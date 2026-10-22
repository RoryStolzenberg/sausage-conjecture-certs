import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U37189
import P55Rows.Cert.U37188
import P55Rows.Cert.U37187
import P55Rows.Cert.U37186
import P55Rows.Cert.U37185
import P55Rows.Cert.U37184
import P55Rows.Cert.U37183
import P55Rows.Cert.U37182
import P55Rows.Cert.U37181
import P55Rows.Cert.U37180
import P55Rows.Cert.U37179
import P55Rows.Cert.U37178
import P55Rows.Cert.U37177
import P55Rows.Cert.U37176
import P55Rows.Cert.U37175
import P55Rows.Cert.U37174
import P55Rows.Cert.U37173
import P55Rows.Cert.U37172
import P55Rows.Cert.U37171
import P55Rows.Cert.U37170
import P55Rows.Cert.U37169
import P55Rows.Cert.U37168
import P55Rows.Cert.U37167
import P55Rows.Cert.U37166
import P55Rows.Cert.U37165
import P55Rows.Cert.U37164
import P55Rows.Cert.U37163
import P55Rows.Cert.U37162
import P55Rows.Cert.U37161
import P55Rows.Cert.U37160
import P55Rows.Cert.U37159
import P55Rows.Cert.U37158
import P55Rows.Cert.U37157
import P55Rows.Cert.U37156
import P55Rows.Cert.U37155
import P55Rows.Cert.U37154
import P55Rows.Cert.U37153

/-!
# (5,5) certificate: unit U54035, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54035 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 1 SYMM inline leaves, 37 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box251913 : List Int := Sausage.Small.P55.Rows.U37189.root
noncomputable def box251937 : List Int := Sausage.Small.P55.Rows.U37188.root
noncomputable def box251965 : List Int := Sausage.Small.P55.Rows.U37187.root
noncomputable def box251966 : List Int := Sausage.Small.P55.Rows.U37186.root
noncomputable def box251964 : List Int := Sausage.Small.P55.Rows.U37185.root
noncomputable def box251991 : List Int := Sausage.Small.P55.Rows.U37184.root
noncomputable def box252009 : List Int := Sausage.Small.P55.Rows.U37183.root
noncomputable def box252010 : List Int := Sausage.Small.P55.Rows.U37182.root
noncomputable def box252031 : List Int := Sausage.Small.P55.Rows.U37181.root
noncomputable def box252041 : List Int := Sausage.Small.P55.Rows.U37180.root
noncomputable def box252063 : List Int := Sausage.Small.P55.Rows.U37179.root
noncomputable def box252064 : List Int := Sausage.Small.P55.Rows.U37178.root
noncomputable def box252030 : List Int := Sausage.Small.P55.Rows.U37177.root
noncomputable def box252099 : List Int := Sausage.Small.P55.Rows.U37176.root
noncomputable def box252100 : List Int := Sausage.Small.P55.Rows.U37175.root
noncomputable def box252135 : List Int := Sausage.Small.P55.Rows.U37174.root
noncomputable def box252155 : List Int := Sausage.Small.P55.Rows.U37173.root
noncomputable def box252156 : List Int := Sausage.Small.P55.Rows.U37172.root
noncomputable def box252179 : List Int := Sausage.Small.P55.Rows.U37171.root
noncomputable def box252180 : List Int := Sausage.Small.P55.Rows.U37170.root
noncomputable def box252178 : List Int := Sausage.Small.P55.Rows.U37169.root
noncomputable def box252243 : List Int := Sausage.Small.P55.Rows.U37168.root
noncomputable def box252244 : List Int := Sausage.Small.P55.Rows.U37167.root
noncomputable def box252303 : List Int := Sausage.Small.P55.Rows.U37166.root
noncomputable def box252304 : List Int := Sausage.Small.P55.Rows.U37165.root
noncomputable def box252302 : List Int := Sausage.Small.P55.Rows.U37164.root
noncomputable def box252240 : List Int := Sausage.Small.P55.Rows.U37163.root
noncomputable def box252409 : List Int := Sausage.Small.P55.Rows.U37162.root
noncomputable def box252410 : List Int := Sausage.Small.P55.Rows.U37161.root
noncomputable def box252406 : List Int := Sausage.Small.P55.Rows.U37160.root
noncomputable def box252404 : List Int := Sausage.Small.P55.Rows.U37159.root
noncomputable def box252479 : List Int := Sausage.Small.P55.Rows.U37158.root
noncomputable def box252480 : List Int := Sausage.Small.P55.Rows.U37157.root
noncomputable def box252501 : List Int := Sausage.Small.P55.Rows.U37156.root
noncomputable def box252502 : List Int := Sausage.Small.P55.Rows.U37155.root
noncomputable def box252400 : List Int := Sausage.Small.P55.Rows.U37154.root
noncomputable def box252398 : List Int := Sausage.Small.P55.Rows.U37153.root

int_list_def tree := "0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 1 0 5 394920137474102 0 2 480026151653138 0 3 522579158742656 0 4 331090626839826 1 0 4 352367130384585 0 2 469387899880758 1 1 1 0 4 331090626839826 3 1099511627776 -1058708829853 -955586002859 639518660101 0 4 352367130384585 1 0 2 469387899880758 1 1 0 3 522579158742656 0 4 331090626839826 1 0 4 352367130384585 1 0 2 490664403425517 1 1 1 0 2 480026151653138 0 3 522579158742656 0 4 331090626839826 1 1 0 4 331090626839826 1 0 4 352367130384585 1 1 0 3 522579158742656 0 4 331090626839826 1 1 1 0 4 288537619750309 0 5 394920137474102 0 2 480026151653138 1 1 0 2 480026151653138 0 3 522579158742656 1 1 1 1 0 1 288537619750309 0 4 288537619750309 0 5 394920137474102 0 2 480026151653138 0 3 522579158742656 0 0 331090626839826 0 2 469387899880758 1 1 2 1 1 0 2 480026151653138 0 3 522579158742656 1 1 0 3 522579158742656 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 501302655197897 203431605571274 373643633929344 373643633929344 373643633929344 501302655197897 543855662287415 373643633929344 416196641018861"
noncomputable def ks : List (List Int) := [box251913, box251937, box251965, box251966, box251964, box251991, box252009, box252010, box252031, box252041, box252063, box252064, box252030, box252099, box252100, box252135, box252155, box252156, box252179, box252180, box252178, box252243, box252244, box252303, box252304, box252302, box252240, box252409, box252410, box252406, box252404, box252479, box252480, box252501, box252502, box252400, box252398]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54035
