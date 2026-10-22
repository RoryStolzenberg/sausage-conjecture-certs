import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7017, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7017 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 14 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 0 4 384281885701723 3 1099511627776 -820744454473 -267051142729 713398581520 0 3 533217410515035 0 0 245984612660791 3 1099511627776 -833065155868 -306938044102 642906840438 0 1 245984612660791 3 1099511627776 -790676129662 -439514182793 564522395326 3 1099511627776 -752546869758 -8739589943 934668471542 0 0 245984612660791 3 1099511627776 -847754419422 -379457832577 584399671691 0 1 245984612660791 3 1099511627776 -810320938481 -526396887508 490819889302 3 1099511627776 -768625121954 -107529727323 852999016945 0 4 384281885701723 3 1099511627776 -817811733316 -224893991156 743594795276 0 3 533217410515035 0 0 245984612660791 3 1099511627776 -831549550989 -277085141916 661848308474 0 1 245984612660791 3 1099511627776 -791126368703 -421025634583 572280311111 3 1099511627776 -738196799893 94483161753 1021087507257 0 0 245984612660791 3 1099511627776 -847182471919 -359581820583 593742906545 0 1 245984612660791 3 1099511627776 -812932620449 -526005327755 481038667657 3 1099511627776 -753635788262 -13789729636 930225946003"
int_list_def root := "203431605571274 203431605571274 692791187100726 522579158742656 373643633929344 756620697735002 288537619750309 288537619750309 714067690645485 543855662287415 394920137474102 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7017
