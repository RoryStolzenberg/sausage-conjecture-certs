-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_566: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_566.lean
import s5.s5_566
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i43942_leaf : Sausage.Trk.LeafCert := ⟨r117_i43942_box, 1, 8, false, [203495681403727, 813902316313798, 719530670107489, 379207069558276], [58962354389449, 102508329717958, 136388926257022, 171358959995453]⟩
theorem r117_i43942_sane : Sausage.Trk.leafSane r117_i43942_leaf = true := by decide +kernel
theorem r117_i43942_holds : Sausage.Trk.LeafCert.Holds r117_i43942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43942_c0) r117_i43942_c1) r117_i43942_c2) r117_i43942_c3),
    r117_i43942_final⟩
noncomputable def r117_i43943_leaf : Sausage.Trk.LeafCert := ⟨r117_i43943_box, 1, 8, false, [-86945294518120, 508360861415885, 688347565644110, 640295081191114], [58962354389449, 79217192615827, 94879734230132, 117368948491436]⟩
theorem r117_i43943_sane : Sausage.Trk.leafSane r117_i43943_leaf = true := by decide +kernel
theorem r117_i43943_holds : Sausage.Trk.LeafCert.Holds r117_i43943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43943_c0) r117_i43943_c1) r117_i43943_c2) r117_i43943_c3),
    r117_i43943_final⟩
noncomputable def r117_i43944_leaf : Sausage.Trk.LeafCert := ⟨r117_i43944_box, 1, 4, false, [7602799676783], [41371372050555]⟩
theorem r117_i43944_sane : Sausage.Trk.leafSane r117_i43944_leaf = true := by decide +kernel
theorem r117_i43944_holds : Sausage.Trk.LeafCert.Holds r117_i43944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43944_c0),
    r117_i43944_final⟩
noncomputable def r117_i43945_leaf : Sausage.Trk.LeafCert := ⟨r117_i43945_box, 1, 8, false, [71367930303070, 580730865714594, 736010379067831, 658814286863685], [58962354389449, 81876852637953, 94879734230132, 120915161854271]⟩
theorem r117_i43945_sane : Sausage.Trk.leafSane r117_i43945_leaf = true := by decide +kernel
theorem r117_i43945_holds : Sausage.Trk.LeafCert.Holds r117_i43945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43945_c0) r117_i43945_c1) r117_i43945_c2) r117_i43945_c3),
    r117_i43945_final⟩
noncomputable def r117_i43946_leaf : Sausage.Trk.LeafCert := ⟨r117_i43946_box, 1, 4, false, [41075854812756], [51394875151236]⟩
theorem r117_i43946_sane : Sausage.Trk.leafSane r117_i43946_leaf = true := by decide +kernel
theorem r117_i43946_holds : Sausage.Trk.LeafCert.Holds r117_i43946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43946_c0),
    r117_i43946_final⟩
noncomputable def r117_i43947_leaf : Sausage.Trk.LeafCert := ⟨r117_i43947_box, 1, 4, false, [73662951144264], [51394875151236]⟩
theorem r117_i43947_sane : Sausage.Trk.leafSane r117_i43947_leaf = true := by decide +kernel
theorem r117_i43947_holds : Sausage.Trk.LeafCert.Holds r117_i43947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43947_c0),
    r117_i43947_final⟩
noncomputable def r117_i43948_leaf : Sausage.Trk.LeafCert := ⟨r117_i43948_box, 1, 8, false, [-40431150222835, 670421884642175, 781453958739738, 565610437564271], [58962354389449, 98465707383109, 115847182700319, 136388926257022]⟩
theorem r117_i43948_sane : Sausage.Trk.leafSane r117_i43948_leaf = true := by decide +kernel
theorem r117_i43948_holds : Sausage.Trk.LeafCert.Holds r117_i43948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43948_c0) r117_i43948_c1) r117_i43948_c2) r117_i43948_c3),
    r117_i43948_final⟩
noncomputable def r117_i43949_leaf : Sausage.Trk.LeafCert := ⟨r117_i43949_box, 1, 8, false, [-191871508285535, 394548009981209, 652858614512232, 614823233382048], [58962354389449, 77727352836826, 92387507873840, 101916608647898]⟩
theorem r117_i43949_sane : Sausage.Trk.leafSane r117_i43949_leaf = true := by decide +kernel
theorem r117_i43949_holds : Sausage.Trk.LeafCert.Holds r117_i43949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43949_c0) r117_i43949_c1) r117_i43949_c2) r117_i43949_c3),
    r117_i43949_final⟩
noncomputable def r117_i43950_leaf : Sausage.Trk.LeafCert := ⟨r117_i43950_box, 1, 8, false, [95796373046918, 737208856248791, 815108320398848, 573581827905216], [58962354389449, 100896682951949, 122329784217227, 139630227015476]⟩
theorem r117_i43950_sane : Sausage.Trk.leafSane r117_i43950_leaf = true := by decide +kernel
theorem r117_i43950_holds : Sausage.Trk.LeafCert.Holds r117_i43950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43950_c0) r117_i43950_c1) r117_i43950_c2) r117_i43950_c3),
    r117_i43950_final⟩
noncomputable def r117_i43951_leaf : Sausage.Trk.LeafCert := ⟨r117_i43951_box, 1, 8, false, [-80101506767312, 472032451137047, 703957253824997, 683759019838321], [58962354389449, 79461534343301, 94879734230132, 104228850656531]⟩
theorem r117_i43951_sane : Sausage.Trk.leafSane r117_i43951_leaf = true := by decide +kernel
theorem r117_i43951_holds : Sausage.Trk.LeafCert.Holds r117_i43951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43951_c0) r117_i43951_c1) r117_i43951_c2) r117_i43951_c3),
    r117_i43951_final⟩
noncomputable def r117_i43952_leaf : Sausage.Trk.LeafCert := ⟨r117_i43952_box, 1, 8, false, [-108499699481273, 658202252198053, 829962453529561, 574635558927564], [61468230164619, 100971583158279, 118353058475489, 138894802032192]⟩
theorem r117_i43952_sane : Sausage.Trk.leafSane r117_i43952_leaf = true := by decide +kernel
theorem r117_i43952_holds : Sausage.Trk.LeafCert.Holds r117_i43952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43952_c0) r117_i43952_c1) r117_i43952_c2) r117_i43952_c3),
    r117_i43952_final⟩
noncomputable def r117_i43953_leaf : Sausage.Trk.LeafCert := ⟨r117_i43953_box, 1, 4, false, [12026631056825], [51394875151236]⟩
theorem r117_i43953_sane : Sausage.Trk.leafSane r117_i43953_leaf = true := by decide +kernel
theorem r117_i43953_holds : Sausage.Trk.LeafCert.Holds r117_i43953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43953_c0),
    r117_i43953_final⟩
noncomputable def r117_i43954_leaf : Sausage.Trk.LeafCert := ⟨r117_i43954_box, 1, 8, false, [38399083909603, 419218256230430, 637498270421069, 645771600205754], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r117_i43954_sane : Sausage.Trk.leafSane r117_i43954_leaf = true := by decide +kernel
theorem r117_i43954_holds : Sausage.Trk.LeafCert.Holds r117_i43954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43954_c0) r117_i43954_c1) r117_i43954_c2) r117_i43954_c3),
    r117_i43954_final⟩
noncomputable def r117_i43955_leaf : Sausage.Trk.LeafCert := ⟨r117_i43955_box, 1, 8, false, [113780081682058, 621265344834734, 817959090490669, 827789276439141], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r117_i43955_sane : Sausage.Trk.leafSane r117_i43955_leaf = true := by decide +kernel
theorem r117_i43955_holds : Sausage.Trk.LeafCert.Holds r117_i43955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43955_c0) r117_i43955_c1) r117_i43955_c2) r117_i43955_c3),
    r117_i43955_final⟩
noncomputable def r117_i43956_leaf : Sausage.Trk.LeafCert := ⟨r117_i43956_box, 1, 8, false, [153117623057770, 523688925123865, 679511091618307, 657399596169077], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r117_i43956_sane : Sausage.Trk.leafSane r117_i43956_leaf = true := by decide +kernel
theorem r117_i43956_holds : Sausage.Trk.LeafCert.Holds r117_i43956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43956_c0) r117_i43956_c1) r117_i43956_c2) r117_i43956_c3),
    r117_i43956_final⟩
noncomputable def r117_i43957_leaf : Sausage.Trk.LeafCert := ⟨r117_i43957_box, 1, 8, false, [267483343059472, 717102568222954, 860414211846296, 847727397453212], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r117_i43957_sane : Sausage.Trk.leafSane r117_i43957_leaf = true := by decide +kernel
theorem r117_i43957_holds : Sausage.Trk.LeafCert.Holds r117_i43957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43957_c0) r117_i43957_c1) r117_i43957_c2) r117_i43957_c3),
    r117_i43957_final⟩
noncomputable def r117_i43958_leaf : Sausage.Trk.LeafCert := ⟨r117_i43958_box, 1, 8, false, [70762455272970, 473101283158697, 643339261879472, 643208049730079], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r117_i43958_sane : Sausage.Trk.leafSane r117_i43958_leaf = true := by decide +kernel
theorem r117_i43958_holds : Sausage.Trk.LeafCert.Holds r117_i43958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43958_c0) r117_i43958_c1) r117_i43958_c2) r117_i43958_c3),
    r117_i43958_final⟩
noncomputable def r117_i43959_leaf : Sausage.Trk.LeafCert := ⟨r117_i43959_box, 1, 8, false, [249029537701178, 682594407917582, 826624781227087, 832260226808445], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r117_i43959_sane : Sausage.Trk.leafSane r117_i43959_leaf = true := by decide +kernel
theorem r117_i43959_holds : Sausage.Trk.LeafCert.Holds r117_i43959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43959_c0) r117_i43959_c1) r117_i43959_c2) r117_i43959_c3),
    r117_i43959_final⟩
noncomputable def r117_i43960_leaf : Sausage.Trk.LeafCert := ⟨r117_i43960_box, 1, 8, false, [223567609439545, 570154858659772, 678406936452831, 654770777110482], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r117_i43960_sane : Sausage.Trk.leafSane r117_i43960_leaf = true := by decide +kernel
theorem r117_i43960_holds : Sausage.Trk.LeafCert.Holds r117_i43960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43960_c0) r117_i43960_c1) r117_i43960_c2) r117_i43960_c3),
    r117_i43960_final⟩
noncomputable def r117_i43961_leaf : Sausage.Trk.LeafCert := ⟨r117_i43961_box, 1, 8, false, [377626200031878, 739056600994326, 855387435211744, 850806491170585], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r117_i43961_sane : Sausage.Trk.leafSane r117_i43961_leaf = true := by decide +kernel
theorem r117_i43961_holds : Sausage.Trk.LeafCert.Holds r117_i43961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43961_c0) r117_i43961_c1) r117_i43961_c2) r117_i43961_c3),
    r117_i43961_final⟩
noncomputable def r117_i43962_leaf : Sausage.Trk.LeafCert := ⟨r117_i43962_box, 1, 8, false, [-46205008892544, 378572734077266, 610141607682931, 621033934572342], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r117_i43962_sane : Sausage.Trk.leafSane r117_i43962_leaf = true := by decide +kernel
theorem r117_i43962_holds : Sausage.Trk.LeafCert.Holds r117_i43962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43962_c0) r117_i43962_c1) r117_i43962_c2) r117_i43962_c3),
    r117_i43962_final⟩
noncomputable def r117_i43963_leaf : Sausage.Trk.LeafCert := ⟨r117_i43963_box, 1, 8, true, [395601220199502, 913753368825816, 1119965046916036, 1130346450199601], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r117_i43963_sane : Sausage.Trk.leafSane r117_i43963_leaf = true := by decide +kernel
theorem r117_i43963_holds : Sausage.Trk.LeafCert.Holds r117_i43963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43963_c0) r117_i43963_c1) r117_i43963_c2) r117_i43963_c3),
    r117_i43963_final⟩
noncomputable def r117_i43964_leaf : Sausage.Trk.LeafCert := ⟨r117_i43964_box, 1, 8, false, [30953603063538, 430113720510811, 652176951601578, 644465304504768], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r117_i43964_sane : Sausage.Trk.leafSane r117_i43964_leaf = true := by decide +kernel
theorem r117_i43964_holds : Sausage.Trk.LeafCert.Holds r117_i43964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43964_c0) r117_i43964_c1) r117_i43964_c2) r117_i43964_c3),
    r117_i43964_final⟩
noncomputable def r117_i43965_leaf : Sausage.Trk.LeafCert := ⟨r117_i43965_box, 1, 8, true, [506413709192480, 1055679676947579, 1242791587701136, 1199819120947813], [53695811896300, 77811666394071, 91722918554269, 99866476799361]⟩
theorem r117_i43965_sane : Sausage.Trk.leafSane r117_i43965_leaf = true := by decide +kernel
theorem r117_i43965_holds : Sausage.Trk.LeafCert.Holds r117_i43965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43965_c0) r117_i43965_c1) r117_i43965_c2) r117_i43965_c3),
    r117_i43965_final⟩
noncomputable def r117_i43966_leaf : Sausage.Trk.LeafCert := ⟨r117_i43966_box, 1, 8, false, [26628548505040, 449369580879357, 628375679817727, 625153054686952], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r117_i43966_sane : Sausage.Trk.leafSane r117_i43966_leaf = true := by decide +kernel
theorem r117_i43966_holds : Sausage.Trk.LeafCert.Holds r117_i43966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43966_c0) r117_i43966_c1) r117_i43966_c2) r117_i43966_c3),
    r117_i43966_final⟩
noncomputable def r117_i43967_leaf : Sausage.Trk.LeafCert := ⟨r117_i43967_box, 1, 8, true, [597015203172520, 997723357851895, 1131603065197450, 1138746375397900], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r117_i43967_sane : Sausage.Trk.leafSane r117_i43967_leaf = true := by decide +kernel
theorem r117_i43967_holds : Sausage.Trk.LeafCert.Holds r117_i43967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43967_c0) r117_i43967_c1) r117_i43967_c2) r117_i43967_c3),
    r117_i43967_final⟩
noncomputable def r117_i43968_leaf : Sausage.Trk.LeafCert := ⟨r117_i43968_box, 1, 8, false, [124711864810085, 498239664814608, 667123404383177, 648507176860323], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r117_i43968_sane : Sausage.Trk.leafSane r117_i43968_leaf = true := by decide +kernel
theorem r117_i43968_holds : Sausage.Trk.LeafCert.Holds r117_i43968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43968_c0) r117_i43968_c1) r117_i43968_c2) r117_i43968_c3),
    r117_i43968_final⟩
noncomputable def r117_i43969_leaf : Sausage.Trk.LeafCert := ⟨r117_i43969_box, 1, 4, true, [23085623872899], [26853907629280]⟩
theorem r117_i43969_sane : Sausage.Trk.leafSane r117_i43969_leaf = true := by decide +kernel
theorem r117_i43969_holds : Sausage.Trk.LeafCert.Holds r117_i43969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43969_c0),
    r117_i43969_final⟩
noncomputable def r117_i43970_leaf : Sausage.Trk.LeafCert := ⟨r117_i43970_box, 1, 8, false, [-163179630571233, 402110032142142, 622959230243633, 583554319055309], [58962354389449, 80733591351133, 97565346061315, 120874700281061]⟩
theorem r117_i43970_sane : Sausage.Trk.leafSane r117_i43970_leaf = true := by decide +kernel
theorem r117_i43970_holds : Sausage.Trk.LeafCert.Holds r117_i43970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43970_c0) r117_i43970_c1) r117_i43970_c2) r117_i43970_c3),
    r117_i43970_final⟩
noncomputable def r117_i43971_leaf : Sausage.Trk.LeafCert := ⟨r117_i43971_box, 1, 8, false, [-72157253078088, 536523040503110, 766254046957864, 730031956611171], [58962354389449, 82833867159747, 96989461047419, 118273117127416]⟩
theorem r117_i43971_sane : Sausage.Trk.leafSane r117_i43971_leaf = true := by decide +kernel
theorem r117_i43971_holds : Sausage.Trk.LeafCert.Holds r117_i43971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43971_c0) r117_i43971_c1) r117_i43971_c2) r117_i43971_c3),
    r117_i43971_final⟩
noncomputable def r117_i43972_leaf : Sausage.Trk.LeafCert := ⟨r117_i43972_box, 1, 8, false, [-2318007927690, 507433757077519, 664466414897539, 595141150247752], [58962354389449, 83434675316511, 97565346061315, 124476145568233]⟩
theorem r117_i43972_sane : Sausage.Trk.leafSane r117_i43972_leaf = true := by decide +kernel
theorem r117_i43972_holds : Sausage.Trk.LeafCert.Holds r117_i43972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43972_c0) r117_i43972_c1) r117_i43972_c2) r117_i43972_c3),
    r117_i43972_final⟩
noncomputable def r117_i43973_leaf : Sausage.Trk.LeafCert := ⟨r117_i43973_box, 1, 8, false, [88464579818950, 639624202931745, 799372591032087, 752272888327482], [58962354389449, 85493527181873, 96989461047419, 121819330490251]⟩
theorem r117_i43973_sane : Sausage.Trk.leafSane r117_i43973_leaf = true := by decide +kernel
theorem r117_i43973_holds : Sausage.Trk.LeafCert.Holds r117_i43973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43973_c0) r117_i43973_c1) r117_i43973_c2) r117_i43973_c3),
    r117_i43973_final⟩
noncomputable def r117_i43974_leaf : Sausage.Trk.LeafCert := ⟨r117_i43974_box, 1, 8, false, [-376579034740530, 295625635252951, 611022001643548, 576911730259732], [62504771136333, 84276008098017, 101107762808199, 124417117027946]⟩
theorem r117_i43974_sane : Sausage.Trk.leafSane r117_i43974_leaf = true := by decide +kernel
theorem r117_i43974_holds : Sausage.Trk.LeafCert.Holds r117_i43974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43974_c0) r117_i43974_c1) r117_i43974_c2) r117_i43974_c3),
    r117_i43974_final⟩
noncomputable def r117_i43975_leaf : Sausage.Trk.LeafCert := ⟨r117_i43975_box, 1, 8, false, [-198893857364201, 409443516333558, 654429461088241, 592267978578009], [62504771136333, 86977092063396, 101107762808199, 128018562315117]⟩
theorem r117_i43975_sane : Sausage.Trk.leafSane r117_i43975_leaf = true := by decide +kernel
theorem r117_i43975_holds : Sausage.Trk.LeafCert.Holds r117_i43975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43975_c0) r117_i43975_c1) r117_i43975_c2) r117_i43975_c3),
    r117_i43975_final⟩
noncomputable def r117_i43976_leaf : Sausage.Trk.LeafCert := ⟨r117_i43976_box, 1, 8, false, [-262669732024914, 325892386525726, 543457526478977, 553630669415256], [58962354389449, 79042754550059, 93483675968200, 103725286003593]⟩
theorem r117_i43976_sane : Sausage.Trk.leafSane r117_i43976_leaf = true := by decide +kernel
theorem r117_i43976_holds : Sausage.Trk.LeafCert.Holds r117_i43976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43976_c0) r117_i43976_c1) r117_i43976_c2) r117_i43976_c3),
    r117_i43976_final⟩
noncomputable def r117_i43977_leaf : Sausage.Trk.LeafCert := ⟨r117_i43977_box, 1, 8, false, [-196189807821939, 386612000622211, 638011721864244, 640526757099160], [58962354389449, 81344027380746, 93593066055146, 102820777283878]⟩
theorem r117_i43977_sane : Sausage.Trk.leafSane r117_i43977_leaf = true := by decide +kernel
theorem r117_i43977_holds : Sausage.Trk.LeafCert.Holds r117_i43977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43977_c0) r117_i43977_c1) r117_i43977_c2) r117_i43977_c3),
    r117_i43977_final⟩
noncomputable def r117_i43978_leaf : Sausage.Trk.LeafCert := ⟨r117_i43978_box, 1, 8, false, [-164326390148774, 387327773151361, 569156212119663, 580988174914733], [58962354389449, 80776936056533, 97565346061315, 106037528012225]⟩
theorem r117_i43978_sane : Sausage.Trk.leafSane r117_i43978_leaf = true := by decide +kernel
theorem r117_i43978_holds : Sausage.Trk.LeafCert.Holds r117_i43978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43978_c0) r117_i43978_c1) r117_i43978_c2) r117_i43978_c3),
    r117_i43978_final⟩
noncomputable def r117_i43979_leaf : Sausage.Trk.LeafCert := ⟨r117_i43979_box, 1, 8, false, [-78556702009423, 468160966618684, 694130943379346, 720163410232866], [58962354389449, 83078208887220, 96989461047419, 105133019292511]⟩
theorem r117_i43979_sane : Sausage.Trk.leafSane r117_i43979_leaf = true := by decide +kernel
theorem r117_i43979_holds : Sausage.Trk.LeafCert.Holds r117_i43979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43979_c0) r117_i43979_c1) r117_i43979_c2) r117_i43979_c3),
    r117_i43979_final⟩
noncomputable def r117_i43980_leaf : Sausage.Trk.LeafCert := ⟨r117_i43980_box, 1, 8, false, [-553282798917110, 105665453458773, 460742278210874, 518596979358579], [62504771136333, 82585171296943, 97026092715084, 107267702750477]⟩
theorem r117_i43980_sane : Sausage.Trk.leafSane r117_i43980_leaf = true := by decide +kernel
theorem r117_i43980_holds : Sausage.Trk.LeafCert.Holds r117_i43980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43980_c0) r117_i43980_c1) r117_i43980_c2) r117_i43980_c3),
    r117_i43980_final⟩
noncomputable def r117_i43981_leaf : Sausage.Trk.LeafCert := ⟨r117_i43981_box, 1, 8, false, [-433530533635637, 187698323852654, 511203139395988, 548652023188724], [62432372040421, 84246953707505, 101035363712287, 109507545663197]⟩
theorem r117_i43981_sane : Sausage.Trk.leafSane r117_i43981_leaf = true := by decide +kernel
theorem r117_i43981_holds : Sausage.Trk.LeafCert.Holds r117_i43981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43981_c0) r117_i43981_c1) r117_i43981_c2) r117_i43981_c3),
    r117_i43981_final⟩
noncomputable def r117_i43982_leaf : Sausage.Trk.LeafCert := ⟨r117_i43982_box, 1, 8, false, [50520649023579, 459070942217347, 613469695283589, 567745258471062], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r117_i43982_sane : Sausage.Trk.leafSane r117_i43982_leaf = true := by decide +kernel
theorem r117_i43982_holds : Sausage.Trk.LeafCert.Holds r117_i43982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43982_c0) r117_i43982_c1) r117_i43982_c2) r117_i43982_c3),
    r117_i43982_final⟩
noncomputable def r117_i43983_leaf : Sausage.Trk.LeafCert := ⟨r117_i43983_box, 1, 8, false, [172011664211572, 651327651080430, 790093244490805, 738891834880038], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r117_i43983_sane : Sausage.Trk.leafSane r117_i43983_leaf = true := by decide +kernel
theorem r117_i43983_holds : Sausage.Trk.LeafCert.Holds r117_i43983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43983_c0) r117_i43983_c1) r117_i43983_c2) r117_i43983_c3),
    r117_i43983_final⟩
noncomputable def r117_i43984_leaf : Sausage.Trk.LeafCert := ⟨r117_i43984_box, 1, 8, false, [205217194811949, 519843543788796, 646996188958681, 579278676683498], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r117_i43984_sane : Sausage.Trk.leafSane r117_i43984_leaf = true := by decide +kernel
theorem r117_i43984_holds : Sausage.Trk.LeafCert.Holds r117_i43984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43984_c0) r117_i43984_c1) r117_i43984_c2) r117_i43984_c3),
    r117_i43984_final⟩
noncomputable def r117_i43985_leaf : Sausage.Trk.LeafCert := ⟨r117_i43985_box, 1, 8, false, [325642875948934, 747211840343622, 835011953686455, 757279539030860], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r117_i43985_sane : Sausage.Trk.leafSane r117_i43985_leaf = true := by decide +kernel
theorem r117_i43985_holds : Sausage.Trk.LeafCert.Holds r117_i43985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43985_c0) r117_i43985_c1) r117_i43985_c2) r117_i43985_c3),
    r117_i43985_final⟩
noncomputable def s5_566_leaves : List Sausage.Trk.LeafCert := [r117_i43942_leaf, r117_i43943_leaf, r117_i43944_leaf, r117_i43945_leaf, r117_i43946_leaf, r117_i43947_leaf, r117_i43948_leaf, r117_i43949_leaf, r117_i43950_leaf, r117_i43951_leaf, r117_i43952_leaf, r117_i43953_leaf, r117_i43954_leaf, r117_i43955_leaf, r117_i43956_leaf, r117_i43957_leaf, r117_i43958_leaf, r117_i43959_leaf, r117_i43960_leaf, r117_i43961_leaf, r117_i43962_leaf, r117_i43963_leaf, r117_i43964_leaf, r117_i43965_leaf, r117_i43966_leaf, r117_i43967_leaf, r117_i43968_leaf, r117_i43969_leaf, r117_i43970_leaf, r117_i43971_leaf, r117_i43972_leaf, r117_i43973_leaf, r117_i43974_leaf, r117_i43975_leaf, r117_i43976_leaf, r117_i43977_leaf, r117_i43978_leaf, r117_i43979_leaf, r117_i43980_leaf, r117_i43981_leaf, r117_i43982_leaf, r117_i43983_leaf, r117_i43984_leaf, r117_i43985_leaf]
theorem s5_566_holds : ∀ L ∈ s5_566_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i43942_holds (Sausage.Trk.holds_cons r117_i43943_holds (Sausage.Trk.holds_cons r117_i43944_holds (Sausage.Trk.holds_cons r117_i43945_holds (Sausage.Trk.holds_cons r117_i43946_holds (Sausage.Trk.holds_cons r117_i43947_holds (Sausage.Trk.holds_cons r117_i43948_holds (Sausage.Trk.holds_cons r117_i43949_holds (Sausage.Trk.holds_cons r117_i43950_holds (Sausage.Trk.holds_cons r117_i43951_holds (Sausage.Trk.holds_cons r117_i43952_holds (Sausage.Trk.holds_cons r117_i43953_holds (Sausage.Trk.holds_cons r117_i43954_holds (Sausage.Trk.holds_cons r117_i43955_holds (Sausage.Trk.holds_cons r117_i43956_holds (Sausage.Trk.holds_cons r117_i43957_holds (Sausage.Trk.holds_cons r117_i43958_holds (Sausage.Trk.holds_cons r117_i43959_holds (Sausage.Trk.holds_cons r117_i43960_holds (Sausage.Trk.holds_cons r117_i43961_holds (Sausage.Trk.holds_cons r117_i43962_holds (Sausage.Trk.holds_cons r117_i43963_holds (Sausage.Trk.holds_cons r117_i43964_holds (Sausage.Trk.holds_cons r117_i43965_holds (Sausage.Trk.holds_cons r117_i43966_holds (Sausage.Trk.holds_cons r117_i43967_holds (Sausage.Trk.holds_cons r117_i43968_holds (Sausage.Trk.holds_cons r117_i43969_holds (Sausage.Trk.holds_cons r117_i43970_holds (Sausage.Trk.holds_cons r117_i43971_holds (Sausage.Trk.holds_cons r117_i43972_holds (Sausage.Trk.holds_cons r117_i43973_holds (Sausage.Trk.holds_cons r117_i43974_holds (Sausage.Trk.holds_cons r117_i43975_holds (Sausage.Trk.holds_cons r117_i43976_holds (Sausage.Trk.holds_cons r117_i43977_holds (Sausage.Trk.holds_cons r117_i43978_holds (Sausage.Trk.holds_cons r117_i43979_holds (Sausage.Trk.holds_cons r117_i43980_holds (Sausage.Trk.holds_cons r117_i43981_holds (Sausage.Trk.holds_cons r117_i43982_holds (Sausage.Trk.holds_cons r117_i43983_holds (Sausage.Trk.holds_cons r117_i43984_holds (Sausage.Trk.holds_cons r117_i43985_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
