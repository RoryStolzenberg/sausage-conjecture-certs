-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_384: 250 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_384.lean
import s1.s1_384
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r73_i29839_leaf : Sausage.Trk.LeafCert := ⟨r73_i29839_box, 1, 16, true, [1871416528270202, 2326330077313876, 1823588878355498, 1196887998529557, 1491470432754380, 941127540820536, 888452965820365, 600717118895392, 823488109850544, 396089588965984, 637423610328451, 506911297007561, 283661704118598, 457533207269691, 462703749647559, 267060482610944, 174406091943365, 460816844381527, 328698942516903, 208478529595380, 141648009569556, 298997121964480, 319103077816686, 208364179281786, 144149062691806, 105991620697004, 254474430660905, 263146172853617, 181028616431808, 128471940011667, 96488252375805, 73241289808550], [61376657920115, 145110031215025, 225669168424968, 287705388735319, 278103614874142, 338641313219451, 377192340100298, 406938105670072, 424592804425367, 650285936338118, 479393990983879, 562019000493057, 787454843309560, 559953128193822, 590173904269388, 837535134976058, 1057443837226008, 648416659575720, 743112347484416, 954296875541873, 1232889935946531, 739550663627904, 778239876382558, 960223634739674, 1159813106627327, 1423093261842917, 838548258168876, 868751406555541, 1033030700560973, 1228991341126074, 1475581097301919, 1792392320664297]⟩
theorem r73_i29839_sane : Sausage.Trk.leafSane r73_i29839_leaf = true := by decide +kernel
theorem r73_i29839_holds : Sausage.Trk.LeafCert.Holds r73_i29839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r73_i29839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29839_c0) r73_i29839_c1) r73_i29839_c2) r73_i29839_c3) r73_i29839_c4) r73_i29839_c5) r73_i29839_c6) r73_i29839_c7) r73_i29839_c8) r73_i29839_c9) r73_i29839_c10) r73_i29839_c11) r73_i29839_c12) r73_i29839_c13) r73_i29839_c14) r73_i29839_c15) r73_i29839_c16) r73_i29839_c17) r73_i29839_c18) r73_i29839_c19) r73_i29839_c20) r73_i29839_c21) r73_i29839_c22) r73_i29839_c23) r73_i29839_c24) r73_i29839_c25) r73_i29839_c26) r73_i29839_c27) r73_i29839_c28) r73_i29839_c29) r73_i29839_c30) r73_i29839_c31),
    r73_i29839_final⟩
noncomputable def r73_i29840_leaf : Sausage.Trk.LeafCert := ⟨r73_i29840_box, 1, 4, false, [124624833142785], [30849639855300]⟩
theorem r73_i29840_sane : Sausage.Trk.leafSane r73_i29840_leaf = true := by decide +kernel
theorem r73_i29840_holds : Sausage.Trk.LeafCert.Holds r73_i29840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29840_c0),
    r73_i29840_final⟩
noncomputable def r73_i29841_leaf : Sausage.Trk.LeafCert := ⟨r73_i29841_box, 1, 4, false, [128680875859262], [30849639855300]⟩
theorem r73_i29841_sane : Sausage.Trk.leafSane r73_i29841_leaf = true := by decide +kernel
theorem r73_i29841_holds : Sausage.Trk.LeafCert.Holds r73_i29841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29841_c0),
    r73_i29841_final⟩
noncomputable def r73_i29842_leaf : Sausage.Trk.LeafCert := ⟨r73_i29842_box, 1, 4, false, [120933726355543], [30849639855300]⟩
theorem r73_i29842_sane : Sausage.Trk.leafSane r73_i29842_leaf = true := by decide +kernel
theorem r73_i29842_holds : Sausage.Trk.LeafCert.Holds r73_i29842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29842_c0),
    r73_i29842_final⟩
noncomputable def r73_i29843_leaf : Sausage.Trk.LeafCert := ⟨r73_i29843_box, 1, 4, false, [124235760323094], [30849639855300]⟩
theorem r73_i29843_sane : Sausage.Trk.leafSane r73_i29843_leaf = true := by decide +kernel
theorem r73_i29843_holds : Sausage.Trk.LeafCert.Holds r73_i29843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29843_c0),
    r73_i29843_final⟩
noncomputable def r73_i29844_leaf : Sausage.Trk.LeafCert := ⟨r73_i29844_box, 1, 4, false, [150314635982719], [30849639855300]⟩
theorem r73_i29844_sane : Sausage.Trk.leafSane r73_i29844_leaf = true := by decide +kernel
theorem r73_i29844_holds : Sausage.Trk.LeafCert.Holds r73_i29844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29844_c0),
    r73_i29844_final⟩
noncomputable def r73_i29845_leaf : Sausage.Trk.LeafCert := ⟨r73_i29845_box, 1, 4, false, [145176339576297], [30849639855300]⟩
theorem r73_i29845_sane : Sausage.Trk.leafSane r73_i29845_leaf = true := by decide +kernel
theorem r73_i29845_holds : Sausage.Trk.LeafCert.Holds r73_i29845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29845_c0),
    r73_i29845_final⟩
noncomputable def r73_i29846_leaf : Sausage.Trk.LeafCert := ⟨r73_i29846_box, 1, 4, false, [145243844452330], [30849639855300]⟩
theorem r73_i29846_sane : Sausage.Trk.leafSane r73_i29846_leaf = true := by decide +kernel
theorem r73_i29846_holds : Sausage.Trk.LeafCert.Holds r73_i29846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29846_c0),
    r73_i29846_final⟩
noncomputable def r73_i29847_leaf : Sausage.Trk.LeafCert := ⟨r73_i29847_box, 1, 4, false, [140214867446586], [30849639855300]⟩
theorem r73_i29847_sane : Sausage.Trk.leafSane r73_i29847_leaf = true := by decide +kernel
theorem r73_i29847_holds : Sausage.Trk.LeafCert.Holds r73_i29847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29847_c0),
    r73_i29847_final⟩
noncomputable def r73_i29848_leaf : Sausage.Trk.LeafCert := ⟨r73_i29848_box, 1, 4, false, [75555608951411], [30849639855300]⟩
theorem r73_i29848_sane : Sausage.Trk.leafSane r73_i29848_leaf = true := by decide +kernel
theorem r73_i29848_holds : Sausage.Trk.LeafCert.Holds r73_i29848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29848_c0),
    r73_i29848_final⟩
noncomputable def r73_i29849_leaf : Sausage.Trk.LeafCert := ⟨r73_i29849_box, 1, 4, false, [87996578700375], [30849639855300]⟩
theorem r73_i29849_sane : Sausage.Trk.leafSane r73_i29849_leaf = true := by decide +kernel
theorem r73_i29849_holds : Sausage.Trk.LeafCert.Holds r73_i29849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29849_c0),
    r73_i29849_final⟩
noncomputable def r73_i29850_leaf : Sausage.Trk.LeafCert := ⟨r73_i29850_box, 1, 4, false, [78673988939170], [30849639855300]⟩
theorem r73_i29850_sane : Sausage.Trk.leafSane r73_i29850_leaf = true := by decide +kernel
theorem r73_i29850_holds : Sausage.Trk.LeafCert.Holds r73_i29850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29850_c0),
    r73_i29850_final⟩
noncomputable def r73_i29851_leaf : Sausage.Trk.LeafCert := ⟨r73_i29851_box, 1, 4, false, [90754779720921], [30849639855300]⟩
theorem r73_i29851_sane : Sausage.Trk.leafSane r73_i29851_leaf = true := by decide +kernel
theorem r73_i29851_holds : Sausage.Trk.LeafCert.Holds r73_i29851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29851_c0),
    r73_i29851_final⟩
noncomputable def r73_i29852_leaf : Sausage.Trk.LeafCert := ⟨r73_i29852_box, 1, 4, false, [123947860732801], [30849639855300]⟩
theorem r73_i29852_sane : Sausage.Trk.leafSane r73_i29852_leaf = true := by decide +kernel
theorem r73_i29852_holds : Sausage.Trk.LeafCert.Holds r73_i29852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29852_c0),
    r73_i29852_final⟩
noncomputable def r73_i29853_leaf : Sausage.Trk.LeafCert := ⟨r73_i29853_box, 1, 4, false, [121651948651068], [30849639855300]⟩
theorem r73_i29853_sane : Sausage.Trk.leafSane r73_i29853_leaf = true := by decide +kernel
theorem r73_i29853_holds : Sausage.Trk.LeafCert.Holds r73_i29853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29853_c0),
    r73_i29853_final⟩
noncomputable def r73_i29854_leaf : Sausage.Trk.LeafCert := ⟨r73_i29854_box, 1, 4, false, [125447932116112], [30849639855300]⟩
theorem r73_i29854_sane : Sausage.Trk.leafSane r73_i29854_leaf = true := by decide +kernel
theorem r73_i29854_holds : Sausage.Trk.LeafCert.Holds r73_i29854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29854_c0),
    r73_i29854_final⟩
noncomputable def r73_i29855_leaf : Sausage.Trk.LeafCert := ⟨r73_i29855_box, 1, 4, false, [120120417981407], [30849639855300]⟩
theorem r73_i29855_sane : Sausage.Trk.leafSane r73_i29855_leaf = true := by decide +kernel
theorem r73_i29855_holds : Sausage.Trk.LeafCert.Holds r73_i29855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29855_c0),
    r73_i29855_final⟩
noncomputable def r73_i29856_leaf : Sausage.Trk.LeafCert := ⟨r73_i29856_box, 1, 4, false, [111734045248154], [30849639855300]⟩
theorem r73_i29856_sane : Sausage.Trk.leafSane r73_i29856_leaf = true := by decide +kernel
theorem r73_i29856_holds : Sausage.Trk.LeafCert.Holds r73_i29856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29856_c0),
    r73_i29856_final⟩
noncomputable def r73_i29857_leaf : Sausage.Trk.LeafCert := ⟨r73_i29857_box, 1, 4, false, [114345163478261], [30849639855300]⟩
theorem r73_i29857_sane : Sausage.Trk.leafSane r73_i29857_leaf = true := by decide +kernel
theorem r73_i29857_holds : Sausage.Trk.LeafCert.Holds r73_i29857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29857_c0),
    r73_i29857_final⟩
noncomputable def r73_i29858_leaf : Sausage.Trk.LeafCert := ⟨r73_i29858_box, 1, 4, false, [108089775527931], [30849639855300]⟩
theorem r73_i29858_sane : Sausage.Trk.leafSane r73_i29858_leaf = true := by decide +kernel
theorem r73_i29858_holds : Sausage.Trk.LeafCert.Holds r73_i29858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29858_c0),
    r73_i29858_final⟩
noncomputable def r73_i29859_leaf : Sausage.Trk.LeafCert := ⟨r73_i29859_box, 1, 4, false, [110193502070881], [30849639855300]⟩
theorem r73_i29859_sane : Sausage.Trk.leafSane r73_i29859_leaf = true := by decide +kernel
theorem r73_i29859_holds : Sausage.Trk.LeafCert.Holds r73_i29859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29859_c0),
    r73_i29859_final⟩
noncomputable def r73_i29860_leaf : Sausage.Trk.LeafCert := ⟨r73_i29860_box, 1, 4, false, [134719668426142], [30849639855300]⟩
theorem r73_i29860_sane : Sausage.Trk.leafSane r73_i29860_leaf = true := by decide +kernel
theorem r73_i29860_holds : Sausage.Trk.LeafCert.Holds r73_i29860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29860_c0),
    r73_i29860_final⟩
noncomputable def r73_i29861_leaf : Sausage.Trk.LeafCert := ⟨r73_i29861_box, 1, 4, false, [130659847528366], [30849639855300]⟩
theorem r73_i29861_sane : Sausage.Trk.leafSane r73_i29861_leaf = true := by decide +kernel
theorem r73_i29861_holds : Sausage.Trk.LeafCert.Holds r73_i29861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29861_c0),
    r73_i29861_final⟩
noncomputable def r73_i29862_leaf : Sausage.Trk.LeafCert := ⟨r73_i29862_box, 1, 4, false, [129970515934557], [30849639855300]⟩
theorem r73_i29862_sane : Sausage.Trk.leafSane r73_i29862_leaf = true := by decide +kernel
theorem r73_i29862_holds : Sausage.Trk.LeafCert.Holds r73_i29862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29862_c0),
    r73_i29862_final⟩
noncomputable def r73_i29863_leaf : Sausage.Trk.LeafCert := ⟨r73_i29863_box, 1, 4, false, [126129616743392], [30849639855300]⟩
theorem r73_i29863_sane : Sausage.Trk.leafSane r73_i29863_leaf = true := by decide +kernel
theorem r73_i29863_holds : Sausage.Trk.LeafCert.Holds r73_i29863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29863_c0),
    r73_i29863_final⟩
noncomputable def r73_i29864_leaf : Sausage.Trk.LeafCert := ⟨r73_i29864_box, 1, 4, false, [96975400399276], [30849639855300]⟩
theorem r73_i29864_sane : Sausage.Trk.leafSane r73_i29864_leaf = true := by decide +kernel
theorem r73_i29864_holds : Sausage.Trk.LeafCert.Holds r73_i29864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29864_c0),
    r73_i29864_final⟩
noncomputable def r73_i29865_leaf : Sausage.Trk.LeafCert := ⟨r73_i29865_box, 1, 4, false, [99836184496699], [30849639855300]⟩
theorem r73_i29865_sane : Sausage.Trk.leafSane r73_i29865_leaf = true := by decide +kernel
theorem r73_i29865_holds : Sausage.Trk.LeafCert.Holds r73_i29865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29865_c0),
    r73_i29865_final⟩
noncomputable def r73_i29866_leaf : Sausage.Trk.LeafCert := ⟨r73_i29866_box, 1, 4, false, [93897123231896], [30849639855300]⟩
theorem r73_i29866_sane : Sausage.Trk.leafSane r73_i29866_leaf = true := by decide +kernel
theorem r73_i29866_holds : Sausage.Trk.LeafCert.Holds r73_i29866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29866_c0),
    r73_i29866_final⟩
noncomputable def r73_i29867_leaf : Sausage.Trk.LeafCert := ⟨r73_i29867_box, 1, 4, false, [96235786400166], [30849639855300]⟩
theorem r73_i29867_sane : Sausage.Trk.leafSane r73_i29867_leaf = true := by decide +kernel
theorem r73_i29867_holds : Sausage.Trk.LeafCert.Holds r73_i29867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29867_c0),
    r73_i29867_final⟩
noncomputable def r73_i29868_leaf : Sausage.Trk.LeafCert := ⟨r73_i29868_box, 1, 4, false, [129388463126129], [30849639855300]⟩
theorem r73_i29868_sane : Sausage.Trk.leafSane r73_i29868_leaf = true := by decide +kernel
theorem r73_i29868_holds : Sausage.Trk.LeafCert.Holds r73_i29868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29868_c0),
    r73_i29868_final⟩
noncomputable def r73_i29869_leaf : Sausage.Trk.LeafCert := ⟨r73_i29869_box, 1, 4, false, [125701272055192], [30849639855300]⟩
theorem r73_i29869_sane : Sausage.Trk.leafSane r73_i29869_leaf = true := by decide +kernel
theorem r73_i29869_holds : Sausage.Trk.LeafCert.Holds r73_i29869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29869_c0),
    r73_i29869_final⟩
noncomputable def r73_i29870_leaf : Sausage.Trk.LeafCert := ⟨r73_i29870_box, 1, 4, false, [125219141627663], [30849639855300]⟩
theorem r73_i29870_sane : Sausage.Trk.leafSane r73_i29870_leaf = true := by decide +kernel
theorem r73_i29870_holds : Sausage.Trk.LeafCert.Holds r73_i29870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29870_c0),
    r73_i29870_final⟩
noncomputable def r73_i29871_leaf : Sausage.Trk.LeafCert := ⟨r73_i29871_box, 1, 4, false, [121727068604055], [30849639855300]⟩
theorem r73_i29871_sane : Sausage.Trk.leafSane r73_i29871_leaf = true := by decide +kernel
theorem r73_i29871_holds : Sausage.Trk.LeafCert.Holds r73_i29871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29871_c0),
    r73_i29871_final⟩
noncomputable def r73_i29872_leaf : Sausage.Trk.LeafCert := ⟨r73_i29872_box, 1, 4, false, [78309922983512], [23225534249066]⟩
theorem r73_i29872_sane : Sausage.Trk.leafSane r73_i29872_leaf = true := by decide +kernel
theorem r73_i29872_holds : Sausage.Trk.LeafCert.Holds r73_i29872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29872_c0),
    r73_i29872_final⟩
noncomputable def r73_i29873_leaf : Sausage.Trk.LeafCert := ⟨r73_i29873_box, 1, 4, false, [74504831775342], [23225534249066]⟩
theorem r73_i29873_sane : Sausage.Trk.leafSane r73_i29873_leaf = true := by decide +kernel
theorem r73_i29873_holds : Sausage.Trk.LeafCert.Holds r73_i29873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29873_c0),
    r73_i29873_final⟩
noncomputable def r73_i29874_leaf : Sausage.Trk.LeafCert := ⟨r73_i29874_box, 1, 4, false, [74490376127943], [23225534249066]⟩
theorem r73_i29874_sane : Sausage.Trk.leafSane r73_i29874_leaf = true := by decide +kernel
theorem r73_i29874_holds : Sausage.Trk.LeafCert.Holds r73_i29874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29874_c0),
    r73_i29874_final⟩
noncomputable def r73_i29875_leaf : Sausage.Trk.LeafCert := ⟨r73_i29875_box, 1, 4, false, [70842094202959], [23225534249066]⟩
theorem r73_i29875_sane : Sausage.Trk.leafSane r73_i29875_leaf = true := by decide +kernel
theorem r73_i29875_holds : Sausage.Trk.LeafCert.Holds r73_i29875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29875_c0),
    r73_i29875_final⟩
noncomputable def r73_i29876_leaf : Sausage.Trk.LeafCert := ⟨r73_i29876_box, 1, 4, false, [73697853705901], [30849639855300]⟩
theorem r73_i29876_sane : Sausage.Trk.leafSane r73_i29876_leaf = true := by decide +kernel
theorem r73_i29876_holds : Sausage.Trk.LeafCert.Holds r73_i29876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29876_c0),
    r73_i29876_final⟩
noncomputable def r73_i29877_leaf : Sausage.Trk.LeafCert := ⟨r73_i29877_box, 1, 4, false, [71565228281725], [30849639855300]⟩
theorem r73_i29877_sane : Sausage.Trk.leafSane r73_i29877_leaf = true := by decide +kernel
theorem r73_i29877_holds : Sausage.Trk.LeafCert.Holds r73_i29877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29877_c0),
    r73_i29877_final⟩
noncomputable def r73_i29878_leaf : Sausage.Trk.LeafCert := ⟨r73_i29878_box, 1, 4, false, [70196185755184], [30849639855300]⟩
theorem r73_i29878_sane : Sausage.Trk.leafSane r73_i29878_leaf = true := by decide +kernel
theorem r73_i29878_holds : Sausage.Trk.LeafCert.Holds r73_i29878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29878_c0),
    r73_i29878_final⟩
noncomputable def r73_i29879_leaf : Sausage.Trk.LeafCert := ⟨r73_i29879_box, 1, 4, false, [68179012787803], [30849639855300]⟩
theorem r73_i29879_sane : Sausage.Trk.leafSane r73_i29879_leaf = true := by decide +kernel
theorem r73_i29879_holds : Sausage.Trk.LeafCert.Holds r73_i29879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29879_c0),
    r73_i29879_final⟩
noncomputable def r73_i29880_leaf : Sausage.Trk.LeafCert := ⟨r73_i29880_box, 1, 4, false, [60732113196267], [19311394886736]⟩
theorem r73_i29880_sane : Sausage.Trk.leafSane r73_i29880_leaf = true := by decide +kernel
theorem r73_i29880_holds : Sausage.Trk.LeafCert.Holds r73_i29880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29880_c0),
    r73_i29880_final⟩
noncomputable def r73_i29881_leaf : Sausage.Trk.LeafCert := ⟨r73_i29881_box, 1, 4, false, [53097567580153], [14943358717568]⟩
theorem r73_i29881_sane : Sausage.Trk.leafSane r73_i29881_leaf = true := by decide +kernel
theorem r73_i29881_holds : Sausage.Trk.LeafCert.Holds r73_i29881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29881_c0),
    r73_i29881_final⟩
noncomputable def r73_i29882_leaf : Sausage.Trk.LeafCert := ⟨r73_i29882_box, 1, 4, false, [65977717673717], [23225534249066]⟩
theorem r73_i29882_sane : Sausage.Trk.leafSane r73_i29882_leaf = true := by decide +kernel
theorem r73_i29882_holds : Sausage.Trk.LeafCert.Holds r73_i29882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29882_c0),
    r73_i29882_final⟩
noncomputable def r73_i29883_leaf : Sausage.Trk.LeafCert := ⟨r73_i29883_box, 1, 4, false, [58891078309469], [19311394886736]⟩
theorem r73_i29883_sane : Sausage.Trk.leafSane r73_i29883_leaf = true := by decide +kernel
theorem r73_i29883_holds : Sausage.Trk.LeafCert.Holds r73_i29883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29883_c0),
    r73_i29883_final⟩
noncomputable def r73_i29884_leaf : Sausage.Trk.LeafCert := ⟨r73_i29884_box, 1, 4, false, [71801900243953], [30849639855300]⟩
theorem r73_i29884_sane : Sausage.Trk.leafSane r73_i29884_leaf = true := by decide +kernel
theorem r73_i29884_holds : Sausage.Trk.LeafCert.Holds r73_i29884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29884_c0),
    r73_i29884_final⟩
noncomputable def r73_i29885_leaf : Sausage.Trk.LeafCert := ⟨r73_i29885_box, 1, 4, false, [65873104965480], [30849639855300]⟩
theorem r73_i29885_sane : Sausage.Trk.leafSane r73_i29885_leaf = true := by decide +kernel
theorem r73_i29885_holds : Sausage.Trk.LeafCert.Holds r73_i29885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29885_c0),
    r73_i29885_final⟩
noncomputable def r73_i29886_leaf : Sausage.Trk.LeafCert := ⟨r73_i29886_box, 1, 4, false, [71273062830433], [30849639855300]⟩
theorem r73_i29886_sane : Sausage.Trk.leafSane r73_i29886_leaf = true := by decide +kernel
theorem r73_i29886_holds : Sausage.Trk.LeafCert.Holds r73_i29886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29886_c0),
    r73_i29886_final⟩
noncomputable def r73_i29887_leaf : Sausage.Trk.LeafCert := ⟨r73_i29887_box, 1, 4, false, [65956639351156], [30849639855300]⟩
theorem r73_i29887_sane : Sausage.Trk.leafSane r73_i29887_leaf = true := by decide +kernel
theorem r73_i29887_holds : Sausage.Trk.LeafCert.Holds r73_i29887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29887_c0),
    r73_i29887_final⟩
noncomputable def r73_i29888_leaf : Sausage.Trk.LeafCert := ⟨r73_i29888_box, 1, 4, false, [64164212067387], [23225534249066]⟩
theorem r73_i29888_sane : Sausage.Trk.leafSane r73_i29888_leaf = true := by decide +kernel
theorem r73_i29888_holds : Sausage.Trk.LeafCert.Holds r73_i29888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29888_c0),
    r73_i29888_final⟩
noncomputable def r73_i29889_leaf : Sausage.Trk.LeafCert := ⟨r73_i29889_box, 1, 4, false, [61592943656375], [23225534249066]⟩
theorem r73_i29889_sane : Sausage.Trk.leafSane r73_i29889_leaf = true := by decide +kernel
theorem r73_i29889_holds : Sausage.Trk.LeafCert.Holds r73_i29889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29889_c0),
    r73_i29889_final⟩
noncomputable def r73_i29890_leaf : Sausage.Trk.LeafCert := ⟨r73_i29890_box, 1, 4, false, [60437037103930], [23225534249066]⟩
theorem r73_i29890_sane : Sausage.Trk.leafSane r73_i29890_leaf = true := by decide +kernel
theorem r73_i29890_holds : Sausage.Trk.LeafCert.Holds r73_i29890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29890_c0),
    r73_i29890_final⟩
noncomputable def r73_i29891_leaf : Sausage.Trk.LeafCert := ⟨r73_i29891_box, 1, 4, false, [58009264799744], [23225534249066]⟩
theorem r73_i29891_sane : Sausage.Trk.leafSane r73_i29891_leaf = true := by decide +kernel
theorem r73_i29891_holds : Sausage.Trk.LeafCert.Holds r73_i29891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29891_c0),
    r73_i29891_final⟩
noncomputable def r73_i29892_leaf : Sausage.Trk.LeafCert := ⟨r73_i29892_box, 1, 4, false, [61386261761983], [30849639855300]⟩
theorem r73_i29892_sane : Sausage.Trk.leafSane r73_i29892_leaf = true := by decide +kernel
theorem r73_i29892_holds : Sausage.Trk.LeafCert.Holds r73_i29892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29892_c0),
    r73_i29892_final⟩
noncomputable def r73_i29893_leaf : Sausage.Trk.LeafCert := ⟨r73_i29893_box, 1, 4, false, [59832428644560], [30849639855300]⟩
theorem r73_i29893_sane : Sausage.Trk.leafSane r73_i29893_leaf = true := by decide +kernel
theorem r73_i29893_holds : Sausage.Trk.LeafCert.Holds r73_i29893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29893_c0),
    r73_i29893_final⟩
noncomputable def r73_i29894_leaf : Sausage.Trk.LeafCert := ⟨r73_i29894_box, 1, 4, false, [58230066647731], [30849639855300]⟩
theorem r73_i29894_sane : Sausage.Trk.leafSane r73_i29894_leaf = true := by decide +kernel
theorem r73_i29894_holds : Sausage.Trk.LeafCert.Holds r73_i29894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29894_c0),
    r73_i29894_final⟩
noncomputable def r73_i29895_leaf : Sausage.Trk.LeafCert := ⟨r73_i29895_box, 1, 4, false, [56784318383526], [30849639855300]⟩
theorem r73_i29895_sane : Sausage.Trk.leafSane r73_i29895_leaf = true := by decide +kernel
theorem r73_i29895_holds : Sausage.Trk.LeafCert.Holds r73_i29895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29895_c0),
    r73_i29895_final⟩
noncomputable def r73_i29896_leaf : Sausage.Trk.LeafCert := ⟨r73_i29896_box, 1, 4, false, [51416788907725], [23225534249066]⟩
theorem r73_i29896_sane : Sausage.Trk.leafSane r73_i29896_leaf = true := by decide +kernel
theorem r73_i29896_holds : Sausage.Trk.LeafCert.Holds r73_i29896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29896_c0),
    r73_i29896_final⟩
noncomputable def r73_i29897_leaf : Sausage.Trk.LeafCert := ⟨r73_i29897_box, 1, 4, false, [48998007036821], [23225534249066]⟩
theorem r73_i29897_sane : Sausage.Trk.leafSane r73_i29897_leaf = true := by decide +kernel
theorem r73_i29897_holds : Sausage.Trk.LeafCert.Holds r73_i29897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29897_c0),
    r73_i29897_final⟩
noncomputable def r73_i29898_leaf : Sausage.Trk.LeafCert := ⟨r73_i29898_box, 1, 4, false, [52468606436018], [23225534249066]⟩
theorem r73_i29898_sane : Sausage.Trk.leafSane r73_i29898_leaf = true := by decide +kernel
theorem r73_i29898_holds : Sausage.Trk.LeafCert.Holds r73_i29898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29898_c0),
    r73_i29898_final⟩
noncomputable def r73_i29899_leaf : Sausage.Trk.LeafCert := ⟨r73_i29899_box, 1, 4, false, [50042278983373], [23225534249066]⟩
theorem r73_i29899_sane : Sausage.Trk.leafSane r73_i29899_leaf = true := by decide +kernel
theorem r73_i29899_holds : Sausage.Trk.LeafCert.Holds r73_i29899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29899_c0),
    r73_i29899_final⟩
noncomputable def r73_i29900_leaf : Sausage.Trk.LeafCert := ⟨r73_i29900_box, 1, 4, false, [62802866303119], [30849639855300]⟩
theorem r73_i29900_sane : Sausage.Trk.leafSane r73_i29900_leaf = true := by decide +kernel
theorem r73_i29900_holds : Sausage.Trk.LeafCert.Holds r73_i29900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29900_c0),
    r73_i29900_final⟩
noncomputable def r73_i29901_leaf : Sausage.Trk.LeafCert := ⟨r73_i29901_box, 1, 4, false, [61626310886347], [30849639855300]⟩
theorem r73_i29901_sane : Sausage.Trk.leafSane r73_i29901_leaf = true := by decide +kernel
theorem r73_i29901_holds : Sausage.Trk.LeafCert.Holds r73_i29901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29901_c0),
    r73_i29901_final⟩
noncomputable def r73_i29902_leaf : Sausage.Trk.LeafCert := ⟨r73_i29902_box, 1, 4, false, [59234278184541], [30849639855300]⟩
theorem r73_i29902_sane : Sausage.Trk.leafSane r73_i29902_leaf = true := by decide +kernel
theorem r73_i29902_holds : Sausage.Trk.LeafCert.Holds r73_i29902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29902_c0),
    r73_i29902_final⟩
noncomputable def r73_i29903_leaf : Sausage.Trk.LeafCert := ⟨r73_i29903_box, 1, 4, false, [58223372322026], [30849639855300]⟩
theorem r73_i29903_sane : Sausage.Trk.leafSane r73_i29903_leaf = true := by decide +kernel
theorem r73_i29903_holds : Sausage.Trk.LeafCert.Holds r73_i29903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29903_c0),
    r73_i29903_final⟩
noncomputable def r73_i29904_leaf : Sausage.Trk.LeafCert := ⟨r73_i29904_box, 1, 4, false, [113811986709680], [30849639855300]⟩
theorem r73_i29904_sane : Sausage.Trk.leafSane r73_i29904_leaf = true := by decide +kernel
theorem r73_i29904_holds : Sausage.Trk.LeafCert.Holds r73_i29904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29904_c0),
    r73_i29904_final⟩
noncomputable def r73_i29905_leaf : Sausage.Trk.LeafCert := ⟨r73_i29905_box, 1, 4, false, [128418005596193], [30849639855300]⟩
theorem r73_i29905_sane : Sausage.Trk.leafSane r73_i29905_leaf = true := by decide +kernel
theorem r73_i29905_holds : Sausage.Trk.LeafCert.Holds r73_i29905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29905_c0),
    r73_i29905_final⟩
noncomputable def r73_i29906_leaf : Sausage.Trk.LeafCert := ⟨r73_i29906_box, 1, 4, false, [110027444985483], [30849639855300]⟩
theorem r73_i29906_sane : Sausage.Trk.leafSane r73_i29906_leaf = true := by decide +kernel
theorem r73_i29906_holds : Sausage.Trk.LeafCert.Holds r73_i29906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29906_c0),
    r73_i29906_final⟩
noncomputable def r73_i29907_leaf : Sausage.Trk.LeafCert := ⟨r73_i29907_box, 1, 4, false, [124086189220745], [30849639855300]⟩
theorem r73_i29907_sane : Sausage.Trk.leafSane r73_i29907_leaf = true := by decide +kernel
theorem r73_i29907_holds : Sausage.Trk.LeafCert.Holds r73_i29907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29907_c0),
    r73_i29907_final⟩
noncomputable def r73_i29908_leaf : Sausage.Trk.LeafCert := ⟨r73_i29908_box, 1, 4, false, [140764759105524], [30849639855300]⟩
theorem r73_i29908_sane : Sausage.Trk.leafSane r73_i29908_leaf = true := by decide +kernel
theorem r73_i29908_holds : Sausage.Trk.LeafCert.Holds r73_i29908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29908_c0),
    r73_i29908_final⟩
noncomputable def r73_i29909_leaf : Sausage.Trk.LeafCert := ⟨r73_i29909_box, 1, 4, false, [145152958106076], [30849639855300]⟩
theorem r73_i29909_sane : Sausage.Trk.leafSane r73_i29909_leaf = true := by decide +kernel
theorem r73_i29909_holds : Sausage.Trk.LeafCert.Holds r73_i29909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29909_c0),
    r73_i29909_final⟩
noncomputable def r73_i29910_leaf : Sausage.Trk.LeafCert := ⟨r73_i29910_box, 1, 4, false, [136423144467912], [30849639855300]⟩
theorem r73_i29910_sane : Sausage.Trk.leafSane r73_i29910_leaf = true := by decide +kernel
theorem r73_i29910_holds : Sausage.Trk.LeafCert.Holds r73_i29910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29910_c0),
    r73_i29910_final⟩
noncomputable def r73_i29911_leaf : Sausage.Trk.LeafCert := ⟨r73_i29911_box, 1, 4, false, [140291765553969], [30849639855300]⟩
theorem r73_i29911_sane : Sausage.Trk.leafSane r73_i29911_leaf = true := by decide +kernel
theorem r73_i29911_holds : Sausage.Trk.LeafCert.Holds r73_i29911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29911_c0),
    r73_i29911_final⟩
noncomputable def r73_i29912_leaf : Sausage.Trk.LeafCert := ⟨r73_i29912_box, 1, 4, false, [69469134032722], [30849639855300]⟩
theorem r73_i29912_sane : Sausage.Trk.leafSane r73_i29912_leaf = true := by decide +kernel
theorem r73_i29912_holds : Sausage.Trk.LeafCert.Holds r73_i29912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29912_c0),
    r73_i29912_final⟩
noncomputable def r73_i29913_leaf : Sausage.Trk.LeafCert := ⟨r73_i29913_box, 1, 4, false, [83689844002765], [30849639855300]⟩
theorem r73_i29913_sane : Sausage.Trk.leafSane r73_i29913_leaf = true := by decide +kernel
theorem r73_i29913_holds : Sausage.Trk.LeafCert.Holds r73_i29913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29913_c0),
    r73_i29913_final⟩
noncomputable def r73_i29914_leaf : Sausage.Trk.LeafCert := ⟨r73_i29914_box, 1, 4, false, [72693725505061], [30849639855300]⟩
theorem r73_i29914_sane : Sausage.Trk.leafSane r73_i29914_leaf = true := by decide +kernel
theorem r73_i29914_holds : Sausage.Trk.LeafCert.Holds r73_i29914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29914_c0),
    r73_i29914_final⟩
noncomputable def r73_i29915_leaf : Sausage.Trk.LeafCert := ⟨r73_i29915_box, 1, 4, false, [86648163224568], [30849639855300]⟩
theorem r73_i29915_sane : Sausage.Trk.leafSane r73_i29915_leaf = true := by decide +kernel
theorem r73_i29915_holds : Sausage.Trk.LeafCert.Holds r73_i29915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29915_c0),
    r73_i29915_final⟩
noncomputable def r73_i29916_leaf : Sausage.Trk.LeafCert := ⟨r73_i29916_box, 1, 4, false, [119262869333462], [30849639855300]⟩
theorem r73_i29916_sane : Sausage.Trk.leafSane r73_i29916_leaf = true := by decide +kernel
theorem r73_i29916_holds : Sausage.Trk.LeafCert.Holds r73_i29916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29916_c0),
    r73_i29916_final⟩
noncomputable def r73_i29917_leaf : Sausage.Trk.LeafCert := ⟨r73_i29917_box, 1, 4, false, [124520453124824], [30849639855300]⟩
theorem r73_i29917_sane : Sausage.Trk.leafSane r73_i29917_leaf = true := by decide +kernel
theorem r73_i29917_holds : Sausage.Trk.LeafCert.Holds r73_i29917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29917_c0),
    r73_i29917_final⟩
noncomputable def r73_i29918_leaf : Sausage.Trk.LeafCert := ⟨r73_i29918_box, 1, 4, false, [120814107679685], [30849639855300]⟩
theorem r73_i29918_sane : Sausage.Trk.leafSane r73_i29918_leaf = true := by decide +kernel
theorem r73_i29918_holds : Sausage.Trk.LeafCert.Holds r73_i29918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29918_c0),
    r73_i29918_final⟩
noncomputable def r73_i29919_leaf : Sausage.Trk.LeafCert := ⟨r73_i29919_box, 1, 4, false, [122991552668898], [30849639855300]⟩
theorem r73_i29919_sane : Sausage.Trk.leafSane r73_i29919_leaf = true := by decide +kernel
theorem r73_i29919_holds : Sausage.Trk.LeafCert.Holds r73_i29919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29919_c0),
    r73_i29919_final⟩
noncomputable def r73_i29920_leaf : Sausage.Trk.LeafCert := ⟨r73_i29920_box, 1, 4, false, [100409459499075], [30849639855300]⟩
theorem r73_i29920_sane : Sausage.Trk.leafSane r73_i29920_leaf = true := by decide +kernel
theorem r73_i29920_holds : Sausage.Trk.LeafCert.Holds r73_i29920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29920_c0),
    r73_i29920_final⟩
noncomputable def r73_i29921_leaf : Sausage.Trk.LeafCert := ⟨r73_i29921_box, 1, 4, false, [113666838888995], [30849639855300]⟩
theorem r73_i29921_sane : Sausage.Trk.leafSane r73_i29921_leaf = true := by decide +kernel
theorem r73_i29921_holds : Sausage.Trk.LeafCert.Holds r73_i29921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29921_c0),
    r73_i29921_final⟩
noncomputable def r73_i29922_leaf : Sausage.Trk.LeafCert := ⟨r73_i29922_box, 1, 4, false, [109619001422195], [30849639855300]⟩
theorem r73_i29922_sane : Sausage.Trk.leafSane r73_i29922_leaf = true := by decide +kernel
theorem r73_i29922_holds : Sausage.Trk.LeafCert.Holds r73_i29922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29922_c0),
    r73_i29922_final⟩
noncomputable def r73_i29923_leaf : Sausage.Trk.LeafCert := ⟨r73_i29923_box, 1, 4, false, [127217051659477], [30849639855300]⟩
theorem r73_i29923_sane : Sausage.Trk.leafSane r73_i29923_leaf = true := by decide +kernel
theorem r73_i29923_holds : Sausage.Trk.LeafCert.Holds r73_i29923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29923_c0),
    r73_i29923_final⟩
noncomputable def r73_i29924_leaf : Sausage.Trk.LeafCert := ⟨r73_i29924_box, 1, 4, false, [130281827742260], [30849639855300]⟩
theorem r73_i29924_sane : Sausage.Trk.leafSane r73_i29924_leaf = true := by decide +kernel
theorem r73_i29924_holds : Sausage.Trk.LeafCert.Holds r73_i29924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29924_c0),
    r73_i29924_final⟩
noncomputable def r73_i29925_leaf : Sausage.Trk.LeafCert := ⟨r73_i29925_box, 1, 4, false, [125844497186018], [30849639855300]⟩
theorem r73_i29925_sane : Sausage.Trk.leafSane r73_i29925_leaf = true := by decide +kernel
theorem r73_i29925_holds : Sausage.Trk.LeafCert.Holds r73_i29925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29925_c0),
    r73_i29925_final⟩
noncomputable def r73_i29926_leaf : Sausage.Trk.LeafCert := ⟨r73_i29926_box, 1, 4, false, [85814351579878], [30849639855300]⟩
theorem r73_i29926_sane : Sausage.Trk.leafSane r73_i29926_leaf = true := by decide +kernel
theorem r73_i29926_holds : Sausage.Trk.LeafCert.Holds r73_i29926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29926_c0),
    r73_i29926_final⟩
noncomputable def r73_i29927_leaf : Sausage.Trk.LeafCert := ⟨r73_i29927_box, 1, 4, false, [99319900869247], [30849639855300]⟩
theorem r73_i29927_sane : Sausage.Trk.leafSane r73_i29927_leaf = true := by decide +kernel
theorem r73_i29927_holds : Sausage.Trk.LeafCert.Holds r73_i29927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29927_c0),
    r73_i29927_final⟩
noncomputable def r73_i29928_leaf : Sausage.Trk.LeafCert := ⟨r73_i29928_box, 1, 4, false, [95807165265792], [30849639855300]⟩
theorem r73_i29928_sane : Sausage.Trk.leafSane r73_i29928_leaf = true := by decide +kernel
theorem r73_i29928_holds : Sausage.Trk.LeafCert.Holds r73_i29928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29928_c0),
    r73_i29928_final⟩
noncomputable def r73_i29929_leaf : Sausage.Trk.LeafCert := ⟨r73_i29929_box, 1, 4, false, [129154542012325], [30849639855300]⟩
theorem r73_i29929_sane : Sausage.Trk.leafSane r73_i29929_leaf = true := by decide +kernel
theorem r73_i29929_holds : Sausage.Trk.LeafCert.Holds r73_i29929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29929_c0),
    r73_i29929_final⟩
noncomputable def r73_i29930_leaf : Sausage.Trk.LeafCert := ⟨r73_i29930_box, 1, 4, false, [125430409992249], [30849639855300]⟩
theorem r73_i29930_sane : Sausage.Trk.leafSane r73_i29930_leaf = true := by decide +kernel
theorem r73_i29930_holds : Sausage.Trk.LeafCert.Holds r73_i29930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29930_c0),
    r73_i29930_final⟩
noncomputable def r73_i29931_leaf : Sausage.Trk.LeafCert := ⟨r73_i29931_box, 1, 4, false, [121535731228377], [30849639855300]⟩
theorem r73_i29931_sane : Sausage.Trk.leafSane r73_i29931_leaf = true := by decide +kernel
theorem r73_i29931_holds : Sausage.Trk.LeafCert.Holds r73_i29931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29931_c0),
    r73_i29931_final⟩
noncomputable def r73_i29932_leaf : Sausage.Trk.LeafCert := ⟨r73_i29932_box, 1, 4, false, [78359056014218], [23225534249066]⟩
theorem r73_i29932_sane : Sausage.Trk.leafSane r73_i29932_leaf = true := by decide +kernel
theorem r73_i29932_holds : Sausage.Trk.LeafCert.Holds r73_i29932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29932_c0),
    r73_i29932_final⟩
noncomputable def r73_i29933_leaf : Sausage.Trk.LeafCert := ⟨r73_i29933_box, 1, 4, false, [74447572014137], [23225534249066]⟩
theorem r73_i29933_sane : Sausage.Trk.leafSane r73_i29933_leaf = true := by decide +kernel
theorem r73_i29933_holds : Sausage.Trk.LeafCert.Holds r73_i29933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29933_c0),
    r73_i29933_final⟩
noncomputable def r73_i29934_leaf : Sausage.Trk.LeafCert := ⟨r73_i29934_box, 1, 4, true, [130095037842014], [16206503792270]⟩
theorem r73_i29934_sane : Sausage.Trk.leafSane r73_i29934_leaf = true := by decide +kernel
theorem r73_i29934_holds : Sausage.Trk.LeafCert.Holds r73_i29934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29934_c0),
    r73_i29934_final⟩
noncomputable def r73_i29935_leaf : Sausage.Trk.LeafCert := ⟨r73_i29935_box, 1, 4, true, [118687664388357], [16206503792270]⟩
theorem r73_i29935_sane : Sausage.Trk.leafSane r73_i29935_leaf = true := by decide +kernel
theorem r73_i29935_holds : Sausage.Trk.LeafCert.Holds r73_i29935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29935_c0),
    r73_i29935_final⟩
noncomputable def r73_i29936_leaf : Sausage.Trk.LeafCert := ⟨r73_i29936_box, 1, 4, true, [124465932841429], [16206503792270]⟩
theorem r73_i29936_sane : Sausage.Trk.leafSane r73_i29936_leaf = true := by decide +kernel
theorem r73_i29936_holds : Sausage.Trk.LeafCert.Holds r73_i29936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29936_c0),
    r73_i29936_final⟩
noncomputable def r73_i29937_leaf : Sausage.Trk.LeafCert := ⟨r73_i29937_box, 1, 4, true, [119103564845570], [16206503792270]⟩
theorem r73_i29937_sane : Sausage.Trk.leafSane r73_i29937_leaf = true := by decide +kernel
theorem r73_i29937_holds : Sausage.Trk.LeafCert.Holds r73_i29937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29937_c0),
    r73_i29937_final⟩
noncomputable def r73_i29938_leaf : Sausage.Trk.LeafCert := ⟨r73_i29938_box, 1, 4, true, [129498571228846], [29762142957582]⟩
theorem r73_i29938_sane : Sausage.Trk.leafSane r73_i29938_leaf = true := by decide +kernel
theorem r73_i29938_holds : Sausage.Trk.LeafCert.Holds r73_i29938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29938_c0),
    r73_i29938_final⟩
noncomputable def r73_i29939_leaf : Sausage.Trk.LeafCert := ⟨r73_i29939_box, 1, 4, true, [119847055520127], [25013198356770]⟩
theorem r73_i29939_sane : Sausage.Trk.leafSane r73_i29939_leaf = true := by decide +kernel
theorem r73_i29939_holds : Sausage.Trk.LeafCert.Holds r73_i29939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29939_c0),
    r73_i29939_final⟩
noncomputable def r73_i29940_leaf : Sausage.Trk.LeafCert := ⟨r73_i29940_box, 1, 4, true, [127861810522229], [34511087558394]⟩
theorem r73_i29940_sane : Sausage.Trk.leafSane r73_i29940_leaf = true := by decide +kernel
theorem r73_i29940_holds : Sausage.Trk.LeafCert.Holds r73_i29940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29940_c0),
    r73_i29940_final⟩
noncomputable def r73_i29941_leaf : Sausage.Trk.LeafCert := ⟨r73_i29941_box, 1, 4, true, [118619110094139], [29762142957582]⟩
theorem r73_i29941_sane : Sausage.Trk.leafSane r73_i29941_leaf = true := by decide +kernel
theorem r73_i29941_holds : Sausage.Trk.LeafCert.Holds r73_i29941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29941_c0),
    r73_i29941_final⟩
noncomputable def r73_i29942_leaf : Sausage.Trk.LeafCert := ⟨r73_i29942_box, 1, 4, true, [140831019324494], [29762142957582]⟩
theorem r73_i29942_sane : Sausage.Trk.leafSane r73_i29942_leaf = true := by decide +kernel
theorem r73_i29942_holds : Sausage.Trk.LeafCert.Holds r73_i29942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29942_c0),
    r73_i29942_final⟩
noncomputable def r73_i29943_leaf : Sausage.Trk.LeafCert := ⟨r73_i29943_box, 1, 4, true, [136533832909578], [29762142957582]⟩
theorem r73_i29943_sane : Sausage.Trk.leafSane r73_i29943_leaf = true := by decide +kernel
theorem r73_i29943_holds : Sausage.Trk.LeafCert.Holds r73_i29943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29943_c0),
    r73_i29943_final⟩
noncomputable def r73_i29944_leaf : Sausage.Trk.LeafCert := ⟨r73_i29944_box, 1, 4, true, [134896373494983], [29762142957582]⟩
theorem r73_i29944_sane : Sausage.Trk.leafSane r73_i29944_leaf = true := by decide +kernel
theorem r73_i29944_holds : Sausage.Trk.LeafCert.Holds r73_i29944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29944_c0),
    r73_i29944_final⟩
noncomputable def r73_i29945_leaf : Sausage.Trk.LeafCert := ⟨r73_i29945_box, 1, 4, true, [131013929419963], [29762142957582]⟩
theorem r73_i29945_sane : Sausage.Trk.leafSane r73_i29945_leaf = true := by decide +kernel
theorem r73_i29945_holds : Sausage.Trk.LeafCert.Holds r73_i29945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29945_c0),
    r73_i29945_final⟩
noncomputable def r73_i29946_leaf : Sausage.Trk.LeafCert := ⟨r73_i29946_box, 1, 4, true, [134640912627216], [36464633532608]⟩
theorem r73_i29946_sane : Sausage.Trk.leafSane r73_i29946_leaf = true := by decide +kernel
theorem r73_i29946_holds : Sausage.Trk.LeafCert.Holds r73_i29946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29946_c0),
    r73_i29946_final⟩
noncomputable def r73_i29947_leaf : Sausage.Trk.LeafCert := ⟨r73_i29947_box, 1, 4, true, [130044354023836], [36464633532608]⟩
theorem r73_i29947_sane : Sausage.Trk.leafSane r73_i29947_leaf = true := by decide +kernel
theorem r73_i29947_holds : Sausage.Trk.LeafCert.Holds r73_i29947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29947_c0),
    r73_i29947_final⟩
noncomputable def r73_i29948_leaf : Sausage.Trk.LeafCert := ⟨r73_i29948_box, 1, 4, true, [134067776856203], [36464633532608]⟩
theorem r73_i29948_sane : Sausage.Trk.leafSane r73_i29948_leaf = true := by decide +kernel
theorem r73_i29948_holds : Sausage.Trk.LeafCert.Holds r73_i29948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29948_c0),
    r73_i29948_final⟩
noncomputable def r73_i29949_leaf : Sausage.Trk.LeafCert := ⟨r73_i29949_box, 1, 4, true, [129601794373228], [36464633532608]⟩
theorem r73_i29949_sane : Sausage.Trk.leafSane r73_i29949_leaf = true := by decide +kernel
theorem r73_i29949_holds : Sausage.Trk.LeafCert.Holds r73_i29949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29949_c0),
    r73_i29949_final⟩
noncomputable def r73_i29950_leaf : Sausage.Trk.LeafCert := ⟨r73_i29950_box, 1, 4, true, [121682077500102], [29762142957582]⟩
theorem r73_i29950_sane : Sausage.Trk.leafSane r73_i29950_leaf = true := by decide +kernel
theorem r73_i29950_holds : Sausage.Trk.LeafCert.Holds r73_i29950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29950_c0),
    r73_i29950_final⟩
noncomputable def r73_i29951_leaf : Sausage.Trk.LeafCert := ⟨r73_i29951_box, 1, 4, true, [117544866503328], [29762142957582]⟩
theorem r73_i29951_sane : Sausage.Trk.leafSane r73_i29951_leaf = true := by decide +kernel
theorem r73_i29951_holds : Sausage.Trk.LeafCert.Holds r73_i29951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29951_c0),
    r73_i29951_final⟩
noncomputable def r73_i29952_leaf : Sausage.Trk.LeafCert := ⟨r73_i29952_box, 1, 4, true, [115898432623319], [29762142957582]⟩
theorem r73_i29952_sane : Sausage.Trk.leafSane r73_i29952_leaf = true := by decide +kernel
theorem r73_i29952_holds : Sausage.Trk.LeafCert.Holds r73_i29952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29952_c0),
    r73_i29952_final⟩
noncomputable def r73_i29953_leaf : Sausage.Trk.LeafCert := ⟨r73_i29953_box, 1, 4, true, [112160391117187], [29762142957582]⟩
theorem r73_i29953_sane : Sausage.Trk.leafSane r73_i29953_leaf = true := by decide +kernel
theorem r73_i29953_holds : Sausage.Trk.LeafCert.Holds r73_i29953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29953_c0),
    r73_i29953_final⟩
noncomputable def r73_i29954_leaf : Sausage.Trk.LeafCert := ⟨r73_i29954_box, 1, 4, true, [126636580575720], [36464633532608]⟩
theorem r73_i29954_sane : Sausage.Trk.leafSane r73_i29954_leaf = true := by decide +kernel
theorem r73_i29954_holds : Sausage.Trk.LeafCert.Holds r73_i29954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29954_c0),
    r73_i29954_final⟩
noncomputable def r73_i29955_leaf : Sausage.Trk.LeafCert := ⟨r73_i29955_box, 1, 4, true, [122605885229722], [36464633532608]⟩
theorem r73_i29955_sane : Sausage.Trk.leafSane r73_i29955_leaf = true := by decide +kernel
theorem r73_i29955_holds : Sausage.Trk.LeafCert.Holds r73_i29955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29955_c0),
    r73_i29955_final⟩
noncomputable def r73_i29956_leaf : Sausage.Trk.LeafCert := ⟨r73_i29956_box, 1, 4, true, [121183782061015], [36464633532608]⟩
theorem r73_i29956_sane : Sausage.Trk.leafSane r73_i29956_leaf = true := by decide +kernel
theorem r73_i29956_holds : Sausage.Trk.LeafCert.Holds r73_i29956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29956_c0),
    r73_i29956_final⟩
noncomputable def r73_i29957_leaf : Sausage.Trk.LeafCert := ⟨r73_i29957_box, 1, 4, true, [117548573820527], [36464633532608]⟩
theorem r73_i29957_sane : Sausage.Trk.leafSane r73_i29957_leaf = true := by decide +kernel
theorem r73_i29957_holds : Sausage.Trk.LeafCert.Holds r73_i29957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29957_c0),
    r73_i29957_final⟩
noncomputable def r73_i29958_leaf : Sausage.Trk.LeafCert := ⟨r73_i29958_box, 1, 4, false, [116821610746418], [36464633532608]⟩
theorem r73_i29958_sane : Sausage.Trk.leafSane r73_i29958_leaf = true := by decide +kernel
theorem r73_i29958_holds : Sausage.Trk.LeafCert.Holds r73_i29958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29958_c0),
    r73_i29958_final⟩
noncomputable def r73_i29959_leaf : Sausage.Trk.LeafCert := ⟨r73_i29959_box, 1, 4, false, [150068318254390], [36464633532608]⟩
theorem r73_i29959_sane : Sausage.Trk.leafSane r73_i29959_leaf = true := by decide +kernel
theorem r73_i29959_holds : Sausage.Trk.LeafCert.Holds r73_i29959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29959_c0),
    r73_i29959_final⟩
noncomputable def r73_i29960_leaf : Sausage.Trk.LeafCert := ⟨r73_i29960_box, 1, 4, false, [118754400165915], [36464633532608]⟩
theorem r73_i29960_sane : Sausage.Trk.leafSane r73_i29960_leaf = true := by decide +kernel
theorem r73_i29960_holds : Sausage.Trk.LeafCert.Holds r73_i29960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29960_c0),
    r73_i29960_final⟩
noncomputable def r73_i29961_leaf : Sausage.Trk.LeafCert := ⟨r73_i29961_box, 1, 4, false, [147248176480463], [36464633532608]⟩
theorem r73_i29961_sane : Sausage.Trk.leafSane r73_i29961_leaf = true := by decide +kernel
theorem r73_i29961_holds : Sausage.Trk.LeafCert.Holds r73_i29961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29961_c0),
    r73_i29961_final⟩
noncomputable def r73_i29962_leaf : Sausage.Trk.LeafCert := ⟨r73_i29962_box, 1, 4, false, [133507292064017], [36464633532608]⟩
theorem r73_i29962_sane : Sausage.Trk.leafSane r73_i29962_leaf = true := by decide +kernel
theorem r73_i29962_holds : Sausage.Trk.LeafCert.Holds r73_i29962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29962_c0),
    r73_i29962_final⟩
noncomputable def r73_i29963_leaf : Sausage.Trk.LeafCert := ⟨r73_i29963_box, 1, 4, false, [140753421749890], [36464633532608]⟩
theorem r73_i29963_sane : Sausage.Trk.leafSane r73_i29963_leaf = true := by decide +kernel
theorem r73_i29963_holds : Sausage.Trk.LeafCert.Holds r73_i29963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29963_c0),
    r73_i29963_final⟩
noncomputable def r73_i29964_leaf : Sausage.Trk.LeafCert := ⟨r73_i29964_box, 1, 4, false, [129095465140840], [36464633532608]⟩
theorem r73_i29964_sane : Sausage.Trk.leafSane r73_i29964_leaf = true := by decide +kernel
theorem r73_i29964_holds : Sausage.Trk.LeafCert.Holds r73_i29964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29964_c0),
    r73_i29964_final⟩
noncomputable def r73_i29965_leaf : Sausage.Trk.LeafCert := ⟨r73_i29965_box, 1, 4, false, [135459869451606], [36464633532608]⟩
theorem r73_i29965_sane : Sausage.Trk.leafSane r73_i29965_leaf = true := by decide +kernel
theorem r73_i29965_holds : Sausage.Trk.LeafCert.Holds r73_i29965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29965_c0),
    r73_i29965_final⟩
noncomputable def r73_i29966_leaf : Sausage.Trk.LeafCert := ⟨r73_i29966_box, 1, 4, false, [90229213339053], [36464633532608]⟩
theorem r73_i29966_sane : Sausage.Trk.leafSane r73_i29966_leaf = true := by decide +kernel
theorem r73_i29966_holds : Sausage.Trk.LeafCert.Holds r73_i29966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29966_c0),
    r73_i29966_final⟩
noncomputable def r73_i29967_leaf : Sausage.Trk.LeafCert := ⟨r73_i29967_box, 1, 4, false, [118180404712559], [36464633532608]⟩
theorem r73_i29967_sane : Sausage.Trk.leafSane r73_i29967_leaf = true := by decide +kernel
theorem r73_i29967_holds : Sausage.Trk.LeafCert.Holds r73_i29967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29967_c0),
    r73_i29967_final⟩
noncomputable def r73_i29968_leaf : Sausage.Trk.LeafCert := ⟨r73_i29968_box, 1, 4, false, [92762053720723], [36464633532608]⟩
theorem r73_i29968_sane : Sausage.Trk.leafSane r73_i29968_leaf = true := by decide +kernel
theorem r73_i29968_holds : Sausage.Trk.LeafCert.Holds r73_i29968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29968_c0),
    r73_i29968_final⟩
noncomputable def r73_i29969_leaf : Sausage.Trk.LeafCert := ⟨r73_i29969_box, 1, 4, false, [116792148439005], [36464633532608]⟩
theorem r73_i29969_sane : Sausage.Trk.leafSane r73_i29969_leaf = true := by decide +kernel
theorem r73_i29969_holds : Sausage.Trk.LeafCert.Holds r73_i29969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29969_c0),
    r73_i29969_final⟩
noncomputable def r73_i29970_leaf : Sausage.Trk.LeafCert := ⟨r73_i29970_box, 1, 4, false, [129704862808016], [36464633532608]⟩
theorem r73_i29970_sane : Sausage.Trk.leafSane r73_i29970_leaf = true := by decide +kernel
theorem r73_i29970_holds : Sausage.Trk.LeafCert.Holds r73_i29970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29970_c0),
    r73_i29970_final⟩
noncomputable def r73_i29971_leaf : Sausage.Trk.LeafCert := ⟨r73_i29971_box, 1, 4, false, [123093677259181], [36464633532608]⟩
theorem r73_i29971_sane : Sausage.Trk.leafSane r73_i29971_leaf = true := by decide +kernel
theorem r73_i29971_holds : Sausage.Trk.LeafCert.Holds r73_i29971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29971_c0),
    r73_i29971_final⟩
noncomputable def r73_i29972_leaf : Sausage.Trk.LeafCert := ⟨r73_i29972_box, 1, 4, false, [126303906603438], [36464633532608]⟩
theorem r73_i29972_sane : Sausage.Trk.leafSane r73_i29972_leaf = true := by decide +kernel
theorem r73_i29972_holds : Sausage.Trk.LeafCert.Holds r73_i29972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29972_c0),
    r73_i29972_final⟩
noncomputable def r73_i29973_leaf : Sausage.Trk.LeafCert := ⟨r73_i29973_box, 1, 4, false, [121496124700684], [36464633532608]⟩
theorem r73_i29973_sane : Sausage.Trk.leafSane r73_i29973_leaf = true := by decide +kernel
theorem r73_i29973_holds : Sausage.Trk.LeafCert.Holds r73_i29973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29973_c0),
    r73_i29973_final⟩
noncomputable def r73_i29974_leaf : Sausage.Trk.LeafCert := ⟨r73_i29974_box, 1, 4, true, [167356422773994], [36464633532608]⟩
theorem r73_i29974_sane : Sausage.Trk.leafSane r73_i29974_leaf = true := by decide +kernel
theorem r73_i29974_holds : Sausage.Trk.LeafCert.Holds r73_i29974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29974_c0),
    r73_i29974_final⟩
noncomputable def r73_i29975_leaf : Sausage.Trk.LeafCert := ⟨r73_i29975_box, 1, 4, true, [157449356532161], [34511087558394]⟩
theorem r73_i29975_sane : Sausage.Trk.leafSane r73_i29975_leaf = true := by decide +kernel
theorem r73_i29975_holds : Sausage.Trk.LeafCert.Holds r73_i29975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29975_c0),
    r73_i29975_final⟩
noncomputable def r73_i29976_leaf : Sausage.Trk.LeafCert := ⟨r73_i29976_box, 1, 4, true, [160883516228118], [36464633532608]⟩
theorem r73_i29976_sane : Sausage.Trk.leafSane r73_i29976_leaf = true := by decide +kernel
theorem r73_i29976_holds : Sausage.Trk.LeafCert.Holds r73_i29976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29976_c0),
    r73_i29976_final⟩
noncomputable def r73_i29977_leaf : Sausage.Trk.LeafCert := ⟨r73_i29977_box, 1, 4, true, [155369444727055], [36464633532608]⟩
theorem r73_i29977_sane : Sausage.Trk.leafSane r73_i29977_leaf = true := by decide +kernel
theorem r73_i29977_holds : Sausage.Trk.LeafCert.Holds r73_i29977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29977_c0),
    r73_i29977_final⟩
noncomputable def r73_i29978_leaf : Sausage.Trk.LeafCert := ⟨r73_i29978_box, 1, 4, true, [149913594450023], [36464633532608]⟩
theorem r73_i29978_sane : Sausage.Trk.leafSane r73_i29978_leaf = true := by decide +kernel
theorem r73_i29978_holds : Sausage.Trk.LeafCert.Holds r73_i29978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29978_c0),
    r73_i29978_final⟩
noncomputable def r73_i29979_leaf : Sausage.Trk.LeafCert := ⟨r73_i29979_box, 1, 4, true, [144026619773397], [36464633532608]⟩
theorem r73_i29979_sane : Sausage.Trk.leafSane r73_i29979_leaf = true := by decide +kernel
theorem r73_i29979_holds : Sausage.Trk.LeafCert.Holds r73_i29979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29979_c0),
    r73_i29979_final⟩
noncomputable def r73_i29980_leaf : Sausage.Trk.LeafCert := ⟨r73_i29980_box, 1, 4, true, [144120602701197], [36464633532608]⟩
theorem r73_i29980_sane : Sausage.Trk.leafSane r73_i29980_leaf = true := by decide +kernel
theorem r73_i29980_holds : Sausage.Trk.LeafCert.Holds r73_i29980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29980_c0),
    r73_i29980_final⟩
noncomputable def r73_i29981_leaf : Sausage.Trk.LeafCert := ⟨r73_i29981_box, 1, 4, true, [138487557808854], [36464633532608]⟩
theorem r73_i29981_sane : Sausage.Trk.leafSane r73_i29981_leaf = true := by decide +kernel
theorem r73_i29981_holds : Sausage.Trk.LeafCert.Holds r73_i29981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29981_c0),
    r73_i29981_final⟩
noncomputable def r73_i29982_leaf : Sausage.Trk.LeafCert := ⟨r73_i29982_box, 1, 4, true, [117641028789457], [20264253755959]⟩
theorem r73_i29982_sane : Sausage.Trk.leafSane r73_i29982_leaf = true := by decide +kernel
theorem r73_i29982_holds : Sausage.Trk.LeafCert.Holds r73_i29982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29982_c0),
    r73_i29982_final⟩
noncomputable def r73_i29983_leaf : Sausage.Trk.LeafCert := ⟨r73_i29983_box, 1, 4, true, [115005721659966], [16206503792270]⟩
theorem r73_i29983_sane : Sausage.Trk.leafSane r73_i29983_leaf = true := by decide +kernel
theorem r73_i29983_holds : Sausage.Trk.LeafCert.Holds r73_i29983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29983_c0),
    r73_i29983_final⟩
noncomputable def r73_i29984_leaf : Sausage.Trk.LeafCert := ⟨r73_i29984_box, 1, 4, true, [126556432688482], [25013198356770]⟩
theorem r73_i29984_sane : Sausage.Trk.leafSane r73_i29984_leaf = true := by decide +kernel
theorem r73_i29984_holds : Sausage.Trk.LeafCert.Holds r73_i29984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29984_c0),
    r73_i29984_final⟩
noncomputable def r73_i29985_leaf : Sausage.Trk.LeafCert := ⟨r73_i29985_box, 1, 4, true, [119607249222520], [20264253755959]⟩
theorem r73_i29985_sane : Sausage.Trk.leafSane r73_i29985_leaf = true := by decide +kernel
theorem r73_i29985_holds : Sausage.Trk.LeafCert.Holds r73_i29985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29985_c0),
    r73_i29985_final⟩
noncomputable def r73_i29986_leaf : Sausage.Trk.LeafCert := ⟨r73_i29986_box, 1, 4, true, [135981724255056], [36464633532608]⟩
theorem r73_i29986_sane : Sausage.Trk.leafSane r73_i29986_leaf = true := by decide +kernel
theorem r73_i29986_holds : Sausage.Trk.LeafCert.Holds r73_i29986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29986_c0),
    r73_i29986_final⟩
noncomputable def r73_i29987_leaf : Sausage.Trk.LeafCert := ⟨r73_i29987_box, 1, 4, true, [126548715861453], [34511087558394]⟩
theorem r73_i29987_sane : Sausage.Trk.leafSane r73_i29987_leaf = true := by decide +kernel
theorem r73_i29987_holds : Sausage.Trk.LeafCert.Holds r73_i29987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29987_c0),
    r73_i29987_final⟩
noncomputable def r73_i29988_leaf : Sausage.Trk.LeafCert := ⟨r73_i29988_box, 1, 4, true, [133800270172404], [36464633532608]⟩
theorem r73_i29988_sane : Sausage.Trk.leafSane r73_i29988_leaf = true := by decide +kernel
theorem r73_i29988_holds : Sausage.Trk.LeafCert.Holds r73_i29988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29988_c0),
    r73_i29988_final⟩
noncomputable def r73_i29989_leaf : Sausage.Trk.LeafCert := ⟨r73_i29989_box, 1, 4, true, [124782349255049], [36464633532608]⟩
theorem r73_i29989_sane : Sausage.Trk.leafSane r73_i29989_leaf = true := by decide +kernel
theorem r73_i29989_holds : Sausage.Trk.LeafCert.Holds r73_i29989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29989_c0),
    r73_i29989_final⟩
noncomputable def r73_i29990_leaf : Sausage.Trk.LeafCert := ⟨r73_i29990_box, 1, 4, true, [145328918550618], [36464633532608]⟩
theorem r73_i29990_sane : Sausage.Trk.leafSane r73_i29990_leaf = true := by decide +kernel
theorem r73_i29990_holds : Sausage.Trk.LeafCert.Holds r73_i29990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29990_c0),
    r73_i29990_final⟩
noncomputable def r73_i29991_leaf : Sausage.Trk.LeafCert := ⟨r73_i29991_box, 1, 4, true, [140807453562762], [36464633532608]⟩
theorem r73_i29991_sane : Sausage.Trk.leafSane r73_i29991_leaf = true := by decide +kernel
theorem r73_i29991_holds : Sausage.Trk.LeafCert.Holds r73_i29991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29991_c0),
    r73_i29991_final⟩
noncomputable def r73_i29992_leaf : Sausage.Trk.LeafCert := ⟨r73_i29992_box, 1, 4, true, [139488067159112], [36464633532608]⟩
theorem r73_i29992_sane : Sausage.Trk.leafSane r73_i29992_leaf = true := by decide +kernel
theorem r73_i29992_holds : Sausage.Trk.LeafCert.Holds r73_i29992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29992_c0),
    r73_i29992_final⟩
noncomputable def r73_i29993_leaf : Sausage.Trk.LeafCert := ⟨r73_i29993_box, 1, 4, true, [135381202675210], [36464633532608]⟩
theorem r73_i29993_sane : Sausage.Trk.leafSane r73_i29993_leaf = true := by decide +kernel
theorem r73_i29993_holds : Sausage.Trk.LeafCert.Holds r73_i29993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29993_c0),
    r73_i29993_final⟩
noncomputable def r73_i29994_leaf : Sausage.Trk.LeafCert := ⟨r73_i29994_box, 1, 4, true, [129986418090844], [36464633532608]⟩
theorem r73_i29994_sane : Sausage.Trk.leafSane r73_i29994_leaf = true := by decide +kernel
theorem r73_i29994_holds : Sausage.Trk.LeafCert.Holds r73_i29994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29994_c0),
    r73_i29994_final⟩
noncomputable def r73_i29995_leaf : Sausage.Trk.LeafCert := ⟨r73_i29995_box, 1, 4, true, [125280567134800], [36464633532608]⟩
theorem r73_i29995_sane : Sausage.Trk.leafSane r73_i29995_leaf = true := by decide +kernel
theorem r73_i29995_holds : Sausage.Trk.LeafCert.Holds r73_i29995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29995_c0),
    r73_i29995_final⟩
noncomputable def r73_i29996_leaf : Sausage.Trk.LeafCert := ⟨r73_i29996_box, 1, 4, true, [124737189385170], [36464633532608]⟩
theorem r73_i29996_sane : Sausage.Trk.leafSane r73_i29996_leaf = true := by decide +kernel
theorem r73_i29996_holds : Sausage.Trk.LeafCert.Holds r73_i29996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29996_c0),
    r73_i29996_final⟩
noncomputable def r73_i29997_leaf : Sausage.Trk.LeafCert := ⟨r73_i29997_box, 1, 4, true, [120439322976890], [36464633532608]⟩
theorem r73_i29997_sane : Sausage.Trk.leafSane r73_i29997_leaf = true := by decide +kernel
theorem r73_i29997_holds : Sausage.Trk.LeafCert.Holds r73_i29997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29997_c0),
    r73_i29997_final⟩
noncomputable def r73_i29998_leaf : Sausage.Trk.LeafCert := ⟨r73_i29998_box, 1, 4, true, [127560477649152], [36464633532608]⟩
theorem r73_i29998_sane : Sausage.Trk.leafSane r73_i29998_leaf = true := by decide +kernel
theorem r73_i29998_holds : Sausage.Trk.LeafCert.Holds r73_i29998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29998_c0),
    r73_i29998_final⟩
noncomputable def r73_i29999_leaf : Sausage.Trk.LeafCert := ⟨r73_i29999_box, 1, 4, true, [123364413135078], [36464633532608]⟩
theorem r73_i29999_sane : Sausage.Trk.leafSane r73_i29999_leaf = true := by decide +kernel
theorem r73_i29999_holds : Sausage.Trk.LeafCert.Holds r73_i29999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i29999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i29999_c0),
    r73_i29999_final⟩
noncomputable def r73_i30000_leaf : Sausage.Trk.LeafCert := ⟨r73_i30000_box, 1, 4, true, [121562402482093], [36464633532608]⟩
theorem r73_i30000_sane : Sausage.Trk.leafSane r73_i30000_leaf = true := by decide +kernel
theorem r73_i30000_holds : Sausage.Trk.LeafCert.Holds r73_i30000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30000_c0),
    r73_i30000_final⟩
noncomputable def r73_i30001_leaf : Sausage.Trk.LeafCert := ⟨r73_i30001_box, 1, 4, true, [117803233608101], [36464633532608]⟩
theorem r73_i30001_sane : Sausage.Trk.leafSane r73_i30001_leaf = true := by decide +kernel
theorem r73_i30001_holds : Sausage.Trk.LeafCert.Holds r73_i30001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30001_c0),
    r73_i30001_final⟩
noncomputable def r73_i30002_leaf : Sausage.Trk.LeafCert := ⟨r73_i30002_box, 1, 4, true, [127822385760491], [36464633532608]⟩
theorem r73_i30002_sane : Sausage.Trk.leafSane r73_i30002_leaf = true := by decide +kernel
theorem r73_i30002_holds : Sausage.Trk.LeafCert.Holds r73_i30002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30002_c0),
    r73_i30002_final⟩
noncomputable def r73_i30003_leaf : Sausage.Trk.LeafCert := ⟨r73_i30003_box, 1, 4, true, [122238329011478], [36464633532608]⟩
theorem r73_i30003_sane : Sausage.Trk.leafSane r73_i30003_leaf = true := by decide +kernel
theorem r73_i30003_holds : Sausage.Trk.LeafCert.Holds r73_i30003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30003_c0),
    r73_i30003_final⟩
noncomputable def r73_i30004_leaf : Sausage.Trk.LeafCert := ⟨r73_i30004_box, 1, 4, false, [123327593013860], [36464633532608]⟩
theorem r73_i30004_sane : Sausage.Trk.leafSane r73_i30004_leaf = true := by decide +kernel
theorem r73_i30004_holds : Sausage.Trk.LeafCert.Holds r73_i30004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30004_c0),
    r73_i30004_final⟩
noncomputable def r73_i30005_leaf : Sausage.Trk.LeafCert := ⟨r73_i30005_box, 1, 4, false, [145508264033305], [36464633532608]⟩
theorem r73_i30005_sane : Sausage.Trk.leafSane r73_i30005_leaf = true := by decide +kernel
theorem r73_i30005_holds : Sausage.Trk.LeafCert.Holds r73_i30005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30005_c0),
    r73_i30005_final⟩
noncomputable def r73_i30006_leaf : Sausage.Trk.LeafCert := ⟨r73_i30006_box, 1, 4, false, [125059603327116], [36464633532608]⟩
theorem r73_i30006_sane : Sausage.Trk.leafSane r73_i30006_leaf = true := by decide +kernel
theorem r73_i30006_holds : Sausage.Trk.LeafCert.Holds r73_i30006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30006_c0),
    r73_i30006_final⟩
noncomputable def r73_i30007_leaf : Sausage.Trk.LeafCert := ⟨r73_i30007_box, 1, 4, false, [142897418955769], [36464633532608]⟩
theorem r73_i30007_sane : Sausage.Trk.leafSane r73_i30007_leaf = true := by decide +kernel
theorem r73_i30007_holds : Sausage.Trk.LeafCert.Holds r73_i30007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30007_c0),
    r73_i30007_final⟩
noncomputable def r73_i30008_leaf : Sausage.Trk.LeafCert := ⟨r73_i30008_box, 1, 4, false, [141745931067255], [36464633532608]⟩
theorem r73_i30008_sane : Sausage.Trk.leafSane r73_i30008_leaf = true := by decide +kernel
theorem r73_i30008_holds : Sausage.Trk.LeafCert.Holds r73_i30008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30008_c0),
    r73_i30008_final⟩
noncomputable def r73_i30009_leaf : Sausage.Trk.LeafCert := ⟨r73_i30009_box, 1, 4, false, [138121898092209], [36464633532608]⟩
theorem r73_i30009_sane : Sausage.Trk.leafSane r73_i30009_leaf = true := by decide +kernel
theorem r73_i30009_holds : Sausage.Trk.LeafCert.Holds r73_i30009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30009_c0),
    r73_i30009_final⟩
noncomputable def r73_i30010_leaf : Sausage.Trk.LeafCert := ⟨r73_i30010_box, 1, 4, false, [137421364877379], [36464633532608]⟩
theorem r73_i30010_sane : Sausage.Trk.leafSane r73_i30010_leaf = true := by decide +kernel
theorem r73_i30010_holds : Sausage.Trk.LeafCert.Holds r73_i30010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30010_c0),
    r73_i30010_final⟩
noncomputable def r73_i30011_leaf : Sausage.Trk.LeafCert := ⟨r73_i30011_box, 1, 4, false, [132969215085581], [36464633532608]⟩
theorem r73_i30011_sane : Sausage.Trk.leafSane r73_i30011_leaf = true := by decide +kernel
theorem r73_i30011_holds : Sausage.Trk.LeafCert.Holds r73_i30011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30011_c0),
    r73_i30011_final⟩
noncomputable def r73_i30012_leaf : Sausage.Trk.LeafCert := ⟨r73_i30012_box, 1, 4, false, [68804912976998], [36464633532608]⟩
theorem r73_i30012_sane : Sausage.Trk.leafSane r73_i30012_leaf = true := by decide +kernel
theorem r73_i30012_holds : Sausage.Trk.LeafCert.Holds r73_i30012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30012_c0),
    r73_i30012_final⟩
noncomputable def r73_i30013_leaf : Sausage.Trk.LeafCert := ⟨r73_i30013_box, 1, 4, false, [82243309757091], [36464633532608]⟩
theorem r73_i30013_sane : Sausage.Trk.leafSane r73_i30013_leaf = true := by decide +kernel
theorem r73_i30013_holds : Sausage.Trk.LeafCert.Holds r73_i30013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30013_c0),
    r73_i30013_final⟩
noncomputable def r73_i30014_leaf : Sausage.Trk.LeafCert := ⟨r73_i30014_box, 1, 4, false, [72461845617023], [36464633532608]⟩
theorem r73_i30014_sane : Sausage.Trk.leafSane r73_i30014_leaf = true := by decide +kernel
theorem r73_i30014_holds : Sausage.Trk.LeafCert.Holds r73_i30014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30014_c0),
    r73_i30014_final⟩
noncomputable def r73_i30015_leaf : Sausage.Trk.LeafCert := ⟨r73_i30015_box, 1, 4, false, [85479483290829], [36464633532608]⟩
theorem r73_i30015_sane : Sausage.Trk.leafSane r73_i30015_leaf = true := by decide +kernel
theorem r73_i30015_holds : Sausage.Trk.LeafCert.Holds r73_i30015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30015_c0),
    r73_i30015_final⟩
noncomputable def r73_i30016_leaf : Sausage.Trk.LeafCert := ⟨r73_i30016_box, 1, 4, false, [116394079935856], [36464633532608]⟩
theorem r73_i30016_sane : Sausage.Trk.leafSane r73_i30016_leaf = true := by decide +kernel
theorem r73_i30016_holds : Sausage.Trk.LeafCert.Holds r73_i30016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30016_c0),
    r73_i30016_final⟩
noncomputable def r73_i30017_leaf : Sausage.Trk.LeafCert := ⟨r73_i30017_box, 1, 4, false, [115146871667389], [36464633532608]⟩
theorem r73_i30017_sane : Sausage.Trk.leafSane r73_i30017_leaf = true := by decide +kernel
theorem r73_i30017_holds : Sausage.Trk.LeafCert.Holds r73_i30017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30017_c0),
    r73_i30017_final⟩
noncomputable def r73_i30018_leaf : Sausage.Trk.LeafCert := ⟨r73_i30018_box, 1, 4, false, [118295502639950], [36464633532608]⟩
theorem r73_i30018_sane : Sausage.Trk.leafSane r73_i30018_leaf = true := by decide +kernel
theorem r73_i30018_holds : Sausage.Trk.LeafCert.Holds r73_i30018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30018_c0),
    r73_i30018_final⟩
noncomputable def r73_i30019_leaf : Sausage.Trk.LeafCert := ⟨r73_i30019_box, 1, 4, false, [113695132637988], [36464633532608]⟩
theorem r73_i30019_sane : Sausage.Trk.leafSane r73_i30019_leaf = true := by decide +kernel
theorem r73_i30019_holds : Sausage.Trk.LeafCert.Holds r73_i30019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30019_c0),
    r73_i30019_final⟩
noncomputable def r73_i30020_leaf : Sausage.Trk.LeafCert := ⟨r73_i30020_box, 1, 4, false, [120825498184990], [36464633532608]⟩
theorem r73_i30020_sane : Sausage.Trk.leafSane r73_i30020_leaf = true := by decide +kernel
theorem r73_i30020_holds : Sausage.Trk.LeafCert.Holds r73_i30020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30020_c0),
    r73_i30020_final⟩
noncomputable def r73_i30021_leaf : Sausage.Trk.LeafCert := ⟨r73_i30021_box, 1, 4, false, [137651724642610], [36464633532608]⟩
theorem r73_i30021_sane : Sausage.Trk.leafSane r73_i30021_leaf = true := by decide +kernel
theorem r73_i30021_holds : Sausage.Trk.LeafCert.Holds r73_i30021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30021_c0),
    r73_i30021_final⟩
noncomputable def r73_i30022_leaf : Sausage.Trk.LeafCert := ⟨r73_i30022_box, 1, 4, false, [116347993217788], [36464633532608]⟩
theorem r73_i30022_sane : Sausage.Trk.leafSane r73_i30022_leaf = true := by decide +kernel
theorem r73_i30022_holds : Sausage.Trk.LeafCert.Holds r73_i30022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30022_c0),
    r73_i30022_final⟩
noncomputable def r73_i30023_leaf : Sausage.Trk.LeafCert := ⟨r73_i30023_box, 1, 4, false, [132909489737660], [36464633532608]⟩
theorem r73_i30023_sane : Sausage.Trk.leafSane r73_i30023_leaf = true := by decide +kernel
theorem r73_i30023_holds : Sausage.Trk.LeafCert.Holds r73_i30023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30023_c0),
    r73_i30023_final⟩
noncomputable def r73_i30024_leaf : Sausage.Trk.LeafCert := ⟨r73_i30024_box, 1, 4, false, [128133713628505], [36464633532608]⟩
theorem r73_i30024_sane : Sausage.Trk.leafSane r73_i30024_leaf = true := by decide +kernel
theorem r73_i30024_holds : Sausage.Trk.LeafCert.Holds r73_i30024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30024_c0),
    r73_i30024_final⟩
noncomputable def r73_i30025_leaf : Sausage.Trk.LeafCert := ⟨r73_i30025_box, 1, 4, false, [123614203508267], [36464633532608]⟩
theorem r73_i30025_sane : Sausage.Trk.leafSane r73_i30025_leaf = true := by decide +kernel
theorem r73_i30025_holds : Sausage.Trk.LeafCert.Holds r73_i30025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30025_c0),
    r73_i30025_final⟩
noncomputable def r73_i30026_leaf : Sausage.Trk.LeafCert := ⟨r73_i30026_box, 1, 4, false, [123192088489066], [36464633532608]⟩
theorem r73_i30026_sane : Sausage.Trk.leafSane r73_i30026_leaf = true := by decide +kernel
theorem r73_i30026_holds : Sausage.Trk.LeafCert.Holds r73_i30026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30026_c0),
    r73_i30026_final⟩
noncomputable def r73_i30027_leaf : Sausage.Trk.LeafCert := ⟨r73_i30027_box, 1, 4, false, [119271725069798], [36464633532608]⟩
theorem r73_i30027_sane : Sausage.Trk.leafSane r73_i30027_leaf = true := by decide +kernel
theorem r73_i30027_holds : Sausage.Trk.LeafCert.Holds r73_i30027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30027_c0),
    r73_i30027_final⟩
noncomputable def r73_i30028_leaf : Sausage.Trk.LeafCert := ⟨r73_i30028_box, 1, 4, false, [97348647947883], [36464633532608]⟩
theorem r73_i30028_sane : Sausage.Trk.leafSane r73_i30028_leaf = true := by decide +kernel
theorem r73_i30028_holds : Sausage.Trk.LeafCert.Holds r73_i30028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30028_c0),
    r73_i30028_final⟩
noncomputable def r73_i30029_leaf : Sausage.Trk.LeafCert := ⟨r73_i30029_box, 1, 4, false, [114347900826871], [36464633532608]⟩
theorem r73_i30029_sane : Sausage.Trk.leafSane r73_i30029_leaf = true := by decide +kernel
theorem r73_i30029_holds : Sausage.Trk.LeafCert.Holds r73_i30029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30029_c0),
    r73_i30029_final⟩
noncomputable def r73_i30030_leaf : Sausage.Trk.LeafCert := ⟨r73_i30030_box, 1, 4, false, [99686020654504], [36464633532608]⟩
theorem r73_i30030_sane : Sausage.Trk.leafSane r73_i30030_leaf = true := by decide +kernel
theorem r73_i30030_holds : Sausage.Trk.LeafCert.Holds r73_i30030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30030_c0),
    r73_i30030_final⟩
noncomputable def r73_i30031_leaf : Sausage.Trk.LeafCert := ⟨r73_i30031_box, 1, 4, false, [113288063213178], [36464633532608]⟩
theorem r73_i30031_sane : Sausage.Trk.leafSane r73_i30031_leaf = true := by decide +kernel
theorem r73_i30031_holds : Sausage.Trk.LeafCert.Holds r73_i30031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30031_c0),
    r73_i30031_final⟩
noncomputable def r73_i30032_leaf : Sausage.Trk.LeafCert := ⟨r73_i30032_box, 1, 4, false, [126462048010977], [36464633532608]⟩
theorem r73_i30032_sane : Sausage.Trk.leafSane r73_i30032_leaf = true := by decide +kernel
theorem r73_i30032_holds : Sausage.Trk.LeafCert.Holds r73_i30032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30032_c0),
    r73_i30032_final⟩
noncomputable def r73_i30033_leaf : Sausage.Trk.LeafCert := ⟨r73_i30033_box, 1, 4, false, [119812096463452], [36464633532608]⟩
theorem r73_i30033_sane : Sausage.Trk.leafSane r73_i30033_leaf = true := by decide +kernel
theorem r73_i30033_holds : Sausage.Trk.LeafCert.Holds r73_i30033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30033_c0),
    r73_i30033_final⟩
noncomputable def r73_i30034_leaf : Sausage.Trk.LeafCert := ⟨r73_i30034_box, 1, 4, false, [124404615566573], [36464633532608]⟩
theorem r73_i30034_sane : Sausage.Trk.leafSane r73_i30034_leaf = true := by decide +kernel
theorem r73_i30034_holds : Sausage.Trk.LeafCert.Holds r73_i30034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30034_c0),
    r73_i30034_final⟩
noncomputable def r73_i30035_leaf : Sausage.Trk.LeafCert := ⟨r73_i30035_box, 1, 4, false, [118520152511789], [36464633532608]⟩
theorem r73_i30035_sane : Sausage.Trk.leafSane r73_i30035_leaf = true := by decide +kernel
theorem r73_i30035_holds : Sausage.Trk.LeafCert.Holds r73_i30035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30035_c0),
    r73_i30035_final⟩
noncomputable def r73_i30036_leaf : Sausage.Trk.LeafCert := ⟨r73_i30036_box, 1, 4, true, [162351180965374], [36464633532608]⟩
theorem r73_i30036_sane : Sausage.Trk.leafSane r73_i30036_leaf = true := by decide +kernel
theorem r73_i30036_holds : Sausage.Trk.LeafCert.Holds r73_i30036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30036_c0),
    r73_i30036_final⟩
noncomputable def r73_i30037_leaf : Sausage.Trk.LeafCert := ⟨r73_i30037_box, 1, 4, true, [152595886581883], [32136615257988]⟩
theorem r73_i30037_sane : Sausage.Trk.leafSane r73_i30037_leaf = true := by decide +kernel
theorem r73_i30037_holds : Sausage.Trk.LeafCert.Holds r73_i30037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30037_c0),
    r73_i30037_final⟩
noncomputable def r73_i30038_leaf : Sausage.Trk.LeafCert := ⟨r73_i30038_box, 1, 4, true, [158059982033115], [36464633532608]⟩
theorem r73_i30038_sane : Sausage.Trk.leafSane r73_i30038_leaf = true := by decide +kernel
theorem r73_i30038_holds : Sausage.Trk.LeafCert.Holds r73_i30038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30038_c0),
    r73_i30038_final⟩
noncomputable def r73_i30039_leaf : Sausage.Trk.LeafCert := ⟨r73_i30039_box, 1, 4, true, [150755718682721], [36464633532608]⟩
theorem r73_i30039_sane : Sausage.Trk.leafSane r73_i30039_leaf = true := by decide +kernel
theorem r73_i30039_holds : Sausage.Trk.LeafCert.Holds r73_i30039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30039_c0),
    r73_i30039_final⟩
noncomputable def r73_i30040_leaf : Sausage.Trk.LeafCert := ⟨r73_i30040_box, 1, 4, true, [146898853916067], [36464633532608]⟩
theorem r73_i30040_sane : Sausage.Trk.leafSane r73_i30040_leaf = true := by decide +kernel
theorem r73_i30040_holds : Sausage.Trk.LeafCert.Holds r73_i30040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30040_c0),
    r73_i30040_final⟩
noncomputable def r73_i30041_leaf : Sausage.Trk.LeafCert := ⟨r73_i30041_box, 1, 4, true, [150860475384750], [36464633532608]⟩
theorem r73_i30041_sane : Sausage.Trk.leafSane r73_i30041_leaf = true := by decide +kernel
theorem r73_i30041_holds : Sausage.Trk.LeafCert.Holds r73_i30041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30041_c0),
    r73_i30041_final⟩
noncomputable def r73_i30042_leaf : Sausage.Trk.LeafCert := ⟨r73_i30042_box, 1, 4, true, [141236769870241], [36464633532608]⟩
theorem r73_i30042_sane : Sausage.Trk.leafSane r73_i30042_leaf = true := by decide +kernel
theorem r73_i30042_holds : Sausage.Trk.LeafCert.Holds r73_i30042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30042_c0),
    r73_i30042_final⟩
noncomputable def r73_i30043_leaf : Sausage.Trk.LeafCert := ⟨r73_i30043_box, 1, 4, true, [145163342079857], [36464633532608]⟩
theorem r73_i30043_sane : Sausage.Trk.leafSane r73_i30043_leaf = true := by decide +kernel
theorem r73_i30043_holds : Sausage.Trk.LeafCert.Holds r73_i30043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30043_c0),
    r73_i30043_final⟩
noncomputable def r73_i30044_leaf : Sausage.Trk.LeafCert := ⟨r73_i30044_box, 1, 4, true, [119336387708951], [17889781455553]⟩
theorem r73_i30044_sane : Sausage.Trk.leafSane r73_i30044_leaf = true := by decide +kernel
theorem r73_i30044_holds : Sausage.Trk.LeafCert.Holds r73_i30044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30044_c0),
    r73_i30044_final⟩
noncomputable def r73_i30045_leaf : Sausage.Trk.LeafCert := ⟨r73_i30045_box, 1, 4, true, [112510111238367], [16206503792270]⟩
theorem r73_i30045_sane : Sausage.Trk.leafSane r73_i30045_leaf = true := by decide +kernel
theorem r73_i30045_holds : Sausage.Trk.LeafCert.Holds r73_i30045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30045_c0),
    r73_i30045_final⟩
noncomputable def r73_i30046_leaf : Sausage.Trk.LeafCert := ⟨r73_i30046_box, 1, 4, true, [124568819030132], [22638726056365]⟩
theorem r73_i30046_sane : Sausage.Trk.leafSane r73_i30046_leaf = true := by decide +kernel
theorem r73_i30046_holds : Sausage.Trk.LeafCert.Holds r73_i30046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30046_c0),
    r73_i30046_final⟩
noncomputable def r73_i30047_leaf : Sausage.Trk.LeafCert := ⟨r73_i30047_box, 1, 4, true, [114719667337081], [17889781455553]⟩
theorem r73_i30047_sane : Sausage.Trk.leafSane r73_i30047_leaf = true := by decide +kernel
theorem r73_i30047_holds : Sausage.Trk.LeafCert.Holds r73_i30047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30047_c0),
    r73_i30047_final⟩
noncomputable def r73_i30048_leaf : Sausage.Trk.LeafCert := ⟨r73_i30048_box, 1, 4, true, [131217774880038], [36464633532608]⟩
theorem r73_i30048_sane : Sausage.Trk.leafSane r73_i30048_leaf = true := by decide +kernel
theorem r73_i30048_holds : Sausage.Trk.LeafCert.Holds r73_i30048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30048_c0),
    r73_i30048_final⟩
noncomputable def r73_i30049_leaf : Sausage.Trk.LeafCert := ⟨r73_i30049_box, 1, 4, true, [121961821838493], [32136615257988]⟩
theorem r73_i30049_sane : Sausage.Trk.leafSane r73_i30049_leaf = true := by decide +kernel
theorem r73_i30049_holds : Sausage.Trk.LeafCert.Holds r73_i30049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30049_c0),
    r73_i30049_final⟩
noncomputable def r73_i30050_leaf : Sausage.Trk.LeafCert := ⟨r73_i30050_box, 1, 4, true, [129246929156238], [36464633532608]⟩
theorem r73_i30050_sane : Sausage.Trk.leafSane r73_i30050_leaf = true := by decide +kernel
theorem r73_i30050_holds : Sausage.Trk.LeafCert.Holds r73_i30050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30050_c0),
    r73_i30050_final⟩
noncomputable def r73_i30051_leaf : Sausage.Trk.LeafCert := ⟨r73_i30051_box, 1, 4, true, [138992727424680], [36464633532608]⟩
theorem r73_i30051_sane : Sausage.Trk.leafSane r73_i30051_leaf = true := by decide +kernel
theorem r73_i30051_holds : Sausage.Trk.LeafCert.Holds r73_i30051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30051_c0),
    r73_i30051_final⟩
noncomputable def r73_i30052_leaf : Sausage.Trk.LeafCert := ⟨r73_i30052_box, 1, 4, true, [143122865947851], [36464633532608]⟩
theorem r73_i30052_sane : Sausage.Trk.leafSane r73_i30052_leaf = true := by decide +kernel
theorem r73_i30052_holds : Sausage.Trk.LeafCert.Holds r73_i30052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30052_c0),
    r73_i30052_final⟩
noncomputable def r73_i30053_leaf : Sausage.Trk.LeafCert := ⟨r73_i30053_box, 1, 4, true, [138595872254729], [36464633532608]⟩
theorem r73_i30053_sane : Sausage.Trk.leafSane r73_i30053_leaf = true := by decide +kernel
theorem r73_i30053_holds : Sausage.Trk.LeafCert.Holds r73_i30053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30053_c0),
    r73_i30053_final⟩
noncomputable def r73_i30054_leaf : Sausage.Trk.LeafCert := ⟨r73_i30054_box, 1, 4, true, [137398267711071], [36464633532608]⟩
theorem r73_i30054_sane : Sausage.Trk.leafSane r73_i30054_leaf = true := by decide +kernel
theorem r73_i30054_holds : Sausage.Trk.LeafCert.Holds r73_i30054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30054_c0),
    r73_i30054_final⟩
noncomputable def r73_i30055_leaf : Sausage.Trk.LeafCert := ⟨r73_i30055_box, 1, 4, true, [133430530275793], [36464633532608]⟩
theorem r73_i30055_sane : Sausage.Trk.leafSane r73_i30055_leaf = true := by decide +kernel
theorem r73_i30055_holds : Sausage.Trk.LeafCert.Holds r73_i30055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30055_c0),
    r73_i30055_final⟩
noncomputable def r73_i30056_leaf : Sausage.Trk.LeafCert := ⟨r73_i30056_box, 1, 4, true, [127686850334428], [36464633532608]⟩
theorem r73_i30056_sane : Sausage.Trk.leafSane r73_i30056_leaf = true := by decide +kernel
theorem r73_i30056_holds : Sausage.Trk.LeafCert.Holds r73_i30056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30056_c0),
    r73_i30056_final⟩
noncomputable def r73_i30057_leaf : Sausage.Trk.LeafCert := ⟨r73_i30057_box, 1, 4, true, [131836106129098], [36464633532608]⟩
theorem r73_i30057_sane : Sausage.Trk.leafSane r73_i30057_leaf = true := by decide +kernel
theorem r73_i30057_holds : Sausage.Trk.LeafCert.Holds r73_i30057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30057_c0),
    r73_i30057_final⟩
noncomputable def r73_i30058_leaf : Sausage.Trk.LeafCert := ⟨r73_i30058_box, 1, 4, true, [122550533955675], [36464633532608]⟩
theorem r73_i30058_sane : Sausage.Trk.leafSane r73_i30058_leaf = true := by decide +kernel
theorem r73_i30058_holds : Sausage.Trk.LeafCert.Holds r73_i30058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30058_c0),
    r73_i30058_final⟩
noncomputable def r73_i30059_leaf : Sausage.Trk.LeafCert := ⟨r73_i30059_box, 1, 4, true, [127035175091741], [36464633532608]⟩
theorem r73_i30059_sane : Sausage.Trk.leafSane r73_i30059_leaf = true := by decide +kernel
theorem r73_i30059_holds : Sausage.Trk.LeafCert.Holds r73_i30059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30059_c0),
    r73_i30059_final⟩
noncomputable def r73_i30060_leaf : Sausage.Trk.LeafCert := ⟨r73_i30060_box, 1, 4, true, [125522290232177], [36464633532608]⟩
theorem r73_i30060_sane : Sausage.Trk.leafSane r73_i30060_leaf = true := by decide +kernel
theorem r73_i30060_holds : Sausage.Trk.LeafCert.Holds r73_i30060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30060_c0),
    r73_i30060_final⟩
noncomputable def r73_i30061_leaf : Sausage.Trk.LeafCert := ⟨r73_i30061_box, 1, 4, true, [121300742140957], [36464633532608]⟩
theorem r73_i30061_sane : Sausage.Trk.leafSane r73_i30061_leaf = true := by decide +kernel
theorem r73_i30061_holds : Sausage.Trk.LeafCert.Holds r73_i30061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30061_c0),
    r73_i30061_final⟩
noncomputable def r73_i30062_leaf : Sausage.Trk.LeafCert := ⟨r73_i30062_box, 1, 4, true, [119651730847097], [36464633532608]⟩
theorem r73_i30062_sane : Sausage.Trk.leafSane r73_i30062_leaf = true := by decide +kernel
theorem r73_i30062_holds : Sausage.Trk.LeafCert.Holds r73_i30062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30062_c0),
    r73_i30062_final⟩
noncomputable def r73_i30063_leaf : Sausage.Trk.LeafCert := ⟨r73_i30063_box, 1, 4, true, [116011277825012], [36464633532608]⟩
theorem r73_i30063_sane : Sausage.Trk.leafSane r73_i30063_leaf = true := by decide +kernel
theorem r73_i30063_holds : Sausage.Trk.LeafCert.Holds r73_i30063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30063_c0),
    r73_i30063_final⟩
noncomputable def r73_i30064_leaf : Sausage.Trk.LeafCert := ⟨r73_i30064_box, 1, 4, true, [127618135384455], [36464633532608]⟩
theorem r73_i30064_sane : Sausage.Trk.leafSane r73_i30064_leaf = true := by decide +kernel
theorem r73_i30064_holds : Sausage.Trk.LeafCert.Holds r73_i30064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30064_c0),
    r73_i30064_final⟩
noncomputable def r73_i30065_leaf : Sausage.Trk.LeafCert := ⟨r73_i30065_box, 1, 4, true, [122153669015027], [36464633532608]⟩
theorem r73_i30065_sane : Sausage.Trk.leafSane r73_i30065_leaf = true := by decide +kernel
theorem r73_i30065_holds : Sausage.Trk.LeafCert.Holds r73_i30065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30065_c0),
    r73_i30065_final⟩
noncomputable def r73_i30066_leaf : Sausage.Trk.LeafCert := ⟨r73_i30066_box, 1, 4, false, [117765717178280], [36464633532608]⟩
theorem r73_i30066_sane : Sausage.Trk.leafSane r73_i30066_leaf = true := by decide +kernel
theorem r73_i30066_holds : Sausage.Trk.LeafCert.Holds r73_i30066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30066_c0),
    r73_i30066_final⟩
noncomputable def r73_i30067_leaf : Sausage.Trk.LeafCert := ⟨r73_i30067_box, 1, 4, false, [148601089113798], [36464633532608]⟩
theorem r73_i30067_sane : Sausage.Trk.leafSane r73_i30067_leaf = true := by decide +kernel
theorem r73_i30067_holds : Sausage.Trk.LeafCert.Holds r73_i30067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30067_c0),
    r73_i30067_final⟩
noncomputable def r73_i30068_leaf : Sausage.Trk.LeafCert := ⟨r73_i30068_box, 1, 4, false, [119476147979290], [36464633532608]⟩
theorem r73_i30068_sane : Sausage.Trk.leafSane r73_i30068_leaf = true := by decide +kernel
theorem r73_i30068_holds : Sausage.Trk.LeafCert.Holds r73_i30068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30068_c0),
    r73_i30068_final⟩
noncomputable def r73_i30069_leaf : Sausage.Trk.LeafCert := ⟨r73_i30069_box, 1, 4, false, [145999512046079], [36464633532608]⟩
theorem r73_i30069_sane : Sausage.Trk.leafSane r73_i30069_leaf = true := by decide +kernel
theorem r73_i30069_holds : Sausage.Trk.LeafCert.Holds r73_i30069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30069_c0),
    r73_i30069_final⟩
noncomputable def r73_i30070_leaf : Sausage.Trk.LeafCert := ⟨r73_i30070_box, 1, 4, false, [131251084084069], [36464633532608]⟩
theorem r73_i30070_sane : Sausage.Trk.leafSane r73_i30070_leaf = true := by decide +kernel
theorem r73_i30070_holds : Sausage.Trk.LeafCert.Holds r73_i30070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30070_c0),
    r73_i30070_final⟩
noncomputable def r73_i30071_leaf : Sausage.Trk.LeafCert := ⟨r73_i30071_box, 1, 4, false, [138042400027298], [36464633532608]⟩
theorem r73_i30071_sane : Sausage.Trk.leafSane r73_i30071_leaf = true := by decide +kernel
theorem r73_i30071_holds : Sausage.Trk.LeafCert.Holds r73_i30071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30071_c0),
    r73_i30071_final⟩
noncomputable def r73_i30072_leaf : Sausage.Trk.LeafCert := ⟨r73_i30072_box, 1, 4, false, [127032635139667], [36464633532608]⟩
theorem r73_i30072_sane : Sausage.Trk.leafSane r73_i30072_leaf = true := by decide +kernel
theorem r73_i30072_holds : Sausage.Trk.LeafCert.Holds r73_i30072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30072_c0),
    r73_i30072_final⟩
noncomputable def r73_i30073_leaf : Sausage.Trk.LeafCert := ⟨r73_i30073_box, 1, 4, false, [132995851751110], [36464633532608]⟩
theorem r73_i30073_sane : Sausage.Trk.leafSane r73_i30073_leaf = true := by decide +kernel
theorem r73_i30073_holds : Sausage.Trk.LeafCert.Holds r73_i30073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30073_c0),
    r73_i30073_final⟩
noncomputable def r73_i30074_leaf : Sausage.Trk.LeafCert := ⟨r73_i30074_box, 1, 4, false, [62247130118010], [36464633532608]⟩
theorem r73_i30074_sane : Sausage.Trk.leafSane r73_i30074_leaf = true := by decide +kernel
theorem r73_i30074_holds : Sausage.Trk.LeafCert.Holds r73_i30074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30074_c0),
    r73_i30074_final⟩
noncomputable def r73_i30075_leaf : Sausage.Trk.LeafCert := ⟨r73_i30075_box, 1, 4, false, [77768635894650], [36464633532608]⟩
theorem r73_i30075_sane : Sausage.Trk.leafSane r73_i30075_leaf = true := by decide +kernel
theorem r73_i30075_holds : Sausage.Trk.LeafCert.Holds r73_i30075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30075_c0),
    r73_i30075_final⟩
noncomputable def r73_i30076_leaf : Sausage.Trk.LeafCert := ⟨r73_i30076_box, 1, 4, false, [66179236397447], [36464633532608]⟩
theorem r73_i30076_sane : Sausage.Trk.leafSane r73_i30076_leaf = true := by decide +kernel
theorem r73_i30076_holds : Sausage.Trk.LeafCert.Holds r73_i30076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30076_c0),
    r73_i30076_final⟩
noncomputable def r73_i30077_leaf : Sausage.Trk.LeafCert := ⟨r73_i30077_box, 1, 4, false, [81221323872717], [36464633532608]⟩
theorem r73_i30077_sane : Sausage.Trk.leafSane r73_i30077_leaf = true := by decide +kernel
theorem r73_i30077_holds : Sausage.Trk.LeafCert.Holds r73_i30077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30077_c0),
    r73_i30077_final⟩
noncomputable def r73_i30078_leaf : Sausage.Trk.LeafCert := ⟨r73_i30078_box, 1, 4, false, [111243376750415], [36464633532608]⟩
theorem r73_i30078_sane : Sausage.Trk.leafSane r73_i30078_leaf = true := by decide +kernel
theorem r73_i30078_holds : Sausage.Trk.LeafCert.Holds r73_i30078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30078_c0),
    r73_i30078_final⟩
noncomputable def r73_i30079_leaf : Sausage.Trk.LeafCert := ⟨r73_i30079_box, 1, 4, false, [118233406343440], [36464633532608]⟩
theorem r73_i30079_sane : Sausage.Trk.leafSane r73_i30079_leaf = true := by decide +kernel
theorem r73_i30079_holds : Sausage.Trk.LeafCert.Holds r73_i30079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30079_c0),
    r73_i30079_final⟩
noncomputable def r73_i30080_leaf : Sausage.Trk.LeafCert := ⟨r73_i30080_box, 1, 4, false, [113395045139517], [36464633532608]⟩
theorem r73_i30080_sane : Sausage.Trk.leafSane r73_i30080_leaf = true := by decide +kernel
theorem r73_i30080_holds : Sausage.Trk.LeafCert.Holds r73_i30080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30080_c0),
    r73_i30080_final⟩
noncomputable def r73_i30081_leaf : Sausage.Trk.LeafCert := ⟨r73_i30081_box, 1, 4, false, [116773513923381], [36464633532608]⟩
theorem r73_i30081_sane : Sausage.Trk.leafSane r73_i30081_leaf = true := by decide +kernel
theorem r73_i30081_holds : Sausage.Trk.LeafCert.Holds r73_i30081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30081_c0),
    r73_i30081_final⟩
noncomputable def r73_i30082_leaf : Sausage.Trk.LeafCert := ⟨r73_i30082_box, 1, 4, false, [110874867943473], [36464633532608]⟩
theorem r73_i30082_sane : Sausage.Trk.leafSane r73_i30082_leaf = true := by decide +kernel
theorem r73_i30082_holds : Sausage.Trk.LeafCert.Holds r73_i30082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30082_c0),
    r73_i30082_final⟩
noncomputable def r73_i30083_leaf : Sausage.Trk.LeafCert := ⟨r73_i30083_box, 1, 4, false, [137697379792664], [36464633532608]⟩
theorem r73_i30083_sane : Sausage.Trk.leafSane r73_i30083_leaf = true := by decide +kernel
theorem r73_i30083_holds : Sausage.Trk.LeafCert.Holds r73_i30083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30083_c0),
    r73_i30083_final⟩
noncomputable def r73_i30084_leaf : Sausage.Trk.LeafCert := ⟨r73_i30084_box, 1, 4, false, [132702149486659], [36464633532608]⟩
theorem r73_i30084_sane : Sausage.Trk.leafSane r73_i30084_leaf = true := by decide +kernel
theorem r73_i30084_holds : Sausage.Trk.LeafCert.Holds r73_i30084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30084_c0),
    r73_i30084_final⟩
noncomputable def r73_i30085_leaf : Sausage.Trk.LeafCert := ⟨r73_i30085_box, 1, 4, false, [118427289314292], [36464633532608]⟩
theorem r73_i30085_sane : Sausage.Trk.leafSane r73_i30085_leaf = true := by decide +kernel
theorem r73_i30085_holds : Sausage.Trk.LeafCert.Holds r73_i30085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30085_c0),
    r73_i30085_final⟩
noncomputable def r73_i30086_leaf : Sausage.Trk.LeafCert := ⟨r73_i30086_box, 1, 4, false, [123544306801888], [36464633532608]⟩
theorem r73_i30086_sane : Sausage.Trk.leafSane r73_i30086_leaf = true := by decide +kernel
theorem r73_i30086_holds : Sausage.Trk.LeafCert.Holds r73_i30086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30086_c0),
    r73_i30086_final⟩
noncomputable def r73_i30087_leaf : Sausage.Trk.LeafCert := ⟨r73_i30087_box, 1, 4, false, [118948759549638], [36464633532608]⟩
theorem r73_i30087_sane : Sausage.Trk.leafSane r73_i30087_leaf = true := by decide +kernel
theorem r73_i30087_holds : Sausage.Trk.LeafCert.Holds r73_i30087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30087_c0),
    r73_i30087_final⟩
noncomputable def r73_i30088_leaf : Sausage.Trk.LeafCert := ⟨r73_i30088_box, 1, 4, false, [91480187218626], [36464633532608]⟩
theorem r73_i30088_sane : Sausage.Trk.leafSane r73_i30088_leaf = true := by decide +kernel
theorem r73_i30088_holds : Sausage.Trk.LeafCert.Holds r73_i30088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30088_c0),
    r73_i30088_final⟩
noncomputable def s1_384_leaves : List Sausage.Trk.LeafCert := [r73_i29839_leaf, r73_i29840_leaf, r73_i29841_leaf, r73_i29842_leaf, r73_i29843_leaf, r73_i29844_leaf, r73_i29845_leaf, r73_i29846_leaf, r73_i29847_leaf, r73_i29848_leaf, r73_i29849_leaf, r73_i29850_leaf, r73_i29851_leaf, r73_i29852_leaf, r73_i29853_leaf, r73_i29854_leaf, r73_i29855_leaf, r73_i29856_leaf, r73_i29857_leaf, r73_i29858_leaf, r73_i29859_leaf, r73_i29860_leaf, r73_i29861_leaf, r73_i29862_leaf, r73_i29863_leaf, r73_i29864_leaf, r73_i29865_leaf, r73_i29866_leaf, r73_i29867_leaf, r73_i29868_leaf, r73_i29869_leaf, r73_i29870_leaf, r73_i29871_leaf, r73_i29872_leaf, r73_i29873_leaf, r73_i29874_leaf, r73_i29875_leaf, r73_i29876_leaf, r73_i29877_leaf, r73_i29878_leaf, r73_i29879_leaf, r73_i29880_leaf, r73_i29881_leaf, r73_i29882_leaf, r73_i29883_leaf, r73_i29884_leaf, r73_i29885_leaf, r73_i29886_leaf, r73_i29887_leaf, r73_i29888_leaf, r73_i29889_leaf, r73_i29890_leaf, r73_i29891_leaf, r73_i29892_leaf, r73_i29893_leaf, r73_i29894_leaf, r73_i29895_leaf, r73_i29896_leaf, r73_i29897_leaf, r73_i29898_leaf, r73_i29899_leaf, r73_i29900_leaf, r73_i29901_leaf, r73_i29902_leaf, r73_i29903_leaf, r73_i29904_leaf, r73_i29905_leaf, r73_i29906_leaf, r73_i29907_leaf, r73_i29908_leaf, r73_i29909_leaf, r73_i29910_leaf, r73_i29911_leaf, r73_i29912_leaf, r73_i29913_leaf, r73_i29914_leaf, r73_i29915_leaf, r73_i29916_leaf, r73_i29917_leaf, r73_i29918_leaf, r73_i29919_leaf, r73_i29920_leaf, r73_i29921_leaf, r73_i29922_leaf, r73_i29923_leaf, r73_i29924_leaf, r73_i29925_leaf, r73_i29926_leaf, r73_i29927_leaf, r73_i29928_leaf, r73_i29929_leaf, r73_i29930_leaf, r73_i29931_leaf, r73_i29932_leaf, r73_i29933_leaf, r73_i29934_leaf, r73_i29935_leaf, r73_i29936_leaf, r73_i29937_leaf, r73_i29938_leaf, r73_i29939_leaf, r73_i29940_leaf, r73_i29941_leaf, r73_i29942_leaf, r73_i29943_leaf, r73_i29944_leaf, r73_i29945_leaf, r73_i29946_leaf, r73_i29947_leaf, r73_i29948_leaf, r73_i29949_leaf, r73_i29950_leaf, r73_i29951_leaf, r73_i29952_leaf, r73_i29953_leaf, r73_i29954_leaf, r73_i29955_leaf, r73_i29956_leaf, r73_i29957_leaf, r73_i29958_leaf, r73_i29959_leaf, r73_i29960_leaf, r73_i29961_leaf, r73_i29962_leaf, r73_i29963_leaf, r73_i29964_leaf, r73_i29965_leaf, r73_i29966_leaf, r73_i29967_leaf, r73_i29968_leaf, r73_i29969_leaf, r73_i29970_leaf, r73_i29971_leaf, r73_i29972_leaf, r73_i29973_leaf, r73_i29974_leaf, r73_i29975_leaf, r73_i29976_leaf, r73_i29977_leaf, r73_i29978_leaf, r73_i29979_leaf, r73_i29980_leaf, r73_i29981_leaf, r73_i29982_leaf, r73_i29983_leaf, r73_i29984_leaf, r73_i29985_leaf, r73_i29986_leaf, r73_i29987_leaf, r73_i29988_leaf, r73_i29989_leaf, r73_i29990_leaf, r73_i29991_leaf, r73_i29992_leaf, r73_i29993_leaf, r73_i29994_leaf, r73_i29995_leaf, r73_i29996_leaf, r73_i29997_leaf, r73_i29998_leaf, r73_i29999_leaf, r73_i30000_leaf, r73_i30001_leaf, r73_i30002_leaf, r73_i30003_leaf, r73_i30004_leaf, r73_i30005_leaf, r73_i30006_leaf, r73_i30007_leaf, r73_i30008_leaf, r73_i30009_leaf, r73_i30010_leaf, r73_i30011_leaf, r73_i30012_leaf, r73_i30013_leaf, r73_i30014_leaf, r73_i30015_leaf, r73_i30016_leaf, r73_i30017_leaf, r73_i30018_leaf, r73_i30019_leaf, r73_i30020_leaf, r73_i30021_leaf, r73_i30022_leaf, r73_i30023_leaf, r73_i30024_leaf, r73_i30025_leaf, r73_i30026_leaf, r73_i30027_leaf, r73_i30028_leaf, r73_i30029_leaf, r73_i30030_leaf, r73_i30031_leaf, r73_i30032_leaf, r73_i30033_leaf, r73_i30034_leaf, r73_i30035_leaf, r73_i30036_leaf, r73_i30037_leaf, r73_i30038_leaf, r73_i30039_leaf, r73_i30040_leaf, r73_i30041_leaf, r73_i30042_leaf, r73_i30043_leaf, r73_i30044_leaf, r73_i30045_leaf, r73_i30046_leaf, r73_i30047_leaf, r73_i30048_leaf, r73_i30049_leaf, r73_i30050_leaf, r73_i30051_leaf, r73_i30052_leaf, r73_i30053_leaf, r73_i30054_leaf, r73_i30055_leaf, r73_i30056_leaf, r73_i30057_leaf, r73_i30058_leaf, r73_i30059_leaf, r73_i30060_leaf, r73_i30061_leaf, r73_i30062_leaf, r73_i30063_leaf, r73_i30064_leaf, r73_i30065_leaf, r73_i30066_leaf, r73_i30067_leaf, r73_i30068_leaf, r73_i30069_leaf, r73_i30070_leaf, r73_i30071_leaf, r73_i30072_leaf, r73_i30073_leaf, r73_i30074_leaf, r73_i30075_leaf, r73_i30076_leaf, r73_i30077_leaf, r73_i30078_leaf, r73_i30079_leaf, r73_i30080_leaf, r73_i30081_leaf, r73_i30082_leaf, r73_i30083_leaf, r73_i30084_leaf, r73_i30085_leaf, r73_i30086_leaf, r73_i30087_leaf, r73_i30088_leaf]
theorem s1_384_holds : ∀ L ∈ s1_384_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r73_i29839_holds (Sausage.Trk.holds_cons r73_i29840_holds (Sausage.Trk.holds_cons r73_i29841_holds (Sausage.Trk.holds_cons r73_i29842_holds (Sausage.Trk.holds_cons r73_i29843_holds (Sausage.Trk.holds_cons r73_i29844_holds (Sausage.Trk.holds_cons r73_i29845_holds (Sausage.Trk.holds_cons r73_i29846_holds (Sausage.Trk.holds_cons r73_i29847_holds (Sausage.Trk.holds_cons r73_i29848_holds (Sausage.Trk.holds_cons r73_i29849_holds (Sausage.Trk.holds_cons r73_i29850_holds (Sausage.Trk.holds_cons r73_i29851_holds (Sausage.Trk.holds_cons r73_i29852_holds (Sausage.Trk.holds_cons r73_i29853_holds (Sausage.Trk.holds_cons r73_i29854_holds (Sausage.Trk.holds_cons r73_i29855_holds (Sausage.Trk.holds_cons r73_i29856_holds (Sausage.Trk.holds_cons r73_i29857_holds (Sausage.Trk.holds_cons r73_i29858_holds (Sausage.Trk.holds_cons r73_i29859_holds (Sausage.Trk.holds_cons r73_i29860_holds (Sausage.Trk.holds_cons r73_i29861_holds (Sausage.Trk.holds_cons r73_i29862_holds (Sausage.Trk.holds_cons r73_i29863_holds (Sausage.Trk.holds_cons r73_i29864_holds (Sausage.Trk.holds_cons r73_i29865_holds (Sausage.Trk.holds_cons r73_i29866_holds (Sausage.Trk.holds_cons r73_i29867_holds (Sausage.Trk.holds_cons r73_i29868_holds (Sausage.Trk.holds_cons r73_i29869_holds (Sausage.Trk.holds_cons r73_i29870_holds (Sausage.Trk.holds_cons r73_i29871_holds (Sausage.Trk.holds_cons r73_i29872_holds (Sausage.Trk.holds_cons r73_i29873_holds (Sausage.Trk.holds_cons r73_i29874_holds (Sausage.Trk.holds_cons r73_i29875_holds (Sausage.Trk.holds_cons r73_i29876_holds (Sausage.Trk.holds_cons r73_i29877_holds (Sausage.Trk.holds_cons r73_i29878_holds (Sausage.Trk.holds_cons r73_i29879_holds (Sausage.Trk.holds_cons r73_i29880_holds (Sausage.Trk.holds_cons r73_i29881_holds (Sausage.Trk.holds_cons r73_i29882_holds (Sausage.Trk.holds_cons r73_i29883_holds (Sausage.Trk.holds_cons r73_i29884_holds (Sausage.Trk.holds_cons r73_i29885_holds (Sausage.Trk.holds_cons r73_i29886_holds (Sausage.Trk.holds_cons r73_i29887_holds (Sausage.Trk.holds_cons r73_i29888_holds (Sausage.Trk.holds_cons r73_i29889_holds (Sausage.Trk.holds_cons r73_i29890_holds (Sausage.Trk.holds_cons r73_i29891_holds (Sausage.Trk.holds_cons r73_i29892_holds (Sausage.Trk.holds_cons r73_i29893_holds (Sausage.Trk.holds_cons r73_i29894_holds (Sausage.Trk.holds_cons r73_i29895_holds (Sausage.Trk.holds_cons r73_i29896_holds (Sausage.Trk.holds_cons r73_i29897_holds (Sausage.Trk.holds_cons r73_i29898_holds (Sausage.Trk.holds_cons r73_i29899_holds (Sausage.Trk.holds_cons r73_i29900_holds (Sausage.Trk.holds_cons r73_i29901_holds (Sausage.Trk.holds_cons r73_i29902_holds (Sausage.Trk.holds_cons r73_i29903_holds (Sausage.Trk.holds_cons r73_i29904_holds (Sausage.Trk.holds_cons r73_i29905_holds (Sausage.Trk.holds_cons r73_i29906_holds (Sausage.Trk.holds_cons r73_i29907_holds (Sausage.Trk.holds_cons r73_i29908_holds (Sausage.Trk.holds_cons r73_i29909_holds (Sausage.Trk.holds_cons r73_i29910_holds (Sausage.Trk.holds_cons r73_i29911_holds (Sausage.Trk.holds_cons r73_i29912_holds (Sausage.Trk.holds_cons r73_i29913_holds (Sausage.Trk.holds_cons r73_i29914_holds (Sausage.Trk.holds_cons r73_i29915_holds (Sausage.Trk.holds_cons r73_i29916_holds (Sausage.Trk.holds_cons r73_i29917_holds (Sausage.Trk.holds_cons r73_i29918_holds (Sausage.Trk.holds_cons r73_i29919_holds (Sausage.Trk.holds_cons r73_i29920_holds (Sausage.Trk.holds_cons r73_i29921_holds (Sausage.Trk.holds_cons r73_i29922_holds (Sausage.Trk.holds_cons r73_i29923_holds (Sausage.Trk.holds_cons r73_i29924_holds (Sausage.Trk.holds_cons r73_i29925_holds (Sausage.Trk.holds_cons r73_i29926_holds (Sausage.Trk.holds_cons r73_i29927_holds (Sausage.Trk.holds_cons r73_i29928_holds (Sausage.Trk.holds_cons r73_i29929_holds (Sausage.Trk.holds_cons r73_i29930_holds (Sausage.Trk.holds_cons r73_i29931_holds (Sausage.Trk.holds_cons r73_i29932_holds (Sausage.Trk.holds_cons r73_i29933_holds (Sausage.Trk.holds_cons r73_i29934_holds (Sausage.Trk.holds_cons r73_i29935_holds (Sausage.Trk.holds_cons r73_i29936_holds (Sausage.Trk.holds_cons r73_i29937_holds (Sausage.Trk.holds_cons r73_i29938_holds (Sausage.Trk.holds_cons r73_i29939_holds (Sausage.Trk.holds_cons r73_i29940_holds (Sausage.Trk.holds_cons r73_i29941_holds (Sausage.Trk.holds_cons r73_i29942_holds (Sausage.Trk.holds_cons r73_i29943_holds (Sausage.Trk.holds_cons r73_i29944_holds (Sausage.Trk.holds_cons r73_i29945_holds (Sausage.Trk.holds_cons r73_i29946_holds (Sausage.Trk.holds_cons r73_i29947_holds (Sausage.Trk.holds_cons r73_i29948_holds (Sausage.Trk.holds_cons r73_i29949_holds (Sausage.Trk.holds_cons r73_i29950_holds (Sausage.Trk.holds_cons r73_i29951_holds (Sausage.Trk.holds_cons r73_i29952_holds (Sausage.Trk.holds_cons r73_i29953_holds (Sausage.Trk.holds_cons r73_i29954_holds (Sausage.Trk.holds_cons r73_i29955_holds (Sausage.Trk.holds_cons r73_i29956_holds (Sausage.Trk.holds_cons r73_i29957_holds (Sausage.Trk.holds_cons r73_i29958_holds (Sausage.Trk.holds_cons r73_i29959_holds (Sausage.Trk.holds_cons r73_i29960_holds (Sausage.Trk.holds_cons r73_i29961_holds (Sausage.Trk.holds_cons r73_i29962_holds (Sausage.Trk.holds_cons r73_i29963_holds (Sausage.Trk.holds_cons r73_i29964_holds (Sausage.Trk.holds_cons r73_i29965_holds (Sausage.Trk.holds_cons r73_i29966_holds (Sausage.Trk.holds_cons r73_i29967_holds (Sausage.Trk.holds_cons r73_i29968_holds (Sausage.Trk.holds_cons r73_i29969_holds (Sausage.Trk.holds_cons r73_i29970_holds (Sausage.Trk.holds_cons r73_i29971_holds (Sausage.Trk.holds_cons r73_i29972_holds (Sausage.Trk.holds_cons r73_i29973_holds (Sausage.Trk.holds_cons r73_i29974_holds (Sausage.Trk.holds_cons r73_i29975_holds (Sausage.Trk.holds_cons r73_i29976_holds (Sausage.Trk.holds_cons r73_i29977_holds (Sausage.Trk.holds_cons r73_i29978_holds (Sausage.Trk.holds_cons r73_i29979_holds (Sausage.Trk.holds_cons r73_i29980_holds (Sausage.Trk.holds_cons r73_i29981_holds (Sausage.Trk.holds_cons r73_i29982_holds (Sausage.Trk.holds_cons r73_i29983_holds (Sausage.Trk.holds_cons r73_i29984_holds (Sausage.Trk.holds_cons r73_i29985_holds (Sausage.Trk.holds_cons r73_i29986_holds (Sausage.Trk.holds_cons r73_i29987_holds (Sausage.Trk.holds_cons r73_i29988_holds (Sausage.Trk.holds_cons r73_i29989_holds (Sausage.Trk.holds_cons r73_i29990_holds (Sausage.Trk.holds_cons r73_i29991_holds (Sausage.Trk.holds_cons r73_i29992_holds (Sausage.Trk.holds_cons r73_i29993_holds (Sausage.Trk.holds_cons r73_i29994_holds (Sausage.Trk.holds_cons r73_i29995_holds (Sausage.Trk.holds_cons r73_i29996_holds (Sausage.Trk.holds_cons r73_i29997_holds (Sausage.Trk.holds_cons r73_i29998_holds (Sausage.Trk.holds_cons r73_i29999_holds (Sausage.Trk.holds_cons r73_i30000_holds (Sausage.Trk.holds_cons r73_i30001_holds (Sausage.Trk.holds_cons r73_i30002_holds (Sausage.Trk.holds_cons r73_i30003_holds (Sausage.Trk.holds_cons r73_i30004_holds (Sausage.Trk.holds_cons r73_i30005_holds (Sausage.Trk.holds_cons r73_i30006_holds (Sausage.Trk.holds_cons r73_i30007_holds (Sausage.Trk.holds_cons r73_i30008_holds (Sausage.Trk.holds_cons r73_i30009_holds (Sausage.Trk.holds_cons r73_i30010_holds (Sausage.Trk.holds_cons r73_i30011_holds (Sausage.Trk.holds_cons r73_i30012_holds (Sausage.Trk.holds_cons r73_i30013_holds (Sausage.Trk.holds_cons r73_i30014_holds (Sausage.Trk.holds_cons r73_i30015_holds (Sausage.Trk.holds_cons r73_i30016_holds (Sausage.Trk.holds_cons r73_i30017_holds (Sausage.Trk.holds_cons r73_i30018_holds (Sausage.Trk.holds_cons r73_i30019_holds (Sausage.Trk.holds_cons r73_i30020_holds (Sausage.Trk.holds_cons r73_i30021_holds (Sausage.Trk.holds_cons r73_i30022_holds (Sausage.Trk.holds_cons r73_i30023_holds (Sausage.Trk.holds_cons r73_i30024_holds (Sausage.Trk.holds_cons r73_i30025_holds (Sausage.Trk.holds_cons r73_i30026_holds (Sausage.Trk.holds_cons r73_i30027_holds (Sausage.Trk.holds_cons r73_i30028_holds (Sausage.Trk.holds_cons r73_i30029_holds (Sausage.Trk.holds_cons r73_i30030_holds (Sausage.Trk.holds_cons r73_i30031_holds (Sausage.Trk.holds_cons r73_i30032_holds (Sausage.Trk.holds_cons r73_i30033_holds (Sausage.Trk.holds_cons r73_i30034_holds (Sausage.Trk.holds_cons r73_i30035_holds (Sausage.Trk.holds_cons r73_i30036_holds (Sausage.Trk.holds_cons r73_i30037_holds (Sausage.Trk.holds_cons r73_i30038_holds (Sausage.Trk.holds_cons r73_i30039_holds (Sausage.Trk.holds_cons r73_i30040_holds (Sausage.Trk.holds_cons r73_i30041_holds (Sausage.Trk.holds_cons r73_i30042_holds (Sausage.Trk.holds_cons r73_i30043_holds (Sausage.Trk.holds_cons r73_i30044_holds (Sausage.Trk.holds_cons r73_i30045_holds (Sausage.Trk.holds_cons r73_i30046_holds (Sausage.Trk.holds_cons r73_i30047_holds (Sausage.Trk.holds_cons r73_i30048_holds (Sausage.Trk.holds_cons r73_i30049_holds (Sausage.Trk.holds_cons r73_i30050_holds (Sausage.Trk.holds_cons r73_i30051_holds (Sausage.Trk.holds_cons r73_i30052_holds (Sausage.Trk.holds_cons r73_i30053_holds (Sausage.Trk.holds_cons r73_i30054_holds (Sausage.Trk.holds_cons r73_i30055_holds (Sausage.Trk.holds_cons r73_i30056_holds (Sausage.Trk.holds_cons r73_i30057_holds (Sausage.Trk.holds_cons r73_i30058_holds (Sausage.Trk.holds_cons r73_i30059_holds (Sausage.Trk.holds_cons r73_i30060_holds (Sausage.Trk.holds_cons r73_i30061_holds (Sausage.Trk.holds_cons r73_i30062_holds (Sausage.Trk.holds_cons r73_i30063_holds (Sausage.Trk.holds_cons r73_i30064_holds (Sausage.Trk.holds_cons r73_i30065_holds (Sausage.Trk.holds_cons r73_i30066_holds (Sausage.Trk.holds_cons r73_i30067_holds (Sausage.Trk.holds_cons r73_i30068_holds (Sausage.Trk.holds_cons r73_i30069_holds (Sausage.Trk.holds_cons r73_i30070_holds (Sausage.Trk.holds_cons r73_i30071_holds (Sausage.Trk.holds_cons r73_i30072_holds (Sausage.Trk.holds_cons r73_i30073_holds (Sausage.Trk.holds_cons r73_i30074_holds (Sausage.Trk.holds_cons r73_i30075_holds (Sausage.Trk.holds_cons r73_i30076_holds (Sausage.Trk.holds_cons r73_i30077_holds (Sausage.Trk.holds_cons r73_i30078_holds (Sausage.Trk.holds_cons r73_i30079_holds (Sausage.Trk.holds_cons r73_i30080_holds (Sausage.Trk.holds_cons r73_i30081_holds (Sausage.Trk.holds_cons r73_i30082_holds (Sausage.Trk.holds_cons r73_i30083_holds (Sausage.Trk.holds_cons r73_i30084_holds (Sausage.Trk.holds_cons r73_i30085_holds (Sausage.Trk.holds_cons r73_i30086_holds (Sausage.Trk.holds_cons r73_i30087_holds (Sausage.Trk.holds_cons r73_i30088_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
