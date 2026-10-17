-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_737: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_737.lean
import s4.s4_737
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i66651_leaf : Sausage.Trk.LeafCert := ⟨r188_i66651_box, 1, 4, true, [344221140528269], [11175912639753]⟩
theorem r188_i66651_sane : Sausage.Trk.leafSane r188_i66651_leaf = true := by decide +kernel
theorem r188_i66651_holds : Sausage.Trk.LeafCert.Holds r188_i66651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66651_c0),
    r188_i66651_final⟩
noncomputable def r188_i66652_leaf : Sausage.Trk.LeafCert := ⟨r188_i66652_box, 1, 8, false, [731065378595619, 1043635157906629, 1113894757407827, 992975109693430], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r188_i66652_sane : Sausage.Trk.leafSane r188_i66652_leaf = true := by decide +kernel
theorem r188_i66652_holds : Sausage.Trk.LeafCert.Holds r188_i66652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66652_c0) r188_i66652_c1) r188_i66652_c2) r188_i66652_c3),
    r188_i66652_final⟩
noncomputable def r188_i66653_leaf : Sausage.Trk.LeafCert := ⟨r188_i66653_box, 1, 8, false, [814425799465011, 1140007896472778, 1204844780597123, 1120061729757132], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r188_i66653_sane : Sausage.Trk.leafSane r188_i66653_leaf = true := by decide +kernel
theorem r188_i66653_holds : Sausage.Trk.LeafCert.Holds r188_i66653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66653_c0) r188_i66653_c1) r188_i66653_c2) r188_i66653_c3),
    r188_i66653_final⟩
noncomputable def r188_i66654_leaf : Sausage.Trk.LeafCert := ⟨r188_i66654_box, 1, 8, false, [824556298363281, 1106816532725281, 1149859718841490, 1013690141717640], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r188_i66654_sane : Sausage.Trk.leafSane r188_i66654_leaf = true := by decide +kernel
theorem r188_i66654_holds : Sausage.Trk.LeafCert.Holds r188_i66654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66654_c0) r188_i66654_c1) r188_i66654_c2) r188_i66654_c3),
    r188_i66654_final⟩
noncomputable def r188_i66655_leaf : Sausage.Trk.LeafCert := ⟨r188_i66655_box, 1, 8, false, [911969662065557, 1205145980739306, 1241389656354876, 1142503178796506], [32109359174273, 54388260174940, 67293731263106, 86107930272017]⟩
theorem r188_i66655_sane : Sausage.Trk.leafSane r188_i66655_leaf = true := by decide +kernel
theorem r188_i66655_holds : Sausage.Trk.LeafCert.Holds r188_i66655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66655_c0) r188_i66655_c1) r188_i66655_c2) r188_i66655_c3),
    r188_i66655_final⟩
noncomputable def r188_i66656_leaf : Sausage.Trk.LeafCert := ⟨r188_i66656_box, 1, 8, false, [864397211209872, 1106199413783437, 1132752816487027, 1000623696506093], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r188_i66656_sane : Sausage.Trk.leafSane r188_i66656_leaf = true := by decide +kernel
theorem r188_i66656_holds : Sausage.Trk.LeafCert.Holds r188_i66656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66656_c0) r188_i66656_c1) r188_i66656_c2) r188_i66656_c3),
    r188_i66656_final⟩
noncomputable def r188_i66657_leaf : Sausage.Trk.LeafCert := ⟨r188_i66657_box, 1, 8, false, [947928984659735, 1198623903701731, 1220807132036369, 1127765950975856], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r188_i66657_sane : Sausage.Trk.leafSane r188_i66657_leaf = true := by decide +kernel
theorem r188_i66657_holds : Sausage.Trk.LeafCert.Holds r188_i66657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66657_c0) r188_i66657_c1) r188_i66657_c2) r188_i66657_c3),
    r188_i66657_final⟩
noncomputable def r188_i66658_leaf : Sausage.Trk.LeafCert := ⟨r188_i66658_box, 1, 8, false, [953367922925447, 1152276543009980, 1138905813787904, 1020999233320400], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r188_i66658_sane : Sausage.Trk.leafSane r188_i66658_leaf = true := by decide +kernel
theorem r188_i66658_holds : Sausage.Trk.LeafCert.Holds r188_i66658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66658_c0) r188_i66658_c1) r188_i66658_c2) r188_i66658_c3),
    r188_i66658_final⟩
noncomputable def r188_i66659_leaf : Sausage.Trk.LeafCert := ⟨r188_i66659_box, 1, 8, false, [1040405342891956, 1262154270704802, 1256258688770061, 1149031680253605], [32109359174273, 54388260174940, 67293731263106, 86107930272017]⟩
theorem r188_i66659_sane : Sausage.Trk.leafSane r188_i66659_leaf = true := by decide +kernel
theorem r188_i66659_holds : Sausage.Trk.LeafCert.Holds r188_i66659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66659_c0) r188_i66659_c1) r188_i66659_c2) r188_i66659_c3),
    r188_i66659_final⟩
noncomputable def r188_i66660_leaf : Sausage.Trk.LeafCert := ⟨r188_i66660_box, 1, 8, false, [530017988719517, 846496860852071, 958255889976579, 899526579417832], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r188_i66660_sane : Sausage.Trk.leafSane r188_i66660_leaf = true := by decide +kernel
theorem r188_i66660_holds : Sausage.Trk.LeafCert.Holds r188_i66660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66660_c0) r188_i66660_c1) r188_i66660_c2) r188_i66660_c3),
    r188_i66660_final⟩
noncomputable def r188_i66661_leaf : Sausage.Trk.LeafCert := ⟨r188_i66661_box, 1, 8, false, [597241857418966, 920772478455333, 1008191004038775, 934266924184649], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r188_i66661_sane : Sausage.Trk.leafSane r188_i66661_leaf = true := by decide +kernel
theorem r188_i66661_holds : Sausage.Trk.LeafCert.Holds r188_i66661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66661_c0) r188_i66661_c1) r188_i66661_c2) r188_i66661_c3),
    r188_i66661_final⟩
noncomputable def r188_i66662_leaf : Sausage.Trk.LeafCert := ⟨r188_i66662_box, 1, 4, true, [152013042844934], [11175912639753]⟩
theorem r188_i66662_sane : Sausage.Trk.leafSane r188_i66662_leaf = true := by decide +kernel
theorem r188_i66662_holds : Sausage.Trk.LeafCert.Holds r188_i66662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66662_c0),
    r188_i66662_final⟩
noncomputable def r188_i66663_leaf : Sausage.Trk.LeafCert := ⟨r188_i66663_box, 1, 4, true, [394898513338665], [11175912639753]⟩
theorem r188_i66663_sane : Sausage.Trk.leafSane r188_i66663_leaf = true := by decide +kernel
theorem r188_i66663_holds : Sausage.Trk.LeafCert.Holds r188_i66663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66663_c0),
    r188_i66663_final⟩
noncomputable def r188_i66664_leaf : Sausage.Trk.LeafCert := ⟨r188_i66664_box, 1, 8, false, [651411183306057, 902797839466745, 975276956188820, 909812291261761], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r188_i66664_sane : Sausage.Trk.leafSane r188_i66664_leaf = true := by decide +kernel
theorem r188_i66664_holds : Sausage.Trk.LeafCert.Holds r188_i66664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66664_c0) r188_i66664_c1) r188_i66664_c2) r188_i66664_c3),
    r188_i66664_final⟩
noncomputable def r188_i66665_leaf : Sausage.Trk.LeafCert := ⟨r188_i66665_box, 1, 8, false, [717951087973696, 973120904231243, 1022739189285160, 943266825240101], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r188_i66665_sane : Sausage.Trk.leafSane r188_i66665_leaf = true := by decide +kernel
theorem r188_i66665_holds : Sausage.Trk.LeafCert.Holds r188_i66665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66665_c0) r188_i66665_c1) r188_i66665_c2) r188_i66665_c3),
    r188_i66665_final⟩
noncomputable def r188_i66666_leaf : Sausage.Trk.LeafCert := ⟨r188_i66666_box, 1, 4, true, [166916657110817], [11175912639753]⟩
theorem r188_i66666_sane : Sausage.Trk.leafSane r188_i66666_leaf = true := by decide +kernel
theorem r188_i66666_holds : Sausage.Trk.LeafCert.Holds r188_i66666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66666_c0),
    r188_i66666_final⟩
noncomputable def r188_i66667_leaf : Sausage.Trk.LeafCert := ⟨r188_i66667_box, 1, 4, true, [409089216993600], [11175912639753]⟩
theorem r188_i66667_sane : Sausage.Trk.leafSane r188_i66667_leaf = true := by decide +kernel
theorem r188_i66667_holds : Sausage.Trk.LeafCert.Holds r188_i66667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66667_c0),
    r188_i66667_final⟩
noncomputable def r188_i66668_leaf : Sausage.Trk.LeafCert := ⟨r188_i66668_box, 1, 8, false, [458971104735146, 798037305312833, 933084746284318, 910006240106169], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r188_i66668_sane : Sausage.Trk.leafSane r188_i66668_leaf = true := by decide +kernel
theorem r188_i66668_holds : Sausage.Trk.LeafCert.Holds r188_i66668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66668_c0) r188_i66668_c1) r188_i66668_c2) r188_i66668_c3),
    r188_i66668_final⟩
noncomputable def r188_i66669_leaf : Sausage.Trk.LeafCert := ⟨r188_i66669_box, 1, 8, false, [555384964002200, 929230756139528, 1047525776492908, 1026476764447471], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r188_i66669_sane : Sausage.Trk.leafSane r188_i66669_leaf = true := by decide +kernel
theorem r188_i66669_holds : Sausage.Trk.LeafCert.Holds r188_i66669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66669_c0) r188_i66669_c1) r188_i66669_c2) r188_i66669_c3),
    r188_i66669_final⟩
noncomputable def r188_i66670_leaf : Sausage.Trk.LeafCert := ⟨r188_i66670_box, 1, 8, false, [552307098463482, 864595470010724, 968073982505743, 928525319689683], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r188_i66670_sane : Sausage.Trk.leafSane r188_i66670_leaf = true := by decide +kernel
theorem r188_i66670_holds : Sausage.Trk.LeafCert.Holds r188_i66670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66670_c0) r188_i66670_c1) r188_i66670_c2) r188_i66670_c3),
    r188_i66670_final⟩
noncomputable def r188_i66671_leaf : Sausage.Trk.LeafCert := ⟨r188_i66671_box, 1, 8, false, [649797874112235, 994463575336191, 1082914240095601, 1046179426927913], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r188_i66671_sane : Sausage.Trk.leafSane r188_i66671_leaf = true := by decide +kernel
theorem r188_i66671_holds : Sausage.Trk.LeafCert.Holds r188_i66671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66671_c0) r188_i66671_c1) r188_i66671_c2) r188_i66671_c3),
    r188_i66671_final⟩
noncomputable def r188_i66672_leaf : Sausage.Trk.LeafCert := ⟨r188_i66672_box, 1, 8, false, [578442436465895, 852423390302412, 946414874926397, 917947578666020], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r188_i66672_sane : Sausage.Trk.leafSane r188_i66672_leaf = true := by decide +kernel
theorem r188_i66672_holds : Sausage.Trk.LeafCert.Holds r188_i66672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66672_c0) r188_i66672_c1) r188_i66672_c2) r188_i66672_c3),
    r188_i66672_final⟩
noncomputable def r188_i66673_leaf : Sausage.Trk.LeafCert := ⟨r188_i66673_box, 1, 8, false, [668990458112476, 914055247141457, 979675335282679, 936247856642808], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r188_i66673_sane : Sausage.Trk.leafSane r188_i66673_leaf = true := by decide +kernel
theorem r188_i66673_holds : Sausage.Trk.LeafCert.Holds r188_i66673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66673_c0) r188_i66673_c1) r188_i66673_c2) r188_i66673_c3),
    r188_i66673_final⟩
noncomputable def r188_i66674_leaf : Sausage.Trk.LeafCert := ⟨r188_i66674_box, 1, 8, false, [397571321016736, 706435847960668, 856185967307268, 857688250302345], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r188_i66674_sane : Sausage.Trk.leafSane r188_i66674_leaf = true := by decide +kernel
theorem r188_i66674_holds : Sausage.Trk.LeafCert.Holds r188_i66674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66674_c0) r188_i66674_c1) r188_i66674_c2) r188_i66674_c3),
    r188_i66674_final⟩
noncomputable def r188_i66675_leaf : Sausage.Trk.LeafCert := ⟨r188_i66675_box, 1, 8, false, [479404534871886, 803595303243613, 906758815396244, 878701131007369], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r188_i66675_sane : Sausage.Trk.leafSane r188_i66675_leaf = true := by decide +kernel
theorem r188_i66675_holds : Sausage.Trk.LeafCert.Holds r188_i66675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66675_c0) r188_i66675_c1) r188_i66675_c2) r188_i66675_c3),
    r188_i66675_final⟩
noncomputable def r188_i66676_leaf : Sausage.Trk.LeafCert := ⟨r188_i66676_box, 1, 4, true, [403388081409921], [11175912639753]⟩
theorem r188_i66676_sane : Sausage.Trk.leafSane r188_i66676_leaf = true := by decide +kernel
theorem r188_i66676_holds : Sausage.Trk.LeafCert.Holds r188_i66676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66676_c0),
    r188_i66676_final⟩
noncomputable def r188_i66677_leaf : Sausage.Trk.LeafCert := ⟨r188_i66677_box, 1, 4, true, [501860242997614], [15367417752519]⟩
theorem r188_i66677_sane : Sausage.Trk.leafSane r188_i66677_leaf = true := by decide +kernel
theorem r188_i66677_holds : Sausage.Trk.LeafCert.Holds r188_i66677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66677_c0),
    r188_i66677_final⟩
noncomputable def r188_i66678_leaf : Sausage.Trk.LeafCert := ⟨r188_i66678_box, 1, 8, false, [519839145232765, 769249078437655, 882914988660490, 871817674193510], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r188_i66678_sane : Sausage.Trk.leafSane r188_i66678_leaf = true := by decide +kernel
theorem r188_i66678_holds : Sausage.Trk.LeafCert.Holds r188_i66678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66678_c0) r188_i66678_c1) r188_i66678_c2) r188_i66678_c3),
    r188_i66678_final⟩
noncomputable def r188_i66679_leaf : Sausage.Trk.LeafCert := ⟨r188_i66679_box, 1, 4, true, [416091813592523], [11175912639753]⟩
theorem r188_i66679_sane : Sausage.Trk.leafSane r188_i66679_leaf = true := by decide +kernel
theorem r188_i66679_holds : Sausage.Trk.LeafCert.Holds r188_i66679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66679_c0),
    r188_i66679_final⟩
noncomputable def r188_i66680_leaf : Sausage.Trk.LeafCert := ⟨r188_i66680_box, 1, 4, false, [6806373083792], [31581546217189]⟩
theorem r188_i66680_sane : Sausage.Trk.leafSane r188_i66680_leaf = true := by decide +kernel
theorem r188_i66680_holds : Sausage.Trk.LeafCert.Holds r188_i66680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66680_c0),
    r188_i66680_final⟩
noncomputable def r188_i66681_leaf : Sausage.Trk.LeafCert := ⟨r188_i66681_box, 1, 4, false, [43192778875532], [31581546217189]⟩
theorem r188_i66681_sane : Sausage.Trk.leafSane r188_i66681_leaf = true := by decide +kernel
theorem r188_i66681_holds : Sausage.Trk.LeafCert.Holds r188_i66681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66681_c0),
    r188_i66681_final⟩
noncomputable def r188_i66682_leaf : Sausage.Trk.LeafCert := ⟨r188_i66682_box, 1, 4, false, [49242790963566], [31581546217189]⟩
theorem r188_i66682_sane : Sausage.Trk.leafSane r188_i66682_leaf = true := by decide +kernel
theorem r188_i66682_holds : Sausage.Trk.LeafCert.Holds r188_i66682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66682_c0),
    r188_i66682_final⟩
noncomputable def r188_i66683_leaf : Sausage.Trk.LeafCert := ⟨r188_i66683_box, 1, 4, false, [86801263395404], [31581546217189]⟩
theorem r188_i66683_sane : Sausage.Trk.leafSane r188_i66683_leaf = true := by decide +kernel
theorem r188_i66683_holds : Sausage.Trk.LeafCert.Holds r188_i66683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66683_c0),
    r188_i66683_final⟩
noncomputable def r188_i66684_leaf : Sausage.Trk.LeafCert := ⟨r188_i66684_box, 1, 4, false, [4467681361614], [31581546217189]⟩
theorem r188_i66684_sane : Sausage.Trk.leafSane r188_i66684_leaf = true := by decide +kernel
theorem r188_i66684_holds : Sausage.Trk.LeafCert.Holds r188_i66684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66684_c0),
    r188_i66684_final⟩
noncomputable def r188_i66685_leaf : Sausage.Trk.LeafCert := ⟨r188_i66685_box, 1, 4, false, [39997909263900], [31581546217189]⟩
theorem r188_i66685_sane : Sausage.Trk.leafSane r188_i66685_leaf = true := by decide +kernel
theorem r188_i66685_holds : Sausage.Trk.LeafCert.Holds r188_i66685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66685_c0),
    r188_i66685_final⟩
noncomputable def r188_i66686_leaf : Sausage.Trk.LeafCert := ⟨r188_i66686_box, 1, 4, false, [46836793989198], [31581546217189]⟩
theorem r188_i66686_sane : Sausage.Trk.leafSane r188_i66686_leaf = true := by decide +kernel
theorem r188_i66686_holds : Sausage.Trk.LeafCert.Holds r188_i66686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66686_c0),
    r188_i66686_final⟩
noncomputable def r188_i66687_leaf : Sausage.Trk.LeafCert := ⟨r188_i66687_box, 1, 4, false, [83597067824309], [31581546217189]⟩
theorem r188_i66687_sane : Sausage.Trk.leafSane r188_i66687_leaf = true := by decide +kernel
theorem r188_i66687_holds : Sausage.Trk.LeafCert.Holds r188_i66687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66687_c0),
    r188_i66687_final⟩
noncomputable def r188_i66688_leaf : Sausage.Trk.LeafCert := ⟨r188_i66688_box, 1, 8, false, [96232656953871, 579828536452744, 794482543559282, 773931467887742], [42433503504032, 61203369262493, 75868391610589, 85402359695731]⟩
theorem r188_i66688_sane : Sausage.Trk.leafSane r188_i66688_leaf = true := by decide +kernel
theorem r188_i66688_holds : Sausage.Trk.LeafCert.Holds r188_i66688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66688_c0) r188_i66688_c1) r188_i66688_c2) r188_i66688_c3),
    r188_i66688_final⟩
noncomputable def r188_i66689_leaf : Sausage.Trk.LeafCert := ⟨r188_i66689_box, 1, 4, false, [28542975136882], [35623062339092]⟩
theorem r188_i66689_sane : Sausage.Trk.leafSane r188_i66689_leaf = true := by decide +kernel
theorem r188_i66689_holds : Sausage.Trk.LeafCert.Holds r188_i66689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66689_c0),
    r188_i66689_final⟩
noncomputable def r188_i66690_leaf : Sausage.Trk.LeafCert := ⟨r188_i66690_box, 1, 4, false, [24645143116146], [35623062339092]⟩
theorem r188_i66690_sane : Sausage.Trk.leafSane r188_i66690_leaf = true := by decide +kernel
theorem r188_i66690_holds : Sausage.Trk.LeafCert.Holds r188_i66690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66690_c0),
    r188_i66690_final⟩
noncomputable def r188_i66691_leaf : Sausage.Trk.LeafCert := ⟨r188_i66691_box, 1, 8, false, [220723771042971, 626551322622224, 801952471608766, 780476138314106], [42433503504032, 61203369262493, 75868391610589, 85402359695731]⟩
theorem r188_i66691_sane : Sausage.Trk.leafSane r188_i66691_leaf = true := by decide +kernel
theorem r188_i66691_holds : Sausage.Trk.LeafCert.Holds r188_i66691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66691_c0) r188_i66691_c1) r188_i66691_c2) r188_i66691_c3),
    r188_i66691_final⟩
noncomputable def r188_i66692_leaf : Sausage.Trk.LeafCert := ⟨r188_i66692_box, 1, 4, false, [25383798958606], [35623062339092]⟩
theorem r188_i66692_sane : Sausage.Trk.leafSane r188_i66692_leaf = true := by decide +kernel
theorem r188_i66692_holds : Sausage.Trk.LeafCert.Holds r188_i66692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66692_c0),
    r188_i66692_final⟩
noncomputable def r188_i66693_leaf : Sausage.Trk.LeafCert := ⟨r188_i66693_box, 1, 4, false, [22185779988476], [35623062339092]⟩
theorem r188_i66693_sane : Sausage.Trk.leafSane r188_i66693_leaf = true := by decide +kernel
theorem r188_i66693_holds : Sausage.Trk.LeafCert.Holds r188_i66693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66693_c0),
    r188_i66693_final⟩
noncomputable def r188_i66694_leaf : Sausage.Trk.LeafCert := ⟨r188_i66694_box, 1, 8, false, [800187422884665, 1086915626575097, 1151651872187153, 961779659408343], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r188_i66694_sane : Sausage.Trk.leafSane r188_i66694_leaf = true := by decide +kernel
theorem r188_i66694_holds : Sausage.Trk.LeafCert.Holds r188_i66694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66694_c0) r188_i66694_c1) r188_i66694_c2) r188_i66694_c3),
    r188_i66694_final⟩
noncomputable def r188_i66695_leaf : Sausage.Trk.LeafCert := ⟨r188_i66695_box, 1, 8, false, [789983868903550, 1164712544582629, 1213411776898355, 1135131987493604], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r188_i66695_sane : Sausage.Trk.leafSane r188_i66695_leaf = true := by decide +kernel
theorem r188_i66695_holds : Sausage.Trk.LeafCert.Holds r188_i66695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66695_c0) r188_i66695_c1) r188_i66695_c2) r188_i66695_c3),
    r188_i66695_final⟩
noncomputable def r188_i66696_leaf : Sausage.Trk.LeafCert := ⟨r188_i66696_box, 1, 8, false, [906568874184570, 1156350778339755, 1175220961404224, 971113774263553], [29757797718172, 60932385142728, 82061068872217, 109156448183263]⟩
theorem r188_i66696_sane : Sausage.Trk.leafSane r188_i66696_leaf = true := by decide +kernel
theorem r188_i66696_holds : Sausage.Trk.LeafCert.Holds r188_i66696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66696_c0) r188_i66696_c1) r188_i66696_c2) r188_i66696_c3),
    r188_i66696_final⟩
noncomputable def r188_i66697_leaf : Sausage.Trk.LeafCert := ⟨r188_i66697_box, 1, 8, false, [887719018627901, 1228446069504547, 1247268470739676, 1154506815351061], [30359449708646, 52388363642794, 65543821797478, 86691233427226]⟩
theorem r188_i66697_sane : Sausage.Trk.leafSane r188_i66697_leaf = true := by decide +kernel
theorem r188_i66697_holds : Sausage.Trk.LeafCert.Holds r188_i66697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66697_c0) r188_i66697_c1) r188_i66697_c2) r188_i66697_c3),
    r188_i66697_final⟩
noncomputable def r188_i66698_leaf : Sausage.Trk.LeafCert := ⟨r188_i66698_box, 1, 8, false, [925950107989031, 1133895724539504, 1152498342463509, 961912292275012], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r188_i66698_sane : Sausage.Trk.leafSane r188_i66698_leaf = true := by decide +kernel
theorem r188_i66698_holds : Sausage.Trk.LeafCert.Holds r188_i66698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66698_c0) r188_i66698_c1) r188_i66698_c2) r188_i66698_c3),
    r188_i66698_final⟩
noncomputable def r188_i66699_leaf : Sausage.Trk.LeafCert := ⟨r188_i66699_box, 1, 8, false, [880515233920405, 1104824616495473, 1222772504389876, 1139525729632095], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r188_i66699_sane : Sausage.Trk.leafSane r188_i66699_leaf = true := by decide +kernel
theorem r188_i66699_holds : Sausage.Trk.LeafCert.Holds r188_i66699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66699_c0) r188_i66699_c1) r188_i66699_c2) r188_i66699_c3),
    r188_i66699_final⟩
noncomputable def r188_i66700_leaf : Sausage.Trk.LeafCert := ⟨r188_i66700_box, 1, 8, false, [529292424951930, 880294374888620, 1011597724128838, 894343189891894], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r188_i66700_sane : Sausage.Trk.leafSane r188_i66700_leaf = true := by decide +kernel
theorem r188_i66700_holds : Sausage.Trk.LeafCert.Holds r188_i66700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66700_c0) r188_i66700_c1) r188_i66700_c2) r188_i66700_c3),
    r188_i66700_final⟩
noncomputable def r188_i66701_leaf : Sausage.Trk.LeafCert := ⟨r188_i66701_box, 1, 4, true, [351032274948505], [11175912639753]⟩
theorem r188_i66701_sane : Sausage.Trk.leafSane r188_i66701_leaf = true := by decide +kernel
theorem r188_i66701_holds : Sausage.Trk.LeafCert.Holds r188_i66701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66701_c0),
    r188_i66701_final⟩
noncomputable def r188_i66702_leaf : Sausage.Trk.LeafCert := ⟨r188_i66702_box, 1, 8, false, [619783743149168, 943215810333249, 1048182583988717, 918953222623559], [33863720280110, 61909789108830, 78162156442263, 89912595938334]⟩
theorem r188_i66702_sane : Sausage.Trk.leafSane r188_i66702_leaf = true := by decide +kernel
theorem r188_i66702_holds : Sausage.Trk.LeafCert.Holds r188_i66702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66702_c0) r188_i66702_c1) r188_i66702_c2) r188_i66702_c3),
    r188_i66702_final⟩
noncomputable def r188_i66703_leaf : Sausage.Trk.LeafCert := ⟨r188_i66703_box, 1, 4, true, [379880240816196], [11175912639753]⟩
theorem r188_i66703_sane : Sausage.Trk.leafSane r188_i66703_leaf = true := by decide +kernel
theorem r188_i66703_holds : Sausage.Trk.LeafCert.Holds r188_i66703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66703_c0),
    r188_i66703_final⟩
noncomputable def r188_i66704_leaf : Sausage.Trk.LeafCert := ⟨r188_i66704_box, 1, 8, false, [648701107905500, 935586426838438, 1027983544096471, 903609424879589], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r188_i66704_sane : Sausage.Trk.leafSane r188_i66704_leaf = true := by decide +kernel
theorem r188_i66704_holds : Sausage.Trk.LeafCert.Holds r188_i66704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66704_c0) r188_i66704_c1) r188_i66704_c2) r188_i66704_c3),
    r188_i66704_final⟩
noncomputable def r188_i66705_leaf : Sausage.Trk.LeafCert := ⟨r188_i66705_box, 1, 4, true, [362791514097973], [11175912639753]⟩
theorem r188_i66705_sane : Sausage.Trk.leafSane r188_i66705_leaf = true := by decide +kernel
theorem r188_i66705_holds : Sausage.Trk.LeafCert.Holds r188_i66705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66705_c0),
    r188_i66705_final⟩
noncomputable def r188_i66706_leaf : Sausage.Trk.LeafCert := ⟨r188_i66706_box, 1, 8, false, [862255125811067, 1190596251753980, 1118645279947830, 904087340874128], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r188_i66706_sane : Sausage.Trk.leafSane r188_i66706_leaf = true := by decide +kernel
theorem r188_i66706_holds : Sausage.Trk.LeafCert.Holds r188_i66706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66706_c0) r188_i66706_c1) r188_i66706_c2) r188_i66706_c3),
    r188_i66706_final⟩
noncomputable def r188_i66707_leaf : Sausage.Trk.LeafCert := ⟨r188_i66707_box, 1, 8, false, [820046952380669, 1137741015972227, 1211514618273913, 1128731062907555], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r188_i66707_sane : Sausage.Trk.leafSane r188_i66707_leaf = true := by decide +kernel
theorem r188_i66707_holds : Sausage.Trk.LeafCert.Holds r188_i66707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66707_c0) r188_i66707_c1) r188_i66707_c2) r188_i66707_c3),
    r188_i66707_final⟩
noncomputable def r188_i66708_leaf : Sausage.Trk.LeafCert := ⟨r188_i66708_box, 1, 8, false, [971038886555760, 1226663197298751, 1141475431736903, 910962452475759], [29757797718172, 60932385142728, 82061068872217, 109156448183263]⟩
theorem r188_i66708_sane : Sausage.Trk.leafSane r188_i66708_leaf = true := by decide +kernel
theorem r188_i66708_holds : Sausage.Trk.LeafCert.Holds r188_i66708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66708_c0) r188_i66708_c1) r188_i66708_c2) r188_i66708_c3),
    r188_i66708_final⟩
noncomputable def r188_i66709_leaf : Sausage.Trk.LeafCert := ⟨r188_i66709_box, 1, 8, false, [920864306099091, 1206078047634492, 1248961438301120, 1150505059225558], [30359449708646, 52388363642794, 65543821797478, 86691233427226]⟩
theorem r188_i66709_sane : Sausage.Trk.leafSane r188_i66709_leaf = true := by decide +kernel
theorem r188_i66709_holds : Sausage.Trk.LeafCert.Holds r188_i66709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66709_c0) r188_i66709_c1) r188_i66709_c2) r188_i66709_c3),
    r188_i66709_final⟩
noncomputable def r188_i66710_leaf : Sausage.Trk.LeafCert := ⟨r188_i66710_box, 1, 8, false, [992640107060756, 1198567663013875, 1114678461944340, 901503878810985], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r188_i66710_sane : Sausage.Trk.leafSane r188_i66710_leaf = true := by decide +kernel
theorem r188_i66710_holds : Sausage.Trk.LeafCert.Holds r188_i66710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66710_c0) r188_i66710_c1) r188_i66710_c2) r188_i66710_c3),
    r188_i66710_final⟩
noncomputable def s4_737_leaves : List Sausage.Trk.LeafCert := [r188_i66651_leaf, r188_i66652_leaf, r188_i66653_leaf, r188_i66654_leaf, r188_i66655_leaf, r188_i66656_leaf, r188_i66657_leaf, r188_i66658_leaf, r188_i66659_leaf, r188_i66660_leaf, r188_i66661_leaf, r188_i66662_leaf, r188_i66663_leaf, r188_i66664_leaf, r188_i66665_leaf, r188_i66666_leaf, r188_i66667_leaf, r188_i66668_leaf, r188_i66669_leaf, r188_i66670_leaf, r188_i66671_leaf, r188_i66672_leaf, r188_i66673_leaf, r188_i66674_leaf, r188_i66675_leaf, r188_i66676_leaf, r188_i66677_leaf, r188_i66678_leaf, r188_i66679_leaf, r188_i66680_leaf, r188_i66681_leaf, r188_i66682_leaf, r188_i66683_leaf, r188_i66684_leaf, r188_i66685_leaf, r188_i66686_leaf, r188_i66687_leaf, r188_i66688_leaf, r188_i66689_leaf, r188_i66690_leaf, r188_i66691_leaf, r188_i66692_leaf, r188_i66693_leaf, r188_i66694_leaf, r188_i66695_leaf, r188_i66696_leaf, r188_i66697_leaf, r188_i66698_leaf, r188_i66699_leaf, r188_i66700_leaf, r188_i66701_leaf, r188_i66702_leaf, r188_i66703_leaf, r188_i66704_leaf, r188_i66705_leaf, r188_i66706_leaf, r188_i66707_leaf, r188_i66708_leaf, r188_i66709_leaf, r188_i66710_leaf]
theorem s4_737_holds : ∀ L ∈ s4_737_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i66651_holds (Sausage.Trk.holds_cons r188_i66652_holds (Sausage.Trk.holds_cons r188_i66653_holds (Sausage.Trk.holds_cons r188_i66654_holds (Sausage.Trk.holds_cons r188_i66655_holds (Sausage.Trk.holds_cons r188_i66656_holds (Sausage.Trk.holds_cons r188_i66657_holds (Sausage.Trk.holds_cons r188_i66658_holds (Sausage.Trk.holds_cons r188_i66659_holds (Sausage.Trk.holds_cons r188_i66660_holds (Sausage.Trk.holds_cons r188_i66661_holds (Sausage.Trk.holds_cons r188_i66662_holds (Sausage.Trk.holds_cons r188_i66663_holds (Sausage.Trk.holds_cons r188_i66664_holds (Sausage.Trk.holds_cons r188_i66665_holds (Sausage.Trk.holds_cons r188_i66666_holds (Sausage.Trk.holds_cons r188_i66667_holds (Sausage.Trk.holds_cons r188_i66668_holds (Sausage.Trk.holds_cons r188_i66669_holds (Sausage.Trk.holds_cons r188_i66670_holds (Sausage.Trk.holds_cons r188_i66671_holds (Sausage.Trk.holds_cons r188_i66672_holds (Sausage.Trk.holds_cons r188_i66673_holds (Sausage.Trk.holds_cons r188_i66674_holds (Sausage.Trk.holds_cons r188_i66675_holds (Sausage.Trk.holds_cons r188_i66676_holds (Sausage.Trk.holds_cons r188_i66677_holds (Sausage.Trk.holds_cons r188_i66678_holds (Sausage.Trk.holds_cons r188_i66679_holds (Sausage.Trk.holds_cons r188_i66680_holds (Sausage.Trk.holds_cons r188_i66681_holds (Sausage.Trk.holds_cons r188_i66682_holds (Sausage.Trk.holds_cons r188_i66683_holds (Sausage.Trk.holds_cons r188_i66684_holds (Sausage.Trk.holds_cons r188_i66685_holds (Sausage.Trk.holds_cons r188_i66686_holds (Sausage.Trk.holds_cons r188_i66687_holds (Sausage.Trk.holds_cons r188_i66688_holds (Sausage.Trk.holds_cons r188_i66689_holds (Sausage.Trk.holds_cons r188_i66690_holds (Sausage.Trk.holds_cons r188_i66691_holds (Sausage.Trk.holds_cons r188_i66692_holds (Sausage.Trk.holds_cons r188_i66693_holds (Sausage.Trk.holds_cons r188_i66694_holds (Sausage.Trk.holds_cons r188_i66695_holds (Sausage.Trk.holds_cons r188_i66696_holds (Sausage.Trk.holds_cons r188_i66697_holds (Sausage.Trk.holds_cons r188_i66698_holds (Sausage.Trk.holds_cons r188_i66699_holds (Sausage.Trk.holds_cons r188_i66700_holds (Sausage.Trk.holds_cons r188_i66701_holds (Sausage.Trk.holds_cons r188_i66702_holds (Sausage.Trk.holds_cons r188_i66703_holds (Sausage.Trk.holds_cons r188_i66704_holds (Sausage.Trk.holds_cons r188_i66705_holds (Sausage.Trk.holds_cons r188_i66706_holds (Sausage.Trk.holds_cons r188_i66707_holds (Sausage.Trk.holds_cons r188_i66708_holds (Sausage.Trk.holds_cons r188_i66709_holds (Sausage.Trk.holds_cons r188_i66710_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
