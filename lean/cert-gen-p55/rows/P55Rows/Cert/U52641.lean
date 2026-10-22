import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1569
import P55Rows.Cert.U1568
import P55Rows.Cert.U1567
import P55Rows.Cert.U1566
import P55Rows.Cert.U1565
import P55Rows.Cert.U1564
import P55Rows.Cert.U1563
import P55Rows.Cert.U1562
import P55Rows.Cert.U1561
import P55Rows.Cert.U1560
import P55Rows.Cert.U1559
import P55Rows.Cert.U1558
import P55Rows.Cert.U1557
import P55Rows.Cert.U1556
import P55Rows.Cert.U1555
import P55Rows.Cert.U1554
import P55Rows.Cert.U1553
import P55Rows.Cert.U1552
import P55Rows.Cert.U1551
import P55Rows.Cert.U1550

/-!
# (5,5) certificate: unit U52641, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52641 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box889965 : List Int := Sausage.Small.P55.Rows.U1569.root
noncomputable def box889966 : List Int := Sausage.Small.P55.Rows.U1568.root
noncomputable def box889993 : List Int := Sausage.Small.P55.Rows.U1567.root
noncomputable def box889994 : List Int := Sausage.Small.P55.Rows.U1566.root
noncomputable def box889962 : List Int := Sausage.Small.P55.Rows.U1565.root
noncomputable def box890047 : List Int := Sausage.Small.P55.Rows.U1564.root
noncomputable def box890048 : List Int := Sausage.Small.P55.Rows.U1563.root
noncomputable def box890046 : List Int := Sausage.Small.P55.Rows.U1562.root
noncomputable def box890127 : List Int := Sausage.Small.P55.Rows.U1561.root
noncomputable def box890128 : List Int := Sausage.Small.P55.Rows.U1560.root
noncomputable def box890126 : List Int := Sausage.Small.P55.Rows.U1559.root
noncomputable def box890205 : List Int := Sausage.Small.P55.Rows.U1558.root
noncomputable def box890206 : List Int := Sausage.Small.P55.Rows.U1557.root
noncomputable def box890202 : List Int := Sausage.Small.P55.Rows.U1556.root
noncomputable def box890198 : List Int := Sausage.Small.P55.Rows.U1555.root
noncomputable def box890237 : List Int := Sausage.Small.P55.Rows.U1554.root
noncomputable def box890238 : List Int := Sausage.Small.P55.Rows.U1553.root
noncomputable def box890234 : List Int := Sausage.Small.P55.Rows.U1552.root
noncomputable def box890230 : List Int := Sausage.Small.P55.Rows.U1551.root
noncomputable def box890194 : List Int := Sausage.Small.P55.Rows.U1550.root

int_list_def tree := "0 4 628961676466450 0 2 586408669376932 0 3 671514683555967 0 4 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 2 586408669376932 0 3 671514683555967 0 4 671514683555967 1 1 1 0 3 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 3 1096034762113 -850383032896 -1099511627776 430690335697 0 5 288537619750309 0 1 331090626839826 3 -1054165781448 802266207950 1099511627776 -587635675905 0 2 607685172921691 1 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1093430812780 871972367164 1099511627776 -357579081149 0 5 288537619750309 0 1 331090626839826 3 -1055996036743 807835199777 1099511627776 -531301053963 0 2 607685172921691 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 628961676466450 543855662287415 203431605571274 373643633929344 373643633929344 628961676466450 714067690645485 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box889965, box889966, box889993, box889994, box889962, box890047, box890048, box890046, box890127, box890128, box890126, box890205, box890206, box890202, box890198, box890237, box890238, box890234, box890230, box890194]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52641
