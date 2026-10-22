import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26806, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26806 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 527898284628845 0 2 538536536401225 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -930634453239 -819692767591 159623309068 2 0 0 267261116205550 3 1099511627776 -834164334819 -1039792501612 -129293091540 2 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -968774755276 -729920121667 274767505409 2 0 0 267261116205550 3 1099511627776 -862880565481 -970924391223 -38106249547 2 0 2 538536536401225 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -927540361158 -852919549251 128429563331 2 0 0 267261116205550 3 1099511627776 -846597394944 -1043232457493 -124700921884 2 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -959798568071 -775304538999 229233234766 2 0 0 267261116205550 3 1099511627776 -871238211277 -982820506099 -43566156844 2"
int_list_def root := "245984612660791 203431605571274 533217410515035 522579158742656 245984612660791 767258949507381 288537619750309 245984612660791 543855662287415 533217410515035 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26806
