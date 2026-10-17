-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_492: 275 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_492.lean
import s6.s6_492
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i34157_leaf : Sausage.Trk.LeafCert := ⟨r86_i34157_box, 1, 8, false, [677766548209082, 241602989625430, 142909173396087, 103914680367811], [49325998611204, 388163704683796, 506030339964983, 636949764002478]⟩
theorem r86_i34157_sane : Sausage.Trk.leafSane r86_i34157_leaf = true := by decide +kernel
theorem r86_i34157_holds : Sausage.Trk.LeafCert.Holds r86_i34157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34157_c0) r86_i34157_c1) r86_i34157_c2) r86_i34157_c3),
    r86_i34157_final⟩
noncomputable def r86_i34158_leaf : Sausage.Trk.LeafCert := ⟨r86_i34158_box, 1, 4, true, [148168188183483], [18957807096068]⟩
theorem r86_i34158_sane : Sausage.Trk.leafSane r86_i34158_leaf = true := by decide +kernel
theorem r86_i34158_holds : Sausage.Trk.LeafCert.Holds r86_i34158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34158_c0),
    r86_i34158_final⟩
noncomputable def r86_i34159_leaf : Sausage.Trk.LeafCert := ⟨r86_i34159_box, 1, 4, true, [141303986080218], [16206503792270]⟩
theorem r86_i34159_sane : Sausage.Trk.leafSane r86_i34159_leaf = true := by decide +kernel
theorem r86_i34159_holds : Sausage.Trk.LeafCert.Holds r86_i34159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34159_c0),
    r86_i34159_final⟩
noncomputable def r86_i34160_leaf : Sausage.Trk.LeafCert := ⟨r86_i34160_box, 1, 4, true, [164473855537087], [23706751696880]⟩
theorem r86_i34160_sane : Sausage.Trk.leafSane r86_i34160_leaf = true := by decide +kernel
theorem r86_i34160_holds : Sausage.Trk.LeafCert.Holds r86_i34160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34160_c0),
    r86_i34160_final⟩
noncomputable def r86_i34161_leaf : Sausage.Trk.LeafCert := ⟨r86_i34161_box, 1, 4, true, [157904486502450], [19655125748812]⟩
theorem r86_i34161_sane : Sausage.Trk.leafSane r86_i34161_leaf = true := by decide +kernel
theorem r86_i34161_holds : Sausage.Trk.LeafCert.Holds r86_i34161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34161_c0),
    r86_i34161_final⟩
noncomputable def r86_i34162_leaf : Sausage.Trk.LeafCert := ⟨r86_i34162_box, 1, 4, false, [27090868152630], [36464633532608]⟩
theorem r86_i34162_sane : Sausage.Trk.leafSane r86_i34162_leaf = true := by decide +kernel
theorem r86_i34162_holds : Sausage.Trk.LeafCert.Holds r86_i34162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34162_c0),
    r86_i34162_final⟩
noncomputable def r86_i34163_leaf : Sausage.Trk.LeafCert := ⟨r86_i34163_box, 1, 4, false, [40920902288689], [36464633532608]⟩
theorem r86_i34163_sane : Sausage.Trk.leafSane r86_i34163_leaf = true := by decide +kernel
theorem r86_i34163_holds : Sausage.Trk.LeafCert.Holds r86_i34163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34163_c0),
    r86_i34163_final⟩
noncomputable def r86_i34164_leaf : Sausage.Trk.LeafCert := ⟨r86_i34164_box, 1, 4, false, [39251115779372], [36464633532608]⟩
theorem r86_i34164_sane : Sausage.Trk.leafSane r86_i34164_leaf = true := by decide +kernel
theorem r86_i34164_holds : Sausage.Trk.LeafCert.Holds r86_i34164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34164_c0),
    r86_i34164_final⟩
noncomputable def r86_i34165_leaf : Sausage.Trk.LeafCert := ⟨r86_i34165_box, 1, 4, false, [49828716418856], [36464633532608]⟩
theorem r86_i34165_sane : Sausage.Trk.leafSane r86_i34165_leaf = true := by decide +kernel
theorem r86_i34165_holds : Sausage.Trk.LeafCert.Holds r86_i34165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34165_c0),
    r86_i34165_final⟩
noncomputable def r86_i34166_leaf : Sausage.Trk.LeafCert := ⟨r86_i34166_box, 1, 4, true, [124985970631982], [16206503792270]⟩
theorem r86_i34166_sane : Sausage.Trk.leafSane r86_i34166_leaf = true := by decide +kernel
theorem r86_i34166_holds : Sausage.Trk.LeafCert.Holds r86_i34166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34166_c0),
    r86_i34166_final⟩
noncomputable def r86_i34167_leaf : Sausage.Trk.LeafCert := ⟨r86_i34167_box, 1, 4, true, [125635293532057], [16206503792270]⟩
theorem r86_i34167_sane : Sausage.Trk.leafSane r86_i34167_leaf = true := by decide +kernel
theorem r86_i34167_holds : Sausage.Trk.LeafCert.Holds r86_i34167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34167_c0),
    r86_i34167_final⟩
noncomputable def r86_i34168_leaf : Sausage.Trk.LeafCert := ⟨r86_i34168_box, 1, 4, true, [130161720548898], [16206503792270]⟩
theorem r86_i34168_sane : Sausage.Trk.leafSane r86_i34168_leaf = true := by decide +kernel
theorem r86_i34168_holds : Sausage.Trk.LeafCert.Holds r86_i34168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34168_c0),
    r86_i34168_final⟩
noncomputable def r86_i34169_leaf : Sausage.Trk.LeafCert := ⟨r86_i34169_box, 1, 4, true, [133795087251997], [16206503792270]⟩
theorem r86_i34169_sane : Sausage.Trk.leafSane r86_i34169_leaf = true := by decide +kernel
theorem r86_i34169_holds : Sausage.Trk.LeafCert.Holds r86_i34169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34169_c0),
    r86_i34169_final⟩
noncomputable def r86_i34170_leaf : Sausage.Trk.LeafCert := ⟨r86_i34170_box, 1, 8, false, [646495243259922, 231246995098588, 130581740829941, 91281416698510], [49632417863827, 409332857184962, 561019385387423, 739041482252322]⟩
theorem r86_i34170_sane : Sausage.Trk.leafSane r86_i34170_leaf = true := by decide +kernel
theorem r86_i34170_holds : Sausage.Trk.LeafCert.Holds r86_i34170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34170_c0) r86_i34170_c1) r86_i34170_c2) r86_i34170_c3),
    r86_i34170_final⟩
noncomputable def r86_i34171_leaf : Sausage.Trk.LeafCert := ⟨r86_i34171_box, 1, 4, false, [301280049432], [24158085786890]⟩
theorem r86_i34171_sane : Sausage.Trk.leafSane r86_i34171_leaf = true := by decide +kernel
theorem r86_i34171_holds : Sausage.Trk.LeafCert.Holds r86_i34171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34171_c0),
    r86_i34171_final⟩
noncomputable def r86_i34172_leaf : Sausage.Trk.LeafCert := ⟨r86_i34172_box, 1, 4, false, [2974769095725], [31945749848752]⟩
theorem r86_i34172_sane : Sausage.Trk.leafSane r86_i34172_leaf = true := by decide +kernel
theorem r86_i34172_holds : Sausage.Trk.LeafCert.Holds r86_i34172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34172_c0),
    r86_i34172_final⟩
noncomputable def r86_i34173_leaf : Sausage.Trk.LeafCert := ⟨r86_i34173_box, 1, 4, false, [12883606035546], [28907030387702]⟩
theorem r86_i34173_sane : Sausage.Trk.leafSane r86_i34173_leaf = true := by decide +kernel
theorem r86_i34173_holds : Sausage.Trk.LeafCert.Holds r86_i34173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34173_c0),
    r86_i34173_final⟩
noncomputable def r86_i34174_leaf : Sausage.Trk.LeafCert := ⟨r86_i34174_box, 1, 4, false, [39508559073828], [32968516950037]⟩
theorem r86_i34174_sane : Sausage.Trk.leafSane r86_i34174_leaf = true := by decide +kernel
theorem r86_i34174_holds : Sausage.Trk.LeafCert.Holds r86_i34174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34174_c0),
    r86_i34174_final⟩
noncomputable def r86_i34175_leaf : Sausage.Trk.LeafCert := ⟨r86_i34175_box, 1, 4, false, [48638090025913], [28219572349226]⟩
theorem r86_i34175_sane : Sausage.Trk.leafSane r86_i34175_leaf = true := by decide +kernel
theorem r86_i34175_holds : Sausage.Trk.LeafCert.Holds r86_i34175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34175_c0),
    r86_i34175_final⟩
noncomputable def r86_i34176_leaf : Sausage.Trk.LeafCert := ⟨r86_i34176_box, 1, 4, false, [75650489408650], [36464633532608]⟩
theorem r86_i34176_sane : Sausage.Trk.leafSane r86_i34176_leaf = true := by decide +kernel
theorem r86_i34176_holds : Sausage.Trk.LeafCert.Holds r86_i34176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34176_c0),
    r86_i34176_final⟩
noncomputable def r86_i34177_leaf : Sausage.Trk.LeafCert := ⟨r86_i34177_box, 1, 4, false, [65786434199762], [32968516950037]⟩
theorem r86_i34177_sane : Sausage.Trk.leafSane r86_i34177_leaf = true := by decide +kernel
theorem r86_i34177_holds : Sausage.Trk.LeafCert.Holds r86_i34177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34177_c0),
    r86_i34177_final⟩
noncomputable def r86_i34178_leaf : Sausage.Trk.LeafCert := ⟨r86_i34178_box, 1, 4, false, [82530325477884], [36464633532608]⟩
theorem r86_i34178_sane : Sausage.Trk.leafSane r86_i34178_leaf = true := by decide +kernel
theorem r86_i34178_holds : Sausage.Trk.LeafCert.Holds r86_i34178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34178_c0),
    r86_i34178_final⟩
noncomputable def r86_i34179_leaf : Sausage.Trk.LeafCert := ⟨r86_i34179_box, 1, 4, false, [95186334159648], [36464633532608]⟩
theorem r86_i34179_sane : Sausage.Trk.leafSane r86_i34179_leaf = true := by decide +kernel
theorem r86_i34179_holds : Sausage.Trk.LeafCert.Holds r86_i34179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34179_c0),
    r86_i34179_final⟩
noncomputable def r86_i34180_leaf : Sausage.Trk.LeafCert := ⟨r86_i34180_box, 1, 4, false, [1603525163033], [16206503792270]⟩
theorem r86_i34180_sane : Sausage.Trk.leafSane r86_i34180_leaf = true := by decide +kernel
theorem r86_i34180_holds : Sausage.Trk.LeafCert.Holds r86_i34180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34180_c0),
    r86_i34180_final⟩
noncomputable def r86_i34181_leaf : Sausage.Trk.LeafCert := ⟨r86_i34181_box, 1, 4, false, [2075525760364], [16206503792270]⟩
theorem r86_i34181_sane : Sausage.Trk.leafSane r86_i34181_leaf = true := by decide +kernel
theorem r86_i34181_holds : Sausage.Trk.LeafCert.Holds r86_i34181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34181_c0),
    r86_i34181_final⟩
noncomputable def r86_i34182_leaf : Sausage.Trk.LeafCert := ⟨r86_i34182_box, 1, 4, false, [14101046705845], [16206503792270]⟩
theorem r86_i34182_sane : Sausage.Trk.leafSane r86_i34182_leaf = true := by decide +kernel
theorem r86_i34182_holds : Sausage.Trk.LeafCert.Holds r86_i34182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34182_c0),
    r86_i34182_final⟩
noncomputable def r86_i34183_leaf : Sausage.Trk.LeafCert := ⟨r86_i34183_box, 1, 4, false, [27732467322082], [16206503792270]⟩
theorem r86_i34183_sane : Sausage.Trk.leafSane r86_i34183_leaf = true := by decide +kernel
theorem r86_i34183_holds : Sausage.Trk.LeafCert.Holds r86_i34183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34183_c0),
    r86_i34183_final⟩
noncomputable def r86_i34184_leaf : Sausage.Trk.LeafCert := ⟨r86_i34184_box, 1, 4, false, [18973499824879], [32968516950037]⟩
theorem r86_i34184_sane : Sausage.Trk.leafSane r86_i34184_leaf = true := by decide +kernel
theorem r86_i34184_holds : Sausage.Trk.LeafCert.Holds r86_i34184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34184_c0),
    r86_i34184_final⟩
noncomputable def r86_i34185_leaf : Sausage.Trk.LeafCert := ⟨r86_i34185_box, 1, 4, false, [53521976545191], [36464633532608]⟩
theorem r86_i34185_sane : Sausage.Trk.leafSane r86_i34185_leaf = true := by decide +kernel
theorem r86_i34185_holds : Sausage.Trk.LeafCert.Holds r86_i34185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34185_c0),
    r86_i34185_final⟩
noncomputable def r86_i34186_leaf : Sausage.Trk.LeafCert := ⟨r86_i34186_box, 1, 4, false, [83128368037810], [36464633532608]⟩
theorem r86_i34186_sane : Sausage.Trk.leafSane r86_i34186_leaf = true := by decide +kernel
theorem r86_i34186_holds : Sausage.Trk.LeafCert.Holds r86_i34186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34186_c0),
    r86_i34186_final⟩
noncomputable def r86_i34187_leaf : Sausage.Trk.LeafCert := ⟨r86_i34187_box, 1, 4, false, [74193427279067], [36464633532608]⟩
theorem r86_i34187_sane : Sausage.Trk.leafSane r86_i34187_leaf = true := by decide +kernel
theorem r86_i34187_holds : Sausage.Trk.LeafCert.Holds r86_i34187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34187_c0),
    r86_i34187_final⟩
noncomputable def r86_i34188_leaf : Sausage.Trk.LeafCert := ⟨r86_i34188_box, 1, 4, false, [96021793032850], [36464633532608]⟩
theorem r86_i34188_sane : Sausage.Trk.leafSane r86_i34188_leaf = true := by decide +kernel
theorem r86_i34188_holds : Sausage.Trk.LeafCert.Holds r86_i34188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34188_c0),
    r86_i34188_final⟩
noncomputable def r86_i34189_leaf : Sausage.Trk.LeafCert := ⟨r86_i34189_box, 1, 4, false, [87753956461396], [36464633532608]⟩
theorem r86_i34189_sane : Sausage.Trk.leafSane r86_i34189_leaf = true := by decide +kernel
theorem r86_i34189_holds : Sausage.Trk.LeafCert.Holds r86_i34189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34189_c0),
    r86_i34189_final⟩
noncomputable def r86_i34190_leaf : Sausage.Trk.LeafCert := ⟨r86_i34190_box, 1, 4, false, [100766826474151], [36464633532608]⟩
theorem r86_i34190_sane : Sausage.Trk.leafSane r86_i34190_leaf = true := by decide +kernel
theorem r86_i34190_holds : Sausage.Trk.LeafCert.Holds r86_i34190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34190_c0),
    r86_i34190_final⟩
noncomputable def r86_i34191_leaf : Sausage.Trk.LeafCert := ⟨r86_i34191_box, 1, 4, false, [106069847186946], [36464633532608]⟩
theorem r86_i34191_sane : Sausage.Trk.leafSane r86_i34191_leaf = true := by decide +kernel
theorem r86_i34191_holds : Sausage.Trk.LeafCert.Holds r86_i34191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34191_c0),
    r86_i34191_final⟩
noncomputable def r86_i34192_leaf : Sausage.Trk.LeafCert := ⟨r86_i34192_box, 1, 4, false, [37235274207039], [32968516950037]⟩
theorem r86_i34192_sane : Sausage.Trk.leafSane r86_i34192_leaf = true := by decide +kernel
theorem r86_i34192_holds : Sausage.Trk.LeafCert.Holds r86_i34192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34192_c0),
    r86_i34192_final⟩
noncomputable def r86_i34193_leaf : Sausage.Trk.LeafCert := ⟨r86_i34193_box, 1, 4, false, [27280722551108], [28219572349226]⟩
theorem r86_i34193_sane : Sausage.Trk.leafSane r86_i34193_leaf = true := by decide +kernel
theorem r86_i34193_holds : Sausage.Trk.LeafCert.Holds r86_i34193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34193_c0),
    r86_i34193_final⟩
noncomputable def r86_i34194_leaf : Sausage.Trk.LeafCert := ⟨r86_i34194_box, 1, 4, false, [54524868182214], [36464633532608]⟩
theorem r86_i34194_sane : Sausage.Trk.leafSane r86_i34194_leaf = true := by decide +kernel
theorem r86_i34194_holds : Sausage.Trk.LeafCert.Holds r86_i34194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34194_c0),
    r86_i34194_final⟩
noncomputable def r86_i34195_leaf : Sausage.Trk.LeafCert := ⟨r86_i34195_box, 1, 4, false, [45409603384012], [32968516950037]⟩
theorem r86_i34195_sane : Sausage.Trk.leafSane r86_i34195_leaf = true := by decide +kernel
theorem r86_i34195_holds : Sausage.Trk.LeafCert.Holds r86_i34195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34195_c0),
    r86_i34195_final⟩
noncomputable def r86_i34196_leaf : Sausage.Trk.LeafCert := ⟨r86_i34196_box, 1, 4, false, [62840722638231], [36464633532608]⟩
theorem r86_i34196_sane : Sausage.Trk.leafSane r86_i34196_leaf = true := by decide +kernel
theorem r86_i34196_holds : Sausage.Trk.LeafCert.Holds r86_i34196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34196_c0),
    r86_i34196_final⟩
noncomputable def r86_i34197_leaf : Sausage.Trk.LeafCert := ⟨r86_i34197_box, 1, 4, false, [76414665358462], [36464633532608]⟩
theorem r86_i34197_sane : Sausage.Trk.leafSane r86_i34197_leaf = true := by decide +kernel
theorem r86_i34197_holds : Sausage.Trk.LeafCert.Holds r86_i34197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34197_c0),
    r86_i34197_final⟩
noncomputable def r86_i34198_leaf : Sausage.Trk.LeafCert := ⟨r86_i34198_box, 1, 4, true, [143841034456173], [16206503792270]⟩
theorem r86_i34198_sane : Sausage.Trk.leafSane r86_i34198_leaf = true := by decide +kernel
theorem r86_i34198_holds : Sausage.Trk.LeafCert.Holds r86_i34198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34198_c0),
    r86_i34198_final⟩
noncomputable def r86_i34199_leaf : Sausage.Trk.LeafCert := ⟨r86_i34199_box, 1, 4, true, [126536686238272], [16206503792270]⟩
theorem r86_i34199_sane : Sausage.Trk.leafSane r86_i34199_leaf = true := by decide +kernel
theorem r86_i34199_holds : Sausage.Trk.LeafCert.Holds r86_i34199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34199_c0),
    r86_i34199_final⟩
noncomputable def r86_i34200_leaf : Sausage.Trk.LeafCert := ⟨r86_i34200_box, 1, 4, true, [162063544648400], [16206503792270]⟩
theorem r86_i34200_sane : Sausage.Trk.leafSane r86_i34200_leaf = true := by decide +kernel
theorem r86_i34200_holds : Sausage.Trk.LeafCert.Holds r86_i34200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34200_c0),
    r86_i34200_final⟩
noncomputable def r86_i34201_leaf : Sausage.Trk.LeafCert := ⟨r86_i34201_box, 1, 4, true, [139828759932079], [16206503792270]⟩
theorem r86_i34201_sane : Sausage.Trk.leafSane r86_i34201_leaf = true := by decide +kernel
theorem r86_i34201_holds : Sausage.Trk.LeafCert.Holds r86_i34201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34201_c0),
    r86_i34201_final⟩
noncomputable def r86_i34202_leaf : Sausage.Trk.LeafCert := ⟨r86_i34202_box, 1, 4, false, [7798032334944], [25677445517415]⟩
theorem r86_i34202_sane : Sausage.Trk.leafSane r86_i34202_leaf = true := by decide +kernel
theorem r86_i34202_holds : Sausage.Trk.LeafCert.Holds r86_i34202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34202_c0),
    r86_i34202_final⟩
noncomputable def r86_i34203_leaf : Sausage.Trk.LeafCert := ⟨r86_i34203_box, 1, 4, false, [14580116865898], [30426390118227]⟩
theorem r86_i34203_sane : Sausage.Trk.leafSane r86_i34203_leaf = true := by decide +kernel
theorem r86_i34203_holds : Sausage.Trk.LeafCert.Holds r86_i34203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34203_c0),
    r86_i34203_final⟩
noncomputable def r86_i34204_leaf : Sausage.Trk.LeafCert := ⟨r86_i34204_box, 1, 4, true, [110801811448409], [16206503792270]⟩
theorem r86_i34204_sane : Sausage.Trk.leafSane r86_i34204_leaf = true := by decide +kernel
theorem r86_i34204_holds : Sausage.Trk.LeafCert.Holds r86_i34204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34204_c0),
    r86_i34204_final⟩
noncomputable def r86_i34205_leaf : Sausage.Trk.LeafCert := ⟨r86_i34205_box, 1, 4, true, [94469816116963], [16206503792270]⟩
theorem r86_i34205_sane : Sausage.Trk.leafSane r86_i34205_leaf = true := by decide +kernel
theorem r86_i34205_holds : Sausage.Trk.LeafCert.Holds r86_i34205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34205_c0),
    r86_i34205_final⟩
noncomputable def r86_i34206_leaf : Sausage.Trk.LeafCert := ⟨r86_i34206_box, 1, 4, true, [124146370119154], [16206503792270]⟩
theorem r86_i34206_sane : Sausage.Trk.leafSane r86_i34206_leaf = true := by decide +kernel
theorem r86_i34206_holds : Sausage.Trk.LeafCert.Holds r86_i34206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34206_c0),
    r86_i34206_final⟩
noncomputable def r86_i34207_leaf : Sausage.Trk.LeafCert := ⟨r86_i34207_box, 1, 4, true, [120876826721120], [16206503792270]⟩
theorem r86_i34207_sane : Sausage.Trk.leafSane r86_i34207_leaf = true := by decide +kernel
theorem r86_i34207_holds : Sausage.Trk.LeafCert.Holds r86_i34207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34207_c0),
    r86_i34207_final⟩
noncomputable def r86_i34208_leaf : Sausage.Trk.LeafCert := ⟨r86_i34208_box, 1, 8, false, [608252982298584, 251495344060265, 146390785242318, 104767133945728], [48518602393633, 365703541420398, 484455839582446, 624745909215406]⟩
theorem r86_i34208_sane : Sausage.Trk.leafSane r86_i34208_leaf = true := by decide +kernel
theorem r86_i34208_holds : Sausage.Trk.LeafCert.Holds r86_i34208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34208_c0) r86_i34208_c1) r86_i34208_c2) r86_i34208_c3),
    r86_i34208_final⟩
noncomputable def r86_i34209_leaf : Sausage.Trk.LeafCert := ⟨r86_i34209_box, 1, 8, false, [667387987829410, 244686345102826, 143974550043048, 104184544428629], [49632417863827, 376388666772224, 498306928001479, 632265071500024]⟩
theorem r86_i34209_sane : Sausage.Trk.leafSane r86_i34209_leaf = true := by decide +kernel
theorem r86_i34209_holds : Sausage.Trk.LeafCert.Holds r86_i34209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34209_c0) r86_i34209_c1) r86_i34209_c2) r86_i34209_c3),
    r86_i34209_final⟩
noncomputable def r86_i34210_leaf : Sausage.Trk.LeafCert := ⟨r86_i34210_box, 1, 4, true, [145019643047858], [16931994122035]⟩
theorem r86_i34210_sane : Sausage.Trk.leafSane r86_i34210_leaf = true := by decide +kernel
theorem r86_i34210_holds : Sausage.Trk.LeafCert.Holds r86_i34210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34210_c0),
    r86_i34210_final⟩
noncomputable def r86_i34211_leaf : Sausage.Trk.LeafCert := ⟨r86_i34211_box, 1, 4, true, [129105547021695], [16206503792270]⟩
theorem r86_i34211_sane : Sausage.Trk.leafSane r86_i34211_leaf = true := by decide +kernel
theorem r86_i34211_holds : Sausage.Trk.LeafCert.Holds r86_i34211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34211_c0),
    r86_i34211_final⟩
noncomputable def r86_i34212_leaf : Sausage.Trk.LeafCert := ⟨r86_i34212_box, 1, 4, true, [160247933323017], [21680938722846]⟩
theorem r86_i34212_sane : Sausage.Trk.leafSane r86_i34212_leaf = true := by decide +kernel
theorem r86_i34212_holds : Sausage.Trk.LeafCert.Holds r86_i34212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34212_c0),
    r86_i34212_final⟩
noncomputable def r86_i34213_leaf : Sausage.Trk.LeafCert := ⟨r86_i34213_box, 1, 4, true, [131397699009746], [17629312774779]⟩
theorem r86_i34213_sane : Sausage.Trk.leafSane r86_i34213_leaf = true := by decide +kernel
theorem r86_i34213_holds : Sausage.Trk.LeafCert.Holds r86_i34213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34213_c0),
    r86_i34213_final⟩
noncomputable def r86_i34214_leaf : Sausage.Trk.LeafCert := ⟨r86_i34214_box, 1, 4, false, [31820959575746], [36464633532608]⟩
theorem r86_i34214_sane : Sausage.Trk.leafSane r86_i34214_leaf = true := by decide +kernel
theorem r86_i34214_holds : Sausage.Trk.LeafCert.Holds r86_i34214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34214_c0),
    r86_i34214_final⟩
noncomputable def r86_i34215_leaf : Sausage.Trk.LeafCert := ⟨r86_i34215_box, 1, 4, false, [45939024443933], [36464633532608]⟩
theorem r86_i34215_sane : Sausage.Trk.leafSane r86_i34215_leaf = true := by decide +kernel
theorem r86_i34215_holds : Sausage.Trk.LeafCert.Holds r86_i34215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34215_c0),
    r86_i34215_final⟩
noncomputable def r86_i34216_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i34216_leaf : Sausage.Trk.LeafCert := ⟨r86_i34216_gbox, 3, 0, false, [], []⟩
theorem r86_i34216_holds : Sausage.Trk.LeafCert.Holds r86_i34216_leaf := Or.inl ⟨rfl, r86_i34216_gram⟩
noncomputable def r86_i34217_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i34217_leaf : Sausage.Trk.LeafCert := ⟨r86_i34217_gbox, 3, 0, false, [], []⟩
theorem r86_i34217_holds : Sausage.Trk.LeafCert.Holds r86_i34217_leaf := Or.inl ⟨rfl, r86_i34217_gram⟩
noncomputable def r86_i34218_leaf : Sausage.Trk.LeafCert := ⟨r86_i34218_box, 1, 4, true, [95243505904258], [16206503792270]⟩
theorem r86_i34218_sane : Sausage.Trk.leafSane r86_i34218_leaf = true := by decide +kernel
theorem r86_i34218_holds : Sausage.Trk.LeafCert.Holds r86_i34218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34218_c0),
    r86_i34218_final⟩
noncomputable def r86_i34219_leaf : Sausage.Trk.LeafCert := ⟨r86_i34219_box, 1, 4, true, [110167870798818], [16206503792270]⟩
theorem r86_i34219_sane : Sausage.Trk.leafSane r86_i34219_leaf = true := by decide +kernel
theorem r86_i34219_holds : Sausage.Trk.LeafCert.Holds r86_i34219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34219_c0),
    r86_i34219_final⟩
noncomputable def r86_i34220_leaf : Sausage.Trk.LeafCert := ⟨r86_i34220_box, 1, 4, true, [112363527148686], [16206503792270]⟩
theorem r86_i34220_sane : Sausage.Trk.leafSane r86_i34220_leaf = true := by decide +kernel
theorem r86_i34220_holds : Sausage.Trk.LeafCert.Holds r86_i34220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34220_c0),
    r86_i34220_final⟩
noncomputable def r86_i34221_leaf : Sausage.Trk.LeafCert := ⟨r86_i34221_box, 1, 4, true, [165279145180831], [16206503792270]⟩
theorem r86_i34221_sane : Sausage.Trk.leafSane r86_i34221_leaf = true := by decide +kernel
theorem r86_i34221_holds : Sausage.Trk.LeafCert.Holds r86_i34221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34221_c0),
    r86_i34221_final⟩
noncomputable def r86_i34222_leaf : Sausage.Trk.LeafCert := ⟨r86_i34222_box, 1, 4, true, [174508792551866], [16206503792270]⟩
theorem r86_i34222_sane : Sausage.Trk.leafSane r86_i34222_leaf = true := by decide +kernel
theorem r86_i34222_holds : Sausage.Trk.LeafCert.Holds r86_i34222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34222_c0),
    r86_i34222_final⟩
noncomputable def r86_i34223_leaf : Sausage.Trk.LeafCert := ⟨r86_i34223_box, 1, 4, true, [163389817965877], [16206503792270]⟩
theorem r86_i34223_sane : Sausage.Trk.leafSane r86_i34223_leaf = true := by decide +kernel
theorem r86_i34223_holds : Sausage.Trk.LeafCert.Holds r86_i34223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34223_c0),
    r86_i34223_final⟩
noncomputable def r86_i34224_leaf : Sausage.Trk.LeafCert := ⟨r86_i34224_box, 1, 4, true, [179142654559369], [16206503792270]⟩
theorem r86_i34224_sane : Sausage.Trk.leafSane r86_i34224_leaf = true := by decide +kernel
theorem r86_i34224_holds : Sausage.Trk.LeafCert.Holds r86_i34224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34224_c0),
    r86_i34224_final⟩
noncomputable def r86_i34225_leaf : Sausage.Trk.LeafCert := ⟨r86_i34225_box, 1, 4, true, [65388054447658], [16206503792270]⟩
theorem r86_i34225_sane : Sausage.Trk.leafSane r86_i34225_leaf = true := by decide +kernel
theorem r86_i34225_holds : Sausage.Trk.LeafCert.Holds r86_i34225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34225_c0),
    r86_i34225_final⟩
noncomputable def r86_i34226_leaf : Sausage.Trk.LeafCert := ⟨r86_i34226_box, 1, 4, true, [67804475653166], [16206503792270]⟩
theorem r86_i34226_sane : Sausage.Trk.leafSane r86_i34226_leaf = true := by decide +kernel
theorem r86_i34226_holds : Sausage.Trk.LeafCert.Holds r86_i34226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34226_c0),
    r86_i34226_final⟩
noncomputable def r86_i34227_leaf : Sausage.Trk.LeafCert := ⟨r86_i34227_box, 1, 4, true, [80174965043483], [16206503792270]⟩
theorem r86_i34227_sane : Sausage.Trk.leafSane r86_i34227_leaf = true := by decide +kernel
theorem r86_i34227_holds : Sausage.Trk.LeafCert.Holds r86_i34227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34227_c0),
    r86_i34227_final⟩
noncomputable def r86_i34228_leaf : Sausage.Trk.LeafCert := ⟨r86_i34228_box, 1, 4, true, [81211931700046], [16206503792270]⟩
theorem r86_i34228_sane : Sausage.Trk.leafSane r86_i34228_leaf = true := by decide +kernel
theorem r86_i34228_holds : Sausage.Trk.LeafCert.Holds r86_i34228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34228_c0),
    r86_i34228_final⟩
noncomputable def r86_i34229_leaf : Sausage.Trk.LeafCert := ⟨r86_i34229_box, 1, 4, true, [124595217512565], [16206503792270]⟩
theorem r86_i34229_sane : Sausage.Trk.leafSane r86_i34229_leaf = true := by decide +kernel
theorem r86_i34229_holds : Sausage.Trk.LeafCert.Holds r86_i34229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34229_c0),
    r86_i34229_final⟩
noncomputable def r86_i34230_leaf : Sausage.Trk.LeafCert := ⟨r86_i34230_box, 1, 4, true, [136196871184486], [16206503792270]⟩
theorem r86_i34230_sane : Sausage.Trk.leafSane r86_i34230_leaf = true := by decide +kernel
theorem r86_i34230_holds : Sausage.Trk.LeafCert.Holds r86_i34230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34230_c0),
    r86_i34230_final⟩
noncomputable def r86_i34231_leaf : Sausage.Trk.LeafCert := ⟨r86_i34231_box, 1, 4, true, [124259535366586], [16206503792270]⟩
theorem r86_i34231_sane : Sausage.Trk.leafSane r86_i34231_leaf = true := by decide +kernel
theorem r86_i34231_holds : Sausage.Trk.LeafCert.Holds r86_i34231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34231_c0),
    r86_i34231_final⟩
noncomputable def r86_i34232_leaf : Sausage.Trk.LeafCert := ⟨r86_i34232_box, 1, 4, true, [142358487699834], [16206503792270]⟩
theorem r86_i34232_sane : Sausage.Trk.leafSane r86_i34232_leaf = true := by decide +kernel
theorem r86_i34232_holds : Sausage.Trk.LeafCert.Holds r86_i34232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34232_c0),
    r86_i34232_final⟩
noncomputable def r86_i34233_leaf : Sausage.Trk.LeafCert := ⟨r86_i34233_box, 1, 4, true, [98511725668194], [16206503792270]⟩
theorem r86_i34233_sane : Sausage.Trk.leafSane r86_i34233_leaf = true := by decide +kernel
theorem r86_i34233_holds : Sausage.Trk.LeafCert.Holds r86_i34233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34233_c0),
    r86_i34233_final⟩
noncomputable def r86_i34234_leaf : Sausage.Trk.LeafCert := ⟨r86_i34234_box, 1, 4, true, [99967246675574], [16206503792270]⟩
theorem r86_i34234_sane : Sausage.Trk.leafSane r86_i34234_leaf = true := by decide +kernel
theorem r86_i34234_holds : Sausage.Trk.LeafCert.Holds r86_i34234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34234_c0),
    r86_i34234_final⟩
noncomputable def r86_i34235_leaf : Sausage.Trk.LeafCert := ⟨r86_i34235_box, 1, 4, true, [105638846034624], [16206503792270]⟩
theorem r86_i34235_sane : Sausage.Trk.leafSane r86_i34235_leaf = true := by decide +kernel
theorem r86_i34235_holds : Sausage.Trk.LeafCert.Holds r86_i34235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34235_c0),
    r86_i34235_final⟩
noncomputable def r86_i34236_leaf : Sausage.Trk.LeafCert := ⟨r86_i34236_box, 1, 4, true, [107522655473543], [16206503792270]⟩
theorem r86_i34236_sane : Sausage.Trk.leafSane r86_i34236_leaf = true := by decide +kernel
theorem r86_i34236_holds : Sausage.Trk.LeafCert.Holds r86_i34236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34236_c0),
    r86_i34236_final⟩
noncomputable def r86_i34237_leaf : Sausage.Trk.LeafCert := ⟨r86_i34237_box, 1, 4, true, [162452804429457], [16456751961543]⟩
theorem r86_i34237_sane : Sausage.Trk.leafSane r86_i34237_leaf = true := by decide +kernel
theorem r86_i34237_holds : Sausage.Trk.LeafCert.Holds r86_i34237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34237_c0),
    r86_i34237_final⟩
noncomputable def r86_i34238_leaf : Sausage.Trk.LeafCert := ⟨r86_i34238_box, 1, 4, true, [169822811366236], [16206503792270]⟩
theorem r86_i34238_sane : Sausage.Trk.leafSane r86_i34238_leaf = true := by decide +kernel
theorem r86_i34238_holds : Sausage.Trk.LeafCert.Holds r86_i34238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34238_c0),
    r86_i34238_final⟩
noncomputable def r86_i34239_leaf : Sausage.Trk.LeafCert := ⟨r86_i34239_box, 1, 4, true, [183095293336416], [21205696562354]⟩
theorem r86_i34239_sane : Sausage.Trk.leafSane r86_i34239_leaf = true := by decide +kernel
theorem r86_i34239_holds : Sausage.Trk.LeafCert.Holds r86_i34239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34239_c0),
    r86_i34239_final⟩
noncomputable def r86_i34240_leaf : Sausage.Trk.LeafCert := ⟨r86_i34240_box, 1, 4, true, [179929699413371], [17732874321154]⟩
theorem r86_i34240_sane : Sausage.Trk.leafSane r86_i34240_leaf = true := by decide +kernel
theorem r86_i34240_holds : Sausage.Trk.LeafCert.Holds r86_i34240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34240_c0),
    r86_i34240_final⟩
noncomputable def r86_i34241_leaf : Sausage.Trk.LeafCert := ⟨r86_i34241_box, 1, 4, true, [74874392442036], [16206503792270]⟩
theorem r86_i34241_sane : Sausage.Trk.leafSane r86_i34241_leaf = true := by decide +kernel
theorem r86_i34241_holds : Sausage.Trk.LeafCert.Holds r86_i34241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34241_c0),
    r86_i34241_final⟩
noncomputable def r86_i34242_leaf : Sausage.Trk.LeafCert := ⟨r86_i34242_box, 1, 4, true, [68763244831277], [16206503792270]⟩
theorem r86_i34242_sane : Sausage.Trk.leafSane r86_i34242_leaf = true := by decide +kernel
theorem r86_i34242_holds : Sausage.Trk.LeafCert.Holds r86_i34242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34242_c0),
    r86_i34242_final⟩
noncomputable def r86_i34243_leaf : Sausage.Trk.LeafCert := ⟨r86_i34243_box, 1, 4, true, [91144085806060], [16206503792270]⟩
theorem r86_i34243_sane : Sausage.Trk.leafSane r86_i34243_leaf = true := by decide +kernel
theorem r86_i34243_holds : Sausage.Trk.LeafCert.Holds r86_i34243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34243_c0),
    r86_i34243_final⟩
noncomputable def r86_i34244_leaf : Sausage.Trk.LeafCert := ⟨r86_i34244_box, 1, 4, true, [101707209552312], [16206503792270]⟩
theorem r86_i34244_sane : Sausage.Trk.leafSane r86_i34244_leaf = true := by decide +kernel
theorem r86_i34244_holds : Sausage.Trk.LeafCert.Holds r86_i34244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34244_c0),
    r86_i34244_final⟩
noncomputable def r86_i34245_leaf : Sausage.Trk.LeafCert := ⟨r86_i34245_box, 1, 4, true, [126243544980605], [16206503792270]⟩
theorem r86_i34245_sane : Sausage.Trk.leafSane r86_i34245_leaf = true := by decide +kernel
theorem r86_i34245_holds : Sausage.Trk.LeafCert.Holds r86_i34245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34245_c0),
    r86_i34245_final⟩
noncomputable def r86_i34246_leaf : Sausage.Trk.LeafCert := ⟨r86_i34246_box, 1, 4, true, [136207262298941], [16206503792270]⟩
theorem r86_i34246_sane : Sausage.Trk.leafSane r86_i34246_leaf = true := by decide +kernel
theorem r86_i34246_holds : Sausage.Trk.LeafCert.Holds r86_i34246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34246_c0),
    r86_i34246_final⟩
noncomputable def r86_i34247_leaf : Sausage.Trk.LeafCert := ⟨r86_i34247_box, 1, 4, true, [125500575913721], [16206503792270]⟩
theorem r86_i34247_sane : Sausage.Trk.leafSane r86_i34247_leaf = true := by decide +kernel
theorem r86_i34247_holds : Sausage.Trk.LeafCert.Holds r86_i34247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34247_c0),
    r86_i34247_final⟩
noncomputable def r86_i34248_leaf : Sausage.Trk.LeafCert := ⟨r86_i34248_box, 1, 4, true, [154314998222524], [16206503792270]⟩
theorem r86_i34248_sane : Sausage.Trk.leafSane r86_i34248_leaf = true := by decide +kernel
theorem r86_i34248_holds : Sausage.Trk.LeafCert.Holds r86_i34248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34248_c0),
    r86_i34248_final⟩
noncomputable def r86_i34249_leaf : Sausage.Trk.LeafCert := ⟨r86_i34249_box, 1, 4, false, [22909651385393], [16206503792270]⟩
theorem r86_i34249_sane : Sausage.Trk.leafSane r86_i34249_leaf = true := by decide +kernel
theorem r86_i34249_holds : Sausage.Trk.LeafCert.Holds r86_i34249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34249_c0),
    r86_i34249_final⟩
noncomputable def r86_i34250_leaf : Sausage.Trk.LeafCert := ⟨r86_i34250_box, 1, 4, false, [23723287346651], [16206503792270]⟩
theorem r86_i34250_sane : Sausage.Trk.leafSane r86_i34250_leaf = true := by decide +kernel
theorem r86_i34250_holds : Sausage.Trk.LeafCert.Holds r86_i34250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34250_c0),
    r86_i34250_final⟩
noncomputable def r86_i34251_leaf : Sausage.Trk.LeafCert := ⟨r86_i34251_box, 1, 4, false, [34756076839569], [16206503792270]⟩
theorem r86_i34251_sane : Sausage.Trk.leafSane r86_i34251_leaf = true := by decide +kernel
theorem r86_i34251_holds : Sausage.Trk.LeafCert.Holds r86_i34251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34251_c0),
    r86_i34251_final⟩
noncomputable def r86_i34252_leaf : Sausage.Trk.LeafCert := ⟨r86_i34252_box, 1, 4, false, [32360360401808], [16206503792270]⟩
theorem r86_i34252_sane : Sausage.Trk.leafSane r86_i34252_leaf = true := by decide +kernel
theorem r86_i34252_holds : Sausage.Trk.LeafCert.Holds r86_i34252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34252_c0),
    r86_i34252_final⟩
noncomputable def r86_i34253_leaf : Sausage.Trk.LeafCert := ⟨r86_i34253_box, 1, 4, false, [38520198381830], [32968516950037]⟩
theorem r86_i34253_sane : Sausage.Trk.leafSane r86_i34253_leaf = true := by decide +kernel
theorem r86_i34253_holds : Sausage.Trk.LeafCert.Holds r86_i34253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34253_c0),
    r86_i34253_final⟩
noncomputable def r86_i34254_leaf : Sausage.Trk.LeafCert := ⟨r86_i34254_box, 1, 4, false, [56256253022066], [36464633532608]⟩
theorem r86_i34254_sane : Sausage.Trk.leafSane r86_i34254_leaf = true := by decide +kernel
theorem r86_i34254_holds : Sausage.Trk.LeafCert.Holds r86_i34254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34254_c0),
    r86_i34254_final⟩
noncomputable def r86_i34255_leaf : Sausage.Trk.LeafCert := ⟨r86_i34255_box, 1, 4, false, [1618242410192], [16206503792270]⟩
theorem r86_i34255_sane : Sausage.Trk.leafSane r86_i34255_leaf = true := by decide +kernel
theorem r86_i34255_holds : Sausage.Trk.LeafCert.Holds r86_i34255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34255_c0),
    r86_i34255_final⟩
noncomputable def r86_i34256_leaf : Sausage.Trk.LeafCert := ⟨r86_i34256_box, 1, 4, false, [9466700155653], [16206503792270]⟩
theorem r86_i34256_sane : Sausage.Trk.leafSane r86_i34256_leaf = true := by decide +kernel
theorem r86_i34256_holds : Sausage.Trk.LeafCert.Holds r86_i34256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34256_c0),
    r86_i34256_final⟩
noncomputable def r86_i34257_leaf : Sausage.Trk.LeafCert := ⟨r86_i34257_box, 1, 4, false, [657013988218], [16206503792270]⟩
theorem r86_i34257_sane : Sausage.Trk.leafSane r86_i34257_leaf = true := by decide +kernel
theorem r86_i34257_holds : Sausage.Trk.LeafCert.Holds r86_i34257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34257_c0),
    r86_i34257_final⟩
noncomputable def r86_i34258_leaf : Sausage.Trk.LeafCert := ⟨r86_i34258_box, 1, 4, false, [8170267868761], [16206503792270]⟩
theorem r86_i34258_sane : Sausage.Trk.leafSane r86_i34258_leaf = true := by decide +kernel
theorem r86_i34258_holds : Sausage.Trk.LeafCert.Holds r86_i34258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34258_c0),
    r86_i34258_final⟩
noncomputable def r86_i34259_leaf : Sausage.Trk.LeafCert := ⟨r86_i34259_box, 1, 4, false, [1297485642590], [16206503792270]⟩
theorem r86_i34259_sane : Sausage.Trk.leafSane r86_i34259_leaf = true := by decide +kernel
theorem r86_i34259_holds : Sausage.Trk.LeafCert.Holds r86_i34259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34259_c0),
    r86_i34259_final⟩
noncomputable def r86_i34260_leaf : Sausage.Trk.LeafCert := ⟨r86_i34260_box, 1, 4, false, [13752200177215], [16206503792270]⟩
theorem r86_i34260_sane : Sausage.Trk.leafSane r86_i34260_leaf = true := by decide +kernel
theorem r86_i34260_holds : Sausage.Trk.LeafCert.Holds r86_i34260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34260_c0),
    r86_i34260_final⟩
noncomputable def r86_i34261_leaf : Sausage.Trk.LeafCert := ⟨r86_i34261_box, 1, 4, false, [59410069470299], [32968516950037]⟩
theorem r86_i34261_sane : Sausage.Trk.leafSane r86_i34261_leaf = true := by decide +kernel
theorem r86_i34261_holds : Sausage.Trk.LeafCert.Holds r86_i34261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34261_c0),
    r86_i34261_final⟩
noncomputable def r86_i34262_leaf : Sausage.Trk.LeafCert := ⟨r86_i34262_box, 1, 4, false, [48822655359031], [28219572349226]⟩
theorem r86_i34262_sane : Sausage.Trk.leafSane r86_i34262_leaf = true := by decide +kernel
theorem r86_i34262_holds : Sausage.Trk.LeafCert.Holds r86_i34262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34262_c0),
    r86_i34262_final⟩
noncomputable def r86_i34263_leaf : Sausage.Trk.LeafCert := ⟨r86_i34263_box, 1, 4, false, [75802766661666], [36464633532608]⟩
theorem r86_i34263_sane : Sausage.Trk.leafSane r86_i34263_leaf = true := by decide +kernel
theorem r86_i34263_holds : Sausage.Trk.LeafCert.Holds r86_i34263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34263_c0),
    r86_i34263_final⟩
noncomputable def r86_i34264_leaf : Sausage.Trk.LeafCert := ⟨r86_i34264_box, 1, 4, false, [66098163217056], [32968516950037]⟩
theorem r86_i34264_sane : Sausage.Trk.leafSane r86_i34264_leaf = true := by decide +kernel
theorem r86_i34264_holds : Sausage.Trk.LeafCert.Holds r86_i34264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34264_c0),
    r86_i34264_final⟩
noncomputable def r86_i34265_leaf : Sausage.Trk.LeafCert := ⟨r86_i34265_box, 1, 4, false, [82627791679443], [36464633532608]⟩
theorem r86_i34265_sane : Sausage.Trk.leafSane r86_i34265_leaf = true := by decide +kernel
theorem r86_i34265_holds : Sausage.Trk.LeafCert.Holds r86_i34265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34265_c0),
    r86_i34265_final⟩
noncomputable def r86_i34266_leaf : Sausage.Trk.LeafCert := ⟨r86_i34266_box, 1, 4, false, [95412891077133], [36464633532608]⟩
theorem r86_i34266_sane : Sausage.Trk.leafSane r86_i34266_leaf = true := by decide +kernel
theorem r86_i34266_holds : Sausage.Trk.LeafCert.Holds r86_i34266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34266_c0),
    r86_i34266_final⟩
noncomputable def r86_i34267_leaf : Sausage.Trk.LeafCert := ⟨r86_i34267_box, 1, 4, false, [19693486122790], [16206503792270]⟩
theorem r86_i34267_sane : Sausage.Trk.leafSane r86_i34267_leaf = true := by decide +kernel
theorem r86_i34267_holds : Sausage.Trk.LeafCert.Holds r86_i34267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34267_c0),
    r86_i34267_final⟩
noncomputable def r86_i34268_leaf : Sausage.Trk.LeafCert := ⟨r86_i34268_box, 1, 4, false, [19988309102351], [16206503792270]⟩
theorem r86_i34268_sane : Sausage.Trk.leafSane r86_i34268_leaf = true := by decide +kernel
theorem r86_i34268_holds : Sausage.Trk.LeafCert.Holds r86_i34268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34268_c0),
    r86_i34268_final⟩
noncomputable def r86_i34269_leaf : Sausage.Trk.LeafCert := ⟨r86_i34269_box, 1, 4, false, [30986429566086], [16206503792270]⟩
theorem r86_i34269_sane : Sausage.Trk.leafSane r86_i34269_leaf = true := by decide +kernel
theorem r86_i34269_holds : Sausage.Trk.LeafCert.Holds r86_i34269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34269_c0),
    r86_i34269_final⟩
noncomputable def r86_i34270_leaf : Sausage.Trk.LeafCert := ⟨r86_i34270_box, 1, 4, false, [27859386719841], [16206503792270]⟩
theorem r86_i34270_sane : Sausage.Trk.leafSane r86_i34270_leaf = true := by decide +kernel
theorem r86_i34270_holds : Sausage.Trk.LeafCert.Holds r86_i34270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34270_c0),
    r86_i34270_final⟩
noncomputable def r86_i34271_leaf : Sausage.Trk.LeafCert := ⟨r86_i34271_box, 1, 4, false, [36657248573022], [32968516950037]⟩
theorem r86_i34271_sane : Sausage.Trk.leafSane r86_i34271_leaf = true := by decide +kernel
theorem r86_i34271_holds : Sausage.Trk.LeafCert.Holds r86_i34271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34271_c0),
    r86_i34271_final⟩
noncomputable def r86_i34272_leaf : Sausage.Trk.LeafCert := ⟨r86_i34272_box, 1, 4, false, [53859554041869], [36464633532608]⟩
theorem r86_i34272_sane : Sausage.Trk.leafSane r86_i34272_leaf = true := by decide +kernel
theorem r86_i34272_holds : Sausage.Trk.LeafCert.Holds r86_i34272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34272_c0),
    r86_i34272_final⟩
noncomputable def r86_i34273_leaf : Sausage.Trk.LeafCert := ⟨r86_i34273_box, 1, 4, true, [98712599725922], [16206503792270]⟩
theorem r86_i34273_sane : Sausage.Trk.leafSane r86_i34273_leaf = true := by decide +kernel
theorem r86_i34273_holds : Sausage.Trk.LeafCert.Holds r86_i34273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34273_c0),
    r86_i34273_final⟩
noncomputable def r86_i34274_leaf : Sausage.Trk.LeafCert := ⟨r86_i34274_box, 1, 4, true, [91425326383840], [16206503792270]⟩
theorem r86_i34274_sane : Sausage.Trk.leafSane r86_i34274_leaf = true := by decide +kernel
theorem r86_i34274_holds : Sausage.Trk.LeafCert.Holds r86_i34274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34274_c0),
    r86_i34274_final⟩
noncomputable def r86_i34275_leaf : Sausage.Trk.LeafCert := ⟨r86_i34275_box, 1, 4, true, [109048773780177], [16206503792270]⟩
theorem r86_i34275_sane : Sausage.Trk.leafSane r86_i34275_leaf = true := by decide +kernel
theorem r86_i34275_holds : Sausage.Trk.LeafCert.Holds r86_i34275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34275_c0),
    r86_i34275_final⟩
noncomputable def r86_i34276_leaf : Sausage.Trk.LeafCert := ⟨r86_i34276_box, 1, 4, true, [117378761666707], [16206503792270]⟩
theorem r86_i34276_sane : Sausage.Trk.leafSane r86_i34276_leaf = true := by decide +kernel
theorem r86_i34276_holds : Sausage.Trk.LeafCert.Holds r86_i34276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34276_c0),
    r86_i34276_final⟩
noncomputable def r86_i34277_leaf : Sausage.Trk.LeafCert := ⟨r86_i34277_box, 1, 4, true, [172165556112185], [16206503792270]⟩
theorem r86_i34277_sane : Sausage.Trk.leafSane r86_i34277_leaf = true := by decide +kernel
theorem r86_i34277_holds : Sausage.Trk.LeafCert.Holds r86_i34277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34277_c0),
    r86_i34277_final⟩
noncomputable def r86_i34278_leaf : Sausage.Trk.LeafCert := ⟨r86_i34278_box, 1, 4, true, [174971174383788], [16206503792270]⟩
theorem r86_i34278_sane : Sausage.Trk.leafSane r86_i34278_leaf = true := by decide +kernel
theorem r86_i34278_holds : Sausage.Trk.LeafCert.Holds r86_i34278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34278_c0),
    r86_i34278_final⟩
noncomputable def r86_i34279_leaf : Sausage.Trk.LeafCert := ⟨r86_i34279_box, 1, 4, true, [173749749132348], [16206503792270]⟩
theorem r86_i34279_sane : Sausage.Trk.leafSane r86_i34279_leaf = true := by decide +kernel
theorem r86_i34279_holds : Sausage.Trk.LeafCert.Holds r86_i34279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34279_c0),
    r86_i34279_final⟩
noncomputable def r86_i34280_leaf : Sausage.Trk.LeafCert := ⟨r86_i34280_box, 1, 4, true, [184107329520763], [16206503792270]⟩
theorem r86_i34280_sane : Sausage.Trk.leafSane r86_i34280_leaf = true := by decide +kernel
theorem r86_i34280_holds : Sausage.Trk.LeafCert.Holds r86_i34280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34280_c0),
    r86_i34280_final⟩
noncomputable def r86_i34281_leaf : Sausage.Trk.LeafCert := ⟨r86_i34281_box, 1, 4, true, [66779942769446], [16206503792270]⟩
theorem r86_i34281_sane : Sausage.Trk.leafSane r86_i34281_leaf = true := by decide +kernel
theorem r86_i34281_holds : Sausage.Trk.LeafCert.Holds r86_i34281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34281_c0),
    r86_i34281_final⟩
noncomputable def r86_i34282_leaf : Sausage.Trk.LeafCert := ⟨r86_i34282_box, 1, 4, true, [64662644741562], [16206503792270]⟩
theorem r86_i34282_sane : Sausage.Trk.leafSane r86_i34282_leaf = true := by decide +kernel
theorem r86_i34282_holds : Sausage.Trk.LeafCert.Holds r86_i34282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34282_c0),
    r86_i34282_final⟩
noncomputable def r86_i34283_leaf : Sausage.Trk.LeafCert := ⟨r86_i34283_box, 1, 4, true, [81885827112677], [16206503792270]⟩
theorem r86_i34283_sane : Sausage.Trk.leafSane r86_i34283_leaf = true := by decide +kernel
theorem r86_i34283_holds : Sausage.Trk.LeafCert.Holds r86_i34283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34283_c0),
    r86_i34283_final⟩
noncomputable def r86_i34284_leaf : Sausage.Trk.LeafCert := ⟨r86_i34284_box, 1, 4, true, [78160364049240], [16206503792270]⟩
theorem r86_i34284_sane : Sausage.Trk.leafSane r86_i34284_leaf = true := by decide +kernel
theorem r86_i34284_holds : Sausage.Trk.LeafCert.Holds r86_i34284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34284_c0),
    r86_i34284_final⟩
noncomputable def r86_i34285_leaf : Sausage.Trk.LeafCert := ⟨r86_i34285_box, 1, 4, true, [132974408036360], [16206503792270]⟩
theorem r86_i34285_sane : Sausage.Trk.leafSane r86_i34285_leaf = true := by decide +kernel
theorem r86_i34285_holds : Sausage.Trk.LeafCert.Holds r86_i34285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34285_c0),
    r86_i34285_final⟩
noncomputable def r86_i34286_leaf : Sausage.Trk.LeafCert := ⟨r86_i34286_box, 1, 4, true, [137253731834803], [16206503792270]⟩
theorem r86_i34286_sane : Sausage.Trk.leafSane r86_i34286_leaf = true := by decide +kernel
theorem r86_i34286_holds : Sausage.Trk.LeafCert.Holds r86_i34286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34286_c0),
    r86_i34286_final⟩
noncomputable def r86_i34287_leaf : Sausage.Trk.LeafCert := ⟨r86_i34287_box, 1, 4, true, [135672669050879], [16206503792270]⟩
theorem r86_i34287_sane : Sausage.Trk.leafSane r86_i34287_leaf = true := by decide +kernel
theorem r86_i34287_holds : Sausage.Trk.LeafCert.Holds r86_i34287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34287_c0),
    r86_i34287_final⟩
noncomputable def r86_i34288_leaf : Sausage.Trk.LeafCert := ⟨r86_i34288_box, 1, 4, true, [148491599351958], [16206503792270]⟩
theorem r86_i34288_sane : Sausage.Trk.leafSane r86_i34288_leaf = true := by decide +kernel
theorem r86_i34288_holds : Sausage.Trk.LeafCert.Holds r86_i34288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34288_c0),
    r86_i34288_final⟩
noncomputable def r86_i34289_leaf : Sausage.Trk.LeafCert := ⟨r86_i34289_box, 1, 4, true, [103657861045745], [16206503792270]⟩
theorem r86_i34289_sane : Sausage.Trk.leafSane r86_i34289_leaf = true := by decide +kernel
theorem r86_i34289_holds : Sausage.Trk.LeafCert.Holds r86_i34289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34289_c0),
    r86_i34289_final⟩
noncomputable def r86_i34290_leaf : Sausage.Trk.LeafCert := ⟨r86_i34290_box, 1, 4, true, [96396917396500], [16206503792270]⟩
theorem r86_i34290_sane : Sausage.Trk.leafSane r86_i34290_leaf = true := by decide +kernel
theorem r86_i34290_holds : Sausage.Trk.LeafCert.Holds r86_i34290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34290_c0),
    r86_i34290_final⟩
noncomputable def r86_i34291_leaf : Sausage.Trk.LeafCert := ⟨r86_i34291_box, 1, 4, true, [110876221983952], [16206503792270]⟩
theorem r86_i34291_sane : Sausage.Trk.leafSane r86_i34291_leaf = true := by decide +kernel
theorem r86_i34291_holds : Sausage.Trk.LeafCert.Holds r86_i34291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34291_c0),
    r86_i34291_final⟩
noncomputable def r86_i34292_leaf : Sausage.Trk.LeafCert := ⟨r86_i34292_box, 1, 4, true, [104284973947758], [16206503792270]⟩
theorem r86_i34292_sane : Sausage.Trk.leafSane r86_i34292_leaf = true := by decide +kernel
theorem r86_i34292_holds : Sausage.Trk.LeafCert.Holds r86_i34292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34292_c0),
    r86_i34292_final⟩
noncomputable def r86_i34293_leaf : Sausage.Trk.LeafCert := ⟨r86_i34293_box, 1, 4, true, [168083337425316], [16206503792270]⟩
theorem r86_i34293_sane : Sausage.Trk.leafSane r86_i34293_leaf = true := by decide +kernel
theorem r86_i34293_holds : Sausage.Trk.LeafCert.Holds r86_i34293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34293_c0),
    r86_i34293_final⟩
noncomputable def r86_i34294_leaf : Sausage.Trk.LeafCert := ⟨r86_i34294_box, 1, 4, true, [169917894442051], [16206503792270]⟩
theorem r86_i34294_sane : Sausage.Trk.leafSane r86_i34294_leaf = true := by decide +kernel
theorem r86_i34294_holds : Sausage.Trk.LeafCert.Holds r86_i34294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34294_c0),
    r86_i34294_final⟩
noncomputable def r86_i34295_leaf : Sausage.Trk.LeafCert := ⟨r86_i34295_box, 1, 4, true, [177415243948770], [19469285441754]⟩
theorem r86_i34295_sane : Sausage.Trk.leafSane r86_i34295_leaf = true := by decide +kernel
theorem r86_i34295_holds : Sausage.Trk.LeafCert.Holds r86_i34295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34295_c0),
    r86_i34295_final⟩
noncomputable def r86_i34296_leaf : Sausage.Trk.LeafCert := ⟨r86_i34296_box, 1, 4, true, [182318457879002], [16206503792270]⟩
theorem r86_i34296_sane : Sausage.Trk.leafSane r86_i34296_leaf = true := by decide +kernel
theorem r86_i34296_holds : Sausage.Trk.LeafCert.Holds r86_i34296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34296_c0),
    r86_i34296_final⟩
noncomputable def r86_i34297_leaf : Sausage.Trk.LeafCert := ⟨r86_i34297_box, 1, 4, true, [71776272942044], [16206503792270]⟩
theorem r86_i34297_sane : Sausage.Trk.leafSane r86_i34297_leaf = true := by decide +kernel
theorem r86_i34297_holds : Sausage.Trk.LeafCert.Holds r86_i34297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34297_c0),
    r86_i34297_final⟩
noncomputable def r86_i34298_leaf : Sausage.Trk.LeafCert := ⟨r86_i34298_box, 1, 4, true, [73186069272861], [16206503792270]⟩
theorem r86_i34298_sane : Sausage.Trk.leafSane r86_i34298_leaf = true := by decide +kernel
theorem r86_i34298_holds : Sausage.Trk.LeafCert.Holds r86_i34298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34298_c0),
    r86_i34298_final⟩
noncomputable def r86_i34299_leaf : Sausage.Trk.LeafCert := ⟨r86_i34299_box, 1, 4, true, [88267411038668], [16206503792270]⟩
theorem r86_i34299_sane : Sausage.Trk.leafSane r86_i34299_leaf = true := by decide +kernel
theorem r86_i34299_holds : Sausage.Trk.LeafCert.Holds r86_i34299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34299_c0),
    r86_i34299_final⟩
noncomputable def r86_i34300_leaf : Sausage.Trk.LeafCert := ⟨r86_i34300_box, 1, 4, true, [83202051745490], [16206503792270]⟩
theorem r86_i34300_sane : Sausage.Trk.leafSane r86_i34300_leaf = true := by decide +kernel
theorem r86_i34300_holds : Sausage.Trk.LeafCert.Holds r86_i34300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34300_c0),
    r86_i34300_final⟩
noncomputable def r86_i34301_leaf : Sausage.Trk.LeafCert := ⟨r86_i34301_box, 1, 4, true, [133480981024061], [16206503792270]⟩
theorem r86_i34301_sane : Sausage.Trk.leafSane r86_i34301_leaf = true := by decide +kernel
theorem r86_i34301_holds : Sausage.Trk.LeafCert.Holds r86_i34301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34301_c0),
    r86_i34301_final⟩
noncomputable def r86_i34302_leaf : Sausage.Trk.LeafCert := ⟨r86_i34302_box, 1, 4, true, [137048475226103], [16206503792270]⟩
theorem r86_i34302_sane : Sausage.Trk.leafSane r86_i34302_leaf = true := by decide +kernel
theorem r86_i34302_holds : Sausage.Trk.LeafCert.Holds r86_i34302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34302_c0),
    r86_i34302_final⟩
noncomputable def r86_i34303_leaf : Sausage.Trk.LeafCert := ⟨r86_i34303_box, 1, 4, true, [132430356138406], [16206503792270]⟩
theorem r86_i34303_sane : Sausage.Trk.leafSane r86_i34303_leaf = true := by decide +kernel
theorem r86_i34303_holds : Sausage.Trk.LeafCert.Holds r86_i34303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34303_c0),
    r86_i34303_final⟩
noncomputable def r86_i34304_leaf : Sausage.Trk.LeafCert := ⟨r86_i34304_box, 1, 4, true, [159319979137140], [16206503792270]⟩
theorem r86_i34304_sane : Sausage.Trk.leafSane r86_i34304_leaf = true := by decide +kernel
theorem r86_i34304_holds : Sausage.Trk.LeafCert.Holds r86_i34304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34304_c0),
    r86_i34304_final⟩
noncomputable def r86_i34305_leaf : Sausage.Trk.LeafCert := ⟨r86_i34305_box, 1, 4, false, [23825443339200], [16206503792270]⟩
theorem r86_i34305_sane : Sausage.Trk.leafSane r86_i34305_leaf = true := by decide +kernel
theorem r86_i34305_holds : Sausage.Trk.LeafCert.Holds r86_i34305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34305_c0),
    r86_i34305_final⟩
noncomputable def r86_i34306_leaf : Sausage.Trk.LeafCert := ⟨r86_i34306_box, 1, 4, false, [26801117130913], [16206503792270]⟩
theorem r86_i34306_sane : Sausage.Trk.leafSane r86_i34306_leaf = true := by decide +kernel
theorem r86_i34306_holds : Sausage.Trk.LeafCert.Holds r86_i34306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34306_c0),
    r86_i34306_final⟩
noncomputable def r86_i34307_leaf : Sausage.Trk.LeafCert := ⟨r86_i34307_box, 1, 4, false, [39442071629529], [16206503792270]⟩
theorem r86_i34307_sane : Sausage.Trk.leafSane r86_i34307_leaf = true := by decide +kernel
theorem r86_i34307_holds : Sausage.Trk.LeafCert.Holds r86_i34307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34307_c0),
    r86_i34307_final⟩
noncomputable def r86_i34308_leaf : Sausage.Trk.LeafCert := ⟨r86_i34308_box, 1, 4, false, [41659898496193], [16206503792270]⟩
theorem r86_i34308_sane : Sausage.Trk.leafSane r86_i34308_leaf = true := by decide +kernel
theorem r86_i34308_holds : Sausage.Trk.LeafCert.Holds r86_i34308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34308_c0),
    r86_i34308_final⟩
noncomputable def r86_i34309_leaf : Sausage.Trk.LeafCert := ⟨r86_i34309_box, 1, 4, false, [52593427636706], [36464633532608]⟩
theorem r86_i34309_sane : Sausage.Trk.leafSane r86_i34309_leaf = true := by decide +kernel
theorem r86_i34309_holds : Sausage.Trk.LeafCert.Holds r86_i34309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34309_c0),
    r86_i34309_final⟩
noncomputable def r86_i34310_leaf : Sausage.Trk.LeafCert := ⟨r86_i34310_box, 1, 4, false, [43449935344093], [32968516950037]⟩
theorem r86_i34310_sane : Sausage.Trk.leafSane r86_i34310_leaf = true := by decide +kernel
theorem r86_i34310_holds : Sausage.Trk.LeafCert.Holds r86_i34310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34310_c0),
    r86_i34310_final⟩
noncomputable def r86_i34311_leaf : Sausage.Trk.LeafCert := ⟨r86_i34311_box, 1, 4, false, [67739522804261], [36464633532608]⟩
theorem r86_i34311_sane : Sausage.Trk.leafSane r86_i34311_leaf = true := by decide +kernel
theorem r86_i34311_holds : Sausage.Trk.LeafCert.Holds r86_i34311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34311_c0),
    r86_i34311_final⟩
noncomputable def r86_i34312_leaf : Sausage.Trk.LeafCert := ⟨r86_i34312_box, 1, 4, false, [77364118646685], [36464633532608]⟩
theorem r86_i34312_sane : Sausage.Trk.leafSane r86_i34312_leaf = true := by decide +kernel
theorem r86_i34312_holds : Sausage.Trk.LeafCert.Holds r86_i34312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34312_c0),
    r86_i34312_final⟩
noncomputable def r86_i34313_leaf : Sausage.Trk.LeafCert := ⟨r86_i34313_box, 1, 8, false, [917826257778771, 310492832426379, 179612333039127, 129980246871786], [36464633532608, 521813372220895, 709911988184679, 961788457452726]⟩
theorem r86_i34313_sane : Sausage.Trk.leafSane r86_i34313_leaf = true := by decide +kernel
theorem r86_i34313_holds : Sausage.Trk.LeafCert.Holds r86_i34313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34313_c0) r86_i34313_c1) r86_i34313_c2) r86_i34313_c3),
    r86_i34313_final⟩
noncomputable def r86_i34314_leaf : Sausage.Trk.LeafCert := ⟨r86_i34314_box, 1, 4, false, [5190049614361], [16206503792270]⟩
theorem r86_i34314_sane : Sausage.Trk.leafSane r86_i34314_leaf = true := by decide +kernel
theorem r86_i34314_holds : Sausage.Trk.LeafCert.Holds r86_i34314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34314_c0),
    r86_i34314_final⟩
noncomputable def r86_i34315_leaf : Sausage.Trk.LeafCert := ⟨r86_i34315_box, 1, 4, false, [6733331510501], [16206503792270]⟩
theorem r86_i34315_sane : Sausage.Trk.leafSane r86_i34315_leaf = true := by decide +kernel
theorem r86_i34315_holds : Sausage.Trk.LeafCert.Holds r86_i34315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34315_c0),
    r86_i34315_final⟩
noncomputable def r86_i34316_leaf : Sausage.Trk.LeafCert := ⟨r86_i34316_box, 1, 4, false, [13196392938237], [16206503792270]⟩
theorem r86_i34316_sane : Sausage.Trk.leafSane r86_i34316_leaf = true := by decide +kernel
theorem r86_i34316_holds : Sausage.Trk.LeafCert.Holds r86_i34316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34316_c0),
    r86_i34316_final⟩
noncomputable def r86_i34317_leaf : Sausage.Trk.LeafCert := ⟨r86_i34317_box, 1, 4, false, [2442938130752], [16206503792270]⟩
theorem r86_i34317_sane : Sausage.Trk.leafSane r86_i34317_leaf = true := by decide +kernel
theorem r86_i34317_holds : Sausage.Trk.LeafCert.Holds r86_i34317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34317_c0),
    r86_i34317_final⟩
noncomputable def r86_i34318_leaf : Sausage.Trk.LeafCert := ⟨r86_i34318_box, 1, 4, false, [4163590898464], [16206503792270]⟩
theorem r86_i34318_sane : Sausage.Trk.leafSane r86_i34318_leaf = true := by decide +kernel
theorem r86_i34318_holds : Sausage.Trk.LeafCert.Holds r86_i34318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34318_c0),
    r86_i34318_final⟩
noncomputable def r86_i34319_leaf : Sausage.Trk.LeafCert := ⟨r86_i34319_box, 1, 4, false, [18660837351617], [16206503792270]⟩
theorem r86_i34319_sane : Sausage.Trk.leafSane r86_i34319_leaf = true := by decide +kernel
theorem r86_i34319_holds : Sausage.Trk.LeafCert.Holds r86_i34319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34319_c0),
    r86_i34319_final⟩
noncomputable def r86_i34320_leaf : Sausage.Trk.LeafCert := ⟨r86_i34320_box, 1, 4, false, [19602602731668], [16206503792270]⟩
theorem r86_i34320_sane : Sausage.Trk.leafSane r86_i34320_leaf = true := by decide +kernel
theorem r86_i34320_holds : Sausage.Trk.LeafCert.Holds r86_i34320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34320_c0),
    r86_i34320_final⟩
noncomputable def r86_i34321_leaf : Sausage.Trk.LeafCert := ⟨r86_i34321_box, 1, 4, false, [73116578047002], [36464633532608]⟩
theorem r86_i34321_sane : Sausage.Trk.leafSane r86_i34321_leaf = true := by decide +kernel
theorem r86_i34321_holds : Sausage.Trk.LeafCert.Holds r86_i34321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34321_c0),
    r86_i34321_final⟩
noncomputable def r86_i34322_leaf : Sausage.Trk.LeafCert := ⟨r86_i34322_box, 1, 4, false, [63136583311014], [32968516950037]⟩
theorem r86_i34322_sane : Sausage.Trk.leafSane r86_i34322_leaf = true := by decide +kernel
theorem r86_i34322_holds : Sausage.Trk.LeafCert.Holds r86_i34322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34322_c0),
    r86_i34322_final⟩
noncomputable def r86_i34323_leaf : Sausage.Trk.LeafCert := ⟨r86_i34323_box, 1, 4, false, [87163544232270], [36464633532608]⟩
theorem r86_i34323_sane : Sausage.Trk.leafSane r86_i34323_leaf = true := by decide +kernel
theorem r86_i34323_holds : Sausage.Trk.LeafCert.Holds r86_i34323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34323_c0),
    r86_i34323_final⟩
noncomputable def r86_i34324_leaf : Sausage.Trk.LeafCert := ⟨r86_i34324_box, 1, 4, false, [77723587961355], [36464633532608]⟩
theorem r86_i34324_sane : Sausage.Trk.leafSane r86_i34324_leaf = true := by decide +kernel
theorem r86_i34324_holds : Sausage.Trk.LeafCert.Holds r86_i34324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34324_c0),
    r86_i34324_final⟩
noncomputable def r86_i34325_leaf : Sausage.Trk.LeafCert := ⟨r86_i34325_box, 1, 4, false, [93888493492190], [36464633532608]⟩
theorem r86_i34325_sane : Sausage.Trk.leafSane r86_i34325_leaf = true := by decide +kernel
theorem r86_i34325_holds : Sausage.Trk.LeafCert.Holds r86_i34325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34325_c0),
    r86_i34325_final⟩
noncomputable def r86_i34326_leaf : Sausage.Trk.LeafCert := ⟨r86_i34326_box, 1, 4, false, [85089097974006], [36464633532608]⟩
theorem r86_i34326_sane : Sausage.Trk.leafSane r86_i34326_leaf = true := by decide +kernel
theorem r86_i34326_holds : Sausage.Trk.LeafCert.Holds r86_i34326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34326_c0),
    r86_i34326_final⟩
noncomputable def r86_i34327_leaf : Sausage.Trk.LeafCert := ⟨r86_i34327_box, 1, 4, false, [101566651135388], [36464633532608]⟩
theorem r86_i34327_sane : Sausage.Trk.leafSane r86_i34327_leaf = true := by decide +kernel
theorem r86_i34327_holds : Sausage.Trk.LeafCert.Holds r86_i34327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34327_c0),
    r86_i34327_final⟩
noncomputable def r86_i34328_leaf : Sausage.Trk.LeafCert := ⟨r86_i34328_box, 1, 4, false, [94463663008422], [36464633532608]⟩
theorem r86_i34328_sane : Sausage.Trk.leafSane r86_i34328_leaf = true := by decide +kernel
theorem r86_i34328_holds : Sausage.Trk.LeafCert.Holds r86_i34328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34328_c0),
    r86_i34328_final⟩
noncomputable def r86_i34329_leaf : Sausage.Trk.LeafCert := ⟨r86_i34329_box, 1, 4, false, [20610851812213], [16206503792270]⟩
theorem r86_i34329_sane : Sausage.Trk.leafSane r86_i34329_leaf = true := by decide +kernel
theorem r86_i34329_holds : Sausage.Trk.LeafCert.Holds r86_i34329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34329_c0),
    r86_i34329_final⟩
noncomputable def r86_i34330_leaf : Sausage.Trk.LeafCert := ⟨r86_i34330_box, 1, 4, false, [22746622445288], [16206503792270]⟩
theorem r86_i34330_sane : Sausage.Trk.leafSane r86_i34330_leaf = true := by decide +kernel
theorem r86_i34330_holds : Sausage.Trk.LeafCert.Holds r86_i34330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34330_c0),
    r86_i34330_final⟩
noncomputable def r86_i34331_leaf : Sausage.Trk.LeafCert := ⟨r86_i34331_box, 1, 4, false, [35690442121734], [16206503792270]⟩
theorem r86_i34331_sane : Sausage.Trk.leafSane r86_i34331_leaf = true := by decide +kernel
theorem r86_i34331_holds : Sausage.Trk.LeafCert.Holds r86_i34331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34331_c0),
    r86_i34331_final⟩
noncomputable def r86_i34332_leaf : Sausage.Trk.LeafCert := ⟨r86_i34332_box, 1, 4, false, [36623998157571], [16206503792270]⟩
theorem r86_i34332_sane : Sausage.Trk.leafSane r86_i34332_leaf = true := by decide +kernel
theorem r86_i34332_holds : Sausage.Trk.LeafCert.Holds r86_i34332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34332_c0),
    r86_i34332_final⟩
noncomputable def r86_i34333_leaf : Sausage.Trk.LeafCert := ⟨r86_i34333_box, 1, 4, false, [50730786784919], [36464633532608]⟩
theorem r86_i34333_sane : Sausage.Trk.leafSane r86_i34333_leaf = true := by decide +kernel
theorem r86_i34333_holds : Sausage.Trk.LeafCert.Holds r86_i34333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34333_c0),
    r86_i34333_final⟩
noncomputable def r86_i34334_leaf : Sausage.Trk.LeafCert := ⟨r86_i34334_box, 1, 4, false, [41046834558388], [32968516950037]⟩
theorem r86_i34334_sane : Sausage.Trk.leafSane r86_i34334_leaf = true := by decide +kernel
theorem r86_i34334_holds : Sausage.Trk.LeafCert.Holds r86_i34334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34334_c0),
    r86_i34334_final⟩
noncomputable def r86_i34335_leaf : Sausage.Trk.LeafCert := ⟨r86_i34335_box, 1, 4, false, [65359352166836], [36464633532608]⟩
theorem r86_i34335_sane : Sausage.Trk.leafSane r86_i34335_leaf = true := by decide +kernel
theorem r86_i34335_holds : Sausage.Trk.LeafCert.Holds r86_i34335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34335_c0),
    r86_i34335_final⟩
noncomputable def r86_i34336_leaf : Sausage.Trk.LeafCert := ⟨r86_i34336_box, 1, 4, false, [56386063211393], [36464633532608]⟩
theorem r86_i34336_sane : Sausage.Trk.leafSane r86_i34336_leaf = true := by decide +kernel
theorem r86_i34336_holds : Sausage.Trk.LeafCert.Holds r86_i34336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34336_c0),
    r86_i34336_final⟩
noncomputable def r86_i34337_leaf : Sausage.Trk.LeafCert := ⟨r86_i34337_box, 1, 4, true, [104698792602992], [16206503792270]⟩
theorem r86_i34337_sane : Sausage.Trk.leafSane r86_i34337_leaf = true := by decide +kernel
theorem r86_i34337_holds : Sausage.Trk.LeafCert.Holds r86_i34337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34337_c0),
    r86_i34337_final⟩
noncomputable def r86_i34338_leaf : Sausage.Trk.LeafCert := ⟨r86_i34338_box, 1, 4, true, [100922168942418], [16206503792270]⟩
theorem r86_i34338_sane : Sausage.Trk.leafSane r86_i34338_leaf = true := by decide +kernel
theorem r86_i34338_holds : Sausage.Trk.LeafCert.Holds r86_i34338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34338_c0),
    r86_i34338_final⟩
noncomputable def r86_i34339_leaf : Sausage.Trk.LeafCert := ⟨r86_i34339_box, 1, 4, true, [114766705459952], [16206503792270]⟩
theorem r86_i34339_sane : Sausage.Trk.leafSane r86_i34339_leaf = true := by decide +kernel
theorem r86_i34339_holds : Sausage.Trk.LeafCert.Holds r86_i34339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34339_c0),
    r86_i34339_final⟩
noncomputable def r86_i34340_leaf : Sausage.Trk.LeafCert := ⟨r86_i34340_box, 1, 4, true, [115802119583726], [16206503792270]⟩
theorem r86_i34340_sane : Sausage.Trk.leafSane r86_i34340_leaf = true := by decide +kernel
theorem r86_i34340_holds : Sausage.Trk.LeafCert.Holds r86_i34340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34340_c0),
    r86_i34340_final⟩
noncomputable def r86_i34341_leaf : Sausage.Trk.LeafCert := ⟨r86_i34341_box, 1, 4, true, [164309816505700], [16206503792270]⟩
theorem r86_i34341_sane : Sausage.Trk.leafSane r86_i34341_leaf = true := by decide +kernel
theorem r86_i34341_holds : Sausage.Trk.LeafCert.Holds r86_i34341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34341_c0),
    r86_i34341_final⟩
noncomputable def r86_i34342_leaf : Sausage.Trk.LeafCert := ⟨r86_i34342_box, 1, 4, true, [176710819939312], [16206503792270]⟩
theorem r86_i34342_sane : Sausage.Trk.leafSane r86_i34342_leaf = true := by decide +kernel
theorem r86_i34342_holds : Sausage.Trk.LeafCert.Holds r86_i34342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34342_c0),
    r86_i34342_final⟩
noncomputable def r86_i34343_leaf : Sausage.Trk.LeafCert := ⟨r86_i34343_box, 1, 4, true, [166296255991447], [16206503792270]⟩
theorem r86_i34343_sane : Sausage.Trk.leafSane r86_i34343_leaf = true := by decide +kernel
theorem r86_i34343_holds : Sausage.Trk.LeafCert.Holds r86_i34343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34343_c0),
    r86_i34343_final⟩
noncomputable def r86_i34344_leaf : Sausage.Trk.LeafCert := ⟨r86_i34344_box, 1, 4, true, [177868884744444], [16206503792270]⟩
theorem r86_i34344_sane : Sausage.Trk.leafSane r86_i34344_leaf = true := by decide +kernel
theorem r86_i34344_holds : Sausage.Trk.LeafCert.Holds r86_i34344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34344_c0),
    r86_i34344_final⟩
noncomputable def r86_i34345_leaf : Sausage.Trk.LeafCert := ⟨r86_i34345_box, 1, 4, true, [73476733811544], [16206503792270]⟩
theorem r86_i34345_sane : Sausage.Trk.leafSane r86_i34345_leaf = true := by decide +kernel
theorem r86_i34345_holds : Sausage.Trk.LeafCert.Holds r86_i34345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34345_c0),
    r86_i34345_final⟩
noncomputable def r86_i34346_leaf : Sausage.Trk.LeafCert := ⟨r86_i34346_box, 1, 4, true, [75347207814685], [16206503792270]⟩
theorem r86_i34346_sane : Sausage.Trk.leafSane r86_i34346_leaf = true := by decide +kernel
theorem r86_i34346_holds : Sausage.Trk.LeafCert.Holds r86_i34346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34346_c0),
    r86_i34346_final⟩
noncomputable def r86_i34347_leaf : Sausage.Trk.LeafCert := ⟨r86_i34347_box, 1, 4, true, [85805164622333], [16206503792270]⟩
theorem r86_i34347_sane : Sausage.Trk.leafSane r86_i34347_leaf = true := by decide +kernel
theorem r86_i34347_holds : Sausage.Trk.LeafCert.Holds r86_i34347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34347_c0),
    r86_i34347_final⟩
noncomputable def r86_i34348_leaf : Sausage.Trk.LeafCert := ⟨r86_i34348_box, 1, 4, true, [86004872050752], [16206503792270]⟩
theorem r86_i34348_sane : Sausage.Trk.leafSane r86_i34348_leaf = true := by decide +kernel
theorem r86_i34348_holds : Sausage.Trk.LeafCert.Holds r86_i34348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34348_c0),
    r86_i34348_final⟩
noncomputable def r86_i34349_leaf : Sausage.Trk.LeafCert := ⟨r86_i34349_box, 1, 4, true, [124414807306100], [16206503792270]⟩
theorem r86_i34349_sane : Sausage.Trk.leafSane r86_i34349_leaf = true := by decide +kernel
theorem r86_i34349_holds : Sausage.Trk.LeafCert.Holds r86_i34349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34349_c0),
    r86_i34349_final⟩
noncomputable def r86_i34350_leaf : Sausage.Trk.LeafCert := ⟨r86_i34350_box, 1, 4, true, [139582853558825], [16206503792270]⟩
theorem r86_i34350_sane : Sausage.Trk.leafSane r86_i34350_leaf = true := by decide +kernel
theorem r86_i34350_holds : Sausage.Trk.LeafCert.Holds r86_i34350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34350_c0),
    r86_i34350_final⟩
noncomputable def r86_i34351_leaf : Sausage.Trk.LeafCert := ⟨r86_i34351_box, 1, 4, true, [127542803878433], [16206503792270]⟩
theorem r86_i34351_sane : Sausage.Trk.leafSane r86_i34351_leaf = true := by decide +kernel
theorem r86_i34351_holds : Sausage.Trk.LeafCert.Holds r86_i34351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34351_c0),
    r86_i34351_final⟩
noncomputable def r86_i34352_leaf : Sausage.Trk.LeafCert := ⟨r86_i34352_box, 1, 4, true, [141780733190309], [16206503792270]⟩
theorem r86_i34352_sane : Sausage.Trk.leafSane r86_i34352_leaf = true := by decide +kernel
theorem r86_i34352_holds : Sausage.Trk.LeafCert.Holds r86_i34352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34352_c0),
    r86_i34352_final⟩
noncomputable def r86_i34353_leaf : Sausage.Trk.LeafCert := ⟨r86_i34353_box, 1, 4, true, [102447789128772], [16206503792270]⟩
theorem r86_i34353_sane : Sausage.Trk.leafSane r86_i34353_leaf = true := by decide +kernel
theorem r86_i34353_holds : Sausage.Trk.LeafCert.Holds r86_i34353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34353_c0),
    r86_i34353_final⟩
noncomputable def r86_i34354_leaf : Sausage.Trk.LeafCert := ⟨r86_i34354_box, 1, 4, true, [104140074028110], [16206503792270]⟩
theorem r86_i34354_sane : Sausage.Trk.leafSane r86_i34354_leaf = true := by decide +kernel
theorem r86_i34354_holds : Sausage.Trk.LeafCert.Holds r86_i34354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34354_c0),
    r86_i34354_final⟩
noncomputable def r86_i34355_leaf : Sausage.Trk.LeafCert := ⟨r86_i34355_box, 1, 4, true, [112783888596234], [16206503792270]⟩
theorem r86_i34355_sane : Sausage.Trk.leafSane r86_i34355_leaf = true := by decide +kernel
theorem r86_i34355_holds : Sausage.Trk.LeafCert.Holds r86_i34355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34355_c0),
    r86_i34355_final⟩
noncomputable def r86_i34356_leaf : Sausage.Trk.LeafCert := ⟨r86_i34356_box, 1, 4, true, [106570891004578], [16206503792270]⟩
theorem r86_i34356_sane : Sausage.Trk.leafSane r86_i34356_leaf = true := by decide +kernel
theorem r86_i34356_holds : Sausage.Trk.LeafCert.Holds r86_i34356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34356_c0),
    r86_i34356_final⟩
noncomputable def r86_i34357_leaf : Sausage.Trk.LeafCert := ⟨r86_i34357_box, 1, 4, true, [163879745493923], [18831224261949]⟩
theorem r86_i34357_sane : Sausage.Trk.leafSane r86_i34357_leaf = true := by decide +kernel
theorem r86_i34357_holds : Sausage.Trk.LeafCert.Holds r86_i34357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34357_c0),
    r86_i34357_final⟩
noncomputable def r86_i34358_leaf : Sausage.Trk.LeafCert := ⟨r86_i34358_box, 1, 4, true, [179910651152761], [16206503792270]⟩
theorem r86_i34358_sane : Sausage.Trk.leafSane r86_i34358_leaf = true := by decide +kernel
theorem r86_i34358_holds : Sausage.Trk.LeafCert.Holds r86_i34358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34358_c0),
    r86_i34358_final⟩
noncomputable def r86_i34359_leaf : Sausage.Trk.LeafCert := ⟨r86_i34359_box, 1, 4, true, [183607857700464], [23580168862760]⟩
theorem r86_i34359_sane : Sausage.Trk.leafSane r86_i34359_leaf = true := by decide +kernel
theorem r86_i34359_holds : Sausage.Trk.LeafCert.Holds r86_i34359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34359_c0),
    r86_i34359_final⟩
noncomputable def r86_i34360_leaf : Sausage.Trk.LeafCert := ⟨r86_i34360_box, 1, 4, true, [189324433727840], [20107346621560]⟩
theorem r86_i34360_sane : Sausage.Trk.leafSane r86_i34360_leaf = true := by decide +kernel
theorem r86_i34360_holds : Sausage.Trk.LeafCert.Holds r86_i34360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34360_c0),
    r86_i34360_final⟩
noncomputable def r86_i34361_leaf : Sausage.Trk.LeafCert := ⟨r86_i34361_box, 1, 4, true, [79916594992272], [16206503792270]⟩
theorem r86_i34361_sane : Sausage.Trk.leafSane r86_i34361_leaf = true := by decide +kernel
theorem r86_i34361_holds : Sausage.Trk.LeafCert.Holds r86_i34361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34361_c0),
    r86_i34361_final⟩
noncomputable def r86_i34362_leaf : Sausage.Trk.LeafCert := ⟨r86_i34362_box, 1, 4, true, [74183967702430], [16206503792270]⟩
theorem r86_i34362_sane : Sausage.Trk.leafSane r86_i34362_leaf = true := by decide +kernel
theorem r86_i34362_holds : Sausage.Trk.LeafCert.Holds r86_i34362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34362_c0),
    r86_i34362_final⟩
noncomputable def r86_i34363_leaf : Sausage.Trk.LeafCert := ⟨r86_i34363_box, 1, 4, true, [94137706409013], [16206503792270]⟩
theorem r86_i34363_sane : Sausage.Trk.leafSane r86_i34363_leaf = true := by decide +kernel
theorem r86_i34363_holds : Sausage.Trk.LeafCert.Holds r86_i34363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34363_c0),
    r86_i34363_final⟩
noncomputable def r86_i34364_leaf : Sausage.Trk.LeafCert := ⟨r86_i34364_box, 1, 4, true, [104579738143173], [16206503792270]⟩
theorem r86_i34364_sane : Sausage.Trk.leafSane r86_i34364_leaf = true := by decide +kernel
theorem r86_i34364_holds : Sausage.Trk.LeafCert.Holds r86_i34364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34364_c0),
    r86_i34364_final⟩
noncomputable def r86_i34365_leaf : Sausage.Trk.LeafCert := ⟨r86_i34365_box, 1, 4, true, [125856225455073], [16206503792270]⟩
theorem r86_i34365_sane : Sausage.Trk.leafSane r86_i34365_leaf = true := by decide +kernel
theorem r86_i34365_holds : Sausage.Trk.LeafCert.Holds r86_i34365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34365_c0),
    r86_i34365_final⟩
noncomputable def r86_i34366_leaf : Sausage.Trk.LeafCert := ⟨r86_i34366_box, 1, 4, true, [138951637423245], [16206503792270]⟩
theorem r86_i34366_sane : Sausage.Trk.leafSane r86_i34366_leaf = true := by decide +kernel
theorem r86_i34366_holds : Sausage.Trk.LeafCert.Holds r86_i34366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34366_c0),
    r86_i34366_final⟩
noncomputable def r86_i34367_leaf : Sausage.Trk.LeafCert := ⟨r86_i34367_box, 1, 4, true, [141288484172760], [16206503792270]⟩
theorem r86_i34367_sane : Sausage.Trk.leafSane r86_i34367_leaf = true := by decide +kernel
theorem r86_i34367_holds : Sausage.Trk.LeafCert.Holds r86_i34367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34367_c0),
    r86_i34367_final⟩
noncomputable def r86_i34368_leaf : Sausage.Trk.LeafCert := ⟨r86_i34368_box, 1, 4, true, [152934381829110], [16206503792270]⟩
theorem r86_i34368_sane : Sausage.Trk.leafSane r86_i34368_leaf = true := by decide +kernel
theorem r86_i34368_holds : Sausage.Trk.LeafCert.Holds r86_i34368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34368_c0),
    r86_i34368_final⟩
noncomputable def r86_i34369_leaf : Sausage.Trk.LeafCert := ⟨r86_i34369_box, 1, 4, false, [26184162174055], [16206503792270]⟩
theorem r86_i34369_sane : Sausage.Trk.leafSane r86_i34369_leaf = true := by decide +kernel
theorem r86_i34369_holds : Sausage.Trk.LeafCert.Holds r86_i34369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34369_c0),
    r86_i34369_final⟩
noncomputable def r86_i34370_leaf : Sausage.Trk.LeafCert := ⟨r86_i34370_box, 1, 4, false, [24054226293380], [16206503792270]⟩
theorem r86_i34370_sane : Sausage.Trk.leafSane r86_i34370_leaf = true := by decide +kernel
theorem r86_i34370_holds : Sausage.Trk.LeafCert.Holds r86_i34370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34370_c0),
    r86_i34370_final⟩
noncomputable def r86_i34371_leaf : Sausage.Trk.LeafCert := ⟨r86_i34371_box, 1, 4, false, [41990978063596], [16206503792270]⟩
theorem r86_i34371_sane : Sausage.Trk.leafSane r86_i34371_leaf = true := by decide +kernel
theorem r86_i34371_holds : Sausage.Trk.LeafCert.Holds r86_i34371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34371_c0),
    r86_i34371_final⟩
noncomputable def r86_i34372_leaf : Sausage.Trk.LeafCert := ⟨r86_i34372_box, 1, 4, false, [39268124057265], [16206503792270]⟩
theorem r86_i34372_sane : Sausage.Trk.leafSane r86_i34372_leaf = true := by decide +kernel
theorem r86_i34372_holds : Sausage.Trk.LeafCert.Holds r86_i34372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34372_c0),
    r86_i34372_final⟩
noncomputable def r86_i34373_leaf : Sausage.Trk.LeafCert := ⟨r86_i34373_box, 1, 4, false, [48012029147305], [35342989250443]⟩
theorem r86_i34373_sane : Sausage.Trk.leafSane r86_i34373_leaf = true := by decide +kernel
theorem r86_i34373_holds : Sausage.Trk.LeafCert.Holds r86_i34373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34373_c0),
    r86_i34373_final⟩
noncomputable def r86_i34374_leaf : Sausage.Trk.LeafCert := ⟨r86_i34374_box, 1, 4, false, [63487907578865], [36464633532608]⟩
theorem r86_i34374_sane : Sausage.Trk.leafSane r86_i34374_leaf = true := by decide +kernel
theorem r86_i34374_holds : Sausage.Trk.LeafCert.Holds r86_i34374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34374_c0),
    r86_i34374_final⟩
noncomputable def r86_i34375_leaf : Sausage.Trk.LeafCert := ⟨r86_i34375_box, 1, 4, false, [1077444568982], [16206503792270]⟩
theorem r86_i34375_sane : Sausage.Trk.leafSane r86_i34375_leaf = true := by decide +kernel
theorem r86_i34375_holds : Sausage.Trk.LeafCert.Holds r86_i34375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34375_c0),
    r86_i34375_final⟩
noncomputable def r86_i34376_leaf : Sausage.Trk.LeafCert := ⟨r86_i34376_box, 1, 4, false, [8789897227962], [16206503792270]⟩
theorem r86_i34376_sane : Sausage.Trk.leafSane r86_i34376_leaf = true := by decide +kernel
theorem r86_i34376_holds : Sausage.Trk.LeafCert.Holds r86_i34376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34376_c0),
    r86_i34376_final⟩
noncomputable def r86_i34377_leaf : Sausage.Trk.LeafCert := ⟨r86_i34377_box, 1, 4, false, [10261793548294], [16206503792270]⟩
theorem r86_i34377_sane : Sausage.Trk.leafSane r86_i34377_leaf = true := by decide +kernel
theorem r86_i34377_holds : Sausage.Trk.LeafCert.Holds r86_i34377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34377_c0),
    r86_i34377_final⟩
noncomputable def r86_i34378_leaf : Sausage.Trk.LeafCert := ⟨r86_i34378_box, 1, 4, false, [15622088672534], [16206503792270]⟩
theorem r86_i34378_sane : Sausage.Trk.leafSane r86_i34378_leaf = true := by decide +kernel
theorem r86_i34378_holds : Sausage.Trk.LeafCert.Holds r86_i34378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34378_c0),
    r86_i34378_final⟩
noncomputable def r86_i34379_leaf : Sausage.Trk.LeafCert := ⟨r86_i34379_box, 1, 4, false, [4880679158079], [16206503792270]⟩
theorem r86_i34379_sane : Sausage.Trk.leafSane r86_i34379_leaf = true := by decide +kernel
theorem r86_i34379_holds : Sausage.Trk.LeafCert.Holds r86_i34379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34379_c0),
    r86_i34379_final⟩
noncomputable def r86_i34380_leaf : Sausage.Trk.LeafCert := ⟨r86_i34380_box, 1, 4, false, [21278036345640], [16206503792270]⟩
theorem r86_i34380_sane : Sausage.Trk.leafSane r86_i34380_leaf = true := by decide +kernel
theorem r86_i34380_holds : Sausage.Trk.LeafCert.Holds r86_i34380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34380_c0),
    r86_i34380_final⟩
noncomputable def r86_i34381_leaf : Sausage.Trk.LeafCert := ⟨r86_i34381_box, 1, 4, false, [68210422903832], [35342989250443]⟩
theorem r86_i34381_sane : Sausage.Trk.leafSane r86_i34381_leaf = true := by decide +kernel
theorem r86_i34381_holds : Sausage.Trk.LeafCert.Holds r86_i34381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34381_c0),
    r86_i34381_final⟩
noncomputable def r86_i34382_leaf : Sausage.Trk.LeafCert := ⟨r86_i34382_box, 1, 4, false, [58098600806367], [30594044649631]⟩
theorem r86_i34382_sane : Sausage.Trk.leafSane r86_i34382_leaf = true := by decide +kernel
theorem r86_i34382_holds : Sausage.Trk.LeafCert.Holds r86_i34382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34382_c0),
    r86_i34382_final⟩
noncomputable def r86_i34383_leaf : Sausage.Trk.LeafCert := ⟨r86_i34383_box, 1, 4, false, [82419062929854], [36464633532608]⟩
theorem r86_i34383_sane : Sausage.Trk.leafSane r86_i34383_leaf = true := by decide +kernel
theorem r86_i34383_holds : Sausage.Trk.LeafCert.Holds r86_i34383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34383_c0),
    r86_i34383_final⟩
noncomputable def r86_i34384_leaf : Sausage.Trk.LeafCert := ⟨r86_i34384_box, 1, 4, false, [73068411776462], [35342989250443]⟩
theorem r86_i34384_sane : Sausage.Trk.leafSane r86_i34384_leaf = true := by decide +kernel
theorem r86_i34384_holds : Sausage.Trk.LeafCert.Holds r86_i34384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34384_c0),
    r86_i34384_final⟩
noncomputable def r86_i34385_leaf : Sausage.Trk.LeafCert := ⟨r86_i34385_box, 1, 4, false, [89462615916463], [36464633532608]⟩
theorem r86_i34385_sane : Sausage.Trk.leafSane r86_i34385_leaf = true := by decide +kernel
theorem r86_i34385_holds : Sausage.Trk.LeafCert.Holds r86_i34385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34385_c0),
    r86_i34385_final⟩
noncomputable def r86_i34386_leaf : Sausage.Trk.LeafCert := ⟨r86_i34386_box, 1, 4, false, [97983635737352], [36464633532608]⟩
theorem r86_i34386_sane : Sausage.Trk.leafSane r86_i34386_leaf = true := by decide +kernel
theorem r86_i34386_holds : Sausage.Trk.LeafCert.Holds r86_i34386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34386_c0),
    r86_i34386_final⟩
noncomputable def r86_i34387_leaf : Sausage.Trk.LeafCert := ⟨r86_i34387_box, 1, 4, false, [22680226454567], [16206503792270]⟩
theorem r86_i34387_sane : Sausage.Trk.leafSane r86_i34387_leaf = true := by decide +kernel
theorem r86_i34387_holds : Sausage.Trk.LeafCert.Holds r86_i34387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34387_c0),
    r86_i34387_final⟩
noncomputable def r86_i34388_leaf : Sausage.Trk.LeafCert := ⟨r86_i34388_box, 1, 4, false, [20049853771989], [16206503792270]⟩
theorem r86_i34388_sane : Sausage.Trk.leafSane r86_i34388_leaf = true := by decide +kernel
theorem r86_i34388_holds : Sausage.Trk.LeafCert.Holds r86_i34388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34388_c0),
    r86_i34388_final⟩
noncomputable def r86_i34389_leaf : Sausage.Trk.LeafCert := ⟨r86_i34389_box, 1, 4, false, [37975863495401], [16206503792270]⟩
theorem r86_i34389_sane : Sausage.Trk.leafSane r86_i34389_leaf = true := by decide +kernel
theorem r86_i34389_holds : Sausage.Trk.LeafCert.Holds r86_i34389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34389_c0),
    r86_i34389_final⟩
noncomputable def r86_i34390_leaf : Sausage.Trk.LeafCert := ⟨r86_i34390_box, 1, 4, false, [34304130431023], [16206503792270]⟩
theorem r86_i34390_sane : Sausage.Trk.leafSane r86_i34390_leaf = true := by decide +kernel
theorem r86_i34390_holds : Sausage.Trk.LeafCert.Holds r86_i34390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34390_c0),
    r86_i34390_final⟩
noncomputable def r86_i34391_leaf : Sausage.Trk.LeafCert := ⟨r86_i34391_box, 1, 4, false, [45871984308152], [35342989250443]⟩
theorem r86_i34391_sane : Sausage.Trk.leafSane r86_i34391_leaf = true := by decide +kernel
theorem r86_i34391_holds : Sausage.Trk.LeafCert.Holds r86_i34391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34391_c0),
    r86_i34391_final⟩
noncomputable def r86_i34392_leaf : Sausage.Trk.LeafCert := ⟨r86_i34392_box, 1, 4, false, [60853327116887], [36464633532608]⟩
theorem r86_i34392_sane : Sausage.Trk.leafSane r86_i34392_leaf = true := by decide +kernel
theorem r86_i34392_holds : Sausage.Trk.LeafCert.Holds r86_i34392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34392_c0),
    r86_i34392_final⟩
noncomputable def r86_i34393_leaf : Sausage.Trk.LeafCert := ⟨r86_i34393_box, 1, 4, true, [104642564305579], [16206503792270]⟩
theorem r86_i34393_sane : Sausage.Trk.leafSane r86_i34393_leaf = true := by decide +kernel
theorem r86_i34393_holds : Sausage.Trk.LeafCert.Holds r86_i34393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34393_c0),
    r86_i34393_final⟩
noncomputable def r86_i34394_leaf : Sausage.Trk.LeafCert := ⟨r86_i34394_box, 1, 4, true, [97330757165686], [16206503792270]⟩
theorem r86_i34394_sane : Sausage.Trk.leafSane r86_i34394_leaf = true := by decide +kernel
theorem r86_i34394_holds : Sausage.Trk.LeafCert.Holds r86_i34394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34394_c0),
    r86_i34394_final⟩
noncomputable def r86_i34395_leaf : Sausage.Trk.LeafCert := ⟨r86_i34395_box, 1, 4, true, [119445083787054], [16206503792270]⟩
theorem r86_i34395_sane : Sausage.Trk.leafSane r86_i34395_leaf = true := by decide +kernel
theorem r86_i34395_holds : Sausage.Trk.LeafCert.Holds r86_i34395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34395_c0),
    r86_i34395_final⟩
noncomputable def r86_i34396_leaf : Sausage.Trk.LeafCert := ⟨r86_i34396_box, 1, 4, true, [120819393437886], [16206503792270]⟩
theorem r86_i34396_sane : Sausage.Trk.leafSane r86_i34396_leaf = true := by decide +kernel
theorem r86_i34396_holds : Sausage.Trk.LeafCert.Holds r86_i34396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34396_c0),
    r86_i34396_final⟩
noncomputable def r86_i34397_leaf : Sausage.Trk.LeafCert := ⟨r86_i34397_box, 1, 4, true, [171042463947999], [16206503792270]⟩
theorem r86_i34397_sane : Sausage.Trk.leafSane r86_i34397_leaf = true := by decide +kernel
theorem r86_i34397_holds : Sausage.Trk.LeafCert.Holds r86_i34397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34397_c0),
    r86_i34397_final⟩
noncomputable def r86_i34398_leaf : Sausage.Trk.LeafCert := ⟨r86_i34398_box, 1, 4, true, [184136439562847], [16206503792270]⟩
theorem r86_i34398_sane : Sausage.Trk.leafSane r86_i34398_leaf = true := by decide +kernel
theorem r86_i34398_holds : Sausage.Trk.LeafCert.Holds r86_i34398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34398_c0),
    r86_i34398_final⟩
noncomputable def r86_i34399_leaf : Sausage.Trk.LeafCert := ⟨r86_i34399_box, 1, 4, true, [172597802056825], [16206503792270]⟩
theorem r86_i34399_sane : Sausage.Trk.leafSane r86_i34399_leaf = true := by decide +kernel
theorem r86_i34399_holds : Sausage.Trk.LeafCert.Holds r86_i34399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34399_c0),
    r86_i34399_final⟩
noncomputable def r86_i34400_leaf : Sausage.Trk.LeafCert := ⟨r86_i34400_box, 1, 4, true, [182723212516271], [16206503792270]⟩
theorem r86_i34400_sane : Sausage.Trk.leafSane r86_i34400_leaf = true := by decide +kernel
theorem r86_i34400_holds : Sausage.Trk.LeafCert.Holds r86_i34400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34400_c0),
    r86_i34400_final⟩
noncomputable def r86_i34401_leaf : Sausage.Trk.LeafCert := ⟨r86_i34401_box, 1, 4, true, [75017597871289], [16206503792270]⟩
theorem r86_i34401_sane : Sausage.Trk.leafSane r86_i34401_leaf = true := by decide +kernel
theorem r86_i34401_holds : Sausage.Trk.LeafCert.Holds r86_i34401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34401_c0),
    r86_i34401_final⟩
noncomputable def r86_i34402_leaf : Sausage.Trk.LeafCert := ⟨r86_i34402_box, 1, 4, true, [72085422669362], [16206503792270]⟩
theorem r86_i34402_sane : Sausage.Trk.leafSane r86_i34402_leaf = true := by decide +kernel
theorem r86_i34402_holds : Sausage.Trk.LeafCert.Holds r86_i34402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34402_c0),
    r86_i34402_final⟩
noncomputable def r86_i34403_leaf : Sausage.Trk.LeafCert := ⟨r86_i34403_box, 1, 4, true, [87658103160558], [16206503792270]⟩
theorem r86_i34403_sane : Sausage.Trk.leafSane r86_i34403_leaf = true := by decide +kernel
theorem r86_i34403_holds : Sausage.Trk.LeafCert.Holds r86_i34403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34403_c0),
    r86_i34403_final⟩
noncomputable def r86_i34404_leaf : Sausage.Trk.LeafCert := ⟨r86_i34404_box, 1, 4, true, [89498535503322], [16206503792270]⟩
theorem r86_i34404_sane : Sausage.Trk.leafSane r86_i34404_leaf = true := by decide +kernel
theorem r86_i34404_holds : Sausage.Trk.LeafCert.Holds r86_i34404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34404_c0),
    r86_i34404_final⟩
noncomputable def r86_i34405_leaf : Sausage.Trk.LeafCert := ⟨r86_i34405_box, 1, 4, true, [132604686181179], [16206503792270]⟩
theorem r86_i34405_sane : Sausage.Trk.leafSane r86_i34405_leaf = true := by decide +kernel
theorem r86_i34405_holds : Sausage.Trk.LeafCert.Holds r86_i34405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34405_c0),
    r86_i34405_final⟩
noncomputable def r86_i34406_leaf : Sausage.Trk.LeafCert := ⟨r86_i34406_box, 1, 4, true, [147645386907825], [16206503792270]⟩
theorem r86_i34406_sane : Sausage.Trk.leafSane r86_i34406_leaf = true := by decide +kernel
theorem r86_i34406_holds : Sausage.Trk.LeafCert.Holds r86_i34406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34406_c0),
    r86_i34406_final⟩
noncomputable def r86_i34407_leaf : Sausage.Trk.LeafCert := ⟨r86_i34407_box, 1, 4, true, [135246785167758], [16206503792270]⟩
theorem r86_i34407_sane : Sausage.Trk.leafSane r86_i34407_leaf = true := by decide +kernel
theorem r86_i34407_holds : Sausage.Trk.LeafCert.Holds r86_i34407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34407_c0),
    r86_i34407_final⟩
noncomputable def r86_i34408_leaf : Sausage.Trk.LeafCert := ⟨r86_i34408_box, 1, 4, true, [147776986833987], [16206503792270]⟩
theorem r86_i34408_sane : Sausage.Trk.leafSane r86_i34408_leaf = true := by decide +kernel
theorem r86_i34408_holds : Sausage.Trk.LeafCert.Holds r86_i34408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34408_c0),
    r86_i34408_final⟩
noncomputable def r86_i34409_leaf : Sausage.Trk.LeafCert := ⟨r86_i34409_box, 1, 4, true, [107650182471351], [16206503792270]⟩
theorem r86_i34409_sane : Sausage.Trk.leafSane r86_i34409_leaf = true := by decide +kernel
theorem r86_i34409_holds : Sausage.Trk.LeafCert.Holds r86_i34409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34409_c0),
    r86_i34409_final⟩
noncomputable def r86_i34410_leaf : Sausage.Trk.LeafCert := ⟨r86_i34410_box, 1, 4, true, [100748145065589], [16206503792270]⟩
theorem r86_i34410_sane : Sausage.Trk.leafSane r86_i34410_leaf = true := by decide +kernel
theorem r86_i34410_holds : Sausage.Trk.LeafCert.Holds r86_i34410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34410_c0),
    r86_i34410_final⟩
noncomputable def r86_i34411_leaf : Sausage.Trk.LeafCert := ⟨r86_i34411_box, 1, 4, true, [109599325321150], [16206503792270]⟩
theorem r86_i34411_sane : Sausage.Trk.leafSane r86_i34411_leaf = true := by decide +kernel
theorem r86_i34411_holds : Sausage.Trk.LeafCert.Holds r86_i34411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34411_c0),
    r86_i34411_final⟩
noncomputable def r86_i34412_leaf : Sausage.Trk.LeafCert := ⟨r86_i34412_box, 1, 4, true, [103686156515334], [16206503792270]⟩
theorem r86_i34412_sane : Sausage.Trk.leafSane r86_i34412_leaf = true := by decide +kernel
theorem r86_i34412_holds : Sausage.Trk.LeafCert.Holds r86_i34412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34412_c0),
    r86_i34412_final⟩
noncomputable def r86_i34413_leaf : Sausage.Trk.LeafCert := ⟨r86_i34413_box, 1, 4, true, [167884669943501], [17094813141348]⟩
theorem r86_i34413_sane : Sausage.Trk.leafSane r86_i34413_leaf = true := by decide +kernel
theorem r86_i34413_holds : Sausage.Trk.LeafCert.Holds r86_i34413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34413_c0),
    r86_i34413_final⟩
noncomputable def r86_i34414_leaf : Sausage.Trk.LeafCert := ⟨r86_i34414_box, 1, 4, true, [182684513127512], [16206503792270]⟩
theorem r86_i34414_sane : Sausage.Trk.leafSane r86_i34414_leaf = true := by decide +kernel
theorem r86_i34414_holds : Sausage.Trk.LeafCert.Holds r86_i34414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34414_c0),
    r86_i34414_final⟩
noncomputable def r86_i34415_leaf : Sausage.Trk.LeafCert := ⟨r86_i34415_box, 1, 4, true, [186994955620520], [21843757742160]⟩
theorem r86_i34415_sane : Sausage.Trk.leafSane r86_i34415_leaf = true := by decide +kernel
theorem r86_i34415_holds : Sausage.Trk.LeafCert.Holds r86_i34415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34415_c0),
    r86_i34415_final⟩
noncomputable def r86_i34416_leaf : Sausage.Trk.LeafCert := ⟨r86_i34416_box, 1, 4, true, [191323630063380], [18370935500959]⟩
theorem r86_i34416_sane : Sausage.Trk.leafSane r86_i34416_leaf = true := by decide +kernel
theorem r86_i34416_holds : Sausage.Trk.LeafCert.Holds r86_i34416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34416_c0),
    r86_i34416_final⟩
noncomputable def r86_i34417_leaf : Sausage.Trk.LeafCert := ⟨r86_i34417_box, 1, 4, true, [77008167874244], [16206503792270]⟩
theorem r86_i34417_sane : Sausage.Trk.leafSane r86_i34417_leaf = true := by decide +kernel
theorem r86_i34417_holds : Sausage.Trk.LeafCert.Holds r86_i34417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34417_c0),
    r86_i34417_final⟩
noncomputable def r86_i34418_leaf : Sausage.Trk.LeafCert := ⟨r86_i34418_box, 1, 4, true, [78698106022820], [16206503792270]⟩
theorem r86_i34418_sane : Sausage.Trk.leafSane r86_i34418_leaf = true := by decide +kernel
theorem r86_i34418_holds : Sausage.Trk.LeafCert.Holds r86_i34418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34418_c0),
    r86_i34418_final⟩
noncomputable def r86_i34419_leaf : Sausage.Trk.LeafCert := ⟨r86_i34419_box, 1, 4, true, [91407808904385], [16206503792270]⟩
theorem r86_i34419_sane : Sausage.Trk.leafSane r86_i34419_leaf = true := by decide +kernel
theorem r86_i34419_holds : Sausage.Trk.LeafCert.Holds r86_i34419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34419_c0),
    r86_i34419_final⟩
noncomputable def r86_i34420_leaf : Sausage.Trk.LeafCert := ⟨r86_i34420_box, 1, 4, true, [101373926467352], [16206503792270]⟩
theorem r86_i34420_sane : Sausage.Trk.leafSane r86_i34420_leaf = true := by decide +kernel
theorem r86_i34420_holds : Sausage.Trk.LeafCert.Holds r86_i34420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34420_c0),
    r86_i34420_final⟩
noncomputable def r86_i34421_leaf : Sausage.Trk.LeafCert := ⟨r86_i34421_box, 1, 4, true, [132936916623922], [16206503792270]⟩
theorem r86_i34421_sane : Sausage.Trk.leafSane r86_i34421_leaf = true := by decide +kernel
theorem r86_i34421_holds : Sausage.Trk.LeafCert.Holds r86_i34421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34421_c0),
    r86_i34421_final⟩
noncomputable def r86_i34422_leaf : Sausage.Trk.LeafCert := ⟨r86_i34422_box, 1, 4, true, [143111721887673], [16206503792270]⟩
theorem r86_i34422_sane : Sausage.Trk.leafSane r86_i34422_leaf = true := by decide +kernel
theorem r86_i34422_holds : Sausage.Trk.LeafCert.Holds r86_i34422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34422_c0),
    r86_i34422_final⟩
noncomputable def r86_i34423_leaf : Sausage.Trk.LeafCert := ⟨r86_i34423_box, 1, 4, true, [147621208109408], [16206503792270]⟩
theorem r86_i34423_sane : Sausage.Trk.leafSane r86_i34423_leaf = true := by decide +kernel
theorem r86_i34423_holds : Sausage.Trk.LeafCert.Holds r86_i34423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34423_c0),
    r86_i34423_final⟩
noncomputable def r86_i34424_leaf : Sausage.Trk.LeafCert := ⟨r86_i34424_box, 1, 4, true, [157839712505631], [16206503792270]⟩
theorem r86_i34424_sane : Sausage.Trk.leafSane r86_i34424_leaf = true := by decide +kernel
theorem r86_i34424_holds : Sausage.Trk.LeafCert.Holds r86_i34424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34424_c0),
    r86_i34424_final⟩
noncomputable def r86_i34425_leaf : Sausage.Trk.LeafCert := ⟨r86_i34425_box, 1, 4, false, [24599739605557], [20499582275467]⟩
theorem r86_i34425_sane : Sausage.Trk.leafSane r86_i34425_leaf = true := by decide +kernel
theorem r86_i34425_holds : Sausage.Trk.LeafCert.Holds r86_i34425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34425_c0),
    r86_i34425_final⟩
noncomputable def r86_i34426_leaf : Sausage.Trk.LeafCert := ⟨r86_i34426_box, 1, 4, false, [19073930204792], [16206503792270]⟩
theorem r86_i34426_sane : Sausage.Trk.leafSane r86_i34426_leaf = true := by decide +kernel
theorem r86_i34426_holds : Sausage.Trk.LeafCert.Holds r86_i34426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34426_c0),
    r86_i34426_final⟩
noncomputable def r86_i34427_leaf : Sausage.Trk.LeafCert := ⟨r86_i34427_box, 1, 4, false, [45557679922221], [25248526876279]⟩
theorem r86_i34427_sane : Sausage.Trk.leafSane r86_i34427_leaf = true := by decide +kernel
theorem r86_i34427_holds : Sausage.Trk.LeafCert.Holds r86_i34427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34427_c0),
    r86_i34427_final⟩
noncomputable def r86_i34428_leaf : Sausage.Trk.LeafCert := ⟨r86_i34428_box, 1, 4, false, [38906496073113], [20499582275467]⟩
theorem r86_i34428_sane : Sausage.Trk.leafSane r86_i34428_leaf = true := by decide +kernel
theorem r86_i34428_holds : Sausage.Trk.LeafCert.Holds r86_i34428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34428_c0),
    r86_i34428_final⟩
noncomputable def r86_i34429_leaf : Sausage.Trk.LeafCert := ⟨r86_i34429_box, 1, 4, false, [56029619490054], [36464633532608]⟩
theorem r86_i34429_sane : Sausage.Trk.leafSane r86_i34429_leaf = true := by decide +kernel
theorem r86_i34429_holds : Sausage.Trk.LeafCert.Holds r86_i34429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34429_c0),
    r86_i34429_final⟩
noncomputable def r86_i34430_leaf : Sausage.Trk.LeafCert := ⟨r86_i34430_box, 1, 4, false, [71423818804348], [36464633532608]⟩
theorem r86_i34430_sane : Sausage.Trk.leafSane r86_i34430_leaf = true := by decide +kernel
theorem r86_i34430_holds : Sausage.Trk.LeafCert.Holds r86_i34430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34430_c0),
    r86_i34430_final⟩
noncomputable def r86_i34431_leaf : Sausage.Trk.LeafCert := ⟨r86_i34431_box, 1, 8, false, [875559826195687, 284217434674083, 164823783584369, 118448375519322], [36464633532608, 506972920343359, 699820480907955, 954862913243210]⟩
theorem r86_i34431_sane : Sausage.Trk.leafSane r86_i34431_leaf = true := by decide +kernel
theorem r86_i34431_holds : Sausage.Trk.LeafCert.Holds r86_i34431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34431_c0) r86_i34431_c1) r86_i34431_c2) r86_i34431_c3),
    r86_i34431_final⟩
noncomputable def s6_492_leaves : List Sausage.Trk.LeafCert := [r86_i34157_leaf, r86_i34158_leaf, r86_i34159_leaf, r86_i34160_leaf, r86_i34161_leaf, r86_i34162_leaf, r86_i34163_leaf, r86_i34164_leaf, r86_i34165_leaf, r86_i34166_leaf, r86_i34167_leaf, r86_i34168_leaf, r86_i34169_leaf, r86_i34170_leaf, r86_i34171_leaf, r86_i34172_leaf, r86_i34173_leaf, r86_i34174_leaf, r86_i34175_leaf, r86_i34176_leaf, r86_i34177_leaf, r86_i34178_leaf, r86_i34179_leaf, r86_i34180_leaf, r86_i34181_leaf, r86_i34182_leaf, r86_i34183_leaf, r86_i34184_leaf, r86_i34185_leaf, r86_i34186_leaf, r86_i34187_leaf, r86_i34188_leaf, r86_i34189_leaf, r86_i34190_leaf, r86_i34191_leaf, r86_i34192_leaf, r86_i34193_leaf, r86_i34194_leaf, r86_i34195_leaf, r86_i34196_leaf, r86_i34197_leaf, r86_i34198_leaf, r86_i34199_leaf, r86_i34200_leaf, r86_i34201_leaf, r86_i34202_leaf, r86_i34203_leaf, r86_i34204_leaf, r86_i34205_leaf, r86_i34206_leaf, r86_i34207_leaf, r86_i34208_leaf, r86_i34209_leaf, r86_i34210_leaf, r86_i34211_leaf, r86_i34212_leaf, r86_i34213_leaf, r86_i34214_leaf, r86_i34215_leaf, r86_i34216_leaf, r86_i34217_leaf, r86_i34218_leaf, r86_i34219_leaf, r86_i34220_leaf, r86_i34221_leaf, r86_i34222_leaf, r86_i34223_leaf, r86_i34224_leaf, r86_i34225_leaf, r86_i34226_leaf, r86_i34227_leaf, r86_i34228_leaf, r86_i34229_leaf, r86_i34230_leaf, r86_i34231_leaf, r86_i34232_leaf, r86_i34233_leaf, r86_i34234_leaf, r86_i34235_leaf, r86_i34236_leaf, r86_i34237_leaf, r86_i34238_leaf, r86_i34239_leaf, r86_i34240_leaf, r86_i34241_leaf, r86_i34242_leaf, r86_i34243_leaf, r86_i34244_leaf, r86_i34245_leaf, r86_i34246_leaf, r86_i34247_leaf, r86_i34248_leaf, r86_i34249_leaf, r86_i34250_leaf, r86_i34251_leaf, r86_i34252_leaf, r86_i34253_leaf, r86_i34254_leaf, r86_i34255_leaf, r86_i34256_leaf, r86_i34257_leaf, r86_i34258_leaf, r86_i34259_leaf, r86_i34260_leaf, r86_i34261_leaf, r86_i34262_leaf, r86_i34263_leaf, r86_i34264_leaf, r86_i34265_leaf, r86_i34266_leaf, r86_i34267_leaf, r86_i34268_leaf, r86_i34269_leaf, r86_i34270_leaf, r86_i34271_leaf, r86_i34272_leaf, r86_i34273_leaf, r86_i34274_leaf, r86_i34275_leaf, r86_i34276_leaf, r86_i34277_leaf, r86_i34278_leaf, r86_i34279_leaf, r86_i34280_leaf, r86_i34281_leaf, r86_i34282_leaf, r86_i34283_leaf, r86_i34284_leaf, r86_i34285_leaf, r86_i34286_leaf, r86_i34287_leaf, r86_i34288_leaf, r86_i34289_leaf, r86_i34290_leaf, r86_i34291_leaf, r86_i34292_leaf, r86_i34293_leaf, r86_i34294_leaf, r86_i34295_leaf, r86_i34296_leaf, r86_i34297_leaf, r86_i34298_leaf, r86_i34299_leaf, r86_i34300_leaf, r86_i34301_leaf, r86_i34302_leaf, r86_i34303_leaf, r86_i34304_leaf, r86_i34305_leaf, r86_i34306_leaf, r86_i34307_leaf, r86_i34308_leaf, r86_i34309_leaf, r86_i34310_leaf, r86_i34311_leaf, r86_i34312_leaf, r86_i34313_leaf, r86_i34314_leaf, r86_i34315_leaf, r86_i34316_leaf, r86_i34317_leaf, r86_i34318_leaf, r86_i34319_leaf, r86_i34320_leaf, r86_i34321_leaf, r86_i34322_leaf, r86_i34323_leaf, r86_i34324_leaf, r86_i34325_leaf, r86_i34326_leaf, r86_i34327_leaf, r86_i34328_leaf, r86_i34329_leaf, r86_i34330_leaf, r86_i34331_leaf, r86_i34332_leaf, r86_i34333_leaf, r86_i34334_leaf, r86_i34335_leaf, r86_i34336_leaf, r86_i34337_leaf, r86_i34338_leaf, r86_i34339_leaf, r86_i34340_leaf, r86_i34341_leaf, r86_i34342_leaf, r86_i34343_leaf, r86_i34344_leaf, r86_i34345_leaf, r86_i34346_leaf, r86_i34347_leaf, r86_i34348_leaf, r86_i34349_leaf, r86_i34350_leaf, r86_i34351_leaf, r86_i34352_leaf, r86_i34353_leaf, r86_i34354_leaf, r86_i34355_leaf, r86_i34356_leaf, r86_i34357_leaf, r86_i34358_leaf, r86_i34359_leaf, r86_i34360_leaf, r86_i34361_leaf, r86_i34362_leaf, r86_i34363_leaf, r86_i34364_leaf, r86_i34365_leaf, r86_i34366_leaf, r86_i34367_leaf, r86_i34368_leaf, r86_i34369_leaf, r86_i34370_leaf, r86_i34371_leaf, r86_i34372_leaf, r86_i34373_leaf, r86_i34374_leaf, r86_i34375_leaf, r86_i34376_leaf, r86_i34377_leaf, r86_i34378_leaf, r86_i34379_leaf, r86_i34380_leaf, r86_i34381_leaf, r86_i34382_leaf, r86_i34383_leaf, r86_i34384_leaf, r86_i34385_leaf, r86_i34386_leaf, r86_i34387_leaf, r86_i34388_leaf, r86_i34389_leaf, r86_i34390_leaf, r86_i34391_leaf, r86_i34392_leaf, r86_i34393_leaf, r86_i34394_leaf, r86_i34395_leaf, r86_i34396_leaf, r86_i34397_leaf, r86_i34398_leaf, r86_i34399_leaf, r86_i34400_leaf, r86_i34401_leaf, r86_i34402_leaf, r86_i34403_leaf, r86_i34404_leaf, r86_i34405_leaf, r86_i34406_leaf, r86_i34407_leaf, r86_i34408_leaf, r86_i34409_leaf, r86_i34410_leaf, r86_i34411_leaf, r86_i34412_leaf, r86_i34413_leaf, r86_i34414_leaf, r86_i34415_leaf, r86_i34416_leaf, r86_i34417_leaf, r86_i34418_leaf, r86_i34419_leaf, r86_i34420_leaf, r86_i34421_leaf, r86_i34422_leaf, r86_i34423_leaf, r86_i34424_leaf, r86_i34425_leaf, r86_i34426_leaf, r86_i34427_leaf, r86_i34428_leaf, r86_i34429_leaf, r86_i34430_leaf, r86_i34431_leaf]
theorem s6_492_holds : ∀ L ∈ s6_492_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i34157_holds (Sausage.Trk.holds_cons r86_i34158_holds (Sausage.Trk.holds_cons r86_i34159_holds (Sausage.Trk.holds_cons r86_i34160_holds (Sausage.Trk.holds_cons r86_i34161_holds (Sausage.Trk.holds_cons r86_i34162_holds (Sausage.Trk.holds_cons r86_i34163_holds (Sausage.Trk.holds_cons r86_i34164_holds (Sausage.Trk.holds_cons r86_i34165_holds (Sausage.Trk.holds_cons r86_i34166_holds (Sausage.Trk.holds_cons r86_i34167_holds (Sausage.Trk.holds_cons r86_i34168_holds (Sausage.Trk.holds_cons r86_i34169_holds (Sausage.Trk.holds_cons r86_i34170_holds (Sausage.Trk.holds_cons r86_i34171_holds (Sausage.Trk.holds_cons r86_i34172_holds (Sausage.Trk.holds_cons r86_i34173_holds (Sausage.Trk.holds_cons r86_i34174_holds (Sausage.Trk.holds_cons r86_i34175_holds (Sausage.Trk.holds_cons r86_i34176_holds (Sausage.Trk.holds_cons r86_i34177_holds (Sausage.Trk.holds_cons r86_i34178_holds (Sausage.Trk.holds_cons r86_i34179_holds (Sausage.Trk.holds_cons r86_i34180_holds (Sausage.Trk.holds_cons r86_i34181_holds (Sausage.Trk.holds_cons r86_i34182_holds (Sausage.Trk.holds_cons r86_i34183_holds (Sausage.Trk.holds_cons r86_i34184_holds (Sausage.Trk.holds_cons r86_i34185_holds (Sausage.Trk.holds_cons r86_i34186_holds (Sausage.Trk.holds_cons r86_i34187_holds (Sausage.Trk.holds_cons r86_i34188_holds (Sausage.Trk.holds_cons r86_i34189_holds (Sausage.Trk.holds_cons r86_i34190_holds (Sausage.Trk.holds_cons r86_i34191_holds (Sausage.Trk.holds_cons r86_i34192_holds (Sausage.Trk.holds_cons r86_i34193_holds (Sausage.Trk.holds_cons r86_i34194_holds (Sausage.Trk.holds_cons r86_i34195_holds (Sausage.Trk.holds_cons r86_i34196_holds (Sausage.Trk.holds_cons r86_i34197_holds (Sausage.Trk.holds_cons r86_i34198_holds (Sausage.Trk.holds_cons r86_i34199_holds (Sausage.Trk.holds_cons r86_i34200_holds (Sausage.Trk.holds_cons r86_i34201_holds (Sausage.Trk.holds_cons r86_i34202_holds (Sausage.Trk.holds_cons r86_i34203_holds (Sausage.Trk.holds_cons r86_i34204_holds (Sausage.Trk.holds_cons r86_i34205_holds (Sausage.Trk.holds_cons r86_i34206_holds (Sausage.Trk.holds_cons r86_i34207_holds (Sausage.Trk.holds_cons r86_i34208_holds (Sausage.Trk.holds_cons r86_i34209_holds (Sausage.Trk.holds_cons r86_i34210_holds (Sausage.Trk.holds_cons r86_i34211_holds (Sausage.Trk.holds_cons r86_i34212_holds (Sausage.Trk.holds_cons r86_i34213_holds (Sausage.Trk.holds_cons r86_i34214_holds (Sausage.Trk.holds_cons r86_i34215_holds (Sausage.Trk.holds_cons r86_i34216_holds (Sausage.Trk.holds_cons r86_i34217_holds (Sausage.Trk.holds_cons r86_i34218_holds (Sausage.Trk.holds_cons r86_i34219_holds (Sausage.Trk.holds_cons r86_i34220_holds (Sausage.Trk.holds_cons r86_i34221_holds (Sausage.Trk.holds_cons r86_i34222_holds (Sausage.Trk.holds_cons r86_i34223_holds (Sausage.Trk.holds_cons r86_i34224_holds (Sausage.Trk.holds_cons r86_i34225_holds (Sausage.Trk.holds_cons r86_i34226_holds (Sausage.Trk.holds_cons r86_i34227_holds (Sausage.Trk.holds_cons r86_i34228_holds (Sausage.Trk.holds_cons r86_i34229_holds (Sausage.Trk.holds_cons r86_i34230_holds (Sausage.Trk.holds_cons r86_i34231_holds (Sausage.Trk.holds_cons r86_i34232_holds (Sausage.Trk.holds_cons r86_i34233_holds (Sausage.Trk.holds_cons r86_i34234_holds (Sausage.Trk.holds_cons r86_i34235_holds (Sausage.Trk.holds_cons r86_i34236_holds (Sausage.Trk.holds_cons r86_i34237_holds (Sausage.Trk.holds_cons r86_i34238_holds (Sausage.Trk.holds_cons r86_i34239_holds (Sausage.Trk.holds_cons r86_i34240_holds (Sausage.Trk.holds_cons r86_i34241_holds (Sausage.Trk.holds_cons r86_i34242_holds (Sausage.Trk.holds_cons r86_i34243_holds (Sausage.Trk.holds_cons r86_i34244_holds (Sausage.Trk.holds_cons r86_i34245_holds (Sausage.Trk.holds_cons r86_i34246_holds (Sausage.Trk.holds_cons r86_i34247_holds (Sausage.Trk.holds_cons r86_i34248_holds (Sausage.Trk.holds_cons r86_i34249_holds (Sausage.Trk.holds_cons r86_i34250_holds (Sausage.Trk.holds_cons r86_i34251_holds (Sausage.Trk.holds_cons r86_i34252_holds (Sausage.Trk.holds_cons r86_i34253_holds (Sausage.Trk.holds_cons r86_i34254_holds (Sausage.Trk.holds_cons r86_i34255_holds (Sausage.Trk.holds_cons r86_i34256_holds (Sausage.Trk.holds_cons r86_i34257_holds (Sausage.Trk.holds_cons r86_i34258_holds (Sausage.Trk.holds_cons r86_i34259_holds (Sausage.Trk.holds_cons r86_i34260_holds (Sausage.Trk.holds_cons r86_i34261_holds (Sausage.Trk.holds_cons r86_i34262_holds (Sausage.Trk.holds_cons r86_i34263_holds (Sausage.Trk.holds_cons r86_i34264_holds (Sausage.Trk.holds_cons r86_i34265_holds (Sausage.Trk.holds_cons r86_i34266_holds (Sausage.Trk.holds_cons r86_i34267_holds (Sausage.Trk.holds_cons r86_i34268_holds (Sausage.Trk.holds_cons r86_i34269_holds (Sausage.Trk.holds_cons r86_i34270_holds (Sausage.Trk.holds_cons r86_i34271_holds (Sausage.Trk.holds_cons r86_i34272_holds (Sausage.Trk.holds_cons r86_i34273_holds (Sausage.Trk.holds_cons r86_i34274_holds (Sausage.Trk.holds_cons r86_i34275_holds (Sausage.Trk.holds_cons r86_i34276_holds (Sausage.Trk.holds_cons r86_i34277_holds (Sausage.Trk.holds_cons r86_i34278_holds (Sausage.Trk.holds_cons r86_i34279_holds (Sausage.Trk.holds_cons r86_i34280_holds (Sausage.Trk.holds_cons r86_i34281_holds (Sausage.Trk.holds_cons r86_i34282_holds (Sausage.Trk.holds_cons r86_i34283_holds (Sausage.Trk.holds_cons r86_i34284_holds (Sausage.Trk.holds_cons r86_i34285_holds (Sausage.Trk.holds_cons r86_i34286_holds (Sausage.Trk.holds_cons r86_i34287_holds (Sausage.Trk.holds_cons r86_i34288_holds (Sausage.Trk.holds_cons r86_i34289_holds (Sausage.Trk.holds_cons r86_i34290_holds (Sausage.Trk.holds_cons r86_i34291_holds (Sausage.Trk.holds_cons r86_i34292_holds (Sausage.Trk.holds_cons r86_i34293_holds (Sausage.Trk.holds_cons r86_i34294_holds (Sausage.Trk.holds_cons r86_i34295_holds (Sausage.Trk.holds_cons r86_i34296_holds (Sausage.Trk.holds_cons r86_i34297_holds (Sausage.Trk.holds_cons r86_i34298_holds (Sausage.Trk.holds_cons r86_i34299_holds (Sausage.Trk.holds_cons r86_i34300_holds (Sausage.Trk.holds_cons r86_i34301_holds (Sausage.Trk.holds_cons r86_i34302_holds (Sausage.Trk.holds_cons r86_i34303_holds (Sausage.Trk.holds_cons r86_i34304_holds (Sausage.Trk.holds_cons r86_i34305_holds (Sausage.Trk.holds_cons r86_i34306_holds (Sausage.Trk.holds_cons r86_i34307_holds (Sausage.Trk.holds_cons r86_i34308_holds (Sausage.Trk.holds_cons r86_i34309_holds (Sausage.Trk.holds_cons r86_i34310_holds (Sausage.Trk.holds_cons r86_i34311_holds (Sausage.Trk.holds_cons r86_i34312_holds (Sausage.Trk.holds_cons r86_i34313_holds (Sausage.Trk.holds_cons r86_i34314_holds (Sausage.Trk.holds_cons r86_i34315_holds (Sausage.Trk.holds_cons r86_i34316_holds (Sausage.Trk.holds_cons r86_i34317_holds (Sausage.Trk.holds_cons r86_i34318_holds (Sausage.Trk.holds_cons r86_i34319_holds (Sausage.Trk.holds_cons r86_i34320_holds (Sausage.Trk.holds_cons r86_i34321_holds (Sausage.Trk.holds_cons r86_i34322_holds (Sausage.Trk.holds_cons r86_i34323_holds (Sausage.Trk.holds_cons r86_i34324_holds (Sausage.Trk.holds_cons r86_i34325_holds (Sausage.Trk.holds_cons r86_i34326_holds (Sausage.Trk.holds_cons r86_i34327_holds (Sausage.Trk.holds_cons r86_i34328_holds (Sausage.Trk.holds_cons r86_i34329_holds (Sausage.Trk.holds_cons r86_i34330_holds (Sausage.Trk.holds_cons r86_i34331_holds (Sausage.Trk.holds_cons r86_i34332_holds (Sausage.Trk.holds_cons r86_i34333_holds (Sausage.Trk.holds_cons r86_i34334_holds (Sausage.Trk.holds_cons r86_i34335_holds (Sausage.Trk.holds_cons r86_i34336_holds (Sausage.Trk.holds_cons r86_i34337_holds (Sausage.Trk.holds_cons r86_i34338_holds (Sausage.Trk.holds_cons r86_i34339_holds (Sausage.Trk.holds_cons r86_i34340_holds (Sausage.Trk.holds_cons r86_i34341_holds (Sausage.Trk.holds_cons r86_i34342_holds (Sausage.Trk.holds_cons r86_i34343_holds (Sausage.Trk.holds_cons r86_i34344_holds (Sausage.Trk.holds_cons r86_i34345_holds (Sausage.Trk.holds_cons r86_i34346_holds (Sausage.Trk.holds_cons r86_i34347_holds (Sausage.Trk.holds_cons r86_i34348_holds (Sausage.Trk.holds_cons r86_i34349_holds (Sausage.Trk.holds_cons r86_i34350_holds (Sausage.Trk.holds_cons r86_i34351_holds (Sausage.Trk.holds_cons r86_i34352_holds (Sausage.Trk.holds_cons r86_i34353_holds (Sausage.Trk.holds_cons r86_i34354_holds (Sausage.Trk.holds_cons r86_i34355_holds (Sausage.Trk.holds_cons r86_i34356_holds (Sausage.Trk.holds_cons r86_i34357_holds (Sausage.Trk.holds_cons r86_i34358_holds (Sausage.Trk.holds_cons r86_i34359_holds (Sausage.Trk.holds_cons r86_i34360_holds (Sausage.Trk.holds_cons r86_i34361_holds (Sausage.Trk.holds_cons r86_i34362_holds (Sausage.Trk.holds_cons r86_i34363_holds (Sausage.Trk.holds_cons r86_i34364_holds (Sausage.Trk.holds_cons r86_i34365_holds (Sausage.Trk.holds_cons r86_i34366_holds (Sausage.Trk.holds_cons r86_i34367_holds (Sausage.Trk.holds_cons r86_i34368_holds (Sausage.Trk.holds_cons r86_i34369_holds (Sausage.Trk.holds_cons r86_i34370_holds (Sausage.Trk.holds_cons r86_i34371_holds (Sausage.Trk.holds_cons r86_i34372_holds (Sausage.Trk.holds_cons r86_i34373_holds (Sausage.Trk.holds_cons r86_i34374_holds (Sausage.Trk.holds_cons r86_i34375_holds (Sausage.Trk.holds_cons r86_i34376_holds (Sausage.Trk.holds_cons r86_i34377_holds (Sausage.Trk.holds_cons r86_i34378_holds (Sausage.Trk.holds_cons r86_i34379_holds (Sausage.Trk.holds_cons r86_i34380_holds (Sausage.Trk.holds_cons r86_i34381_holds (Sausage.Trk.holds_cons r86_i34382_holds (Sausage.Trk.holds_cons r86_i34383_holds (Sausage.Trk.holds_cons r86_i34384_holds (Sausage.Trk.holds_cons r86_i34385_holds (Sausage.Trk.holds_cons r86_i34386_holds (Sausage.Trk.holds_cons r86_i34387_holds (Sausage.Trk.holds_cons r86_i34388_holds (Sausage.Trk.holds_cons r86_i34389_holds (Sausage.Trk.holds_cons r86_i34390_holds (Sausage.Trk.holds_cons r86_i34391_holds (Sausage.Trk.holds_cons r86_i34392_holds (Sausage.Trk.holds_cons r86_i34393_holds (Sausage.Trk.holds_cons r86_i34394_holds (Sausage.Trk.holds_cons r86_i34395_holds (Sausage.Trk.holds_cons r86_i34396_holds (Sausage.Trk.holds_cons r86_i34397_holds (Sausage.Trk.holds_cons r86_i34398_holds (Sausage.Trk.holds_cons r86_i34399_holds (Sausage.Trk.holds_cons r86_i34400_holds (Sausage.Trk.holds_cons r86_i34401_holds (Sausage.Trk.holds_cons r86_i34402_holds (Sausage.Trk.holds_cons r86_i34403_holds (Sausage.Trk.holds_cons r86_i34404_holds (Sausage.Trk.holds_cons r86_i34405_holds (Sausage.Trk.holds_cons r86_i34406_holds (Sausage.Trk.holds_cons r86_i34407_holds (Sausage.Trk.holds_cons r86_i34408_holds (Sausage.Trk.holds_cons r86_i34409_holds (Sausage.Trk.holds_cons r86_i34410_holds (Sausage.Trk.holds_cons r86_i34411_holds (Sausage.Trk.holds_cons r86_i34412_holds (Sausage.Trk.holds_cons r86_i34413_holds (Sausage.Trk.holds_cons r86_i34414_holds (Sausage.Trk.holds_cons r86_i34415_holds (Sausage.Trk.holds_cons r86_i34416_holds (Sausage.Trk.holds_cons r86_i34417_holds (Sausage.Trk.holds_cons r86_i34418_holds (Sausage.Trk.holds_cons r86_i34419_holds (Sausage.Trk.holds_cons r86_i34420_holds (Sausage.Trk.holds_cons r86_i34421_holds (Sausage.Trk.holds_cons r86_i34422_holds (Sausage.Trk.holds_cons r86_i34423_holds (Sausage.Trk.holds_cons r86_i34424_holds (Sausage.Trk.holds_cons r86_i34425_holds (Sausage.Trk.holds_cons r86_i34426_holds (Sausage.Trk.holds_cons r86_i34427_holds (Sausage.Trk.holds_cons r86_i34428_holds (Sausage.Trk.holds_cons r86_i34429_holds (Sausage.Trk.holds_cons r86_i34430_holds (Sausage.Trk.holds_cons r86_i34431_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
