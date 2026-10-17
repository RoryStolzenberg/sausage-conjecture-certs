-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_209: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_209.lean
import s6.s6_209
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10908_leaf : Sausage.Trk.LeafCert := ⟨r30_i10908_box, 1, 4, false, [5731318776327], [32650245796385]⟩
theorem r30_i10908_sane : Sausage.Trk.leafSane r30_i10908_leaf = true := by decide +kernel
theorem r30_i10908_holds : Sausage.Trk.LeafCert.Holds r30_i10908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10908_c0),
    r30_i10908_final⟩
noncomputable def r30_i10909_leaf : Sausage.Trk.LeafCert := ⟨r30_i10909_box, 1, 8, false, [590106975440378, 312986746863777, 173757293481892, 112376489773327], [60869629215995, 265930013717473, 428831802967235, 553906744663693]⟩
theorem r30_i10909_sane : Sausage.Trk.leafSane r30_i10909_leaf = true := by decide +kernel
theorem r30_i10909_holds : Sausage.Trk.LeafCert.Holds r30_i10909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10909_c0) r30_i10909_c1) r30_i10909_c2) r30_i10909_c3),
    r30_i10909_final⟩
noncomputable def r30_i10910_leaf : Sausage.Trk.LeafCert := ⟨r30_i10910_box, 1, 4, false, [18489479169075], [43168525388399]⟩
theorem r30_i10910_sane : Sausage.Trk.leafSane r30_i10910_leaf = true := by decide +kernel
theorem r30_i10910_holds : Sausage.Trk.LeafCert.Holds r30_i10910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10910_c0),
    r30_i10910_final⟩
noncomputable def r30_i10911_leaf : Sausage.Trk.LeafCert := ⟨r30_i10911_box, 1, 4, false, [10878302994017], [37909385592392]⟩
theorem r30_i10911_sane : Sausage.Trk.leafSane r30_i10911_leaf = true := by decide +kernel
theorem r30_i10911_holds : Sausage.Trk.LeafCert.Holds r30_i10911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10911_c0),
    r30_i10911_final⟩
noncomputable def r30_i10912_leaf : Sausage.Trk.LeafCert := ⟨r30_i10912_box, 1, 8, false, [585341292480066, 305020201197674, 171185092381938, 111707642788759], [60869629215995, 267244798666474, 430146587916236, 556640087985153]⟩
theorem r30_i10912_sane : Sausage.Trk.leafSane r30_i10912_leaf = true := by decide +kernel
theorem r30_i10912_holds : Sausage.Trk.LeafCert.Holds r30_i10912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10912_c0) r30_i10912_c1) r30_i10912_c2) r30_i10912_c3),
    r30_i10912_final⟩
noncomputable def r30_i10913_leaf : Sausage.Trk.LeafCert := ⟨r30_i10913_box, 1, 4, false, [37091934951797], [44720543913792]⟩
theorem r30_i10913_sane : Sausage.Trk.leafSane r30_i10913_leaf = true := by decide +kernel
theorem r30_i10913_holds : Sausage.Trk.LeafCert.Holds r30_i10913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10913_c0),
    r30_i10913_final⟩
noncomputable def r30_i10914_leaf : Sausage.Trk.LeafCert := ⟨r30_i10914_box, 1, 4, false, [37933036634905], [44720543913792]⟩
theorem r30_i10914_sane : Sausage.Trk.leafSane r30_i10914_leaf = true := by decide +kernel
theorem r30_i10914_holds : Sausage.Trk.LeafCert.Holds r30_i10914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10914_c0),
    r30_i10914_final⟩
noncomputable def r30_i10915_leaf : Sausage.Trk.LeafCert := ⟨r30_i10915_box, 1, 8, false, [666948870631947, 230325669564878, 136501742196797, 100575530915433], [68209947402551, 518724618003095, 710269588239436, 919522315702947]⟩
theorem r30_i10915_sane : Sausage.Trk.leafSane r30_i10915_leaf = true := by decide +kernel
theorem r30_i10915_holds : Sausage.Trk.LeafCert.Holds r30_i10915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10915_c0) r30_i10915_c1) r30_i10915_c2) r30_i10915_c3),
    r30_i10915_final⟩
noncomputable def r30_i10916_leaf : Sausage.Trk.LeafCert := ⟨r30_i10916_box, 1, 8, false, [591833401645820, 223414173246122, 134086435774594, 99935526914735], [66999398641436, 528467249877866, 720051101366009, 925553468768281]⟩
theorem r30_i10916_sane : Sausage.Trk.leafSane r30_i10916_leaf = true := by decide +kernel
theorem r30_i10916_holds : Sausage.Trk.LeafCert.Holds r30_i10916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10916_c0) r30_i10916_c1) r30_i10916_c2) r30_i10916_c3),
    r30_i10916_final⟩
noncomputable def r30_i10917_leaf : Sausage.Trk.LeafCert := ⟨r30_i10917_box, 1, 8, false, [571528953205045, 223542262647692, 133950153048264, 99913378666909], [68209947402551, 531250858984943, 726507308030720, 928337077875358]⟩
theorem r30_i10917_sane : Sausage.Trk.leafSane r30_i10917_leaf = true := by decide +kernel
theorem r30_i10917_holds : Sausage.Trk.LeafCert.Holds r30_i10917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10917_c0) r30_i10917_c1) r30_i10917_c2) r30_i10917_c3),
    r30_i10917_final⟩
noncomputable def r30_i10918_leaf : Sausage.Trk.LeafCert := ⟨r30_i10918_box, 1, 8, false, [589589078771072, 216911920692144, 131598871314339, 99279382161114], [68209947402551, 540993490859713, 736288821157293, 934368230940692]⟩
theorem r30_i10918_sane : Sausage.Trk.leafSane r30_i10918_leaf = true := by decide +kernel
theorem r30_i10918_holds : Sausage.Trk.LeafCert.Holds r30_i10918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10918_c0) r30_i10918_c1) r30_i10918_c2) r30_i10918_c3),
    r30_i10918_final⟩
noncomputable def r30_i10919_leaf : Sausage.Trk.LeafCert := ⟨r30_i10919_box, 1, 8, false, [531664953624612, 208738139956326, 125137391235454, 92165092443804], [68209947402551, 440854524985431, 569388703267337, 733429083532869]⟩
theorem r30_i10919_sane : Sausage.Trk.leafSane r30_i10919_leaf = true := by decide +kernel
theorem r30_i10919_holds : Sausage.Trk.LeafCert.Holds r30_i10919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10919_c0) r30_i10919_c1) r30_i10919_c2) r30_i10919_c3),
    r30_i10919_final⟩
noncomputable def r30_i10920_leaf : Sausage.Trk.LeafCert := ⟨r30_i10920_box, 1, 4, false, [3817903310451], [50113430744731]⟩
theorem r30_i10920_sane : Sausage.Trk.leafSane r30_i10920_leaf = true := by decide +kernel
theorem r30_i10920_holds : Sausage.Trk.LeafCert.Holds r30_i10920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10920_c0),
    r30_i10920_final⟩
noncomputable def r30_i10921_leaf : Sausage.Trk.LeafCert := ⟨r30_i10921_box, 1, 8, false, [497149630373049, 202566822532539, 122794349360118, 91561435463127], [68209947402551, 464515202395588, 585626423058621, 742930677037294]⟩
theorem r30_i10921_sane : Sausage.Trk.leafSane r30_i10921_leaf = true := by decide +kernel
theorem r30_i10921_holds : Sausage.Trk.LeafCert.Holds r30_i10921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10921_c0) r30_i10921_c1) r30_i10921_c2) r30_i10921_c3),
    r30_i10921_final⟩
noncomputable def r30_i10922_leaf : Sausage.Trk.LeafCert := ⟨r30_i10922_box, 1, 4, false, [9412800278523], [50113430744731]⟩
theorem r30_i10922_sane : Sausage.Trk.leafSane r30_i10922_leaf = true := by decide +kernel
theorem r30_i10922_holds : Sausage.Trk.LeafCert.Holds r30_i10922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10922_c0),
    r30_i10922_final⟩
noncomputable def r30_i10923_leaf : Sausage.Trk.LeafCert := ⟨r30_i10923_box, 1, 8, false, [532400776920059, 209763576369178, 124457443887549, 91425454144347], [62823984980820, 557695145502177, 764086030976263, 986850522827752]⟩
theorem r30_i10923_sane : Sausage.Trk.leafSane r30_i10923_leaf = true := by decide +kernel
theorem r30_i10923_holds : Sausage.Trk.LeafCert.Holds r30_i10923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10923_c0) r30_i10923_c1) r30_i10923_c2) r30_i10923_c3),
    r30_i10923_final⟩
noncomputable def r30_i10924_leaf : Sausage.Trk.LeafCert := ⟨r30_i10924_box, 1, 8, false, [523740237150348, 203477542403716, 122253097513784, 90845195651462], [61432180427281, 567437777376947, 777540141660470, 996593154702523]⟩
theorem r30_i10924_sane : Sausage.Trk.leafSane r30_i10924_leaf = true := by decide +kernel
theorem r30_i10924_holds : Sausage.Trk.LeafCert.Holds r30_i10924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10924_c0) r30_i10924_c1) r30_i10924_c2) r30_i10924_c3),
    r30_i10924_final⟩
noncomputable def r30_i10925_leaf : Sausage.Trk.LeafCert := ⟨r30_i10925_box, 1, 8, false, [513033664721369, 203957306016302, 122267898205697, 90862533072055], [64215789534358, 562212878973805, 780323750767547, 999376763809600]⟩
theorem r30_i10925_sane : Sausage.Trk.leafSane r30_i10925_leaf = true := by decide +kernel
theorem r30_i10925_holds : Sausage.Trk.LeafCert.Holds r30_i10925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10925_c0) r30_i10925_c1) r30_i10925_c2) r30_i10925_c3),
    r30_i10925_final⟩
noncomputable def r30_i10926_leaf : Sausage.Trk.LeafCert := ⟨r30_i10926_box, 1, 8, false, [538621961976915, 197913261449839, 120118730378301, 90287390076313], [62823984980820, 571955510848575, 793777861451754, 1009119395684370]⟩
theorem r30_i10926_sane : Sausage.Trk.leafSane r30_i10926_leaf = true := by decide +kernel
theorem r30_i10926_holds : Sausage.Trk.LeafCert.Holds r30_i10926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10926_c0) r30_i10926_c1) r30_i10926_c2) r30_i10926_c3),
    r30_i10926_final⟩
noncomputable def r30_i10927_leaf : Sausage.Trk.LeafCert := ⟨r30_i10927_box, 1, 8, false, [444923264642027, 190561635712931, 114375223973145, 84012408053897], [68209947402551, 435287306771277, 563821485053182, 727861865318714]⟩
theorem r30_i10927_sane : Sausage.Trk.leafSane r30_i10927_leaf = true := by decide +kernel
theorem r30_i10927_holds : Sausage.Trk.LeafCert.Holds r30_i10927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10927_c0) r30_i10927_c1) r30_i10927_c2) r30_i10927_c3),
    r30_i10927_final⟩
noncomputable def r30_i10928_leaf : Sausage.Trk.LeafCert := ⟨r30_i10928_box, 1, 8, false, [467331774919676, 185177139916035, 112449499587403, 83511396619595], [68209947402551, 459299992336461, 585050091132548, 737954153454806]⟩
theorem r30_i10928_sane : Sausage.Trk.leafSane r30_i10928_leaf = true := by decide +kernel
theorem r30_i10928_holds : Sausage.Trk.LeafCert.Holds r30_i10928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10928_c0) r30_i10928_c1) r30_i10928_c2) r30_i10928_c3),
    r30_i10928_final⟩
noncomputable def r30_i10929_leaf : Sausage.Trk.LeafCert := ⟨r30_i10929_box, 1, 8, false, [438045255931485, 185257044847270, 112356044540581, 83496716337842], [68209947402551, 458947984181433, 580059204844466, 737363458823139]⟩
theorem r30_i10929_sane : Sausage.Trk.leafSane r30_i10929_leaf = true := by decide +kernel
theorem r30_i10929_holds : Sausage.Trk.LeafCert.Holds r30_i10929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10929_c0) r30_i10929_c1) r30_i10929_c2) r30_i10929_c3),
    r30_i10929_final⟩
noncomputable def r30_i10930_leaf : Sausage.Trk.LeafCert := ⟨r30_i10930_box, 1, 8, false, [466006958420109, 180082313239586, 110478619818491, 83000122034982], [68209947402551, 482960669746618, 601287810923832, 750239826445050]⟩
theorem r30_i10930_sane : Sausage.Trk.leafSane r30_i10930_leaf = true := by decide +kernel
theorem r30_i10930_holds : Sausage.Trk.LeafCert.Holds r30_i10930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10930_c0) r30_i10930_c1) r30_i10930_c2) r30_i10930_c3),
    r30_i10930_final⟩
noncomputable def r30_i10931_leaf : Sausage.Trk.LeafCert := ⟨r30_i10931_box, 1, 4, false, [5698000356641], [50113430744731]⟩
theorem r30_i10931_sane : Sausage.Trk.leafSane r30_i10931_leaf = true := by decide +kernel
theorem r30_i10931_holds : Sausage.Trk.LeafCert.Holds r30_i10931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10931_c0),
    r30_i10931_final⟩
noncomputable def r30_i10932_leaf : Sausage.Trk.LeafCert := ⟨r30_i10932_box, 1, 8, false, [602852283620587, 204091254710119, 119022618495526, 86566126352073], [68209947402551, 542726361092879, 767055223453433, 985594174000394]⟩
theorem r30_i10932_sane : Sausage.Trk.leafSane r30_i10932_leaf = true := by decide +kernel
theorem r30_i10932_holds : Sausage.Trk.LeafCert.Holds r30_i10932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10932_c0) r30_i10932_c1) r30_i10932_c2) r30_i10932_c3),
    r30_i10932_final⟩
noncomputable def r30_i10933_leaf : Sausage.Trk.LeafCert := ⟨r30_i10933_box, 1, 4, false, [7699109636606], [50113430744731]⟩
theorem r30_i10933_sane : Sausage.Trk.leafSane r30_i10933_leaf = true := by decide +kernel
theorem r30_i10933_holds : Sausage.Trk.LeafCert.Holds r30_i10933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10933_c0),
    r30_i10933_final⟩
noncomputable def r30_i10934_leaf : Sausage.Trk.LeafCert := ⟨r30_i10934_box, 1, 8, false, [569430496037379, 198633403263117, 117023662370414, 86045501379071], [68209947402551, 555252602074727, 783292943244717, 994408936172806]⟩
theorem r30_i10934_sane : Sausage.Trk.leafSane r30_i10934_leaf = true := by decide +kernel
theorem r30_i10934_holds : Sausage.Trk.LeafCert.Holds r30_i10934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10934_c0) r30_i10934_c1) r30_i10934_c2) r30_i10934_c3),
    r30_i10934_final⟩
noncomputable def r30_i10935_leaf : Sausage.Trk.LeafCert := ⟨r30_i10935_box, 1, 4, false, [18042780972620], [50113430744731]⟩
theorem r30_i10935_sane : Sausage.Trk.leafSane r30_i10935_leaf = true := by decide +kernel
theorem r30_i10935_holds : Sausage.Trk.LeafCert.Holds r30_i10935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10935_c0),
    r30_i10935_final⟩
noncomputable def r30_i10936_leaf : Sausage.Trk.LeafCert := ⟨r30_i10936_box, 1, 4, false, [21159517907145], [50113430744731]⟩
theorem r30_i10936_sane : Sausage.Trk.leafSane r30_i10936_leaf = true := by decide +kernel
theorem r30_i10936_holds : Sausage.Trk.LeafCert.Holds r30_i10936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10936_c0),
    r30_i10936_final⟩
noncomputable def r30_i10937_leaf : Sausage.Trk.LeafCert := ⟨r30_i10937_box, 1, 4, false, [23080614972449], [50113430744731]⟩
theorem r30_i10937_sane : Sausage.Trk.leafSane r30_i10937_leaf = true := by decide +kernel
theorem r30_i10937_holds : Sausage.Trk.LeafCert.Holds r30_i10937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10937_c0),
    r30_i10937_final⟩
noncomputable def r30_i10938_leaf : Sausage.Trk.LeafCert := ⟨r30_i10938_box, 1, 4, false, [22803770132857], [50113430744731]⟩
theorem r30_i10938_sane : Sausage.Trk.leafSane r30_i10938_leaf = true := by decide +kernel
theorem r30_i10938_holds : Sausage.Trk.LeafCert.Holds r30_i10938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10938_c0),
    r30_i10938_final⟩
noncomputable def r30_i10939_leaf : Sausage.Trk.LeafCert := ⟨r30_i10939_box, 1, 8, false, [541069438847449, 191533517303414, 110548161408103, 79393863153456], [68209947402551, 568242777907754, 844532343600417, 1089617129602625]⟩
theorem r30_i10939_sane : Sausage.Trk.leafSane r30_i10939_leaf = true := by decide +kernel
theorem r30_i10939_holds : Sausage.Trk.LeafCert.Holds r30_i10939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10939_c0) r30_i10939_c1) r30_i10939_c2) r30_i10939_c3),
    r30_i10939_final⟩
noncomputable def r30_i10940_leaf : Sausage.Trk.LeafCert := ⟨r30_i10940_box, 1, 8, false, [524853692848376, 186258370928221, 108791428551412, 78935778433053], [68209947402551, 577985409782524, 850563496665751, 1095648282667959]⟩
theorem r30_i10940_sane : Sausage.Trk.leafSane r30_i10940_leaf = true := by decide +kernel
theorem r30_i10940_holds : Sausage.Trk.LeafCert.Holds r30_i10940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10940_c0) r30_i10940_c1) r30_i10940_c2) r30_i10940_c3),
    r30_i10940_final⟩
noncomputable def r30_i10941_leaf : Sausage.Trk.LeafCert := ⟨r30_i10941_box, 1, 8, false, [522452746018474, 186683930976436, 108793397655069, 78947368911715], [68209947402551, 569634582461293, 860770063391701, 1098431891775036]⟩
theorem r30_i10941_sane : Sausage.Trk.leafSane r30_i10941_leaf = true := by decide +kernel
theorem r30_i10941_holds : Sausage.Trk.LeafCert.Holds r30_i10941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10941_c0) r30_i10941_c1) r30_i10941_c2) r30_i10941_c3),
    r30_i10941_final⟩
noncomputable def r30_i10942_leaf : Sausage.Trk.LeafCert := ⟨r30_i10942_box, 1, 8, false, [515579699023912, 181586379966334, 107074798161387, 78492773364563], [68209947402551, 579377214336063, 866801216457036, 1104463044840370]⟩
theorem r30_i10942_sane : Sausage.Trk.leafSane r30_i10942_leaf = true := by decide +kernel
theorem r30_i10942_holds : Sausage.Trk.LeafCert.Holds r30_i10942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10942_c0) r30_i10942_c1) r30_i10942_c2) r30_i10942_c3),
    r30_i10942_final⟩
noncomputable def r30_i10943_leaf : Sausage.Trk.LeafCert := ⟨r30_i10943_box, 1, 8, false, [443836796914680, 174285900442199, 101831108898762, 73198612640794], [68209947402551, 529930016411904, 688156025169300, 882575067242337]⟩
theorem r30_i10943_sane : Sausage.Trk.leafSane r30_i10943_leaf = true := by decide +kernel
theorem r30_i10943_holds : Sausage.Trk.LeafCert.Holds r30_i10943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10943_c0) r30_i10943_c1) r30_i10943_c2) r30_i10943_c3),
    r30_i10943_final⟩
noncomputable def r30_i10944_leaf : Sausage.Trk.LeafCert := ⟨r30_i10944_box, 1, 8, false, [482626406690594, 169769542773814, 100293518206443, 72802352928917], [68209947402551, 553942701977088, 709384631248666, 895451434864247]⟩
theorem r30_i10944_sane : Sausage.Trk.leafSane r30_i10944_leaf = true := by decide +kernel
theorem r30_i10944_holds : Sausage.Trk.LeafCert.Holds r30_i10944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10944_c0) r30_i10944_c1) r30_i10944_c2) r30_i10944_c3),
    r30_i10944_final⟩
noncomputable def r30_i10945_leaf : Sausage.Trk.LeafCert := ⟨r30_i10945_box, 1, 8, false, [443436373782262, 169839709484410, 100203734592563, 72787044571109], [68209947402551, 544361226382579, 704393744960584, 891389829414748]⟩
theorem r30_i10945_sane : Sausage.Trk.leafSane r30_i10945_leaf = true := by decide +kernel
theorem r30_i10945_holds : Sausage.Trk.LeafCert.Holds r30_i10945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10945_c0) r30_i10945_c1) r30_i10945_c2) r30_i10945_c3),
    r30_i10945_final⟩
noncomputable def r30_i10946_leaf : Sausage.Trk.LeafCert := ⟨r30_i10946_box, 1, 8, false, [464189113037525, 165477486297882, 98699683509681, 72393812020982], [68209947402551, 576726150405219, 725622351039950, 904266197036658]⟩
theorem r30_i10946_sane : Sausage.Trk.leafSane r30_i10946_leaf = true := by decide +kernel
theorem r30_i10946_holds : Sausage.Trk.LeafCert.Holds r30_i10946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10946_c0) r30_i10946_c1) r30_i10946_c2) r30_i10946_c3),
    r30_i10946_final⟩
noncomputable def r30_i10947_leaf : Sausage.Trk.LeafCert := ⟨r30_i10947_box, 1, 4, false, [7448365730005], [19875797295019]⟩
theorem r30_i10947_sane : Sausage.Trk.leafSane r30_i10947_leaf = true := by decide +kernel
theorem r30_i10947_holds : Sausage.Trk.LeafCert.Holds r30_i10947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10947_c0),
    r30_i10947_final⟩
noncomputable def r30_i10948_leaf : Sausage.Trk.LeafCert := ⟨r30_i10948_box, 1, 4, false, [3979993577755], [19875797295019]⟩
theorem r30_i10948_sane : Sausage.Trk.leafSane r30_i10948_leaf = true := by decide +kernel
theorem r30_i10948_holds : Sausage.Trk.LeafCert.Holds r30_i10948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10948_c0),
    r30_i10948_final⟩
noncomputable def r30_i10949_leaf : Sausage.Trk.LeafCert := ⟨r30_i10949_box, 1, 4, false, [3829018773252], [20194856549535]⟩
theorem r30_i10949_sane : Sausage.Trk.leafSane r30_i10949_leaf = true := by decide +kernel
theorem r30_i10949_holds : Sausage.Trk.LeafCert.Holds r30_i10949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10949_c0),
    r30_i10949_final⟩
noncomputable def r30_i10950_leaf : Sausage.Trk.LeafCert := ⟨r30_i10950_box, 1, 4, false, [588906873759], [19875797295019]⟩
theorem r30_i10950_sane : Sausage.Trk.leafSane r30_i10950_leaf = true := by decide +kernel
theorem r30_i10950_holds : Sausage.Trk.LeafCert.Holds r30_i10950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10950_c0),
    r30_i10950_final⟩
noncomputable def r30_i10951_leaf : Sausage.Trk.LeafCert := ⟨r30_i10951_box, 1, 8, false, [615080157375609, 226741302807341, 135171432558185, 99160993068331], [60869629215995, 410781729125217, 524707801422550, 670932044324289]⟩
theorem r30_i10951_sane : Sausage.Trk.leafSane r30_i10951_leaf = true := by decide +kernel
theorem r30_i10951_holds : Sausage.Trk.LeafCert.Holds r30_i10951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10951_c0) r30_i10951_c1) r30_i10951_c2) r30_i10951_c3),
    r30_i10951_final⟩
noncomputable def r30_i10952_leaf : Sausage.Trk.LeafCert := ⟨r30_i10952_box, 1, 8, false, [610966253876326, 220613510034003, 133007600362035, 98599026870914], [60869629215995, 432210323083910, 543651920719365, 682422739635471]⟩
theorem r30_i10952_sane : Sausage.Trk.leafSane r30_i10952_leaf = true := by decide +kernel
theorem r30_i10952_holds : Sausage.Trk.LeafCert.Holds r30_i10952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10952_c0) r30_i10952_c1) r30_i10952_c2) r30_i10952_c3),
    r30_i10952_final⟩
noncomputable def r30_i10953_leaf : Sausage.Trk.LeafCert := ⟨r30_i10953_box, 1, 4, false, [6580553140482], [44720543913792]⟩
theorem r30_i10953_sane : Sausage.Trk.leafSane r30_i10953_leaf = true := by decide +kernel
theorem r30_i10953_holds : Sausage.Trk.LeafCert.Holds r30_i10953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10953_c0),
    r30_i10953_final⟩
noncomputable def r30_i10954_leaf : Sausage.Trk.LeafCert := ⟨r30_i10954_box, 1, 4, false, [16824453845879], [44720543913792]⟩
theorem r30_i10954_sane : Sausage.Trk.leafSane r30_i10954_leaf = true := by decide +kernel
theorem r30_i10954_holds : Sausage.Trk.LeafCert.Holds r30_i10954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10954_c0),
    r30_i10954_final⟩
noncomputable def r30_i10955_leaf : Sausage.Trk.LeafCert := ⟨r30_i10955_box, 1, 8, false, [668362088224836, 227847908854402, 134429887561427, 98364430045880], [55176469024598, 507843444140926, 716398728612438, 931599829170619]⟩
theorem r30_i10955_sane : Sausage.Trk.leafSane r30_i10955_leaf = true := by decide +kernel
theorem r30_i10955_holds : Sausage.Trk.LeafCert.Holds r30_i10955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10955_c0) r30_i10955_c1) r30_i10955_c2) r30_i10955_c3),
    r30_i10955_final⟩
noncomputable def r30_i10956_leaf : Sausage.Trk.LeafCert := ⟨r30_i10956_box, 1, 8, false, [677376634483662, 221311708276110, 132159595884721, 97771412497637], [53934231693659, 516539105457496, 728407022811512, 940295490487190]⟩
theorem r30_i10956_sane : Sausage.Trk.leafSane r30_i10956_leaf = true := by decide +kernel
theorem r30_i10956_holds : Sausage.Trk.LeafCert.Holds r30_i10956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10956_c0) r30_i10956_c1) r30_i10956_c2) r30_i10956_c3),
    r30_i10956_final⟩
noncomputable def r30_i10957_leaf : Sausage.Trk.LeafCert := ⟨r30_i10957_box, 1, 8, false, [582885868759522, 221810649431177, 132175157330699, 97789167389970], [56491253973600, 509158229089927, 731737886350792, 943432893711635]⟩
theorem r30_i10957_sane : Sausage.Trk.leafSane r30_i10957_leaf = true := by decide +kernel
theorem r30_i10957_holds : Sausage.Trk.LeafCert.Holds r30_i10957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10957_c0) r30_i10957_c1) r30_i10957_c2) r30_i10957_c3),
    r30_i10957_final⟩
noncomputable def r30_i10958_leaf : Sausage.Trk.LeafCert := ⟨r30_i10958_box, 1, 8, false, [576660076668491, 215515666182819, 129959070546852, 97201118535549], [55249016642661, 517853890406498, 743746180549866, 951001152637306]⟩
theorem r30_i10958_sane : Sausage.Trk.leafSane r30_i10958_leaf = true := by decide +kernel
theorem r30_i10958_holds : Sausage.Trk.LeafCert.Holds r30_i10958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10958_c0) r30_i10958_c1) r30_i10958_c2) r30_i10958_c3),
    r30_i10958_final⟩
noncomputable def r30_i10959_leaf : Sausage.Trk.LeafCert := ⟨r30_i10959_box, 1, 8, false, [558124959033646, 206903101367545, 123519215836872, 90382166800664], [60869629215995, 405522589329210, 519448661626543, 665672904528281]⟩
theorem r30_i10959_sane : Sausage.Trk.leafSane r30_i10959_leaf = true := by decide +kernel
theorem r30_i10959_holds : Sausage.Trk.LeafCert.Holds r30_i10959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10959_c0) r30_i10959_c1) r30_i10959_c2) r30_i10959_c3),
    r30_i10959_final⟩
noncomputable def r30_i10960_leaf : Sausage.Trk.LeafCert := ⟨r30_i10960_box, 1, 8, false, [551353931775442, 201308621962913, 121536674347592, 89870221113342], [60869629215995, 426951183287902, 538392780923358, 677163599839464]⟩
theorem r30_i10960_sane : Sausage.Trk.leafSane r30_i10960_leaf = true := by decide +kernel
theorem r30_i10960_holds : Sausage.Trk.LeafCert.Holds r30_i10960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10960_c0) r30_i10960_c1) r30_i10960_c2) r30_i10960_c3),
    r30_i10960_final⟩
noncomputable def r30_i10961_leaf : Sausage.Trk.LeafCert := ⟨r30_i10961_box, 1, 8, false, [494198868063551, 201390187984157, 121440479837593, 89855223988590], [60869629215995, 427873933462241, 534787819364897, 673999875871959]⟩
theorem r30_i10961_sane : Sausage.Trk.leafSane r30_i10961_leaf = true := by decide +kernel
theorem r30_i10961_holds : Sausage.Trk.LeafCert.Holds r30_i10961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10961_c0) r30_i10961_c1) r30_i10961_c2) r30_i10961_c3),
    r30_i10961_final⟩
noncomputable def r30_i10962_leaf : Sausage.Trk.LeafCert := ⟨r30_i10962_box, 1, 8, false, [507406940677539, 196004626308106, 119505362578335, 89347567814306], [60869629215995, 449302527420933, 553731938661712, 685490571183142]⟩
theorem r30_i10962_sane : Sausage.Trk.leafSane r30_i10962_leaf = true := by decide +kernel
theorem r30_i10962_holds : Sausage.Trk.LeafCert.Holds r30_i10962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10962_c0) r30_i10962_c1) r30_i10962_c2) r30_i10962_c3),
    r30_i10962_final⟩
noncomputable def r30_i10963_leaf : Sausage.Trk.LeafCert := ⟨r30_i10963_box, 1, 4, false, [22961115117663], [42984462332233]⟩
theorem r30_i10963_sane : Sausage.Trk.leafSane r30_i10963_leaf = true := by decide +kernel
theorem r30_i10963_holds : Sausage.Trk.LeafCert.Holds r30_i10963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10963_c0),
    r30_i10963_final⟩
noncomputable def r30_i10964_leaf : Sausage.Trk.LeafCert := ⟨r30_i10964_box, 1, 4, false, [14986143221950], [38015513008478]⟩
theorem r30_i10964_sane : Sausage.Trk.leafSane r30_i10964_leaf = true := by decide +kernel
theorem r30_i10964_holds : Sausage.Trk.LeafCert.Holds r30_i10964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10964_c0),
    r30_i10964_final⟩
noncomputable def r30_i10965_leaf : Sausage.Trk.LeafCert := ⟨r30_i10965_box, 1, 4, false, [24361907080829], [44720543913792]⟩
theorem r30_i10965_sane : Sausage.Trk.leafSane r30_i10965_leaf = true := by decide +kernel
theorem r30_i10965_holds : Sausage.Trk.LeafCert.Holds r30_i10965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10965_c0),
    r30_i10965_final⟩
noncomputable def r30_i10966_leaf : Sausage.Trk.LeafCert := ⟨r30_i10966_box, 1, 4, false, [17149564878006], [43274652804485]⟩
theorem r30_i10966_sane : Sausage.Trk.leafSane r30_i10966_leaf = true := by decide +kernel
theorem r30_i10966_holds : Sausage.Trk.LeafCert.Holds r30_i10966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10966_c0),
    r30_i10966_final⟩
noncomputable def r30_i10967_leaf : Sausage.Trk.LeafCert := ⟨r30_i10967_box, 1, 4, false, [28323046016298], [44720543913792]⟩
theorem r30_i10967_sane : Sausage.Trk.leafSane r30_i10967_leaf = true := by decide +kernel
theorem r30_i10967_holds : Sausage.Trk.LeafCert.Holds r30_i10967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10967_c0),
    r30_i10967_final⟩
noncomputable def r30_i10968_leaf : Sausage.Trk.LeafCert := ⟨r30_i10968_box, 1, 4, false, [35396715722795], [44720543913792]⟩
theorem r30_i10968_sane : Sausage.Trk.leafSane r30_i10968_leaf = true := by decide +kernel
theorem r30_i10968_holds : Sausage.Trk.LeafCert.Holds r30_i10968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10968_c0),
    r30_i10968_final⟩
noncomputable def s6_209_leaves : List Sausage.Trk.LeafCert := [r30_i10908_leaf, r30_i10909_leaf, r30_i10910_leaf, r30_i10911_leaf, r30_i10912_leaf, r30_i10913_leaf, r30_i10914_leaf, r30_i10915_leaf, r30_i10916_leaf, r30_i10917_leaf, r30_i10918_leaf, r30_i10919_leaf, r30_i10920_leaf, r30_i10921_leaf, r30_i10922_leaf, r30_i10923_leaf, r30_i10924_leaf, r30_i10925_leaf, r30_i10926_leaf, r30_i10927_leaf, r30_i10928_leaf, r30_i10929_leaf, r30_i10930_leaf, r30_i10931_leaf, r30_i10932_leaf, r30_i10933_leaf, r30_i10934_leaf, r30_i10935_leaf, r30_i10936_leaf, r30_i10937_leaf, r30_i10938_leaf, r30_i10939_leaf, r30_i10940_leaf, r30_i10941_leaf, r30_i10942_leaf, r30_i10943_leaf, r30_i10944_leaf, r30_i10945_leaf, r30_i10946_leaf, r30_i10947_leaf, r30_i10948_leaf, r30_i10949_leaf, r30_i10950_leaf, r30_i10951_leaf, r30_i10952_leaf, r30_i10953_leaf, r30_i10954_leaf, r30_i10955_leaf, r30_i10956_leaf, r30_i10957_leaf, r30_i10958_leaf, r30_i10959_leaf, r30_i10960_leaf, r30_i10961_leaf, r30_i10962_leaf, r30_i10963_leaf, r30_i10964_leaf, r30_i10965_leaf, r30_i10966_leaf, r30_i10967_leaf, r30_i10968_leaf]
theorem s6_209_holds : ∀ L ∈ s6_209_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10908_holds (Sausage.Trk.holds_cons r30_i10909_holds (Sausage.Trk.holds_cons r30_i10910_holds (Sausage.Trk.holds_cons r30_i10911_holds (Sausage.Trk.holds_cons r30_i10912_holds (Sausage.Trk.holds_cons r30_i10913_holds (Sausage.Trk.holds_cons r30_i10914_holds (Sausage.Trk.holds_cons r30_i10915_holds (Sausage.Trk.holds_cons r30_i10916_holds (Sausage.Trk.holds_cons r30_i10917_holds (Sausage.Trk.holds_cons r30_i10918_holds (Sausage.Trk.holds_cons r30_i10919_holds (Sausage.Trk.holds_cons r30_i10920_holds (Sausage.Trk.holds_cons r30_i10921_holds (Sausage.Trk.holds_cons r30_i10922_holds (Sausage.Trk.holds_cons r30_i10923_holds (Sausage.Trk.holds_cons r30_i10924_holds (Sausage.Trk.holds_cons r30_i10925_holds (Sausage.Trk.holds_cons r30_i10926_holds (Sausage.Trk.holds_cons r30_i10927_holds (Sausage.Trk.holds_cons r30_i10928_holds (Sausage.Trk.holds_cons r30_i10929_holds (Sausage.Trk.holds_cons r30_i10930_holds (Sausage.Trk.holds_cons r30_i10931_holds (Sausage.Trk.holds_cons r30_i10932_holds (Sausage.Trk.holds_cons r30_i10933_holds (Sausage.Trk.holds_cons r30_i10934_holds (Sausage.Trk.holds_cons r30_i10935_holds (Sausage.Trk.holds_cons r30_i10936_holds (Sausage.Trk.holds_cons r30_i10937_holds (Sausage.Trk.holds_cons r30_i10938_holds (Sausage.Trk.holds_cons r30_i10939_holds (Sausage.Trk.holds_cons r30_i10940_holds (Sausage.Trk.holds_cons r30_i10941_holds (Sausage.Trk.holds_cons r30_i10942_holds (Sausage.Trk.holds_cons r30_i10943_holds (Sausage.Trk.holds_cons r30_i10944_holds (Sausage.Trk.holds_cons r30_i10945_holds (Sausage.Trk.holds_cons r30_i10946_holds (Sausage.Trk.holds_cons r30_i10947_holds (Sausage.Trk.holds_cons r30_i10948_holds (Sausage.Trk.holds_cons r30_i10949_holds (Sausage.Trk.holds_cons r30_i10950_holds (Sausage.Trk.holds_cons r30_i10951_holds (Sausage.Trk.holds_cons r30_i10952_holds (Sausage.Trk.holds_cons r30_i10953_holds (Sausage.Trk.holds_cons r30_i10954_holds (Sausage.Trk.holds_cons r30_i10955_holds (Sausage.Trk.holds_cons r30_i10956_holds (Sausage.Trk.holds_cons r30_i10957_holds (Sausage.Trk.holds_cons r30_i10958_holds (Sausage.Trk.holds_cons r30_i10959_holds (Sausage.Trk.holds_cons r30_i10960_holds (Sausage.Trk.holds_cons r30_i10961_holds (Sausage.Trk.holds_cons r30_i10962_holds (Sausage.Trk.holds_cons r30_i10963_holds (Sausage.Trk.holds_cons r30_i10964_holds (Sausage.Trk.holds_cons r30_i10965_holds (Sausage.Trk.holds_cons r30_i10966_holds (Sausage.Trk.holds_cons r30_i10967_holds (Sausage.Trk.holds_cons r30_i10968_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
