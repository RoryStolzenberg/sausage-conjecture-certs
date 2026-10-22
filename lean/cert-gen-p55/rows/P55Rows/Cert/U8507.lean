import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8507, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8507 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 384281885701723 0 2 597046921149311 0 5 660876431783587 0 1 245984612660791 2 3 -576635887757 939002593757 -547887208904 -1099511627776 0 1 245984612660791 2 3 -549721675348 924410794840 -578212172669 -1099511627776 0 5 660876431783587 0 1 245984612660791 2 3 -610061506473 934819400135 -523195951983 -1099511627776 3 -573962504443 924487200639 -538415996058 -1099511627776 0 2 597046921149311 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 -601713710418 912547085721 -548797944620 -1099511627776 0 5 660876431783587 0 1 245984612660791 2 3 -634266236972 931973403171 -486367889609 -1099511627776 0 1 245984612660791 2 3 -606502950880 917535151551 -518756231763 -1099511627776"
int_list_def root := "288537619750309 203431605571274 586408669376932 373643633929344 203431605571274 650238180011208 331090626839826 288537619750309 607685172921691 394920137474102 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8507
