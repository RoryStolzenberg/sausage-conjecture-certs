-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1151: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1151.lean
import s2.s2_1151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74981_leaf : Sausage.Trk.LeafCert := ⟨r170_i74981_box, 1, 8, false, [872065316387343, 776680029687692, 532830137463942, 255422185512502], [28707695133490, 66845497016648, 81010966287535, 259204684488045]⟩
theorem r170_i74981_sane : Sausage.Trk.leafSane r170_i74981_leaf = true := by decide +kernel
theorem r170_i74981_holds : Sausage.Trk.LeafCert.Holds r170_i74981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74981_c0) r170_i74981_c1) r170_i74981_c2) r170_i74981_c3),
    r170_i74981_final⟩
noncomputable def r170_i74982_leaf : Sausage.Trk.LeafCert := ⟨r170_i74982_box, 1, 8, false, [1108407076798221, 1200310586464941, 876617035481376, 429657592186086], [30071075190983, 56241013101457, 65255447279815, 207224456791407]⟩
theorem r170_i74982_sane : Sausage.Trk.leafSane r170_i74982_leaf = true := by decide +kernel
theorem r170_i74982_holds : Sausage.Trk.LeafCert.Holds r170_i74982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74982_c0) r170_i74982_c1) r170_i74982_c2) r170_i74982_c3),
    r170_i74982_final⟩
noncomputable def r170_i74983_leaf : Sausage.Trk.LeafCert := ⟨r170_i74983_box, 1, 4, false, [47481841805767], [11175912639753]⟩
theorem r170_i74983_sane : Sausage.Trk.leafSane r170_i74983_leaf = true := by decide +kernel
theorem r170_i74983_holds : Sausage.Trk.LeafCert.Holds r170_i74983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74983_c0),
    r170_i74983_final⟩
noncomputable def r170_i74984_leaf : Sausage.Trk.LeafCert := ⟨r170_i74984_box, 1, 4, false, [61660655387263], [11175912639753]⟩
theorem r170_i74984_sane : Sausage.Trk.leafSane r170_i74984_leaf = true := by decide +kernel
theorem r170_i74984_holds : Sausage.Trk.LeafCert.Holds r170_i74984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74984_c0),
    r170_i74984_final⟩
noncomputable def r170_i74985_leaf : Sausage.Trk.LeafCert := ⟨r170_i74985_box, 1, 4, false, [73827007103888], [11175912639753]⟩
theorem r170_i74985_sane : Sausage.Trk.leafSane r170_i74985_leaf = true := by decide +kernel
theorem r170_i74985_holds : Sausage.Trk.LeafCert.Holds r170_i74985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74985_c0),
    r170_i74985_final⟩
noncomputable def r170_i74986_leaf : Sausage.Trk.LeafCert := ⟨r170_i74986_box, 1, 4, false, [86579658778303], [11175912639753]⟩
theorem r170_i74986_sane : Sausage.Trk.leafSane r170_i74986_leaf = true := by decide +kernel
theorem r170_i74986_holds : Sausage.Trk.LeafCert.Holds r170_i74986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74986_c0),
    r170_i74986_final⟩
noncomputable def r170_i74987_leaf : Sausage.Trk.LeafCert := ⟨r170_i74987_box, 1, 4, false, [40869645544225], [11175912639753]⟩
theorem r170_i74987_sane : Sausage.Trk.leafSane r170_i74987_leaf = true := by decide +kernel
theorem r170_i74987_holds : Sausage.Trk.LeafCert.Holds r170_i74987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74987_c0),
    r170_i74987_final⟩
noncomputable def r170_i74988_leaf : Sausage.Trk.LeafCert := ⟨r170_i74988_box, 1, 4, false, [54578797847691], [11175912639753]⟩
theorem r170_i74988_sane : Sausage.Trk.leafSane r170_i74988_leaf = true := by decide +kernel
theorem r170_i74988_holds : Sausage.Trk.LeafCert.Holds r170_i74988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74988_c0),
    r170_i74988_final⟩
noncomputable def r170_i74989_leaf : Sausage.Trk.LeafCert := ⟨r170_i74989_box, 1, 4, false, [82343086814295], [11175912639753]⟩
theorem r170_i74989_sane : Sausage.Trk.leafSane r170_i74989_leaf = true := by decide +kernel
theorem r170_i74989_holds : Sausage.Trk.LeafCert.Holds r170_i74989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74989_c0),
    r170_i74989_final⟩
noncomputable def r170_i74990_leaf : Sausage.Trk.LeafCert := ⟨r170_i74990_box, 1, 4, false, [95001561891993], [11175912639753]⟩
theorem r170_i74990_sane : Sausage.Trk.leafSane r170_i74990_leaf = true := by decide +kernel
theorem r170_i74990_holds : Sausage.Trk.LeafCert.Holds r170_i74990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74990_c0),
    r170_i74990_final⟩
noncomputable def r170_i74991_leaf : Sausage.Trk.LeafCert := ⟨r170_i74991_box, 1, 8, false, [781512793686632, 923972878412174, 652945901385058, 330465641252278], [25857097322643, 51512368637416, 61041469411475, 195910165199880]⟩
theorem r170_i74991_sane : Sausage.Trk.leafSane r170_i74991_leaf = true := by decide +kernel
theorem r170_i74991_holds : Sausage.Trk.LeafCert.Holds r170_i74991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74991_c0) r170_i74991_c1) r170_i74991_c2) r170_i74991_c3),
    r170_i74991_final⟩
noncomputable def r170_i74992_leaf : Sausage.Trk.LeafCert := ⟨r170_i74992_box, 1, 8, false, [853504951638280, 1003064186601249, 744355606649430, 347678130890542], [28459885166874, 55879758409940, 63644257255706, 197101271501477]⟩
theorem r170_i74992_sane : Sausage.Trk.leafSane r170_i74992_leaf = true := by decide +kernel
theorem r170_i74992_holds : Sausage.Trk.LeafCert.Holds r170_i74992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74992_c0) r170_i74992_c1) r170_i74992_c2) r170_i74992_c3),
    r170_i74992_final⟩
noncomputable def r170_i74993_leaf : Sausage.Trk.LeafCert := ⟨r170_i74993_box, 1, 8, false, [833019772230948, 990913834817566, 705558471339647, 371428950471014], [25973715140495, 51628986455268, 61158087229327, 189115795754698]⟩
theorem r170_i74993_sane : Sausage.Trk.leafSane r170_i74993_leaf = true := by decide +kernel
theorem r170_i74993_holds : Sausage.Trk.LeafCert.Holds r170_i74993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74993_c0) r170_i74993_c1) r170_i74993_c2) r170_i74993_c3),
    r170_i74993_final⟩
noncomputable def r170_i74994_leaf : Sausage.Trk.LeafCert := ⟨r170_i74994_box, 1, 8, false, [1029240852225998, 1231925252803421, 965050014900537, 512089999042442], [28576502984726, 55996376227793, 63760875073559, 190306902056296]⟩
theorem r170_i74994_sane : Sausage.Trk.leafSane r170_i74994_leaf = true := by decide +kernel
theorem r170_i74994_holds : Sausage.Trk.LeafCert.Holds r170_i74994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74994_c0) r170_i74994_c1) r170_i74994_c2) r170_i74994_c3),
    r170_i74994_final⟩
noncomputable def r170_i74995_leaf : Sausage.Trk.LeafCert := ⟨r170_i74995_box, 1, 8, false, [855547268756878, 932370694001312, 648672961955592, 338877809569133], [26402284095980, 52057555410753, 61586656184812, 199084425159315]⟩
theorem r170_i74995_sane : Sausage.Trk.leafSane r170_i74995_leaf = true := by decide +kernel
theorem r170_i74995_holds : Sausage.Trk.LeafCert.Holds r170_i74995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74995_c0) r170_i74995_c1) r170_i74995_c2) r170_i74995_c3),
    r170_i74995_final⟩
noncomputable def r170_i74996_leaf : Sausage.Trk.LeafCert := ⟨r170_i74996_box, 1, 8, false, [924161467210078, 1015717425273771, 739434781342860, 356946870438480], [28872726795589, 56292600038656, 64057098884422, 200143186316291]⟩
theorem r170_i74996_sane : Sausage.Trk.leafSane r170_i74996_leaf = true := by decide +kernel
theorem r170_i74996_holds : Sausage.Trk.LeafCert.Holds r170_i74996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74996_c0) r170_i74996_c1) r170_i74996_c2) r170_i74996_c3),
    r170_i74996_final⟩
noncomputable def r170_i74997_leaf : Sausage.Trk.LeafCert := ⟨r170_i74997_box, 1, 8, false, [907679206606808, 1004592236105429, 701608063612270, 369310615012999], [26775911890993, 52431183205767, 61960283979825, 192547065691295]⟩
theorem r170_i74997_sane : Sausage.Trk.leafSane r170_i74997_leaf = true := by decide +kernel
theorem r170_i74997_holds : Sausage.Trk.LeafCert.Holds r170_i74997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74997_c0) r170_i74997_c1) r170_i74997_c2) r170_i74997_c3),
    r170_i74997_final⟩
noncomputable def r170_i74998_leaf : Sausage.Trk.LeafCert := ⟨r170_i74998_box, 1, 8, false, [1082535906297903, 1238745973754848, 961174661101820, 509040954288921], [29246354590603, 56666227833669, 64430726679435, 193605826848270]⟩
theorem r170_i74998_sane : Sausage.Trk.leafSane r170_i74998_leaf = true := by decide +kernel
theorem r170_i74998_holds : Sausage.Trk.LeafCert.Holds r170_i74998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74998_c0) r170_i74998_c1) r170_i74998_c2) r170_i74998_c3),
    r170_i74998_final⟩
noncomputable def r170_i74999_leaf : Sausage.Trk.LeafCert := ⟨r170_i74999_box, 1, 4, false, [32268383252872], [11175912639753]⟩
theorem r170_i74999_sane : Sausage.Trk.leafSane r170_i74999_leaf = true := by decide +kernel
theorem r170_i74999_holds : Sausage.Trk.LeafCert.Holds r170_i74999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74999_c0),
    r170_i74999_final⟩
noncomputable def r170_i75000_leaf : Sausage.Trk.LeafCert := ⟨r170_i75000_box, 1, 4, false, [47247881257139], [11175912639753]⟩
theorem r170_i75000_sane : Sausage.Trk.leafSane r170_i75000_leaf = true := by decide +kernel
theorem r170_i75000_holds : Sausage.Trk.LeafCert.Holds r170_i75000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75000_c0),
    r170_i75000_final⟩
noncomputable def r170_i75001_leaf : Sausage.Trk.LeafCert := ⟨r170_i75001_box, 1, 4, false, [59680435249839], [11175912639753]⟩
theorem r170_i75001_sane : Sausage.Trk.leafSane r170_i75001_leaf = true := by decide +kernel
theorem r170_i75001_holds : Sausage.Trk.LeafCert.Holds r170_i75001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75001_c0),
    r170_i75001_final⟩
noncomputable def r170_i75002_leaf : Sausage.Trk.LeafCert := ⟨r170_i75002_box, 1, 4, false, [73225616279722], [11175912639753]⟩
theorem r170_i75002_sane : Sausage.Trk.leafSane r170_i75002_leaf = true := by decide +kernel
theorem r170_i75002_holds : Sausage.Trk.LeafCert.Holds r170_i75002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75002_c0),
    r170_i75002_final⟩
noncomputable def r170_i75003_leaf : Sausage.Trk.LeafCert := ⟨r170_i75003_box, 1, 4, false, [41363573348471], [11175912639753]⟩
theorem r170_i75003_sane : Sausage.Trk.leafSane r170_i75003_leaf = true := by decide +kernel
theorem r170_i75003_holds : Sausage.Trk.LeafCert.Holds r170_i75003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75003_c0),
    r170_i75003_final⟩
noncomputable def r170_i75004_leaf : Sausage.Trk.LeafCert := ⟨r170_i75004_box, 1, 4, false, [56693741000189], [11175912639753]⟩
theorem r170_i75004_sane : Sausage.Trk.leafSane r170_i75004_leaf = true := by decide +kernel
theorem r170_i75004_holds : Sausage.Trk.LeafCert.Holds r170_i75004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75004_c0),
    r170_i75004_final⟩
noncomputable def r170_i75005_leaf : Sausage.Trk.LeafCert := ⟨r170_i75005_box, 1, 4, false, [74839660479708], [11175912639753]⟩
theorem r170_i75005_sane : Sausage.Trk.leafSane r170_i75005_leaf = true := by decide +kernel
theorem r170_i75005_holds : Sausage.Trk.LeafCert.Holds r170_i75005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75005_c0),
    r170_i75005_final⟩
noncomputable def r170_i75006_leaf : Sausage.Trk.LeafCert := ⟨r170_i75006_box, 1, 4, false, [88972279474177], [11175912639753]⟩
theorem r170_i75006_sane : Sausage.Trk.leafSane r170_i75006_leaf = true := by decide +kernel
theorem r170_i75006_holds : Sausage.Trk.LeafCert.Holds r170_i75006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75006_c0),
    r170_i75006_final⟩
noncomputable def r170_i75007_leaf : Sausage.Trk.LeafCert := ⟨r170_i75007_box, 1, 8, false, [804275678896646, 879556121607927, 622883546341600, 329190512979535], [25145803439444, 50100974011191, 59630074785250, 205789927583454]⟩
theorem r170_i75007_sane : Sausage.Trk.leafSane r170_i75007_leaf = true := by decide +kernel
theorem r170_i75007_holds : Sausage.Trk.LeafCert.Holds r170_i75007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75007_c0) r170_i75007_c1) r170_i75007_c2) r170_i75007_c3),
    r170_i75007_final⟩
noncomputable def r170_i75008_leaf : Sausage.Trk.LeafCert := ⟨r170_i75008_box, 1, 8, false, [876212371162543, 1025757615367506, 691443170046451, 349538222978346], [27048490540649, 54468363783716, 62232862629482, 206981033885051]⟩
theorem r170_i75008_sane : Sausage.Trk.leafSane r170_i75008_leaf = true := by decide +kernel
theorem r170_i75008_holds : Sausage.Trk.LeafCert.Holds r170_i75008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75008_c0) r170_i75008_c1) r170_i75008_c2) r170_i75008_c3),
    r170_i75008_final⟩
noncomputable def r170_i75009_leaf : Sausage.Trk.LeafCert := ⟨r170_i75009_box, 1, 8, false, [858109360989952, 932793144648313, 668381937511481, 368438503517715], [25145803439444, 50217591829043, 59746692603102, 198995558138272]⟩
theorem r170_i75009_sane : Sausage.Trk.leafSane r170_i75009_leaf = true := by decide +kernel
theorem r170_i75009_holds : Sausage.Trk.LeafCert.Holds r170_i75009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75009_c0) r170_i75009_c1) r170_i75009_c2) r170_i75009_c3),
    r170_i75009_final⟩
noncomputable def r170_i75010_leaf : Sausage.Trk.LeafCert := ⟨r170_i75010_box, 1, 8, false, [1051433845845203, 1256666835893415, 956330814500455, 512065168334804], [27165108358502, 54584981601568, 62349480447334, 200186664439870]⟩
theorem r170_i75010_sane : Sausage.Trk.leafSane r170_i75010_leaf = true := by decide +kernel
theorem r170_i75010_holds : Sausage.Trk.LeafCert.Holds r170_i75010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75010_c0) r170_i75010_c1) r170_i75010_c2) r170_i75010_c3),
    r170_i75010_final⟩
noncomputable def r170_i75011_leaf : Sausage.Trk.LeafCert := ⟨r170_i75011_box, 1, 8, false, [881105697133544, 890012873627221, 641234656354113, 326672100587379], [25431605141204, 51086876455978, 60615977230037, 209404903214339]⟩
theorem r170_i75011_sane : Sausage.Trk.leafSane r170_i75011_leaf = true := by decide +kernel
theorem r170_i75011_holds : Sausage.Trk.LeafCert.Holds r170_i75011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75011_c0) r170_i75011_c1) r170_i75011_c2) r170_i75011_c3),
    r170_i75011_final⟩
noncomputable def r170_i75012_leaf : Sausage.Trk.LeafCert := ⟨r170_i75012_box, 1, 8, false, [951215421545168, 1045798904466405, 711109278564059, 346734992532334], [28034392985436, 55454266228502, 63218765074268, 210596009515936]⟩
theorem r170_i75012_sane : Sausage.Trk.leafSane r170_i75012_leaf = true := by decide +kernel
theorem r170_i75012_holds : Sausage.Trk.LeafCert.Holds r170_i75012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75012_c0) r170_i75012_c1) r170_i75012_c2) r170_i75012_c3),
    r170_i75012_final⟩
noncomputable def r170_i75013_leaf : Sausage.Trk.LeafCert := ⟨r170_i75013_box, 1, 8, false, [932527816261958, 944182499561938, 689585350883421, 366878548842930], [25548222959057, 51203494273830, 60732595047889, 202610533769157]⟩
theorem r170_i75013_sane : Sausage.Trk.leafSane r170_i75013_leaf = true := by decide +kernel
theorem r170_i75013_holds : Sausage.Trk.LeafCert.Holds r170_i75013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75013_c0) r170_i75013_c1) r170_i75013_c2) r170_i75013_c3),
    r170_i75013_final⟩
noncomputable def r170_i75014_leaf : Sausage.Trk.LeafCert := ⟨r170_i75014_box, 1, 8, false, [1106552548763097, 1280217720903913, 981444205939818, 508280831021299], [28151010803288, 55570884046355, 63335382892121, 203801640070755]⟩
theorem r170_i75014_sane : Sausage.Trk.leafSane r170_i75014_leaf = true := by decide +kernel
theorem r170_i75014_holds : Sausage.Trk.LeafCert.Holds r170_i75014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75014_c0) r170_i75014_c1) r170_i75014_c2) r170_i75014_c3),
    r170_i75014_final⟩
noncomputable def r170_i75015_leaf : Sausage.Trk.LeafCert := ⟨r170_i75015_box, 1, 4, false, [99854472774375], [11175912639753]⟩
theorem r170_i75015_sane : Sausage.Trk.leafSane r170_i75015_leaf = true := by decide +kernel
theorem r170_i75015_holds : Sausage.Trk.LeafCert.Holds r170_i75015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75015_c0),
    r170_i75015_final⟩
noncomputable def r170_i75016_leaf : Sausage.Trk.LeafCert := ⟨r170_i75016_box, 1, 4, false, [110712019677009], [11175912639753]⟩
theorem r170_i75016_sane : Sausage.Trk.leafSane r170_i75016_leaf = true := by decide +kernel
theorem r170_i75016_holds : Sausage.Trk.LeafCert.Holds r170_i75016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75016_c0),
    r170_i75016_final⟩
noncomputable def r170_i75017_leaf : Sausage.Trk.LeafCert := ⟨r170_i75017_box, 1, 4, false, [93716835227624], [11175912639753]⟩
theorem r170_i75017_sane : Sausage.Trk.leafSane r170_i75017_leaf = true := by decide +kernel
theorem r170_i75017_holds : Sausage.Trk.LeafCert.Holds r170_i75017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75017_c0),
    r170_i75017_final⟩
noncomputable def r170_i75018_leaf : Sausage.Trk.LeafCert := ⟨r170_i75018_box, 1, 4, false, [104261218003687], [11175912639753]⟩
theorem r170_i75018_sane : Sausage.Trk.leafSane r170_i75018_leaf = true := by decide +kernel
theorem r170_i75018_holds : Sausage.Trk.LeafCert.Holds r170_i75018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75018_c0),
    r170_i75018_final⟩
noncomputable def r170_i75019_leaf : Sausage.Trk.LeafCert := ⟨r170_i75019_box, 1, 4, false, [80493231143032], [11175912639753]⟩
theorem r170_i75019_sane : Sausage.Trk.leafSane r170_i75019_leaf = true := by decide +kernel
theorem r170_i75019_holds : Sausage.Trk.LeafCert.Holds r170_i75019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75019_c0),
    r170_i75019_final⟩
noncomputable def r170_i75020_leaf : Sausage.Trk.LeafCert := ⟨r170_i75020_box, 1, 4, false, [90980864268322], [11175912639753]⟩
theorem r170_i75020_sane : Sausage.Trk.leafSane r170_i75020_leaf = true := by decide +kernel
theorem r170_i75020_holds : Sausage.Trk.LeafCert.Holds r170_i75020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75020_c0),
    r170_i75020_final⟩
noncomputable def r170_i75021_leaf : Sausage.Trk.LeafCert := ⟨r170_i75021_box, 1, 4, false, [72947871619186], [11175912639753]⟩
theorem r170_i75021_sane : Sausage.Trk.leafSane r170_i75021_leaf = true := by decide +kernel
theorem r170_i75021_holds : Sausage.Trk.LeafCert.Holds r170_i75021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75021_c0),
    r170_i75021_final⟩
noncomputable def r170_i75022_leaf : Sausage.Trk.LeafCert := ⟨r170_i75022_box, 1, 4, false, [82990708444484], [11175912639753]⟩
theorem r170_i75022_sane : Sausage.Trk.leafSane r170_i75022_leaf = true := by decide +kernel
theorem r170_i75022_holds : Sausage.Trk.LeafCert.Holds r170_i75022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75022_c0),
    r170_i75022_final⟩
noncomputable def r170_i75023_leaf : Sausage.Trk.LeafCert := ⟨r170_i75023_box, 1, 8, false, [821553630918918, 847029721858481, 608418065975584, 295991944248592], [29800707101790, 55455978416563, 64985079190622, 220565834809631]⟩
theorem r170_i75023_sane : Sausage.Trk.leafSane r170_i75023_leaf = true := by decide +kernel
theorem r170_i75023_holds : Sausage.Trk.LeafCert.Holds r170_i75023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75023_c0) r170_i75023_c1) r170_i75023_c2) r170_i75023_c3),
    r170_i75023_final⟩
noncomputable def r170_i75024_leaf : Sausage.Trk.LeafCert := ⟨r170_i75024_box, 1, 8, false, [890664646520671, 969808582790119, 654586101840297, 311185792419793], [32403494946021, 59823368189088, 67587867034854, 221756941111229]⟩
theorem r170_i75024_sane : Sausage.Trk.leafSane r170_i75024_leaf = true := by decide +kernel
theorem r170_i75024_holds : Sausage.Trk.LeafCert.Holds r170_i75024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75024_c0) r170_i75024_c1) r170_i75024_c2) r170_i75024_c3),
    r170_i75024_final⟩
noncomputable def r170_i75025_leaf : Sausage.Trk.LeafCert := ⟨r170_i75025_box, 1, 8, false, [867872822055023, 945244340928912, 645385675390743, 332500826911237], [29737434143761, 55392705458535, 64921806232593, 207302549020747]⟩
theorem r170_i75025_sane : Sausage.Trk.leafSane r170_i75025_leaf = true := by decide +kernel
theorem r170_i75025_holds : Sausage.Trk.LeafCert.Holds r170_i75025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75025_c0) r170_i75025_c1) r170_i75025_c2) r170_i75025_c3),
    r170_i75025_final⟩
noncomputable def r170_i75026_leaf : Sausage.Trk.LeafCert := ⟨r170_i75026_box, 1, 8, false, [1040475663206203, 1181578615588345, 887471546364206, 457190032832430], [32340221987993, 59760095231059, 67524594076825, 208493655322344]⟩
theorem r170_i75026_sane : Sausage.Trk.leafSane r170_i75026_leaf = true := by decide +kernel
theorem r170_i75026_holds : Sausage.Trk.LeafCert.Holds r170_i75026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75026_c0) r170_i75026_c1) r170_i75026_c2) r170_i75026_c3),
    r170_i75026_final⟩
noncomputable def r170_i75027_leaf : Sausage.Trk.LeafCert := ⟨r170_i75027_box, 1, 8, false, [885770927125526, 862878904308896, 619252356463209, 293753869168604], [30345893875127, 56001165189900, 65530265963959, 221111021582968]⟩
theorem r170_i75027_sane : Sausage.Trk.leafSane r170_i75027_leaf = true := by decide +kernel
theorem r170_i75027_holds : Sausage.Trk.LeafCert.Holds r170_i75027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75027_c0) r170_i75027_c1) r170_i75027_c2) r170_i75027_c3),
    r170_i75027_final⟩
noncomputable def r170_i75028_leaf : Sausage.Trk.LeafCert := ⟨r170_i75028_box, 1, 8, false, [953520427296982, 986175536252315, 666043149738278, 308735831401516], [32816336574736, 60236209817803, 68000708663569, 222169782739944]⟩
theorem r170_i75028_sane : Sausage.Trk.leafSane r170_i75028_leaf = true := by decide +kernel
theorem r170_i75028_holds : Sausage.Trk.LeafCert.Holds r170_i75028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75028_c0) r170_i75028_c1) r170_i75028_c2) r170_i75028_c3),
    r170_i75028_final⟩
noncomputable def r170_i75029_leaf : Sausage.Trk.LeafCert := ⟨r170_i75029_box, 1, 8, false, [932267087962477, 912637258092960, 662300601583997, 330016507922986], [30539630894259, 56194902209033, 65724002983092, 208104745771245]⟩
theorem r170_i75029_sane : Sausage.Trk.leafSane r170_i75029_leaf = true := by decide +kernel
theorem r170_i75029_holds : Sausage.Trk.LeafCert.Holds r170_i75029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75029_c0) r170_i75029_c1) r170_i75029_c2) r170_i75029_c3),
    r170_i75029_final⟩
noncomputable def r170_i75030_leaf : Sausage.Trk.LeafCert := ⟨r170_i75030_box, 1, 8, false, [1130649235010723, 1211402682093783, 913774642326479, 453768102686808], [33010073593869, 60429946836935, 68194445682701, 209163506928221]⟩
theorem r170_i75030_sane : Sausage.Trk.leafSane r170_i75030_leaf = true := by decide +kernel
theorem r170_i75030_holds : Sausage.Trk.LeafCert.Holds r170_i75030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75030_c0) r170_i75030_c1) r170_i75030_c2) r170_i75030_c3),
    r170_i75030_final⟩
noncomputable def r170_i75031_leaf : Sausage.Trk.LeafCert := ⟨r170_i75031_box, 1, 4, false, [90034671334025], [11175912639753]⟩
theorem r170_i75031_sane : Sausage.Trk.leafSane r170_i75031_leaf = true := by decide +kernel
theorem r170_i75031_holds : Sausage.Trk.LeafCert.Holds r170_i75031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75031_c0),
    r170_i75031_final⟩
noncomputable def r170_i75032_leaf : Sausage.Trk.LeafCert := ⟨r170_i75032_box, 1, 4, false, [101795074865512], [11175912639753]⟩
theorem r170_i75032_sane : Sausage.Trk.leafSane r170_i75032_leaf = true := by decide +kernel
theorem r170_i75032_holds : Sausage.Trk.LeafCert.Holds r170_i75032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75032_c0),
    r170_i75032_final⟩
noncomputable def r170_i75033_leaf : Sausage.Trk.LeafCert := ⟨r170_i75033_box, 1, 4, false, [84368173464438], [11175912639753]⟩
theorem r170_i75033_sane : Sausage.Trk.leafSane r170_i75033_leaf = true := by decide +kernel
theorem r170_i75033_holds : Sausage.Trk.LeafCert.Holds r170_i75033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75033_c0),
    r170_i75033_final⟩
noncomputable def r170_i75034_leaf : Sausage.Trk.LeafCert := ⟨r170_i75034_box, 1, 4, false, [95479890710505], [11175912639753]⟩
theorem r170_i75034_sane : Sausage.Trk.leafSane r170_i75034_leaf = true := by decide +kernel
theorem r170_i75034_holds : Sausage.Trk.LeafCert.Holds r170_i75034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75034_c0),
    r170_i75034_final⟩
noncomputable def r170_i75035_leaf : Sausage.Trk.LeafCert := ⟨r170_i75035_box, 1, 4, false, [71105412890547], [11175912639753]⟩
theorem r170_i75035_sane : Sausage.Trk.leafSane r170_i75035_leaf = true := by decide +kernel
theorem r170_i75035_holds : Sausage.Trk.LeafCert.Holds r170_i75035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75035_c0),
    r170_i75035_final⟩
noncomputable def r170_i75036_leaf : Sausage.Trk.LeafCert := ⟨r170_i75036_box, 1, 4, false, [82152607185621], [11175912639753]⟩
theorem r170_i75036_sane : Sausage.Trk.leafSane r170_i75036_leaf = true := by decide +kernel
theorem r170_i75036_holds : Sausage.Trk.LeafCert.Holds r170_i75036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75036_c0),
    r170_i75036_final⟩
noncomputable def r170_i75037_leaf : Sausage.Trk.LeafCert := ⟨r170_i75037_box, 1, 4, false, [63700439554356], [11175912639753]⟩
theorem r170_i75037_sane : Sausage.Trk.leafSane r170_i75037_leaf = true := by decide +kernel
theorem r170_i75037_holds : Sausage.Trk.LeafCert.Holds r170_i75037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75037_c0),
    r170_i75037_final⟩
noncomputable def r170_i75038_leaf : Sausage.Trk.LeafCert := ⟨r170_i75038_box, 1, 4, false, [74426431287662], [11175912639753]⟩
theorem r170_i75038_sane : Sausage.Trk.leafSane r170_i75038_leaf = true := by decide +kernel
theorem r170_i75038_holds : Sausage.Trk.LeafCert.Holds r170_i75038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75038_c0),
    r170_i75038_final⟩
noncomputable def r170_i75039_leaf : Sausage.Trk.LeafCert := ⟨r170_i75039_box, 1, 8, false, [839929489966083, 769243276908754, 586062076998573, 278022572211490], [28389312475565, 54044583790338, 63573684564397, 219154440183406]⟩
theorem r170_i75039_sane : Sausage.Trk.leafSane r170_i75039_leaf = true := by decide +kernel
theorem r170_i75039_holds : Sausage.Trk.LeafCert.Holds r170_i75039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75039_c0) r170_i75039_c1) r170_i75039_c2) r170_i75039_c3),
    r170_i75039_final⟩
noncomputable def r170_i75040_leaf : Sausage.Trk.LeafCert := ⟨r170_i75040_box, 1, 8, false, [913654613607642, 932138617784961, 647156928181469, 293949631136481], [30992100319797, 58411973562863, 66176472408629, 220345546485004]⟩
theorem r170_i75040_sane : Sausage.Trk.leafSane r170_i75040_leaf = true := by decide +kernel
theorem r170_i75040_holds : Sausage.Trk.LeafCert.Holds r170_i75040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75040_c0) r170_i75040_c1) r170_i75040_c2) r170_i75040_c3),
    r170_i75040_final⟩
noncomputable def r170_i75041_leaf : Sausage.Trk.LeafCert := ⟨r170_i75041_box, 1, 8, false, [886889433022318, 813846675148164, 624912593116354, 312416501984747], [28326039517536, 53981310832310, 63510411606368, 205891154394522]⟩
theorem r170_i75041_sane : Sausage.Trk.leafSane r170_i75041_leaf = true := by decide +kernel
theorem r170_i75041_holds : Sausage.Trk.LeafCert.Holds r170_i75041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75041_c0) r170_i75041_c1) r170_i75041_c2) r170_i75041_c3),
    r170_i75041_final⟩
noncomputable def r170_i75042_leaf : Sausage.Trk.LeafCert := ⟨r170_i75042_box, 1, 8, false, [1064975715443369, 1211856776396462, 887008339208402, 432386860546915], [30928827361768, 58348700604834, 66113199450600, 207082260696119]⟩
theorem r170_i75042_sane : Sausage.Trk.leafSane r170_i75042_leaf = true := by decide +kernel
theorem r170_i75042_holds : Sausage.Trk.LeafCert.Holds r170_i75042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75042_c0) r170_i75042_c1) r170_i75042_c2) r170_i75042_c3),
    r170_i75042_final⟩
noncomputable def r170_i75043_leaf : Sausage.Trk.LeafCert := ⟨r170_i75043_box, 1, 8, false, [907631360312701, 795550259409548, 582275380346240, 276051120548753], [29375214920352, 55030486235125, 64559587009184, 220140342628193]⟩
theorem r170_i75043_sane : Sausage.Trk.leafSane r170_i75043_leaf = true := by decide +kernel
theorem r170_i75043_holds : Sausage.Trk.LeafCert.Holds r170_i75043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75043_c0) r170_i75043_c1) r170_i75043_c2) r170_i75043_c3),
    r170_i75043_final⟩
noncomputable def r170_i75044_leaf : Sausage.Trk.LeafCert := ⟨r170_i75044_box, 1, 8, false, [999273347524887, 942062391448223, 642671456753530, 291768752221505], [31978002764583, 59397876007649, 67162374853416, 221331448929791]⟩
theorem r170_i75044_sane : Sausage.Trk.leafSane r170_i75044_leaf = true := by decide +kernel
theorem r170_i75044_holds : Sausage.Trk.LeafCert.Holds r170_i75044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75044_c0) r170_i75044_c1) r170_i75044_c2) r170_i75044_c3),
    r170_i75044_final⟩
noncomputable def r170_i75045_leaf : Sausage.Trk.LeafCert := ⟨r170_i75045_box, 1, 8, false, [950834586195636, 836100533662514, 620599105258233, 310255083168988], [29311941962323, 54967213277096, 64496314051155, 206877056839309]⟩
theorem r170_i75045_sane : Sausage.Trk.leafSane r170_i75045_leaf = true := by decide +kernel
theorem r170_i75045_holds : Sausage.Trk.LeafCert.Holds r170_i75045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75045_c0) r170_i75045_c1) r170_i75045_c2) r170_i75045_c3),
    r170_i75045_final⟩
noncomputable def r170_i75046_leaf : Sausage.Trk.LeafCert := ⟨r170_i75046_box, 1, 8, false, [1161179284123379, 1212884393277996, 879512814322011, 429368694151478], [31914729806555, 59334603049621, 67099101895387, 208068163140906]⟩
theorem r170_i75046_sane : Sausage.Trk.leafSane r170_i75046_leaf = true := by decide +kernel
theorem r170_i75046_holds : Sausage.Trk.LeafCert.Holds r170_i75046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i75046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75046_c0) r170_i75046_c1) r170_i75046_c2) r170_i75046_c3),
    r170_i75046_final⟩
noncomputable def r170_i75047_leaf : Sausage.Trk.LeafCert := ⟨r170_i75047_box, 1, 4, false, [32758213259263], [11175912639753]⟩
theorem r170_i75047_sane : Sausage.Trk.leafSane r170_i75047_leaf = true := by decide +kernel
theorem r170_i75047_holds : Sausage.Trk.LeafCert.Holds r170_i75047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75047_c0),
    r170_i75047_final⟩
noncomputable def r170_i75048_leaf : Sausage.Trk.LeafCert := ⟨r170_i75048_box, 1, 4, false, [28970211294447], [11175912639753]⟩
theorem r170_i75048_sane : Sausage.Trk.leafSane r170_i75048_leaf = true := by decide +kernel
theorem r170_i75048_holds : Sausage.Trk.LeafCert.Holds r170_i75048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75048_c0),
    r170_i75048_final⟩
noncomputable def r170_i75049_leaf : Sausage.Trk.LeafCert := ⟨r170_i75049_box, 1, 4, false, [62708141273690], [11175912639753]⟩
theorem r170_i75049_sane : Sausage.Trk.leafSane r170_i75049_leaf = true := by decide +kernel
theorem r170_i75049_holds : Sausage.Trk.LeafCert.Holds r170_i75049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75049_c0),
    r170_i75049_final⟩
noncomputable def r170_i75050_leaf : Sausage.Trk.LeafCert := ⟨r170_i75050_box, 1, 4, false, [57567757441387], [11175912639753]⟩
theorem r170_i75050_sane : Sausage.Trk.leafSane r170_i75050_leaf = true := by decide +kernel
theorem r170_i75050_holds : Sausage.Trk.LeafCert.Holds r170_i75050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75050_c0),
    r170_i75050_final⟩
noncomputable def r170_i75051_leaf : Sausage.Trk.LeafCert := ⟨r170_i75051_box, 1, 4, false, [64662445749488], [11175912639753]⟩
theorem r170_i75051_sane : Sausage.Trk.leafSane r170_i75051_leaf = true := by decide +kernel
theorem r170_i75051_holds : Sausage.Trk.LeafCert.Holds r170_i75051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75051_c0),
    r170_i75051_final⟩
noncomputable def r170_i75052_leaf : Sausage.Trk.LeafCert := ⟨r170_i75052_box, 1, 4, false, [34277218755311], [11175912639753]⟩
theorem r170_i75052_sane : Sausage.Trk.leafSane r170_i75052_leaf = true := by decide +kernel
theorem r170_i75052_holds : Sausage.Trk.LeafCert.Holds r170_i75052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75052_c0),
    r170_i75052_final⟩
noncomputable def r170_i75053_leaf : Sausage.Trk.LeafCert := ⟨r170_i75053_box, 1, 4, false, [92398332690749], [11175912639753]⟩
theorem r170_i75053_sane : Sausage.Trk.leafSane r170_i75053_leaf = true := by decide +kernel
theorem r170_i75053_holds : Sausage.Trk.LeafCert.Holds r170_i75053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75053_c0),
    r170_i75053_final⟩
noncomputable def r170_i75054_leaf : Sausage.Trk.LeafCert := ⟨r170_i75054_box, 1, 4, false, [82274317156647], [11175912639753]⟩
theorem r170_i75054_sane : Sausage.Trk.leafSane r170_i75054_leaf = true := by decide +kernel
theorem r170_i75054_holds : Sausage.Trk.LeafCert.Holds r170_i75054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75054_c0),
    r170_i75054_final⟩
noncomputable def r170_i75055_leaf : Sausage.Trk.LeafCert := ⟨r170_i75055_box, 1, 4, false, [68183983903042], [11175912639753]⟩
theorem r170_i75055_sane : Sausage.Trk.leafSane r170_i75055_leaf = true := by decide +kernel
theorem r170_i75055_holds : Sausage.Trk.LeafCert.Holds r170_i75055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i75055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i75055_c0),
    r170_i75055_final⟩
noncomputable def s2_1151_leaves : List Sausage.Trk.LeafCert := [r170_i74981_leaf, r170_i74982_leaf, r170_i74983_leaf, r170_i74984_leaf, r170_i74985_leaf, r170_i74986_leaf, r170_i74987_leaf, r170_i74988_leaf, r170_i74989_leaf, r170_i74990_leaf, r170_i74991_leaf, r170_i74992_leaf, r170_i74993_leaf, r170_i74994_leaf, r170_i74995_leaf, r170_i74996_leaf, r170_i74997_leaf, r170_i74998_leaf, r170_i74999_leaf, r170_i75000_leaf, r170_i75001_leaf, r170_i75002_leaf, r170_i75003_leaf, r170_i75004_leaf, r170_i75005_leaf, r170_i75006_leaf, r170_i75007_leaf, r170_i75008_leaf, r170_i75009_leaf, r170_i75010_leaf, r170_i75011_leaf, r170_i75012_leaf, r170_i75013_leaf, r170_i75014_leaf, r170_i75015_leaf, r170_i75016_leaf, r170_i75017_leaf, r170_i75018_leaf, r170_i75019_leaf, r170_i75020_leaf, r170_i75021_leaf, r170_i75022_leaf, r170_i75023_leaf, r170_i75024_leaf, r170_i75025_leaf, r170_i75026_leaf, r170_i75027_leaf, r170_i75028_leaf, r170_i75029_leaf, r170_i75030_leaf, r170_i75031_leaf, r170_i75032_leaf, r170_i75033_leaf, r170_i75034_leaf, r170_i75035_leaf, r170_i75036_leaf, r170_i75037_leaf, r170_i75038_leaf, r170_i75039_leaf, r170_i75040_leaf, r170_i75041_leaf, r170_i75042_leaf, r170_i75043_leaf, r170_i75044_leaf, r170_i75045_leaf, r170_i75046_leaf, r170_i75047_leaf, r170_i75048_leaf, r170_i75049_leaf, r170_i75050_leaf, r170_i75051_leaf, r170_i75052_leaf, r170_i75053_leaf, r170_i75054_leaf, r170_i75055_leaf]
theorem s2_1151_holds : ∀ L ∈ s2_1151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74981_holds (Sausage.Trk.holds_cons r170_i74982_holds (Sausage.Trk.holds_cons r170_i74983_holds (Sausage.Trk.holds_cons r170_i74984_holds (Sausage.Trk.holds_cons r170_i74985_holds (Sausage.Trk.holds_cons r170_i74986_holds (Sausage.Trk.holds_cons r170_i74987_holds (Sausage.Trk.holds_cons r170_i74988_holds (Sausage.Trk.holds_cons r170_i74989_holds (Sausage.Trk.holds_cons r170_i74990_holds (Sausage.Trk.holds_cons r170_i74991_holds (Sausage.Trk.holds_cons r170_i74992_holds (Sausage.Trk.holds_cons r170_i74993_holds (Sausage.Trk.holds_cons r170_i74994_holds (Sausage.Trk.holds_cons r170_i74995_holds (Sausage.Trk.holds_cons r170_i74996_holds (Sausage.Trk.holds_cons r170_i74997_holds (Sausage.Trk.holds_cons r170_i74998_holds (Sausage.Trk.holds_cons r170_i74999_holds (Sausage.Trk.holds_cons r170_i75000_holds (Sausage.Trk.holds_cons r170_i75001_holds (Sausage.Trk.holds_cons r170_i75002_holds (Sausage.Trk.holds_cons r170_i75003_holds (Sausage.Trk.holds_cons r170_i75004_holds (Sausage.Trk.holds_cons r170_i75005_holds (Sausage.Trk.holds_cons r170_i75006_holds (Sausage.Trk.holds_cons r170_i75007_holds (Sausage.Trk.holds_cons r170_i75008_holds (Sausage.Trk.holds_cons r170_i75009_holds (Sausage.Trk.holds_cons r170_i75010_holds (Sausage.Trk.holds_cons r170_i75011_holds (Sausage.Trk.holds_cons r170_i75012_holds (Sausage.Trk.holds_cons r170_i75013_holds (Sausage.Trk.holds_cons r170_i75014_holds (Sausage.Trk.holds_cons r170_i75015_holds (Sausage.Trk.holds_cons r170_i75016_holds (Sausage.Trk.holds_cons r170_i75017_holds (Sausage.Trk.holds_cons r170_i75018_holds (Sausage.Trk.holds_cons r170_i75019_holds (Sausage.Trk.holds_cons r170_i75020_holds (Sausage.Trk.holds_cons r170_i75021_holds (Sausage.Trk.holds_cons r170_i75022_holds (Sausage.Trk.holds_cons r170_i75023_holds (Sausage.Trk.holds_cons r170_i75024_holds (Sausage.Trk.holds_cons r170_i75025_holds (Sausage.Trk.holds_cons r170_i75026_holds (Sausage.Trk.holds_cons r170_i75027_holds (Sausage.Trk.holds_cons r170_i75028_holds (Sausage.Trk.holds_cons r170_i75029_holds (Sausage.Trk.holds_cons r170_i75030_holds (Sausage.Trk.holds_cons r170_i75031_holds (Sausage.Trk.holds_cons r170_i75032_holds (Sausage.Trk.holds_cons r170_i75033_holds (Sausage.Trk.holds_cons r170_i75034_holds (Sausage.Trk.holds_cons r170_i75035_holds (Sausage.Trk.holds_cons r170_i75036_holds (Sausage.Trk.holds_cons r170_i75037_holds (Sausage.Trk.holds_cons r170_i75038_holds (Sausage.Trk.holds_cons r170_i75039_holds (Sausage.Trk.holds_cons r170_i75040_holds (Sausage.Trk.holds_cons r170_i75041_holds (Sausage.Trk.holds_cons r170_i75042_holds (Sausage.Trk.holds_cons r170_i75043_holds (Sausage.Trk.holds_cons r170_i75044_holds (Sausage.Trk.holds_cons r170_i75045_holds (Sausage.Trk.holds_cons r170_i75046_holds (Sausage.Trk.holds_cons r170_i75047_holds (Sausage.Trk.holds_cons r170_i75048_holds (Sausage.Trk.holds_cons r170_i75049_holds (Sausage.Trk.holds_cons r170_i75050_holds (Sausage.Trk.holds_cons r170_i75051_holds (Sausage.Trk.holds_cons r170_i75052_holds (Sausage.Trk.holds_cons r170_i75053_holds (Sausage.Trk.holds_cons r170_i75054_holds (Sausage.Trk.holds_cons r170_i75055_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
