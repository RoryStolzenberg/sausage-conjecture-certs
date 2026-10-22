import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7164, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7164 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 777897201279761 0 3 533217410515035 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -923679634161 -296638548350 682481472594 0 1 245984612660791 3 1099511627776 -878518260780 -430599792768 601320743206 3 1099511627776 -900481321966 -32269731987 955086129932 3 1099511627776 -898821899270 -222900956048 777095917223 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -929193248803 -368959999813 623724985011 0 1 245984612660791 3 1099511627776 -885665236877 -516057329454 527712593999 3 1099511627776 -903930110401 -136218680303 867461220044 3 1099511627776 -904084667636 -302967249516 711202297334 0 3 533217410515035 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -925123634273 -265109112159 703497105138 3 1099511627776 -897257308146 -159192169425 841747016054 3 1099511627776 -899963681942 -175346842329 813251200908 0 2 660876431783587 0 0 245984612660791 3 1099511627776 -930160591785 -346657572034 635595949144 0 1 245984612660791 3 1099511627776 -887120152811 -509569440160 523569639266 3 1099511627776 -901985859813 -56284221512 933827256945 3 1099511627776 -904533957085 -266348042598 736600820528"
int_list_def root := "203431605571274 203431605571274 650238180011208 522579158742656 331090626839826 756620697735002 288537619750309 288537619750309 671514683555967 543855662287415 352367130384585 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7164
