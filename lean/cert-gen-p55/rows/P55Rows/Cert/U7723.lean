import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7723, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7723 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 245984612660791 3 992202839223 -1099511627776 86609508259 1031801955592 0 1 245984612660791 0 4 245984612660791 3 -843345214812 1036599993746 -188104437766 -1099511627776 0 5 767258949507381 0 3 495983529311707 0 2 581089543490742 0 4 267261116205550 3 -947095651399 1081595325876 -128433180729 -1099511627776 0 0 267261116205550 3 1074760428314 -1099511627776 -75744898897 953143581322 2 3 -1010537430583 1099511627776 -81174225189 -1092924825943 0 2 581089543490742 0 4 267261116205550 3 -991139511603 1099511627776 -53489719874 -1067672038944 0 0 267261116205550 3 1099511627776 -1095309207506 -166050546569 885093631841 2 3 -1038808793719 1099511627776 541318179 -1038259216719 0 3 495983529311707 0 2 581089543490742 0 4 267261116205550 3 -882238695958 1035798636175 -191446254089 -1099511627776 0 0 267261116205550 3 -1051813683349 1099511627776 7822512304 -1000189210906 2 3 -946581984315 1056804918639 -149365905349 -1099511627776 0 2 581089543490742 0 4 267261116205550 3 -953238771873 1084212871630 -121170952635 -1099511627776 0 0 267261116205550 3 -1084808951955 1099511627776 108686796006 -928169251729 2 3 -1015454580700 1099511627776 -68922106837 -1086080172773 3 -755519104666 934497909893 -339172836842 -1099511627776"
int_list_def root := "203431605571274 203431605571274 575770417604552 490664403425517 203431605571274 756620697735002 288537619750309 288537619750309 586408669376932 501302655197897 288537619750309 777897201279761"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7723
