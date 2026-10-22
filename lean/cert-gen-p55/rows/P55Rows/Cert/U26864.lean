import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26864, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26864 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 0 5 767258949507381 0 2 517260032856466 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -969705432754 -826333157838 185745510139 2 3 1099511627776 -921093851248 -934572472512 67133622175 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -1011073394690 -748350830288 292974527669 2 3 1099511627776 -967924160998 -850359328579 184831423358 0 2 517260032856466 3 -506393149140 67741139585 1099511627776 842514427972 0 3 538536536401225 0 0 267261116205550 3 1099511627776 -992031206532 -780716149363 244302339669 2 3 1099511627776 -938463573804 -901612453807 111238032395 0 5 767258949507381 0 3 538536536401225 0 2 517260032856466 3 991746704739 -687706889012 -1099511627776 -316097652539 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -862029954303 -1021875993521 -89841900976 2 3 991790895315 -697408298752 -1099511627776 -313285813597 3 1018141670689 -736955493012 -1099511627776 -273324093075 3 968470529570 -669310064437 -1099511627776 -336521048891"
int_list_def root := "245984612660791 203431605571274 511940906970276 533217410515035 203431605571274 756620697735002 288537619750309 245984612660791 522579158742656 543855662287415 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26864
