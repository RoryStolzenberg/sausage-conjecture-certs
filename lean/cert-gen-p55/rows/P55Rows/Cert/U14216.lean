import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U14216, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U14216 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U14216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 607685172921691 0 5 650238180011208 0 3 597046921149311 0 5 639599928238829 0 0 245984612660791 3 -1099511627776 807776869743 1066970088168 557482349142 0 4 245984612660791 2 3 1054317554345 -680155730675 -1099511627776 -681321663878 0 0 245984612660791 3 -1099511627776 785287469878 1085008809647 600324416656 0 4 245984612660791 2 3 1037320556476 -649167145073 -1099511627776 -709752341917 0 5 639599928238829 0 0 245984612660791 3 -1099511627776 840217882027 1077898673853 538080980698 0 4 245984612660791 2 3 1045077602368 -711565582234 -1099511627776 -652890891663 3 -980107642626 614297252741 1099511627776 624677161812 3 -951498439590 464989299511 1099511627776 755539017796 3 -1042475902053 767907880081 1099511627776 600058290490"
int_list_def root := "203431605571274 288537619750309 288537619750309 586408669376932 203431605571274 628961676466450 288537619750309 331090626839826 331090626839826 628961676466450 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U14216
