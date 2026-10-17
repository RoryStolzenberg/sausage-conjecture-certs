-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_529: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_529.lean
import s5.s5_529
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i42242_leaf : Sausage.Trk.LeafCert := ⟨r109_i42242_box, 1, 4, false, [32001881562444], [49327057421988]⟩
theorem r109_i42242_sane : Sausage.Trk.leafSane r109_i42242_leaf = true := by decide +kernel
theorem r109_i42242_holds : Sausage.Trk.LeafCert.Holds r109_i42242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42242_c0),
    r109_i42242_final⟩
noncomputable def r109_i42243_leaf : Sausage.Trk.LeafCert := ⟨r109_i42243_box, 1, 8, false, [257641127941537, 672598635192751, 630338771139613, 383949035727091], [60678805959094, 84678515631235, 96596185799777, 175088215170850]⟩
theorem r109_i42243_sane : Sausage.Trk.leafSane r109_i42243_leaf = true := by decide +kernel
theorem r109_i42243_holds : Sausage.Trk.LeafCert.Holds r109_i42243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42243_c0) r109_i42243_c1) r109_i42243_c2) r109_i42243_c3),
    r109_i42243_final⟩
noncomputable def r109_i42244_leaf : Sausage.Trk.LeafCert := ⟨r109_i42244_box, 1, 8, false, [953422714163852, 775585793314228, 476521656531283, 197885627132134], [49632417863827, 106487596572343, 127029340129046, 426433161802787]⟩
theorem r109_i42244_sane : Sausage.Trk.leafSane r109_i42244_leaf = true := by decide +kernel
theorem r109_i42244_holds : Sausage.Trk.LeafCert.Holds r109_i42244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42244_c0) r109_i42244_c1) r109_i42244_c2) r109_i42244_c3),
    r109_i42244_final⟩
noncomputable def r109_i42245_leaf : Sausage.Trk.LeafCert := ⟨r109_i42245_box, 1, 8, false, [985232030058736, 861014465377168, 574680660189489, 233538064124712], [49632417863827, 75991047328097, 85520148102156, 394699247565082]⟩
theorem r109_i42245_sane : Sausage.Trk.leafSane r109_i42245_leaf = true := by decide +kernel
theorem r109_i42245_holds : Sausage.Trk.LeafCert.Holds r109_i42245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42245_c0) r109_i42245_c1) r109_i42245_c2) r109_i42245_c3),
    r109_i42245_final⟩
noncomputable def r109_i42246_leaf : Sausage.Trk.LeafCert := ⟨r109_i42246_box, 1, 4, false, [34617191652351], [49327057421988]⟩
theorem r109_i42246_sane : Sausage.Trk.leafSane r109_i42246_leaf = true := by decide +kernel
theorem r109_i42246_holds : Sausage.Trk.LeafCert.Holds r109_i42246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42246_c0),
    r109_i42246_final⟩
noncomputable def r109_i42247_leaf : Sausage.Trk.LeafCert := ⟨r109_i42247_box, 1, 8, false, [240717973296724, 754154359325159, 641090948446125, 366496960513558], [60678805959094, 87067085025718, 96596185799777, 178579196609348]⟩
theorem r109_i42247_sane : Sausage.Trk.leafSane r109_i42247_leaf = true := by decide +kernel
theorem r109_i42247_holds : Sausage.Trk.LeafCert.Holds r109_i42247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42247_c0) r109_i42247_c1) r109_i42247_c2) r109_i42247_c3),
    r109_i42247_final⟩
noncomputable def r109_i42248_leaf : Sausage.Trk.LeafCert := ⟨r109_i42248_box, 1, 8, false, [911355123253511, 775690868433360, 470290388766965, 196308692581314], [49632417863827, 106487596572343, 127029340129046, 432765087937202]⟩
theorem r109_i42248_sane : Sausage.Trk.leafSane r109_i42248_leaf = true := by decide +kernel
theorem r109_i42248_holds : Sausage.Trk.LeafCert.Holds r109_i42248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42248_c0) r109_i42248_c1) r109_i42248_c2) r109_i42248_c3),
    r109_i42248_final⟩
noncomputable def r109_i42249_leaf : Sausage.Trk.LeafCert := ⟨r109_i42249_box, 1, 8, false, [964838145139927, 860706560662563, 571900004362731, 231474066804936], [49632417863827, 75991047328097, 85520148102156, 401031173699498]⟩
theorem r109_i42249_sane : Sausage.Trk.leafSane r109_i42249_leaf = true := by decide +kernel
theorem r109_i42249_holds : Sausage.Trk.LeafCert.Holds r109_i42249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42249_c0) r109_i42249_c1) r109_i42249_c2) r109_i42249_c3),
    r109_i42249_final⟩
noncomputable def r109_i42250_leaf : Sausage.Trk.LeafCert := ⟨r109_i42250_box, 1, 4, false, [36191485133025], [49327057421988]⟩
theorem r109_i42250_sane : Sausage.Trk.leafSane r109_i42250_leaf = true := by decide +kernel
theorem r109_i42250_holds : Sausage.Trk.LeafCert.Holds r109_i42250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42250_c0),
    r109_i42250_final⟩
noncomputable def r109_i42251_leaf : Sausage.Trk.LeafCert := ⟨r109_i42251_box, 1, 8, false, [316650185469349, 766231630702839, 642390593032277, 367679252401389], [60678805959094, 87067085025718, 96596185799777, 182180641896520]⟩
theorem r109_i42251_sane : Sausage.Trk.leafSane r109_i42251_leaf = true := by decide +kernel
theorem r109_i42251_holds : Sausage.Trk.LeafCert.Holds r109_i42251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42251_c0) r109_i42251_c1) r109_i42251_c2) r109_i42251_c3),
    r109_i42251_final⟩
noncomputable def r109_i42252_leaf : Sausage.Trk.LeafCert := ⟨r109_i42252_box, 1, 8, false, [756588790556425, 737239394867511, 477211328848760, 198024275743858], [49632417863827, 105895046277438, 126436789834141, 404636539217429]⟩
theorem r109_i42252_sane : Sausage.Trk.leafSane r109_i42252_leaf = true := by decide +kernel
theorem r109_i42252_holds : Sausage.Trk.LeafCert.Holds r109_i42252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42252_c0) r109_i42252_c1) r109_i42252_c2) r109_i42252_c3),
    r109_i42252_final⟩
noncomputable def r109_i42253_leaf : Sausage.Trk.LeafCert := ⟨r109_i42253_box, 1, 8, false, [794637491180211, 749706040035734, 521755639166753, 224417569409895], [49632417863827, 75716169421153, 85245270195212, 384128232778510]⟩
theorem r109_i42253_sane : Sausage.Trk.leafSane r109_i42253_leaf = true := by decide +kernel
theorem r109_i42253_holds : Sausage.Trk.LeafCert.Holds r109_i42253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42253_c0) r109_i42253_c1) r109_i42253_c2) r109_i42253_c3),
    r109_i42253_final⟩
noncomputable def r109_i42254_leaf : Sausage.Trk.LeafCert := ⟨r109_i42254_box, 1, 8, false, [512434175248532, 791285314990630, 657633677620243, 336216528823256], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r109_i42254_sane : Sausage.Trk.leafSane r109_i42254_leaf = true := by decide +kernel
theorem r109_i42254_holds : Sausage.Trk.LeafCert.Holds r109_i42254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42254_c0) r109_i42254_c1) r109_i42254_c2) r109_i42254_c3),
    r109_i42254_final⟩
noncomputable def r109_i42255_leaf : Sausage.Trk.LeafCert := ⟨r109_i42255_box, 1, 8, false, [261668697150471, 610030135164050, 564642117752534, 354248577372422], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r109_i42255_sane : Sausage.Trk.leafSane r109_i42255_leaf = true := by decide +kernel
theorem r109_i42255_holds : Sausage.Trk.LeafCert.Holds r109_i42255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42255_c0) r109_i42255_c1) r109_i42255_c2) r109_i42255_c3),
    r109_i42255_final⟩
noncomputable def r109_i42256_leaf : Sausage.Trk.LeafCert := ⟨r109_i42256_box, 1, 8, false, [723257640930419, 734076038941707, 474740380688048, 196384517365658], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i42256_sane : Sausage.Trk.leafSane r109_i42256_leaf = true := by decide +kernel
theorem r109_i42256_holds : Sausage.Trk.LeafCert.Holds r109_i42256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42256_c0) r109_i42256_c1) r109_i42256_c2) r109_i42256_c3),
    r109_i42256_final⟩
noncomputable def r109_i42257_leaf : Sausage.Trk.LeafCert := ⟨r109_i42257_box, 1, 8, false, [674588678729203, 749508576030205, 519025927971355, 222400210686924], [49632417863827, 75716169421153, 85245270195212, 384391498556561]⟩
theorem r109_i42257_sane : Sausage.Trk.leafSane r109_i42257_leaf = true := by decide +kernel
theorem r109_i42257_holds : Sausage.Trk.LeafCert.Holds r109_i42257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42257_c0) r109_i42257_c1) r109_i42257_c2) r109_i42257_c3),
    r109_i42257_final⟩
noncomputable def r109_i42258_leaf : Sausage.Trk.LeafCert := ⟨r109_i42258_box, 1, 8, false, [515134562356622, 776883812881594, 650035409016570, 333419750539135], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r109_i42258_sane : Sausage.Trk.leafSane r109_i42258_leaf = true := by decide +kernel
theorem r109_i42258_holds : Sausage.Trk.LeafCert.Holds r109_i42258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42258_c0) r109_i42258_c1) r109_i42258_c2) r109_i42258_c3),
    r109_i42258_final⟩
noncomputable def r109_i42259_leaf : Sausage.Trk.LeafCert := ⟨r109_i42259_box, 1, 8, false, [346366794408939, 629822977913363, 567852395118551, 351270876581486], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r109_i42259_sane : Sausage.Trk.leafSane r109_i42259_leaf = true := by decide +kernel
theorem r109_i42259_holds : Sausage.Trk.LeafCert.Holds r109_i42259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42259_c0) r109_i42259_c1) r109_i42259_c2) r109_i42259_c3),
    r109_i42259_final⟩
noncomputable def r109_i42260_leaf : Sausage.Trk.LeafCert := ⟨r109_i42260_box, 1, 8, false, [758885368245719, 687593189433906, 435900987485951, 187693927679371], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i42260_sane : Sausage.Trk.leafSane r109_i42260_leaf = true := by decide +kernel
theorem r109_i42260_holds : Sausage.Trk.LeafCert.Holds r109_i42260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42260_c0) r109_i42260_c1) r109_i42260_c2) r109_i42260_c3),
    r109_i42260_final⟩
noncomputable def r109_i42261_leaf : Sausage.Trk.LeafCert := ⟨r109_i42261_box, 1, 8, false, [816314487690084, 741871784604009, 499737588402316, 215583203986669], [49632417863827, 75716169421153, 85245270195212, 384391498556561]⟩
theorem r109_i42261_sane : Sausage.Trk.leafSane r109_i42261_leaf = true := by decide +kernel
theorem r109_i42261_holds : Sausage.Trk.LeafCert.Holds r109_i42261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42261_c0) r109_i42261_c1) r109_i42261_c2) r109_i42261_c3),
    r109_i42261_final⟩
noncomputable def r109_i42262_leaf : Sausage.Trk.LeafCert := ⟨r109_i42262_box, 1, 8, false, [506331048764204, 802095385039717, 629175987573649, 318807014449785], [49632417863827, 98309502141333, 126436789834141, 215752632955985]⟩
theorem r109_i42262_sane : Sausage.Trk.leafSane r109_i42262_leaf = true := by decide +kernel
theorem r109_i42262_holds : Sausage.Trk.LeafCert.Holds r109_i42262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42262_c0) r109_i42262_c1) r109_i42262_c2) r109_i42262_c3),
    r109_i42262_final⟩
noncomputable def r109_i42263_leaf : Sausage.Trk.LeafCert := ⟨r109_i42263_box, 1, 8, false, [322061547750541, 712061285171253, 599565147788619, 357455483908167], [53695811896300, 80084090962924, 89613191736983, 198854711902787]⟩
theorem r109_i42263_sane : Sausage.Trk.leafSane r109_i42263_leaf = true := by decide +kernel
theorem r109_i42263_holds : Sausage.Trk.LeafCert.Holds r109_i42263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42263_c0) r109_i42263_c1) r109_i42263_c2) r109_i42263_c3),
    r109_i42263_final⟩
noncomputable def r109_i42264_leaf : Sausage.Trk.LeafCert := ⟨r109_i42264_box, 1, 8, false, [735078276923424, 696342778437201, 444411897721020, 186149345774166], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i42264_sane : Sausage.Trk.leafSane r109_i42264_leaf = true := by decide +kernel
theorem r109_i42264_holds : Sausage.Trk.LeafCert.Holds r109_i42264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42264_c0) r109_i42264_c1) r109_i42264_c2) r109_i42264_c3),
    r109_i42264_final⟩
noncomputable def r109_i42265_leaf : Sausage.Trk.LeafCert := ⟨r109_i42265_box, 1, 8, false, [709550341107850, 743474138535154, 497134369149071, 213655614088822], [49632417863827, 75716169421153, 85245270195212, 384391498556561]⟩
theorem r109_i42265_sane : Sausage.Trk.leafSane r109_i42265_leaf = true := by decide +kernel
theorem r109_i42265_holds : Sausage.Trk.LeafCert.Holds r109_i42265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42265_c0) r109_i42265_c1) r109_i42265_c2) r109_i42265_c3),
    r109_i42265_final⟩
noncomputable def r109_i42266_leaf : Sausage.Trk.LeafCert := ⟨r109_i42266_box, 1, 8, false, [551509772761255, 787128567148772, 623117297835634, 316167297421865], [49632417863827, 98309502141333, 126436789834141, 215752632955985]⟩
theorem r109_i42266_sane : Sausage.Trk.leafSane r109_i42266_leaf = true := by decide +kernel
theorem r109_i42266_holds : Sausage.Trk.LeafCert.Holds r109_i42266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42266_c0) r109_i42266_c1) r109_i42266_c2) r109_i42266_c3),
    r109_i42266_final⟩
noncomputable def r109_i42267_leaf : Sausage.Trk.LeafCert := ⟨r109_i42267_box, 1, 8, false, [406737980536111, 726422882426505, 579488794230797, 354387924292414], [53695811896300, 80084090962924, 89613191736983, 198854711902787]⟩
theorem r109_i42267_sane : Sausage.Trk.leafSane r109_i42267_leaf = true := by decide +kernel
theorem r109_i42267_holds : Sausage.Trk.LeafCert.Holds r109_i42267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42267_c0) r109_i42267_c1) r109_i42267_c2) r109_i42267_c3),
    r109_i42267_final⟩
noncomputable def r109_i42268_leaf : Sausage.Trk.LeafCert := ⟨r109_i42268_box, 1, 8, false, [778273479458288, 749929574712478, 476567803164363, 181918917817865], [49632417863827, 106487596572343, 127029340129046, 445753416772593]⟩
theorem r109_i42268_sane : Sausage.Trk.leafSane r109_i42268_leaf = true := by decide +kernel
theorem r109_i42268_holds : Sausage.Trk.LeafCert.Holds r109_i42268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42268_c0) r109_i42268_c1) r109_i42268_c2) r109_i42268_c3),
    r109_i42268_final⟩
noncomputable def r109_i42269_leaf : Sausage.Trk.LeafCert := ⟨r109_i42269_box, 1, 8, false, [816868497569615, 777192354262173, 536442430286688, 210181942128477], [49632417863827, 75991047328097, 85520148102156, 417655481005164]⟩
theorem r109_i42269_sane : Sausage.Trk.leafSane r109_i42269_leaf = true := by decide +kernel
theorem r109_i42269_holds : Sausage.Trk.LeafCert.Holds r109_i42269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42269_c0) r109_i42269_c1) r109_i42269_c2) r109_i42269_c3),
    r109_i42269_final⟩
noncomputable def r109_i42270_leaf : Sausage.Trk.LeafCert := ⟨r109_i42270_box, 1, 4, false, [34490804702893], [52610362935657]⟩
theorem r109_i42270_sane : Sausage.Trk.leafSane r109_i42270_leaf = true := by decide +kernel
theorem r109_i42270_holds : Sausage.Trk.LeafCert.Holds r109_i42270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42270_c0),
    r109_i42270_final⟩
noncomputable def r109_i42271_leaf : Sausage.Trk.LeafCert := ⟨r109_i42271_box, 1, 8, false, [764934660052735, 744817928173411, 470570721831816, 180543650264293], [49632417863827, 106487596572343, 127029340129046, 452085342907009]⟩
theorem r109_i42271_sane : Sausage.Trk.leafSane r109_i42271_leaf = true := by decide +kernel
theorem r109_i42271_holds : Sausage.Trk.LeafCert.Holds r109_i42271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42271_c0) r109_i42271_c1) r109_i42271_c2) r109_i42271_c3),
    r109_i42271_final⟩
noncomputable def r109_i42272_leaf : Sausage.Trk.LeafCert := ⟨r109_i42272_box, 1, 8, false, [707271879790664, 771014883363040, 534160694740360, 208425330669242], [49632417863827, 75991047328097, 85520148102156, 423987407139579]⟩
theorem r109_i42272_sane : Sausage.Trk.leafSane r109_i42272_leaf = true := by decide +kernel
theorem r109_i42272_holds : Sausage.Trk.LeafCert.Holds r109_i42272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42272_c0) r109_i42272_c1) r109_i42272_c2) r109_i42272_c3),
    r109_i42272_final⟩
noncomputable def r109_i42273_leaf : Sausage.Trk.LeafCert := ⟨r109_i42273_box, 1, 4, false, [36551436359916], [52976521979655]⟩
theorem r109_i42273_sane : Sausage.Trk.leafSane r109_i42273_leaf = true := by decide +kernel
theorem r109_i42273_holds : Sausage.Trk.LeafCert.Holds r109_i42273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42273_c0),
    r109_i42273_final⟩
noncomputable def r109_i42274_leaf : Sausage.Trk.LeafCert := ⟨r109_i42274_box, 1, 8, false, [792173652561600, 703084877296378, 431873387382142, 172624956812609], [49632417863827, 106487596572343, 127029340129046, 466015580402723]⟩
theorem r109_i42274_sane : Sausage.Trk.leafSane r109_i42274_leaf = true := by decide +kernel
theorem r109_i42274_holds : Sausage.Trk.LeafCert.Holds r109_i42274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42274_c0) r109_i42274_c1) r109_i42274_c2) r109_i42274_c3),
    r109_i42274_final⟩
noncomputable def r109_i42275_leaf : Sausage.Trk.LeafCert := ⟨r109_i42275_box, 1, 8, false, [771594605309491, 777714117114839, 524686125751631, 202043255370061], [49632417863827, 75991047328097, 85520148102156, 434281666165018]⟩
theorem r109_i42275_sane : Sausage.Trk.leafSane r109_i42275_leaf = true := by decide +kernel
theorem r109_i42275_holds : Sausage.Trk.LeafCert.Holds r109_i42275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42275_c0) r109_i42275_c1) r109_i42275_c2) r109_i42275_c3),
    r109_i42275_final⟩
noncomputable def r109_i42276_leaf : Sausage.Trk.LeafCert := ⟨r109_i42276_box, 1, 4, false, [38723820577528], [52610362935657]⟩
theorem r109_i42276_sane : Sausage.Trk.leafSane r109_i42276_leaf = true := by decide +kernel
theorem r109_i42276_holds : Sausage.Trk.LeafCert.Holds r109_i42276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42276_c0),
    r109_i42276_final⟩
noncomputable def r109_i42277_leaf : Sausage.Trk.LeafCert := ⟨r109_i42277_box, 1, 8, false, [771392280091047, 738176752405814, 426332291705641, 171325826488888], [49632417863827, 106487596572343, 127029340129046, 472347506537138]⟩
theorem r109_i42277_sane : Sausage.Trk.leafSane r109_i42277_leaf = true := by decide +kernel
theorem r109_i42277_holds : Sausage.Trk.LeafCert.Holds r109_i42277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42277_c0) r109_i42277_c1) r109_i42277_c2) r109_i42277_c3),
    r109_i42277_final⟩
noncomputable def r109_i42278_leaf : Sausage.Trk.LeafCert := ⟨r109_i42278_box, 1, 8, false, [745961841527396, 781035303855656, 522234029252831, 200361873737488], [49632417863827, 75991047328097, 85520148102156, 440613592299434]⟩
theorem r109_i42278_sane : Sausage.Trk.leafSane r109_i42278_leaf = true := by decide +kernel
theorem r109_i42278_holds : Sausage.Trk.LeafCert.Holds r109_i42278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42278_c0) r109_i42278_c1) r109_i42278_c2) r109_i42278_c3),
    r109_i42278_final⟩
noncomputable def r109_i42279_leaf : Sausage.Trk.LeafCert := ⟨r109_i42279_box, 1, 4, false, [39787176149980], [52976521979655]⟩
theorem r109_i42279_sane : Sausage.Trk.leafSane r109_i42279_leaf = true := by decide +kernel
theorem r109_i42279_holds : Sausage.Trk.LeafCert.Holds r109_i42279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42279_c0),
    r109_i42279_final⟩
noncomputable def r109_i42280_leaf : Sausage.Trk.LeafCert := ⟨r109_i42280_box, 1, 8, false, [947652110322570, 802011155018503, 551948549759522, 247682076478389], [49632417863827, 77668718839233, 87910328874626, 345920097899465]⟩
theorem r109_i42280_sane : Sausage.Trk.leafSane r109_i42280_leaf = true := by decide +kernel
theorem r109_i42280_holds : Sausage.Trk.LeafCert.Holds r109_i42280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42280_c0) r109_i42280_c1) r109_i42280_c2) r109_i42280_c3),
    r109_i42280_final⟩
noncomputable def r109_i42281_leaf : Sausage.Trk.LeafCert := ⟨r109_i42281_box, 1, 8, false, [1034877667106069, 896939846544959, 612427569828580, 263734378831031], [49632417863827, 79332843965073, 87354997012499, 345751372359880]⟩
theorem r109_i42281_sane : Sausage.Trk.leafSane r109_i42281_leaf = true := by decide +kernel
theorem r109_i42281_holds : Sausage.Trk.LeafCert.Holds r109_i42281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42281_c0) r109_i42281_c1) r109_i42281_c2) r109_i42281_c3),
    r109_i42281_final⟩
noncomputable def r109_i42282_leaf : Sausage.Trk.LeafCert := ⟨r109_i42282_box, 1, 8, false, [261712497979210, 633029062036535, 579094602310827, 394789353415329], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r109_i42282_sane : Sausage.Trk.leafSane r109_i42282_leaf = true := by decide +kernel
theorem r109_i42282_holds : Sausage.Trk.LeafCert.Holds r109_i42282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42282_c0) r109_i42282_c1) r109_i42282_c2) r109_i42282_c3),
    r109_i42282_final⟩
noncomputable def r109_i42283_leaf : Sausage.Trk.LeafCert := ⟨r109_i42283_box, 1, 8, false, [315841777567377, 682729389777556, 651351909268888, 419656958414956], [53695811896300, 81312196112361, 91722918554269, 178481600361758]⟩
theorem r109_i42283_sane : Sausage.Trk.leafSane r109_i42283_leaf = true := by decide +kernel
theorem r109_i42283_holds : Sausage.Trk.LeafCert.Holds r109_i42283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42283_c0) r109_i42283_c1) r109_i42283_c2) r109_i42283_c3),
    r109_i42283_final⟩
noncomputable def r109_i42284_leaf : Sausage.Trk.LeafCert := ⟨r109_i42284_box, 1, 8, false, [957484908963116, 800225665847722, 548939756695584, 245390171502608], [49632417863827, 77668718839233, 87910328874626, 352252024033881]⟩
theorem r109_i42284_sane : Sausage.Trk.leafSane r109_i42284_leaf = true := by decide +kernel
theorem r109_i42284_holds : Sausage.Trk.LeafCert.Holds r109_i42284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42284_c0) r109_i42284_c1) r109_i42284_c2) r109_i42284_c3),
    r109_i42284_final⟩
noncomputable def r109_i42285_leaf : Sausage.Trk.LeafCert := ⟨r109_i42285_box, 1, 8, false, [1045505539798344, 868000271692923, 607354967514342, 261194647496262], [49632417863827, 79332843965073, 87354997012499, 352083298494296]⟩
theorem r109_i42285_sane : Sausage.Trk.leafSane r109_i42285_leaf = true := by decide +kernel
theorem r109_i42285_holds : Sausage.Trk.LeafCert.Holds r109_i42285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42285_c0) r109_i42285_c1) r109_i42285_c2) r109_i42285_c3),
    r109_i42285_final⟩
noncomputable def r109_i42286_leaf : Sausage.Trk.LeafCert := ⟨r109_i42286_box, 1, 8, false, [351194072979896, 649403335790594, 576618783532537, 392525170986948], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r109_i42286_sane : Sausage.Trk.leafSane r109_i42286_leaf = true := by decide +kernel
theorem r109_i42286_holds : Sausage.Trk.LeafCert.Holds r109_i42286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42286_c0) r109_i42286_c1) r109_i42286_c2) r109_i42286_c3),
    r109_i42286_final⟩
noncomputable def r109_i42287_leaf : Sausage.Trk.LeafCert := ⟨r109_i42287_box, 1, 8, false, [402350952751553, 695271031091077, 647452181900979, 416551465539650], [53695811896300, 81312196112361, 91722918554269, 178481600361758]⟩
theorem r109_i42287_sane : Sausage.Trk.leafSane r109_i42287_leaf = true := by decide +kernel
theorem r109_i42287_holds : Sausage.Trk.LeafCert.Holds r109_i42287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42287_c0) r109_i42287_c1) r109_i42287_c2) r109_i42287_c3),
    r109_i42287_final⟩
noncomputable def s5_529_leaves : List Sausage.Trk.LeafCert := [r109_i42242_leaf, r109_i42243_leaf, r109_i42244_leaf, r109_i42245_leaf, r109_i42246_leaf, r109_i42247_leaf, r109_i42248_leaf, r109_i42249_leaf, r109_i42250_leaf, r109_i42251_leaf, r109_i42252_leaf, r109_i42253_leaf, r109_i42254_leaf, r109_i42255_leaf, r109_i42256_leaf, r109_i42257_leaf, r109_i42258_leaf, r109_i42259_leaf, r109_i42260_leaf, r109_i42261_leaf, r109_i42262_leaf, r109_i42263_leaf, r109_i42264_leaf, r109_i42265_leaf, r109_i42266_leaf, r109_i42267_leaf, r109_i42268_leaf, r109_i42269_leaf, r109_i42270_leaf, r109_i42271_leaf, r109_i42272_leaf, r109_i42273_leaf, r109_i42274_leaf, r109_i42275_leaf, r109_i42276_leaf, r109_i42277_leaf, r109_i42278_leaf, r109_i42279_leaf, r109_i42280_leaf, r109_i42281_leaf, r109_i42282_leaf, r109_i42283_leaf, r109_i42284_leaf, r109_i42285_leaf, r109_i42286_leaf, r109_i42287_leaf]
theorem s5_529_holds : ∀ L ∈ s5_529_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i42242_holds (Sausage.Trk.holds_cons r109_i42243_holds (Sausage.Trk.holds_cons r109_i42244_holds (Sausage.Trk.holds_cons r109_i42245_holds (Sausage.Trk.holds_cons r109_i42246_holds (Sausage.Trk.holds_cons r109_i42247_holds (Sausage.Trk.holds_cons r109_i42248_holds (Sausage.Trk.holds_cons r109_i42249_holds (Sausage.Trk.holds_cons r109_i42250_holds (Sausage.Trk.holds_cons r109_i42251_holds (Sausage.Trk.holds_cons r109_i42252_holds (Sausage.Trk.holds_cons r109_i42253_holds (Sausage.Trk.holds_cons r109_i42254_holds (Sausage.Trk.holds_cons r109_i42255_holds (Sausage.Trk.holds_cons r109_i42256_holds (Sausage.Trk.holds_cons r109_i42257_holds (Sausage.Trk.holds_cons r109_i42258_holds (Sausage.Trk.holds_cons r109_i42259_holds (Sausage.Trk.holds_cons r109_i42260_holds (Sausage.Trk.holds_cons r109_i42261_holds (Sausage.Trk.holds_cons r109_i42262_holds (Sausage.Trk.holds_cons r109_i42263_holds (Sausage.Trk.holds_cons r109_i42264_holds (Sausage.Trk.holds_cons r109_i42265_holds (Sausage.Trk.holds_cons r109_i42266_holds (Sausage.Trk.holds_cons r109_i42267_holds (Sausage.Trk.holds_cons r109_i42268_holds (Sausage.Trk.holds_cons r109_i42269_holds (Sausage.Trk.holds_cons r109_i42270_holds (Sausage.Trk.holds_cons r109_i42271_holds (Sausage.Trk.holds_cons r109_i42272_holds (Sausage.Trk.holds_cons r109_i42273_holds (Sausage.Trk.holds_cons r109_i42274_holds (Sausage.Trk.holds_cons r109_i42275_holds (Sausage.Trk.holds_cons r109_i42276_holds (Sausage.Trk.holds_cons r109_i42277_holds (Sausage.Trk.holds_cons r109_i42278_holds (Sausage.Trk.holds_cons r109_i42279_holds (Sausage.Trk.holds_cons r109_i42280_holds (Sausage.Trk.holds_cons r109_i42281_holds (Sausage.Trk.holds_cons r109_i42282_holds (Sausage.Trk.holds_cons r109_i42283_holds (Sausage.Trk.holds_cons r109_i42284_holds (Sausage.Trk.holds_cons r109_i42285_holds (Sausage.Trk.holds_cons r109_i42286_holds (Sausage.Trk.holds_cons r109_i42287_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
