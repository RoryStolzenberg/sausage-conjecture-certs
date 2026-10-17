-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_677: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_677.lean
import s7.s7_677
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36098_leaf : Sausage.Trk.LeafCert := ⟨r111_i36098_box, 1, 4, false, [65881191007327], [43021282740596]⟩
theorem r111_i36098_sane : Sausage.Trk.leafSane r111_i36098_leaf = true := by decide +kernel
theorem r111_i36098_holds : Sausage.Trk.LeafCert.Holds r111_i36098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36098_c0),
    r111_i36098_final⟩
noncomputable def r111_i36099_leaf : Sausage.Trk.LeafCert := ⟨r111_i36099_box, 1, 4, false, [27854744057753], [43021282740596]⟩
theorem r111_i36099_sane : Sausage.Trk.leafSane r111_i36099_leaf = true := by decide +kernel
theorem r111_i36099_holds : Sausage.Trk.LeafCert.Holds r111_i36099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36099_c0),
    r111_i36099_final⟩
noncomputable def r111_i36100_leaf : Sausage.Trk.LeafCert := ⟨r111_i36100_box, 1, 8, false, [999772948489255, 762540716426689, 457320301288901, 191109471491019], [41015864524128, 87804484971335, 105183115423154, 483522897977628]⟩
theorem r111_i36100_sane : Sausage.Trk.leafSane r111_i36100_leaf = true := by decide +kernel
theorem r111_i36100_holds : Sausage.Trk.LeafCert.Holds r111_i36100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36100_c0) r111_i36100_c1) r111_i36100_c2) r111_i36100_c3),
    r111_i36100_final⟩
noncomputable def r111_i36101_leaf : Sausage.Trk.LeafCert := ⟨r111_i36101_box, 1, 8, false, [1144427490986506, 944739782148109, 639564194570397, 228210003941827], [40671113846279, 66511427516313, 75855485935112, 450458219578230]⟩
theorem r111_i36101_sane : Sausage.Trk.leafSane r111_i36101_leaf = true := by decide +kernel
theorem r111_i36101_holds : Sausage.Trk.LeafCert.Holds r111_i36101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36101_c0) r111_i36101_c1) r111_i36101_c2) r111_i36101_c3),
    r111_i36101_final⟩
noncomputable def r111_i36102_leaf : Sausage.Trk.LeafCert := ⟨r111_i36102_box, 1, 4, false, [80502865072353], [45306441248396]⟩
theorem r111_i36102_sane : Sausage.Trk.leafSane r111_i36102_leaf = true := by decide +kernel
theorem r111_i36102_holds : Sausage.Trk.LeafCert.Holds r111_i36102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36102_c0),
    r111_i36102_final⟩
noncomputable def r111_i36103_leaf : Sausage.Trk.LeafCert := ⟨r111_i36103_box, 1, 4, false, [44178092930773], [45306441248396]⟩
theorem r111_i36103_sane : Sausage.Trk.leafSane r111_i36103_leaf = true := by decide +kernel
theorem r111_i36103_holds : Sausage.Trk.LeafCert.Holds r111_i36103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36103_c0),
    r111_i36103_final⟩
noncomputable def r111_i36104_leaf : Sausage.Trk.LeafCert := ⟨r111_i36104_box, 1, 8, false, [1028504929880958, 772080279822025, 426337281265390, 183054747390168], [41015864524128, 87804484971335, 105183115423154, 496335804073852]⟩
theorem r111_i36104_sane : Sausage.Trk.leafSane r111_i36104_leaf = true := by decide +kernel
theorem r111_i36104_holds : Sausage.Trk.LeafCert.Holds r111_i36104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36104_c0) r111_i36104_c1) r111_i36104_c2) r111_i36104_c3),
    r111_i36104_final⟩
noncomputable def r111_i36105_leaf : Sausage.Trk.LeafCert := ⟨r111_i36105_box, 1, 4, false, [74386272654170], [43021282740596]⟩
theorem r111_i36105_sane : Sausage.Trk.leafSane r111_i36105_leaf = true := by decide +kernel
theorem r111_i36105_holds : Sausage.Trk.LeafCert.Holds r111_i36105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36105_c0),
    r111_i36105_final⟩
noncomputable def r111_i36106_leaf : Sausage.Trk.LeafCert := ⟨r111_i36106_box, 1, 4, false, [57591666986012], [43021282740596]⟩
theorem r111_i36106_sane : Sausage.Trk.leafSane r111_i36106_leaf = true := by decide +kernel
theorem r111_i36106_holds : Sausage.Trk.LeafCert.Holds r111_i36106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36106_c0),
    r111_i36106_final⟩
noncomputable def r111_i36107_leaf : Sausage.Trk.LeafCert := ⟨r111_i36107_box, 1, 8, false, [1030387196837603, 751390236558405, 421557053297986, 181853326755517], [41015864524128, 87804484971335, 105183115423154, 502159852299408]⟩
theorem r111_i36107_sane : Sausage.Trk.leafSane r111_i36107_leaf = true := by decide +kernel
theorem r111_i36107_holds : Sausage.Trk.LeafCert.Holds r111_i36107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36107_c0) r111_i36107_c1) r111_i36107_c2) r111_i36107_c3),
    r111_i36107_final⟩
noncomputable def r111_i36108_leaf : Sausage.Trk.LeafCert := ⟨r111_i36108_box, 1, 4, false, [88771330623081], [45306441248396]⟩
theorem r111_i36108_sane : Sausage.Trk.leafSane r111_i36108_leaf = true := by decide +kernel
theorem r111_i36108_holds : Sausage.Trk.LeafCert.Holds r111_i36108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36108_c0),
    r111_i36108_final⟩
noncomputable def r111_i36109_leaf : Sausage.Trk.LeafCert := ⟨r111_i36109_box, 1, 4, false, [73146772470357], [45306441248396]⟩
theorem r111_i36109_sane : Sausage.Trk.leafSane r111_i36109_leaf = true := by decide +kernel
theorem r111_i36109_holds : Sausage.Trk.LeafCert.Holds r111_i36109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36109_c0),
    r111_i36109_final⟩
noncomputable def r111_i36110_leaf : Sausage.Trk.LeafCert := ⟨r111_i36110_box, 1, 8, false, [936962754706619, 776627936459302, 462287584741437, 179404451285973], [41015864524128, 87804484971335, 105183115423154, 480007359708447]⟩
theorem r111_i36110_sane : Sausage.Trk.leafSane r111_i36110_leaf = true := by decide +kernel
theorem r111_i36110_holds : Sausage.Trk.LeafCert.Holds r111_i36110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36110_c0) r111_i36110_c1) r111_i36110_c2) r111_i36110_c3),
    r111_i36110_final⟩
noncomputable def r111_i36111_leaf : Sausage.Trk.LeafCert := ⟨r111_i36111_box, 1, 8, false, [1010755135130714, 874638257067021, 620134949872501, 209951316239272], [40671113846279, 66511427516313, 75855485935112, 452484270174981]⟩
theorem r111_i36111_sane : Sausage.Trk.leafSane r111_i36111_leaf = true := by decide +kernel
theorem r111_i36111_holds : Sausage.Trk.LeafCert.Holds r111_i36111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36111_c0) r111_i36111_c1) r111_i36111_c2) r111_i36111_c3),
    r111_i36111_final⟩
noncomputable def r111_i36112_leaf : Sausage.Trk.LeafCert := ⟨r111_i36112_box, 1, 8, false, [933389532406570, 764395631512049, 422217486122279, 171079718360144], [41015864524128, 87804484971335, 105183115423154, 498644314030227]⟩
theorem r111_i36112_sane : Sausage.Trk.leafSane r111_i36112_leaf = true := by decide +kernel
theorem r111_i36112_holds : Sausage.Trk.LeafCert.Holds r111_i36112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36112_c0) r111_i36112_c1) r111_i36112_c2) r111_i36112_c3),
    r111_i36112_final⟩
noncomputable def r111_i36113_leaf : Sausage.Trk.LeafCert := ⟨r111_i36113_box, 1, 8, false, [911939379934419, 743867143848130, 421053601786637, 168206116463475], [41015864524128, 87804484971335, 105183115423154, 517281268352008]⟩
theorem r111_i36113_sane : Sausage.Trk.leafSane r111_i36113_leaf = true := by decide +kernel
theorem r111_i36113_holds : Sausage.Trk.LeafCert.Holds r111_i36113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36113_c0) r111_i36113_c1) r111_i36113_c2) r111_i36113_c3),
    r111_i36113_final⟩
noncomputable def r111_i36114_leaf : Sausage.Trk.LeafCert := ⟨r111_i36114_box, 1, 8, false, [949736135592385, 880156839818830, 632469318011842, 199371381688551], [40671113846279, 66511427516313, 75855485935112, 484216589952610]⟩
theorem r111_i36114_sane : Sausage.Trk.leafSane r111_i36114_leaf = true := by decide +kernel
theorem r111_i36114_holds : Sausage.Trk.LeafCert.Holds r111_i36114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36114_c0) r111_i36114_c1) r111_i36114_c2) r111_i36114_c3),
    r111_i36114_final⟩
noncomputable def r111_i36115_leaf : Sausage.Trk.LeafCert := ⟨r111_i36115_box, 1, 8, false, [942606505297628, 704977148975222, 389862889733759, 160517705051485], [41015864524128, 87804484971335, 105183115423154, 535918222673788]⟩
theorem r111_i36115_sane : Sausage.Trk.leafSane r111_i36115_leaf = true := by decide +kernel
theorem r111_i36115_holds : Sausage.Trk.LeafCert.Holds r111_i36115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36115_c0) r111_i36115_c1) r111_i36115_c2) r111_i36115_c3),
    r111_i36115_final⟩
noncomputable def r111_i36116_leaf : Sausage.Trk.LeafCert := ⟨r111_i36116_box, 1, 8, false, [1074228909155688, 895370509576558, 598451945331089, 226856106282814], [40412054548916, 66067325863689, 75596426637748, 412753817690837]⟩
theorem r111_i36116_sane : Sausage.Trk.leafSane r111_i36116_leaf = true := by decide +kernel
theorem r111_i36116_holds : Sausage.Trk.LeafCert.Holds r111_i36116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36116_c0) r111_i36116_c1) r111_i36116_c2) r111_i36116_c3),
    r111_i36116_final⟩
noncomputable def r111_i36117_leaf : Sausage.Trk.LeafCert := ⟨r111_i36117_box, 1, 8, false, [1211507564849628, 976128785293772, 676638657892953, 243783200122790], [41989787580825, 70013182220116, 77898176178997, 414069103142979]⟩
theorem r111_i36117_sane : Sausage.Trk.leafSane r111_i36117_leaf = true := by decide +kernel
theorem r111_i36117_holds : Sausage.Trk.LeafCert.Holds r111_i36117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36117_c0) r111_i36117_c1) r111_i36117_c2) r111_i36117_c3),
    r111_i36117_final⟩
noncomputable def r111_i36118_leaf : Sausage.Trk.LeafCert := ⟨r111_i36118_box, 1, 4, false, [20638580103576], [42434216538971]⟩
theorem r111_i36118_sane : Sausage.Trk.leafSane r111_i36118_leaf = true := by decide +kernel
theorem r111_i36118_holds : Sausage.Trk.LeafCert.Holds r111_i36118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36118_c0),
    r111_i36118_final⟩
noncomputable def r111_i36119_leaf : Sausage.Trk.LeafCert := ⟨r111_i36119_box, 1, 4, false, [48708802141654], [42434216538971]⟩
theorem r111_i36119_sane : Sausage.Trk.leafSane r111_i36119_leaf = true := by decide +kernel
theorem r111_i36119_holds : Sausage.Trk.LeafCert.Holds r111_i36119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36119_c0),
    r111_i36119_final⟩
noncomputable def r111_i36120_leaf : Sausage.Trk.LeafCert := ⟨r111_i36120_box, 1, 8, false, [1105844802008575, 906480166068091, 592592710277686, 225151469373849], [40412054548916, 66067325863689, 75596426637748, 418577865916393]⟩
theorem r111_i36120_sane : Sausage.Trk.leafSane r111_i36120_leaf = true := by decide +kernel
theorem r111_i36120_holds : Sausage.Trk.LeafCert.Holds r111_i36120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36120_c0) r111_i36120_c1) r111_i36120_c2) r111_i36120_c3),
    r111_i36120_final⟩
noncomputable def r111_i36121_leaf : Sausage.Trk.LeafCert := ⟨r111_i36121_box, 1, 8, false, [1171687206622488, 987424940274581, 672913410454312, 241859492925566], [41989787580825, 70013182220116, 77898176178997, 419893151368536]⟩
theorem r111_i36121_sane : Sausage.Trk.leafSane r111_i36121_leaf = true := by decide +kernel
theorem r111_i36121_holds : Sausage.Trk.LeafCert.Holds r111_i36121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36121_c0) r111_i36121_c1) r111_i36121_c2) r111_i36121_c3),
    r111_i36121_final⟩
noncomputable def r111_i36122_leaf : Sausage.Trk.LeafCert := ⟨r111_i36122_box, 1, 8, false, [533339122872447, 629866755982127, 432523524973003, 206825903708194], [56047492281601, 84408873918073, 94650483953466, 313680809424510]⟩
theorem r111_i36122_sane : Sausage.Trk.leafSane r111_i36122_leaf = true := by decide +kernel
theorem r111_i36122_holds : Sausage.Trk.LeafCert.Holds r111_i36122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36122_c0) r111_i36122_c1) r111_i36122_c2) r111_i36122_c3),
    r111_i36122_final⟩
noncomputable def r111_i36123_leaf : Sausage.Trk.LeafCert := ⟨r111_i36123_box, 1, 8, false, [589267179007721, 699521268749014, 506754640907393, 225389518169283], [56026621490118, 86031575100662, 94053728148087, 312690612116945]⟩
theorem r111_i36123_sane : Sausage.Trk.leafSane r111_i36123_leaf = true := by decide +kernel
theorem r111_i36123_holds : Sausage.Trk.LeafCert.Holds r111_i36123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36123_c0) r111_i36123_c1) r111_i36123_c2) r111_i36123_c3),
    r111_i36123_final⟩
noncomputable def r111_i36124_leaf : Sausage.Trk.LeafCert := ⟨r111_i36124_box, 1, 8, false, [573481316532045, 626421875159329, 445077353259276, 199117971916241], [55667652348969, 84029033985442, 94270644020835, 318703137422636]⟩
theorem r111_i36124_sane : Sausage.Trk.leafSane r111_i36124_leaf = true := by decide +kernel
theorem r111_i36124_holds : Sausage.Trk.LeafCert.Holds r111_i36124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36124_c0) r111_i36124_c1) r111_i36124_c2) r111_i36124_c3),
    r111_i36124_final⟩
noncomputable def r111_i36125_leaf : Sausage.Trk.LeafCert := ⟨r111_i36125_box, 1, 8, false, [568541519488639, 622485284148974, 440121865538770, 197550315226059], [56047492281601, 84408873918073, 94650483953466, 324485145286024]⟩
theorem r111_i36125_sane : Sausage.Trk.leafSane r111_i36125_leaf = true := by decide +kernel
theorem r111_i36125_holds : Sausage.Trk.LeafCert.Holds r111_i36125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36125_c0) r111_i36125_c1) r111_i36125_c2) r111_i36125_c3),
    r111_i36125_final⟩
noncomputable def r111_i36126_leaf : Sausage.Trk.LeafCert := ⟨r111_i36126_box, 1, 8, false, [547315631642414, 591458581814450, 402161934691865, 195877773222514], [55667652348969, 84029033985442, 94270644020835, 336710363858492]⟩
theorem r111_i36126_sane : Sausage.Trk.leafSane r111_i36126_leaf = true := by decide +kernel
theorem r111_i36126_holds : Sausage.Trk.LeafCert.Holds r111_i36126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36126_c0) r111_i36126_c1) r111_i36126_c2) r111_i36126_c3),
    r111_i36126_final⟩
noncomputable def r111_i36127_leaf : Sausage.Trk.LeafCert := ⟨r111_i36127_box, 1, 8, false, [607415415064765, 697228623338124, 489802478302173, 215144992445696], [55667652348969, 85672605959513, 93694759006939, 335299181947720]⟩
theorem r111_i36127_sane : Sausage.Trk.leafSane r111_i36127_leaf = true := by decide +kernel
theorem r111_i36127_holds : Sausage.Trk.LeafCert.Holds r111_i36127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36127_c0) r111_i36127_c1) r111_i36127_c2) r111_i36127_c3),
    r111_i36127_final⟩
noncomputable def r111_i36128_leaf : Sausage.Trk.LeafCert := ⟨r111_i36128_box, 1, 8, false, [547264925874669, 583447943186893, 414973723595437, 194421575027275], [56680558835986, 85041940472459, 95283550507852, 343125438276265]⟩
theorem r111_i36128_sane : Sausage.Trk.leafSane r111_i36128_leaf = true := by decide +kernel
theorem r111_i36128_holds : Sausage.Trk.LeafCert.Holds r111_i36128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36128_c0) r111_i36128_c1) r111_i36128_c2) r111_i36128_c3),
    r111_i36128_final⟩
noncomputable def r111_i36129_leaf : Sausage.Trk.LeafCert := ⟨r111_i36129_box, 1, 8, false, [607524002935595, 690975890901233, 494776008330663, 213439066235821], [56680558835986, 86685512446530, 94707665493956, 341714256365493]⟩
theorem r111_i36129_sane : Sausage.Trk.leafSane r111_i36129_leaf = true := by decide +kernel
theorem r111_i36129_holds : Sausage.Trk.LeafCert.Holds r111_i36129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36129_c0) r111_i36129_c1) r111_i36129_c2) r111_i36129_c3),
    r111_i36129_final⟩
noncomputable def r111_i36130_leaf : Sausage.Trk.LeafCert := ⟨r111_i36130_box, 1, 8, false, [581742722652076, 599817382807914, 407759251143545, 187238166287046], [55667652348969, 84029033985442, 94270644020835, 347514699720005]⟩
theorem r111_i36130_sane : Sausage.Trk.leafSane r111_i36130_leaf = true := by decide +kernel
theorem r111_i36130_holds : Sausage.Trk.LeafCert.Holds r111_i36130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36130_c0) r111_i36130_c1) r111_i36130_c2) r111_i36130_c3),
    r111_i36130_final⟩
noncomputable def r111_i36131_leaf : Sausage.Trk.LeafCert := ⟨r111_i36131_box, 1, 8, false, [581934841456959, 592592887032002, 409634205827031, 185852278340429], [56680558835986, 85041940472459, 95283550507852, 353929774137779]⟩
theorem r111_i36131_sane : Sausage.Trk.leafSane r111_i36131_leaf = true := by decide +kernel
theorem r111_i36131_holds : Sausage.Trk.LeafCert.Holds r111_i36131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36131_c0) r111_i36131_c1) r111_i36131_c2) r111_i36131_c3),
    r111_i36131_final⟩
noncomputable def r111_i36132_leaf : Sausage.Trk.LeafCert := ⟨r111_i36132_box, 1, 8, false, [367690868975871, 531797424197987, 372118907540739, 173133169327880], [58962354389449, 87323736025922, 97565346061315, 254903487044607]⟩
theorem r111_i36132_sane : Sausage.Trk.leafSane r111_i36132_leaf = true := by decide +kernel
theorem r111_i36132_holds : Sausage.Trk.LeafCert.Holds r111_i36132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36132_c0) r111_i36132_c1) r111_i36132_c2) r111_i36132_c3),
    r111_i36132_final⟩
noncomputable def r111_i36133_leaf : Sausage.Trk.LeafCert := ⟨r111_i36133_box, 1, 8, false, [422716344238681, 591811531780203, 427717062711852, 187150708015876], [58962354389449, 88967307999993, 96989461047419, 254237936112374]⟩
theorem r111_i36133_sane : Sausage.Trk.leafSane r111_i36133_leaf = true := by decide +kernel
theorem r111_i36133_holds : Sausage.Trk.LeafCert.Holds r111_i36133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36133_c0) r111_i36133_c1) r111_i36133_c2) r111_i36133_c3),
    r111_i36133_final⟩
noncomputable def r111_i36134_leaf : Sausage.Trk.LeafCert := ⟨r111_i36134_box, 1, 8, false, [361297226710389, 526369291453973, 370625615582474, 172118054094107], [58962354389449, 87323736025922, 97565346061315, 260980925966709]⟩
theorem r111_i36134_sane : Sausage.Trk.leafSane r111_i36134_leaf = true := by decide +kernel
theorem r111_i36134_holds : Sausage.Trk.LeafCert.Holds r111_i36134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36134_c0) r111_i36134_c1) r111_i36134_c2) r111_i36134_c3),
    r111_i36134_final⟩
noncomputable def r111_i36135_leaf : Sausage.Trk.LeafCert := ⟨r111_i36135_box, 1, 8, false, [413943995437542, 583968399066123, 425891394375615, 186020906765693], [58962354389449, 88967307999993, 96989461047419, 260315375034475]⟩
theorem r111_i36135_sane : Sausage.Trk.leafSane r111_i36135_leaf = true := by decide +kernel
theorem r111_i36135_holds : Sausage.Trk.LeafCert.Holds r111_i36135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36135_c0) r111_i36135_c1) r111_i36135_c2) r111_i36135_c3),
    r111_i36135_final⟩
noncomputable def r111_i36136_leaf : Sausage.Trk.LeafCert := ⟨r111_i36136_box, 1, 8, false, [399720436042393, 517344369237300, 366808854844343, 165494258303092], [58962354389449, 87323736025922, 97565346061315, 254903487044607]⟩
theorem r111_i36136_sane : Sausage.Trk.leafSane r111_i36136_leaf = true := by decide +kernel
theorem r111_i36136_holds : Sausage.Trk.LeafCert.Holds r111_i36136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36136_c0) r111_i36136_c1) r111_i36136_c2) r111_i36136_c3),
    r111_i36136_final⟩
noncomputable def r111_i36137_leaf : Sausage.Trk.LeafCert := ⟨r111_i36137_box, 1, 8, false, [395198816166547, 518934912671301, 365393818067059, 164525299130847], [58962354389449, 87323736025922, 97565346061315, 260980925966709]⟩
theorem r111_i36137_sane : Sausage.Trk.leafSane r111_i36137_leaf = true := by decide +kernel
theorem r111_i36137_holds : Sausage.Trk.LeafCert.Holds r111_i36137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36137_c0) r111_i36137_c1) r111_i36137_c2) r111_i36137_c3),
    r111_i36137_final⟩
noncomputable def r111_i36138_leaf : Sausage.Trk.LeafCert := ⟨r111_i36138_box, 1, 8, false, [373614261106664, 506025156104053, 358912609397591, 166106502369975], [58962354389449, 87323736025922, 97565346061315, 279445682283927]⟩
theorem r111_i36138_sane : Sausage.Trk.leafSane r111_i36138_leaf = true := by decide +kernel
theorem r111_i36138_holds : Sausage.Trk.LeafCert.Holds r111_i36138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36138_c0) r111_i36138_c1) r111_i36138_c2) r111_i36138_c3),
    r111_i36138_final⟩
noncomputable def r111_i36139_leaf : Sausage.Trk.LeafCert := ⟨r111_i36139_box, 1, 8, false, [431169020088534, 584932374434071, 422050504478100, 181115221299940], [58962354389449, 88967307999993, 96989461047419, 278365891919172]⟩
theorem r111_i36139_sane : Sausage.Trk.leafSane r111_i36139_leaf = true := by decide +kernel
theorem r111_i36139_holds : Sausage.Trk.LeafCert.Holds r111_i36139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36139_c0) r111_i36139_c1) r111_i36139_c2) r111_i36139_c3),
    r111_i36139_final⟩
noncomputable def r111_i36140_leaf : Sausage.Trk.LeafCert := ⟨r111_i36140_box, 1, 8, false, [368089732582404, 500587252754783, 360792418777024, 169516108952645], [58962354389449, 87323736025922, 97565346061315, 283497308231995]⟩
theorem r111_i36140_sane : Sausage.Trk.leafSane r111_i36140_leaf = true := by decide +kernel
theorem r111_i36140_holds : Sausage.Trk.LeafCert.Holds r111_i36140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36140_c0) r111_i36140_c1) r111_i36140_c2) r111_i36140_c3),
    r111_i36140_final⟩
noncomputable def r111_i36141_leaf : Sausage.Trk.LeafCert := ⟨r111_i36141_box, 1, 8, false, [422512697878447, 577192578670012, 426112262794187, 185272728081467], [58962354389449, 88967307999993, 96989461047419, 282417517867240]⟩
theorem r111_i36141_sane : Sausage.Trk.leafSane r111_i36141_leaf = true := by decide +kernel
theorem r111_i36141_holds : Sausage.Trk.LeafCert.Holds r111_i36141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36141_c0) r111_i36141_c1) r111_i36141_c2) r111_i36141_c3),
    r111_i36141_final⟩
noncomputable def r111_i36142_leaf : Sausage.Trk.LeafCert := ⟨r111_i36142_box, 1, 8, false, [408386975904658, 519264439482871, 361941134484615, 163636030373025], [58962354389449, 87323736025922, 97565346061315, 287316494629148]⟩
theorem r111_i36142_sane : Sausage.Trk.leafSane r111_i36142_leaf = true := by decide +kernel
theorem r111_i36142_holds : Sausage.Trk.LeafCert.Holds r111_i36142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36142_c0) r111_i36142_c1) r111_i36142_c2) r111_i36142_c3),
    r111_i36142_final⟩
noncomputable def r111_i36143_leaf : Sausage.Trk.LeafCert := ⟨r111_i36143_box, 1, 8, false, [402460658144588, 515196518912378, 360529357429648, 162493473391718], [58962354389449, 87323736025922, 97565346061315, 293393933551249]⟩
theorem r111_i36143_sane : Sausage.Trk.leafSane r111_i36143_leaf = true := by decide +kernel
theorem r111_i36143_holds : Sausage.Trk.LeafCert.Holds r111_i36143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36143_c0) r111_i36143_c1) r111_i36143_c2) r111_i36143_c3),
    r111_i36143_final⟩
noncomputable def r111_i36144_leaf : Sausage.Trk.LeafCert := ⟨r111_i36144_box, 1, 8, false, [870425421471558, 755104289267647, 449357883363751, 187564179089753], [49632417863827, 106487596572343, 127029340129046, 459992370315189]⟩
theorem r111_i36144_sane : Sausage.Trk.leafSane r111_i36144_leaf = true := by decide +kernel
theorem r111_i36144_holds : Sausage.Trk.LeafCert.Holds r111_i36144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36144_c0) r111_i36144_c1) r111_i36144_c2) r111_i36144_c3),
    r111_i36144_final⟩
noncomputable def r111_i36145_leaf : Sausage.Trk.LeafCert := ⟨r111_i36145_box, 1, 8, false, [941556687366985, 879066428939085, 604035732691687, 223273621110450], [49632417863827, 75991047328097, 85520148102156, 422804488372072]⟩
theorem r111_i36145_sane : Sausage.Trk.leafSane r111_i36145_leaf = true := by decide +kernel
theorem r111_i36145_holds : Sausage.Trk.LeafCert.Holds r111_i36145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36145_c0) r111_i36145_c1) r111_i36145_c2) r111_i36145_c3),
    r111_i36145_final⟩
noncomputable def s7_677_leaves : List Sausage.Trk.LeafCert := [r111_i36098_leaf, r111_i36099_leaf, r111_i36100_leaf, r111_i36101_leaf, r111_i36102_leaf, r111_i36103_leaf, r111_i36104_leaf, r111_i36105_leaf, r111_i36106_leaf, r111_i36107_leaf, r111_i36108_leaf, r111_i36109_leaf, r111_i36110_leaf, r111_i36111_leaf, r111_i36112_leaf, r111_i36113_leaf, r111_i36114_leaf, r111_i36115_leaf, r111_i36116_leaf, r111_i36117_leaf, r111_i36118_leaf, r111_i36119_leaf, r111_i36120_leaf, r111_i36121_leaf, r111_i36122_leaf, r111_i36123_leaf, r111_i36124_leaf, r111_i36125_leaf, r111_i36126_leaf, r111_i36127_leaf, r111_i36128_leaf, r111_i36129_leaf, r111_i36130_leaf, r111_i36131_leaf, r111_i36132_leaf, r111_i36133_leaf, r111_i36134_leaf, r111_i36135_leaf, r111_i36136_leaf, r111_i36137_leaf, r111_i36138_leaf, r111_i36139_leaf, r111_i36140_leaf, r111_i36141_leaf, r111_i36142_leaf, r111_i36143_leaf, r111_i36144_leaf, r111_i36145_leaf]
theorem s7_677_holds : ∀ L ∈ s7_677_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36098_holds (Sausage.Trk.holds_cons r111_i36099_holds (Sausage.Trk.holds_cons r111_i36100_holds (Sausage.Trk.holds_cons r111_i36101_holds (Sausage.Trk.holds_cons r111_i36102_holds (Sausage.Trk.holds_cons r111_i36103_holds (Sausage.Trk.holds_cons r111_i36104_holds (Sausage.Trk.holds_cons r111_i36105_holds (Sausage.Trk.holds_cons r111_i36106_holds (Sausage.Trk.holds_cons r111_i36107_holds (Sausage.Trk.holds_cons r111_i36108_holds (Sausage.Trk.holds_cons r111_i36109_holds (Sausage.Trk.holds_cons r111_i36110_holds (Sausage.Trk.holds_cons r111_i36111_holds (Sausage.Trk.holds_cons r111_i36112_holds (Sausage.Trk.holds_cons r111_i36113_holds (Sausage.Trk.holds_cons r111_i36114_holds (Sausage.Trk.holds_cons r111_i36115_holds (Sausage.Trk.holds_cons r111_i36116_holds (Sausage.Trk.holds_cons r111_i36117_holds (Sausage.Trk.holds_cons r111_i36118_holds (Sausage.Trk.holds_cons r111_i36119_holds (Sausage.Trk.holds_cons r111_i36120_holds (Sausage.Trk.holds_cons r111_i36121_holds (Sausage.Trk.holds_cons r111_i36122_holds (Sausage.Trk.holds_cons r111_i36123_holds (Sausage.Trk.holds_cons r111_i36124_holds (Sausage.Trk.holds_cons r111_i36125_holds (Sausage.Trk.holds_cons r111_i36126_holds (Sausage.Trk.holds_cons r111_i36127_holds (Sausage.Trk.holds_cons r111_i36128_holds (Sausage.Trk.holds_cons r111_i36129_holds (Sausage.Trk.holds_cons r111_i36130_holds (Sausage.Trk.holds_cons r111_i36131_holds (Sausage.Trk.holds_cons r111_i36132_holds (Sausage.Trk.holds_cons r111_i36133_holds (Sausage.Trk.holds_cons r111_i36134_holds (Sausage.Trk.holds_cons r111_i36135_holds (Sausage.Trk.holds_cons r111_i36136_holds (Sausage.Trk.holds_cons r111_i36137_holds (Sausage.Trk.holds_cons r111_i36138_holds (Sausage.Trk.holds_cons r111_i36139_holds (Sausage.Trk.holds_cons r111_i36140_holds (Sausage.Trk.holds_cons r111_i36141_holds (Sausage.Trk.holds_cons r111_i36142_holds (Sausage.Trk.holds_cons r111_i36143_holds (Sausage.Trk.holds_cons r111_i36144_holds (Sausage.Trk.holds_cons r111_i36145_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
