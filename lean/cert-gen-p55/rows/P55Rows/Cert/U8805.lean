import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8805, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8805 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 607685172921691 0 5 607685172921691 0 2 597046921149311 0 5 597046921149311 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 -617030807599 1059792465858 -617030807599 -1099511627776 0 1 245984612660791 2 3 -567981705656 1052052515359 -627402519887 -1099511627776 0 5 597046921149311 0 1 245984612660791 2 3 -627402519887 1052052515359 -567981705656 -1099511627776 0 1 245984612660791 2 3 -600535603946 1042110974168 -600535603946 -1099511627776 0 2 597046921149311 0 5 618323424694070 0 1 245984612660791 2 3 -542247833228 1040491844083 -656846293538 -1099511627776 3 -494683570780 1029103301226 -680082939564 -1099511627776 3 -544994726247 1027197551890 -635740586368 -1099511627776 0 5 607685172921691 0 5 597046921149311 0 2 618323424694070 0 1 245984612660791 2 3 -656846293538 1040491844083 -542247833228 -1099511627776 3 -680082939564 1029103301226 -494683570780 -1099511627776 3 -635740586368 1027197551890 -544994726247 -1099511627776 3 -594585041787 1013669363683 -594585041787 -1099511627776"
int_list_def root := "288537619750309 203431605571274 586408669376932 288537619750309 203431605571274 586408669376932 331090626839826 288537619750309 628961676466450 331090626839826 288537619750309 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8805
