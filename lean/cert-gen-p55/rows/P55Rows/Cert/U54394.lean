import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U45036
import P55Rows.Cert.U45035
import P55Rows.Cert.U45034
import P55Rows.Cert.U45033
import P55Rows.Cert.U45032
import P55Rows.Cert.U45031
import P55Rows.Cert.U45030
import P55Rows.Cert.U45029
import P55Rows.Cert.U45028
import P55Rows.Cert.U45027
import P55Rows.Cert.U45026
import P55Rows.Cert.U45025
import P55Rows.Cert.U45024
import P55Rows.Cert.U45023
import P55Rows.Cert.U45022
import P55Rows.Cert.U45021
import P55Rows.Cert.U45020
import P55Rows.Cert.U45019
import P55Rows.Cert.U45018
import P55Rows.Cert.U45017
import P55Rows.Cert.U45016
import P55Rows.Cert.U45015
import P55Rows.Cert.U45014
import P55Rows.Cert.U45013
import P55Rows.Cert.U45012
import P55Rows.Cert.U45011
import P55Rows.Cert.U45010
import P55Rows.Cert.U45009
import P55Rows.Cert.U45008
import P55Rows.Cert.U45007
import P55Rows.Cert.U45006
import P55Rows.Cert.U45005
import P55Rows.Cert.U45004
import P55Rows.Cert.U45003
import P55Rows.Cert.U45002
import P55Rows.Cert.U45001
import P55Rows.Cert.U45000
import P55Rows.Cert.U44999
import P55Rows.Cert.U44998
import P55Rows.Cert.U44997
import P55Rows.Cert.U44996
import P55Rows.Cert.U44995
import P55Rows.Cert.U44994
import P55Rows.Cert.U44993
import P55Rows.Cert.U44992

/-!
# (5,5) certificate: unit U54394, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54394 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 45 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box122647 : List Int := Sausage.Small.P55.Rows.U45036.root
noncomputable def box122648 : List Int := Sausage.Small.P55.Rows.U45035.root
noncomputable def box122693 : List Int := Sausage.Small.P55.Rows.U45034.root
noncomputable def box122694 : List Int := Sausage.Small.P55.Rows.U45033.root
noncomputable def box122741 : List Int := Sausage.Small.P55.Rows.U45032.root
noncomputable def box122765 : List Int := Sausage.Small.P55.Rows.U45031.root
noncomputable def box122766 : List Int := Sausage.Small.P55.Rows.U45030.root
noncomputable def box122791 : List Int := Sausage.Small.P55.Rows.U45029.root
noncomputable def box122792 : List Int := Sausage.Small.P55.Rows.U45028.root
noncomputable def box122817 : List Int := Sausage.Small.P55.Rows.U45027.root
noncomputable def box122818 : List Int := Sausage.Small.P55.Rows.U45026.root
noncomputable def box122816 : List Int := Sausage.Small.P55.Rows.U45025.root
noncomputable def box122851 : List Int := Sausage.Small.P55.Rows.U45024.root
noncomputable def box122875 : List Int := Sausage.Small.P55.Rows.U45023.root
noncomputable def box122876 : List Int := Sausage.Small.P55.Rows.U45022.root
noncomputable def box122899 : List Int := Sausage.Small.P55.Rows.U45021.root
noncomputable def box122900 : List Int := Sausage.Small.P55.Rows.U45020.root
noncomputable def box122923 : List Int := Sausage.Small.P55.Rows.U45019.root
noncomputable def box122924 : List Int := Sausage.Small.P55.Rows.U45018.root
noncomputable def box122949 : List Int := Sausage.Small.P55.Rows.U45017.root
noncomputable def box122950 : List Int := Sausage.Small.P55.Rows.U45016.root
noncomputable def box122979 : List Int := Sausage.Small.P55.Rows.U45015.root
noncomputable def box122980 : List Int := Sausage.Small.P55.Rows.U45014.root
noncomputable def box123003 : List Int := Sausage.Small.P55.Rows.U45013.root
noncomputable def box123004 : List Int := Sausage.Small.P55.Rows.U45012.root
noncomputable def box123043 : List Int := Sausage.Small.P55.Rows.U45011.root
noncomputable def box123044 : List Int := Sausage.Small.P55.Rows.U45010.root
noncomputable def box123065 : List Int := Sausage.Small.P55.Rows.U45009.root
noncomputable def box123066 : List Int := Sausage.Small.P55.Rows.U45008.root
noncomputable def box123091 : List Int := Sausage.Small.P55.Rows.U45007.root
noncomputable def box123092 : List Int := Sausage.Small.P55.Rows.U45006.root
noncomputable def box123117 : List Int := Sausage.Small.P55.Rows.U45005.root
noncomputable def box123118 : List Int := Sausage.Small.P55.Rows.U45004.root
noncomputable def box123145 : List Int := Sausage.Small.P55.Rows.U45003.root
noncomputable def box123146 : List Int := Sausage.Small.P55.Rows.U45002.root
noncomputable def box123144 : List Int := Sausage.Small.P55.Rows.U45001.root
noncomputable def box123185 : List Int := Sausage.Small.P55.Rows.U45000.root
noncomputable def box123186 : List Int := Sausage.Small.P55.Rows.U44999.root
noncomputable def box123223 : List Int := Sausage.Small.P55.Rows.U44998.root
noncomputable def box123224 : List Int := Sausage.Small.P55.Rows.U44997.root
noncomputable def box123222 : List Int := Sausage.Small.P55.Rows.U44996.root
noncomputable def box123261 : List Int := Sausage.Small.P55.Rows.U44995.root
noncomputable def box123262 : List Int := Sausage.Small.P55.Rows.U44994.root
noncomputable def box123293 : List Int := Sausage.Small.P55.Rows.U44993.root
noncomputable def box123294 : List Int := Sausage.Small.P55.Rows.U44992.root

int_list_def tree := "0 4 480026151653138 0 3 437473144563620 0 5 437473144563620 0 4 469387899880758 0 3 426834892791240 1 1 0 3 426834892791240 1 1 0 4 469387899880758 0 5 448111396335999 1 0 3 426834892791240 1 1 0 5 448111396335999 0 3 426834892791240 1 1 0 3 426834892791240 0 0 245984612660791 1 1 1 0 5 437473144563620 0 4 469387899880758 0 3 448111396335999 1 0 5 426834892791240 1 1 0 3 448111396335999 0 5 426834892791240 1 1 0 5 426834892791240 1 1 0 4 469387899880758 0 3 448111396335999 0 5 448111396335999 1 1 0 5 448111396335999 1 1 0 3 448111396335999 1 1 0 3 437473144563620 0 5 437473144563620 0 4 490664403425517 0 3 426834892791240 0 5 426834892791240 1 1 0 5 426834892791240 1 1 0 3 426834892791240 0 5 426834892791240 1 1 0 5 426834892791240 1 1 0 4 490664403425517 0 5 448111396335999 0 3 426834892791240 1 1 1 0 5 448111396335999 1 1 0 5 437473144563620 0 4 490664403425517 0 3 448111396335999 0 5 426834892791240 1 1 1 0 3 448111396335999 1 1 0 4 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 416196641018861 458749648108379 416196641018861 288537619750309 288537619750309 288537619750309 458749648108379 501302655197897 458749648108379"
noncomputable def ks : List (List Int) := [box122647, box122648, box122693, box122694, box122741, box122765, box122766, box122791, box122792, box122817, box122818, box122816, box122851, box122875, box122876, box122899, box122900, box122923, box122924, box122949, box122950, box122979, box122980, box123003, box123004, box123043, box123044, box123065, box123066, box123091, box123092, box123117, box123118, box123145, box123146, box123144, box123185, box123186, box123223, box123224, box123222, box123261, box123262, box123293, box123294]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54394
