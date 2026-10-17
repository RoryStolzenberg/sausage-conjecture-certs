-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_815: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_815.lean
import s0.s0_815
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i75783_leaf : Sausage.Trk.LeafCert := ⟨r168_i75783_box, 1, 8, false, [903097600931040, 912181387776742, 671895045889111, 314023936738310], [30279340308027, 68417142191185, 82582611462072, 238609574012426]⟩
theorem r168_i75783_sane : Sausage.Trk.leafSane r168_i75783_leaf = true := by decide +kernel
theorem r168_i75783_holds : Sausage.Trk.LeafCert.Holds r168_i75783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75783_c0) r168_i75783_c1) r168_i75783_c2) r168_i75783_c3),
    r168_i75783_final⟩
noncomputable def r168_i75784_leaf : Sausage.Trk.LeafCert := ⟨r168_i75784_box, 1, 4, false, [33757998676953], [11175912639753]⟩
theorem r168_i75784_sane : Sausage.Trk.leafSane r168_i75784_leaf = true := by decide +kernel
theorem r168_i75784_holds : Sausage.Trk.LeafCert.Holds r168_i75784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75784_c0),
    r168_i75784_final⟩
noncomputable def r168_i75785_leaf : Sausage.Trk.LeafCert := ⟨r168_i75785_box, 1, 8, false, [920049281119289, 900810455096668, 652347681986180, 307690859771014], [30279340308027, 67111177449826, 82582611462072, 238476709393819]⟩
theorem r168_i75785_sane : Sausage.Trk.leafSane r168_i75785_leaf = true := by decide +kernel
theorem r168_i75785_holds : Sausage.Trk.LeafCert.Holds r168_i75785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75785_c0) r168_i75785_c1) r168_i75785_c2) r168_i75785_c3),
    r168_i75785_final⟩
noncomputable def r168_i75786_leaf : Sausage.Trk.LeafCert := ⟨r168_i75786_box, 1, 8, false, [871039652852949, 905287561518751, 693044740507586, 331709665043001], [30776971210431, 56946909120906, 65961343299263, 213328479803833]⟩
theorem r168_i75786_sane : Sausage.Trk.leafSane r168_i75786_leaf = true := by decide +kernel
theorem r168_i75786_holds : Sausage.Trk.LeafCert.Holds r168_i75786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75786_c0) r168_i75786_c1) r168_i75786_c2) r168_i75786_c3),
    r168_i75786_final⟩
noncomputable def r168_i75787_leaf : Sausage.Trk.LeafCert := ⟨r168_i75787_box, 1, 8, false, [973882024762519, 916373836091307, 666943124990047, 311915901999210], [30279340308027, 68417142191185, 82582611462072, 241238647198524]⟩
theorem r168_i75787_sane : Sausage.Trk.leafSane r168_i75787_leaf = true := by decide +kernel
theorem r168_i75787_holds : Sausage.Trk.LeafCert.Holds r168_i75787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75787_c0) r168_i75787_c1) r168_i75787_c2) r168_i75787_c3),
    r168_i75787_final⟩
noncomputable def r168_i75788_leaf : Sausage.Trk.LeafCert := ⟨r168_i75788_box, 1, 8, false, [1011863758196110, 1104133705905596, 883086051972836, 474023212585727], [30776971210431, 56946909120906, 65961343299263, 203188188642517]⟩
theorem r168_i75788_sane : Sausage.Trk.leafSane r168_i75788_leaf = true := by decide +kernel
theorem r168_i75788_holds : Sausage.Trk.LeafCert.Holds r168_i75788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75788_c0) r168_i75788_c1) r168_i75788_c2) r168_i75788_c3),
    r168_i75788_final⟩
noncomputable def r168_i75789_leaf : Sausage.Trk.LeafCert := ⟨r168_i75789_box, 1, 4, false, [95555144597686], [11175912639753]⟩
theorem r168_i75789_sane : Sausage.Trk.leafSane r168_i75789_leaf = true := by decide +kernel
theorem r168_i75789_holds : Sausage.Trk.LeafCert.Holds r168_i75789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75789_c0),
    r168_i75789_final⟩
noncomputable def r168_i75790_leaf : Sausage.Trk.LeafCert := ⟨r168_i75790_box, 1, 4, false, [101842122978534], [11175912639753]⟩
theorem r168_i75790_sane : Sausage.Trk.leafSane r168_i75790_leaf = true := by decide +kernel
theorem r168_i75790_holds : Sausage.Trk.LeafCert.Holds r168_i75790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75790_c0),
    r168_i75790_final⟩
noncomputable def r168_i75791_leaf : Sausage.Trk.LeafCert := ⟨r168_i75791_box, 1, 4, false, [88250311702745], [11175912639753]⟩
theorem r168_i75791_sane : Sausage.Trk.leafSane r168_i75791_leaf = true := by decide +kernel
theorem r168_i75791_holds : Sausage.Trk.LeafCert.Holds r168_i75791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75791_c0),
    r168_i75791_final⟩
noncomputable def r168_i75792_leaf : Sausage.Trk.LeafCert := ⟨r168_i75792_box, 1, 4, false, [93041445196200], [11175912639753]⟩
theorem r168_i75792_sane : Sausage.Trk.leafSane r168_i75792_leaf = true := by decide +kernel
theorem r168_i75792_holds : Sausage.Trk.LeafCert.Holds r168_i75792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75792_c0),
    r168_i75792_final⟩
noncomputable def r168_i75793_leaf : Sausage.Trk.LeafCert := ⟨r168_i75793_box, 1, 4, false, [90028120522124], [11175912639753]⟩
theorem r168_i75793_sane : Sausage.Trk.leafSane r168_i75793_leaf = true := by decide +kernel
theorem r168_i75793_holds : Sausage.Trk.LeafCert.Holds r168_i75793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75793_c0),
    r168_i75793_final⟩
noncomputable def r168_i75794_leaf : Sausage.Trk.LeafCert := ⟨r168_i75794_box, 1, 4, false, [94822790356159], [11175912639753]⟩
theorem r168_i75794_sane : Sausage.Trk.leafSane r168_i75794_leaf = true := by decide +kernel
theorem r168_i75794_holds : Sausage.Trk.LeafCert.Holds r168_i75794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75794_c0),
    r168_i75794_final⟩
noncomputable def r168_i75795_leaf : Sausage.Trk.LeafCert := ⟨r168_i75795_box, 1, 4, false, [82965490806621], [11175912639753]⟩
theorem r168_i75795_sane : Sausage.Trk.leafSane r168_i75795_leaf = true := by decide +kernel
theorem r168_i75795_holds : Sausage.Trk.LeafCert.Holds r168_i75795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75795_c0),
    r168_i75795_final⟩
noncomputable def r168_i75796_leaf : Sausage.Trk.LeafCert := ⟨r168_i75796_box, 1, 4, false, [86365630895045], [11175912639753]⟩
theorem r168_i75796_sane : Sausage.Trk.leafSane r168_i75796_leaf = true := by decide +kernel
theorem r168_i75796_holds : Sausage.Trk.LeafCert.Holds r168_i75796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75796_c0),
    r168_i75796_final⟩
noncomputable def r168_i75797_leaf : Sausage.Trk.LeafCert := ⟨r168_i75797_box, 1, 8, false, [888663273577357, 860632407891481, 608073659535829, 284601027954139], [30388022771208, 67219859913007, 82691293925253, 248575869964173]⟩
theorem r168_i75797_sane : Sausage.Trk.leafSane r168_i75797_leaf = true := by decide +kernel
theorem r168_i75797_holds : Sausage.Trk.LeafCert.Holds r168_i75797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75797_c0) r168_i75797_c1) r168_i75797_c2) r168_i75797_c3),
    r168_i75797_final⟩
noncomputable def r168_i75798_leaf : Sausage.Trk.LeafCert := ⟨r168_i75798_box, 1, 8, false, [847170204288672, 936084840747717, 694418151040811, 318189377351401], [31066427109109, 57236365019584, 66250799197941, 221419821540389]⟩
theorem r168_i75798_sane : Sausage.Trk.leafSane r168_i75798_leaf = true := by decide +kernel
theorem r168_i75798_holds : Sausage.Trk.LeafCert.Holds r168_i75798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75798_c0) r168_i75798_c1) r168_i75798_c2) r168_i75798_c3),
    r168_i75798_final⟩
noncomputable def r168_i75799_leaf : Sausage.Trk.LeafCert := ⟨r168_i75799_box, 1, 8, false, [943448763200975, 875505915504428, 619517195570658, 288320868781890], [30388022771208, 68525824654366, 82691293925253, 251337807768877]⟩
theorem r168_i75799_sane : Sausage.Trk.leafSane r168_i75799_leaf = true := by decide +kernel
theorem r168_i75799_holds : Sausage.Trk.LeafCert.Holds r168_i75799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75799_c0) r168_i75799_c1) r168_i75799_c2) r168_i75799_c3),
    r168_i75799_final⟩
noncomputable def r168_i75800_leaf : Sausage.Trk.LeafCert := ⟨r168_i75800_box, 1, 8, false, [997702694466632, 1134375469703150, 881185201798951, 469671802834921], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r168_i75800_sane : Sausage.Trk.leafSane r168_i75800_leaf = true := by decide +kernel
theorem r168_i75800_holds : Sausage.Trk.LeafCert.Holds r168_i75800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75800_c0) r168_i75800_c1) r168_i75800_c2) r168_i75800_c3),
    r168_i75800_final⟩
noncomputable def r168_i75801_leaf : Sausage.Trk.LeafCert := ⟨r168_i75801_box, 1, 8, false, [959916672241201, 859824297778959, 603001651234600, 282805600909500], [30388022771208, 67219859913007, 82691293925253, 251204943150271]⟩
theorem r168_i75801_sane : Sausage.Trk.leafSane r168_i75801_leaf = true := by decide +kernel
theorem r168_i75801_holds : Sausage.Trk.LeafCert.Holds r168_i75801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75801_c0) r168_i75801_c1) r168_i75801_c2) r168_i75801_c3),
    r168_i75801_final⟩
noncomputable def r168_i75802_leaf : Sausage.Trk.LeafCert := ⟨r168_i75802_box, 1, 8, false, [939690605111872, 948037774641357, 689656798466988, 315933447269754], [31066427109109, 57236365019584, 66250799197941, 221419821540389]⟩
theorem r168_i75802_sane : Sausage.Trk.leafSane r168_i75802_leaf = true := by decide +kernel
theorem r168_i75802_holds : Sausage.Trk.LeafCert.Holds r168_i75802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75802_c0) r168_i75802_c1) r168_i75802_c2) r168_i75802_c3),
    r168_i75802_final⟩
noncomputable def r168_i75803_leaf : Sausage.Trk.LeafCert := ⟨r168_i75803_box, 1, 8, false, [996315683666089, 885384713646784, 633767187320952, 295124529633530], [30388022771208, 68525824654366, 82691293925253, 253966880954975]⟩
theorem r168_i75803_sane : Sausage.Trk.leafSane r168_i75803_leaf = true := by decide +kernel
theorem r168_i75803_holds : Sausage.Trk.LeafCert.Holds r168_i75803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75803_c0) r168_i75803_c1) r168_i75803_c2) r168_i75803_c3),
    r168_i75803_final⟩
noncomputable def r168_i75804_leaf : Sausage.Trk.LeafCert := ⟨r168_i75804_box, 1, 8, false, [1087421945605477, 1144974650450937, 883887569851077, 465960070377541], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r168_i75804_sane : Sausage.Trk.leafSane r168_i75804_leaf = true := by decide +kernel
theorem r168_i75804_holds : Sausage.Trk.LeafCert.Holds r168_i75804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75804_c0) r168_i75804_c1) r168_i75804_c2) r168_i75804_c3),
    r168_i75804_final⟩
noncomputable def r168_i75805_leaf : Sausage.Trk.LeafCert := ⟨r168_i75805_box, 1, 4, false, [59977520544182], [11175912639753]⟩
theorem r168_i75805_sane : Sausage.Trk.leafSane r168_i75805_leaf = true := by decide +kernel
theorem r168_i75805_holds : Sausage.Trk.LeafCert.Holds r168_i75805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75805_c0),
    r168_i75805_final⟩
noncomputable def r168_i75806_leaf : Sausage.Trk.LeafCert := ⟨r168_i75806_box, 1, 4, false, [153724372891571], [11175912639753]⟩
theorem r168_i75806_sane : Sausage.Trk.leafSane r168_i75806_leaf = true := by decide +kernel
theorem r168_i75806_holds : Sausage.Trk.LeafCert.Holds r168_i75806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75806_c0),
    r168_i75806_final⟩
noncomputable def r168_i75807_leaf : Sausage.Trk.LeafCert := ⟨r168_i75807_box, 1, 4, false, [91643531398074], [11175912639753]⟩
theorem r168_i75807_sane : Sausage.Trk.leafSane r168_i75807_leaf = true := by decide +kernel
theorem r168_i75807_holds : Sausage.Trk.LeafCert.Holds r168_i75807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75807_c0),
    r168_i75807_final⟩
noncomputable def r168_i75808_leaf : Sausage.Trk.LeafCert := ⟨r168_i75808_box, 1, 4, false, [186720749632057], [11175912639753]⟩
theorem r168_i75808_sane : Sausage.Trk.leafSane r168_i75808_leaf = true := by decide +kernel
theorem r168_i75808_holds : Sausage.Trk.LeafCert.Holds r168_i75808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75808_c0),
    r168_i75808_final⟩
noncomputable def r168_i75809_leaf : Sausage.Trk.LeafCert := ⟨r168_i75809_box, 1, 4, false, [58876002664594], [11175912639753]⟩
theorem r168_i75809_sane : Sausage.Trk.leafSane r168_i75809_leaf = true := by decide +kernel
theorem r168_i75809_holds : Sausage.Trk.LeafCert.Holds r168_i75809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75809_c0),
    r168_i75809_final⟩
noncomputable def r168_i75810_leaf : Sausage.Trk.LeafCert := ⟨r168_i75810_box, 1, 4, false, [86859381215346], [11175912639753]⟩
theorem r168_i75810_sane : Sausage.Trk.leafSane r168_i75810_leaf = true := by decide +kernel
theorem r168_i75810_holds : Sausage.Trk.LeafCert.Holds r168_i75810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75810_c0),
    r168_i75810_final⟩
noncomputable def r168_i75811_leaf : Sausage.Trk.LeafCert := ⟨r168_i75811_box, 1, 8, false, [731525945836365, 842824591597152, 672451457223573, 380665584859237], [26402284095980, 52057555410753, 61586656184812, 175187574546668]⟩
theorem r168_i75811_sane : Sausage.Trk.leafSane r168_i75811_leaf = true := by decide +kernel
theorem r168_i75811_holds : Sausage.Trk.LeafCert.Holds r168_i75811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75811_c0) r168_i75811_c1) r168_i75811_c2) r168_i75811_c3),
    r168_i75811_final⟩
noncomputable def r168_i75812_leaf : Sausage.Trk.LeafCert := ⟨r168_i75812_box, 1, 8, false, [811755155413777, 959358398381232, 734164704943575, 393678609387873], [28872726795589, 56292600038656, 64057098884422, 176246335703644]⟩
theorem r168_i75812_sane : Sausage.Trk.leafSane r168_i75812_leaf = true := by decide +kernel
theorem r168_i75812_holds : Sausage.Trk.LeafCert.Holds r168_i75812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75812_c0) r168_i75812_c1) r168_i75812_c2) r168_i75812_c3),
    r168_i75812_final⟩
noncomputable def r168_i75813_leaf : Sausage.Trk.LeafCert := ⟨r168_i75813_box, 1, 8, false, [783837831414582, 910597787839251, 739394571263971, 420945062419238], [26775911890993, 52431183205767, 61960283979825, 168650215078648]⟩
theorem r168_i75813_sane : Sausage.Trk.leafSane r168_i75813_leaf = true := by decide +kernel
theorem r168_i75813_holds : Sausage.Trk.LeafCert.Holds r168_i75813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75813_c0) r168_i75813_c1) r168_i75813_c2) r168_i75813_c3),
    r168_i75813_final⟩
noncomputable def r168_i75814_leaf : Sausage.Trk.LeafCert := ⟨r168_i75814_box, 1, 8, false, [1005541414478017, 1214803233771373, 958581056937800, 565383301227216], [29246354590603, 56666227833669, 64430726679435, 169708976235624]⟩
theorem r168_i75814_sane : Sausage.Trk.leafSane r168_i75814_leaf = true := by decide +kernel
theorem r168_i75814_holds : Sausage.Trk.LeafCert.Holds r168_i75814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75814_c0) r168_i75814_c1) r168_i75814_c2) r168_i75814_c3),
    r168_i75814_final⟩
noncomputable def r168_i75815_leaf : Sausage.Trk.LeafCert := ⟨r168_i75815_box, 1, 8, false, [805492645378401, 852415527260444, 668970614599980, 377611548057297], [26402284095980, 52057555410753, 61586656184812, 177816647732766]⟩
theorem r168_i75815_sane : Sausage.Trk.leafSane r168_i75815_leaf = true := by decide +kernel
theorem r168_i75815_holds : Sausage.Trk.LeafCert.Holds r168_i75815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75815_c0) r168_i75815_c1) r168_i75815_c2) r168_i75815_c3),
    r168_i75815_final⟩
noncomputable def r168_i75816_leaf : Sausage.Trk.LeafCert := ⟨r168_i75816_box, 1, 8, false, [855664589282006, 917650367834287, 737026277939794, 421733463380374], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r168_i75816_sane : Sausage.Trk.leafSane r168_i75816_leaf = true := by decide +kernel
theorem r168_i75816_holds : Sausage.Trk.LeafCert.Holds r168_i75816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75816_c0) r168_i75816_c1) r168_i75816_c2) r168_i75816_c3),
    r168_i75816_final⟩
noncomputable def r168_i75817_leaf : Sausage.Trk.LeafCert := ⟨r168_i75817_box, 1, 4, false, [53790747346204], [11175912639753]⟩
theorem r168_i75817_sane : Sausage.Trk.leafSane r168_i75817_leaf = true := by decide +kernel
theorem r168_i75817_holds : Sausage.Trk.LeafCert.Holds r168_i75817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75817_c0),
    r168_i75817_final⟩
noncomputable def r168_i75818_leaf : Sausage.Trk.LeafCert := ⟨r168_i75818_box, 1, 4, false, [65701496242033], [11175912639753]⟩
theorem r168_i75818_sane : Sausage.Trk.leafSane r168_i75818_leaf = true := by decide +kernel
theorem r168_i75818_holds : Sausage.Trk.LeafCert.Holds r168_i75818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75818_c0),
    r168_i75818_final⟩
noncomputable def r168_i75819_leaf : Sausage.Trk.LeafCert := ⟨r168_i75819_box, 1, 4, false, [80755054731364], [11175912639753]⟩
theorem r168_i75819_sane : Sausage.Trk.leafSane r168_i75819_leaf = true := by decide +kernel
theorem r168_i75819_holds : Sausage.Trk.LeafCert.Holds r168_i75819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75819_c0),
    r168_i75819_final⟩
noncomputable def r168_i75820_leaf : Sausage.Trk.LeafCert := ⟨r168_i75820_box, 1, 4, false, [92311459066236], [11175912639753]⟩
theorem r168_i75820_sane : Sausage.Trk.leafSane r168_i75820_leaf = true := by decide +kernel
theorem r168_i75820_holds : Sausage.Trk.LeafCert.Holds r168_i75820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75820_c0),
    r168_i75820_final⟩
noncomputable def r168_i75821_leaf : Sausage.Trk.LeafCert := ⟨r168_i75821_box, 1, 4, false, [53157620060927], [11175912639753]⟩
theorem r168_i75821_sane : Sausage.Trk.leafSane r168_i75821_leaf = true := by decide +kernel
theorem r168_i75821_holds : Sausage.Trk.LeafCert.Holds r168_i75821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75821_c0),
    r168_i75821_final⟩
noncomputable def r168_i75822_leaf : Sausage.Trk.LeafCert := ⟨r168_i75822_box, 1, 4, false, [64633379488380], [11175912639753]⟩
theorem r168_i75822_sane : Sausage.Trk.leafSane r168_i75822_leaf = true := by decide +kernel
theorem r168_i75822_holds : Sausage.Trk.LeafCert.Holds r168_i75822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75822_c0),
    r168_i75822_final⟩
noncomputable def r168_i75823_leaf : Sausage.Trk.LeafCert := ⟨r168_i75823_box, 1, 4, false, [81462087905929], [11175912639753]⟩
theorem r168_i75823_sane : Sausage.Trk.leafSane r168_i75823_leaf = true := by decide +kernel
theorem r168_i75823_holds : Sausage.Trk.LeafCert.Holds r168_i75823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75823_c0),
    r168_i75823_final⟩
noncomputable def r168_i75824_leaf : Sausage.Trk.LeafCert := ⟨r168_i75824_box, 1, 4, false, [90593945309636], [11175912639753]⟩
theorem r168_i75824_sane : Sausage.Trk.leafSane r168_i75824_leaf = true := by decide +kernel
theorem r168_i75824_holds : Sausage.Trk.LeafCert.Holds r168_i75824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75824_c0),
    r168_i75824_final⟩
noncomputable def r168_i75825_leaf : Sausage.Trk.LeafCert := ⟨r168_i75825_box, 1, 8, false, [777376142585735, 889583072668016, 688539139159867, 353590909230953], [26402284095980, 52057555410753, 61586656184812, 186478731556467]⟩
theorem r168_i75825_sane : Sausage.Trk.leafSane r168_i75825_leaf = true := by decide +kernel
theorem r168_i75825_holds : Sausage.Trk.LeafCert.Holds r168_i75825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75825_c0) r168_i75825_c1) r168_i75825_c2) r168_i75825_c3),
    r168_i75825_final⟩
noncomputable def r168_i75826_leaf : Sausage.Trk.LeafCert := ⟨r168_i75826_box, 1, 8, false, [845369016855643, 962548854113180, 732787462014873, 369428087972145], [28872726795589, 56292600038656, 64057098884422, 187537492713443]⟩
theorem r168_i75826_sane : Sausage.Trk.leafSane r168_i75826_leaf = true := by decide +kernel
theorem r168_i75826_holds : Sausage.Trk.LeafCert.Holds r168_i75826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75826_c0) r168_i75826_c1) r168_i75826_c2) r168_i75826_c3),
    r168_i75826_final⟩
noncomputable def r168_i75827_leaf : Sausage.Trk.LeafCert := ⟨r168_i75827_box, 1, 8, false, [830688358436655, 958086264276615, 757905698641591, 397281045716264], [26775911890993, 52431183205767, 61960283979825, 179941372088447]⟩
theorem r168_i75827_sane : Sausage.Trk.leafSane r168_i75827_leaf = true := by decide +kernel
theorem r168_i75827_holds : Sausage.Trk.LeafCert.Holds r168_i75827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75827_c0) r168_i75827_c1) r168_i75827_c2) r168_i75827_c3),
    r168_i75827_final⟩
noncomputable def r168_i75828_leaf : Sausage.Trk.LeafCert := ⟨r168_i75828_box, 1, 8, false, [1010350446675656, 1201859637731044, 957823740865313, 541677274736866], [29246354590603, 56666227833669, 64430726679435, 181000133245422]⟩
theorem r168_i75828_sane : Sausage.Trk.leafSane r168_i75828_leaf = true := by decide +kernel
theorem r168_i75828_holds : Sausage.Trk.LeafCert.Holds r168_i75828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75828_c0) r168_i75828_c1) r168_i75828_c2) r168_i75828_c3),
    r168_i75828_final⟩
noncomputable def r168_i75829_leaf : Sausage.Trk.LeafCert := ⟨r168_i75829_box, 1, 8, false, [851252167366546, 901212908688565, 685345721493838, 351446226064772], [26402284095980, 52057555410753, 61586656184812, 189107804742565]⟩
theorem r168_i75829_sane : Sausage.Trk.leafSane r168_i75829_leaf = true := by decide +kernel
theorem r168_i75829_holds : Sausage.Trk.LeafCert.Holds r168_i75829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75829_c0) r168_i75829_c1) r168_i75829_c2) r168_i75829_c3),
    r168_i75829_final⟩
noncomputable def r168_i75830_leaf : Sausage.Trk.LeafCert := ⟨r168_i75830_box, 1, 8, false, [917745594589890, 972800039794973, 729268817594664, 366882003949383], [28872726795589, 56292600038656, 64057098884422, 190166565899541]⟩
theorem r168_i75830_sane : Sausage.Trk.leafSane r168_i75830_leaf = true := by decide +kernel
theorem r168_i75830_holds : Sausage.Trk.LeafCert.Holds r168_i75830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75830_c0) r168_i75830_c1) r168_i75830_c2) r168_i75830_c3),
    r168_i75830_final⟩
noncomputable def r168_i75831_leaf : Sausage.Trk.LeafCert := ⟨r168_i75831_box, 1, 8, false, [901758130182445, 967888097851521, 753897137952898, 394763777541305], [26775911890993, 52431183205767, 61960283979825, 182570445274545]⟩
theorem r168_i75831_sane : Sausage.Trk.leafSane r168_i75831_leaf = true := by decide +kernel
theorem r168_i75831_holds : Sausage.Trk.LeafCert.Holds r168_i75831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75831_c0) r168_i75831_c1) r168_i75831_c2) r168_i75831_c3),
    r168_i75831_final⟩
noncomputable def r168_i75832_leaf : Sausage.Trk.LeafCert := ⟨r168_i75832_box, 1, 8, false, [1073105115191984, 1202619324678260, 949794145810618, 537136358668209], [29246354590603, 56666227833669, 64430726679435, 183629206431521]⟩
theorem r168_i75832_sane : Sausage.Trk.leafSane r168_i75832_leaf = true := by decide +kernel
theorem r168_i75832_holds : Sausage.Trk.LeafCert.Holds r168_i75832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75832_c0) r168_i75832_c1) r168_i75832_c2) r168_i75832_c3),
    r168_i75832_final⟩
noncomputable def r168_i75833_leaf : Sausage.Trk.LeafCert := ⟨r168_i75833_box, 1, 4, false, [106113435814546], [11175912639753]⟩
theorem r168_i75833_sane : Sausage.Trk.leafSane r168_i75833_leaf = true := by decide +kernel
theorem r168_i75833_holds : Sausage.Trk.LeafCert.Holds r168_i75833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75833_c0),
    r168_i75833_final⟩
noncomputable def r168_i75834_leaf : Sausage.Trk.LeafCert := ⟨r168_i75834_box, 1, 4, false, [203079688700884], [11175912639753]⟩
theorem r168_i75834_sane : Sausage.Trk.leafSane r168_i75834_leaf = true := by decide +kernel
theorem r168_i75834_holds : Sausage.Trk.LeafCert.Holds r168_i75834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75834_c0),
    r168_i75834_final⟩
noncomputable def r168_i75835_leaf : Sausage.Trk.LeafCert := ⟨r168_i75835_box, 1, 4, false, [97426498701080], [11175912639753]⟩
theorem r168_i75835_sane : Sausage.Trk.leafSane r168_i75835_leaf = true := by decide +kernel
theorem r168_i75835_holds : Sausage.Trk.LeafCert.Holds r168_i75835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75835_c0),
    r168_i75835_final⟩
noncomputable def r168_i75836_leaf : Sausage.Trk.LeafCert := ⟨r168_i75836_box, 1, 4, false, [197477607010865], [11175912639753]⟩
theorem r168_i75836_sane : Sausage.Trk.leafSane r168_i75836_leaf = true := by decide +kernel
theorem r168_i75836_holds : Sausage.Trk.LeafCert.Holds r168_i75836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75836_c0),
    r168_i75836_final⟩
noncomputable def r168_i75837_leaf : Sausage.Trk.LeafCert := ⟨r168_i75837_box, 1, 4, false, [98855153476592], [11175912639753]⟩
theorem r168_i75837_sane : Sausage.Trk.leafSane r168_i75837_leaf = true := by decide +kernel
theorem r168_i75837_holds : Sausage.Trk.LeafCert.Holds r168_i75837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75837_c0),
    r168_i75837_final⟩
noncomputable def r168_i75838_leaf : Sausage.Trk.LeafCert := ⟨r168_i75838_box, 1, 4, false, [90535377011308], [11175912639753]⟩
theorem r168_i75838_sane : Sausage.Trk.leafSane r168_i75838_leaf = true := by decide +kernel
theorem r168_i75838_holds : Sausage.Trk.LeafCert.Holds r168_i75838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75838_c0),
    r168_i75838_final⟩
noncomputable def r168_i75839_leaf : Sausage.Trk.LeafCert := ⟨r168_i75839_box, 1, 8, false, [770249434601621, 839074790150649, 639239182566972, 317989714782776], [30056437976449, 55711709291222, 65240810065281, 210390606660315]⟩
theorem r168_i75839_sane : Sausage.Trk.leafSane r168_i75839_leaf = true := by decide +kernel
theorem r168_i75839_holds : Sausage.Trk.LeafCert.Holds r168_i75839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75839_c0) r168_i75839_c1) r168_i75839_c2) r168_i75839_c3),
    r168_i75839_final⟩
noncomputable def r168_i75840_leaf : Sausage.Trk.LeafCert := ⟨r168_i75840_box, 1, 8, false, [848552340498836, 953581635603415, 701471180013492, 334240262379415], [32526880676059, 59946753919125, 67711252764891, 211449367817290]⟩
theorem r168_i75840_sane : Sausage.Trk.leafSane r168_i75840_leaf = true := by decide +kernel
theorem r168_i75840_holds : Sausage.Trk.LeafCert.Holds r168_i75840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75840_c0) r168_i75840_c1) r168_i75840_c2) r168_i75840_c3),
    r168_i75840_final⟩
noncomputable def r168_i75841_leaf : Sausage.Trk.LeafCert := ⟨r168_i75841_box, 1, 8, false, [815711107676665, 891251564543668, 689278097578080, 348579240248664], [30056437976449, 55711709291222, 65240810065281, 202040493190234]⟩
theorem r168_i75841_sane : Sausage.Trk.leafSane r168_i75841_leaf = true := by decide +kernel
theorem r168_i75841_holds : Sausage.Trk.LeafCert.Holds r168_i75841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75841_c0) r168_i75841_c1) r168_i75841_c2) r168_i75841_c3),
    r168_i75841_final⟩
noncomputable def r168_i75842_leaf : Sausage.Trk.LeafCert := ⟨r168_i75842_box, 1, 8, false, [997547924776852, 1158590915388962, 887779082675501, 468539715224081], [32526880676059, 59946753919125, 67711252764891, 203099254347210]⟩
theorem r168_i75842_sane : Sausage.Trk.leafSane r168_i75842_leaf = true := by decide +kernel
theorem r168_i75842_holds : Sausage.Trk.LeafCert.Holds r168_i75842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75842_c0) r168_i75842_c1) r168_i75842_c2) r168_i75842_c3),
    r168_i75842_final⟩
noncomputable def r168_i75843_leaf : Sausage.Trk.LeafCert := ⟨r168_i75843_box, 1, 8, false, [845923530917916, 851495157867707, 640081294209087, 321301371619192], [30056437976449, 55711709291222, 65240810065281, 213019679846413]⟩
theorem r168_i75843_sane : Sausage.Trk.leafSane r168_i75843_leaf = true := by decide +kernel
theorem r168_i75843_holds : Sausage.Trk.LeafCert.Holds r168_i75843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75843_c0) r168_i75843_c1) r168_i75843_c2) r168_i75843_c3),
    r168_i75843_final⟩
noncomputable def r168_i75844_leaf : Sausage.Trk.LeafCert := ⟨r168_i75844_box, 1, 8, false, [886397426206531, 903124072358472, 688762573101842, 345754464852621], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r168_i75844_sane : Sausage.Trk.leafSane r168_i75844_leaf = true := by decide +kernel
theorem r168_i75844_holds : Sausage.Trk.LeafCert.Holds r168_i75844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75844_c0) r168_i75844_c1) r168_i75844_c2) r168_i75844_c3),
    r168_i75844_final⟩
noncomputable def r168_i75845_leaf : Sausage.Trk.LeafCert := ⟨r168_i75845_box, 1, 4, false, [94285248066736], [11175912639753]⟩
theorem r168_i75845_sane : Sausage.Trk.leafSane r168_i75845_leaf = true := by decide +kernel
theorem r168_i75845_holds : Sausage.Trk.LeafCert.Holds r168_i75845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75845_c0),
    r168_i75845_final⟩
noncomputable def r168_i75846_leaf : Sausage.Trk.LeafCert := ⟨r168_i75846_box, 1, 4, false, [103958244474341], [11175912639753]⟩
theorem r168_i75846_sane : Sausage.Trk.leafSane r168_i75846_leaf = true := by decide +kernel
theorem r168_i75846_holds : Sausage.Trk.LeafCert.Holds r168_i75846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75846_c0),
    r168_i75846_final⟩
noncomputable def r168_i75847_leaf : Sausage.Trk.LeafCert := ⟨r168_i75847_box, 1, 4, false, [86271397989316], [11175912639753]⟩
theorem r168_i75847_sane : Sausage.Trk.leafSane r168_i75847_leaf = true := by decide +kernel
theorem r168_i75847_holds : Sausage.Trk.LeafCert.Holds r168_i75847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75847_c0),
    r168_i75847_final⟩
noncomputable def r168_i75848_leaf : Sausage.Trk.LeafCert := ⟨r168_i75848_box, 1, 4, false, [95156075760347], [11175912639753]⟩
theorem r168_i75848_sane : Sausage.Trk.leafSane r168_i75848_leaf = true := by decide +kernel
theorem r168_i75848_holds : Sausage.Trk.LeafCert.Holds r168_i75848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75848_c0),
    r168_i75848_final⟩
noncomputable def r168_i75849_leaf : Sausage.Trk.LeafCert := ⟨r168_i75849_box, 1, 4, false, [88205690361255], [11175912639753]⟩
theorem r168_i75849_sane : Sausage.Trk.leafSane r168_i75849_leaf = true := by decide +kernel
theorem r168_i75849_holds : Sausage.Trk.LeafCert.Holds r168_i75849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75849_c0),
    r168_i75849_final⟩
noncomputable def r168_i75850_leaf : Sausage.Trk.LeafCert := ⟨r168_i75850_box, 1, 4, false, [96922557302068], [11175912639753]⟩
theorem r168_i75850_sane : Sausage.Trk.leafSane r168_i75850_leaf = true := by decide +kernel
theorem r168_i75850_holds : Sausage.Trk.LeafCert.Holds r168_i75850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75850_c0),
    r168_i75850_final⟩
noncomputable def r168_i75851_leaf : Sausage.Trk.LeafCert := ⟨r168_i75851_box, 1, 4, false, [80168936339217], [11175912639753]⟩
theorem r168_i75851_sane : Sausage.Trk.leafSane r168_i75851_leaf = true := by decide +kernel
theorem r168_i75851_holds : Sausage.Trk.LeafCert.Holds r168_i75851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75851_c0),
    r168_i75851_final⟩
noncomputable def r168_i75852_leaf : Sausage.Trk.LeafCert := ⟨r168_i75852_box, 1, 4, false, [88480129504232], [11175912639753]⟩
theorem r168_i75852_sane : Sausage.Trk.leafSane r168_i75852_leaf = true := by decide +kernel
theorem r168_i75852_holds : Sausage.Trk.LeafCert.Holds r168_i75852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75852_c0),
    r168_i75852_final⟩
noncomputable def r168_i75853_leaf : Sausage.Trk.LeafCert := ⟨r168_i75853_box, 1, 8, false, [818406787417434, 887032586374711, 625321328296664, 305113692701237], [30345893875127, 56001165189900, 65530265963959, 221111021582968]⟩
theorem r168_i75853_sane : Sausage.Trk.leafSane r168_i75853_leaf = true := by decide +kernel
theorem r168_i75853_holds : Sausage.Trk.LeafCert.Holds r168_i75853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75853_c0) r168_i75853_c1) r168_i75853_c2) r168_i75853_c3),
    r168_i75853_final⟩
noncomputable def r168_i75854_leaf : Sausage.Trk.LeafCert := ⟨r168_i75854_box, 1, 8, false, [884503990224858, 958906690142355, 698601409009233, 318024306314225], [32816336574736, 60236209817803, 68000708663569, 222169782739944]⟩
theorem r168_i75854_sane : Sausage.Trk.leafSane r168_i75854_leaf = true := by decide +kernel
theorem r168_i75854_holds : Sausage.Trk.LeafCert.Holds r168_i75854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75854_c0) r168_i75854_c1) r168_i75854_c2) r168_i75854_c3),
    r168_i75854_final⟩
noncomputable def s0_815_leaves : List Sausage.Trk.LeafCert := [r168_i75783_leaf, r168_i75784_leaf, r168_i75785_leaf, r168_i75786_leaf, r168_i75787_leaf, r168_i75788_leaf, r168_i75789_leaf, r168_i75790_leaf, r168_i75791_leaf, r168_i75792_leaf, r168_i75793_leaf, r168_i75794_leaf, r168_i75795_leaf, r168_i75796_leaf, r168_i75797_leaf, r168_i75798_leaf, r168_i75799_leaf, r168_i75800_leaf, r168_i75801_leaf, r168_i75802_leaf, r168_i75803_leaf, r168_i75804_leaf, r168_i75805_leaf, r168_i75806_leaf, r168_i75807_leaf, r168_i75808_leaf, r168_i75809_leaf, r168_i75810_leaf, r168_i75811_leaf, r168_i75812_leaf, r168_i75813_leaf, r168_i75814_leaf, r168_i75815_leaf, r168_i75816_leaf, r168_i75817_leaf, r168_i75818_leaf, r168_i75819_leaf, r168_i75820_leaf, r168_i75821_leaf, r168_i75822_leaf, r168_i75823_leaf, r168_i75824_leaf, r168_i75825_leaf, r168_i75826_leaf, r168_i75827_leaf, r168_i75828_leaf, r168_i75829_leaf, r168_i75830_leaf, r168_i75831_leaf, r168_i75832_leaf, r168_i75833_leaf, r168_i75834_leaf, r168_i75835_leaf, r168_i75836_leaf, r168_i75837_leaf, r168_i75838_leaf, r168_i75839_leaf, r168_i75840_leaf, r168_i75841_leaf, r168_i75842_leaf, r168_i75843_leaf, r168_i75844_leaf, r168_i75845_leaf, r168_i75846_leaf, r168_i75847_leaf, r168_i75848_leaf, r168_i75849_leaf, r168_i75850_leaf, r168_i75851_leaf, r168_i75852_leaf, r168_i75853_leaf, r168_i75854_leaf]
theorem s0_815_holds : ∀ L ∈ s0_815_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i75783_holds (Sausage.Trk.holds_cons r168_i75784_holds (Sausage.Trk.holds_cons r168_i75785_holds (Sausage.Trk.holds_cons r168_i75786_holds (Sausage.Trk.holds_cons r168_i75787_holds (Sausage.Trk.holds_cons r168_i75788_holds (Sausage.Trk.holds_cons r168_i75789_holds (Sausage.Trk.holds_cons r168_i75790_holds (Sausage.Trk.holds_cons r168_i75791_holds (Sausage.Trk.holds_cons r168_i75792_holds (Sausage.Trk.holds_cons r168_i75793_holds (Sausage.Trk.holds_cons r168_i75794_holds (Sausage.Trk.holds_cons r168_i75795_holds (Sausage.Trk.holds_cons r168_i75796_holds (Sausage.Trk.holds_cons r168_i75797_holds (Sausage.Trk.holds_cons r168_i75798_holds (Sausage.Trk.holds_cons r168_i75799_holds (Sausage.Trk.holds_cons r168_i75800_holds (Sausage.Trk.holds_cons r168_i75801_holds (Sausage.Trk.holds_cons r168_i75802_holds (Sausage.Trk.holds_cons r168_i75803_holds (Sausage.Trk.holds_cons r168_i75804_holds (Sausage.Trk.holds_cons r168_i75805_holds (Sausage.Trk.holds_cons r168_i75806_holds (Sausage.Trk.holds_cons r168_i75807_holds (Sausage.Trk.holds_cons r168_i75808_holds (Sausage.Trk.holds_cons r168_i75809_holds (Sausage.Trk.holds_cons r168_i75810_holds (Sausage.Trk.holds_cons r168_i75811_holds (Sausage.Trk.holds_cons r168_i75812_holds (Sausage.Trk.holds_cons r168_i75813_holds (Sausage.Trk.holds_cons r168_i75814_holds (Sausage.Trk.holds_cons r168_i75815_holds (Sausage.Trk.holds_cons r168_i75816_holds (Sausage.Trk.holds_cons r168_i75817_holds (Sausage.Trk.holds_cons r168_i75818_holds (Sausage.Trk.holds_cons r168_i75819_holds (Sausage.Trk.holds_cons r168_i75820_holds (Sausage.Trk.holds_cons r168_i75821_holds (Sausage.Trk.holds_cons r168_i75822_holds (Sausage.Trk.holds_cons r168_i75823_holds (Sausage.Trk.holds_cons r168_i75824_holds (Sausage.Trk.holds_cons r168_i75825_holds (Sausage.Trk.holds_cons r168_i75826_holds (Sausage.Trk.holds_cons r168_i75827_holds (Sausage.Trk.holds_cons r168_i75828_holds (Sausage.Trk.holds_cons r168_i75829_holds (Sausage.Trk.holds_cons r168_i75830_holds (Sausage.Trk.holds_cons r168_i75831_holds (Sausage.Trk.holds_cons r168_i75832_holds (Sausage.Trk.holds_cons r168_i75833_holds (Sausage.Trk.holds_cons r168_i75834_holds (Sausage.Trk.holds_cons r168_i75835_holds (Sausage.Trk.holds_cons r168_i75836_holds (Sausage.Trk.holds_cons r168_i75837_holds (Sausage.Trk.holds_cons r168_i75838_holds (Sausage.Trk.holds_cons r168_i75839_holds (Sausage.Trk.holds_cons r168_i75840_holds (Sausage.Trk.holds_cons r168_i75841_holds (Sausage.Trk.holds_cons r168_i75842_holds (Sausage.Trk.holds_cons r168_i75843_holds (Sausage.Trk.holds_cons r168_i75844_holds (Sausage.Trk.holds_cons r168_i75845_holds (Sausage.Trk.holds_cons r168_i75846_holds (Sausage.Trk.holds_cons r168_i75847_holds (Sausage.Trk.holds_cons r168_i75848_holds (Sausage.Trk.holds_cons r168_i75849_holds (Sausage.Trk.holds_cons r168_i75850_holds (Sausage.Trk.holds_cons r168_i75851_holds (Sausage.Trk.holds_cons r168_i75852_holds (Sausage.Trk.holds_cons r168_i75853_holds (Sausage.Trk.holds_cons r168_i75854_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
