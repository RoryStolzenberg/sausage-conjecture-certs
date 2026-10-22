import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8789, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8789 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 331090626839826 3 -600788007731 1079142197829 -661801377843 -1099511627776 0 5 650238180011208 0 3 352367130384585 3 -699301034669 1082673958159 -525643763844 -1099511627776 0 2 575770417604552 0 5 639599928238829 0 3 363005382156964 3 -746044601478 1095201664642 -456053696541 -1099511627776 0 0 245984612660791 3 829118845537 -1099511627776 348975041749 1054974150135 0 1 245984612660791 0 4 245984612660791 3 -686050975862 1068830406166 -414703597111 -1099511627776 0 0 267261116205550 3 -800150981479 1097915025918 -377326828140 -1099511627776 2 3 -701575518651 1055035331328 -480359349385 -1099511627776 3 627911917008 -1011016596780 481524038398 1099511627776 3 -773631660408 1081498092126 -428568586009 -1099511627776 3 -665222217986 1048671396601 -549121393004 -1099511627776"
int_list_def root := "203431605571274 203431605571274 565132165832173 288537619750309 203431605571274 628961676466450 288537619750309 288537619750309 586408669376932 373643633929344 288537619750309 671514683555967"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8789
