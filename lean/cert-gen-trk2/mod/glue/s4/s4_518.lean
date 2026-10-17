-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_518: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_518.lean
import s4.s4_518
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i48018_leaf : Sausage.Trk.LeafCert := ⟨r116_i48018_box, 1, 8, false, [85476592537806, 419518630534859, 633091502786534, 705922043344367], [50892057245471, 72706638912555, 89495048917337, 97967230868247]⟩
theorem r116_i48018_sane : Sausage.Trk.leafSane r116_i48018_leaf = true := by decide +kernel
theorem r116_i48018_holds : Sausage.Trk.LeafCert.Holds r116_i48018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48018_c0) r116_i48018_c1) r116_i48018_c2) r116_i48018_c3),
    r116_i48018_final⟩
noncomputable def r116_i48019_leaf : Sausage.Trk.LeafCert := ⟨r116_i48019_box, 1, 4, true, [79041503224195], [16206503792270]⟩
theorem r116_i48019_sane : Sausage.Trk.leafSane r116_i48019_leaf = true := by decide +kernel
theorem r116_i48019_holds : Sausage.Trk.LeafCert.Holds r116_i48019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48019_c0),
    r116_i48019_final⟩
noncomputable def r116_i48020_leaf : Sausage.Trk.LeafCert := ⟨r116_i48020_box, 1, 8, false, [97701165694904, 531300565595796, 735839407186684, 757540784289674], [48791601314576, 69775022119691, 86606776829873, 109916131049619]⟩
theorem r116_i48020_sane : Sausage.Trk.leafSane r116_i48020_leaf = true := by decide +kernel
theorem r116_i48020_holds : Sausage.Trk.LeafCert.Holds r116_i48020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48020_c0) r116_i48020_c1) r116_i48020_c2) r116_i48020_c3),
    r116_i48020_final⟩
noncomputable def r116_i48021_leaf : Sausage.Trk.LeafCert := ⟨r116_i48021_box, 1, 8, false, [288033474457192, 648419448576419, 880644836095584, 899745328563461], [49632417863827, 72041526449645, 86197120337317, 107480776417314]⟩
theorem r116_i48021_sane : Sausage.Trk.leafSane r116_i48021_leaf = true := by decide +kernel
theorem r116_i48021_holds : Sausage.Trk.LeafCert.Holds r116_i48021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48021_c0) r116_i48021_c1) r116_i48021_c2) r116_i48021_c3),
    r116_i48021_final⟩
noncomputable def r116_i48022_leaf : Sausage.Trk.LeafCert := ⟨r116_i48022_box, 1, 8, false, [236911895409667, 635275221820126, 796878596385644, 782229183142962], [48453965818903, 72138470589397, 86269141334200, 113179940841118]⟩
theorem r116_i48022_sane : Sausage.Trk.leafSane r116_i48022_leaf = true := by decide +kernel
theorem r116_i48022_holds : Sausage.Trk.LeafCert.Holds r116_i48022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48022_c0) r116_i48022_c1) r116_i48022_c2) r116_i48022_c3),
    r116_i48022_final⟩
noncomputable def r116_i48023_leaf : Sausage.Trk.LeafCert := ⟨r116_i48023_box, 1, 8, false, [399120435305343, 746129470358389, 935294538555076, 932677871995738], [49632417863827, 74368728969006, 85864662834551, 110694532277384]⟩
theorem r116_i48023_sane : Sausage.Trk.leafSane r116_i48023_leaf = true := by decide +kernel
theorem r116_i48023_holds : Sausage.Trk.LeafCert.Holds r116_i48023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48023_c0) r116_i48023_c1) r116_i48023_c2) r116_i48023_c3),
    r116_i48023_final⟩
noncomputable def r116_i48024_leaf : Sausage.Trk.LeafCert := ⟨r116_i48024_box, 1, 8, false, [210186260575075, 625120079862945, 767859618115061, 768206074612091], [49569942588283, 70553363393398, 87385118103580, 110694472323326]⟩
theorem r116_i48024_sane : Sausage.Trk.leafSane r116_i48024_leaf = true := by decide +kernel
theorem r116_i48024_holds : Sausage.Trk.LeafCert.Holds r116_i48024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48024_c0) r116_i48024_c1) r116_i48024_c2) r116_i48024_c3),
    r116_i48024_final⟩
noncomputable def r116_i48025_leaf : Sausage.Trk.LeafCert := ⟨r116_i48025_box, 1, 8, false, [283676936084301, 745574148067309, 913827243129573, 917846752122008], [49632417863827, 72690178138491, 86845772026162, 108129428106160]⟩
theorem r116_i48025_sane : Sausage.Trk.leafSane r116_i48025_leaf = true := by decide +kernel
theorem r116_i48025_holds : Sausage.Trk.LeafCert.Holds r116_i48025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48025_c0) r116_i48025_c1) r116_i48025_c2) r116_i48025_c3),
    r116_i48025_final⟩
noncomputable def r116_i48026_leaf : Sausage.Trk.LeafCert := ⟨r116_i48026_box, 1, 8, false, [348393182276742, 733969235014200, 828949144045471, 796038311938177], [49569942588283, 73254447358776, 87385118103580, 114295917610497]⟩
theorem r116_i48026_sane : Sausage.Trk.leafSane r116_i48026_leaf = true := by decide +kernel
theorem r116_i48026_holds : Sausage.Trk.LeafCert.Holds r116_i48026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48026_c0) r116_i48026_c1) r116_i48026_c2) r116_i48026_c3),
    r116_i48026_final⟩
noncomputable def r116_i48027_leaf : Sausage.Trk.LeafCert := ⟨r116_i48027_box, 1, 8, false, [435854131862461, 845867148864425, 971377231355002, 952587981235644], [49632417863827, 75349838160617, 86845772026162, 111675641468995]⟩
theorem r116_i48027_sane : Sausage.Trk.leafSane r116_i48027_leaf = true := by decide +kernel
theorem r116_i48027_holds : Sausage.Trk.LeafCert.Holds r116_i48027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48027_c0) r116_i48027_c1) r116_i48027_c2) r116_i48027_c3),
    r116_i48027_final⟩
noncomputable def r116_i48028_leaf : Sausage.Trk.LeafCert := ⟨r116_i48028_box, 1, 8, false, [28329070078204, 379634027844422, 640584202998658, 657213286492146], [50293178678605, 70373578839214, 84814500257355, 95056110292748]⟩
theorem r116_i48028_sane : Sausage.Trk.leafSane r116_i48028_leaf = true := by decide +kernel
theorem r116_i48028_holds : Sausage.Trk.LeafCert.Holds r116_i48028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48028_c0) r116_i48028_c1) r116_i48028_c2) r116_i48028_c3),
    r116_i48028_final⟩
noncomputable def r116_i48029_leaf : Sausage.Trk.LeafCert := ⟨r116_i48029_box, 1, 8, true, [388618995070522, 796653803212611, 801710411901394, 830327771394763], [50372820344065, 72754493335362, 85003532009762, 94231243238494]⟩
theorem r116_i48029_sane : Sausage.Trk.leafSane r116_i48029_leaf = true := by decide +kernel
theorem r116_i48029_holds : Sausage.Trk.LeafCert.Holds r116_i48029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48029_c0) r116_i48029_c1) r116_i48029_c2) r116_i48029_c3),
    r116_i48029_final⟩
noncomputable def r116_i48030_leaf : Sausage.Trk.LeafCert := ⟨r116_i48030_box, 1, 8, false, [133803704499469, 453746465767141, 681570954333555, 680586136624693], [50076405990295, 71890987657379, 88679397662161, 97151579613071]⟩
theorem r116_i48030_sane : Sausage.Trk.leafSane r116_i48030_leaf = true := by decide +kernel
theorem r116_i48030_holds : Sausage.Trk.LeafCert.Holds r116_i48030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48030_c0) r116_i48030_c1) r116_i48030_c2) r116_i48030_c3),
    r116_i48030_final⟩
noncomputable def r116_i48031_leaf : Sausage.Trk.LeafCert := ⟨r116_i48031_box, 1, 8, true, [494424256093131, 874324099512083, 982938738655418, 878103085566878], [50156047655756, 74271902153527, 88183154313725, 96326712558817]⟩
theorem r116_i48031_sane : Sausage.Trk.leafSane r116_i48031_leaf = true := by decide +kernel
theorem r116_i48031_holds : Sausage.Trk.LeafCert.Holds r116_i48031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48031_c0) r116_i48031_c1) r116_i48031_c2) r116_i48031_c3),
    r116_i48031_final⟩
noncomputable def r116_i48032_leaf : Sausage.Trk.LeafCert := ⟨r116_i48032_box, 1, 8, false, [35384562234352, 474970201447735, 675795471648046, 676787051371786], [50892057245471, 70972457406081, 85413378824222, 95654988859615]⟩
theorem r116_i48032_sane : Sausage.Trk.leafSane r116_i48032_leaf = true := by decide +kernel
theorem r116_i48032_holds : Sausage.Trk.LeafCert.Holds r116_i48032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48032_c0) r116_i48032_c1) r116_i48032_c2) r116_i48032_c3),
    r116_i48032_final⟩
noncomputable def r116_i48033_leaf : Sausage.Trk.LeafCert := ⟨r116_i48033_box, 1, 8, true, [522623754499685, 696860830205853, 830896051605453, 848433036064998], [50892057245471, 73273730236768, 85522768911168, 94750480139900]⟩
theorem r116_i48033_sane : Sausage.Trk.leafSane r116_i48033_leaf = true := by decide +kernel
theorem r116_i48033_holds : Sausage.Trk.LeafCert.Holds r116_i48033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48033_c0) r116_i48033_c1) r116_i48033_c2) r116_i48033_c3),
    r116_i48033_final⟩
noncomputable def r116_i48034_leaf : Sausage.Trk.LeafCert := ⟨r116_i48034_box, 1, 8, false, [146731875013526, 550150319762428, 718344830963477, 701393572192717], [50892057245471, 72706638912555, 89495048917337, 97967230868247]⟩
theorem r116_i48034_sane : Sausage.Trk.leafSane r116_i48034_leaf = true := by decide +kernel
theorem r116_i48034_holds : Sausage.Trk.LeafCert.Holds r116_i48034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48034_c0) r116_i48034_c1) r116_i48034_c2) r116_i48034_c3),
    r116_i48034_final⟩
noncomputable def r116_i48035_leaf : Sausage.Trk.LeafCert := ⟨r116_i48035_box, 1, 8, true, [627410130808993, 840642856543642, 894325705263228, 897143743099428], [50892057245471, 75007911743242, 88919163903441, 97062722148532]⟩
theorem r116_i48035_sane : Sausage.Trk.leafSane r116_i48035_leaf = true := by decide +kernel
theorem r116_i48035_holds : Sausage.Trk.LeafCert.Holds r116_i48035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48035_c0) r116_i48035_c1) r116_i48035_c2) r116_i48035_c3),
    r116_i48035_final⟩
noncomputable def r116_i48036_leaf : Sausage.Trk.LeafCert := ⟨r116_i48036_box, 1, 8, false, [-20783998563430, 405518829265725, 678804697853196, 727529668995528], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r116_i48036_sane : Sausage.Trk.leafSane r116_i48036_leaf = true := by decide +kernel
theorem r116_i48036_holds : Sausage.Trk.LeafCert.Holds r116_i48036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48036_c0) r116_i48036_c1) r116_i48036_c2) r116_i48036_c3),
    r116_i48036_final⟩
noncomputable def r116_i48037_leaf : Sausage.Trk.LeafCert := ⟨r116_i48037_box, 1, 8, false, [130809807637434, 565200499258131, 827366974223803, 875450385919489], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r116_i48037_sane : Sausage.Trk.leafSane r116_i48037_leaf = true := by decide +kernel
theorem r116_i48037_holds : Sausage.Trk.LeafCert.Holds r116_i48037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48037_c0) r116_i48037_c1) r116_i48037_c2) r116_i48037_c3),
    r116_i48037_final⟩
noncomputable def r116_i48038_leaf : Sausage.Trk.LeafCert := ⟨r116_i48038_box, 1, 8, false, [141039174560640, 514740537316893, 730102593379670, 743746033023548], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r116_i48038_sane : Sausage.Trk.leafSane r116_i48038_leaf = true := by decide +kernel
theorem r116_i48038_holds : Sausage.Trk.LeafCert.Holds r116_i48038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48038_c0) r116_i48038_c1) r116_i48038_c2) r116_i48038_c3),
    r116_i48038_final⟩
noncomputable def r116_i48039_leaf : Sausage.Trk.LeafCert := ⟨r116_i48039_box, 1, 8, false, [232202332927228, 655579621471047, 853645754467045, 904074999801511], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r116_i48039_sane : Sausage.Trk.leafSane r116_i48039_leaf = true := by decide +kernel
theorem r116_i48039_holds : Sausage.Trk.LeafCert.Holds r116_i48039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48039_c0) r116_i48039_c1) r116_i48039_c2) r116_i48039_c3),
    r116_i48039_final⟩
noncomputable def r116_i48040_leaf : Sausage.Trk.LeafCert := ⟨r116_i48040_box, 1, 8, false, [75203533509785, 468862424155243, 686979946030135, 728224469724991], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r116_i48040_sane : Sausage.Trk.leafSane r116_i48040_leaf = true := by decide +kernel
theorem r116_i48040_holds : Sausage.Trk.LeafCert.Holds r116_i48040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48040_c0) r116_i48040_c1) r116_i48040_c2) r116_i48040_c3),
    r116_i48040_final⟩
noncomputable def r116_i48041_leaf : Sausage.Trk.LeafCert := ⟨r116_i48041_box, 1, 8, false, [187910827916470, 613773470422312, 810437140315699, 877888853855824], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r116_i48041_sane : Sausage.Trk.leafSane r116_i48041_leaf = true := by decide +kernel
theorem r116_i48041_holds : Sausage.Trk.LeafCert.Holds r116_i48041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48041_c0) r116_i48041_c1) r116_i48041_c2) r116_i48041_c3),
    r116_i48041_final⟩
noncomputable def r116_i48042_leaf : Sausage.Trk.LeafCert := ⟨r116_i48042_box, 1, 8, false, [226621574056167, 542427248206803, 733787449658642, 744279994504237], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r116_i48042_sane : Sausage.Trk.leafSane r116_i48042_leaf = true := by decide +kernel
theorem r116_i48042_holds : Sausage.Trk.LeafCert.Holds r116_i48042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48042_c0) r116_i48042_c1) r116_i48042_c2) r116_i48042_c3),
    r116_i48042_final⟩
noncomputable def r116_i48043_leaf : Sausage.Trk.LeafCert := ⟨r116_i48043_box, 1, 8, false, [335819254348811, 714930066002555, 863053100233700, 905276162855538], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r116_i48043_sane : Sausage.Trk.leafSane r116_i48043_leaf = true := by decide +kernel
theorem r116_i48043_holds : Sausage.Trk.LeafCert.Holds r116_i48043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48043_c0) r116_i48043_c1) r116_i48043_c2) r116_i48043_c3),
    r116_i48043_final⟩
noncomputable def r116_i48044_leaf : Sausage.Trk.LeafCert := ⟨r116_i48044_box, 1, 8, false, [-53456118255288, 304644075470492, 607701082228161, 647292801225167], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r116_i48044_sane : Sausage.Trk.leafSane r116_i48044_leaf = true := by decide +kernel
theorem r116_i48044_holds : Sausage.Trk.LeafCert.Holds r116_i48044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48044_c0) r116_i48044_c1) r116_i48044_c2) r116_i48044_c3),
    r116_i48044_final⟩
noncomputable def r116_i48045_leaf : Sausage.Trk.LeafCert := ⟨r116_i48045_box, 1, 8, true, [296016418505965, 896727475206585, 1164042974075627, 1154750763419610], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r116_i48045_sane : Sausage.Trk.leafSane r116_i48045_leaf = true := by decide +kernel
theorem r116_i48045_holds : Sausage.Trk.LeafCert.Holds r116_i48045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48045_c0) r116_i48045_c1) r116_i48045_c2) r116_i48045_c3),
    r116_i48045_final⟩
noncomputable def r116_i48046_leaf : Sausage.Trk.LeafCert := ⟨r116_i48046_box, 1, 8, false, [50127821548778, 375694612584505, 634754002467160, 676177184035397], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r116_i48046_sane : Sausage.Trk.leafSane r116_i48046_leaf = true := by decide +kernel
theorem r116_i48046_holds : Sausage.Trk.LeafCert.Holds r116_i48046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48046_c0) r116_i48046_c1) r116_i48046_c2) r116_i48046_c3),
    r116_i48046_final⟩
noncomputable def r116_i48047_leaf : Sausage.Trk.LeafCert := ⟨r116_i48047_box, 1, 4, true, [144691447540377], [26853907629280]⟩
theorem r116_i48047_sane : Sausage.Trk.leafSane r116_i48047_leaf = true := by decide +kernel
theorem r116_i48047_holds : Sausage.Trk.LeafCert.Holds r116_i48047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48047_c0),
    r116_i48047_final⟩
noncomputable def r116_i48048_leaf : Sausage.Trk.LeafCert := ⟨r116_i48048_box, 1, 8, false, [-31320438723423, 376903349903209, 613880982191147, 657493522835358], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r116_i48048_sane : Sausage.Trk.leafSane r116_i48048_leaf = true := by decide +kernel
theorem r116_i48048_holds : Sausage.Trk.LeafCert.Holds r116_i48048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48048_c0) r116_i48048_c1) r116_i48048_c2) r116_i48048_c3),
    r116_i48048_final⟩
noncomputable def r116_i48049_leaf : Sausage.Trk.LeafCert := ⟨r116_i48049_box, 1, 4, true, [29287001067158], [24996451689802]⟩
theorem r116_i48049_sane : Sausage.Trk.leafSane r116_i48049_leaf = true := by decide +kernel
theorem r116_i48049_holds : Sausage.Trk.LeafCert.Holds r116_i48049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48049_c0),
    r116_i48049_final⟩
noncomputable def r116_i48050_leaf : Sausage.Trk.LeafCert := ⟨r116_i48050_box, 1, 8, false, [68299293021174, 446513543052107, 655670400554973, 686190467579528], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r116_i48050_sane : Sausage.Trk.leafSane r116_i48050_leaf = true := by decide +kernel
theorem r116_i48050_holds : Sausage.Trk.LeafCert.Holds r116_i48050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48050_c0) r116_i48050_c1) r116_i48050_c2) r116_i48050_c3),
    r116_i48050_final⟩
noncomputable def r116_i48051_leaf : Sausage.Trk.LeafCert := ⟨r116_i48051_box, 1, 4, true, [180559664734955], [26853907629280]⟩
theorem r116_i48051_sane : Sausage.Trk.leafSane r116_i48051_leaf = true := by decide +kernel
theorem r116_i48051_holds : Sausage.Trk.LeafCert.Holds r116_i48051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48051_c0),
    r116_i48051_final⟩
noncomputable def r116_i48052_leaf : Sausage.Trk.LeafCert := ⟨r116_i48052_box, 1, 8, false, [-163801443946103, 433428081624903, 677774091349766, 667426612601937], [58962354389449, 80733591351133, 97565346061315, 120874700281061]⟩
theorem r116_i48052_sane : Sausage.Trk.leafSane r116_i48052_leaf = true := by decide +kernel
theorem r116_i48052_holds : Sausage.Trk.LeafCert.Holds r116_i48052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48052_c0) r116_i48052_c1) r116_i48052_c2) r116_i48052_c3),
    r116_i48052_final⟩
noncomputable def r116_i48053_leaf : Sausage.Trk.LeafCert := ⟨r116_i48053_box, 1, 8, false, [-88058888861929, 529024991822429, 778172569094799, 813682758353623], [58962354389449, 82833867159747, 96989461047419, 118273117127416]⟩
theorem r116_i48053_sane : Sausage.Trk.leafSane r116_i48053_leaf = true := by decide +kernel
theorem r116_i48053_holds : Sausage.Trk.LeafCert.Holds r116_i48053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48053_c0) r116_i48053_c1) r116_i48053_c2) r116_i48053_c3),
    r116_i48053_final⟩
noncomputable def r116_i48054_leaf : Sausage.Trk.LeafCert := ⟨r116_i48054_box, 1, 8, false, [1278107172771, 524000815229914, 725297716808710, 682071209028601], [58775199310929, 83247520237991, 97378190982795, 124288990489712]⟩
theorem r116_i48054_sane : Sausage.Trk.leafSane r116_i48054_leaf = true := by decide +kernel
theorem r116_i48054_holds : Sausage.Trk.LeafCert.Holds r116_i48054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48054_c0) r116_i48054_c1) r116_i48054_c2) r116_i48054_c3),
    r116_i48054_final⟩
noncomputable def r116_i48055_leaf : Sausage.Trk.LeafCert := ⟨r116_i48055_box, 1, 8, false, [77276145988899, 622980398151495, 834142156145937, 842147165052440], [58931066554024, 85462239346448, 96958173211993, 121788042654826]⟩
theorem r116_i48055_sane : Sausage.Trk.leafSane r116_i48055_leaf = true := by decide +kernel
theorem r116_i48055_holds : Sausage.Trk.LeafCert.Holds r116_i48055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48055_c0) r116_i48055_c1) r116_i48055_c2) r116_i48055_c3),
    r116_i48055_final⟩
noncomputable def r116_i48056_leaf : Sausage.Trk.LeafCert := ⟨r116_i48056_box, 1, 8, false, [-141907359053262, 418328529331325, 672723440598391, 667581642455792], [60657154673905, 82428391635588, 99260146345770, 122569500565517]⟩
theorem r116_i48056_sane : Sausage.Trk.leafSane r116_i48056_leaf = true := by decide +kernel
theorem r116_i48056_holds : Sausage.Trk.LeafCert.Holds r116_i48056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48056_c0) r116_i48056_c1) r116_i48056_c2) r116_i48056_c3),
    r116_i48056_final⟩
noncomputable def r116_i48057_leaf : Sausage.Trk.LeafCert := ⟨r116_i48057_box, 1, 8, false, [-96433008653906, 520185288815500, 786132288425283, 829449985442118], [60787776441100, 84659289211397, 98814883099069, 120098539179066]⟩
theorem r116_i48057_sane : Sausage.Trk.leafSane r116_i48057_leaf = true := by decide +kernel
theorem r116_i48057_holds : Sausage.Trk.LeafCert.Holds r116_i48057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48057_c0) r116_i48057_c1) r116_i48057_c2) r116_i48057_c3),
    r116_i48057_final⟩
noncomputable def r116_i48058_leaf : Sausage.Trk.LeafCert := ⟨r116_i48058_box, 1, 8, false, [2441540324563, 526579291904254, 720507268615973, 682130218745157], [60469999595384, 84942320522447, 99072991267250, 125983790774168]⟩
theorem r116_i48058_sane : Sausage.Trk.leafSane r116_i48058_leaf = true := by decide +kernel
theorem r116_i48058_holds : Sausage.Trk.LeafCert.Holds r116_i48058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48058_c0) r116_i48058_c1) r116_i48058_c2) r116_i48058_c3),
    r116_i48058_final⟩
noncomputable def r116_i48059_leaf : Sausage.Trk.LeafCert := ⟨r116_i48059_box, 1, 8, false, [66657402992800, 614696282484025, 826401127868142, 857715468296479], [60756488605674, 87287661398099, 98783595263644, 123613464706476]⟩
theorem r116_i48059_sane : Sausage.Trk.leafSane r116_i48059_leaf = true := by decide +kernel
theorem r116_i48059_holds : Sausage.Trk.LeafCert.Holds r116_i48059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48059_c0) r116_i48059_c1) r116_i48059_c2) r116_i48059_c3),
    r116_i48059_final⟩
noncomputable def r116_i48060_leaf : Sausage.Trk.LeafCert := ⟨r116_i48060_box, 1, 8, false, [-300748775863835, 304415107001814, 586802394208310, 563039580885181], [58962354389449, 79042754550059, 93483675968200, 103725286003593]⟩
theorem r116_i48060_sane : Sausage.Trk.leafSane r116_i48060_leaf = true := by decide +kernel
theorem r116_i48060_holds : Sausage.Trk.LeafCert.Holds r116_i48060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48060_c0) r116_i48060_c1) r116_i48060_c2) r116_i48060_c3),
    r116_i48060_final⟩
noncomputable def s4_518_leaves : List Sausage.Trk.LeafCert := [r116_i48018_leaf, r116_i48019_leaf, r116_i48020_leaf, r116_i48021_leaf, r116_i48022_leaf, r116_i48023_leaf, r116_i48024_leaf, r116_i48025_leaf, r116_i48026_leaf, r116_i48027_leaf, r116_i48028_leaf, r116_i48029_leaf, r116_i48030_leaf, r116_i48031_leaf, r116_i48032_leaf, r116_i48033_leaf, r116_i48034_leaf, r116_i48035_leaf, r116_i48036_leaf, r116_i48037_leaf, r116_i48038_leaf, r116_i48039_leaf, r116_i48040_leaf, r116_i48041_leaf, r116_i48042_leaf, r116_i48043_leaf, r116_i48044_leaf, r116_i48045_leaf, r116_i48046_leaf, r116_i48047_leaf, r116_i48048_leaf, r116_i48049_leaf, r116_i48050_leaf, r116_i48051_leaf, r116_i48052_leaf, r116_i48053_leaf, r116_i48054_leaf, r116_i48055_leaf, r116_i48056_leaf, r116_i48057_leaf, r116_i48058_leaf, r116_i48059_leaf, r116_i48060_leaf]
theorem s4_518_holds : ∀ L ∈ s4_518_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i48018_holds (Sausage.Trk.holds_cons r116_i48019_holds (Sausage.Trk.holds_cons r116_i48020_holds (Sausage.Trk.holds_cons r116_i48021_holds (Sausage.Trk.holds_cons r116_i48022_holds (Sausage.Trk.holds_cons r116_i48023_holds (Sausage.Trk.holds_cons r116_i48024_holds (Sausage.Trk.holds_cons r116_i48025_holds (Sausage.Trk.holds_cons r116_i48026_holds (Sausage.Trk.holds_cons r116_i48027_holds (Sausage.Trk.holds_cons r116_i48028_holds (Sausage.Trk.holds_cons r116_i48029_holds (Sausage.Trk.holds_cons r116_i48030_holds (Sausage.Trk.holds_cons r116_i48031_holds (Sausage.Trk.holds_cons r116_i48032_holds (Sausage.Trk.holds_cons r116_i48033_holds (Sausage.Trk.holds_cons r116_i48034_holds (Sausage.Trk.holds_cons r116_i48035_holds (Sausage.Trk.holds_cons r116_i48036_holds (Sausage.Trk.holds_cons r116_i48037_holds (Sausage.Trk.holds_cons r116_i48038_holds (Sausage.Trk.holds_cons r116_i48039_holds (Sausage.Trk.holds_cons r116_i48040_holds (Sausage.Trk.holds_cons r116_i48041_holds (Sausage.Trk.holds_cons r116_i48042_holds (Sausage.Trk.holds_cons r116_i48043_holds (Sausage.Trk.holds_cons r116_i48044_holds (Sausage.Trk.holds_cons r116_i48045_holds (Sausage.Trk.holds_cons r116_i48046_holds (Sausage.Trk.holds_cons r116_i48047_holds (Sausage.Trk.holds_cons r116_i48048_holds (Sausage.Trk.holds_cons r116_i48049_holds (Sausage.Trk.holds_cons r116_i48050_holds (Sausage.Trk.holds_cons r116_i48051_holds (Sausage.Trk.holds_cons r116_i48052_holds (Sausage.Trk.holds_cons r116_i48053_holds (Sausage.Trk.holds_cons r116_i48054_holds (Sausage.Trk.holds_cons r116_i48055_holds (Sausage.Trk.holds_cons r116_i48056_holds (Sausage.Trk.holds_cons r116_i48057_holds (Sausage.Trk.holds_cons r116_i48058_holds (Sausage.Trk.holds_cons r116_i48059_holds (Sausage.Trk.holds_cons r116_i48060_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
