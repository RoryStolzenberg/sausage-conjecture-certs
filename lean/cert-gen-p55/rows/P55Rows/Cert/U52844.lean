import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7738
import P55Rows.Cert.U7737
import P55Rows.Cert.U7736
import P55Rows.Cert.U7735
import P55Rows.Cert.U7734
import P55Rows.Cert.U7733
import P55Rows.Cert.U7732
import P55Rows.Cert.U7731
import P55Rows.Cert.U7730
import P55Rows.Cert.U7729
import P55Rows.Cert.U7728
import P55Rows.Cert.U7727
import P55Rows.Cert.U7726
import P55Rows.Cert.U7725
import P55Rows.Cert.U7724
import P55Rows.Cert.U7723
import P55Rows.Cert.U7722
import P55Rows.Cert.U7721
import P55Rows.Cert.U7720

/-!
# (5,5) certificate: unit U52844, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52844 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 19 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box777755 : List Int := Sausage.Small.P55.Rows.U7738.root
noncomputable def box777756 : List Int := Sausage.Small.P55.Rows.U7737.root
noncomputable def box777825 : List Int := Sausage.Small.P55.Rows.U7736.root
noncomputable def box777845 : List Int := Sausage.Small.P55.Rows.U7735.root
noncomputable def box777857 : List Int := Sausage.Small.P55.Rows.U7734.root
noncomputable def box777858 : List Int := Sausage.Small.P55.Rows.U7733.root
noncomputable def box777887 : List Int := Sausage.Small.P55.Rows.U7732.root
noncomputable def box777917 : List Int := Sausage.Small.P55.Rows.U7731.root
noncomputable def box777918 : List Int := Sausage.Small.P55.Rows.U7730.root
noncomputable def box777995 : List Int := Sausage.Small.P55.Rows.U7729.root
noncomputable def box777996 : List Int := Sausage.Small.P55.Rows.U7728.root
noncomputable def box777992 : List Int := Sausage.Small.P55.Rows.U7727.root
noncomputable def box777988 : List Int := Sausage.Small.P55.Rows.U7726.root
noncomputable def box778049 : List Int := Sausage.Small.P55.Rows.U7725.root
noncomputable def box778050 : List Int := Sausage.Small.P55.Rows.U7724.root
noncomputable def box778046 : List Int := Sausage.Small.P55.Rows.U7723.root
noncomputable def box778113 : List Int := Sausage.Small.P55.Rows.U7722.root
noncomputable def box778147 : List Int := Sausage.Small.P55.Rows.U7721.root
noncomputable def box778148 : List Int := Sausage.Small.P55.Rows.U7720.root

int_list_def tree := "0 3 480026151653138 0 2 565132165832173 1 1 0 2 565132165832173 0 5 777897201279761 0 3 490664403425517 1 0 2 554493914059794 1 0 0 245984612660791 3 959768036027 -1099511627776 75684844393 991372871664 0 1 245984612660791 1 1 0 3 490664403425517 1 0 2 554493914059794 1 1 0 5 777897201279761 0 3 490664403425517 0 2 575770417604552 0 0 245984612660791 3 943298384811 -1099511627776 179289133994 1072143837254 0 1 245984612660791 0 4 245984612660791 3 726783366020 -981805684972 300518909900 1099511627776 0 5 767258949507381 1 1 1 1 0 2 575770417604552 0 0 245984612660791 3 975797730398 -1099511627776 81694382358 1012047178880 0 1 245984612660791 1 1 1 0 3 490664403425517 1 0 2 575770417604552 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 203431605571274 756620697735002 288537619750309 288537619750309 586408669376932 501302655197897 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := [box777755, box777756, box777825, box777845, box777857, box777858, box777887, box777917, box777918, box777995, box777996, box777992, box777988, box778049, box778050, box778046, box778113, box778147, box778148]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52844
