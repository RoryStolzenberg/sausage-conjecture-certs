import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7570, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7570 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 506621781084086 0 2 570451291718362 0 4 267261116205550 3 -947768866870 1099511627776 -116216854306 -1095482468694 0 0 267261116205550 3 -1099511627776 1081799627012 255543091551 -777364060810 2 0 4 267261116205550 3 -960059512966 1098641995783 -110905476914 -1099511627776 0 0 267261116205550 3 -1099511627776 1094434622361 197855366009 -844126248095 2 0 2 570451291718362 0 4 267261116205550 3 -991389658849 1099511627776 3989468966 -1009940724283 0 0 267261116205550 3 -1099511627776 1042192081059 377587480193 -647543719226 2 0 4 267261116205550 3 -997532740712 1099511627776 -7134266956 -1027497980999 0 0 267261116205550 3 -1099511627776 1059384681352 309133853882 -727451964957 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 501302655197897 245984612660791 777897201279761 288537619750309 245984612660791 575770417604552 511940906970276 288537619750309 788535453052140"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7570
