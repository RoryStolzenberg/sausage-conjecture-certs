-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_854: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_854.lean
import s6.s6_854
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61467_leaf : Sausage.Trk.LeafCert := ⟨r182_i61467_box, 1, 8, false, [834873138229518, 1141195378909661, 1227087439148164, 1049170146132939], [31440869532240, 52191271691311, 65617746201810, 73522180543207]⟩
theorem r182_i61467_sane : Sausage.Trk.leafSane r182_i61467_leaf = true := by decide +kernel
theorem r182_i61467_holds : Sausage.Trk.LeafCert.Holds r182_i61467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61467_c0) r182_i61467_c1) r182_i61467_c2) r182_i61467_c3),
    r182_i61467_final⟩
noncomputable def r182_i61468_leaf : Sausage.Trk.LeafCert := ⟨r182_i61468_box, 1, 8, false, [-48036266562459, 504588851394422, 778240036010639, 757420020923323], [42158625597088, 60923624044465, 75583779081478, 85112879855537]⟩
theorem r182_i61468_sane : Sausage.Trk.leafSane r182_i61468_leaf = true := by decide +kernel
theorem r182_i61468_holds : Sausage.Trk.LeafCert.Holds r182_i61468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61468_c0) r182_i61468_c1) r182_i61468_c2) r182_i61468_c3),
    r182_i61468_final⟩
noncomputable def r182_i61469_leaf : Sausage.Trk.LeafCert := ⟨r182_i61469_box, 1, 4, false, [27935321812511], [34523550711316]⟩
theorem r182_i61469_sane : Sausage.Trk.leafSane r182_i61469_leaf = true := by decide +kernel
theorem r182_i61469_holds : Sausage.Trk.LeafCert.Holds r182_i61469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61469_c0),
    r182_i61469_final⟩
noncomputable def r182_i61470_leaf : Sausage.Trk.LeafCert := ⟨r182_i61470_box, 1, 8, false, [12343862507405, 548588796450681, 799962935190857, 772037171654481], [42050429406178, 61769237388808, 77967809246861, 86276429711631]⟩
theorem r182_i61470_sane : Sausage.Trk.leafSane r182_i61470_leaf = true := by decide +kernel
theorem r182_i61470_holds : Sausage.Trk.LeafCert.Holds r182_i61470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61470_c0) r182_i61470_c1) r182_i61470_c2) r182_i61470_c3),
    r182_i61470_final⟩
noncomputable def r182_i61471_leaf : Sausage.Trk.LeafCert := ⟨r182_i61471_box, 1, 4, false, [56564185655596], [34523550711316]⟩
theorem r182_i61471_sane : Sausage.Trk.leafSane r182_i61471_leaf = true := by decide +kernel
theorem r182_i61471_holds : Sausage.Trk.LeafCert.Holds r182_i61471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61471_c0),
    r182_i61471_final⟩
noncomputable def r182_i61472_leaf : Sausage.Trk.LeafCert := ⟨r182_i61472_box, 1, 8, false, [732646030027983, 1185307253898273, 942341301848726, 800825489151622], [27441836511299, 47875950568221, 62626208600131, 99168218387329]⟩
theorem r182_i61472_sane : Sausage.Trk.leafSane r182_i61472_leaf = true := by decide +kernel
theorem r182_i61472_holds : Sausage.Trk.LeafCert.Holds r182_i61472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61472_c0) r182_i61472_c1) r182_i61472_c2) r182_i61472_c3),
    r182_i61472_final⟩
noncomputable def r182_i61473_leaf : Sausage.Trk.LeafCert := ⟨r182_i61473_box, 1, 8, false, [852139488412057, 1203957339651842, 959023249592173, 806697912713212], [27141852031477, 49975841926974, 62326224120310, 102068068358941]⟩
theorem r182_i61473_sane : Sausage.Trk.leafSane r182_i61473_leaf = true := by decide +kernel
theorem r182_i61473_holds : Sausage.Trk.LeafCert.Holds r182_i61473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61473_c0) r182_i61473_c1) r182_i61473_c2) r182_i61473_c3),
    r182_i61473_final⟩
noncomputable def r182_i61474_leaf : Sausage.Trk.LeafCert := ⟨r182_i61474_box, 1, 8, false, [409333142359776, 924241251711962, 953204552425820, 728542130777865], [38312715646792, 59479837455565, 74230095487475, 110772105274673]⟩
theorem r182_i61474_sane : Sausage.Trk.leafSane r182_i61474_leaf = true := by decide +kernel
theorem r182_i61474_holds : Sausage.Trk.LeafCert.Holds r182_i61474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61474_c0) r182_i61474_c1) r182_i61474_c2) r182_i61474_c3),
    r182_i61474_final⟩
noncomputable def r182_i61475_leaf : Sausage.Trk.LeafCert := ⟨r182_i61475_box, 1, 4, false, [6623866250563], [25145803439444]⟩
theorem r182_i61475_sane : Sausage.Trk.leafSane r182_i61475_leaf = true := by decide +kernel
theorem r182_i61475_holds : Sausage.Trk.LeafCert.Holds r182_i61475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61475_c0),
    r182_i61475_final⟩
noncomputable def r182_i61476_leaf : Sausage.Trk.LeafCert := ⟨r182_i61476_box, 1, 8, false, [534859997020943, 1000899254353048, 971692174456574, 732364295458745], [38012731166970, 61579728814318, 73930111007653, 113671955246284]⟩
theorem r182_i61476_sane : Sausage.Trk.leafSane r182_i61476_leaf = true := by decide +kernel
theorem r182_i61476_holds : Sausage.Trk.LeafCert.Holds r182_i61476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61476_c0) r182_i61476_c1) r182_i61476_c2) r182_i61476_c3),
    r182_i61476_final⟩
noncomputable def r182_i61477_leaf : Sausage.Trk.LeafCert := ⟨r182_i61477_box, 1, 4, false, [42476841766267], [25145803439444]⟩
theorem r182_i61477_sane : Sausage.Trk.leafSane r182_i61477_leaf = true := by decide +kernel
theorem r182_i61477_holds : Sausage.Trk.LeafCert.Holds r182_i61477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61477_c0),
    r182_i61477_final⟩
noncomputable def r182_i61478_leaf : Sausage.Trk.LeafCert := ⟨r182_i61478_box, 1, 8, false, [682432263960109, 1071212931624323, 1122844943893045, 774658209934510], [27545913253690, 45577903949216, 60238058986229, 69767159760288]⟩
theorem r182_i61478_sane : Sausage.Trk.leafSane r182_i61478_leaf = true := by decide +kernel
theorem r182_i61478_holds : Sausage.Trk.LeafCert.Holds r182_i61478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61478_c0) r182_i61478_c1) r182_i61478_c2) r182_i61478_c3),
    r182_i61478_final⟩
noncomputable def r182_i61479_leaf : Sausage.Trk.LeafCert := ⟨r182_i61479_box, 1, 8, false, [731907056105475, 1105961125435921, 1143584441866924, 836904098913527], [27426687061783, 46412487292562, 62611059150615, 70919679615385]⟩
theorem r182_i61479_sane : Sausage.Trk.leafSane r182_i61479_leaf = true := by decide +kernel
theorem r182_i61479_holds : Sausage.Trk.LeafCert.Holds r182_i61479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61479_c0) r182_i61479_c1) r182_i61479_c2) r182_i61479_c3),
    r182_i61479_final⟩
noncomputable def r182_i61480_leaf : Sausage.Trk.LeafCert := ⟨r182_i61480_box, 1, 8, false, [-30384416034591, 570521913375174, 791063132091369, 737970277362496], [41555893867062, 60320892314439, 74981047351452, 84510148125511]⟩
theorem r182_i61480_sane : Sausage.Trk.leafSane r182_i61480_leaf = true := by decide +kernel
theorem r182_i61480_holds : Sausage.Trk.LeafCert.Holds r182_i61480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61480_c0) r182_i61480_c1) r182_i61480_c2) r182_i61480_c3),
    r182_i61480_final⟩
noncomputable def r182_i61481_leaf : Sausage.Trk.LeafCert := ⟨r182_i61481_box, 1, 8, false, [60289587649657, 648095194260696, 850276214441555, 791303228093489], [41688239011684, 64688282086963, 76525074038708, 85701254427108]⟩
theorem r182_i61481_sane : Sausage.Trk.leafSane r182_i61481_leaf = true := by decide +kernel
theorem r182_i61481_holds : Sausage.Trk.LeafCert.Holds r182_i61481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61481_c0) r182_i61481_c1) r182_i61481_c2) r182_i61481_c3),
    r182_i61481_final⟩
noncomputable def r182_i61482_leaf : Sausage.Trk.LeafCert := ⟨r182_i61482_box, 1, 8, false, [33335605139692, 615793666337200, 812579820685302, 752276741431396], [41436667675155, 61155475657785, 77354047515838, 85662667980607]⟩
theorem r182_i61482_sane : Sausage.Trk.leafSane r182_i61482_leaf = true := by decide +kernel
theorem r182_i61482_holds : Sausage.Trk.LeafCert.Holds r182_i61482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61482_c0) r182_i61482_c1) r182_i61482_c2) r182_i61482_c3),
    r182_i61482_final⟩
noncomputable def r182_i61483_leaf : Sausage.Trk.LeafCert := ⟨r182_i61483_box, 1, 4, false, [3340633557783], [32165099602071]⟩
theorem r182_i61483_sane : Sausage.Trk.leafSane r182_i61483_leaf = true := by decide +kernel
theorem r182_i61483_holds : Sausage.Trk.LeafCert.Holds r182_i61483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61483_c0),
    r182_i61483_final⟩
noncomputable def r182_i61484_leaf : Sausage.Trk.LeafCert := ⟨r182_i61484_box, 1, 8, false, [743479274284451, 1140419169166106, 979612374265693, 658258286370920], [26172683824527, 57628407540376, 78475954978572, 126460853488616]⟩
theorem r182_i61484_sane : Sausage.Trk.leafSane r182_i61484_leaf = true := by decide +kernel
theorem r182_i61484_holds : Sausage.Trk.LeafCert.Holds r182_i61484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61484_c0) r182_i61484_c1) r182_i61484_c2) r182_i61484_c3),
    r182_i61484_final⟩
noncomputable def r182_i61485_leaf : Sausage.Trk.LeafCert := ⟨r182_i61485_box, 1, 8, false, [920828605450909, 1219642070398282, 1337612830803955, 1144526743165199], [27204140724313, 49352859296224, 62388512813145, 100118706549499]⟩
theorem r182_i61485_sane : Sausage.Trk.leafSane r182_i61485_leaf = true := by decide +kernel
theorem r182_i61485_holds : Sausage.Trk.LeafCert.Holds r182_i61485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61485_c0) r182_i61485_c1) r182_i61485_c2) r182_i61485_c3),
    r182_i61485_final⟩
noncomputable def r182_i61486_leaf : Sausage.Trk.LeafCert := ⟨r182_i61486_box, 1, 8, false, [866406071178844, 1159901491772081, 980760284348414, 657206145196344], [25837406445334, 59975349194724, 78140677599379, 129701868154144]⟩
theorem r182_i61486_sane : Sausage.Trk.leafSane r182_i61486_leaf = true := by decide +kernel
theorem r182_i61486_holds : Sausage.Trk.LeafCert.Holds r182_i61486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61486_c0) r182_i61486_c1) r182_i61486_c2) r182_i61486_c3),
    r182_i61486_final⟩
noncomputable def r182_i61487_leaf : Sausage.Trk.LeafCert := ⟨r182_i61487_box, 1, 8, false, [966619203032504, 1284840398501433, 1371751736684022, 1159359666447129], [26904156244491, 51452750654977, 62088528333323, 103018556521110]⟩
theorem r182_i61487_sane : Sausage.Trk.leafSane r182_i61487_leaf = true := by decide +kernel
theorem r182_i61487_holds : Sausage.Trk.LeafCert.Holds r182_i61487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61487_c0) r182_i61487_c1) r182_i61487_c2) r182_i61487_c3),
    r182_i61487_final⟩
noncomputable def r182_i61488_leaf : Sausage.Trk.LeafCert := ⟨r182_i61488_box, 1, 8, false, [816222115280324, 1110174963382935, 971859581954800, 656167472353887], [27158586269313, 58614309985163, 79461857423358, 127446755933402]⟩
theorem r182_i61488_sane : Sausage.Trk.leafSane r182_i61488_leaf = true := by decide +kernel
theorem r182_i61488_holds : Sausage.Trk.LeafCert.Holds r182_i61488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61488_c0) r182_i61488_c1) r182_i61488_c2) r182_i61488_c3),
    r182_i61488_final⟩
noncomputable def r182_i61489_leaf : Sausage.Trk.LeafCert := ⟨r182_i61489_box, 1, 8, false, [936333923014937, 1273444015295669, 1353461522983323, 1151519060940977], [28190043169100, 50338761741010, 63374415257932, 101104608994285]⟩
theorem r182_i61489_sane : Sausage.Trk.leafSane r182_i61489_leaf = true := by decide +kernel
theorem r182_i61489_holds : Sausage.Trk.LeafCert.Holds r182_i61489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61489_c0) r182_i61489_c1) r182_i61489_c2) r182_i61489_c3),
    r182_i61489_final⟩
noncomputable def r182_i61490_leaf : Sausage.Trk.LeafCert := ⟨r182_i61490_box, 1, 8, false, [945420815567177, 1157904793959436, 972265952142771, 655125969593843], [26823308890121, 60961251639511, 79126580044166, 130687770598931]⟩
theorem r182_i61490_sane : Sausage.Trk.leafSane r182_i61490_leaf = true := by decide +kernel
theorem r182_i61490_holds : Sausage.Trk.LeafCert.Holds r182_i61490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61490_c0) r182_i61490_c1) r182_i61490_c2) r182_i61490_c3),
    r182_i61490_final⟩
noncomputable def r182_i61491_leaf : Sausage.Trk.LeafCert := ⟨r182_i61491_box, 1, 8, false, [981927320963516, 1347111705433129, 1387360756113031, 1164320219576641], [27890058689278, 52438653099764, 63074430778110, 104004458965897]⟩
theorem r182_i61491_sane : Sausage.Trk.leafSane r182_i61491_leaf = true := by decide +kernel
theorem r182_i61491_holds : Sausage.Trk.LeafCert.Holds r182_i61491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61491_c0) r182_i61491_c1) r182_i61491_c2) r182_i61491_c3),
    r182_i61491_final⟩
noncomputable def r182_i61492_leaf : Sausage.Trk.LeafCert := ⟨r182_i61492_box, 1, 8, false, [650386484858926, 1072410230785970, 926382805546758, 874018577327554], [27252961225076, 54550698047298, 75745588288740, 89112778085359]⟩
theorem r182_i61492_sane : Sausage.Trk.leafSane r182_i61492_leaf = true := by decide +kernel
theorem r182_i61492_holds : Sausage.Trk.LeafCert.Holds r182_i61492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61492_c0) r182_i61492_c1) r182_i61492_c2) r182_i61492_c3),
    r182_i61492_final⟩
noncomputable def r182_i61493_leaf : Sausage.Trk.LeafCert := ⟨r182_i61493_box, 1, 8, false, [818241977128829, 1035222301233776, 1110795586759999, 966666898825765], [28034770248723, 46733693803633, 60730960186511, 70028665322240]⟩
theorem r182_i61493_sane : Sausage.Trk.leafSane r182_i61493_leaf = true := by decide +kernel
theorem r182_i61493_holds : Sausage.Trk.LeafCert.Holds r182_i61493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61493_c0) r182_i61493_c1) r182_i61493_c2) r182_i61493_c3),
    r182_i61493_final⟩
noncomputable def r182_i61494_leaf : Sausage.Trk.LeafCert := ⟨r182_i61494_box, 1, 8, false, [754537154063180, 1092267799663495, 965245129235500, 888443612513759], [27013477382796, 56227084943261, 79316748536841, 91427788560736]⟩
theorem r182_i61494_sane : Sausage.Trk.leafSane r182_i61494_leaf = true := by decide +kernel
theorem r182_i61494_holds : Sausage.Trk.LeafCert.Holds r182_i61494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61494_c0) r182_i61494_c1) r182_i61494_c2) r182_i61494_c3),
    r182_i61494_final⟩
noncomputable def r182_i61495_leaf : Sausage.Trk.LeafCert := ⟨r182_i61495_box, 1, 8, false, [909535207513146, 1032742749193809, 1145994920411426, 985469205665690], [27876324074047, 48234253696388, 63060696162880, 72100867078901]⟩
theorem r182_i61495_sane : Sausage.Trk.leafSane r182_i61495_leaf = true := by decide +kernel
theorem r182_i61495_holds : Sausage.Trk.LeafCert.Holds r182_i61495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61495_c0) r182_i61495_c1) r182_i61495_c2) r182_i61495_c3),
    r182_i61495_final⟩
noncomputable def r182_i61496_leaf : Sausage.Trk.LeafCert := ⟨r182_i61496_box, 1, 8, false, [637724163683103, 1040773922850551, 937313045676800, 881235444149863], [29130572240150, 56428309062372, 77623199303814, 90990389100433]⟩
theorem r182_i61496_sane : Sausage.Trk.leafSane r182_i61496_leaf = true := by decide +kernel
theorem r182_i61496_holds : Sausage.Trk.LeafCert.Holds r182_i61496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61496_c0) r182_i61496_c1) r182_i61496_c2) r182_i61496_c3),
    r182_i61496_final⟩
noncomputable def r182_i61497_leaf : Sausage.Trk.LeafCert := ⟨r182_i61497_box, 1, 4, true, [114679264836653], [6368459063313]⟩
theorem r182_i61497_sane : Sausage.Trk.leafSane r182_i61497_leaf = true := by decide +kernel
theorem r182_i61497_holds : Sausage.Trk.LeafCert.Holds r182_i61497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61497_c0),
    r182_i61497_final⟩
noncomputable def r182_i61498_leaf : Sausage.Trk.LeafCert := ⟨r182_i61498_box, 1, 8, false, [742733066857607, 1096988688174793, 975626115524660, 893623230066976], [28891088397870, 58104695958335, 81194359551915, 93305399575810]⟩
theorem r182_i61498_sane : Sausage.Trk.leafSane r182_i61498_leaf = true := by decide +kernel
theorem r182_i61498_holds : Sausage.Trk.LeafCert.Holds r182_i61498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61498_c0) r182_i61498_c1) r182_i61498_c2) r182_i61498_c3),
    r182_i61498_final⟩
noncomputable def r182_i61499_leaf : Sausage.Trk.LeafCert := ⟨r182_i61499_box, 1, 4, true, [139112867930784], [10084131178707]⟩
theorem r182_i61499_sane : Sausage.Trk.leafSane r182_i61499_leaf = true := by decide +kernel
theorem r182_i61499_holds : Sausage.Trk.LeafCert.Holds r182_i61499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61499_c0),
    r182_i61499_final⟩
noncomputable def r182_i61500_leaf : Sausage.Trk.LeafCert := ⟨r182_i61500_box, 1, 8, false, [749911494591923, 1056614499947175, 910085340802219, 618752519754213], [25145803439444, 56050963628717, 76898511066913, 124883409576957]⟩
theorem r182_i61500_sane : Sausage.Trk.leafSane r182_i61500_leaf = true := by decide +kernel
theorem r182_i61500_holds : Sausage.Trk.LeafCert.Holds r182_i61500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61500_c0) r182_i61500_c1) r182_i61500_c2) r182_i61500_c3),
    r182_i61500_final⟩
noncomputable def r182_i61501_leaf : Sausage.Trk.LeafCert := ⟨r182_i61501_box, 1, 8, false, [867003327771286, 1305954271427460, 1398022188739823, 1114955815663342], [25792746098088, 47941464669999, 60977118186920, 98707311923274]⟩
theorem r182_i61501_sane : Sausage.Trk.leafSane r182_i61501_leaf = true := by decide +kernel
theorem r182_i61501_holds : Sausage.Trk.LeafCert.Holds r182_i61501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61501_c0) r182_i61501_c1) r182_i61501_c2) r182_i61501_c3),
    r182_i61501_final⟩
noncomputable def r182_i61502_leaf : Sausage.Trk.LeafCert := ⟨r182_i61502_box, 1, 8, false, [876042367462691, 1107634062385727, 911947136515375, 617695527994754], [25145803439444, 58397905283065, 76563233687720, 128124424242485]⟩
theorem r182_i61502_sane : Sausage.Trk.leafSane r182_i61502_leaf = true := by decide +kernel
theorem r182_i61502_holds : Sausage.Trk.LeafCert.Holds r182_i61502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61502_c0) r182_i61502_c1) r182_i61502_c2) r182_i61502_c3),
    r182_i61502_final⟩
noncomputable def r182_i61503_leaf : Sausage.Trk.LeafCert := ⟨r182_i61503_box, 1, 8, false, [987098018633406, 1371261628193919, 1431745248094855, 1126944338972804], [25492761618266, 50041356028752, 60677133707098, 101607161894885]⟩
theorem r182_i61503_sane : Sausage.Trk.leafSane r182_i61503_leaf = true := by decide +kernel
theorem r182_i61503_holds : Sausage.Trk.LeafCert.Holds r182_i61503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61503_c0) r182_i61503_c1) r182_i61503_c2) r182_i61503_c3),
    r182_i61503_final⟩
noncomputable def r182_i61504_leaf : Sausage.Trk.LeafCert := ⟨r182_i61504_box, 1, 8, false, [816796667479213, 1067484033223194, 903454477404342, 629639456897065], [25581142357655, 57036866073504, 77884413511700, 125869312021744]⟩
theorem r182_i61504_sane : Sausage.Trk.leafSane r182_i61504_leaf = true := by decide +kernel
theorem r182_i61504_holds : Sausage.Trk.LeafCert.Holds r182_i61504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61504_c0) r182_i61504_c1) r182_i61504_c2) r182_i61504_c3),
    r182_i61504_final⟩
noncomputable def r182_i61505_leaf : Sausage.Trk.LeafCert := ⟨r182_i61505_box, 1, 8, false, [876980698528036, 1366282724291151, 1411036958332023, 1118541308104852], [26778648542875, 48927367114786, 61963020631707, 99693214368060]⟩
theorem r182_i61505_sane : Sausage.Trk.leafSane r182_i61505_leaf = true := by decide +kernel
theorem r182_i61505_holds : Sausage.Trk.LeafCert.Holds r182_i61505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61505_c0) r182_i61505_c1) r182_i61505_c2) r182_i61505_c3),
    r182_i61505_final⟩
noncomputable def r182_i61506_leaf : Sausage.Trk.LeafCert := ⟨r182_i61506_box, 1, 8, false, [950755692117798, 1110995364401779, 903814216222275, 628416882823118], [25245864978462, 59383807727852, 77549136132507, 129110326687272]⟩
theorem r182_i61506_sane : Sausage.Trk.leafSane r182_i61506_leaf = true := by decide +kernel
theorem r182_i61506_holds : Sausage.Trk.LeafCert.Holds r182_i61506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61506_c0) r182_i61506_c1) r182_i61506_c2) r182_i61506_c3),
    r182_i61506_final⟩
noncomputable def r182_i61507_leaf : Sausage.Trk.LeafCert := ⟨r182_i61507_box, 1, 8, false, [997099024845472, 1440712396803384, 1462436394553311, 1133885030618802], [26478664063053, 51027258473539, 61663036151885, 102593064339672]⟩
theorem r182_i61507_sane : Sausage.Trk.leafSane r182_i61507_leaf = true := by decide +kernel
theorem r182_i61507_holds : Sausage.Trk.LeafCert.Holds r182_i61507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61507_c0) r182_i61507_c1) r182_i61507_c2) r182_i61507_c3),
    r182_i61507_final⟩
noncomputable def r182_i61508_leaf : Sausage.Trk.LeafCert := ⟨r182_i61508_box, 1, 8, false, [548425539605910, 938439599585701, 860465275739831, 808164130162446], [25675517313417, 52973254135639, 74168144377081, 87535334173700]⟩
theorem r182_i61508_sane : Sausage.Trk.leafSane r182_i61508_leaf = true := by decide +kernel
theorem r182_i61508_holds : Sausage.Trk.LeafCert.Holds r182_i61508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61508_c0) r182_i61508_c1) r182_i61508_c2) r182_i61508_c3),
    r182_i61508_final⟩
noncomputable def r182_i61509_leaf : Sausage.Trk.LeafCert := ⟨r182_i61509_box, 1, 8, false, [727951931577631, 1049281980042858, 1171872850348154, 953865806533701], [26623375622498, 45322299177408, 59319565560286, 68617270696015]⟩
theorem r182_i61509_sane : Sausage.Trk.leafSane r182_i61509_leaf = true := by decide +kernel
theorem r182_i61509_holds : Sausage.Trk.LeafCert.Holds r182_i61509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61509_c0) r182_i61509_c1) r182_i61509_c2) r182_i61509_c3),
    r182_i61509_final⟩
noncomputable def r182_i61510_leaf : Sausage.Trk.LeafCert := ⟨r182_i61510_box, 1, 8, false, [657321225482006, 991399144519330, 899599831226768, 821603524972359], [25436033471137, 54649641031602, 77739304625182, 89850344649077]⟩
theorem r182_i61510_sane : Sausage.Trk.leafSane r182_i61510_leaf = true := by decide +kernel
theorem r182_i61510_holds : Sausage.Trk.LeafCert.Holds r182_i61510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61510_c0) r182_i61510_c1) r182_i61510_c2) r182_i61510_c3),
    r182_i61510_final⟩
noncomputable def r182_i61511_leaf : Sausage.Trk.LeafCert := ⟨r182_i61511_box, 1, 8, false, [822093528071176, 1114132926600525, 1206696637291889, 972504366182690], [26464929447823, 46822859070163, 61649301536655, 70689472452676]⟩
theorem r182_i61511_sane : Sausage.Trk.leafSane r182_i61511_leaf = true := by decide +kernel
theorem r182_i61511_holds : Sausage.Trk.LeafCert.Holds r182_i61511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61511_c0) r182_i61511_c1) r182_i61511_c2) r182_i61511_c3),
    r182_i61511_final⟩
noncomputable def r182_i61512_leaf : Sausage.Trk.LeafCert := ⟨r182_i61512_box, 1, 8, false, [606352174268116, 972408949310123, 877550808852502, 814735867543452], [27597875649556, 54895612471777, 76090502713219, 89457692509838]⟩
theorem r182_i61512_sane : Sausage.Trk.leafSane r182_i61512_leaf = true := by decide +kernel
theorem r182_i61512_holds : Sausage.Trk.LeafCert.Holds r182_i61512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61512_c0) r182_i61512_c1) r182_i61512_c2) r182_i61512_c3),
    r182_i61512_final⟩
noncomputable def s6_854_leaves : List Sausage.Trk.LeafCert := [r182_i61467_leaf, r182_i61468_leaf, r182_i61469_leaf, r182_i61470_leaf, r182_i61471_leaf, r182_i61472_leaf, r182_i61473_leaf, r182_i61474_leaf, r182_i61475_leaf, r182_i61476_leaf, r182_i61477_leaf, r182_i61478_leaf, r182_i61479_leaf, r182_i61480_leaf, r182_i61481_leaf, r182_i61482_leaf, r182_i61483_leaf, r182_i61484_leaf, r182_i61485_leaf, r182_i61486_leaf, r182_i61487_leaf, r182_i61488_leaf, r182_i61489_leaf, r182_i61490_leaf, r182_i61491_leaf, r182_i61492_leaf, r182_i61493_leaf, r182_i61494_leaf, r182_i61495_leaf, r182_i61496_leaf, r182_i61497_leaf, r182_i61498_leaf, r182_i61499_leaf, r182_i61500_leaf, r182_i61501_leaf, r182_i61502_leaf, r182_i61503_leaf, r182_i61504_leaf, r182_i61505_leaf, r182_i61506_leaf, r182_i61507_leaf, r182_i61508_leaf, r182_i61509_leaf, r182_i61510_leaf, r182_i61511_leaf, r182_i61512_leaf]
theorem s6_854_holds : ∀ L ∈ s6_854_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61467_holds (Sausage.Trk.holds_cons r182_i61468_holds (Sausage.Trk.holds_cons r182_i61469_holds (Sausage.Trk.holds_cons r182_i61470_holds (Sausage.Trk.holds_cons r182_i61471_holds (Sausage.Trk.holds_cons r182_i61472_holds (Sausage.Trk.holds_cons r182_i61473_holds (Sausage.Trk.holds_cons r182_i61474_holds (Sausage.Trk.holds_cons r182_i61475_holds (Sausage.Trk.holds_cons r182_i61476_holds (Sausage.Trk.holds_cons r182_i61477_holds (Sausage.Trk.holds_cons r182_i61478_holds (Sausage.Trk.holds_cons r182_i61479_holds (Sausage.Trk.holds_cons r182_i61480_holds (Sausage.Trk.holds_cons r182_i61481_holds (Sausage.Trk.holds_cons r182_i61482_holds (Sausage.Trk.holds_cons r182_i61483_holds (Sausage.Trk.holds_cons r182_i61484_holds (Sausage.Trk.holds_cons r182_i61485_holds (Sausage.Trk.holds_cons r182_i61486_holds (Sausage.Trk.holds_cons r182_i61487_holds (Sausage.Trk.holds_cons r182_i61488_holds (Sausage.Trk.holds_cons r182_i61489_holds (Sausage.Trk.holds_cons r182_i61490_holds (Sausage.Trk.holds_cons r182_i61491_holds (Sausage.Trk.holds_cons r182_i61492_holds (Sausage.Trk.holds_cons r182_i61493_holds (Sausage.Trk.holds_cons r182_i61494_holds (Sausage.Trk.holds_cons r182_i61495_holds (Sausage.Trk.holds_cons r182_i61496_holds (Sausage.Trk.holds_cons r182_i61497_holds (Sausage.Trk.holds_cons r182_i61498_holds (Sausage.Trk.holds_cons r182_i61499_holds (Sausage.Trk.holds_cons r182_i61500_holds (Sausage.Trk.holds_cons r182_i61501_holds (Sausage.Trk.holds_cons r182_i61502_holds (Sausage.Trk.holds_cons r182_i61503_holds (Sausage.Trk.holds_cons r182_i61504_holds (Sausage.Trk.holds_cons r182_i61505_holds (Sausage.Trk.holds_cons r182_i61506_holds (Sausage.Trk.holds_cons r182_i61507_holds (Sausage.Trk.holds_cons r182_i61508_holds (Sausage.Trk.holds_cons r182_i61509_holds (Sausage.Trk.holds_cons r182_i61510_holds (Sausage.Trk.holds_cons r182_i61511_holds (Sausage.Trk.holds_cons r182_i61512_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
