-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_172: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_172.lean
import s0.s0_172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i12590_leaf : Sausage.Trk.LeafCert := ⟨r24_i12590_box, 1, 4, false, [19045791453759], [33461380731090]⟩
theorem r24_i12590_sane : Sausage.Trk.leafSane r24_i12590_leaf = true := by decide +kernel
theorem r24_i12590_holds : Sausage.Trk.LeafCert.Holds r24_i12590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12590_c0),
    r24_i12590_final⟩
noncomputable def r24_i12591_leaf : Sausage.Trk.LeafCert := ⟨r24_i12591_box, 1, 8, false, [965921413746236, 771411193796577, 451422053312632, 231556598062345], [64521711891436, 181539571681696, 235311705713882, 347832936233655]⟩
theorem r24_i12591_sane : Sausage.Trk.leafSane r24_i12591_leaf = true := by decide +kernel
theorem r24_i12591_holds : Sausage.Trk.LeafCert.Holds r24_i12591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12591_c0) r24_i12591_c1) r24_i12591_c2) r24_i12591_c3),
    r24_i12591_final⟩
noncomputable def r24_i12592_leaf : Sausage.Trk.LeafCert := ⟨r24_i12592_box, 1, 4, false, [43524653757401], [47428092671581]⟩
theorem r24_i12592_sane : Sausage.Trk.leafSane r24_i12592_leaf = true := by decide +kernel
theorem r24_i12592_holds : Sausage.Trk.LeafCert.Holds r24_i12592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12592_c0),
    r24_i12592_final⟩
noncomputable def r24_i12593_leaf : Sausage.Trk.LeafCert := ⟨r24_i12593_box, 1, 8, false, [895240630547054, 713286291320554, 408532190802527, 214423085483200], [64554903914096, 172779965282310, 233773438482244, 364538012895353]⟩
theorem r24_i12593_sane : Sausage.Trk.leafSane r24_i12593_leaf = true := by decide +kernel
theorem r24_i12593_holds : Sausage.Trk.LeafCert.Holds r24_i12593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12593_c0) r24_i12593_c1) r24_i12593_c2) r24_i12593_c3),
    r24_i12593_final⟩
noncomputable def r24_i12594_leaf : Sausage.Trk.LeafCert := ⟨r24_i12594_box, 1, 4, false, [34481608273657], [47428092671581]⟩
theorem r24_i12594_sane : Sausage.Trk.leafSane r24_i12594_leaf = true := by decide +kernel
theorem r24_i12594_holds : Sausage.Trk.LeafCert.Holds r24_i12594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12594_c0),
    r24_i12594_final⟩
noncomputable def r24_i12595_leaf : Sausage.Trk.LeafCert := ⟨r24_i12595_box, 1, 8, false, [868906466784861, 689702459676114, 403102328344672, 212825427850745], [64554903914096, 172779777743817, 233773250943751, 368051017406607]⟩
theorem r24_i12595_sane : Sausage.Trk.leafSane r24_i12595_leaf = true := by decide +kernel
theorem r24_i12595_holds : Sausage.Trk.LeafCert.Holds r24_i12595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12595_c0) r24_i12595_c1) r24_i12595_c2) r24_i12595_c3),
    r24_i12595_final⟩
noncomputable def r24_i12596_leaf : Sausage.Trk.LeafCert := ⟨r24_i12596_box, 1, 4, false, [57541928949312], [47428092671581]⟩
theorem r24_i12596_sane : Sausage.Trk.leafSane r24_i12596_leaf = true := by decide +kernel
theorem r24_i12596_holds : Sausage.Trk.LeafCert.Holds r24_i12596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12596_c0),
    r24_i12596_final⟩
noncomputable def r24_i12597_leaf : Sausage.Trk.LeafCert := ⟨r24_i12597_box, 1, 8, false, [937100438686096, 697724271265916, 402019563875860, 212457615369964], [64554903914096, 183611974033931, 237384108066117, 371759352063101]⟩
theorem r24_i12597_sane : Sausage.Trk.leafSane r24_i12597_leaf = true := by decide +kernel
theorem r24_i12597_holds : Sausage.Trk.LeafCert.Holds r24_i12597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12597_c0) r24_i12597_c1) r24_i12597_c2) r24_i12597_c3),
    r24_i12597_final⟩
noncomputable def r24_i12598_leaf : Sausage.Trk.LeafCert := ⟨r24_i12598_box, 1, 4, false, [36043493575426], [47428092671581]⟩
theorem r24_i12598_sane : Sausage.Trk.leafSane r24_i12598_leaf = true := by decide +kernel
theorem r24_i12598_holds : Sausage.Trk.LeafCert.Holds r24_i12598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12598_c0),
    r24_i12598_final⟩
noncomputable def r24_i12599_leaf : Sausage.Trk.LeafCert := ⟨r24_i12599_box, 1, 8, false, [947323957596731, 676934562463459, 409443756534701, 210879146615640], [64554903914096, 183611974033931, 237384108066117, 375272544112847]⟩
theorem r24_i12599_sane : Sausage.Trk.leafSane r24_i12599_leaf = true := by decide +kernel
theorem r24_i12599_holds : Sausage.Trk.LeafCert.Holds r24_i12599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12599_c0) r24_i12599_c1) r24_i12599_c2) r24_i12599_c3),
    r24_i12599_final⟩
noncomputable def r24_i12600_leaf : Sausage.Trk.LeafCert := ⟨r24_i12600_box, 1, 8, false, [725505003021673, 322485774411281, 180069700310165, 131340973202565], [62868560720910, 378858693210855, 548721953848029, 679629934896630]⟩
theorem r24_i12600_sane : Sausage.Trk.leafSane r24_i12600_leaf = true := by decide +kernel
theorem r24_i12600_holds : Sausage.Trk.LeafCert.Holds r24_i12600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12600_c0) r24_i12600_c1) r24_i12600_c2) r24_i12600_c3),
    r24_i12600_final⟩
noncomputable def r24_i12601_leaf : Sausage.Trk.LeafCert := ⟨r24_i12601_box, 1, 8, false, [818207662035386, 702018247394487, 403107154245624, 209987853620125], [61813709703530, 167999560742170, 228993033942103, 392063638636107]⟩
theorem r24_i12601_sane : Sausage.Trk.leafSane r24_i12601_leaf = true := by decide +kernel
theorem r24_i12601_holds : Sausage.Trk.LeafCert.Holds r24_i12601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12601_c0) r24_i12601_c1) r24_i12601_c2) r24_i12601_c3),
    r24_i12601_final⟩
noncomputable def r24_i12602_leaf : Sausage.Trk.LeafCert := ⟨r24_i12602_box, 1, 8, false, [751871137281256, 311917562395050, 176815496757964, 130419281531891], [61514559626958, 388336700868524, 554589291921824, 685497272970424]⟩
theorem r24_i12602_sane : Sausage.Trk.leafSane r24_i12602_leaf = true := by decide +kernel
theorem r24_i12602_holds : Sausage.Trk.LeafCert.Holds r24_i12602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12602_c0) r24_i12602_c1) r24_i12602_c2) r24_i12602_c3),
    r24_i12602_final⟩
noncomputable def r24_i12603_leaf : Sausage.Trk.LeafCert := ⟨r24_i12603_box, 1, 8, false, [868061225013813, 692222755375872, 397279955986557, 208300700108705], [60459708609578, 177477568399838, 231249702432024, 394320307126028]⟩
theorem r24_i12603_sane : Sausage.Trk.leafSane r24_i12603_leaf = true := by decide +kernel
theorem r24_i12603_holds : Sausage.Trk.LeafCert.Holds r24_i12603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12603_c0) r24_i12603_c1) r24_i12603_c2) r24_i12603_c3),
    r24_i12603_final⟩
noncomputable def r24_i12604_leaf : Sausage.Trk.LeafCert := ⟨r24_i12604_box, 1, 8, false, [700157627140100, 313625432191163, 176969125142197, 130498012050497], [64222561814863, 391044703056429, 564518633277477, 688205275158330]⟩
theorem r24_i12604_sane : Sausage.Trk.leafSane r24_i12604_leaf = true := by decide +kernel
theorem r24_i12604_holds : Sausage.Trk.LeafCert.Holds r24_i12604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12604_c0) r24_i12604_c1) r24_i12604_c2) r24_i12604_c3),
    r24_i12604_final⟩
noncomputable def r24_i12605_leaf : Sausage.Trk.LeafCert := ⟨r24_i12605_box, 1, 8, false, [816916114990709, 679114925578079, 397209640776777, 208233505955605], [63167710797483, 169353561836122, 230347035036056, 400638978897807]⟩
theorem r24_i12605_sane : Sausage.Trk.leafSane r24_i12605_leaf = true := by decide +kernel
theorem r24_i12605_holds : Sausage.Trk.LeafCert.Holds r24_i12605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12605_c0) r24_i12605_c1) r24_i12605_c2) r24_i12605_c3),
    r24_i12605_final⟩
noncomputable def r24_i12606_leaf : Sausage.Trk.LeafCert := ⟨r24_i12606_box, 1, 8, false, [741588827680795, 303431009585954, 173791910185768, 129584207072418], [62868560720910, 400522710714097, 570385971351271, 694072613232124]⟩
theorem r24_i12606_sane : Sausage.Trk.leafSane r24_i12606_leaf = true := by decide +kernel
theorem r24_i12606_holds : Sausage.Trk.LeafCert.Holds r24_i12606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12606_c0) r24_i12606_c1) r24_i12606_c2) r24_i12606_c3),
    r24_i12606_final⟩
noncomputable def r24_i12607_leaf : Sausage.Trk.LeafCert := ⟨r24_i12607_box, 1, 8, false, [890460918660163, 669829936854038, 391536357685144, 206564822648802], [61813709703530, 178831569493791, 232603703525977, 402895647387728]⟩
theorem r24_i12607_sane : Sausage.Trk.leafSane r24_i12607_leaf = true := by decide +kernel
theorem r24_i12607_holds : Sausage.Trk.LeafCert.Holds r24_i12607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12607_c0) r24_i12607_c1) r24_i12607_c2) r24_i12607_c3),
    r24_i12607_final⟩
noncomputable def r24_i12608_leaf : Sausage.Trk.LeafCert := ⟨r24_i12608_box, 1, 4, false, [17678974332760], [33461380731090]⟩
theorem r24_i12608_sane : Sausage.Trk.leafSane r24_i12608_leaf = true := by decide +kernel
theorem r24_i12608_holds : Sausage.Trk.LeafCert.Holds r24_i12608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12608_c0),
    r24_i12608_final⟩
noncomputable def r24_i12609_leaf : Sausage.Trk.LeafCert := ⟨r24_i12609_box, 1, 8, false, [871444834372652, 635599207895589, 369326769608744, 191761941271722], [64554903914096, 197435127670301, 254915742222252, 420917983529589]⟩
theorem r24_i12609_sane : Sausage.Trk.leafSane r24_i12609_leaf = true := by decide +kernel
theorem r24_i12609_holds : Sausage.Trk.LeafCert.Holds r24_i12609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12609_c0) r24_i12609_c1) r24_i12609_c2) r24_i12609_c3),
    r24_i12609_final⟩
noncomputable def r24_i12610_leaf : Sausage.Trk.LeafCert := ⟨r24_i12610_box, 1, 4, false, [7507721852281], [28045376355280]⟩
theorem r24_i12610_sane : Sausage.Trk.leafSane r24_i12610_leaf = true := by decide +kernel
theorem r24_i12610_holds : Sausage.Trk.LeafCert.Holds r24_i12610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12610_c0),
    r24_i12610_final⟩
noncomputable def r24_i12611_leaf : Sausage.Trk.LeafCert := ⟨r24_i12611_box, 1, 8, false, [886197345702408, 634022766181880, 364132089450705, 190342990868129], [63885924517273, 198957132226901, 253598295203597, 423113728560680]⟩
theorem r24_i12611_sane : Sausage.Trk.leafSane r24_i12611_leaf = true := by decide +kernel
theorem r24_i12611_holds : Sausage.Trk.LeafCert.Holds r24_i12611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12611_c0) r24_i12611_c1) r24_i12611_c2) r24_i12611_c3),
    r24_i12611_final⟩
noncomputable def r24_i12612_leaf : Sausage.Trk.LeafCert := ⟨r24_i12612_box, 1, 4, false, [19415433903357], [38877385106901]⟩
theorem r24_i12612_sane : Sausage.Trk.leafSane r24_i12612_leaf = true := by decide +kernel
theorem r24_i12612_holds : Sausage.Trk.LeafCert.Holds r24_i12612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12612_c0),
    r24_i12612_final⟩
noncomputable def r24_i12613_leaf : Sausage.Trk.LeafCert := ⟨r24_i12613_box, 1, 8, false, [879087451881064, 634869800187309, 363631450162975, 190176129528985], [64554903914096, 198789128764253, 256269743316205, 429493323791289]⟩
theorem r24_i12613_sane : Sausage.Trk.leafSane r24_i12613_leaf = true := by decide +kernel
theorem r24_i12613_holds : Sausage.Trk.LeafCert.Holds r24_i12613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12613_c0) r24_i12613_c1) r24_i12613_c2) r24_i12613_c3),
    r24_i12613_final⟩
noncomputable def r24_i12614_leaf : Sausage.Trk.LeafCert := ⟨r24_i12614_box, 1, 4, false, [9740198247138], [33461380731090]⟩
theorem r24_i12614_sane : Sausage.Trk.leafSane r24_i12614_leaf = true := by decide +kernel
theorem r24_i12614_holds : Sausage.Trk.LeafCert.Holds r24_i12614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12614_c0),
    r24_i12614_final⟩
noncomputable def r24_i12615_leaf : Sausage.Trk.LeafCert := ⟨r24_i12615_box, 1, 8, false, [913253921019070, 614305523357021, 358572320166831, 188772533612488], [64554903914096, 203571862570004, 254952296297550, 431689068822380]⟩
theorem r24_i12615_sane : Sausage.Trk.leafSane r24_i12615_leaf = true := by decide +kernel
theorem r24_i12615_holds : Sausage.Trk.LeafCert.Holds r24_i12615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12615_c0) r24_i12615_c1) r24_i12615_c2) r24_i12615_c3),
    r24_i12615_final⟩
noncomputable def r24_i12616_leaf : Sausage.Trk.LeafCert := ⟨r24_i12616_box, 1, 4, true, [126482782185985], [18662570876164]⟩
theorem r24_i12616_sane : Sausage.Trk.leafSane r24_i12616_leaf = true := by decide +kernel
theorem r24_i12616_holds : Sausage.Trk.LeafCert.Holds r24_i12616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12616_c0),
    r24_i12616_final⟩
noncomputable def r24_i12617_leaf : Sausage.Trk.LeafCert := ⟨r24_i12617_box, 1, 4, false, [12870933841759], [18662570876164]⟩
theorem r24_i12617_sane : Sausage.Trk.leafSane r24_i12617_leaf = true := by decide +kernel
theorem r24_i12617_holds : Sausage.Trk.LeafCert.Holds r24_i12617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12617_c0),
    r24_i12617_final⟩
noncomputable def r24_i12618_leaf : Sausage.Trk.LeafCert := ⟨r24_i12618_box, 1, 4, true, [123880513749422], [18662570876164]⟩
theorem r24_i12618_sane : Sausage.Trk.leafSane r24_i12618_leaf = true := by decide +kernel
theorem r24_i12618_holds : Sausage.Trk.LeafCert.Holds r24_i12618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12618_c0),
    r24_i12618_final⟩
noncomputable def r24_i12619_leaf : Sausage.Trk.LeafCert := ⟨r24_i12619_box, 1, 4, false, [4537631492499], [18662570876164]⟩
theorem r24_i12619_sane : Sausage.Trk.leafSane r24_i12619_leaf = true := by decide +kernel
theorem r24_i12619_holds : Sausage.Trk.LeafCert.Holds r24_i12619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12619_c0),
    r24_i12619_final⟩
noncomputable def r24_i12620_leaf : Sausage.Trk.LeafCert := ⟨r24_i12620_box, 1, 4, true, [123385661410718], [18662570876164]⟩
theorem r24_i12620_sane : Sausage.Trk.leafSane r24_i12620_leaf = true := by decide +kernel
theorem r24_i12620_holds : Sausage.Trk.LeafCert.Holds r24_i12620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12620_c0),
    r24_i12620_final⟩
noncomputable def r24_i12621_leaf : Sausage.Trk.LeafCert := ⟨r24_i12621_box, 1, 4, false, [10252581754546], [18662570876164]⟩
theorem r24_i12621_sane : Sausage.Trk.leafSane r24_i12621_leaf = true := by decide +kernel
theorem r24_i12621_holds : Sausage.Trk.LeafCert.Holds r24_i12621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12621_c0),
    r24_i12621_final⟩
noncomputable def r24_i12622_leaf : Sausage.Trk.LeafCert := ⟨r24_i12622_box, 1, 4, true, [107567896949976], [18662570876164]⟩
theorem r24_i12622_sane : Sausage.Trk.leafSane r24_i12622_leaf = true := by decide +kernel
theorem r24_i12622_holds : Sausage.Trk.LeafCert.Holds r24_i12622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12622_c0),
    r24_i12622_final⟩
noncomputable def r24_i12623_leaf : Sausage.Trk.LeafCert := ⟨r24_i12623_box, 1, 4, false, [12297973678748], [18662570876164]⟩
theorem r24_i12623_sane : Sausage.Trk.leafSane r24_i12623_leaf = true := by decide +kernel
theorem r24_i12623_holds : Sausage.Trk.LeafCert.Holds r24_i12623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12623_c0),
    r24_i12623_final⟩
noncomputable def r24_i12624_leaf : Sausage.Trk.LeafCert := ⟨r24_i12624_box, 1, 4, true, [101232525531835], [18662570876164]⟩
theorem r24_i12624_sane : Sausage.Trk.leafSane r24_i12624_leaf = true := by decide +kernel
theorem r24_i12624_holds : Sausage.Trk.LeafCert.Holds r24_i12624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12624_c0),
    r24_i12624_final⟩
noncomputable def r24_i12625_leaf : Sausage.Trk.LeafCert := ⟨r24_i12625_box, 1, 4, false, [6229528124896], [18662570876164]⟩
theorem r24_i12625_sane : Sausage.Trk.leafSane r24_i12625_leaf = true := by decide +kernel
theorem r24_i12625_holds : Sausage.Trk.LeafCert.Holds r24_i12625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12625_c0),
    r24_i12625_final⟩
noncomputable def r24_i12626_leaf : Sausage.Trk.LeafCert := ⟨r24_i12626_box, 1, 4, true, [104837735660027], [18662570876164]⟩
theorem r24_i12626_sane : Sausage.Trk.leafSane r24_i12626_leaf = true := by decide +kernel
theorem r24_i12626_holds : Sausage.Trk.LeafCert.Holds r24_i12626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12626_c0),
    r24_i12626_final⟩
noncomputable def r24_i12627_leaf : Sausage.Trk.LeafCert := ⟨r24_i12627_box, 1, 4, false, [6552158771009], [18662570876164]⟩
theorem r24_i12627_sane : Sausage.Trk.leafSane r24_i12627_leaf = true := by decide +kernel
theorem r24_i12627_holds : Sausage.Trk.LeafCert.Holds r24_i12627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12627_c0),
    r24_i12627_final⟩
noncomputable def r24_i12628_leaf : Sausage.Trk.LeafCert := ⟨r24_i12628_box, 1, 4, true, [103638574343787], [18662570876164]⟩
theorem r24_i12628_sane : Sausage.Trk.leafSane r24_i12628_leaf = true := by decide +kernel
theorem r24_i12628_holds : Sausage.Trk.LeafCert.Holds r24_i12628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12628_c0),
    r24_i12628_final⟩
noncomputable def r24_i12629_leaf : Sausage.Trk.LeafCert := ⟨r24_i12629_box, 1, 4, false, [2464941640685], [18662570876164]⟩
theorem r24_i12629_sane : Sausage.Trk.leafSane r24_i12629_leaf = true := by decide +kernel
theorem r24_i12629_holds : Sausage.Trk.LeafCert.Holds r24_i12629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12629_c0),
    r24_i12629_final⟩
noncomputable def r24_i12630_leaf : Sausage.Trk.LeafCert := ⟨r24_i12630_box, 1, 4, true, [101508743154858], [18662570876164]⟩
theorem r24_i12630_sane : Sausage.Trk.leafSane r24_i12630_leaf = true := by decide +kernel
theorem r24_i12630_holds : Sausage.Trk.LeafCert.Holds r24_i12630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12630_c0),
    r24_i12630_final⟩
noncomputable def r24_i12631_leaf : Sausage.Trk.LeafCert := ⟨r24_i12631_box, 1, 8, false, [1018838652071824, 865435424757311, 511864348185553, 276611448863616], [43328412561575, 153575870385990, 199778698617157, 331475313580384]⟩
theorem r24_i12631_sane : Sausage.Trk.leafSane r24_i12631_leaf = true := by decide +kernel
theorem r24_i12631_holds : Sausage.Trk.LeafCert.Holds r24_i12631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12631_c0) r24_i12631_c1) r24_i12631_c2) r24_i12631_c3),
    r24_i12631_final⟩
noncomputable def r24_i12632_leaf : Sausage.Trk.LeafCert := ⟨r24_i12632_box, 1, 4, true, [97729741611228], [18662570876164]⟩
theorem r24_i12632_sane : Sausage.Trk.leafSane r24_i12632_leaf = true := by decide +kernel
theorem r24_i12632_holds : Sausage.Trk.LeafCert.Holds r24_i12632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12632_c0),
    r24_i12632_final⟩
noncomputable def r24_i12633_leaf : Sausage.Trk.LeafCert := ⟨r24_i12633_box, 1, 8, false, [1000647644498299, 855798159570038, 511626758672631, 276533246604596], [45876463906694, 145931716350632, 198929348168784, 337420766718996]⟩
theorem r24_i12633_sane : Sausage.Trk.leafSane r24_i12633_leaf = true := by decide +kernel
theorem r24_i12633_holds : Sausage.Trk.LeafCert.Holds r24_i12633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12633_c0) r24_i12633_c1) r24_i12633_c2) r24_i12633_c3),
    r24_i12633_final⟩
noncomputable def r24_i12634_leaf : Sausage.Trk.LeafCert := ⟨r24_i12634_box, 1, 4, true, [89478109787721], [18662570876164]⟩
theorem r24_i12634_sane : Sausage.Trk.leafSane r24_i12634_leaf = true := by decide +kernel
theorem r24_i12634_holds : Sausage.Trk.LeafCert.Holds r24_i12634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12634_c0),
    r24_i12634_final⟩
noncomputable def r24_i12635_leaf : Sausage.Trk.LeafCert := ⟨r24_i12635_box, 1, 8, false, [1009688704449184, 809432436100192, 466710407287348, 253540759396613], [49821220118786, 168498872234586, 217784358004262, 354627985586624]⟩
theorem r24_i12635_sane : Sausage.Trk.leafSane r24_i12635_leaf = true := by decide +kernel
theorem r24_i12635_holds : Sausage.Trk.LeafCert.Holds r24_i12635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12635_c0) r24_i12635_c1) r24_i12635_c2) r24_i12635_c3),
    r24_i12635_final⟩
noncomputable def r24_i12636_leaf : Sausage.Trk.LeafCert := ⟨r24_i12636_box, 1, 4, true, [83723655791247], [18662570876164]⟩
theorem r24_i12636_sane : Sausage.Trk.leafSane r24_i12636_leaf = true := by decide +kernel
theorem r24_i12636_holds : Sausage.Trk.LeafCert.Holds r24_i12636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12636_c0),
    r24_i12636_final⟩
noncomputable def r24_i12637_leaf : Sausage.Trk.LeafCert := ⟨r24_i12637_box, 1, 8, false, [1011077575344134, 791551324389438, 459896921435137, 251537043312728], [48654809439026, 171127930813852, 216617947324502, 356572003386225]⟩
theorem r24_i12637_sane : Sausage.Trk.leafSane r24_i12637_leaf = true := by decide +kernel
theorem r24_i12637_holds : Sausage.Trk.LeafCert.Holds r24_i12637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12637_c0) r24_i12637_c1) r24_i12637_c2) r24_i12637_c3),
    r24_i12637_final⟩
noncomputable def r24_i12638_leaf : Sausage.Trk.LeafCert := ⟨r24_i12638_box, 1, 4, true, [83840384722530], [18662570876164]⟩
theorem r24_i12638_sane : Sausage.Trk.leafSane r24_i12638_leaf = true := by decide +kernel
theorem r24_i12638_holds : Sausage.Trk.LeafCert.Holds r24_i12638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12638_c0),
    r24_i12638_final⟩
noncomputable def r24_i12639_leaf : Sausage.Trk.LeafCert := ⟨r24_i12639_box, 1, 8, false, [1011773451538605, 782874824152725, 459287708063337, 251329825555140], [50864394651518, 169542046767318, 218827532536994, 362465963706341]⟩
theorem r24_i12639_sane : Sausage.Trk.leafSane r24_i12639_leaf = true := by decide +kernel
theorem r24_i12639_holds : Sausage.Trk.LeafCert.Holds r24_i12639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12639_c0) r24_i12639_c1) r24_i12639_c2) r24_i12639_c3),
    r24_i12639_final⟩
noncomputable def r24_i12640_leaf : Sausage.Trk.LeafCert := ⟨r24_i12640_box, 1, 4, true, [101425402203864], [18662570876164]⟩
theorem r24_i12640_sane : Sausage.Trk.leafSane r24_i12640_leaf = true := by decide +kernel
theorem r24_i12640_holds : Sausage.Trk.LeafCert.Holds r24_i12640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12640_c0),
    r24_i12640_final⟩
noncomputable def r24_i12641_leaf : Sausage.Trk.LeafCert := ⟨r24_i12641_box, 1, 4, false, [14070560375445], [18662570876164]⟩
theorem r24_i12641_sane : Sausage.Trk.leafSane r24_i12641_leaf = true := by decide +kernel
theorem r24_i12641_holds : Sausage.Trk.LeafCert.Holds r24_i12641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12641_c0),
    r24_i12641_final⟩
noncomputable def r24_i12642_leaf : Sausage.Trk.LeafCert := ⟨r24_i12642_box, 1, 4, true, [99585177357484], [18662570876164]⟩
theorem r24_i12642_sane : Sausage.Trk.leafSane r24_i12642_leaf = true := by decide +kernel
theorem r24_i12642_holds : Sausage.Trk.LeafCert.Holds r24_i12642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12642_c0),
    r24_i12642_final⟩
noncomputable def r24_i12643_leaf : Sausage.Trk.LeafCert := ⟨r24_i12643_box, 1, 4, false, [1775628126444], [18662570876164]⟩
theorem r24_i12643_sane : Sausage.Trk.leafSane r24_i12643_leaf = true := by decide +kernel
theorem r24_i12643_holds : Sausage.Trk.LeafCert.Holds r24_i12643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12643_c0),
    r24_i12643_final⟩
noncomputable def r24_i12644_leaf : Sausage.Trk.LeafCert := ⟨r24_i12644_box, 1, 4, true, [99157667994553], [18679800659284]⟩
theorem r24_i12644_sane : Sausage.Trk.leafSane r24_i12644_leaf = true := by decide +kernel
theorem r24_i12644_holds : Sausage.Trk.LeafCert.Holds r24_i12644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12644_c0),
    r24_i12644_final⟩
noncomputable def r24_i12645_leaf : Sausage.Trk.LeafCert := ⟨r24_i12645_box, 1, 4, false, [16959300744756], [18662570876164]⟩
theorem r24_i12645_sane : Sausage.Trk.leafSane r24_i12645_leaf = true := by decide +kernel
theorem r24_i12645_holds : Sausage.Trk.LeafCert.Holds r24_i12645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12645_c0),
    r24_i12645_final⟩
noncomputable def r24_i12646_leaf : Sausage.Trk.LeafCert := ⟨r24_i12646_box, 1, 4, true, [97349128710609], [18662570876164]⟩
theorem r24_i12646_sane : Sausage.Trk.leafSane r24_i12646_leaf = true := by decide +kernel
theorem r24_i12646_holds : Sausage.Trk.LeafCert.Holds r24_i12646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12646_c0),
    r24_i12646_final⟩
noncomputable def r24_i12647_leaf : Sausage.Trk.LeafCert := ⟨r24_i12647_box, 1, 4, false, [3755726734764], [18662570876164]⟩
theorem r24_i12647_sane : Sausage.Trk.leafSane r24_i12647_leaf = true := by decide +kernel
theorem r24_i12647_holds : Sausage.Trk.LeafCert.Holds r24_i12647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12647_c0),
    r24_i12647_final⟩
noncomputable def r24_i12648_leaf : Sausage.Trk.LeafCert := ⟨r24_i12648_box, 1, 4, true, [109750443076294], [33968108730001]⟩
theorem r24_i12648_sane : Sausage.Trk.leafSane r24_i12648_leaf = true := by decide +kernel
theorem r24_i12648_holds : Sausage.Trk.LeafCert.Holds r24_i12648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12648_c0),
    r24_i12648_final⟩
noncomputable def r24_i12649_leaf : Sausage.Trk.LeafCert := ⟨r24_i12649_box, 1, 4, false, [18380363395566], [18662570876164]⟩
theorem r24_i12649_sane : Sausage.Trk.leafSane r24_i12649_leaf = true := by decide +kernel
theorem r24_i12649_holds : Sausage.Trk.LeafCert.Holds r24_i12649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12649_c0),
    r24_i12649_final⟩
noncomputable def r24_i12650_leaf : Sausage.Trk.LeafCert := ⟨r24_i12650_box, 1, 4, true, [98900367361229], [28872006039762]⟩
theorem r24_i12650_sane : Sausage.Trk.leafSane r24_i12650_leaf = true := by decide +kernel
theorem r24_i12650_holds : Sausage.Trk.LeafCert.Holds r24_i12650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12650_c0),
    r24_i12650_final⟩
noncomputable def r24_i12651_leaf : Sausage.Trk.LeafCert := ⟨r24_i12651_box, 1, 4, false, [13573485800385], [18662570876164]⟩
theorem r24_i12651_sane : Sausage.Trk.leafSane r24_i12651_leaf = true := by decide +kernel
theorem r24_i12651_holds : Sausage.Trk.LeafCert.Holds r24_i12651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12651_c0),
    r24_i12651_final⟩
noncomputable def r24_i12652_leaf : Sausage.Trk.LeafCert := ⟨r24_i12652_box, 1, 4, true, [112295923854700], [39064211420239]⟩
theorem r24_i12652_sane : Sausage.Trk.leafSane r24_i12652_leaf = true := by decide +kernel
theorem r24_i12652_holds : Sausage.Trk.LeafCert.Holds r24_i12652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12652_c0),
    r24_i12652_final⟩
noncomputable def r24_i12653_leaf : Sausage.Trk.LeafCert := ⟨r24_i12653_box, 1, 4, false, [13892641227048], [18662570876164]⟩
theorem r24_i12653_sane : Sausage.Trk.leafSane r24_i12653_leaf = true := by decide +kernel
theorem r24_i12653_holds : Sausage.Trk.LeafCert.Holds r24_i12653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12653_c0),
    r24_i12653_final⟩
noncomputable def r24_i12654_leaf : Sausage.Trk.LeafCert := ⟨r24_i12654_box, 1, 4, true, [101832253650889], [33968108730001]⟩
theorem r24_i12654_sane : Sausage.Trk.leafSane r24_i12654_leaf = true := by decide +kernel
theorem r24_i12654_holds : Sausage.Trk.LeafCert.Holds r24_i12654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12654_c0),
    r24_i12654_final⟩
noncomputable def r24_i12655_leaf : Sausage.Trk.LeafCert := ⟨r24_i12655_box, 1, 4, false, [9296687471537], [18662570876164]⟩
theorem r24_i12655_sane : Sausage.Trk.leafSane r24_i12655_leaf = true := by decide +kernel
theorem r24_i12655_holds : Sausage.Trk.LeafCert.Holds r24_i12655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12655_c0),
    r24_i12655_final⟩
noncomputable def r24_i12656_leaf : Sausage.Trk.LeafCert := ⟨r24_i12656_box, 1, 4, true, [82524822542311], [18662570876164]⟩
theorem r24_i12656_sane : Sausage.Trk.leafSane r24_i12656_leaf = true := by decide +kernel
theorem r24_i12656_holds : Sausage.Trk.LeafCert.Holds r24_i12656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12656_c0),
    r24_i12656_final⟩
noncomputable def r24_i12657_leaf : Sausage.Trk.LeafCert := ⟨r24_i12657_box, 1, 8, false, [957506746900628, 802218983995264, 457762925925127, 231877312876419], [52024141721623, 152079394165560, 205077025983712, 376356059546875]⟩
theorem r24_i12657_sane : Sausage.Trk.leafSane r24_i12657_leaf = true := by decide +kernel
theorem r24_i12657_holds : Sausage.Trk.LeafCert.Holds r24_i12657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12657_c0) r24_i12657_c1) r24_i12657_c2) r24_i12657_c3),
    r24_i12657_final⟩
noncomputable def r24_i12658_leaf : Sausage.Trk.LeafCert := ⟨r24_i12658_box, 1, 4, true, [80657829414428], [18662570876164]⟩
theorem r24_i12658_sane : Sausage.Trk.leafSane r24_i12658_leaf = true := by decide +kernel
theorem r24_i12658_holds : Sausage.Trk.LeafCert.Holds r24_i12658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12658_c0),
    r24_i12658_final⟩
noncomputable def r24_i12659_leaf : Sausage.Trk.LeafCert := ⟨r24_i12659_box, 1, 8, false, [1006439429627300, 789862214859111, 457284510900405, 230096946211006], [50750116049063, 160997573873478, 207200402104645, 378479435667808]⟩
theorem r24_i12659_sane : Sausage.Trk.leafSane r24_i12659_leaf = true := by decide +kernel
theorem r24_i12659_holds : Sausage.Trk.LeafCert.Holds r24_i12659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12659_c0) r24_i12659_c1) r24_i12659_c2) r24_i12659_c3),
    r24_i12659_final⟩
noncomputable def r24_i12660_leaf : Sausage.Trk.LeafCert := ⟨r24_i12660_box, 1, 4, true, [77708557702106], [18662570876164]⟩
theorem r24_i12660_sane : Sausage.Trk.leafSane r24_i12660_leaf = true := by decide +kernel
theorem r24_i12660_holds : Sausage.Trk.LeafCert.Holds r24_i12660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12660_c0),
    r24_i12660_final⟩
noncomputable def r24_i12661_leaf : Sausage.Trk.LeafCert := ⟨r24_i12661_box, 1, 8, false, [968779364010351, 780554154400262, 451479947966143, 230003786221577], [53298167394182, 153353419838120, 206351051656272, 384424888806420]⟩
theorem r24_i12661_sane : Sausage.Trk.leafSane r24_i12661_leaf = true := by decide +kernel
theorem r24_i12661_holds : Sausage.Trk.LeafCert.Holds r24_i12661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12661_c0) r24_i12661_c1) r24_i12661_c2) r24_i12661_c3),
    r24_i12661_final⟩
noncomputable def r24_i12662_leaf : Sausage.Trk.LeafCert := ⟨r24_i12662_box, 1, 4, true, [75964099678225], [18662570876164]⟩
theorem r24_i12662_sane : Sausage.Trk.leafSane r24_i12662_leaf = true := by decide +kernel
theorem r24_i12662_holds : Sausage.Trk.LeafCert.Holds r24_i12662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12662_c0),
    r24_i12662_final⟩
noncomputable def r24_i12663_leaf : Sausage.Trk.LeafCert := ⟨r24_i12663_box, 1, 8, false, [1038286133046343, 764993266065385, 453523204676662, 228242279731852], [52024141721623, 162271599546038, 208474427777205, 386548264927353]⟩
theorem r24_i12663_sane : Sausage.Trk.leafSane r24_i12663_leaf = true := by decide +kernel
theorem r24_i12663_holds : Sausage.Trk.LeafCert.Holds r24_i12663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12663_c0) r24_i12663_c1) r24_i12663_c2) r24_i12663_c3),
    r24_i12663_final⟩
noncomputable def r24_i12664_leaf : Sausage.Trk.LeafCert := ⟨r24_i12664_box, 1, 4, true, [69529267640738], [18662570876164]⟩
theorem r24_i12664_sane : Sausage.Trk.leafSane r24_i12664_leaf = true := by decide +kernel
theorem r24_i12664_holds : Sausage.Trk.LeafCert.Holds r24_i12664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12664_c0),
    r24_i12664_final⟩
noncomputable def r24_i12665_leaf : Sausage.Trk.LeafCert := ⟨r24_i12665_box, 1, 4, false, [2035306846212], [18662570876164]⟩
theorem r24_i12665_sane : Sausage.Trk.leafSane r24_i12665_leaf = true := by decide +kernel
theorem r24_i12665_holds : Sausage.Trk.LeafCert.Holds r24_i12665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12665_c0),
    r24_i12665_final⟩
noncomputable def r24_i12666_leaf : Sausage.Trk.LeafCert := ⟨r24_i12666_box, 1, 4, true, [71910699385761], [18662570876164]⟩
theorem r24_i12666_sane : Sausage.Trk.leafSane r24_i12666_leaf = true := by decide +kernel
theorem r24_i12666_holds : Sausage.Trk.LeafCert.Holds r24_i12666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12666_c0),
    r24_i12666_final⟩
noncomputable def r24_i12667_leaf : Sausage.Trk.LeafCert := ⟨r24_i12667_box, 1, 8, false, [993145243972612, 716142660910709, 422026389448656, 210852135091279], [55449613026011, 177922734400837, 223412750911487, 399605759437131]⟩
theorem r24_i12667_sane : Sausage.Trk.leafSane r24_i12667_leaf = true := by decide +kernel
theorem r24_i12667_holds : Sausage.Trk.LeafCert.Holds r24_i12667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12667_c0) r24_i12667_c1) r24_i12667_c2) r24_i12667_c3),
    r24_i12667_final⟩
noncomputable def r24_i12668_leaf : Sausage.Trk.LeafCert := ⟨r24_i12668_box, 1, 4, true, [69814544203072], [18679800659284]⟩
theorem r24_i12668_sane : Sausage.Trk.leafSane r24_i12668_leaf = true := by decide +kernel
theorem r24_i12668_holds : Sausage.Trk.LeafCert.Holds r24_i12668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12668_c0),
    r24_i12668_final⟩
noncomputable def r24_i12669_leaf : Sausage.Trk.LeafCert := ⟨r24_i12669_box, 1, 4, false, [3948081692245], [18662570876164]⟩
theorem r24_i12669_sane : Sausage.Trk.leafSane r24_i12669_leaf = true := by decide +kernel
theorem r24_i12669_holds : Sausage.Trk.LeafCert.Holds r24_i12669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12669_c0),
    r24_i12669_final⟩
noncomputable def r24_i12670_leaf : Sausage.Trk.LeafCert := ⟨r24_i12670_box, 1, 4, true, [79413380665918], [18662570876164]⟩
theorem r24_i12670_sane : Sausage.Trk.leafSane r24_i12670_leaf = true := by decide +kernel
theorem r24_i12670_holds : Sausage.Trk.LeafCert.Holds r24_i12670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12670_c0),
    r24_i12670_final⟩
noncomputable def r24_i12671_leaf : Sausage.Trk.LeafCert := ⟨r24_i12671_box, 1, 8, false, [1035175007645379, 694580790887676, 415988379538305, 209169936644874], [56723638698571, 179196760073397, 224686776584047, 407674588696676]⟩
theorem r24_i12671_sane : Sausage.Trk.leafSane r24_i12671_leaf = true := by decide +kernel
theorem r24_i12671_holds : Sausage.Trk.LeafCert.Holds r24_i12671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12671_c0) r24_i12671_c1) r24_i12671_c2) r24_i12671_c3),
    r24_i12671_final⟩
noncomputable def r24_i12672_leaf : Sausage.Trk.LeafCert := ⟨r24_i12672_box, 1, 4, false, [45372393653730], [43212122006511]⟩
theorem r24_i12672_sane : Sausage.Trk.leafSane r24_i12672_leaf = true := by decide +kernel
theorem r24_i12672_holds : Sausage.Trk.LeafCert.Holds r24_i12672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12672_c0),
    r24_i12672_final⟩
noncomputable def r24_i12673_leaf : Sausage.Trk.LeafCert := ⟨r24_i12673_box, 1, 4, false, [8028959544351], [21079152298480]⟩
theorem r24_i12673_sane : Sausage.Trk.leafSane r24_i12673_leaf = true := by decide +kernel
theorem r24_i12673_holds : Sausage.Trk.LeafCert.Holds r24_i12673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12673_c0),
    r24_i12673_final⟩
noncomputable def r24_i12674_leaf : Sausage.Trk.LeafCert := ⟨r24_i12674_box, 1, 4, false, [51847021907855], [37796117630701]⟩
theorem r24_i12674_sane : Sausage.Trk.leafSane r24_i12674_leaf = true := by decide +kernel
theorem r24_i12674_holds : Sausage.Trk.LeafCert.Holds r24_i12674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12674_c0),
    r24_i12674_final⟩
noncomputable def r24_i12675_leaf : Sausage.Trk.LeafCert := ⟨r24_i12675_box, 1, 4, false, [2446689834528], [21079152298480]⟩
theorem r24_i12675_sane : Sausage.Trk.leafSane r24_i12675_leaf = true := by decide +kernel
theorem r24_i12675_holds : Sausage.Trk.LeafCert.Holds r24_i12675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12675_c0),
    r24_i12675_final⟩
noncomputable def r24_i12676_leaf : Sausage.Trk.LeafCert := ⟨r24_i12676_box, 1, 4, false, [55692992082281], [47428092671581]⟩
theorem r24_i12676_sane : Sausage.Trk.leafSane r24_i12676_leaf = true := by decide +kernel
theorem r24_i12676_holds : Sausage.Trk.LeafCert.Holds r24_i12676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12676_c0),
    r24_i12676_final⟩
noncomputable def r24_i12677_leaf : Sausage.Trk.LeafCert := ⟨r24_i12677_box, 1, 4, false, [8352284909118], [21079152298480]⟩
theorem r24_i12677_sane : Sausage.Trk.leafSane r24_i12677_leaf = true := by decide +kernel
theorem r24_i12677_holds : Sausage.Trk.LeafCert.Holds r24_i12677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12677_c0),
    r24_i12677_final⟩
noncomputable def r24_i12678_leaf : Sausage.Trk.LeafCert := ⟨r24_i12678_box, 1, 4, false, [52789484190381], [43212122006511]⟩
theorem r24_i12678_sane : Sausage.Trk.leafSane r24_i12678_leaf = true := by decide +kernel
theorem r24_i12678_holds : Sausage.Trk.LeafCert.Holds r24_i12678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12678_c0),
    r24_i12678_final⟩
noncomputable def r24_i12679_leaf : Sausage.Trk.LeafCert := ⟨r24_i12679_box, 1, 4, false, [1672515670715], [21079152298480]⟩
theorem r24_i12679_sane : Sausage.Trk.leafSane r24_i12679_leaf = true := by decide +kernel
theorem r24_i12679_holds : Sausage.Trk.LeafCert.Holds r24_i12679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12679_c0),
    r24_i12679_final⟩
noncomputable def r24_i12680_leaf : Sausage.Trk.LeafCert := ⟨r24_i12680_box, 1, 4, false, [75853031573719], [47428092671581]⟩
theorem r24_i12680_sane : Sausage.Trk.leafSane r24_i12680_leaf = true := by decide +kernel
theorem r24_i12680_holds : Sausage.Trk.LeafCert.Holds r24_i12680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12680_c0),
    r24_i12680_final⟩
noncomputable def r24_i12681_leaf : Sausage.Trk.LeafCert := ⟨r24_i12681_box, 1, 4, false, [3899863075411], [21079152298480]⟩
theorem r24_i12681_sane : Sausage.Trk.leafSane r24_i12681_leaf = true := by decide +kernel
theorem r24_i12681_holds : Sausage.Trk.LeafCert.Holds r24_i12681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12681_c0),
    r24_i12681_final⟩
noncomputable def r24_i12682_leaf : Sausage.Trk.LeafCert := ⟨r24_i12682_box, 1, 4, false, [66525217992787], [47428092671581]⟩
theorem r24_i12682_sane : Sausage.Trk.leafSane r24_i12682_leaf = true := by decide +kernel
theorem r24_i12682_holds : Sausage.Trk.LeafCert.Holds r24_i12682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12682_c0),
    r24_i12682_final⟩
noncomputable def r24_i12683_leaf : Sausage.Trk.LeafCert := ⟨r24_i12683_box, 1, 8, false, [837297806519601, 465980291257142, 272014966287577, 185443270165217], [63471499133961, 231138211043169, 372817192392515, 415024402457422]⟩
theorem r24_i12683_sane : Sausage.Trk.leafSane r24_i12683_leaf = true := by decide +kernel
theorem r24_i12683_holds : Sausage.Trk.LeafCert.Holds r24_i12683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12683_c0) r24_i12683_c1) r24_i12683_c2) r24_i12683_c3),
    r24_i12683_final⟩
noncomputable def r24_i12684_leaf : Sausage.Trk.LeafCert := ⟨r24_i12684_box, 1, 4, false, [89967083698218], [47428092671581]⟩
theorem r24_i12684_sane : Sausage.Trk.leafSane r24_i12684_leaf = true := by decide +kernel
theorem r24_i12684_holds : Sausage.Trk.LeafCert.Holds r24_i12684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12684_c0),
    r24_i12684_final⟩
noncomputable def r24_i12685_leaf : Sausage.Trk.LeafCert := ⟨r24_i12685_box, 1, 8, false, [828591125750496, 462420287697684, 271138768602516, 185205831076603], [63471499133961, 241970219794790, 377716834987733, 418732549575423]⟩
theorem r24_i12685_sane : Sausage.Trk.leafSane r24_i12685_leaf = true := by decide +kernel
theorem r24_i12685_holds : Sausage.Trk.LeafCert.Holds r24_i12685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12685_c0) r24_i12685_c1) r24_i12685_c2) r24_i12685_c3),
    r24_i12685_final⟩
noncomputable def r24_i12686_leaf : Sausage.Trk.LeafCert := ⟨r24_i12686_box, 1, 4, false, [80334962857862], [47428092671581]⟩
theorem r24_i12686_sane : Sausage.Trk.leafSane r24_i12686_leaf = true := by decide +kernel
theorem r24_i12686_holds : Sausage.Trk.LeafCert.Holds r24_i12686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12686_c0),
    r24_i12686_final⟩
noncomputable def r24_i12687_leaf : Sausage.Trk.LeafCert := ⟨r24_i12687_box, 1, 8, false, [851437673297499, 450595891718595, 266437869627533, 183860437026619], [63471499133961, 241970219794790, 377716834987733, 422245741625169]⟩
theorem r24_i12687_sane : Sausage.Trk.leafSane r24_i12687_leaf = true := by decide +kernel
theorem r24_i12687_holds : Sausage.Trk.LeafCert.Holds r24_i12687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12687_c0) r24_i12687_c1) r24_i12687_c2) r24_i12687_c3),
    r24_i12687_final⟩
noncomputable def s0_172_leaves : List Sausage.Trk.LeafCert := [r24_i12590_leaf, r24_i12591_leaf, r24_i12592_leaf, r24_i12593_leaf, r24_i12594_leaf, r24_i12595_leaf, r24_i12596_leaf, r24_i12597_leaf, r24_i12598_leaf, r24_i12599_leaf, r24_i12600_leaf, r24_i12601_leaf, r24_i12602_leaf, r24_i12603_leaf, r24_i12604_leaf, r24_i12605_leaf, r24_i12606_leaf, r24_i12607_leaf, r24_i12608_leaf, r24_i12609_leaf, r24_i12610_leaf, r24_i12611_leaf, r24_i12612_leaf, r24_i12613_leaf, r24_i12614_leaf, r24_i12615_leaf, r24_i12616_leaf, r24_i12617_leaf, r24_i12618_leaf, r24_i12619_leaf, r24_i12620_leaf, r24_i12621_leaf, r24_i12622_leaf, r24_i12623_leaf, r24_i12624_leaf, r24_i12625_leaf, r24_i12626_leaf, r24_i12627_leaf, r24_i12628_leaf, r24_i12629_leaf, r24_i12630_leaf, r24_i12631_leaf, r24_i12632_leaf, r24_i12633_leaf, r24_i12634_leaf, r24_i12635_leaf, r24_i12636_leaf, r24_i12637_leaf, r24_i12638_leaf, r24_i12639_leaf, r24_i12640_leaf, r24_i12641_leaf, r24_i12642_leaf, r24_i12643_leaf, r24_i12644_leaf, r24_i12645_leaf, r24_i12646_leaf, r24_i12647_leaf, r24_i12648_leaf, r24_i12649_leaf, r24_i12650_leaf, r24_i12651_leaf, r24_i12652_leaf, r24_i12653_leaf, r24_i12654_leaf, r24_i12655_leaf, r24_i12656_leaf, r24_i12657_leaf, r24_i12658_leaf, r24_i12659_leaf, r24_i12660_leaf, r24_i12661_leaf, r24_i12662_leaf, r24_i12663_leaf, r24_i12664_leaf, r24_i12665_leaf, r24_i12666_leaf, r24_i12667_leaf, r24_i12668_leaf, r24_i12669_leaf, r24_i12670_leaf, r24_i12671_leaf, r24_i12672_leaf, r24_i12673_leaf, r24_i12674_leaf, r24_i12675_leaf, r24_i12676_leaf, r24_i12677_leaf, r24_i12678_leaf, r24_i12679_leaf, r24_i12680_leaf, r24_i12681_leaf, r24_i12682_leaf, r24_i12683_leaf, r24_i12684_leaf, r24_i12685_leaf, r24_i12686_leaf, r24_i12687_leaf]
theorem s0_172_holds : ∀ L ∈ s0_172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i12590_holds (Sausage.Trk.holds_cons r24_i12591_holds (Sausage.Trk.holds_cons r24_i12592_holds (Sausage.Trk.holds_cons r24_i12593_holds (Sausage.Trk.holds_cons r24_i12594_holds (Sausage.Trk.holds_cons r24_i12595_holds (Sausage.Trk.holds_cons r24_i12596_holds (Sausage.Trk.holds_cons r24_i12597_holds (Sausage.Trk.holds_cons r24_i12598_holds (Sausage.Trk.holds_cons r24_i12599_holds (Sausage.Trk.holds_cons r24_i12600_holds (Sausage.Trk.holds_cons r24_i12601_holds (Sausage.Trk.holds_cons r24_i12602_holds (Sausage.Trk.holds_cons r24_i12603_holds (Sausage.Trk.holds_cons r24_i12604_holds (Sausage.Trk.holds_cons r24_i12605_holds (Sausage.Trk.holds_cons r24_i12606_holds (Sausage.Trk.holds_cons r24_i12607_holds (Sausage.Trk.holds_cons r24_i12608_holds (Sausage.Trk.holds_cons r24_i12609_holds (Sausage.Trk.holds_cons r24_i12610_holds (Sausage.Trk.holds_cons r24_i12611_holds (Sausage.Trk.holds_cons r24_i12612_holds (Sausage.Trk.holds_cons r24_i12613_holds (Sausage.Trk.holds_cons r24_i12614_holds (Sausage.Trk.holds_cons r24_i12615_holds (Sausage.Trk.holds_cons r24_i12616_holds (Sausage.Trk.holds_cons r24_i12617_holds (Sausage.Trk.holds_cons r24_i12618_holds (Sausage.Trk.holds_cons r24_i12619_holds (Sausage.Trk.holds_cons r24_i12620_holds (Sausage.Trk.holds_cons r24_i12621_holds (Sausage.Trk.holds_cons r24_i12622_holds (Sausage.Trk.holds_cons r24_i12623_holds (Sausage.Trk.holds_cons r24_i12624_holds (Sausage.Trk.holds_cons r24_i12625_holds (Sausage.Trk.holds_cons r24_i12626_holds (Sausage.Trk.holds_cons r24_i12627_holds (Sausage.Trk.holds_cons r24_i12628_holds (Sausage.Trk.holds_cons r24_i12629_holds (Sausage.Trk.holds_cons r24_i12630_holds (Sausage.Trk.holds_cons r24_i12631_holds (Sausage.Trk.holds_cons r24_i12632_holds (Sausage.Trk.holds_cons r24_i12633_holds (Sausage.Trk.holds_cons r24_i12634_holds (Sausage.Trk.holds_cons r24_i12635_holds (Sausage.Trk.holds_cons r24_i12636_holds (Sausage.Trk.holds_cons r24_i12637_holds (Sausage.Trk.holds_cons r24_i12638_holds (Sausage.Trk.holds_cons r24_i12639_holds (Sausage.Trk.holds_cons r24_i12640_holds (Sausage.Trk.holds_cons r24_i12641_holds (Sausage.Trk.holds_cons r24_i12642_holds (Sausage.Trk.holds_cons r24_i12643_holds (Sausage.Trk.holds_cons r24_i12644_holds (Sausage.Trk.holds_cons r24_i12645_holds (Sausage.Trk.holds_cons r24_i12646_holds (Sausage.Trk.holds_cons r24_i12647_holds (Sausage.Trk.holds_cons r24_i12648_holds (Sausage.Trk.holds_cons r24_i12649_holds (Sausage.Trk.holds_cons r24_i12650_holds (Sausage.Trk.holds_cons r24_i12651_holds (Sausage.Trk.holds_cons r24_i12652_holds (Sausage.Trk.holds_cons r24_i12653_holds (Sausage.Trk.holds_cons r24_i12654_holds (Sausage.Trk.holds_cons r24_i12655_holds (Sausage.Trk.holds_cons r24_i12656_holds (Sausage.Trk.holds_cons r24_i12657_holds (Sausage.Trk.holds_cons r24_i12658_holds (Sausage.Trk.holds_cons r24_i12659_holds (Sausage.Trk.holds_cons r24_i12660_holds (Sausage.Trk.holds_cons r24_i12661_holds (Sausage.Trk.holds_cons r24_i12662_holds (Sausage.Trk.holds_cons r24_i12663_holds (Sausage.Trk.holds_cons r24_i12664_holds (Sausage.Trk.holds_cons r24_i12665_holds (Sausage.Trk.holds_cons r24_i12666_holds (Sausage.Trk.holds_cons r24_i12667_holds (Sausage.Trk.holds_cons r24_i12668_holds (Sausage.Trk.holds_cons r24_i12669_holds (Sausage.Trk.holds_cons r24_i12670_holds (Sausage.Trk.holds_cons r24_i12671_holds (Sausage.Trk.holds_cons r24_i12672_holds (Sausage.Trk.holds_cons r24_i12673_holds (Sausage.Trk.holds_cons r24_i12674_holds (Sausage.Trk.holds_cons r24_i12675_holds (Sausage.Trk.holds_cons r24_i12676_holds (Sausage.Trk.holds_cons r24_i12677_holds (Sausage.Trk.holds_cons r24_i12678_holds (Sausage.Trk.holds_cons r24_i12679_holds (Sausage.Trk.holds_cons r24_i12680_holds (Sausage.Trk.holds_cons r24_i12681_holds (Sausage.Trk.holds_cons r24_i12682_holds (Sausage.Trk.holds_cons r24_i12683_holds (Sausage.Trk.holds_cons r24_i12684_holds (Sausage.Trk.holds_cons r24_i12685_holds (Sausage.Trk.holds_cons r24_i12686_holds (Sausage.Trk.holds_cons r24_i12687_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
