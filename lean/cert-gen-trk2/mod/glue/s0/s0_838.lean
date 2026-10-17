-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_838: 116 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_838.lean
import s0.s0_838
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i79171_leaf : Sausage.Trk.LeafCert := ⟨r184_i79171_box, 1, 4, true, [240786758471972], [8601388571130]⟩
theorem r184_i79171_sane : Sausage.Trk.leafSane r184_i79171_leaf = true := by decide +kernel
theorem r184_i79171_holds : Sausage.Trk.LeafCert.Holds r184_i79171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79171_c0),
    r184_i79171_final⟩
noncomputable def r184_i79172_leaf : Sausage.Trk.LeafCert := ⟨r184_i79172_box, 1, 8, false, [1018507485263802, 974915009332632, 743316803740556, 383457645746529], [19353124285042, 46083095403861, 56985355417769, 164196191658216]⟩
theorem r184_i79172_sane : Sausage.Trk.leafSane r184_i79172_leaf = true := by decide +kernel
theorem r184_i79172_holds : Sausage.Trk.LeafCert.Holds r184_i79172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79172_c0) r184_i79172_c1) r184_i79172_c2) r184_i79172_c3),
    r184_i79172_final⟩
noncomputable def r184_i79173_leaf : Sausage.Trk.LeafCert := ⟨r184_i79173_box, 1, 4, true, [269442167307697], [8601388571130]⟩
theorem r184_i79173_sane : Sausage.Trk.leafSane r184_i79173_leaf = true := by decide +kernel
theorem r184_i79173_holds : Sausage.Trk.LeafCert.Holds r184_i79173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79173_c0),
    r184_i79173_final⟩
noncomputable def r184_i79174_leaf : Sausage.Trk.LeafCert := ⟨r184_i79174_box, 1, 4, false, [165247747712102], [8601388571130]⟩
theorem r184_i79174_sane : Sausage.Trk.leafSane r184_i79174_leaf = true := by decide +kernel
theorem r184_i79174_holds : Sausage.Trk.LeafCert.Holds r184_i79174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79174_c0),
    r184_i79174_final⟩
noncomputable def r184_i79175_leaf : Sausage.Trk.LeafCert := ⟨r184_i79175_box, 1, 4, false, [235862115499783], [8601388571130]⟩
theorem r184_i79175_sane : Sausage.Trk.leafSane r184_i79175_leaf = true := by decide +kernel
theorem r184_i79175_holds : Sausage.Trk.LeafCert.Holds r184_i79175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79175_c0),
    r184_i79175_final⟩
noncomputable def r184_i79176_leaf : Sausage.Trk.LeafCert := ⟨r184_i79176_box, 1, 4, false, [146755573661369], [8601388571130]⟩
theorem r184_i79176_sane : Sausage.Trk.leafSane r184_i79176_leaf = true := by decide +kernel
theorem r184_i79176_holds : Sausage.Trk.LeafCert.Holds r184_i79176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79176_c0),
    r184_i79176_final⟩
noncomputable def r184_i79177_leaf : Sausage.Trk.LeafCert := ⟨r184_i79177_box, 1, 4, false, [149509586561573], [8601388571130]⟩
theorem r184_i79177_sane : Sausage.Trk.leafSane r184_i79177_leaf = true := by decide +kernel
theorem r184_i79177_holds : Sausage.Trk.LeafCert.Holds r184_i79177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79177_c0),
    r184_i79177_final⟩
noncomputable def r184_i79178_leaf : Sausage.Trk.LeafCert := ⟨r184_i79178_box, 1, 4, false, [157348176151707], [8601388571130]⟩
theorem r184_i79178_sane : Sausage.Trk.leafSane r184_i79178_leaf = true := by decide +kernel
theorem r184_i79178_holds : Sausage.Trk.LeafCert.Holds r184_i79178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79178_c0),
    r184_i79178_final⟩
noncomputable def r184_i79179_leaf : Sausage.Trk.LeafCert := ⟨r184_i79179_box, 1, 4, false, [141416350912285], [8601388571130]⟩
theorem r184_i79179_sane : Sausage.Trk.leafSane r184_i79179_leaf = true := by decide +kernel
theorem r184_i79179_holds : Sausage.Trk.LeafCert.Holds r184_i79179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79179_c0),
    r184_i79179_final⟩
noncomputable def r184_i79180_leaf : Sausage.Trk.LeafCert := ⟨r184_i79180_box, 1, 8, false, [1016140121343107, 988538971718411, 735770899110969, 361828711977125], [19353124285042, 46071568819528, 56973828833435, 174342184059911]⟩
theorem r184_i79180_sane : Sausage.Trk.leafSane r184_i79180_leaf = true := by decide +kernel
theorem r184_i79180_holds : Sausage.Trk.LeafCert.Holds r184_i79180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79180_c0) r184_i79180_c1) r184_i79180_c2) r184_i79180_c3),
    r184_i79180_final⟩
noncomputable def r184_i79181_leaf : Sausage.Trk.LeafCert := ⟨r184_i79181_box, 1, 4, true, [184071992944034], [8601388571130]⟩
theorem r184_i79181_sane : Sausage.Trk.leafSane r184_i79181_leaf = true := by decide +kernel
theorem r184_i79181_holds : Sausage.Trk.LeafCert.Holds r184_i79181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79181_c0),
    r184_i79181_final⟩
noncomputable def r184_i79182_leaf : Sausage.Trk.LeafCert := ⟨r184_i79182_box, 1, 8, false, [1031141240145874, 999899063827050, 733552201939010, 361249688096974], [19353124285042, 45641499390971, 56543759404879, 177352670059807]⟩
theorem r184_i79182_sane : Sausage.Trk.leafSane r184_i79182_leaf = true := by decide +kernel
theorem r184_i79182_holds : Sausage.Trk.LeafCert.Holds r184_i79182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79182_c0) r184_i79182_c1) r184_i79182_c2) r184_i79182_c3),
    r184_i79182_final⟩
noncomputable def r184_i79183_leaf : Sausage.Trk.LeafCert := ⟨r184_i79183_box, 1, 4, true, [206831073900996], [8601388571130]⟩
theorem r184_i79183_sane : Sausage.Trk.leafSane r184_i79183_leaf = true := by decide +kernel
theorem r184_i79183_holds : Sausage.Trk.LeafCert.Holds r184_i79183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79183_c0),
    r184_i79183_final⟩
noncomputable def r184_i79184_leaf : Sausage.Trk.LeafCert := ⟨r184_i79184_box, 1, 8, false, [1042133738576315, 995383262478761, 729574589434654, 359848411106323], [19353124285042, 46083095403861, 56985355417769, 176660168165271]⟩
theorem r184_i79184_sane : Sausage.Trk.leafSane r184_i79184_leaf = true := by decide +kernel
theorem r184_i79184_holds : Sausage.Trk.LeafCert.Holds r184_i79184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79184_c0) r184_i79184_c1) r184_i79184_c2) r184_i79184_c3),
    r184_i79184_final⟩
noncomputable def r184_i79185_leaf : Sausage.Trk.LeafCert := ⟨r184_i79185_box, 1, 4, true, [125949408345053], [8601388571130]⟩
theorem r184_i79185_sane : Sausage.Trk.leafSane r184_i79185_leaf = true := by decide +kernel
theorem r184_i79185_holds : Sausage.Trk.LeafCert.Holds r184_i79185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79185_c0),
    r184_i79185_final⟩
noncomputable def r184_i79186_leaf : Sausage.Trk.LeafCert := ⟨r184_i79186_box, 1, 8, false, [1055785337834798, 1009825172086214, 728537996018479, 359184469746063], [19353124285042, 46083095403861, 56985355417769, 178957519792785]⟩
theorem r184_i79186_sane : Sausage.Trk.leafSane r184_i79186_leaf = true := by decide +kernel
theorem r184_i79186_holds : Sausage.Trk.LeafCert.Holds r184_i79186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79186_c0) r184_i79186_c1) r184_i79186_c2) r184_i79186_c3),
    r184_i79186_final⟩
noncomputable def r184_i79187_leaf : Sausage.Trk.LeafCert := ⟨r184_i79187_box, 1, 4, true, [151362692910805], [8601388571130]⟩
theorem r184_i79187_sane : Sausage.Trk.leafSane r184_i79187_leaf = true := by decide +kernel
theorem r184_i79187_holds : Sausage.Trk.LeafCert.Holds r184_i79187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79187_c0),
    r184_i79187_final⟩
noncomputable def r184_i79188_leaf : Sausage.Trk.LeafCert := ⟨r184_i79188_box, 1, 4, false, [232340128479237], [8601388571130]⟩
theorem r184_i79188_sane : Sausage.Trk.leafSane r184_i79188_leaf = true := by decide +kernel
theorem r184_i79188_holds : Sausage.Trk.LeafCert.Holds r184_i79188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79188_c0),
    r184_i79188_final⟩
noncomputable def r184_i79189_leaf : Sausage.Trk.LeafCert := ⟨r184_i79189_box, 1, 4, false, [349334930435581], [8601388571130]⟩
theorem r184_i79189_sane : Sausage.Trk.leafSane r184_i79189_leaf = true := by decide +kernel
theorem r184_i79189_holds : Sausage.Trk.LeafCert.Holds r184_i79189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79189_c0),
    r184_i79189_final⟩
noncomputable def r184_i79190_leaf : Sausage.Trk.LeafCert := ⟨r184_i79190_box, 1, 4, false, [147629469408670], [8601388571130]⟩
theorem r184_i79190_sane : Sausage.Trk.leafSane r184_i79190_leaf = true := by decide +kernel
theorem r184_i79190_holds : Sausage.Trk.LeafCert.Holds r184_i79190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79190_c0),
    r184_i79190_final⟩
noncomputable def r184_i79191_leaf : Sausage.Trk.LeafCert := ⟨r184_i79191_box, 1, 4, false, [148339004931387], [8601388571130]⟩
theorem r184_i79191_sane : Sausage.Trk.leafSane r184_i79191_leaf = true := by decide +kernel
theorem r184_i79191_holds : Sausage.Trk.LeafCert.Holds r184_i79191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79191_c0),
    r184_i79191_final⟩
noncomputable def r184_i79192_leaf : Sausage.Trk.LeafCert := ⟨r184_i79192_box, 1, 4, false, [305992858904795], [8601388571130]⟩
theorem r184_i79192_sane : Sausage.Trk.leafSane r184_i79192_leaf = true := by decide +kernel
theorem r184_i79192_holds : Sausage.Trk.LeafCert.Holds r184_i79192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79192_c0),
    r184_i79192_final⟩
noncomputable def r184_i79193_leaf : Sausage.Trk.LeafCert := ⟨r184_i79193_box, 1, 4, false, [141367753593041], [8601388571130]⟩
theorem r184_i79193_sane : Sausage.Trk.leafSane r184_i79193_leaf = true := by decide +kernel
theorem r184_i79193_holds : Sausage.Trk.LeafCert.Holds r184_i79193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79193_c0),
    r184_i79193_final⟩
noncomputable def r184_i79194_leaf : Sausage.Trk.LeafCert := ⟨r184_i79194_box, 1, 4, false, [55659294146107], [8601388571130]⟩
theorem r184_i79194_sane : Sausage.Trk.leafSane r184_i79194_leaf = true := by decide +kernel
theorem r184_i79194_holds : Sausage.Trk.LeafCert.Holds r184_i79194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79194_c0),
    r184_i79194_final⟩
noncomputable def r184_i79195_leaf : Sausage.Trk.LeafCert := ⟨r184_i79195_box, 1, 4, true, [316557633781888], [8601388571130]⟩
theorem r184_i79195_sane : Sausage.Trk.leafSane r184_i79195_leaf = true := by decide +kernel
theorem r184_i79195_holds : Sausage.Trk.LeafCert.Holds r184_i79195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79195_c0),
    r184_i79195_final⟩
noncomputable def r184_i79196_leaf : Sausage.Trk.LeafCert := ⟨r184_i79196_box, 1, 4, false, [23713615400705], [8601388571130]⟩
theorem r184_i79196_sane : Sausage.Trk.leafSane r184_i79196_leaf = true := by decide +kernel
theorem r184_i79196_holds : Sausage.Trk.LeafCert.Holds r184_i79196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79196_c0),
    r184_i79196_final⟩
noncomputable def r184_i79197_leaf : Sausage.Trk.LeafCert := ⟨r184_i79197_box, 1, 4, true, [344466661004020], [8601388571130]⟩
theorem r184_i79197_sane : Sausage.Trk.leafSane r184_i79197_leaf = true := by decide +kernel
theorem r184_i79197_holds : Sausage.Trk.LeafCert.Holds r184_i79197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79197_c0),
    r184_i79197_final⟩
noncomputable def r184_i79198_leaf : Sausage.Trk.LeafCert := ⟨r184_i79198_box, 1, 8, false, [1027284900243486, 944160756256877, 683592787702645, 319130825032675], [20048403194541, 49400641693523, 60302901707430, 196599850714135]⟩
theorem r184_i79198_sane : Sausage.Trk.leafSane r184_i79198_leaf = true := by decide +kernel
theorem r184_i79198_holds : Sausage.Trk.LeafCert.Holds r184_i79198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79198_c0) r184_i79198_c1) r184_i79198_c2) r184_i79198_c3),
    r184_i79198_final⟩
noncomputable def r184_i79199_leaf : Sausage.Trk.LeafCert := ⟨r184_i79199_box, 1, 4, true, [313811643922708], [8601388571130]⟩
theorem r184_i79199_sane : Sausage.Trk.leafSane r184_i79199_leaf = true := by decide +kernel
theorem r184_i79199_holds : Sausage.Trk.LeafCert.Holds r184_i79199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79199_c0),
    r184_i79199_final⟩
noncomputable def r184_i79200_leaf : Sausage.Trk.LeafCert := ⟨r184_i79200_box, 1, 4, false, [21031752186479], [8601388571130]⟩
theorem r184_i79200_sane : Sausage.Trk.leafSane r184_i79200_leaf = true := by decide +kernel
theorem r184_i79200_holds : Sausage.Trk.LeafCert.Holds r184_i79200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79200_c0),
    r184_i79200_final⟩
noncomputable def r184_i79201_leaf : Sausage.Trk.LeafCert := ⟨r184_i79201_box, 1, 4, true, [341706229406633], [8601388571130]⟩
theorem r184_i79201_sane : Sausage.Trk.leafSane r184_i79201_leaf = true := by decide +kernel
theorem r184_i79201_holds : Sausage.Trk.LeafCert.Holds r184_i79201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79201_c0),
    r184_i79201_final⟩
noncomputable def r184_i79202_leaf : Sausage.Trk.LeafCert := ⟨r184_i79202_box, 1, 4, false, [155696696462650], [8601388571130]⟩
theorem r184_i79202_sane : Sausage.Trk.leafSane r184_i79202_leaf = true := by decide +kernel
theorem r184_i79202_holds : Sausage.Trk.LeafCert.Holds r184_i79202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79202_c0),
    r184_i79202_final⟩
noncomputable def r184_i79203_leaf : Sausage.Trk.LeafCert := ⟨r184_i79203_box, 1, 4, false, [232744657903136], [8601388571130]⟩
theorem r184_i79203_sane : Sausage.Trk.leafSane r184_i79203_leaf = true := by decide +kernel
theorem r184_i79203_holds : Sausage.Trk.LeafCert.Holds r184_i79203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79203_c0),
    r184_i79203_final⟩
noncomputable def r184_i79204_leaf : Sausage.Trk.LeafCert := ⟨r184_i79204_box, 1, 4, false, [134476907136679], [8601388571130]⟩
theorem r184_i79204_sane : Sausage.Trk.leafSane r184_i79204_leaf = true := by decide +kernel
theorem r184_i79204_holds : Sausage.Trk.LeafCert.Holds r184_i79204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79204_c0),
    r184_i79204_final⟩
noncomputable def r184_i79205_leaf : Sausage.Trk.LeafCert := ⟨r184_i79205_box, 1, 4, false, [135718284952243], [8601388571130]⟩
theorem r184_i79205_sane : Sausage.Trk.leafSane r184_i79205_leaf = true := by decide +kernel
theorem r184_i79205_holds : Sausage.Trk.LeafCert.Holds r184_i79205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79205_c0),
    r184_i79205_final⟩
noncomputable def r184_i79206_leaf : Sausage.Trk.LeafCert := ⟨r184_i79206_box, 1, 4, false, [146540551233379], [8601388571130]⟩
theorem r184_i79206_sane : Sausage.Trk.leafSane r184_i79206_leaf = true := by decide +kernel
theorem r184_i79206_holds : Sausage.Trk.LeafCert.Holds r184_i79206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79206_c0),
    r184_i79206_final⟩
noncomputable def r184_i79207_leaf : Sausage.Trk.LeafCert := ⟨r184_i79207_box, 1, 4, false, [129153908819713], [8601388571130]⟩
theorem r184_i79207_sane : Sausage.Trk.leafSane r184_i79207_leaf = true := by decide +kernel
theorem r184_i79207_holds : Sausage.Trk.LeafCert.Holds r184_i79207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79207_c0),
    r184_i79207_final⟩
noncomputable def r184_i79208_leaf : Sausage.Trk.LeafCert := ⟨r184_i79208_box, 1, 4, false, [9937706110644], [8601388571130]⟩
theorem r184_i79208_sane : Sausage.Trk.leafSane r184_i79208_leaf = true := by decide +kernel
theorem r184_i79208_holds : Sausage.Trk.LeafCert.Holds r184_i79208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79208_c0),
    r184_i79208_final⟩
noncomputable def r184_i79209_leaf : Sausage.Trk.LeafCert := ⟨r184_i79209_box, 1, 4, true, [273174724223644], [8601388571130]⟩
theorem r184_i79209_sane : Sausage.Trk.leafSane r184_i79209_leaf = true := by decide +kernel
theorem r184_i79209_holds : Sausage.Trk.LeafCert.Holds r184_i79209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79209_c0),
    r184_i79209_final⟩
noncomputable def r184_i79210_leaf : Sausage.Trk.LeafCert := ⟨r184_i79210_box, 1, 4, false, [18391304789444], [8601388571130]⟩
theorem r184_i79210_sane : Sausage.Trk.leafSane r184_i79210_leaf = true := by decide +kernel
theorem r184_i79210_holds : Sausage.Trk.LeafCert.Holds r184_i79210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79210_c0),
    r184_i79210_final⟩
noncomputable def r184_i79211_leaf : Sausage.Trk.LeafCert := ⟨r184_i79211_box, 1, 4, true, [296181011195486], [8601388571130]⟩
theorem r184_i79211_sane : Sausage.Trk.leafSane r184_i79211_leaf = true := by decide +kernel
theorem r184_i79211_holds : Sausage.Trk.LeafCert.Holds r184_i79211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79211_c0),
    r184_i79211_final⟩
noncomputable def r184_i79212_leaf : Sausage.Trk.LeafCert := ⟨r184_i79212_box, 1, 8, false, [1057257850122049, 927277677648473, 661576399337479, 303764125338836], [20584892752103, 49937131251084, 60839391264992, 202571160720392]⟩
theorem r184_i79212_sane : Sausage.Trk.leafSane r184_i79212_leaf = true := by decide +kernel
theorem r184_i79212_holds : Sausage.Trk.LeafCert.Holds r184_i79212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79212_c0) r184_i79212_c1) r184_i79212_c2) r184_i79212_c3),
    r184_i79212_final⟩
noncomputable def r184_i79213_leaf : Sausage.Trk.LeafCert := ⟨r184_i79213_box, 1, 4, true, [273761951043183], [8601388571130]⟩
theorem r184_i79213_sane : Sausage.Trk.leafSane r184_i79213_leaf = true := by decide +kernel
theorem r184_i79213_holds : Sausage.Trk.LeafCert.Holds r184_i79213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79213_c0),
    r184_i79213_final⟩
noncomputable def r184_i79214_leaf : Sausage.Trk.LeafCert := ⟨r184_i79214_box, 1, 4, false, [20762225709353], [8601388571130]⟩
theorem r184_i79214_sane : Sausage.Trk.leafSane r184_i79214_leaf = true := by decide +kernel
theorem r184_i79214_holds : Sausage.Trk.LeafCert.Holds r184_i79214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79214_c0),
    r184_i79214_final⟩
noncomputable def r184_i79215_leaf : Sausage.Trk.LeafCert := ⟨r184_i79215_box, 1, 4, true, [300838990180356], [8601388571130]⟩
theorem r184_i79215_sane : Sausage.Trk.leafSane r184_i79215_leaf = true := by decide +kernel
theorem r184_i79215_holds : Sausage.Trk.LeafCert.Holds r184_i79215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79215_c0),
    r184_i79215_final⟩
noncomputable def r184_i79216_leaf : Sausage.Trk.LeafCert := ⟨r184_i79216_box, 1, 4, false, [331968614382391], [8601388571130]⟩
theorem r184_i79216_sane : Sausage.Trk.leafSane r184_i79216_leaf = true := by decide +kernel
theorem r184_i79216_holds : Sausage.Trk.LeafCert.Holds r184_i79216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79216_c0),
    r184_i79216_final⟩
noncomputable def r184_i79217_leaf : Sausage.Trk.LeafCert := ⟨r184_i79217_box, 1, 4, false, [344280105269017], [8601388571130]⟩
theorem r184_i79217_sane : Sausage.Trk.leafSane r184_i79217_leaf = true := by decide +kernel
theorem r184_i79217_holds : Sausage.Trk.LeafCert.Holds r184_i79217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79217_c0),
    r184_i79217_final⟩
noncomputable def r184_i79218_leaf : Sausage.Trk.LeafCert := ⟨r184_i79218_box, 1, 4, false, [262516777688029], [8601388571130]⟩
theorem r184_i79218_sane : Sausage.Trk.leafSane r184_i79218_leaf = true := by decide +kernel
theorem r184_i79218_holds : Sausage.Trk.LeafCert.Holds r184_i79218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79218_c0),
    r184_i79218_final⟩
noncomputable def r184_i79219_leaf : Sausage.Trk.LeafCert := ⟨r184_i79219_box, 1, 4, false, [298117764827396], [8601388571130]⟩
theorem r184_i79219_sane : Sausage.Trk.leafSane r184_i79219_leaf = true := by decide +kernel
theorem r184_i79219_holds : Sausage.Trk.LeafCert.Holds r184_i79219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79219_c0),
    r184_i79219_final⟩
noncomputable def r184_i79220_leaf : Sausage.Trk.LeafCert := ⟨r184_i79220_box, 1, 4, false, [307034537027868], [8601388571130]⟩
theorem r184_i79220_sane : Sausage.Trk.leafSane r184_i79220_leaf = true := by decide +kernel
theorem r184_i79220_holds : Sausage.Trk.LeafCert.Holds r184_i79220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79220_c0),
    r184_i79220_final⟩
noncomputable def r184_i79221_leaf : Sausage.Trk.LeafCert := ⟨r184_i79221_box, 1, 4, false, [268196869308461], [8601388571130]⟩
theorem r184_i79221_sane : Sausage.Trk.leafSane r184_i79221_leaf = true := by decide +kernel
theorem r184_i79221_holds : Sausage.Trk.LeafCert.Holds r184_i79221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79221_c0),
    r184_i79221_final⟩
noncomputable def r184_i79222_leaf : Sausage.Trk.LeafCert := ⟨r184_i79222_box, 1, 4, true, [262961030286644], [8601388571130]⟩
theorem r184_i79222_sane : Sausage.Trk.leafSane r184_i79222_leaf = true := by decide +kernel
theorem r184_i79222_holds : Sausage.Trk.LeafCert.Holds r184_i79222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79222_c0),
    r184_i79222_final⟩
noncomputable def r184_i79223_leaf : Sausage.Trk.LeafCert := ⟨r184_i79223_box, 1, 4, true, [280977588728612], [8601388571130]⟩
theorem r184_i79223_sane : Sausage.Trk.leafSane r184_i79223_leaf = true := by decide +kernel
theorem r184_i79223_holds : Sausage.Trk.LeafCert.Holds r184_i79223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79223_c0),
    r184_i79223_final⟩
noncomputable def r184_i79224_leaf : Sausage.Trk.LeafCert := ⟨r184_i79224_box, 1, 4, true, [291981107000456], [8601388571130]⟩
theorem r184_i79224_sane : Sausage.Trk.leafSane r184_i79224_leaf = true := by decide +kernel
theorem r184_i79224_holds : Sausage.Trk.LeafCert.Holds r184_i79224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79224_c0),
    r184_i79224_final⟩
noncomputable def r184_i79225_leaf : Sausage.Trk.LeafCert := ⟨r184_i79225_box, 1, 4, true, [311352423953496], [8601388571130]⟩
theorem r184_i79225_sane : Sausage.Trk.leafSane r184_i79225_leaf = true := by decide +kernel
theorem r184_i79225_holds : Sausage.Trk.LeafCert.Holds r184_i79225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79225_c0),
    r184_i79225_final⟩
noncomputable def r184_i79226_leaf : Sausage.Trk.LeafCert := ⟨r184_i79226_box, 1, 4, true, [230830343186525], [8601388571130]⟩
theorem r184_i79226_sane : Sausage.Trk.leafSane r184_i79226_leaf = true := by decide +kernel
theorem r184_i79226_holds : Sausage.Trk.LeafCert.Holds r184_i79226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79226_c0),
    r184_i79226_final⟩
noncomputable def r184_i79227_leaf : Sausage.Trk.LeafCert := ⟨r184_i79227_box, 1, 4, true, [247623894569925], [8601388571130]⟩
theorem r184_i79227_sane : Sausage.Trk.leafSane r184_i79227_leaf = true := by decide +kernel
theorem r184_i79227_holds : Sausage.Trk.LeafCert.Holds r184_i79227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79227_c0),
    r184_i79227_final⟩
noncomputable def r184_i79228_leaf : Sausage.Trk.LeafCert := ⟨r184_i79228_box, 1, 4, true, [258642937166179], [8601388571130]⟩
theorem r184_i79228_sane : Sausage.Trk.leafSane r184_i79228_leaf = true := by decide +kernel
theorem r184_i79228_holds : Sausage.Trk.LeafCert.Holds r184_i79228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79228_c0),
    r184_i79228_final⟩
noncomputable def r184_i79229_leaf : Sausage.Trk.LeafCert := ⟨r184_i79229_box, 1, 4, true, [276784423246491], [8601388571130]⟩
theorem r184_i79229_sane : Sausage.Trk.leafSane r184_i79229_leaf = true := by decide +kernel
theorem r184_i79229_holds : Sausage.Trk.LeafCert.Holds r184_i79229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79229_c0),
    r184_i79229_final⟩
noncomputable def r184_i79230_leaf : Sausage.Trk.LeafCert := ⟨r184_i79230_box, 1, 4, false, [227177674976420], [8601388571130]⟩
theorem r184_i79230_sane : Sausage.Trk.leafSane r184_i79230_leaf = true := by decide +kernel
theorem r184_i79230_holds : Sausage.Trk.LeafCert.Holds r184_i79230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79230_c0),
    r184_i79230_final⟩
noncomputable def r184_i79231_leaf : Sausage.Trk.LeafCert := ⟨r184_i79231_box, 1, 4, false, [239650786652727], [8601388571130]⟩
theorem r184_i79231_sane : Sausage.Trk.leafSane r184_i79231_leaf = true := by decide +kernel
theorem r184_i79231_holds : Sausage.Trk.LeafCert.Holds r184_i79231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79231_c0),
    r184_i79231_final⟩
noncomputable def r184_i79232_leaf : Sausage.Trk.LeafCert := ⟨r184_i79232_box, 1, 4, false, [164313740942434], [8601388571130]⟩
theorem r184_i79232_sane : Sausage.Trk.leafSane r184_i79232_leaf = true := by decide +kernel
theorem r184_i79232_holds : Sausage.Trk.LeafCert.Holds r184_i79232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79232_c0),
    r184_i79232_final⟩
noncomputable def r184_i79233_leaf : Sausage.Trk.LeafCert := ⟨r184_i79233_box, 1, 4, false, [152593987386739], [8601388571130]⟩
theorem r184_i79233_sane : Sausage.Trk.leafSane r184_i79233_leaf = true := by decide +kernel
theorem r184_i79233_holds : Sausage.Trk.LeafCert.Holds r184_i79233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79233_c0),
    r184_i79233_final⟩
noncomputable def r184_i79234_leaf : Sausage.Trk.LeafCert := ⟨r184_i79234_box, 1, 4, false, [159570464555313], [8601388571130]⟩
theorem r184_i79234_sane : Sausage.Trk.leafSane r184_i79234_leaf = true := by decide +kernel
theorem r184_i79234_holds : Sausage.Trk.LeafCert.Holds r184_i79234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79234_c0),
    r184_i79234_final⟩
noncomputable def r184_i79235_leaf : Sausage.Trk.LeafCert := ⟨r184_i79235_box, 1, 4, false, [145186550361664], [8601388571130]⟩
theorem r184_i79235_sane : Sausage.Trk.leafSane r184_i79235_leaf = true := by decide +kernel
theorem r184_i79235_holds : Sausage.Trk.LeafCert.Holds r184_i79235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79235_c0),
    r184_i79235_final⟩
noncomputable def r184_i79236_leaf : Sausage.Trk.LeafCert := ⟨r184_i79236_box, 1, 4, true, [173268656118053], [8601388571130]⟩
theorem r184_i79236_sane : Sausage.Trk.leafSane r184_i79236_leaf = true := by decide +kernel
theorem r184_i79236_holds : Sausage.Trk.LeafCert.Holds r184_i79236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79236_c0),
    r184_i79236_final⟩
noncomputable def r184_i79237_leaf : Sausage.Trk.LeafCert := ⟨r184_i79237_box, 1, 4, true, [190668877367110], [8601388571130]⟩
theorem r184_i79237_sane : Sausage.Trk.leafSane r184_i79237_leaf = true := by decide +kernel
theorem r184_i79237_holds : Sausage.Trk.LeafCert.Holds r184_i79237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79237_c0),
    r184_i79237_final⟩
noncomputable def r184_i79238_leaf : Sausage.Trk.LeafCert := ⟨r184_i79238_box, 1, 4, true, [195821025134358], [8601388571130]⟩
theorem r184_i79238_sane : Sausage.Trk.leafSane r184_i79238_leaf = true := by decide +kernel
theorem r184_i79238_holds : Sausage.Trk.LeafCert.Holds r184_i79238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79238_c0),
    r184_i79238_final⟩
noncomputable def r184_i79239_leaf : Sausage.Trk.LeafCert := ⟨r184_i79239_box, 1, 4, true, [214596358146931], [8601388571130]⟩
theorem r184_i79239_sane : Sausage.Trk.leafSane r184_i79239_leaf = true := by decide +kernel
theorem r184_i79239_holds : Sausage.Trk.LeafCert.Holds r184_i79239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79239_c0),
    r184_i79239_final⟩
noncomputable def r184_i79240_leaf : Sausage.Trk.LeafCert := ⟨r184_i79240_box, 1, 8, false, [908696865999108, 976493601098320, 758052930999401, 395110518798224], [26635148567165, 52290419881938, 61819520655997, 184485761768007]⟩
theorem r184_i79240_sane : Sausage.Trk.leafSane r184_i79240_leaf = true := by decide +kernel
theorem r184_i79240_holds : Sausage.Trk.LeafCert.Holds r184_i79240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79240_c0) r184_i79240_c1) r184_i79240_c2) r184_i79240_c3),
    r184_i79240_final⟩
noncomputable def r184_i79241_leaf : Sausage.Trk.LeafCert := ⟨r184_i79241_box, 1, 8, false, [1112380548090801, 1212448331607583, 953644306059272, 537451979363547], [29237936411397, 56657809654463, 64422308500229, 184844368364790]⟩
theorem r184_i79241_sane : Sausage.Trk.leafSane r184_i79241_leaf = true := by decide +kernel
theorem r184_i79241_holds : Sausage.Trk.LeafCert.Holds r184_i79241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79241_c0) r184_i79241_c1) r184_i79241_c2) r184_i79241_c3),
    r184_i79241_final⟩
noncomputable def r184_i79242_leaf : Sausage.Trk.LeafCert := ⟨r184_i79242_box, 1, 8, false, [910965230140799, 971680728454624, 756401357683086, 394894281236226], [26775911890993, 52431183205767, 61960283979825, 183255805213642]⟩
theorem r184_i79242_sane : Sausage.Trk.leafSane r184_i79242_leaf = true := by decide +kernel
theorem r184_i79242_holds : Sausage.Trk.LeafCert.Holds r184_i79242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79242_c0) r184_i79242_c1) r184_i79242_c2) r184_i79242_c3),
    r184_i79242_final⟩
noncomputable def r184_i79243_leaf : Sausage.Trk.LeafCert := ⟨r184_i79243_box, 1, 8, false, [1089132909958783, 1206693346580647, 952320075768893, 537220844050048], [29246354590603, 56666227833669, 64430726679435, 184314566370617]⟩
theorem r184_i79243_sane : Sausage.Trk.leafSane r184_i79243_leaf = true := by decide +kernel
theorem r184_i79243_holds : Sausage.Trk.LeafCert.Holds r184_i79243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79243_c0) r184_i79243_c1) r184_i79243_c2) r184_i79243_c3),
    r184_i79243_final⟩
noncomputable def r184_i79244_leaf : Sausage.Trk.LeafCert := ⟨r184_i79244_box, 1, 8, false, [974023480810597, 987129624722973, 754279778334398, 392345786439684], [26775911890993, 52431183205767, 61960283979825, 184852786543996]⟩
theorem r184_i79244_sane : Sausage.Trk.leafSane r184_i79244_leaf = true := by decide +kernel
theorem r184_i79244_holds : Sausage.Trk.LeafCert.Holds r184_i79244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79244_c0) r184_i79244_c1) r184_i79244_c2) r184_i79244_c3),
    r184_i79244_final⟩
noncomputable def r184_i79245_leaf : Sausage.Trk.LeafCert := ⟨r184_i79245_box, 1, 8, false, [1169195321144604, 1212927776538585, 945773511773653, 532968964336408], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79245_sane : Sausage.Trk.leafSane r184_i79245_leaf = true := by decide +kernel
theorem r184_i79245_holds : Sausage.Trk.LeafCert.Holds r184_i79245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79245_c0) r184_i79245_c1) r184_i79245_c2) r184_i79245_c3),
    r184_i79245_final⟩
noncomputable def r184_i79246_leaf : Sausage.Trk.LeafCert := ⟨r184_i79246_box, 1, 4, false, [245603190049481], [11175912639753]⟩
theorem r184_i79246_sane : Sausage.Trk.leafSane r184_i79246_leaf = true := by decide +kernel
theorem r184_i79246_holds : Sausage.Trk.LeafCert.Holds r184_i79246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79246_c0),
    r184_i79246_final⟩
noncomputable def r184_i79247_leaf : Sausage.Trk.LeafCert := ⟨r184_i79247_box, 1, 4, false, [312023154390315], [11175912639753]⟩
theorem r184_i79247_sane : Sausage.Trk.leafSane r184_i79247_leaf = true := by decide +kernel
theorem r184_i79247_holds : Sausage.Trk.LeafCert.Holds r184_i79247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79247_c0),
    r184_i79247_final⟩
noncomputable def r184_i79248_leaf : Sausage.Trk.LeafCert := ⟨r184_i79248_box, 1, 4, false, [101488478993919], [11175912639753]⟩
theorem r184_i79248_sane : Sausage.Trk.leafSane r184_i79248_leaf = true := by decide +kernel
theorem r184_i79248_holds : Sausage.Trk.LeafCert.Holds r184_i79248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79248_c0),
    r184_i79248_final⟩
noncomputable def r184_i79249_leaf : Sausage.Trk.LeafCert := ⟨r184_i79249_box, 1, 4, false, [89893654435754], [11175912639753]⟩
theorem r184_i79249_sane : Sausage.Trk.leafSane r184_i79249_leaf = true := by decide +kernel
theorem r184_i79249_holds : Sausage.Trk.LeafCert.Holds r184_i79249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79249_c0),
    r184_i79249_final⟩
noncomputable def r184_i79250_leaf : Sausage.Trk.LeafCert := ⟨r184_i79250_box, 1, 4, false, [192033153670200], [11175912639753]⟩
theorem r184_i79250_sane : Sausage.Trk.leafSane r184_i79250_leaf = true := by decide +kernel
theorem r184_i79250_holds : Sausage.Trk.LeafCert.Holds r184_i79250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79250_c0),
    r184_i79250_final⟩
noncomputable def r184_i79251_leaf : Sausage.Trk.LeafCert := ⟨r184_i79251_box, 1, 4, false, [82481083257168], [11175912639753]⟩
theorem r184_i79251_sane : Sausage.Trk.leafSane r184_i79251_leaf = true := by decide +kernel
theorem r184_i79251_holds : Sausage.Trk.LeafCert.Holds r184_i79251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79251_c0),
    r184_i79251_final⟩
noncomputable def r184_i79252_leaf : Sausage.Trk.LeafCert := ⟨r184_i79252_box, 1, 4, false, [15557170421271], [11175912639753]⟩
theorem r184_i79252_sane : Sausage.Trk.leafSane r184_i79252_leaf = true := by decide +kernel
theorem r184_i79252_holds : Sausage.Trk.LeafCert.Holds r184_i79252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79252_c0),
    r184_i79252_final⟩
noncomputable def r184_i79253_leaf : Sausage.Trk.LeafCert := ⟨r184_i79253_box, 1, 4, false, [98555699315428], [11175912639753]⟩
theorem r184_i79253_sane : Sausage.Trk.leafSane r184_i79253_leaf = true := by decide +kernel
theorem r184_i79253_holds : Sausage.Trk.LeafCert.Holds r184_i79253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79253_c0),
    r184_i79253_final⟩
noncomputable def r184_i79254_leaf : Sausage.Trk.LeafCert := ⟨r184_i79254_box, 1, 8, false, [984865079263627, 945954869706043, 694546351118465, 346819712055520], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79254_sane : Sausage.Trk.leafSane r184_i79254_leaf = true := by decide +kernel
theorem r184_i79254_holds : Sausage.Trk.LeafCert.Holds r184_i79254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79254_c0) r184_i79254_c1) r184_i79254_c2) r184_i79254_c3),
    r184_i79254_final⟩
noncomputable def r184_i79255_leaf : Sausage.Trk.LeafCert := ⟨r184_i79255_box, 1, 4, false, [138458886128945], [11175912639753]⟩
theorem r184_i79255_sane : Sausage.Trk.leafSane r184_i79255_leaf = true := by decide +kernel
theorem r184_i79255_holds : Sausage.Trk.LeafCert.Holds r184_i79255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79255_c0),
    r184_i79255_final⟩
noncomputable def r184_i79256_leaf : Sausage.Trk.LeafCert := ⟨r184_i79256_box, 1, 8, false, [901263654915491, 911865902047995, 692624267660388, 346100905622837], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79256_sane : Sausage.Trk.leafSane r184_i79256_leaf = true := by decide +kernel
theorem r184_i79256_holds : Sausage.Trk.LeafCert.Holds r184_i79256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79256_c0) r184_i79256_c1) r184_i79256_c2) r184_i79256_c3),
    r184_i79256_final⟩
noncomputable def r184_i79257_leaf : Sausage.Trk.LeafCert := ⟨r184_i79257_box, 1, 4, false, [11338634131898], [11175912639753]⟩
theorem r184_i79257_sane : Sausage.Trk.leafSane r184_i79257_leaf = true := by decide +kernel
theorem r184_i79257_holds : Sausage.Trk.LeafCert.Holds r184_i79257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79257_c0),
    r184_i79257_final⟩
noncomputable def r184_i79258_leaf : Sausage.Trk.LeafCert := ⟨r184_i79258_box, 1, 8, false, [953293694671666, 929475836927189, 700331623623636, 354363658947313], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79258_sane : Sausage.Trk.leafSane r184_i79258_leaf = true := by decide +kernel
theorem r184_i79258_holds : Sausage.Trk.LeafCert.Holds r184_i79258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79258_c0) r184_i79258_c1) r184_i79258_c2) r184_i79258_c3),
    r184_i79258_final⟩
noncomputable def r184_i79259_leaf : Sausage.Trk.LeafCert := ⟨r184_i79259_box, 1, 4, false, [49330721504703], [11175912639753]⟩
theorem r184_i79259_sane : Sausage.Trk.leafSane r184_i79259_leaf = true := by decide +kernel
theorem r184_i79259_holds : Sausage.Trk.LeafCert.Holds r184_i79259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79259_c0),
    r184_i79259_final⟩
noncomputable def r184_i79260_leaf : Sausage.Trk.LeafCert := ⟨r184_i79260_box, 1, 4, false, [101463452517695], [11175912639753]⟩
theorem r184_i79260_sane : Sausage.Trk.leafSane r184_i79260_leaf = true := by decide +kernel
theorem r184_i79260_holds : Sausage.Trk.LeafCert.Holds r184_i79260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79260_c0),
    r184_i79260_final⟩
noncomputable def r184_i79261_leaf : Sausage.Trk.LeafCert := ⟨r184_i79261_box, 1, 4, false, [110604255198722], [11175912639753]⟩
theorem r184_i79261_sane : Sausage.Trk.leafSane r184_i79261_leaf = true := by decide +kernel
theorem r184_i79261_holds : Sausage.Trk.LeafCert.Holds r184_i79261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79261_c0),
    r184_i79261_final⟩
noncomputable def r184_i79262_leaf : Sausage.Trk.LeafCert := ⟨r184_i79262_box, 1, 4, false, [77954995424548], [11175912639753]⟩
theorem r184_i79262_sane : Sausage.Trk.leafSane r184_i79262_leaf = true := by decide +kernel
theorem r184_i79262_holds : Sausage.Trk.LeafCert.Holds r184_i79262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79262_c0),
    r184_i79262_final⟩
noncomputable def r184_i79263_leaf : Sausage.Trk.LeafCert := ⟨r184_i79263_box, 1, 4, false, [79354807302257], [11175912639753]⟩
theorem r184_i79263_sane : Sausage.Trk.leafSane r184_i79263_leaf = true := by decide +kernel
theorem r184_i79263_holds : Sausage.Trk.LeafCert.Holds r184_i79263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79263_c0),
    r184_i79263_final⟩
noncomputable def r184_i79264_leaf : Sausage.Trk.LeafCert := ⟨r184_i79264_box, 1, 4, false, [87776416964930], [11175912639753]⟩
theorem r184_i79264_sane : Sausage.Trk.leafSane r184_i79264_leaf = true := by decide +kernel
theorem r184_i79264_holds : Sausage.Trk.LeafCert.Holds r184_i79264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79264_c0),
    r184_i79264_final⟩
noncomputable def r184_i79265_leaf : Sausage.Trk.LeafCert := ⟨r184_i79265_box, 1, 4, false, [72098245718227], [11175912639753]⟩
theorem r184_i79265_sane : Sausage.Trk.leafSane r184_i79265_leaf = true := by decide +kernel
theorem r184_i79265_holds : Sausage.Trk.LeafCert.Holds r184_i79265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79265_c0),
    r184_i79265_final⟩
noncomputable def r184_i79266_leaf : Sausage.Trk.LeafCert := ⟨r184_i79266_box, 1, 8, false, [882447859982956, 953153360159256, 720131815143104, 343344015265933], [30539630894259, 56194902209033, 65724002983092, 210771274480773]⟩
theorem r184_i79266_sane : Sausage.Trk.leafSane r184_i79266_leaf = true := by decide +kernel
theorem r184_i79266_holds : Sausage.Trk.LeafCert.Holds r184_i79266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79266_c0) r184_i79266_c1) r184_i79266_c2) r184_i79266_c3),
    r184_i79266_final⟩
noncomputable def r184_i79267_leaf : Sausage.Trk.LeafCert := ⟨r184_i79267_box, 1, 8, false, [1051261712135387, 1169045348196677, 901307807879745, 469384826184601], [33010073593869, 60429946836935, 68194445682701, 211830035637749]⟩
theorem r184_i79267_sane : Sausage.Trk.leafSane r184_i79267_leaf = true := by decide +kernel
theorem r184_i79267_holds : Sausage.Trk.LeafCert.Holds r184_i79267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79267_c0) r184_i79267_c1) r184_i79267_c2) r184_i79267_c3),
    r184_i79267_final⟩
noncomputable def r184_i79268_leaf : Sausage.Trk.LeafCert := ⟨r184_i79268_box, 1, 8, false, [947634728925591, 971005323678777, 717866985725111, 341219477219815], [30398867570431, 56054138885205, 65583239659263, 215963568576001]⟩
theorem r184_i79268_sane : Sausage.Trk.leafSane r184_i79268_leaf = true := by decide +kernel
theorem r184_i79268_holds : Sausage.Trk.LeafCert.Holds r184_i79268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79268_c0) r184_i79268_c1) r184_i79268_c2) r184_i79268_c3),
    r184_i79268_final⟩
noncomputable def r184_i79269_leaf : Sausage.Trk.LeafCert := ⟨r184_i79269_box, 1, 8, false, [1136173507094749, 1180333347874808, 897403138260741, 466136384794428], [33001655414663, 60421528657729, 68186027503495, 216679814061092]⟩
theorem r184_i79269_sane : Sausage.Trk.leafSane r184_i79269_leaf = true := by decide +kernel
theorem r184_i79269_holds : Sausage.Trk.LeafCert.Holds r184_i79269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79269_c0) r184_i79269_c1) r184_i79269_c2) r184_i79269_c3),
    r184_i79269_final⟩
noncomputable def r184_i79270_leaf : Sausage.Trk.LeafCert := ⟨r184_i79270_box, 1, 8, false, [952274278831332, 964762927126382, 715311052707516, 341033514709914], [30539630894259, 56194902209033, 65724002983092, 210771274480773]⟩
theorem r184_i79270_sane : Sausage.Trk.leafSane r184_i79270_leaf = true := by decide +kernel
theorem r184_i79270_holds : Sausage.Trk.LeafCert.Holds r184_i79270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79270_c0) r184_i79270_c1) r184_i79270_c2) r184_i79270_c3),
    r184_i79270_final⟩
noncomputable def r184_i79271_leaf : Sausage.Trk.LeafCert := ⟨r184_i79271_box, 1, 8, false, [1113598240890705, 1174161165791924, 895957874761255, 465782696442951], [33010073593869, 60429946836935, 68194445682701, 211830035637749]⟩
theorem r184_i79271_sane : Sausage.Trk.leafSane r184_i79271_leaf = true := by decide +kernel
theorem r184_i79271_holds : Sausage.Trk.LeafCert.Holds r184_i79271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79271_c0) r184_i79271_c1) r184_i79271_c2) r184_i79271_c3),
    r184_i79271_final⟩
noncomputable def r184_i79272_leaf : Sausage.Trk.LeafCert := ⟨r184_i79272_box, 1, 8, false, [987653095566825, 973403823686023, 713169472284724, 338894895241958], [30539630894259, 56194902209033, 65724002983092, 216104331899829]⟩
theorem r184_i79272_sane : Sausage.Trk.leafSane r184_i79272_leaf = true := by decide +kernel
theorem r184_i79272_holds : Sausage.Trk.LeafCert.Holds r184_i79272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79272_c0) r184_i79272_c1) r184_i79272_c2) r184_i79272_c3),
    r184_i79272_final⟩
noncomputable def r184_i79273_leaf : Sausage.Trk.LeafCert := ⟨r184_i79273_box, 1, 8, false, [1215399577284615, 1185654427893211, 892126458550181, 462424657713843], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79273_sane : Sausage.Trk.leafSane r184_i79273_leaf = true := by decide +kernel
theorem r184_i79273_holds : Sausage.Trk.LeafCert.Holds r184_i79273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79273_c0) r184_i79273_c1) r184_i79273_c2) r184_i79273_c3),
    r184_i79273_final⟩
noncomputable def r184_i79274_leaf : Sausage.Trk.LeafCert := ⟨r184_i79274_box, 1, 4, false, [120071172105269], [11175912639753]⟩
theorem r184_i79274_sane : Sausage.Trk.leafSane r184_i79274_leaf = true := by decide +kernel
theorem r184_i79274_holds : Sausage.Trk.LeafCert.Holds r184_i79274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79274_c0),
    r184_i79274_final⟩
noncomputable def r184_i79275_leaf : Sausage.Trk.LeafCert := ⟨r184_i79275_box, 1, 4, false, [218317676517009], [11175912639753]⟩
theorem r184_i79275_sane : Sausage.Trk.leafSane r184_i79275_leaf = true := by decide +kernel
theorem r184_i79275_holds : Sausage.Trk.LeafCert.Holds r184_i79275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79275_c0),
    r184_i79275_final⟩
noncomputable def r184_i79276_leaf : Sausage.Trk.LeafCert := ⟨r184_i79276_box, 1, 4, false, [94870944210539], [11175912639753]⟩
theorem r184_i79276_sane : Sausage.Trk.leafSane r184_i79276_leaf = true := by decide +kernel
theorem r184_i79276_holds : Sausage.Trk.LeafCert.Holds r184_i79276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79276_c0),
    r184_i79276_final⟩
noncomputable def r184_i79277_leaf : Sausage.Trk.LeafCert := ⟨r184_i79277_box, 1, 4, false, [104498174363421], [11175912639753]⟩
theorem r184_i79277_sane : Sausage.Trk.leafSane r184_i79277_leaf = true := by decide +kernel
theorem r184_i79277_holds : Sausage.Trk.LeafCert.Holds r184_i79277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79277_c0),
    r184_i79277_final⟩
noncomputable def r184_i79278_leaf : Sausage.Trk.LeafCert := ⟨r184_i79278_box, 1, 4, false, [182773264635416], [11175912639753]⟩
theorem r184_i79278_sane : Sausage.Trk.leafSane r184_i79278_leaf = true := by decide +kernel
theorem r184_i79278_holds : Sausage.Trk.LeafCert.Holds r184_i79278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79278_c0),
    r184_i79278_final⟩
noncomputable def r184_i79279_leaf : Sausage.Trk.LeafCert := ⟨r184_i79279_box, 1, 4, false, [95099290346048], [11175912639753]⟩
theorem r184_i79279_sane : Sausage.Trk.leafSane r184_i79279_leaf = true := by decide +kernel
theorem r184_i79279_holds : Sausage.Trk.LeafCert.Holds r184_i79279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79279_c0),
    r184_i79279_final⟩
noncomputable def r184_i79280_leaf : Sausage.Trk.LeafCert := ⟨r184_i79280_box, 1, 8, false, [925073027376368, 931681557685977, 717250793295990, 372602919008817], [26181505673451, 64319307556609, 78484776827496, 204015431058647]⟩
theorem r184_i79280_sane : Sausage.Trk.leafSane r184_i79280_leaf = true := by decide +kernel
theorem r184_i79280_holds : Sausage.Trk.LeafCert.Holds r184_i79280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79280_c0) r184_i79280_c1) r184_i79280_c2) r184_i79280_c3),
    r184_i79280_final⟩
noncomputable def r184_i79281_leaf : Sausage.Trk.LeafCert := ⟨r184_i79281_box, 1, 4, false, [80779073121476], [11175912639753]⟩
theorem r184_i79281_sane : Sausage.Trk.leafSane r184_i79281_leaf = true := by decide +kernel
theorem r184_i79281_holds : Sausage.Trk.LeafCert.Holds r184_i79281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79281_c0),
    r184_i79281_final⟩
noncomputable def r184_i79282_leaf : Sausage.Trk.LeafCert := ⟨r184_i79282_box, 1, 8, false, [987328514658166, 934180137709839, 714231941455723, 370422265015685], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79282_sane : Sausage.Trk.leafSane r184_i79282_leaf = true := by decide +kernel
theorem r184_i79282_holds : Sausage.Trk.LeafCert.Holds r184_i79282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79282_c0) r184_i79282_c1) r184_i79282_c2) r184_i79282_c3),
    r184_i79282_final⟩
noncomputable def r184_i79283_leaf : Sausage.Trk.LeafCert := ⟨r184_i79283_box, 1, 4, false, [120813727865041], [11175912639753]⟩
theorem r184_i79283_sane : Sausage.Trk.leafSane r184_i79283_leaf = true := by decide +kernel
theorem r184_i79283_holds : Sausage.Trk.LeafCert.Holds r184_i79283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79283_c0),
    r184_i79283_final⟩
noncomputable def r184_i79284_leaf : Sausage.Trk.LeafCert := ⟨r184_i79284_box, 1, 8, false, [931998315318477, 946629906589208, 713976648696939, 370065597998441], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79284_sane : Sausage.Trk.leafSane r184_i79284_leaf = true := by decide +kernel
theorem r184_i79284_holds : Sausage.Trk.LeafCert.Holds r184_i79284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79284_c0) r184_i79284_c1) r184_i79284_c2) r184_i79284_c3),
    r184_i79284_final⟩
noncomputable def r184_i79285_leaf : Sausage.Trk.LeafCert := ⟨r184_i79285_box, 1, 8, false, [1045071703632347, 1186167507302569, 950774174071359, 565063940082841], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r184_i79285_sane : Sausage.Trk.leafSane r184_i79285_leaf = true := by decide +kernel
theorem r184_i79285_holds : Sausage.Trk.LeafCert.Holds r184_i79285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79285_c0) r184_i79285_c1) r184_i79285_c2) r184_i79285_c3),
    r184_i79285_final⟩
noncomputable def r184_i79286_leaf : Sausage.Trk.LeafCert := ⟨r184_i79286_box, 1, 8, false, [998779632516579, 956813977867047, 711216598062771, 367668379310560], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79286_sane : Sausage.Trk.leafSane r184_i79286_leaf = true := by decide +kernel
theorem r184_i79286_holds : Sausage.Trk.LeafCert.Holds r184_i79286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79286_c0) r184_i79286_c1) r184_i79286_c2) r184_i79286_c3),
    r184_i79286_final⟩
noncomputable def s0_838_leaves : List Sausage.Trk.LeafCert := [r184_i79171_leaf, r184_i79172_leaf, r184_i79173_leaf, r184_i79174_leaf, r184_i79175_leaf, r184_i79176_leaf, r184_i79177_leaf, r184_i79178_leaf, r184_i79179_leaf, r184_i79180_leaf, r184_i79181_leaf, r184_i79182_leaf, r184_i79183_leaf, r184_i79184_leaf, r184_i79185_leaf, r184_i79186_leaf, r184_i79187_leaf, r184_i79188_leaf, r184_i79189_leaf, r184_i79190_leaf, r184_i79191_leaf, r184_i79192_leaf, r184_i79193_leaf, r184_i79194_leaf, r184_i79195_leaf, r184_i79196_leaf, r184_i79197_leaf, r184_i79198_leaf, r184_i79199_leaf, r184_i79200_leaf, r184_i79201_leaf, r184_i79202_leaf, r184_i79203_leaf, r184_i79204_leaf, r184_i79205_leaf, r184_i79206_leaf, r184_i79207_leaf, r184_i79208_leaf, r184_i79209_leaf, r184_i79210_leaf, r184_i79211_leaf, r184_i79212_leaf, r184_i79213_leaf, r184_i79214_leaf, r184_i79215_leaf, r184_i79216_leaf, r184_i79217_leaf, r184_i79218_leaf, r184_i79219_leaf, r184_i79220_leaf, r184_i79221_leaf, r184_i79222_leaf, r184_i79223_leaf, r184_i79224_leaf, r184_i79225_leaf, r184_i79226_leaf, r184_i79227_leaf, r184_i79228_leaf, r184_i79229_leaf, r184_i79230_leaf, r184_i79231_leaf, r184_i79232_leaf, r184_i79233_leaf, r184_i79234_leaf, r184_i79235_leaf, r184_i79236_leaf, r184_i79237_leaf, r184_i79238_leaf, r184_i79239_leaf, r184_i79240_leaf, r184_i79241_leaf, r184_i79242_leaf, r184_i79243_leaf, r184_i79244_leaf, r184_i79245_leaf, r184_i79246_leaf, r184_i79247_leaf, r184_i79248_leaf, r184_i79249_leaf, r184_i79250_leaf, r184_i79251_leaf, r184_i79252_leaf, r184_i79253_leaf, r184_i79254_leaf, r184_i79255_leaf, r184_i79256_leaf, r184_i79257_leaf, r184_i79258_leaf, r184_i79259_leaf, r184_i79260_leaf, r184_i79261_leaf, r184_i79262_leaf, r184_i79263_leaf, r184_i79264_leaf, r184_i79265_leaf, r184_i79266_leaf, r184_i79267_leaf, r184_i79268_leaf, r184_i79269_leaf, r184_i79270_leaf, r184_i79271_leaf, r184_i79272_leaf, r184_i79273_leaf, r184_i79274_leaf, r184_i79275_leaf, r184_i79276_leaf, r184_i79277_leaf, r184_i79278_leaf, r184_i79279_leaf, r184_i79280_leaf, r184_i79281_leaf, r184_i79282_leaf, r184_i79283_leaf, r184_i79284_leaf, r184_i79285_leaf, r184_i79286_leaf]
theorem s0_838_holds : ∀ L ∈ s0_838_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i79171_holds (Sausage.Trk.holds_cons r184_i79172_holds (Sausage.Trk.holds_cons r184_i79173_holds (Sausage.Trk.holds_cons r184_i79174_holds (Sausage.Trk.holds_cons r184_i79175_holds (Sausage.Trk.holds_cons r184_i79176_holds (Sausage.Trk.holds_cons r184_i79177_holds (Sausage.Trk.holds_cons r184_i79178_holds (Sausage.Trk.holds_cons r184_i79179_holds (Sausage.Trk.holds_cons r184_i79180_holds (Sausage.Trk.holds_cons r184_i79181_holds (Sausage.Trk.holds_cons r184_i79182_holds (Sausage.Trk.holds_cons r184_i79183_holds (Sausage.Trk.holds_cons r184_i79184_holds (Sausage.Trk.holds_cons r184_i79185_holds (Sausage.Trk.holds_cons r184_i79186_holds (Sausage.Trk.holds_cons r184_i79187_holds (Sausage.Trk.holds_cons r184_i79188_holds (Sausage.Trk.holds_cons r184_i79189_holds (Sausage.Trk.holds_cons r184_i79190_holds (Sausage.Trk.holds_cons r184_i79191_holds (Sausage.Trk.holds_cons r184_i79192_holds (Sausage.Trk.holds_cons r184_i79193_holds (Sausage.Trk.holds_cons r184_i79194_holds (Sausage.Trk.holds_cons r184_i79195_holds (Sausage.Trk.holds_cons r184_i79196_holds (Sausage.Trk.holds_cons r184_i79197_holds (Sausage.Trk.holds_cons r184_i79198_holds (Sausage.Trk.holds_cons r184_i79199_holds (Sausage.Trk.holds_cons r184_i79200_holds (Sausage.Trk.holds_cons r184_i79201_holds (Sausage.Trk.holds_cons r184_i79202_holds (Sausage.Trk.holds_cons r184_i79203_holds (Sausage.Trk.holds_cons r184_i79204_holds (Sausage.Trk.holds_cons r184_i79205_holds (Sausage.Trk.holds_cons r184_i79206_holds (Sausage.Trk.holds_cons r184_i79207_holds (Sausage.Trk.holds_cons r184_i79208_holds (Sausage.Trk.holds_cons r184_i79209_holds (Sausage.Trk.holds_cons r184_i79210_holds (Sausage.Trk.holds_cons r184_i79211_holds (Sausage.Trk.holds_cons r184_i79212_holds (Sausage.Trk.holds_cons r184_i79213_holds (Sausage.Trk.holds_cons r184_i79214_holds (Sausage.Trk.holds_cons r184_i79215_holds (Sausage.Trk.holds_cons r184_i79216_holds (Sausage.Trk.holds_cons r184_i79217_holds (Sausage.Trk.holds_cons r184_i79218_holds (Sausage.Trk.holds_cons r184_i79219_holds (Sausage.Trk.holds_cons r184_i79220_holds (Sausage.Trk.holds_cons r184_i79221_holds (Sausage.Trk.holds_cons r184_i79222_holds (Sausage.Trk.holds_cons r184_i79223_holds (Sausage.Trk.holds_cons r184_i79224_holds (Sausage.Trk.holds_cons r184_i79225_holds (Sausage.Trk.holds_cons r184_i79226_holds (Sausage.Trk.holds_cons r184_i79227_holds (Sausage.Trk.holds_cons r184_i79228_holds (Sausage.Trk.holds_cons r184_i79229_holds (Sausage.Trk.holds_cons r184_i79230_holds (Sausage.Trk.holds_cons r184_i79231_holds (Sausage.Trk.holds_cons r184_i79232_holds (Sausage.Trk.holds_cons r184_i79233_holds (Sausage.Trk.holds_cons r184_i79234_holds (Sausage.Trk.holds_cons r184_i79235_holds (Sausage.Trk.holds_cons r184_i79236_holds (Sausage.Trk.holds_cons r184_i79237_holds (Sausage.Trk.holds_cons r184_i79238_holds (Sausage.Trk.holds_cons r184_i79239_holds (Sausage.Trk.holds_cons r184_i79240_holds (Sausage.Trk.holds_cons r184_i79241_holds (Sausage.Trk.holds_cons r184_i79242_holds (Sausage.Trk.holds_cons r184_i79243_holds (Sausage.Trk.holds_cons r184_i79244_holds (Sausage.Trk.holds_cons r184_i79245_holds (Sausage.Trk.holds_cons r184_i79246_holds (Sausage.Trk.holds_cons r184_i79247_holds (Sausage.Trk.holds_cons r184_i79248_holds (Sausage.Trk.holds_cons r184_i79249_holds (Sausage.Trk.holds_cons r184_i79250_holds (Sausage.Trk.holds_cons r184_i79251_holds (Sausage.Trk.holds_cons r184_i79252_holds (Sausage.Trk.holds_cons r184_i79253_holds (Sausage.Trk.holds_cons r184_i79254_holds (Sausage.Trk.holds_cons r184_i79255_holds (Sausage.Trk.holds_cons r184_i79256_holds (Sausage.Trk.holds_cons r184_i79257_holds (Sausage.Trk.holds_cons r184_i79258_holds (Sausage.Trk.holds_cons r184_i79259_holds (Sausage.Trk.holds_cons r184_i79260_holds (Sausage.Trk.holds_cons r184_i79261_holds (Sausage.Trk.holds_cons r184_i79262_holds (Sausage.Trk.holds_cons r184_i79263_holds (Sausage.Trk.holds_cons r184_i79264_holds (Sausage.Trk.holds_cons r184_i79265_holds (Sausage.Trk.holds_cons r184_i79266_holds (Sausage.Trk.holds_cons r184_i79267_holds (Sausage.Trk.holds_cons r184_i79268_holds (Sausage.Trk.holds_cons r184_i79269_holds (Sausage.Trk.holds_cons r184_i79270_holds (Sausage.Trk.holds_cons r184_i79271_holds (Sausage.Trk.holds_cons r184_i79272_holds (Sausage.Trk.holds_cons r184_i79273_holds (Sausage.Trk.holds_cons r184_i79274_holds (Sausage.Trk.holds_cons r184_i79275_holds (Sausage.Trk.holds_cons r184_i79276_holds (Sausage.Trk.holds_cons r184_i79277_holds (Sausage.Trk.holds_cons r184_i79278_holds (Sausage.Trk.holds_cons r184_i79279_holds (Sausage.Trk.holds_cons r184_i79280_holds (Sausage.Trk.holds_cons r184_i79281_holds (Sausage.Trk.holds_cons r184_i79282_holds (Sausage.Trk.holds_cons r184_i79283_holds (Sausage.Trk.holds_cons r184_i79284_holds (Sausage.Trk.holds_cons r184_i79285_holds (Sausage.Trk.holds_cons r184_i79286_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
