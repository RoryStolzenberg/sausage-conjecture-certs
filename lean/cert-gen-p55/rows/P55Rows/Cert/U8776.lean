import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8776, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8776 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 352367130384585 3 406815082914 -959216118947 717824151335 1099511627776 0 2 575770417604552 0 5 660876431783587 0 3 363005382156964 3 143678868886 -867967504418 873583136787 1099511627776 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 -492711973865 935202041988 -659125383301 -1099511627776 0 3 363005382156964 3 -401768017474 938679684840 -698653681384 -1099511627776 0 1 245984612660791 2 3 451187249901 -932886641165 664998260394 1099511627776 0 5 660876431783587 0 3 363005382156964 3 237933605306 -879691490350 801952535721 1099511627776 0 1 245984612660791 2 3 -517029060367 946842376014 -609591208760 -1099511627776 3 225262197726 -846467935456 802157864802 1099511627776"
int_list_def root := "288537619750309 203431605571274 565132165832173 331090626839826 203431605571274 650238180011208 331090626839826 288537619750309 586408669376932 373643633929344 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8776
