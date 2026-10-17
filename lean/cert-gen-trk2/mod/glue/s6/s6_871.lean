-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_871: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_871.lean
import s6.s6_871
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62400_leaf : Sausage.Trk.LeafCert := ⟨r182_i62400_box, 1, 8, false, [605656327053966, 1019897442817850, 925521664953360, 876706144705222], [29205410940863, 55904438157383, 76101479055990, 90266948326878]⟩
theorem r182_i62400_sane : Sausage.Trk.leafSane r182_i62400_leaf = true := by decide +kernel
theorem r182_i62400_holds : Sausage.Trk.LeafCert.Holds r182_i62400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62400_c0) r182_i62400_c1) r182_i62400_c2) r182_i62400_c3),
    r182_i62400_final⟩
noncomputable def r182_i62401_leaf : Sausage.Trk.LeafCert := ⟨r182_i62401_box, 1, 8, false, [617824000030824, 879013963434662, 1018786115731153, 901758517368480], [32662774974084, 51490160848184, 65326849332074, 74753016786993]⟩
theorem r182_i62401_sane : Sausage.Trk.leafSane r182_i62401_leaf = true := by decide +kernel
theorem r182_i62401_holds : Sausage.Trk.LeafCert.Holds r182_i62401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62401_c0) r182_i62401_c1) r182_i62401_c2) r182_i62401_c3),
    r182_i62401_final⟩
noncomputable def r182_i62402_leaf : Sausage.Trk.LeafCert := ⟨r182_i62402_box, 1, 8, false, [690714038739966, 1062398886555874, 956624813009153, 887527433872399], [29010830319010, 57266502510353, 80057951700332, 92147894338122]⟩
theorem r182_i62402_sane : Sausage.Trk.leafSane r182_i62402_leaf = true := by decide +kernel
theorem r182_i62402_holds : Sausage.Trk.LeafCert.Holds r182_i62402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62402_c0) r182_i62402_c1) r182_i62402_c2) r182_i62402_c3),
    r182_i62402_final⟩
noncomputable def r182_i62403_leaf : Sausage.Trk.LeafCert := ⟨r182_i62403_box, 1, 4, true, [126956258079646], [8226295121010]⟩
theorem r182_i62403_sane : Sausage.Trk.leafSane r182_i62403_leaf = true := by decide +kernel
theorem r182_i62403_holds : Sausage.Trk.LeafCert.Holds r182_i62403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62403_c0),
    r182_i62403_final⟩
noncomputable def r182_i62404_leaf : Sausage.Trk.LeafCert := ⟨r182_i62404_box, 1, 8, false, [678623645139565, 1025060030570062, 908011729358365, 619194829003657], [25145803439444, 54877492801543, 77066149756509, 123262902244193]⟩
theorem r182_i62404_sane : Sausage.Trk.leafSane r182_i62404_leaf = true := by decide +kernel
theorem r182_i62404_holds : Sausage.Trk.LeafCert.Holds r182_i62404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62404_c0) r182_i62404_c1) r182_i62404_c2) r182_i62404_c3),
    r182_i62404_final⟩
noncomputable def r182_i62405_leaf : Sausage.Trk.LeafCert := ⟨r182_i62405_box, 1, 8, false, [804669497600395, 1267395360141328, 1379157519089661, 1108864564149348], [25942738337999, 46891518990622, 61127110426831, 97257386937468]⟩
theorem r182_i62405_sane : Sausage.Trk.leafSane r182_i62405_leaf = true := by decide +kernel
theorem r182_i62405_holds : Sausage.Trk.LeafCert.Holds r182_i62405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62405_c0) r182_i62405_c1) r182_i62405_c2) r182_i62405_c3),
    r182_i62405_final⟩
noncomputable def r182_i62406_leaf : Sausage.Trk.LeafCert := ⟨r182_i62406_box, 1, 8, false, [809578320511374, 1083352776872455, 911884548374443, 618220193286876], [25145803439444, 57224434455891, 76730872377316, 126503916909721]⟩
theorem r182_i62406_sane : Sausage.Trk.leafSane r182_i62406_leaf = true := by decide +kernel
theorem r182_i62406_holds : Sausage.Trk.LeafCert.Holds r182_i62406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62406_c0) r182_i62406_c1) r182_i62406_c2) r182_i62406_c3),
    r182_i62406_final⟩
noncomputable def r182_i62407_leaf : Sausage.Trk.LeafCert := ⟨r182_i62407_box, 1, 8, false, [928040313318355, 1333777939262397, 1415025674216764, 1120982081176949], [25642753858177, 48991410349375, 60827125947009, 100157236909080]⟩
theorem r182_i62407_sane : Sausage.Trk.leafSane r182_i62407_leaf = true := by decide +kernel
theorem r182_i62407_holds : Sausage.Trk.LeafCert.Holds r182_i62407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62407_c0) r182_i62407_c1) r182_i62407_c2) r182_i62407_c3),
    r182_i62407_final⟩
noncomputable def r182_i62408_leaf : Sausage.Trk.LeafCert := ⟨r182_i62408_box, 1, 8, false, [757078042697385, 1042686149792229, 901303741761335, 630165018424948], [25748781047251, 55863395246330, 78052052201296, 124248804688979]⟩
theorem r182_i62408_sane : Sausage.Trk.leafSane r182_i62408_leaf = true := by decide +kernel
theorem r182_i62408_holds : Sausage.Trk.LeafCert.Holds r182_i62408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62408_c0) r182_i62408_c1) r182_i62408_c2) r182_i62408_c3),
    r182_i62408_final⟩
noncomputable def r182_i62409_leaf : Sausage.Trk.LeafCert := ⟨r182_i62409_box, 1, 8, false, [814302599137912, 1340041256856365, 1393845479545398, 1112496750364425], [26928640782786, 47877421435409, 62113012871618, 98243289382255]⟩
theorem r182_i62409_sane : Sausage.Trk.leafSane r182_i62409_leaf = true := by decide +kernel
theorem r182_i62409_holds : Sausage.Trk.LeafCert.Holds r182_i62409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62409_c0) r182_i62409_c1) r182_i62409_c2) r182_i62409_c3),
    r182_i62409_final⟩
noncomputable def r182_i62410_leaf : Sausage.Trk.LeafCert := ⟨r182_i62410_box, 1, 8, false, [885078342258995, 1091352422774370, 905313284582469, 629024186095487], [25413503668058, 58210336900678, 77716774822103, 127489819354508]⟩
theorem r182_i62410_sane : Sausage.Trk.leafSane r182_i62410_leaf = true := by decide +kernel
theorem r182_i62410_holds : Sausage.Trk.LeafCert.Holds r182_i62410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62410_c0) r182_i62410_c1) r182_i62410_c2) r182_i62410_c3),
    r182_i62410_final⟩
noncomputable def r182_i62411_leaf : Sausage.Trk.LeafCert := ⟨r182_i62411_box, 1, 8, false, [938351784940991, 1403838499159516, 1446007102504293, 1128981175086485], [26628656302964, 49977312794162, 61813028391796, 101143139353866]⟩
theorem r182_i62411_sane : Sausage.Trk.leafSane r182_i62411_leaf = true := by decide +kernel
theorem r182_i62411_holds : Sausage.Trk.LeafCert.Holds r182_i62411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62411_c0) r182_i62411_c1) r182_i62411_c2) r182_i62411_c3),
    r182_i62411_final⟩
noncomputable def r182_i62412_leaf : Sausage.Trk.LeafCert := ⟨r182_i62412_box, 1, 8, false, [591487381042064, 918417978892699, 848394542056172, 803273778534026], [25750356014130, 52449383230651, 72646424129257, 86811893400145]⟩
theorem r182_i62412_sane : Sausage.Trk.leafSane r182_i62412_leaf = true := by decide +kernel
theorem r182_i62412_holds : Sausage.Trk.LeafCert.Holds r182_i62412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62412_c0) r182_i62412_c1) r182_i62412_c2) r182_i62412_c3),
    r182_i62412_final⟩
noncomputable def r182_i62413_leaf : Sausage.Trk.LeafCert := ⟨r182_i62413_box, 1, 8, false, [717761344002784, 1027288275121923, 1150380879625462, 927184412807198], [26410609906340, 45237995780439, 59074684264330, 68500851719249]⟩
theorem r182_i62413_sane : Sausage.Trk.leafSane r182_i62413_leaf = true := by decide +kernel
theorem r182_i62413_holds : Sausage.Trk.LeafCert.Holds r182_i62413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62413_c0) r182_i62413_c1) r182_i62413_c2) r182_i62413_c3),
    r182_i62413_final⟩
noncomputable def r182_i62414_leaf : Sausage.Trk.LeafCert := ⟨r182_i62414_box, 1, 8, false, [603418845196144, 971736943102962, 880192554964715, 815360536280182], [25555775392277, 53811447583620, 76602896773599, 88692839411389]⟩
theorem r182_i62414_sane : Sausage.Trk.leafSane r182_i62414_leaf = true := by decide +kernel
theorem r182_i62414_holds : Sausage.Trk.LeafCert.Holds r182_i62414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62414_c0) r182_i62414_c1) r182_i62414_c2) r182_i62414_c3),
    r182_i62414_final⟩
noncomputable def r182_i62415_leaf : Sausage.Trk.LeafCert := ⟨r182_i62415_box, 1, 8, false, [775369329399497, 1082254759044754, 1189805414014381, 963605066371770], [26572112297305, 46072579123785, 61498950166430, 69653371574346]⟩
theorem r182_i62415_sane : Sausage.Trk.leafSane r182_i62415_leaf = true := by decide +kernel
theorem r182_i62415_holds : Sausage.Trk.LeafCert.Holds r182_i62415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62415_c0) r182_i62415_c1) r182_i62415_c2) r182_i62415_c3),
    r182_i62415_final⟩
noncomputable def r182_i62416_leaf : Sausage.Trk.LeafCert := ⟨r182_i62416_box, 1, 8, false, [573344373704875, 952944967686090, 865642059063968, 810894086176978], [27672714350268, 54371741566789, 74568782465396, 88734251736283]⟩
theorem r182_i62416_sane : Sausage.Trk.leafSane r182_i62416_leaf = true := by decide +kernel
theorem r182_i62416_holds : Sausage.Trk.LeafCert.Holds r182_i62416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62416_c0) r182_i62416_c1) r182_i62416_c2) r182_i62416_c3),
    r182_i62416_final⟩
noncomputable def r182_i62417_leaf : Sausage.Trk.LeafCert := ⟨r182_i62417_box, 1, 8, false, [548184918649870, 950610205650736, 1061090284008375, 887449825769022], [31435251512038, 50262637386137, 64099325870028, 73525493324947]⟩
theorem r182_i62417_sane : Sausage.Trk.leafSane r182_i62417_leaf = true := by decide +kernel
theorem r182_i62417_holds : Sausage.Trk.LeafCert.Holds r182_i62417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62417_c0) r182_i62417_c1) r182_i62417_c2) r182_i62417_c3),
    r182_i62417_final⟩
noncomputable def r182_i62418_leaf : Sausage.Trk.LeafCert := ⟨r182_i62418_box, 1, 8, false, [660512068589747, 991016353528454, 896990523689358, 820970018005032], [27478133728415, 55733805919759, 78525255109737, 90615197747527]⟩
theorem r182_i62418_sane : Sausage.Trk.leafSane r182_i62418_leaf = true := by decide +kernel
theorem r182_i62418_holds : Sausage.Trk.LeafCert.Holds r182_i62418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62418_c0) r182_i62418_c1) r182_i62418_c2) r182_i62418_c3),
    r182_i62418_final⟩
noncomputable def r182_i62419_leaf : Sausage.Trk.LeafCert := ⟨r182_i62419_box, 1, 8, true, [1054849412680517, 1406846323962556, 1470585611773962, 1204900568034712], [31596753903003, 51097220729483, 66523591772128, 74678013180043]⟩
theorem r182_i62419_sane : Sausage.Trk.leafSane r182_i62419_leaf = true := by decide +kernel
theorem r182_i62419_holds : Sausage.Trk.LeafCert.Holds r182_i62419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62419_c0) r182_i62419_c1) r182_i62419_c2) r182_i62419_c3),
    r182_i62419_final⟩
noncomputable def r182_i62420_leaf : Sausage.Trk.LeafCert := ⟨r182_i62420_box, 1, 8, false, [768588442521020, 1058442025128968, 885218039575978, 578518675734669], [28864232772777, 58978846971856, 81167503926822, 127364256414506]⟩
theorem r182_i62420_sane : Sausage.Trk.leafSane r182_i62420_leaf = true := by decide +kernel
theorem r182_i62420_holds : Sausage.Trk.LeafCert.Holds r182_i62420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62420_c0) r182_i62420_c1) r182_i62420_c2) r182_i62420_c3),
    r182_i62420_final⟩
noncomputable def r182_i62421_leaf : Sausage.Trk.LeafCert := ⟨r182_i62421_box, 1, 8, false, [864834654074921, 1291323520170227, 1339688969138884, 994790024012464], [29612364366184, 50561145018807, 64796736455016, 100927012965653]⟩
theorem r182_i62421_sane : Sausage.Trk.leafSane r182_i62421_leaf = true := by decide +kernel
theorem r182_i62421_holds : Sausage.Trk.LeafCert.Holds r182_i62421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62421_c0) r182_i62421_c1) r182_i62421_c2) r182_i62421_c3),
    r182_i62421_final⟩
noncomputable def r182_i62422_leaf : Sausage.Trk.LeafCert := ⟨r182_i62422_box, 1, 8, false, [857944395327260, 1102739346956481, 881584433380207, 577313273964711], [28528955393584, 61325788626204, 80832226547629, 130605271080034]⟩
theorem r182_i62422_sane : Sausage.Trk.leafSane r182_i62422_leaf = true := by decide +kernel
theorem r182_i62422_holds : Sausage.Trk.LeafCert.Holds r182_i62422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62422_c0) r182_i62422_c1) r182_i62422_c2) r182_i62422_c3),
    r182_i62422_final⟩
noncomputable def r182_i62423_leaf : Sausage.Trk.LeafCert := ⟨r182_i62423_box, 1, 8, false, [980330191705337, 1355773253282942, 1326094309636614, 1001105009916551], [29312379886362, 52661036377560, 64496751975194, 103826862937264]⟩
theorem r182_i62423_sane : Sausage.Trk.leafSane r182_i62423_leaf = true := by decide +kernel
theorem r182_i62423_holds : Sausage.Trk.LeafCert.Holds r182_i62423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62423_c0) r182_i62423_c1) r182_i62423_c2) r182_i62423_c3),
    r182_i62423_final⟩
noncomputable def r182_i62424_leaf : Sausage.Trk.LeafCert := ⟨r182_i62424_box, 1, 4, false, [11180478669611], [19972353829998]⟩
theorem r182_i62424_sane : Sausage.Trk.leafSane r182_i62424_leaf = true := by decide +kernel
theorem r182_i62424_holds : Sausage.Trk.LeafCert.Holds r182_i62424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62424_c0),
    r182_i62424_final⟩
noncomputable def r182_i62425_leaf : Sausage.Trk.LeafCert := ⟨r182_i62425_box, 1, 4, false, [38227670847064], [25145803439444]⟩
theorem r182_i62425_sane : Sausage.Trk.leafSane r182_i62425_leaf = true := by decide +kernel
theorem r182_i62425_holds : Sausage.Trk.LeafCert.Holds r182_i62425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62425_c0),
    r182_i62425_final⟩
noncomputable def r182_i62426_leaf : Sausage.Trk.LeafCert := ⟨r182_i62426_box, 1, 4, false, [35435572704143], [18631244313228]⟩
theorem r182_i62426_sane : Sausage.Trk.leafSane r182_i62426_leaf = true := by decide +kernel
theorem r182_i62426_holds : Sausage.Trk.LeafCert.Holds r182_i62426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62426_c0),
    r182_i62426_final⟩
noncomputable def r182_i62427_leaf : Sausage.Trk.LeafCert := ⟨r182_i62427_box, 1, 4, false, [77824159963595], [25145803439444]⟩
theorem r182_i62427_sane : Sausage.Trk.leafSane r182_i62427_leaf = true := by decide +kernel
theorem r182_i62427_holds : Sausage.Trk.LeafCert.Holds r182_i62427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62427_c0),
    r182_i62427_final⟩
noncomputable def r182_i62428_leaf : Sausage.Trk.LeafCert := ⟨r182_i62428_box, 1, 8, false, [616149232716740, 1015145067154374, 929072634149871, 757153222217573], [29130592967685, 55829620184205, 76026661082812, 90192130353699]⟩
theorem r182_i62428_sane : Sausage.Trk.leafSane r182_i62428_leaf = true := by decide +kernel
theorem r182_i62428_holds : Sausage.Trk.LeafCert.Holds r182_i62428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62428_c0) r182_i62428_c1) r182_i62428_c2) r182_i62428_c3),
    r182_i62428_final⟩
noncomputable def r182_i62429_leaf : Sausage.Trk.LeafCert := ⟨r182_i62429_box, 1, 8, false, [719421230834817, 1057310385156342, 1173911282133838, 986588269717271], [29435712525702, 48263098399802, 62099786883693, 71525954338611]⟩
theorem r182_i62429_sane : Sausage.Trk.leafSane r182_i62429_leaf = true := by decide +kernel
theorem r182_i62429_holds : Sausage.Trk.LeafCert.Holds r182_i62429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62429_c0) r182_i62429_c1) r182_i62429_c2) r182_i62429_c3),
    r182_i62429_final⟩
noncomputable def r182_i62430_leaf : Sausage.Trk.LeafCert := ⟨r182_i62430_box, 1, 8, false, [697988285491663, 1032732954959549, 945498371277964, 767211898595988], [28936012345832, 57191684537175, 79983133727153, 92073076364943]⟩
theorem r182_i62430_sane : Sausage.Trk.leafSane r182_i62430_leaf = true := by decide +kernel
theorem r182_i62430_holds : Sausage.Trk.LeafCert.Holds r182_i62430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62430_c0) r182_i62430_c1) r182_i62430_c2) r182_i62430_c3),
    r182_i62430_final⟩
noncomputable def r182_i62431_leaf : Sausage.Trk.LeafCert := ⟨r182_i62431_box, 1, 8, false, [849477612274384, 1109522604988256, 1216756330626766, 1046110415552031], [29597214916667, 49097681743148, 64524052785793, 72678474193708]⟩
theorem r182_i62431_sane : Sausage.Trk.leafSane r182_i62431_leaf = true := by decide +kernel
theorem r182_i62431_holds : Sausage.Trk.LeafCert.Holds r182_i62431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62431_c0) r182_i62431_c1) r182_i62431_c2) r182_i62431_c3),
    r182_i62431_final⟩
noncomputable def r182_i62432_leaf : Sausage.Trk.LeafCert := ⟨r182_i62432_box, 1, 4, false, [42740557322647], [31738166397838]⟩
theorem r182_i62432_sane : Sausage.Trk.leafSane r182_i62432_leaf = true := by decide +kernel
theorem r182_i62432_holds : Sausage.Trk.LeafCert.Holds r182_i62432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62432_c0),
    r182_i62432_final⟩
noncomputable def r182_i62433_leaf : Sausage.Trk.LeafCert := ⟨r182_i62433_box, 1, 4, false, [8269000316430], [34523550711316]⟩
theorem r182_i62433_sane : Sausage.Trk.leafSane r182_i62433_leaf = true := by decide +kernel
theorem r182_i62433_holds : Sausage.Trk.LeafCert.Holds r182_i62433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62433_c0),
    r182_i62433_final⟩
noncomputable def r182_i62434_leaf : Sausage.Trk.LeafCert := ⟨r182_i62434_box, 1, 4, false, [72527214690024], [31014583074376]⟩
theorem r182_i62434_sane : Sausage.Trk.leafSane r182_i62434_leaf = true := by decide +kernel
theorem r182_i62434_holds : Sausage.Trk.LeafCert.Holds r182_i62434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62434_c0),
    r182_i62434_final⟩
noncomputable def r182_i62435_leaf : Sausage.Trk.LeafCert := ⟨r182_i62435_box, 1, 4, false, [32060220162703], [34245165926386]⟩
theorem r182_i62435_sane : Sausage.Trk.leafSane r182_i62435_leaf = true := by decide +kernel
theorem r182_i62435_holds : Sausage.Trk.LeafCert.Holds r182_i62435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62435_c0),
    r182_i62435_final⟩
noncomputable def r182_i62436_leaf : Sausage.Trk.LeafCert := ⟨r182_i62436_box, 1, 8, false, [780763054893364, 997715106062663, 826951237011760, 547880189856988], [27286788861118, 57401403060197, 79590060015163, 125786812502847]⟩
theorem r182_i62436_sane : Sausage.Trk.leafSane r182_i62436_leaf = true := by decide +kernel
theorem r182_i62436_holds : Sausage.Trk.LeafCert.Holds r182_i62436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62436_c0) r182_i62436_c1) r182_i62436_c2) r182_i62436_c3),
    r182_i62436_final⟩
noncomputable def r182_i62437_leaf : Sausage.Trk.LeafCert := ⟨r182_i62437_box, 1, 8, false, [887235400095227, 1378669872711195, 1322772208978103, 1009521066897778], [28200969739959, 49149750392582, 63385341828791, 99515618339428]⟩
theorem r182_i62437_sane : Sausage.Trk.leafSane r182_i62437_leaf = true := by decide +kernel
theorem r182_i62437_holds : Sausage.Trk.LeafCert.Holds r182_i62437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62437_c0) r182_i62437_c1) r182_i62437_c2) r182_i62437_c3),
    r182_i62437_final⟩
noncomputable def r182_i62438_leaf : Sausage.Trk.LeafCert := ⟨r182_i62438_box, 1, 8, false, [823800878980494, 984397945949582, 823695578918999, 546693541663473], [26951511481926, 59748344714545, 79254782635971, 129027827168375]⟩
theorem r182_i62438_sane : Sausage.Trk.leafSane r182_i62438_leaf = true := by decide +kernel
theorem r182_i62438_holds : Sausage.Trk.LeafCert.Holds r182_i62438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62438_c0) r182_i62438_c1) r182_i62438_c2) r182_i62438_c3),
    r182_i62438_final⟩
noncomputable def r182_i62439_leaf : Sausage.Trk.LeafCert := ⟨r182_i62439_box, 1, 8, false, [933043466425693, 1444320400259210, 1341947124616611, 1015103071384039], [27900985260137, 51249641751335, 63085357348969, 102415468311039]⟩
theorem r182_i62439_sane : Sausage.Trk.leafSane r182_i62439_leaf = true := by decide +kernel
theorem r182_i62439_holds : Sausage.Trk.LeafCert.Holds r182_i62439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62439_c0) r182_i62439_c1) r182_i62439_c2) r182_i62439_c3),
    r182_i62439_final⟩
noncomputable def r182_i62440_leaf : Sausage.Trk.LeafCert := ⟨r182_i62440_box, 1, 8, false, [547589709602041, 951225996904884, 812546522688406, 501487333432944], [36358287280967, 67562552962422, 89751209917388, 135947962405071]⟩
theorem r182_i62440_sane : Sausage.Trk.leafSane r182_i62440_leaf = true := by decide +kernel
theorem r182_i62440_holds : Sausage.Trk.LeafCert.Holds r182_i62440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62440_c0) r182_i62440_c1) r182_i62440_c2) r182_i62440_c3),
    r182_i62440_final⟩
noncomputable def r182_i62441_leaf : Sausage.Trk.LeafCert := ⟨r182_i62441_box, 1, 8, false, [483465206640662, 1068345594306805, 1203763429537961, 964244059475607], [38351315641470, 60753637279926, 74989228716135, 111119505226771]⟩
theorem r182_i62441_sane : Sausage.Trk.leafSane r182_i62441_leaf = true := by decide +kernel
theorem r182_i62441_holds : Sausage.Trk.LeafCert.Holds r182_i62441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62441_c0) r182_i62441_c1) r182_i62441_c2) r182_i62441_c3),
    r182_i62441_final⟩
noncomputable def r182_i62442_leaf : Sausage.Trk.LeafCert := ⟨r182_i62442_box, 1, 4, false, [1549458587555], [14339693859562]⟩
theorem r182_i62442_sane : Sausage.Trk.leafSane r182_i62442_leaf = true := by decide +kernel
theorem r182_i62442_holds : Sausage.Trk.LeafCert.Holds r182_i62442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62442_c0),
    r182_i62442_final⟩
noncomputable def r182_i62443_leaf : Sausage.Trk.LeafCert := ⟨r182_i62443_box, 1, 4, false, [21457341048813], [22261603806640]⟩
theorem r182_i62443_sane : Sausage.Trk.leafSane r182_i62443_leaf = true := by decide +kernel
theorem r182_i62443_holds : Sausage.Trk.LeafCert.Holds r182_i62443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62443_c0),
    r182_i62443_final⟩
noncomputable def r190_i62444_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62444_leaf : Sausage.Trk.LeafCert := ⟨r190_i62444_gbox, 3, 0, false, [], []⟩
theorem r190_i62444_holds : Sausage.Trk.LeafCert.Holds r190_i62444_leaf := Or.inl ⟨rfl, r190_i62444_gram⟩
noncomputable def r190_i62445_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62445_leaf : Sausage.Trk.LeafCert := ⟨r190_i62445_gbox, 3, 0, false, [], []⟩
theorem r190_i62445_holds : Sausage.Trk.LeafCert.Holds r190_i62445_leaf := Or.inl ⟨rfl, r190_i62445_gram⟩
noncomputable def r190_i62446_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62446_leaf : Sausage.Trk.LeafCert := ⟨r190_i62446_gbox, 3, 0, false, [], []⟩
theorem r190_i62446_holds : Sausage.Trk.LeafCert.Holds r190_i62446_leaf := Or.inl ⟨rfl, r190_i62446_gram⟩
noncomputable def r190_i62447_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62447_leaf : Sausage.Trk.LeafCert := ⟨r190_i62447_gbox, 3, 0, false, [], []⟩
theorem r190_i62447_holds : Sausage.Trk.LeafCert.Holds r190_i62447_leaf := Or.inl ⟨rfl, r190_i62447_gram⟩
noncomputable def r190_i62448_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62448_leaf : Sausage.Trk.LeafCert := ⟨r190_i62448_gbox, 3, 0, false, [], []⟩
theorem r190_i62448_holds : Sausage.Trk.LeafCert.Holds r190_i62448_leaf := Or.inl ⟨rfl, r190_i62448_gram⟩
noncomputable def r190_i62449_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62449_leaf : Sausage.Trk.LeafCert := ⟨r190_i62449_gbox, 3, 0, false, [], []⟩
theorem r190_i62449_holds : Sausage.Trk.LeafCert.Holds r190_i62449_leaf := Or.inl ⟨rfl, r190_i62449_gram⟩
noncomputable def r190_i62450_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62450_leaf : Sausage.Trk.LeafCert := ⟨r190_i62450_gbox, 3, 0, false, [], []⟩
theorem r190_i62450_holds : Sausage.Trk.LeafCert.Holds r190_i62450_leaf := Or.inl ⟨rfl, r190_i62450_gram⟩
noncomputable def r190_i62451_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62451_leaf : Sausage.Trk.LeafCert := ⟨r190_i62451_gbox, 3, 0, false, [], []⟩
theorem r190_i62451_holds : Sausage.Trk.LeafCert.Holds r190_i62451_leaf := Or.inl ⟨rfl, r190_i62451_gram⟩
noncomputable def r190_i62452_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62452_leaf : Sausage.Trk.LeafCert := ⟨r190_i62452_gbox, 3, 0, false, [], []⟩
theorem r190_i62452_holds : Sausage.Trk.LeafCert.Holds r190_i62452_leaf := Or.inl ⟨rfl, r190_i62452_gram⟩
noncomputable def r190_i62453_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62453_leaf : Sausage.Trk.LeafCert := ⟨r190_i62453_gbox, 3, 0, false, [], []⟩
theorem r190_i62453_holds : Sausage.Trk.LeafCert.Holds r190_i62453_leaf := Or.inl ⟨rfl, r190_i62453_gram⟩
noncomputable def r190_i62454_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62454_leaf : Sausage.Trk.LeafCert := ⟨r190_i62454_gbox, 3, 0, false, [], []⟩
theorem r190_i62454_holds : Sausage.Trk.LeafCert.Holds r190_i62454_leaf := Or.inl ⟨rfl, r190_i62454_gram⟩
noncomputable def r190_i62455_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62455_leaf : Sausage.Trk.LeafCert := ⟨r190_i62455_gbox, 3, 0, false, [], []⟩
theorem r190_i62455_holds : Sausage.Trk.LeafCert.Holds r190_i62455_leaf := Or.inl ⟨rfl, r190_i62455_gram⟩
noncomputable def r190_i62456_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62456_leaf : Sausage.Trk.LeafCert := ⟨r190_i62456_gbox, 3, 0, false, [], []⟩
theorem r190_i62456_holds : Sausage.Trk.LeafCert.Holds r190_i62456_leaf := Or.inl ⟨rfl, r190_i62456_gram⟩
noncomputable def r190_i62457_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62457_leaf : Sausage.Trk.LeafCert := ⟨r190_i62457_gbox, 3, 0, false, [], []⟩
theorem r190_i62457_holds : Sausage.Trk.LeafCert.Holds r190_i62457_leaf := Or.inl ⟨rfl, r190_i62457_gram⟩
noncomputable def r190_i62458_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62458_leaf : Sausage.Trk.LeafCert := ⟨r190_i62458_gbox, 3, 0, false, [], []⟩
theorem r190_i62458_holds : Sausage.Trk.LeafCert.Holds r190_i62458_leaf := Or.inl ⟨rfl, r190_i62458_gram⟩
noncomputable def r190_i62459_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r190_i62459_leaf : Sausage.Trk.LeafCert := ⟨r190_i62459_gbox, 3, 0, false, [], []⟩
theorem r190_i62459_holds : Sausage.Trk.LeafCert.Holds r190_i62459_leaf := Or.inl ⟨rfl, r190_i62459_gram⟩
noncomputable def r190_i62460_leaf : Sausage.Trk.LeafCert := ⟨r190_i62460_box, 1, 4, false, [32018374955590], [26022401248640]⟩
theorem r190_i62460_sane : Sausage.Trk.leafSane r190_i62460_leaf = true := by decide +kernel
theorem r190_i62460_holds : Sausage.Trk.LeafCert.Holds r190_i62460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62460_c0),
    r190_i62460_final⟩
noncomputable def r190_i62461_leaf : Sausage.Trk.LeafCert := ⟨r190_i62461_box, 1, 4, false, [30346713678107], [26659824841101]⟩
theorem r190_i62461_sane : Sausage.Trk.leafSane r190_i62461_leaf = true := by decide +kernel
theorem r190_i62461_holds : Sausage.Trk.LeafCert.Holds r190_i62461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62461_c0),
    r190_i62461_final⟩
noncomputable def r190_i62462_leaf : Sausage.Trk.LeafCert := ⟨r190_i62462_box, 1, 8, false, [-142967179109245, 461513622318480, 773601264830921, 868058285358935], [31756946338695, 53740416559246, 68826059979796, 77121136295474]⟩
theorem r190_i62462_sane : Sausage.Trk.leafSane r190_i62462_leaf = true := by decide +kernel
theorem r190_i62462_holds : Sausage.Trk.LeafCert.Holds r190_i62462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62462_c0) r190_i62462_c1) r190_i62462_c2) r190_i62462_c3),
    r190_i62462_final⟩
noncomputable def r190_i62463_leaf : Sausage.Trk.LeafCert := ⟨r190_i62463_box, 1, 8, false, [-61555912373999, 528971725284053, 806107483457222, 882787658494925], [32116533602503, 54100003823054, 69185647243605, 77480723559283]⟩
theorem r190_i62463_sane : Sausage.Trk.leafSane r190_i62463_leaf = true := by decide +kernel
theorem r190_i62463_holds : Sausage.Trk.LeafCert.Holds r190_i62463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62463_c0) r190_i62463_c1) r190_i62463_c2) r190_i62463_c3),
    r190_i62463_final⟩
noncomputable def r190_i62464_leaf : Sausage.Trk.LeafCert := ⟨r190_i62464_box, 1, 4, false, [51799716783907], [26213477084505]⟩
theorem r190_i62464_sane : Sausage.Trk.leafSane r190_i62464_leaf = true := by decide +kernel
theorem r190_i62464_holds : Sausage.Trk.LeafCert.Holds r190_i62464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62464_c0),
    r190_i62464_final⟩
noncomputable def r190_i62465_leaf : Sausage.Trk.LeafCert := ⟨r190_i62465_box, 1, 4, false, [17801629079973], [26659824841101]⟩
theorem r190_i62465_sane : Sausage.Trk.leafSane r190_i62465_leaf = true := by decide +kernel
theorem r190_i62465_holds : Sausage.Trk.LeafCert.Holds r190_i62465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62465_c0),
    r190_i62465_final⟩
noncomputable def r190_i62466_leaf : Sausage.Trk.LeafCert := ⟨r190_i62466_box, 1, 8, false, [-111799299535921, 501364323810456, 789165939277081, 872253749046308], [31834428024410, 56297312187863, 69958679335939, 77818471466916]⟩
theorem r190_i62466_sane : Sausage.Trk.leafSane r190_i62466_leaf = true := by decide +kernel
theorem r190_i62466_holds : Sausage.Trk.LeafCert.Holds r190_i62466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62466_c0) r190_i62466_c1) r190_i62466_c2) r190_i62466_c3),
    r190_i62466_final⟩
noncomputable def r190_i62467_leaf : Sausage.Trk.LeafCert := ⟨r190_i62467_box, 1, 8, false, [-17785440523917, 567137212197032, 820795812658360, 886945266807875], [32194015288219, 56656899451672, 70318266599748, 78178058730724]⟩
theorem r190_i62467_sane : Sausage.Trk.leafSane r190_i62467_leaf = true := by decide +kernel
theorem r190_i62467_holds : Sausage.Trk.LeafCert.Holds r190_i62467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62467_c0) r190_i62467_c1) r190_i62467_c2) r190_i62467_c3),
    r190_i62467_final⟩
noncomputable def r190_i62468_leaf : Sausage.Trk.LeafCert := ⟨r190_i62468_box, 1, 8, false, [-219424673685231, 350031640624507, 674252819275091, 796357256204169], [32357534984516, 53621830677450, 67737516241431, 76762825571139]⟩
theorem r190_i62468_sane : Sausage.Trk.leafSane r190_i62468_leaf = true := by decide +kernel
theorem r190_i62468_holds : Sausage.Trk.LeafCert.Holds r190_i62468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62468_c0) r190_i62468_c1) r190_i62468_c2) r190_i62468_c3),
    r190_i62468_final⟩
noncomputable def s6_871_leaves : List Sausage.Trk.LeafCert := [r182_i62400_leaf, r182_i62401_leaf, r182_i62402_leaf, r182_i62403_leaf, r182_i62404_leaf, r182_i62405_leaf, r182_i62406_leaf, r182_i62407_leaf, r182_i62408_leaf, r182_i62409_leaf, r182_i62410_leaf, r182_i62411_leaf, r182_i62412_leaf, r182_i62413_leaf, r182_i62414_leaf, r182_i62415_leaf, r182_i62416_leaf, r182_i62417_leaf, r182_i62418_leaf, r182_i62419_leaf, r182_i62420_leaf, r182_i62421_leaf, r182_i62422_leaf, r182_i62423_leaf, r182_i62424_leaf, r182_i62425_leaf, r182_i62426_leaf, r182_i62427_leaf, r182_i62428_leaf, r182_i62429_leaf, r182_i62430_leaf, r182_i62431_leaf, r182_i62432_leaf, r182_i62433_leaf, r182_i62434_leaf, r182_i62435_leaf, r182_i62436_leaf, r182_i62437_leaf, r182_i62438_leaf, r182_i62439_leaf, r182_i62440_leaf, r182_i62441_leaf, r182_i62442_leaf, r182_i62443_leaf, r190_i62444_leaf, r190_i62445_leaf, r190_i62446_leaf, r190_i62447_leaf, r190_i62448_leaf, r190_i62449_leaf, r190_i62450_leaf, r190_i62451_leaf, r190_i62452_leaf, r190_i62453_leaf, r190_i62454_leaf, r190_i62455_leaf, r190_i62456_leaf, r190_i62457_leaf, r190_i62458_leaf, r190_i62459_leaf, r190_i62460_leaf, r190_i62461_leaf, r190_i62462_leaf, r190_i62463_leaf, r190_i62464_leaf, r190_i62465_leaf, r190_i62466_leaf, r190_i62467_leaf, r190_i62468_leaf]
theorem s6_871_holds : ∀ L ∈ s6_871_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62400_holds (Sausage.Trk.holds_cons r182_i62401_holds (Sausage.Trk.holds_cons r182_i62402_holds (Sausage.Trk.holds_cons r182_i62403_holds (Sausage.Trk.holds_cons r182_i62404_holds (Sausage.Trk.holds_cons r182_i62405_holds (Sausage.Trk.holds_cons r182_i62406_holds (Sausage.Trk.holds_cons r182_i62407_holds (Sausage.Trk.holds_cons r182_i62408_holds (Sausage.Trk.holds_cons r182_i62409_holds (Sausage.Trk.holds_cons r182_i62410_holds (Sausage.Trk.holds_cons r182_i62411_holds (Sausage.Trk.holds_cons r182_i62412_holds (Sausage.Trk.holds_cons r182_i62413_holds (Sausage.Trk.holds_cons r182_i62414_holds (Sausage.Trk.holds_cons r182_i62415_holds (Sausage.Trk.holds_cons r182_i62416_holds (Sausage.Trk.holds_cons r182_i62417_holds (Sausage.Trk.holds_cons r182_i62418_holds (Sausage.Trk.holds_cons r182_i62419_holds (Sausage.Trk.holds_cons r182_i62420_holds (Sausage.Trk.holds_cons r182_i62421_holds (Sausage.Trk.holds_cons r182_i62422_holds (Sausage.Trk.holds_cons r182_i62423_holds (Sausage.Trk.holds_cons r182_i62424_holds (Sausage.Trk.holds_cons r182_i62425_holds (Sausage.Trk.holds_cons r182_i62426_holds (Sausage.Trk.holds_cons r182_i62427_holds (Sausage.Trk.holds_cons r182_i62428_holds (Sausage.Trk.holds_cons r182_i62429_holds (Sausage.Trk.holds_cons r182_i62430_holds (Sausage.Trk.holds_cons r182_i62431_holds (Sausage.Trk.holds_cons r182_i62432_holds (Sausage.Trk.holds_cons r182_i62433_holds (Sausage.Trk.holds_cons r182_i62434_holds (Sausage.Trk.holds_cons r182_i62435_holds (Sausage.Trk.holds_cons r182_i62436_holds (Sausage.Trk.holds_cons r182_i62437_holds (Sausage.Trk.holds_cons r182_i62438_holds (Sausage.Trk.holds_cons r182_i62439_holds (Sausage.Trk.holds_cons r182_i62440_holds (Sausage.Trk.holds_cons r182_i62441_holds (Sausage.Trk.holds_cons r182_i62442_holds (Sausage.Trk.holds_cons r182_i62443_holds (Sausage.Trk.holds_cons r190_i62444_holds (Sausage.Trk.holds_cons r190_i62445_holds (Sausage.Trk.holds_cons r190_i62446_holds (Sausage.Trk.holds_cons r190_i62447_holds (Sausage.Trk.holds_cons r190_i62448_holds (Sausage.Trk.holds_cons r190_i62449_holds (Sausage.Trk.holds_cons r190_i62450_holds (Sausage.Trk.holds_cons r190_i62451_holds (Sausage.Trk.holds_cons r190_i62452_holds (Sausage.Trk.holds_cons r190_i62453_holds (Sausage.Trk.holds_cons r190_i62454_holds (Sausage.Trk.holds_cons r190_i62455_holds (Sausage.Trk.holds_cons r190_i62456_holds (Sausage.Trk.holds_cons r190_i62457_holds (Sausage.Trk.holds_cons r190_i62458_holds (Sausage.Trk.holds_cons r190_i62459_holds (Sausage.Trk.holds_cons r190_i62460_holds (Sausage.Trk.holds_cons r190_i62461_holds (Sausage.Trk.holds_cons r190_i62462_holds (Sausage.Trk.holds_cons r190_i62463_holds (Sausage.Trk.holds_cons r190_i62464_holds (Sausage.Trk.holds_cons r190_i62465_holds (Sausage.Trk.holds_cons r190_i62466_holds (Sausage.Trk.holds_cons r190_i62467_holds (Sausage.Trk.holds_cons r190_i62468_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
