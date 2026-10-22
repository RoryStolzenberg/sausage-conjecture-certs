import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U32236
import P55Rows.Cert.U32235
import P55Rows.Cert.U32234
import P55Rows.Cert.U32233
import P55Rows.Cert.U32232
import P55Rows.Cert.U32231
import P55Rows.Cert.U32230
import P55Rows.Cert.U32229
import P55Rows.Cert.U32228
import P55Rows.Cert.U32227
import P55Rows.Cert.U32226
import P55Rows.Cert.U32225
import P55Rows.Cert.U32224
import P55Rows.Cert.U32223
import P55Rows.Cert.U32222
import P55Rows.Cert.U32221
import P55Rows.Cert.U32220
import P55Rows.Cert.U32219
import P55Rows.Cert.U32218
import P55Rows.Cert.U32217
import P55Rows.Cert.U32216
import P55Rows.Cert.U32215
import P55Rows.Cert.U32214

/-!
# (5,5) certificate: unit U53886, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53886 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 0 SYMM inline leaves, 23 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box332787 : List Int := Sausage.Small.P55.Rows.U32236.root
noncomputable def box332788 : List Int := Sausage.Small.P55.Rows.U32235.root
noncomputable def box332784 : List Int := Sausage.Small.P55.Rows.U32234.root
noncomputable def box332782 : List Int := Sausage.Small.P55.Rows.U32233.root
noncomputable def box332871 : List Int := Sausage.Small.P55.Rows.U32232.root
noncomputable def box332872 : List Int := Sausage.Small.P55.Rows.U32231.root
noncomputable def box332866 : List Int := Sausage.Small.P55.Rows.U32230.root
noncomputable def box332941 : List Int := Sausage.Small.P55.Rows.U32229.root
noncomputable def box332942 : List Int := Sausage.Small.P55.Rows.U32228.root
noncomputable def box332969 : List Int := Sausage.Small.P55.Rows.U32227.root
noncomputable def box332970 : List Int := Sausage.Small.P55.Rows.U32226.root
noncomputable def box332964 : List Int := Sausage.Small.P55.Rows.U32225.root
noncomputable def box333005 : List Int := Sausage.Small.P55.Rows.U32224.root
noncomputable def box333006 : List Int := Sausage.Small.P55.Rows.U32223.root
noncomputable def box333004 : List Int := Sausage.Small.P55.Rows.U32222.root
noncomputable def box333059 : List Int := Sausage.Small.P55.Rows.U32221.root
noncomputable def box333060 : List Int := Sausage.Small.P55.Rows.U32220.root
noncomputable def box333058 : List Int := Sausage.Small.P55.Rows.U32219.root
noncomputable def box333052 : List Int := Sausage.Small.P55.Rows.U32218.root
noncomputable def box333107 : List Int := Sausage.Small.P55.Rows.U32217.root
noncomputable def box333108 : List Int := Sausage.Small.P55.Rows.U32216.root
noncomputable def box333131 : List Int := Sausage.Small.P55.Rows.U32215.root
noncomputable def box333132 : List Int := Sausage.Small.P55.Rows.U32214.root

int_list_def tree := "0 4 501302655197897 0 5 671514683555967 0 3 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 487049341546 925167484712 996111911303 0 4 480026151653138 1 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1066196391273 508685772222 1099511627776 963644287897 0 2 288537619750309 3 1099511627776 -641848069830 -872618632794 -1064798723944 0 4 480026151653138 1 1 1 0 3 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 581439657830 1054399216753 1024384997229 0 2 288537619750309 3 1066294469655 -601757560958 -928697033137 -1099511627776 0 4 480026151653138 1 1 1 0 5 671514683555967 0 3 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 685986900093 965855017238 990620004555 0 2 288537619750309 3 1099511627776 -735372080774 -845996183218 -1092968790846 0 4 522579158742656 0 3 437473144563620 1 1 1 1 0 3 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 458749648108379 628961676466450 373643633929344 373643633929344 373643633929344 458749648108379 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box332787, box332788, box332784, box332782, box332871, box332872, box332866, box332941, box332942, box332969, box332970, box332964, box333005, box333006, box333004, box333059, box333060, box333058, box333052, box333107, box333108, box333131, box333132]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53886
