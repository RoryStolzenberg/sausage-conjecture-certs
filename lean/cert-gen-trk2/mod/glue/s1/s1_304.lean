-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_304: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_304.lean
import s1.s1_304
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19958_leaf : Sausage.Trk.LeafCert := ⟨r49_i19958_box, 1, 8, true, [675253043386602, 914129843948772, 739971208777517, 475177825736515], [68594904206509, 104810513758771, 118804273917472, 277121524560548]⟩
theorem r49_i19958_sane : Sausage.Trk.leafSane r49_i19958_leaf = true := by decide +kernel
theorem r49_i19958_holds : Sausage.Trk.LeafCert.Holds r49_i19958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19958_c0) r49_i19958_c1) r49_i19958_c2) r49_i19958_c3),
    r49_i19958_final⟩
noncomputable def r49_i19959_leaf : Sausage.Trk.LeafCert := ⟨r49_i19959_box, 1, 4, true, [25431532577033], [25528513302309]⟩
theorem r49_i19959_sane : Sausage.Trk.leafSane r49_i19959_leaf = true := by decide +kernel
theorem r49_i19959_holds : Sausage.Trk.LeafCert.Holds r49_i19959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19959_c0),
    r49_i19959_final⟩
noncomputable def r49_i19960_leaf : Sausage.Trk.LeafCert := ⟨r49_i19960_box, 1, 8, false, [714012090031494, 686804305562179, 471283546781060, 225559639690361], [64575609858662, 101464126381003, 114784979569626, 352402150625219]⟩
theorem r49_i19960_sane : Sausage.Trk.leafSane r49_i19960_leaf = true := by decide +kernel
theorem r49_i19960_holds : Sausage.Trk.LeafCert.Holds r49_i19960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19960_c0) r49_i19960_c1) r49_i19960_c2) r49_i19960_c3),
    r49_i19960_final⟩
noncomputable def r49_i19961_leaf : Sausage.Trk.LeafCert := ⟨r49_i19961_box, 1, 8, false, [760508371001249, 814856707163143, 519565775835864, 241900002605540], [64891652062056, 94176448532781, 102498667055131, 346539090459048]⟩
theorem r49_i19961_sane : Sausage.Trk.leafSane r49_i19961_leaf = true := by decide +kernel
theorem r49_i19961_holds : Sausage.Trk.LeafCert.Holds r49_i19961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19961_c0) r49_i19961_c1) r49_i19961_c2) r49_i19961_c3),
    r49_i19961_final⟩
noncomputable def r49_i19962_leaf : Sausage.Trk.LeafCert := ⟨r49_i19962_box, 1, 8, false, [677867991124150, 676723513688191, 466935738104571, 223798327193281], [64246289779219, 100110125287050, 113430978475673, 354658819115140]⟩
theorem r49_i19962_sane : Sausage.Trk.leafSane r49_i19962_leaf = true := by decide +kernel
theorem r49_i19962_holds : Sausage.Trk.LeafCert.Holds r49_i19962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19962_c0) r49_i19962_c1) r49_i19962_c2) r49_i19962_c3),
    r49_i19962_final⟩
noncomputable def r49_i19963_leaf : Sausage.Trk.LeafCert := ⟨r49_i19963_box, 1, 8, false, [663384493180393, 684497819800760, 470527945165138, 223446264889071], [65929610952615, 102818127474955, 116138980663578, 360977490886919]⟩
theorem r49_i19963_sane : Sausage.Trk.leafSane r49_i19963_leaf = true := by decide +kernel
theorem r49_i19963_holds : Sausage.Trk.LeafCert.Holds r49_i19963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19963_c0) r49_i19963_c1) r49_i19963_c2) r49_i19963_c3),
    r49_i19963_final⟩
noncomputable def r49_i19964_leaf : Sausage.Trk.LeafCert := ⟨r49_i19964_box, 1, 8, false, [728133037410890, 749857090522149, 518038230873383, 239490423618343], [66245653156009, 95530449626734, 103852668149083, 355114430720748]⟩
theorem r49_i19964_sane : Sausage.Trk.leafSane r49_i19964_leaf = true := by decide +kernel
theorem r49_i19964_holds : Sausage.Trk.LeafCert.Holds r49_i19964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19964_c0) r49_i19964_c1) r49_i19964_c2) r49_i19964_c3),
    r49_i19964_final⟩
noncomputable def r49_i19965_leaf : Sausage.Trk.LeafCert := ⟨r49_i19965_box, 1, 8, false, [618801760495953, 679253869096688, 465630260161849, 221705713799951], [64575609858662, 101464126381003, 114784979569626, 363234159376840]⟩
theorem r49_i19965_sane : Sausage.Trk.leafSane r49_i19965_leaf = true := by decide +kernel
theorem r49_i19965_holds : Sausage.Trk.LeafCert.Holds r49_i19965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19965_c0) r49_i19965_c1) r49_i19965_c2) r49_i19965_c3),
    r49_i19965_final⟩
noncomputable def r49_i19966_leaf : Sausage.Trk.LeafCert := ⟨r49_i19966_box, 1, 8, true, [717492105103654, 956045056019337, 725705379387741, 450219748777603], [68979159586950, 105867676109290, 119188529297913, 316019588835641]⟩
theorem r49_i19966_sane : Sausage.Trk.leafSane r49_i19966_leaf = true := by decide +kernel
theorem r49_i19966_holds : Sausage.Trk.LeafCert.Holds r49_i19966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19966_c0) r49_i19966_c1) r49_i19966_c2) r49_i19966_c3),
    r49_i19966_final⟩
noncomputable def r49_i19967_leaf : Sausage.Trk.LeafCert := ⟨r49_i19967_box, 1, 4, true, [23696670372281], [27065534824073]⟩
theorem r49_i19967_sane : Sausage.Trk.leafSane r49_i19967_leaf = true := by decide +kernel
theorem r49_i19967_holds : Sausage.Trk.LeafCert.Holds r49_i19967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19967_c0),
    r49_i19967_final⟩
noncomputable def r49_i19968_leaf : Sausage.Trk.LeafCert := ⟨r49_i19968_box, 1, 8, false, [645242079578611, 616139116546012, 457283621963841, 210502579554669], [68594904206509, 104810513758771, 118804273917472, 357490054678349]⟩
theorem r49_i19968_sane : Sausage.Trk.leafSane r49_i19968_leaf = true := by decide +kernel
theorem r49_i19968_holds : Sausage.Trk.LeafCert.Holds r49_i19968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19968_c0) r49_i19968_c1) r49_i19968_c2) r49_i19968_c3),
    r49_i19968_final⟩
noncomputable def r49_i19969_leaf : Sausage.Trk.LeafCert := ⟨r49_i19969_box, 1, 8, false, [721156850105719, 817232276026093, 533034098611558, 221988047542575], [68704281680006, 97989078150731, 106311296673081, 353898165750673]⟩
theorem r49_i19969_sane : Sausage.Trk.leafSane r49_i19969_leaf = true := by decide +kernel
theorem r49_i19969_holds : Sausage.Trk.LeafCert.Holds r49_i19969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19969_c0) r49_i19969_c1) r49_i19969_c2) r49_i19969_c3),
    r49_i19969_final⟩
noncomputable def r49_i19970_leaf : Sausage.Trk.LeafCert := ⟨r49_i19970_box, 1, 8, false, [432509850082261, 604058938061383, 456222347638774, 208995489144663], [68594904206509, 104810513758771, 118804273917472, 361100724262223]⟩
theorem r49_i19970_sane : Sausage.Trk.leafSane r49_i19970_leaf = true := by decide +kernel
theorem r49_i19970_holds : Sausage.Trk.LeafCert.Holds r49_i19970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19970_c0) r49_i19970_c1) r49_i19970_c2) r49_i19970_c3),
    r49_i19970_final⟩
noncomputable def r49_i19971_leaf : Sausage.Trk.LeafCert := ⟨r49_i19971_box, 1, 8, true, [754405504862191, 903264707767586, 695640639075228, 420051878535216], [68594904206509, 104810513758771, 118804273917472, 302797397156982]⟩
theorem r49_i19971_sane : Sausage.Trk.leafSane r49_i19971_leaf = true := by decide +kernel
theorem r49_i19971_holds : Sausage.Trk.LeafCert.Holds r49_i19971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19971_c0) r49_i19971_c1) r49_i19971_c2) r49_i19971_c3),
    r49_i19971_final⟩
noncomputable def r49_i19972_leaf : Sausage.Trk.LeafCert := ⟨r49_i19972_box, 1, 4, true, [9610761639718], [25528513302309]⟩
theorem r49_i19972_sane : Sausage.Trk.leafSane r49_i19972_leaf = true := by decide +kernel
theorem r49_i19972_holds : Sausage.Trk.LeafCert.Holds r49_i19972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19972_c0),
    r49_i19972_final⟩
noncomputable def r49_i19973_leaf : Sausage.Trk.LeafCert := ⟨r49_i19973_box, 1, 8, false, [616783062537410, 627520477162286, 426975537046472, 193963266115359], [68594904206509, 105483420728849, 118804273917472, 396003863573001]⟩
theorem r49_i19973_sane : Sausage.Trk.leafSane r49_i19973_leaf = true := by decide +kernel
theorem r49_i19973_holds : Sausage.Trk.LeafCert.Holds r49_i19973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19973_c0) r49_i19973_c1) r49_i19973_c2) r49_i19973_c3),
    r49_i19973_final⟩
noncomputable def r49_i19974_leaf : Sausage.Trk.LeafCert := ⟨r49_i19974_box, 1, 8, false, [633397031587971, 654580851486236, 464905429456314, 207259580459446], [68704281680006, 97989078150731, 106311296673081, 389934138676934]⟩
theorem r49_i19974_sane : Sausage.Trk.leafSane r49_i19974_leaf = true := by decide +kernel
theorem r49_i19974_holds : Sausage.Trk.LeafCert.Holds r49_i19974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19974_c0) r49_i19974_c1) r49_i19974_c2) r49_i19974_c3),
    r49_i19974_final⟩
noncomputable def r49_i19975_leaf : Sausage.Trk.LeafCert := ⟨r49_i19975_box, 1, 8, false, [495306496397579, 629588432160175, 427869401336828, 192576580267497], [68594904206509, 105483420728849, 118804273917472, 399614533156875]⟩
theorem r49_i19975_sane : Sausage.Trk.leafSane r49_i19975_leaf = true := by decide +kernel
theorem r49_i19975_holds : Sausage.Trk.LeafCert.Holds r49_i19975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19975_c0) r49_i19975_c1) r49_i19975_c2) r49_i19975_c3),
    r49_i19975_final⟩
noncomputable def r49_i19976_leaf : Sausage.Trk.LeafCert := ⟨r49_i19976_box, 1, 8, true, [777475088052286, 878695772682169, 647196646522660, 390009121349743], [68979159586950, 105867676109290, 119188529297913, 337657027502533]⟩
theorem r49_i19976_sane : Sausage.Trk.leafSane r49_i19976_leaf = true := by decide +kernel
theorem r49_i19976_holds : Sausage.Trk.LeafCert.Holds r49_i19976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19976_c0) r49_i19976_c1) r49_i19976_c2) r49_i19976_c3),
    r49_i19976_final⟩
noncomputable def r49_i19977_leaf : Sausage.Trk.LeafCert := ⟨r49_i19977_box, 1, 4, true, [8926778697255], [27065534824073]⟩
theorem r49_i19977_sane : Sausage.Trk.leafSane r49_i19977_leaf = true := by decide +kernel
theorem r49_i19977_holds : Sausage.Trk.LeafCert.Holds r49_i19977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19977_c0),
    r49_i19977_final⟩
noncomputable def r49_i19978_leaf : Sausage.Trk.LeafCert := ⟨r49_i19978_box, 1, 8, false, [930896181024907, 827401277974676, 578651323476334, 267266529352957], [57154123308252, 89578121102916, 101371829087158, 309815672249200]⟩
theorem r49_i19978_sane : Sausage.Trk.leafSane r49_i19978_leaf = true := by decide +kernel
theorem r49_i19978_holds : Sausage.Trk.LeafCert.Holds r49_i19978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19978_c0) r49_i19978_c1) r49_i19978_c2) r49_i19978_c3),
    r49_i19978_final⟩
noncomputable def r49_i19979_leaf : Sausage.Trk.LeafCert := ⟨r49_i19979_box, 1, 8, false, [971470678759090, 1035175275365008, 670477107705780, 280620672837905], [57154123308252, 86737942217201, 94907157790063, 308283688134161]⟩
theorem r49_i19979_sane : Sausage.Trk.leafSane r49_i19979_leaf = true := by decide +kernel
theorem r49_i19979_holds : Sausage.Trk.LeafCert.Holds r49_i19979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19979_c0) r49_i19979_c1) r49_i19979_c2) r49_i19979_c3),
    r49_i19979_final⟩
noncomputable def r49_i19980_leaf : Sausage.Trk.LeafCert := ⟨r49_i19980_box, 1, 8, false, [956984926728251, 804394023053346, 571694418401030, 265270530820540], [56551804703550, 88304095430356, 100097803414599, 311939048370133]⟩
theorem r49_i19980_sane : Sausage.Trk.leafSane r49_i19980_leaf = true := by decide +kernel
theorem r49_i19980_holds : Sausage.Trk.LeafCert.Holds r49_i19980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19980_c0) r49_i19980_c1) r49_i19980_c2) r49_i19980_c3),
    r49_i19980_final⟩
noncomputable def r49_i19981_leaf : Sausage.Trk.LeafCert := ⟨r49_i19981_box, 1, 8, false, [932619363261638, 827553973534685, 577759862921863, 264637267639423], [58192647742190, 90852146775476, 102645854759718, 317884501508745]⟩
theorem r49_i19981_sane : Sausage.Trk.leafSane r49_i19981_leaf = true := by decide +kernel
theorem r49_i19981_holds : Sausage.Trk.LeafCert.Holds r49_i19981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19981_c0) r49_i19981_c1) r49_i19981_c2) r49_i19981_c3),
    r49_i19981_final⟩
noncomputable def r49_i19982_leaf : Sausage.Trk.LeafCert := ⟨r49_i19982_box, 1, 8, false, [1011601943633883, 1025987683555977, 666626549889194, 277741056002471], [58359964340266, 88011967889761, 96181183462623, 316352517393706]⟩
theorem r49_i19982_sane : Sausage.Trk.leafSane r49_i19982_leaf = true := by decide +kernel
theorem r49_i19982_holds : Sausage.Trk.LeafCert.Holds r49_i19982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19982_c0) r49_i19982_c1) r49_i19982_c2) r49_i19982_c3),
    r49_i19982_final⟩
noncomputable def r49_i19983_leaf : Sausage.Trk.LeafCert := ⟨r49_i19983_box, 1, 8, false, [875440713471528, 782278360875449, 570539359802217, 262666172530971], [57154123308252, 89578121102916, 101371829087158, 320007877629678]⟩
theorem r49_i19983_sane : Sausage.Trk.leafSane r49_i19983_leaf = true := by decide +kernel
theorem r49_i19983_holds : Sausage.Trk.LeafCert.Holds r49_i19983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19983_c0) r49_i19983_c1) r49_i19983_c2) r49_i19983_c3),
    r49_i19983_final⟩
noncomputable def r49_i19984_leaf : Sausage.Trk.LeafCert := ⟨r49_i19984_box, 1, 8, true, [976570060106332, 1090480594310734, 908679638396283, 581365682777246], [59029269409839, 91688768443126, 103482476427368, 264655137733539]⟩
theorem r49_i19984_sane : Sausage.Trk.leafSane r49_i19984_leaf = true := by decide +kernel
theorem r49_i19984_holds : Sausage.Trk.LeafCert.Holds r49_i19984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19984_c0) r49_i19984_c1) r49_i19984_c2) r49_i19984_c3),
    r49_i19984_final⟩
noncomputable def r49_i19985_leaf : Sausage.Trk.LeafCert := ⟨r49_i19985_box, 1, 4, true, [24810176273314], [18662570876164]⟩
theorem r49_i19985_sane : Sausage.Trk.leafSane r49_i19985_leaf = true := by decide +kernel
theorem r49_i19985_holds : Sausage.Trk.LeafCert.Holds r49_i19985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19985_c0),
    r49_i19985_final⟩
noncomputable def r49_i19986_leaf : Sausage.Trk.LeafCert := ⟨r49_i19986_box, 1, 8, false, [908343987688298, 790999789125511, 549140770651572, 245915557991628], [56127129479364, 87879420206170, 99673128190412, 344355923816374]⟩
theorem r49_i19986_sane : Sausage.Trk.leafSane r49_i19986_leaf = true := by decide +kernel
theorem r49_i19986_holds : Sausage.Trk.LeafCert.Holds r49_i19986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19986_c0) r49_i19986_c1) r49_i19986_c2) r49_i19986_c3),
    r49_i19986_final⟩
noncomputable def r49_i19987_leaf : Sausage.Trk.LeafCert := ⟨r49_i19987_box, 1, 8, false, [995672404041225, 960677281883032, 654350655457856, 261470752264121], [57154123308252, 85112158537051, 93281374109914, 341341289630538]⟩
theorem r49_i19987_sane : Sausage.Trk.leafSane r49_i19987_leaf = true := by decide +kernel
theorem r49_i19987_holds : Sausage.Trk.LeafCert.Holds r49_i19987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19987_c0) r49_i19987_c1) r49_i19987_c2) r49_i19987_c3),
    r49_i19987_final⟩
noncomputable def r49_i19988_leaf : Sausage.Trk.LeafCert := ⟨r49_i19988_box, 1, 8, false, [908253074397627, 777239278140248, 544870029291272, 244088896284769], [54853103806804, 86605394533610, 98399102517852, 346479299937307]⟩
theorem r49_i19988_sane : Sausage.Trk.leafSane r49_i19988_leaf = true := by decide +kernel
theorem r49_i19988_holds : Sausage.Trk.LeafCert.Holds r49_i19988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19988_c0) r49_i19988_c1) r49_i19988_c2) r49_i19988_c3),
    r49_i19988_final⟩
noncomputable def r49_i19989_leaf : Sausage.Trk.LeafCert := ⟨r49_i19989_box, 1, 8, false, [887437908147512, 784103496262592, 546582193256215, 243701009004336], [57154123308252, 89153445878730, 100947153862972, 352424753075919]⟩
theorem r49_i19989_sane : Sausage.Trk.leafSane r49_i19989_leaf = true := by decide +kernel
theorem r49_i19989_holds : Sausage.Trk.LeafCert.Holds r49_i19989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19989_c0) r49_i19989_c1) r49_i19989_c2) r49_i19989_c3),
    r49_i19989_final⟩
noncomputable def r49_i19990_leaf : Sausage.Trk.LeafCert := ⟨r49_i19990_box, 1, 8, false, [952211041206519, 953876011699567, 650778754095591, 258984951845468], [57154123308252, 86386184209611, 94555399782473, 349410118890083]⟩
theorem r49_i19990_sane : Sausage.Trk.leafSane r49_i19990_leaf = true := by decide +kernel
theorem r49_i19990_holds : Sausage.Trk.LeafCert.Holds r49_i19990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19990_c0) r49_i19990_c1) r49_i19990_c2) r49_i19990_c3),
    r49_i19990_final⟩
noncomputable def r49_i19991_leaf : Sausage.Trk.LeafCert := ⟨r49_i19991_box, 1, 8, false, [773979629637912, 775437732163354, 542384898642119, 241895069616540], [56127129479364, 87879420206170, 99673128190412, 354548129196852]⟩
theorem r49_i19991_sane : Sausage.Trk.leafSane r49_i19991_leaf = true := by decide +kernel
theorem r49_i19991_holds : Sausage.Trk.LeafCert.Holds r49_i19991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19991_c0) r49_i19991_c1) r49_i19991_c2) r49_i19991_c3),
    r49_i19991_final⟩
noncomputable def r49_i19992_leaf : Sausage.Trk.LeafCert := ⟨r49_i19992_box, 1, 8, true, [956019752258035, 1139850983800840, 874576369870425, 552182460458026], [59369472524769, 92028971558056, 103822679542298, 297245250536613]⟩
theorem r49_i19992_sane : Sausage.Trk.leafSane r49_i19992_leaf = true := by decide +kernel
theorem r49_i19992_holds : Sausage.Trk.LeafCert.Holds r49_i19992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19992_c0) r49_i19992_c1) r49_i19992_c2) r49_i19992_c3),
    r49_i19992_final⟩
noncomputable def r49_i19993_leaf : Sausage.Trk.LeafCert := ⟨r49_i19993_box, 1, 4, true, [21912145407215], [18662570876164]⟩
theorem r49_i19993_sane : Sausage.Trk.leafSane r49_i19993_leaf = true := by decide +kernel
theorem r49_i19993_holds : Sausage.Trk.LeafCert.Holds r49_i19993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19993_c0),
    r49_i19993_final⟩
noncomputable def r49_i19994_leaf : Sausage.Trk.LeafCert := ⟨r49_i19994_box, 1, 8, false, [865503483352830, 717199589960315, 514392910124270, 228618278287144], [59029269409839, 91688768443126, 103482476427368, 351508738189345]⟩
theorem r49_i19994_sane : Sausage.Trk.leafSane r49_i19994_leaf = true := by decide +kernel
theorem r49_i19994_holds : Sausage.Trk.LeafCert.Holds r49_i19994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19994_c0) r49_i19994_c1) r49_i19994_c2) r49_i19994_c3),
    r49_i19994_final⟩
noncomputable def r49_i19995_leaf : Sausage.Trk.LeafCert := ⟨r49_i19995_box, 1, 8, false, [903934304361844, 957069774023537, 602787729840402, 239390816180895], [59094594617825, 88746598167321, 96915813740183, 349874762684217]⟩
theorem r49_i19995_sane : Sausage.Trk.leafSane r49_i19995_leaf = true := by decide +kernel
theorem r49_i19995_holds : Sausage.Trk.LeafCert.Holds r49_i19995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19995_c0) r49_i19995_c1) r49_i19995_c2) r49_i19995_c3),
    r49_i19995_final⟩
noncomputable def r49_i19996_leaf : Sausage.Trk.LeafCert := ⟨r49_i19996_box, 1, 8, false, [596610413700794, 701763738841263, 512828801668127, 227062433645386], [59029269409839, 91688768443126, 103482476427368, 354906139982838]⟩
theorem r49_i19996_sane : Sausage.Trk.leafSane r49_i19996_leaf = true := by decide +kernel
theorem r49_i19996_holds : Sausage.Trk.LeafCert.Holds r49_i19996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19996_c0) r49_i19996_c1) r49_i19996_c2) r49_i19996_c3),
    r49_i19996_final⟩
noncomputable def r49_i19997_leaf : Sausage.Trk.LeafCert := ⟨r49_i19997_box, 1, 8, true, [873836702854443, 1032037933305356, 820559942446231, 513079939003579], [59029269409839, 91688768443126, 103482476427368, 288814439376152]⟩
theorem r49_i19997_sane : Sausage.Trk.leafSane r49_i19997_leaf = true := by decide +kernel
theorem r49_i19997_holds : Sausage.Trk.LeafCert.Holds r49_i19997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19997_c0) r49_i19997_c1) r49_i19997_c2) r49_i19997_c3),
    r49_i19997_final⟩
noncomputable def r49_i19998_leaf : Sausage.Trk.LeafCert := ⟨r49_i19998_box, 1, 4, true, [7068609640325], [18662570876164]⟩
theorem r49_i19998_sane : Sausage.Trk.leafSane r49_i19998_leaf = true := by decide +kernel
theorem r49_i19998_holds : Sausage.Trk.LeafCert.Holds r49_i19998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19998_c0),
    r49_i19998_final⟩
noncomputable def r49_i19999_leaf : Sausage.Trk.LeafCert := ⟨r49_i19999_box, 1, 8, false, [832855575685694, 719414005939051, 495008142989245, 211244753226017], [59029269409839, 91688768443126, 103482476427368, 387747690653266]⟩
theorem r49_i19999_sane : Sausage.Trk.leafSane r49_i19999_leaf = true := by decide +kernel
theorem r49_i19999_holds : Sausage.Trk.LeafCert.Holds r49_i19999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19999_c0) r49_i19999_c1) r49_i19999_c2) r49_i19999_c3),
    r49_i19999_final⟩
noncomputable def r49_i20000_leaf : Sausage.Trk.LeafCert := ⟨r49_i20000_box, 1, 8, false, [942930404457634, 762724892716285, 530343009710342, 223883013745941], [59094594617825, 88746598167321, 96915813740183, 384558147860743]⟩
theorem r49_i20000_sane : Sausage.Trk.leafSane r49_i20000_leaf = true := by decide +kernel
theorem r49_i20000_holds : Sausage.Trk.LeafCert.Holds r49_i20000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20000_c0) r49_i20000_c1) r49_i20000_c2) r49_i20000_c3),
    r49_i20000_final⟩
noncomputable def r49_i20001_leaf : Sausage.Trk.LeafCert := ⟨r49_i20001_box, 1, 8, false, [651251046060148, 717868480706040, 495600154550225, 209809351204206], [59029269409839, 91688768443126, 103482476427368, 391145092446759]⟩
theorem r49_i20001_sane : Sausage.Trk.leafSane r49_i20001_leaf = true := by decide +kernel
theorem r49_i20001_holds : Sausage.Trk.LeafCert.Holds r49_i20001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20001_c0) r49_i20001_c1) r49_i20001_c2) r49_i20001_c3),
    r49_i20001_final⟩
noncomputable def r49_i20002_leaf : Sausage.Trk.LeafCert := ⟨r49_i20002_box, 1, 8, true, [916144976969173, 1027203563607813, 778528030041223, 477895245515060], [59369472524769, 92028971558056, 103822679542298, 297245250536613]⟩
theorem r49_i20002_sane : Sausage.Trk.leafSane r49_i20002_leaf = true := by decide +kernel
theorem r49_i20002_holds : Sausage.Trk.LeafCert.Holds r49_i20002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20002_c0) r49_i20002_c1) r49_i20002_c2) r49_i20002_c3),
    r49_i20002_final⟩
noncomputable def r49_i20003_leaf : Sausage.Trk.LeafCert := ⟨r49_i20003_box, 1, 4, true, [5358065915035], [18662570876164]⟩
theorem r49_i20003_sane : Sausage.Trk.leafSane r49_i20003_leaf = true := by decide +kernel
theorem r49_i20003_holds : Sausage.Trk.LeafCert.Holds r49_i20003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i20003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20003_c0),
    r49_i20003_final⟩
noncomputable def r49_i20004_leaf : Sausage.Trk.LeafCert := ⟨r49_i20004_box, 1, 8, false, [765922082057757, 739478949801327, 556828628253483, 229094751367323], [65317492978151, 118021683883891, 159126030865927, 332924140995470]⟩
theorem r49_i20004_sane : Sausage.Trk.leafSane r49_i20004_leaf = true := by decide +kernel
theorem r49_i20004_holds : Sausage.Trk.LeafCert.Holds r49_i20004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i20004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i20004_c0) r49_i20004_c1) r49_i20004_c2) r49_i20004_c3),
    r49_i20004_final⟩
noncomputable def s1_304_leaves : List Sausage.Trk.LeafCert := [r49_i19958_leaf, r49_i19959_leaf, r49_i19960_leaf, r49_i19961_leaf, r49_i19962_leaf, r49_i19963_leaf, r49_i19964_leaf, r49_i19965_leaf, r49_i19966_leaf, r49_i19967_leaf, r49_i19968_leaf, r49_i19969_leaf, r49_i19970_leaf, r49_i19971_leaf, r49_i19972_leaf, r49_i19973_leaf, r49_i19974_leaf, r49_i19975_leaf, r49_i19976_leaf, r49_i19977_leaf, r49_i19978_leaf, r49_i19979_leaf, r49_i19980_leaf, r49_i19981_leaf, r49_i19982_leaf, r49_i19983_leaf, r49_i19984_leaf, r49_i19985_leaf, r49_i19986_leaf, r49_i19987_leaf, r49_i19988_leaf, r49_i19989_leaf, r49_i19990_leaf, r49_i19991_leaf, r49_i19992_leaf, r49_i19993_leaf, r49_i19994_leaf, r49_i19995_leaf, r49_i19996_leaf, r49_i19997_leaf, r49_i19998_leaf, r49_i19999_leaf, r49_i20000_leaf, r49_i20001_leaf, r49_i20002_leaf, r49_i20003_leaf, r49_i20004_leaf]
theorem s1_304_holds : ∀ L ∈ s1_304_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19958_holds (Sausage.Trk.holds_cons r49_i19959_holds (Sausage.Trk.holds_cons r49_i19960_holds (Sausage.Trk.holds_cons r49_i19961_holds (Sausage.Trk.holds_cons r49_i19962_holds (Sausage.Trk.holds_cons r49_i19963_holds (Sausage.Trk.holds_cons r49_i19964_holds (Sausage.Trk.holds_cons r49_i19965_holds (Sausage.Trk.holds_cons r49_i19966_holds (Sausage.Trk.holds_cons r49_i19967_holds (Sausage.Trk.holds_cons r49_i19968_holds (Sausage.Trk.holds_cons r49_i19969_holds (Sausage.Trk.holds_cons r49_i19970_holds (Sausage.Trk.holds_cons r49_i19971_holds (Sausage.Trk.holds_cons r49_i19972_holds (Sausage.Trk.holds_cons r49_i19973_holds (Sausage.Trk.holds_cons r49_i19974_holds (Sausage.Trk.holds_cons r49_i19975_holds (Sausage.Trk.holds_cons r49_i19976_holds (Sausage.Trk.holds_cons r49_i19977_holds (Sausage.Trk.holds_cons r49_i19978_holds (Sausage.Trk.holds_cons r49_i19979_holds (Sausage.Trk.holds_cons r49_i19980_holds (Sausage.Trk.holds_cons r49_i19981_holds (Sausage.Trk.holds_cons r49_i19982_holds (Sausage.Trk.holds_cons r49_i19983_holds (Sausage.Trk.holds_cons r49_i19984_holds (Sausage.Trk.holds_cons r49_i19985_holds (Sausage.Trk.holds_cons r49_i19986_holds (Sausage.Trk.holds_cons r49_i19987_holds (Sausage.Trk.holds_cons r49_i19988_holds (Sausage.Trk.holds_cons r49_i19989_holds (Sausage.Trk.holds_cons r49_i19990_holds (Sausage.Trk.holds_cons r49_i19991_holds (Sausage.Trk.holds_cons r49_i19992_holds (Sausage.Trk.holds_cons r49_i19993_holds (Sausage.Trk.holds_cons r49_i19994_holds (Sausage.Trk.holds_cons r49_i19995_holds (Sausage.Trk.holds_cons r49_i19996_holds (Sausage.Trk.holds_cons r49_i19997_holds (Sausage.Trk.holds_cons r49_i19998_holds (Sausage.Trk.holds_cons r49_i19999_holds (Sausage.Trk.holds_cons r49_i20000_holds (Sausage.Trk.holds_cons r49_i20001_holds (Sausage.Trk.holds_cons r49_i20002_holds (Sausage.Trk.holds_cons r49_i20003_holds (Sausage.Trk.holds_cons r49_i20004_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
