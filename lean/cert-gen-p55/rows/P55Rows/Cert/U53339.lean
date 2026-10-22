import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U21712
import P55Rows.Cert.U21711
import P55Rows.Cert.U21710
import P55Rows.Cert.U21709
import P55Rows.Cert.U21708
import P55Rows.Cert.U21707
import P55Rows.Cert.U21706
import P55Rows.Cert.U21705

/-!
# (5,5) certificate: unit U53339, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53339 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box514071 : List Int := Sausage.Small.P55.Rows.U21712.root
noncomputable def box514072 : List Int := Sausage.Small.P55.Rows.U21711.root
noncomputable def box514097 : List Int := Sausage.Small.P55.Rows.U21710.root
noncomputable def box514098 : List Int := Sausage.Small.P55.Rows.U21709.root
noncomputable def box514125 : List Int := Sausage.Small.P55.Rows.U21708.root
noncomputable def box514126 : List Int := Sausage.Small.P55.Rows.U21707.root
noncomputable def box514159 : List Int := Sausage.Small.P55.Rows.U21706.root
noncomputable def box514160 : List Int := Sausage.Small.P55.Rows.U21705.root

int_list_def tree := "0 3 453430522222189 0 2 464068773994568 0 4 687472061214536 1 1 0 4 687472061214536 1 1 0 2 464068773994568 0 4 687472061214536 1 1 0 4 687472061214536 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 448111396335999 682152935328346 203431605571274 245984612660791 245984612660791 469387899880758 458749648108379 692791187100726 245984612660791"
noncomputable def ks : List (List Int) := [box514071, box514072, box514097, box514098, box514125, box514126, box514159, box514160]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53339
