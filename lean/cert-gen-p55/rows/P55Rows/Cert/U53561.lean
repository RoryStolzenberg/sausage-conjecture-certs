import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U25947
import P55Rows.Cert.U25946
import P55Rows.Cert.U25945
import P55Rows.Cert.U25944
import P55Rows.Cert.U25943
import P55Rows.Cert.U25942
import P55Rows.Cert.U25941
import P55Rows.Cert.U25940
import P55Rows.Cert.U25939
import P55Rows.Cert.U25938
import P55Rows.Cert.U25937
import P55Rows.Cert.U25936
import P55Rows.Cert.U25935
import P55Rows.Cert.U25934
import P55Rows.Cert.U25933
import P55Rows.Cert.U25932
import P55Rows.Cert.U25931
import P55Rows.Cert.U25930
import P55Rows.Cert.U25929
import P55Rows.Cert.U25928

/-!
# (5,5) certificate: unit U53561, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53561 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 5 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box444779 : List Int := Sausage.Small.P55.Rows.U25947.root
noncomputable def box444787 : List Int := Sausage.Small.P55.Rows.U25946.root
noncomputable def box444799 : List Int := Sausage.Small.P55.Rows.U25945.root
noncomputable def box444800 : List Int := Sausage.Small.P55.Rows.U25944.root
noncomputable def box444776 : List Int := Sausage.Small.P55.Rows.U25943.root
noncomputable def box444835 : List Int := Sausage.Small.P55.Rows.U25942.root
noncomputable def box444836 : List Int := Sausage.Small.P55.Rows.U25941.root
noncomputable def box444885 : List Int := Sausage.Small.P55.Rows.U25940.root
noncomputable def box444893 : List Int := Sausage.Small.P55.Rows.U25939.root
noncomputable def box444894 : List Int := Sausage.Small.P55.Rows.U25938.root
noncomputable def box444937 : List Int := Sausage.Small.P55.Rows.U25937.root
noncomputable def box444938 : List Int := Sausage.Small.P55.Rows.U25936.root
noncomputable def box444955 : List Int := Sausage.Small.P55.Rows.U25935.root
noncomputable def box444956 : List Int := Sausage.Small.P55.Rows.U25934.root
noncomputable def box444930 : List Int := Sausage.Small.P55.Rows.U25933.root
noncomputable def box444999 : List Int := Sausage.Small.P55.Rows.U25932.root
noncomputable def box445023 : List Int := Sausage.Small.P55.Rows.U25931.root
noncomputable def box445024 : List Int := Sausage.Small.P55.Rows.U25930.root
noncomputable def box444998 : List Int := Sausage.Small.P55.Rows.U25929.root
noncomputable def box444926 : List Int := Sausage.Small.P55.Rows.U25928.root

int_list_def tree := "0 5 501302655197897 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 960495111202 274735799863 1047411123563 0 3 288537619750309 1 0 5 480026151653138 1 0 2 331090626839826 3 1000491575682 -1099511627776 -88030889807 -1052326791383 0 4 650238180011208 1 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 886269677926 408894421738 1043358975559 0 3 288537619750309 0 2 331090626839826 3 -978291934879 1099511627776 164019339203 1094521245614 0 5 522579158742656 1 1 0 2 331090626839826 3 1099511627776 -951476016137 -496307880575 -1017487525109 0 5 522579158742656 1 1 1 0 1 288537619750309 0 2 288537619750309 1 0 3 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 628961676466450 458749648108379 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box444779, box444787, box444799, box444800, box444776, box444835, box444836, box444885, box444893, box444894, box444937, box444938, box444955, box444956, box444930, box444999, box445023, box445024, box444998, box444926]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53561
