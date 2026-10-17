-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_190: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_190.lean
import s6.s6_190
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i9576_leaf : Sausage.Trk.LeafCert := ⟨r30_i9576_box, 1, 8, false, [26904423726081, 276526927906500, 164483746232070, 116716980081901], [68012850746663, 155493651728682, 193985204160770, 239475220671420]⟩
theorem r30_i9576_sane : Sausage.Trk.leafSane r30_i9576_leaf = true := by decide +kernel
theorem r30_i9576_holds : Sausage.Trk.LeafCert.Holds r30_i9576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9576_c0) r30_i9576_c1) r30_i9576_c2) r30_i9576_c3),
    r30_i9576_final⟩
noncomputable def r30_i9577_leaf : Sausage.Trk.LeafCert := ⟨r30_i9577_box, 1, 8, false, [142175938962740, 270846143631888, 162933292673026, 117737079741385], [67575446741753, 158555479763052, 202879085593942, 243703459385550]⟩
theorem r30_i9577_sane : Sausage.Trk.leafSane r30_i9577_leaf = true := by decide +kernel
theorem r30_i9577_holds : Sausage.Trk.LeafCert.Holds r30_i9577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9577_c0) r30_i9577_c1) r30_i9577_c2) r30_i9577_c3),
    r30_i9577_final⟩
noncomputable def r30_i9578_leaf : Sausage.Trk.LeafCert := ⟨r30_i9578_box, 1, 8, false, [98533116709112, 269727521892560, 162168041398893, 117373187608347], [68450254751573, 155931055733592, 194422608165680, 239912624676330]⟩
theorem r30_i9578_sane : Sausage.Trk.leafSane r30_i9578_leaf = true := by decide +kernel
theorem r30_i9578_holds : Sausage.Trk.LeafCert.Holds r30_i9578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9578_c0) r30_i9578_c1) r30_i9578_c2) r30_i9578_c3),
    r30_i9578_final⟩
noncomputable def r30_i9579_leaf : Sausage.Trk.LeafCert := ⟨r30_i9579_box, 1, 8, false, [200782365658563, 264220792360748, 160652981724856, 117858586060654], [68450254751573, 159430287772872, 203753893603762, 244578267395371]⟩
theorem r30_i9579_sane : Sausage.Trk.leafSane r30_i9579_leaf = true := by decide +kernel
theorem r30_i9579_holds : Sausage.Trk.LeafCert.Holds r30_i9579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9579_c0) r30_i9579_c1) r30_i9579_c2) r30_i9579_c3),
    r30_i9579_final⟩
noncomputable def r30_i9580_leaf : Sausage.Trk.LeafCert := ⟨r30_i9580_box, 1, 16, false, [104375219410100, 659050309857829, 885152795151550, 760537338963286, 682539906809967, 558017538497815, 482212580726885, 405848764349816, 411445447946671, 317759879765318, 326477523948217, 291483392668574, 242321769929969, 256588412701778, 249656266573238, 203449083884056, 176236959900206, 218725387458433, 192220121051723, 161435723916598, 143839905853786, 164844748392194, 166658163222809, 142680250899538, 121720052404527, 112195498004580, 137321193440777, 137314447437752, 118098729083692, 102142495316442, 92331020319622, 85203442005331], [70991942680205, 95907770811750, 113857535161394, 135371332143639, 126979655308697, 141851391475640, 161809974218205, 158472743662224, 170136850459826, 211090825438075, 176843711868448, 204383964029454, 259075664791545, 196964296094312, 223532539355518, 261246484667766, 311241680338762, 218834496339817, 254993227412384, 297567217223633, 331751068124546, 242454312604962, 267078538066567, 313778162189859, 354010071929971, 389903428154848, 267823744889747, 301649654602794, 343057233734283, 378018691755036, 413523244419993, 433997145671912]⟩
theorem r30_i9580_sane : Sausage.Trk.leafSane r30_i9580_leaf = true := by decide +kernel
theorem r30_i9580_holds : Sausage.Trk.LeafCert.Holds r30_i9580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r30_i9580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9580_c0) r30_i9580_c1) r30_i9580_c2) r30_i9580_c3) r30_i9580_c4) r30_i9580_c5) r30_i9580_c6) r30_i9580_c7) r30_i9580_c8) r30_i9580_c9) r30_i9580_c10) r30_i9580_c11) r30_i9580_c12) r30_i9580_c13) r30_i9580_c14) r30_i9580_c15) r30_i9580_c16) r30_i9580_c17) r30_i9580_c18) r30_i9580_c19) r30_i9580_c20) r30_i9580_c21) r30_i9580_c22) r30_i9580_c23) r30_i9580_c24) r30_i9580_c25) r30_i9580_c26) r30_i9580_c27) r30_i9580_c28) r30_i9580_c29) r30_i9580_c30) r30_i9580_c31),
    r30_i9580_final⟩
noncomputable def r30_i9581_leaf : Sausage.Trk.LeafCert := ⟨r30_i9581_box, 1, 8, false, [-17374677819288, 249247920080881, 149075504272184, 107586649633256], [66263234727023, 153744035709041, 192235588141130, 237725604651779]⟩
theorem r30_i9581_sane : Sausage.Trk.leafSane r30_i9581_leaf = true := by decide +kernel
theorem r30_i9581_holds : Sausage.Trk.LeafCert.Holds r30_i9581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9581_c0) r30_i9581_c1) r30_i9581_c2) r30_i9581_c3),
    r30_i9581_final⟩
noncomputable def r30_i9582_leaf : Sausage.Trk.LeafCert := ⟨r30_i9582_box, 1, 8, false, [109905460937637, 245895336910927, 148924374153785, 107308560071516], [65825830722113, 156805863743412, 201129469574301, 241953843365910]⟩
theorem r30_i9582_sane : Sausage.Trk.leafSane r30_i9582_leaf = true := by decide +kernel
theorem r30_i9582_holds : Sausage.Trk.LeafCert.Holds r30_i9582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9582_c0) r30_i9582_c1) r30_i9582_c2) r30_i9582_c3),
    r30_i9582_final⟩
noncomputable def r30_i9583_leaf : Sausage.Trk.LeafCert := ⟨r30_i9583_box, 1, 8, false, [56820787373365, 244833747502925, 148302710575322, 107012232194606], [67138042736843, 154618843718862, 193110396150950, 238600412661600]⟩
theorem r30_i9583_sane : Sausage.Trk.leafSane r30_i9583_leaf = true := by decide +kernel
theorem r30_i9583_holds : Sausage.Trk.LeafCert.Holds r30_i9583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9583_c0) r30_i9583_c1) r30_i9583_c2) r30_i9583_c3),
    r30_i9583_final⟩
noncomputable def r30_i9584_leaf : Sausage.Trk.LeafCert := ⟨r30_i9584_box, 1, 8, false, [154926359373508, 240088451942093, 146899856553693, 107518338012562], [66700638731933, 157680671753232, 202004277584121, 242828651375730]⟩
theorem r30_i9584_sane : Sausage.Trk.leafSane r30_i9584_leaf = true := by decide +kernel
theorem r30_i9584_holds : Sausage.Trk.LeafCert.Holds r30_i9584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9584_c0) r30_i9584_c1) r30_i9584_c2) r30_i9584_c3),
    r30_i9584_final⟩
noncomputable def r30_i9585_leaf : Sausage.Trk.LeafCert := ⟨r30_i9585_box, 1, 8, false, [107866050688076, 679103103588754, 430622911290942, 287930898526123], [66271157399045, 165079683798172, 199343075453777, 235597487901646]⟩
theorem r30_i9585_sane : Sausage.Trk.leafSane r30_i9585_leaf = true := by decide +kernel
theorem r30_i9585_holds : Sausage.Trk.LeafCert.Holds r30_i9585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9585_c0) r30_i9585_c1) r30_i9585_c2) r30_i9585_c3),
    r30_i9585_final⟩
noncomputable def r30_i9586_leaf : Sausage.Trk.LeafCert := ⟨r30_i9586_box, 1, 8, false, [245744414473465, 661041697248215, 431635703971818, 290045441247270], [65777114767049, 168537982222141, 212023503008331, 243008127381580]⟩
theorem r30_i9586_sane : Sausage.Trk.leafSane r30_i9586_leaf = true := by decide +kernel
theorem r30_i9586_holds : Sausage.Trk.LeafCert.Holds r30_i9586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9586_c0) r30_i9586_c1) r30_i9586_c2) r30_i9586_c3),
    r30_i9586_final⟩
noncomputable def r30_i9587_leaf : Sausage.Trk.LeafCert := ⟨r30_i9587_box, 1, 8, false, [138987688645245, 662116811630507, 429803702918451, 289126105559559], [67497031690963, 166305558090090, 207790288913443, 240434031777438]⟩
theorem r30_i9587_sane : Sausage.Trk.leafSane r30_i9587_leaf = true := by decide +kernel
theorem r30_i9587_holds : Sausage.Trk.LeafCert.Holds r30_i9587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9587_c0) r30_i9587_c1) r30_i9587_c2) r30_i9587_c3),
    r30_i9587_final⟩
noncomputable def r30_i9588_leaf : Sausage.Trk.LeafCert := ⟨r30_i9588_box, 1, 8, false, [311594246594196, 644377217595036, 423590700728255, 287948031850207], [67131115861002, 169891983316094, 219954970024985, 247972798059406]⟩
theorem r30_i9588_sane : Sausage.Trk.leafSane r30_i9588_leaf = true := by decide +kernel
theorem r30_i9588_holds : Sausage.Trk.LeafCert.Holds r30_i9588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9588_c0) r30_i9588_c1) r30_i9588_c2) r30_i9588_c3),
    r30_i9588_final⟩
noncomputable def r30_i9589_leaf : Sausage.Trk.LeafCert := ⟨r30_i9589_box, 1, 8, false, [-70798296584051, 613538918381139, 388549044569946, 266926402947516], [64554903914096, 162371681610267, 196635073265872, 232889485713741]⟩
theorem r30_i9589_sane : Sausage.Trk.leafSane r30_i9589_leaf = true := by decide +kernel
theorem r30_i9589_holds : Sausage.Trk.LeafCert.Holds r30_i9589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9589_c0) r30_i9589_c1) r30_i9589_c2) r30_i9589_c3),
    r30_i9589_final⟩
noncomputable def r30_i9590_leaf : Sausage.Trk.LeafCert := ⟨r30_i9590_box, 1, 8, false, [135814998699085, 597914634446717, 387671945693210, 265869315436494], [64554903914096, 165829980034236, 209315500820426, 240300125193675]⟩
theorem r30_i9590_sane : Sausage.Trk.leafSane r30_i9590_leaf = true := by decide +kernel
theorem r30_i9590_holds : Sausage.Trk.LeafCert.Holds r30_i9590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9590_c0) r30_i9590_c1) r30_i9590_c2) r30_i9590_c3),
    r30_i9590_final⟩
noncomputable def r30_i9591_leaf : Sausage.Trk.LeafCert := ⟨r30_i9591_box, 1, 8, false, [47202776611663, 599984455140192, 386270240429714, 265132233864402], [64917156305092, 163725682704219, 205210413527572, 237854156391567]⟩
theorem r30_i9591_sane : Sausage.Trk.leafSane r30_i9591_leaf = true := by decide +kernel
theorem r30_i9591_holds : Sausage.Trk.LeafCert.Holds r30_i9591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9591_c0) r30_i9591_c1) r30_i9591_c2) r30_i9591_c3),
    r30_i9591_final⟩
noncomputable def r30_i9592_leaf : Sausage.Trk.LeafCert := ⟨r30_i9592_box, 1, 8, false, [224167603270745, 584672504899751, 380722402005889, 268522690482471], [64554903914096, 167183981128189, 217246967837080, 245264795871501]⟩
theorem r30_i9592_sane : Sausage.Trk.leafSane r30_i9592_leaf = true := by decide +kernel
theorem r30_i9592_holds : Sausage.Trk.LeafCert.Holds r30_i9592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9592_c0) r30_i9592_c1) r30_i9592_c2) r30_i9592_c3),
    r30_i9592_final⟩
noncomputable def r30_i9593_leaf : Sausage.Trk.LeafCert := ⟨r30_i9593_box, 1, 8, false, [331527131579283, 592810574005138, 354385949998791, 217876956894928], [57154123308252, 148611461617450, 226631375974746, 285783563369332]⟩
theorem r30_i9593_sane : Sausage.Trk.leafSane r30_i9593_leaf = true := by decide +kernel
theorem r30_i9593_holds : Sausage.Trk.LeafCert.Holds r30_i9593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9593_c0) r30_i9593_c1) r30_i9593_c2) r30_i9593_c3),
    r30_i9593_final⟩
noncomputable def r30_i9594_leaf : Sausage.Trk.LeafCert := ⟨r30_i9594_box, 1, 8, false, [429859323500300, 576499715643303, 361204142488192, 216168426971021], [57154123308252, 152693898996610, 226048170634866, 289866000748493]⟩
theorem r30_i9594_sane : Sausage.Trk.leafSane r30_i9594_leaf = true := by decide +kernel
theorem r30_i9594_holds : Sausage.Trk.LeafCert.Holds r30_i9594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9594_c0) r30_i9594_c1) r30_i9594_c2) r30_i9594_c3),
    r30_i9594_final⟩
noncomputable def r30_i9595_leaf : Sausage.Trk.LeafCert := ⟨r30_i9595_box, 1, 8, false, [382529873117752, 575291743071665, 358479095208361, 216109134052697], [57154123308252, 149885487290009, 227905401647306, 289077161741399]⟩
theorem r30_i9595_sane : Sausage.Trk.leafSane r30_i9595_leaf = true := by decide +kernel
theorem r30_i9595_holds : Sausage.Trk.LeafCert.Holds r30_i9595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9595_c0) r30_i9595_c1) r30_i9595_c2) r30_i9595_c3),
    r30_i9595_final⟩
noncomputable def r30_i9596_leaf : Sausage.Trk.LeafCert := ⟨r30_i9596_box, 1, 8, false, [475280080399064, 559167440701175, 355433283890854, 214419682115953], [57154123308252, 153967924669170, 227322196307426, 294537428214545]⟩
theorem r30_i9596_sane : Sausage.Trk.leafSane r30_i9596_leaf = true := by decide +kernel
theorem r30_i9596_holds : Sausage.Trk.LeafCert.Holds r30_i9596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9596_c0) r30_i9596_c1) r30_i9596_c2) r30_i9596_c3),
    r30_i9596_final⟩
noncomputable def r30_i9597_leaf : Sausage.Trk.LeafCert := ⟨r30_i9597_box, 1, 8, false, [287120346315763, 529346471895198, 324445281029538, 199695966136694], [56120186744151, 146063410272330, 224083324629627, 285255084723720]⟩
theorem r30_i9597_sane : Sausage.Trk.leafSane r30_i9597_leaf = true := by decide +kernel
theorem r30_i9597_holds : Sausage.Trk.LeafCert.Holds r30_i9597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9597_c0) r30_i9597_c1) r30_i9597_c2) r30_i9597_c3),
    r30_i9597_final⟩
noncomputable def r30_i9598_leaf : Sausage.Trk.LeafCert := ⟨r30_i9598_box, 1, 8, false, [373554263539874, 515193000565289, 323229339740387, 198141914701477], [55536981404271, 150145847651491, 223500119289747, 290892736342561]⟩
theorem r30_i9598_sane : Sausage.Trk.leafSane r30_i9598_leaf = true := by decide +kernel
theorem r30_i9598_holds : Sausage.Trk.LeafCert.Holds r30_i9598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9598_c0) r30_i9598_c1) r30_i9598_c2) r30_i9598_c3),
    r30_i9598_final⟩
noncomputable def r30_i9599_leaf : Sausage.Trk.LeafCert := ⟨r30_i9599_box, 1, 8, false, [281936932298810, 515710094211229, 320842360541537, 198186120908827], [57154123308252, 147337435944890, 225357350302187, 286529110396280]⟩
theorem r30_i9599_sane : Sausage.Trk.leafSane r30_i9599_leaf = true := by decide +kernel
theorem r30_i9599_holds : Sausage.Trk.LeafCert.Holds r30_i9599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9599_c0) r30_i9599_c1) r30_i9599_c2) r30_i9599_c3),
    r30_i9599_final⟩
noncomputable def r30_i9600_leaf : Sausage.Trk.LeafCert := ⟨r30_i9600_box, 1, 8, false, [379555316066792, 502135193407852, 318286144810817, 196648265452926], [56811007076831, 151419873324051, 224774144962307, 292166762015121]⟩
theorem r30_i9600_sane : Sausage.Trk.leafSane r30_i9600_leaf = true := by decide +kernel
theorem r30_i9600_holds : Sausage.Trk.LeafCert.Holds r30_i9600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9600_c0) r30_i9600_c1) r30_i9600_c2) r30_i9600_c3),
    r30_i9600_final⟩
noncomputable def r30_i9601_leaf : Sausage.Trk.LeafCert := ⟨r30_i9601_box, 1, 8, false, [300324759912430, 477940987251862, 294476175840949, 169595053804606], [58850509527094, 152292965094554, 230312879451851, 291484639545944]⟩
theorem r30_i9601_sane : Sausage.Trk.leafSane r30_i9601_leaf = true := by decide +kernel
theorem r30_i9601_holds : Sausage.Trk.LeafCert.Holds r30_i9601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9601_c0) r30_i9601_c1) r30_i9601_c2) r30_i9601_c3),
    r30_i9601_final⟩
noncomputable def r30_i9602_leaf : Sausage.Trk.LeafCert := ⟨r30_i9602_box, 1, 8, false, [396893463535244, 466569803966181, 294934959753862, 168398868966948], [58267304187214, 156375402473715, 229729674111971, 297122291164785]⟩
theorem r30_i9602_sane : Sausage.Trk.leafSane r30_i9602_leaf = true := by decide +kernel
theorem r30_i9602_holds : Sausage.Trk.LeafCert.Holds r30_i9602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9602_c0) r30_i9602_c1) r30_i9602_c2) r30_i9602_c3),
    r30_i9602_final⟩
noncomputable def r30_i9603_leaf : Sausage.Trk.LeafCert := ⟨r30_i9603_box, 1, 8, false, [393597115333875, 453490754387398, 290773242953573, 167235507772775], [59433714866974, 157541813153475, 230896084791731, 298288701844545]⟩
theorem r30_i9603_sane : Sausage.Trk.leafSane r30_i9603_leaf = true := by decide +kernel
theorem r30_i9603_holds : Sausage.Trk.LeafCert.Holds r30_i9603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9603_c0) r30_i9603_c1) r30_i9603_c2) r30_i9603_c3),
    r30_i9603_final⟩
noncomputable def r30_i9604_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9604_leaf : Sausage.Trk.LeafCert := ⟨r30_i9604_gbox, 3, 0, false, [], []⟩
theorem r30_i9604_holds : Sausage.Trk.LeafCert.Holds r30_i9604_leaf := Or.inl ⟨rfl, r30_i9604_gram⟩
noncomputable def r30_i9605_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9605_leaf : Sausage.Trk.LeafCert := ⟨r30_i9605_gbox, 3, 0, false, [], []⟩
theorem r30_i9605_holds : Sausage.Trk.LeafCert.Holds r30_i9605_leaf := Or.inl ⟨rfl, r30_i9605_gram⟩
noncomputable def r30_i9606_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9606_leaf : Sausage.Trk.LeafCert := ⟨r30_i9606_gbox, 3, 0, false, [], []⟩
theorem r30_i9606_holds : Sausage.Trk.LeafCert.Holds r30_i9606_leaf := Or.inl ⟨rfl, r30_i9606_gram⟩
noncomputable def r30_i9607_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9607_leaf : Sausage.Trk.LeafCert := ⟨r30_i9607_gbox, 3, 0, false, [], []⟩
theorem r30_i9607_holds : Sausage.Trk.LeafCert.Holds r30_i9607_leaf := Or.inl ⟨rfl, r30_i9607_gram⟩
noncomputable def r30_i9608_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9608_leaf : Sausage.Trk.LeafCert := ⟨r30_i9608_gbox, 3, 0, false, [], []⟩
theorem r30_i9608_holds : Sausage.Trk.LeafCert.Holds r30_i9608_leaf := Or.inl ⟨rfl, r30_i9608_gram⟩
noncomputable def r30_i9609_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9609_leaf : Sausage.Trk.LeafCert := ⟨r30_i9609_gbox, 3, 0, false, [], []⟩
theorem r30_i9609_holds : Sausage.Trk.LeafCert.Holds r30_i9609_leaf := Or.inl ⟨rfl, r30_i9609_gram⟩
noncomputable def r30_i9610_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9610_leaf : Sausage.Trk.LeafCert := ⟨r30_i9610_gbox, 3, 0, false, [], []⟩
theorem r30_i9610_holds : Sausage.Trk.LeafCert.Holds r30_i9610_leaf := Or.inl ⟨rfl, r30_i9610_gram⟩
noncomputable def r30_i9611_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9611_leaf : Sausage.Trk.LeafCert := ⟨r30_i9611_gbox, 3, 0, false, [], []⟩
theorem r30_i9611_holds : Sausage.Trk.LeafCert.Holds r30_i9611_leaf := Or.inl ⟨rfl, r30_i9611_gram⟩
noncomputable def r30_i9612_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9612_leaf : Sausage.Trk.LeafCert := ⟨r30_i9612_gbox, 3, 0, false, [], []⟩
theorem r30_i9612_holds : Sausage.Trk.LeafCert.Holds r30_i9612_leaf := Or.inl ⟨rfl, r30_i9612_gram⟩
noncomputable def r30_i9613_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9613_leaf : Sausage.Trk.LeafCert := ⟨r30_i9613_gbox, 3, 0, false, [], []⟩
theorem r30_i9613_holds : Sausage.Trk.LeafCert.Holds r30_i9613_leaf := Or.inl ⟨rfl, r30_i9613_gram⟩
noncomputable def r30_i9614_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9614_leaf : Sausage.Trk.LeafCert := ⟨r30_i9614_gbox, 3, 0, false, [], []⟩
theorem r30_i9614_holds : Sausage.Trk.LeafCert.Holds r30_i9614_leaf := Or.inl ⟨rfl, r30_i9614_gram⟩
noncomputable def r30_i9615_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9615_leaf : Sausage.Trk.LeafCert := ⟨r30_i9615_gbox, 3, 0, false, [], []⟩
theorem r30_i9615_holds : Sausage.Trk.LeafCert.Holds r30_i9615_leaf := Or.inl ⟨rfl, r30_i9615_gram⟩
noncomputable def r30_i9616_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9616_leaf : Sausage.Trk.LeafCert := ⟨r30_i9616_gbox, 3, 0, false, [], []⟩
theorem r30_i9616_holds : Sausage.Trk.LeafCert.Holds r30_i9616_leaf := Or.inl ⟨rfl, r30_i9616_gram⟩
noncomputable def r30_i9617_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9617_leaf : Sausage.Trk.LeafCert := ⟨r30_i9617_gbox, 3, 0, false, [], []⟩
theorem r30_i9617_holds : Sausage.Trk.LeafCert.Holds r30_i9617_leaf := Or.inl ⟨rfl, r30_i9617_gram⟩
noncomputable def r30_i9618_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9618_leaf : Sausage.Trk.LeafCert := ⟨r30_i9618_gbox, 3, 0, false, [], []⟩
theorem r30_i9618_holds : Sausage.Trk.LeafCert.Holds r30_i9618_leaf := Or.inl ⟨rfl, r30_i9618_gram⟩
noncomputable def r30_i9619_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9619_leaf : Sausage.Trk.LeafCert := ⟨r30_i9619_gbox, 3, 0, false, [], []⟩
theorem r30_i9619_holds : Sausage.Trk.LeafCert.Holds r30_i9619_leaf := Or.inl ⟨rfl, r30_i9619_gram⟩
noncomputable def r30_i9620_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9620_leaf : Sausage.Trk.LeafCert := ⟨r30_i9620_gbox, 3, 0, false, [], []⟩
theorem r30_i9620_holds : Sausage.Trk.LeafCert.Holds r30_i9620_leaf := Or.inl ⟨rfl, r30_i9620_gram⟩
noncomputable def r30_i9621_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9621_leaf : Sausage.Trk.LeafCert := ⟨r30_i9621_gbox, 3, 0, false, [], []⟩
theorem r30_i9621_holds : Sausage.Trk.LeafCert.Holds r30_i9621_leaf := Or.inl ⟨rfl, r30_i9621_gram⟩
noncomputable def r30_i9622_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9622_leaf : Sausage.Trk.LeafCert := ⟨r30_i9622_gbox, 3, 0, false, [], []⟩
theorem r30_i9622_holds : Sausage.Trk.LeafCert.Holds r30_i9622_leaf := Or.inl ⟨rfl, r30_i9622_gram⟩
noncomputable def r30_i9623_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9623_leaf : Sausage.Trk.LeafCert := ⟨r30_i9623_gbox, 3, 0, false, [], []⟩
theorem r30_i9623_holds : Sausage.Trk.LeafCert.Holds r30_i9623_leaf := Or.inl ⟨rfl, r30_i9623_gram⟩
noncomputable def r30_i9624_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9624_leaf : Sausage.Trk.LeafCert := ⟨r30_i9624_gbox, 3, 0, false, [], []⟩
theorem r30_i9624_holds : Sausage.Trk.LeafCert.Holds r30_i9624_leaf := Or.inl ⟨rfl, r30_i9624_gram⟩
noncomputable def r30_i9625_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9625_leaf : Sausage.Trk.LeafCert := ⟨r30_i9625_gbox, 3, 0, false, [], []⟩
theorem r30_i9625_holds : Sausage.Trk.LeafCert.Holds r30_i9625_leaf := Or.inl ⟨rfl, r30_i9625_gram⟩
noncomputable def r30_i9626_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9626_leaf : Sausage.Trk.LeafCert := ⟨r30_i9626_gbox, 3, 0, false, [], []⟩
theorem r30_i9626_holds : Sausage.Trk.LeafCert.Holds r30_i9626_leaf := Or.inl ⟨rfl, r30_i9626_gram⟩
noncomputable def r30_i9627_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9627_leaf : Sausage.Trk.LeafCert := ⟨r30_i9627_gbox, 3, 0, false, [], []⟩
theorem r30_i9627_holds : Sausage.Trk.LeafCert.Holds r30_i9627_leaf := Or.inl ⟨rfl, r30_i9627_gram⟩
noncomputable def r30_i9628_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9628_leaf : Sausage.Trk.LeafCert := ⟨r30_i9628_gbox, 3, 0, false, [], []⟩
theorem r30_i9628_holds : Sausage.Trk.LeafCert.Holds r30_i9628_leaf := Or.inl ⟨rfl, r30_i9628_gram⟩
noncomputable def r30_i9629_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9629_leaf : Sausage.Trk.LeafCert := ⟨r30_i9629_gbox, 3, 0, false, [], []⟩
theorem r30_i9629_holds : Sausage.Trk.LeafCert.Holds r30_i9629_leaf := Or.inl ⟨rfl, r30_i9629_gram⟩
noncomputable def r30_i9630_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9630_leaf : Sausage.Trk.LeafCert := ⟨r30_i9630_gbox, 3, 0, false, [], []⟩
theorem r30_i9630_holds : Sausage.Trk.LeafCert.Holds r30_i9630_leaf := Or.inl ⟨rfl, r30_i9630_gram⟩
noncomputable def r30_i9631_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9631_leaf : Sausage.Trk.LeafCert := ⟨r30_i9631_gbox, 3, 0, false, [], []⟩
theorem r30_i9631_holds : Sausage.Trk.LeafCert.Holds r30_i9631_leaf := Or.inl ⟨rfl, r30_i9631_gram⟩
noncomputable def r30_i9632_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9632_leaf : Sausage.Trk.LeafCert := ⟨r30_i9632_gbox, 3, 0, false, [], []⟩
theorem r30_i9632_holds : Sausage.Trk.LeafCert.Holds r30_i9632_leaf := Or.inl ⟨rfl, r30_i9632_gram⟩
noncomputable def r30_i9633_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9633_leaf : Sausage.Trk.LeafCert := ⟨r30_i9633_gbox, 3, 0, false, [], []⟩
theorem r30_i9633_holds : Sausage.Trk.LeafCert.Holds r30_i9633_leaf := Or.inl ⟨rfl, r30_i9633_gram⟩
noncomputable def r30_i9634_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9634_leaf : Sausage.Trk.LeafCert := ⟨r30_i9634_gbox, 3, 0, false, [], []⟩
theorem r30_i9634_holds : Sausage.Trk.LeafCert.Holds r30_i9634_leaf := Or.inl ⟨rfl, r30_i9634_gram⟩
noncomputable def r30_i9635_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9635_leaf : Sausage.Trk.LeafCert := ⟨r30_i9635_gbox, 3, 0, false, [], []⟩
theorem r30_i9635_holds : Sausage.Trk.LeafCert.Holds r30_i9635_leaf := Or.inl ⟨rfl, r30_i9635_gram⟩
noncomputable def r30_i9636_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9636_leaf : Sausage.Trk.LeafCert := ⟨r30_i9636_gbox, 3, 0, false, [], []⟩
theorem r30_i9636_holds : Sausage.Trk.LeafCert.Holds r30_i9636_leaf := Or.inl ⟨rfl, r30_i9636_gram⟩
noncomputable def r30_i9637_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9637_leaf : Sausage.Trk.LeafCert := ⟨r30_i9637_gbox, 3, 0, false, [], []⟩
theorem r30_i9637_holds : Sausage.Trk.LeafCert.Holds r30_i9637_leaf := Or.inl ⟨rfl, r30_i9637_gram⟩
noncomputable def r30_i9638_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9638_leaf : Sausage.Trk.LeafCert := ⟨r30_i9638_gbox, 3, 0, false, [], []⟩
theorem r30_i9638_holds : Sausage.Trk.LeafCert.Holds r30_i9638_leaf := Or.inl ⟨rfl, r30_i9638_gram⟩
noncomputable def r30_i9639_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9639_leaf : Sausage.Trk.LeafCert := ⟨r30_i9639_gbox, 3, 0, false, [], []⟩
theorem r30_i9639_holds : Sausage.Trk.LeafCert.Holds r30_i9639_leaf := Or.inl ⟨rfl, r30_i9639_gram⟩
noncomputable def r30_i9640_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9640_leaf : Sausage.Trk.LeafCert := ⟨r30_i9640_gbox, 3, 0, false, [], []⟩
theorem r30_i9640_holds : Sausage.Trk.LeafCert.Holds r30_i9640_leaf := Or.inl ⟨rfl, r30_i9640_gram⟩
noncomputable def r30_i9641_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9641_leaf : Sausage.Trk.LeafCert := ⟨r30_i9641_gbox, 3, 0, false, [], []⟩
theorem r30_i9641_holds : Sausage.Trk.LeafCert.Holds r30_i9641_leaf := Or.inl ⟨rfl, r30_i9641_gram⟩
noncomputable def r30_i9642_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9642_leaf : Sausage.Trk.LeafCert := ⟨r30_i9642_gbox, 3, 0, false, [], []⟩
theorem r30_i9642_holds : Sausage.Trk.LeafCert.Holds r30_i9642_leaf := Or.inl ⟨rfl, r30_i9642_gram⟩
noncomputable def r30_i9643_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9643_leaf : Sausage.Trk.LeafCert := ⟨r30_i9643_gbox, 3, 0, false, [], []⟩
theorem r30_i9643_holds : Sausage.Trk.LeafCert.Holds r30_i9643_leaf := Or.inl ⟨rfl, r30_i9643_gram⟩
noncomputable def r30_i9644_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9644_leaf : Sausage.Trk.LeafCert := ⟨r30_i9644_gbox, 3, 0, false, [], []⟩
theorem r30_i9644_holds : Sausage.Trk.LeafCert.Holds r30_i9644_leaf := Or.inl ⟨rfl, r30_i9644_gram⟩
noncomputable def r30_i9645_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9645_leaf : Sausage.Trk.LeafCert := ⟨r30_i9645_gbox, 3, 0, false, [], []⟩
theorem r30_i9645_holds : Sausage.Trk.LeafCert.Holds r30_i9645_leaf := Or.inl ⟨rfl, r30_i9645_gram⟩
noncomputable def r30_i9646_leaf : Sausage.Trk.LeafCert := ⟨r30_i9646_box, 1, 16, false, [197427222008221, 810899703609281, 1088024570644318, 965295764062164, 1040034006419791, 822823852765645, 793315335659506, 623953219785969, 776642714528663, 402333957807409, 678781740037714, 503003853178209, 304480284612915, 532890432131928, 493446889451708, 285182441623281, 193597622728357, 557356123867704, 367392973751338, 225390522552472, 159897086422196, 405174335239599, 373389408971828, 232403717866810, 158582518529094, 122314064015189, 369810094962488, 316867877958033, 205727145411377, 142257710386118, 108905274491002, 85774961325345], [80539594992376, 111097046675069, 128955772927948, 161160033383960, 143777051887817, 160574501375669, 189265569781934, 179348121391503, 196474932634018, 248001749363637, 200097911935320, 236693662453515, 298913978009202, 222823873007119, 257223878494223, 301447291273243, 355657574106353, 247526004606901, 292319203241172, 337998239562635, 375309492134624, 274204306734665, 304212822159585, 345362191895077, 396937580690877, 441567983366505, 302858779390412, 338470214481994, 384987183227998, 420541839775113, 464293944438304, 487250789525346]⟩
theorem r30_i9646_sane : Sausage.Trk.leafSane r30_i9646_leaf = true := by decide +kernel
theorem r30_i9646_holds : Sausage.Trk.LeafCert.Holds r30_i9646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r30_i9646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9646_c0) r30_i9646_c1) r30_i9646_c2) r30_i9646_c3) r30_i9646_c4) r30_i9646_c5) r30_i9646_c6) r30_i9646_c7) r30_i9646_c8) r30_i9646_c9) r30_i9646_c10) r30_i9646_c11) r30_i9646_c12) r30_i9646_c13) r30_i9646_c14) r30_i9646_c15) r30_i9646_c16) r30_i9646_c17) r30_i9646_c18) r30_i9646_c19) r30_i9646_c20) r30_i9646_c21) r30_i9646_c22) r30_i9646_c23) r30_i9646_c24) r30_i9646_c25) r30_i9646_c26) r30_i9646_c27) r30_i9646_c28) r30_i9646_c29) r30_i9646_c30) r30_i9646_c31),
    r30_i9646_final⟩
noncomputable def s6_190_leaves : List Sausage.Trk.LeafCert := [r30_i9576_leaf, r30_i9577_leaf, r30_i9578_leaf, r30_i9579_leaf, r30_i9580_leaf, r30_i9581_leaf, r30_i9582_leaf, r30_i9583_leaf, r30_i9584_leaf, r30_i9585_leaf, r30_i9586_leaf, r30_i9587_leaf, r30_i9588_leaf, r30_i9589_leaf, r30_i9590_leaf, r30_i9591_leaf, r30_i9592_leaf, r30_i9593_leaf, r30_i9594_leaf, r30_i9595_leaf, r30_i9596_leaf, r30_i9597_leaf, r30_i9598_leaf, r30_i9599_leaf, r30_i9600_leaf, r30_i9601_leaf, r30_i9602_leaf, r30_i9603_leaf, r30_i9604_leaf, r30_i9605_leaf, r30_i9606_leaf, r30_i9607_leaf, r30_i9608_leaf, r30_i9609_leaf, r30_i9610_leaf, r30_i9611_leaf, r30_i9612_leaf, r30_i9613_leaf, r30_i9614_leaf, r30_i9615_leaf, r30_i9616_leaf, r30_i9617_leaf, r30_i9618_leaf, r30_i9619_leaf, r30_i9620_leaf, r30_i9621_leaf, r30_i9622_leaf, r30_i9623_leaf, r30_i9624_leaf, r30_i9625_leaf, r30_i9626_leaf, r30_i9627_leaf, r30_i9628_leaf, r30_i9629_leaf, r30_i9630_leaf, r30_i9631_leaf, r30_i9632_leaf, r30_i9633_leaf, r30_i9634_leaf, r30_i9635_leaf, r30_i9636_leaf, r30_i9637_leaf, r30_i9638_leaf, r30_i9639_leaf, r30_i9640_leaf, r30_i9641_leaf, r30_i9642_leaf, r30_i9643_leaf, r30_i9644_leaf, r30_i9645_leaf, r30_i9646_leaf]
theorem s6_190_holds : ∀ L ∈ s6_190_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i9576_holds (Sausage.Trk.holds_cons r30_i9577_holds (Sausage.Trk.holds_cons r30_i9578_holds (Sausage.Trk.holds_cons r30_i9579_holds (Sausage.Trk.holds_cons r30_i9580_holds (Sausage.Trk.holds_cons r30_i9581_holds (Sausage.Trk.holds_cons r30_i9582_holds (Sausage.Trk.holds_cons r30_i9583_holds (Sausage.Trk.holds_cons r30_i9584_holds (Sausage.Trk.holds_cons r30_i9585_holds (Sausage.Trk.holds_cons r30_i9586_holds (Sausage.Trk.holds_cons r30_i9587_holds (Sausage.Trk.holds_cons r30_i9588_holds (Sausage.Trk.holds_cons r30_i9589_holds (Sausage.Trk.holds_cons r30_i9590_holds (Sausage.Trk.holds_cons r30_i9591_holds (Sausage.Trk.holds_cons r30_i9592_holds (Sausage.Trk.holds_cons r30_i9593_holds (Sausage.Trk.holds_cons r30_i9594_holds (Sausage.Trk.holds_cons r30_i9595_holds (Sausage.Trk.holds_cons r30_i9596_holds (Sausage.Trk.holds_cons r30_i9597_holds (Sausage.Trk.holds_cons r30_i9598_holds (Sausage.Trk.holds_cons r30_i9599_holds (Sausage.Trk.holds_cons r30_i9600_holds (Sausage.Trk.holds_cons r30_i9601_holds (Sausage.Trk.holds_cons r30_i9602_holds (Sausage.Trk.holds_cons r30_i9603_holds (Sausage.Trk.holds_cons r30_i9604_holds (Sausage.Trk.holds_cons r30_i9605_holds (Sausage.Trk.holds_cons r30_i9606_holds (Sausage.Trk.holds_cons r30_i9607_holds (Sausage.Trk.holds_cons r30_i9608_holds (Sausage.Trk.holds_cons r30_i9609_holds (Sausage.Trk.holds_cons r30_i9610_holds (Sausage.Trk.holds_cons r30_i9611_holds (Sausage.Trk.holds_cons r30_i9612_holds (Sausage.Trk.holds_cons r30_i9613_holds (Sausage.Trk.holds_cons r30_i9614_holds (Sausage.Trk.holds_cons r30_i9615_holds (Sausage.Trk.holds_cons r30_i9616_holds (Sausage.Trk.holds_cons r30_i9617_holds (Sausage.Trk.holds_cons r30_i9618_holds (Sausage.Trk.holds_cons r30_i9619_holds (Sausage.Trk.holds_cons r30_i9620_holds (Sausage.Trk.holds_cons r30_i9621_holds (Sausage.Trk.holds_cons r30_i9622_holds (Sausage.Trk.holds_cons r30_i9623_holds (Sausage.Trk.holds_cons r30_i9624_holds (Sausage.Trk.holds_cons r30_i9625_holds (Sausage.Trk.holds_cons r30_i9626_holds (Sausage.Trk.holds_cons r30_i9627_holds (Sausage.Trk.holds_cons r30_i9628_holds (Sausage.Trk.holds_cons r30_i9629_holds (Sausage.Trk.holds_cons r30_i9630_holds (Sausage.Trk.holds_cons r30_i9631_holds (Sausage.Trk.holds_cons r30_i9632_holds (Sausage.Trk.holds_cons r30_i9633_holds (Sausage.Trk.holds_cons r30_i9634_holds (Sausage.Trk.holds_cons r30_i9635_holds (Sausage.Trk.holds_cons r30_i9636_holds (Sausage.Trk.holds_cons r30_i9637_holds (Sausage.Trk.holds_cons r30_i9638_holds (Sausage.Trk.holds_cons r30_i9639_holds (Sausage.Trk.holds_cons r30_i9640_holds (Sausage.Trk.holds_cons r30_i9641_holds (Sausage.Trk.holds_cons r30_i9642_holds (Sausage.Trk.holds_cons r30_i9643_holds (Sausage.Trk.holds_cons r30_i9644_holds (Sausage.Trk.holds_cons r30_i9645_holds (Sausage.Trk.holds_cons r30_i9646_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
