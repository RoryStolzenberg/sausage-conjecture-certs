-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_543: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_543.lean
import s0.s0_543
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r72_i37069_leaf : Sausage.Trk.LeafCert := ⟨r72_i37069_box, 1, 4, false, [12484568512677], [16206503792270]⟩
theorem r72_i37069_sane : Sausage.Trk.leafSane r72_i37069_leaf = true := by decide +kernel
theorem r72_i37069_holds : Sausage.Trk.LeafCert.Holds r72_i37069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37069_c0),
    r72_i37069_final⟩
noncomputable def r72_i37070_leaf : Sausage.Trk.LeafCert := ⟨r72_i37070_box, 1, 8, false, [654969376861286, 770003527316009, 464229675419136, 260460802313663], [46943888733054, 130699539321184, 192802422863488, 311081001978708]⟩
theorem r72_i37070_sane : Sausage.Trk.leafSane r72_i37070_leaf = true := by decide +kernel
theorem r72_i37070_holds : Sausage.Trk.LeafCert.Holds r72_i37070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37070_c0) r72_i37070_c1) r72_i37070_c2) r72_i37070_c3),
    r72_i37070_final⟩
noncomputable def r72_i37071_leaf : Sausage.Trk.LeafCert := ⟨r72_i37071_box, 1, 8, false, [699851350800319, 768572520670917, 475865171944969, 262214605830647], [46943888733054, 135066753103524, 192802422863488, 315448215761049]⟩
theorem r72_i37071_sane : Sausage.Trk.leafSane r72_i37071_leaf = true := by decide +kernel
theorem r72_i37071_holds : Sausage.Trk.LeafCert.Holds r72_i37071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37071_c0) r72_i37071_c1) r72_i37071_c2) r72_i37071_c3),
    r72_i37071_final⟩
noncomputable def r72_i37072_leaf : Sausage.Trk.LeafCert := ⟨r72_i37072_box, 1, 8, false, [781968197162034, 771990235649630, 466371744313059, 258223941723048], [46943888733054, 130699539321184, 192802422863488, 314246965045916]⟩
theorem r72_i37072_sane : Sausage.Trk.leafSane r72_i37072_leaf = true := by decide +kernel
theorem r72_i37072_holds : Sausage.Trk.LeafCert.Holds r72_i37072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37072_c0) r72_i37072_c1) r72_i37072_c2) r72_i37072_c3),
    r72_i37072_final⟩
noncomputable def r72_i37073_leaf : Sausage.Trk.LeafCert := ⟨r72_i37073_box, 1, 8, false, [813453658546664, 769389098811385, 468325904948694, 259963666722385], [46943888733054, 135066753103524, 192802422863488, 318614178828257]⟩
theorem r72_i37073_sane : Sausage.Trk.leafSane r72_i37073_leaf = true := by decide +kernel
theorem r72_i37073_holds : Sausage.Trk.LeafCert.Holds r72_i37073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37073_c0) r72_i37073_c1) r72_i37073_c2) r72_i37073_c3),
    r72_i37073_final⟩
noncomputable def r72_i37074_leaf : Sausage.Trk.LeafCert := ⟨r72_i37074_box, 1, 4, false, [27690185149784], [16206503792270]⟩
theorem r72_i37074_sane : Sausage.Trk.leafSane r72_i37074_leaf = true := by decide +kernel
theorem r72_i37074_holds : Sausage.Trk.LeafCert.Holds r72_i37074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37074_c0),
    r72_i37074_final⟩
noncomputable def r72_i37075_leaf : Sausage.Trk.LeafCert := ⟨r72_i37075_box, 1, 4, false, [21092194632099], [16206503792270]⟩
theorem r72_i37075_sane : Sausage.Trk.leafSane r72_i37075_leaf = true := by decide +kernel
theorem r72_i37075_holds : Sausage.Trk.LeafCert.Holds r72_i37075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37075_c0),
    r72_i37075_final⟩
noncomputable def r72_i37076_leaf : Sausage.Trk.LeafCert := ⟨r72_i37076_box, 1, 4, false, [22245723780700], [16206503792270]⟩
theorem r72_i37076_sane : Sausage.Trk.leafSane r72_i37076_leaf = true := by decide +kernel
theorem r72_i37076_holds : Sausage.Trk.LeafCert.Holds r72_i37076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37076_c0),
    r72_i37076_final⟩
noncomputable def r72_i37077_leaf : Sausage.Trk.LeafCert := ⟨r72_i37077_box, 1, 4, false, [15950036661520], [16206503792270]⟩
theorem r72_i37077_sane : Sausage.Trk.leafSane r72_i37077_leaf = true := by decide +kernel
theorem r72_i37077_holds : Sausage.Trk.LeafCert.Holds r72_i37077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37077_c0),
    r72_i37077_final⟩
noncomputable def r72_i37078_leaf : Sausage.Trk.LeafCert := ⟨r72_i37078_box, 1, 8, false, [672874322903621, 782297629771072, 467785488254954, 242940616494127], [49632417863827, 135257618512760, 188577896490503, 304103130963383]⟩
theorem r72_i37078_sane : Sausage.Trk.leafSane r72_i37078_leaf = true := by decide +kernel
theorem r72_i37078_holds : Sausage.Trk.LeafCert.Holds r72_i37078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37078_c0) r72_i37078_c1) r72_i37078_c2) r72_i37078_c3),
    r72_i37078_final⟩
noncomputable def r72_i37079_leaf : Sausage.Trk.LeafCert := ⟨r72_i37079_box, 1, 8, false, [747215008784211, 795647823689262, 471931730074272, 244606835396578], [49632417863827, 139624832295100, 188577896490503, 305558868890830]⟩
theorem r72_i37079_sane : Sausage.Trk.leafSane r72_i37079_leaf = true := by decide +kernel
theorem r72_i37079_holds : Sausage.Trk.LeafCert.Holds r72_i37079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37079_c0) r72_i37079_c1) r72_i37079_c2) r72_i37079_c3),
    r72_i37079_final⟩
noncomputable def r72_i37080_leaf : Sausage.Trk.LeafCert := ⟨r72_i37080_box, 1, 8, false, [743700133267789, 782206523774809, 460945386299849, 240824409928214], [49632417863827, 135257618512760, 191743859557710, 310435057097799]⟩
theorem r72_i37080_sane : Sausage.Trk.leafSane r72_i37080_leaf = true := by decide +kernel
theorem r72_i37080_holds : Sausage.Trk.LeafCert.Holds r72_i37080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37080_c0) r72_i37080_c1) r72_i37080_c2) r72_i37080_c3),
    r72_i37080_final⟩
noncomputable def r72_i37081_leaf : Sausage.Trk.LeafCert := ⟨r72_i37081_box, 1, 8, false, [730883379741483, 781123173364420, 465172264700942, 242475978761853], [49632417863827, 139624832295100, 191743859557710, 311890795025246]⟩
theorem r72_i37081_sane : Sausage.Trk.leafSane r72_i37081_leaf = true := by decide +kernel
theorem r72_i37081_holds : Sausage.Trk.LeafCert.Holds r72_i37081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37081_c0) r72_i37081_c1) r72_i37081_c2) r72_i37081_c3),
    r72_i37081_final⟩
noncomputable def r72_i37082_leaf : Sausage.Trk.LeafCert := ⟨r72_i37082_box, 1, 4, false, [9203164344580], [16206503792270]⟩
theorem r72_i37082_sane : Sausage.Trk.leafSane r72_i37082_leaf = true := by decide +kernel
theorem r72_i37082_holds : Sausage.Trk.LeafCert.Holds r72_i37082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37082_c0),
    r72_i37082_final⟩
noncomputable def r72_i37083_leaf : Sausage.Trk.LeafCert := ⟨r72_i37083_box, 1, 4, false, [729764747719], [16206503792270]⟩
theorem r72_i37083_sane : Sausage.Trk.leafSane r72_i37083_leaf = true := by decide +kernel
theorem r72_i37083_holds : Sausage.Trk.LeafCert.Holds r72_i37083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37083_c0),
    r72_i37083_final⟩
noncomputable def r72_i37084_leaf : Sausage.Trk.LeafCert := ⟨r72_i37084_box, 1, 4, false, [6377775597564], [16206503792270]⟩
theorem r72_i37084_sane : Sausage.Trk.leafSane r72_i37084_leaf = true := by decide +kernel
theorem r72_i37084_holds : Sausage.Trk.LeafCert.Holds r72_i37084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37084_c0),
    r72_i37084_final⟩
noncomputable def r72_i37085_leaf : Sausage.Trk.LeafCert := ⟨r72_i37085_box, 1, 8, false, [964481597978417, 823190890290535, 472048813965980, 233382769194594], [45053722444875, 141934021726583, 190912256575308, 375689657314805]⟩
theorem r72_i37085_sane : Sausage.Trk.leafSane r72_i37085_leaf = true := by decide +kernel
theorem r72_i37085_holds : Sausage.Trk.LeafCert.Holds r72_i37085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37085_c0) r72_i37085_c1) r72_i37085_c2) r72_i37085_c3),
    r72_i37085_final⟩
noncomputable def r72_i37086_leaf : Sausage.Trk.LeafCert := ⟨r72_i37086_box, 1, 8, false, [704341669644522, 733956765495996, 428181628733544, 218217573349112], [49632417863827, 135448483921995, 197551367464299, 353821503386013]⟩
theorem r72_i37086_sane : Sausage.Trk.leafSane r72_i37086_leaf = true := by decide +kernel
theorem r72_i37086_holds : Sausage.Trk.LeafCert.Holds r72_i37086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37086_c0) r72_i37086_c1) r72_i37086_c2) r72_i37086_c3),
    r72_i37086_final⟩
noncomputable def r72_i37087_leaf : Sausage.Trk.LeafCert := ⟨r72_i37087_box, 1, 8, false, [749807745827300, 732596373696924, 430446922906864, 219615274714814], [49632417863827, 139815697704336, 197551367464299, 356405143375390]⟩
theorem r72_i37087_sane : Sausage.Trk.leafSane r72_i37087_leaf = true := by decide +kernel
theorem r72_i37087_holds : Sausage.Trk.LeafCert.Holds r72_i37087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37087_c0) r72_i37087_c1) r72_i37087_c2) r72_i37087_c3),
    r72_i37087_final⟩
noncomputable def r72_i37088_leaf : Sausage.Trk.LeafCert := ⟨r72_i37088_box, 1, 8, false, [775253874445773, 712446721100067, 422040859035401, 216498613596884], [49632417863827, 135448483921995, 197551367464299, 356987466453221]⟩
theorem r72_i37088_sane : Sausage.Trk.leafSane r72_i37088_leaf = true := by decide +kernel
theorem r72_i37088_holds : Sausage.Trk.LeafCert.Holds r72_i37088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37088_c0) r72_i37088_c1) r72_i37088_c2) r72_i37088_c3),
    r72_i37088_final⟩
noncomputable def r72_i37089_leaf : Sausage.Trk.LeafCert := ⟨r72_i37089_box, 1, 8, false, [759961732903465, 711656292338427, 424369710347230, 217886029107812], [49632417863827, 139815697704336, 197551367464299, 361354680235561]⟩
theorem r72_i37089_sane : Sausage.Trk.leafSane r72_i37089_leaf = true := by decide +kernel
theorem r72_i37089_holds : Sausage.Trk.LeafCert.Holds r72_i37089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37089_c0) r72_i37089_c1) r72_i37089_c2) r72_i37089_c3),
    r72_i37089_final⟩
noncomputable def r72_i37090_leaf : Sausage.Trk.LeafCert := ⟨r72_i37090_box, 1, 4, false, [17146523554941], [16206503792270]⟩
theorem r72_i37090_sane : Sausage.Trk.leafSane r72_i37090_leaf = true := by decide +kernel
theorem r72_i37090_holds : Sausage.Trk.LeafCert.Holds r72_i37090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37090_c0),
    r72_i37090_final⟩
noncomputable def r72_i37091_leaf : Sausage.Trk.LeafCert := ⟨r72_i37091_box, 1, 4, false, [44088530140169], [16206503792270]⟩
theorem r72_i37091_sane : Sausage.Trk.leafSane r72_i37091_leaf = true := by decide +kernel
theorem r72_i37091_holds : Sausage.Trk.LeafCert.Holds r72_i37091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37091_c0),
    r72_i37091_final⟩
noncomputable def r72_i37092_leaf : Sausage.Trk.LeafCert := ⟨r72_i37092_box, 1, 4, false, [21982247562681], [16206503792270]⟩
theorem r72_i37092_sane : Sausage.Trk.leafSane r72_i37092_leaf = true := by decide +kernel
theorem r72_i37092_holds : Sausage.Trk.LeafCert.Holds r72_i37092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37092_c0),
    r72_i37092_final⟩
noncomputable def r72_i37093_leaf : Sausage.Trk.LeafCert := ⟨r72_i37093_box, 1, 4, false, [40014132681145], [16206503792270]⟩
theorem r72_i37093_sane : Sausage.Trk.leafSane r72_i37093_leaf = true := by decide +kernel
theorem r72_i37093_holds : Sausage.Trk.LeafCert.Holds r72_i37093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37093_c0),
    r72_i37093_final⟩
noncomputable def r72_i37094_leaf : Sausage.Trk.LeafCert := ⟨r72_i37094_box, 1, 4, false, [2653058049613], [16206503792270]⟩
theorem r72_i37094_sane : Sausage.Trk.leafSane r72_i37094_leaf = true := by decide +kernel
theorem r72_i37094_holds : Sausage.Trk.LeafCert.Holds r72_i37094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37094_c0),
    r72_i37094_final⟩
noncomputable def r72_i37095_leaf : Sausage.Trk.LeafCert := ⟨r72_i37095_box, 1, 4, false, [15082206763920], [16206503792270]⟩
theorem r72_i37095_sane : Sausage.Trk.leafSane r72_i37095_leaf = true := by decide +kernel
theorem r72_i37095_holds : Sausage.Trk.LeafCert.Holds r72_i37095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37095_c0),
    r72_i37095_final⟩
noncomputable def r72_i37096_leaf : Sausage.Trk.LeafCert := ⟨r72_i37096_box, 1, 4, false, [6315550144323], [16206503792270]⟩
theorem r72_i37096_sane : Sausage.Trk.leafSane r72_i37096_leaf = true := by decide +kernel
theorem r72_i37096_holds : Sausage.Trk.LeafCert.Holds r72_i37096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37096_c0),
    r72_i37096_final⟩
noncomputable def r72_i37097_leaf : Sausage.Trk.LeafCert := ⟨r72_i37097_box, 1, 4, false, [18579019619670], [16206503792270]⟩
theorem r72_i37097_sane : Sausage.Trk.leafSane r72_i37097_leaf = true := by decide +kernel
theorem r72_i37097_holds : Sausage.Trk.LeafCert.Holds r72_i37097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37097_c0),
    r72_i37097_final⟩
noncomputable def r72_i37098_leaf : Sausage.Trk.LeafCert := ⟨r72_i37098_box, 1, 8, false, [925231381172566, 598339539621713, 355766744956743, 220115827796021], [40393050115610, 174516769078617, 306759019004347, 391907048559759]⟩
theorem r72_i37098_sane : Sausage.Trk.leafSane r72_i37098_leaf = true := by decide +kernel
theorem r72_i37098_holds : Sausage.Trk.LeafCert.Holds r72_i37098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37098_c0) r72_i37098_c1) r72_i37098_c2) r72_i37098_c3),
    r72_i37098_final⟩
noncomputable def r72_i37099_leaf : Sausage.Trk.LeafCert := ⟨r72_i37099_box, 1, 4, false, [18054862883274], [16206503792270]⟩
theorem r72_i37099_sane : Sausage.Trk.leafSane r72_i37099_leaf = true := by decide +kernel
theorem r72_i37099_holds : Sausage.Trk.LeafCert.Holds r72_i37099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37099_c0),
    r72_i37099_final⟩
noncomputable def r72_i37100_leaf : Sausage.Trk.LeafCert := ⟨r72_i37100_box, 1, 4, false, [7420753886115], [16206503792270]⟩
theorem r72_i37100_sane : Sausage.Trk.leafSane r72_i37100_leaf = true := by decide +kernel
theorem r72_i37100_holds : Sausage.Trk.LeafCert.Holds r72_i37100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37100_c0),
    r72_i37100_final⟩
noncomputable def r72_i37101_leaf : Sausage.Trk.LeafCert := ⟨r72_i37101_box, 1, 4, false, [20899174516239], [16206503792270]⟩
theorem r72_i37101_sane : Sausage.Trk.leafSane r72_i37101_leaf = true := by decide +kernel
theorem r72_i37101_holds : Sausage.Trk.LeafCert.Holds r72_i37101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37101_c0),
    r72_i37101_final⟩
noncomputable def r72_i37102_leaf : Sausage.Trk.LeafCert := ⟨r72_i37102_box, 1, 8, false, [930241153869523, 558635088925341, 314717133702092, 197542852388670], [41329185306454, 209223176986343, 338448421498078, 426613456467485]⟩
theorem r72_i37102_sane : Sausage.Trk.leafSane r72_i37102_leaf = true := by decide +kernel
theorem r72_i37102_holds : Sausage.Trk.LeafCert.Holds r72_i37102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37102_c0) r72_i37102_c1) r72_i37102_c2) r72_i37102_c3),
    r72_i37102_final⟩
noncomputable def r72_i37103_leaf : Sausage.Trk.LeafCert := ⟨r72_i37103_box, 1, 4, false, [5474433374861], [16206503792270]⟩
theorem r72_i37103_sane : Sausage.Trk.leafSane r72_i37103_leaf = true := by decide +kernel
theorem r72_i37103_holds : Sausage.Trk.LeafCert.Holds r72_i37103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37103_c0),
    r72_i37103_final⟩
noncomputable def r72_i37104_leaf : Sausage.Trk.LeafCert := ⟨r72_i37104_box, 1, 8, false, [875840681528508, 542314699037094, 309134432128640, 196084054969582], [41329185306454, 209223176986343, 338448421498078, 432945382601900]⟩
theorem r72_i37104_sane : Sausage.Trk.leafSane r72_i37104_leaf = true := by decide +kernel
theorem r72_i37104_holds : Sausage.Trk.LeafCert.Holds r72_i37104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37104_c0) r72_i37104_c1) r72_i37104_c2) r72_i37104_c3),
    r72_i37104_final⟩
noncomputable def r72_i37105_leaf : Sausage.Trk.LeafCert := ⟨r72_i37105_box, 1, 4, false, [7947161962214], [16206503792270]⟩
theorem r72_i37105_sane : Sausage.Trk.leafSane r72_i37105_leaf = true := by decide +kernel
theorem r72_i37105_holds : Sausage.Trk.LeafCert.Holds r72_i37105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37105_c0),
    r72_i37105_final⟩
noncomputable def r72_i37106_leaf : Sausage.Trk.LeafCert := ⟨r72_i37106_box, 1, 4, false, [47064688980336], [16206503792270]⟩
theorem r72_i37106_sane : Sausage.Trk.leafSane r72_i37106_leaf = true := by decide +kernel
theorem r72_i37106_holds : Sausage.Trk.LeafCert.Holds r72_i37106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37106_c0),
    r72_i37106_final⟩
noncomputable def r72_i37107_leaf : Sausage.Trk.LeafCert := ⟨r72_i37107_box, 1, 4, false, [51441782956155], [16206503792270]⟩
theorem r72_i37107_sane : Sausage.Trk.leafSane r72_i37107_leaf = true := by decide +kernel
theorem r72_i37107_holds : Sausage.Trk.LeafCert.Holds r72_i37107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37107_c0),
    r72_i37107_final⟩
noncomputable def r72_i37108_leaf : Sausage.Trk.LeafCert := ⟨r72_i37108_box, 1, 4, false, [43485480898014], [16206503792270]⟩
theorem r72_i37108_sane : Sausage.Trk.leafSane r72_i37108_leaf = true := by decide +kernel
theorem r72_i37108_holds : Sausage.Trk.LeafCert.Holds r72_i37108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37108_c0),
    r72_i37108_final⟩
noncomputable def r72_i37109_leaf : Sausage.Trk.LeafCert := ⟨r72_i37109_box, 1, 4, false, [46817024785786], [16206503792270]⟩
theorem r72_i37109_sane : Sausage.Trk.leafSane r72_i37109_leaf = true := by decide +kernel
theorem r72_i37109_holds : Sausage.Trk.LeafCert.Holds r72_i37109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37109_c0),
    r72_i37109_final⟩
noncomputable def r72_i37110_leaf : Sausage.Trk.LeafCert := ⟨r72_i37110_box, 1, 4, false, [36675808455977], [16206503792270]⟩
theorem r72_i37110_sane : Sausage.Trk.leafSane r72_i37110_leaf = true := by decide +kernel
theorem r72_i37110_holds : Sausage.Trk.LeafCert.Holds r72_i37110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37110_c0),
    r72_i37110_final⟩
noncomputable def r72_i37111_leaf : Sausage.Trk.LeafCert := ⟨r72_i37111_box, 1, 4, false, [41271590173200], [16206503792270]⟩
theorem r72_i37111_sane : Sausage.Trk.leafSane r72_i37111_leaf = true := by decide +kernel
theorem r72_i37111_holds : Sausage.Trk.LeafCert.Holds r72_i37111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37111_c0),
    r72_i37111_final⟩
noncomputable def r72_i37112_leaf : Sausage.Trk.LeafCert := ⟨r72_i37112_box, 1, 4, false, [33308229814300], [16206503792270]⟩
theorem r72_i37112_sane : Sausage.Trk.leafSane r72_i37112_leaf = true := by decide +kernel
theorem r72_i37112_holds : Sausage.Trk.LeafCert.Holds r72_i37112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37112_c0),
    r72_i37112_final⟩
noncomputable def r72_i37113_leaf : Sausage.Trk.LeafCert := ⟨r72_i37113_box, 1, 4, false, [38008105784021], [16206503792270]⟩
theorem r72_i37113_sane : Sausage.Trk.leafSane r72_i37113_leaf = true := by decide +kernel
theorem r72_i37113_holds : Sausage.Trk.LeafCert.Holds r72_i37113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37113_c0),
    r72_i37113_final⟩
noncomputable def r72_i37114_leaf : Sausage.Trk.LeafCert := ⟨r72_i37114_box, 1, 4, false, [30199610183927], [16206503792270]⟩
theorem r72_i37114_sane : Sausage.Trk.leafSane r72_i37114_leaf = true := by decide +kernel
theorem r72_i37114_holds : Sausage.Trk.LeafCert.Holds r72_i37114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37114_c0),
    r72_i37114_final⟩
noncomputable def r72_i37115_leaf : Sausage.Trk.LeafCert := ⟨r72_i37115_box, 1, 4, false, [33513562448479], [16206503792270]⟩
theorem r72_i37115_sane : Sausage.Trk.leafSane r72_i37115_leaf = true := by decide +kernel
theorem r72_i37115_holds : Sausage.Trk.LeafCert.Holds r72_i37115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37115_c0),
    r72_i37115_final⟩
noncomputable def r72_i37116_leaf : Sausage.Trk.LeafCert := ⟨r72_i37116_box, 1, 4, false, [31517271468438], [16206503792270]⟩
theorem r72_i37116_sane : Sausage.Trk.leafSane r72_i37116_leaf = true := by decide +kernel
theorem r72_i37116_holds : Sausage.Trk.LeafCert.Holds r72_i37116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37116_c0),
    r72_i37116_final⟩
noncomputable def r72_i37117_leaf : Sausage.Trk.LeafCert := ⟨r72_i37117_box, 1, 4, false, [32448805799723], [16206503792270]⟩
theorem r72_i37117_sane : Sausage.Trk.leafSane r72_i37117_leaf = true := by decide +kernel
theorem r72_i37117_holds : Sausage.Trk.LeafCert.Holds r72_i37117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37117_c0),
    r72_i37117_final⟩
noncomputable def r72_i37118_leaf : Sausage.Trk.LeafCert := ⟨r72_i37118_box, 1, 4, false, [30190584982671], [16206503792270]⟩
theorem r72_i37118_sane : Sausage.Trk.leafSane r72_i37118_leaf = true := by decide +kernel
theorem r72_i37118_holds : Sausage.Trk.LeafCert.Holds r72_i37118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37118_c0),
    r72_i37118_final⟩
noncomputable def r72_i37119_leaf : Sausage.Trk.LeafCert := ⟨r72_i37119_box, 1, 4, false, [35104176792440], [16206503792270]⟩
theorem r72_i37119_sane : Sausage.Trk.leafSane r72_i37119_leaf = true := by decide +kernel
theorem r72_i37119_holds : Sausage.Trk.LeafCert.Holds r72_i37119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37119_c0),
    r72_i37119_final⟩
noncomputable def r72_i37120_leaf : Sausage.Trk.LeafCert := ⟨r72_i37120_box, 1, 4, false, [26837444036532], [16206503792270]⟩
theorem r72_i37120_sane : Sausage.Trk.leafSane r72_i37120_leaf = true := by decide +kernel
theorem r72_i37120_holds : Sausage.Trk.LeafCert.Holds r72_i37120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37120_c0),
    r72_i37120_final⟩
noncomputable def r72_i37121_leaf : Sausage.Trk.LeafCert := ⟨r72_i37121_box, 1, 4, false, [31844161354153], [16206503792270]⟩
theorem r72_i37121_sane : Sausage.Trk.leafSane r72_i37121_leaf = true := by decide +kernel
theorem r72_i37121_holds : Sausage.Trk.LeafCert.Holds r72_i37121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37121_c0),
    r72_i37121_final⟩
noncomputable def r72_i37122_leaf : Sausage.Trk.LeafCert := ⟨r72_i37122_box, 1, 8, false, [868023128658515, 958881529206184, 594930918577972, 312923345364947], [38177920680179, 120811386159453, 176836830779656, 270661120206831]⟩
theorem r72_i37122_sane : Sausage.Trk.leafSane r72_i37122_leaf = true := by decide +kernel
theorem r72_i37122_holds : Sausage.Trk.LeafCert.Holds r72_i37122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37122_c0) r72_i37122_c1) r72_i37122_c2) r72_i37122_c3),
    r72_i37122_final⟩
noncomputable def r72_i37123_leaf : Sausage.Trk.LeafCert := ⟨r72_i37123_box, 1, 4, false, [29817144617540], [16206503792270]⟩
theorem r72_i37123_sane : Sausage.Trk.leafSane r72_i37123_leaf = true := by decide +kernel
theorem r72_i37123_holds : Sausage.Trk.LeafCert.Holds r72_i37123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37123_c0),
    r72_i37123_final⟩
noncomputable def r72_i37124_leaf : Sausage.Trk.LeafCert := ⟨r72_i37124_box, 1, 8, false, [990331890226791, 939021306755668, 586322316862364, 310299836665697], [38177920680179, 120811386159453, 180002793846864, 276993046341246]⟩
theorem r72_i37124_sane : Sausage.Trk.leafSane r72_i37124_leaf = true := by decide +kernel
theorem r72_i37124_holds : Sausage.Trk.LeafCert.Holds r72_i37124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37124_c0) r72_i37124_c1) r72_i37124_c2) r72_i37124_c3),
    r72_i37124_final⟩
noncomputable def r72_i37125_leaf : Sausage.Trk.LeafCert := ⟨r72_i37125_box, 1, 4, false, [24856514265846], [16206503792270]⟩
theorem r72_i37125_sane : Sausage.Trk.leafSane r72_i37125_leaf = true := by decide +kernel
theorem r72_i37125_holds : Sausage.Trk.LeafCert.Holds r72_i37125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37125_c0),
    r72_i37125_final⟩
noncomputable def r72_i37126_leaf : Sausage.Trk.LeafCert := ⟨r72_i37126_box, 1, 8, false, [916894647619070, 907849082456828, 540318566631927, 291432670504843], [38177920680179, 131892256894680, 176836830779656, 295988824744492]⟩
theorem r72_i37126_sane : Sausage.Trk.leafSane r72_i37126_leaf = true := by decide +kernel
theorem r72_i37126_holds : Sausage.Trk.LeafCert.Holds r72_i37126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37126_c0) r72_i37126_c1) r72_i37126_c2) r72_i37126_c3),
    r72_i37126_final⟩
noncomputable def r72_i37127_leaf : Sausage.Trk.LeafCert := ⟨r72_i37127_box, 1, 8, false, [665325412524135, 841258725794916, 509770037700898, 287135600048842], [46943888733054, 132028033642473, 185602798832530, 277826141741783]⟩
theorem r72_i37127_sane : Sausage.Trk.leafSane r72_i37127_leaf = true := by decide +kernel
theorem r72_i37127_holds : Sausage.Trk.LeafCert.Holds r72_i37127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37127_c0) r72_i37127_c1) r72_i37127_c2) r72_i37127_c3),
    r72_i37127_final⟩
noncomputable def r72_i37128_leaf : Sausage.Trk.LeafCert := ⟨r72_i37128_box, 1, 8, false, [981066118448699, 916779491694643, 541941524230168, 288679242334949], [38177920680179, 141390146096304, 180002793846864, 302320750878908]⟩
theorem r72_i37128_sane : Sausage.Trk.leafSane r72_i37128_leaf = true := by decide +kernel
theorem r72_i37128_holds : Sausage.Trk.LeafCert.Holds r72_i37128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37128_c0) r72_i37128_c1) r72_i37128_c2) r72_i37128_c3),
    r72_i37128_final⟩
noncomputable def r72_i37129_leaf : Sausage.Trk.LeafCert := ⟨r72_i37129_box, 1, 8, false, [770745176607013, 824995857204676, 505737744582549, 290794374660537], [46943888733054, 132028033642473, 188768761899738, 284158067876199]⟩
theorem r72_i37129_sane : Sausage.Trk.leafSane r72_i37129_leaf = true := by decide +kernel
theorem r72_i37129_holds : Sausage.Trk.LeafCert.Holds r72_i37129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37129_c0) r72_i37129_c1) r72_i37129_c2) r72_i37129_c3),
    r72_i37129_final⟩
noncomputable def r72_i37130_leaf : Sausage.Trk.LeafCert := ⟨r72_i37130_box, 1, 8, false, [909176714607009, 891066071384431, 548334543707528, 284856607015350], [38177920680179, 120811386159453, 184036454810613, 321316529282154]⟩
theorem r72_i37130_sane : Sausage.Trk.leafSane r72_i37130_leaf = true := by decide +kernel
theorem r72_i37130_holds : Sausage.Trk.LeafCert.Holds r72_i37130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37130_c0) r72_i37130_c1) r72_i37130_c2) r72_i37130_c3),
    r72_i37130_final⟩
noncomputable def r72_i37131_leaf : Sausage.Trk.LeafCert := ⟨r72_i37131_box, 1, 4, false, [9834570387487], [16206503792270]⟩
theorem r72_i37131_sane : Sausage.Trk.leafSane r72_i37131_leaf = true := by decide +kernel
theorem r72_i37131_holds : Sausage.Trk.LeafCert.Holds r72_i37131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37131_c0),
    r72_i37131_final⟩
noncomputable def r72_i37132_leaf : Sausage.Trk.LeafCert := ⟨r72_i37132_box, 1, 8, false, [965949460104968, 874718909684814, 539711471664071, 282380151985706], [38177920680179, 120811386159453, 184036454810613, 327648455416570]⟩
theorem r72_i37132_sane : Sausage.Trk.leafSane r72_i37132_leaf = true := by decide +kernel
theorem r72_i37132_holds : Sausage.Trk.LeafCert.Holds r72_i37132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37132_c0) r72_i37132_c1) r72_i37132_c2) r72_i37132_c3),
    r72_i37132_final⟩
noncomputable def r72_i37133_leaf : Sausage.Trk.LeafCert := ⟨r72_i37133_box, 1, 4, false, [6673271014220], [16206503792270]⟩
theorem r72_i37133_sane : Sausage.Trk.leafSane r72_i37133_leaf = true := by decide +kernel
theorem r72_i37133_holds : Sausage.Trk.LeafCert.Holds r72_i37133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37133_c0),
    r72_i37133_final⟩
noncomputable def r72_i37134_leaf : Sausage.Trk.LeafCert := ⟨r72_i37134_box, 1, 8, false, [911986370735426, 856831125979597, 491608805639274, 260333891330040], [38177920680179, 144533101816954, 184036454810613, 346644233819816]⟩
theorem r72_i37134_sane : Sausage.Trk.leafSane r72_i37134_leaf = true := by decide +kernel
theorem r72_i37134_holds : Sausage.Trk.LeafCert.Holds r72_i37134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37134_c0) r72_i37134_c1) r72_i37134_c2) r72_i37134_c3),
    r72_i37134_final⟩
noncomputable def r72_i37135_leaf : Sausage.Trk.LeafCert := ⟨r72_i37135_box, 1, 8, false, [689966429503046, 787979670369853, 475370167158788, 262089936604298], [46943888733054, 132028033642473, 192802422863488, 313992477833602]⟩
theorem r72_i37135_sane : Sausage.Trk.leafSane r72_i37135_leaf = true := by decide +kernel
theorem r72_i37135_holds : Sausage.Trk.LeafCert.Holds r72_i37135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37135_c0) r72_i37135_c1) r72_i37135_c2) r72_i37135_c3),
    r72_i37135_final⟩
noncomputable def r72_i37136_leaf : Sausage.Trk.LeafCert := ⟨r72_i37136_box, 1, 8, false, [1009760466282651, 860994618310414, 483729553914455, 258105857160139], [38177920680179, 144533101816954, 184036454810613, 352976159954232]⟩
theorem r72_i37136_sane : Sausage.Trk.leafSane r72_i37136_leaf = true := by decide +kernel
theorem r72_i37136_holds : Sausage.Trk.LeafCert.Holds r72_i37136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37136_c0) r72_i37136_c1) r72_i37136_c2) r72_i37136_c3),
    r72_i37136_final⟩
noncomputable def r72_i37137_leaf : Sausage.Trk.LeafCert := ⟨r72_i37137_box, 1, 8, false, [792396607765006, 763807081238269, 467916470485280, 259847857833084], [46943888733054, 132028033642473, 192802422863488, 317158440900810]⟩
theorem r72_i37137_sane : Sausage.Trk.leafSane r72_i37137_leaf = true := by decide +kernel
theorem r72_i37137_holds : Sausage.Trk.LeafCert.Holds r72_i37137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37137_c0) r72_i37137_c1) r72_i37137_c2) r72_i37137_c3),
    r72_i37137_final⟩
noncomputable def r72_i37138_leaf : Sausage.Trk.LeafCert := ⟨r72_i37138_box, 1, 4, false, [18745695973280], [16206503792270]⟩
theorem r72_i37138_sane : Sausage.Trk.leafSane r72_i37138_leaf = true := by decide +kernel
theorem r72_i37138_holds : Sausage.Trk.LeafCert.Holds r72_i37138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37138_c0),
    r72_i37138_final⟩
noncomputable def r72_i37139_leaf : Sausage.Trk.LeafCert := ⟨r72_i37139_box, 1, 4, false, [21580533442153], [16206503792270]⟩
theorem r72_i37139_sane : Sausage.Trk.leafSane r72_i37139_leaf = true := by decide +kernel
theorem r72_i37139_holds : Sausage.Trk.LeafCert.Holds r72_i37139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37139_c0),
    r72_i37139_final⟩
noncomputable def r72_i37140_leaf : Sausage.Trk.LeafCert := ⟨r72_i37140_box, 1, 4, false, [14677117445780], [16206503792270]⟩
theorem r72_i37140_sane : Sausage.Trk.leafSane r72_i37140_leaf = true := by decide +kernel
theorem r72_i37140_holds : Sausage.Trk.LeafCert.Holds r72_i37140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37140_c0),
    r72_i37140_final⟩
noncomputable def r72_i37141_leaf : Sausage.Trk.LeafCert := ⟨r72_i37141_box, 1, 4, false, [16483692905824], [16206503792270]⟩
theorem r72_i37141_sane : Sausage.Trk.leafSane r72_i37141_leaf = true := by decide +kernel
theorem r72_i37141_holds : Sausage.Trk.LeafCert.Holds r72_i37141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37141_c0),
    r72_i37141_final⟩
noncomputable def r72_i37142_leaf : Sausage.Trk.LeafCert := ⟨r72_i37142_box, 1, 4, false, [6017050305240], [16206503792270]⟩
theorem r72_i37142_sane : Sausage.Trk.leafSane r72_i37142_leaf = true := by decide +kernel
theorem r72_i37142_holds : Sausage.Trk.LeafCert.Holds r72_i37142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37142_c0),
    r72_i37142_final⟩
noncomputable def r72_i37143_leaf : Sausage.Trk.LeafCert := ⟨r72_i37143_box, 1, 8, false, [734092500463099, 794626844256767, 471260611071288, 244381938448721], [49632417863827, 136586112834050, 190160878024106, 307711925471021]⟩
theorem r72_i37143_sane : Sausage.Trk.leafSane r72_i37143_leaf = true := by decide +kernel
theorem r72_i37143_holds : Sausage.Trk.LeafCert.Holds r72_i37143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37143_c0) r72_i37143_c1) r72_i37143_c2) r72_i37143_c3),
    r72_i37143_final⟩
noncomputable def r72_i37144_leaf : Sausage.Trk.LeafCert := ⟨r72_i37144_box, 1, 4, false, [1949935546668], [16206503792270]⟩
theorem r72_i37144_sane : Sausage.Trk.leafSane r72_i37144_leaf = true := by decide +kernel
theorem r72_i37144_holds : Sausage.Trk.LeafCert.Holds r72_i37144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37144_c0),
    r72_i37144_final⟩
noncomputable def r72_i37145_leaf : Sausage.Trk.LeafCert := ⟨r72_i37145_box, 1, 8, false, [713323000322145, 777354232254768, 464595976286832, 242261819206353], [49632417863827, 136586112834050, 193326841091314, 314043851605437]⟩
theorem r72_i37145_sane : Sausage.Trk.leafSane r72_i37145_leaf = true := by decide +kernel
theorem r72_i37145_holds : Sausage.Trk.LeafCert.Holds r72_i37145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37145_c0) r72_i37145_c1) r72_i37145_c2) r72_i37145_c3),
    r72_i37145_final⟩
noncomputable def r72_i37146_leaf : Sausage.Trk.LeafCert := ⟨r72_i37146_box, 1, 4, false, [2380951940896], [16206503792270]⟩
theorem r72_i37146_sane : Sausage.Trk.leafSane r72_i37146_leaf = true := by decide +kernel
theorem r72_i37146_holds : Sausage.Trk.LeafCert.Holds r72_i37146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37146_c0),
    r72_i37146_final⟩
noncomputable def r72_i37147_leaf : Sausage.Trk.LeafCert := ⟨r72_i37147_box, 1, 4, false, [4341247132128], [16206503792270]⟩
theorem r72_i37147_sane : Sausage.Trk.leafSane r72_i37147_leaf = true := by decide +kernel
theorem r72_i37147_holds : Sausage.Trk.LeafCert.Holds r72_i37147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37147_c0),
    r72_i37147_final⟩
noncomputable def r72_i37148_leaf : Sausage.Trk.LeafCert := ⟨r72_i37148_box, 1, 8, false, [995228821706825, 829616090896790, 474305801161867, 235037579564404], [45599624167667, 128233089646941, 191458158298101, 374652577503994]⟩
theorem r72_i37148_sane : Sausage.Trk.leafSane r72_i37148_leaf = true := by decide +kernel
theorem r72_i37148_holds : Sausage.Trk.LeafCert.Holds r72_i37148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37148_c0) r72_i37148_c1) r72_i37148_c2) r72_i37148_c3),
    r72_i37148_final⟩
noncomputable def r72_i37149_leaf : Sausage.Trk.LeafCert := ⟨r72_i37149_box, 1, 4, false, [1145825579568], [16206503792270]⟩
theorem r72_i37149_sane : Sausage.Trk.leafSane r72_i37149_leaf = true := by decide +kernel
theorem r72_i37149_holds : Sausage.Trk.LeafCert.Holds r72_i37149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37149_c0),
    r72_i37149_final⟩
noncomputable def r72_i37150_leaf : Sausage.Trk.LeafCert := ⟨r72_i37150_box, 1, 8, false, [981175129778116, 802150249484622, 433958196134648, 218101834439449], [45599624167667, 151954805304442, 191458158298101, 393648355907240]⟩
theorem r72_i37150_sane : Sausage.Trk.leafSane r72_i37150_leaf = true := by decide +kernel
theorem r72_i37150_holds : Sausage.Trk.LeafCert.Holds r72_i37150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37150_c0) r72_i37150_c1) r72_i37150_c2) r72_i37150_c3),
    r72_i37150_final⟩
noncomputable def r72_i37151_leaf : Sausage.Trk.LeafCert := ⟨r72_i37151_box, 1, 8, false, [731397792029085, 726771768813364, 430017811401750, 219501387326124], [49632417863827, 136776978243285, 197551367464299, 356732979240906]⟩
theorem r72_i37151_sane : Sausage.Trk.leafSane r72_i37151_leaf = true := by decide +kernel
theorem r72_i37151_holds : Sausage.Trk.LeafCert.Holds r72_i37151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37151_c0) r72_i37151_c1) r72_i37151_c2) r72_i37151_c3),
    r72_i37151_final⟩
noncomputable def s0_543_leaves : List Sausage.Trk.LeafCert := [r72_i37069_leaf, r72_i37070_leaf, r72_i37071_leaf, r72_i37072_leaf, r72_i37073_leaf, r72_i37074_leaf, r72_i37075_leaf, r72_i37076_leaf, r72_i37077_leaf, r72_i37078_leaf, r72_i37079_leaf, r72_i37080_leaf, r72_i37081_leaf, r72_i37082_leaf, r72_i37083_leaf, r72_i37084_leaf, r72_i37085_leaf, r72_i37086_leaf, r72_i37087_leaf, r72_i37088_leaf, r72_i37089_leaf, r72_i37090_leaf, r72_i37091_leaf, r72_i37092_leaf, r72_i37093_leaf, r72_i37094_leaf, r72_i37095_leaf, r72_i37096_leaf, r72_i37097_leaf, r72_i37098_leaf, r72_i37099_leaf, r72_i37100_leaf, r72_i37101_leaf, r72_i37102_leaf, r72_i37103_leaf, r72_i37104_leaf, r72_i37105_leaf, r72_i37106_leaf, r72_i37107_leaf, r72_i37108_leaf, r72_i37109_leaf, r72_i37110_leaf, r72_i37111_leaf, r72_i37112_leaf, r72_i37113_leaf, r72_i37114_leaf, r72_i37115_leaf, r72_i37116_leaf, r72_i37117_leaf, r72_i37118_leaf, r72_i37119_leaf, r72_i37120_leaf, r72_i37121_leaf, r72_i37122_leaf, r72_i37123_leaf, r72_i37124_leaf, r72_i37125_leaf, r72_i37126_leaf, r72_i37127_leaf, r72_i37128_leaf, r72_i37129_leaf, r72_i37130_leaf, r72_i37131_leaf, r72_i37132_leaf, r72_i37133_leaf, r72_i37134_leaf, r72_i37135_leaf, r72_i37136_leaf, r72_i37137_leaf, r72_i37138_leaf, r72_i37139_leaf, r72_i37140_leaf, r72_i37141_leaf, r72_i37142_leaf, r72_i37143_leaf, r72_i37144_leaf, r72_i37145_leaf, r72_i37146_leaf, r72_i37147_leaf, r72_i37148_leaf, r72_i37149_leaf, r72_i37150_leaf, r72_i37151_leaf]
theorem s0_543_holds : ∀ L ∈ s0_543_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r72_i37069_holds (Sausage.Trk.holds_cons r72_i37070_holds (Sausage.Trk.holds_cons r72_i37071_holds (Sausage.Trk.holds_cons r72_i37072_holds (Sausage.Trk.holds_cons r72_i37073_holds (Sausage.Trk.holds_cons r72_i37074_holds (Sausage.Trk.holds_cons r72_i37075_holds (Sausage.Trk.holds_cons r72_i37076_holds (Sausage.Trk.holds_cons r72_i37077_holds (Sausage.Trk.holds_cons r72_i37078_holds (Sausage.Trk.holds_cons r72_i37079_holds (Sausage.Trk.holds_cons r72_i37080_holds (Sausage.Trk.holds_cons r72_i37081_holds (Sausage.Trk.holds_cons r72_i37082_holds (Sausage.Trk.holds_cons r72_i37083_holds (Sausage.Trk.holds_cons r72_i37084_holds (Sausage.Trk.holds_cons r72_i37085_holds (Sausage.Trk.holds_cons r72_i37086_holds (Sausage.Trk.holds_cons r72_i37087_holds (Sausage.Trk.holds_cons r72_i37088_holds (Sausage.Trk.holds_cons r72_i37089_holds (Sausage.Trk.holds_cons r72_i37090_holds (Sausage.Trk.holds_cons r72_i37091_holds (Sausage.Trk.holds_cons r72_i37092_holds (Sausage.Trk.holds_cons r72_i37093_holds (Sausage.Trk.holds_cons r72_i37094_holds (Sausage.Trk.holds_cons r72_i37095_holds (Sausage.Trk.holds_cons r72_i37096_holds (Sausage.Trk.holds_cons r72_i37097_holds (Sausage.Trk.holds_cons r72_i37098_holds (Sausage.Trk.holds_cons r72_i37099_holds (Sausage.Trk.holds_cons r72_i37100_holds (Sausage.Trk.holds_cons r72_i37101_holds (Sausage.Trk.holds_cons r72_i37102_holds (Sausage.Trk.holds_cons r72_i37103_holds (Sausage.Trk.holds_cons r72_i37104_holds (Sausage.Trk.holds_cons r72_i37105_holds (Sausage.Trk.holds_cons r72_i37106_holds (Sausage.Trk.holds_cons r72_i37107_holds (Sausage.Trk.holds_cons r72_i37108_holds (Sausage.Trk.holds_cons r72_i37109_holds (Sausage.Trk.holds_cons r72_i37110_holds (Sausage.Trk.holds_cons r72_i37111_holds (Sausage.Trk.holds_cons r72_i37112_holds (Sausage.Trk.holds_cons r72_i37113_holds (Sausage.Trk.holds_cons r72_i37114_holds (Sausage.Trk.holds_cons r72_i37115_holds (Sausage.Trk.holds_cons r72_i37116_holds (Sausage.Trk.holds_cons r72_i37117_holds (Sausage.Trk.holds_cons r72_i37118_holds (Sausage.Trk.holds_cons r72_i37119_holds (Sausage.Trk.holds_cons r72_i37120_holds (Sausage.Trk.holds_cons r72_i37121_holds (Sausage.Trk.holds_cons r72_i37122_holds (Sausage.Trk.holds_cons r72_i37123_holds (Sausage.Trk.holds_cons r72_i37124_holds (Sausage.Trk.holds_cons r72_i37125_holds (Sausage.Trk.holds_cons r72_i37126_holds (Sausage.Trk.holds_cons r72_i37127_holds (Sausage.Trk.holds_cons r72_i37128_holds (Sausage.Trk.holds_cons r72_i37129_holds (Sausage.Trk.holds_cons r72_i37130_holds (Sausage.Trk.holds_cons r72_i37131_holds (Sausage.Trk.holds_cons r72_i37132_holds (Sausage.Trk.holds_cons r72_i37133_holds (Sausage.Trk.holds_cons r72_i37134_holds (Sausage.Trk.holds_cons r72_i37135_holds (Sausage.Trk.holds_cons r72_i37136_holds (Sausage.Trk.holds_cons r72_i37137_holds (Sausage.Trk.holds_cons r72_i37138_holds (Sausage.Trk.holds_cons r72_i37139_holds (Sausage.Trk.holds_cons r72_i37140_holds (Sausage.Trk.holds_cons r72_i37141_holds (Sausage.Trk.holds_cons r72_i37142_holds (Sausage.Trk.holds_cons r72_i37143_holds (Sausage.Trk.holds_cons r72_i37144_holds (Sausage.Trk.holds_cons r72_i37145_holds (Sausage.Trk.holds_cons r72_i37146_holds (Sausage.Trk.holds_cons r72_i37147_holds (Sausage.Trk.holds_cons r72_i37148_holds (Sausage.Trk.holds_cons r72_i37149_holds (Sausage.Trk.holds_cons r72_i37150_holds (Sausage.Trk.holds_cons r72_i37151_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
