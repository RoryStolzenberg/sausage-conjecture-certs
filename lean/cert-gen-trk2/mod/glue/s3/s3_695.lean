-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_695: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_695.lean
import s3.s3_695
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i49170_leaf : Sausage.Trk.LeafCert := ⟨r107_i49170_box, 1, 4, false, [9528778425560], [47722289685019]⟩
theorem r107_i49170_sane : Sausage.Trk.leafSane r107_i49170_leaf = true := by decide +kernel
theorem r107_i49170_holds : Sausage.Trk.LeafCert.Holds r107_i49170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49170_c0),
    r107_i49170_final⟩
noncomputable def r107_i49171_leaf : Sausage.Trk.LeafCert := ⟨r107_i49171_box, 1, 8, false, [748572194324887, 635616545744703, 408713208531608, 192616478589122], [49632417863827, 77668718839233, 87910328874626, 453043061933166]⟩
theorem r107_i49171_sane : Sausage.Trk.leafSane r107_i49171_leaf = true := by decide +kernel
theorem r107_i49171_holds : Sausage.Trk.LeafCert.Holds r107_i49171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49171_c0) r107_i49171_c1) r107_i49171_c2) r107_i49171_c3),
    r107_i49171_final⟩
noncomputable def r107_i49172_leaf : Sausage.Trk.LeafCert := ⟨r107_i49172_box, 1, 8, false, [808399547819652, 747214005701862, 499541490109683, 206554891568825], [49632417863827, 79332843965073, 87354997012499, 451838531599236]⟩
theorem r107_i49172_sane : Sausage.Trk.leafSane r107_i49172_leaf = true := by decide +kernel
theorem r107_i49172_holds : Sausage.Trk.LeafCert.Holds r107_i49172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49172_c0) r107_i49172_c1) r107_i49172_c2) r107_i49172_c3),
    r107_i49172_final⟩
noncomputable def r107_i49173_leaf : Sausage.Trk.LeafCert := ⟨r107_i49173_box, 1, 8, false, [701363716529000, 641784515066432, 408662780136118, 191325955389618], [49632417863827, 77668718839233, 87910328874626, 456209025000374]⟩
theorem r107_i49173_sane : Sausage.Trk.leafSane r107_i49173_leaf = true := by decide +kernel
theorem r107_i49173_holds : Sausage.Trk.LeafCert.Holds r107_i49173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49173_c0) r107_i49173_c1) r107_i49173_c2) r107_i49173_c3),
    r107_i49173_final⟩
noncomputable def r107_i49174_leaf : Sausage.Trk.LeafCert := ⟨r107_i49174_box, 1, 8, false, [760305729365582, 752578710425088, 499919362902800, 205156253626131], [49632417863827, 79332843965073, 87354997012499, 455004494666444]⟩
theorem r107_i49174_sane : Sausage.Trk.leafSane r107_i49174_leaf = true := by decide +kernel
theorem r107_i49174_holds : Sausage.Trk.LeafCert.Holds r107_i49174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49174_c0) r107_i49174_c1) r107_i49174_c2) r107_i49174_c3),
    r107_i49174_final⟩
noncomputable def r107_i49175_leaf : Sausage.Trk.LeafCert := ⟨r107_i49175_box, 1, 8, false, [637553097756599, 613178581539195, 403803524749172, 191260511521886], [49632417863827, 77668718839233, 87910328874626, 459374988067582]⟩
theorem r107_i49175_sane : Sausage.Trk.leafSane r107_i49175_leaf = true := by decide +kernel
theorem r107_i49175_holds : Sausage.Trk.LeafCert.Holds r107_i49175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49175_c0) r107_i49175_c1) r107_i49175_c2) r107_i49175_c3),
    r107_i49175_final⟩
noncomputable def r107_i49176_leaf : Sausage.Trk.LeafCert := ⟨r107_i49176_box, 1, 8, false, [695180622728395, 727939147767964, 494291610707379, 205004567132441], [49632417863827, 79332843965073, 87354997012499, 458170457733651]⟩
theorem r107_i49176_sane : Sausage.Trk.leafSane r107_i49176_leaf = true := by decide +kernel
theorem r107_i49176_holds : Sausage.Trk.LeafCert.Holds r107_i49176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49176_c0) r107_i49176_c1) r107_i49176_c2) r107_i49176_c3),
    r107_i49176_final⟩
noncomputable def r107_i49177_leaf : Sausage.Trk.LeafCert := ⟨r107_i49177_box, 1, 8, false, [719961438382485, 620132093097477, 403850908687621, 189980843807680], [49632417863827, 77668718839233, 87910328874626, 462540951134789]⟩
theorem r107_i49177_sane : Sausage.Trk.leafSane r107_i49177_leaf = true := by decide +kernel
theorem r107_i49177_holds : Sausage.Trk.LeafCert.Holds r107_i49177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49177_c0) r107_i49177_c1) r107_i49177_c2) r107_i49177_c3),
    r107_i49177_final⟩
noncomputable def r107_i49178_leaf : Sausage.Trk.LeafCert := ⟨r107_i49178_box, 1, 8, false, [776851493063992, 734201589519376, 494779639152259, 203618494313551], [49632417863827, 79332843965073, 87354997012499, 461336420800859]⟩
theorem r107_i49178_sane : Sausage.Trk.leafSane r107_i49178_leaf = true := by decide +kernel
theorem r107_i49178_holds : Sausage.Trk.LeafCert.Holds r107_i49178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49178_c0) r107_i49178_c1) r107_i49178_c2) r107_i49178_c3),
    r107_i49178_final⟩
noncomputable def r107_i49179_leaf : Sausage.Trk.LeafCert := ⟨r107_i49179_box, 1, 8, false, [703823976426835, 659466581992734, 419197862843187, 183129267912841], [49632417863827, 77964149897946, 88205759933339, 470223629350320]⟩
theorem r107_i49179_sane : Sausage.Trk.leafSane r107_i49179_leaf = true := by decide +kernel
theorem r107_i49179_holds : Sausage.Trk.LeafCert.Holds r107_i49179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49179_c0) r107_i49179_c1) r107_i49179_c2) r107_i49179_c3),
    r107_i49179_final⟩
noncomputable def r107_i49180_leaf : Sausage.Trk.LeafCert := ⟨r107_i49180_box, 1, 8, false, [853450511545080, 777262058141993, 514806519954782, 198081451882844], [49632417863827, 79607721872017, 87629874919443, 468739594666035]⟩
theorem r107_i49180_sane : Sausage.Trk.leafSane r107_i49180_leaf = true := by decide +kernel
theorem r107_i49180_holds : Sausage.Trk.LeafCert.Holds r107_i49180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49180_c0) r107_i49180_c1) r107_i49180_c2) r107_i49180_c3),
    r107_i49180_final⟩
noncomputable def r107_i49181_leaf : Sausage.Trk.LeafCert := ⟨r107_i49181_box, 1, 8, false, [199660884737858, 456095332911404, 351233752465313, 171983465151698], [60403928052150, 88765309688623, 99006919724016, 230009492044867]⟩
theorem r107_i49181_sane : Sausage.Trk.leafSane r107_i49181_leaf = true := by decide +kernel
theorem r107_i49181_holds : Sausage.Trk.LeafCert.Holds r107_i49181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49181_c0) r107_i49181_c1) r107_i49181_c2) r107_i49181_c3),
    r107_i49181_final⟩
noncomputable def r107_i49182_leaf : Sausage.Trk.LeafCert := ⟨r107_i49182_box, 1, 4, false, [3728389127247], [47722289685019]⟩
theorem r107_i49182_sane : Sausage.Trk.leafSane r107_i49182_leaf = true := by decide +kernel
theorem r107_i49182_holds : Sausage.Trk.LeafCert.Holds r107_i49182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49182_c0),
    r107_i49182_final⟩
noncomputable def r107_i49183_leaf : Sausage.Trk.LeafCert := ⟨r107_i49183_box, 1, 8, false, [684228754575363, 638435193258887, 414531849785800, 181842610307470], [49632417863827, 77964149897946, 88205759933339, 476555555484736]⟩
theorem r107_i49183_sane : Sausage.Trk.leafSane r107_i49183_leaf = true := by decide +kernel
theorem r107_i49183_holds : Sausage.Trk.LeafCert.Holds r107_i49183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49183_c0) r107_i49183_c1) r107_i49183_c2) r107_i49183_c3),
    r107_i49183_final⟩
noncomputable def r107_i49184_leaf : Sausage.Trk.LeafCert := ⟨r107_i49184_box, 1, 8, false, [743381015471335, 759161056336774, 509794016947339, 196598115589395], [49632417863827, 79607721872017, 87629874919443, 475071520800450]⟩
theorem r107_i49184_sane : Sausage.Trk.leafSane r107_i49184_leaf = true := by decide +kernel
theorem r107_i49184_holds : Sausage.Trk.LeafCert.Holds r107_i49184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49184_c0) r107_i49184_c1) r107_i49184_c2) r107_i49184_c3),
    r107_i49184_final⟩
noncomputable def r107_i49185_leaf : Sausage.Trk.LeafCert := ⟨r107_i49185_box, 1, 8, false, [237075295866400, 461298806896907, 348033186921918, 171058386010160], [60403928052150, 88765309688623, 99006919724016, 233610937332038]⟩
theorem r107_i49185_sane : Sausage.Trk.leafSane r107_i49185_leaf = true := by decide +kernel
theorem r107_i49185_holds : Sausage.Trk.LeafCert.Holds r107_i49185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49185_c0) r107_i49185_c1) r107_i49185_c2) r107_i49185_c3),
    r107_i49185_final⟩
noncomputable def r107_i49186_leaf : Sausage.Trk.LeafCert := ⟨r107_i49186_box, 1, 4, false, [2943337456076], [47722289685019]⟩
theorem r107_i49186_sane : Sausage.Trk.leafSane r107_i49186_leaf = true := by decide +kernel
theorem r107_i49186_holds : Sausage.Trk.LeafCert.Holds r107_i49186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49186_c0),
    r107_i49186_final⟩
noncomputable def r107_i49187_leaf : Sausage.Trk.LeafCert := ⟨r107_i49187_box, 1, 8, false, [856484121778475, 767004432849077, 507459148723382, 218547545391343], [48951890563601, 101791668255291, 124798328311427, 405522967888643]⟩
theorem r107_i49187_sane : Sausage.Trk.leafSane r107_i49187_leaf = true := by decide +kernel
theorem r107_i49187_holds : Sausage.Trk.LeafCert.Holds r107_i49187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49187_c0) r107_i49187_c1) r107_i49187_c2) r107_i49187_c3),
    r107_i49187_final⟩
noncomputable def r107_i49188_leaf : Sausage.Trk.LeafCert := ⟨r107_i49188_box, 1, 8, false, [1019447109765532, 831454861217327, 584958065926608, 250163823357312], [49104182546843, 74759453861616, 84288554635675, 378424450472350]⟩
theorem r107_i49188_sane : Sausage.Trk.leafSane r107_i49188_leaf = true := by decide +kernel
theorem r107_i49188_holds : Sausage.Trk.LeafCert.Holds r107_i49188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49188_c0) r107_i49188_c1) r107_i49188_c2) r107_i49188_c3),
    r107_i49188_final⟩
noncomputable def r107_i49189_leaf : Sausage.Trk.LeafCert := ⟨r107_i49189_box, 1, 8, false, [809454161401975, 763329960646358, 503629265241700, 216987531670538], [47764654413398, 103069348604521, 123611092161224, 407501694805648]⟩
theorem r107_i49189_sane : Sausage.Trk.leafSane r107_i49189_leaf = true := by decide +kernel
theorem r107_i49189_holds : Sausage.Trk.LeafCert.Holds r107_i49189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49189_c0) r107_i49189_c1) r107_i49189_c2) r107_i49189_c3),
    r107_i49189_final⟩
noncomputable def r107_i49190_leaf : Sausage.Trk.LeafCert := ⟨r107_i49190_box, 1, 8, false, [924310327801255, 810404754101591, 580630491093735, 248324649733842], [47916946396640, 73572217711413, 83101318485472, 380403177389355]⟩
theorem r107_i49190_sane : Sausage.Trk.leafSane r107_i49190_leaf = true := by decide +kernel
theorem r107_i49190_holds : Sausage.Trk.LeafCert.Holds r107_i49190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49190_c0) r107_i49190_c1) r107_i49190_c2) r107_i49190_c3),
    r107_i49190_final⟩
noncomputable def r107_i49191_leaf : Sausage.Trk.LeafCert := ⟨r107_i49191_box, 1, 8, false, [813997893766844, 746137425189519, 503638404053679, 216909610721308], [49632417863827, 102978904405494, 125985564461630, 413042130173261]⟩
theorem r107_i49191_sane : Sausage.Trk.leafSane r107_i49191_leaf = true := by decide +kernel
theorem r107_i49191_holds : Sausage.Trk.LeafCert.Holds r107_i49191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49191_c0) r107_i49191_c1) r107_i49191_c2) r107_i49191_c3),
    r107_i49191_final⟩
noncomputable def r107_i49192_leaf : Sausage.Trk.LeafCert := ⟨r107_i49192_box, 1, 8, false, [989682428523634, 832424553772258, 581946549221949, 248058722307629], [49632417863827, 75716169421153, 85245270195212, 385713092166303]⟩
theorem r107_i49192_sane : Sausage.Trk.leafSane r107_i49192_leaf = true := by decide +kernel
theorem r107_i49192_holds : Sausage.Trk.LeafCert.Holds r107_i49192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49192_c0) r107_i49192_c1) r107_i49192_c2) r107_i49192_c3),
    r107_i49192_final⟩
noncomputable def r107_i49193_leaf : Sausage.Trk.LeafCert := ⟨r107_i49193_box, 1, 8, false, [833953410606690, 743533937246604, 500034745444037, 215364220357474], [48951890563601, 104256584754724, 124798328311427, 415020857090266]⟩
theorem r107_i49193_sane : Sausage.Trk.leafSane r107_i49193_leaf = true := by decide +kernel
theorem r107_i49193_holds : Sausage.Trk.LeafCert.Holds r107_i49193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49193_c0) r107_i49193_c1) r107_i49193_c2) r107_i49193_c3),
    r107_i49193_final⟩
noncomputable def r107_i49194_leaf : Sausage.Trk.LeafCert := ⟨r107_i49194_box, 1, 8, false, [838821072556908, 827218767580819, 578595806339367, 246238977882911], [49104182546843, 74759453861616, 84288554635675, 387922339673974]⟩
theorem r107_i49194_sane : Sausage.Trk.leafSane r107_i49194_leaf = true := by decide +kernel
theorem r107_i49194_holds : Sausage.Trk.LeafCert.Holds r107_i49194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49194_c0) r107_i49194_c1) r107_i49194_c2) r107_i49194_c3),
    r107_i49194_final⟩
noncomputable def r107_i49195_leaf : Sausage.Trk.LeafCert := ⟨r107_i49195_box, 1, 8, false, [636937516426774, 667923950765908, 473625289863165, 204787974571098], [54314109161874, 107853165873820, 131740681029447, 350816729165462]⟩
theorem r107_i49195_sane : Sausage.Trk.leafSane r107_i49195_leaf = true := by decide +kernel
theorem r107_i49195_holds : Sausage.Trk.LeafCert.Holds r107_i49195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49195_c0) r107_i49195_c1) r107_i49195_c2) r107_i49195_c3),
    r107_i49195_final⟩
noncomputable def r107_i49196_leaf : Sausage.Trk.LeafCert := ⟨r107_i49196_box, 1, 8, false, [529021573994607, 644657735027825, 502839075607944, 238732678013695], [55667652348969, 82055931415594, 91585032189652, 293094630553411]⟩
theorem r107_i49196_sane : Sausage.Trk.leafSane r107_i49196_leaf = true := by decide +kernel
theorem r107_i49196_holds : Sausage.Trk.LeafCert.Holds r107_i49196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49196_c0) r107_i49196_c1) r107_i49196_c2) r107_i49196_c3),
    r107_i49196_final⟩
noncomputable def r107_i49197_leaf : Sausage.Trk.LeafCert := ⟨r107_i49197_box, 1, 8, false, [639912409050368, 670310725155058, 474555046091436, 205019555324498], [54314109161874, 111198937472744, 131740681029447, 352475048390312]⟩
theorem r107_i49197_sane : Sausage.Trk.leafSane r107_i49197_leaf = true := by decide +kernel
theorem r107_i49197_holds : Sausage.Trk.LeafCert.Holds r107_i49197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49197_c0) r107_i49197_c1) r107_i49197_c2) r107_i49197_c3),
    r107_i49197_final⟩
noncomputable def r107_i49198_leaf : Sausage.Trk.LeafCert := ⟨r107_i49198_box, 1, 8, false, [512937699932460, 650250649503448, 519371644215825, 257102799410043], [57942355155828, 84330634222452, 93859734996511, 250951332362391]⟩
theorem r107_i49198_sane : Sausage.Trk.leafSane r107_i49198_leaf = true := by decide +kernel
theorem r107_i49198_holds : Sausage.Trk.LeafCert.Holds r107_i49198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49198_c0) r107_i49198_c1) r107_i49198_c2) r107_i49198_c3),
    r107_i49198_final⟩
noncomputable def r107_i49199_leaf : Sausage.Trk.LeafCert := ⟨r107_i49199_box, 1, 8, false, [595611221900986, 658465245403581, 468750348463147, 203261328475753], [55018079170351, 108557135882297, 132444651037923, 357283011633412]⟩
theorem r107_i49199_sane : Sausage.Trk.leafSane r107_i49199_leaf = true := by decide +kernel
theorem r107_i49199_holds : Sausage.Trk.LeafCert.Holds r107_i49199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49199_c0) r107_i49199_c1) r107_i49199_c2) r107_i49199_c3),
    r107_i49199_final⟩
noncomputable def r107_i49200_leaf : Sausage.Trk.LeafCert := ⟨r107_i49200_box, 1, 8, false, [529631899582364, 653440821924177, 499734020512345, 236734162032524], [56026621490118, 82414900556742, 91944001330801, 298855767625317]⟩
theorem r107_i49200_sane : Sausage.Trk.leafSane r107_i49200_leaf = true := by decide +kernel
theorem r107_i49200_holds : Sausage.Trk.LeafCert.Holds r107_i49200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49200_c0) r107_i49200_c1) r107_i49200_c2) r107_i49200_c3),
    r107_i49200_final⟩
noncomputable def r107_i49201_leaf : Sausage.Trk.LeafCert := ⟨r107_i49201_box, 1, 8, false, [637565287976154, 661478938662833, 469755198781741, 203492749197626], [55018079170351, 111902907481220, 132444651037923, 358941330858263]⟩
theorem r107_i49201_sane : Sausage.Trk.leafSane r107_i49201_leaf = true := by decide +kernel
theorem r107_i49201_holds : Sausage.Trk.LeafCert.Holds r107_i49201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49201_c0) r107_i49201_c1) r107_i49201_c2) r107_i49201_c3),
    r107_i49201_final⟩
noncomputable def r107_i49202_leaf : Sausage.Trk.LeafCert := ⟨r107_i49202_box, 1, 8, false, [483353465698213, 642823434390994, 516765997829705, 263422467546958], [58222256219290, 84610535285914, 94139636059973, 255959517909633]⟩
theorem r107_i49202_sane : Sausage.Trk.leafSane r107_i49202_leaf = true := by decide +kernel
theorem r107_i49202_holds : Sausage.Trk.LeafCert.Holds r107_i49202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49202_c0) r107_i49202_c1) r107_i49202_c2) r107_i49202_c3),
    r107_i49202_final⟩
noncomputable def r107_i49203_leaf : Sausage.Trk.LeafCert := ⟨r107_i49203_box, 1, 8, false, [819679464530210, 692562817800737, 462095960939701, 203318456230492], [47052312723276, 99892090414966, 122898750471102, 444147717308577]⟩
theorem r107_i49203_sane : Sausage.Trk.leafSane r107_i49203_leaf = true := by decide +kernel
theorem r107_i49203_holds : Sausage.Trk.LeafCert.Holds r107_i49203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49203_c0) r107_i49203_c1) r107_i49203_c2) r107_i49203_c3),
    r107_i49203_final⟩
noncomputable def r107_i49204_leaf : Sausage.Trk.LeafCert := ⟨r107_i49204_box, 1, 8, false, [941639169205312, 807601904671850, 539632459136273, 236009370691130], [47545477688106, 73200749002880, 82729849776939, 410118115933324]⟩
theorem r107_i49204_sane : Sausage.Trk.leafSane r107_i49204_leaf = true := by decide +kernel
theorem r107_i49204_holds : Sausage.Trk.LeafCert.Holds r107_i49204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49204_c0) r107_i49204_c1) r107_i49204_c2) r107_i49204_c3),
    r107_i49204_final⟩
noncomputable def r107_i49205_leaf : Sausage.Trk.LeafCert := ⟨r107_i49205_box, 1, 8, false, [770279947604483, 691171283502643, 458669672841081, 201872021747077], [45865076573074, 101169770764197, 121711514320900, 446126444225582]⟩
theorem r107_i49205_sane : Sausage.Trk.leafSane r107_i49205_leaf = true := by decide +kernel
theorem r107_i49205_holds : Sausage.Trk.LeafCert.Holds r107_i49205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49205_c0) r107_i49205_c1) r107_i49205_c2) r107_i49205_c3),
    r107_i49205_final⟩
noncomputable def r107_i49206_leaf : Sausage.Trk.LeafCert := ⟨r107_i49206_box, 1, 8, false, [848419074140026, 803202965077549, 536327269965326, 234279815033738], [46358241537903, 72013512852677, 81542613626736, 412096842850329]⟩
theorem r107_i49206_sane : Sausage.Trk.leafSane r107_i49206_leaf = true := by decide +kernel
theorem r107_i49206_holds : Sausage.Trk.LeafCert.Holds r107_i49206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49206_c0) r107_i49206_c1) r107_i49206_c2) r107_i49206_c3),
    r107_i49206_final⟩
noncomputable def r107_i49207_leaf : Sausage.Trk.LeafCert := ⟨r107_i49207_box, 1, 8, false, [748458232207471, 675521295332991, 459017074998715, 201899133648621], [48239548873479, 101079326565169, 124085986621305, 451666879593195]⟩
theorem r107_i49207_sane : Sausage.Trk.leafSane r107_i49207_leaf = true := by decide +kernel
theorem r107_i49207_holds : Sausage.Trk.LeafCert.Holds r107_i49207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49207_c0) r107_i49207_c1) r107_i49207_c2) r107_i49207_c3),
    r107_i49207_final⟩
noncomputable def r107_i49208_leaf : Sausage.Trk.LeafCert := ⟨r107_i49208_box, 1, 8, false, [901019813830257, 790863717568642, 535264094949346, 234139515410231], [48732713838309, 74387985153083, 83917085927141, 417637278217942]⟩
theorem r107_i49208_sane : Sausage.Trk.leafSane r107_i49208_leaf = true := by decide +kernel
theorem r107_i49208_holds : Sausage.Trk.LeafCert.Holds r107_i49208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49208_c0) r107_i49208_c1) r107_i49208_c2) r107_i49208_c3),
    r107_i49208_final⟩
noncomputable def r107_i49209_leaf : Sausage.Trk.LeafCert := ⟨r107_i49209_box, 1, 8, false, [767765618784519, 674826088205852, 455692357663275, 200465306655851], [47052312723276, 102357006914400, 122898750471102, 453645606510200]⟩
theorem r107_i49209_sane : Sausage.Trk.leafSane r107_i49209_leaf = true := by decide +kernel
theorem r107_i49209_holds : Sausage.Trk.LeafCert.Holds r107_i49209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49209_c0) r107_i49209_c1) r107_i49209_c2) r107_i49209_c3),
    r107_i49209_final⟩
noncomputable def r107_i49210_leaf : Sausage.Trk.LeafCert := ⟨r107_i49210_box, 1, 8, false, [831979227083551, 788208331286902, 532086105198614, 232427110347479], [47545477688106, 73200749002880, 82729849776939, 419616005134947]⟩
theorem r107_i49210_sane : Sausage.Trk.leafSane r107_i49210_leaf = true := by decide +kernel
theorem r107_i49210_holds : Sausage.Trk.LeafCert.Holds r107_i49210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49210_c0) r107_i49210_c1) r107_i49210_c2) r107_i49210_c3),
    r107_i49210_final⟩
noncomputable def r107_i49211_leaf : Sausage.Trk.LeafCert := ⟨r107_i49211_box, 1, 8, false, [605120397769567, 623466141067041, 426150921876225, 190759819708870], [53437584214993, 106976640926940, 130864156082566, 381188094865768]⟩
theorem r107_i49211_sane : Sausage.Trk.leafSane r107_i49211_leaf = true := by decide +kernel
theorem r107_i49211_holds : Sausage.Trk.LeafCert.Holds r107_i49211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49211_c0) r107_i49211_c1) r107_i49211_c2) r107_i49211_c3),
    r107_i49211_final⟩
noncomputable def s3_695_leaves : List Sausage.Trk.LeafCert := [r107_i49170_leaf, r107_i49171_leaf, r107_i49172_leaf, r107_i49173_leaf, r107_i49174_leaf, r107_i49175_leaf, r107_i49176_leaf, r107_i49177_leaf, r107_i49178_leaf, r107_i49179_leaf, r107_i49180_leaf, r107_i49181_leaf, r107_i49182_leaf, r107_i49183_leaf, r107_i49184_leaf, r107_i49185_leaf, r107_i49186_leaf, r107_i49187_leaf, r107_i49188_leaf, r107_i49189_leaf, r107_i49190_leaf, r107_i49191_leaf, r107_i49192_leaf, r107_i49193_leaf, r107_i49194_leaf, r107_i49195_leaf, r107_i49196_leaf, r107_i49197_leaf, r107_i49198_leaf, r107_i49199_leaf, r107_i49200_leaf, r107_i49201_leaf, r107_i49202_leaf, r107_i49203_leaf, r107_i49204_leaf, r107_i49205_leaf, r107_i49206_leaf, r107_i49207_leaf, r107_i49208_leaf, r107_i49209_leaf, r107_i49210_leaf, r107_i49211_leaf]
theorem s3_695_holds : ∀ L ∈ s3_695_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i49170_holds (Sausage.Trk.holds_cons r107_i49171_holds (Sausage.Trk.holds_cons r107_i49172_holds (Sausage.Trk.holds_cons r107_i49173_holds (Sausage.Trk.holds_cons r107_i49174_holds (Sausage.Trk.holds_cons r107_i49175_holds (Sausage.Trk.holds_cons r107_i49176_holds (Sausage.Trk.holds_cons r107_i49177_holds (Sausage.Trk.holds_cons r107_i49178_holds (Sausage.Trk.holds_cons r107_i49179_holds (Sausage.Trk.holds_cons r107_i49180_holds (Sausage.Trk.holds_cons r107_i49181_holds (Sausage.Trk.holds_cons r107_i49182_holds (Sausage.Trk.holds_cons r107_i49183_holds (Sausage.Trk.holds_cons r107_i49184_holds (Sausage.Trk.holds_cons r107_i49185_holds (Sausage.Trk.holds_cons r107_i49186_holds (Sausage.Trk.holds_cons r107_i49187_holds (Sausage.Trk.holds_cons r107_i49188_holds (Sausage.Trk.holds_cons r107_i49189_holds (Sausage.Trk.holds_cons r107_i49190_holds (Sausage.Trk.holds_cons r107_i49191_holds (Sausage.Trk.holds_cons r107_i49192_holds (Sausage.Trk.holds_cons r107_i49193_holds (Sausage.Trk.holds_cons r107_i49194_holds (Sausage.Trk.holds_cons r107_i49195_holds (Sausage.Trk.holds_cons r107_i49196_holds (Sausage.Trk.holds_cons r107_i49197_holds (Sausage.Trk.holds_cons r107_i49198_holds (Sausage.Trk.holds_cons r107_i49199_holds (Sausage.Trk.holds_cons r107_i49200_holds (Sausage.Trk.holds_cons r107_i49201_holds (Sausage.Trk.holds_cons r107_i49202_holds (Sausage.Trk.holds_cons r107_i49203_holds (Sausage.Trk.holds_cons r107_i49204_holds (Sausage.Trk.holds_cons r107_i49205_holds (Sausage.Trk.holds_cons r107_i49206_holds (Sausage.Trk.holds_cons r107_i49207_holds (Sausage.Trk.holds_cons r107_i49208_holds (Sausage.Trk.holds_cons r107_i49209_holds (Sausage.Trk.holds_cons r107_i49210_holds (Sausage.Trk.holds_cons r107_i49211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
