-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_166: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_166.lean
import s0.s0_166
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i12110_leaf : Sausage.Trk.LeafCert := ⟨r16_i12110_box, 1, 4, false, [49971463495087], [39604943077350]⟩
theorem r16_i12110_sane : Sausage.Trk.leafSane r16_i12110_leaf = true := by decide +kernel
theorem r16_i12110_holds : Sausage.Trk.LeafCert.Holds r16_i12110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12110_c0),
    r16_i12110_final⟩
noncomputable def r16_i12111_leaf : Sausage.Trk.LeafCert := ⟨r16_i12111_box, 1, 4, false, [9673363976723], [19875797295019]⟩
theorem r16_i12111_sane : Sausage.Trk.leafSane r16_i12111_leaf = true := by decide +kernel
theorem r16_i12111_holds : Sausage.Trk.LeafCert.Holds r16_i12111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12111_c0),
    r16_i12111_final⟩
noncomputable def r16_i12112_leaf : Sausage.Trk.LeafCert := ⟨r16_i12112_box, 1, 8, false, [761025793115314, 407018041025593, 225204472131656, 163137972704410], [44747322031909, 403890994153857, 538479015912217, 723899163925736]⟩
theorem r16_i12112_sane : Sausage.Trk.leafSane r16_i12112_leaf = true := by decide +kernel
theorem r16_i12112_holds : Sausage.Trk.LeafCert.Holds r16_i12112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12112_c0) r16_i12112_c1) r16_i12112_c2) r16_i12112_c3),
    r16_i12112_final⟩
noncomputable def r16_i12113_leaf : Sausage.Trk.LeafCert := ⟨r16_i12113_box, 1, 8, false, [759858064975477, 568757086727064, 329275188472637, 209658991106131], [47767976132616, 207226215470837, 329858118895065, 394666456431625]⟩
theorem r16_i12113_sane : Sausage.Trk.leafSane r16_i12113_leaf = true := by decide +kernel
theorem r16_i12113_holds : Sausage.Trk.LeafCert.Holds r16_i12113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12113_c0) r16_i12113_c1) r16_i12113_c2) r16_i12113_c3),
    r16_i12113_final⟩
noncomputable def r16_i12114_leaf : Sausage.Trk.LeafCert := ⟨r16_i12114_box, 1, 8, false, [866125869224851, 392401981272938, 220642287692192, 161896223687326], [44720543913792, 423612768388884, 551188603752568, 733102658568748]⟩
theorem r16_i12114_sane : Sausage.Trk.leafSane r16_i12114_leaf = true := by decide +kernel
theorem r16_i12114_holds : Sausage.Trk.LeafCert.Holds r16_i12114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12114_c0) r16_i12114_c1) r16_i12114_c2) r16_i12114_c3),
    r16_i12114_final⟩
noncomputable def r16_i12115_leaf : Sausage.Trk.LeafCert := ⟨r16_i12115_box, 1, 8, false, [820968317301233, 548644281722343, 323019040076508, 207943499876583], [46453191183614, 216429710113849, 332049427143402, 396857764679961]⟩
theorem r16_i12115_sane : Sausage.Trk.leafSane r16_i12115_leaf = true := by decide +kernel
theorem r16_i12115_holds : Sausage.Trk.LeafCert.Holds r16_i12115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12115_c0) r16_i12115_c1) r16_i12115_c2) r16_i12115_c3),
    r16_i12115_final⟩
noncomputable def r16_i12116_leaf : Sausage.Trk.LeafCert := ⟨r16_i12116_box, 1, 8, false, [871875964476540, 393746030042484, 220695976000664, 161989269711779], [46062106980910, 415724058694873, 553818173650571, 732226135269414]⟩
theorem r16_i12116_sane : Sausage.Trk.leafSane r16_i12116_leaf = true := by decide +kernel
theorem r16_i12116_holds : Sausage.Trk.LeafCert.Holds r16_i12116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12116_c0) r16_i12116_c1) r16_i12116_c2) r16_i12116_c3),
    r16_i12116_final⟩
noncomputable def r16_i12117_leaf : Sausage.Trk.LeafCert := ⟨r16_i12117_box, 1, 8, false, [848368102704125, 549158832519035, 322878406750193, 207996575075366], [49082761081618, 210199074033556, 334678997041405, 402993427775303]⟩
theorem r16_i12117_sane : Sausage.Trk.leafSane r16_i12117_leaf = true := by decide +kernel
theorem r16_i12117_holds : Sausage.Trk.LeafCert.Holds r16_i12117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12117_c0) r16_i12117_c1) r16_i12117_c2) r16_i12117_c3),
    r16_i12117_final⟩
noncomputable def r16_i12118_leaf : Sausage.Trk.LeafCert := ⟨r16_i12118_box, 1, 8, false, [899177997544882, 379773984406510, 216264122087627, 160759882473861], [44747322031909, 435445832929900, 566527761490922, 741429629912426]⟩
theorem r16_i12118_sane : Sausage.Trk.leafSane r16_i12118_leaf = true := by decide +kernel
theorem r16_i12118_holds : Sausage.Trk.LeafCert.Holds r16_i12118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12118_c0) r16_i12118_c1) r16_i12118_c2) r16_i12118_c3),
    r16_i12118_final⟩
noncomputable def r16_i12119_leaf : Sausage.Trk.LeafCert := ⟨r16_i12119_box, 1, 8, false, [917852960446626, 530834958806241, 316809446400426, 206300058458813], [47767976132616, 219402568676568, 336870305289742, 405184736023639]⟩
theorem r16_i12119_sane : Sausage.Trk.leafSane r16_i12119_leaf = true := by decide +kernel
theorem r16_i12119_holds : Sausage.Trk.LeafCert.Holds r16_i12119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12119_c0) r16_i12119_c1) r16_i12119_c2) r16_i12119_c3),
    r16_i12119_final⟩
noncomputable def r16_i12120_leaf : Sausage.Trk.LeafCert := ⟨r16_i12120_box, 1, 8, false, [825911060768568, 352350672660591, 198399564582487, 143310057511163], [52169025519397, 450895116241281, 625065556599577, 841302890219686]⟩
theorem r16_i12120_sane : Sausage.Trk.leafSane r16_i12120_leaf = true := by decide +kernel
theorem r16_i12120_holds : Sausage.Trk.LeafCert.Holds r16_i12120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12120_c0) r16_i12120_c1) r16_i12120_c2) r16_i12120_c3),
    r16_i12120_final⟩
noncomputable def r16_i12121_leaf : Sausage.Trk.LeafCert := ⟨r16_i12121_box, 1, 8, false, [817213224713320, 518542090748452, 289483295522128, 186378087157309], [51274069329954, 223493010740129, 363147211991722, 435570877067236]⟩
theorem r16_i12121_sane : Sausage.Trk.leafSane r16_i12121_leaf = true := by decide +kernel
theorem r16_i12121_holds : Sausage.Trk.LeafCert.Holds r16_i12121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12121_c0) r16_i12121_c1) r16_i12121_c2) r16_i12121_c3),
    r16_i12121_final⟩
noncomputable def r16_i12122_leaf : Sausage.Trk.LeafCert := ⟨r16_i12122_box, 1, 8, false, [836762533099328, 340875501282086, 194690088510080, 142326442376804], [50854240570395, 470616890476308, 637775144439928, 847000291665361]⟩
theorem r16_i12122_sane : Sausage.Trk.leafSane r16_i12122_leaf = true := by decide +kernel
theorem r16_i12122_holds : Sausage.Trk.LeafCert.Holds r16_i12122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12122_c0) r16_i12122_c1) r16_i12122_c2) r16_i12122_c3),
    r16_i12122_final⟩
noncomputable def r16_i12123_leaf : Sausage.Trk.LeafCert := ⟨r16_i12123_box, 1, 8, false, [782297530568424, 501519976157759, 284335918614477, 184994741750427], [49959284380952, 222178225791127, 368844613437396, 437762185315573]⟩
theorem r16_i12123_sane : Sausage.Trk.leafSane r16_i12123_leaf = true := by decide +kernel
theorem r16_i12123_holds : Sausage.Trk.LeafCert.Holds r16_i12123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12123_c0) r16_i12123_c1) r16_i12123_c2) r16_i12123_c3),
    r16_i12123_final⟩
noncomputable def r16_i12124_leaf : Sausage.Trk.LeafCert := ⟨r16_i12124_box, 1, 8, false, [877762608867187, 340832718388674, 194420787389612, 142311308771090], [53483810468398, 473246460374311, 640404714337931, 853135954760702]⟩
theorem r16_i12124_sane : Sausage.Trk.leafSane r16_i12124_leaf = true := by decide +kernel
theorem r16_i12124_holds : Sausage.Trk.LeafCert.Holds r16_i12124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12124_c0) r16_i12124_c1) r16_i12124_c2) r16_i12124_c3),
    r16_i12124_final⟩
noncomputable def r16_i12125_leaf : Sausage.Trk.LeafCert := ⟨r16_i12125_box, 1, 8, false, [891789300834441, 501045406877520, 283795863781994, 184920355364086], [52588854278956, 235326075281145, 378486369730076, 443897848410914]⟩
theorem r16_i12125_sane : Sausage.Trk.leafSane r16_i12125_leaf = true := by decide +kernel
theorem r16_i12125_holds : Sausage.Trk.LeafCert.Holds r16_i12125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12125_c0) r16_i12125_c1) r16_i12125_c2) r16_i12125_c3),
    r16_i12125_final⟩
noncomputable def r16_i12126_leaf : Sausage.Trk.LeafCert := ⟨r16_i12126_box, 1, 8, false, [886282373139406, 329868671559644, 190816951199498, 141337410231847], [52169025519397, 492968234609338, 653114302178282, 858833356206377]⟩
theorem r16_i12126_sane : Sausage.Trk.leafSane r16_i12126_leaf = true := by decide +kernel
theorem r16_i12126_holds : Sausage.Trk.LeafCert.Holds r16_i12126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12126_c0) r16_i12126_c1) r16_i12126_c2) r16_i12126_c3),
    r16_i12126_final⟩
noncomputable def r16_i12127_leaf : Sausage.Trk.LeafCert := ⟨r16_i12127_box, 1, 8, false, [869564696633540, 484882270483521, 278802833366269, 183552099287677], [51274069329954, 234011290332143, 384183771175750, 446089156659251]⟩
theorem r16_i12127_sane : Sausage.Trk.leafSane r16_i12127_leaf = true := by decide +kernel
theorem r16_i12127_holds : Sausage.Trk.LeafCert.Holds r16_i12127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12127_c0) r16_i12127_c1) r16_i12127_c2) r16_i12127_c3),
    r16_i12127_final⟩
noncomputable def r16_i12128_leaf : Sausage.Trk.LeafCert := ⟨r16_i12128_box, 1, 4, false, [31190918728282], [39604943077350]⟩
theorem r16_i12128_sane : Sausage.Trk.leafSane r16_i12128_leaf = true := by decide +kernel
theorem r16_i12128_holds : Sausage.Trk.LeafCert.Holds r16_i12128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12128_c0),
    r16_i12128_final⟩
noncomputable def r16_i12129_leaf : Sausage.Trk.LeafCert := ⟨r16_i12129_box, 1, 4, false, [2780917386137], [19875797295019]⟩
theorem r16_i12129_sane : Sausage.Trk.leafSane r16_i12129_leaf = true := by decide +kernel
theorem r16_i12129_holds : Sausage.Trk.LeafCert.Holds r16_i12129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12129_c0),
    r16_i12129_final⟩
noncomputable def r16_i12130_leaf : Sausage.Trk.LeafCert := ⟨r16_i12130_box, 1, 4, false, [19167599064770], [34345803281343]⟩
theorem r16_i12130_sane : Sausage.Trk.leafSane r16_i12130_leaf = true := by decide +kernel
theorem r16_i12130_holds : Sausage.Trk.LeafCert.Holds r16_i12130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12130_c0),
    r16_i12130_final⟩
noncomputable def r16_i12131_leaf : Sausage.Trk.LeafCert := ⟨r16_i12131_box, 1, 8, false, [862661888296089, 564075227824300, 324035780330054, 199512177890752], [57380987868440, 192201601840342, 316020523830354, 372571325088177]⟩
theorem r16_i12131_sane : Sausage.Trk.leafSane r16_i12131_leaf = true := by decide +kernel
theorem r16_i12131_holds : Sausage.Trk.LeafCert.Holds r16_i12131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12131_c0) r16_i12131_c1) r16_i12131_c2) r16_i12131_c3),
    r16_i12131_final⟩
noncomputable def r16_i12132_leaf : Sausage.Trk.LeafCert := ⟨r16_i12132_box, 1, 4, false, [51648648112491], [44720543913792]⟩
theorem r16_i12132_sane : Sausage.Trk.leafSane r16_i12132_leaf = true := by decide +kernel
theorem r16_i12132_holds : Sausage.Trk.LeafCert.Holds r16_i12132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12132_c0),
    r16_i12132_final⟩
noncomputable def r16_i12133_leaf : Sausage.Trk.LeafCert := ⟨r16_i12133_box, 1, 4, false, [25304905964036], [19875797295019]⟩
theorem r16_i12133_sane : Sausage.Trk.leafSane r16_i12133_leaf = true := by decide +kernel
theorem r16_i12133_holds : Sausage.Trk.LeafCert.Holds r16_i12133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12133_c0),
    r16_i12133_final⟩
noncomputable def r16_i12134_leaf : Sausage.Trk.LeafCert := ⟨r16_i12134_box, 1, 4, false, [40834962495974], [39604943077350]⟩
theorem r16_i12134_sane : Sausage.Trk.leafSane r16_i12134_leaf = true := by decide +kernel
theorem r16_i12134_holds : Sausage.Trk.LeafCert.Holds r16_i12134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12134_c0),
    r16_i12134_final⟩
noncomputable def r16_i12135_leaf : Sausage.Trk.LeafCert := ⟨r16_i12135_box, 1, 4, false, [16565646362089], [19875797295019]⟩
theorem r16_i12135_sane : Sausage.Trk.leafSane r16_i12135_leaf = true := by decide +kernel
theorem r16_i12135_holds : Sausage.Trk.LeafCert.Holds r16_i12135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12135_c0),
    r16_i12135_final⟩
noncomputable def r16_i12136_leaf : Sausage.Trk.LeafCert := ⟨r16_i12136_box, 1, 4, false, [65655046947827], [44720543913792]⟩
theorem r16_i12136_sane : Sausage.Trk.leafSane r16_i12136_leaf = true := by decide +kernel
theorem r16_i12136_holds : Sausage.Trk.LeafCert.Holds r16_i12136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12136_c0),
    r16_i12136_final⟩
noncomputable def r16_i12137_leaf : Sausage.Trk.LeafCert := ⟨r16_i12137_box, 1, 4, false, [16444030260091], [19875797295019]⟩
theorem r16_i12137_sane : Sausage.Trk.leafSane r16_i12137_leaf = true := by decide +kernel
theorem r16_i12137_holds : Sausage.Trk.LeafCert.Holds r16_i12137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12137_c0),
    r16_i12137_final⟩
noncomputable def r16_i12138_leaf : Sausage.Trk.LeafCert := ⟨r16_i12138_box, 1, 4, false, [55234966705620], [44720543913792]⟩
theorem r16_i12138_sane : Sausage.Trk.leafSane r16_i12138_leaf = true := by decide +kernel
theorem r16_i12138_holds : Sausage.Trk.LeafCert.Holds r16_i12138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12138_c0),
    r16_i12138_final⟩
noncomputable def r16_i12139_leaf : Sausage.Trk.LeafCert := ⟨r16_i12139_box, 1, 4, false, [8973807753763], [19875797295019]⟩
theorem r16_i12139_sane : Sausage.Trk.leafSane r16_i12139_leaf = true := by decide +kernel
theorem r16_i12139_holds : Sausage.Trk.LeafCert.Holds r16_i12139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12139_c0),
    r16_i12139_final⟩
noncomputable def r16_i12140_leaf : Sausage.Trk.LeafCert := ⟨r16_i12140_box, 1, 4, false, [81310118645343], [44720543913792]⟩
theorem r16_i12140_sane : Sausage.Trk.leafSane r16_i12140_leaf = true := by decide +kernel
theorem r16_i12140_holds : Sausage.Trk.LeafCert.Holds r16_i12140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12140_c0),
    r16_i12140_final⟩
noncomputable def r16_i12141_leaf : Sausage.Trk.LeafCert := ⟨r16_i12141_box, 1, 4, false, [25214020494101], [19875797295019]⟩
theorem r16_i12141_sane : Sausage.Trk.leafSane r16_i12141_leaf = true := by decide +kernel
theorem r16_i12141_holds : Sausage.Trk.LeafCert.Holds r16_i12141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12141_c0),
    r16_i12141_final⟩
noncomputable def r16_i12142_leaf : Sausage.Trk.LeafCert := ⟨r16_i12142_box, 1, 4, false, [71845217776724], [44720543913792]⟩
theorem r16_i12142_sane : Sausage.Trk.leafSane r16_i12142_leaf = true := by decide +kernel
theorem r16_i12142_holds : Sausage.Trk.LeafCert.Holds r16_i12142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12142_c0),
    r16_i12142_final⟩
noncomputable def r16_i12143_leaf : Sausage.Trk.LeafCert := ⟨r16_i12143_box, 1, 4, false, [19841629399203], [19875797295019]⟩
theorem r16_i12143_sane : Sausage.Trk.leafSane r16_i12143_leaf = true := by decide +kernel
theorem r16_i12143_holds : Sausage.Trk.LeafCert.Holds r16_i12143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12143_c0),
    r16_i12143_final⟩
noncomputable def r16_i12144_leaf : Sausage.Trk.LeafCert := ⟨r16_i12144_box, 1, 8, false, [824867137636202, 364962968891910, 196101983549407, 138448201917622], [52169025519397, 450895116241281, 625065556599577, 841302890219686]⟩
theorem r16_i12144_sane : Sausage.Trk.leafSane r16_i12144_leaf = true := by decide +kernel
theorem r16_i12144_holds : Sausage.Trk.LeafCert.Holds r16_i12144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12144_c0) r16_i12144_c1) r16_i12144_c2) r16_i12144_c3),
    r16_i12144_final⟩
noncomputable def r16_i12145_leaf : Sausage.Trk.LeafCert := ⟨r16_i12145_box, 1, 8, false, [803332678415694, 523996620425652, 288588868712877, 176321204231207], [55189679620104, 216305992572042, 350604533700079, 441670578519049]⟩
theorem r16_i12145_sane : Sausage.Trk.leafSane r16_i12145_leaf = true := by decide +kernel
theorem r16_i12145_holds : Sausage.Trk.LeafCert.Holds r16_i12145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12145_c0) r16_i12145_c1) r16_i12145_c2) r16_i12145_c3),
    r16_i12145_final⟩
noncomputable def r16_i12146_leaf : Sausage.Trk.LeafCert := ⟨r16_i12146_box, 1, 8, false, [835946024060216, 352963550610533, 192578698365533, 137496024784921], [50854240570395, 470616890476308, 637775144439928, 847000291665361]⟩
theorem r16_i12146_sane : Sausage.Trk.leafSane r16_i12146_leaf = true := by decide +kernel
theorem r16_i12146_holds : Sausage.Trk.LeafCert.Holds r16_i12146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12146_c0) r16_i12146_c1) r16_i12146_c2) r16_i12146_c3),
    r16_i12146_final⟩
noncomputable def r16_i12147_leaf : Sausage.Trk.LeafCert := ⟨r16_i12147_box, 1, 8, false, [836998675052150, 516600286931109, 283764962776168, 175022226467707], [53874894671102, 225509487215054, 352795841948416, 443861886767385]⟩
theorem r16_i12147_sane : Sausage.Trk.leafSane r16_i12147_leaf = true := by decide +kernel
theorem r16_i12147_holds : Sausage.Trk.LeafCert.Holds r16_i12147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12147_c0) r16_i12147_c1) r16_i12147_c2) r16_i12147_c3),
    r16_i12147_final⟩
noncomputable def r16_i12148_leaf : Sausage.Trk.LeafCert := ⟨r16_i12148_box, 1, 8, false, [864088308752097, 354164559790166, 192600291325534, 137564624970723], [53483810468398, 462728180782297, 640404714337931, 849629861563364]⟩
theorem r16_i12148_sane : Sausage.Trk.leafSane r16_i12148_leaf = true := by decide +kernel
theorem r16_i12148_holds : Sausage.Trk.LeafCert.Holds r16_i12148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12148_c0) r16_i12148_c1) r16_i12148_c2) r16_i12148_c3),
    r16_i12148_final⟩
noncomputable def r16_i12149_leaf : Sausage.Trk.LeafCert := ⟨r16_i12149_box, 1, 4, false, [402610848980], [19875797295019]⟩
theorem r16_i12149_sane : Sausage.Trk.leafSane r16_i12149_leaf = true := by decide +kernel
theorem r16_i12149_holds : Sausage.Trk.LeafCert.Holds r16_i12149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12149_c0),
    r16_i12149_final⟩
noncomputable def r16_i12150_leaf : Sausage.Trk.LeafCert := ⟨r16_i12150_box, 1, 8, false, [824198606942501, 342623578198749, 189163313212879, 136620572028159], [52169025519397, 482449955017324, 653114302178282, 855327263009039]⟩
theorem r16_i12150_sane : Sausage.Trk.leafSane r16_i12150_leaf = true := by decide +kernel
theorem r16_i12150_holds : Sausage.Trk.LeafCert.Holds r16_i12150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12150_c0) r16_i12150_c1) r16_i12150_c2) r16_i12150_c3),
    r16_i12150_final⟩
noncomputable def r16_i12151_leaf : Sausage.Trk.LeafCert := ⟨r16_i12151_box, 1, 8, false, [836014983994586, 500777951168260, 278916737692263, 173762961924680], [55189679620104, 226824272164056, 354110626897417, 452188858111063]⟩
theorem r16_i12151_sane : Sausage.Trk.leafSane r16_i12151_leaf = true := by decide +kernel
theorem r16_i12151_holds : Sausage.Trk.LeafCert.Holds r16_i12151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12151_c0) r16_i12151_c1) r16_i12151_c2) r16_i12151_c3),
    r16_i12151_final⟩
noncomputable def r16_i12152_leaf : Sausage.Trk.LeafCert := ⟨r16_i12152_box, 1, 4, false, [12446443667373], [39604943077350]⟩
theorem r16_i12152_sane : Sausage.Trk.leafSane r16_i12152_leaf = true := by decide +kernel
theorem r16_i12152_holds : Sausage.Trk.LeafCert.Holds r16_i12152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12152_c0),
    r16_i12152_final⟩
noncomputable def r16_i12153_leaf : Sausage.Trk.LeafCert := ⟨r16_i12153_box, 1, 8, false, [831022431654247, 467621091733763, 254771806866762, 157952742645009], [58695772817442, 230914714227617, 401442885061482, 482574999154660]⟩
theorem r16_i12153_sane : Sausage.Trk.leafSane r16_i12153_leaf = true := by decide +kernel
theorem r16_i12153_holds : Sausage.Trk.LeafCert.Holds r16_i12153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12153_c0) r16_i12153_c1) r16_i12153_c2) r16_i12153_c3),
    r16_i12153_final⟩
noncomputable def r16_i12154_leaf : Sausage.Trk.LeafCert := ⟨r16_i12154_box, 1, 4, false, [695900402762], [34345803281343]⟩
theorem r16_i12154_sane : Sausage.Trk.leafSane r16_i12154_leaf = true := by decide +kernel
theorem r16_i12154_holds : Sausage.Trk.LeafCert.Holds r16_i12154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12154_c0),
    r16_i12154_final⟩
noncomputable def r16_i12155_leaf : Sausage.Trk.LeafCert := ⟨r16_i12155_box, 1, 8, false, [789968963666034, 453588488186911, 250783923561075, 156896766257340], [57380987868440, 229599929278615, 400128100112480, 484766307402997]⟩
theorem r16_i12155_sane : Sausage.Trk.leafSane r16_i12155_leaf = true := by decide +kernel
theorem r16_i12155_holds : Sausage.Trk.LeafCert.Holds r16_i12155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12155_c0) r16_i12155_c1) r16_i12155_c2) r16_i12155_c3),
    r16_i12155_final⟩
noncomputable def r16_i12156_leaf : Sausage.Trk.LeafCert := ⟨r16_i12156_box, 1, 4, false, [48684619863032], [44720543913792]⟩
theorem r16_i12156_sane : Sausage.Trk.leafSane r16_i12156_leaf = true := by decide +kernel
theorem r16_i12156_holds : Sausage.Trk.LeafCert.Holds r16_i12156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12156_c0),
    r16_i12156_final⟩
noncomputable def r16_i12157_leaf : Sausage.Trk.LeafCert := ⟨r16_i12157_box, 1, 4, false, [8946367553376], [19875797295019]⟩
theorem r16_i12157_sane : Sausage.Trk.leafSane r16_i12157_leaf = true := by decide +kernel
theorem r16_i12157_holds : Sausage.Trk.LeafCert.Holds r16_i12157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12157_c0),
    r16_i12157_final⟩
noncomputable def r16_i12158_leaf : Sausage.Trk.LeafCert := ⟨r16_i12158_box, 1, 4, false, [22955362116405], [39604943077350]⟩
theorem r16_i12158_sane : Sausage.Trk.leafSane r16_i12158_leaf = true := by decide +kernel
theorem r16_i12158_holds : Sausage.Trk.LeafCert.Holds r16_i12158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12158_c0),
    r16_i12158_final⟩
noncomputable def r16_i12159_leaf : Sausage.Trk.LeafCert := ⟨r16_i12159_box, 1, 4, false, [2870109268017], [19875797295019]⟩
theorem r16_i12159_sane : Sausage.Trk.leafSane r16_i12159_leaf = true := by decide +kernel
theorem r16_i12159_holds : Sausage.Trk.LeafCert.Holds r16_i12159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i12159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12159_c0),
    r16_i12159_final⟩
noncomputable def r16_i12160_leaf : Sausage.Trk.LeafCert := ⟨r16_i12160_box, 1, 8, false, [574788242409464, 426437681162326, 238646633568082, 174899910515272], [62128082704050, 295339987160144, 392281129007661, 501285047364587]⟩
theorem r16_i12160_sane : Sausage.Trk.leafSane r16_i12160_leaf = true := by decide +kernel
theorem r16_i12160_holds : Sausage.Trk.LeafCert.Holds r16_i12160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12160_c0) r16_i12160_c1) r16_i12160_c2) r16_i12160_c3),
    r16_i12160_final⟩
noncomputable def r16_i12161_leaf : Sausage.Trk.LeafCert := ⟨r16_i12161_box, 1, 8, false, [501916393987924, 765999223552592, 495379161862725, 271612240567827], [58534292730346, 139877903617559, 208227575641815, 274077321211073]⟩
theorem r16_i12161_sane : Sausage.Trk.leafSane r16_i12161_leaf = true := by decide +kernel
theorem r16_i12161_holds : Sausage.Trk.LeafCert.Holds r16_i12161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12161_c0) r16_i12161_c1) r16_i12161_c2) r16_i12161_c3),
    r16_i12161_final⟩
noncomputable def r16_i12162_leaf : Sausage.Trk.LeafCert := ⟨r16_i12162_box, 1, 8, false, [631730102178078, 410307175926148, 233540190725588, 173479613033057], [60736278150512, 305082619034915, 398312282072995, 507316200429921]⟩
theorem r16_i12162_sane : Sausage.Trk.leafSane r16_i12162_leaf = true := by decide +kernel
theorem r16_i12162_holds : Sausage.Trk.LeafCert.Holds r16_i12162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12162_c0) r16_i12162_c1) r16_i12162_c2) r16_i12162_c3),
    r16_i12162_final⟩
noncomputable def r16_i12163_leaf : Sausage.Trk.LeafCert := ⟨r16_i12163_box, 1, 8, false, [634366716136622, 799639871974298, 487072948472863, 269169090857089], [57142488176807, 138486099064020, 210547249897713, 276396995466970]⟩
theorem r16_i12163_sane : Sausage.Trk.leafSane r16_i12163_leaf = true := by decide +kernel
theorem r16_i12163_holds : Sausage.Trk.LeafCert.Holds r16_i12163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12163_c0) r16_i12163_c1) r16_i12163_c2) r16_i12163_c3),
    r16_i12163_final⟩
noncomputable def r16_i12164_leaf : Sausage.Trk.LeafCert := ⟨r16_i12164_box, 1, 8, false, [711938323957053, 410362259918895, 233109153125088, 173455141066232], [63519887257589, 307866228141992, 408518848798945, 510099809536998]⟩
theorem r16_i12164_sane : Sausage.Trk.leafSane r16_i12164_leaf = true := by decide +kernel
theorem r16_i12164_holds : Sausage.Trk.LeafCert.Holds r16_i12164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12164_c0) r16_i12164_c1) r16_i12164_c2) r16_i12164_c3),
    r16_i12164_final⟩
noncomputable def r16_i12165_leaf : Sausage.Trk.LeafCert := ⟨r16_i12165_box, 1, 8, false, [654255019811202, 799275275108767, 496112991586061, 274972880428925], [59926097283884, 152404144599407, 213330859004790, 282892083383484]⟩
theorem r16_i12165_sane : Sausage.Trk.leafSane r16_i12165_leaf = true := by decide +kernel
theorem r16_i12165_holds : Sausage.Trk.LeafCert.Holds r16_i12165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12165_c0) r16_i12165_c1) r16_i12165_c2) r16_i12165_c3),
    r16_i12165_final⟩
noncomputable def r16_i12166_leaf : Sausage.Trk.LeafCert := ⟨r16_i12166_box, 1, 8, false, [748600657169365, 395048240990444, 228171446974478, 172051399905611], [62128082704050, 317608860016762, 414550001864279, 516130962602332]⟩
theorem r16_i12166_sane : Sausage.Trk.leafSane r16_i12166_leaf = true := by decide +kernel
theorem r16_i12166_holds : Sausage.Trk.LeafCert.Holds r16_i12166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12166_c0) r16_i12166_c1) r16_i12166_c2) r16_i12166_c3),
    r16_i12166_final⟩
noncomputable def r16_i12167_leaf : Sausage.Trk.LeafCert := ⟨r16_i12167_box, 1, 8, false, [777482863053284, 792189512427819, 487869054651116, 272401576070337], [58534292730346, 151012340045868, 215650533260688, 285211757639382]⟩
theorem r16_i12167_sane : Sausage.Trk.leafSane r16_i12167_leaf = true := by decide +kernel
theorem r16_i12167_holds : Sausage.Trk.LeafCert.Holds r16_i12167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12167_c0) r16_i12167_c1) r16_i12167_c2) r16_i12167_c3),
    r16_i12167_final⟩
noncomputable def r16_i12168_leaf : Sausage.Trk.LeafCert := ⟨r16_i12168_box, 1, 8, false, [618911622482162, 367798333842349, 209158136394344, 152640390359856], [67695300918205, 332415894002705, 442386092935052, 595927757005214]⟩
theorem r16_i12168_sane : Sausage.Trk.leafSane r16_i12168_leaf = true := by decide +kernel
theorem r16_i12168_holds : Sausage.Trk.LeafCert.Holds r16_i12168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12168_c0) r16_i12168_c1) r16_i12168_c2) r16_i12168_c3),
    r16_i12168_final⟩
noncomputable def r16_i12169_leaf : Sausage.Trk.LeafCert := ⟨r16_i12169_box, 1, 8, false, [608223816599546, 733947863096602, 440374290657973, 250143694023194], [61317901837423, 142661512724636, 226183897299190, 306552760793641]⟩
theorem r16_i12169_sane : Sausage.Trk.leafSane r16_i12169_leaf = true := by decide +kernel
theorem r16_i12169_holds : Sausage.Trk.LeafCert.Holds r16_i12169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12169_c0) r16_i12169_c1) r16_i12169_c2) r16_i12169_c3),
    r16_i12169_final⟩
noncomputable def r16_i12170_leaf : Sausage.Trk.LeafCert := ⟨r16_i12170_box, 1, 8, false, [620192678669977, 355216776519344, 205042877486021, 151528516765209], [66303496364666, 342158525877475, 448417246000386, 598293838572774]⟩
theorem r16_i12170_sane : Sausage.Trk.leafSane r16_i12170_leaf = true := by decide +kernel
theorem r16_i12170_holds : Sausage.Trk.LeafCert.Holds r16_i12170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i12170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i12170_c0) r16_i12170_c1) r16_i12170_c2) r16_i12170_c3),
    r16_i12170_final⟩
noncomputable def s0_166_leaves : List Sausage.Trk.LeafCert := [r16_i12110_leaf, r16_i12111_leaf, r16_i12112_leaf, r16_i12113_leaf, r16_i12114_leaf, r16_i12115_leaf, r16_i12116_leaf, r16_i12117_leaf, r16_i12118_leaf, r16_i12119_leaf, r16_i12120_leaf, r16_i12121_leaf, r16_i12122_leaf, r16_i12123_leaf, r16_i12124_leaf, r16_i12125_leaf, r16_i12126_leaf, r16_i12127_leaf, r16_i12128_leaf, r16_i12129_leaf, r16_i12130_leaf, r16_i12131_leaf, r16_i12132_leaf, r16_i12133_leaf, r16_i12134_leaf, r16_i12135_leaf, r16_i12136_leaf, r16_i12137_leaf, r16_i12138_leaf, r16_i12139_leaf, r16_i12140_leaf, r16_i12141_leaf, r16_i12142_leaf, r16_i12143_leaf, r16_i12144_leaf, r16_i12145_leaf, r16_i12146_leaf, r16_i12147_leaf, r16_i12148_leaf, r16_i12149_leaf, r16_i12150_leaf, r16_i12151_leaf, r16_i12152_leaf, r16_i12153_leaf, r16_i12154_leaf, r16_i12155_leaf, r16_i12156_leaf, r16_i12157_leaf, r16_i12158_leaf, r16_i12159_leaf, r16_i12160_leaf, r16_i12161_leaf, r16_i12162_leaf, r16_i12163_leaf, r16_i12164_leaf, r16_i12165_leaf, r16_i12166_leaf, r16_i12167_leaf, r16_i12168_leaf, r16_i12169_leaf, r16_i12170_leaf]
theorem s0_166_holds : ∀ L ∈ s0_166_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i12110_holds (Sausage.Trk.holds_cons r16_i12111_holds (Sausage.Trk.holds_cons r16_i12112_holds (Sausage.Trk.holds_cons r16_i12113_holds (Sausage.Trk.holds_cons r16_i12114_holds (Sausage.Trk.holds_cons r16_i12115_holds (Sausage.Trk.holds_cons r16_i12116_holds (Sausage.Trk.holds_cons r16_i12117_holds (Sausage.Trk.holds_cons r16_i12118_holds (Sausage.Trk.holds_cons r16_i12119_holds (Sausage.Trk.holds_cons r16_i12120_holds (Sausage.Trk.holds_cons r16_i12121_holds (Sausage.Trk.holds_cons r16_i12122_holds (Sausage.Trk.holds_cons r16_i12123_holds (Sausage.Trk.holds_cons r16_i12124_holds (Sausage.Trk.holds_cons r16_i12125_holds (Sausage.Trk.holds_cons r16_i12126_holds (Sausage.Trk.holds_cons r16_i12127_holds (Sausage.Trk.holds_cons r16_i12128_holds (Sausage.Trk.holds_cons r16_i12129_holds (Sausage.Trk.holds_cons r16_i12130_holds (Sausage.Trk.holds_cons r16_i12131_holds (Sausage.Trk.holds_cons r16_i12132_holds (Sausage.Trk.holds_cons r16_i12133_holds (Sausage.Trk.holds_cons r16_i12134_holds (Sausage.Trk.holds_cons r16_i12135_holds (Sausage.Trk.holds_cons r16_i12136_holds (Sausage.Trk.holds_cons r16_i12137_holds (Sausage.Trk.holds_cons r16_i12138_holds (Sausage.Trk.holds_cons r16_i12139_holds (Sausage.Trk.holds_cons r16_i12140_holds (Sausage.Trk.holds_cons r16_i12141_holds (Sausage.Trk.holds_cons r16_i12142_holds (Sausage.Trk.holds_cons r16_i12143_holds (Sausage.Trk.holds_cons r16_i12144_holds (Sausage.Trk.holds_cons r16_i12145_holds (Sausage.Trk.holds_cons r16_i12146_holds (Sausage.Trk.holds_cons r16_i12147_holds (Sausage.Trk.holds_cons r16_i12148_holds (Sausage.Trk.holds_cons r16_i12149_holds (Sausage.Trk.holds_cons r16_i12150_holds (Sausage.Trk.holds_cons r16_i12151_holds (Sausage.Trk.holds_cons r16_i12152_holds (Sausage.Trk.holds_cons r16_i12153_holds (Sausage.Trk.holds_cons r16_i12154_holds (Sausage.Trk.holds_cons r16_i12155_holds (Sausage.Trk.holds_cons r16_i12156_holds (Sausage.Trk.holds_cons r16_i12157_holds (Sausage.Trk.holds_cons r16_i12158_holds (Sausage.Trk.holds_cons r16_i12159_holds (Sausage.Trk.holds_cons r16_i12160_holds (Sausage.Trk.holds_cons r16_i12161_holds (Sausage.Trk.holds_cons r16_i12162_holds (Sausage.Trk.holds_cons r16_i12163_holds (Sausage.Trk.holds_cons r16_i12164_holds (Sausage.Trk.holds_cons r16_i12165_holds (Sausage.Trk.holds_cons r16_i12166_holds (Sausage.Trk.holds_cons r16_i12167_holds (Sausage.Trk.holds_cons r16_i12168_holds (Sausage.Trk.holds_cons r16_i12169_holds (Sausage.Trk.holds_cons r16_i12170_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
