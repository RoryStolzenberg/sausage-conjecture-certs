import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U443, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U443 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 586408669376932 0 4 586408669376932 3 -1099511627776 4903696669 354077225855 -1050604440288 0 2 841726711914038 0 0 288537619750309 3 1099511627776 -69400871890 -380178432107 1030630290929 3 1099511627776 -9409933013 -374790185176 1052124647188 3 -1099511627776 97201866704 543129482951 -970342950632 0 4 586408669376932 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 619917015137 759612986667 -705225397543 3 1099511627776 -81725495296 -396970666108 1030903548971 3 -1099511627776 157567415834 391016510438 -986712232812 0 2 841726711914038 0 0 288537619750309 3 -1099511627776 197005029768 441722109356 -952732535483 0 1 288537619750309 3 1099511627776 -323713254029 -791602870809 800254002885 0 0 331090626839826 3 -1099511627776 68024899130 397711418461 -1036865537028 3 -1099511627776 -51862346644 323529806006 -1093250507711 0 0 288537619750309 3 -1099511627776 559241095580 749747408044 -701639009223 3 -1081071141020 -117193643254 265307628291 -1099511627776"
int_list_def root := "203431605571274 203431605571274 799173704824520 543855662287415 543855662287415 373643633929344 373643633929344 373643633929344 884279719003556 628961676466450 628961676466450 416196641018861"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U443
