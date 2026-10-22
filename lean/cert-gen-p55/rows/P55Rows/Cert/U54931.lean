import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53209
import P55Rows.Cert.U53208
import P55Rows.Cert.U53207
import P55Rows.Cert.U53206
import P55Rows.Cert.U53205
import P55Rows.Cert.U53204
import P55Rows.Cert.U53203
import P55Rows.Cert.U53202
import P55Rows.Cert.U19455
import P55Rows.Cert.U53201
import P55Rows.Cert.U53200
import P55Rows.Cert.U53199
import P55Rows.Cert.U53198
import P55Rows.Cert.U53197
import P55Rows.Cert.U53196
import P55Rows.Cert.U53195
import P55Rows.Cert.U19360
import P55Rows.Cert.U53194
import P55Rows.Cert.U53193
import P55Rows.Cert.U53192
import P55Rows.Cert.U53191
import P55Rows.Cert.U53190
import P55Rows.Cert.U53189
import P55Rows.Cert.U19227
import P55Rows.Cert.U53188
import P55Rows.Cert.U53187
import P55Rows.Cert.U53186
import P55Rows.Cert.U53185
import P55Rows.Cert.U53184
import P55Rows.Cert.U53183
import P55Rows.Cert.U53182
import P55Rows.Cert.U19113
import P55Rows.Cert.U53181
import P55Rows.Cert.U53180
import P55Rows.Cert.U53179
import P55Rows.Cert.U53178
import P55Rows.Cert.U53177
import P55Rows.Cert.U53176
import P55Rows.Cert.U53175
import P55Rows.Cert.U18916
import P55Rows.Cert.U53174
import P55Rows.Cert.U53173
import P55Rows.Cert.U53172
import P55Rows.Cert.U53171
import P55Rows.Cert.U18833
import P55Rows.Cert.U53170
import P55Rows.Cert.U53169
import P55Rows.Cert.U53168
import P55Rows.Cert.U53167
import P55Rows.Cert.U53166
import P55Rows.Cert.U53165
import P55Rows.Cert.U53164
import P55Rows.Cert.U53163
import P55Rows.Cert.U53162
import P55Rows.Cert.U18718
import P55Rows.Cert.U53161
import P55Rows.Cert.U53160
import P55Rows.Cert.U53159
import P55Rows.Cert.U53158
import P55Rows.Cert.U53157
import P55Rows.Cert.U53156
import P55Rows.Cert.U53155
import P55Rows.Cert.U53154
import P55Rows.Cert.U53153
import P55Rows.Cert.U53152
import P55Rows.Cert.U53151
import P55Rows.Cert.U53150
import P55Rows.Cert.U53149
import P55Rows.Cert.U53148
import P55Rows.Cert.U53147
import P55Rows.Cert.U53146
import P55Rows.Cert.U53145

/-!
# (5,5) certificate: unit U54931, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54931 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 72 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box549097 : List Int := Sausage.Small.P55.Rows.U53209.root
noncomputable def box549717 : List Int := Sausage.Small.P55.Rows.U53208.root
noncomputable def box550259 : List Int := Sausage.Small.P55.Rows.U53207.root
noncomputable def box552307 : List Int := Sausage.Small.P55.Rows.U53206.root
noncomputable def box552403 : List Int := Sausage.Small.P55.Rows.U53205.root
noncomputable def box552499 : List Int := Sausage.Small.P55.Rows.U53204.root
noncomputable def box552500 : List Int := Sausage.Small.P55.Rows.U53203.root
noncomputable def box552402 : List Int := Sausage.Small.P55.Rows.U53202.root
noncomputable def box552400 : List Int := Sausage.Small.P55.Rows.U19455.root
noncomputable def box552398 : List Int := Sausage.Small.P55.Rows.U53201.root
noncomputable def box552396 : List Int := Sausage.Small.P55.Rows.U53200.root
noncomputable def box553071 : List Int := Sausage.Small.P55.Rows.U53199.root
noncomputable def box553072 : List Int := Sausage.Small.P55.Rows.U53198.root
noncomputable def box552306 : List Int := Sausage.Small.P55.Rows.U53197.root
noncomputable def box554191 : List Int := Sausage.Small.P55.Rows.U53196.root
noncomputable def box554192 : List Int := Sausage.Small.P55.Rows.U53195.root
noncomputable def box554190 : List Int := Sausage.Small.P55.Rows.U19360.root
noncomputable def box554585 : List Int := Sausage.Small.P55.Rows.U53194.root
noncomputable def box554586 : List Int := Sausage.Small.P55.Rows.U53193.root
noncomputable def box555245 : List Int := Sausage.Small.P55.Rows.U53192.root
noncomputable def box555991 : List Int := Sausage.Small.P55.Rows.U53191.root
noncomputable def box555992 : List Int := Sausage.Small.P55.Rows.U53190.root
noncomputable def box554184 : List Int := Sausage.Small.P55.Rows.U53189.root
noncomputable def box554182 : List Int := Sausage.Small.P55.Rows.U19227.root
noncomputable def box554180 : List Int := Sausage.Small.P55.Rows.U53188.root
noncomputable def box554178 : List Int := Sausage.Small.P55.Rows.U53187.root
noncomputable def box557971 : List Int := Sausage.Small.P55.Rows.U53186.root
noncomputable def box558785 : List Int := Sausage.Small.P55.Rows.U53185.root
noncomputable def box558786 : List Int := Sausage.Small.P55.Rows.U53184.root
noncomputable def box558784 : List Int := Sausage.Small.P55.Rows.U53183.root
noncomputable def box557970 : List Int := Sausage.Small.P55.Rows.U53182.root
noncomputable def box557968 : List Int := Sausage.Small.P55.Rows.U19113.root
noncomputable def box557966 : List Int := Sausage.Small.P55.Rows.U53181.root
noncomputable def box557964 : List Int := Sausage.Small.P55.Rows.U53180.root
noncomputable def box561441 : List Int := Sausage.Small.P55.Rows.U53179.root
noncomputable def box562549 : List Int := Sausage.Small.P55.Rows.U53178.root
noncomputable def box562550 : List Int := Sausage.Small.P55.Rows.U53177.root
noncomputable def box563853 : List Int := Sausage.Small.P55.Rows.U53176.root
noncomputable def box563854 : List Int := Sausage.Small.P55.Rows.U53175.root
noncomputable def box561438 : List Int := Sausage.Small.P55.Rows.U18916.root
noncomputable def box561436 : List Int := Sausage.Small.P55.Rows.U53174.root
noncomputable def box564135 : List Int := Sausage.Small.P55.Rows.U53173.root
noncomputable def box565313 : List Int := Sausage.Small.P55.Rows.U53172.root
noncomputable def box565314 : List Int := Sausage.Small.P55.Rows.U53171.root
noncomputable def box564134 : List Int := Sausage.Small.P55.Rows.U18833.root
noncomputable def box564132 : List Int := Sausage.Small.P55.Rows.U53170.root
noncomputable def box565943 : List Int := Sausage.Small.P55.Rows.U53169.root
noncomputable def box566141 : List Int := Sausage.Small.P55.Rows.U53168.root
noncomputable def box566142 : List Int := Sausage.Small.P55.Rows.U53167.root
noncomputable def box565942 : List Int := Sausage.Small.P55.Rows.U53166.root
noncomputable def box566955 : List Int := Sausage.Small.P55.Rows.U53165.root
noncomputable def box566956 : List Int := Sausage.Small.P55.Rows.U53164.root
noncomputable def box566954 : List Int := Sausage.Small.P55.Rows.U53163.root
noncomputable def box565938 : List Int := Sausage.Small.P55.Rows.U53162.root
noncomputable def box565936 : List Int := Sausage.Small.P55.Rows.U18718.root
noncomputable def box565934 : List Int := Sausage.Small.P55.Rows.U53161.root
noncomputable def box568301 : List Int := Sausage.Small.P55.Rows.U53160.root
noncomputable def box568302 : List Int := Sausage.Small.P55.Rows.U53159.root
noncomputable def box568300 : List Int := Sausage.Small.P55.Rows.U53158.root
noncomputable def box568298 : List Int := Sausage.Small.P55.Rows.U53157.root
noncomputable def box568296 : List Int := Sausage.Small.P55.Rows.U53156.root
noncomputable def box554172 : List Int := Sausage.Small.P55.Rows.U53155.root
noncomputable def box573027 : List Int := Sausage.Small.P55.Rows.U53154.root
noncomputable def box573615 : List Int := Sausage.Small.P55.Rows.U53153.root
noncomputable def box573735 : List Int := Sausage.Small.P55.Rows.U53152.root
noncomputable def box573736 : List Int := Sausage.Small.P55.Rows.U53151.root
noncomputable def box573921 : List Int := Sausage.Small.P55.Rows.U53150.root
noncomputable def box573922 : List Int := Sausage.Small.P55.Rows.U53149.root
noncomputable def box573732 : List Int := Sausage.Small.P55.Rows.U53148.root
noncomputable def box573614 : List Int := Sausage.Small.P55.Rows.U53147.root
noncomputable def box446 : List Int := Sausage.Small.P55.Rows.U53146.root
noncomputable def box264 : List Int := Sausage.Small.P55.Rows.U53145.root

int_list_def tree := "0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 1 0 5 373643633929344 0 2 458749648108379 1 0 3 458749648108379 0 4 799173704824520 0 3 416196641018861 1 0 2 501302655197897 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 3 437473144563620 1 0 2 480026151653138 1 1 1 1 1 1 0 4 756620697735002 1 1 1 0 4 799173704824520 0 2 501302655197897 0 3 501302655197897 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 480026151653138 0 3 480026151653138 0 4 735344194190243 0 2 469387899880758 1 1 1 0 4 735344194190243 1 1 0 3 480026151653138 1 0 4 735344194190243 1 1 1 1 1 1 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 480026151653138 1 0 3 522579158742656 0 4 735344194190243 1 1 1 1 1 1 1 0 3 501302655197897 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 3 480026151653138 1 0 2 522579158742656 1 1 0 3 480026151653138 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 1 0 3 480026151653138 1 1 1 1 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 522579158742656 0 3 522579158742656 0 4 735344194190243 1 0 2 511940906970276 1 1 1 0 3 522579158742656 0 4 735344194190243 1 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 522579158742656 1 1 1 1 1 1 0 2 458749648108379 1 0 5 458749648108379 0 3 458749648108379 1 0 4 799173704824520 0 3 501302655197897 0 5 416196641018861 1 1 0 2 501302655197897 1 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 714067690645485 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box549097, box549717, box550259, box552307, box552403, box552499, box552500, box552402, box552400, box552398, box552396, box553071, box553072, box552306, box554191, box554192, box554190, box554585, box554586, box555245, box555991, box555992, box554184, box554182, box554180, box554178, box557971, box558785, box558786, box558784, box557970, box557968, box557966, box557964, box561441, box562549, box562550, box563853, box563854, box561438, box561436, box564135, box565313, box565314, box564134, box564132, box565943, box566141, box566142, box565942, box566955, box566956, box566954, box565938, box565936, box565934, box568301, box568302, box568300, box568298, box568296, box554172, box573027, box573615, box573735, box573736, box573921, box573922, box573732, box573614, box446, box264]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54931
