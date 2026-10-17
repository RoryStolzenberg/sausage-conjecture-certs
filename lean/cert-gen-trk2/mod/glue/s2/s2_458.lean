-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_458: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_458.lean
import s2.s2_458
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r42_i19591_leaf : Sausage.Trk.LeafCert := ⟨r42_i19591_box, 1, 8, false, [-54618330697957, 395864314616198, 364315968323908, 231572450105500], [61890083406344, 85913532497443, 97807463247026, 188979547964351]⟩
theorem r42_i19591_sane : Sausage.Trk.leafSane r42_i19591_leaf = true := by decide +kernel
theorem r42_i19591_holds : Sausage.Trk.LeafCert.Holds r42_i19591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19591_c0) r42_i19591_c1) r42_i19591_c2) r42_i19591_c3),
    r42_i19591_final⟩
noncomputable def r42_i19592_leaf : Sausage.Trk.LeafCert := ⟨r42_i19592_box, 1, 16, false, [2271100215217, 410812293112757, 725958488038684, 941992923849169, 714748556582359, 492716288467436, 897311477946591, 371753125252917, 857132334650937, 456528016274045, 516943351609650, 658064829356074, 340081180051470, 466150900851423, 669508642815379, 330572332755086, 217861173611616, 684941428371962, 485063467511676, 267057884171433, 182423805386658, 527991069524274, 543420220076499, 295958425240375, 188625041804690, 136663657552509, 559122006157710, 478180824621341, 271973968644975, 173701765543246, 124267015574654, 94032285389806], [71405046462620, 78630312617802, 82518348217002, 107401776051888, 85920379366303, 89776014668844, 114659442503729, 94085254124625, 108082182281748, 170290751868960, 98848097733645, 137728453725654, 224820451147752, 104064545495906, 142944901487915, 203598256835447, 288715374085891, 109734597411408, 165722310039899, 235706950825514, 294709428967992, 115858253480149, 154738609472157, 224377643630733, 301157088003333, 367895526648536, 122435513702130, 178423226330622, 248407867116236, 308058351191914, 374796789837117, 412831651878760]⟩
theorem r42_i19592_sane : Sausage.Trk.leafSane r42_i19592_leaf = true := by decide +kernel
theorem r42_i19592_holds : Sausage.Trk.LeafCert.Holds r42_i19592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r42_i19592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19592_c0) r42_i19592_c1) r42_i19592_c2) r42_i19592_c3) r42_i19592_c4) r42_i19592_c5) r42_i19592_c6) r42_i19592_c7) r42_i19592_c8) r42_i19592_c9) r42_i19592_c10) r42_i19592_c11) r42_i19592_c12) r42_i19592_c13) r42_i19592_c14) r42_i19592_c15) r42_i19592_c16) r42_i19592_c17) r42_i19592_c18) r42_i19592_c19) r42_i19592_c20) r42_i19592_c21) r42_i19592_c22) r42_i19592_c23) r42_i19592_c24) r42_i19592_c25) r42_i19592_c26) r42_i19592_c27) r42_i19592_c28) r42_i19592_c29) r42_i19592_c30) r42_i19592_c31),
    r42_i19592_final⟩
noncomputable def r42_i19593_leaf : Sausage.Trk.LeafCert := ⟨r42_i19593_box, 1, 8, false, [32500366063032, 413792900641839, 372134653297182, 229631368775703], [63006425577669, 87029874668769, 98923805418352, 190095890135677]⟩
theorem r42_i19593_sane : Sausage.Trk.leafSane r42_i19593_leaf = true := by decide +kernel
theorem r42_i19593_holds : Sausage.Trk.LeafCert.Holds r42_i19593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19593_c0) r42_i19593_c1) r42_i19593_c2) r42_i19593_c3),
    r42_i19593_final⟩
noncomputable def r42_i19594_leaf : Sausage.Trk.LeafCert := ⟨r42_i19594_box, 1, 8, false, [-92482351011283, 367390044403023, 449069163131514, 293431495817076], [66092543865077, 93465619376963, 103699558858152, 201155882041059]⟩
theorem r42_i19594_sane : Sausage.Trk.leafSane r42_i19594_leaf = true := by decide +kernel
theorem r42_i19594_holds : Sausage.Trk.LeafCert.Holds r42_i19594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19594_c0) r42_i19594_c1) r42_i19594_c2) r42_i19594_c3),
    r42_i19594_final⟩
noncomputable def r42_i19595_leaf : Sausage.Trk.LeafCert := ⟨r42_i19595_box, 1, 8, false, [-38868985441963, 422326935237733, 443786297419150, 290422812424814], [66397520063187, 93770595575072, 104004535056262, 201460858239168]⟩
theorem r42_i19595_sane : Sausage.Trk.leafSane r42_i19595_leaf = true := by decide +kernel
theorem r42_i19595_holds : Sausage.Trk.LeafCert.Holds r42_i19595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19595_c0) r42_i19595_c1) r42_i19595_c2) r42_i19595_c3),
    r42_i19595_final⟩
noncomputable def r42_i19596_leaf : Sausage.Trk.LeafCert := ⟨r42_i19596_box, 1, 8, false, [-117637464706206, 398674046887646, 406508907824256, 274808461091825], [64554903914096, 91776433146044, 102010372627234, 199466695810140]⟩
theorem r42_i19596_sane : Sausage.Trk.leafSane r42_i19596_leaf = true := by decide +kernel
theorem r42_i19596_holds : Sausage.Trk.LeafCert.Holds r42_i19596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19596_c0) r42_i19596_c1) r42_i19596_c2) r42_i19596_c3),
    r42_i19596_final⟩
noncomputable def r42_i19597_leaf : Sausage.Trk.LeafCert := ⟨r42_i19597_box, 1, 8, false, [-23774810461071, 396714923724757, 403974771337106, 272171283712109], [65757358728111, 93130434239997, 103364373721186, 200820696904093]⟩
theorem r42_i19597_sane : Sausage.Trk.leafSane r42_i19597_leaf = true := by decide +kernel
theorem r42_i19597_holds : Sausage.Trk.LeafCert.Holds r42_i19597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19597_c0) r42_i19597_c1) r42_i19597_c2) r42_i19597_c3),
    r42_i19597_final⟩
noncomputable def r42_i19598_leaf : Sausage.Trk.LeafCert := ⟨r42_i19598_box, 1, 8, false, [205147012543493, 529420094288596, 493147273609867, 334163565700133], [65960010169199, 98603419631429, 116169379880162, 225624062329701]⟩
theorem r42_i19598_sane : Sausage.Trk.leafSane r42_i19598_leaf = true := by decide +kernel
theorem r42_i19598_holds : Sausage.Trk.LeafCert.Holds r42_i19598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19598_c0) r42_i19598_c1) r42_i19598_c2) r42_i19598_c3),
    r42_i19598_final⟩
noncomputable def r42_i19599_leaf : Sausage.Trk.LeafCert := ⟨r42_i19599_box, 1, 8, false, [33912368854517, 474795557046420, 445201737789472, 313756855056030], [64554903914096, 96279672823964, 113845633072698, 226267778664593]⟩
theorem r42_i19599_sane : Sausage.Trk.leafSane r42_i19599_leaf = true := by decide +kernel
theorem r42_i19599_holds : Sausage.Trk.LeafCert.Holds r42_i19599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19599_c0) r42_i19599_c1) r42_i19599_c2) r42_i19599_c3),
    r42_i19599_final⟩
noncomputable def r42_i19600_leaf : Sausage.Trk.LeafCert := ⟨r42_i19600_box, 1, 8, false, [90619309401986, 459414950094114, 441255073841523, 311111710173080], [64990264455687, 97633673917917, 115199634166650, 227621779758546]⟩
theorem r42_i19600_sane : Sausage.Trk.leafSane r42_i19600_leaf = true := by decide +kernel
theorem r42_i19600_holds : Sausage.Trk.LeafCert.Holds r42_i19600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19600_c0) r42_i19600_c1) r42_i19600_c2) r42_i19600_c3),
    r42_i19600_final⟩
noncomputable def r42_i19601_leaf : Sausage.Trk.LeafCert := ⟨r42_i19601_box, 1, 8, false, [49752887278727, 443290352252055, 405714708878142, 267510181925335], [68110679872192, 100754089334422, 118320049583156, 230742195175051]⟩
theorem r42_i19601_sane : Sausage.Trk.leafSane r42_i19601_leaf = true := by decide +kernel
theorem r42_i19601_holds : Sausage.Trk.LeafCert.Holds r42_i19601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19601_c0) r42_i19601_c1) r42_i19601_c2) r42_i19601_c3),
    r42_i19601_final⟩
noncomputable def r42_i19602_leaf : Sausage.Trk.LeafCert := ⟨r42_i19602_box, 1, 8, false, [224999347801025, 600100315220520, 597414998681149, 403428812409040], [57094509023356, 85088365337601, 100640507734404, 200174219073945]⟩
theorem r42_i19602_sane : Sausage.Trk.leafSane r42_i19602_leaf = true := by decide +kernel
theorem r42_i19602_holds : Sausage.Trk.LeafCert.Holds r42_i19602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19602_c0) r42_i19602_c1) r42_i19602_c2) r42_i19602_c3),
    r42_i19602_final⟩
noncomputable def r42_i19603_leaf : Sausage.Trk.LeafCert := ⟨r42_i19603_box, 1, 8, false, [445967848853881, 641068528959643, 587465992029394, 399939822049955], [57154123308252, 85597512671044, 101149655067847, 200683366407388]⟩
theorem r42_i19603_sane : Sausage.Trk.leafSane r42_i19603_leaf = true := by decide +kernel
theorem r42_i19603_holds : Sausage.Trk.LeafCert.Holds r42_i19603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19603_c0) r42_i19603_c1) r42_i19603_c2) r42_i19603_c3),
    r42_i19603_final⟩
noncomputable def r42_i19604_leaf : Sausage.Trk.LeafCert := ⟨r42_i19604_box, 1, 8, false, [224661815675841, 571390595617781, 533418707826423, 374950965213493], [55395808126610, 83389664440855, 98941806837658, 198475518177199]⟩
theorem r42_i19604_sane : Sausage.Trk.leafSane r42_i19604_leaf = true := by decide +kernel
theorem r42_i19604_holds : Sausage.Trk.LeafCert.Holds r42_i19604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19604_c0) r42_i19604_c1) r42_i19604_c2) r42_i19604_c3),
    r42_i19604_final⟩
noncomputable def r42_i19605_leaf : Sausage.Trk.LeafCert := ⟨r42_i19605_box, 1, 8, false, [359427275592440, 571069113203508, 527555837273859, 371955821227819], [56669833799169, 84663690113415, 100215832510218, 199749543849758]⟩
theorem r42_i19605_sane : Sausage.Trk.leafSane r42_i19605_leaf = true := by decide +kernel
theorem r42_i19605_holds : Sausage.Trk.LeafCert.Holds r42_i19605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19605_c0) r42_i19605_c1) r42_i19605_c2) r42_i19605_c3),
    r42_i19605_final⟩
noncomputable def r42_i19606_leaf : Sausage.Trk.LeafCert := ⟨r42_i19606_box, 1, 8, false, [236817710329792, 603716515339798, 564247640204072, 393713567616506], [65960010169199, 91603261327617, 101877390009881, 214085172469684]⟩
theorem r42_i19606_sane : Sausage.Trk.leafSane r42_i19606_leaf = true := by decide +kernel
theorem r42_i19606_holds : Sausage.Trk.LeafCert.Holds r42_i19606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19606_c0) r42_i19606_c1) r42_i19606_c2) r42_i19606_c3),
    r42_i19606_final⟩
noncomputable def r42_i19607_leaf : Sausage.Trk.LeafCert := ⟨r42_i19607_box, 1, 8, false, [354230852263416, 545290873950427, 554489803050550, 390041772360854], [65960010169199, 91603261327617, 101877390009881, 217695842053558]⟩
theorem r42_i19607_sane : Sausage.Trk.leafSane r42_i19607_leaf = true := by decide +kernel
theorem r42_i19607_holds : Sausage.Trk.LeafCert.Holds r42_i19607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19607_c0) r42_i19607_c1) r42_i19607_c2) r42_i19607_c3),
    r42_i19607_final⟩
noncomputable def r42_i19608_leaf : Sausage.Trk.LeafCert := ⟨r42_i19608_box, 1, 8, false, [256712660863160, 484180929126899, 476054002820629, 368154236643384], [64554903914096, 90195583276687, 100469711958951, 217558629753388]⟩
theorem r42_i19608_sane : Sausage.Trk.leafSane r42_i19608_leaf = true := by decide +kernel
theorem r42_i19608_holds : Sausage.Trk.LeafCert.Holds r42_i19608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19608_c0) r42_i19608_c1) r42_i19608_c2) r42_i19608_c3),
    r42_i19608_final⟩
noncomputable def r42_i19609_leaf : Sausage.Trk.LeafCert := ⟨r42_i19609_box, 1, 8, false, [301184316694785, 470145877353470, 471705850519793, 364967403335371], [65906333212221, 91549584370640, 101823713052903, 218912630847340]⟩
theorem r42_i19609_sane : Sausage.Trk.leafSane r42_i19609_leaf = true := by decide +kernel
theorem r42_i19609_holds : Sausage.Trk.LeafCert.Holds r42_i19609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19609_c0) r42_i19609_c1) r42_i19609_c2) r42_i19609_c3),
    r42_i19609_final⟩
noncomputable def r42_i19610_leaf : Sausage.Trk.LeafCert := ⟨r42_i19610_box, 1, 8, false, [372398626259240, 677239587221338, 517356614070125, 262710063011664], [56937992456694, 109566442327476, 144278824157141, 264441141861423]⟩
theorem r42_i19610_sane : Sausage.Trk.leafSane r42_i19610_leaf = true := by decide +kernel
theorem r42_i19610_holds : Sausage.Trk.LeafCert.Holds r42_i19610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19610_c0) r42_i19610_c1) r42_i19610_c2) r42_i19610_c3),
    r42_i19610_final⟩
noncomputable def r42_i19611_leaf : Sausage.Trk.LeafCert := ⟨r42_i19611_box, 1, 8, false, [448847428066942, 658105735420988, 510227948560437, 260429746893289], [57147460179826, 109775910050608, 144488291880273, 268048011378048]⟩
theorem r42_i19611_sane : Sausage.Trk.leafSane r42_i19611_leaf = true := by decide +kernel
theorem r42_i19611_holds : Sausage.Trk.LeafCert.Holds r42_i19611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19611_c0) r42_i19611_c1) r42_i19611_c2) r42_i19611_c3),
    r42_i19611_final⟩
noncomputable def r42_i19612_leaf : Sausage.Trk.LeafCert := ⟨r42_i19612_box, 1, 8, false, [341036239790886, 607266960077032, 464549662886975, 242524175962008], [54899551380599, 107528001251380, 142240383081045, 278710229394092]⟩
theorem r42_i19612_sane : Sausage.Trk.leafSane r42_i19612_leaf = true := by decide +kernel
theorem r42_i19612_holds : Sausage.Trk.LeafCert.Holds r42_i19612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19612_c0) r42_i19612_c1) r42_i19612_c2) r42_i19612_c3),
    r42_i19612_final⟩
noncomputable def r42_i19613_leaf : Sausage.Trk.LeafCert := ⟨r42_i19613_box, 1, 8, false, [361867731699075, 674696178866255, 514361730301626, 261711157176505], [56763030854730, 110791173541224, 144103862555177, 265665873075171]⟩
theorem r42_i19613_sane : Sausage.Trk.leafSane r42_i19613_leaf = true := by decide +kernel
theorem r42_i19613_holds : Sausage.Trk.LeafCert.Holds r42_i19613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19613_c0) r42_i19613_c1) r42_i19613_c2) r42_i19613_c3),
    r42_i19613_final⟩
noncomputable def r42_i19614_leaf : Sausage.Trk.LeafCert := ⟨r42_i19614_box, 1, 8, false, [383616303551453, 656608039000041, 507621967461781, 259443779036926], [57147460179826, 111175602866320, 144488291880273, 269447704193760]⟩
theorem r42_i19614_sane : Sausage.Trk.leafSane r42_i19614_leaf = true := by decide +kernel
theorem r42_i19614_holds : Sausage.Trk.LeafCert.Holds r42_i19614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19614_c0) r42_i19614_c1) r42_i19614_c2) r42_i19614_c3),
    r42_i19614_final⟩
noncomputable def r42_i19615_leaf : Sausage.Trk.LeafCert := ⟨r42_i19615_box, 1, 8, false, [329330024503299, 605889859234660, 461574146505057, 241651688578085], [54724589778635, 108752732465129, 142065421479081, 279934960607840]⟩
theorem r42_i19615_sane : Sausage.Trk.leafSane r42_i19615_leaf = true := by decide +kernel
theorem r42_i19615_holds : Sausage.Trk.LeafCert.Holds r42_i19615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19615_c0) r42_i19615_c1) r42_i19615_c2) r42_i19615_c3),
    r42_i19615_final⟩
noncomputable def r42_i19616_leaf : Sausage.Trk.LeafCert := ⟨r42_i19616_box, 1, 8, false, [305883851641313, 595310796955319, 455752748612592, 247494502246642], [55998615451194, 110026758137688, 143339447151641, 284606388073892]⟩
theorem r42_i19616_sane : Sausage.Trk.leafSane r42_i19616_leaf = true := by decide +kernel
theorem r42_i19616_holds : Sausage.Trk.LeafCert.Holds r42_i19616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19616_c0) r42_i19616_c1) r42_i19616_c2) r42_i19616_c3),
    r42_i19616_final⟩
noncomputable def r42_i19617_leaf : Sausage.Trk.LeafCert := ⟨r42_i19617_box, 1, 8, false, [149838998247270, 533813187243955, 498134458697378, 335681144065759], [65960010169199, 98603419631429, 116169379880162, 223818727537764]⟩
theorem r42_i19617_sane : Sausage.Trk.leafSane r42_i19617_leaf = true := by decide +kernel
theorem r42_i19617_holds : Sausage.Trk.LeafCert.Holds r42_i19617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19617_c0) r42_i19617_c1) r42_i19617_c2) r42_i19617_c3),
    r42_i19617_final⟩
noncomputable def r42_i19618_leaf : Sausage.Trk.LeafCert := ⟨r42_i19618_box, 1, 8, false, [173372428341717, 515952945619903, 488309041563188, 332663853238553], [65960010169199, 98603419631429, 116169379880162, 227429397121638]⟩
theorem r42_i19618_sane : Sausage.Trk.leafSane r42_i19618_leaf = true := by decide +kernel
theorem r42_i19618_holds : Sausage.Trk.LeafCert.Holds r42_i19618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19618_c0) r42_i19618_c1) r42_i19618_c2) r42_i19618_c3),
    r42_i19618_final⟩
noncomputable def r42_i19619_leaf : Sausage.Trk.LeafCert := ⟨r42_i19619_box, 1, 8, false, [151345417888600, 466386327835866, 442975182797884, 312426888423418], [64554903914096, 96956673370941, 114522633619674, 226944779211570]⟩
theorem r42_i19619_sane : Sausage.Trk.leafSane r42_i19619_leaf = true := by decide +kernel
theorem r42_i19619_holds : Sausage.Trk.LeafCert.Holds r42_i19619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19619_c0) r42_i19619_c1) r42_i19619_c2) r42_i19619_c3),
    r42_i19619_final⟩
noncomputable def r42_i19620_leaf : Sausage.Trk.LeafCert := ⟨r42_i19620_box, 1, 8, false, [127030007819843, 453470173215461, 439862694684312, 309811068541336], [65667265002664, 98310674464893, 115876634713627, 228298780305522]⟩
theorem r42_i19620_sane : Sausage.Trk.leafSane r42_i19620_leaf = true := by decide +kernel
theorem r42_i19620_holds : Sausage.Trk.LeafCert.Holds r42_i19620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19620_c0) r42_i19620_c1) r42_i19620_c2) r42_i19620_c3),
    r42_i19620_final⟩
noncomputable def r42_i19621_leaf : Sausage.Trk.LeafCert := ⟨r42_i19621_box, 1, 8, false, [131695729322724, 436788955605516, 404882412028002, 266433644236559], [68769403381520, 101412812843750, 118978773092483, 231400918684379]⟩
theorem r42_i19621_sane : Sausage.Trk.leafSane r42_i19621_leaf = true := by decide +kernel
theorem r42_i19621_holds : Sausage.Trk.LeafCert.Holds r42_i19621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19621_c0) r42_i19621_c1) r42_i19621_c2) r42_i19621_c3),
    r42_i19621_final⟩
noncomputable def r42_i19622_leaf : Sausage.Trk.LeafCert := ⟨r42_i19622_box, 1, 8, false, [316902071547076, 645306647726646, 593245174134893, 401674157115273], [57154123308252, 85597512671044, 101149655067847, 200683366407388]⟩
theorem r42_i19622_sane : Sausage.Trk.leafSane r42_i19622_leaf = true := by decide +kernel
theorem r42_i19622_holds : Sausage.Trk.LeafCert.Holds r42_i19622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19622_c0) r42_i19622_c1) r42_i19622_c2) r42_i19622_c3),
    r42_i19622_final⟩
noncomputable def r42_i19623_leaf : Sausage.Trk.LeafCert := ⟨r42_i19623_box, 1, 8, false, [493991246325365, 632285620119257, 581854738828520, 398225447995445], [57154123308252, 85597512671044, 101149655067847, 200683366407388]⟩
theorem r42_i19623_sane : Sausage.Trk.leafSane r42_i19623_leaf = true := by decide +kernel
theorem r42_i19623_holds : Sausage.Trk.LeafCert.Holds r42_i19623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i19623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i19623_c0) r42_i19623_c1) r42_i19623_c2) r42_i19623_c3),
    r42_i19623_final⟩
noncomputable def s2_458_leaves : List Sausage.Trk.LeafCert := [r42_i19591_leaf, r42_i19592_leaf, r42_i19593_leaf, r42_i19594_leaf, r42_i19595_leaf, r42_i19596_leaf, r42_i19597_leaf, r42_i19598_leaf, r42_i19599_leaf, r42_i19600_leaf, r42_i19601_leaf, r42_i19602_leaf, r42_i19603_leaf, r42_i19604_leaf, r42_i19605_leaf, r42_i19606_leaf, r42_i19607_leaf, r42_i19608_leaf, r42_i19609_leaf, r42_i19610_leaf, r42_i19611_leaf, r42_i19612_leaf, r42_i19613_leaf, r42_i19614_leaf, r42_i19615_leaf, r42_i19616_leaf, r42_i19617_leaf, r42_i19618_leaf, r42_i19619_leaf, r42_i19620_leaf, r42_i19621_leaf, r42_i19622_leaf, r42_i19623_leaf]
theorem s2_458_holds : ∀ L ∈ s2_458_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r42_i19591_holds (Sausage.Trk.holds_cons r42_i19592_holds (Sausage.Trk.holds_cons r42_i19593_holds (Sausage.Trk.holds_cons r42_i19594_holds (Sausage.Trk.holds_cons r42_i19595_holds (Sausage.Trk.holds_cons r42_i19596_holds (Sausage.Trk.holds_cons r42_i19597_holds (Sausage.Trk.holds_cons r42_i19598_holds (Sausage.Trk.holds_cons r42_i19599_holds (Sausage.Trk.holds_cons r42_i19600_holds (Sausage.Trk.holds_cons r42_i19601_holds (Sausage.Trk.holds_cons r42_i19602_holds (Sausage.Trk.holds_cons r42_i19603_holds (Sausage.Trk.holds_cons r42_i19604_holds (Sausage.Trk.holds_cons r42_i19605_holds (Sausage.Trk.holds_cons r42_i19606_holds (Sausage.Trk.holds_cons r42_i19607_holds (Sausage.Trk.holds_cons r42_i19608_holds (Sausage.Trk.holds_cons r42_i19609_holds (Sausage.Trk.holds_cons r42_i19610_holds (Sausage.Trk.holds_cons r42_i19611_holds (Sausage.Trk.holds_cons r42_i19612_holds (Sausage.Trk.holds_cons r42_i19613_holds (Sausage.Trk.holds_cons r42_i19614_holds (Sausage.Trk.holds_cons r42_i19615_holds (Sausage.Trk.holds_cons r42_i19616_holds (Sausage.Trk.holds_cons r42_i19617_holds (Sausage.Trk.holds_cons r42_i19618_holds (Sausage.Trk.holds_cons r42_i19619_holds (Sausage.Trk.holds_cons r42_i19620_holds (Sausage.Trk.holds_cons r42_i19621_holds (Sausage.Trk.holds_cons r42_i19622_holds (Sausage.Trk.holds_cons r42_i19623_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
