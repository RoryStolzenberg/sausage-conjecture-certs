import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U8948, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U8948 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U8948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 565132165832173 0 5 554493914059794 0 2 575770417604552 0 0 245984612660791 3 -693538679280 1099511627776 -481481065858 -938817835954 0 1 245984612660791 0 3 245984612660791 3 -509846723753 1099511627776 -627985931083 -950568114724 0 4 245984612660791 3 -614466257566 1099511627776 -480439592892 -1001620674308 0 5 549174788173604 0 2 570451291718362 0 0 267261116205550 3 -685847021930 1099511627776 -452372367066 -969745832872 2 3 -670322507123 1099511627776 -471152948809 -987404029252 3 -641773302812 1099511627776 -503394395231 -987593659958 3 -597697754061 1099511627776 -585762448050 -970664294279 3 -672482289182 1099511627776 -508344599402 -970510942408 3 -634271553822 1099511627776 -553443844633 -972327902320 3 -604048892522 1099511627776 -604048892522 -986570696384"
int_list_def root := "203431605571274 203431605571274 565132165832173 203431605571274 203431605571274 543855662287415 288537619750309 288537619750309 586408669376932 288537619750309 288537619750309 586408669376932"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U8948
