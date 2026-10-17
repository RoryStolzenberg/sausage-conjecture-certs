-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_202: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_202.lean
import s2.s2_202
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i8710_leaf : Sausage.Trk.LeafCert := ⟨r18_i8710_box, 1, 8, false, [789788495497387, 285667848856569, 159199730136600, 114524089303928], [49772958724654, 553959585626447, 769465491183348, 1001987940906087]⟩
theorem r18_i8710_sane : Sausage.Trk.leafSane r18_i8710_leaf = true := by decide +kernel
theorem r18_i8710_holds : Sausage.Trk.LeafCert.Holds r18_i8710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8710_c0) r18_i8710_c1) r18_i8710_c2) r18_i8710_c3),
    r18_i8710_final⟩
noncomputable def r18_i8711_leaf : Sausage.Trk.LeafCert := ⟨r18_i8711_box, 1, 8, false, [785239762973509, 430818894699139, 234121815860489, 147282813067426], [54751417970437, 239826034437518, 379968064227786, 546999461655748]⟩
theorem r18_i8711_sane : Sausage.Trk.leafSane r18_i8711_leaf = true := by decide +kernel
theorem r18_i8711_holds : Sausage.Trk.LeafCert.Holds r18_i8711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8711_c0) r18_i8711_c1) r18_i8711_c2) r18_i8711_c3),
    r18_i8711_final⟩
noncomputable def r18_i8712_leaf : Sausage.Trk.LeafCert := ⟨r18_i8712_box, 1, 4, false, [144498939266], [30020675898381]⟩
theorem r18_i8712_sane : Sausage.Trk.leafSane r18_i8712_leaf = true := by decide +kernel
theorem r18_i8712_holds : Sausage.Trk.LeafCert.Holds r18_i8712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8712_c0),
    r18_i8712_final⟩
noncomputable def r18_i8713_leaf : Sausage.Trk.LeafCert := ⟨r18_i8713_box, 1, 8, false, [774280193387029, 405286130026962, 216314033362531, 135233232660224], [59585964756053, 266132199327148, 423975581831400, 571895376643055]⟩
theorem r18_i8713_sane : Sausage.Trk.leafSane r18_i8713_leaf = true := by decide +kernel
theorem r18_i8713_holds : Sausage.Trk.LeafCert.Holds r18_i8713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8713_c0) r18_i8713_c1) r18_i8713_c2) r18_i8713_c3),
    r18_i8713_final⟩
noncomputable def r18_i8714_leaf : Sausage.Trk.LeafCert := ⟨r18_i8714_box, 1, 8, false, [812452779264006, 259146090319005, 145209736879261, 103326543894722], [55879877263141, 614180992268829, 840712874132353, 1119829928849705]⟩
theorem r18_i8714_sane : Sausage.Trk.leafSane r18_i8714_leaf = true := by decide +kernel
theorem r18_i8714_holds : Sausage.Trk.LeafCert.Holds r18_i8714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8714_c0) r18_i8714_c1) r18_i8714_c2) r18_i8714_c3),
    r18_i8714_final⟩
noncomputable def r18_i8715_leaf : Sausage.Trk.LeafCert := ⟨r18_i8715_box, 1, 8, false, [772816517756537, 393304437745049, 212984548909711, 134366679213948], [58343727425114, 273220136069569, 422733344500462, 573965772194619]⟩
theorem r18_i8715_sane : Sausage.Trk.leafSane r18_i8715_leaf = true := by decide +kernel
theorem r18_i8715_holds : Sausage.Trk.LeafCert.Holds r18_i8715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8715_c0) r18_i8715_c1) r18_i8715_c2) r18_i8715_c3),
    r18_i8715_final⟩
noncomputable def r18_i8716_leaf : Sausage.Trk.LeafCert := ⟨r18_i8716_box, 1, 4, false, [21805373644185], [35279815694389]⟩
theorem r18_i8716_sane : Sausage.Trk.leafSane r18_i8716_leaf = true := by decide +kernel
theorem r18_i8716_holds : Sausage.Trk.LeafCert.Holds r18_i8716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8716_c0),
    r18_i8716_final⟩
noncomputable def r18_i8717_leaf : Sausage.Trk.LeafCert := ⟨r18_i8717_box, 1, 8, false, [777078874296208, 397504488580674, 212804848097544, 134353066895843], [60869629215995, 267446984276149, 425290366780402, 580222347986733]⟩
theorem r18_i8717_sane : Sausage.Trk.leafSane r18_i8717_leaf = true := by decide +kernel
theorem r18_i8717_holds : Sausage.Trk.LeafCert.Holds r18_i8717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8717_c0) r18_i8717_c1) r18_i8717_c2) r18_i8717_c3),
    r18_i8717_final⟩
noncomputable def r18_i8718_leaf : Sausage.Trk.LeafCert := ⟨r18_i8718_box, 1, 4, false, [15027014441730], [30020675898381]⟩
theorem r18_i8718_sane : Sausage.Trk.leafSane r18_i8718_leaf = true := by decide +kernel
theorem r18_i8718_holds : Sausage.Trk.LeafCert.Holds r18_i8718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i8718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8718_c0),
    r18_i8718_final⟩
noncomputable def r18_i8719_leaf : Sausage.Trk.LeafCert := ⟨r18_i8719_box, 1, 8, false, [752120977062086, 385875124054906, 209554650621171, 133493988379401], [59658512374116, 276142645592720, 424048129449463, 582292743538297]⟩
theorem r18_i8719_sane : Sausage.Trk.leafSane r18_i8719_leaf = true := by decide +kernel
theorem r18_i8719_holds : Sausage.Trk.LeafCert.Holds r18_i8719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8719_c0) r18_i8719_c1) r18_i8719_c2) r18_i8719_c3),
    r18_i8719_final⟩
noncomputable def r18_i8720_leaf : Sausage.Trk.LeafCert := ⟨r18_i8720_box, 1, 8, false, [710367815691133, 273985173070153, 149445474143825, 105029412244295], [44720543913792, 554565461962851, 784095740309105, 1044551957383127]⟩
theorem r18_i8720_sane : Sausage.Trk.leafSane r18_i8720_leaf = true := by decide +kernel
theorem r18_i8720_holds : Sausage.Trk.LeafCert.Holds r18_i8720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8720_c0) r18_i8720_c1) r18_i8720_c2) r18_i8720_c3),
    r18_i8720_final⟩
noncomputable def r18_i8721_leaf : Sausage.Trk.LeafCert := ⟨r18_i8721_box, 1, 8, false, [712413789984697, 416173323118373, 219330114371959, 135732629024225], [51245324773099, 225801661648166, 372955877833110, 607771743742942]⟩
theorem r18_i8721_sane : Sausage.Trk.leafSane r18_i8721_leaf = true := by decide +kernel
theorem r18_i8721_holds : Sausage.Trk.LeafCert.Holds r18_i8721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8721_c0) r18_i8721_c1) r18_i8721_c2) r18_i8721_c3),
    r18_i8721_final⟩
noncomputable def r18_i8722_leaf : Sausage.Trk.LeafCert := ⟨r18_i8722_box, 1, 8, false, [757717678829086, 265412082736562, 146849672284858, 104349973961412], [44720543913792, 574287236197878, 803817514544132, 1053755452026140]⟩
theorem r18_i8722_sane : Sausage.Trk.leafSane r18_i8722_leaf = true := by decide +kernel
theorem r18_i8722_holds : Sausage.Trk.LeafCert.Holds r18_i8722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8722_c0) r18_i8722_c1) r18_i8722_c2) r18_i8722_c3),
    r18_i8722_final⟩
noncomputable def r18_i8723_leaf : Sausage.Trk.LeafCert := ⟨r18_i8723_box, 1, 8, false, [757394595424202, 402757254422967, 215741485052700, 134789954597309], [49930539824097, 235005156291178, 375147186081446, 609963051991278]⟩
theorem r18_i8723_sane : Sausage.Trk.leafSane r18_i8723_leaf = true := by decide +kernel
theorem r18_i8723_holds : Sausage.Trk.LeafCert.Holds r18_i8723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8723_c0) r18_i8723_c1) r18_i8723_c2) r18_i8723_c3),
    r18_i8723_final⟩
noncomputable def r18_i8724_leaf : Sausage.Trk.LeafCert := ⟨r18_i8724_box, 1, 8, false, [717898218117502, 267118782805736, 147156667767900, 104463001173426], [44720543913792, 566398526503868, 792422711652783, 1049372835529467]⟩
theorem r18_i8724_sane : Sausage.Trk.leafSane r18_i8724_leaf = true := by decide +kernel
theorem r18_i8724_holds : Sausage.Trk.LeafCert.Holds r18_i8724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8724_c0) r18_i8724_c1) r18_i8724_c2) r18_i8724_c3),
    r18_i8724_final⟩
noncomputable def r18_i8725_leaf : Sausage.Trk.LeafCert := ⟨r18_i8725_box, 1, 8, false, [717061026526041, 405013354221392, 216049388846120, 134910212808937], [52560109722101, 227116446597168, 374270662782111, 616098715086620]⟩
theorem r18_i8725_sane : Sausage.Trk.leafSane r18_i8725_leaf = true := by decide +kernel
theorem r18_i8725_holds : Sausage.Trk.LeafCert.Holds r18_i8725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8725_c0) r18_i8725_c1) r18_i8725_c2) r18_i8725_c3),
    r18_i8725_final⟩
noncomputable def r18_i8726_leaf : Sausage.Trk.LeafCert := ⟨r18_i8726_box, 1, 8, false, [722645045422594, 258827394280371, 144615434188723, 103788490059517], [44720543913792, 586120300738895, 812144485887810, 1058576330172480]⟩
theorem r18_i8726_sane : Sausage.Trk.leafSane r18_i8726_leaf = true := by decide +kernel
theorem r18_i8726_holds : Sausage.Trk.LeafCert.Holds r18_i8726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8726_c0) r18_i8726_c1) r18_i8726_c2) r18_i8726_c3),
    r18_i8726_final⟩
noncomputable def r18_i8727_leaf : Sausage.Trk.LeafCert := ⟨r18_i8727_box, 1, 8, false, [738605930312730, 392065410085913, 212540076494377, 133975107829505], [51245324773099, 236319941240180, 376461971030448, 618290023334956]⟩
theorem r18_i8727_sane : Sausage.Trk.leafSane r18_i8727_leaf = true := by decide +kernel
theorem r18_i8727_holds : Sausage.Trk.LeafCert.Holds r18_i8727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8727_c0) r18_i8727_c1) r18_i8727_c2) r18_i8727_c3),
    r18_i8727_final⟩
noncomputable def r18_i8728_leaf : Sausage.Trk.LeafCert := ⟨r18_i8728_box, 1, 8, false, [747705546875903, 242020996944800, 134325494457865, 94459053546086], [49772958724654, 626619933146250, 884083978843787, 1174227009867761]⟩
theorem r18_i8728_sane : Sausage.Trk.leafSane r18_i8728_leaf = true := by decide +kernel
theorem r18_i8728_holds : Sausage.Trk.LeafCert.Holds r18_i8728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8728_c0) r18_i8728_c1) r18_i8728_c2) r18_i8728_c3),
    r18_i8728_final⟩
noncomputable def r18_i8729_leaf : Sausage.Trk.LeafCert := ⟨r18_i8729_box, 1, 8, false, [723458495407033, 369205250947002, 196805425399742, 123307039772095], [56079871558715, 262626106129810, 420469488634062, 643185938322263]⟩
theorem r18_i8729_sane : Sausage.Trk.leafSane r18_i8729_leaf = true := by decide +kernel
theorem r18_i8729_holds : Sausage.Trk.LeafCert.Holds r18_i8729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8729_c0) r18_i8729_c1) r18_i8729_c2) r18_i8729_c3),
    r18_i8729_final⟩
noncomputable def r18_i8730_leaf : Sausage.Trk.LeafCert := ⟨r18_i8730_box, 1, 8, false, [797166970999984, 235072122448276, 132147422447073, 93899761910554], [48458173775653, 646341707381277, 903805753078814, 1183430504510774]⟩
theorem r18_i8730_sane : Sausage.Trk.leafSane r18_i8730_leaf = true := by decide +kernel
theorem r18_i8730_holds : Sausage.Trk.LeafCert.Holds r18_i8730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8730_c0) r18_i8730_c1) r18_i8730_c2) r18_i8730_c3),
    r18_i8730_final⟩
noncomputable def r18_i8731_leaf : Sausage.Trk.LeafCert := ⟨r18_i8731_box, 1, 8, false, [727729912363115, 358320330042804, 193763820343395, 122519220561960], [54837634227776, 271321767446380, 419227251303123, 645256333873827]⟩
theorem r18_i8731_sane : Sausage.Trk.leafSane r18_i8731_leaf = true := by decide +kernel
theorem r18_i8731_holds : Sausage.Trk.LeafCert.Holds r18_i8731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8731_c0) r18_i8731_c1) r18_i8731_c2) r18_i8731_c3),
    r18_i8731_final⟩
noncomputable def r18_i8732_leaf : Sausage.Trk.LeafCert := ⟨r18_i8732_box, 1, 8, false, [749645290928796, 235893698123452, 132245180281411, 93949109693617], [51087743673656, 648971277279281, 899423136582141, 1186060074408777]⟩
theorem r18_i8732_sane : Sausage.Trk.leafSane r18_i8732_leaf = true := by decide +kernel
theorem r18_i8732_holds : Sausage.Trk.LeafCert.Holds r18_i8732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8732_c0) r18_i8732_c1) r18_i8732_c2) r18_i8732_c3),
    r18_i8732_final⟩
noncomputable def r18_i8733_leaf : Sausage.Trk.LeafCert := ⟨r18_i8733_box, 1, 8, false, [727627966489078, 359257060866486, 193807317110655, 122561592444308], [57394656507716, 263940891078811, 421784273583064, 651512909665941]⟩
theorem r18_i8733_sane : Sausage.Trk.leafSane r18_i8733_leaf = true := by decide +kernel
theorem r18_i8733_holds : Sausage.Trk.LeafCert.Holds r18_i8733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8733_c0) r18_i8733_c1) r18_i8733_c2) r18_i8733_c3),
    r18_i8733_final⟩
noncomputable def r18_i8734_leaf : Sausage.Trk.LeafCert := ⟨r18_i8734_box, 1, 8, false, [792564110797534, 229177606096846, 130113309314391, 93393898833634], [49772958724654, 668693051514308, 919144910817168, 1195263569051790]⟩
theorem r18_i8734_sane : Sausage.Trk.leafSane r18_i8734_leaf = true := by decide +kernel
theorem r18_i8734_holds : Sausage.Trk.LeafCert.Holds r18_i8734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8734_c0) r18_i8734_c1) r18_i8734_c2) r18_i8734_c3),
    r18_i8734_final⟩
noncomputable def r18_i8735_leaf : Sausage.Trk.LeafCert := ⟨r18_i8735_box, 1, 8, false, [734381672660018, 348757277647544, 190833766049948, 121780102985966], [56152419176778, 272636552395382, 420542036252125, 653583305217505]⟩
theorem r18_i8735_sane : Sausage.Trk.leafSane r18_i8735_leaf = true := by decide +kernel
theorem r18_i8735_holds : Sausage.Trk.LeafCert.Holds r18_i8735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8735_c0) r18_i8735_c1) r18_i8735_c2) r18_i8735_c3),
    r18_i8735_final⟩
noncomputable def r18_i8736_leaf : Sausage.Trk.LeafCert := ⟨r18_i8736_box, 1, 8, false, [586756452901319, 306908371156608, 173530950657831, 125740372375332], [55169059936357, 399725328675542, 556011250222237, 717014753163075]⟩
theorem r18_i8736_sane : Sausage.Trk.leafSane r18_i8736_leaf = true := by decide +kernel
theorem r18_i8736_holds : Sausage.Trk.LeafCert.Holds r18_i8736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8736_c0) r18_i8736_c1) r18_i8736_c2) r18_i8736_c3),
    r18_i8736_final⟩
noncomputable def r18_i8737_leaf : Sausage.Trk.LeafCert := ⟨r18_i8737_box, 1, 8, false, [608834133223029, 665356436082518, 384055312531457, 209069688103938], [55750683623268, 174209082604845, 250308509560527, 406762688648422]⟩
theorem r18_i8737_sane : Sausage.Trk.leafSane r18_i8737_leaf = true := by decide +kernel
theorem r18_i8737_holds : Sausage.Trk.LeafCert.Holds r18_i8737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8737_c0) r18_i8737_c1) r18_i8737_c2) r18_i8737_c3),
    r18_i8737_final⟩
noncomputable def r18_i8738_leaf : Sausage.Trk.LeafCert := ⟨r18_i8738_box, 1, 8, false, [653485812294315, 295954333529915, 169990389935225, 124793348749040], [53777255382819, 409467960550312, 569465360906444, 723045906228409]⟩
theorem r18_i8738_sane : Sausage.Trk.leafSane r18_i8738_leaf = true := by decide +kernel
theorem r18_i8738_holds : Sausage.Trk.LeafCert.Holds r18_i8738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8738_c0) r18_i8738_c1) r18_i8738_c2) r18_i8738_c3),
    r18_i8738_final⟩
noncomputable def r18_i8739_leaf : Sausage.Trk.LeafCert := ⟨r18_i8739_box, 1, 8, false, [705995831044428, 646069496062297, 377214043600207, 207240602961970], [54358879069730, 183951714479616, 252628183816424, 409082362904320]⟩
theorem r18_i8739_sane : Sausage.Trk.leafSane r18_i8739_leaf = true := by decide +kernel
theorem r18_i8739_holds : Sausage.Trk.LeafCert.Holds r18_i8739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8739_c0) r18_i8739_c1) r18_i8739_c2) r18_i8739_c3),
    r18_i8739_final⟩
noncomputable def r18_i8740_leaf : Sausage.Trk.LeafCert := ⟨r18_i8740_box, 1, 8, false, [642491295236709, 297401154703933, 170190905970774, 124892602330020], [56560864489896, 412251569657390, 572248970013521, 725829515335487]⟩
theorem r18_i8740_sane : Sausage.Trk.leafSane r18_i8740_leaf = true := by decide +kernel
theorem r18_i8740_holds : Sausage.Trk.LeafCert.Holds r18_i8740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8740_c0) r18_i8740_c1) r18_i8740_c2) r18_i8740_c3),
    r18_i8740_final⟩
noncomputable def r18_i8741_leaf : Sausage.Trk.LeafCert := ⟨r18_i8741_box, 1, 8, false, [711652193296619, 641639479036165, 377103923139470, 207262609914400], [57142488176807, 175600887158384, 251700314114065, 415577450820834]⟩
theorem r18_i8741_sane : Sausage.Trk.leafSane r18_i8741_leaf = true := by decide +kernel
theorem r18_i8741_holds : Sausage.Trk.LeafCert.Holds r18_i8741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8741_c0) r18_i8741_c1) r18_i8741_c2) r18_i8741_c3),
    r18_i8741_final⟩
noncomputable def r18_i8742_leaf : Sausage.Trk.LeafCert := ⟨r18_i8742_box, 1, 8, false, [688171754798201, 286910193274258, 166747516680558, 123954634561718], [55169059936357, 421994201532160, 585703080697728, 731860668400821]⟩
theorem r18_i8742_sane : Sausage.Trk.leafSane r18_i8742_leaf = true := by decide +kernel
theorem r18_i8742_holds : Sausage.Trk.LeafCert.Holds r18_i8742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8742_c0) r18_i8742_c1) r18_i8742_c2) r18_i8742_c3),
    r18_i8742_final⟩
noncomputable def r18_i8743_leaf : Sausage.Trk.LeafCert := ⟨r18_i8743_box, 1, 8, false, [777125234889954, 623225897813625, 370471287083278, 205455390024416], [55750683623268, 185343519033154, 254019988369963, 417897125076731]⟩
theorem r18_i8743_sane : Sausage.Trk.leafSane r18_i8743_leaf = true := by decide +kernel
theorem r18_i8743_holds : Sausage.Trk.LeafCert.Holds r18_i8743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8743_c0) r18_i8743_c1) r18_i8743_c2) r18_i8743_c3),
    r18_i8743_final⟩
noncomputable def r18_i8744_leaf : Sausage.Trk.LeafCert := ⟨r18_i8744_box, 1, 8, false, [608740840524952, 269877213026784, 155016094367679, 112151968484008], [60736278150512, 449830292602933, 620962129387373, 811657462803702]⟩
theorem r18_i8744_sane : Sausage.Trk.leafSane r18_i8744_leaf = true := by decide +kernel
theorem r18_i8744_holds : Sausage.Trk.LeafCert.Holds r18_i8744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8744_c0) r18_i8744_c1) r18_i8744_c2) r18_i8744_c3),
    r18_i8744_final⟩
noncomputable def r18_i8745_leaf : Sausage.Trk.LeafCert := ⟨r18_i8745_box, 1, 8, false, [515345103771813, 576323131964814, 351695012147804, 190999679870757], [65721010740580, 190997061542552, 266174733719509, 427260264880600]⟩
theorem r18_i8745_sane : Sausage.Trk.leafSane r18_i8745_leaf = true := by decide +kernel
theorem r18_i8745_holds : Sausage.Trk.LeafCert.Holds r18_i8745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8745_c0) r18_i8745_c1) r18_i8745_c2) r18_i8745_c3),
    r18_i8745_final⟩
noncomputable def r18_i8746_leaf : Sausage.Trk.LeafCert := ⟨r18_i8746_box, 1, 8, false, [636841166200462, 261024758894648, 152067414511385, 111379516879178], [59344473596973, 459572924477703, 634416240071580, 817688615869036]⟩
theorem r18_i8746_sane : Sausage.Trk.leafSane r18_i8746_leaf = true := by decide +kernel
theorem r18_i8746_holds : Sausage.Trk.LeafCert.Holds r18_i8746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8746_c0) r18_i8746_c1) r18_i8746_c2) r18_i8746_c3),
    r18_i8746_final⟩
noncomputable def r18_i8747_leaf : Sausage.Trk.LeafCert := ⟨r18_i8747_box, 1, 8, false, [570708797105616, 570029625689117, 345704195884856, 189451097505744], [64676980933398, 198305270192825, 265130703912328, 429000314559237]⟩
theorem r18_i8747_sane : Sausage.Trk.leafSane r18_i8747_leaf = true := by decide +kernel
theorem r18_i8747_holds : Sausage.Trk.LeafCert.Holds r18_i8747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8747_c0) r18_i8747_c1) r18_i8747_c2) r18_i8747_c3),
    r18_i8747_final⟩
noncomputable def r18_i8748_leaf : Sausage.Trk.LeafCert := ⟨r18_i8748_box, 1, 8, false, [666195383429991, 261471430038701, 152019817710448, 111400181576463], [62128082704050, 462356533584781, 637199849178657, 820472224976114]⟩
theorem r18_i8748_sane : Sausage.Trk.leafSane r18_i8748_leaf = true := by decide +kernel
theorem r18_i8748_holds : Sausage.Trk.LeafCert.Holds r18_i8748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8748_c0) r18_i8748_c1) r18_i8748_c2) r18_i8748_c3),
    r18_i8748_final⟩
noncomputable def r18_i8749_leaf : Sausage.Trk.LeafCert := ⟨r18_i8749_box, 1, 8, false, [600623368225594, 556681152357555, 345285473249611, 189367961068951], [67112815294118, 192388866096090, 267566538273048, 436075027053012]⟩
theorem r18_i8749_sane : Sausage.Trk.leafSane r18_i8749_leaf = true := by decide +kernel
theorem r18_i8749_holds : Sausage.Trk.LeafCert.Holds r18_i8749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8749_c0) r18_i8749_c1) r18_i8749_c2) r18_i8749_c3),
    r18_i8749_final⟩
noncomputable def r18_i8750_leaf : Sausage.Trk.LeafCert := ⟨r18_i8750_box, 1, 8, false, [671423371864907, 252998639531110, 149152186017474, 110635105092339], [60736278150512, 472099165459551, 650653959862864, 826503378041448]⟩
theorem r18_i8750_sane : Sausage.Trk.leafSane r18_i8750_leaf = true := by decide +kernel
theorem r18_i8750_holds : Sausage.Trk.LeafCert.Holds r18_i8750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8750_c0) r18_i8750_c1) r18_i8750_c2) r18_i8750_c3),
    r18_i8750_final⟩
noncomputable def r18_i8751_leaf : Sausage.Trk.LeafCert := ⟨r18_i8751_box, 1, 8, false, [664417772864128, 563373460851425, 339474875803442, 187837664562545], [66068785486936, 199697074746364, 266522508465866, 437815076731648]⟩
theorem r18_i8751_sane : Sausage.Trk.leafSane r18_i8751_leaf = true := by decide +kernel
theorem r18_i8751_holds : Sausage.Trk.LeafCert.Holds r18_i8751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i8751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i8751_c0) r18_i8751_c1) r18_i8751_c2) r18_i8751_c3),
    r18_i8751_final⟩
noncomputable def s2_202_leaves : List Sausage.Trk.LeafCert := [r18_i8710_leaf, r18_i8711_leaf, r18_i8712_leaf, r18_i8713_leaf, r18_i8714_leaf, r18_i8715_leaf, r18_i8716_leaf, r18_i8717_leaf, r18_i8718_leaf, r18_i8719_leaf, r18_i8720_leaf, r18_i8721_leaf, r18_i8722_leaf, r18_i8723_leaf, r18_i8724_leaf, r18_i8725_leaf, r18_i8726_leaf, r18_i8727_leaf, r18_i8728_leaf, r18_i8729_leaf, r18_i8730_leaf, r18_i8731_leaf, r18_i8732_leaf, r18_i8733_leaf, r18_i8734_leaf, r18_i8735_leaf, r18_i8736_leaf, r18_i8737_leaf, r18_i8738_leaf, r18_i8739_leaf, r18_i8740_leaf, r18_i8741_leaf, r18_i8742_leaf, r18_i8743_leaf, r18_i8744_leaf, r18_i8745_leaf, r18_i8746_leaf, r18_i8747_leaf, r18_i8748_leaf, r18_i8749_leaf, r18_i8750_leaf, r18_i8751_leaf]
theorem s2_202_holds : ∀ L ∈ s2_202_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i8710_holds (Sausage.Trk.holds_cons r18_i8711_holds (Sausage.Trk.holds_cons r18_i8712_holds (Sausage.Trk.holds_cons r18_i8713_holds (Sausage.Trk.holds_cons r18_i8714_holds (Sausage.Trk.holds_cons r18_i8715_holds (Sausage.Trk.holds_cons r18_i8716_holds (Sausage.Trk.holds_cons r18_i8717_holds (Sausage.Trk.holds_cons r18_i8718_holds (Sausage.Trk.holds_cons r18_i8719_holds (Sausage.Trk.holds_cons r18_i8720_holds (Sausage.Trk.holds_cons r18_i8721_holds (Sausage.Trk.holds_cons r18_i8722_holds (Sausage.Trk.holds_cons r18_i8723_holds (Sausage.Trk.holds_cons r18_i8724_holds (Sausage.Trk.holds_cons r18_i8725_holds (Sausage.Trk.holds_cons r18_i8726_holds (Sausage.Trk.holds_cons r18_i8727_holds (Sausage.Trk.holds_cons r18_i8728_holds (Sausage.Trk.holds_cons r18_i8729_holds (Sausage.Trk.holds_cons r18_i8730_holds (Sausage.Trk.holds_cons r18_i8731_holds (Sausage.Trk.holds_cons r18_i8732_holds (Sausage.Trk.holds_cons r18_i8733_holds (Sausage.Trk.holds_cons r18_i8734_holds (Sausage.Trk.holds_cons r18_i8735_holds (Sausage.Trk.holds_cons r18_i8736_holds (Sausage.Trk.holds_cons r18_i8737_holds (Sausage.Trk.holds_cons r18_i8738_holds (Sausage.Trk.holds_cons r18_i8739_holds (Sausage.Trk.holds_cons r18_i8740_holds (Sausage.Trk.holds_cons r18_i8741_holds (Sausage.Trk.holds_cons r18_i8742_holds (Sausage.Trk.holds_cons r18_i8743_holds (Sausage.Trk.holds_cons r18_i8744_holds (Sausage.Trk.holds_cons r18_i8745_holds (Sausage.Trk.holds_cons r18_i8746_holds (Sausage.Trk.holds_cons r18_i8747_holds (Sausage.Trk.holds_cons r18_i8748_holds (Sausage.Trk.holds_cons r18_i8749_holds (Sausage.Trk.holds_cons r18_i8750_holds (Sausage.Trk.holds_cons r18_i8751_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
