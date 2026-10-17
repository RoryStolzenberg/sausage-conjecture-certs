-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_54: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_54.lean
import s4.s4_54
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4352_leaf : Sausage.Trk.LeafCert := ⟨r12_i4352_box, 1, 4, false, [3709816477293], [41990784471369]⟩
theorem r12_i4352_sane : Sausage.Trk.leafSane r12_i4352_leaf = true := by decide +kernel
theorem r12_i4352_holds : Sausage.Trk.LeafCert.Holds r12_i4352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4352_c0),
    r12_i4352_final⟩
noncomputable def r12_i4353_leaf : Sausage.Trk.LeafCert := ⟨r12_i4353_box, 1, 4, true, [120449936152903], [41990784471369]⟩
theorem r12_i4353_sane : Sausage.Trk.leafSane r12_i4353_leaf = true := by decide +kernel
theorem r12_i4353_holds : Sausage.Trk.LeafCert.Holds r12_i4353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4353_c0),
    r12_i4353_final⟩
noncomputable def r12_i4354_leaf : Sausage.Trk.LeafCert := ⟨r12_i4354_box, 1, 8, false, [794176830222427, 632919200184337, 373157935464423, 192162634106289], [57904515141357, 166811168330257, 229366885066114, 392274236633547]⟩
theorem r12_i4354_sane : Sausage.Trk.leafSane r12_i4354_leaf = true := by decide +kernel
theorem r12_i4354_holds : Sausage.Trk.LeafCert.Holds r12_i4354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4354_c0) r12_i4354_c1) r12_i4354_c2) r12_i4354_c3),
    r12_i4354_final⟩
noncomputable def r12_i4355_leaf : Sausage.Trk.LeafCert := ⟨r12_i4355_box, 1, 4, true, [124834121494245], [41990784471369]⟩
theorem r12_i4355_sane : Sausage.Trk.leafSane r12_i4355_leaf = true := by decide +kernel
theorem r12_i4355_holds : Sausage.Trk.LeafCert.Holds r12_i4355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4355_c0),
    r12_i4355_final⟩
noncomputable def r12_i4356_leaf : Sausage.Trk.LeafCert := ⟨r12_i4356_box, 1, 4, true, [114991401034096], [41990784471369]⟩
theorem r12_i4356_sane : Sausage.Trk.leafSane r12_i4356_leaf = true := by decide +kernel
theorem r12_i4356_holds : Sausage.Trk.LeafCert.Holds r12_i4356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4356_c0),
    r12_i4356_final⟩
noncomputable def r12_i4357_leaf : Sausage.Trk.LeafCert := ⟨r12_i4357_box, 1, 8, false, [785754038930460, 613720716061572, 367442382173471, 190641280882194], [57904515141357, 166811168330257, 229366885066114, 399069040220532]⟩
theorem r12_i4357_sane : Sausage.Trk.leafSane r12_i4357_leaf = true := by decide +kernel
theorem r12_i4357_holds : Sausage.Trk.LeafCert.Holds r12_i4357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4357_c0) r12_i4357_c1) r12_i4357_c2) r12_i4357_c3),
    r12_i4357_final⟩
noncomputable def r12_i4358_leaf : Sausage.Trk.LeafCert := ⟨r12_i4358_box, 1, 4, true, [118305590666775], [41990784471369]⟩
theorem r12_i4358_sane : Sausage.Trk.leafSane r12_i4358_leaf = true := by decide +kernel
theorem r12_i4358_holds : Sausage.Trk.LeafCert.Holds r12_i4358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4358_c0),
    r12_i4358_final⟩
noncomputable def r12_i4359_leaf : Sausage.Trk.LeafCert := ⟨r12_i4359_box, 1, 4, false, [12616950211697], [41990784471369]⟩
theorem r12_i4359_sane : Sausage.Trk.leafSane r12_i4359_leaf = true := by decide +kernel
theorem r12_i4359_holds : Sausage.Trk.LeafCert.Holds r12_i4359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4359_c0),
    r12_i4359_final⟩
noncomputable def r12_i4360_leaf : Sausage.Trk.LeafCert := ⟨r12_i4360_box, 1, 8, false, [806489975217318, 594275768960579, 344065308705104, 179521220873436], [57904515141357, 183876868555464, 229366885066114, 410936807509711]⟩
theorem r12_i4360_sane : Sausage.Trk.leafSane r12_i4360_leaf = true := by decide +kernel
theorem r12_i4360_holds : Sausage.Trk.LeafCert.Holds r12_i4360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4360_c0) r12_i4360_c1) r12_i4360_c2) r12_i4360_c3),
    r12_i4360_final⟩
noncomputable def r12_i4361_leaf : Sausage.Trk.LeafCert := ⟨r12_i4361_box, 1, 4, false, [40877874494265], [41990784471369]⟩
theorem r12_i4361_sane : Sausage.Trk.leafSane r12_i4361_leaf = true := by decide +kernel
theorem r12_i4361_holds : Sausage.Trk.LeafCert.Holds r12_i4361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4361_c0),
    r12_i4361_final⟩
noncomputable def r12_i4362_leaf : Sausage.Trk.LeafCert := ⟨r12_i4362_box, 1, 4, false, [10241219872372], [41990784471369]⟩
theorem r12_i4362_sane : Sausage.Trk.leafSane r12_i4362_leaf = true := by decide +kernel
theorem r12_i4362_holds : Sausage.Trk.LeafCert.Holds r12_i4362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4362_c0),
    r12_i4362_final⟩
noncomputable def r12_i4363_leaf : Sausage.Trk.LeafCert := ⟨r12_i4363_box, 1, 4, false, [89179474113966], [44720543913792]⟩
theorem r12_i4363_sane : Sausage.Trk.leafSane r12_i4363_leaf = true := by decide +kernel
theorem r12_i4363_holds : Sausage.Trk.LeafCert.Holds r12_i4363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4363_c0),
    r12_i4363_final⟩
noncomputable def r12_i4364_leaf : Sausage.Trk.LeafCert := ⟨r12_i4364_box, 1, 4, false, [94236021934122], [44720543913792]⟩
theorem r12_i4364_sane : Sausage.Trk.leafSane r12_i4364_leaf = true := by decide +kernel
theorem r12_i4364_holds : Sausage.Trk.LeafCert.Holds r12_i4364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4364_c0),
    r12_i4364_final⟩
noncomputable def r12_i4365_leaf : Sausage.Trk.LeafCert := ⟨r12_i4365_box, 1, 4, false, [4392984553155], [41718225944617]⟩
theorem r12_i4365_sane : Sausage.Trk.leafSane r12_i4365_leaf = true := by decide +kernel
theorem r12_i4365_holds : Sausage.Trk.LeafCert.Holds r12_i4365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4365_c0),
    r12_i4365_final⟩
noncomputable def r12_i4366_leaf : Sausage.Trk.LeafCert := ⟨r12_i4366_box, 1, 4, false, [88510138121122], [44720543913792]⟩
theorem r12_i4366_sane : Sausage.Trk.leafSane r12_i4366_leaf = true := by decide +kernel
theorem r12_i4366_holds : Sausage.Trk.LeafCert.Holds r12_i4366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4366_c0),
    r12_i4366_final⟩
noncomputable def r12_i4367_leaf : Sausage.Trk.LeafCert := ⟨r12_i4367_box, 1, 4, false, [91306747759889], [44720543913792]⟩
theorem r12_i4367_sane : Sausage.Trk.leafSane r12_i4367_leaf = true := by decide +kernel
theorem r12_i4367_holds : Sausage.Trk.LeafCert.Holds r12_i4367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4367_c0),
    r12_i4367_final⟩
noncomputable def r12_i4368_leaf : Sausage.Trk.LeafCert := ⟨r12_i4368_box, 1, 8, false, [664792987953925, 368825673168079, 199075972614164, 126727547178474], [62465498015475, 263312448965415, 419816247009927, 525063460048772]⟩
theorem r12_i4368_sane : Sausage.Trk.leafSane r12_i4368_leaf = true := by decide +kernel
theorem r12_i4368_holds : Sausage.Trk.LeafCert.Holds r12_i4368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4368_c0) r12_i4368_c1) r12_i4368_c2) r12_i4368_c3),
    r12_i4368_final⟩
noncomputable def r12_i4369_leaf : Sausage.Trk.LeafCert := ⟨r12_i4369_box, 1, 4, false, [87481224879285], [44720543913792]⟩
theorem r12_i4369_sane : Sausage.Trk.leafSane r12_i4369_leaf = true := by decide +kernel
theorem r12_i4369_holds : Sausage.Trk.LeafCert.Holds r12_i4369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4369_c0),
    r12_i4369_final⟩
noncomputable def r12_i4370_leaf : Sausage.Trk.LeafCert := ⟨r12_i4370_box, 1, 4, false, [88173526804726], [44720543913792]⟩
theorem r12_i4370_sane : Sausage.Trk.leafSane r12_i4370_leaf = true := by decide +kernel
theorem r12_i4370_holds : Sausage.Trk.LeafCert.Holds r12_i4370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4370_c0),
    r12_i4370_final⟩
noncomputable def r12_i4371_leaf : Sausage.Trk.LeafCert := ⟨r12_i4371_box, 1, 8, false, [667105252285416, 358058738729542, 195630285742396, 125848768283126], [62465498015475, 273830728557429, 423322340207265, 532075646443449]⟩
theorem r12_i4371_sane : Sausage.Trk.leafSane r12_i4371_leaf = true := by decide +kernel
theorem r12_i4371_holds : Sausage.Trk.LeafCert.Holds r12_i4371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4371_c0) r12_i4371_c1) r12_i4371_c2) r12_i4371_c3),
    r12_i4371_final⟩
noncomputable def r12_i4372_leaf : Sausage.Trk.LeafCert := ⟨r12_i4372_box, 1, 4, false, [83903909362363], [44720543913792]⟩
theorem r12_i4372_sane : Sausage.Trk.leafSane r12_i4372_leaf = true := by decide +kernel
theorem r12_i4372_holds : Sausage.Trk.LeafCert.Holds r12_i4372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4372_c0),
    r12_i4372_final⟩
noncomputable def r12_i4373_leaf : Sausage.Trk.LeafCert := ⟨r12_i4373_box, 1, 8, false, [710372222626734, 302876623135199, 175912665932889, 128696148158598], [68209947402551, 402864341470604, 530129270996621, 698563257616191]⟩
theorem r12_i4373_sane : Sausage.Trk.leafSane r12_i4373_leaf = true := by decide +kernel
theorem r12_i4373_holds : Sausage.Trk.LeafCert.Holds r12_i4373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4373_c0) r12_i4373_c1) r12_i4373_c2) r12_i4373_c3),
    r12_i4373_final⟩
noncomputable def r12_i4374_leaf : Sausage.Trk.LeafCert := ⟨r12_i4374_box, 1, 8, false, [543124414291097, 645372161008032, 379304613478989, 217778705531103], [68209947402551, 173683501086317, 242359970423126, 331408810445066]⟩
theorem r12_i4374_sane : Sausage.Trk.leafSane r12_i4374_leaf = true := by decide +kernel
theorem r12_i4374_holds : Sausage.Trk.LeafCert.Holds r12_i4374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4374_c0) r12_i4374_c1) r12_i4374_c2) r12_i4374_c3),
    r12_i4374_final⟩
noncomputable def r12_i4375_leaf : Sausage.Trk.LeafCert := ⟨r12_i4375_box, 1, 4, false, [18503000187756], [42725591347732]⟩
theorem r12_i4375_sane : Sausage.Trk.leafSane r12_i4375_leaf = true := by decide +kernel
theorem r12_i4375_holds : Sausage.Trk.LeafCert.Holds r12_i4375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4375_c0),
    r12_i4375_final⟩
noncomputable def r12_i4376_leaf : Sausage.Trk.LeafCert := ⟨r12_i4376_box, 1, 8, false, [739618284520245, 292232219698671, 172019055041849, 127683530213453], [68209947402551, 425133214327222, 544975186234366, 705986215235064]⟩
theorem r12_i4376_sane : Sausage.Trk.leafSane r12_i4376_leaf = true := by decide +kernel
theorem r12_i4376_holds : Sausage.Trk.LeafCert.Holds r12_i4376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4376_c0) r12_i4376_c1) r12_i4376_c2) r12_i4376_c3),
    r12_i4376_final⟩
noncomputable def r12_i4377_leaf : Sausage.Trk.LeafCert := ⟨r12_i4377_box, 1, 8, false, [636742738218048, 631309164697136, 371670674899769, 215600952642955], [68209947402551, 184817937514626, 246071449232562, 338831768063939]⟩
theorem r12_i4377_sane : Sausage.Trk.leafSane r12_i4377_leaf = true := by decide +kernel
theorem r12_i4377_holds : Sausage.Trk.LeafCert.Holds r12_i4377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4377_c0) r12_i4377_c1) r12_i4377_c2) r12_i4377_c3),
    r12_i4377_final⟩
noncomputable def r12_i4378_leaf : Sausage.Trk.LeafCert := ⟨r12_i4378_box, 1, 4, false, [14618639413116], [42725591347732]⟩
theorem r12_i4378_sane : Sausage.Trk.leafSane r12_i4378_leaf = true := by decide +kernel
theorem r12_i4378_holds : Sausage.Trk.LeafCert.Holds r12_i4378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4378_c0),
    r12_i4378_final⟩
noncomputable def r12_i4379_leaf : Sausage.Trk.LeafCert := ⟨r12_i4379_box, 1, 8, false, [594105891503913, 271942922519972, 159972730908975, 116982343609188], [68209947402551, 409355509988124, 541602107836949, 717466578135251]⟩
theorem r12_i4379_sane : Sausage.Trk.leafSane r12_i4379_leaf = true := by decide +kernel
theorem r12_i4379_holds : Sausage.Trk.LeafCert.Holds r12_i4379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4379_c0) r12_i4379_c1) r12_i4379_c2) r12_i4379_c3),
    r12_i4379_final⟩
noncomputable def r12_i4380_leaf : Sausage.Trk.LeafCert := ⟨r12_i4380_box, 1, 8, false, [592719589913112, 578576809713722, 352528788293830, 201223700852967], [68209947402551, 173683501086317, 242359970423126, 353681446331614]⟩
theorem r12_i4380_sane : Sausage.Trk.leafSane r12_i4380_leaf = true := by decide +kernel
theorem r12_i4380_holds : Sausage.Trk.LeafCert.Holds r12_i4380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4380_c0) r12_i4380_c1) r12_i4380_c2) r12_i4380_c3),
    r12_i4380_final⟩
noncomputable def r12_i4381_leaf : Sausage.Trk.LeafCert := ⟨r12_i4381_box, 1, 8, false, [616036318963011, 263833539315297, 157211258633033, 116276570809515], [68209947402551, 409355509988124, 546242867484968, 719786957959260]⟩
theorem r12_i4381_sane : Sausage.Trk.leafSane r12_i4381_leaf = true := by decide +kernel
theorem r12_i4381_holds : Sausage.Trk.LeafCert.Holds r12_i4381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4381_c0) r12_i4381_c1) r12_i4381_c2) r12_i4381_c3),
    r12_i4381_final⟩
noncomputable def r12_i4382_leaf : Sausage.Trk.LeafCert := ⟨r12_i4382_box, 1, 8, false, [633310315630564, 262404658915576, 156447005183063, 116072132274929], [68209947402551, 431624382844742, 556448023074694, 724889535754123]⟩
theorem r12_i4382_sane : Sausage.Trk.leafSane r12_i4382_leaf = true := by decide +kernel
theorem r12_i4382_holds : Sausage.Trk.LeafCert.Holds r12_i4382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4382_c0) r12_i4382_c1) r12_i4382_c2) r12_i4382_c3),
    r12_i4382_final⟩
noncomputable def r12_i4383_leaf : Sausage.Trk.LeafCert := ⟨r12_i4383_box, 1, 8, false, [669579577866228, 565810002634128, 345227635325964, 199241975589349], [68209947402551, 184817937514626, 246071449232562, 361104403950486]⟩
theorem r12_i4383_sane : Sausage.Trk.leafSane r12_i4383_leaf = true := by decide +kernel
theorem r12_i4383_holds : Sausage.Trk.LeafCert.Holds r12_i4383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4383_c0) r12_i4383_c1) r12_i4383_c2) r12_i4383_c3),
    r12_i4383_final⟩
noncomputable def r12_i4384_leaf : Sausage.Trk.LeafCert := ⟨r12_i4384_box, 1, 8, false, [647581184251399, 254684352009508, 153770557984611, 115374098668950], [68209947402551, 431624382844742, 561088782722713, 727209915578133]⟩
theorem r12_i4384_sane : Sausage.Trk.leafSane r12_i4384_leaf = true := by decide +kernel
theorem r12_i4384_holds : Sausage.Trk.LeafCert.Holds r12_i4384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4384_c0) r12_i4384_c1) r12_i4384_c2) r12_i4384_c3),
    r12_i4384_final⟩
noncomputable def r12_i4385_leaf : Sausage.Trk.LeafCert := ⟨r12_i4385_box, 1, 4, false, [1016658646458], [42725591347732]⟩
theorem r12_i4385_sane : Sausage.Trk.leafSane r12_i4385_leaf = true := by decide +kernel
theorem r12_i4385_holds : Sausage.Trk.LeafCert.Holds r12_i4385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4385_c0),
    r12_i4385_final⟩
noncomputable def r12_i4386_leaf : Sausage.Trk.LeafCert := ⟨r12_i4386_box, 1, 8, false, [588152722265064, 581474196414028, 353993071497784, 194415332352647], [68209947402551, 195353653446834, 270524740321416, 390792471396048]⟩
theorem r12_i4386_sane : Sausage.Trk.leafSane r12_i4386_leaf = true := by decide +kernel
theorem r12_i4386_holds : Sausage.Trk.LeafCert.Holds r12_i4386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4386_c0) r12_i4386_c1) r12_i4386_c2) r12_i4386_c3),
    r12_i4386_final⟩
noncomputable def r12_i4387_leaf : Sausage.Trk.LeafCert := ⟨r12_i4387_box, 1, 4, false, [18734137704581], [42725591347732]⟩
theorem r12_i4387_sane : Sausage.Trk.leafSane r12_i4387_leaf = true := by decide +kernel
theorem r12_i4387_holds : Sausage.Trk.LeafCert.Holds r12_i4387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4387_c0),
    r12_i4387_final⟩
noncomputable def r12_i4388_leaf : Sausage.Trk.LeafCert := ⟨r12_i4388_box, 1, 8, false, [687846822070744, 259816015093606, 152654265730486, 112452910293891], [68209947402551, 474014396052904, 634050677660839, 824753537137027]⟩
theorem r12_i4388_sane : Sausage.Trk.leafSane r12_i4388_leaf = true := by decide +kernel
theorem r12_i4388_holds : Sausage.Trk.LeafCert.Holds r12_i4388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4388_c0) r12_i4388_c1) r12_i4388_c2) r12_i4388_c3),
    r12_i4388_final⟩
noncomputable def r12_i4389_leaf : Sausage.Trk.LeafCert := ⟨r12_i4389_box, 1, 8, false, [614202363358275, 561378929139523, 347226601161581, 192650954129063], [68209947402551, 195353653446834, 270524740321416, 398215429014921]⟩
theorem r12_i4389_sane : Sausage.Trk.leafSane r12_i4389_leaf = true := by decide +kernel
theorem r12_i4389_holds : Sausage.Trk.LeafCert.Holds r12_i4389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4389_c0) r12_i4389_c1) r12_i4389_c2) r12_i4389_c3),
    r12_i4389_final⟩
noncomputable def r12_i4390_leaf : Sausage.Trk.LeafCert := ⟨r12_i4390_box, 1, 4, false, [14519794976583], [42725591347732]⟩
theorem r12_i4390_sane : Sausage.Trk.leafSane r12_i4390_leaf = true := by decide +kernel
theorem r12_i4390_holds : Sausage.Trk.LeafCert.Holds r12_i4390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4390_c0),
    r12_i4390_final⟩
noncomputable def r12_i4391_leaf : Sausage.Trk.LeafCert := ⟨r12_i4391_box, 1, 8, false, [548809223030098, 241892217514618, 142215831912307, 103381401554556], [68209947402551, 409355509988124, 541602107836949, 717466578135251]⟩
theorem r12_i4391_sane : Sausage.Trk.leafSane r12_i4391_leaf = true := by decide +kernel
theorem r12_i4391_holds : Sausage.Trk.LeafCert.Holds r12_i4391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4391_c0) r12_i4391_c1) r12_i4391_c2) r12_i4391_c3),
    r12_i4391_final⟩
noncomputable def r12_i4392_leaf : Sausage.Trk.LeafCert := ⟨r12_i4392_box, 1, 8, false, [588880779733038, 555428666621824, 321571950415436, 180249418894689], [68209947402551, 203375331561808, 270524740321416, 413065107282595]⟩
theorem r12_i4392_sane : Sausage.Trk.leafSane r12_i4392_leaf = true := by decide +kernel
theorem r12_i4392_holds : Sausage.Trk.LeafCert.Holds r12_i4392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4392_c0) r12_i4392_c1) r12_i4392_c2) r12_i4392_c3),
    r12_i4392_final⟩
noncomputable def r12_i4393_leaf : Sausage.Trk.LeafCert := ⟨r12_i4393_box, 1, 8, false, [596038572543529, 234670280042341, 139750888183607, 102757074600075], [68209947402551, 430238928404210, 560165146429025, 729068477255298]⟩
theorem r12_i4393_sane : Sausage.Trk.leafSane r12_i4393_leaf = true := by decide +kernel
theorem r12_i4393_holds : Sausage.Trk.LeafCert.Holds r12_i4393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4393_c0) r12_i4393_c1) r12_i4393_c2) r12_i4393_c3),
    r12_i4393_final⟩
noncomputable def r12_i4394_leaf : Sausage.Trk.LeafCert := ⟨r12_i4394_box, 1, 8, false, [585219490839188, 234084628587443, 139331693911118, 102647853169828], [68209947402551, 431624382844742, 556448023074694, 724889535754123]⟩
theorem r12_i4394_sane : Sausage.Trk.leafSane r12_i4394_leaf = true := by decide +kernel
theorem r12_i4394_holds : Sausage.Trk.LeafCert.Holds r12_i4394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4394_c0) r12_i4394_c1) r12_i4394_c2) r12_i4394_c3),
    r12_i4394_final⟩
noncomputable def r12_i4395_leaf : Sausage.Trk.LeafCert := ⟨r12_i4395_box, 1, 8, false, [648976902867005, 536166795432493, 315348976352253, 178633361013366], [68209947402551, 214509767990117, 270524740321416, 420488064901468]⟩
theorem r12_i4395_sane : Sausage.Trk.leafSane r12_i4395_leaf = true := by decide +kernel
theorem r12_i4395_holds : Sausage.Trk.LeafCert.Holds r12_i4395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4395_c0) r12_i4395_c1) r12_i4395_c2) r12_i4395_c3),
    r12_i4395_final⟩
noncomputable def r12_i4396_leaf : Sausage.Trk.LeafCert := ⟨r12_i4396_box, 1, 8, false, [607545123870787, 227185212255808, 136937132773001, 102029827472079], [68209947402551, 452507801260828, 575011061666770, 736491434874171]⟩
theorem r12_i4396_sane : Sausage.Trk.leafSane r12_i4396_leaf = true := by decide +kernel
theorem r12_i4396_holds : Sausage.Trk.LeafCert.Holds r12_i4396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4396_c0) r12_i4396_c1) r12_i4396_c2) r12_i4396_c3),
    r12_i4396_final⟩
noncomputable def r12_i4397_leaf : Sausage.Trk.LeafCert := ⟨r12_i4397_box, 1, 4, false, [29768627420656], [50113430744731]⟩
theorem r12_i4397_sane : Sausage.Trk.leafSane r12_i4397_leaf = true := by decide +kernel
theorem r12_i4397_holds : Sausage.Trk.LeafCert.Holds r12_i4397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4397_c0),
    r12_i4397_final⟩
noncomputable def r12_i4398_leaf : Sausage.Trk.LeafCert := ⟨r12_i4398_box, 1, 8, false, [585736072008778, 580764460858910, 346471490732315, 183390371826351], [71462116327913, 179250719300472, 247927188637280, 366667859134712]⟩
theorem r12_i4398_sane : Sausage.Trk.leafSane r12_i4398_leaf = true := by decide +kernel
theorem r12_i4398_holds : Sausage.Trk.LeafCert.Holds r12_i4398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4398_c0) r12_i4398_c1) r12_i4398_c2) r12_i4398_c3),
    r12_i4398_final⟩
noncomputable def r12_i4399_leaf : Sausage.Trk.LeafCert := ⟨r12_i4399_box, 1, 4, false, [32128009591320], [50113430744731]⟩
theorem r12_i4399_sane : Sausage.Trk.leafSane r12_i4399_leaf = true := by decide +kernel
theorem r12_i4399_holds : Sausage.Trk.LeafCert.Holds r12_i4399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4399_c0),
    r12_i4399_final⟩
noncomputable def r12_i4400_leaf : Sausage.Trk.LeafCert := ⟨r12_i4400_box, 1, 4, false, [26982667926268], [50113430744731]⟩
theorem r12_i4400_sane : Sausage.Trk.leafSane r12_i4400_leaf = true := by decide +kernel
theorem r12_i4400_holds : Sausage.Trk.LeafCert.Holds r12_i4400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4400_c0),
    r12_i4400_final⟩
noncomputable def r12_i4401_leaf : Sausage.Trk.LeafCert := ⟨r12_i4401_box, 1, 8, false, [641123059223167, 582024684700430, 340177828740112, 181697140437030], [71462116327913, 190385155728781, 251638667446717, 374090816753584]⟩
theorem r12_i4401_sane : Sausage.Trk.leafSane r12_i4401_leaf = true := by decide +kernel
theorem r12_i4401_holds : Sausage.Trk.LeafCert.Holds r12_i4401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4401_c0) r12_i4401_c1) r12_i4401_c2) r12_i4401_c3),
    r12_i4401_final⟩
noncomputable def r12_i4402_leaf : Sausage.Trk.LeafCert := ⟨r12_i4402_box, 1, 4, false, [28854391077310], [50113430744731]⟩
theorem r12_i4402_sane : Sausage.Trk.leafSane r12_i4402_leaf = true := by decide +kernel
theorem r12_i4402_holds : Sausage.Trk.LeafCert.Holds r12_i4402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4402_c0),
    r12_i4402_final⟩
noncomputable def r12_i4403_leaf : Sausage.Trk.LeafCert := ⟨r12_i4403_box, 1, 8, false, [567472929683245, 246138138192152, 140943432825830, 100939744431290], [68209947402551, 409355509988124, 571293938312439, 720492166370156]⟩
theorem r12_i4403_sane : Sausage.Trk.leafSane r12_i4403_leaf = true := by decide +kernel
theorem r12_i4403_holds : Sausage.Trk.LeafCert.Holds r12_i4403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4403_c0) r12_i4403_c1) r12_i4403_c2) r12_i4403_c3),
    r12_i4403_final⟩
noncomputable def r12_i4404_leaf : Sausage.Trk.LeafCert := ⟨r12_i4404_box, 1, 8, false, [599339857537989, 535809241507778, 312526723746297, 170462517317602], [71462116327913, 179250719300472, 247927188637280, 388940495021259]⟩
theorem r12_i4404_sane : Sausage.Trk.leafSane r12_i4404_leaf = true := by decide +kernel
theorem r12_i4404_holds : Sausage.Trk.LeafCert.Holds r12_i4404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4404_c0) r12_i4404_c1) r12_i4404_c2) r12_i4404_c3),
    r12_i4404_final⟩
noncomputable def r12_i4405_leaf : Sausage.Trk.LeafCert := ⟨r12_i4405_box, 1, 8, false, [586670109867783, 239474563618423, 138787680497175, 100392977900171], [68209947402551, 409355509988124, 575934697960459, 720492166370156]⟩
theorem r12_i4405_sane : Sausage.Trk.leafSane r12_i4405_leaf = true := by decide +kernel
theorem r12_i4405_holds : Sausage.Trk.LeafCert.Holds r12_i4405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4405_c0) r12_i4405_c1) r12_i4405_c2) r12_i4405_c3),
    r12_i4405_final⟩
noncomputable def r12_i4406_leaf : Sausage.Trk.LeafCert := ⟨r12_i4406_box, 1, 8, false, [591280102765788, 238202085177626, 138117882512820, 100214433863505], [68209947402551, 431624382844742, 586139853550185, 731626602798465]⟩
theorem r12_i4406_sane : Sausage.Trk.leafSane r12_i4406_leaf = true := by decide +kernel
theorem r12_i4406_holds : Sausage.Trk.LeafCert.Holds r12_i4406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4406_c0) r12_i4406_c1) r12_i4406_c2) r12_i4406_c3),
    r12_i4406_final⟩
noncomputable def r12_i4407_leaf : Sausage.Trk.LeafCert := ⟨r12_i4407_box, 1, 8, false, [659173744742271, 524168587855078, 306667740930256, 168906503600828], [71462116327913, 190385155728781, 251638667446717, 396363452640132]⟩
theorem r12_i4407_sane : Sausage.Trk.leafSane r12_i4407_leaf = true := by decide +kernel
theorem r12_i4407_holds : Sausage.Trk.LeafCert.Holds r12_i4407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4407_c0) r12_i4407_c1) r12_i4407_c2) r12_i4407_c3),
    r12_i4407_final⟩
noncomputable def r12_i4408_leaf : Sausage.Trk.LeafCert := ⟨r12_i4408_box, 1, 8, false, [571957884891198, 231819392213451, 136020177629062, 99672906240059], [68209947402551, 431624382844742, 590780613198204, 731626602798465]⟩
theorem r12_i4408_sane : Sausage.Trk.leafSane r12_i4408_leaf = true := by decide +kernel
theorem r12_i4408_holds : Sausage.Trk.LeafCert.Holds r12_i4408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4408_c0) r12_i4408_c1) r12_i4408_c2) r12_i4408_c3),
    r12_i4408_final⟩
noncomputable def r12_i4409_leaf : Sausage.Trk.LeafCert := ⟨r12_i4409_box, 1, 4, false, [36525264794482], [50113430744731]⟩
theorem r12_i4409_sane : Sausage.Trk.leafSane r12_i4409_leaf = true := by decide +kernel
theorem r12_i4409_holds : Sausage.Trk.LeafCert.Holds r12_i4409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4409_c0),
    r12_i4409_final⟩
noncomputable def r12_i4410_leaf : Sausage.Trk.LeafCert := ⟨r12_i4410_box, 1, 8, false, [601915753544080, 536533903474762, 315077410092157, 164517794809309], [71462116327913, 200920871660989, 276091958535570, 426051520085693]⟩
theorem r12_i4410_sane : Sausage.Trk.leafSane r12_i4410_leaf = true := by decide +kernel
theorem r12_i4410_holds : Sausage.Trk.LeafCert.Holds r12_i4410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4410_c0) r12_i4410_c1) r12_i4410_c2) r12_i4410_c3),
    r12_i4410_final⟩
noncomputable def r12_i4411_leaf : Sausage.Trk.LeafCert := ⟨r12_i4411_box, 1, 4, false, [36603245516911], [50113430744731]⟩
theorem r12_i4411_sane : Sausage.Trk.leafSane r12_i4411_leaf = true := by decide +kernel
theorem r12_i4411_holds : Sausage.Trk.LeafCert.Holds r12_i4411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4411_c0),
    r12_i4411_final⟩
noncomputable def r12_i4412_leaf : Sausage.Trk.LeafCert := ⟨r12_i4412_box, 1, 4, false, [33294147784549], [50113430744731]⟩
theorem r12_i4412_sane : Sausage.Trk.leafSane r12_i4412_leaf = true := by decide +kernel
theorem r12_i4412_holds : Sausage.Trk.LeafCert.Holds r12_i4412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4412_c0),
    r12_i4412_final⟩
noncomputable def r12_i4413_leaf : Sausage.Trk.LeafCert := ⟨r12_i4413_box, 1, 8, false, [616456230232108, 532239653021742, 309702825512114, 163142279820970], [71462116327913, 200920871660989, 276091958535570, 433474477704566]⟩
theorem r12_i4413_sane : Sausage.Trk.leafSane r12_i4413_leaf = true := by decide +kernel
theorem r12_i4413_holds : Sausage.Trk.LeafCert.Holds r12_i4413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4413_c0) r12_i4413_c1) r12_i4413_c2) r12_i4413_c3),
    r12_i4413_final⟩
noncomputable def r12_i4414_leaf : Sausage.Trk.LeafCert := ⟨r12_i4414_box, 1, 4, false, [32916934947712], [50113430744731]⟩
theorem r12_i4414_sane : Sausage.Trk.leafSane r12_i4414_leaf = true := by decide +kernel
theorem r12_i4414_holds : Sausage.Trk.LeafCert.Holds r12_i4414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4414_c0),
    r12_i4414_final⟩
noncomputable def r12_i4415_leaf : Sausage.Trk.LeafCert := ⟨r12_i4415_box, 1, 4, false, [6315080910323], [50113430744731]⟩
theorem r12_i4415_sane : Sausage.Trk.leafSane r12_i4415_leaf = true := by decide +kernel
theorem r12_i4415_holds : Sausage.Trk.LeafCert.Holds r12_i4415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4415_c0),
    r12_i4415_final⟩
noncomputable def r12_i4416_leaf : Sausage.Trk.LeafCert := ⟨r12_i4416_box, 1, 8, false, [615902571026533, 500993174092788, 286846137047052, 153323551003871], [71462116327913, 208942549775963, 276091958535570, 448324155972241]⟩
theorem r12_i4416_sane : Sausage.Trk.leafSane r12_i4416_leaf = true := by decide +kernel
theorem r12_i4416_holds : Sausage.Trk.LeafCert.Holds r12_i4416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4416_c0) r12_i4416_c1) r12_i4416_c2) r12_i4416_c3),
    r12_i4416_final⟩
noncomputable def r12_i4417_leaf : Sausage.Trk.LeafCert := ⟨r12_i4417_box, 1, 4, false, [27309080665178], [50113430744731]⟩
theorem r12_i4417_sane : Sausage.Trk.leafSane r12_i4417_leaf = true := by decide +kernel
theorem r12_i4417_holds : Sausage.Trk.LeafCert.Holds r12_i4417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4417_c0),
    r12_i4417_final⟩
noncomputable def r12_i4418_leaf : Sausage.Trk.LeafCert := ⟨r12_i4418_box, 1, 4, false, [3344269565471], [50113430744731]⟩
theorem r12_i4418_sane : Sausage.Trk.leafSane r12_i4418_leaf = true := by decide +kernel
theorem r12_i4418_holds : Sausage.Trk.LeafCert.Holds r12_i4418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4418_c0),
    r12_i4418_final⟩
noncomputable def r12_i4419_leaf : Sausage.Trk.LeafCert := ⟨r12_i4419_box, 1, 8, false, [647744063783828, 484990519016031, 281873350774414, 152052773120300], [71462116327913, 220076986204272, 276091958535570, 455747113591113]⟩
theorem r12_i4419_sane : Sausage.Trk.leafSane r12_i4419_leaf = true := by decide +kernel
theorem r12_i4419_holds : Sausage.Trk.LeafCert.Holds r12_i4419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4419_c0) r12_i4419_c1) r12_i4419_c2) r12_i4419_c3),
    r12_i4419_final⟩
noncomputable def s4_54_leaves : List Sausage.Trk.LeafCert := [r12_i4352_leaf, r12_i4353_leaf, r12_i4354_leaf, r12_i4355_leaf, r12_i4356_leaf, r12_i4357_leaf, r12_i4358_leaf, r12_i4359_leaf, r12_i4360_leaf, r12_i4361_leaf, r12_i4362_leaf, r12_i4363_leaf, r12_i4364_leaf, r12_i4365_leaf, r12_i4366_leaf, r12_i4367_leaf, r12_i4368_leaf, r12_i4369_leaf, r12_i4370_leaf, r12_i4371_leaf, r12_i4372_leaf, r12_i4373_leaf, r12_i4374_leaf, r12_i4375_leaf, r12_i4376_leaf, r12_i4377_leaf, r12_i4378_leaf, r12_i4379_leaf, r12_i4380_leaf, r12_i4381_leaf, r12_i4382_leaf, r12_i4383_leaf, r12_i4384_leaf, r12_i4385_leaf, r12_i4386_leaf, r12_i4387_leaf, r12_i4388_leaf, r12_i4389_leaf, r12_i4390_leaf, r12_i4391_leaf, r12_i4392_leaf, r12_i4393_leaf, r12_i4394_leaf, r12_i4395_leaf, r12_i4396_leaf, r12_i4397_leaf, r12_i4398_leaf, r12_i4399_leaf, r12_i4400_leaf, r12_i4401_leaf, r12_i4402_leaf, r12_i4403_leaf, r12_i4404_leaf, r12_i4405_leaf, r12_i4406_leaf, r12_i4407_leaf, r12_i4408_leaf, r12_i4409_leaf, r12_i4410_leaf, r12_i4411_leaf, r12_i4412_leaf, r12_i4413_leaf, r12_i4414_leaf, r12_i4415_leaf, r12_i4416_leaf, r12_i4417_leaf, r12_i4418_leaf, r12_i4419_leaf]
theorem s4_54_holds : ∀ L ∈ s4_54_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4352_holds (Sausage.Trk.holds_cons r12_i4353_holds (Sausage.Trk.holds_cons r12_i4354_holds (Sausage.Trk.holds_cons r12_i4355_holds (Sausage.Trk.holds_cons r12_i4356_holds (Sausage.Trk.holds_cons r12_i4357_holds (Sausage.Trk.holds_cons r12_i4358_holds (Sausage.Trk.holds_cons r12_i4359_holds (Sausage.Trk.holds_cons r12_i4360_holds (Sausage.Trk.holds_cons r12_i4361_holds (Sausage.Trk.holds_cons r12_i4362_holds (Sausage.Trk.holds_cons r12_i4363_holds (Sausage.Trk.holds_cons r12_i4364_holds (Sausage.Trk.holds_cons r12_i4365_holds (Sausage.Trk.holds_cons r12_i4366_holds (Sausage.Trk.holds_cons r12_i4367_holds (Sausage.Trk.holds_cons r12_i4368_holds (Sausage.Trk.holds_cons r12_i4369_holds (Sausage.Trk.holds_cons r12_i4370_holds (Sausage.Trk.holds_cons r12_i4371_holds (Sausage.Trk.holds_cons r12_i4372_holds (Sausage.Trk.holds_cons r12_i4373_holds (Sausage.Trk.holds_cons r12_i4374_holds (Sausage.Trk.holds_cons r12_i4375_holds (Sausage.Trk.holds_cons r12_i4376_holds (Sausage.Trk.holds_cons r12_i4377_holds (Sausage.Trk.holds_cons r12_i4378_holds (Sausage.Trk.holds_cons r12_i4379_holds (Sausage.Trk.holds_cons r12_i4380_holds (Sausage.Trk.holds_cons r12_i4381_holds (Sausage.Trk.holds_cons r12_i4382_holds (Sausage.Trk.holds_cons r12_i4383_holds (Sausage.Trk.holds_cons r12_i4384_holds (Sausage.Trk.holds_cons r12_i4385_holds (Sausage.Trk.holds_cons r12_i4386_holds (Sausage.Trk.holds_cons r12_i4387_holds (Sausage.Trk.holds_cons r12_i4388_holds (Sausage.Trk.holds_cons r12_i4389_holds (Sausage.Trk.holds_cons r12_i4390_holds (Sausage.Trk.holds_cons r12_i4391_holds (Sausage.Trk.holds_cons r12_i4392_holds (Sausage.Trk.holds_cons r12_i4393_holds (Sausage.Trk.holds_cons r12_i4394_holds (Sausage.Trk.holds_cons r12_i4395_holds (Sausage.Trk.holds_cons r12_i4396_holds (Sausage.Trk.holds_cons r12_i4397_holds (Sausage.Trk.holds_cons r12_i4398_holds (Sausage.Trk.holds_cons r12_i4399_holds (Sausage.Trk.holds_cons r12_i4400_holds (Sausage.Trk.holds_cons r12_i4401_holds (Sausage.Trk.holds_cons r12_i4402_holds (Sausage.Trk.holds_cons r12_i4403_holds (Sausage.Trk.holds_cons r12_i4404_holds (Sausage.Trk.holds_cons r12_i4405_holds (Sausage.Trk.holds_cons r12_i4406_holds (Sausage.Trk.holds_cons r12_i4407_holds (Sausage.Trk.holds_cons r12_i4408_holds (Sausage.Trk.holds_cons r12_i4409_holds (Sausage.Trk.holds_cons r12_i4410_holds (Sausage.Trk.holds_cons r12_i4411_holds (Sausage.Trk.holds_cons r12_i4412_holds (Sausage.Trk.holds_cons r12_i4413_holds (Sausage.Trk.holds_cons r12_i4414_holds (Sausage.Trk.holds_cons r12_i4415_holds (Sausage.Trk.holds_cons r12_i4416_holds (Sausage.Trk.holds_cons r12_i4417_holds (Sausage.Trk.holds_cons r12_i4418_holds (Sausage.Trk.holds_cons r12_i4419_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
