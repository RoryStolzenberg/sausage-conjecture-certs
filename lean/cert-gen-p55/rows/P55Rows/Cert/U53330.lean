import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U21574
import P55Rows.Cert.U21573
import P55Rows.Cert.U21572
import P55Rows.Cert.U21571
import P55Rows.Cert.U21570
import P55Rows.Cert.U21569
import P55Rows.Cert.U21568
import P55Rows.Cert.U21567
import P55Rows.Cert.U21566
import P55Rows.Cert.U21565
import P55Rows.Cert.U21564
import P55Rows.Cert.U21563
import P55Rows.Cert.U21562
import P55Rows.Cert.U21561
import P55Rows.Cert.U21560
import P55Rows.Cert.U21559
import P55Rows.Cert.U21558
import P55Rows.Cert.U21557
import P55Rows.Cert.U21556
import P55Rows.Cert.U21555
import P55Rows.Cert.U21554

/-!
# (5,5) certificate: unit U53330, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53330 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 21 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box516609 : List Int := Sausage.Small.P55.Rows.U21574.root
noncomputable def box516610 : List Int := Sausage.Small.P55.Rows.U21573.root
noncomputable def box516631 : List Int := Sausage.Small.P55.Rows.U21572.root
noncomputable def box516632 : List Int := Sausage.Small.P55.Rows.U21571.root
noncomputable def box516655 : List Int := Sausage.Small.P55.Rows.U21570.root
noncomputable def box516656 : List Int := Sausage.Small.P55.Rows.U21569.root
noncomputable def box516681 : List Int := Sausage.Small.P55.Rows.U21568.root
noncomputable def box516693 : List Int := Sausage.Small.P55.Rows.U21567.root
noncomputable def box516694 : List Int := Sausage.Small.P55.Rows.U21566.root
noncomputable def box516717 : List Int := Sausage.Small.P55.Rows.U21565.root
noncomputable def box516718 : List Int := Sausage.Small.P55.Rows.U21564.root
noncomputable def box516741 : List Int := Sausage.Small.P55.Rows.U21563.root
noncomputable def box516753 : List Int := Sausage.Small.P55.Rows.U21562.root
noncomputable def box516754 : List Int := Sausage.Small.P55.Rows.U21561.root
noncomputable def box516781 : List Int := Sausage.Small.P55.Rows.U21560.root
noncomputable def box516782 : List Int := Sausage.Small.P55.Rows.U21559.root
noncomputable def box516825 : List Int := Sausage.Small.P55.Rows.U21558.root
noncomputable def box516826 : List Int := Sausage.Small.P55.Rows.U21557.root
noncomputable def box516822 : List Int := Sausage.Small.P55.Rows.U21556.root
noncomputable def box516820 : List Int := Sausage.Small.P55.Rows.U21555.root
noncomputable def box516818 : List Int := Sausage.Small.P55.Rows.U21554.root

int_list_def tree := "0 2 522579158742656 0 4 692791187100726 0 3 426834892791240 0 2 511940906970276 1 1 0 2 511940906970276 1 1 0 3 426834892791240 0 2 511940906970276 1 1 0 2 511940906970276 1 0 0 245984612660791 1 1 0 4 692791187100726 0 3 426834892791240 0 2 533217410515035 1 1 0 2 533217410515035 1 0 0 245984612660791 1 1 0 3 426834892791240 0 2 533217410515035 1 1 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 5 245984612660791 3 735851016924 337793657151 -1099511627776 1081676529722 0 4 703429438873105 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 501302655197897 416196641018861 671514683555967 203431605571274 288537619750309 288537619750309 543855662287415 437473144563620 714067690645485 288537619750309"
noncomputable def ks : List (List Int) := [box516609, box516610, box516631, box516632, box516655, box516656, box516681, box516693, box516694, box516717, box516718, box516741, box516753, box516754, box516781, box516782, box516825, box516826, box516822, box516820, box516818]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53330
