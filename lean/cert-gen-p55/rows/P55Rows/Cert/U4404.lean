import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4404, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4404 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 777897201279761 0 5 384281885701723 3 -1099511627776 267051142729 820744454473 -713398581520 0 3 533217410515035 0 0 245984612660791 3 -1099511627776 448712114268 813182767696 -540891672352 3 -1099511627776 96065080594 789587219227 -839744530694 0 0 245984612660791 3 -1099511627776 522003797197 830144455201 -480186562031 0 1 245984612660791 3 -1099511627776 239619284509 836944029894 -699989717992 3 -1099511627776 107529727323 768625121954 -852999016945 0 5 384281885701723 3 -1099511627776 224893991156 817811733316 -743594795276 0 3 533217410515035 0 0 245984612660791 3 -1099511627776 436122097723 814282127458 -543189755011 3 -1099511627776 24069086034 780652508690 -897485600525 0 0 245984612660791 3 -1099511627776 521223939054 832589909729 -471002464518 3 -1099511627776 122717933284 796352923340 -815668815689"
int_list_def root := "203431605571274 203431605571274 692791187100726 522579158742656 756620697735002 373643633929344 288537619750309 288537619750309 714067690645485 543855662287415 799173704824520 394920137474102"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4404
