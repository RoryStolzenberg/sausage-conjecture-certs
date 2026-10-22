import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1549
import P55Rows.Cert.U1548
import P55Rows.Cert.U1547
import P55Rows.Cert.U1546
import P55Rows.Cert.U1545
import P55Rows.Cert.U1544
import P55Rows.Cert.U1543
import P55Rows.Cert.U1542
import P55Rows.Cert.U1541
import P55Rows.Cert.U1540
import P55Rows.Cert.U1539
import P55Rows.Cert.U1538
import P55Rows.Cert.U1537
import P55Rows.Cert.U1536
import P55Rows.Cert.U1535
import P55Rows.Cert.U1534
import P55Rows.Cert.U1533
import P55Rows.Cert.U1532
import P55Rows.Cert.U1531
import P55Rows.Cert.U1530
import P55Rows.Cert.U1529
import P55Rows.Cert.U1528
import P55Rows.Cert.U1527
import P55Rows.Cert.U1526
import P55Rows.Cert.U1525
import P55Rows.Cert.U1524
import P55Rows.Cert.U1523
import P55Rows.Cert.U1522
import P55Rows.Cert.U1521
import P55Rows.Cert.U1520
import P55Rows.Cert.U1519
import P55Rows.Cert.U1518
import P55Rows.Cert.U1517
import P55Rows.Cert.U1516
import P55Rows.Cert.U1515
import P55Rows.Cert.U1514
import P55Rows.Cert.U1513
import P55Rows.Cert.U1512
import P55Rows.Cert.U1511
import P55Rows.Cert.U1510
import P55Rows.Cert.U1509

/-!
# (5,5) certificate: unit U52640, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52640 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 11 EMPTY and 0 SYMM inline leaves, 41 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box890299 : List Int := Sausage.Small.P55.Rows.U1549.root
noncomputable def box890300 : List Int := Sausage.Small.P55.Rows.U1548.root
noncomputable def box890331 : List Int := Sausage.Small.P55.Rows.U1547.root
noncomputable def box890332 : List Int := Sausage.Small.P55.Rows.U1546.root
noncomputable def box890330 : List Int := Sausage.Small.P55.Rows.U1545.root
noncomputable def box890296 : List Int := Sausage.Small.P55.Rows.U1544.root
noncomputable def box890407 : List Int := Sausage.Small.P55.Rows.U1543.root
noncomputable def box890431 : List Int := Sausage.Small.P55.Rows.U1542.root
noncomputable def box890432 : List Int := Sausage.Small.P55.Rows.U1541.root
noncomputable def box890406 : List Int := Sausage.Small.P55.Rows.U1540.root
noncomputable def box890513 : List Int := Sausage.Small.P55.Rows.U1539.root
noncomputable def box890531 : List Int := Sausage.Small.P55.Rows.U1538.root
noncomputable def box890532 : List Int := Sausage.Small.P55.Rows.U1537.root
noncomputable def box890504 : List Int := Sausage.Small.P55.Rows.U1536.root
noncomputable def box890502 : List Int := Sausage.Small.P55.Rows.U1535.root
noncomputable def box890579 : List Int := Sausage.Small.P55.Rows.U1534.root
noncomputable def box890587 : List Int := Sausage.Small.P55.Rows.U1533.root
noncomputable def box890588 : List Int := Sausage.Small.P55.Rows.U1532.root
noncomputable def box890605 : List Int := Sausage.Small.P55.Rows.U1531.root
noncomputable def box890617 : List Int := Sausage.Small.P55.Rows.U1530.root
noncomputable def box890618 : List Int := Sausage.Small.P55.Rows.U1529.root
noncomputable def box890576 : List Int := Sausage.Small.P55.Rows.U1528.root
noncomputable def box890574 : List Int := Sausage.Small.P55.Rows.U1527.root
noncomputable def box890568 : List Int := Sausage.Small.P55.Rows.U1526.root
noncomputable def box890566 : List Int := Sausage.Small.P55.Rows.U1525.root
noncomputable def box890498 : List Int := Sausage.Small.P55.Rows.U1524.root
noncomputable def box890749 : List Int := Sausage.Small.P55.Rows.U1523.root
noncomputable def box890750 : List Int := Sausage.Small.P55.Rows.U1522.root
noncomputable def box890746 : List Int := Sausage.Small.P55.Rows.U1521.root
noncomputable def box890742 : List Int := Sausage.Small.P55.Rows.U1520.root
noncomputable def box890785 : List Int := Sausage.Small.P55.Rows.U1519.root
noncomputable def box890786 : List Int := Sausage.Small.P55.Rows.U1518.root
noncomputable def box890782 : List Int := Sausage.Small.P55.Rows.U1517.root
noncomputable def box890778 : List Int := Sausage.Small.P55.Rows.U1516.root
noncomputable def box890738 : List Int := Sausage.Small.P55.Rows.U1515.root
noncomputable def box890849 : List Int := Sausage.Small.P55.Rows.U1514.root
noncomputable def box890850 : List Int := Sausage.Small.P55.Rows.U1513.root
noncomputable def box890947 : List Int := Sausage.Small.P55.Rows.U1512.root
noncomputable def box890948 : List Int := Sausage.Small.P55.Rows.U1511.root
noncomputable def box890946 : List Int := Sausage.Small.P55.Rows.U1510.root
noncomputable def box890944 : List Int := Sausage.Small.P55.Rows.U1509.root

int_list_def tree := "0 3 628961676466450 0 4 628961676466450 0 3 586408669376932 0 2 671514683555967 0 4 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 2 671514683555967 0 4 586408669376932 1 0 0 288537619750309 1 1 1 0 3 586408669376932 0 2 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 1099511627776 -433442780792 -1037659803289 819405665571 0 5 331090626839826 3 1099511627776 -530658521270 -964495091459 649299032946 0 3 565132165832173 0 2 650238180011208 0 4 650238180011208 1 0 5 352367130384585 3 -1099511627776 411544767278 922464883957 -665438035453 0 3 554493914059794 1 1 3 -1099511627776 396414017078 868413812357 -660447100370 3 -1099511627776 666810662115 953460857969 -421469480484 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 -1099511627776 365839075479 1043870251774 -841609011028 0 5 331090626839826 3 -1099511627776 491636734854 967882548454 -643362630964 0 3 565132165832173 0 2 650238180011208 0 4 692791187100726 0 5 352367130384585 1 0 3 554493914059794 1 1 0 5 352367130384585 1 0 3 554493914059794 1 1 1 1 1 1 1 0 2 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 3 1099511627776 -638866020425 -1018143112251 611926042795 0 5 288537619750309 0 1 331090626839826 3 -1099511627776 587635675905 1054165781448 -802266207950 0 3 607685172921691 1 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 931712702632 1043506193261 -158903319024 0 5 288537619750309 0 1 331090626839826 3 -1099511627776 531301053963 1055996036743 -807835199777 0 3 607685172921691 1 1 1 1 1 0 4 628961676466450 0 2 671514683555967 1 1 0 2 671514683555967 0 3 671514683555967 0 4 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 543855662287415 543855662287415 203431605571274 373643633929344 373643633929344 714067690645485 714067690645485 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box890299, box890300, box890331, box890332, box890330, box890296, box890407, box890431, box890432, box890406, box890513, box890531, box890532, box890504, box890502, box890579, box890587, box890588, box890605, box890617, box890618, box890576, box890574, box890568, box890566, box890498, box890749, box890750, box890746, box890742, box890785, box890786, box890782, box890778, box890738, box890849, box890850, box890947, box890948, box890946, box890944]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52640
