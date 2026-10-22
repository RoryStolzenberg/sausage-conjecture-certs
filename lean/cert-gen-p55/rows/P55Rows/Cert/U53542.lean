import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U25318
import P55Rows.Cert.U25317
import P55Rows.Cert.U25316
import P55Rows.Cert.U25315
import P55Rows.Cert.U25314
import P55Rows.Cert.U25313
import P55Rows.Cert.U25312
import P55Rows.Cert.U25311
import P55Rows.Cert.U25310
import P55Rows.Cert.U25309
import P55Rows.Cert.U25308
import P55Rows.Cert.U25307
import P55Rows.Cert.U25306
import P55Rows.Cert.U25305
import P55Rows.Cert.U25304
import P55Rows.Cert.U25303
import P55Rows.Cert.U25302
import P55Rows.Cert.U25301
import P55Rows.Cert.U25300
import P55Rows.Cert.U25299
import P55Rows.Cert.U25298
import P55Rows.Cert.U25297
import P55Rows.Cert.U25296
import P55Rows.Cert.U25295
import P55Rows.Cert.U25294
import P55Rows.Cert.U25293
import P55Rows.Cert.U25292
import P55Rows.Cert.U25291
import P55Rows.Cert.U25290
import P55Rows.Cert.U25289
import P55Rows.Cert.U25288
import P55Rows.Cert.U25287
import P55Rows.Cert.U25286
import P55Rows.Cert.U25285
import P55Rows.Cert.U25284
import P55Rows.Cert.U25283
import P55Rows.Cert.U25282
import P55Rows.Cert.U25281
import P55Rows.Cert.U25280
import P55Rows.Cert.U25279
import P55Rows.Cert.U25278
import P55Rows.Cert.U25277
import P55Rows.Cert.U25276
import P55Rows.Cert.U25275
import P55Rows.Cert.U25274
import P55Rows.Cert.U25273
import P55Rows.Cert.U25272

/-!
# (5,5) certificate: unit U53542, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53542 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 0 SYMM inline leaves, 47 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53542

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box455619 : List Int := Sausage.Small.P55.Rows.U25318.root
noncomputable def box455620 : List Int := Sausage.Small.P55.Rows.U25317.root
noncomputable def box455618 : List Int := Sausage.Small.P55.Rows.U25316.root
noncomputable def box455697 : List Int := Sausage.Small.P55.Rows.U25315.root
noncomputable def box455698 : List Int := Sausage.Small.P55.Rows.U25314.root
noncomputable def box455696 : List Int := Sausage.Small.P55.Rows.U25313.root
noncomputable def box455783 : List Int := Sausage.Small.P55.Rows.U25312.root
noncomputable def box455784 : List Int := Sausage.Small.P55.Rows.U25311.root
noncomputable def box455829 : List Int := Sausage.Small.P55.Rows.U25310.root
noncomputable def box455849 : List Int := Sausage.Small.P55.Rows.U25309.root
noncomputable def box455850 : List Int := Sausage.Small.P55.Rows.U25308.root
noncomputable def box455780 : List Int := Sausage.Small.P55.Rows.U25307.root
noncomputable def box455969 : List Int := Sausage.Small.P55.Rows.U25306.root
noncomputable def box455970 : List Int := Sausage.Small.P55.Rows.U25305.root
noncomputable def box455968 : List Int := Sausage.Small.P55.Rows.U25304.root
noncomputable def box455966 : List Int := Sausage.Small.P55.Rows.U25303.root
noncomputable def box456093 : List Int := Sausage.Small.P55.Rows.U25302.root
noncomputable def box456094 : List Int := Sausage.Small.P55.Rows.U25301.root
noncomputable def box456121 : List Int := Sausage.Small.P55.Rows.U25300.root
noncomputable def box456122 : List Int := Sausage.Small.P55.Rows.U25299.root
noncomputable def box456171 : List Int := Sausage.Small.P55.Rows.U25298.root
noncomputable def box456179 : List Int := Sausage.Small.P55.Rows.U25297.root
noncomputable def box456180 : List Int := Sausage.Small.P55.Rows.U25296.root
noncomputable def box456225 : List Int := Sausage.Small.P55.Rows.U25295.root
noncomputable def box456237 : List Int := Sausage.Small.P55.Rows.U25294.root
noncomputable def box456255 : List Int := Sausage.Small.P55.Rows.U25293.root
noncomputable def box456256 : List Int := Sausage.Small.P55.Rows.U25292.root
noncomputable def box456236 : List Int := Sausage.Small.P55.Rows.U25291.root
noncomputable def box456317 : List Int := Sausage.Small.P55.Rows.U25290.root
noncomputable def box456337 : List Int := Sausage.Small.P55.Rows.U25289.root
noncomputable def box456338 : List Int := Sausage.Small.P55.Rows.U25288.root
noncomputable def box456316 : List Int := Sausage.Small.P55.Rows.U25287.root
noncomputable def box456401 : List Int := Sausage.Small.P55.Rows.U25286.root
noncomputable def box456402 : List Int := Sausage.Small.P55.Rows.U25285.root
noncomputable def box456400 : List Int := Sausage.Small.P55.Rows.U25284.root
noncomputable def box456396 : List Int := Sausage.Small.P55.Rows.U25283.root
noncomputable def box456507 : List Int := Sausage.Small.P55.Rows.U25282.root
noncomputable def box456508 : List Int := Sausage.Small.P55.Rows.U25281.root
noncomputable def box456504 : List Int := Sausage.Small.P55.Rows.U25280.root
noncomputable def box456533 : List Int := Sausage.Small.P55.Rows.U25279.root
noncomputable def box456534 : List Int := Sausage.Small.P55.Rows.U25278.root
noncomputable def box456530 : List Int := Sausage.Small.P55.Rows.U25277.root
noncomputable def box456561 : List Int := Sausage.Small.P55.Rows.U25276.root
noncomputable def box456569 : List Int := Sausage.Small.P55.Rows.U25275.root
noncomputable def box456570 : List Int := Sausage.Small.P55.Rows.U25274.root
noncomputable def box456560 : List Int := Sausage.Small.P55.Rows.U25273.root
noncomputable def box456214 : List Int := Sausage.Small.P55.Rows.U25272.root

int_list_def tree := "0 3 501302655197897 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -1047411123563 -274735799863 -960495111202 0 5 288537619750309 0 3 480026151653138 0 2 331090626839826 3 909402511538 -1099511627776 -91178091815 -1000047384965 0 4 650238180011208 0 2 352367130384585 1 1 1 0 2 331090626839826 3 -994675971833 1099511627776 88748685606 976474034371 0 4 650238180011208 0 2 352367130384585 1 1 1 0 3 480026151653138 0 2 331090626839826 3 959883417590 -1099511627776 -39968652847 -1006340339699 0 4 650238180011208 0 5 331090626839826 0 2 352367130384585 1 1 0 2 352367130384585 1 0 3 469387899880758 1 1 1 0 2 331090626839826 3 1099511627776 -1087846831679 -452299662834 -852119617568 0 4 650238180011208 0 5 331090626839826 0 2 352367130384585 1 1 1 1 0 2 288537619750309 3 1079707536432 -1099511627776 -11112084592 -1095954774702 0 5 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 1043358975559 408894421738 886269677926 0 5 288537619750309 0 3 522579158742656 0 2 331090626839826 1 0 4 650238180011208 0 2 352367130384585 1 0 3 511940906970276 1 1 1 0 2 331090626839826 3 -1084515997823 1099511627776 447447718243 770538283429 0 4 650238180011208 0 2 352367130384585 1 0 3 533217410515035 1 1 1 0 3 522579158742656 0 2 331090626839826 3 1099511627776 -1087921002731 -518288146368 -816451560216 0 4 650238180011208 0 5 331090626839826 1 1 1 1 0 2 288537619750309 3 -1087716579764 1099511627776 160429541464 1036394022751 0 5 288537619750309 0 1 331090626839826 0 2 331090626839826 3 901354302587 -1099511627776 -73133406971 -1007038734567 0 3 522579158742656 1 1 1 0 1 331090626839826 0 2 331090626839826 3 1029140482295 -1099511627776 -362216609159 -873523670094 0 3 522579158742656 1 1 1 0 1 288537619750309 0 2 288537619750309 1 0 5 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 628961676466450 203431605571274 373643633929344 373643633929344 373643633929344 543855662287415 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box455619, box455620, box455618, box455697, box455698, box455696, box455783, box455784, box455829, box455849, box455850, box455780, box455969, box455970, box455968, box455966, box456093, box456094, box456121, box456122, box456171, box456179, box456180, box456225, box456237, box456255, box456256, box456236, box456317, box456337, box456338, box456316, box456401, box456402, box456400, box456396, box456507, box456508, box456504, box456533, box456534, box456530, box456561, box456569, box456570, box456560, box456214]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53542
