-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_11: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_11.lean
import s1.s1_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i956_leaf : Sausage.Trk.LeafCert := ⟨r1_i956_box, 1, 4, false, [32482543325003], [50113430744731]⟩
theorem r1_i956_sane : Sausage.Trk.leafSane r1_i956_leaf = true := by decide +kernel
theorem r1_i956_holds : Sausage.Trk.LeafCert.Holds r1_i956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i956_c0),
    r1_i956_final⟩
noncomputable def r1_i957_leaf : Sausage.Trk.LeafCert := ⟨r1_i957_box, 1, 8, false, [526213368377007, 605432759882596, 351846403508081, 171254801359325], [72159076956850, 163246025286945, 243056931052063, 377098749631707]⟩
theorem r1_i957_sane : Sausage.Trk.leafSane r1_i957_leaf = true := by decide +kernel
theorem r1_i957_holds : Sausage.Trk.LeafCert.Holds r1_i957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i957_c0) r1_i957_c1) r1_i957_c2) r1_i957_c3),
    r1_i957_final⟩
noncomputable def r1_i958_leaf : Sausage.Trk.LeafCert := ⟨r1_i958_box, 1, 4, false, [31473533881908], [50113430744731]⟩
theorem r1_i958_sane : Sausage.Trk.leafSane r1_i958_leaf = true := by decide +kernel
theorem r1_i958_holds : Sausage.Trk.LeafCert.Holds r1_i958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i958_c0),
    r1_i958_final⟩
noncomputable def r1_i959_leaf : Sausage.Trk.LeafCert := ⟨r1_i959_box, 1, 8, false, [527943162832285, 611430486171949, 350687915994932, 170899397791857], [72159076956850, 174380461715254, 246768409861499, 382201327426570]⟩
theorem r1_i959_sane : Sausage.Trk.leafSane r1_i959_leaf = true := by decide +kernel
theorem r1_i959_holds : Sausage.Trk.LeafCert.Holds r1_i959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i959_c0) r1_i959_c1) r1_i959_c2) r1_i959_c3),
    r1_i959_final⟩
noncomputable def r1_i960_leaf : Sausage.Trk.LeafCert := ⟨r1_i960_box, 1, 4, false, [32204029931236], [50113430744731]⟩
theorem r1_i960_sane : Sausage.Trk.leafSane r1_i960_leaf = true := by decide +kernel
theorem r1_i960_holds : Sausage.Trk.LeafCert.Holds r1_i960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i960_c0),
    r1_i960_final⟩
noncomputable def r1_i961_leaf : Sausage.Trk.LeafCert := ⟨r1_i961_box, 1, 8, false, [569278631632422, 591494830664829, 345961754558226, 169738997388218], [72159076956850, 174380461715254, 246768409861499, 384521707250580]⟩
theorem r1_i961_sane : Sausage.Trk.leafSane r1_i961_leaf = true := by decide +kernel
theorem r1_i961_holds : Sausage.Trk.LeafCert.Holds r1_i961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i961_c0) r1_i961_c1) r1_i961_c2) r1_i961_c3),
    r1_i961_final⟩
noncomputable def r1_i962_leaf : Sausage.Trk.LeafCert := ⟨r1_i962_box, 1, 4, false, [31193192269865], [50113430744731]⟩
theorem r1_i962_sane : Sausage.Trk.leafSane r1_i962_leaf = true := by decide +kernel
theorem r1_i962_holds : Sausage.Trk.LeafCert.Holds r1_i962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i962_c0),
    r1_i962_final⟩
noncomputable def r1_i963_leaf : Sausage.Trk.LeafCert := ⟨r1_i963_box, 1, 4, false, [56029688180], [34589995503950]⟩
theorem r1_i963_sane : Sausage.Trk.leafSane r1_i963_leaf = true := by decide +kernel
theorem r1_i963_holds : Sausage.Trk.LeafCert.Holds r1_i963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i963_c0),
    r1_i963_final⟩
noncomputable def r1_i964_leaf : Sausage.Trk.LeafCert := ⟨r1_i964_box, 1, 4, false, [5263413360110], [50113430744731]⟩
theorem r1_i964_sane : Sausage.Trk.leafSane r1_i964_leaf = true := by decide +kernel
theorem r1_i964_holds : Sausage.Trk.LeafCert.Holds r1_i964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i964_c0),
    r1_i964_final⟩
noncomputable def r1_i965_leaf : Sausage.Trk.LeafCert := ⟨r1_i965_box, 1, 8, false, [687291042844931, 628059165881059, 347492633770800, 166736408974078], [69897482753363, 186964782749513, 266775688514631, 443011043851417]⟩
theorem r1_i965_sane : Sausage.Trk.leafSane r1_i965_leaf = true := by decide +kernel
theorem r1_i965_holds : Sausage.Trk.LeafCert.Holds r1_i965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i965_c0) r1_i965_c1) r1_i965_c2) r1_i965_c3),
    r1_i965_final⟩
noncomputable def r1_i966_leaf : Sausage.Trk.LeafCert := ⟨r1_i966_box, 1, 4, false, [19607047688492], [50113430744731]⟩
theorem r1_i966_sane : Sausage.Trk.leafSane r1_i966_leaf = true := by decide +kernel
theorem r1_i966_holds : Sausage.Trk.LeafCert.Holds r1_i966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i966_c0),
    r1_i966_final⟩
noncomputable def r1_i967_leaf : Sausage.Trk.LeafCert := ⟨r1_i967_box, 1, 8, false, [664157542391331, 620273658492875, 347042905806005, 166620381697018], [72681091860441, 178613955428281, 265847818812272, 449506131767931]⟩
theorem r1_i967_sane : Sausage.Trk.leafSane r1_i967_leaf = true := by decide +kernel
theorem r1_i967_holds : Sausage.Trk.LeafCert.Holds r1_i967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i967_c0) r1_i967_c1) r1_i967_c2) r1_i967_c3),
    r1_i967_final⟩
noncomputable def r1_i968_leaf : Sausage.Trk.LeafCert := ⟨r1_i968_box, 1, 4, false, [18398007519226], [50113430744731]⟩
theorem r1_i968_sane : Sausage.Trk.leafSane r1_i968_leaf = true := by decide +kernel
theorem r1_i968_holds : Sausage.Trk.LeafCert.Holds r1_i968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i968_c0),
    r1_i968_final⟩
noncomputable def r1_i969_leaf : Sausage.Trk.LeafCert := ⟨r1_i969_box, 1, 8, false, [701679033667304, 628014103125782, 342140081646805, 165399589546523], [71289287306902, 188356587303052, 268167493068170, 451825806023828]⟩
theorem r1_i969_sane : Sausage.Trk.leafSane r1_i969_leaf = true := by decide +kernel
theorem r1_i969_holds : Sausage.Trk.LeafCert.Holds r1_i969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i969_c0) r1_i969_c1) r1_i969_c2) r1_i969_c3),
    r1_i969_final⟩
noncomputable def r1_i970_leaf : Sausage.Trk.LeafCert := ⟨r1_i970_box, 1, 4, false, [62043988090573], [50113430744731]⟩
theorem r1_i970_sane : Sausage.Trk.leafSane r1_i970_leaf = true := by decide +kernel
theorem r1_i970_holds : Sausage.Trk.LeafCert.Holds r1_i970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i970_c0),
    r1_i970_final⟩
noncomputable def r1_i971_leaf : Sausage.Trk.LeafCert := ⟨r1_i971_box, 1, 4, false, [30415843672104], [50113430744731]⟩
theorem r1_i971_sane : Sausage.Trk.leafSane r1_i971_leaf = true := by decide +kernel
theorem r1_i971_holds : Sausage.Trk.LeafCert.Holds r1_i971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i971_c0),
    r1_i971_final⟩
noncomputable def r1_i972_leaf : Sausage.Trk.LeafCert := ⟨r1_i972_box, 1, 4, false, [52314049330296], [50113430744731]⟩
theorem r1_i972_sane : Sausage.Trk.leafSane r1_i972_leaf = true := by decide +kernel
theorem r1_i972_holds : Sausage.Trk.LeafCert.Holds r1_i972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i972_c0),
    r1_i972_final⟩
noncomputable def r1_i973_leaf : Sausage.Trk.LeafCert := ⟨r1_i973_box, 1, 4, false, [43650372904422], [50113430744731]⟩
theorem r1_i973_sane : Sausage.Trk.leafSane r1_i973_leaf = true := by decide +kernel
theorem r1_i973_holds : Sausage.Trk.LeafCert.Holds r1_i973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i973_c0),
    r1_i973_final⟩
noncomputable def r1_i974_leaf : Sausage.Trk.LeafCert := ⟨r1_i974_box, 1, 4, false, [49733188059075], [50113430744731]⟩
theorem r1_i974_sane : Sausage.Trk.leafSane r1_i974_leaf = true := by decide +kernel
theorem r1_i974_holds : Sausage.Trk.LeafCert.Holds r1_i974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i974_c0),
    r1_i974_final⟩
noncomputable def r1_i975_leaf : Sausage.Trk.LeafCert := ⟨r1_i975_box, 1, 4, false, [5238408914206], [38069154103741]⟩
theorem r1_i975_sane : Sausage.Trk.leafSane r1_i975_leaf = true := by decide +kernel
theorem r1_i975_holds : Sausage.Trk.LeafCert.Holds r1_i975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i975_c0),
    r1_i975_final⟩
noncomputable def r1_i976_leaf : Sausage.Trk.LeafCert := ⟨r1_i976_box, 1, 4, false, [26068018325644], [50113430744731]⟩
theorem r1_i976_sane : Sausage.Trk.leafSane r1_i976_leaf = true := by decide +kernel
theorem r1_i976_holds : Sausage.Trk.LeafCert.Holds r1_i976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i976_c0),
    r1_i976_final⟩
noncomputable def r1_i977_leaf : Sausage.Trk.LeafCert := ⟨r1_i977_box, 1, 8, false, [612928001826183, 634327960441537, 356126939181000, 161495989190593], [72159076956850, 163246025286945, 243056931052063, 425471395703858]⟩
theorem r1_i977_sane : Sausage.Trk.leafSane r1_i977_leaf = true := by decide +kernel
theorem r1_i977_holds : Sausage.Trk.LeafCert.Holds r1_i977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i977_c0) r1_i977_c1) r1_i977_c2) r1_i977_c3),
    r1_i977_final⟩
noncomputable def r1_i978_leaf : Sausage.Trk.LeafCert := ⟨r1_i978_box, 1, 4, false, [25696776728036], [50113430744731]⟩
theorem r1_i978_sane : Sausage.Trk.leafSane r1_i978_leaf = true := by decide +kernel
theorem r1_i978_holds : Sausage.Trk.LeafCert.Holds r1_i978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i978_c0),
    r1_i978_final⟩
noncomputable def r1_i979_leaf : Sausage.Trk.LeafCert := ⟨r1_i979_box, 1, 8, false, [599269783125359, 637184179264807, 355268380249947, 161229048919511], [72159076956850, 174380461715254, 246768409861499, 429182874513294]⟩
theorem r1_i979_sane : Sausage.Trk.leafSane r1_i979_leaf = true := by decide +kernel
theorem r1_i979_holds : Sausage.Trk.LeafCert.Holds r1_i979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i979_c0) r1_i979_c1) r1_i979_c2) r1_i979_c3),
    r1_i979_final⟩
noncomputable def r1_i980_leaf : Sausage.Trk.LeafCert := ⟨r1_i980_box, 1, 4, false, [25654655026227], [50113430744731]⟩
theorem r1_i980_sane : Sausage.Trk.leafSane r1_i980_leaf = true := by decide +kernel
theorem r1_i980_holds : Sausage.Trk.LeafCert.Holds r1_i980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i980_c0),
    r1_i980_final⟩
noncomputable def r1_i981_leaf : Sausage.Trk.LeafCert := ⟨r1_i981_box, 1, 8, false, [650316006962893, 625111600044067, 350828055967264, 160139619558772], [72159076956850, 174380461715254, 246768409861499, 432894353322730]⟩
theorem r1_i981_sane : Sausage.Trk.leafSane r1_i981_leaf = true := by decide +kernel
theorem r1_i981_holds : Sausage.Trk.LeafCert.Holds r1_i981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i981_c0) r1_i981_c1) r1_i981_c2) r1_i981_c3),
    r1_i981_final⟩
noncomputable def r1_i982_leaf : Sausage.Trk.LeafCert := ⟨r1_i982_box, 1, 4, false, [47352619770324], [50113430744731]⟩
theorem r1_i982_sane : Sausage.Trk.leafSane r1_i982_leaf = true := by decide +kernel
theorem r1_i982_holds : Sausage.Trk.LeafCert.Holds r1_i982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i982_c0),
    r1_i982_final⟩
noncomputable def r1_i983_leaf : Sausage.Trk.LeafCert := ⟨r1_i983_box, 1, 8, false, [457490930068373, 568953858315771, 323325406938491, 150246340834940], [72159076956850, 163246025286945, 243056931052063, 404470200283188]⟩
theorem r1_i983_sane : Sausage.Trk.leafSane r1_i983_leaf = true := by decide +kernel
theorem r1_i983_holds : Sausage.Trk.LeafCert.Holds r1_i983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i983_c0) r1_i983_c1) r1_i983_c2) r1_i983_c3),
    r1_i983_final⟩
noncomputable def r1_i984_leaf : Sausage.Trk.LeafCert := ⟨r1_i984_box, 1, 4, false, [22693051154289], [50113430744731]⟩
theorem r1_i984_sane : Sausage.Trk.leafSane r1_i984_leaf = true := by decide +kernel
theorem r1_i984_holds : Sausage.Trk.LeafCert.Holds r1_i984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i984_c0),
    r1_i984_final⟩
noncomputable def r1_i985_leaf : Sausage.Trk.LeafCert := ⟨r1_i985_box, 1, 8, false, [503268163038989, 552486450877271, 319395234459524, 149305481919529], [72159076956850, 163246025286945, 243056931052063, 406790580107198]⟩
theorem r1_i985_sane : Sausage.Trk.leafSane r1_i985_leaf = true := by decide +kernel
theorem r1_i985_holds : Sausage.Trk.LeafCert.Holds r1_i985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i985_c0) r1_i985_c1) r1_i985_c2) r1_i985_c3),
    r1_i985_final⟩
noncomputable def r1_i986_leaf : Sausage.Trk.LeafCert := ⟨r1_i986_box, 1, 4, false, [22866897052859], [50113430744731]⟩
theorem r1_i986_sane : Sausage.Trk.leafSane r1_i986_leaf = true := by decide +kernel
theorem r1_i986_holds : Sausage.Trk.LeafCert.Holds r1_i986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i986_c0),
    r1_i986_final⟩
noncomputable def r1_i987_leaf : Sausage.Trk.LeafCert := ⟨r1_i987_box, 1, 8, false, [458482901514788, 554169279588453, 318170700463883, 148989813644285], [72159076956850, 174380461715254, 246768409861499, 411893157902061]⟩
theorem r1_i987_sane : Sausage.Trk.leafSane r1_i987_leaf = true := by decide +kernel
theorem r1_i987_holds : Sausage.Trk.LeafCert.Holds r1_i987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i987_c0) r1_i987_c1) r1_i987_c2) r1_i987_c3),
    r1_i987_final⟩
noncomputable def r1_i988_leaf : Sausage.Trk.LeafCert := ⟨r1_i988_box, 1, 4, false, [22431967986528], [50113430744731]⟩
theorem r1_i988_sane : Sausage.Trk.leafSane r1_i988_leaf = true := by decide +kernel
theorem r1_i988_holds : Sausage.Trk.LeafCert.Holds r1_i988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i988_c0),
    r1_i988_final⟩
noncomputable def r1_i989_leaf : Sausage.Trk.LeafCert := ⟨r1_i989_box, 1, 8, false, [518799907262548, 538255649508462, 314447851797080, 148058420854544], [72159076956850, 174380461715254, 246768409861499, 414213537726071]⟩
theorem r1_i989_sane : Sausage.Trk.leafSane r1_i989_leaf = true := by decide +kernel
theorem r1_i989_holds : Sausage.Trk.LeafCert.Holds r1_i989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i989_c0) r1_i989_c1) r1_i989_c2) r1_i989_c3),
    r1_i989_final⟩
noncomputable def r1_i990_leaf : Sausage.Trk.LeafCert := ⟨r1_i990_box, 1, 4, false, [52931172144691], [50113430744731]⟩
theorem r1_i990_sane : Sausage.Trk.leafSane r1_i990_leaf = true := by decide +kernel
theorem r1_i990_holds : Sausage.Trk.LeafCert.Holds r1_i990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i990_c0),
    r1_i990_final⟩
noncomputable def r1_i991_leaf : Sausage.Trk.LeafCert := ⟨r1_i991_box, 1, 4, false, [1887635200222], [43636372317895]⟩
theorem r1_i991_sane : Sausage.Trk.leafSane r1_i991_leaf = true := by decide +kernel
theorem r1_i991_holds : Sausage.Trk.LeafCert.Holds r1_i991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i991_c0),
    r1_i991_final⟩
noncomputable def r1_i992_leaf : Sausage.Trk.LeafCert := ⟨r1_i992_box, 1, 4, false, [26983827053281], [50113430744731]⟩
theorem r1_i992_sane : Sausage.Trk.leafSane r1_i992_leaf = true := by decide +kernel
theorem r1_i992_holds : Sausage.Trk.LeafCert.Holds r1_i992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i992_c0),
    r1_i992_final⟩
noncomputable def r1_i993_leaf : Sausage.Trk.LeafCert := ⟨r1_i993_box, 1, 8, false, [659606174479511, 592414834169335, 314915614761207, 145242841879668], [73550881510388, 190618181506538, 270429087271656, 486246861208378]⟩
theorem r1_i993_sane : Sausage.Trk.leafSane r1_i993_leaf = true := by decide +kernel
theorem r1_i993_holds : Sausage.Trk.LeafCert.Holds r1_i993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i993_c0) r1_i993_c1) r1_i993_c2) r1_i993_c3),
    r1_i993_final⟩
noncomputable def r1_i994_leaf : Sausage.Trk.LeafCert := ⟨r1_i994_box, 1, 4, false, [30413120981390], [50113430744731]⟩
theorem r1_i994_sane : Sausage.Trk.leafSane r1_i994_leaf = true := by decide +kernel
theorem r1_i994_holds : Sausage.Trk.LeafCert.Holds r1_i994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i994_c0),
    r1_i994_final⟩
noncomputable def r1_i995_leaf : Sausage.Trk.LeafCert := ⟨r1_i995_box, 1, 8, false, [603126952722709, 579805800080317, 314492967597550, 145130265726916], [73550881510388, 179483745078229, 266717608462220, 489958340017814]⟩
theorem r1_i995_sane : Sausage.Trk.leafSane r1_i995_leaf = true := by decide +kernel
theorem r1_i995_holds : Sausage.Trk.LeafCert.Holds r1_i995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i995_c0) r1_i995_c1) r1_i995_c2) r1_i995_c3),
    r1_i995_final⟩
noncomputable def r1_i996_leaf : Sausage.Trk.LeafCert := ⟨r1_i996_box, 1, 4, false, [27909527653544], [50113430744731]⟩
theorem r1_i996_sane : Sausage.Trk.leafSane r1_i996_leaf = true := by decide +kernel
theorem r1_i996_holds : Sausage.Trk.LeafCert.Holds r1_i996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i996_c0),
    r1_i996_final⟩
noncomputable def r1_i997_leaf : Sausage.Trk.LeafCert := ⟨r1_i997_box, 1, 8, false, [663230651921929, 573607302744611, 310465525135610, 144148630444756], [73550881510388, 190618181506538, 270429087271656, 493669818827251]⟩
theorem r1_i997_sane : Sausage.Trk.leafSane r1_i997_leaf = true := by decide +kernel
theorem r1_i997_holds : Sausage.Trk.LeafCert.Holds r1_i997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i997_c0) r1_i997_c1) r1_i997_c2) r1_i997_c3),
    r1_i997_final⟩
noncomputable def r1_i998_leaf : Sausage.Trk.LeafCert := ⟨r1_i998_box, 1, 4, false, [73395483851912], [50113430744731]⟩
theorem r1_i998_sane : Sausage.Trk.leafSane r1_i998_leaf = true := by decide +kernel
theorem r1_i998_holds : Sausage.Trk.LeafCert.Holds r1_i998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i998_c0),
    r1_i998_final⟩
noncomputable def r1_i999_leaf : Sausage.Trk.LeafCert := ⟨r1_i999_box, 1, 4, false, [45662566091891], [50113430744731]⟩
theorem r1_i999_sane : Sausage.Trk.leafSane r1_i999_leaf = true := by decide +kernel
theorem r1_i999_holds : Sausage.Trk.LeafCert.Holds r1_i999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i999_c0),
    r1_i999_final⟩
noncomputable def r1_i1000_leaf : Sausage.Trk.LeafCert := ⟨r1_i1000_box, 1, 4, false, [45549345516686], [50113430744731]⟩
theorem r1_i1000_sane : Sausage.Trk.leafSane r1_i1000_leaf = true := by decide +kernel
theorem r1_i1000_holds : Sausage.Trk.LeafCert.Holds r1_i1000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1000_c0),
    r1_i1000_final⟩
noncomputable def r1_i1001_leaf : Sausage.Trk.LeafCert := ⟨r1_i1001_box, 1, 4, false, [42278992861091], [50113430744731]⟩
theorem r1_i1001_sane : Sausage.Trk.leafSane r1_i1001_leaf = true := by decide +kernel
theorem r1_i1001_holds : Sausage.Trk.LeafCert.Holds r1_i1001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1001_c0),
    r1_i1001_final⟩
noncomputable def r1_i1002_leaf : Sausage.Trk.LeafCert := ⟨r1_i1002_box, 1, 4, false, [78027006120239], [44720543913792]⟩
theorem r1_i1002_sane : Sausage.Trk.leafSane r1_i1002_leaf = true := by decide +kernel
theorem r1_i1002_holds : Sausage.Trk.LeafCert.Holds r1_i1002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1002_c0),
    r1_i1002_final⟩
noncomputable def r1_i1003_leaf : Sausage.Trk.LeafCert := ⟨r1_i1003_box, 1, 4, false, [50623625939009], [27582985265804]⟩
theorem r1_i1003_sane : Sausage.Trk.leafSane r1_i1003_leaf = true := by decide +kernel
theorem r1_i1003_holds : Sausage.Trk.LeafCert.Holds r1_i1003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1003_c0),
    r1_i1003_final⟩
noncomputable def r1_i1004_leaf : Sausage.Trk.LeafCert := ⟨r1_i1004_box, 1, 4, false, [54986217721200], [44720543913792]⟩
theorem r1_i1004_sane : Sausage.Trk.leafSane r1_i1004_leaf = true := by decide +kernel
theorem r1_i1004_holds : Sausage.Trk.LeafCert.Holds r1_i1004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1004_c0),
    r1_i1004_final⟩
noncomputable def r1_i1005_leaf : Sausage.Trk.LeafCert := ⟨r1_i1005_box, 1, 4, false, [27388523178871], [27582985265804]⟩
theorem r1_i1005_sane : Sausage.Trk.leafSane r1_i1005_leaf = true := by decide +kernel
theorem r1_i1005_holds : Sausage.Trk.LeafCert.Holds r1_i1005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1005_c0),
    r1_i1005_final⟩
noncomputable def r1_i1006_leaf : Sausage.Trk.LeafCert := ⟨r1_i1006_box, 1, 4, false, [54712083097094], [44720543913792]⟩
theorem r1_i1006_sane : Sausage.Trk.leafSane r1_i1006_leaf = true := by decide +kernel
theorem r1_i1006_holds : Sausage.Trk.LeafCert.Holds r1_i1006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1006_c0),
    r1_i1006_final⟩
noncomputable def r1_i1007_leaf : Sausage.Trk.LeafCert := ⟨r1_i1007_box, 1, 4, false, [27616786397074], [27582985265804]⟩
theorem r1_i1007_sane : Sausage.Trk.leafSane r1_i1007_leaf = true := by decide +kernel
theorem r1_i1007_holds : Sausage.Trk.LeafCert.Holds r1_i1007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1007_c0),
    r1_i1007_final⟩
noncomputable def r1_i1008_leaf : Sausage.Trk.LeafCert := ⟨r1_i1008_box, 1, 4, false, [51090813972513], [44720543913792]⟩
theorem r1_i1008_sane : Sausage.Trk.leafSane r1_i1008_leaf = true := by decide +kernel
theorem r1_i1008_holds : Sausage.Trk.LeafCert.Holds r1_i1008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1008_c0),
    r1_i1008_final⟩
noncomputable def r1_i1009_leaf : Sausage.Trk.LeafCert := ⟨r1_i1009_box, 1, 4, false, [22765248410546], [27582985265804]⟩
theorem r1_i1009_sane : Sausage.Trk.leafSane r1_i1009_leaf = true := by decide +kernel
theorem r1_i1009_holds : Sausage.Trk.LeafCert.Holds r1_i1009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1009_c0),
    r1_i1009_final⟩
noncomputable def r1_i1010_leaf : Sausage.Trk.LeafCert := ⟨r1_i1010_box, 1, 4, false, [67762769129155], [44720543913792]⟩
theorem r1_i1010_sane : Sausage.Trk.leafSane r1_i1010_leaf = true := by decide +kernel
theorem r1_i1010_holds : Sausage.Trk.LeafCert.Holds r1_i1010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1010_c0),
    r1_i1010_final⟩
noncomputable def r1_i1011_leaf : Sausage.Trk.LeafCert := ⟨r1_i1011_box, 1, 8, false, [615691664792934, 689313138554884, 390205376863385, 190845208734962], [62796426208691, 148631816525611, 219659963184594, 353290259425358]⟩
theorem r1_i1011_sane : Sausage.Trk.leafSane r1_i1011_leaf = true := by decide +kernel
theorem r1_i1011_holds : Sausage.Trk.LeafCert.Holds r1_i1011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1011_c0) r1_i1011_c1) r1_i1011_c2) r1_i1011_c3),
    r1_i1011_final⟩
noncomputable def r1_i1012_leaf : Sausage.Trk.LeafCert := ⟨r1_i1012_box, 1, 4, false, [49849913655267], [44720543913792]⟩
theorem r1_i1012_sane : Sausage.Trk.leafSane r1_i1012_leaf = true := by decide +kernel
theorem r1_i1012_holds : Sausage.Trk.LeafCert.Holds r1_i1012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1012_c0),
    r1_i1012_final⟩
noncomputable def r1_i1013_leaf : Sausage.Trk.LeafCert := ⟨r1_i1013_box, 1, 8, false, [685140661682694, 674065309117886, 387997852613687, 190390964157109], [62796426208691, 148631816525611, 219659963184594, 355263924819505]⟩
theorem r1_i1013_sane : Sausage.Trk.leafSane r1_i1013_leaf = true := by decide +kernel
theorem r1_i1013_holds : Sausage.Trk.LeafCert.Holds r1_i1013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1013_c0) r1_i1013_c1) r1_i1013_c2) r1_i1013_c3),
    r1_i1013_final⟩
noncomputable def r1_i1014_leaf : Sausage.Trk.LeafCert := ⟨r1_i1014_box, 1, 4, false, [44053071649304], [44720543913792]⟩
theorem r1_i1014_sane : Sausage.Trk.leafSane r1_i1014_leaf = true := by decide +kernel
theorem r1_i1014_holds : Sausage.Trk.LeafCert.Holds r1_i1014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1014_c0),
    r1_i1014_final⟩
noncomputable def r1_i1015_leaf : Sausage.Trk.LeafCert := ⟨r1_i1015_box, 1, 8, false, [662484470726947, 681699343714417, 384146920905906, 189208588001896], [62796426208691, 159150096117626, 223166056381933, 360302445820034]⟩
theorem r1_i1015_sane : Sausage.Trk.leafSane r1_i1015_leaf = true := by decide +kernel
theorem r1_i1015_holds : Sausage.Trk.LeafCert.Holds r1_i1015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1015_c0) r1_i1015_c1) r1_i1015_c2) r1_i1015_c3),
    r1_i1015_final⟩
noncomputable def r1_i1016_leaf : Sausage.Trk.LeafCert := ⟨r1_i1016_box, 1, 4, false, [46071345838353], [44720543913792]⟩
theorem r1_i1016_sane : Sausage.Trk.leafSane r1_i1016_leaf = true := by decide +kernel
theorem r1_i1016_holds : Sausage.Trk.LeafCert.Holds r1_i1016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1016_c0),
    r1_i1016_final⟩
noncomputable def r1_i1017_leaf : Sausage.Trk.LeafCert := ⟨r1_i1017_box, 1, 8, false, [673065203301069, 682463648320378, 382043756858278, 188760178308537], [62796426208691, 159150096117626, 223166056381933, 362276111214181]⟩
theorem r1_i1017_sane : Sausage.Trk.leafSane r1_i1017_leaf = true := by decide +kernel
theorem r1_i1017_holds : Sausage.Trk.LeafCert.Holds r1_i1017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1017_c0) r1_i1017_c1) r1_i1017_c2) r1_i1017_c3),
    r1_i1017_final⟩
noncomputable def r1_i1018_leaf : Sausage.Trk.LeafCert := ⟨r1_i1018_box, 1, 4, false, [52999137550151], [44720543913792]⟩
theorem r1_i1018_sane : Sausage.Trk.leafSane r1_i1018_leaf = true := by decide +kernel
theorem r1_i1018_holds : Sausage.Trk.LeafCert.Holds r1_i1018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1018_c0),
    r1_i1018_final⟩
noncomputable def r1_i1019_leaf : Sausage.Trk.LeafCert := ⟨r1_i1019_box, 1, 4, false, [28630925184226], [24187201466204]⟩
theorem r1_i1019_sane : Sausage.Trk.leafSane r1_i1019_leaf = true := by decide +kernel
theorem r1_i1019_holds : Sausage.Trk.LeafCert.Holds r1_i1019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1019_c0),
    r1_i1019_final⟩
noncomputable def r1_i1020_leaf : Sausage.Trk.LeafCert := ⟨r1_i1020_box, 1, 4, false, [26060911608710], [41061762949038]⟩
theorem r1_i1020_sane : Sausage.Trk.leafSane r1_i1020_leaf = true := by decide +kernel
theorem r1_i1020_holds : Sausage.Trk.LeafCert.Holds r1_i1020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1020_c0),
    r1_i1020_final⟩
noncomputable def r1_i1021_leaf : Sausage.Trk.LeafCert := ⟨r1_i1021_box, 1, 8, false, [845867670517439, 709704695947153, 395299926826811, 184526453144341], [60869629215995, 171010738008076, 242038884667060, 427776858427897]⟩
theorem r1_i1021_sane : Sausage.Trk.leafSane r1_i1021_leaf = true := by decide +kernel
theorem r1_i1021_holds : Sausage.Trk.LeafCert.Holds r1_i1021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1021_c0) r1_i1021_c1) r1_i1021_c2) r1_i1021_c3),
    r1_i1021_final⟩
noncomputable def r1_i1022_leaf : Sausage.Trk.LeafCert := ⟨r1_i1022_box, 1, 4, false, [38085515673339], [44720543913792]⟩
theorem r1_i1022_sane : Sausage.Trk.leafSane r1_i1022_leaf = true := by decide +kernel
theorem r1_i1022_holds : Sausage.Trk.LeafCert.Holds r1_i1022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1022_c0),
    r1_i1022_final⟩
noncomputable def r1_i1023_leaf : Sausage.Trk.LeafCert := ⟨r1_i1023_box, 1, 4, false, [15565144034013], [29446341262212]⟩
theorem r1_i1023_sane : Sausage.Trk.leafSane r1_i1023_leaf = true := by decide +kernel
theorem r1_i1023_holds : Sausage.Trk.LeafCert.Holds r1_i1023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1023_c0),
    r1_i1023_final⟩
noncomputable def r1_i1024_leaf : Sausage.Trk.LeafCert := ⟨r1_i1024_box, 1, 4, false, [30945404602414], [44720543913792]⟩
theorem r1_i1024_sane : Sausage.Trk.leafSane r1_i1024_leaf = true := by decide +kernel
theorem r1_i1024_holds : Sausage.Trk.LeafCert.Holds r1_i1024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1024_c0),
    r1_i1024_final⟩
noncomputable def r1_i1025_leaf : Sausage.Trk.LeafCert := ⟨r1_i1025_box, 1, 4, false, [1307597492573], [24187201466204]⟩
theorem r1_i1025_sane : Sausage.Trk.leafSane r1_i1025_leaf = true := by decide +kernel
theorem r1_i1025_holds : Sausage.Trk.LeafCert.Holds r1_i1025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1025_c0),
    r1_i1025_final⟩
noncomputable def r1_i1026_leaf : Sausage.Trk.LeafCert := ⟨r1_i1026_box, 1, 4, false, [75941895643718], [44720543913792]⟩
theorem r1_i1026_sane : Sausage.Trk.leafSane r1_i1026_leaf = true := by decide +kernel
theorem r1_i1026_holds : Sausage.Trk.LeafCert.Holds r1_i1026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1026_c0),
    r1_i1026_final⟩
noncomputable def r1_i1027_leaf : Sausage.Trk.LeafCert := ⟨r1_i1027_box, 1, 4, false, [47044355395123], [44720543913792]⟩
theorem r1_i1027_sane : Sausage.Trk.leafSane r1_i1027_leaf = true := by decide +kernel
theorem r1_i1027_holds : Sausage.Trk.LeafCert.Holds r1_i1027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1027_c0),
    r1_i1027_final⟩
noncomputable def r1_i1028_leaf : Sausage.Trk.LeafCert := ⟨r1_i1028_box, 1, 4, false, [68972438301946], [44720543913792]⟩
theorem r1_i1028_sane : Sausage.Trk.leafSane r1_i1028_leaf = true := by decide +kernel
theorem r1_i1028_holds : Sausage.Trk.LeafCert.Holds r1_i1028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1028_c0),
    r1_i1028_final⟩
noncomputable def r1_i1029_leaf : Sausage.Trk.LeafCert := ⟨r1_i1029_box, 1, 4, false, [60371059202923], [44720543913792]⟩
theorem r1_i1029_sane : Sausage.Trk.leafSane r1_i1029_leaf = true := by decide +kernel
theorem r1_i1029_holds : Sausage.Trk.LeafCert.Holds r1_i1029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1029_c0),
    r1_i1029_final⟩
noncomputable def r1_i1030_leaf : Sausage.Trk.LeafCert := ⟨r1_i1030_box, 1, 4, false, [67553148234526], [44720543913792]⟩
theorem r1_i1030_sane : Sausage.Trk.leafSane r1_i1030_leaf = true := by decide +kernel
theorem r1_i1030_holds : Sausage.Trk.LeafCert.Holds r1_i1030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1030_c0),
    r1_i1030_final⟩
noncomputable def r1_i1031_leaf : Sausage.Trk.LeafCert := ⟨r1_i1031_box, 1, 4, false, [33675588045692], [27582985265804]⟩
theorem r1_i1031_sane : Sausage.Trk.leafSane r1_i1031_leaf = true := by decide +kernel
theorem r1_i1031_holds : Sausage.Trk.LeafCert.Holds r1_i1031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1031_c0),
    r1_i1031_final⟩
noncomputable def r1_i1032_leaf : Sausage.Trk.LeafCert := ⟨r1_i1032_box, 1, 4, false, [43549400693735], [44720543913792]⟩
theorem r1_i1032_sane : Sausage.Trk.leafSane r1_i1032_leaf = true := by decide +kernel
theorem r1_i1032_holds : Sausage.Trk.LeafCert.Holds r1_i1032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1032_c0),
    r1_i1032_final⟩
noncomputable def r1_i1033_leaf : Sausage.Trk.LeafCert := ⟨r1_i1033_box, 1, 4, false, [10145689083635], [27582985265804]⟩
theorem r1_i1033_sane : Sausage.Trk.leafSane r1_i1033_leaf = true := by decide +kernel
theorem r1_i1033_holds : Sausage.Trk.LeafCert.Holds r1_i1033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1033_c0),
    r1_i1033_final⟩
noncomputable def r1_i1034_leaf : Sausage.Trk.LeafCert := ⟨r1_i1034_box, 1, 4, false, [43403157348117], [44720543913792]⟩
theorem r1_i1034_sane : Sausage.Trk.leafSane r1_i1034_leaf = true := by decide +kernel
theorem r1_i1034_holds : Sausage.Trk.LeafCert.Holds r1_i1034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1034_c0),
    r1_i1034_final⟩
noncomputable def r1_i1035_leaf : Sausage.Trk.LeafCert := ⟨r1_i1035_box, 1, 4, false, [9864146666415], [27582985265804]⟩
theorem r1_i1035_sane : Sausage.Trk.leafSane r1_i1035_leaf = true := by decide +kernel
theorem r1_i1035_holds : Sausage.Trk.LeafCert.Holds r1_i1035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1035_c0),
    r1_i1035_final⟩
noncomputable def r1_i1036_leaf : Sausage.Trk.LeafCert := ⟨r1_i1036_box, 1, 4, false, [40683136018512], [44720543913792]⟩
theorem r1_i1036_sane : Sausage.Trk.leafSane r1_i1036_leaf = true := by decide +kernel
theorem r1_i1036_holds : Sausage.Trk.LeafCert.Holds r1_i1036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1036_c0),
    r1_i1036_final⟩
noncomputable def r1_i1037_leaf : Sausage.Trk.LeafCert := ⟨r1_i1037_box, 1, 4, false, [6799516365632], [27582985265804]⟩
theorem r1_i1037_sane : Sausage.Trk.leafSane r1_i1037_leaf = true := by decide +kernel
theorem r1_i1037_holds : Sausage.Trk.LeafCert.Holds r1_i1037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1037_c0),
    r1_i1037_final⟩
noncomputable def r1_i1038_leaf : Sausage.Trk.LeafCert := ⟨r1_i1038_box, 1, 4, false, [57484481671200], [44720543913792]⟩
theorem r1_i1038_sane : Sausage.Trk.leafSane r1_i1038_leaf = true := by decide +kernel
theorem r1_i1038_holds : Sausage.Trk.LeafCert.Holds r1_i1038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1038_c0),
    r1_i1038_final⟩
noncomputable def r1_i1039_leaf : Sausage.Trk.LeafCert := ⟨r1_i1039_box, 1, 8, false, [610152383588285, 642352170143732, 352221812734189, 166076991446414], [62796426208691, 148631816525611, 219659963184594, 381339005004063]⟩
theorem r1_i1039_sane : Sausage.Trk.leafSane r1_i1039_leaf = true := by decide +kernel
theorem r1_i1039_holds : Sausage.Trk.LeafCert.Holds r1_i1039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1039_c0) r1_i1039_c1) r1_i1039_c2) r1_i1039_c3),
    r1_i1039_final⟩
noncomputable def r1_i1040_leaf : Sausage.Trk.LeafCert := ⟨r1_i1040_box, 1, 4, false, [38124711084337], [44720543913792]⟩
theorem r1_i1040_sane : Sausage.Trk.leafSane r1_i1040_leaf = true := by decide +kernel
theorem r1_i1040_holds : Sausage.Trk.LeafCert.Holds r1_i1040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1040_c0),
    r1_i1040_final⟩
noncomputable def r1_i1041_leaf : Sausage.Trk.LeafCert := ⟨r1_i1041_box, 1, 8, false, [592748474740130, 628769782638281, 350792526963983, 165724393746797], [62796426208691, 148631816525611, 219659963184594, 383312670398210]⟩
theorem r1_i1041_sane : Sausage.Trk.leafSane r1_i1041_leaf = true := by decide +kernel
theorem r1_i1041_holds : Sausage.Trk.LeafCert.Holds r1_i1041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1041_c0) r1_i1041_c1) r1_i1041_c2) r1_i1041_c3),
    r1_i1041_final⟩
noncomputable def r1_i1042_leaf : Sausage.Trk.LeafCert := ⟨r1_i1042_box, 1, 4, false, [33150169455940], [44720543913792]⟩
theorem r1_i1042_sane : Sausage.Trk.leafSane r1_i1042_leaf = true := by decide +kernel
theorem r1_i1042_holds : Sausage.Trk.LeafCert.Holds r1_i1042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1042_c0),
    r1_i1042_final⟩
noncomputable def r1_i1043_leaf : Sausage.Trk.LeafCert := ⟨r1_i1043_box, 1, 8, false, [566277257377595, 632593034398917, 346833691302068, 164734052805628], [62796426208691, 159150096117626, 223166056381933, 388351191398739]⟩
theorem r1_i1043_sane : Sausage.Trk.leafSane r1_i1043_leaf = true := by decide +kernel
theorem r1_i1043_holds : Sausage.Trk.LeafCert.Holds r1_i1043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1043_c0) r1_i1043_c1) r1_i1043_c2) r1_i1043_c3),
    r1_i1043_final⟩
noncomputable def r1_i1044_leaf : Sausage.Trk.LeafCert := ⟨r1_i1044_box, 1, 4, false, [35324168993897], [44720543913792]⟩
theorem r1_i1044_sane : Sausage.Trk.leafSane r1_i1044_leaf = true := by decide +kernel
theorem r1_i1044_holds : Sausage.Trk.LeafCert.Holds r1_i1044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1044_c0),
    r1_i1044_final⟩
noncomputable def r1_i1045_leaf : Sausage.Trk.LeafCert := ⟨r1_i1045_box, 1, 8, false, [606998217466800, 619877628467157, 345755976690154, 164385532072090], [62796426208691, 159150096117626, 223166056381933, 390324856792886]⟩
theorem r1_i1045_sane : Sausage.Trk.leafSane r1_i1045_leaf = true := by decide +kernel
theorem r1_i1045_holds : Sausage.Trk.LeafCert.Holds r1_i1045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1045_c0) r1_i1045_c1) r1_i1045_c2) r1_i1045_c3),
    r1_i1045_final⟩
noncomputable def r1_i1046_leaf : Sausage.Trk.LeafCert := ⟨r1_i1046_box, 1, 4, false, [65944935664399], [44720543913792]⟩
theorem r1_i1046_sane : Sausage.Trk.leafSane r1_i1046_leaf = true := by decide +kernel
theorem r1_i1046_holds : Sausage.Trk.LeafCert.Holds r1_i1046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1046_c0),
    r1_i1046_final⟩
noncomputable def r1_i1047_leaf : Sausage.Trk.LeafCert := ⟨r1_i1047_box, 1, 4, false, [27733082784867], [32842125061811]⟩
theorem r1_i1047_sane : Sausage.Trk.leafSane r1_i1047_leaf = true := by decide +kernel
theorem r1_i1047_holds : Sausage.Trk.LeafCert.Holds r1_i1047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1047_c0),
    r1_i1047_final⟩
noncomputable def r1_i1048_leaf : Sausage.Trk.LeafCert := ⟨r1_i1048_box, 1, 4, false, [41788315146089], [44720543913792]⟩
theorem r1_i1048_sane : Sausage.Trk.leafSane r1_i1048_leaf = true := by decide +kernel
theorem r1_i1048_holds : Sausage.Trk.LeafCert.Holds r1_i1048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1048_c0),
    r1_i1048_final⟩
noncomputable def r1_i1049_leaf : Sausage.Trk.LeafCert := ⟨r1_i1049_box, 1, 4, false, [4558385327034], [32842125061811]⟩
theorem r1_i1049_sane : Sausage.Trk.leafSane r1_i1049_leaf = true := by decide +kernel
theorem r1_i1049_holds : Sausage.Trk.LeafCert.Holds r1_i1049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1049_c0),
    r1_i1049_final⟩
noncomputable def r1_i1050_leaf : Sausage.Trk.LeafCert := ⟨r1_i1050_box, 1, 4, false, [45582275193265], [44720543913792]⟩
theorem r1_i1050_sane : Sausage.Trk.leafSane r1_i1050_leaf = true := by decide +kernel
theorem r1_i1050_holds : Sausage.Trk.LeafCert.Holds r1_i1050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1050_c0),
    r1_i1050_final⟩
noncomputable def r1_i1051_leaf : Sausage.Trk.LeafCert := ⟨r1_i1051_box, 1, 4, false, [3925873727712], [32842125061811]⟩
theorem r1_i1051_sane : Sausage.Trk.leafSane r1_i1051_leaf = true := by decide +kernel
theorem r1_i1051_holds : Sausage.Trk.LeafCert.Holds r1_i1051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1051_c0),
    r1_i1051_final⟩
noncomputable def r1_i1052_leaf : Sausage.Trk.LeafCert := ⟨r1_i1052_box, 1, 4, false, [42980280853431], [44720543913792]⟩
theorem r1_i1052_sane : Sausage.Trk.leafSane r1_i1052_leaf = true := by decide +kernel
theorem r1_i1052_holds : Sausage.Trk.LeafCert.Holds r1_i1052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1052_c0),
    r1_i1052_final⟩
noncomputable def r1_i1053_leaf : Sausage.Trk.LeafCert := ⟨r1_i1053_box, 1, 4, false, [1016074996248], [32842125061811]⟩
theorem r1_i1053_sane : Sausage.Trk.leafSane r1_i1053_leaf = true := by decide +kernel
theorem r1_i1053_holds : Sausage.Trk.LeafCert.Holds r1_i1053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1053_c0),
    r1_i1053_final⟩
noncomputable def r1_i1054_leaf : Sausage.Trk.LeafCert := ⟨r1_i1054_box, 1, 4, false, [74323981041227], [44720543913792]⟩
theorem r1_i1054_sane : Sausage.Trk.leafSane r1_i1054_leaf = true := by decide +kernel
theorem r1_i1054_holds : Sausage.Trk.LeafCert.Holds r1_i1054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1054_c0),
    r1_i1054_final⟩
noncomputable def r1_i1055_leaf : Sausage.Trk.LeafCert := ⟨r1_i1055_box, 1, 4, false, [48904598603583], [44720543913792]⟩
theorem r1_i1055_sane : Sausage.Trk.leafSane r1_i1055_leaf = true := by decide +kernel
theorem r1_i1055_holds : Sausage.Trk.LeafCert.Holds r1_i1055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1055_c0),
    r1_i1055_final⟩
noncomputable def r1_i1056_leaf : Sausage.Trk.LeafCert := ⟨r1_i1056_box, 1, 4, false, [60973907318942], [44720543913792]⟩
theorem r1_i1056_sane : Sausage.Trk.leafSane r1_i1056_leaf = true := by decide +kernel
theorem r1_i1056_holds : Sausage.Trk.LeafCert.Holds r1_i1056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1056_c0),
    r1_i1056_final⟩
noncomputable def r1_i1057_leaf : Sausage.Trk.LeafCert := ⟨r1_i1057_box, 1, 4, false, [57568593292570], [44720543913792]⟩
theorem r1_i1057_sane : Sausage.Trk.leafSane r1_i1057_leaf = true := by decide +kernel
theorem r1_i1057_holds : Sausage.Trk.LeafCert.Holds r1_i1057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1057_c0),
    r1_i1057_final⟩
noncomputable def r1_i1058_leaf : Sausage.Trk.LeafCert := ⟨r1_i1058_box, 1, 4, false, [51831487013328], [50113430744731]⟩
theorem r1_i1058_sane : Sausage.Trk.leafSane r1_i1058_leaf = true := by decide +kernel
theorem r1_i1058_holds : Sausage.Trk.LeafCert.Holds r1_i1058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1058_c0),
    r1_i1058_final⟩
noncomputable def r1_i1059_leaf : Sausage.Trk.LeafCert := ⟨r1_i1059_box, 1, 4, false, [45558612740313], [48896129881924]⟩
theorem r1_i1059_sane : Sausage.Trk.leafSane r1_i1059_leaf = true := by decide +kernel
theorem r1_i1059_holds : Sausage.Trk.LeafCert.Holds r1_i1059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1059_c0),
    r1_i1059_final⟩
noncomputable def r1_i1060_leaf : Sausage.Trk.LeafCert := ⟨r1_i1060_box, 1, 4, false, [72681202462120], [50113430744731]⟩
theorem r1_i1060_sane : Sausage.Trk.leafSane r1_i1060_leaf = true := by decide +kernel
theorem r1_i1060_holds : Sausage.Trk.LeafCert.Holds r1_i1060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1060_c0),
    r1_i1060_final⟩
noncomputable def r1_i1061_leaf : Sausage.Trk.LeafCert := ⟨r1_i1061_box, 1, 4, false, [47061172941682], [48896129881924]⟩
theorem r1_i1061_sane : Sausage.Trk.leafSane r1_i1061_leaf = true := by decide +kernel
theorem r1_i1061_holds : Sausage.Trk.LeafCert.Holds r1_i1061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1061_c0),
    r1_i1061_final⟩
noncomputable def r1_i1062_leaf : Sausage.Trk.LeafCert := ⟨r1_i1062_box, 1, 4, false, [49576417330039], [50113430744731]⟩
theorem r1_i1062_sane : Sausage.Trk.leafSane r1_i1062_leaf = true := by decide +kernel
theorem r1_i1062_holds : Sausage.Trk.LeafCert.Holds r1_i1062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1062_c0),
    r1_i1062_final⟩
noncomputable def r1_i1063_leaf : Sausage.Trk.LeafCert := ⟨r1_i1063_box, 1, 4, false, [50439005740640], [48896129881924]⟩
theorem r1_i1063_sane : Sausage.Trk.leafSane r1_i1063_leaf = true := by decide +kernel
theorem r1_i1063_holds : Sausage.Trk.LeafCert.Holds r1_i1063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1063_c0),
    r1_i1063_final⟩
noncomputable def r1_i1064_leaf : Sausage.Trk.LeafCert := ⟨r1_i1064_box, 1, 4, false, [86708825755272], [50113430744731]⟩
theorem r1_i1064_sane : Sausage.Trk.leafSane r1_i1064_leaf = true := by decide +kernel
theorem r1_i1064_holds : Sausage.Trk.LeafCert.Holds r1_i1064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1064_c0),
    r1_i1064_final⟩
noncomputable def r1_i1065_leaf : Sausage.Trk.LeafCert := ⟨r1_i1065_box, 1, 4, false, [56767478884942], [48896129881924]⟩
theorem r1_i1065_sane : Sausage.Trk.leafSane r1_i1065_leaf = true := by decide +kernel
theorem r1_i1065_holds : Sausage.Trk.LeafCert.Holds r1_i1065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1065_c0),
    r1_i1065_final⟩
noncomputable def r1_i1066_leaf : Sausage.Trk.LeafCert := ⟨r1_i1066_box, 1, 4, false, [50444138709757], [50113430744731]⟩
theorem r1_i1066_sane : Sausage.Trk.leafSane r1_i1066_leaf = true := by decide +kernel
theorem r1_i1066_holds : Sausage.Trk.LeafCert.Holds r1_i1066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1066_c0),
    r1_i1066_final⟩
noncomputable def r1_i1067_leaf : Sausage.Trk.LeafCert := ⟨r1_i1067_box, 1, 4, false, [33756145544011], [48896129881924]⟩
theorem r1_i1067_sane : Sausage.Trk.leafSane r1_i1067_leaf = true := by decide +kernel
theorem r1_i1067_holds : Sausage.Trk.LeafCert.Holds r1_i1067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1067_c0),
    r1_i1067_final⟩
noncomputable def r1_i1068_leaf : Sausage.Trk.LeafCert := ⟨r1_i1068_box, 1, 4, false, [62381623011065], [50113430744731]⟩
theorem r1_i1068_sane : Sausage.Trk.leafSane r1_i1068_leaf = true := by decide +kernel
theorem r1_i1068_holds : Sausage.Trk.LeafCert.Holds r1_i1068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1068_c0),
    r1_i1068_final⟩
noncomputable def r1_i1069_leaf : Sausage.Trk.LeafCert := ⟨r1_i1069_box, 1, 4, false, [37573751039745], [48896129881924]⟩
theorem r1_i1069_sane : Sausage.Trk.leafSane r1_i1069_leaf = true := by decide +kernel
theorem r1_i1069_holds : Sausage.Trk.LeafCert.Holds r1_i1069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1069_c0),
    r1_i1069_final⟩
noncomputable def r1_i1070_leaf : Sausage.Trk.LeafCert := ⟨r1_i1070_box, 1, 4, false, [48130688588475], [50113430744731]⟩
theorem r1_i1070_sane : Sausage.Trk.leafSane r1_i1070_leaf = true := by decide +kernel
theorem r1_i1070_holds : Sausage.Trk.LeafCert.Holds r1_i1070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1070_c0),
    r1_i1070_final⟩
noncomputable def r1_i1071_leaf : Sausage.Trk.LeafCert := ⟨r1_i1071_box, 1, 4, false, [37987486673524], [48896129881924]⟩
theorem r1_i1071_sane : Sausage.Trk.leafSane r1_i1071_leaf = true := by decide +kernel
theorem r1_i1071_holds : Sausage.Trk.LeafCert.Holds r1_i1071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1071_c0),
    r1_i1071_final⟩
noncomputable def r1_i1072_leaf : Sausage.Trk.LeafCert := ⟨r1_i1072_box, 1, 4, false, [76764174010519], [50113430744731]⟩
theorem r1_i1072_sane : Sausage.Trk.leafSane r1_i1072_leaf = true := by decide +kernel
theorem r1_i1072_holds : Sausage.Trk.LeafCert.Holds r1_i1072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1072_c0),
    r1_i1072_final⟩
noncomputable def r1_i1073_leaf : Sausage.Trk.LeafCert := ⟨r1_i1073_box, 1, 4, false, [46448733540605], [48896129881924]⟩
theorem r1_i1073_sane : Sausage.Trk.leafSane r1_i1073_leaf = true := by decide +kernel
theorem r1_i1073_holds : Sausage.Trk.LeafCert.Holds r1_i1073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1073_c0),
    r1_i1073_final⟩
noncomputable def r1_i1074_leaf : Sausage.Trk.LeafCert := ⟨r1_i1074_box, 1, 4, false, [18321190010991], [50113430744731]⟩
theorem r1_i1074_sane : Sausage.Trk.leafSane r1_i1074_leaf = true := by decide +kernel
theorem r1_i1074_holds : Sausage.Trk.LeafCert.Holds r1_i1074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1074_c0),
    r1_i1074_final⟩
noncomputable def r1_i1075_leaf : Sausage.Trk.LeafCert := ⟨r1_i1075_box, 1, 4, false, [29603683818162], [43561231877415]⟩
theorem r1_i1075_sane : Sausage.Trk.leafSane r1_i1075_leaf = true := by decide +kernel
theorem r1_i1075_holds : Sausage.Trk.LeafCert.Holds r1_i1075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1075_c0),
    r1_i1075_final⟩
noncomputable def r1_i1076_leaf : Sausage.Trk.LeafCert := ⟨r1_i1076_box, 1, 4, false, [18422770672288], [50113430744731]⟩
theorem r1_i1076_sane : Sausage.Trk.leafSane r1_i1076_leaf = true := by decide +kernel
theorem r1_i1076_holds : Sausage.Trk.LeafCert.Holds r1_i1076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1076_c0),
    r1_i1076_final⟩
noncomputable def r1_i1077_leaf : Sausage.Trk.LeafCert := ⟨r1_i1077_box, 1, 4, false, [25006115462812], [37994013663260]⟩
theorem r1_i1077_sane : Sausage.Trk.leafSane r1_i1077_leaf = true := by decide +kernel
theorem r1_i1077_holds : Sausage.Trk.LeafCert.Holds r1_i1077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1077_c0),
    r1_i1077_final⟩
noncomputable def r1_i1078_leaf : Sausage.Trk.LeafCert := ⟨r1_i1078_box, 1, 4, false, [25116419760079], [50113430744731]⟩
theorem r1_i1078_sane : Sausage.Trk.leafSane r1_i1078_leaf = true := by decide +kernel
theorem r1_i1078_holds : Sausage.Trk.LeafCert.Holds r1_i1078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1078_c0),
    r1_i1078_final⟩
noncomputable def r1_i1079_leaf : Sausage.Trk.LeafCert := ⟨r1_i1079_box, 1, 4, false, [36279171666425], [49128450091569]⟩
theorem r1_i1079_sane : Sausage.Trk.leafSane r1_i1079_leaf = true := by decide +kernel
theorem r1_i1079_holds : Sausage.Trk.LeafCert.Holds r1_i1079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1079_c0),
    r1_i1079_final⟩
noncomputable def r1_i1080_leaf : Sausage.Trk.LeafCert := ⟨r1_i1080_box, 1, 4, false, [48645991891107], [50113430744731]⟩
theorem r1_i1080_sane : Sausage.Trk.leafSane r1_i1080_leaf = true := by decide +kernel
theorem r1_i1080_holds : Sausage.Trk.LeafCert.Holds r1_i1080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1080_c0),
    r1_i1080_final⟩
noncomputable def r1_i1081_leaf : Sausage.Trk.LeafCert := ⟨r1_i1081_box, 1, 4, false, [36919835755350], [43561231877415]⟩
theorem r1_i1081_sane : Sausage.Trk.leafSane r1_i1081_leaf = true := by decide +kernel
theorem r1_i1081_holds : Sausage.Trk.LeafCert.Holds r1_i1081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1081_c0),
    r1_i1081_final⟩
noncomputable def r1_i1082_leaf : Sausage.Trk.LeafCert := ⟨r1_i1082_box, 1, 4, false, [73014941239157], [50113430744731]⟩
theorem r1_i1082_sane : Sausage.Trk.leafSane r1_i1082_leaf = true := by decide +kernel
theorem r1_i1082_holds : Sausage.Trk.LeafCert.Holds r1_i1082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1082_c0),
    r1_i1082_final⟩
noncomputable def r1_i1083_leaf : Sausage.Trk.LeafCert := ⟨r1_i1083_box, 1, 4, false, [42907257985493], [50113430744731]⟩
theorem r1_i1083_sane : Sausage.Trk.leafSane r1_i1083_leaf = true := by decide +kernel
theorem r1_i1083_holds : Sausage.Trk.LeafCert.Holds r1_i1083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1083_c0),
    r1_i1083_final⟩
noncomputable def r1_i1084_leaf : Sausage.Trk.LeafCert := ⟨r1_i1084_box, 1, 4, false, [76026369391555], [50113430744731]⟩
theorem r1_i1084_sane : Sausage.Trk.leafSane r1_i1084_leaf = true := by decide +kernel
theorem r1_i1084_holds : Sausage.Trk.LeafCert.Holds r1_i1084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1084_c0),
    r1_i1084_final⟩
noncomputable def r1_i1085_leaf : Sausage.Trk.LeafCert := ⟨r1_i1085_box, 1, 4, false, [37085103415717], [50113430744731]⟩
theorem r1_i1085_sane : Sausage.Trk.leafSane r1_i1085_leaf = true := by decide +kernel
theorem r1_i1085_holds : Sausage.Trk.LeafCert.Holds r1_i1085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1085_c0),
    r1_i1085_final⟩
noncomputable def r1_i1086_leaf : Sausage.Trk.LeafCert := ⟨r1_i1086_box, 1, 4, false, [77474371052566], [50113430744731]⟩
theorem r1_i1086_sane : Sausage.Trk.leafSane r1_i1086_leaf = true := by decide +kernel
theorem r1_i1086_holds : Sausage.Trk.LeafCert.Holds r1_i1086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1086_c0),
    r1_i1086_final⟩
noncomputable def r1_i1087_leaf : Sausage.Trk.LeafCert := ⟨r1_i1087_box, 1, 4, false, [45491657102619], [50113430744731]⟩
theorem r1_i1087_sane : Sausage.Trk.leafSane r1_i1087_leaf = true := by decide +kernel
theorem r1_i1087_holds : Sausage.Trk.LeafCert.Holds r1_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1087_c0),
    r1_i1087_final⟩
noncomputable def r1_i1088_leaf : Sausage.Trk.LeafCert := ⟨r1_i1088_box, 1, 4, false, [95793993541029], [50113430744731]⟩
theorem r1_i1088_sane : Sausage.Trk.leafSane r1_i1088_leaf = true := by decide +kernel
theorem r1_i1088_holds : Sausage.Trk.LeafCert.Holds r1_i1088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1088_c0),
    r1_i1088_final⟩
noncomputable def r1_i1089_leaf : Sausage.Trk.LeafCert := ⟨r1_i1089_box, 1, 4, false, [44180365927550], [50113430744731]⟩
theorem r1_i1089_sane : Sausage.Trk.leafSane r1_i1089_leaf = true := by decide +kernel
theorem r1_i1089_holds : Sausage.Trk.LeafCert.Holds r1_i1089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1089_c0),
    r1_i1089_final⟩
noncomputable def r1_i1090_leaf : Sausage.Trk.LeafCert := ⟨r1_i1090_box, 1, 4, false, [35440416275243], [48896129881924]⟩
theorem r1_i1090_sane : Sausage.Trk.leafSane r1_i1090_leaf = true := by decide +kernel
theorem r1_i1090_holds : Sausage.Trk.LeafCert.Holds r1_i1090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1090_c0),
    r1_i1090_final⟩
noncomputable def r1_i1091_leaf : Sausage.Trk.LeafCert := ⟨r1_i1091_box, 1, 4, false, [63730974317966], [50113430744731]⟩
theorem r1_i1091_sane : Sausage.Trk.leafSane r1_i1091_leaf = true := by decide +kernel
theorem r1_i1091_holds : Sausage.Trk.LeafCert.Holds r1_i1091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1091_c0),
    r1_i1091_final⟩
noncomputable def r1_i1092_leaf : Sausage.Trk.LeafCert := ⟨r1_i1092_box, 1, 4, false, [35494803109347], [48896129881924]⟩
theorem r1_i1092_sane : Sausage.Trk.leafSane r1_i1092_leaf = true := by decide +kernel
theorem r1_i1092_holds : Sausage.Trk.LeafCert.Holds r1_i1092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1092_c0),
    r1_i1092_final⟩
noncomputable def r1_i1093_leaf : Sausage.Trk.LeafCert := ⟨r1_i1093_box, 1, 4, false, [41685536563631], [50113430744731]⟩
theorem r1_i1093_sane : Sausage.Trk.leafSane r1_i1093_leaf = true := by decide +kernel
theorem r1_i1093_holds : Sausage.Trk.LeafCert.Holds r1_i1093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1093_c0),
    r1_i1093_final⟩
noncomputable def s1_11_leaves : List Sausage.Trk.LeafCert := [r1_i956_leaf, r1_i957_leaf, r1_i958_leaf, r1_i959_leaf, r1_i960_leaf, r1_i961_leaf, r1_i962_leaf, r1_i963_leaf, r1_i964_leaf, r1_i965_leaf, r1_i966_leaf, r1_i967_leaf, r1_i968_leaf, r1_i969_leaf, r1_i970_leaf, r1_i971_leaf, r1_i972_leaf, r1_i973_leaf, r1_i974_leaf, r1_i975_leaf, r1_i976_leaf, r1_i977_leaf, r1_i978_leaf, r1_i979_leaf, r1_i980_leaf, r1_i981_leaf, r1_i982_leaf, r1_i983_leaf, r1_i984_leaf, r1_i985_leaf, r1_i986_leaf, r1_i987_leaf, r1_i988_leaf, r1_i989_leaf, r1_i990_leaf, r1_i991_leaf, r1_i992_leaf, r1_i993_leaf, r1_i994_leaf, r1_i995_leaf, r1_i996_leaf, r1_i997_leaf, r1_i998_leaf, r1_i999_leaf, r1_i1000_leaf, r1_i1001_leaf, r1_i1002_leaf, r1_i1003_leaf, r1_i1004_leaf, r1_i1005_leaf, r1_i1006_leaf, r1_i1007_leaf, r1_i1008_leaf, r1_i1009_leaf, r1_i1010_leaf, r1_i1011_leaf, r1_i1012_leaf, r1_i1013_leaf, r1_i1014_leaf, r1_i1015_leaf, r1_i1016_leaf, r1_i1017_leaf, r1_i1018_leaf, r1_i1019_leaf, r1_i1020_leaf, r1_i1021_leaf, r1_i1022_leaf, r1_i1023_leaf, r1_i1024_leaf, r1_i1025_leaf, r1_i1026_leaf, r1_i1027_leaf, r1_i1028_leaf, r1_i1029_leaf, r1_i1030_leaf, r1_i1031_leaf, r1_i1032_leaf, r1_i1033_leaf, r1_i1034_leaf, r1_i1035_leaf, r1_i1036_leaf, r1_i1037_leaf, r1_i1038_leaf, r1_i1039_leaf, r1_i1040_leaf, r1_i1041_leaf, r1_i1042_leaf, r1_i1043_leaf, r1_i1044_leaf, r1_i1045_leaf, r1_i1046_leaf, r1_i1047_leaf, r1_i1048_leaf, r1_i1049_leaf, r1_i1050_leaf, r1_i1051_leaf, r1_i1052_leaf, r1_i1053_leaf, r1_i1054_leaf, r1_i1055_leaf, r1_i1056_leaf, r1_i1057_leaf, r1_i1058_leaf, r1_i1059_leaf, r1_i1060_leaf, r1_i1061_leaf, r1_i1062_leaf, r1_i1063_leaf, r1_i1064_leaf, r1_i1065_leaf, r1_i1066_leaf, r1_i1067_leaf, r1_i1068_leaf, r1_i1069_leaf, r1_i1070_leaf, r1_i1071_leaf, r1_i1072_leaf, r1_i1073_leaf, r1_i1074_leaf, r1_i1075_leaf, r1_i1076_leaf, r1_i1077_leaf, r1_i1078_leaf, r1_i1079_leaf, r1_i1080_leaf, r1_i1081_leaf, r1_i1082_leaf, r1_i1083_leaf, r1_i1084_leaf, r1_i1085_leaf, r1_i1086_leaf, r1_i1087_leaf, r1_i1088_leaf, r1_i1089_leaf, r1_i1090_leaf, r1_i1091_leaf, r1_i1092_leaf, r1_i1093_leaf]
theorem s1_11_holds : ∀ L ∈ s1_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i956_holds (Sausage.Trk.holds_cons r1_i957_holds (Sausage.Trk.holds_cons r1_i958_holds (Sausage.Trk.holds_cons r1_i959_holds (Sausage.Trk.holds_cons r1_i960_holds (Sausage.Trk.holds_cons r1_i961_holds (Sausage.Trk.holds_cons r1_i962_holds (Sausage.Trk.holds_cons r1_i963_holds (Sausage.Trk.holds_cons r1_i964_holds (Sausage.Trk.holds_cons r1_i965_holds (Sausage.Trk.holds_cons r1_i966_holds (Sausage.Trk.holds_cons r1_i967_holds (Sausage.Trk.holds_cons r1_i968_holds (Sausage.Trk.holds_cons r1_i969_holds (Sausage.Trk.holds_cons r1_i970_holds (Sausage.Trk.holds_cons r1_i971_holds (Sausage.Trk.holds_cons r1_i972_holds (Sausage.Trk.holds_cons r1_i973_holds (Sausage.Trk.holds_cons r1_i974_holds (Sausage.Trk.holds_cons r1_i975_holds (Sausage.Trk.holds_cons r1_i976_holds (Sausage.Trk.holds_cons r1_i977_holds (Sausage.Trk.holds_cons r1_i978_holds (Sausage.Trk.holds_cons r1_i979_holds (Sausage.Trk.holds_cons r1_i980_holds (Sausage.Trk.holds_cons r1_i981_holds (Sausage.Trk.holds_cons r1_i982_holds (Sausage.Trk.holds_cons r1_i983_holds (Sausage.Trk.holds_cons r1_i984_holds (Sausage.Trk.holds_cons r1_i985_holds (Sausage.Trk.holds_cons r1_i986_holds (Sausage.Trk.holds_cons r1_i987_holds (Sausage.Trk.holds_cons r1_i988_holds (Sausage.Trk.holds_cons r1_i989_holds (Sausage.Trk.holds_cons r1_i990_holds (Sausage.Trk.holds_cons r1_i991_holds (Sausage.Trk.holds_cons r1_i992_holds (Sausage.Trk.holds_cons r1_i993_holds (Sausage.Trk.holds_cons r1_i994_holds (Sausage.Trk.holds_cons r1_i995_holds (Sausage.Trk.holds_cons r1_i996_holds (Sausage.Trk.holds_cons r1_i997_holds (Sausage.Trk.holds_cons r1_i998_holds (Sausage.Trk.holds_cons r1_i999_holds (Sausage.Trk.holds_cons r1_i1000_holds (Sausage.Trk.holds_cons r1_i1001_holds (Sausage.Trk.holds_cons r1_i1002_holds (Sausage.Trk.holds_cons r1_i1003_holds (Sausage.Trk.holds_cons r1_i1004_holds (Sausage.Trk.holds_cons r1_i1005_holds (Sausage.Trk.holds_cons r1_i1006_holds (Sausage.Trk.holds_cons r1_i1007_holds (Sausage.Trk.holds_cons r1_i1008_holds (Sausage.Trk.holds_cons r1_i1009_holds (Sausage.Trk.holds_cons r1_i1010_holds (Sausage.Trk.holds_cons r1_i1011_holds (Sausage.Trk.holds_cons r1_i1012_holds (Sausage.Trk.holds_cons r1_i1013_holds (Sausage.Trk.holds_cons r1_i1014_holds (Sausage.Trk.holds_cons r1_i1015_holds (Sausage.Trk.holds_cons r1_i1016_holds (Sausage.Trk.holds_cons r1_i1017_holds (Sausage.Trk.holds_cons r1_i1018_holds (Sausage.Trk.holds_cons r1_i1019_holds (Sausage.Trk.holds_cons r1_i1020_holds (Sausage.Trk.holds_cons r1_i1021_holds (Sausage.Trk.holds_cons r1_i1022_holds (Sausage.Trk.holds_cons r1_i1023_holds (Sausage.Trk.holds_cons r1_i1024_holds (Sausage.Trk.holds_cons r1_i1025_holds (Sausage.Trk.holds_cons r1_i1026_holds (Sausage.Trk.holds_cons r1_i1027_holds (Sausage.Trk.holds_cons r1_i1028_holds (Sausage.Trk.holds_cons r1_i1029_holds (Sausage.Trk.holds_cons r1_i1030_holds (Sausage.Trk.holds_cons r1_i1031_holds (Sausage.Trk.holds_cons r1_i1032_holds (Sausage.Trk.holds_cons r1_i1033_holds (Sausage.Trk.holds_cons r1_i1034_holds (Sausage.Trk.holds_cons r1_i1035_holds (Sausage.Trk.holds_cons r1_i1036_holds (Sausage.Trk.holds_cons r1_i1037_holds (Sausage.Trk.holds_cons r1_i1038_holds (Sausage.Trk.holds_cons r1_i1039_holds (Sausage.Trk.holds_cons r1_i1040_holds (Sausage.Trk.holds_cons r1_i1041_holds (Sausage.Trk.holds_cons r1_i1042_holds (Sausage.Trk.holds_cons r1_i1043_holds (Sausage.Trk.holds_cons r1_i1044_holds (Sausage.Trk.holds_cons r1_i1045_holds (Sausage.Trk.holds_cons r1_i1046_holds (Sausage.Trk.holds_cons r1_i1047_holds (Sausage.Trk.holds_cons r1_i1048_holds (Sausage.Trk.holds_cons r1_i1049_holds (Sausage.Trk.holds_cons r1_i1050_holds (Sausage.Trk.holds_cons r1_i1051_holds (Sausage.Trk.holds_cons r1_i1052_holds (Sausage.Trk.holds_cons r1_i1053_holds (Sausage.Trk.holds_cons r1_i1054_holds (Sausage.Trk.holds_cons r1_i1055_holds (Sausage.Trk.holds_cons r1_i1056_holds (Sausage.Trk.holds_cons r1_i1057_holds (Sausage.Trk.holds_cons r1_i1058_holds (Sausage.Trk.holds_cons r1_i1059_holds (Sausage.Trk.holds_cons r1_i1060_holds (Sausage.Trk.holds_cons r1_i1061_holds (Sausage.Trk.holds_cons r1_i1062_holds (Sausage.Trk.holds_cons r1_i1063_holds (Sausage.Trk.holds_cons r1_i1064_holds (Sausage.Trk.holds_cons r1_i1065_holds (Sausage.Trk.holds_cons r1_i1066_holds (Sausage.Trk.holds_cons r1_i1067_holds (Sausage.Trk.holds_cons r1_i1068_holds (Sausage.Trk.holds_cons r1_i1069_holds (Sausage.Trk.holds_cons r1_i1070_holds (Sausage.Trk.holds_cons r1_i1071_holds (Sausage.Trk.holds_cons r1_i1072_holds (Sausage.Trk.holds_cons r1_i1073_holds (Sausage.Trk.holds_cons r1_i1074_holds (Sausage.Trk.holds_cons r1_i1075_holds (Sausage.Trk.holds_cons r1_i1076_holds (Sausage.Trk.holds_cons r1_i1077_holds (Sausage.Trk.holds_cons r1_i1078_holds (Sausage.Trk.holds_cons r1_i1079_holds (Sausage.Trk.holds_cons r1_i1080_holds (Sausage.Trk.holds_cons r1_i1081_holds (Sausage.Trk.holds_cons r1_i1082_holds (Sausage.Trk.holds_cons r1_i1083_holds (Sausage.Trk.holds_cons r1_i1084_holds (Sausage.Trk.holds_cons r1_i1085_holds (Sausage.Trk.holds_cons r1_i1086_holds (Sausage.Trk.holds_cons r1_i1087_holds (Sausage.Trk.holds_cons r1_i1088_holds (Sausage.Trk.holds_cons r1_i1089_holds (Sausage.Trk.holds_cons r1_i1090_holds (Sausage.Trk.holds_cons r1_i1091_holds (Sausage.Trk.holds_cons r1_i1092_holds (Sausage.Trk.holds_cons r1_i1093_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
