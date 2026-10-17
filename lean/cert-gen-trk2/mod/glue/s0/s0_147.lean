-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_147: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_147.lean
import s0.s0_147
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10968_leaf : Sausage.Trk.LeafCert := ⟨r16_i10968_box, 1, 8, false, [700814195872840, 333387547556076, 188782230895513, 135662222086263], [56068068241512, 374275238865499, 516613100187988, 689484181751059]⟩
theorem r16_i10968_sane : Sausage.Trk.leafSane r16_i10968_leaf = true := by decide +kernel
theorem r16_i10968_holds : Sausage.Trk.LeafCert.Holds r16_i10968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10968_c0) r16_i10968_c1) r16_i10968_c2) r16_i10968_c3),
    r16_i10968_final⟩
noncomputable def r16_i10969_leaf : Sausage.Trk.LeafCert := ⟨r16_i10969_box, 1, 8, false, [578434996032920, 725793888242156, 434742261723127, 237717569004974], [58769339313382, 163667623420183, 237651514968553, 345246270064980]⟩
theorem r16_i10969_sane : Sausage.Trk.leafSane r16_i10969_leaf = true := by decide +kernel
theorem r16_i10969_holds : Sausage.Trk.LeafCert.Holds r16_i10969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10969_c0) r16_i10969_c1) r16_i10969_c2) r16_i10969_c3),
    r16_i10969_final⟩
noncomputable def r16_i10970_leaf : Sausage.Trk.LeafCert := ⟨r16_i10970_box, 1, 8, false, [726515775294812, 322797669020638, 185336489007417, 134768171838848], [54753283292510, 383478733508512, 522310501633662, 692775302679361]⟩
theorem r16_i10970_sane : Sausage.Trk.leafSane r16_i10970_leaf = true := by decide +kernel
theorem r16_i10970_holds : Sausage.Trk.LeafCert.Holds r16_i10970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10970_c0) r16_i10970_c1) r16_i10970_c2) r16_i10970_c3),
    r16_i10970_final⟩
noncomputable def r16_i10971_leaf : Sausage.Trk.LeafCert := ⟨r16_i10971_box, 1, 8, false, [658642970797555, 701611364085853, 427931128356922, 235835169291783], [57837661315178, 162735945421979, 236719836970349, 346799066728653]⟩
theorem r16_i10971_sane : Sausage.Trk.leafSane r16_i10971_leaf = true := by decide +kernel
theorem r16_i10971_holds : Sausage.Trk.LeafCert.Holds r16_i10971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10971_c0) r16_i10971_c1) r16_i10971_c2) r16_i10971_c3),
    r16_i10971_final⟩
noncomputable def r16_i10972_leaf : Sausage.Trk.LeafCert := ⟨r16_i10972_box, 1, 4, false, [1447001626159], [19875797295019]⟩
theorem r16_i10972_sane : Sausage.Trk.leafSane r16_i10972_leaf = true := by decide +kernel
theorem r16_i10972_holds : Sausage.Trk.LeafCert.Holds r16_i10972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10972_c0),
    r16_i10972_final⟩
noncomputable def r16_i10973_leaf : Sausage.Trk.LeafCert := ⟨r16_i10973_box, 1, 8, false, [701600395995537, 714654541635214, 426796077873370, 235563915763575], [60084124262384, 171885484046866, 238966299917555, 353573241408657]⟩
theorem r16_i10973_sane : Sausage.Trk.leafSane r16_i10973_leaf = true := by decide +kernel
theorem r16_i10973_holds : Sausage.Trk.LeafCert.Holds r16_i10973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10973_c0) r16_i10973_c1) r16_i10973_c2) r16_i10973_c3),
    r16_i10973_final⟩
noncomputable def r16_i10974_leaf : Sausage.Trk.LeafCert := ⟨r16_i10974_box, 1, 4, false, [7556980189839], [19875797295019]⟩
theorem r16_i10974_sane : Sausage.Trk.leafSane r16_i10974_leaf = true := by decide +kernel
theorem r16_i10974_holds : Sausage.Trk.LeafCert.Holds r16_i10974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10974_c0),
    r16_i10974_final⟩
noncomputable def r16_i10975_leaf : Sausage.Trk.LeafCert := ⟨r16_i10975_box, 1, 8, false, [733925387660754, 691180005743538, 420211398900836, 233705077223916], [59152446264180, 174569009962995, 238034621919351, 355126038072331]⟩
theorem r16_i10975_sane : Sausage.Trk.leafSane r16_i10975_leaf = true := by decide +kernel
theorem r16_i10975_holds : Sausage.Trk.LeafCert.Holds r16_i10975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10975_c0) r16_i10975_c1) r16_i10975_c2) r16_i10975_c3),
    r16_i10975_final⟩
noncomputable def r16_i10976_leaf : Sausage.Trk.LeafCert := ⟨r16_i10976_box, 1, 4, false, [24866794718976], [27152368387108]⟩
theorem r16_i10976_sane : Sausage.Trk.leafSane r16_i10976_leaf = true := by decide +kernel
theorem r16_i10976_holds : Sausage.Trk.LeafCert.Holds r16_i10976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10976_c0),
    r16_i10976_final⟩
noncomputable def r16_i10977_leaf : Sausage.Trk.LeafCert := ⟨r16_i10977_box, 1, 8, false, [834297310692121, 849966318235638, 486260423309827, 242425189284716], [58252488764120, 135102027292216, 209636267148538, 324236983533396]⟩
theorem r16_i10977_sane : Sausage.Trk.leafSane r16_i10977_leaf = true := by decide +kernel
theorem r16_i10977_holds : Sausage.Trk.LeafCert.Holds r16_i10977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10977_c0) r16_i10977_c1) r16_i10977_c2) r16_i10977_c3),
    r16_i10977_final⟩
noncomputable def r16_i10978_leaf : Sausage.Trk.LeafCert := ⟨r16_i10978_box, 1, 4, false, [13407330561306], [21893228591101]⟩
theorem r16_i10978_sane : Sausage.Trk.leafSane r16_i10978_leaf = true := by decide +kernel
theorem r16_i10978_holds : Sausage.Trk.LeafCert.Holds r16_i10978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10978_c0),
    r16_i10978_final⟩
noncomputable def r16_i10979_leaf : Sausage.Trk.LeafCert := ⟨r16_i10979_box, 1, 8, false, [911254041087560, 829680310513629, 479570269855287, 240560040969518], [56937703815118, 133787242343215, 208321482199536, 326428291781733]⟩
theorem r16_i10979_sane : Sausage.Trk.leafSane r16_i10979_leaf = true := by decide +kernel
theorem r16_i10979_holds : Sausage.Trk.LeafCert.Holds r16_i10979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10979_c0) r16_i10979_c1) r16_i10979_c2) r16_i10979_c3),
    r16_i10979_final⟩
noncomputable def r16_i10980_leaf : Sausage.Trk.LeafCert := ⟨r16_i10980_box, 1, 4, false, [40690012116321], [32411508183115]⟩
theorem r16_i10980_sane : Sausage.Trk.leafSane r16_i10980_leaf = true := by decide +kernel
theorem r16_i10980_holds : Sausage.Trk.LeafCert.Holds r16_i10980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10980_c0),
    r16_i10980_final⟩
noncomputable def r16_i10981_leaf : Sausage.Trk.LeafCert := ⟨r16_i10981_box, 1, 4, false, [890839847028], [19875797295019]⟩
theorem r16_i10981_sane : Sausage.Trk.leafSane r16_i10981_leaf = true := by decide +kernel
theorem r16_i10981_holds : Sausage.Trk.LeafCert.Holds r16_i10981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10981_c0),
    r16_i10981_final⟩
noncomputable def r16_i10982_leaf : Sausage.Trk.LeafCert := ⟨r16_i10982_box, 1, 4, false, [30175934027122], [27152368387108]⟩
theorem r16_i10982_sane : Sausage.Trk.leafSane r16_i10982_leaf = true := by decide +kernel
theorem r16_i10982_holds : Sausage.Trk.LeafCert.Holds r16_i10982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10982_c0),
    r16_i10982_final⟩
noncomputable def r16_i10983_leaf : Sausage.Trk.LeafCert := ⟨r16_i10983_box, 1, 8, false, [881841521767598, 818619804716380, 471819779687323, 238317973520495], [58252488764120, 145620306884231, 213142360345876, 334755263125411]⟩
theorem r16_i10983_sane : Sausage.Trk.leafSane r16_i10983_leaf = true := by decide +kernel
theorem r16_i10983_holds : Sausage.Trk.LeafCert.Holds r16_i10983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10983_c0) r16_i10983_c1) r16_i10983_c2) r16_i10983_c3),
    r16_i10983_final⟩
noncomputable def r16_i10984_leaf : Sausage.Trk.LeafCert := ⟨r16_i10984_box, 1, 4, false, [47114204937048], [44720543913792]⟩
theorem r16_i10984_sane : Sausage.Trk.leafSane r16_i10984_leaf = true := by decide +kernel
theorem r16_i10984_holds : Sausage.Trk.LeafCert.Holds r16_i10984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10984_c0),
    r16_i10984_final⟩
noncomputable def r16_i10985_leaf : Sausage.Trk.LeafCert := ⟨r16_i10985_box, 1, 4, false, [18854566936010], [26259272492936]⟩
theorem r16_i10985_sane : Sausage.Trk.leafSane r16_i10985_leaf = true := by decide +kernel
theorem r16_i10985_holds : Sausage.Trk.LeafCert.Holds r16_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10985_c0),
    r16_i10985_final⟩
noncomputable def r16_i10986_leaf : Sausage.Trk.LeafCert := ⟨r16_i10986_box, 1, 4, false, [36665363126946], [42929787775129]⟩
theorem r16_i10986_sane : Sausage.Trk.leafSane r16_i10986_leaf = true := by decide +kernel
theorem r16_i10986_holds : Sausage.Trk.LeafCert.Holds r16_i10986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10986_c0),
    r16_i10986_final⟩
noncomputable def r16_i10987_leaf : Sausage.Trk.LeafCert := ⟨r16_i10987_box, 1, 4, false, [21507208943878], [24395916496528]⟩
theorem r16_i10987_sane : Sausage.Trk.leafSane r16_i10987_leaf = true := by decide +kernel
theorem r16_i10987_holds : Sausage.Trk.LeafCert.Holds r16_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10987_c0),
    r16_i10987_final⟩
noncomputable def r16_i10988_leaf : Sausage.Trk.LeafCert := ⟨r16_i10988_box, 1, 4, false, [56349944959202], [44720543913792]⟩
theorem r16_i10988_sane : Sausage.Trk.leafSane r16_i10988_leaf = true := by decide +kernel
theorem r16_i10988_holds : Sausage.Trk.LeafCert.Holds r16_i10988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10988_c0),
    r16_i10988_final⟩
noncomputable def r16_i10989_leaf : Sausage.Trk.LeafCert := ⟨r16_i10989_box, 1, 4, false, [14500562376934], [26259272492936]⟩
theorem r16_i10989_sane : Sausage.Trk.leafSane r16_i10989_leaf = true := by decide +kernel
theorem r16_i10989_holds : Sausage.Trk.LeafCert.Holds r16_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10989_c0),
    r16_i10989_final⟩
noncomputable def r16_i10990_leaf : Sausage.Trk.LeafCert := ⟨r16_i10990_box, 1, 4, false, [47324124742859], [44720543913792]⟩
theorem r16_i10990_sane : Sausage.Trk.leafSane r16_i10990_leaf = true := by decide +kernel
theorem r16_i10990_holds : Sausage.Trk.LeafCert.Holds r16_i10990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10990_c0),
    r16_i10990_final⟩
noncomputable def r16_i10991_leaf : Sausage.Trk.LeafCert := ⟨r16_i10991_box, 1, 4, false, [20499170242637], [26259272492936]⟩
theorem r16_i10991_sane : Sausage.Trk.leafSane r16_i10991_leaf = true := by decide +kernel
theorem r16_i10991_holds : Sausage.Trk.LeafCert.Holds r16_i10991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10991_c0),
    r16_i10991_final⟩
noncomputable def r16_i10992_leaf : Sausage.Trk.LeafCert := ⟨r16_i10992_box, 1, 8, false, [716565928977049, 341849544027863, 185138310356733, 130173791978049], [58230631932993, 354155893488891, 516284964111347, 676231485565031]⟩
theorem r16_i10992_sane : Sausage.Trk.leafSane r16_i10992_leaf = true := by decide +kernel
theorem r16_i10992_holds : Sausage.Trk.LeafCert.Holds r16_i10992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10992_c0) r16_i10992_c1) r16_i10992_c2) r16_i10992_c3),
    r16_i10992_final⟩
noncomputable def r16_i10993_leaf : Sausage.Trk.LeafCert := ⟨r16_i10993_box, 1, 8, false, [864641933995732, 782535368610041, 426692876845167, 216150222365789], [55622918866116, 160521202972918, 234505094521287, 377704904792803]⟩
theorem r16_i10993_sane : Sausage.Trk.leafSane r16_i10993_leaf = true := by decide +kernel
theorem r16_i10993_holds : Sausage.Trk.LeafCert.Holds r16_i10993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10993_c0) r16_i10993_c1) r16_i10993_c2) r16_i10993_c3),
    r16_i10993_final⟩
noncomputable def r16_i10994_leaf : Sausage.Trk.LeafCert := ⟨r16_i10994_box, 1, 8, false, [750007252865322, 331018178704985, 181912928064240, 129323290940871], [56915846983991, 363359388131903, 521982365557022, 678422793813368]⟩
theorem r16_i10994_sane : Sausage.Trk.leafSane r16_i10994_leaf = true := by decide +kernel
theorem r16_i10994_holds : Sausage.Trk.LeafCert.Holds r16_i10994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10994_c0) r16_i10994_c1) r16_i10994_c2) r16_i10994_c3),
    r16_i10994_final⟩
noncomputable def r16_i10995_leaf : Sausage.Trk.LeafCert := ⟨r16_i10995_box, 1, 8, false, [932854505486989, 764760959983426, 420648876805493, 214502475671836], [54308133917114, 159206418023916, 233190309572285, 379896213041139]⟩
theorem r16_i10995_sane : Sausage.Trk.leafSane r16_i10995_leaf = true := by decide +kernel
theorem r16_i10995_holds : Sausage.Trk.LeafCert.Holds r16_i10995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10995_c0) r16_i10995_c1) r16_i10995_c2) r16_i10995_c3),
    r16_i10995_final⟩
noncomputable def r16_i10996_leaf : Sausage.Trk.LeafCert := ⟨r16_i10996_box, 1, 4, false, [8333498912633], [19875797295019]⟩
theorem r16_i10996_sane : Sausage.Trk.leafSane r16_i10996_leaf = true := by decide +kernel
theorem r16_i10996_holds : Sausage.Trk.LeafCert.Holds r16_i10996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10996_c0),
    r16_i10996_final⟩
noncomputable def r16_i10997_leaf : Sausage.Trk.LeafCert := ⟨r16_i10997_box, 1, 8, false, [902123931342386, 758352862509798, 419995028610751, 214335610359284], [56937703815118, 168848174316596, 235819879470289, 386031876136481]⟩
theorem r16_i10997_sane : Sausage.Trk.leafSane r16_i10997_leaf = true := by decide +kernel
theorem r16_i10997_holds : Sausage.Trk.LeafCert.Holds r16_i10997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10997_c0) r16_i10997_c1) r16_i10997_c2) r16_i10997_c3),
    r16_i10997_final⟩
noncomputable def r16_i10998_leaf : Sausage.Trk.LeafCert := ⟨r16_i10998_box, 1, 4, false, [3623968734105], [19875797295019]⟩
theorem r16_i10998_sane : Sausage.Trk.leafSane r16_i10998_leaf = true := by decide +kernel
theorem r16_i10998_holds : Sausage.Trk.LeafCert.Holds r16_i10998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10998_c0),
    r16_i10998_final⟩
noncomputable def r16_i10999_leaf : Sausage.Trk.LeafCert := ⟨r16_i10999_box, 1, 8, false, [905371680295434, 741167333021555, 414122042271173, 212706046311187], [55622918866116, 171039482564932, 234505094521287, 388223184384817]⟩
theorem r16_i10999_sane : Sausage.Trk.leafSane r16_i10999_leaf = true := by decide +kernel
theorem r16_i10999_holds : Sausage.Trk.LeafCert.Holds r16_i10999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10999_c0) r16_i10999_c1) r16_i10999_c2) r16_i10999_c3),
    r16_i10999_final⟩
noncomputable def r16_i11000_leaf : Sausage.Trk.LeafCert := ⟨r16_i11000_box, 1, 4, false, [7848420007277], [27152368387108]⟩
theorem r16_i11000_sane : Sausage.Trk.leafSane r16_i11000_leaf = true := by decide +kernel
theorem r16_i11000_holds : Sausage.Trk.LeafCert.Holds r16_i11000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11000_c0),
    r16_i11000_final⟩
noncomputable def r16_i11001_leaf : Sausage.Trk.LeafCert := ⟨r16_i11001_box, 1, 8, false, [664573453899247, 677441415446956, 395919049306953, 199469916432051], [60869629215995, 168926763216191, 242910654764560, 378554155439692]⟩
theorem r16_i11001_sane : Sausage.Trk.leafSane r16_i11001_leaf = true := by decide +kernel
theorem r16_i11001_holds : Sausage.Trk.LeafCert.Holds r16_i11001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11001_c0) r16_i11001_c1) r16_i11001_c2) r16_i11001_c3),
    r16_i11001_final⟩
noncomputable def r16_i11002_leaf : Sausage.Trk.LeafCert := ⟨r16_i11002_box, 1, 8, false, [746997118209270, 291500968179880, 162706344749608, 115569601840459], [60869629215995, 410691646295968, 569314623721086, 739779424766785]⟩
theorem r16_i11002_sane : Sausage.Trk.leafSane r16_i11002_leaf = true := by decide +kernel
theorem r16_i11002_holds : Sausage.Trk.LeafCert.Holds r16_i11002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11002_c0) r16_i11002_c1) r16_i11002_c2) r16_i11002_c3),
    r16_i11002_final⟩
noncomputable def r16_i11003_leaf : Sausage.Trk.LeafCert := ⟨r16_i11003_box, 1, 8, false, [657532409967144, 656762180628560, 390418489330847, 198055015112076], [60869629215995, 167995085217987, 241978976766356, 380106952103365]⟩
theorem r16_i11003_sane : Sausage.Trk.leafSane r16_i11003_leaf = true := by decide +kernel
theorem r16_i11003_holds : Sausage.Trk.LeafCert.Holds r16_i11003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11003_c0) r16_i11003_c1) r16_i11003_c2) r16_i11003_c3),
    r16_i11003_final⟩
noncomputable def r16_i11004_leaf : Sausage.Trk.LeafCert := ⟨r16_i11004_box, 1, 4, false, [24291455124365], [32411508183115]⟩
theorem r16_i11004_sane : Sausage.Trk.leafSane r16_i11004_leaf = true := by decide +kernel
theorem r16_i11004_holds : Sausage.Trk.LeafCert.Holds r16_i11004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11004_c0),
    r16_i11004_final⟩
noncomputable def r16_i11005_leaf : Sausage.Trk.LeafCert := ⟨r16_i11005_box, 1, 8, false, [742222564963995, 664620959587255, 389421450945305, 197811777903934], [61616552065575, 177144623842873, 244225439713562, 386881126783370]⟩
theorem r16_i11005_sane : Sausage.Trk.leafSane r16_i11005_leaf = true := by decide +kernel
theorem r16_i11005_holds : Sausage.Trk.LeafCert.Holds r16_i11005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11005_c0) r16_i11005_c1) r16_i11005_c2) r16_i11005_c3),
    r16_i11005_final⟩
noncomputable def r16_i11006_leaf : Sausage.Trk.LeafCert := ⟨r16_i11006_box, 1, 4, false, [13808287781031], [27152368387108]⟩
theorem r16_i11006_sane : Sausage.Trk.leafSane r16_i11006_leaf = true := by decide +kernel
theorem r16_i11006_holds : Sausage.Trk.LeafCert.Holds r16_i11006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11006_c0),
    r16_i11006_final⟩
noncomputable def r16_i11007_leaf : Sausage.Trk.LeafCert := ⟨r16_i11007_box, 1, 8, false, [767091711488726, 650444199317773, 384073534964642, 196412312804026], [60869629215995, 179828149759003, 243293761715358, 388433923447043]⟩
theorem r16_i11007_sane : Sausage.Trk.leafSane r16_i11007_leaf = true := by decide +kernel
theorem r16_i11007_holds : Sausage.Trk.LeafCert.Holds r16_i11007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11007_c0) r16_i11007_c1) r16_i11007_c2) r16_i11007_c3),
    r16_i11007_final⟩
noncomputable def r16_i11008_leaf : Sausage.Trk.LeafCert := ⟨r16_i11008_box, 1, 8, false, [678491140556988, 399442366070456, 223728087750526, 163138892330064], [62971470533866, 371576529987726, 512433493396546, 687612073120317]⟩
theorem r16_i11008_sane : Sausage.Trk.leafSane r16_i11008_leaf = true := by decide +kernel
theorem r16_i11008_holds : Sausage.Trk.LeafCert.Holds r16_i11008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11008_c0) r16_i11008_c1) r16_i11008_c2) r16_i11008_c3),
    r16_i11008_final⟩
noncomputable def r16_i11009_leaf : Sausage.Trk.LeafCert := ⟨r16_i11009_box, 1, 8, false, [612911248614001, 506837073616558, 305176163543289, 201671762169506], [63096776079610, 209402241635920, 308177904710764, 363396212879761]⟩
theorem r16_i11009_sane : Sausage.Trk.leafSane r16_i11009_leaf = true := by decide +kernel
theorem r16_i11009_holds : Sausage.Trk.LeafCert.Holds r16_i11009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11009_c0) r16_i11009_c1) r16_i11009_c2) r16_i11009_c3),
    r16_i11009_final⟩
noncomputable def r16_i11010_leaf : Sausage.Trk.LeafCert := ⟨r16_i11010_box, 1, 8, false, [750552066529849, 385060557155247, 219138668475108, 161886768086128], [61579665980327, 381319161862496, 525887604080753, 693643226185651]⟩
theorem r16_i11010_sane : Sausage.Trk.leafSane r16_i11010_leaf = true := by decide +kernel
theorem r16_i11010_holds : Sausage.Trk.LeafCert.Holds r16_i11010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11010_c0) r16_i11010_c1) r16_i11010_c2) r16_i11010_c3),
    r16_i11010_final⟩
noncomputable def r16_i11011_leaf : Sausage.Trk.LeafCert := ⟨r16_i11011_box, 1, 8, false, [619010306485988, 489811327650179, 299211905102219, 200020939259321], [61704971526071, 208010437082382, 314209057776098, 365715887135659]⟩
theorem r16_i11011_sane : Sausage.Trk.leafSane r16_i11011_leaf = true := by decide +kernel
theorem r16_i11011_holds : Sausage.Trk.LeafCert.Holds r16_i11011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11011_c0) r16_i11011_c1) r16_i11011_c2) r16_i11011_c3),
    r16_i11011_final⟩
noncomputable def r16_i11012_leaf : Sausage.Trk.LeafCert := ⟨r16_i11012_box, 1, 4, false, [1045862695244], [34726741484144]⟩
theorem r16_i11012_sane : Sausage.Trk.leafSane r16_i11012_leaf = true := by decide +kernel
theorem r16_i11012_holds : Sausage.Trk.LeafCert.Holds r16_i11012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11012_c0),
    r16_i11012_final⟩
noncomputable def r16_i11013_leaf : Sausage.Trk.LeafCert := ⟨r16_i11013_box, 1, 8, false, [742318572996900, 503680354824167, 298248281578631, 199846127459683], [64488580633148, 221928482617768, 324415624502048, 372210975052172]⟩
theorem r16_i11013_sane : Sausage.Trk.leafSane r16_i11013_leaf = true := by decide +kernel
theorem r16_i11013_holds : Sausage.Trk.LeafCert.Holds r16_i11013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11013_c0) r16_i11013_c1) r16_i11013_c2) r16_i11013_c3),
    r16_i11013_final⟩
noncomputable def r16_i11014_leaf : Sausage.Trk.LeafCert := ⟨r16_i11014_box, 1, 4, false, [9079158972183], [29159523269989]⟩
theorem r16_i11014_sane : Sausage.Trk.leafSane r16_i11014_leaf = true := by decide +kernel
theorem r16_i11014_holds : Sausage.Trk.LeafCert.Holds r16_i11014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11014_c0),
    r16_i11014_final⟩
noncomputable def r16_i11015_leaf : Sausage.Trk.LeafCert := ⟨r16_i11015_box, 1, 8, false, [755992565668847, 499575570714320, 292488623017734, 198216141890615], [63096776079610, 220536678064229, 330446777567382, 374530649308070]⟩
theorem r16_i11015_sane : Sausage.Trk.leafSane r16_i11015_leaf = true := by decide +kernel
theorem r16_i11015_holds : Sausage.Trk.LeafCert.Holds r16_i11015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11015_c0) r16_i11015_c1) r16_i11015_c2) r16_i11015_c3),
    r16_i11015_final⟩
noncomputable def r16_i11016_leaf : Sausage.Trk.LeafCert := ⟨r16_i11016_box, 1, 4, false, [15574101670020], [50113430744731]⟩
theorem r16_i11016_sane : Sausage.Trk.leafSane r16_i11016_leaf = true := by decide +kernel
theorem r16_i11016_holds : Sausage.Trk.LeafCert.Holds r16_i11016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11016_c0),
    r16_i11016_final⟩
noncomputable def r16_i11017_leaf : Sausage.Trk.LeafCert := ⟨r16_i11017_box, 1, 8, false, [602347569303347, 472635001285503, 269878003574409, 179479266775857], [66808254889046, 213113720445357, 341581213995691, 406696798989852]⟩
theorem r16_i11017_sane : Sausage.Trk.leafSane r16_i11017_leaf = true := by decide +kernel
theorem r16_i11017_holds : Sausage.Trk.LeafCert.Holds r16_i11017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11017_c0) r16_i11017_c1) r16_i11017_c2) r16_i11017_c3),
    r16_i11017_final⟩
noncomputable def r16_i11018_leaf : Sausage.Trk.LeafCert := ⟨r16_i11018_box, 1, 4, false, [15620255530474], [50113430744731]⟩
theorem r16_i11018_sane : Sausage.Trk.leafSane r16_i11018_leaf = true := by decide +kernel
theorem r16_i11018_holds : Sausage.Trk.LeafCert.Holds r16_i11018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11018_c0),
    r16_i11018_final⟩
noncomputable def r16_i11019_leaf : Sausage.Trk.LeafCert := ⟨r16_i11019_box, 1, 8, false, [611722626014978, 456916114054833, 264941307619367, 178142261004092], [65416450335507, 211721915891818, 347612367061025, 409016473245750]⟩
theorem r16_i11019_sane : Sausage.Trk.leafSane r16_i11019_leaf = true := by decide +kernel
theorem r16_i11019_holds : Sausage.Trk.LeafCert.Holds r16_i11019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11019_c0) r16_i11019_c1) r16_i11019_c2) r16_i11019_c3),
    r16_i11019_final⟩
noncomputable def r16_i11020_leaf : Sausage.Trk.LeafCert := ⟨r16_i11020_box, 1, 4, false, [44523741836395], [50113430744731]⟩
theorem r16_i11020_sane : Sausage.Trk.leafSane r16_i11020_leaf = true := by decide +kernel
theorem r16_i11020_holds : Sausage.Trk.LeafCert.Holds r16_i11020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11020_c0),
    r16_i11020_final⟩
noncomputable def r16_i11021_leaf : Sausage.Trk.LeafCert := ⟨r16_i11021_box, 1, 8, false, [749853653674988, 456451123243149, 263727484356639, 177881932854375], [67910639136238, 225350541120858, 357529513480629, 415222140855917]⟩
theorem r16_i11021_sane : Sausage.Trk.leafSane r16_i11021_leaf = true := by decide +kernel
theorem r16_i11021_holds : Sausage.Trk.LeafCert.Holds r16_i11021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11021_c0) r16_i11021_c1) r16_i11021_c2) r16_i11021_c3),
    r16_i11021_final⟩
noncomputable def r16_i11022_leaf : Sausage.Trk.LeafCert := ⟨r16_i11022_box, 1, 4, false, [37574542132306], [50113430744731]⟩
theorem r16_i11022_sane : Sausage.Trk.leafSane r16_i11022_leaf = true := by decide +kernel
theorem r16_i11022_holds : Sausage.Trk.LeafCert.Holds r16_i11022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11022_c0),
    r16_i11022_final⟩
noncomputable def r16_i11023_leaf : Sausage.Trk.LeafCert := ⟨r16_i11023_box, 1, 8, false, [723525215264125, 441485725544143, 258959109376119, 176561480683012], [66808254889046, 224248156873666, 363850086852309, 417831235418161]⟩
theorem r16_i11023_sane : Sausage.Trk.leafSane r16_i11023_leaf = true := by decide +kernel
theorem r16_i11023_holds : Sausage.Trk.LeafCert.Holds r16_i11023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11023_c0) r16_i11023_c1) r16_i11023_c2) r16_i11023_c3),
    r16_i11023_final⟩
noncomputable def r16_i11024_leaf : Sausage.Trk.LeafCert := ⟨r16_i11024_box, 1, 8, false, [703987057799302, 348181437813849, 195402989115502, 141765628379078], [55549767046378, 431573336170946, 584176627108930, 788425113156260]⟩
theorem r16_i11024_sane : Sausage.Trk.leafSane r16_i11024_leaf = true := by decide +kernel
theorem r16_i11024_holds : Sausage.Trk.LeafCert.Holds r16_i11024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11024_c0) r16_i11024_c1) r16_i11024_c2) r16_i11024_c3),
    r16_i11024_final⟩
noncomputable def r16_i11025_leaf : Sausage.Trk.LeafCert := ⟨r16_i11025_box, 1, 8, false, [597406003157029, 472632780130745, 266701699619263, 175936390335394], [59385297270173, 240002134772603, 363850086852309, 438862948671633]⟩
theorem r16_i11025_sane : Sausage.Trk.leafSane r16_i11025_leaf = true := by decide +kernel
theorem r16_i11025_holds : Sausage.Trk.LeafCert.Holds r16_i11025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11025_c0) r16_i11025_c1) r16_i11025_c2) r16_i11025_c3),
    r16_i11025_final⟩
noncomputable def r16_i11026_leaf : Sausage.Trk.LeafCert := ⟨r16_i11026_box, 1, 8, false, [725235977806857, 335783872893705, 191423827873917, 140690075378148], [54157962492839, 452450404474026, 597630737793137, 798167745031030]⟩
theorem r16_i11026_sane : Sausage.Trk.leafSane r16_i11026_leaf = true := by decide +kernel
theorem r16_i11026_holds : Sausage.Trk.LeafCert.Holds r16_i11026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11026_c0) r16_i11026_c1) r16_i11026_c2) r16_i11026_c3),
    r16_i11026_final⟩
noncomputable def r16_i11027_leaf : Sausage.Trk.LeafCert := ⟨r16_i11027_box, 1, 8, false, [640651579471910, 455962169658364, 261513090090460, 174515122485238], [57993492716635, 243888065573600, 369881239917643, 441182622927531]⟩
theorem r16_i11027_sane : Sausage.Trk.leafSane r16_i11027_leaf = true := by decide +kernel
theorem r16_i11027_holds : Sausage.Trk.LeafCert.Holds r16_i11027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11027_c0) r16_i11027_c1) r16_i11027_c2) r16_i11027_c3),
    r16_i11027_final⟩
noncomputable def r16_i11028_leaf : Sausage.Trk.LeafCert := ⟨r16_i11028_box, 1, 8, false, [767712273884436, 336273160060217, 191288138609174, 140719597177420], [56941571599916, 455234013581103, 600414346900214, 797239875328671]⟩
theorem r16_i11028_sane : Sausage.Trk.leafSane r16_i11028_leaf = true := by decide +kernel
theorem r16_i11028_holds : Sausage.Trk.LeafCert.Holds r16_i11028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11028_c0) r16_i11028_c1) r16_i11028_c2) r16_i11028_c3),
    r16_i11028_final⟩
noncomputable def r16_i11029_leaf : Sausage.Trk.LeafCert := ⟨r16_i11029_box, 1, 8, false, [722705019944791, 456122430891551, 261191222340914, 174507141000921], [60777101823712, 252528375754450, 380087806643593, 447677710844045]⟩
theorem r16_i11029_sane : Sausage.Trk.leafSane r16_i11029_leaf = true := by decide +kernel
theorem r16_i11029_holds : Sausage.Trk.LeafCert.Holds r16_i11029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11029_c0) r16_i11029_c1) r16_i11029_c2) r16_i11029_c3),
    r16_i11029_final⟩
noncomputable def s0_147_leaves : List Sausage.Trk.LeafCert := [r16_i10968_leaf, r16_i10969_leaf, r16_i10970_leaf, r16_i10971_leaf, r16_i10972_leaf, r16_i10973_leaf, r16_i10974_leaf, r16_i10975_leaf, r16_i10976_leaf, r16_i10977_leaf, r16_i10978_leaf, r16_i10979_leaf, r16_i10980_leaf, r16_i10981_leaf, r16_i10982_leaf, r16_i10983_leaf, r16_i10984_leaf, r16_i10985_leaf, r16_i10986_leaf, r16_i10987_leaf, r16_i10988_leaf, r16_i10989_leaf, r16_i10990_leaf, r16_i10991_leaf, r16_i10992_leaf, r16_i10993_leaf, r16_i10994_leaf, r16_i10995_leaf, r16_i10996_leaf, r16_i10997_leaf, r16_i10998_leaf, r16_i10999_leaf, r16_i11000_leaf, r16_i11001_leaf, r16_i11002_leaf, r16_i11003_leaf, r16_i11004_leaf, r16_i11005_leaf, r16_i11006_leaf, r16_i11007_leaf, r16_i11008_leaf, r16_i11009_leaf, r16_i11010_leaf, r16_i11011_leaf, r16_i11012_leaf, r16_i11013_leaf, r16_i11014_leaf, r16_i11015_leaf, r16_i11016_leaf, r16_i11017_leaf, r16_i11018_leaf, r16_i11019_leaf, r16_i11020_leaf, r16_i11021_leaf, r16_i11022_leaf, r16_i11023_leaf, r16_i11024_leaf, r16_i11025_leaf, r16_i11026_leaf, r16_i11027_leaf, r16_i11028_leaf, r16_i11029_leaf]
theorem s0_147_holds : ∀ L ∈ s0_147_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10968_holds (Sausage.Trk.holds_cons r16_i10969_holds (Sausage.Trk.holds_cons r16_i10970_holds (Sausage.Trk.holds_cons r16_i10971_holds (Sausage.Trk.holds_cons r16_i10972_holds (Sausage.Trk.holds_cons r16_i10973_holds (Sausage.Trk.holds_cons r16_i10974_holds (Sausage.Trk.holds_cons r16_i10975_holds (Sausage.Trk.holds_cons r16_i10976_holds (Sausage.Trk.holds_cons r16_i10977_holds (Sausage.Trk.holds_cons r16_i10978_holds (Sausage.Trk.holds_cons r16_i10979_holds (Sausage.Trk.holds_cons r16_i10980_holds (Sausage.Trk.holds_cons r16_i10981_holds (Sausage.Trk.holds_cons r16_i10982_holds (Sausage.Trk.holds_cons r16_i10983_holds (Sausage.Trk.holds_cons r16_i10984_holds (Sausage.Trk.holds_cons r16_i10985_holds (Sausage.Trk.holds_cons r16_i10986_holds (Sausage.Trk.holds_cons r16_i10987_holds (Sausage.Trk.holds_cons r16_i10988_holds (Sausage.Trk.holds_cons r16_i10989_holds (Sausage.Trk.holds_cons r16_i10990_holds (Sausage.Trk.holds_cons r16_i10991_holds (Sausage.Trk.holds_cons r16_i10992_holds (Sausage.Trk.holds_cons r16_i10993_holds (Sausage.Trk.holds_cons r16_i10994_holds (Sausage.Trk.holds_cons r16_i10995_holds (Sausage.Trk.holds_cons r16_i10996_holds (Sausage.Trk.holds_cons r16_i10997_holds (Sausage.Trk.holds_cons r16_i10998_holds (Sausage.Trk.holds_cons r16_i10999_holds (Sausage.Trk.holds_cons r16_i11000_holds (Sausage.Trk.holds_cons r16_i11001_holds (Sausage.Trk.holds_cons r16_i11002_holds (Sausage.Trk.holds_cons r16_i11003_holds (Sausage.Trk.holds_cons r16_i11004_holds (Sausage.Trk.holds_cons r16_i11005_holds (Sausage.Trk.holds_cons r16_i11006_holds (Sausage.Trk.holds_cons r16_i11007_holds (Sausage.Trk.holds_cons r16_i11008_holds (Sausage.Trk.holds_cons r16_i11009_holds (Sausage.Trk.holds_cons r16_i11010_holds (Sausage.Trk.holds_cons r16_i11011_holds (Sausage.Trk.holds_cons r16_i11012_holds (Sausage.Trk.holds_cons r16_i11013_holds (Sausage.Trk.holds_cons r16_i11014_holds (Sausage.Trk.holds_cons r16_i11015_holds (Sausage.Trk.holds_cons r16_i11016_holds (Sausage.Trk.holds_cons r16_i11017_holds (Sausage.Trk.holds_cons r16_i11018_holds (Sausage.Trk.holds_cons r16_i11019_holds (Sausage.Trk.holds_cons r16_i11020_holds (Sausage.Trk.holds_cons r16_i11021_holds (Sausage.Trk.holds_cons r16_i11022_holds (Sausage.Trk.holds_cons r16_i11023_holds (Sausage.Trk.holds_cons r16_i11024_holds (Sausage.Trk.holds_cons r16_i11025_holds (Sausage.Trk.holds_cons r16_i11026_holds (Sausage.Trk.holds_cons r16_i11027_holds (Sausage.Trk.holds_cons r16_i11028_holds (Sausage.Trk.holds_cons r16_i11029_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
