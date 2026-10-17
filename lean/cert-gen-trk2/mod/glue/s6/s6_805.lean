-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_805: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_805.lean
import s6.s6_805
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58008_leaf : Sausage.Trk.LeafCert := ⟨r166_i58008_box, 1, 8, false, [849147886517372, 1252290173675050, 1062056828092646, 617943889383411], [30247177045265, 56417114955740, 65431549134097, 143229983633569]⟩
theorem r166_i58008_sane : Sausage.Trk.leafSane r166_i58008_leaf = true := by decide +kernel
theorem r166_i58008_holds : Sausage.Trk.LeafCert.Holds r166_i58008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58008_c0) r166_i58008_c1) r166_i58008_c2) r166_i58008_c3),
    r166_i58008_final⟩
noncomputable def r166_i58009_leaf : Sausage.Trk.LeafCert := ⟨r166_i58009_box, 1, 4, false, [72238049403756], [11175912639753]⟩
theorem r166_i58009_sane : Sausage.Trk.leafSane r166_i58009_leaf = true := by decide +kernel
theorem r166_i58009_holds : Sausage.Trk.LeafCert.Holds r166_i58009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58009_c0),
    r166_i58009_final⟩
noncomputable def r166_i58010_leaf : Sausage.Trk.LeafCert := ⟨r166_i58010_box, 1, 4, false, [38672141517592], [20271933152843]⟩
theorem r166_i58010_sane : Sausage.Trk.leafSane r166_i58010_leaf = true := by decide +kernel
theorem r166_i58010_holds : Sausage.Trk.LeafCert.Holds r166_i58010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58010_c0),
    r166_i58010_final⟩
noncomputable def r166_i58011_leaf : Sausage.Trk.LeafCert := ⟨r166_i58011_box, 1, 4, false, [49505573050496], [20814684040051]⟩
theorem r166_i58011_sane : Sausage.Trk.leafSane r166_i58011_leaf = true := by decide +kernel
theorem r166_i58011_holds : Sausage.Trk.LeafCert.Holds r166_i58011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58011_c0),
    r166_i58011_final⟩
noncomputable def r166_i58012_leaf : Sausage.Trk.LeafCert := ⟨r166_i58012_box, 1, 4, false, [72334784228768], [11175912639753]⟩
theorem r166_i58012_sane : Sausage.Trk.leafSane r166_i58012_leaf = true := by decide +kernel
theorem r166_i58012_holds : Sausage.Trk.LeafCert.Holds r166_i58012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58012_c0),
    r166_i58012_final⟩
noncomputable def r166_i58013_leaf : Sausage.Trk.LeafCert := ⟨r166_i58013_box, 1, 4, false, [146320594691129], [11175912639753]⟩
theorem r166_i58013_sane : Sausage.Trk.leafSane r166_i58013_leaf = true := by decide +kernel
theorem r166_i58013_holds : Sausage.Trk.LeafCert.Holds r166_i58013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58013_c0),
    r166_i58013_final⟩
noncomputable def r166_i58014_leaf : Sausage.Trk.LeafCert := ⟨r166_i58014_box, 1, 8, false, [785816977923798, 951958604833179, 815393235787097, 518945090995104], [27448483279998, 57375093793115, 79751754434043, 132402720647992]⟩
theorem r166_i58014_sane : Sausage.Trk.leafSane r166_i58014_leaf = true := by decide +kernel
theorem r166_i58014_holds : Sausage.Trk.LeafCert.Holds r166_i58014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58014_c0) r166_i58014_c1) r166_i58014_c2) r166_i58014_c3),
    r166_i58014_final⟩
noncomputable def r166_i58015_leaf : Sausage.Trk.LeafCert := ⟨r166_i58015_box, 1, 8, false, [811210465728774, 1191595331579137, 1010198673890650, 623797697248439], [28335808286003, 51858856131578, 63520180374836, 125319442617140]⟩
theorem r166_i58015_sane : Sausage.Trk.leafSane r166_i58015_leaf = true := by decide +kernel
theorem r166_i58015_holds : Sausage.Trk.LeafCert.Holds r166_i58015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58015_c0) r166_i58015_c1) r166_i58015_c2) r166_i58015_c3),
    r166_i58015_final⟩
noncomputable def r166_i58016_leaf : Sausage.Trk.LeafCert := ⟨r166_i58016_box, 1, 4, false, [70853575533659], [11175912639753]⟩
theorem r166_i58016_sane : Sausage.Trk.leafSane r166_i58016_leaf = true := by decide +kernel
theorem r166_i58016_holds : Sausage.Trk.LeafCert.Holds r166_i58016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58016_c0),
    r166_i58016_final⟩
noncomputable def r166_i58017_leaf : Sausage.Trk.LeafCert := ⟨r166_i58017_box, 1, 4, false, [82121733579364], [11175912639753]⟩
theorem r166_i58017_sane : Sausage.Trk.leafSane r166_i58017_leaf = true := by decide +kernel
theorem r166_i58017_holds : Sausage.Trk.LeafCert.Holds r166_i58017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58017_c0),
    r166_i58017_final⟩
noncomputable def r166_i58018_leaf : Sausage.Trk.LeafCert := ⟨r166_i58018_box, 1, 8, false, [549996083119324, 958238542504398, 809326244157424, 474386333117410], [35829682829131, 66845944824624, 89222605465552, 141873571679501]⟩
theorem r166_i58018_sane : Sausage.Trk.leafSane r166_i58018_leaf = true := by decide +kernel
theorem r166_i58018_holds : Sausage.Trk.LeafCert.Holds r166_i58018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58018_c0) r166_i58018_c1) r166_i58018_c2) r166_i58018_c3),
    r166_i58018_final⟩
noncomputable def r166_i58019_leaf : Sausage.Trk.LeafCert := ⟨r166_i58019_box, 1, 8, false, [583519189168439, 1067688078825844, 947676699770682, 565789271233390], [36207899469085, 61184488300492, 72845812543750, 134645074786054]⟩
theorem r166_i58019_sane : Sausage.Trk.leafSane r166_i58019_leaf = true := by decide +kernel
theorem r166_i58019_holds : Sausage.Trk.LeafCert.Holds r166_i58019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58019_c0) r166_i58019_c1) r166_i58019_c2) r166_i58019_c3),
    r166_i58019_final⟩
noncomputable def r166_i58020_leaf : Sausage.Trk.LeafCert := ⟨r166_i58020_box, 1, 4, false, [69736363028720], [11175912639753]⟩
theorem r166_i58020_sane : Sausage.Trk.leafSane r166_i58020_leaf = true := by decide +kernel
theorem r166_i58020_holds : Sausage.Trk.LeafCert.Holds r166_i58020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58020_c0),
    r166_i58020_final⟩
noncomputable def r166_i58021_leaf : Sausage.Trk.LeafCert := ⟨r166_i58021_box, 1, 8, false, [803209813548458, 1041001227956326, 826971251205875, 492441248372943], [28007278911986, 63894376166305, 80310550066031, 150842976503586]⟩
theorem r166_i58021_sane : Sausage.Trk.leafSane r166_i58021_leaf = true := by decide +kernel
theorem r166_i58021_holds : Sausage.Trk.LeafCert.Holds r166_i58021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58021_c0) r166_i58021_c1) r166_i58021_c2) r166_i58021_c3),
    r166_i58021_final⟩
noncomputable def r166_i58022_leaf : Sausage.Trk.LeafCert := ⟨r166_i58022_box, 1, 8, false, [864735455676638, 1231192593265494, 988387071669911, 597858792667086], [28835782419040, 55005720329515, 64020154507872, 141818589007344]⟩
theorem r166_i58022_sane : Sausage.Trk.leafSane r166_i58022_leaf = true := by decide +kernel
theorem r166_i58022_holds : Sausage.Trk.LeafCert.Holds r166_i58022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58022_c0) r166_i58022_c1) r166_i58022_c2) r166_i58022_c3),
    r166_i58022_final⟩
noncomputable def r166_i58023_leaf : Sausage.Trk.LeafCert := ⟨r166_i58023_box, 1, 4, false, [66360371255364], [11175912639753]⟩
theorem r166_i58023_sane : Sausage.Trk.leafSane r166_i58023_leaf = true := by decide +kernel
theorem r166_i58023_holds : Sausage.Trk.LeafCert.Holds r166_i58023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58023_c0),
    r166_i58023_final⟩
noncomputable def r166_i58024_leaf : Sausage.Trk.LeafCert := ⟨r166_i58024_box, 1, 4, false, [1534437162999], [15801568096941]⟩
theorem r166_i58024_sane : Sausage.Trk.leafSane r166_i58024_leaf = true := by decide +kernel
theorem r166_i58024_holds : Sausage.Trk.LeafCert.Holds r166_i58024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58024_c0),
    r166_i58024_final⟩
noncomputable def r166_i58025_leaf : Sausage.Trk.LeafCert := ⟨r166_i58025_box, 1, 8, false, [639701403987611, 1141366215670308, 953266552731950, 542578437180233], [36707873602121, 64331352498429, 73345786676786, 151144221176258]⟩
theorem r166_i58025_sane : Sausage.Trk.leafSane r166_i58025_leaf = true := by decide +kernel
theorem r166_i58025_holds : Sausage.Trk.LeafCert.Holds r166_i58025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58025_c0) r166_i58025_c1) r166_i58025_c2) r166_i58025_c3),
    r166_i58025_final⟩
noncomputable def r166_i58026_leaf : Sausage.Trk.LeafCert := ⟨r166_i58026_box, 1, 4, false, [124930220184855], [11175912639753]⟩
theorem r166_i58026_sane : Sausage.Trk.leafSane r166_i58026_leaf = true := by decide +kernel
theorem r166_i58026_holds : Sausage.Trk.LeafCert.Holds r166_i58026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58026_c0),
    r166_i58026_final⟩
noncomputable def r166_i58027_leaf : Sausage.Trk.LeafCert := ⟨r166_i58027_box, 1, 4, false, [141217833714763], [11175912639753]⟩
theorem r166_i58027_sane : Sausage.Trk.leafSane r166_i58027_leaf = true := by decide +kernel
theorem r166_i58027_holds : Sausage.Trk.LeafCert.Holds r166_i58027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58027_c0),
    r166_i58027_final⟩
noncomputable def r166_i58028_leaf : Sausage.Trk.LeafCert := ⟨r166_i58028_box, 1, 8, false, [715882521994390, 1076492134597579, 1067138199301668, 688976779385616], [26358996497471, 49367377747344, 61543368586303, 123754364105168]⟩
theorem r166_i58028_sane : Sausage.Trk.leafSane r166_i58028_leaf = true := by decide +kernel
theorem r166_i58028_holds : Sausage.Trk.LeafCert.Holds r166_i58028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58028_c0) r166_i58028_c1) r166_i58028_c2) r166_i58028_c3),
    r166_i58028_final⟩
noncomputable def r166_i58029_leaf : Sausage.Trk.LeafCert := ⟨r166_i58029_box, 1, 8, false, [792575369455140, 1194393818553919, 1131349047106805, 735770674821512], [28961784341702, 53734767519868, 64146156430535, 124945470406766]⟩
theorem r166_i58029_sane : Sausage.Trk.leafSane r166_i58029_leaf = true := by decide +kernel
theorem r166_i58029_holds : Sausage.Trk.LeafCert.Holds r166_i58029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58029_c0) r166_i58029_c1) r166_i58029_c2) r166_i58029_c3),
    r166_i58029_final⟩
noncomputable def r166_i58030_leaf : Sausage.Trk.LeafCert := ⟨r166_i58030_box, 1, 4, false, [82222773518468], [11175912639753]⟩
theorem r166_i58030_sane : Sausage.Trk.leafSane r166_i58030_leaf = true := by decide +kernel
theorem r166_i58030_holds : Sausage.Trk.LeafCert.Holds r166_i58030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58030_c0),
    r166_i58030_final⟩
noncomputable def r166_i58031_leaf : Sausage.Trk.LeafCert := ⟨r166_i58031_box, 1, 4, false, [158272012376504], [11175912639753]⟩
theorem r166_i58031_sane : Sausage.Trk.leafSane r166_i58031_leaf = true := by decide +kernel
theorem r166_i58031_holds : Sausage.Trk.LeafCert.Holds r166_i58031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58031_c0),
    r166_i58031_final⟩
noncomputable def r166_i58032_leaf : Sausage.Trk.LeafCert := ⟨r166_i58032_box, 1, 8, false, [767560451370021, 1128864780770259, 1062120406415156, 686626159019006], [27344898942257, 50353280192131, 62529271031090, 124740266549955]⟩
theorem r166_i58032_sane : Sausage.Trk.leafSane r166_i58032_leaf = true := by decide +kernel
theorem r166_i58032_holds : Sausage.Trk.LeafCert.Holds r166_i58032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58032_c0) r166_i58032_c1) r166_i58032_c2) r166_i58032_c3),
    r166_i58032_final⟩
noncomputable def r166_i58033_leaf : Sausage.Trk.LeafCert := ⟨r166_i58033_box, 1, 8, false, [868168220262704, 1245361813930330, 1126012538281820, 733239372191947], [29947686786489, 54720669964655, 65132058875321, 125931372851552]⟩
theorem r166_i58033_sane : Sausage.Trk.leafSane r166_i58033_leaf = true := by decide +kernel
theorem r166_i58033_holds : Sausage.Trk.LeafCert.Holds r166_i58033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58033_c0) r166_i58033_c1) r166_i58033_c2) r166_i58033_c3),
    r166_i58033_final⟩
noncomputable def r166_i58034_leaf : Sausage.Trk.LeafCert := ⟨r166_i58034_box, 1, 4, false, [138586156954011], [11175912639753]⟩
theorem r166_i58034_sane : Sausage.Trk.leafSane r166_i58034_leaf = true := by decide +kernel
theorem r166_i58034_holds : Sausage.Trk.LeafCert.Holds r166_i58034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58034_c0),
    r166_i58034_final⟩
noncomputable def r166_i58035_leaf : Sausage.Trk.LeafCert := ⟨r166_i58035_box, 1, 8, false, [770069359629612, 1204860428418771, 1060992753739301, 653217901954849], [26858970630507, 52514241945281, 62043342719339, 140253510495373]⟩
theorem r166_i58035_sane : Sausage.Trk.leafSane r166_i58035_leaf = true := by decide +kernel
theorem r166_i58035_holds : Sausage.Trk.LeafCert.Holds r166_i58035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58035_c0) r166_i58035_c1) r166_i58035_c2) r166_i58035_c3),
    r166_i58035_final⟩
noncomputable def r166_i58036_leaf : Sausage.Trk.LeafCert := ⟨r166_i58036_box, 1, 8, false, [846333549957268, 1319568480264001, 1184737109154102, 701237958535322], [29461758474739, 56881631717805, 64646130563571, 141444616796970]⟩
theorem r166_i58036_sane : Sausage.Trk.leafSane r166_i58036_leaf = true := by decide +kernel
theorem r166_i58036_holds : Sausage.Trk.LeafCert.Holds r166_i58036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58036_c0) r166_i58036_c1) r166_i58036_c2) r166_i58036_c3),
    r166_i58036_final⟩
noncomputable def r166_i58037_leaf : Sausage.Trk.LeafCert := ⟨r166_i58037_box, 1, 4, false, [77952525535159], [11175912639753]⟩
theorem r166_i58037_sane : Sausage.Trk.leafSane r166_i58037_leaf = true := by decide +kernel
theorem r166_i58037_holds : Sausage.Trk.LeafCert.Holds r166_i58037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58037_c0),
    r166_i58037_final⟩
noncomputable def r166_i58038_leaf : Sausage.Trk.LeafCert := ⟨r166_i58038_box, 1, 8, false, [799208300439159, 1247285991367015, 1051613580035132, 650916849925335], [27844873075294, 53500144390067, 63029245164126, 141239412940159]⟩
theorem r166_i58038_sane : Sausage.Trk.leafSane r166_i58038_leaf = true := by decide +kernel
theorem r166_i58038_holds : Sausage.Trk.LeafCert.Holds r166_i58038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58038_c0) r166_i58038_c1) r166_i58038_c2) r166_i58038_c3),
    r166_i58038_final⟩
noncomputable def r166_i58039_leaf : Sausage.Trk.LeafCert := ⟨r166_i58039_box, 1, 8, false, [898946246738337, 1327600083719073, 1179173983948715, 698754045080595], [30447660919526, 57867534162592, 65632033008358, 142430519241757]⟩
theorem r166_i58039_sane : Sausage.Trk.leafSane r166_i58039_leaf = true := by decide +kernel
theorem r166_i58039_holds : Sausage.Trk.LeafCert.Holds r166_i58039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58039_c0) r166_i58039_c1) r166_i58039_c2) r166_i58039_c3),
    r166_i58039_final⟩
noncomputable def r166_i58040_leaf : Sausage.Trk.LeafCert := ⟨r166_i58040_box, 1, 4, false, [129903626336616], [11175912639753]⟩
theorem r166_i58040_sane : Sausage.Trk.leafSane r166_i58040_leaf = true := by decide +kernel
theorem r166_i58040_holds : Sausage.Trk.LeafCert.Holds r166_i58040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58040_c0),
    r166_i58040_final⟩
noncomputable def r166_i58041_leaf : Sausage.Trk.LeafCert := ⟨r166_i58041_box, 1, 8, false, [680821868171326, 1133240124930278, 953673316822504, 647532530274807], [25145803439444, 47955983121119, 60131973960078, 122342969478943]⟩
theorem r166_i58041_sane : Sausage.Trk.leafSane r166_i58041_leaf = true := by decide +kernel
theorem r166_i58041_holds : Sausage.Trk.LeafCert.Holds r166_i58041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58041_c0) r166_i58041_c1) r166_i58041_c2) r166_i58041_c3),
    r166_i58041_final⟩
noncomputable def r166_i58042_leaf : Sausage.Trk.LeafCert := ⟨r166_i58042_box, 1, 4, false, [72156684712374], [11175912639753]⟩
theorem r166_i58042_sane : Sausage.Trk.leafSane r166_i58042_leaf = true := by decide +kernel
theorem r166_i58042_holds : Sausage.Trk.LeafCert.Holds r166_i58042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58042_c0),
    r166_i58042_final⟩
noncomputable def r166_i58043_leaf : Sausage.Trk.LeafCert := ⟨r166_i58043_box, 1, 4, false, [87755339055678], [11175912639753]⟩
theorem r166_i58043_sane : Sausage.Trk.leafSane r166_i58043_leaf = true := by decide +kernel
theorem r166_i58043_holds : Sausage.Trk.LeafCert.Holds r166_i58043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58043_c0),
    r166_i58043_final⟩
noncomputable def r166_i58044_leaf : Sausage.Trk.LeafCert := ⟨r166_i58044_box, 1, 8, false, [775903165987459, 1177716251276601, 958913864183001, 649690955546094], [25933504316033, 48941885565906, 61117876404865, 123328871923730]⟩
theorem r166_i58044_sane : Sausage.Trk.leafSane r166_i58044_leaf = true := by decide +kernel
theorem r166_i58044_holds : Sausage.Trk.LeafCert.Holds r166_i58044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58044_c0) r166_i58044_c1) r166_i58044_c2) r166_i58044_c3),
    r166_i58044_final⟩
noncomputable def r166_i58045_leaf : Sausage.Trk.LeafCert := ⟨r166_i58045_box, 1, 8, false, [878522572521317, 1318818045533654, 1115429341580511, 698239180295692], [28536292160264, 53309275338430, 63720664249097, 124519978225328]⟩
theorem r166_i58045_sane : Sausage.Trk.leafSane r166_i58045_leaf = true := by decide +kernel
theorem r166_i58045_holds : Sausage.Trk.LeafCert.Holds r166_i58045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58045_c0) r166_i58045_c1) r166_i58045_c2) r166_i58045_c3),
    r166_i58045_final⟩
noncomputable def r166_i58046_leaf : Sausage.Trk.LeafCert := ⟨r166_i58046_box, 1, 4, false, [130655559315271], [11175912639753]⟩
theorem r166_i58046_sane : Sausage.Trk.leafSane r166_i58046_leaf = true := by decide +kernel
theorem r166_i58046_holds : Sausage.Trk.LeafCert.Holds r166_i58046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58046_c0),
    r166_i58046_final⟩
noncomputable def r166_i58047_leaf : Sausage.Trk.LeafCert := ⟨r166_i58047_box, 1, 8, false, [713104020627257, 1197509612653537, 1009777981099137, 625397288371793], [25447576004282, 51102847319056, 60631948093115, 138842115869148]⟩
theorem r166_i58047_sane : Sausage.Trk.leafSane r166_i58047_leaf = true := by decide +kernel
theorem r166_i58047_holds : Sausage.Trk.LeafCert.Holds r166_i58047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58047_c0) r166_i58047_c1) r166_i58047_c2) r166_i58047_c3),
    r166_i58047_final⟩
noncomputable def r166_i58048_leaf : Sausage.Trk.LeafCert := ⟨r166_i58048_box, 1, 4, false, [68288309645027], [11175912639753]⟩
theorem r166_i58048_sane : Sausage.Trk.leafSane r166_i58048_leaf = true := by decide +kernel
theorem r166_i58048_holds : Sausage.Trk.LeafCert.Holds r166_i58048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58048_c0),
    r166_i58048_final⟩
noncomputable def r166_i58049_leaf : Sausage.Trk.LeafCert := ⟨r166_i58049_box, 1, 8, false, [829982356949770, 1167404829330002, 999723240049072, 622983056885594], [26433478449069, 52088749763843, 61617850537901, 139828018313934]⟩
theorem r166_i58049_sane : Sausage.Trk.leafSane r166_i58049_leaf = true := by decide +kernel
theorem r166_i58049_holds : Sausage.Trk.LeafCert.Holds r166_i58049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58049_c0) r166_i58049_c1) r166_i58049_c2) r166_i58049_c3),
    r166_i58049_final⟩
noncomputable def r166_i58050_leaf : Sausage.Trk.LeafCert := ⟨r166_i58050_box, 1, 8, false, [906035268319461, 1373424825193244, 1155776427076181, 690405718883906], [29036266293301, 56456139536367, 64220638382133, 141019124615532]⟩
theorem r166_i58050_sane : Sausage.Trk.leafSane r166_i58050_leaf = true := by decide +kernel
theorem r166_i58050_holds : Sausage.Trk.LeafCert.Holds r166_i58050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58050_c0) r166_i58050_c1) r166_i58050_c2) r166_i58050_c3),
    r166_i58050_final⟩
noncomputable def r166_i58051_leaf : Sausage.Trk.LeafCert := ⟨r166_i58051_box, 1, 4, false, [143752480789460], [11175912639753]⟩
theorem r166_i58051_sane : Sausage.Trk.leafSane r166_i58051_leaf = true := by decide +kernel
theorem r166_i58051_holds : Sausage.Trk.LeafCert.Holds r166_i58051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58051_c0),
    r166_i58051_final⟩
noncomputable def r166_i58052_leaf : Sausage.Trk.LeafCert := ⟨r166_i58052_box, 1, 4, false, [158910913335862], [11175912639753]⟩
theorem r166_i58052_sane : Sausage.Trk.leafSane r166_i58052_leaf = true := by decide +kernel
theorem r166_i58052_holds : Sausage.Trk.LeafCert.Holds r166_i58052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58052_c0),
    r166_i58052_final⟩
noncomputable def r166_i58053_leaf : Sausage.Trk.LeafCert := ⟨r166_i58053_box, 1, 8, false, [735708739134190, 1102555307894734, 913136513566257, 592183302326996], [28988069683569, 51996450933442, 64172441772401, 126383437291266]⟩
theorem r166_i58053_sane : Sausage.Trk.leafSane r166_i58053_leaf = true := by decide +kernel
theorem r166_i58053_holds : Sausage.Trk.LeafCert.Holds r166_i58053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58053_c0) r166_i58053_c1) r166_i58053_c2) r166_i58053_c3),
    r166_i58053_final⟩
noncomputable def r166_i58054_leaf : Sausage.Trk.LeafCert := ⟨r166_i58054_box, 1, 8, false, [811875075032444, 1182273019500005, 1032763362255238, 630147616999769], [31590857527800, 56363840705966, 66775229616633, 127574543592864]⟩
theorem r166_i58054_sane : Sausage.Trk.leafSane r166_i58054_leaf = true := by decide +kernel
theorem r166_i58054_holds : Sausage.Trk.LeafCert.Holds r166_i58054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58054_c0) r166_i58054_c1) r166_i58054_c2) r166_i58054_c3),
    r166_i58054_final⟩
noncomputable def r166_i58055_leaf : Sausage.Trk.LeafCert := ⟨r166_i58055_box, 1, 4, false, [79342943350190], [11175912639753]⟩
theorem r166_i58055_sane : Sausage.Trk.leafSane r166_i58055_leaf = true := by decide +kernel
theorem r166_i58055_holds : Sausage.Trk.LeafCert.Holds r166_i58055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58055_c0),
    r166_i58055_final⟩
noncomputable def r166_i58056_leaf : Sausage.Trk.LeafCert := ⟨r166_i58056_box, 1, 4, false, [157327490258916], [11175912639753]⟩
theorem r166_i58056_sane : Sausage.Trk.leafSane r166_i58056_leaf = true := by decide +kernel
theorem r166_i58056_holds : Sausage.Trk.LeafCert.Holds r166_i58056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58056_c0),
    r166_i58056_final⟩
noncomputable def r166_i58057_leaf : Sausage.Trk.LeafCert := ⟨r166_i58057_box, 1, 8, false, [530004613993545, 971556063356358, 880574198724580, 545819828080504], [37169247740480, 60910636742204, 73086627581163, 135297623100028]⟩
theorem r166_i58057_sane : Sausage.Trk.leafSane r166_i58057_leaf = true := by decide +kernel
theorem r166_i58057_holds : Sausage.Trk.LeafCert.Holds r166_i58057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58057_c0) r166_i58057_c1) r166_i58057_c2) r166_i58057_c3),
    r166_i58057_final⟩
noncomputable def r166_i58058_leaf : Sausage.Trk.LeafCert := ⟨r166_i58058_box, 1, 4, false, [26539962493185], [22262495498676]⟩
theorem r166_i58058_sane : Sausage.Trk.leafSane r166_i58058_leaf = true := by decide +kernel
theorem r166_i58058_holds : Sausage.Trk.LeafCert.Holds r166_i58058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58058_c0),
    r166_i58058_final⟩
noncomputable def r166_i58059_leaf : Sausage.Trk.LeafCert := ⟨r166_i58059_box, 1, 4, false, [141480714173189], [11175912639753]⟩
theorem r166_i58059_sane : Sausage.Trk.leafSane r166_i58059_leaf = true := by decide +kernel
theorem r166_i58059_holds : Sausage.Trk.LeafCert.Holds r166_i58059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58059_c0),
    r166_i58059_final⟩
noncomputable def r166_i58060_leaf : Sausage.Trk.LeafCert := ⟨r166_i58060_box, 1, 8, false, [789506789451860, 1162620030521428, 946850154089778, 577316580229221], [29488043816605, 55143315131379, 64672415905437, 142882583681471]⟩
theorem r166_i58060_sane : Sausage.Trk.leafSane r166_i58060_leaf = true := by decide +kernel
theorem r166_i58060_holds : Sausage.Trk.LeafCert.Holds r166_i58060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58060_c0) r166_i58060_c1) r166_i58060_c2) r166_i58060_c3),
    r166_i58060_final⟩
noncomputable def r166_i58061_leaf : Sausage.Trk.LeafCert := ⟨r166_i58061_box, 1, 8, false, [865275301846127, 1281845546907665, 1066732934649931, 617723977081121], [32090831660837, 59510704903903, 67275203749669, 144073689983068]⟩
theorem r166_i58061_sane : Sausage.Trk.leafSane r166_i58061_leaf = true := by decide +kernel
theorem r166_i58061_holds : Sausage.Trk.LeafCert.Holds r166_i58061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58061_c0) r166_i58061_c1) r166_i58061_c2) r166_i58061_c3),
    r166_i58061_final⟩
noncomputable def r166_i58062_leaf : Sausage.Trk.LeafCert := ⟨r166_i58062_box, 1, 4, false, [76301504648970], [11175912639753]⟩
theorem r166_i58062_sane : Sausage.Trk.leafSane r166_i58062_leaf = true := by decide +kernel
theorem r166_i58062_holds : Sausage.Trk.LeafCert.Holds r166_i58062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58062_c0),
    r166_i58062_final⟩
noncomputable def r166_i58063_leaf : Sausage.Trk.LeafCert := ⟨r166_i58063_box, 1, 4, false, [5913268061520], [19497966824432]⟩
theorem r166_i58063_sane : Sausage.Trk.leafSane r166_i58063_leaf = true := by decide +kernel
theorem r166_i58063_holds : Sausage.Trk.LeafCert.Holds r166_i58063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58063_c0),
    r166_i58063_final⟩
noncomputable def r166_i58064_leaf : Sausage.Trk.LeafCert := ⟨r166_i58064_box, 1, 4, false, [64482965067386], [23814528838270]⟩
theorem r166_i58064_sane : Sausage.Trk.leafSane r166_i58064_leaf = true := by decide +kernel
theorem r166_i58064_holds : Sausage.Trk.LeafCert.Holds r166_i58064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58064_c0),
    r166_i58064_final⟩
noncomputable def r166_i58065_leaf : Sausage.Trk.LeafCert := ⟨r166_i58065_box, 1, 4, false, [133137301540936], [11175912639753]⟩
theorem r166_i58065_sane : Sausage.Trk.leafSane r166_i58065_leaf = true := by decide +kernel
theorem r166_i58065_holds : Sausage.Trk.LeafCert.Holds r166_i58065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58065_c0),
    r166_i58065_final⟩
noncomputable def r166_i58066_leaf : Sausage.Trk.LeafCert := ⟨r166_i58066_box, 1, 8, false, [774721289949976, 1074742114827125, 870583973514987, 581139695556200], [27576675057344, 50585056307217, 62761047146176, 124972042665041]⟩
theorem r166_i58066_sane : Sausage.Trk.leafSane r166_i58066_leaf = true := by decide +kernel
theorem r166_i58066_holds : Sausage.Trk.LeafCert.Holds r166_i58066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58066_c0) r166_i58066_c1) r166_i58066_c2) r166_i58066_c3),
    r166_i58066_final⟩
noncomputable def r166_i58067_leaf : Sausage.Trk.LeafCert := ⟨r166_i58067_box, 1, 4, false, [70994149990712], [11175912639753]⟩
theorem r166_i58067_sane : Sausage.Trk.leafSane r166_i58067_leaf = true := by decide +kernel
theorem r166_i58067_holds : Sausage.Trk.LeafCert.Holds r166_i58067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58067_c0),
    r166_i58067_final⟩
noncomputable def r166_i58068_leaf : Sausage.Trk.LeafCert := ⟨r166_i58068_box, 1, 4, false, [84437617384257], [11175912639753]⟩
theorem r166_i58068_sane : Sausage.Trk.leafSane r166_i58068_leaf = true := by decide +kernel
theorem r166_i58068_holds : Sausage.Trk.LeafCert.Holds r166_i58068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58068_c0),
    r166_i58068_final⟩
noncomputable def r166_i58069_leaf : Sausage.Trk.LeafCert := ⟨r166_i58069_box, 1, 8, false, [552133214265510, 991251108068084, 847531149452123, 528599701516054], [36169299474407, 59910688476131, 72086679315090, 134297674833955]⟩
theorem r166_i58069_sane : Sausage.Trk.leafSane r166_i58069_leaf = true := by decide +kernel
theorem r166_i58069_holds : Sausage.Trk.LeafCert.Holds r166_i58069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58069_c0) r166_i58069_c1) r166_i58069_c2) r166_i58069_c3),
    r166_i58069_final⟩
noncomputable def r166_i58070_leaf : Sausage.Trk.LeafCert := ⟨r166_i58070_box, 1, 8, false, [628989957470684, 1101269736258049, 953993507300518, 565695080124482], [36301644619029, 64278078248655, 74689467159322, 135488781135553]⟩
theorem r166_i58070_sane : Sausage.Trk.leafSane r166_i58070_leaf = true := by decide +kernel
theorem r166_i58070_holds : Sausage.Trk.LeafCert.Holds r166_i58070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58070_c0) r166_i58070_c1) r166_i58070_c2) r166_i58070_c3),
    r166_i58070_final⟩
noncomputable def r166_i58071_leaf : Sausage.Trk.LeafCert := ⟨r166_i58071_box, 1, 4, false, [134517513740342], [11175912639753]⟩
theorem r166_i58071_sane : Sausage.Trk.leafSane r166_i58071_leaf = true := by decide +kernel
theorem r166_i58071_holds : Sausage.Trk.LeafCert.Holds r166_i58071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58071_c0),
    r166_i58071_final⟩
noncomputable def r166_i58072_leaf : Sausage.Trk.LeafCert := ⟨r166_i58072_box, 1, 8, false, [827839425753982, 1102895636988011, 903064164711999, 554560491265557], [28076649190380, 53731920505154, 63261021279213, 141471189055246]⟩
theorem r166_i58072_sane : Sausage.Trk.leafSane r166_i58072_leaf = true := by decide +kernel
theorem r166_i58072_holds : Sausage.Trk.LeafCert.Holds r166_i58072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58072_c0) r166_i58072_c1) r166_i58072_c2) r166_i58072_c3),
    r166_i58072_final⟩
noncomputable def r166_i58073_leaf : Sausage.Trk.LeafCert := ⟨r166_i58073_box, 1, 4, false, [68141740629673], [11175912639753]⟩
theorem r166_i58073_sane : Sausage.Trk.leafSane r166_i58073_leaf = true := by decide +kernel
theorem r166_i58073_holds : Sausage.Trk.LeafCert.Holds r166_i58073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58073_c0),
    r166_i58073_final⟩
noncomputable def r166_i58074_leaf : Sausage.Trk.LeafCert := ⟨r166_i58074_box, 1, 8, false, [608302231475490, 1062411330071488, 874773906422614, 504762763727346], [36669273607444, 63057552674068, 72586653448127, 150796821224160]⟩
theorem r166_i58074_sane : Sausage.Trk.leafSane r166_i58074_leaf = true := by decide +kernel
theorem r166_i58074_holds : Sausage.Trk.LeafCert.Holds r166_i58074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58074_c0) r166_i58074_c1) r166_i58074_c2) r166_i58074_c3),
    r166_i58074_final⟩
noncomputable def r166_i58075_leaf : Sausage.Trk.LeafCert := ⟨r166_i58075_box, 1, 4, false, [4524639404725], [20262598966530]⟩
theorem r166_i58075_sane : Sausage.Trk.leafSane r166_i58075_leaf = true := by decide +kernel
theorem r166_i58075_holds : Sausage.Trk.LeafCert.Holds r166_i58075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58075_c0),
    r166_i58075_final⟩
noncomputable def r166_i58076_leaf : Sausage.Trk.LeafCert := ⟨r166_i58076_box, 1, 8, false, [711496324995274, 869558332783084, 580133636890067, 294429009558214], [25145803439444, 62935754978014, 77101224248902, 219627378636898]⟩
theorem r166_i58076_sane : Sausage.Trk.leafSane r166_i58076_leaf = true := by decide +kernel
theorem r166_i58076_holds : Sausage.Trk.LeafCert.Holds r166_i58076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58076_c0) r166_i58076_c1) r166_i58076_c2) r166_i58076_c3),
    r166_i58076_final⟩
noncomputable def r166_i58077_leaf : Sausage.Trk.LeafCert := ⟨r166_i58077_box, 1, 8, false, [766556907579216, 971469898520796, 703693558094589, 334364266464659], [25445701941739, 51615639852214, 60630074030571, 209059520890467]⟩
theorem r166_i58077_sane : Sausage.Trk.leafSane r166_i58077_leaf = true := by decide +kernel
theorem r166_i58077_holds : Sausage.Trk.LeafCert.Holds r166_i58077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58077_c0) r166_i58077_c1) r166_i58077_c2) r166_i58077_c3),
    r166_i58077_final⟩
noncomputable def r166_i58078_leaf : Sausage.Trk.LeafCert := ⟨r166_i58078_box, 1, 8, false, [678755164089626, 1029654454993367, 1019978024316123, 838029009732069], [27011529200745, 54553945017382, 79314800354790, 101567284188610]⟩
theorem r166_i58078_sane : Sausage.Trk.leafSane r166_i58078_leaf = true := by decide +kernel
theorem r166_i58078_holds : Sausage.Trk.LeafCert.Holds r166_i58078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58078_c0) r166_i58078_c1) r166_i58078_c2) r166_i58078_c3),
    r166_i58078_final⟩
noncomputable def s6_805_leaves : List Sausage.Trk.LeafCert := [r166_i58008_leaf, r166_i58009_leaf, r166_i58010_leaf, r166_i58011_leaf, r166_i58012_leaf, r166_i58013_leaf, r166_i58014_leaf, r166_i58015_leaf, r166_i58016_leaf, r166_i58017_leaf, r166_i58018_leaf, r166_i58019_leaf, r166_i58020_leaf, r166_i58021_leaf, r166_i58022_leaf, r166_i58023_leaf, r166_i58024_leaf, r166_i58025_leaf, r166_i58026_leaf, r166_i58027_leaf, r166_i58028_leaf, r166_i58029_leaf, r166_i58030_leaf, r166_i58031_leaf, r166_i58032_leaf, r166_i58033_leaf, r166_i58034_leaf, r166_i58035_leaf, r166_i58036_leaf, r166_i58037_leaf, r166_i58038_leaf, r166_i58039_leaf, r166_i58040_leaf, r166_i58041_leaf, r166_i58042_leaf, r166_i58043_leaf, r166_i58044_leaf, r166_i58045_leaf, r166_i58046_leaf, r166_i58047_leaf, r166_i58048_leaf, r166_i58049_leaf, r166_i58050_leaf, r166_i58051_leaf, r166_i58052_leaf, r166_i58053_leaf, r166_i58054_leaf, r166_i58055_leaf, r166_i58056_leaf, r166_i58057_leaf, r166_i58058_leaf, r166_i58059_leaf, r166_i58060_leaf, r166_i58061_leaf, r166_i58062_leaf, r166_i58063_leaf, r166_i58064_leaf, r166_i58065_leaf, r166_i58066_leaf, r166_i58067_leaf, r166_i58068_leaf, r166_i58069_leaf, r166_i58070_leaf, r166_i58071_leaf, r166_i58072_leaf, r166_i58073_leaf, r166_i58074_leaf, r166_i58075_leaf, r166_i58076_leaf, r166_i58077_leaf, r166_i58078_leaf]
theorem s6_805_holds : ∀ L ∈ s6_805_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58008_holds (Sausage.Trk.holds_cons r166_i58009_holds (Sausage.Trk.holds_cons r166_i58010_holds (Sausage.Trk.holds_cons r166_i58011_holds (Sausage.Trk.holds_cons r166_i58012_holds (Sausage.Trk.holds_cons r166_i58013_holds (Sausage.Trk.holds_cons r166_i58014_holds (Sausage.Trk.holds_cons r166_i58015_holds (Sausage.Trk.holds_cons r166_i58016_holds (Sausage.Trk.holds_cons r166_i58017_holds (Sausage.Trk.holds_cons r166_i58018_holds (Sausage.Trk.holds_cons r166_i58019_holds (Sausage.Trk.holds_cons r166_i58020_holds (Sausage.Trk.holds_cons r166_i58021_holds (Sausage.Trk.holds_cons r166_i58022_holds (Sausage.Trk.holds_cons r166_i58023_holds (Sausage.Trk.holds_cons r166_i58024_holds (Sausage.Trk.holds_cons r166_i58025_holds (Sausage.Trk.holds_cons r166_i58026_holds (Sausage.Trk.holds_cons r166_i58027_holds (Sausage.Trk.holds_cons r166_i58028_holds (Sausage.Trk.holds_cons r166_i58029_holds (Sausage.Trk.holds_cons r166_i58030_holds (Sausage.Trk.holds_cons r166_i58031_holds (Sausage.Trk.holds_cons r166_i58032_holds (Sausage.Trk.holds_cons r166_i58033_holds (Sausage.Trk.holds_cons r166_i58034_holds (Sausage.Trk.holds_cons r166_i58035_holds (Sausage.Trk.holds_cons r166_i58036_holds (Sausage.Trk.holds_cons r166_i58037_holds (Sausage.Trk.holds_cons r166_i58038_holds (Sausage.Trk.holds_cons r166_i58039_holds (Sausage.Trk.holds_cons r166_i58040_holds (Sausage.Trk.holds_cons r166_i58041_holds (Sausage.Trk.holds_cons r166_i58042_holds (Sausage.Trk.holds_cons r166_i58043_holds (Sausage.Trk.holds_cons r166_i58044_holds (Sausage.Trk.holds_cons r166_i58045_holds (Sausage.Trk.holds_cons r166_i58046_holds (Sausage.Trk.holds_cons r166_i58047_holds (Sausage.Trk.holds_cons r166_i58048_holds (Sausage.Trk.holds_cons r166_i58049_holds (Sausage.Trk.holds_cons r166_i58050_holds (Sausage.Trk.holds_cons r166_i58051_holds (Sausage.Trk.holds_cons r166_i58052_holds (Sausage.Trk.holds_cons r166_i58053_holds (Sausage.Trk.holds_cons r166_i58054_holds (Sausage.Trk.holds_cons r166_i58055_holds (Sausage.Trk.holds_cons r166_i58056_holds (Sausage.Trk.holds_cons r166_i58057_holds (Sausage.Trk.holds_cons r166_i58058_holds (Sausage.Trk.holds_cons r166_i58059_holds (Sausage.Trk.holds_cons r166_i58060_holds (Sausage.Trk.holds_cons r166_i58061_holds (Sausage.Trk.holds_cons r166_i58062_holds (Sausage.Trk.holds_cons r166_i58063_holds (Sausage.Trk.holds_cons r166_i58064_holds (Sausage.Trk.holds_cons r166_i58065_holds (Sausage.Trk.holds_cons r166_i58066_holds (Sausage.Trk.holds_cons r166_i58067_holds (Sausage.Trk.holds_cons r166_i58068_holds (Sausage.Trk.holds_cons r166_i58069_holds (Sausage.Trk.holds_cons r166_i58070_holds (Sausage.Trk.holds_cons r166_i58071_holds (Sausage.Trk.holds_cons r166_i58072_holds (Sausage.Trk.holds_cons r166_i58073_holds (Sausage.Trk.holds_cons r166_i58074_holds (Sausage.Trk.holds_cons r166_i58075_holds (Sausage.Trk.holds_cons r166_i58076_holds (Sausage.Trk.holds_cons r166_i58077_holds (Sausage.Trk.holds_cons r166_i58078_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
