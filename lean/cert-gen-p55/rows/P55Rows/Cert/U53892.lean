import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U32441
import P55Rows.Cert.U32440
import P55Rows.Cert.U32439
import P55Rows.Cert.U32438
import P55Rows.Cert.U32437
import P55Rows.Cert.U32436
import P55Rows.Cert.U32435
import P55Rows.Cert.U32434
import P55Rows.Cert.U32433
import P55Rows.Cert.U32432
import P55Rows.Cert.U32431
import P55Rows.Cert.U32430
import P55Rows.Cert.U32429
import P55Rows.Cert.U32428
import P55Rows.Cert.U32427
import P55Rows.Cert.U32426
import P55Rows.Cert.U32425
import P55Rows.Cert.U32424
import P55Rows.Cert.U32423
import P55Rows.Cert.U32422
import P55Rows.Cert.U32421
import P55Rows.Cert.U32420
import P55Rows.Cert.U32419
import P55Rows.Cert.U32418
import P55Rows.Cert.U32417
import P55Rows.Cert.U32416
import P55Rows.Cert.U32415
import P55Rows.Cert.U32414
import P55Rows.Cert.U32413
import P55Rows.Cert.U32412
import P55Rows.Cert.U32411
import P55Rows.Cert.U32410
import P55Rows.Cert.U32409
import P55Rows.Cert.U32408
import P55Rows.Cert.U32407
import P55Rows.Cert.U32406
import P55Rows.Cert.U32405
import P55Rows.Cert.U32404
import P55Rows.Cert.U32403
import P55Rows.Cert.U32402
import P55Rows.Cert.U32401
import P55Rows.Cert.U32400

/-!
# (5,5) certificate: unit U53892, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53892 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 16 EMPTY and 0 SYMM inline leaves, 42 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box329431 : List Int := Sausage.Small.P55.Rows.U32441.root
noncomputable def box329432 : List Int := Sausage.Small.P55.Rows.U32440.root
noncomputable def box329449 : List Int := Sausage.Small.P55.Rows.U32439.root
noncomputable def box329457 : List Int := Sausage.Small.P55.Rows.U32438.root
noncomputable def box329458 : List Int := Sausage.Small.P55.Rows.U32437.root
noncomputable def box329424 : List Int := Sausage.Small.P55.Rows.U32436.root
noncomputable def box329422 : List Int := Sausage.Small.P55.Rows.U32435.root
noncomputable def box329533 : List Int := Sausage.Small.P55.Rows.U32434.root
noncomputable def box329534 : List Int := Sausage.Small.P55.Rows.U32433.root
noncomputable def box329532 : List Int := Sausage.Small.P55.Rows.U32432.root
noncomputable def box329569 : List Int := Sausage.Small.P55.Rows.U32431.root
noncomputable def box329570 : List Int := Sausage.Small.P55.Rows.U32430.root
noncomputable def box329524 : List Int := Sausage.Small.P55.Rows.U32429.root
noncomputable def box329522 : List Int := Sausage.Small.P55.Rows.U32428.root
noncomputable def box329649 : List Int := Sausage.Small.P55.Rows.U32427.root
noncomputable def box329650 : List Int := Sausage.Small.P55.Rows.U32426.root
noncomputable def box329679 : List Int := Sausage.Small.P55.Rows.U32425.root
noncomputable def box329689 : List Int := Sausage.Small.P55.Rows.U32424.root
noncomputable def box329693 : List Int := Sausage.Small.P55.Rows.U32423.root
noncomputable def box329694 : List Int := Sausage.Small.P55.Rows.U32422.root
noncomputable def box329678 : List Int := Sausage.Small.P55.Rows.U32421.root
noncomputable def box329729 : List Int := Sausage.Small.P55.Rows.U32420.root
noncomputable def box329737 : List Int := Sausage.Small.P55.Rows.U32419.root
noncomputable def box329738 : List Int := Sausage.Small.P55.Rows.U32418.root
noncomputable def box329728 : List Int := Sausage.Small.P55.Rows.U32417.root
noncomputable def box329779 : List Int := Sausage.Small.P55.Rows.U32416.root
noncomputable def box329780 : List Int := Sausage.Small.P55.Rows.U32415.root
noncomputable def box329640 : List Int := Sausage.Small.P55.Rows.U32414.root
noncomputable def box329638 : List Int := Sausage.Small.P55.Rows.U32413.root
noncomputable def box329875 : List Int := Sausage.Small.P55.Rows.U32412.root
noncomputable def box329876 : List Int := Sausage.Small.P55.Rows.U32411.root
noncomputable def box329870 : List Int := Sausage.Small.P55.Rows.U32410.root
noncomputable def box329866 : List Int := Sausage.Small.P55.Rows.U32409.root
noncomputable def box329945 : List Int := Sausage.Small.P55.Rows.U32408.root
noncomputable def box329953 : List Int := Sausage.Small.P55.Rows.U32407.root
noncomputable def box329954 : List Int := Sausage.Small.P55.Rows.U32406.root
noncomputable def box329860 : List Int := Sausage.Small.P55.Rows.U32405.root
noncomputable def box330025 : List Int := Sausage.Small.P55.Rows.U32404.root
noncomputable def box330067 : List Int := Sausage.Small.P55.Rows.U32403.root
noncomputable def box330095 : List Int := Sausage.Small.P55.Rows.U32402.root
noncomputable def box330096 : List Int := Sausage.Small.P55.Rows.U32401.root
noncomputable def box330090 : List Int := Sausage.Small.P55.Rows.U32400.root

int_list_def tree := "0 5 671514683555967 0 3 416196641018861 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 274755433694 1006125305738 1006125305738 0 2 331090626839826 3 -932051953913 -27097833696 1099511627776 1022753386813 0 4 394920137474102 0 3 394920137474102 1 1 0 3 394920137474102 1 0 5 650238180011208 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 385954907109 962378465459 991005405297 0 4 437473144563620 0 2 331090626839826 3 -1099511627776 384931965267 1047845998604 964560002435 0 5 650238180011208 0 3 394920137474102 1 1 1 0 2 331090626839826 3 -1099511627776 441268627301 1023997721455 962209907593 0 5 650238180011208 1 1 1 1 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -385954907109 -991005405297 -962378465459 0 3 437473144563620 0 2 331090626839826 3 -1099511627776 395058336128 1063835462712 934558804090 0 4 394920137474102 0 5 650238180011208 1 1 0 5 650238180011208 0 2 352367130384585 1 0 3 426834892791240 1 0 4 405558389246481 1 1 1 0 2 331090626839826 3 1099511627776 -456605257512 -1056823597695 -907338825034 0 4 394920137474102 0 5 650238180011208 0 2 352367130384585 1 0 3 448111396335999 1 1 1 0 5 650238180011208 0 2 352367130384585 3 -1099511627776 516664983773 1063337653814 848767743746 0 3 448111396335999 1 1 3 -953808078651 322968205082 1099511627776 912546119704 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 479642328833 962906418702 962906418702 0 4 437473144563620 0 2 331090626839826 3 -1099511627776 498784251980 1035364730485 921798983064 0 3 437473144563620 0 5 650238180011208 0 2 352367130384585 3 -1048640829519 351532029287 1099511627776 966785618991 0 4 426834892791240 1 1 3 -955225068496 307418585295 1099511627776 940990644215 1 1 0 2 288537619750309 1 0 3 437473144563620 1 1 1 0 3 416196641018861 1 0 4 416196641018861 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 487142765853 1082234114639 1010675001191 0 2 288537619750309 3 1069549758792 -498795491068 -967823724602 -1099511627776 0 4 437473144563620 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 628961676466450 373643633929344 373643633929344 373643633929344 458749648108379 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box329431, box329432, box329449, box329457, box329458, box329424, box329422, box329533, box329534, box329532, box329569, box329570, box329524, box329522, box329649, box329650, box329679, box329689, box329693, box329694, box329678, box329729, box329737, box329738, box329728, box329779, box329780, box329640, box329638, box329875, box329876, box329870, box329866, box329945, box329953, box329954, box329860, box330025, box330067, box330095, box330096, box330090]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53892
