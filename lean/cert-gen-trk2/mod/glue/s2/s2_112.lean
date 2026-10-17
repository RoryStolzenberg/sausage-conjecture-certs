-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_112: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_112.lean
import s2.s2_112
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i4864_leaf : Sausage.Trk.LeafCert := ⟨r10_i4864_box, 1, 4, true, [46090041697499], [18662570876164]⟩
theorem r10_i4864_sane : Sausage.Trk.leafSane r10_i4864_leaf = true := by decide +kernel
theorem r10_i4864_holds : Sausage.Trk.LeafCert.Holds r10_i4864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4864_c0),
    r10_i4864_final⟩
noncomputable def r10_i4865_leaf : Sausage.Trk.LeafCert := ⟨r10_i4865_box, 1, 8, false, [951446923057508, 715229891048677, 418942090178844, 204309433679886], [53298167394182, 146558616251135, 219940658830242, 438783317502301]⟩
theorem r10_i4865_sane : Sausage.Trk.leafSane r10_i4865_leaf = true := by decide +kernel
theorem r10_i4865_holds : Sausage.Trk.LeafCert.Holds r10_i4865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4865_c0) r10_i4865_c1) r10_i4865_c2) r10_i4865_c3),
    r10_i4865_final⟩
noncomputable def r10_i4866_leaf : Sausage.Trk.LeafCert := ⟨r10_i4866_box, 1, 4, true, [66817077754404], [18662570876164]⟩
theorem r10_i4866_sane : Sausage.Trk.leafSane r10_i4866_leaf = true := by decide +kernel
theorem r10_i4866_holds : Sausage.Trk.LeafCert.Holds r10_i4866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4866_c0),
    r10_i4866_final⟩
noncomputable def r10_i4867_leaf : Sausage.Trk.LeafCert := ⟨r10_i4867_box, 1, 8, false, [893569569651857, 696878530384588, 412895471689159, 202785926679454], [52024141721623, 155476795959053, 219987279607099, 440906693623234]⟩
theorem r10_i4867_sane : Sausage.Trk.leafSane r10_i4867_leaf = true := by decide +kernel
theorem r10_i4867_holds : Sausage.Trk.LeafCert.Holds r10_i4867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4867_c0) r10_i4867_c1) r10_i4867_c2) r10_i4867_c3),
    r10_i4867_final⟩
noncomputable def r10_i4868_leaf : Sausage.Trk.LeafCert := ⟨r10_i4868_box, 1, 4, true, [45486646763066], [18662570876164]⟩
theorem r10_i4868_sane : Sausage.Trk.leafSane r10_i4868_leaf = true := by decide +kernel
theorem r10_i4868_holds : Sausage.Trk.LeafCert.Holds r10_i4868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4868_c0),
    r10_i4868_final⟩
noncomputable def r10_i4869_leaf : Sausage.Trk.LeafCert := ⟨r10_i4869_box, 1, 8, false, [850952383866801, 696592772285880, 413071846490127, 202796859790677], [54572193066742, 147832641923695, 221214684502802, 446852146761846]⟩
theorem r10_i4869_sane : Sausage.Trk.leafSane r10_i4869_leaf = true := by decide +kernel
theorem r10_i4869_holds : Sausage.Trk.LeafCert.Holds r10_i4869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4869_c0) r10_i4869_c1) r10_i4869_c2) r10_i4869_c3),
    r10_i4869_final⟩
noncomputable def r10_i4870_leaf : Sausage.Trk.LeafCert := ⟨r10_i4870_box, 1, 4, true, [65527208508906], [18662570876164]⟩
theorem r10_i4870_sane : Sausage.Trk.leafSane r10_i4870_leaf = true := by decide +kernel
theorem r10_i4870_holds : Sausage.Trk.LeafCert.Holds r10_i4870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4870_c0),
    r10_i4870_final⟩
noncomputable def r10_i4871_leaf : Sausage.Trk.LeafCert := ⟨r10_i4871_box, 1, 8, false, [860459918840744, 675949957136896, 407167011459301, 201288147156641], [53298167394182, 156750821631613, 221261305279658, 448975522882779]⟩
theorem r10_i4871_sane : Sausage.Trk.leafSane r10_i4871_leaf = true := by decide +kernel
theorem r10_i4871_holds : Sausage.Trk.LeafCert.Holds r10_i4871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4871_c0) r10_i4871_c1) r10_i4871_c2) r10_i4871_c3),
    r10_i4871_final⟩
noncomputable def r10_i4872_leaf : Sausage.Trk.LeafCert := ⟨r10_i4872_box, 1, 4, true, [48155045136881], [18662570876164]⟩
theorem r10_i4872_sane : Sausage.Trk.leafSane r10_i4872_leaf = true := by decide +kernel
theorem r10_i4872_holds : Sausage.Trk.LeafCert.Holds r10_i4872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4872_c0),
    r10_i4872_final⟩
noncomputable def r10_i4873_leaf : Sausage.Trk.LeafCert := ⟨r10_i4873_box, 1, 8, false, [721234406519030, 622257992168535, 374636967624323, 188352998763994], [57543483820788, 157118851571607, 229005853745545, 419703235191765]⟩
theorem r10_i4873_sane : Sausage.Trk.leafSane r10_i4873_leaf = true := by decide +kernel
theorem r10_i4873_holds : Sausage.Trk.LeafCert.Holds r10_i4873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4873_c0) r10_i4873_c1) r10_i4873_c2) r10_i4873_c3),
    r10_i4873_final⟩
noncomputable def r10_i4874_leaf : Sausage.Trk.LeafCert := ⟨r10_i4874_box, 1, 4, true, [57454897056661], [18662570876164]⟩
theorem r10_i4874_sane : Sausage.Trk.leafSane r10_i4874_leaf = true := by decide +kernel
theorem r10_i4874_holds : Sausage.Trk.LeafCert.Holds r10_i4874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4874_c0),
    r10_i4874_final⟩
noncomputable def r10_i4875_leaf : Sausage.Trk.LeafCert := ⟨r10_i4875_box, 1, 8, false, [762780209716054, 611574773145603, 373760733149254, 188639724086942], [57154123308252, 161845245820760, 228330654567094, 424429629440917]⟩
theorem r10_i4875_sane : Sausage.Trk.leafSane r10_i4875_leaf = true := by decide +kernel
theorem r10_i4875_holds : Sausage.Trk.LeafCert.Holds r10_i4875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4875_c0) r10_i4875_c1) r10_i4875_c2) r10_i4875_c3),
    r10_i4875_final⟩
noncomputable def r10_i4876_leaf : Sausage.Trk.LeafCert := ⟨r10_i4876_box, 1, 4, true, [47345443248177], [18679800659284]⟩
theorem r10_i4876_sane : Sausage.Trk.leafSane r10_i4876_leaf = true := by decide +kernel
theorem r10_i4876_holds : Sausage.Trk.LeafCert.Holds r10_i4876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4876_c0),
    r10_i4876_final⟩
noncomputable def r10_i4877_leaf : Sausage.Trk.LeafCert := ⟨r10_i4877_box, 1, 8, false, [704153667136042, 603810829004509, 369272115043637, 186969562850546], [57904515141357, 157479882892176, 229366885066114, 423461668305826]⟩
theorem r10_i4877_sane : Sausage.Trk.leafSane r10_i4877_leaf = true := by decide +kernel
theorem r10_i4877_holds : Sausage.Trk.LeafCert.Holds r10_i4877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4877_c0) r10_i4877_c1) r10_i4877_c2) r10_i4877_c3),
    r10_i4877_final⟩
noncomputable def r10_i4878_leaf : Sausage.Trk.LeafCert := ⟨r10_i4878_box, 1, 4, true, [52692269642680], [18662570876164]⟩
theorem r10_i4878_sane : Sausage.Trk.leafSane r10_i4878_leaf = true := by decide +kernel
theorem r10_i4878_holds : Sausage.Trk.LeafCert.Holds r10_i4878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4878_c0),
    r10_i4878_final⟩
noncomputable def r10_i4879_leaf : Sausage.Trk.LeafCert := ⟨r10_i4879_box, 1, 4, false, [1065424506975], [21664138208584]⟩
theorem r10_i4879_sane : Sausage.Trk.leafSane r10_i4879_leaf = true := by decide +kernel
theorem r10_i4879_holds : Sausage.Trk.LeafCert.Holds r10_i4879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4879_c0),
    r10_i4879_final⟩
noncomputable def r10_i4880_leaf : Sausage.Trk.LeafCert := ⟨r10_i4880_box, 1, 4, true, [16120901888493], [18662570876164]⟩
theorem r10_i4880_sane : Sausage.Trk.leafSane r10_i4880_leaf = true := by decide +kernel
theorem r10_i4880_holds : Sausage.Trk.LeafCert.Holds r10_i4880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4880_c0),
    r10_i4880_final⟩
noncomputable def r10_i4881_leaf : Sausage.Trk.LeafCert := ⟨r10_i4881_box, 1, 8, false, [810630246345603, 652900240871156, 375153839673549, 187679964261080], [50750116049063, 144010564906015, 217392607485123, 490593694853063]⟩
theorem r10_i4881_sane : Sausage.Trk.leafSane r10_i4881_leaf = true := by decide +kernel
theorem r10_i4881_holds : Sausage.Trk.LeafCert.Holds r10_i4881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4881_c0) r10_i4881_c1) r10_i4881_c2) r10_i4881_c3),
    r10_i4881_final⟩
noncomputable def r10_i4882_leaf : Sausage.Trk.LeafCert := ⟨r10_i4882_box, 1, 4, true, [40471604871695], [18662570876164]⟩
theorem r10_i4882_sane : Sausage.Trk.leafSane r10_i4882_leaf = true := by decide +kernel
theorem r10_i4882_holds : Sausage.Trk.LeafCert.Holds r10_i4882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4882_c0),
    r10_i4882_final⟩
noncomputable def r10_i4883_leaf : Sausage.Trk.LeafCert := ⟨r10_i4883_box, 1, 8, false, [842395935947759, 632184353017173, 369632095132578, 186289004561355], [49476090376503, 152928744613933, 217439228261979, 492717070973996]⟩
theorem r10_i4883_sane : Sausage.Trk.leafSane r10_i4883_leaf = true := by decide +kernel
theorem r10_i4883_holds : Sausage.Trk.LeafCert.Holds r10_i4883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4883_c0) r10_i4883_c1) r10_i4883_c2) r10_i4883_c3),
    r10_i4883_final⟩
noncomputable def r10_i4884_leaf : Sausage.Trk.LeafCert := ⟨r10_i4884_box, 1, 4, true, [16427834545811], [18662570876164]⟩
theorem r10_i4884_sane : Sausage.Trk.leafSane r10_i4884_leaf = true := by decide +kernel
theorem r10_i4884_holds : Sausage.Trk.LeafCert.Holds r10_i4884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4884_c0),
    r10_i4884_final⟩
noncomputable def r10_i4885_leaf : Sausage.Trk.LeafCert := ⟨r10_i4885_box, 1, 8, false, [792872951198935, 642510804521978, 370118538732250, 186389941633823], [52024141721623, 145284590578575, 218666633157683, 498662524112608]⟩
theorem r10_i4885_sane : Sausage.Trk.leafSane r10_i4885_leaf = true := by decide +kernel
theorem r10_i4885_holds : Sausage.Trk.LeafCert.Holds r10_i4885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4885_c0) r10_i4885_c1) r10_i4885_c2) r10_i4885_c3),
    r10_i4885_final⟩
noncomputable def r10_i4886_leaf : Sausage.Trk.LeafCert := ⟨r10_i4886_box, 1, 4, true, [40033209723036], [18662570876164]⟩
theorem r10_i4886_sane : Sausage.Trk.leafSane r10_i4886_leaf = true := by decide +kernel
theorem r10_i4886_holds : Sausage.Trk.LeafCert.Holds r10_i4886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4886_c0),
    r10_i4886_final⟩
noncomputable def r10_i4887_leaf : Sausage.Trk.LeafCert := ⟨r10_i4887_box, 1, 8, false, [805688841721042, 622477419338486, 364719303816899, 185011521767163], [50750116049063, 154202770286493, 218713253934539, 500785900233541]⟩
theorem r10_i4887_sane : Sausage.Trk.leafSane r10_i4887_leaf = true := by decide +kernel
theorem r10_i4887_holds : Sausage.Trk.LeafCert.Holds r10_i4887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4887_c0) r10_i4887_c1) r10_i4887_c2) r10_i4887_c3),
    r10_i4887_final⟩
noncomputable def r10_i4888_leaf : Sausage.Trk.LeafCert := ⟨r10_i4888_box, 1, 4, true, [22555654451090], [18662570876164]⟩
theorem r10_i4888_sane : Sausage.Trk.leafSane r10_i4888_leaf = true := by decide +kernel
theorem r10_i4888_holds : Sausage.Trk.LeafCert.Holds r10_i4888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4888_c0),
    r10_i4888_final⟩
noncomputable def r10_i4889_leaf : Sausage.Trk.LeafCert := ⟨r10_i4889_box, 1, 8, false, [662000272837174, 574858520586925, 329313886616825, 173404584151602], [57154123308252, 154570800226488, 226457802400425, 437539594607601]⟩
theorem r10_i4889_sane : Sausage.Trk.leafSane r10_i4889_leaf = true := by decide +kernel
theorem r10_i4889_holds : Sausage.Trk.LeafCert.Holds r10_i4889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4889_c0) r10_i4889_c1) r10_i4889_c2) r10_i4889_c3),
    r10_i4889_final⟩
noncomputable def r10_i4890_leaf : Sausage.Trk.LeafCert := ⟨r10_i4890_box, 1, 4, true, [40970859793494], [18662570876164]⟩
theorem r10_i4890_sane : Sausage.Trk.leafSane r10_i4890_leaf = true := by decide +kernel
theorem r10_i4890_holds : Sausage.Trk.LeafCert.Holds r10_i4890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4890_c0),
    r10_i4890_final⟩
noncomputable def r10_i4891_leaf : Sausage.Trk.LeafCert := ⟨r10_i4891_box, 1, 8, false, [707784589758218, 574868143908560, 335981956271972, 173634268180745], [57154123308252, 159297194475640, 225782603221975, 442265988856753]⟩
theorem r10_i4891_sane : Sausage.Trk.leafSane r10_i4891_leaf = true := by decide +kernel
theorem r10_i4891_holds : Sausage.Trk.LeafCert.Holds r10_i4891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4891_c0) r10_i4891_c1) r10_i4891_c2) r10_i4891_c3),
    r10_i4891_final⟩
noncomputable def r10_i4892_leaf : Sausage.Trk.LeafCert := ⟨r10_i4892_box, 1, 4, true, [22669540184374], [18662570876164]⟩
theorem r10_i4892_sane : Sausage.Trk.leafSane r10_i4892_leaf = true := by decide +kernel
theorem r10_i4892_holds : Sausage.Trk.LeafCert.Holds r10_i4892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4892_c0),
    r10_i4892_final⟩
noncomputable def r10_i4893_leaf : Sausage.Trk.LeafCert := ⟨r10_i4893_box, 1, 8, false, [651024861638660, 568574527133342, 332374862630756, 172219603099802], [57154123308252, 155844825899047, 227731828072985, 442211022073653]⟩
theorem r10_i4893_sane : Sausage.Trk.leafSane r10_i4893_leaf = true := by decide +kernel
theorem r10_i4893_holds : Sausage.Trk.LeafCert.Holds r10_i4893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4893_c0) r10_i4893_c1) r10_i4893_c2) r10_i4893_c3),
    r10_i4893_final⟩
noncomputable def r10_i4894_leaf : Sausage.Trk.LeafCert := ⟨r10_i4894_box, 1, 4, true, [40455099727194], [18662570876164]⟩
theorem r10_i4894_sane : Sausage.Trk.leafSane r10_i4894_leaf = true := by decide +kernel
theorem r10_i4894_holds : Sausage.Trk.LeafCert.Holds r10_i4894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4894_c0),
    r10_i4894_final⟩
noncomputable def r10_i4895_leaf : Sausage.Trk.LeafCert := ⟨r10_i4895_box, 1, 8, false, [664705975885128, 558545878760510, 331424947678526, 172449558484837], [57154123308252, 160571220148200, 227056628894535, 446937416322806]⟩
theorem r10_i4895_sane : Sausage.Trk.leafSane r10_i4895_leaf = true := by decide +kernel
theorem r10_i4895_holds : Sausage.Trk.LeafCert.Holds r10_i4895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4895_c0) r10_i4895_c1) r10_i4895_c2) r10_i4895_c3),
    r10_i4895_final⟩
noncomputable def r10_i4896_leaf : Sausage.Trk.LeafCert := ⟨r10_i4896_box, 1, 8, false, [550008747601491, 354061046710874, 194093607225992, 139814358201862], [47654654717014, 417860981849225, 600159165795946, 794118917739661]⟩
theorem r10_i4896_sane : Sausage.Trk.leafSane r10_i4896_leaf = true := by decide +kernel
theorem r10_i4896_holds : Sausage.Trk.LeafCert.Holds r10_i4896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4896_c0) r10_i4896_c1) r10_i4896_c2) r10_i4896_c3),
    r10_i4896_final⟩
noncomputable def r10_i4897_leaf : Sausage.Trk.LeafCert := ⟨r10_i4897_box, 1, 8, false, [550873155110082, 475696021208652, 273505289431959, 176614276634667], [55825374507356, 196412064537510, 357433366817569, 495231593987511]⟩
theorem r10_i4897_sane : Sausage.Trk.leafSane r10_i4897_leaf = true := by decide +kernel
theorem r10_i4897_holds : Sausage.Trk.LeafCert.Holds r10_i4897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4897_c0) r10_i4897_c1) r10_i4897_c2) r10_i4897_c3),
    r10_i4897_final⟩
noncomputable def r10_i4898_leaf : Sausage.Trk.LeafCert := ⟨r10_i4898_box, 1, 8, false, [683901381025004, 340126115944645, 189896128121229, 138715750040244], [47428092671581, 438170998258514, 620469182205235, 803596925397329]⟩
theorem r10_i4898_sane : Sausage.Trk.leafSane r10_i4898_leaf = true := by decide +kernel
theorem r10_i4898_holds : Sausage.Trk.LeafCert.Holds r10_i4898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4898_c0) r10_i4898_c1) r10_i4898_c2) r10_i4898_c3),
    r10_i4898_final⟩
noncomputable def r10_i4899_leaf : Sausage.Trk.LeafCert := ⟨r10_i4899_box, 1, 8, false, [679953413784659, 457613448630162, 267908642718320, 175131810005926], [54471373413403, 205890072195179, 359690035307491, 497488262477432]⟩
theorem r10_i4899_sane : Sausage.Trk.leafSane r10_i4899_leaf = true := by decide +kernel
theorem r10_i4899_holds : Sausage.Trk.LeafCert.Holds r10_i4899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4899_c0) r10_i4899_c1) r10_i4899_c2) r10_i4899_c3),
    r10_i4899_final⟩
noncomputable def r10_i4900_leaf : Sausage.Trk.LeafCert := ⟨r10_i4900_box, 1, 8, false, [522241702644051, 343850357713052, 190555430749166, 138900831505120], [49008655810967, 430046991694799, 608734506057646, 802694258001361]⟩
theorem r10_i4900_sane : Sausage.Trk.leafSane r10_i4900_leaf = true := by decide +kernel
theorem r10_i4900_holds : Sausage.Trk.LeafCert.Holds r10_i4900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4900_c0) r10_i4900_c1) r10_i4900_c2) r10_i4900_c3),
    r10_i4900_final⟩
noncomputable def r10_i4901_leaf : Sausage.Trk.LeafCert := ⟨r10_i4901_box, 1, 8, false, [567451392453096, 460922033456165, 268643961186731, 175332858454265], [57179375601308, 197766065631463, 358787367911522, 503806934249211]⟩
theorem r10_i4901_sane : Sausage.Trk.leafSane r10_i4901_leaf = true := by decide +kernel
theorem r10_i4901_holds : Sausage.Trk.LeafCert.Holds r10_i4901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4901_c0) r10_i4901_c1) r10_i4901_c2) r10_i4901_c3),
    r10_i4901_final⟩
noncomputable def r10_i4902_leaf : Sausage.Trk.LeafCert := ⟨r10_i4902_box, 1, 8, false, [582307676243592, 330462330174551, 186467239627930, 137812384444428], [47654654717014, 450357008104088, 629044522466935, 812172265659029]⟩
theorem r10_i4902_sane : Sausage.Trk.leafSane r10_i4902_leaf = true := by decide +kernel
theorem r10_i4902_holds : Sausage.Trk.LeafCert.Holds r10_i4902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4902_c0) r10_i4902_c1) r10_i4902_c2) r10_i4902_c3),
    r10_i4902_final⟩
noncomputable def r10_i4903_leaf : Sausage.Trk.LeafCert := ⟨r10_i4903_box, 1, 8, false, [677797525206425, 443614189294647, 263199458498879, 173865418566373], [55825374507356, 207244073289131, 361044036401443, 506063602739132]⟩
theorem r10_i4903_sane : Sausage.Trk.leafSane r10_i4903_leaf = true := by decide +kernel
theorem r10_i4903_holds : Sausage.Trk.LeafCert.Holds r10_i4903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4903_c0) r10_i4903_c1) r10_i4903_c2) r10_i4903_c3),
    r10_i4903_final⟩
noncomputable def r10_i4904_leaf : Sausage.Trk.LeafCert := ⟨r10_i4904_box, 1, 8, false, [635031423905599, 305088025288712, 171075965102847, 123283378348132], [55076358204502, 491945125815701, 685007845102706, 909523341686673]⟩
theorem r10_i4904_sane : Sausage.Trk.leafSane r10_i4904_leaf = true := by decide +kernel
theorem r10_i4904_holds : Sausage.Trk.LeafCert.Holds r10_i4904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4904_c0) r10_i4904_c1) r10_i4904_c2) r10_i4904_c3),
    r10_i4904_final⟩
noncomputable def r10_i4905_leaf : Sausage.Trk.LeafCert := ⟨r10_i4905_box, 1, 8, false, [623726264954852, 430490679935098, 240810922996313, 157351645116689], [59436044091229, 238536543016036, 418814749743421, 537356072466036]⟩
theorem r10_i4905_sane : Sausage.Trk.leafSane r10_i4905_leaf = true := by decide +kernel
theorem r10_i4905_holds : Sausage.Trk.LeafCert.Holds r10_i4905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4905_c0) r10_i4905_c1) r10_i4905_c2) r10_i4905_c3),
    r10_i4905_final⟩
noncomputable def r10_i4906_leaf : Sausage.Trk.LeafCert := ⟨r10_i4906_box, 1, 8, false, [727240141891646, 294237136847405, 167663889513088, 122407598068100], [53722357110549, 512255142224990, 705317861511995, 919001349344341]⟩
theorem r10_i4906_sane : Sausage.Trk.leafSane r10_i4906_leaf = true := by decide +kernel
theorem r10_i4906_holds : Sausage.Trk.LeafCert.Holds r10_i4906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4906_c0) r10_i4906_c1) r10_i4906_c2) r10_i4906_c3),
    r10_i4906_final⟩
noncomputable def r10_i4907_leaf : Sausage.Trk.LeafCert := ⟨r10_i4907_box, 1, 8, false, [717502417947250, 431081528847524, 236207833352543, 156151718230602], [58082042997277, 248014550673704, 421071418233342, 539612740955957]⟩
theorem r10_i4907_sane : Sausage.Trk.leafSane r10_i4907_leaf = true := by decide +kernel
theorem r10_i4907_holds : Sausage.Trk.LeafCert.Holds r10_i4907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4907_c0) r10_i4907_c1) r10_i4907_c2) r10_i4907_c3),
    r10_i4907_final⟩
noncomputable def r10_i4908_leaf : Sausage.Trk.LeafCert := ⟨r10_i4908_box, 1, 8, false, [557785683955373, 296261450377157, 167944312475509, 122483056142359], [56430359298455, 514963144412896, 700804524532153, 921709351532246]⟩
theorem r10_i4908_sane : Sausage.Trk.leafSane r10_i4908_leaf = true := by decide +kernel
theorem r10_i4908_holds : Sausage.Trk.LeafCert.Holds r10_i4908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4908_c0) r10_i4908_c1) r10_i4908_c2) r10_i4908_c3),
    r10_i4908_final⟩
noncomputable def r10_i4909_leaf : Sausage.Trk.LeafCert := ⟨r10_i4909_box, 1, 8, false, [646034201787238, 433774342397688, 236478465497923, 156220989994015], [60790045185182, 239890544109989, 420168750837374, 545931412727736]⟩
theorem r10_i4909_sane : Sausage.Trk.leafSane r10_i4909_leaf = true := by decide +kernel
theorem r10_i4909_holds : Sausage.Trk.LeafCert.Holds r10_i4909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4909_c0) r10_i4909_c1) r10_i4909_c2) r10_i4909_c3),
    r10_i4909_final⟩
noncomputable def r10_i4910_leaf : Sausage.Trk.LeafCert := ⟨r10_i4910_box, 1, 8, false, [610795730667915, 285841980501487, 164621195613547, 121615361578455], [55076358204502, 535273160822185, 721114540941442, 931187359189915]⟩
theorem r10_i4910_sane : Sausage.Trk.leafSane r10_i4910_leaf = true := by decide +kernel
theorem r10_i4910_holds : Sausage.Trk.LeafCert.Holds r10_i4910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4910_c0) r10_i4910_c1) r10_i4910_c2) r10_i4910_c3),
    r10_i4910_final⟩
noncomputable def r10_i4911_leaf : Sausage.Trk.LeafCert := ⟨r10_i4911_box, 1, 8, false, [709772863855884, 418131896920884, 232001097166943, 155033133383423], [59436044091229, 249368551767657, 422425419327295, 548188081217657]⟩
theorem r10_i4911_sane : Sausage.Trk.leafSane r10_i4911_leaf = true := by decide +kernel
theorem r10_i4911_holds : Sausage.Trk.LeafCert.Holds r10_i4911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4911_c0) r10_i4911_c1) r10_i4911_c2) r10_i4911_c3),
    r10_i4911_final⟩
noncomputable def r10_i4912_leaf : Sausage.Trk.LeafCert := ⟨r10_i4912_box, 1, 8, false, [396725213251635, 319570738901554, 175489501235305, 125869225673400], [47428092671581, 450021696961673, 632319880908394, 865862051452045]⟩
theorem r10_i4912_sane : Sausage.Trk.leafSane r10_i4912_leaf = true := by decide +kernel
theorem r10_i4912_holds : Sausage.Trk.LeafCert.Holds r10_i4912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4912_c0) r10_i4912_c1) r10_i4912_c2) r10_i4912_c3),
    r10_i4912_final⟩
noncomputable def r10_i4913_leaf : Sausage.Trk.LeafCert := ⟨r10_i4913_box, 1, 8, false, [459625300785850, 426145560702475, 247254432686716, 159530206325223], [52214704923482, 192801394953637, 353822697233696, 544892698912076]⟩
theorem r10_i4913_sane : Sausage.Trk.leafSane r10_i4913_leaf = true := by decide +kernel
theorem r10_i4913_holds : Sausage.Trk.LeafCert.Holds r10_i4913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4913_c0) r10_i4913_c1) r10_i4913_c2) r10_i4913_c3),
    r10_i4913_final⟩
noncomputable def r10_i4914_leaf : Sausage.Trk.LeafCert := ⟨r10_i4914_box, 1, 8, false, [491066790153466, 307102234331439, 171715351423764, 124890636310005], [47428092671581, 470331713370962, 652629897317683, 875340059109713]⟩
theorem r10_i4914_sane : Sausage.Trk.leafSane r10_i4914_leaf = true := by decide +kernel
theorem r10_i4914_holds : Sausage.Trk.LeafCert.Holds r10_i4914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4914_c0) r10_i4914_c1) r10_i4914_c2) r10_i4914_c3),
    r10_i4914_final⟩
noncomputable def r10_i4915_leaf : Sausage.Trk.LeafCert := ⟨r10_i4915_box, 1, 8, false, [608574682634988, 422626167219718, 242208007444488, 158206229369108], [50860703829529, 202279402611305, 356079365723617, 554370706569744]⟩
theorem r10_i4915_sane : Sausage.Trk.leafSane r10_i4915_leaf = true := by decide +kernel
theorem r10_i4915_holds : Sausage.Trk.LeafCert.Holds r10_i4915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4915_c0) r10_i4915_c1) r10_i4915_c2) r10_i4915_c3),
    r10_i4915_final⟩
noncomputable def r10_i4916_leaf : Sausage.Trk.LeafCert := ⟨r10_i4916_box, 1, 8, false, [486441059877990, 426312302277415, 243126936832014, 158457105033595], [53568706017435, 194155396047589, 355176698327648, 549857369589902]⟩
theorem r10_i4916_sane : Sausage.Trk.leafSane r10_i4916_leaf = true := by decide +kernel
theorem r10_i4916_holds : Sausage.Trk.LeafCert.Holds r10_i4916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4916_c0) r10_i4916_c1) r10_i4916_c2) r10_i4916_c3),
    r10_i4916_final⟩
noncomputable def r10_i4917_leaf : Sausage.Trk.LeafCert := ⟨r10_i4917_box, 1, 8, false, [603539390089145, 410264014160981, 238209219831469, 157145577095513], [52214704923482, 203633403705258, 357433366817569, 559335377247570]⟩
theorem r10_i4917_sane : Sausage.Trk.leafSane r10_i4917_leaf = true := by decide +kernel
theorem r10_i4917_holds : Sausage.Trk.LeafCert.Holds r10_i4917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4917_c0) r10_i4917_c1) r10_i4917_c2) r10_i4917_c3),
    r10_i4917_final⟩
noncomputable def s2_112_leaves : List Sausage.Trk.LeafCert := [r10_i4864_leaf, r10_i4865_leaf, r10_i4866_leaf, r10_i4867_leaf, r10_i4868_leaf, r10_i4869_leaf, r10_i4870_leaf, r10_i4871_leaf, r10_i4872_leaf, r10_i4873_leaf, r10_i4874_leaf, r10_i4875_leaf, r10_i4876_leaf, r10_i4877_leaf, r10_i4878_leaf, r10_i4879_leaf, r10_i4880_leaf, r10_i4881_leaf, r10_i4882_leaf, r10_i4883_leaf, r10_i4884_leaf, r10_i4885_leaf, r10_i4886_leaf, r10_i4887_leaf, r10_i4888_leaf, r10_i4889_leaf, r10_i4890_leaf, r10_i4891_leaf, r10_i4892_leaf, r10_i4893_leaf, r10_i4894_leaf, r10_i4895_leaf, r10_i4896_leaf, r10_i4897_leaf, r10_i4898_leaf, r10_i4899_leaf, r10_i4900_leaf, r10_i4901_leaf, r10_i4902_leaf, r10_i4903_leaf, r10_i4904_leaf, r10_i4905_leaf, r10_i4906_leaf, r10_i4907_leaf, r10_i4908_leaf, r10_i4909_leaf, r10_i4910_leaf, r10_i4911_leaf, r10_i4912_leaf, r10_i4913_leaf, r10_i4914_leaf, r10_i4915_leaf, r10_i4916_leaf, r10_i4917_leaf]
theorem s2_112_holds : ∀ L ∈ s2_112_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i4864_holds (Sausage.Trk.holds_cons r10_i4865_holds (Sausage.Trk.holds_cons r10_i4866_holds (Sausage.Trk.holds_cons r10_i4867_holds (Sausage.Trk.holds_cons r10_i4868_holds (Sausage.Trk.holds_cons r10_i4869_holds (Sausage.Trk.holds_cons r10_i4870_holds (Sausage.Trk.holds_cons r10_i4871_holds (Sausage.Trk.holds_cons r10_i4872_holds (Sausage.Trk.holds_cons r10_i4873_holds (Sausage.Trk.holds_cons r10_i4874_holds (Sausage.Trk.holds_cons r10_i4875_holds (Sausage.Trk.holds_cons r10_i4876_holds (Sausage.Trk.holds_cons r10_i4877_holds (Sausage.Trk.holds_cons r10_i4878_holds (Sausage.Trk.holds_cons r10_i4879_holds (Sausage.Trk.holds_cons r10_i4880_holds (Sausage.Trk.holds_cons r10_i4881_holds (Sausage.Trk.holds_cons r10_i4882_holds (Sausage.Trk.holds_cons r10_i4883_holds (Sausage.Trk.holds_cons r10_i4884_holds (Sausage.Trk.holds_cons r10_i4885_holds (Sausage.Trk.holds_cons r10_i4886_holds (Sausage.Trk.holds_cons r10_i4887_holds (Sausage.Trk.holds_cons r10_i4888_holds (Sausage.Trk.holds_cons r10_i4889_holds (Sausage.Trk.holds_cons r10_i4890_holds (Sausage.Trk.holds_cons r10_i4891_holds (Sausage.Trk.holds_cons r10_i4892_holds (Sausage.Trk.holds_cons r10_i4893_holds (Sausage.Trk.holds_cons r10_i4894_holds (Sausage.Trk.holds_cons r10_i4895_holds (Sausage.Trk.holds_cons r10_i4896_holds (Sausage.Trk.holds_cons r10_i4897_holds (Sausage.Trk.holds_cons r10_i4898_holds (Sausage.Trk.holds_cons r10_i4899_holds (Sausage.Trk.holds_cons r10_i4900_holds (Sausage.Trk.holds_cons r10_i4901_holds (Sausage.Trk.holds_cons r10_i4902_holds (Sausage.Trk.holds_cons r10_i4903_holds (Sausage.Trk.holds_cons r10_i4904_holds (Sausage.Trk.holds_cons r10_i4905_holds (Sausage.Trk.holds_cons r10_i4906_holds (Sausage.Trk.holds_cons r10_i4907_holds (Sausage.Trk.holds_cons r10_i4908_holds (Sausage.Trk.holds_cons r10_i4909_holds (Sausage.Trk.holds_cons r10_i4910_holds (Sausage.Trk.holds_cons r10_i4911_holds (Sausage.Trk.holds_cons r10_i4912_holds (Sausage.Trk.holds_cons r10_i4913_holds (Sausage.Trk.holds_cons r10_i4914_holds (Sausage.Trk.holds_cons r10_i4915_holds (Sausage.Trk.holds_cons r10_i4916_holds (Sausage.Trk.holds_cons r10_i4917_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
