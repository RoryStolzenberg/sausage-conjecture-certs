-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_7: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_7.lean
import s6.s6_7
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i339_leaf : Sausage.Trk.LeafCert := ⟨r6_i339_box, 1, 4, true, [39503372971902], [18662570876164]⟩
theorem r6_i339_sane : Sausage.Trk.leafSane r6_i339_leaf = true := by decide +kernel
theorem r6_i339_holds : Sausage.Trk.LeafCert.Holds r6_i339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i339_c0),
    r6_i339_final⟩
noncomputable def r6_i340_leaf : Sausage.Trk.LeafCert := ⟨r6_i340_box, 1, 8, false, [762076422011671, 732765401693028, 403523440031877, 211547726394045], [48424515251814, 170897636626640, 216387653137290, 429999965591669]⟩
theorem r6_i340_sane : Sausage.Trk.leafSane r6_i340_leaf = true := by decide +kernel
theorem r6_i340_holds : Sausage.Trk.LeafCert.Holds r6_i340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i340_c0) r6_i340_c1) r6_i340_c2) r6_i340_c3),
    r6_i340_final⟩
noncomputable def r6_i341_leaf : Sausage.Trk.LeafCert := ⟨r6_i341_box, 1, 4, true, [58367452658033], [18662570876164]⟩
theorem r6_i341_sane : Sausage.Trk.leafSane r6_i341_leaf = true := by decide +kernel
theorem r6_i341_holds : Sausage.Trk.LeafCert.Holds r6_i341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i341_c0),
    r6_i341_final⟩
noncomputable def r6_i342_leaf : Sausage.Trk.LeafCert := ⟨r6_i342_box, 1, 4, true, [40639926296716], [18662570876164]⟩
theorem r6_i342_sane : Sausage.Trk.leafSane r6_i342_leaf = true := by decide +kernel
theorem r6_i342_holds : Sausage.Trk.LeafCert.Holds r6_i342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i342_c0),
    r6_i342_final⟩
noncomputable def r6_i343_leaf : Sausage.Trk.LeafCert := ⟨r6_i343_box, 1, 8, false, [858736882310480, 707331585531428, 396476129596908, 209828760379275], [48462701593984, 170935822968811, 216425839479460, 436832955520825]⟩
theorem r6_i343_sane : Sausage.Trk.leafSane r6_i343_leaf = true := by decide +kernel
theorem r6_i343_holds : Sausage.Trk.LeafCert.Holds r6_i343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i343_c0) r6_i343_c1) r6_i343_c2) r6_i343_c3),
    r6_i343_final⟩
noncomputable def r6_i344_leaf : Sausage.Trk.LeafCert := ⟨r6_i344_box, 1, 4, true, [63623925777090], [18662570876164]⟩
theorem r6_i344_sane : Sausage.Trk.leafSane r6_i344_leaf = true := by decide +kernel
theorem r6_i344_holds : Sausage.Trk.LeafCert.Holds r6_i344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i344_c0),
    r6_i344_final⟩
noncomputable def r6_i345_leaf : Sausage.Trk.LeafCert := ⟨r6_i345_box, 1, 4, true, [45677656407888], [18662570876164]⟩
theorem r6_i345_sane : Sausage.Trk.leafSane r6_i345_leaf = true := by decide +kernel
theorem r6_i345_holds : Sausage.Trk.LeafCert.Holds r6_i345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i345_c0),
    r6_i345_final⟩
noncomputable def r6_i346_leaf : Sausage.Trk.LeafCert := ⟨r6_i346_box, 1, 8, false, [761642355192082, 678946789448338, 367035636617928, 196995253250402], [48462701593984, 170935822968811, 216425839479460, 457217366281780]⟩
theorem r6_i346_sane : Sausage.Trk.leafSane r6_i346_leaf = true := by decide +kernel
theorem r6_i346_holds : Sausage.Trk.LeafCert.Holds r6_i346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i346_c0) r6_i346_c1) r6_i346_c2) r6_i346_c3),
    r6_i346_final⟩
noncomputable def r6_i347_leaf : Sausage.Trk.LeafCert := ⟨r6_i347_box, 1, 8, false, [486830924312814, 257209716092825, 147600785488440, 104366424993486], [57154123308252, 332075089104842, 454548210479668, 612013652247302]⟩
theorem r6_i347_sane : Sausage.Trk.leafSane r6_i347_leaf = true := by decide +kernel
theorem r6_i347_holds : Sausage.Trk.LeafCert.Holds r6_i347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i347_c0) r6_i347_c1) r6_i347_c2) r6_i347_c3),
    r6_i347_final⟩
noncomputable def r6_i348_leaf : Sausage.Trk.LeafCert := ⟨r6_i348_box, 1, 4, true, [43128096764394], [18662570876164]⟩
theorem r6_i348_sane : Sausage.Trk.leafSane r6_i348_leaf = true := by decide +kernel
theorem r6_i348_holds : Sausage.Trk.LeafCert.Holds r6_i348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i348_c0),
    r6_i348_final⟩
noncomputable def r6_i349_leaf : Sausage.Trk.LeafCert := ⟨r6_i349_box, 1, 8, false, [866692127436814, 655796576582329, 360527213689898, 195411240429205], [48462701593984, 170935822968811, 216425839479460, 464012169868765]⟩
theorem r6_i349_sane : Sausage.Trk.leafSane r6_i349_leaf = true := by decide +kernel
theorem r6_i349_holds : Sausage.Trk.LeafCert.Holds r6_i349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i349_c0) r6_i349_c1) r6_i349_c2) r6_i349_c3),
    r6_i349_final⟩
noncomputable def r6_i350_leaf : Sausage.Trk.LeafCert := ⟨r6_i350_box, 1, 8, false, [551877947375485, 249447908302458, 144899410520831, 103723891114963], [57154123308252, 353733525538357, 469411843326198, 620082481506847]⟩
theorem r6_i350_sane : Sausage.Trk.leafSane r6_i350_leaf = true := by decide +kernel
theorem r6_i350_holds : Sausage.Trk.LeafCert.Holds r6_i350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i350_c0) r6_i350_c1) r6_i350_c2) r6_i350_c3),
    r6_i350_final⟩
noncomputable def r6_i351_leaf : Sausage.Trk.LeafCert := ⟨r6_i351_box, 1, 4, true, [8661534730039], [18662570876164]⟩
theorem r6_i351_sane : Sausage.Trk.leafSane r6_i351_leaf = true := by decide +kernel
theorem r6_i351_holds : Sausage.Trk.LeafCert.Holds r6_i351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i351_c0),
    r6_i351_final⟩
noncomputable def r6_i352_leaf : Sausage.Trk.LeafCert := ⟨r6_i352_box, 1, 8, false, [725732514110458, 675758290906169, 372432004144553, 194152267139518], [45876463906694, 168349585281521, 213839601792170, 481810342942430]⟩
theorem r6_i352_sane : Sausage.Trk.leafSane r6_i352_leaf = true := by decide +kernel
theorem r6_i352_holds : Sausage.Trk.LeafCert.Holds r6_i352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i352_c0) r6_i352_c1) r6_i352_c2) r6_i352_c3),
    r6_i352_final⟩
noncomputable def r6_i353_leaf : Sausage.Trk.LeafCert := ⟨r6_i353_box, 1, 4, true, [27192553097820], [18662570876164]⟩
theorem r6_i353_sane : Sausage.Trk.leafSane r6_i353_leaf = true := by decide +kernel
theorem r6_i353_holds : Sausage.Trk.LeafCert.Holds r6_i353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i353_c0),
    r6_i353_final⟩
noncomputable def r6_i354_leaf : Sausage.Trk.LeafCert := ⟨r6_i354_box, 1, 4, true, [10941493924425], [18662570876164]⟩
theorem r6_i354_sane : Sausage.Trk.leafSane r6_i354_leaf = true := by decide +kernel
theorem r6_i354_holds : Sausage.Trk.LeafCert.Holds r6_i354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i354_c0),
    r6_i354_final⟩
noncomputable def r6_i355_leaf : Sausage.Trk.LeafCert := ⟨r6_i355_box, 1, 8, false, [840767203877316, 653891358514935, 366216064101298, 192681103339841], [47150489579254, 169623610954080, 215113627464730, 489879172201975]⟩
theorem r6_i355_sane : Sausage.Trk.leafSane r6_i355_leaf = true := by decide +kernel
theorem r6_i355_holds : Sausage.Trk.LeafCert.Holds r6_i355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i355_c0) r6_i355_c1) r6_i355_c2) r6_i355_c3),
    r6_i355_final⟩
noncomputable def r6_i356_leaf : Sausage.Trk.LeafCert := ⟨r6_i356_box, 1, 4, true, [34291855342416], [18662570876164]⟩
theorem r6_i356_sane : Sausage.Trk.leafSane r6_i356_leaf = true := by decide +kernel
theorem r6_i356_holds : Sausage.Trk.LeafCert.Holds r6_i356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i356_c0),
    r6_i356_final⟩
noncomputable def r6_i357_leaf : Sausage.Trk.LeafCert := ⟨r6_i357_box, 1, 4, true, [24381052016855], [18662570876164]⟩
theorem r6_i357_sane : Sausage.Trk.leafSane r6_i357_leaf = true := by decide +kernel
theorem r6_i357_holds : Sausage.Trk.LeafCert.Holds r6_i357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i357_c0),
    r6_i357_final⟩
noncomputable def r6_i358_leaf : Sausage.Trk.LeafCert := ⟨r6_i358_box, 1, 8, false, [781422550380897, 615048706795340, 341321706101720, 181210542665212], [48424515251814, 170897636626640, 216387653137290, 511537608635490]⟩
theorem r6_i358_sane : Sausage.Trk.leafSane r6_i358_leaf = true := by decide +kernel
theorem r6_i358_holds : Sausage.Trk.LeafCert.Holds r6_i358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i358_c0) r6_i358_c1) r6_i358_c2) r6_i358_c3),
    r6_i358_final⟩
noncomputable def r6_i359_leaf : Sausage.Trk.LeafCert := ⟨r6_i359_box, 1, 8, false, [436791079799740, 233789107443905, 134576520685064, 95048102884692], [56900686237497, 326978986414603, 449452107789430, 606917549557063]⟩
theorem r6_i359_sane : Sausage.Trk.leafSane r6_i359_leaf = true := by decide +kernel
theorem r6_i359_holds : Sausage.Trk.LeafCert.Holds r6_i359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i359_c0) r6_i359_c1) r6_i359_c2) r6_i359_c3),
    r6_i359_final⟩
noncomputable def r6_i360_leaf : Sausage.Trk.LeafCert := ⟨r6_i360_box, 1, 4, true, [25881678344952], [18662570876164]⟩
theorem r6_i360_sane : Sausage.Trk.leafSane r6_i360_leaf = true := by decide +kernel
theorem r6_i360_holds : Sausage.Trk.LeafCert.Holds r6_i360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i360_c0),
    r6_i360_final⟩
noncomputable def r6_i361_leaf : Sausage.Trk.LeafCert := ⟨r6_i361_box, 1, 8, false, [902636724389683, 595079378548037, 335560694101363, 179848975724074], [48462701593984, 170935822968811, 216425839479460, 518370598564646]⟩
theorem r6_i361_sane : Sausage.Trk.leafSane r6_i361_leaf = true := by decide +kernel
theorem r6_i361_holds : Sausage.Trk.LeafCert.Holds r6_i361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i361_c0) r6_i361_c1) r6_i361_c2) r6_i361_c3),
    r6_i361_final⟩
noncomputable def r6_i362_leaf : Sausage.Trk.LeafCert := ⟨r6_i362_box, 1, 8, false, [490871666475802, 227165776785972, 132258791070481, 94500107005197], [57154123308252, 348637422848118, 464315740635959, 614986378816608]⟩
theorem r6_i362_sane : Sausage.Trk.leafSane r6_i362_leaf = true := by decide +kernel
theorem r6_i362_holds : Sausage.Trk.LeafCert.Holds r6_i362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i362_c0) r6_i362_c1) r6_i362_c2) r6_i362_c3),
    r6_i362_final⟩
noncomputable def r6_i363_leaf : Sausage.Trk.LeafCert := ⟨r6_i363_box, 1, 4, true, [67736624815453], [23775903349523]⟩
theorem r6_i363_sane : Sausage.Trk.leafSane r6_i363_leaf = true := by decide +kernel
theorem r6_i363_holds : Sausage.Trk.LeafCert.Holds r6_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i363_c0),
    r6_i363_final⟩
noncomputable def r6_i364_leaf : Sausage.Trk.LeafCert := ⟨r6_i364_box, 1, 4, false, [5274740329633], [18662570876164]⟩
theorem r6_i364_sane : Sausage.Trk.leafSane r6_i364_leaf = true := by decide +kernel
theorem r6_i364_holds : Sausage.Trk.LeafCert.Holds r6_i364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i364_c0),
    r6_i364_final⟩
noncomputable def r6_i365_leaf : Sausage.Trk.LeafCert := ⟨r6_i365_box, 1, 4, true, [73232424070877], [21904833546625]⟩
theorem r6_i365_sane : Sausage.Trk.leafSane r6_i365_leaf = true := by decide +kernel
theorem r6_i365_holds : Sausage.Trk.LeafCert.Holds r6_i365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i365_c0),
    r6_i365_final⟩
noncomputable def r6_i366_leaf : Sausage.Trk.LeafCert := ⟨r6_i366_box, 1, 4, true, [87988215188258], [28872006039762]⟩
theorem r6_i366_sane : Sausage.Trk.leafSane r6_i366_leaf = true := by decide +kernel
theorem r6_i366_holds : Sausage.Trk.LeafCert.Holds r6_i366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i366_c0),
    r6_i366_final⟩
noncomputable def r6_i367_leaf : Sausage.Trk.LeafCert := ⟨r6_i367_box, 1, 4, false, [12064553845737], [18662570876164]⟩
theorem r6_i367_sane : Sausage.Trk.leafSane r6_i367_leaf = true := by decide +kernel
theorem r6_i367_holds : Sausage.Trk.LeafCert.Holds r6_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i367_c0),
    r6_i367_final⟩
noncomputable def r6_i368_leaf : Sausage.Trk.LeafCert := ⟨r6_i368_box, 1, 4, true, [89013761084465], [27000936236864]⟩
theorem r6_i368_sane : Sausage.Trk.leafSane r6_i368_leaf = true := by decide +kernel
theorem r6_i368_holds : Sausage.Trk.LeafCert.Holds r6_i368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i368_c0),
    r6_i368_final⟩
noncomputable def r6_i369_leaf : Sausage.Trk.LeafCert := ⟨r6_i369_box, 1, 4, true, [85334272315943], [41577554283291]⟩
theorem r6_i369_sane : Sausage.Trk.leafSane r6_i369_leaf = true := by decide +kernel
theorem r6_i369_holds : Sausage.Trk.LeafCert.Holds r6_i369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i369_c0),
    r6_i369_final⟩
noncomputable def r6_i370_leaf : Sausage.Trk.LeafCert := ⟨r6_i370_box, 1, 8, false, [876794181511968, 610714511203021, 333924146275824, 167458761479538], [55884405081472, 178357526456299, 223847542966948, 504221488369204]⟩
theorem r6_i370_sane : Sausage.Trk.leafSane r6_i370_leaf = true := by decide +kernel
theorem r6_i370_holds : Sausage.Trk.LeafCert.Holds r6_i370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i370_c0) r6_i370_c1) r6_i370_c2) r6_i370_c3),
    r6_i370_final⟩
noncomputable def r6_i371_leaf : Sausage.Trk.LeafCert := ⟨r6_i371_box, 1, 4, false, [2072650383508], [41990784471369]⟩
theorem r6_i371_sane : Sausage.Trk.leafSane r6_i371_leaf = true := by decide +kernel
theorem r6_i371_holds : Sausage.Trk.LeafCert.Holds r6_i371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i371_c0),
    r6_i371_final⟩
noncomputable def r6_i372_leaf : Sausage.Trk.LeafCert := ⟨r6_i372_box, 1, 4, true, [96263925043298], [41577554283291]⟩
theorem r6_i372_sane : Sausage.Trk.leafSane r6_i372_leaf = true := by decide +kernel
theorem r6_i372_holds : Sausage.Trk.LeafCert.Holds r6_i372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i372_c0),
    r6_i372_final⟩
noncomputable def r6_i373_leaf : Sausage.Trk.LeafCert := ⟨r6_i373_box, 1, 4, false, [4831155824912], [18662570876164]⟩
theorem r6_i373_sane : Sausage.Trk.leafSane r6_i373_leaf = true := by decide +kernel
theorem r6_i373_holds : Sausage.Trk.LeafCert.Holds r6_i373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i373_c0),
    r6_i373_final⟩
noncomputable def r6_i374_leaf : Sausage.Trk.LeafCert := ⟨r6_i374_box, 1, 4, false, [10906835843994], [41990784471369]⟩
theorem r6_i374_sane : Sausage.Trk.leafSane r6_i374_leaf = true := by decide +kernel
theorem r6_i374_holds : Sausage.Trk.LeafCert.Holds r6_i374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i374_c0),
    r6_i374_final⟩
noncomputable def r6_i375_leaf : Sausage.Trk.LeafCert := ⟨r6_i375_box, 1, 4, true, [34844067949938], [18662570876164]⟩
theorem r6_i375_sane : Sausage.Trk.leafSane r6_i375_leaf = true := by decide +kernel
theorem r6_i375_holds : Sausage.Trk.LeafCert.Holds r6_i375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i375_c0),
    r6_i375_final⟩
noncomputable def r6_i376_leaf : Sausage.Trk.LeafCert := ⟨r6_i376_box, 1, 8, false, [844701217965082, 607320342205243, 331632141347192, 164880311999899], [53298167394182, 175771288769009, 221261305279658, 528814465029854]⟩
theorem r6_i376_sane : Sausage.Trk.leafSane r6_i376_leaf = true := by decide +kernel
theorem r6_i376_holds : Sausage.Trk.LeafCert.Holds r6_i376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i376_c0) r6_i376_c1) r6_i376_c2) r6_i376_c3),
    r6_i376_final⟩
noncomputable def r6_i377_leaf : Sausage.Trk.LeafCert := ⟨r6_i377_box, 1, 4, true, [37937152762051], [18662570876164]⟩
theorem r6_i377_sane : Sausage.Trk.leafSane r6_i377_leaf = true := by decide +kernel
theorem r6_i377_holds : Sausage.Trk.LeafCert.Holds r6_i377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i377_c0),
    r6_i377_final⟩
noncomputable def r6_i378_leaf : Sausage.Trk.LeafCert := ⟨r6_i378_box, 1, 4, true, [35369829827201], [18662570876164]⟩
theorem r6_i378_sane : Sausage.Trk.leafSane r6_i378_leaf = true := by decide +kernel
theorem r6_i378_holds : Sausage.Trk.LeafCert.Holds r6_i378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i378_c0),
    r6_i378_final⟩
noncomputable def r6_i379_leaf : Sausage.Trk.LeafCert := ⟨r6_i379_box, 1, 8, false, [892994470097637, 588968655164561, 326733970371778, 163735029094122], [54572193066742, 177045314441568, 222535330952218, 536883294289399]⟩
theorem r6_i379_sane : Sausage.Trk.leafSane r6_i379_leaf = true := by decide +kernel
theorem r6_i379_holds : Sausage.Trk.LeafCert.Holds r6_i379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i379_c0) r6_i379_c1) r6_i379_c2) r6_i379_c3),
    r6_i379_final⟩
noncomputable def r6_i380_leaf : Sausage.Trk.LeafCert := ⟨r6_i380_box, 1, 4, true, [54980226255643], [18662570876164]⟩
theorem r6_i380_sane : Sausage.Trk.leafSane r6_i380_leaf = true := by decide +kernel
theorem r6_i380_holds : Sausage.Trk.LeafCert.Holds r6_i380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i380_c0),
    r6_i380_final⟩
noncomputable def r6_i381_leaf : Sausage.Trk.LeafCert := ⟨r6_i381_box, 1, 4, true, [60789799776698], [23775903349523]⟩
theorem r6_i381_sane : Sausage.Trk.leafSane r6_i381_leaf = true := by decide +kernel
theorem r6_i381_holds : Sausage.Trk.LeafCert.Holds r6_i381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i381_c0),
    r6_i381_final⟩
noncomputable def r6_i382_leaf : Sausage.Trk.LeafCert := ⟨r6_i382_box, 1, 8, false, [868826660781735, 576194089072398, 304559389682859, 154540465093265], [55846218739302, 178319340114128, 223809356624778, 558541730722914]⟩
theorem r6_i382_sane : Sausage.Trk.leafSane r6_i382_leaf = true := by decide +kernel
theorem r6_i382_holds : Sausage.Trk.LeafCert.Holds r6_i382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i382_c0) r6_i382_c1) r6_i382_c2) r6_i382_c3),
    r6_i382_final⟩
noncomputable def r6_i383_leaf : Sausage.Trk.LeafCert := ⟨r6_i383_box, 1, 8, false, [494604787873974, 211963144041820, 119112489505800, 82670394962346], [57154123308252, 405322722212625, 563265067871431, 747909723987005]⟩
theorem r6_i383_sane : Sausage.Trk.leafSane r6_i383_leaf = true := by decide +kernel
theorem r6_i383_holds : Sausage.Trk.LeafCert.Holds r6_i383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i383_c0) r6_i383_c1) r6_i383_c2) r6_i383_c3),
    r6_i383_final⟩
noncomputable def r6_i384_leaf : Sausage.Trk.LeafCert := ⟨r6_i384_box, 1, 4, true, [65614113071076], [28872006039762]⟩
theorem r6_i384_sane : Sausage.Trk.leafSane r6_i384_leaf = true := by decide +kernel
theorem r6_i384_holds : Sausage.Trk.LeafCert.Holds r6_i384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i384_c0),
    r6_i384_final⟩
noncomputable def r6_i385_leaf : Sausage.Trk.LeafCert := ⟨r6_i385_box, 1, 8, false, [909455453211688, 558650039951491, 299995857414432, 153472929386834], [55884405081472, 178357526456299, 223847542966948, 565374720652070]⟩
theorem r6_i385_sane : Sausage.Trk.leafSane r6_i385_leaf = true := by decide +kernel
theorem r6_i385_holds : Sausage.Trk.LeafCert.Holds r6_i385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i385_c0) r6_i385_c1) r6_i385_c2) r6_i385_c3),
    r6_i385_final⟩
noncomputable def r6_i386_leaf : Sausage.Trk.LeafCert := ⟨r6_i386_box, 1, 8, false, [549609156107024, 206508684393793, 117263847598858, 82234597430559], [57154123308252, 416788953265662, 578128700717961, 755978553246550]⟩
theorem r6_i386_sane : Sausage.Trk.leafSane r6_i386_leaf = true := by decide +kernel
theorem r6_i386_holds : Sausage.Trk.LeafCert.Holds r6_i386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i386_c0) r6_i386_c1) r6_i386_c2) r6_i386_c3),
    r6_i386_final⟩
noncomputable def r6_i387_leaf : Sausage.Trk.LeafCert := ⟨r6_i387_box, 1, 8, false, [644639306322013, 270450395821826, 152078984102442, 106923283128283], [62146910153876, 495270061358528, 686594919264933, 954303504032709]⟩
theorem r6_i387_sane : Sausage.Trk.leafSane r6_i387_leaf = true := by decide +kernel
theorem r6_i387_holds : Sausage.Trk.LeafCert.Holds r6_i387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i387_c0) r6_i387_c1) r6_i387_c2) r6_i387_c3),
    r6_i387_final⟩
noncomputable def r6_i388_leaf : Sausage.Trk.LeafCert := ⟨r6_i388_box, 1, 8, false, [391120040904104, 384888355573346, 213932394811617, 138155845879529], [64554903914096, 268176005353811, 417706971159034, 528014269596512]⟩
theorem r6_i388_sane : Sausage.Trk.leafSane r6_i388_leaf = true := by decide +kernel
theorem r6_i388_holds : Sausage.Trk.LeafCert.Holds r6_i388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i388_c0) r6_i388_c1) r6_i388_c2) r6_i388_c3),
    r6_i388_final⟩
noncomputable def r6_i389_leaf : Sausage.Trk.LeafCert := ⟨r6_i389_box, 1, 8, false, [677203726141561, 261803318129526, 149305908632882, 106247136733854], [60792909059923, 515580077767817, 706904935674222, 963781511690377]⟩
theorem r6_i389_sane : Sausage.Trk.leafSane r6_i389_leaf = true := by decide +kernel
theorem r6_i389_holds : Sausage.Trk.LeafCert.Holds r6_i389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i389_c0) r6_i389_c1) r6_i389_c2) r6_i389_c3),
    r6_i389_final⟩
noncomputable def r6_i390_leaf : Sausage.Trk.LeafCert := ⟨r6_i390_box, 1, 8, false, [413033884699272, 362958968104967, 210129921902423, 137214153369755], [64554903914096, 269894118394187, 389156499027242, 494340225691291]⟩
theorem r6_i390_sane : Sausage.Trk.leafSane r6_i390_leaf = true := by decide +kernel
theorem r6_i390_holds : Sausage.Trk.LeafCert.Holds r6_i390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i390_c0) r6_i390_c1) r6_i390_c2) r6_i390_c3),
    r6_i390_final⟩
noncomputable def r6_i391_leaf : Sausage.Trk.LeafCert := ⟨r6_i391_box, 1, 8, false, [709623720430722, 261819858597646, 149129108104273, 106222064896902], [63500911247829, 523704084331533, 709612937862127, 968294848670219]⟩
theorem r6_i391_sane : Sausage.Trk.leafSane r6_i391_leaf = true := by decide +kernel
theorem r6_i391_holds : Sausage.Trk.LeafCert.Holds r6_i391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i391_c0) r6_i391_c1) r6_i391_c2) r6_i391_c3),
    r6_i391_final⟩
noncomputable def r6_i392_leaf : Sausage.Trk.LeafCert := ⟨r6_i392_box, 1, 8, false, [520549332391393, 385496380001643, 209798064009612, 137155583964875], [64554903914096, 269530006447763, 426282311420734, 532978940274339]⟩
theorem r6_i392_sane : Sausage.Trk.leafSane r6_i392_leaf = true := by decide +kernel
theorem r6_i392_holds : Sausage.Trk.LeafCert.Holds r6_i392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i392_c0) r6_i392_c1) r6_i392_c2) r6_i392_c3),
    r6_i392_final⟩
noncomputable def r6_i393_leaf : Sausage.Trk.LeafCert := ⟨r6_i393_box, 1, 8, false, [738074480832602, 253558146754995, 146432419553473, 105552274608986], [62146910153876, 549430105116632, 729922954271416, 979578191119824]⟩
theorem r6_i393_sane : Sausage.Trk.leafSane r6_i393_leaf = true := by decide +kernel
theorem r6_i393_holds : Sausage.Trk.LeafCert.Holds r6_i393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i393_c0) r6_i393_c1) r6_i393_c2) r6_i393_c3),
    r6_i393_final⟩
noncomputable def r6_i394_leaf : Sausage.Trk.LeafCert := ⟨r6_i394_box, 1, 8, false, [511928621025594, 372956736223881, 206105970524587, 136223487843831], [64554903914096, 271248119488140, 397731839288942, 499304896369117]⟩
theorem r6_i394_sane : Sausage.Trk.leafSane r6_i394_leaf = true := by decide +kernel
theorem r6_i394_holds : Sausage.Trk.LeafCert.Holds r6_i394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i394_c0) r6_i394_c1) r6_i394_c2) r6_i394_c3),
    r6_i394_final⟩
noncomputable def r6_i395_leaf : Sausage.Trk.LeafCert := ⟨r6_i395_box, 1, 4, false, [19021591299521], [47428092671581]⟩
theorem r6_i395_sane : Sausage.Trk.leafSane r6_i395_leaf = true := by decide +kernel
theorem r6_i395_holds : Sausage.Trk.LeafCert.Holds r6_i395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i395_c0),
    r6_i395_final⟩
noncomputable def r6_i396_leaf : Sausage.Trk.LeafCert := ⟨r6_i396_box, 1, 8, false, [420784814169466, 368331873899269, 196287255124281, 127296692935835], [64554903914096, 285538533038588, 453290268414342, 570948542663305]⟩
theorem r6_i396_sane : Sausage.Trk.leafSane r6_i396_leaf = true := by decide +kernel
theorem r6_i396_holds : Sausage.Trk.LeafCert.Holds r6_i396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i396_c0) r6_i396_c1) r6_i396_c2) r6_i396_c3),
    r6_i396_final⟩
noncomputable def r6_i397_leaf : Sausage.Trk.LeafCert := ⟨r6_i397_box, 1, 8, false, [652104049295209, 236927302362621, 136784950035072, 97326893977566], [64554903914096, 523001781255305, 714326639161710, 971203215177865]⟩
theorem r6_i397_sane : Sausage.Trk.leafSane r6_i397_leaf = true := by decide +kernel
theorem r6_i397_holds : Sausage.Trk.LeafCert.Holds r6_i397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i397_c0) r6_i397_c1) r6_i397_c2) r6_i397_c3),
    r6_i397_final⟩
noncomputable def r6_i398_leaf : Sausage.Trk.LeafCert := ⟨r6_i398_box, 1, 4, false, [35193200516407], [47428092671581]⟩
theorem r6_i398_sane : Sausage.Trk.leafSane r6_i398_leaf = true := by decide +kernel
theorem r6_i398_holds : Sausage.Trk.LeafCert.Holds r6_i398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i398_c0),
    r6_i398_final⟩
noncomputable def r6_i399_leaf : Sausage.Trk.LeafCert := ⟨r6_i399_box, 1, 8, false, [533378863484298, 356181676593604, 192473129539276, 126381657150845], [64554903914096, 295147031810499, 455729351785223, 579523882925005]⟩
theorem r6_i399_sane : Sausage.Trk.leafSane r6_i399_leaf = true := by decide +kernel
theorem r6_i399_holds : Sausage.Trk.LeafCert.Holds r6_i399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i399_c0) r6_i399_c1) r6_i399_c2) r6_i399_c3),
    r6_i399_final⟩
noncomputable def r6_i400_leaf : Sausage.Trk.LeafCert := ⟨r6_i400_box, 1, 4, false, [21173682770274], [47428092671581]⟩
theorem r6_i400_sane : Sausage.Trk.leafSane r6_i400_leaf = true := by decide +kernel
theorem r6_i400_holds : Sausage.Trk.LeafCert.Holds r6_i400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i400_c0),
    r6_i400_final⟩
noncomputable def r6_i401_leaf : Sausage.Trk.LeafCert := ⟨r6_i401_box, 1, 8, false, [583668800174072, 245121258514289, 138292232419191, 97098062612767], [54725206666388, 487848357871040, 679173215777445, 946881800545221]⟩
theorem r6_i401_sane : Sausage.Trk.leafSane r6_i401_leaf = true := by decide +kernel
theorem r6_i401_holds : Sausage.Trk.LeafCert.Holds r6_i401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i401_c0) r6_i401_c1) r6_i401_c2) r6_i401_c3),
    r6_i401_final⟩
noncomputable def r6_i402_leaf : Sausage.Trk.LeafCert := ⟨r6_i402_box, 1, 8, false, [343644649669894, 360432558874323, 194601448488077, 125786200896396], [62117810604163, 264565335769937, 433353206022487, 553288956683628]⟩
theorem r6_i402_sane : Sausage.Trk.leafSane r6_i402_leaf = true := by decide +kernel
theorem r6_i402_holds : Sausage.Trk.LeafCert.Holds r6_i402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i402_c0) r6_i402_c1) r6_i402_c2) r6_i402_c3),
    r6_i402_final⟩
noncomputable def r6_i403_leaf : Sausage.Trk.LeafCert := ⟨r6_i403_box, 1, 8, false, [624666482331063, 237303220136310, 135770598996996, 96485890785525], [53371205572435, 508158374280329, 699483232186734, 956359808202889]⟩
theorem r6_i403_sane : Sausage.Trk.leafSane r6_i403_leaf = true := by decide +kernel
theorem r6_i403_holds : Sausage.Trk.LeafCert.Holds r6_i403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i403_c0) r6_i403_c1) r6_i403_c2) r6_i403_c3),
    r6_i403_final⟩
noncomputable def r6_i404_leaf : Sausage.Trk.LeafCert := ⟨r6_i404_box, 1, 8, false, [369543060751919, 348602528219708, 191136403256983, 124932354920438], [63136371489310, 266283448810313, 404802733890695, 519614912778407]⟩
theorem r6_i404_sane : Sausage.Trk.leafSane r6_i404_leaf = true := by decide +kernel
theorem r6_i404_holds : Sausage.Trk.LeafCert.Holds r6_i404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i404_c0) r6_i404_c1) r6_i404_c2) r6_i404_c3),
    r6_i404_final⟩
noncomputable def r6_i405_leaf : Sausage.Trk.LeafCert := ⟨r6_i405_box, 1, 8, false, [627477076004853, 237791877790161, 135772922031345, 96503005068966], [56079207760341, 516282380844045, 702191234374639, 960873145182731]⟩
theorem r6_i405_sane : Sausage.Trk.leafSane r6_i405_leaf = true := by decide +kernel
theorem r6_i405_holds : Sausage.Trk.LeafCert.Holds r6_i405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i405_c0) r6_i405_c1) r6_i405_c2) r6_i405_c3),
    r6_i405_final⟩
noncomputable def r6_i406_leaf : Sausage.Trk.LeafCert := ⟨r6_i406_box, 1, 8, false, [442322277246866, 349202442560313, 191061031556719, 124936452157517], [63471811698116, 265919336863890, 441928546284186, 558253627361454]⟩
theorem r6_i406_sane : Sausage.Trk.leafSane r6_i406_leaf = true := by decide +kernel
theorem r6_i406_holds : Sausage.Trk.LeafCert.Holds r6_i406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i406_c0) r6_i406_c1) r6_i406_c2) r6_i406_c3),
    r6_i406_final⟩
noncomputable def s6_7_leaves : List Sausage.Trk.LeafCert := [r6_i339_leaf, r6_i340_leaf, r6_i341_leaf, r6_i342_leaf, r6_i343_leaf, r6_i344_leaf, r6_i345_leaf, r6_i346_leaf, r6_i347_leaf, r6_i348_leaf, r6_i349_leaf, r6_i350_leaf, r6_i351_leaf, r6_i352_leaf, r6_i353_leaf, r6_i354_leaf, r6_i355_leaf, r6_i356_leaf, r6_i357_leaf, r6_i358_leaf, r6_i359_leaf, r6_i360_leaf, r6_i361_leaf, r6_i362_leaf, r6_i363_leaf, r6_i364_leaf, r6_i365_leaf, r6_i366_leaf, r6_i367_leaf, r6_i368_leaf, r6_i369_leaf, r6_i370_leaf, r6_i371_leaf, r6_i372_leaf, r6_i373_leaf, r6_i374_leaf, r6_i375_leaf, r6_i376_leaf, r6_i377_leaf, r6_i378_leaf, r6_i379_leaf, r6_i380_leaf, r6_i381_leaf, r6_i382_leaf, r6_i383_leaf, r6_i384_leaf, r6_i385_leaf, r6_i386_leaf, r6_i387_leaf, r6_i388_leaf, r6_i389_leaf, r6_i390_leaf, r6_i391_leaf, r6_i392_leaf, r6_i393_leaf, r6_i394_leaf, r6_i395_leaf, r6_i396_leaf, r6_i397_leaf, r6_i398_leaf, r6_i399_leaf, r6_i400_leaf, r6_i401_leaf, r6_i402_leaf, r6_i403_leaf, r6_i404_leaf, r6_i405_leaf, r6_i406_leaf]
theorem s6_7_holds : ∀ L ∈ s6_7_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i339_holds (Sausage.Trk.holds_cons r6_i340_holds (Sausage.Trk.holds_cons r6_i341_holds (Sausage.Trk.holds_cons r6_i342_holds (Sausage.Trk.holds_cons r6_i343_holds (Sausage.Trk.holds_cons r6_i344_holds (Sausage.Trk.holds_cons r6_i345_holds (Sausage.Trk.holds_cons r6_i346_holds (Sausage.Trk.holds_cons r6_i347_holds (Sausage.Trk.holds_cons r6_i348_holds (Sausage.Trk.holds_cons r6_i349_holds (Sausage.Trk.holds_cons r6_i350_holds (Sausage.Trk.holds_cons r6_i351_holds (Sausage.Trk.holds_cons r6_i352_holds (Sausage.Trk.holds_cons r6_i353_holds (Sausage.Trk.holds_cons r6_i354_holds (Sausage.Trk.holds_cons r6_i355_holds (Sausage.Trk.holds_cons r6_i356_holds (Sausage.Trk.holds_cons r6_i357_holds (Sausage.Trk.holds_cons r6_i358_holds (Sausage.Trk.holds_cons r6_i359_holds (Sausage.Trk.holds_cons r6_i360_holds (Sausage.Trk.holds_cons r6_i361_holds (Sausage.Trk.holds_cons r6_i362_holds (Sausage.Trk.holds_cons r6_i363_holds (Sausage.Trk.holds_cons r6_i364_holds (Sausage.Trk.holds_cons r6_i365_holds (Sausage.Trk.holds_cons r6_i366_holds (Sausage.Trk.holds_cons r6_i367_holds (Sausage.Trk.holds_cons r6_i368_holds (Sausage.Trk.holds_cons r6_i369_holds (Sausage.Trk.holds_cons r6_i370_holds (Sausage.Trk.holds_cons r6_i371_holds (Sausage.Trk.holds_cons r6_i372_holds (Sausage.Trk.holds_cons r6_i373_holds (Sausage.Trk.holds_cons r6_i374_holds (Sausage.Trk.holds_cons r6_i375_holds (Sausage.Trk.holds_cons r6_i376_holds (Sausage.Trk.holds_cons r6_i377_holds (Sausage.Trk.holds_cons r6_i378_holds (Sausage.Trk.holds_cons r6_i379_holds (Sausage.Trk.holds_cons r6_i380_holds (Sausage.Trk.holds_cons r6_i381_holds (Sausage.Trk.holds_cons r6_i382_holds (Sausage.Trk.holds_cons r6_i383_holds (Sausage.Trk.holds_cons r6_i384_holds (Sausage.Trk.holds_cons r6_i385_holds (Sausage.Trk.holds_cons r6_i386_holds (Sausage.Trk.holds_cons r6_i387_holds (Sausage.Trk.holds_cons r6_i388_holds (Sausage.Trk.holds_cons r6_i389_holds (Sausage.Trk.holds_cons r6_i390_holds (Sausage.Trk.holds_cons r6_i391_holds (Sausage.Trk.holds_cons r6_i392_holds (Sausage.Trk.holds_cons r6_i393_holds (Sausage.Trk.holds_cons r6_i394_holds (Sausage.Trk.holds_cons r6_i395_holds (Sausage.Trk.holds_cons r6_i396_holds (Sausage.Trk.holds_cons r6_i397_holds (Sausage.Trk.holds_cons r6_i398_holds (Sausage.Trk.holds_cons r6_i399_holds (Sausage.Trk.holds_cons r6_i400_holds (Sausage.Trk.holds_cons r6_i401_holds (Sausage.Trk.holds_cons r6_i402_holds (Sausage.Trk.holds_cons r6_i403_holds (Sausage.Trk.holds_cons r6_i404_holds (Sausage.Trk.holds_cons r6_i405_holds (Sausage.Trk.holds_cons r6_i406_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
