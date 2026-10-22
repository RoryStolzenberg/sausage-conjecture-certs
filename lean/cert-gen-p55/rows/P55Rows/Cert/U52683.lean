import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2807
import P55Rows.Cert.U2806
import P55Rows.Cert.U2805
import P55Rows.Cert.U2804
import P55Rows.Cert.U2803
import P55Rows.Cert.U2802
import P55Rows.Cert.U2801
import P55Rows.Cert.U2800
import P55Rows.Cert.U2799
import P55Rows.Cert.U2798
import P55Rows.Cert.U2797
import P55Rows.Cert.U2796
import P55Rows.Cert.U2795
import P55Rows.Cert.U2794
import P55Rows.Cert.U2793
import P55Rows.Cert.U2792
import P55Rows.Cert.U2791
import P55Rows.Cert.U2790
import P55Rows.Cert.U2789
import P55Rows.Cert.U2788
import P55Rows.Cert.U2787
import P55Rows.Cert.U2786
import P55Rows.Cert.U2785
import P55Rows.Cert.U2784
import P55Rows.Cert.U2783
import P55Rows.Cert.U2782
import P55Rows.Cert.U2781
import P55Rows.Cert.U2780

/-!
# (5,5) certificate: unit U52683, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52683 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 0 SYMM inline leaves, 28 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box864247 : List Int := Sausage.Small.P55.Rows.U2807.root
noncomputable def box864248 : List Int := Sausage.Small.P55.Rows.U2806.root
noncomputable def box864246 : List Int := Sausage.Small.P55.Rows.U2805.root
noncomputable def box864335 : List Int := Sausage.Small.P55.Rows.U2804.root
noncomputable def box864336 : List Int := Sausage.Small.P55.Rows.U2803.root
noncomputable def box864334 : List Int := Sausage.Small.P55.Rows.U2802.root
noncomputable def box864425 : List Int := Sausage.Small.P55.Rows.U2801.root
noncomputable def box864443 : List Int := Sausage.Small.P55.Rows.U2800.root
noncomputable def box864444 : List Int := Sausage.Small.P55.Rows.U2799.root
noncomputable def box864416 : List Int := Sausage.Small.P55.Rows.U2798.root
noncomputable def box864414 : List Int := Sausage.Small.P55.Rows.U2797.root
noncomputable def box864489 : List Int := Sausage.Small.P55.Rows.U2796.root
noncomputable def box864497 : List Int := Sausage.Small.P55.Rows.U2795.root
noncomputable def box864498 : List Int := Sausage.Small.P55.Rows.U2794.root
noncomputable def box864515 : List Int := Sausage.Small.P55.Rows.U2793.root
noncomputable def box864516 : List Int := Sausage.Small.P55.Rows.U2792.root
noncomputable def box864486 : List Int := Sausage.Small.P55.Rows.U2791.root
noncomputable def box864484 : List Int := Sausage.Small.P55.Rows.U2790.root
noncomputable def box864478 : List Int := Sausage.Small.P55.Rows.U2789.root
noncomputable def box864476 : List Int := Sausage.Small.P55.Rows.U2788.root
noncomputable def box864410 : List Int := Sausage.Small.P55.Rows.U2787.root
noncomputable def box864643 : List Int := Sausage.Small.P55.Rows.U2786.root
noncomputable def box864644 : List Int := Sausage.Small.P55.Rows.U2785.root
noncomputable def box864642 : List Int := Sausage.Small.P55.Rows.U2784.root
noncomputable def box864721 : List Int := Sausage.Small.P55.Rows.U2783.root
noncomputable def box864722 : List Int := Sausage.Small.P55.Rows.U2782.root
noncomputable def box864809 : List Int := Sausage.Small.P55.Rows.U2781.root
noncomputable def box864810 : List Int := Sausage.Small.P55.Rows.U2780.root

int_list_def tree := "0 3 628961676466450 0 5 628961676466450 0 3 586408669376932 0 2 671514683555967 0 5 586408669376932 1 1 1 0 2 671514683555967 0 5 586408669376932 1 1 1 0 3 586408669376932 0 2 671514683555967 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 -1099511627776 1037659803289 433442780792 -819405665571 0 4 331090626839826 3 -1099511627776 964495091459 530658521270 -649299032946 0 3 565132165832173 0 2 650238180011208 0 5 650238180011208 1 0 4 352367130384585 3 1099511627776 -922464883957 -411544767278 665438035453 0 3 554493914059794 1 1 3 1099511627776 -868413812357 -396414017078 660447100370 3 1099511627776 -953460857969 -666810662115 421469480484 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 1099511627776 -1043870251774 -365839075479 841609011028 0 4 331090626839826 3 1099511627776 -967882548454 -491636734854 643362630964 0 3 565132165832173 0 2 650238180011208 0 5 692791187100726 0 4 352367130384585 1 0 3 554493914059794 1 1 0 4 352367130384585 1 1 1 1 1 1 1 0 2 671514683555967 0 5 671514683555967 1 1 1 0 5 628961676466450 0 2 671514683555967 1 1 0 2 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 543855662287415 203431605571274 543855662287415 373643633929344 373643633929344 714067690645485 714067690645485 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box864247, box864248, box864246, box864335, box864336, box864334, box864425, box864443, box864444, box864416, box864414, box864489, box864497, box864498, box864515, box864516, box864486, box864484, box864478, box864476, box864410, box864643, box864644, box864642, box864721, box864722, box864809, box864810]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52683
