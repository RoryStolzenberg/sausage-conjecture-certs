import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U2062, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U2062 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U2062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 416196641018861 0 3 671514683555967 0 2 671514683555967 3 -10991930223 514427533906 1099511627776 870604493333 0 0 288537619750309 0 1 288537619750309 3 979175659674 -1035285694338 -1099511627776 -110490262489 0 5 841726711914038 0 4 394920137474102 0 1 331090626839826 3 -991999222614 1099511627776 978439784786 -36151117154 3 460028558456 242003732970 973900013933 1099511627776 0 0 245984612660791 3 880809629528 -1099511627776 -1045429853229 -161899514735 3 -278980896231 720132399273 1099511627776 671556400953 3 317248981728 340307075611 1068713729557 1099511627776 3 -88024282179 -436524661960 -1099511627776 -912147959620 3 -210463598667 691866839536 1099511627776 678173476531 3 -123152161638 666521676444 1099511627776 803704975460"
int_list_def root := "203431605571274 203431605571274 628961676466450 628961676466450 373643633929344 799173704824520 373643633929344 373643633929344 714067690645485 714067690645485 458749648108379 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U2062
