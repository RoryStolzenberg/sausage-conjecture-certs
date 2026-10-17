-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_369: 17 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_369.lean
import s2.s2_369
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r34_i16111_leaf : Sausage.Trk.LeafCert := ⟨r34_i16111_box, 1, 8, false, [-185615879704774, 393093051896632, 442053332421033, 281521137835980], [55988092853318, 79278534192567, 91172464942150, 182344549659475]⟩
theorem r34_i16111_sane : Sausage.Trk.leafSane r34_i16111_leaf = true := by decide +kernel
theorem r34_i16111_holds : Sausage.Trk.LeafCert.Holds r34_i16111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16111_c0) r34_i16111_c1) r34_i16111_c2) r34_i16111_c3),
    r34_i16111_final⟩
noncomputable def r34_i16112_leaf : Sausage.Trk.LeafCert := ⟨r34_i16112_box, 1, 8, false, [-349504409167779, 357379350428545, 384198062935394, 281628972587823], [53088283500609, 76378724839858, 88272655589441, 179444740306766]⟩
theorem r34_i16112_sane : Sausage.Trk.leafSane r34_i16112_leaf = true := by decide +kernel
theorem r34_i16112_holds : Sausage.Trk.LeafCert.Holds r34_i16112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16112_c0) r34_i16112_c1) r34_i16112_c2) r34_i16112_c3),
    r34_i16112_final⟩
noncomputable def r34_i16113_leaf : Sausage.Trk.LeafCert := ⟨r34_i16113_box, 1, 8, false, [-158258324322659, 402074237870887, 394702781004066, 279004481241353], [54362309173168, 77652750512417, 89546681262001, 180718765979325]⟩
theorem r34_i16113_sane : Sausage.Trk.leafSane r34_i16113_leaf = true := by decide +kernel
theorem r34_i16113_holds : Sausage.Trk.LeafCert.Holds r34_i16113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16113_c0) r34_i16113_c1) r34_i16113_c2) r34_i16113_c3),
    r34_i16113_final⟩
noncomputable def r34_i16114_leaf : Sausage.Trk.LeafCert := ⟨r34_i16114_box, 1, 8, false, [-267439190238536, 328180307092877, 389406080948361, 236110625932670], [61081962887401, 85105411978500, 96999342728083, 188171427445408]⟩
theorem r34_i16114_sane : Sausage.Trk.leafSane r34_i16114_leaf = true := by decide +kernel
theorem r34_i16114_holds : Sausage.Trk.LeafCert.Holds r34_i16114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16114_c0) r34_i16114_c1) r34_i16114_c2) r34_i16114_c3),
    r34_i16114_final⟩
noncomputable def r34_i16115_leaf : Sausage.Trk.LeafCert := ⟨r34_i16115_box, 1, 16, false, [-510234757827555, 9219791619600, 499471432579223, 928458997254846, 598518509481079, 479262450398898, 922643806716246, 398244692599728, 864813042858126, 515024921238634, 483756272180723, 746792285929758, 379283198792188, 433810701137496, 770807013175442, 366811899714017, 236256764743027, 707722762328391, 547987568030944, 292617573629792, 194169362533826, 542781813182291, 629974070145230, 321744916469735, 204310838614663, 143897981307146, 614472118434934, 545841793437440, 299518673921638, 186784134743467, 130587749410630, 95786270090475], [71210644682660, 78435910837842, 82323946437042, 107207374271928, 85725977586343, 89581612888884, 114465040723769, 93890852344665, 107887780501787, 169300225545928, 98653695953685, 137534051945694, 208648068564603, 103870143715946, 142750499707955, 201373433002129, 281263305854089, 109540195631448, 165527908259939, 231405421768749, 287775765482750, 115663851700189, 154544207692197, 214851956412691, 294741829264652, 363553886896095, 122241111922170, 170375607810118, 238974746238369, 302161497199793, 370973554831237, 409233670636899]⟩
theorem r34_i16115_sane : Sausage.Trk.leafSane r34_i16115_leaf = true := by decide +kernel
theorem r34_i16115_holds : Sausage.Trk.LeafCert.Holds r34_i16115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16115_c0) r34_i16115_c1) r34_i16115_c2) r34_i16115_c3) r34_i16115_c4) r34_i16115_c5) r34_i16115_c6) r34_i16115_c7) r34_i16115_c8) r34_i16115_c9) r34_i16115_c10) r34_i16115_c11) r34_i16115_c12) r34_i16115_c13) r34_i16115_c14) r34_i16115_c15) r34_i16115_c16) r34_i16115_c17) r34_i16115_c18) r34_i16115_c19) r34_i16115_c20) r34_i16115_c21) r34_i16115_c22) r34_i16115_c23) r34_i16115_c24) r34_i16115_c25) r34_i16115_c26) r34_i16115_c27) r34_i16115_c28) r34_i16115_c29) r34_i16115_c30) r34_i16115_c31),
    r34_i16115_final⟩
noncomputable def r34_i16116_leaf : Sausage.Trk.LeafCert := ⟨r34_i16116_box, 1, 8, false, [-142865961075543, 365050409838675, 396646054726562, 234542571513653], [62198305058726, 86221754149826, 98115684899409, 189287769616734]⟩
theorem r34_i16116_sane : Sausage.Trk.leafSane r34_i16116_leaf = true := by decide +kernel
theorem r34_i16116_holds : Sausage.Trk.LeafCert.Holds r34_i16116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16116_c0) r34_i16116_c1) r34_i16116_c2) r34_i16116_c3),
    r34_i16116_final⟩
noncomputable def r34_i16117_leaf : Sausage.Trk.LeafCert := ⟨r34_i16117_box, 1, 8, false, [-292797507760934, 353585389931102, 349001945969879, 228697681281507], [59657399063692, 83680848154792, 95574778904375, 186746863621700]⟩
theorem r34_i16117_sane : Sausage.Trk.leafSane r34_i16117_leaf = true := by decide +kernel
theorem r34_i16117_holds : Sausage.Trk.LeafCert.Holds r34_i16117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16117_c0) r34_i16117_c1) r34_i16117_c2) r34_i16117_c3),
    r34_i16117_final⟩
noncomputable def r34_i16118_leaf : Sausage.Trk.LeafCert := ⟨r34_i16118_box, 1, 8, false, [-157552468160088, 377574318320110, 358287122641173, 233554574517930], [60773741235018, 84797190326118, 96691121075701, 187863205793026]⟩
theorem r34_i16118_sane : Sausage.Trk.leafSane r34_i16118_leaf = true := by decide +kernel
theorem r34_i16118_holds : Sausage.Trk.LeafCert.Holds r34_i16118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16118_c0) r34_i16118_c1) r34_i16118_c2) r34_i16118_c3),
    r34_i16118_final⟩
noncomputable def r34_i16119_leaf : Sausage.Trk.LeafCert := ⟨r34_i16119_box, 1, 8, false, [-510679191773268, 255894387472000, 411861784680939, 296541196503493], [64554903914096, 90757617189057, 100991556670247, 192706921913282]⟩
theorem r34_i16119_sane : Sausage.Trk.leafSane r34_i16119_leaf = true := by decide +kernel
theorem r34_i16119_holds : Sausage.Trk.LeafCert.Holds r34_i16119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16119_c0) r34_i16119_c1) r34_i16119_c2) r34_i16119_c3),
    r34_i16119_final⟩
noncomputable def r34_i16120_leaf : Sausage.Trk.LeafCert := ⟨r34_i16120_box, 1, 8, false, [-312816399879540, 329442425631903, 423519261757687, 293432153957046], [64738542771125, 92111618283010, 102345557764200, 197671592591108]⟩
theorem r34_i16120_sane : Sausage.Trk.leafSane r34_i16120_leaf = true := by decide +kernel
theorem r34_i16120_holds : Sausage.Trk.LeafCert.Holds r34_i16120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16120_c0) r34_i16120_c1) r34_i16120_c2) r34_i16120_c3),
    r34_i16120_final⟩
noncomputable def r34_i16121_leaf : Sausage.Trk.LeafCert := ⟨r34_i16121_box, 1, 8, false, [-505859714284156, 292053696895417, 397243986449993, 277199970358031], [64117998350497, 89068430958139, 99302370439328, 196758693622235]⟩
theorem r34_i16121_sane : Sausage.Trk.leafSane r34_i16121_leaf = true := by decide +kernel
theorem r34_i16121_holds : Sausage.Trk.LeafCert.Holds r34_i16121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16121_c0) r34_i16121_c1) r34_i16121_c2) r34_i16121_c3),
    r34_i16121_final⟩
noncomputable def r34_i16122_leaf : Sausage.Trk.LeafCert := ⟨r34_i16122_box, 1, 8, false, [-286272036412924, 342168305033410, 409357389243496, 274482629657153], [64554903914096, 90422432052091, 100656371533281, 198112694716188]⟩
theorem r34_i16122_sane : Sausage.Trk.leafSane r34_i16122_leaf = true := by decide +kernel
theorem r34_i16122_holds : Sausage.Trk.LeafCert.Holds r34_i16122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16122_c0) r34_i16122_c1) r34_i16122_c2) r34_i16122_c3),
    r34_i16122_final⟩
noncomputable def r34_i16123_leaf : Sausage.Trk.LeafCert := ⟨r34_i16123_box, 1, 8, false, [-386826203148817, 273933564584608, 364718406859937, 239223558335769], [69606282797029, 96979358308915, 107213297790104, 204669620973011]⟩
theorem r34_i16123_sane : Sausage.Trk.leafSane r34_i16123_leaf = true := by decide +kernel
theorem r34_i16123_holds : Sausage.Trk.LeafCert.Holds r34_i16123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16123_c0) r34_i16123_c1) r34_i16123_c2) r34_i16123_c3),
    r34_i16123_final⟩
noncomputable def r34_i16124_leaf : Sausage.Trk.LeafCert := ⟨r34_i16124_box, 1, 8, false, [-411458310818041, 303244428023275, 363149896405270, 231845231728469], [68068441719150, 95441517231035, 105675456712225, 203131779895131]⟩
theorem r34_i16124_sane : Sausage.Trk.leafSane r34_i16124_leaf = true := by decide +kernel
theorem r34_i16124_holds : Sausage.Trk.LeafCert.Holds r34_i16124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16124_c0) r34_i16124_c1) r34_i16124_c2) r34_i16124_c3),
    r34_i16124_final⟩
noncomputable def r34_i16125_leaf : Sausage.Trk.LeafCert := ⟨r34_i16125_box, 1, 16, false, [-416261408445013, 136977760383541, 575777223989035, 964210741082642, 651858743104059, 515298782585381, 992725826928064, 422296823402319, 950602241422090, 516411555452608, 578617876301223, 797534614775517, 376693993103632, 490204622365150, 851163013518678, 369773748504611, 227232670688324, 838731879428078, 583366790338561, 296177587553578, 185395776349451, 624230102273381, 693732400745799, 339445606343421, 199068105156963, 136715589746740, 712034635597895, 614113315312574, 316144274770369, 183482340017419, 125159896233853, 89989360351594], [80539594992376, 88700447357933, 93091937420116, 121197473818090, 96934491224527, 101289385536192, 129394921934166, 106156620355112, 121965984578972, 192229825573907, 111536195681287, 155451096303121, 238351780738966, 117428111514716, 161343012136550, 228255790236852, 318037142573648, 123832367855400, 187069824750842, 261586312480643, 324953739421587, 130748964703339, 174663865325173, 242601324439984, 332382676776780, 409802871916711, 138177902058532, 192379978413357, 269092211174250, 340323954639228, 417744149779159, 459584402133590]⟩
theorem r34_i16125_sane : Sausage.Trk.leafSane r34_i16125_leaf = true := by decide +kernel
theorem r34_i16125_holds : Sausage.Trk.LeafCert.Holds r34_i16125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16125_c0) r34_i16125_c1) r34_i16125_c2) r34_i16125_c3) r34_i16125_c4) r34_i16125_c5) r34_i16125_c6) r34_i16125_c7) r34_i16125_c8) r34_i16125_c9) r34_i16125_c10) r34_i16125_c11) r34_i16125_c12) r34_i16125_c13) r34_i16125_c14) r34_i16125_c15) r34_i16125_c16) r34_i16125_c17) r34_i16125_c18) r34_i16125_c19) r34_i16125_c20) r34_i16125_c21) r34_i16125_c22) r34_i16125_c23) r34_i16125_c24) r34_i16125_c25) r34_i16125_c26) r34_i16125_c27) r34_i16125_c28) r34_i16125_c29) r34_i16125_c30) r34_i16125_c31),
    r34_i16125_final⟩
noncomputable def r34_i16126_leaf : Sausage.Trk.LeafCert := ⟨r34_i16126_box, 1, 16, false, [-640500658298933, -20998211017487, 509524676535762, 987034503596677, 647358143348594, 589129043196285, 1027975214752041, 504743318244170, 980304345648582, 585925068387756, 590277573253925, 886370027799634, 418074028743882, 505974152821711, 947399722320805, 410853471435846, 252535436120351, 877199329925477, 660129182613683, 325092469695571, 205674351486665, 671838413640027, 798396872622922, 366368330221020, 220871366948262, 150159415087481, 771499952932223, 701294821360695, 343791979592250, 202087129500181, 136540694575957, 97334075373935], [71078295221790, 78303561376972, 82191596976172, 107075024811058, 85593628125473, 89449263428014, 114332691262899, 93758502883794, 107755431040917, 167050284711136, 98521346492815, 137401702484824, 204986400147198, 103737794255076, 142618150247085, 199829355958645, 279719228810606, 109407846170577, 165395558799069, 230214276620919, 286584620334921, 115531502239319, 154411858231327, 214013743160515, 293903616012476, 362715673643920, 122108762461300, 169890326453595, 238136532986192, 301676215843271, 370488273474715, 408395457384724]⟩
theorem r34_i16126_sane : Sausage.Trk.leafSane r34_i16126_leaf = true := by decide +kernel
theorem r34_i16126_holds : Sausage.Trk.LeafCert.Holds r34_i16126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16126_c0) r34_i16126_c1) r34_i16126_c2) r34_i16126_c3) r34_i16126_c4) r34_i16126_c5) r34_i16126_c6) r34_i16126_c7) r34_i16126_c8) r34_i16126_c9) r34_i16126_c10) r34_i16126_c11) r34_i16126_c12) r34_i16126_c13) r34_i16126_c14) r34_i16126_c15) r34_i16126_c16) r34_i16126_c17) r34_i16126_c18) r34_i16126_c19) r34_i16126_c20) r34_i16126_c21) r34_i16126_c22) r34_i16126_c23) r34_i16126_c24) r34_i16126_c25) r34_i16126_c26) r34_i16126_c27) r34_i16126_c28) r34_i16126_c29) r34_i16126_c30) r34_i16126_c31),
    r34_i16126_final⟩
noncomputable def r34_i16127_leaf : Sausage.Trk.LeafCert := ⟨r34_i16127_box, 1, 16, false, [-267253098089565, 295802003028831, 705309273088558, 1042328621488225, 782833348188140, 602821759142497, 1030011734804803, 491724234582143, 1003370714246311, 546470358157561, 662886997597858, 826986448820673, 392593469994073, 571456988505021, 864748117853362, 380044322475235, 242137213827163, 892948426608018, 596871809566780, 303286595092020, 197488809933763, 653780520412268, 706704638561745, 344511695916287, 207902146955940, 145012573491710, 736159462350293, 621177450565310, 317248436082773, 190378807186217, 131372041555303, 96076248179305], [70967642457710, 78192908612892, 82080944212092, 106964372046978, 85482975361393, 89338610663934, 114222038498819, 93647850119714, 107644778276837, 169853347864051, 98410693728735, 137291049720744, 218513958897576, 103627141490996, 142507497483005, 203160852830538, 283612327361941, 109297193406497, 165284906034990, 235269546820605, 290772792923802, 115420849475239, 154301205467247, 221607418266303, 298386862638904, 365125301284107, 121998109697220, 177985822325712, 247970463111327, 306454536507245, 373192975152449, 411227837194092]⟩
theorem r34_i16127_sane : Sausage.Trk.leafSane r34_i16127_leaf = true := by decide +kernel
theorem r34_i16127_holds : Sausage.Trk.LeafCert.Holds r34_i16127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16127_c0) r34_i16127_c1) r34_i16127_c2) r34_i16127_c3) r34_i16127_c4) r34_i16127_c5) r34_i16127_c6) r34_i16127_c7) r34_i16127_c8) r34_i16127_c9) r34_i16127_c10) r34_i16127_c11) r34_i16127_c12) r34_i16127_c13) r34_i16127_c14) r34_i16127_c15) r34_i16127_c16) r34_i16127_c17) r34_i16127_c18) r34_i16127_c19) r34_i16127_c20) r34_i16127_c21) r34_i16127_c22) r34_i16127_c23) r34_i16127_c24) r34_i16127_c25) r34_i16127_c26) r34_i16127_c27) r34_i16127_c28) r34_i16127_c29) r34_i16127_c30) r34_i16127_c31),
    r34_i16127_final⟩
noncomputable def s2_369_leaves : List Sausage.Trk.LeafCert := [r34_i16111_leaf, r34_i16112_leaf, r34_i16113_leaf, r34_i16114_leaf, r34_i16115_leaf, r34_i16116_leaf, r34_i16117_leaf, r34_i16118_leaf, r34_i16119_leaf, r34_i16120_leaf, r34_i16121_leaf, r34_i16122_leaf, r34_i16123_leaf, r34_i16124_leaf, r34_i16125_leaf, r34_i16126_leaf, r34_i16127_leaf]
theorem s2_369_holds : ∀ L ∈ s2_369_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r34_i16111_holds (Sausage.Trk.holds_cons r34_i16112_holds (Sausage.Trk.holds_cons r34_i16113_holds (Sausage.Trk.holds_cons r34_i16114_holds (Sausage.Trk.holds_cons r34_i16115_holds (Sausage.Trk.holds_cons r34_i16116_holds (Sausage.Trk.holds_cons r34_i16117_holds (Sausage.Trk.holds_cons r34_i16118_holds (Sausage.Trk.holds_cons r34_i16119_holds (Sausage.Trk.holds_cons r34_i16120_holds (Sausage.Trk.holds_cons r34_i16121_holds (Sausage.Trk.holds_cons r34_i16122_holds (Sausage.Trk.holds_cons r34_i16123_holds (Sausage.Trk.holds_cons r34_i16124_holds (Sausage.Trk.holds_cons r34_i16125_holds (Sausage.Trk.holds_cons r34_i16126_holds (Sausage.Trk.holds_cons r34_i16127_holds Sausage.Trk.holds_nil)))))))))))))))))
end Sausage.Cert.Trk.Run
