-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_555: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_555.lean
import s4.s4_555
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49667_leaf : Sausage.Trk.LeafCert := ⟨r124_i49667_box, 1, 4, false, [34480925058235], [40269334091340]⟩
theorem r124_i49667_sane : Sausage.Trk.leafSane r124_i49667_leaf = true := by decide +kernel
theorem r124_i49667_holds : Sausage.Trk.LeafCert.Holds r124_i49667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49667_c0),
    r124_i49667_final⟩
noncomputable def r124_i49668_leaf : Sausage.Trk.LeafCert := ⟨r124_i49668_box, 1, 8, false, [196045077076824, 619070147726745, 773968329329641, 749385397527335], [51200186663235, 71456653361729, 87117566503918, 107829715381735]⟩
theorem r124_i49668_sane : Sausage.Trk.leafSane r124_i49668_leaf = true := by decide +kernel
theorem r124_i49668_holds : Sausage.Trk.LeafCert.Holds r124_i49668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49668_c0) r124_i49668_c1) r124_i49668_c2) r124_i49668_c3),
    r124_i49668_final⟩
noncomputable def r124_i49669_leaf : Sausage.Trk.LeafCert := ⟨r124_i49669_box, 1, 8, false, [293739275697391, 743694505170592, 917746109879899, 929907499127537], [51200186663235, 75402509718156, 89419316045167, 108816179470842]⟩
theorem r124_i49669_sane : Sausage.Trk.leafSane r124_i49669_leaf = true := by decide +kernel
theorem r124_i49669_holds : Sausage.Trk.LeafCert.Holds r124_i49669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49669_c0) r124_i49669_c1) r124_i49669_c2) r124_i49669_c3),
    r124_i49669_final⟩
noncomputable def r124_i49670_leaf : Sausage.Trk.LeafCert := ⟨r124_i49670_box, 1, 8, false, [327297248723996, 693231370091255, 819523007931787, 768629022964610], [51200186663235, 73791156497598, 87117566503918, 110942386229561]⟩
theorem r124_i49670_sane : Sausage.Trk.leafSane r124_i49670_leaf = true := by decide +kernel
theorem r124_i49670_holds : Sausage.Trk.LeafCert.Holds r124_i49670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49670_c0) r124_i49670_c1) r124_i49670_c2) r124_i49670_c3),
    r124_i49670_final⟩
noncomputable def r124_i49671_leaf : Sausage.Trk.LeafCert := ⟨r124_i49671_box, 1, 4, false, [31459191616840], [40269334091340]⟩
theorem r124_i49671_sane : Sausage.Trk.leafSane r124_i49671_leaf = true := by decide +kernel
theorem r124_i49671_holds : Sausage.Trk.LeafCert.Holds r124_i49671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49671_c0),
    r124_i49671_final⟩
noncomputable def r124_i49672_leaf : Sausage.Trk.LeafCert := ⟨r124_i49672_box, 1, 8, false, [-176135614559378, 371788915707136, 651723429182365, 677757264945340], [52395412244225, 71160410691602, 85820565728615, 95349666502674]⟩
theorem r124_i49672_sane : Sausage.Trk.leafSane r124_i49672_leaf = true := by decide +kernel
theorem r124_i49672_holds : Sausage.Trk.LeafCert.Holds r124_i49672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49672_c0) r124_i49672_c1) r124_i49672_c2) r124_i49672_c3),
    r124_i49672_final⟩
noncomputable def r124_i49673_leaf : Sausage.Trk.LeafCert := ⟨r124_i49673_box, 1, 8, true, [125855275941691, 801279626234427, 1389053754330818, 1890579271867314], [51799183922121, 74510038725926, 85620379018935, 92513382380473]⟩
theorem r124_i49673_sane : Sausage.Trk.leafSane r124_i49673_leaf = true := by decide +kernel
theorem r124_i49673_holds : Sausage.Trk.LeafCert.Holds r124_i49673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49673_c0) r124_i49673_c1) r124_i49673_c2) r124_i49673_c3),
    r124_i49673_final⟩
noncomputable def r124_i49674_leaf : Sausage.Trk.LeafCert := ⟨r124_i49674_box, 1, 8, false, [-57519395771876, 455216512356896, 695183163418646, 703278724181749], [52395412244225, 72942755906417, 88312792084908, 97726126789094]⟩
theorem r124_i49674_sane : Sausage.Trk.leafSane r124_i49674_leaf = true := by decide +kernel
theorem r124_i49674_holds : Sausage.Trk.LeafCert.Holds r124_i49674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49674_c0) r124_i49674_c1) r124_i49674_c2) r124_i49674_c3),
    r124_i49674_final⟩
noncomputable def r124_i49675_leaf : Sausage.Trk.LeafCert := ⟨r124_i49675_box, 1, 4, false, [6000972145396], [45050236415297]⟩
theorem r124_i49675_sane : Sausage.Trk.leafSane r124_i49675_leaf = true := by decide +kernel
theorem r124_i49675_holds : Sausage.Trk.LeafCert.Holds r124_i49675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49675_c0),
    r124_i49675_final⟩
noncomputable def r124_i49676_leaf : Sausage.Trk.LeafCert := ⟨r124_i49676_box, 1, 8, false, [-15600007344937, 445614175502776, 665492719304541, 685674478042036], [52395412244225, 71160410691602, 85820565728615, 95349666502674]⟩
theorem r124_i49676_sane : Sausage.Trk.leafSane r124_i49676_leaf = true := by decide +kernel
theorem r124_i49676_holds : Sausage.Trk.LeafCert.Holds r124_i49676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49676_c0) r124_i49676_c1) r124_i49676_c2) r124_i49676_c3),
    r124_i49676_final⟩
noncomputable def r124_i49677_leaf : Sausage.Trk.LeafCert := ⟨r124_i49677_box, 1, 8, true, [332250510192595, 911584399584695, 1434727363308683, 1925782916758711], [51799183922121, 74510038725926, 86539622858654, 93832230353304]⟩
theorem r124_i49677_sane : Sausage.Trk.leafSane r124_i49677_leaf = true := by decide +kernel
theorem r124_i49677_holds : Sausage.Trk.LeafCert.Holds r124_i49677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49677_c0) r124_i49677_c1) r124_i49677_c2) r124_i49677_c3),
    r124_i49677_final⟩
noncomputable def r124_i49678_leaf : Sausage.Trk.LeafCert := ⟨r124_i49678_box, 1, 8, false, [96261313499717, 518322828740726, 707033606043384, 711072310844739], [52395412244225, 72942755906417, 88312792084908, 97726126789094]⟩
theorem r124_i49678_sane : Sausage.Trk.leafSane r124_i49678_leaf = true := by decide +kernel
theorem r124_i49678_holds : Sausage.Trk.LeafCert.Holds r124_i49678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49678_c0) r124_i49678_c1) r124_i49678_c2) r124_i49678_c3),
    r124_i49678_final⟩
noncomputable def r124_i49679_leaf : Sausage.Trk.LeafCert := ⟨r124_i49679_box, 1, 4, false, [6117872535860], [45050236415297]⟩
theorem r124_i49679_sane : Sausage.Trk.leafSane r124_i49679_leaf = true := by decide +kernel
theorem r124_i49679_holds : Sausage.Trk.LeafCert.Holds r124_i49679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49679_c0),
    r124_i49679_final⟩
noncomputable def r124_i49680_leaf : Sausage.Trk.LeafCert := ⟨r124_i49680_box, 1, 8, false, [634424407032729, 967577135457810, 1057074004093771, 836421789827253], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49680_sane : Sausage.Trk.leafSane r124_i49680_leaf = true := by decide +kernel
theorem r124_i49680_holds : Sausage.Trk.LeafCert.Holds r124_i49680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49680_c0) r124_i49680_c1) r124_i49680_c2) r124_i49680_c3),
    r124_i49680_final⟩
noncomputable def r124_i49681_leaf : Sausage.Trk.LeafCert := ⟨r124_i49681_box, 1, 8, false, [508267528413106, 812688449046690, 984621802295841, 1023079157901193], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49681_sane : Sausage.Trk.leafSane r124_i49681_leaf = true := by decide +kernel
theorem r124_i49681_holds : Sausage.Trk.LeafCert.Holds r124_i49681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49681_c0) r124_i49681_c1) r124_i49681_c2) r124_i49681_c3),
    r124_i49681_final⟩
noncomputable def r124_i49682_leaf : Sausage.Trk.LeafCert := ⟨r124_i49682_box, 1, 8, false, [716681686825119, 1057298686230823, 1082406623631774, 839260929218451], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49682_sane : Sausage.Trk.leafSane r124_i49682_leaf = true := by decide +kernel
theorem r124_i49682_holds : Sausage.Trk.LeafCert.Holds r124_i49682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49682_c0) r124_i49682_c1) r124_i49682_c2) r124_i49682_c3),
    r124_i49682_final⟩
noncomputable def r124_i49683_leaf : Sausage.Trk.LeafCert := ⟨r124_i49683_box, 1, 8, false, [602630268913166, 877031659861688, 1020925649061142, 1046164278655451], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49683_sane : Sausage.Trk.leafSane r124_i49683_leaf = true := by decide +kernel
theorem r124_i49683_holds : Sausage.Trk.LeafCert.Holds r124_i49683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49683_c0) r124_i49683_c1) r124_i49683_c2) r124_i49683_c3),
    r124_i49683_final⟩
noncomputable def r124_i49684_leaf : Sausage.Trk.LeafCert := ⟨r124_i49684_box, 1, 8, false, [749092559583369, 1019343725950937, 1060006922173519, 833547928178892], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49684_sane : Sausage.Trk.leafSane r124_i49684_leaf = true := by decide +kernel
theorem r124_i49684_holds : Sausage.Trk.LeafCert.Holds r124_i49684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49684_c0) r124_i49684_c1) r124_i49684_c2) r124_i49684_c3),
    r124_i49684_final⟩
noncomputable def r124_i49685_leaf : Sausage.Trk.LeafCert := ⟨r124_i49685_box, 1, 8, false, [669176074804271, 865342309853892, 991008511494648, 1030505646536334], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49685_sane : Sausage.Trk.leafSane r124_i49685_leaf = true := by decide +kernel
theorem r124_i49685_holds : Sausage.Trk.LeafCert.Holds r124_i49685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49685_c0) r124_i49685_c1) r124_i49685_c2) r124_i49685_c3),
    r124_i49685_final⟩
noncomputable def r124_i49686_leaf : Sausage.Trk.LeafCert := ⟨r124_i49686_box, 1, 8, false, [858716945732129, 1099557804819693, 1076534966729795, 836089280451624], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49686_sane : Sausage.Trk.leafSane r124_i49686_leaf = true := by decide +kernel
theorem r124_i49686_holds : Sausage.Trk.LeafCert.Holds r124_i49686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49686_c0) r124_i49686_c1) r124_i49686_c2) r124_i49686_c3),
    r124_i49686_final⟩
noncomputable def r124_i49687_leaf : Sausage.Trk.LeafCert := ⟨r124_i49687_box, 1, 8, false, [761009437835891, 927741733944871, 1012280196972308, 1041374335305382], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49687_sane : Sausage.Trk.leafSane r124_i49687_leaf = true := by decide +kernel
theorem r124_i49687_holds : Sausage.Trk.LeafCert.Holds r124_i49687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49687_c0) r124_i49687_c1) r124_i49687_c2) r124_i49687_c3),
    r124_i49687_final⟩
noncomputable def r124_i49688_leaf : Sausage.Trk.LeafCert := ⟨r124_i49688_box, 1, 8, false, [466844108298817, 871497434982547, 903707921691501, 822668022707903], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49688_sane : Sausage.Trk.leafSane r124_i49688_leaf = true := by decide +kernel
theorem r124_i49688_holds : Sausage.Trk.LeafCert.Holds r124_i49688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49688_c0) r124_i49688_c1) r124_i49688_c2) r124_i49688_c3),
    r124_i49688_final⟩
noncomputable def r124_i49689_leaf : Sausage.Trk.LeafCert := ⟨r124_i49689_box, 1, 8, false, [391283452476958, 682899613161397, 849113248172848, 863409077238574], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49689_sane : Sausage.Trk.leafSane r124_i49689_leaf = true := by decide +kernel
theorem r124_i49689_holds : Sausage.Trk.LeafCert.Holds r124_i49689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49689_c0) r124_i49689_c1) r124_i49689_c2) r124_i49689_c3),
    r124_i49689_final⟩
noncomputable def r124_i49690_leaf : Sausage.Trk.LeafCert := ⟨r124_i49690_box, 1, 8, false, [516461245774902, 906247840852619, 926541810624192, 837865496712683], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49690_sane : Sausage.Trk.leafSane r124_i49690_leaf = true := by decide +kernel
theorem r124_i49690_holds : Sausage.Trk.LeafCert.Holds r124_i49690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49690_c0) r124_i49690_c1) r124_i49690_c2) r124_i49690_c3),
    r124_i49690_final⟩
noncomputable def r124_i49691_leaf : Sausage.Trk.LeafCert := ⟨r124_i49691_box, 1, 4, true, [234789044519623], [13710951046800]⟩
theorem r124_i49691_sane : Sausage.Trk.leafSane r124_i49691_leaf = true := by decide +kernel
theorem r124_i49691_holds : Sausage.Trk.LeafCert.Holds r124_i49691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49691_c0),
    r124_i49691_final⟩
noncomputable def r124_i49692_leaf : Sausage.Trk.LeafCert := ⟨r124_i49692_box, 1, 8, false, [615200344034432, 941563866259269, 921493695231880, 832865114663515], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49692_sane : Sausage.Trk.leafSane r124_i49692_leaf = true := by decide +kernel
theorem r124_i49692_holds : Sausage.Trk.LeafCert.Holds r124_i49692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49692_c0) r124_i49692_c1) r124_i49692_c2) r124_i49692_c3),
    r124_i49692_final⟩
noncomputable def r124_i49693_leaf : Sausage.Trk.LeafCert := ⟨r124_i49693_box, 1, 8, false, [536891873498883, 734944682849337, 858155832270038, 872660781163262], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49693_sane : Sausage.Trk.leafSane r124_i49693_leaf = true := by decide +kernel
theorem r124_i49693_holds : Sausage.Trk.LeafCert.Holds r124_i49693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49693_c0) r124_i49693_c1) r124_i49693_c2) r124_i49693_c3),
    r124_i49693_final⟩
noncomputable def r124_i49694_leaf : Sausage.Trk.LeafCert := ⟨r124_i49694_box, 1, 8, false, [662674117034779, 975306444669409, 943784183583616, 847955074747414], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49694_sane : Sausage.Trk.leafSane r124_i49694_leaf = true := by decide +kernel
theorem r124_i49694_holds : Sausage.Trk.LeafCert.Holds r124_i49694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49694_c0) r124_i49694_c1) r124_i49694_c2) r124_i49694_c3),
    r124_i49694_final⟩
noncomputable def r124_i49695_leaf : Sausage.Trk.LeafCert := ⟨r124_i49695_box, 1, 4, true, [46055604629551], [13710951046800]⟩
theorem r124_i49695_sane : Sausage.Trk.leafSane r124_i49695_leaf = true := by decide +kernel
theorem r124_i49695_holds : Sausage.Trk.LeafCert.Holds r124_i49695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49695_c0),
    r124_i49695_final⟩
noncomputable def r124_i49696_leaf : Sausage.Trk.LeafCert := ⟨r124_i49696_box, 1, 8, false, [663208670717485, 1017514024321004, 1037389870321334, 768847282050337], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49696_sane : Sausage.Trk.leafSane r124_i49696_leaf = true := by decide +kernel
theorem r124_i49696_holds : Sausage.Trk.LeafCert.Holds r124_i49696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49696_c0) r124_i49696_c1) r124_i49696_c2) r124_i49696_c3),
    r124_i49696_final⟩
noncomputable def r124_i49697_leaf : Sausage.Trk.LeafCert := ⟨r124_i49697_box, 1, 8, false, [584223281612563, 933216055555773, 1053672727595872, 1022093407180596], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49697_sane : Sausage.Trk.leafSane r124_i49697_leaf = true := by decide +kernel
theorem r124_i49697_holds : Sausage.Trk.LeafCert.Holds r124_i49697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49697_c0) r124_i49697_c1) r124_i49697_c2) r124_i49697_c3),
    r124_i49697_final⟩
noncomputable def r124_i49698_leaf : Sausage.Trk.LeafCert := ⟨r124_i49698_box, 1, 8, false, [787625531798531, 1065058880236038, 1049341456115410, 772027221442025], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49698_sane : Sausage.Trk.leafSane r124_i49698_leaf = true := by decide +kernel
theorem r124_i49698_holds : Sausage.Trk.LeafCert.Holds r124_i49698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49698_c0) r124_i49698_c1) r124_i49698_c2) r124_i49698_c3),
    r124_i49698_final⟩
noncomputable def r124_i49699_leaf : Sausage.Trk.LeafCert := ⟨r124_i49699_box, 1, 8, false, [684667152688687, 1001687815900015, 1092680615687890, 1046529612544165], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49699_sane : Sausage.Trk.leafSane r124_i49699_leaf = true := by decide +kernel
theorem r124_i49699_holds : Sausage.Trk.LeafCert.Holds r124_i49699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49699_c0) r124_i49699_c1) r124_i49699_c2) r124_i49699_c3),
    r124_i49699_final⟩
noncomputable def r124_i49700_leaf : Sausage.Trk.LeafCert := ⟨r124_i49700_box, 1, 8, false, [819013909308518, 1010848819088411, 1022729994246335, 766418749791242], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r124_i49700_sane : Sausage.Trk.leafSane r124_i49700_leaf = true := by decide +kernel
theorem r124_i49700_holds : Sausage.Trk.LeafCert.Holds r124_i49700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49700_c0) r124_i49700_c1) r124_i49700_c2) r124_i49700_c3),
    r124_i49700_final⟩
noncomputable def r124_i49701_leaf : Sausage.Trk.LeafCert := ⟨r124_i49701_box, 1, 8, false, [745954885437905, 1004839931184540, 1074983694897674, 1031958733012221], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r124_i49701_sane : Sausage.Trk.leafSane r124_i49701_leaf = true := by decide +kernel
theorem r124_i49701_holds : Sausage.Trk.LeafCert.Holds r124_i49701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49701_c0) r124_i49701_c1) r124_i49701_c2) r124_i49701_c3),
    r124_i49701_final⟩
noncomputable def r124_i49702_leaf : Sausage.Trk.LeafCert := ⟨r124_i49702_box, 1, 8, false, [936255309633495, 1082824396663573, 1034195318467768, 769611006749890], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r124_i49702_sane : Sausage.Trk.leafSane r124_i49702_leaf = true := by decide +kernel
theorem r124_i49702_holds : Sausage.Trk.LeafCert.Holds r124_i49702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49702_c0) r124_i49702_c1) r124_i49702_c2) r124_i49702_c3),
    r124_i49702_final⟩
noncomputable def r124_i49703_leaf : Sausage.Trk.LeafCert := ⟨r124_i49703_box, 1, 8, false, [840457119158021, 1069762451005429, 1099584462009014, 1046658545802635], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r124_i49703_sane : Sausage.Trk.leafSane r124_i49703_leaf = true := by decide +kernel
theorem r124_i49703_holds : Sausage.Trk.LeafCert.Holds r124_i49703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49703_c0) r124_i49703_c1) r124_i49703_c2) r124_i49703_c3),
    r124_i49703_final⟩
noncomputable def r124_i49704_leaf : Sausage.Trk.LeafCert := ⟨r124_i49704_box, 1, 8, false, [521402846489490, 919068134566070, 899150146255009, 799168808083662], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49704_sane : Sausage.Trk.leafSane r124_i49704_leaf = true := by decide +kernel
theorem r124_i49704_holds : Sausage.Trk.LeafCert.Holds r124_i49704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49704_c0) r124_i49704_c1) r124_i49704_c2) r124_i49704_c3),
    r124_i49704_final⟩
noncomputable def r124_i49705_leaf : Sausage.Trk.LeafCert := ⟨r124_i49705_box, 1, 8, false, [459911331066700, 794607293933557, 914123745962904, 861247079774115], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49705_sane : Sausage.Trk.leafSane r124_i49705_leaf = true := by decide +kernel
theorem r124_i49705_holds : Sausage.Trk.LeafCert.Holds r124_i49705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49705_c0) r124_i49705_c1) r124_i49705_c2) r124_i49705_c3),
    r124_i49705_final⟩
noncomputable def r124_i49706_leaf : Sausage.Trk.LeafCert := ⟨r124_i49706_box, 1, 8, false, [577475299059410, 902243216996047, 923292644583288, 814675457622336], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49706_sane : Sausage.Trk.leafSane r124_i49706_leaf = true := by decide +kernel
theorem r124_i49706_holds : Sausage.Trk.LeafCert.Holds r124_i49706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49706_c0) r124_i49706_c1) r124_i49706_c2) r124_i49706_c3),
    r124_i49706_final⟩
noncomputable def r124_i49707_leaf : Sausage.Trk.LeafCert := ⟨r124_i49707_box, 1, 4, true, [159269615271235], [13710951046800]⟩
theorem r124_i49707_sane : Sausage.Trk.leafSane r124_i49707_leaf = true := by decide +kernel
theorem r124_i49707_holds : Sausage.Trk.LeafCert.Holds r124_i49707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49707_c0),
    r124_i49707_final⟩
noncomputable def r124_i49708_leaf : Sausage.Trk.LeafCert := ⟨r124_i49708_box, 1, 8, false, [672549218992701, 925594482927821, 908906704774194, 809372366470867], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49708_sane : Sausage.Trk.leafSane r124_i49708_leaf = true := by decide +kernel
theorem r124_i49708_holds : Sausage.Trk.LeafCert.Holds r124_i49708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49708_c0) r124_i49708_c1) r124_i49708_c2) r124_i49708_c3),
    r124_i49708_final⟩
noncomputable def r124_i49709_leaf : Sausage.Trk.LeafCert := ⟨r124_i49709_box, 1, 8, false, [607603790151081, 863761417811224, 935921281290979, 872992354381472], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r124_i49709_sane : Sausage.Trk.leafSane r124_i49709_leaf = true := by decide +kernel
theorem r124_i49709_holds : Sausage.Trk.LeafCert.Holds r124_i49709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49709_c0) r124_i49709_c1) r124_i49709_c2) r124_i49709_c3),
    r124_i49709_final⟩
noncomputable def r124_i49710_leaf : Sausage.Trk.LeafCert := ⟨r124_i49710_box, 1, 8, false, [726585544063263, 963724953955843, 932539905261668, 824766745574235], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r124_i49710_sane : Sausage.Trk.leafSane r124_i49710_leaf = true := by decide +kernel
theorem r124_i49710_holds : Sausage.Trk.LeafCert.Holds r124_i49710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49710_c0) r124_i49710_c1) r124_i49710_c2) r124_i49710_c3),
    r124_i49710_final⟩
noncomputable def r124_i49711_leaf : Sausage.Trk.LeafCert := ⟨r124_i49711_box, 1, 8, true, [708294508715653, 1066483174241789, 1248258089432894, 1270503168998881], [41989787580825, 61906477395806, 77592580056389, 86027060045807]⟩
theorem r124_i49711_sane : Sausage.Trk.leafSane r124_i49711_leaf = true := by decide +kernel
theorem r124_i49711_holds : Sausage.Trk.LeafCert.Holds r124_i49711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49711_c0) r124_i49711_c1) r124_i49711_c2) r124_i49711_c3),
    r124_i49711_final⟩
noncomputable def r124_i49712_leaf : Sausage.Trk.LeafCert := ⟨r124_i49712_box, 1, 8, false, [586227058596897, 977934921777137, 988963471955658, 711589747650096], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r124_i49712_sane : Sausage.Trk.leafSane r124_i49712_leaf = true := by decide +kernel
theorem r124_i49712_holds : Sausage.Trk.LeafCert.Holds r124_i49712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49712_c0) r124_i49712_c1) r124_i49712_c2) r124_i49712_c3),
    r124_i49712_final⟩
noncomputable def s4_555_leaves : List Sausage.Trk.LeafCert := [r124_i49667_leaf, r124_i49668_leaf, r124_i49669_leaf, r124_i49670_leaf, r124_i49671_leaf, r124_i49672_leaf, r124_i49673_leaf, r124_i49674_leaf, r124_i49675_leaf, r124_i49676_leaf, r124_i49677_leaf, r124_i49678_leaf, r124_i49679_leaf, r124_i49680_leaf, r124_i49681_leaf, r124_i49682_leaf, r124_i49683_leaf, r124_i49684_leaf, r124_i49685_leaf, r124_i49686_leaf, r124_i49687_leaf, r124_i49688_leaf, r124_i49689_leaf, r124_i49690_leaf, r124_i49691_leaf, r124_i49692_leaf, r124_i49693_leaf, r124_i49694_leaf, r124_i49695_leaf, r124_i49696_leaf, r124_i49697_leaf, r124_i49698_leaf, r124_i49699_leaf, r124_i49700_leaf, r124_i49701_leaf, r124_i49702_leaf, r124_i49703_leaf, r124_i49704_leaf, r124_i49705_leaf, r124_i49706_leaf, r124_i49707_leaf, r124_i49708_leaf, r124_i49709_leaf, r124_i49710_leaf, r124_i49711_leaf, r124_i49712_leaf]
theorem s4_555_holds : ∀ L ∈ s4_555_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49667_holds (Sausage.Trk.holds_cons r124_i49668_holds (Sausage.Trk.holds_cons r124_i49669_holds (Sausage.Trk.holds_cons r124_i49670_holds (Sausage.Trk.holds_cons r124_i49671_holds (Sausage.Trk.holds_cons r124_i49672_holds (Sausage.Trk.holds_cons r124_i49673_holds (Sausage.Trk.holds_cons r124_i49674_holds (Sausage.Trk.holds_cons r124_i49675_holds (Sausage.Trk.holds_cons r124_i49676_holds (Sausage.Trk.holds_cons r124_i49677_holds (Sausage.Trk.holds_cons r124_i49678_holds (Sausage.Trk.holds_cons r124_i49679_holds (Sausage.Trk.holds_cons r124_i49680_holds (Sausage.Trk.holds_cons r124_i49681_holds (Sausage.Trk.holds_cons r124_i49682_holds (Sausage.Trk.holds_cons r124_i49683_holds (Sausage.Trk.holds_cons r124_i49684_holds (Sausage.Trk.holds_cons r124_i49685_holds (Sausage.Trk.holds_cons r124_i49686_holds (Sausage.Trk.holds_cons r124_i49687_holds (Sausage.Trk.holds_cons r124_i49688_holds (Sausage.Trk.holds_cons r124_i49689_holds (Sausage.Trk.holds_cons r124_i49690_holds (Sausage.Trk.holds_cons r124_i49691_holds (Sausage.Trk.holds_cons r124_i49692_holds (Sausage.Trk.holds_cons r124_i49693_holds (Sausage.Trk.holds_cons r124_i49694_holds (Sausage.Trk.holds_cons r124_i49695_holds (Sausage.Trk.holds_cons r124_i49696_holds (Sausage.Trk.holds_cons r124_i49697_holds (Sausage.Trk.holds_cons r124_i49698_holds (Sausage.Trk.holds_cons r124_i49699_holds (Sausage.Trk.holds_cons r124_i49700_holds (Sausage.Trk.holds_cons r124_i49701_holds (Sausage.Trk.holds_cons r124_i49702_holds (Sausage.Trk.holds_cons r124_i49703_holds (Sausage.Trk.holds_cons r124_i49704_holds (Sausage.Trk.holds_cons r124_i49705_holds (Sausage.Trk.holds_cons r124_i49706_holds (Sausage.Trk.holds_cons r124_i49707_holds (Sausage.Trk.holds_cons r124_i49708_holds (Sausage.Trk.holds_cons r124_i49709_holds (Sausage.Trk.holds_cons r124_i49710_holds (Sausage.Trk.holds_cons r124_i49711_holds (Sausage.Trk.holds_cons r124_i49712_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
