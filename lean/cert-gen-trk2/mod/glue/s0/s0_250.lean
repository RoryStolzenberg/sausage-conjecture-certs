-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_250: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_250.lean
import s0.s0_250
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i17843_leaf : Sausage.Trk.LeafCert := ⟨r32_i17843_box, 1, 8, false, [512979903306482, 779511730111041, 623621686448935, 402422640118446], [44784586563330, 70439857878104, 79968958652163, 209900480226867]⟩
theorem r32_i17843_sane : Sausage.Trk.leafSane r32_i17843_leaf = true := by decide +kernel
theorem r32_i17843_holds : Sausage.Trk.LeafCert.Holds r32_i17843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17843_c0) r32_i17843_c1) r32_i17843_c2) r32_i17843_c3),
    r32_i17843_final⟩
noncomputable def r32_i17844_leaf : Sausage.Trk.LeafCert := ⟨r32_i17844_box, 1, 8, false, [585792752365801, 791802413852729, 677395326272985, 356732280943891], [44189681458630, 93569949768552, 129961962977071, 229001870544289]⟩
theorem r32_i17844_sane : Sausage.Trk.leafSane r32_i17844_leaf = true := by decide +kernel
theorem r32_i17844_holds : Sausage.Trk.LeafCert.Holds r32_i17844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17844_c0) r32_i17844_c1) r32_i17844_c2) r32_i17844_c3),
    r32_i17844_final⟩
noncomputable def r32_i17845_leaf : Sausage.Trk.LeafCert := ⟨r32_i17845_box, 1, 8, false, [616460293134110, 796732513025171, 616451250754627, 398780638841275], [43510560890771, 69165832205544, 78694932979603, 212023856347800]⟩
theorem r32_i17845_sane : Sausage.Trk.leafSane r32_i17845_leaf = true := by decide +kernel
theorem r32_i17845_holds : Sausage.Trk.LeafCert.Holds r32_i17845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17845_c0) r32_i17845_c1) r32_i17845_c2) r32_i17845_c3),
    r32_i17845_final⟩
noncomputable def r32_i17846_leaf : Sausage.Trk.LeafCert := ⟨r32_i17846_box, 1, 8, false, [693541246099530, 812006933642094, 687393893799513, 356548647501369], [46737732803750, 101214103803910, 134078564504196, 234947323682901]⟩
theorem r32_i17846_sane : Sausage.Trk.leafSane r32_i17846_leaf = true := by decide +kernel
theorem r32_i17846_holds : Sausage.Trk.LeafCert.Holds r32_i17846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17846_c0) r32_i17846_c1) r32_i17846_c2) r32_i17846_c3),
    r32_i17846_final⟩
noncomputable def r32_i17847_leaf : Sausage.Trk.LeafCert := ⟨r32_i17847_box, 1, 4, false, [30023925996812], [18662570876164]⟩
theorem r32_i17847_sane : Sausage.Trk.leafSane r32_i17847_leaf = true := by decide +kernel
theorem r32_i17847_holds : Sausage.Trk.LeafCert.Holds r32_i17847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17847_c0),
    r32_i17847_final⟩
noncomputable def r32_i17848_leaf : Sausage.Trk.LeafCert := ⟨r32_i17848_box, 1, 8, false, [712342965117005, 817943237707563, 680815227988223, 353412115597263], [45463707131190, 105036180821589, 132804538831636, 237070699803834]⟩
theorem r32_i17848_sane : Sausage.Trk.leafSane r32_i17848_leaf = true := by decide +kernel
theorem r32_i17848_holds : Sausage.Trk.LeafCert.Holds r32_i17848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17848_c0) r32_i17848_c1) r32_i17848_c2) r32_i17848_c3),
    r32_i17848_final⟩
noncomputable def r32_i17849_leaf : Sausage.Trk.LeafCert := ⟨r32_i17849_box, 1, 8, false, [782756234232291, 802782333601878, 618159108056855, 394856916685397], [44784586563330, 70439857878104, 79968958652163, 220092685607345]⟩
theorem r32_i17849_sane : Sausage.Trk.leafSane r32_i17849_leaf = true := by decide +kernel
theorem r32_i17849_holds : Sausage.Trk.LeafCert.Holds r32_i17849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17849_c0) r32_i17849_c1) r32_i17849_c2) r32_i17849_c3),
    r32_i17849_final⟩
noncomputable def r32_i17850_leaf : Sausage.Trk.LeafCert := ⟨r32_i17850_box, 1, 8, false, [372770398737677, 735432856672025, 648190461376428, 330766898980742], [53663780282942, 103044048592864, 139436061801383, 238473378872627]⟩
theorem r32_i17850_sane : Sausage.Trk.leafSane r32_i17850_leaf = true := by decide +kernel
theorem r32_i17850_holds : Sausage.Trk.LeafCert.Holds r32_i17850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17850_c0) r32_i17850_c1) r32_i17850_c2) r32_i17850_c3),
    r32_i17850_final⟩
noncomputable def r32_i17851_leaf : Sausage.Trk.LeafCert := ⟨r32_i17851_box, 1, 8, true, [587651056266384, 1042925070172042, 949251279700834, 665050961803217], [53541420202969, 79196691517742, 88725792291801, 209112825753220]⟩
theorem r32_i17851_sane : Sausage.Trk.leafSane r32_i17851_leaf = true := by decide +kernel
theorem r32_i17851_holds : Sausage.Trk.LeafCert.Holds r32_i17851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17851_c0) r32_i17851_c1) r32_i17851_c2) r32_i17851_c3),
    r32_i17851_final⟩
noncomputable def r32_i17852_leaf : Sausage.Trk.LeafCert := ⟨r32_i17852_box, 1, 8, false, [445597120488031, 756783948907428, 667786967154627, 330226448454106], [53620178295666, 103000446605588, 139392459814107, 240463590163837]⟩
theorem r32_i17852_sane : Sausage.Trk.leafSane r32_i17852_leaf = true := by decide +kernel
theorem r32_i17852_holds : Sausage.Trk.LeafCert.Holds r32_i17852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17852_c0) r32_i17852_c1) r32_i17852_c2) r32_i17852_c3),
    r32_i17852_final⟩
noncomputable def r32_i17853_leaf : Sausage.Trk.LeafCert := ⟨r32_i17853_box, 1, 8, false, [510085255749593, 777638001432726, 663480361667683, 327716791551045], [53663780282942, 111534962580621, 141004611983389, 245268182459612]⟩
theorem r32_i17853_sane : Sausage.Trk.leafSane r32_i17853_leaf = true := by decide +kernel
theorem r32_i17853_holds : Sausage.Trk.LeafCert.Holds r32_i17853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17853_c0) r32_i17853_c1) r32_i17853_c2) r32_i17853_c3),
    r32_i17853_final⟩
noncomputable def r32_i17854_leaf : Sausage.Trk.LeafCert := ⟨r32_i17854_box, 1, 8, true, [679075001199971, 1073954776942656, 944335528825209, 659949572905751], [53541420202969, 79196691517742, 88725792291801, 215907629340206]⟩
theorem r32_i17854_sane : Sausage.Trk.leafSane r32_i17854_leaf = true := by decide +kernel
theorem r32_i17854_holds : Sausage.Trk.LeafCert.Holds r32_i17854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17854_c0) r32_i17854_c1) r32_i17854_c2) r32_i17854_c3),
    r32_i17854_final⟩
noncomputable def r32_i17855_leaf : Sausage.Trk.LeafCert := ⟨r32_i17855_box, 1, 8, false, [591220208085896, 809706481816809, 661328320024453, 327190606756396], [53663780282942, 113236253973342, 141004611983389, 247301995738098]⟩
theorem r32_i17855_sane : Sausage.Trk.leafSane r32_i17855_leaf = true := by decide +kernel
theorem r32_i17855_holds : Sausage.Trk.LeafCert.Holds r32_i17855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17855_c0) r32_i17855_c1) r32_i17855_c2) r32_i17855_c3),
    r32_i17855_final⟩
noncomputable def r32_i17856_leaf : Sausage.Trk.LeafCert := ⟨r32_i17856_box, 1, 8, false, [592755235094995, 811185503003013, 652090463340268, 324134185054497], [43425266055094, 97901637055255, 130766097755541, 268326796303965]⟩
theorem r32_i17856_sane : Sausage.Trk.leafSane r32_i17856_leaf = true := by decide +kernel
theorem r32_i17856_holds : Sausage.Trk.LeafCert.Holds r32_i17856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17856_c0) r32_i17856_c1) r32_i17856_c2) r32_i17856_c3),
    r32_i17856_final⟩
noncomputable def r32_i17857_leaf : Sausage.Trk.LeafCert := ⟨r32_i17857_box, 1, 8, false, [577176965168073, 805430288842352, 670585798084139, 371027044391744], [43158802883181, 68814074197954, 78343174972013, 242958081723244]⟩
theorem r32_i17857_sane : Sausage.Trk.leafSane r32_i17857_leaf = true := by decide +kernel
theorem r32_i17857_holds : Sausage.Trk.LeafCert.Holds r32_i17857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17857_c0) r32_i17857_c1) r32_i17857_c2) r32_i17857_c3),
    r32_i17857_final⟩
noncomputable def r32_i17858_leaf : Sausage.Trk.LeafCert := ⟨r32_i17858_box, 1, 8, false, [614937038014594, 830269133173151, 644527167828494, 321275300664325], [42151240382535, 105837263497444, 129492072082981, 270450172424898]⟩
theorem r32_i17858_sane : Sausage.Trk.leafSane r32_i17858_leaf = true := by decide +kernel
theorem r32_i17858_holds : Sausage.Trk.LeafCert.Holds r32_i17858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17858_c0) r32_i17858_c1) r32_i17858_c2) r32_i17858_c3),
    r32_i17858_final⟩
noncomputable def r32_i17859_leaf : Sausage.Trk.LeafCert := ⟨r32_i17859_box, 1, 8, false, [685431303138760, 822095612891295, 664486860984313, 367668784636750], [41990784471369, 67540048525394, 77069149299453, 245081457844177]⟩
theorem r32_i17859_sane : Sausage.Trk.leafSane r32_i17859_leaf = true := by decide +kernel
theorem r32_i17859_holds : Sausage.Trk.LeafCert.Holds r32_i17859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17859_c0) r32_i17859_c1) r32_i17859_c2) r32_i17859_c3),
    r32_i17859_final⟩
noncomputable def r32_i17860_leaf : Sausage.Trk.LeafCert := ⟨r32_i17860_box, 1, 8, false, [724562673824608, 839281223536414, 644447137132509, 321310424598112], [44699291727654, 99175662727815, 132040123428101, 276395625563510]⟩
theorem r32_i17860_sane : Sausage.Trk.leafSane r32_i17860_leaf = true := by decide +kernel
theorem r32_i17860_holds : Sausage.Trk.LeafCert.Holds r32_i17860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17860_c0) r32_i17860_c1) r32_i17860_c2) r32_i17860_c3),
    r32_i17860_final⟩
noncomputable def r32_i17861_leaf : Sausage.Trk.LeafCert := ⟨r32_i17861_box, 1, 8, false, [674868026651038, 845262025238700, 672014078639052, 367573954188834], [44432828555740, 70088099870514, 79617200644573, 251026910982789]⟩
theorem r32_i17861_sane : Sausage.Trk.leafSane r32_i17861_leaf = true := by decide +kernel
theorem r32_i17861_holds : Sausage.Trk.LeafCert.Holds r32_i17861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17861_c0) r32_i17861_c1) r32_i17861_c2) r32_i17861_c3),
    r32_i17861_final⟩
noncomputable def r32_i17862_leaf : Sausage.Trk.LeafCert := ⟨r32_i17862_box, 1, 8, false, [735587960097353, 850971388920275, 637194860269570, 318488623803679], [43425266055094, 107111289170003, 130766097755541, 278519001684443]⟩
theorem r32_i17862_sane : Sausage.Trk.leafSane r32_i17862_leaf = true := by decide +kernel
theorem r32_i17862_holds : Sausage.Trk.LeafCert.Holds r32_i17862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17862_c0) r32_i17862_c1) r32_i17862_c2) r32_i17862_c3),
    r32_i17862_final⟩
noncomputable def r32_i17863_leaf : Sausage.Trk.LeafCert := ⟨r32_i17863_box, 1, 8, false, [774029975200120, 860828747269368, 666000647310125, 364262746921722], [43158802883181, 68814074197954, 78343174972013, 253150287103722]⟩
theorem r32_i17863_sane : Sausage.Trk.leafSane r32_i17863_leaf = true := by decide +kernel
theorem r32_i17863_holds : Sausage.Trk.LeafCert.Holds r32_i17863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17863_c0) r32_i17863_c1) r32_i17863_c2) r32_i17863_c3),
    r32_i17863_final⟩
noncomputable def r32_i17864_leaf : Sausage.Trk.LeafCert := ⟨r32_i17864_box, 1, 8, false, [415829347485061, 791787241095715, 623202226702533, 298921865611955], [52344417199003, 110215599496682, 139685248899449, 280640758745392]⟩
theorem r32_i17864_sane : Sausage.Trk.leafSane r32_i17864_leaf = true := by decide +kernel
theorem r32_i17864_holds : Sausage.Trk.LeafCert.Holds r32_i17864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17864_c0) r32_i17864_c1) r32_i17864_c2) r32_i17864_c3),
    r32_i17864_final⟩
noncomputable def r32_i17865_leaf : Sausage.Trk.LeafCert := ⟨r32_i17865_box, 1, 8, true, [584699066806187, 1119227472776971, 967426018209101, 622074134676491], [52319696782291, 77974968097064, 87504068871123, 242574487509069]⟩
theorem r32_i17865_sane : Sausage.Trk.leafSane r32_i17865_leaf = true := by decide +kernel
theorem r32_i17865_holds : Sausage.Trk.LeafCert.Holds r32_i17865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17865_c0) r32_i17865_c1) r32_i17865_c2) r32_i17865_c3),
    r32_i17865_final⟩
noncomputable def r32_i17866_leaf : Sausage.Trk.LeafCert := ⟨r32_i17866_box, 1, 8, false, [483222309725852, 826344093743314, 622955486602582, 306526821999114], [51581737219570, 115267760334479, 138922568920017, 281911892044446]⟩
theorem r32_i17866_sane : Sausage.Trk.leafSane r32_i17866_leaf = true := by decide +kernel
theorem r32_i17866_holds : Sausage.Trk.LeafCert.Holds r32_i17866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17866_c0) r32_i17866_c1) r32_i17866_c2) r32_i17866_c3),
    r32_i17866_final⟩
noncomputable def r32_i17867_leaf : Sausage.Trk.LeafCert := ⟨r32_i17867_box, 1, 8, false, [559834936141615, 818705725630858, 624633316873351, 304166751889262], [53618442871562, 111489625169241, 140959274572009, 288709588004937]⟩
theorem r32_i17867_sane : Sausage.Trk.leafSane r32_i17867_leaf = true := by decide +kernel
theorem r32_i17867_holds : Sausage.Trk.LeafCert.Holds r32_i17867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17867_c0) r32_i17867_c1) r32_i17867_c2) r32_i17867_c3),
    r32_i17867_final⟩
noncomputable def r32_i17868_leaf : Sausage.Trk.LeafCert := ⟨r32_i17868_box, 1, 8, true, [702490862958151, 1177513323939732, 969355188379594, 632058189231106], [53541420202969, 79196691517742, 88725792291801, 250591014516732]⟩
theorem r32_i17868_sane : Sausage.Trk.leafSane r32_i17868_leaf = true := by decide +kernel
theorem r32_i17868_holds : Sausage.Trk.LeafCert.Holds r32_i17868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17868_c0) r32_i17868_c1) r32_i17868_c2) r32_i17868_c3),
    r32_i17868_final⟩
noncomputable def r32_i17869_leaf : Sausage.Trk.LeafCert := ⟨r32_i17869_box, 1, 8, false, [607467670934210, 838747782458156, 622292847178834, 303490519969117], [52855762892130, 116541786007039, 140196594592576, 289980721303991]⟩
theorem r32_i17869_sane : Sausage.Trk.leafSane r32_i17869_leaf = true := by decide +kernel
theorem r32_i17869_holds : Sausage.Trk.LeafCert.Holds r32_i17869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17869_c0) r32_i17869_c1) r32_i17869_c2) r32_i17869_c3),
    r32_i17869_final⟩
noncomputable def r32_i17870_leaf : Sausage.Trk.LeafCert := ⟨r32_i17870_box, 1, 4, false, [50811921824889], [18662570876164]⟩
theorem r32_i17870_sane : Sausage.Trk.leafSane r32_i17870_leaf = true := by decide +kernel
theorem r32_i17870_holds : Sausage.Trk.LeafCert.Holds r32_i17870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17870_c0),
    r32_i17870_final⟩
noncomputable def r32_i17871_leaf : Sausage.Trk.LeafCert := ⟨r32_i17871_box, 1, 4, false, [82679810067991], [18662570876164]⟩
theorem r32_i17871_sane : Sausage.Trk.leafSane r32_i17871_leaf = true := by decide +kernel
theorem r32_i17871_holds : Sausage.Trk.LeafCert.Holds r32_i17871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17871_c0),
    r32_i17871_final⟩
noncomputable def r32_i17872_leaf : Sausage.Trk.LeafCert := ⟨r32_i17872_box, 1, 8, false, [766190533401375, 834006706645798, 633185920115568, 290507678480013], [51611384946118, 100991653256040, 137383666464559, 276005992631713]⟩
theorem r32_i17872_sane : Sausage.Trk.leafSane r32_i17872_leaf = true := by decide +kernel
theorem r32_i17872_holds : Sausage.Trk.LeafCert.Holds r32_i17872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17872_c0) r32_i17872_c1) r32_i17872_c2) r32_i17872_c3),
    r32_i17872_final⟩
noncomputable def r32_i17873_leaf : Sausage.Trk.LeafCert := ⟨r32_i17873_box, 1, 8, false, [803741531401150, 864111817838390, 604937672045788, 321886046155813], [50932264378259, 76587535693032, 86116636467091, 259027978435224]⟩
theorem r32_i17873_sane : Sausage.Trk.leafSane r32_i17873_leaf = true := by decide +kernel
theorem r32_i17873_holds : Sausage.Trk.LeafCert.Holds r32_i17873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17873_c0) r32_i17873_c1) r32_i17873_c2) r32_i17873_c3),
    r32_i17873_final⟩
noncomputable def r32_i17874_leaf : Sausage.Trk.LeafCert := ⟨r32_i17874_box, 1, 8, false, [868108828598002, 833903747650229, 641721535988005, 299593616627804], [54159436291238, 108635807291398, 141500267991684, 281951445770325]⟩
theorem r32_i17874_sane : Sausage.Trk.leafSane r32_i17874_leaf = true := by decide +kernel
theorem r32_i17874_holds : Sausage.Trk.LeafCert.Holds r32_i17874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17874_c0) r32_i17874_c1) r32_i17874_c2) r32_i17874_c3),
    r32_i17874_final⟩
noncomputable def r32_i17875_leaf : Sausage.Trk.LeafCert := ⟨r32_i17875_box, 1, 4, false, [116654269081039], [18662570876164]⟩
theorem r32_i17875_sane : Sausage.Trk.leafSane r32_i17875_leaf = true := by decide +kernel
theorem r32_i17875_holds : Sausage.Trk.LeafCert.Holds r32_i17875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17875_c0),
    r32_i17875_final⟩
noncomputable def r32_i17876_leaf : Sausage.Trk.LeafCert := ⟨r32_i17876_box, 1, 8, false, [951622229224132, 926029136998665, 669400197921598, 297122465959153], [52885410618678, 112457884309077, 140226242319124, 284074821891258]⟩
theorem r32_i17876_sane : Sausage.Trk.leafSane r32_i17876_leaf = true := by decide +kernel
theorem r32_i17876_holds : Sausage.Trk.LeafCert.Holds r32_i17876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17876_c0) r32_i17876_c1) r32_i17876_c2) r32_i17876_c3),
    r32_i17876_final⟩
noncomputable def r32_i17877_leaf : Sausage.Trk.LeafCert := ⟨r32_i17877_box, 1, 4, false, [42329960685531], [18662570876164]⟩
theorem r32_i17877_sane : Sausage.Trk.leafSane r32_i17877_leaf = true := by decide +kernel
theorem r32_i17877_holds : Sausage.Trk.LeafCert.Holds r32_i17877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17877_c0),
    r32_i17877_final⟩
noncomputable def r32_i17878_leaf : Sausage.Trk.LeafCert := ⟨r32_i17878_box, 1, 8, false, [515513137642492, 774546901214530, 596156916657803, 271372319115882], [57280022492104, 108479891462452, 144871904670971, 272900383713351]⟩
theorem r32_i17878_sane : Sausage.Trk.leafSane r32_i17878_leaf = true := by decide +kernel
theorem r32_i17878_holds : Sausage.Trk.LeafCert.Holds r32_i17878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17878_c0) r32_i17878_c1) r32_i17878_c2) r32_i17878_c3),
    r32_i17878_final⟩
noncomputable def r32_i17879_leaf : Sausage.Trk.LeafCert := ⟨r32_i17879_box, 1, 8, true, [710840146635779, 1164734605310695, 888647538251883, 595239065222897], [57904515141357, 84292794207981, 93821894982040, 241388142791400]⟩
theorem r32_i17879_sane : Sausage.Trk.leafSane r32_i17879_leaf = true := by decide +kernel
theorem r32_i17879_holds : Sausage.Trk.LeafCert.Holds r32_i17879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17879_c0) r32_i17879_c1) r32_i17879_c2) r32_i17879_c3),
    r32_i17879_final⟩
noncomputable def r32_i17880_leaf : Sausage.Trk.LeafCert := ⟨r32_i17880_box, 1, 8, false, [578132981055650, 783414599195135, 594996420455956, 271020665493640], [57236420504828, 108436289475176, 144828302683695, 274890595004561]⟩
theorem r32_i17880_sane : Sausage.Trk.leafSane r32_i17880_leaf = true := by decide +kernel
theorem r32_i17880_holds : Sausage.Trk.LeafCert.Holds r32_i17880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17880_c0) r32_i17880_c1) r32_i17880_c2) r32_i17880_c3),
    r32_i17880_final⟩
noncomputable def r32_i17881_leaf : Sausage.Trk.LeafCert := ⟨r32_i17881_box, 1, 8, false, [638688108550221, 789324504981430, 591979772320220, 269106381563866], [57280022492104, 116970805450209, 146440454852977, 279695187300336]⟩
theorem r32_i17881_sane : Sausage.Trk.leafSane r32_i17881_leaf = true := by decide +kernel
theorem r32_i17881_holds : Sausage.Trk.LeafCert.Holds r32_i17881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17881_c0) r32_i17881_c1) r32_i17881_c2) r32_i17881_c3),
    r32_i17881_final⟩
noncomputable def r32_i17882_leaf : Sausage.Trk.LeafCert := ⟨r32_i17882_box, 1, 8, true, [863972867793290, 1123364713544536, 911604226030967, 589769644885239], [57904515141357, 84292794207981, 93821894982040, 248182946378385]⟩
theorem r32_i17882_sane : Sausage.Trk.leafSane r32_i17882_leaf = true := by decide +kernel
theorem r32_i17882_holds : Sausage.Trk.LeafCert.Holds r32_i17882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17882_c0) r32_i17882_c1) r32_i17882_c2) r32_i17882_c3),
    r32_i17882_final⟩
noncomputable def r32_i17883_leaf : Sausage.Trk.LeafCert := ⟨r32_i17883_box, 1, 8, false, [756216944273955, 826730300319522, 619545983380860, 273602368349958], [50846969542582, 105323340542743, 138187801243029, 315330918391389]⟩
theorem r32_i17883_sane : Sausage.Trk.leafSane r32_i17883_leaf = true := by decide +kernel
theorem r32_i17883_holds : Sausage.Trk.LeafCert.Holds r32_i17883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17883_c0) r32_i17883_c1) r32_i17883_c2) r32_i17883_c3),
    r32_i17883_final⟩
noncomputable def r32_i17884_leaf : Sausage.Trk.LeafCert := ⟨r32_i17884_box, 1, 4, false, [6966657106428], [18662570876164]⟩
theorem r32_i17884_sane : Sausage.Trk.leafSane r32_i17884_leaf = true := by decide +kernel
theorem r32_i17884_holds : Sausage.Trk.LeafCert.Holds r32_i17884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17884_c0),
    r32_i17884_final⟩
noncomputable def r32_i17885_leaf : Sausage.Trk.LeafCert := ⟨r32_i17885_box, 1, 8, false, [809908828062762, 891241431794324, 613223543371739, 271362396490316], [49572943870023, 113258966984932, 136913775570469, 317454294512322]⟩
theorem r32_i17885_sane : Sausage.Trk.leafSane r32_i17885_leaf = true := by decide +kernel
theorem r32_i17885_holds : Sausage.Trk.LeafCert.Holds r32_i17885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17885_c0) r32_i17885_c1) r32_i17885_c2) r32_i17885_c3),
    r32_i17885_final⟩
noncomputable def r32_i17886_leaf : Sausage.Trk.LeafCert := ⟨r32_i17886_box, 1, 8, false, [880342369413953, 905221341680147, 676507124249064, 309439956817986], [49306480698109, 74961752012882, 84490852786941, 292085579931601]⟩
theorem r32_i17886_sane : Sausage.Trk.leafSane r32_i17886_leaf = true := by decide +kernel
theorem r32_i17886_holds : Sausage.Trk.LeafCert.Holds r32_i17886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17886_c0) r32_i17886_c1) r32_i17886_c2) r32_i17886_c3),
    r32_i17886_final⟩
noncomputable def r32_i17887_leaf : Sausage.Trk.LeafCert := ⟨r32_i17887_box, 1, 8, false, [918199186007720, 865271357171414, 619036149839792, 271093668368109], [52120995215142, 106597366215303, 139461826915589, 323399747650934]⟩
theorem r32_i17887_sane : Sausage.Trk.leafSane r32_i17887_leaf = true := by decide +kernel
theorem r32_i17887_holds : Sausage.Trk.LeafCert.Holds r32_i17887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17887_c0) r32_i17887_c1) r32_i17887_c2) r32_i17887_c3),
    r32_i17887_final⟩
noncomputable def s0_250_leaves : List Sausage.Trk.LeafCert := [r32_i17843_leaf, r32_i17844_leaf, r32_i17845_leaf, r32_i17846_leaf, r32_i17847_leaf, r32_i17848_leaf, r32_i17849_leaf, r32_i17850_leaf, r32_i17851_leaf, r32_i17852_leaf, r32_i17853_leaf, r32_i17854_leaf, r32_i17855_leaf, r32_i17856_leaf, r32_i17857_leaf, r32_i17858_leaf, r32_i17859_leaf, r32_i17860_leaf, r32_i17861_leaf, r32_i17862_leaf, r32_i17863_leaf, r32_i17864_leaf, r32_i17865_leaf, r32_i17866_leaf, r32_i17867_leaf, r32_i17868_leaf, r32_i17869_leaf, r32_i17870_leaf, r32_i17871_leaf, r32_i17872_leaf, r32_i17873_leaf, r32_i17874_leaf, r32_i17875_leaf, r32_i17876_leaf, r32_i17877_leaf, r32_i17878_leaf, r32_i17879_leaf, r32_i17880_leaf, r32_i17881_leaf, r32_i17882_leaf, r32_i17883_leaf, r32_i17884_leaf, r32_i17885_leaf, r32_i17886_leaf, r32_i17887_leaf]
theorem s0_250_holds : ∀ L ∈ s0_250_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i17843_holds (Sausage.Trk.holds_cons r32_i17844_holds (Sausage.Trk.holds_cons r32_i17845_holds (Sausage.Trk.holds_cons r32_i17846_holds (Sausage.Trk.holds_cons r32_i17847_holds (Sausage.Trk.holds_cons r32_i17848_holds (Sausage.Trk.holds_cons r32_i17849_holds (Sausage.Trk.holds_cons r32_i17850_holds (Sausage.Trk.holds_cons r32_i17851_holds (Sausage.Trk.holds_cons r32_i17852_holds (Sausage.Trk.holds_cons r32_i17853_holds (Sausage.Trk.holds_cons r32_i17854_holds (Sausage.Trk.holds_cons r32_i17855_holds (Sausage.Trk.holds_cons r32_i17856_holds (Sausage.Trk.holds_cons r32_i17857_holds (Sausage.Trk.holds_cons r32_i17858_holds (Sausage.Trk.holds_cons r32_i17859_holds (Sausage.Trk.holds_cons r32_i17860_holds (Sausage.Trk.holds_cons r32_i17861_holds (Sausage.Trk.holds_cons r32_i17862_holds (Sausage.Trk.holds_cons r32_i17863_holds (Sausage.Trk.holds_cons r32_i17864_holds (Sausage.Trk.holds_cons r32_i17865_holds (Sausage.Trk.holds_cons r32_i17866_holds (Sausage.Trk.holds_cons r32_i17867_holds (Sausage.Trk.holds_cons r32_i17868_holds (Sausage.Trk.holds_cons r32_i17869_holds (Sausage.Trk.holds_cons r32_i17870_holds (Sausage.Trk.holds_cons r32_i17871_holds (Sausage.Trk.holds_cons r32_i17872_holds (Sausage.Trk.holds_cons r32_i17873_holds (Sausage.Trk.holds_cons r32_i17874_holds (Sausage.Trk.holds_cons r32_i17875_holds (Sausage.Trk.holds_cons r32_i17876_holds (Sausage.Trk.holds_cons r32_i17877_holds (Sausage.Trk.holds_cons r32_i17878_holds (Sausage.Trk.holds_cons r32_i17879_holds (Sausage.Trk.holds_cons r32_i17880_holds (Sausage.Trk.holds_cons r32_i17881_holds (Sausage.Trk.holds_cons r32_i17882_holds (Sausage.Trk.holds_cons r32_i17883_holds (Sausage.Trk.holds_cons r32_i17884_holds (Sausage.Trk.holds_cons r32_i17885_holds (Sausage.Trk.holds_cons r32_i17886_holds (Sausage.Trk.holds_cons r32_i17887_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
