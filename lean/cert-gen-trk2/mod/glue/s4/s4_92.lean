-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_92: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_92.lean
import s4.s4_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i7172_leaf : Sausage.Trk.LeafCert := ⟨r20_i7172_box, 1, 4, false, [72788245357920], [47428092671581]⟩
theorem r20_i7172_sane : Sausage.Trk.leafSane r20_i7172_leaf = true := by decide +kernel
theorem r20_i7172_holds : Sausage.Trk.LeafCert.Holds r20_i7172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7172_c0),
    r20_i7172_final⟩
noncomputable def r20_i7173_leaf : Sausage.Trk.LeafCert := ⟨r20_i7173_box, 1, 8, false, [554915057687016, 418705882186059, 254180753301884, 170373453010405], [64884543215195, 229770311486784, 330906195578930, 402682432162609]⟩
theorem r20_i7173_sane : Sausage.Trk.leafSane r20_i7173_leaf = true := by decide +kernel
theorem r20_i7173_holds : Sausage.Trk.LeafCert.Holds r20_i7173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7173_c0) r20_i7173_c1) r20_i7173_c2) r20_i7173_c3),
    r20_i7173_final⟩
noncomputable def r20_i7174_leaf : Sausage.Trk.LeafCert := ⟨r20_i7174_box, 1, 4, false, [68317262520924], [47428092671581]⟩
theorem r20_i7174_sane : Sausage.Trk.leafSane r20_i7174_leaf = true := by decide +kernel
theorem r20_i7174_holds : Sausage.Trk.LeafCert.Holds r20_i7174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7174_c0),
    r20_i7174_final⟩
noncomputable def r20_i7175_leaf : Sausage.Trk.LeafCert := ⟨r20_i7175_box, 1, 8, false, [604311615315684, 413781038724770, 249924025565625, 169222483533777], [64884543215195, 229770311486784, 342951425463776, 404689970476750]⟩
theorem r20_i7175_sane : Sausage.Trk.leafSane r20_i7175_leaf = true := by decide +kernel
theorem r20_i7175_holds : Sausage.Trk.LeafCert.Holds r20_i7175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7175_c0) r20_i7175_c1) r20_i7175_c2) r20_i7175_c3),
    r20_i7175_final⟩
noncomputable def r20_i7176_leaf : Sausage.Trk.LeafCert := ⟨r20_i7176_box, 1, 4, false, [5126330798166], [47223520229866]⟩
theorem r20_i7176_sane : Sausage.Trk.leafSane r20_i7176_leaf = true := by decide +kernel
theorem r20_i7176_holds : Sausage.Trk.LeafCert.Holds r20_i7176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7176_c0),
    r20_i7176_final⟩
noncomputable def r20_i7177_leaf : Sausage.Trk.LeafCert := ⟨r20_i7177_box, 1, 8, false, [624139296302096, 427498756111424, 241231171996688, 158859621167561], [64554903914096, 252012649401211, 395282638609283, 480402246256477]⟩
theorem r20_i7177_sane : Sausage.Trk.leafSane r20_i7177_leaf = true := by decide +kernel
theorem r20_i7177_holds : Sausage.Trk.LeafCert.Holds r20_i7177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7177_c0) r20_i7177_c1) r20_i7177_c2) r20_i7177_c3),
    r20_i7177_final⟩
noncomputable def r20_i7178_leaf : Sausage.Trk.LeafCert := ⟨r20_i7178_box, 1, 8, false, [780888865728177, 289979911014896, 168282955758842, 123060329276378], [63149759709715, 521682544824156, 711134594527287, 928428751943507]⟩
theorem r20_i7178_sane : Sausage.Trk.leafSane r20_i7178_leaf = true := by decide +kernel
theorem r20_i7178_holds : Sausage.Trk.LeafCert.Holds r20_i7178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7178_c0) r20_i7178_c1) r20_i7178_c2) r20_i7178_c3),
    r20_i7178_final⟩
noncomputable def r20_i7179_leaf : Sausage.Trk.LeafCert := ⟨r20_i7179_box, 1, 8, false, [656758268167176, 414075830418823, 237027310172265, 157748360612160], [64554903914096, 250958691786287, 399849788273953, 482158842281350]⟩
theorem r20_i7179_sane : Sausage.Trk.leafSane r20_i7179_leaf = true := by decide +kernel
theorem r20_i7179_holds : Sausage.Trk.LeafCert.Holds r20_i7179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7179_c0) r20_i7179_c1) r20_i7179_c2) r20_i7179_c3),
    r20_i7179_final⟩
noncomputable def r20_i7180_leaf : Sausage.Trk.LeafCert := ⟨r20_i7180_box, 1, 4, false, [48058410279588], [47428092671581]⟩
theorem r20_i7180_sane : Sausage.Trk.leafSane r20_i7180_leaf = true := by decide +kernel
theorem r20_i7180_holds : Sausage.Trk.LeafCert.Holds r20_i7180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7180_c0),
    r20_i7180_final⟩
noncomputable def r20_i7181_leaf : Sausage.Trk.LeafCert := ⟨r20_i7181_box, 1, 8, false, [692629903756616, 413149551001950, 236370636971554, 157615506391997], [64554903914096, 263879007737835, 410759666529780, 488657935009227]⟩
theorem r20_i7181_sane : Sausage.Trk.leafSane r20_i7181_leaf = true := by decide +kernel
theorem r20_i7181_holds : Sausage.Trk.LeafCert.Holds r20_i7181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7181_c0) r20_i7181_c1) r20_i7181_c2) r20_i7181_c3),
    r20_i7181_final⟩
noncomputable def r20_i7182_leaf : Sausage.Trk.LeafCert := ⟨r20_i7182_box, 1, 4, false, [37711763814398], [47223520229866]⟩
theorem r20_i7182_sane : Sausage.Trk.leafSane r20_i7182_leaf = true := by decide +kernel
theorem r20_i7182_holds : Sausage.Trk.LeafCert.Holds r20_i7182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7182_c0),
    r20_i7182_final⟩
noncomputable def r20_i7183_leaf : Sausage.Trk.LeafCert := ⟨r20_i7183_box, 1, 8, false, [733653811785564, 412774006356636, 232294159821285, 156516395082307], [64554903914096, 263144701631861, 415646467703401, 490734182543050]⟩
theorem r20_i7183_sane : Sausage.Trk.leafSane r20_i7183_leaf = true := by decide +kernel
theorem r20_i7183_holds : Sausage.Trk.LeafCert.Holds r20_i7183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7183_c0) r20_i7183_c1) r20_i7183_c2) r20_i7183_c3),
    r20_i7183_final⟩
noncomputable def r20_i7184_leaf : Sausage.Trk.LeafCert := ⟨r20_i7184_box, 1, 4, false, [39774780126502], [47428092671581]⟩
theorem r20_i7184_sane : Sausage.Trk.leafSane r20_i7184_leaf = true := by decide +kernel
theorem r20_i7184_holds : Sausage.Trk.LeafCert.Holds r20_i7184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7184_c0),
    r20_i7184_final⟩
noncomputable def r20_i7185_leaf : Sausage.Trk.LeafCert := ⟨r20_i7185_box, 1, 8, false, [482648594446688, 379815455397632, 229564567257003, 151629345533691], [64554903914096, 254400030965651, 342509672767748, 434753958680591]⟩
theorem r20_i7185_sane : Sausage.Trk.leafSane r20_i7185_leaf = true := by decide +kernel
theorem r20_i7185_holds : Sausage.Trk.LeafCert.Holds r20_i7185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7185_c0) r20_i7185_c1) r20_i7185_c2) r20_i7185_c3),
    r20_i7185_final⟩
noncomputable def r20_i7186_leaf : Sausage.Trk.LeafCert := ⟨r20_i7186_box, 1, 4, false, [45689748451428], [47428092671581]⟩
theorem r20_i7186_sane : Sausage.Trk.leafSane r20_i7186_leaf = true := by decide +kernel
theorem r20_i7186_holds : Sausage.Trk.LeafCert.Holds r20_i7186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7186_c0),
    r20_i7186_final⟩
noncomputable def r20_i7187_leaf : Sausage.Trk.LeafCert := ⟨r20_i7187_box, 1, 8, false, [535662270454863, 378910479566130, 225667223675168, 150606534115524], [64554903914096, 256267196671251, 353802075784791, 440023746755211]⟩
theorem r20_i7187_sane : Sausage.Trk.leafSane r20_i7187_leaf = true := by decide +kernel
theorem r20_i7187_holds : Sausage.Trk.LeafCert.Holds r20_i7187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7187_c0) r20_i7187_c1) r20_i7187_c2) r20_i7187_c3),
    r20_i7187_final⟩
noncomputable def r20_i7188_leaf : Sausage.Trk.LeafCert := ⟨r20_i7188_box, 1, 4, false, [70235464041204], [47428092671581]⟩
theorem r20_i7188_sane : Sausage.Trk.leafSane r20_i7188_leaf = true := by decide +kernel
theorem r20_i7188_holds : Sausage.Trk.LeafCert.Holds r20_i7188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7188_c0),
    r20_i7188_final⟩
noncomputable def r20_i7189_leaf : Sausage.Trk.LeafCert := ⟨r20_i7189_box, 1, 8, false, [562002677004716, 370354686451822, 224928885414440, 150448255704006], [64884543215195, 265664127808033, 350163100026256, 438796716355225]⟩
theorem r20_i7189_sane : Sausage.Trk.leafSane r20_i7189_leaf = true := by decide +kernel
theorem r20_i7189_holds : Sausage.Trk.LeafCert.Holds r20_i7189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7189_c0) r20_i7189_c1) r20_i7189_c2) r20_i7189_c3),
    r20_i7189_final⟩
noncomputable def r20_i7190_leaf : Sausage.Trk.LeafCert := ⟨r20_i7190_box, 1, 4, false, [60678602061154], [47428092671581]⟩
theorem r20_i7190_sane : Sausage.Trk.leafSane r20_i7190_leaf = true := by decide +kernel
theorem r20_i7190_holds : Sausage.Trk.LeafCert.Holds r20_i7190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7190_c0),
    r20_i7190_final⟩
noncomputable def r20_i7191_leaf : Sausage.Trk.LeafCert := ⟨r20_i7191_box, 1, 8, false, [605223233768813, 366598861510726, 221149477674984, 149436567135151], [64884543215195, 268284120381436, 362208329911102, 444819331297648]⟩
theorem r20_i7191_sane : Sausage.Trk.leafSane r20_i7191_leaf = true := by decide +kernel
theorem r20_i7191_holds : Sausage.Trk.LeafCert.Holds r20_i7191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7191_c0) r20_i7191_c1) r20_i7191_c2) r20_i7191_c3),
    r20_i7191_final⟩
noncomputable def r20_i7192_leaf : Sausage.Trk.LeafCert := ⟨r20_i7192_box, 1, 4, false, [65237622957203], [47428092671581]⟩
theorem r20_i7192_sane : Sausage.Trk.leafSane r20_i7192_leaf = true := by decide +kernel
theorem r20_i7192_holds : Sausage.Trk.LeafCert.Holds r20_i7192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7192_c0),
    r20_i7192_final⟩
noncomputable def r20_i7193_leaf : Sausage.Trk.LeafCert := ⟨r20_i7193_box, 1, 4, false, [32659149820602], [43094473551042]⟩
theorem r20_i7193_sane : Sausage.Trk.leafSane r20_i7193_leaf = true := by decide +kernel
theorem r20_i7193_holds : Sausage.Trk.LeafCert.Holds r20_i7193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7193_c0),
    r20_i7193_final⟩
noncomputable def r20_i7194_leaf : Sausage.Trk.LeafCert := ⟨r20_i7194_box, 1, 4, false, [61741841936190], [47428092671581]⟩
theorem r20_i7194_sane : Sausage.Trk.leafSane r20_i7194_leaf = true := by decide +kernel
theorem r20_i7194_holds : Sausage.Trk.LeafCert.Holds r20_i7194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7194_c0),
    r20_i7194_final⟩
noncomputable def r20_i7195_leaf : Sausage.Trk.LeafCert := ⟨r20_i7195_box, 1, 4, false, [32083000201569], [43094473551042]⟩
theorem r20_i7195_sane : Sausage.Trk.leafSane r20_i7195_leaf = true := by decide +kernel
theorem r20_i7195_holds : Sausage.Trk.LeafCert.Holds r20_i7195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7195_c0),
    r20_i7195_final⟩
noncomputable def r20_i7196_leaf : Sausage.Trk.LeafCert := ⟨r20_i7196_box, 1, 4, false, [71317707388261], [47428092671581]⟩
theorem r20_i7196_sane : Sausage.Trk.leafSane r20_i7196_leaf = true := by decide +kernel
theorem r20_i7196_holds : Sausage.Trk.LeafCert.Holds r20_i7196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7196_c0),
    r20_i7196_final⟩
noncomputable def r20_i7197_leaf : Sausage.Trk.LeafCert := ⟨r20_i7197_box, 1, 4, false, [35921744514139], [43094473551042]⟩
theorem r20_i7197_sane : Sausage.Trk.leafSane r20_i7197_leaf = true := by decide +kernel
theorem r20_i7197_holds : Sausage.Trk.LeafCert.Holds r20_i7197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7197_c0),
    r20_i7197_final⟩
noncomputable def r20_i7198_leaf : Sausage.Trk.LeafCert := ⟨r20_i7198_box, 1, 4, false, [67397607369595], [47428092671581]⟩
theorem r20_i7198_sane : Sausage.Trk.leafSane r20_i7198_leaf = true := by decide +kernel
theorem r20_i7198_holds : Sausage.Trk.LeafCert.Holds r20_i7198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7198_c0),
    r20_i7198_final⟩
noncomputable def r20_i7199_leaf : Sausage.Trk.LeafCert := ⟨r20_i7199_box, 1, 4, false, [34279211067739], [43094473551042]⟩
theorem r20_i7199_sane : Sausage.Trk.leafSane r20_i7199_leaf = true := by decide +kernel
theorem r20_i7199_holds : Sausage.Trk.LeafCert.Holds r20_i7199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7199_c0),
    r20_i7199_final⟩
noncomputable def r20_i7200_leaf : Sausage.Trk.LeafCert := ⟨r20_i7200_box, 1, 4, false, [54282795281464], [47428092671581]⟩
theorem r20_i7200_sane : Sausage.Trk.leafSane r20_i7200_leaf = true := by decide +kernel
theorem r20_i7200_holds : Sausage.Trk.LeafCert.Holds r20_i7200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7200_c0),
    r20_i7200_final⟩
noncomputable def r20_i7201_leaf : Sausage.Trk.LeafCert := ⟨r20_i7201_box, 1, 8, false, [473205903263103, 393117632131165, 229056962257218, 146428355481676], [65960010169199, 220013769689167, 351075716894629, 418544450745810]⟩
theorem r20_i7201_sane : Sausage.Trk.leafSane r20_i7201_leaf = true := by decide +kernel
theorem r20_i7201_holds : Sausage.Trk.LeafCert.Holds r20_i7201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7201_c0) r20_i7201_c1) r20_i7201_c2) r20_i7201_c3),
    r20_i7201_final⟩
noncomputable def r20_i7202_leaf : Sausage.Trk.LeafCert := ⟨r20_i7202_box, 1, 4, false, [50854728064918], [47428092671581]⟩
theorem r20_i7202_sane : Sausage.Trk.leafSane r20_i7202_leaf = true := by decide +kernel
theorem r20_i7202_holds : Sausage.Trk.LeafCert.Holds r20_i7202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7202_c0),
    r20_i7202_final⟩
noncomputable def r20_i7203_leaf : Sausage.Trk.LeafCert := ⟨r20_i7203_box, 1, 8, false, [519919834827249, 382376128073380, 225649120386446, 145537956682706], [65960010169199, 220013769689167, 355090793522911, 420551989059951]⟩
theorem r20_i7203_sane : Sausage.Trk.leafSane r20_i7203_leaf = true := by decide +kernel
theorem r20_i7203_holds : Sausage.Trk.LeafCert.Holds r20_i7203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7203_c0) r20_i7203_c1) r20_i7203_c2) r20_i7203_c3),
    r20_i7203_final⟩
noncomputable def r20_i7204_leaf : Sausage.Trk.LeafCert := ⟨r20_i7204_box, 1, 4, false, [60773029587536], [47428092671581]⟩
theorem r20_i7204_sane : Sausage.Trk.leafSane r20_i7204_leaf = true := by decide +kernel
theorem r20_i7204_holds : Sausage.Trk.LeafCert.Holds r20_i7204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7204_c0),
    r20_i7204_final⟩
noncomputable def r20_i7205_leaf : Sausage.Trk.LeafCert := ⟨r20_i7205_box, 1, 8, false, [545452570384924, 385259706829798, 224513591711173, 145265487931408], [65960010169199, 230845778440788, 364993498728350, 425765789913557]⟩
theorem r20_i7205_sane : Sausage.Trk.leafSane r20_i7205_leaf = true := by decide +kernel
theorem r20_i7205_holds : Sausage.Trk.LeafCert.Holds r20_i7205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7205_c0) r20_i7205_c1) r20_i7205_c2) r20_i7205_c3),
    r20_i7205_final⟩
noncomputable def r20_i7206_leaf : Sausage.Trk.LeafCert := ⟨r20_i7206_box, 1, 4, false, [56896242172261], [47428092671581]⟩
theorem r20_i7206_sane : Sausage.Trk.leafSane r20_i7206_leaf = true := by decide +kernel
theorem r20_i7206_holds : Sausage.Trk.LeafCert.Holds r20_i7206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7206_c0),
    r20_i7206_final⟩
noncomputable def r20_i7207_leaf : Sausage.Trk.LeafCert := ⟨r20_i7207_box, 1, 8, false, [579444337730494, 383984140410080, 221203308057029, 144384396354422], [65960010169199, 230845778440788, 369533471858405, 427773328227698]⟩
theorem r20_i7207_sane : Sausage.Trk.leafSane r20_i7207_leaf = true := by decide +kernel
theorem r20_i7207_holds : Sausage.Trk.LeafCert.Holds r20_i7207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7207_c0) r20_i7207_c1) r20_i7207_c2) r20_i7207_c3),
    r20_i7207_final⟩
noncomputable def r20_i7208_leaf : Sausage.Trk.LeafCert := ⟨r20_i7208_box, 1, 4, false, [56478527113971], [47428092671581]⟩
theorem r20_i7208_sane : Sausage.Trk.leafSane r20_i7208_leaf = true := by decide +kernel
theorem r20_i7208_holds : Sausage.Trk.LeafCert.Holds r20_i7208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7208_c0),
    r20_i7208_final⟩
noncomputable def r20_i7209_leaf : Sausage.Trk.LeafCert := ⟨r20_i7209_box, 1, 4, false, [21579684275427], [40143042157402]⟩
theorem r20_i7209_sane : Sausage.Trk.leafSane r20_i7209_leaf = true := by decide +kernel
theorem r20_i7209_holds : Sausage.Trk.LeafCert.Holds r20_i7209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7209_c0),
    r20_i7209_final⟩
noncomputable def r20_i7210_leaf : Sausage.Trk.LeafCert := ⟨r20_i7210_box, 1, 4, false, [46376728333382], [47428092671581]⟩
theorem r20_i7210_sane : Sausage.Trk.leafSane r20_i7210_leaf = true := by decide +kernel
theorem r20_i7210_holds : Sausage.Trk.LeafCert.Holds r20_i7210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7210_c0),
    r20_i7210_final⟩
noncomputable def r20_i7211_leaf : Sausage.Trk.LeafCert := ⟨r20_i7211_box, 1, 4, false, [17987903601451], [35927211697706]⟩
theorem r20_i7211_sane : Sausage.Trk.leafSane r20_i7211_leaf = true := by decide +kernel
theorem r20_i7211_holds : Sausage.Trk.LeafCert.Holds r20_i7211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7211_c0),
    r20_i7211_final⟩
noncomputable def r20_i7212_leaf : Sausage.Trk.LeafCert := ⟨r20_i7212_box, 1, 4, false, [69467099865348], [47428092671581]⟩
theorem r20_i7212_sane : Sausage.Trk.leafSane r20_i7212_leaf = true := by decide +kernel
theorem r20_i7212_holds : Sausage.Trk.LeafCert.Holds r20_i7212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7212_c0),
    r20_i7212_final⟩
noncomputable def r20_i7213_leaf : Sausage.Trk.LeafCert := ⟨r20_i7213_box, 1, 4, false, [61017001920386], [47428092671581]⟩
theorem r20_i7213_sane : Sausage.Trk.leafSane r20_i7213_leaf = true := by decide +kernel
theorem r20_i7213_holds : Sausage.Trk.LeafCert.Holds r20_i7213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7213_c0),
    r20_i7213_final⟩
noncomputable def r20_i7214_leaf : Sausage.Trk.LeafCert := ⟨r20_i7214_box, 1, 4, false, [75901144847907], [47428092671581]⟩
theorem r20_i7214_sane : Sausage.Trk.leafSane r20_i7214_leaf = true := by decide +kernel
theorem r20_i7214_holds : Sausage.Trk.LeafCert.Holds r20_i7214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7214_c0),
    r20_i7214_final⟩
noncomputable def r20_i7215_leaf : Sausage.Trk.LeafCert := ⟨r20_i7215_box, 1, 4, false, [67154912656427], [47428092671581]⟩
theorem r20_i7215_sane : Sausage.Trk.leafSane r20_i7215_leaf = true := by decide +kernel
theorem r20_i7215_holds : Sausage.Trk.LeafCert.Holds r20_i7215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7215_c0),
    r20_i7215_final⟩
noncomputable def r20_i7216_leaf : Sausage.Trk.LeafCert := ⟨r20_i7216_box, 1, 4, false, [79415798914101], [47428092671581]⟩
theorem r20_i7216_sane : Sausage.Trk.leafSane r20_i7216_leaf = true := by decide +kernel
theorem r20_i7216_holds : Sausage.Trk.LeafCert.Holds r20_i7216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7216_c0),
    r20_i7216_final⟩
noncomputable def r20_i7217_leaf : Sausage.Trk.LeafCert := ⟨r20_i7217_box, 1, 4, false, [71910072969662], [47428092671581]⟩
theorem r20_i7217_sane : Sausage.Trk.leafSane r20_i7217_leaf = true := by decide +kernel
theorem r20_i7217_holds : Sausage.Trk.LeafCert.Holds r20_i7217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7217_c0),
    r20_i7217_final⟩
noncomputable def r20_i7218_leaf : Sausage.Trk.LeafCert := ⟨r20_i7218_box, 1, 4, false, [83250079748324], [41990784471369]⟩
theorem r20_i7218_sane : Sausage.Trk.leafSane r20_i7218_leaf = true := by decide +kernel
theorem r20_i7218_holds : Sausage.Trk.LeafCert.Holds r20_i7218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7218_c0),
    r20_i7218_final⟩
noncomputable def r20_i7219_leaf : Sausage.Trk.LeafCert := ⟨r20_i7219_box, 1, 4, false, [22854522319707], [18662570876164]⟩
theorem r20_i7219_sane : Sausage.Trk.leafSane r20_i7219_leaf = true := by decide +kernel
theorem r20_i7219_holds : Sausage.Trk.LeafCert.Holds r20_i7219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7219_c0),
    r20_i7219_final⟩
noncomputable def r20_i7220_leaf : Sausage.Trk.LeafCert := ⟨r20_i7220_box, 1, 4, false, [82372907303338], [41990784471369]⟩
theorem r20_i7220_sane : Sausage.Trk.leafSane r20_i7220_leaf = true := by decide +kernel
theorem r20_i7220_holds : Sausage.Trk.LeafCert.Holds r20_i7220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7220_c0),
    r20_i7220_final⟩
noncomputable def r20_i7221_leaf : Sausage.Trk.LeafCert := ⟨r20_i7221_box, 1, 4, false, [38104273402069], [18662570876164]⟩
theorem r20_i7221_sane : Sausage.Trk.leafSane r20_i7221_leaf = true := by decide +kernel
theorem r20_i7221_holds : Sausage.Trk.LeafCert.Holds r20_i7221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7221_c0),
    r20_i7221_final⟩
noncomputable def r20_i7222_leaf : Sausage.Trk.LeafCert := ⟨r20_i7222_box, 1, 4, false, [104125805956267], [41990784471369]⟩
theorem r20_i7222_sane : Sausage.Trk.leafSane r20_i7222_leaf = true := by decide +kernel
theorem r20_i7222_holds : Sausage.Trk.LeafCert.Holds r20_i7222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7222_c0),
    r20_i7222_final⟩
noncomputable def r20_i7223_leaf : Sausage.Trk.LeafCert := ⟨r20_i7223_box, 1, 4, false, [21319939341025], [18662570876164]⟩
theorem r20_i7223_sane : Sausage.Trk.leafSane r20_i7223_leaf = true := by decide +kernel
theorem r20_i7223_holds : Sausage.Trk.LeafCert.Holds r20_i7223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7223_c0),
    r20_i7223_final⟩
noncomputable def r20_i7224_leaf : Sausage.Trk.LeafCert := ⟨r20_i7224_box, 1, 4, false, [95531936561522], [41990784471369]⟩
theorem r20_i7224_sane : Sausage.Trk.leafSane r20_i7224_leaf = true := by decide +kernel
theorem r20_i7224_holds : Sausage.Trk.LeafCert.Holds r20_i7224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7224_c0),
    r20_i7224_final⟩
noncomputable def r20_i7225_leaf : Sausage.Trk.LeafCert := ⟨r20_i7225_box, 1, 4, false, [34824563001798], [18662570876164]⟩
theorem r20_i7225_sane : Sausage.Trk.leafSane r20_i7225_leaf = true := by decide +kernel
theorem r20_i7225_holds : Sausage.Trk.LeafCert.Holds r20_i7225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7225_c0),
    r20_i7225_final⟩
noncomputable def r20_i7226_leaf : Sausage.Trk.LeafCert := ⟨r20_i7226_box, 1, 4, false, [88889087932351], [41990784471369]⟩
theorem r20_i7226_sane : Sausage.Trk.leafSane r20_i7226_leaf = true := by decide +kernel
theorem r20_i7226_holds : Sausage.Trk.LeafCert.Holds r20_i7226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7226_c0),
    r20_i7226_final⟩
noncomputable def r20_i7227_leaf : Sausage.Trk.LeafCert := ⟨r20_i7227_box, 1, 4, false, [84968996875294], [41990784471369]⟩
theorem r20_i7227_sane : Sausage.Trk.leafSane r20_i7227_leaf = true := by decide +kernel
theorem r20_i7227_holds : Sausage.Trk.LeafCert.Holds r20_i7227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7227_c0),
    r20_i7227_final⟩
noncomputable def r20_i7228_leaf : Sausage.Trk.LeafCert := ⟨r20_i7228_box, 1, 4, false, [94640996402257], [41990784471369]⟩
theorem r20_i7228_sane : Sausage.Trk.leafSane r20_i7228_leaf = true := by decide +kernel
theorem r20_i7228_holds : Sausage.Trk.LeafCert.Holds r20_i7228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7228_c0),
    r20_i7228_final⟩
noncomputable def r20_i7229_leaf : Sausage.Trk.LeafCert := ⟨r20_i7229_box, 1, 4, false, [89985072345797], [41990784471369]⟩
theorem r20_i7229_sane : Sausage.Trk.leafSane r20_i7229_leaf = true := by decide +kernel
theorem r20_i7229_holds : Sausage.Trk.LeafCert.Holds r20_i7229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7229_c0),
    r20_i7229_final⟩
noncomputable def r20_i7230_leaf : Sausage.Trk.LeafCert := ⟨r20_i7230_box, 1, 4, false, [32829094609373], [41990784471369]⟩
theorem r20_i7230_sane : Sausage.Trk.leafSane r20_i7230_leaf = true := by decide +kernel
theorem r20_i7230_holds : Sausage.Trk.LeafCert.Holds r20_i7230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7230_c0),
    r20_i7230_final⟩
noncomputable def r20_i7231_leaf : Sausage.Trk.LeafCert := ⟨r20_i7231_box, 1, 4, false, [11060632725530], [18662570876164]⟩
theorem r20_i7231_sane : Sausage.Trk.leafSane r20_i7231_leaf = true := by decide +kernel
theorem r20_i7231_holds : Sausage.Trk.LeafCert.Holds r20_i7231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7231_c0),
    r20_i7231_final⟩
noncomputable def r20_i7232_leaf : Sausage.Trk.LeafCert := ⟨r20_i7232_box, 1, 4, false, [24123476833885], [37396516376115]⟩
theorem r20_i7232_sane : Sausage.Trk.leafSane r20_i7232_leaf = true := by decide +kernel
theorem r20_i7232_holds : Sausage.Trk.LeafCert.Holds r20_i7232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7232_c0),
    r20_i7232_final⟩
noncomputable def r20_i7233_leaf : Sausage.Trk.LeafCert := ⟨r20_i7233_box, 1, 4, false, [22266966560838], [18662570876164]⟩
theorem r20_i7233_sane : Sausage.Trk.leafSane r20_i7233_leaf = true := by decide +kernel
theorem r20_i7233_holds : Sausage.Trk.LeafCert.Holds r20_i7233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7233_c0),
    r20_i7233_final⟩
noncomputable def r20_i7234_leaf : Sausage.Trk.LeafCert := ⟨r20_i7234_box, 1, 4, false, [57148653526648], [41990784471369]⟩
theorem r20_i7234_sane : Sausage.Trk.leafSane r20_i7234_leaf = true := by decide +kernel
theorem r20_i7234_holds : Sausage.Trk.LeafCert.Holds r20_i7234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7234_c0),
    r20_i7234_final⟩
noncomputable def r20_i7235_leaf : Sausage.Trk.LeafCert := ⟨r20_i7235_box, 1, 4, false, [14886082424544], [18662570876164]⟩
theorem r20_i7235_sane : Sausage.Trk.leafSane r20_i7235_leaf = true := by decide +kernel
theorem r20_i7235_holds : Sausage.Trk.LeafCert.Holds r20_i7235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7235_c0),
    r20_i7235_final⟩
noncomputable def r20_i7236_leaf : Sausage.Trk.LeafCert := ⟨r20_i7236_box, 1, 4, false, [64664439814117], [41990784471369]⟩
theorem r20_i7236_sane : Sausage.Trk.leafSane r20_i7236_leaf = true := by decide +kernel
theorem r20_i7236_holds : Sausage.Trk.LeafCert.Holds r20_i7236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7236_c0),
    r20_i7236_final⟩
noncomputable def r20_i7237_leaf : Sausage.Trk.LeafCert := ⟨r20_i7237_box, 1, 4, false, [25184663658141], [18662570876164]⟩
theorem r20_i7237_sane : Sausage.Trk.leafSane r20_i7237_leaf = true := by decide +kernel
theorem r20_i7237_holds : Sausage.Trk.LeafCert.Holds r20_i7237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7237_c0),
    r20_i7237_final⟩
noncomputable def r20_i7238_leaf : Sausage.Trk.LeafCert := ⟨r20_i7238_box, 1, 4, false, [63815932962153], [41990784471369]⟩
theorem r20_i7238_sane : Sausage.Trk.leafSane r20_i7238_leaf = true := by decide +kernel
theorem r20_i7238_holds : Sausage.Trk.LeafCert.Holds r20_i7238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7238_c0),
    r20_i7238_final⟩
noncomputable def r20_i7239_leaf : Sausage.Trk.LeafCert := ⟨r20_i7239_box, 1, 4, false, [71847448765901], [41990784471369]⟩
theorem r20_i7239_sane : Sausage.Trk.leafSane r20_i7239_leaf = true := by decide +kernel
theorem r20_i7239_holds : Sausage.Trk.LeafCert.Holds r20_i7239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7239_c0),
    r20_i7239_final⟩
noncomputable def r20_i7240_leaf : Sausage.Trk.LeafCert := ⟨r20_i7240_box, 1, 4, false, [92733533436370], [41990784471369]⟩
theorem r20_i7240_sane : Sausage.Trk.leafSane r20_i7240_leaf = true := by decide +kernel
theorem r20_i7240_holds : Sausage.Trk.LeafCert.Holds r20_i7240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7240_c0),
    r20_i7240_final⟩
noncomputable def r20_i7241_leaf : Sausage.Trk.LeafCert := ⟨r20_i7241_box, 1, 4, false, [84718550718988], [41990784471369]⟩
theorem r20_i7241_sane : Sausage.Trk.leafSane r20_i7241_leaf = true := by decide +kernel
theorem r20_i7241_holds : Sausage.Trk.LeafCert.Holds r20_i7241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7241_c0),
    r20_i7241_final⟩
noncomputable def r20_i7242_leaf : Sausage.Trk.LeafCert := ⟨r20_i7242_box, 1, 4, false, [89145656629925], [41990784471369]⟩
theorem r20_i7242_sane : Sausage.Trk.leafSane r20_i7242_leaf = true := by decide +kernel
theorem r20_i7242_holds : Sausage.Trk.LeafCert.Holds r20_i7242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7242_c0),
    r20_i7242_final⟩
noncomputable def r20_i7243_leaf : Sausage.Trk.LeafCert := ⟨r20_i7243_box, 1, 4, false, [52735540817916], [31347202748115]⟩
theorem r20_i7243_sane : Sausage.Trk.leafSane r20_i7243_leaf = true := by decide +kernel
theorem r20_i7243_holds : Sausage.Trk.LeafCert.Holds r20_i7243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7243_c0),
    r20_i7243_final⟩
noncomputable def r20_i7244_leaf : Sausage.Trk.LeafCert := ⟨r20_i7244_box, 1, 4, false, [85532313893849], [41990784471369]⟩
theorem r20_i7244_sane : Sausage.Trk.leafSane r20_i7244_leaf = true := by decide +kernel
theorem r20_i7244_holds : Sausage.Trk.LeafCert.Holds r20_i7244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7244_c0),
    r20_i7244_final⟩
noncomputable def r20_i7245_leaf : Sausage.Trk.LeafCert := ⟨r20_i7245_box, 1, 4, false, [56620074524510], [31347202748115]⟩
theorem r20_i7245_sane : Sausage.Trk.leafSane r20_i7245_leaf = true := by decide +kernel
theorem r20_i7245_holds : Sausage.Trk.LeafCert.Holds r20_i7245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7245_c0),
    r20_i7245_final⟩
noncomputable def r20_i7246_leaf : Sausage.Trk.LeafCert := ⟨r20_i7246_box, 1, 4, false, [92983610447861], [41990784471369]⟩
theorem r20_i7246_sane : Sausage.Trk.leafSane r20_i7246_leaf = true := by decide +kernel
theorem r20_i7246_holds : Sausage.Trk.LeafCert.Holds r20_i7246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7246_c0),
    r20_i7246_final⟩
noncomputable def r20_i7247_leaf : Sausage.Trk.LeafCert := ⟨r20_i7247_box, 1, 4, false, [49126684489010], [31347202748115]⟩
theorem r20_i7247_sane : Sausage.Trk.leafSane r20_i7247_leaf = true := by decide +kernel
theorem r20_i7247_holds : Sausage.Trk.LeafCert.Holds r20_i7247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7247_c0),
    r20_i7247_final⟩
noncomputable def r20_i7248_leaf : Sausage.Trk.LeafCert := ⟨r20_i7248_box, 1, 4, false, [88905372214697], [41990784471369]⟩
theorem r20_i7248_sane : Sausage.Trk.leafSane r20_i7248_leaf = true := by decide +kernel
theorem r20_i7248_holds : Sausage.Trk.LeafCert.Holds r20_i7248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7248_c0),
    r20_i7248_final⟩
noncomputable def r20_i7249_leaf : Sausage.Trk.LeafCert := ⟨r20_i7249_box, 1, 4, false, [52093738617074], [31347202748115]⟩
theorem r20_i7249_sane : Sausage.Trk.leafSane r20_i7249_leaf = true := by decide +kernel
theorem r20_i7249_holds : Sausage.Trk.LeafCert.Holds r20_i7249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7249_c0),
    r20_i7249_final⟩
noncomputable def r20_i7250_leaf : Sausage.Trk.LeafCert := ⟨r20_i7250_box, 1, 4, false, [77333407657728], [41990784471369]⟩
theorem r20_i7250_sane : Sausage.Trk.leafSane r20_i7250_leaf = true := by decide +kernel
theorem r20_i7250_holds : Sausage.Trk.LeafCert.Holds r20_i7250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7250_c0),
    r20_i7250_final⟩
noncomputable def r20_i7251_leaf : Sausage.Trk.LeafCert := ⟨r20_i7251_box, 1, 4, false, [73780328114138], [41990784471369]⟩
theorem r20_i7251_sane : Sausage.Trk.leafSane r20_i7251_leaf = true := by decide +kernel
theorem r20_i7251_holds : Sausage.Trk.LeafCert.Holds r20_i7251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7251_c0),
    r20_i7251_final⟩
noncomputable def r20_i7252_leaf : Sausage.Trk.LeafCert := ⟨r20_i7252_box, 1, 4, false, [81547430608425], [41990784471369]⟩
theorem r20_i7252_sane : Sausage.Trk.leafSane r20_i7252_leaf = true := by decide +kernel
theorem r20_i7252_holds : Sausage.Trk.LeafCert.Holds r20_i7252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7252_c0),
    r20_i7252_final⟩
noncomputable def r20_i7253_leaf : Sausage.Trk.LeafCert := ⟨r20_i7253_box, 1, 4, false, [77511339309750], [41990784471369]⟩
theorem r20_i7253_sane : Sausage.Trk.leafSane r20_i7253_leaf = true := by decide +kernel
theorem r20_i7253_holds : Sausage.Trk.LeafCert.Holds r20_i7253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7253_c0),
    r20_i7253_final⟩
noncomputable def r20_i7254_leaf : Sausage.Trk.LeafCert := ⟨r20_i7254_box, 1, 4, false, [82081002965683], [41990784471369]⟩
theorem r20_i7254_sane : Sausage.Trk.leafSane r20_i7254_leaf = true := by decide +kernel
theorem r20_i7254_holds : Sausage.Trk.LeafCert.Holds r20_i7254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7254_c0),
    r20_i7254_final⟩
noncomputable def r20_i7255_leaf : Sausage.Trk.LeafCert := ⟨r20_i7255_box, 1, 4, false, [41523207044326], [29366246273023]⟩
theorem r20_i7255_sane : Sausage.Trk.leafSane r20_i7255_leaf = true := by decide +kernel
theorem r20_i7255_holds : Sausage.Trk.LeafCert.Holds r20_i7255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7255_c0),
    r20_i7255_final⟩
noncomputable def r20_i7256_leaf : Sausage.Trk.LeafCert := ⟨r20_i7256_box, 1, 4, false, [72550948812226], [41990784471369]⟩
theorem r20_i7256_sane : Sausage.Trk.leafSane r20_i7256_leaf = true := by decide +kernel
theorem r20_i7256_holds : Sausage.Trk.LeafCert.Holds r20_i7256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7256_c0),
    r20_i7256_final⟩
noncomputable def r20_i7257_leaf : Sausage.Trk.LeafCert := ⟨r20_i7257_box, 1, 4, false, [40829849949914], [25633732097791]⟩
theorem r20_i7257_sane : Sausage.Trk.leafSane r20_i7257_leaf = true := by decide +kernel
theorem r20_i7257_holds : Sausage.Trk.LeafCert.Holds r20_i7257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7257_c0),
    r20_i7257_final⟩
noncomputable def r20_i7258_leaf : Sausage.Trk.LeafCert := ⟨r20_i7258_box, 1, 4, false, [91933682538547], [41990784471369]⟩
theorem r20_i7258_sane : Sausage.Trk.leafSane r20_i7258_leaf = true := by decide +kernel
theorem r20_i7258_holds : Sausage.Trk.LeafCert.Holds r20_i7258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7258_c0),
    r20_i7258_final⟩
noncomputable def r20_i7259_leaf : Sausage.Trk.LeafCert := ⟨r20_i7259_box, 1, 4, false, [83782240004952], [41990784471369]⟩
theorem r20_i7259_sane : Sausage.Trk.leafSane r20_i7259_leaf = true := by decide +kernel
theorem r20_i7259_holds : Sausage.Trk.LeafCert.Holds r20_i7259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7259_c0),
    r20_i7259_final⟩
noncomputable def r20_i7260_leaf : Sausage.Trk.LeafCert := ⟨r20_i7260_box, 1, 4, false, [98900200986491], [41990784471369]⟩
theorem r20_i7260_sane : Sausage.Trk.leafSane r20_i7260_leaf = true := by decide +kernel
theorem r20_i7260_holds : Sausage.Trk.LeafCert.Holds r20_i7260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7260_c0),
    r20_i7260_final⟩
noncomputable def r20_i7261_leaf : Sausage.Trk.LeafCert := ⟨r20_i7261_box, 1, 4, false, [90589294103439], [41990784471369]⟩
theorem r20_i7261_sane : Sausage.Trk.leafSane r20_i7261_leaf = true := by decide +kernel
theorem r20_i7261_holds : Sausage.Trk.LeafCert.Holds r20_i7261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7261_c0),
    r20_i7261_final⟩
noncomputable def r20_i7262_leaf : Sausage.Trk.LeafCert := ⟨r20_i7262_box, 1, 4, false, [99804280489532], [41990784471369]⟩
theorem r20_i7262_sane : Sausage.Trk.leafSane r20_i7262_leaf = true := by decide +kernel
theorem r20_i7262_holds : Sausage.Trk.LeafCert.Holds r20_i7262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7262_c0),
    r20_i7262_final⟩
noncomputable def r20_i7263_leaf : Sausage.Trk.LeafCert := ⟨r20_i7263_box, 1, 4, false, [92513617361391], [41990784471369]⟩
theorem r20_i7263_sane : Sausage.Trk.leafSane r20_i7263_leaf = true := by decide +kernel
theorem r20_i7263_holds : Sausage.Trk.LeafCert.Holds r20_i7263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7263_c0),
    r20_i7263_final⟩
noncomputable def r20_i7264_leaf : Sausage.Trk.LeafCert := ⟨r20_i7264_box, 1, 4, false, [20578358994326], [34661463568937]⟩
theorem r20_i7264_sane : Sausage.Trk.leafSane r20_i7264_leaf = true := by decide +kernel
theorem r20_i7264_holds : Sausage.Trk.LeafCert.Holds r20_i7264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7264_c0),
    r20_i7264_final⟩
noncomputable def r20_i7265_leaf : Sausage.Trk.LeafCert := ⟨r20_i7265_box, 1, 8, false, [418414668207429, 692369710941370, 425940929892039, 251334488911199], [64554903914096, 152888380258673, 228324531794101, 298076365346508]⟩
theorem r20_i7265_sane : Sausage.Trk.leafSane r20_i7265_leaf = true := by decide +kernel
theorem r20_i7265_holds : Sausage.Trk.LeafCert.Holds r20_i7265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7265_c0) r20_i7265_c1) r20_i7265_c2) r20_i7265_c3),
    r20_i7265_final⟩
noncomputable def r20_i7266_leaf : Sausage.Trk.LeafCert := ⟨r20_i7266_box, 1, 4, false, [15141769981431], [33562590848096]⟩
theorem r20_i7266_sane : Sausage.Trk.leafSane r20_i7266_leaf = true := by decide +kernel
theorem r20_i7266_holds : Sausage.Trk.LeafCert.Holds r20_i7266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7266_c0),
    r20_i7266_final⟩
noncomputable def r20_i7267_leaf : Sausage.Trk.LeafCert := ⟨r20_i7267_box, 1, 8, false, [500346690187638, 680662718861706, 427623637375475, 249291788508695], [64554903914096, 152888380258673, 228324531794101, 300184280576356]⟩
theorem r20_i7267_sane : Sausage.Trk.leafSane r20_i7267_leaf = true := by decide +kernel
theorem r20_i7267_holds : Sausage.Trk.LeafCert.Holds r20_i7267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7267_c0) r20_i7267_c1) r20_i7267_c2) r20_i7267_c3),
    r20_i7267_final⟩
noncomputable def r20_i7268_leaf : Sausage.Trk.LeafCert := ⟨r20_i7268_box, 1, 4, false, [28255490259660], [34661463568937]⟩
theorem r20_i7268_sane : Sausage.Trk.leafSane r20_i7268_leaf = true := by decide +kernel
theorem r20_i7268_holds : Sausage.Trk.LeafCert.Holds r20_i7268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7268_c0),
    r20_i7268_final⟩
noncomputable def r20_i7269_leaf : Sausage.Trk.LeafCert := ⟨r20_i7269_box, 1, 8, false, [540030240199969, 693620869425562, 426897221244989, 248786486591477], [64554903914096, 163720389010294, 231935201377975, 305297704514255]⟩
theorem r20_i7269_sane : Sausage.Trk.leafSane r20_i7269_leaf = true := by decide +kernel
theorem r20_i7269_holds : Sausage.Trk.LeafCert.Holds r20_i7269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7269_c0) r20_i7269_c1) r20_i7269_c2) r20_i7269_c3),
    r20_i7269_final⟩
noncomputable def r20_i7270_leaf : Sausage.Trk.LeafCert := ⟨r20_i7270_box, 1, 4, false, [23706691106025], [34661463568937]⟩
theorem r20_i7270_sane : Sausage.Trk.leafSane r20_i7270_leaf = true := by decide +kernel
theorem r20_i7270_holds : Sausage.Trk.LeafCert.Holds r20_i7270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7270_c0),
    r20_i7270_final⟩
noncomputable def r20_i7271_leaf : Sausage.Trk.LeafCert := ⟨r20_i7271_box, 1, 8, false, [599357492412108, 673680864497986, 428193352313210, 246772365051868], [64554903914096, 163720389010294, 231935201377975, 307405619744103]⟩
theorem r20_i7271_sane : Sausage.Trk.leafSane r20_i7271_leaf = true := by decide +kernel
theorem r20_i7271_holds : Sausage.Trk.LeafCert.Holds r20_i7271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7271_c0) r20_i7271_c1) r20_i7271_c2) r20_i7271_c3),
    r20_i7271_final⟩
noncomputable def r20_i7272_leaf : Sausage.Trk.LeafCert := ⟨r20_i7272_box, 1, 4, false, [25867968394177], [47428092671581]⟩
theorem r20_i7272_sane : Sausage.Trk.leafSane r20_i7272_leaf = true := by decide +kernel
theorem r20_i7272_holds : Sausage.Trk.LeafCert.Holds r20_i7272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7272_c0),
    r20_i7272_final⟩
noncomputable def r20_i7273_leaf : Sausage.Trk.LeafCert := ⟨r20_i7273_box, 1, 4, false, [25302709918720], [47428092671581]⟩
theorem r20_i7273_sane : Sausage.Trk.leafSane r20_i7273_leaf = true := by decide +kernel
theorem r20_i7273_holds : Sausage.Trk.LeafCert.Holds r20_i7273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7273_c0),
    r20_i7273_final⟩
noncomputable def r20_i7274_leaf : Sausage.Trk.LeafCert := ⟨r20_i7274_box, 1, 4, false, [23631723249430], [47428092671581]⟩
theorem r20_i7274_sane : Sausage.Trk.leafSane r20_i7274_leaf = true := by decide +kernel
theorem r20_i7274_holds : Sausage.Trk.LeafCert.Holds r20_i7274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7274_c0),
    r20_i7274_final⟩
noncomputable def r20_i7275_leaf : Sausage.Trk.LeafCert := ⟨r20_i7275_box, 1, 4, false, [33538669001071], [47428092671581]⟩
theorem r20_i7275_sane : Sausage.Trk.leafSane r20_i7275_leaf = true := by decide +kernel
theorem r20_i7275_holds : Sausage.Trk.LeafCert.Holds r20_i7275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7275_c0),
    r20_i7275_final⟩
noncomputable def r20_i7276_leaf : Sausage.Trk.LeafCert := ⟨r20_i7276_box, 1, 8, false, [698698328168178, 296790650771597, 170864867052526, 123739219475667], [64247864344114, 418931651639917, 564678882629402, 751608642669285]⟩
theorem r20_i7276_sane : Sausage.Trk.leafSane r20_i7276_leaf = true := by decide +kernel
theorem r20_i7276_holds : Sausage.Trk.LeafCert.Holds r20_i7276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7276_c0) r20_i7276_c1) r20_i7276_c2) r20_i7276_c3),
    r20_i7276_final⟩
noncomputable def r20_i7277_leaf : Sausage.Trk.LeafCert := ⟨r20_i7277_box, 1, 8, false, [461832413251941, 644271716262686, 399067443252164, 223391938853998], [64554903914096, 175044685826666, 256937192506263, 327577458228830]⟩
theorem r20_i7277_sane : Sausage.Trk.leafSane r20_i7277_leaf = true := by decide +kernel
theorem r20_i7277_holds : Sausage.Trk.LeafCert.Holds r20_i7277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7277_c0) r20_i7277_c1) r20_i7277_c2) r20_i7277_c3),
    r20_i7277_final⟩
noncomputable def r20_i7278_leaf : Sausage.Trk.LeafCert := ⟨r20_i7278_box, 1, 8, false, [713525343202405, 287569525203956, 167784030420053, 122936361539678], [62893863250162, 428409659297586, 570546220703197, 753865311159206]⟩
theorem r20_i7278_sane : Sausage.Trk.leafSane r20_i7278_leaf = true := by decide +kernel
theorem r20_i7278_holds : Sausage.Trk.LeafCert.Holds r20_i7278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7278_c0) r20_i7278_c1) r20_i7278_c2) r20_i7278_c3),
    r20_i7278_final⟩
noncomputable def r20_i7279_leaf : Sausage.Trk.LeafCert := ⟨r20_i7279_box, 1, 8, false, [527780364315790, 623843830914653, 392664488851505, 221597462360314], [64554903914096, 179841543815132, 256146724295070, 333110735707181]⟩
theorem r20_i7279_sane : Sausage.Trk.leafSane r20_i7279_leaf = true := by decide +kernel
theorem r20_i7279_holds : Sausage.Trk.LeafCert.Holds r20_i7279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7279_c0) r20_i7279_c1) r20_i7279_c2) r20_i7279_c3),
    r20_i7279_final⟩
noncomputable def r20_i7280_leaf : Sausage.Trk.LeafCert := ⟨r20_i7280_box, 1, 4, false, [1481025499253], [22730582096475]⟩
theorem r20_i7280_sane : Sausage.Trk.leafSane r20_i7280_leaf = true := by decide +kernel
theorem r20_i7280_holds : Sausage.Trk.LeafCert.Holds r20_i7280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7280_c0),
    r20_i7280_final⟩
noncomputable def r20_i7281_leaf : Sausage.Trk.LeafCert := ⟨r20_i7281_box, 1, 8, false, [584190912675060, 643404525910580, 391657084359625, 221346648136382], [64554903914096, 176186410730003, 258078917409600, 332329852716041]⟩
theorem r20_i7281_sane : Sausage.Trk.leafSane r20_i7281_leaf = true := by decide +kernel
theorem r20_i7281_holds : Sausage.Trk.LeafCert.Holds r20_i7281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7281_c0) r20_i7281_c1) r20_i7281_c2) r20_i7281_c3),
    r20_i7281_final⟩
noncomputable def r20_i7282_leaf : Sausage.Trk.LeafCert := ⟨r20_i7282_box, 1, 8, false, [736187403432285, 278201565966298, 164392930938944, 122069786989009], [64247864344114, 441686853171248, 586342900132644, 762440651420906]⟩
theorem r20_i7282_sane : Sausage.Trk.leafSane r20_i7282_leaf = true := by decide +kernel
theorem r20_i7282_holds : Sausage.Trk.LeafCert.Holds r20_i7282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7282_c0) r20_i7282_c1) r20_i7282_c2) r20_i7282_c3),
    r20_i7282_final⟩
noncomputable def r20_i7283_leaf : Sausage.Trk.LeafCert := ⟨r20_i7283_box, 1, 8, false, [639505563481304, 623191250335897, 385468062176944, 219574850681810], [64554903914096, 181931964398970, 257500725389023, 338075406385008]⟩
theorem r20_i7283_sane : Sausage.Trk.leafSane r20_i7283_leaf = true := by decide +kernel
theorem r20_i7283_holds : Sausage.Trk.LeafCert.Holds r20_i7283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7283_c0) r20_i7283_c1) r20_i7283_c2) r20_i7283_c3),
    r20_i7283_final⟩
noncomputable def r20_i7284_leaf : Sausage.Trk.LeafCert := ⟨r20_i7284_box, 1, 4, false, [15355592124530], [47428092671581]⟩
theorem r20_i7284_sane : Sausage.Trk.leafSane r20_i7284_leaf = true := by decide +kernel
theorem r20_i7284_holds : Sausage.Trk.LeafCert.Holds r20_i7284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7284_c0),
    r20_i7284_final⟩
noncomputable def r20_i7285_leaf : Sausage.Trk.LeafCert := ⟨r20_i7285_box, 1, 4, false, [14924631680146], [47428092671581]⟩
theorem r20_i7285_sane : Sausage.Trk.leafSane r20_i7285_leaf = true := by decide +kernel
theorem r20_i7285_holds : Sausage.Trk.LeafCert.Holds r20_i7285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7285_c0),
    r20_i7285_final⟩
noncomputable def r20_i7286_leaf : Sausage.Trk.LeafCert := ⟨r20_i7286_box, 1, 4, false, [13567132213483], [47428092671581]⟩
theorem r20_i7286_sane : Sausage.Trk.leafSane r20_i7286_leaf = true := by decide +kernel
theorem r20_i7286_holds : Sausage.Trk.LeafCert.Holds r20_i7286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7286_c0),
    r20_i7286_final⟩
noncomputable def r20_i7287_leaf : Sausage.Trk.LeafCert := ⟨r20_i7287_box, 1, 4, false, [23880516462386], [47428092671581]⟩
theorem r20_i7287_sane : Sausage.Trk.leafSane r20_i7287_leaf = true := by decide +kernel
theorem r20_i7287_holds : Sausage.Trk.LeafCert.Holds r20_i7287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7287_c0),
    r20_i7287_final⟩
noncomputable def r20_i7288_leaf : Sausage.Trk.LeafCert := ⟨r20_i7288_box, 1, 4, false, [46351389159016], [47428092671581]⟩
theorem r20_i7288_sane : Sausage.Trk.leafSane r20_i7288_leaf = true := by decide +kernel
theorem r20_i7288_holds : Sausage.Trk.LeafCert.Holds r20_i7288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7288_c0),
    r20_i7288_final⟩
noncomputable def r20_i7289_leaf : Sausage.Trk.LeafCert := ⟨r20_i7289_box, 1, 8, false, [502487457928366, 639419018171078, 399642572615171, 210016381525690], [67497031690963, 155971206282325, 231407357817754, 324267476706952]⟩
theorem r20_i7289_sane : Sausage.Trk.leafSane r20_i7289_leaf = true := by decide +kernel
theorem r20_i7289_holds : Sausage.Trk.LeafCert.Holds r20_i7289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7289_c0) r20_i7289_c1) r20_i7289_c2) r20_i7289_c3),
    r20_i7289_final⟩
noncomputable def r20_i7290_leaf : Sausage.Trk.LeafCert := ⟨r20_i7290_box, 1, 4, false, [42957327962927], [47428092671581]⟩
theorem r20_i7290_sane : Sausage.Trk.leafSane r20_i7290_leaf = true := by decide +kernel
theorem r20_i7290_holds : Sausage.Trk.LeafCert.Holds r20_i7290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7290_c0),
    r20_i7290_final⟩
noncomputable def r20_i7291_leaf : Sausage.Trk.LeafCert := ⟨r20_i7291_box, 1, 8, false, [534014117050130, 628179242378131, 394185840751293, 208494015447439], [67497031690963, 155971206282325, 231407357817754, 326375391936800]⟩
theorem r20_i7291_sane : Sausage.Trk.leafSane r20_i7291_leaf = true := by decide +kernel
theorem r20_i7291_holds : Sausage.Trk.LeafCert.Holds r20_i7291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7291_c0) r20_i7291_c1) r20_i7291_c2) r20_i7291_c3),
    r20_i7291_final⟩
noncomputable def s4_92_leaves : List Sausage.Trk.LeafCert := [r20_i7172_leaf, r20_i7173_leaf, r20_i7174_leaf, r20_i7175_leaf, r20_i7176_leaf, r20_i7177_leaf, r20_i7178_leaf, r20_i7179_leaf, r20_i7180_leaf, r20_i7181_leaf, r20_i7182_leaf, r20_i7183_leaf, r20_i7184_leaf, r20_i7185_leaf, r20_i7186_leaf, r20_i7187_leaf, r20_i7188_leaf, r20_i7189_leaf, r20_i7190_leaf, r20_i7191_leaf, r20_i7192_leaf, r20_i7193_leaf, r20_i7194_leaf, r20_i7195_leaf, r20_i7196_leaf, r20_i7197_leaf, r20_i7198_leaf, r20_i7199_leaf, r20_i7200_leaf, r20_i7201_leaf, r20_i7202_leaf, r20_i7203_leaf, r20_i7204_leaf, r20_i7205_leaf, r20_i7206_leaf, r20_i7207_leaf, r20_i7208_leaf, r20_i7209_leaf, r20_i7210_leaf, r20_i7211_leaf, r20_i7212_leaf, r20_i7213_leaf, r20_i7214_leaf, r20_i7215_leaf, r20_i7216_leaf, r20_i7217_leaf, r20_i7218_leaf, r20_i7219_leaf, r20_i7220_leaf, r20_i7221_leaf, r20_i7222_leaf, r20_i7223_leaf, r20_i7224_leaf, r20_i7225_leaf, r20_i7226_leaf, r20_i7227_leaf, r20_i7228_leaf, r20_i7229_leaf, r20_i7230_leaf, r20_i7231_leaf, r20_i7232_leaf, r20_i7233_leaf, r20_i7234_leaf, r20_i7235_leaf, r20_i7236_leaf, r20_i7237_leaf, r20_i7238_leaf, r20_i7239_leaf, r20_i7240_leaf, r20_i7241_leaf, r20_i7242_leaf, r20_i7243_leaf, r20_i7244_leaf, r20_i7245_leaf, r20_i7246_leaf, r20_i7247_leaf, r20_i7248_leaf, r20_i7249_leaf, r20_i7250_leaf, r20_i7251_leaf, r20_i7252_leaf, r20_i7253_leaf, r20_i7254_leaf, r20_i7255_leaf, r20_i7256_leaf, r20_i7257_leaf, r20_i7258_leaf, r20_i7259_leaf, r20_i7260_leaf, r20_i7261_leaf, r20_i7262_leaf, r20_i7263_leaf, r20_i7264_leaf, r20_i7265_leaf, r20_i7266_leaf, r20_i7267_leaf, r20_i7268_leaf, r20_i7269_leaf, r20_i7270_leaf, r20_i7271_leaf, r20_i7272_leaf, r20_i7273_leaf, r20_i7274_leaf, r20_i7275_leaf, r20_i7276_leaf, r20_i7277_leaf, r20_i7278_leaf, r20_i7279_leaf, r20_i7280_leaf, r20_i7281_leaf, r20_i7282_leaf, r20_i7283_leaf, r20_i7284_leaf, r20_i7285_leaf, r20_i7286_leaf, r20_i7287_leaf, r20_i7288_leaf, r20_i7289_leaf, r20_i7290_leaf, r20_i7291_leaf]
theorem s4_92_holds : ∀ L ∈ s4_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i7172_holds (Sausage.Trk.holds_cons r20_i7173_holds (Sausage.Trk.holds_cons r20_i7174_holds (Sausage.Trk.holds_cons r20_i7175_holds (Sausage.Trk.holds_cons r20_i7176_holds (Sausage.Trk.holds_cons r20_i7177_holds (Sausage.Trk.holds_cons r20_i7178_holds (Sausage.Trk.holds_cons r20_i7179_holds (Sausage.Trk.holds_cons r20_i7180_holds (Sausage.Trk.holds_cons r20_i7181_holds (Sausage.Trk.holds_cons r20_i7182_holds (Sausage.Trk.holds_cons r20_i7183_holds (Sausage.Trk.holds_cons r20_i7184_holds (Sausage.Trk.holds_cons r20_i7185_holds (Sausage.Trk.holds_cons r20_i7186_holds (Sausage.Trk.holds_cons r20_i7187_holds (Sausage.Trk.holds_cons r20_i7188_holds (Sausage.Trk.holds_cons r20_i7189_holds (Sausage.Trk.holds_cons r20_i7190_holds (Sausage.Trk.holds_cons r20_i7191_holds (Sausage.Trk.holds_cons r20_i7192_holds (Sausage.Trk.holds_cons r20_i7193_holds (Sausage.Trk.holds_cons r20_i7194_holds (Sausage.Trk.holds_cons r20_i7195_holds (Sausage.Trk.holds_cons r20_i7196_holds (Sausage.Trk.holds_cons r20_i7197_holds (Sausage.Trk.holds_cons r20_i7198_holds (Sausage.Trk.holds_cons r20_i7199_holds (Sausage.Trk.holds_cons r20_i7200_holds (Sausage.Trk.holds_cons r20_i7201_holds (Sausage.Trk.holds_cons r20_i7202_holds (Sausage.Trk.holds_cons r20_i7203_holds (Sausage.Trk.holds_cons r20_i7204_holds (Sausage.Trk.holds_cons r20_i7205_holds (Sausage.Trk.holds_cons r20_i7206_holds (Sausage.Trk.holds_cons r20_i7207_holds (Sausage.Trk.holds_cons r20_i7208_holds (Sausage.Trk.holds_cons r20_i7209_holds (Sausage.Trk.holds_cons r20_i7210_holds (Sausage.Trk.holds_cons r20_i7211_holds (Sausage.Trk.holds_cons r20_i7212_holds (Sausage.Trk.holds_cons r20_i7213_holds (Sausage.Trk.holds_cons r20_i7214_holds (Sausage.Trk.holds_cons r20_i7215_holds (Sausage.Trk.holds_cons r20_i7216_holds (Sausage.Trk.holds_cons r20_i7217_holds (Sausage.Trk.holds_cons r20_i7218_holds (Sausage.Trk.holds_cons r20_i7219_holds (Sausage.Trk.holds_cons r20_i7220_holds (Sausage.Trk.holds_cons r20_i7221_holds (Sausage.Trk.holds_cons r20_i7222_holds (Sausage.Trk.holds_cons r20_i7223_holds (Sausage.Trk.holds_cons r20_i7224_holds (Sausage.Trk.holds_cons r20_i7225_holds (Sausage.Trk.holds_cons r20_i7226_holds (Sausage.Trk.holds_cons r20_i7227_holds (Sausage.Trk.holds_cons r20_i7228_holds (Sausage.Trk.holds_cons r20_i7229_holds (Sausage.Trk.holds_cons r20_i7230_holds (Sausage.Trk.holds_cons r20_i7231_holds (Sausage.Trk.holds_cons r20_i7232_holds (Sausage.Trk.holds_cons r20_i7233_holds (Sausage.Trk.holds_cons r20_i7234_holds (Sausage.Trk.holds_cons r20_i7235_holds (Sausage.Trk.holds_cons r20_i7236_holds (Sausage.Trk.holds_cons r20_i7237_holds (Sausage.Trk.holds_cons r20_i7238_holds (Sausage.Trk.holds_cons r20_i7239_holds (Sausage.Trk.holds_cons r20_i7240_holds (Sausage.Trk.holds_cons r20_i7241_holds (Sausage.Trk.holds_cons r20_i7242_holds (Sausage.Trk.holds_cons r20_i7243_holds (Sausage.Trk.holds_cons r20_i7244_holds (Sausage.Trk.holds_cons r20_i7245_holds (Sausage.Trk.holds_cons r20_i7246_holds (Sausage.Trk.holds_cons r20_i7247_holds (Sausage.Trk.holds_cons r20_i7248_holds (Sausage.Trk.holds_cons r20_i7249_holds (Sausage.Trk.holds_cons r20_i7250_holds (Sausage.Trk.holds_cons r20_i7251_holds (Sausage.Trk.holds_cons r20_i7252_holds (Sausage.Trk.holds_cons r20_i7253_holds (Sausage.Trk.holds_cons r20_i7254_holds (Sausage.Trk.holds_cons r20_i7255_holds (Sausage.Trk.holds_cons r20_i7256_holds (Sausage.Trk.holds_cons r20_i7257_holds (Sausage.Trk.holds_cons r20_i7258_holds (Sausage.Trk.holds_cons r20_i7259_holds (Sausage.Trk.holds_cons r20_i7260_holds (Sausage.Trk.holds_cons r20_i7261_holds (Sausage.Trk.holds_cons r20_i7262_holds (Sausage.Trk.holds_cons r20_i7263_holds (Sausage.Trk.holds_cons r20_i7264_holds (Sausage.Trk.holds_cons r20_i7265_holds (Sausage.Trk.holds_cons r20_i7266_holds (Sausage.Trk.holds_cons r20_i7267_holds (Sausage.Trk.holds_cons r20_i7268_holds (Sausage.Trk.holds_cons r20_i7269_holds (Sausage.Trk.holds_cons r20_i7270_holds (Sausage.Trk.holds_cons r20_i7271_holds (Sausage.Trk.holds_cons r20_i7272_holds (Sausage.Trk.holds_cons r20_i7273_holds (Sausage.Trk.holds_cons r20_i7274_holds (Sausage.Trk.holds_cons r20_i7275_holds (Sausage.Trk.holds_cons r20_i7276_holds (Sausage.Trk.holds_cons r20_i7277_holds (Sausage.Trk.holds_cons r20_i7278_holds (Sausage.Trk.holds_cons r20_i7279_holds (Sausage.Trk.holds_cons r20_i7280_holds (Sausage.Trk.holds_cons r20_i7281_holds (Sausage.Trk.holds_cons r20_i7282_holds (Sausage.Trk.holds_cons r20_i7283_holds (Sausage.Trk.holds_cons r20_i7284_holds (Sausage.Trk.holds_cons r20_i7285_holds (Sausage.Trk.holds_cons r20_i7286_holds (Sausage.Trk.holds_cons r20_i7287_holds (Sausage.Trk.holds_cons r20_i7288_holds (Sausage.Trk.holds_cons r20_i7289_holds (Sausage.Trk.holds_cons r20_i7290_holds (Sausage.Trk.holds_cons r20_i7291_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
