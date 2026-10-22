import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U18617
import P55Rows.Cert.U18616
import P55Rows.Cert.U18615
import P55Rows.Cert.U18614
import P55Rows.Cert.U18613
import P55Rows.Cert.U18612
import P55Rows.Cert.U18611
import P55Rows.Cert.U18610
import P55Rows.Cert.U18609
import P55Rows.Cert.U18608
import P55Rows.Cert.U18607
import P55Rows.Cert.U18606
import P55Rows.Cert.U18605
import P55Rows.Cert.U18604
import P55Rows.Cert.U18603
import P55Rows.Cert.U18602
import P55Rows.Cert.U18601
import P55Rows.Cert.U18600

/-!
# (5,5) certificate: unit U53158, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53158 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box571013 : List Int := Sausage.Small.P55.Rows.U18617.root
noncomputable def box571014 : List Int := Sausage.Small.P55.Rows.U18616.root
noncomputable def box571049 : List Int := Sausage.Small.P55.Rows.U18615.root
noncomputable def box571050 : List Int := Sausage.Small.P55.Rows.U18614.root
noncomputable def box571048 : List Int := Sausage.Small.P55.Rows.U18613.root
noncomputable def box571105 : List Int := Sausage.Small.P55.Rows.U18612.root
noncomputable def box571106 : List Int := Sausage.Small.P55.Rows.U18611.root
noncomputable def box571149 : List Int := Sausage.Small.P55.Rows.U18610.root
noncomputable def box571157 : List Int := Sausage.Small.P55.Rows.U18609.root
noncomputable def box571158 : List Int := Sausage.Small.P55.Rows.U18608.root
noncomputable def box571185 : List Int := Sausage.Small.P55.Rows.U18607.root
noncomputable def box571186 : List Int := Sausage.Small.P55.Rows.U18606.root
noncomputable def box571215 : List Int := Sausage.Small.P55.Rows.U18605.root
noncomputable def box571216 : List Int := Sausage.Small.P55.Rows.U18604.root
noncomputable def box571269 : List Int := Sausage.Small.P55.Rows.U18603.root
noncomputable def box571270 : List Int := Sausage.Small.P55.Rows.U18602.root
noncomputable def box571305 : List Int := Sausage.Small.P55.Rows.U18601.root
noncomputable def box571306 : List Int := Sausage.Small.P55.Rows.U18600.root

int_list_def tree := "0 3 522579158742656 0 2 522579158742656 0 5 331090626839826 0 4 777897201279761 1 1 0 4 777897201279761 0 5 352367130384585 1 1 1 0 5 331090626839826 0 4 777897201279761 1 1 0 4 777897201279761 1 0 5 352367130384585 1 1 0 2 522579158742656 0 5 331090626839826 0 4 777897201279761 1 1 0 4 777897201279761 1 1 0 5 331090626839826 0 4 777897201279761 1 1 0 4 777897201279761 1 1"
int_list_def root := "203431605571274 203431605571274 501302655197897 501302655197897 756620697735002 288537619750309 288537619750309 288537619750309 543855662287415 543855662287415 799173704824520 373643633929344"
noncomputable def ks : List (List Int) := [box571013, box571014, box571049, box571050, box571048, box571105, box571106, box571149, box571157, box571158, box571185, box571186, box571215, box571216, box571269, box571270, box571305, box571306]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53158
