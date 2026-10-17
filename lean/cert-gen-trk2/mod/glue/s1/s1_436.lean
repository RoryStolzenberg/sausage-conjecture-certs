-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_436: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_436.lean
import s1.s1_436
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r89_i42903_leaf : Sausage.Trk.LeafCert := ⟨r89_i42903_box, 1, 16, true, [1991421201417630, 2271976871169934, 1695956226418673, 1065237039901904, 1411210394211755, 872741210145842, 813335705029554, 558100329655615, 769582293215524, 355653499214222, 609797849429395, 470181238297401, 256565832999756, 438974085428168, 436665758674268, 245430274948360, 158204711793171, 447242684054967, 309139297631139, 193374337139375, 128743189840601, 291280517334453, 306281755138119, 195015995431612, 133661024251915, 96759259322836, 249367170691702, 253873538816784, 170687623027304, 120181605435538, 89302438468520, 67094685493444], [61376657920115, 153816429649846, 231544947738955, 299776607961528, 284435541008557, 344181748587065, 387680577792904, 412031208061707, 425933884073318, 698968528691316, 487308898651899, 588734768970062, 844350629917048, 566285054328238, 606401435053788, 890473467749536, 1135813243529158, 653265033038622, 743112347484416, 973988655979750, 1321353804623846, 747656201740429, 778239876382558, 1006137979474025, 1229575543357747, 1521651592894396, 845079042027472, 885969285830923, 1075779082228117, 1291530932093186, 1569390483752587, 1919153912994214]⟩
theorem r89_i42903_sane : Sausage.Trk.leafSane r89_i42903_leaf = true := by decide +kernel
theorem r89_i42903_holds : Sausage.Trk.LeafCert.Holds r89_i42903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r89_i42903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42903_c0) r89_i42903_c1) r89_i42903_c2) r89_i42903_c3) r89_i42903_c4) r89_i42903_c5) r89_i42903_c6) r89_i42903_c7) r89_i42903_c8) r89_i42903_c9) r89_i42903_c10) r89_i42903_c11) r89_i42903_c12) r89_i42903_c13) r89_i42903_c14) r89_i42903_c15) r89_i42903_c16) r89_i42903_c17) r89_i42903_c18) r89_i42903_c19) r89_i42903_c20) r89_i42903_c21) r89_i42903_c22) r89_i42903_c23) r89_i42903_c24) r89_i42903_c25) r89_i42903_c26) r89_i42903_c27) r89_i42903_c28) r89_i42903_c29) r89_i42903_c30) r89_i42903_c31),
    r89_i42903_final⟩
noncomputable def r89_i42904_leaf : Sausage.Trk.LeafCert := ⟨r89_i42904_box, 1, 16, true, [1987108912022063, 2200723390330839, 1594224751877591, 997622977214595, 1343374612343676, 838541940027676, 776571993705900, 540623699588769, 743336503445433, 341328138440547, 597335456237780, 455885154297226, 248734838669207, 432148594394747, 428128054995801, 239394005477786, 154926234433243, 442820332082876, 304394243646177, 190549598847304, 126593740993737, 289623153062247, 303830088666166, 193202249735688, 132506325216821, 96006925094520, 248816867751414, 253218768764768, 170201396174219, 119843473016642, 89081693753240, 66934638409885], [61376657920115, 162522828084668, 231544947738955, 306900024862746, 288267711011901, 349722183954678, 393221013160517, 416780152662519, 425933884073318, 717964307094563, 491941373266495, 600607130472091, 861663997924601, 570143079300157, 612733361188203, 903829381923079, 1152335120769909, 655639505339027, 743112347484416, 976363128280156, 1335600638426281, 749239183274033, 778239876382558, 1012469905608441, 1237490451025766, 1531149482096019, 846662023561076, 888343758131329, 1078945045295325, 1294696895160394, 1574139428353399, 1924694348361828]⟩
theorem r89_i42904_sane : Sausage.Trk.leafSane r89_i42904_leaf = true := by decide +kernel
theorem r89_i42904_holds : Sausage.Trk.LeafCert.Holds r89_i42904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r89_i42904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42904_c0) r89_i42904_c1) r89_i42904_c2) r89_i42904_c3) r89_i42904_c4) r89_i42904_c5) r89_i42904_c6) r89_i42904_c7) r89_i42904_c8) r89_i42904_c9) r89_i42904_c10) r89_i42904_c11) r89_i42904_c12) r89_i42904_c13) r89_i42904_c14) r89_i42904_c15) r89_i42904_c16) r89_i42904_c17) r89_i42904_c18) r89_i42904_c19) r89_i42904_c20) r89_i42904_c21) r89_i42904_c22) r89_i42904_c23) r89_i42904_c24) r89_i42904_c25) r89_i42904_c26) r89_i42904_c27) r89_i42904_c28) r89_i42904_c29) r89_i42904_c30) r89_i42904_c31),
    r89_i42904_final⟩
noncomputable def r89_i42905_leaf : Sausage.Trk.LeafCert := ⟨r89_i42905_box, 1, 4, false, [110397258187011], [36464633532608]⟩
theorem r89_i42905_sane : Sausage.Trk.leafSane r89_i42905_leaf = true := by decide +kernel
theorem r89_i42905_holds : Sausage.Trk.LeafCert.Holds r89_i42905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42905_c0),
    r89_i42905_final⟩
noncomputable def r89_i42906_leaf : Sausage.Trk.LeafCert := ⟨r89_i42906_box, 1, 4, false, [115438569244021], [36464633532608]⟩
theorem r89_i42906_sane : Sausage.Trk.leafSane r89_i42906_leaf = true := by decide +kernel
theorem r89_i42906_holds : Sausage.Trk.LeafCert.Holds r89_i42906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42906_c0),
    r89_i42906_final⟩
noncomputable def r89_i42907_leaf : Sausage.Trk.LeafCert := ⟨r89_i42907_box, 1, 4, false, [109463632773701], [36464633532608]⟩
theorem r89_i42907_sane : Sausage.Trk.leafSane r89_i42907_leaf = true := by decide +kernel
theorem r89_i42907_holds : Sausage.Trk.LeafCert.Holds r89_i42907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42907_c0),
    r89_i42907_final⟩
noncomputable def r89_i42908_leaf : Sausage.Trk.LeafCert := ⟨r89_i42908_box, 1, 4, true, [151531332428816], [29762142957582]⟩
theorem r89_i42908_sane : Sausage.Trk.leafSane r89_i42908_leaf = true := by decide +kernel
theorem r89_i42908_holds : Sausage.Trk.LeafCert.Holds r89_i42908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42908_c0),
    r89_i42908_final⟩
noncomputable def r89_i42909_leaf : Sausage.Trk.LeafCert := ⟨r89_i42909_box, 1, 4, true, [141228107512206], [25013198356770]⟩
theorem r89_i42909_sane : Sausage.Trk.leafSane r89_i42909_leaf = true := by decide +kernel
theorem r89_i42909_holds : Sausage.Trk.LeafCert.Holds r89_i42909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42909_c0),
    r89_i42909_final⟩
noncomputable def r89_i42910_leaf : Sausage.Trk.LeafCert := ⟨r89_i42910_box, 1, 4, true, [149907261274251], [34511087558394]⟩
theorem r89_i42910_sane : Sausage.Trk.leafSane r89_i42910_leaf = true := by decide +kernel
theorem r89_i42910_holds : Sausage.Trk.LeafCert.Holds r89_i42910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42910_c0),
    r89_i42910_final⟩
noncomputable def r89_i42911_leaf : Sausage.Trk.LeafCert := ⟨r89_i42911_box, 1, 4, true, [140350526279660], [29762142957582]⟩
theorem r89_i42911_sane : Sausage.Trk.leafSane r89_i42911_leaf = true := by decide +kernel
theorem r89_i42911_holds : Sausage.Trk.LeafCert.Holds r89_i42911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42911_c0),
    r89_i42911_final⟩
noncomputable def r89_i42912_leaf : Sausage.Trk.LeafCert := ⟨r89_i42912_box, 1, 4, true, [147724885414196], [36464633532608]⟩
theorem r89_i42912_sane : Sausage.Trk.leafSane r89_i42912_leaf = true := by decide +kernel
theorem r89_i42912_holds : Sausage.Trk.LeafCert.Holds r89_i42912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42912_c0),
    r89_i42912_final⟩
noncomputable def r89_i42913_leaf : Sausage.Trk.LeafCert := ⟨r89_i42913_box, 1, 4, true, [141876238166626], [36464633532608]⟩
theorem r89_i42913_sane : Sausage.Trk.leafSane r89_i42913_leaf = true := by decide +kernel
theorem r89_i42913_holds : Sausage.Trk.LeafCert.Holds r89_i42913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42913_c0),
    r89_i42913_final⟩
noncomputable def r89_i42914_leaf : Sausage.Trk.LeafCert := ⟨r89_i42914_box, 1, 4, true, [142158585727466], [36464633532608]⟩
theorem r89_i42914_sane : Sausage.Trk.leafSane r89_i42914_leaf = true := by decide +kernel
theorem r89_i42914_holds : Sausage.Trk.LeafCert.Holds r89_i42914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42914_c0),
    r89_i42914_final⟩
noncomputable def r89_i42915_leaf : Sausage.Trk.LeafCert := ⟨r89_i42915_box, 1, 4, true, [136548497964483], [36464633532608]⟩
theorem r89_i42915_sane : Sausage.Trk.leafSane r89_i42915_leaf = true := by decide +kernel
theorem r89_i42915_holds : Sausage.Trk.LeafCert.Holds r89_i42915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42915_c0),
    r89_i42915_final⟩
noncomputable def r89_i42916_leaf : Sausage.Trk.LeafCert := ⟨r89_i42916_box, 1, 4, true, [113670007037246], [16206503792270]⟩
theorem r89_i42916_sane : Sausage.Trk.leafSane r89_i42916_leaf = true := by decide +kernel
theorem r89_i42916_holds : Sausage.Trk.LeafCert.Holds r89_i42916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42916_c0),
    r89_i42916_final⟩
noncomputable def r89_i42917_leaf : Sausage.Trk.LeafCert := ⟨r89_i42917_box, 1, 4, true, [108856575083998], [16206503792270]⟩
theorem r89_i42917_sane : Sausage.Trk.leafSane r89_i42917_leaf = true := by decide +kernel
theorem r89_i42917_holds : Sausage.Trk.LeafCert.Holds r89_i42917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42917_c0),
    r89_i42917_final⟩
noncomputable def r89_i42918_leaf : Sausage.Trk.LeafCert := ⟨r89_i42918_box, 1, 4, true, [114057454079380], [16206503792270]⟩
theorem r89_i42918_sane : Sausage.Trk.leafSane r89_i42918_leaf = true := by decide +kernel
theorem r89_i42918_holds : Sausage.Trk.LeafCert.Holds r89_i42918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42918_c0),
    r89_i42918_final⟩
noncomputable def r89_i42919_leaf : Sausage.Trk.LeafCert := ⟨r89_i42919_box, 1, 4, true, [109311915418520], [16206503792270]⟩
theorem r89_i42919_sane : Sausage.Trk.leafSane r89_i42919_leaf = true := by decide +kernel
theorem r89_i42919_holds : Sausage.Trk.LeafCert.Holds r89_i42919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42919_c0),
    r89_i42919_final⟩
noncomputable def r89_i42920_leaf : Sausage.Trk.LeafCert := ⟨r89_i42920_box, 1, 4, true, [136273284702910], [29762142957582]⟩
theorem r89_i42920_sane : Sausage.Trk.leafSane r89_i42920_leaf = true := by decide +kernel
theorem r89_i42920_holds : Sausage.Trk.LeafCert.Holds r89_i42920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42920_c0),
    r89_i42920_final⟩
noncomputable def r89_i42921_leaf : Sausage.Trk.LeafCert := ⟨r89_i42921_box, 1, 4, true, [125499425789668], [25013198356770]⟩
theorem r89_i42921_sane : Sausage.Trk.leafSane r89_i42921_leaf = true := by decide +kernel
theorem r89_i42921_holds : Sausage.Trk.LeafCert.Holds r89_i42921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42921_c0),
    r89_i42921_final⟩
noncomputable def r89_i42922_leaf : Sausage.Trk.LeafCert := ⟨r89_i42922_box, 1, 4, true, [133926411031783], [34511087558394]⟩
theorem r89_i42922_sane : Sausage.Trk.leafSane r89_i42922_leaf = true := by decide +kernel
theorem r89_i42922_holds : Sausage.Trk.LeafCert.Holds r89_i42922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42922_c0),
    r89_i42922_final⟩
noncomputable def r89_i42923_leaf : Sausage.Trk.LeafCert := ⟨r89_i42923_box, 1, 4, true, [124078555209676], [29762142957582]⟩
theorem r89_i42923_sane : Sausage.Trk.leafSane r89_i42923_leaf = true := by decide +kernel
theorem r89_i42923_holds : Sausage.Trk.LeafCert.Holds r89_i42923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42923_c0),
    r89_i42923_final⟩
noncomputable def r89_i42924_leaf : Sausage.Trk.LeafCert := ⟨r89_i42924_box, 1, 4, true, [139829930452333], [36464633532608]⟩
theorem r89_i42924_sane : Sausage.Trk.leafSane r89_i42924_leaf = true := by decide +kernel
theorem r89_i42924_holds : Sausage.Trk.LeafCert.Holds r89_i42924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42924_c0),
    r89_i42924_final⟩
noncomputable def r89_i42925_leaf : Sausage.Trk.LeafCert := ⟨r89_i42925_box, 1, 4, true, [135258581318915], [36464633532608]⟩
theorem r89_i42925_sane : Sausage.Trk.leafSane r89_i42925_leaf = true := by decide +kernel
theorem r89_i42925_holds : Sausage.Trk.LeafCert.Holds r89_i42925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42925_c0),
    r89_i42925_final⟩
noncomputable def r89_i42926_leaf : Sausage.Trk.LeafCert := ⟨r89_i42926_box, 1, 4, true, [134656931885646], [36464633532608]⟩
theorem r89_i42926_sane : Sausage.Trk.leafSane r89_i42926_leaf = true := by decide +kernel
theorem r89_i42926_holds : Sausage.Trk.LeafCert.Holds r89_i42926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42926_c0),
    r89_i42926_final⟩
noncomputable def r89_i42927_leaf : Sausage.Trk.LeafCert := ⟨r89_i42927_box, 1, 4, true, [130609956000932], [36464633532608]⟩
theorem r89_i42927_sane : Sausage.Trk.leafSane r89_i42927_leaf = true := by decide +kernel
theorem r89_i42927_holds : Sausage.Trk.LeafCert.Holds r89_i42927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42927_c0),
    r89_i42927_final⟩
noncomputable def r89_i42928_leaf : Sausage.Trk.LeafCert := ⟨r89_i42928_box, 1, 4, true, [129146704892525], [36464633532608]⟩
theorem r89_i42928_sane : Sausage.Trk.leafSane r89_i42928_leaf = true := by decide +kernel
theorem r89_i42928_holds : Sausage.Trk.LeafCert.Holds r89_i42928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42928_c0),
    r89_i42928_final⟩
noncomputable def r89_i42929_leaf : Sausage.Trk.LeafCert := ⟨r89_i42929_box, 1, 4, true, [124113259484904], [36464633532608]⟩
theorem r89_i42929_sane : Sausage.Trk.leafSane r89_i42929_leaf = true := by decide +kernel
theorem r89_i42929_holds : Sausage.Trk.LeafCert.Holds r89_i42929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42929_c0),
    r89_i42929_final⟩
noncomputable def r89_i42930_leaf : Sausage.Trk.LeafCert := ⟨r89_i42930_box, 1, 4, true, [124490285510388], [36464633532608]⟩
theorem r89_i42930_sane : Sausage.Trk.leafSane r89_i42930_leaf = true := by decide +kernel
theorem r89_i42930_holds : Sausage.Trk.LeafCert.Holds r89_i42930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42930_c0),
    r89_i42930_final⟩
noncomputable def r89_i42931_leaf : Sausage.Trk.LeafCert := ⟨r89_i42931_box, 1, 4, true, [119646811140998], [36464633532608]⟩
theorem r89_i42931_sane : Sausage.Trk.leafSane r89_i42931_leaf = true := by decide +kernel
theorem r89_i42931_holds : Sausage.Trk.LeafCert.Holds r89_i42931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42931_c0),
    r89_i42931_final⟩
noncomputable def r89_i42932_leaf : Sausage.Trk.LeafCert := ⟨r89_i42932_box, 1, 4, true, [122440209014650], [36464633532608]⟩
theorem r89_i42932_sane : Sausage.Trk.leafSane r89_i42932_leaf = true := by decide +kernel
theorem r89_i42932_holds : Sausage.Trk.LeafCert.Holds r89_i42932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42932_c0),
    r89_i42932_final⟩
noncomputable def r89_i42933_leaf : Sausage.Trk.LeafCert := ⟨r89_i42933_box, 1, 4, true, [115327522643373], [35704233903476]⟩
theorem r89_i42933_sane : Sausage.Trk.leafSane r89_i42933_leaf = true := by decide +kernel
theorem r89_i42933_holds : Sausage.Trk.LeafCert.Holds r89_i42933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42933_c0),
    r89_i42933_final⟩
noncomputable def r89_i42934_leaf : Sausage.Trk.LeafCert := ⟨r89_i42934_box, 1, 4, true, [117260190710971], [36464633532608]⟩
theorem r89_i42934_sane : Sausage.Trk.leafSane r89_i42934_leaf = true := by decide +kernel
theorem r89_i42934_holds : Sausage.Trk.LeafCert.Holds r89_i42934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42934_c0),
    r89_i42934_final⟩
noncomputable def r89_i42935_leaf : Sausage.Trk.LeafCert := ⟨r89_i42935_box, 1, 4, true, [113407225792947], [36464633532608]⟩
theorem r89_i42935_sane : Sausage.Trk.leafSane r89_i42935_leaf = true := by decide +kernel
theorem r89_i42935_holds : Sausage.Trk.LeafCert.Holds r89_i42935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42935_c0),
    r89_i42935_final⟩
noncomputable def r89_i42936_leaf : Sausage.Trk.LeafCert := ⟨r89_i42936_box, 1, 4, true, [133300634019628], [36464633532608]⟩
theorem r89_i42936_sane : Sausage.Trk.leafSane r89_i42936_leaf = true := by decide +kernel
theorem r89_i42936_holds : Sausage.Trk.LeafCert.Holds r89_i42936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42936_c0),
    r89_i42936_final⟩
noncomputable def r89_i42937_leaf : Sausage.Trk.LeafCert := ⟨r89_i42937_box, 1, 4, false, [136739989229955], [36464633532608]⟩
theorem r89_i42937_sane : Sausage.Trk.leafSane r89_i42937_leaf = true := by decide +kernel
theorem r89_i42937_holds : Sausage.Trk.LeafCert.Holds r89_i42937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42937_c0),
    r89_i42937_final⟩
noncomputable def r89_i42938_leaf : Sausage.Trk.LeafCert := ⟨r89_i42938_box, 1, 4, false, [128364129043791], [36464633532608]⟩
theorem r89_i42938_sane : Sausage.Trk.leafSane r89_i42938_leaf = true := by decide +kernel
theorem r89_i42938_holds : Sausage.Trk.LeafCert.Holds r89_i42938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42938_c0),
    r89_i42938_final⟩
noncomputable def r89_i42939_leaf : Sausage.Trk.LeafCert := ⟨r89_i42939_box, 1, 4, false, [134523710881163], [36464633532608]⟩
theorem r89_i42939_sane : Sausage.Trk.leafSane r89_i42939_leaf = true := by decide +kernel
theorem r89_i42939_holds : Sausage.Trk.LeafCert.Holds r89_i42939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42939_c0),
    r89_i42939_final⟩
noncomputable def r89_i42940_leaf : Sausage.Trk.LeafCert := ⟨r89_i42940_box, 1, 4, false, [126515445874113], [36464633532608]⟩
theorem r89_i42940_sane : Sausage.Trk.leafSane r89_i42940_leaf = true := by decide +kernel
theorem r89_i42940_holds : Sausage.Trk.LeafCert.Holds r89_i42940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42940_c0),
    r89_i42940_final⟩
noncomputable def r89_i42941_leaf : Sausage.Trk.LeafCert := ⟨r89_i42941_box, 1, 4, false, [133228378647263], [36464633532608]⟩
theorem r89_i42941_sane : Sausage.Trk.leafSane r89_i42941_leaf = true := by decide +kernel
theorem r89_i42941_holds : Sausage.Trk.LeafCert.Holds r89_i42941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42941_c0),
    r89_i42941_final⟩
noncomputable def r89_i42942_leaf : Sausage.Trk.LeafCert := ⟨r89_i42942_box, 1, 4, false, [128764219926837], [36464633532608]⟩
theorem r89_i42942_sane : Sausage.Trk.leafSane r89_i42942_leaf = true := by decide +kernel
theorem r89_i42942_holds : Sausage.Trk.LeafCert.Holds r89_i42942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42942_c0),
    r89_i42942_final⟩
noncomputable def r89_i42943_leaf : Sausage.Trk.LeafCert := ⟨r89_i42943_box, 1, 4, false, [128333744549942], [36464633532608]⟩
theorem r89_i42943_sane : Sausage.Trk.leafSane r89_i42943_leaf = true := by decide +kernel
theorem r89_i42943_holds : Sausage.Trk.LeafCert.Holds r89_i42943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42943_c0),
    r89_i42943_final⟩
noncomputable def r89_i42944_leaf : Sausage.Trk.LeafCert := ⟨r89_i42944_box, 1, 4, false, [124100194766819], [36464633532608]⟩
theorem r89_i42944_sane : Sausage.Trk.leafSane r89_i42944_leaf = true := by decide +kernel
theorem r89_i42944_holds : Sausage.Trk.LeafCert.Holds r89_i42944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42944_c0),
    r89_i42944_final⟩
noncomputable def r89_i42945_leaf : Sausage.Trk.LeafCert := ⟨r89_i42945_box, 1, 4, false, [98349429303757], [36464633532608]⟩
theorem r89_i42945_sane : Sausage.Trk.leafSane r89_i42945_leaf = true := by decide +kernel
theorem r89_i42945_holds : Sausage.Trk.LeafCert.Holds r89_i42945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42945_c0),
    r89_i42945_final⟩
noncomputable def r89_i42946_leaf : Sausage.Trk.LeafCert := ⟨r89_i42946_box, 1, 4, false, [89676648169951], [36464633532608]⟩
theorem r89_i42946_sane : Sausage.Trk.leafSane r89_i42946_leaf = true := by decide +kernel
theorem r89_i42946_holds : Sausage.Trk.LeafCert.Holds r89_i42946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42946_c0),
    r89_i42946_final⟩
noncomputable def r89_i42947_leaf : Sausage.Trk.LeafCert := ⟨r89_i42947_box, 1, 4, false, [97627168687594], [36464633532608]⟩
theorem r89_i42947_sane : Sausage.Trk.leafSane r89_i42947_leaf = true := by decide +kernel
theorem r89_i42947_holds : Sausage.Trk.LeafCert.Holds r89_i42947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42947_c0),
    r89_i42947_final⟩
noncomputable def r89_i42948_leaf : Sausage.Trk.LeafCert := ⟨r89_i42948_box, 1, 4, false, [89324174547981], [36464633532608]⟩
theorem r89_i42948_sane : Sausage.Trk.leafSane r89_i42948_leaf = true := by decide +kernel
theorem r89_i42948_holds : Sausage.Trk.LeafCert.Holds r89_i42948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42948_c0),
    r89_i42948_final⟩
noncomputable def r89_i42949_leaf : Sausage.Trk.LeafCert := ⟨r89_i42949_box, 1, 4, false, [107531081445716], [36464633532608]⟩
theorem r89_i42949_sane : Sausage.Trk.leafSane r89_i42949_leaf = true := by decide +kernel
theorem r89_i42949_holds : Sausage.Trk.LeafCert.Holds r89_i42949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42949_c0),
    r89_i42949_final⟩
noncomputable def r89_i42950_leaf : Sausage.Trk.LeafCert := ⟨r89_i42950_box, 1, 4, false, [100211272699861], [36464633532608]⟩
theorem r89_i42950_sane : Sausage.Trk.leafSane r89_i42950_leaf = true := by decide +kernel
theorem r89_i42950_holds : Sausage.Trk.LeafCert.Holds r89_i42950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42950_c0),
    r89_i42950_final⟩
noncomputable def r89_i42951_leaf : Sausage.Trk.LeafCert := ⟨r89_i42951_box, 1, 4, false, [106409206847398], [36464633532608]⟩
theorem r89_i42951_sane : Sausage.Trk.leafSane r89_i42951_leaf = true := by decide +kernel
theorem r89_i42951_holds : Sausage.Trk.LeafCert.Holds r89_i42951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42951_c0),
    r89_i42951_final⟩
noncomputable def r89_i42952_leaf : Sausage.Trk.LeafCert := ⟨r89_i42952_box, 1, 4, false, [99398848939446], [36464633532608]⟩
theorem r89_i42952_sane : Sausage.Trk.leafSane r89_i42952_leaf = true := by decide +kernel
theorem r89_i42952_holds : Sausage.Trk.LeafCert.Holds r89_i42952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42952_c0),
    r89_i42952_final⟩
noncomputable def r89_i42953_leaf : Sausage.Trk.LeafCert := ⟨r89_i42953_box, 1, 4, false, [132934762550812], [36464633532608]⟩
theorem r89_i42953_sane : Sausage.Trk.leafSane r89_i42953_leaf = true := by decide +kernel
theorem r89_i42953_holds : Sausage.Trk.LeafCert.Holds r89_i42953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42953_c0),
    r89_i42953_final⟩
noncomputable def r89_i42954_leaf : Sausage.Trk.LeafCert := ⟨r89_i42954_box, 1, 4, false, [128617879789565], [36464633532608]⟩
theorem r89_i42954_sane : Sausage.Trk.leafSane r89_i42954_leaf = true := by decide +kernel
theorem r89_i42954_holds : Sausage.Trk.LeafCert.Holds r89_i42954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42954_c0),
    r89_i42954_final⟩
noncomputable def r89_i42955_leaf : Sausage.Trk.LeafCert := ⟨r89_i42955_box, 1, 4, false, [128406817137673], [36464633532608]⟩
theorem r89_i42955_sane : Sausage.Trk.leafSane r89_i42955_leaf = true := by decide +kernel
theorem r89_i42955_holds : Sausage.Trk.LeafCert.Holds r89_i42955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42955_c0),
    r89_i42955_final⟩
noncomputable def r89_i42956_leaf : Sausage.Trk.LeafCert := ⟨r89_i42956_box, 1, 4, false, [124283547727875], [36464633532608]⟩
theorem r89_i42956_sane : Sausage.Trk.leafSane r89_i42956_leaf = true := by decide +kernel
theorem r89_i42956_holds : Sausage.Trk.LeafCert.Holds r89_i42956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42956_c0),
    r89_i42956_final⟩
noncomputable def r89_i42957_leaf : Sausage.Trk.LeafCert := ⟨r89_i42957_box, 1, 4, false, [119505204590560], [36464633532608]⟩
theorem r89_i42957_sane : Sausage.Trk.leafSane r89_i42957_leaf = true := by decide +kernel
theorem r89_i42957_holds : Sausage.Trk.LeafCert.Holds r89_i42957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42957_c0),
    r89_i42957_final⟩
noncomputable def r89_i42958_leaf : Sausage.Trk.LeafCert := ⟨r89_i42958_box, 1, 4, false, [115743044674855], [36464633532608]⟩
theorem r89_i42958_sane : Sausage.Trk.leafSane r89_i42958_leaf = true := by decide +kernel
theorem r89_i42958_holds : Sausage.Trk.LeafCert.Holds r89_i42958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42958_c0),
    r89_i42958_final⟩
noncomputable def r89_i42959_leaf : Sausage.Trk.LeafCert := ⟨r89_i42959_box, 1, 4, false, [115350370404049], [36464633532608]⟩
theorem r89_i42959_sane : Sausage.Trk.leafSane r89_i42959_leaf = true := by decide +kernel
theorem r89_i42959_holds : Sausage.Trk.LeafCert.Holds r89_i42959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42959_c0),
    r89_i42959_final⟩
noncomputable def r89_i42960_leaf : Sausage.Trk.LeafCert := ⟨r89_i42960_box, 1, 4, false, [111758121853741], [36464633532608]⟩
theorem r89_i42960_sane : Sausage.Trk.leafSane r89_i42960_leaf = true := by decide +kernel
theorem r89_i42960_holds : Sausage.Trk.LeafCert.Holds r89_i42960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42960_c0),
    r89_i42960_final⟩
noncomputable def r89_i42961_leaf : Sausage.Trk.LeafCert := ⟨r89_i42961_box, 1, 4, false, [106925885388220], [36464633532608]⟩
theorem r89_i42961_sane : Sausage.Trk.leafSane r89_i42961_leaf = true := by decide +kernel
theorem r89_i42961_holds : Sausage.Trk.LeafCert.Holds r89_i42961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42961_c0),
    r89_i42961_final⟩
noncomputable def r89_i42962_leaf : Sausage.Trk.LeafCert := ⟨r89_i42962_box, 1, 4, false, [99769042794330], [36464633532608]⟩
theorem r89_i42962_sane : Sausage.Trk.leafSane r89_i42962_leaf = true := by decide +kernel
theorem r89_i42962_holds : Sausage.Trk.LeafCert.Holds r89_i42962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42962_c0),
    r89_i42962_final⟩
noncomputable def r89_i42963_leaf : Sausage.Trk.LeafCert := ⟨r89_i42963_box, 1, 4, false, [106152824667029], [36464633532608]⟩
theorem r89_i42963_sane : Sausage.Trk.leafSane r89_i42963_leaf = true := by decide +kernel
theorem r89_i42963_holds : Sausage.Trk.LeafCert.Holds r89_i42963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42963_c0),
    r89_i42963_final⟩
noncomputable def r89_i42964_leaf : Sausage.Trk.LeafCert := ⟨r89_i42964_box, 1, 4, false, [99269075595859], [36464633532608]⟩
theorem r89_i42964_sane : Sausage.Trk.leafSane r89_i42964_leaf = true := by decide +kernel
theorem r89_i42964_holds : Sausage.Trk.LeafCert.Holds r89_i42964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42964_c0),
    r89_i42964_final⟩
noncomputable def r89_i42965_leaf : Sausage.Trk.LeafCert := ⟨r89_i42965_box, 1, 4, false, [113471893965315], [36464633532608]⟩
theorem r89_i42965_sane : Sausage.Trk.leafSane r89_i42965_leaf = true := by decide +kernel
theorem r89_i42965_holds : Sausage.Trk.LeafCert.Holds r89_i42965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42965_c0),
    r89_i42965_final⟩
noncomputable def r89_i42966_leaf : Sausage.Trk.LeafCert := ⟨r89_i42966_box, 1, 4, false, [107377043375825], [36464633532608]⟩
theorem r89_i42966_sane : Sausage.Trk.leafSane r89_i42966_leaf = true := by decide +kernel
theorem r89_i42966_holds : Sausage.Trk.LeafCert.Holds r89_i42966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42966_c0),
    r89_i42966_final⟩
noncomputable def r89_i42967_leaf : Sausage.Trk.LeafCert := ⟨r89_i42967_box, 1, 4, false, [112422124236967], [36464633532608]⟩
theorem r89_i42967_sane : Sausage.Trk.leafSane r89_i42967_leaf = true := by decide +kernel
theorem r89_i42967_holds : Sausage.Trk.LeafCert.Holds r89_i42967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42967_c0),
    r89_i42967_final⟩
noncomputable def r89_i42968_leaf : Sausage.Trk.LeafCert := ⟨r89_i42968_box, 1, 4, false, [106556692493738], [36464633532608]⟩
theorem r89_i42968_sane : Sausage.Trk.leafSane r89_i42968_leaf = true := by decide +kernel
theorem r89_i42968_holds : Sausage.Trk.LeafCert.Holds r89_i42968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42968_c0),
    r89_i42968_final⟩
noncomputable def r89_i42969_leaf : Sausage.Trk.LeafCert := ⟨r89_i42969_box, 1, 4, true, [146331258952544], [27387670657176]⟩
theorem r89_i42969_sane : Sausage.Trk.leafSane r89_i42969_leaf = true := by decide +kernel
theorem r89_i42969_holds : Sausage.Trk.LeafCert.Holds r89_i42969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42969_c0),
    r89_i42969_final⟩
noncomputable def r89_i42970_leaf : Sausage.Trk.LeafCert := ⟨r89_i42970_box, 1, 4, true, [136209479894124], [22638726056365]⟩
theorem r89_i42970_sane : Sausage.Trk.leafSane r89_i42970_leaf = true := by decide +kernel
theorem r89_i42970_holds : Sausage.Trk.LeafCert.Holds r89_i42970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42970_c0),
    r89_i42970_final⟩
noncomputable def r89_i42971_leaf : Sausage.Trk.LeafCert := ⟨r89_i42971_box, 1, 4, true, [145085495163714], [32136615257988]⟩
theorem r89_i42971_sane : Sausage.Trk.leafSane r89_i42971_leaf = true := by decide +kernel
theorem r89_i42971_holds : Sausage.Trk.LeafCert.Holds r89_i42971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42971_c0),
    r89_i42971_final⟩
noncomputable def r89_i42972_leaf : Sausage.Trk.LeafCert := ⟨r89_i42972_box, 1, 4, true, [135514268676332], [27387670657176]⟩
theorem r89_i42972_sane : Sausage.Trk.leafSane r89_i42972_leaf = true := by decide +kernel
theorem r89_i42972_holds : Sausage.Trk.LeafCert.Holds r89_i42972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42972_c0),
    r89_i42972_final⟩
noncomputable def r89_i42973_leaf : Sausage.Trk.LeafCert := ⟨r89_i42973_box, 1, 4, true, [144733881476445], [36464633532608]⟩
theorem r89_i42973_sane : Sausage.Trk.leafSane r89_i42973_leaf = true := by decide +kernel
theorem r89_i42973_holds : Sausage.Trk.LeafCert.Holds r89_i42973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42973_c0),
    r89_i42973_final⟩
noncomputable def r89_i42974_leaf : Sausage.Trk.LeafCert := ⟨r89_i42974_box, 1, 4, true, [139141949956447], [36464633532608]⟩
theorem r89_i42974_sane : Sausage.Trk.leafSane r89_i42974_leaf = true := by decide +kernel
theorem r89_i42974_holds : Sausage.Trk.LeafCert.Holds r89_i42974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42974_c0),
    r89_i42974_final⟩
noncomputable def r89_i42975_leaf : Sausage.Trk.LeafCert := ⟨r89_i42975_box, 1, 4, true, [139290485291275], [36464633532608]⟩
theorem r89_i42975_sane : Sausage.Trk.leafSane r89_i42975_leaf = true := by decide +kernel
theorem r89_i42975_holds : Sausage.Trk.LeafCert.Holds r89_i42975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42975_c0),
    r89_i42975_final⟩
noncomputable def r89_i42976_leaf : Sausage.Trk.LeafCert := ⟨r89_i42976_box, 1, 4, true, [133923227707194], [36464633532608]⟩
theorem r89_i42976_sane : Sausage.Trk.leafSane r89_i42976_leaf = true := by decide +kernel
theorem r89_i42976_holds : Sausage.Trk.LeafCert.Holds r89_i42976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42976_c0),
    r89_i42976_final⟩
noncomputable def r89_i42977_leaf : Sausage.Trk.LeafCert := ⟨r89_i42977_box, 1, 4, true, [111268886627363], [16206503792270]⟩
theorem r89_i42977_sane : Sausage.Trk.leafSane r89_i42977_leaf = true := by decide +kernel
theorem r89_i42977_holds : Sausage.Trk.LeafCert.Holds r89_i42977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42977_c0),
    r89_i42977_final⟩
noncomputable def r89_i42978_leaf : Sausage.Trk.LeafCert := ⟨r89_i42978_box, 1, 4, true, [106478782504699], [16206503792270]⟩
theorem r89_i42978_sane : Sausage.Trk.leafSane r89_i42978_leaf = true := by decide +kernel
theorem r89_i42978_holds : Sausage.Trk.LeafCert.Holds r89_i42978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42978_c0),
    r89_i42978_final⟩
noncomputable def r89_i42979_leaf : Sausage.Trk.LeafCert := ⟨r89_i42979_box, 1, 4, true, [111635389411041], [16206503792270]⟩
theorem r89_i42979_sane : Sausage.Trk.leafSane r89_i42979_leaf = true := by decide +kernel
theorem r89_i42979_holds : Sausage.Trk.LeafCert.Holds r89_i42979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42979_c0),
    r89_i42979_final⟩
noncomputable def r89_i42980_leaf : Sausage.Trk.LeafCert := ⟨r89_i42980_box, 1, 4, true, [106916965051549], [16206503792270]⟩
theorem r89_i42980_sane : Sausage.Trk.leafSane r89_i42980_leaf = true := by decide +kernel
theorem r89_i42980_holds : Sausage.Trk.LeafCert.Holds r89_i42980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42980_c0),
    r89_i42980_final⟩
noncomputable def r89_i42981_leaf : Sausage.Trk.LeafCert := ⟨r89_i42981_box, 1, 4, true, [130836119417495], [27387670657176]⟩
theorem r89_i42981_sane : Sausage.Trk.leafSane r89_i42981_leaf = true := by decide +kernel
theorem r89_i42981_holds : Sausage.Trk.LeafCert.Holds r89_i42981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42981_c0),
    r89_i42981_final⟩
noncomputable def r89_i42982_leaf : Sausage.Trk.LeafCert := ⟨r89_i42982_box, 1, 4, true, [120251739252352], [22638726056365]⟩
theorem r89_i42982_sane : Sausage.Trk.leafSane r89_i42982_leaf = true := by decide +kernel
theorem r89_i42982_holds : Sausage.Trk.LeafCert.Holds r89_i42982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42982_c0),
    r89_i42982_final⟩
noncomputable def r89_i42983_leaf : Sausage.Trk.LeafCert := ⟨r89_i42983_box, 1, 4, true, [128958875142067], [32136615257988]⟩
theorem r89_i42983_sane : Sausage.Trk.leafSane r89_i42983_leaf = true := by decide +kernel
theorem r89_i42983_holds : Sausage.Trk.LeafCert.Holds r89_i42983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42983_c0),
    r89_i42983_final⟩
noncomputable def r89_i42984_leaf : Sausage.Trk.LeafCert := ⟨r89_i42984_box, 1, 4, true, [119055665739767], [27387670657176]⟩
theorem r89_i42984_sane : Sausage.Trk.leafSane r89_i42984_leaf = true := by decide +kernel
theorem r89_i42984_holds : Sausage.Trk.LeafCert.Holds r89_i42984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42984_c0),
    r89_i42984_final⟩
noncomputable def r89_i42985_leaf : Sausage.Trk.LeafCert := ⟨r89_i42985_box, 1, 4, true, [137498042737298], [36464633532608]⟩
theorem r89_i42985_sane : Sausage.Trk.leafSane r89_i42985_leaf = true := by decide +kernel
theorem r89_i42985_holds : Sausage.Trk.LeafCert.Holds r89_i42985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42985_c0),
    r89_i42985_final⟩
noncomputable def r89_i42986_leaf : Sausage.Trk.LeafCert := ⟨r89_i42986_box, 1, 4, true, [141565569703097], [36464633532608]⟩
theorem r89_i42986_sane : Sausage.Trk.leafSane r89_i42986_leaf = true := by decide +kernel
theorem r89_i42986_holds : Sausage.Trk.LeafCert.Holds r89_i42986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42986_c0),
    r89_i42986_final⟩
noncomputable def r89_i42987_leaf : Sausage.Trk.LeafCert := ⟨r89_i42987_box, 1, 4, true, [132592233691776], [36464633532608]⟩
theorem r89_i42987_sane : Sausage.Trk.leafSane r89_i42987_leaf = true := by decide +kernel
theorem r89_i42987_holds : Sausage.Trk.LeafCert.Holds r89_i42987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42987_c0),
    r89_i42987_final⟩
noncomputable def r89_i42988_leaf : Sausage.Trk.LeafCert := ⟨r89_i42988_box, 1, 4, true, [136743856334025], [36464633532608]⟩
theorem r89_i42988_sane : Sausage.Trk.leafSane r89_i42988_leaf = true := by decide +kernel
theorem r89_i42988_holds : Sausage.Trk.LeafCert.Holds r89_i42988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42988_c0),
    r89_i42988_final⟩
noncomputable def r89_i42989_leaf : Sausage.Trk.LeafCert := ⟨r89_i42989_box, 1, 4, true, [126575429260217], [36464633532608]⟩
theorem r89_i42989_sane : Sausage.Trk.leafSane r89_i42989_leaf = true := by decide +kernel
theorem r89_i42989_holds : Sausage.Trk.LeafCert.Holds r89_i42989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42989_c0),
    r89_i42989_final⟩
noncomputable def r89_i42990_leaf : Sausage.Trk.LeafCert := ⟨r89_i42990_box, 1, 4, true, [121752166895273], [36464633532608]⟩
theorem r89_i42990_sane : Sausage.Trk.leafSane r89_i42990_leaf = true := by decide +kernel
theorem r89_i42990_holds : Sausage.Trk.LeafCert.Holds r89_i42990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42990_c0),
    r89_i42990_final⟩
noncomputable def r89_i42991_leaf : Sausage.Trk.LeafCert := ⟨r89_i42991_box, 1, 4, true, [122024058352324], [36464633532608]⟩
theorem r89_i42991_sane : Sausage.Trk.leafSane r89_i42991_leaf = true := by decide +kernel
theorem r89_i42991_holds : Sausage.Trk.LeafCert.Holds r89_i42991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42991_c0),
    r89_i42991_final⟩
noncomputable def r89_i42992_leaf : Sausage.Trk.LeafCert := ⟨r89_i42992_box, 1, 4, true, [117366286109927], [36464633532608]⟩
theorem r89_i42992_sane : Sausage.Trk.leafSane r89_i42992_leaf = true := by decide +kernel
theorem r89_i42992_holds : Sausage.Trk.LeafCert.Holds r89_i42992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42992_c0),
    r89_i42992_final⟩
noncomputable def r89_i42993_leaf : Sausage.Trk.LeafCert := ⟨r89_i42993_box, 1, 4, true, [119376507047280], [36464633532608]⟩
theorem r89_i42993_sane : Sausage.Trk.leafSane r89_i42993_leaf = true := by decide +kernel
theorem r89_i42993_holds : Sausage.Trk.LeafCert.Holds r89_i42993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42993_c0),
    r89_i42993_final⟩
noncomputable def r89_i42994_leaf : Sausage.Trk.LeafCert := ⟨r89_i42994_box, 1, 4, true, [111283600504854], [33329761603070]⟩
theorem r89_i42994_sane : Sausage.Trk.leafSane r89_i42994_leaf = true := by decide +kernel
theorem r89_i42994_holds : Sausage.Trk.LeafCert.Holds r89_i42994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42994_c0),
    r89_i42994_final⟩
noncomputable def r89_i42995_leaf : Sausage.Trk.LeafCert := ⟨r89_i42995_box, 1, 4, true, [115295219510176], [36464633532608]⟩
theorem r89_i42995_sane : Sausage.Trk.leafSane r89_i42995_leaf = true := by decide +kernel
theorem r89_i42995_holds : Sausage.Trk.LeafCert.Holds r89_i42995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42995_c0),
    r89_i42995_final⟩
noncomputable def r89_i42996_leaf : Sausage.Trk.LeafCert := ⟨r89_i42996_box, 1, 4, true, [127075121569070], [36464633532608]⟩
theorem r89_i42996_sane : Sausage.Trk.leafSane r89_i42996_leaf = true := by decide +kernel
theorem r89_i42996_holds : Sausage.Trk.LeafCert.Holds r89_i42996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42996_c0),
    r89_i42996_final⟩
noncomputable def r89_i42997_leaf : Sausage.Trk.LeafCert := ⟨r89_i42997_box, 1, 4, true, [128964932423037], [36464633532608]⟩
theorem r89_i42997_sane : Sausage.Trk.leafSane r89_i42997_leaf = true := by decide +kernel
theorem r89_i42997_holds : Sausage.Trk.LeafCert.Holds r89_i42997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42997_c0),
    r89_i42997_final⟩
noncomputable def r89_i42998_leaf : Sausage.Trk.LeafCert := ⟨r89_i42998_box, 1, 4, false, [139812716613011], [36464633532608]⟩
theorem r89_i42998_sane : Sausage.Trk.leafSane r89_i42998_leaf = true := by decide +kernel
theorem r89_i42998_holds : Sausage.Trk.LeafCert.Holds r89_i42998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42998_c0),
    r89_i42998_final⟩
noncomputable def r89_i42999_leaf : Sausage.Trk.LeafCert := ⟨r89_i42999_box, 1, 4, false, [131445951136563], [36464633532608]⟩
theorem r89_i42999_sane : Sausage.Trk.leafSane r89_i42999_leaf = true := by decide +kernel
theorem r89_i42999_holds : Sausage.Trk.LeafCert.Holds r89_i42999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i42999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i42999_c0),
    r89_i42999_final⟩
noncomputable def r89_i43000_leaf : Sausage.Trk.LeafCert := ⟨r89_i43000_box, 1, 4, false, [137601651725511], [36464633532608]⟩
theorem r89_i43000_sane : Sausage.Trk.leafSane r89_i43000_leaf = true := by decide +kernel
theorem r89_i43000_holds : Sausage.Trk.LeafCert.Holds r89_i43000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43000_c0),
    r89_i43000_final⟩
noncomputable def r89_i43001_leaf : Sausage.Trk.LeafCert := ⟨r89_i43001_box, 1, 4, false, [129597769643076], [36464633532608]⟩
theorem r89_i43001_sane : Sausage.Trk.leafSane r89_i43001_leaf = true := by decide +kernel
theorem r89_i43001_holds : Sausage.Trk.LeafCert.Holds r89_i43001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43001_c0),
    r89_i43001_final⟩
noncomputable def r89_i43002_leaf : Sausage.Trk.LeafCert := ⟨r89_i43002_box, 1, 4, false, [133046932741496], [36464633532608]⟩
theorem r89_i43002_sane : Sausage.Trk.leafSane r89_i43002_leaf = true := by decide +kernel
theorem r89_i43002_holds : Sausage.Trk.LeafCert.Holds r89_i43002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43002_c0),
    r89_i43002_final⟩
noncomputable def r89_i43003_leaf : Sausage.Trk.LeafCert := ⟨r89_i43003_box, 1, 4, false, [128502199476406], [36464633532608]⟩
theorem r89_i43003_sane : Sausage.Trk.leafSane r89_i43003_leaf = true := by decide +kernel
theorem r89_i43003_holds : Sausage.Trk.LeafCert.Holds r89_i43003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43003_c0),
    r89_i43003_final⟩
noncomputable def r89_i43004_leaf : Sausage.Trk.LeafCert := ⟨r89_i43004_box, 1, 4, false, [128258136497655], [36464633532608]⟩
theorem r89_i43004_sane : Sausage.Trk.leafSane r89_i43004_leaf = true := by decide +kernel
theorem r89_i43004_holds : Sausage.Trk.LeafCert.Holds r89_i43004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43004_c0),
    r89_i43004_final⟩
noncomputable def r89_i43005_leaf : Sausage.Trk.LeafCert := ⟨r89_i43005_box, 1, 4, false, [123943481431225], [36464633532608]⟩
theorem r89_i43005_sane : Sausage.Trk.leafSane r89_i43005_leaf = true := by decide +kernel
theorem r89_i43005_holds : Sausage.Trk.LeafCert.Holds r89_i43005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43005_c0),
    r89_i43005_final⟩
noncomputable def r89_i43006_leaf : Sausage.Trk.LeafCert := ⟨r89_i43006_box, 1, 4, false, [82025491985120], [36464633532608]⟩
theorem r89_i43006_sane : Sausage.Trk.leafSane r89_i43006_leaf = true := by decide +kernel
theorem r89_i43006_holds : Sausage.Trk.LeafCert.Holds r89_i43006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43006_c0),
    r89_i43006_final⟩
noncomputable def r89_i43007_leaf : Sausage.Trk.LeafCert := ⟨r89_i43007_box, 1, 4, false, [93676885438696], [36464633532608]⟩
theorem r89_i43007_sane : Sausage.Trk.leafSane r89_i43007_leaf = true := by decide +kernel
theorem r89_i43007_holds : Sausage.Trk.LeafCert.Holds r89_i43007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43007_c0),
    r89_i43007_final⟩
noncomputable def r89_i43008_leaf : Sausage.Trk.LeafCert := ⟨r89_i43008_box, 1, 4, false, [82021508757502], [36464633532608]⟩
theorem r89_i43008_sane : Sausage.Trk.leafSane r89_i43008_leaf = true := by decide +kernel
theorem r89_i43008_holds : Sausage.Trk.LeafCert.Holds r89_i43008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43008_c0),
    r89_i43008_final⟩
noncomputable def r89_i43009_leaf : Sausage.Trk.LeafCert := ⟨r89_i43009_box, 1, 4, false, [93270637951551], [36464633532608]⟩
theorem r89_i43009_sane : Sausage.Trk.leafSane r89_i43009_leaf = true := by decide +kernel
theorem r89_i43009_holds : Sausage.Trk.LeafCert.Holds r89_i43009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43009_c0),
    r89_i43009_final⟩
noncomputable def r89_i43010_leaf : Sausage.Trk.LeafCert := ⟨r89_i43010_box, 1, 4, false, [110616133554777], [36464633532608]⟩
theorem r89_i43010_sane : Sausage.Trk.leafSane r89_i43010_leaf = true := by decide +kernel
theorem r89_i43010_holds : Sausage.Trk.LeafCert.Holds r89_i43010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43010_c0),
    r89_i43010_final⟩
noncomputable def r89_i43011_leaf : Sausage.Trk.LeafCert := ⟨r89_i43011_box, 1, 4, false, [103320438080860], [36464633532608]⟩
theorem r89_i43011_sane : Sausage.Trk.leafSane r89_i43011_leaf = true := by decide +kernel
theorem r89_i43011_holds : Sausage.Trk.LeafCert.Holds r89_i43011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43011_c0),
    r89_i43011_final⟩
noncomputable def r89_i43012_leaf : Sausage.Trk.LeafCert := ⟨r89_i43012_box, 1, 4, false, [109481922609416], [36464633532608]⟩
theorem r89_i43012_sane : Sausage.Trk.leafSane r89_i43012_leaf = true := by decide +kernel
theorem r89_i43012_holds : Sausage.Trk.LeafCert.Holds r89_i43012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43012_c0),
    r89_i43012_final⟩
noncomputable def r89_i43013_leaf : Sausage.Trk.LeafCert := ⟨r89_i43013_box, 1, 4, false, [102491006325435], [36464633532608]⟩
theorem r89_i43013_sane : Sausage.Trk.leafSane r89_i43013_leaf = true := by decide +kernel
theorem r89_i43013_holds : Sausage.Trk.LeafCert.Holds r89_i43013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43013_c0),
    r89_i43013_final⟩
noncomputable def r89_i43014_leaf : Sausage.Trk.LeafCert := ⟨r89_i43014_box, 1, 4, false, [132870434591125], [36464633532608]⟩
theorem r89_i43014_sane : Sausage.Trk.leafSane r89_i43014_leaf = true := by decide +kernel
theorem r89_i43014_holds : Sausage.Trk.LeafCert.Holds r89_i43014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43014_c0),
    r89_i43014_final⟩
noncomputable def r89_i43015_leaf : Sausage.Trk.LeafCert := ⟨r89_i43015_box, 1, 4, false, [128465852551224], [36464633532608]⟩
theorem r89_i43015_sane : Sausage.Trk.leafSane r89_i43015_leaf = true := by decide +kernel
theorem r89_i43015_holds : Sausage.Trk.LeafCert.Holds r89_i43015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43015_c0),
    r89_i43015_final⟩
noncomputable def r89_i43016_leaf : Sausage.Trk.LeafCert := ⟨r89_i43016_box, 1, 4, false, [128440405008640], [36464633532608]⟩
theorem r89_i43016_sane : Sausage.Trk.leafSane r89_i43016_leaf = true := by decide +kernel
theorem r89_i43016_holds : Sausage.Trk.LeafCert.Holds r89_i43016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43016_c0),
    r89_i43016_final⟩
noncomputable def r89_i43017_leaf : Sausage.Trk.LeafCert := ⟨r89_i43017_box, 1, 4, false, [124229285142354], [36464633532608]⟩
theorem r89_i43017_sane : Sausage.Trk.leafSane r89_i43017_leaf = true := by decide +kernel
theorem r89_i43017_holds : Sausage.Trk.LeafCert.Holds r89_i43017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43017_c0),
    r89_i43017_final⟩
noncomputable def r89_i43018_leaf : Sausage.Trk.LeafCert := ⟨r89_i43018_box, 1, 4, false, [119340517302840], [36464633532608]⟩
theorem r89_i43018_sane : Sausage.Trk.leafSane r89_i43018_leaf = true := by decide +kernel
theorem r89_i43018_holds : Sausage.Trk.LeafCert.Holds r89_i43018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43018_c0),
    r89_i43018_final⟩
noncomputable def r89_i43019_leaf : Sausage.Trk.LeafCert := ⟨r89_i43019_box, 1, 4, false, [115503497537517], [36464633532608]⟩
theorem r89_i43019_sane : Sausage.Trk.leafSane r89_i43019_leaf = true := by decide +kernel
theorem r89_i43019_holds : Sausage.Trk.LeafCert.Holds r89_i43019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43019_c0),
    r89_i43019_final⟩
noncomputable def r89_i43020_leaf : Sausage.Trk.LeafCert := ⟨r89_i43020_box, 1, 4, false, [115283068515034], [36464633532608]⟩
theorem r89_i43020_sane : Sausage.Trk.leafSane r89_i43020_leaf = true := by decide +kernel
theorem r89_i43020_holds : Sausage.Trk.LeafCert.Holds r89_i43020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43020_c0),
    r89_i43020_final⟩
noncomputable def r89_i43021_leaf : Sausage.Trk.LeafCert := ⟨r89_i43021_box, 1, 4, false, [111615461652006], [36464633532608]⟩
theorem r89_i43021_sane : Sausage.Trk.leafSane r89_i43021_leaf = true := by decide +kernel
theorem r89_i43021_holds : Sausage.Trk.LeafCert.Holds r89_i43021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43021_c0),
    r89_i43021_final⟩
noncomputable def r89_i43022_leaf : Sausage.Trk.LeafCert := ⟨r89_i43022_box, 1, 4, false, [110109938759947], [36464633532608]⟩
theorem r89_i43022_sane : Sausage.Trk.leafSane r89_i43022_leaf = true := by decide +kernel
theorem r89_i43022_holds : Sausage.Trk.LeafCert.Holds r89_i43022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43022_c0),
    r89_i43022_final⟩
noncomputable def r89_i43023_leaf : Sausage.Trk.LeafCert := ⟨r89_i43023_box, 1, 4, false, [102971180865591], [36464633532608]⟩
theorem r89_i43023_sane : Sausage.Trk.leafSane r89_i43023_leaf = true := by decide +kernel
theorem r89_i43023_holds : Sausage.Trk.LeafCert.Holds r89_i43023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43023_c0),
    r89_i43023_final⟩
noncomputable def r89_i43024_leaf : Sausage.Trk.LeafCert := ⟨r89_i43024_box, 1, 4, false, [109318585622248], [36464633532608]⟩
theorem r89_i43024_sane : Sausage.Trk.leafSane r89_i43024_leaf = true := by decide +kernel
theorem r89_i43024_holds : Sausage.Trk.LeafCert.Holds r89_i43024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43024_c0),
    r89_i43024_final⟩
noncomputable def r89_i43025_leaf : Sausage.Trk.LeafCert := ⟨r89_i43025_box, 1, 4, false, [102448524680677], [36464633532608]⟩
theorem r89_i43025_sane : Sausage.Trk.leafSane r89_i43025_leaf = true := by decide +kernel
theorem r89_i43025_holds : Sausage.Trk.LeafCert.Holds r89_i43025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43025_c0),
    r89_i43025_final⟩
noncomputable def r89_i43026_leaf : Sausage.Trk.LeafCert := ⟨r89_i43026_box, 1, 4, false, [115990173042014], [36464633532608]⟩
theorem r89_i43026_sane : Sausage.Trk.leafSane r89_i43026_leaf = true := by decide +kernel
theorem r89_i43026_holds : Sausage.Trk.LeafCert.Holds r89_i43026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43026_c0),
    r89_i43026_final⟩
noncomputable def r89_i43027_leaf : Sausage.Trk.LeafCert := ⟨r89_i43027_box, 1, 4, false, [109899938430095], [36464633532608]⟩
theorem r89_i43027_sane : Sausage.Trk.leafSane r89_i43027_leaf = true := by decide +kernel
theorem r89_i43027_holds : Sausage.Trk.LeafCert.Holds r89_i43027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43027_c0),
    r89_i43027_final⟩
noncomputable def r89_i43028_leaf : Sausage.Trk.LeafCert := ⟨r89_i43028_box, 1, 4, false, [114946624007606], [36464633532608]⟩
theorem r89_i43028_sane : Sausage.Trk.leafSane r89_i43028_leaf = true := by decide +kernel
theorem r89_i43028_holds : Sausage.Trk.LeafCert.Holds r89_i43028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43028_c0),
    r89_i43028_final⟩
noncomputable def r89_i43029_leaf : Sausage.Trk.LeafCert := ⟨r89_i43029_box, 1, 4, false, [109082424922985], [36464633532608]⟩
theorem r89_i43029_sane : Sausage.Trk.leafSane r89_i43029_leaf = true := by decide +kernel
theorem r89_i43029_holds : Sausage.Trk.LeafCert.Holds r89_i43029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43029_c0),
    r89_i43029_final⟩
noncomputable def r89_i43030_leaf : Sausage.Trk.LeafCert := ⟨r89_i43030_box, 1, 4, true, [150677258618845], [32136615257988]⟩
theorem r89_i43030_sane : Sausage.Trk.leafSane r89_i43030_leaf = true := by decide +kernel
theorem r89_i43030_holds : Sausage.Trk.LeafCert.Holds r89_i43030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43030_c0),
    r89_i43030_final⟩
noncomputable def r89_i43031_leaf : Sausage.Trk.LeafCert := ⟨r89_i43031_box, 1, 4, true, [140754417142122], [27387670657176]⟩
theorem r89_i43031_sane : Sausage.Trk.leafSane r89_i43031_leaf = true := by decide +kernel
theorem r89_i43031_holds : Sausage.Trk.LeafCert.Holds r89_i43031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43031_c0),
    r89_i43031_final⟩
noncomputable def r89_i43032_leaf : Sausage.Trk.LeafCert := ⟨r89_i43032_box, 1, 4, true, [154769624354923], [36464633532608]⟩
theorem r89_i43032_sane : Sausage.Trk.leafSane r89_i43032_leaf = true := by decide +kernel
theorem r89_i43032_holds : Sausage.Trk.LeafCert.Holds r89_i43032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43032_c0),
    r89_i43032_final⟩
noncomputable def r89_i43033_leaf : Sausage.Trk.LeafCert := ⟨r89_i43033_box, 1, 4, true, [139833024197537], [32136615257988]⟩
theorem r89_i43033_sane : Sausage.Trk.leafSane r89_i43033_leaf = true := by decide +kernel
theorem r89_i43033_holds : Sausage.Trk.LeafCert.Holds r89_i43033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43033_c0),
    r89_i43033_final⟩
noncomputable def r89_i43034_leaf : Sausage.Trk.LeafCert := ⟨r89_i43034_box, 1, 4, true, [144883493230801], [36464633532608]⟩
theorem r89_i43034_sane : Sausage.Trk.leafSane r89_i43034_leaf = true := by decide +kernel
theorem r89_i43034_holds : Sausage.Trk.LeafCert.Holds r89_i43034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43034_c0),
    r89_i43034_final⟩
noncomputable def r89_i43035_leaf : Sausage.Trk.LeafCert := ⟨r89_i43035_box, 1, 4, true, [139157234981873], [36464633532608]⟩
theorem r89_i43035_sane : Sausage.Trk.leafSane r89_i43035_leaf = true := by decide +kernel
theorem r89_i43035_holds : Sausage.Trk.LeafCert.Holds r89_i43035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43035_c0),
    r89_i43035_final⟩
noncomputable def r89_i43036_leaf : Sausage.Trk.LeafCert := ⟨r89_i43036_box, 1, 4, true, [155275007842717], [36464633532608]⟩
theorem r89_i43036_sane : Sausage.Trk.leafSane r89_i43036_leaf = true := by decide +kernel
theorem r89_i43036_holds : Sausage.Trk.LeafCert.Holds r89_i43036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43036_c0),
    r89_i43036_final⟩
noncomputable def r89_i43037_leaf : Sausage.Trk.LeafCert := ⟨r89_i43037_box, 1, 4, true, [148888437891895], [36464633532608]⟩
theorem r89_i43037_sane : Sausage.Trk.leafSane r89_i43037_leaf = true := by decide +kernel
theorem r89_i43037_holds : Sausage.Trk.LeafCert.Holds r89_i43037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43037_c0),
    r89_i43037_final⟩
noncomputable def r89_i43038_leaf : Sausage.Trk.LeafCert := ⟨r89_i43038_box, 1, 4, true, [116985489711158], [16206503792270]⟩
theorem r89_i43038_sane : Sausage.Trk.leafSane r89_i43038_leaf = true := by decide +kernel
theorem r89_i43038_holds : Sausage.Trk.LeafCert.Holds r89_i43038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43038_c0),
    r89_i43038_final⟩
noncomputable def r89_i43039_leaf : Sausage.Trk.LeafCert := ⟨r89_i43039_box, 1, 4, true, [112078223418096], [16206503792270]⟩
theorem r89_i43039_sane : Sausage.Trk.leafSane r89_i43039_leaf = true := by decide +kernel
theorem r89_i43039_holds : Sausage.Trk.LeafCert.Holds r89_i43039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43039_c0),
    r89_i43039_final⟩
noncomputable def r89_i43040_leaf : Sausage.Trk.LeafCert := ⟨r89_i43040_box, 1, 4, true, [112965790717217], [17889781455553]⟩
theorem r89_i43040_sane : Sausage.Trk.leafSane r89_i43040_leaf = true := by decide +kernel
theorem r89_i43040_holds : Sausage.Trk.LeafCert.Holds r89_i43040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43040_c0),
    r89_i43040_final⟩
noncomputable def r89_i43041_leaf : Sausage.Trk.LeafCert := ⟨r89_i43041_box, 1, 4, true, [106615142233575], [16206503792270]⟩
theorem r89_i43041_sane : Sausage.Trk.leafSane r89_i43041_leaf = true := by decide +kernel
theorem r89_i43041_holds : Sausage.Trk.LeafCert.Holds r89_i43041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43041_c0),
    r89_i43041_final⟩
noncomputable def r89_i43042_leaf : Sausage.Trk.LeafCert := ⟨r89_i43042_box, 1, 4, true, [135044854529227], [32136615257988]⟩
theorem r89_i43042_sane : Sausage.Trk.leafSane r89_i43042_leaf = true := by decide +kernel
theorem r89_i43042_holds : Sausage.Trk.LeafCert.Holds r89_i43042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43042_c0),
    r89_i43042_final⟩
noncomputable def r89_i43043_leaf : Sausage.Trk.LeafCert := ⟨r89_i43043_box, 1, 4, true, [124742713710591], [27387670657176]⟩
theorem r89_i43043_sane : Sausage.Trk.leafSane r89_i43043_leaf = true := by decide +kernel
theorem r89_i43043_holds : Sausage.Trk.LeafCert.Holds r89_i43043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43043_c0),
    r89_i43043_final⟩
noncomputable def r89_i43044_leaf : Sausage.Trk.LeafCert := ⟨r89_i43044_box, 1, 4, true, [132908005673982], [36464633532608]⟩
theorem r89_i43044_sane : Sausage.Trk.leafSane r89_i43044_leaf = true := by decide +kernel
theorem r89_i43044_holds : Sausage.Trk.LeafCert.Holds r89_i43044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43044_c0),
    r89_i43044_final⟩
noncomputable def r89_i43045_leaf : Sausage.Trk.LeafCert := ⟨r89_i43045_box, 1, 4, true, [123278674991577], [32136615257988]⟩
theorem r89_i43045_sane : Sausage.Trk.leafSane r89_i43045_leaf = true := by decide +kernel
theorem r89_i43045_holds : Sausage.Trk.LeafCert.Holds r89_i43045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43045_c0),
    r89_i43045_final⟩
noncomputable def r89_i43046_leaf : Sausage.Trk.LeafCert := ⟨r89_i43046_box, 1, 4, true, [137191245449473], [36464633532608]⟩
theorem r89_i43046_sane : Sausage.Trk.leafSane r89_i43046_leaf = true := by decide +kernel
theorem r89_i43046_holds : Sausage.Trk.LeafCert.Holds r89_i43046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43046_c0),
    r89_i43046_final⟩
noncomputable def r89_i43047_leaf : Sausage.Trk.LeafCert := ⟨r89_i43047_box, 1, 4, true, [132887092400089], [36464633532608]⟩
theorem r89_i43047_sane : Sausage.Trk.leafSane r89_i43047_leaf = true := by decide +kernel
theorem r89_i43047_holds : Sausage.Trk.LeafCert.Holds r89_i43047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43047_c0),
    r89_i43047_final⟩
noncomputable def r89_i43048_leaf : Sausage.Trk.LeafCert := ⟨r89_i43048_box, 1, 4, true, [136526459630632], [36464633532608]⟩
theorem r89_i43048_sane : Sausage.Trk.leafSane r89_i43048_leaf = true := by decide +kernel
theorem r89_i43048_holds : Sausage.Trk.LeafCert.Holds r89_i43048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43048_c0),
    r89_i43048_final⟩
noncomputable def r89_i43049_leaf : Sausage.Trk.LeafCert := ⟨r89_i43049_box, 1, 4, true, [132314999841262], [36464633532608]⟩
theorem r89_i43049_sane : Sausage.Trk.leafSane r89_i43049_leaf = true := by decide +kernel
theorem r89_i43049_holds : Sausage.Trk.LeafCert.Holds r89_i43049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43049_c0),
    r89_i43049_final⟩
noncomputable def r89_i43050_leaf : Sausage.Trk.LeafCert := ⟨r89_i43050_box, 1, 4, true, [126779674157805], [36464633532608]⟩
theorem r89_i43050_sane : Sausage.Trk.leafSane r89_i43050_leaf = true := by decide +kernel
theorem r89_i43050_holds : Sausage.Trk.LeafCert.Holds r89_i43050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43050_c0),
    r89_i43050_final⟩
noncomputable def r89_i43051_leaf : Sausage.Trk.LeafCert := ⟨r89_i43051_box, 1, 4, true, [121835491834600], [36464633532608]⟩
theorem r89_i43051_sane : Sausage.Trk.leafSane r89_i43051_leaf = true := by decide +kernel
theorem r89_i43051_holds : Sausage.Trk.LeafCert.Holds r89_i43051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43051_c0),
    r89_i43051_final⟩
noncomputable def r89_i43052_leaf : Sausage.Trk.LeafCert := ⟨r89_i43052_box, 1, 4, true, [135963681060698], [36464633532608]⟩
theorem r89_i43052_sane : Sausage.Trk.leafSane r89_i43052_leaf = true := by decide +kernel
theorem r89_i43052_holds : Sausage.Trk.LeafCert.Holds r89_i43052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43052_c0),
    r89_i43052_final⟩
noncomputable def r89_i43053_leaf : Sausage.Trk.LeafCert := ⟨r89_i43053_box, 1, 4, true, [130528845490312], [36464633532608]⟩
theorem r89_i43053_sane : Sausage.Trk.leafSane r89_i43053_leaf = true := by decide +kernel
theorem r89_i43053_holds : Sausage.Trk.LeafCert.Holds r89_i43053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43053_c0),
    r89_i43053_final⟩
noncomputable def r89_i43054_leaf : Sausage.Trk.LeafCert := ⟨r89_i43054_box, 1, 4, true, [119794232202446], [36464633532608]⟩
theorem r89_i43054_sane : Sausage.Trk.leafSane r89_i43054_leaf = true := by decide +kernel
theorem r89_i43054_holds : Sausage.Trk.LeafCert.Holds r89_i43054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43054_c0),
    r89_i43054_final⟩
noncomputable def r89_i43055_leaf : Sausage.Trk.LeafCert := ⟨r89_i43055_box, 1, 4, true, [114846683023851], [36464633532608]⟩
theorem r89_i43055_sane : Sausage.Trk.leafSane r89_i43055_leaf = true := by decide +kernel
theorem r89_i43055_holds : Sausage.Trk.LeafCert.Holds r89_i43055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43055_c0),
    r89_i43055_final⟩
noncomputable def r89_i43056_leaf : Sausage.Trk.LeafCert := ⟨r89_i43056_box, 1, 4, true, [114829779730615], [36464633532608]⟩
theorem r89_i43056_sane : Sausage.Trk.leafSane r89_i43056_leaf = true := by decide +kernel
theorem r89_i43056_holds : Sausage.Trk.LeafCert.Holds r89_i43056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43056_c0),
    r89_i43056_final⟩
noncomputable def r89_i43057_leaf : Sausage.Trk.LeafCert := ⟨r89_i43057_box, 1, 4, true, [111054698397213], [36464633532608]⟩
theorem r89_i43057_sane : Sausage.Trk.leafSane r89_i43057_leaf = true := by decide +kernel
theorem r89_i43057_holds : Sausage.Trk.LeafCert.Holds r89_i43057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43057_c0),
    r89_i43057_final⟩
noncomputable def r89_i43058_leaf : Sausage.Trk.LeafCert := ⟨r89_i43058_box, 1, 4, false, [135582172769729], [36464633532608]⟩
theorem r89_i43058_sane : Sausage.Trk.leafSane r89_i43058_leaf = true := by decide +kernel
theorem r89_i43058_holds : Sausage.Trk.LeafCert.Holds r89_i43058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43058_c0),
    r89_i43058_final⟩
noncomputable def r89_i43059_leaf : Sausage.Trk.LeafCert := ⟨r89_i43059_box, 1, 4, false, [127394392712275], [36464633532608]⟩
theorem r89_i43059_sane : Sausage.Trk.leafSane r89_i43059_leaf = true := by decide +kernel
theorem r89_i43059_holds : Sausage.Trk.LeafCert.Holds r89_i43059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43059_c0),
    r89_i43059_final⟩
noncomputable def r89_i43060_leaf : Sausage.Trk.LeafCert := ⟨r89_i43060_box, 1, 4, false, [133555655341656], [36464633532608]⟩
theorem r89_i43060_sane : Sausage.Trk.leafSane r89_i43060_leaf = true := by decide +kernel
theorem r89_i43060_holds : Sausage.Trk.LeafCert.Holds r89_i43060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43060_c0),
    r89_i43060_final⟩
noncomputable def r89_i43061_leaf : Sausage.Trk.LeafCert := ⟨r89_i43061_box, 1, 4, false, [125718948338645], [36464633532608]⟩
theorem r89_i43061_sane : Sausage.Trk.leafSane r89_i43061_leaf = true := by decide +kernel
theorem r89_i43061_holds : Sausage.Trk.LeafCert.Holds r89_i43061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43061_c0),
    r89_i43061_final⟩
noncomputable def r89_i43062_leaf : Sausage.Trk.LeafCert := ⟨r89_i43062_box, 1, 4, false, [130722799283204], [36464633532608]⟩
theorem r89_i43062_sane : Sausage.Trk.leafSane r89_i43062_leaf = true := by decide +kernel
theorem r89_i43062_holds : Sausage.Trk.LeafCert.Holds r89_i43062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43062_c0),
    r89_i43062_final⟩
noncomputable def r89_i43063_leaf : Sausage.Trk.LeafCert := ⟨r89_i43063_box, 1, 4, false, [126377261571374], [36464633532608]⟩
theorem r89_i43063_sane : Sausage.Trk.leafSane r89_i43063_leaf = true := by decide +kernel
theorem r89_i43063_holds : Sausage.Trk.LeafCert.Holds r89_i43063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43063_c0),
    r89_i43063_final⟩
noncomputable def r89_i43064_leaf : Sausage.Trk.LeafCert := ⟨r89_i43064_box, 1, 4, false, [126052218605155], [36464633532608]⟩
theorem r89_i43064_sane : Sausage.Trk.leafSane r89_i43064_leaf = true := by decide +kernel
theorem r89_i43064_holds : Sausage.Trk.LeafCert.Holds r89_i43064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43064_c0),
    r89_i43064_final⟩
noncomputable def r89_i43065_leaf : Sausage.Trk.LeafCert := ⟨r89_i43065_box, 1, 4, false, [121924548042639], [36464633532608]⟩
theorem r89_i43065_sane : Sausage.Trk.leafSane r89_i43065_leaf = true := by decide +kernel
theorem r89_i43065_holds : Sausage.Trk.LeafCert.Holds r89_i43065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43065_c0),
    r89_i43065_final⟩
noncomputable def r89_i43066_leaf : Sausage.Trk.LeafCert := ⟨r89_i43066_box, 1, 4, false, [97952286087129], [36464633532608]⟩
theorem r89_i43066_sane : Sausage.Trk.leafSane r89_i43066_leaf = true := by decide +kernel
theorem r89_i43066_holds : Sausage.Trk.LeafCert.Holds r89_i43066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43066_c0),
    r89_i43066_final⟩
noncomputable def r89_i43067_leaf : Sausage.Trk.LeafCert := ⟨r89_i43067_box, 1, 4, false, [89468427198791], [36464633532608]⟩
theorem r89_i43067_sane : Sausage.Trk.leafSane r89_i43067_leaf = true := by decide +kernel
theorem r89_i43067_holds : Sausage.Trk.LeafCert.Holds r89_i43067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43067_c0),
    r89_i43067_final⟩
noncomputable def r89_i43068_leaf : Sausage.Trk.LeafCert := ⟨r89_i43068_box, 1, 4, false, [97366757373421], [36464633532608]⟩
theorem r89_i43068_sane : Sausage.Trk.leafSane r89_i43068_leaf = true := by decide +kernel
theorem r89_i43068_holds : Sausage.Trk.LeafCert.Holds r89_i43068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43068_c0),
    r89_i43068_final⟩
noncomputable def r89_i43069_leaf : Sausage.Trk.LeafCert := ⟨r89_i43069_box, 1, 4, false, [89237110222052], [36464633532608]⟩
theorem r89_i43069_sane : Sausage.Trk.leafSane r89_i43069_leaf = true := by decide +kernel
theorem r89_i43069_holds : Sausage.Trk.LeafCert.Holds r89_i43069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43069_c0),
    r89_i43069_final⟩
noncomputable def r89_i43070_leaf : Sausage.Trk.LeafCert := ⟨r89_i43070_box, 1, 4, false, [106932736590097], [36464633532608]⟩
theorem r89_i43070_sane : Sausage.Trk.leafSane r89_i43070_leaf = true := by decide +kernel
theorem r89_i43070_holds : Sausage.Trk.LeafCert.Holds r89_i43070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43070_c0),
    r89_i43070_final⟩
noncomputable def r89_i43071_leaf : Sausage.Trk.LeafCert := ⟨r89_i43071_box, 1, 4, false, [99771154770582], [36464633532608]⟩
theorem r89_i43071_sane : Sausage.Trk.leafSane r89_i43071_leaf = true := by decide +kernel
theorem r89_i43071_holds : Sausage.Trk.LeafCert.Holds r89_i43071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43071_c0),
    r89_i43071_final⟩
noncomputable def r89_i43072_leaf : Sausage.Trk.LeafCert := ⟨r89_i43072_box, 1, 4, false, [105953249653281], [36464633532608]⟩
theorem r89_i43072_sane : Sausage.Trk.leafSane r89_i43072_leaf = true := by decide +kernel
theorem r89_i43072_holds : Sausage.Trk.LeafCert.Holds r89_i43072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43072_c0),
    r89_i43072_final⟩
noncomputable def r89_i43073_leaf : Sausage.Trk.LeafCert := ⟨r89_i43073_box, 1, 4, false, [99087601457124], [36464633532608]⟩
theorem r89_i43073_sane : Sausage.Trk.leafSane r89_i43073_leaf = true := by decide +kernel
theorem r89_i43073_holds : Sausage.Trk.LeafCert.Holds r89_i43073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43073_c0),
    r89_i43073_final⟩
noncomputable def r89_i43074_leaf : Sausage.Trk.LeafCert := ⟨r89_i43074_box, 1, 4, false, [130619581978405], [36464633532608]⟩
theorem r89_i43074_sane : Sausage.Trk.leafSane r89_i43074_leaf = true := by decide +kernel
theorem r89_i43074_holds : Sausage.Trk.LeafCert.Holds r89_i43074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43074_c0),
    r89_i43074_final⟩
noncomputable def r89_i43075_leaf : Sausage.Trk.LeafCert := ⟨r89_i43075_box, 1, 4, false, [126401966645488], [36464633532608]⟩
theorem r89_i43075_sane : Sausage.Trk.leafSane r89_i43075_leaf = true := by decide +kernel
theorem r89_i43075_holds : Sausage.Trk.LeafCert.Holds r89_i43075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43075_c0),
    r89_i43075_final⟩
noncomputable def r89_i43076_leaf : Sausage.Trk.LeafCert := ⟨r89_i43076_box, 1, 4, false, [126288705104800], [36464633532608]⟩
theorem r89_i43076_sane : Sausage.Trk.leafSane r89_i43076_leaf = true := by decide +kernel
theorem r89_i43076_holds : Sausage.Trk.LeafCert.Holds r89_i43076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43076_c0),
    r89_i43076_final⟩
noncomputable def r89_i43077_leaf : Sausage.Trk.LeafCert := ⟨r89_i43077_box, 1, 4, false, [122255212144950], [36464633532608]⟩
theorem r89_i43077_sane : Sausage.Trk.leafSane r89_i43077_leaf = true := by decide +kernel
theorem r89_i43077_holds : Sausage.Trk.LeafCert.Holds r89_i43077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43077_c0),
    r89_i43077_final⟩
noncomputable def r89_i43078_leaf : Sausage.Trk.LeafCert := ⟨r89_i43078_box, 1, 4, false, [117379901415931], [36464633532608]⟩
theorem r89_i43078_sane : Sausage.Trk.leafSane r89_i43078_leaf = true := by decide +kernel
theorem r89_i43078_holds : Sausage.Trk.LeafCert.Holds r89_i43078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43078_c0),
    r89_i43078_final⟩
noncomputable def r89_i43079_leaf : Sausage.Trk.LeafCert := ⟨r89_i43079_box, 1, 4, false, [113704901100195], [36464633532608]⟩
theorem r89_i43079_sane : Sausage.Trk.leafSane r89_i43079_leaf = true := by decide +kernel
theorem r89_i43079_holds : Sausage.Trk.LeafCert.Holds r89_i43079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43079_c0),
    r89_i43079_final⟩
noncomputable def r89_i43080_leaf : Sausage.Trk.LeafCert := ⟨r89_i43080_box, 1, 4, false, [113409231250371], [36464633532608]⟩
theorem r89_i43080_sane : Sausage.Trk.leafSane r89_i43080_leaf = true := by decide +kernel
theorem r89_i43080_holds : Sausage.Trk.LeafCert.Holds r89_i43080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43080_c0),
    r89_i43080_final⟩
noncomputable def r89_i43081_leaf : Sausage.Trk.LeafCert := ⟨r89_i43081_box, 1, 4, false, [109895645869303], [36464633532608]⟩
theorem r89_i43081_sane : Sausage.Trk.leafSane r89_i43081_leaf = true := by decide +kernel
theorem r89_i43081_holds : Sausage.Trk.LeafCert.Holds r89_i43081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43081_c0),
    r89_i43081_final⟩
noncomputable def r89_i43082_leaf : Sausage.Trk.LeafCert := ⟨r89_i43082_box, 1, 4, false, [106508408788151], [36464633532608]⟩
theorem r89_i43082_sane : Sausage.Trk.leafSane r89_i43082_leaf = true := by decide +kernel
theorem r89_i43082_holds : Sausage.Trk.LeafCert.Holds r89_i43082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43082_c0),
    r89_i43082_final⟩
noncomputable def r89_i43083_leaf : Sausage.Trk.LeafCert := ⟨r89_i43083_box, 1, 4, false, [99490789889369], [36464633532608]⟩
theorem r89_i43083_sane : Sausage.Trk.leafSane r89_i43083_leaf = true := by decide +kernel
theorem r89_i43083_holds : Sausage.Trk.LeafCert.Holds r89_i43083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43083_c0),
    r89_i43083_final⟩
noncomputable def r89_i43084_leaf : Sausage.Trk.LeafCert := ⟨r89_i43084_box, 1, 4, false, [105852986761103], [36464633532608]⟩
theorem r89_i43084_sane : Sausage.Trk.leafSane r89_i43084_leaf = true := by decide +kernel
theorem r89_i43084_holds : Sausage.Trk.LeafCert.Holds r89_i43084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43084_c0),
    r89_i43084_final⟩
noncomputable def r89_i43085_leaf : Sausage.Trk.LeafCert := ⟨r89_i43085_box, 1, 4, false, [99098078349348], [36464633532608]⟩
theorem r89_i43085_sane : Sausage.Trk.leafSane r89_i43085_leaf = true := by decide +kernel
theorem r89_i43085_holds : Sausage.Trk.LeafCert.Holds r89_i43085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43085_c0),
    r89_i43085_final⟩
noncomputable def r89_i43086_leaf : Sausage.Trk.LeafCert := ⟨r89_i43086_box, 1, 4, false, [112915314142935], [36464633532608]⟩
theorem r89_i43086_sane : Sausage.Trk.leafSane r89_i43086_leaf = true := by decide +kernel
theorem r89_i43086_holds : Sausage.Trk.LeafCert.Holds r89_i43086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43086_c0),
    r89_i43086_final⟩
noncomputable def r89_i43087_leaf : Sausage.Trk.LeafCert := ⟨r89_i43087_box, 1, 4, false, [106937493650843], [36464633532608]⟩
theorem r89_i43087_sane : Sausage.Trk.leafSane r89_i43087_leaf = true := by decide +kernel
theorem r89_i43087_holds : Sausage.Trk.LeafCert.Holds r89_i43087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43087_c0),
    r89_i43087_final⟩
noncomputable def r89_i43088_leaf : Sausage.Trk.LeafCert := ⟨r89_i43088_box, 1, 4, false, [111986256935517], [36464633532608]⟩
theorem r89_i43088_sane : Sausage.Trk.leafSane r89_i43088_leaf = true := by decide +kernel
theorem r89_i43088_holds : Sausage.Trk.LeafCert.Holds r89_i43088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43088_c0),
    r89_i43088_final⟩
noncomputable def r89_i43089_leaf : Sausage.Trk.LeafCert := ⟨r89_i43089_box, 1, 4, false, [106228864623750], [36464633532608]⟩
theorem r89_i43089_sane : Sausage.Trk.leafSane r89_i43089_leaf = true := by decide +kernel
theorem r89_i43089_holds : Sausage.Trk.LeafCert.Holds r89_i43089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i43089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i43089_c0),
    r89_i43089_final⟩
noncomputable def s1_436_leaves : List Sausage.Trk.LeafCert := [r89_i42903_leaf, r89_i42904_leaf, r89_i42905_leaf, r89_i42906_leaf, r89_i42907_leaf, r89_i42908_leaf, r89_i42909_leaf, r89_i42910_leaf, r89_i42911_leaf, r89_i42912_leaf, r89_i42913_leaf, r89_i42914_leaf, r89_i42915_leaf, r89_i42916_leaf, r89_i42917_leaf, r89_i42918_leaf, r89_i42919_leaf, r89_i42920_leaf, r89_i42921_leaf, r89_i42922_leaf, r89_i42923_leaf, r89_i42924_leaf, r89_i42925_leaf, r89_i42926_leaf, r89_i42927_leaf, r89_i42928_leaf, r89_i42929_leaf, r89_i42930_leaf, r89_i42931_leaf, r89_i42932_leaf, r89_i42933_leaf, r89_i42934_leaf, r89_i42935_leaf, r89_i42936_leaf, r89_i42937_leaf, r89_i42938_leaf, r89_i42939_leaf, r89_i42940_leaf, r89_i42941_leaf, r89_i42942_leaf, r89_i42943_leaf, r89_i42944_leaf, r89_i42945_leaf, r89_i42946_leaf, r89_i42947_leaf, r89_i42948_leaf, r89_i42949_leaf, r89_i42950_leaf, r89_i42951_leaf, r89_i42952_leaf, r89_i42953_leaf, r89_i42954_leaf, r89_i42955_leaf, r89_i42956_leaf, r89_i42957_leaf, r89_i42958_leaf, r89_i42959_leaf, r89_i42960_leaf, r89_i42961_leaf, r89_i42962_leaf, r89_i42963_leaf, r89_i42964_leaf, r89_i42965_leaf, r89_i42966_leaf, r89_i42967_leaf, r89_i42968_leaf, r89_i42969_leaf, r89_i42970_leaf, r89_i42971_leaf, r89_i42972_leaf, r89_i42973_leaf, r89_i42974_leaf, r89_i42975_leaf, r89_i42976_leaf, r89_i42977_leaf, r89_i42978_leaf, r89_i42979_leaf, r89_i42980_leaf, r89_i42981_leaf, r89_i42982_leaf, r89_i42983_leaf, r89_i42984_leaf, r89_i42985_leaf, r89_i42986_leaf, r89_i42987_leaf, r89_i42988_leaf, r89_i42989_leaf, r89_i42990_leaf, r89_i42991_leaf, r89_i42992_leaf, r89_i42993_leaf, r89_i42994_leaf, r89_i42995_leaf, r89_i42996_leaf, r89_i42997_leaf, r89_i42998_leaf, r89_i42999_leaf, r89_i43000_leaf, r89_i43001_leaf, r89_i43002_leaf, r89_i43003_leaf, r89_i43004_leaf, r89_i43005_leaf, r89_i43006_leaf, r89_i43007_leaf, r89_i43008_leaf, r89_i43009_leaf, r89_i43010_leaf, r89_i43011_leaf, r89_i43012_leaf, r89_i43013_leaf, r89_i43014_leaf, r89_i43015_leaf, r89_i43016_leaf, r89_i43017_leaf, r89_i43018_leaf, r89_i43019_leaf, r89_i43020_leaf, r89_i43021_leaf, r89_i43022_leaf, r89_i43023_leaf, r89_i43024_leaf, r89_i43025_leaf, r89_i43026_leaf, r89_i43027_leaf, r89_i43028_leaf, r89_i43029_leaf, r89_i43030_leaf, r89_i43031_leaf, r89_i43032_leaf, r89_i43033_leaf, r89_i43034_leaf, r89_i43035_leaf, r89_i43036_leaf, r89_i43037_leaf, r89_i43038_leaf, r89_i43039_leaf, r89_i43040_leaf, r89_i43041_leaf, r89_i43042_leaf, r89_i43043_leaf, r89_i43044_leaf, r89_i43045_leaf, r89_i43046_leaf, r89_i43047_leaf, r89_i43048_leaf, r89_i43049_leaf, r89_i43050_leaf, r89_i43051_leaf, r89_i43052_leaf, r89_i43053_leaf, r89_i43054_leaf, r89_i43055_leaf, r89_i43056_leaf, r89_i43057_leaf, r89_i43058_leaf, r89_i43059_leaf, r89_i43060_leaf, r89_i43061_leaf, r89_i43062_leaf, r89_i43063_leaf, r89_i43064_leaf, r89_i43065_leaf, r89_i43066_leaf, r89_i43067_leaf, r89_i43068_leaf, r89_i43069_leaf, r89_i43070_leaf, r89_i43071_leaf, r89_i43072_leaf, r89_i43073_leaf, r89_i43074_leaf, r89_i43075_leaf, r89_i43076_leaf, r89_i43077_leaf, r89_i43078_leaf, r89_i43079_leaf, r89_i43080_leaf, r89_i43081_leaf, r89_i43082_leaf, r89_i43083_leaf, r89_i43084_leaf, r89_i43085_leaf, r89_i43086_leaf, r89_i43087_leaf, r89_i43088_leaf, r89_i43089_leaf]
theorem s1_436_holds : ∀ L ∈ s1_436_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r89_i42903_holds (Sausage.Trk.holds_cons r89_i42904_holds (Sausage.Trk.holds_cons r89_i42905_holds (Sausage.Trk.holds_cons r89_i42906_holds (Sausage.Trk.holds_cons r89_i42907_holds (Sausage.Trk.holds_cons r89_i42908_holds (Sausage.Trk.holds_cons r89_i42909_holds (Sausage.Trk.holds_cons r89_i42910_holds (Sausage.Trk.holds_cons r89_i42911_holds (Sausage.Trk.holds_cons r89_i42912_holds (Sausage.Trk.holds_cons r89_i42913_holds (Sausage.Trk.holds_cons r89_i42914_holds (Sausage.Trk.holds_cons r89_i42915_holds (Sausage.Trk.holds_cons r89_i42916_holds (Sausage.Trk.holds_cons r89_i42917_holds (Sausage.Trk.holds_cons r89_i42918_holds (Sausage.Trk.holds_cons r89_i42919_holds (Sausage.Trk.holds_cons r89_i42920_holds (Sausage.Trk.holds_cons r89_i42921_holds (Sausage.Trk.holds_cons r89_i42922_holds (Sausage.Trk.holds_cons r89_i42923_holds (Sausage.Trk.holds_cons r89_i42924_holds (Sausage.Trk.holds_cons r89_i42925_holds (Sausage.Trk.holds_cons r89_i42926_holds (Sausage.Trk.holds_cons r89_i42927_holds (Sausage.Trk.holds_cons r89_i42928_holds (Sausage.Trk.holds_cons r89_i42929_holds (Sausage.Trk.holds_cons r89_i42930_holds (Sausage.Trk.holds_cons r89_i42931_holds (Sausage.Trk.holds_cons r89_i42932_holds (Sausage.Trk.holds_cons r89_i42933_holds (Sausage.Trk.holds_cons r89_i42934_holds (Sausage.Trk.holds_cons r89_i42935_holds (Sausage.Trk.holds_cons r89_i42936_holds (Sausage.Trk.holds_cons r89_i42937_holds (Sausage.Trk.holds_cons r89_i42938_holds (Sausage.Trk.holds_cons r89_i42939_holds (Sausage.Trk.holds_cons r89_i42940_holds (Sausage.Trk.holds_cons r89_i42941_holds (Sausage.Trk.holds_cons r89_i42942_holds (Sausage.Trk.holds_cons r89_i42943_holds (Sausage.Trk.holds_cons r89_i42944_holds (Sausage.Trk.holds_cons r89_i42945_holds (Sausage.Trk.holds_cons r89_i42946_holds (Sausage.Trk.holds_cons r89_i42947_holds (Sausage.Trk.holds_cons r89_i42948_holds (Sausage.Trk.holds_cons r89_i42949_holds (Sausage.Trk.holds_cons r89_i42950_holds (Sausage.Trk.holds_cons r89_i42951_holds (Sausage.Trk.holds_cons r89_i42952_holds (Sausage.Trk.holds_cons r89_i42953_holds (Sausage.Trk.holds_cons r89_i42954_holds (Sausage.Trk.holds_cons r89_i42955_holds (Sausage.Trk.holds_cons r89_i42956_holds (Sausage.Trk.holds_cons r89_i42957_holds (Sausage.Trk.holds_cons r89_i42958_holds (Sausage.Trk.holds_cons r89_i42959_holds (Sausage.Trk.holds_cons r89_i42960_holds (Sausage.Trk.holds_cons r89_i42961_holds (Sausage.Trk.holds_cons r89_i42962_holds (Sausage.Trk.holds_cons r89_i42963_holds (Sausage.Trk.holds_cons r89_i42964_holds (Sausage.Trk.holds_cons r89_i42965_holds (Sausage.Trk.holds_cons r89_i42966_holds (Sausage.Trk.holds_cons r89_i42967_holds (Sausage.Trk.holds_cons r89_i42968_holds (Sausage.Trk.holds_cons r89_i42969_holds (Sausage.Trk.holds_cons r89_i42970_holds (Sausage.Trk.holds_cons r89_i42971_holds (Sausage.Trk.holds_cons r89_i42972_holds (Sausage.Trk.holds_cons r89_i42973_holds (Sausage.Trk.holds_cons r89_i42974_holds (Sausage.Trk.holds_cons r89_i42975_holds (Sausage.Trk.holds_cons r89_i42976_holds (Sausage.Trk.holds_cons r89_i42977_holds (Sausage.Trk.holds_cons r89_i42978_holds (Sausage.Trk.holds_cons r89_i42979_holds (Sausage.Trk.holds_cons r89_i42980_holds (Sausage.Trk.holds_cons r89_i42981_holds (Sausage.Trk.holds_cons r89_i42982_holds (Sausage.Trk.holds_cons r89_i42983_holds (Sausage.Trk.holds_cons r89_i42984_holds (Sausage.Trk.holds_cons r89_i42985_holds (Sausage.Trk.holds_cons r89_i42986_holds (Sausage.Trk.holds_cons r89_i42987_holds (Sausage.Trk.holds_cons r89_i42988_holds (Sausage.Trk.holds_cons r89_i42989_holds (Sausage.Trk.holds_cons r89_i42990_holds (Sausage.Trk.holds_cons r89_i42991_holds (Sausage.Trk.holds_cons r89_i42992_holds (Sausage.Trk.holds_cons r89_i42993_holds (Sausage.Trk.holds_cons r89_i42994_holds (Sausage.Trk.holds_cons r89_i42995_holds (Sausage.Trk.holds_cons r89_i42996_holds (Sausage.Trk.holds_cons r89_i42997_holds (Sausage.Trk.holds_cons r89_i42998_holds (Sausage.Trk.holds_cons r89_i42999_holds (Sausage.Trk.holds_cons r89_i43000_holds (Sausage.Trk.holds_cons r89_i43001_holds (Sausage.Trk.holds_cons r89_i43002_holds (Sausage.Trk.holds_cons r89_i43003_holds (Sausage.Trk.holds_cons r89_i43004_holds (Sausage.Trk.holds_cons r89_i43005_holds (Sausage.Trk.holds_cons r89_i43006_holds (Sausage.Trk.holds_cons r89_i43007_holds (Sausage.Trk.holds_cons r89_i43008_holds (Sausage.Trk.holds_cons r89_i43009_holds (Sausage.Trk.holds_cons r89_i43010_holds (Sausage.Trk.holds_cons r89_i43011_holds (Sausage.Trk.holds_cons r89_i43012_holds (Sausage.Trk.holds_cons r89_i43013_holds (Sausage.Trk.holds_cons r89_i43014_holds (Sausage.Trk.holds_cons r89_i43015_holds (Sausage.Trk.holds_cons r89_i43016_holds (Sausage.Trk.holds_cons r89_i43017_holds (Sausage.Trk.holds_cons r89_i43018_holds (Sausage.Trk.holds_cons r89_i43019_holds (Sausage.Trk.holds_cons r89_i43020_holds (Sausage.Trk.holds_cons r89_i43021_holds (Sausage.Trk.holds_cons r89_i43022_holds (Sausage.Trk.holds_cons r89_i43023_holds (Sausage.Trk.holds_cons r89_i43024_holds (Sausage.Trk.holds_cons r89_i43025_holds (Sausage.Trk.holds_cons r89_i43026_holds (Sausage.Trk.holds_cons r89_i43027_holds (Sausage.Trk.holds_cons r89_i43028_holds (Sausage.Trk.holds_cons r89_i43029_holds (Sausage.Trk.holds_cons r89_i43030_holds (Sausage.Trk.holds_cons r89_i43031_holds (Sausage.Trk.holds_cons r89_i43032_holds (Sausage.Trk.holds_cons r89_i43033_holds (Sausage.Trk.holds_cons r89_i43034_holds (Sausage.Trk.holds_cons r89_i43035_holds (Sausage.Trk.holds_cons r89_i43036_holds (Sausage.Trk.holds_cons r89_i43037_holds (Sausage.Trk.holds_cons r89_i43038_holds (Sausage.Trk.holds_cons r89_i43039_holds (Sausage.Trk.holds_cons r89_i43040_holds (Sausage.Trk.holds_cons r89_i43041_holds (Sausage.Trk.holds_cons r89_i43042_holds (Sausage.Trk.holds_cons r89_i43043_holds (Sausage.Trk.holds_cons r89_i43044_holds (Sausage.Trk.holds_cons r89_i43045_holds (Sausage.Trk.holds_cons r89_i43046_holds (Sausage.Trk.holds_cons r89_i43047_holds (Sausage.Trk.holds_cons r89_i43048_holds (Sausage.Trk.holds_cons r89_i43049_holds (Sausage.Trk.holds_cons r89_i43050_holds (Sausage.Trk.holds_cons r89_i43051_holds (Sausage.Trk.holds_cons r89_i43052_holds (Sausage.Trk.holds_cons r89_i43053_holds (Sausage.Trk.holds_cons r89_i43054_holds (Sausage.Trk.holds_cons r89_i43055_holds (Sausage.Trk.holds_cons r89_i43056_holds (Sausage.Trk.holds_cons r89_i43057_holds (Sausage.Trk.holds_cons r89_i43058_holds (Sausage.Trk.holds_cons r89_i43059_holds (Sausage.Trk.holds_cons r89_i43060_holds (Sausage.Trk.holds_cons r89_i43061_holds (Sausage.Trk.holds_cons r89_i43062_holds (Sausage.Trk.holds_cons r89_i43063_holds (Sausage.Trk.holds_cons r89_i43064_holds (Sausage.Trk.holds_cons r89_i43065_holds (Sausage.Trk.holds_cons r89_i43066_holds (Sausage.Trk.holds_cons r89_i43067_holds (Sausage.Trk.holds_cons r89_i43068_holds (Sausage.Trk.holds_cons r89_i43069_holds (Sausage.Trk.holds_cons r89_i43070_holds (Sausage.Trk.holds_cons r89_i43071_holds (Sausage.Trk.holds_cons r89_i43072_holds (Sausage.Trk.holds_cons r89_i43073_holds (Sausage.Trk.holds_cons r89_i43074_holds (Sausage.Trk.holds_cons r89_i43075_holds (Sausage.Trk.holds_cons r89_i43076_holds (Sausage.Trk.holds_cons r89_i43077_holds (Sausage.Trk.holds_cons r89_i43078_holds (Sausage.Trk.holds_cons r89_i43079_holds (Sausage.Trk.holds_cons r89_i43080_holds (Sausage.Trk.holds_cons r89_i43081_holds (Sausage.Trk.holds_cons r89_i43082_holds (Sausage.Trk.holds_cons r89_i43083_holds (Sausage.Trk.holds_cons r89_i43084_holds (Sausage.Trk.holds_cons r89_i43085_holds (Sausage.Trk.holds_cons r89_i43086_holds (Sausage.Trk.holds_cons r89_i43087_holds (Sausage.Trk.holds_cons r89_i43088_holds (Sausage.Trk.holds_cons r89_i43089_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
