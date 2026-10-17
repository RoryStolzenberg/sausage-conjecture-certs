-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_325: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_325.lean
import s2.s2_325
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14127_leaf : Sausage.Trk.LeafCert := ⟨r26_i14127_box, 1, 8, false, [902679802969808, 481297507771666, 282029897038554, 182553313317038], [43048381982656, 220751711737604, 351988344396659, 489248536091800]⟩
theorem r26_i14127_sane : Sausage.Trk.leafSane r26_i14127_leaf = true := by decide +kernel
theorem r26_i14127_holds : Sausage.Trk.LeafCert.Holds r26_i14127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14127_c0) r26_i14127_c1) r26_i14127_c2) r26_i14127_c3),
    r26_i14127_final⟩
noncomputable def r26_i14128_leaf : Sausage.Trk.LeafCert := ⟨r26_i14128_box, 1, 8, false, [847835055014225, 324665119190779, 186021903115942, 137780106044370], [41990784471369, 502006002491907, 690688640299293, 877713496211720]⟩
theorem r26_i14128_sane : Sausage.Trk.leafSane r26_i14128_leaf = true := by decide +kernel
theorem r26_i14128_holds : Sausage.Trk.LeafCert.Holds r26_i14128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14128_c0) r26_i14128_c1) r26_i14128_c2) r26_i14128_c3),
    r26_i14128_final⟩
noncomputable def r26_i14129_leaf : Sausage.Trk.LeafCert := ⟨r26_i14129_box, 1, 8, false, [863620739511326, 483404033407069, 282274566637440, 182654050392318], [45596433327775, 213107557702246, 351138993948286, 495193989230412]⟩
theorem r26_i14129_sane : Sausage.Trk.leafSane r26_i14129_leaf = true := by decide +kernel
theorem r26_i14129_holds : Sausage.Trk.LeafCert.Holds r26_i14129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14129_c0) r26_i14129_c1) r26_i14129_c2) r26_i14129_c3),
    r26_i14129_final⟩
noncomputable def r26_i14130_leaf : Sausage.Trk.LeafCert := ⟨r26_i14130_box, 1, 4, false, [3239617442153], [18662570876164]⟩
theorem r26_i14130_sane : Sausage.Trk.leafSane r26_i14130_leaf = true := by decide +kernel
theorem r26_i14130_holds : Sausage.Trk.LeafCert.Holds r26_i14130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14130_c0),
    r26_i14130_final⟩
noncomputable def r26_i14131_leaf : Sausage.Trk.LeafCert := ⟨r26_i14131_box, 1, 8, false, [886766603187827, 467507814630939, 277348940641841, 181284716175082], [44322407655216, 222025737410164, 353262370069219, 497317365351345]⟩
theorem r26_i14131_sane : Sausage.Trk.leafSane r26_i14131_leaf = true := by decide +kernel
theorem r26_i14131_holds : Sausage.Trk.LeafCert.Holds r26_i14131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14131_c0) r26_i14131_c1) r26_i14131_c2) r26_i14131_c3),
    r26_i14131_final⟩
noncomputable def r26_i14132_leaf : Sausage.Trk.LeafCert := ⟨r26_i14132_box, 1, 4, false, [2117682151935], [18662570876164]⟩
theorem r26_i14132_sane : Sausage.Trk.leafSane r26_i14132_leaf = true := by decide +kernel
theorem r26_i14132_holds : Sausage.Trk.LeafCert.Holds r26_i14132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14132_c0),
    r26_i14132_final⟩
noncomputable def r26_i14133_leaf : Sausage.Trk.LeafCert := ⟨r26_i14133_box, 1, 4, false, [5111343585355], [18662570876164]⟩
theorem r26_i14133_sane : Sausage.Trk.leafSane r26_i14133_leaf = true := by decide +kernel
theorem r26_i14133_holds : Sausage.Trk.LeafCert.Holds r26_i14133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14133_c0),
    r26_i14133_final⟩
noncomputable def r26_i14134_leaf : Sausage.Trk.LeafCert := ⟨r26_i14134_box, 1, 4, false, [8431001862442], [18662570876164]⟩
theorem r26_i14134_sane : Sausage.Trk.leafSane r26_i14134_leaf = true := by decide +kernel
theorem r26_i14134_holds : Sausage.Trk.LeafCert.Holds r26_i14134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14134_c0),
    r26_i14134_final⟩
noncomputable def r26_i14135_leaf : Sausage.Trk.LeafCert := ⟨r26_i14135_box, 1, 4, false, [2527830281781], [18662570876164]⟩
theorem r26_i14135_sane : Sausage.Trk.leafSane r26_i14135_leaf = true := by decide +kernel
theorem r26_i14135_holds : Sausage.Trk.LeafCert.Holds r26_i14135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14135_c0),
    r26_i14135_final⟩
noncomputable def r26_i14136_leaf : Sausage.Trk.LeafCert := ⟨r26_i14136_box, 1, 4, false, [18912348326650], [18662570876164]⟩
theorem r26_i14136_sane : Sausage.Trk.leafSane r26_i14136_leaf = true := by decide +kernel
theorem r26_i14136_holds : Sausage.Trk.LeafCert.Holds r26_i14136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14136_c0),
    r26_i14136_final⟩
noncomputable def r26_i14137_leaf : Sausage.Trk.LeafCert := ⟨r26_i14137_box, 1, 4, false, [8349263627810], [18662570876164]⟩
theorem r26_i14137_sane : Sausage.Trk.leafSane r26_i14137_leaf = true := by decide +kernel
theorem r26_i14137_holds : Sausage.Trk.LeafCert.Holds r26_i14137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14137_c0),
    r26_i14137_final⟩
noncomputable def r26_i14138_leaf : Sausage.Trk.LeafCert := ⟨r26_i14138_box, 1, 4, false, [33531664665598], [18662570876164]⟩
theorem r26_i14138_sane : Sausage.Trk.leafSane r26_i14138_leaf = true := by decide +kernel
theorem r26_i14138_holds : Sausage.Trk.LeafCert.Holds r26_i14138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14138_c0),
    r26_i14138_final⟩
noncomputable def r26_i14139_leaf : Sausage.Trk.LeafCert := ⟨r26_i14139_box, 1, 4, false, [2011467057319], [18662570876164]⟩
theorem r26_i14139_sane : Sausage.Trk.leafSane r26_i14139_leaf = true := by decide +kernel
theorem r26_i14139_holds : Sausage.Trk.LeafCert.Holds r26_i14139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14139_c0),
    r26_i14139_final⟩
noncomputable def r26_i14140_leaf : Sausage.Trk.LeafCert := ⟨r26_i14140_box, 1, 8, false, [753920193662519, 301674423263155, 171395703059557, 125080554776074], [41990784471369, 522700486551318, 711679725089198, 938286999601560]⟩
theorem r26_i14140_sane : Sausage.Trk.leafSane r26_i14140_leaf = true := by decide +kernel
theorem r26_i14140_holds : Sausage.Trk.LeafCert.Holds r26_i14140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14140_c0) r26_i14140_c1) r26_i14140_c2) r26_i14140_c3),
    r26_i14140_final⟩
noncomputable def r26_i14141_leaf : Sausage.Trk.LeafCert := ⟨r26_i14141_box, 1, 8, false, [806644910541617, 447568289186314, 259844569837701, 166615011067851], [41990784471369, 208436130236194, 346467566482234, 556205663105216]⟩
theorem r26_i14141_sane : Sausage.Trk.leafSane r26_i14141_leaf = true := by decide +kernel
theorem r26_i14141_holds : Sausage.Trk.LeafCert.Holds r26_i14141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14141_c0) r26_i14141_c1) r26_i14141_c2) r26_i14141_c3),
    r26_i14141_final⟩
noncomputable def r26_i14142_leaf : Sausage.Trk.LeafCert := ⟨r26_i14142_box, 1, 8, false, [805003070598424, 291814262104900, 168193636947972, 124220904453093], [41990784471369, 541810871639713, 730790110177593, 947205179309478]⟩
theorem r26_i14142_sane : Sausage.Trk.leafSane r26_i14142_leaf = true := by decide +kernel
theorem r26_i14142_holds : Sausage.Trk.LeafCert.Holds r26_i14142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14142_c0) r26_i14142_c1) r26_i14142_c2) r26_i14142_c3),
    r26_i14142_final⟩
noncomputable def r26_i14143_leaf : Sausage.Trk.LeafCert := ⟨r26_i14143_box, 1, 8, false, [848541940304976, 450342618920792, 255271271489844, 165374454623778], [41990784471369, 217354309944112, 348590942603167, 558329039226149]⟩
theorem r26_i14143_sane : Sausage.Trk.leafSane r26_i14143_leaf = true := by decide +kernel
theorem r26_i14143_holds : Sausage.Trk.LeafCert.Holds r26_i14143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14143_c0) r26_i14143_c1) r26_i14143_c2) r26_i14143_c3),
    r26_i14143_final⟩
noncomputable def r26_i14144_leaf : Sausage.Trk.LeafCert := ⟨r26_i14144_box, 1, 8, false, [666269193603506, 293971912504955, 168625897269668, 124365164385878], [41990784471369, 534166717604355, 726543357935728, 949456629924104]⟩
theorem r26_i14144_sane : Sausage.Trk.leafSane r26_i14144_leaf = true := by decide +kernel
theorem r26_i14144_holds : Sausage.Trk.LeafCert.Holds r26_i14144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14144_c0) r26_i14144_c1) r26_i14144_c2) r26_i14144_c3),
    r26_i14144_final⟩
noncomputable def r26_i14145_leaf : Sausage.Trk.LeafCert := ⟨r26_i14145_box, 1, 8, false, [790566292600158, 453259801564849, 255749384151528, 165537007764631], [42199031534283, 209710155908753, 347741592154794, 564274492364761]⟩
theorem r26_i14145_sane : Sausage.Trk.leafSane r26_i14145_leaf = true := by decide +kernel
theorem r26_i14145_holds : Sausage.Trk.LeafCert.Holds r26_i14145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14145_c0) r26_i14145_c1) r26_i14145_c2) r26_i14145_c3),
    r26_i14145_final⟩
noncomputable def r26_i14146_leaf : Sausage.Trk.LeafCert := ⟨r26_i14146_box, 1, 8, false, [705755068353134, 284456274130827, 165497723741135, 123512490729644], [41990784471369, 553277102692751, 745653743024123, 958374809632022]⟩
theorem r26_i14146_sane : Sausage.Trk.leafSane r26_i14146_leaf = true := by decide +kernel
theorem r26_i14146_holds : Sausage.Trk.LeafCert.Holds r26_i14146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14146_c0) r26_i14146_c1) r26_i14146_c2) r26_i14146_c3),
    r26_i14146_final⟩
noncomputable def r26_i14147_leaf : Sausage.Trk.LeafCert := ⟨r26_i14147_box, 1, 8, false, [817985420535000, 438004444279479, 251287469521904, 164307647042368], [41990784471369, 218628335616671, 349864968275726, 566397868485694]⟩
theorem r26_i14147_sane : Sausage.Trk.leafSane r26_i14147_leaf = true := by decide +kernel
theorem r26_i14147_holds : Sausage.Trk.LeafCert.Holds r26_i14147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14147_c0) r26_i14147_c1) r26_i14147_c2) r26_i14147_c3),
    r26_i14147_final⟩
noncomputable def r26_i14148_leaf : Sausage.Trk.LeafCert := ⟨r26_i14148_box, 1, 8, false, [781233777115519, 265684281702093, 153534918474872, 111986955660561], [41990784471369, 570297810099729, 742586640400640, 982190320625986]⟩
theorem r26_i14148_sane : Sausage.Trk.leafSane r26_i14148_leaf = true := by decide +kernel
theorem r26_i14148_holds : Sausage.Trk.LeafCert.Holds r26_i14148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14148_c0) r26_i14148_c1) r26_i14148_c2) r26_i14148_c3),
    r26_i14148_final⟩
noncomputable def r26_i14149_leaf : Sausage.Trk.LeafCert := ⟨r26_i14149_box, 1, 8, false, [789108968905767, 421680812168154, 232387016294798, 150756898967455], [46939330698348, 242563052831859, 389086463428021, 591480478957409]⟩
theorem r26_i14149_sane : Sausage.Trk.leafSane r26_i14149_leaf = true := by decide +kernel
theorem r26_i14149_holds : Sausage.Trk.LeafCert.Holds r26_i14149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14149_c0) r26_i14149_c1) r26_i14149_c2) r26_i14149_c3),
    r26_i14149_final⟩
noncomputable def r26_i14150_leaf : Sausage.Trk.LeafCert := ⟨r26_i14150_box, 1, 8, false, [824373938479934, 257698108912914, 150855714666884, 111281074713399], [41990784471369, 589408195188125, 761697025489036, 991108500333904]⟩
theorem r26_i14150_sane : Sausage.Trk.leafSane r26_i14150_leaf = true := by decide +kernel
theorem r26_i14150_holds : Sausage.Trk.LeafCert.Holds r26_i14150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14150_c0) r26_i14150_c1) r26_i14150_c2) r26_i14150_c3),
    r26_i14150_final⟩
noncomputable def r26_i14151_leaf : Sausage.Trk.LeafCert := ⟨r26_i14151_box, 1, 8, false, [817162368152657, 408641003203647, 228518569335865, 149722587848004], [45772920018588, 250727927590181, 387920052748260, 593424496757009]⟩
theorem r26_i14151_sane : Sausage.Trk.leafSane r26_i14151_leaf = true := by decide +kernel
theorem r26_i14151_holds : Sausage.Trk.LeafCert.Holds r26_i14151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14151_c0) r26_i14151_c1) r26_i14151_c2) r26_i14151_c3),
    r26_i14151_final⟩
noncomputable def r26_i14152_leaf : Sausage.Trk.LeafCert := ⟨r26_i14152_box, 1, 8, false, [692632682073782, 258850263616320, 151036686659411, 111348199904986], [41990784471369, 591956246533244, 764245076834155, 993656551679023]⟩
theorem r26_i14152_sane : Sausage.Trk.leafSane r26_i14152_leaf = true := by decide +kernel
theorem r26_i14152_holds : Sausage.Trk.LeafCert.Holds r26_i14152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14152_c0) r26_i14152_c1) r26_i14152_c2) r26_i14152_c3),
    r26_i14152_final⟩
noncomputable def r26_i14153_leaf : Sausage.Trk.LeafCert := ⟨r26_i14153_box, 1, 8, false, [779089445404472, 410165718063946, 228670045237252, 149787592779259], [48213356370908, 243837078504419, 390360489100580, 599549308216954]⟩
theorem r26_i14153_sane : Sausage.Trk.leafSane r26_i14153_leaf = true := by decide +kernel
theorem r26_i14153_holds : Sausage.Trk.LeafCert.Holds r26_i14153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14153_c0) r26_i14153_c1) r26_i14153_c2) r26_i14153_c3),
    r26_i14153_final⟩
noncomputable def r26_i14154_leaf : Sausage.Trk.LeafCert := ⟨r26_i14154_box, 1, 8, false, [737916971851750, 251148040345395, 148419638561811, 110648064401496], [41990784471369, 611066631621640, 783355461922551, 1005972133180433]⟩
theorem r26_i14154_sane : Sausage.Trk.leafSane r26_i14154_leaf = true := by decide +kernel
theorem r26_i14154_holds : Sausage.Trk.LeafCert.Holds r26_i14154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14154_c0) r26_i14154_c1) r26_i14154_c2) r26_i14154_c3),
    r26_i14154_final⟩
noncomputable def r26_i14155_leaf : Sausage.Trk.LeafCert := ⟨r26_i14155_box, 1, 8, false, [781813127773463, 397612300724485, 224896608344952, 148762587110635], [47046945691147, 252001953262740, 389194078420820, 601493326016554]⟩
theorem r26_i14155_sane : Sausage.Trk.leafSane r26_i14155_leaf = true := by decide +kernel
theorem r26_i14155_holds : Sausage.Trk.LeafCert.Holds r26_i14155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14155_c0) r26_i14155_c1) r26_i14155_c2) r26_i14155_c3),
    r26_i14155_final⟩
noncomputable def r26_i14156_leaf : Sausage.Trk.LeafCert := ⟨r26_i14156_box, 1, 4, false, [1117661184617], [18662570876164]⟩
theorem r26_i14156_sane : Sausage.Trk.leafSane r26_i14156_leaf = true := by decide +kernel
theorem r26_i14156_holds : Sausage.Trk.LeafCert.Holds r26_i14156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14156_c0),
    r26_i14156_final⟩
noncomputable def r26_i14157_leaf : Sausage.Trk.LeafCert := ⟨r26_i14157_box, 1, 4, false, [1846551402364], [18662570876164]⟩
theorem r26_i14157_sane : Sausage.Trk.leafSane r26_i14157_leaf = true := by decide +kernel
theorem r26_i14157_holds : Sausage.Trk.LeafCert.Holds r26_i14157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14157_c0),
    r26_i14157_final⟩
noncomputable def r26_i14158_leaf : Sausage.Trk.LeafCert := ⟨r26_i14158_box, 1, 4, false, [7473710372702], [18662570876164]⟩
theorem r26_i14158_sane : Sausage.Trk.leafSane r26_i14158_leaf = true := by decide +kernel
theorem r26_i14158_holds : Sausage.Trk.LeafCert.Holds r26_i14158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14158_c0),
    r26_i14158_final⟩
noncomputable def r26_i14159_leaf : Sausage.Trk.LeafCert := ⟨r26_i14159_box, 1, 8, false, [857430246812440, 460934247146913, 250063702906104, 155135086337827], [50470085470144, 228173415225092, 359410047884147, 536252658179224]⟩
theorem r26_i14159_sane : Sausage.Trk.leafSane r26_i14159_leaf = true := by decide +kernel
theorem r26_i14159_holds : Sausage.Trk.LeafCert.Holds r26_i14159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14159_c0) r26_i14159_c1) r26_i14159_c2) r26_i14159_c3),
    r26_i14159_final⟩
noncomputable def r26_i14160_leaf : Sausage.Trk.LeafCert := ⟨r26_i14160_box, 1, 4, false, [1622107873976], [18662570876164]⟩
theorem r26_i14160_sane : Sausage.Trk.leafSane r26_i14160_leaf = true := by decide +kernel
theorem r26_i14160_holds : Sausage.Trk.LeafCert.Holds r26_i14160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14160_c0),
    r26_i14160_final⟩
noncomputable def r26_i14161_leaf : Sausage.Trk.LeafCert := ⟨r26_i14161_box, 1, 4, false, [1676958749872], [18662570876164]⟩
theorem r26_i14161_sane : Sausage.Trk.leafSane r26_i14161_leaf = true := by decide +kernel
theorem r26_i14161_holds : Sausage.Trk.LeafCert.Holds r26_i14161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14161_c0),
    r26_i14161_final⟩
noncomputable def r26_i14162_leaf : Sausage.Trk.LeafCert := ⟨r26_i14162_box, 1, 4, false, [17292601193979], [18662570876164]⟩
theorem r26_i14162_sane : Sausage.Trk.leafSane r26_i14162_leaf = true := by decide +kernel
theorem r26_i14162_holds : Sausage.Trk.LeafCert.Holds r26_i14162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14162_c0),
    r26_i14162_final⟩
noncomputable def r26_i14163_leaf : Sausage.Trk.LeafCert := ⟨r26_i14163_box, 1, 8, false, [862059841581798, 453290854772058, 246364151307748, 154151748029475], [51744111142704, 229447440897652, 360684073556707, 544321487438769]⟩
theorem r26_i14163_sane : Sausage.Trk.leafSane r26_i14163_leaf = true := by decide +kernel
theorem r26_i14163_holds : Sausage.Trk.LeafCert.Holds r26_i14163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14163_c0) r26_i14163_c1) r26_i14163_c2) r26_i14163_c3),
    r26_i14163_final⟩
noncomputable def r26_i14164_leaf : Sausage.Trk.LeafCert := ⟨r26_i14164_box, 1, 4, false, [43495740048555], [35293366126736]⟩
theorem r26_i14164_sane : Sausage.Trk.leafSane r26_i14164_leaf = true := by decide +kernel
theorem r26_i14164_holds : Sausage.Trk.LeafCert.Holds r26_i14164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14164_c0),
    r26_i14164_final⟩
noncomputable def r26_i14165_leaf : Sausage.Trk.LeafCert := ⟨r26_i14165_box, 1, 4, false, [13450724635408], [18662570876164]⟩
theorem r26_i14165_sane : Sausage.Trk.leafSane r26_i14165_leaf = true := by decide +kernel
theorem r26_i14165_holds : Sausage.Trk.LeafCert.Holds r26_i14165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14165_c0),
    r26_i14165_final⟩
noncomputable def r26_i14166_leaf : Sausage.Trk.LeafCert := ⟨r26_i14166_box, 1, 4, false, [36023247854581], [30197263436497]⟩
theorem r26_i14166_sane : Sausage.Trk.leafSane r26_i14166_leaf = true := by decide +kernel
theorem r26_i14166_holds : Sausage.Trk.LeafCert.Holds r26_i14166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14166_c0),
    r26_i14166_final⟩
noncomputable def r26_i14167_leaf : Sausage.Trk.LeafCert := ⟨r26_i14167_box, 1, 4, false, [6585099639974], [18662570876164]⟩
theorem r26_i14167_sane : Sausage.Trk.leafSane r26_i14167_leaf = true := by decide +kernel
theorem r26_i14167_holds : Sausage.Trk.LeafCert.Holds r26_i14167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14167_c0),
    r26_i14167_final⟩
noncomputable def r26_i14168_leaf : Sausage.Trk.LeafCert := ⟨r26_i14168_box, 1, 4, false, [47947755511860], [40389468816975]⟩
theorem r26_i14168_sane : Sausage.Trk.leafSane r26_i14168_leaf = true := by decide +kernel
theorem r26_i14168_holds : Sausage.Trk.LeafCert.Holds r26_i14168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14168_c0),
    r26_i14168_final⟩
noncomputable def r26_i14169_leaf : Sausage.Trk.LeafCert := ⟨r26_i14169_box, 1, 4, false, [17656553162369], [18662570876164]⟩
theorem r26_i14169_sane : Sausage.Trk.leafSane r26_i14169_leaf = true := by decide +kernel
theorem r26_i14169_holds : Sausage.Trk.LeafCert.Holds r26_i14169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14169_c0),
    r26_i14169_final⟩
noncomputable def r26_i14170_leaf : Sausage.Trk.LeafCert := ⟨r26_i14170_box, 1, 4, false, [40713195116335], [35293366126736]⟩
theorem r26_i14170_sane : Sausage.Trk.leafSane r26_i14170_leaf = true := by decide +kernel
theorem r26_i14170_holds : Sausage.Trk.LeafCert.Holds r26_i14170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14170_c0),
    r26_i14170_final⟩
noncomputable def r26_i14171_leaf : Sausage.Trk.LeafCert := ⟨r26_i14171_box, 1, 4, false, [10912594243550], [18662570876164]⟩
theorem r26_i14171_sane : Sausage.Trk.leafSane r26_i14171_leaf = true := by decide +kernel
theorem r26_i14171_holds : Sausage.Trk.LeafCert.Holds r26_i14171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14171_c0),
    r26_i14171_final⟩
noncomputable def r26_i14172_leaf : Sausage.Trk.LeafCert := ⟨r26_i14172_box, 1, 8, false, [754279079494131, 273957178212249, 151244386538633, 107700340812032], [41990784471369, 569111407177754, 794572263252571, 1050866351714886]⟩
theorem r26_i14172_sane : Sausage.Trk.leafSane r26_i14172_leaf = true := by decide +kernel
theorem r26_i14172_holds : Sausage.Trk.LeafCert.Holds r26_i14172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14172_c0) r26_i14172_c1) r26_i14172_c2) r26_i14172_c3),
    r26_i14172_final⟩
noncomputable def r26_i14173_leaf : Sausage.Trk.LeafCert := ⟨r26_i14173_box, 1, 8, false, [775523159849304, 422618758771302, 230671100185270, 142173842831978], [48346709349211, 215857833723682, 353889269969722, 603209785192640]⟩
theorem r26_i14173_sane : Sausage.Trk.leafSane r26_i14173_leaf = true := by decide +kernel
theorem r26_i14173_holds : Sausage.Trk.LeafCert.Holds r26_i14173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14173_c0) r26_i14173_c1) r26_i14173_c2) r26_i14173_c3),
    r26_i14173_final⟩
noncomputable def r26_i14174_leaf : Sausage.Trk.LeafCert := ⟨r26_i14174_box, 1, 8, false, [758070042854842, 265690711024011, 148707808348649, 107024996408073], [41990784471369, 588221792266150, 813682648340967, 1059784531422804]⟩
theorem r26_i14174_sane : Sausage.Trk.leafSane r26_i14174_leaf = true := by decide +kernel
theorem r26_i14174_holds : Sausage.Trk.LeafCert.Holds r26_i14174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14174_c0) r26_i14174_c1) r26_i14174_c2) r26_i14174_c3),
    r26_i14174_final⟩
noncomputable def r26_i14175_leaf : Sausage.Trk.LeafCert := ⟨r26_i14175_box, 1, 8, false, [804550620354092, 419713375379651, 227059197524695, 141210727041412], [47072683676651, 224776013431600, 356012646090655, 605333161313573]⟩
theorem r26_i14175_sane : Sausage.Trk.leafSane r26_i14175_leaf = true := by decide +kernel
theorem r26_i14175_holds : Sausage.Trk.LeafCert.Holds r26_i14175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14175_c0) r26_i14175_c1) r26_i14175_c2) r26_i14175_c3),
    r26_i14175_final⟩
noncomputable def r26_i14176_leaf : Sausage.Trk.LeafCert := ⟨r26_i14176_box, 1, 8, false, [634065390755813, 267593583243153, 149058754615163, 107141816596407], [41990784471369, 570385432850314, 802641092512116, 1055537779180938]⟩
theorem r26_i14176_sane : Sausage.Trk.leafSane r26_i14176_leaf = true := by decide +kernel
theorem r26_i14176_holds : Sausage.Trk.LeafCert.Holds r26_i14176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14176_c0) r26_i14176_c1) r26_i14176_c2) r26_i14176_c3),
    r26_i14176_final⟩
noncomputable def r26_i14177_leaf : Sausage.Trk.LeafCert := ⟨r26_i14177_box, 1, 8, false, [739045423818803, 411842235946171, 227439634908395, 141336626069034], [49620735021771, 217131859396241, 355163295642282, 611278614452185]⟩
theorem r26_i14177_sane : Sausage.Trk.leafSane r26_i14177_leaf = true := by decide +kernel
theorem r26_i14177_holds : Sausage.Trk.LeafCert.Holds r26_i14177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14177_c0) r26_i14177_c1) r26_i14177_c2) r26_i14177_c3),
    r26_i14177_final⟩
noncomputable def r26_i14178_leaf : Sausage.Trk.LeafCert := ⟨r26_i14178_box, 1, 8, false, [706717506234031, 259578599286020, 146572529310011, 106471176353622], [41990784471369, 589495817938710, 821751477600512, 1064455958888856]⟩
theorem r26_i14178_sane : Sausage.Trk.leafSane r26_i14178_leaf = true := by decide +kernel
theorem r26_i14178_holds : Sausage.Trk.LeafCert.Holds r26_i14178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14178_c0) r26_i14178_c1) r26_i14178_c2) r26_i14178_c3),
    r26_i14178_final⟩
noncomputable def r26_i14179_leaf : Sausage.Trk.LeafCert := ⟨r26_i14179_box, 1, 8, false, [790892984142660, 409309734091980, 223903165829256, 140381009987878], [48346709349211, 226050039104159, 357286671763214, 613401990573118]⟩
theorem r26_i14179_sane : Sausage.Trk.leafSane r26_i14179_leaf = true := by decide +kernel
theorem r26_i14179_holds : Sausage.Trk.LeafCert.Holds r26_i14179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14179_c0) r26_i14179_c1) r26_i14179_c2) r26_i14179_c3),
    r26_i14179_final⟩
noncomputable def r26_i14180_leaf : Sausage.Trk.LeafCert := ⟨r26_i14180_box, 1, 8, false, [783214425246727, 241837682607490, 135894304835568, 96855863566489], [48058065234606, 656291149326102, 904644015763886, 1190624918176152]⟩
theorem r26_i14180_sane : Sausage.Trk.leafSane r26_i14180_leaf = true := by decide +kernel
theorem r26_i14180_holds : Sausage.Trk.LeafCert.Holds r26_i14180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14180_c0) r26_i14180_c1) r26_i14180_c2) r26_i14180_c3),
    r26_i14180_final⟩
noncomputable def r26_i14181_leaf : Sausage.Trk.LeafCert := ⟨r26_i14181_box, 1, 8, false, [772273144486652, 384210578000775, 206806257576855, 129293572836036], [53734134285333, 249357856418844, 395881267015006, 634514235008315]⟩
theorem r26_i14181_sane : Sausage.Trk.leafSane r26_i14181_leaf = true := by decide +kernel
theorem r26_i14181_holds : Sausage.Trk.LeafCert.Holds r26_i14181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14181_c0) r26_i14181_c1) r26_i14181_c2) r26_i14181_c3),
    r26_i14181_final⟩
noncomputable def r26_i14182_leaf : Sausage.Trk.LeafCert := ⟨r26_i14182_box, 1, 4, false, [3813576829984], [18662570876164]⟩
theorem r26_i14182_sane : Sausage.Trk.leafSane r26_i14182_leaf = true := by decide +kernel
theorem r26_i14182_holds : Sausage.Trk.LeafCert.Holds r26_i14182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14182_c0),
    r26_i14182_final⟩
noncomputable def r26_i14183_leaf : Sausage.Trk.LeafCert := ⟨r26_i14183_box, 1, 8, false, [760817387813798, 373255263171975, 203745000691387, 128487386893560], [52567723605573, 257522731177166, 394714856335246, 636458252807915]⟩
theorem r26_i14183_sane : Sausage.Trk.leafSane r26_i14183_leaf = true := by decide +kernel
theorem r26_i14183_holds : Sausage.Trk.LeafCert.Holds r26_i14183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14183_c0) r26_i14183_c1) r26_i14183_c2) r26_i14183_c3),
    r26_i14183_final⟩
noncomputable def r26_i14184_leaf : Sausage.Trk.LeafCert := ⟨r26_i14184_box, 1, 8, false, [700619354090894, 236166335963448, 133908236987746, 96353054642044], [49332090907165, 667757380379139, 919507648610416, 1201794548498696]⟩
theorem r26_i14184_sane : Sausage.Trk.leafSane r26_i14184_leaf = true := by decide +kernel
theorem r26_i14184_holds : Sausage.Trk.LeafCert.Holds r26_i14184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14184_c0) r26_i14184_c1) r26_i14184_c2) r26_i14184_c3),
    r26_i14184_final⟩
noncomputable def r26_i14185_leaf : Sausage.Trk.LeafCert := ⟨r26_i14185_box, 1, 8, false, [742606549879648, 374558521930782, 203852800709425, 128534122101516], [55008159957893, 250631882091404, 397155292687565, 642583064267859]⟩
theorem r26_i14185_sane : Sausage.Trk.leafSane r26_i14185_leaf = true := by decide +kernel
theorem r26_i14185_holds : Sausage.Trk.LeafCert.Holds r26_i14185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14185_c0) r26_i14185_c1) r26_i14185_c2) r26_i14185_c3),
    r26_i14185_final⟩
noncomputable def r26_i14186_leaf : Sausage.Trk.LeafCert := ⟨r26_i14186_box, 1, 4, false, [11914463695475], [18662570876164]⟩
theorem r26_i14186_sane : Sausage.Trk.leafSane r26_i14186_leaf = true := by decide +kernel
theorem r26_i14186_holds : Sausage.Trk.LeafCert.Holds r26_i14186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14186_c0),
    r26_i14186_final⟩
noncomputable def r26_i14187_leaf : Sausage.Trk.LeafCert := ⟨r26_i14187_box, 1, 8, false, [761978250108671, 363963462780379, 200856316951425, 127734214191420], [53841749278132, 258796756849725, 395988882007805, 644527082067460]⟩
theorem r26_i14187_sane : Sausage.Trk.leafSane r26_i14187_leaf = true := by decide +kernel
theorem r26_i14187_holds : Sausage.Trk.LeafCert.Holds r26_i14187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14187_c0) r26_i14187_c1) r26_i14187_c2) r26_i14187_c3),
    r26_i14187_final⟩
noncomputable def s2_325_leaves : List Sausage.Trk.LeafCert := [r26_i14127_leaf, r26_i14128_leaf, r26_i14129_leaf, r26_i14130_leaf, r26_i14131_leaf, r26_i14132_leaf, r26_i14133_leaf, r26_i14134_leaf, r26_i14135_leaf, r26_i14136_leaf, r26_i14137_leaf, r26_i14138_leaf, r26_i14139_leaf, r26_i14140_leaf, r26_i14141_leaf, r26_i14142_leaf, r26_i14143_leaf, r26_i14144_leaf, r26_i14145_leaf, r26_i14146_leaf, r26_i14147_leaf, r26_i14148_leaf, r26_i14149_leaf, r26_i14150_leaf, r26_i14151_leaf, r26_i14152_leaf, r26_i14153_leaf, r26_i14154_leaf, r26_i14155_leaf, r26_i14156_leaf, r26_i14157_leaf, r26_i14158_leaf, r26_i14159_leaf, r26_i14160_leaf, r26_i14161_leaf, r26_i14162_leaf, r26_i14163_leaf, r26_i14164_leaf, r26_i14165_leaf, r26_i14166_leaf, r26_i14167_leaf, r26_i14168_leaf, r26_i14169_leaf, r26_i14170_leaf, r26_i14171_leaf, r26_i14172_leaf, r26_i14173_leaf, r26_i14174_leaf, r26_i14175_leaf, r26_i14176_leaf, r26_i14177_leaf, r26_i14178_leaf, r26_i14179_leaf, r26_i14180_leaf, r26_i14181_leaf, r26_i14182_leaf, r26_i14183_leaf, r26_i14184_leaf, r26_i14185_leaf, r26_i14186_leaf, r26_i14187_leaf]
theorem s2_325_holds : ∀ L ∈ s2_325_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14127_holds (Sausage.Trk.holds_cons r26_i14128_holds (Sausage.Trk.holds_cons r26_i14129_holds (Sausage.Trk.holds_cons r26_i14130_holds (Sausage.Trk.holds_cons r26_i14131_holds (Sausage.Trk.holds_cons r26_i14132_holds (Sausage.Trk.holds_cons r26_i14133_holds (Sausage.Trk.holds_cons r26_i14134_holds (Sausage.Trk.holds_cons r26_i14135_holds (Sausage.Trk.holds_cons r26_i14136_holds (Sausage.Trk.holds_cons r26_i14137_holds (Sausage.Trk.holds_cons r26_i14138_holds (Sausage.Trk.holds_cons r26_i14139_holds (Sausage.Trk.holds_cons r26_i14140_holds (Sausage.Trk.holds_cons r26_i14141_holds (Sausage.Trk.holds_cons r26_i14142_holds (Sausage.Trk.holds_cons r26_i14143_holds (Sausage.Trk.holds_cons r26_i14144_holds (Sausage.Trk.holds_cons r26_i14145_holds (Sausage.Trk.holds_cons r26_i14146_holds (Sausage.Trk.holds_cons r26_i14147_holds (Sausage.Trk.holds_cons r26_i14148_holds (Sausage.Trk.holds_cons r26_i14149_holds (Sausage.Trk.holds_cons r26_i14150_holds (Sausage.Trk.holds_cons r26_i14151_holds (Sausage.Trk.holds_cons r26_i14152_holds (Sausage.Trk.holds_cons r26_i14153_holds (Sausage.Trk.holds_cons r26_i14154_holds (Sausage.Trk.holds_cons r26_i14155_holds (Sausage.Trk.holds_cons r26_i14156_holds (Sausage.Trk.holds_cons r26_i14157_holds (Sausage.Trk.holds_cons r26_i14158_holds (Sausage.Trk.holds_cons r26_i14159_holds (Sausage.Trk.holds_cons r26_i14160_holds (Sausage.Trk.holds_cons r26_i14161_holds (Sausage.Trk.holds_cons r26_i14162_holds (Sausage.Trk.holds_cons r26_i14163_holds (Sausage.Trk.holds_cons r26_i14164_holds (Sausage.Trk.holds_cons r26_i14165_holds (Sausage.Trk.holds_cons r26_i14166_holds (Sausage.Trk.holds_cons r26_i14167_holds (Sausage.Trk.holds_cons r26_i14168_holds (Sausage.Trk.holds_cons r26_i14169_holds (Sausage.Trk.holds_cons r26_i14170_holds (Sausage.Trk.holds_cons r26_i14171_holds (Sausage.Trk.holds_cons r26_i14172_holds (Sausage.Trk.holds_cons r26_i14173_holds (Sausage.Trk.holds_cons r26_i14174_holds (Sausage.Trk.holds_cons r26_i14175_holds (Sausage.Trk.holds_cons r26_i14176_holds (Sausage.Trk.holds_cons r26_i14177_holds (Sausage.Trk.holds_cons r26_i14178_holds (Sausage.Trk.holds_cons r26_i14179_holds (Sausage.Trk.holds_cons r26_i14180_holds (Sausage.Trk.holds_cons r26_i14181_holds (Sausage.Trk.holds_cons r26_i14182_holds (Sausage.Trk.holds_cons r26_i14183_holds (Sausage.Trk.holds_cons r26_i14184_holds (Sausage.Trk.holds_cons r26_i14185_holds (Sausage.Trk.holds_cons r26_i14186_holds (Sausage.Trk.holds_cons r26_i14187_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
