import K4Sem.U1227

/-!
# k = 4 positivity certificate: the root

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The root of the k = 4 positivity tree: the uniform box `[203431605571274, 884279719003556]^6 / 2^48` (it contains `[γ₀, π]^6`, `γ₀ = arccos(3/4)`), walked as one `ext` leaf whose box is unit U1227's root, and `k4_floor_of_tree` at d = 5, 6, 7: every unit 4-tuple with pairwise angles in that range has `2^-48 ≤ 𝔐(E, 2)`, given `BoxTuple d`.
-/


namespace Sausage.Small.K4.Rows

open InnerProductGeometry Sausage.Small.K4

int_list_def topTree := "1"
noncomputable def topKs : List (List Int) := [Sausage.Small.K4.Rows.U1227.root]
theorem top_cover : k4CoverOkL 48 topTree [203431605571274, 203431605571274, 203431605571274, 203431605571274, 203431605571274, 203431605571274, 884279719003556, 884279719003556, 884279719003556, 884279719003556, 884279719003556, 884279719003556] topKs = true := by decide +kernel

theorem k4_pos_d5 (hA : BoxTuple 5) (e : Fin 4 → E 5) (he : ∀ i, ‖e i‖ = 1)
    (hang : ∀ i j, i ≠ j → ((203431605571274 : Int) : ℝ) / 2 ^ 48 ≤ angle (e i) (e j) ∧
      angle (e i) (e j) ≤ ((884279719003556 : Int) : ℝ) / 2 ^ 48) :
    (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_floor_of_tree top_cover (fun k hk => by
      simp only [topKs, List.mem_cons, List.not_mem_nil, or_false] at hk
      subst hk
      exact Sausage.Small.K4.Rows.U1227.unit_d5 hA) e he hang

theorem k4_pos_d6 (hA : BoxTuple 6) (e : Fin 4 → E 6) (he : ∀ i, ‖e i‖ = 1)
    (hang : ∀ i j, i ≠ j → ((203431605571274 : Int) : ℝ) / 2 ^ 48 ≤ angle (e i) (e j) ∧
      angle (e i) (e j) ≤ ((884279719003556 : Int) : ℝ) / 2 ^ 48) :
    (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_floor_of_tree top_cover (fun k hk => by
      simp only [topKs, List.mem_cons, List.not_mem_nil, or_false] at hk
      subst hk
      exact Sausage.Small.K4.Rows.U1227.unit_d6 hA) e he hang

theorem k4_pos_d7 (hA : BoxTuple 7) (e : Fin 4 → E 7) (he : ∀ i, ‖e i‖ = 1)
    (hang : ∀ i j, i ≠ j → ((203431605571274 : Int) : ℝ) / 2 ^ 48 ≤ angle (e i) (e j) ∧
      angle (e i) (e j) ≤ ((884279719003556 : Int) : ℝ) / 2 ^ 48) :
    (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_floor_of_tree top_cover (fun k hk => by
      simp only [topKs, List.mem_cons, List.not_mem_nil, or_false] at hk
      subst hk
      exact Sausage.Small.K4.Rows.U1227.unit_d7 hA) e he hang

end Sausage.Small.K4.Rows
