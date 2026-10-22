import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13972, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13972 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 650238180011208 0 2 384281885701723 0 3 618323424694070 0 5 639599928238829 0 1 245984612660791 2 0 4 245984612660791 2 3 -944854578425 714778932314 1099511627776 436507267887 0 1 245984612660791 2 0 4 245984612660791 2 3 -931038677833 683479166041 1099511627776 473928381836 3 947151564671 -713646819920 -1099511627776 -398964702840 0 3 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 3 910714919411 -727305556374 -1099511627776 -362595567801 3 930192402270 -858671316926 -1099511627776 -188275376413 0 2 384281885701723 3 925309444690 -638856767282 -1099511627776 -483076384350 0 3 618323424694070 0 5 660876431783587 0 1 245984612660791 2 0 4 245984612660791 2 3 914217943337 -679202676999 -1099511627776 -470545163475 3 918659332205 -635165188365 -1099511627776 -473673860183 3 920716626147 -680773758246 -1099511627776 -432075829073"
int_list_def root := "288537619750309 203431605571274 373643633929344 607685172921691 203431605571274 628961676466450 331090626839826 288537619750309 394920137474102 628961676466450 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13972
