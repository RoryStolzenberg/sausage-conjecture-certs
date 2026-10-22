import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7170, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7170 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 650238180011208 0 5 777897201279761 0 3 533217410515035 3 1099511627776 -973544934023 -195550358098 833652946880 0 2 639599928238829 0 0 245984612660791 3 1099511627776 -983286142195 -323543594395 696540212575 0 1 245984612660791 3 1099511627776 -940172306823 -452396259580 619224571604 3 1099511627776 -985945692302 -93069827181 946933691201 3 1099511627776 -966896557727 -257550988311 786311700505 0 3 533217410515035 3 1099511627776 -978546451161 -143891243519 874820848390 0 2 639599928238829 0 0 245984612660791 3 1099511627776 -985785640065 -294926276254 714916919962 3 1099511627776 -973914710479 -212189569480 836261621046 3 1099511627776 -969973233550 -215490185550 817609486716 3 1099511627776 -953489542865 -151401231713 883517431775"
int_list_def root := "203431605571274 203431605571274 628961676466450 522579158742656 288537619750309 756620697735002 288537619750309 288537619750309 671514683555967 543855662287415 331090626839826 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7170
