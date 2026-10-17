-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_201: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_201.lean
import s3.s3_201
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i10657_leaf : Sausage.Trk.LeafCert := ⟨r27_i10657_box, 1, 16, false, [812661967310445, 1299466228179148, 1239503586199501, 928186162058532, 1107021066186917, 796360262401140, 757084598156418, 573535222722419, 758677148382828, 350920784187960, 661911438514111, 479973634361908, 256271970326069, 507549428652528, 465495438464254, 245971549330777, 160721234009441, 563208399050913, 329465125337163, 195178492561463, 131820308565853, 400377924604558, 346404494091368, 203592630209571, 135521773506253, 100303536339394, 357612044270344, 294678302577346, 181251554373451, 122811911762033, 91282264867941, 69978349540106], [80629503978772, 116200573482458, 129045681914345, 215984542026384, 143866960874214, 160664410362065, 243431354915030, 179438030377899, 238869529219449, 424163789998145, 200187820921716, 333517449571635, 495366477387361, 222913781993515, 325283405705041, 507772436813029, 649908331415110, 247615913593297, 411551565992090, 585891721050183, 737080075952982, 274294215721062, 387203415581827, 538512867248313, 698067672293526, 844985633897828, 302948688376809, 409051078641190, 556847338257929, 761891994804318, 888607101711987, 1029037639569496]⟩
theorem r27_i10657_sane : Sausage.Trk.leafSane r27_i10657_leaf = true := by decide +kernel
theorem r27_i10657_holds : Sausage.Trk.LeafCert.Holds r27_i10657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r27_i10657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10657_c0) r27_i10657_c1) r27_i10657_c2) r27_i10657_c3) r27_i10657_c4) r27_i10657_c5) r27_i10657_c6) r27_i10657_c7) r27_i10657_c8) r27_i10657_c9) r27_i10657_c10) r27_i10657_c11) r27_i10657_c12) r27_i10657_c13) r27_i10657_c14) r27_i10657_c15) r27_i10657_c16) r27_i10657_c17) r27_i10657_c18) r27_i10657_c19) r27_i10657_c20) r27_i10657_c21) r27_i10657_c22) r27_i10657_c23) r27_i10657_c24) r27_i10657_c25) r27_i10657_c26) r27_i10657_c27) r27_i10657_c28) r27_i10657_c29) r27_i10657_c30) r27_i10657_c31),
    r27_i10657_final⟩
noncomputable def r27_i10658_leaf : Sausage.Trk.LeafCert := ⟨r27_i10658_box, 1, 16, false, [791704214300566, 1237158700404955, 1155303982422483, 871947683718799, 1020709716097987, 733935950362447, 706971838365850, 530363212403650, 693526662121680, 335908416191421, 601204250088799, 439765029352800, 244368130644272, 467192558758552, 413373459813848, 232304009210414, 155295207931249, 503570126723425, 297474820967732, 181132374443254, 128425171304967, 354974288666228, 306722026825764, 186046052644729, 127028132085011, 96973292149472, 324592136157708, 259201353424070, 163044562430485, 113928162435059, 86809871846167, 68953071362873], [80547163540106, 116118233043792, 128963341475679, 227771867874806, 143784620435548, 160582069923399, 251485914210597, 179355689939234, 232712294194762, 412542478634115, 200105480483050, 323616138481960, 494844987942477, 222831441554850, 341401673233803, 502762979977129, 652460885013755, 247533573154631, 407603385921218, 585408160962877, 731508372936587, 274211875282396, 382901254321436, 541627667027453, 725212570240397, 855442869608403, 302866347938143, 424778102426385, 579161597136399, 771690507005565, 914654127143313, 1029614022640157]⟩
theorem r27_i10658_sane : Sausage.Trk.leafSane r27_i10658_leaf = true := by decide +kernel
theorem r27_i10658_holds : Sausage.Trk.LeafCert.Holds r27_i10658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r27_i10658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10658_c0) r27_i10658_c1) r27_i10658_c2) r27_i10658_c3) r27_i10658_c4) r27_i10658_c5) r27_i10658_c6) r27_i10658_c7) r27_i10658_c8) r27_i10658_c9) r27_i10658_c10) r27_i10658_c11) r27_i10658_c12) r27_i10658_c13) r27_i10658_c14) r27_i10658_c15) r27_i10658_c16) r27_i10658_c17) r27_i10658_c18) r27_i10658_c19) r27_i10658_c20) r27_i10658_c21) r27_i10658_c22) r27_i10658_c23) r27_i10658_c24) r27_i10658_c25) r27_i10658_c26) r27_i10658_c27) r27_i10658_c28) r27_i10658_c29) r27_i10658_c30) r27_i10658_c31),
    r27_i10658_final⟩
noncomputable def r27_i10659_leaf : Sausage.Trk.LeafCert := ⟨r27_i10659_box, 1, 4, false, [10344974587549], [47428092671581]⟩
theorem r27_i10659_sane : Sausage.Trk.leafSane r27_i10659_leaf = true := by decide +kernel
theorem r27_i10659_holds : Sausage.Trk.LeafCert.Holds r27_i10659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10659_c0),
    r27_i10659_final⟩
noncomputable def r27_i10660_leaf : Sausage.Trk.LeafCert := ⟨r27_i10660_box, 1, 4, false, [43022340447232], [47428092671581]⟩
theorem r27_i10660_sane : Sausage.Trk.leafSane r27_i10660_leaf = true := by decide +kernel
theorem r27_i10660_holds : Sausage.Trk.LeafCert.Holds r27_i10660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10660_c0),
    r27_i10660_final⟩
noncomputable def r27_i10661_leaf : Sausage.Trk.LeafCert := ⟨r27_i10661_box, 1, 4, false, [12184183426249], [47428092671581]⟩
theorem r27_i10661_sane : Sausage.Trk.leafSane r27_i10661_leaf = true := by decide +kernel
theorem r27_i10661_holds : Sausage.Trk.LeafCert.Holds r27_i10661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10661_c0),
    r27_i10661_final⟩
noncomputable def r27_i10662_leaf : Sausage.Trk.LeafCert := ⟨r27_i10662_box, 1, 4, false, [35917156064906], [47428092671581]⟩
theorem r27_i10662_sane : Sausage.Trk.leafSane r27_i10662_leaf = true := by decide +kernel
theorem r27_i10662_holds : Sausage.Trk.LeafCert.Holds r27_i10662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10662_c0),
    r27_i10662_final⟩
noncomputable def r27_i10663_leaf : Sausage.Trk.LeafCert := ⟨r27_i10663_box, 1, 4, false, [9818579522478], [47428092671581]⟩
theorem r27_i10663_sane : Sausage.Trk.leafSane r27_i10663_leaf = true := by decide +kernel
theorem r27_i10663_holds : Sausage.Trk.LeafCert.Holds r27_i10663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10663_c0),
    r27_i10663_final⟩
noncomputable def r27_i10664_leaf : Sausage.Trk.LeafCert := ⟨r27_i10664_box, 1, 4, false, [55768500203871], [47428092671581]⟩
theorem r27_i10664_sane : Sausage.Trk.leafSane r27_i10664_leaf = true := by decide +kernel
theorem r27_i10664_holds : Sausage.Trk.LeafCert.Holds r27_i10664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10664_c0),
    r27_i10664_final⟩
noncomputable def r27_i10665_leaf : Sausage.Trk.LeafCert := ⟨r27_i10665_box, 1, 4, false, [49311245956759], [47428092671581]⟩
theorem r27_i10665_sane : Sausage.Trk.leafSane r27_i10665_leaf = true := by decide +kernel
theorem r27_i10665_holds : Sausage.Trk.LeafCert.Holds r27_i10665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10665_c0),
    r27_i10665_final⟩
noncomputable def r27_i10666_leaf : Sausage.Trk.LeafCert := ⟨r27_i10666_box, 1, 4, false, [55926347415312], [47428092671581]⟩
theorem r27_i10666_sane : Sausage.Trk.leafSane r27_i10666_leaf = true := by decide +kernel
theorem r27_i10666_holds : Sausage.Trk.LeafCert.Holds r27_i10666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10666_c0),
    r27_i10666_final⟩
noncomputable def r27_i10667_leaf : Sausage.Trk.LeafCert := ⟨r27_i10667_box, 1, 4, false, [49979360987855], [47428092671581]⟩
theorem r27_i10667_sane : Sausage.Trk.leafSane r27_i10667_leaf = true := by decide +kernel
theorem r27_i10667_holds : Sausage.Trk.LeafCert.Holds r27_i10667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10667_c0),
    r27_i10667_final⟩
noncomputable def r27_i10668_leaf : Sausage.Trk.LeafCert := ⟨r27_i10668_box, 1, 8, false, [558030425146933, 213877557514305, 114101048649509, 78448465276425], [63500911247829, 588493716607247, 893217299348987, 1097874113221648]⟩
theorem r27_i10668_sane : Sausage.Trk.leafSane r27_i10668_leaf = true := by decide +kernel
theorem r27_i10668_holds : Sausage.Trk.LeafCert.Holds r27_i10668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10668_c0) r27_i10668_c1) r27_i10668_c2) r27_i10668_c3),
    r27_i10668_final⟩
noncomputable def r27_i10669_leaf : Sausage.Trk.LeafCert := ⟨r27_i10669_box, 1, 8, false, [644147350884907, 310549650446570, 163154869939038, 97921467154878], [65526082875975, 255084759970700, 411291836138928, 735236484674318]⟩
theorem r27_i10669_sane : Sausage.Trk.leafSane r27_i10669_leaf = true := by decide +kernel
theorem r27_i10669_holds : Sausage.Trk.LeafCert.Holds r27_i10669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10669_c0) r27_i10669_c1) r27_i10669_c2) r27_i10669_c3),
    r27_i10669_final⟩
noncomputable def r27_i10670_leaf : Sausage.Trk.LeafCert := ⟨r27_i10670_box, 1, 8, false, [591496723894368, 207920698853225, 112408319657019, 77997864678743], [62146910153876, 608803733016536, 920748654926023, 1110962790463190]⟩
theorem r27_i10670_sane : Sausage.Trk.leafSane r27_i10670_leaf = true := by decide +kernel
theorem r27_i10670_holds : Sausage.Trk.LeafCert.Holds r27_i10670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10670_c0) r27_i10670_c1) r27_i10670_c2) r27_i10670_c3),
    r27_i10670_final⟩
noncomputable def r27_i10671_leaf : Sausage.Trk.LeafCert := ⟨r27_i10671_box, 1, 8, false, [711030880374531, 301684500937562, 160893444622365, 97324089443029], [64554903914096, 264562767628369, 413548504628849, 737493153164239]⟩
theorem r27_i10671_sane : Sausage.Trk.leafSane r27_i10671_leaf = true := by decide +kernel
theorem r27_i10671_holds : Sausage.Trk.LeafCert.Holds r27_i10671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10671_c0) r27_i10671_c1) r27_i10671_c2) r27_i10671_c3),
    r27_i10671_final⟩
noncomputable def r27_i10672_leaf : Sausage.Trk.LeafCert := ⟨r27_i10672_box, 1, 8, false, [640012125051391, 303610335379591, 161157847044920, 97406516862783], [66880083969927, 256438761064653, 412645837232880, 743811824936018]⟩
theorem r27_i10672_sane : Sausage.Trk.leafSane r27_i10672_leaf = true := by decide +kernel
theorem r27_i10672_holds : Sausage.Trk.LeafCert.Holds r27_i10672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10672_c0) r27_i10672_c1) r27_i10672_c2) r27_i10672_c3),
    r27_i10672_final⟩
noncomputable def r27_i10673_leaf : Sausage.Trk.LeafCert := ⟨r27_i10673_box, 1, 8, false, [695670152321503, 294986165618669, 158934578660569, 96812931414767], [65526082875975, 265916768722321, 414902505722801, 746068493425939]⟩
theorem r27_i10673_sane : Sausage.Trk.leafSane r27_i10673_leaf = true := by decide +kernel
theorem r27_i10673_holds : Sausage.Trk.LeafCert.Holds r27_i10673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10673_c0) r27_i10673_c1) r27_i10673_c2) r27_i10673_c3),
    r27_i10673_final⟩
noncomputable def r27_i10674_leaf : Sausage.Trk.LeafCert := ⟨r27_i10674_box, 1, 4, false, [26687776200169], [47428092671581]⟩
theorem r27_i10674_sane : Sausage.Trk.leafSane r27_i10674_leaf = true := by decide +kernel
theorem r27_i10674_holds : Sausage.Trk.LeafCert.Holds r27_i10674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10674_c0),
    r27_i10674_final⟩
noncomputable def r27_i10675_leaf : Sausage.Trk.LeafCert := ⟨r27_i10675_box, 1, 4, false, [19550924848355], [47428092671581]⟩
theorem r27_i10675_sane : Sausage.Trk.leafSane r27_i10675_leaf = true := by decide +kernel
theorem r27_i10675_holds : Sausage.Trk.LeafCert.Holds r27_i10675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10675_c0),
    r27_i10675_final⟩
noncomputable def r27_i10676_leaf : Sausage.Trk.LeafCert := ⟨r27_i10676_box, 1, 4, false, [30122027651548], [37841417471856]⟩
theorem r27_i10676_sane : Sausage.Trk.leafSane r27_i10676_leaf = true := by decide +kernel
theorem r27_i10676_holds : Sausage.Trk.LeafCert.Holds r27_i10676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10676_c0),
    r27_i10676_final⟩
noncomputable def r27_i10677_leaf : Sausage.Trk.LeafCert := ⟨r27_i10677_box, 1, 4, false, [14069564363456], [18662570876164]⟩
theorem r27_i10677_sane : Sausage.Trk.leafSane r27_i10677_leaf = true := by decide +kernel
theorem r27_i10677_holds : Sausage.Trk.LeafCert.Holds r27_i10677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10677_c0),
    r27_i10677_final⟩
noncomputable def r27_i10678_leaf : Sausage.Trk.LeafCert := ⟨r27_i10678_box, 1, 4, false, [39153929275408], [32745314781617]⟩
theorem r27_i10678_sane : Sausage.Trk.leafSane r27_i10678_leaf = true := by decide +kernel
theorem r27_i10678_holds : Sausage.Trk.LeafCert.Holds r27_i10678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10678_c0),
    r27_i10678_final⟩
noncomputable def r27_i10679_leaf : Sausage.Trk.LeafCert := ⟨r27_i10679_box, 1, 4, false, [7773500720037], [18662570876164]⟩
theorem r27_i10679_sane : Sausage.Trk.leafSane r27_i10679_leaf = true := by decide +kernel
theorem r27_i10679_holds : Sausage.Trk.LeafCert.Holds r27_i10679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10679_c0),
    r27_i10679_final⟩
noncomputable def r27_i10680_leaf : Sausage.Trk.LeafCert := ⟨r27_i10680_box, 1, 4, false, [32576230234056], [41990784471369]⟩
theorem r27_i10680_sane : Sausage.Trk.leafSane r27_i10680_leaf = true := by decide +kernel
theorem r27_i10680_holds : Sausage.Trk.LeafCert.Holds r27_i10680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10680_c0),
    r27_i10680_final⟩
noncomputable def r27_i10681_leaf : Sausage.Trk.LeafCert := ⟨r27_i10681_box, 1, 4, false, [19687828745271], [20356562042158]⟩
theorem r27_i10681_sane : Sausage.Trk.leafSane r27_i10681_leaf = true := by decide +kernel
theorem r27_i10681_holds : Sausage.Trk.LeafCert.Holds r27_i10681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10681_c0),
    r27_i10681_final⟩
noncomputable def r27_i10682_leaf : Sausage.Trk.LeafCert := ⟨r27_i10682_box, 1, 4, false, [40451793206884], [37841417471856]⟩
theorem r27_i10682_sane : Sausage.Trk.leafSane r27_i10682_leaf = true := by decide +kernel
theorem r27_i10682_holds : Sausage.Trk.LeafCert.Holds r27_i10682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10682_c0),
    r27_i10682_final⟩
noncomputable def r27_i10683_leaf : Sausage.Trk.LeafCert := ⟨r27_i10683_box, 1, 4, false, [11598109863793], [18662570876164]⟩
theorem r27_i10683_sane : Sausage.Trk.leafSane r27_i10683_leaf = true := by decide +kernel
theorem r27_i10683_holds : Sausage.Trk.LeafCert.Holds r27_i10683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10683_c0),
    r27_i10683_final⟩
noncomputable def r27_i10684_leaf : Sausage.Trk.LeafCert := ⟨r27_i10684_box, 1, 4, false, [63483209632202], [41990784471369]⟩
theorem r27_i10684_sane : Sausage.Trk.leafSane r27_i10684_leaf = true := by decide +kernel
theorem r27_i10684_holds : Sausage.Trk.LeafCert.Holds r27_i10684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10684_c0),
    r27_i10684_final⟩
noncomputable def r27_i10685_leaf : Sausage.Trk.LeafCert := ⟨r27_i10685_box, 1, 4, false, [56072789378749], [41990784471369]⟩
theorem r27_i10685_sane : Sausage.Trk.leafSane r27_i10685_leaf = true := by decide +kernel
theorem r27_i10685_holds : Sausage.Trk.LeafCert.Holds r27_i10685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10685_c0),
    r27_i10685_final⟩
noncomputable def r27_i10686_leaf : Sausage.Trk.LeafCert := ⟨r27_i10686_box, 1, 4, false, [63699172102284], [41990784471369]⟩
theorem r27_i10686_sane : Sausage.Trk.leafSane r27_i10686_leaf = true := by decide +kernel
theorem r27_i10686_holds : Sausage.Trk.LeafCert.Holds r27_i10686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10686_c0),
    r27_i10686_final⟩
noncomputable def r27_i10687_leaf : Sausage.Trk.LeafCert := ⟨r27_i10687_box, 1, 4, false, [56591700118177], [41990784471369]⟩
theorem r27_i10687_sane : Sausage.Trk.leafSane r27_i10687_leaf = true := by decide +kernel
theorem r27_i10687_holds : Sausage.Trk.LeafCert.Holds r27_i10687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10687_c0),
    r27_i10687_final⟩
noncomputable def r27_i10688_leaf : Sausage.Trk.LeafCert := ⟨r27_i10688_box, 1, 8, false, [709990703442101, 248941560802963, 134808110644962, 94308289156354], [48695078070886, 577170123501522, 865402009269736, 1088611881988606]⟩
theorem r27_i10688_sane : Sausage.Trk.leafSane r27_i10688_leaf = true := by decide +kernel
theorem r27_i10688_holds : Sausage.Trk.LeafCert.Holds r27_i10688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10688_c0) r27_i10688_c1) r27_i10688_c2) r27_i10688_c3),
    r27_i10688_final⟩
noncomputable def r27_i10689_leaf : Sausage.Trk.LeafCert := ⟨r27_i10689_box, 1, 8, false, [740645064106626, 393137382525718, 206767408070942, 123470126249239], [56405425672979, 223916550047449, 361947986293490, 654248321909836]⟩
theorem r27_i10689_sane : Sausage.Trk.leafSane r27_i10689_leaf = true := by decide +kernel
theorem r27_i10689_holds : Sausage.Trk.LeafCert.Holds r27_i10689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10689_c0) r27_i10689_c1) r27_i10689_c2) r27_i10689_c3),
    r27_i10689_final⟩
noncomputable def r27_i10690_leaf : Sausage.Trk.LeafCert := ⟨r27_i10690_box, 1, 8, false, [753272633704036, 241940670385605, 132750663300185, 93760894714178], [47421052398326, 596280508589918, 884512394358131, 1100927463490017]⟩
theorem r27_i10690_sane : Sausage.Trk.leafSane r27_i10690_leaf = true := by decide +kernel
theorem r27_i10690_holds : Sausage.Trk.LeafCert.Holds r27_i10690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10690_c0) r27_i10690_c1) r27_i10690_c2) r27_i10690_c3),
    r27_i10690_final⟩
noncomputable def r27_i10691_leaf : Sausage.Trk.LeafCert := ⟨r27_i10691_box, 1, 8, false, [790759503053419, 381696930218189, 203844895324770, 122698179771306], [55131400000419, 232834729755367, 364071362414423, 656371698030769]⟩
theorem r27_i10691_sane : Sausage.Trk.leafSane r27_i10691_leaf = true := by decide +kernel
theorem r27_i10691_holds : Sausage.Trk.LeafCert.Holds r27_i10691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10691_c0) r27_i10691_c1) r27_i10691_c2) r27_i10691_c3),
    r27_i10691_final⟩
noncomputable def r27_i10692_leaf : Sausage.Trk.LeafCert := ⟨r27_i10692_box, 1, 8, false, [715387094117524, 384111059501350, 204172868677719, 122799463286455], [57154123308252, 225190575720009, 363222011966049, 662317151169381]⟩
theorem r27_i10692_sane : Sausage.Trk.leafSane r27_i10692_leaf = true := by decide +kernel
theorem r27_i10692_holds : Sausage.Trk.LeafCert.Holds r27_i10692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10692_c0) r27_i10692_c1) r27_i10692_c2) r27_i10692_c3),
    r27_i10692_final⟩
noncomputable def r27_i10693_leaf : Sausage.Trk.LeafCert := ⟨r27_i10693_box, 1, 8, false, [801948104836593, 372999750904964, 201303247543372, 122032798286319], [56405425672979, 234108755427927, 365345388086982, 664440527290314]⟩
theorem r27_i10693_sane : Sausage.Trk.leafSane r27_i10693_leaf = true := by decide +kernel
theorem r27_i10693_holds : Sausage.Trk.LeafCert.Holds r27_i10693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10693_c0) r27_i10693_c1) r27_i10693_c2) r27_i10693_c3),
    r27_i10693_final⟩
noncomputable def r27_i10694_leaf : Sausage.Trk.LeafCert := ⟨r27_i10694_box, 1, 4, false, [28325174233079], [37841417471856]⟩
theorem r27_i10694_sane : Sausage.Trk.leafSane r27_i10694_leaf = true := by decide +kernel
theorem r27_i10694_holds : Sausage.Trk.LeafCert.Holds r27_i10694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10694_c0),
    r27_i10694_final⟩
noncomputable def r27_i10695_leaf : Sausage.Trk.LeafCert := ⟨r27_i10695_box, 1, 4, false, [3249797980313], [20701197883487]⟩
theorem r27_i10695_sane : Sausage.Trk.leafSane r27_i10695_leaf = true := by decide +kernel
theorem r27_i10695_holds : Sausage.Trk.LeafCert.Holds r27_i10695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10695_c0),
    r27_i10695_final⟩
noncomputable def r27_i10696_leaf : Sausage.Trk.LeafCert := ⟨r27_i10696_box, 1, 4, false, [27301573240950], [35279815694389]⟩
theorem r27_i10696_sane : Sausage.Trk.leafSane r27_i10696_leaf = true := by decide +kernel
theorem r27_i10696_holds : Sausage.Trk.LeafCert.Holds r27_i10696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10696_c0),
    r27_i10696_final⟩
noncomputable def r27_i10697_leaf : Sausage.Trk.LeafCert := ⟨r27_i10697_box, 1, 8, false, [795220656840851, 388983939253699, 207816303895421, 127130529394347], [60869629215995, 248562522874008, 388704552664276, 602330555086850]⟩
theorem r27_i10697_sane : Sausage.Trk.leafSane r27_i10697_leaf = true := by decide +kernel
theorem r27_i10697_holds : Sausage.Trk.LeafCert.Holds r27_i10697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10697_c0) r27_i10697_c1) r27_i10697_c2) r27_i10697_c3),
    r27_i10697_final⟩
noncomputable def r27_i10698_leaf : Sausage.Trk.LeafCert := ⟨r27_i10698_box, 1, 4, false, [22047506878905], [44720543913792]⟩
theorem r27_i10698_sane : Sausage.Trk.leafSane r27_i10698_leaf = true := by decide +kernel
theorem r27_i10698_holds : Sausage.Trk.LeafCert.Holds r27_i10698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10698_c0),
    r27_i10698_final⟩
noncomputable def r27_i10699_leaf : Sausage.Trk.LeafCert := ⟨r27_i10699_box, 1, 4, false, [8580320824590], [25960337679495]⟩
theorem r27_i10699_sane : Sausage.Trk.leafSane r27_i10699_leaf = true := by decide +kernel
theorem r27_i10699_holds : Sausage.Trk.LeafCert.Holds r27_i10699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10699_c0),
    r27_i10699_final⟩
noncomputable def r27_i10700_leaf : Sausage.Trk.LeafCert := ⟨r27_i10700_box, 1, 4, false, [28964145091444], [40538955490396]⟩
theorem r27_i10700_sane : Sausage.Trk.leafSane r27_i10700_leaf = true := by decide +kernel
theorem r27_i10700_holds : Sausage.Trk.LeafCert.Holds r27_i10700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10700_c0),
    r27_i10700_final⟩
noncomputable def r27_i10701_leaf : Sausage.Trk.LeafCert := ⟨r27_i10701_box, 1, 8, false, [807845127593760, 379311260447327, 204970960668747, 126373453079566], [60869629215995, 249877307823010, 390019337613277, 610657526430528]⟩
theorem r27_i10701_sane : Sausage.Trk.leafSane r27_i10701_leaf = true := by decide +kernel
theorem r27_i10701_holds : Sausage.Trk.LeafCert.Holds r27_i10701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10701_c0) r27_i10701_c1) r27_i10701_c2) r27_i10701_c3),
    r27_i10701_final⟩
noncomputable def r27_i10702_leaf : Sausage.Trk.LeafCert := ⟨r27_i10702_box, 1, 4, false, [53054269995574], [44720543913792]⟩
theorem r27_i10702_sane : Sausage.Trk.leafSane r27_i10702_leaf = true := by decide +kernel
theorem r27_i10702_holds : Sausage.Trk.LeafCert.Holds r27_i10702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10702_c0),
    r27_i10702_final⟩
noncomputable def r27_i10703_leaf : Sausage.Trk.LeafCert := ⟨r27_i10703_box, 1, 4, false, [45456835012577], [44720543913792]⟩
theorem r27_i10703_sane : Sausage.Trk.leafSane r27_i10703_leaf = true := by decide +kernel
theorem r27_i10703_holds : Sausage.Trk.LeafCert.Holds r27_i10703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10703_c0),
    r27_i10703_final⟩
noncomputable def r27_i10704_leaf : Sausage.Trk.LeafCert := ⟨r27_i10704_box, 1, 4, false, [53543122404421], [44720543913792]⟩
theorem r27_i10704_sane : Sausage.Trk.leafSane r27_i10704_leaf = true := by decide +kernel
theorem r27_i10704_holds : Sausage.Trk.LeafCert.Holds r27_i10704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10704_c0),
    r27_i10704_final⟩
noncomputable def r27_i10705_leaf : Sausage.Trk.LeafCert := ⟨r27_i10705_box, 1, 4, false, [46263527614486], [44720543913792]⟩
theorem r27_i10705_sane : Sausage.Trk.leafSane r27_i10705_leaf = true := by decide +kernel
theorem r27_i10705_holds : Sausage.Trk.LeafCert.Holds r27_i10705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10705_c0),
    r27_i10705_final⟩
noncomputable def r27_i10706_leaf : Sausage.Trk.LeafCert := ⟨r27_i10706_box, 1, 8, false, [602545644535861, 239758932783166, 130178970753567, 91227700334400], [52402528622658, 579148804852304, 867545014383853, 1089549184514578]⟩
theorem r27_i10706_sane : Sausage.Trk.leafSane r27_i10706_leaf = true := by decide +kernel
theorem r27_i10706_holds : Sausage.Trk.LeafCert.Holds r27_i10706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10706_c0) r27_i10706_c1) r27_i10706_c2) r27_i10706_c3),
    r27_i10706_final⟩
noncomputable def r27_i10707_leaf : Sausage.Trk.LeafCert := ⟨r27_i10707_box, 1, 8, false, [703607355642011, 362726988599689, 192142261810124, 116897514305396], [60869629215995, 235852935033657, 383007151218601, 671429808517722]⟩
theorem r27_i10707_sane : Sausage.Trk.leafSane r27_i10707_leaf = true := by decide +kernel
theorem r27_i10707_holds : Sausage.Trk.LeafCert.Holds r27_i10707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10707_c0) r27_i10707_c1) r27_i10707_c2) r27_i10707_c3),
    r27_i10707_final⟩
noncomputable def r27_i10708_leaf : Sausage.Trk.LeafCert := ⟨r27_i10708_box, 1, 8, false, [642257493981816, 232848010178732, 128138800451441, 90682926008375], [51087743673656, 598870579087331, 887266788618880, 1102258772354929]⟩
theorem r27_i10708_sane : Sausage.Trk.leafSane r27_i10708_leaf = true := by decide +kernel
theorem r27_i10708_holds : Sausage.Trk.LeafCert.Holds r27_i10708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10708_c0) r27_i10708_c1) r27_i10708_c2) r27_i10708_c3),
    r27_i10708_final⟩
noncomputable def r27_i10709_leaf : Sausage.Trk.LeafCert := ⟨r27_i10709_box, 1, 8, false, [730057569664841, 351958525667328, 189333029737399, 116150145480342], [59981813209589, 245056429676670, 385198459466938, 673621116766058]⟩
theorem r27_i10709_sane : Sausage.Trk.leafSane r27_i10709_leaf = true := by decide +kernel
theorem r27_i10709_holds : Sausage.Trk.LeafCert.Holds r27_i10709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10709_c0) r27_i10709_c1) r27_i10709_c2) r27_i10709_c3),
    r27_i10709_final⟩
noncomputable def r27_i10710_leaf : Sausage.Trk.LeafCert := ⟨r27_i10710_box, 1, 8, false, [674370338214140, 354253594402910, 189655876665335, 116251739292093], [60869629215995, 237167719982659, 384321936167603, 679756779861400]⟩
theorem r27_i10710_sane : Sausage.Trk.leafSane r27_i10710_leaf = true := by decide +kernel
theorem r27_i10710_holds : Sausage.Trk.LeafCert.Holds r27_i10710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10710_c0) r27_i10710_c1) r27_i10710_c2) r27_i10710_c3),
    r27_i10710_final⟩
noncomputable def s3_201_leaves : List Sausage.Trk.LeafCert := [r27_i10657_leaf, r27_i10658_leaf, r27_i10659_leaf, r27_i10660_leaf, r27_i10661_leaf, r27_i10662_leaf, r27_i10663_leaf, r27_i10664_leaf, r27_i10665_leaf, r27_i10666_leaf, r27_i10667_leaf, r27_i10668_leaf, r27_i10669_leaf, r27_i10670_leaf, r27_i10671_leaf, r27_i10672_leaf, r27_i10673_leaf, r27_i10674_leaf, r27_i10675_leaf, r27_i10676_leaf, r27_i10677_leaf, r27_i10678_leaf, r27_i10679_leaf, r27_i10680_leaf, r27_i10681_leaf, r27_i10682_leaf, r27_i10683_leaf, r27_i10684_leaf, r27_i10685_leaf, r27_i10686_leaf, r27_i10687_leaf, r27_i10688_leaf, r27_i10689_leaf, r27_i10690_leaf, r27_i10691_leaf, r27_i10692_leaf, r27_i10693_leaf, r27_i10694_leaf, r27_i10695_leaf, r27_i10696_leaf, r27_i10697_leaf, r27_i10698_leaf, r27_i10699_leaf, r27_i10700_leaf, r27_i10701_leaf, r27_i10702_leaf, r27_i10703_leaf, r27_i10704_leaf, r27_i10705_leaf, r27_i10706_leaf, r27_i10707_leaf, r27_i10708_leaf, r27_i10709_leaf, r27_i10710_leaf]
theorem s3_201_holds : ∀ L ∈ s3_201_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i10657_holds (Sausage.Trk.holds_cons r27_i10658_holds (Sausage.Trk.holds_cons r27_i10659_holds (Sausage.Trk.holds_cons r27_i10660_holds (Sausage.Trk.holds_cons r27_i10661_holds (Sausage.Trk.holds_cons r27_i10662_holds (Sausage.Trk.holds_cons r27_i10663_holds (Sausage.Trk.holds_cons r27_i10664_holds (Sausage.Trk.holds_cons r27_i10665_holds (Sausage.Trk.holds_cons r27_i10666_holds (Sausage.Trk.holds_cons r27_i10667_holds (Sausage.Trk.holds_cons r27_i10668_holds (Sausage.Trk.holds_cons r27_i10669_holds (Sausage.Trk.holds_cons r27_i10670_holds (Sausage.Trk.holds_cons r27_i10671_holds (Sausage.Trk.holds_cons r27_i10672_holds (Sausage.Trk.holds_cons r27_i10673_holds (Sausage.Trk.holds_cons r27_i10674_holds (Sausage.Trk.holds_cons r27_i10675_holds (Sausage.Trk.holds_cons r27_i10676_holds (Sausage.Trk.holds_cons r27_i10677_holds (Sausage.Trk.holds_cons r27_i10678_holds (Sausage.Trk.holds_cons r27_i10679_holds (Sausage.Trk.holds_cons r27_i10680_holds (Sausage.Trk.holds_cons r27_i10681_holds (Sausage.Trk.holds_cons r27_i10682_holds (Sausage.Trk.holds_cons r27_i10683_holds (Sausage.Trk.holds_cons r27_i10684_holds (Sausage.Trk.holds_cons r27_i10685_holds (Sausage.Trk.holds_cons r27_i10686_holds (Sausage.Trk.holds_cons r27_i10687_holds (Sausage.Trk.holds_cons r27_i10688_holds (Sausage.Trk.holds_cons r27_i10689_holds (Sausage.Trk.holds_cons r27_i10690_holds (Sausage.Trk.holds_cons r27_i10691_holds (Sausage.Trk.holds_cons r27_i10692_holds (Sausage.Trk.holds_cons r27_i10693_holds (Sausage.Trk.holds_cons r27_i10694_holds (Sausage.Trk.holds_cons r27_i10695_holds (Sausage.Trk.holds_cons r27_i10696_holds (Sausage.Trk.holds_cons r27_i10697_holds (Sausage.Trk.holds_cons r27_i10698_holds (Sausage.Trk.holds_cons r27_i10699_holds (Sausage.Trk.holds_cons r27_i10700_holds (Sausage.Trk.holds_cons r27_i10701_holds (Sausage.Trk.holds_cons r27_i10702_holds (Sausage.Trk.holds_cons r27_i10703_holds (Sausage.Trk.holds_cons r27_i10704_holds (Sausage.Trk.holds_cons r27_i10705_holds (Sausage.Trk.holds_cons r27_i10706_holds (Sausage.Trk.holds_cons r27_i10707_holds (Sausage.Trk.holds_cons r27_i10708_holds (Sausage.Trk.holds_cons r27_i10709_holds (Sausage.Trk.holds_cons r27_i10710_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
