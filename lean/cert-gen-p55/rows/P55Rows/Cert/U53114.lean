import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16465
import P55Rows.Cert.U16464
import P55Rows.Cert.U16463
import P55Rows.Cert.U16462
import P55Rows.Cert.U16461
import P55Rows.Cert.U16460
import P55Rows.Cert.U16459
import P55Rows.Cert.U16458
import P55Rows.Cert.U16457
import P55Rows.Cert.U16456
import P55Rows.Cert.U16455
import P55Rows.Cert.U16454
import P55Rows.Cert.U16453
import P55Rows.Cert.U16452
import P55Rows.Cert.U16451
import P55Rows.Cert.U16450
import P55Rows.Cert.U16449
import P55Rows.Cert.U16448
import P55Rows.Cert.U16447
import P55Rows.Cert.U16446
import P55Rows.Cert.U16445
import P55Rows.Cert.U16444
import P55Rows.Cert.U16443
import P55Rows.Cert.U16442
import P55Rows.Cert.U16441
import P55Rows.Cert.U16440
import P55Rows.Cert.U16439
import P55Rows.Cert.U16438
import P55Rows.Cert.U16437
import P55Rows.Cert.U16436
import P55Rows.Cert.U16435
import P55Rows.Cert.U16434
import P55Rows.Cert.U16433
import P55Rows.Cert.U16432
import P55Rows.Cert.U16431
import P55Rows.Cert.U16430
import P55Rows.Cert.U16429
import P55Rows.Cert.U16428
import P55Rows.Cert.U16427
import P55Rows.Cert.U16426
import P55Rows.Cert.U16425
import P55Rows.Cert.U16424
import P55Rows.Cert.U16423
import P55Rows.Cert.U16422
import P55Rows.Cert.U16421
import P55Rows.Cert.U16420
import P55Rows.Cert.U16419
import P55Rows.Cert.U16418
import P55Rows.Cert.U16417
import P55Rows.Cert.U16416
import P55Rows.Cert.U16415
import P55Rows.Cert.U16414
import P55Rows.Cert.U16413
import P55Rows.Cert.U16412
import P55Rows.Cert.U16411
import P55Rows.Cert.U16410
import P55Rows.Cert.U16409
import P55Rows.Cert.U16408
import P55Rows.Cert.U16407
import P55Rows.Cert.U16406

/-!
# (5,5) certificate: unit U53114, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53114 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 12 SYMM inline leaves, 60 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box610473 : List Int := Sausage.Small.P55.Rows.U16465.root
noncomputable def box610474 : List Int := Sausage.Small.P55.Rows.U16464.root
noncomputable def box610535 : List Int := Sausage.Small.P55.Rows.U16463.root
noncomputable def box610536 : List Int := Sausage.Small.P55.Rows.U16462.root
noncomputable def box610534 : List Int := Sausage.Small.P55.Rows.U16461.root
noncomputable def box610468 : List Int := Sausage.Small.P55.Rows.U16460.root
noncomputable def box610631 : List Int := Sausage.Small.P55.Rows.U16459.root
noncomputable def box610632 : List Int := Sausage.Small.P55.Rows.U16458.root
noncomputable def box610693 : List Int := Sausage.Small.P55.Rows.U16457.root
noncomputable def box610694 : List Int := Sausage.Small.P55.Rows.U16456.root
noncomputable def box610692 : List Int := Sausage.Small.P55.Rows.U16455.root
noncomputable def box610626 : List Int := Sausage.Small.P55.Rows.U16454.root
noncomputable def box610624 : List Int := Sausage.Small.P55.Rows.U16453.root
noncomputable def box610793 : List Int := Sausage.Small.P55.Rows.U16452.root
noncomputable def box610809 : List Int := Sausage.Small.P55.Rows.U16451.root
noncomputable def box610810 : List Int := Sausage.Small.P55.Rows.U16450.root
noncomputable def box610792 : List Int := Sausage.Small.P55.Rows.U16449.root
noncomputable def box610863 : List Int := Sausage.Small.P55.Rows.U16448.root
noncomputable def box610864 : List Int := Sausage.Small.P55.Rows.U16447.root
noncomputable def box610862 : List Int := Sausage.Small.P55.Rows.U16446.root
noncomputable def box610786 : List Int := Sausage.Small.P55.Rows.U16445.root
noncomputable def box610927 : List Int := Sausage.Small.P55.Rows.U16444.root
noncomputable def box610943 : List Int := Sausage.Small.P55.Rows.U16443.root
noncomputable def box610944 : List Int := Sausage.Small.P55.Rows.U16442.root
noncomputable def box610926 : List Int := Sausage.Small.P55.Rows.U16441.root
noncomputable def box610997 : List Int := Sausage.Small.P55.Rows.U16440.root
noncomputable def box610998 : List Int := Sausage.Small.P55.Rows.U16439.root
noncomputable def box610920 : List Int := Sausage.Small.P55.Rows.U16438.root
noncomputable def box610918 : List Int := Sausage.Small.P55.Rows.U16437.root
noncomputable def box611065 : List Int := Sausage.Small.P55.Rows.U16436.root
noncomputable def box611081 : List Int := Sausage.Small.P55.Rows.U16435.root
noncomputable def box611082 : List Int := Sausage.Small.P55.Rows.U16434.root
noncomputable def box611064 : List Int := Sausage.Small.P55.Rows.U16433.root
noncomputable def box611135 : List Int := Sausage.Small.P55.Rows.U16432.root
noncomputable def box611151 : List Int := Sausage.Small.P55.Rows.U16431.root
noncomputable def box611152 : List Int := Sausage.Small.P55.Rows.U16430.root
noncomputable def box611175 : List Int := Sausage.Small.P55.Rows.U16429.root
noncomputable def box611176 : List Int := Sausage.Small.P55.Rows.U16428.root
noncomputable def box611197 : List Int := Sausage.Small.P55.Rows.U16427.root
noncomputable def box611213 : List Int := Sausage.Small.P55.Rows.U16426.root
noncomputable def box611214 : List Int := Sausage.Small.P55.Rows.U16425.root
noncomputable def box611196 : List Int := Sausage.Small.P55.Rows.U16424.root
noncomputable def box611267 : List Int := Sausage.Small.P55.Rows.U16423.root
noncomputable def box611268 : List Int := Sausage.Small.P55.Rows.U16422.root
noncomputable def box611266 : List Int := Sausage.Small.P55.Rows.U16421.root
noncomputable def box611190 : List Int := Sausage.Small.P55.Rows.U16420.root
noncomputable def box611188 : List Int := Sausage.Small.P55.Rows.U16419.root
noncomputable def box611337 : List Int := Sausage.Small.P55.Rows.U16418.root
noncomputable def box611338 : List Int := Sausage.Small.P55.Rows.U16417.root
noncomputable def box611334 : List Int := Sausage.Small.P55.Rows.U16416.root
noncomputable def box611330 : List Int := Sausage.Small.P55.Rows.U16415.root
noncomputable def box611387 : List Int := Sausage.Small.P55.Rows.U16414.root
noncomputable def box611388 : List Int := Sausage.Small.P55.Rows.U16413.root
noncomputable def box611425 : List Int := Sausage.Small.P55.Rows.U16412.root
noncomputable def box611426 : List Int := Sausage.Small.P55.Rows.U16411.root
noncomputable def box611422 : List Int := Sausage.Small.P55.Rows.U16410.root
noncomputable def box611418 : List Int := Sausage.Small.P55.Rows.U16409.root
noncomputable def box611475 : List Int := Sausage.Small.P55.Rows.U16408.root
noncomputable def box611476 : List Int := Sausage.Small.P55.Rows.U16407.root
noncomputable def box611414 : List Int := Sausage.Small.P55.Rows.U16406.root

int_list_def tree := "0 4 416196641018861 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1041880395861 1041880395861 46684261323 0 2 288537619750309 0 1 331090626839826 0 5 394920137474102 0 3 607685172921691 1 1 0 3 607685172921691 0 4 394920137474102 1 1 1 2 1 0 1 288537619750309 0 2 288537619750309 0 0 331090626839826 0 4 394920137474102 0 3 607685172921691 1 1 0 3 607685172921691 0 5 394920137474102 1 1 1 2 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1030499482254 1038151088365 101024549921 0 2 288537619750309 0 5 437473144563620 0 1 331090626839826 0 3 607685172921691 0 4 394920137474102 1 0 5 426834892791240 1 1 1 2 0 1 331090626839826 0 3 607685172921691 0 4 394920137474102 1 1 1 2 1 0 1 288537619750309 0 2 288537619750309 0 5 437473144563620 0 0 331090626839826 0 3 607685172921691 0 4 394920137474102 1 0 5 426834892791240 1 1 1 2 0 0 331090626839826 0 3 607685172921691 0 4 394920137474102 1 1 3 -1099511627776 950202946848 1092070142057 323485999837 2 1 1 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 3 1099511627776 -1038151088365 -1030499482254 -101024549921 0 2 288537619750309 0 4 437473144563620 0 1 331090626839826 0 3 607685172921691 0 5 394920137474102 1 0 4 426834892791240 1 1 1 2 0 1 331090626839826 0 3 607685172921691 0 5 394920137474102 1 0 4 448111396335999 1 1 3 1099511627776 -1092070142057 -950202946848 -323485999837 2 0 4 437473144563620 1 1 0 1 288537619750309 0 2 288537619750309 0 4 437473144563620 0 0 331090626839826 0 3 607685172921691 0 5 394920137474102 1 0 4 426834892791240 1 1 1 2 0 0 331090626839826 0 3 607685172921691 0 5 394920137474102 1 1 1 2 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1065106610868 1065106610868 67495439568 0 2 288537619750309 0 5 437473144563620 0 1 331090626839826 0 4 437473144563620 0 3 607685172921691 0 5 426834892791240 1 1 3 -1099511627776 976602122293 864329426270 496030598297 1 2 1 0 5 437473144563620 1 1 0 1 288537619750309 0 2 288537619750309 0 4 437473144563620 0 0 331090626839826 0 5 437473144563620 0 3 607685172921691 0 4 426834892791240 1 1 3 -1099511627776 864329426270 976602122293 496030598297 1 2 1 0 4 437473144563620 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 586408669376932 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 628961676466450 458749648108379 458749648108379"
noncomputable def ks : List (List Int) := [box610473, box610474, box610535, box610536, box610534, box610468, box610631, box610632, box610693, box610694, box610692, box610626, box610624, box610793, box610809, box610810, box610792, box610863, box610864, box610862, box610786, box610927, box610943, box610944, box610926, box610997, box610998, box610920, box610918, box611065, box611081, box611082, box611064, box611135, box611151, box611152, box611175, box611176, box611197, box611213, box611214, box611196, box611267, box611268, box611266, box611190, box611188, box611337, box611338, box611334, box611330, box611387, box611388, box611425, box611426, box611422, box611418, box611475, box611476, box611414]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53114
