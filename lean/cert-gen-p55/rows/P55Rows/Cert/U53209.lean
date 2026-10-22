import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19624
import P55Rows.Cert.U19623
import P55Rows.Cert.U19622
import P55Rows.Cert.U19621
import P55Rows.Cert.U19620
import P55Rows.Cert.U19619
import P55Rows.Cert.U19618
import P55Rows.Cert.U19617
import P55Rows.Cert.U19616
import P55Rows.Cert.U19615
import P55Rows.Cert.U19614
import P55Rows.Cert.U19613
import P55Rows.Cert.U19612
import P55Rows.Cert.U19611
import P55Rows.Cert.U19610
import P55Rows.Cert.U19609
import P55Rows.Cert.U19608

/-!
# (5,5) certificate: unit U53209, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53209 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box549101 : List Int := Sausage.Small.P55.Rows.U19624.root
noncomputable def box549129 : List Int := Sausage.Small.P55.Rows.U19623.root
noncomputable def box549130 : List Int := Sausage.Small.P55.Rows.U19622.root
noncomputable def box549265 : List Int := Sausage.Small.P55.Rows.U19621.root
noncomputable def box549266 : List Int := Sausage.Small.P55.Rows.U19620.root
noncomputable def box549425 : List Int := Sausage.Small.P55.Rows.U19619.root
noncomputable def box549457 : List Int := Sausage.Small.P55.Rows.U19618.root
noncomputable def box549458 : List Int := Sausage.Small.P55.Rows.U19617.root
noncomputable def box549424 : List Int := Sausage.Small.P55.Rows.U19616.root
noncomputable def box549519 : List Int := Sausage.Small.P55.Rows.U19615.root
noncomputable def box549520 : List Int := Sausage.Small.P55.Rows.U19614.root
noncomputable def box549518 : List Int := Sausage.Small.P55.Rows.U19613.root
noncomputable def box549516 : List Int := Sausage.Small.P55.Rows.U19612.root
noncomputable def box549613 : List Int := Sausage.Small.P55.Rows.U19611.root
noncomputable def box549614 : List Int := Sausage.Small.P55.Rows.U19610.root
noncomputable def box549610 : List Int := Sausage.Small.P55.Rows.U19609.root
noncomputable def box549608 : List Int := Sausage.Small.P55.Rows.U19608.root

int_list_def tree := "0 3 373643633929344 0 5 373643633929344 1 0 5 458749648108379 1 1 0 5 373643633929344 0 3 458749648108379 1 1 0 3 458749648108379 0 5 458749648108379 0 4 799173704824520 0 4 756620697735002 0 3 416196641018861 1 0 5 416196641018861 1 1 1 3 479629498114 -1099511627776 -41529167404 -1099511627776 0 4 799173704824520 0 5 501302655197897 0 4 756620697735002 0 3 416196641018861 1 1 1 1 3 -475986644816 1099511627776 -80753604851 1087526575230 0 4 799173704824520 0 5 458749648108379 0 3 501302655197897 0 4 756620697735002 0 5 416196641018861 1 1 3 -584339569633 1099511627776 85465559071 1099042799919 1 1 3 -575354285879 1090580124912 189019931166 1099511627776"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 714067690645485 203431605571274 373643633929344 373643633929344 373643633929344 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box549101, box549129, box549130, box549265, box549266, box549425, box549457, box549458, box549424, box549519, box549520, box549518, box549516, box549613, box549614, box549610, box549608]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53209
