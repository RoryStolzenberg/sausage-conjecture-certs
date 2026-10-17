-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_309: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_309.lean
import s1.s1_309
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i20172_leaf : Sausage.Trk.LeafCert := ⟨r49_i20172_box, 1, 8, false, [654563621621411, 703631148844541, 505829785706430, 205911735305631], [71762627857365, 141911416939141, 174208620489600, 365296664518005]⟩
theorem r49_i20172_sane : Sausage.Trk.leafSane r49_i20172_leaf = true := by decide +kernel
theorem r49_i20172_holds : Sausage.Trk.LeafCert.Holds r49_i20172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20172_c0) r49_i20172_c1) r49_i20172_c2) r49_i20172_c3),
    r49_i20172_final⟩
noncomputable def r49_i20173_leaf : Sausage.Trk.LeafCert := ⟨r49_i20173_box, 1, 8, true, [602831233903047, 683491686725003, 529303032081646, 263462793966614], [73348858895205, 99737137961830, 109266238735888, 328163160594990]⟩
theorem r49_i20173_sane : Sausage.Trk.leafSane r49_i20173_leaf = true := by decide +kernel
theorem r49_i20173_holds : Sausage.Trk.LeafCert.Holds r49_i20173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20173_c0) r49_i20173_c1) r49_i20173_c2) r49_i20173_c3),
    r49_i20173_final⟩
noncomputable def r49_i20174_leaf : Sausage.Trk.LeafCert := ⟨r49_i20174_box, 1, 8, false, [313903557314124, 601891173030167, 467607936025266, 201629498455889], [72910778418021, 131925131071487, 171645292240819, 311246242271349]⟩
theorem r49_i20174_sane : Sausage.Trk.leafSane r49_i20174_leaf = true := by decide +kernel
theorem r49_i20174_holds : Sausage.Trk.LeafCert.Holds r49_i20174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20174_c0) r49_i20174_c1) r49_i20174_c2) r49_i20174_c3),
    r49_i20174_final⟩
noncomputable def r49_i20175_leaf : Sausage.Trk.LeafCert := ⟨r49_i20175_box, 1, 8, false, [348695351730923, 593023600820080, 462729236878032, 200163980490014], [72910778418021, 131925131071487, 171645292240819, 313473505860004]⟩
theorem r49_i20175_sane : Sausage.Trk.leafSane r49_i20175_leaf = true := by decide +kernel
theorem r49_i20175_holds : Sausage.Trk.LeafCert.Holds r49_i20175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20175_c0) r49_i20175_c1) r49_i20175_c2) r49_i20175_c3),
    r49_i20175_final⟩
noncomputable def r49_i20176_leaf : Sausage.Trk.LeafCert := ⟨r49_i20176_box, 1, 8, false, [583457233729092, 711262448925405, 461142609641639, 190046083281305], [69535740571703, 147712692533485, 175943258519685, 399442269564819]⟩
theorem r49_i20176_sane : Sausage.Trk.leafSane r49_i20176_leaf = true := by decide +kernel
theorem r49_i20176_holds : Sausage.Trk.LeafCert.Holds r49_i20176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20176_c0) r49_i20176_c1) r49_i20176_c2) r49_i20176_c3),
    r49_i20176_final⟩
noncomputable def r49_i20177_leaf : Sausage.Trk.LeafCert := ⟨r49_i20177_box, 1, 8, true, [707278074624834, 707320719990824, 511167285110458, 248991521192080], [71527363056362, 97915642122987, 107444742897045, 352164439406594]⟩
theorem r49_i20177_sane : Sausage.Trk.leafSane r49_i20177_leaf = true := by decide +kernel
theorem r49_i20177_holds : Sausage.Trk.LeafCert.Holds r49_i20177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20177_c0) r49_i20177_c1) r49_i20177_c2) r49_i20177_c3),
    r49_i20177_final⟩
noncomputable def r49_i20178_leaf : Sausage.Trk.LeafCert := ⟨r49_i20178_box, 1, 8, false, [577651112484964, 697261002197065, 454981471222441, 188619790520755], [68209947402551, 146320887979947, 174551453966146, 401761943820717]⟩
theorem r49_i20178_sane : Sausage.Trk.leafSane r49_i20178_leaf = true := by decide +kernel
theorem r49_i20178_holds : Sausage.Trk.LeafCert.Holds r49_i20178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20178_c0) r49_i20178_c1) r49_i20178_c2) r49_i20178_c3),
    r49_i20178_final⟩
noncomputable def r49_i20179_leaf : Sausage.Trk.LeafCert := ⟨r49_i20179_box, 1, 8, true, [540439963793888, 688667710287056, 505470351454591, 246927490120154], [70237417439425, 96625696506050, 106154797280108, 354314348768156]⟩
theorem r49_i20179_sane : Sausage.Trk.leafSane r49_i20179_leaf = true := by decide +kernel
theorem r49_i20179_holds : Sausage.Trk.LeafCert.Holds r49_i20179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20179_c0) r49_i20179_c1) r49_i20179_c2) r49_i20179_c3),
    r49_i20179_final⟩
noncomputable def r49_i20180_leaf : Sausage.Trk.LeafCert := ⟨r49_i20180_box, 1, 8, false, [682425652378147, 717083557299411, 459698886583472, 188367222861361], [70927545125242, 149104497087024, 177335063073223, 408257031737230]⟩
theorem r49_i20180_sane : Sausage.Trk.leafSane r49_i20180_leaf = true := by decide +kernel
theorem r49_i20180_holds : Sausage.Trk.LeafCert.Holds r49_i20180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20180_c0) r49_i20180_c1) r49_i20180_c2) r49_i20180_c3),
    r49_i20180_final⟩
noncomputable def r49_i20181_leaf : Sausage.Trk.LeafCert := ⟨r49_i20181_box, 1, 8, true, [636466221811586, 706402786104558, 510222077687488, 246545051629922], [72919167609901, 99307446676525, 108836547450584, 360979201579005]⟩
theorem r49_i20181_sane : Sausage.Trk.leafSane r49_i20181_leaf = true := by decide +kernel
theorem r49_i20181_holds : Sausage.Trk.LeafCert.Holds r49_i20181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20181_c0) r49_i20181_c1) r49_i20181_c2) r49_i20181_c3),
    r49_i20181_final⟩
noncomputable def r49_i20182_leaf : Sausage.Trk.LeafCert := ⟨r49_i20182_box, 1, 8, false, [683927523147327, 702174322141572, 450010673557824, 186956712520938], [69535740571703, 147712692533485, 175943258519685, 410576705993128]⟩
theorem r49_i20182_sane : Sausage.Trk.leafSane r49_i20182_leaf = true := by decide +kernel
theorem r49_i20182_holds : Sausage.Trk.LeafCert.Holds r49_i20182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20182_c0) r49_i20182_c1) r49_i20182_c2) r49_i20182_c3),
    r49_i20182_final⟩
noncomputable def r49_i20183_leaf : Sausage.Trk.LeafCert := ⟨r49_i20183_box, 1, 8, true, [645041053871586, 694560702528688, 504542036296122, 244506303781198], [71629221992964, 98017501059588, 107546601833647, 363129110940567]⟩
theorem r49_i20183_sane : Sausage.Trk.leafSane r49_i20183_leaf = true := by decide +kernel
theorem r49_i20183_holds : Sausage.Trk.LeafCert.Holds r49_i20183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20183_c0) r49_i20183_c1) r49_i20183_c2) r49_i20183_c3),
    r49_i20183_final⟩
noncomputable def r49_i20184_leaf : Sausage.Trk.LeafCert := ⟨r49_i20184_box, 1, 8, false, [494633252048784, 650345872926989, 469731077818145, 180727375164466], [72910778418021, 131925131071487, 171645292240819, 394892797250287]⟩
theorem r49_i20184_sane : Sausage.Trk.leafSane r49_i20184_leaf = true := by decide +kernel
theorem r49_i20184_holds : Sausage.Trk.LeafCert.Holds r49_i20184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20184_c0) r49_i20184_c1) r49_i20184_c2) r49_i20184_c3),
    r49_i20184_final⟩
noncomputable def r49_i20185_leaf : Sausage.Trk.LeafCert := ⟨r49_i20185_box, 1, 8, false, [505228364380516, 637807518367765, 465105497568218, 179479304301708], [72910778418021, 131925131071487, 171645292240819, 398604276059723]⟩
theorem r49_i20185_sane : Sausage.Trk.leafSane r49_i20185_leaf = true := by decide +kernel
theorem r49_i20185_holds : Sausage.Trk.LeafCert.Holds r49_i20185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20185_c0) r49_i20185_c1) r49_i20185_c2) r49_i20185_c3),
    r49_i20185_final⟩
noncomputable def r49_i20186_leaf : Sausage.Trk.LeafCert := ⟨r49_i20186_box, 1, 8, false, [282336159557978, 546879192867530, 433876856698685, 174408199691140], [72910778418021, 131925131071487, 171645292240819, 334999706651742]⟩
theorem r49_i20186_sane : Sausage.Trk.leafSane r49_i20186_leaf = true := by decide +kernel
theorem r49_i20186_holds : Sausage.Trk.LeafCert.Holds r49_i20186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20186_c0) r49_i20186_c1) r49_i20186_c2) r49_i20186_c3),
    r49_i20186_final⟩
noncomputable def r49_i20187_leaf : Sausage.Trk.LeafCert := ⟨r49_i20187_box, 1, 8, false, [289107176829735, 549012134886014, 429917767528644, 173245689210881], [72910778418021, 131925131071487, 171645292240819, 337226970240397]⟩
theorem r49_i20187_sane : Sausage.Trk.leafSane r49_i20187_leaf = true := by decide +kernel
theorem r49_i20187_holds : Sausage.Trk.LeafCert.Holds r49_i20187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20187_c0) r49_i20187_c1) r49_i20187_c2) r49_i20187_c3),
    r49_i20187_final⟩
noncomputable def r49_i20188_leaf : Sausage.Trk.LeafCert := ⟨r49_i20188_box, 1, 8, false, [829429725329950, 776153953733783, 562541932117413, 229993175633051], [62355331427698, 119569573639790, 154821285167739, 345482073923036]⟩
theorem r49_i20188_sane : Sausage.Trk.leafSane r49_i20188_leaf = true := by decide +kernel
theorem r49_i20188_holds : Sausage.Trk.LeafCert.Holds r49_i20188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20188_c0) r49_i20188_c1) r49_i20188_c2) r49_i20188_c3),
    r49_i20188_final⟩
noncomputable def r49_i20189_leaf : Sausage.Trk.LeafCert := ⟨r49_i20189_box, 1, 4, true, [34695781561774], [20098724663390]⟩
theorem r49_i20189_sane : Sausage.Trk.leafSane r49_i20189_leaf = true := by decide +kernel
theorem r49_i20189_holds : Sausage.Trk.LeafCert.Holds r49_i20189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i20189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20189_c0),
    r49_i20189_final⟩
noncomputable def r49_i20190_leaf : Sausage.Trk.LeafCert := ⟨r49_i20190_box, 1, 8, false, [711478860068135, 775605362285849, 561975263141356, 228334010041715], [61040546478696, 118254788690788, 153506500218737, 347673382171372]⟩
theorem r49_i20190_sane : Sausage.Trk.leafSane r49_i20190_leaf = true := by decide +kernel
theorem r49_i20190_holds : Sausage.Trk.LeafCert.Holds r49_i20190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20190_c0) r49_i20190_c1) r49_i20190_c2) r49_i20190_c3),
    r49_i20190_final⟩
noncomputable def r49_i20191_leaf : Sausage.Trk.LeafCert := ⟨r49_i20191_box, 1, 8, true, [986086191989802, 980777046771973, 684800837397156, 308968072846742], [63082987925330, 89471266991954, 99000367766013, 309407396234852]⟩
theorem r49_i20191_sane : Sausage.Trk.leafSane r49_i20191_leaf = true := by decide +kernel
theorem r49_i20191_holds : Sausage.Trk.LeafCert.Holds r49_i20191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20191_c0) r49_i20191_c1) r49_i20191_c2) r49_i20191_c3),
    r49_i20191_final⟩
noncomputable def r49_i20192_leaf : Sausage.Trk.LeafCert := ⟨r49_i20192_box, 1, 8, false, [794957886239184, 784044981488207, 561863347909618, 227828746074235], [63467234367398, 131199756171505, 158423855944350, 353606163257412]⟩
theorem r49_i20192_sane : Sausage.Trk.leafSane r49_i20192_leaf = true := by decide +kernel
theorem r49_i20192_holds : Sausage.Trk.LeafCert.Holds r49_i20192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20192_c0) r49_i20192_c1) r49_i20192_c2) r49_i20192_c3),
    r49_i20192_final⟩
noncomputable def r49_i20193_leaf : Sausage.Trk.LeafCert := ⟨r49_i20193_box, 1, 8, true, [957423336085937, 980661156214426, 688763256841957, 308334154987899], [63919065299053, 90307344365678, 99836445139736, 314122787085565]⟩
theorem r49_i20193_sane : Sausage.Trk.leafSane r49_i20193_leaf = true := by decide +kernel
theorem r49_i20193_holds : Sausage.Trk.LeafCert.Holds r49_i20193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20193_c0) r49_i20193_c1) r49_i20193_c2) r49_i20193_c3),
    r49_i20193_final⟩
noncomputable def r49_i20194_leaf : Sausage.Trk.LeafCert := ⟨r49_i20194_box, 1, 8, false, [803765925459524, 784914144713625, 561676037275671, 226189265189434], [62355331427698, 130087853231805, 157311953004650, 356000353515050]⟩
theorem r49_i20194_sane : Sausage.Trk.leafSane r49_i20194_leaf = true := by decide +kernel
theorem r49_i20194_holds : Sausage.Trk.LeafCert.Holds r49_i20194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20194_c0) r49_i20194_c1) r49_i20194_c2) r49_i20194_c3),
    r49_i20194_final⟩
noncomputable def r49_i20195_leaf : Sausage.Trk.LeafCert := ⟨r49_i20195_box, 1, 8, true, [824048556306323, 932876089683533, 680521467632495, 305822224889861], [63919065299053, 90307344365678, 99836445139736, 317255660003252]⟩
theorem r49_i20195_sane : Sausage.Trk.leafSane r49_i20195_leaf = true := by decide +kernel
theorem r49_i20195_holds : Sausage.Trk.LeafCert.Holds r49_i20195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20195_c0) r49_i20195_c1) r49_i20195_c2) r49_i20195_c3),
    r49_i20195_final⟩
noncomputable def r49_i20196_leaf : Sausage.Trk.LeafCert := ⟨r49_i20196_box, 1, 8, false, [758456118716208, 773975171178106, 511321207687089, 209145664581993], [60869629215995, 130015724014811, 155208297086247, 388256410930561]⟩
theorem r49_i20196_sane : Sausage.Trk.leafSane r49_i20196_leaf = true := by decide +kernel
theorem r49_i20196_holds : Sausage.Trk.LeafCert.Holds r49_i20196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20196_c0) r49_i20196_c1) r49_i20196_c2) r49_i20196_c3),
    r49_i20196_final⟩
noncomputable def r49_i20197_leaf : Sausage.Trk.LeafCert := ⟨r49_i20197_box, 1, 8, true, [1044932901970394, 984155009993519, 619034203633076, 289743774238828], [62599897713484, 88988176780108, 98517277554167, 341160340966192]⟩
theorem r49_i20197_sane : Sausage.Trk.leafSane r49_i20197_leaf = true := by decide +kernel
theorem r49_i20197_holds : Sausage.Trk.LeafCert.Holds r49_i20197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20197_c0) r49_i20197_c1) r49_i20197_c2) r49_i20197_c3),
    r49_i20197_final⟩
noncomputable def r49_i20198_leaf : Sausage.Trk.LeafCert := ⟨r49_i20198_box, 1, 8, false, [724704572181957, 780412707643707, 512124237048491, 207643766740083], [60869629215995, 128700939065809, 153893512137246, 390447719178897]⟩
theorem r49_i20198_sane : Sausage.Trk.leafSane r49_i20198_leaf = true := by decide +kernel
theorem r49_i20198_holds : Sausage.Trk.LeafCert.Holds r49_i20198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20198_c0) r49_i20198_c1) r49_i20198_c2) r49_i20198_c3),
    r49_i20198_final⟩
noncomputable def r49_i20199_leaf : Sausage.Trk.LeafCert := ⟨r49_i20199_box, 1, 8, true, [965659394952804, 882324210145983, 612876813559451, 287383932265436], [61425070369351, 87813349435975, 97342450210034, 343118386539747]⟩
theorem r49_i20199_sane : Sausage.Trk.leafSane r49_i20199_leaf = true := by decide +kernel
theorem r49_i20199_holds : Sausage.Trk.LeafCert.Holds r49_i20199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20199_c0) r49_i20199_c1) r49_i20199_c2) r49_i20199_c3),
    r49_i20199_final⟩
noncomputable def r49_i20200_leaf : Sausage.Trk.LeafCert := ⟨r49_i20200_box, 1, 8, false, [788406464384706, 778412917397045, 505709421752122, 207360686849355], [61566460458297, 131330508963813, 156523082035249, 396583382274239]⟩
theorem r49_i20200_sane : Sausage.Trk.leafSane r49_i20200_leaf = true := by decide +kernel
theorem r49_i20200_holds : Sausage.Trk.LeafCert.Holds r49_i20200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20200_c0) r49_i20200_c1) r49_i20200_c2) r49_i20200_c3),
    r49_i20200_final⟩
noncomputable def r49_i20201_leaf : Sausage.Trk.LeafCert := ⟨r49_i20201_box, 1, 8, true, [991775428346379, 921637750058048, 616502616785975, 287012067044490], [63914682662486, 90302961729110, 99832062503168, 349487312309870]⟩
theorem r49_i20201_sane : Sausage.Trk.leafSane r49_i20201_leaf = true := by decide +kernel
theorem r49_i20201_holds : Sausage.Trk.LeafCert.Holds r49_i20201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20201_c0) r49_i20201_c1) r49_i20201_c2) r49_i20201_c3),
    r49_i20201_final⟩
noncomputable def r49_i20202_leaf : Sausage.Trk.LeafCert := ⟨r49_i20202_box, 1, 8, false, [812025589721635, 779445804206008, 506438560083946, 205874860615983], [60869629215995, 130015724014811, 155208297086247, 398774690522575]⟩
theorem r49_i20202_sane : Sausage.Trk.leafSane r49_i20202_leaf = true := by decide +kernel
theorem r49_i20202_holds : Sausage.Trk.LeafCert.Holds r49_i20202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20202_c0) r49_i20202_c1) r49_i20202_c2) r49_i20202_c3),
    r49_i20202_final⟩
noncomputable def r49_i20203_leaf : Sausage.Trk.LeafCert := ⟨r49_i20203_box, 1, 8, true, [823424533512208, 848693711161065, 610091461715205, 284679881245823], [62739855318353, 89128134384977, 98657235159036, 351445357883425]⟩
theorem r49_i20203_sane : Sausage.Trk.leafSane r49_i20203_leaf = true := by decide +kernel
theorem r49_i20203_holds : Sausage.Trk.LeafCert.Holds r49_i20203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20203_c0) r49_i20203_c1) r49_i20203_c2) r49_i20203_c3),
    r49_i20203_final⟩
noncomputable def r49_i20204_leaf : Sausage.Trk.LeafCert := ⟨r49_i20204_box, 1, 8, false, [639954965134754, 709152876770962, 512007620906126, 198162615105113], [63467234367398, 120681476579490, 155933188107439, 386176395462672]⟩
theorem r49_i20204_sane : Sausage.Trk.leafSane r49_i20204_leaf = true := by decide +kernel
theorem r49_i20204_holds : Sausage.Trk.LeafCert.Holds r49_i20204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20204_c0) r49_i20204_c1) r49_i20204_c2) r49_i20204_c3),
    r49_i20204_final⟩
noncomputable def r49_i20205_leaf : Sausage.Trk.LeafCert := ⟨r49_i20205_box, 1, 8, false, [658920099589504, 715010852734468, 513833124127626, 196854080280080], [63467234367398, 120681476579490, 155933188107439, 389682488660010]⟩
theorem r49_i20205_sane : Sausage.Trk.leafSane r49_i20205_leaf = true := by decide +kernel
theorem r49_i20205_holds : Sausage.Trk.LeafCert.Holds r49_i20205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20205_c0) r49_i20205_c1) r49_i20205_c2) r49_i20205_c3),
    r49_i20205_final⟩
noncomputable def r49_i20206_leaf : Sausage.Trk.LeafCert := ⟨r49_i20206_box, 1, 8, false, [688190931014614, 726338272831327, 474992852383097, 180984914066357], [64519062326600, 134283110832116, 159475683903552, 432106216347801]⟩
theorem r49_i20206_sane : Sausage.Trk.leafSane r49_i20206_leaf = true := by decide +kernel
theorem r49_i20206_holds : Sausage.Trk.LeafCert.Holds r49_i20206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20206_c0) r49_i20206_c1) r49_i20206_c2) r49_i20206_c3),
    r49_i20206_final⟩
noncomputable def r49_i20207_leaf : Sausage.Trk.LeafCert := ⟨r49_i20207_box, 1, 8, false, [708107999784673, 734561147147988, 470344607454955, 179790495362266], [64519062326600, 134283110832116, 159475683903552, 435612309545139]⟩
theorem r49_i20207_sane : Sausage.Trk.leafSane r49_i20207_leaf = true := by decide +kernel
theorem r49_i20207_holds : Sausage.Trk.LeafCert.Holds r49_i20207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20207_c0) r49_i20207_c1) r49_i20207_c2) r49_i20207_c3),
    r49_i20207_final⟩
noncomputable def r49_i20208_leaf : Sausage.Trk.LeafCert := ⟨r49_i20208_box, 1, 8, false, [472750764808594, 625884498209356, 472523711263595, 225658552614445], [71985385574813, 110962498376272, 125037566887909, 334983379704189]⟩
theorem r49_i20208_sane : Sausage.Trk.leafSane r49_i20208_leaf = true := by decide +kernel
theorem r49_i20208_holds : Sausage.Trk.LeafCert.Holds r49_i20208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20208_c0) r49_i20208_c1) r49_i20208_c2) r49_i20208_c3),
    r49_i20208_final⟩
noncomputable def r49_i20209_leaf : Sausage.Trk.LeafCert := ⟨r49_i20209_box, 1, 8, true, [802501384322372, 827046269360398, 602512780399307, 273452559275988], [73331672566242, 102429475077280, 110829607749500, 318186336150126]⟩
theorem r49_i20209_sane : Sausage.Trk.leafSane r49_i20209_leaf = true := by decide +kernel
theorem r49_i20209_holds : Sausage.Trk.LeafCert.Holds r49_i20209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20209_c0) r49_i20209_c1) r49_i20209_c2) r49_i20209_c3),
    r49_i20209_final⟩
noncomputable def r49_i20210_leaf : Sausage.Trk.LeafCert := ⟨r49_i20210_box, 1, 8, false, [478200052096106, 611700510725411, 465510848515298, 223912656116195], [70593581021275, 109570693822733, 123645762334371, 337303053960087]⟩
theorem r49_i20210_sane : Sausage.Trk.leafSane r49_i20210_leaf = true := by decide +kernel
theorem r49_i20210_holds : Sausage.Trk.LeafCert.Holds r49_i20210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20210_c0) r49_i20210_c1) r49_i20210_c2) r49_i20210_c3),
    r49_i20210_final⟩
noncomputable def r49_i20211_leaf : Sausage.Trk.LeafCert := ⟨r49_i20211_box, 1, 8, false, [578537217759755, 640906012178045, 474127929650938, 223327754210169], [73319110075941, 112296222877399, 126371291389036, 343740061824189]⟩
theorem r49_i20211_sane : Sausage.Trk.leafSane r49_i20211_leaf = true := by decide +kernel
theorem r49_i20211_holds : Sausage.Trk.LeafCert.Holds r49_i20211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20211_c0) r49_i20211_c1) r49_i20211_c2) r49_i20211_c3),
    r49_i20211_final⟩
noncomputable def s1_309_leaves : List Sausage.Trk.LeafCert := [r49_i20172_leaf, r49_i20173_leaf, r49_i20174_leaf, r49_i20175_leaf, r49_i20176_leaf, r49_i20177_leaf, r49_i20178_leaf, r49_i20179_leaf, r49_i20180_leaf, r49_i20181_leaf, r49_i20182_leaf, r49_i20183_leaf, r49_i20184_leaf, r49_i20185_leaf, r49_i20186_leaf, r49_i20187_leaf, r49_i20188_leaf, r49_i20189_leaf, r49_i20190_leaf, r49_i20191_leaf, r49_i20192_leaf, r49_i20193_leaf, r49_i20194_leaf, r49_i20195_leaf, r49_i20196_leaf, r49_i20197_leaf, r49_i20198_leaf, r49_i20199_leaf, r49_i20200_leaf, r49_i20201_leaf, r49_i20202_leaf, r49_i20203_leaf, r49_i20204_leaf, r49_i20205_leaf, r49_i20206_leaf, r49_i20207_leaf, r49_i20208_leaf, r49_i20209_leaf, r49_i20210_leaf, r49_i20211_leaf]
theorem s1_309_holds : ∀ L ∈ s1_309_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i20172_holds (Sausage.Trk.holds_cons r49_i20173_holds (Sausage.Trk.holds_cons r49_i20174_holds (Sausage.Trk.holds_cons r49_i20175_holds (Sausage.Trk.holds_cons r49_i20176_holds (Sausage.Trk.holds_cons r49_i20177_holds (Sausage.Trk.holds_cons r49_i20178_holds (Sausage.Trk.holds_cons r49_i20179_holds (Sausage.Trk.holds_cons r49_i20180_holds (Sausage.Trk.holds_cons r49_i20181_holds (Sausage.Trk.holds_cons r49_i20182_holds (Sausage.Trk.holds_cons r49_i20183_holds (Sausage.Trk.holds_cons r49_i20184_holds (Sausage.Trk.holds_cons r49_i20185_holds (Sausage.Trk.holds_cons r49_i20186_holds (Sausage.Trk.holds_cons r49_i20187_holds (Sausage.Trk.holds_cons r49_i20188_holds (Sausage.Trk.holds_cons r49_i20189_holds (Sausage.Trk.holds_cons r49_i20190_holds (Sausage.Trk.holds_cons r49_i20191_holds (Sausage.Trk.holds_cons r49_i20192_holds (Sausage.Trk.holds_cons r49_i20193_holds (Sausage.Trk.holds_cons r49_i20194_holds (Sausage.Trk.holds_cons r49_i20195_holds (Sausage.Trk.holds_cons r49_i20196_holds (Sausage.Trk.holds_cons r49_i20197_holds (Sausage.Trk.holds_cons r49_i20198_holds (Sausage.Trk.holds_cons r49_i20199_holds (Sausage.Trk.holds_cons r49_i20200_holds (Sausage.Trk.holds_cons r49_i20201_holds (Sausage.Trk.holds_cons r49_i20202_holds (Sausage.Trk.holds_cons r49_i20203_holds (Sausage.Trk.holds_cons r49_i20204_holds (Sausage.Trk.holds_cons r49_i20205_holds (Sausage.Trk.holds_cons r49_i20206_holds (Sausage.Trk.holds_cons r49_i20207_holds (Sausage.Trk.holds_cons r49_i20208_holds (Sausage.Trk.holds_cons r49_i20209_holds (Sausage.Trk.holds_cons r49_i20210_holds (Sausage.Trk.holds_cons r49_i20211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
