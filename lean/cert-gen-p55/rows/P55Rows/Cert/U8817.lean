import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8817, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8817 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 607685172921691 0 5 607685172921691 0 2 597046921149311 0 5 597046921149311 0 0 245984612660791 3 -723587227417 1099511627776 -605437585111 -970224983746 0 1 245984612660791 0 3 245984612660791 3 -509829856218 1099511627776 -779314096375 -985192246716 0 0 267261116205550 3 -686611652115 1099511627776 -605417699250 -1025257239588 2 3 -625646987046 1099511627776 -727150328498 -1013552230909 0 0 245984612660791 3 -702688440271 1099511627776 -641328281152 -983202717738 0 1 245984612660791 0 3 245984612660791 3 -488100162053 1099511627776 -814424967576 -999305336459 0 0 267261116205550 3 -655587776771 1099511627776 -652840986827 -1038978624262 2 3 -606945128499 1099511627776 -760900270734 -1027567314055 0 5 597046921149311 0 0 245984612660791 3 -755849357067 1099511627776 -586749582918 -983729066468 0 1 245984612660791 0 3 245984612660791 3 -554526624108 1099511627776 -751152555296 -998175647791 0 0 267261116205550 3 -730740712926 1099511627776 -576611447813 -1039179593759 2 3 -662614193087 1099511627776 -706644339909 -1027271648238 3 -652252478011 1095792649352 -652252478011 -1099511627776 3 -630620092289 1099511627776 -742189376421 -1035415152654 3 -721827946427 1099511627776 -665268950479 -1046300377884"
int_list_def root := "203431605571274 203431605571274 586408669376932 203431605571274 288537619750309 586408669376932 288537619750309 288537619750309 628961676466450 288537619750309 331090626839826 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8817
