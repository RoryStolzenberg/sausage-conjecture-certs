-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_10: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_10.lean
import s6.s6_10
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i517_leaf : Sausage.Trk.LeafCert := ⟨r6_i517_box, 1, 8, false, [474972241172610, 194785779032419, 108686979051759, 74859130104226], [68209947402551, 581232953740781, 850099561814572, 1139156609740824]⟩
theorem r6_i517_sane : Sausage.Trk.leafSane r6_i517_leaf = true := by decide +kernel
theorem r6_i517_holds : Sausage.Trk.LeafCert.Holds r6_i517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i517_c0) r6_i517_c1) r6_i517_c2) r6_i517_c3),
    r6_i517_final⟩
noncomputable def r6_i518_leaf : Sausage.Trk.LeafCert := ⟨r6_i518_box, 1, 8, false, [638379603476333, 475538918842198, 245723081140194, 131131802000478], [68209947402551, 216991485160689, 271281035134149, 598746451729454]⟩
theorem r6_i518_sane : Sausage.Trk.leafSane r6_i518_leaf = true := by decide +kernel
theorem r6_i518_holds : Sausage.Trk.LeafCert.Holds r6_i518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i518_c0) r6_i518_c1) r6_i518_c2) r6_i518_c3),
    r6_i518_final⟩
noncomputable def r6_i519_leaf : Sausage.Trk.LeafCert := ⟨r6_i519_box, 1, 8, false, [405274578163574, 189256913536520, 106950220092533, 74445952640065], [68209947402551, 458595976026406, 634451979507366, 852069175275604]⟩
theorem r6_i519_sane : Sausage.Trk.leafSane r6_i519_leaf = true := by decide +kernel
theorem r6_i519_holds : Sausage.Trk.LeafCert.Holds r6_i519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i519_c0) r6_i519_c1) r6_i519_c2) r6_i519_c3),
    r6_i519_final⟩
noncomputable def r6_i520_leaf : Sausage.Trk.LeafCert := ⟨r6_i520_box, 1, 4, false, [3769306069824], [50113430744731]⟩
theorem r6_i520_sane : Sausage.Trk.leafSane r6_i520_leaf = true := by decide +kernel
theorem r6_i520_holds : Sausage.Trk.LeafCert.Holds r6_i520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i520_c0),
    r6_i520_final⟩
noncomputable def r6_i521_leaf : Sausage.Trk.LeafCert := ⟨r6_i521_box, 1, 8, false, [653350009692432, 460449818371829, 241695309694307, 130178942091901], [68209947402551, 217165725317923, 271455275291383, 606343649505561]⟩
theorem r6_i521_sane : Sausage.Trk.leafSane r6_i521_leaf = true := by decide +kernel
theorem r6_i521_holds : Sausage.Trk.LeafCert.Holds r6_i521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i521_c0) r6_i521_c1) r6_i521_c2) r6_i521_c3),
    r6_i521_final⟩
noncomputable def r6_i522_leaf : Sausage.Trk.LeafCert := ⟨r6_i522_box, 1, 8, false, [463380122215720, 184006301175170, 105154435616639, 74020203848919], [68209947402551, 482256653436563, 650689699298650, 860883937448015]⟩
theorem r6_i522_sane : Sausage.Trk.leafSane r6_i522_leaf = true := by decide +kernel
theorem r6_i522_holds : Sausage.Trk.LeafCert.Holds r6_i522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i522_c0) r6_i522_c1) r6_i522_c2) r6_i522_c3),
    r6_i522_final⟩
noncomputable def r6_i523_leaf : Sausage.Trk.LeafCert := ⟨r6_i523_box, 1, 8, false, [596332188591073, 283354645218730, 158653011490021, 110962463999449], [58697638139516, 440014486315589, 626263269344157, 846381852331940]⟩
theorem r6_i523_sane : Sausage.Trk.leafSane r6_i523_leaf = true := by decide +kernel
theorem r6_i523_holds : Sausage.Trk.LeafCert.Holds r6_i523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i523_c0) r6_i523_c1) r6_i523_c2) r6_i523_c3),
    r6_i523_final⟩
noncomputable def r6_i524_leaf : Sausage.Trk.LeafCert := ⟨r6_i524_box, 1, 8, false, [680995517424628, 681320850541841, 383611171371115, 200616641236284], [53460355174635, 183895274923198, 232342530829806, 441142718421529]⟩
theorem r6_i524_sane : Sausage.Trk.leafSane r6_i524_leaf = true := by decide +kernel
theorem r6_i524_holds : Sausage.Trk.LeafCert.Holds r6_i524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i524_c0) r6_i524_c1) r6_i524_c2) r6_i524_c3),
    r6_i524_final⟩
noncomputable def r6_i525_leaf : Sausage.Trk.LeafCert := ⟨r6_i525_box, 1, 8, false, [630389875533056, 274351618985990, 155802612617511, 110276943880888], [59048276253540, 446055355223888, 622873767575253, 836367084798029]⟩
theorem r6_i525_sane : Sausage.Trk.leafSane r6_i525_leaf = true := by decide +kernel
theorem r6_i525_holds : Sausage.Trk.LeafCert.Holds r6_i525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i525_c0) r6_i525_c1) r6_i525_c2) r6_i525_c3),
    r6_i525_final⟩
noncomputable def r6_i526_leaf : Sausage.Trk.LeafCert := ⟨r6_i526_box, 1, 8, false, [641711113207327, 274488334068399, 155646656581841, 110253589915534], [60012423088518, 451847550856605, 641602427082511, 854708823675618]⟩
theorem r6_i526_sane : Sausage.Trk.leafSane r6_i526_leaf = true := by decide +kernel
theorem r6_i526_holds : Sausage.Trk.LeafCert.Holds r6_i526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i526_c0) r6_i526_c1) r6_i526_c2) r6_i526_c3),
    r6_i526_final⟩
noncomputable def r6_i527_leaf : Sausage.Trk.LeafCert := ⟨r6_i527_box, 1, 8, false, [749087245663366, 673686773316217, 376666048074582, 198956972122345], [53543087222940, 183978006971502, 232425262878111, 448237636864510]⟩
theorem r6_i527_sane : Sausage.Trk.leafSane r6_i527_leaf = true := by decide +kernel
theorem r6_i527_holds : Sausage.Trk.LeafCert.Holds r6_i527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i527_c0) r6_i527_c1) r6_i527_c2) r6_i527_c3),
    r6_i527_final⟩
noncomputable def r6_i528_leaf : Sausage.Trk.LeafCert := ⟨r6_i528_box, 1, 8, false, [680098503097117, 265879919482006, 152873018633091, 109574353340082], [60363061202542, 457888419764904, 638212925313607, 844694056141706]⟩
theorem r6_i528_sane : Sausage.Trk.leafSane r6_i528_leaf = true := by decide +kernel
theorem r6_i528_holds : Sausage.Trk.LeafCert.Holds r6_i528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i528_c0) r6_i528_c1) r6_i528_c2) r6_i528_c3),
    r6_i528_final⟩
noncomputable def r6_i529_leaf : Sausage.Trk.LeafCert := ⟨r6_i529_box, 1, 8, false, [587105959947241, 255747945726402, 145148574473540, 101589482704680], [60869629215995, 472320038847585, 678143071381098, 915223643176221]⟩
theorem r6_i529_sane : Sausage.Trk.leafSane r6_i529_leaf = true := by decide +kernel
theorem r6_i529_holds : Sausage.Trk.LeafCert.Holds r6_i529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i529_c0) r6_i529_c1) r6_i529_c2) r6_i529_c3),
    r6_i529_final⟩
noncomputable def r6_i530_leaf : Sausage.Trk.LeafCert := ⟨r6_i530_box, 1, 8, false, [685803331523177, 636661871027907, 349013531854642, 186661901350697], [53543087222940, 183978006971502, 232425262878111, 469274196048539]⟩
theorem r6_i530_sane : Sausage.Trk.leafSane r6_i530_leaf = true := by decide +kernel
theorem r6_i530_holds : Sausage.Trk.LeafCert.Holds r6_i530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i530_c0) r6_i530_c1) r6_i530_c2) r6_i530_c3),
    r6_i530_final⟩
noncomputable def r6_i531_leaf : Sausage.Trk.LeafCert := ⟨r6_i531_box, 1, 8, false, [462460779547901, 248117924369315, 142679508065820, 101001489753559], [60869629215995, 344650446900464, 475085366649027, 642787406325750]⟩
theorem r6_i531_sane : Sausage.Trk.leafSane r6_i531_leaf = true := by decide +kernel
theorem r6_i531_holds : Sausage.Trk.LeafCert.Holds r6_i531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i531_c0) r6_i531_c1) r6_i531_c2) r6_i531_c3),
    r6_i531_final⟩
noncomputable def r6_i532_leaf : Sausage.Trk.LeafCert := ⟨r6_i532_box, 1, 8, false, [634376518274746, 247723515748112, 142397420054686, 100944096321123], [60869629215995, 482838318439599, 692167444170451, 922235829570897]⟩
theorem r6_i532_sane : Sausage.Trk.leafSane r6_i532_leaf = true := by decide +kernel
theorem r6_i532_holds : Sausage.Trk.LeafCert.Holds r6_i532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i532_c0) r6_i532_c1) r6_i532_c2) r6_i532_c3),
    r6_i532_final⟩
noncomputable def r6_i533_leaf : Sausage.Trk.LeafCert := ⟨r6_i533_box, 1, 8, false, [796009544618733, 614671461507064, 342605584625195, 185133572165344], [53543087222940, 183978006971502, 232425262878111, 476286382443215]⟩
theorem r6_i533_sane : Sausage.Trk.leafSane r6_i533_leaf = true := by decide +kernel
theorem r6_i533_holds : Sausage.Trk.LeafCert.Holds r6_i533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i533_c0) r6_i533_c1) r6_i533_c2) r6_i533_c3),
    r6_i533_final⟩
noncomputable def r6_i534_leaf : Sausage.Trk.LeafCert := ⟨r6_i534_box, 1, 8, false, [533174444844906, 240430621267970, 139994728102155, 100361475019754], [60869629215995, 367001791033494, 490424524387381, 651114377669428]⟩
theorem r6_i534_sane : Sausage.Trk.leafSane r6_i534_leaf = true := by decide +kernel
theorem r6_i534_holds : Sausage.Trk.LeafCert.Holds r6_i534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i534_c0) r6_i534_c1) r6_i534_c2) r6_i534_c3),
    r6_i534_final⟩
noncomputable def r6_i535_leaf : Sausage.Trk.LeafCert := ⟨r6_i535_box, 1, 8, false, [521938524975656, 256904420742593, 144293015414024, 100771080089111], [53438498343509, 467664268193650, 677101620705560, 925268949272047]⟩
theorem r6_i535_sane : Sausage.Trk.leafSane r6_i535_leaf = true := by decide +kernel
theorem r6_i535_holds : Sausage.Trk.LeafCert.Holds r6_i535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i535_c0) r6_i535_c1) r6_i535_c2) r6_i535_c3),
    r6_i535_final⟩
noncomputable def r6_i536_leaf : Sausage.Trk.LeafCert := ⟨r6_i536_box, 1, 8, false, [643083684235663, 630127272498400, 346703176874002, 184003153251115], [50830785276632, 181265705025194, 229712960931803, 494610639680936]⟩
theorem r6_i536_sane : Sausage.Trk.leafSane r6_i536_leaf = true := by decide +kernel
theorem r6_i536_holds : Sausage.Trk.LeafCert.Holds r6_i536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i536_c0) r6_i536_c1) r6_i536_c2) r6_i536_c3),
    r6_i536_final⟩
noncomputable def r6_i537_leaf : Sausage.Trk.LeafCert := ⟨r6_i537_box, 1, 8, false, [566834588115951, 248761447640574, 141700704314753, 100150394222153], [53789136457533, 470900032189752, 659871654494337, 896862931963419]⟩
theorem r6_i537_sane : Sausage.Trk.leafSane r6_i537_leaf = true := by decide +kernel
theorem r6_i537_holds : Sausage.Trk.LeafCert.Holds r6_i537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i537_c0) r6_i537_c1) r6_i537_c2) r6_i537_c3),
    r6_i537_final⟩
noncomputable def r6_i538_leaf : Sausage.Trk.LeafCert := ⟨r6_i538_box, 1, 8, false, [568836900789644, 249369071863540, 141724589792920, 100169451849194], [54753283292510, 488661529428655, 692440778443914, 933595920615725]⟩
theorem r6_i538_sane : Sausage.Trk.leafSane r6_i538_leaf = true := by decide +kernel
theorem r6_i538_holds : Sausage.Trk.LeafCert.Holds r6_i538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i538_c0) r6_i538_c1) r6_i538_c2) r6_i538_c3),
    r6_i538_final⟩
noncomputable def r6_i539_leaf : Sausage.Trk.LeafCert := ⟨r6_i539_box, 1, 8, false, [764380319478832, 609364523714596, 340730037936046, 182583725759669], [52145570225634, 182580489974196, 231027745880805, 502937611024614]⟩
theorem r6_i539_sane : Sausage.Trk.leafSane r6_i539_leaf = true := by decide +kernel
theorem r6_i539_holds : Sausage.Trk.LeafCert.Holds r6_i539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i539_c0) r6_i539_c1) r6_i539_c2) r6_i539_c3),
    r6_i539_final⟩
noncomputable def r6_i540_leaf : Sausage.Trk.LeafCert := ⟨r6_i540_box, 1, 8, false, [613760794466386, 241562955189085, 139198087029601, 99554105267529], [55103921406535, 493251376322782, 682222998627368, 908695996504435]⟩
theorem r6_i540_sane : Sausage.Trk.leafSane r6_i540_leaf = true := by decide +kernel
theorem r6_i540_holds : Sausage.Trk.LeafCert.Holds r6_i540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i540_c0) r6_i540_c1) r6_i540_c2) r6_i540_c3),
    r6_i540_final⟩
noncomputable def r6_i541_leaf : Sausage.Trk.LeafCert := ⟨r6_i541_box, 1, 8, false, [528302590650583, 232493036661856, 132352686454649, 92520463313785], [58697638139516, 491432463215434, 683133369560421, 956483587767157]⟩
theorem r6_i541_sane : Sausage.Trk.leafSane r6_i541_leaf = true := by decide +kernel
theorem r6_i541_holds : Sausage.Trk.LeafCert.Holds r6_i541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i541_c0) r6_i541_c1) r6_i541_c2) r6_i541_c3),
    r6_i541_final⟩
noncomputable def r6_i542_leaf : Sausage.Trk.LeafCert := ⟨r6_i542_box, 1, 8, false, [701242934854309, 579258895509341, 317797360752837, 171602122203438], [53460355174635, 183895274923198, 232342530829806, 525288955157644]⟩
theorem r6_i542_sane : Sausage.Trk.leafSane r6_i542_leaf = true := by decide +kernel
theorem r6_i542_holds : Sausage.Trk.LeafCert.Holds r6_i542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i542_c0) r6_i542_c1) r6_i542_c2) r6_i542_c3),
    r6_i542_final⟩
noncomputable def r6_i543_leaf : Sausage.Trk.LeafCert := ⟨r6_i543_box, 1, 8, false, [401964051717786, 225558849388817, 130097120642800, 91985410129436], [60869629215995, 339391307104457, 469826226853019, 637528266529743]⟩
theorem r6_i543_sane : Sausage.Trk.leafSane r6_i543_leaf = true := by decide +kernel
theorem r6_i543_holds : Sausage.Trk.LeafCert.Holds r6_i543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i543_c0) r6_i543_c1) r6_i543_c2) r6_i543_c3),
    r6_i543_final⟩
noncomputable def r6_i544_leaf : Sausage.Trk.LeafCert := ⟨r6_i544_box, 1, 8, false, [576802874037462, 225641378219909, 129991556803257, 91969988384379], [60012423088518, 513783807348464, 705484713693451, 968316652308173]⟩
theorem r6_i544_sane : Sausage.Trk.leafSane r6_i544_leaf = true := by decide +kernel
theorem r6_i544_holds : Sausage.Trk.LeafCert.Holds r6_i544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i544_c0) r6_i544_c1) r6_i544_c2) r6_i544_c3),
    r6_i544_final⟩
noncomputable def r6_i545_leaf : Sausage.Trk.LeafCert := ⟨r6_i545_box, 1, 8, false, [830655356181671, 561983804157581, 312262096232361, 170289262642867], [53543087222940, 183978006971502, 232425262878111, 532383873600625]⟩
theorem r6_i545_sane : Sausage.Trk.leafSane r6_i545_leaf = true := by decide +kernel
theorem r6_i545_holds : Sausage.Trk.LeafCert.Holds r6_i545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i545_c0) r6_i545_c1) r6_i545_c2) r6_i545_c3),
    r6_i545_final⟩
noncomputable def r6_i546_leaf : Sausage.Trk.LeafCert := ⟨r6_i546_box, 1, 8, false, [472380697404382, 218997122422322, 127793308170960, 91439536229616], [60869629215995, 361742651237487, 485165384591373, 645855237873421]⟩
theorem r6_i546_sane : Sausage.Trk.leafSane r6_i546_leaf = true := by decide +kernel
theorem r6_i546_holds : Sausage.Trk.LeafCert.Holds r6_i546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i546_c0) r6_i546_c1) r6_i546_c2) r6_i546_c3),
    r6_i546_final⟩
noncomputable def r6_i547_leaf : Sausage.Trk.LeafCert := ⟨r6_i547_box, 1, 4, false, [17064658589187], [37670647979122]⟩
theorem r6_i547_sane : Sausage.Trk.leafSane r6_i547_leaf = true := by decide +kernel
theorem r6_i547_holds : Sausage.Trk.LeafCert.Holds r6_i547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i547_c0),
    r6_i547_final⟩
noncomputable def r6_i548_leaf : Sausage.Trk.LeafCert := ⟨r6_i548_box, 1, 8, false, [806286876982172, 626672438227306, 340861961681049, 169895172563575], [60869629215995, 191316978410686, 239764234317294, 488146840508953]⟩
theorem r6_i548_sane : Sausage.Trk.leafSane r6_i548_leaf = true := by decide +kernel
theorem r6_i548_holds : Sausage.Trk.LeafCert.Holds r6_i548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i548_c0) r6_i548_c1) r6_i548_c2) r6_i548_c3),
    r6_i548_final⟩
noncomputable def r6_i549_leaf : Sausage.Trk.LeafCert := ⟨r6_i549_box, 1, 4, false, [21417974467396], [37435132063973]⟩
theorem r6_i549_sane : Sausage.Trk.leafSane r6_i549_leaf = true := by decide +kernel
theorem r6_i549_holds : Sausage.Trk.LeafCert.Holds r6_i549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i549_c0),
    r6_i549_final⟩
noncomputable def r6_i550_leaf : Sausage.Trk.LeafCert := ⟨r6_i550_box, 1, 4, false, [34060660578674], [42929787775129]⟩
theorem r6_i550_sane : Sausage.Trk.leafSane r6_i550_leaf = true := by decide +kernel
theorem r6_i550_holds : Sausage.Trk.LeafCert.Holds r6_i550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i550_c0),
    r6_i550_final⟩
noncomputable def r6_i551_leaf : Sausage.Trk.LeafCert := ⟨r6_i551_box, 1, 8, false, [838336232099069, 606402901647290, 335392428222884, 168604462935934], [60869629215995, 191399710458990, 239846966365599, 495241758951934]⟩
theorem r6_i551_sane : Sausage.Trk.leafSane r6_i551_leaf = true := by decide +kernel
theorem r6_i551_holds : Sausage.Trk.LeafCert.Holds r6_i551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i551_c0) r6_i551_c1) r6_i551_c2) r6_i551_c3),
    r6_i551_final⟩
noncomputable def r6_i552_leaf : Sausage.Trk.LeafCert := ⟨r6_i552_box, 1, 4, false, [45961723223839], [42694271859981]⟩
theorem r6_i552_sane : Sausage.Trk.leafSane r6_i552_leaf = true := by decide +kernel
theorem r6_i552_holds : Sausage.Trk.LeafCert.Holds r6_i552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i552_c0),
    r6_i552_final⟩
noncomputable def r6_i553_leaf : Sausage.Trk.LeafCert := ⟨r6_i553_box, 1, 4, false, [49208011000441], [44720543913792]⟩
theorem r6_i553_sane : Sausage.Trk.leafSane r6_i553_leaf = true := by decide +kernel
theorem r6_i553_holds : Sausage.Trk.LeafCert.Holds r6_i553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i553_c0),
    r6_i553_final⟩
noncomputable def r6_i554_leaf : Sausage.Trk.LeafCert := ⟨r6_i554_box, 1, 8, false, [798816121334880, 573427188854804, 310698816037203, 158825293012287], [60869629215995, 191399710458990, 239846966365599, 516278318135963]⟩
theorem r6_i554_sane : Sausage.Trk.leafSane r6_i554_leaf = true := by decide +kernel
theorem r6_i554_holds : Sausage.Trk.LeafCert.Holds r6_i554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i554_c0) r6_i554_c1) r6_i554_c2) r6_i554_c3),
    r6_i554_final⟩
noncomputable def r6_i555_leaf : Sausage.Trk.LeafCert := ⟨r6_i555_box, 1, 4, false, [6593072863244], [44720543913792]⟩
theorem r6_i555_sane : Sausage.Trk.leafSane r6_i555_leaf = true := by decide +kernel
theorem r6_i555_holds : Sausage.Trk.LeafCert.Holds r6_i555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i555_c0),
    r6_i555_final⟩
noncomputable def r6_i556_leaf : Sausage.Trk.LeafCert := ⟨r6_i556_box, 1, 4, false, [47247185130095], [44720543913792]⟩
theorem r6_i556_sane : Sausage.Trk.leafSane r6_i556_leaf = true := by decide +kernel
theorem r6_i556_holds : Sausage.Trk.LeafCert.Holds r6_i556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i556_c0),
    r6_i556_final⟩
noncomputable def r6_i557_leaf : Sausage.Trk.LeafCert := ⟨r6_i557_box, 1, 8, false, [842145793522615, 557334558026185, 305622565337827, 157627281985616], [60869629215995, 191399710458990, 239846966365599, 523290504530639]⟩
theorem r6_i557_sane : Sausage.Trk.leafSane r6_i557_leaf = true := by decide +kernel
theorem r6_i557_holds : Sausage.Trk.LeafCert.Holds r6_i557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i557_c0) r6_i557_c1) r6_i557_c2) r6_i557_c3),
    r6_i557_final⟩
noncomputable def r6_i558_leaf : Sausage.Trk.LeafCert := ⟨r6_i558_box, 1, 4, false, [28904427335222], [44720543913792]⟩
theorem r6_i558_sane : Sausage.Trk.leafSane r6_i558_leaf = true := by decide +kernel
theorem r6_i558_holds : Sausage.Trk.LeafCert.Holds r6_i558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i558_c0),
    r6_i558_final⟩
noncomputable def r6_i559_leaf : Sausage.Trk.LeafCert := ⟨r6_i559_box, 1, 8, false, [566623113506468, 231844040619369, 127151110524960, 87304635821229], [60860201830997, 497899047505541, 757328871428343, 1008433816012818]⟩
theorem r6_i559_sane : Sausage.Trk.leafSane r6_i559_leaf = true := by decide +kernel
theorem r6_i559_holds : Sausage.Trk.LeafCert.Holds r6_i559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i559_c0) r6_i559_c1) r6_i559_c2) r6_i559_c3),
    r6_i559_final⟩
noncomputable def r6_i560_leaf : Sausage.Trk.LeafCert := ⟨r6_i560_box, 1, 8, false, [765337007791824, 566581520362345, 308593988434591, 156409255618875], [58252488764120, 188687408512682, 237134664419291, 541614761768360]⟩
theorem r6_i560_sane : Sausage.Trk.leafSane r6_i560_leaf = true := by decide +kernel
theorem r6_i560_holds : Sausage.Trk.LeafCert.Holds r6_i560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i560_c0) r6_i560_c1) r6_i560_c2) r6_i560_c3),
    r6_i560_final⟩
noncomputable def r6_i561_leaf : Sausage.Trk.LeafCert := ⟨r6_i561_box, 1, 8, false, [600478721937406, 225169925174155, 125115038353469, 86817038447596], [60801322852209, 503530399321027, 755520960207878, 997063023009359]⟩
theorem r6_i561_sane : Sausage.Trk.leafSane r6_i561_leaf = true := by decide +kernel
theorem r6_i561_holds : Sausage.Trk.LeafCert.Holds r6_i561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i561_c0) r6_i561_c1) r6_i561_c2) r6_i561_c3),
    r6_i561_final⟩
noncomputable def r6_i562_leaf : Sausage.Trk.LeafCert := ⟨r6_i562_box, 1, 8, false, [602104350775805, 225699880413149, 125122103706859, 86829779504132], [60869629215995, 499213832454542, 772668029166697, 1016760787356496]⟩
theorem r6_i562_sane : Sausage.Trk.leafSane r6_i562_leaf = true := by decide +kernel
theorem r6_i562_holds : Sausage.Trk.LeafCert.Holds r6_i562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i562_c0) r6_i562_c1) r6_i562_c2) r6_i562_c3),
    r6_i562_final⟩
noncomputable def r6_i563_leaf : Sausage.Trk.LeafCert := ⟨r6_i563_box, 1, 8, false, [817406519327335, 555808744390631, 303886524089092, 155303267108088], [59567273713122, 190002193461684, 238449449368293, 549941733112038]⟩
theorem r6_i563_sane : Sausage.Trk.leafSane r6_i563_leaf = true := by decide +kernel
theorem r6_i563_holds : Sausage.Trk.LeafCert.Holds r6_i563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i563_c0) r6_i563_c1) r6_i563_c2) r6_i563_c3),
    r6_i563_final⟩
noncomputable def s6_10_leaves : List Sausage.Trk.LeafCert := [r6_i517_leaf, r6_i518_leaf, r6_i519_leaf, r6_i520_leaf, r6_i521_leaf, r6_i522_leaf, r6_i523_leaf, r6_i524_leaf, r6_i525_leaf, r6_i526_leaf, r6_i527_leaf, r6_i528_leaf, r6_i529_leaf, r6_i530_leaf, r6_i531_leaf, r6_i532_leaf, r6_i533_leaf, r6_i534_leaf, r6_i535_leaf, r6_i536_leaf, r6_i537_leaf, r6_i538_leaf, r6_i539_leaf, r6_i540_leaf, r6_i541_leaf, r6_i542_leaf, r6_i543_leaf, r6_i544_leaf, r6_i545_leaf, r6_i546_leaf, r6_i547_leaf, r6_i548_leaf, r6_i549_leaf, r6_i550_leaf, r6_i551_leaf, r6_i552_leaf, r6_i553_leaf, r6_i554_leaf, r6_i555_leaf, r6_i556_leaf, r6_i557_leaf, r6_i558_leaf, r6_i559_leaf, r6_i560_leaf, r6_i561_leaf, r6_i562_leaf, r6_i563_leaf]
theorem s6_10_holds : ∀ L ∈ s6_10_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i517_holds (Sausage.Trk.holds_cons r6_i518_holds (Sausage.Trk.holds_cons r6_i519_holds (Sausage.Trk.holds_cons r6_i520_holds (Sausage.Trk.holds_cons r6_i521_holds (Sausage.Trk.holds_cons r6_i522_holds (Sausage.Trk.holds_cons r6_i523_holds (Sausage.Trk.holds_cons r6_i524_holds (Sausage.Trk.holds_cons r6_i525_holds (Sausage.Trk.holds_cons r6_i526_holds (Sausage.Trk.holds_cons r6_i527_holds (Sausage.Trk.holds_cons r6_i528_holds (Sausage.Trk.holds_cons r6_i529_holds (Sausage.Trk.holds_cons r6_i530_holds (Sausage.Trk.holds_cons r6_i531_holds (Sausage.Trk.holds_cons r6_i532_holds (Sausage.Trk.holds_cons r6_i533_holds (Sausage.Trk.holds_cons r6_i534_holds (Sausage.Trk.holds_cons r6_i535_holds (Sausage.Trk.holds_cons r6_i536_holds (Sausage.Trk.holds_cons r6_i537_holds (Sausage.Trk.holds_cons r6_i538_holds (Sausage.Trk.holds_cons r6_i539_holds (Sausage.Trk.holds_cons r6_i540_holds (Sausage.Trk.holds_cons r6_i541_holds (Sausage.Trk.holds_cons r6_i542_holds (Sausage.Trk.holds_cons r6_i543_holds (Sausage.Trk.holds_cons r6_i544_holds (Sausage.Trk.holds_cons r6_i545_holds (Sausage.Trk.holds_cons r6_i546_holds (Sausage.Trk.holds_cons r6_i547_holds (Sausage.Trk.holds_cons r6_i548_holds (Sausage.Trk.holds_cons r6_i549_holds (Sausage.Trk.holds_cons r6_i550_holds (Sausage.Trk.holds_cons r6_i551_holds (Sausage.Trk.holds_cons r6_i552_holds (Sausage.Trk.holds_cons r6_i553_holds (Sausage.Trk.holds_cons r6_i554_holds (Sausage.Trk.holds_cons r6_i555_holds (Sausage.Trk.holds_cons r6_i556_holds (Sausage.Trk.holds_cons r6_i557_holds (Sausage.Trk.holds_cons r6_i558_holds (Sausage.Trk.holds_cons r6_i559_holds (Sausage.Trk.holds_cons r6_i560_holds (Sausage.Trk.holds_cons r6_i561_holds (Sausage.Trk.holds_cons r6_i562_holds (Sausage.Trk.holds_cons r6_i563_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
