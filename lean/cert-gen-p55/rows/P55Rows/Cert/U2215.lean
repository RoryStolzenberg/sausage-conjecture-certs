import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U2215, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U2215 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U2215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 820450208369279 0 3 554493914059794 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -938781320715 -411341614202 576217331965 0 1 245984612660791 3 1099511627776 -898909636016 -607808373677 428766246623 3 1099511627776 -906231613463 -110114380353 885847730682 3 1099511627776 -912654173151 -329289163786 679122180514 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -949521577158 -491815637313 509353438055 0 1 245984612660791 3 1099511627776 -913112997288 -695865004560 352882918864 3 1099511627776 -919615548443 -255963843745 758180430323 3 1099511627776 -924251419808 -424592276242 598446284200 0 3 554493914059794 3 -1099511627776 799083254140 -11708758570 -974622305811 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -950134131552 -488037727446 507038351963 0 1 245984612660791 3 1099511627776 -914561437492 -714629034342 327758286075 3 -1099511627776 916303967087 207337706485 -798406289805 3 1099511627776 -924273791073 -411681425645 604835854080"
int_list_def root := "203431605571274 203431605571274 650238180011208 543855662287415 331090626839826 799173704824520 288537619750309 288537619750309 671514683555967 565132165832173 352367130384585 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U2215
