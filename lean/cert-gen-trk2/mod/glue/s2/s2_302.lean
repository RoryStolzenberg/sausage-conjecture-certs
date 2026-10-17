-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_302: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_302.lean
import s2.s2_302
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i13126_leaf : Sausage.Trk.LeafCert := ⟨r26_i13126_box, 1, 4, false, [4781414603654], [19875797295019]⟩
theorem r26_i13126_sane : Sausage.Trk.leafSane r26_i13126_leaf = true := by decide +kernel
theorem r26_i13126_holds : Sausage.Trk.LeafCert.Holds r26_i13126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13126_c0),
    r26_i13126_final⟩
noncomputable def r26_i13127_leaf : Sausage.Trk.LeafCert := ⟨r26_i13127_box, 1, 8, false, [862513012438212, 652350368933040, 398902289943689, 199322849064181], [53650741442613, 162055118746753, 215552799419046, 438842404921386]⟩
theorem r26_i13127_sane : Sausage.Trk.leafSane r26_i13127_leaf = true := by decide +kernel
theorem r26_i13127_holds : Sausage.Trk.LeafCert.Holds r26_i13127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13127_c0) r26_i13127_c1) r26_i13127_c2) r26_i13127_c3),
    r26_i13127_final⟩
noncomputable def r26_i13128_leaf : Sausage.Trk.LeafCert := ⟨r26_i13128_box, 1, 4, false, [2287817291511], [19875797295019]⟩
theorem r26_i13128_sane : Sausage.Trk.leafSane r26_i13128_leaf = true := by decide +kernel
theorem r26_i13128_holds : Sausage.Trk.LeafCert.Holds r26_i13128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13128_c0),
    r26_i13128_final⟩
noncomputable def r26_i13129_leaf : Sausage.Trk.LeafCert := ⟨r26_i13129_box, 1, 8, false, [791379219193303, 652920849598880, 399200213696919, 199383694429321], [56280311340617, 154166409052742, 214676276119711, 444978068016728]⟩
theorem r26_i13129_sane : Sausage.Trk.leafSane r26_i13129_leaf = true := by decide +kernel
theorem r26_i13129_holds : Sausage.Trk.LeafCert.Holds r26_i13129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13129_c0) r26_i13129_c1) r26_i13129_c2) r26_i13129_c3),
    r26_i13129_final⟩
noncomputable def r26_i13130_leaf : Sausage.Trk.LeafCert := ⟨r26_i13130_box, 1, 4, false, [1341911885479], [19875797295019]⟩
theorem r26_i13130_sane : Sausage.Trk.leafSane r26_i13130_leaf = true := by decide +kernel
theorem r26_i13130_holds : Sausage.Trk.LeafCert.Holds r26_i13130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13130_c0),
    r26_i13130_final⟩
noncomputable def r26_i13131_leaf : Sausage.Trk.LeafCert := ⟨r26_i13131_box, 1, 8, false, [856343880693666, 632654988300896, 393338295436918, 197824766182003], [54965526391615, 163369903695755, 216867584368047, 447169376265064]⟩
theorem r26_i13131_sane : Sausage.Trk.leafSane r26_i13131_leaf = true := by decide +kernel
theorem r26_i13131_holds : Sausage.Trk.LeafCert.Holds r26_i13131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13131_c0) r26_i13131_c1) r26_i13131_c2) r26_i13131_c3),
    r26_i13131_final⟩
noncomputable def r26_i13132_leaf : Sausage.Trk.LeafCert := ⟨r26_i13132_box, 1, 8, false, [705108201684512, 266799771257730, 150186644365501, 108190839370591], [58888024407494, 432817192529952, 657186084479373, 831072559471661]⟩
theorem r26_i13132_sane : Sausage.Trk.leafSane r26_i13132_leaf = true := by decide +kernel
theorem r26_i13132_holds : Sausage.Trk.LeafCert.Holds r26_i13132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13132_c0) r26_i13132_c1) r26_i13132_c2) r26_i13132_c3),
    r26_i13132_final⟩
noncomputable def r26_i13133_leaf : Sausage.Trk.LeafCert := ⟨r26_i13133_box, 1, 8, false, [842531112381430, 626894009253439, 359818014185194, 184178714407372], [58923549877897, 179449963426482, 237805725533068, 461839186093468]⟩
theorem r26_i13133_sane : Sausage.Trk.leafSane r26_i13133_leaf = true := by decide +kernel
theorem r26_i13133_holds : Sausage.Trk.LeafCert.Holds r26_i13133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13133_c0) r26_i13133_c1) r26_i13133_c2) r26_i13133_c3),
    r26_i13133_final⟩
noncomputable def r26_i13134_leaf : Sausage.Trk.LeafCert := ⟨r26_i13134_box, 1, 8, false, [720811033081938, 258944290728417, 147705184010086, 107523628256793], [57573239458492, 442020687172964, 662883485925047, 836769960917335]⟩
theorem r26_i13134_sane : Sausage.Trk.leafSane r26_i13134_leaf = true := by decide +kernel
theorem r26_i13134_holds : Sausage.Trk.LeafCert.Holds r26_i13134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13134_c0) r26_i13134_c1) r26_i13134_c2) r26_i13134_c3),
    r26_i13134_final⟩
noncomputable def r26_i13135_leaf : Sausage.Trk.LeafCert := ⟨r26_i13135_box, 1, 8, false, [893252258323466, 617152390608810, 354788544088331, 182845362253367], [57681312546958, 188116232295520, 236563488202129, 463909581645032]⟩
theorem r26_i13135_sane : Sausage.Trk.leafSane r26_i13135_leaf = true := by decide +kernel
theorem r26_i13135_holds : Sausage.Trk.LeafCert.Holds r26_i13135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13135_c0) r26_i13135_c1) r26_i13135_c2) r26_i13135_c3),
    r26_i13135_final⟩
noncomputable def r26_i13136_leaf : Sausage.Trk.LeafCert := ⟨r26_i13136_box, 1, 8, false, [626215456156663, 260097266456740, 147820461432772, 107572213436199], [60202809356496, 434131977478954, 672525242217727, 839399530815339]⟩
theorem r26_i13136_sane : Sausage.Trk.leafSane r26_i13136_leaf = true := by decide +kernel
theorem r26_i13136_holds : Sausage.Trk.LeafCert.Holds r26_i13136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13136_c0) r26_i13136_c1) r26_i13136_c2) r26_i13136_c3),
    r26_i13136_final⟩
noncomputable def r26_i13137_leaf : Sausage.Trk.LeafCert := ⟨r26_i13137_box, 1, 8, false, [825888057305722, 608066512943314, 354629475381500, 182801706938260], [60238334826898, 180764748375483, 239120510482069, 470166157437146]⟩
theorem r26_i13137_sane : Sausage.Trk.leafSane r26_i13137_leaf = true := by decide +kernel
theorem r26_i13137_holds : Sausage.Trk.LeafCert.Holds r26_i13137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13137_c0) r26_i13137_c1) r26_i13137_c2) r26_i13137_c3),
    r26_i13137_final⟩
noncomputable def r26_i13138_leaf : Sausage.Trk.LeafCert := ⟨r26_i13138_box, 1, 8, false, [641651316543735, 252499798186924, 145392560652193, 106910122136065], [58888024407494, 443335472121966, 678222643663402, 845096932261013]⟩
theorem r26_i13138_sane : Sausage.Trk.leafSane r26_i13138_leaf = true := by decide +kernel
theorem r26_i13138_holds : Sausage.Trk.LeafCert.Holds r26_i13138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13138_c0) r26_i13138_c1) r26_i13138_c2) r26_i13138_c3),
    r26_i13138_final⟩
noncomputable def r26_i13139_leaf : Sausage.Trk.LeafCert := ⟨r26_i13139_box, 1, 8, false, [877201787799338, 598938144663124, 349720511644163, 181481404846961], [58996097495960, 189431017244522, 237878273151131, 472236552988710]⟩
theorem r26_i13139_sane : Sausage.Trk.leafSane r26_i13139_leaf = true := by decide +kernel
theorem r26_i13139_holds : Sausage.Trk.LeafCert.Holds r26_i13139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13139_c0) r26_i13139_c1) r26_i13139_c2) r26_i13139_c3),
    r26_i13139_final⟩
noncomputable def r26_i13140_leaf : Sausage.Trk.LeafCert := ⟨r26_i13140_box, 1, 8, false, [552984783995647, 277506149289506, 153588838529434, 110231749117302], [48369744815480, 361595515903224, 634609442002638, 751955506076709]⟩
theorem r26_i13140_sane : Sausage.Trk.leafSane r26_i13140_leaf = true := by decide +kernel
theorem r26_i13140_holds : Sausage.Trk.LeafCert.Holds r26_i13140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13140_c0) r26_i13140_c1) r26_i13140_c2) r26_i13140_c3),
    r26_i13140_final⟩
noncomputable def r26_i13141_leaf : Sausage.Trk.LeafCert := ⟨r26_i13141_box, 1, 8, false, [749966543241515, 617149761891109, 351064757523743, 184196092235705], [52335956493612, 150222054205737, 210731921272706, 490119017932456]⟩
theorem r26_i13141_sane : Sausage.Trk.leafSane r26_i13141_leaf = true := by decide +kernel
theorem r26_i13141_holds : Sausage.Trk.LeafCert.Holds r26_i13141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13141_c0) r26_i13141_c1) r26_i13141_c2) r26_i13141_c3),
    r26_i13141_final⟩
noncomputable def r26_i13142_leaf : Sausage.Trk.LeafCert := ⟨r26_i13142_box, 1, 8, false, [573120222763309, 268541626477032, 150849171807137, 109484169979129], [47054959866478, 375404916423540, 640306843448313, 761159000719722]⟩
theorem r26_i13142_sane : Sausage.Trk.leafSane r26_i13142_leaf = true := by decide +kernel
theorem r26_i13142_holds : Sausage.Trk.LeafCert.Holds r26_i13142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13142_c0) r26_i13142_c1) r26_i13142_c2) r26_i13142_c3),
    r26_i13142_final⟩
noncomputable def r26_i13143_leaf : Sausage.Trk.LeafCert := ⟨r26_i13143_box, 1, 8, false, [806053303337545, 598184893085983, 356615717369131, 182762630539342], [51021171544610, 159425548848750, 212923229521042, 492310326180792]⟩
theorem r26_i13143_sane : Sausage.Trk.leafSane r26_i13143_leaf = true := by decide +kernel
theorem r26_i13143_holds : Sausage.Trk.LeafCert.Holds r26_i13143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13143_c0) r26_i13143_c1) r26_i13143_c2) r26_i13143_c3),
    r26_i13143_final⟩
noncomputable def r26_i13144_leaf : Sausage.Trk.LeafCert := ⟨r26_i13144_box, 1, 8, false, [530301776666853, 271047233336051, 151350974860507, 109646473942165], [49684529764481, 362910300852226, 635924226951640, 756776384223049]⟩
theorem r26_i13144_sane : Sausage.Trk.leafSane r26_i13144_leaf = true := by decide +kernel
theorem r26_i13144_holds : Sausage.Trk.LeafCert.Holds r26_i13144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13144_c0) r26_i13144_c1) r26_i13144_c2) r26_i13144_c3),
    r26_i13144_final⟩
noncomputable def r26_i13145_leaf : Sausage.Trk.LeafCert := ⟨r26_i13145_box, 1, 8, false, [687664520498016, 599009836787492, 346298402511587, 182909293157653], [53650741442613, 151536839154739, 212046706221708, 498445989276134]⟩
theorem r26_i13145_sane : Sausage.Trk.leafSane r26_i13145_leaf = true := by decide +kernel
theorem r26_i13145_holds : Sausage.Trk.LeafCert.Holds r26_i13145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13145_c0) r26_i13145_c1) r26_i13145_c2) r26_i13145_c3),
    r26_i13145_final⟩
noncomputable def r26_i13146_leaf : Sausage.Trk.LeafCert := ⟨r26_i13146_box, 1, 8, false, [556541455338652, 262354468445824, 148666230832042, 108904207182193], [48369744815480, 376719701372542, 641621628397314, 765979878866061]⟩
theorem r26_i13146_sane : Sausage.Trk.leafSane r26_i13146_leaf = true := by decide +kernel
theorem r26_i13146_holds : Sausage.Trk.LeafCert.Holds r26_i13146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13146_c0) r26_i13146_c1) r26_i13146_c2) r26_i13146_c3),
    r26_i13146_final⟩
noncomputable def r26_i13147_leaf : Sausage.Trk.LeafCert := ⟨r26_i13147_box, 1, 8, false, [745812569225021, 580780496906940, 351857748544840, 181488941610312], [52335956493612, 160740333797751, 214238014470044, 500637297524470]⟩
theorem r26_i13147_sane : Sausage.Trk.leafSane r26_i13147_leaf = true := by decide +kernel
theorem r26_i13147_holds : Sausage.Trk.LeafCert.Holds r26_i13147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13147_c0) r26_i13147_c1) r26_i13147_c2) r26_i13147_c3),
    r26_i13147_final⟩
noncomputable def r26_i13148_leaf : Sausage.Trk.LeafCert := ⟨r26_i13148_box, 1, 8, false, [572955913871973, 242632176252264, 136806446084801, 98257338391521], [53628884611487, 427558052733945, 735190328534537, 883434000976888]⟩
theorem r26_i13148_sane : Sausage.Trk.leafSane r26_i13148_leaf = true := by decide +kernel
theorem r26_i13148_holds : Sausage.Trk.LeafCert.Holds r26_i13148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13148_c0) r26_i13148_c1) r26_i13148_c2) r26_i13148_c3),
    r26_i13148_final⟩
noncomputable def r26_i13149_leaf : Sausage.Trk.LeafCert := ⟨r26_i13149_box, 1, 8, false, [784282563831439, 568639149999909, 323223727334883, 169273271565385], [56293979979893, 176820393528478, 235176155635064, 515307107352874]⟩
theorem r26_i13149_sane : Sausage.Trk.leafSane r26_i13149_leaf = true := by decide +kernel
theorem r26_i13149_holds : Sausage.Trk.LeafCert.Holds r26_i13149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13149_c0) r26_i13149_c1) r26_i13149_c2) r26_i13149_c3),
    r26_i13149_final⟩
noncomputable def r26_i13150_leaf : Sausage.Trk.LeafCert := ⟨r26_i13150_box, 1, 8, false, [596290360212131, 235507128825872, 134542387348369, 97653103148932], [52314099662485, 436761547376957, 741770582865155, 892637495619901]⟩
theorem r26_i13150_sane : Sausage.Trk.leafSane r26_i13150_leaf = true := by decide +kernel
theorem r26_i13150_holds : Sausage.Trk.LeafCert.Holds r26_i13150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13150_c0) r26_i13150_c1) r26_i13150_c2) r26_i13150_c3),
    r26_i13150_final⟩
noncomputable def r26_i13151_leaf : Sausage.Trk.LeafCert := ⟨r26_i13151_box, 1, 8, false, [824067822108272, 580869367060951, 318618483629992, 168053972752597], [55051742648954, 185486662397517, 233933918304125, 517377502904439]⟩
theorem r26_i13151_sane : Sausage.Trk.leafSane r26_i13151_leaf = true := by decide +kernel
theorem r26_i13151_holds : Sausage.Trk.LeafCert.Holds r26_i13151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13151_c0) r26_i13151_c1) r26_i13151_c2) r26_i13151_c3),
    r26_i13151_final⟩
noncomputable def r26_i13152_leaf : Sausage.Trk.LeafCert := ⟨r26_i13152_box, 1, 8, false, [552165382861682, 236928221741795, 134786418897681, 97734798359520], [54943669560489, 428872837682946, 743517299878215, 888254879123228]⟩
theorem r26_i13152_sane : Sausage.Trk.leafSane r26_i13152_leaf = true := by decide +kernel
theorem r26_i13152_holds : Sausage.Trk.LeafCert.Holds r26_i13152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13152_c0) r26_i13152_c1) r26_i13152_c2) r26_i13152_c3),
    r26_i13152_final⟩
noncomputable def r26_i13153_leaf : Sausage.Trk.LeafCert := ⟨r26_i13153_box, 1, 8, false, [722467406284575, 566212038155924, 318762871610241, 168097162666421], [57608764928895, 178135178477480, 236490940584066, 523634078696552]⟩
theorem r26_i13153_sane : Sausage.Trk.leafSane r26_i13153_leaf = true := by decide +kernel
theorem r26_i13153_holds : Sausage.Trk.LeafCert.Holds r26_i13153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13153_c0) r26_i13153_c1) r26_i13153_c2) r26_i13153_c3),
    r26_i13153_final⟩
noncomputable def r26_i13154_leaf : Sausage.Trk.LeafCert := ⟨r26_i13154_box, 1, 8, false, [608172055346399, 230023411586117, 132568238236998, 97134887574621], [53628884611487, 438076332325959, 757109740603509, 897458373766241]⟩
theorem r26_i13154_sane : Sausage.Trk.leafSane r26_i13154_leaf = true := by decide +kernel
theorem r26_i13154_holds : Sausage.Trk.LeafCert.Holds r26_i13154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13154_c0) r26_i13154_c1) r26_i13154_c2) r26_i13154_c3),
    r26_i13154_final⟩
noncomputable def r26_i13155_leaf : Sausage.Trk.LeafCert := ⟨r26_i13155_box, 1, 8, false, [769834998552418, 564367994528979, 314262041493561, 166888959227385], [56366527597956, 186801447346518, 235248703253127, 525704474248117]⟩
theorem r26_i13155_sane : Sausage.Trk.leafSane r26_i13155_leaf = true := by decide +kernel
theorem r26_i13155_holds : Sausage.Trk.LeafCert.Holds r26_i13155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13155_c0) r26_i13155_c1) r26_i13155_c2) r26_i13155_c3),
    r26_i13155_final⟩
noncomputable def r26_i13156_leaf : Sausage.Trk.LeafCert := ⟨r26_i13156_box, 1, 8, false, [685733592250806, 307691467978810, 176722610568644, 131991053920994], [50113430744731, 471547592694301, 653220789955844, 819120672656024]⟩
theorem r26_i13156_sane : Sausage.Trk.leafSane r26_i13156_leaf = true := by decide +kernel
theorem r26_i13156_holds : Sausage.Trk.LeafCert.Holds r26_i13156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13156_c0) r26_i13156_c1) r26_i13156_c2) r26_i13156_c3),
    r26_i13156_final⟩
noncomputable def r26_i13157_leaf : Sausage.Trk.LeafCert := ⟨r26_i13157_box, 1, 8, false, [664450085918628, 415245051291942, 241698783698106, 163228454482243], [57297590439865, 231439147066949, 383019943819784, 514716296839489]⟩
theorem r26_i13157_sane : Sausage.Trk.leafSane r26_i13157_leaf = true := by decide +kernel
theorem r26_i13157_holds : Sausage.Trk.LeafCert.Holds r26_i13157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13157_c0) r26_i13157_c1) r26_i13157_c2) r26_i13157_c3),
    r26_i13157_final⟩
noncomputable def r26_i13158_leaf : Sausage.Trk.LeafCert := ⟨r26_i13158_box, 1, 8, false, [714123959281817, 296604008473651, 173075828667185, 130953933713994], [50113430744731, 492424660997381, 666674900640051, 828863304530795]⟩
theorem r26_i13158_sane : Sausage.Trk.leafSane r26_i13158_leaf = true := by decide +kernel
theorem r26_i13158_holds : Sausage.Trk.LeafCert.Holds r26_i13158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13158_c0) r26_i13158_c1) r26_i13158_c2) r26_i13158_c3),
    r26_i13158_final⟩
noncomputable def r26_i13159_leaf : Sausage.Trk.LeafCert := ⟨r26_i13159_box, 1, 8, false, [705078483821074, 415769192439791, 236969338363474, 161868248012859], [55905785886327, 241181778941719, 385339618075682, 517035971095387]⟩
theorem r26_i13159_sane : Sausage.Trk.leafSane r26_i13159_leaf = true := by decide +kernel
theorem r26_i13159_holds : Sausage.Trk.LeafCert.Holds r26_i13159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13159_c0) r26_i13159_c1) r26_i13159_c2) r26_i13159_c3),
    r26_i13159_final⟩
noncomputable def r26_i13160_leaf : Sausage.Trk.LeafCert := ⟨r26_i13160_box, 1, 8, false, [579526234113686, 298951670548550, 173503467718711, 131114212800765], [50113430744731, 484073833676149, 662035552128256, 827935434828436]⟩
theorem r26_i13160_sane : Sausage.Trk.leafSane r26_i13160_leaf = true := by decide +kernel
theorem r26_i13160_holds : Sausage.Trk.LeafCert.Holds r26_i13160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13160_c0) r26_i13160_c1) r26_i13160_c2) r26_i13160_c3),
    r26_i13160_final⟩
noncomputable def r26_i13161_leaf : Sausage.Trk.LeafCert := ⟨r26_i13161_box, 1, 8, false, [642111638255279, 418726183091729, 237408616437226, 162036425081684], [58689394993404, 232830951620487, 384411748373323, 523531059011900]⟩
theorem r26_i13161_sane : Sausage.Trk.leafSane r26_i13161_leaf = true := by decide +kernel
theorem r26_i13161_holds : Sausage.Trk.LeafCert.Holds r26_i13161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13161_c0) r26_i13161_c1) r26_i13161_c2) r26_i13161_c3),
    r26_i13161_final⟩
noncomputable def r26_i13162_leaf : Sausage.Trk.LeafCert := ⟨r26_i13162_box, 1, 8, false, [712901011581064, 267714364253313, 156430997729790, 116611447078250], [55318426686480, 546387805852498, 738573515390418, 934777119666943]⟩
theorem r26_i13162_sane : Sausage.Trk.leafSane r26_i13162_leaf = true := by decide +kernel
theorem r26_i13162_holds : Sausage.Trk.LeafCert.Holds r26_i13162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13162_c0) r26_i13162_c1) r26_i13162_c2) r26_i13162_c3),
    r26_i13162_final⟩
noncomputable def r26_i13163_leaf : Sausage.Trk.LeafCert := ⟨r26_i13163_box, 1, 8, false, [701620493321074, 377971114103499, 213608642012470, 145562414232685], [61009069249302, 274739733177039, 446115083580202, 558016882949580]⟩
theorem r26_i13163_sane : Sausage.Trk.leafSane r26_i13163_leaf = true := by decide +kernel
theorem r26_i13163_holds : Sausage.Trk.LeafCert.Holds r26_i13163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13163_c0) r26_i13163_c1) r26_i13163_c2) r26_i13163_c3),
    r26_i13163_final⟩
noncomputable def r26_i13164_leaf : Sausage.Trk.LeafCert := ⟨r26_i13164_box, 1, 8, false, [736668246311485, 258935466838836, 153439070493524, 115781394752831], [53926622132942, 567264874155578, 753261441327411, 944519751541713]⟩
theorem r26_i13164_sane : Sausage.Trk.leafSane r26_i13164_leaf = true := by decide +kernel
theorem r26_i13164_holds : Sausage.Trk.LeafCert.Holds r26_i13164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13164_c0) r26_i13164_c1) r26_i13164_c2) r26_i13164_c3),
    r26_i13164_final⟩
noncomputable def r26_i13165_leaf : Sausage.Trk.LeafCert := ⟨r26_i13165_box, 1, 8, false, [694295378360256, 372858989515564, 209690467332782, 144458645866190], [59617264695763, 284482365051810, 448434757836100, 560336557205478]⟩
theorem r26_i13165_sane : Sausage.Trk.leafSane r26_i13165_leaf = true := by decide +kernel
theorem r26_i13165_holds : Sausage.Trk.LeafCert.Holds r26_i13165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13165_c0) r26_i13165_c1) r26_i13165_c2) r26_i13165_c3),
    r26_i13165_final⟩
noncomputable def r26_i13166_leaf : Sausage.Trk.LeafCert := ⟨r26_i13166_box, 1, 8, false, [611231772042910, 260067714974133, 153563440049033, 115841235706021], [56710231240019, 570048483262655, 754811235181702, 947303360648791]⟩
theorem r26_i13166_sane : Sausage.Trk.leafSane r26_i13166_leaf = true := by decide +kernel
theorem r26_i13166_holds : Sausage.Trk.LeafCert.Holds r26_i13166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13166_c0) r26_i13166_c1) r26_i13166_c2) r26_i13166_c3),
    r26_i13166_final⟩
noncomputable def r26_i13167_leaf : Sausage.Trk.LeafCert := ⟨r26_i13167_box, 1, 8, false, [674431664163782, 366721640195088, 209764459807436, 144508569850866], [62400873802840, 276131537730578, 447506888133741, 566831645121991]⟩
theorem r26_i13167_sane : Sausage.Trk.leafSane r26_i13167_leaf = true := by decide +kernel
theorem r26_i13167_holds : Sausage.Trk.LeafCert.Holds r26_i13167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13167_c0) r26_i13167_c1) r26_i13167_c2) r26_i13167_c3),
    r26_i13167_final⟩
noncomputable def s2_302_leaves : List Sausage.Trk.LeafCert := [r26_i13126_leaf, r26_i13127_leaf, r26_i13128_leaf, r26_i13129_leaf, r26_i13130_leaf, r26_i13131_leaf, r26_i13132_leaf, r26_i13133_leaf, r26_i13134_leaf, r26_i13135_leaf, r26_i13136_leaf, r26_i13137_leaf, r26_i13138_leaf, r26_i13139_leaf, r26_i13140_leaf, r26_i13141_leaf, r26_i13142_leaf, r26_i13143_leaf, r26_i13144_leaf, r26_i13145_leaf, r26_i13146_leaf, r26_i13147_leaf, r26_i13148_leaf, r26_i13149_leaf, r26_i13150_leaf, r26_i13151_leaf, r26_i13152_leaf, r26_i13153_leaf, r26_i13154_leaf, r26_i13155_leaf, r26_i13156_leaf, r26_i13157_leaf, r26_i13158_leaf, r26_i13159_leaf, r26_i13160_leaf, r26_i13161_leaf, r26_i13162_leaf, r26_i13163_leaf, r26_i13164_leaf, r26_i13165_leaf, r26_i13166_leaf, r26_i13167_leaf]
theorem s2_302_holds : ∀ L ∈ s2_302_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i13126_holds (Sausage.Trk.holds_cons r26_i13127_holds (Sausage.Trk.holds_cons r26_i13128_holds (Sausage.Trk.holds_cons r26_i13129_holds (Sausage.Trk.holds_cons r26_i13130_holds (Sausage.Trk.holds_cons r26_i13131_holds (Sausage.Trk.holds_cons r26_i13132_holds (Sausage.Trk.holds_cons r26_i13133_holds (Sausage.Trk.holds_cons r26_i13134_holds (Sausage.Trk.holds_cons r26_i13135_holds (Sausage.Trk.holds_cons r26_i13136_holds (Sausage.Trk.holds_cons r26_i13137_holds (Sausage.Trk.holds_cons r26_i13138_holds (Sausage.Trk.holds_cons r26_i13139_holds (Sausage.Trk.holds_cons r26_i13140_holds (Sausage.Trk.holds_cons r26_i13141_holds (Sausage.Trk.holds_cons r26_i13142_holds (Sausage.Trk.holds_cons r26_i13143_holds (Sausage.Trk.holds_cons r26_i13144_holds (Sausage.Trk.holds_cons r26_i13145_holds (Sausage.Trk.holds_cons r26_i13146_holds (Sausage.Trk.holds_cons r26_i13147_holds (Sausage.Trk.holds_cons r26_i13148_holds (Sausage.Trk.holds_cons r26_i13149_holds (Sausage.Trk.holds_cons r26_i13150_holds (Sausage.Trk.holds_cons r26_i13151_holds (Sausage.Trk.holds_cons r26_i13152_holds (Sausage.Trk.holds_cons r26_i13153_holds (Sausage.Trk.holds_cons r26_i13154_holds (Sausage.Trk.holds_cons r26_i13155_holds (Sausage.Trk.holds_cons r26_i13156_holds (Sausage.Trk.holds_cons r26_i13157_holds (Sausage.Trk.holds_cons r26_i13158_holds (Sausage.Trk.holds_cons r26_i13159_holds (Sausage.Trk.holds_cons r26_i13160_holds (Sausage.Trk.holds_cons r26_i13161_holds (Sausage.Trk.holds_cons r26_i13162_holds (Sausage.Trk.holds_cons r26_i13163_holds (Sausage.Trk.holds_cons r26_i13164_holds (Sausage.Trk.holds_cons r26_i13165_holds (Sausage.Trk.holds_cons r26_i13166_holds (Sausage.Trk.holds_cons r26_i13167_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
