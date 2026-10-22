import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8951, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8951 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 7 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 245984612660791 3 -611135355136 1099511627776 -552924900537 -926221920943 0 1 245984612660791 0 3 245984612660791 3 404611006330 -1099511627776 715600830628 941048762525 0 4 245984612660791 3 -505945908895 1099511627776 -574710164921 -990605044221 0 2 549174788173604 0 0 267261116205550 3 -556030620020 1099511627776 -572837804748 -958947085853 2 0 5 559813039945983 0 0 267261116205550 3 -587143687254 1099511627776 -545004619536 -960836832822 2 0 0 267261116205550 3 -571170974030 1099511627776 -568524707800 -966771395977 2 3 -509077654816 1099511627776 -658390398321 -959568501151"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 554493914059794 288537619750309 288537619750309 554493914059794 288537619750309 288537619750309 565132165832173"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8951
