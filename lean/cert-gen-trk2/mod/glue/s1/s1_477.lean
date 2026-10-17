-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_477: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_477.lean
import s1.s1_477
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50862_leaf : Sausage.Trk.LeafCert := ⟨r97_i50862_box, 1, 8, false, [1084840471396968, 1006829611085221, 680057941343371, 270571519171327], [49632417863827, 78267000118466, 86289153165891, 341519565446065]⟩
theorem r97_i50862_sane : Sausage.Trk.leafSane r97_i50862_leaf = true := by decide +kernel
theorem r97_i50862_holds : Sausage.Trk.LeafCert.Holds r97_i50862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50862_c0) r97_i50862_c1) r97_i50862_c2) r97_i50862_c3),
    r97_i50862_final⟩
noncomputable def r97_i50863_leaf : Sausage.Trk.LeafCert := ⟨r97_i50863_box, 1, 4, false, [29800175952764], [16206503792270]⟩
theorem r97_i50863_sane : Sausage.Trk.leafSane r97_i50863_leaf = true := by decide +kernel
theorem r97_i50863_holds : Sausage.Trk.LeafCert.Holds r97_i50863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50863_c0),
    r97_i50863_final⟩
noncomputable def r97_i50864_leaf : Sausage.Trk.LeafCert := ⟨r97_i50864_box, 1, 4, false, [45137654444518], [16206503792270]⟩
theorem r97_i50864_sane : Sausage.Trk.leafSane r97_i50864_leaf = true := by decide +kernel
theorem r97_i50864_holds : Sausage.Trk.LeafCert.Holds r97_i50864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50864_c0),
    r97_i50864_final⟩
noncomputable def r97_i50865_leaf : Sausage.Trk.LeafCert := ⟨r97_i50865_box, 1, 8, false, [343302454982181, 551806004990756, 467260973722780, 243056214608800], [49632417863827, 77964149897946, 88205759933339, 264276418417263]⟩
theorem r97_i50865_sane : Sausage.Trk.leafSane r97_i50865_leaf = true := by decide +kernel
theorem r97_i50865_holds : Sausage.Trk.LeafCert.Holds r97_i50865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50865_c0) r97_i50865_c1) r97_i50865_c2) r97_i50865_c3),
    r97_i50865_final⟩
noncomputable def r97_i50866_leaf : Sausage.Trk.LeafCert := ⟨r97_i50866_box, 1, 8, false, [506231339420117, 779135551023402, 632764975253534, 310845065467540], [49632417863827, 79607721872017, 87629874919443, 257135931205186]⟩
theorem r97_i50866_sane : Sausage.Trk.leafSane r97_i50866_leaf = true := by decide +kernel
theorem r97_i50866_holds : Sausage.Trk.LeafCert.Holds r97_i50866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50866_c0) r97_i50866_c1) r97_i50866_c2) r97_i50866_c3),
    r97_i50866_final⟩
noncomputable def r97_i50867_leaf : Sausage.Trk.LeafCert := ⟨r97_i50867_box, 1, 8, false, [1029433157200932, 825161244029882, 561672232332238, 243549403278784], [49632417863827, 77964149897946, 88205759933339, 356768739182204]⟩
theorem r97_i50867_sane : Sausage.Trk.leafSane r97_i50867_leaf = true := by decide +kernel
theorem r97_i50867_holds : Sausage.Trk.LeafCert.Holds r97_i50867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50867_c0) r97_i50867_c1) r97_i50867_c2) r97_i50867_c3),
    r97_i50867_final⟩
noncomputable def r97_i50868_leaf : Sausage.Trk.LeafCert := ⟨r97_i50868_box, 1, 8, false, [1088216106597619, 961941940307539, 621321103024716, 260166396408374], [49632417863827, 79607721872017, 87629874919443, 356320509292264]⟩
theorem r97_i50868_sane : Sausage.Trk.leafSane r97_i50868_leaf = true := by decide +kernel
theorem r97_i50868_holds : Sausage.Trk.LeafCert.Holds r97_i50868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50868_c0) r97_i50868_c1) r97_i50868_c2) r97_i50868_c3),
    r97_i50868_final⟩
noncomputable def r97_i50869_leaf : Sausage.Trk.LeafCert := ⟨r97_i50869_box, 1, 8, false, [311465983447922, 560720155647685, 457733725550552, 226256313109584], [56809777359021, 85171158995494, 95412769030887, 228847500219804]⟩
theorem r97_i50869_sane : Sausage.Trk.leafSane r97_i50869_leaf = true := by decide +kernel
theorem r97_i50869_holds : Sausage.Trk.LeafCert.Holds r97_i50869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50869_c0) r97_i50869_c1) r97_i50869_c2) r97_i50869_c3),
    r97_i50869_final⟩
noncomputable def r97_i50870_leaf : Sausage.Trk.LeafCert := ⟨r97_i50870_box, 1, 8, false, [417787172359882, 730284560758243, 602768789019578, 291953739200010], [57055801815119, 87060755425663, 95082908473089, 224181272920765]⟩
theorem r97_i50870_sane : Sausage.Trk.leafSane r97_i50870_leaf = true := by decide +kernel
theorem r97_i50870_holds : Sausage.Trk.LeafCert.Holds r97_i50870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50870_c0) r97_i50870_c1) r97_i50870_c2) r97_i50870_c3),
    r97_i50870_final⟩
noncomputable def r97_i50871_leaf : Sausage.Trk.LeafCert := ⟨r97_i50871_box, 1, 4, false, [98557140660690], [16206503792270]⟩
theorem r97_i50871_sane : Sausage.Trk.leafSane r97_i50871_leaf = true := by decide +kernel
theorem r97_i50871_holds : Sausage.Trk.LeafCert.Holds r97_i50871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50871_c0),
    r97_i50871_final⟩
noncomputable def r97_i50872_leaf : Sausage.Trk.LeafCert := ⟨r97_i50872_box, 1, 4, false, [182708363465157], [16206503792270]⟩
theorem r97_i50872_sane : Sausage.Trk.leafSane r97_i50872_leaf = true := by decide +kernel
theorem r97_i50872_holds : Sausage.Trk.LeafCert.Holds r97_i50872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50872_c0),
    r97_i50872_final⟩
noncomputable def r97_i50873_leaf : Sausage.Trk.LeafCert := ⟨r97_i50873_box, 1, 4, false, [103716983361070], [16206503792270]⟩
theorem r97_i50873_sane : Sausage.Trk.leafSane r97_i50873_leaf = true := by decide +kernel
theorem r97_i50873_holds : Sausage.Trk.LeafCert.Holds r97_i50873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50873_c0),
    r97_i50873_final⟩
noncomputable def r97_i50874_leaf : Sausage.Trk.LeafCert := ⟨r97_i50874_box, 1, 4, false, [188412055302484], [16206503792270]⟩
theorem r97_i50874_sane : Sausage.Trk.leafSane r97_i50874_leaf = true := by decide +kernel
theorem r97_i50874_holds : Sausage.Trk.LeafCert.Holds r97_i50874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50874_c0),
    r97_i50874_final⟩
noncomputable def r97_i50875_leaf : Sausage.Trk.LeafCert := ⟨r97_i50875_box, 1, 4, false, [25240256005746], [16206503792270]⟩
theorem r97_i50875_sane : Sausage.Trk.leafSane r97_i50875_leaf = true := by decide +kernel
theorem r97_i50875_holds : Sausage.Trk.LeafCert.Holds r97_i50875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50875_c0),
    r97_i50875_final⟩
noncomputable def r97_i50876_leaf : Sausage.Trk.LeafCert := ⟨r97_i50876_box, 1, 4, false, [183247780757579], [16206503792270]⟩
theorem r97_i50876_sane : Sausage.Trk.leafSane r97_i50876_leaf = true := by decide +kernel
theorem r97_i50876_holds : Sausage.Trk.LeafCert.Holds r97_i50876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50876_c0),
    r97_i50876_final⟩
noncomputable def r97_i50877_leaf : Sausage.Trk.LeafCert := ⟨r97_i50877_box, 1, 4, false, [31694200290512], [16206503792270]⟩
theorem r97_i50877_sane : Sausage.Trk.leafSane r97_i50877_leaf = true := by decide +kernel
theorem r97_i50877_holds : Sausage.Trk.LeafCert.Holds r97_i50877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50877_c0),
    r97_i50877_final⟩
noncomputable def r97_i50878_leaf : Sausage.Trk.LeafCert := ⟨r97_i50878_box, 1, 4, false, [196613586337957], [16206503792270]⟩
theorem r97_i50878_sane : Sausage.Trk.leafSane r97_i50878_leaf = true := by decide +kernel
theorem r97_i50878_holds : Sausage.Trk.LeafCert.Holds r97_i50878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50878_c0),
    r97_i50878_final⟩
noncomputable def r97_i50879_leaf : Sausage.Trk.LeafCert := ⟨r97_i50879_box, 1, 4, false, [49980926184822], [16206503792270]⟩
theorem r97_i50879_sane : Sausage.Trk.leafSane r97_i50879_leaf = true := by decide +kernel
theorem r97_i50879_holds : Sausage.Trk.LeafCert.Holds r97_i50879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50879_c0),
    r97_i50879_final⟩
noncomputable def r97_i50880_leaf : Sausage.Trk.LeafCert := ⟨r97_i50880_box, 1, 4, false, [112052546582366], [16206503792270]⟩
theorem r97_i50880_sane : Sausage.Trk.leafSane r97_i50880_leaf = true := by decide +kernel
theorem r97_i50880_holds : Sausage.Trk.LeafCert.Holds r97_i50880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50880_c0),
    r97_i50880_final⟩
noncomputable def r97_i50881_leaf : Sausage.Trk.LeafCert := ⟨r97_i50881_box, 1, 8, false, [348572479971278, 513477948788278, 433343588247148, 216845789285590], [49632417863827, 77668718839233, 87910328874626, 263980987358550]⟩
theorem r97_i50881_sane : Sausage.Trk.leafSane r97_i50881_leaf = true := by decide +kernel
theorem r97_i50881_holds : Sausage.Trk.LeafCert.Holds r97_i50881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50881_c0) r97_i50881_c1) r97_i50881_c2) r97_i50881_c3),
    r97_i50881_final⟩
noncomputable def r97_i50882_leaf : Sausage.Trk.LeafCert := ⟨r97_i50882_box, 1, 8, false, [473359725202457, 763078252816946, 601580700070661, 281465087369102], [49632417863827, 79332843965073, 87354997012499, 256861053298242]⟩
theorem r97_i50882_sane : Sausage.Trk.leafSane r97_i50882_leaf = true := by decide +kernel
theorem r97_i50882_holds : Sausage.Trk.LeafCert.Holds r97_i50882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50882_c0) r97_i50882_c1) r97_i50882_c2) r97_i50882_c3),
    r97_i50882_final⟩
noncomputable def r97_i50883_leaf : Sausage.Trk.LeafCert := ⟨r97_i50883_box, 1, 4, false, [17299578632205], [16206503792270]⟩
theorem r97_i50883_sane : Sausage.Trk.leafSane r97_i50883_leaf = true := by decide +kernel
theorem r97_i50883_holds : Sausage.Trk.LeafCert.Holds r97_i50883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50883_c0),
    r97_i50883_final⟩
noncomputable def r97_i50884_leaf : Sausage.Trk.LeafCert := ⟨r97_i50884_box, 1, 4, false, [61912025275151], [16206503792270]⟩
theorem r97_i50884_sane : Sausage.Trk.leafSane r97_i50884_leaf = true := by decide +kernel
theorem r97_i50884_holds : Sausage.Trk.LeafCert.Holds r97_i50884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50884_c0),
    r97_i50884_final⟩
noncomputable def r97_i50885_leaf : Sausage.Trk.LeafCert := ⟨r97_i50885_box, 1, 8, false, [321288011880033, 492221345821666, 421230032814654, 215263374242647], [53346408316222, 81707789952695, 91949399988088, 233956388464185]⟩
theorem r97_i50885_sane : Sausage.Trk.leafSane r97_i50885_leaf = true := by decide +kernel
theorem r97_i50885_holds : Sausage.Trk.LeafCert.Holds r97_i50885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50885_c0) r97_i50885_c1) r97_i50885_c2) r97_i50885_c3),
    r97_i50885_final⟩
noncomputable def r97_i50886_leaf : Sausage.Trk.LeafCert := ⟨r97_i50886_box, 1, 8, false, [454756619398019, 705145720345003, 559621162698461, 270391638383825], [53695811896300, 83700765506844, 91722918554269, 228461745117129]⟩
theorem r97_i50886_sane : Sausage.Trk.leafSane r97_i50886_leaf = true := by decide +kernel
theorem r97_i50886_holds : Sausage.Trk.LeafCert.Holds r97_i50886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50886_c0) r97_i50886_c1) r97_i50886_c2) r97_i50886_c3),
    r97_i50886_final⟩
noncomputable def r97_i50887_leaf : Sausage.Trk.LeafCert := ⟨r97_i50887_box, 1, 4, false, [14889784660889], [16206503792270]⟩
theorem r97_i50887_sane : Sausage.Trk.leafSane r97_i50887_leaf = true := by decide +kernel
theorem r97_i50887_holds : Sausage.Trk.LeafCert.Holds r97_i50887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50887_c0),
    r97_i50887_final⟩
noncomputable def r97_i50888_leaf : Sausage.Trk.LeafCert := ⟨r97_i50888_box, 1, 4, false, [28554099199119], [16206503792270]⟩
theorem r97_i50888_sane : Sausage.Trk.leafSane r97_i50888_leaf = true := by decide +kernel
theorem r97_i50888_holds : Sausage.Trk.LeafCert.Holds r97_i50888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50888_c0),
    r97_i50888_final⟩
noncomputable def r97_i50889_leaf : Sausage.Trk.LeafCert := ⟨r97_i50889_box, 1, 4, false, [19157630655083], [16206503792270]⟩
theorem r97_i50889_sane : Sausage.Trk.leafSane r97_i50889_leaf = true := by decide +kernel
theorem r97_i50889_holds : Sausage.Trk.LeafCert.Holds r97_i50889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50889_c0),
    r97_i50889_final⟩
noncomputable def r97_i50890_leaf : Sausage.Trk.LeafCert := ⟨r97_i50890_box, 1, 4, false, [31901047710832], [16206503792270]⟩
theorem r97_i50890_sane : Sausage.Trk.leafSane r97_i50890_leaf = true := by decide +kernel
theorem r97_i50890_holds : Sausage.Trk.LeafCert.Holds r97_i50890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50890_c0),
    r97_i50890_final⟩
noncomputable def r97_i50891_leaf : Sausage.Trk.LeafCert := ⟨r97_i50891_box, 1, 8, false, [923129497605154, 714516962875743, 496326558139992, 221042572237597], [49632417863827, 77668718839233, 87910328874626, 379170590364986]⟩
theorem r97_i50891_sane : Sausage.Trk.leafSane r97_i50891_leaf = true := by decide +kernel
theorem r97_i50891_holds : Sausage.Trk.LeafCert.Holds r97_i50891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50891_c0) r97_i50891_c1) r97_i50891_c2) r97_i50891_c3),
    r97_i50891_final⟩
noncomputable def r97_i50892_leaf : Sausage.Trk.LeafCert := ⟨r97_i50892_box, 1, 8, false, [975591879592479, 851163489000691, 545732339713868, 233169386682388], [49632417863827, 79332843965073, 87354997012499, 379001864825401]⟩
theorem r97_i50892_sane : Sausage.Trk.leafSane r97_i50892_leaf = true := by decide +kernel
theorem r97_i50892_holds : Sausage.Trk.LeafCert.Holds r97_i50892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50892_c0) r97_i50892_c1) r97_i50892_c2) r97_i50892_c3),
    r97_i50892_final⟩
noncomputable def r97_i50893_leaf : Sausage.Trk.LeafCert := ⟨r97_i50893_box, 1, 8, false, [904071557335206, 717765028245399, 495891455523575, 219557507631069], [49632417863827, 77668718839233, 87910328874626, 382336553432194]⟩
theorem r97_i50893_sane : Sausage.Trk.leafSane r97_i50893_leaf = true := by decide +kernel
theorem r97_i50893_holds : Sausage.Trk.LeafCert.Holds r97_i50893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50893_c0) r97_i50893_c1) r97_i50893_c2) r97_i50893_c3),
    r97_i50893_final⟩
noncomputable def r97_i50894_leaf : Sausage.Trk.LeafCert := ⟨r97_i50894_box, 1, 8, false, [1023846496219022, 847995199880597, 545510878903947, 231585592102590], [49632417863827, 79332843965073, 87354997012499, 382167827892609]⟩
theorem r97_i50894_sane : Sausage.Trk.leafSane r97_i50894_leaf = true := by decide +kernel
theorem r97_i50894_holds : Sausage.Trk.LeafCert.Holds r97_i50894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50894_c0) r97_i50894_c1) r97_i50894_c2) r97_i50894_c3),
    r97_i50894_final⟩
noncomputable def r97_i50895_leaf : Sausage.Trk.LeafCert := ⟨r97_i50895_box, 1, 4, false, [12816272176810], [16206503792270]⟩
theorem r97_i50895_sane : Sausage.Trk.leafSane r97_i50895_leaf = true := by decide +kernel
theorem r97_i50895_holds : Sausage.Trk.LeafCert.Holds r97_i50895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50895_c0),
    r97_i50895_final⟩
noncomputable def r97_i50896_leaf : Sausage.Trk.LeafCert := ⟨r97_i50896_box, 1, 4, false, [27290435917756], [16206503792270]⟩
theorem r97_i50896_sane : Sausage.Trk.leafSane r97_i50896_leaf = true := by decide +kernel
theorem r97_i50896_holds : Sausage.Trk.LeafCert.Holds r97_i50896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50896_c0),
    r97_i50896_final⟩
noncomputable def r97_i50897_leaf : Sausage.Trk.LeafCert := ⟨r97_i50897_box, 1, 8, false, [340338187448389, 528083749672090, 433489483989827, 208658973598318], [49632417863827, 77964149897946, 88205759933339, 264276418417263]⟩
theorem r97_i50897_sane : Sausage.Trk.leafSane r97_i50897_leaf = true := by decide +kernel
theorem r97_i50897_holds : Sausage.Trk.LeafCert.Holds r97_i50897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50897_c0) r97_i50897_c1) r97_i50897_c2) r97_i50897_c3),
    r97_i50897_final⟩
noncomputable def r97_i50898_leaf : Sausage.Trk.LeafCert := ⟨r97_i50898_box, 1, 8, false, [528888582697552, 767964452373052, 540340842881814, 274003472655784], [49632417863827, 79607721872017, 87629874919443, 257135931205186]⟩
theorem r97_i50898_sane : Sausage.Trk.leafSane r97_i50898_leaf = true := by decide +kernel
theorem r97_i50898_holds : Sausage.Trk.LeafCert.Holds r97_i50898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50898_c0) r97_i50898_c1) r97_i50898_c2) r97_i50898_c3),
    r97_i50898_final⟩
noncomputable def r97_i50899_leaf : Sausage.Trk.LeafCert := ⟨r97_i50899_box, 1, 8, false, [884813922576443, 733840522668511, 504520810177541, 209833980326426], [49632417863827, 77964149897946, 88205759933339, 396351157782140]⟩
theorem r97_i50899_sane : Sausage.Trk.leafSane r97_i50899_leaf = true := by decide +kernel
theorem r97_i50899_holds : Sausage.Trk.LeafCert.Holds r97_i50899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50899_c0) r97_i50899_c1) r97_i50899_c2) r97_i50899_c3),
    r97_i50899_final⟩
noncomputable def r97_i50900_leaf : Sausage.Trk.LeafCert := ⟨r97_i50900_box, 1, 8, false, [1008266883757090, 799987784335072, 554788634256648, 223352589400611], [49632417863827, 79607721872017, 87629874919443, 395902927892200]⟩
theorem r97_i50900_sane : Sausage.Trk.leafSane r97_i50900_leaf = true := by decide +kernel
theorem r97_i50900_holds : Sausage.Trk.LeafCert.Holds r97_i50900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50900_c0) r97_i50900_c1) r97_i50900_c2) r97_i50900_c3),
    r97_i50900_final⟩
noncomputable def r97_i50901_leaf : Sausage.Trk.LeafCert := ⟨r97_i50901_box, 1, 8, false, [145459470970220, 495847451425423, 392538996631815, 178399699929529], [60403928052150, 88765309688623, 99006919724016, 198046665121223]⟩
theorem r97_i50901_sane : Sausage.Trk.leafSane r97_i50901_leaf = true := by decide +kernel
theorem r97_i50901_holds : Sausage.Trk.LeafCert.Holds r97_i50901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50901_c0) r97_i50901_c1) r97_i50901_c2) r97_i50901_c3),
    r97_i50901_final⟩
noncomputable def r97_i50902_leaf : Sausage.Trk.LeafCert := ⟨r97_i50902_box, 1, 4, false, [13595608611611], [47722289685019]⟩
theorem r97_i50902_sane : Sausage.Trk.leafSane r97_i50902_leaf = true := by decide +kernel
theorem r97_i50902_holds : Sausage.Trk.LeafCert.Holds r97_i50902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50902_c0),
    r97_i50902_final⟩
noncomputable def r97_i50903_leaf : Sausage.Trk.LeafCert := ⟨r97_i50903_box, 1, 4, false, [83334283089519], [16206503792270]⟩
theorem r97_i50903_sane : Sausage.Trk.leafSane r97_i50903_leaf = true := by decide +kernel
theorem r97_i50903_holds : Sausage.Trk.LeafCert.Holds r97_i50903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50903_c0),
    r97_i50903_final⟩
noncomputable def r97_i50904_leaf : Sausage.Trk.LeafCert := ⟨r97_i50904_box, 1, 4, false, [121099064763448], [16206503792270]⟩
theorem r97_i50904_sane : Sausage.Trk.leafSane r97_i50904_leaf = true := by decide +kernel
theorem r97_i50904_holds : Sausage.Trk.LeafCert.Holds r97_i50904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50904_c0),
    r97_i50904_final⟩
noncomputable def r97_i50905_leaf : Sausage.Trk.LeafCert := ⟨r97_i50905_box, 1, 8, false, [972966337585874, 876968116587054, 613591523569757, 262599449318502], [49189337793642, 97280170884520, 125035775541468, 315213871396542]⟩
theorem r97_i50905_sane : Sausage.Trk.leafSane r97_i50905_leaf = true := by decide +kernel
theorem r97_i50905_holds : Sausage.Trk.LeafCert.Holds r97_i50905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50905_c0) r97_i50905_c1) r97_i50905_c2) r97_i50905_c3),
    r97_i50905_final⟩
noncomputable def r97_i50906_leaf : Sausage.Trk.LeafCert := ⟨r97_i50906_box, 1, 4, false, [41309511793004], [16206503792270]⟩
theorem r97_i50906_sane : Sausage.Trk.leafSane r97_i50906_leaf = true := by decide +kernel
theorem r97_i50906_holds : Sausage.Trk.LeafCert.Holds r97_i50906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50906_c0),
    r97_i50906_final⟩
noncomputable def r97_i50907_leaf : Sausage.Trk.LeafCert := ⟨r97_i50907_box, 1, 4, false, [6221495279395], [16206503792270]⟩
theorem r97_i50907_sane : Sausage.Trk.leafSane r97_i50907_leaf = true := by decide +kernel
theorem r97_i50907_holds : Sausage.Trk.LeafCert.Holds r97_i50907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50907_c0),
    r97_i50907_final⟩
noncomputable def r97_i50908_leaf : Sausage.Trk.LeafCert := ⟨r97_i50908_box, 1, 4, false, [124238806111036], [16206503792270]⟩
theorem r97_i50908_sane : Sausage.Trk.leafSane r97_i50908_leaf = true := by decide +kernel
theorem r97_i50908_holds : Sausage.Trk.LeafCert.Holds r97_i50908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50908_c0),
    r97_i50908_final⟩
noncomputable def r97_i50909_leaf : Sausage.Trk.LeafCert := ⟨r97_i50909_box, 1, 8, false, [966045758499844, 873844266977292, 611391238399538, 260200722150400], [49632417863827, 105681268134968, 126223011691671, 322733033681160]⟩
theorem r97_i50909_sane : Sausage.Trk.leafSane r97_i50909_leaf = true := by decide +kernel
theorem r97_i50909_holds : Sausage.Trk.LeafCert.Holds r97_i50909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50909_c0) r97_i50909_c1) r97_i50909_c2) r97_i50909_c3),
    r97_i50909_final⟩
noncomputable def r97_i50910_leaf : Sausage.Trk.LeafCert := ⟨r97_i50910_box, 1, 4, false, [40865495364208], [16206503792270]⟩
theorem r97_i50910_sane : Sausage.Trk.leafSane r97_i50910_leaf = true := by decide +kernel
theorem r97_i50910_holds : Sausage.Trk.LeafCert.Holds r97_i50910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50910_c0),
    r97_i50910_final⟩
noncomputable def r97_i50911_leaf : Sausage.Trk.LeafCert := ⟨r97_i50911_box, 1, 8, false, [529424868074968, 717364274061084, 535261922405886, 247016147241960], [49632417863827, 98681185177193, 126436789834141, 287435666669657]⟩
theorem r97_i50911_sane : Sausage.Trk.leafSane r97_i50911_leaf = true := by decide +kernel
theorem r97_i50911_holds : Sausage.Trk.LeafCert.Holds r97_i50911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50911_c0) r97_i50911_c1) r97_i50911_c2) r97_i50911_c3),
    r97_i50911_final⟩
noncomputable def r97_i50912_leaf : Sausage.Trk.LeafCert := ⟨r97_i50912_box, 1, 8, false, [423626235331216, 690466209661018, 525504615209050, 266883633120310], [49632417863827, 75716169421153, 85245270195212, 262294544102364]⟩
theorem r97_i50912_sane : Sausage.Trk.leafSane r97_i50912_leaf = true := by decide +kernel
theorem r97_i50912_holds : Sausage.Trk.LeafCert.Holds r97_i50912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50912_c0) r97_i50912_c1) r97_i50912_c2) r97_i50912_c3),
    r97_i50912_final⟩
noncomputable def r97_i50913_leaf : Sausage.Trk.LeafCert := ⟨r97_i50913_box, 1, 8, false, [573031169059459, 716091152442058, 536766924262137, 247378654793510], [49632417863827, 98681185177193, 126436789834141, 289093985894508]⟩
theorem r97_i50913_sane : Sausage.Trk.leafSane r97_i50913_leaf = true := by decide +kernel
theorem r97_i50913_holds : Sausage.Trk.LeafCert.Holds r97_i50913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50913_c0) r97_i50913_c1) r97_i50913_c2) r97_i50913_c3),
    r97_i50913_final⟩
noncomputable def r97_i50914_leaf : Sausage.Trk.LeafCert := ⟨r97_i50914_box, 1, 8, false, [420604134798770, 718762038082613, 562256047621280, 296697601342551], [49632417863827, 75716169421153, 85245270195212, 253261193625963]⟩
theorem r97_i50914_sane : Sausage.Trk.leafSane r97_i50914_leaf = true := by decide +kernel
theorem r97_i50914_holds : Sausage.Trk.LeafCert.Holds r97_i50914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50914_c0) r97_i50914_c1) r97_i50914_c2) r97_i50914_c3),
    r97_i50914_final⟩
noncomputable def r97_i50915_leaf : Sausage.Trk.LeafCert := ⟨r97_i50915_box, 1, 8, false, [589980920481114, 720441856642234, 544873891100287, 244777102785197], [49632417863827, 102549274678514, 126436789834141, 293767592804073]⟩
theorem r97_i50915_sane : Sausage.Trk.leafSane r97_i50915_leaf = true := by decide +kernel
theorem r97_i50915_holds : Sausage.Trk.LeafCert.Holds r97_i50915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50915_c0) r97_i50915_c1) r97_i50915_c2) r97_i50915_c3),
    r97_i50915_final⟩
noncomputable def r97_i50916_leaf : Sausage.Trk.LeafCert := ⟨r97_i50916_box, 1, 8, false, [459430592838713, 668872464059863, 506640072831484, 264774848312611], [53366961467992, 79755240534616, 89284341308674, 228652357936317]⟩
theorem r97_i50916_sane : Sausage.Trk.leafSane r97_i50916_leaf = true := by decide +kernel
theorem r97_i50916_holds : Sausage.Trk.LeafCert.Holds r97_i50916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50916_c0) r97_i50916_c1) r97_i50916_c2) r97_i50916_c3),
    r97_i50916_final⟩
noncomputable def r97_i50917_leaf : Sausage.Trk.LeafCert := ⟨r97_i50917_box, 1, 8, false, [684586159513660, 734027701980920, 546219302740015, 245137695872374], [49632417863827, 105895046277438, 126436789834141, 295425912028923]⟩
theorem r97_i50917_sane : Sausage.Trk.leafSane r97_i50917_leaf = true := by decide +kernel
theorem r97_i50917_holds : Sausage.Trk.LeafCert.Holds r97_i50917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50917_c0) r97_i50917_c1) r97_i50917_c2) r97_i50917_c3),
    r97_i50917_final⟩
noncomputable def r97_i50918_leaf : Sausage.Trk.LeafCert := ⟨r97_i50918_box, 1, 8, false, [443299543040452, 691474982187041, 544041222701691, 294377191589339], [53695811896300, 80084090962924, 89613191736983, 216357272099766]⟩
theorem r97_i50918_sane : Sausage.Trk.leafSane r97_i50918_leaf = true := by decide +kernel
theorem r97_i50918_holds : Sausage.Trk.LeafCert.Holds r97_i50918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50918_c0) r97_i50918_c1) r97_i50918_c2) r97_i50918_c3),
    r97_i50918_final⟩
noncomputable def r97_i50919_leaf : Sausage.Trk.LeafCert := ⟨r97_i50919_box, 1, 8, false, [1002056678785108, 839862065617527, 566173874654116, 240901690300580], [48476996103520, 101316773795210, 124323433851346, 351859893899472]⟩
theorem r97_i50919_sane : Sausage.Trk.leafSane r97_i50919_leaf = true := by decide +kernel
theorem r97_i50919_holds : Sausage.Trk.LeafCert.Holds r97_i50919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50919_c0) r97_i50919_c1) r97_i50919_c2) r97_i50919_c3),
    r97_i50919_final⟩
noncomputable def r97_i50920_leaf : Sausage.Trk.LeafCert := ⟨r97_i50920_box, 1, 4, false, [39735224702751], [16206503792270]⟩
theorem r97_i50920_sane : Sausage.Trk.leafSane r97_i50920_leaf = true := by decide +kernel
theorem r97_i50920_holds : Sausage.Trk.LeafCert.Holds r97_i50920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50920_c0),
    r97_i50920_final⟩
noncomputable def r97_i50921_leaf : Sausage.Trk.LeafCert := ⟨r97_i50921_box, 1, 8, false, [924138806917007, 829346053582395, 561617064538081, 239167926470203], [47289759953317, 102594454144440, 123136197701143, 353838620816476]⟩
theorem r97_i50921_sane : Sausage.Trk.leafSane r97_i50921_leaf = true := by decide +kernel
theorem r97_i50921_holds : Sausage.Trk.LeafCert.Holds r97_i50921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50921_c0) r97_i50921_c1) r97_i50921_c2) r97_i50921_c3),
    r97_i50921_final⟩
noncomputable def r97_i50922_leaf : Sausage.Trk.LeafCert := ⟨r97_i50922_box, 1, 8, false, [1067218916257485, 984482357731007, 665693575316219, 269589168125977], [47101178954970, 72756450269744, 82285551043803, 333671187359145]⟩
theorem r97_i50922_sane : Sausage.Trk.leafSane r97_i50922_leaf = true := by decide +kernel
theorem r97_i50922_holds : Sausage.Trk.LeafCert.Holds r97_i50922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50922_c0) r97_i50922_c1) r97_i50922_c2) r97_i50922_c3),
    r97_i50922_final⟩
noncomputable def r97_i50923_leaf : Sausage.Trk.LeafCert := ⟨r97_i50923_box, 1, 8, false, [954977845060842, 828408519887047, 561115468890838, 238901509921615], [49632417863827, 102504009945413, 125510670001549, 359379056184090]⟩
theorem r97_i50923_sane : Sausage.Trk.leafSane r97_i50923_leaf = true := by decide +kernel
theorem r97_i50923_holds : Sausage.Trk.LeafCert.Holds r97_i50923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50923_c0) r97_i50923_c1) r97_i50923_c2) r97_i50923_c3),
    r97_i50923_final⟩
noncomputable def r97_i50924_leaf : Sausage.Trk.LeafCert := ⟨r97_i50924_box, 1, 8, false, [1038492144717317, 992559596589584, 667574852830674, 269100769384441], [49475651255376, 75130922570150, 84660023344208, 339211622726759]⟩
theorem r97_i50924_sane : Sausage.Trk.leafSane r97_i50924_leaf = true := by decide +kernel
theorem r97_i50924_holds : Sausage.Trk.LeafCert.Holds r97_i50924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50924_c0) r97_i50924_c1) r97_i50924_c2) r97_i50924_c3),
    r97_i50924_final⟩
noncomputable def r97_i50925_leaf : Sausage.Trk.LeafCert := ⟨r97_i50925_box, 1, 8, false, [910088769203251, 819607628476831, 556711831934736, 237185854100388], [48476996103520, 103781690294643, 124323433851346, 361357783101095]⟩
theorem r97_i50925_sane : Sausage.Trk.leafSane r97_i50925_leaf = true := by decide +kernel
theorem r97_i50925_holds : Sausage.Trk.LeafCert.Holds r97_i50925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50925_c0) r97_i50925_c1) r97_i50925_c2) r97_i50925_c3),
    r97_i50925_final⟩
noncomputable def s1_477_leaves : List Sausage.Trk.LeafCert := [r97_i50862_leaf, r97_i50863_leaf, r97_i50864_leaf, r97_i50865_leaf, r97_i50866_leaf, r97_i50867_leaf, r97_i50868_leaf, r97_i50869_leaf, r97_i50870_leaf, r97_i50871_leaf, r97_i50872_leaf, r97_i50873_leaf, r97_i50874_leaf, r97_i50875_leaf, r97_i50876_leaf, r97_i50877_leaf, r97_i50878_leaf, r97_i50879_leaf, r97_i50880_leaf, r97_i50881_leaf, r97_i50882_leaf, r97_i50883_leaf, r97_i50884_leaf, r97_i50885_leaf, r97_i50886_leaf, r97_i50887_leaf, r97_i50888_leaf, r97_i50889_leaf, r97_i50890_leaf, r97_i50891_leaf, r97_i50892_leaf, r97_i50893_leaf, r97_i50894_leaf, r97_i50895_leaf, r97_i50896_leaf, r97_i50897_leaf, r97_i50898_leaf, r97_i50899_leaf, r97_i50900_leaf, r97_i50901_leaf, r97_i50902_leaf, r97_i50903_leaf, r97_i50904_leaf, r97_i50905_leaf, r97_i50906_leaf, r97_i50907_leaf, r97_i50908_leaf, r97_i50909_leaf, r97_i50910_leaf, r97_i50911_leaf, r97_i50912_leaf, r97_i50913_leaf, r97_i50914_leaf, r97_i50915_leaf, r97_i50916_leaf, r97_i50917_leaf, r97_i50918_leaf, r97_i50919_leaf, r97_i50920_leaf, r97_i50921_leaf, r97_i50922_leaf, r97_i50923_leaf, r97_i50924_leaf, r97_i50925_leaf]
theorem s1_477_holds : ∀ L ∈ s1_477_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50862_holds (Sausage.Trk.holds_cons r97_i50863_holds (Sausage.Trk.holds_cons r97_i50864_holds (Sausage.Trk.holds_cons r97_i50865_holds (Sausage.Trk.holds_cons r97_i50866_holds (Sausage.Trk.holds_cons r97_i50867_holds (Sausage.Trk.holds_cons r97_i50868_holds (Sausage.Trk.holds_cons r97_i50869_holds (Sausage.Trk.holds_cons r97_i50870_holds (Sausage.Trk.holds_cons r97_i50871_holds (Sausage.Trk.holds_cons r97_i50872_holds (Sausage.Trk.holds_cons r97_i50873_holds (Sausage.Trk.holds_cons r97_i50874_holds (Sausage.Trk.holds_cons r97_i50875_holds (Sausage.Trk.holds_cons r97_i50876_holds (Sausage.Trk.holds_cons r97_i50877_holds (Sausage.Trk.holds_cons r97_i50878_holds (Sausage.Trk.holds_cons r97_i50879_holds (Sausage.Trk.holds_cons r97_i50880_holds (Sausage.Trk.holds_cons r97_i50881_holds (Sausage.Trk.holds_cons r97_i50882_holds (Sausage.Trk.holds_cons r97_i50883_holds (Sausage.Trk.holds_cons r97_i50884_holds (Sausage.Trk.holds_cons r97_i50885_holds (Sausage.Trk.holds_cons r97_i50886_holds (Sausage.Trk.holds_cons r97_i50887_holds (Sausage.Trk.holds_cons r97_i50888_holds (Sausage.Trk.holds_cons r97_i50889_holds (Sausage.Trk.holds_cons r97_i50890_holds (Sausage.Trk.holds_cons r97_i50891_holds (Sausage.Trk.holds_cons r97_i50892_holds (Sausage.Trk.holds_cons r97_i50893_holds (Sausage.Trk.holds_cons r97_i50894_holds (Sausage.Trk.holds_cons r97_i50895_holds (Sausage.Trk.holds_cons r97_i50896_holds (Sausage.Trk.holds_cons r97_i50897_holds (Sausage.Trk.holds_cons r97_i50898_holds (Sausage.Trk.holds_cons r97_i50899_holds (Sausage.Trk.holds_cons r97_i50900_holds (Sausage.Trk.holds_cons r97_i50901_holds (Sausage.Trk.holds_cons r97_i50902_holds (Sausage.Trk.holds_cons r97_i50903_holds (Sausage.Trk.holds_cons r97_i50904_holds (Sausage.Trk.holds_cons r97_i50905_holds (Sausage.Trk.holds_cons r97_i50906_holds (Sausage.Trk.holds_cons r97_i50907_holds (Sausage.Trk.holds_cons r97_i50908_holds (Sausage.Trk.holds_cons r97_i50909_holds (Sausage.Trk.holds_cons r97_i50910_holds (Sausage.Trk.holds_cons r97_i50911_holds (Sausage.Trk.holds_cons r97_i50912_holds (Sausage.Trk.holds_cons r97_i50913_holds (Sausage.Trk.holds_cons r97_i50914_holds (Sausage.Trk.holds_cons r97_i50915_holds (Sausage.Trk.holds_cons r97_i50916_holds (Sausage.Trk.holds_cons r97_i50917_holds (Sausage.Trk.holds_cons r97_i50918_holds (Sausage.Trk.holds_cons r97_i50919_holds (Sausage.Trk.holds_cons r97_i50920_holds (Sausage.Trk.holds_cons r97_i50921_holds (Sausage.Trk.holds_cons r97_i50922_holds (Sausage.Trk.holds_cons r97_i50923_holds (Sausage.Trk.holds_cons r97_i50924_holds (Sausage.Trk.holds_cons r97_i50925_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
