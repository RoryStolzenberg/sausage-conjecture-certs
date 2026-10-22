import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5319
import P55Rows.Cert.U5318
import P55Rows.Cert.U5317
import P55Rows.Cert.U5316
import P55Rows.Cert.U5315
import P55Rows.Cert.U5314
import P55Rows.Cert.U5313
import P55Rows.Cert.U5312
import P55Rows.Cert.U5311
import P55Rows.Cert.U5310
import P55Rows.Cert.U5309
import P55Rows.Cert.U5308
import P55Rows.Cert.U5307
import P55Rows.Cert.U5306
import P55Rows.Cert.U5305
import P55Rows.Cert.U5304

/-!
# (5,5) certificate: unit U52755, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52755 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box821539 : List Int := Sausage.Small.P55.Rows.U5319.root
noncomputable def box821540 : List Int := Sausage.Small.P55.Rows.U5318.root
noncomputable def box821589 : List Int := Sausage.Small.P55.Rows.U5317.root
noncomputable def box821590 : List Int := Sausage.Small.P55.Rows.U5316.root
noncomputable def box821627 : List Int := Sausage.Small.P55.Rows.U5315.root
noncomputable def box821628 : List Int := Sausage.Small.P55.Rows.U5314.root
noncomputable def box821626 : List Int := Sausage.Small.P55.Rows.U5313.root
noncomputable def box821671 : List Int := Sausage.Small.P55.Rows.U5312.root
noncomputable def box821672 : List Int := Sausage.Small.P55.Rows.U5311.root
noncomputable def box821670 : List Int := Sausage.Small.P55.Rows.U5310.root
noncomputable def box821703 : List Int := Sausage.Small.P55.Rows.U5309.root
noncomputable def box821704 : List Int := Sausage.Small.P55.Rows.U5308.root
noncomputable def box821739 : List Int := Sausage.Small.P55.Rows.U5307.root
noncomputable def box821740 : List Int := Sausage.Small.P55.Rows.U5306.root
noncomputable def box821738 : List Int := Sausage.Small.P55.Rows.U5305.root
noncomputable def box821736 : List Int := Sausage.Small.P55.Rows.U5304.root

int_list_def tree := "0 4 799173704824520 0 3 416196641018861 0 2 671514683555967 0 4 756620697735002 1 1 0 4 756620697735002 1 1 0 2 671514683555967 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 4 756620697735002 1 1 0 3 416196641018861 3 114041641793 1035837191192 -420807290550 1099511627776 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 714067690645485 203431605571274 373643633929344 373643633929344 714067690645485 458749648108379 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box821539, box821540, box821589, box821590, box821627, box821628, box821626, box821671, box821672, box821670, box821703, box821704, box821739, box821740, box821738, box821736]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52755
