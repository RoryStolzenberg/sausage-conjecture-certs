import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U1872, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U1872 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U1872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 799173704824520 0 3 671514683555967 0 2 841726711914038 0 5 756620697735002 3 1065624193164 -641134879880 80043959501 1099511627776 3 -1099511627776 543277660228 -51186304019 -1042670550832 3 1099511627776 -844983276234 -161180244243 1004835403473 3 1088751830399 -654263839630 40936196627 1099511627776 0 3 671514683555967 3 1099511627776 -818707815488 -28036638186 1081716253052 0 2 841726711914038 0 0 288537619750309 3 1099511627776 -942332718904 -300641577442 861649650395 3 1099511627776 -799163230451 -78225843354 1089307234029 3 1099511627776 -863360012604 -185630080273 983488459909"
int_list_def root := "203431605571274 203431605571274 799173704824520 628961676466450 203431605571274 714067690645485 373643633929344 373643633929344 884279719003556 714067690645485 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U1872
