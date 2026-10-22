import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7210, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7210 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 11 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 607685172921691 0 5 820450208369279 0 3 511940906970276 0 2 597046921149311 0 1 245984612660791 2 3 168939339907 -429984401621 833789483682 1099511627776 0 1 245984612660791 2 3 296483501635 -500561454635 729002769366 1099511627776 0 2 597046921149311 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 274923672885 -462284587286 759248819755 1099511627776 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 565688757280 -691086156709 517262745318 1099511627776 3 25577924393 -369423162184 948063680556 1099511627776 0 5 820450208369279 0 3 511940906970276 0 2 618323424694070 0 1 245984612660791 2 3 598244420174 -745891419961 471260369544 1099511627776 3 -648117634823 774310828677 -408388621367 -1099511627776 0 2 618323424694070 0 1 245984612660791 2 3 -627166855919 757644158710 -434345954104 -1099511627776 0 1 245984612660791 2 3 -662393451074 765390817684 -408172823199 -1099511627776 3 222925332138 -469733828171 786828865000 1099511627776"
int_list_def root := "288537619750309 203431605571274 586408669376932 501302655197897 203431605571274 799173704824520 331090626839826 288537619750309 628961676466450 522579158742656 288537619750309 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7210
