-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_217: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_217.lean
import s6.s6_217
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11455_leaf : Sausage.Trk.LeafCert := ⟨r30_i11455_box, 1, 4, false, [26329320588335], [47428092671581]⟩
theorem r30_i11455_sane : Sausage.Trk.leafSane r30_i11455_leaf = true := by decide +kernel
theorem r30_i11455_holds : Sausage.Trk.LeafCert.Holds r30_i11455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11455_c0),
    r30_i11455_final⟩
noncomputable def r30_i11456_leaf : Sausage.Trk.LeafCert := ⟨r30_i11456_box, 1, 8, false, [572692322355026, 339488579317375, 195364379496390, 133410295726936], [64554903914096, 277104663303420, 386598991171644, 475227775197979]⟩
theorem r30_i11456_sane : Sausage.Trk.leafSane r30_i11456_leaf = true := by decide +kernel
theorem r30_i11456_holds : Sausage.Trk.LeafCert.Holds r30_i11456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11456_c0) r30_i11456_c1) r30_i11456_c2) r30_i11456_c3),
    r30_i11456_final⟩
noncomputable def r30_i11457_leaf : Sausage.Trk.LeafCert := ⟨r30_i11457_box, 1, 4, false, [36318805884542], [47428092671581]⟩
theorem r30_i11457_sane : Sausage.Trk.leafSane r30_i11457_leaf = true := by decide +kernel
theorem r30_i11457_holds : Sausage.Trk.LeafCert.Holds r30_i11457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11457_c0),
    r30_i11457_final⟩
noncomputable def r30_i11458_leaf : Sausage.Trk.LeafCert := ⟨r30_i11458_box, 1, 8, false, [514082946215032, 339794401980806, 195130753576094, 133359463150178], [64884543215195, 273169630715528, 383862682809077, 474903412193962]⟩
theorem r30_i11458_sane : Sausage.Trk.leafSane r30_i11458_leaf = true := by decide +kernel
theorem r30_i11458_holds : Sausage.Trk.LeafCert.Holds r30_i11458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11458_c0) r30_i11458_c1) r30_i11458_c2) r30_i11458_c3),
    r30_i11458_final⟩
noncomputable def r30_i11459_leaf : Sausage.Trk.LeafCert := ⟨r30_i11459_box, 1, 4, false, [28155835819783], [47428092671581]⟩
theorem r30_i11459_sane : Sausage.Trk.leafSane r30_i11459_leaf = true := by decide +kernel
theorem r30_i11459_holds : Sausage.Trk.LeafCert.Holds r30_i11459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11459_c0),
    r30_i11459_final⟩
noncomputable def r30_i11460_leaf : Sausage.Trk.LeafCert := ⟨r30_i11460_box, 1, 8, false, [552073306444543, 329607923805205, 191902882455435, 132471463676826], [64554903914096, 278458664397372, 395174331433343, 480192445875806]⟩
theorem r30_i11460_sane : Sausage.Trk.leafSane r30_i11460_leaf = true := by decide +kernel
theorem r30_i11460_holds : Sausage.Trk.LeafCert.Holds r30_i11460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11460_c0) r30_i11460_c1) r30_i11460_c2) r30_i11460_c3),
    r30_i11460_final⟩
noncomputable def r30_i11461_leaf : Sausage.Trk.LeafCert := ⟨r30_i11461_box, 1, 8, false, [633512210425823, 229148205572946, 134762499608937, 99217753399661], [52368356016597, 593811594737458, 763472435140621, 995074324069661]⟩
theorem r30_i11461_sane : Sausage.Trk.leafSane r30_i11461_leaf = true := by decide +kernel
theorem r30_i11461_holds : Sausage.Trk.LeafCert.Holds r30_i11461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11461_c0) r30_i11461_c1) r30_i11461_c2) r30_i11461_c3),
    r30_i11461_final⟩
noncomputable def r30_i11462_leaf : Sausage.Trk.LeafCert := ⟨r30_i11462_box, 1, 8, false, [633432243743699, 335852337200725, 189849130938973, 127842293427778], [62982809120752, 279781890510623, 449433934592893, 600766095472989]⟩
theorem r30_i11462_sane : Sausage.Trk.leafSane r30_i11462_leaf = true := by decide +kernel
theorem r30_i11462_holds : Sausage.Trk.LeafCert.Holds r30_i11462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11462_c0) r30_i11462_c1) r30_i11462_c2) r30_i11462_c3),
    r30_i11462_final⟩
noncomputable def r30_i11463_leaf : Sausage.Trk.LeafCert := ⟨r30_i11463_box, 1, 8, false, [670997338939493, 222224643719561, 132370633260978, 98582360949711], [51014354922644, 619537615522557, 783782451549910, 1006357666519266]⟩
theorem r30_i11463_sane : Sausage.Trk.leafSane r30_i11463_leaf = true := by decide +kernel
theorem r30_i11463_holds : Sausage.Trk.LeafCert.Holds r30_i11463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11463_c0) r30_i11463_c1) r30_i11463_c2) r30_i11463_c3),
    r30_i11463_final⟩
noncomputable def r30_i11464_leaf : Sausage.Trk.LeafCert := ⟨r30_i11464_box, 1, 8, false, [625423167123612, 332193817530012, 186592084572599, 126962598451651], [61928851505828, 287159593815091, 448379976977969, 608143798777458]⟩
theorem r30_i11464_sane : Sausage.Trk.leafSane r30_i11464_leaf = true := by decide +kernel
theorem r30_i11464_holds : Sausage.Trk.LeafCert.Holds r30_i11464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11464_c0) r30_i11464_c1) r30_i11464_c2) r30_i11464_c3),
    r30_i11464_final⟩
noncomputable def r30_i11465_leaf : Sausage.Trk.LeafCert := ⟨r30_i11465_box, 1, 8, false, [594878945262114, 326551167296831, 186660868621427, 126997561341345], [64336810214704, 281135891604576, 450787935686846, 605730766150816]⟩
theorem r30_i11465_sane : Sausage.Trk.leafSane r30_i11465_leaf = true := by decide +kernel
theorem r30_i11465_holds : Sausage.Trk.LeafCert.Holds r30_i11465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11465_c0) r30_i11465_c1) r30_i11465_c2) r30_i11465_c3),
    r30_i11465_final⟩
noncomputable def r30_i11466_leaf : Sausage.Trk.LeafCert := ⟨r30_i11466_box, 1, 8, false, [625451678567247, 323225717323762, 183486448501924, 126126025242803], [63282852599780, 288513594909044, 449733978071922, 613108469455284]⟩
theorem r30_i11466_sane : Sausage.Trk.leafSane r30_i11466_leaf = true := by decide +kernel
theorem r30_i11466_holds : Sausage.Trk.LeafCert.Holds r30_i11466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11466_c0) r30_i11466_c1) r30_i11466_c2) r30_i11466_c3),
    r30_i11466_final⟩
noncomputable def r30_i11467_leaf : Sausage.Trk.LeafCert := ⟨r30_i11467_box, 1, 8, false, [657621520558825, 206770986202644, 123191096477459, 90695810565177], [59790059504085, 601233298224946, 770894138628109, 1002496027557149]⟩
theorem r30_i11467_sane : Sausage.Trk.leafSane r30_i11467_leaf = true := by decide +kernel
theorem r30_i11467_holds : Sausage.Trk.LeafCert.Holds r30_i11467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11467_c0) r30_i11467_c1) r30_i11467_c2) r30_i11467_c3),
    r30_i11467_final⟩
noncomputable def r30_i11468_leaf : Sausage.Trk.LeafCert := ⟨r30_i11468_box, 1, 8, false, [483539765141025, 313139621609160, 181218656752643, 122434585153096], [64554903914096, 268224205644926, 384589430077471, 479308961679904]⟩
theorem r30_i11468_sane : Sausage.Trk.leafSane r30_i11468_leaf = true := by decide +kernel
theorem r30_i11468_holds : Sausage.Trk.LeafCert.Holds r30_i11468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11468_c0) r30_i11468_c1) r30_i11468_c2) r30_i11468_c3),
    r30_i11468_final⟩
noncomputable def r30_i11469_leaf : Sausage.Trk.LeafCert := ⟨r30_i11469_box, 1, 8, false, [640038566081873, 200911824558277, 121120076823811, 90152648829288], [58436058410132, 626959319010045, 791204155037398, 1013779370006754]⟩
theorem r30_i11469_sane : Sausage.Trk.leafSane r30_i11469_leaf = true := by decide +kernel
theorem r30_i11469_holds : Sausage.Trk.LeafCert.Holds r30_i11469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11469_c0) r30_i11469_c1) r30_i11469_c2) r30_i11469_c3),
    r30_i11469_final⟩
noncomputable def r30_i11470_leaf : Sausage.Trk.LeafCert := ⟨r30_i11470_box, 1, 8, false, [512904602022816, 308671394693305, 178183582999660, 121620015976012], [64554903914096, 273493993719546, 400210694315743, 488593826382806]⟩
theorem r30_i11470_sane : Sausage.Trk.leafSane r30_i11470_leaf = true := by decide +kernel
theorem r30_i11470_holds : Sausage.Trk.LeafCert.Holds r30_i11470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11470_c0) r30_i11470_c1) r30_i11470_c2) r30_i11470_c3),
    r30_i11470_final⟩
noncomputable def r30_i11471_leaf : Sausage.Trk.LeafCert := ⟨r30_i11471_box, 1, 8, false, [448142978621766, 309307794845524, 178161373469291, 121627706033091], [64554903914096, 269578206738878, 393164770339171, 487884301941604]⟩
theorem r30_i11471_sane : Sausage.Trk.leafSane r30_i11471_leaf = true := by decide +kernel
theorem r30_i11471_holds : Sausage.Trk.LeafCert.Holds r30_i11471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11471_c0) r30_i11471_c1) r30_i11471_c2) r30_i11471_c3),
    r30_i11471_final⟩
noncomputable def r30_i11472_leaf : Sausage.Trk.LeafCert := ⟨r30_i11472_box, 1, 8, false, [491956018179110, 300205613565167, 175203452255037, 120820682853741], [64554903914096, 274847994813498, 408786034577443, 497169166644506]⟩
theorem r30_i11472_sane : Sausage.Trk.leafSane r30_i11472_leaf = true := by decide +kernel
theorem r30_i11472_holds : Sausage.Trk.LeafCert.Holds r30_i11472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11472_c0) r30_i11472_c1) r30_i11472_c2) r30_i11472_c3),
    r30_i11472_final⟩
noncomputable def r30_i11473_leaf : Sausage.Trk.LeafCert := ⟨r30_i11473_box, 1, 4, false, [34914168129007], [47428092671581]⟩
theorem r30_i11473_sane : Sausage.Trk.leafSane r30_i11473_leaf = true := by decide +kernel
theorem r30_i11473_holds : Sausage.Trk.LeafCert.Holds r30_i11473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11473_c0),
    r30_i11473_final⟩
noncomputable def r30_i11474_leaf : Sausage.Trk.LeafCert := ⟨r30_i11474_box, 1, 4, false, [4635293054978], [36532372573528]⟩
theorem r30_i11474_sane : Sausage.Trk.leafSane r30_i11474_leaf = true := by decide +kernel
theorem r30_i11474_holds : Sausage.Trk.LeafCert.Holds r30_i11474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11474_c0),
    r30_i11474_final⟩
noncomputable def r30_i11475_leaf : Sausage.Trk.LeafCert := ⟨r30_i11475_box, 1, 4, false, [26812119505876], [47428092671581]⟩
theorem r30_i11475_sane : Sausage.Trk.leafSane r30_i11475_leaf = true := by decide +kernel
theorem r30_i11475_holds : Sausage.Trk.LeafCert.Holds r30_i11475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11475_c0),
    r30_i11475_final⟩
noncomputable def r30_i11476_leaf : Sausage.Trk.LeafCert := ⟨r30_i11476_box, 1, 4, false, [1198082984129], [32316542113832]⟩
theorem r30_i11476_sane : Sausage.Trk.leafSane r30_i11476_leaf = true := by decide +kernel
theorem r30_i11476_holds : Sausage.Trk.LeafCert.Holds r30_i11476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11476_c0),
    r30_i11476_final⟩
noncomputable def r30_i11477_leaf : Sausage.Trk.LeafCert := ⟨r30_i11477_box, 1, 4, false, [35801174877865], [47428092671581]⟩
theorem r30_i11477_sane : Sausage.Trk.leafSane r30_i11477_leaf = true := by decide +kernel
theorem r30_i11477_holds : Sausage.Trk.LeafCert.Holds r30_i11477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11477_c0),
    r30_i11477_final⟩
noncomputable def r30_i11478_leaf : Sausage.Trk.LeafCert := ⟨r30_i11478_box, 1, 4, false, [28035819049130], [47428092671581]⟩
theorem r30_i11478_sane : Sausage.Trk.leafSane r30_i11478_leaf = true := by decide +kernel
theorem r30_i11478_holds : Sausage.Trk.LeafCert.Holds r30_i11478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11478_c0),
    r30_i11478_final⟩
noncomputable def r30_i11479_leaf : Sausage.Trk.LeafCert := ⟨r30_i11479_box, 1, 4, false, [50914568760315], [47428092671581]⟩
theorem r30_i11479_sane : Sausage.Trk.leafSane r30_i11479_leaf = true := by decide +kernel
theorem r30_i11479_holds : Sausage.Trk.LeafCert.Holds r30_i11479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11479_c0),
    r30_i11479_final⟩
noncomputable def r30_i11480_leaf : Sausage.Trk.LeafCert := ⟨r30_i11480_box, 1, 4, false, [43511855546598], [47428092671581]⟩
theorem r30_i11480_sane : Sausage.Trk.leafSane r30_i11480_leaf = true := by decide +kernel
theorem r30_i11480_holds : Sausage.Trk.LeafCert.Holds r30_i11480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11480_c0),
    r30_i11480_final⟩
noncomputable def r30_i11481_leaf : Sausage.Trk.LeafCert := ⟨r30_i11481_box, 1, 4, false, [51719231159568], [47428092671581]⟩
theorem r30_i11481_sane : Sausage.Trk.leafSane r30_i11481_leaf = true := by decide +kernel
theorem r30_i11481_holds : Sausage.Trk.LeafCert.Holds r30_i11481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11481_c0),
    r30_i11481_final⟩
noncomputable def r30_i11482_leaf : Sausage.Trk.LeafCert := ⟨r30_i11482_box, 1, 4, false, [44703838343291], [47428092671581]⟩
theorem r30_i11482_sane : Sausage.Trk.leafSane r30_i11482_leaf = true := by decide +kernel
theorem r30_i11482_holds : Sausage.Trk.LeafCert.Holds r30_i11482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11482_c0),
    r30_i11482_final⟩
noncomputable def r30_i11483_leaf : Sausage.Trk.LeafCert := ⟨r30_i11483_box, 1, 8, false, [654422284954056, 209216309164651, 119613688793937, 86018073450126], [59790059504085, 698316536521512, 949015022327821, 1232769199989017]⟩
theorem r30_i11483_sane : Sausage.Trk.leafSane r30_i11483_leaf = true := by decide +kernel
theorem r30_i11483_holds : Sausage.Trk.LeafCert.Holds r30_i11483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11483_c0) r30_i11483_c1) r30_i11483_c2) r30_i11483_c3),
    r30_i11483_final⟩
noncomputable def r30_i11484_leaf : Sausage.Trk.LeafCert := ⟨r30_i11484_box, 1, 8, false, [588643598520734, 314016622136915, 169221182604180, 110099937804204], [64554903914096, 285558961844821, 455211005927091, 652759737480770]⟩
theorem r30_i11484_sane : Sausage.Trk.leafSane r30_i11484_leaf = true := by decide +kernel
theorem r30_i11484_holds : Sausage.Trk.LeafCert.Holds r30_i11484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11484_c0) r30_i11484_c1) r30_i11484_c2) r30_i11484_c3),
    r30_i11484_final⟩
noncomputable def r30_i11485_leaf : Sausage.Trk.LeafCert := ⟨r30_i11485_box, 1, 8, false, [639416974534503, 203393858974319, 117707330352049, 85516754373817], [58436058410132, 718626552930801, 969325038737110, 1242247207646686]⟩
theorem r30_i11485_sane : Sausage.Trk.leafSane r30_i11485_leaf = true := by decide +kernel
theorem r30_i11485_holds : Sausage.Trk.LeafCert.Holds r30_i11485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11485_c0) r30_i11485_c1) r30_i11485_c2) r30_i11485_c3),
    r30_i11485_final⟩
noncomputable def r30_i11486_leaf : Sausage.Trk.LeafCert := ⟨r30_i11486_box, 1, 8, false, [618806712731818, 304903043346730, 166632684779966, 109411132194977], [64554903914096, 292936665149289, 454157048312167, 660137440785238]⟩
theorem r30_i11486_sane : Sausage.Trk.leafSane r30_i11486_leaf = true := by decide +kernel
theorem r30_i11486_holds : Sausage.Trk.LeafCert.Holds r30_i11486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11486_c0) r30_i11486_c1) r30_i11486_c2) r30_i11486_c3),
    r30_i11486_final⟩
noncomputable def r30_i11487_leaf : Sausage.Trk.LeafCert := ⟨r30_i11487_box, 1, 8, false, [575635039357186, 306122680629476, 166673120753288, 109434299814012], [64554903914096, 286912962938774, 456565007021044, 657724408158596]⟩
theorem r30_i11487_sane : Sausage.Trk.leafSane r30_i11487_leaf = true := by decide +kernel
theorem r30_i11487_holds : Sausage.Trk.LeafCert.Holds r30_i11487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11487_c0) r30_i11487_c1) r30_i11487_c2) r30_i11487_c3),
    r30_i11487_final⟩
noncomputable def r30_i11488_leaf : Sausage.Trk.LeafCert := ⟨r30_i11488_box, 1, 8, false, [599749545076675, 297308274758313, 164141436283133, 108751031171674], [64554903914096, 294290666243242, 455511049406120, 665102111463064]⟩
theorem r30_i11488_sane : Sausage.Trk.leafSane r30_i11488_leaf = true := by decide +kernel
theorem r30_i11488_holds : Sausage.Trk.LeafCert.Holds r30_i11488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11488_c0) r30_i11488_c1) r30_i11488_c2) r30_i11488_c3),
    r30_i11488_final⟩
noncomputable def r30_i11489_leaf : Sausage.Trk.LeafCert := ⟨r30_i11489_box, 1, 4, false, [17675330737151], [47428092671581]⟩
theorem r30_i11489_sane : Sausage.Trk.leafSane r30_i11489_leaf = true := by decide +kernel
theorem r30_i11489_holds : Sausage.Trk.LeafCert.Holds r30_i11489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11489_c0),
    r30_i11489_final⟩
noncomputable def r30_i11490_leaf : Sausage.Trk.LeafCert := ⟨r30_i11490_box, 1, 4, false, [10390799790164], [47428092671581]⟩
theorem r30_i11490_sane : Sausage.Trk.leafSane r30_i11490_leaf = true := by decide +kernel
theorem r30_i11490_holds : Sausage.Trk.LeafCert.Holds r30_i11490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11490_c0),
    r30_i11490_final⟩
noncomputable def r30_i11491_leaf : Sausage.Trk.LeafCert := ⟨r30_i11491_box, 1, 4, false, [11898118792334], [22998010496880]⟩
theorem r30_i11491_sane : Sausage.Trk.leafSane r30_i11491_leaf = true := by decide +kernel
theorem r30_i11491_holds : Sausage.Trk.LeafCert.Holds r30_i11491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11491_c0),
    r30_i11491_final⟩
noncomputable def r30_i11492_leaf : Sausage.Trk.LeafCert := ⟨r30_i11492_box, 1, 8, false, [773813196738119, 434581249004686, 240859409321972, 157694819859836], [57044080878786, 248988622340133, 399191213608459, 515850591633616]⟩
theorem r30_i11492_sane : Sausage.Trk.leafSane r30_i11492_leaf = true := by decide +kernel
theorem r30_i11492_holds : Sausage.Trk.LeafCert.Holds r30_i11492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11492_c0) r30_i11492_c1) r30_i11492_c2) r30_i11492_c3),
    r30_i11492_final⟩
noncomputable def r30_i11493_leaf : Sausage.Trk.LeafCert := ⟨r30_i11493_box, 1, 4, false, [29342949026739], [18662570876164]⟩
theorem r30_i11493_sane : Sausage.Trk.leafSane r30_i11493_leaf = true := by decide +kernel
theorem r30_i11493_holds : Sausage.Trk.LeafCert.Holds r30_i11493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11493_c0),
    r30_i11493_final⟩
noncomputable def r30_i11494_leaf : Sausage.Trk.LeafCert := ⟨r30_i11494_box, 1, 4, false, [7196257485362], [18662570876164]⟩
theorem r30_i11494_sane : Sausage.Trk.leafSane r30_i11494_leaf = true := by decide +kernel
theorem r30_i11494_holds : Sausage.Trk.LeafCert.Holds r30_i11494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11494_c0),
    r30_i11494_final⟩
noncomputable def r30_i11495_leaf : Sausage.Trk.LeafCert := ⟨r30_i11495_box, 1, 4, false, [32433494219187], [28094113187118]⟩
theorem r30_i11495_sane : Sausage.Trk.leafSane r30_i11495_leaf = true := by decide +kernel
theorem r30_i11495_holds : Sausage.Trk.LeafCert.Holds r30_i11495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11495_c0),
    r30_i11495_final⟩
noncomputable def r30_i11496_leaf : Sausage.Trk.LeafCert := ⟨r30_i11496_box, 1, 4, false, [5506321307900], [18662570876164]⟩
theorem r30_i11496_sane : Sausage.Trk.leafSane r30_i11496_leaf = true := by decide +kernel
theorem r30_i11496_holds : Sausage.Trk.LeafCert.Holds r30_i11496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11496_c0),
    r30_i11496_final⟩
noncomputable def r30_i11497_leaf : Sausage.Trk.LeafCert := ⟨r30_i11497_box, 1, 4, false, [31001124759559], [22998010496880]⟩
theorem r30_i11497_sane : Sausage.Trk.leafSane r30_i11497_leaf = true := by decide +kernel
theorem r30_i11497_holds : Sausage.Trk.LeafCert.Holds r30_i11497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11497_c0),
    r30_i11497_final⟩
noncomputable def r30_i11498_leaf : Sausage.Trk.LeafCert := ⟨r30_i11498_box, 1, 8, false, [638566500900846, 331638145963690, 188893374735871, 130938476225584], [68209947402551, 312067025788921, 477974421745862, 593113776114532]⟩
theorem r30_i11498_sane : Sausage.Trk.leafSane r30_i11498_leaf = true := by decide +kernel
theorem r30_i11498_holds : Sausage.Trk.LeafCert.Holds r30_i11498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11498_c0) r30_i11498_c1) r30_i11498_c2) r30_i11498_c3),
    r30_i11498_final⟩
noncomputable def r30_i11499_leaf : Sausage.Trk.LeafCert := ⟨r30_i11499_box, 1, 4, false, [1694578826309], [33801380044554]⟩
theorem r30_i11499_sane : Sausage.Trk.leafSane r30_i11499_leaf = true := by decide +kernel
theorem r30_i11499_holds : Sausage.Trk.LeafCert.Holds r30_i11499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11499_c0),
    r30_i11499_final⟩
noncomputable def r30_i11500_leaf : Sausage.Trk.LeafCert := ⟨r30_i11500_box, 1, 8, false, [623488608069948, 332288913112464, 188737476565149, 130915576960676], [68209947402551, 305663407782168, 480479858093728, 600072485296398]⟩
theorem r30_i11500_sane : Sausage.Trk.leafSane r30_i11500_leaf = true := by decide +kernel
theorem r30_i11500_holds : Sausage.Trk.LeafCert.Holds r30_i11500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11500_c0) r30_i11500_c1) r30_i11500_c2) r30_i11500_c3),
    r30_i11500_final⟩
noncomputable def r30_i11501_leaf : Sausage.Trk.LeafCert := ⟨r30_i11501_box, 1, 4, false, [19054310987153], [50113430744731]⟩
theorem r30_i11501_sane : Sausage.Trk.leafSane r30_i11501_leaf = true := by decide +kernel
theorem r30_i11501_holds : Sausage.Trk.LeafCert.Holds r30_i11501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11501_c0),
    r30_i11501_final⟩
noncomputable def r30_i11502_leaf : Sausage.Trk.LeafCert := ⟨r30_i11502_box, 1, 8, false, [504184640888078, 321648629897727, 181973061395183, 125218392822504], [68209947402551, 290960534334442, 399607970088843, 496143044479796]⟩
theorem r30_i11502_sane : Sausage.Trk.leafSane r30_i11502_leaf = true := by decide +kernel
theorem r30_i11502_holds : Sausage.Trk.LeafCert.Holds r30_i11502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11502_c0) r30_i11502_c1) r30_i11502_c2) r30_i11502_c3),
    r30_i11502_final⟩
noncomputable def r30_i11503_leaf : Sausage.Trk.LeafCert := ⟨r30_i11503_box, 1, 8, false, [534553258310698, 311964796536410, 178904103827594, 124375202754666], [68209947402551, 296528693306079, 411539739313779, 501711203451433]⟩
theorem r30_i11503_sane : Sausage.Trk.leafSane r30_i11503_leaf = true := by decide +kernel
theorem r30_i11503_holds : Sausage.Trk.LeafCert.Holds r30_i11503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11503_c0) r30_i11503_c1) r30_i11503_c2) r30_i11503_c3),
    r30_i11503_final⟩
noncomputable def r30_i11504_leaf : Sausage.Trk.LeafCert := ⟨r30_i11504_box, 1, 4, false, [24229209439901], [50113430744731]⟩
theorem r30_i11504_sane : Sausage.Trk.leafSane r30_i11504_leaf = true := by decide +kernel
theorem r30_i11504_holds : Sausage.Trk.LeafCert.Holds r30_i11504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11504_c0),
    r30_i11504_final⟩
noncomputable def r30_i11505_leaf : Sausage.Trk.LeafCert := ⟨r30_i11505_box, 1, 8, false, [492010801706456, 312161133976941, 178653313739710, 124322736938323], [69092522615357, 292352338887981, 408422732261254, 501246327842771]⟩
theorem r30_i11505_sane : Sausage.Trk.leafSane r30_i11505_leaf = true := by decide +kernel
theorem r30_i11505_holds : Sausage.Trk.LeafCert.Holds r30_i11505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11505_c0) r30_i11505_c1) r30_i11505_c2) r30_i11505_c3),
    r30_i11505_final⟩
noncomputable def r30_i11506_leaf : Sausage.Trk.LeafCert := ⟨r30_i11506_box, 1, 8, false, [632462814580125, 216245234269119, 128331409315340, 95226123744740], [55318426686480, 613806315523207, 776922118737568, 1003429444590438]⟩
theorem r30_i11506_sane : Sausage.Trk.leafSane r30_i11506_leaf = true := by decide +kernel
theorem r30_i11506_holds : Sausage.Trk.LeafCert.Holds r30_i11506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11506_c0) r30_i11506_c1) r30_i11506_c2) r30_i11506_c3),
    r30_i11506_final⟩
noncomputable def r30_i11507_leaf : Sausage.Trk.LeafCert := ⟨r30_i11507_box, 1, 8, false, [584696213062278, 311271666288274, 175112248670060, 119997839072063], [67044916810712, 300560124419193, 475376574730753, 634714302738816]⟩
theorem r30_i11507_sane : Sausage.Trk.leafSane r30_i11507_leaf = true := by decide +kernel
theorem r30_i11507_holds : Sausage.Trk.LeafCert.Holds r30_i11507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11507_c0) r30_i11507_c1) r30_i11507_c2) r30_i11507_c3),
    r30_i11507_final⟩
noncomputable def r30_i11508_leaf : Sausage.Trk.LeafCert := ⟨r30_i11508_box, 1, 8, false, [605469543858293, 209697874844836, 126028905344798, 94603609408061], [53926622132942, 634683383826286, 797799187040648, 1013172076465208]⟩
theorem r30_i11508_sane : Sausage.Trk.leafSane r30_i11508_leaf = true := by decide +kernel
theorem r30_i11508_holds : Sausage.Trk.LeafCert.Holds r30_i11508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11508_c0) r30_i11508_c1) r30_i11508_c2) r30_i11508_c3),
    r30_i11508_final⟩
noncomputable def r30_i11509_leaf : Sausage.Trk.LeafCert := ⟨r30_i11509_box, 1, 8, false, [603224883966235, 301544292976534, 172066374198438, 119160679102571], [65931285016385, 308355546979485, 474262942936426, 642509725299108]⟩
theorem r30_i11509_sane : Sausage.Trk.leafSane r30_i11509_leaf = true := by decide +kernel
theorem r30_i11509_holds : Sausage.Trk.LeafCert.Holds r30_i11509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11509_c0) r30_i11509_c1) r30_i11509_c2) r30_i11509_c3),
    r30_i11509_final⟩
noncomputable def r30_i11510_leaf : Sausage.Trk.LeafCert := ⟨r30_i11510_box, 1, 8, false, [512879046418987, 302675602741987, 172112209912094, 119193623665098], [68209947402551, 301951928972732, 476768379284292, 639817586101791]⟩
theorem r30_i11510_sane : Sausage.Trk.leafSane r30_i11510_leaf = true := by decide +kernel
theorem r30_i11510_holds : Sausage.Trk.LeafCert.Holds r30_i11510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11510_c0) r30_i11510_c1) r30_i11510_c2) r30_i11510_c3),
    r30_i11510_final⟩
noncomputable def r30_i11511_leaf : Sausage.Trk.LeafCert := ⟨r30_i11511_box, 1, 8, false, [604133697532142, 195357936069539, 117378518420700, 87068646179469], [62740130173968, 621228019010695, 784343822225056, 1010851148077926]⟩
theorem r30_i11511_sane : Sausage.Trk.leafSane r30_i11511_leaf = true := by decide +kernel
theorem r30_i11511_holds : Sausage.Trk.LeafCert.Holds r30_i11511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11511_c0) r30_i11511_c1) r30_i11511_c2) r30_i11511_c3),
    r30_i11511_final⟩
noncomputable def r30_i11512_leaf : Sausage.Trk.LeafCert := ⟨r30_i11512_box, 1, 8, false, [441559967576496, 292894257983723, 166039497583552, 114147004062761], [68209947402551, 287249055525006, 412249106749103, 502923843611090]⟩
theorem r30_i11512_sane : Sausage.Trk.leafSane r30_i11512_leaf = true := by decide +kernel
theorem r30_i11512_holds : Sausage.Trk.LeafCert.Holds r30_i11512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11512_c0) r30_i11512_c1) r30_i11512_c2) r30_i11512_c3),
    r30_i11512_final⟩
noncomputable def r30_i11513_leaf : Sausage.Trk.LeafCert := ⟨r30_i11513_box, 1, 8, false, [478133280585608, 284092322664811, 163230425191379, 113380933870341], [68209947402551, 292817214496643, 427622814154670, 512734409418259]⟩
theorem r30_i11513_sane : Sausage.Trk.leafSane r30_i11513_leaf = true := by decide +kernel
theorem r30_i11513_holds : Sausage.Trk.LeafCert.Holds r30_i11513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11513_c0) r30_i11513_c1) r30_i11513_c2) r30_i11513_c3),
    r30_i11513_final⟩
noncomputable def r30_i11514_leaf : Sausage.Trk.LeafCert := ⟨r30_i11514_box, 1, 8, false, [389983087125331, 284782799106802, 163180161321597, 113384179212601], [68209947402551, 288640860078545, 421063868921514, 511738605783501]⟩
theorem r30_i11514_sane : Sausage.Trk.leafSane r30_i11514_leaf = true := by decide +kernel
theorem r30_i11514_holds : Sausage.Trk.LeafCert.Holds r30_i11514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11514_c0) r30_i11514_c1) r30_i11514_c2) r30_i11514_c3),
    r30_i11514_final⟩
noncomputable def r30_i11515_leaf : Sausage.Trk.LeafCert := ⟨r30_i11515_box, 1, 4, false, [19456040749550], [50113430744731]⟩
theorem r30_i11515_sane : Sausage.Trk.leafSane r30_i11515_leaf = true := by decide +kernel
theorem r30_i11515_holds : Sausage.Trk.LeafCert.Holds r30_i11515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11515_c0),
    r30_i11515_final⟩
noncomputable def s6_217_leaves : List Sausage.Trk.LeafCert := [r30_i11455_leaf, r30_i11456_leaf, r30_i11457_leaf, r30_i11458_leaf, r30_i11459_leaf, r30_i11460_leaf, r30_i11461_leaf, r30_i11462_leaf, r30_i11463_leaf, r30_i11464_leaf, r30_i11465_leaf, r30_i11466_leaf, r30_i11467_leaf, r30_i11468_leaf, r30_i11469_leaf, r30_i11470_leaf, r30_i11471_leaf, r30_i11472_leaf, r30_i11473_leaf, r30_i11474_leaf, r30_i11475_leaf, r30_i11476_leaf, r30_i11477_leaf, r30_i11478_leaf, r30_i11479_leaf, r30_i11480_leaf, r30_i11481_leaf, r30_i11482_leaf, r30_i11483_leaf, r30_i11484_leaf, r30_i11485_leaf, r30_i11486_leaf, r30_i11487_leaf, r30_i11488_leaf, r30_i11489_leaf, r30_i11490_leaf, r30_i11491_leaf, r30_i11492_leaf, r30_i11493_leaf, r30_i11494_leaf, r30_i11495_leaf, r30_i11496_leaf, r30_i11497_leaf, r30_i11498_leaf, r30_i11499_leaf, r30_i11500_leaf, r30_i11501_leaf, r30_i11502_leaf, r30_i11503_leaf, r30_i11504_leaf, r30_i11505_leaf, r30_i11506_leaf, r30_i11507_leaf, r30_i11508_leaf, r30_i11509_leaf, r30_i11510_leaf, r30_i11511_leaf, r30_i11512_leaf, r30_i11513_leaf, r30_i11514_leaf, r30_i11515_leaf]
theorem s6_217_holds : ∀ L ∈ s6_217_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11455_holds (Sausage.Trk.holds_cons r30_i11456_holds (Sausage.Trk.holds_cons r30_i11457_holds (Sausage.Trk.holds_cons r30_i11458_holds (Sausage.Trk.holds_cons r30_i11459_holds (Sausage.Trk.holds_cons r30_i11460_holds (Sausage.Trk.holds_cons r30_i11461_holds (Sausage.Trk.holds_cons r30_i11462_holds (Sausage.Trk.holds_cons r30_i11463_holds (Sausage.Trk.holds_cons r30_i11464_holds (Sausage.Trk.holds_cons r30_i11465_holds (Sausage.Trk.holds_cons r30_i11466_holds (Sausage.Trk.holds_cons r30_i11467_holds (Sausage.Trk.holds_cons r30_i11468_holds (Sausage.Trk.holds_cons r30_i11469_holds (Sausage.Trk.holds_cons r30_i11470_holds (Sausage.Trk.holds_cons r30_i11471_holds (Sausage.Trk.holds_cons r30_i11472_holds (Sausage.Trk.holds_cons r30_i11473_holds (Sausage.Trk.holds_cons r30_i11474_holds (Sausage.Trk.holds_cons r30_i11475_holds (Sausage.Trk.holds_cons r30_i11476_holds (Sausage.Trk.holds_cons r30_i11477_holds (Sausage.Trk.holds_cons r30_i11478_holds (Sausage.Trk.holds_cons r30_i11479_holds (Sausage.Trk.holds_cons r30_i11480_holds (Sausage.Trk.holds_cons r30_i11481_holds (Sausage.Trk.holds_cons r30_i11482_holds (Sausage.Trk.holds_cons r30_i11483_holds (Sausage.Trk.holds_cons r30_i11484_holds (Sausage.Trk.holds_cons r30_i11485_holds (Sausage.Trk.holds_cons r30_i11486_holds (Sausage.Trk.holds_cons r30_i11487_holds (Sausage.Trk.holds_cons r30_i11488_holds (Sausage.Trk.holds_cons r30_i11489_holds (Sausage.Trk.holds_cons r30_i11490_holds (Sausage.Trk.holds_cons r30_i11491_holds (Sausage.Trk.holds_cons r30_i11492_holds (Sausage.Trk.holds_cons r30_i11493_holds (Sausage.Trk.holds_cons r30_i11494_holds (Sausage.Trk.holds_cons r30_i11495_holds (Sausage.Trk.holds_cons r30_i11496_holds (Sausage.Trk.holds_cons r30_i11497_holds (Sausage.Trk.holds_cons r30_i11498_holds (Sausage.Trk.holds_cons r30_i11499_holds (Sausage.Trk.holds_cons r30_i11500_holds (Sausage.Trk.holds_cons r30_i11501_holds (Sausage.Trk.holds_cons r30_i11502_holds (Sausage.Trk.holds_cons r30_i11503_holds (Sausage.Trk.holds_cons r30_i11504_holds (Sausage.Trk.holds_cons r30_i11505_holds (Sausage.Trk.holds_cons r30_i11506_holds (Sausage.Trk.holds_cons r30_i11507_holds (Sausage.Trk.holds_cons r30_i11508_holds (Sausage.Trk.holds_cons r30_i11509_holds (Sausage.Trk.holds_cons r30_i11510_holds (Sausage.Trk.holds_cons r30_i11511_holds (Sausage.Trk.holds_cons r30_i11512_holds (Sausage.Trk.holds_cons r30_i11513_holds (Sausage.Trk.holds_cons r30_i11514_holds (Sausage.Trk.holds_cons r30_i11515_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
