import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U4572, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U4572 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U4572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 777897201279761 0 3 533217410515035 0 2 660876431783587 0 0 245984612660791 3 -1099511627776 435839592242 893237813252 -579920468289 3 -1099511627776 105412438345 915822352208 -868596137893 3 -1099511627776 222900956048 898821899270 -777095917223 0 2 660876431783587 0 0 245984612660791 3 -1099511627776 508553135601 900182927927 -519036330201 3 -1099511627776 195172619092 920082691271 -794602768380 3 -1099511627776 302967249516 904084667636 -711202297334 0 3 533217410515035 0 2 660876431783587 0 0 245984612660791 3 -1099511627776 418829887468 895105365923 -586636461353 3 -1099511627776 38695711765 915893247480 -922812255634 3 -1099511627776 175346842329 899963681942 -813251200908 0 2 660876431783587 0 0 245984612660791 3 -1099511627776 502519235131 901575616380 -514701102604 3 -1099511627776 139679459122 919203324600 -837812181581 3 -1099511627776 266348042598 904533957085 -736600820528"
int_list_def root := "203431605571274 203431605571274 650238180011208 522579158742656 756620697735002 331090626839826 288537619750309 288537619750309 671514683555967 543855662287415 799173704824520 352367130384585"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U4572
