import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2818
import P55Rows.Cert.U2817
import P55Rows.Cert.U2816
import P55Rows.Cert.U2815
import P55Rows.Cert.U2814
import P55Rows.Cert.U2813
import P55Rows.Cert.U2812
import P55Rows.Cert.U2811
import P55Rows.Cert.U2810
import P55Rows.Cert.U2809
import P55Rows.Cert.U2808

/-!
# (5,5) certificate: unit U52684, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52684 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box863961 : List Int := Sausage.Small.P55.Rows.U2818.root
noncomputable def box863962 : List Int := Sausage.Small.P55.Rows.U2817.root
noncomputable def box863960 : List Int := Sausage.Small.P55.Rows.U2816.root
noncomputable def box864031 : List Int := Sausage.Small.P55.Rows.U2815.root
noncomputable def box864032 : List Int := Sausage.Small.P55.Rows.U2814.root
noncomputable def box864103 : List Int := Sausage.Small.P55.Rows.U2813.root
noncomputable def box864104 : List Int := Sausage.Small.P55.Rows.U2812.root
noncomputable def box864102 : List Int := Sausage.Small.P55.Rows.U2811.root
noncomputable def box864169 : List Int := Sausage.Small.P55.Rows.U2810.root
noncomputable def box864170 : List Int := Sausage.Small.P55.Rows.U2809.root
noncomputable def box864168 : List Int := Sausage.Small.P55.Rows.U2808.root

int_list_def tree := "0 5 628961676466450 0 2 586408669376932 0 3 671514683555967 0 5 586408669376932 1 1 1 0 3 671514683555967 1 1 0 2 586408669376932 0 3 671514683555967 0 5 671514683555967 1 1 1 0 3 671514683555967 0 5 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 628961676466450 203431605571274 543855662287415 373643633929344 373643633929344 628961676466450 714067690645485 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box863961, box863962, box863960, box864031, box864032, box864103, box864104, box864102, box864169, box864170, box864168]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52684
