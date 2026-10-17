-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_556: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_556.lean
import s1.s1_556
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55304_leaf : Sausage.Trk.LeafCert := ⟨r121_i55304_box, 1, 8, false, [546128102774780, 652094186830817, 505317565018482, 246229464568495], [44707922711443, 71096201778067, 80625302552126, 205892643228521]⟩
theorem r121_i55304_sane : Sausage.Trk.leafSane r121_i55304_leaf = true := by decide +kernel
theorem r121_i55304_holds : Sausage.Trk.LeafCert.Holds r121_i55304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55304_c0) r121_i55304_c1) r121_i55304_c2) r121_i55304_c3),
    r121_i55304_final⟩
noncomputable def r121_i55305_leaf : Sausage.Trk.LeafCert := ⟨r121_i55305_box, 1, 8, false, [758151683917862, 887005528857354, 691031950338417, 341390265468744], [44707922711443, 75042058134494, 82927052093375, 207207928680664]⟩
theorem r121_i55305_sane : Sausage.Trk.leafSane r121_i55305_leaf = true := by decide +kernel
theorem r121_i55305_holds : Sausage.Trk.LeafCert.Holds r121_i55305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55305_c0) r121_i55305_c1) r121_i55305_c2) r121_i55305_c3),
    r121_i55305_final⟩
noncomputable def r121_i55306_leaf : Sausage.Trk.LeafCert := ⟨r121_i55306_box, 1, 8, false, [578934311270682, 672790670688240, 508780874207866, 249055816617177], [44707922711443, 71096201778067, 80625302552126, 207448978652434]⟩
theorem r121_i55306_sane : Sausage.Trk.leafSane r121_i55306_leaf = true := by decide +kernel
theorem r121_i55306_holds : Sausage.Trk.LeafCert.Holds r121_i55306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55306_c0) r121_i55306_c1) r121_i55306_c2) r121_i55306_c3),
    r121_i55306_final⟩
noncomputable def r121_i55307_leaf : Sausage.Trk.LeafCert := ⟨r121_i55307_box, 1, 4, false, [22695416254945], [21178165648000]⟩
theorem r121_i55307_sane : Sausage.Trk.leafSane r121_i55307_leaf = true := by decide +kernel
theorem r121_i55307_holds : Sausage.Trk.LeafCert.Holds r121_i55307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55307_c0),
    r121_i55307_final⟩
noncomputable def r121_i55308_leaf : Sausage.Trk.LeafCert := ⟨r121_i55308_box, 1, 8, false, [493277769996092, 647270029057426, 509043172040064, 248623185649865], [44707922711443, 71096201778067, 80625302552126, 210561649500260]⟩
theorem r121_i55308_sane : Sausage.Trk.leafSane r121_i55308_leaf = true := by decide +kernel
theorem r121_i55308_holds : Sausage.Trk.LeafCert.Holds r121_i55308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55308_c0) r121_i55308_c1) r121_i55308_c2) r121_i55308_c3),
    r121_i55308_final⟩
noncomputable def r121_i55309_leaf : Sausage.Trk.LeafCert := ⟨r121_i55309_box, 1, 8, false, [586750461691510, 674769565709171, 509123075627177, 247121222177535], [44707922711443, 71096201778067, 80625302552126, 212117984924173]⟩
theorem r121_i55309_sane : Sausage.Trk.leafSane r121_i55309_leaf = true := by decide +kernel
theorem r121_i55309_holds : Sausage.Trk.LeafCert.Holds r121_i55309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55309_c0) r121_i55309_c1) r121_i55309_c2) r121_i55309_c3),
    r121_i55309_final⟩
noncomputable def r121_i55310_leaf : Sausage.Trk.LeafCert := ⟨r121_i55310_box, 1, 8, false, [1144507771195824, 900352030186596, 621791694142613, 271137497260569], [39517079088701, 65172350403474, 74701451177533, 346285170956513]⟩
theorem r121_i55310_sane : Sausage.Trk.leafSane r121_i55310_leaf = true := by decide +kernel
theorem r121_i55310_holds : Sausage.Trk.LeafCert.Holds r121_i55310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55310_c0) r121_i55310_c1) r121_i55310_c2) r121_i55310_c3),
    r121_i55310_final⟩
noncomputable def r121_i55311_leaf : Sausage.Trk.LeafCert := ⟨r121_i55311_box, 1, 8, false, [1152915210024681, 1083354868931343, 736340519694975, 283809354453909], [41942136641088, 69241514771040, 77126508729920, 347723764419794]⟩
theorem r121_i55311_sane : Sausage.Trk.leafSane r121_i55311_leaf = true := by decide +kernel
theorem r121_i55311_holds : Sausage.Trk.LeafCert.Holds r121_i55311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55311_c0) r121_i55311_c1) r121_i55311_c2) r121_i55311_c3),
    r121_i55311_final⟩
noncomputable def r121_i55312_leaf : Sausage.Trk.LeafCert := ⟨r121_i55312_box, 1, 8, false, [994407220157160, 887591472561000, 616569393863028, 269307934419055], [38425070046409, 64080341361182, 73609442135241, 348105186026999]⟩
theorem r121_i55312_sane : Sausage.Trk.leafSane r121_i55312_leaf = true := by decide +kernel
theorem r121_i55312_holds : Sausage.Trk.LeafCert.Holds r121_i55312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55312_c0) r121_i55312_c1) r121_i55312_c2) r121_i55312_c3),
    r121_i55312_final⟩
noncomputable def r121_i55313_leaf : Sausage.Trk.LeafCert := ⟨r121_i55313_box, 1, 8, false, [979511767075197, 889568736601488, 618622476335960, 268926752976579], [40137176641972, 65792447956745, 75321548730804, 352729316735340]⟩
theorem r121_i55313_sane : Sausage.Trk.leafSane r121_i55313_leaf = true := by decide +kernel
theorem r121_i55313_holds : Sausage.Trk.LeafCert.Holds r121_i55313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55313_c0) r121_i55313_c1) r121_i55313_c2) r121_i55313_c3),
    r121_i55313_final⟩
noncomputable def r121_i55314_leaf : Sausage.Trk.LeafCert := ⟨r121_i55314_box, 1, 8, false, [1069104170823530, 1071048530488154, 731036981545730, 281399560179211], [41989787580825, 69738304313172, 77623298272053, 354044602187483]⟩
theorem r121_i55314_sane : Sausage.Trk.leafSane r121_i55314_leaf = true := by decide +kernel
theorem r121_i55314_holds : Sausage.Trk.LeafCert.Holds r121_i55314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55314_c0) r121_i55314_c1) r121_i55314_c2) r121_i55314_c3),
    r121_i55314_final⟩
noncomputable def r121_i55315_leaf : Sausage.Trk.LeafCert := ⟨r121_i55315_box, 1, 8, false, [1018633868893470, 879462574270512, 614527520717297, 267115956786694], [39517079088701, 65172350403474, 74701451177533, 355021243294847]⟩
theorem r121_i55315_sane : Sausage.Trk.leafSane r121_i55315_leaf = true := by decide +kernel
theorem r121_i55315_holds : Sausage.Trk.LeafCert.Holds r121_i55315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55315_c0) r121_i55315_c1) r121_i55315_c2) r121_i55315_c3),
    r121_i55315_final⟩
noncomputable def r121_i55316_leaf : Sausage.Trk.LeafCert := ⟨r121_i55316_box, 1, 8, false, [529681211309858, 653191784763359, 498504318999864, 229982014204768], [47902528782960, 74290807849584, 83819908623643, 211873117631880]⟩
theorem r121_i55316_sane : Sausage.Trk.leafSane r121_i55316_leaf = true := by decide +kernel
theorem r121_i55316_holds : Sausage.Trk.LeafCert.Holds r121_i55316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55316_c0) r121_i55316_c1) r121_i55316_c2) r121_i55316_c3),
    r121_i55316_final⟩
noncomputable def r121_i55317_leaf : Sausage.Trk.LeafCert := ⟨r121_i55317_box, 1, 4, false, [27660590064492], [30849639855300]⟩
theorem r121_i55317_sane : Sausage.Trk.leafSane r121_i55317_leaf = true := by decide +kernel
theorem r121_i55317_holds : Sausage.Trk.LeafCert.Holds r121_i55317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55317_c0),
    r121_i55317_final⟩
noncomputable def r121_i55318_leaf : Sausage.Trk.LeafCert := ⟨r121_i55318_box, 1, 4, false, [9055240353803], [30010733577641]⟩
theorem r121_i55318_sane : Sausage.Trk.leafSane r121_i55318_leaf = true := by decide +kernel
theorem r121_i55318_holds : Sausage.Trk.LeafCert.Holds r121_i55318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55318_c0),
    r121_i55318_final⟩
noncomputable def r121_i55319_leaf : Sausage.Trk.LeafCert := ⟨r121_i55319_box, 1, 4, false, [71786438564983], [30849639855300]⟩
theorem r121_i55319_sane : Sausage.Trk.leafSane r121_i55319_leaf = true := by decide +kernel
theorem r121_i55319_holds : Sausage.Trk.LeafCert.Holds r121_i55319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55319_c0),
    r121_i55319_final⟩
noncomputable def r121_i55320_leaf : Sausage.Trk.LeafCert := ⟨r121_i55320_box, 1, 8, false, [518675700183429, 654034609902555, 502333601571908, 232474452379932], [47902528782960, 74290807849584, 83819908623643, 216023345428981]⟩
theorem r121_i55320_sane : Sausage.Trk.leafSane r121_i55320_leaf = true := by decide +kernel
theorem r121_i55320_holds : Sausage.Trk.LeafCert.Holds r121_i55320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55320_c0) r121_i55320_c1) r121_i55320_c2) r121_i55320_c3),
    r121_i55320_final⟩
noncomputable def r121_i55321_leaf : Sausage.Trk.LeafCert := ⟨r121_i55321_box, 1, 4, false, [24802763472396], [30849639855300]⟩
theorem r121_i55321_sane : Sausage.Trk.leafSane r121_i55321_leaf = true := by decide +kernel
theorem r121_i55321_holds : Sausage.Trk.LeafCert.Holds r121_i55321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55321_c0),
    r121_i55321_final⟩
noncomputable def r121_i55322_leaf : Sausage.Trk.LeafCert := ⟨r121_i55322_box, 1, 4, false, [7169917884784], [30010733577641]⟩
theorem r121_i55322_sane : Sausage.Trk.leafSane r121_i55322_leaf = true := by decide +kernel
theorem r121_i55322_holds : Sausage.Trk.LeafCert.Holds r121_i55322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55322_c0),
    r121_i55322_final⟩
noncomputable def r121_i55323_leaf : Sausage.Trk.LeafCert := ⟨r121_i55323_box, 1, 4, false, [68784671993014], [30849639855300]⟩
theorem r121_i55323_sane : Sausage.Trk.leafSane r121_i55323_leaf = true := by decide +kernel
theorem r121_i55323_holds : Sausage.Trk.LeafCert.Holds r121_i55323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55323_c0),
    r121_i55323_final⟩
noncomputable def r121_i55324_leaf : Sausage.Trk.LeafCert := ⟨r121_i55324_box, 1, 8, false, [885902814478257, 832452405346590, 582061122523337, 250275645493389], [40137176641972, 65792447956745, 75321548730804, 354755367332091]⟩
theorem r121_i55324_sane : Sausage.Trk.leafSane r121_i55324_leaf = true := by decide +kernel
theorem r121_i55324_holds : Sausage.Trk.LeafCert.Holds r121_i55324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55324_c0) r121_i55324_c1) r121_i55324_c2) r121_i55324_c3),
    r121_i55324_final⟩
noncomputable def r121_i55325_leaf : Sausage.Trk.LeafCert := ⟨r121_i55325_box, 1, 4, false, [22292283085079], [13710951046800]⟩
theorem r121_i55325_sane : Sausage.Trk.leafSane r121_i55325_leaf = true := by decide +kernel
theorem r121_i55325_holds : Sausage.Trk.LeafCert.Holds r121_i55325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55325_c0),
    r121_i55325_final⟩
noncomputable def r121_i55326_leaf : Sausage.Trk.LeafCert := ⟨r121_i55326_box, 1, 8, false, [906341305838274, 823525227975853, 579923589682669, 248729022248844], [40137176641972, 65792447956745, 75321548730804, 357667391444869]⟩
theorem r121_i55326_sane : Sausage.Trk.leafSane r121_i55326_leaf = true := by decide +kernel
theorem r121_i55326_holds : Sausage.Trk.LeafCert.Holds r121_i55326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55326_c0) r121_i55326_c1) r121_i55326_c2) r121_i55326_c3),
    r121_i55326_final⟩
noncomputable def r121_i55327_leaf : Sausage.Trk.LeafCert := ⟨r121_i55327_box, 1, 8, false, [886876696890156, 816247610988354, 576600693747663, 248203869691003], [40137176641972, 65792447956745, 75321548730804, 360579415557648]⟩
theorem r121_i55327_sane : Sausage.Trk.leafSane r121_i55327_leaf = true := by decide +kernel
theorem r121_i55327_holds : Sausage.Trk.LeafCert.Holds r121_i55327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55327_c0) r121_i55327_c1) r121_i55327_c2) r121_i55327_c3),
    r121_i55327_final⟩
noncomputable def r121_i55328_leaf : Sausage.Trk.LeafCert := ⟨r121_i55328_box, 1, 8, false, [940962563111376, 814486175977609, 575568117154648, 246672753988767], [40137176641972, 65792447956745, 75321548730804, 363491439670426]⟩
theorem r121_i55328_sane : Sausage.Trk.leafSane r121_i55328_leaf = true := by decide +kernel
theorem r121_i55328_holds : Sausage.Trk.LeafCert.Holds r121_i55328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55328_c0) r121_i55328_c1) r121_i55328_c2) r121_i55328_c3),
    r121_i55328_final⟩
noncomputable def r121_i55329_leaf : Sausage.Trk.LeafCert := ⟨r121_i55329_box, 1, 8, false, [438460802820311, 603192611085466, 468978062714833, 217831012232996], [44707922711443, 71096201778067, 80625302552126, 214461033677838]⟩
theorem r121_i55329_sane : Sausage.Trk.leafSane r121_i55329_leaf = true := by decide +kernel
theorem r121_i55329_holds : Sausage.Trk.LeafCert.Holds r121_i55329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55329_c0) r121_i55329_c1) r121_i55329_c2) r121_i55329_c3),
    r121_i55329_final⟩
noncomputable def r121_i55330_leaf : Sausage.Trk.LeafCert := ⟨r121_i55330_box, 1, 8, false, [725713043115358, 831532521869163, 637983745446152, 299749435194949], [44707922711443, 75042058134494, 82927052093375, 215776319129980]⟩
theorem r121_i55330_sane : Sausage.Trk.leafSane r121_i55330_leaf = true := by decide +kernel
theorem r121_i55330_holds : Sausage.Trk.LeafCert.Holds r121_i55330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55330_c0) r121_i55330_c1) r121_i55330_c2) r121_i55330_c3),
    r121_i55330_final⟩
noncomputable def r121_i55331_leaf : Sausage.Trk.LeafCert := ⟨r121_i55331_box, 1, 8, false, [524318966360738, 623957722890698, 466870157459849, 216450453465821], [44707922711443, 71096201778067, 80625302552126, 216017369101751]⟩
theorem r121_i55331_sane : Sausage.Trk.leafSane r121_i55331_leaf = true := by decide +kernel
theorem r121_i55331_holds : Sausage.Trk.LeafCert.Holds r121_i55331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55331_c0) r121_i55331_c1) r121_i55331_c2) r121_i55331_c3),
    r121_i55331_final⟩
noncomputable def r121_i55332_leaf : Sausage.Trk.LeafCert := ⟨r121_i55332_box, 1, 4, false, [14364327181176], [21178165648000]⟩
theorem r121_i55332_sane : Sausage.Trk.leafSane r121_i55332_leaf = true := by decide +kernel
theorem r121_i55332_holds : Sausage.Trk.LeafCert.Holds r121_i55332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55332_c0),
    r121_i55332_final⟩
noncomputable def r121_i55333_leaf : Sausage.Trk.LeafCert := ⟨r121_i55333_box, 1, 8, false, [441675347746415, 591852403156605, 465644823309063, 215840068366894], [44707922711443, 71096201778067, 80625302552126, 219130039949576]⟩
theorem r121_i55333_sane : Sausage.Trk.leafSane r121_i55333_leaf = true := by decide +kernel
theorem r121_i55333_holds : Sausage.Trk.LeafCert.Holds r121_i55333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55333_c0) r121_i55333_c1) r121_i55333_c2) r121_i55333_c3),
    r121_i55333_final⟩
noncomputable def r121_i55334_leaf : Sausage.Trk.LeafCert := ⟨r121_i55334_box, 1, 8, false, [534653073004186, 618990051104225, 464144468234985, 214699047676763], [44707922711443, 71096201778067, 80625302552126, 220686375373489]⟩
theorem r121_i55334_sane : Sausage.Trk.leafSane r121_i55334_leaf = true := by decide +kernel
theorem r121_i55334_holds : Sausage.Trk.LeafCert.Holds r121_i55334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55334_c0) r121_i55334_c1) r121_i55334_c2) r121_i55334_c3),
    r121_i55334_final⟩
noncomputable def r121_i55335_leaf : Sausage.Trk.LeafCert := ⟨r121_i55335_box, 1, 8, false, [894337876433872, 806605457400025, 552571826675383, 232806213298885], [40137176641972, 65792447956745, 75321548730804, 386487687109720]⟩
theorem r121_i55335_sane : Sausage.Trk.leafSane r121_i55335_leaf = true := by decide +kernel
theorem r121_i55335_holds : Sausage.Trk.LeafCert.Holds r121_i55335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55335_c0) r121_i55335_c1) r121_i55335_c2) r121_i55335_c3),
    r121_i55335_final⟩
noncomputable def r121_i55336_leaf : Sausage.Trk.LeafCert := ⟨r121_i55336_box, 1, 8, false, [944915472467319, 862978475735713, 601840669509651, 243096030425941], [41989787580825, 69738304313172, 77623298272053, 387802972561862]⟩
theorem r121_i55336_sane : Sausage.Trk.leafSane r121_i55336_leaf = true := by decide +kernel
theorem r121_i55336_holds : Sausage.Trk.LeafCert.Holds r121_i55336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55336_c0) r121_i55336_c1) r121_i55336_c2) r121_i55336_c3),
    r121_i55336_final⟩
noncomputable def r121_i55337_leaf : Sausage.Trk.LeafCert := ⟨r121_i55337_box, 1, 8, false, [937292558929180, 806910478428977, 552293440983383, 231369193826444], [40137176641972, 65792447956745, 75321548730804, 389399711222498]⟩
theorem r121_i55337_sane : Sausage.Trk.leafSane r121_i55337_leaf = true := by decide +kernel
theorem r121_i55337_holds : Sausage.Trk.LeafCert.Holds r121_i55337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55337_c0) r121_i55337_c1) r121_i55337_c2) r121_i55337_c3),
    r121_i55337_final⟩
noncomputable def r121_i55338_leaf : Sausage.Trk.LeafCert := ⟨r121_i55338_box, 1, 8, false, [901564681209940, 795676434776385, 549207850868866, 231028334910006], [40137176641972, 65792447956745, 75321548730804, 392311735335276]⟩
theorem r121_i55338_sane : Sausage.Trk.leafSane r121_i55338_leaf = true := by decide +kernel
theorem r121_i55338_holds : Sausage.Trk.LeafCert.Holds r121_i55338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55338_c0) r121_i55338_c1) r121_i55338_c2) r121_i55338_c3),
    r121_i55338_final⟩
noncomputable def r121_i55339_leaf : Sausage.Trk.LeafCert := ⟨r121_i55339_box, 1, 8, false, [950761783770122, 848606139643566, 596868783154239, 241164090313291], [41989787580825, 69738304313172, 77623298272053, 393627020787419]⟩
theorem r121_i55339_sane : Sausage.Trk.leafSane r121_i55339_leaf = true := by decide +kernel
theorem r121_i55339_holds : Sausage.Trk.LeafCert.Holds r121_i55339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55339_c0) r121_i55339_c1) r121_i55339_c2) r121_i55339_c3),
    r121_i55339_final⟩
noncomputable def r121_i55340_leaf : Sausage.Trk.LeafCert := ⟨r121_i55340_box, 1, 8, false, [957269634107798, 796332728482671, 548750749001351, 229604520451097], [40137176641972, 65792447956745, 75321548730804, 395223759448054]⟩
theorem r121_i55340_sane : Sausage.Trk.leafSane r121_i55340_leaf = true := by decide +kernel
theorem r121_i55340_holds : Sausage.Trk.LeafCert.Holds r121_i55340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55340_c0) r121_i55340_c1) r121_i55340_c2) r121_i55340_c3),
    r121_i55340_final⟩
noncomputable def r121_i55341_leaf : Sausage.Trk.LeafCert := ⟨r121_i55341_box, 1, 4, false, [39107593881834], [40269334091340]⟩
theorem r121_i55341_sane : Sausage.Trk.leafSane r121_i55341_leaf = true := by decide +kernel
theorem r121_i55341_holds : Sausage.Trk.LeafCert.Holds r121_i55341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55341_c0),
    r121_i55341_final⟩
noncomputable def r121_i55342_leaf : Sausage.Trk.LeafCert := ⟨r121_i55342_box, 1, 4, false, [107708026462460], [40269334091340]⟩
theorem r121_i55342_sane : Sausage.Trk.leafSane r121_i55342_leaf = true := by decide +kernel
theorem r121_i55342_holds : Sausage.Trk.LeafCert.Holds r121_i55342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55342_c0),
    r121_i55342_final⟩
noncomputable def r121_i55343_leaf : Sausage.Trk.LeafCert := ⟨r121_i55343_box, 1, 4, false, [35899485918693], [40269334091340]⟩
theorem r121_i55343_sane : Sausage.Trk.leafSane r121_i55343_leaf = true := by decide +kernel
theorem r121_i55343_holds : Sausage.Trk.LeafCert.Holds r121_i55343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55343_c0),
    r121_i55343_final⟩
noncomputable def r121_i55344_leaf : Sausage.Trk.LeafCert := ⟨r121_i55344_box, 1, 4, false, [108995889613202], [40269334091340]⟩
theorem r121_i55344_sane : Sausage.Trk.leafSane r121_i55344_leaf = true := by decide +kernel
theorem r121_i55344_holds : Sausage.Trk.LeafCert.Holds r121_i55344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55344_c0),
    r121_i55344_final⟩
noncomputable def r121_i55345_leaf : Sausage.Trk.LeafCert := ⟨r121_i55345_box, 1, 4, false, [35223653062555], [40269334091340]⟩
theorem r121_i55345_sane : Sausage.Trk.leafSane r121_i55345_leaf = true := by decide +kernel
theorem r121_i55345_holds : Sausage.Trk.LeafCert.Holds r121_i55345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55345_c0),
    r121_i55345_final⟩
noncomputable def r121_i55346_leaf : Sausage.Trk.LeafCert := ⟨r121_i55346_box, 1, 4, false, [103395995183975], [40269334091340]⟩
theorem r121_i55346_sane : Sausage.Trk.leafSane r121_i55346_leaf = true := by decide +kernel
theorem r121_i55346_holds : Sausage.Trk.LeafCert.Holds r121_i55346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55346_c0),
    r121_i55346_final⟩
noncomputable def r121_i55347_leaf : Sausage.Trk.LeafCert := ⟨r121_i55347_box, 1, 4, false, [32513038111055], [40269334091340]⟩
theorem r121_i55347_sane : Sausage.Trk.leafSane r121_i55347_leaf = true := by decide +kernel
theorem r121_i55347_holds : Sausage.Trk.LeafCert.Holds r121_i55347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55347_c0),
    r121_i55347_final⟩
noncomputable def r121_i55348_leaf : Sausage.Trk.LeafCert := ⟨r121_i55348_box, 1, 4, false, [102467622327751], [40269334091340]⟩
theorem r121_i55348_sane : Sausage.Trk.leafSane r121_i55348_leaf = true := by decide +kernel
theorem r121_i55348_holds : Sausage.Trk.LeafCert.Holds r121_i55348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55348_c0),
    r121_i55348_final⟩
noncomputable def r121_i55349_leaf : Sausage.Trk.LeafCert := ⟨r121_i55349_box, 1, 4, false, [13578126366359], [13710951046800]⟩
theorem r121_i55349_sane : Sausage.Trk.leafSane r121_i55349_leaf = true := by decide +kernel
theorem r121_i55349_holds : Sausage.Trk.LeafCert.Holds r121_i55349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55349_c0),
    r121_i55349_final⟩
noncomputable def r121_i55350_leaf : Sausage.Trk.LeafCert := ⟨r121_i55350_box, 1, 4, false, [36253127978976], [13710951046800]⟩
theorem r121_i55350_sane : Sausage.Trk.leafSane r121_i55350_leaf = true := by decide +kernel
theorem r121_i55350_holds : Sausage.Trk.LeafCert.Holds r121_i55350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55350_c0),
    r121_i55350_final⟩
noncomputable def r121_i55351_leaf : Sausage.Trk.LeafCert := ⟨r121_i55351_box, 1, 4, false, [5374290902615], [13710951046800]⟩
theorem r121_i55351_sane : Sausage.Trk.leafSane r121_i55351_leaf = true := by decide +kernel
theorem r121_i55351_holds : Sausage.Trk.LeafCert.Holds r121_i55351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55351_c0),
    r121_i55351_final⟩
noncomputable def r121_i55352_leaf : Sausage.Trk.LeafCert := ⟨r121_i55352_box, 1, 4, false, [8628994353099], [13710951046800]⟩
theorem r121_i55352_sane : Sausage.Trk.leafSane r121_i55352_leaf = true := by decide +kernel
theorem r121_i55352_holds : Sausage.Trk.LeafCert.Holds r121_i55352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55352_c0),
    r121_i55352_final⟩
noncomputable def r121_i55353_leaf : Sausage.Trk.LeafCert := ⟨r121_i55353_box, 1, 4, false, [31347554772923], [13710951046800]⟩
theorem r121_i55353_sane : Sausage.Trk.leafSane r121_i55353_leaf = true := by decide +kernel
theorem r121_i55353_holds : Sausage.Trk.LeafCert.Holds r121_i55353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55353_c0),
    r121_i55353_final⟩
noncomputable def r121_i55354_leaf : Sausage.Trk.LeafCert := ⟨r121_i55354_box, 1, 4, false, [3121801956032], [13710951046800]⟩
theorem r121_i55354_sane : Sausage.Trk.leafSane r121_i55354_leaf = true := by decide +kernel
theorem r121_i55354_holds : Sausage.Trk.LeafCert.Holds r121_i55354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55354_c0),
    r121_i55354_final⟩
noncomputable def r121_i55355_leaf : Sausage.Trk.LeafCert := ⟨r121_i55355_box, 1, 4, false, [2685828168973], [13710951046800]⟩
theorem r121_i55355_sane : Sausage.Trk.leafSane r121_i55355_leaf = true := by decide +kernel
theorem r121_i55355_holds : Sausage.Trk.LeafCert.Holds r121_i55355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55355_c0),
    r121_i55355_final⟩
noncomputable def r121_i55356_leaf : Sausage.Trk.LeafCert := ⟨r121_i55356_box, 1, 8, false, [759004460271826, 857817745207820, 670797246437042, 330775577466725], [44707922711443, 71540303430690, 80884361849489, 206818844824685]⟩
theorem r121_i55356_sane : Sausage.Trk.leafSane r121_i55356_leaf = true := by decide +kernel
theorem r121_i55356_holds : Sausage.Trk.LeafCert.Holds r121_i55356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55356_c0) r121_i55356_c1) r121_i55356_c2) r121_i55356_c3),
    r121_i55356_final⟩
noncomputable def r121_i55357_leaf : Sausage.Trk.LeafCert := ⟨r121_i55357_box, 1, 4, false, [7531323587004], [13710951046800]⟩
theorem r121_i55357_sane : Sausage.Trk.leafSane r121_i55357_leaf = true := by decide +kernel
theorem r121_i55357_holds : Sausage.Trk.LeafCert.Holds r121_i55357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55357_c0),
    r121_i55357_final⟩
noncomputable def r121_i55358_leaf : Sausage.Trk.LeafCert := ⟨r121_i55358_box, 1, 4, false, [21057158142604], [17676410944196]⟩
theorem r121_i55358_sane : Sausage.Trk.leafSane r121_i55358_leaf = true := by decide +kernel
theorem r121_i55358_holds : Sausage.Trk.LeafCert.Holds r121_i55358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55358_c0),
    r121_i55358_final⟩
noncomputable def r121_i55359_leaf : Sausage.Trk.LeafCert := ⟨r121_i55359_box, 1, 8, false, [741587545777045, 778982199855709, 563543683841481, 252695729936426], [41989787580825, 88984072293734, 106362702745553, 275841639387487]⟩
theorem r121_i55359_sane : Sausage.Trk.leafSane r121_i55359_leaf = true := by decide +kernel
theorem r121_i55359_holds : Sausage.Trk.LeafCert.Holds r121_i55359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55359_c0) r121_i55359_c1) r121_i55359_c2) r121_i55359_c3),
    r121_i55359_final⟩
noncomputable def r121_i55360_leaf : Sausage.Trk.LeafCert := ⟨r121_i55360_box, 1, 8, false, [794574524508553, 853551909936403, 665021890066285, 334100222183426], [44707922711443, 71540303430690, 80884361849489, 211487851096424]⟩
theorem r121_i55360_sane : Sausage.Trk.leafSane r121_i55360_leaf = true := by decide +kernel
theorem r121_i55360_holds : Sausage.Trk.LeafCert.Holds r121_i55360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55360_c0) r121_i55360_c1) r121_i55360_c2) r121_i55360_c3),
    r121_i55360_final⟩
noncomputable def r121_i55361_leaf : Sausage.Trk.LeafCert := ⟨r121_i55361_box, 1, 4, false, [2936913748882], [13710951046800]⟩
theorem r121_i55361_sane : Sausage.Trk.leafSane r121_i55361_leaf = true := by decide +kernel
theorem r121_i55361_holds : Sausage.Trk.LeafCert.Holds r121_i55361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55361_c0),
    r121_i55361_final⟩
noncomputable def r121_i55362_leaf : Sausage.Trk.LeafCert := ⟨r121_i55362_box, 1, 4, false, [19730206372376], [17676410944196]⟩
theorem r121_i55362_sane : Sausage.Trk.leafSane r121_i55362_leaf = true := by decide +kernel
theorem r121_i55362_holds : Sausage.Trk.LeafCert.Holds r121_i55362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55362_c0),
    r121_i55362_final⟩
noncomputable def r121_i55363_leaf : Sausage.Trk.LeafCert := ⟨r121_i55363_box, 1, 8, false, [1012484580966141, 883442187944356, 599036106620246, 252899409607788], [39088693823972, 85877314271179, 103255944722998, 361911536242290]⟩
theorem r121_i55363_sane : Sausage.Trk.leafSane r121_i55363_leaf = true := by decide +kernel
theorem r121_i55363_holds : Sausage.Trk.LeafCert.Holds r121_i55363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55363_c0) r121_i55363_c1) r121_i55363_c2) r121_i55363_c3),
    r121_i55363_final⟩
noncomputable def r121_i55364_leaf : Sausage.Trk.LeafCert := ⟨r121_i55364_box, 1, 8, false, [1047726203199687, 1060287308938588, 726156077224088, 282159628862332], [39244012041563, 65084325711596, 74428384130395, 347357090552608]⟩
theorem r121_i55364_sane : Sausage.Trk.leafSane r121_i55364_leaf = true := by decide +kernel
theorem r121_i55364_holds : Sausage.Trk.LeafCert.Holds r121_i55364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55364_c0) r121_i55364_c1) r121_i55364_c2) r121_i55364_c3),
    r121_i55364_final⟩
noncomputable def r121_i55365_leaf : Sausage.Trk.LeafCert := ⟨r121_i55365_box, 1, 8, false, [1032070550690583, 873928967248809, 595352753394272, 251228344293763], [37996684781680, 84785305228887, 102163935680706, 363731551312777]⟩
theorem r121_i55365_sane : Sausage.Trk.leafSane r121_i55365_leaf = true := by decide +kernel
theorem r121_i55365_holds : Sausage.Trk.LeafCert.Holds r121_i55365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55365_c0) r121_i55365_c1) r121_i55365_c2) r121_i55365_c3),
    r121_i55365_final⟩
noncomputable def r121_i55366_leaf : Sausage.Trk.LeafCert := ⟨r121_i55366_box, 1, 8, false, [1030388488744025, 876968761224027, 594903806527544, 250953517555424], [40180702866264, 86969323313470, 104347953765290, 368827593510138]⟩
theorem r121_i55366_sane : Sausage.Trk.leafSane r121_i55366_leaf = true := by decide +kernel
theorem r121_i55366_holds : Sausage.Trk.LeafCert.Holds r121_i55366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55366_c0) r121_i55366_c1) r121_i55366_c2) r121_i55366_c3),
    r121_i55366_final⟩
noncomputable def r121_i55367_leaf : Sausage.Trk.LeafCert := ⟨r121_i55367_box, 1, 8, false, [1017418756184258, 1025629008551174, 721785937149545, 279770756800070], [40336021083855, 66176334753888, 75520393172687, 354273147820456]⟩
theorem r121_i55367_sane : Sausage.Trk.leafSane r121_i55367_leaf = true := by decide +kernel
theorem r121_i55367_holds : Sausage.Trk.LeafCert.Holds r121_i55367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55367_c0) r121_i55367_c1) r121_i55367_c2) r121_i55367_c3),
    r121_i55367_final⟩
noncomputable def s1_556_leaves : List Sausage.Trk.LeafCert := [r121_i55304_leaf, r121_i55305_leaf, r121_i55306_leaf, r121_i55307_leaf, r121_i55308_leaf, r121_i55309_leaf, r121_i55310_leaf, r121_i55311_leaf, r121_i55312_leaf, r121_i55313_leaf, r121_i55314_leaf, r121_i55315_leaf, r121_i55316_leaf, r121_i55317_leaf, r121_i55318_leaf, r121_i55319_leaf, r121_i55320_leaf, r121_i55321_leaf, r121_i55322_leaf, r121_i55323_leaf, r121_i55324_leaf, r121_i55325_leaf, r121_i55326_leaf, r121_i55327_leaf, r121_i55328_leaf, r121_i55329_leaf, r121_i55330_leaf, r121_i55331_leaf, r121_i55332_leaf, r121_i55333_leaf, r121_i55334_leaf, r121_i55335_leaf, r121_i55336_leaf, r121_i55337_leaf, r121_i55338_leaf, r121_i55339_leaf, r121_i55340_leaf, r121_i55341_leaf, r121_i55342_leaf, r121_i55343_leaf, r121_i55344_leaf, r121_i55345_leaf, r121_i55346_leaf, r121_i55347_leaf, r121_i55348_leaf, r121_i55349_leaf, r121_i55350_leaf, r121_i55351_leaf, r121_i55352_leaf, r121_i55353_leaf, r121_i55354_leaf, r121_i55355_leaf, r121_i55356_leaf, r121_i55357_leaf, r121_i55358_leaf, r121_i55359_leaf, r121_i55360_leaf, r121_i55361_leaf, r121_i55362_leaf, r121_i55363_leaf, r121_i55364_leaf, r121_i55365_leaf, r121_i55366_leaf, r121_i55367_leaf]
theorem s1_556_holds : ∀ L ∈ s1_556_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55304_holds (Sausage.Trk.holds_cons r121_i55305_holds (Sausage.Trk.holds_cons r121_i55306_holds (Sausage.Trk.holds_cons r121_i55307_holds (Sausage.Trk.holds_cons r121_i55308_holds (Sausage.Trk.holds_cons r121_i55309_holds (Sausage.Trk.holds_cons r121_i55310_holds (Sausage.Trk.holds_cons r121_i55311_holds (Sausage.Trk.holds_cons r121_i55312_holds (Sausage.Trk.holds_cons r121_i55313_holds (Sausage.Trk.holds_cons r121_i55314_holds (Sausage.Trk.holds_cons r121_i55315_holds (Sausage.Trk.holds_cons r121_i55316_holds (Sausage.Trk.holds_cons r121_i55317_holds (Sausage.Trk.holds_cons r121_i55318_holds (Sausage.Trk.holds_cons r121_i55319_holds (Sausage.Trk.holds_cons r121_i55320_holds (Sausage.Trk.holds_cons r121_i55321_holds (Sausage.Trk.holds_cons r121_i55322_holds (Sausage.Trk.holds_cons r121_i55323_holds (Sausage.Trk.holds_cons r121_i55324_holds (Sausage.Trk.holds_cons r121_i55325_holds (Sausage.Trk.holds_cons r121_i55326_holds (Sausage.Trk.holds_cons r121_i55327_holds (Sausage.Trk.holds_cons r121_i55328_holds (Sausage.Trk.holds_cons r121_i55329_holds (Sausage.Trk.holds_cons r121_i55330_holds (Sausage.Trk.holds_cons r121_i55331_holds (Sausage.Trk.holds_cons r121_i55332_holds (Sausage.Trk.holds_cons r121_i55333_holds (Sausage.Trk.holds_cons r121_i55334_holds (Sausage.Trk.holds_cons r121_i55335_holds (Sausage.Trk.holds_cons r121_i55336_holds (Sausage.Trk.holds_cons r121_i55337_holds (Sausage.Trk.holds_cons r121_i55338_holds (Sausage.Trk.holds_cons r121_i55339_holds (Sausage.Trk.holds_cons r121_i55340_holds (Sausage.Trk.holds_cons r121_i55341_holds (Sausage.Trk.holds_cons r121_i55342_holds (Sausage.Trk.holds_cons r121_i55343_holds (Sausage.Trk.holds_cons r121_i55344_holds (Sausage.Trk.holds_cons r121_i55345_holds (Sausage.Trk.holds_cons r121_i55346_holds (Sausage.Trk.holds_cons r121_i55347_holds (Sausage.Trk.holds_cons r121_i55348_holds (Sausage.Trk.holds_cons r121_i55349_holds (Sausage.Trk.holds_cons r121_i55350_holds (Sausage.Trk.holds_cons r121_i55351_holds (Sausage.Trk.holds_cons r121_i55352_holds (Sausage.Trk.holds_cons r121_i55353_holds (Sausage.Trk.holds_cons r121_i55354_holds (Sausage.Trk.holds_cons r121_i55355_holds (Sausage.Trk.holds_cons r121_i55356_holds (Sausage.Trk.holds_cons r121_i55357_holds (Sausage.Trk.holds_cons r121_i55358_holds (Sausage.Trk.holds_cons r121_i55359_holds (Sausage.Trk.holds_cons r121_i55360_holds (Sausage.Trk.holds_cons r121_i55361_holds (Sausage.Trk.holds_cons r121_i55362_holds (Sausage.Trk.holds_cons r121_i55363_holds (Sausage.Trk.holds_cons r121_i55364_holds (Sausage.Trk.holds_cons r121_i55365_holds (Sausage.Trk.holds_cons r121_i55366_holds (Sausage.Trk.holds_cons r121_i55367_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
