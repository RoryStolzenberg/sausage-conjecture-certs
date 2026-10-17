-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_11: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_11.lean
import s0.s0_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i882_leaf : Sausage.Trk.LeafCert := ⟨r0_i882_box, 1, 8, false, [822480541280179, 345226944103019, 185636705405641, 130316965770810], [57852054686643, 480383144620442, 663318817972083, 902853454089499]⟩
theorem r0_i882_sane : Sausage.Trk.leafSane r0_i882_leaf = true := by decide +kernel
theorem r0_i882_holds : Sausage.Trk.LeafCert.Holds r0_i882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i882_c0) r0_i882_c1) r0_i882_c2) r0_i882_c3),
    r0_i882_final⟩
noncomputable def r0_i883_leaf : Sausage.Trk.LeafCert := ⟨r0_i883_box, 1, 4, false, [4549468523481], [19875797295019]⟩
theorem r0_i883_sane : Sausage.Trk.leafSane r0_i883_leaf = true := by decide +kernel
theorem r0_i883_holds : Sausage.Trk.LeafCert.Holds r0_i883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i883_c0),
    r0_i883_final⟩
noncomputable def r0_i884_leaf : Sausage.Trk.LeafCert := ⟨r0_i884_box, 1, 4, false, [7298018743757], [43168525388399]⟩
theorem r0_i884_sane : Sausage.Trk.leafSane r0_i884_leaf = true := by decide +kernel
theorem r0_i884_holds : Sausage.Trk.LeafCert.Holds r0_i884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i884_c0),
    r0_i884_final⟩
noncomputable def r0_i885_leaf : Sausage.Trk.LeafCert := ⟨r0_i885_box, 1, 4, false, [10033887826561], [19875797295019]⟩
theorem r0_i885_sane : Sausage.Trk.leafSane r0_i885_leaf = true := by decide +kernel
theorem r0_i885_holds : Sausage.Trk.LeafCert.Holds r0_i885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i885_c0),
    r0_i885_final⟩
noncomputable def r0_i886_leaf : Sausage.Trk.LeafCert := ⟨r0_i886_box, 1, 4, false, [25586517806439], [37909385592392]⟩
theorem r0_i886_sane : Sausage.Trk.leafSane r0_i886_leaf = true := by decide +kernel
theorem r0_i886_holds : Sausage.Trk.LeafCert.Holds r0_i886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i886_c0),
    r0_i886_final⟩
noncomputable def r0_i887_leaf : Sausage.Trk.LeafCert := ⟨r0_i887_box, 1, 4, false, [10778242482571], [19875797295019]⟩
theorem r0_i887_sane : Sausage.Trk.leafSane r0_i887_leaf = true := by decide +kernel
theorem r0_i887_holds : Sausage.Trk.LeafCert.Holds r0_i887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i887_c0),
    r0_i887_final⟩
noncomputable def r0_i888_leaf : Sausage.Trk.LeafCert := ⟨r0_i888_box, 1, 4, false, [80400308861300], [44720543913792]⟩
theorem r0_i888_sane : Sausage.Trk.leafSane r0_i888_leaf = true := by decide +kernel
theorem r0_i888_holds : Sausage.Trk.LeafCert.Holds r0_i888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i888_c0),
    r0_i888_final⟩
noncomputable def r0_i889_leaf : Sausage.Trk.LeafCert := ⟨r0_i889_box, 1, 4, false, [34369661599850], [21166993022843]⟩
theorem r0_i889_sane : Sausage.Trk.leafSane r0_i889_leaf = true := by decide +kernel
theorem r0_i889_holds : Sausage.Trk.LeafCert.Holds r0_i889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i889_c0),
    r0_i889_final⟩
noncomputable def r0_i890_leaf : Sausage.Trk.LeafCert := ⟨r0_i890_box, 1, 4, false, [60397696734437], [44720543913792]⟩
theorem r0_i890_sane : Sausage.Trk.leafSane r0_i890_leaf = true := by decide +kernel
theorem r0_i890_holds : Sausage.Trk.LeafCert.Holds r0_i890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i890_c0),
    r0_i890_final⟩
noncomputable def r0_i891_leaf : Sausage.Trk.LeafCert := ⟨r0_i891_box, 1, 4, false, [17565001490056], [19875797295019]⟩
theorem r0_i891_sane : Sausage.Trk.leafSane r0_i891_leaf = true := by decide +kernel
theorem r0_i891_holds : Sausage.Trk.LeafCert.Holds r0_i891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i891_c0),
    r0_i891_final⟩
noncomputable def r0_i892_leaf : Sausage.Trk.LeafCert := ⟨r0_i892_box, 1, 4, false, [62895369181461], [44720543913792]⟩
theorem r0_i892_sane : Sausage.Trk.leafSane r0_i892_leaf = true := by decide +kernel
theorem r0_i892_holds : Sausage.Trk.LeafCert.Holds r0_i892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i892_c0),
    r0_i892_final⟩
noncomputable def r0_i893_leaf : Sausage.Trk.LeafCert := ⟨r0_i893_box, 1, 4, false, [22948999051833], [25541982161771]⟩
theorem r0_i893_sane : Sausage.Trk.leafSane r0_i893_leaf = true := by decide +kernel
theorem r0_i893_holds : Sausage.Trk.LeafCert.Holds r0_i893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i893_c0),
    r0_i893_final⟩
noncomputable def r0_i894_leaf : Sausage.Trk.LeafCert := ⟨r0_i894_box, 1, 4, false, [76403188867474], [44720543913792]⟩
theorem r0_i894_sane : Sausage.Trk.leafSane r0_i894_leaf = true := by decide +kernel
theorem r0_i894_holds : Sausage.Trk.LeafCert.Holds r0_i894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i894_c0),
    r0_i894_final⟩
noncomputable def r0_i895_leaf : Sausage.Trk.LeafCert := ⟨r0_i895_box, 1, 4, false, [20119459829854], [21602278731222]⟩
theorem r0_i895_sane : Sausage.Trk.leafSane r0_i895_leaf = true := by decide +kernel
theorem r0_i895_holds : Sausage.Trk.LeafCert.Holds r0_i895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i895_c0),
    r0_i895_final⟩
noncomputable def r0_i896_leaf : Sausage.Trk.LeafCert := ⟨r0_i896_box, 1, 8, false, [506143206317852, 418367097646128, 229828365129802, 164777640371984], [68209947402551, 307131444613419, 413390164736330, 540951477140438]⟩
theorem r0_i896_sane : Sausage.Trk.leafSane r0_i896_leaf = true := by decide +kernel
theorem r0_i896_holds : Sausage.Trk.LeafCert.Holds r0_i896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i896_c0) r0_i896_c1) r0_i896_c2) r0_i896_c3),
    r0_i896_final⟩
noncomputable def r0_i897_leaf : Sausage.Trk.LeafCert := ⟨r0_i897_box, 1, 8, false, [427171730484040, 779727171238487, 484449894292849, 266629266800264], [63405608667731, 150316437769099, 226089067412228, 290083073576767]⟩
theorem r0_i897_sane : Sausage.Trk.leafSane r0_i897_leaf = true := by decide +kernel
theorem r0_i897_holds : Sausage.Trk.LeafCert.Holds r0_i897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i897_c0) r0_i897_c1) r0_i897_c2) r0_i897_c3),
    r0_i897_final⟩
noncomputable def r0_i898_leaf : Sausage.Trk.LeafCert := ⟨r0_i898_box, 1, 8, false, [576333423248134, 402116756441005, 224879970418350, 163491020031111], [66999398641436, 316874076488190, 419421317801664, 546982630205772]⟩
theorem r0_i898_sane : Sausage.Trk.leafSane r0_i898_leaf = true := by decide +kernel
theorem r0_i898_holds : Sausage.Trk.LeafCert.Holds r0_i898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i898_c0) r0_i898_c1) r0_i898_c2) r0_i898_c3),
    r0_i898_final⟩
noncomputable def r0_i899_leaf : Sausage.Trk.LeafCert := ⟨r0_i899_box, 1, 8, false, [521199440433740, 783752434073461, 476004696057526, 264190102468760], [62013804114192, 148924633215560, 228408741668125, 292402747832665]⟩
theorem r0_i899_sane : Sausage.Trk.leafSane r0_i899_leaf = true := by decide +kernel
theorem r0_i899_holds : Sausage.Trk.LeafCert.Holds r0_i899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i899_c0) r0_i899_c1) r0_i899_c2) r0_i899_c3),
    r0_i899_final⟩
noncomputable def r0_i900_leaf : Sausage.Trk.LeafCert := ⟨r0_i900_box, 1, 8, false, [590843028964779, 402536635985186, 224480113324973, 163425404253233], [68209947402551, 319696566847070, 429627884527614, 549766239312849]⟩
theorem r0_i900_sane : Sausage.Trk.leafSane r0_i900_leaf = true := by decide +kernel
theorem r0_i900_holds : Sausage.Trk.LeafCert.Holds r0_i900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i900_c0) r0_i900_c1) r0_i900_c2) r0_i900_c3),
    r0_i900_final⟩
noncomputable def r0_i901_leaf : Sausage.Trk.LeafCert := ⟨r0_i901_box, 1, 8, false, [560066396427657, 784784821250773, 475240740247945, 263815040326734], [63579848824965, 161625114354642, 229974786378898, 297680271352874]⟩
theorem r0_i901_sane : Sausage.Trk.leafSane r0_i901_leaf = true := by decide +kernel
theorem r0_i901_holds : Sausage.Trk.LeafCert.Holds r0_i901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i901_c0) r0_i901_c1) r0_i901_c2) r0_i901_c3),
    r0_i901_final⟩
noncomputable def r0_i902_leaf : Sausage.Trk.LeafCert := ⟨r0_i902_box, 1, 4, false, [3076334055773], [22272635886547]⟩
theorem r0_i902_sane : Sausage.Trk.leafSane r0_i902_leaf = true := by decide +kernel
theorem r0_i902_holds : Sausage.Trk.LeafCert.Holds r0_i902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i902_c0),
    r0_i902_final⟩
noncomputable def r0_i903_leaf : Sausage.Trk.LeafCert := ⟨r0_i903_box, 1, 8, false, [655081296194409, 795919486771845, 476043266540912, 261411628657208], [63405608667731, 161450874197408, 233512025031100, 301217510005076]⟩
theorem r0_i903_sane : Sausage.Trk.leafSane r0_i903_leaf = true := by decide +kernel
theorem r0_i903_holds : Sausage.Trk.LeafCert.Holds r0_i903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i903_c0) r0_i903_c1) r0_i903_c2) r0_i903_c3),
    r0_i903_final⟩
noncomputable def r0_i904_leaf : Sausage.Trk.LeafCert := ⟨r0_i904_box, 1, 4, false, [19260753111340], [42725591347732]⟩
theorem r0_i904_sane : Sausage.Trk.leafSane r0_i904_leaf = true := by decide +kernel
theorem r0_i904_holds : Sausage.Trk.LeafCert.Holds r0_i904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i904_c0),
    r0_i904_final⟩
noncomputable def r0_i905_leaf : Sausage.Trk.LeafCert := ⟨r0_i905_box, 1, 8, false, [333689468191499, 706857084894706, 430050760059486, 241268494431333], [68209947402551, 156981846443854, 236792752208971, 309130530013624]⟩
theorem r0_i905_sane : Sausage.Trk.leafSane r0_i905_leaf = true := by decide +kernel
theorem r0_i905_holds : Sausage.Trk.LeafCert.Holds r0_i905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i905_c0) r0_i905_c1) r0_i905_c2) r0_i905_c3),
    r0_i905_final⟩
noncomputable def r0_i906_leaf : Sausage.Trk.LeafCert := ⟨r0_i906_box, 1, 4, false, [6782349602353], [37848278081397]⟩
theorem r0_i906_sane : Sausage.Trk.leafSane r0_i906_leaf = true := by decide +kernel
theorem r0_i906_holds : Sausage.Trk.LeafCert.Holds r0_i906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i906_c0),
    r0_i906_final⟩
noncomputable def r0_i907_leaf : Sausage.Trk.LeafCert := ⟨r0_i907_box, 1, 8, false, [414295235148519, 685528627600929, 422855926449055, 239239355508715], [68209947402551, 156981846443854, 236792752208971, 311450909837634]⟩
theorem r0_i907_sane : Sausage.Trk.leafSane r0_i907_leaf = true := by decide +kernel
theorem r0_i907_holds : Sausage.Trk.LeafCert.Holds r0_i907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i907_c0) r0_i907_c1) r0_i907_c2) r0_i907_c3),
    r0_i907_final⟩
noncomputable def r0_i908_leaf : Sausage.Trk.LeafCert := ⟨r0_i908_box, 1, 8, false, [676923716643105, 348862740652079, 198167503380881, 144034617738366], [68209947402551, 364486889922728, 478168567664512, 635468117855773]⟩
theorem r0_i908_sane : Sausage.Trk.leafSane r0_i908_leaf = true := by decide +kernel
theorem r0_i908_holds : Sausage.Trk.LeafCert.Holds r0_i908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i908_c0) r0_i908_c1) r0_i908_c2) r0_i908_c3),
    r0_i908_final⟩
noncomputable def r0_i909_leaf : Sausage.Trk.LeafCert := ⟨r0_i909_box, 1, 8, false, [461277792763512, 698693833699706, 430139634046630, 238771698594801], [68209947402551, 168116282872163, 240504231018408, 316553487632497]⟩
theorem r0_i909_sane : Sausage.Trk.leafSane r0_i909_leaf = true := by decide +kernel
theorem r0_i909_holds : Sausage.Trk.LeafCert.Holds r0_i909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i909_c0) r0_i909_c1) r0_i909_c2) r0_i909_c3),
    r0_i909_final⟩
noncomputable def r0_i910_leaf : Sausage.Trk.LeafCert := ⟨r0_i910_box, 1, 4, false, [32698746234339], [42725591347732]⟩
theorem r0_i910_sane : Sausage.Trk.leafSane r0_i910_leaf = true := by decide +kernel
theorem r0_i910_holds : Sausage.Trk.LeafCert.Holds r0_i910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i910_c0),
    r0_i910_final⟩
noncomputable def r0_i911_leaf : Sausage.Trk.LeafCert := ⟨r0_i911_box, 1, 8, false, [540836684351669, 675869732495927, 422885077258694, 236771592248855], [68209947402551, 168116282872163, 240504231018408, 318873867456507]⟩
theorem r0_i911_sane : Sausage.Trk.leafSane r0_i911_leaf = true := by decide +kernel
theorem r0_i911_holds : Sausage.Trk.LeafCert.Holds r0_i911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i911_c0) r0_i911_c1) r0_i911_c2) r0_i911_c3),
    r0_i911_final⟩
noncomputable def r0_i912_leaf : Sausage.Trk.LeafCert := ⟨r0_i912_box, 1, 8, false, [469759263393402, 365475290145694, 200994604423286, 143250698089314], [62823984980820, 346101972112501, 482013641459099, 624459750352756]⟩
theorem r0_i912_sane : Sausage.Trk.leafSane r0_i912_leaf = true := by decide +kernel
theorem r0_i912_holds : Sausage.Trk.LeafCert.Holds r0_i912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i912_c0) r0_i912_c1) r0_i912_c2) r0_i912_c3),
    r0_i912_final⟩
noncomputable def r0_i913_leaf : Sausage.Trk.LeafCert := ⟨r0_i913_box, 1, 8, false, [466309117557421, 740288862466990, 430528245521335, 235614932727615], [60621999560654, 162378743899767, 249612607283757, 346683125420671]⟩
theorem r0_i913_sane : Sausage.Trk.leafSane r0_i913_leaf = true := by decide +kernel
theorem r0_i913_holds : Sausage.Trk.LeafCert.Holds r0_i913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i913_c0) r0_i913_c1) r0_i913_c2) r0_i913_c3),
    r0_i913_final⟩
noncomputable def r0_i914_leaf : Sausage.Trk.LeafCert := ⟨r0_i914_box, 1, 8, false, [605613080051226, 351430279845130, 196697562789331, 142145025003955], [61432180427281, 355883485239075, 495467752143306, 630490903418090]⟩
theorem r0_i914_sane : Sausage.Trk.leafSane r0_i914_leaf = true := by decide +kernel
theorem r0_i914_holds : Sausage.Trk.LeafCert.Holds r0_i914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i914_c0) r0_i914_c1) r0_i914_c2) r0_i914_c3),
    r0_i914_final⟩
noncomputable def r0_i915_leaf : Sausage.Trk.LeafCert := ⟨r0_i915_box, 1, 8, false, [535440558543226, 742076165093660, 422680257072666, 233492465468184], [59230195007115, 172121375774537, 251932281539655, 349002799676569]⟩
theorem r0_i915_sane : Sausage.Trk.leafSane r0_i915_leaf = true := by decide +kernel
theorem r0_i915_holds : Sausage.Trk.LeafCert.Holds r0_i915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i915_c0) r0_i915_c1) r0_i915_c2) r0_i915_c3),
    r0_i915_final⟩
noncomputable def r0_i916_leaf : Sausage.Trk.LeafCert := ⟨r0_i916_box, 1, 8, false, [565008558522039, 352929216751261, 196748504256527, 142192551123081], [64215789534358, 358628213094349, 498251361250384, 633274512525167]⟩
theorem r0_i916_sane : Sausage.Trk.leafSane r0_i916_leaf = true := by decide +kernel
theorem r0_i916_holds : Sausage.Trk.LeafCert.Holds r0_i916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i916_c0) r0_i916_c1) r0_i916_c2) r0_i916_c3),
    r0_i916_final⟩
noncomputable def r0_i917_leaf : Sausage.Trk.LeafCert := ⟨r0_i917_box, 1, 8, false, [560264829770179, 735897227571307, 422270764102791, 233379206350543], [62013804114192, 163770548453305, 251004411837296, 355497887593083]⟩
theorem r0_i917_sane : Sausage.Trk.leafSane r0_i917_leaf = true := by decide +kernel
theorem r0_i917_holds : Sausage.Trk.LeafCert.Holds r0_i917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i917_c0) r0_i917_c1) r0_i917_c2) r0_i917_c3),
    r0_i917_final⟩
noncomputable def r0_i918_leaf : Sausage.Trk.LeafCert := ⟨r0_i918_box, 1, 8, false, [654267346314274, 339542237489382, 192580703255370, 141098462924882], [62823984980820, 368409726220923, 511705471934590, 639305665590501]⟩
theorem r0_i918_sane : Sausage.Trk.leafSane r0_i918_leaf = true := by decide +kernel
theorem r0_i918_holds : Sausage.Trk.LeafCert.Holds r0_i918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i918_c0) r0_i918_c1) r0_i918_c2) r0_i918_c3),
    r0_i918_final⟩
noncomputable def r0_i919_leaf : Sausage.Trk.LeafCert := ⟨r0_i919_box, 1, 8, false, [708990353152275, 739642800434066, 414692495894837, 231284668203589], [60621999560654, 173513180328076, 253324086093194, 357817561848980]⟩
theorem r0_i919_sane : Sausage.Trk.leafSane r0_i919_leaf = true := by decide +kernel
theorem r0_i919_holds : Sausage.Trk.LeafCert.Holds r0_i919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i919_c0) r0_i919_c1) r0_i919_c2) r0_i919_c3),
    r0_i919_final⟩
noncomputable def r0_i920_leaf : Sausage.Trk.LeafCert := ⟨r0_i920_box, 1, 8, false, [585486362234279, 318395114647726, 178370187292829, 127017002777981], [68209947402551, 396206936039892, 546964520624236, 719102459993383]⟩
theorem r0_i920_sane : Sausage.Trk.leafSane r0_i920_leaf = true := by decide +kernel
theorem r0_i920_holds : Sausage.Trk.LeafCert.Holds r0_i920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i920_c0) r0_i920_c1) r0_i920_c2) r0_i920_c3),
    r0_i920_final⟩
noncomputable def r0_i921_leaf : Sausage.Trk.LeafCert := ⟨r0_i921_box, 1, 8, false, [384202332454545, 653565802137018, 398763886384249, 214216617029069], [68209947402551, 184035569286467, 270350500164181, 368339950807372]⟩
theorem r0_i921_sane : Sausage.Trk.leafSane r0_i921_leaf = true := by decide +kernel
theorem r0_i921_holds : Sausage.Trk.LeafCert.Holds r0_i921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i921_c0) r0_i921_c1) r0_i921_c2) r0_i921_c3),
    r0_i921_final⟩
noncomputable def r0_i922_leaf : Sausage.Trk.LeafCert := ⟨r0_i922_box, 1, 8, false, [614833052676273, 307228571839901, 174835712979711, 126124953961570], [66999398641436, 405949567914662, 553034554941373, 725133613058717]⟩
theorem r0_i922_sane : Sausage.Trk.leafSane r0_i922_leaf = true := by decide +kernel
theorem r0_i922_holds : Sausage.Trk.LeafCert.Holds r0_i922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i922_c0) r0_i922_c1) r0_i922_c2) r0_i922_c3),
    r0_i922_final⟩
noncomputable def r0_i923_leaf : Sausage.Trk.LeafCert := ⟨r0_i923_box, 1, 8, false, [471362495123754, 656482851817880, 391698688061898, 212435796218539], [68209947402551, 185629294328107, 269480357730178, 369790188197378]⟩
theorem r0_i923_sane : Sausage.Trk.leafSane r0_i923_leaf = true := by decide +kernel
theorem r0_i923_holds : Sausage.Trk.LeafCert.Holds r0_i923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i923_c0) r0_i923_c1) r0_i923_c2) r0_i923_c3),
    r0_i923_final⟩
noncomputable def r0_i924_leaf : Sausage.Trk.LeafCert := ⟨r0_i924_box, 1, 8, false, [617645290804907, 307455967731141, 174603111841895, 126088143212239], [68209947402551, 408772058273543, 563202240415520, 727917222165794]⟩
theorem r0_i924_sane : Sausage.Trk.leafSane r0_i924_leaf = true := by decide +kernel
theorem r0_i924_holds : Sausage.Trk.LeafCert.Holds r0_i924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i924_c0) r0_i924_c1) r0_i924_c2) r0_i924_c3),
    r0_i924_final⟩
noncomputable def r0_i925_leaf : Sausage.Trk.LeafCert := ⟨r0_i925_box, 1, 8, false, [496162059292659, 657809664357505, 398051692776614, 212215119225121], [68209947402551, 184209809443702, 270524740321416, 375937148583479]⟩
theorem r0_i925_sane : Sausage.Trk.leafSane r0_i925_leaf = true := by decide +kernel
theorem r0_i925_holds : Sausage.Trk.LeafCert.Holds r0_i925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i925_c0) r0_i925_c1) r0_i925_c2) r0_i925_c3),
    r0_i925_final⟩
noncomputable def r0_i926_leaf : Sausage.Trk.LeafCert := ⟨r0_i926_box, 1, 8, false, [685305550144198, 296816891957487, 171174470748394, 125205368247916], [68209947402551, 418514690148314, 569272274732657, 733948375231129]⟩
theorem r0_i926_sane : Sausage.Trk.leafSane r0_i926_leaf = true := by decide +kernel
theorem r0_i926_holds : Sausage.Trk.LeafCert.Holds r0_i926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i926_c0) r0_i926_c1) r0_i926_c2) r0_i926_c3),
    r0_i926_final⟩
noncomputable def r0_i927_leaf : Sausage.Trk.LeafCert := ⟨r0_i927_box, 1, 8, false, [593146326610015, 638948468089445, 391125520110792, 210457317018793], [68209947402551, 191170948915730, 270524740321416, 378257528407488]⟩
theorem r0_i927_sane : Sausage.Trk.leafSane r0_i927_leaf = true := by decide +kernel
theorem r0_i927_holds : Sausage.Trk.LeafCert.Holds r0_i927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i927_c0) r0_i927_c1) r0_i927_c2) r0_i927_c3),
    r0_i927_final⟩
noncomputable def r0_i928_leaf : Sausage.Trk.LeafCert := ⟨r0_i928_box, 1, 4, false, [39032724565547], [50113430744731]⟩
theorem r0_i928_sane : Sausage.Trk.leafSane r0_i928_leaf = true := by decide +kernel
theorem r0_i928_holds : Sausage.Trk.LeafCert.Holds r0_i928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i928_c0),
    r0_i928_final⟩
noncomputable def r0_i929_leaf : Sausage.Trk.LeafCert := ⟨r0_i929_box, 1, 8, false, [638840554255090, 776825802004079, 432898503656691, 220793383781869], [68209947402551, 157738141256587, 237549047021704, 337087195664191]⟩
theorem r0_i929_sane : Sausage.Trk.leafSane r0_i929_leaf = true := by decide +kernel
theorem r0_i929_holds : Sausage.Trk.LeafCert.Holds r0_i929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i929_c0) r0_i929_c1) r0_i929_c2) r0_i929_c3),
    r0_i929_final⟩
noncomputable def r0_i930_leaf : Sausage.Trk.LeafCert := ⟨r0_i930_box, 1, 4, false, [17518060734482], [45266219174730]⟩
theorem r0_i930_sane : Sausage.Trk.leafSane r0_i930_leaf = true := by decide +kernel
theorem r0_i930_holds : Sausage.Trk.LeafCert.Holds r0_i930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i930_c0),
    r0_i930_final⟩
noncomputable def r0_i931_leaf : Sausage.Trk.LeafCert := ⟨r0_i931_box, 1, 8, false, [716324166903439, 750594885544935, 426239523631510, 218997711559832], [68209947402551, 156346336703048, 236157242468166, 339406869920089]⟩
theorem r0_i931_sane : Sausage.Trk.leafSane r0_i931_leaf = true := by decide +kernel
theorem r0_i931_holds : Sausage.Trk.LeafCert.Holds r0_i931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i931_c0) r0_i931_c1) r0_i931_c2) r0_i931_c3),
    r0_i931_final⟩
noncomputable def r0_i932_leaf : Sausage.Trk.LeafCert := ⟨r0_i932_box, 1, 4, false, [26073604112756], [50113430744731]⟩
theorem r0_i932_sane : Sausage.Trk.leafSane r0_i932_leaf = true := by decide +kernel
theorem r0_i932_holds : Sausage.Trk.LeafCert.Holds r0_i932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i932_c0),
    r0_i932_final⟩
noncomputable def r0_i933_leaf : Sausage.Trk.LeafCert := ⟨r0_i933_box, 1, 8, false, [741263646118580, 763851559285297, 425155811519365, 218665434394360], [68209947402551, 169046817842130, 241434765988375, 344684393440298]⟩
theorem r0_i933_sane : Sausage.Trk.leafSane r0_i933_leaf = true := by decide +kernel
theorem r0_i933_holds : Sausage.Trk.LeafCert.Holds r0_i933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i933_c0) r0_i933_c1) r0_i933_c2) r0_i933_c3),
    r0_i933_final⟩
noncomputable def r0_i934_leaf : Sausage.Trk.LeafCert := ⟨r0_i934_box, 1, 4, false, [30895845850326], [50113430744731]⟩
theorem r0_i934_sane : Sausage.Trk.leafSane r0_i934_leaf = true := by decide +kernel
theorem r0_i934_holds : Sausage.Trk.LeafCert.Holds r0_i934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i934_c0),
    r0_i934_final⟩
noncomputable def r0_i935_leaf : Sausage.Trk.LeafCert := ⟨r0_i935_box, 1, 8, false, [761753642625434, 739784239291513, 418710901645847, 216892574434713], [68209947402551, 168872577684896, 241260525831141, 348221632092500]⟩
theorem r0_i935_sane : Sausage.Trk.leafSane r0_i935_leaf = true := by decide +kernel
theorem r0_i935_holds : Sausage.Trk.LeafCert.Holds r0_i935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i935_c0) r0_i935_c1) r0_i935_c2) r0_i935_c3),
    r0_i935_final⟩
noncomputable def r0_i936_leaf : Sausage.Trk.LeafCert := ⟨r0_i936_box, 1, 4, false, [63803320134080], [50113430744731]⟩
theorem r0_i936_sane : Sausage.Trk.leafSane r0_i936_leaf = true := by decide +kernel
theorem r0_i936_holds : Sausage.Trk.LeafCert.Holds r0_i936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i936_c0),
    r0_i936_final⟩
noncomputable def r0_i937_leaf : Sausage.Trk.LeafCert := ⟨r0_i937_box, 1, 8, false, [461428925222862, 670715007631651, 384574453724736, 201516545384191], [71462116327913, 162549064658008, 242359970423126, 344389578703270]⟩
theorem r0_i937_sane : Sausage.Trk.leafSane r0_i937_leaf = true := by decide +kernel
theorem r0_i937_holds : Sausage.Trk.LeafCert.Holds r0_i937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i937_c0) r0_i937_c1) r0_i937_c2) r0_i937_c3),
    r0_i937_final⟩
noncomputable def r0_i938_leaf : Sausage.Trk.LeafCert := ⟨r0_i938_box, 1, 4, false, [42148968462396], [50113430744731]⟩
theorem r0_i938_sane : Sausage.Trk.leafSane r0_i938_leaf = true := by decide +kernel
theorem r0_i938_holds : Sausage.Trk.LeafCert.Holds r0_i938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i938_c0),
    r0_i938_final⟩
noncomputable def r0_i939_leaf : Sausage.Trk.LeafCert := ⟨r0_i939_box, 1, 8, false, [529450854542537, 648739999473653, 378873829769953, 200005868556934], [71462116327913, 162549064658008, 242359970423126, 346709958527279]⟩
theorem r0_i939_sane : Sausage.Trk.leafSane r0_i939_leaf = true := by decide +kernel
theorem r0_i939_holds : Sausage.Trk.LeafCert.Holds r0_i939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i939_c0) r0_i939_c1) r0_i939_c2) r0_i939_c3),
    r0_i939_final⟩
noncomputable def r0_i940_leaf : Sausage.Trk.LeafCert := ⟨r0_i940_box, 1, 4, false, [41051859738009], [50113430744731]⟩
theorem r0_i940_sane : Sausage.Trk.leafSane r0_i940_leaf = true := by decide +kernel
theorem r0_i940_holds : Sausage.Trk.LeafCert.Holds r0_i940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i940_c0),
    r0_i940_final⟩
noncomputable def r0_i941_leaf : Sausage.Trk.LeafCert := ⟨r0_i941_box, 1, 8, false, [579824730546514, 658396784827438, 377522286756340, 199601153538468], [71462116327913, 173683501086317, 246071449232562, 351812536322142]⟩
theorem r0_i941_sane : Sausage.Trk.leafSane r0_i941_leaf = true := by decide +kernel
theorem r0_i941_holds : Sausage.Trk.LeafCert.Holds r0_i941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i941_c0) r0_i941_c1) r0_i941_c2) r0_i941_c3),
    r0_i941_final⟩
noncomputable def r0_i942_leaf : Sausage.Trk.LeafCert := ⟨r0_i942_box, 1, 4, false, [43965713468218], [50113430744731]⟩
theorem r0_i942_sane : Sausage.Trk.leafSane r0_i942_leaf = true := by decide +kernel
theorem r0_i942_holds : Sausage.Trk.LeafCert.Holds r0_i942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i942_c0),
    r0_i942_final⟩
noncomputable def s0_11_leaves : List Sausage.Trk.LeafCert := [r0_i882_leaf, r0_i883_leaf, r0_i884_leaf, r0_i885_leaf, r0_i886_leaf, r0_i887_leaf, r0_i888_leaf, r0_i889_leaf, r0_i890_leaf, r0_i891_leaf, r0_i892_leaf, r0_i893_leaf, r0_i894_leaf, r0_i895_leaf, r0_i896_leaf, r0_i897_leaf, r0_i898_leaf, r0_i899_leaf, r0_i900_leaf, r0_i901_leaf, r0_i902_leaf, r0_i903_leaf, r0_i904_leaf, r0_i905_leaf, r0_i906_leaf, r0_i907_leaf, r0_i908_leaf, r0_i909_leaf, r0_i910_leaf, r0_i911_leaf, r0_i912_leaf, r0_i913_leaf, r0_i914_leaf, r0_i915_leaf, r0_i916_leaf, r0_i917_leaf, r0_i918_leaf, r0_i919_leaf, r0_i920_leaf, r0_i921_leaf, r0_i922_leaf, r0_i923_leaf, r0_i924_leaf, r0_i925_leaf, r0_i926_leaf, r0_i927_leaf, r0_i928_leaf, r0_i929_leaf, r0_i930_leaf, r0_i931_leaf, r0_i932_leaf, r0_i933_leaf, r0_i934_leaf, r0_i935_leaf, r0_i936_leaf, r0_i937_leaf, r0_i938_leaf, r0_i939_leaf, r0_i940_leaf, r0_i941_leaf, r0_i942_leaf]
theorem s0_11_holds : ∀ L ∈ s0_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i882_holds (Sausage.Trk.holds_cons r0_i883_holds (Sausage.Trk.holds_cons r0_i884_holds (Sausage.Trk.holds_cons r0_i885_holds (Sausage.Trk.holds_cons r0_i886_holds (Sausage.Trk.holds_cons r0_i887_holds (Sausage.Trk.holds_cons r0_i888_holds (Sausage.Trk.holds_cons r0_i889_holds (Sausage.Trk.holds_cons r0_i890_holds (Sausage.Trk.holds_cons r0_i891_holds (Sausage.Trk.holds_cons r0_i892_holds (Sausage.Trk.holds_cons r0_i893_holds (Sausage.Trk.holds_cons r0_i894_holds (Sausage.Trk.holds_cons r0_i895_holds (Sausage.Trk.holds_cons r0_i896_holds (Sausage.Trk.holds_cons r0_i897_holds (Sausage.Trk.holds_cons r0_i898_holds (Sausage.Trk.holds_cons r0_i899_holds (Sausage.Trk.holds_cons r0_i900_holds (Sausage.Trk.holds_cons r0_i901_holds (Sausage.Trk.holds_cons r0_i902_holds (Sausage.Trk.holds_cons r0_i903_holds (Sausage.Trk.holds_cons r0_i904_holds (Sausage.Trk.holds_cons r0_i905_holds (Sausage.Trk.holds_cons r0_i906_holds (Sausage.Trk.holds_cons r0_i907_holds (Sausage.Trk.holds_cons r0_i908_holds (Sausage.Trk.holds_cons r0_i909_holds (Sausage.Trk.holds_cons r0_i910_holds (Sausage.Trk.holds_cons r0_i911_holds (Sausage.Trk.holds_cons r0_i912_holds (Sausage.Trk.holds_cons r0_i913_holds (Sausage.Trk.holds_cons r0_i914_holds (Sausage.Trk.holds_cons r0_i915_holds (Sausage.Trk.holds_cons r0_i916_holds (Sausage.Trk.holds_cons r0_i917_holds (Sausage.Trk.holds_cons r0_i918_holds (Sausage.Trk.holds_cons r0_i919_holds (Sausage.Trk.holds_cons r0_i920_holds (Sausage.Trk.holds_cons r0_i921_holds (Sausage.Trk.holds_cons r0_i922_holds (Sausage.Trk.holds_cons r0_i923_holds (Sausage.Trk.holds_cons r0_i924_holds (Sausage.Trk.holds_cons r0_i925_holds (Sausage.Trk.holds_cons r0_i926_holds (Sausage.Trk.holds_cons r0_i927_holds (Sausage.Trk.holds_cons r0_i928_holds (Sausage.Trk.holds_cons r0_i929_holds (Sausage.Trk.holds_cons r0_i930_holds (Sausage.Trk.holds_cons r0_i931_holds (Sausage.Trk.holds_cons r0_i932_holds (Sausage.Trk.holds_cons r0_i933_holds (Sausage.Trk.holds_cons r0_i934_holds (Sausage.Trk.holds_cons r0_i935_holds (Sausage.Trk.holds_cons r0_i936_holds (Sausage.Trk.holds_cons r0_i937_holds (Sausage.Trk.holds_cons r0_i938_holds (Sausage.Trk.holds_cons r0_i939_holds (Sausage.Trk.holds_cons r0_i940_holds (Sausage.Trk.holds_cons r0_i941_holds (Sausage.Trk.holds_cons r0_i942_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
