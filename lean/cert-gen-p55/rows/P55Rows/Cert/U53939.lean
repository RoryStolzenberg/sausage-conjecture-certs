import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U34001
import P55Rows.Cert.U34000
import P55Rows.Cert.U33999
import P55Rows.Cert.U33998
import P55Rows.Cert.U33997
import P55Rows.Cert.U33996
import P55Rows.Cert.U33995
import P55Rows.Cert.U33994
import P55Rows.Cert.U33993
import P55Rows.Cert.U33992
import P55Rows.Cert.U33991
import P55Rows.Cert.U33990
import P55Rows.Cert.U33989

/-!
# (5,5) certificate: unit U53939, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53939 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box300891 : List Int := Sausage.Small.P55.Rows.U34001.root
noncomputable def box300892 : List Int := Sausage.Small.P55.Rows.U34000.root
noncomputable def box300919 : List Int := Sausage.Small.P55.Rows.U33999.root
noncomputable def box300937 : List Int := Sausage.Small.P55.Rows.U33998.root
noncomputable def box300938 : List Int := Sausage.Small.P55.Rows.U33997.root
noncomputable def box300961 : List Int := Sausage.Small.P55.Rows.U33996.root
noncomputable def box300962 : List Int := Sausage.Small.P55.Rows.U33995.root
noncomputable def box300975 : List Int := Sausage.Small.P55.Rows.U33994.root
noncomputable def box300991 : List Int := Sausage.Small.P55.Rows.U33993.root
noncomputable def box300992 : List Int := Sausage.Small.P55.Rows.U33992.root
noncomputable def box301015 : List Int := Sausage.Small.P55.Rows.U33991.root
noncomputable def box301029 : List Int := Sausage.Small.P55.Rows.U33990.root
noncomputable def box301030 : List Int := Sausage.Small.P55.Rows.U33989.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 3 -1013714523079 -169263441205 1099511627776 1099511627776 0 3 288537619750309 0 4 288537619750309 3 -573327506683 -846181330404 1099511627776 1022167875054 0 2 331090626839826 1 1 0 4 288537619750309 0 2 331090626839826 1 0 3 331090626839826 1 1 0 2 331090626839826 1 1 0 2 288537619750309 0 3 288537619750309 1 0 4 288537619750309 1 1 0 3 288537619750309 1 0 4 288537619750309 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 203431605571274 203431605571274 586408669376932 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 628961676466450"
noncomputable def ks : List (List Int) := [box300891, box300892, box300919, box300937, box300938, box300961, box300962, box300975, box300991, box300992, box301015, box301029, box301030]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53939
