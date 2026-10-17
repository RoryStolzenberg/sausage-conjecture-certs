-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_210: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_210.lean
import s6.s6_210
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10969_leaf : Sausage.Trk.LeafCert := ⟨r30_i10969_box, 1, 4, false, [33008656151526], [44720543913792]⟩
theorem r30_i10969_sane : Sausage.Trk.leafSane r30_i10969_leaf = true := by decide +kernel
theorem r30_i10969_holds : Sausage.Trk.LeafCert.Holds r30_i10969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10969_c0),
    r30_i10969_final⟩
noncomputable def r30_i10970_leaf : Sausage.Trk.LeafCert := ⟨r30_i10970_box, 1, 4, false, [36676645918839], [44720543913792]⟩
theorem r30_i10970_sane : Sausage.Trk.leafSane r30_i10970_leaf = true := by decide +kernel
theorem r30_i10970_holds : Sausage.Trk.LeafCert.Holds r30_i10970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10970_c0),
    r30_i10970_final⟩
noncomputable def r30_i10971_leaf : Sausage.Trk.LeafCert := ⟨r30_i10971_box, 1, 8, false, [659191420374881, 207887247750147, 119341891005558, 85406298465491], [60869629215995, 514855630535602, 793524843110440, 1019099994130782]⟩
theorem r30_i10971_sane : Sausage.Trk.leafSane r30_i10971_leaf = true := by decide +kernel
theorem r30_i10971_holds : Sausage.Trk.LeafCert.Holds r30_i10971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10971_c0) r30_i10971_c1) r30_i10971_c2) r30_i10971_c3),
    r30_i10971_final⟩
noncomputable def r30_i10972_leaf : Sausage.Trk.LeafCert := ⟨r30_i10972_box, 1, 8, false, [650272322211411, 202411037355014, 117534497124430, 84938304806831], [60869629215995, 523551291852173, 798907871544508, 1024483022564850]⟩
theorem r30_i10972_sane : Sausage.Trk.leafSane r30_i10972_leaf = true := by decide +kernel
theorem r30_i10972_holds : Sausage.Trk.LeafCert.Holds r30_i10972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10972_c0) r30_i10972_c1) r30_i10972_c2) r30_i10972_c3),
    r30_i10972_final⟩
noncomputable def r30_i10973_leaf : Sausage.Trk.LeafCert := ⟨r30_i10973_box, 1, 8, false, [588499899869214, 202853028483703, 117536725008059, 84950172301888], [60869629215995, 516170415484604, 808864000848794, 1027426965474460]⟩
theorem r30_i10973_sane : Sausage.Trk.leafSane r30_i10973_leaf = true := by decide +kernel
theorem r30_i10973_holds : Sausage.Trk.LeafCert.Holds r30_i10973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10973_c0) r30_i10973_c1) r30_i10973_c2) r30_i10973_c3),
    r30_i10973_final⟩
noncomputable def r30_i10974_leaf : Sausage.Trk.LeafCert := ⟨r30_i10974_box, 1, 8, false, [573738294184508, 197553321110889, 115766723950008, 84485565365501], [60869629215995, 524866076801174, 814247029282862, 1032809993908528]⟩
theorem r30_i10974_sane : Sausage.Trk.leafSane r30_i10974_leaf = true := by decide +kernel
theorem r30_i10974_holds : Sausage.Trk.LeafCert.Holds r30_i10974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10974_c0) r30_i10974_c1) r30_i10974_c2) r30_i10974_c3),
    r30_i10974_final⟩
noncomputable def r30_i10975_leaf : Sausage.Trk.LeafCert := ⟨r30_i10975_box, 1, 8, false, [568920760304768, 189091702927168, 109915647387754, 78736732387661], [60869629215995, 481132834335188, 636902783737370, 811175772217813]⟩
theorem r30_i10975_sane : Sausage.Trk.leafSane r30_i10975_leaf = true := by decide +kernel
theorem r30_i10975_holds : Sausage.Trk.LeafCert.Holds r30_i10975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10975_c0) r30_i10975_c1) r30_i10975_c2) r30_i10975_c3),
    r30_i10975_final⟩
noncomputable def r30_i10976_leaf : Sausage.Trk.LeafCert := ⟨r30_i10976_box, 1, 8, false, [523150657911969, 184406762790683, 108334305376379, 78331962582824], [60869629215995, 510014852279513, 655846903034185, 822666467528996]⟩
theorem r30_i10976_sane : Sausage.Trk.leafSane r30_i10976_leaf = true := by decide +kernel
theorem r30_i10976_holds : Sausage.Trk.LeafCert.Holds r30_i10976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10976_c0) r30_i10976_c1) r30_i10976_c2) r30_i10976_c3),
    r30_i10976_final⟩
noncomputable def r30_i10977_leaf : Sausage.Trk.LeafCert := ⟨r30_i10977_box, 1, 8, false, [482877344903228, 184478222572642, 108241897662677, 78316322418815], [60869629215995, 492965898876204, 652241941475724, 819502743561491]⟩
theorem r30_i10977_sane : Sausage.Trk.leafSane r30_i10977_leaf = true := by decide +kernel
theorem r30_i10977_holds : Sausage.Trk.LeafCert.Holds r30_i10977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10977_c0) r30_i10977_c1) r30_i10977_c2) r30_i10977_c3),
    r30_i10977_final⟩
noncomputable def r30_i10978_leaf : Sausage.Trk.LeafCert := ⟨r30_i10978_box, 1, 4, false, [3505441716265], [44720543913792]⟩
theorem r30_i10978_sane : Sausage.Trk.leafSane r30_i10978_leaf = true := by decide +kernel
theorem r30_i10978_holds : Sausage.Trk.LeafCert.Holds r30_i10978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10978_c0),
    r30_i10978_final⟩
noncomputable def r30_i10979_leaf : Sausage.Trk.LeafCert := ⟨r30_i10979_box, 1, 4, false, [2823864769047], [40293959698298]⟩
theorem r30_i10979_sane : Sausage.Trk.leafSane r30_i10979_leaf = true := by decide +kernel
theorem r30_i10979_holds : Sausage.Trk.LeafCert.Holds r30_i10979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10979_c0),
    r30_i10979_final⟩
noncomputable def r30_i10980_leaf : Sausage.Trk.LeafCert := ⟨r30_i10980_box, 1, 8, false, [564303427480352, 329360021343768, 185027586448394, 126537008865576], [68209947402551, 295502755907597, 440441354555070, 536180664078533]⟩
theorem r30_i10980_sane : Sausage.Trk.leafSane r30_i10980_leaf = true := by decide +kernel
theorem r30_i10980_holds : Sausage.Trk.LeafCert.Holds r30_i10980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10980_c0) r30_i10980_c1) r30_i10980_c2) r30_i10980_c3),
    r30_i10980_final⟩
noncomputable def r30_i10981_leaf : Sausage.Trk.LeafCert := ⟨r30_i10981_box, 1, 8, false, [686317271495708, 221906935484623, 133291260533212, 99713643350858], [64363275087404, 625940718581635, 797101403566801, 1016185771800798]⟩
theorem r30_i10981_sane : Sausage.Trk.leafSane r30_i10981_leaf = true := by decide +kernel
theorem r30_i10981_holds : Sausage.Trk.LeafCert.Holds r30_i10981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10981_c0) r30_i10981_c1) r30_i10981_c2) r30_i10981_c3),
    r30_i10981_final⟩
noncomputable def r30_i10982_leaf : Sausage.Trk.LeafCert := ⟨r30_i10982_box, 1, 8, false, [572160021610038, 319334506425260, 181880441369989, 125679171465737], [68209947402551, 301998941374507, 454361751984162, 542676849545443]⟩
theorem r30_i10982_sane : Sausage.Trk.leafSane r30_i10982_leaf = true := by decide +kernel
theorem r30_i10982_holds : Sausage.Trk.LeafCert.Holds r30_i10982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10982_c0) r30_i10982_c1) r30_i10982_c2) r30_i10982_c3),
    r30_i10982_final⟩
noncomputable def r30_i10983_leaf : Sausage.Trk.LeafCert := ⟨r30_i10983_box, 1, 4, false, [9729667758268], [45861177912453]⟩
theorem r30_i10983_sane : Sausage.Trk.leafSane r30_i10983_leaf = true := by decide +kernel
theorem r30_i10983_holds : Sausage.Trk.LeafCert.Holds r30_i10983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10983_c0),
    r30_i10983_final⟩
noncomputable def r30_i10984_leaf : Sausage.Trk.LeafCert := ⟨r30_i10984_box, 1, 8, false, [559545542852564, 319456529617673, 181610361670558, 125627468678451], [68209947402551, 296894560461136, 449256116727481, 541283947441508]⟩
theorem r30_i10984_sane : Sausage.Trk.leafSane r30_i10984_leaf = true := by decide +kernel
theorem r30_i10984_holds : Sausage.Trk.LeafCert.Holds r30_i10984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10984_c0) r30_i10984_c1) r30_i10984_c2) r30_i10984_c3),
    r30_i10984_final⟩
noncomputable def r30_i10985_leaf : Sausage.Trk.LeafCert := ⟨r30_i10985_box, 1, 4, false, [3687052917144], [40293959698298]⟩
theorem r30_i10985_sane : Sausage.Trk.leafSane r30_i10985_leaf = true := by decide +kernel
theorem r30_i10985_holds : Sausage.Trk.LeafCert.Holds r30_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10985_c0),
    r30_i10985_final⟩
noncomputable def r30_i10986_leaf : Sausage.Trk.LeafCert := ⟨r30_i10986_box, 1, 8, false, [690047770611965, 359892759304640, 203147476003953, 138997123377303], [64554903914096, 294459115051199, 451463667754381, 573604769022618]⟩
theorem r30_i10986_sane : Sausage.Trk.leafSane r30_i10986_leaf = true := by decide +kernel
theorem r30_i10986_holds : Sausage.Trk.LeafCert.Holds r30_i10986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10986_c0) r30_i10986_c1) r30_i10986_c2) r30_i10986_c3),
    r30_i10986_final⟩
noncomputable def r30_i10987_leaf : Sausage.Trk.LeafCert := ⟨r30_i10987_box, 1, 4, false, [10985981786785], [31076717219441]⟩
theorem r30_i10987_sane : Sausage.Trk.leafSane r30_i10987_leaf = true := by decide +kernel
theorem r30_i10987_holds : Sausage.Trk.LeafCert.Holds r30_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10987_c0),
    r30_i10987_final⟩
noncomputable def r30_i10988_leaf : Sausage.Trk.LeafCert := ⟨r30_i10988_box, 1, 8, false, [652881093301892, 360592243487386, 202976976764726, 138970628098069], [64554903914096, 288435412840684, 453871626463258, 580423513259444]⟩
theorem r30_i10988_sane : Sausage.Trk.leafSane r30_i10988_leaf = true := by decide +kernel
theorem r30_i10988_holds : Sausage.Trk.LeafCert.Holds r30_i10988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10988_c0) r30_i10988_c1) r30_i10988_c2) r30_i10988_c3),
    r30_i10988_final⟩
noncomputable def r30_i10989_leaf : Sausage.Trk.LeafCert := ⟨r30_i10989_box, 1, 4, false, [30613396901166], [47428092671581]⟩
theorem r30_i10989_sane : Sausage.Trk.leafSane r30_i10989_leaf = true := by decide +kernel
theorem r30_i10989_holds : Sausage.Trk.LeafCert.Holds r30_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10989_c0),
    r30_i10989_final⟩
noncomputable def r30_i10990_leaf : Sausage.Trk.LeafCert := ⟨r30_i10990_box, 1, 8, false, [550893381515145, 344702623093913, 197005460587627, 133856996488071], [64554903914096, 274469769266109, 380952789663122, 472592881160669]⟩
theorem r30_i10990_sane : Sausage.Trk.leafSane r30_i10990_leaf = true := by decide +kernel
theorem r30_i10990_holds : Sausage.Trk.LeafCert.Holds r30_i10990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10990_c0) r30_i10990_c1) r30_i10990_c2) r30_i10990_c3),
    r30_i10990_final⟩
noncomputable def r30_i10991_leaf : Sausage.Trk.LeafCert := ⟨r30_i10991_box, 1, 8, false, [578815627075675, 334447218365904, 193757045559600, 132967006785469], [64554903914096, 279739557340730, 392245192680165, 477862669235289]⟩
theorem r30_i10991_sane : Sausage.Trk.leafSane r30_i10991_leaf = true := by decide +kernel
theorem r30_i10991_holds : Sausage.Trk.LeafCert.Holds r30_i10991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10991_c0) r30_i10991_c1) r30_i10991_c2) r30_i10991_c3),
    r30_i10991_final⟩
noncomputable def r30_i10992_leaf : Sausage.Trk.LeafCert := ⟨r30_i10992_box, 1, 4, false, [32284865807557], [47428092671581]⟩
theorem r30_i10992_sane : Sausage.Trk.leafSane r30_i10992_leaf = true := by decide +kernel
theorem r30_i10992_holds : Sausage.Trk.LeafCert.Holds r30_i10992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10992_c0),
    r30_i10992_final⟩
noncomputable def r30_i10993_leaf : Sausage.Trk.LeafCert := ⟨r30_i10993_box, 1, 8, false, [535371745965052, 334614455298267, 193499942044949, 132913757434897], [64554903914096, 275823770360062, 389528129924822, 477557551838495]⟩
theorem r30_i10993_sane : Sausage.Trk.leafSane r30_i10993_leaf = true := by decide +kernel
theorem r30_i10993_holds : Sausage.Trk.LeafCert.Holds r30_i10993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10993_c0) r30_i10993_c1) r30_i10993_c2) r30_i10993_c3),
    r30_i10993_final⟩
noncomputable def r30_i10994_leaf : Sausage.Trk.LeafCert := ⟨r30_i10994_box, 1, 8, false, [683171790454191, 225626868915746, 133554013633665, 98898876494328], [51691355469620, 609382607317913, 773627443345265, 1001618662690432]⟩
theorem r30_i10994_sane : Sausage.Trk.leafSane r30_i10994_leaf = true := by decide +kernel
theorem r30_i10994_holds : Sausage.Trk.LeafCert.Holds r30_i10994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10994_c0) r30_i10994_c1) r30_i10994_c2) r30_i10994_c3),
    r30_i10994_final⟩
noncomputable def r30_i10995_leaf : Sausage.Trk.LeafCert := ⟨r30_i10995_box, 1, 8, false, [615270815767703, 337471905769206, 188203085712696, 127400707262573], [62455830313290, 283470742162857, 448906955785431, 604454947125224]⟩
theorem r30_i10995_sane : Sausage.Trk.leafSane r30_i10995_leaf = true := by decide +kernel
theorem r30_i10995_holds : Sausage.Trk.LeafCert.Holds r30_i10995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10995_c0) r30_i10995_c1) r30_i10995_c2) r30_i10995_c3),
    r30_i10995_final⟩
noncomputable def r30_i10996_leaf : Sausage.Trk.LeafCert := ⟨r30_i10996_box, 1, 8, false, [654050977624931, 218935267941302, 131211559943989, 98268178057362], [50337354375668, 629692623727202, 793937459754554, 1011096670348100]⟩
theorem r30_i10996_sane : Sausage.Trk.leafSane r30_i10996_leaf = true := by decide +kernel
theorem r30_i10996_holds : Sausage.Trk.LeafCert.Holds r30_i10996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10996_c0) r30_i10996_c1) r30_i10996_c2) r30_i10996_c3),
    r30_i10996_final⟩
noncomputable def r30_i10997_leaf : Sausage.Trk.LeafCert := ⟨r30_i10997_box, 1, 8, false, [644147742686677, 327094315946813, 185014966749209, 126527922309111], [61401872698366, 290848445467325, 447852998170507, 611832650429692]⟩
theorem r30_i10997_sane : Sausage.Trk.leafSane r30_i10997_leaf = true := by decide +kernel
theorem r30_i10997_holds : Sausage.Trk.LeafCert.Holds r30_i10997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10997_c0) r30_i10997_c1) r30_i10997_c2) r30_i10997_c3),
    r30_i10997_final⟩
noncomputable def r30_i10998_leaf : Sausage.Trk.LeafCert := ⟨r30_i10998_box, 1, 8, false, [601279495499721, 328308007911021, 185056672843899, 126560075107734], [63809831407242, 284824743256810, 450260956879384, 609419617803050]⟩
theorem r30_i10998_sane : Sausage.Trk.leafSane r30_i10998_leaf = true := by decide +kernel
theorem r30_i10998_holds : Sausage.Trk.LeafCert.Holds r30_i10998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10998_c0) r30_i10998_c1) r30_i10998_c2) r30_i10998_c3),
    r30_i10998_final⟩
noncomputable def r30_i10999_leaf : Sausage.Trk.LeafCert := ⟨r30_i10999_box, 1, 8, false, [651334768515753, 203793384012031, 122145235491346, 90423275848251], [59113058957108, 616804310805401, 781049146832753, 1009040366177920]⟩
theorem r30_i10999_sane : Sausage.Trk.leafSane r30_i10999_leaf = true := by decide +kernel
theorem r30_i10999_holds : Sausage.Trk.LeafCert.Holds r30_i10999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10999_c0) r30_i10999_c1) r30_i10999_c2) r30_i10999_c3),
    r30_i10999_final⟩
noncomputable def r30_i11000_leaf : Sausage.Trk.LeafCert := ⟨r30_i11000_box, 1, 8, false, [484452995061223, 313364597074526, 179685157572649, 122025737481476], [64554903914096, 270859099682236, 392556954493080, 483951394031355]⟩
theorem r30_i11000_sane : Sausage.Trk.leafSane r30_i11000_leaf = true := by decide +kernel
theorem r30_i11000_holds : Sausage.Trk.LeafCert.Holds r30_i11000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11000_c0) r30_i11000_c1) r30_i11000_c2) r30_i11000_c3),
    r30_i11000_final⟩
noncomputable def r30_i11001_leaf : Sausage.Trk.LeafCert := ⟨r30_i11001_box, 1, 8, false, [523111848198126, 304113853854213, 176712898574664, 121217381519405], [64554903914096, 276128887756856, 407864434138405, 493236258734257]⟩
theorem r30_i11001_sane : Sausage.Trk.leafSane r30_i11001_leaf = true := by decide +kernel
theorem r30_i11001_holds : Sausage.Trk.LeafCert.Holds r30_i11001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11001_c0) r30_i11001_c1) r30_i11001_c2) r30_i11001_c3),
    r30_i11001_final⟩
noncomputable def r30_i11002_leaf : Sausage.Trk.LeafCert := ⟨r30_i11002_box, 1, 8, false, [472799177441681, 304678678254147, 176666939573860, 121222649794156], [64554903914096, 272213100776188, 401132294754780, 492526734293055]⟩
theorem r30_i11002_sane : Sausage.Trk.leafSane r30_i11002_leaf = true := by decide +kernel
theorem r30_i11002_holds : Sausage.Trk.LeafCert.Holds r30_i11002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11002_c0) r30_i11002_c1) r30_i11002_c2) r30_i11002_c3),
    r30_i11002_final⟩
noncomputable def r30_i11003_leaf : Sausage.Trk.LeafCert := ⟨r30_i11003_box, 1, 4, false, [31004836958765], [47428092671581]⟩
theorem r30_i11003_sane : Sausage.Trk.leafSane r30_i11003_leaf = true := by decide +kernel
theorem r30_i11003_holds : Sausage.Trk.LeafCert.Holds r30_i11003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11003_c0),
    r30_i11003_final⟩
noncomputable def r30_i11004_leaf : Sausage.Trk.LeafCert := ⟨r30_i11004_box, 1, 4, false, [5439920218738], [34424457343680]⟩
theorem r30_i11004_sane : Sausage.Trk.leafSane r30_i11004_leaf = true := by decide +kernel
theorem r30_i11004_holds : Sausage.Trk.LeafCert.Holds r30_i11004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11004_c0),
    r30_i11004_final⟩
noncomputable def r30_i11005_leaf : Sausage.Trk.LeafCert := ⟨r30_i11005_box, 1, 4, false, [22501956245241], [47428092671581]⟩
theorem r30_i11005_sane : Sausage.Trk.leafSane r30_i11005_leaf = true := by decide +kernel
theorem r30_i11005_holds : Sausage.Trk.LeafCert.Holds r30_i11005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11005_c0),
    r30_i11005_final⟩
noncomputable def r30_i11006_leaf : Sausage.Trk.LeafCert := ⟨r30_i11006_box, 1, 8, false, [677193386355589, 330011771432838, 181149318446583, 119395379477539], [64554903914096, 300236186385397, 457240739088579, 610192887472537]⟩
theorem r30_i11006_sane : Sausage.Trk.leafSane r30_i11006_leaf = true := by decide +kernel
theorem r30_i11006_holds : Sausage.Trk.LeafCert.Holds r30_i11006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11006_c0) r30_i11006_c1) r30_i11006_c2) r30_i11006_c3),
    r30_i11006_final⟩
noncomputable def r30_i11007_leaf : Sausage.Trk.LeafCert := ⟨r30_i11007_box, 1, 4, false, [32042007270602], [47428092671581]⟩
theorem r30_i11007_sane : Sausage.Trk.leafSane r30_i11007_leaf = true := by decide +kernel
theorem r30_i11007_holds : Sausage.Trk.LeafCert.Holds r30_i11007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11007_c0),
    r30_i11007_final⟩
noncomputable def r30_i11008_leaf : Sausage.Trk.LeafCert := ⟨r30_i11008_box, 1, 4, false, [23927275487541], [47428092671581]⟩
theorem r30_i11008_sane : Sausage.Trk.leafSane r30_i11008_leaf = true := by decide +kernel
theorem r30_i11008_holds : Sausage.Trk.LeafCert.Holds r30_i11008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11008_c0),
    r30_i11008_final⟩
noncomputable def r30_i11009_leaf : Sausage.Trk.LeafCert := ⟨r30_i11009_box, 1, 4, false, [47265491078784], [47428092671581]⟩
theorem r30_i11009_sane : Sausage.Trk.leafSane r30_i11009_leaf = true := by decide +kernel
theorem r30_i11009_holds : Sausage.Trk.LeafCert.Holds r30_i11009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11009_c0),
    r30_i11009_final⟩
noncomputable def r30_i11010_leaf : Sausage.Trk.LeafCert := ⟨r30_i11010_box, 1, 4, false, [48322656213791], [47428092671581]⟩
theorem r30_i11010_sane : Sausage.Trk.leafSane r30_i11010_leaf = true := by decide +kernel
theorem r30_i11010_holds : Sausage.Trk.LeafCert.Holds r30_i11010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11010_c0),
    r30_i11010_final⟩
noncomputable def r30_i11011_leaf : Sausage.Trk.LeafCert := ⟨r30_i11011_box, 1, 8, false, [651497959253005, 206258523035291, 118651250482807, 85766551299671], [59113058957108, 708471544726156, 959170030532465, 1237508203817851]⟩
theorem r30_i11011_sane : Sausage.Trk.leafSane r30_i11011_leaf = true := by decide +kernel
theorem r30_i11011_holds : Sausage.Trk.LeafCert.Holds r30_i11011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11011_c0) r30_i11011_c1) r30_i11011_c2) r30_i11011_c3),
    r30_i11011_final⟩
noncomputable def r30_i11012_leaf : Sausage.Trk.LeafCert := ⟨r30_i11012_box, 1, 8, false, [614476083176718, 309385188745127, 167914108366935, 109754273629286], [64554903914096, 289247813497055, 454684027119629, 656448589133004]⟩
theorem r30_i11012_sane : Sausage.Trk.leafSane r30_i11012_leaf = true := by decide +kernel
theorem r30_i11012_holds : Sausage.Trk.LeafCert.Holds r30_i11012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11012_c0) r30_i11012_c1) r30_i11012_c2) r30_i11012_c3),
    r30_i11012_final⟩
noncomputable def r30_i11013_leaf : Sausage.Trk.LeafCert := ⟨r30_i11013_box, 1, 8, false, [625033053856728, 200617710828559, 116781374934682, 85268663059395], [57759057863156, 728781561135446, 979480046941754, 1246986211475520]⟩
theorem r30_i11013_sane : Sausage.Trk.leafSane r30_i11013_leaf = true := by decide +kernel
theorem r30_i11013_holds : Sausage.Trk.LeafCert.Holds r30_i11013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11013_c0) r30_i11013_c1) r30_i11013_c2) r30_i11013_c3),
    r30_i11013_final⟩
noncomputable def r30_i11014_leaf : Sausage.Trk.LeafCert := ⟨r30_i11014_box, 1, 8, false, [622974005161586, 300562637445238, 165376114437088, 109070483138376], [64554903914096, 296625516801523, 453630069504705, 663826292437472]⟩
theorem r30_i11014_sane : Sausage.Trk.leafSane r30_i11014_leaf = true := by decide +kernel
theorem r30_i11014_holds : Sausage.Trk.LeafCert.Holds r30_i11014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11014_c0) r30_i11014_c1) r30_i11014_c2) r30_i11014_c3),
    r30_i11014_final⟩
noncomputable def r30_i11015_leaf : Sausage.Trk.LeafCert := ⟨r30_i11015_box, 1, 8, false, [593414732703586, 301643748690796, 165394781612856, 109091416494079], [64554903914096, 290601814591008, 456038028213582, 661413259810830]⟩
theorem r30_i11015_sane : Sausage.Trk.leafSane r30_i11015_leaf = true := by decide +kernel
theorem r30_i11015_holds : Sausage.Trk.LeafCert.Holds r30_i11015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11015_c0) r30_i11015_c1) r30_i11015_c2) r30_i11015_c3),
    r30_i11015_final⟩
noncomputable def r30_i11016_leaf : Sausage.Trk.LeafCert := ⟨r30_i11016_box, 1, 8, false, [606055188999369, 293109044021126, 162912309954236, 108413113826874], [64554903914096, 297979517895476, 454984070598658, 668790963115299]⟩
theorem r30_i11016_sane : Sausage.Trk.leafSane r30_i11016_leaf = true := by decide +kernel
theorem r30_i11016_holds : Sausage.Trk.LeafCert.Holds r30_i11016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11016_c0) r30_i11016_c1) r30_i11016_c2) r30_i11016_c3),
    r30_i11016_final⟩
noncomputable def r30_i11017_leaf : Sausage.Trk.LeafCert := ⟨r30_i11017_box, 1, 4, false, [14031030649263], [47428092671581]⟩
theorem r30_i11017_sane : Sausage.Trk.leafSane r30_i11017_leaf = true := by decide +kernel
theorem r30_i11017_holds : Sausage.Trk.LeafCert.Holds r30_i11017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11017_c0),
    r30_i11017_final⟩
noncomputable def r30_i11018_leaf : Sausage.Trk.LeafCert := ⟨r30_i11018_box, 1, 4, false, [33099058652965], [20449959151760]⟩
theorem r30_i11018_sane : Sausage.Trk.leafSane r30_i11018_leaf = true := by decide +kernel
theorem r30_i11018_holds : Sausage.Trk.LeafCert.Holds r30_i11018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11018_c0),
    r30_i11018_final⟩
noncomputable def r30_i11019_leaf : Sausage.Trk.LeafCert := ⟨r30_i11019_box, 1, 8, false, [785430376203110, 427962741726264, 238897955758024, 157168982801215], [56577516606882, 252254572243461, 398724649336555, 519116541536945]⟩
theorem r30_i11019_sane : Sausage.Trk.leafSane r30_i11019_leaf = true := by decide +kernel
theorem r30_i11019_holds : Sausage.Trk.LeafCert.Holds r30_i11019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11019_c0) r30_i11019_c1) r30_i11019_c2) r30_i11019_c3),
    r30_i11019_final⟩
noncomputable def r30_i11020_leaf : Sausage.Trk.LeafCert := ⟨r30_i11020_box, 1, 4, false, [27089235300505], [18662570876164]⟩
theorem r30_i11020_sane : Sausage.Trk.leafSane r30_i11020_leaf = true := by decide +kernel
theorem r30_i11020_holds : Sausage.Trk.LeafCert.Holds r30_i11020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11020_c0),
    r30_i11020_final⟩
noncomputable def r30_i11021_leaf : Sausage.Trk.LeafCert := ⟨r30_i11021_box, 1, 4, false, [11511045278545], [18662570876164]⟩
theorem r30_i11021_sane : Sausage.Trk.leafSane r30_i11021_leaf = true := by decide +kernel
theorem r30_i11021_holds : Sausage.Trk.LeafCert.Holds r30_i11021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11021_c0),
    r30_i11021_final⟩
noncomputable def r30_i11022_leaf : Sausage.Trk.LeafCert := ⟨r30_i11022_box, 1, 4, false, [35298752132811], [25546061841999]⟩
theorem r30_i11022_sane : Sausage.Trk.leafSane r30_i11022_leaf = true := by decide +kernel
theorem r30_i11022_holds : Sausage.Trk.LeafCert.Holds r30_i11022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11022_c0),
    r30_i11022_final⟩
noncomputable def r30_i11023_leaf : Sausage.Trk.LeafCert := ⟨r30_i11023_box, 1, 4, false, [10801132115051], [18662570876164]⟩
theorem r30_i11023_sane : Sausage.Trk.leafSane r30_i11023_leaf = true := by decide +kernel
theorem r30_i11023_holds : Sausage.Trk.LeafCert.Holds r30_i11023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11023_c0),
    r30_i11023_final⟩
noncomputable def r30_i11024_leaf : Sausage.Trk.LeafCert := ⟨r30_i11024_box, 1, 4, false, [53081107913337], [41990784471369]⟩
theorem r30_i11024_sane : Sausage.Trk.leafSane r30_i11024_leaf = true := by decide +kernel
theorem r30_i11024_holds : Sausage.Trk.LeafCert.Holds r30_i11024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11024_c0),
    r30_i11024_final⟩
noncomputable def r30_i11025_leaf : Sausage.Trk.LeafCert := ⟨r30_i11025_box, 1, 4, false, [54053236109473], [41990784471369]⟩
theorem r30_i11025_sane : Sausage.Trk.leafSane r30_i11025_leaf = true := by decide +kernel
theorem r30_i11025_holds : Sausage.Trk.LeafCert.Holds r30_i11025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11025_c0),
    r30_i11025_final⟩
noncomputable def r30_i11026_leaf : Sausage.Trk.LeafCert := ⟨r30_i11026_box, 1, 8, false, [821264289754903, 244095262458433, 143700762569746, 105953355146952], [44347213490862, 600082376755655, 766681902905339, 997792078646954]⟩
theorem r30_i11026_sane : Sausage.Trk.leafSane r30_i11026_leaf = true := by decide +kernel
theorem r30_i11026_holds : Sausage.Trk.LeafCert.Holds r30_i11026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11026_c0) r30_i11026_c1) r30_i11026_c2) r30_i11026_c3),
    r30_i11026_final⟩
noncomputable def r30_i11027_leaf : Sausage.Trk.LeafCert := ⟨r30_i11027_box, 1, 8, false, [726118011518028, 387579988651472, 217486996330730, 143156246436793], [53180114813390, 248857170449969, 395327247543062, 542898354091393]⟩
theorem r30_i11027_sane : Sausage.Trk.leafSane r30_i11027_leaf = true := by decide +kernel
theorem r30_i11027_holds : Sausage.Trk.LeafCert.Holds r30_i11027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11027_c0) r30_i11027_c1) r30_i11027_c2) r30_i11027_c3),
    r30_i11027_final⟩
noncomputable def r30_i11028_leaf : Sausage.Trk.LeafCert := ⟨r30_i11028_box, 1, 4, false, [7060595854772], [18662570876164]⟩
theorem r30_i11028_sane : Sausage.Trk.leafSane r30_i11028_leaf = true := by decide +kernel
theorem r30_i11028_holds : Sausage.Trk.LeafCert.Holds r30_i11028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11028_c0),
    r30_i11028_final⟩
noncomputable def r30_i11029_leaf : Sausage.Trk.LeafCert := ⟨r30_i11029_box, 1, 8, false, [721556371129305, 376317170117333, 214013908384985, 142214083354693], [52246986269581, 255389070256626, 394394118999254, 549430253898050]⟩
theorem r30_i11029_sane : Sausage.Trk.leafSane r30_i11029_leaf = true := by decide +kernel
theorem r30_i11029_holds : Sausage.Trk.LeafCert.Holds r30_i11029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11029_c0) r30_i11029_c1) r30_i11029_c2) r30_i11029_c3),
    r30_i11029_final⟩
noncomputable def s6_210_leaves : List Sausage.Trk.LeafCert := [r30_i10969_leaf, r30_i10970_leaf, r30_i10971_leaf, r30_i10972_leaf, r30_i10973_leaf, r30_i10974_leaf, r30_i10975_leaf, r30_i10976_leaf, r30_i10977_leaf, r30_i10978_leaf, r30_i10979_leaf, r30_i10980_leaf, r30_i10981_leaf, r30_i10982_leaf, r30_i10983_leaf, r30_i10984_leaf, r30_i10985_leaf, r30_i10986_leaf, r30_i10987_leaf, r30_i10988_leaf, r30_i10989_leaf, r30_i10990_leaf, r30_i10991_leaf, r30_i10992_leaf, r30_i10993_leaf, r30_i10994_leaf, r30_i10995_leaf, r30_i10996_leaf, r30_i10997_leaf, r30_i10998_leaf, r30_i10999_leaf, r30_i11000_leaf, r30_i11001_leaf, r30_i11002_leaf, r30_i11003_leaf, r30_i11004_leaf, r30_i11005_leaf, r30_i11006_leaf, r30_i11007_leaf, r30_i11008_leaf, r30_i11009_leaf, r30_i11010_leaf, r30_i11011_leaf, r30_i11012_leaf, r30_i11013_leaf, r30_i11014_leaf, r30_i11015_leaf, r30_i11016_leaf, r30_i11017_leaf, r30_i11018_leaf, r30_i11019_leaf, r30_i11020_leaf, r30_i11021_leaf, r30_i11022_leaf, r30_i11023_leaf, r30_i11024_leaf, r30_i11025_leaf, r30_i11026_leaf, r30_i11027_leaf, r30_i11028_leaf, r30_i11029_leaf]
theorem s6_210_holds : ∀ L ∈ s6_210_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10969_holds (Sausage.Trk.holds_cons r30_i10970_holds (Sausage.Trk.holds_cons r30_i10971_holds (Sausage.Trk.holds_cons r30_i10972_holds (Sausage.Trk.holds_cons r30_i10973_holds (Sausage.Trk.holds_cons r30_i10974_holds (Sausage.Trk.holds_cons r30_i10975_holds (Sausage.Trk.holds_cons r30_i10976_holds (Sausage.Trk.holds_cons r30_i10977_holds (Sausage.Trk.holds_cons r30_i10978_holds (Sausage.Trk.holds_cons r30_i10979_holds (Sausage.Trk.holds_cons r30_i10980_holds (Sausage.Trk.holds_cons r30_i10981_holds (Sausage.Trk.holds_cons r30_i10982_holds (Sausage.Trk.holds_cons r30_i10983_holds (Sausage.Trk.holds_cons r30_i10984_holds (Sausage.Trk.holds_cons r30_i10985_holds (Sausage.Trk.holds_cons r30_i10986_holds (Sausage.Trk.holds_cons r30_i10987_holds (Sausage.Trk.holds_cons r30_i10988_holds (Sausage.Trk.holds_cons r30_i10989_holds (Sausage.Trk.holds_cons r30_i10990_holds (Sausage.Trk.holds_cons r30_i10991_holds (Sausage.Trk.holds_cons r30_i10992_holds (Sausage.Trk.holds_cons r30_i10993_holds (Sausage.Trk.holds_cons r30_i10994_holds (Sausage.Trk.holds_cons r30_i10995_holds (Sausage.Trk.holds_cons r30_i10996_holds (Sausage.Trk.holds_cons r30_i10997_holds (Sausage.Trk.holds_cons r30_i10998_holds (Sausage.Trk.holds_cons r30_i10999_holds (Sausage.Trk.holds_cons r30_i11000_holds (Sausage.Trk.holds_cons r30_i11001_holds (Sausage.Trk.holds_cons r30_i11002_holds (Sausage.Trk.holds_cons r30_i11003_holds (Sausage.Trk.holds_cons r30_i11004_holds (Sausage.Trk.holds_cons r30_i11005_holds (Sausage.Trk.holds_cons r30_i11006_holds (Sausage.Trk.holds_cons r30_i11007_holds (Sausage.Trk.holds_cons r30_i11008_holds (Sausage.Trk.holds_cons r30_i11009_holds (Sausage.Trk.holds_cons r30_i11010_holds (Sausage.Trk.holds_cons r30_i11011_holds (Sausage.Trk.holds_cons r30_i11012_holds (Sausage.Trk.holds_cons r30_i11013_holds (Sausage.Trk.holds_cons r30_i11014_holds (Sausage.Trk.holds_cons r30_i11015_holds (Sausage.Trk.holds_cons r30_i11016_holds (Sausage.Trk.holds_cons r30_i11017_holds (Sausage.Trk.holds_cons r30_i11018_holds (Sausage.Trk.holds_cons r30_i11019_holds (Sausage.Trk.holds_cons r30_i11020_holds (Sausage.Trk.holds_cons r30_i11021_holds (Sausage.Trk.holds_cons r30_i11022_holds (Sausage.Trk.holds_cons r30_i11023_holds (Sausage.Trk.holds_cons r30_i11024_holds (Sausage.Trk.holds_cons r30_i11025_holds (Sausage.Trk.holds_cons r30_i11026_holds (Sausage.Trk.holds_cons r30_i11027_holds (Sausage.Trk.holds_cons r30_i11028_holds (Sausage.Trk.holds_cons r30_i11029_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
