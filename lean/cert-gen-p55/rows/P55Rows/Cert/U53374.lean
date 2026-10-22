import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U22159
import P55Rows.Cert.U22158
import P55Rows.Cert.U22157
import P55Rows.Cert.U22156
import P55Rows.Cert.U22155
import P55Rows.Cert.U22154
import P55Rows.Cert.U22153
import P55Rows.Cert.U22152
import P55Rows.Cert.U22151
import P55Rows.Cert.U22150
import P55Rows.Cert.U22149
import P55Rows.Cert.U22148
import P55Rows.Cert.U22147
import P55Rows.Cert.U22146
import P55Rows.Cert.U22145
import P55Rows.Cert.U22144
import P55Rows.Cert.U22143
import P55Rows.Cert.U22142
import P55Rows.Cert.U22141
import P55Rows.Cert.U22140
import P55Rows.Cert.U22139
import P55Rows.Cert.U22138
import P55Rows.Cert.U22137
import P55Rows.Cert.U22136

/-!
# (5,5) certificate: unit U53374, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53374 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 24 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box506865 : List Int := Sausage.Small.P55.Rows.U22159.root
noncomputable def box506889 : List Int := Sausage.Small.P55.Rows.U22158.root
noncomputable def box506890 : List Int := Sausage.Small.P55.Rows.U22157.root
noncomputable def box506909 : List Int := Sausage.Small.P55.Rows.U22156.root
noncomputable def box506910 : List Int := Sausage.Small.P55.Rows.U22155.root
noncomputable def box506935 : List Int := Sausage.Small.P55.Rows.U22154.root
noncomputable def box506936 : List Int := Sausage.Small.P55.Rows.U22153.root
noncomputable def box506934 : List Int := Sausage.Small.P55.Rows.U22152.root
noncomputable def box506967 : List Int := Sausage.Small.P55.Rows.U22151.root
noncomputable def box506968 : List Int := Sausage.Small.P55.Rows.U22150.root
noncomputable def box507013 : List Int := Sausage.Small.P55.Rows.U22149.root
noncomputable def box507014 : List Int := Sausage.Small.P55.Rows.U22148.root
noncomputable def box507063 : List Int := Sausage.Small.P55.Rows.U22147.root
noncomputable def box507089 : List Int := Sausage.Small.P55.Rows.U22146.root
noncomputable def box507090 : List Int := Sausage.Small.P55.Rows.U22145.root
noncomputable def box507088 : List Int := Sausage.Small.P55.Rows.U22144.root
noncomputable def box507119 : List Int := Sausage.Small.P55.Rows.U22143.root
noncomputable def box507120 : List Int := Sausage.Small.P55.Rows.U22142.root
noncomputable def box507167 : List Int := Sausage.Small.P55.Rows.U22141.root
noncomputable def box507168 : List Int := Sausage.Small.P55.Rows.U22140.root
noncomputable def box507215 : List Int := Sausage.Small.P55.Rows.U22139.root
noncomputable def box507216 : List Int := Sausage.Small.P55.Rows.U22138.root
noncomputable def box507237 : List Int := Sausage.Small.P55.Rows.U22137.root
noncomputable def box507238 : List Int := Sausage.Small.P55.Rows.U22136.root

int_list_def tree := "0 2 480026151653138 0 4 650238180011208 0 2 469387899880758 0 3 384281885701723 1 0 4 639599928238829 1 1 0 3 384281885701723 0 4 639599928238829 1 1 0 4 639599928238829 0 0 245984612660791 1 1 1 0 2 469387899880758 0 3 384281885701723 1 1 0 3 384281885701723 1 1 0 4 650238180011208 0 2 490664403425517 0 3 384281885701723 1 0 4 639599928238829 0 0 245984612660791 1 1 1 0 3 384281885701723 1 1 0 2 490664403425517 0 3 384281885701723 1 1 0 3 384281885701723 0 4 660876431783587 1 1 0 4 660876431783587 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 628961676466450 203431605571274 288537619750309 288537619750309 501302655197897 394920137474102 671514683555967 288537619750309"
noncomputable def ks : List (List Int) := [box506865, box506889, box506890, box506909, box506910, box506935, box506936, box506934, box506967, box506968, box507013, box507014, box507063, box507089, box507090, box507088, box507119, box507120, box507167, box507168, box507215, box507216, box507237, box507238]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53374
