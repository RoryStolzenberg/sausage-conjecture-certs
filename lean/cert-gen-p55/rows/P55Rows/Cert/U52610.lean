import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U594
import P55Rows.Cert.U593
import P55Rows.Cert.U592
import P55Rows.Cert.U591
import P55Rows.Cert.U590
import P55Rows.Cert.U589
import P55Rows.Cert.U588

/-!
# (5,5) certificate: unit U52610, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52610 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 7 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box909345 : List Int := Sausage.Small.P55.Rows.U594.root
noncomputable def box909346 : List Int := Sausage.Small.P55.Rows.U593.root
noncomputable def box909344 : List Int := Sausage.Small.P55.Rows.U592.root
noncomputable def box909383 : List Int := Sausage.Small.P55.Rows.U591.root
noncomputable def box909384 : List Int := Sausage.Small.P55.Rows.U590.root
noncomputable def box909382 : List Int := Sausage.Small.P55.Rows.U589.root
noncomputable def box909380 : List Int := Sausage.Small.P55.Rows.U588.root

int_list_def tree := "0 3 628961676466450 0 2 628961676466450 0 4 799173704824520 0 5 501302655197897 0 3 586408669376932 1 1 1 3 -27896860863 1099511627776 541098350839 1012380712950 0 4 799173704824520 0 5 501302655197897 0 3 586408669376932 1 1 1 1 3 -150619933970 1099511627776 774136654420 850836819420"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 714067690645485 458749648108379 373643633929344 373643633929344 714067690645485 714067690645485 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box909345, box909346, box909344, box909383, box909384, box909382, box909380]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52610
