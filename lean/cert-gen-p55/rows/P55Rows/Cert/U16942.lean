import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U16942, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U16942 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 8 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U16942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 288537619750309 0 5 288537619750309 0 4 394920137474102 0 0 331090626839826 3 750627674728 -948215442203 -1099511627776 342688879022 2 0 0 331090626839826 3 733084653987 -987916008135 -1099511627776 251328508806 2 0 4 394920137474102 0 0 331090626839826 3 976278510959 -1002743804693 -1099511627776 2432770605 2 0 0 331090626839826 3 -1025281503128 1009941511930 1099511627776 86485871047 2 0 5 288537619750309 0 4 394920137474102 0 0 331090626839826 3 -736970671476 923623894797 1099511627776 -478699389569 2 0 0 331090626839826 3 -763970931705 915192406090 1099511627776 -422713766305 2 0 4 394920137474102 0 0 331090626839826 3 -910825003944 999971182103 1099511627776 -147045152839 2 0 0 331090626839826 3 -944177354898 999829351825 1099511627776 -70554555829 2"
int_list_def root := "288537619750309 203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 373643633929344 288537619750309 373643633929344 671514683555967 416196641018861 373643633929344"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U16942
