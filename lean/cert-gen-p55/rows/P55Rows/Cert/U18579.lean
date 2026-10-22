import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U18579, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U18579 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U18579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 841726711914038 0 3 480026151653138 3 -21729687616 936744895458 -507852158501 1099511627776 0 2 522579158742656 3 -29755676939 991373102318 -334461811849 1099511627776 0 4 820450208369279 0 3 490664403425517 3 -39945833787 1008426900892 -360861088798 1099511627776 3 25579824686 950614614767 -404677297356 1099511627776 3 63323688482 879813129575 -512718949456 1099511627776 0 3 480026151653138 3 185322761363 799169425868 -645840987499 1099511627776 0 2 522579158742656 3 5536569574 908172904353 -492808144354 1099511627776 3 35103192772 903844454597 -487957104527 1099511627776"
int_list_def root := "203431605571274 203431605571274 501302655197897 458749648108379 799173704824520 203431605571274 288537619750309 288537619750309 543855662287415 501302655197897 884279719003556 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U18579
