import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U26842, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U26842 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 11 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U26842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 245984612660791 0 5 767258949507381 0 3 517260032856466 0 2 527898284628845 0 0 267261116205550 3 -997507333331 1099511627776 282569011949 -735682067358 2 0 0 267261116205550 3 -979167089714 1099511627776 225176080770 -787970714669 2 0 2 527898284628845 0 0 267261116205550 3 1055153840223 -1099511627776 -424331479440 629883474463 2 0 0 267261116205550 3 1027823602360 -1099511627776 -347902068233 697557126769 2 0 3 517260032856466 3 -57861429377 -436805665638 928561455188 1099511627776 0 2 527898284628845 0 0 267261116205550 3 -1041487637254 1099511627776 389930843461 -651022982796 2 0 0 267261116205550 3 -1009682986476 1099511627776 302367637918 -727447132521 2 0 0 267261116205550 0 4 267261116205550 0 1 224708109116032 2 0 0 256622864433170 3 1099511627776 -976156765265 -712452133348 259818704798 2 0 1 224708109116032 2 0 0 256622864433170 3 1099511627776 -835041102064 -1016770236164 -132097133923 2 2"
int_list_def root := "245984612660791 203431605571274 522579158742656 511940906970276 203431605571274 756620697735002 288537619750309 245984612660791 533217410515035 522579158742656 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U26842
