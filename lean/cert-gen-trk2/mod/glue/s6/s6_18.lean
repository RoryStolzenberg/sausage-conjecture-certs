-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_18: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_18.lean
import s6.s6_18
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i943_leaf : Sausage.Trk.LeafCert := ⟨r6_i943_box, 1, 4, false, [68231094070811], [41990784471369]⟩
theorem r6_i943_sane : Sausage.Trk.leafSane r6_i943_leaf = true := by decide +kernel
theorem r6_i943_holds : Sausage.Trk.LeafCert.Holds r6_i943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i943_c0),
    r6_i943_final⟩
noncomputable def r6_i944_leaf : Sausage.Trk.LeafCert := ⟨r6_i944_box, 1, 4, false, [104400337899663], [41990784471369]⟩
theorem r6_i944_sane : Sausage.Trk.leafSane r6_i944_leaf = true := by decide +kernel
theorem r6_i944_holds : Sausage.Trk.LeafCert.Holds r6_i944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i944_c0),
    r6_i944_final⟩
noncomputable def r6_i945_leaf : Sausage.Trk.LeafCert := ⟨r6_i945_box, 1, 8, false, [641932820644946, 371811950745363, 198384570773527, 122697853228767], [57154123308252, 264005116873564, 405876759833117, 566475959162686]⟩
theorem r6_i945_sane : Sausage.Trk.leafSane r6_i945_leaf = true := by decide +kernel
theorem r6_i945_holds : Sausage.Trk.LeafCert.Holds r6_i945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i945_c0) r6_i945_c1) r6_i945_c2) r6_i945_c3),
    r6_i945_final⟩
noncomputable def r6_i946_leaf : Sausage.Trk.LeafCert := ⟨r6_i946_box, 1, 4, false, [74903612086422], [41990784471369]⟩
theorem r6_i946_sane : Sausage.Trk.leafSane r6_i946_leaf = true := by decide +kernel
theorem r6_i946_holds : Sausage.Trk.LeafCert.Holds r6_i946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i946_c0),
    r6_i946_final⟩
noncomputable def r6_i947_leaf : Sausage.Trk.LeafCert := ⟨r6_i947_box, 1, 4, false, [83992803352473], [41990784471369]⟩
theorem r6_i947_sane : Sausage.Trk.leafSane r6_i947_leaf = true := by decide +kernel
theorem r6_i947_holds : Sausage.Trk.LeafCert.Holds r6_i947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i947_c0),
    r6_i947_final⟩
noncomputable def r6_i948_leaf : Sausage.Trk.LeafCert := ⟨r6_i948_box, 1, 8, false, [649779734172701, 365665176531952, 195155905756411, 121918235924686], [57875587510803, 265279142546124, 407150785505677, 574544788422230]⟩
theorem r6_i948_sane : Sausage.Trk.leafSane r6_i948_leaf = true := by decide +kernel
theorem r6_i948_holds : Sausage.Trk.LeafCert.Holds r6_i948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i948_c0) r6_i948_c1) r6_i948_c2) r6_i948_c3),
    r6_i948_final⟩
noncomputable def r6_i949_leaf : Sausage.Trk.LeafCert := ⟨r6_i949_box, 1, 4, false, [79517917313652], [41990784471369]⟩
theorem r6_i949_sane : Sausage.Trk.leafSane r6_i949_leaf = true := by decide +kernel
theorem r6_i949_holds : Sausage.Trk.LeafCert.Holds r6_i949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i949_c0),
    r6_i949_final⟩
noncomputable def r6_i950_leaf : Sausage.Trk.LeafCert := ⟨r6_i950_box, 1, 4, false, [1218463832104], [35293366126736]⟩
theorem r6_i950_sane : Sausage.Trk.leafSane r6_i950_leaf = true := by decide +kernel
theorem r6_i950_holds : Sausage.Trk.LeafCert.Holds r6_i950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i950_c0),
    r6_i950_final⟩
noncomputable def r6_i951_leaf : Sausage.Trk.LeafCert := ⟨r6_i951_box, 1, 8, false, [559216272291586, 367795456558628, 196768660040086, 121074741391876], [57154123308252, 237927507418067, 400535340240024, 545372408650913]⟩
theorem r6_i951_sane : Sausage.Trk.leafSane r6_i951_leaf = true := by decide +kernel
theorem r6_i951_holds : Sausage.Trk.LeafCert.Holds r6_i951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i951_c0) r6_i951_c1) r6_i951_c2) r6_i951_c3),
    r6_i951_final⟩
noncomputable def r6_i952_leaf : Sausage.Trk.LeafCert := ⟨r6_i952_box, 1, 4, false, [24735452044651], [50113430744731]⟩
theorem r6_i952_sane : Sausage.Trk.leafSane r6_i952_leaf = true := by decide +kernel
theorem r6_i952_holds : Sausage.Trk.LeafCert.Holds r6_i952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i952_c0),
    r6_i952_final⟩
noncomputable def r6_i953_leaf : Sausage.Trk.LeafCert := ⟨r6_i953_box, 1, 8, false, [456460577578835, 272717578782071, 145543834365908, 94011879336166], [68209947402551, 314586547366870, 484416336759279, 694112800050517]⟩
theorem r6_i953_sane : Sausage.Trk.leafSane r6_i953_leaf = true := by decide +kernel
theorem r6_i953_holds : Sausage.Trk.LeafCert.Holds r6_i953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i953_c0) r6_i953_c1) r6_i953_c2) r6_i953_c3),
    r6_i953_final⟩
noncomputable def r6_i954_leaf : Sausage.Trk.LeafCert := ⟨r6_i954_box, 1, 4, false, [8201097428820], [50113430744731]⟩
theorem r6_i954_sane : Sausage.Trk.leafSane r6_i954_leaf = true := by decide +kernel
theorem r6_i954_holds : Sausage.Trk.LeafCert.Holds r6_i954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i954_c0),
    r6_i954_final⟩
noncomputable def r6_i955_leaf : Sausage.Trk.LeafCert := ⟨r6_i955_box, 1, 8, false, [707705256983623, 280657151832464, 157585154859418, 110704876111595], [58509447161144, 494327256714843, 686028163059830, 954119241470558]⟩
theorem r6_i955_sane : Sausage.Trk.leafSane r6_i955_leaf = true := by decide +kernel
theorem r6_i955_holds : Sausage.Trk.LeafCert.Holds r6_i955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i955_c0) r6_i955_c1) r6_i955_c2) r6_i955_c3),
    r6_i955_final⟩
noncomputable def r6_i956_leaf : Sausage.Trk.LeafCert := ⟨r6_i956_box, 1, 8, false, [480474385028348, 402734896251264, 229406690482796, 146429672110064], [60869629215995, 251949335544024, 396439114295280, 500838516117142]⟩
theorem r6_i956_sane : Sausage.Trk.leafSane r6_i956_leaf = true := by decide +kernel
theorem r6_i956_holds : Sausage.Trk.LeafCert.Holds r6_i956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i956_c0) r6_i956_c1) r6_i956_c2) r6_i956_c3),
    r6_i956_final⟩
noncomputable def r6_i957_leaf : Sausage.Trk.LeafCert := ⟨r6_i957_box, 1, 8, false, [734837358077646, 271901798871546, 154785259567665, 110023475794481], [57194662212142, 514049030949870, 705749937294856, 963322736113571]⟩
theorem r6_i957_sane : Sausage.Trk.leafSane r6_i957_leaf = true := by decide +kernel
theorem r6_i957_holds : Sausage.Trk.LeafCert.Holds r6_i957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i957_c0) r6_i957_c1) r6_i957_c2) r6_i957_c3),
    r6_i957_final⟩
noncomputable def r6_i958_leaf : Sausage.Trk.LeafCert := ⟨r6_i958_box, 1, 8, false, [480774394430041, 390072950569891, 227164195012176, 146477692355556], [60869629215995, 253436084770452, 369232913334659, 468953556305019]⟩
theorem r6_i958_sane : Sausage.Trk.leafSane r6_i958_leaf = true := by decide +kernel
theorem r6_i958_holds : Sausage.Trk.LeafCert.Holds r6_i958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i958_c0) r6_i958_c1) r6_i958_c2) r6_i958_c3),
    r6_i958_final⟩
noncomputable def r6_i959_leaf : Sausage.Trk.LeafCert := ⟨r6_i959_box, 1, 4, false, [5592155084883], [40538955490396]⟩
theorem r6_i959_sane : Sausage.Trk.leafSane r6_i959_leaf = true := by decide +kernel
theorem r6_i959_holds : Sausage.Trk.LeafCert.Holds r6_i959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i959_c0),
    r6_i959_final⟩
noncomputable def r6_i960_leaf : Sausage.Trk.LeafCert := ⟨r6_i960_box, 1, 8, false, [564889685880935, 401664647040145, 225093205360339, 145387405622925], [60869629215995, 253264120493026, 404766085638958, 505659394263482]⟩
theorem r6_i960_sane : Sausage.Trk.leafSane r6_i960_leaf = true := by decide +kernel
theorem r6_i960_holds : Sausage.Trk.LeafCert.Holds r6_i960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i960_c0) r6_i960_c1) r6_i960_c2) r6_i960_c3),
    r6_i960_final⟩
noncomputable def r6_i961_leaf : Sausage.Trk.LeafCert := ⟨r6_i961_box, 1, 8, false, [791013223133024, 263546380426525, 151882591519555, 109323095925204], [58509447161144, 546918654674915, 728101281427887, 978661893851925]⟩
theorem r6_i961_sane : Sausage.Trk.leafSane r6_i961_leaf = true := by decide +kernel
theorem r6_i961_holds : Sausage.Trk.LeafCert.Holds r6_i961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i961_c0) r6_i961_c1) r6_i961_c2) r6_i961_c3),
    r6_i961_final⟩
noncomputable def r6_i962_leaf : Sausage.Trk.LeafCert := ⟨r6_i962_box, 1, 8, false, [570341963487201, 378892820918208, 222933409130184, 145437255965873], [60869629215995, 254750869719454, 377559884678337, 473774434451359]⟩
theorem r6_i962_sane : Sausage.Trk.leafSane r6_i962_leaf = true := by decide +kernel
theorem r6_i962_holds : Sausage.Trk.LeafCert.Holds r6_i962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i962_c0) r6_i962_c1) r6_i962_c2) r6_i962_c3),
    r6_i962_final⟩
noncomputable def r6_i963_leaf : Sausage.Trk.LeafCert := ⟨r6_i963_box, 1, 4, false, [32054108538293], [44720543913792]⟩
theorem r6_i963_sane : Sausage.Trk.leafSane r6_i963_leaf = true := by decide +kernel
theorem r6_i963_holds : Sausage.Trk.LeafCert.Holds r6_i963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i963_c0),
    r6_i963_final⟩
noncomputable def r6_i964_leaf : Sausage.Trk.LeafCert := ⟨r6_i964_box, 1, 8, false, [490255521486325, 377277516277272, 210518845030198, 135013994419812], [60869629215995, 272594365987644, 427366714214544, 550707145325247]⟩
theorem r6_i964_sane : Sausage.Trk.leafSane r6_i964_leaf = true := by decide +kernel
theorem r6_i964_holds : Sausage.Trk.LeafCert.Holds r6_i964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i964_c0) r6_i964_c1) r6_i964_c2) r6_i964_c3),
    r6_i964_final⟩
noncomputable def r6_i965_leaf : Sausage.Trk.LeafCert := ⟨r6_i965_box, 1, 4, false, [12856013388689], [44720543913792]⟩
theorem r6_i965_sane : Sausage.Trk.leafSane r6_i965_leaf = true := by decide +kernel
theorem r6_i965_holds : Sausage.Trk.LeafCert.Holds r6_i965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i965_c0),
    r6_i965_final⟩
noncomputable def r6_i966_leaf : Sausage.Trk.LeafCert := ⟨r6_i966_box, 1, 4, false, [47170368173278], [44720543913792]⟩
theorem r6_i966_sane : Sausage.Trk.leafSane r6_i966_leaf = true := by decide +kernel
theorem r6_i966_holds : Sausage.Trk.LeafCert.Holds r6_i966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i966_c0),
    r6_i966_final⟩
noncomputable def r6_i967_leaf : Sausage.Trk.LeafCert := ⟨r6_i967_box, 1, 8, false, [582222758989896, 378672826026764, 206536468921166, 134060027612591], [60869629215995, 277418735261278, 428681499163546, 557419283052594]⟩
theorem r6_i967_sane : Sausage.Trk.leafSane r6_i967_leaf = true := by decide +kernel
theorem r6_i967_holds : Sausage.Trk.LeafCert.Holds r6_i967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i967_c0) r6_i967_c1) r6_i967_c2) r6_i967_c3),
    r6_i967_final⟩
noncomputable def r6_i968_leaf : Sausage.Trk.LeafCert := ⟨r6_i968_box, 1, 4, false, [33327967206017], [44720543913792]⟩
theorem r6_i968_sane : Sausage.Trk.leafSane r6_i968_leaf = true := by decide +kernel
theorem r6_i968_holds : Sausage.Trk.LeafCert.Holds r6_i968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i968_c0),
    r6_i968_final⟩
noncomputable def r6_i969_leaf : Sausage.Trk.LeafCert := ⟨r6_i969_box, 1, 8, false, [644967069177921, 254346535165140, 143293690940866, 100530932712315], [51087743673656, 486905553227355, 678606459572342, 946697537983070]⟩
theorem r6_i969_sane : Sausage.Trk.leafSane r6_i969_leaf = true := by decide +kernel
theorem r6_i969_holds : Sausage.Trk.LeafCert.Holds r6_i969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i969_c0) r6_i969_c1) r6_i969_c2) r6_i969_c3),
    r6_i969_final⟩
noncomputable def r6_i970_leaf : Sausage.Trk.LeafCert := ⟨r6_i970_box, 1, 8, false, [403993222174353, 382942736523592, 208654425943546, 133360032564321], [57400608390294, 248443242346686, 411632184817078, 525381168498509]⟩
theorem r6_i970_sane : Sausage.Trk.leafSane r6_i970_leaf = true := by decide +kernel
theorem r6_i970_holds : Sausage.Trk.LeafCert.Holds r6_i970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i970_c0) r6_i970_c1) r6_i970_c2) r6_i970_c3),
    r6_i970_final⟩
noncomputable def r6_i971_leaf : Sausage.Trk.LeafCert := ⟨r6_i971_box, 1, 8, false, [680322915025660, 246431580677699, 140747806498282, 99914015174548], [49772958724654, 506627327462382, 698328233807368, 955901032626083]⟩
theorem r6_i971_sane : Sausage.Trk.leafSane r6_i971_leaf = true := by decide +kernel
theorem r6_i971_holds : Sausage.Trk.LeafCert.Holds r6_i971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i971_c0) r6_i971_c1) r6_i971_c2) r6_i971_c3),
    r6_i971_final⟩
noncomputable def r6_i972_leaf : Sausage.Trk.LeafCert := ⟨r6_i972_box, 1, 8, false, [425804875683745, 373124108258224, 206559609302892, 133376107332066], [58380062395038, 249929991573114, 384425983856457, 493496208686385]⟩
theorem r6_i972_sane : Sausage.Trk.leafSane r6_i972_leaf = true := by decide +kernel
theorem r6_i972_holds : Sausage.Trk.LeafCert.Holds r6_i972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i972_c0) r6_i972_c1) r6_i972_c2) r6_i972_c3),
    r6_i972_final⟩
noncomputable def r6_i973_leaf : Sausage.Trk.LeafCert := ⟨r6_i973_box, 1, 8, false, [682900139502803, 246928982022833, 140750769928410, 99931315260255], [52402528622658, 514516037156392, 700957803705372, 960283649122755]⟩
theorem r6_i973_sane : Sausage.Trk.leafSane r6_i973_leaf = true := by decide +kernel
theorem r6_i973_holds : Sausage.Trk.LeafCert.Holds r6_i973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i973_c0) r6_i973_c1) r6_i973_c2) r6_i973_c3),
    r6_i973_final⟩
noncomputable def r6_i974_leaf : Sausage.Trk.LeafCert := ⟨r6_i974_box, 1, 8, false, [494866083588713, 371176396596224, 204960321160623, 132474487354776], [58715393339296, 249758027295688, 419959156160756, 530202046644849]⟩
theorem r6_i974_sane : Sausage.Trk.leafSane r6_i974_leaf = true := by decide +kernel
theorem r6_i974_holds : Sausage.Trk.LeafCert.Holds r6_i974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i974_c0) r6_i974_c1) r6_i974_c2) r6_i974_c3),
    r6_i974_final⟩
noncomputable def r6_i975_leaf : Sausage.Trk.LeafCert := ⟨r6_i975_box, 1, 8, false, [726062327997874, 239338808804879, 138269289941137, 99319695302387], [51087743673656, 539496951187427, 720679577940399, 971240190364437]⟩
theorem r6_i975_sane : Sausage.Trk.leafSane r6_i975_leaf = true := by decide +kernel
theorem r6_i975_holds : Sausage.Trk.LeafCert.Holds r6_i975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i975_c0) r6_i975_c1) r6_i975_c2) r6_i975_c3),
    r6_i975_final⟩
noncomputable def r6_i976_leaf : Sausage.Trk.LeafCert := ⟨r6_i976_box, 1, 8, false, [500040954007130, 361832984543255, 202938090276295, 132492497171878], [59694847344040, 251244776522116, 392752955200135, 498317086832725]⟩
theorem r6_i976_sane : Sausage.Trk.leafSane r6_i976_leaf = true := by decide +kernel
theorem r6_i976_holds : Sausage.Trk.LeafCert.Holds r6_i976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i976_c0) r6_i976_c1) r6_i976_c2) r6_i976_c3),
    r6_i976_final⟩
noncomputable def r6_i977_leaf : Sausage.Trk.LeafCert := ⟨r6_i977_box, 1, 8, false, [641570883266405, 230302006444000, 131481438348812, 92312897821599], [58509447161144, 494327256714843, 686028163059830, 954119241470558]⟩
theorem r6_i977_sane : Sausage.Trk.leafSane r6_i977_leaf = true := by decide +kernel
theorem r6_i977_holds : Sausage.Trk.LeafCert.Holds r6_i977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i977_c0) r6_i977_c1) r6_i977_c2) r6_i977_c3),
    r6_i977_final⟩
noncomputable def r6_i978_leaf : Sausage.Trk.LeafCert := ⟨r6_i978_box, 1, 8, false, [436974996252896, 354879555929351, 191989809660390, 123296084523296], [59471003941858, 272597857114938, 423860621017206, 577141057287620]⟩
theorem r6_i978_sane : Sausage.Trk.leafSane r6_i978_leaf = true := by decide +kernel
theorem r6_i978_holds : Sausage.Trk.LeafCert.Holds r6_i978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i978_c0) r6_i978_c1) r6_i978_c2) r6_i978_c3),
    r6_i978_final⟩
noncomputable def r6_i979_leaf : Sausage.Trk.LeafCert := ⟨r6_i979_box, 1, 8, false, [660738599235341, 223556585118437, 129264735765789, 91780956500303], [57194662212142, 514049030949870, 705749937294856, 963322736113571]⟩
theorem r6_i979_sane : Sausage.Trk.leafSane r6_i979_leaf = true := by decide +kernel
theorem r6_i979_holds : Sausage.Trk.LeafCert.Holds r6_i979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i979_c0) r6_i979_c1) r6_i979_c2) r6_i979_c3),
    r6_i979_final⟩
noncomputable def r6_i980_leaf : Sausage.Trk.LeafCert := ⟨r6_i980_box, 1, 8, false, [692674820585963, 223552148860263, 129142524544540, 91764157618390], [59824232110146, 521937740643880, 708379507192860, 967705352610243]⟩
theorem r6_i980_sane : Sausage.Trk.leafSane r6_i980_leaf = true := by decide +kernel
theorem r6_i980_holds : Sausage.Trk.LeafCert.Holds r6_i980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i980_c0) r6_i980_c1) r6_i980_c2) r6_i980_c3),
    r6_i980_final⟩
noncomputable def r6_i981_leaf : Sausage.Trk.LeafCert := ⟨r6_i981_box, 1, 8, false, [513411655177736, 344030663290847, 188563956697555, 122481557292372], [60785788890860, 273912642063940, 425175405966207, 581961935433960]⟩
theorem r6_i981_sane : Sausage.Trk.leafSane r6_i981_leaf = true := by decide +kernel
theorem r6_i981_holds : Sausage.Trk.LeafCert.Holds r6_i981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i981_c0) r6_i981_c1) r6_i981_c2) r6_i981_c3),
    r6_i981_final⟩
noncomputable def r6_i982_leaf : Sausage.Trk.LeafCert := ⟨r6_i982_box, 1, 8, false, [705738561758838, 217086587656223, 126981962887148, 91236782839636], [58509447161144, 546918654674915, 728101281427887, 978661893851925]⟩
theorem r6_i982_sane : Sausage.Trk.leafSane r6_i982_leaf = true := by decide +kernel
theorem r6_i982_holds : Sausage.Trk.LeafCert.Holds r6_i982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i982_c0) r6_i982_c1) r6_i982_c2) r6_i982_c3),
    r6_i982_final⟩
noncomputable def r6_i983_leaf : Sausage.Trk.LeafCert := ⟨r6_i983_box, 1, 4, false, [48951324502704], [44720543913792]⟩
theorem r6_i983_sane : Sausage.Trk.leafSane r6_i983_leaf = true := by decide +kernel
theorem r6_i983_holds : Sausage.Trk.LeafCert.Holds r6_i983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i983_c0),
    r6_i983_final⟩
noncomputable def r6_i984_leaf : Sausage.Trk.LeafCert := ⟨r6_i984_box, 1, 8, false, [558998602119399, 374042286990296, 202671988501202, 125540866098728], [60869629215995, 257208475340032, 430555458458986, 548170774281207]⟩
theorem r6_i984_sane : Sausage.Trk.leafSane r6_i984_leaf = true := by decide +kernel
theorem r6_i984_holds : Sausage.Trk.LeafCert.Holds r6_i984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i984_c0) r6_i984_c1) r6_i984_c2) r6_i984_c3),
    r6_i984_final⟩
noncomputable def r6_i985_leaf : Sausage.Trk.LeafCert := ⟨r6_i985_box, 1, 4, false, [28976721479502], [44720543913792]⟩
theorem r6_i985_sane : Sausage.Trk.leafSane r6_i985_leaf = true := by decide +kernel
theorem r6_i985_holds : Sausage.Trk.LeafCert.Holds r6_i985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i985_c0),
    r6_i985_final⟩
noncomputable def r6_i986_leaf : Sausage.Trk.LeafCert := ⟨r6_i986_box, 1, 8, false, [550040081339521, 362250652648917, 201066128064015, 125617025108424], [60869629215995, 258110875700236, 411306031702716, 511026674673076]⟩
theorem r6_i986_sane : Sausage.Trk.leafSane r6_i986_leaf = true := by decide +kernel
theorem r6_i986_holds : Sausage.Trk.LeafCert.Holds r6_i986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i986_c0) r6_i986_c1) r6_i986_c2) r6_i986_c3),
    r6_i986_final⟩
noncomputable def r6_i987_leaf : Sausage.Trk.LeafCert := ⟨r6_i987_box, 1, 4, false, [62877793600780], [44720543913792]⟩
theorem r6_i987_sane : Sausage.Trk.leafSane r6_i987_leaf = true := by decide +kernel
theorem r6_i987_holds : Sausage.Trk.LeafCert.Holds r6_i987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i987_c0),
    r6_i987_final⟩
noncomputable def r6_i988_leaf : Sausage.Trk.LeafCert := ⟨r6_i988_box, 1, 8, false, [586762952583676, 377610381258280, 199266179768662, 124721847354172], [60869629215995, 258523260289033, 431870243407988, 552991652427547]⟩
theorem r6_i988_sane : Sausage.Trk.leafSane r6_i988_leaf = true := by decide +kernel
theorem r6_i988_holds : Sausage.Trk.LeafCert.Holds r6_i988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i988_c0) r6_i988_c1) r6_i988_c2) r6_i988_c3),
    r6_i988_final⟩
noncomputable def r6_i989_leaf : Sausage.Trk.LeafCert := ⟨r6_i989_box, 1, 4, false, [48341759872542], [44720543913792]⟩
theorem r6_i989_sane : Sausage.Trk.leafSane r6_i989_leaf = true := by decide +kernel
theorem r6_i989_holds : Sausage.Trk.LeafCert.Holds r6_i989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i989_c0),
    r6_i989_final⟩
noncomputable def r6_i990_leaf : Sausage.Trk.LeafCert := ⟨r6_i990_box, 1, 4, false, [83781675109592], [44720543913792]⟩
theorem r6_i990_sane : Sausage.Trk.leafSane r6_i990_leaf = true := by decide +kernel
theorem r6_i990_holds : Sausage.Trk.LeafCert.Holds r6_i990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i990_c0),
    r6_i990_final⟩
noncomputable def r6_i991_leaf : Sausage.Trk.LeafCert := ⟨r6_i991_box, 1, 8, false, [578142894453054, 349953711405076, 186398977870797, 116240367626138], [60869629215995, 277853505783652, 432625854010551, 584015030699959]⟩
theorem r6_i991_sane : Sausage.Trk.leafSane r6_i991_leaf = true := by decide +kernel
theorem r6_i991_holds : Sausage.Trk.LeafCert.Holds r6_i991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i991_c0) r6_i991_c1) r6_i991_c2) r6_i991_c3),
    r6_i991_final⟩
noncomputable def r6_i992_leaf : Sausage.Trk.LeafCert := ⟨r6_i992_box, 1, 4, false, [56201924835387], [44720543913792]⟩
theorem r6_i992_sane : Sausage.Trk.leafSane r6_i992_leaf = true := by decide +kernel
theorem r6_i992_holds : Sausage.Trk.LeafCert.Holds r6_i992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i992_c0),
    r6_i992_final⟩
noncomputable def r6_i993_leaf : Sausage.Trk.LeafCert := ⟨r6_i993_box, 1, 4, false, [94976245229193], [44720543913792]⟩
theorem r6_i993_sane : Sausage.Trk.leafSane r6_i993_leaf = true := by decide +kernel
theorem r6_i993_holds : Sausage.Trk.LeafCert.Holds r6_i993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i993_c0),
    r6_i993_final⟩
noncomputable def r6_i994_leaf : Sausage.Trk.LeafCert := ⟨r6_i994_box, 1, 4, false, [243521862282], [39694519996594]⟩
theorem r6_i994_sane : Sausage.Trk.leafSane r6_i994_leaf = true := by decide +kernel
theorem r6_i994_holds : Sausage.Trk.LeafCert.Holds r6_i994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i994_c0),
    r6_i994_final⟩
noncomputable def r6_i995_leaf : Sausage.Trk.LeafCert := ⟨r6_i995_box, 1, 4, false, [69878457658341], [44720543913792]⟩
theorem r6_i995_sane : Sausage.Trk.leafSane r6_i995_leaf = true := by decide +kernel
theorem r6_i995_holds : Sausage.Trk.LeafCert.Holds r6_i995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i995_c0),
    r6_i995_final⟩
noncomputable def r6_i996_leaf : Sausage.Trk.LeafCert := ⟨r6_i996_box, 1, 8, false, [684939934375710, 229884413161513, 126388900556708, 87120348010157], [58509447161144, 613074512514651, 864149046759542, 1191613753070174]⟩
theorem r6_i996_sane : Sausage.Trk.leafSane r6_i996_leaf = true := by decide +kernel
theorem r6_i996_holds : Sausage.Trk.LeafCert.Holds r6_i996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i996_c0) r6_i996_c1) r6_i996_c2) r6_i996_c3),
    r6_i996_final⟩
noncomputable def r6_i997_leaf : Sausage.Trk.LeafCert := ⟨r6_i997_box, 1, 8, false, [490539894129952, 352480661293204, 184807987810303, 114724835202058], [60869629215995, 253702382142694, 427049365261648, 572713426662573]⟩
theorem r6_i997_sane : Sausage.Trk.leafSane r6_i997_leaf = true := by decide +kernel
theorem r6_i997_holds : Sausage.Trk.LeafCert.Holds r6_i997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i997_c0) r6_i997_c1) r6_i997_c2) r6_i997_c3),
    r6_i997_final⟩
noncomputable def r6_i998_leaf : Sausage.Trk.LeafCert := ⟨r6_i998_box, 1, 8, false, [717573964717820, 223377409858661, 124386055467095, 86635449637792], [57194662212142, 632796286749678, 883870820994568, 1200817247713187]⟩
theorem r6_i998_sane : Sausage.Trk.leafSane r6_i998_leaf = true := by decide +kernel
theorem r6_i998_holds : Sausage.Trk.LeafCert.Holds r6_i998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i998_c0) r6_i998_c1) r6_i998_c2) r6_i998_c3),
    r6_i998_final⟩
noncomputable def r6_i999_leaf : Sausage.Trk.LeafCert := ⟨r6_i999_box, 1, 8, false, [485805691196064, 338129892384555, 183291749433593, 114773551827984], [60869629215995, 254604782502898, 426499102224515, 535569327054443]⟩
theorem r6_i999_sane : Sausage.Trk.leafSane r6_i999_leaf = true := by decide +kernel
theorem r6_i999_holds : Sausage.Trk.LeafCert.Holds r6_i999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i999_c0) r6_i999_c1) r6_i999_c2) r6_i999_c3),
    r6_i999_final⟩
noncomputable def r6_i1000_leaf : Sausage.Trk.LeafCert := ⟨r6_i1000_box, 1, 4, false, [6490356214560], [40538955490396]⟩
theorem r6_i1000_sane : Sausage.Trk.leafSane r6_i1000_leaf = true := by decide +kernel
theorem r6_i1000_holds : Sausage.Trk.LeafCert.Holds r6_i1000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1000_c0),
    r6_i1000_final⟩
noncomputable def r6_i1001_leaf : Sausage.Trk.LeafCert := ⟨r6_i1001_box, 1, 8, false, [521793653005810, 342623370765117, 181888556284890, 114028214131543], [60869629215995, 255017167091695, 428364150210650, 577534304808913]⟩
theorem r6_i1001_sane : Sausage.Trk.leafSane r6_i1001_leaf = true := by decide +kernel
theorem r6_i1001_holds : Sausage.Trk.LeafCert.Holds r6_i1001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1001_c0) r6_i1001_c1) r6_i1001_c2) r6_i1001_c3),
    r6_i1001_final⟩
noncomputable def r6_i1002_leaf : Sausage.Trk.LeafCert := ⟨r6_i1002_box, 1, 8, false, [786039132163250, 217539447594530, 122417017994393, 86165465238076], [58509447161144, 665665910474723, 906222165127599, 1216156405451541]⟩
theorem r6_i1002_sane : Sausage.Trk.leafSane r6_i1002_leaf = true := by decide +kernel
theorem r6_i1002_holds : Sausage.Trk.LeafCert.Holds r6_i1002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1002_c0) r6_i1002_c1) r6_i1002_c2) r6_i1002_c3),
    r6_i1002_final⟩
noncomputable def s6_18_leaves : List Sausage.Trk.LeafCert := [r6_i943_leaf, r6_i944_leaf, r6_i945_leaf, r6_i946_leaf, r6_i947_leaf, r6_i948_leaf, r6_i949_leaf, r6_i950_leaf, r6_i951_leaf, r6_i952_leaf, r6_i953_leaf, r6_i954_leaf, r6_i955_leaf, r6_i956_leaf, r6_i957_leaf, r6_i958_leaf, r6_i959_leaf, r6_i960_leaf, r6_i961_leaf, r6_i962_leaf, r6_i963_leaf, r6_i964_leaf, r6_i965_leaf, r6_i966_leaf, r6_i967_leaf, r6_i968_leaf, r6_i969_leaf, r6_i970_leaf, r6_i971_leaf, r6_i972_leaf, r6_i973_leaf, r6_i974_leaf, r6_i975_leaf, r6_i976_leaf, r6_i977_leaf, r6_i978_leaf, r6_i979_leaf, r6_i980_leaf, r6_i981_leaf, r6_i982_leaf, r6_i983_leaf, r6_i984_leaf, r6_i985_leaf, r6_i986_leaf, r6_i987_leaf, r6_i988_leaf, r6_i989_leaf, r6_i990_leaf, r6_i991_leaf, r6_i992_leaf, r6_i993_leaf, r6_i994_leaf, r6_i995_leaf, r6_i996_leaf, r6_i997_leaf, r6_i998_leaf, r6_i999_leaf, r6_i1000_leaf, r6_i1001_leaf, r6_i1002_leaf]
theorem s6_18_holds : ∀ L ∈ s6_18_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i943_holds (Sausage.Trk.holds_cons r6_i944_holds (Sausage.Trk.holds_cons r6_i945_holds (Sausage.Trk.holds_cons r6_i946_holds (Sausage.Trk.holds_cons r6_i947_holds (Sausage.Trk.holds_cons r6_i948_holds (Sausage.Trk.holds_cons r6_i949_holds (Sausage.Trk.holds_cons r6_i950_holds (Sausage.Trk.holds_cons r6_i951_holds (Sausage.Trk.holds_cons r6_i952_holds (Sausage.Trk.holds_cons r6_i953_holds (Sausage.Trk.holds_cons r6_i954_holds (Sausage.Trk.holds_cons r6_i955_holds (Sausage.Trk.holds_cons r6_i956_holds (Sausage.Trk.holds_cons r6_i957_holds (Sausage.Trk.holds_cons r6_i958_holds (Sausage.Trk.holds_cons r6_i959_holds (Sausage.Trk.holds_cons r6_i960_holds (Sausage.Trk.holds_cons r6_i961_holds (Sausage.Trk.holds_cons r6_i962_holds (Sausage.Trk.holds_cons r6_i963_holds (Sausage.Trk.holds_cons r6_i964_holds (Sausage.Trk.holds_cons r6_i965_holds (Sausage.Trk.holds_cons r6_i966_holds (Sausage.Trk.holds_cons r6_i967_holds (Sausage.Trk.holds_cons r6_i968_holds (Sausage.Trk.holds_cons r6_i969_holds (Sausage.Trk.holds_cons r6_i970_holds (Sausage.Trk.holds_cons r6_i971_holds (Sausage.Trk.holds_cons r6_i972_holds (Sausage.Trk.holds_cons r6_i973_holds (Sausage.Trk.holds_cons r6_i974_holds (Sausage.Trk.holds_cons r6_i975_holds (Sausage.Trk.holds_cons r6_i976_holds (Sausage.Trk.holds_cons r6_i977_holds (Sausage.Trk.holds_cons r6_i978_holds (Sausage.Trk.holds_cons r6_i979_holds (Sausage.Trk.holds_cons r6_i980_holds (Sausage.Trk.holds_cons r6_i981_holds (Sausage.Trk.holds_cons r6_i982_holds (Sausage.Trk.holds_cons r6_i983_holds (Sausage.Trk.holds_cons r6_i984_holds (Sausage.Trk.holds_cons r6_i985_holds (Sausage.Trk.holds_cons r6_i986_holds (Sausage.Trk.holds_cons r6_i987_holds (Sausage.Trk.holds_cons r6_i988_holds (Sausage.Trk.holds_cons r6_i989_holds (Sausage.Trk.holds_cons r6_i990_holds (Sausage.Trk.holds_cons r6_i991_holds (Sausage.Trk.holds_cons r6_i992_holds (Sausage.Trk.holds_cons r6_i993_holds (Sausage.Trk.holds_cons r6_i994_holds (Sausage.Trk.holds_cons r6_i995_holds (Sausage.Trk.holds_cons r6_i996_holds (Sausage.Trk.holds_cons r6_i997_holds (Sausage.Trk.holds_cons r6_i998_holds (Sausage.Trk.holds_cons r6_i999_holds (Sausage.Trk.holds_cons r6_i1000_holds (Sausage.Trk.holds_cons r6_i1001_holds (Sausage.Trk.holds_cons r6_i1002_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
