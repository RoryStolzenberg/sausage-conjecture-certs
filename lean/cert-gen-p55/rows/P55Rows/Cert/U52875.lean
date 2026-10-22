import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U8728
import P55Rows.Cert.U8727
import P55Rows.Cert.U8726
import P55Rows.Cert.U8725
import P55Rows.Cert.U8724
import P55Rows.Cert.U8723
import P55Rows.Cert.U8722
import P55Rows.Cert.U8721
import P55Rows.Cert.U8720
import P55Rows.Cert.U8719
import P55Rows.Cert.U8718
import P55Rows.Cert.U8717
import P55Rows.Cert.U8716
import P55Rows.Cert.U8715
import P55Rows.Cert.U8714
import P55Rows.Cert.U8713
import P55Rows.Cert.U8712
import P55Rows.Cert.U8711
import P55Rows.Cert.U8710
import P55Rows.Cert.U8709
import P55Rows.Cert.U8708
import P55Rows.Cert.U8707
import P55Rows.Cert.U8706
import P55Rows.Cert.U8705
import P55Rows.Cert.U8704
import P55Rows.Cert.U8703
import P55Rows.Cert.U8702
import P55Rows.Cert.U8701
import P55Rows.Cert.U8700
import P55Rows.Cert.U8699
import P55Rows.Cert.U8698
import P55Rows.Cert.U8697
import P55Rows.Cert.U8696
import P55Rows.Cert.U8695
import P55Rows.Cert.U8694
import P55Rows.Cert.U8693
import P55Rows.Cert.U8692
import P55Rows.Cert.U8691
import P55Rows.Cert.U8690
import P55Rows.Cert.U8689
import P55Rows.Cert.U8688
import P55Rows.Cert.U8687
import P55Rows.Cert.U8686
import P55Rows.Cert.U8685
import P55Rows.Cert.U8684
import P55Rows.Cert.U8683
import P55Rows.Cert.U8682
import P55Rows.Cert.U8681

/-!
# (5,5) certificate: unit U52875, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52875 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 48 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box760353 : List Int := Sausage.Small.P55.Rows.U8728.root
noncomputable def box760365 : List Int := Sausage.Small.P55.Rows.U8727.root
noncomputable def box760366 : List Int := Sausage.Small.P55.Rows.U8726.root
noncomputable def box760352 : List Int := Sausage.Small.P55.Rows.U8725.root
noncomputable def box760395 : List Int := Sausage.Small.P55.Rows.U8724.root
noncomputable def box760409 : List Int := Sausage.Small.P55.Rows.U8723.root
noncomputable def box760410 : List Int := Sausage.Small.P55.Rows.U8722.root
noncomputable def box760433 : List Int := Sausage.Small.P55.Rows.U8721.root
noncomputable def box760434 : List Int := Sausage.Small.P55.Rows.U8720.root
noncomputable def box760432 : List Int := Sausage.Small.P55.Rows.U8719.root
noncomputable def box760457 : List Int := Sausage.Small.P55.Rows.U8718.root
noncomputable def box760458 : List Int := Sausage.Small.P55.Rows.U8717.root
noncomputable def box760456 : List Int := Sausage.Small.P55.Rows.U8716.root
noncomputable def box760479 : List Int := Sausage.Small.P55.Rows.U8715.root
noncomputable def box760489 : List Int := Sausage.Small.P55.Rows.U8714.root
noncomputable def box760490 : List Int := Sausage.Small.P55.Rows.U8713.root
noncomputable def box760507 : List Int := Sausage.Small.P55.Rows.U8712.root
noncomputable def box760519 : List Int := Sausage.Small.P55.Rows.U8711.root
noncomputable def box760520 : List Int := Sausage.Small.P55.Rows.U8710.root
noncomputable def box760541 : List Int := Sausage.Small.P55.Rows.U8709.root
noncomputable def box760542 : List Int := Sausage.Small.P55.Rows.U8708.root
noncomputable def box760540 : List Int := Sausage.Small.P55.Rows.U8707.root
noncomputable def box760565 : List Int := Sausage.Small.P55.Rows.U8706.root
noncomputable def box760566 : List Int := Sausage.Small.P55.Rows.U8705.root
noncomputable def box760564 : List Int := Sausage.Small.P55.Rows.U8704.root
noncomputable def box760585 : List Int := Sausage.Small.P55.Rows.U8703.root
noncomputable def box760597 : List Int := Sausage.Small.P55.Rows.U8702.root
noncomputable def box760598 : List Int := Sausage.Small.P55.Rows.U8701.root
noncomputable def box760617 : List Int := Sausage.Small.P55.Rows.U8700.root
noncomputable def box760618 : List Int := Sausage.Small.P55.Rows.U8699.root
noncomputable def box760616 : List Int := Sausage.Small.P55.Rows.U8698.root
noncomputable def box760643 : List Int := Sausage.Small.P55.Rows.U8697.root
noncomputable def box760644 : List Int := Sausage.Small.P55.Rows.U8696.root
noncomputable def box760669 : List Int := Sausage.Small.P55.Rows.U8695.root
noncomputable def box760670 : List Int := Sausage.Small.P55.Rows.U8694.root
noncomputable def box760693 : List Int := Sausage.Small.P55.Rows.U8693.root
noncomputable def box760694 : List Int := Sausage.Small.P55.Rows.U8692.root
noncomputable def box760717 : List Int := Sausage.Small.P55.Rows.U8691.root
noncomputable def box760718 : List Int := Sausage.Small.P55.Rows.U8690.root
noncomputable def box760735 : List Int := Sausage.Small.P55.Rows.U8689.root
noncomputable def box760747 : List Int := Sausage.Small.P55.Rows.U8688.root
noncomputable def box760748 : List Int := Sausage.Small.P55.Rows.U8687.root
noncomputable def box760763 : List Int := Sausage.Small.P55.Rows.U8686.root
noncomputable def box760764 : List Int := Sausage.Small.P55.Rows.U8685.root
noncomputable def box760773 : List Int := Sausage.Small.P55.Rows.U8684.root
noncomputable def box760781 : List Int := Sausage.Small.P55.Rows.U8683.root
noncomputable def box760782 : List Int := Sausage.Small.P55.Rows.U8682.root
noncomputable def box760780 : List Int := Sausage.Small.P55.Rows.U8681.root

int_list_def tree := "0 4 458749648108379 0 2 628961676466450 0 5 628961676466450 0 4 416196641018861 0 2 586408669376932 1 0 5 586408669376932 1 1 1 0 4 416196641018861 0 2 586408669376932 0 5 671514683555967 1 0 0 288537619750309 1 1 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 2 586408669376932 1 0 5 671514683555967 1 1 0 5 628961676466450 0 4 416196641018861 0 5 586408669376932 0 2 671514683555967 1 0 0 288537619750309 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 5 586408669376932 1 0 2 671514683555967 1 1 0 4 416196641018861 0 2 671514683555967 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 1 1 0 5 671514683555967 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 2 671514683555967 0 5 671514683555967 1 1 0 5 671514683555967 1 0 0 288537619750309 1 1 0 2 628961676466450 0 5 628961676466450 1 1 0 5 628961676466450 1 0 4 501302655197897 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 373643633929344 543855662287415 373643633929344 373643633929344 714067690645485 373643633929344 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box760353, box760365, box760366, box760352, box760395, box760409, box760410, box760433, box760434, box760432, box760457, box760458, box760456, box760479, box760489, box760490, box760507, box760519, box760520, box760541, box760542, box760540, box760565, box760566, box760564, box760585, box760597, box760598, box760617, box760618, box760616, box760643, box760644, box760669, box760670, box760693, box760694, box760717, box760718, box760735, box760747, box760748, box760763, box760764, box760773, box760781, box760782, box760780]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52875
