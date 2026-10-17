-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_218: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_218.lean
import s6.s6_218
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11516_leaf : Sausage.Trk.LeafCert := ⟨r30_i11516_box, 1, 8, false, [623100494476397, 313274962029472, 171065273315802, 113281599933576], [68209947402551, 310209969323728, 485026419635288, 628867375059608]⟩
theorem r30_i11516_sane : Sausage.Trk.leafSane r30_i11516_leaf = true := by decide +kernel
theorem r30_i11516_holds : Sausage.Trk.LeafCert.Holds r30_i11516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11516_c0) r30_i11516_c1) r30_i11516_c2) r30_i11516_c3),
    r30_i11516_final⟩
noncomputable def r30_i11517_leaf : Sausage.Trk.LeafCert := ⟨r30_i11517_box, 1, 4, false, [13613543807733], [50113430744731]⟩
theorem r30_i11517_sane : Sausage.Trk.leafSane r30_i11517_leaf = true := by decide +kernel
theorem r30_i11517_holds : Sausage.Trk.LeafCert.Holds r30_i11517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11517_c0),
    r30_i11517_final⟩
noncomputable def r30_i11518_leaf : Sausage.Trk.LeafCert := ⟨r30_i11518_box, 1, 8, false, [638180758468978, 304184073252243, 168422223802146, 112561739587619], [68209947402551, 318005391884019, 483912787840961, 630723428050154]⟩
theorem r30_i11518_sane : Sausage.Trk.leafSane r30_i11518_leaf = true := by decide +kernel
theorem r30_i11518_holds : Sausage.Trk.LeafCert.Holds r30_i11518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11518_c0) r30_i11518_c1) r30_i11518_c2) r30_i11518_c3),
    r30_i11518_final⟩
noncomputable def r30_i11519_leaf : Sausage.Trk.LeafCert := ⟨r30_i11519_box, 1, 4, false, [23621262387227], [50113430744731]⟩
theorem r30_i11519_sane : Sausage.Trk.leafSane r30_i11519_leaf = true := by decide +kernel
theorem r30_i11519_holds : Sausage.Trk.LeafCert.Holds r30_i11519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11519_c0),
    r30_i11519_final⟩
noncomputable def r30_i11520_leaf : Sausage.Trk.LeafCert := ⟨r30_i11520_box, 1, 4, false, [17897031152288], [50113430744731]⟩
theorem r30_i11520_sane : Sausage.Trk.leafSane r30_i11520_leaf = true := by decide +kernel
theorem r30_i11520_holds : Sausage.Trk.LeafCert.Holds r30_i11520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11520_c0),
    r30_i11520_final⟩
noncomputable def r30_i11521_leaf : Sausage.Trk.LeafCert := ⟨r30_i11521_box, 1, 4, false, [36823372411244], [50113430744731]⟩
theorem r30_i11521_sane : Sausage.Trk.leafSane r30_i11521_leaf = true := by decide +kernel
theorem r30_i11521_holds : Sausage.Trk.LeafCert.Holds r30_i11521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11521_c0),
    r30_i11521_final⟩
noncomputable def r30_i11522_leaf : Sausage.Trk.LeafCert := ⟨r30_i11522_box, 1, 4, false, [40878421038494], [50113430744731]⟩
theorem r30_i11522_sane : Sausage.Trk.leafSane r30_i11522_leaf = true := by decide +kernel
theorem r30_i11522_holds : Sausage.Trk.LeafCert.Holds r30_i11522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11522_c0),
    r30_i11522_final⟩
noncomputable def r30_i11523_leaf : Sausage.Trk.LeafCert := ⟨r30_i11523_box, 1, 8, false, [604257121891101, 197765808103451, 114045858788466, 82588957858754], [62740130173968, 712139183739730, 962464705924768, 1239066962653951]⟩
theorem r30_i11523_sane : Sausage.Trk.leafSane r30_i11523_leaf = true := by decide +kernel
theorem r30_i11523_holds : Sausage.Trk.LeafCert.Holds r30_i11523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11523_c0) r30_i11523_c1) r30_i11523_c2) r30_i11523_c3),
    r30_i11523_final⟩
noncomputable def r30_i11524_leaf : Sausage.Trk.LeafCert := ⟨r30_i11524_box, 1, 8, false, [571146638168763, 285423917372796, 156214807074337, 103454644131833], [68209947402551, 306498490514291, 481314940825852, 688159597594700]⟩
theorem r30_i11524_sane : Sausage.Trk.leafSane r30_i11524_leaf = true := by decide +kernel
theorem r30_i11524_holds : Sausage.Trk.LeafCert.Holds r30_i11524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11524_c0) r30_i11524_c1) r30_i11524_c2) r30_i11524_c3),
    r30_i11524_final⟩
noncomputable def r30_i11525_leaf : Sausage.Trk.LeafCert := ⟨r30_i11525_box, 1, 8, false, [579471039624620, 192241698966304, 112206806292209, 82097432554356], [61348325620430, 733016252042810, 983341774227848, 1248809594528721]⟩
theorem r30_i11525_sane : Sausage.Trk.leafSane r30_i11525_leaf = true := by decide +kernel
theorem r30_i11525_holds : Sausage.Trk.LeafCert.Holds r30_i11525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11525_c0) r30_i11525_c1) r30_i11525_c2) r30_i11525_c3),
    r30_i11525_final⟩
noncomputable def r30_i11526_leaf : Sausage.Trk.LeafCert := ⟨r30_i11526_box, 1, 8, false, [583765973433211, 277153460340442, 153788124019407, 102798100937825], [68209947402551, 314293913074583, 480201309031524, 695955020154991]⟩
theorem r30_i11526_sane : Sausage.Trk.leafSane r30_i11526_leaf = true := by decide +kernel
theorem r30_i11526_holds : Sausage.Trk.LeafCert.Holds r30_i11526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11526_c0) r30_i11526_c1) r30_i11526_c2) r30_i11526_c3),
    r30_i11526_final⟩
noncomputable def r30_i11527_leaf : Sausage.Trk.LeafCert := ⟨r30_i11527_box, 1, 8, false, [494192463572993, 278161881726206, 153811230855340, 102820122077275], [68209947402551, 307890295067830, 482706745379390, 693262880957675]⟩
theorem r30_i11527_sane : Sausage.Trk.leafSane r30_i11527_leaf = true := by decide +kernel
theorem r30_i11527_holds : Sausage.Trk.LeafCert.Holds r30_i11527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11527_c0) r30_i11527_c1) r30_i11527_c2) r30_i11527_c3),
    r30_i11527_final⟩
noncomputable def r30_i11528_leaf : Sausage.Trk.LeafCert := ⟨r30_i11528_box, 1, 8, false, [505821197380689, 270166075431795, 151438653036277, 102168935463901], [68209947402551, 315685717628121, 481593113585063, 701058303517967]⟩
theorem r30_i11528_sane : Sausage.Trk.leafSane r30_i11528_leaf = true := by decide +kernel
theorem r30_i11528_holds : Sausage.Trk.LeafCert.Holds r30_i11528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11528_c0) r30_i11528_c1) r30_i11528_c2) r30_i11528_c3),
    r30_i11528_final⟩
noncomputable def r30_i11529_leaf : Sausage.Trk.LeafCert := ⟨r30_i11529_box, 1, 4, false, [3218321100010], [50113430744731]⟩
theorem r30_i11529_sane : Sausage.Trk.leafSane r30_i11529_leaf = true := by decide +kernel
theorem r30_i11529_holds : Sausage.Trk.LeafCert.Holds r30_i11529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11529_c0),
    r30_i11529_final⟩
noncomputable def r30_i11530_leaf : Sausage.Trk.LeafCert := ⟨r30_i11530_box, 1, 4, false, [19968245529882], [23065978617416]⟩
theorem r30_i11530_sane : Sausage.Trk.leafSane r30_i11530_leaf = true := by decide +kernel
theorem r30_i11530_holds : Sausage.Trk.LeafCert.Holds r30_i11530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11530_c0),
    r30_i11530_final⟩
noncomputable def r30_i11531_leaf : Sausage.Trk.LeafCert := ⟨r30_i11531_box, 1, 8, false, [753042560087588, 394375695058806, 222126209739300, 148378055153612], [60869629215995, 269737400217458, 425729282654531, 549299359246874]⟩
theorem r30_i11531_sane : Sausage.Trk.leafSane r30_i11531_leaf = true := by decide +kernel
theorem r30_i11531_holds : Sausage.Trk.LeafCert.Holds r30_i11531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11531_c0) r30_i11531_c1) r30_i11531_c2) r30_i11531_c3),
    r30_i11531_final⟩
noncomputable def r30_i11532_leaf : Sausage.Trk.LeafCert := ⟨r30_i11532_box, 1, 4, false, [12603720403017], [19875797295019]⟩
theorem r30_i11532_sane : Sausage.Trk.leafSane r30_i11532_leaf = true := by decide +kernel
theorem r30_i11532_holds : Sausage.Trk.LeafCert.Holds r30_i11532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11532_c0),
    r30_i11532_final⟩
noncomputable def r30_i11533_leaf : Sausage.Trk.LeafCert := ⟨r30_i11533_box, 1, 8, false, [734764350565293, 382553006574709, 218477925452238, 147376064436715], [60345875714433, 276693929270714, 424735492789780, 553782939325695]⟩
theorem r30_i11533_sane : Sausage.Trk.leafSane r30_i11533_leaf = true := by decide +kernel
theorem r30_i11533_holds : Sausage.Trk.LeafCert.Holds r30_i11533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11533_c0) r30_i11533_c1) r30_i11533_c2) r30_i11533_c3),
    r30_i11533_final⟩
noncomputable def r30_i11534_leaf : Sausage.Trk.LeafCert := ⟨r30_i11534_box, 1, 4, false, [23250103637328], [28325118413423]⟩
theorem r30_i11534_sane : Sausage.Trk.leafSane r30_i11534_leaf = true := by decide +kernel
theorem r30_i11534_holds : Sausage.Trk.LeafCert.Holds r30_i11534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11534_c0),
    r30_i11534_final⟩
noncomputable def r30_i11535_leaf : Sausage.Trk.LeafCert := ⟨r30_i11535_box, 1, 8, false, [702102025379802, 383052742692561, 218291721688170, 147345533435868], [60869629215995, 271052185166459, 427044067603533, 554120237393214]⟩
theorem r30_i11535_sane : Sausage.Trk.leafSane r30_i11535_leaf = true := by decide +kernel
theorem r30_i11535_holds : Sausage.Trk.LeafCert.Holds r30_i11535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11535_c0) r30_i11535_c1) r30_i11535_c2) r30_i11535_c3),
    r30_i11535_final⟩
noncomputable def r30_i11536_leaf : Sausage.Trk.LeafCert := ⟨r30_i11536_box, 1, 4, false, [41950912785832], [44720543913792]⟩
theorem r30_i11536_sane : Sausage.Trk.leafSane r30_i11536_leaf = true := by decide +kernel
theorem r30_i11536_holds : Sausage.Trk.LeafCert.Holds r30_i11536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11536_c0),
    r30_i11536_final⟩
noncomputable def r30_i11537_leaf : Sausage.Trk.LeafCert := ⟨r30_i11537_box, 1, 4, false, [43263978731272], [44720543913792]⟩
theorem r30_i11537_sane : Sausage.Trk.leafSane r30_i11537_leaf = true := by decide +kernel
theorem r30_i11537_holds : Sausage.Trk.LeafCert.Holds r30_i11537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11537_c0),
    r30_i11537_final⟩
noncomputable def r30_i11538_leaf : Sausage.Trk.LeafCert := ⟨r30_i11538_box, 1, 8, false, [724659759125169, 234905137215899, 138674812440279, 102473236594692], [48034284404413, 604812309266277, 770217516631228, 999741569871237]⟩
theorem r30_i11538_sane : Sausage.Trk.leafSane r30_i11538_leaf = true := by decide +kernel
theorem r30_i11538_holds : Sausage.Trk.LeafCert.Holds r30_i11538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11538_c0) r30_i11538_c1) r30_i11538_c2) r30_i11538_c3),
    r30_i11538_final⟩
noncomputable def r30_i11539_leaf : Sausage.Trk.LeafCert := ⟨r30_i11539_box, 1, 8, false, [687975718580923, 357347575971817, 202265284227687, 135103154787661], [57833572381846, 266231307020119, 422223189457193, 573842011628241]⟩
theorem r30_i11539_sane : Sausage.Trk.leafSane r30_i11539_leaf = true := by decide +kernel
theorem r30_i11539_holds : Sausage.Trk.LeafCert.Holds r30_i11539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11539_c0) r30_i11539_c1) r30_i11539_c2) r30_i11539_c3),
    r30_i11539_final⟩
noncomputable def r30_i11540_leaf : Sausage.Trk.LeafCert := ⟨r30_i11540_box, 1, 8, false, [699034975142964, 228090809436364, 136300739723608, 101836763979101], [46719499455411, 624534083501304, 789939290866255, 1008945064514250]⟩
theorem r30_i11540_sane : Sausage.Trk.leafSane r30_i11540_leaf = true := by decide +kernel
theorem r30_i11540_holds : Sausage.Trk.LeafCert.Holds r30_i11540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11540_c0) r30_i11540_c1) r30_i11540_c2) r30_i11540_c3),
    r30_i11540_final⟩
noncomputable def r30_i11541_leaf : Sausage.Trk.LeafCert := ⟨r30_i11541_box, 1, 8, false, [668844402098738, 346752316736654, 198934891064939, 134195368832460], [56839782517095, 273187836073376, 421229399592442, 580798540681497]⟩
theorem r30_i11541_sane : Sausage.Trk.leafSane r30_i11541_leaf = true := by decide +kernel
theorem r30_i11541_holds : Sausage.Trk.LeafCert.Holds r30_i11541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11541_c0) r30_i11541_c1) r30_i11541_c2) r30_i11541_c3),
    r30_i11541_final⟩
noncomputable def r30_i11542_leaf : Sausage.Trk.LeafCert := ⟨r30_i11542_box, 1, 8, false, [635682001521271, 347625797468231, 198971492543297, 134226312772115], [59148357330848, 267546091969121, 423537974406195, 578662889774581]⟩
theorem r30_i11542_sane : Sausage.Trk.leafSane r30_i11542_leaf = true := by decide +kernel
theorem r30_i11542_holds : Sausage.Trk.LeafCert.Holds r30_i11542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11542_c0) r30_i11542_c1) r30_i11542_c2) r30_i11542_c3),
    r30_i11542_final⟩
noncomputable def r30_i11543_leaf : Sausage.Trk.LeafCert := ⟨r30_i11543_box, 1, 4, false, [1994598861328], [23065978617416]⟩
theorem r30_i11543_sane : Sausage.Trk.leafSane r30_i11543_leaf = true := by decide +kernel
theorem r30_i11543_holds : Sausage.Trk.LeafCert.Holds r30_i11543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11543_c0),
    r30_i11543_final⟩
noncomputable def r30_i11544_leaf : Sausage.Trk.LeafCert := ⟨r30_i11544_box, 1, 4, false, [42328024090757], [44720543913792]⟩
theorem r30_i11544_sane : Sausage.Trk.leafSane r30_i11544_leaf = true := by decide +kernel
theorem r30_i11544_holds : Sausage.Trk.LeafCert.Holds r30_i11544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11544_c0),
    r30_i11544_final⟩
noncomputable def r30_i11545_leaf : Sausage.Trk.LeafCert := ⟨r30_i11545_box, 1, 4, false, [34115173561451], [44720543913792]⟩
theorem r30_i11545_sane : Sausage.Trk.leafSane r30_i11545_leaf = true := by decide +kernel
theorem r30_i11545_holds : Sausage.Trk.LeafCert.Holds r30_i11545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11545_c0),
    r30_i11545_final⟩
noncomputable def r30_i11546_leaf : Sausage.Trk.LeafCert := ⟨r30_i11546_box, 1, 4, false, [43024023009964], [44720543913792]⟩
theorem r30_i11546_sane : Sausage.Trk.leafSane r30_i11546_leaf = true := by decide +kernel
theorem r30_i11546_holds : Sausage.Trk.LeafCert.Holds r30_i11546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11546_c0),
    r30_i11546_final⟩
noncomputable def r30_i11547_leaf : Sausage.Trk.LeafCert := ⟨r30_i11547_box, 1, 4, false, [35173357888042], [44720543913792]⟩
theorem r30_i11547_sane : Sausage.Trk.leafSane r30_i11547_leaf = true := by decide +kernel
theorem r30_i11547_holds : Sausage.Trk.LeafCert.Holds r30_i11547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11547_c0),
    r30_i11547_final⟩
noncomputable def r30_i11548_leaf : Sausage.Trk.LeafCert := ⟨r30_i11548_box, 1, 4, false, [57510957434382], [44720543913792]⟩
theorem r30_i11548_sane : Sausage.Trk.leafSane r30_i11548_leaf = true := by decide +kernel
theorem r30_i11548_holds : Sausage.Trk.LeafCert.Holds r30_i11548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11548_c0),
    r30_i11548_final⟩
noncomputable def r30_i11549_leaf : Sausage.Trk.LeafCert := ⟨r30_i11549_box, 1, 4, false, [58279177781049], [44720543913792]⟩
theorem r30_i11549_sane : Sausage.Trk.leafSane r30_i11549_leaf = true := by decide +kernel
theorem r30_i11549_holds : Sausage.Trk.LeafCert.Holds r30_i11549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11549_c0),
    r30_i11549_final⟩
noncomputable def r30_i11550_leaf : Sausage.Trk.LeafCert := ⟨r30_i11550_box, 1, 4, false, [1371734157980], [23065978617416]⟩
theorem r30_i11550_sane : Sausage.Trk.leafSane r30_i11550_leaf = true := by decide +kernel
theorem r30_i11550_holds : Sausage.Trk.LeafCert.Holds r30_i11550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11550_c0),
    r30_i11550_final⟩
noncomputable def r30_i11551_leaf : Sausage.Trk.LeafCert := ⟨r30_i11551_box, 1, 8, false, [645542471026949, 326882517893959, 180488151552656, 116295508960183], [60869629215995, 271841056135860, 427832938572934, 624329753669909]⟩
theorem r30_i11551_sane : Sausage.Trk.leafSane r30_i11551_leaf = true := by decide +kernel
theorem r30_i11551_holds : Sausage.Trk.LeafCert.Holds r30_i11551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11551_c0) r30_i11551_c1) r30_i11551_c2) r30_i11551_c3),
    r30_i11551_final⟩
noncomputable def r30_i11552_leaf : Sausage.Trk.LeafCert := ⟨r30_i11552_box, 1, 8, false, [667454331145897, 208906742273885, 121268007495682, 88355609179928], [54141202942899, 724407343808564, 975481878053455, 1245096046608008]⟩
theorem r30_i11552_sane : Sausage.Trk.leafSane r30_i11552_leaf = true := by decide +kernel
theorem r30_i11552_holds : Sausage.Trk.LeafCert.Holds r30_i11552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11552_c0) r30_i11552_c1) r30_i11552_c2) r30_i11552_c3),
    r30_i11552_final⟩
noncomputable def r30_i11553_leaf : Sausage.Trk.LeafCert := ⟨r30_i11553_box, 1, 8, false, [670669314876431, 317935490585294, 177839051375036, 115585076601858], [60869629215995, 278797585189117, 426839148708183, 631286282723166]⟩
theorem r30_i11553_sane : Sausage.Trk.leafSane r30_i11553_leaf = true := by decide +kernel
theorem r30_i11553_holds : Sausage.Trk.LeafCert.Holds r30_i11553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11553_c0) r30_i11553_c1) r30_i11553_c2) r30_i11553_c3),
    r30_i11553_final⟩
noncomputable def r30_i11554_leaf : Sausage.Trk.LeafCert := ⟨r30_i11554_box, 1, 8, false, [644550876725907, 310024741332992, 175260132693721, 114899721523763], [60869629215995, 280112370138119, 428153933657185, 636107160869506]⟩
theorem r30_i11554_sane : Sausage.Trk.leafSane r30_i11554_leaf = true := by decide +kernel
theorem r30_i11554_holds : Sausage.Trk.LeafCert.Holds r30_i11554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11554_c0) r30_i11554_c1) r30_i11554_c2) r30_i11554_c3),
    r30_i11554_final⟩
noncomputable def r30_i11555_leaf : Sausage.Trk.LeafCert := ⟨r30_i11555_box, 1, 4, false, [24622063927045], [44720543913792]⟩
theorem r30_i11555_sane : Sausage.Trk.leafSane r30_i11555_leaf = true := by decide +kernel
theorem r30_i11555_holds : Sausage.Trk.LeafCert.Holds r30_i11555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11555_c0),
    r30_i11555_final⟩
noncomputable def r30_i11556_leaf : Sausage.Trk.LeafCert := ⟨r30_i11556_box, 1, 8, false, [657536057806042, 235684087467783, 140485722689752, 104801873974174], [65607594087897, 504806572467709, 692640063894613, 879623918501506]⟩
theorem r30_i11556_sane : Sausage.Trk.leafSane r30_i11556_leaf = true := by decide +kernel
theorem r30_i11556_holds : Sausage.Trk.LeafCert.Holds r30_i11556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11556_c0) r30_i11556_c1) r30_i11556_c2) r30_i11556_c3),
    r30_i11556_final⟩
noncomputable def r30_i11557_leaf : Sausage.Trk.LeafCert := ⟨r30_i11557_box, 1, 8, false, [566795396204995, 531954078547211, 334417858775644, 186175994560889], [68209947402551, 188777559203127, 271965854239383, 376723759878285]⟩
theorem r30_i11557_sane : Sausage.Trk.leafSane r30_i11557_leaf = true := by decide +kernel
theorem r30_i11557_holds : Sausage.Trk.LeafCert.Holds r30_i11557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11557_c0) r30_i11557_c1) r30_i11557_c2) r30_i11557_c3),
    r30_i11557_final⟩
noncomputable def r30_i11558_leaf : Sausage.Trk.LeafCert := ⟨r30_i11558_box, 1, 8, false, [595230973026350, 228546101241129, 137968251746385, 104114544235914], [64215789534358, 514549204342479, 706094174578820, 885655071566840]⟩
theorem r30_i11558_sane : Sausage.Trk.leafSane r30_i11558_leaf = true := by decide +kernel
theorem r30_i11558_holds : Sausage.Trk.LeafCert.Holds r30_i11558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11558_c0) r30_i11558_c1) r30_i11558_c2) r30_i11558_c3),
    r30_i11558_final⟩
noncomputable def r30_i11559_leaf : Sausage.Trk.LeafCert := ⟨r30_i11559_box, 1, 8, false, [617014027985345, 519452882210641, 328946238174326, 184689433231553], [68209947402551, 194624126123345, 271130630393637, 382570326798504]⟩
theorem r30_i11559_sane : Sausage.Trk.leafSane r30_i11559_leaf = true := by decide +kernel
theorem r30_i11559_holds : Sausage.Trk.LeafCert.Holds r30_i11559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11559_c0) r30_i11559_c1) r30_i11559_c2) r30_i11559_c3),
    r30_i11559_final⟩
noncomputable def r30_i11560_leaf : Sausage.Trk.LeafCert := ⟨r30_i11560_box, 1, 8, false, [567766804909390, 228931629825512, 137903760354580, 104113874085721], [66999398641436, 517332813449557, 708877783685897, 888438680673917]⟩
theorem r30_i11560_sane : Sausage.Trk.leafSane r30_i11560_leaf = true := by decide +kernel
theorem r30_i11560_holds : Sausage.Trk.LeafCert.Holds r30_i11560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11560_c0) r30_i11560_c1) r30_i11560_c2) r30_i11560_c3),
    r30_i11560_final⟩
noncomputable def r30_i11561_leaf : Sausage.Trk.LeafCert := ⟨r30_i11561_box, 1, 8, false, [521430231946830, 515112467738923, 328707938767909, 184619872446699], [68727816585264, 190169363756665, 273357658792921, 381827043241260]⟩
theorem r30_i11561_sane : Sausage.Trk.leafSane r30_i11561_leaf = true := by decide +kernel
theorem r30_i11561_holds : Sausage.Trk.LeafCert.Holds r30_i11561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11561_c0) r30_i11561_c1) r30_i11561_c2) r30_i11561_c3),
    r30_i11561_final⟩
noncomputable def r30_i11562_leaf : Sausage.Trk.LeafCert := ⟨r30_i11562_box, 1, 4, false, [5532775801790], [50004779483544]⟩
theorem r30_i11562_sane : Sausage.Trk.leafSane r30_i11562_leaf = true := by decide +kernel
theorem r30_i11562_holds : Sausage.Trk.LeafCert.Holds r30_i11562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11562_c0),
    r30_i11562_final⟩
noncomputable def r30_i11563_leaf : Sausage.Trk.LeafCert := ⟨r30_i11563_box, 1, 8, false, [588368407305153, 206465786224975, 126008643613245, 94959928369502], [68209947402551, 548285042461743, 717056929898071, 866407611817602]⟩
theorem r30_i11563_sane : Sausage.Trk.leafSane r30_i11563_leaf = true := by decide +kernel
theorem r30_i11563_holds : Sausage.Trk.LeafCert.Holds r30_i11563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11563_c0) r30_i11563_c1) r30_i11563_c2) r30_i11563_c3),
    r30_i11563_final⟩
noncomputable def r30_i11564_leaf : Sausage.Trk.LeafCert := ⟨r30_i11564_box, 1, 4, false, [11037408852935], [50113430744731]⟩
theorem r30_i11564_sane : Sausage.Trk.leafSane r30_i11564_leaf = true := by decide +kernel
theorem r30_i11564_holds : Sausage.Trk.LeafCert.Holds r30_i11564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11564_c0),
    r30_i11564_final⟩
noncomputable def r30_i11565_leaf : Sausage.Trk.LeafCert := ⟨r30_i11565_box, 1, 8, false, [534392287507310, 214560339910089, 127987231123246, 95140428039558], [60040375873742, 533912853051852, 746456506631440, 963132191713824]⟩
theorem r30_i11565_sane : Sausage.Trk.leafSane r30_i11565_leaf = true := by decide +kernel
theorem r30_i11565_holds : Sausage.Trk.LeafCert.Holds r30_i11565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11565_c0) r30_i11565_c1) r30_i11565_c2) r30_i11565_c3),
    r30_i11565_final⟩
noncomputable def r30_i11566_leaf : Sausage.Trk.LeafCert := ⟨r30_i11566_box, 1, 8, false, [464216778922220, 476910468057835, 295227383147714, 170412119654630], [68209947402551, 185993950096049, 269182245132305, 396209023627826]⟩
theorem r30_i11566_sane : Sausage.Trk.leafSane r30_i11566_leaf = true := by decide +kernel
theorem r30_i11566_holds : Sausage.Trk.LeafCert.Holds r30_i11566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11566_c0) r30_i11566_c1) r30_i11566_c2) r30_i11566_c3),
    r30_i11566_final⟩
noncomputable def r30_i11567_leaf : Sausage.Trk.LeafCert := ⟨r30_i11567_box, 1, 8, false, [540385788230382, 208076552838203, 125693209026524, 94518793787691], [58648571320204, 543655484926623, 759910617315647, 969163344779158]⟩
theorem r30_i11567_sane : Sausage.Trk.leafSane r30_i11567_leaf = true := by decide +kernel
theorem r30_i11567_holds : Sausage.Trk.LeafCert.Holds r30_i11567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11567_c0) r30_i11567_c1) r30_i11567_c2) r30_i11567_c3),
    r30_i11567_final⟩
noncomputable def r30_i11568_leaf : Sausage.Trk.LeafCert := ⟨r30_i11568_box, 1, 8, false, [517935648269827, 476645470730735, 297279917941523, 169061661884452], [67893298307630, 191840517016268, 268347021286560, 402055590548044]⟩
theorem r30_i11568_sane : Sausage.Trk.leafSane r30_i11568_leaf = true := by decide +kernel
theorem r30_i11568_holds : Sausage.Trk.LeafCert.Holds r30_i11568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11568_c0) r30_i11568_c1) r30_i11568_c2) r30_i11568_c3),
    r30_i11568_final⟩
noncomputable def r30_i11569_leaf : Sausage.Trk.LeafCert := ⟨r30_i11569_box, 1, 8, false, [538655036050882, 208785438135620, 125774683097506, 94556910620485], [61432180427281, 535304657605391, 762694226422724, 971946953886235]⟩
theorem r30_i11569_sane : Sausage.Trk.leafSane r30_i11569_leaf = true := by decide +kernel
theorem r30_i11569_holds : Sausage.Trk.LeafCert.Holds r30_i11569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11569_c0) r30_i11569_c1) r30_i11569_c2) r30_i11569_c3),
    r30_i11569_final⟩
noncomputable def r30_i11570_leaf : Sausage.Trk.LeafCert := ⟨r30_i11570_box, 1, 8, false, [456854284073247, 469598162775743, 297356202798977, 169085114125120], [68209947402551, 187385754649588, 270574049685844, 401312306990801]⟩
theorem r30_i11570_sane : Sausage.Trk.leafSane r30_i11570_leaf = true := by decide +kernel
theorem r30_i11570_holds : Sausage.Trk.LeafCert.Holds r30_i11570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11570_c0) r30_i11570_c1) r30_i11570_c2) r30_i11570_c3),
    r30_i11570_final⟩
noncomputable def r30_i11571_leaf : Sausage.Trk.LeafCert := ⟨r30_i11571_box, 1, 8, false, [502245786796198, 193946053766228, 117083326044360, 86996173399794], [68209947402551, 526503702011251, 693592057846512, 849306350019343]⟩
theorem r30_i11571_sane : Sausage.Trk.leafSane r30_i11571_leaf = true := by decide +kernel
theorem r30_i11571_holds : Sausage.Trk.LeafCert.Holds r30_i11571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11571_c0) r30_i11571_c1) r30_i11571_c2) r30_i11571_c3),
    r30_i11571_final⟩
noncomputable def r30_i11572_leaf : Sausage.Trk.LeafCert := ⟨r30_i11572_box, 1, 8, false, [528786300000396, 188442564917103, 115093966637192, 86464431358165], [68209947402551, 553946771228605, 711489711683917, 860840393603448]⟩
theorem r30_i11572_sane : Sausage.Trk.leafSane r30_i11572_leaf = true := by decide +kernel
theorem r30_i11572_holds : Sausage.Trk.LeafCert.Holds r30_i11572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11572_c0) r30_i11572_c1) r30_i11572_c2) r30_i11572_c3),
    r30_i11572_final⟩
noncomputable def r30_i11573_leaf : Sausage.Trk.LeafCert := ⟨r30_i11573_box, 1, 8, false, [503621117597117, 188693282402291, 115050246499389, 86464159890902], [68209947402551, 550164379421408, 712904844329762, 861832591001190]⟩
theorem r30_i11573_sane : Sausage.Trk.leafSane r30_i11573_leaf = true := by decide +kernel
theorem r30_i11573_holds : Sausage.Trk.LeafCert.Holds r30_i11573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11573_c0) r30_i11573_c1) r30_i11573_c2) r30_i11573_c3),
    r30_i11573_final⟩
noncomputable def r30_i11574_leaf : Sausage.Trk.LeafCert := ⟨r30_i11574_box, 1, 8, false, [657806373576740, 215076911560104, 124519873074417, 90588618182350], [68209947402551, 532019485255165, 747106024852713, 956366278376083]⟩
theorem r30_i11574_sane : Sausage.Trk.leafSane r30_i11574_leaf = true := by decide +kernel
theorem r30_i11574_holds : Sausage.Trk.LeafCert.Holds r30_i11574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11574_c0) r30_i11574_c1) r30_i11574_c2) r30_i11574_c3),
    r30_i11574_final⟩
noncomputable def s6_218_leaves : List Sausage.Trk.LeafCert := [r30_i11516_leaf, r30_i11517_leaf, r30_i11518_leaf, r30_i11519_leaf, r30_i11520_leaf, r30_i11521_leaf, r30_i11522_leaf, r30_i11523_leaf, r30_i11524_leaf, r30_i11525_leaf, r30_i11526_leaf, r30_i11527_leaf, r30_i11528_leaf, r30_i11529_leaf, r30_i11530_leaf, r30_i11531_leaf, r30_i11532_leaf, r30_i11533_leaf, r30_i11534_leaf, r30_i11535_leaf, r30_i11536_leaf, r30_i11537_leaf, r30_i11538_leaf, r30_i11539_leaf, r30_i11540_leaf, r30_i11541_leaf, r30_i11542_leaf, r30_i11543_leaf, r30_i11544_leaf, r30_i11545_leaf, r30_i11546_leaf, r30_i11547_leaf, r30_i11548_leaf, r30_i11549_leaf, r30_i11550_leaf, r30_i11551_leaf, r30_i11552_leaf, r30_i11553_leaf, r30_i11554_leaf, r30_i11555_leaf, r30_i11556_leaf, r30_i11557_leaf, r30_i11558_leaf, r30_i11559_leaf, r30_i11560_leaf, r30_i11561_leaf, r30_i11562_leaf, r30_i11563_leaf, r30_i11564_leaf, r30_i11565_leaf, r30_i11566_leaf, r30_i11567_leaf, r30_i11568_leaf, r30_i11569_leaf, r30_i11570_leaf, r30_i11571_leaf, r30_i11572_leaf, r30_i11573_leaf, r30_i11574_leaf]
theorem s6_218_holds : ∀ L ∈ s6_218_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11516_holds (Sausage.Trk.holds_cons r30_i11517_holds (Sausage.Trk.holds_cons r30_i11518_holds (Sausage.Trk.holds_cons r30_i11519_holds (Sausage.Trk.holds_cons r30_i11520_holds (Sausage.Trk.holds_cons r30_i11521_holds (Sausage.Trk.holds_cons r30_i11522_holds (Sausage.Trk.holds_cons r30_i11523_holds (Sausage.Trk.holds_cons r30_i11524_holds (Sausage.Trk.holds_cons r30_i11525_holds (Sausage.Trk.holds_cons r30_i11526_holds (Sausage.Trk.holds_cons r30_i11527_holds (Sausage.Trk.holds_cons r30_i11528_holds (Sausage.Trk.holds_cons r30_i11529_holds (Sausage.Trk.holds_cons r30_i11530_holds (Sausage.Trk.holds_cons r30_i11531_holds (Sausage.Trk.holds_cons r30_i11532_holds (Sausage.Trk.holds_cons r30_i11533_holds (Sausage.Trk.holds_cons r30_i11534_holds (Sausage.Trk.holds_cons r30_i11535_holds (Sausage.Trk.holds_cons r30_i11536_holds (Sausage.Trk.holds_cons r30_i11537_holds (Sausage.Trk.holds_cons r30_i11538_holds (Sausage.Trk.holds_cons r30_i11539_holds (Sausage.Trk.holds_cons r30_i11540_holds (Sausage.Trk.holds_cons r30_i11541_holds (Sausage.Trk.holds_cons r30_i11542_holds (Sausage.Trk.holds_cons r30_i11543_holds (Sausage.Trk.holds_cons r30_i11544_holds (Sausage.Trk.holds_cons r30_i11545_holds (Sausage.Trk.holds_cons r30_i11546_holds (Sausage.Trk.holds_cons r30_i11547_holds (Sausage.Trk.holds_cons r30_i11548_holds (Sausage.Trk.holds_cons r30_i11549_holds (Sausage.Trk.holds_cons r30_i11550_holds (Sausage.Trk.holds_cons r30_i11551_holds (Sausage.Trk.holds_cons r30_i11552_holds (Sausage.Trk.holds_cons r30_i11553_holds (Sausage.Trk.holds_cons r30_i11554_holds (Sausage.Trk.holds_cons r30_i11555_holds (Sausage.Trk.holds_cons r30_i11556_holds (Sausage.Trk.holds_cons r30_i11557_holds (Sausage.Trk.holds_cons r30_i11558_holds (Sausage.Trk.holds_cons r30_i11559_holds (Sausage.Trk.holds_cons r30_i11560_holds (Sausage.Trk.holds_cons r30_i11561_holds (Sausage.Trk.holds_cons r30_i11562_holds (Sausage.Trk.holds_cons r30_i11563_holds (Sausage.Trk.holds_cons r30_i11564_holds (Sausage.Trk.holds_cons r30_i11565_holds (Sausage.Trk.holds_cons r30_i11566_holds (Sausage.Trk.holds_cons r30_i11567_holds (Sausage.Trk.holds_cons r30_i11568_holds (Sausage.Trk.holds_cons r30_i11569_holds (Sausage.Trk.holds_cons r30_i11570_holds (Sausage.Trk.holds_cons r30_i11571_holds (Sausage.Trk.holds_cons r30_i11572_holds (Sausage.Trk.holds_cons r30_i11573_holds (Sausage.Trk.holds_cons r30_i11574_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
