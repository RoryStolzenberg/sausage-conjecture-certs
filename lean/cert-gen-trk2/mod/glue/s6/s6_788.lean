-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_788: 109 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_788.lean
import s6.s6_788
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i56850_leaf : Sausage.Trk.LeafCert := ⟨r166_i56850_box, 1, 8, false, [822701098270266, 832606140988247, 560668118223500, 263604483580439], [20971575825574, 50323814324555, 61226074338463, 185086069762738]⟩
theorem r166_i56850_sane : Sausage.Trk.leafSane r166_i56850_leaf = true := by decide +kernel
theorem r166_i56850_holds : Sausage.Trk.LeafCert.Holds r166_i56850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56850_c0) r166_i56850_c1) r166_i56850_c2) r166_i56850_c3),
    r166_i56850_final⟩
noncomputable def r166_i56851_leaf : Sausage.Trk.LeafCert := ⟨r166_i56851_box, 1, 4, true, [276745651279768], [8601388571130]⟩
theorem r166_i56851_sane : Sausage.Trk.leafSane r166_i56851_leaf = true := by decide +kernel
theorem r166_i56851_holds : Sausage.Trk.LeafCert.Holds r166_i56851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56851_c0),
    r166_i56851_final⟩
noncomputable def r166_i56852_leaf : Sausage.Trk.LeafCert := ⟨r166_i56852_box, 1, 4, false, [83172685060277], [16458274030477]⟩
theorem r166_i56852_sane : Sausage.Trk.leafSane r166_i56852_leaf = true := by decide +kernel
theorem r166_i56852_holds : Sausage.Trk.LeafCert.Holds r166_i56852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56852_c0),
    r166_i56852_final⟩
noncomputable def r166_i56853_leaf : Sausage.Trk.LeafCert := ⟨r166_i56853_box, 1, 4, false, [112158354902226], [19353124285042]⟩
theorem r166_i56853_sane : Sausage.Trk.leafSane r166_i56853_leaf = true := by decide +kernel
theorem r166_i56853_holds : Sausage.Trk.LeafCert.Holds r166_i56853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56853_c0),
    r166_i56853_final⟩
noncomputable def r166_i56854_leaf : Sausage.Trk.LeafCert := ⟨r166_i56854_box, 1, 8, false, [866644466638861, 830522572396287, 557031847850638, 268806630787698], [21777956004117, 51130194503099, 62032454517006, 185892449941282]⟩
theorem r166_i56854_sane : Sausage.Trk.leafSane r166_i56854_leaf = true := by decide +kernel
theorem r166_i56854_holds : Sausage.Trk.LeafCert.Holds r166_i56854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56854_c0) r166_i56854_c1) r166_i56854_c2) r166_i56854_c3),
    r166_i56854_final⟩
noncomputable def r166_i56855_leaf : Sausage.Trk.LeafCert := ⟨r166_i56855_box, 1, 4, true, [229876089027373], [8601388571130]⟩
theorem r166_i56855_sane : Sausage.Trk.leafSane r166_i56855_leaf = true := by decide +kernel
theorem r166_i56855_holds : Sausage.Trk.LeafCert.Holds r166_i56855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56855_c0),
    r166_i56855_final⟩
noncomputable def r166_i56856_leaf : Sausage.Trk.LeafCert := ⟨r166_i56856_box, 1, 4, false, [71829329181511], [17942013558997]⟩
theorem r166_i56856_sane : Sausage.Trk.leafSane r166_i56856_leaf = true := by decide +kernel
theorem r166_i56856_holds : Sausage.Trk.LeafCert.Holds r166_i56856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56856_c0),
    r166_i56856_final⟩
noncomputable def r166_i56857_leaf : Sausage.Trk.LeafCert := ⟨r166_i56857_box, 1, 4, false, [131242672628224], [19353124285042]⟩
theorem r166_i56857_sane : Sausage.Trk.leafSane r166_i56857_leaf = true := by decide +kernel
theorem r166_i56857_holds : Sausage.Trk.LeafCert.Holds r166_i56857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56857_c0),
    r166_i56857_final⟩
noncomputable def r166_i56858_leaf : Sausage.Trk.LeafCert := ⟨r166_i56858_box, 1, 4, false, [16835420656498], [8601388571130]⟩
theorem r166_i56858_sane : Sausage.Trk.leafSane r166_i56858_leaf = true := by decide +kernel
theorem r166_i56858_holds : Sausage.Trk.LeafCert.Holds r166_i56858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56858_c0),
    r166_i56858_final⟩
noncomputable def r166_i56859_leaf : Sausage.Trk.LeafCert := ⟨r166_i56859_box, 1, 4, true, [310699345353135], [8601388571130]⟩
theorem r166_i56859_sane : Sausage.Trk.leafSane r166_i56859_leaf = true := by decide +kernel
theorem r166_i56859_holds : Sausage.Trk.LeafCert.Holds r166_i56859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56859_c0),
    r166_i56859_final⟩
noncomputable def r166_i56860_leaf : Sausage.Trk.LeafCert := ⟨r166_i56860_box, 1, 4, false, [111346663135237], [22309851606368]⟩
theorem r166_i56860_sane : Sausage.Trk.leafSane r166_i56860_leaf = true := by decide +kernel
theorem r166_i56860_holds : Sausage.Trk.LeafCert.Holds r166_i56860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56860_c0),
    r166_i56860_final⟩
noncomputable def r166_i56861_leaf : Sausage.Trk.LeafCert := ⟨r166_i56861_box, 1, 4, false, [113598365207429], [22309851606368]⟩
theorem r166_i56861_sane : Sausage.Trk.leafSane r166_i56861_leaf = true := by decide +kernel
theorem r166_i56861_holds : Sausage.Trk.LeafCert.Holds r166_i56861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56861_c0),
    r166_i56861_final⟩
noncomputable def r166_i56862_leaf : Sausage.Trk.LeafCert := ⟨r166_i56862_box, 1, 8, false, [883743990601942, 840712849767701, 542013911481269, 257323209486086], [22423060146952, 51775298645934, 62677558659841, 207180886654829]⟩
theorem r166_i56862_sane : Sausage.Trk.leafSane r166_i56862_leaf = true := by decide +kernel
theorem r166_i56862_holds : Sausage.Trk.LeafCert.Holds r166_i56862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56862_c0) r166_i56862_c1) r166_i56862_c2) r166_i56862_c3),
    r166_i56862_final⟩
noncomputable def r166_i56863_leaf : Sausage.Trk.LeafCert := ⟨r166_i56863_box, 1, 4, true, [260583468616070], [8601388571130]⟩
theorem r166_i56863_sane : Sausage.Trk.leafSane r166_i56863_leaf = true := by decide +kernel
theorem r166_i56863_holds : Sausage.Trk.LeafCert.Holds r166_i56863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56863_c0),
    r166_i56863_final⟩
noncomputable def r166_i56864_leaf : Sausage.Trk.LeafCert := ⟨r166_i56864_box, 1, 4, false, [94930583906508], [23116231784911]⟩
theorem r166_i56864_sane : Sausage.Trk.leafSane r166_i56864_leaf = true := by decide +kernel
theorem r166_i56864_holds : Sausage.Trk.LeafCert.Holds r166_i56864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56864_c0),
    r166_i56864_final⟩
noncomputable def r166_i56865_leaf : Sausage.Trk.LeafCert := ⟨r166_i56865_box, 1, 4, false, [111833706401132], [23116231784911]⟩
theorem r166_i56865_sane : Sausage.Trk.leafSane r166_i56865_leaf = true := by decide +kernel
theorem r166_i56865_holds : Sausage.Trk.LeafCert.Holds r166_i56865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56865_c0),
    r166_i56865_final⟩
noncomputable def r166_i56866_leaf : Sausage.Trk.LeafCert := ⟨r166_i56866_box, 1, 8, false, [818062162014358, 791847350016053, 514533329626206, 253249218916017], [19681367539904, 49033606038886, 59935866052793, 183795861477069]⟩
theorem r166_i56866_sane : Sausage.Trk.leafSane r166_i56866_leaf = true := by decide +kernel
theorem r166_i56866_holds : Sausage.Trk.LeafCert.Holds r166_i56866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56866_c0) r166_i56866_c1) r166_i56866_c2) r166_i56866_c3),
    r166_i56866_final⟩
noncomputable def r166_i56867_leaf : Sausage.Trk.LeafCert := ⟨r166_i56867_box, 1, 4, true, [211241965062215], [8601388571130]⟩
theorem r166_i56867_sane : Sausage.Trk.leafSane r166_i56867_leaf = true := by decide +kernel
theorem r166_i56867_holds : Sausage.Trk.LeafCert.Holds r166_i56867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56867_c0),
    r166_i56867_final⟩
noncomputable def r166_i56868_leaf : Sausage.Trk.LeafCert := ⟨r166_i56868_box, 1, 4, false, [33622287097277], [13155340819163]⟩
theorem r166_i56868_sane : Sausage.Trk.leafSane r166_i56868_leaf = true := by decide +kernel
theorem r166_i56868_holds : Sausage.Trk.LeafCert.Holds r166_i56868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56868_c0),
    r166_i56868_final⟩
noncomputable def r166_i56869_leaf : Sausage.Trk.LeafCert := ⟨r166_i56869_box, 1, 4, false, [84981151451964], [17237486650596]⟩
theorem r166_i56869_sane : Sausage.Trk.leafSane r166_i56869_leaf = true := by decide +kernel
theorem r166_i56869_holds : Sausage.Trk.LeafCert.Holds r166_i56869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56869_c0),
    r166_i56869_final⟩
noncomputable def r166_i56870_leaf : Sausage.Trk.LeafCert := ⟨r166_i56870_box, 1, 8, false, [848028979202596, 785978729612112, 511384223547215, 251927549017291], [20487747718448, 49839986217429, 60742246231337, 184602241655612]⟩
theorem r166_i56870_sane : Sausage.Trk.leafSane r166_i56870_leaf = true := by decide +kernel
theorem r166_i56870_holds : Sausage.Trk.LeafCert.Holds r166_i56870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56870_c0) r166_i56870_c1) r166_i56870_c2) r166_i56870_c3),
    r166_i56870_final⟩
noncomputable def r166_i56871_leaf : Sausage.Trk.LeafCert := ⟨r166_i56871_box, 1, 4, true, [161854434218367], [8601388571130]⟩
theorem r166_i56871_sane : Sausage.Trk.leafSane r166_i56871_leaf = true := by decide +kernel
theorem r166_i56871_holds : Sausage.Trk.LeafCert.Holds r166_i56871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56871_c0),
    r166_i56871_final⟩
noncomputable def r166_i56872_leaf : Sausage.Trk.LeafCert := ⟨r166_i56872_box, 1, 4, false, [45712310361196], [14639080347683]⟩
theorem r166_i56872_sane : Sausage.Trk.leafSane r166_i56872_leaf = true := by decide +kernel
theorem r166_i56872_holds : Sausage.Trk.LeafCert.Holds r166_i56872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56872_c0),
    r166_i56872_final⟩
noncomputable def r166_i56873_leaf : Sausage.Trk.LeafCert := ⟨r166_i56873_box, 1, 4, false, [82189589664043], [18600023024992]⟩
theorem r166_i56873_sane : Sausage.Trk.leafSane r166_i56873_leaf = true := by decide +kernel
theorem r166_i56873_holds : Sausage.Trk.LeafCert.Holds r166_i56873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56873_c0),
    r166_i56873_final⟩
noncomputable def r166_i56874_leaf : Sausage.Trk.LeafCert := ⟨r166_i56874_box, 1, 8, false, [833659224104317, 805916714190737, 506883838266168, 250038168226613], [20326471682739, 49678710181721, 60580970195628, 205084298190616]⟩
theorem r166_i56874_sane : Sausage.Trk.leafSane r166_i56874_leaf = true := by decide +kernel
theorem r166_i56874_holds : Sausage.Trk.LeafCert.Holds r166_i56874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56874_c0) r166_i56874_c1) r166_i56874_c2) r166_i56874_c3),
    r166_i56874_final⟩
noncomputable def r166_i56875_leaf : Sausage.Trk.LeafCert := ⟨r166_i56875_box, 1, 4, true, [244270154736174], [8601388571130]⟩
theorem r166_i56875_sane : Sausage.Trk.leafSane r166_i56875_leaf = true := by decide +kernel
theorem r166_i56875_holds : Sausage.Trk.LeafCert.Holds r166_i56875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56875_c0),
    r166_i56875_final⟩
noncomputable def r166_i56876_leaf : Sausage.Trk.LeafCert := ⟨r166_i56876_box, 1, 4, false, [51482186637138], [19858455863596]⟩
theorem r166_i56876_sane : Sausage.Trk.leafSane r166_i56876_leaf = true := by decide +kernel
theorem r166_i56876_holds : Sausage.Trk.LeafCert.Holds r166_i56876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56876_c0),
    r166_i56876_final⟩
noncomputable def r166_i56877_leaf : Sausage.Trk.LeafCert := ⟨r166_i56877_box, 1, 4, false, [88351186625429], [20249822398244]⟩
theorem r166_i56877_sane : Sausage.Trk.leafSane r166_i56877_leaf = true := by decide +kernel
theorem r166_i56877_holds : Sausage.Trk.LeafCert.Holds r166_i56877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56877_c0),
    r166_i56877_final⟩
noncomputable def r166_i56878_leaf : Sausage.Trk.LeafCert := ⟨r166_i56878_box, 1, 8, false, [890421878648408, 799261585368716, 510596322212038, 248504704545124], [21132851861283, 50485090360264, 61387350374172, 205890678369159]⟩
theorem r166_i56878_sane : Sausage.Trk.leafSane r166_i56878_leaf = true := by decide +kernel
theorem r166_i56878_holds : Sausage.Trk.LeafCert.Holds r166_i56878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56878_c0) r166_i56878_c1) r166_i56878_c2) r166_i56878_c3),
    r166_i56878_final⟩
noncomputable def r166_i56879_leaf : Sausage.Trk.LeafCert := ⟨r166_i56879_box, 1, 4, true, [193308947389556], [8601388571130]⟩
theorem r166_i56879_sane : Sausage.Trk.leafSane r166_i56879_leaf = true := by decide +kernel
theorem r166_i56879_holds : Sausage.Trk.LeafCert.Holds r166_i56879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56879_c0),
    r166_i56879_final⟩
noncomputable def r166_i56880_leaf : Sausage.Trk.LeafCert := ⟨r166_i56880_box, 1, 4, false, [58813468466836], [20664836042139]⟩
theorem r166_i56880_sane : Sausage.Trk.leafSane r166_i56880_leaf = true := by decide +kernel
theorem r166_i56880_holds : Sausage.Trk.LeafCert.Holds r166_i56880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56880_c0),
    r166_i56880_final⟩
noncomputable def r166_i56881_leaf : Sausage.Trk.LeafCert := ⟨r166_i56881_box, 1, 4, false, [68981618874286], [21056202576788]⟩
theorem r166_i56881_sane : Sausage.Trk.leafSane r166_i56881_leaf = true := by decide +kernel
theorem r166_i56881_holds : Sausage.Trk.LeafCert.Holds r166_i56881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56881_c0),
    r166_i56881_final⟩
noncomputable def r166_i56882_leaf : Sausage.Trk.LeafCert := ⟨r166_i56882_box, 1, 4, true, [178550780265547], [2150347142782]⟩
theorem r166_i56882_sane : Sausage.Trk.leafSane r166_i56882_leaf = true := by decide +kernel
theorem r166_i56882_holds : Sausage.Trk.LeafCert.Holds r166_i56882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56882_c0),
    r166_i56882_final⟩
noncomputable def r166_i56883_leaf : Sausage.Trk.LeafCert := ⟨r166_i56883_box, 1, 4, true, [193403981077086], [2150347142782]⟩
theorem r166_i56883_sane : Sausage.Trk.leafSane r166_i56883_leaf = true := by decide +kernel
theorem r166_i56883_holds : Sausage.Trk.LeafCert.Holds r166_i56883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56883_c0),
    r166_i56883_final⟩
noncomputable def r166_i56884_leaf : Sausage.Trk.LeafCert := ⟨r166_i56884_box, 1, 8, false, [967580047611034, 1282203687208716, 1368623786370800, 1086049523872945], [19353124285042, 36697622687904, 52307681253748, 84021720910903]⟩
theorem r166_i56884_sane : Sausage.Trk.leafSane r166_i56884_leaf = true := by decide +kernel
theorem r166_i56884_holds : Sausage.Trk.LeafCert.Holds r166_i56884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56884_c0) r166_i56884_c1) r166_i56884_c2) r166_i56884_c3),
    r166_i56884_final⟩
noncomputable def r166_i56885_leaf : Sausage.Trk.LeafCert := ⟨r166_i56885_box, 1, 8, false, [1145827888863664, 1380358649879993, 1462884440915720, 1228707631596758], [19353124285042, 41290619142262, 55044921564931, 85274356307546]⟩
theorem r166_i56885_sane : Sausage.Trk.leafSane r166_i56885_leaf = true := by decide +kernel
theorem r166_i56885_holds : Sausage.Trk.LeafCert.Holds r166_i56885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56885_c0) r166_i56885_c1) r166_i56885_c2) r166_i56885_c3),
    r166_i56885_final⟩
noncomputable def r166_i56886_leaf : Sausage.Trk.LeafCert := ⟨r166_i56886_box, 1, 4, true, [127445300976932], [2150347142782]⟩
theorem r166_i56886_sane : Sausage.Trk.leafSane r166_i56886_leaf = true := by decide +kernel
theorem r166_i56886_holds : Sausage.Trk.LeafCert.Holds r166_i56886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56886_c0),
    r166_i56886_final⟩
noncomputable def r166_i56887_leaf : Sausage.Trk.LeafCert := ⟨r166_i56887_box, 1, 4, true, [144594920895194], [3069980978287]⟩
theorem r166_i56887_sane : Sausage.Trk.leafSane r166_i56887_leaf = true := by decide +kernel
theorem r166_i56887_holds : Sausage.Trk.LeafCert.Holds r166_i56887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56887_c0),
    r166_i56887_final⟩
noncomputable def r166_i56888_leaf : Sausage.Trk.LeafCert := ⟨r166_i56888_box, 1, 8, false, [1054563489011301, 1335499200313558, 1381359963627809, 1089283023981119], [19353124285042, 37562544258289, 53172602824133, 84886642481288]⟩
theorem r166_i56888_sane : Sausage.Trk.leafSane r166_i56888_leaf = true := by decide +kernel
theorem r166_i56888_holds : Sausage.Trk.LeafCert.Holds r166_i56888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56888_c0) r166_i56888_c1) r166_i56888_c2) r166_i56888_c3),
    r166_i56888_final⟩
noncomputable def r166_i56889_leaf : Sausage.Trk.LeafCert := ⟨r166_i56889_box, 1, 8, false, [1169326474115776, 1432125632780053, 1478220746845151, 1234458738430358], [20109539924611, 42155540712647, 55909843135316, 86139277877931]⟩
theorem r166_i56889_sane : Sausage.Trk.leafSane r166_i56889_leaf = true := by decide +kernel
theorem r166_i56889_holds : Sausage.Trk.LeafCert.Holds r166_i56889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56889_c0) r166_i56889_c1) r166_i56889_c2) r166_i56889_c3),
    r166_i56889_final⟩
noncomputable def r166_i56890_leaf : Sausage.Trk.LeafCert := ⟨r166_i56890_box, 1, 4, true, [200030480798919], [5175542482023]⟩
theorem r166_i56890_sane : Sausage.Trk.leafSane r166_i56890_leaf = true := by decide +kernel
theorem r166_i56890_holds : Sausage.Trk.LeafCert.Holds r166_i56890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56890_c0),
    r166_i56890_final⟩
noncomputable def r166_i56891_leaf : Sausage.Trk.LeafCert := ⟨r166_i56891_box, 1, 4, true, [219646108181479], [8601388571130]⟩
theorem r166_i56891_sane : Sausage.Trk.leafSane r166_i56891_leaf = true := by decide +kernel
theorem r166_i56891_holds : Sausage.Trk.LeafCert.Holds r166_i56891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56891_c0),
    r166_i56891_final⟩
noncomputable def r166_i56892_leaf : Sausage.Trk.LeafCert := ⟨r166_i56892_box, 1, 8, false, [925017741114980, 1105470341056520, 1216524377010615, 1009057185505962], [19628753054445, 38100691704097, 54813125143277, 68889166827057]⟩
theorem r166_i56892_sane : Sausage.Trk.leafSane r166_i56892_leaf = true := by decide +kernel
theorem r166_i56892_holds : Sausage.Trk.LeafCert.Holds r166_i56892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56892_c0) r166_i56892_c1) r166_i56892_c2) r166_i56892_c3),
    r166_i56892_final⟩
noncomputable def r166_i56893_leaf : Sausage.Trk.LeafCert := ⟨r166_i56893_box, 1, 8, false, [1046728806410688, 1176189164032419, 1258733943025264, 1060909074768650], [20647687370419, 42693688158455, 57550365454460, 70141802223700]⟩
theorem r166_i56893_sane : Sausage.Trk.leafSane r166_i56893_leaf = true := by decide +kernel
theorem r166_i56893_holds : Sausage.Trk.LeafCert.Holds r166_i56893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56893_c0) r166_i56893_c1) r166_i56893_c2) r166_i56893_c3),
    r166_i56893_final⟩
noncomputable def r166_i56894_leaf : Sausage.Trk.LeafCert := ⟨r166_i56894_box, 1, 4, true, [150949950691223], [8551004649148]⟩
theorem r166_i56894_sane : Sausage.Trk.leafSane r166_i56894_leaf = true := by decide +kernel
theorem r166_i56894_holds : Sausage.Trk.LeafCert.Holds r166_i56894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56894_c0),
    r166_i56894_final⟩
noncomputable def r166_i56895_leaf : Sausage.Trk.LeafCert := ⟨r166_i56895_box, 1, 4, true, [168616787187946], [8601388571130]⟩
theorem r166_i56895_sane : Sausage.Trk.leafSane r166_i56895_leaf = true := by decide +kernel
theorem r166_i56895_holds : Sausage.Trk.LeafCert.Holds r166_i56895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56895_c0),
    r166_i56895_final⟩
noncomputable def r166_i56896_leaf : Sausage.Trk.LeafCert := ⟨r166_i56896_box, 1, 8, false, [918044153934148, 1157735051007674, 1233781739514864, 1020312383949599], [20435133232988, 38907071882641, 55619505321821, 69695547005601]⟩
theorem r166_i56896_sane : Sausage.Trk.leafSane r166_i56896_leaf = true := by decide +kernel
theorem r166_i56896_holds : Sausage.Trk.LeafCert.Holds r166_i56896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56896_c0) r166_i56896_c1) r166_i56896_c2) r166_i56896_c3),
    r166_i56896_final⟩
noncomputable def r166_i56897_leaf : Sausage.Trk.LeafCert := ⟨r166_i56897_box, 1, 8, false, [988206710707141, 1226722703077756, 1275125471625080, 1071766413275285], [21454067548963, 43500068336999, 58356745633004, 70948182402244]⟩
theorem r166_i56897_sane : Sausage.Trk.leafSane r166_i56897_leaf = true := by decide +kernel
theorem r166_i56897_holds : Sausage.Trk.LeafCert.Holds r166_i56897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56897_c0) r166_i56897_c1) r166_i56897_c2) r166_i56897_c3),
    r166_i56897_final⟩
noncomputable def r166_i56898_leaf : Sausage.Trk.LeafCert := ⟨r166_i56898_box, 1, 4, true, [161781883614293], [2150347142782]⟩
theorem r166_i56898_sane : Sausage.Trk.leafSane r166_i56898_leaf = true := by decide +kernel
theorem r166_i56898_holds : Sausage.Trk.LeafCert.Holds r166_i56898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56898_c0),
    r166_i56898_final⟩
noncomputable def r166_i56899_leaf : Sausage.Trk.LeafCert := ⟨r166_i56899_box, 1, 4, true, [178203935390408], [2150347142782]⟩
theorem r166_i56899_sane : Sausage.Trk.leafSane r166_i56899_leaf = true := by decide +kernel
theorem r166_i56899_holds : Sausage.Trk.LeafCert.Holds r166_i56899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56899_c0),
    r166_i56899_final⟩
noncomputable def r166_i56900_leaf : Sausage.Trk.LeafCert := ⟨r166_i56900_box, 1, 8, false, [1002396478374913, 1352716719973451, 1389209872323362, 1036787148575658], [19353124285042, 35367915771619, 50977974337463, 82692013994618]⟩
theorem r166_i56900_sane : Sausage.Trk.leafSane r166_i56900_leaf = true := by decide +kernel
theorem r166_i56900_holds : Sausage.Trk.LeafCert.Holds r166_i56900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56900_c0) r166_i56900_c1) r166_i56900_c2) r166_i56900_c3),
    r166_i56900_final⟩
noncomputable def r166_i56901_leaf : Sausage.Trk.LeafCert := ⟨r166_i56901_box, 1, 8, false, [1086923306733714, 1453111227779919, 1512933376906429, 1203785897654462], [19353124285042, 39960912225976, 53715214648645, 83944649391261]⟩
theorem r166_i56901_sane : Sausage.Trk.leafSane r166_i56901_leaf = true := by decide +kernel
theorem r166_i56901_holds : Sausage.Trk.LeafCert.Holds r166_i56901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56901_c0) r166_i56901_c1) r166_i56901_c2) r166_i56901_c3),
    r166_i56901_final⟩
noncomputable def r166_i56902_leaf : Sausage.Trk.LeafCert := ⟨r166_i56902_box, 1, 4, true, [69888876320062], [2150347142782]⟩
theorem r166_i56902_sane : Sausage.Trk.leafSane r166_i56902_leaf = true := by decide +kernel
theorem r166_i56902_holds : Sausage.Trk.LeafCert.Holds r166_i56902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56902_c0),
    r166_i56902_final⟩
noncomputable def r166_i56903_leaf : Sausage.Trk.LeafCert := ⟨r166_i56903_box, 1, 4, true, [84471729874895], [2150347142782]⟩
theorem r166_i56903_sane : Sausage.Trk.leafSane r166_i56903_leaf = true := by decide +kernel
theorem r166_i56903_holds : Sausage.Trk.LeafCert.Holds r166_i56903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56903_c0),
    r166_i56903_final⟩
noncomputable def r166_i56904_leaf : Sausage.Trk.LeafCert := ⟨r166_i56904_box, 1, 8, false, [989886539988058, 1405082822694131, 1394806492473102, 1037137125767610], [19353124285042, 36232837342004, 51842895907847, 83556935565003]⟩
theorem r166_i56904_sane : Sausage.Trk.leafSane r166_i56904_leaf = true := by decide +kernel
theorem r166_i56904_holds : Sausage.Trk.LeafCert.Holds r166_i56904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56904_c0) r166_i56904_c1) r166_i56904_c2) r166_i56904_c3),
    r166_i56904_final⟩
noncomputable def r166_i56905_leaf : Sausage.Trk.LeafCert := ⟨r166_i56905_box, 1, 8, false, [1076987784301850, 1504114941162322, 1527489056746958, 1206620339833038], [19353124285042, 40825833796361, 54580136219030, 84809570961646]⟩
theorem r166_i56905_sane : Sausage.Trk.leafSane r166_i56905_leaf = true := by decide +kernel
theorem r166_i56905_holds : Sausage.Trk.LeafCert.Holds r166_i56905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56905_c0) r166_i56905_c1) r166_i56905_c2) r166_i56905_c3),
    r166_i56905_final⟩
noncomputable def r166_i56906_leaf : Sausage.Trk.LeafCert := ⟨r166_i56906_box, 1, 4, true, [179765197580856], [2150347142782]⟩
theorem r166_i56906_sane : Sausage.Trk.leafSane r166_i56906_leaf = true := by decide +kernel
theorem r166_i56906_holds : Sausage.Trk.LeafCert.Holds r166_i56906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56906_c0),
    r166_i56906_final⟩
noncomputable def r166_i56907_leaf : Sausage.Trk.LeafCert := ⟨r166_i56907_box, 1, 4, true, [200081491516195], [3382651488914]⟩
theorem r166_i56907_sane : Sausage.Trk.leafSane r166_i56907_leaf = true := by decide +kernel
theorem r166_i56907_holds : Sausage.Trk.LeafCert.Holds r166_i56907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56907_c0),
    r166_i56907_final⟩
noncomputable def r166_i56908_leaf : Sausage.Trk.LeafCert := ⟨r166_i56908_box, 1, 8, false, [835747480687024, 1167842108128402, 1240746881285921, 988234728164841], [19353124285042, 36860984732646, 53573418171826, 67649459855606]⟩
theorem r166_i56908_sane : Sausage.Trk.leafSane r166_i56908_leaf = true := by decide +kernel
theorem r166_i56908_holds : Sausage.Trk.LeafCert.Holds r166_i56908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56908_c0) r166_i56908_c1) r166_i56908_c2) r166_i56908_c3),
    r166_i56908_final⟩
noncomputable def r166_i56909_leaf : Sausage.Trk.LeafCert := ⟨r166_i56909_box, 1, 8, false, [910543076942910, 1241097605678533, 1295645683504184, 1045630819119532], [19407980398968, 41453981187004, 56310658483009, 68902095252249]⟩
theorem r166_i56909_sane : Sausage.Trk.leafSane r166_i56909_leaf = true := by decide +kernel
theorem r166_i56909_holds : Sausage.Trk.LeafCert.Holds r166_i56909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56909_c0) r166_i56909_c1) r166_i56909_c2) r166_i56909_c3),
    r166_i56909_final⟩
noncomputable def r166_i56910_leaf : Sausage.Trk.LeafCert := ⟨r166_i56910_box, 1, 4, true, [87652019555191], [3316401098421]⟩
theorem r166_i56910_sane : Sausage.Trk.leafSane r166_i56910_leaf = true := by decide +kernel
theorem r166_i56910_holds : Sausage.Trk.LeafCert.Holds r166_i56910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56910_c0),
    r166_i56910_final⟩
noncomputable def r166_i56911_leaf : Sausage.Trk.LeafCert := ⟨r166_i56911_box, 1, 4, true, [106243554824363], [6842337770453]⟩
theorem r166_i56911_sane : Sausage.Trk.leafSane r166_i56911_leaf = true := by decide +kernel
theorem r166_i56911_holds : Sausage.Trk.LeafCert.Holds r166_i56911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56911_c0),
    r166_i56911_final⟩
noncomputable def r166_i56912_leaf : Sausage.Trk.LeafCert := ⟨r166_i56912_box, 1, 8, false, [832351290588804, 1219837178129426, 1255736142360708, 999546434535009], [19353124285042, 37667364911190, 54379798350370, 68455840034150]⟩
theorem r166_i56912_sane : Sausage.Trk.leafSane r166_i56912_leaf = true := by decide +kernel
theorem r166_i56912_holds : Sausage.Trk.LeafCert.Holds r166_i56912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56912_c0) r166_i56912_c1) r166_i56912_c2) r166_i56912_c3),
    r166_i56912_final⟩
noncomputable def r166_i56913_leaf : Sausage.Trk.LeafCert := ⟨r166_i56913_box, 1, 8, false, [967779013005199, 1291322728151416, 1312577155826720, 1056537725605310], [20214360577512, 42260361365547, 57117038661553, 69708475430793]⟩
theorem r166_i56913_sane : Sausage.Trk.leafSane r166_i56913_leaf = true := by decide +kernel
theorem r166_i56913_holds : Sausage.Trk.LeafCert.Holds r166_i56913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56913_c0) r166_i56913_c1) r166_i56913_c2) r166_i56913_c3),
    r166_i56913_final⟩
noncomputable def r166_i56914_leaf : Sausage.Trk.LeafCert := ⟨r166_i56914_box, 1, 4, true, [220368308899591], [8601388571130]⟩
theorem r166_i56914_sane : Sausage.Trk.leafSane r166_i56914_leaf = true := by decide +kernel
theorem r166_i56914_holds : Sausage.Trk.LeafCert.Holds r166_i56914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56914_c0),
    r166_i56914_final⟩
noncomputable def r166_i56915_leaf : Sausage.Trk.LeafCert := ⟨r166_i56915_box, 1, 4, true, [284333359103715], [8601388571130]⟩
theorem r166_i56915_sane : Sausage.Trk.leafSane r166_i56915_leaf = true := by decide +kernel
theorem r166_i56915_holds : Sausage.Trk.LeafCert.Holds r166_i56915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56915_c0),
    r166_i56915_final⟩
noncomputable def r166_i56916_leaf : Sausage.Trk.LeafCert := ⟨r166_i56916_box, 1, 4, false, [87618815413306], [18065712639900]⟩
theorem r166_i56916_sane : Sausage.Trk.leafSane r166_i56916_leaf = true := by decide +kernel
theorem r166_i56916_holds : Sausage.Trk.LeafCert.Holds r166_i56916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56916_c0),
    r166_i56916_final⟩
noncomputable def r166_i56917_leaf : Sausage.Trk.LeafCert := ⟨r166_i56917_box, 1, 4, false, [127811986164892], [19353124285042]⟩
theorem r166_i56917_sane : Sausage.Trk.leafSane r166_i56917_leaf = true := by decide +kernel
theorem r166_i56917_holds : Sausage.Trk.LeafCert.Holds r166_i56917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56917_c0),
    r166_i56917_final⟩
noncomputable def r166_i56918_leaf : Sausage.Trk.LeafCert := ⟨r166_i56918_box, 1, 4, true, [172368611314063], [8601388571130]⟩
theorem r166_i56918_sane : Sausage.Trk.leafSane r166_i56918_leaf = true := by decide +kernel
theorem r166_i56918_holds : Sausage.Trk.LeafCert.Holds r166_i56918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56918_c0),
    r166_i56918_final⟩
noncomputable def r166_i56919_leaf : Sausage.Trk.LeafCert := ⟨r166_i56919_box, 1, 4, true, [191641918116043], [8601388571130]⟩
theorem r166_i56919_sane : Sausage.Trk.leafSane r166_i56919_leaf = true := by decide +kernel
theorem r166_i56919_holds : Sausage.Trk.LeafCert.Holds r166_i56919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56919_c0),
    r166_i56919_final⟩
noncomputable def r166_i56920_leaf : Sausage.Trk.LeafCert := ⟨r166_i56920_box, 1, 4, false, [102246904050681], [19353124285042]⟩
theorem r166_i56920_sane : Sausage.Trk.leafSane r166_i56920_leaf = true := by decide +kernel
theorem r166_i56920_holds : Sausage.Trk.LeafCert.Holds r166_i56920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56920_c0),
    r166_i56920_final⟩
noncomputable def r166_i56921_leaf : Sausage.Trk.LeafCert := ⟨r166_i56921_box, 1, 4, false, [147627796431336], [19353124285042]⟩
theorem r166_i56921_sane : Sausage.Trk.leafSane r166_i56921_leaf = true := by decide +kernel
theorem r166_i56921_holds : Sausage.Trk.LeafCert.Holds r166_i56921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56921_c0),
    r166_i56921_final⟩
noncomputable def r166_i56922_leaf : Sausage.Trk.LeafCert := ⟨r166_i56922_box, 1, 4, true, [252099181231257], [8601388571130]⟩
theorem r166_i56922_sane : Sausage.Trk.leafSane r166_i56922_leaf = true := by decide +kernel
theorem r166_i56922_holds : Sausage.Trk.LeafCert.Holds r166_i56922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56922_c0),
    r166_i56922_final⟩
noncomputable def r166_i56923_leaf : Sausage.Trk.LeafCert := ⟨r166_i56923_box, 1, 4, true, [317901605638922], [8601388571130]⟩
theorem r166_i56923_sane : Sausage.Trk.leafSane r166_i56923_leaf = true := by decide +kernel
theorem r166_i56923_holds : Sausage.Trk.LeafCert.Holds r166_i56923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56923_c0),
    r166_i56923_final⟩
noncomputable def r166_i56924_leaf : Sausage.Trk.LeafCert := ⟨r166_i56924_box, 1, 4, false, [98606987508280], [22309851606368]⟩
theorem r166_i56924_sane : Sausage.Trk.leafSane r166_i56924_leaf = true := by decide +kernel
theorem r166_i56924_holds : Sausage.Trk.LeafCert.Holds r166_i56924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56924_c0),
    r166_i56924_final⟩
noncomputable def r166_i56925_leaf : Sausage.Trk.LeafCert := ⟨r166_i56925_box, 1, 4, false, [128953441910792], [22309851606368]⟩
theorem r166_i56925_sane : Sausage.Trk.leafSane r166_i56925_leaf = true := by decide +kernel
theorem r166_i56925_holds : Sausage.Trk.LeafCert.Holds r166_i56925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56925_c0),
    r166_i56925_final⟩
noncomputable def r166_i56926_leaf : Sausage.Trk.LeafCert := ⟨r166_i56926_box, 1, 4, true, [201464920695914], [8601388571130]⟩
theorem r166_i56926_sane : Sausage.Trk.leafSane r166_i56926_leaf = true := by decide +kernel
theorem r166_i56926_holds : Sausage.Trk.LeafCert.Holds r166_i56926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56926_c0),
    r166_i56926_final⟩
noncomputable def r166_i56927_leaf : Sausage.Trk.LeafCert := ⟨r166_i56927_box, 1, 4, true, [219108369210913], [8601388571130]⟩
theorem r166_i56927_sane : Sausage.Trk.leafSane r166_i56927_leaf = true := by decide +kernel
theorem r166_i56927_holds : Sausage.Trk.LeafCert.Holds r166_i56927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56927_c0),
    r166_i56927_final⟩
noncomputable def r166_i56928_leaf : Sausage.Trk.LeafCert := ⟨r166_i56928_box, 1, 4, false, [96827579740842], [23116231784911]⟩
theorem r166_i56928_sane : Sausage.Trk.leafSane r166_i56928_leaf = true := by decide +kernel
theorem r166_i56928_holds : Sausage.Trk.LeafCert.Holds r166_i56928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56928_c0),
    r166_i56928_final⟩
noncomputable def r166_i56929_leaf : Sausage.Trk.LeafCert := ⟨r166_i56929_box, 1, 4, false, [126766545272703], [23116231784911]⟩
theorem r166_i56929_sane : Sausage.Trk.leafSane r166_i56929_leaf = true := by decide +kernel
theorem r166_i56929_holds : Sausage.Trk.LeafCert.Holds r166_i56929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56929_c0),
    r166_i56929_final⟩
noncomputable def r166_i56930_leaf : Sausage.Trk.LeafCert := ⟨r166_i56930_box, 1, 4, true, [197568964977630], [8601388571130]⟩
theorem r166_i56930_sane : Sausage.Trk.leafSane r166_i56930_leaf = true := by decide +kernel
theorem r166_i56930_holds : Sausage.Trk.LeafCert.Holds r166_i56930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56930_c0),
    r166_i56930_final⟩
noncomputable def r166_i56931_leaf : Sausage.Trk.LeafCert := ⟨r166_i56931_box, 1, 4, true, [218692347025096], [8601388571130]⟩
theorem r166_i56931_sane : Sausage.Trk.leafSane r166_i56931_leaf = true := by decide +kernel
theorem r166_i56931_holds : Sausage.Trk.LeafCert.Holds r166_i56931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56931_c0),
    r166_i56931_final⟩
noncomputable def r166_i56932_leaf : Sausage.Trk.LeafCert := ⟨r166_i56932_box, 1, 4, false, [60000227544881], [15016285749789]⟩
theorem r166_i56932_sane : Sausage.Trk.leafSane r166_i56932_leaf = true := by decide +kernel
theorem r166_i56932_holds : Sausage.Trk.LeafCert.Holds r166_i56932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56932_c0),
    r166_i56932_final⟩
noncomputable def r166_i56933_leaf : Sausage.Trk.LeafCert := ⟨r166_i56933_box, 1, 4, false, [100688700807881], [19353124285042]⟩
theorem r166_i56933_sane : Sausage.Trk.leafSane r166_i56933_leaf = true := by decide +kernel
theorem r166_i56933_holds : Sausage.Trk.LeafCert.Holds r166_i56933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56933_c0),
    r166_i56933_final⟩
noncomputable def r166_i56934_leaf : Sausage.Trk.LeafCert := ⟨r166_i56934_box, 1, 4, true, [148642452307396], [8601388571130]⟩
theorem r166_i56934_sane : Sausage.Trk.leafSane r166_i56934_leaf = true := by decide +kernel
theorem r166_i56934_holds : Sausage.Trk.LeafCert.Holds r166_i56934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56934_c0),
    r166_i56934_final⟩
noncomputable def r166_i56935_leaf : Sausage.Trk.LeafCert := ⟨r166_i56935_box, 1, 4, true, [168806966873983], [8601388571130]⟩
theorem r166_i56935_sane : Sausage.Trk.leafSane r166_i56935_leaf = true := by decide +kernel
theorem r166_i56935_holds : Sausage.Trk.LeafCert.Holds r166_i56935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56935_c0),
    r166_i56935_final⟩
noncomputable def r166_i56936_leaf : Sausage.Trk.LeafCert := ⟨r166_i56936_box, 1, 4, false, [53069808888555], [16378822124184]⟩
theorem r166_i56936_sane : Sausage.Trk.leafSane r166_i56936_leaf = true := by decide +kernel
theorem r166_i56936_holds : Sausage.Trk.LeafCert.Holds r166_i56936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56936_c0),
    r166_i56936_final⟩
noncomputable def r166_i56937_leaf : Sausage.Trk.LeafCert := ⟨r166_i56937_box, 1, 4, false, [98452980336418], [19353124285042]⟩
theorem r166_i56937_sane : Sausage.Trk.leafSane r166_i56937_leaf = true := by decide +kernel
theorem r166_i56937_holds : Sausage.Trk.LeafCert.Holds r166_i56937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56937_c0),
    r166_i56937_final⟩
noncomputable def r166_i56938_leaf : Sausage.Trk.LeafCert := ⟨r166_i56938_box, 1, 4, true, [230661854288732], [8601388571130]⟩
theorem r166_i56938_sane : Sausage.Trk.leafSane r166_i56938_leaf = true := by decide +kernel
theorem r166_i56938_holds : Sausage.Trk.LeafCert.Holds r166_i56938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56938_c0),
    r166_i56938_final⟩
noncomputable def r166_i56939_leaf : Sausage.Trk.LeafCert := ⟨r166_i56939_box, 1, 4, true, [251336439461448], [8601388571130]⟩
theorem r166_i56939_sane : Sausage.Trk.leafSane r166_i56939_leaf = true := by decide +kernel
theorem r166_i56939_holds : Sausage.Trk.LeafCert.Holds r166_i56939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56939_c0),
    r166_i56939_final⟩
noncomputable def r166_i56940_leaf : Sausage.Trk.LeafCert := ⟨r166_i56940_box, 1, 4, false, [69908034558992], [20003022298154]⟩
theorem r166_i56940_sane : Sausage.Trk.leafSane r166_i56940_leaf = true := by decide +kernel
theorem r166_i56940_holds : Sausage.Trk.LeafCert.Holds r166_i56940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56940_c0),
    r166_i56940_final⟩
noncomputable def r166_i56941_leaf : Sausage.Trk.LeafCert := ⟨r166_i56941_box, 1, 4, false, [107175675267773], [20559749141107]⟩
theorem r166_i56941_sane : Sausage.Trk.leafSane r166_i56941_leaf = true := by decide +kernel
theorem r166_i56941_holds : Sausage.Trk.LeafCert.Holds r166_i56941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56941_c0),
    r166_i56941_final⟩
noncomputable def r166_i56942_leaf : Sausage.Trk.LeafCert := ⟨r166_i56942_box, 1, 4, true, [180153847148947], [8601388571130]⟩
theorem r166_i56942_sane : Sausage.Trk.leafSane r166_i56942_leaf = true := by decide +kernel
theorem r166_i56942_holds : Sausage.Trk.LeafCert.Holds r166_i56942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56942_c0),
    r166_i56942_final⟩
noncomputable def r166_i56943_leaf : Sausage.Trk.LeafCert := ⟨r166_i56943_box, 1, 4, true, [199889334197113], [8601388571130]⟩
theorem r166_i56943_sane : Sausage.Trk.leafSane r166_i56943_leaf = true := by decide +kernel
theorem r166_i56943_holds : Sausage.Trk.LeafCert.Holds r166_i56943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56943_c0),
    r166_i56943_final⟩
noncomputable def r166_i56944_leaf : Sausage.Trk.LeafCert := ⟨r166_i56944_box, 1, 4, false, [49693560148119], [20809402476698]⟩
theorem r166_i56944_sane : Sausage.Trk.leafSane r166_i56944_leaf = true := by decide +kernel
theorem r166_i56944_holds : Sausage.Trk.LeafCert.Holds r166_i56944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56944_c0),
    r166_i56944_final⟩
noncomputable def r166_i56945_leaf : Sausage.Trk.LeafCert := ⟨r166_i56945_box, 1, 4, false, [87987427289847], [21366129319650]⟩
theorem r166_i56945_sane : Sausage.Trk.leafSane r166_i56945_leaf = true := by decide +kernel
theorem r166_i56945_holds : Sausage.Trk.LeafCert.Holds r166_i56945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56945_c0),
    r166_i56945_final⟩
noncomputable def r166_i56946_leaf : Sausage.Trk.LeafCert := ⟨r166_i56946_box, 1, 4, false, [164994141751811], [8601388571130]⟩
theorem r166_i56946_sane : Sausage.Trk.leafSane r166_i56946_leaf = true := by decide +kernel
theorem r166_i56946_holds : Sausage.Trk.LeafCert.Holds r166_i56946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56946_c0),
    r166_i56946_final⟩
noncomputable def r166_i56947_leaf : Sausage.Trk.LeafCert := ⟨r166_i56947_box, 1, 4, true, [212665856396826], [8601388571130]⟩
theorem r166_i56947_sane : Sausage.Trk.leafSane r166_i56947_leaf = true := by decide +kernel
theorem r166_i56947_holds : Sausage.Trk.LeafCert.Holds r166_i56947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56947_c0),
    r166_i56947_final⟩
noncomputable def r166_i56948_leaf : Sausage.Trk.LeafCert := ⟨r166_i56948_box, 1, 8, false, [912221021133452, 1164369452896429, 1091476104807997, 785685142690991], [19353124285042, 39589571294434, 56811462633518, 97333559901954]⟩
theorem r166_i56948_sane : Sausage.Trk.leafSane r166_i56948_leaf = true := by decide +kernel
theorem r166_i56948_holds : Sausage.Trk.LeafCert.Holds r166_i56948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56948_c0) r166_i56948_c1) r166_i56948_c2) r166_i56948_c3),
    r166_i56948_final⟩
noncomputable def r166_i56949_leaf : Sausage.Trk.LeafCert := ⟨r166_i56949_box, 1, 8, false, [987708803209150, 1281348704069958, 1294248129530728, 881682927705628], [19353124285042, 39592590534825, 52955003527902, 95697370836987]⟩
theorem r166_i56949_sane : Sausage.Trk.leafSane r166_i56949_leaf = true := by decide +kernel
theorem r166_i56949_holds : Sausage.Trk.LeafCert.Holds r166_i56949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56949_c0) r166_i56949_c1) r166_i56949_c2) r166_i56949_c3),
    r166_i56949_final⟩
noncomputable def r166_i56950_leaf : Sausage.Trk.LeafCert := ⟨r166_i56950_box, 1, 4, false, [115406978885943], [8601388571130]⟩
theorem r166_i56950_sane : Sausage.Trk.leafSane r166_i56950_leaf = true := by decide +kernel
theorem r166_i56950_holds : Sausage.Trk.LeafCert.Holds r166_i56950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56950_c0),
    r166_i56950_final⟩
noncomputable def r166_i56951_leaf : Sausage.Trk.LeafCert := ⟨r166_i56951_box, 1, 4, true, [212484596704670], [8601388571130]⟩
theorem r166_i56951_sane : Sausage.Trk.leafSane r166_i56951_leaf = true := by decide +kernel
theorem r166_i56951_holds : Sausage.Trk.LeafCert.Holds r166_i56951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56951_c0),
    r166_i56951_final⟩
noncomputable def r166_i56952_leaf : Sausage.Trk.LeafCert := ⟨r166_i56952_box, 1, 8, false, [907932503543735, 1211955842758908, 1082696210005139, 784452082577264], [19353124285042, 40454492864818, 57676384203903, 98198481472339]⟩
theorem r166_i56952_sane : Sausage.Trk.leafSane r166_i56952_leaf = true := by decide +kernel
theorem r166_i56952_holds : Sausage.Trk.LeafCert.Holds r166_i56952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56952_c0) r166_i56952_c1) r166_i56952_c2) r166_i56952_c3),
    r166_i56952_final⟩
noncomputable def r166_i56953_leaf : Sausage.Trk.LeafCert := ⟨r166_i56953_box, 1, 8, false, [1047781009630874, 1329396320987045, 1298515184648553, 880072615386439], [19353124285042, 40457512105210, 53819925098287, 96562292407372]⟩
theorem r166_i56953_sane : Sausage.Trk.leafSane r166_i56953_leaf = true := by decide +kernel
theorem r166_i56953_holds : Sausage.Trk.LeafCert.Holds r166_i56953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56953_c0) r166_i56953_c1) r166_i56953_c2) r166_i56953_c3),
    r166_i56953_final⟩
noncomputable def r166_i56954_leaf : Sausage.Trk.LeafCert := ⟨r166_i56954_box, 1, 4, false, [127020221509911], [8601388571130]⟩
theorem r166_i56954_sane : Sausage.Trk.leafSane r166_i56954_leaf = true := by decide +kernel
theorem r166_i56954_holds : Sausage.Trk.LeafCert.Holds r166_i56954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56954_c0),
    r166_i56954_final⟩
noncomputable def r166_i56955_leaf : Sausage.Trk.LeafCert := ⟨r166_i56955_box, 1, 8, false, [958949738280590, 1276660115354118, 1125884827987159, 757111334770972], [19353124285042, 44607047960926, 57241532062075, 111525851044319]⟩
theorem r166_i56955_sane : Sausage.Trk.leafSane r166_i56955_leaf = true := by decide +kernel
theorem r166_i56955_holds : Sausage.Trk.LeafCert.Holds r166_i56955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56955_c0) r166_i56955_c1) r166_i56955_c2) r166_i56955_c3),
    r166_i56955_final⟩
noncomputable def r166_i56956_leaf : Sausage.Trk.LeafCert := ⟨r166_i56956_box, 1, 8, false, [1030690509483599, 1385489998344342, 1362853292389983, 869418669884936], [19353124285042, 44413673201579, 53368239185052, 109334147522949]⟩
theorem r166_i56956_sane : Sausage.Trk.leafSane r166_i56956_leaf = true := by decide +kernel
theorem r166_i56956_holds : Sausage.Trk.LeafCert.Holds r166_i56956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56956_c0) r166_i56956_c1) r166_i56956_c2) r166_i56956_c3),
    r166_i56956_final⟩
noncomputable def r166_i56957_leaf : Sausage.Trk.LeafCert := ⟨r166_i56957_box, 1, 4, false, [120030402495289], [8601388571130]⟩
theorem r166_i56957_sane : Sausage.Trk.leafSane r166_i56957_leaf = true := by decide +kernel
theorem r166_i56957_holds : Sausage.Trk.LeafCert.Holds r166_i56957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56957_c0),
    r166_i56957_final⟩
noncomputable def r166_i56958_leaf : Sausage.Trk.LeafCert := ⟨r166_i56958_box, 1, 8, false, [954343555124817, 1316154544129057, 1115890677900685, 754951598286571], [19353124285042, 45471969531311, 58106453632460, 112390772614704]⟩
theorem r166_i56958_sane : Sausage.Trk.leafSane r166_i56958_leaf = true := by decide +kernel
theorem r166_i56958_holds : Sausage.Trk.LeafCert.Holds r166_i56958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56958_c0) r166_i56958_c1) r166_i56958_c2) r166_i56958_c3),
    r166_i56958_final⟩
noncomputable def s6_788_leaves : List Sausage.Trk.LeafCert := [r166_i56850_leaf, r166_i56851_leaf, r166_i56852_leaf, r166_i56853_leaf, r166_i56854_leaf, r166_i56855_leaf, r166_i56856_leaf, r166_i56857_leaf, r166_i56858_leaf, r166_i56859_leaf, r166_i56860_leaf, r166_i56861_leaf, r166_i56862_leaf, r166_i56863_leaf, r166_i56864_leaf, r166_i56865_leaf, r166_i56866_leaf, r166_i56867_leaf, r166_i56868_leaf, r166_i56869_leaf, r166_i56870_leaf, r166_i56871_leaf, r166_i56872_leaf, r166_i56873_leaf, r166_i56874_leaf, r166_i56875_leaf, r166_i56876_leaf, r166_i56877_leaf, r166_i56878_leaf, r166_i56879_leaf, r166_i56880_leaf, r166_i56881_leaf, r166_i56882_leaf, r166_i56883_leaf, r166_i56884_leaf, r166_i56885_leaf, r166_i56886_leaf, r166_i56887_leaf, r166_i56888_leaf, r166_i56889_leaf, r166_i56890_leaf, r166_i56891_leaf, r166_i56892_leaf, r166_i56893_leaf, r166_i56894_leaf, r166_i56895_leaf, r166_i56896_leaf, r166_i56897_leaf, r166_i56898_leaf, r166_i56899_leaf, r166_i56900_leaf, r166_i56901_leaf, r166_i56902_leaf, r166_i56903_leaf, r166_i56904_leaf, r166_i56905_leaf, r166_i56906_leaf, r166_i56907_leaf, r166_i56908_leaf, r166_i56909_leaf, r166_i56910_leaf, r166_i56911_leaf, r166_i56912_leaf, r166_i56913_leaf, r166_i56914_leaf, r166_i56915_leaf, r166_i56916_leaf, r166_i56917_leaf, r166_i56918_leaf, r166_i56919_leaf, r166_i56920_leaf, r166_i56921_leaf, r166_i56922_leaf, r166_i56923_leaf, r166_i56924_leaf, r166_i56925_leaf, r166_i56926_leaf, r166_i56927_leaf, r166_i56928_leaf, r166_i56929_leaf, r166_i56930_leaf, r166_i56931_leaf, r166_i56932_leaf, r166_i56933_leaf, r166_i56934_leaf, r166_i56935_leaf, r166_i56936_leaf, r166_i56937_leaf, r166_i56938_leaf, r166_i56939_leaf, r166_i56940_leaf, r166_i56941_leaf, r166_i56942_leaf, r166_i56943_leaf, r166_i56944_leaf, r166_i56945_leaf, r166_i56946_leaf, r166_i56947_leaf, r166_i56948_leaf, r166_i56949_leaf, r166_i56950_leaf, r166_i56951_leaf, r166_i56952_leaf, r166_i56953_leaf, r166_i56954_leaf, r166_i56955_leaf, r166_i56956_leaf, r166_i56957_leaf, r166_i56958_leaf]
theorem s6_788_holds : ∀ L ∈ s6_788_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i56850_holds (Sausage.Trk.holds_cons r166_i56851_holds (Sausage.Trk.holds_cons r166_i56852_holds (Sausage.Trk.holds_cons r166_i56853_holds (Sausage.Trk.holds_cons r166_i56854_holds (Sausage.Trk.holds_cons r166_i56855_holds (Sausage.Trk.holds_cons r166_i56856_holds (Sausage.Trk.holds_cons r166_i56857_holds (Sausage.Trk.holds_cons r166_i56858_holds (Sausage.Trk.holds_cons r166_i56859_holds (Sausage.Trk.holds_cons r166_i56860_holds (Sausage.Trk.holds_cons r166_i56861_holds (Sausage.Trk.holds_cons r166_i56862_holds (Sausage.Trk.holds_cons r166_i56863_holds (Sausage.Trk.holds_cons r166_i56864_holds (Sausage.Trk.holds_cons r166_i56865_holds (Sausage.Trk.holds_cons r166_i56866_holds (Sausage.Trk.holds_cons r166_i56867_holds (Sausage.Trk.holds_cons r166_i56868_holds (Sausage.Trk.holds_cons r166_i56869_holds (Sausage.Trk.holds_cons r166_i56870_holds (Sausage.Trk.holds_cons r166_i56871_holds (Sausage.Trk.holds_cons r166_i56872_holds (Sausage.Trk.holds_cons r166_i56873_holds (Sausage.Trk.holds_cons r166_i56874_holds (Sausage.Trk.holds_cons r166_i56875_holds (Sausage.Trk.holds_cons r166_i56876_holds (Sausage.Trk.holds_cons r166_i56877_holds (Sausage.Trk.holds_cons r166_i56878_holds (Sausage.Trk.holds_cons r166_i56879_holds (Sausage.Trk.holds_cons r166_i56880_holds (Sausage.Trk.holds_cons r166_i56881_holds (Sausage.Trk.holds_cons r166_i56882_holds (Sausage.Trk.holds_cons r166_i56883_holds (Sausage.Trk.holds_cons r166_i56884_holds (Sausage.Trk.holds_cons r166_i56885_holds (Sausage.Trk.holds_cons r166_i56886_holds (Sausage.Trk.holds_cons r166_i56887_holds (Sausage.Trk.holds_cons r166_i56888_holds (Sausage.Trk.holds_cons r166_i56889_holds (Sausage.Trk.holds_cons r166_i56890_holds (Sausage.Trk.holds_cons r166_i56891_holds (Sausage.Trk.holds_cons r166_i56892_holds (Sausage.Trk.holds_cons r166_i56893_holds (Sausage.Trk.holds_cons r166_i56894_holds (Sausage.Trk.holds_cons r166_i56895_holds (Sausage.Trk.holds_cons r166_i56896_holds (Sausage.Trk.holds_cons r166_i56897_holds (Sausage.Trk.holds_cons r166_i56898_holds (Sausage.Trk.holds_cons r166_i56899_holds (Sausage.Trk.holds_cons r166_i56900_holds (Sausage.Trk.holds_cons r166_i56901_holds (Sausage.Trk.holds_cons r166_i56902_holds (Sausage.Trk.holds_cons r166_i56903_holds (Sausage.Trk.holds_cons r166_i56904_holds (Sausage.Trk.holds_cons r166_i56905_holds (Sausage.Trk.holds_cons r166_i56906_holds (Sausage.Trk.holds_cons r166_i56907_holds (Sausage.Trk.holds_cons r166_i56908_holds (Sausage.Trk.holds_cons r166_i56909_holds (Sausage.Trk.holds_cons r166_i56910_holds (Sausage.Trk.holds_cons r166_i56911_holds (Sausage.Trk.holds_cons r166_i56912_holds (Sausage.Trk.holds_cons r166_i56913_holds (Sausage.Trk.holds_cons r166_i56914_holds (Sausage.Trk.holds_cons r166_i56915_holds (Sausage.Trk.holds_cons r166_i56916_holds (Sausage.Trk.holds_cons r166_i56917_holds (Sausage.Trk.holds_cons r166_i56918_holds (Sausage.Trk.holds_cons r166_i56919_holds (Sausage.Trk.holds_cons r166_i56920_holds (Sausage.Trk.holds_cons r166_i56921_holds (Sausage.Trk.holds_cons r166_i56922_holds (Sausage.Trk.holds_cons r166_i56923_holds (Sausage.Trk.holds_cons r166_i56924_holds (Sausage.Trk.holds_cons r166_i56925_holds (Sausage.Trk.holds_cons r166_i56926_holds (Sausage.Trk.holds_cons r166_i56927_holds (Sausage.Trk.holds_cons r166_i56928_holds (Sausage.Trk.holds_cons r166_i56929_holds (Sausage.Trk.holds_cons r166_i56930_holds (Sausage.Trk.holds_cons r166_i56931_holds (Sausage.Trk.holds_cons r166_i56932_holds (Sausage.Trk.holds_cons r166_i56933_holds (Sausage.Trk.holds_cons r166_i56934_holds (Sausage.Trk.holds_cons r166_i56935_holds (Sausage.Trk.holds_cons r166_i56936_holds (Sausage.Trk.holds_cons r166_i56937_holds (Sausage.Trk.holds_cons r166_i56938_holds (Sausage.Trk.holds_cons r166_i56939_holds (Sausage.Trk.holds_cons r166_i56940_holds (Sausage.Trk.holds_cons r166_i56941_holds (Sausage.Trk.holds_cons r166_i56942_holds (Sausage.Trk.holds_cons r166_i56943_holds (Sausage.Trk.holds_cons r166_i56944_holds (Sausage.Trk.holds_cons r166_i56945_holds (Sausage.Trk.holds_cons r166_i56946_holds (Sausage.Trk.holds_cons r166_i56947_holds (Sausage.Trk.holds_cons r166_i56948_holds (Sausage.Trk.holds_cons r166_i56949_holds (Sausage.Trk.holds_cons r166_i56950_holds (Sausage.Trk.holds_cons r166_i56951_holds (Sausage.Trk.holds_cons r166_i56952_holds (Sausage.Trk.holds_cons r166_i56953_holds (Sausage.Trk.holds_cons r166_i56954_holds (Sausage.Trk.holds_cons r166_i56955_holds (Sausage.Trk.holds_cons r166_i56956_holds (Sausage.Trk.holds_cons r166_i56957_holds (Sausage.Trk.holds_cons r166_i56958_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
