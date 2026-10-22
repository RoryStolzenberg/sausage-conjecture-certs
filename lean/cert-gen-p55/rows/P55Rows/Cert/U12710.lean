import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U12710, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U12710 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U12710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 607685172921691 0 4 650238180011208 0 3 597046921149311 0 4 639599928238829 0 1 245984612660791 2 0 5 245984612660791 2 3 -1054317554345 1099511627776 680155730675 681321663878 0 1 245984612660791 2 0 5 245984612660791 2 3 -1037320556476 1099511627776 649167145073 709752341917 0 4 639599928238829 0 1 245984612660791 2 0 5 245984612660791 2 3 -1045077602368 1099511627776 711565582234 652890891663 3 980107642626 -1099511627776 -614297252741 -624677161812 3 951498439590 -1099511627776 -464989299511 -755539017796 3 1042475902053 -1099511627776 -767907880081 -600058290490"
int_list_def root := "288537619750309 203431605571274 288537619750309 586408669376932 628961676466450 203431605571274 331090626839826 288537619750309 331090626839826 628961676466450 671514683555967 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U12710
