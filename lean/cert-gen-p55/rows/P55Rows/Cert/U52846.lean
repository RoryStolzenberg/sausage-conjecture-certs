import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7790
import P55Rows.Cert.U7789
import P55Rows.Cert.U7788
import P55Rows.Cert.U7787
import P55Rows.Cert.U7786
import P55Rows.Cert.U7785
import P55Rows.Cert.U7784
import P55Rows.Cert.U7783
import P55Rows.Cert.U7782
import P55Rows.Cert.U7781
import P55Rows.Cert.U7780
import P55Rows.Cert.U7779
import P55Rows.Cert.U7778

/-!
# (5,5) certificate: unit U52846, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52846 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box776725 : List Int := Sausage.Small.P55.Rows.U7790.root
noncomputable def box776726 : List Int := Sausage.Small.P55.Rows.U7789.root
noncomputable def box776724 : List Int := Sausage.Small.P55.Rows.U7788.root
noncomputable def box776722 : List Int := Sausage.Small.P55.Rows.U7787.root
noncomputable def box776805 : List Int := Sausage.Small.P55.Rows.U7786.root
noncomputable def box776806 : List Int := Sausage.Small.P55.Rows.U7785.root
noncomputable def box776841 : List Int := Sausage.Small.P55.Rows.U7784.root
noncomputable def box776842 : List Int := Sausage.Small.P55.Rows.U7783.root
noncomputable def box776877 : List Int := Sausage.Small.P55.Rows.U7782.root
noncomputable def box776878 : List Int := Sausage.Small.P55.Rows.U7781.root
noncomputable def box776905 : List Int := Sausage.Small.P55.Rows.U7780.root
noncomputable def box776906 : List Int := Sausage.Small.P55.Rows.U7779.root
noncomputable def box776904 : List Int := Sausage.Small.P55.Rows.U7778.root

int_list_def tree := "0 5 799173704824520 0 3 416196641018861 0 2 671514683555967 0 5 756620697735002 0 0 288537619750309 1 1 1 1 0 2 671514683555967 0 5 756620697735002 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 5 756620697735002 1 1 0 3 416196641018861 3 114041641793 -420807290550 1035837191192 1099511627776 0 2 671514683555967 0 0 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 714067690645485 373643633929344 373643633929344 714067690645485 458749648108379 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := [box776725, box776726, box776724, box776722, box776805, box776806, box776841, box776842, box776877, box776878, box776905, box776906, box776904]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52846
