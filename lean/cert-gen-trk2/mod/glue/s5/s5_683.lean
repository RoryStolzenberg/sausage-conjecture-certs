-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_683: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_683.lean
import s5.s5_683
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57684_leaf : Sausage.Trk.LeafCert := ⟨r181_i57684_box, 1, 8, false, [165631300882436, 671520434403223, 828278710302628, 758930118494911], [40743699089004, 63743742164284, 75580534116028, 84756714504429]⟩
theorem r181_i57684_sane : Sausage.Trk.leafSane r181_i57684_leaf = true := by decide +kernel
theorem r181_i57684_holds : Sausage.Trk.LeafCert.Holds r181_i57684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57684_c0) r181_i57684_c1) r181_i57684_c2) r181_i57684_c3),
    r181_i57684_final⟩
noncomputable def r181_i57685_leaf : Sausage.Trk.LeafCert := ⟨r181_i57685_box, 1, 8, false, [148391999505867, 622472808697657, 786280521378403, 721137484426104], [40743699089004, 60462507071634, 76661078929687, 84969699394456]⟩
theorem r181_i57685_sane : Sausage.Trk.leafSane r181_i57685_leaf = true := by decide +kernel
theorem r181_i57685_holds : Sausage.Trk.LeafCert.Holds r181_i57685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57685_c0) r181_i57685_c1) r181_i57685_c2) r181_i57685_c3),
    r181_i57685_final⟩
noncomputable def r181_i57686_leaf : Sausage.Trk.LeafCert := ⟨r181_i57686_box, 1, 4, true, [478669386783325], [27939781599382]⟩
theorem r181_i57686_sane : Sausage.Trk.leafSane r181_i57686_leaf = true := by decide +kernel
theorem r181_i57686_holds : Sausage.Trk.LeafCert.Holds r181_i57686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57686_c0),
    r181_i57686_final⟩
noncomputable def r181_i57687_leaf : Sausage.Trk.LeafCert := ⟨r181_i57687_box, 1, 8, false, [454819295135896, 855034322972196, 859815181473184, 625750258336683], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r181_i57687_sane : Sausage.Trk.leafSane r181_i57687_leaf = true := by decide +kernel
theorem r181_i57687_holds : Sausage.Trk.LeafCert.Holds r181_i57687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57687_c0) r181_i57687_c1) r181_i57687_c2) r181_i57687_c3),
    r181_i57687_final⟩
noncomputable def r181_i57688_leaf : Sausage.Trk.LeafCert := ⟨r181_i57688_box, 1, 8, false, [606786420599826, 1034939369206649, 1034667989209495, 792804936729486], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r181_i57688_sane : Sausage.Trk.leafSane r181_i57688_leaf = true := by decide +kernel
theorem r181_i57688_holds : Sausage.Trk.LeafCert.Holds r181_i57688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57688_c0) r181_i57688_c1) r181_i57688_c2) r181_i57688_c3),
    r181_i57688_final⟩
noncomputable def r181_i57689_leaf : Sausage.Trk.LeafCert := ⟨r181_i57689_box, 1, 8, false, [581937203662708, 918021750239153, 872675632307912, 629846175231302], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r181_i57689_sane : Sausage.Trk.leafSane r181_i57689_leaf = true := by decide +kernel
theorem r181_i57689_holds : Sausage.Trk.LeafCert.Holds r181_i57689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57689_c0) r181_i57689_c1) r181_i57689_c2) r181_i57689_c3),
    r181_i57689_final⟩
noncomputable def r181_i57690_leaf : Sausage.Trk.LeafCert := ⟨r181_i57690_box, 1, 4, false, [41005509446738], [15367417752519]⟩
theorem r181_i57690_sane : Sausage.Trk.leafSane r181_i57690_leaf = true := by decide +kernel
theorem r181_i57690_holds : Sausage.Trk.LeafCert.Holds r181_i57690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57690_c0),
    r181_i57690_final⟩
noncomputable def r181_i57691_leaf : Sausage.Trk.LeafCert := ⟨r181_i57691_box, 1, 8, false, [547577889005054, 888408496358103, 865787978874697, 626727350126168], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r181_i57691_sane : Sausage.Trk.leafSane r181_i57691_leaf = true := by decide +kernel
theorem r181_i57691_holds : Sausage.Trk.LeafCert.Holds r181_i57691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57691_c0) r181_i57691_c1) r181_i57691_c2) r181_i57691_c3),
    r181_i57691_final⟩
noncomputable def r181_i57692_leaf : Sausage.Trk.LeafCert := ⟨r181_i57692_box, 1, 8, false, [700926207188409, 1073237536217395, 1044590860986117, 797749542749896], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r181_i57692_sane : Sausage.Trk.leafSane r181_i57692_leaf = true := by decide +kernel
theorem r181_i57692_holds : Sausage.Trk.LeafCert.Holds r181_i57692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57692_c0) r181_i57692_c1) r181_i57692_c2) r181_i57692_c3),
    r181_i57692_final⟩
noncomputable def r181_i57693_leaf : Sausage.Trk.LeafCert := ⟨r181_i57693_box, 1, 8, false, [671116096895118, 950637312845132, 883252630843958, 635345925016900], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r181_i57693_sane : Sausage.Trk.leafSane r181_i57693_leaf = true := by decide +kernel
theorem r181_i57693_holds : Sausage.Trk.LeafCert.Holds r181_i57693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57693_c0) r181_i57693_c1) r181_i57693_c2) r181_i57693_c3),
    r181_i57693_final⟩
noncomputable def r181_i57694_leaf : Sausage.Trk.LeafCert := ⟨r181_i57694_box, 1, 4, false, [44105421443613], [15367417752519]⟩
theorem r181_i57694_sane : Sausage.Trk.leafSane r181_i57694_leaf = true := by decide +kernel
theorem r181_i57694_holds : Sausage.Trk.LeafCert.Holds r181_i57694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57694_c0),
    r181_i57694_final⟩
noncomputable def r181_i57695_leaf : Sausage.Trk.LeafCert := ⟨r181_i57695_box, 1, 8, false, [381979141544751, 734736060309817, 845831827366686, 716180361485744], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r181_i57695_sane : Sausage.Trk.leafSane r181_i57695_leaf = true := by decide +kernel
theorem r181_i57695_holds : Sausage.Trk.LeafCert.Holds r181_i57695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57695_c0) r181_i57695_c1) r181_i57695_c2) r181_i57695_c3),
    r181_i57695_final⟩
noncomputable def r181_i57696_leaf : Sausage.Trk.LeafCert := ⟨r181_i57696_box, 1, 8, false, [464030532509205, 834970946524592, 915192993340900, 799702158759450], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r181_i57696_sane : Sausage.Trk.leafSane r181_i57696_leaf = true := by decide +kernel
theorem r181_i57696_holds : Sausage.Trk.LeafCert.Holds r181_i57696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57696_c0) r181_i57696_c1) r181_i57696_c2) r181_i57696_c3),
    r181_i57696_final⟩
noncomputable def r181_i57697_leaf : Sausage.Trk.LeafCert := ⟨r181_i57697_box, 1, 8, false, [391991145306824, 772496123068881, 864106646361607, 729543389556349], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r181_i57697_sane : Sausage.Trk.leafSane r181_i57697_leaf = true := by decide +kernel
theorem r181_i57697_holds : Sausage.Trk.LeafCert.Holds r181_i57697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57697_c0) r181_i57697_c1) r181_i57697_c2) r181_i57697_c3),
    r181_i57697_final⟩
noncomputable def r181_i57698_leaf : Sausage.Trk.LeafCert := ⟨r181_i57698_box, 1, 4, true, [244855524255564], [15367417752519]⟩
theorem r181_i57698_sane : Sausage.Trk.leafSane r181_i57698_leaf = true := by decide +kernel
theorem r181_i57698_holds : Sausage.Trk.LeafCert.Holds r181_i57698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57698_c0),
    r181_i57698_final⟩
noncomputable def r181_i57699_leaf : Sausage.Trk.LeafCert := ⟨r181_i57699_box, 1, 8, false, [421162221440451, 776099956356858, 851361651911096, 719300062090513], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r181_i57699_sane : Sausage.Trk.leafSane r181_i57699_leaf = true := by decide +kernel
theorem r181_i57699_holds : Sausage.Trk.LeafCert.Holds r181_i57699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57699_c0) r181_i57699_c1) r181_i57699_c2) r181_i57699_c3),
    r181_i57699_final⟩
noncomputable def r181_i57700_leaf : Sausage.Trk.LeafCert := ⟨r181_i57700_box, 1, 8, false, [500862256193845, 879677387347311, 929884847138755, 808503956578574], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r181_i57700_sane : Sausage.Trk.leafSane r181_i57700_leaf = true := by decide +kernel
theorem r181_i57700_holds : Sausage.Trk.LeafCert.Holds r181_i57700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57700_c0) r181_i57700_c1) r181_i57700_c2) r181_i57700_c3),
    r181_i57700_final⟩
noncomputable def r181_i57701_leaf : Sausage.Trk.LeafCert := ⟨r181_i57701_box, 1, 8, false, [474243838120348, 810881488305297, 868579870301203, 732671318078254], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r181_i57701_sane : Sausage.Trk.leafSane r181_i57701_leaf = true := by decide +kernel
theorem r181_i57701_holds : Sausage.Trk.LeafCert.Holds r181_i57701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57701_c0) r181_i57701_c1) r181_i57701_c2) r181_i57701_c3),
    r181_i57701_final⟩
noncomputable def r181_i57702_leaf : Sausage.Trk.LeafCert := ⟨r181_i57702_box, 1, 4, true, [274072574820662], [15367417752519]⟩
theorem r181_i57702_sane : Sausage.Trk.leafSane r181_i57702_leaf = true := by decide +kernel
theorem r181_i57702_holds : Sausage.Trk.LeafCert.Holds r181_i57702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57702_c0),
    r181_i57702_final⟩
noncomputable def r181_i57703_leaf : Sausage.Trk.LeafCert := ⟨r181_i57703_box, 1, 4, false, [32471352945900], [28863844678979]⟩
theorem r181_i57703_sane : Sausage.Trk.leafSane r181_i57703_leaf = true := by decide +kernel
theorem r181_i57703_holds : Sausage.Trk.LeafCert.Holds r181_i57703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57703_c0),
    r181_i57703_final⟩
noncomputable def r181_i57704_leaf : Sausage.Trk.LeafCert := ⟨r181_i57704_box, 1, 4, false, [99346911255394], [28863844678979]⟩
theorem r181_i57704_sane : Sausage.Trk.leafSane r181_i57704_leaf = true := by decide +kernel
theorem r181_i57704_holds : Sausage.Trk.LeafCert.Holds r181_i57704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57704_c0),
    r181_i57704_final⟩
noncomputable def r181_i57705_leaf : Sausage.Trk.LeafCert := ⟨r181_i57705_box, 1, 4, false, [70338621608682], [28863844678979]⟩
theorem r181_i57705_sane : Sausage.Trk.leafSane r181_i57705_leaf = true := by decide +kernel
theorem r181_i57705_holds : Sausage.Trk.LeafCert.Holds r181_i57705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57705_c0),
    r181_i57705_final⟩
noncomputable def r181_i57706_leaf : Sausage.Trk.LeafCert := ⟨r181_i57706_box, 1, 4, false, [143680366797792], [28863844678979]⟩
theorem r181_i57706_sane : Sausage.Trk.leafSane r181_i57706_leaf = true := by decide +kernel
theorem r181_i57706_holds : Sausage.Trk.LeafCert.Holds r181_i57706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57706_c0),
    r181_i57706_final⟩
noncomputable def r181_i57707_leaf : Sausage.Trk.LeafCert := ⟨r181_i57707_box, 1, 8, false, [120920348467287, 616156756372299, 763169944984627, 661570597005790], [40743699089004, 59508697536381, 74168852573394, 83697953347453]⟩
theorem r181_i57707_sane : Sausage.Trk.leafSane r181_i57707_leaf = true := by decide +kernel
theorem r181_i57707_holds : Sausage.Trk.LeafCert.Holds r181_i57707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57707_c0) r181_i57707_c1) r181_i57707_c2) r181_i57707_c3),
    r181_i57707_final⟩
noncomputable def r181_i57708_leaf : Sausage.Trk.LeafCert := ⟨r181_i57708_box, 1, 8, false, [223761283112831, 717064433328357, 834274985962381, 724497111352785], [40743699089004, 63743742164284, 75580534116028, 84756714504429]⟩
theorem r181_i57708_sane : Sausage.Trk.leafSane r181_i57708_leaf = true := by decide +kernel
theorem r181_i57708_holds : Sausage.Trk.LeafCert.Holds r181_i57708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57708_c0) r181_i57708_c1) r181_i57708_c2) r181_i57708_c3),
    r181_i57708_final⟩
noncomputable def r181_i57709_leaf : Sausage.Trk.LeafCert := ⟨r181_i57709_box, 1, 8, false, [180110192134063, 654669635854005, 785467416472279, 674437954031584], [40743699089004, 60462507071634, 76661078929687, 84969699394456]⟩
theorem r181_i57709_sane : Sausage.Trk.leafSane r181_i57709_leaf = true := by decide +kernel
theorem r181_i57709_holds : Sausage.Trk.LeafCert.Holds r181_i57709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57709_c0) r181_i57709_c1) r181_i57709_c2) r181_i57709_c3),
    r181_i57709_final⟩
noncomputable def r181_i57710_leaf : Sausage.Trk.LeafCert := ⟨r181_i57710_box, 1, 4, true, [536433044953237], [27939781599382]⟩
theorem r181_i57710_sane : Sausage.Trk.leafSane r181_i57710_leaf = true := by decide +kernel
theorem r181_i57710_holds : Sausage.Trk.LeafCert.Holds r181_i57710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57710_c0),
    r181_i57710_final⟩
noncomputable def r181_i57711_leaf : Sausage.Trk.LeafCert := ⟨r181_i57711_box, 1, 8, false, [706294330491704, 986842717922842, 888039052956433, 535749012352222], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r181_i57711_sane : Sausage.Trk.leafSane r181_i57711_leaf = true := by decide +kernel
theorem r181_i57711_holds : Sausage.Trk.LeafCert.Holds r181_i57711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57711_c0) r181_i57711_c1) r181_i57711_c2) r181_i57711_c3),
    r181_i57711_final⟩
noncomputable def r181_i57712_leaf : Sausage.Trk.LeafCert := ⟨r181_i57712_box, 1, 4, false, [8203373031403], [12367572954300]⟩
theorem r181_i57712_sane : Sausage.Trk.leafSane r181_i57712_leaf = true := by decide +kernel
theorem r181_i57712_holds : Sausage.Trk.LeafCert.Holds r181_i57712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57712_c0),
    r181_i57712_final⟩
noncomputable def r181_i57713_leaf : Sausage.Trk.LeafCert := ⟨r181_i57713_box, 1, 8, false, [801932960918392, 1028618020690444, 889781169748323, 535159210849597], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r181_i57713_sane : Sausage.Trk.leafSane r181_i57713_leaf = true := by decide +kernel
theorem r181_i57713_holds : Sausage.Trk.LeafCert.Holds r181_i57713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57713_c0) r181_i57713_c1) r181_i57713_c2) r181_i57713_c3),
    r181_i57713_final⟩
noncomputable def r181_i57714_leaf : Sausage.Trk.LeafCert := ⟨r181_i57714_box, 1, 4, false, [58037041541428], [12367572954300]⟩
theorem r181_i57714_sane : Sausage.Trk.leafSane r181_i57714_leaf = true := by decide +kernel
theorem r181_i57714_holds : Sausage.Trk.LeafCert.Holds r181_i57714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57714_c0),
    r181_i57714_final⟩
noncomputable def r181_i57715_leaf : Sausage.Trk.LeafCert := ⟨r181_i57715_box, 1, 8, false, [749925427939091, 1005912085595172, 886855935551923, 533628037926713], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r181_i57715_sane : Sausage.Trk.leafSane r181_i57715_leaf = true := by decide +kernel
theorem r181_i57715_holds : Sausage.Trk.LeafCert.Holds r181_i57715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57715_c0) r181_i57715_c1) r181_i57715_c2) r181_i57715_c3),
    r181_i57715_final⟩
noncomputable def r181_i57716_leaf : Sausage.Trk.LeafCert := ⟨r181_i57716_box, 1, 4, false, [11320844347263], [12367572954300]⟩
theorem r181_i57716_sane : Sausage.Trk.leafSane r181_i57716_leaf = true := by decide +kernel
theorem r181_i57716_holds : Sausage.Trk.LeafCert.Holds r181_i57716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57716_c0),
    r181_i57716_final⟩
noncomputable def r181_i57717_leaf : Sausage.Trk.LeafCert := ⟨r181_i57717_box, 1, 8, false, [807852465314472, 1039689269430095, 888746738866808, 533047801164732], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r181_i57717_sane : Sausage.Trk.leafSane r181_i57717_leaf = true := by decide +kernel
theorem r181_i57717_holds : Sausage.Trk.LeafCert.Holds r181_i57717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57717_c0) r181_i57717_c1) r181_i57717_c2) r181_i57717_c3),
    r181_i57717_final⟩
noncomputable def r181_i57718_leaf : Sausage.Trk.LeafCert := ⟨r181_i57718_box, 1, 4, false, [60956280005044], [12367572954300]⟩
theorem r181_i57718_sane : Sausage.Trk.leafSane r181_i57718_leaf = true := by decide +kernel
theorem r181_i57718_holds : Sausage.Trk.LeafCert.Holds r181_i57718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57718_c0),
    r181_i57718_final⟩
noncomputable def r181_i57719_leaf : Sausage.Trk.LeafCert := ⟨r181_i57719_box, 1, 8, false, [506470774973876, 874625551827584, 964279363309716, 788539193284779], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r181_i57719_sane : Sausage.Trk.leafSane r181_i57719_leaf = true := by decide +kernel
theorem r181_i57719_holds : Sausage.Trk.LeafCert.Holds r181_i57719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57719_c0) r181_i57719_c1) r181_i57719_c2) r181_i57719_c3),
    r181_i57719_final⟩
noncomputable def r181_i57720_leaf : Sausage.Trk.LeafCert := ⟨r181_i57720_box, 1, 4, true, [354501866251152], [12367572954300]⟩
theorem r181_i57720_sane : Sausage.Trk.leafSane r181_i57720_leaf = true := by decide +kernel
theorem r181_i57720_holds : Sausage.Trk.LeafCert.Holds r181_i57720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57720_c0),
    r181_i57720_final⟩
noncomputable def r181_i57721_leaf : Sausage.Trk.LeafCert := ⟨r181_i57721_box, 1, 8, false, [587796177159814, 941192710371568, 996880669194048, 801726931279665], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r181_i57721_sane : Sausage.Trk.leafSane r181_i57721_leaf = true := by decide +kernel
theorem r181_i57721_holds : Sausage.Trk.LeafCert.Holds r181_i57721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57721_c0) r181_i57721_c1) r181_i57721_c2) r181_i57721_c3),
    r181_i57721_final⟩
noncomputable def r181_i57722_leaf : Sausage.Trk.LeafCert := ⟨r181_i57722_box, 1, 4, true, [386224062933608], [12367572954300]⟩
theorem r181_i57722_sane : Sausage.Trk.leafSane r181_i57722_leaf = true := by decide +kernel
theorem r181_i57722_holds : Sausage.Trk.LeafCert.Holds r181_i57722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57722_c0),
    r181_i57722_final⟩
noncomputable def r181_i57723_leaf : Sausage.Trk.LeafCert := ⟨r181_i57723_box, 1, 8, false, [577306364105374, 921842409232631, 970626389744069, 786073054543244], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r181_i57723_sane : Sausage.Trk.leafSane r181_i57723_leaf = true := by decide +kernel
theorem r181_i57723_holds : Sausage.Trk.LeafCert.Holds r181_i57723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57723_c0) r181_i57723_c1) r181_i57723_c2) r181_i57723_c3),
    r181_i57723_final⟩
noncomputable def r181_i57724_leaf : Sausage.Trk.LeafCert := ⟨r181_i57724_box, 1, 4, true, [387735821800669], [12367572954300]⟩
theorem r181_i57724_sane : Sausage.Trk.leafSane r181_i57724_leaf = true := by decide +kernel
theorem r181_i57724_holds : Sausage.Trk.LeafCert.Holds r181_i57724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57724_c0),
    r181_i57724_final⟩
noncomputable def r181_i57725_leaf : Sausage.Trk.LeafCert := ⟨r181_i57725_box, 1, 8, false, [680680964855117, 988428057309477, 1001135832931484, 799268462012429], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r181_i57725_sane : Sausage.Trk.leafSane r181_i57725_leaf = true := by decide +kernel
theorem r181_i57725_holds : Sausage.Trk.LeafCert.Holds r181_i57725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57725_c0) r181_i57725_c1) r181_i57725_c2) r181_i57725_c3),
    r181_i57725_final⟩
noncomputable def r181_i57726_leaf : Sausage.Trk.LeafCert := ⟨r181_i57726_box, 1, 4, true, [418466649848588], [12367572954300]⟩
theorem r181_i57726_sane : Sausage.Trk.leafSane r181_i57726_leaf = true := by decide +kernel
theorem r181_i57726_holds : Sausage.Trk.LeafCert.Holds r181_i57726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57726_c0),
    r181_i57726_final⟩
noncomputable def r181_i57727_leaf : Sausage.Trk.LeafCert := ⟨r181_i57727_box, 1, 4, false, [112119542970808], [28863844678979]⟩
theorem r181_i57727_sane : Sausage.Trk.leafSane r181_i57727_leaf = true := by decide +kernel
theorem r181_i57727_holds : Sausage.Trk.LeafCert.Holds r181_i57727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57727_c0),
    r181_i57727_final⟩
noncomputable def r181_i57728_leaf : Sausage.Trk.LeafCert := ⟨r181_i57728_box, 1, 4, false, [115026214073687], [28863844678979]⟩
theorem r181_i57728_sane : Sausage.Trk.leafSane r181_i57728_leaf = true := by decide +kernel
theorem r181_i57728_holds : Sausage.Trk.LeafCert.Holds r181_i57728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57728_c0),
    r181_i57728_final⟩
noncomputable def r181_i57729_leaf : Sausage.Trk.LeafCert := ⟨r181_i57729_box, 1, 4, false, [142559042107313], [28863844678979]⟩
theorem r181_i57729_sane : Sausage.Trk.leafSane r181_i57729_leaf = true := by decide +kernel
theorem r181_i57729_holds : Sausage.Trk.LeafCert.Holds r181_i57729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57729_c0),
    r181_i57729_final⟩
noncomputable def r181_i57730_leaf : Sausage.Trk.LeafCert := ⟨r181_i57730_box, 1, 4, false, [164745527701983], [28863844678979]⟩
theorem r181_i57730_sane : Sausage.Trk.leafSane r181_i57730_leaf = true := by decide +kernel
theorem r181_i57730_holds : Sausage.Trk.LeafCert.Holds r181_i57730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57730_c0),
    r181_i57730_final⟩
noncomputable def r181_i57731_leaf : Sausage.Trk.LeafCert := ⟨r181_i57731_box, 1, 4, false, [129060351052199], [34131050936595]⟩
theorem r181_i57731_sane : Sausage.Trk.leafSane r181_i57731_leaf = true := by decide +kernel
theorem r181_i57731_holds : Sausage.Trk.LeafCert.Holds r181_i57731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57731_c0),
    r181_i57731_final⟩
noncomputable def r181_i57732_leaf : Sausage.Trk.LeafCert := ⟨r181_i57732_box, 1, 4, false, [156150608585177], [34131050936595]⟩
theorem r181_i57732_sane : Sausage.Trk.leafSane r181_i57732_leaf = true := by decide +kernel
theorem r181_i57732_holds : Sausage.Trk.LeafCert.Holds r181_i57732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57732_c0),
    r181_i57732_final⟩
noncomputable def r181_i57733_leaf : Sausage.Trk.LeafCert := ⟨r181_i57733_box, 1, 4, false, [39919804964483], [28863844678979]⟩
theorem r181_i57733_sane : Sausage.Trk.leafSane r181_i57733_leaf = true := by decide +kernel
theorem r181_i57733_holds : Sausage.Trk.LeafCert.Holds r181_i57733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57733_c0),
    r181_i57733_final⟩
noncomputable def r181_i57734_leaf : Sausage.Trk.LeafCert := ⟨r181_i57734_box, 1, 4, true, [441033279456067], [27939781599382]⟩
theorem r181_i57734_sane : Sausage.Trk.leafSane r181_i57734_leaf = true := by decide +kernel
theorem r181_i57734_holds : Sausage.Trk.LeafCert.Holds r181_i57734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57734_c0),
    r181_i57734_final⟩
noncomputable def r181_i57735_leaf : Sausage.Trk.LeafCert := ⟨r181_i57735_box, 1, 4, false, [82316998299669], [28863844678979]⟩
theorem r181_i57735_sane : Sausage.Trk.leafSane r181_i57735_leaf = true := by decide +kernel
theorem r181_i57735_holds : Sausage.Trk.LeafCert.Holds r181_i57735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57735_c0),
    r181_i57735_final⟩
noncomputable def r181_i57736_leaf : Sausage.Trk.LeafCert := ⟨r181_i57736_box, 1, 4, true, [482511056898781], [27939781599382]⟩
theorem r181_i57736_sane : Sausage.Trk.leafSane r181_i57736_leaf = true := by decide +kernel
theorem r181_i57736_holds : Sausage.Trk.LeafCert.Holds r181_i57736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57736_c0),
    r181_i57736_final⟩
noncomputable def r181_i57737_leaf : Sausage.Trk.LeafCert := ⟨r181_i57737_box, 1, 4, false, [87158025042957], [35441612958817]⟩
theorem r181_i57737_sane : Sausage.Trk.leafSane r181_i57737_leaf = true := by decide +kernel
theorem r181_i57737_holds : Sausage.Trk.LeafCert.Holds r181_i57737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57737_c0),
    r181_i57737_final⟩
noncomputable def r181_i57738_leaf : Sausage.Trk.LeafCert := ⟨r181_i57738_box, 1, 4, false, [121559877418307], [35005410246092]⟩
theorem r181_i57738_sane : Sausage.Trk.leafSane r181_i57738_leaf = true := by decide +kernel
theorem r181_i57738_holds : Sausage.Trk.LeafCert.Holds r181_i57738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57738_c0),
    r181_i57738_final⟩
noncomputable def r181_i57739_leaf : Sausage.Trk.LeafCert := ⟨r181_i57739_box, 1, 8, false, [670048653804938, 940563286235861, 821217237903728, 464373148201071], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r181_i57739_sane : Sausage.Trk.leafSane r181_i57739_leaf = true := by decide +kernel
theorem r181_i57739_holds : Sausage.Trk.LeafCert.Holds r181_i57739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57739_c0) r181_i57739_c1) r181_i57739_c2) r181_i57739_c3),
    r181_i57739_final⟩
noncomputable def r181_i57740_leaf : Sausage.Trk.LeafCert := ⟨r181_i57740_box, 1, 8, false, [621021493739824, 1033725522974949, 1035997934219862, 795668635989385], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r181_i57740_sane : Sausage.Trk.leafSane r181_i57740_leaf = true := by decide +kernel
theorem r181_i57740_holds : Sausage.Trk.LeafCert.Holds r181_i57740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57740_c0) r181_i57740_c1) r181_i57740_c2) r181_i57740_c3),
    r181_i57740_final⟩
noncomputable def r181_i57741_leaf : Sausage.Trk.LeafCert := ⟨r181_i57741_box, 1, 8, false, [759585802477037, 976779589181269, 824319044436622, 463711134587019], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r181_i57741_sane : Sausage.Trk.leafSane r181_i57741_leaf = true := by decide +kernel
theorem r181_i57741_holds : Sausage.Trk.LeafCert.Holds r181_i57741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57741_c0) r181_i57741_c1) r181_i57741_c2) r181_i57741_c3),
    r181_i57741_final⟩
noncomputable def r181_i57742_leaf : Sausage.Trk.LeafCert := ⟨r181_i57742_box, 1, 4, false, [49838912974275], [12367572954300]⟩
theorem r181_i57742_sane : Sausage.Trk.leafSane r181_i57742_leaf = true := by decide +kernel
theorem r181_i57742_holds : Sausage.Trk.LeafCert.Holds r181_i57742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57742_c0),
    r181_i57742_final⟩
noncomputable def r181_i57743_leaf : Sausage.Trk.LeafCert := ⟨r181_i57743_box, 1, 8, false, [690035868195374, 953704499296492, 820883140836666, 462345561045222], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r181_i57743_sane : Sausage.Trk.leafSane r181_i57743_leaf = true := by decide +kernel
theorem r181_i57743_holds : Sausage.Trk.LeafCert.Holds r181_i57743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57743_c0) r181_i57743_c1) r181_i57743_c2) r181_i57743_c3),
    r181_i57743_final⟩
noncomputable def r181_i57744_leaf : Sausage.Trk.LeafCert := ⟨r181_i57744_box, 1, 4, false, [3169518287928], [12367572954300]⟩
theorem r181_i57744_sane : Sausage.Trk.leafSane r181_i57744_leaf = true := by decide +kernel
theorem r181_i57744_holds : Sausage.Trk.LeafCert.Holds r181_i57744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57744_c0),
    r181_i57744_final⟩
noncomputable def r181_i57745_leaf : Sausage.Trk.LeafCert := ⟨r181_i57745_box, 1, 8, false, [794297127788225, 990150065169418, 824098424158615, 461692944388253], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r181_i57745_sane : Sausage.Trk.leafSane r181_i57745_leaf = true := by decide +kernel
theorem r181_i57745_holds : Sausage.Trk.LeafCert.Holds r181_i57745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57745_c0) r181_i57745_c1) r181_i57745_c2) r181_i57745_c3),
    r181_i57745_final⟩
noncomputable def r181_i57746_leaf : Sausage.Trk.LeafCert := ⟨r181_i57746_box, 1, 4, false, [52841125291087], [12367572954300]⟩
theorem r181_i57746_sane : Sausage.Trk.leafSane r181_i57746_leaf = true := by decide +kernel
theorem r181_i57746_holds : Sausage.Trk.LeafCert.Holds r181_i57746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57746_c0),
    r181_i57746_final⟩
noncomputable def r181_i57747_leaf : Sausage.Trk.LeafCert := ⟨r181_i57747_box, 1, 8, false, [537596084515973, 872901828874554, 921067070039348, 703703806921732], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r181_i57747_sane : Sausage.Trk.leafSane r181_i57747_leaf = true := by decide +kernel
theorem r181_i57747_holds : Sausage.Trk.LeafCert.Holds r181_i57747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57747_c0) r181_i57747_c1) r181_i57747_c2) r181_i57747_c3),
    r181_i57747_final⟩
noncomputable def r181_i57748_leaf : Sausage.Trk.LeafCert := ⟨r181_i57748_box, 1, 4, true, [210696644745510], [12367572954300]⟩
theorem r181_i57748_sane : Sausage.Trk.leafSane r181_i57748_leaf = true := by decide +kernel
theorem r181_i57748_holds : Sausage.Trk.LeafCert.Holds r181_i57748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57748_c0),
    r181_i57748_final⟩
noncomputable def r181_i57749_leaf : Sausage.Trk.LeafCert := ⟨r181_i57749_box, 1, 8, false, [641015575625504, 931457965504185, 946962916239684, 714191902867327], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r181_i57749_sane : Sausage.Trk.leafSane r181_i57749_leaf = true := by decide +kernel
theorem r181_i57749_holds : Sausage.Trk.LeafCert.Holds r181_i57749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57749_c0) r181_i57749_c1) r181_i57749_c2) r181_i57749_c3),
    r181_i57749_final⟩
noncomputable def r181_i57750_leaf : Sausage.Trk.LeafCert := ⟨r181_i57750_box, 1, 4, true, [248776106770418], [12367572954300]⟩
theorem r181_i57750_sane : Sausage.Trk.leafSane r181_i57750_leaf = true := by decide +kernel
theorem r181_i57750_holds : Sausage.Trk.LeafCert.Holds r181_i57750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57750_c0),
    r181_i57750_final⟩
noncomputable def r181_i57751_leaf : Sausage.Trk.LeafCert := ⟨r181_i57751_box, 1, 8, false, [626786036742147, 906008245041167, 919313167852591, 701468417673286], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r181_i57751_sane : Sausage.Trk.leafSane r181_i57751_leaf = true := by decide +kernel
theorem r181_i57751_holds : Sausage.Trk.LeafCert.Holds r181_i57751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57751_c0) r181_i57751_c1) r181_i57751_c2) r181_i57751_c3),
    r181_i57751_final⟩
noncomputable def r181_i57752_leaf : Sausage.Trk.LeafCert := ⟨r181_i57752_box, 1, 4, true, [239244806020352], [12367572954300]⟩
theorem r181_i57752_sane : Sausage.Trk.leafSane r181_i57752_leaf = true := by decide +kernel
theorem r181_i57752_holds : Sausage.Trk.LeafCert.Holds r181_i57752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57752_c0),
    r181_i57752_final⟩
noncomputable def r181_i57753_leaf : Sausage.Trk.LeafCert := ⟨r181_i57753_box, 1, 8, false, [683902762287739, 936661649121540, 945449283318992, 711963054504906], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r181_i57753_sane : Sausage.Trk.leafSane r181_i57753_leaf = true := by decide +kernel
theorem r181_i57753_holds : Sausage.Trk.LeafCert.Holds r181_i57753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57753_c0) r181_i57753_c1) r181_i57753_c2) r181_i57753_c3),
    r181_i57753_final⟩
noncomputable def r181_i57754_leaf : Sausage.Trk.LeafCert := ⟨r181_i57754_box, 1, 4, true, [276652613708542], [12367572954300]⟩
theorem r181_i57754_sane : Sausage.Trk.leafSane r181_i57754_leaf = true := by decide +kernel
theorem r181_i57754_holds : Sausage.Trk.LeafCert.Holds r181_i57754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57754_c0),
    r181_i57754_final⟩
noncomputable def r181_i57755_leaf : Sausage.Trk.LeafCert := ⟨r181_i57755_box, 1, 4, false, [97889852596127], [28863844678979]⟩
theorem r181_i57755_sane : Sausage.Trk.leafSane r181_i57755_leaf = true := by decide +kernel
theorem r181_i57755_holds : Sausage.Trk.LeafCert.Holds r181_i57755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57755_c0),
    r181_i57755_final⟩
noncomputable def r181_i57756_leaf : Sausage.Trk.LeafCert := ⟨r181_i57756_box, 1, 4, false, [105598650068002], [28863844678979]⟩
theorem r181_i57756_sane : Sausage.Trk.leafSane r181_i57756_leaf = true := by decide +kernel
theorem r181_i57756_holds : Sausage.Trk.LeafCert.Holds r181_i57756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57756_c0),
    r181_i57756_final⟩
noncomputable def r181_i57757_leaf : Sausage.Trk.LeafCert := ⟨r181_i57757_box, 1, 4, false, [128546634052321], [28863844678979]⟩
theorem r181_i57757_sane : Sausage.Trk.leafSane r181_i57757_leaf = true := by decide +kernel
theorem r181_i57757_holds : Sausage.Trk.LeafCert.Holds r181_i57757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57757_c0),
    r181_i57757_final⟩
noncomputable def r181_i57758_leaf : Sausage.Trk.LeafCert := ⟨r181_i57758_box, 1, 4, false, [145315467115862], [28863844678979]⟩
theorem r181_i57758_sane : Sausage.Trk.leafSane r181_i57758_leaf = true := by decide +kernel
theorem r181_i57758_holds : Sausage.Trk.LeafCert.Holds r181_i57758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57758_c0),
    r181_i57758_final⟩
noncomputable def s5_683_leaves : List Sausage.Trk.LeafCert := [r181_i57684_leaf, r181_i57685_leaf, r181_i57686_leaf, r181_i57687_leaf, r181_i57688_leaf, r181_i57689_leaf, r181_i57690_leaf, r181_i57691_leaf, r181_i57692_leaf, r181_i57693_leaf, r181_i57694_leaf, r181_i57695_leaf, r181_i57696_leaf, r181_i57697_leaf, r181_i57698_leaf, r181_i57699_leaf, r181_i57700_leaf, r181_i57701_leaf, r181_i57702_leaf, r181_i57703_leaf, r181_i57704_leaf, r181_i57705_leaf, r181_i57706_leaf, r181_i57707_leaf, r181_i57708_leaf, r181_i57709_leaf, r181_i57710_leaf, r181_i57711_leaf, r181_i57712_leaf, r181_i57713_leaf, r181_i57714_leaf, r181_i57715_leaf, r181_i57716_leaf, r181_i57717_leaf, r181_i57718_leaf, r181_i57719_leaf, r181_i57720_leaf, r181_i57721_leaf, r181_i57722_leaf, r181_i57723_leaf, r181_i57724_leaf, r181_i57725_leaf, r181_i57726_leaf, r181_i57727_leaf, r181_i57728_leaf, r181_i57729_leaf, r181_i57730_leaf, r181_i57731_leaf, r181_i57732_leaf, r181_i57733_leaf, r181_i57734_leaf, r181_i57735_leaf, r181_i57736_leaf, r181_i57737_leaf, r181_i57738_leaf, r181_i57739_leaf, r181_i57740_leaf, r181_i57741_leaf, r181_i57742_leaf, r181_i57743_leaf, r181_i57744_leaf, r181_i57745_leaf, r181_i57746_leaf, r181_i57747_leaf, r181_i57748_leaf, r181_i57749_leaf, r181_i57750_leaf, r181_i57751_leaf, r181_i57752_leaf, r181_i57753_leaf, r181_i57754_leaf, r181_i57755_leaf, r181_i57756_leaf, r181_i57757_leaf, r181_i57758_leaf]
theorem s5_683_holds : ∀ L ∈ s5_683_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57684_holds (Sausage.Trk.holds_cons r181_i57685_holds (Sausage.Trk.holds_cons r181_i57686_holds (Sausage.Trk.holds_cons r181_i57687_holds (Sausage.Trk.holds_cons r181_i57688_holds (Sausage.Trk.holds_cons r181_i57689_holds (Sausage.Trk.holds_cons r181_i57690_holds (Sausage.Trk.holds_cons r181_i57691_holds (Sausage.Trk.holds_cons r181_i57692_holds (Sausage.Trk.holds_cons r181_i57693_holds (Sausage.Trk.holds_cons r181_i57694_holds (Sausage.Trk.holds_cons r181_i57695_holds (Sausage.Trk.holds_cons r181_i57696_holds (Sausage.Trk.holds_cons r181_i57697_holds (Sausage.Trk.holds_cons r181_i57698_holds (Sausage.Trk.holds_cons r181_i57699_holds (Sausage.Trk.holds_cons r181_i57700_holds (Sausage.Trk.holds_cons r181_i57701_holds (Sausage.Trk.holds_cons r181_i57702_holds (Sausage.Trk.holds_cons r181_i57703_holds (Sausage.Trk.holds_cons r181_i57704_holds (Sausage.Trk.holds_cons r181_i57705_holds (Sausage.Trk.holds_cons r181_i57706_holds (Sausage.Trk.holds_cons r181_i57707_holds (Sausage.Trk.holds_cons r181_i57708_holds (Sausage.Trk.holds_cons r181_i57709_holds (Sausage.Trk.holds_cons r181_i57710_holds (Sausage.Trk.holds_cons r181_i57711_holds (Sausage.Trk.holds_cons r181_i57712_holds (Sausage.Trk.holds_cons r181_i57713_holds (Sausage.Trk.holds_cons r181_i57714_holds (Sausage.Trk.holds_cons r181_i57715_holds (Sausage.Trk.holds_cons r181_i57716_holds (Sausage.Trk.holds_cons r181_i57717_holds (Sausage.Trk.holds_cons r181_i57718_holds (Sausage.Trk.holds_cons r181_i57719_holds (Sausage.Trk.holds_cons r181_i57720_holds (Sausage.Trk.holds_cons r181_i57721_holds (Sausage.Trk.holds_cons r181_i57722_holds (Sausage.Trk.holds_cons r181_i57723_holds (Sausage.Trk.holds_cons r181_i57724_holds (Sausage.Trk.holds_cons r181_i57725_holds (Sausage.Trk.holds_cons r181_i57726_holds (Sausage.Trk.holds_cons r181_i57727_holds (Sausage.Trk.holds_cons r181_i57728_holds (Sausage.Trk.holds_cons r181_i57729_holds (Sausage.Trk.holds_cons r181_i57730_holds (Sausage.Trk.holds_cons r181_i57731_holds (Sausage.Trk.holds_cons r181_i57732_holds (Sausage.Trk.holds_cons r181_i57733_holds (Sausage.Trk.holds_cons r181_i57734_holds (Sausage.Trk.holds_cons r181_i57735_holds (Sausage.Trk.holds_cons r181_i57736_holds (Sausage.Trk.holds_cons r181_i57737_holds (Sausage.Trk.holds_cons r181_i57738_holds (Sausage.Trk.holds_cons r181_i57739_holds (Sausage.Trk.holds_cons r181_i57740_holds (Sausage.Trk.holds_cons r181_i57741_holds (Sausage.Trk.holds_cons r181_i57742_holds (Sausage.Trk.holds_cons r181_i57743_holds (Sausage.Trk.holds_cons r181_i57744_holds (Sausage.Trk.holds_cons r181_i57745_holds (Sausage.Trk.holds_cons r181_i57746_holds (Sausage.Trk.holds_cons r181_i57747_holds (Sausage.Trk.holds_cons r181_i57748_holds (Sausage.Trk.holds_cons r181_i57749_holds (Sausage.Trk.holds_cons r181_i57750_holds (Sausage.Trk.holds_cons r181_i57751_holds (Sausage.Trk.holds_cons r181_i57752_holds (Sausage.Trk.holds_cons r181_i57753_holds (Sausage.Trk.holds_cons r181_i57754_holds (Sausage.Trk.holds_cons r181_i57755_holds (Sausage.Trk.holds_cons r181_i57756_holds (Sausage.Trk.holds_cons r181_i57757_holds (Sausage.Trk.holds_cons r181_i57758_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
