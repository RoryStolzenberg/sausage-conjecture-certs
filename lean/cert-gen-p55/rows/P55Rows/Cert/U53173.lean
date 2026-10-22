import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U18908
import P55Rows.Cert.U18907
import P55Rows.Cert.U18906
import P55Rows.Cert.U18905
import P55Rows.Cert.U18904
import P55Rows.Cert.U18903
import P55Rows.Cert.U18902
import P55Rows.Cert.U18901
import P55Rows.Cert.U18900
import P55Rows.Cert.U18899
import P55Rows.Cert.U18898
import P55Rows.Cert.U18897
import P55Rows.Cert.U18896
import P55Rows.Cert.U18895
import P55Rows.Cert.U18894
import P55Rows.Cert.U18893
import P55Rows.Cert.U18892
import P55Rows.Cert.U18891
import P55Rows.Cert.U18890
import P55Rows.Cert.U18889
import P55Rows.Cert.U18888
import P55Rows.Cert.U18887
import P55Rows.Cert.U18886
import P55Rows.Cert.U18885
import P55Rows.Cert.U18884
import P55Rows.Cert.U18883
import P55Rows.Cert.U18882
import P55Rows.Cert.U18881
import P55Rows.Cert.U18880
import P55Rows.Cert.U18879
import P55Rows.Cert.U18878
import P55Rows.Cert.U18877
import P55Rows.Cert.U18876
import P55Rows.Cert.U18875
import P55Rows.Cert.U18874
import P55Rows.Cert.U18873
import P55Rows.Cert.U18872
import P55Rows.Cert.U18871
import P55Rows.Cert.U18870
import P55Rows.Cert.U18869
import P55Rows.Cert.U18868
import P55Rows.Cert.U18867
import P55Rows.Cert.U18866

/-!
# (5,5) certificate: unit U53173, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53173 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 0 SYMM inline leaves, 43 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53173

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box564145 : List Int := Sausage.Small.P55.Rows.U18908.root
noncomputable def box564146 : List Int := Sausage.Small.P55.Rows.U18907.root
noncomputable def box564201 : List Int := Sausage.Small.P55.Rows.U18906.root
noncomputable def box564233 : List Int := Sausage.Small.P55.Rows.U18905.root
noncomputable def box564234 : List Int := Sausage.Small.P55.Rows.U18904.root
noncomputable def box564283 : List Int := Sausage.Small.P55.Rows.U18903.root
noncomputable def box564284 : List Int := Sausage.Small.P55.Rows.U18902.root
noncomputable def box564377 : List Int := Sausage.Small.P55.Rows.U18901.root
noncomputable def box564378 : List Int := Sausage.Small.P55.Rows.U18900.root
noncomputable def box564374 : List Int := Sausage.Small.P55.Rows.U18899.root
noncomputable def box564372 : List Int := Sausage.Small.P55.Rows.U18898.root
noncomputable def box564439 : List Int := Sausage.Small.P55.Rows.U18897.root
noncomputable def box564440 : List Int := Sausage.Small.P55.Rows.U18896.root
noncomputable def box564501 : List Int := Sausage.Small.P55.Rows.U18895.root
noncomputable def box564547 : List Int := Sausage.Small.P55.Rows.U18894.root
noncomputable def box564548 : List Int := Sausage.Small.P55.Rows.U18893.root
noncomputable def box564544 : List Int := Sausage.Small.P55.Rows.U18892.root
noncomputable def box564542 : List Int := Sausage.Small.P55.Rows.U18891.root
noncomputable def box564601 : List Int := Sausage.Small.P55.Rows.U18890.root
noncomputable def box564633 : List Int := Sausage.Small.P55.Rows.U18889.root
noncomputable def box564675 : List Int := Sausage.Small.P55.Rows.U18888.root
noncomputable def box564676 : List Int := Sausage.Small.P55.Rows.U18887.root
noncomputable def box564693 : List Int := Sausage.Small.P55.Rows.U18886.root
noncomputable def box564723 : List Int := Sausage.Small.P55.Rows.U18885.root
noncomputable def box564724 : List Int := Sausage.Small.P55.Rows.U18884.root
noncomputable def box564801 : List Int := Sausage.Small.P55.Rows.U18883.root
noncomputable def box564802 : List Int := Sausage.Small.P55.Rows.U18882.root
noncomputable def box564798 : List Int := Sausage.Small.P55.Rows.U18881.root
noncomputable def box564796 : List Int := Sausage.Small.P55.Rows.U18880.root
noncomputable def box564877 : List Int := Sausage.Small.P55.Rows.U18879.root
noncomputable def box564878 : List Int := Sausage.Small.P55.Rows.U18878.root
noncomputable def box564951 : List Int := Sausage.Small.P55.Rows.U18877.root
noncomputable def box564997 : List Int := Sausage.Small.P55.Rows.U18876.root
noncomputable def box564998 : List Int := Sausage.Small.P55.Rows.U18875.root
noncomputable def box564994 : List Int := Sausage.Small.P55.Rows.U18874.root
noncomputable def box565037 : List Int := Sausage.Small.P55.Rows.U18873.root
noncomputable def box565038 : List Int := Sausage.Small.P55.Rows.U18872.root
noncomputable def box565105 : List Int := Sausage.Small.P55.Rows.U18871.root
noncomputable def box565106 : List Int := Sausage.Small.P55.Rows.U18870.root
noncomputable def box565189 : List Int := Sausage.Small.P55.Rows.U18869.root
noncomputable def box565190 : List Int := Sausage.Small.P55.Rows.U18868.root
noncomputable def box565249 : List Int := Sausage.Small.P55.Rows.U18867.root
noncomputable def box565250 : List Int := Sausage.Small.P55.Rows.U18866.root

int_list_def tree := "0 3 480026151653138 0 2 522579158742656 0 4 777897201279761 0 3 469387899880758 0 2 511940906970276 1 1 0 2 511940906970276 1 0 0 245984612660791 1 1 3 17693375393 891958515468 -577816149323 1099511627776 0 4 777897201279761 0 3 469387899880758 0 2 533217410515035 1 1 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 5 245984612660791 3 770915753595 296429429048 -1099511627776 1099472838698 0 4 767258949507381 1 1 1 1 0 0 245984612660791 1 1 3 -1429035829 979350459002 -418936406169 1099511627776 0 2 522579158742656 0 4 777897201279761 0 3 490664403425517 0 2 511940906970276 1 0 0 245984612660791 0 1 245984612660791 0 5 245984612660791 3 -817495679869 -153785351641 1099511627776 -995644206080 0 4 767258949507381 1 1 1 1 0 2 511940906970276 1 0 0 245984612660791 1 0 1 245984612660791 1 1 0 3 490664403425517 1 0 2 511940906970276 1 1 0 4 777897201279761 0 3 490664403425517 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 5 245984612660791 3 847627958866 130635030689 -1099511627776 993009437092 0 4 767258949507381 1 1 1 1 0 0 245984612660791 1 1 0 2 533217410515035 0 0 245984612660791 1 0 1 245984612660791 0 5 245984612660791 3 806394742847 279739432074 -1099511627776 1093881886511 0 4 767258949507381 1 1 1 0 0 245984612660791 1 1 0 3 490664403425517 0 2 533217410515035 1 1 0 2 533217410515035 0 0 245984612660791 1 1 0 0 245984612660791 1 1"
int_list_def root := "203431605571274 203431605571274 501302655197897 458749648108379 756620697735002 203431605571274 288537619750309 288537619750309 543855662287415 501302655197897 799173704824520 288537619750309"
noncomputable def ks : List (List Int) := [box564145, box564146, box564201, box564233, box564234, box564283, box564284, box564377, box564378, box564374, box564372, box564439, box564440, box564501, box564547, box564548, box564544, box564542, box564601, box564633, box564675, box564676, box564693, box564723, box564724, box564801, box564802, box564798, box564796, box564877, box564878, box564951, box564997, box564998, box564994, box565037, box565038, box565105, box565106, box565189, box565190, box565249, box565250]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53173
