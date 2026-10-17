-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_191: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_191.lean
import s7.s7_191
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i9100_leaf : Sausage.Trk.LeafCert := ⟨r39_i9100_box, 1, 8, false, [409957181052871, 547755709549135, 303464930970842, 130127526781879], [73725121667623, 151902073629405, 180132639615604, 483091662798563]⟩
theorem r39_i9100_sane : Sausage.Trk.leafSane r39_i9100_leaf = true := by decide +kernel
theorem r39_i9100_holds : Sausage.Trk.LeafCert.Holds r39_i9100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9100_c0) r39_i9100_c1) r39_i9100_c2) r39_i9100_c3),
    r39_i9100_final⟩
noncomputable def r39_i9101_leaf : Sausage.Trk.LeafCert := ⟨r39_i9101_box, 1, 8, true, [646782116736235, 829309676749194, 582807250922550, 254865584720311], [73725121667623, 100113400734247, 109642501508305, 423762681374065]⟩
theorem r39_i9101_sane : Sausage.Trk.leafSane r39_i9101_leaf = true := by decide +kernel
theorem r39_i9101_holds : Sausage.Trk.LeafCert.Holds r39_i9101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9101_c0) r39_i9101_c1) r39_i9101_c2) r39_i9101_c3),
    r39_i9101_final⟩
noncomputable def r39_i9102_leaf : Sausage.Trk.LeafCert := ⟨r39_i9102_box, 1, 8, false, [357965390341857, 527535120040662, 299728387546322, 127828978489504], [73725121667623, 151902073629405, 180132639615604, 512780482850111]⟩
theorem r39_i9102_sane : Sausage.Trk.leafSane r39_i9102_leaf = true := by decide +kernel
theorem r39_i9102_holds : Sausage.Trk.LeafCert.Holds r39_i9102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9102_c0) r39_i9102_c1) r39_i9102_c2) r39_i9102_c3),
    r39_i9102_final⟩
noncomputable def r39_i9103_leaf : Sausage.Trk.LeafCert := ⟨r39_i9103_box, 1, 8, true, [577891402135998, 821674766796638, 506153603947545, 253243613317057], [73725121667623, 100113400734247, 109642501508305, 446688848707889]⟩
theorem r39_i9103_sane : Sausage.Trk.leafSane r39_i9103_leaf = true := by decide +kernel
theorem r39_i9103_holds : Sausage.Trk.LeafCert.Holds r39_i9103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9103_c0) r39_i9103_c1) r39_i9103_c2) r39_i9103_c3),
    r39_i9103_final⟩
noncomputable def r39_i9104_leaf : Sausage.Trk.LeafCert := ⟨r39_i9104_box, 1, 8, false, [406253648234757, 504971284589300, 278443287780340, 121341184836691], [73725121667623, 151902073629405, 180132639615604, 530598591559349]⟩
theorem r39_i9104_sane : Sausage.Trk.leafSane r39_i9104_leaf = true := by decide +kernel
theorem r39_i9104_holds : Sausage.Trk.LeafCert.Holds r39_i9104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9104_c0) r39_i9104_c1) r39_i9104_c2) r39_i9104_c3),
    r39_i9104_final⟩
noncomputable def r39_i9105_leaf : Sausage.Trk.LeafCert := ⟨r39_i9105_box, 1, 8, true, [672081842753604, 830995411393172, 526763479070282, 241302801940146], [73725121667623, 100113400734247, 109642501508305, 460448268621884]⟩
theorem r39_i9105_sane : Sausage.Trk.leafSane r39_i9105_leaf = true := by decide +kernel
theorem r39_i9105_holds : Sausage.Trk.LeafCert.Holds r39_i9105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9105_c0) r39_i9105_c1) r39_i9105_c2) r39_i9105_c3),
    r39_i9105_final⟩
noncomputable def r39_i9106_leaf : Sausage.Trk.LeafCert := ⟨r39_i9106_box, 1, 8, false, [563051802604332, 652823005451031, 394818203539006, 173508319896871], [64193943205997, 133957991711513, 159150564782950, 412316520972353]⟩
theorem r39_i9106_sane : Sausage.Trk.leafSane r39_i9106_leaf = true := by decide +kernel
theorem r39_i9106_holds : Sausage.Trk.LeafCert.Holds r39_i9106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9106_c0) r39_i9106_c1) r39_i9106_c2) r39_i9106_c3),
    r39_i9106_final⟩
noncomputable def r39_i9107_leaf : Sausage.Trk.LeafCert := ⟨r39_i9107_box, 1, 8, true, [765286322439924, 1057161845590647, 782625093483388, 374403509741764], [64193943205997, 90582222272622, 100111323046680, 365086556410727]⟩
theorem r39_i9107_sane : Sausage.Trk.leafSane r39_i9107_leaf = true := by decide +kernel
theorem r39_i9107_holds : Sausage.Trk.LeafCert.Holds r39_i9107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9107_c0) r39_i9107_c1) r39_i9107_c2) r39_i9107_c3),
    r39_i9107_final⟩
noncomputable def r39_i9108_leaf : Sausage.Trk.LeafCert := ⟨r39_i9108_box, 1, 8, false, [569169213588068, 645041978577759, 382053110243283, 164283358158600], [64193943205997, 133957991711513, 159150564782950, 428217158808368]⟩
theorem r39_i9108_sane : Sausage.Trk.leafSane r39_i9108_leaf = true := by decide +kernel
theorem r39_i9108_holds : Sausage.Trk.LeafCert.Holds r39_i9108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9108_c0) r39_i9108_c1) r39_i9108_c2) r39_i9108_c3),
    r39_i9108_final⟩
noncomputable def r39_i9109_leaf : Sausage.Trk.LeafCert := ⟨r39_i9109_box, 1, 8, true, [859314640933920, 1067024586900196, 766210935692159, 355433222286545], [64193943205997, 90582222272622, 100111323046680, 377618048081474]⟩
theorem r39_i9109_sane : Sausage.Trk.leafSane r39_i9109_leaf = true := by decide +kernel
theorem r39_i9109_holds : Sausage.Trk.LeafCert.Holds r39_i9109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9109_c0) r39_i9109_c1) r39_i9109_c2) r39_i9109_c3),
    r39_i9109_final⟩
noncomputable def r39_i9110_leaf : Sausage.Trk.LeafCert := ⟨r39_i9110_box, 1, 8, false, [519895680790564, 615196949244130, 365812076570030, 161457732090667], [63756280735989, 133520329241505, 158712902312941, 456756851428273]⟩
theorem r39_i9110_sane : Sausage.Trk.leafSane r39_i9110_leaf = true := by decide +kernel
theorem r39_i9110_holds : Sausage.Trk.LeafCert.Holds r39_i9110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9110_c0) r39_i9110_c1) r39_i9110_c2) r39_i9110_c3),
    r39_i9110_final⟩
noncomputable def r39_i9111_leaf : Sausage.Trk.LeafCert := ⟨r39_i9111_box, 1, 8, true, [836122918455540, 1001611446689273, 693610393356541, 354114183008641], [64193943205997, 90582222272622, 100111323046680, 400455464271600]⟩
theorem r39_i9111_sane : Sausage.Trk.leafSane r39_i9111_leaf = true := by decide +kernel
theorem r39_i9111_holds : Sausage.Trk.LeafCert.Holds r39_i9111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9111_c0) r39_i9111_c1) r39_i9111_c2) r39_i9111_c3),
    r39_i9111_final⟩
noncomputable def r39_i9112_leaf : Sausage.Trk.LeafCert := ⟨r39_i9112_box, 1, 8, false, [549502529244108, 599523801784262, 349372919518151, 153043409453717], [64193943205997, 133957991711513, 159150564782950, 473095151734296]⟩
theorem r39_i9112_sane : Sausage.Trk.leafSane r39_i9112_leaf = true := by decide +kernel
theorem r39_i9112_holds : Sausage.Trk.LeafCert.Holds r39_i9112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9112_c0) r39_i9112_c1) r39_i9112_c2) r39_i9112_c3),
    r39_i9112_final⟩
noncomputable def r39_i9113_leaf : Sausage.Trk.LeafCert := ⟨r39_i9113_box, 1, 8, true, [902442280589620, 1042373129655652, 677866946561422, 336414459076570], [64193943205997, 90582222272622, 100111323046680, 412986955942348]⟩
theorem r39_i9113_sane : Sausage.Trk.leafSane r39_i9113_leaf = true := by decide +kernel
theorem r39_i9113_holds : Sausage.Trk.LeafCert.Holds r39_i9113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9113_c0) r39_i9113_c1) r39_i9113_c2) r39_i9113_c3),
    r39_i9113_final⟩
noncomputable def r39_i9114_leaf : Sausage.Trk.LeafCert := ⟨r39_i9114_box, 1, 8, false, [560580763025262, 609568015236197, 372115857017208, 151639231183090], [64193943205997, 133957991711513, 159150564782950, 440365266551058]⟩
theorem r39_i9114_sane : Sausage.Trk.leafSane r39_i9114_leaf = true := by decide +kernel
theorem r39_i9114_holds : Sausage.Trk.LeafCert.Holds r39_i9114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9114_c0) r39_i9114_c1) r39_i9114_c2) r39_i9114_c3),
    r39_i9114_final⟩
noncomputable def r39_i9115_leaf : Sausage.Trk.LeafCert := ⟨r39_i9115_box, 1, 8, true, [783245809431426, 914258689618345, 703090579409403, 325227302189269], [64193943205997, 90582222272622, 100111323046680, 393135301989432]⟩
theorem r39_i9115_sane : Sausage.Trk.leafSane r39_i9115_leaf = true := by decide +kernel
theorem r39_i9115_holds : Sausage.Trk.LeafCert.Holds r39_i9115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9115_c0) r39_i9115_c1) r39_i9115_c2) r39_i9115_c3),
    r39_i9115_final⟩
noncomputable def r39_i9116_leaf : Sausage.Trk.LeafCert := ⟨r39_i9116_box, 1, 8, false, [493282836635264, 586838894525621, 349014991264839, 144041262410754], [64193943205997, 133957991711513, 159150564782950, 456265904387073]⟩
theorem r39_i9116_sane : Sausage.Trk.leafSane r39_i9116_leaf = true := by decide +kernel
theorem r39_i9116_holds : Sausage.Trk.LeafCert.Holds r39_i9116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9116_c0) r39_i9116_c1) r39_i9116_c2) r39_i9116_c3),
    r39_i9116_final⟩
noncomputable def r39_i9117_leaf : Sausage.Trk.LeafCert := ⟨r39_i9117_box, 1, 8, true, [846185706867494, 978368812768701, 694188698962428, 309668504718536], [64193943205997, 90582222272622, 100111323046680, 405666793660179]⟩
theorem r39_i9117_sane : Sausage.Trk.leafSane r39_i9117_leaf = true := by decide +kernel
theorem r39_i9117_holds : Sausage.Trk.LeafCert.Holds r39_i9117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9117_c0) r39_i9117_c1) r39_i9117_c2) r39_i9117_c3),
    r39_i9117_final⟩
noncomputable def r39_i9118_leaf : Sausage.Trk.LeafCert := ⟨r39_i9118_box, 1, 8, false, [450920401571163, 562566363537161, 332986397303726, 141481414261219], [64193943205997, 133957991711513, 159150564782950, 466287290332414]⟩
theorem r39_i9118_sane : Sausage.Trk.leafSane r39_i9118_leaf = true := by decide +kernel
theorem r39_i9118_holds : Sausage.Trk.LeafCert.Holds r39_i9118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9118_c0) r39_i9118_c1) r39_i9118_c2) r39_i9118_c3),
    r39_i9118_final⟩
noncomputable def r39_i9119_leaf : Sausage.Trk.LeafCert := ⟨r39_i9119_box, 1, 8, true, [814100294643502, 925871908531560, 621104594376047, 308402226793755], [64193943205997, 90582222272622, 100111323046680, 428131514662263]⟩
theorem r39_i9119_sane : Sausage.Trk.leafSane r39_i9119_leaf = true := by decide +kernel
theorem r39_i9119_holds : Sausage.Trk.LeafCert.Holds r39_i9119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9119_c0) r39_i9119_c1) r39_i9119_c2) r39_i9119_c3),
    r39_i9119_final⟩
noncomputable def r39_i9120_leaf : Sausage.Trk.LeafCert := ⟨r39_i9120_box, 1, 8, false, [486134524141225, 562567128838151, 320564661834588, 134506613478170], [64193943205997, 133957991711513, 159150564782950, 501143897313001]⟩
theorem r39_i9120_sane : Sausage.Trk.leafSane r39_i9120_leaf = true := by decide +kernel
theorem r39_i9120_holds : Sausage.Trk.LeafCert.Holds r39_i9120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9120_c0) r39_i9120_c1) r39_i9120_c2) r39_i9120_c3),
    r39_i9120_final⟩
noncomputable def r39_i9121_leaf : Sausage.Trk.LeafCert := ⟨r39_i9121_box, 1, 8, true, [810007382595298, 961168104625367, 611831780281001, 293799124890047], [64193943205997, 90582222272622, 100111323046680, 441035701521052]⟩
theorem r39_i9121_sane : Sausage.Trk.leafSane r39_i9121_leaf = true := by decide +kernel
theorem r39_i9121_holds : Sausage.Trk.LeafCert.Holds r39_i9121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9121_c0) r39_i9121_c1) r39_i9121_c2) r39_i9121_c3),
    r39_i9121_final⟩
noncomputable def r39_i9122_leaf : Sausage.Trk.LeafCert := ⟨r39_i9122_box, 1, 8, true, [564903627653523, 839696637931391, 575621862441858, 283156239004912], [73725121667623, 112702234469081, 126777302980718, 394436018331660]⟩
theorem r39_i9122_sane : Sausage.Trk.leafSane r39_i9122_leaf = true := by decide +kernel
theorem r39_i9122_holds : Sausage.Trk.LeafCert.Holds r39_i9122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9122_c0) r39_i9122_c1) r39_i9122_c2) r39_i9122_c3),
    r39_i9122_final⟩
noncomputable def r39_i9123_leaf : Sausage.Trk.LeafCert := ⟨r39_i9123_box, 1, 8, true, [625623327570452, 941255516122285, 684513928775293, 318509938906171], [73725121667623, 102822924178661, 111223056850880, 381214605466051]⟩
theorem r39_i9123_sane : Sausage.Trk.leafSane r39_i9123_leaf = true := by decide +kernel
theorem r39_i9123_holds : Sausage.Trk.LeafCert.Holds r39_i9123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9123_c0) r39_i9123_c1) r39_i9123_c2) r39_i9123_c3),
    r39_i9123_final⟩
noncomputable def r39_i9124_leaf : Sausage.Trk.LeafCert := ⟨r39_i9124_box, 1, 8, true, [638353583031685, 864281995783632, 552122686942037, 267277984114579], [73725121667623, 112702234469081, 126777302980718, 409284442256024]⟩
theorem r39_i9124_sane : Sausage.Trk.leafSane r39_i9124_leaf = true := by decide +kernel
theorem r39_i9124_holds : Sausage.Trk.LeafCert.Holds r39_i9124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9124_c0) r39_i9124_c1) r39_i9124_c2) r39_i9124_c3),
    r39_i9124_final⟩
noncomputable def r39_i9125_leaf : Sausage.Trk.LeafCert := ⟨r39_i9125_box, 1, 8, true, [567681719263799, 831022356702299, 527808424264600, 265757205119675], [73725121667623, 112702234469081, 126777302980718, 434025125632314]⟩
theorem r39_i9125_sane : Sausage.Trk.leafSane r39_i9125_leaf = true := by decide +kernel
theorem r39_i9125_holds : Sausage.Trk.LeafCert.Holds r39_i9125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9125_c0) r39_i9125_c1) r39_i9125_c2) r39_i9125_c3),
    r39_i9125_final⟩
noncomputable def r39_i9126_leaf : Sausage.Trk.LeafCert := ⟨r39_i9126_box, 1, 8, true, [631658204745263, 829964418027507, 526414667722445, 251086136281424], [73725121667623, 112702234469081, 126777302980718, 448873549556679]⟩
theorem r39_i9126_sane : Sausage.Trk.leafSane r39_i9126_leaf = true := by decide +kernel
theorem r39_i9126_holds : Sausage.Trk.LeafCert.Holds r39_i9126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9126_c0) r39_i9126_c1) r39_i9126_c2) r39_i9126_c3),
    r39_i9126_final⟩
noncomputable def r39_i9127_leaf : Sausage.Trk.LeafCert := ⟨r39_i9127_box, 1, 8, true, [580535073411095, 780873440299494, 520791518987204, 247129970515719], [73725121667623, 112702234469081, 126777302980718, 424127848807150]⟩
theorem r39_i9127_sane : Sausage.Trk.leafSane r39_i9127_leaf = true := by decide +kernel
theorem r39_i9127_holds : Sausage.Trk.LeafCert.Holds r39_i9127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9127_c0) r39_i9127_c1) r39_i9127_c2) r39_i9127_c3),
    r39_i9127_final⟩
noncomputable def r39_i9128_leaf : Sausage.Trk.LeafCert := ⟨r39_i9128_box, 1, 8, true, [656662235335789, 869440930631965, 615290502358979, 276436832077162], [73725121667623, 102822924178661, 111223056850880, 410906435941542]⟩
theorem r39_i9128_sane : Sausage.Trk.leafSane r39_i9128_leaf = true := by decide +kernel
theorem r39_i9128_holds : Sausage.Trk.LeafCert.Holds r39_i9128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9128_c0) r39_i9128_c1) r39_i9128_c2) r39_i9128_c3),
    r39_i9128_final⟩
noncomputable def r39_i9129_leaf : Sausage.Trk.LeafCert := ⟨r39_i9129_box, 1, 8, true, [666797702479532, 783122247408618, 525111669667647, 234000781950939], [73725121667623, 112702234469081, 126777302980718, 438976272731515]⟩
theorem r39_i9129_sane : Sausage.Trk.leafSane r39_i9129_leaf = true := by decide +kernel
theorem r39_i9129_holds : Sausage.Trk.LeafCert.Holds r39_i9129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9129_c0) r39_i9129_c1) r39_i9129_c2) r39_i9129_c3),
    r39_i9129_final⟩
noncomputable def r39_i9130_leaf : Sausage.Trk.LeafCert := ⟨r39_i9130_box, 1, 8, true, [600762347077566, 748535473247346, 491576023108606, 232568596745764], [73725121667623, 112702234469081, 126777302980718, 463716956107805]⟩
theorem r39_i9130_sane : Sausage.Trk.leafSane r39_i9130_leaf = true := by decide +kernel
theorem r39_i9130_holds : Sausage.Trk.LeafCert.Holds r39_i9130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9130_c0) r39_i9130_c1) r39_i9130_c2) r39_i9130_c3),
    r39_i9130_final⟩
noncomputable def r39_i9131_leaf : Sausage.Trk.LeafCert := ⟨r39_i9131_box, 1, 8, true, [589189605243505, 755368750873309, 477693319271965, 220361245377153], [73725121667623, 112702234469081, 126777302980718, 478565380032170]⟩
theorem r39_i9131_sane : Sausage.Trk.leafSane r39_i9131_leaf = true := by decide +kernel
theorem r39_i9131_holds : Sausage.Trk.LeafCert.Holds r39_i9131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9131_c0) r39_i9131_c1) r39_i9131_c2) r39_i9131_c3),
    r39_i9131_final⟩
noncomputable def r39_i9132_leaf : Sausage.Trk.LeafCert := ⟨r39_i9132_box, 1, 8, true, [804613938364123, 980191639372108, 685947175003051, 345111562536829], [64193943205997, 98976588472280, 111536988151771, 374673824635759]⟩
theorem r39_i9132_sane : Sausage.Trk.leafSane r39_i9132_leaf = true := by decide +kernel
theorem r39_i9132_holds : Sausage.Trk.LeafCert.Holds r39_i9132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9132_c0) r39_i9132_c1) r39_i9132_c2) r39_i9132_c3),
    r39_i9132_final⟩
noncomputable def r39_i9133_leaf : Sausage.Trk.LeafCert := ⟨r39_i9133_box, 1, 8, true, [832999207131969, 1101446725940450, 818032812309349, 384255470663888], [64193943205997, 93663691965806, 101908847034371, 366113712975121]⟩
theorem r39_i9133_sane : Sausage.Trk.leafSane r39_i9133_leaf = true := by decide +kernel
theorem r39_i9133_holds : Sausage.Trk.LeafCert.Holds r39_i9133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9133_c0) r39_i9133_c1) r39_i9133_c2) r39_i9133_c3),
    r39_i9133_final⟩
noncomputable def r39_i9134_leaf : Sausage.Trk.LeafCert := ⟨r39_i9134_box, 1, 8, true, [826289078950892, 969527075931561, 664409438734611, 325690702643733], [64193943205997, 98976588472280, 111536988151771, 387924356165772]⟩
theorem r39_i9134_sane : Sausage.Trk.leafSane r39_i9134_leaf = true := by decide +kernel
theorem r39_i9134_holds : Sausage.Trk.LeafCert.Holds r39_i9134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9134_c0) r39_i9134_c1) r39_i9134_c2) r39_i9134_c3),
    r39_i9134_final⟩
noncomputable def r39_i9135_leaf : Sausage.Trk.LeafCert := ⟨r39_i9135_box, 1, 8, true, [782239387962052, 940660651939001, 631736861668275, 324584376496517], [64193943205997, 98976588472280, 111536988151771, 412072152074033]⟩
theorem r39_i9135_sane : Sausage.Trk.leafSane r39_i9135_leaf = true := by decide +kernel
theorem r39_i9135_holds : Sausage.Trk.LeafCert.Holds r39_i9135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9135_c0) r39_i9135_c1) r39_i9135_c2) r39_i9135_c3),
    r39_i9135_final⟩
noncomputable def r39_i9136_leaf : Sausage.Trk.LeafCert := ⟨r39_i9136_box, 1, 8, true, [849791985785448, 931152055456834, 602867583942364, 306591858696229], [64193943205997, 98976588472280, 111536988151771, 425322683604045]⟩
theorem r39_i9136_sane : Sausage.Trk.leafSane r39_i9136_leaf = true := by decide +kernel
theorem r39_i9136_holds : Sausage.Trk.LeafCert.Holds r39_i9136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9136_c0) r39_i9136_c1) r39_i9136_c2) r39_i9136_c3),
    r39_i9136_final⟩
noncomputable def r39_i9137_leaf : Sausage.Trk.LeafCert := ⟨r39_i9137_box, 1, 8, true, [730186673198599, 901132645859953, 618188084516768, 300947731312542], [64193943205997, 98976588472280, 111536988151771, 402722570214464]⟩
theorem r39_i9137_sane : Sausage.Trk.leafSane r39_i9137_leaf = true := by decide +kernel
theorem r39_i9137_holds : Sausage.Trk.LeafCert.Holds r39_i9137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9137_c0) r39_i9137_c1) r39_i9137_c2) r39_i9137_c3),
    r39_i9137_final⟩
noncomputable def r39_i9138_leaf : Sausage.Trk.LeafCert := ⟨r39_i9138_box, 1, 8, true, [828247723929324, 1018517169003655, 733880051603503, 333351530983563], [64193943205997, 93663691965806, 101908847034371, 394162458553826]⟩
theorem r39_i9138_sane : Sausage.Trk.leafSane r39_i9138_leaf = true := by decide +kernel
theorem r39_i9138_holds : Sausage.Trk.LeafCert.Holds r39_i9138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9138_c0) r39_i9138_c1) r39_i9138_c2) r39_i9138_c3),
    r39_i9138_final⟩
noncomputable def r39_i9139_leaf : Sausage.Trk.LeafCert := ⟨r39_i9139_box, 1, 8, true, [798315224684260, 894240842003096, 597905293533090, 284894596367850], [64193943205997, 98976588472280, 111536988151771, 415973101744477]⟩
theorem r39_i9139_sane : Sausage.Trk.leafSane r39_i9139_leaf = true := by decide +kernel
theorem r39_i9139_holds : Sausage.Trk.LeafCert.Holds r39_i9139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9139_c0) r39_i9139_c1) r39_i9139_c2) r39_i9139_c3),
    r39_i9139_final⟩
noncomputable def s7_191_leaves : List Sausage.Trk.LeafCert := [r39_i9100_leaf, r39_i9101_leaf, r39_i9102_leaf, r39_i9103_leaf, r39_i9104_leaf, r39_i9105_leaf, r39_i9106_leaf, r39_i9107_leaf, r39_i9108_leaf, r39_i9109_leaf, r39_i9110_leaf, r39_i9111_leaf, r39_i9112_leaf, r39_i9113_leaf, r39_i9114_leaf, r39_i9115_leaf, r39_i9116_leaf, r39_i9117_leaf, r39_i9118_leaf, r39_i9119_leaf, r39_i9120_leaf, r39_i9121_leaf, r39_i9122_leaf, r39_i9123_leaf, r39_i9124_leaf, r39_i9125_leaf, r39_i9126_leaf, r39_i9127_leaf, r39_i9128_leaf, r39_i9129_leaf, r39_i9130_leaf, r39_i9131_leaf, r39_i9132_leaf, r39_i9133_leaf, r39_i9134_leaf, r39_i9135_leaf, r39_i9136_leaf, r39_i9137_leaf, r39_i9138_leaf, r39_i9139_leaf]
theorem s7_191_holds : ∀ L ∈ s7_191_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i9100_holds (Sausage.Trk.holds_cons r39_i9101_holds (Sausage.Trk.holds_cons r39_i9102_holds (Sausage.Trk.holds_cons r39_i9103_holds (Sausage.Trk.holds_cons r39_i9104_holds (Sausage.Trk.holds_cons r39_i9105_holds (Sausage.Trk.holds_cons r39_i9106_holds (Sausage.Trk.holds_cons r39_i9107_holds (Sausage.Trk.holds_cons r39_i9108_holds (Sausage.Trk.holds_cons r39_i9109_holds (Sausage.Trk.holds_cons r39_i9110_holds (Sausage.Trk.holds_cons r39_i9111_holds (Sausage.Trk.holds_cons r39_i9112_holds (Sausage.Trk.holds_cons r39_i9113_holds (Sausage.Trk.holds_cons r39_i9114_holds (Sausage.Trk.holds_cons r39_i9115_holds (Sausage.Trk.holds_cons r39_i9116_holds (Sausage.Trk.holds_cons r39_i9117_holds (Sausage.Trk.holds_cons r39_i9118_holds (Sausage.Trk.holds_cons r39_i9119_holds (Sausage.Trk.holds_cons r39_i9120_holds (Sausage.Trk.holds_cons r39_i9121_holds (Sausage.Trk.holds_cons r39_i9122_holds (Sausage.Trk.holds_cons r39_i9123_holds (Sausage.Trk.holds_cons r39_i9124_holds (Sausage.Trk.holds_cons r39_i9125_holds (Sausage.Trk.holds_cons r39_i9126_holds (Sausage.Trk.holds_cons r39_i9127_holds (Sausage.Trk.holds_cons r39_i9128_holds (Sausage.Trk.holds_cons r39_i9129_holds (Sausage.Trk.holds_cons r39_i9130_holds (Sausage.Trk.holds_cons r39_i9131_holds (Sausage.Trk.holds_cons r39_i9132_holds (Sausage.Trk.holds_cons r39_i9133_holds (Sausage.Trk.holds_cons r39_i9134_holds (Sausage.Trk.holds_cons r39_i9135_holds (Sausage.Trk.holds_cons r39_i9136_holds (Sausage.Trk.holds_cons r39_i9137_holds (Sausage.Trk.holds_cons r39_i9138_holds (Sausage.Trk.holds_cons r39_i9139_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
