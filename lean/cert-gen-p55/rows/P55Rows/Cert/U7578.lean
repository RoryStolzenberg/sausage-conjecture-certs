import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7578, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7578 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 506621781084086 0 2 570451291718362 0 4 267261116205550 3 -1007608348621 1099511627776 48699631634 -979032518443 0 0 267261116205550 3 1099511627776 -1052795147633 -337908773008 696720259703 2 0 4 267261116205550 3 -1012573232702 1099511627776 35786766174 -997896011659 0 0 267261116205550 3 1099511627776 -1063545999622 -288389719072 754998005166 2 0 2 570451291718362 0 4 267261116205550 3 -1041847518585 1099511627776 147305090571 -909280834978 0 0 267261116205550 3 1099511627776 -1027974654459 -421036714218 610862099436 2 0 4 267261116205550 3 -1042288903513 1099511627776 123726619962 -936493476885 0 0 267261116205550 3 1099511627776 -1040435737539 -367751453093 674061131625 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 501302655197897 245984612660791 756620697735002 288537619750309 245984612660791 575770417604552 511940906970276 288537619750309 767258949507381"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7578
