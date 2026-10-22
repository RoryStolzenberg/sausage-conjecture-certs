import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7208, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7208 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 12 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 820450208369279 0 3 533217410515035 0 2 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 -640218350876 719279633902 -446225240574 -1099511627776 0 1 245984612660791 2 3 -695219116120 782263215771 -366369678330 -1099511627776 0 2 618323424694070 0 1 245984612660791 2 0 4 245984612660791 2 0 1 267261116205550 2 3 503093171427 -566150078904 554981057652 1099511627776 0 1 245984612660791 2 3 -733653336126 805513246683 -318117935745 -1099511627776 0 3 533217410515035 0 2 618323424694070 0 1 245984612660791 2 3 -625712200584 746077132149 -431616168933 -1099511627776 0 1 245984612660791 2 3 -662606371332 755841463708 -403767385210 -1099511627776 0 2 618323424694070 0 1 245984612660791 2 3 350429842213 -464018886523 682132669122 1099511627776 0 1 245984612660791 2 3 -697445954055 775468385593 -359972314182 -1099511627776"
int_list_def root := "288537619750309 203431605571274 607685172921691 522579158742656 203431605571274 799173704824520 331090626839826 288537619750309 628961676466450 543855662287415 288537619750309 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7208
