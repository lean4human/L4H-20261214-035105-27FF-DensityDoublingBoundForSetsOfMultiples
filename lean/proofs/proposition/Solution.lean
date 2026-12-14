import Target
import SmoothCounterexample

open Submissions.ErdosMultiplesSmoothRefuted.Counterexample

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  obtain ⟨A, hA, hz, n, m, hmax, hnm, hbad⟩ := finite_counterexample
  have hn : 0 < n := by
    obtain ⟨a, ha⟩ := hA
    have ha0 : a ≠ 0 := fun he => hz (he ▸ ha)
    exact (Nat.pos_of_ne_zero ha0).trans_le (hmax _ ha)
  have hm : 0 < m := hn.trans hnm
  have hgood := h A hA hz n m hnm hmax
  change ((multiples A m).card : ℚ) / m < 2 * (((multiples A n).card : ℚ) / n) at hgood
  have hnQ : (0 : ℚ) < n := by exact_mod_cast hn
  have hmQ : (0 : ℚ) < m := by exact_mod_cast hm
  rw [← mul_div_assoc, div_lt_div_iff₀ hmQ hnQ] at hgood
  have hbadQ : (2 : ℚ) * m * (multiples A n).card < n * (multiples A m).card := by
    exact_mod_cast hbad
  linarith
