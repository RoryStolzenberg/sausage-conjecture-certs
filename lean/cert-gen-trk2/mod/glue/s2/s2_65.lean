-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_65: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_65.lean
import s2.s2_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i2794_leaf : Sausage.Trk.LeafCert := ⟨r2_i2794_box, 1, 8, false, [671980982574619, 276969248115907, 151001669670157, 104789129181880], [59545416881995, 429098635581993, 636806917769845, 842332650788925]⟩
theorem r2_i2794_sane : Sausage.Trk.leafSane r2_i2794_leaf = true := by decide +kernel
theorem r2_i2794_holds : Sausage.Trk.LeafCert.Holds r2_i2794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2794_c0) r2_i2794_c1) r2_i2794_c2) r2_i2794_c3),
    r2_i2794_final⟩
noncomputable def r2_i2795_leaf : Sausage.Trk.LeafCert := ⟨r2_i2795_box, 1, 8, false, [569761448347793, 626684188587618, 361721677471001, 182461270910789], [60869629215995, 166678523008439, 241212762864760, 430469280035425]⟩
theorem r2_i2795_sane : Sausage.Trk.leafSane r2_i2795_leaf = true := by decide +kernel
theorem r2_i2795_holds : Sausage.Trk.LeafCert.Holds r2_i2795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2795_c0) r2_i2795_c1) r2_i2795_c2) r2_i2795_c3),
    r2_i2795_final⟩
noncomputable def r2_i2796_leaf : Sausage.Trk.LeafCert := ⟨r2_i2796_box, 1, 8, false, [658591862767671, 277804381614433, 151012452650965, 104808714649342], [60869629215995, 431728205479996, 646448674062525, 848468313884266]⟩
theorem r2_i2796_sane : Sausage.Trk.leafSane r2_i2796_leaf = true := by decide +kernel
theorem r2_i2796_holds : Sausage.Trk.LeafCert.Holds r2_i2796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2796_c0) r2_i2796_c1) r2_i2796_c2) r2_i2796_c3),
    r2_i2796_final⟩
noncomputable def r2_i2797_leaf : Sausage.Trk.LeafCert := ⟨r2_i2797_box, 1, 8, false, [823815509300148, 667695492300674, 360787149310416, 181603286993454], [59567273713122, 178489930609276, 238449449368293, 465795496375923]⟩
theorem r2_i2797_sane : Sausage.Trk.leafSane r2_i2797_leaf = true := by decide +kernel
theorem r2_i2797_holds : Sausage.Trk.LeafCert.Holds r2_i2797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2797_c0) r2_i2797_c1) r2_i2797_c2) r2_i2797_c3),
    r2_i2797_final⟩
noncomputable def r2_i2798_leaf : Sausage.Trk.LeafCert := ⟨r2_i2798_box, 1, 4, false, [14845394089740], [19875797295019]⟩
theorem r2_i2798_sane : Sausage.Trk.leafSane r2_i2798_leaf = true := by decide +kernel
theorem r2_i2798_holds : Sausage.Trk.LeafCert.Holds r2_i2798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2798_c0),
    r2_i2798_final⟩
noncomputable def r2_i2799_leaf : Sausage.Trk.LeafCert := ⟨r2_i2799_box, 1, 8, false, [664966646535989, 606631643546664, 356012332181924, 181067101426663], [60869629215995, 167993307957441, 242527547813762, 436843112217841]⟩
theorem r2_i2799_sane : Sausage.Trk.leafSane r2_i2799_leaf = true := by decide +kernel
theorem r2_i2799_holds : Sausage.Trk.LeafCert.Holds r2_i2799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2799_c0) r2_i2799_c1) r2_i2799_c2) r2_i2799_c3),
    r2_i2799_final⟩
noncomputable def r2_i2800_leaf : Sausage.Trk.LeafCert := ⟨r2_i2800_box, 1, 8, false, [484356472886073, 294807948407576, 155836340976089, 106621871006297], [50341922238982, 363567693326726, 630226663439227, 787235568874924]⟩
theorem r2_i2800_sane : Sausage.Trk.leafSane r2_i2800_leaf = true := by decide +kernel
theorem r2_i2800_holds : Sausage.Trk.LeafCert.Holds r2_i2800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2800_c0) r2_i2800_c1) r2_i2800_c2) r2_i2800_c3),
    r2_i2800_final⟩
noncomputable def r2_i2801_leaf : Sausage.Trk.LeafCert := ⟨r2_i2801_box, 1, 8, false, [605768081418410, 652210884790350, 365102897921938, 182273120381291], [52993348968113, 143867260285562, 225413686536559, 480258130814943]⟩
theorem r2_i2801_sane : Sausage.Trk.leafSane r2_i2801_leaf = true := by decide +kernel
theorem r2_i2801_holds : Sausage.Trk.LeafCert.Holds r2_i2801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2801_c0) r2_i2801_c1) r2_i2801_c2) r2_i2801_c3),
    r2_i2801_final⟩
noncomputable def r2_i2802_leaf : Sausage.Trk.LeafCert := ⟨r2_i2802_box, 1, 8, false, [574573163406475, 284812590793533, 152986864462295, 105919836658124], [49027137289980, 383289467561753, 649948437674254, 796439063517936]⟩
theorem r2_i2802_sane : Sausage.Trk.leafSane r2_i2802_leaf = true := by decide +kernel
theorem r2_i2802_holds : Sausage.Trk.LeafCert.Holds r2_i2802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2802_c0) r2_i2802_c1) r2_i2802_c2) r2_i2802_c3),
    r2_i2802_final⟩
noncomputable def r2_i2803_leaf : Sausage.Trk.LeafCert := ⟨r2_i2803_box, 1, 8, false, [718290888022450, 640837025609030, 359319561643186, 180875370946008], [51678564019111, 153070754928574, 227604994784895, 482449439063279]⟩
theorem r2_i2803_sane : Sausage.Trk.leafSane r2_i2803_leaf = true := by decide +kernel
theorem r2_i2803_holds : Sausage.Trk.LeafCert.Holds r2_i2803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2803_c0) r2_i2803_c1) r2_i2803_c2) r2_i2803_c3),
    r2_i2803_final⟩
noncomputable def r2_i2804_leaf : Sausage.Trk.LeafCert := ⟨r2_i2804_box, 1, 8, false, [533603428434316, 287130048150265, 153393119526305, 106042418309728], [51656707187984, 364882478275728, 638553634782905, 792056447021264]⟩
theorem r2_i2804_sane : Sausage.Trk.leafSane r2_i2804_leaf = true := by decide +kernel
theorem r2_i2804_holds : Sausage.Trk.LeafCert.Holds r2_i2804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2804_c0) r2_i2804_c1) r2_i2804_c2) r2_i2804_c3),
    r2_i2804_final⟩
noncomputable def r2_i2805_leaf : Sausage.Trk.LeafCert := ⟨r2_i2805_box, 1, 8, false, [733472851896338, 633919699748894, 359662287122217, 180969294185015], [54308133917114, 145182045234563, 226728471485561, 488585102158621]⟩
theorem r2_i2805_sane : Sausage.Trk.leafSane r2_i2805_leaf = true := by decide +kernel
theorem r2_i2805_holds : Sausage.Trk.LeafCert.Holds r2_i2805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2805_c0) r2_i2805_c1) r2_i2805_c2) r2_i2805_c3),
    r2_i2805_final⟩
noncomputable def r2_i2806_leaf : Sausage.Trk.LeafCert := ⟨r2_i2806_box, 1, 8, false, [624992075199314, 277478451393308, 150604934379591, 105345529544342], [50341922238982, 384604252510755, 658275409017932, 801259941664276]⟩
theorem r2_i2806_sane : Sausage.Trk.leafSane r2_i2806_leaf = true := by decide +kernel
theorem r2_i2806_holds : Sausage.Trk.LeafCert.Holds r2_i2806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2806_c0) r2_i2806_c1) r2_i2806_c2) r2_i2806_c3),
    r2_i2806_final⟩
noncomputable def r2_i2807_leaf : Sausage.Trk.LeafCert := ⟨r2_i2807_box, 1, 8, false, [804438681554753, 630294633149739, 354019586957585, 179584701230090], [52993348968113, 154385539877576, 228919779733897, 490776410406957]⟩
theorem r2_i2807_sane : Sausage.Trk.leafSane r2_i2807_leaf = true := by decide +kernel
theorem r2_i2807_holds : Sausage.Trk.LeafCert.Holds r2_i2807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2807_c0) r2_i2807_c1) r2_i2807_c2) r2_i2807_c3),
    r2_i2807_final⟩
noncomputable def r2_i2808_leaf : Sausage.Trk.LeafCert := ⟨r2_i2808_box, 1, 8, false, [556062799883890, 259119052211771, 139756149574411, 95790889784917], [55601062034989, 436542416552124, 702331530439503, 918714063775103]⟩
theorem r2_i2808_sane : Sausage.Trk.leafSane r2_i2808_leaf = true := by decide +kernel
theorem r2_i2808_holds : Sausage.Trk.LeafCert.Holds r2_i2808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2808_c0) r2_i2808_c1) r2_i2808_c2) r2_i2808_c3),
    r2_i2808_final⟩
noncomputable def r2_i2809_leaf : Sausage.Trk.LeafCert := ⟨r2_i2809_box, 1, 8, false, [720593069559101, 618580075577004, 330044862093942, 168137166684530], [55622918866116, 174545575762270, 234505094521287, 510936446291651]⟩
theorem r2_i2809_sane : Sausage.Trk.leafSane r2_i2809_leaf = true := by decide +kernel
theorem r2_i2809_holds : Sausage.Trk.LeafCert.Holds r2_i2809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2809_c0) r2_i2809_c1) r2_i2809_c2) r2_i2809_c3),
    r2_i2809_final⟩
noncomputable def r2_i2810_leaf : Sausage.Trk.LeafCert := ⟨r2_i2810_box, 1, 8, false, [620623100488505, 251085600673791, 137377400352131, 95214231810443], [54286277085988, 445745911195136, 715041118279853, 927917558418116]⟩
theorem r2_i2810_sane : Sausage.Trk.leafSane r2_i2810_leaf = true := by decide +kernel
theorem r2_i2810_holds : Sausage.Trk.LeafCert.Holds r2_i2810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2810_c0) r2_i2810_c1) r2_i2810_c2) r2_i2810_c3),
    r2_i2810_final⟩
noncomputable def r2_i2811_leaf : Sausage.Trk.LeafCert := ⟨r2_i2811_box, 1, 8, false, [530796037744996, 571414836715515, 324985729089497, 167624444121131], [59701017311586, 164048953110436, 238583192966757, 450429223357526]⟩
theorem r2_i2811_sane : Sausage.Trk.leafSane r2_i2811_leaf = true := by decide +kernel
theorem r2_i2811_holds : Sausage.Trk.LeafCert.Holds r2_i2811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2811_c0) r2_i2811_c1) r2_i2811_c2) r2_i2811_c3),
    r2_i2811_final⟩
noncomputable def r2_i2812_leaf : Sausage.Trk.LeafCert := ⟨r2_i2812_box, 1, 8, false, [586382144198086, 252307794634071, 137542813263740, 95269899647621], [56915846983991, 437857201501125, 717670688177857, 923534941921443]⟩
theorem r2_i2812_sane : Sausage.Trk.leafSane r2_i2812_leaf = true := by decide +kernel
theorem r2_i2812_holds : Sausage.Trk.LeafCert.Holds r2_i2812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2812_c0) r2_i2812_c1) r2_i2812_c2) r2_i2812_c3),
    r2_i2812_final⟩
noncomputable def r2_i2813_leaf : Sausage.Trk.LeafCert := ⟨r2_i2813_box, 1, 8, false, [798390037156821, 599274619639884, 325048327869800, 166941525516002], [56937703815118, 175860360711272, 235819879470289, 519263417635329]⟩
theorem r2_i2813_sane : Sausage.Trk.leafSane r2_i2813_leaf = true := by decide +kernel
theorem r2_i2813_holds : Sausage.Trk.LeafCert.Holds r2_i2813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2813_c0) r2_i2813_c1) r2_i2813_c2) r2_i2813_c3),
    r2_i2813_final⟩
noncomputable def r2_i2814_leaf : Sausage.Trk.LeafCert := ⟨r2_i2814_box, 1, 8, false, [675224218251807, 244555708464556, 135215650188204, 94697492777887], [55601062034989, 447060696144138, 730380276018208, 932738436564455]⟩
theorem r2_i2814_sane : Sausage.Trk.leafSane r2_i2814_leaf = true := by decide +kernel
theorem r2_i2814_holds : Sausage.Trk.LeafCert.Holds r2_i2814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2814_c0) r2_i2814_c1) r2_i2814_c2) r2_i2814_c3),
    r2_i2814_final⟩
noncomputable def r2_i2815_leaf : Sausage.Trk.LeafCert := ⟨r2_i2815_box, 1, 8, false, [584590315079251, 559166756878121, 320093669637274, 166434793425178], [60869629215995, 165363738059437, 239897977915759, 455250101503866]⟩
theorem r2_i2815_sane : Sausage.Trk.leafSane r2_i2815_leaf = true := by decide +kernel
theorem r2_i2815_holds : Sausage.Trk.LeafCert.Holds r2_i2815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2815_c0) r2_i2815_c1) r2_i2815_c2) r2_i2815_c3),
    r2_i2815_final⟩
noncomputable def r2_i2816_leaf : Sausage.Trk.LeafCert := ⟨r2_i2816_box, 1, 8, false, [468705498492580, 333888240985764, 181604672881968, 127776925087816], [50911672665967, 421979914677235, 622827413612353, 840682983119103]⟩
theorem r2_i2816_sane : Sausage.Trk.leafSane r2_i2816_leaf = true := by decide +kernel
theorem r2_i2816_holds : Sausage.Trk.LeafCert.Holds r2_i2816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2816_c0) r2_i2816_c1) r2_i2816_c2) r2_i2816_c3),
    r2_i2816_final⟩
noncomputable def r2_i2817_leaf : Sausage.Trk.LeafCert := ⟨r2_i2817_box, 1, 8, false, [381434014261160, 452112230774413, 247510988623639, 159239357125452], [58457427567814, 230124664988606, 406448653804351, 509690335951711]⟩
theorem r2_i2817_sane : Sausage.Trk.leafSane r2_i2817_leaf = true := by decide +kernel
theorem r2_i2817_holds : Sausage.Trk.LeafCert.Holds r2_i2817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2817_c0) r2_i2817_c1) r2_i2817_c2) r2_i2817_c3),
    r2_i2817_final⟩
noncomputable def r2_i2818_leaf : Sausage.Trk.LeafCert := ⟨r2_i2818_box, 1, 8, false, [602304204487686, 321047093717626, 177721106446383, 126798282592395], [50113430744731, 442856982980315, 642465650137108, 850425614993873]⟩
theorem r2_i2818_sane : Sausage.Trk.leafSane r2_i2818_leaf = true := by decide +kernel
theorem r2_i2818_holds : Sausage.Trk.LeafCert.Holds r2_i2818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2818_c0) r2_i2818_c1) r2_i2818_c2) r2_i2818_c3),
    r2_i2818_final⟩
noncomputable def r2_i2819_leaf : Sausage.Trk.LeafCert := ⟨r2_i2819_box, 1, 8, false, [468331162871297, 434716572710097, 242426806013848, 157940863983593], [57065623014276, 239867296863377, 408768328060249, 512010010207608]⟩
theorem r2_i2819_sane : Sausage.Trk.leafSane r2_i2819_leaf = true := by decide +kernel
theorem r2_i2819_holds : Sausage.Trk.LeafCert.Holds r2_i2819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2819_c0) r2_i2819_c1) r2_i2819_c2) r2_i2819_c3),
    r2_i2819_final⟩
noncomputable def r2_i2820_leaf : Sausage.Trk.LeafCert := ⟨r2_i2820_box, 1, 8, false, [570371104008022, 323066207857699, 178010069797378, 126906905860697], [52303477219506, 445640592087392, 639065133403637, 849497745291514]⟩
theorem r2_i2820_sane : Sausage.Trk.leafSane r2_i2820_leaf = true := by decide +kernel
theorem r2_i2820_holds : Sausage.Trk.LeafCert.Holds r2_i2820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2820_c0) r2_i2820_c1) r2_i2820_c2) r2_i2820_c3),
    r2_i2820_final⟩
noncomputable def r2_i2821_leaf : Sausage.Trk.LeafCert := ⟨r2_i2821_box, 1, 8, false, [478480655899279, 436987943700532, 242674697826055, 158047714066730], [59849232121353, 231516469542145, 407840458357889, 518505098124122]⟩
theorem r2_i2821_sane : Sausage.Trk.leafSane r2_i2821_leaf = true := by decide +kernel
theorem r2_i2821_holds : Sausage.Trk.LeafCert.Holds r2_i2821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2821_c0) r2_i2821_c1) r2_i2821_c2) r2_i2821_c3),
    r2_i2821_final⟩
noncomputable def r2_i2822_leaf : Sausage.Trk.LeafCert := ⟨r2_i2822_box, 1, 8, false, [641543909281926, 310796781516160, 174236151348516, 125937743260053], [50911672665967, 466517660390471, 658703369928392, 859240377166285]⟩
theorem r2_i2822_sane : Sausage.Trk.leafSane r2_i2822_leaf = true := by decide +kernel
theorem r2_i2822_holds : Sausage.Trk.LeafCert.Holds r2_i2822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2822_c0) r2_i2822_c1) r2_i2822_c2) r2_i2822_c3),
    r2_i2822_final⟩
noncomputable def r2_i2823_leaf : Sausage.Trk.LeafCert := ⟨r2_i2823_box, 1, 8, false, [597692645562738, 421518762707408, 237740700577400, 156762858555599], [58457427567814, 241259101416916, 410160132613787, 520824772380020]⟩
theorem r2_i2823_sane : Sausage.Trk.leafSane r2_i2823_leaf = true := by decide +kernel
theorem r2_i2823_holds : Sausage.Trk.LeafCert.Holds r2_i2823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2823_c0) r2_i2823_c1) r2_i2823_c2) r2_i2823_c3),
    r2_i2823_final⟩
noncomputable def r2_i2824_leaf : Sausage.Trk.LeafCert := ⟨r2_i2824_box, 1, 8, false, [555936845874645, 291905074477565, 161823058390887, 113839821470332], [58333376153455, 468984036764659, 679727140349761, 917373919156479]⟩
theorem r2_i2824_sane : Sausage.Trk.leafSane r2_i2824_leaf = true := by decide +kernel
theorem r2_i2824_holds : Sausage.Trk.LeafCert.Holds r2_i2824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2824_c0) r2_i2824_c1) r2_i2824_c2) r2_i2824_c3),
    r2_i2824_final⟩
noncomputable def r2_i2825_leaf : Sausage.Trk.LeafCert := ⟨r2_i2825_box, 1, 8, false, [468179611001618, 399472143059983, 220469870371518, 142996038483626], [62168906377251, 273425251098697, 440863272148114, 552990922061801]⟩
theorem r2_i2825_sane : Sausage.Trk.leafSane r2_i2825_leaf = true := by decide +kernel
theorem r2_i2825_holds : Sausage.Trk.LeafCert.Holds r2_i2825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2825_c0) r2_i2825_c1) r2_i2825_c2) r2_i2825_c3),
    r2_i2825_final⟩
noncomputable def r2_i2826_leaf : Sausage.Trk.LeafCert := ⟨r2_i2826_box, 1, 8, false, [614146511676480, 281628316108032, 158605868449447, 113043384062271], [56941571599916, 489861105067739, 700604208652841, 927116551031249]⟩
theorem r2_i2826_sane : Sausage.Trk.leafSane r2_i2826_leaf = true := by decide +kernel
theorem r2_i2826_holds : Sausage.Trk.LeafCert.Holds r2_i2826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2826_c0) r2_i2826_c1) r2_i2826_c2) r2_i2826_c3),
    r2_i2826_final⟩
noncomputable def r2_i2827_leaf : Sausage.Trk.LeafCert := ⟨r2_i2827_box, 1, 8, false, [539663011610881, 407231630112716, 216217387522261, 141927407952878], [60777101823712, 283167882973468, 446894425213448, 555310596317699]⟩
theorem r2_i2827_sane : Sausage.Trk.leafSane r2_i2827_leaf = true := by decide +kernel
theorem r2_i2827_holds : Sausage.Trk.LeafCert.Holds r2_i2827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2827_c0) r2_i2827_c1) r2_i2827_c2) r2_i2827_c3),
    r2_i2827_final⟩
noncomputable def r2_i2828_leaf : Sausage.Trk.LeafCert := ⟨r2_i2828_box, 1, 8, false, [604834226465245, 282404444507777, 158610779083441, 113069510598789], [59725180706994, 492644714174816, 703387817759918, 929900160138327]⟩
theorem r2_i2828_sane : Sausage.Trk.leafSane r2_i2828_leaf = true := by decide +kernel
theorem r2_i2828_holds : Sausage.Trk.LeafCert.Holds r2_i2828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2828_c0) r2_i2828_c1) r2_i2828_c2) r2_i2828_c3),
    r2_i2828_final⟩
noncomputable def r2_i2829_leaf : Sausage.Trk.LeafCert := ⟨r2_i2829_box, 1, 8, false, [583998219424181, 400599921716787, 216124190292832, 141935462354353], [63560710930789, 274817055652236, 457100991939398, 561805684234213]⟩
theorem r2_i2829_sane : Sausage.Trk.leafSane r2_i2829_leaf = true := by decide +kernel
theorem r2_i2829_holds : Sausage.Trk.LeafCert.Holds r2_i2829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2829_c0) r2_i2829_c1) r2_i2829_c2) r2_i2829_c3),
    r2_i2829_final⟩
noncomputable def r2_i2830_leaf : Sausage.Trk.LeafCert := ⟨r2_i2830_box, 1, 8, false, [669459215704035, 272591278307907, 155484460053121, 112280772514876], [58333376153455, 513521782477895, 724264886062997, 939642792013097]⟩
theorem r2_i2830_sane : Sausage.Trk.leafSane r2_i2830_leaf = true := by decide +kernel
theorem r2_i2830_holds : Sausage.Trk.LeafCert.Holds r2_i2830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2830_c0) r2_i2830_c1) r2_i2830_c2) r2_i2830_c3),
    r2_i2830_final⟩
noncomputable def r2_i2831_leaf : Sausage.Trk.LeafCert := ⟨r2_i2831_box, 1, 8, false, [637671665645443, 393806531379296, 211997587488913, 140877980614484], [62168906377251, 284559687527006, 463132145004732, 564125358490110]⟩
theorem r2_i2831_sane : Sausage.Trk.leafSane r2_i2831_leaf = true := by decide +kernel
theorem r2_i2831_holds : Sausage.Trk.LeafCert.Holds r2_i2831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2831_c0) r2_i2831_c1) r2_i2831_c2) r2_i2831_c3),
    r2_i2831_final⟩
noncomputable def r2_i2832_leaf : Sausage.Trk.LeafCert := ⟨r2_i2832_box, 1, 8, false, [438251508280224, 300529256978117, 164045323012521, 115177970059829], [50113430744731, 454140629789683, 654988128724801, 902530512181503]⟩
theorem r2_i2832_sane : Sausage.Trk.leafSane r2_i2832_leaf = true := by decide +kernel
theorem r2_i2832_holds : Sausage.Trk.LeafCert.Holds r2_i2832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2832_c0) r2_i2832_c1) r2_i2832_c2) r2_i2832_c3),
    r2_i2832_final⟩
noncomputable def r2_i2833_leaf : Sausage.Trk.LeafCert := ⟨r2_i2833_box, 1, 8, false, [340060727729346, 406412889953902, 223627704215157, 143922329186982], [54745948758378, 226413186179170, 402737174994914, 584196958356102]⟩
theorem r2_i2833_sane : Sausage.Trk.leafSane r2_i2833_leaf = true := by decide +kernel
theorem r2_i2833_holds : Sausage.Trk.LeafCert.Holds r2_i2833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2833_c0) r2_i2833_c1) r2_i2833_c2) r2_i2833_c3),
    r2_i2833_final⟩
noncomputable def s2_65_leaves : List Sausage.Trk.LeafCert := [r2_i2794_leaf, r2_i2795_leaf, r2_i2796_leaf, r2_i2797_leaf, r2_i2798_leaf, r2_i2799_leaf, r2_i2800_leaf, r2_i2801_leaf, r2_i2802_leaf, r2_i2803_leaf, r2_i2804_leaf, r2_i2805_leaf, r2_i2806_leaf, r2_i2807_leaf, r2_i2808_leaf, r2_i2809_leaf, r2_i2810_leaf, r2_i2811_leaf, r2_i2812_leaf, r2_i2813_leaf, r2_i2814_leaf, r2_i2815_leaf, r2_i2816_leaf, r2_i2817_leaf, r2_i2818_leaf, r2_i2819_leaf, r2_i2820_leaf, r2_i2821_leaf, r2_i2822_leaf, r2_i2823_leaf, r2_i2824_leaf, r2_i2825_leaf, r2_i2826_leaf, r2_i2827_leaf, r2_i2828_leaf, r2_i2829_leaf, r2_i2830_leaf, r2_i2831_leaf, r2_i2832_leaf, r2_i2833_leaf]
theorem s2_65_holds : ∀ L ∈ s2_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i2794_holds (Sausage.Trk.holds_cons r2_i2795_holds (Sausage.Trk.holds_cons r2_i2796_holds (Sausage.Trk.holds_cons r2_i2797_holds (Sausage.Trk.holds_cons r2_i2798_holds (Sausage.Trk.holds_cons r2_i2799_holds (Sausage.Trk.holds_cons r2_i2800_holds (Sausage.Trk.holds_cons r2_i2801_holds (Sausage.Trk.holds_cons r2_i2802_holds (Sausage.Trk.holds_cons r2_i2803_holds (Sausage.Trk.holds_cons r2_i2804_holds (Sausage.Trk.holds_cons r2_i2805_holds (Sausage.Trk.holds_cons r2_i2806_holds (Sausage.Trk.holds_cons r2_i2807_holds (Sausage.Trk.holds_cons r2_i2808_holds (Sausage.Trk.holds_cons r2_i2809_holds (Sausage.Trk.holds_cons r2_i2810_holds (Sausage.Trk.holds_cons r2_i2811_holds (Sausage.Trk.holds_cons r2_i2812_holds (Sausage.Trk.holds_cons r2_i2813_holds (Sausage.Trk.holds_cons r2_i2814_holds (Sausage.Trk.holds_cons r2_i2815_holds (Sausage.Trk.holds_cons r2_i2816_holds (Sausage.Trk.holds_cons r2_i2817_holds (Sausage.Trk.holds_cons r2_i2818_holds (Sausage.Trk.holds_cons r2_i2819_holds (Sausage.Trk.holds_cons r2_i2820_holds (Sausage.Trk.holds_cons r2_i2821_holds (Sausage.Trk.holds_cons r2_i2822_holds (Sausage.Trk.holds_cons r2_i2823_holds (Sausage.Trk.holds_cons r2_i2824_holds (Sausage.Trk.holds_cons r2_i2825_holds (Sausage.Trk.holds_cons r2_i2826_holds (Sausage.Trk.holds_cons r2_i2827_holds (Sausage.Trk.holds_cons r2_i2828_holds (Sausage.Trk.holds_cons r2_i2829_holds (Sausage.Trk.holds_cons r2_i2830_holds (Sausage.Trk.holds_cons r2_i2831_holds (Sausage.Trk.holds_cons r2_i2832_holds (Sausage.Trk.holds_cons r2_i2833_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
