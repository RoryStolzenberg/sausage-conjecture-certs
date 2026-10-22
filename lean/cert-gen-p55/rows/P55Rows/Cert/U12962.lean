import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U12962, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U12962 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U12962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 586408669376932 0 0 288537619750309 3 885217170495 -1099511627776 -1060675461923 -36138458171 0 1 288537619750309 3 -816823671575 970459975483 1099511627776 89979775318 0 4 288537619750309 3 -497566043326 1090606223210 1099511627776 17808057390 0 0 331090626839826 3 -758283648043 1068469718351 1099511627776 150922083429 3 -622430227335 1061901984699 1099511627776 66608010549 0 0 288537619750309 3 900005765745 -1081586657095 -1099511627776 -159043620115 0 1 288537619750309 3 805286755389 -908134569206 -1099511627776 -218210576324 0 4 288537619750309 0 2 394920137474102 0 0 331090626839826 3 760963708637 -1093006349611 -1099511627776 -57663963350 2 3 712124325987 -1097530515386 -1099511627776 -3502310078 3 -521967068247 1087688515453 1099511627776 22400949162"
int_list_def root := "203431605571274 203431605571274 373643633929344 756620697735002 203431605571274 543855662287415 373643633929344 373643633929344 416196641018861 799173704824520 373643633929344 628961676466450"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U12962
