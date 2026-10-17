-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_848: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_848.lean
import s0.s0_848
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i80153_leaf : Sausage.Trk.LeafCert := ⟨r184_i80153_box, 1, 4, true, [179756215709076], [11175912639753]⟩
theorem r184_i80153_sane : Sausage.Trk.leafSane r184_i80153_leaf = true := by decide +kernel
theorem r184_i80153_holds : Sausage.Trk.LeafCert.Holds r184_i80153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80153_c0),
    r184_i80153_final⟩
noncomputable def r184_i80154_leaf : Sausage.Trk.LeafCert := ⟨r184_i80154_box, 1, 4, true, [276479397704546], [11175912639753]⟩
theorem r184_i80154_sane : Sausage.Trk.leafSane r184_i80154_leaf = true := by decide +kernel
theorem r184_i80154_holds : Sausage.Trk.LeafCert.Holds r184_i80154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80154_c0),
    r184_i80154_final⟩
noncomputable def r184_i80155_leaf : Sausage.Trk.LeafCert := ⟨r184_i80155_box, 1, 4, true, [186689808340337], [11175912639753]⟩
theorem r184_i80155_sane : Sausage.Trk.leafSane r184_i80155_leaf = true := by decide +kernel
theorem r184_i80155_holds : Sausage.Trk.LeafCert.Holds r184_i80155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80155_c0),
    r184_i80155_final⟩
noncomputable def r184_i80156_leaf : Sausage.Trk.LeafCert := ⟨r184_i80156_box, 1, 4, true, [170880532884676], [11175912639753]⟩
theorem r184_i80156_sane : Sausage.Trk.leafSane r184_i80156_leaf = true := by decide +kernel
theorem r184_i80156_holds : Sausage.Trk.LeafCert.Holds r184_i80156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80156_c0),
    r184_i80156_final⟩
noncomputable def r184_i80157_leaf : Sausage.Trk.LeafCert := ⟨r184_i80157_box, 1, 4, true, [176030750755028], [11175912639753]⟩
theorem r184_i80157_sane : Sausage.Trk.leafSane r184_i80157_leaf = true := by decide +kernel
theorem r184_i80157_holds : Sausage.Trk.LeafCert.Holds r184_i80157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80157_c0),
    r184_i80157_final⟩
noncomputable def r184_i80158_leaf : Sausage.Trk.LeafCert := ⟨r184_i80158_box, 1, 8, false, [770036137052955, 1011660825994459, 892695401276344, 611349896480393], [35577823448563, 61506168875975, 71495203289246, 143933983069936]⟩
theorem r184_i80158_sane : Sausage.Trk.leafSane r184_i80158_leaf = true := by decide +kernel
theorem r184_i80158_holds : Sausage.Trk.LeafCert.Holds r184_i80158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80158_c0) r184_i80158_c1) r184_i80158_c2) r184_i80158_c3),
    r184_i80158_final⟩
noncomputable def r184_i80159_leaf : Sausage.Trk.LeafCert := ⟨r184_i80159_box, 1, 4, false, [70916274695239], [15367417752519]⟩
theorem r184_i80159_sane : Sausage.Trk.leafSane r184_i80159_leaf = true := by decide +kernel
theorem r184_i80159_holds : Sausage.Trk.LeafCert.Holds r184_i80159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80159_c0),
    r184_i80159_final⟩
noncomputable def r184_i80160_leaf : Sausage.Trk.LeafCert := ⟨r184_i80160_box, 1, 8, false, [857783958717361, 1063813922115034, 899946003313351, 606934099541063], [35577823448563, 61966102515187, 71495203289246, 145154697757990]⟩
theorem r184_i80160_sane : Sausage.Trk.leafSane r184_i80160_leaf = true := by decide +kernel
theorem r184_i80160_holds : Sausage.Trk.LeafCert.Holds r184_i80160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80160_c0) r184_i80160_c1) r184_i80160_c2) r184_i80160_c3),
    r184_i80160_final⟩
noncomputable def r184_i80161_leaf : Sausage.Trk.LeafCert := ⟨r184_i80161_box, 1, 4, false, [101743077206539], [15367417752519]⟩
theorem r184_i80161_sane : Sausage.Trk.leafSane r184_i80161_leaf = true := by decide +kernel
theorem r184_i80161_holds : Sausage.Trk.LeafCert.Holds r184_i80161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80161_c0),
    r184_i80161_final⟩
noncomputable def r184_i80162_leaf : Sausage.Trk.LeafCert := ⟨r184_i80162_box, 1, 8, false, [818908357305368, 1036888259958536, 895260973710342, 607059819119951], [35577823448563, 61506168875975, 71495203289246, 144618839638191]⟩
theorem r184_i80162_sane : Sausage.Trk.leafSane r184_i80162_leaf = true := by decide +kernel
theorem r184_i80162_holds : Sausage.Trk.LeafCert.Holds r184_i80162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80162_c0) r184_i80162_c1) r184_i80162_c2) r184_i80162_c3),
    r184_i80162_final⟩
noncomputable def r184_i80163_leaf : Sausage.Trk.LeafCert := ⟨r184_i80163_box, 1, 8, false, [871676356338812, 1067253368202994, 894624315003692, 602713537915739], [35577823448563, 61966102515187, 71495203289246, 145154697757990]⟩
theorem r184_i80163_sane : Sausage.Trk.leafSane r184_i80163_leaf = true := by decide +kernel
theorem r184_i80163_holds : Sausage.Trk.LeafCert.Holds r184_i80163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80163_c0) r184_i80163_c1) r184_i80163_c2) r184_i80163_c3),
    r184_i80163_final⟩
noncomputable def r184_i80164_leaf : Sausage.Trk.LeafCert := ⟨r184_i80164_box, 1, 4, true, [178629190035783], [11175912639753]⟩
theorem r184_i80164_sane : Sausage.Trk.leafSane r184_i80164_leaf = true := by decide +kernel
theorem r184_i80164_holds : Sausage.Trk.LeafCert.Holds r184_i80164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80164_c0),
    r184_i80164_final⟩
noncomputable def r184_i80165_leaf : Sausage.Trk.LeafCert := ⟨r184_i80165_box, 1, 4, true, [194287212161163], [11175912639753]⟩
theorem r184_i80165_sane : Sausage.Trk.leafSane r184_i80165_leaf = true := by decide +kernel
theorem r184_i80165_holds : Sausage.Trk.LeafCert.Holds r184_i80165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80165_c0),
    r184_i80165_final⟩
noncomputable def r184_i80166_leaf : Sausage.Trk.LeafCert := ⟨r184_i80166_box, 1, 4, true, [184160137191001], [11175912639753]⟩
theorem r184_i80166_sane : Sausage.Trk.leafSane r184_i80166_leaf = true := by decide +kernel
theorem r184_i80166_holds : Sausage.Trk.LeafCert.Holds r184_i80166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80166_c0),
    r184_i80166_final⟩
noncomputable def r184_i80167_leaf : Sausage.Trk.LeafCert := ⟨r184_i80167_box, 1, 4, true, [174687701002111], [11175912639753]⟩
theorem r184_i80167_sane : Sausage.Trk.leafSane r184_i80167_leaf = true := by decide +kernel
theorem r184_i80167_holds : Sausage.Trk.LeafCert.Holds r184_i80167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80167_c0),
    r184_i80167_final⟩
noncomputable def r184_i80168_leaf : Sausage.Trk.LeafCert := ⟨r184_i80168_box, 1, 4, true, [188696542496201], [11175912639753]⟩
theorem r184_i80168_sane : Sausage.Trk.leafSane r184_i80168_leaf = true := by decide +kernel
theorem r184_i80168_holds : Sausage.Trk.LeafCert.Holds r184_i80168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80168_c0),
    r184_i80168_final⟩
noncomputable def r184_i80169_leaf : Sausage.Trk.LeafCert := ⟨r184_i80169_box, 1, 4, true, [178265144860851], [11175912639753]⟩
theorem r184_i80169_sane : Sausage.Trk.leafSane r184_i80169_leaf = true := by decide +kernel
theorem r184_i80169_holds : Sausage.Trk.LeafCert.Holds r184_i80169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80169_c0),
    r184_i80169_final⟩
noncomputable def r184_i80170_leaf : Sausage.Trk.LeafCert := ⟨r184_i80170_box, 1, 8, false, [846273996620445, 1068499452191385, 904877711886646, 582900444959620], [36651450167439, 62579795594852, 72568830008122, 145692466357067]⟩
theorem r184_i80170_sane : Sausage.Trk.leafSane r184_i80170_leaf = true := by decide +kernel
theorem r184_i80170_holds : Sausage.Trk.LeafCert.Holds r184_i80170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80170_c0) r184_i80170_c1) r184_i80170_c2) r184_i80170_c3),
    r184_i80170_final⟩
noncomputable def r184_i80171_leaf : Sausage.Trk.LeafCert := ⟨r184_i80171_box, 1, 4, false, [41576188792642], [19661924628024]⟩
theorem r184_i80171_sane : Sausage.Trk.leafSane r184_i80171_leaf = true := by decide +kernel
theorem r184_i80171_holds : Sausage.Trk.LeafCert.Holds r184_i80171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80171_c0),
    r184_i80171_final⟩
noncomputable def r184_i80172_leaf : Sausage.Trk.LeafCert := ⟨r184_i80172_box, 1, 4, false, [13035282682421], [15426880000122]⟩
theorem r184_i80172_sane : Sausage.Trk.leafSane r184_i80172_leaf = true := by decide +kernel
theorem r184_i80172_holds : Sausage.Trk.LeafCert.Holds r184_i80172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80172_c0),
    r184_i80172_final⟩
noncomputable def r184_i80173_leaf : Sausage.Trk.LeafCert := ⟨r184_i80173_box, 1, 4, false, [70349642327089], [19661924628024]⟩
theorem r184_i80173_sane : Sausage.Trk.leafSane r184_i80173_leaf = true := by decide +kernel
theorem r184_i80173_holds : Sausage.Trk.LeafCert.Holds r184_i80173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80173_c0),
    r184_i80173_final⟩
noncomputable def r184_i80174_leaf : Sausage.Trk.LeafCert := ⟨r184_i80174_box, 1, 8, false, [827855507049945, 1049632681986997, 906993580219954, 584785210486701], [36651450167439, 62579795594852, 72568830008122, 145692466357067]⟩
theorem r184_i80174_sane : Sausage.Trk.leafSane r184_i80174_leaf = true := by decide +kernel
theorem r184_i80174_holds : Sausage.Trk.LeafCert.Holds r184_i80174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80174_c0) r184_i80174_c1) r184_i80174_c2) r184_i80174_c3),
    r184_i80174_final⟩
noncomputable def r184_i80175_leaf : Sausage.Trk.LeafCert := ⟨r184_i80175_box, 1, 4, false, [36763040480838], [19661924628024]⟩
theorem r184_i80175_sane : Sausage.Trk.leafSane r184_i80175_leaf = true := by decide +kernel
theorem r184_i80175_holds : Sausage.Trk.LeafCert.Holds r184_i80175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80175_c0),
    r184_i80175_final⟩
noncomputable def r184_i80176_leaf : Sausage.Trk.LeafCert := ⟨r184_i80176_box, 1, 4, false, [9485327019543], [15426880000122]⟩
theorem r184_i80176_sane : Sausage.Trk.leafSane r184_i80176_leaf = true := by decide +kernel
theorem r184_i80176_holds : Sausage.Trk.LeafCert.Holds r184_i80176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80176_c0),
    r184_i80176_final⟩
noncomputable def r184_i80177_leaf : Sausage.Trk.LeafCert := ⟨r184_i80177_box, 1, 4, false, [65656285150433], [19661924628024]⟩
theorem r184_i80177_sane : Sausage.Trk.leafSane r184_i80177_leaf = true := by decide +kernel
theorem r184_i80177_holds : Sausage.Trk.LeafCert.Holds r184_i80177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80177_c0),
    r184_i80177_final⟩
noncomputable def r184_i80178_leaf : Sausage.Trk.LeafCert := ⟨r184_i80178_box, 1, 4, false, [193334290501692], [11175912639753]⟩
theorem r184_i80178_sane : Sausage.Trk.leafSane r184_i80178_leaf = true := by decide +kernel
theorem r184_i80178_holds : Sausage.Trk.LeafCert.Holds r184_i80178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80178_c0),
    r184_i80178_final⟩
noncomputable def r184_i80179_leaf : Sausage.Trk.LeafCert := ⟨r184_i80179_box, 1, 4, false, [290958111770179], [11175912639753]⟩
theorem r184_i80179_sane : Sausage.Trk.leafSane r184_i80179_leaf = true := by decide +kernel
theorem r184_i80179_holds : Sausage.Trk.LeafCert.Holds r184_i80179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80179_c0),
    r184_i80179_final⟩
noncomputable def r184_i80180_leaf : Sausage.Trk.LeafCert := ⟨r184_i80180_box, 1, 4, false, [100560238707067], [11175912639753]⟩
theorem r184_i80180_sane : Sausage.Trk.leafSane r184_i80180_leaf = true := by decide +kernel
theorem r184_i80180_holds : Sausage.Trk.LeafCert.Holds r184_i80180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80180_c0),
    r184_i80180_final⟩
noncomputable def r184_i80181_leaf : Sausage.Trk.LeafCert := ⟨r184_i80181_box, 1, 4, false, [150091873202091], [11175912639753]⟩
theorem r184_i80181_sane : Sausage.Trk.leafSane r184_i80181_leaf = true := by decide +kernel
theorem r184_i80181_holds : Sausage.Trk.LeafCert.Holds r184_i80181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80181_c0),
    r184_i80181_final⟩
noncomputable def r184_i80182_leaf : Sausage.Trk.LeafCert := ⟨r184_i80182_box, 1, 4, false, [107964204071843], [11175912639753]⟩
theorem r184_i80182_sane : Sausage.Trk.leafSane r184_i80182_leaf = true := by decide +kernel
theorem r184_i80182_holds : Sausage.Trk.LeafCert.Holds r184_i80182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80182_c0),
    r184_i80182_final⟩
noncomputable def r184_i80183_leaf : Sausage.Trk.LeafCert := ⟨r184_i80183_box, 1, 4, false, [182312689533203], [11175912639753]⟩
theorem r184_i80183_sane : Sausage.Trk.leafSane r184_i80183_leaf = true := by decide +kernel
theorem r184_i80183_holds : Sausage.Trk.LeafCert.Holds r184_i80183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80183_c0),
    r184_i80183_final⟩
noncomputable def r184_i80184_leaf : Sausage.Trk.LeafCert := ⟨r184_i80184_box, 1, 4, false, [99784810128067], [11175912639753]⟩
theorem r184_i80184_sane : Sausage.Trk.leafSane r184_i80184_leaf = true := by decide +kernel
theorem r184_i80184_holds : Sausage.Trk.LeafCert.Holds r184_i80184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80184_c0),
    r184_i80184_final⟩
noncomputable def r184_i80185_leaf : Sausage.Trk.LeafCert := ⟨r184_i80185_box, 1, 4, false, [155002866946190], [11175912639753]⟩
theorem r184_i80185_sane : Sausage.Trk.leafSane r184_i80185_leaf = true := by decide +kernel
theorem r184_i80185_holds : Sausage.Trk.LeafCert.Holds r184_i80185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80185_c0),
    r184_i80185_final⟩
noncomputable def r184_i80186_leaf : Sausage.Trk.LeafCert := ⟨r184_i80186_box, 1, 8, false, [911872466390203, 923600908974916, 710751012080290, 366397980316074], [26181505673451, 64319307556609, 78484776827496, 201780248530696]⟩
theorem r184_i80186_sane : Sausage.Trk.leafSane r184_i80186_leaf = true := by decide +kernel
theorem r184_i80186_holds : Sausage.Trk.LeafCert.Holds r184_i80186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80186_c0) r184_i80186_c1) r184_i80186_c2) r184_i80186_c3),
    r184_i80186_final⟩
noncomputable def r184_i80187_leaf : Sausage.Trk.LeafCert := ⟨r184_i80187_box, 1, 4, false, [59063128545657], [11175912639753]⟩
theorem r184_i80187_sane : Sausage.Trk.leafSane r184_i80187_leaf = true := by decide +kernel
theorem r184_i80187_holds : Sausage.Trk.LeafCert.Holds r184_i80187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80187_c0),
    r184_i80187_final⟩
noncomputable def r184_i80188_leaf : Sausage.Trk.LeafCert := ⟨r184_i80188_box, 1, 8, false, [958826050030406, 932989398432933, 715711454567405, 371621190786729], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i80188_sane : Sausage.Trk.leafSane r184_i80188_leaf = true := by decide +kernel
theorem r184_i80188_holds : Sausage.Trk.LeafCert.Holds r184_i80188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80188_c0) r184_i80188_c1) r184_i80188_c2) r184_i80188_c3),
    r184_i80188_final⟩
noncomputable def r184_i80189_leaf : Sausage.Trk.LeafCert := ⟨r184_i80189_box, 1, 4, false, [101460019929512], [11175912639753]⟩
theorem r184_i80189_sane : Sausage.Trk.leafSane r184_i80189_leaf = true := by decide +kernel
theorem r184_i80189_holds : Sausage.Trk.LeafCert.Holds r184_i80189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80189_c0),
    r184_i80189_final⟩
noncomputable def r184_i80190_leaf : Sausage.Trk.LeafCert := ⟨r184_i80190_box, 1, 8, false, [921472947315245, 942396928935327, 715473702659859, 371078394012281], [26181505673451, 64319307556609, 78484776827496, 204409321716794]⟩
theorem r184_i80190_sane : Sausage.Trk.leafSane r184_i80190_leaf = true := by decide +kernel
theorem r184_i80190_holds : Sausage.Trk.LeafCert.Holds r184_i80190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80190_c0) r184_i80190_c1) r184_i80190_c2) r184_i80190_c3),
    r184_i80190_final⟩
noncomputable def r184_i80191_leaf : Sausage.Trk.LeafCert := ⟨r184_i80191_box, 1, 8, false, [1005463498671676, 1193186734256406, 953218700265935, 567279569168419], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r184_i80191_sane : Sausage.Trk.leafSane r184_i80191_leaf = true := by decide +kernel
theorem r184_i80191_holds : Sausage.Trk.LeafCert.Holds r184_i80191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80191_c0) r184_i80191_c1) r184_i80191_c2) r184_i80191_c3),
    r184_i80191_final⟩
noncomputable def r184_i80192_leaf : Sausage.Trk.LeafCert := ⟨r184_i80192_box, 1, 8, false, [971032032462818, 955726560757533, 712569647281294, 368875908950563], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i80192_sane : Sausage.Trk.leafSane r184_i80192_leaf = true := by decide +kernel
theorem r184_i80192_holds : Sausage.Trk.LeafCert.Holds r184_i80192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80192_c0) r184_i80192_c1) r184_i80192_c2) r184_i80192_c3),
    r184_i80192_final⟩
noncomputable def r184_i80193_leaf : Sausage.Trk.LeafCert := ⟨r184_i80193_box, 1, 4, false, [10873819593755], [11175912639753]⟩
theorem r184_i80193_sane : Sausage.Trk.leafSane r184_i80193_leaf = true := by decide +kernel
theorem r184_i80193_holds : Sausage.Trk.LeafCert.Holds r184_i80193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80193_c0),
    r184_i80193_final⟩
noncomputable def r184_i80194_leaf : Sausage.Trk.LeafCert := ⟨r184_i80194_box, 1, 4, false, [113086430571244], [11175912639753]⟩
theorem r184_i80194_sane : Sausage.Trk.leafSane r184_i80194_leaf = true := by decide +kernel
theorem r184_i80194_holds : Sausage.Trk.LeafCert.Holds r184_i80194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80194_c0),
    r184_i80194_final⟩
noncomputable def r184_i80195_leaf : Sausage.Trk.LeafCert := ⟨r184_i80195_box, 1, 4, false, [105616143390875], [11175912639753]⟩
theorem r184_i80195_sane : Sausage.Trk.leafSane r184_i80195_leaf = true := by decide +kernel
theorem r184_i80195_holds : Sausage.Trk.LeafCert.Holds r184_i80195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80195_c0),
    r184_i80195_final⟩
noncomputable def r184_i80196_leaf : Sausage.Trk.LeafCert := ⟨r184_i80196_box, 1, 4, false, [92366960024172], [11175912639753]⟩
theorem r184_i80196_sane : Sausage.Trk.leafSane r184_i80196_leaf = true := by decide +kernel
theorem r184_i80196_holds : Sausage.Trk.LeafCert.Holds r184_i80196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80196_c0),
    r184_i80196_final⟩
noncomputable def r184_i80197_leaf : Sausage.Trk.LeafCert := ⟨r184_i80197_box, 1, 4, false, [87055929195919], [11175912639753]⟩
theorem r184_i80197_sane : Sausage.Trk.leafSane r184_i80197_leaf = true := by decide +kernel
theorem r184_i80197_holds : Sausage.Trk.LeafCert.Holds r184_i80197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80197_c0),
    r184_i80197_final⟩
noncomputable def r184_i80198_leaf : Sausage.Trk.LeafCert := ⟨r184_i80198_box, 1, 4, false, [94721689721110], [11175912639753]⟩
theorem r184_i80198_sane : Sausage.Trk.leafSane r184_i80198_leaf = true := by decide +kernel
theorem r184_i80198_holds : Sausage.Trk.LeafCert.Holds r184_i80198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80198_c0),
    r184_i80198_final⟩
noncomputable def r184_i80199_leaf : Sausage.Trk.LeafCert := ⟨r184_i80199_box, 1, 4, false, [88040359468938], [11175912639753]⟩
theorem r184_i80199_sane : Sausage.Trk.leafSane r184_i80199_leaf = true := by decide +kernel
theorem r184_i80199_holds : Sausage.Trk.LeafCert.Holds r184_i80199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80199_c0),
    r184_i80199_final⟩
noncomputable def r184_i80200_leaf : Sausage.Trk.LeafCert := ⟨r184_i80200_box, 1, 4, false, [102065131203196], [11175912639753]⟩
theorem r184_i80200_sane : Sausage.Trk.leafSane r184_i80200_leaf = true := by decide +kernel
theorem r184_i80200_holds : Sausage.Trk.LeafCert.Holds r184_i80200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80200_c0),
    r184_i80200_final⟩
noncomputable def r184_i80201_leaf : Sausage.Trk.LeafCert := ⟨r184_i80201_box, 1, 4, false, [100738565112470], [11175912639753]⟩
theorem r184_i80201_sane : Sausage.Trk.leafSane r184_i80201_leaf = true := by decide +kernel
theorem r184_i80201_holds : Sausage.Trk.LeafCert.Holds r184_i80201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80201_c0),
    r184_i80201_final⟩
noncomputable def r184_i80202_leaf : Sausage.Trk.LeafCert := ⟨r184_i80202_box, 1, 8, false, [898323521583384, 950706552765031, 688867639728447, 341176336095997], [26181505673451, 64319307556609, 78484776827496, 214399799823967]⟩
theorem r184_i80202_sane : Sausage.Trk.leafSane r184_i80202_leaf = true := by decide +kernel
theorem r184_i80202_holds : Sausage.Trk.LeafCert.Holds r184_i80202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80202_c0) r184_i80202_c1) r184_i80202_c2) r184_i80202_c3),
    r184_i80202_final⟩
noncomputable def r184_i80203_leaf : Sausage.Trk.LeafCert := ⟨r184_i80203_box, 1, 8, false, [1025083890331872, 1186606949295375, 955966338372616, 541924059198755], [27496445124975, 53666383035450, 62680817213807, 180935531984965]⟩
theorem r184_i80203_sane : Sausage.Trk.leafSane r184_i80203_leaf = true := by decide +kernel
theorem r184_i80203_holds : Sausage.Trk.LeafCert.Holds r184_i80203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80203_c0) r184_i80203_c1) r184_i80203_c2) r184_i80203_c3),
    r184_i80203_final⟩
noncomputable def r184_i80204_leaf : Sausage.Trk.LeafCert := ⟨r184_i80204_box, 1, 8, false, [943790519020256, 960874111982797, 683627669935052, 339496222049027], [25831969966282, 63969771849440, 78135241120327, 218520629172699]⟩
theorem r184_i80204_sane : Sausage.Trk.leafSane r184_i80204_leaf = true := by decide +kernel
theorem r184_i80204_holds : Sausage.Trk.LeafCert.Holds r184_i80204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80204_c0) r184_i80204_c1) r184_i80204_c2) r184_i80204_c3),
    r184_i80204_final⟩
noncomputable def r184_i80205_leaf : Sausage.Trk.LeafCert := ⟨r184_i80205_box, 1, 8, false, [1103455018517800, 1191032696287435, 948730546546617, 537757411776758], [27394281795824, 53564219706299, 62578653884657, 184750623214846]⟩
theorem r184_i80205_sane : Sausage.Trk.leafSane r184_i80205_leaf = true := by decide +kernel
theorem r184_i80205_holds : Sausage.Trk.LeafCert.Holds r184_i80205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80205_c0) r184_i80205_c1) r184_i80205_c2) r184_i80205_c3),
    r184_i80205_final⟩
noncomputable def r184_i80206_leaf : Sausage.Trk.LeafCert := ⟨r184_i80206_box, 1, 8, false, [969512818343649, 962552137706444, 682453641045590, 339115477311412], [26181505673451, 64319307556609, 78484776827496, 217028873010065]⟩
theorem r184_i80206_sane : Sausage.Trk.leafSane r184_i80206_leaf = true := by decide +kernel
theorem r184_i80206_holds : Sausage.Trk.LeafCert.Holds r184_i80206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80206_c0) r184_i80206_c1) r184_i80206_c2) r184_i80206_c3),
    r184_i80206_final⟩
noncomputable def r184_i80207_leaf : Sausage.Trk.LeafCert := ⟨r184_i80207_box, 1, 8, false, [1052551768345786, 1185429507767218, 947398694051925, 537583369250960], [27496445124975, 53666383035450, 62680817213807, 183564605171063]⟩
theorem r184_i80207_sane : Sausage.Trk.leafSane r184_i80207_leaf = true := by decide +kernel
theorem r184_i80207_holds : Sausage.Trk.LeafCert.Holds r184_i80207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80207_c0) r184_i80207_c1) r184_i80207_c2) r184_i80207_c3),
    r184_i80207_final⟩
noncomputable def r184_i80208_leaf : Sausage.Trk.LeafCert := ⟨r184_i80208_box, 1, 8, false, [1013329873090940, 949128683982719, 688121528251291, 342958363162711], [26181505673451, 64319307556609, 78484776827496, 221499238065966]⟩
theorem r184_i80208_sane : Sausage.Trk.leafSane r184_i80208_leaf = true := by decide +kernel
theorem r184_i80208_holds : Sausage.Trk.LeafCert.Holds r184_i80208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80208_c0) r184_i80208_c1) r184_i80208_c2) r184_i80208_c3),
    r184_i80208_final⟩
noncomputable def r184_i80209_leaf : Sausage.Trk.LeafCert := ⟨r184_i80209_box, 1, 8, false, [1133239751049779, 1192137719415445, 940927032160469, 533324467816283], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i80209_sane : Sausage.Trk.leafSane r184_i80209_leaf = true := by decide +kernel
theorem r184_i80209_holds : Sausage.Trk.LeafCert.Holds r184_i80209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80209_c0) r184_i80209_c1) r184_i80209_c2) r184_i80209_c3),
    r184_i80209_final⟩
noncomputable def r184_i80210_leaf : Sausage.Trk.LeafCert := ⟨r184_i80210_box, 1, 4, false, [187296901602852], [11175912639753]⟩
theorem r184_i80210_sane : Sausage.Trk.leafSane r184_i80210_leaf = true := by decide +kernel
theorem r184_i80210_holds : Sausage.Trk.LeafCert.Holds r184_i80210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80210_c0),
    r184_i80210_final⟩
noncomputable def r184_i80211_leaf : Sausage.Trk.LeafCert := ⟨r184_i80211_box, 1, 4, false, [308197769932621], [11175912639753]⟩
theorem r184_i80211_sane : Sausage.Trk.leafSane r184_i80211_leaf = true := by decide +kernel
theorem r184_i80211_holds : Sausage.Trk.LeafCert.Holds r184_i80211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80211_c0),
    r184_i80211_final⟩
noncomputable def r184_i80212_leaf : Sausage.Trk.LeafCert := ⟨r184_i80212_box, 1, 4, false, [93912005230773], [11175912639753]⟩
theorem r184_i80212_sane : Sausage.Trk.leafSane r184_i80212_leaf = true := by decide +kernel
theorem r184_i80212_holds : Sausage.Trk.LeafCert.Holds r184_i80212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80212_c0),
    r184_i80212_final⟩
noncomputable def r184_i80213_leaf : Sausage.Trk.LeafCert := ⟨r184_i80213_box, 1, 4, false, [163322205294789], [11175912639753]⟩
theorem r184_i80213_sane : Sausage.Trk.leafSane r184_i80213_leaf = true := by decide +kernel
theorem r184_i80213_holds : Sausage.Trk.LeafCert.Holds r184_i80213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80213_c0),
    r184_i80213_final⟩
noncomputable def r184_i80214_leaf : Sausage.Trk.LeafCert := ⟨r184_i80214_box, 1, 4, false, [94860582706306], [11175912639753]⟩
theorem r184_i80214_sane : Sausage.Trk.leafSane r184_i80214_leaf = true := by decide +kernel
theorem r184_i80214_holds : Sausage.Trk.LeafCert.Holds r184_i80214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80214_c0),
    r184_i80214_final⟩
noncomputable def r184_i80215_leaf : Sausage.Trk.LeafCert := ⟨r184_i80215_box, 1, 4, false, [189142343104273], [11175912639753]⟩
theorem r184_i80215_sane : Sausage.Trk.leafSane r184_i80215_leaf = true := by decide +kernel
theorem r184_i80215_holds : Sausage.Trk.LeafCert.Holds r184_i80215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80215_c0),
    r184_i80215_final⟩
noncomputable def r184_i80216_leaf : Sausage.Trk.LeafCert := ⟨r184_i80216_box, 1, 4, false, [87591960923306], [11175912639753]⟩
theorem r184_i80216_sane : Sausage.Trk.leafSane r184_i80216_leaf = true := by decide +kernel
theorem r184_i80216_holds : Sausage.Trk.LeafCert.Holds r184_i80216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80216_c0),
    r184_i80216_final⟩
noncomputable def r184_i80217_leaf : Sausage.Trk.LeafCert := ⟨r184_i80217_box, 1, 4, false, [157317606546176], [11175912639753]⟩
theorem r184_i80217_sane : Sausage.Trk.leafSane r184_i80217_leaf = true := by decide +kernel
theorem r184_i80217_holds : Sausage.Trk.LeafCert.Holds r184_i80217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80217_c0),
    r184_i80217_final⟩
noncomputable def r184_i80218_leaf : Sausage.Trk.LeafCert := ⟨r184_i80218_box, 1, 4, false, [9520182989696], [11175912639753]⟩
theorem r184_i80218_sane : Sausage.Trk.leafSane r184_i80218_leaf = true := by decide +kernel
theorem r184_i80218_holds : Sausage.Trk.LeafCert.Holds r184_i80218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80218_c0),
    r184_i80218_final⟩
noncomputable def r184_i80219_leaf : Sausage.Trk.LeafCert := ⟨r184_i80219_box, 1, 4, false, [89927769644292], [11175912639753]⟩
theorem r184_i80219_sane : Sausage.Trk.leafSane r184_i80219_leaf = true := by decide +kernel
theorem r184_i80219_holds : Sausage.Trk.LeafCert.Holds r184_i80219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80219_c0),
    r184_i80219_final⟩
noncomputable def r184_i80220_leaf : Sausage.Trk.LeafCert := ⟨r184_i80220_box, 1, 4, false, [5591508776528], [11175912639753]⟩
theorem r184_i80220_sane : Sausage.Trk.leafSane r184_i80220_leaf = true := by decide +kernel
theorem r184_i80220_holds : Sausage.Trk.LeafCert.Holds r184_i80220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80220_c0),
    r184_i80220_final⟩
noncomputable def r184_i80221_leaf : Sausage.Trk.LeafCert := ⟨r184_i80221_box, 1, 4, false, [129840932272353], [11175912639753]⟩
theorem r184_i80221_sane : Sausage.Trk.leafSane r184_i80221_leaf = true := by decide +kernel
theorem r184_i80221_holds : Sausage.Trk.LeafCert.Holds r184_i80221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80221_c0),
    r184_i80221_final⟩
noncomputable def r184_i80222_leaf : Sausage.Trk.LeafCert := ⟨r184_i80222_box, 1, 8, false, [959811614005766, 923659873973343, 667661915804806, 312200378502530], [30279340308027, 68417142191185, 82582611462072, 242159293133426]⟩
theorem r184_i80222_sane : Sausage.Trk.leafSane r184_i80222_leaf = true := by decide +kernel
theorem r184_i80222_holds : Sausage.Trk.LeafCert.Holds r184_i80222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80222_c0) r184_i80222_c1) r184_i80222_c2) r184_i80222_c3),
    r184_i80222_final⟩
noncomputable def r184_i80223_leaf : Sausage.Trk.LeafCert := ⟨r184_i80223_box, 1, 4, false, [3653221269130], [11175912639753]⟩
theorem r184_i80223_sane : Sausage.Trk.leafSane r184_i80223_leaf = true := by decide +kernel
theorem r184_i80223_holds : Sausage.Trk.LeafCert.Holds r184_i80223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80223_c0),
    r184_i80223_final⟩
noncomputable def r184_i80224_leaf : Sausage.Trk.LeafCert := ⟨r184_i80224_box, 1, 4, false, [5122944469394], [11175912639753]⟩
theorem r184_i80224_sane : Sausage.Trk.leafSane r184_i80224_leaf = true := by decide +kernel
theorem r184_i80224_holds : Sausage.Trk.LeafCert.Holds r184_i80224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80224_c0),
    r184_i80224_final⟩
noncomputable def r184_i80225_leaf : Sausage.Trk.LeafCert := ⟨r184_i80225_box, 1, 4, false, [41640282875446], [11175912639753]⟩
theorem r184_i80225_sane : Sausage.Trk.leafSane r184_i80225_leaf = true := by decide +kernel
theorem r184_i80225_holds : Sausage.Trk.LeafCert.Holds r184_i80225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80225_c0),
    r184_i80225_final⟩
noncomputable def r184_i80226_leaf : Sausage.Trk.LeafCert := ⟨r184_i80226_box, 1, 4, false, [103586095382908], [11175912639753]⟩
theorem r184_i80226_sane : Sausage.Trk.leafSane r184_i80226_leaf = true := by decide +kernel
theorem r184_i80226_holds : Sausage.Trk.LeafCert.Holds r184_i80226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80226_c0),
    r184_i80226_final⟩
noncomputable def r184_i80227_leaf : Sausage.Trk.LeafCert := ⟨r184_i80227_box, 1, 4, false, [108340264624230], [11175912639753]⟩
theorem r184_i80227_sane : Sausage.Trk.leafSane r184_i80227_leaf = true := by decide +kernel
theorem r184_i80227_holds : Sausage.Trk.LeafCert.Holds r184_i80227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80227_c0),
    r184_i80227_final⟩
noncomputable def r184_i80228_leaf : Sausage.Trk.LeafCert := ⟨r184_i80228_box, 1, 4, false, [80647909053678], [11175912639753]⟩
theorem r184_i80228_sane : Sausage.Trk.leafSane r184_i80228_leaf = true := by decide +kernel
theorem r184_i80228_holds : Sausage.Trk.LeafCert.Holds r184_i80228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80228_c0),
    r184_i80228_final⟩
noncomputable def r184_i80229_leaf : Sausage.Trk.LeafCert := ⟨r184_i80229_box, 1, 4, false, [84557683026175], [11175912639753]⟩
theorem r184_i80229_sane : Sausage.Trk.leafSane r184_i80229_leaf = true := by decide +kernel
theorem r184_i80229_holds : Sausage.Trk.LeafCert.Holds r184_i80229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80229_c0),
    r184_i80229_final⟩
noncomputable def r184_i80230_leaf : Sausage.Trk.LeafCert := ⟨r184_i80230_box, 1, 4, false, [82102106830178], [11175912639753]⟩
theorem r184_i80230_sane : Sausage.Trk.leafSane r184_i80230_leaf = true := by decide +kernel
theorem r184_i80230_holds : Sausage.Trk.LeafCert.Holds r184_i80230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80230_c0),
    r184_i80230_final⟩
noncomputable def r184_i80231_leaf : Sausage.Trk.LeafCert := ⟨r184_i80231_box, 1, 4, false, [85660782776341], [11175912639753]⟩
theorem r184_i80231_sane : Sausage.Trk.leafSane r184_i80231_leaf = true := by decide +kernel
theorem r184_i80231_holds : Sausage.Trk.LeafCert.Holds r184_i80231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80231_c0),
    r184_i80231_final⟩
noncomputable def r184_i80232_leaf : Sausage.Trk.LeafCert := ⟨r184_i80232_box, 1, 4, false, [75286453377566], [11175912639753]⟩
theorem r184_i80232_sane : Sausage.Trk.leafSane r184_i80232_leaf = true := by decide +kernel
theorem r184_i80232_holds : Sausage.Trk.LeafCert.Holds r184_i80232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80232_c0),
    r184_i80232_final⟩
noncomputable def r184_i80233_leaf : Sausage.Trk.LeafCert := ⟨r184_i80233_box, 1, 4, false, [78316889676699], [11175912639753]⟩
theorem r184_i80233_sane : Sausage.Trk.leafSane r184_i80233_leaf = true := by decide +kernel
theorem r184_i80233_holds : Sausage.Trk.LeafCert.Holds r184_i80233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80233_c0),
    r184_i80233_final⟩
noncomputable def r184_i80234_leaf : Sausage.Trk.LeafCert := ⟨r184_i80234_box, 1, 8, false, [946782005226519, 884655758076207, 620402000405180, 288522866725502], [30388022771208, 68525824654366, 82691293925253, 252258453703779]⟩
theorem r184_i80234_sane : Sausage.Trk.leafSane r184_i80234_leaf = true := by decide +kernel
theorem r184_i80234_holds : Sausage.Trk.LeafCert.Holds r184_i80234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80234_c0) r184_i80234_c1) r184_i80234_c2) r184_i80234_c3),
    r184_i80234_final⟩
noncomputable def r184_i80235_leaf : Sausage.Trk.LeafCert := ⟨r184_i80235_box, 1, 8, false, [1042856103657202, 1147331339326772, 896161718264974, 469678839744940], [31260164128241, 57430102038716, 66444536217074, 211080074438194]⟩
theorem r184_i80235_sane : Sausage.Trk.leafSane r184_i80235_leaf = true := by decide +kernel
theorem r184_i80235_holds : Sausage.Trk.LeafCert.Holds r184_i80235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80235_c0) r184_i80235_c1) r184_i80235_c2) r184_i80235_c3),
    r184_i80235_final⟩
noncomputable def r184_i80236_leaf : Sausage.Trk.LeafCert := ⟨r184_i80236_box, 1, 8, false, [971798594433023, 880516615238004, 616295932471091, 287091635013099], [30038487064039, 68176288947197, 82341758218084, 256379283052512]⟩
theorem r184_i80236_sane : Sausage.Trk.leafSane r184_i80236_leaf = true := by decide +kernel
theorem r184_i80236_holds : Sausage.Trk.LeafCert.Holds r184_i80236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80236_c0) r184_i80236_c1) r184_i80236_c2) r184_i80236_c3),
    r184_i80236_final⟩
noncomputable def r184_i80237_leaf : Sausage.Trk.LeafCert := ⟨r184_i80237_box, 1, 8, false, [1127580727434993, 1157886133234552, 891639231030316, 466425852391682], [31158000799091, 57327938709566, 66342372887923, 216310968528099]⟩
theorem r184_i80237_sane : Sausage.Trk.leafSane r184_i80237_leaf = true := by decide +kernel
theorem r184_i80237_holds : Sausage.Trk.LeafCert.Holds r184_i80237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80237_c0) r184_i80237_c1) r184_i80237_c2) r184_i80237_c3),
    r184_i80237_final⟩
noncomputable def r184_i80238_leaf : Sausage.Trk.LeafCert := ⟨r184_i80238_box, 1, 8, false, [992442385285187, 872737673918832, 615664751563393, 286701758868060], [30388022771208, 68525824654366, 82691293925253, 254887526889877]⟩
theorem r184_i80238_sane : Sausage.Trk.leafSane r184_i80238_leaf = true := by decide +kernel
theorem r184_i80238_holds : Sausage.Trk.LeafCert.Holds r184_i80238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80238_c0) r184_i80238_c1) r184_i80238_c2) r184_i80238_c3),
    r184_i80238_final⟩
noncomputable def r184_i80239_leaf : Sausage.Trk.LeafCert := ⟨r184_i80239_box, 1, 8, false, [1076459428141789, 1152735745053711, 890898768715756, 466116404881916], [31260164128241, 57430102038716, 66444536217074, 211080074438194]⟩
theorem r184_i80239_sane : Sausage.Trk.leafSane r184_i80239_leaf = true := by decide +kernel
theorem r184_i80239_holds : Sausage.Trk.LeafCert.Holds r184_i80239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80239_c0) r184_i80239_c1) r184_i80239_c2) r184_i80239_c3),
    r184_i80239_final⟩
noncomputable def r184_i80240_leaf : Sausage.Trk.LeafCert := ⟨r184_i80240_box, 1, 4, false, [12099865535804], [11175912639753]⟩
theorem r184_i80240_sane : Sausage.Trk.leafSane r184_i80240_leaf = true := by decide +kernel
theorem r184_i80240_holds : Sausage.Trk.LeafCert.Holds r184_i80240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80240_c0),
    r184_i80240_final⟩
noncomputable def r184_i80241_leaf : Sausage.Trk.LeafCert := ⟨r184_i80241_box, 1, 8, false, [1179927176907165, 1164299826828268, 886831754261692, 462764955022319], [31260164128241, 57430102038716, 66444536217074, 216413131857250]⟩
theorem r184_i80241_sane : Sausage.Trk.leafSane r184_i80241_leaf = true := by decide +kernel
theorem r184_i80241_holds : Sausage.Trk.LeafCert.Holds r184_i80241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80241_c0) r184_i80241_c1) r184_i80241_c2) r184_i80241_c3),
    r184_i80241_final⟩
noncomputable def r184_i80242_leaf : Sausage.Trk.LeafCert := ⟨r184_i80242_box, 1, 4, false, [233853638925906], [11175912639753]⟩
theorem r184_i80242_sane : Sausage.Trk.leafSane r184_i80242_leaf = true := by decide +kernel
theorem r184_i80242_holds : Sausage.Trk.LeafCert.Holds r184_i80242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80242_c0),
    r184_i80242_final⟩
noncomputable def r184_i80243_leaf : Sausage.Trk.LeafCert := ⟨r184_i80243_box, 1, 4, false, [296947205122112], [11175912639753]⟩
theorem r184_i80243_sane : Sausage.Trk.leafSane r184_i80243_leaf = true := by decide +kernel
theorem r184_i80243_holds : Sausage.Trk.LeafCert.Holds r184_i80243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80243_c0),
    r184_i80243_final⟩
noncomputable def r184_i80244_leaf : Sausage.Trk.LeafCert := ⟨r184_i80244_box, 1, 4, false, [93611718741410], [11175912639753]⟩
theorem r184_i80244_sane : Sausage.Trk.leafSane r184_i80244_leaf = true := by decide +kernel
theorem r184_i80244_holds : Sausage.Trk.LeafCert.Holds r184_i80244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80244_c0),
    r184_i80244_final⟩
noncomputable def r184_i80245_leaf : Sausage.Trk.LeafCert := ⟨r184_i80245_box, 1, 4, false, [90971200280523], [11175912639753]⟩
theorem r184_i80245_sane : Sausage.Trk.leafSane r184_i80245_leaf = true := by decide +kernel
theorem r184_i80245_holds : Sausage.Trk.LeafCert.Holds r184_i80245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80245_c0),
    r184_i80245_final⟩
noncomputable def r184_i80246_leaf : Sausage.Trk.LeafCert := ⟨r184_i80246_box, 1, 4, false, [186316122042068], [11175912639753]⟩
theorem r184_i80246_sane : Sausage.Trk.leafSane r184_i80246_leaf = true := by decide +kernel
theorem r184_i80246_holds : Sausage.Trk.LeafCert.Holds r184_i80246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80246_c0),
    r184_i80246_final⟩
noncomputable def r184_i80247_leaf : Sausage.Trk.LeafCert := ⟨r184_i80247_box, 1, 4, false, [86250603461284], [11175912639753]⟩
theorem r184_i80247_sane : Sausage.Trk.leafSane r184_i80247_leaf = true := by decide +kernel
theorem r184_i80247_holds : Sausage.Trk.LeafCert.Holds r184_i80247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80247_c0),
    r184_i80247_final⟩
noncomputable def r184_i80248_leaf : Sausage.Trk.LeafCert := ⟨r184_i80248_box, 1, 8, false, [881192306803880, 940519072614694, 741328822052239, 421382029916917], [26775911890993, 52431183205767, 61960283979825, 169335575017745]⟩
theorem r184_i80248_sane : Sausage.Trk.leafSane r184_i80248_leaf = true := by decide +kernel
theorem r184_i80248_holds : Sausage.Trk.LeafCert.Holds r184_i80248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80248_c0) r184_i80248_c1) r184_i80248_c2) r184_i80248_c3),
    r184_i80248_final⟩
noncomputable def r184_i80249_leaf : Sausage.Trk.LeafCert := ⟨r184_i80249_box, 1, 4, false, [68144836642816], [11175912639753]⟩
theorem r184_i80249_sane : Sausage.Trk.leafSane r184_i80249_leaf = true := by decide +kernel
theorem r184_i80249_holds : Sausage.Trk.LeafCert.Holds r184_i80249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80249_c0),
    r184_i80249_final⟩
noncomputable def r184_i80250_leaf : Sausage.Trk.LeafCert := ⟨r184_i80250_box, 1, 8, false, [948227832524614, 955454279311033, 738438751210472, 418529074527310], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i80250_sane : Sausage.Trk.leafSane r184_i80250_leaf = true := by decide +kernel
theorem r184_i80250_holds : Sausage.Trk.LeafCert.Holds r184_i80250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80250_c0) r184_i80250_c1) r184_i80250_c2) r184_i80250_c3),
    r184_i80250_final⟩
noncomputable def r184_i80251_leaf : Sausage.Trk.LeafCert := ⟨r184_i80251_box, 1, 4, false, [110525553984549], [11175912639753]⟩
theorem r184_i80251_sane : Sausage.Trk.leafSane r184_i80251_leaf = true := by decide +kernel
theorem r184_i80251_holds : Sausage.Trk.LeafCert.Holds r184_i80251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80251_c0),
    r184_i80251_final⟩
noncomputable def r184_i80252_leaf : Sausage.Trk.LeafCert := ⟨r184_i80252_box, 1, 8, false, [864564197806189, 922048399661694, 737983970003793, 417664557025913], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i80252_sane : Sausage.Trk.leafSane r184_i80252_leaf = true := by decide +kernel
theorem r184_i80252_holds : Sausage.Trk.LeafCert.Holds r184_i80252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80252_c0) r184_i80252_c1) r184_i80252_c2) r184_i80252_c3),
    r184_i80252_final⟩
noncomputable def r184_i80253_leaf : Sausage.Trk.LeafCert := ⟨r184_i80253_box, 1, 8, false, [1042835515207716, 1216382624514070, 958040787651479, 566878412993302], [29246354590603, 56666227833669, 64430726679435, 169797910530931]⟩
theorem r184_i80253_sane : Sausage.Trk.leafSane r184_i80253_leaf = true := by decide +kernel
theorem r184_i80253_holds : Sausage.Trk.LeafCert.Holds r184_i80253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80253_c0) r184_i80253_c1) r184_i80253_c2) r184_i80253_c3),
    r184_i80253_final⟩
noncomputable def s0_848_leaves : List Sausage.Trk.LeafCert := [r184_i80153_leaf, r184_i80154_leaf, r184_i80155_leaf, r184_i80156_leaf, r184_i80157_leaf, r184_i80158_leaf, r184_i80159_leaf, r184_i80160_leaf, r184_i80161_leaf, r184_i80162_leaf, r184_i80163_leaf, r184_i80164_leaf, r184_i80165_leaf, r184_i80166_leaf, r184_i80167_leaf, r184_i80168_leaf, r184_i80169_leaf, r184_i80170_leaf, r184_i80171_leaf, r184_i80172_leaf, r184_i80173_leaf, r184_i80174_leaf, r184_i80175_leaf, r184_i80176_leaf, r184_i80177_leaf, r184_i80178_leaf, r184_i80179_leaf, r184_i80180_leaf, r184_i80181_leaf, r184_i80182_leaf, r184_i80183_leaf, r184_i80184_leaf, r184_i80185_leaf, r184_i80186_leaf, r184_i80187_leaf, r184_i80188_leaf, r184_i80189_leaf, r184_i80190_leaf, r184_i80191_leaf, r184_i80192_leaf, r184_i80193_leaf, r184_i80194_leaf, r184_i80195_leaf, r184_i80196_leaf, r184_i80197_leaf, r184_i80198_leaf, r184_i80199_leaf, r184_i80200_leaf, r184_i80201_leaf, r184_i80202_leaf, r184_i80203_leaf, r184_i80204_leaf, r184_i80205_leaf, r184_i80206_leaf, r184_i80207_leaf, r184_i80208_leaf, r184_i80209_leaf, r184_i80210_leaf, r184_i80211_leaf, r184_i80212_leaf, r184_i80213_leaf, r184_i80214_leaf, r184_i80215_leaf, r184_i80216_leaf, r184_i80217_leaf, r184_i80218_leaf, r184_i80219_leaf, r184_i80220_leaf, r184_i80221_leaf, r184_i80222_leaf, r184_i80223_leaf, r184_i80224_leaf, r184_i80225_leaf, r184_i80226_leaf, r184_i80227_leaf, r184_i80228_leaf, r184_i80229_leaf, r184_i80230_leaf, r184_i80231_leaf, r184_i80232_leaf, r184_i80233_leaf, r184_i80234_leaf, r184_i80235_leaf, r184_i80236_leaf, r184_i80237_leaf, r184_i80238_leaf, r184_i80239_leaf, r184_i80240_leaf, r184_i80241_leaf, r184_i80242_leaf, r184_i80243_leaf, r184_i80244_leaf, r184_i80245_leaf, r184_i80246_leaf, r184_i80247_leaf, r184_i80248_leaf, r184_i80249_leaf, r184_i80250_leaf, r184_i80251_leaf, r184_i80252_leaf, r184_i80253_leaf]
theorem s0_848_holds : ∀ L ∈ s0_848_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i80153_holds (Sausage.Trk.holds_cons r184_i80154_holds (Sausage.Trk.holds_cons r184_i80155_holds (Sausage.Trk.holds_cons r184_i80156_holds (Sausage.Trk.holds_cons r184_i80157_holds (Sausage.Trk.holds_cons r184_i80158_holds (Sausage.Trk.holds_cons r184_i80159_holds (Sausage.Trk.holds_cons r184_i80160_holds (Sausage.Trk.holds_cons r184_i80161_holds (Sausage.Trk.holds_cons r184_i80162_holds (Sausage.Trk.holds_cons r184_i80163_holds (Sausage.Trk.holds_cons r184_i80164_holds (Sausage.Trk.holds_cons r184_i80165_holds (Sausage.Trk.holds_cons r184_i80166_holds (Sausage.Trk.holds_cons r184_i80167_holds (Sausage.Trk.holds_cons r184_i80168_holds (Sausage.Trk.holds_cons r184_i80169_holds (Sausage.Trk.holds_cons r184_i80170_holds (Sausage.Trk.holds_cons r184_i80171_holds (Sausage.Trk.holds_cons r184_i80172_holds (Sausage.Trk.holds_cons r184_i80173_holds (Sausage.Trk.holds_cons r184_i80174_holds (Sausage.Trk.holds_cons r184_i80175_holds (Sausage.Trk.holds_cons r184_i80176_holds (Sausage.Trk.holds_cons r184_i80177_holds (Sausage.Trk.holds_cons r184_i80178_holds (Sausage.Trk.holds_cons r184_i80179_holds (Sausage.Trk.holds_cons r184_i80180_holds (Sausage.Trk.holds_cons r184_i80181_holds (Sausage.Trk.holds_cons r184_i80182_holds (Sausage.Trk.holds_cons r184_i80183_holds (Sausage.Trk.holds_cons r184_i80184_holds (Sausage.Trk.holds_cons r184_i80185_holds (Sausage.Trk.holds_cons r184_i80186_holds (Sausage.Trk.holds_cons r184_i80187_holds (Sausage.Trk.holds_cons r184_i80188_holds (Sausage.Trk.holds_cons r184_i80189_holds (Sausage.Trk.holds_cons r184_i80190_holds (Sausage.Trk.holds_cons r184_i80191_holds (Sausage.Trk.holds_cons r184_i80192_holds (Sausage.Trk.holds_cons r184_i80193_holds (Sausage.Trk.holds_cons r184_i80194_holds (Sausage.Trk.holds_cons r184_i80195_holds (Sausage.Trk.holds_cons r184_i80196_holds (Sausage.Trk.holds_cons r184_i80197_holds (Sausage.Trk.holds_cons r184_i80198_holds (Sausage.Trk.holds_cons r184_i80199_holds (Sausage.Trk.holds_cons r184_i80200_holds (Sausage.Trk.holds_cons r184_i80201_holds (Sausage.Trk.holds_cons r184_i80202_holds (Sausage.Trk.holds_cons r184_i80203_holds (Sausage.Trk.holds_cons r184_i80204_holds (Sausage.Trk.holds_cons r184_i80205_holds (Sausage.Trk.holds_cons r184_i80206_holds (Sausage.Trk.holds_cons r184_i80207_holds (Sausage.Trk.holds_cons r184_i80208_holds (Sausage.Trk.holds_cons r184_i80209_holds (Sausage.Trk.holds_cons r184_i80210_holds (Sausage.Trk.holds_cons r184_i80211_holds (Sausage.Trk.holds_cons r184_i80212_holds (Sausage.Trk.holds_cons r184_i80213_holds (Sausage.Trk.holds_cons r184_i80214_holds (Sausage.Trk.holds_cons r184_i80215_holds (Sausage.Trk.holds_cons r184_i80216_holds (Sausage.Trk.holds_cons r184_i80217_holds (Sausage.Trk.holds_cons r184_i80218_holds (Sausage.Trk.holds_cons r184_i80219_holds (Sausage.Trk.holds_cons r184_i80220_holds (Sausage.Trk.holds_cons r184_i80221_holds (Sausage.Trk.holds_cons r184_i80222_holds (Sausage.Trk.holds_cons r184_i80223_holds (Sausage.Trk.holds_cons r184_i80224_holds (Sausage.Trk.holds_cons r184_i80225_holds (Sausage.Trk.holds_cons r184_i80226_holds (Sausage.Trk.holds_cons r184_i80227_holds (Sausage.Trk.holds_cons r184_i80228_holds (Sausage.Trk.holds_cons r184_i80229_holds (Sausage.Trk.holds_cons r184_i80230_holds (Sausage.Trk.holds_cons r184_i80231_holds (Sausage.Trk.holds_cons r184_i80232_holds (Sausage.Trk.holds_cons r184_i80233_holds (Sausage.Trk.holds_cons r184_i80234_holds (Sausage.Trk.holds_cons r184_i80235_holds (Sausage.Trk.holds_cons r184_i80236_holds (Sausage.Trk.holds_cons r184_i80237_holds (Sausage.Trk.holds_cons r184_i80238_holds (Sausage.Trk.holds_cons r184_i80239_holds (Sausage.Trk.holds_cons r184_i80240_holds (Sausage.Trk.holds_cons r184_i80241_holds (Sausage.Trk.holds_cons r184_i80242_holds (Sausage.Trk.holds_cons r184_i80243_holds (Sausage.Trk.holds_cons r184_i80244_holds (Sausage.Trk.holds_cons r184_i80245_holds (Sausage.Trk.holds_cons r184_i80246_holds (Sausage.Trk.holds_cons r184_i80247_holds (Sausage.Trk.holds_cons r184_i80248_holds (Sausage.Trk.holds_cons r184_i80249_holds (Sausage.Trk.holds_cons r184_i80250_holds (Sausage.Trk.holds_cons r184_i80251_holds (Sausage.Trk.holds_cons r184_i80252_holds (Sausage.Trk.holds_cons r184_i80253_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
