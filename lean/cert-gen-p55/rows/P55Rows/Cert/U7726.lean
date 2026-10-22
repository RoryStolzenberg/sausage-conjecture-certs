import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7726, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7726 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 245984612660791 3 964046802201 -1099511627776 174593692877 1084413680120 0 1 245984612660791 0 4 245984612660791 3 -767106429206 989180933815 -270840841388 -1099511627776 0 5 767258949507381 0 3 485345277539327 0 2 581089543490742 0 4 267261116205550 3 -825282945862 1002020441663 -250471863627 -1099511627776 0 0 267261116205550 3 -1011380671597 1099511627776 -105442287230 -1076696566157 2 3 879015588311 -1014855108680 217761343805 1099511627776 0 2 581089543490742 0 4 267261116205550 3 -882241288663 1038451340903 -193256852256 -1099511627776 0 0 267261116205550 3 -1043703589118 1099511627776 -15689478236 -1016421808906 2 3 -943237547178 1056607630862 -154112064896 -1099511627776 0 3 485345277539327 0 2 581089543490742 0 4 267261116205550 3 -767599967004 962022273350 -305849849492 -1099511627776 0 0 267261116205550 3 -953128571646 1066913546102 -181185643690 -1099511627776 2 3 -816118037656 971402042146 -277728997926 -1099511627776 0 2 581089543490742 0 4 267261116205550 3 -820772050027 995447271093 -252585095017 -1099511627776 0 0 267261116205550 3 -1017278047451 1099511627776 -91512784268 -1069131796664 2 3 -876425033036 1010009137377 -218199937798 -1099511627776 3 -708085367083 906888667058 -394021898074 -1099511627776"
int_list_def root := "203431605571274 203431605571274 575770417604552 480026151653138 203431605571274 756620697735002 288537619750309 288537619750309 586408669376932 490664403425517 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7726
