-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_145: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_145.lean
import s4.s4_145
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12712_leaf : Sausage.Trk.LeafCert := ⟨r36_i12712_box, 1, 8, false, [660664687428602, 761831419402048, 513189119981221, 255343501781459], [54628013111544, 118314036226453, 141968844811990, 321057099470379]⟩
theorem r36_i12712_sane : Sausage.Trk.leafSane r36_i12712_leaf = true := by decide +kernel
theorem r36_i12712_holds : Sausage.Trk.LeafCert.Holds r36_i12712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12712_c0) r36_i12712_c1) r36_i12712_c2) r36_i12712_c3),
    r36_i12712_final⟩
noncomputable def r36_i12713_leaf : Sausage.Trk.LeafCert := ⟨r36_i12713_box, 1, 8, true, [916279919327224, 1333946090751538, 1006067131319690, 578981114930740], [53541420202969, 79196691517742, 88725792291801, 283757540878908]⟩
theorem r36_i12713_sane : Sausage.Trk.leafSane r36_i12713_leaf = true := by decide +kernel
theorem r36_i12713_holds : Sausage.Trk.LeafCert.Holds r36_i12713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12713_c0) r36_i12713_c1) r36_i12713_c2) r36_i12713_c3),
    r36_i12713_final⟩
noncomputable def r36_i12714_leaf : Sausage.Trk.LeafCert := ⟨r36_i12714_box, 1, 8, false, [586775010945589, 746059674533382, 524618134590053, 252357484690556], [57904515141357, 114200486801943, 147064947502229, 288120813263938]⟩
theorem r36_i12714_sane : Sausage.Trk.leafSane r36_i12714_leaf = true := by decide +kernel
theorem r36_i12714_holds : Sausage.Trk.LeafCert.Holds r36_i12714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12714_c0) r36_i12714_c1) r36_i12714_c2) r36_i12714_c3),
    r36_i12714_final⟩
noncomputable def r36_i12715_leaf : Sausage.Trk.LeafCert := ⟨r36_i12715_box, 1, 4, true, [73900600360247], [18662570876164]⟩
theorem r36_i12715_sane : Sausage.Trk.leafSane r36_i12715_leaf = true := by decide +kernel
theorem r36_i12715_holds : Sausage.Trk.LeafCert.Holds r36_i12715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12715_c0),
    r36_i12715_final⟩
noncomputable def r36_i12716_leaf : Sausage.Trk.LeafCert := ⟨r36_i12716_box, 1, 8, false, [657025067180153, 748693534608061, 532776417132594, 249900381080912], [57904515141357, 123410138916692, 147064947502229, 294915616850923]⟩
theorem r36_i12716_sane : Sausage.Trk.leafSane r36_i12716_leaf = true := by decide +kernel
theorem r36_i12716_holds : Sausage.Trk.LeafCert.Holds r36_i12716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12716_c0) r36_i12716_c1) r36_i12716_c2) r36_i12716_c3),
    r36_i12716_final⟩
noncomputable def r36_i12717_leaf : Sausage.Trk.LeafCert := ⟨r36_i12717_box, 1, 8, true, [911413906839736, 1194980636971364, 957047773937785, 533091013068533], [57904515141357, 84292794207981, 93821894982040, 269441822913087]⟩
theorem r36_i12717_sane : Sausage.Trk.leafSane r36_i12717_leaf = true := by decide +kernel
theorem r36_i12717_holds : Sausage.Trk.LeafCert.Holds r36_i12717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12717_c0) r36_i12717_c1) r36_i12717_c2) r36_i12717_c3),
    r36_i12717_final⟩
noncomputable def r36_i12718_leaf : Sausage.Trk.LeafCert := ⟨r36_i12718_box, 1, 8, false, [615954685119843, 704656124229630, 503173016319836, 237362139399852], [57904515141357, 114200486801943, 147064947502229, 303050869964869]⟩
theorem r36_i12718_sane : Sausage.Trk.leafSane r36_i12718_leaf = true := by decide +kernel
theorem r36_i12718_holds : Sausage.Trk.LeafCert.Holds r36_i12718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12718_c0) r36_i12718_c1) r36_i12718_c2) r36_i12718_c3),
    r36_i12718_final⟩
noncomputable def r36_i12719_leaf : Sausage.Trk.LeafCert := ⟨r36_i12719_box, 1, 4, true, [112639664069775], [18662570876164]⟩
theorem r36_i12719_sane : Sausage.Trk.leafSane r36_i12719_leaf = true := by decide +kernel
theorem r36_i12719_holds : Sausage.Trk.LeafCert.Holds r36_i12719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12719_c0),
    r36_i12719_final⟩
noncomputable def r36_i12720_leaf : Sausage.Trk.LeafCert := ⟨r36_i12720_box, 1, 8, false, [653304421798143, 723777371878242, 495943440107324, 235078500716944], [57904515141357, 123410138916692, 147064947502229, 309845673551854]⟩
theorem r36_i12720_sane : Sausage.Trk.leafSane r36_i12720_leaf = true := by decide +kernel
theorem r36_i12720_holds : Sausage.Trk.LeafCert.Holds r36_i12720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12720_c0) r36_i12720_c1) r36_i12720_c2) r36_i12720_c3),
    r36_i12720_final⟩
noncomputable def r36_i12721_leaf : Sausage.Trk.LeafCert := ⟨r36_i12721_box, 1, 8, true, [974954547274494, 1259812900325183, 934594138048323, 503132390000066], [57904515141357, 84292794207981, 93821894982040, 281349472740561]⟩
theorem r36_i12721_sane : Sausage.Trk.leafSane r36_i12721_leaf = true := by decide +kernel
theorem r36_i12721_holds : Sausage.Trk.LeafCert.Holds r36_i12721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12721_c0) r36_i12721_c1) r36_i12721_c2) r36_i12721_c3),
    r36_i12721_final⟩
noncomputable def r36_i12722_leaf : Sausage.Trk.LeafCert := ⟨r36_i12722_box, 1, 8, false, [623436167123484, 753595291790807, 508338501215712, 229614433098344], [57904515141357, 123410138916692, 147064947502229, 331607556220642]⟩
theorem r36_i12722_sane : Sausage.Trk.leafSane r36_i12722_leaf = true := by decide +kernel
theorem r36_i12722_holds : Sausage.Trk.LeafCert.Holds r36_i12722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12722_c0) r36_i12722_c1) r36_i12722_c2) r36_i12722_c3),
    r36_i12722_final⟩
noncomputable def r36_i12723_leaf : Sausage.Trk.LeafCert := ⟨r36_i12723_box, 1, 8, true, [895663952987262, 1252296912280988, 980905740836045, 515497925083174], [57904515141357, 84292794207981, 93821894982040, 297330404502629]⟩
theorem r36_i12723_sane : Sausage.Trk.leafSane r36_i12723_leaf = true := by decide +kernel
theorem r36_i12723_holds : Sausage.Trk.LeafCert.Holds r36_i12723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12723_c0) r36_i12723_c1) r36_i12723_c2) r36_i12723_c3),
    r36_i12723_final⟩
noncomputable def r36_i12724_leaf : Sausage.Trk.LeafCert := ⟨r36_i12724_box, 1, 8, false, [678593858320881, 754658923985336, 500782236247482, 227575204927152], [57904515141357, 123410138916692, 147064947502229, 338402359807627]⟩
theorem r36_i12724_sane : Sausage.Trk.leafSane r36_i12724_leaf = true := by decide +kernel
theorem r36_i12724_holds : Sausage.Trk.LeafCert.Holds r36_i12724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12724_c0) r36_i12724_c1) r36_i12724_c2) r36_i12724_c3),
    r36_i12724_final⟩
noncomputable def r36_i12725_leaf : Sausage.Trk.LeafCert := ⟨r36_i12725_box, 1, 8, true, [967106646168059, 1290408389602941, 988703003744326, 510416221120592], [57904515141357, 84292794207981, 93821894982040, 304125208089614]⟩
theorem r36_i12725_sane : Sausage.Trk.leafSane r36_i12725_leaf = true := by decide +kernel
theorem r36_i12725_holds : Sausage.Trk.LeafCert.Holds r36_i12725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12725_c0) r36_i12725_c1) r36_i12725_c2) r36_i12725_c3),
    r36_i12725_final⟩
noncomputable def r36_i12726_leaf : Sausage.Trk.LeafCert := ⟨r36_i12726_box, 1, 8, false, [627275750378709, 728114571282042, 463836565687274, 216403062188198], [57904515141357, 123410138916692, 147064947502229, 346537612921574]⟩
theorem r36_i12726_sane : Sausage.Trk.leafSane r36_i12726_leaf = true := by decide +kernel
theorem r36_i12726_holds : Sausage.Trk.LeafCert.Holds r36_i12726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12726_c0) r36_i12726_c1) r36_i12726_c2) r36_i12726_c3),
    r36_i12726_final⟩
noncomputable def r36_i12727_leaf : Sausage.Trk.LeafCert := ⟨r36_i12727_box, 1, 4, true, [20188518569942], [18662570876164]⟩
theorem r36_i12727_sane : Sausage.Trk.leafSane r36_i12727_leaf = true := by decide +kernel
theorem r36_i12727_holds : Sausage.Trk.LeafCert.Holds r36_i12727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12727_c0),
    r36_i12727_final⟩
noncomputable def r36_i12728_leaf : Sausage.Trk.LeafCert := ⟨r36_i12728_box, 1, 8, false, [700745611378021, 733317518097568, 456738936354398, 214499781313973], [57904515141357, 123410138916692, 147064947502229, 353332416508559]⟩
theorem r36_i12728_sane : Sausage.Trk.leafSane r36_i12728_leaf = true := by decide +kernel
theorem r36_i12728_holds : Sausage.Trk.LeafCert.Holds r36_i12728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12728_c0) r36_i12728_c1) r36_i12728_c2) r36_i12728_c3),
    r36_i12728_final⟩
noncomputable def r36_i12729_leaf : Sausage.Trk.LeafCert := ⟨r36_i12729_box, 1, 8, true, [1008876382085975, 1336880535659987, 910363931733292, 482294402517188], [57904515141357, 84292794207981, 93821894982040, 316032857917087]⟩
theorem r36_i12729_sane : Sausage.Trk.leafSane r36_i12729_leaf = true := by decide +kernel
theorem r36_i12729_holds : Sausage.Trk.LeafCert.Holds r36_i12729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12729_c0) r36_i12729_c1) r36_i12729_c2) r36_i12729_c3),
    r36_i12729_final⟩
noncomputable def r36_i12730_leaf : Sausage.Trk.LeafCert := ⟨r36_i12730_box, 1, 8, true, [457348462024994, 917438821446446, 787870177310394, 497744605250996], [62593201121525, 98457036629356, 111777889817979, 246051846409841]⟩
theorem r36_i12730_sane : Sausage.Trk.leafSane r36_i12730_leaf = true := by decide +kernel
theorem r36_i12730_holds : Sausage.Trk.LeafCert.Holds r36_i12730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12730_c0) r36_i12730_c1) r36_i12730_c2) r36_i12730_c3),
    r36_i12730_final⟩
noncomputable def r36_i12731_leaf : Sausage.Trk.LeafCert := ⟨r36_i12731_box, 1, 8, true, [527632209368930, 1023536164657098, 887549456286858, 551058496233426], [63991163011259, 90853316577741, 99175535100090, 240090322227221]⟩
theorem r36_i12731_sane : Sausage.Trk.leafSane r36_i12731_leaf = true := by decide +kernel
theorem r36_i12731_holds : Sausage.Trk.LeafCert.Holds r36_i12731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12731_c0) r36_i12731_c1) r36_i12731_c2) r36_i12731_c3),
    r36_i12731_final⟩
noncomputable def r36_i12732_leaf : Sausage.Trk.LeafCert := ⟨r36_i12732_box, 1, 8, true, [603454520116447, 967290971577103, 781379757419252, 492668715704090], [62593201121525, 98457036629356, 111777889817979, 253273185577588]⟩
theorem r36_i12732_sane : Sausage.Trk.leafSane r36_i12732_leaf = true := by decide +kernel
theorem r36_i12732_holds : Sausage.Trk.LeafCert.Holds r36_i12732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12732_c0) r36_i12732_c1) r36_i12732_c2) r36_i12732_c3),
    r36_i12732_final⟩
noncomputable def r36_i12733_leaf : Sausage.Trk.LeafCert := ⟨r36_i12733_box, 1, 8, true, [617260445077001, 1059142699114140, 879644076263013, 545249963820340], [63991163011259, 90853316577741, 99175535100090, 247311661394969]⟩
theorem r36_i12733_sane : Sausage.Trk.leafSane r36_i12733_leaf = true := by decide +kernel
theorem r36_i12733_holds : Sausage.Trk.LeafCert.Holds r36_i12733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12733_c0) r36_i12733_c1) r36_i12733_c2) r36_i12733_c3),
    r36_i12733_final⟩
noncomputable def r36_i12734_leaf : Sausage.Trk.LeafCert := ⟨r36_i12734_box, 1, 8, true, [558088799790343, 988402151704336, 768414845349483, 464131044604326], [62593201121525, 98457036629356, 111777889817979, 260104614608827]⟩
theorem r36_i12734_sane : Sausage.Trk.leafSane r36_i12734_leaf = true := by decide +kernel
theorem r36_i12734_holds : Sausage.Trk.LeafCert.Holds r36_i12734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12734_c0) r36_i12734_c1) r36_i12734_c2) r36_i12734_c3),
    r36_i12734_final⟩
noncomputable def r36_i12735_leaf : Sausage.Trk.LeafCert := ⟨r36_i12735_box, 1, 8, true, [652685651593874, 1014614045781090, 757177718874313, 459455128113868], [62593201121525, 98457036629356, 111777889817979, 267325953776575]⟩
theorem r36_i12735_sane : Sausage.Trk.leafSane r36_i12735_leaf = true := by decide +kernel
theorem r36_i12735_holds : Sausage.Trk.LeafCert.Holds r36_i12735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12735_c0) r36_i12735_c1) r36_i12735_c2) r36_i12735_c3),
    r36_i12735_final⟩
noncomputable def r36_i12736_leaf : Sausage.Trk.LeafCert := ⟨r36_i12736_box, 1, 8, true, [517484541116725, 1008999668781314, 786043299921396, 467677709114453], [62593201121525, 98457036629356, 111777889817979, 284565655304493]⟩
theorem r36_i12736_sane : Sausage.Trk.leafSane r36_i12736_leaf = true := by decide +kernel
theorem r36_i12736_holds : Sausage.Trk.LeafCert.Holds r36_i12736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12736_c0) r36_i12736_c1) r36_i12736_c2) r36_i12736_c3),
    r36_i12736_final⟩
noncomputable def r36_i12737_leaf : Sausage.Trk.LeafCert := ⟨r36_i12737_box, 1, 8, true, [549125052807709, 1103278951521068, 930168391573621, 513022136794215], [63991163011259, 90853316577741, 99175535100090, 276126295153483]⟩
theorem r36_i12737_sane : Sausage.Trk.leafSane r36_i12737_leaf = true := by decide +kernel
theorem r36_i12737_holds : Sausage.Trk.LeafCert.Holds r36_i12737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12737_c0) r36_i12737_c1) r36_i12737_c2) r36_i12737_c3),
    r36_i12737_final⟩
noncomputable def r36_i12738_leaf : Sausage.Trk.LeafCert := ⟨r36_i12738_box, 1, 8, true, [676448590872764, 1049835729395705, 774604069007161, 462626619296618], [62593201121525, 98457036629356, 111777889817979, 291786994472240]⟩
theorem r36_i12738_sane : Sausage.Trk.leafSane r36_i12738_leaf = true := by decide +kernel
theorem r36_i12738_holds : Sausage.Trk.LeafCert.Holds r36_i12738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12738_c0) r36_i12738_c1) r36_i12738_c2) r36_i12738_c3),
    r36_i12738_final⟩
noncomputable def r36_i12739_leaf : Sausage.Trk.LeafCert := ⟨r36_i12739_box, 1, 8, true, [692589755231500, 1148838354128724, 931466803102549, 519595342468157], [63991163011259, 90853316577741, 99175535100090, 283347634321230]⟩
theorem r36_i12739_sane : Sausage.Trk.leafSane r36_i12739_leaf = true := by decide +kernel
theorem r36_i12739_holds : Sausage.Trk.LeafCert.Holds r36_i12739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12739_c0) r36_i12739_c1) r36_i12739_c2) r36_i12739_c3),
    r36_i12739_final⟩
noncomputable def r36_i12740_leaf : Sausage.Trk.LeafCert := ⟨r36_i12740_box, 1, 8, true, [609084608670902, 1040329535046194, 745899672884468, 436960187943258], [62593201121525, 98457036629356, 111777889817979, 298618423503479]⟩
theorem r36_i12740_sane : Sausage.Trk.leafSane r36_i12740_leaf = true := by decide +kernel
theorem r36_i12740_holds : Sausage.Trk.LeafCert.Holds r36_i12740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12740_c0) r36_i12740_c1) r36_i12740_c2) r36_i12740_c3),
    r36_i12740_final⟩
noncomputable def r36_i12741_leaf : Sausage.Trk.LeafCert := ⟨r36_i12741_box, 1, 8, true, [726573174825099, 1051371399743732, 748939580814875, 432294867153173], [62593201121525, 98457036629356, 111777889817979, 305839762671227]⟩
theorem r36_i12741_sane : Sausage.Trk.leafSane r36_i12741_leaf = true := by decide +kernel
theorem r36_i12741_holds : Sausage.Trk.LeafCert.Holds r36_i12741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12741_c0) r36_i12741_c1) r36_i12741_c2) r36_i12741_c3),
    r36_i12741_final⟩
noncomputable def r36_i12742_leaf : Sausage.Trk.LeafCert := ⟨r36_i12742_box, 1, 8, true, [616261823032449, 936170719966104, 720960293931807, 412302999972090], [66984524482826, 103873041005166, 117193894193789, 280353207456640]⟩
theorem r36_i12742_sane : Sausage.Trk.leafSane r36_i12742_leaf = true := by decide +kernel
theorem r36_i12742_holds : Sausage.Trk.LeafCert.Holds r36_i12742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12742_c0) r36_i12742_c1) r36_i12742_c2) r36_i12742_c3),
    r36_i12742_final⟩
noncomputable def r36_i12743_leaf : Sausage.Trk.LeafCert := ⟨r36_i12743_box, 1, 4, true, [39478057623868], [21079152298480]⟩
theorem r36_i12743_sane : Sausage.Trk.leafSane r36_i12743_leaf = true := by decide +kernel
theorem r36_i12743_holds : Sausage.Trk.LeafCert.Holds r36_i12743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12743_c0),
    r36_i12743_final⟩
noncomputable def r36_i12744_leaf : Sausage.Trk.LeafCert := ⟨r36_i12744_box, 1, 8, true, [729717887182159, 995277644396631, 735946742698018, 418590838932757], [66984524482826, 103873041005166, 117193894193789, 287574546624388]⟩
theorem r36_i12744_sane : Sausage.Trk.leafSane r36_i12744_leaf = true := by decide +kernel
theorem r36_i12744_holds : Sausage.Trk.LeafCert.Holds r36_i12744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12744_c0) r36_i12744_c1) r36_i12744_c2) r36_i12744_c3),
    r36_i12744_final⟩
noncomputable def r36_i12745_leaf : Sausage.Trk.LeafCert := ⟨r36_i12745_box, 1, 8, true, [734318982546419, 1056329708769130, 831880142004473, 460871283027232], [66984524482826, 96269320953551, 104591539475901, 281613022441768]⟩
theorem r36_i12745_sane : Sausage.Trk.leafSane r36_i12745_leaf = true := by decide +kernel
theorem r36_i12745_holds : Sausage.Trk.LeafCert.Holds r36_i12745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12745_c0) r36_i12745_c1) r36_i12745_c2) r36_i12745_c3),
    r36_i12745_final⟩
noncomputable def r36_i12746_leaf : Sausage.Trk.LeafCert := ⟨r36_i12746_box, 1, 8, true, [690280260998784, 973504983390993, 707909704478410, 396683692715228], [66984524482826, 103873041005166, 117193894193789, 294405975655627]⟩
theorem r36_i12746_sane : Sausage.Trk.leafSane r36_i12746_leaf = true := by decide +kernel
theorem r36_i12746_holds : Sausage.Trk.LeafCert.Holds r36_i12746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12746_c0) r36_i12746_c1) r36_i12746_c2) r36_i12746_c3),
    r36_i12746_final⟩
noncomputable def r36_i12747_leaf : Sausage.Trk.LeafCert := ⟨r36_i12747_box, 1, 8, true, [803551995213285, 984891603357236, 714967318755697, 392490337618473], [66984524482826, 103873041005166, 117193894193789, 301627314823374]⟩
theorem r36_i12747_sane : Sausage.Trk.leafSane r36_i12747_leaf = true := by decide +kernel
theorem r36_i12747_holds : Sausage.Trk.LeafCert.Holds r36_i12747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12747_c0) r36_i12747_c1) r36_i12747_c2) r36_i12747_c3),
    r36_i12747_final⟩
noncomputable def r36_i12748_leaf : Sausage.Trk.LeafCert := ⟨r36_i12748_box, 1, 8, true, [656176852017396, 975140338913344, 713276513412303, 389961697966614], [66984524482826, 103873041005166, 117193894193789, 318867016351292]⟩
theorem r36_i12748_sane : Sausage.Trk.leafSane r36_i12748_leaf = true := by decide +kernel
theorem r36_i12748_holds : Sausage.Trk.LeafCert.Holds r36_i12748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12748_c0) r36_i12748_c1) r36_i12748_c2) r36_i12748_c3),
    r36_i12748_final⟩
noncomputable def r36_i12749_leaf : Sausage.Trk.LeafCert := ⟨r36_i12749_box, 1, 8, true, [671727842629087, 1122172456341740, 872579354367745, 434878035092530], [66984524482826, 96269320953551, 104591539475901, 310427656200283]⟩
theorem r36_i12749_sane : Sausage.Trk.leafSane r36_i12749_leaf = true := by decide +kernel
theorem r36_i12749_holds : Sausage.Trk.LeafCert.Holds r36_i12749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12749_c0) r36_i12749_c1) r36_i12749_c2) r36_i12749_c3),
    r36_i12749_final⟩
noncomputable def r36_i12750_leaf : Sausage.Trk.LeafCert := ⟨r36_i12750_box, 1, 8, true, [791462067276531, 996295200482112, 729743509328291, 386131219446663], [66984524482826, 103873041005166, 117193894193789, 326088355519040]⟩
theorem r36_i12750_sane : Sausage.Trk.leafSane r36_i12750_leaf = true := by decide +kernel
theorem r36_i12750_holds : Sausage.Trk.LeafCert.Holds r36_i12750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12750_c0) r36_i12750_c1) r36_i12750_c2) r36_i12750_c3),
    r36_i12750_final⟩
noncomputable def r36_i12751_leaf : Sausage.Trk.LeafCert := ⟨r36_i12751_box, 1, 8, true, [807983046341359, 1159369432955306, 862870710498103, 430343356146999], [66984524482826, 96269320953551, 104591539475901, 317648995368030]⟩
theorem r36_i12751_sane : Sausage.Trk.leafSane r36_i12751_leaf = true := by decide +kernel
theorem r36_i12751_holds : Sausage.Trk.LeafCert.Holds r36_i12751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12751_c0) r36_i12751_c1) r36_i12751_c2) r36_i12751_c3),
    r36_i12751_final⟩
noncomputable def r36_i12752_leaf : Sausage.Trk.LeafCert := ⟨r36_i12752_box, 1, 8, true, [732411047755374, 1003774163794911, 699369405360054, 366195833668535], [66984524482826, 103873041005166, 117193894193789, 332919784550279]⟩
theorem r36_i12752_sane : Sausage.Trk.leafSane r36_i12752_leaf = true := by decide +kernel
theorem r36_i12752_holds : Sausage.Trk.LeafCert.Holds r36_i12752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12752_c0) r36_i12752_c1) r36_i12752_c2) r36_i12752_c3),
    r36_i12752_final⟩
noncomputable def r36_i12753_leaf : Sausage.Trk.LeafCert := ⟨r36_i12753_box, 1, 8, true, [867462501595499, 1026009625566687, 691169232279718, 362626511155406], [66984524482826, 103873041005166, 117193894193789, 340141123718026]⟩
theorem r36_i12753_sane : Sausage.Trk.leafSane r36_i12753_leaf = true := by decide +kernel
theorem r36_i12753_holds : Sausage.Trk.LeafCert.Holds r36_i12753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12753_c0) r36_i12753_c1) r36_i12753_c2) r36_i12753_c3),
    r36_i12753_final⟩
noncomputable def r36_i12754_leaf : Sausage.Trk.LeafCert := ⟨r36_i12754_box, 1, 8, true, [719286286640491, 1115311757167647, 919752657007882, 607676542091831], [53715620757598, 85467911484404, 97261619468646, 234494071386918]⟩
theorem r36_i12754_sane : Sausage.Trk.leafSane r36_i12754_leaf = true := by decide +kernel
theorem r36_i12754_holds : Sausage.Trk.LeafCert.Holds r36_i12754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12754_c0) r36_i12754_c1) r36_i12754_c2) r36_i12754_c3),
    r36_i12754_final⟩
noncomputable def s4_145_leaves : List Sausage.Trk.LeafCert := [r36_i12712_leaf, r36_i12713_leaf, r36_i12714_leaf, r36_i12715_leaf, r36_i12716_leaf, r36_i12717_leaf, r36_i12718_leaf, r36_i12719_leaf, r36_i12720_leaf, r36_i12721_leaf, r36_i12722_leaf, r36_i12723_leaf, r36_i12724_leaf, r36_i12725_leaf, r36_i12726_leaf, r36_i12727_leaf, r36_i12728_leaf, r36_i12729_leaf, r36_i12730_leaf, r36_i12731_leaf, r36_i12732_leaf, r36_i12733_leaf, r36_i12734_leaf, r36_i12735_leaf, r36_i12736_leaf, r36_i12737_leaf, r36_i12738_leaf, r36_i12739_leaf, r36_i12740_leaf, r36_i12741_leaf, r36_i12742_leaf, r36_i12743_leaf, r36_i12744_leaf, r36_i12745_leaf, r36_i12746_leaf, r36_i12747_leaf, r36_i12748_leaf, r36_i12749_leaf, r36_i12750_leaf, r36_i12751_leaf, r36_i12752_leaf, r36_i12753_leaf, r36_i12754_leaf]
theorem s4_145_holds : ∀ L ∈ s4_145_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12712_holds (Sausage.Trk.holds_cons r36_i12713_holds (Sausage.Trk.holds_cons r36_i12714_holds (Sausage.Trk.holds_cons r36_i12715_holds (Sausage.Trk.holds_cons r36_i12716_holds (Sausage.Trk.holds_cons r36_i12717_holds (Sausage.Trk.holds_cons r36_i12718_holds (Sausage.Trk.holds_cons r36_i12719_holds (Sausage.Trk.holds_cons r36_i12720_holds (Sausage.Trk.holds_cons r36_i12721_holds (Sausage.Trk.holds_cons r36_i12722_holds (Sausage.Trk.holds_cons r36_i12723_holds (Sausage.Trk.holds_cons r36_i12724_holds (Sausage.Trk.holds_cons r36_i12725_holds (Sausage.Trk.holds_cons r36_i12726_holds (Sausage.Trk.holds_cons r36_i12727_holds (Sausage.Trk.holds_cons r36_i12728_holds (Sausage.Trk.holds_cons r36_i12729_holds (Sausage.Trk.holds_cons r36_i12730_holds (Sausage.Trk.holds_cons r36_i12731_holds (Sausage.Trk.holds_cons r36_i12732_holds (Sausage.Trk.holds_cons r36_i12733_holds (Sausage.Trk.holds_cons r36_i12734_holds (Sausage.Trk.holds_cons r36_i12735_holds (Sausage.Trk.holds_cons r36_i12736_holds (Sausage.Trk.holds_cons r36_i12737_holds (Sausage.Trk.holds_cons r36_i12738_holds (Sausage.Trk.holds_cons r36_i12739_holds (Sausage.Trk.holds_cons r36_i12740_holds (Sausage.Trk.holds_cons r36_i12741_holds (Sausage.Trk.holds_cons r36_i12742_holds (Sausage.Trk.holds_cons r36_i12743_holds (Sausage.Trk.holds_cons r36_i12744_holds (Sausage.Trk.holds_cons r36_i12745_holds (Sausage.Trk.holds_cons r36_i12746_holds (Sausage.Trk.holds_cons r36_i12747_holds (Sausage.Trk.holds_cons r36_i12748_holds (Sausage.Trk.holds_cons r36_i12749_holds (Sausage.Trk.holds_cons r36_i12750_holds (Sausage.Trk.holds_cons r36_i12751_holds (Sausage.Trk.holds_cons r36_i12752_holds (Sausage.Trk.holds_cons r36_i12753_holds (Sausage.Trk.holds_cons r36_i12754_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
