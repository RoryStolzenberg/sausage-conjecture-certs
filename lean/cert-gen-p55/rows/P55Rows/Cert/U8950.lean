import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8950, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8950 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 14 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 554493914059794 0 0 245984612660791 3 -663376171225 1099511627776 -499383361689 -926984591955 0 1 245984612660791 0 3 245984612660791 3 -468672506049 1099511627776 -654345948162 -939391481059 0 4 245984612660791 3 -574710164921 1099511627776 -505945908895 -990605044221 0 5 549174788173604 0 0 267261116205550 3 -653835931984 1099511627776 -473764710551 -959574344193 2 0 2 559813039945983 0 0 267261116205550 3 -626046170846 1099511627776 -505597749675 -961084202527 2 0 0 267261116205550 3 -647870584156 1099511627776 -490829042979 -967231572893 2 3 -563317074453 1099511627776 -605396646709 -959011247077 0 0 245984612660791 3 -642597730154 1099511627776 -533805492283 -936314696232 0 1 245984612660791 0 3 245984612660791 3 -446334219752 1099511627776 -688780976748 -949775854885 0 4 245984612660791 3 -547513717275 1099511627776 -547513717275 -999275925354 0 2 559813039945983 0 5 559813039945983 0 0 267261116205550 3 -609631244371 1099511627776 -529560059427 -966232971943 2 3 -550764855966 1099511627776 -590657398977 -982686635034 3 -582534203613 1099511627776 -562607404703 -985269989363 3 -544318359628 1099511627776 -638043329940 -969285037864"
int_list_def root := "203431605571274 203431605571274 554493914059794 203431605571274 203431605571274 543855662287415 288537619750309 288537619750309 565132165832173 288537619750309 288537619750309 565132165832173"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8950
