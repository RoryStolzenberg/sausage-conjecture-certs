import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U10859
import P55Rows.Cert.U10858
import P55Rows.Cert.U10857
import P55Rows.Cert.U10856
import P55Rows.Cert.U10855
import P55Rows.Cert.U10854
import P55Rows.Cert.U10853
import P55Rows.Cert.U10852
import P55Rows.Cert.U10851
import P55Rows.Cert.U10850
import P55Rows.Cert.U10849
import P55Rows.Cert.U10848
import P55Rows.Cert.U10847
import P55Rows.Cert.U10846
import P55Rows.Cert.U10845

/-!
# (5,5) certificate: unit U52935, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52935 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box720399 : List Int := Sausage.Small.P55.Rows.U10859.root
noncomputable def box720423 : List Int := Sausage.Small.P55.Rows.U10858.root
noncomputable def box720424 : List Int := Sausage.Small.P55.Rows.U10857.root
noncomputable def box720459 : List Int := Sausage.Small.P55.Rows.U10856.root
noncomputable def box720460 : List Int := Sausage.Small.P55.Rows.U10855.root
noncomputable def box720509 : List Int := Sausage.Small.P55.Rows.U10854.root
noncomputable def box720513 : List Int := Sausage.Small.P55.Rows.U10853.root
noncomputable def box720514 : List Int := Sausage.Small.P55.Rows.U10852.root
noncomputable def box720551 : List Int := Sausage.Small.P55.Rows.U10851.root
noncomputable def box720581 : List Int := Sausage.Small.P55.Rows.U10850.root
noncomputable def box720582 : List Int := Sausage.Small.P55.Rows.U10849.root
noncomputable def box720576 : List Int := Sausage.Small.P55.Rows.U10848.root
noncomputable def box720615 : List Int := Sausage.Small.P55.Rows.U10847.root
noncomputable def box720616 : List Int := Sausage.Small.P55.Rows.U10846.root
noncomputable def box720548 : List Int := Sausage.Small.P55.Rows.U10845.root

int_list_def tree := "0 5 501302655197897 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 0 3 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 0 3 288537619750309 0 4 288537619750309 3 879281835738 -1099511627776 474708064596 1032438797147 0 4 331090626839826 3 951476016137 -1099511627776 496307880575 1017487525109 0 5 522579158742656 1 1 1 0 1 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 203431605571274 203431605571274 458749648108379 373643633929344 373643633929344 714067690645485 373643633929344 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box720399, box720423, box720424, box720459, box720460, box720509, box720513, box720514, box720551, box720581, box720582, box720576, box720615, box720616, box720548]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52935
