-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_781: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_781.lean
import s2.s2_781
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i38701_leaf : Sausage.Trk.LeafCert := ⟨r74_i38701_box, 1, 4, false, [15586824513560], [16206503792270]⟩
theorem r74_i38701_sane : Sausage.Trk.leafSane r74_i38701_leaf = true := by decide +kernel
theorem r74_i38701_holds : Sausage.Trk.LeafCert.Holds r74_i38701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38701_c0),
    r74_i38701_final⟩
noncomputable def r74_i38702_leaf : Sausage.Trk.LeafCert := ⟨r74_i38702_box, 1, 4, false, [9930340098976], [16206503792270]⟩
theorem r74_i38702_sane : Sausage.Trk.leafSane r74_i38702_leaf = true := by decide +kernel
theorem r74_i38702_holds : Sausage.Trk.LeafCert.Holds r74_i38702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38702_c0),
    r74_i38702_final⟩
noncomputable def r74_i38703_leaf : Sausage.Trk.LeafCert := ⟨r74_i38703_box, 1, 8, false, [718588960936625, 453869716970810, 256375576387502, 152214707861911], [40889209393581, 175012928356588, 307255178282318, 563900754237988]⟩
theorem r74_i38703_sane : Sausage.Trk.leafSane r74_i38703_leaf = true := by decide +kernel
theorem r74_i38703_holds : Sausage.Trk.LeafCert.Holds r74_i38703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38703_c0) r74_i38703_c1) r74_i38703_c2) r74_i38703_c3),
    r74_i38703_final⟩
noncomputable def r74_i38704_leaf : Sausage.Trk.LeafCert := ⟨r74_i38704_box, 1, 8, false, [779545034860003, 441427918997803, 252304711423070, 151189823454867], [39701973243379, 183323581408008, 309233905199323, 565879481154993]⟩
theorem r74_i38704_sane : Sausage.Trk.leafSane r74_i38704_leaf = true := by decide +kernel
theorem r74_i38704_holds : Sausage.Trk.LeafCert.Holds r74_i38704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38704_c0) r74_i38704_c1) r74_i38704_c2) r74_i38704_c3),
    r74_i38704_final⟩
noncomputable def r74_i38705_leaf : Sausage.Trk.LeafCert := ⟨r74_i38705_box, 1, 8, false, [715759300925162, 443885932231990, 252843892278566, 151330754751274], [42076445543784, 176200164506791, 308442414432521, 571419916522606]⟩
theorem r74_i38705_sane : Sausage.Trk.leafSane r74_i38705_leaf = true := by decide +kernel
theorem r74_i38705_holds : Sausage.Trk.LeafCert.Holds r74_i38705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38705_c0) r74_i38705_c1) r74_i38705_c2) r74_i38705_c3),
    r74_i38705_final⟩
noncomputable def r74_i38706_leaf : Sausage.Trk.LeafCert := ⟨r74_i38706_box, 1, 8, false, [759069716375264, 444104571326215, 248857229072081, 150313752446163], [40889209393581, 184510817558211, 310421141349526, 573398643439611]⟩
theorem r74_i38706_sane : Sausage.Trk.leafSane r74_i38706_leaf = true := by decide +kernel
theorem r74_i38706_holds : Sausage.Trk.LeafCert.Holds r74_i38706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38706_c0) r74_i38706_c1) r74_i38706_c2) r74_i38706_c3),
    r74_i38706_final⟩
noncomputable def r74_i38707_leaf : Sausage.Trk.LeafCert := ⟨r74_i38707_box, 1, 8, false, [746297850194135, 431754584425053, 229335564616151, 138431147528906], [44055172460789, 211949164140678, 341174408652413, 600836990022078]⟩
theorem r74_i38707_sane : Sausage.Trk.leafSane r74_i38707_leaf = true := by decide +kernel
theorem r74_i38707_holds : Sausage.Trk.LeafCert.Holds r74_i38707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38707_c0) r74_i38707_c1) r74_i38707_c2) r74_i38707_c3),
    r74_i38707_final⟩
noncomputable def r74_i38708_leaf : Sausage.Trk.LeafCert := ⟨r74_i38708_box, 1, 8, false, [737844945367022, 409401557252798, 225898793445253, 137573735516171], [45991559734162, 211217947007620, 343110795925786, 588891459075210]⟩
theorem r74_i38708_sane : Sausage.Trk.leafSane r74_i38708_leaf = true := by decide +kernel
theorem r74_i38708_holds : Sausage.Trk.LeafCert.Holds r74_i38708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38708_c0) r74_i38708_c1) r74_i38708_c2) r74_i38708_c3),
    r74_i38708_final⟩
noncomputable def r74_i38709_leaf : Sausage.Trk.LeafCert := ⟨r74_i38709_box, 1, 8, false, [760174517808045, 427231140524068, 226116511669642, 137629775982986], [45242408610992, 213136400290881, 342361644802616, 608356152306697]⟩
theorem r74_i38709_sane : Sausage.Trk.leafSane r74_i38709_leaf = true := by decide +kernel
theorem r74_i38709_holds : Sausage.Trk.LeafCert.Holds r74_i38709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38709_c0) r74_i38709_c1) r74_i38709_c2) r74_i38709_c3),
    r74_i38709_final⟩
noncomputable def r74_i38710_leaf : Sausage.Trk.LeafCert := ⟨r74_i38710_box, 1, 8, false, [731122698442466, 398863756371195, 222751699088479, 136778951655355], [47178795884365, 212405183157822, 344298032075989, 596410621359828]⟩
theorem r74_i38710_sane : Sausage.Trk.leafSane r74_i38710_leaf = true := by decide +kernel
theorem r74_i38710_holds : Sausage.Trk.LeafCert.Holds r74_i38710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38710_c0) r74_i38710_c1) r74_i38710_c2) r74_i38710_c3),
    r74_i38710_final⟩
noncomputable def r74_i38711_leaf : Sausage.Trk.LeafCert := ⟨r74_i38711_box, 1, 8, false, [796473062192693, 827384541365354, 484549754437890, 258479506362865], [36464633532608, 118484630211356, 181709698862516, 366479219342173]⟩
theorem r74_i38711_sane : Sausage.Trk.leafSane r74_i38711_leaf = true := by decide +kernel
theorem r74_i38711_holds : Sausage.Trk.LeafCert.Holds r74_i38711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38711_c0) r74_i38711_c1) r74_i38711_c2) r74_i38711_c3),
    r74_i38711_final⟩
noncomputable def r74_i38712_leaf : Sausage.Trk.LeafCert := ⟨r74_i38712_box, 1, 8, false, [906890809446326, 815351216640967, 476969718400284, 256374678262380], [36464633532608, 126795283262777, 180522462712313, 368457946259178]⟩
theorem r74_i38712_sane : Sausage.Trk.leafSane r74_i38712_leaf = true := by decide +kernel
theorem r74_i38712_holds : Sausage.Trk.LeafCert.Holds r74_i38712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38712_c0) r74_i38712_c1) r74_i38712_c2) r74_i38712_c3),
    r74_i38712_final⟩
noncomputable def r74_i38713_leaf : Sausage.Trk.LeafCert := ⟨r74_i38713_box, 1, 8, false, [884516565655019, 806190120789859, 477079798035844, 256407485157348], [37038400882285, 119671866361559, 182896935012719, 373998381626792]⟩
theorem r74_i38713_sane : Sausage.Trk.leafSane r74_i38713_leaf = true := by decide +kernel
theorem r74_i38713_holds : Sausage.Trk.LeafCert.Holds r74_i38713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38713_c0) r74_i38713_c1) r74_i38713_c2) r74_i38713_c3),
    r74_i38713_final⟩
noncomputable def r74_i38714_leaf : Sausage.Trk.LeafCert := ⟨r74_i38714_box, 1, 8, false, [949671431892653, 811879016589284, 469721514387249, 254326009849853], [36464633532608, 127982519412980, 181709698862516, 375977108543797]⟩
theorem r74_i38714_sane : Sausage.Trk.leafSane r74_i38714_leaf = true := by decide +kernel
theorem r74_i38714_holds : Sausage.Trk.LeafCert.Holds r74_i38714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38714_c0) r74_i38714_c1) r74_i38714_c2) r74_i38714_c3),
    r74_i38714_final⟩
noncomputable def r74_i38715_leaf : Sausage.Trk.LeafCert := ⟨r74_i38715_box, 1, 8, false, [893563125946417, 809106117872124, 441201224545274, 237039714333069], [38177920680179, 144533101816954, 184036454810613, 394133679827932]⟩
theorem r74_i38715_sane : Sausage.Trk.leafSane r74_i38715_leaf = true := by decide +kernel
theorem r74_i38715_holds : Sausage.Trk.LeafCert.Holds r74_i38715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38715_c0) r74_i38715_c1) r74_i38715_c2) r74_i38715_c3),
    r74_i38715_final⟩
noncomputable def r74_i38716_leaf : Sausage.Trk.LeafCert := ⟨r74_i38716_box, 1, 8, false, [655162509154144, 712043994414968, 434535012471314, 238525307702709], [45708936230542, 130793081139962, 191567470360976, 330170322200733]⟩
theorem r74_i38716_sane : Sausage.Trk.leafSane r74_i38716_leaf = true := by decide +kernel
theorem r74_i38716_holds : Sausage.Trk.LeafCert.Holds r74_i38716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38716_c0) r74_i38716_c1) r74_i38716_c2) r74_i38716_c3),
    r74_i38716_final⟩
noncomputable def r74_i38717_leaf : Sausage.Trk.LeafCert := ⟨r74_i38717_box, 1, 8, false, [934926931535709, 786162876007837, 446948854338979, 235163405898948], [38177920680179, 144533101816954, 184036454810613, 400465605962348]⟩
theorem r74_i38717_sane : Sausage.Trk.leafSane r74_i38717_leaf = true := by decide +kernel
theorem r74_i38717_holds : Sausage.Trk.LeafCert.Holds r74_i38717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38717_c0) r74_i38717_c1) r74_i38717_c2) r74_i38717_c3),
    r74_i38717_final⟩
noncomputable def r74_i38718_leaf : Sausage.Trk.LeafCert := ⟨r74_i38718_box, 1, 8, false, [733494739150264, 692966694232420, 427803433640998, 236638957431596], [46896172380745, 131980317290165, 192754706511179, 334523521418143]⟩
theorem r74_i38718_sane : Sausage.Trk.leafSane r74_i38718_leaf = true := by decide +kernel
theorem r74_i38718_holds : Sausage.Trk.LeafCert.Holds r74_i38718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38718_c0) r74_i38718_c1) r74_i38718_c2) r74_i38718_c3),
    r74_i38718_final⟩
noncomputable def r74_i38719_leaf : Sausage.Trk.LeafCert := ⟨r74_i38719_box, 1, 8, false, [762367070275303, 740502580634560, 435876735130111, 236354725365609], [36464633532608, 116110157910951, 179335226562110, 414760156117091]⟩
theorem r74_i38719_sane : Sausage.Trk.leafSane r74_i38719_leaf = true := by decide +kernel
theorem r74_i38719_holds : Sausage.Trk.LeafCert.Holds r74_i38719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38719_c0) r74_i38719_c1) r74_i38719_c2) r74_i38719_c3),
    r74_i38719_final⟩
noncomputable def r74_i38720_leaf : Sausage.Trk.LeafCert := ⟨r74_i38720_box, 1, 8, false, [851115669130143, 747616727936721, 428931440683494, 234450798218667], [36464633532608, 124420810962371, 178147990411907, 416738883034096]⟩
theorem r74_i38720_sane : Sausage.Trk.leafSane r74_i38720_leaf = true := by decide +kernel
theorem r74_i38720_holds : Sausage.Trk.LeafCert.Holds r74_i38720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38720_c0) r74_i38720_c1) r74_i38720_c2) r74_i38720_c3),
    r74_i38720_final⟩
noncomputable def r74_i38721_leaf : Sausage.Trk.LeafCert := ⟨r74_i38721_box, 1, 8, false, [832428848108465, 720662248956330, 429398097635285, 234594394230171], [36464633532608, 117297394061153, 180522462712313, 422279318401710]⟩
theorem r74_i38721_sane : Sausage.Trk.leafSane r74_i38721_leaf = true := by decide +kernel
theorem r74_i38721_holds : Sausage.Trk.LeafCert.Holds r74_i38721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38721_c0) r74_i38721_c1) r74_i38721_c2) r74_i38721_c3),
    r74_i38721_final⟩
noncomputable def r74_i38722_leaf : Sausage.Trk.LeafCert := ⟨r74_i38722_box, 1, 8, false, [899016769674828, 727442267276880, 422643871933558, 232710088730251], [36464633532608, 125608047112574, 179335226562110, 424258045318715]⟩
theorem r74_i38722_sane : Sausage.Trk.leafSane r74_i38722_leaf = true := by decide +kernel
theorem r74_i38722_holds : Sausage.Trk.LeafCert.Holds r74_i38722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38722_c0) r74_i38722_c1) r74_i38722_c2) r74_i38722_c3),
    r74_i38722_final⟩
noncomputable def r74_i38723_leaf : Sausage.Trk.LeafCert := ⟨r74_i38723_box, 1, 8, false, [839357334744701, 726022131500129, 413924948953160, 217386166812157], [36464633532608, 142206345868857, 181709698862516, 442462332955159]⟩
theorem r74_i38723_sane : Sausage.Trk.leafSane r74_i38723_leaf = true := by decide +kernel
theorem r74_i38723_holds : Sausage.Trk.LeafCert.Holds r74_i38723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38723_c0) r74_i38723_c1) r74_i38723_c2) r74_i38723_c3),
    r74_i38723_final⟩
noncomputable def r74_i38724_leaf : Sausage.Trk.LeafCert := ⟨r74_i38724_box, 1, 8, false, [614509753769935, 638855917586850, 404347066082430, 218662071182344], [43334463930136, 128418608839556, 189192998060570, 346791628303573]⟩
theorem r74_i38724_sane : Sausage.Trk.leafSane r74_i38724_leaf = true := by decide +kernel
theorem r74_i38724_holds : Sausage.Trk.LeafCert.Holds r74_i38724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38724_c0) r74_i38724_c1) r74_i38724_c2) r74_i38724_c3),
    r74_i38724_final⟩
noncomputable def r74_i38725_leaf : Sausage.Trk.LeafCert := ⟨r74_i38725_box, 1, 8, false, [896873193899771, 703836466891194, 407610823231738, 215783300727101], [37038400882285, 143393582019060, 182896935012719, 449981495239777]⟩
theorem r74_i38725_sane : Sausage.Trk.leafSane r74_i38725_leaf = true := by decide +kernel
theorem r74_i38725_holds : Sausage.Trk.LeafCert.Holds r74_i38725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38725_c0) r74_i38725_c1) r74_i38725_c2) r74_i38725_c3),
    r74_i38725_final⟩
noncomputable def r74_i38726_leaf : Sausage.Trk.LeafCert := ⟨r74_i38726_box, 1, 8, false, [615315395344508, 622476765342710, 398207051876630, 217051896852275], [44521700080339, 129605844989759, 190380234210773, 351144827520984]⟩
theorem r74_i38726_sane : Sausage.Trk.leafSane r74_i38726_leaf = true := by decide +kernel
theorem r74_i38726_holds : Sausage.Trk.LeafCert.Holds r74_i38726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38726_c0) r74_i38726_c1) r74_i38726_c2) r74_i38726_c3),
    r74_i38726_final⟩
noncomputable def r74_i38727_leaf : Sausage.Trk.LeafCert := ⟨r74_i38727_box, 1, 8, false, [914970047226579, 769550886867654, 426022517920200, 216178158530358], [43272868219570, 125906333698844, 189131402350004, 413483341429597]⟩
theorem r74_i38727_sane : Sausage.Trk.leafSane r74_i38727_leaf = true := by decide +kernel
theorem r74_i38727_holds : Sausage.Trk.LeafCert.Holds r74_i38727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38727_c0) r74_i38727_c1) r74_i38727_c2) r74_i38727_c3),
    r74_i38727_final⟩
noncomputable def r74_i38728_leaf : Sausage.Trk.LeafCert := ⟨r74_i38728_box, 1, 8, false, [980486111251538, 757341639449270, 426612279163461, 214596939065698], [42085632069367, 134216986750265, 187944166199801, 415462068346602]⟩
theorem r74_i38728_sane : Sausage.Trk.leafSane r74_i38728_leaf = true := by decide +kernel
theorem r74_i38728_holds : Sausage.Trk.LeafCert.Holds r74_i38728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38728_c0) r74_i38728_c1) r74_i38728_c2) r74_i38728_c3),
    r74_i38728_final⟩
noncomputable def r74_i38729_leaf : Sausage.Trk.LeafCert := ⟨r74_i38729_box, 1, 8, false, [937266712054288, 749044918517023, 420283220596141, 214598380272459], [44460104369773, 127093569849047, 190318638500207, 421002503714216]⟩
theorem r74_i38729_sane : Sausage.Trk.leafSane r74_i38729_leaf = true := by decide +kernel
theorem r74_i38729_holds : Sausage.Trk.LeafCert.Holds r74_i38729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38729_c0) r74_i38729_c1) r74_i38729_c2) r74_i38729_c3),
    r74_i38729_final⟩
noncomputable def r74_i38730_leaf : Sausage.Trk.LeafCert := ⟨r74_i38730_box, 1, 8, false, [880628252904991, 737821870101414, 420971335325503, 213032334195975], [43272868219570, 135404222900468, 189131402350004, 422981230631221]⟩
theorem r74_i38730_sane : Sausage.Trk.leafSane r74_i38730_leaf = true := by decide +kernel
theorem r74_i38730_holds : Sausage.Trk.LeafCert.Holds r74_i38730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38730_c0) r74_i38730_c1) r74_i38730_c2) r74_i38730_c3),
    r74_i38730_final⟩
noncomputable def r74_i38731_leaf : Sausage.Trk.LeafCert := ⟨r74_i38731_box, 1, 8, false, [963662874904205, 725483714783292, 402103056316467, 199513341531326], [45599624167667, 151954805304442, 191458158298101, 441137801915356]⟩
theorem r74_i38731_sane : Sausage.Trk.leafSane r74_i38731_leaf = true := by decide +kernel
theorem r74_i38731_holds : Sausage.Trk.LeafCert.Holds r74_i38731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38731_c0) r74_i38731_c1) r74_i38731_c2) r74_i38731_c3),
    r74_i38731_final⟩
noncomputable def r74_i38732_leaf : Sausage.Trk.LeafCert := ⟨r74_i38732_box, 1, 8, false, [691355277892671, 657397050291253, 383410129479529, 200718767005797], [49632417863827, 135542025740773, 196316414961787, 372910823608037]⟩
theorem r74_i38732_sane : Sausage.Trk.leafSane r74_i38732_leaf = true := by decide +kernel
theorem r74_i38732_holds : Sausage.Trk.LeafCert.Holds r74_i38732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38732_c0) r74_i38732_c1) r74_i38732_c2) r74_i38732_c3),
    r74_i38732_final⟩
noncomputable def r74_i38733_leaf : Sausage.Trk.LeafCert := ⟨r74_i38733_box, 1, 8, false, [972977624987949, 703739264443541, 396485046728186, 198067264224020], [45599624167667, 151954805304442, 191458158298101, 447469728049772]⟩
theorem r74_i38733_sane : Sausage.Trk.leafSane r74_i38733_leaf = true := by decide +kernel
theorem r74_i38733_holds : Sausage.Trk.LeafCert.Holds r74_i38733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38733_c0) r74_i38733_c1) r74_i38733_c2) r74_i38733_c3),
    r74_i38733_final⟩
noncomputable def r74_i38734_leaf : Sausage.Trk.LeafCert := ⟨r74_i38734_box, 1, 8, false, [671864255333407, 641102510325724, 378176685660166, 199265135081905], [49632417863827, 136729261890976, 197503651111990, 377264022825448]⟩
theorem r74_i38734_sane : Sausage.Trk.leafSane r74_i38734_leaf = true := by decide +kernel
theorem r74_i38734_holds : Sausage.Trk.LeafCert.Holds r74_i38734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38734_c0) r74_i38734_c1) r74_i38734_c2) r74_i38734_c3),
    r74_i38734_final⟩
noncomputable def r74_i38735_leaf : Sausage.Trk.LeafCert := ⟨r74_i38735_box, 1, 8, false, [842623922031723, 689071145423022, 396892787069758, 198683126274574], [40898395919164, 123531861398439, 186756930049598, 461764278204515]⟩
theorem r74_i38735_sane : Sausage.Trk.leafSane r74_i38735_leaf = true := by decide +kernel
theorem r74_i38735_holds : Sausage.Trk.LeafCert.Holds r74_i38735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38735_c0) r74_i38735_c1) r74_i38735_c2) r74_i38735_c3),
    r74_i38735_final⟩
noncomputable def r74_i38736_leaf : Sausage.Trk.LeafCert := ⟨r74_i38736_box, 1, 8, false, [907877629110099, 679170295336621, 391418927021151, 197238995434557], [39711159768962, 131842514449859, 185569693899395, 463743005121520]⟩
theorem r74_i38736_sane : Sausage.Trk.leafSane r74_i38736_leaf = true := by decide +kernel
theorem r74_i38736_holds : Sausage.Trk.LeafCert.Holds r74_i38736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38736_c0) r74_i38736_c1) r74_i38736_c2) r74_i38736_c3),
    r74_i38736_final⟩
noncomputable def r74_i38737_leaf : Sausage.Trk.LeafCert := ⟨r74_i38737_box, 1, 8, false, [882382701455987, 671715848314878, 391605938189000, 197335227792833], [42085632069367, 124719097548641, 187944166199801, 469283440489134]⟩
theorem r74_i38737_sane : Sausage.Trk.leafSane r74_i38737_leaf = true := by decide +kernel
theorem r74_i38737_holds : Sausage.Trk.LeafCert.Holds r74_i38737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38737_c0) r74_i38737_c1) r74_i38737_c2) r74_i38737_c3),
    r74_i38737_final⟩
noncomputable def r74_i38738_leaf : Sausage.Trk.LeafCert := ⟨r74_i38738_box, 1, 8, false, [826647240300698, 662228155210632, 397916601521768, 195903958845450], [40898395919164, 133029750600062, 186756930049598, 471262167406139]⟩
theorem r74_i38738_sane : Sausage.Trk.leafSane r74_i38738_leaf = true := by decide +kernel
theorem r74_i38738_holds : Sausage.Trk.LeafCert.Holds r74_i38738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38738_c0) r74_i38738_c1) r74_i38738_c2) r74_i38738_c3),
    r74_i38738_final⟩
noncomputable def r74_i38739_leaf : Sausage.Trk.LeafCert := ⟨r74_i38739_box, 1, 8, false, [891651325962804, 668055339068479, 367296626922281, 183765728330723], [43272868219570, 149628049356345, 189131402350004, 489466455042583]⟩
theorem r74_i38739_sane : Sausage.Trk.leafSane r74_i38739_leaf = true := by decide +kernel
theorem r74_i38739_holds : Sausage.Trk.LeafCert.Holds r74_i38739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38739_c0) r74_i38739_c1) r74_i38739_c2) r74_i38739_c3),
    r74_i38739_final⟩
noncomputable def r74_i38740_leaf : Sausage.Trk.LeafCert := ⟨r74_i38740_box, 1, 8, false, [572182467927081, 599009014520872, 358082107915557, 184818070806466], [48083408530948, 133167553440368, 193941942661382, 388419988168627]⟩
theorem r74_i38740_sane : Sausage.Trk.leafSane r74_i38740_leaf = true := by decide +kernel
theorem r74_i38740_holds : Sausage.Trk.LeafCert.Holds r74_i38740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38740_c0) r74_i38740_c1) r74_i38740_c2) r74_i38740_c3),
    r74_i38740_final⟩
noncomputable def r74_i38741_leaf : Sausage.Trk.LeafCert := ⟨r74_i38741_box, 1, 8, false, [840628468949189, 649225323216408, 362336618588600, 182526640366942], [44460104369773, 150815285506548, 190318638500207, 496985617327201]⟩
theorem r74_i38741_sane : Sausage.Trk.leafSane r74_i38741_leaf = true := by decide +kernel
theorem r74_i38741_holds : Sausage.Trk.LeafCert.Holds r74_i38741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38741_c0) r74_i38741_c1) r74_i38741_c2) r74_i38741_c3),
    r74_i38741_final⟩
noncomputable def s2_781_leaves : List Sausage.Trk.LeafCert := [r74_i38701_leaf, r74_i38702_leaf, r74_i38703_leaf, r74_i38704_leaf, r74_i38705_leaf, r74_i38706_leaf, r74_i38707_leaf, r74_i38708_leaf, r74_i38709_leaf, r74_i38710_leaf, r74_i38711_leaf, r74_i38712_leaf, r74_i38713_leaf, r74_i38714_leaf, r74_i38715_leaf, r74_i38716_leaf, r74_i38717_leaf, r74_i38718_leaf, r74_i38719_leaf, r74_i38720_leaf, r74_i38721_leaf, r74_i38722_leaf, r74_i38723_leaf, r74_i38724_leaf, r74_i38725_leaf, r74_i38726_leaf, r74_i38727_leaf, r74_i38728_leaf, r74_i38729_leaf, r74_i38730_leaf, r74_i38731_leaf, r74_i38732_leaf, r74_i38733_leaf, r74_i38734_leaf, r74_i38735_leaf, r74_i38736_leaf, r74_i38737_leaf, r74_i38738_leaf, r74_i38739_leaf, r74_i38740_leaf, r74_i38741_leaf]
theorem s2_781_holds : ∀ L ∈ s2_781_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i38701_holds (Sausage.Trk.holds_cons r74_i38702_holds (Sausage.Trk.holds_cons r74_i38703_holds (Sausage.Trk.holds_cons r74_i38704_holds (Sausage.Trk.holds_cons r74_i38705_holds (Sausage.Trk.holds_cons r74_i38706_holds (Sausage.Trk.holds_cons r74_i38707_holds (Sausage.Trk.holds_cons r74_i38708_holds (Sausage.Trk.holds_cons r74_i38709_holds (Sausage.Trk.holds_cons r74_i38710_holds (Sausage.Trk.holds_cons r74_i38711_holds (Sausage.Trk.holds_cons r74_i38712_holds (Sausage.Trk.holds_cons r74_i38713_holds (Sausage.Trk.holds_cons r74_i38714_holds (Sausage.Trk.holds_cons r74_i38715_holds (Sausage.Trk.holds_cons r74_i38716_holds (Sausage.Trk.holds_cons r74_i38717_holds (Sausage.Trk.holds_cons r74_i38718_holds (Sausage.Trk.holds_cons r74_i38719_holds (Sausage.Trk.holds_cons r74_i38720_holds (Sausage.Trk.holds_cons r74_i38721_holds (Sausage.Trk.holds_cons r74_i38722_holds (Sausage.Trk.holds_cons r74_i38723_holds (Sausage.Trk.holds_cons r74_i38724_holds (Sausage.Trk.holds_cons r74_i38725_holds (Sausage.Trk.holds_cons r74_i38726_holds (Sausage.Trk.holds_cons r74_i38727_holds (Sausage.Trk.holds_cons r74_i38728_holds (Sausage.Trk.holds_cons r74_i38729_holds (Sausage.Trk.holds_cons r74_i38730_holds (Sausage.Trk.holds_cons r74_i38731_holds (Sausage.Trk.holds_cons r74_i38732_holds (Sausage.Trk.holds_cons r74_i38733_holds (Sausage.Trk.holds_cons r74_i38734_holds (Sausage.Trk.holds_cons r74_i38735_holds (Sausage.Trk.holds_cons r74_i38736_holds (Sausage.Trk.holds_cons r74_i38737_holds (Sausage.Trk.holds_cons r74_i38738_holds (Sausage.Trk.holds_cons r74_i38739_holds (Sausage.Trk.holds_cons r74_i38740_holds (Sausage.Trk.holds_cons r74_i38741_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
