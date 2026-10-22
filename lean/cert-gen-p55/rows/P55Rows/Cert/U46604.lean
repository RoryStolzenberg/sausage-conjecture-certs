import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U46604, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U46604 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 5 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U46604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 464068773994568 0 3 506621781084086 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 757186320887 636562790539 456059570357 2 0 0 267261116205550 3 -1099511627776 748691490332 642019612945 484662199834 2 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 764904865124 650021722739 447644914445 2 3 -1099511627776 741592223779 661524725843 482966584748 0 3 506621781084086 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 760547765912 627730134715 470661207916 2 3 -1099511627776 737674556976 641846033623 503307680375 0 5 309814123295067 0 0 267261116205550 3 -1099511627776 767992516159 641194382808 462334636818 2 3 -1099511627776 745439155373 654124111902 496059722760"
int_list_def root := "245984612660791 203431605571274 203431605571274 501302655197897 458749648108379 288537619750309 288537619750309 245984612660791 245984612660791 511940906970276 469387899880758 331090626839826"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U46604
