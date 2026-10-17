-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_148: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_148.lean
import s2.s2_148
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6380_leaf : Sausage.Trk.LeafCert := ⟨r10_i6380_box, 1, 8, false, [823508102773648, 298787098859759, 170591729806842, 124055336830844], [51243129416005, 531129953788203, 732512396578078, 951219368067697]⟩
theorem r10_i6380_sane : Sausage.Trk.leafSane r10_i6380_leaf = true := by decide +kernel
theorem r10_i6380_holds : Sausage.Trk.LeafCert.Holds r10_i6380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6380_c0) r10_i6380_c1) r10_i6380_c2) r10_i6380_c3),
    r10_i6380_final⟩
noncomputable def r10_i6381_leaf : Sausage.Trk.LeafCert := ⟨r10_i6381_box, 1, 8, false, [799049948899135, 458983800559200, 258005798144102, 166410362269222], [53306566687641, 235363820635227, 395453699417314, 527642457543870]⟩
theorem r10_i6381_sane : Sausage.Trk.leafSane r10_i6381_leaf = true := by decide +kernel
theorem r10_i6381_holds : Sausage.Trk.LeafCert.Holds r10_i6381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6381_c0) r10_i6381_c1) r10_i6381_c2) r10_i6381_c3),
    r10_i6381_final⟩
noncomputable def r10_i6382_leaf : Sausage.Trk.LeafCert := ⟨r10_i6382_box, 1, 8, false, [858976032793347, 289347654572601, 167526189065909, 123261455101652], [49969103743445, 550240338876598, 751622781666474, 960137547775615]⟩
theorem r10_i6382_sane : Sausage.Trk.leafSane r10_i6382_leaf = true := by decide +kernel
theorem r10_i6382_holds : Sausage.Trk.LeafCert.Holds r10_i6382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6382_c0) r10_i6382_c1) r10_i6382_c2) r10_i6382_c3),
    r10_i6382_final⟩
noncomputable def r10_i6383_leaf : Sausage.Trk.LeafCert := ⟨r10_i6383_box, 1, 4, false, [2959106959716], [18662570876164]⟩
theorem r10_i6383_sane : Sausage.Trk.leafSane r10_i6383_leaf = true := by decide +kernel
theorem r10_i6383_holds : Sausage.Trk.LeafCert.Holds r10_i6383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6383_c0),
    r10_i6383_final⟩
noncomputable def r10_i6384_leaf : Sausage.Trk.LeafCert := ⟨r10_i6384_box, 1, 8, false, [664794052758365, 317914543096062, 176474193049802, 126395790297522], [41990784471369, 494034908918724, 683014147456604, 924909730039683]⟩
theorem r10_i6384_sane : Sausage.Trk.leafSane r10_i6384_leaf = true := by decide +kernel
theorem r10_i6384_holds : Sausage.Trk.LeafCert.Holds r10_i6384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6384_c0) r10_i6384_c1) r10_i6384_c2) r10_i6384_c3),
    r10_i6384_final⟩
noncomputable def r10_i6385_leaf : Sausage.Trk.LeafCert := ⟨r10_i6385_box, 1, 8, false, [681369206438905, 465203011988633, 267104116715576, 168515907865317], [42836044370563, 195058860674317, 343282502300835, 553020598923817]⟩
theorem r10_i6385_sane : Sausage.Trk.leafSane r10_i6385_leaf = true := by decide +kernel
theorem r10_i6385_holds : Sausage.Trk.LeafCert.Holds r10_i6385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6385_c0) r10_i6385_c1) r10_i6385_c2) r10_i6385_c3),
    r10_i6385_final⟩
noncomputable def r10_i6386_leaf : Sausage.Trk.LeafCert := ⟨r10_i6386_box, 1, 8, false, [724688603739601, 306883065236216, 173050544822069, 125515487450401], [41990784471369, 513145294007120, 702124532545000, 933827909747601]⟩
theorem r10_i6386_sane : Sausage.Trk.leafSane r10_i6386_leaf = true := by decide +kernel
theorem r10_i6386_holds : Sausage.Trk.LeafCert.Holds r10_i6386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6386_c0) r10_i6386_c1) r10_i6386_c2) r10_i6386_c3),
    r10_i6386_final⟩
noncomputable def r10_i6387_leaf : Sausage.Trk.LeafCert := ⟨r10_i6387_box, 1, 8, false, [756577637015505, 455455364933607, 262209214928403, 167243227344051], [41990784471369, 203977040382235, 345405878421767, 555143975044749]⟩
theorem r10_i6387_sane : Sausage.Trk.leafSane r10_i6387_leaf = true := by decide +kernel
theorem r10_i6387_holds : Sausage.Trk.LeafCert.Holds r10_i6387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6387_c0) r10_i6387_c1) r10_i6387_c2) r10_i6387_c3),
    r10_i6387_final⟩
noncomputable def r10_i6388_leaf : Sausage.Trk.LeafCert := ⟨r10_i6388_box, 1, 8, false, [583021147147618, 309632415663742, 173585918883001, 125669666782251], [41990784471369, 505501139971762, 697877780303134, 936079360362227]⟩
theorem r10_i6388_sane : Sausage.Trk.leafSane r10_i6388_leaf = true := by decide +kernel
theorem r10_i6388_holds : Sausage.Trk.LeafCert.Holds r10_i6388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6388_c0) r10_i6388_c1) r10_i6388_c2) r10_i6388_c3),
    r10_i6388_final⟩
noncomputable def r10_i6389_leaf : Sausage.Trk.LeafCert := ⟨r10_i6389_box, 1, 8, false, [739594235209707, 452125952980226, 262829896122402, 167420653240368], [44110070043122, 196332886346876, 344556527973394, 561089428183361]⟩
theorem r10_i6389_sane : Sausage.Trk.leafSane r10_i6389_leaf = true := by decide +kernel
theorem r10_i6389_holds : Sausage.Trk.LeafCert.Holds r10_i6389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6389_c0) r10_i6389_c1) r10_i6389_c2) r10_i6389_c3),
    r10_i6389_final⟩
noncomputable def r10_i6390_leaf : Sausage.Trk.LeafCert := ⟨r10_i6390_box, 1, 8, false, [636842273531018, 298996300895504, 170242306962343, 124796555654293], [41990784471369, 524611525060157, 716988165391530, 944997540070145]⟩
theorem r10_i6390_sane : Sausage.Trk.leafSane r10_i6390_leaf = true := by decide +kernel
theorem r10_i6390_holds : Sausage.Trk.LeafCert.Holds r10_i6390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6390_c0) r10_i6390_c1) r10_i6390_c2) r10_i6390_c3),
    r10_i6390_final⟩
noncomputable def r10_i6391_leaf : Sausage.Trk.LeafCert := ⟨r10_i6391_box, 1, 8, false, [777804980561934, 461340623923696, 258056011374041, 166159535635291], [42836044370563, 205251066054794, 346679904094327, 563212804304294]⟩
theorem r10_i6391_sane : Sausage.Trk.leafSane r10_i6391_leaf = true := by decide +kernel
theorem r10_i6391_holds : Sausage.Trk.LeafCert.Holds r10_i6391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6391_c0) r10_i6391_c1) r10_i6391_c2) r10_i6391_c3),
    r10_i6391_final⟩
noncomputable def r10_i6392_leaf : Sausage.Trk.LeafCert := ⟨r10_i6392_box, 1, 8, false, [700747305559931, 278756716925911, 157769217768572, 113065351996802], [42547400255957, 526937125857407, 713921062768046, 963716948373870]⟩
theorem r10_i6392_sane : Sausage.Trk.leafSane r10_i6392_leaf = true := by decide +kernel
theorem r10_i6392_holds : Sausage.Trk.LeafCert.Holds r10_i6392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6392_c0) r10_i6392_c1) r10_i6392_c2) r10_i6392_c3),
    r10_i6392_final⟩
noncomputable def r10_i6393_leaf : Sausage.Trk.LeafCert := ⟨r10_i6393_box, 1, 8, false, [688085124073916, 443105772135078, 238509316132693, 152339301656376], [48635139221589, 230692393169174, 390782271951261, 588654131418674]⟩
theorem r10_i6393_sane : Sausage.Trk.leafSane r10_i6393_leaf = true := by decide +kernel
theorem r10_i6393_holds : Sausage.Trk.LeafCert.Holds r10_i6393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6393_c0) r10_i6393_c1) r10_i6393_c2) r10_i6393_c3),
    r10_i6393_final⟩
noncomputable def r10_i6394_leaf : Sausage.Trk.LeafCert := ⟨r10_i6394_box, 1, 8, false, [758823525720773, 269887900643608, 154916686544491, 112343779602933], [41990784471369, 556239716326280, 733031447856442, 976032529875280]⟩
theorem r10_i6394_sane : Sausage.Trk.leafSane r10_i6394_leaf = true := by decide +kernel
theorem r10_i6394_holds : Sausage.Trk.LeafCert.Holds r10_i6394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6394_c0) r10_i6394_c1) r10_i6394_c2) r10_i6394_c3),
    r10_i6394_final⟩
noncomputable def r10_i6395_leaf : Sausage.Trk.LeafCert := ⟨r10_i6395_box, 1, 8, false, [750992446705353, 428559324623734, 234383712483176, 151280188334988], [47522536038228, 238480615452698, 389669668767901, 590508470057609]⟩
theorem r10_i6395_sane : Sausage.Trk.leafSane r10_i6395_leaf = true := by decide +kernel
theorem r10_i6395_holds : Sausage.Trk.LeafCert.Holds r10_i6395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6395_c0) r10_i6395_c1) r10_i6395_c2) r10_i6395_c3),
    r10_i6395_final⟩
noncomputable def r10_i6396_leaf : Sausage.Trk.LeafCert := ⟨r10_i6396_box, 1, 8, false, [635560426533041, 271448367898382, 155171743489959, 112417772561486], [43821425928517, 548595562290922, 735579499201561, 975183179426907]⟩
theorem r10_i6396_sane : Sausage.Trk.leafSane r10_i6396_leaf = true := by decide +kernel
theorem r10_i6396_holds : Sausage.Trk.LeafCert.Holds r10_i6396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6396_c0) r10_i6396_c1) r10_i6396_c2) r10_i6396_c3),
    r10_i6396_final⟩
noncomputable def r10_i6397_leaf : Sausage.Trk.LeafCert := ⟨r10_i6397_box, 1, 8, false, [742321692250491, 430775371701935, 234640233849321, 151355683697328], [49909164894148, 231966418841734, 392056297623821, 596722960678219]⟩
theorem r10_i6397_sane : Sausage.Trk.leafSane r10_i6397_leaf = true := by decide +kernel
theorem r10_i6397_holds : Sausage.Trk.LeafCert.Holds r10_i6397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6397_c0) r10_i6397_c1) r10_i6397_c2) r10_i6397_c3),
    r10_i6397_final⟩
noncomputable def r10_i6398_leaf : Sausage.Trk.LeafCert := ⟨r10_i6398_box, 1, 8, false, [667299120792613, 262902644079697, 152386204858600, 111702110419714], [42547400255957, 577898152759795, 754689884289957, 987498760928318]⟩
theorem r10_i6398_sane : Sausage.Trk.leafSane r10_i6398_leaf = true := by decide +kernel
theorem r10_i6398_holds : Sausage.Trk.LeafCert.Holds r10_i6398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6398_c0) r10_i6398_c1) r10_i6398_c2) r10_i6398_c3),
    r10_i6398_final⟩
noncomputable def r10_i6399_leaf : Sausage.Trk.LeafCert := ⟨r10_i6399_box, 1, 8, false, [763570057755975, 416784658852217, 230617367058179, 150306159426071], [48796561710788, 239754641125258, 390943694440460, 598577299317153]⟩
theorem r10_i6399_sane : Sausage.Trk.leafSane r10_i6399_leaf = true := by decide +kernel
theorem r10_i6399_holds : Sausage.Trk.LeafCert.Holds r10_i6399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6399_c0) r10_i6399_c1) r10_i6399_c2) r10_i6399_c3),
    r10_i6399_final⟩
noncomputable def r10_i6400_leaf : Sausage.Trk.LeafCert := ⟨r10_i6400_box, 1, 8, false, [790212434727731, 317193399908853, 170832381591226, 119967376063736], [49969103743445, 508878315893700, 733745970507530, 982436356677594]⟩
theorem r10_i6400_sane : Sausage.Trk.leafSane r10_i6400_leaf = true := by decide +kernel
theorem r10_i6400_holds : Sausage.Trk.LeafCert.Holds r10_i6400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6400_c0) r10_i6400_c1) r10_i6400_c2) r10_i6400_c3),
    r10_i6400_final⟩
noncomputable def r10_i6401_leaf : Sausage.Trk.LeafCert := ⟨r10_i6401_box, 1, 4, false, [1713088344920], [18662570876164]⟩
theorem r10_i6401_sane : Sausage.Trk.leafSane r10_i6401_leaf = true := by decide +kernel
theorem r10_i6401_holds : Sausage.Trk.LeafCert.Holds r10_i6401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6401_c0),
    r10_i6401_final⟩
noncomputable def r10_i6402_leaf : Sausage.Trk.LeafCert := ⟨r10_i6402_box, 1, 8, false, [823237426956988, 307021421466632, 167863071013702, 119202190410219], [48695078070886, 527988700982096, 752856355595926, 991354536385512]⟩
theorem r10_i6402_sane : Sausage.Trk.leafSane r10_i6402_leaf = true := by decide +kernel
theorem r10_i6402_holds : Sausage.Trk.LeafCert.Holds r10_i6402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6402_c0) r10_i6402_c1) r10_i6402_c2) r10_i6402_c3),
    r10_i6402_final⟩
noncomputable def r10_i6403_leaf : Sausage.Trk.LeafCert := ⟨r10_i6403_box, 1, 4, false, [5771241218701], [18662570876164]⟩
theorem r10_i6403_sane : Sausage.Trk.leafSane r10_i6403_leaf = true := by decide +kernel
theorem r10_i6403_holds : Sausage.Trk.LeafCert.Holds r10_i6403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6403_c0),
    r10_i6403_final⟩
noncomputable def r10_i6404_leaf : Sausage.Trk.LeafCert := ⟨r10_i6404_box, 1, 8, false, [785863512286315, 309179625261954, 168167125203773, 119295116899826], [51243129416005, 520344546946738, 741814799767075, 990208585206645]⟩
theorem r10_i6404_sane : Sausage.Trk.leafSane r10_i6404_leaf = true := by decide +kernel
theorem r10_i6404_holds : Sausage.Trk.LeafCert.Holds r10_i6404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6404_c0) r10_i6404_c1) r10_i6404_c2) r10_i6404_c3),
    r10_i6404_final⟩
noncomputable def r10_i6405_leaf : Sausage.Trk.LeafCert := ⟨r10_i6405_box, 1, 4, false, [5184562642746], [18662570876164]⟩
theorem r10_i6405_sane : Sausage.Trk.leafSane r10_i6405_leaf = true := by decide +kernel
theorem r10_i6405_holds : Sausage.Trk.LeafCert.Holds r10_i6405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6405_c0),
    r10_i6405_final⟩
noncomputable def r10_i6406_leaf : Sausage.Trk.LeafCert := ⟨r10_i6406_box, 1, 8, false, [793325787780308, 299343930891376, 165261349484193, 118535688603499], [49969103743445, 539454932035133, 760925184855470, 999126764914563]⟩
theorem r10_i6406_sane : Sausage.Trk.leafSane r10_i6406_leaf = true := by decide +kernel
theorem r10_i6406_holds : Sausage.Trk.LeafCert.Holds r10_i6406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6406_c0) r10_i6406_c1) r10_i6406_c2) r10_i6406_c3),
    r10_i6406_final⟩
noncomputable def r10_i6407_leaf : Sausage.Trk.LeafCert := ⟨r10_i6407_box, 1, 4, false, [5423473362269], [18662570876164]⟩
theorem r10_i6407_sane : Sausage.Trk.leafSane r10_i6407_leaf = true := by decide +kernel
theorem r10_i6407_holds : Sausage.Trk.LeafCert.Holds r10_i6407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6407_c0),
    r10_i6407_final⟩
noncomputable def r10_i6408_leaf : Sausage.Trk.LeafCert := ⟨r10_i6408_box, 1, 4, false, [20961878632265], [41990784471369]⟩
theorem r10_i6408_sane : Sausage.Trk.leafSane r10_i6408_leaf = true := by decide +kernel
theorem r10_i6408_holds : Sausage.Trk.LeafCert.Holds r10_i6408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6408_c0),
    r10_i6408_final⟩
noncomputable def r10_i6409_leaf : Sausage.Trk.LeafCert := ⟨r10_i6409_box, 1, 4, false, [9175358688026], [18662570876164]⟩
theorem r10_i6409_sane : Sausage.Trk.leafSane r10_i6409_leaf = true := by decide +kernel
theorem r10_i6409_holds : Sausage.Trk.LeafCert.Holds r10_i6409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6409_c0),
    r10_i6409_final⟩
noncomputable def r10_i6410_leaf : Sausage.Trk.LeafCert := ⟨r10_i6410_box, 1, 4, false, [37332050959403], [37841417471856]⟩
theorem r10_i6410_sane : Sausage.Trk.leafSane r10_i6410_leaf = true := by decide +kernel
theorem r10_i6410_holds : Sausage.Trk.LeafCert.Holds r10_i6410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6410_c0),
    r10_i6410_final⟩
noncomputable def r10_i6411_leaf : Sausage.Trk.LeafCert := ⟨r10_i6411_box, 1, 4, false, [16997256918953], [18662570876164]⟩
theorem r10_i6411_sane : Sausage.Trk.leafSane r10_i6411_leaf = true := by decide +kernel
theorem r10_i6411_holds : Sausage.Trk.LeafCert.Holds r10_i6411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6411_c0),
    r10_i6411_final⟩
noncomputable def r10_i6412_leaf : Sausage.Trk.LeafCert := ⟨r10_i6412_box, 1, 4, false, [26150440606783], [41990784471369]⟩
theorem r10_i6412_sane : Sausage.Trk.leafSane r10_i6412_leaf = true := by decide +kernel
theorem r10_i6412_holds : Sausage.Trk.LeafCert.Holds r10_i6412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6412_c0),
    r10_i6412_final⟩
noncomputable def r10_i6413_leaf : Sausage.Trk.LeafCert := ⟨r10_i6413_box, 1, 4, false, [17456904854583], [18662570876164]⟩
theorem r10_i6413_sane : Sausage.Trk.leafSane r10_i6413_leaf = true := by decide +kernel
theorem r10_i6413_holds : Sausage.Trk.LeafCert.Holds r10_i6413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6413_c0),
    r10_i6413_final⟩
noncomputable def r10_i6414_leaf : Sausage.Trk.LeafCert := ⟨r10_i6414_box, 1, 4, false, [41965767956177], [41990784471369]⟩
theorem r10_i6414_sane : Sausage.Trk.leafSane r10_i6414_leaf = true := by decide +kernel
theorem r10_i6414_holds : Sausage.Trk.LeafCert.Holds r10_i6414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6414_c0),
    r10_i6414_final⟩
noncomputable def r10_i6415_leaf : Sausage.Trk.LeafCert := ⟨r10_i6415_box, 1, 4, false, [21135490595640], [18662570876164]⟩
theorem r10_i6415_sane : Sausage.Trk.leafSane r10_i6415_leaf = true := by decide +kernel
theorem r10_i6415_holds : Sausage.Trk.LeafCert.Holds r10_i6415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6415_c0),
    r10_i6415_final⟩
noncomputable def r10_i6416_leaf : Sausage.Trk.LeafCert := ⟨r10_i6416_box, 1, 8, false, [697305051859211, 287486194453852, 155251013483898, 108732162603596], [42547400255957, 540445829545161, 765906685619978, 1037489082153009]⟩
theorem r10_i6416_sane : Sausage.Trk.leafSane r10_i6416_leaf = true := by decide +kernel
theorem r10_i6416_holds : Sausage.Trk.LeafCert.Holds r10_i6416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6416_c0) r10_i6416_c1) r10_i6416_c2) r10_i6416_c3),
    r10_i6416_final⟩
noncomputable def r10_i6417_leaf : Sausage.Trk.LeafCert := ⟨r10_i6417_box, 1, 8, false, [740306289267553, 432444154289247, 236378296250310, 143647395819161], [50257747858051, 202480564161805, 350704205788323, 600024721011241]⟩
theorem r10_i6417_sane : Sausage.Trk.leafSane r10_i6417_leaf = true := by decide +kernel
theorem r10_i6417_holds : Sausage.Trk.LeafCert.Holds r10_i6417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6417_c0) r10_i6417_c1) r10_i6417_c2) r10_i6417_c3),
    r10_i6417_final⟩
noncomputable def r10_i6418_leaf : Sausage.Trk.LeafCert := ⟨r10_i6418_box, 1, 8, false, [738117205428655, 278307909176142, 152552152734455, 108041743549637], [41990784471369, 559556214633557, 785017070708374, 1046407261860927]⟩
theorem r10_i6418_sane : Sausage.Trk.leafSane r10_i6418_leaf = true := by decide +kernel
theorem r10_i6418_holds : Sausage.Trk.LeafCert.Holds r10_i6418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6418_c0) r10_i6418_c1) r10_i6418_c2) r10_i6418_c3),
    r10_i6418_final⟩
noncomputable def r10_i6419_leaf : Sausage.Trk.LeafCert := ⟨r10_i6419_box, 1, 8, false, [761571404757437, 429628347946970, 232533614470017, 142661126191478], [48983722185491, 211398743869723, 352827581909255, 602148097132173]⟩
theorem r10_i6419_sane : Sausage.Trk.leafSane r10_i6419_leaf = true := by decide +kernel
theorem r10_i6419_holds : Sausage.Trk.LeafCert.Holds r10_i6419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6419_c0) r10_i6419_c1) r10_i6419_c2) r10_i6419_c3),
    r10_i6419_final⟩
noncomputable def r10_i6420_leaf : Sausage.Trk.LeafCert := ⟨r10_i6420_box, 1, 8, false, [597349869478724, 280704150212701, 152985213527746, 108166420619027], [43821425928517, 541719855217721, 773975514879523, 1042160509619061]⟩
theorem r10_i6420_sane : Sausage.Trk.leafSane r10_i6420_leaf = true := by decide +kernel
theorem r10_i6420_holds : Sausage.Trk.LeafCert.Holds r10_i6420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6420_c0) r10_i6420_c1) r10_i6420_c2) r10_i6420_c3),
    r10_i6420_final⟩
noncomputable def r10_i6421_leaf : Sausage.Trk.LeafCert := ⟨r10_i6421_box, 1, 8, false, [725005872809952, 421075861782090, 233026492253833, 142798655445427], [51531773530610, 203754589834364, 351978231460882, 608093550270785]⟩
theorem r10_i6421_sane : Sausage.Trk.leafSane r10_i6421_leaf = true := by decide +kernel
theorem r10_i6421_holds : Sausage.Trk.LeafCert.Holds r10_i6421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6421_c0) r10_i6421_c1) r10_i6421_c2) r10_i6421_c3),
    r10_i6421_final⟩
noncomputable def r10_i6422_leaf : Sausage.Trk.LeafCert := ⟨r10_i6422_box, 1, 8, false, [618052908713985, 271810674605830, 150340438958881, 107480835251659], [42547400255957, 560830240306116, 793085899967918, 1051078689326979]⟩
theorem r10_i6422_sane : Sausage.Trk.leafSane r10_i6422_leaf = true := by decide +kernel
theorem r10_i6422_holds : Sausage.Trk.LeafCert.Holds r10_i6422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6422_c0) r10_i6422_c1) r10_i6422_c2) r10_i6422_c3),
    r10_i6422_final⟩
noncomputable def r10_i6423_leaf : Sausage.Trk.LeafCert := ⟨r10_i6423_box, 1, 8, false, [744547383834927, 418618973166979, 229263030892824, 141820105314309], [50257747858051, 212672769542282, 354101607581815, 610216926391718]⟩
theorem r10_i6423_sane : Sausage.Trk.leafSane r10_i6423_leaf = true := by decide +kernel
theorem r10_i6423_holds : Sausage.Trk.LeafCert.Holds r10_i6423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6423_c0) r10_i6423_c1) r10_i6423_c2) r10_i6423_c3),
    r10_i6423_final⟩
noncomputable def r10_i6424_leaf : Sausage.Trk.LeafCert := ⟨r10_i6424_box, 1, 8, false, [735494876813609, 252720161789825, 139242990819080, 97703868293044], [49969103743445, 627625571693508, 875978438131292, 1177247648614275]⟩
theorem r10_i6424_sane : Sausage.Trk.leafSane r10_i6424_leaf = true := by decide +kernel
theorem r10_i6424_holds : Sausage.Trk.LeafCert.Holds r10_i6424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6424_c0) r10_i6424_c1) r10_i6424_c2) r10_i6424_c3),
    r10_i6424_final⟩
noncomputable def r10_i6425_leaf : Sausage.Trk.LeafCert := ⟨r10_i6425_box, 1, 8, false, [730021974563224, 402099366395643, 211629904759487, 130525183446928], [55429942808574, 237487196756160, 397577075538246, 631687887469580]⟩
theorem r10_i6425_sane : Sausage.Trk.leafSane r10_i6425_leaf = true := by decide +kernel
theorem r10_i6425_holds : Sausage.Trk.LeafCert.Holds r10_i6425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6425_c0) r10_i6425_c1) r10_i6425_c2) r10_i6425_c3),
    r10_i6425_final⟩
noncomputable def r10_i6426_leaf : Sausage.Trk.LeafCert := ⟨r10_i6426_box, 1, 8, false, [774876975072952, 245346330519669, 136988841384676, 97136607390479], [48695078070886, 646735956781904, 895088823219688, 1186165828322193]⟩
theorem r10_i6426_sane : Sausage.Trk.leafSane r10_i6426_leaf = true := by decide +kernel
theorem r10_i6426_holds : Sausage.Trk.LeafCert.Holds r10_i6426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6426_c0) r10_i6426_c1) r10_i6426_c2) r10_i6426_c3),
    r10_i6426_final⟩
noncomputable def r10_i6427_leaf : Sausage.Trk.LeafCert := ⟨r10_i6427_box, 1, 8, false, [761505661273292, 389968790971795, 208382252506981, 129701096035960], [54317339625213, 245275419039683, 396464472354886, 633542226108514]⟩
theorem r10_i6427_sane : Sausage.Trk.leafSane r10_i6427_leaf = true := by decide +kernel
theorem r10_i6427_holds : Sausage.Trk.LeafCert.Holds r10_i6427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6427_c0) r10_i6427_c1) r10_i6427_c2) r10_i6427_c3),
    r10_i6427_final⟩
noncomputable def r10_i6428_leaf : Sausage.Trk.LeafCert := ⟨r10_i6428_box, 1, 8, false, [635738482266662, 246706287376504, 137189351821481, 97195093024039], [51243129416005, 639091802746546, 890842070977822, 1188417278936819]⟩
theorem r10_i6428_sane : Sausage.Trk.leafSane r10_i6428_leaf = true := by decide +kernel
theorem r10_i6428_holds : Sausage.Trk.LeafCert.Holds r10_i6428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6428_c0) r10_i6428_c1) r10_i6428_c2) r10_i6428_c3),
    r10_i6428_final⟩
noncomputable def r10_i6429_leaf : Sausage.Trk.LeafCert := ⟨r10_i6429_box, 1, 8, false, [722594960661283, 391849963892578, 208573496741813, 129756103528701], [56703968481133, 238761222428719, 398851101210806, 639756716729125]⟩
theorem r10_i6429_sane : Sausage.Trk.leafSane r10_i6429_leaf = true := by decide +kernel
theorem r10_i6429_holds : Sausage.Trk.LeafCert.Holds r10_i6429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6429_c0) r10_i6429_c1) r10_i6429_c2) r10_i6429_c3),
    r10_i6429_final⟩
noncomputable def r10_i6430_leaf : Sausage.Trk.LeafCert := ⟨r10_i6430_box, 1, 8, false, [694332318174595, 239565266453857, 134980754372771, 96631826405725], [49969103743445, 658202187834941, 909952456066218, 1197335458644737]⟩
theorem r10_i6430_sane : Sausage.Trk.leafSane r10_i6430_leaf = true := by decide +kernel
theorem r10_i6430_holds : Sausage.Trk.LeafCert.Holds r10_i6430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6430_c0) r10_i6430_c1) r10_i6430_c2) r10_i6430_c3),
    r10_i6430_final⟩
noncomputable def s2_148_leaves : List Sausage.Trk.LeafCert := [r10_i6380_leaf, r10_i6381_leaf, r10_i6382_leaf, r10_i6383_leaf, r10_i6384_leaf, r10_i6385_leaf, r10_i6386_leaf, r10_i6387_leaf, r10_i6388_leaf, r10_i6389_leaf, r10_i6390_leaf, r10_i6391_leaf, r10_i6392_leaf, r10_i6393_leaf, r10_i6394_leaf, r10_i6395_leaf, r10_i6396_leaf, r10_i6397_leaf, r10_i6398_leaf, r10_i6399_leaf, r10_i6400_leaf, r10_i6401_leaf, r10_i6402_leaf, r10_i6403_leaf, r10_i6404_leaf, r10_i6405_leaf, r10_i6406_leaf, r10_i6407_leaf, r10_i6408_leaf, r10_i6409_leaf, r10_i6410_leaf, r10_i6411_leaf, r10_i6412_leaf, r10_i6413_leaf, r10_i6414_leaf, r10_i6415_leaf, r10_i6416_leaf, r10_i6417_leaf, r10_i6418_leaf, r10_i6419_leaf, r10_i6420_leaf, r10_i6421_leaf, r10_i6422_leaf, r10_i6423_leaf, r10_i6424_leaf, r10_i6425_leaf, r10_i6426_leaf, r10_i6427_leaf, r10_i6428_leaf, r10_i6429_leaf, r10_i6430_leaf]
theorem s2_148_holds : ∀ L ∈ s2_148_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6380_holds (Sausage.Trk.holds_cons r10_i6381_holds (Sausage.Trk.holds_cons r10_i6382_holds (Sausage.Trk.holds_cons r10_i6383_holds (Sausage.Trk.holds_cons r10_i6384_holds (Sausage.Trk.holds_cons r10_i6385_holds (Sausage.Trk.holds_cons r10_i6386_holds (Sausage.Trk.holds_cons r10_i6387_holds (Sausage.Trk.holds_cons r10_i6388_holds (Sausage.Trk.holds_cons r10_i6389_holds (Sausage.Trk.holds_cons r10_i6390_holds (Sausage.Trk.holds_cons r10_i6391_holds (Sausage.Trk.holds_cons r10_i6392_holds (Sausage.Trk.holds_cons r10_i6393_holds (Sausage.Trk.holds_cons r10_i6394_holds (Sausage.Trk.holds_cons r10_i6395_holds (Sausage.Trk.holds_cons r10_i6396_holds (Sausage.Trk.holds_cons r10_i6397_holds (Sausage.Trk.holds_cons r10_i6398_holds (Sausage.Trk.holds_cons r10_i6399_holds (Sausage.Trk.holds_cons r10_i6400_holds (Sausage.Trk.holds_cons r10_i6401_holds (Sausage.Trk.holds_cons r10_i6402_holds (Sausage.Trk.holds_cons r10_i6403_holds (Sausage.Trk.holds_cons r10_i6404_holds (Sausage.Trk.holds_cons r10_i6405_holds (Sausage.Trk.holds_cons r10_i6406_holds (Sausage.Trk.holds_cons r10_i6407_holds (Sausage.Trk.holds_cons r10_i6408_holds (Sausage.Trk.holds_cons r10_i6409_holds (Sausage.Trk.holds_cons r10_i6410_holds (Sausage.Trk.holds_cons r10_i6411_holds (Sausage.Trk.holds_cons r10_i6412_holds (Sausage.Trk.holds_cons r10_i6413_holds (Sausage.Trk.holds_cons r10_i6414_holds (Sausage.Trk.holds_cons r10_i6415_holds (Sausage.Trk.holds_cons r10_i6416_holds (Sausage.Trk.holds_cons r10_i6417_holds (Sausage.Trk.holds_cons r10_i6418_holds (Sausage.Trk.holds_cons r10_i6419_holds (Sausage.Trk.holds_cons r10_i6420_holds (Sausage.Trk.holds_cons r10_i6421_holds (Sausage.Trk.holds_cons r10_i6422_holds (Sausage.Trk.holds_cons r10_i6423_holds (Sausage.Trk.holds_cons r10_i6424_holds (Sausage.Trk.holds_cons r10_i6425_holds (Sausage.Trk.holds_cons r10_i6426_holds (Sausage.Trk.holds_cons r10_i6427_holds (Sausage.Trk.holds_cons r10_i6428_holds (Sausage.Trk.holds_cons r10_i6429_holds (Sausage.Trk.holds_cons r10_i6430_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
