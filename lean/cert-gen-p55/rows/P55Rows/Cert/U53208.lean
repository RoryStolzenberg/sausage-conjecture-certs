import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19607
import P55Rows.Cert.U19606
import P55Rows.Cert.U19605
import P55Rows.Cert.U19604
import P55Rows.Cert.U19603
import P55Rows.Cert.U19602
import P55Rows.Cert.U19601
import P55Rows.Cert.U19600
import P55Rows.Cert.U19599
import P55Rows.Cert.U19598
import P55Rows.Cert.U19597
import P55Rows.Cert.U19596
import P55Rows.Cert.U19595
import P55Rows.Cert.U19594
import P55Rows.Cert.U19593
import P55Rows.Cert.U19592
import P55Rows.Cert.U19591
import P55Rows.Cert.U19590
import P55Rows.Cert.U19589
import P55Rows.Cert.U19588
import P55Rows.Cert.U19587
import P55Rows.Cert.U19586
import P55Rows.Cert.U19585
import P55Rows.Cert.U19584
import P55Rows.Cert.U19583
import P55Rows.Cert.U19582
import P55Rows.Cert.U19581
import P55Rows.Cert.U19580
import P55Rows.Cert.U19579
import P55Rows.Cert.U19578

/-!
# (5,5) certificate: unit U53208, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53208 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 30 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box549725 : List Int := Sausage.Small.P55.Rows.U19607.root
noncomputable def box549753 : List Int := Sausage.Small.P55.Rows.U19606.root
noncomputable def box549754 : List Int := Sausage.Small.P55.Rows.U19605.root
noncomputable def box549801 : List Int := Sausage.Small.P55.Rows.U19604.root
noncomputable def box549802 : List Int := Sausage.Small.P55.Rows.U19603.root
noncomputable def box549800 : List Int := Sausage.Small.P55.Rows.U19602.root
noncomputable def box549798 : List Int := Sausage.Small.P55.Rows.U19601.root
noncomputable def box549796 : List Int := Sausage.Small.P55.Rows.U19600.root
noncomputable def box549907 : List Int := Sausage.Small.P55.Rows.U19599.root
noncomputable def box549908 : List Int := Sausage.Small.P55.Rows.U19598.root
noncomputable def box549941 : List Int := Sausage.Small.P55.Rows.U19597.root
noncomputable def box549967 : List Int := Sausage.Small.P55.Rows.U19596.root
noncomputable def box549968 : List Int := Sausage.Small.P55.Rows.U19595.root
noncomputable def box549904 : List Int := Sausage.Small.P55.Rows.U19594.root
noncomputable def box550003 : List Int := Sausage.Small.P55.Rows.U19593.root
noncomputable def box550004 : List Int := Sausage.Small.P55.Rows.U19592.root
noncomputable def box550029 : List Int := Sausage.Small.P55.Rows.U19591.root
noncomputable def box550030 : List Int := Sausage.Small.P55.Rows.U19590.root
noncomputable def box550000 : List Int := Sausage.Small.P55.Rows.U19589.root
noncomputable def box550083 : List Int := Sausage.Small.P55.Rows.U19588.root
noncomputable def box550113 : List Int := Sausage.Small.P55.Rows.U19587.root
noncomputable def box550114 : List Int := Sausage.Small.P55.Rows.U19586.root
noncomputable def box550147 : List Int := Sausage.Small.P55.Rows.U19585.root
noncomputable def box550148 : List Int := Sausage.Small.P55.Rows.U19584.root
noncomputable def box550146 : List Int := Sausage.Small.P55.Rows.U19583.root
noncomputable def box550080 : List Int := Sausage.Small.P55.Rows.U19582.root
noncomputable def box550217 : List Int := Sausage.Small.P55.Rows.U19581.root
noncomputable def box550218 : List Int := Sausage.Small.P55.Rows.U19580.root
noncomputable def box550229 : List Int := Sausage.Small.P55.Rows.U19579.root
noncomputable def box550230 : List Int := Sausage.Small.P55.Rows.U19578.root

int_list_def tree := "0 5 373643633929344 0 2 458749648108379 0 4 799173704824520 0 2 416196641018861 1 0 4 756620697735002 0 0 288537619750309 1 1 3 -80753604851 1099511627776 -475986644816 1087526575230 3 -59259499321 1099511627776 -712047406103 1086890645007 0 4 799173704824520 0 2 501302655197897 0 4 756620697735002 0 0 288537619750309 1 1 1 1 1 0 2 458749648108379 0 5 458749648108379 0 4 799173704824520 0 2 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 0 4 756620697735002 1 1 1 0 4 799173704824520 0 2 416196641018861 0 5 501302655197897 1 1 0 5 501302655197897 1 1 1 0 5 458749648108379 0 4 799173704824520 0 5 416196641018861 0 2 501302655197897 1 0 4 756620697735002 1 1 0 2 501302655197897 0 4 756620697735002 1 1 1 1 0 4 799173704824520 0 2 501302655197897 1 1 0 2 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 714067690645485 203431605571274 373643633929344 373643633929344 543855662287415 373643633929344 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box549725, box549753, box549754, box549801, box549802, box549800, box549798, box549796, box549907, box549908, box549941, box549967, box549968, box549904, box550003, box550004, box550029, box550030, box550000, box550083, box550113, box550114, box550147, box550148, box550146, box550080, box550217, box550218, box550229, box550230]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53208
