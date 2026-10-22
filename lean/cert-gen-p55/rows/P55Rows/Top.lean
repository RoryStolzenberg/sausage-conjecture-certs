import P55Rows.Sem.U54960

/-!
# (5,5) certificate: the root

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The root of the `(5,5)` box tree: the uniform box `[203431605571274, 884279719003556]^6 / 2^48` (it contains `[γ₀, π]^6`, `γ₀ = arccos(3/4)`), walked as one `ext` leaf whose box is unit U54960's root, and `p55Root_of_floor`: `P55Root 48 lo hi tau` at the floor 1 / 2^48, given the table's validity, `lem:region3` and the rate checker's soundness.
-/


namespace Sausage.Small.P55.Rows

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

int_list_def topTree := "1"
noncomputable def topKs : List (List Int) := [Sausage.Small.P55.Rows.U54960.root]
theorem top_cover : k4CoverOkL 48 topTree [203431605571274, 203431605571274, 203431605571274, 203431605571274, 203431605571274, 203431605571274, 884279719003556, 884279719003556, 884279719003556, 884279719003556, 884279719003556, 884279719003556] topKs = true := by decide +kernel

theorem p55_root (hT : TableValid gminP55 (tableFun 48 Sausage.Small.P55.Tab.tab)) (hR3 : Region3)
    (hrate : Rate3Sound 48 (rate3Chk 48)) : P55Root 48 (203431605571274) (884279719003556) (1) :=
  p55Root_of_floor hT hR3 hrate top_cover
    (fun H => allFloors_cons (Sausage.Small.P55.Rows.U54960.unit H) allFloors_nil)

end Sausage.Small.P55.Rows
