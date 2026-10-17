-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_113: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_113.lean
import s0.s0_113
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8668_leaf : Sausage.Trk.LeafCert := ⟨r16_i8668_box, 1, 4, true, [83621934392987], [18662570876164]⟩
theorem r16_i8668_sane : Sausage.Trk.leafSane r16_i8668_leaf = true := by decide +kernel
theorem r16_i8668_holds : Sausage.Trk.LeafCert.Holds r16_i8668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8668_c0),
    r16_i8668_final⟩
noncomputable def r16_i8669_leaf : Sausage.Trk.LeafCert := ⟨r16_i8669_box, 1, 8, false, [824450686514727, 749360679336896, 453636272326214, 247181732047291], [55670631654119, 164146824871822, 223633769539595, 347369170236076]⟩
theorem r16_i8669_sane : Sausage.Trk.leafSane r16_i8669_leaf = true := by decide +kernel
theorem r16_i8669_holds : Sausage.Trk.LeafCert.Holds r16_i8669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8669_c0) r16_i8669_c1) r16_i8669_c2) r16_i8669_c3),
    r16_i8669_final⟩
noncomputable def r16_i8670_leaf : Sausage.Trk.LeafCert := ⟨r16_i8670_box, 1, 4, true, [84542756483750], [18662570876164]⟩
theorem r16_i8670_sane : Sausage.Trk.leafSane r16_i8670_leaf = true := by decide +kernel
theorem r16_i8670_holds : Sausage.Trk.LeafCert.Holds r16_i8670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8670_c0),
    r16_i8670_final⟩
noncomputable def r16_i8671_leaf : Sausage.Trk.LeafCert := ⟨r16_i8671_box, 1, 8, false, [870890510600854, 725597919138400, 447021762009460, 245277333806807], [54795823644299, 170270480940563, 222758961529775, 348827183585777]⟩
theorem r16_i8671_sane : Sausage.Trk.leafSane r16_i8671_leaf = true := by decide +kernel
theorem r16_i8671_holds : Sausage.Trk.LeafCert.Holds r16_i8671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8671_c0) r16_i8671_c1) r16_i8671_c2) r16_i8671_c3),
    r16_i8671_final⟩
noncomputable def r16_i8672_leaf : Sausage.Trk.LeafCert := ⟨r16_i8672_box, 1, 4, true, [99820551346970], [18662570876164]⟩
theorem r16_i8672_sane : Sausage.Trk.leafSane r16_i8672_leaf = true := by decide +kernel
theorem r16_i8672_holds : Sausage.Trk.LeafCert.Holds r16_i8672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8672_c0),
    r16_i8672_final⟩
noncomputable def r16_i8673_leaf : Sausage.Trk.LeafCert := ⟨r16_i8673_box, 1, 4, false, [8907180809881], [18662570876164]⟩
theorem r16_i8673_sane : Sausage.Trk.leafSane r16_i8673_leaf = true := by decide +kernel
theorem r16_i8673_holds : Sausage.Trk.LeafCert.Holds r16_i8673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8673_c0),
    r16_i8673_final⟩
noncomputable def r16_i8674_leaf : Sausage.Trk.LeafCert := ⟨r16_i8674_box, 1, 4, true, [92815160176289], [18662570876164]⟩
theorem r16_i8674_sane : Sausage.Trk.leafSane r16_i8674_leaf = true := by decide +kernel
theorem r16_i8674_holds : Sausage.Trk.LeafCert.Holds r16_i8674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8674_c0),
    r16_i8674_final⟩
noncomputable def r16_i8675_leaf : Sausage.Trk.LeafCert := ⟨r16_i8675_box, 1, 8, false, [1009845579003707, 866752072293221, 505534951208246, 250323330940713], [52024141721623, 131694983404605, 198282222396727, 325395032644487]⟩
theorem r16_i8675_sane : Sausage.Trk.leafSane r16_i8675_leaf = true := by decide +kernel
theorem r16_i8675_holds : Sausage.Trk.LeafCert.Holds r16_i8675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8675_c0) r16_i8675_c1) r16_i8675_c2) r16_i8675_c3),
    r16_i8675_final⟩
noncomputable def r16_i8676_leaf : Sausage.Trk.LeafCert := ⟨r16_i8676_box, 1, 4, true, [100785672388432], [18679800659284]⟩
theorem r16_i8676_sane : Sausage.Trk.leafSane r16_i8676_leaf = true := by decide +kernel
theorem r16_i8676_holds : Sausage.Trk.LeafCert.Holds r16_i8676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8676_c0),
    r16_i8676_final⟩
noncomputable def r16_i8677_leaf : Sausage.Trk.LeafCert := ⟨r16_i8677_box, 1, 4, false, [12350169168747], [18662570876164]⟩
theorem r16_i8677_sane : Sausage.Trk.leafSane r16_i8677_leaf = true := by decide +kernel
theorem r16_i8677_holds : Sausage.Trk.LeafCert.Holds r16_i8677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8677_c0),
    r16_i8677_final⟩
noncomputable def r16_i8678_leaf : Sausage.Trk.LeafCert := ⟨r16_i8678_box, 1, 4, true, [94976605432152], [18662570876164]⟩
theorem r16_i8678_sane : Sausage.Trk.leafSane r16_i8678_leaf = true := by decide +kernel
theorem r16_i8678_holds : Sausage.Trk.LeafCert.Holds r16_i8678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8678_c0),
    r16_i8678_final⟩
noncomputable def r16_i8679_leaf : Sausage.Trk.LeafCert := ⟨r16_i8679_box, 1, 4, false, [393880270452], [18662570876164]⟩
theorem r16_i8679_sane : Sausage.Trk.leafSane r16_i8679_leaf = true := by decide +kernel
theorem r16_i8679_holds : Sausage.Trk.LeafCert.Holds r16_i8679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8679_c0),
    r16_i8679_final⟩
noncomputable def r16_i8680_leaf : Sausage.Trk.LeafCert := ⟨r16_i8680_box, 1, 4, true, [110732052746936], [33968108730001]⟩
theorem r16_i8680_sane : Sausage.Trk.leafSane r16_i8680_leaf = true := by decide +kernel
theorem r16_i8680_holds : Sausage.Trk.LeafCert.Holds r16_i8680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8680_c0),
    r16_i8680_final⟩
noncomputable def r16_i8681_leaf : Sausage.Trk.LeafCert := ⟨r16_i8681_box, 1, 4, false, [38772085903532], [21664138208584]⟩
theorem r16_i8681_sane : Sausage.Trk.leafSane r16_i8681_leaf = true := by decide +kernel
theorem r16_i8681_holds : Sausage.Trk.LeafCert.Holds r16_i8681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8681_c0),
    r16_i8681_final⟩
noncomputable def r16_i8682_leaf : Sausage.Trk.LeafCert := ⟨r16_i8682_box, 1, 4, true, [98980452022151], [28872006039762]⟩
theorem r16_i8682_sane : Sausage.Trk.leafSane r16_i8682_leaf = true := by decide +kernel
theorem r16_i8682_holds : Sausage.Trk.LeafCert.Holds r16_i8682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8682_c0),
    r16_i8682_final⟩
noncomputable def r16_i8683_leaf : Sausage.Trk.LeafCert := ⟨r16_i8683_box, 1, 4, false, [36950449322425], [20712957514423]⟩
theorem r16_i8683_sane : Sausage.Trk.leafSane r16_i8683_leaf = true := by decide +kernel
theorem r16_i8683_holds : Sausage.Trk.LeafCert.Holds r16_i8683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8683_c0),
    r16_i8683_final⟩
noncomputable def r16_i8684_leaf : Sausage.Trk.LeafCert := ⟨r16_i8684_box, 1, 4, true, [110946167460847], [39064211420239]⟩
theorem r16_i8684_sane : Sausage.Trk.leafSane r16_i8684_leaf = true := by decide +kernel
theorem r16_i8684_holds : Sausage.Trk.LeafCert.Holds r16_i8684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8684_c0),
    r16_i8684_final⟩
noncomputable def r16_i8685_leaf : Sausage.Trk.LeafCert := ⟨r16_i8685_box, 1, 4, false, [34605719622490], [21664138208584]⟩
theorem r16_i8685_sane : Sausage.Trk.leafSane r16_i8685_leaf = true := by decide +kernel
theorem r16_i8685_holds : Sausage.Trk.LeafCert.Holds r16_i8685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8685_c0),
    r16_i8685_final⟩
noncomputable def r16_i8686_leaf : Sausage.Trk.LeafCert := ⟨r16_i8686_box, 1, 4, true, [100446741539569], [33968108730001]⟩
theorem r16_i8686_sane : Sausage.Trk.leafSane r16_i8686_leaf = true := by decide +kernel
theorem r16_i8686_holds : Sausage.Trk.LeafCert.Holds r16_i8686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8686_c0),
    r16_i8686_final⟩
noncomputable def r16_i8687_leaf : Sausage.Trk.LeafCert := ⟨r16_i8687_box, 1, 4, false, [33629440313163], [21664138208584]⟩
theorem r16_i8687_sane : Sausage.Trk.leafSane r16_i8687_leaf = true := by decide +kernel
theorem r16_i8687_holds : Sausage.Trk.LeafCert.Holds r16_i8687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8687_c0),
    r16_i8687_final⟩
noncomputable def r16_i8688_leaf : Sausage.Trk.LeafCert := ⟨r16_i8688_box, 1, 4, true, [74564986161515], [18662570876164]⟩
theorem r16_i8688_sane : Sausage.Trk.leafSane r16_i8688_leaf = true := by decide +kernel
theorem r16_i8688_holds : Sausage.Trk.LeafCert.Holds r16_i8688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8688_c0),
    r16_i8688_final⟩
noncomputable def r16_i8689_leaf : Sausage.Trk.LeafCert := ⟨r16_i8689_box, 1, 8, false, [951021505739766, 814395101225747, 451397983376283, 225260948879737], [50750116049063, 157600172079986, 218713253934539, 375082033874316]⟩
theorem r16_i8689_sane : Sausage.Trk.leafSane r16_i8689_leaf = true := by decide +kernel
theorem r16_i8689_holds : Sausage.Trk.LeafCert.Holds r16_i8689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8689_c0) r16_i8689_c1) r16_i8689_c2) r16_i8689_c3),
    r16_i8689_final⟩
noncomputable def r16_i8690_leaf : Sausage.Trk.LeafCert := ⟨r16_i8690_box, 1, 4, true, [67938345590000], [18662570876164]⟩
theorem r16_i8690_sane : Sausage.Trk.leafSane r16_i8690_leaf = true := by decide +kernel
theorem r16_i8690_holds : Sausage.Trk.LeafCert.Holds r16_i8690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8690_c0),
    r16_i8690_final⟩
noncomputable def r16_i8691_leaf : Sausage.Trk.LeafCert := ⟨r16_i8691_box, 1, 8, false, [936889987421068, 797095121681007, 445374593288557, 223593173531054], [49476090376503, 156326146407426, 217439228261979, 377205409995248]⟩
theorem r16_i8691_sane : Sausage.Trk.leafSane r16_i8691_leaf = true := by decide +kernel
theorem r16_i8691_holds : Sausage.Trk.LeafCert.Holds r16_i8691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8691_c0) r16_i8691_c1) r16_i8691_c2) r16_i8691_c3),
    r16_i8691_final⟩
noncomputable def r16_i8692_leaf : Sausage.Trk.LeafCert := ⟨r16_i8692_box, 1, 4, true, [82448156788715], [18662570876164]⟩
theorem r16_i8692_sane : Sausage.Trk.leafSane r16_i8692_leaf = true := by decide +kernel
theorem r16_i8692_holds : Sausage.Trk.LeafCert.Holds r16_i8692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8692_c0),
    r16_i8692_final⟩
noncomputable def r16_i8693_leaf : Sausage.Trk.LeafCert := ⟨r16_i8693_box, 1, 8, false, [956287644358229, 789756418009579, 444730628628961, 223414708347762], [52024141721623, 165669001339531, 219987279607099, 383150863133860]⟩
theorem r16_i8693_sane : Sausage.Trk.leafSane r16_i8693_leaf = true := by decide +kernel
theorem r16_i8693_holds : Sausage.Trk.LeafCert.Holds r16_i8693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8693_c0) r16_i8693_c1) r16_i8693_c2) r16_i8693_c3),
    r16_i8693_final⟩
noncomputable def r16_i8694_leaf : Sausage.Trk.LeafCert := ⟨r16_i8694_box, 1, 4, true, [76988541788145], [18662570876164]⟩
theorem r16_i8694_sane : Sausage.Trk.leafSane r16_i8694_leaf = true := by decide +kernel
theorem r16_i8694_holds : Sausage.Trk.LeafCert.Holds r16_i8694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8694_c0),
    r16_i8694_final⟩
noncomputable def r16_i8695_leaf : Sausage.Trk.LeafCert := ⟨r16_i8695_box, 1, 8, false, [961100827408383, 773014295607552, 438870684993783, 221764883724391], [50750116049063, 167792377460463, 218713253934539, 385274239254793]⟩
theorem r16_i8695_sane : Sausage.Trk.leafSane r16_i8695_leaf = true := by decide +kernel
theorem r16_i8695_holds : Sausage.Trk.LeafCert.Holds r16_i8695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8695_c0) r16_i8695_c1) r16_i8695_c2) r16_i8695_c3),
    r16_i8695_final⟩
noncomputable def r16_i8696_leaf : Sausage.Trk.LeafCert := ⟨r16_i8696_box, 1, 4, true, [73076708327092], [18662570876164]⟩
theorem r16_i8696_sane : Sausage.Trk.leafSane r16_i8696_leaf = true := by decide +kernel
theorem r16_i8696_holds : Sausage.Trk.LeafCert.Holds r16_i8696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8696_c0),
    r16_i8696_final⟩
noncomputable def r16_i8697_leaf : Sausage.Trk.LeafCert := ⟨r16_i8697_box, 1, 4, false, [12674111708890], [18662570876164]⟩
theorem r16_i8697_sane : Sausage.Trk.leafSane r16_i8697_leaf = true := by decide +kernel
theorem r16_i8697_holds : Sausage.Trk.LeafCert.Holds r16_i8697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8697_c0),
    r16_i8697_final⟩
noncomputable def r16_i8698_leaf : Sausage.Trk.LeafCert := ⟨r16_i8698_box, 1, 4, true, [66591523692152], [18662570876164]⟩
theorem r16_i8698_sane : Sausage.Trk.leafSane r16_i8698_leaf = true := by decide +kernel
theorem r16_i8698_holds : Sausage.Trk.LeafCert.Holds r16_i8698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8698_c0),
    r16_i8698_final⟩
noncomputable def r16_i8699_leaf : Sausage.Trk.LeafCert := ⟨r16_i8699_box, 1, 4, false, [13974806563103], [18662570876164]⟩
theorem r16_i8699_sane : Sausage.Trk.leafSane r16_i8699_leaf = true := by decide +kernel
theorem r16_i8699_holds : Sausage.Trk.LeafCert.Holds r16_i8699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8699_c0),
    r16_i8699_final⟩
noncomputable def r16_i8700_leaf : Sausage.Trk.LeafCert := ⟨r16_i8700_box, 1, 4, true, [74658839418421], [18679800659284]⟩
theorem r16_i8700_sane : Sausage.Trk.leafSane r16_i8700_leaf = true := by decide +kernel
theorem r16_i8700_holds : Sausage.Trk.LeafCert.Holds r16_i8700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8700_c0),
    r16_i8700_final⟩
noncomputable def r16_i8701_leaf : Sausage.Trk.LeafCert := ⟨r16_i8701_box, 1, 4, false, [16406147766596], [19116086863465]⟩
theorem r16_i8701_sane : Sausage.Trk.leafSane r16_i8701_leaf = true := by decide +kernel
theorem r16_i8701_holds : Sausage.Trk.LeafCert.Holds r16_i8701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8701_c0),
    r16_i8701_final⟩
noncomputable def r16_i8702_leaf : Sausage.Trk.LeafCert := ⟨r16_i8702_box, 1, 4, true, [69379142006172], [18662570876164]⟩
theorem r16_i8702_sane : Sausage.Trk.leafSane r16_i8702_leaf = true := by decide +kernel
theorem r16_i8702_holds : Sausage.Trk.LeafCert.Holds r16_i8702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8702_c0),
    r16_i8702_final⟩
noncomputable def r16_i8703_leaf : Sausage.Trk.LeafCert := ⟨r16_i8703_box, 1, 4, false, [13632118844621], [18662570876164]⟩
theorem r16_i8703_sane : Sausage.Trk.leafSane r16_i8703_leaf = true := by decide +kernel
theorem r16_i8703_holds : Sausage.Trk.LeafCert.Holds r16_i8703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8703_c0),
    r16_i8703_final⟩
noncomputable def r16_i8704_leaf : Sausage.Trk.LeafCert := ⟨r16_i8704_box, 1, 8, false, [697070563313242, 399158421119250, 223434020313844, 163097465943926], [64363275087404, 378535552755419, 513825297950085, 690859617078574]⟩
theorem r16_i8704_sane : Sausage.Trk.leafSane r16_i8704_leaf = true := by decide +kernel
theorem r16_i8704_holds : Sausage.Trk.LeafCert.Holds r16_i8704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8704_c0) r16_i8704_c1) r16_i8704_c2) r16_i8704_c3),
    r16_i8704_final⟩
noncomputable def r16_i8705_leaf : Sausage.Trk.LeafCert := ⟨r16_i8705_box, 1, 8, false, [662325506582077, 506939019144284, 304703028186872, 201586127646578], [64488580633148, 215413587660087, 313281188073739, 366643756838018]⟩
theorem r16_i8705_sane : Sausage.Trk.leafSane r16_i8705_leaf = true := by decide +kernel
theorem r16_i8705_holds : Sausage.Trk.LeafCert.Holds r16_i8705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8705_c0) r16_i8705_c1) r16_i8705_c2) r16_i8705_c3),
    r16_i8705_final⟩
noncomputable def r16_i8706_leaf : Sausage.Trk.LeafCert := ⟨r16_i8706_box, 1, 8, false, [812211190081413, 384585053033717, 218811477223093, 161841658163638], [62971470533866, 388278184630189, 527279408634292, 696890770143908]⟩
theorem r16_i8706_sane : Sausage.Trk.leafSane r16_i8706_leaf = true := by decide +kernel
theorem r16_i8706_holds : Sausage.Trk.LeafCert.Holds r16_i8706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8706_c0) r16_i8706_c1) r16_i8706_c2) r16_i8706_c3),
    r16_i8706_final⟩
noncomputable def r16_i8707_leaf : Sausage.Trk.LeafCert := ⟨r16_i8707_box, 1, 8, false, [685652123521734, 502362400546808, 298698908231293, 199930477748246], [63096776079610, 214969459850075, 319312341139073, 368963431093915]⟩
theorem r16_i8707_sane : Sausage.Trk.leafSane r16_i8707_leaf = true := by decide +kernel
theorem r16_i8707_holds : Sausage.Trk.LeafCert.Holds r16_i8707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8707_c0) r16_i8707_c1) r16_i8707_c2) r16_i8707_c3),
    r16_i8707_final⟩
noncomputable def r16_i8708_leaf : Sausage.Trk.LeafCert := ⟨r16_i8708_box, 1, 4, false, [13151076994213], [40293959698298]⟩
theorem r16_i8708_sane : Sausage.Trk.leafSane r16_i8708_leaf = true := by decide +kernel
theorem r16_i8708_holds : Sausage.Trk.LeafCert.Holds r16_i8708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8708_c0),
    r16_i8708_final⟩
noncomputable def r16_i8709_leaf : Sausage.Trk.LeafCert := ⟨r16_i8709_box, 1, 8, false, [784579830346940, 508592813369841, 297859437930612, 199767875852517], [65880385186687, 227939828641935, 329518907865023, 375458519010429]⟩
theorem r16_i8709_sane : Sausage.Trk.leafSane r16_i8709_leaf = true := by decide +kernel
theorem r16_i8709_holds : Sausage.Trk.LeafCert.Holds r16_i8709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8709_c0) r16_i8709_c1) r16_i8709_c2) r16_i8709_c3),
    r16_i8709_final⟩
noncomputable def r16_i8710_leaf : Sausage.Trk.LeafCert := ⟨r16_i8710_box, 1, 4, false, [21579193226937], [34726741484144]⟩
theorem r16_i8710_sane : Sausage.Trk.leafSane r16_i8710_leaf = true := by decide +kernel
theorem r16_i8710_holds : Sausage.Trk.LeafCert.Holds r16_i8710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8710_c0),
    r16_i8710_final⟩
noncomputable def r16_i8711_leaf : Sausage.Trk.LeafCert := ⟨r16_i8711_box, 1, 8, false, [781440550419893, 504057532446673, 292059164072792, 198133048878847], [64488580633148, 227495700831922, 335550060930357, 377778193266327]⟩
theorem r16_i8711_sane : Sausage.Trk.leafSane r16_i8711_leaf = true := by decide +kernel
theorem r16_i8711_holds : Sausage.Trk.LeafCert.Holds r16_i8711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8711_c0) r16_i8711_c1) r16_i8711_c2) r16_i8711_c3),
    r16_i8711_final⟩
noncomputable def r16_i8712_leaf : Sausage.Trk.LeafCert := ⟨r16_i8712_box, 1, 4, false, [32702442029342], [50113430744731]⟩
theorem r16_i8712_sane : Sausage.Trk.leafSane r16_i8712_leaf = true := by decide +kernel
theorem r16_i8712_holds : Sausage.Trk.LeafCert.Holds r16_i8712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8712_c0),
    r16_i8712_final⟩
noncomputable def r16_i8713_leaf : Sausage.Trk.LeafCert := ⟨r16_i8713_box, 1, 8, false, [651084002340045, 471827396002469, 269270541939955, 179349612968194], [67910639136238, 219783322906703, 346395077052320, 409654922641762]⟩
theorem r16_i8713_sane : Sausage.Trk.leafSane r16_i8713_leaf = true := by decide +kernel
theorem r16_i8713_holds : Sausage.Trk.LeafCert.Holds r16_i8713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8713_c0) r16_i8713_c1) r16_i8713_c2) r16_i8713_c3),
    r16_i8713_final⟩
noncomputable def r16_i8714_leaf : Sausage.Trk.LeafCert := ⟨r16_i8714_box, 1, 4, false, [29084905271102], [50113430744731]⟩
theorem r16_i8714_sane : Sausage.Trk.leafSane r16_i8714_leaf = true := by decide +kernel
theorem r16_i8714_holds : Sausage.Trk.LeafCert.Holds r16_i8714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8714_c0),
    r16_i8714_final⟩
noncomputable def r16_i8715_leaf : Sausage.Trk.LeafCert := ⟨r16_i8715_box, 1, 8, false, [692726866250585, 455920994062028, 264307658715862, 178009567699372], [66808254889046, 218680938659511, 352715650424000, 412264017204006]⟩
theorem r16_i8715_sane : Sausage.Trk.leafSane r16_i8715_leaf = true := by decide +kernel
theorem r16_i8715_holds : Sausage.Trk.LeafCert.Holds r16_i8715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8715_c0) r16_i8715_c1) r16_i8715_c2) r16_i8715_c3),
    r16_i8715_final⟩
noncomputable def r16_i8716_leaf : Sausage.Trk.LeafCert := ⟨r16_i8716_box, 1, 4, false, [58149859773419], [50113430744731]⟩
theorem r16_i8716_sane : Sausage.Trk.leafSane r16_i8716_leaf = true := by decide +kernel
theorem r16_i8716_holds : Sausage.Trk.LeafCert.Holds r16_i8716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8716_c0),
    r16_i8716_final⟩
noncomputable def r16_i8717_leaf : Sausage.Trk.LeafCert := ⟨r16_i8717_box, 1, 8, false, [761766669825249, 460135168497782, 263200059856024, 177759335569564], [67910639136238, 230917759335013, 361240992290065, 417077880260635]⟩
theorem r16_i8717_sane : Sausage.Trk.leafSane r16_i8717_leaf = true := by decide +kernel
theorem r16_i8717_holds : Sausage.Trk.LeafCert.Holds r16_i8717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8717_c0) r16_i8717_c1) r16_i8717_c2) r16_i8717_c3),
    r16_i8717_final⟩
noncomputable def r16_i8718_leaf : Sausage.Trk.LeafCert := ⟨r16_i8718_box, 1, 4, false, [47444383482698], [50113430744731]⟩
theorem r16_i8718_sane : Sausage.Trk.leafSane r16_i8718_leaf = true := by decide +kernel
theorem r16_i8718_holds : Sausage.Trk.LeafCert.Holds r16_i8718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8718_c0),
    r16_i8718_final⟩
noncomputable def r16_i8719_leaf : Sausage.Trk.LeafCert := ⟨r16_i8719_box, 1, 8, false, [749361284186000, 444839608207688, 258404625758958, 176435820085854], [67910639136238, 230917759335013, 368663949908938, 420789359070071]⟩
theorem r16_i8719_sane : Sausage.Trk.leafSane r16_i8719_leaf = true := by decide +kernel
theorem r16_i8719_holds : Sausage.Trk.LeafCert.Holds r16_i8719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8719_c0) r16_i8719_c1) r16_i8719_c2) r16_i8719_c3),
    r16_i8719_final⟩
noncomputable def r16_i8720_leaf : Sausage.Trk.LeafCert := ⟨r16_i8720_box, 1, 8, false, [707501680939288, 348528377783952, 195351708593244, 141782416421262], [56941571599916, 432965140724485, 585568431662469, 787961178305080]⟩
theorem r16_i8720_sane : Sausage.Trk.leafSane r16_i8720_leaf = true := by decide +kernel
theorem r16_i8720_holds : Sausage.Trk.LeafCert.Holds r16_i8720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8720_c0) r16_i8720_c1) r16_i8720_c2) r16_i8720_c3),
    r16_i8720_final⟩
noncomputable def r16_i8721_leaf : Sausage.Trk.LeafCert := ⟨r16_i8721_box, 1, 8, false, [630164505074308, 472871475378183, 266558940101901, 175934954023105], [60777101823712, 241393939326141, 368953370215284, 442110492629890]⟩
theorem r16_i8721_sane : Sausage.Trk.leafSane r16_i8721_leaf = true := by decide +kernel
theorem r16_i8721_holds : Sausage.Trk.LeafCert.Holds r16_i8721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8721_c0) r16_i8721_c1) r16_i8721_c2) r16_i8721_c3),
    r16_i8721_final⟩
noncomputable def r16_i8722_leaf : Sausage.Trk.LeafCert := ⟨r16_i8722_box, 1, 8, false, [750282242595431, 335938556617290, 191338172330622, 140703183902630], [55549767046378, 453842209027564, 599022542346676, 797703810179851]⟩
theorem r16_i8722_sane : Sausage.Trk.leafSane r16_i8722_leaf = true := by decide +kernel
theorem r16_i8722_holds : Sausage.Trk.LeafCert.Holds r16_i8722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8722_c0) r16_i8722_c1) r16_i8722_c2) r16_i8722_c3),
    r16_i8722_final⟩
noncomputable def r16_i8723_leaf : Sausage.Trk.LeafCert := ⟨r16_i8723_box, 1, 8, false, [700374472387010, 455920280208354, 261327798836193, 174508761388211], [59385297270173, 250847088341293, 374984523280618, 444430166885788]⟩
theorem r16_i8723_sane : Sausage.Trk.leafSane r16_i8723_leaf = true := by decide +kernel
theorem r16_i8723_holds : Sausage.Trk.LeafCert.Holds r16_i8723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8723_c0) r16_i8723_c1) r16_i8723_c2) r16_i8723_c3),
    r16_i8723_final⟩
noncomputable def r16_i8724_leaf : Sausage.Trk.LeafCert := ⟨r16_i8724_box, 1, 8, false, [752020360477379, 336787819453950, 191273718204104, 140739319305033], [58333376153455, 456625818134642, 601806151453753, 796775940477492]⟩
theorem r16_i8724_sane : Sausage.Trk.leafSane r16_i8724_leaf = true := by decide +kernel
theorem r16_i8724_holds : Sausage.Trk.LeafCert.Holds r16_i8724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8724_c0) r16_i8724_c1) r16_i8724_c2) r16_i8724_c3),
    r16_i8724_final⟩
noncomputable def r16_i8725_leaf : Sausage.Trk.LeafCert := ⟨r16_i8725_box, 1, 8, false, [725816651201206, 456594544902213, 261103236455847, 174510264656743], [62168906377251, 250537798440506, 385191090006568, 450925254802302]⟩
theorem r16_i8725_sane : Sausage.Trk.leafSane r16_i8725_leaf = true := by decide +kernel
theorem r16_i8725_holds : Sausage.Trk.LeafCert.Holds r16_i8725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8725_c0) r16_i8725_c1) r16_i8725_c2) r16_i8725_c3),
    r16_i8725_final⟩
noncomputable def r16_i8726_leaf : Sausage.Trk.LeafCert := ⟨r16_i8726_box, 1, 8, false, [788101453502385, 324773026779849, 187379387189301, 139671322259531], [56941571599916, 477502886437721, 615260262137960, 806518572352262]⟩
theorem r16_i8726_sane : Sausage.Trk.leafSane r16_i8726_leaf = true := by decide +kernel
theorem r16_i8726_holds : Sausage.Trk.LeafCert.Holds r16_i8726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8726_c0) r16_i8726_c1) r16_i8726_c2) r16_i8726_c3),
    r16_i8726_final⟩
noncomputable def r16_i8727_leaf : Sausage.Trk.LeafCert := ⟨r16_i8727_box, 1, 8, false, [747946059753636, 440427610320157, 256033986700057, 173100203766164], [60777101823712, 260280430315277, 391222243071902, 453244929058199]⟩
theorem r16_i8727_sane : Sausage.Trk.leafSane r16_i8727_leaf = true := by decide +kernel
theorem r16_i8727_holds : Sausage.Trk.LeafCert.Holds r16_i8727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8727_c0) r16_i8727_c1) r16_i8727_c2) r16_i8727_c3),
    r16_i8727_final⟩
noncomputable def r16_i8728_leaf : Sausage.Trk.LeafCert := ⟨r16_i8728_box, 1, 8, false, [720697460938354, 304900396016926, 173722412298063, 125831234340751], [64363275087404, 479969262811909, 672154972349829, 886299063047142]⟩
theorem r16_i8728_sane : Sausage.Trk.leafSane r16_i8728_leaf = true := by decide +kernel
theorem r16_i8728_holds : Sausage.Trk.LeafCert.Holds r16_i8728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8728_c0) r16_i8728_c1) r16_i8728_c2) r16_i8728_c3),
    r16_i8728_final⟩
noncomputable def r16_i8729_leaf : Sausage.Trk.LeafCert := ⟨r16_i8729_box, 1, 8, false, [674447747111778, 419640368911461, 236828051626037, 157430445366843], [64488580633148, 255950371704268, 402356679500211, 485411078739981]⟩
theorem r16_i8729_sane : Sausage.Trk.leafSane r16_i8729_leaf = true := by decide +kernel
theorem r16_i8729_holds : Sausage.Trk.LeafCert.Holds r16_i8729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8729_c0) r16_i8729_c1) r16_i8729_c2) r16_i8729_c3),
    r16_i8729_final⟩
noncomputable def r16_i8730_leaf : Sausage.Trk.LeafCert := ⟨r16_i8730_box, 1, 8, false, [738243674327464, 294822255565945, 170406735938791, 124958936949749], [62971470533866, 500846331114988, 685609083034036, 894802863143588]⟩
theorem r16_i8730_sane : Sausage.Trk.leafSane r16_i8730_leaf = true := by decide +kernel
theorem r16_i8730_holds : Sausage.Trk.LeafCert.Holds r16_i8730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8730_c0) r16_i8730_c1) r16_i8730_c2) r16_i8730_c3),
    r16_i8730_final⟩
noncomputable def r16_i8731_leaf : Sausage.Trk.LeafCert := ⟨r16_i8731_box, 1, 8, false, [682854003113916, 417908447444176, 232465602524070, 156264016315835], [63096776079610, 254558567150729, 408387832565546, 487730752995879]⟩
theorem r16_i8731_sane : Sausage.Trk.leafSane r16_i8731_leaf = true := by decide +kernel
theorem r16_i8731_holds : Sausage.Trk.LeafCert.Holds r16_i8731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8731_c0) r16_i8731_c1) r16_i8731_c2) r16_i8731_c3),
    r16_i8731_final⟩
noncomputable def r16_i8732_leaf : Sausage.Trk.LeafCert := ⟨r16_i8732_box, 1, 8, false, [789359724333910, 294608153857624, 170093026666732, 124914422979213], [65755079640943, 503629940222066, 688392692141113, 898825304028990]⟩
theorem r16_i8732_sane : Sausage.Trk.leafSane r16_i8732_leaf = true := by decide +kernel
theorem r16_i8732_holds : Sausage.Trk.LeafCert.Holds r16_i8732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8732_c0) r16_i8732_c1) r16_i8732_c2) r16_i8732_c3),
    r16_i8732_final⟩
noncomputable def r16_i8733_leaf : Sausage.Trk.LeafCert := ⟨r16_i8733_box, 1, 8, false, [740128496266694, 417686046779176, 231944890901851, 156171191047838], [65880385186687, 268476612686115, 418594399291496, 494225840912392]⟩
theorem r16_i8733_sane : Sausage.Trk.leafSane r16_i8733_leaf = true := by decide +kernel
theorem r16_i8733_holds : Sausage.Trk.LeafCert.Holds r16_i8733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8733_c0) r16_i8733_c1) r16_i8733_c2) r16_i8733_c3),
    r16_i8733_final⟩
noncomputable def r16_i8734_leaf : Sausage.Trk.LeafCert := ⟨r16_i8734_box, 1, 4, false, [8969941393246], [34726741484144]⟩
theorem r16_i8734_sane : Sausage.Trk.leafSane r16_i8734_leaf = true := by decide +kernel
theorem r16_i8734_holds : Sausage.Trk.LeafCert.Holds r16_i8734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8734_c0),
    r16_i8734_final⟩
noncomputable def r16_i8735_leaf : Sausage.Trk.LeafCert := ⟨r16_i8735_box, 1, 8, false, [728308062879200, 403579591774730, 227717348715495, 155017798014797], [64488580633148, 267084808132577, 424625552356830, 496545515168290]⟩
theorem r16_i8735_sane : Sausage.Trk.leafSane r16_i8735_leaf = true := by decide +kernel
theorem r16_i8735_holds : Sausage.Trk.LeafCert.Holds r16_i8735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8735_c0) r16_i8735_c1) r16_i8735_c2) r16_i8735_c3),
    r16_i8735_final⟩
noncomputable def r16_i8736_leaf : Sausage.Trk.LeafCert := ⟨r16_i8736_box, 1, 4, false, [40585900800896], [50113430744731]⟩
theorem r16_i8736_sane : Sausage.Trk.leafSane r16_i8736_leaf = true := by decide +kernel
theorem r16_i8736_holds : Sausage.Trk.LeafCert.Holds r16_i8736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8736_c0),
    r16_i8736_final⟩
noncomputable def r16_i8737_leaf : Sausage.Trk.LeafCert := ⟨r16_i8737_box, 1, 8, false, [716379404687987, 480916131604085, 266111578044097, 169355401335787], [68209947402551, 223782967891101, 360285310161163, 413647878925442]⟩
theorem r16_i8737_sane : Sausage.Trk.leafSane r16_i8737_leaf = true := by decide +kernel
theorem r16_i8737_holds : Sausage.Trk.LeafCert.Holds r16_i8737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8737_c0) r16_i8737_c1) r16_i8737_c2) r16_i8737_c3),
    r16_i8737_final⟩
noncomputable def r16_i8738_leaf : Sausage.Trk.LeafCert := ⟨r16_i8738_box, 1, 4, false, [28922584915810], [50113430744731]⟩
theorem r16_i8738_sane : Sausage.Trk.leafSane r16_i8738_leaf = true := by decide +kernel
theorem r16_i8738_holds : Sausage.Trk.LeafCert.Holds r16_i8738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8738_c0),
    r16_i8738_final⟩
noncomputable def r16_i8739_leaf : Sausage.Trk.LeafCert := ⟨r16_i8739_box, 1, 8, false, [707169573008809, 464880954881372, 261514191970239, 168109378523207], [68209947402551, 222391163337563, 366316463226497, 415967553181339]⟩
theorem r16_i8739_sane : Sausage.Trk.leafSane r16_i8739_leaf = true := by decide +kernel
theorem r16_i8739_holds : Sausage.Trk.LeafCert.Holds r16_i8739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8739_c0) r16_i8739_c1) r16_i8739_c2) r16_i8739_c3),
    r16_i8739_final⟩
noncomputable def r16_i8740_leaf : Sausage.Trk.LeafCert := ⟨r16_i8740_box, 1, 4, false, [57592672527315], [50113430744731]⟩
theorem r16_i8740_sane : Sausage.Trk.leafSane r16_i8740_leaf = true := by decide +kernel
theorem r16_i8740_holds : Sausage.Trk.LeafCert.Holds r16_i8740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8740_c0),
    r16_i8740_final⟩
noncomputable def r16_i8741_leaf : Sausage.Trk.LeafCert := ⟨r16_i8741_box, 1, 4, false, [779030067128], [25936724058131]⟩
theorem r16_i8741_sane : Sausage.Trk.leafSane r16_i8741_leaf = true := by decide +kernel
theorem r16_i8741_holds : Sausage.Trk.LeafCert.Holds r16_i8741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8741_c0),
    r16_i8741_final⟩
noncomputable def r16_i8742_leaf : Sausage.Trk.LeafCert := ⟨r16_i8742_box, 1, 4, false, [46988687165314], [50113430744731]⟩
theorem r16_i8742_sane : Sausage.Trk.leafSane r16_i8742_leaf = true := by decide +kernel
theorem r16_i8742_holds : Sausage.Trk.LeafCert.Holds r16_i8742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8742_c0),
    r16_i8742_final⟩
noncomputable def s0_113_leaves : List Sausage.Trk.LeafCert := [r16_i8668_leaf, r16_i8669_leaf, r16_i8670_leaf, r16_i8671_leaf, r16_i8672_leaf, r16_i8673_leaf, r16_i8674_leaf, r16_i8675_leaf, r16_i8676_leaf, r16_i8677_leaf, r16_i8678_leaf, r16_i8679_leaf, r16_i8680_leaf, r16_i8681_leaf, r16_i8682_leaf, r16_i8683_leaf, r16_i8684_leaf, r16_i8685_leaf, r16_i8686_leaf, r16_i8687_leaf, r16_i8688_leaf, r16_i8689_leaf, r16_i8690_leaf, r16_i8691_leaf, r16_i8692_leaf, r16_i8693_leaf, r16_i8694_leaf, r16_i8695_leaf, r16_i8696_leaf, r16_i8697_leaf, r16_i8698_leaf, r16_i8699_leaf, r16_i8700_leaf, r16_i8701_leaf, r16_i8702_leaf, r16_i8703_leaf, r16_i8704_leaf, r16_i8705_leaf, r16_i8706_leaf, r16_i8707_leaf, r16_i8708_leaf, r16_i8709_leaf, r16_i8710_leaf, r16_i8711_leaf, r16_i8712_leaf, r16_i8713_leaf, r16_i8714_leaf, r16_i8715_leaf, r16_i8716_leaf, r16_i8717_leaf, r16_i8718_leaf, r16_i8719_leaf, r16_i8720_leaf, r16_i8721_leaf, r16_i8722_leaf, r16_i8723_leaf, r16_i8724_leaf, r16_i8725_leaf, r16_i8726_leaf, r16_i8727_leaf, r16_i8728_leaf, r16_i8729_leaf, r16_i8730_leaf, r16_i8731_leaf, r16_i8732_leaf, r16_i8733_leaf, r16_i8734_leaf, r16_i8735_leaf, r16_i8736_leaf, r16_i8737_leaf, r16_i8738_leaf, r16_i8739_leaf, r16_i8740_leaf, r16_i8741_leaf, r16_i8742_leaf]
theorem s0_113_holds : ∀ L ∈ s0_113_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8668_holds (Sausage.Trk.holds_cons r16_i8669_holds (Sausage.Trk.holds_cons r16_i8670_holds (Sausage.Trk.holds_cons r16_i8671_holds (Sausage.Trk.holds_cons r16_i8672_holds (Sausage.Trk.holds_cons r16_i8673_holds (Sausage.Trk.holds_cons r16_i8674_holds (Sausage.Trk.holds_cons r16_i8675_holds (Sausage.Trk.holds_cons r16_i8676_holds (Sausage.Trk.holds_cons r16_i8677_holds (Sausage.Trk.holds_cons r16_i8678_holds (Sausage.Trk.holds_cons r16_i8679_holds (Sausage.Trk.holds_cons r16_i8680_holds (Sausage.Trk.holds_cons r16_i8681_holds (Sausage.Trk.holds_cons r16_i8682_holds (Sausage.Trk.holds_cons r16_i8683_holds (Sausage.Trk.holds_cons r16_i8684_holds (Sausage.Trk.holds_cons r16_i8685_holds (Sausage.Trk.holds_cons r16_i8686_holds (Sausage.Trk.holds_cons r16_i8687_holds (Sausage.Trk.holds_cons r16_i8688_holds (Sausage.Trk.holds_cons r16_i8689_holds (Sausage.Trk.holds_cons r16_i8690_holds (Sausage.Trk.holds_cons r16_i8691_holds (Sausage.Trk.holds_cons r16_i8692_holds (Sausage.Trk.holds_cons r16_i8693_holds (Sausage.Trk.holds_cons r16_i8694_holds (Sausage.Trk.holds_cons r16_i8695_holds (Sausage.Trk.holds_cons r16_i8696_holds (Sausage.Trk.holds_cons r16_i8697_holds (Sausage.Trk.holds_cons r16_i8698_holds (Sausage.Trk.holds_cons r16_i8699_holds (Sausage.Trk.holds_cons r16_i8700_holds (Sausage.Trk.holds_cons r16_i8701_holds (Sausage.Trk.holds_cons r16_i8702_holds (Sausage.Trk.holds_cons r16_i8703_holds (Sausage.Trk.holds_cons r16_i8704_holds (Sausage.Trk.holds_cons r16_i8705_holds (Sausage.Trk.holds_cons r16_i8706_holds (Sausage.Trk.holds_cons r16_i8707_holds (Sausage.Trk.holds_cons r16_i8708_holds (Sausage.Trk.holds_cons r16_i8709_holds (Sausage.Trk.holds_cons r16_i8710_holds (Sausage.Trk.holds_cons r16_i8711_holds (Sausage.Trk.holds_cons r16_i8712_holds (Sausage.Trk.holds_cons r16_i8713_holds (Sausage.Trk.holds_cons r16_i8714_holds (Sausage.Trk.holds_cons r16_i8715_holds (Sausage.Trk.holds_cons r16_i8716_holds (Sausage.Trk.holds_cons r16_i8717_holds (Sausage.Trk.holds_cons r16_i8718_holds (Sausage.Trk.holds_cons r16_i8719_holds (Sausage.Trk.holds_cons r16_i8720_holds (Sausage.Trk.holds_cons r16_i8721_holds (Sausage.Trk.holds_cons r16_i8722_holds (Sausage.Trk.holds_cons r16_i8723_holds (Sausage.Trk.holds_cons r16_i8724_holds (Sausage.Trk.holds_cons r16_i8725_holds (Sausage.Trk.holds_cons r16_i8726_holds (Sausage.Trk.holds_cons r16_i8727_holds (Sausage.Trk.holds_cons r16_i8728_holds (Sausage.Trk.holds_cons r16_i8729_holds (Sausage.Trk.holds_cons r16_i8730_holds (Sausage.Trk.holds_cons r16_i8731_holds (Sausage.Trk.holds_cons r16_i8732_holds (Sausage.Trk.holds_cons r16_i8733_holds (Sausage.Trk.holds_cons r16_i8734_holds (Sausage.Trk.holds_cons r16_i8735_holds (Sausage.Trk.holds_cons r16_i8736_holds (Sausage.Trk.holds_cons r16_i8737_holds (Sausage.Trk.holds_cons r16_i8738_holds (Sausage.Trk.holds_cons r16_i8739_holds (Sausage.Trk.holds_cons r16_i8740_holds (Sausage.Trk.holds_cons r16_i8741_holds (Sausage.Trk.holds_cons r16_i8742_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
