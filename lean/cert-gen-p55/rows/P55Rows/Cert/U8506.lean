import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8506, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8506 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 650238180011208 0 3 384281885701723 0 2 618323424694070 0 5 639599928238829 0 1 245984612660791 2 3 -695740861797 955096006713 -432801697421 -1099511627776 0 1 245984612660791 2 3 -667397870071 942401934630 -467744887761 -1099511627776 3 -713646819920 947151564671 -398964702840 -1099511627776 0 2 618323424694070 0 5 639599928238829 0 1 245984612660791 2 3 -727305556374 910714919411 -362595567801 -1099511627776 0 1 245984612660791 2 3 -692244325269 940238726102 -429459359663 -1099511627776 3 -858671316926 930192402270 -188275376413 -1099511627776 0 3 384281885701723 3 -638856767282 925309444690 -483076384350 -1099511627776 0 2 618323424694070 0 5 660876431783587 0 1 245984612660791 2 3 -664001205576 926744745259 -463914553127 -1099511627776 3 -635165188365 918659332205 -473673860183 -1099511627776 3 -680773758246 920716626147 -432075829073 -1099511627776"
int_list_def root := "288537619750309 203431605571274 607685172921691 373643633929344 203431605571274 628961676466450 331090626839826 288537619750309 628961676466450 394920137474102 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8506
