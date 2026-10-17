-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_165: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_165.lean
import s6.s6_165
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8483_leaf : Sausage.Trk.LeafCert := ⟨r22_i8483_box, 1, 8, false, [660182304866250, 239134087753064, 141873098641241, 105151966083907], [63519887257589, 497151647423246, 683129399445432, 873824732861761]⟩
theorem r22_i8483_sane : Sausage.Trk.leafSane r22_i8483_leaf = true := by decide +kernel
theorem r22_i8483_holds : Sausage.Trk.LeafCert.Holds r22_i8483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8483_c0) r22_i8483_c1) r22_i8483_c2) r22_i8483_c3),
    r22_i8483_final⟩
noncomputable def r22_i8484_leaf : Sausage.Trk.LeafCert := ⟨r22_i8484_box, 1, 8, false, [553493595237185, 529970603452921, 337556745720591, 187005365777413], [68209947402551, 190309038109697, 270156437762971, 374543759975419]⟩
theorem r22_i8484_sane : Sausage.Trk.leafSane r22_i8484_leaf = true := by decide +kernel
theorem r22_i8484_holds : Sausage.Trk.LeafCert.Holds r22_i8484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8484_c0) r22_i8484_c1) r22_i8484_c2) r22_i8484_c3),
    r22_i8484_final⟩
noncomputable def r22_i8485_leaf : Sausage.Trk.LeafCert := ⟨r22_i8485_box, 1, 8, false, [556515291793921, 229556995763383, 134404101909449, 97122241946618], [68209947402551, 471028030796415, 642889094321651, 824054064477749]⟩
theorem r22_i8485_sane : Sausage.Trk.leafSane r22_i8485_leaf = true := by decide +kernel
theorem r22_i8485_holds : Sausage.Trk.LeafCert.Holds r22_i8485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8485_c0) r22_i8485_c1) r22_i8485_c2) r22_i8485_c3),
    r22_i8485_final⟩
noncomputable def r22_i8486_leaf : Sausage.Trk.LeafCert := ⟨r22_i8486_box, 1, 8, false, [526957427417525, 222754863718592, 132060525192878, 96521880076880], [68209947402551, 498471100013769, 660786748159056, 835588108061854]⟩
theorem r22_i8486_sane : Sausage.Trk.leafSane r22_i8486_leaf = true := by decide +kernel
theorem r22_i8486_holds : Sausage.Trk.LeafCert.Holds r22_i8486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8486_c0) r22_i8486_c1) r22_i8486_c2) r22_i8486_c3),
    r22_i8486_final⟩
noncomputable def r22_i8487_leaf : Sausage.Trk.LeafCert := ⟨r22_i8487_box, 1, 8, false, [594050966117762, 222358767317063, 131797677247036, 96476477327641], [68209947402551, 494688708206572, 666549771731808, 836580305459597]⟩
theorem r22_i8487_sane : Sausage.Trk.leafSane r22_i8487_leaf = true := by decide +kernel
theorem r22_i8487_holds : Sausage.Trk.LeafCert.Holds r22_i8487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8487_c0) r22_i8487_c1) r22_i8487_c2) r22_i8487_c3),
    r22_i8487_final⟩
noncomputable def r22_i8488_leaf : Sausage.Trk.LeafCert := ⟨r22_i8488_box, 1, 8, false, [579025531780592, 215853284599450, 129518500683476, 95881826312030], [68209947402551, 522131777423926, 684447425569213, 848114349043702]⟩
theorem r22_i8488_sane : Sausage.Trk.leafSane r22_i8488_leaf = true := by decide +kernel
theorem r22_i8488_holds : Sausage.Trk.LeafCert.Holds r22_i8488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8488_c0) r22_i8488_c1) r22_i8488_c2) r22_i8488_c3),
    r22_i8488_final⟩
noncomputable def r22_i8489_leaf : Sausage.Trk.LeafCert := ⟨r22_i8489_box, 1, 8, false, [556518637307959, 231041758383579, 133940377670727, 96652622902599], [57952669043434, 513853302065710, 707254011706769, 942487090836334]⟩
theorem r22_i8489_sane : Sausage.Trk.leafSane r22_i8489_leaf = true := by decide +kernel
theorem r22_i8489_holds : Sausage.Trk.LeafCert.Holds r22_i8489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8489_c0) r22_i8489_c1) r22_i8489_c2) r22_i8489_c3),
    r22_i8489_final⟩
noncomputable def r22_i8490_leaf : Sausage.Trk.LeafCert := ⟨r22_i8490_box, 1, 8, false, [329037285147471, 509650019409976, 308267212319024, 173835217314264], [66362524969171, 180287057528863, 266816247948101, 383079173441766]⟩
theorem r22_i8490_sane : Sausage.Trk.leafSane r22_i8490_leaf = true := by decide +kernel
theorem r22_i8490_holds : Sausage.Trk.LeafCert.Holds r22_i8490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8490_c0) r22_i8490_c1) r22_i8490_c2) r22_i8490_c3),
    r22_i8490_final⟩
noncomputable def r22_i8491_leaf : Sausage.Trk.LeafCert := ⟨r22_i8491_box, 1, 8, false, [587474098293461, 223759739036582, 131472165888939, 96014954067349], [56560864489896, 523595933940480, 720708122390975, 948518243901668]⟩
theorem r22_i8491_sane : Sausage.Trk.leafSane r22_i8491_leaf = true := by decide +kernel
theorem r22_i8491_holds : Sausage.Trk.LeafCert.Holds r22_i8491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8491_c0) r22_i8491_c1) r22_i8491_c2) r22_i8491_c3),
    r22_i8491_final⟩
noncomputable def r22_i8492_leaf : Sausage.Trk.LeafCert := ⟨r22_i8492_box, 1, 8, false, [433283418860683, 501532304428829, 303006718120942, 172442211022505], [65527301123425, 186133624449082, 265981024102355, 388925740361985]⟩
theorem r22_i8492_sane : Sausage.Trk.leafSane r22_i8492_leaf = true := by decide +kernel
theorem r22_i8492_holds : Sausage.Trk.LeafCert.Holds r22_i8492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8492_c0) r22_i8492_c1) r22_i8492_c2) r22_i8492_c3),
    r22_i8492_final⟩
noncomputable def r22_i8493_leaf : Sausage.Trk.LeafCert := ⟨r22_i8493_box, 1, 8, false, [594776984694738, 224283455682867, 131506448039499, 96049439529346], [59344473596973, 526379543047558, 723491731498053, 951301853008745]⟩
theorem r22_i8493_sane : Sausage.Trk.leafSane r22_i8493_leaf = true := by decide +kernel
theorem r22_i8493_holds : Sausage.Trk.LeafCert.Holds r22_i8493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8493_c0) r22_i8493_c1) r22_i8493_c2) r22_i8493_c3),
    r22_i8493_final⟩
noncomputable def r22_i8494_leaf : Sausage.Trk.LeafCert := ⟨r22_i8494_box, 1, 8, false, [435811582591244, 492746845827093, 302878119677792, 172454016993400], [67754329522710, 181678862082401, 268208052501639, 388182456804741]⟩
theorem r22_i8494_sane : Sausage.Trk.leafSane r22_i8494_leaf = true := by decide +kernel
theorem r22_i8494_holds : Sausage.Trk.LeafCert.Holds r22_i8494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8494_c0) r22_i8494_c1) r22_i8494_c2) r22_i8494_c3),
    r22_i8494_final⟩
noncomputable def r22_i8495_leaf : Sausage.Trk.LeafCert := ⟨r22_i8495_box, 1, 8, false, [619716145109213, 217297751476105, 129102131206020, 95417469568051], [57952669043435, 536122174922328, 736945842182259, 957333006074079]⟩
theorem r22_i8495_sane : Sausage.Trk.leafSane r22_i8495_leaf = true := by decide +kernel
theorem r22_i8495_holds : Sausage.Trk.LeafCert.Holds r22_i8495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8495_c0) r22_i8495_c1) r22_i8495_c2) r22_i8495_c3),
    r22_i8495_final⟩
noncomputable def r22_i8496_leaf : Sausage.Trk.LeafCert := ⟨r22_i8496_box, 1, 8, false, [516090669979380, 485029188003946, 297770687291580, 171076332902632], [66919105676964, 187525429002620, 267372828655894, 394029023724960]⟩
theorem r22_i8496_sane : Sausage.Trk.leafSane r22_i8496_leaf = true := by decide +kernel
theorem r22_i8496_holds : Sausage.Trk.LeafCert.Holds r22_i8496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8496_c0) r22_i8496_c1) r22_i8496_c2) r22_i8496_c3),
    r22_i8496_final⟩
noncomputable def r22_i8497_leaf : Sausage.Trk.LeafCert := ⟨r22_i8497_box, 1, 8, false, [507290293095306, 208714211110940, 122487095477404, 88356620506518], [67851503346142, 465460812582261, 637321876107497, 818486846263595]⟩
theorem r22_i8497_sane : Sausage.Trk.leafSane r22_i8497_leaf = true := by decide +kernel
theorem r22_i8497_holds : Sausage.Trk.LeafCert.Holds r22_i8497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8497_c0) r22_i8497_c1) r22_i8497_c2) r22_i8497_c3),
    r22_i8497_final⟩
noncomputable def r22_i8498_leaf : Sausage.Trk.LeafCert := ⟨r22_i8498_box, 1, 8, false, [487578665811735, 202536308196699, 120348550020531, 87811383099273], [66658326423648, 492903881799614, 655219529944901, 830020889847700]⟩
theorem r22_i8498_sane : Sausage.Trk.leafSane r22_i8498_leaf = true := by decide +kernel
theorem r22_i8498_holds : Sausage.Trk.LeafCert.Holds r22_i8498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8498_c0) r22_i8498_c1) r22_i8498_c2) r22_i8498_c3),
    r22_i8498_final⟩
noncomputable def r22_i8499_leaf : Sausage.Trk.LeafCert := ⟨r22_i8499_box, 1, 8, false, [544162340219383, 202570325578240, 120252586198751, 87806888150087], [68209947402551, 489121489992418, 660982553517653, 831013087245442]⟩
theorem r22_i8499_sane : Sausage.Trk.leafSane r22_i8499_leaf = true := by decide +kernel
theorem r22_i8499_holds : Sausage.Trk.LeafCert.Holds r22_i8499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8499_c0) r22_i8499_c1) r22_i8499_c2) r22_i8499_c3),
    r22_i8499_final⟩
noncomputable def r22_i8500_leaf : Sausage.Trk.LeafCert := ⟨r22_i8500_box, 1, 8, false, [528049240754833, 196647178419720, 118169539239655, 87266526615846], [68050130977187, 516564559209771, 678880207355058, 842547130829547]⟩
theorem r22_i8500_sane : Sausage.Trk.leafSane r22_i8500_leaf = true := by decide +kernel
theorem r22_i8500_holds : Sausage.Trk.LeafCert.Holds r22_i8500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8500_c0) r22_i8500_c1) r22_i8500_c2) r22_i8500_c3),
    r22_i8500_final⟩
noncomputable def r22_i8501_leaf : Sausage.Trk.LeafCert := ⟨r22_i8501_box, 1, 8, false, [631165120796772, 230946988722560, 129989942267269, 91975969897841], [68209947402551, 502095687354084, 711615008737478, 937576916903311]⟩
theorem r22_i8501_sane : Sausage.Trk.leafSane r22_i8501_leaf = true := by decide +kernel
theorem r22_i8501_holds : Sausage.Trk.LeafCert.Holds r22_i8501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8501_c0) r22_i8501_c1) r22_i8501_c2) r22_i8501_c3),
    r22_i8501_final⟩
noncomputable def r22_i8502_leaf : Sausage.Trk.LeafCert := ⟨r22_i8502_box, 1, 8, false, [427012997424717, 506215503528248, 311386895145469, 160811479428123], [69423789418844, 187524441207264, 274053631626502, 403677880834138]⟩
theorem r22_i8502_sane : Sausage.Trk.leafSane r22_i8502_leaf = true := by decide +kernel
theorem r22_i8502_holds : Sausage.Trk.LeafCert.Holds r22_i8502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8502_c0) r22_i8502_c1) r22_i8502_c2) r22_i8502_c3),
    r22_i8502_final⟩
noncomputable def r22_i8503_leaf : Sausage.Trk.LeafCert := ⟨r22_i8503_box, 1, 8, false, [626191123556848, 224270603345746, 127851961051924, 91424118607394], [68209947402551, 511838319228855, 717646161802812, 939896591159209]⟩
theorem r22_i8503_sane : Sausage.Trk.leafSane r22_i8503_leaf = true := by decide +kernel
theorem r22_i8503_holds : Sausage.Trk.LeafCert.Holds r22_i8503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8503_c0) r22_i8503_c1) r22_i8503_c2) r22_i8503_c3),
    r22_i8503_final⟩
noncomputable def r22_i8504_leaf : Sausage.Trk.LeafCert := ⟨r22_i8504_box, 1, 8, false, [509173073661834, 504474945947096, 306730653011055, 159640761561088], [68588565573099, 193371008127482, 273218407780756, 409524447754357]⟩
theorem r22_i8504_sane : Sausage.Trk.leafSane r22_i8504_leaf = true := by decide +kernel
theorem r22_i8504_holds : Sausage.Trk.LeafCert.Holds r22_i8504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8504_c0) r22_i8504_c1) r22_i8504_c2) r22_i8504_c3),
    r22_i8504_final⟩
noncomputable def r22_i8505_leaf : Sausage.Trk.LeafCert := ⟨r22_i8505_box, 1, 8, false, [645274540521259, 224372386984778, 127724596472164, 91414584462261], [68209947402551, 514621928335932, 727852728528762, 946391679075723]⟩
theorem r22_i8505_sane : Sausage.Trk.leafSane r22_i8505_leaf = true := by decide +kernel
theorem r22_i8505_holds : Sausage.Trk.LeafCert.Holds r22_i8505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8505_c0) r22_i8505_c1) r22_i8505_c2) r22_i8505_c3),
    r22_i8505_final⟩
noncomputable def r22_i8506_leaf : Sausage.Trk.LeafCert := ⟨r22_i8506_box, 1, 8, false, [509192077329316, 498879299411637, 306337237876908, 159552646202185], [70815593972383, 188916245760802, 275445436180040, 408781164197113]⟩
theorem r22_i8506_sane : Sausage.Trk.leafSane r22_i8506_leaf = true := by decide +kernel
theorem r22_i8506_holds : Sausage.Trk.LeafCert.Holds r22_i8506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8506_c0) r22_i8506_c1) r22_i8506_c2) r22_i8506_c3),
    r22_i8506_final⟩
noncomputable def r22_i8507_leaf : Sausage.Trk.LeafCert := ⟨r22_i8507_box, 1, 8, false, [613731853459822, 217946769805793, 125637448357260, 90867275921799], [68209947402551, 524364560210702, 733883881594096, 948711353331620]⟩
theorem r22_i8507_sane : Sausage.Trk.leafSane r22_i8507_leaf = true := by decide +kernel
theorem r22_i8507_holds : Sausage.Trk.LeafCert.Holds r22_i8507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8507_c0) r22_i8507_c1) r22_i8507_c2) r22_i8507_c3),
    r22_i8507_final⟩
noncomputable def r22_i8508_leaf : Sausage.Trk.LeafCert := ⟨r22_i8508_box, 1, 8, false, [556007520080969, 499353136681083, 301801192996114, 158393951873982], [69980370126637, 194762812681021, 274610212334295, 414627731117332]⟩
theorem r22_i8508_sane : Sausage.Trk.leafSane r22_i8508_leaf = true := by decide +kernel
theorem r22_i8508_holds : Sausage.Trk.LeafCert.Holds r22_i8508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8508_c0) r22_i8508_c1) r22_i8508_c2) r22_i8508_c3),
    r22_i8508_final⟩
noncomputable def r22_i8509_leaf : Sausage.Trk.LeafCert := ⟨r22_i8509_box, 1, 4, false, [18401044718509], [50113430744731]⟩
theorem r22_i8509_sane : Sausage.Trk.leafSane r22_i8509_leaf = true := by decide +kernel
theorem r22_i8509_holds : Sausage.Trk.LeafCert.Holds r22_i8509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8509_c0),
    r22_i8509_final⟩
noncomputable def r22_i8510_leaf : Sausage.Trk.LeafCert := ⟨r22_i8510_box, 1, 4, false, [9798033069799], [50113430744731]⟩
theorem r22_i8510_sane : Sausage.Trk.leafSane r22_i8510_leaf = true := by decide +kernel
theorem r22_i8510_holds : Sausage.Trk.LeafCert.Holds r22_i8510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8510_c0),
    r22_i8510_final⟩
noncomputable def r22_i8511_leaf : Sausage.Trk.LeafCert := ⟨r22_i8511_box, 1, 4, false, [23282713265062], [50113430744731]⟩
theorem r22_i8511_sane : Sausage.Trk.leafSane r22_i8511_leaf = true := by decide +kernel
theorem r22_i8511_holds : Sausage.Trk.LeafCert.Holds r22_i8511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8511_c0),
    r22_i8511_final⟩
noncomputable def r22_i8512_leaf : Sausage.Trk.LeafCert := ⟨r22_i8512_box, 1, 4, false, [16230531260833], [50113430744731]⟩
theorem r22_i8512_sane : Sausage.Trk.leafSane r22_i8512_leaf = true := by decide +kernel
theorem r22_i8512_holds : Sausage.Trk.LeafCert.Holds r22_i8512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8512_c0),
    r22_i8512_final⟩
noncomputable def r22_i8513_leaf : Sausage.Trk.LeafCert := ⟨r22_i8513_box, 1, 8, false, [602519693020690, 209932828722970, 118490883680633, 83710338932874], [65374372530922, 533679631494878, 793840552394129, 1029073631523694]⟩
theorem r22_i8513_sane : Sausage.Trk.leafSane r22_i8513_leaf = true := by decide +kernel
theorem r22_i8513_holds : Sausage.Trk.LeafCert.Holds r22_i8513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8513_c0) r22_i8513_c1) r22_i8513_c2) r22_i8513_c3),
    r22_i8513_final⟩
noncomputable def r22_i8514_leaf : Sausage.Trk.LeafCert := ⟨r22_i8514_box, 1, 8, false, [402698070662544, 466224089590827, 281559622504202, 147636944268725], [68209947402551, 184740832100186, 271270022519424, 416933061217446]⟩
theorem r22_i8514_sane : Sausage.Trk.leafSane r22_i8514_leaf = true := by decide +kernel
theorem r22_i8514_holds : Sausage.Trk.LeafCert.Holds r22_i8514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8514_c0) r22_i8514_c1) r22_i8514_c2) r22_i8514_c3),
    r22_i8514_final⟩
noncomputable def r22_i8515_leaf : Sausage.Trk.LeafCert := ⟨r22_i8515_box, 1, 8, false, [603191298877494, 203869722302665, 116536361313904, 83208361543576], [63982567977384, 543422263369648, 801154435015130, 1035104784589028]⟩
theorem r22_i8515_sane : Sausage.Trk.leafSane r22_i8515_leaf = true := by decide +kernel
theorem r22_i8515_holds : Sausage.Trk.LeafCert.Holds r22_i8515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8515_c0) r22_i8515_c1) r22_i8515_c2) r22_i8515_c3),
    r22_i8515_final⟩
noncomputable def r22_i8516_leaf : Sausage.Trk.LeafCert := ⟨r22_i8516_box, 1, 8, false, [479943731176310, 467477076353820, 277301898285480, 146566596526172], [68209947402551, 190587399020405, 270434798673679, 425006891726320]⟩
theorem r22_i8516_sane : Sausage.Trk.leafSane r22_i8516_leaf = true := by decide +kernel
theorem r22_i8516_holds : Sausage.Trk.LeafCert.Holds r22_i8516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8516_c0) r22_i8516_c1) r22_i8516_c2) r22_i8516_c3),
    r22_i8516_final⟩
noncomputable def r22_i8517_leaf : Sausage.Trk.LeafCert := ⟨r22_i8517_box, 1, 8, false, [601845731737368, 204343146853478, 116555271522921, 83234301040663], [66766177084461, 535071436048417, 810078272185413, 1037888393696105]⟩
theorem r22_i8517_sane : Sausage.Trk.leafSane r22_i8517_leaf = true := by decide +kernel
theorem r22_i8517_holds : Sausage.Trk.LeafCert.Holds r22_i8517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8517_c0) r22_i8517_c1) r22_i8517_c2) r22_i8517_c3),
    r22_i8517_final⟩
noncomputable def r22_i8518_leaf : Sausage.Trk.LeafCert := ⟨r22_i8518_box, 1, 8, false, [462007642714902, 459560834180548, 277227635505215, 146563139350772], [68209947402551, 186132636653725, 272661827072963, 418324865770985]⟩
theorem r22_i8518_sane : Sausage.Trk.leafSane r22_i8518_leaf = true := by decide +kernel
theorem r22_i8518_holds : Sausage.Trk.LeafCert.Holds r22_i8518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8518_c0) r22_i8518_c1) r22_i8518_c2) r22_i8518_c3),
    r22_i8518_final⟩
noncomputable def r22_i8519_leaf : Sausage.Trk.LeafCert := ⟨r22_i8519_box, 1, 8, false, [600317824137408, 198494402607369, 114644433114880, 82736188674373], [65374372530923, 544814067923187, 817392154806414, 1043919546761439]⟩
theorem r22_i8519_sane : Sausage.Trk.leafSane r22_i8519_leaf = true := by decide +kernel
theorem r22_i8519_holds : Sausage.Trk.LeafCert.Holds r22_i8519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8519_c0) r22_i8519_c1) r22_i8519_c2) r22_i8519_c3),
    r22_i8519_final⟩
noncomputable def r22_i8520_leaf : Sausage.Trk.LeafCert := ⟨r22_i8520_box, 1, 8, false, [521035582300753, 452936887570315, 273073712159041, 145503016887339], [68209947402551, 191979203573944, 271826603227217, 426398696279858]⟩
theorem r22_i8520_sane : Sausage.Trk.leafSane r22_i8520_leaf = true := by decide +kernel
theorem r22_i8520_holds : Sausage.Trk.LeafCert.Holds r22_i8520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8520_c0) r22_i8520_c1) r22_i8520_c2) r22_i8520_c3),
    r22_i8520_final⟩
noncomputable def r22_i8521_leaf : Sausage.Trk.LeafCert := ⟨r22_i8521_box, 1, 8, false, [535871061736638, 189989569389621, 108635045266267, 76798270237206], [68209947402551, 573623909314406, 792534244292691, 1028450504625994]⟩
theorem r22_i8521_sane : Sausage.Trk.leafSane r22_i8521_leaf = true := by decide +kernel
theorem r22_i8521_holds : Sausage.Trk.LeafCert.Holds r22_i8521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8521_c0) r22_i8521_c1) r22_i8521_c2) r22_i8521_c3),
    r22_i8521_final⟩
noncomputable def r22_i8522_leaf : Sausage.Trk.LeafCert := ⟨r22_i8522_box, 1, 8, false, [525146963357339, 184848837968306, 106938128100758, 76368214604697], [68209947402551, 584008126798013, 810431898130095, 1039984548210099]⟩
theorem r22_i8522_sane : Sausage.Trk.leafSane r22_i8522_leaf = true := by decide +kernel
theorem r22_i8522_holds : Sausage.Trk.LeafCert.Holds r22_i8522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8522_c0) r22_i8522_c1) r22_i8522_c2) r22_i8522_c3),
    r22_i8522_final⟩
noncomputable def r22_i8523_leaf : Sausage.Trk.LeafCert := ⟨r22_i8523_box, 1, 8, false, [575657505171776, 184888140530043, 106847071032574, 76361526746291], [68209947402551, 589625091949221, 808771964083975, 1040976745607842]⟩
theorem r22_i8523_sane : Sausage.Trk.leafSane r22_i8523_leaf = true := by decide +kernel
theorem r22_i8523_holds : Sausage.Trk.LeafCert.Holds r22_i8523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8523_c0) r22_i8523_c1) r22_i8523_c2) r22_i8523_c3),
    r22_i8523_final⟩
noncomputable def r22_i8524_leaf : Sausage.Trk.LeafCert := ⟨r22_i8524_box, 1, 8, false, [472195459811339, 172017947227867, 101113314860108, 73008637544693], [68209947402551, 542112363272010, 701265771353024, 891044053778041]⟩
theorem r22_i8524_sane : Sausage.Trk.leafSane r22_i8524_leaf = true := by decide +kernel
theorem r22_i8524_holds : Sausage.Trk.LeafCert.Holds r22_i8524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8524_c0) r22_i8524_c1) r22_i8524_c2) r22_i8524_c3),
    r22_i8524_final⟩
noncomputable def r22_i8525_leaf : Sausage.Trk.LeafCert := ⟨r22_i8525_box, 1, 8, false, [670939487185784, 261840674562590, 151625618578381, 109251754011329], [58463431397103, 460667548810966, 642551640643503, 845913598903935]⟩
theorem r22_i8525_sane : Sausage.Trk.leafSane r22_i8525_leaf = true := by decide +kernel
theorem r22_i8525_holds : Sausage.Trk.LeafCert.Holds r22_i8525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8525_c0) r22_i8525_c1) r22_i8525_c2) r22_i8525_c3),
    r22_i8525_final⟩
noncomputable def s6_165_leaves : List Sausage.Trk.LeafCert := [r22_i8483_leaf, r22_i8484_leaf, r22_i8485_leaf, r22_i8486_leaf, r22_i8487_leaf, r22_i8488_leaf, r22_i8489_leaf, r22_i8490_leaf, r22_i8491_leaf, r22_i8492_leaf, r22_i8493_leaf, r22_i8494_leaf, r22_i8495_leaf, r22_i8496_leaf, r22_i8497_leaf, r22_i8498_leaf, r22_i8499_leaf, r22_i8500_leaf, r22_i8501_leaf, r22_i8502_leaf, r22_i8503_leaf, r22_i8504_leaf, r22_i8505_leaf, r22_i8506_leaf, r22_i8507_leaf, r22_i8508_leaf, r22_i8509_leaf, r22_i8510_leaf, r22_i8511_leaf, r22_i8512_leaf, r22_i8513_leaf, r22_i8514_leaf, r22_i8515_leaf, r22_i8516_leaf, r22_i8517_leaf, r22_i8518_leaf, r22_i8519_leaf, r22_i8520_leaf, r22_i8521_leaf, r22_i8522_leaf, r22_i8523_leaf, r22_i8524_leaf, r22_i8525_leaf]
theorem s6_165_holds : ∀ L ∈ s6_165_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8483_holds (Sausage.Trk.holds_cons r22_i8484_holds (Sausage.Trk.holds_cons r22_i8485_holds (Sausage.Trk.holds_cons r22_i8486_holds (Sausage.Trk.holds_cons r22_i8487_holds (Sausage.Trk.holds_cons r22_i8488_holds (Sausage.Trk.holds_cons r22_i8489_holds (Sausage.Trk.holds_cons r22_i8490_holds (Sausage.Trk.holds_cons r22_i8491_holds (Sausage.Trk.holds_cons r22_i8492_holds (Sausage.Trk.holds_cons r22_i8493_holds (Sausage.Trk.holds_cons r22_i8494_holds (Sausage.Trk.holds_cons r22_i8495_holds (Sausage.Trk.holds_cons r22_i8496_holds (Sausage.Trk.holds_cons r22_i8497_holds (Sausage.Trk.holds_cons r22_i8498_holds (Sausage.Trk.holds_cons r22_i8499_holds (Sausage.Trk.holds_cons r22_i8500_holds (Sausage.Trk.holds_cons r22_i8501_holds (Sausage.Trk.holds_cons r22_i8502_holds (Sausage.Trk.holds_cons r22_i8503_holds (Sausage.Trk.holds_cons r22_i8504_holds (Sausage.Trk.holds_cons r22_i8505_holds (Sausage.Trk.holds_cons r22_i8506_holds (Sausage.Trk.holds_cons r22_i8507_holds (Sausage.Trk.holds_cons r22_i8508_holds (Sausage.Trk.holds_cons r22_i8509_holds (Sausage.Trk.holds_cons r22_i8510_holds (Sausage.Trk.holds_cons r22_i8511_holds (Sausage.Trk.holds_cons r22_i8512_holds (Sausage.Trk.holds_cons r22_i8513_holds (Sausage.Trk.holds_cons r22_i8514_holds (Sausage.Trk.holds_cons r22_i8515_holds (Sausage.Trk.holds_cons r22_i8516_holds (Sausage.Trk.holds_cons r22_i8517_holds (Sausage.Trk.holds_cons r22_i8518_holds (Sausage.Trk.holds_cons r22_i8519_holds (Sausage.Trk.holds_cons r22_i8520_holds (Sausage.Trk.holds_cons r22_i8521_holds (Sausage.Trk.holds_cons r22_i8522_holds (Sausage.Trk.holds_cons r22_i8523_holds (Sausage.Trk.holds_cons r22_i8524_holds (Sausage.Trk.holds_cons r22_i8525_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
