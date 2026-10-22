import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9266
import P55Rows.Cert.U9265
import P55Rows.Cert.U9264
import P55Rows.Cert.U9263
import P55Rows.Cert.U9262
import P55Rows.Cert.U9261
import P55Rows.Cert.U9260
import P55Rows.Cert.U9259
import P55Rows.Cert.U9258
import P55Rows.Cert.U9257
import P55Rows.Cert.U9256
import P55Rows.Cert.U9255
import P55Rows.Cert.U9254
import P55Rows.Cert.U9253
import P55Rows.Cert.U9252
import P55Rows.Cert.U9251
import P55Rows.Cert.U9250
import P55Rows.Cert.U9249
import P55Rows.Cert.U9248
import P55Rows.Cert.U9247
import P55Rows.Cert.U9246
import P55Rows.Cert.U9245
import P55Rows.Cert.U9244
import P55Rows.Cert.U9243
import P55Rows.Cert.U9242
import P55Rows.Cert.U9241
import P55Rows.Cert.U9240
import P55Rows.Cert.U9239
import P55Rows.Cert.U9238
import P55Rows.Cert.U9237
import P55Rows.Cert.U9236
import P55Rows.Cert.U9235
import P55Rows.Cert.U9234
import P55Rows.Cert.U9233
import P55Rows.Cert.U9232
import P55Rows.Cert.U9231
import P55Rows.Cert.U9230
import P55Rows.Cert.U9229
import P55Rows.Cert.U9228
import P55Rows.Cert.U9227
import P55Rows.Cert.U9226
import P55Rows.Cert.U9225
import P55Rows.Cert.U9224
import P55Rows.Cert.U9223
import P55Rows.Cert.U9222
import P55Rows.Cert.U9221
import P55Rows.Cert.U9220
import P55Rows.Cert.U9219
import P55Rows.Cert.U9218
import P55Rows.Cert.U9217
import P55Rows.Cert.U9216
import P55Rows.Cert.U9215
import P55Rows.Cert.U9214
import P55Rows.Cert.U9213
import P55Rows.Cert.U9212
import P55Rows.Cert.U9211
import P55Rows.Cert.U9210
import P55Rows.Cert.U9209
import P55Rows.Cert.U9208
import P55Rows.Cert.U9207
import P55Rows.Cert.U9206
import P55Rows.Cert.U9205
import P55Rows.Cert.U9204
import P55Rows.Cert.U9203
import P55Rows.Cert.U9202
import P55Rows.Cert.U9201
import P55Rows.Cert.U9200
import P55Rows.Cert.U9199
import P55Rows.Cert.U9198
import P55Rows.Cert.U9197
import P55Rows.Cert.U9196
import P55Rows.Cert.U9195
import P55Rows.Cert.U9194
import P55Rows.Cert.U9193
import P55Rows.Cert.U9192
import P55Rows.Cert.U9191
import P55Rows.Cert.U9190

/-!
# (5,5) certificate: unit U52884, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52884 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 30 SYMM inline leaves, 77 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box748795 : List Int := Sausage.Small.P55.Rows.U9266.root
noncomputable def box748845 : List Int := Sausage.Small.P55.Rows.U9265.root
noncomputable def box748846 : List Int := Sausage.Small.P55.Rows.U9264.root
noncomputable def box748969 : List Int := Sausage.Small.P55.Rows.U9263.root
noncomputable def box749041 : List Int := Sausage.Small.P55.Rows.U9262.root
noncomputable def box749042 : List Int := Sausage.Small.P55.Rows.U9261.root
noncomputable def box749127 : List Int := Sausage.Small.P55.Rows.U9260.root
noncomputable def box749128 : List Int := Sausage.Small.P55.Rows.U9259.root
noncomputable def box749193 : List Int := Sausage.Small.P55.Rows.U9258.root
noncomputable def box749194 : List Int := Sausage.Small.P55.Rows.U9257.root
noncomputable def box749263 : List Int := Sausage.Small.P55.Rows.U9256.root
noncomputable def box749264 : List Int := Sausage.Small.P55.Rows.U9255.root
noncomputable def box749262 : List Int := Sausage.Small.P55.Rows.U9254.root
noncomputable def box749301 : List Int := Sausage.Small.P55.Rows.U9253.root
noncomputable def box749302 : List Int := Sausage.Small.P55.Rows.U9252.root
noncomputable def box749367 : List Int := Sausage.Small.P55.Rows.U9251.root
noncomputable def box749409 : List Int := Sausage.Small.P55.Rows.U9250.root
noncomputable def box749410 : List Int := Sausage.Small.P55.Rows.U9249.root
noncomputable def box749467 : List Int := Sausage.Small.P55.Rows.U9248.root
noncomputable def box749501 : List Int := Sausage.Small.P55.Rows.U9247.root
noncomputable def box749502 : List Int := Sausage.Small.P55.Rows.U9246.root
noncomputable def box749541 : List Int := Sausage.Small.P55.Rows.U9245.root
noncomputable def box749542 : List Int := Sausage.Small.P55.Rows.U9244.root
noncomputable def box749575 : List Int := Sausage.Small.P55.Rows.U9243.root
noncomputable def box749576 : List Int := Sausage.Small.P55.Rows.U9242.root
noncomputable def box749623 : List Int := Sausage.Small.P55.Rows.U9241.root
noncomputable def box749624 : List Int := Sausage.Small.P55.Rows.U9240.root
noncomputable def box749620 : List Int := Sausage.Small.P55.Rows.U9239.root
noncomputable def box749665 : List Int := Sausage.Small.P55.Rows.U9238.root
noncomputable def box749666 : List Int := Sausage.Small.P55.Rows.U9237.root
noncomputable def box749729 : List Int := Sausage.Small.P55.Rows.U9236.root
noncomputable def box749730 : List Int := Sausage.Small.P55.Rows.U9235.root
noncomputable def box749765 : List Int := Sausage.Small.P55.Rows.U9234.root
noncomputable def box749766 : List Int := Sausage.Small.P55.Rows.U9233.root
noncomputable def box749815 : List Int := Sausage.Small.P55.Rows.U9232.root
noncomputable def box749816 : List Int := Sausage.Small.P55.Rows.U9231.root
noncomputable def box749855 : List Int := Sausage.Small.P55.Rows.U9230.root
noncomputable def box749856 : List Int := Sausage.Small.P55.Rows.U9229.root
noncomputable def box749905 : List Int := Sausage.Small.P55.Rows.U9228.root
noncomputable def box749906 : List Int := Sausage.Small.P55.Rows.U9227.root
noncomputable def box749943 : List Int := Sausage.Small.P55.Rows.U9226.root
noncomputable def box749944 : List Int := Sausage.Small.P55.Rows.U9225.root
noncomputable def box749991 : List Int := Sausage.Small.P55.Rows.U9224.root
noncomputable def box750027 : List Int := Sausage.Small.P55.Rows.U9223.root
noncomputable def box750028 : List Int := Sausage.Small.P55.Rows.U9222.root
noncomputable def box750071 : List Int := Sausage.Small.P55.Rows.U9221.root
noncomputable def box750072 : List Int := Sausage.Small.P55.Rows.U9220.root
noncomputable def box750070 : List Int := Sausage.Small.P55.Rows.U9219.root
noncomputable def box750097 : List Int := Sausage.Small.P55.Rows.U9218.root
noncomputable def box750098 : List Int := Sausage.Small.P55.Rows.U9217.root
noncomputable def box750123 : List Int := Sausage.Small.P55.Rows.U9216.root
noncomputable def box750167 : List Int := Sausage.Small.P55.Rows.U9215.root
noncomputable def box750168 : List Int := Sausage.Small.P55.Rows.U9214.root
noncomputable def box750207 : List Int := Sausage.Small.P55.Rows.U9213.root
noncomputable def box750208 : List Int := Sausage.Small.P55.Rows.U9212.root
noncomputable def box750267 : List Int := Sausage.Small.P55.Rows.U9211.root
noncomputable def box750268 : List Int := Sausage.Small.P55.Rows.U9210.root
noncomputable def box750307 : List Int := Sausage.Small.P55.Rows.U9209.root
noncomputable def box750308 : List Int := Sausage.Small.P55.Rows.U9208.root
noncomputable def box750363 : List Int := Sausage.Small.P55.Rows.U9207.root
noncomputable def box750364 : List Int := Sausage.Small.P55.Rows.U9206.root
noncomputable def box750397 : List Int := Sausage.Small.P55.Rows.U9205.root
noncomputable def box750398 : List Int := Sausage.Small.P55.Rows.U9204.root
noncomputable def box750441 : List Int := Sausage.Small.P55.Rows.U9203.root
noncomputable def box750442 : List Int := Sausage.Small.P55.Rows.U9202.root
noncomputable def box750497 : List Int := Sausage.Small.P55.Rows.U9201.root
noncomputable def box750498 : List Int := Sausage.Small.P55.Rows.U9200.root
noncomputable def box750547 : List Int := Sausage.Small.P55.Rows.U9199.root
noncomputable def box750548 : List Int := Sausage.Small.P55.Rows.U9198.root
noncomputable def box750546 : List Int := Sausage.Small.P55.Rows.U9197.root
noncomputable def box750585 : List Int := Sausage.Small.P55.Rows.U9196.root
noncomputable def box750586 : List Int := Sausage.Small.P55.Rows.U9195.root
noncomputable def box750601 : List Int := Sausage.Small.P55.Rows.U9194.root
noncomputable def box750602 : List Int := Sausage.Small.P55.Rows.U9193.root
noncomputable def box750600 : List Int := Sausage.Small.P55.Rows.U9192.root
noncomputable def box750621 : List Int := Sausage.Small.P55.Rows.U9191.root
noncomputable def box750622 : List Int := Sausage.Small.P55.Rows.U9190.root

int_list_def tree := "0 1 373643633929344 0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 1 0 2 628961676466450 1 1 2 0 5 458749648108379 0 4 458749648108379 0 0 458749648108379 0 2 628961676466450 1 1 2 0 0 458749648108379 0 2 628961676466450 1 1 2 0 0 458749648108379 0 4 458749648108379 0 2 628961676466450 1 1 1 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 628961676466450 0 3 458749648108379 1 1 0 3 458749648108379 1 0 0 416196641018861 0 2 671514683555967 1 1 2 2 0 0 458749648108379 0 5 458749648108379 0 3 458749648108379 0 2 628961676466450 1 0 0 416196641018861 0 5 416196641018861 1 1 2 0 2 628961676466450 0 0 416196641018861 0 5 416196641018861 1 1 2 0 0 416196641018861 0 5 416196641018861 1 1 2 0 3 458749648108379 0 2 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 2 628961676466450 1 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 0 3 458749648108379 0 2 628961676466450 0 0 416196641018861 0 4 416196641018861 1 1 2 0 0 416196641018861 0 4 416196641018861 1 1 2 0 2 628961676466450 0 0 416196641018861 0 4 416196641018861 1 1 2 0 0 416196641018861 0 4 416196641018861 1 1 2 0 3 458749648108379 0 2 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 1 0 2 628961676466450 1 0 0 416196641018861 0 3 501302655197897 1 1 2 2 0 0 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 458749648108379 1 1 1 0 4 458749648108379 1 1 2 0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 5 458749648108379 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 2 0 5 373643633929344 0 1 458749648108379 0 0 458749648108379 0 4 458749648108379 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 2 2 0 4 373643633929344 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 0 3 458749648108379 1 1 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 1 1 1 0 1 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 714067690645485 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box748795, box748845, box748846, box748969, box749041, box749042, box749127, box749128, box749193, box749194, box749263, box749264, box749262, box749301, box749302, box749367, box749409, box749410, box749467, box749501, box749502, box749541, box749542, box749575, box749576, box749623, box749624, box749620, box749665, box749666, box749729, box749730, box749765, box749766, box749815, box749816, box749855, box749856, box749905, box749906, box749943, box749944, box749991, box750027, box750028, box750071, box750072, box750070, box750097, box750098, box750123, box750167, box750168, box750207, box750208, box750267, box750268, box750307, box750308, box750363, box750364, box750397, box750398, box750441, box750442, box750497, box750498, box750547, box750548, box750546, box750585, box750586, box750601, box750602, box750600, box750621, box750622]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52884
