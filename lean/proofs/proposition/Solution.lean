-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

open PowerSeries
open D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

theorem wishpool_solution : wishpool_target_prop := by
  intro A hA n hn
  unfold a300732Normalized at hA
  rcases hA with ⟨h0, h1, hdiag⟩
  rw [generating_unique (fun m => 2 * m) A h0 h1 hdiag]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture_a300732 n hn
