import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13011
import P55Rows.Cert.U13010
import P55Rows.Cert.U13009
import P55Rows.Cert.U13008
import P55Rows.Cert.U13007
import P55Rows.Cert.U13006
import P55Rows.Cert.U13005
import P55Rows.Cert.U13004
import P55Rows.Cert.U13003
import P55Rows.Cert.U13002
import P55Rows.Cert.U13001
import P55Rows.Cert.U13000
import P55Rows.Cert.U12999
import P55Rows.Cert.U12998
import P55Rows.Cert.U12997
import P55Rows.Cert.U12996
import P55Rows.Cert.U12995
import P55Rows.Cert.U12994
import P55Rows.Cert.U12993
import P55Rows.Cert.U12992
import P55Rows.Cert.U12991
import P55Rows.Cert.U12990
import P55Rows.Cert.U12989
import P55Rows.Cert.U12988

/-!
# (5,5) certificate: unit U53006, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53006 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 5 SYMM inline leaves, 24 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box674735 : List Int := Sausage.Small.P55.Rows.U13011.root
noncomputable def box674736 : List Int := Sausage.Small.P55.Rows.U13010.root
noncomputable def box674732 : List Int := Sausage.Small.P55.Rows.U13009.root
noncomputable def box674730 : List Int := Sausage.Small.P55.Rows.U13008.root
noncomputable def box674845 : List Int := Sausage.Small.P55.Rows.U13007.root
noncomputable def box674846 : List Int := Sausage.Small.P55.Rows.U13006.root
noncomputable def box674842 : List Int := Sausage.Small.P55.Rows.U13005.root
noncomputable def box674840 : List Int := Sausage.Small.P55.Rows.U13004.root
noncomputable def box674838 : List Int := Sausage.Small.P55.Rows.U13003.root
noncomputable def box674895 : List Int := Sausage.Small.P55.Rows.U13002.root
noncomputable def box674896 : List Int := Sausage.Small.P55.Rows.U13001.root
noncomputable def box674933 : List Int := Sausage.Small.P55.Rows.U13000.root
noncomputable def box674934 : List Int := Sausage.Small.P55.Rows.U12999.root
noncomputable def box674987 : List Int := Sausage.Small.P55.Rows.U12998.root
noncomputable def box674988 : List Int := Sausage.Small.P55.Rows.U12997.root
noncomputable def box675037 : List Int := Sausage.Small.P55.Rows.U12996.root
noncomputable def box675038 : List Int := Sausage.Small.P55.Rows.U12995.root
noncomputable def box675095 : List Int := Sausage.Small.P55.Rows.U12994.root
noncomputable def box675096 : List Int := Sausage.Small.P55.Rows.U12993.root
noncomputable def box675094 : List Int := Sausage.Small.P55.Rows.U12992.root
noncomputable def box675092 : List Int := Sausage.Small.P55.Rows.U12991.root
noncomputable def box675141 : List Int := Sausage.Small.P55.Rows.U12990.root
noncomputable def box675142 : List Int := Sausage.Small.P55.Rows.U12989.root
noncomputable def box675088 : List Int := Sausage.Small.P55.Rows.U12988.root

int_list_def tree := "0 2 373643633929344 0 4 373643633929344 0 1 458749648108379 0 3 628961676466450 0 5 799173704824520 0 1 416196641018861 0 3 586408669376932 1 1 2 1 1 2 0 1 458749648108379 0 4 458749648108379 0 3 628961676466450 0 5 799173704824520 0 1 416196641018861 0 3 586408669376932 1 1 2 1 1 1 2 0 4 373643633929344 0 1 458749648108379 0 2 458749648108379 0 3 628961676466450 0 5 799173704824520 1 1 0 5 799173704824520 1 1 0 3 628961676466450 0 5 799173704824520 1 1 0 5 799173704824520 1 1 2 0 1 458749648108379 0 2 458749648108379 0 4 458749648108379 0 3 628961676466450 0 5 799173704824520 1 1 1 1 0 4 458749648108379 1 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 543855662287415 203431605571274 714067690645485 373643633929344 543855662287415 543855662287415 714067690645485 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box674735, box674736, box674732, box674730, box674845, box674846, box674842, box674840, box674838, box674895, box674896, box674933, box674934, box674987, box674988, box675037, box675038, box675095, box675096, box675094, box675092, box675141, box675142, box675088]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53006
