-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_172: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_172.lean
import s7.s7_172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8338_leaf : Sausage.Trk.LeafCert := ⟨r39_i8338_box, 1, 8, false, [592205088454305, 690462136670492, 434854284517560, 187367413751046], [59369472524769, 124605709863446, 148529904885642, 392876040764742]⟩
theorem r39_i8338_sane : Sausage.Trk.leafSane r39_i8338_leaf = true := by decide +kernel
theorem r39_i8338_holds : Sausage.Trk.LeafCert.Holds r39_i8338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8338_c0) r39_i8338_c1) r39_i8338_c2) r39_i8338_c3),
    r39_i8338_final⟩
noncomputable def r39_i8339_leaf : Sausage.Trk.LeafCert := ⟨r39_i8339_box, 1, 8, true, [851067212766562, 1122035688003706, 817725928726934, 426041454223456], [59369472524769, 85757751591394, 95286852365452, 351306734703280]⟩
theorem r39_i8339_sane : Sausage.Trk.leafSane r39_i8339_leaf = true := by decide +kernel
theorem r39_i8339_holds : Sausage.Trk.LeafCert.Holds r39_i8339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8339_c0) r39_i8339_c1) r39_i8339_c2) r39_i8339_c3),
    r39_i8339_final⟩
noncomputable def r39_i8340_leaf : Sausage.Trk.LeafCert := ⟨r39_i8340_box, 1, 8, false, [637676536123366, 673021898883239, 400422796510460, 177182798364032], [59369472524769, 124875096300104, 148529904885642, 407806097465673]⟩
theorem r39_i8340_sane : Sausage.Trk.leafSane r39_i8340_leaf = true := by decide +kernel
theorem r39_i8340_holds : Sausage.Trk.LeafCert.Holds r39_i8340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8340_c0) r39_i8340_c1) r39_i8340_c2) r39_i8340_c3),
    r39_i8340_final⟩
noncomputable def r39_i8341_leaf : Sausage.Trk.LeafCert := ⟨r39_i8341_box, 1, 4, true, [2666187572265], [18662570876164]⟩
theorem r39_i8341_sane : Sausage.Trk.leafSane r39_i8341_leaf = true := by decide +kernel
theorem r39_i8341_holds : Sausage.Trk.LeafCert.Holds r39_i8341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r39_i8341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8341_c0),
    r39_i8341_final⟩
noncomputable def r39_i8342_leaf : Sausage.Trk.LeafCert := ⟨r39_i8342_box, 1, 8, false, [601629963434499, 637440384031045, 394533355872149, 174397944636049], [58365317150794, 123601554489471, 147525749511667, 413730288277331]⟩
theorem r39_i8342_sane : Sausage.Trk.leafSane r39_i8342_leaf = true := by decide +kernel
theorem r39_i8342_holds : Sausage.Trk.LeafCert.Holds r39_i8342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8342_c0) r39_i8342_c1) r39_i8342_c2) r39_i8342_c3),
    r39_i8342_final⟩
noncomputable def r39_i8343_leaf : Sausage.Trk.LeafCert := ⟨r39_i8343_box, 1, 8, true, [893002037967621, 1113476780206111, 781152653324806, 403256794782913], [59369472524769, 85757751591394, 95286852365452, 384691505365437]⟩
theorem r39_i8343_sane : Sausage.Trk.leafSane r39_i8343_leaf = true := by decide +kernel
theorem r39_i8343_holds : Sausage.Trk.LeafCert.Holds r39_i8343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8343_c0) r39_i8343_c1) r39_i8343_c2) r39_i8343_c3),
    r39_i8343_final⟩
noncomputable def r39_i8344_leaf : Sausage.Trk.LeafCert := ⟨r39_i8344_box, 1, 8, false, [661975874002204, 628074066473859, 377946361412466, 165104037230529], [59369472524769, 124875096300104, 148529904885642, 451292840422378]⟩
theorem r39_i8344_sane : Sausage.Trk.leafSane r39_i8344_leaf = true := by decide +kernel
theorem r39_i8344_holds : Sausage.Trk.LeafCert.Holds r39_i8344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8344_c0) r39_i8344_c1) r39_i8344_c2) r39_i8344_c3),
    r39_i8344_final⟩
noncomputable def r39_i8345_leaf : Sausage.Trk.LeafCert := ⟨r39_i8345_box, 1, 8, true, [962611936266501, 1106955351802023, 794845491085109, 382280597545606], [59369472524769, 85757751591394, 95286852365452, 397897769707280]⟩
theorem r39_i8345_sane : Sausage.Trk.leafSane r39_i8345_leaf = true := by decide +kernel
theorem r39_i8345_holds : Sausage.Trk.LeafCert.Holds r39_i8345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8345_c0) r39_i8345_c1) r39_i8345_c2) r39_i8345_c3),
    r39_i8345_final⟩
noncomputable def r39_i8346_leaf : Sausage.Trk.LeafCert := ⟨r39_i8346_box, 1, 8, false, [579443348039004, 629613764935625, 394156997916937, 163350789226372], [59369472524769, 124605709863446, 148529904885642, 414734443651306]⟩
theorem r39_i8346_sane : Sausage.Trk.leafSane r39_i8346_leaf = true := by decide +kernel
theorem r39_i8346_holds : Sausage.Trk.LeafCert.Holds r39_i8346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8346_c0) r39_i8346_c1) r39_i8346_c2) r39_i8346_c3),
    r39_i8346_final⟩
noncomputable def r39_i8347_leaf : Sausage.Trk.LeafCert := ⟨r39_i8347_box, 1, 8, true, [864654798444842, 1044497035607393, 749013188504775, 369321700972940], [59369472524769, 85757751591394, 95286852365452, 378485949051220]⟩
theorem r39_i8347_sane : Sausage.Trk.leafSane r39_i8347_leaf = true := by decide +kernel
theorem r39_i8347_holds : Sausage.Trk.LeafCert.Holds r39_i8347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8347_c0) r39_i8347_c1) r39_i8347_c2) r39_i8347_c3),
    r39_i8347_final⟩
noncomputable def r39_i8348_leaf : Sausage.Trk.LeafCert := ⟨r39_i8348_box, 1, 8, false, [618437120033658, 627423920248449, 377030898522154, 154997706226072], [59369472524769, 124875096300104, 148529904885642, 434985311813614]⟩
theorem r39_i8348_sane : Sausage.Trk.leafSane r39_i8348_leaf = true := by decide +kernel
theorem r39_i8348_holds : Sausage.Trk.LeafCert.Holds r39_i8348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8348_c0) r39_i8348_c1) r39_i8348_c2) r39_i8348_c3),
    r39_i8348_final⟩
noncomputable def r39_i8349_leaf : Sausage.Trk.LeafCert := ⟨r39_i8349_box, 1, 8, true, [929644942015624, 1014587988417651, 766383471321140, 350945886294973], [59369472524769, 85757751591394, 95286852365452, 390393598878694]⟩
theorem r39_i8349_sane : Sausage.Trk.leafSane r39_i8349_leaf = true := by decide +kernel
theorem r39_i8349_holds : Sausage.Trk.LeafCert.Holds r39_i8349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8349_c0) r39_i8349_c1) r39_i8349_c2) r39_i8349_c3),
    r39_i8349_final⟩
noncomputable def r39_i8350_leaf : Sausage.Trk.LeafCert := ⟨r39_i8350_box, 1, 8, false, [590000366857386, 590875431170588, 369959231618498, 152468274364471], [59369472524769, 124605709863446, 148529904885642, 414734443651306]⟩
theorem r39_i8350_sane : Sausage.Trk.leafSane r39_i8350_leaf = true := by decide +kernel
theorem r39_i8350_holds : Sausage.Trk.LeafCert.Holds r39_i8350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8350_c0) r39_i8350_c1) r39_i8350_c2) r39_i8350_c3),
    r39_i8350_final⟩
noncomputable def r39_i8351_leaf : Sausage.Trk.LeafCert := ⟨r39_i8351_box, 1, 8, true, [860182985104007, 967944874391230, 696824517046262, 350517567353409], [59369472524769, 85757751591394, 95286852365452, 384691505365437]⟩
theorem r39_i8351_sane : Sausage.Trk.leafSane r39_i8351_leaf = true := by decide +kernel
theorem r39_i8351_holds : Sausage.Trk.LeafCert.Holds r39_i8351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8351_c0) r39_i8351_c1) r39_i8351_c2) r39_i8351_c3),
    r39_i8351_final⟩
noncomputable def r39_i8352_leaf : Sausage.Trk.LeafCert := ⟨r39_i8352_box, 1, 8, false, [635502896795805, 586347593854406, 344902334432601, 144794778217652], [59369472524769, 124875096300104, 148529904885642, 459524613754100]⟩
theorem r39_i8352_sane : Sausage.Trk.leafSane r39_i8352_leaf = true := by decide +kernel
theorem r39_i8352_holds : Sausage.Trk.LeafCert.Holds r39_i8352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8352_c0) r39_i8352_c1) r39_i8352_c2) r39_i8352_c3),
    r39_i8352_final⟩
noncomputable def r39_i8353_leaf : Sausage.Trk.LeafCert := ⟨r39_i8353_box, 1, 8, true, [919866532684751, 1004701780624603, 718393414556500, 333252254233339], [59369472524769, 85757751591394, 95286852365452, 420414454847858]⟩
theorem r39_i8353_sane : Sausage.Trk.leafSane r39_i8353_leaf = true := by decide +kernel
theorem r39_i8353_holds : Sausage.Trk.LeafCert.Holds r39_i8353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8353_c0) r39_i8353_c1) r39_i8353_c2) r39_i8353_c3),
    r39_i8353_final⟩
noncomputable def r39_i8354_leaf : Sausage.Trk.LeafCert := ⟨r39_i8354_box, 1, 8, true, [660764108077695, 902967207426181, 635140351525211, 322076065717701], [68979159586950, 105867676109290, 119188529297913, 377623763337691]⟩
theorem r39_i8354_sane : Sausage.Trk.leafSane r39_i8354_leaf = true := by decide +kernel
theorem r39_i8354_holds : Sausage.Trk.LeafCert.Holds r39_i8354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8354_c0) r39_i8354_c1) r39_i8354_c2) r39_i8354_c3),
    r39_i8354_final⟩
noncomputable def r39_i8355_leaf : Sausage.Trk.LeafCert := ⟨r39_i8355_box, 1, 8, true, [678400207872420, 1020628858677209, 755672549290322, 358810202708196], [68979159586950, 98263956057675, 106586174580025, 367158618774580]⟩
theorem r39_i8355_sane : Sausage.Trk.leafSane r39_i8355_leaf = true := by decide +kernel
theorem r39_i8355_holds : Sausage.Trk.LeafCert.Holds r39_i8355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8355_c0) r39_i8355_c1) r39_i8355_c2) r39_i8355_c3),
    r39_i8355_final⟩
noncomputable def r39_i8356_leaf : Sausage.Trk.LeafCert := ⟨r39_i8356_box, 1, 8, true, [685623262246246, 917570409878638, 620998079647667, 303219042105144], [68979159586950, 105867676109290, 119188529297913, 391676531536678]⟩
theorem r39_i8356_sane : Sausage.Trk.leafSane r39_i8356_leaf = true := by decide +kernel
theorem r39_i8356_holds : Sausage.Trk.LeafCert.Holds r39_i8356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8356_c0) r39_i8356_c1) r39_i8356_c2) r39_i8356_c3),
    r39_i8356_final⟩
noncomputable def r39_i8357_leaf : Sausage.Trk.LeafCert := ⟨r39_i8357_box, 1, 8, true, [755460890140107, 1038048422464193, 741770521090808, 340873946104400], [68979159586950, 98263956057675, 106586174580025, 380307283860989]⟩
theorem r39_i8357_sane : Sausage.Trk.leafSane r39_i8357_leaf = true := by decide +kernel
theorem r39_i8357_holds : Sausage.Trk.LeafCert.Holds r39_i8357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8357_c0) r39_i8357_c1) r39_i8357_c2) r39_i8357_c3),
    r39_i8357_final⟩
noncomputable def r39_i8358_leaf : Sausage.Trk.LeafCert := ⟨r39_i8358_box, 1, 8, true, [608083350099571, 862925743098092, 582718327918791, 302445930912103], [68741120507699, 105629637030039, 118950490218662, 415899533153092]⟩
theorem r39_i8358_sane : Sausage.Trk.leafSane r39_i8358_leaf = true := by decide +kernel
theorem r39_i8358_holds : Sausage.Trk.LeafCert.Holds r39_i8358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8358_c0) r39_i8358_c1) r39_i8358_c2) r39_i8358_c3),
    r39_i8358_final⟩
noncomputable def r39_i8359_leaf : Sausage.Trk.LeafCert := ⟨r39_i8359_box, 1, 8, true, [681005258803157, 909758281632694, 563034726706274, 285009722697364], [68979159586950, 105867676109290, 119188529297913, 430190340431330]⟩
theorem r39_i8359_sane : Sausage.Trk.leafSane r39_i8359_leaf = true := by decide +kernel
theorem r39_i8359_holds : Sausage.Trk.LeafCert.Holds r39_i8359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8359_c0) r39_i8359_c1) r39_i8359_c2) r39_i8359_c3),
    r39_i8359_final⟩
noncomputable def r39_i8360_leaf : Sausage.Trk.LeafCert := ⟨r39_i8360_box, 1, 8, true, [616215773822421, 830772494779950, 570810826638427, 280506399684723], [68979159586950, 105867676109290, 119188529297913, 406509120008680]⟩
theorem r39_i8360_sane : Sausage.Trk.leafSane r39_i8360_leaf = true := by decide +kernel
theorem r39_i8360_holds : Sausage.Trk.LeafCert.Holds r39_i8360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8360_c0) r39_i8360_c1) r39_i8360_c2) r39_i8360_c3),
    r39_i8360_final⟩
noncomputable def r39_i8361_leaf : Sausage.Trk.LeafCert := ⟨r39_i8361_box, 1, 8, true, [706830848927776, 912524226603314, 675224988375116, 310857930654997], [68979159586950, 98263956057675, 106586174580025, 396043975445569]⟩
theorem r39_i8361_sane : Sausage.Trk.leafSane r39_i8361_leaf = true := by decide +kernel
theorem r39_i8361_holds : Sausage.Trk.LeafCert.Holds r39_i8361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8361_c0) r39_i8361_c1) r39_i8361_c2) r39_i8361_c3),
    r39_i8361_final⟩
noncomputable def r39_i8362_leaf : Sausage.Trk.LeafCert := ⟨r39_i8362_box, 1, 8, true, [691000967885241, 855986851874224, 558800616790346, 264955058165330], [68979159586950, 105867676109290, 119188529297913, 420561888207667]⟩
theorem r39_i8362_sane : Sausage.Trk.leafSane r39_i8362_leaf = true := by decide +kernel
theorem r39_i8362_holds : Sausage.Trk.LeafCert.Holds r39_i8362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8362_c0) r39_i8362_c1) r39_i8362_c2) r39_i8362_c3),
    r39_i8362_final⟩
noncomputable def r39_i8363_leaf : Sausage.Trk.LeafCert := ⟨r39_i8363_box, 1, 8, true, [774972465898668, 961661800467042, 669233782883577, 296224944395373], [68979159586950, 98263956057675, 106586174580025, 409192640531978]⟩
theorem r39_i8363_sane : Sausage.Trk.leafSane r39_i8363_leaf = true := by decide +kernel
theorem r39_i8363_holds : Sausage.Trk.LeafCert.Holds r39_i8363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8363_c0) r39_i8363_c1) r39_i8363_c2) r39_i8363_c3),
    r39_i8363_final⟩
noncomputable def r39_i8364_leaf : Sausage.Trk.LeafCert := ⟨r39_i8364_box, 1, 8, true, [612708277639873, 792375996358586, 525485533140366, 264155964854969], [68979159586950, 105867676109290, 119188529297913, 441816665866323]⟩
theorem r39_i8364_sane : Sausage.Trk.leafSane r39_i8364_leaf = true := by decide +kernel
theorem r39_i8364_holds : Sausage.Trk.LeafCert.Holds r39_i8364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8364_c0) r39_i8364_c1) r39_i8364_c2) r39_i8364_c3),
    r39_i8364_final⟩
noncomputable def r39_i8365_leaf : Sausage.Trk.LeafCert := ⟨r39_i8365_box, 1, 8, true, [683716574775119, 822473397484248, 524874497128610, 249683028265601], [68979159586950, 105867676109290, 119188529297913, 459075697102319]⟩
theorem r39_i8365_sane : Sausage.Trk.leafSane r39_i8365_leaf = true := by decide +kernel
theorem r39_i8365_holds : Sausage.Trk.LeafCert.Holds r39_i8365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8365_c0) r39_i8365_c1) r39_i8365_c2) r39_i8365_c3),
    r39_i8365_final⟩
noncomputable def r39_i8366_leaf : Sausage.Trk.LeafCert := ⟨r39_i8366_box, 1, 8, true, [825109744100686, 1026572593552803, 738975421177691, 394460441858530], [59369472524769, 92028971558056, 103822679542298, 358273206332078]⟩
theorem r39_i8366_sane : Sausage.Trk.leafSane r39_i8366_leaf = true := by decide +kernel
theorem r39_i8366_holds : Sausage.Trk.LeafCert.Holds r39_i8366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8366_c0) r39_i8366_c1) r39_i8366_c2) r39_i8366_c3),
    r39_i8366_final⟩
noncomputable def r39_i8367_leaf : Sausage.Trk.LeafCert := ⟨r39_i8367_box, 1, 8, true, [898441000717385, 1221045521178358, 847764795605115, 434816842918051], [59369472524769, 89021476074265, 97190691647127, 352394642864237]⟩
theorem r39_i8367_sane : Sausage.Trk.leafSane r39_i8367_leaf = true := by decide +kernel
theorem r39_i8367_holds : Sausage.Trk.LeafCert.Holds r39_i8367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8367_c0) r39_i8367_c1) r39_i8367_c2) r39_i8367_c3),
    r39_i8367_final⟩
noncomputable def r39_i8368_leaf : Sausage.Trk.LeafCert := ⟨r39_i8368_box, 1, 8, true, [902102464618476, 1052769318311348, 740195983574298, 371264130544424], [59369472524769, 92028971558056, 103822679542298, 370714920249521]⟩
theorem r39_i8368_sane : Sausage.Trk.leafSane r39_i8368_leaf = true := by decide +kernel
theorem r39_i8368_holds : Sausage.Trk.LeafCert.Holds r39_i8368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8368_c0) r39_i8368_c1) r39_i8368_c2) r39_i8368_c3),
    r39_i8368_final⟩
noncomputable def r39_i8369_leaf : Sausage.Trk.LeafCert := ⟨r39_i8369_box, 1, 4, true, [21184091586449], [19722795075385]⟩
theorem r39_i8369_sane : Sausage.Trk.leafSane r39_i8369_leaf = true := by decide +kernel
theorem r39_i8369_holds : Sausage.Trk.LeafCert.Holds r39_i8369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r39_i8369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8369_c0),
    r39_i8369_final⟩
noncomputable def r39_i8370_leaf : Sausage.Trk.LeafCert := ⟨r39_i8370_box, 1, 8, true, [897927535147116, 955348939925533, 676181660829151, 371242093595945], [59369472524769, 92028971558056, 103822679542298, 389463694896919]⟩
theorem r39_i8370_sane : Sausage.Trk.leafSane r39_i8370_leaf = true := by decide +kernel
theorem r39_i8370_holds : Sausage.Trk.LeafCert.Holds r39_i8370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8370_c0) r39_i8370_c1) r39_i8370_c2) r39_i8370_c3),
    r39_i8370_final⟩
noncomputable def r39_i8371_leaf : Sausage.Trk.LeafCert := ⟨r39_i8371_box, 1, 8, true, [959485963741978, 999415129951447, 683262175556961, 349734679902054], [59369472524769, 92028971558056, 103822679542298, 406953872713441]⟩
theorem r39_i8371_sane : Sausage.Trk.leafSane r39_i8371_leaf = true := by decide +kernel
theorem r39_i8371_holds : Sausage.Trk.LeafCert.Holds r39_i8371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8371_c0) r39_i8371_c1) r39_i8371_c2) r39_i8371_c3),
    r39_i8371_final⟩
noncomputable def r39_i8372_leaf : Sausage.Trk.LeafCert := ⟨r39_i8372_box, 1, 8, true, [829676021296003, 941274806843673, 658808452314673, 343240917913828], [59369472524769, 92028971558056, 103822679542298, 385452420680019]⟩
theorem r39_i8372_sane : Sausage.Trk.leafSane r39_i8372_leaf = true := by decide +kernel
theorem r39_i8372_holds : Sausage.Trk.LeafCert.Holds r39_i8372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8372_c0) r39_i8372_c1) r39_i8372_c2) r39_i8372_c3),
    r39_i8372_final⟩
noncomputable def r39_i8373_leaf : Sausage.Trk.LeafCert := ⟨r39_i8373_box, 1, 8, true, [910969760832255, 1081493365707543, 775994311835199, 376534536574091], [59369472524769, 89021476074265, 97190691647127, 379573857212177]⟩
theorem r39_i8373_sane : Sausage.Trk.leafSane r39_i8373_leaf = true := by decide +kernel
theorem r39_i8373_holds : Sausage.Trk.LeafCert.Holds r39_i8373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8373_c0) r39_i8373_c1) r39_i8373_c2) r39_i8373_c3),
    r39_i8373_final⟩
noncomputable def r39_i8374_leaf : Sausage.Trk.LeafCert := ⟨r39_i8374_box, 1, 8, true, [890312542829845, 965558466377098, 668377691615823, 324117483903938], [59369472524769, 92028971558056, 103822679542298, 397894134597461]⟩
theorem r39_i8374_sane : Sausage.Trk.leafSane r39_i8374_leaf = true := by decide +kernel
theorem r39_i8374_holds : Sausage.Trk.LeafCert.Holds r39_i8374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8374_c0) r39_i8374_c1) r39_i8374_c2) r39_i8374_c3),
    r39_i8374_final⟩
noncomputable def r39_i8375_leaf : Sausage.Trk.LeafCert := ⟨r39_i8375_box, 1, 8, true, [974095141992124, 1113898448893042, 794451382999844, 358486439124425], [59369472524769, 89021476074265, 97190691647127, 391481507039651]⟩
theorem r39_i8375_sane : Sausage.Trk.leafSane r39_i8375_leaf = true := by decide +kernel
theorem r39_i8375_holds : Sausage.Trk.LeafCert.Holds r39_i8375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8375_c0) r39_i8375_c1) r39_i8375_c2) r39_i8375_c3),
    r39_i8375_final⟩
noncomputable def r39_i8376_leaf : Sausage.Trk.LeafCert := ⟨r39_i8376_box, 1, 8, true, [786854973270879, 877139210144990, 604271792707719, 323954618215246], [59369472524769, 92028971558056, 103822679542298, 389463694896919]⟩
theorem r39_i8376_sane : Sausage.Trk.leafSane r39_i8376_leaf = true := by decide +kernel
theorem r39_i8376_holds : Sausage.Trk.LeafCert.Holds r39_i8376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8376_c0) r39_i8376_c1) r39_i8376_c2) r39_i8376_c3),
    r39_i8376_final⟩
noncomputable def r39_i8377_leaf : Sausage.Trk.LeafCert := ⟨r39_i8377_box, 1, 8, true, [851297836346929, 919511871692361, 618330303549570, 306109985302952], [59369472524769, 92028971558056, 103822679542298, 426788836649247]⟩
theorem r39_i8377_sane : Sausage.Trk.leafSane r39_i8377_leaf = true := by decide +kernel
theorem r39_i8377_holds : Sausage.Trk.LeafCert.Holds r39_i8377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8377_c0) r39_i8377_c1) r39_i8377_c2) r39_i8377_c3),
    r39_i8377_final⟩
noncomputable def r39_i8378_leaf : Sausage.Trk.LeafCert := ⟨r39_i8378_box, 1, 8, false, [743875201809233, 702352882788918, 408484796081746, 169626952089886], [68979159586950, 142966984154616, 169684809692939, 469819515249206]⟩
theorem r39_i8378_sane : Sausage.Trk.leafSane r39_i8378_leaf = true := by decide +kernel
theorem r39_i8378_holds : Sausage.Trk.LeafCert.Holds r39_i8378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8378_c0) r39_i8378_c1) r39_i8378_c2) r39_i8378_c3),
    r39_i8378_final⟩
noncomputable def s7_172_leaves : List Sausage.Trk.LeafCert := [r39_i8338_leaf, r39_i8339_leaf, r39_i8340_leaf, r39_i8341_leaf, r39_i8342_leaf, r39_i8343_leaf, r39_i8344_leaf, r39_i8345_leaf, r39_i8346_leaf, r39_i8347_leaf, r39_i8348_leaf, r39_i8349_leaf, r39_i8350_leaf, r39_i8351_leaf, r39_i8352_leaf, r39_i8353_leaf, r39_i8354_leaf, r39_i8355_leaf, r39_i8356_leaf, r39_i8357_leaf, r39_i8358_leaf, r39_i8359_leaf, r39_i8360_leaf, r39_i8361_leaf, r39_i8362_leaf, r39_i8363_leaf, r39_i8364_leaf, r39_i8365_leaf, r39_i8366_leaf, r39_i8367_leaf, r39_i8368_leaf, r39_i8369_leaf, r39_i8370_leaf, r39_i8371_leaf, r39_i8372_leaf, r39_i8373_leaf, r39_i8374_leaf, r39_i8375_leaf, r39_i8376_leaf, r39_i8377_leaf, r39_i8378_leaf]
theorem s7_172_holds : ∀ L ∈ s7_172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8338_holds (Sausage.Trk.holds_cons r39_i8339_holds (Sausage.Trk.holds_cons r39_i8340_holds (Sausage.Trk.holds_cons r39_i8341_holds (Sausage.Trk.holds_cons r39_i8342_holds (Sausage.Trk.holds_cons r39_i8343_holds (Sausage.Trk.holds_cons r39_i8344_holds (Sausage.Trk.holds_cons r39_i8345_holds (Sausage.Trk.holds_cons r39_i8346_holds (Sausage.Trk.holds_cons r39_i8347_holds (Sausage.Trk.holds_cons r39_i8348_holds (Sausage.Trk.holds_cons r39_i8349_holds (Sausage.Trk.holds_cons r39_i8350_holds (Sausage.Trk.holds_cons r39_i8351_holds (Sausage.Trk.holds_cons r39_i8352_holds (Sausage.Trk.holds_cons r39_i8353_holds (Sausage.Trk.holds_cons r39_i8354_holds (Sausage.Trk.holds_cons r39_i8355_holds (Sausage.Trk.holds_cons r39_i8356_holds (Sausage.Trk.holds_cons r39_i8357_holds (Sausage.Trk.holds_cons r39_i8358_holds (Sausage.Trk.holds_cons r39_i8359_holds (Sausage.Trk.holds_cons r39_i8360_holds (Sausage.Trk.holds_cons r39_i8361_holds (Sausage.Trk.holds_cons r39_i8362_holds (Sausage.Trk.holds_cons r39_i8363_holds (Sausage.Trk.holds_cons r39_i8364_holds (Sausage.Trk.holds_cons r39_i8365_holds (Sausage.Trk.holds_cons r39_i8366_holds (Sausage.Trk.holds_cons r39_i8367_holds (Sausage.Trk.holds_cons r39_i8368_holds (Sausage.Trk.holds_cons r39_i8369_holds (Sausage.Trk.holds_cons r39_i8370_holds (Sausage.Trk.holds_cons r39_i8371_holds (Sausage.Trk.holds_cons r39_i8372_holds (Sausage.Trk.holds_cons r39_i8373_holds (Sausage.Trk.holds_cons r39_i8374_holds (Sausage.Trk.holds_cons r39_i8375_holds (Sausage.Trk.holds_cons r39_i8376_holds (Sausage.Trk.holds_cons r39_i8377_holds (Sausage.Trk.holds_cons r39_i8378_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
