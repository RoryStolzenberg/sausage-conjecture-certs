import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8790, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8790 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 2 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 352367130384585 3 -566724369807 1053207247952 -640154870480 -1099511627776 0 2 554493914059794 0 5 660876431783587 0 3 363005382156964 3 282518851149 -927382270981 780740904292 1099511627776 0 0 245984612660791 3 -722926749401 1099511627776 -477638739423 -1082980406210 0 1 245984612660791 0 4 245984612660791 3 -523744759628 1030300491321 -558841852543 -1099511627776 0 0 267261116205550 3 -603281953628 1045391189432 -551657828833 -1099511627776 2 3 -565466555694 1022216860471 -599419200407 -1099511627776 3 259078162452 -890017415481 786954914477 1099511627776 0 5 660876431783587 0 3 363005382156964 3 -642761023622 1061273256017 -553368709253 -1099511627776 0 0 245984612660791 3 -756375934007 1099511627776 -455018953728 -1086268179826 0 1 245984612660791 0 4 245984612660791 3 -570209599162 1033038940456 -525484815649 -1099511627776 0 0 267261116205550 3 -656271964390 1050040792925 -511729534752 -1099511627776 2 3 -604129617646 1022105444288 -572426565028 -1099511627776 3 -624335883311 1042519338386 -565550324726 -1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 331090626839826 203431605571274 650238180011208 288537619750309 288537619750309 565132165832173 373643633929344 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8790
