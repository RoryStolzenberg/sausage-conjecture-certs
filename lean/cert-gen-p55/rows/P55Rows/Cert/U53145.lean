import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U18310
import P55Rows.Cert.U18309
import P55Rows.Cert.U18308
import P55Rows.Cert.U18307
import P55Rows.Cert.U18306
import P55Rows.Cert.U18305
import P55Rows.Cert.U18304
import P55Rows.Cert.U18303
import P55Rows.Cert.U18302
import P55Rows.Cert.U18301
import P55Rows.Cert.U18300
import P55Rows.Cert.U18299
import P55Rows.Cert.U18298
import P55Rows.Cert.U18297
import P55Rows.Cert.U18296
import P55Rows.Cert.U18295
import P55Rows.Cert.U18294
import P55Rows.Cert.U18293
import P55Rows.Cert.U18292
import P55Rows.Cert.U18291
import P55Rows.Cert.U18290
import P55Rows.Cert.U18289
import P55Rows.Cert.U18288
import P55Rows.Cert.U18287
import P55Rows.Cert.U18286
import P55Rows.Cert.U18285
import P55Rows.Cert.U18284
import P55Rows.Cert.U18283
import P55Rows.Cert.U18282
import P55Rows.Cert.U18281
import P55Rows.Cert.U18280
import P55Rows.Cert.U18279
import P55Rows.Cert.U18278
import P55Rows.Cert.U18277
import P55Rows.Cert.U18276
import P55Rows.Cert.U18275
import P55Rows.Cert.U18274
import P55Rows.Cert.U18273
import P55Rows.Cert.U18272
import P55Rows.Cert.U18271
import P55Rows.Cert.U18270
import P55Rows.Cert.U18269
import P55Rows.Cert.U18268
import P55Rows.Cert.U18267
import P55Rows.Cert.U18266
import P55Rows.Cert.U18265
import P55Rows.Cert.U18264
import P55Rows.Cert.U18263
import P55Rows.Cert.U18262
import P55Rows.Cert.U18261
import P55Rows.Cert.U18260
import P55Rows.Cert.U18259
import P55Rows.Cert.U18258
import P55Rows.Cert.U18257
import P55Rows.Cert.U18256
import P55Rows.Cert.U18255
import P55Rows.Cert.U18254
import P55Rows.Cert.U18253
import P55Rows.Cert.U18252
import P55Rows.Cert.U18251
import P55Rows.Cert.U18250
import P55Rows.Cert.U18249
import P55Rows.Cert.U18248
import P55Rows.Cert.U18247
import P55Rows.Cert.U18246
import P55Rows.Cert.U18245

/-!
# (5,5) certificate: unit U53145, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53145 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 19 SYMM inline leaves, 66 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box576011 : List Int := Sausage.Small.P55.Rows.U18310.root
noncomputable def box576035 : List Int := Sausage.Small.P55.Rows.U18309.root
noncomputable def box576036 : List Int := Sausage.Small.P55.Rows.U18308.root
noncomputable def box576121 : List Int := Sausage.Small.P55.Rows.U18307.root
noncomputable def box576122 : List Int := Sausage.Small.P55.Rows.U18306.root
noncomputable def box576199 : List Int := Sausage.Small.P55.Rows.U18305.root
noncomputable def box576200 : List Int := Sausage.Small.P55.Rows.U18304.root
noncomputable def box576196 : List Int := Sausage.Small.P55.Rows.U18303.root
noncomputable def box576265 : List Int := Sausage.Small.P55.Rows.U18302.root
noncomputable def box576266 : List Int := Sausage.Small.P55.Rows.U18301.root
noncomputable def box576262 : List Int := Sausage.Small.P55.Rows.U18300.root
noncomputable def box576321 : List Int := Sausage.Small.P55.Rows.U18299.root
noncomputable def box576322 : List Int := Sausage.Small.P55.Rows.U18298.root
noncomputable def box576318 : List Int := Sausage.Small.P55.Rows.U18297.root
noncomputable def box576316 : List Int := Sausage.Small.P55.Rows.U18296.root
noncomputable def box576405 : List Int := Sausage.Small.P55.Rows.U18295.root
noncomputable def box576469 : List Int := Sausage.Small.P55.Rows.U18294.root
noncomputable def box576541 : List Int := Sausage.Small.P55.Rows.U18293.root
noncomputable def box576542 : List Int := Sausage.Small.P55.Rows.U18292.root
noncomputable def box576540 : List Int := Sausage.Small.P55.Rows.U18291.root
noncomputable def box576609 : List Int := Sausage.Small.P55.Rows.U18290.root
noncomputable def box576610 : List Int := Sausage.Small.P55.Rows.U18289.root
noncomputable def box576695 : List Int := Sausage.Small.P55.Rows.U18288.root
noncomputable def box576696 : List Int := Sausage.Small.P55.Rows.U18287.root
noncomputable def box576757 : List Int := Sausage.Small.P55.Rows.U18286.root
noncomputable def box576758 : List Int := Sausage.Small.P55.Rows.U18285.root
noncomputable def box576756 : List Int := Sausage.Small.P55.Rows.U18284.root
noncomputable def box576829 : List Int := Sausage.Small.P55.Rows.U18283.root
noncomputable def box576865 : List Int := Sausage.Small.P55.Rows.U18282.root
noncomputable def box576866 : List Int := Sausage.Small.P55.Rows.U18281.root
noncomputable def box576923 : List Int := Sausage.Small.P55.Rows.U18280.root
noncomputable def box576924 : List Int := Sausage.Small.P55.Rows.U18279.root
noncomputable def box576947 : List Int := Sausage.Small.P55.Rows.U18278.root
noncomputable def box576948 : List Int := Sausage.Small.P55.Rows.U18277.root
noncomputable def box576971 : List Int := Sausage.Small.P55.Rows.U18276.root
noncomputable def box576972 : List Int := Sausage.Small.P55.Rows.U18275.root
noncomputable def box576997 : List Int := Sausage.Small.P55.Rows.U18274.root
noncomputable def box577023 : List Int := Sausage.Small.P55.Rows.U18273.root
noncomputable def box577024 : List Int := Sausage.Small.P55.Rows.U18272.root
noncomputable def box577085 : List Int := Sausage.Small.P55.Rows.U18271.root
noncomputable def box577155 : List Int := Sausage.Small.P55.Rows.U18270.root
noncomputable def box577187 : List Int := Sausage.Small.P55.Rows.U18269.root
noncomputable def box577188 : List Int := Sausage.Small.P55.Rows.U18268.root
noncomputable def box577182 : List Int := Sausage.Small.P55.Rows.U18267.root
noncomputable def box577205 : List Int := Sausage.Small.P55.Rows.U18266.root
noncomputable def box577206 : List Int := Sausage.Small.P55.Rows.U18265.root
noncomputable def box577233 : List Int := Sausage.Small.P55.Rows.U18264.root
noncomputable def box577289 : List Int := Sausage.Small.P55.Rows.U18263.root
noncomputable def box577290 : List Int := Sausage.Small.P55.Rows.U18262.root
noncomputable def box577288 : List Int := Sausage.Small.P55.Rows.U18261.root
noncomputable def box577367 : List Int := Sausage.Small.P55.Rows.U18260.root
noncomputable def box577368 : List Int := Sausage.Small.P55.Rows.U18259.root
noncomputable def box577364 : List Int := Sausage.Small.P55.Rows.U18258.root
noncomputable def box577362 : List Int := Sausage.Small.P55.Rows.U18257.root
noncomputable def box577360 : List Int := Sausage.Small.P55.Rows.U18256.root
noncomputable def box577427 : List Int := Sausage.Small.P55.Rows.U18255.root
noncomputable def box577428 : List Int := Sausage.Small.P55.Rows.U18254.root
noncomputable def box577426 : List Int := Sausage.Small.P55.Rows.U18253.root
noncomputable def box577424 : List Int := Sausage.Small.P55.Rows.U18252.root
noncomputable def box577479 : List Int := Sausage.Small.P55.Rows.U18251.root
noncomputable def box577480 : List Int := Sausage.Small.P55.Rows.U18250.root
noncomputable def box577491 : List Int := Sausage.Small.P55.Rows.U18249.root
noncomputable def box577492 : List Int := Sausage.Small.P55.Rows.U18248.root
noncomputable def box577501 : List Int := Sausage.Small.P55.Rows.U18247.root
noncomputable def box577502 : List Int := Sausage.Small.P55.Rows.U18246.root
noncomputable def box577500 : List Int := Sausage.Small.P55.Rows.U18245.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 3 458749648108379 1 1 2 0 0 458749648108379 0 3 458749648108379 0 5 458749648108379 0 4 799173704824520 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 4 799173704824520 0 0 416196641018861 0 5 501302655197897 1 1 2 1 0 5 458749648108379 0 4 799173704824520 0 0 416196641018861 0 3 501302655197897 1 1 2 1 1 2 0 3 373643633929344 0 5 373643633929344 1 0 5 458749648108379 0 2 458749648108379 1 0 0 458749648108379 0 4 799173704824520 0 5 416196641018861 1 1 1 2 0 2 458749648108379 1 1 0 5 373643633929344 0 3 458749648108379 0 0 458749648108379 0 2 458749648108379 0 4 799173704824520 1 1 0 4 799173704824520 0 3 416196641018861 1 1 1 2 0 0 458749648108379 0 2 458749648108379 1 0 4 799173704824520 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 5 458749648108379 1 1 0 5 458749648108379 1 1 0 3 458749648108379 1 1 2 0 2 373643633929344 0 3 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 1 0 0 458749648108379 0 3 458749648108379 0 5 458749648108379 1 0 1 458749648108379 0 4 799173704824520 0 0 416196641018861 0 1 416196641018861 0 3 416196641018861 1 1 2 2 1 2 0 1 458749648108379 0 5 458749648108379 1 1 2 2 0 3 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 2 458749648108379 0 5 458749648108379 1 1 1 2 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 1 458749648108379 0 4 799173704824520 0 0 416196641018861 0 2 416196641018861 1 1 2 1 1 1 0 1 458749648108379 0 3 458749648108379 0 4 799173704824520 1 1 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 0 1 458749648108379 1 1 0 1 458749648108379 0 2 458749648108379 1 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 714067690645485 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box576011, box576035, box576036, box576121, box576122, box576199, box576200, box576196, box576265, box576266, box576262, box576321, box576322, box576318, box576316, box576405, box576469, box576541, box576542, box576540, box576609, box576610, box576695, box576696, box576757, box576758, box576756, box576829, box576865, box576866, box576923, box576924, box576947, box576948, box576971, box576972, box576997, box577023, box577024, box577085, box577155, box577187, box577188, box577182, box577205, box577206, box577233, box577289, box577290, box577288, box577367, box577368, box577364, box577362, box577360, box577427, box577428, box577426, box577424, box577479, box577480, box577491, box577492, box577501, box577502, box577500]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53145
