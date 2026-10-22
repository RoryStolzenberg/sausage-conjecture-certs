import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11307
import P55Rows.Cert.U11306
import P55Rows.Cert.U11305
import P55Rows.Cert.U11304
import P55Rows.Cert.U11303
import P55Rows.Cert.U11302
import P55Rows.Cert.U11301
import P55Rows.Cert.U11300
import P55Rows.Cert.U11299
import P55Rows.Cert.U11298
import P55Rows.Cert.U11297
import P55Rows.Cert.U11296
import P55Rows.Cert.U11295
import P55Rows.Cert.U11294
import P55Rows.Cert.U11293
import P55Rows.Cert.U11292
import P55Rows.Cert.U11291
import P55Rows.Cert.U11290
import P55Rows.Cert.U11289
import P55Rows.Cert.U11288
import P55Rows.Cert.U11287
import P55Rows.Cert.U11286
import P55Rows.Cert.U11285
import P55Rows.Cert.U11284
import P55Rows.Cert.U11283
import P55Rows.Cert.U11282
import P55Rows.Cert.U11281
import P55Rows.Cert.U11280
import P55Rows.Cert.U11279
import P55Rows.Cert.U11278
import P55Rows.Cert.U11277
import P55Rows.Cert.U11276
import P55Rows.Cert.U11275
import P55Rows.Cert.U11274
import P55Rows.Cert.U11273
import P55Rows.Cert.U11272
import P55Rows.Cert.U11271
import P55Rows.Cert.U11270
import P55Rows.Cert.U11269
import P55Rows.Cert.U11268
import P55Rows.Cert.U11267
import P55Rows.Cert.U11266
import P55Rows.Cert.U11265
import P55Rows.Cert.U11264
import P55Rows.Cert.U11263
import P55Rows.Cert.U11262
import P55Rows.Cert.U11261
import P55Rows.Cert.U11260
import P55Rows.Cert.U11259
import P55Rows.Cert.U11258

/-!
# (5,5) certificate: unit U52948, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52948 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 3 EMPTY and 5 SYMM inline leaves, 50 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box711487 : List Int := Sausage.Small.P55.Rows.U11307.root
noncomputable def box711543 : List Int := Sausage.Small.P55.Rows.U11306.root
noncomputable def box711544 : List Int := Sausage.Small.P55.Rows.U11305.root
noncomputable def box711542 : List Int := Sausage.Small.P55.Rows.U11304.root
noncomputable def box711579 : List Int := Sausage.Small.P55.Rows.U11303.root
noncomputable def box711580 : List Int := Sausage.Small.P55.Rows.U11302.root
noncomputable def box711578 : List Int := Sausage.Small.P55.Rows.U11301.root
noncomputable def box711576 : List Int := Sausage.Small.P55.Rows.U11300.root
noncomputable def box711538 : List Int := Sausage.Small.P55.Rows.U11299.root
noncomputable def box711536 : List Int := Sausage.Small.P55.Rows.U11298.root
noncomputable def box711534 : List Int := Sausage.Small.P55.Rows.U11297.root
noncomputable def box711673 : List Int := Sausage.Small.P55.Rows.U11296.root
noncomputable def box711674 : List Int := Sausage.Small.P55.Rows.U11295.root
noncomputable def box711672 : List Int := Sausage.Small.P55.Rows.U11294.root
noncomputable def box711711 : List Int := Sausage.Small.P55.Rows.U11293.root
noncomputable def box711712 : List Int := Sausage.Small.P55.Rows.U11292.root
noncomputable def box711710 : List Int := Sausage.Small.P55.Rows.U11291.root
noncomputable def box711731 : List Int := Sausage.Small.P55.Rows.U11290.root
noncomputable def box711732 : List Int := Sausage.Small.P55.Rows.U11289.root
noncomputable def box711751 : List Int := Sausage.Small.P55.Rows.U11288.root
noncomputable def box711763 : List Int := Sausage.Small.P55.Rows.U11287.root
noncomputable def box711764 : List Int := Sausage.Small.P55.Rows.U11286.root
noncomputable def box711787 : List Int := Sausage.Small.P55.Rows.U11285.root
noncomputable def box711797 : List Int := Sausage.Small.P55.Rows.U11284.root
noncomputable def box711798 : List Int := Sausage.Small.P55.Rows.U11283.root
noncomputable def box711664 : List Int := Sausage.Small.P55.Rows.U11282.root
noncomputable def box711863 : List Int := Sausage.Small.P55.Rows.U11281.root
noncomputable def box711864 : List Int := Sausage.Small.P55.Rows.U11280.root
noncomputable def box711862 : List Int := Sausage.Small.P55.Rows.U11279.root
noncomputable def box711858 : List Int := Sausage.Small.P55.Rows.U11278.root
noncomputable def box711856 : List Int := Sausage.Small.P55.Rows.U11277.root
noncomputable def box711854 : List Int := Sausage.Small.P55.Rows.U11276.root
noncomputable def box711915 : List Int := Sausage.Small.P55.Rows.U11275.root
noncomputable def box711916 : List Int := Sausage.Small.P55.Rows.U11274.root
noncomputable def box711914 : List Int := Sausage.Small.P55.Rows.U11273.root
noncomputable def box711912 : List Int := Sausage.Small.P55.Rows.U11272.root
noncomputable def box711910 : List Int := Sausage.Small.P55.Rows.U11271.root
noncomputable def box711908 : List Int := Sausage.Small.P55.Rows.U11270.root
noncomputable def box711981 : List Int := Sausage.Small.P55.Rows.U11269.root
noncomputable def box711982 : List Int := Sausage.Small.P55.Rows.U11268.root
noncomputable def box711978 : List Int := Sausage.Small.P55.Rows.U11267.root
noncomputable def box711976 : List Int := Sausage.Small.P55.Rows.U11266.root
noncomputable def box711974 : List Int := Sausage.Small.P55.Rows.U11265.root
noncomputable def box712031 : List Int := Sausage.Small.P55.Rows.U11264.root
noncomputable def box712032 : List Int := Sausage.Small.P55.Rows.U11263.root
noncomputable def box712030 : List Int := Sausage.Small.P55.Rows.U11262.root
noncomputable def box712028 : List Int := Sausage.Small.P55.Rows.U11261.root
noncomputable def box712073 : List Int := Sausage.Small.P55.Rows.U11260.root
noncomputable def box712074 : List Int := Sausage.Small.P55.Rows.U11259.root
noncomputable def box142 : List Int := Sausage.Small.P55.Rows.U11258.root

int_list_def tree := "0 3 714067690645485 0 4 714067690645485 0 5 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 2 458749648108379 0 3 628961676466450 0 4 628961676466450 0 5 628961676466450 0 2 416196641018861 0 3 586408669376932 0 4 586408669376932 1 1 1 0 3 586408669376932 0 4 586408669376932 0 5 586408669376932 1 1 1 1 1 1 1 0 3 628961676466450 0 4 628961676466450 0 5 628961676466450 0 2 501302655197897 0 3 586408669376932 0 4 586408669376932 1 1 1 0 3 586408669376932 0 4 586408669376932 0 5 586408669376932 1 1 1 0 4 586408669376932 1 1 0 2 501302655197897 1 0 3 586408669376932 1 1 0 5 628961676466450 0 2 501302655197897 1 0 3 586408669376932 1 1 3 -75686828018 974320379147 974320379147 1099511627776 1 0 2 373643633929344 0 1 458749648108379 0 4 628961676466450 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 4 586408669376932 0 3 586408669376932 1 1 1 2 1 1 1 2 0 1 458749648108379 0 2 458749648108379 0 3 628961676466450 0 4 628961676466450 0 5 628961676466450 1 1 1 1 1 1 0 1 373643633929344 0 2 373643633929344 0 0 458749648108379 0 5 628961676466450 0 3 628961676466450 0 4 628961676466450 0 0 416196641018861 0 5 586408669376932 1 1 2 1 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 628961676466450 0 5 628961676466450 1 1 1 1 2 0 2 373643633929344 1 1 3 -62409922288 888535533681 1099511627776 1099511627776 3 52595424285 -1075291411635 -900104384535 -1099511627776 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box711487, box711543, box711544, box711542, box711579, box711580, box711578, box711576, box711538, box711536, box711534, box711673, box711674, box711672, box711711, box711712, box711710, box711731, box711732, box711751, box711763, box711764, box711787, box711797, box711798, box711664, box711863, box711864, box711862, box711858, box711856, box711854, box711915, box711916, box711914, box711912, box711910, box711908, box711981, box711982, box711978, box711976, box711974, box712031, box712032, box712030, box712028, box712073, box712074, box142]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52948
