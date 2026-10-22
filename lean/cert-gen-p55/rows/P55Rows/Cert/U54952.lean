import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U54365
import P55Rows.Cert.U54364
import P55Rows.Cert.U54363
import P55Rows.Cert.U44157
import P55Rows.Cert.U54362
import P55Rows.Cert.U54361
import P55Rows.Cert.U54360
import P55Rows.Cert.U54359
import P55Rows.Cert.U44092
import P55Rows.Cert.U54358
import P55Rows.Cert.U54357
import P55Rows.Cert.U54356
import P55Rows.Cert.U54355
import P55Rows.Cert.U54354
import P55Rows.Cert.U54353
import P55Rows.Cert.U54352
import P55Rows.Cert.U54351
import P55Rows.Cert.U54350
import P55Rows.Cert.U54349
import P55Rows.Cert.U54348
import P55Rows.Cert.U54347
import P55Rows.Cert.U54346
import P55Rows.Cert.U54345
import P55Rows.Cert.U54344
import P55Rows.Cert.U54343
import P55Rows.Cert.U54342
import P55Rows.Cert.U54341
import P55Rows.Cert.U54340
import P55Rows.Cert.U54339
import P55Rows.Cert.U54338
import P55Rows.Cert.U54337
import P55Rows.Cert.U54336
import P55Rows.Cert.U54335
import P55Rows.Cert.U54334
import P55Rows.Cert.U54333
import P55Rows.Cert.U54332
import P55Rows.Cert.U54331
import P55Rows.Cert.U54330
import P55Rows.Cert.U54329
import P55Rows.Cert.U54328
import P55Rows.Cert.U54327
import P55Rows.Cert.U54326
import P55Rows.Cert.U54325
import P55Rows.Cert.U54324
import P55Rows.Cert.U54323
import P55Rows.Cert.U54322
import P55Rows.Cert.U54321
import P55Rows.Cert.U54320
import P55Rows.Cert.U54319
import P55Rows.Cert.U54318
import P55Rows.Cert.U54317
import P55Rows.Cert.U54316
import P55Rows.Cert.U54315
import P55Rows.Cert.U54314
import P55Rows.Cert.U54313
import P55Rows.Cert.U54312
import P55Rows.Cert.U54311
import P55Rows.Cert.U54310
import P55Rows.Cert.U54309
import P55Rows.Cert.U54308
import P55Rows.Cert.U54307
import P55Rows.Cert.U54306
import P55Rows.Cert.U54305
import P55Rows.Cert.U54304
import P55Rows.Cert.U54303
import P55Rows.Cert.U54302
import P55Rows.Cert.U54301
import P55Rows.Cert.U54300
import P55Rows.Cert.U54299
import P55Rows.Cert.U54298
import P55Rows.Cert.U54297
import P55Rows.Cert.U54296
import P55Rows.Cert.U54295
import P55Rows.Cert.U54294
import P55Rows.Cert.U54293
import P55Rows.Cert.U54292
import P55Rows.Cert.U54291
import P55Rows.Cert.U54290
import P55Rows.Cert.U54289
import P55Rows.Cert.U54288

/-!
# (5,5) certificate: unit U54952, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54952 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 80 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box137465 : List Int := Sausage.Small.P55.Rows.U54365.root
noncomputable def box138161 : List Int := Sausage.Small.P55.Rows.U54364.root
noncomputable def box138162 : List Int := Sausage.Small.P55.Rows.U54363.root
noncomputable def box138160 : List Int := Sausage.Small.P55.Rows.U44157.root
noncomputable def box138158 : List Int := Sausage.Small.P55.Rows.U54362.root
noncomputable def box139265 : List Int := Sausage.Small.P55.Rows.U54361.root
noncomputable def box139266 : List Int := Sausage.Small.P55.Rows.U54360.root
noncomputable def box139264 : List Int := Sausage.Small.P55.Rows.U54359.root
noncomputable def box139262 : List Int := Sausage.Small.P55.Rows.U44092.root
noncomputable def box140395 : List Int := Sausage.Small.P55.Rows.U54358.root
noncomputable def box141047 : List Int := Sausage.Small.P55.Rows.U54357.root
noncomputable def box141048 : List Int := Sausage.Small.P55.Rows.U54356.root
noncomputable def box140394 : List Int := Sausage.Small.P55.Rows.U54355.root
noncomputable def box140392 : List Int := Sausage.Small.P55.Rows.U54354.root
noncomputable def box141891 : List Int := Sausage.Small.P55.Rows.U54353.root
noncomputable def box141892 : List Int := Sausage.Small.P55.Rows.U54352.root
noncomputable def box142615 : List Int := Sausage.Small.P55.Rows.U54351.root
noncomputable def box142616 : List Int := Sausage.Small.P55.Rows.U54350.root
noncomputable def box143697 : List Int := Sausage.Small.P55.Rows.U54349.root
noncomputable def box143698 : List Int := Sausage.Small.P55.Rows.U54348.root
noncomputable def box144825 : List Int := Sausage.Small.P55.Rows.U54347.root
noncomputable def box144826 : List Int := Sausage.Small.P55.Rows.U54346.root
noncomputable def box144824 : List Int := Sausage.Small.P55.Rows.U54345.root
noncomputable def box146351 : List Int := Sausage.Small.P55.Rows.U54344.root
noncomputable def box146352 : List Int := Sausage.Small.P55.Rows.U54343.root
noncomputable def box147495 : List Int := Sausage.Small.P55.Rows.U54342.root
noncomputable def box147955 : List Int := Sausage.Small.P55.Rows.U54341.root
noncomputable def box147956 : List Int := Sausage.Small.P55.Rows.U54340.root
noncomputable def box147494 : List Int := Sausage.Small.P55.Rows.U54339.root
noncomputable def box147492 : List Int := Sausage.Small.P55.Rows.U54338.root
noncomputable def box149027 : List Int := Sausage.Small.P55.Rows.U54337.root
noncomputable def box149319 : List Int := Sausage.Small.P55.Rows.U54336.root
noncomputable def box149320 : List Int := Sausage.Small.P55.Rows.U54335.root
noncomputable def box149026 : List Int := Sausage.Small.P55.Rows.U54334.root
noncomputable def box149024 : List Int := Sausage.Small.P55.Rows.U54333.root
noncomputable def box150201 : List Int := Sausage.Small.P55.Rows.U54332.root
noncomputable def box150307 : List Int := Sausage.Small.P55.Rows.U54331.root
noncomputable def box150308 : List Int := Sausage.Small.P55.Rows.U54330.root
noncomputable def box150200 : List Int := Sausage.Small.P55.Rows.U54329.root
noncomputable def box150198 : List Int := Sausage.Small.P55.Rows.U54328.root
noncomputable def box151543 : List Int := Sausage.Small.P55.Rows.U54327.root
noncomputable def box151819 : List Int := Sausage.Small.P55.Rows.U54326.root
noncomputable def box151820 : List Int := Sausage.Small.P55.Rows.U54325.root
noncomputable def box151542 : List Int := Sausage.Small.P55.Rows.U54324.root
noncomputable def box151540 : List Int := Sausage.Small.P55.Rows.U54323.root
noncomputable def box151538 : List Int := Sausage.Small.P55.Rows.U54322.root
noncomputable def box151536 : List Int := Sausage.Small.P55.Rows.U54321.root
noncomputable def box156345 : List Int := Sausage.Small.P55.Rows.U54320.root
noncomputable def box156346 : List Int := Sausage.Small.P55.Rows.U54319.root
noncomputable def box157565 : List Int := Sausage.Small.P55.Rows.U54318.root
noncomputable def box158019 : List Int := Sausage.Small.P55.Rows.U54317.root
noncomputable def box158020 : List Int := Sausage.Small.P55.Rows.U54316.root
noncomputable def box157564 : List Int := Sausage.Small.P55.Rows.U54315.root
noncomputable def box157562 : List Int := Sausage.Small.P55.Rows.U54314.root
noncomputable def box159057 : List Int := Sausage.Small.P55.Rows.U54313.root
noncomputable def box159058 : List Int := Sausage.Small.P55.Rows.U54312.root
noncomputable def box160111 : List Int := Sausage.Small.P55.Rows.U54311.root
noncomputable def box160217 : List Int := Sausage.Small.P55.Rows.U54310.root
noncomputable def box160218 : List Int := Sausage.Small.P55.Rows.U54309.root
noncomputable def box160110 : List Int := Sausage.Small.P55.Rows.U54308.root
noncomputable def box160108 : List Int := Sausage.Small.P55.Rows.U54307.root
noncomputable def box161371 : List Int := Sausage.Small.P55.Rows.U54306.root
noncomputable def box161645 : List Int := Sausage.Small.P55.Rows.U54305.root
noncomputable def box161646 : List Int := Sausage.Small.P55.Rows.U54304.root
noncomputable def box161370 : List Int := Sausage.Small.P55.Rows.U54303.root
noncomputable def box161368 : List Int := Sausage.Small.P55.Rows.U54302.root
noncomputable def box161366 : List Int := Sausage.Small.P55.Rows.U54301.root
noncomputable def box161364 : List Int := Sausage.Small.P55.Rows.U54300.root
noncomputable def box165979 : List Int := Sausage.Small.P55.Rows.U54299.root
noncomputable def box165980 : List Int := Sausage.Small.P55.Rows.U54298.root
noncomputable def box167207 : List Int := Sausage.Small.P55.Rows.U54297.root
noncomputable def box167208 : List Int := Sausage.Small.P55.Rows.U54296.root
noncomputable def box167204 : List Int := Sausage.Small.P55.Rows.U54295.root
noncomputable def box167202 : List Int := Sausage.Small.P55.Rows.U54294.root
noncomputable def box168143 : List Int := Sausage.Small.P55.Rows.U54293.root
noncomputable def box168144 : List Int := Sausage.Small.P55.Rows.U54292.root
noncomputable def box168140 : List Int := Sausage.Small.P55.Rows.U54291.root
noncomputable def box168138 : List Int := Sausage.Small.P55.Rows.U54290.root
noncomputable def box168136 : List Int := Sausage.Small.P55.Rows.U54289.root
noncomputable def box165974 : List Int := Sausage.Small.P55.Rows.U54288.root

int_list_def tree := "0 4 458749648108379 0 5 458749648108379 0 3 501302655197897 0 4 416196641018861 0 5 416196641018861 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 1 1 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 437473144563620 1 1 1 1 0 4 416196641018861 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 3 501302655197897 0 5 501302655197897 0 4 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 437473144563620 1 1 1 1 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 480026151653138 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 480026151653138 1 1 1 1 0 5 501302655197897 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 5 480026151653138 1 1 1 1 1 1 0 5 458749648108379 0 3 501302655197897 0 4 501302655197897 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 5 437473144563620 1 1 1 1 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 480026151653138 1 1 1 1 0 4 501302655197897 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 480026151653138 1 1 1 1 1 1 0 3 501302655197897 0 4 501302655197897 0 5 501302655197897 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 697111234882 776979454123 776979454123 0 4 480026151653138 1 1 1 1 0 5 501302655197897 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -776979454123 -697111234882 -776979454123 0 5 480026151653138 1 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box137465, box138161, box138162, box138160, box138158, box139265, box139266, box139264, box139262, box140395, box141047, box141048, box140394, box140392, box141891, box141892, box142615, box142616, box143697, box143698, box144825, box144826, box144824, box146351, box146352, box147495, box147955, box147956, box147494, box147492, box149027, box149319, box149320, box149026, box149024, box150201, box150307, box150308, box150200, box150198, box151543, box151819, box151820, box151542, box151540, box151538, box151536, box156345, box156346, box157565, box158019, box158020, box157564, box157562, box159057, box159058, box160111, box160217, box160218, box160110, box160108, box161371, box161645, box161646, box161370, box161368, box161366, box161364, box165979, box165980, box167207, box167208, box167204, box167202, box168143, box168144, box168140, box168138, box168136, box165974]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54952
