import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U4319
import P55Rows.Cert.U4318
import P55Rows.Cert.U4317
import P55Rows.Cert.U4316
import P55Rows.Cert.U4315
import P55Rows.Cert.U4314
import P55Rows.Cert.U4313
import P55Rows.Cert.U4312
import P55Rows.Cert.U4311
import P55Rows.Cert.U4310
import P55Rows.Cert.U4309
import P55Rows.Cert.U4308
import P55Rows.Cert.U4307
import P55Rows.Cert.U4306
import P55Rows.Cert.U4305
import P55Rows.Cert.U4304
import P55Rows.Cert.U4303
import P55Rows.Cert.U4302
import P55Rows.Cert.U4301
import P55Rows.Cert.U4300
import P55Rows.Cert.U4299
import P55Rows.Cert.U4298
import P55Rows.Cert.U4297
import P55Rows.Cert.U4296
import P55Rows.Cert.U4295
import P55Rows.Cert.U4294
import P55Rows.Cert.U4293
import P55Rows.Cert.U4292
import P55Rows.Cert.U4291
import P55Rows.Cert.U4290
import P55Rows.Cert.U4289
import P55Rows.Cert.U4288
import P55Rows.Cert.U4287
import P55Rows.Cert.U4286
import P55Rows.Cert.U4285
import P55Rows.Cert.U4284
import P55Rows.Cert.U4283
import P55Rows.Cert.U4282
import P55Rows.Cert.U4281
import P55Rows.Cert.U4280
import P55Rows.Cert.U4279
import P55Rows.Cert.U4278
import P55Rows.Cert.U4277
import P55Rows.Cert.U4276
import P55Rows.Cert.U4275
import P55Rows.Cert.U4274
import P55Rows.Cert.U4273
import P55Rows.Cert.U4272
import P55Rows.Cert.U4271
import P55Rows.Cert.U4270
import P55Rows.Cert.U4269
import P55Rows.Cert.U4268
import P55Rows.Cert.U4267
import P55Rows.Cert.U4266
import P55Rows.Cert.U4265
import P55Rows.Cert.U4264
import P55Rows.Cert.U4263
import P55Rows.Cert.U4262
import P55Rows.Cert.U4261
import P55Rows.Cert.U4260
import P55Rows.Cert.U4259
import P55Rows.Cert.U4258

/-!
# (5,5) certificate: unit U52705, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52705 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 4 SYMM inline leaves, 62 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box839479 : List Int := Sausage.Small.P55.Rows.U4319.root
noncomputable def box839480 : List Int := Sausage.Small.P55.Rows.U4318.root
noncomputable def box839557 : List Int := Sausage.Small.P55.Rows.U4317.root
noncomputable def box839558 : List Int := Sausage.Small.P55.Rows.U4316.root
noncomputable def box839556 : List Int := Sausage.Small.P55.Rows.U4315.root
noncomputable def box839625 : List Int := Sausage.Small.P55.Rows.U4314.root
noncomputable def box839626 : List Int := Sausage.Small.P55.Rows.U4313.root
noncomputable def box839622 : List Int := Sausage.Small.P55.Rows.U4312.root
noncomputable def box839620 : List Int := Sausage.Small.P55.Rows.U4311.root
noncomputable def box839683 : List Int := Sausage.Small.P55.Rows.U4310.root
noncomputable def box839684 : List Int := Sausage.Small.P55.Rows.U4309.root
noncomputable def box839682 : List Int := Sausage.Small.P55.Rows.U4308.root
noncomputable def box839723 : List Int := Sausage.Small.P55.Rows.U4307.root
noncomputable def box839724 : List Int := Sausage.Small.P55.Rows.U4306.root
noncomputable def box839753 : List Int := Sausage.Small.P55.Rows.U4305.root
noncomputable def box839754 : List Int := Sausage.Small.P55.Rows.U4304.root
noncomputable def box839781 : List Int := Sausage.Small.P55.Rows.U4303.root
noncomputable def box839782 : List Int := Sausage.Small.P55.Rows.U4302.root
noncomputable def box839780 : List Int := Sausage.Small.P55.Rows.U4301.root
noncomputable def box839811 : List Int := Sausage.Small.P55.Rows.U4300.root
noncomputable def box839819 : List Int := Sausage.Small.P55.Rows.U4299.root
noncomputable def box839820 : List Int := Sausage.Small.P55.Rows.U4298.root
noncomputable def box839853 : List Int := Sausage.Small.P55.Rows.U4297.root
noncomputable def box839854 : List Int := Sausage.Small.P55.Rows.U4296.root
noncomputable def box839883 : List Int := Sausage.Small.P55.Rows.U4295.root
noncomputable def box839884 : List Int := Sausage.Small.P55.Rows.U4294.root
noncomputable def box839882 : List Int := Sausage.Small.P55.Rows.U4293.root
noncomputable def box839919 : List Int := Sausage.Small.P55.Rows.U4292.root
noncomputable def box839920 : List Int := Sausage.Small.P55.Rows.U4291.root
noncomputable def box839949 : List Int := Sausage.Small.P55.Rows.U4290.root
noncomputable def box839950 : List Int := Sausage.Small.P55.Rows.U4289.root
noncomputable def box839848 : List Int := Sausage.Small.P55.Rows.U4288.root
noncomputable def box840007 : List Int := Sausage.Small.P55.Rows.U4287.root
noncomputable def box840008 : List Int := Sausage.Small.P55.Rows.U4286.root
noncomputable def box840035 : List Int := Sausage.Small.P55.Rows.U4285.root
noncomputable def box840036 : List Int := Sausage.Small.P55.Rows.U4284.root
noncomputable def box840075 : List Int := Sausage.Small.P55.Rows.U4283.root
noncomputable def box840076 : List Int := Sausage.Small.P55.Rows.U4282.root
noncomputable def box840074 : List Int := Sausage.Small.P55.Rows.U4281.root
noncomputable def box840095 : List Int := Sausage.Small.P55.Rows.U4280.root
noncomputable def box840096 : List Int := Sausage.Small.P55.Rows.U4279.root
noncomputable def box840117 : List Int := Sausage.Small.P55.Rows.U4278.root
noncomputable def box840118 : List Int := Sausage.Small.P55.Rows.U4277.root
noncomputable def box840133 : List Int := Sausage.Small.P55.Rows.U4276.root
noncomputable def box840134 : List Int := Sausage.Small.P55.Rows.U4275.root
noncomputable def box840132 : List Int := Sausage.Small.P55.Rows.U4274.root
noncomputable def box840130 : List Int := Sausage.Small.P55.Rows.U4273.root
noncomputable def box840171 : List Int := Sausage.Small.P55.Rows.U4272.root
noncomputable def box840191 : List Int := Sausage.Small.P55.Rows.U4271.root
noncomputable def box840192 : List Int := Sausage.Small.P55.Rows.U4270.root
noncomputable def box840213 : List Int := Sausage.Small.P55.Rows.U4269.root
noncomputable def box840214 : List Int := Sausage.Small.P55.Rows.U4268.root
noncomputable def box840239 : List Int := Sausage.Small.P55.Rows.U4267.root
noncomputable def box840247 : List Int := Sausage.Small.P55.Rows.U4266.root
noncomputable def box840248 : List Int := Sausage.Small.P55.Rows.U4265.root
noncomputable def box840263 : List Int := Sausage.Small.P55.Rows.U4264.root
noncomputable def box840269 : List Int := Sausage.Small.P55.Rows.U4263.root
noncomputable def box840270 : List Int := Sausage.Small.P55.Rows.U4262.root
noncomputable def box840287 : List Int := Sausage.Small.P55.Rows.U4261.root
noncomputable def box840288 : List Int := Sausage.Small.P55.Rows.U4260.root
noncomputable def box840286 : List Int := Sausage.Small.P55.Rows.U4259.root
noncomputable def box840284 : List Int := Sausage.Small.P55.Rows.U4258.root

int_list_def tree := "0 3 373643633929344 0 5 373643633929344 0 1 458749648108379 0 4 799173704824520 0 2 628961676466450 1 1 3 -50751585401 1099511627776 -704933685276 1066702284794 2 0 5 458749648108379 0 1 458749648108379 0 2 628961676466450 0 4 799173704824520 0 5 416196641018861 1 1 1 0 4 799173704824520 0 5 416196641018861 0 1 416196641018861 0 2 671514683555967 1 1 2 1 1 2 0 1 458749648108379 0 2 628961676466450 0 4 799173704824520 1 1 1 2 0 5 373643633929344 0 3 458749648108379 0 1 458749648108379 0 2 628961676466450 0 4 799173704824520 0 3 416196641018861 0 1 416196641018861 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 1 416196641018861 0 2 586408669376932 1 1 1 0 3 416196641018861 1 0 1 416196641018861 1 1 0 4 799173704824520 0 1 416196641018861 0 3 416196641018861 0 2 671514683555967 1 1 0 2 671514683555967 0 4 756620697735002 1 1 1 0 3 416196641018861 0 2 671514683555967 1 1 0 2 671514683555967 1 1 1 0 2 628961676466450 0 4 799173704824520 1 1 0 4 799173704824520 1 1 0 1 458749648108379 0 2 628961676466450 0 4 799173704824520 0 1 416196641018861 0 3 501302655197897 1 1 1 0 1 416196641018861 0 3 501302655197897 1 1 0 3 501302655197897 1 1 0 4 799173704824520 0 1 416196641018861 0 3 501302655197897 0 2 671514683555967 1 1 1 1 0 1 416196641018861 0 3 501302655197897 1 0 2 671514683555967 1 1 0 3 501302655197897 1 1 0 2 628961676466450 0 4 799173704824520 1 0 1 501302655197897 1 1 0 4 799173704824520 1 0 1 501302655197897 1 1 0 3 458749648108379 0 5 458749648108379 0 1 458749648108379 1 1 1 1"
int_list_def root := "203431605571274 373643633929344 543855662287415 203431605571274 714067690645485 203431605571274 373643633929344 543855662287415 714067690645485 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box839479, box839480, box839557, box839558, box839556, box839625, box839626, box839622, box839620, box839683, box839684, box839682, box839723, box839724, box839753, box839754, box839781, box839782, box839780, box839811, box839819, box839820, box839853, box839854, box839883, box839884, box839882, box839919, box839920, box839949, box839950, box839848, box840007, box840008, box840035, box840036, box840075, box840076, box840074, box840095, box840096, box840117, box840118, box840133, box840134, box840132, box840130, box840171, box840191, box840192, box840213, box840214, box840239, box840247, box840248, box840263, box840269, box840270, box840287, box840288, box840286, box840284]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52705
