-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1143: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1143.lean
import s2.s2_1143
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74000_leaf : Sausage.Trk.LeafCert := ⟨r170_i74000_box, 1, 8, false, [896653253148203, 948421871921642, 645232916886297, 305428745587934], [32454810026477, 59874683269543, 67639182115309, 223450338766265]⟩
theorem r170_i74000_sane : Sausage.Trk.leafSane r170_i74000_leaf = true := by decide +kernel
theorem r170_i74000_holds : Sausage.Trk.LeafCert.Holds r170_i74000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74000_c0) r170_i74000_c1) r170_i74000_c2) r170_i74000_c3),
    r170_i74000_final⟩
noncomputable def r170_i74001_leaf : Sausage.Trk.LeafCert := ⟨r170_i74001_box, 1, 8, false, [705992372701522, 1027670648262646, 908453741693377, 549898095882114], [36379119496321, 59307620125514, 72296499337004, 141420342621657]⟩
theorem r170_i74001_sane : Sausage.Trk.leafSane r170_i74001_leaf = true := by decide +kernel
theorem r170_i74001_holds : Sausage.Trk.LeafCert.Holds r170_i74001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74001_c0) r170_i74001_c1) r170_i74001_c2) r170_i74001_c3),
    r170_i74001_final⟩
noncomputable def r170_i74002_leaf : Sausage.Trk.LeafCert := ⟨r170_i74002_box, 1, 4, false, [8078747668536], [19101982522039]⟩
theorem r170_i74002_sane : Sausage.Trk.leafSane r170_i74002_leaf = true := by decide +kernel
theorem r170_i74002_holds : Sausage.Trk.LeafCert.Holds r170_i74002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74002_c0),
    r170_i74002_final⟩
noncomputable def r170_i74003_leaf : Sausage.Trk.LeafCert := ⟨r170_i74003_box, 1, 8, false, [891801276941860, 801793446016582, 608135395572320, 287701636110244], [30345893875127, 56001165189900, 65530265963959, 222753104157549]⟩
theorem r170_i74003_sane : Sausage.Trk.leafSane r170_i74003_leaf = true := by decide +kernel
theorem r170_i74003_holds : Sausage.Trk.LeafCert.Holds r170_i74003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74003_c0) r170_i74003_c1) r170_i74003_c2) r170_i74003_c3),
    r170_i74003_final⟩
noncomputable def r170_i74004_leaf : Sausage.Trk.LeafCert := ⟨r170_i74004_box, 1, 8, false, [957542316241949, 925509670155148, 656284574577884, 303029172312933], [32816336574736, 60236209817803, 68000708663569, 223811865314524]⟩
theorem r170_i74004_sane : Sausage.Trk.leafSane r170_i74004_leaf = true := by decide +kernel
theorem r170_i74004_holds : Sausage.Trk.LeafCert.Holds r170_i74004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74004_c0) r170_i74004_c1) r170_i74004_c2) r170_i74004_c3),
    r170_i74004_final⟩
noncomputable def r170_i74005_leaf : Sausage.Trk.LeafCert := ⟨r170_i74005_box, 1, 8, false, [810833212399318, 1035981473210435, 904778884793340, 552499586704421], [36790172622698, 59718673251891, 72707552463381, 141831395748034]⟩
theorem r170_i74005_sane : Sausage.Trk.leafSane r170_i74005_leaf = true := by decide +kernel
theorem r170_i74005_holds : Sausage.Trk.LeafCert.Holds r170_i74005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74005_c0) r170_i74005_c1) r170_i74005_c2) r170_i74005_c3),
    r170_i74005_final⟩
noncomputable def r170_i74006_leaf : Sausage.Trk.LeafCert := ⟨r170_i74006_box, 1, 4, false, [4500445995996], [20216814449059]⟩
theorem r170_i74006_sane : Sausage.Trk.leafSane r170_i74006_leaf = true := by decide +kernel
theorem r170_i74006_holds : Sausage.Trk.LeafCert.Holds r170_i74006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74006_c0),
    r170_i74006_final⟩
noncomputable def r170_i74007_leaf : Sausage.Trk.LeafCert := ⟨r170_i74007_box, 1, 4, true, [92652428114944], [11175912639753]⟩
theorem r170_i74007_sane : Sausage.Trk.leafSane r170_i74007_leaf = true := by decide +kernel
theorem r170_i74007_holds : Sausage.Trk.LeafCert.Holds r170_i74007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74007_c0),
    r170_i74007_final⟩
noncomputable def r170_i74008_leaf : Sausage.Trk.LeafCert := ⟨r170_i74008_box, 1, 4, true, [113568203954459], [11175912639753]⟩
theorem r170_i74008_sane : Sausage.Trk.leafSane r170_i74008_leaf = true := by decide +kernel
theorem r170_i74008_holds : Sausage.Trk.LeafCert.Holds r170_i74008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74008_c0),
    r170_i74008_final⟩
noncomputable def r170_i74009_leaf : Sausage.Trk.LeafCert := ⟨r170_i74009_box, 1, 4, true, [121736936337552], [11175912639753]⟩
theorem r170_i74009_sane : Sausage.Trk.leafSane r170_i74009_leaf = true := by decide +kernel
theorem r170_i74009_holds : Sausage.Trk.LeafCert.Holds r170_i74009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74009_c0),
    r170_i74009_final⟩
noncomputable def r170_i74010_leaf : Sausage.Trk.LeafCert := ⟨r170_i74010_box, 1, 4, true, [144038388892068], [11175912639753]⟩
theorem r170_i74010_sane : Sausage.Trk.leafSane r170_i74010_leaf = true := by decide +kernel
theorem r170_i74010_holds : Sausage.Trk.LeafCert.Holds r170_i74010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74010_c0),
    r170_i74010_final⟩
noncomputable def r170_i74011_leaf : Sausage.Trk.LeafCert := ⟨r170_i74011_box, 1, 4, true, [85522329015865], [11175912639753]⟩
theorem r170_i74011_sane : Sausage.Trk.leafSane r170_i74011_leaf = true := by decide +kernel
theorem r170_i74011_holds : Sausage.Trk.LeafCert.Holds r170_i74011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74011_c0),
    r170_i74011_final⟩
noncomputable def r170_i74012_leaf : Sausage.Trk.LeafCert := ⟨r170_i74012_box, 1, 4, true, [105820653342926], [11175912639753]⟩
theorem r170_i74012_sane : Sausage.Trk.leafSane r170_i74012_leaf = true := by decide +kernel
theorem r170_i74012_holds : Sausage.Trk.LeafCert.Holds r170_i74012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74012_c0),
    r170_i74012_final⟩
noncomputable def r170_i74013_leaf : Sausage.Trk.LeafCert := ⟨r170_i74013_box, 1, 4, true, [110616480624653], [11175912639753]⟩
theorem r170_i74013_sane : Sausage.Trk.leafSane r170_i74013_leaf = true := by decide +kernel
theorem r170_i74013_holds : Sausage.Trk.LeafCert.Holds r170_i74013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74013_c0),
    r170_i74013_final⟩
noncomputable def r170_i74014_leaf : Sausage.Trk.LeafCert := ⟨r170_i74014_box, 1, 4, true, [132229010993639], [11175912639753]⟩
theorem r170_i74014_sane : Sausage.Trk.leafSane r170_i74014_leaf = true := by decide +kernel
theorem r170_i74014_holds : Sausage.Trk.LeafCert.Holds r170_i74014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74014_c0),
    r170_i74014_final⟩
noncomputable def r170_i74015_leaf : Sausage.Trk.LeafCert := ⟨r170_i74015_box, 1, 8, false, [846819865124164, 765470503834668, 576835508551949, 272429209287419], [28440627556020, 54095898870794, 63624999644853, 220847837838442]⟩
theorem r170_i74015_sane : Sausage.Trk.leafSane r170_i74015_leaf = true := by decide +kernel
theorem r170_i74015_holds : Sausage.Trk.LeafCert.Holds r170_i74015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74015_c0) r170_i74015_c1) r170_i74015_c2) r170_i74015_c3),
    r170_i74015_final⟩
noncomputable def r170_i74016_leaf : Sausage.Trk.LeafCert := ⟨r170_i74016_box, 1, 8, false, [918371132021612, 926374088229782, 638825664577882, 288632160143860], [31043415400252, 58463288643318, 66227787489084, 222038944140040]⟩
theorem r170_i74016_sane : Sausage.Trk.leafSane r170_i74016_leaf = true := by decide +kernel
theorem r170_i74016_holds : Sausage.Trk.LeafCert.Holds r170_i74016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74016_c0) r170_i74016_c1) r170_i74016_c2) r170_i74016_c3),
    r170_i74016_final⟩
noncomputable def r170_i74017_leaf : Sausage.Trk.LeafCert := ⟨r170_i74017_box, 1, 8, false, [738224008184756, 1038977639978292, 824884036094607, 516513066766376], [35305492777444, 58233993406638, 71222872618127, 140346715902780]⟩
theorem r170_i74017_sane : Sausage.Trk.leafSane r170_i74017_leaf = true := by decide +kernel
theorem r170_i74017_holds : Sausage.Trk.LeafCert.Holds r170_i74017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74017_c0) r170_i74017_c1) r170_i74017_c2) r170_i74017_c3),
    r170_i74017_final⟩
noncomputable def r170_i74018_leaf : Sausage.Trk.LeafCert := ⟨r170_i74018_box, 1, 8, false, [841755541669337, 1286031586433272, 1121146294630766, 715096058702985], [35437837922066, 62601383179162, 73825660462359, 141537822204378]⟩
theorem r170_i74018_sane : Sausage.Trk.leafSane r170_i74018_leaf = true := by decide +kernel
theorem r170_i74018_holds : Sausage.Trk.LeafCert.Holds r170_i74018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74018_c0) r170_i74018_c1) r170_i74018_c2) r170_i74018_c3),
    r170_i74018_final⟩
noncomputable def r170_i74019_leaf : Sausage.Trk.LeafCert := ⟨r170_i74019_box, 1, 8, false, [849924855940384, 791861338218932, 572886799832117, 270499556287613], [29426530000807, 55081801315581, 64610902089639, 221833740283229]⟩
theorem r170_i74019_sane : Sausage.Trk.leafSane r170_i74019_leaf = true := by decide +kernel
theorem r170_i74019_holds : Sausage.Trk.LeafCert.Holds r170_i74019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74019_c0) r170_i74019_c1) r170_i74019_c2) r170_i74019_c3),
    r170_i74019_final⟩
noncomputable def r170_i74020_leaf : Sausage.Trk.LeafCert := ⟨r170_i74020_box, 1, 8, false, [1003889908045725, 873484407308734, 634188945274092, 286493924532677], [32029317845039, 59449191088105, 67213689933871, 223024846584827]⟩
theorem r170_i74020_sane : Sausage.Trk.leafSane r170_i74020_leaf = true := by decide +kernel
theorem r170_i74020_holds : Sausage.Trk.LeafCert.Holds r170_i74020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74020_c0) r170_i74020_c1) r170_i74020_c2) r170_i74020_c3),
    r170_i74020_final⟩
noncomputable def r170_i74021_leaf : Sausage.Trk.LeafCert := ⟨r170_i74021_box, 1, 8, false, [794609892885017, 1041033659242298, 819055030670405, 521818211613807], [36055453976999, 58983954606192, 71972833817682, 141096677102335]⟩
theorem r170_i74021_sane : Sausage.Trk.leafSane r170_i74021_leaf = true := by decide +kernel
theorem r170_i74021_holds : Sausage.Trk.LeafCert.Holds r170_i74021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74021_c0) r170_i74021_c1) r170_i74021_c2) r170_i74021_c3),
    r170_i74021_final⟩
noncomputable def r170_i74022_leaf : Sausage.Trk.LeafCert := ⟨r170_i74022_box, 1, 8, false, [939760086419503, 1300802465831449, 1114711313371522, 723344266912867], [36187799121621, 63351344378717, 74575621661914, 142287783403933]⟩
theorem r170_i74022_sane : Sausage.Trk.leafSane r170_i74022_leaf = true := by decide +kernel
theorem r170_i74022_holds : Sausage.Trk.LeafCert.Holds r170_i74022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74022_c0) r170_i74022_c1) r170_i74022_c2) r170_i74022_c3),
    r170_i74022_final⟩
noncomputable def r170_i74023_leaf : Sausage.Trk.LeafCert := ⟨r170_i74023_box, 1, 4, false, [50375904778712], [11175912639753]⟩
theorem r170_i74023_sane : Sausage.Trk.leafSane r170_i74023_leaf = true := by decide +kernel
theorem r170_i74023_holds : Sausage.Trk.LeafCert.Holds r170_i74023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74023_c0),
    r170_i74023_final⟩
noncomputable def r170_i74024_leaf : Sausage.Trk.LeafCert := ⟨r170_i74024_box, 1, 4, false, [53309397810969], [11175912639753]⟩
theorem r170_i74024_sane : Sausage.Trk.leafSane r170_i74024_leaf = true := by decide +kernel
theorem r170_i74024_holds : Sausage.Trk.LeafCert.Holds r170_i74024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74024_c0),
    r170_i74024_final⟩
noncomputable def r170_i74025_leaf : Sausage.Trk.LeafCert := ⟨r170_i74025_box, 1, 4, false, [15572065155223], [11175912639753]⟩
theorem r170_i74025_sane : Sausage.Trk.leafSane r170_i74025_leaf = true := by decide +kernel
theorem r170_i74025_holds : Sausage.Trk.LeafCert.Holds r170_i74025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74025_c0),
    r170_i74025_final⟩
noncomputable def r170_i74026_leaf : Sausage.Trk.LeafCert := ⟨r170_i74026_box, 1, 4, true, [65855149576532], [11175912639753]⟩
theorem r170_i74026_sane : Sausage.Trk.leafSane r170_i74026_leaf = true := by decide +kernel
theorem r170_i74026_holds : Sausage.Trk.LeafCert.Holds r170_i74026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74026_c0),
    r170_i74026_final⟩
noncomputable def r170_i74027_leaf : Sausage.Trk.LeafCert := ⟨r170_i74027_box, 1, 4, false, [73983277244277], [11175912639753]⟩
theorem r170_i74027_sane : Sausage.Trk.leafSane r170_i74027_leaf = true := by decide +kernel
theorem r170_i74027_holds : Sausage.Trk.LeafCert.Holds r170_i74027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74027_c0),
    r170_i74027_final⟩
noncomputable def r170_i74028_leaf : Sausage.Trk.LeafCert := ⟨r170_i74028_box, 1, 4, false, [77907354684800], [11175912639753]⟩
theorem r170_i74028_sane : Sausage.Trk.leafSane r170_i74028_leaf = true := by decide +kernel
theorem r170_i74028_holds : Sausage.Trk.LeafCert.Holds r170_i74028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74028_c0),
    r170_i74028_final⟩
noncomputable def r170_i74029_leaf : Sausage.Trk.LeafCert := ⟨r170_i74029_box, 1, 4, false, [25169923058081], [11175912639753]⟩
theorem r170_i74029_sane : Sausage.Trk.leafSane r170_i74029_leaf = true := by decide +kernel
theorem r170_i74029_holds : Sausage.Trk.LeafCert.Holds r170_i74029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74029_c0),
    r170_i74029_final⟩
noncomputable def r170_i74030_leaf : Sausage.Trk.LeafCert := ⟨r170_i74030_box, 1, 4, true, [71264759304944], [11175912639753]⟩
theorem r170_i74030_sane : Sausage.Trk.leafSane r170_i74030_leaf = true := by decide +kernel
theorem r170_i74030_holds : Sausage.Trk.LeafCert.Holds r170_i74030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74030_c0),
    r170_i74030_final⟩
noncomputable def r170_i74031_leaf : Sausage.Trk.LeafCert := ⟨r170_i74031_box, 1, 4, false, [69221932334254], [11175912639753]⟩
theorem r170_i74031_sane : Sausage.Trk.leafSane r170_i74031_leaf = true := by decide +kernel
theorem r170_i74031_holds : Sausage.Trk.LeafCert.Holds r170_i74031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74031_c0),
    r170_i74031_final⟩
noncomputable def r170_i74032_leaf : Sausage.Trk.LeafCert := ⟨r170_i74032_box, 1, 4, false, [78628487542742], [11175912639753]⟩
theorem r170_i74032_sane : Sausage.Trk.leafSane r170_i74032_leaf = true := by decide +kernel
theorem r170_i74032_holds : Sausage.Trk.LeafCert.Holds r170_i74032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74032_c0),
    r170_i74032_final⟩
noncomputable def r170_i74033_leaf : Sausage.Trk.LeafCert := ⟨r170_i74033_box, 1, 8, false, [861284342115103, 1035471041842007, 764661141584351, 439998489992295], [27986163627412, 59502237271516, 80289434781457, 166120443854762]⟩
theorem r170_i74033_sane : Sausage.Trk.leafSane r170_i74033_leaf = true := by decide +kernel
theorem r170_i74033_holds : Sausage.Trk.LeafCert.Holds r170_i74033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74033_c0) r170_i74033_c1) r170_i74033_c2) r170_i74033_c3),
    r170_i74033_final⟩
noncomputable def r170_i74034_leaf : Sausage.Trk.LeafCert := ⟨r170_i74034_box, 1, 8, false, [950963014030200, 1296855035611749, 1179089051624103, 781070947778795], [29121975893255, 51523335408878, 64306347982087, 132606724713618]⟩
theorem r170_i74034_sane : Sausage.Trk.leafSane r170_i74034_leaf = true := by decide +kernel
theorem r170_i74034_holds : Sausage.Trk.LeafCert.Holds r170_i74034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74034_c0) r170_i74034_c1) r170_i74034_c2) r170_i74034_c3),
    r170_i74034_final⟩
noncomputable def r170_i74035_leaf : Sausage.Trk.LeafCert := ⟨r170_i74035_box, 1, 4, false, [75602522097214], [11175912639753]⟩
theorem r170_i74035_sane : Sausage.Trk.leafSane r170_i74035_leaf = true := by decide +kernel
theorem r170_i74035_holds : Sausage.Trk.LeafCert.Holds r170_i74035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74035_c0),
    r170_i74035_final⟩
noncomputable def r170_i74036_leaf : Sausage.Trk.LeafCert := ⟨r170_i74036_box, 1, 4, false, [85465928873006], [11175912639753]⟩
theorem r170_i74036_sane : Sausage.Trk.leafSane r170_i74036_leaf = true := by decide +kernel
theorem r170_i74036_holds : Sausage.Trk.LeafCert.Holds r170_i74036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74036_c0),
    r170_i74036_final⟩
noncomputable def r170_i74037_leaf : Sausage.Trk.LeafCert := ⟨r170_i74037_box, 1, 8, false, [922088004888841, 1027262593333009, 780685570129303, 460074985264911], [28267676032872, 59783749676976, 80570947186917, 166401956260222]⟩
theorem r170_i74037_sane : Sausage.Trk.leafSane r170_i74037_leaf = true := by decide +kernel
theorem r170_i74037_holds : Sausage.Trk.LeafCert.Holds r170_i74037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74037_c0) r170_i74037_c1) r170_i74037_c2) r170_i74037_c3),
    r170_i74037_final⟩
noncomputable def r170_i74038_leaf : Sausage.Trk.LeafCert := ⟨r170_i74038_box, 1, 8, false, [1044532280370120, 1324632661464732, 1177906945791074, 778141455809927], [29166531132116, 51567890647740, 64350903220949, 132651279952479]⟩
theorem r170_i74038_sane : Sausage.Trk.leafSane r170_i74038_leaf = true := by decide +kernel
theorem r170_i74038_holds : Sausage.Trk.LeafCert.Holds r170_i74038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74038_c0) r170_i74038_c1) r170_i74038_c2) r170_i74038_c3),
    r170_i74038_final⟩
noncomputable def r170_i74039_leaf : Sausage.Trk.LeafCert := ⟨r170_i74039_box, 1, 4, false, [50788735392920], [11175912639753]⟩
theorem r170_i74039_sane : Sausage.Trk.leafSane r170_i74039_leaf = true := by decide +kernel
theorem r170_i74039_holds : Sausage.Trk.LeafCert.Holds r170_i74039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74039_c0),
    r170_i74039_final⟩
noncomputable def r170_i74040_leaf : Sausage.Trk.LeafCert := ⟨r170_i74040_box, 1, 4, false, [53169238500027], [11175912639753]⟩
theorem r170_i74040_sane : Sausage.Trk.leafSane r170_i74040_leaf = true := by decide +kernel
theorem r170_i74040_holds : Sausage.Trk.LeafCert.Holds r170_i74040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74040_c0),
    r170_i74040_final⟩
noncomputable def r170_i74041_leaf : Sausage.Trk.LeafCert := ⟨r170_i74041_box, 1, 4, false, [1351599232990], [11175912639753]⟩
theorem r170_i74041_sane : Sausage.Trk.leafSane r170_i74041_leaf = true := by decide +kernel
theorem r170_i74041_holds : Sausage.Trk.LeafCert.Holds r170_i74041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74041_c0),
    r170_i74041_final⟩
noncomputable def r170_i74042_leaf : Sausage.Trk.LeafCert := ⟨r170_i74042_box, 1, 4, true, [41818746995830], [11175912639753]⟩
theorem r170_i74042_sane : Sausage.Trk.leafSane r170_i74042_leaf = true := by decide +kernel
theorem r170_i74042_holds : Sausage.Trk.LeafCert.Holds r170_i74042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74042_c0),
    r170_i74042_final⟩
noncomputable def r170_i74043_leaf : Sausage.Trk.LeafCert := ⟨r170_i74043_box, 1, 4, false, [53831142939005], [11175912639753]⟩
theorem r170_i74043_sane : Sausage.Trk.leafSane r170_i74043_leaf = true := by decide +kernel
theorem r170_i74043_holds : Sausage.Trk.LeafCert.Holds r170_i74043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74043_c0),
    r170_i74043_final⟩
noncomputable def r170_i74044_leaf : Sausage.Trk.LeafCert := ⟨r170_i74044_box, 1, 4, false, [58989669022007], [11175912639753]⟩
theorem r170_i74044_sane : Sausage.Trk.leafSane r170_i74044_leaf = true := by decide +kernel
theorem r170_i74044_holds : Sausage.Trk.LeafCert.Holds r170_i74044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74044_c0),
    r170_i74044_final⟩
noncomputable def r170_i74045_leaf : Sausage.Trk.LeafCert := ⟨r170_i74045_box, 1, 4, false, [24287204015789], [11175912639753]⟩
theorem r170_i74045_sane : Sausage.Trk.leafSane r170_i74045_leaf = true := by decide +kernel
theorem r170_i74045_holds : Sausage.Trk.LeafCert.Holds r170_i74045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74045_c0),
    r170_i74045_final⟩
noncomputable def r170_i74046_leaf : Sausage.Trk.LeafCert := ⟨r170_i74046_box, 1, 4, true, [49149532982149], [11175912639753]⟩
theorem r170_i74046_sane : Sausage.Trk.leafSane r170_i74046_leaf = true := by decide +kernel
theorem r170_i74046_holds : Sausage.Trk.LeafCert.Holds r170_i74046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74046_c0),
    r170_i74046_final⟩
noncomputable def r170_i74047_leaf : Sausage.Trk.LeafCert := ⟨r170_i74047_box, 1, 4, false, [62807895773215], [11175912639753]⟩
theorem r170_i74047_sane : Sausage.Trk.leafSane r170_i74047_leaf = true := by decide +kernel
theorem r170_i74047_holds : Sausage.Trk.LeafCert.Holds r170_i74047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74047_c0),
    r170_i74047_final⟩
noncomputable def r170_i74048_leaf : Sausage.Trk.LeafCert := ⟨r170_i74048_box, 1, 4, false, [70207317369200], [11175912639753]⟩
theorem r170_i74048_sane : Sausage.Trk.leafSane r170_i74048_leaf = true := by decide +kernel
theorem r170_i74048_holds : Sausage.Trk.LeafCert.Holds r170_i74048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74048_c0),
    r170_i74048_final⟩
noncomputable def r170_i74049_leaf : Sausage.Trk.LeafCert := ⟨r170_i74049_box, 1, 8, false, [873818877605918, 918434069923265, 715983118134840, 429735735806287], [26408719715753, 57924793359857, 78711990869798, 164542999943103]⟩
theorem r170_i74049_sane : Sausage.Trk.leafSane r170_i74049_leaf = true := by decide +kernel
theorem r170_i74049_holds : Sausage.Trk.LeafCert.Holds r170_i74049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74049_c0) r170_i74049_c1) r170_i74049_c2) r170_i74049_c3),
    r170_i74049_final⟩
noncomputable def r170_i74050_leaf : Sausage.Trk.LeafCert := ⟨r170_i74050_box, 1, 8, false, [984074667838904, 1358708958325409, 1125910319146662, 767648170194310], [27710581267030, 50111940782654, 62894953355863, 131195330087393]⟩
theorem r170_i74050_sane : Sausage.Trk.leafSane r170_i74050_leaf = true := by decide +kernel
theorem r170_i74050_holds : Sausage.Trk.LeafCert.Holds r170_i74050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74050_c0) r170_i74050_c1) r170_i74050_c2) r170_i74050_c3),
    r170_i74050_final⟩
noncomputable def r170_i74051_leaf : Sausage.Trk.LeafCert := ⟨r170_i74051_box, 1, 4, false, [68922327344125], [11175912639753]⟩
theorem r170_i74051_sane : Sausage.Trk.leafSane r170_i74051_leaf = true := by decide +kernel
theorem r170_i74051_holds : Sausage.Trk.LeafCert.Holds r170_i74051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74051_c0),
    r170_i74051_final⟩
noncomputable def r170_i74052_leaf : Sausage.Trk.LeafCert := ⟨r170_i74052_box, 1, 4, false, [76837691441864], [11175912639753]⟩
theorem r170_i74052_sane : Sausage.Trk.leafSane r170_i74052_leaf = true := by decide +kernel
theorem r170_i74052_holds : Sausage.Trk.LeafCert.Holds r170_i74052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74052_c0),
    r170_i74052_final⟩
noncomputable def r170_i74053_leaf : Sausage.Trk.LeafCert := ⟨r170_i74053_box, 1, 8, false, [912281151876589, 919363889334117, 738886865587489, 426996564111048], [27394622160540, 58910695804644, 79697893314585, 165528902387890]⟩
theorem r170_i74053_sane : Sausage.Trk.leafSane r170_i74053_leaf = true := by decide +kernel
theorem r170_i74053_holds : Sausage.Trk.LeafCert.Holds r170_i74053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74053_c0) r170_i74053_c1) r170_i74053_c2) r170_i74053_c3),
    r170_i74053_final⟩
noncomputable def r170_i74054_leaf : Sausage.Trk.LeafCert := ⟨r170_i74054_box, 1, 8, false, [1084882449218286, 1403695025318562, 1132365753904753, 786748749339338], [28696483711817, 51097843227440, 63880855800649, 132181232532180]⟩
theorem r170_i74054_sane : Sausage.Trk.leafSane r170_i74054_leaf = true := by decide +kernel
theorem r170_i74054_holds : Sausage.Trk.LeafCert.Holds r170_i74054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74054_c0) r170_i74054_c1) r170_i74054_c2) r170_i74054_c3),
    r170_i74054_final⟩
noncomputable def r170_i74055_leaf : Sausage.Trk.LeafCert := ⟨r170_i74055_box, 1, 4, false, [78979974427682], [11175912639753]⟩
theorem r170_i74055_sane : Sausage.Trk.leafSane r170_i74055_leaf = true := by decide +kernel
theorem r170_i74055_holds : Sausage.Trk.LeafCert.Holds r170_i74055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74055_c0),
    r170_i74055_final⟩
noncomputable def r170_i74056_leaf : Sausage.Trk.LeafCert := ⟨r170_i74056_box, 1, 4, false, [89053708933080], [11175912639753]⟩
theorem r170_i74056_sane : Sausage.Trk.leafSane r170_i74056_leaf = true := by decide +kernel
theorem r170_i74056_holds : Sausage.Trk.LeafCert.Holds r170_i74056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74056_c0),
    r170_i74056_final⟩
noncomputable def r170_i74057_leaf : Sausage.Trk.LeafCert := ⟨r170_i74057_box, 1, 4, false, [68448235527705], [11175912639753]⟩
theorem r170_i74057_sane : Sausage.Trk.leafSane r170_i74057_leaf = true := by decide +kernel
theorem r170_i74057_holds : Sausage.Trk.LeafCert.Holds r170_i74057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74057_c0),
    r170_i74057_final⟩
noncomputable def r170_i74058_leaf : Sausage.Trk.LeafCert := ⟨r170_i74058_box, 1, 4, true, [136225762368862], [11175912639753]⟩
theorem r170_i74058_sane : Sausage.Trk.leafSane r170_i74058_leaf = true := by decide +kernel
theorem r170_i74058_holds : Sausage.Trk.LeafCert.Holds r170_i74058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74058_c0),
    r170_i74058_final⟩
noncomputable def r170_i74059_leaf : Sausage.Trk.LeafCert := ⟨r170_i74059_box, 1, 4, false, [75644153908181], [11175912639753]⟩
theorem r170_i74059_sane : Sausage.Trk.leafSane r170_i74059_leaf = true := by decide +kernel
theorem r170_i74059_holds : Sausage.Trk.LeafCert.Holds r170_i74059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74059_c0),
    r170_i74059_final⟩
noncomputable def r170_i74060_leaf : Sausage.Trk.LeafCert := ⟨r170_i74060_box, 1, 4, false, [84669961442230], [11175912639753]⟩
theorem r170_i74060_sane : Sausage.Trk.leafSane r170_i74060_leaf = true := by decide +kernel
theorem r170_i74060_holds : Sausage.Trk.LeafCert.Holds r170_i74060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74060_c0),
    r170_i74060_final⟩
noncomputable def r170_i74061_leaf : Sausage.Trk.LeafCert := ⟨r170_i74061_box, 1, 4, false, [67262914888664], [11175912639753]⟩
theorem r170_i74061_sane : Sausage.Trk.leafSane r170_i74061_leaf = true := by decide +kernel
theorem r170_i74061_holds : Sausage.Trk.LeafCert.Holds r170_i74061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74061_c0),
    r170_i74061_final⟩
noncomputable def r170_i74062_leaf : Sausage.Trk.LeafCert := ⟨r170_i74062_box, 1, 4, true, [137263119982291], [11175912639753]⟩
theorem r170_i74062_sane : Sausage.Trk.leafSane r170_i74062_leaf = true := by decide +kernel
theorem r170_i74062_holds : Sausage.Trk.LeafCert.Holds r170_i74062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74062_c0),
    r170_i74062_final⟩
noncomputable def r170_i74063_leaf : Sausage.Trk.LeafCert := ⟨r170_i74063_box, 1, 4, false, [68282491661548], [11175912639753]⟩
theorem r170_i74063_sane : Sausage.Trk.leafSane r170_i74063_leaf = true := by decide +kernel
theorem r170_i74063_holds : Sausage.Trk.LeafCert.Holds r170_i74063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74063_c0),
    r170_i74063_final⟩
noncomputable def r170_i74064_leaf : Sausage.Trk.LeafCert := ⟨r170_i74064_box, 1, 4, false, [79389613861703], [11175912639753]⟩
theorem r170_i74064_sane : Sausage.Trk.leafSane r170_i74064_leaf = true := by decide +kernel
theorem r170_i74064_holds : Sausage.Trk.LeafCert.Holds r170_i74064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74064_c0),
    r170_i74064_final⟩
noncomputable def r170_i74065_leaf : Sausage.Trk.LeafCert := ⟨r170_i74065_box, 1, 8, false, [784277667109317, 924424990689033, 697220319661025, 363536163624781], [34269327106930, 66875052233410, 87662249743351, 173493258816656]⟩
theorem r170_i74065_sane : Sausage.Trk.leafSane r170_i74065_leaf = true := by decide +kernel
theorem r170_i74065_holds : Sausage.Trk.LeafCert.Holds r170_i74065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74065_c0) r170_i74065_c1) r170_i74065_c2) r170_i74065_c3),
    r170_i74065_final⟩
noncomputable def r170_i74066_leaf : Sausage.Trk.LeafCert := ⟨r170_i74066_box, 1, 8, false, [795520232214869, 1179996655394043, 999113169443187, 629115013006133], [36790172622698, 60645073124154, 73428085697363, 141728462428894]⟩
theorem r170_i74066_sane : Sausage.Trk.leafSane r170_i74066_leaf = true := by decide +kernel
theorem r170_i74066_holds : Sausage.Trk.LeafCert.Holds r170_i74066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74066_c0) r170_i74066_c1) r170_i74066_c2) r170_i74066_c3),
    r170_i74066_final⟩
noncomputable def r170_i74067_leaf : Sausage.Trk.LeafCert := ⟨r170_i74067_box, 1, 4, false, [64470081435301], [11175912639753]⟩
theorem r170_i74067_sane : Sausage.Trk.leafSane r170_i74067_leaf = true := by decide +kernel
theorem r170_i74067_holds : Sausage.Trk.LeafCert.Holds r170_i74067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74067_c0),
    r170_i74067_final⟩
noncomputable def r170_i74068_leaf : Sausage.Trk.LeafCert := ⟨r170_i74068_box, 1, 4, false, [75131161997592], [11175912639753]⟩
theorem r170_i74068_sane : Sausage.Trk.leafSane r170_i74068_leaf = true := by decide +kernel
theorem r170_i74068_holds : Sausage.Trk.LeafCert.Holds r170_i74068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74068_c0),
    r170_i74068_final⟩
noncomputable def r170_i74069_leaf : Sausage.Trk.LeafCert := ⟨r170_i74069_box, 1, 8, false, [849392188171260, 910991855177089, 691003945420055, 365815224539834], [34447443214626, 67053168341106, 87840365851047, 173671374924352]⟩
theorem r170_i74069_sane : Sausage.Trk.leafSane r170_i74069_leaf = true := by decide +kernel
theorem r170_i74069_holds : Sausage.Trk.LeafCert.Holds r170_i74069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74069_c0) r170_i74069_c1) r170_i74069_c2) r170_i74069_c3),
    r170_i74069_final⟩
noncomputable def r170_i74070_leaf : Sausage.Trk.LeafCert := ⟨r170_i74070_box, 1, 8, false, [884238908378563, 1190050630138497, 991489397154725, 641113893447626], [36790172622698, 60645073124154, 73428085697363, 141728462428894]⟩
theorem r170_i74070_sane : Sausage.Trk.leafSane r170_i74070_leaf = true := by decide +kernel
theorem r170_i74070_holds : Sausage.Trk.LeafCert.Holds r170_i74070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74070_c0) r170_i74070_c1) r170_i74070_c2) r170_i74070_c3),
    r170_i74070_final⟩
noncomputable def r170_i74071_leaf : Sausage.Trk.LeafCert := ⟨r170_i74071_box, 1, 4, false, [69165267895014], [11175912639753]⟩
theorem r170_i74071_sane : Sausage.Trk.leafSane r170_i74071_leaf = true := by decide +kernel
theorem r170_i74071_holds : Sausage.Trk.LeafCert.Holds r170_i74071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74071_c0),
    r170_i74071_final⟩
noncomputable def r170_i74072_leaf : Sausage.Trk.LeafCert := ⟨r170_i74072_box, 1, 4, false, [77653706476687], [11175912639753]⟩
theorem r170_i74072_sane : Sausage.Trk.leafSane r170_i74072_leaf = true := by decide +kernel
theorem r170_i74072_holds : Sausage.Trk.LeafCert.Holds r170_i74072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74072_c0),
    r170_i74072_final⟩
noncomputable def r170_i74073_leaf : Sausage.Trk.LeafCert := ⟨r170_i74073_box, 1, 4, false, [55372346015636], [11175912639753]⟩
theorem r170_i74073_sane : Sausage.Trk.leafSane r170_i74073_leaf = true := by decide +kernel
theorem r170_i74073_holds : Sausage.Trk.LeafCert.Holds r170_i74073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74073_c0),
    r170_i74073_final⟩
noncomputable def r170_i74074_leaf : Sausage.Trk.LeafCert := ⟨r170_i74074_box, 1, 4, true, [111939176845787], [11175912639753]⟩
theorem r170_i74074_sane : Sausage.Trk.leafSane r170_i74074_leaf = true := by decide +kernel
theorem r170_i74074_holds : Sausage.Trk.LeafCert.Holds r170_i74074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74074_c0),
    r170_i74074_final⟩
noncomputable def r170_i74075_leaf : Sausage.Trk.LeafCert := ⟨r170_i74075_box, 1, 4, false, [67559039245409], [11175912639753]⟩
theorem r170_i74075_sane : Sausage.Trk.leafSane r170_i74075_leaf = true := by decide +kernel
theorem r170_i74075_holds : Sausage.Trk.LeafCert.Holds r170_i74075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74075_c0),
    r170_i74075_final⟩
noncomputable def r170_i74076_leaf : Sausage.Trk.LeafCert := ⟨r170_i74076_box, 1, 4, false, [75622085627583], [11175912639753]⟩
theorem r170_i74076_sane : Sausage.Trk.leafSane r170_i74076_leaf = true := by decide +kernel
theorem r170_i74076_holds : Sausage.Trk.LeafCert.Holds r170_i74076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74076_c0),
    r170_i74076_final⟩
noncomputable def r170_i74077_leaf : Sausage.Trk.LeafCert := ⟨r170_i74077_box, 1, 4, false, [57845701166359], [11175912639753]⟩
theorem r170_i74077_sane : Sausage.Trk.leafSane r170_i74077_leaf = true := by decide +kernel
theorem r170_i74077_holds : Sausage.Trk.LeafCert.Holds r170_i74077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74077_c0),
    r170_i74077_final⟩
noncomputable def r170_i74078_leaf : Sausage.Trk.LeafCert := ⟨r170_i74078_box, 1, 4, true, [115251455259146], [11175912639753]⟩
theorem r170_i74078_sane : Sausage.Trk.leafSane r170_i74078_leaf = true := by decide +kernel
theorem r170_i74078_holds : Sausage.Trk.LeafCert.Holds r170_i74078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74078_c0),
    r170_i74078_final⟩
noncomputable def r170_i74079_leaf : Sausage.Trk.LeafCert := ⟨r170_i74079_box, 1, 4, false, [61521954561666], [11175912639753]⟩
theorem r170_i74079_sane : Sausage.Trk.leafSane r170_i74079_leaf = true := by decide +kernel
theorem r170_i74079_holds : Sausage.Trk.LeafCert.Holds r170_i74079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74079_c0),
    r170_i74079_final⟩
noncomputable def r170_i74080_leaf : Sausage.Trk.LeafCert := ⟨r170_i74080_box, 1, 4, false, [71162765888329], [11175912639753]⟩
theorem r170_i74080_sane : Sausage.Trk.leafSane r170_i74080_leaf = true := by decide +kernel
theorem r170_i74080_holds : Sausage.Trk.LeafCert.Holds r170_i74080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74080_c0),
    r170_i74080_final⟩
noncomputable def r170_i74081_leaf : Sausage.Trk.LeafCert := ⟨r170_i74081_box, 1, 8, false, [798443035730407, 851036933915091, 639689303339188, 352831557472734], [34017869072536, 65533942716640, 86321140226581, 172152149299886]⟩
theorem r170_i74081_sane : Sausage.Trk.leafSane r170_i74081_leaf = true := by decide +kernel
theorem r170_i74081_holds : Sausage.Trk.LeafCert.Holds r170_i74081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74081_c0) r170_i74081_c1) r170_i74081_c2) r170_i74081_c3),
    r170_i74081_final⟩
noncomputable def r170_i74082_leaf : Sausage.Trk.LeafCert := ⟨r170_i74082_box, 1, 8, false, [820289704592395, 1169946221080435, 978131967933938, 603060991832467], [35757673366577, 59612573868033, 72395586441242, 140695963172773]⟩
theorem r170_i74082_sane : Sausage.Trk.leafSane r170_i74082_leaf = true := by decide +kernel
theorem r170_i74082_holds : Sausage.Trk.LeafCert.Holds r170_i74082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74082_c0) r170_i74082_c1) r170_i74082_c2) r170_i74082_c3),
    r170_i74082_final⟩
noncomputable def r170_i74083_leaf : Sausage.Trk.LeafCert := ⟨r170_i74083_box, 1, 4, false, [58311131624739], [11175912639753]⟩
theorem r170_i74083_sane : Sausage.Trk.leafSane r170_i74083_leaf = true := by decide +kernel
theorem r170_i74083_holds : Sausage.Trk.LeafCert.Holds r170_i74083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74083_c0),
    r170_i74083_final⟩
noncomputable def r170_i74084_leaf : Sausage.Trk.LeafCert := ⟨r170_i74084_box, 1, 4, false, [67124497303476], [11175912639753]⟩
theorem r170_i74084_sane : Sausage.Trk.leafSane r170_i74084_leaf = true := by decide +kernel
theorem r170_i74084_holds : Sausage.Trk.LeafCert.Holds r170_i74084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74084_c0),
    r170_i74084_final⟩
noncomputable def r170_i74085_leaf : Sausage.Trk.LeafCert := ⟨r170_i74085_box, 1, 8, false, [784993247226199, 836604796449505, 635911559214229, 351005679720546], [34226232459244, 66372136164621, 87159333674562, 172990342747867]⟩
theorem r170_i74085_sane : Sausage.Trk.leafSane r170_i74085_leaf = true := by decide +kernel
theorem r170_i74085_holds : Sausage.Trk.LeafCert.Holds r170_i74085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74085_c0) r170_i74085_c1) r170_i74085_c2) r170_i74085_c3),
    r170_i74085_final⟩
noncomputable def r170_i74086_leaf : Sausage.Trk.LeafCert := ⟨r170_i74086_box, 1, 8, false, [916327495788651, 1180674800650782, 971900087231817, 606512913258966], [36507634566132, 60362535067588, 73145547640797, 141445924372327]⟩
theorem r170_i74086_sane : Sausage.Trk.leafSane r170_i74086_leaf = true := by decide +kernel
theorem r170_i74086_holds : Sausage.Trk.LeafCert.Holds r170_i74086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74086_c0) r170_i74086_c1) r170_i74086_c2) r170_i74086_c3),
    r170_i74086_final⟩
noncomputable def r170_i74087_leaf : Sausage.Trk.LeafCert := ⟨r170_i74087_box, 1, 4, false, [46364453977285], [11175912639753]⟩
theorem r170_i74087_sane : Sausage.Trk.leafSane r170_i74087_leaf = true := by decide +kernel
theorem r170_i74087_holds : Sausage.Trk.LeafCert.Holds r170_i74087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74087_c0),
    r170_i74087_final⟩
noncomputable def r170_i74088_leaf : Sausage.Trk.LeafCert := ⟨r170_i74088_box, 1, 4, false, [58772733696818], [11175912639753]⟩
theorem r170_i74088_sane : Sausage.Trk.leafSane r170_i74088_leaf = true := by decide +kernel
theorem r170_i74088_holds : Sausage.Trk.LeafCert.Holds r170_i74088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74088_c0),
    r170_i74088_final⟩
noncomputable def r170_i74089_leaf : Sausage.Trk.LeafCert := ⟨r170_i74089_box, 1, 4, true, [56024349585693], [11175912639753]⟩
theorem r170_i74089_sane : Sausage.Trk.leafSane r170_i74089_leaf = true := by decide +kernel
theorem r170_i74089_holds : Sausage.Trk.LeafCert.Holds r170_i74089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74089_c0),
    r170_i74089_final⟩
noncomputable def r170_i74090_leaf : Sausage.Trk.LeafCert := ⟨r170_i74090_box, 1, 4, true, [73466763141937], [11175912639753]⟩
theorem r170_i74090_sane : Sausage.Trk.leafSane r170_i74090_leaf = true := by decide +kernel
theorem r170_i74090_holds : Sausage.Trk.LeafCert.Holds r170_i74090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74090_c0),
    r170_i74090_final⟩
noncomputable def r170_i74091_leaf : Sausage.Trk.LeafCert := ⟨r170_i74091_box, 1, 4, false, [69921134522265], [11175912639753]⟩
theorem r170_i74091_sane : Sausage.Trk.leafSane r170_i74091_leaf = true := by decide +kernel
theorem r170_i74091_holds : Sausage.Trk.LeafCert.Holds r170_i74091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74091_c0),
    r170_i74091_final⟩
noncomputable def r170_i74092_leaf : Sausage.Trk.LeafCert := ⟨r170_i74092_box, 1, 4, false, [83289732557443], [11175912639753]⟩
theorem r170_i74092_sane : Sausage.Trk.leafSane r170_i74092_leaf = true := by decide +kernel
theorem r170_i74092_holds : Sausage.Trk.LeafCert.Holds r170_i74092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74092_c0),
    r170_i74092_final⟩
noncomputable def r170_i74093_leaf : Sausage.Trk.LeafCert := ⟨r170_i74093_box, 1, 4, true, [61750699043557], [11175912639753]⟩
theorem r170_i74093_sane : Sausage.Trk.leafSane r170_i74093_leaf = true := by decide +kernel
theorem r170_i74093_holds : Sausage.Trk.LeafCert.Holds r170_i74093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74093_c0),
    r170_i74093_final⟩
noncomputable def r170_i74094_leaf : Sausage.Trk.LeafCert := ⟨r170_i74094_box, 1, 4, true, [77764838553407], [11175912639753]⟩
theorem r170_i74094_sane : Sausage.Trk.leafSane r170_i74094_leaf = true := by decide +kernel
theorem r170_i74094_holds : Sausage.Trk.LeafCert.Holds r170_i74094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74094_c0),
    r170_i74094_final⟩
noncomputable def r170_i74095_leaf : Sausage.Trk.LeafCert := ⟨r170_i74095_box, 1, 4, false, [67662994876093], [11175912639753]⟩
theorem r170_i74095_sane : Sausage.Trk.leafSane r170_i74095_leaf = true := by decide +kernel
theorem r170_i74095_holds : Sausage.Trk.LeafCert.Holds r170_i74095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74095_c0),
    r170_i74095_final⟩
noncomputable def r170_i74096_leaf : Sausage.Trk.LeafCert := ⟨r170_i74096_box, 1, 4, false, [82370520469639], [11175912639753]⟩
theorem r170_i74096_sane : Sausage.Trk.leafSane r170_i74096_leaf = true := by decide +kernel
theorem r170_i74096_holds : Sausage.Trk.LeafCert.Holds r170_i74096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74096_c0),
    r170_i74096_final⟩
noncomputable def r170_i74097_leaf : Sausage.Trk.LeafCert := ⟨r170_i74097_box, 1, 8, false, [888269434738230, 1177926513873431, 1026699283285332, 665194366028821], [28362842664596, 50249535584517, 63547214753428, 132259324761520]⟩
theorem r170_i74097_sane : Sausage.Trk.leafSane r170_i74097_leaf = true := by decide +kernel
theorem r170_i74097_holds : Sausage.Trk.LeafCert.Holds r170_i74097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74097_c0) r170_i74097_c1) r170_i74097_c2) r170_i74097_c3),
    r170_i74097_final⟩
noncomputable def r170_i74098_leaf : Sausage.Trk.LeafCert := ⟨r170_i74098_box, 1, 8, false, [989718352449817, 1327037086133838, 1185958499112511, 781547886009549], [30916440597744, 54567735445959, 66100812686576, 133401241152034]⟩
theorem r170_i74098_sane : Sausage.Trk.leafSane r170_i74098_leaf = true := by decide +kernel
theorem r170_i74098_holds : Sausage.Trk.LeafCert.Holds r170_i74098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74098_c0) r170_i74098_c1) r170_i74098_c2) r170_i74098_c3),
    r170_i74098_final⟩
noncomputable def s2_1143_leaves : List Sausage.Trk.LeafCert := [r170_i74000_leaf, r170_i74001_leaf, r170_i74002_leaf, r170_i74003_leaf, r170_i74004_leaf, r170_i74005_leaf, r170_i74006_leaf, r170_i74007_leaf, r170_i74008_leaf, r170_i74009_leaf, r170_i74010_leaf, r170_i74011_leaf, r170_i74012_leaf, r170_i74013_leaf, r170_i74014_leaf, r170_i74015_leaf, r170_i74016_leaf, r170_i74017_leaf, r170_i74018_leaf, r170_i74019_leaf, r170_i74020_leaf, r170_i74021_leaf, r170_i74022_leaf, r170_i74023_leaf, r170_i74024_leaf, r170_i74025_leaf, r170_i74026_leaf, r170_i74027_leaf, r170_i74028_leaf, r170_i74029_leaf, r170_i74030_leaf, r170_i74031_leaf, r170_i74032_leaf, r170_i74033_leaf, r170_i74034_leaf, r170_i74035_leaf, r170_i74036_leaf, r170_i74037_leaf, r170_i74038_leaf, r170_i74039_leaf, r170_i74040_leaf, r170_i74041_leaf, r170_i74042_leaf, r170_i74043_leaf, r170_i74044_leaf, r170_i74045_leaf, r170_i74046_leaf, r170_i74047_leaf, r170_i74048_leaf, r170_i74049_leaf, r170_i74050_leaf, r170_i74051_leaf, r170_i74052_leaf, r170_i74053_leaf, r170_i74054_leaf, r170_i74055_leaf, r170_i74056_leaf, r170_i74057_leaf, r170_i74058_leaf, r170_i74059_leaf, r170_i74060_leaf, r170_i74061_leaf, r170_i74062_leaf, r170_i74063_leaf, r170_i74064_leaf, r170_i74065_leaf, r170_i74066_leaf, r170_i74067_leaf, r170_i74068_leaf, r170_i74069_leaf, r170_i74070_leaf, r170_i74071_leaf, r170_i74072_leaf, r170_i74073_leaf, r170_i74074_leaf, r170_i74075_leaf, r170_i74076_leaf, r170_i74077_leaf, r170_i74078_leaf, r170_i74079_leaf, r170_i74080_leaf, r170_i74081_leaf, r170_i74082_leaf, r170_i74083_leaf, r170_i74084_leaf, r170_i74085_leaf, r170_i74086_leaf, r170_i74087_leaf, r170_i74088_leaf, r170_i74089_leaf, r170_i74090_leaf, r170_i74091_leaf, r170_i74092_leaf, r170_i74093_leaf, r170_i74094_leaf, r170_i74095_leaf, r170_i74096_leaf, r170_i74097_leaf, r170_i74098_leaf]
theorem s2_1143_holds : ∀ L ∈ s2_1143_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74000_holds (Sausage.Trk.holds_cons r170_i74001_holds (Sausage.Trk.holds_cons r170_i74002_holds (Sausage.Trk.holds_cons r170_i74003_holds (Sausage.Trk.holds_cons r170_i74004_holds (Sausage.Trk.holds_cons r170_i74005_holds (Sausage.Trk.holds_cons r170_i74006_holds (Sausage.Trk.holds_cons r170_i74007_holds (Sausage.Trk.holds_cons r170_i74008_holds (Sausage.Trk.holds_cons r170_i74009_holds (Sausage.Trk.holds_cons r170_i74010_holds (Sausage.Trk.holds_cons r170_i74011_holds (Sausage.Trk.holds_cons r170_i74012_holds (Sausage.Trk.holds_cons r170_i74013_holds (Sausage.Trk.holds_cons r170_i74014_holds (Sausage.Trk.holds_cons r170_i74015_holds (Sausage.Trk.holds_cons r170_i74016_holds (Sausage.Trk.holds_cons r170_i74017_holds (Sausage.Trk.holds_cons r170_i74018_holds (Sausage.Trk.holds_cons r170_i74019_holds (Sausage.Trk.holds_cons r170_i74020_holds (Sausage.Trk.holds_cons r170_i74021_holds (Sausage.Trk.holds_cons r170_i74022_holds (Sausage.Trk.holds_cons r170_i74023_holds (Sausage.Trk.holds_cons r170_i74024_holds (Sausage.Trk.holds_cons r170_i74025_holds (Sausage.Trk.holds_cons r170_i74026_holds (Sausage.Trk.holds_cons r170_i74027_holds (Sausage.Trk.holds_cons r170_i74028_holds (Sausage.Trk.holds_cons r170_i74029_holds (Sausage.Trk.holds_cons r170_i74030_holds (Sausage.Trk.holds_cons r170_i74031_holds (Sausage.Trk.holds_cons r170_i74032_holds (Sausage.Trk.holds_cons r170_i74033_holds (Sausage.Trk.holds_cons r170_i74034_holds (Sausage.Trk.holds_cons r170_i74035_holds (Sausage.Trk.holds_cons r170_i74036_holds (Sausage.Trk.holds_cons r170_i74037_holds (Sausage.Trk.holds_cons r170_i74038_holds (Sausage.Trk.holds_cons r170_i74039_holds (Sausage.Trk.holds_cons r170_i74040_holds (Sausage.Trk.holds_cons r170_i74041_holds (Sausage.Trk.holds_cons r170_i74042_holds (Sausage.Trk.holds_cons r170_i74043_holds (Sausage.Trk.holds_cons r170_i74044_holds (Sausage.Trk.holds_cons r170_i74045_holds (Sausage.Trk.holds_cons r170_i74046_holds (Sausage.Trk.holds_cons r170_i74047_holds (Sausage.Trk.holds_cons r170_i74048_holds (Sausage.Trk.holds_cons r170_i74049_holds (Sausage.Trk.holds_cons r170_i74050_holds (Sausage.Trk.holds_cons r170_i74051_holds (Sausage.Trk.holds_cons r170_i74052_holds (Sausage.Trk.holds_cons r170_i74053_holds (Sausage.Trk.holds_cons r170_i74054_holds (Sausage.Trk.holds_cons r170_i74055_holds (Sausage.Trk.holds_cons r170_i74056_holds (Sausage.Trk.holds_cons r170_i74057_holds (Sausage.Trk.holds_cons r170_i74058_holds (Sausage.Trk.holds_cons r170_i74059_holds (Sausage.Trk.holds_cons r170_i74060_holds (Sausage.Trk.holds_cons r170_i74061_holds (Sausage.Trk.holds_cons r170_i74062_holds (Sausage.Trk.holds_cons r170_i74063_holds (Sausage.Trk.holds_cons r170_i74064_holds (Sausage.Trk.holds_cons r170_i74065_holds (Sausage.Trk.holds_cons r170_i74066_holds (Sausage.Trk.holds_cons r170_i74067_holds (Sausage.Trk.holds_cons r170_i74068_holds (Sausage.Trk.holds_cons r170_i74069_holds (Sausage.Trk.holds_cons r170_i74070_holds (Sausage.Trk.holds_cons r170_i74071_holds (Sausage.Trk.holds_cons r170_i74072_holds (Sausage.Trk.holds_cons r170_i74073_holds (Sausage.Trk.holds_cons r170_i74074_holds (Sausage.Trk.holds_cons r170_i74075_holds (Sausage.Trk.holds_cons r170_i74076_holds (Sausage.Trk.holds_cons r170_i74077_holds (Sausage.Trk.holds_cons r170_i74078_holds (Sausage.Trk.holds_cons r170_i74079_holds (Sausage.Trk.holds_cons r170_i74080_holds (Sausage.Trk.holds_cons r170_i74081_holds (Sausage.Trk.holds_cons r170_i74082_holds (Sausage.Trk.holds_cons r170_i74083_holds (Sausage.Trk.holds_cons r170_i74084_holds (Sausage.Trk.holds_cons r170_i74085_holds (Sausage.Trk.holds_cons r170_i74086_holds (Sausage.Trk.holds_cons r170_i74087_holds (Sausage.Trk.holds_cons r170_i74088_holds (Sausage.Trk.holds_cons r170_i74089_holds (Sausage.Trk.holds_cons r170_i74090_holds (Sausage.Trk.holds_cons r170_i74091_holds (Sausage.Trk.holds_cons r170_i74092_holds (Sausage.Trk.holds_cons r170_i74093_holds (Sausage.Trk.holds_cons r170_i74094_holds (Sausage.Trk.holds_cons r170_i74095_holds (Sausage.Trk.holds_cons r170_i74096_holds (Sausage.Trk.holds_cons r170_i74097_holds (Sausage.Trk.holds_cons r170_i74098_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
