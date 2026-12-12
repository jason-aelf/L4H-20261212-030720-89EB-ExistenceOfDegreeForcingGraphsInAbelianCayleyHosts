-- trureturing-ref: a227424c6c10539c2a6825b32f70aba37ff6f2c2
import Target
import D5.S3.Combinatorics.Graph.CayleyGraphs.FokamSouopBitjokaCliqueDegree

open D5.S3.Combinatorics.Graph.CayleyGraphs.FokamSouopBitjokaCliqueDegree (result)

universe u v

theorem wishpool_solution : wishpool_target_prop.{u, v} := by
  dsimp only [wishpool_target_prop]
  intro d hd
  letI : NeZero d := ⟨by omega⟩
  refine ⟨d, SimpleGraph.completeGraph (Fin d), inferInstance, ?_, 2 * d + 1, ?_⟩
  · rw [(result.{0, 0} d hd).1]
    omega
  · intro V _ G connected _ large contains host
    obtain ⟨clique⟩ := contains
    obtain ⟨A, groupA, _, S, zeroFree, symmetric, degree, ⟨embedding⟩⟩ := host
    letI : AddCommGroup A := groupA
    have upper := (result d hd).2.1 S zeroFree symmetric degree connected embedding clique
    omega
