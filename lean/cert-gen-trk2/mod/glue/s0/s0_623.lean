-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_623: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_623.lean
import s0.s0_623
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56919_leaf : Sausage.Trk.LeafCert := ⟨r96_i56919_box, 1, 4, false, [111118205901483], [16206503792270]⟩
theorem r96_i56919_sane : Sausage.Trk.leafSane r96_i56919_leaf = true := by decide +kernel
theorem r96_i56919_holds : Sausage.Trk.LeafCert.Holds r96_i56919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56919_c0),
    r96_i56919_final⟩
noncomputable def r96_i56920_leaf : Sausage.Trk.LeafCert := ⟨r96_i56920_box, 1, 8, false, [668545871541385, 710273890723775, 594853507014063, 381517406718214], [39966088489160, 67539653969064, 77781264004457, 216896792820159]⟩
theorem r96_i56920_sane : Sausage.Trk.leafSane r96_i56920_leaf = true := by decide +kernel
theorem r96_i56920_holds : Sausage.Trk.LeafCert.Holds r96_i56920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56920_c0) r96_i56920_c1) r96_i56920_c2) r96_i56920_c3),
    r96_i56920_final⟩
noncomputable def r96_i56921_leaf : Sausage.Trk.LeafCert := ⟨r96_i56921_box, 1, 4, false, [81915194535966], [16206503792270]⟩
theorem r96_i56921_sane : Sausage.Trk.leafSane r96_i56921_leaf = true := by decide +kernel
theorem r96_i56921_holds : Sausage.Trk.LeafCert.Holds r96_i56921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56921_c0),
    r96_i56921_final⟩
noncomputable def r96_i56922_leaf : Sausage.Trk.LeafCert := ⟨r96_i56922_box, 1, 8, false, [568599455994306, 818149831024583, 631658248927746, 363105450766846], [36464633532608, 63500582855601, 73742192890994, 231480704267911]⟩
theorem r96_i56922_sane : Sausage.Trk.leafSane r96_i56922_leaf = true := by decide +kernel
theorem r96_i56922_holds : Sausage.Trk.LeafCert.Holds r96_i56922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56922_c0) r96_i56922_c1) r96_i56922_c2) r96_i56922_c3),
    r96_i56922_final⟩
noncomputable def r96_i56923_leaf : Sausage.Trk.LeafCert := ⟨r96_i56923_box, 1, 8, false, [648236573199221, 926525429265737, 740003779981965, 388079172087681], [37981935788266, 65144154829673, 73166307877098, 231420901175849]⟩
theorem r96_i56923_sane : Sausage.Trk.leafSane r96_i56923_leaf = true := by decide +kernel
theorem r96_i56923_holds : Sausage.Trk.LeafCert.Holds r96_i56923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56923_c0) r96_i56923_c1) r96_i56923_c2) r96_i56923_c3),
    r96_i56923_final⟩
noncomputable def r96_i56924_leaf : Sausage.Trk.LeafCert := ⟨r96_i56924_box, 1, 8, false, [92777840269870, 567141662719280, 666453371195954, 519539951919782], [48069340385295, 72379096073700, 85884515900592, 148651238536693]⟩
theorem r96_i56924_sane : Sausage.Trk.leafSane r96_i56924_leaf = true := by decide +kernel
theorem r96_i56924_holds : Sausage.Trk.LeafCert.Holds r96_i56924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56924_c0) r96_i56924_c1) r96_i56924_c2) r96_i56924_c3),
    r96_i56924_final⟩
noncomputable def r96_i56925_leaf : Sausage.Trk.LeafCert := ⟨r96_i56925_box, 1, 8, false, [267207610797772, 695241160122925, 787744813035925, 613584276873030], [49632417863827, 74680368904388, 85308630886696, 148075580245286]⟩
theorem r96_i56925_sane : Sausage.Trk.leafSane r96_i56925_leaf = true := by decide +kernel
theorem r96_i56925_holds : Sausage.Trk.LeafCert.Holds r96_i56925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56925_c0) r96_i56925_c1) r96_i56925_c2) r96_i56925_c3),
    r96_i56925_final⟩
noncomputable def r96_i56926_leaf : Sausage.Trk.LeafCert := ⟨r96_i56926_box, 1, 8, false, [716116323920959, 809968589836235, 629404395543628, 359749640276214], [36464633532608, 63500582855601, 73742192890994, 237812630402326]⟩
theorem r96_i56926_sane : Sausage.Trk.leafSane r96_i56926_leaf = true := by decide +kernel
theorem r96_i56926_holds : Sausage.Trk.LeafCert.Holds r96_i56926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56926_c0) r96_i56926_c1) r96_i56926_c2) r96_i56926_c3),
    r96_i56926_final⟩
noncomputable def r96_i56927_leaf : Sausage.Trk.LeafCert := ⟨r96_i56927_box, 1, 4, false, [18220395119187], [16206503792270]⟩
theorem r96_i56927_sane : Sausage.Trk.leafSane r96_i56927_leaf = true := by decide +kernel
theorem r96_i56927_holds : Sausage.Trk.LeafCert.Holds r96_i56927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56927_c0),
    r96_i56927_final⟩
noncomputable def r96_i56928_leaf : Sausage.Trk.LeafCert := ⟨r96_i56928_box, 1, 8, false, [251862688903928, 586610865363901, 669768074118875, 516444938312079], [48069340385295, 72379096073700, 85884515900592, 151817201603901]⟩
theorem r96_i56928_sane : Sausage.Trk.leafSane r96_i56928_leaf = true := by decide +kernel
theorem r96_i56928_holds : Sausage.Trk.LeafCert.Holds r96_i56928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56928_c0) r96_i56928_c1) r96_i56928_c2) r96_i56928_c3),
    r96_i56928_final⟩
noncomputable def r96_i56929_leaf : Sausage.Trk.LeafCert := ⟨r96_i56929_box, 1, 8, false, [359803024992624, 769563283533004, 789277465694507, 610098786689186], [49632417863827, 74680368904388, 85308630886696, 151241543312494]⟩
theorem r96_i56929_sane : Sausage.Trk.leafSane r96_i56929_leaf = true := by decide +kernel
theorem r96_i56929_holds : Sausage.Trk.LeafCert.Holds r96_i56929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56929_c0) r96_i56929_c1) r96_i56929_c2) r96_i56929_c3),
    r96_i56929_final⟩
noncomputable def r96_i56930_leaf : Sausage.Trk.LeafCert := ⟨r96_i56930_box, 1, 8, false, [546324820112826, 833896208504707, 637316557190052, 355442319790499], [36464633532608, 62413661030086, 72655271065479, 247278918800836]⟩
theorem r96_i56930_sane : Sausage.Trk.leafSane r96_i56930_leaf = true := by decide +kernel
theorem r96_i56930_holds : Sausage.Trk.LeafCert.Holds r96_i56930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56930_c0) r96_i56930_c1) r96_i56930_c2) r96_i56930_c3),
    r96_i56930_final⟩
noncomputable def r96_i56931_leaf : Sausage.Trk.LeafCert := ⟨r96_i56931_box, 1, 8, false, [639178170087141, 919260853602966, 739349718700171, 380614822943289], [37040726531451, 64202945572858, 72225098620283, 247105877078890]⟩
theorem r96_i56931_sane : Sausage.Trk.leafSane r96_i56931_leaf = true := by decide +kernel
theorem r96_i56931_holds : Sausage.Trk.LeafCert.Holds r96_i56931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56931_c0) r96_i56931_c1) r96_i56931_c2) r96_i56931_c3),
    r96_i56931_final⟩
noncomputable def r96_i56932_leaf : Sausage.Trk.LeafCert := ⟨r96_i56932_box, 1, 8, false, [539480091498425, 751463862203141, 607262088700352, 352422031619565], [37866260176628, 65439825656532, 75681435691925, 242235311090094]⟩
theorem r96_i56932_sane : Sausage.Trk.leafSane r96_i56932_leaf = true := by decide +kernel
theorem r96_i56932_holds : Sausage.Trk.LeafCert.Holds r96_i56932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56932_c0) r96_i56932_c1) r96_i56932_c2) r96_i56932_c3),
    r96_i56932_final⟩
noncomputable def r96_i56933_leaf : Sausage.Trk.LeafCert := ⟨r96_i56933_box, 1, 8, false, [610872913481394, 859871513646411, 704856646335579, 379986733717619], [40411275564924, 67573494606331, 75595647653757, 241488295356434]⟩
theorem r96_i56933_sane : Sausage.Trk.leafSane r96_i56933_leaf = true := by decide +kernel
theorem r96_i56933_holds : Sausage.Trk.LeafCert.Holds r96_i56933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56933_c0) r96_i56933_c1) r96_i56933_c2) r96_i56933_c3),
    r96_i56933_final⟩
noncomputable def r96_i56934_leaf : Sausage.Trk.LeafCert := ⟨r96_i56934_box, 1, 8, false, [662490887251766, 867309374274559, 637881208887352, 352312725016590], [36464633532608, 63500582855601, 73742192890994, 254697766760767]⟩
theorem r96_i56934_sane : Sausage.Trk.leafSane r96_i56934_leaf = true := by decide +kernel
theorem r96_i56934_holds : Sausage.Trk.LeafCert.Holds r96_i56934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56934_c0) r96_i56934_c1) r96_i56934_c2) r96_i56934_c3),
    r96_i56934_final⟩
noncomputable def r96_i56935_leaf : Sausage.Trk.LeafCert := ⟨r96_i56935_box, 1, 8, false, [719349269193676, 949711768029219, 738308573310084, 377156275041559], [37981935788266, 65144154829673, 73166307877098, 254379012470120]⟩
theorem r96_i56935_sane : Sausage.Trk.leafSane r96_i56935_leaf = true := by decide +kernel
theorem r96_i56935_holds : Sausage.Trk.LeafCert.Holds r96_i56935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56935_c0) r96_i56935_c1) r96_i56935_c2) r96_i56935_c3),
    r96_i56935_final⟩
noncomputable def r96_i56936_leaf : Sausage.Trk.LeafCert := ⟨r96_i56936_box, 1, 8, false, [661408464147974, 786455998393087, 608819874253021, 349332255198198], [39053496326830, 66627061806735, 76868671842127, 249754473374712]⟩
theorem r96_i56936_sane : Sausage.Trk.leafSane r96_i56936_leaf = true := by decide +kernel
theorem r96_i56936_holds : Sausage.Trk.LeafCert.Holds r96_i56936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56936_c0) r96_i56936_c1) r96_i56936_c2) r96_i56936_c3),
    r96_i56936_final⟩
noncomputable def r96_i56937_leaf : Sausage.Trk.LeafCert := ⟨r96_i56937_box, 1, 8, false, [708376522954714, 893346981033687, 705091765337069, 376545146305760], [41598511715127, 68760730756534, 76782883803959, 249007457641052]⟩
theorem r96_i56937_sane : Sausage.Trk.leafSane r96_i56937_leaf = true := by decide +kernel
theorem r96_i56937_holds : Sausage.Trk.LeafCert.Holds r96_i56937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56937_c0) r96_i56937_c1) r96_i56937_c2) r96_i56937_c3),
    r96_i56937_final⟩
noncomputable def r96_i56938_leaf : Sausage.Trk.LeafCert := ⟨r96_i56938_box, 1, 8, false, [604019214248105, 848345604504488, 653070973469176, 333092336580176], [36464633532608, 63500582855601, 73742192890994, 265250976984793]⟩
theorem r96_i56938_sane : Sausage.Trk.leafSane r96_i56938_leaf = true := by decide +kernel
theorem r96_i56938_holds : Sausage.Trk.LeafCert.Holds r96_i56938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56938_c0) r96_i56938_c1) r96_i56938_c2) r96_i56938_c3),
    r96_i56938_final⟩
noncomputable def r96_i56939_leaf : Sausage.Trk.LeafCert := ⟨r96_i56939_box, 1, 8, false, [724910829902449, 943274564255032, 753303615374980, 360304407505883], [37981935788266, 65144154829673, 73166307877098, 264673271495559]⟩
theorem r96_i56939_sane : Sausage.Trk.leafSane r96_i56939_leaf = true := by decide +kernel
theorem r96_i56939_holds : Sausage.Trk.LeafCert.Holds r96_i56939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56939_c0) r96_i56939_c1) r96_i56939_c2) r96_i56939_c3),
    r96_i56939_final⟩
noncomputable def r96_i56940_leaf : Sausage.Trk.LeafCert := ⟨r96_i56940_box, 1, 8, false, [127991932607616, 634951942553076, 686648624821892, 477864727456926], [46781789910404, 71091545598810, 84596965425701, 160027540330633]⟩
theorem r96_i56940_sane : Sausage.Trk.leafSane r96_i56940_leaf = true := by decide +kernel
theorem r96_i56940_holds : Sausage.Trk.LeafCert.Holds r96_i56940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56940_c0) r96_i56940_c1) r96_i56940_c2) r96_i56940_c3),
    r96_i56940_final⟩
noncomputable def r96_i56941_leaf : Sausage.Trk.LeafCert := ⟨r96_i56941_box, 1, 8, false, [263616533841493, 774788430562920, 807814418952414, 571267260233674], [48953452925568, 73509563032093, 84137825014401, 159374413242883]⟩
theorem r96_i56941_sane : Sausage.Trk.leafSane r96_i56941_leaf = true := by decide +kernel
theorem r96_i56941_holds : Sausage.Trk.LeafCert.Holds r96_i56941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56941_c0) r96_i56941_c1) r96_i56941_c2) r96_i56941_c3),
    r96_i56941_final⟩
noncomputable def r96_i56942_leaf : Sausage.Trk.LeafCert := ⟨r96_i56942_box, 1, 8, false, [709648667911218, 872455822132257, 646411057261893, 330189553234084], [36464633532608, 63500582855601, 73742192890994, 271582903119208]⟩
theorem r96_i56942_sane : Sausage.Trk.leafSane r96_i56942_leaf = true := by decide +kernel
theorem r96_i56942_holds : Sausage.Trk.LeafCert.Holds r96_i56942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56942_c0) r96_i56942_c1) r96_i56942_c2) r96_i56942_c3),
    r96_i56942_final⟩
noncomputable def r96_i56943_leaf : Sausage.Trk.LeafCert := ⟨r96_i56943_box, 1, 8, false, [792906701789293, 966409472981795, 746490310028320, 357059629239496], [37981935788266, 65144154829673, 73166307877098, 271005197629975]⟩
theorem r96_i56943_sane : Sausage.Trk.leafSane r96_i56943_leaf = true := by decide +kernel
theorem r96_i56943_holds : Sausage.Trk.LeafCert.Holds r96_i56943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56943_c0) r96_i56943_c1) r96_i56943_c2) r96_i56943_c3),
    r96_i56943_final⟩
noncomputable def r96_i56944_leaf : Sausage.Trk.LeafCert := ⟨r96_i56944_box, 1, 8, false, [265813260868424, 693196466869530, 690133466472594, 475228515638754], [47969026060607, 72278781749012, 85784201575904, 164380739548044]⟩
theorem r96_i56944_sane : Sausage.Trk.leafSane r96_i56944_leaf = true := by decide +kernel
theorem r96_i56944_holds : Sausage.Trk.LeafCert.Holds r96_i56944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56944_c0) r96_i56944_c1) r96_i56944_c2) r96_i56944_c3),
    r96_i56944_final⟩
noncomputable def r96_i56945_leaf : Sausage.Trk.LeafCert := ⟨r96_i56945_box, 1, 8, false, [379509314108175, 840696117643910, 814118101925303, 568180259310255], [49632417863827, 74680368904388, 85308630886696, 163711182182385]⟩
theorem r96_i56945_sane : Sausage.Trk.leafSane r96_i56945_leaf = true := by decide +kernel
theorem r96_i56945_holds : Sausage.Trk.LeafCert.Holds r96_i56945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56945_c0) r96_i56945_c1) r96_i56945_c2) r96_i56945_c3),
    r96_i56945_final⟩
noncomputable def r96_i56946_leaf : Sausage.Trk.LeafCert := ⟨r96_i56946_box, 1, 4, false, [103384297109988], [16206503792270]⟩
theorem r96_i56946_sane : Sausage.Trk.leafSane r96_i56946_leaf = true := by decide +kernel
theorem r96_i56946_holds : Sausage.Trk.LeafCert.Holds r96_i56946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56946_c0),
    r96_i56946_final⟩
noncomputable def r96_i56947_leaf : Sausage.Trk.LeafCert := ⟨r96_i56947_box, 1, 4, false, [186818604366219], [16206503792270]⟩
theorem r96_i56947_sane : Sausage.Trk.leafSane r96_i56947_leaf = true := by decide +kernel
theorem r96_i56947_holds : Sausage.Trk.LeafCert.Holds r96_i56947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56947_c0),
    r96_i56947_final⟩
noncomputable def r96_i56948_leaf : Sausage.Trk.LeafCert := ⟨r96_i56948_box, 1, 4, false, [43802211325855], [16206503792270]⟩
theorem r96_i56948_sane : Sausage.Trk.leafSane r96_i56948_leaf = true := by decide +kernel
theorem r96_i56948_holds : Sausage.Trk.LeafCert.Holds r96_i56948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56948_c0),
    r96_i56948_final⟩
noncomputable def r96_i56949_leaf : Sausage.Trk.LeafCert := ⟨r96_i56949_box, 1, 4, false, [152442217708218], [16206503792270]⟩
theorem r96_i56949_sane : Sausage.Trk.leafSane r96_i56949_leaf = true := by decide +kernel
theorem r96_i56949_holds : Sausage.Trk.LeafCert.Holds r96_i56949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56949_c0),
    r96_i56949_final⟩
noncomputable def r96_i56950_leaf : Sausage.Trk.LeafCert := ⟨r96_i56950_box, 1, 4, false, [44567956456751], [16206503792270]⟩
theorem r96_i56950_sane : Sausage.Trk.leafSane r96_i56950_leaf = true := by decide +kernel
theorem r96_i56950_holds : Sausage.Trk.LeafCert.Holds r96_i56950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56950_c0),
    r96_i56950_final⟩
noncomputable def r96_i56951_leaf : Sausage.Trk.LeafCert := ⟨r96_i56951_box, 1, 4, false, [198425990385058], [16206503792270]⟩
theorem r96_i56951_sane : Sausage.Trk.leafSane r96_i56951_leaf = true := by decide +kernel
theorem r96_i56951_holds : Sausage.Trk.LeafCert.Holds r96_i56951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56951_c0),
    r96_i56951_final⟩
noncomputable def r96_i56952_leaf : Sausage.Trk.LeafCert := ⟨r96_i56952_box, 1, 4, false, [28004266925086], [16206503792270]⟩
theorem r96_i56952_sane : Sausage.Trk.leafSane r96_i56952_leaf = true := by decide +kernel
theorem r96_i56952_holds : Sausage.Trk.LeafCert.Holds r96_i56952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56952_c0),
    r96_i56952_final⟩
noncomputable def r96_i56953_leaf : Sausage.Trk.LeafCert := ⟨r96_i56953_box, 1, 4, false, [166361037627812], [16206503792270]⟩
theorem r96_i56953_sane : Sausage.Trk.leafSane r96_i56953_leaf = true := by decide +kernel
theorem r96_i56953_holds : Sausage.Trk.LeafCert.Holds r96_i56953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56953_c0),
    r96_i56953_final⟩
noncomputable def r96_i56954_leaf : Sausage.Trk.LeafCert := ⟨r96_i56954_box, 1, 4, false, [58427621500465], [16206503792270]⟩
theorem r96_i56954_sane : Sausage.Trk.leafSane r96_i56954_leaf = true := by decide +kernel
theorem r96_i56954_holds : Sausage.Trk.LeafCert.Holds r96_i56954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56954_c0),
    r96_i56954_final⟩
noncomputable def r96_i56955_leaf : Sausage.Trk.LeafCert := ⟨r96_i56955_box, 1, 4, false, [72831253508633], [16206503792270]⟩
theorem r96_i56955_sane : Sausage.Trk.leafSane r96_i56955_leaf = true := by decide +kernel
theorem r96_i56955_holds : Sausage.Trk.LeafCert.Holds r96_i56955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56955_c0),
    r96_i56955_final⟩
noncomputable def r96_i56956_leaf : Sausage.Trk.LeafCert := ⟨r96_i56956_box, 1, 8, false, [166865753168931, 628512667968404, 645974280724558, 436766838382999], [49632417863827, 74404909047734, 87910328874626, 174345015766735]⟩
theorem r96_i56956_sane : Sausage.Trk.leafSane r96_i56956_leaf = true := by decide +kernel
theorem r96_i56956_holds : Sausage.Trk.LeafCert.Holds r96_i56956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56956_c0) r96_i56956_c1) r96_i56956_c2) r96_i56956_c3),
    r96_i56956_final⟩
noncomputable def r96_i56957_leaf : Sausage.Trk.LeafCert := ⟨r96_i56957_box, 1, 8, false, [292809915927043, 766751741645014, 755936805480766, 512738960736016], [49632417863827, 76726735030191, 87354997012499, 173461060198789]⟩
theorem r96_i56957_sane : Sausage.Trk.leafSane r96_i56957_leaf = true := by decide +kernel
theorem r96_i56957_holds : Sausage.Trk.LeafCert.Holds r96_i56957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56957_c0) r96_i56957_c1) r96_i56957_c2) r96_i56957_c3),
    r96_i56957_final⟩
noncomputable def r96_i56958_leaf : Sausage.Trk.LeafCert := ⟨r96_i56958_box, 1, 4, false, [42682740570261], [16206503792270]⟩
theorem r96_i56958_sane : Sausage.Trk.leafSane r96_i56958_leaf = true := by decide +kernel
theorem r96_i56958_holds : Sausage.Trk.LeafCert.Holds r96_i56958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56958_c0),
    r96_i56958_final⟩
noncomputable def r96_i56959_leaf : Sausage.Trk.LeafCert := ⟨r96_i56959_box, 1, 4, false, [86281629810523], [16206503792270]⟩
theorem r96_i56959_sane : Sausage.Trk.leafSane r96_i56959_leaf = true := by decide +kernel
theorem r96_i56959_holds : Sausage.Trk.LeafCert.Holds r96_i56959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56959_c0),
    r96_i56959_final⟩
noncomputable def r96_i56960_leaf : Sausage.Trk.LeafCert := ⟨r96_i56960_box, 1, 8, false, [197385799304102, 598622459601522, 623518869956067, 425320543366581], [53346408316222, 78443980161196, 91949399988088, 171974054824663]⟩
theorem r96_i56960_sane : Sausage.Trk.leafSane r96_i56960_leaf = true := by decide +kernel
theorem r96_i56960_holds : Sausage.Trk.LeafCert.Holds r96_i56960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56960_c0) r96_i56960_c1) r96_i56960_c2) r96_i56960_c3),
    r96_i56960_final⟩
noncomputable def r96_i56961_leaf : Sausage.Trk.LeafCert := ⟨r96_i56961_box, 1, 8, false, [334382509411521, 740120985014125, 716892030360290, 499834088375759], [53366961467992, 80765806143653, 91394068125961, 171418949685026]⟩
theorem r96_i56961_sane : Sausage.Trk.leafSane r96_i56961_leaf = true := by decide +kernel
theorem r96_i56961_holds : Sausage.Trk.LeafCert.Holds r96_i56961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56961_c0) r96_i56961_c1) r96_i56961_c2) r96_i56961_c3),
    r96_i56961_final⟩
noncomputable def r96_i56962_leaf : Sausage.Trk.LeafCert := ⟨r96_i56962_box, 1, 4, false, [27263625244316], [16206503792270]⟩
theorem r96_i56962_sane : Sausage.Trk.leafSane r96_i56962_leaf = true := by decide +kernel
theorem r96_i56962_holds : Sausage.Trk.LeafCert.Holds r96_i56962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56962_c0),
    r96_i56962_final⟩
noncomputable def r96_i56963_leaf : Sausage.Trk.LeafCert := ⟨r96_i56963_box, 1, 4, false, [42331089037474], [16206503792270]⟩
theorem r96_i56963_sane : Sausage.Trk.leafSane r96_i56963_leaf = true := by decide +kernel
theorem r96_i56963_holds : Sausage.Trk.LeafCert.Holds r96_i56963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56963_c0),
    r96_i56963_final⟩
noncomputable def r96_i56964_leaf : Sausage.Trk.LeafCert := ⟨r96_i56964_box, 1, 8, false, [675103092619073, 768489558718528, 565741789839329, 297869494316903], [44198186311043, 71771751790947, 82013361826340, 282337509941391]⟩
theorem r96_i56964_sane : Sausage.Trk.leafSane r96_i56964_leaf = true := by decide +kernel
theorem r96_i56964_holds : Sausage.Trk.LeafCert.Holds r96_i56964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56964_c0) r96_i56964_c1) r96_i56964_c2) r96_i56964_c3),
    r96_i56964_final⟩
noncomputable def r96_i56965_leaf : Sausage.Trk.LeafCert := ⟨r96_i56965_box, 1, 4, false, [5629737962103], [16206503792270]⟩
theorem r96_i56965_sane : Sausage.Trk.leafSane r96_i56965_leaf = true := by decide +kernel
theorem r96_i56965_holds : Sausage.Trk.LeafCert.Holds r96_i56965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56965_c0),
    r96_i56965_final⟩
noncomputable def r96_i56966_leaf : Sausage.Trk.LeafCert := ⟨r96_i56966_box, 1, 8, false, [820685792969248, 895995254221262, 625700567122518, 297397532823474], [43348720863185, 70922286343089, 81163896378482, 301701888848191]⟩
theorem r96_i56966_sane : Sausage.Trk.leafSane r96_i56966_leaf = true := by decide +kernel
theorem r96_i56966_holds : Sausage.Trk.LeafCert.Holds r96_i56966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56966_c0) r96_i56966_c1) r96_i56966_c2) r96_i56966_c3),
    r96_i56966_final⟩
noncomputable def r96_i56967_leaf : Sausage.Trk.LeafCert := ⟨r96_i56967_box, 1, 8, false, [874147962480991, 1027429647647786, 755902499111995, 317534562658547], [45403639275754, 72565858317161, 80588011364586, 301383134557544]⟩
theorem r96_i56967_sane : Sausage.Trk.leafSane r96_i56967_leaf = true := by decide +kernel
theorem r96_i56967_holds : Sausage.Trk.LeafCert.Holds r96_i56967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56967_c0) r96_i56967_c1) r96_i56967_c2) r96_i56967_c3),
    r96_i56967_final⟩
noncomputable def r96_i56968_leaf : Sausage.Trk.LeafCert := ⟨r96_i56968_box, 1, 8, false, [787408838368070, 797228134937771, 576620286136020, 295040183900606], [45385422461246, 72958987941150, 83200597976543, 289856672226010]⟩
theorem r96_i56968_sane : Sausage.Trk.leafSane r96_i56968_leaf = true := by decide +kernel
theorem r96_i56968_holds : Sausage.Trk.LeafCert.Holds r96_i56968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56968_c0) r96_i56968_c1) r96_i56968_c2) r96_i56968_c3),
    r96_i56968_final⟩
noncomputable def r96_i56969_leaf : Sausage.Trk.LeafCert := ⟨r96_i56969_box, 1, 8, false, [828520967418940, 928891010147067, 698374019703422, 316965469147774], [47833331150073, 74995550191480, 83017703238905, 288494647395708]⟩
theorem r96_i56969_sane : Sausage.Trk.leafSane r96_i56969_leaf = true := by decide +kernel
theorem r96_i56969_holds : Sausage.Trk.LeafCert.Holds r96_i56969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56969_c0) r96_i56969_c1) r96_i56969_c2) r96_i56969_c3),
    r96_i56969_final⟩
noncomputable def r96_i56970_leaf : Sausage.Trk.LeafCert := ⟨r96_i56970_box, 1, 4, false, [31399159436381], [16206503792270]⟩
theorem r96_i56970_sane : Sausage.Trk.leafSane r96_i56970_leaf = true := by decide +kernel
theorem r96_i56970_holds : Sausage.Trk.LeafCert.Holds r96_i56970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56970_c0),
    r96_i56970_final⟩
noncomputable def r96_i56971_leaf : Sausage.Trk.LeafCert := ⟨r96_i56971_box, 1, 4, false, [46393364332729], [16206503792270]⟩
theorem r96_i56971_sane : Sausage.Trk.leafSane r96_i56971_leaf = true := by decide +kernel
theorem r96_i56971_holds : Sausage.Trk.LeafCert.Holds r96_i56971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56971_c0),
    r96_i56971_final⟩
noncomputable def r96_i56972_leaf : Sausage.Trk.LeafCert := ⟨r96_i56972_box, 1, 8, false, [204018598927165, 687698085881671, 638155726661940, 411922810519269], [49632417863827, 74257508666017, 87762928492909, 174197615385018]⟩
theorem r96_i56972_sane : Sausage.Trk.leafSane r96_i56972_leaf = true := by decide +kernel
theorem r96_i56972_holds : Sausage.Trk.LeafCert.Holds r96_i56972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56972_c0) r96_i56972_c1) r96_i56972_c2) r96_i56972_c3),
    r96_i56972_final⟩
noncomputable def r96_i56973_leaf : Sausage.Trk.LeafCert := ⟨r96_i56973_box, 1, 8, false, [366549794345513, 781157505834561, 761731985651281, 491454818129419], [49632417863827, 76675526099300, 87303788081608, 173409851267899]⟩
theorem r96_i56973_sane : Sausage.Trk.leafSane r96_i56973_leaf = true := by decide +kernel
theorem r96_i56973_holds : Sausage.Trk.LeafCert.Holds r96_i56973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56973_c0) r96_i56973_c1) r96_i56973_c2) r96_i56973_c3),
    r96_i56973_final⟩
noncomputable def r96_i56974_leaf : Sausage.Trk.LeafCert := ⟨r96_i56974_box, 1, 8, false, [867310120321369, 903049312611527, 611859499005327, 280327179370801], [43348720863185, 70922286343089, 81163896378482, 318587025206632]⟩
theorem r96_i56974_sane : Sausage.Trk.leafSane r96_i56974_leaf = true := by decide +kernel
theorem r96_i56974_holds : Sausage.Trk.LeafCert.Holds r96_i56974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56974_c0) r96_i56974_c1) r96_i56974_c2) r96_i56974_c3),
    r96_i56974_final⟩
noncomputable def r96_i56975_leaf : Sausage.Trk.LeafCert := ⟨r96_i56975_box, 1, 8, false, [966340875211345, 1046475225086238, 683381123914565, 302156044678830], [45403639275754, 72565858317161, 80588011364586, 318009319717399]⟩
theorem r96_i56975_sane : Sausage.Trk.leafSane r96_i56975_leaf = true := by decide +kernel
theorem r96_i56975_holds : Sausage.Trk.LeafCert.Holds r96_i56975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56975_c0) r96_i56975_c1) r96_i56975_c2) r96_i56975_c3),
    r96_i56975_final⟩
noncomputable def s0_623_leaves : List Sausage.Trk.LeafCert := [r96_i56919_leaf, r96_i56920_leaf, r96_i56921_leaf, r96_i56922_leaf, r96_i56923_leaf, r96_i56924_leaf, r96_i56925_leaf, r96_i56926_leaf, r96_i56927_leaf, r96_i56928_leaf, r96_i56929_leaf, r96_i56930_leaf, r96_i56931_leaf, r96_i56932_leaf, r96_i56933_leaf, r96_i56934_leaf, r96_i56935_leaf, r96_i56936_leaf, r96_i56937_leaf, r96_i56938_leaf, r96_i56939_leaf, r96_i56940_leaf, r96_i56941_leaf, r96_i56942_leaf, r96_i56943_leaf, r96_i56944_leaf, r96_i56945_leaf, r96_i56946_leaf, r96_i56947_leaf, r96_i56948_leaf, r96_i56949_leaf, r96_i56950_leaf, r96_i56951_leaf, r96_i56952_leaf, r96_i56953_leaf, r96_i56954_leaf, r96_i56955_leaf, r96_i56956_leaf, r96_i56957_leaf, r96_i56958_leaf, r96_i56959_leaf, r96_i56960_leaf, r96_i56961_leaf, r96_i56962_leaf, r96_i56963_leaf, r96_i56964_leaf, r96_i56965_leaf, r96_i56966_leaf, r96_i56967_leaf, r96_i56968_leaf, r96_i56969_leaf, r96_i56970_leaf, r96_i56971_leaf, r96_i56972_leaf, r96_i56973_leaf, r96_i56974_leaf, r96_i56975_leaf]
theorem s0_623_holds : ∀ L ∈ s0_623_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56919_holds (Sausage.Trk.holds_cons r96_i56920_holds (Sausage.Trk.holds_cons r96_i56921_holds (Sausage.Trk.holds_cons r96_i56922_holds (Sausage.Trk.holds_cons r96_i56923_holds (Sausage.Trk.holds_cons r96_i56924_holds (Sausage.Trk.holds_cons r96_i56925_holds (Sausage.Trk.holds_cons r96_i56926_holds (Sausage.Trk.holds_cons r96_i56927_holds (Sausage.Trk.holds_cons r96_i56928_holds (Sausage.Trk.holds_cons r96_i56929_holds (Sausage.Trk.holds_cons r96_i56930_holds (Sausage.Trk.holds_cons r96_i56931_holds (Sausage.Trk.holds_cons r96_i56932_holds (Sausage.Trk.holds_cons r96_i56933_holds (Sausage.Trk.holds_cons r96_i56934_holds (Sausage.Trk.holds_cons r96_i56935_holds (Sausage.Trk.holds_cons r96_i56936_holds (Sausage.Trk.holds_cons r96_i56937_holds (Sausage.Trk.holds_cons r96_i56938_holds (Sausage.Trk.holds_cons r96_i56939_holds (Sausage.Trk.holds_cons r96_i56940_holds (Sausage.Trk.holds_cons r96_i56941_holds (Sausage.Trk.holds_cons r96_i56942_holds (Sausage.Trk.holds_cons r96_i56943_holds (Sausage.Trk.holds_cons r96_i56944_holds (Sausage.Trk.holds_cons r96_i56945_holds (Sausage.Trk.holds_cons r96_i56946_holds (Sausage.Trk.holds_cons r96_i56947_holds (Sausage.Trk.holds_cons r96_i56948_holds (Sausage.Trk.holds_cons r96_i56949_holds (Sausage.Trk.holds_cons r96_i56950_holds (Sausage.Trk.holds_cons r96_i56951_holds (Sausage.Trk.holds_cons r96_i56952_holds (Sausage.Trk.holds_cons r96_i56953_holds (Sausage.Trk.holds_cons r96_i56954_holds (Sausage.Trk.holds_cons r96_i56955_holds (Sausage.Trk.holds_cons r96_i56956_holds (Sausage.Trk.holds_cons r96_i56957_holds (Sausage.Trk.holds_cons r96_i56958_holds (Sausage.Trk.holds_cons r96_i56959_holds (Sausage.Trk.holds_cons r96_i56960_holds (Sausage.Trk.holds_cons r96_i56961_holds (Sausage.Trk.holds_cons r96_i56962_holds (Sausage.Trk.holds_cons r96_i56963_holds (Sausage.Trk.holds_cons r96_i56964_holds (Sausage.Trk.holds_cons r96_i56965_holds (Sausage.Trk.holds_cons r96_i56966_holds (Sausage.Trk.holds_cons r96_i56967_holds (Sausage.Trk.holds_cons r96_i56968_holds (Sausage.Trk.holds_cons r96_i56969_holds (Sausage.Trk.holds_cons r96_i56970_holds (Sausage.Trk.holds_cons r96_i56971_holds (Sausage.Trk.holds_cons r96_i56972_holds (Sausage.Trk.holds_cons r96_i56973_holds (Sausage.Trk.holds_cons r96_i56974_holds (Sausage.Trk.holds_cons r96_i56975_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
