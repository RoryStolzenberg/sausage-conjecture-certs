-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_631: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_631.lean
import s6.s6_631
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i44995_leaf : Sausage.Trk.LeafCert := ⟨r118_i44995_box, 1, 8, false, [-51648605526346, 497548945368414, 661617117180385, 640704598815745], [49443274639416, 69116586854432, 85360654480099, 94296661670417]⟩
theorem r118_i44995_sane : Sausage.Trk.leafSane r118_i44995_leaf = true := by decide +kernel
theorem r118_i44995_holds : Sausage.Trk.LeafCert.Holds r118_i44995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44995_c0) r118_i44995_c1) r118_i44995_c2) r118_i44995_c3),
    r118_i44995_final⟩
noncomputable def r118_i44996_leaf : Sausage.Trk.LeafCert := ⟨r118_i44996_box, 1, 4, true, [287197564763545], [30849639855300]⟩
theorem r118_i44996_sane : Sausage.Trk.leafSane r118_i44996_leaf = true := by decide +kernel
theorem r118_i44996_holds : Sausage.Trk.LeafCert.Holds r118_i44996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i44996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44996_c0),
    r118_i44996_final⟩
noncomputable def r118_i44997_leaf : Sausage.Trk.LeafCert := ⟨r118_i44997_box, 1, 8, false, [-192394331349006, 412586371161286, 673141095173623, 663894760130927], [52003066517192, 70932070288671, 87920446357874, 97581405961272]⟩
theorem r118_i44997_sane : Sausage.Trk.leafSane r118_i44997_leaf = true := by decide +kernel
theorem r118_i44997_holds : Sausage.Trk.LeafCert.Holds r118_i44997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44997_c0) r118_i44997_c1) r118_i44997_c2) r118_i44997_c3),
    r118_i44997_final⟩
noncomputable def r118_i44998_leaf : Sausage.Trk.LeafCert := ⟨r118_i44998_box, 1, 8, false, [-114576408013945, 489700489802526, 740959997296507, 753257765587579], [52003066517192, 74877926645098, 89367590639356, 98567870050379]⟩
theorem r118_i44998_sane : Sausage.Trk.leafSane r118_i44998_leaf = true := by decide +kernel
theorem r118_i44998_holds : Sausage.Trk.LeafCert.Holds r118_i44998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44998_c0) r118_i44998_c1) r118_i44998_c2) r118_i44998_c3),
    r118_i44998_final⟩
noncomputable def r118_i44999_leaf : Sausage.Trk.LeafCert := ⟨r118_i44999_box, 1, 8, false, [-180477799105277, 402249411989390, 658293922239420, 653407572895599], [52062333742434, 71735645957450, 87979713583117, 96915720773435]⟩
theorem r118_i44999_sane : Sausage.Trk.leafSane r118_i44999_leaf = true := by decide +kernel
theorem r118_i44999_holds : Sausage.Trk.LeafCert.Holds r118_i44999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44999_c0) r118_i44999_c1) r118_i44999_c2) r118_i44999_c3),
    r118_i44999_final⟩
noncomputable def r118_i45000_leaf : Sausage.Trk.LeafCert := ⟨r118_i45000_box, 1, 8, false, [-96682977639852, 485753547958039, 745473007700695, 764124635525469], [52157840995132, 75777009566576, 89945947932369, 97997692115240]⟩
theorem r118_i45000_sane : Sausage.Trk.leafSane r118_i45000_leaf = true := by decide +kernel
theorem r118_i45000_holds : Sausage.Trk.LeafCert.Holds r118_i45000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45000_c0) r118_i45000_c1) r118_i45000_c2) r118_i45000_c3),
    r118_i45000_final⟩
noncomputable def r118_i45001_leaf : Sausage.Trk.LeafCert := ⟨r118_i45001_box, 1, 8, false, [179411578728627, 748961089066894, 775461520065216, 589030141309429], [47493342019151, 68760046518904, 83410721859834, 123710613490416]⟩
theorem r118_i45001_sane : Sausage.Trk.leafSane r118_i45001_leaf = true := by decide +kernel
theorem r118_i45001_holds : Sausage.Trk.LeafCert.Holds r118_i45001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45001_c0) r118_i45001_c1) r118_i45001_c2) r118_i45001_c3),
    r118_i45001_final⟩
noncomputable def r118_i45002_leaf : Sausage.Trk.LeafCert := ⟨r118_i45002_box, 1, 8, false, [326197636467233, 945142981286865, 1032308754205997, 809817657248223], [47616650030289, 72829210886470, 85835779412221, 124820385590661]⟩
theorem r118_i45002_sane : Sausage.Trk.leafSane r118_i45002_leaf = true := by decide +kernel
theorem r118_i45002_holds : Sausage.Trk.LeafCert.Holds r118_i45002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45002_c0) r118_i45002_c1) r118_i45002_c2) r118_i45002_c3),
    r118_i45002_final⟩
noncomputable def r118_i45003_leaf : Sausage.Trk.LeafCert := ⟨r118_i45003_box, 1, 8, false, [327109369012001, 775116855047405, 784780086339724, 599746778300890], [47143166548771, 71211274811567, 83060546389454, 127095643037427]⟩
theorem r118_i45003_sane : Sausage.Trk.leafSane r118_i45003_leaf = true := by decide +kernel
theorem r118_i45003_holds : Sausage.Trk.LeafCert.Holds r118_i45003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45003_c0) r118_i45003_c1) r118_i45003_c2) r118_i45003_c3),
    r118_i45003_final⟩
noncomputable def r118_i45004_leaf : Sausage.Trk.LeafCert := ⟨r118_i45004_box, 1, 8, false, [468337149886811, 1031814738674147, 1062867341807069, 827554708947390], [47266474559909, 75280439179132, 85485603941841, 128205415137672]⟩
theorem r118_i45004_sane : Sausage.Trk.leafSane r118_i45004_leaf = true := by decide +kernel
theorem r118_i45004_holds : Sausage.Trk.LeafCert.Holds r118_i45004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45004_c0) r118_i45004_c1) r118_i45004_c2) r118_i45004_c3),
    r118_i45004_final⟩
noncomputable def r118_i45005_leaf : Sausage.Trk.LeafCert := ⟨r118_i45005_box, 1, 8, false, [248007190041869, 719100558094208, 768804558664755, 595065373885941], [47997863909146, 69264568408899, 83915243749829, 124215135380412]⟩
theorem r118_i45005_sane : Sausage.Trk.leafSane r118_i45005_leaf = true := by decide +kernel
theorem r118_i45005_holds : Sausage.Trk.LeafCert.Holds r118_i45005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45005_c0) r118_i45005_c1) r118_i45005_c2) r118_i45005_c3),
    r118_i45005_final⟩
noncomputable def r118_i45006_leaf : Sausage.Trk.LeafCert := ⟨r118_i45006_box, 1, 8, false, [397257868748580, 987581243484360, 1089958469163041, 863674741324622], [48121171920285, 73333732776465, 86340301302217, 125324907480657]⟩
theorem r118_i45006_sane : Sausage.Trk.leafSane r118_i45006_leaf = true := by decide +kernel
theorem r118_i45006_holds : Sausage.Trk.LeafCert.Holds r118_i45006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45006_c0) r118_i45006_c1) r118_i45006_c2) r118_i45006_c3),
    r118_i45006_final⟩
noncomputable def r118_i45007_leaf : Sausage.Trk.LeafCert := ⟨r118_i45007_box, 1, 8, false, [399420512680918, 793161689645658, 778286901638196, 599411795141696], [47647688438766, 71715796701562, 83565068279449, 127600164927422]⟩
theorem r118_i45007_sane : Sausage.Trk.leafSane r118_i45007_leaf = true := by decide +kernel
theorem r118_i45007_holds : Sausage.Trk.LeafCert.Holds r118_i45007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45007_c0) r118_i45007_c1) r118_i45007_c2) r118_i45007_c3),
    r118_i45007_final⟩
noncomputable def r118_i45008_leaf : Sausage.Trk.LeafCert := ⟨r118_i45008_box, 1, 8, false, [531573458276683, 1072203376386703, 1118597624975287, 873035463082127], [47770996449904, 75784961069128, 85990125831836, 128709937027667]⟩
theorem r118_i45008_sane : Sausage.Trk.leafSane r118_i45008_leaf = true := by decide +kernel
theorem r118_i45008_holds : Sausage.Trk.LeafCert.Holds r118_i45008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45008_c0) r118_i45008_c1) r118_i45008_c2) r118_i45008_c3),
    r118_i45008_final⟩
noncomputable def r118_i45009_leaf : Sausage.Trk.LeafCert := ⟨r118_i45009_box, 1, 8, false, [-50157821161797, 541765688774570, 614464394856828, 644863216978762], [48719421007695, 67648424779174, 84636800848378, 94297760451776]⟩
theorem r118_i45009_sane : Sausage.Trk.leafSane r118_i45009_leaf = true := by decide +kernel
theorem r118_i45009_holds : Sausage.Trk.LeafCert.Holds r118_i45009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45009_c0) r118_i45009_c1) r118_i45009_c2) r118_i45009_c3),
    r118_i45009_final⟩
noncomputable def r118_i45010_leaf : Sausage.Trk.LeafCert := ⟨r118_i45010_box, 1, 8, false, [26954889410807, 633019183349843, 817825059760391, 710644430072941], [48842729018834, 71717589146740, 86207253140998, 95407532552021]⟩
theorem r118_i45010_sane : Sausage.Trk.leafSane r118_i45010_leaf = true := by decide +kernel
theorem r118_i45010_holds : Sausage.Trk.LeafCert.Holds r118_i45010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45010_c0) r118_i45010_c1) r118_i45010_c2) r118_i45010_c3),
    r118_i45010_final⟩
noncomputable def r118_i45011_leaf : Sausage.Trk.LeafCert := ⟨r118_i45011_box, 1, 8, false, [-12933683591790, 551090068595109, 608857290711846, 624222999733759], [48567835963465, 68241148178481, 84485215804148, 93421222994466]⟩
theorem r118_i45011_sane : Sausage.Trk.leafSane r118_i45011_leaf = true := by decide +kernel
theorem r118_i45011_holds : Sausage.Trk.LeafCert.Holds r118_i45011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45011_c0) r118_i45011_c1) r118_i45011_c2) r118_i45011_c3),
    r118_i45011_final⟩
noncomputable def r118_i45012_leaf : Sausage.Trk.LeafCert := ⟨r118_i45012_box, 1, 4, true, [317491388722666], [30849639855300]⟩
theorem r118_i45012_sane : Sausage.Trk.leafSane r118_i45012_leaf = true := by decide +kernel
theorem r118_i45012_holds : Sausage.Trk.LeafCert.Holds r118_i45012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45012_c0),
    r118_i45012_final⟩
noncomputable def r118_i45013_leaf : Sausage.Trk.LeafCert := ⟨r118_i45013_box, 1, 8, false, [-156695112333210, 476685478115206, 631949783280631, 646841560535571], [51320899079821, 70249902851300, 87238278920504, 96899238523902]⟩
theorem r118_i45013_sane : Sausage.Trk.leafSane r118_i45013_leaf = true := by decide +kernel
theorem r118_i45013_holds : Sausage.Trk.LeafCert.Holds r118_i45013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45013_c0) r118_i45013_c1) r118_i45013_c2) r118_i45013_c3),
    r118_i45013_final⟩
noncomputable def r118_i45014_leaf : Sausage.Trk.LeafCert := ⟨r118_i45014_box, 1, 8, false, [-80501031549502, 561649021324361, 766488870014844, 744009084349222], [51444207090959, 74319067218865, 88808731213123, 98009010624147]⟩
theorem r118_i45014_sane : Sausage.Trk.leafSane r118_i45014_leaf = true := by decide +kernel
theorem r118_i45014_holds : Sausage.Trk.LeafCert.Holds r118_i45014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45014_c0) r118_i45014_c1) r118_i45014_c2) r118_i45014_c3),
    r118_i45014_final⟩
noncomputable def r118_i45015_leaf : Sausage.Trk.LeafCert := ⟨r118_i45015_box, 1, 8, false, [-143300533723421, 471786139597447, 619190319171085, 619309072649193], [51380929945745, 71054242160761, 87298309786427, 96234316976746]⟩
theorem r118_i45015_sane : Sausage.Trk.leafSane r118_i45015_leaf = true := by decide +kernel
theorem r118_i45015_holds : Sausage.Trk.LeafCert.Holds r118_i45015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45015_c0) r118_i45015_c1) r118_i45015_c2) r118_i45015_c3),
    r118_i45015_final⟩
noncomputable def r118_i45016_leaf : Sausage.Trk.LeafCert := ⟨r118_i45016_box, 1, 8, false, [-61720406933820, 559970310321926, 768427011672903, 747727820097547], [51504237956883, 75123406528326, 89292344894119, 97344089076991]⟩
theorem r118_i45016_sane : Sausage.Trk.leafSane r118_i45016_leaf = true := by decide +kernel
theorem r118_i45016_holds : Sausage.Trk.LeafCert.Holds r118_i45016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45016_c0) r118_i45016_c1) r118_i45016_c2) r118_i45016_c3),
    r118_i45016_final⟩
noncomputable def r118_i45017_leaf : Sausage.Trk.LeafCert := ⟨r118_i45017_box, 1, 8, false, [612269887137401, 1033609930604736, 871873475672076, 540635796346536], [36398474593769, 74989317410093, 100565725492795, 159435064907336]⟩
theorem r118_i45017_sane : Sausage.Trk.leafSane r118_i45017_leaf = true := by decide +kernel
theorem r118_i45017_holds : Sausage.Trk.LeafCert.Holds r118_i45017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45017_c0) r118_i45017_c1) r118_i45017_c2) r118_i45017_c3),
    r118_i45017_final⟩
noncomputable def r118_i45018_leaf : Sausage.Trk.LeafCert := ⟨r118_i45018_box, 1, 8, false, [641779733561214, 1070945866560044, 1220514636478360, 1001324041905508], [37093237536804, 59212678521487, 72277609625636, 114297069880706]⟩
theorem r118_i45018_sane : Sausage.Trk.leafSane r118_i45018_leaf = true := by decide +kernel
theorem r118_i45018_holds : Sausage.Trk.LeafCert.Holds r118_i45018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45018_c0) r118_i45018_c1) r118_i45018_c2) r118_i45018_c3),
    r118_i45018_final⟩
noncomputable def r118_i45019_leaf : Sausage.Trk.LeafCert := ⟨r118_i45019_box, 1, 8, false, [735998063524103, 1023453422967365, 864638468636754, 539779757899267], [35987146062365, 77868617129921, 100154396961391, 163411240710909]⟩
theorem r118_i45019_sane : Sausage.Trk.leafSane r118_i45019_leaf = true := by decide +kernel
theorem r118_i45019_holds : Sausage.Trk.LeafCert.Holds r118_i45019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45019_c0) r118_i45019_c1) r118_i45019_c2) r118_i45019_c3),
    r118_i45019_final⟩
noncomputable def r118_i45020_leaf : Sausage.Trk.LeafCert := ⟨r118_i45020_box, 1, 8, false, [709625073235423, 1160051172568826, 1257322654123656, 1010951661411963], [36743062066423, 61663906814150, 71927434155255, 117682099427716]⟩
theorem r118_i45020_sane : Sausage.Trk.leafSane r118_i45020_leaf = true := by decide +kernel
theorem r118_i45020_holds : Sausage.Trk.LeafCert.Holds r118_i45020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45020_c0) r118_i45020_c1) r118_i45020_c2) r118_i45020_c3),
    r118_i45020_final⟩
noncomputable def r118_i45021_leaf : Sausage.Trk.LeafCert := ⟨r118_i45021_box, 1, 8, false, [738314872292104, 996549049725544, 863248990452309, 566222540563575], [37490483636060, 76081326452385, 101657734535087, 160527073949628]⟩
theorem r118_i45021_sane : Sausage.Trk.leafSane r118_i45021_leaf = true := by decide +kernel
theorem r118_i45021_holds : Sausage.Trk.LeafCert.Holds r118_i45021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45021_c0) r118_i45021_c1) r118_i45021_c2) r118_i45021_c3),
    r118_i45021_final⟩
noncomputable def r118_i45022_leaf : Sausage.Trk.LeafCert := ⟨r118_i45022_box, 1, 8, false, [649755596265391, 1146761263747516, 1241378945529476, 1004928447475663], [38185246579095, 60304687563779, 73369618667928, 115389078922998]⟩
theorem r118_i45022_sane : Sausage.Trk.leafSane r118_i45022_leaf = true := by decide +kernel
theorem r118_i45022_holds : Sausage.Trk.LeafCert.Holds r118_i45022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45022_c0) r118_i45022_c1) r118_i45022_c2) r118_i45022_c3),
    r118_i45022_final⟩
noncomputable def r118_i45023_leaf : Sausage.Trk.LeafCert := ⟨r118_i45023_box, 1, 8, false, [826786902561665, 1026601813459184, 856237743354698, 564696003449762], [37079155104656, 78960626172213, 101246406003683, 164503249753200]⟩
theorem r118_i45023_sane : Sausage.Trk.leafSane r118_i45023_leaf = true := by decide +kernel
theorem r118_i45023_holds : Sausage.Trk.LeafCert.Holds r118_i45023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45023_c0) r118_i45023_c1) r118_i45023_c2) r118_i45023_c3),
    r118_i45023_final⟩
noncomputable def r118_i45024_leaf : Sausage.Trk.LeafCert := ⟨r118_i45024_box, 1, 8, false, [775684206453876, 1206186957304944, 1238300417528150, 1015093499974978], [37835071108715, 62755915856442, 73019443197547, 118774108470008]⟩
theorem r118_i45024_sane : Sausage.Trk.leafSane r118_i45024_leaf = true := by decide +kernel
theorem r118_i45024_holds : Sausage.Trk.LeafCert.Holds r118_i45024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45024_c0) r118_i45024_c1) r118_i45024_c2) r118_i45024_c3),
    r118_i45024_final⟩
noncomputable def r118_i45025_leaf : Sausage.Trk.LeafCert := ⟨r118_i45025_box, 1, 8, false, [442229390839254, 874615260521315, 921362629158613, 813515292429254], [37723791910872, 71213489381001, 97216028225930, 113615305031550]⟩
theorem r118_i45025_sane : Sausage.Trk.leafSane r118_i45025_leaf = true := by decide +kernel
theorem r118_i45025_holds : Sausage.Trk.LeafCert.Holds r118_i45025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45025_c0) r118_i45025_c1) r118_i45025_c2) r118_i45025_c3),
    r118_i45025_final⟩
noncomputable def r118_i45026_leaf : Sausage.Trk.LeafCert := ⟨r118_i45026_box, 1, 8, true, [641001673527853, 1027774844929286, 1047415733689398, 979089404160630], [40660560469534, 58924505866845, 73992278333318, 83484370636325]⟩
theorem r118_i45026_sane : Sausage.Trk.leafSane r118_i45026_leaf = true := by decide +kernel
theorem r118_i45026_holds : Sausage.Trk.LeafCert.Holds r118_i45026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45026_c0) r118_i45026_c1) r118_i45026_c2) r118_i45026_c3),
    r118_i45026_final⟩
noncomputable def r118_i45027_leaf : Sausage.Trk.LeafCert := ⟨r118_i45027_box, 1, 8, false, [574926562183486, 924880018523175, 967263792150462, 825541908113284], [37429985817012, 73270132038021, 101597236716038, 116455430605530]⟩
theorem r118_i45027_sane : Sausage.Trk.leafSane r118_i45027_leaf = true := by decide +kernel
theorem r118_i45027_holds : Sausage.Trk.LeafCert.Holds r118_i45027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45027_c0) r118_i45027_c1) r118_i45027_c2) r118_i45027_c3),
    r118_i45027_final⟩
noncomputable def r118_i45028_leaf : Sausage.Trk.LeafCert := ⟨r118_i45028_box, 1, 8, true, [742225665711372, 1093644980129252, 1086954790349235, 1001495940286444], [40427822623901, 60553670786270, 75612194712734, 85734169810769]⟩
theorem r118_i45028_sane : Sausage.Trk.leafSane r118_i45028_leaf = true := by decide +kernel
theorem r118_i45028_holds : Sausage.Trk.LeafCert.Holds r118_i45028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45028_c0) r118_i45028_c1) r118_i45028_c2) r118_i45028_c3),
    r118_i45028_final⟩
noncomputable def r118_i45029_leaf : Sausage.Trk.LeafCert := ⟨r118_i45029_box, 1, 8, false, [555424242386252, 894240888934113, 939098340216015, 814689556030897], [38815800953164, 72305498423293, 98308037268222, 114707314073841]⟩
theorem r118_i45029_sane : Sausage.Trk.leafSane r118_i45029_leaf = true := by decide +kernel
theorem r118_i45029_holds : Sausage.Trk.LeafCert.Holds r118_i45029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45029_c0) r118_i45029_c1) r118_i45029_c2) r118_i45029_c3),
    r118_i45029_final⟩
noncomputable def r118_i45030_leaf : Sausage.Trk.LeafCert := ⟨r118_i45030_box, 1, 8, true, [739332543260928, 964368836505253, 1069487875150977, 994339613519283], [41661061813478, 59925007210789, 74992779677262, 84484871980269]⟩
theorem r118_i45030_sane : Sausage.Trk.leafSane r118_i45030_leaf = true := by decide +kernel
theorem r118_i45030_holds : Sausage.Trk.LeafCert.Holds r118_i45030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45030_c0) r118_i45030_c1) r118_i45030_c2) r118_i45030_c3),
    r118_i45030_final⟩
noncomputable def r118_i45031_leaf : Sausage.Trk.LeafCert := ⟨r118_i45031_box, 1, 8, false, [668190943220571, 976897172060770, 981804526009966, 826959165640116], [38521994859304, 74362141080313, 102689245758330, 117547439647822]⟩
theorem r118_i45031_sane : Sausage.Trk.leafSane r118_i45031_leaf = true := by decide +kernel
theorem r118_i45031_holds : Sausage.Trk.LeafCert.Holds r118_i45031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45031_c0) r118_i45031_c1) r118_i45031_c2) r118_i45031_c3),
    r118_i45031_final⟩
noncomputable def r118_i45032_leaf : Sausage.Trk.LeafCert := ⟨r118_i45032_box, 1, 8, true, [838154900512750, 976550868652488, 1110475155025388, 1018936028942117], [41428323967845, 61554172130214, 76612696056678, 86734671154713]⟩
theorem r118_i45032_sane : Sausage.Trk.leafSane r118_i45032_leaf = true := by decide +kernel
theorem r118_i45032_holds : Sausage.Trk.LeafCert.Holds r118_i45032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45032_c0) r118_i45032_c1) r118_i45032_c2) r118_i45032_c3),
    r118_i45032_final⟩
noncomputable def r118_i45033_leaf : Sausage.Trk.LeafCert := ⟨r118_i45033_box, 1, 8, false, [616797238081347, 944545393992720, 798820905879329, 527420374728388], [34651260126102, 73242102942426, 98818511025128, 157687850439670]⟩
theorem r118_i45033_sane : Sausage.Trk.leafSane r118_i45033_leaf = true := by decide +kernel
theorem r118_i45033_holds : Sausage.Trk.LeafCert.Holds r118_i45033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45033_c0) r118_i45033_c1) r118_i45033_c2) r118_i45033_c3),
    r118_i45033_final⟩
noncomputable def r118_i45034_leaf : Sausage.Trk.LeafCert := ⟨r118_i45034_box, 1, 8, false, [583542019561087, 1174162566651905, 1253563743477752, 962961742411256], [35605785047227, 57725226031911, 70790157136059, 112809617391129]⟩
theorem r118_i45034_sane : Sausage.Trk.leafSane r118_i45034_leaf = true := by decide +kernel
theorem r118_i45034_holds : Sausage.Trk.LeafCert.Holds r118_i45034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45034_c0) r118_i45034_c1) r118_i45034_c2) r118_i45034_c3),
    r118_i45034_final⟩
noncomputable def r118_i45035_leaf : Sausage.Trk.LeafCert := ⟨r118_i45035_box, 1, 8, false, [745342634202736, 970226431775326, 792059341519575, 525547870099254], [34239931594698, 76121402662254, 98407182493724, 161664026243242]⟩
theorem r118_i45035_sane : Sausage.Trk.leafSane r118_i45035_leaf = true := by decide +kernel
theorem r118_i45035_holds : Sausage.Trk.LeafCert.Holds r118_i45035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45035_c0) r118_i45035_c1) r118_i45035_c2) r118_i45035_c3),
    r118_i45035_final⟩
noncomputable def s6_631_leaves : List Sausage.Trk.LeafCert := [r118_i44995_leaf, r118_i44996_leaf, r118_i44997_leaf, r118_i44998_leaf, r118_i44999_leaf, r118_i45000_leaf, r118_i45001_leaf, r118_i45002_leaf, r118_i45003_leaf, r118_i45004_leaf, r118_i45005_leaf, r118_i45006_leaf, r118_i45007_leaf, r118_i45008_leaf, r118_i45009_leaf, r118_i45010_leaf, r118_i45011_leaf, r118_i45012_leaf, r118_i45013_leaf, r118_i45014_leaf, r118_i45015_leaf, r118_i45016_leaf, r118_i45017_leaf, r118_i45018_leaf, r118_i45019_leaf, r118_i45020_leaf, r118_i45021_leaf, r118_i45022_leaf, r118_i45023_leaf, r118_i45024_leaf, r118_i45025_leaf, r118_i45026_leaf, r118_i45027_leaf, r118_i45028_leaf, r118_i45029_leaf, r118_i45030_leaf, r118_i45031_leaf, r118_i45032_leaf, r118_i45033_leaf, r118_i45034_leaf, r118_i45035_leaf]
theorem s6_631_holds : ∀ L ∈ s6_631_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i44995_holds (Sausage.Trk.holds_cons r118_i44996_holds (Sausage.Trk.holds_cons r118_i44997_holds (Sausage.Trk.holds_cons r118_i44998_holds (Sausage.Trk.holds_cons r118_i44999_holds (Sausage.Trk.holds_cons r118_i45000_holds (Sausage.Trk.holds_cons r118_i45001_holds (Sausage.Trk.holds_cons r118_i45002_holds (Sausage.Trk.holds_cons r118_i45003_holds (Sausage.Trk.holds_cons r118_i45004_holds (Sausage.Trk.holds_cons r118_i45005_holds (Sausage.Trk.holds_cons r118_i45006_holds (Sausage.Trk.holds_cons r118_i45007_holds (Sausage.Trk.holds_cons r118_i45008_holds (Sausage.Trk.holds_cons r118_i45009_holds (Sausage.Trk.holds_cons r118_i45010_holds (Sausage.Trk.holds_cons r118_i45011_holds (Sausage.Trk.holds_cons r118_i45012_holds (Sausage.Trk.holds_cons r118_i45013_holds (Sausage.Trk.holds_cons r118_i45014_holds (Sausage.Trk.holds_cons r118_i45015_holds (Sausage.Trk.holds_cons r118_i45016_holds (Sausage.Trk.holds_cons r118_i45017_holds (Sausage.Trk.holds_cons r118_i45018_holds (Sausage.Trk.holds_cons r118_i45019_holds (Sausage.Trk.holds_cons r118_i45020_holds (Sausage.Trk.holds_cons r118_i45021_holds (Sausage.Trk.holds_cons r118_i45022_holds (Sausage.Trk.holds_cons r118_i45023_holds (Sausage.Trk.holds_cons r118_i45024_holds (Sausage.Trk.holds_cons r118_i45025_holds (Sausage.Trk.holds_cons r118_i45026_holds (Sausage.Trk.holds_cons r118_i45027_holds (Sausage.Trk.holds_cons r118_i45028_holds (Sausage.Trk.holds_cons r118_i45029_holds (Sausage.Trk.holds_cons r118_i45030_holds (Sausage.Trk.holds_cons r118_i45031_holds (Sausage.Trk.holds_cons r118_i45032_holds (Sausage.Trk.holds_cons r118_i45033_holds (Sausage.Trk.holds_cons r118_i45034_holds (Sausage.Trk.holds_cons r118_i45035_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
