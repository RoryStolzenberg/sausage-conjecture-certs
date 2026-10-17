-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_186: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_186.lean
import s3.s3_186
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i10203_leaf : Sausage.Trk.LeafCert := ⟨r19_i10203_box, 1, 8, false, [581018959507314, 215647073647187, 115581393575804, 79701121650377], [68209947402551, 420430612232637, 713695765142018, 850880008203668]⟩
theorem r19_i10203_sane : Sausage.Trk.leafSane r19_i10203_leaf = true := by decide +kernel
theorem r19_i10203_holds : Sausage.Trk.LeafCert.Holds r19_i10203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10203_c0) r19_i10203_c1) r19_i10203_c2) r19_i10203_c3),
    r19_i10203_final⟩
noncomputable def r19_i10204_leaf : Sausage.Trk.LeafCert := ⟨r19_i10204_box, 1, 8, false, [720516679550593, 484533190742533, 257540509559128, 125193766319131], [69664261196389, 188587300597257, 249840812315193, 599271823391624]⟩
theorem r19_i10204_sane : Sausage.Trk.leafSane r19_i10204_leaf = true := by decide +kernel
theorem r19_i10204_holds : Sausage.Trk.LeafCert.Holds r19_i10204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10204_c0) r19_i10204_c1) r19_i10204_c2) r19_i10204_c3),
    r19_i10204_final⟩
noncomputable def r19_i10205_leaf : Sausage.Trk.LeafCert := ⟨r19_i10205_box, 1, 8, false, [555708602036580, 199998185057042, 106629115484234, 72413909935466], [68209947402551, 483572159304718, 839026562197253, 1019752294033023]⟩
theorem r19_i10205_sane : Sausage.Trk.leafSane r19_i10205_leaf = true := by decide +kernel
theorem r19_i10205_holds : Sausage.Trk.LeafCert.Holds r19_i10205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10205_c0) r19_i10205_c1) r19_i10205_c2) r19_i10205_c3),
    r19_i10205_final⟩
noncomputable def r19_i10206_leaf : Sausage.Trk.LeafCert := ⟨r19_i10206_box, 1, 8, false, [563677069540489, 194530341218366, 105057400717720, 72006740264215], [68209947402551, 493314791179488, 845057715262587, 1033206404717229]⟩
theorem r19_i10206_sane : Sausage.Trk.leafSane r19_i10206_leaf = true := by decide +kernel
theorem r19_i10206_holds : Sausage.Trk.LeafCert.Holds r19_i10206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10206_c0) r19_i10206_c1) r19_i10206_c2) r19_i10206_c3),
    r19_i10206_final⟩
noncomputable def r19_i10207_leaf : Sausage.Trk.LeafCert := ⟨r19_i10207_box, 1, 8, false, [560099136035592, 195456742474595, 105178775190610, 72058095549355], [68209947402551, 484963963858256, 855264281988537, 1021144098586561]⟩
theorem r19_i10207_sane : Sausage.Trk.leafSane r19_i10207_leaf = true := by decide +kernel
theorem r19_i10207_holds : Sausage.Trk.LeafCert.Holds r19_i10207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10207_c0) r19_i10207_c1) r19_i10207_c2) r19_i10207_c3),
    r19_i10207_final⟩
noncomputable def r19_i10208_leaf : Sausage.Trk.LeafCert := ⟨r19_i10208_box, 1, 8, false, [576360816410725, 190140514860890, 103634399458435, 71653377215668], [68209947402551, 494706595733027, 861295435053871, 1034598209270768]⟩
theorem r19_i10208_sane : Sausage.Trk.leafSane r19_i10208_leaf = true := by decide +kernel
theorem r19_i10208_holds : Sausage.Trk.LeafCert.Holds r19_i10208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10208_c0) r19_i10208_c1) r19_i10208_c2) r19_i10208_c3),
    r19_i10208_final⟩
noncomputable def r19_i10209_leaf : Sausage.Trk.LeafCert := ⟨r19_i10209_box, 1, 8, false, [692088643547199, 294641083319776, 155754945239851, 107415305865484], [58421018200971, 371646789288715, 626179632926024, 772295102599371]⟩
theorem r19_i10209_sane : Sausage.Trk.leafSane r19_i10209_leaf = true := by decide +kernel
theorem r19_i10209_holds : Sausage.Trk.LeafCert.Holds r19_i10209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10209_c0) r19_i10209_c1) r19_i10209_c2) r19_i10209_c3),
    r19_i10209_final⟩
noncomputable def r19_i10210_leaf : Sausage.Trk.LeafCert := ⟨r19_i10210_box, 1, 8, false, [799204955809439, 645703816580633, 374215309828840, 174600515732223], [59757659981100, 157643757693225, 218153624760194, 467001276073118]⟩
theorem r19_i10210_sane : Sausage.Trk.leafSane r19_i10210_leaf = true := by decide +kernel
theorem r19_i10210_holds : Sausage.Trk.LeafCert.Holds r19_i10210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10210_c0) r19_i10210_c1) r19_i10210_c2) r19_i10210_c3),
    r19_i10210_final⟩
noncomputable def r19_i10211_leaf : Sausage.Trk.LeafCert := ⟨r19_i10211_box, 1, 8, false, [661944665884165, 285579449562723, 153200823214829, 106736133429891], [57106233251969, 385456189809032, 631877034371698, 781498597242383]⟩
theorem r19_i10211_sane : Sausage.Trk.leafSane r19_i10211_leaf = true := by decide +kernel
theorem r19_i10211_holds : Sausage.Trk.LeafCert.Holds r19_i10211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10211_c0) r19_i10211_c1) r19_i10211_c2) r19_i10211_c3),
    r19_i10211_final⟩
noncomputable def r19_i10212_leaf : Sausage.Trk.LeafCert := ⟨r19_i10212_box, 1, 8, false, [793994034819745, 626478616587056, 369152501082777, 173343696694953], [58442875032098, 166847252336238, 220344933008530, 469192584321454]⟩
theorem r19_i10212_sane : Sausage.Trk.leafSane r19_i10212_leaf = true := by decide +kernel
theorem r19_i10212_holds : Sausage.Trk.LeafCert.Holds r19_i10212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10212_c0) r19_i10212_c1) r19_i10212_c2) r19_i10212_c3),
    r19_i10212_final⟩
noncomputable def r19_i10213_leaf : Sausage.Trk.LeafCert := ⟨r19_i10213_box, 1, 8, false, [665424259337373, 287384957855597, 153453397189186, 106839964117621], [59735803149973, 372961574237717, 641518790664378, 777115980745711]⟩
theorem r19_i10213_sane : Sausage.Trk.leafSane r19_i10213_leaf = true := by decide +kernel
theorem r19_i10213_holds : Sausage.Trk.LeafCert.Holds r19_i10213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10213_c0) r19_i10213_c1) r19_i10213_c2) r19_i10213_c3),
    r19_i10213_final⟩
noncomputable def r19_i10214_leaf : Sausage.Trk.LeafCert := ⟨r19_i10214_box, 1, 8, false, [773265570628295, 638809351254487, 369186068910617, 173359628699495], [60869629215995, 158958542642227, 219468409709196, 475328247416796]⟩
theorem r19_i10214_sane : Sausage.Trk.leafSane r19_i10214_leaf = true := by decide +kernel
theorem r19_i10214_holds : Sausage.Trk.LeafCert.Holds r19_i10214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10214_c0) r19_i10214_c1) r19_i10214_c2) r19_i10214_c3),
    r19_i10214_final⟩
noncomputable def r19_i10215_leaf : Sausage.Trk.LeafCert := ⟨r19_i10215_box, 1, 8, false, [689028083714715, 278602088957284, 150949267334268, 106165425304150], [58421018200971, 386770974758034, 647216192110052, 786319475388723]⟩
theorem r19_i10215_sane : Sausage.Trk.leafSane r19_i10215_leaf = true := by decide +kernel
theorem r19_i10215_holds : Sausage.Trk.LeafCert.Holds r19_i10215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10215_c0) r19_i10215_c1) r19_i10215_c2) r19_i10215_c3),
    r19_i10215_final⟩
noncomputable def r19_i10216_leaf : Sausage.Trk.LeafCert := ⟨r19_i10216_box, 1, 8, false, [817848804263914, 619909181462348, 364232190436827, 172113978003371], [59757659981100, 168162037285239, 221659717957532, 477519555665132]⟩
theorem r19_i10216_sane : Sausage.Trk.leafSane r19_i10216_leaf = true := by decide +kernel
theorem r19_i10216_holds : Sausage.Trk.LeafCert.Holds r19_i10216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10216_c0) r19_i10216_c1) r19_i10216_c2) r19_i10216_c3),
    r19_i10216_final⟩
noncomputable def r19_i10217_leaf : Sausage.Trk.LeafCert := ⟨r19_i10217_box, 1, 8, false, [708569073163447, 257591030774155, 138794439730203, 95881910431567], [60869629215995, 437609326119436, 673511891090088, 865013251319816]⟩
theorem r19_i10217_sane : Sausage.Trk.leafSane r19_i10217_leaf = true := by decide +kernel
theorem r19_i10217_holds : Sausage.Trk.LeafCert.Holds r19_i10217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10217_c0) r19_i10217_c1) r19_i10217_c2) r19_i10217_c3),
    r19_i10217_final⟩
noncomputable def r19_i10218_leaf : Sausage.Trk.LeafCert := ⟨r19_i10218_box, 1, 8, false, [666053727551035, 250423610111084, 136688407876112, 95334651857648], [60869629215995, 446812820762449, 679209292535763, 867204559568152]⟩
theorem r19_i10218_sane : Sausage.Trk.leafSane r19_i10218_leaf = true := by decide +kernel
theorem r19_i10218_holds : Sausage.Trk.LeafCert.Holds r19_i10218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10218_c0) r19_i10218_c1) r19_i10218_c2) r19_i10218_c3),
    r19_i10218_final⟩
noncomputable def r19_i10219_leaf : Sausage.Trk.LeafCert := ⟨r19_i10219_box, 1, 4, false, [7058019911778], [33173053255027]⟩
theorem r19_i10219_sane : Sausage.Trk.leafSane r19_i10219_leaf = true := by decide +kernel
theorem r19_i10219_holds : Sausage.Trk.LeafCert.Holds r19_i10219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10219_c0),
    r19_i10219_final⟩
noncomputable def r19_i10220_leaf : Sausage.Trk.LeafCert := ⟨r19_i10220_box, 1, 4, false, [7930960872133], [27913913459020]⟩
theorem r19_i10220_sane : Sausage.Trk.leafSane r19_i10220_leaf = true := by decide +kernel
theorem r19_i10220_holds : Sausage.Trk.LeafCert.Holds r19_i10220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10220_c0),
    r19_i10220_final⟩
noncomputable def r19_i10221_leaf : Sausage.Trk.LeafCert := ⟨r19_i10221_box, 1, 8, false, [639160519529201, 266853670218450, 141593252041606, 97537014548050], [53161878404964, 366387649492708, 639401575592122, 806896121663064]⟩
theorem r19_i10221_sane : Sausage.Trk.leafSane r19_i10221_leaf = true := by decide +kernel
theorem r19_i10221_holds : Sausage.Trk.LeafCert.Holds r19_i10221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10221_c0) r19_i10221_c1) r19_i10221_c2) r19_i10221_c3),
    r19_i10221_final⟩
noncomputable def r19_i10222_leaf : Sausage.Trk.LeafCert := ⟨r19_i10222_box, 1, 8, false, [746447997955532, 586050588281208, 334920667412560, 160610243365656], [57128090083096, 155014187795221, 215524054862190, 520469197332524]⟩
theorem r19_i10222_sane : Sausage.Trk.leafSane r19_i10222_leaf = true := by decide +kernel
theorem r19_i10222_holds : Sausage.Trk.LeafCert.Holds r19_i10222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10222_c0) r19_i10222_c1) r19_i10222_c2) r19_i10222_c3),
    r19_i10222_final⟩
noncomputable def r19_i10223_leaf : Sausage.Trk.LeafCert := ⟨r19_i10223_box, 1, 8, false, [618121263892144, 258680522978890, 139266136324367, 96921850029755], [51847093455962, 380197050013025, 645098977037797, 818312575814434]⟩
theorem r19_i10223_sane : Sausage.Trk.leafSane r19_i10223_leaf = true := by decide +kernel
theorem r19_i10223_holds : Sausage.Trk.LeafCert.Holds r19_i10223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10223_c0) r19_i10223_c1) r19_i10223_c2) r19_i10223_c3),
    r19_i10223_final⟩
noncomputable def r19_i10224_leaf : Sausage.Trk.LeafCert := ⟨r19_i10224_box, 1, 8, false, [750152212721054, 568631807577808, 330299312859074, 159458072193489], [55813305134094, 164217682438234, 217715363110527, 522660505580860]⟩
theorem r19_i10224_sane : Sausage.Trk.leafSane r19_i10224_leaf = true := by decide +kernel
theorem r19_i10224_holds : Sausage.Trk.LeafCert.Holds r19_i10224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10224_c0) r19_i10224_c1) r19_i10224_c2) r19_i10224_c3),
    r19_i10224_final⟩
noncomputable def r19_i10225_leaf : Sausage.Trk.LeafCert := ⟨r19_i10225_box, 1, 8, false, [603430176619152, 260741543541789, 139642136455815, 97053426871190], [54476663353966, 367702434441710, 640716360541124, 808210906612066]⟩
theorem r19_i10225_sane : Sausage.Trk.leafSane r19_i10225_leaf = true := by decide +kernel
theorem r19_i10225_holds : Sausage.Trk.LeafCert.Holds r19_i10225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10225_c0) r19_i10225_c1) r19_i10225_c2) r19_i10225_c3),
    r19_i10225_final⟩
noncomputable def r19_i10226_leaf : Sausage.Trk.LeafCert := ⟨r19_i10226_box, 1, 8, false, [732744319481731, 574569943098833, 330629792775699, 159553850429520], [58442875032098, 156328972744223, 216838839811192, 528796168676202]⟩
theorem r19_i10226_sane : Sausage.Trk.leafSane r19_i10226_leaf = true := by decide +kernel
theorem r19_i10226_holds : Sausage.Trk.LeafCert.Holds r19_i10226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10226_c0) r19_i10226_c1) r19_i10226_c2) r19_i10226_c3),
    r19_i10226_final⟩
noncomputable def r19_i10227_leaf : Sausage.Trk.LeafCert := ⟨r19_i10227_box, 1, 8, false, [633435231214931, 252803358908345, 137357538224389, 96442154924707], [53161878404964, 381511834962026, 646413761986799, 820920494452417]⟩
theorem r19_i10227_sane : Sausage.Trk.leafSane r19_i10227_leaf = true := by decide +kernel
theorem r19_i10227_holds : Sausage.Trk.LeafCert.Holds r19_i10227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10227_c0) r19_i10227_c1) r19_i10227_c2) r19_i10227_c3),
    r19_i10227_final⟩
noncomputable def r19_i10228_leaf : Sausage.Trk.LeafCert := ⟨r19_i10228_box, 1, 8, false, [785877424231261, 557712425328516, 326102106439843, 158411151170647], [57128090083096, 165532467387236, 219030148059528, 530987476924538]⟩
theorem r19_i10228_sane : Sausage.Trk.leafSane r19_i10228_leaf = true := by decide +kernel
theorem r19_i10228_holds : Sausage.Trk.LeafCert.Holds r19_i10228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10228_c0) r19_i10228_c1) r19_i10228_c2) r19_i10228_c3),
    r19_i10228_final⟩
noncomputable def r19_i10229_leaf : Sausage.Trk.LeafCert := ⟨r19_i10229_box, 1, 8, false, [676395039059832, 233998563231662, 126519485614426, 87308518442621], [58421018200971, 432350186323429, 752398988030196, 940587576071601]⟩
theorem r19_i10229_sane : Sausage.Trk.leafSane r19_i10229_leaf = true := by decide +kernel
theorem r19_i10229_holds : Sausage.Trk.LeafCert.Holds r19_i10229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10229_c0) r19_i10229_c1) r19_i10229_c2) r19_i10229_c3),
    r19_i10229_final⟩
noncomputable def r19_i10230_leaf : Sausage.Trk.LeafCert := ⟨r19_i10230_box, 1, 8, false, [779325540938879, 542786018186696, 299802883511002, 148318085506869], [60676596476566, 181203010025151, 239558772131737, 543063678498467]⟩
theorem r19_i10230_sane : Sausage.Trk.leafSane r19_i10230_leaf = true := by decide +kernel
theorem r19_i10230_holds : Sausage.Trk.LeafCert.Holds r19_i10230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10230_c0) r19_i10230_c1) r19_i10230_c2) r19_i10230_c3),
    r19_i10230_final⟩
noncomputable def r19_i10231_leaf : Sausage.Trk.LeafCert := ⟨r19_i10231_box, 1, 8, false, [637056601817789, 227496430836184, 124591535876553, 86810087863396], [57106233251969, 441553680966442, 758096389475870, 949791070714613]⟩
theorem r19_i10231_sane : Sausage.Trk.leafSane r19_i10231_leaf = true := by decide +kernel
theorem r19_i10231_holds : Sausage.Trk.LeafCert.Holds r19_i10231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10231_c0) r19_i10231_c1) r19_i10231_c2) r19_i10231_c3),
    r19_i10231_final⟩
noncomputable def r19_i10232_leaf : Sausage.Trk.LeafCert := ⟨r19_i10232_box, 1, 8, false, [767129253372687, 558179706588602, 295896270255306, 147332828324330], [59434359145627, 189869278894189, 238316534800798, 545134074050032]⟩
theorem r19_i10232_sane : Sausage.Trk.leafSane r19_i10232_leaf = true := by decide +kernel
theorem r19_i10232_holds : Sausage.Trk.LeafCert.Holds r19_i10232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10232_c0) r19_i10232_c1) r19_i10232_c2) r19_i10232_c3),
    r19_i10232_final⟩
noncomputable def r19_i10233_leaf : Sausage.Trk.LeafCert := ⟨r19_i10233_box, 1, 8, false, [635890999268567, 228569857544024, 124745856929202, 86873421934864], [59735803149973, 433664971272431, 767738145768550, 945408454217940]⟩
theorem r19_i10233_sane : Sausage.Trk.leafSane r19_i10233_leaf = true := by decide +kernel
theorem r19_i10233_holds : Sausage.Trk.LeafCert.Holds r19_i10233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10233_c0) r19_i10233_c1) r19_i10233_c2) r19_i10233_c3),
    r19_i10233_final⟩
noncomputable def r19_i10234_leaf : Sausage.Trk.LeafCert := ⟨r19_i10234_box, 1, 8, false, [768974556295670, 546653898069030, 295854321957146, 147344617115672], [60869629215995, 182517794974152, 240873557080738, 551390649842146]⟩
theorem r19_i10234_sane : Sausage.Trk.leafSane r19_i10234_leaf = true := by decide +kernel
theorem r19_i10234_holds : Sausage.Trk.LeafCert.Holds r19_i10234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10234_c0) r19_i10234_c1) r19_i10234_c2) r19_i10234_c3),
    r19_i10234_final⟩
noncomputable def r19_i10235_leaf : Sausage.Trk.LeafCert := ⟨r19_i10235_box, 1, 8, false, [651238202345550, 222258663898318, 122853640418839, 86378176858113], [58421018200971, 442868465915443, 773435547214225, 954611948860953]⟩
theorem r19_i10235_sane : Sausage.Trk.leafSane r19_i10235_leaf = true := by decide +kernel
theorem r19_i10235_holds : Sausage.Trk.LeafCert.Holds r19_i10235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10235_c0) r19_i10235_c1) r19_i10235_c2) r19_i10235_c3),
    r19_i10235_final⟩
noncomputable def r19_i10236_leaf : Sausage.Trk.LeafCert := ⟨r19_i10236_box, 1, 8, false, [802536113536902, 547180140907492, 292029299810247, 146367449680945], [60749144094629, 191184063843191, 239631319749800, 553461045393710]⟩
theorem r19_i10236_sane : Sausage.Trk.leafSane r19_i10236_leaf = true := by decide +kernel
theorem r19_i10236_holds : Sausage.Trk.LeafCert.Holds r19_i10236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10236_c0) r19_i10236_c1) r19_i10236_c2) r19_i10236_c3),
    r19_i10236_final⟩
noncomputable def r19_i10237_leaf : Sausage.Trk.LeafCert := ⟨r19_i10237_box, 1, 4, false, [6586083788340], [36564168224944]⟩
theorem r19_i10237_sane : Sausage.Trk.leafSane r19_i10237_leaf = true := by decide +kernel
theorem r19_i10237_holds : Sausage.Trk.LeafCert.Holds r19_i10237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10237_c0),
    r19_i10237_final⟩
noncomputable def r19_i10238_leaf : Sausage.Trk.LeafCert := ⟨r19_i10238_box, 1, 8, false, [754258448705836, 596965762523504, 339977114002044, 152164105858484], [62796426208691, 164409235913633, 224919102980602, 513349172893462]⟩
theorem r19_i10238_sane : Sausage.Trk.leafSane r19_i10238_leaf = true := by decide +kernel
theorem r19_i10238_holds : Sausage.Trk.LeafCert.Holds r19_i10238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10238_c0) r19_i10238_c1) r19_i10238_c2) r19_i10238_c3),
    r19_i10238_final⟩
noncomputable def r19_i10239_leaf : Sausage.Trk.LeafCert := ⟨r19_i10239_box, 1, 8, false, [635801828953369, 263657135190023, 138645901062122, 94543196544907], [60869629215995, 392877893296520, 657779820321292, 832286552786910]⟩
theorem r19_i10239_sane : Sausage.Trk.leafSane r19_i10239_leaf = true := by decide +kernel
theorem r19_i10239_holds : Sausage.Trk.LeafCert.Holds r19_i10239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10239_c0) r19_i10239_c1) r19_i10239_c2) r19_i10239_c3),
    r19_i10239_final⟩
noncomputable def r19_i10240_leaf : Sausage.Trk.LeafCert := ⟨r19_i10240_box, 1, 8, false, [803516934670264, 612099179517887, 335799006546066, 151150568130817], [62137866526770, 174268955823726, 227766636496018, 516196706408878]⟩
theorem r19_i10240_sane : Sausage.Trk.leafSane r19_i10240_leaf = true := by decide +kernel
theorem r19_i10240_holds : Sausage.Trk.LeafCert.Holds r19_i10240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10240_c0) r19_i10240_c1) r19_i10240_c2) r19_i10240_c3),
    r19_i10240_final⟩
noncomputable def r19_i10241_leaf : Sausage.Trk.LeafCert := ⟨r19_i10241_box, 1, 4, false, [12379757728770], [41823308020951]⟩
theorem r19_i10241_sane : Sausage.Trk.leafSane r19_i10241_leaf = true := by decide +kernel
theorem r19_i10241_holds : Sausage.Trk.LeafCert.Holds r19_i10241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10241_c0),
    r19_i10241_final⟩
noncomputable def r19_i10242_leaf : Sausage.Trk.LeafCert := ⟨r19_i10242_box, 1, 8, false, [760092204528755, 579219338880266, 335797359832544, 151150238518676], [62796426208691, 164409235913633, 224919102980602, 520361359288138]⟩
theorem r19_i10242_sane : Sausage.Trk.leafSane r19_i10242_leaf = true := by decide +kernel
theorem r19_i10242_holds : Sausage.Trk.LeafCert.Holds r19_i10242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10242_c0) r19_i10242_c1) r19_i10242_c2) r19_i10242_c3),
    r19_i10242_final⟩
noncomputable def r19_i10243_leaf : Sausage.Trk.LeafCert := ⟨r19_i10243_box, 1, 4, false, [5994466924310], [36564168224944]⟩
theorem r19_i10243_sane : Sausage.Trk.leafSane r19_i10243_leaf = true := by decide +kernel
theorem r19_i10243_holds : Sausage.Trk.LeafCert.Holds r19_i10243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10243_c0),
    r19_i10243_final⟩
noncomputable def r19_i10244_leaf : Sausage.Trk.LeafCert := ⟨r19_i10244_box, 1, 8, false, [838388768987405, 619549424486248, 331699062428453, 150144773384499], [62796426208691, 174927515505647, 228425196177940, 523867452485476]⟩
theorem r19_i10244_sane : Sausage.Trk.leafSane r19_i10244_leaf = true := by decide +kernel
theorem r19_i10244_holds : Sausage.Trk.LeafCert.Holds r19_i10244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10244_c0) r19_i10244_c1) r19_i10244_c2) r19_i10244_c3),
    r19_i10244_final⟩
noncomputable def r19_i10245_leaf : Sausage.Trk.LeafCert := ⟨r19_i10245_box, 1, 4, false, [33855995239563], [44720543913792]⟩
theorem r19_i10245_sane : Sausage.Trk.leafSane r19_i10245_leaf = true := by decide +kernel
theorem r19_i10245_holds : Sausage.Trk.LeafCert.Holds r19_i10245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10245_c0),
    r19_i10245_final⟩
noncomputable def r19_i10246_leaf : Sausage.Trk.LeafCert := ⟨r19_i10246_box, 1, 4, false, [25712087642006], [44720543913792]⟩
theorem r19_i10246_sane : Sausage.Trk.leafSane r19_i10246_leaf = true := by decide +kernel
theorem r19_i10246_holds : Sausage.Trk.LeafCert.Holds r19_i10246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10246_c0),
    r19_i10246_final⟩
noncomputable def r19_i10247_leaf : Sausage.Trk.LeafCert := ⟨r19_i10247_box, 1, 4, false, [40061079088263], [44720543913792]⟩
theorem r19_i10247_sane : Sausage.Trk.leafSane r19_i10247_leaf = true := by decide +kernel
theorem r19_i10247_holds : Sausage.Trk.LeafCert.Holds r19_i10247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10247_c0),
    r19_i10247_final⟩
noncomputable def r19_i10248_leaf : Sausage.Trk.LeafCert := ⟨r19_i10248_box, 1, 4, false, [27529750935819], [44720543913792]⟩
theorem r19_i10248_sane : Sausage.Trk.leafSane r19_i10248_leaf = true := by decide +kernel
theorem r19_i10248_holds : Sausage.Trk.LeafCert.Holds r19_i10248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i10248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10248_c0),
    r19_i10248_final⟩
noncomputable def r19_i10249_leaf : Sausage.Trk.LeafCert := ⟨r19_i10249_box, 1, 8, false, [580545070439233, 246534148055513, 128327153195863, 86663066868323], [60583581892452, 373809352980196, 646823279079610, 814317825150552]⟩
theorem r19_i10249_sane : Sausage.Trk.leafSane r19_i10249_leaf = true := by decide +kernel
theorem r19_i10249_holds : Sausage.Trk.LeafCert.Holds r19_i10249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i10249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i10249_c0) r19_i10249_c1) r19_i10249_c2) r19_i10249_c3),
    r19_i10249_final⟩
noncomputable def s3_186_leaves : List Sausage.Trk.LeafCert := [r19_i10203_leaf, r19_i10204_leaf, r19_i10205_leaf, r19_i10206_leaf, r19_i10207_leaf, r19_i10208_leaf, r19_i10209_leaf, r19_i10210_leaf, r19_i10211_leaf, r19_i10212_leaf, r19_i10213_leaf, r19_i10214_leaf, r19_i10215_leaf, r19_i10216_leaf, r19_i10217_leaf, r19_i10218_leaf, r19_i10219_leaf, r19_i10220_leaf, r19_i10221_leaf, r19_i10222_leaf, r19_i10223_leaf, r19_i10224_leaf, r19_i10225_leaf, r19_i10226_leaf, r19_i10227_leaf, r19_i10228_leaf, r19_i10229_leaf, r19_i10230_leaf, r19_i10231_leaf, r19_i10232_leaf, r19_i10233_leaf, r19_i10234_leaf, r19_i10235_leaf, r19_i10236_leaf, r19_i10237_leaf, r19_i10238_leaf, r19_i10239_leaf, r19_i10240_leaf, r19_i10241_leaf, r19_i10242_leaf, r19_i10243_leaf, r19_i10244_leaf, r19_i10245_leaf, r19_i10246_leaf, r19_i10247_leaf, r19_i10248_leaf, r19_i10249_leaf]
theorem s3_186_holds : ∀ L ∈ s3_186_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i10203_holds (Sausage.Trk.holds_cons r19_i10204_holds (Sausage.Trk.holds_cons r19_i10205_holds (Sausage.Trk.holds_cons r19_i10206_holds (Sausage.Trk.holds_cons r19_i10207_holds (Sausage.Trk.holds_cons r19_i10208_holds (Sausage.Trk.holds_cons r19_i10209_holds (Sausage.Trk.holds_cons r19_i10210_holds (Sausage.Trk.holds_cons r19_i10211_holds (Sausage.Trk.holds_cons r19_i10212_holds (Sausage.Trk.holds_cons r19_i10213_holds (Sausage.Trk.holds_cons r19_i10214_holds (Sausage.Trk.holds_cons r19_i10215_holds (Sausage.Trk.holds_cons r19_i10216_holds (Sausage.Trk.holds_cons r19_i10217_holds (Sausage.Trk.holds_cons r19_i10218_holds (Sausage.Trk.holds_cons r19_i10219_holds (Sausage.Trk.holds_cons r19_i10220_holds (Sausage.Trk.holds_cons r19_i10221_holds (Sausage.Trk.holds_cons r19_i10222_holds (Sausage.Trk.holds_cons r19_i10223_holds (Sausage.Trk.holds_cons r19_i10224_holds (Sausage.Trk.holds_cons r19_i10225_holds (Sausage.Trk.holds_cons r19_i10226_holds (Sausage.Trk.holds_cons r19_i10227_holds (Sausage.Trk.holds_cons r19_i10228_holds (Sausage.Trk.holds_cons r19_i10229_holds (Sausage.Trk.holds_cons r19_i10230_holds (Sausage.Trk.holds_cons r19_i10231_holds (Sausage.Trk.holds_cons r19_i10232_holds (Sausage.Trk.holds_cons r19_i10233_holds (Sausage.Trk.holds_cons r19_i10234_holds (Sausage.Trk.holds_cons r19_i10235_holds (Sausage.Trk.holds_cons r19_i10236_holds (Sausage.Trk.holds_cons r19_i10237_holds (Sausage.Trk.holds_cons r19_i10238_holds (Sausage.Trk.holds_cons r19_i10239_holds (Sausage.Trk.holds_cons r19_i10240_holds (Sausage.Trk.holds_cons r19_i10241_holds (Sausage.Trk.holds_cons r19_i10242_holds (Sausage.Trk.holds_cons r19_i10243_holds (Sausage.Trk.holds_cons r19_i10244_holds (Sausage.Trk.holds_cons r19_i10245_holds (Sausage.Trk.holds_cons r19_i10246_holds (Sausage.Trk.holds_cons r19_i10247_holds (Sausage.Trk.holds_cons r19_i10248_holds (Sausage.Trk.holds_cons r19_i10249_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
