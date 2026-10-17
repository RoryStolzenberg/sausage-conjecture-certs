-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_257: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_257.lean
import s5.s5_257
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i15376_leaf : Sausage.Trk.LeafCert := ⟨r69_i15376_box, 1, 4, false, [58169857730917], [28692963887953]⟩
theorem r69_i15376_sane : Sausage.Trk.leafSane r69_i15376_leaf = true := by decide +kernel
theorem r69_i15376_holds : Sausage.Trk.LeafCert.Holds r69_i15376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15376_c0),
    r69_i15376_final⟩
noncomputable def r69_i15377_leaf : Sausage.Trk.LeafCert := ⟨r69_i15377_box, 1, 8, false, [546351216963059, 382149839232837, 215580085432386, 121735113843254], [49632417863827, 206801607670246, 347486425775197, 442547960132238]⟩
theorem r69_i15377_sane : Sausage.Trk.leafSane r69_i15377_leaf = true := by decide +kernel
theorem r69_i15377_holds : Sausage.Trk.LeafCert.Holds r69_i15377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15377_c0) r69_i15377_c1) r69_i15377_c2) r69_i15377_c3),
    r69_i15377_final⟩
noncomputable def r69_i15378_leaf : Sausage.Trk.LeafCert := ⟨r69_i15378_box, 1, 4, false, [55009840098058], [28692963887953]⟩
theorem r69_i15378_sane : Sausage.Trk.leafSane r69_i15378_leaf = true := by decide +kernel
theorem r69_i15378_holds : Sausage.Trk.LeafCert.Holds r69_i15378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15378_c0),
    r69_i15378_final⟩
noncomputable def r69_i15379_leaf : Sausage.Trk.LeafCert := ⟨r69_i15379_box, 1, 4, false, [27040918985113], [36464633532608]⟩
theorem r69_i15379_sane : Sausage.Trk.leafSane r69_i15379_leaf = true := by decide +kernel
theorem r69_i15379_holds : Sausage.Trk.LeafCert.Holds r69_i15379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15379_c0),
    r69_i15379_final⟩
noncomputable def r69_i15380_leaf : Sausage.Trk.LeafCert := ⟨r69_i15380_box, 1, 4, false, [47292064294626], [28692963887953]⟩
theorem r69_i15380_sane : Sausage.Trk.leafSane r69_i15380_leaf = true := by decide +kernel
theorem r69_i15380_holds : Sausage.Trk.LeafCert.Holds r69_i15380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15380_c0),
    r69_i15380_final⟩
noncomputable def r69_i15381_leaf : Sausage.Trk.LeafCert := ⟨r69_i15381_box, 1, 8, false, [580745561427717, 447531357425715, 265663864953548, 167613980878885], [49632417863827, 204352370444611, 272442195405191, 352911988540423]⟩
theorem r69_i15381_sane : Sausage.Trk.leafSane r69_i15381_leaf = true := by decide +kernel
theorem r69_i15381_holds : Sausage.Trk.LeafCert.Holds r69_i15381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15381_c0) r69_i15381_c1) r69_i15381_c2) r69_i15381_c3),
    r69_i15381_final⟩
noncomputable def r69_i15382_leaf : Sausage.Trk.LeafCert := ⟨r69_i15382_box, 1, 4, false, [43698318660098], [28692963887953]⟩
theorem r69_i15382_sane : Sausage.Trk.leafSane r69_i15382_leaf = true := by decide +kernel
theorem r69_i15382_holds : Sausage.Trk.LeafCert.Holds r69_i15382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15382_c0),
    r69_i15382_final⟩
noncomputable def r69_i15383_leaf : Sausage.Trk.LeafCert := ⟨r69_i15383_box, 1, 4, false, [14937325132717], [36464633532608]⟩
theorem r69_i15383_sane : Sausage.Trk.leafSane r69_i15383_leaf = true := by decide +kernel
theorem r69_i15383_holds : Sausage.Trk.LeafCert.Holds r69_i15383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15383_c0),
    r69_i15383_final⟩
noncomputable def r69_i15384_leaf : Sausage.Trk.LeafCert := ⟨r69_i15384_box, 1, 4, false, [72523139156619], [16206503792270]⟩
theorem r69_i15384_sane : Sausage.Trk.leafSane r69_i15384_leaf = true := by decide +kernel
theorem r69_i15384_holds : Sausage.Trk.LeafCert.Holds r69_i15384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15384_c0),
    r69_i15384_final⟩
noncomputable def r69_i15385_leaf : Sausage.Trk.LeafCert := ⟨r69_i15385_box, 1, 8, false, [457948351132487, 922950232175681, 541073799367094, 307325308808081], [49632417863827, 121471581135073, 182245970356087, 247780736075460]⟩
theorem r69_i15385_sane : Sausage.Trk.leafSane r69_i15385_leaf = true := by decide +kernel
theorem r69_i15385_holds : Sausage.Trk.LeafCert.Holds r69_i15385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15385_c0) r69_i15385_c1) r69_i15385_c2) r69_i15385_c3),
    r69_i15385_final⟩
noncomputable def r69_i15386_leaf : Sausage.Trk.LeafCert := ⟨r69_i15386_box, 1, 4, false, [39243939872929], [16206503792270]⟩
theorem r69_i15386_sane : Sausage.Trk.leafSane r69_i15386_leaf = true := by decide +kernel
theorem r69_i15386_holds : Sausage.Trk.LeafCert.Holds r69_i15386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15386_c0),
    r69_i15386_final⟩
noncomputable def r69_i15387_leaf : Sausage.Trk.LeafCert := ⟨r69_i15387_box, 1, 8, false, [545303885135271, 906739795367743, 533429011754998, 304936057327468], [49632417863827, 127582499616122, 185411933423295, 247780736075460]⟩
theorem r69_i15387_sane : Sausage.Trk.leafSane r69_i15387_leaf = true := by decide +kernel
theorem r69_i15387_holds : Sausage.Trk.LeafCert.Holds r69_i15387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15387_c0) r69_i15387_c1) r69_i15387_c2) r69_i15387_c3),
    r69_i15387_final⟩
noncomputable def r69_i15388_leaf : Sausage.Trk.LeafCert := ⟨r69_i15388_box, 1, 4, false, [61885397509389], [16206503792270]⟩
theorem r69_i15388_sane : Sausage.Trk.leafSane r69_i15388_leaf = true := by decide +kernel
theorem r69_i15388_holds : Sausage.Trk.LeafCert.Holds r69_i15388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15388_c0),
    r69_i15388_final⟩
noncomputable def r69_i15389_leaf : Sausage.Trk.LeafCert := ⟨r69_i15389_box, 1, 8, false, [529328676147345, 917309440802452, 529051464533855, 319470838121762], [49632417863827, 121471581135073, 182245970356087, 263987239867730]⟩
theorem r69_i15389_sane : Sausage.Trk.leafSane r69_i15389_leaf = true := by decide +kernel
theorem r69_i15389_holds : Sausage.Trk.LeafCert.Holds r69_i15389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15389_c0) r69_i15389_c1) r69_i15389_c2) r69_i15389_c3),
    r69_i15389_final⟩
noncomputable def r69_i15390_leaf : Sausage.Trk.LeafCert := ⟨r69_i15390_box, 1, 4, false, [27272281847431], [16206503792270]⟩
theorem r69_i15390_sane : Sausage.Trk.leafSane r69_i15390_leaf = true := by decide +kernel
theorem r69_i15390_holds : Sausage.Trk.LeafCert.Holds r69_i15390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15390_c0),
    r69_i15390_final⟩
noncomputable def r69_i15391_leaf : Sausage.Trk.LeafCert := ⟨r69_i15391_box, 1, 8, false, [624270264977261, 901586632717855, 521101935338460, 316991841799442], [49632417863827, 130969470336696, 185411933423295, 263987239867730]⟩
theorem r69_i15391_sane : Sausage.Trk.leafSane r69_i15391_leaf = true := by decide +kernel
theorem r69_i15391_holds : Sausage.Trk.LeafCert.Holds r69_i15391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15391_c0) r69_i15391_c1) r69_i15391_c2) r69_i15391_c3),
    r69_i15391_final⟩
noncomputable def r69_i15392_leaf : Sausage.Trk.LeafCert := ⟨r69_i15392_box, 1, 4, false, [41512195196987], [16206503792270]⟩
theorem r69_i15392_sane : Sausage.Trk.leafSane r69_i15392_leaf = true := by decide +kernel
theorem r69_i15392_holds : Sausage.Trk.LeafCert.Holds r69_i15392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15392_c0),
    r69_i15392_final⟩
noncomputable def r69_i15393_leaf : Sausage.Trk.LeafCert := ⟨r69_i15393_box, 1, 8, false, [488929423819236, 850360909732709, 489257027169343, 278502714986134], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r69_i15393_sane : Sausage.Trk.leafSane r69_i15393_leaf = true := by decide +kernel
theorem r69_i15393_holds : Sausage.Trk.LeafCert.Holds r69_i15393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15393_c0) r69_i15393_c1) r69_i15393_c2) r69_i15393_c3),
    r69_i15393_final⟩
noncomputable def r69_i15394_leaf : Sausage.Trk.LeafCert := ⟨r69_i15394_box, 1, 4, false, [37568408713766], [16206503792270]⟩
theorem r69_i15394_sane : Sausage.Trk.leafSane r69_i15394_leaf = true := by decide +kernel
theorem r69_i15394_holds : Sausage.Trk.LeafCert.Holds r69_i15394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15394_c0),
    r69_i15394_final⟩
noncomputable def r69_i15395_leaf : Sausage.Trk.LeafCert := ⟨r69_i15395_box, 1, 4, false, [44961039094647], [42035619211200]⟩
theorem r69_i15395_sane : Sausage.Trk.leafSane r69_i15395_leaf = true := by decide +kernel
theorem r69_i15395_holds : Sausage.Trk.LeafCert.Holds r69_i15395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15395_c0),
    r69_i15395_final⟩
noncomputable def r69_i15396_leaf : Sausage.Trk.LeafCert := ⟨r69_i15396_box, 1, 4, false, [30884584436091], [16206503792270]⟩
theorem r69_i15396_sane : Sausage.Trk.leafSane r69_i15396_leaf = true := by decide +kernel
theorem r69_i15396_holds : Sausage.Trk.LeafCert.Holds r69_i15396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15396_c0),
    r69_i15396_final⟩
noncomputable def r69_i15397_leaf : Sausage.Trk.LeafCert := ⟨r69_i15397_box, 1, 8, false, [571124100086362, 849407641591019, 485193699008162, 296612135708722], [49632417863827, 134124187344772, 198500021852958, 265126759665624]⟩
theorem r69_i15397_sane : Sausage.Trk.leafSane r69_i15397_leaf = true := by decide +kernel
theorem r69_i15397_holds : Sausage.Trk.LeafCert.Holds r69_i15397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15397_c0) r69_i15397_c1) r69_i15397_c2) r69_i15397_c3),
    r69_i15397_final⟩
noncomputable def r69_i15398_leaf : Sausage.Trk.LeafCert := ⟨r69_i15398_box, 1, 4, false, [27058642246331], [16206503792270]⟩
theorem r69_i15398_sane : Sausage.Trk.leafSane r69_i15398_leaf = true := by decide +kernel
theorem r69_i15398_holds : Sausage.Trk.LeafCert.Holds r69_i15398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15398_c0),
    r69_i15398_final⟩
noncomputable def r69_i15399_leaf : Sausage.Trk.LeafCert := ⟨r69_i15399_box, 1, 4, false, [56710064189421], [42035619211200]⟩
theorem r69_i15399_sane : Sausage.Trk.leafSane r69_i15399_leaf = true := by decide +kernel
theorem r69_i15399_holds : Sausage.Trk.LeafCert.Holds r69_i15399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15399_c0),
    r69_i15399_final⟩
noncomputable def r69_i15400_leaf : Sausage.Trk.LeafCert := ⟨r69_i15400_box, 1, 4, false, [20743135733156], [16206503792270]⟩
theorem r69_i15400_sane : Sausage.Trk.leafSane r69_i15400_leaf = true := by decide +kernel
theorem r69_i15400_holds : Sausage.Trk.LeafCert.Holds r69_i15400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15400_c0),
    r69_i15400_final⟩
noncomputable def r69_i15401_leaf : Sausage.Trk.LeafCert := ⟨r69_i15401_box, 1, 8, false, [478638137799598, 844124745841963, 491210799482694, 272863102107978], [49632417863827, 121471581135073, 182245970356087, 247780736075460]⟩
theorem r69_i15401_sane : Sausage.Trk.leafSane r69_i15401_leaf = true := by decide +kernel
theorem r69_i15401_holds : Sausage.Trk.LeafCert.Holds r69_i15401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15401_c0) r69_i15401_c1) r69_i15401_c2) r69_i15401_c3),
    r69_i15401_final⟩
noncomputable def r69_i15402_leaf : Sausage.Trk.LeafCert := ⟨r69_i15402_box, 1, 4, false, [166297221964], [16206503792270]⟩
theorem r69_i15402_sane : Sausage.Trk.leafSane r69_i15402_leaf = true := by decide +kernel
theorem r69_i15402_holds : Sausage.Trk.LeafCert.Holds r69_i15402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15402_c0),
    r69_i15402_final⟩
noncomputable def r69_i15403_leaf : Sausage.Trk.LeafCert := ⟨r69_i15403_box, 1, 8, false, [549561078993993, 834723338406696, 494868740053583, 270735021295302], [49632417863827, 127582499616122, 185411933423295, 247780736075460]⟩
theorem r69_i15403_sane : Sausage.Trk.leafSane r69_i15403_leaf = true := by decide +kernel
theorem r69_i15403_holds : Sausage.Trk.LeafCert.Holds r69_i15403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15403_c0) r69_i15403_c1) r69_i15403_c2) r69_i15403_c3),
    r69_i15403_final⟩
noncomputable def r69_i15404_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15404_leaf : Sausage.Trk.LeafCert := ⟨r69_i15404_gbox, 3, 0, false, [], []⟩
theorem r69_i15404_holds : Sausage.Trk.LeafCert.Holds r69_i15404_leaf := Or.inl ⟨rfl, r69_i15404_gram⟩
noncomputable def r69_i15405_leaf : Sausage.Trk.LeafCert := ⟨r69_i15405_box, 1, 4, false, [8653031760355], [16206503792270]⟩
theorem r69_i15405_sane : Sausage.Trk.leafSane r69_i15405_leaf = true := by decide +kernel
theorem r69_i15405_holds : Sausage.Trk.LeafCert.Holds r69_i15405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15405_c0),
    r69_i15405_final⟩
noncomputable def r69_i15406_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15406_leaf : Sausage.Trk.LeafCert := ⟨r69_i15406_gbox, 3, 0, false, [], []⟩
theorem r69_i15406_holds : Sausage.Trk.LeafCert.Holds r69_i15406_leaf := Or.inl ⟨rfl, r69_i15406_gram⟩
noncomputable def r69_i15407_leaf : Sausage.Trk.LeafCert := ⟨r69_i15407_box, 1, 8, false, [526525060505893, 833463024561871, 491853316386499, 285674572941345], [49632417863827, 121471581135073, 182245970356087, 263987239867730]⟩
theorem r69_i15407_sane : Sausage.Trk.leafSane r69_i15407_leaf = true := by decide +kernel
theorem r69_i15407_holds : Sausage.Trk.LeafCert.Holds r69_i15407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15407_c0) r69_i15407_c1) r69_i15407_c2) r69_i15407_c3),
    r69_i15407_final⟩
noncomputable def r69_i15408_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15408_leaf : Sausage.Trk.LeafCert := ⟨r69_i15408_gbox, 3, 0, false, [], []⟩
theorem r69_i15408_holds : Sausage.Trk.LeafCert.Holds r69_i15408_leaf := Or.inl ⟨rfl, r69_i15408_gram⟩
noncomputable def r69_i15409_leaf : Sausage.Trk.LeafCert := ⟨r69_i15409_box, 1, 8, false, [762755525142889, 604303293468741, 331868803564796, 160374175887154], [49632417863827, 130969470336696, 185411933423295, 423319063447779]⟩
theorem r69_i15409_sane : Sausage.Trk.leafSane r69_i15409_leaf = true := by decide +kernel
theorem r69_i15409_holds : Sausage.Trk.LeafCert.Holds r69_i15409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15409_c0) r69_i15409_c1) r69_i15409_c2) r69_i15409_c3),
    r69_i15409_final⟩
noncomputable def r69_i15410_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15410_leaf : Sausage.Trk.LeafCert := ⟨r69_i15410_gbox, 3, 0, false, [], []⟩
theorem r69_i15410_holds : Sausage.Trk.LeafCert.Holds r69_i15410_leaf := Or.inl ⟨rfl, r69_i15410_gram⟩
noncomputable def r69_i15411_leaf : Sausage.Trk.LeafCert := ⟨r69_i15411_box, 1, 8, false, [547061950575774, 823527203431395, 483426957331145, 283441483318619], [49632417863827, 130969470336696, 185411933423295, 263987239867730]⟩
theorem r69_i15411_sane : Sausage.Trk.leafSane r69_i15411_leaf = true := by decide +kernel
theorem r69_i15411_holds : Sausage.Trk.LeafCert.Holds r69_i15411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15411_c0) r69_i15411_c1) r69_i15411_c2) r69_i15411_c3),
    r69_i15411_final⟩
noncomputable def r69_i15412_leaf : Sausage.Trk.LeafCert := ⟨r69_i15412_box, 1, 4, false, [24157526892866], [16206503792270]⟩
theorem r69_i15412_sane : Sausage.Trk.leafSane r69_i15412_leaf = true := by decide +kernel
theorem r69_i15412_holds : Sausage.Trk.LeafCert.Holds r69_i15412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15412_c0),
    r69_i15412_final⟩
noncomputable def r69_i15413_leaf : Sausage.Trk.LeafCert := ⟨r69_i15413_box, 1, 8, false, [456927070251822, 786719528729249, 444256316520732, 247296741378070], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r69_i15413_sane : Sausage.Trk.leafSane r69_i15413_leaf = true := by decide +kernel
theorem r69_i15413_holds : Sausage.Trk.LeafCert.Holds r69_i15413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15413_c0) r69_i15413_c1) r69_i15413_c2) r69_i15413_c3),
    r69_i15413_final⟩
noncomputable def r69_i15414_leaf : Sausage.Trk.LeafCert := ⟨r69_i15414_box, 1, 4, false, [19799567758417], [16206503792270]⟩
theorem r69_i15414_sane : Sausage.Trk.leafSane r69_i15414_leaf = true := by decide +kernel
theorem r69_i15414_holds : Sausage.Trk.LeafCert.Holds r69_i15414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15414_c0),
    r69_i15414_final⟩
noncomputable def r69_i15415_leaf : Sausage.Trk.LeafCert := ⟨r69_i15415_box, 1, 4, false, [32980705219669], [42035619211200]⟩
theorem r69_i15415_sane : Sausage.Trk.leafSane r69_i15415_leaf = true := by decide +kernel
theorem r69_i15415_holds : Sausage.Trk.LeafCert.Holds r69_i15415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15415_c0),
    r69_i15415_final⟩
noncomputable def r69_i15416_leaf : Sausage.Trk.LeafCert := ⟨r69_i15416_box, 1, 4, false, [11701579815667], [16206503792270]⟩
theorem r69_i15416_sane : Sausage.Trk.leafSane r69_i15416_leaf = true := by decide +kernel
theorem r69_i15416_holds : Sausage.Trk.LeafCert.Holds r69_i15416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15416_c0),
    r69_i15416_final⟩
noncomputable def r69_i15417_leaf : Sausage.Trk.LeafCert := ⟨r69_i15417_box, 1, 8, false, [515418646965874, 789547788389677, 449969001077942, 260328319562014], [49632417863827, 134124187344772, 198500021852958, 265126759665624]⟩
theorem r69_i15417_sane : Sausage.Trk.leafSane r69_i15417_leaf = true := by decide +kernel
theorem r69_i15417_holds : Sausage.Trk.LeafCert.Holds r69_i15417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15417_c0) r69_i15417_c1) r69_i15417_c2) r69_i15417_c3),
    r69_i15417_final⟩
noncomputable def r69_i15418_leaf : Sausage.Trk.LeafCert := ⟨r69_i15418_box, 1, 8, false, [811452655893852, 592199720027799, 310520009087585, 145660220139880], [49632417863827, 157436694672252, 198500021852958, 500441696858658]⟩
theorem r69_i15418_sane : Sausage.Trk.leafSane r69_i15418_leaf = true := by decide +kernel
theorem r69_i15418_holds : Sausage.Trk.LeafCert.Holds r69_i15418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15418_c0) r69_i15418_c1) r69_i15418_c2) r69_i15418_c3),
    r69_i15418_final⟩
noncomputable def r69_i15419_leaf : Sausage.Trk.LeafCert := ⟨r69_i15419_box, 1, 4, false, [45832129375780], [42035619211200]⟩
theorem r69_i15419_sane : Sausage.Trk.leafSane r69_i15419_leaf = true := by decide +kernel
theorem r69_i15419_holds : Sausage.Trk.LeafCert.Holds r69_i15419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15419_c0),
    r69_i15419_final⟩
noncomputable def r69_i15420_leaf : Sausage.Trk.LeafCert := ⟨r69_i15420_box, 1, 8, false, [623237805717155, 442841599232139, 262401901552093, 151986069418238], [49632417863827, 170710090920617, 294509772667127, 391215610027956]⟩
theorem r69_i15420_sane : Sausage.Trk.leafSane r69_i15420_leaf = true := by decide +kernel
theorem r69_i15420_holds : Sausage.Trk.LeafCert.Holds r69_i15420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15420_c0) r69_i15420_c1) r69_i15420_c2) r69_i15420_c3),
    r69_i15420_final⟩
noncomputable def r69_i15421_leaf : Sausage.Trk.LeafCert := ⟨r69_i15421_box, 1, 8, false, [558130672230697, 444013927079126, 265520775903030, 154370794160672], [49632417863827, 170710090920617, 294509772667127, 383303968680144]⟩
theorem r69_i15421_sane : Sausage.Trk.leafSane r69_i15421_leaf = true := by decide +kernel
theorem r69_i15421_holds : Sausage.Trk.LeafCert.Holds r69_i15421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15421_c0) r69_i15421_c1) r69_i15421_c2) r69_i15421_c3),
    r69_i15421_final⟩
noncomputable def r69_i15422_leaf : Sausage.Trk.LeafCert := ⟨r69_i15422_box, 1, 8, false, [651701420370072, 432985237986442, 257967784258706, 150905565316198], [49632417863827, 180207980122240, 297675735734334, 397547536162372]⟩
theorem r69_i15422_sane : Sausage.Trk.leafSane r69_i15422_leaf = true := by decide +kernel
theorem r69_i15422_holds : Sausage.Trk.LeafCert.Holds r69_i15422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15422_c0) r69_i15422_c1) r69_i15422_c2) r69_i15422_c3),
    r69_i15422_final⟩
noncomputable def r69_i15423_leaf : Sausage.Trk.LeafCert := ⟨r69_i15423_box, 1, 8, false, [614162405217379, 434238346167899, 261071250643598, 153272761789460], [49632417863827, 180207980122240, 297675735734334, 389635894814560]⟩
theorem r69_i15423_sane : Sausage.Trk.leafSane r69_i15423_leaf = true := by decide +kernel
theorem r69_i15423_holds : Sausage.Trk.LeafCert.Holds r69_i15423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15423_c0) r69_i15423_c1) r69_i15423_c2) r69_i15423_c3),
    r69_i15423_final⟩
noncomputable def r69_i15424_leaf : Sausage.Trk.LeafCert := ⟨r69_i15424_box, 1, 8, false, [559110179268438, 404512383904982, 240468414105095, 140822651745460], [49632417863827, 170710090920617, 294509772667127, 409222836463812]⟩
theorem r69_i15424_sane : Sausage.Trk.leafSane r69_i15424_leaf = true := by decide +kernel
theorem r69_i15424_holds : Sausage.Trk.LeafCert.Holds r69_i15424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15424_c0) r69_i15424_c1) r69_i15424_c2) r69_i15424_c3),
    r69_i15424_final⟩
noncomputable def r69_i15425_leaf : Sausage.Trk.LeafCert := ⟨r69_i15425_box, 1, 8, false, [566040640651161, 512252781586734, 323206102198191, 210093510064293], [49632417863827, 170710090920617, 270120951372444, 345165181742450]⟩
theorem r69_i15425_sane : Sausage.Trk.leafSane r69_i15425_leaf = true := by decide +kernel
theorem r69_i15425_holds : Sausage.Trk.LeafCert.Holds r69_i15425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15425_c0) r69_i15425_c1) r69_i15425_c2) r69_i15425_c3),
    r69_i15425_final⟩
noncomputable def r69_i15426_leaf : Sausage.Trk.LeafCert := ⟨r69_i15426_box, 1, 8, false, [617331261322721, 414422060247528, 236362733061961, 139828522391886], [49632417863827, 180207980122240, 297675735734334, 415554762598227]⟩
theorem r69_i15426_sane : Sausage.Trk.leafSane r69_i15426_leaf = true := by decide +kernel
theorem r69_i15426_holds : Sausage.Trk.LeafCert.Holds r69_i15426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15426_c0) r69_i15426_c1) r69_i15426_c2) r69_i15426_c3),
    r69_i15426_final⟩
noncomputable def r69_i15427_leaf : Sausage.Trk.LeafCert := ⟨r69_i15427_box, 1, 8, false, [621821224525937, 511035149165969, 322380959971977, 208601228188232], [49632417863827, 180207980122240, 270120951372444, 348331144809658]⟩
theorem r69_i15427_sane : Sausage.Trk.leafSane r69_i15427_leaf = true := by decide +kernel
theorem r69_i15427_holds : Sausage.Trk.LeafCert.Holds r69_i15427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15427_c0) r69_i15427_c1) r69_i15427_c2) r69_i15427_c3),
    r69_i15427_final⟩
noncomputable def r69_i15428_leaf : Sausage.Trk.LeafCert := ⟨r69_i15428_box, 1, 4, false, [9307499752276], [28692963887953]⟩
theorem r69_i15428_sane : Sausage.Trk.leafSane r69_i15428_leaf = true := by decide +kernel
theorem r69_i15428_holds : Sausage.Trk.LeafCert.Holds r69_i15428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15428_c0),
    r69_i15428_final⟩
noncomputable def r69_i15429_leaf : Sausage.Trk.LeafCert := ⟨r69_i15429_box, 1, 8, false, [585817567250027, 410968869976783, 235512560728879, 137436741569380], [49632417863827, 206801607670246, 347486425775197, 442145313665731]⟩
theorem r69_i15429_sane : Sausage.Trk.leafSane r69_i15429_leaf = true := by decide +kernel
theorem r69_i15429_holds : Sausage.Trk.LeafCert.Holds r69_i15429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15429_c0) r69_i15429_c1) r69_i15429_c2) r69_i15429_c3),
    r69_i15429_final⟩
noncomputable def r69_i15430_leaf : Sausage.Trk.LeafCert := ⟨r69_i15430_box, 1, 4, false, [43528804018893], [36464633532608]⟩
theorem r69_i15430_sane : Sausage.Trk.leafSane r69_i15430_leaf = true := by decide +kernel
theorem r69_i15430_holds : Sausage.Trk.LeafCert.Holds r69_i15430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15430_c0),
    r69_i15430_final⟩
noncomputable def r69_i15431_leaf : Sausage.Trk.LeafCert := ⟨r69_i15431_box, 1, 4, false, [25863645051356], [36464633532608]⟩
theorem r69_i15431_sane : Sausage.Trk.leafSane r69_i15431_leaf = true := by decide +kernel
theorem r69_i15431_holds : Sausage.Trk.LeafCert.Holds r69_i15431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15431_c0),
    r69_i15431_final⟩
noncomputable def r69_i15432_leaf : Sausage.Trk.LeafCert := ⟨r69_i15432_box, 1, 4, false, [6933442749827], [28692963887953]⟩
theorem r69_i15432_sane : Sausage.Trk.leafSane r69_i15432_leaf = true := by decide +kernel
theorem r69_i15432_holds : Sausage.Trk.LeafCert.Holds r69_i15432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15432_c0),
    r69_i15432_final⟩
noncomputable def r69_i15433_leaf : Sausage.Trk.LeafCert := ⟨r69_i15433_box, 1, 8, false, [573304684100187, 478467625846599, 291901893667329, 188318221006762], [49632417863827, 204352370444611, 272442195405191, 352911988540423]⟩
theorem r69_i15433_sane : Sausage.Trk.leafSane r69_i15433_leaf = true := by decide +kernel
theorem r69_i15433_holds : Sausage.Trk.LeafCert.Holds r69_i15433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15433_c0) r69_i15433_c1) r69_i15433_c2) r69_i15433_c3),
    r69_i15433_final⟩
noncomputable def r69_i15434_leaf : Sausage.Trk.LeafCert := ⟨r69_i15434_box, 1, 4, false, [40198586529615], [36464633532608]⟩
theorem r69_i15434_sane : Sausage.Trk.leafSane r69_i15434_leaf = true := by decide +kernel
theorem r69_i15434_holds : Sausage.Trk.LeafCert.Holds r69_i15434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15434_c0),
    r69_i15434_final⟩
noncomputable def r69_i15435_leaf : Sausage.Trk.LeafCert := ⟨r69_i15435_box, 1, 4, false, [26273696454921], [36464633532608]⟩
theorem r69_i15435_sane : Sausage.Trk.leafSane r69_i15435_leaf = true := by decide +kernel
theorem r69_i15435_holds : Sausage.Trk.LeafCert.Holds r69_i15435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15435_c0),
    r69_i15435_final⟩
noncomputable def r69_i15436_leaf : Sausage.Trk.LeafCert := ⟨r69_i15436_box, 1, 8, false, [567007939373954, 403158564530604, 238029211774345, 133921321050769], [49632417863827, 170710090920617, 294509772667127, 416543314565618]⟩
theorem r69_i15436_sane : Sausage.Trk.leafSane r69_i15436_leaf = true := by decide +kernel
theorem r69_i15436_holds : Sausage.Trk.LeafCert.Holds r69_i15436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15436_c0) r69_i15436_c1) r69_i15436_c2) r69_i15436_c3),
    r69_i15436_final⟩
noncomputable def r69_i15437_leaf : Sausage.Trk.LeafCert := ⟨r69_i15437_box, 1, 8, false, [533640591563340, 404873960614501, 240991571697847, 135924264372922], [49632417863827, 170710090920617, 294509772667127, 405817483824733]⟩
theorem r69_i15437_sane : Sausage.Trk.leafSane r69_i15437_leaf = true := by decide +kernel
theorem r69_i15437_holds : Sausage.Trk.LeafCert.Holds r69_i15437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15437_c0) r69_i15437_c1) r69_i15437_c2) r69_i15437_c3),
    r69_i15437_final⟩
noncomputable def r69_i15438_leaf : Sausage.Trk.LeafCert := ⟨r69_i15438_box, 1, 8, false, [608168841250290, 401272617222246, 234312708985571, 133020296918311], [49632417863827, 180207980122240, 297675735734334, 422875240700034]⟩
theorem r69_i15438_sane : Sausage.Trk.leafSane r69_i15438_leaf = true := by decide +kernel
theorem r69_i15438_holds : Sausage.Trk.LeafCert.Holds r69_i15438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15438_c0) r69_i15438_c1) r69_i15438_c2) r69_i15438_c3),
    r69_i15438_final⟩
noncomputable def r69_i15439_leaf : Sausage.Trk.LeafCert := ⟨r69_i15439_box, 1, 8, false, [592231052965106, 396183871164400, 237259487127996, 135009627416473], [49632417863827, 180207980122240, 297675735734334, 412149409959148]⟩
theorem r69_i15439_sane : Sausage.Trk.leafSane r69_i15439_leaf = true := by decide +kernel
theorem r69_i15439_holds : Sausage.Trk.LeafCert.Holds r69_i15439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15439_c0) r69_i15439_c1) r69_i15439_c2) r69_i15439_c3),
    r69_i15439_final⟩
noncomputable def r69_i15440_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15440_leaf : Sausage.Trk.LeafCert := ⟨r69_i15440_gbox, 3, 0, false, [], []⟩
theorem r69_i15440_holds : Sausage.Trk.LeafCert.Holds r69_i15440_leaf := Or.inl ⟨rfl, r69_i15440_gram⟩
noncomputable def r69_i15441_leaf : Sausage.Trk.LeafCert := ⟨r69_i15441_box, 1, 8, false, [529306171058954, 382915115641852, 218593812517738, 124582270813023], [49632417863827, 170710090920617, 294509772667127, 434550541001474]⟩
theorem r69_i15441_sane : Sausage.Trk.leafSane r69_i15441_leaf = true := by decide +kernel
theorem r69_i15441_holds : Sausage.Trk.LeafCert.Holds r69_i15441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15441_c0) r69_i15441_c1) r69_i15441_c2) r69_i15441_c3),
    r69_i15441_final⟩
noncomputable def r69_i15442_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15442_leaf : Sausage.Trk.LeafCert := ⟨r69_i15442_gbox, 3, 0, false, [], []⟩
theorem r69_i15442_holds : Sausage.Trk.LeafCert.Holds r69_i15442_leaf := Or.inl ⟨rfl, r69_i15442_gram⟩
noncomputable def r69_i15443_leaf : Sausage.Trk.LeafCert := ⟨r69_i15443_box, 1, 8, false, [551648958316235, 478447003316325, 296886617863101, 185902998566012], [49632417863827, 170710090920617, 270120951372444, 350590744507676]⟩
theorem r69_i15443_sane : Sausage.Trk.leafSane r69_i15443_leaf = true := by decide +kernel
theorem r69_i15443_holds : Sausage.Trk.LeafCert.Holds r69_i15443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15443_c0) r69_i15443_c1) r69_i15443_c2) r69_i15443_c3),
    r69_i15443_final⟩
noncomputable def r69_i15444_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15444_leaf : Sausage.Trk.LeafCert := ⟨r69_i15444_gbox, 3, 0, false, [], []⟩
theorem r69_i15444_holds : Sausage.Trk.LeafCert.Holds r69_i15444_leaf := Or.inl ⟨rfl, r69_i15444_gram⟩
noncomputable def r69_i15445_leaf : Sausage.Trk.LeafCert := ⟨r69_i15445_box, 1, 8, false, [572977815697248, 378228973875771, 215135305647299, 123747829366161], [49632417863827, 180207980122240, 297675735734334, 440882467135889]⟩
theorem r69_i15445_sane : Sausage.Trk.leafSane r69_i15445_leaf = true := by decide +kernel
theorem r69_i15445_holds : Sausage.Trk.LeafCert.Holds r69_i15445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15445_c0) r69_i15445_c1) r69_i15445_c2) r69_i15445_c3),
    r69_i15445_final⟩
noncomputable def r69_i15446_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r69_i15446_leaf : Sausage.Trk.LeafCert := ⟨r69_i15446_gbox, 3, 0, false, [], []⟩
theorem r69_i15446_holds : Sausage.Trk.LeafCert.Holds r69_i15446_leaf := Or.inl ⟨rfl, r69_i15446_gram⟩
noncomputable def r69_i15447_leaf : Sausage.Trk.LeafCert := ⟨r69_i15447_box, 1, 8, false, [559864220095149, 474750330243357, 291812518450638, 184657272167612], [49632417863827, 180207980122240, 270120951372444, 350590744507676]⟩
theorem r69_i15447_sane : Sausage.Trk.leafSane r69_i15447_leaf = true := by decide +kernel
theorem r69_i15447_holds : Sausage.Trk.LeafCert.Holds r69_i15447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15447_c0) r69_i15447_c1) r69_i15447_c2) r69_i15447_c3),
    r69_i15447_final⟩
noncomputable def r69_i15448_leaf : Sausage.Trk.LeafCert := ⟨r69_i15448_box, 1, 8, false, [575490402748096, 383072833064039, 211874320116983, 119709226665988], [49632417863827, 206801607670246, 347486425775197, 486405104032130]⟩
theorem r69_i15448_sane : Sausage.Trk.leafSane r69_i15448_leaf = true := by decide +kernel
theorem r69_i15448_holds : Sausage.Trk.LeafCert.Holds r69_i15448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15448_c0) r69_i15448_c1) r69_i15448_c2) r69_i15448_c3),
    r69_i15448_final⟩
noncomputable def r69_i15449_leaf : Sausage.Trk.LeafCert := ⟨r69_i15449_box, 1, 8, false, [555694419051022, 383831165470144, 214330635718841, 121431519027499], [49632417863827, 206801607670246, 347486425775197, 445249044097617]⟩
theorem r69_i15449_sane : Sausage.Trk.leafSane r69_i15449_leaf = true := by decide +kernel
theorem r69_i15449_holds : Sausage.Trk.LeafCert.Holds r69_i15449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15449_c0) r69_i15449_c1) r69_i15449_c2) r69_i15449_c3),
    r69_i15449_final⟩
noncomputable def s5_257_leaves : List Sausage.Trk.LeafCert := [r69_i15376_leaf, r69_i15377_leaf, r69_i15378_leaf, r69_i15379_leaf, r69_i15380_leaf, r69_i15381_leaf, r69_i15382_leaf, r69_i15383_leaf, r69_i15384_leaf, r69_i15385_leaf, r69_i15386_leaf, r69_i15387_leaf, r69_i15388_leaf, r69_i15389_leaf, r69_i15390_leaf, r69_i15391_leaf, r69_i15392_leaf, r69_i15393_leaf, r69_i15394_leaf, r69_i15395_leaf, r69_i15396_leaf, r69_i15397_leaf, r69_i15398_leaf, r69_i15399_leaf, r69_i15400_leaf, r69_i15401_leaf, r69_i15402_leaf, r69_i15403_leaf, r69_i15404_leaf, r69_i15405_leaf, r69_i15406_leaf, r69_i15407_leaf, r69_i15408_leaf, r69_i15409_leaf, r69_i15410_leaf, r69_i15411_leaf, r69_i15412_leaf, r69_i15413_leaf, r69_i15414_leaf, r69_i15415_leaf, r69_i15416_leaf, r69_i15417_leaf, r69_i15418_leaf, r69_i15419_leaf, r69_i15420_leaf, r69_i15421_leaf, r69_i15422_leaf, r69_i15423_leaf, r69_i15424_leaf, r69_i15425_leaf, r69_i15426_leaf, r69_i15427_leaf, r69_i15428_leaf, r69_i15429_leaf, r69_i15430_leaf, r69_i15431_leaf, r69_i15432_leaf, r69_i15433_leaf, r69_i15434_leaf, r69_i15435_leaf, r69_i15436_leaf, r69_i15437_leaf, r69_i15438_leaf, r69_i15439_leaf, r69_i15440_leaf, r69_i15441_leaf, r69_i15442_leaf, r69_i15443_leaf, r69_i15444_leaf, r69_i15445_leaf, r69_i15446_leaf, r69_i15447_leaf, r69_i15448_leaf, r69_i15449_leaf]
theorem s5_257_holds : ∀ L ∈ s5_257_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i15376_holds (Sausage.Trk.holds_cons r69_i15377_holds (Sausage.Trk.holds_cons r69_i15378_holds (Sausage.Trk.holds_cons r69_i15379_holds (Sausage.Trk.holds_cons r69_i15380_holds (Sausage.Trk.holds_cons r69_i15381_holds (Sausage.Trk.holds_cons r69_i15382_holds (Sausage.Trk.holds_cons r69_i15383_holds (Sausage.Trk.holds_cons r69_i15384_holds (Sausage.Trk.holds_cons r69_i15385_holds (Sausage.Trk.holds_cons r69_i15386_holds (Sausage.Trk.holds_cons r69_i15387_holds (Sausage.Trk.holds_cons r69_i15388_holds (Sausage.Trk.holds_cons r69_i15389_holds (Sausage.Trk.holds_cons r69_i15390_holds (Sausage.Trk.holds_cons r69_i15391_holds (Sausage.Trk.holds_cons r69_i15392_holds (Sausage.Trk.holds_cons r69_i15393_holds (Sausage.Trk.holds_cons r69_i15394_holds (Sausage.Trk.holds_cons r69_i15395_holds (Sausage.Trk.holds_cons r69_i15396_holds (Sausage.Trk.holds_cons r69_i15397_holds (Sausage.Trk.holds_cons r69_i15398_holds (Sausage.Trk.holds_cons r69_i15399_holds (Sausage.Trk.holds_cons r69_i15400_holds (Sausage.Trk.holds_cons r69_i15401_holds (Sausage.Trk.holds_cons r69_i15402_holds (Sausage.Trk.holds_cons r69_i15403_holds (Sausage.Trk.holds_cons r69_i15404_holds (Sausage.Trk.holds_cons r69_i15405_holds (Sausage.Trk.holds_cons r69_i15406_holds (Sausage.Trk.holds_cons r69_i15407_holds (Sausage.Trk.holds_cons r69_i15408_holds (Sausage.Trk.holds_cons r69_i15409_holds (Sausage.Trk.holds_cons r69_i15410_holds (Sausage.Trk.holds_cons r69_i15411_holds (Sausage.Trk.holds_cons r69_i15412_holds (Sausage.Trk.holds_cons r69_i15413_holds (Sausage.Trk.holds_cons r69_i15414_holds (Sausage.Trk.holds_cons r69_i15415_holds (Sausage.Trk.holds_cons r69_i15416_holds (Sausage.Trk.holds_cons r69_i15417_holds (Sausage.Trk.holds_cons r69_i15418_holds (Sausage.Trk.holds_cons r69_i15419_holds (Sausage.Trk.holds_cons r69_i15420_holds (Sausage.Trk.holds_cons r69_i15421_holds (Sausage.Trk.holds_cons r69_i15422_holds (Sausage.Trk.holds_cons r69_i15423_holds (Sausage.Trk.holds_cons r69_i15424_holds (Sausage.Trk.holds_cons r69_i15425_holds (Sausage.Trk.holds_cons r69_i15426_holds (Sausage.Trk.holds_cons r69_i15427_holds (Sausage.Trk.holds_cons r69_i15428_holds (Sausage.Trk.holds_cons r69_i15429_holds (Sausage.Trk.holds_cons r69_i15430_holds (Sausage.Trk.holds_cons r69_i15431_holds (Sausage.Trk.holds_cons r69_i15432_holds (Sausage.Trk.holds_cons r69_i15433_holds (Sausage.Trk.holds_cons r69_i15434_holds (Sausage.Trk.holds_cons r69_i15435_holds (Sausage.Trk.holds_cons r69_i15436_holds (Sausage.Trk.holds_cons r69_i15437_holds (Sausage.Trk.holds_cons r69_i15438_holds (Sausage.Trk.holds_cons r69_i15439_holds (Sausage.Trk.holds_cons r69_i15440_holds (Sausage.Trk.holds_cons r69_i15441_holds (Sausage.Trk.holds_cons r69_i15442_holds (Sausage.Trk.holds_cons r69_i15443_holds (Sausage.Trk.holds_cons r69_i15444_holds (Sausage.Trk.holds_cons r69_i15445_holds (Sausage.Trk.holds_cons r69_i15446_holds (Sausage.Trk.holds_cons r69_i15447_holds (Sausage.Trk.holds_cons r69_i15448_holds (Sausage.Trk.holds_cons r69_i15449_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
