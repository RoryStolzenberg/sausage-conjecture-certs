-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_887: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_887.lean
import s6.s6_887
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63661_leaf : Sausage.Trk.LeafCert := ⟨r190_i63661_box, 1, 4, false, [29790429579827], [25145803439444]⟩
theorem r190_i63661_sane : Sausage.Trk.leafSane r190_i63661_leaf = true := by decide +kernel
theorem r190_i63661_holds : Sausage.Trk.LeafCert.Holds r190_i63661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63661_c0),
    r190_i63661_final⟩
noncomputable def r190_i63662_leaf : Sausage.Trk.LeafCert := ⟨r190_i63662_box, 1, 4, false, [14359620690913], [24471817756109]⟩
theorem r190_i63662_sane : Sausage.Trk.leafSane r190_i63662_leaf = true := by decide +kernel
theorem r190_i63662_holds : Sausage.Trk.LeafCert.Holds r190_i63662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63662_c0),
    r190_i63662_final⟩
noncomputable def r190_i63663_leaf : Sausage.Trk.LeafCert := ⟨r190_i63663_box, 1, 4, false, [66780866666166], [25145803439444]⟩
theorem r190_i63663_sane : Sausage.Trk.leafSane r190_i63663_leaf = true := by decide +kernel
theorem r190_i63663_holds : Sausage.Trk.LeafCert.Holds r190_i63663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63663_c0),
    r190_i63663_final⟩
noncomputable def r190_i63664_leaf : Sausage.Trk.LeafCert := ⟨r190_i63664_box, 1, 8, false, [621153467538676, 1013760194180014, 947037649654866, 731886361886499], [39812638045902, 60979759854674, 75730017886584, 112272027673782]⟩
theorem r190_i63664_sane : Sausage.Trk.leafSane r190_i63664_leaf = true := by decide +kernel
theorem r190_i63664_holds : Sausage.Trk.LeafCert.Holds r190_i63664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63664_c0) r190_i63664_c1) r190_i63664_c2) r190_i63664_c3),
    r190_i63664_final⟩
noncomputable def r190_i63665_leaf : Sausage.Trk.LeafCert := ⟨r190_i63665_box, 1, 4, false, [52558775798322], [25668981085056]⟩
theorem r190_i63665_sane : Sausage.Trk.leafSane r190_i63665_leaf = true := by decide +kernel
theorem r190_i63665_holds : Sausage.Trk.LeafCert.Holds r190_i63665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63665_c0),
    r190_i63665_final⟩
noncomputable def r190_i63666_leaf : Sausage.Trk.LeafCert := ⟨r190_i63666_box, 1, 4, false, [35041949241583], [25145803439444]⟩
theorem r190_i63666_sane : Sausage.Trk.leafSane r190_i63666_leaf = true := by decide +kernel
theorem r190_i63666_holds : Sausage.Trk.LeafCert.Holds r190_i63666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63666_c0),
    r190_i63666_final⟩
noncomputable def r190_i63667_leaf : Sausage.Trk.LeafCert := ⟨r190_i63667_box, 1, 4, false, [88646966718888], [25145803439444]⟩
theorem r190_i63667_sane : Sausage.Trk.leafSane r190_i63667_leaf = true := by decide +kernel
theorem r190_i63667_holds : Sausage.Trk.LeafCert.Holds r190_i63667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63667_c0),
    r190_i63667_final⟩
noncomputable def r190_i63668_leaf : Sausage.Trk.LeafCert := ⟨r190_i63668_box, 1, 8, false, [139918419992111, 636288890609357, 805984975946047, 750464252528598], [42103851456898, 60868849904275, 75529004941288, 85058105715347]⟩
theorem r190_i63668_sane : Sausage.Trk.leafSane r190_i63668_leaf = true := by decide +kernel
theorem r190_i63668_holds : Sausage.Trk.LeafCert.Holds r190_i63668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63668_c0) r190_i63668_c1) r190_i63668_c2) r190_i63668_c3),
    r190_i63668_final⟩
noncomputable def r190_i63669_leaf : Sausage.Trk.LeafCert := ⟨r190_i63669_box, 1, 4, false, [8240983628885], [34833834729043]⟩
theorem r190_i63669_sane : Sausage.Trk.leafSane r190_i63669_leaf = true := by decide +kernel
theorem r190_i63669_holds : Sausage.Trk.LeafCert.Holds r190_i63669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63669_c0),
    r190_i63669_final⟩
noncomputable def r190_i63670_leaf : Sausage.Trk.LeafCert := ⟨r190_i63670_box, 1, 8, false, [201196843139551, 673049700462094, 827280583612964, 764664358014747], [41984625264992, 61703433247621, 77902005105675, 86210625570444]⟩
theorem r190_i63670_sane : Sausage.Trk.leafSane r190_i63670_leaf = true := by decide +kernel
theorem r190_i63670_holds : Sausage.Trk.LeafCert.Holds r190_i63670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63670_c0) r190_i63670_c1) r190_i63670_c2) r190_i63670_c3),
    r190_i63670_final⟩
noncomputable def r190_i63671_leaf : Sausage.Trk.LeafCert := ⟨r190_i63671_box, 1, 4, false, [30423813464544], [34356929961417]⟩
theorem r190_i63671_sane : Sausage.Trk.leafSane r190_i63671_leaf = true := by decide +kernel
theorem r190_i63671_holds : Sausage.Trk.LeafCert.Holds r190_i63671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63671_c0),
    r190_i63671_final⟩
noncomputable def r190_i63672_leaf : Sausage.Trk.LeafCert := ⟨r190_i63672_box, 1, 8, false, [245816523243670, 670055522696468, 819055947199447, 760042449363820], [42532582854828, 61297581302205, 75957736339218, 85486837113277]⟩
theorem r190_i63672_sane : Sausage.Trk.leafSane r190_i63672_leaf = true := by decide +kernel
theorem r190_i63672_holds : Sausage.Trk.LeafCert.Holds r190_i63672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63672_c0) r190_i63672_c1) r190_i63672_c2) r190_i63672_c3),
    r190_i63672_final⟩
noncomputable def r190_i63673_leaf : Sausage.Trk.LeafCert := ⟨r190_i63673_box, 1, 4, false, [23548457120767], [36282769315757]⟩
theorem r190_i63673_sane : Sausage.Trk.leafSane r190_i63673_leaf = true := by decide +kernel
theorem r190_i63673_holds : Sausage.Trk.LeafCert.Holds r190_i63673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63673_c0),
    r190_i63673_final⟩
noncomputable def r190_i63674_leaf : Sausage.Trk.LeafCert := ⟨r190_i63674_box, 1, 4, false, [8458875840372], [35542474974649]⟩
theorem r190_i63674_sane : Sausage.Trk.leafSane r190_i63674_leaf = true := by decide +kernel
theorem r190_i63674_holds : Sausage.Trk.LeafCert.Holds r190_i63674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63674_c0),
    r190_i63674_final⟩
noncomputable def r190_i63675_leaf : Sausage.Trk.LeafCert := ⟨r190_i63675_box, 1, 4, false, [48721553506207], [36071855553137]⟩
theorem r190_i63675_sane : Sausage.Trk.leafSane r190_i63675_leaf = true := by decide +kernel
theorem r190_i63675_holds : Sausage.Trk.LeafCert.Holds r190_i63675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63675_c0),
    r190_i63675_final⟩
noncomputable def r190_i63676_leaf : Sausage.Trk.LeafCert := ⟨r190_i63676_box, 1, 8, false, [980753407059499, 1125321040547783, 961259803031736, 653111158330584], [28637439936494, 60093163652343, 80940711090539, 128925609600583]⟩
theorem r190_i63676_sane : Sausage.Trk.leafSane r190_i63676_leaf = true := by decide +kernel
theorem r190_i63676_holds : Sausage.Trk.LeafCert.Holds r190_i63676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63676_c0) r190_i63676_c1) r190_i63676_c2) r190_i63676_c3),
    r190_i63676_final⟩
noncomputable def r190_i63677_leaf : Sausage.Trk.LeafCert := ⟨r190_i63677_box, 1, 8, false, [986953045243477, 1367720015632878, 1376852803795807, 1157698082892902], [29668896836280, 51817615408191, 64853268925112, 102583462661466]⟩
theorem r190_i63677_sane : Sausage.Trk.leafSane r190_i63677_leaf = true := by decide +kernel
theorem r190_i63677_holds : Sausage.Trk.LeafCert.Holds r190_i63677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63677_c0) r190_i63677_c1) r190_i63677_c2) r190_i63677_c3),
    r190_i63677_final⟩
noncomputable def r190_i63678_leaf : Sausage.Trk.LeafCert := ⟨r190_i63678_box, 1, 8, false, [1095622083007835, 1164148222589514, 959495355149967, 655965127621247], [28302162557301, 62440105306691, 80605433711346, 132166624266111]⟩
theorem r190_i63678_sane : Sausage.Trk.leafSane r190_i63678_leaf = true := by decide +kernel
theorem r190_i63678_holds : Sausage.Trk.LeafCert.Holds r190_i63678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63678_c0) r190_i63678_c1) r190_i63678_c2) r190_i63678_c3),
    r190_i63678_final⟩
noncomputable def r190_i63679_leaf : Sausage.Trk.LeafCert := ⟨r190_i63679_box, 1, 8, false, [1099525538825221, 1440714791622562, 1408621549305307, 1170409160780375], [29368912356458, 53917506766944, 64553284445290, 105483312633077]⟩
theorem r190_i63679_sane : Sausage.Trk.leafSane r190_i63679_leaf = true := by decide +kernel
theorem r190_i63679_holds : Sausage.Trk.LeafCert.Holds r190_i63679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63679_c0) r190_i63679_c1) r190_i63679_c2) r190_i63679_c3),
    r190_i63679_final⟩
noncomputable def r190_i63680_leaf : Sausage.Trk.LeafCert := ⟨r190_i63680_box, 1, 8, false, [1097808235288314, 1121715801162737, 968576378907593, 658492548508845], [29233274884946, 60688998600796, 81536546038991, 129521444549035]⟩
theorem r190_i63680_sane : Sausage.Trk.leafSane r190_i63680_leaf = true := by decide +kernel
theorem r190_i63680_holds : Sausage.Trk.LeafCert.Holds r190_i63680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63680_c0) r190_i63680_c1) r190_i63680_c2) r190_i63680_c3),
    r190_i63680_final⟩
noncomputable def r190_i63681_leaf : Sausage.Trk.LeafCert := ⟨r190_i63681_box, 1, 8, false, [1121487819807897, 1426355558743712, 1386239674580672, 1159283465363193], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r190_i63681_sane : Sausage.Trk.leafSane r190_i63681_leaf = true := by decide +kernel
theorem r190_i63681_holds : Sausage.Trk.LeafCert.Holds r190_i63681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63681_c0) r190_i63681_c1) r190_i63681_c2) r190_i63681_c3),
    r190_i63681_final⟩
noncomputable def r190_i63682_leaf : Sausage.Trk.LeafCert := ⟨r190_i63682_box, 1, 8, false, [792113550735066, 1044138332114168, 959941396005126, 883589020103799], [30567475293833, 57865212116054, 79060102357496, 92427292154116]⟩
theorem r190_i63682_sane : Sausage.Trk.leafSane r190_i63682_leaf = true := by decide +kernel
theorem r190_i63682_holds : Sausage.Trk.LeafCert.Holds r190_i63682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63682_c0) r190_i63682_c1) r190_i63682_c2) r190_i63682_c3),
    r190_i63682_final⟩
noncomputable def r190_i63683_leaf : Sausage.Trk.LeafCert := ⟨r190_i63683_box, 1, 4, true, [153782850327800], [11175912639753]⟩
theorem r190_i63683_sane : Sausage.Trk.leafSane r190_i63683_leaf = true := by decide +kernel
theorem r190_i63683_holds : Sausage.Trk.LeafCert.Holds r190_i63683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63683_c0),
    r190_i63683_final⟩
noncomputable def r190_i63684_leaf : Sausage.Trk.LeafCert := ⟨r190_i63684_box, 1, 8, false, [893321119543420, 1112330682318446, 998934999139760, 895949406868925], [30327991451552, 59541599012017, 82631262605597, 94742302629493]⟩
theorem r190_i63684_sane : Sausage.Trk.leafSane r190_i63684_leaf = true := by decide +kernel
theorem r190_i63684_holds : Sausage.Trk.LeafCert.Holds r190_i63684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63684_c0) r190_i63684_c1) r190_i63684_c2) r190_i63684_c3),
    r190_i63684_final⟩
noncomputable def r190_i63685_leaf : Sausage.Trk.LeafCert := ⟨r190_i63685_box, 1, 4, true, [181130522199130], [11175912639753]⟩
theorem r190_i63685_sane : Sausage.Trk.leafSane r190_i63685_leaf = true := by decide +kernel
theorem r190_i63685_holds : Sausage.Trk.LeafCert.Holds r190_i63685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63685_c0),
    r190_i63685_final⟩
noncomputable def r190_i63686_leaf : Sausage.Trk.LeafCert := ⟨r190_i63686_box, 1, 8, false, [928220030450827, 1087100714740573, 969911039540036, 882543788897581], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r190_i63686_sane : Sausage.Trk.leafSane r190_i63686_leaf = true := by decide +kernel
theorem r190_i63686_holds : Sausage.Trk.LeafCert.Holds r190_i63686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63686_c0) r190_i63686_c1) r190_i63686_c2) r190_i63686_c3),
    r190_i63686_final⟩
noncomputable def r190_i63687_leaf : Sausage.Trk.LeafCert := ⟨r190_i63687_box, 1, 4, true, [64061580671679], [11175912639753]⟩
theorem r190_i63687_sane : Sausage.Trk.leafSane r190_i63687_leaf = true := by decide +kernel
theorem r190_i63687_holds : Sausage.Trk.LeafCert.Holds r190_i63687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63687_c0),
    r190_i63687_final⟩
noncomputable def r190_i63688_leaf : Sausage.Trk.LeafCert := ⟨r190_i63688_box, 1, 8, false, [1006432407218551, 1001266615764987, 901379945868871, 639504609560951], [27059996024835, 58515719740684, 79363267178880, 127348165688924]⟩
theorem r190_i63688_sane : Sausage.Trk.leafSane r190_i63688_leaf = true := by decide +kernel
theorem r190_i63688_holds : Sausage.Trk.LeafCert.Holds r190_i63688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63688_c0) r190_i63688_c1) r190_i63688_c2) r190_i63688_c3),
    r190_i63688_final⟩
noncomputable def r190_i63689_leaf : Sausage.Trk.LeafCert := ⟨r190_i63689_box, 1, 8, false, [1019704409727607, 1456723276402888, 1443226815864455, 1123688599548059], [28257502210055, 50406220781966, 63441874298887, 101172068035241]⟩
theorem r190_i63689_sane : Sausage.Trk.leafSane r190_i63689_leaf = true := by decide +kernel
theorem r190_i63689_holds : Sausage.Trk.LeafCert.Holds r190_i63689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63689_c0) r190_i63689_c1) r190_i63689_c2) r190_i63689_c3),
    r190_i63689_final⟩
noncomputable def r190_i63690_leaf : Sausage.Trk.LeafCert := ⟨r190_i63690_box, 1, 8, false, [1075516077220691, 1038150015842449, 899203539572893, 655752260670289], [26724718645642, 60862661395032, 79027989799687, 130589180354452]⟩
theorem r190_i63690_sane : Sausage.Trk.leafSane r190_i63690_leaf = true := by decide +kernel
theorem r190_i63690_holds : Sausage.Trk.LeafCert.Holds r190_i63690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63690_c0) r190_i63690_c1) r190_i63690_c2) r190_i63690_c3),
    r190_i63690_final⟩
noncomputable def r190_i63691_leaf : Sausage.Trk.LeafCert := ⟨r190_i63691_box, 1, 8, false, [1135089378625737, 1529822695238520, 1466050841386956, 1133624243846309], [27957517730233, 52506112140719, 63141889819065, 104071918006852]⟩
theorem r190_i63691_sane : Sausage.Trk.leafSane r190_i63691_leaf = true := by decide +kernel
theorem r190_i63691_holds : Sausage.Trk.LeafCert.Holds r190_i63691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63691_c0) r190_i63691_c1) r190_i63691_c2) r190_i63691_c3),
    r190_i63691_final⟩
noncomputable def r190_i63692_leaf : Sausage.Trk.LeafCert := ⟨r190_i63692_box, 1, 8, false, [1036264693100787, 1000992758763471, 913075642257734, 654275987926368], [28045898469621, 59501622185471, 80349169623666, 128334068133711]⟩
theorem r190_i63692_sane : Sausage.Trk.leafSane r190_i63692_leaf = true := by decide +kernel
theorem r190_i63692_holds : Sausage.Trk.LeafCert.Holds r190_i63692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63692_c0) r190_i63692_c1) r190_i63692_c2) r190_i63692_c3),
    r190_i63692_final⟩
noncomputable def r190_i63693_leaf : Sausage.Trk.LeafCert := ⟨r190_i63693_box, 1, 8, false, [1158747003525263, 1547937128549039, 1450332142984791, 1144633759359983], [29243404654842, 51392123226753, 64427776743674, 102157970480027]⟩
theorem r190_i63693_sane : Sausage.Trk.leafSane r190_i63693_leaf = true := by decide +kernel
theorem r190_i63693_holds : Sausage.Trk.LeafCert.Holds r190_i63693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63693_c0) r190_i63693_c1) r190_i63693_c2) r190_i63693_c3),
    r190_i63693_final⟩
noncomputable def r190_i63694_leaf : Sausage.Trk.LeafCert := ⟨r190_i63694_box, 1, 8, false, [814247410853226, 1010930596940776, 897440492095658, 817150697815236], [29034778703238, 56332515525460, 77527405766902, 90894595563521]⟩
theorem r190_i63694_sane : Sausage.Trk.leafSane r190_i63694_leaf = true := by decide +kernel
theorem r190_i63694_holds : Sausage.Trk.LeafCert.Holds r190_i63694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63694_c0) r190_i63694_c1) r190_i63694_c2) r190_i63694_c3),
    r190_i63694_final⟩
noncomputable def r190_i63695_leaf : Sausage.Trk.LeafCert := ⟨r190_i63695_box, 1, 8, true, [1123914626833243, 1380251694920103, 1468405047403456, 1211655473120664], [32934211421986, 51633134976896, 65630401359774, 74928106495503]⟩
theorem r190_i63695_sane : Sausage.Trk.leafSane r190_i63695_leaf = true := by decide +kernel
theorem r190_i63695_holds : Sausage.Trk.LeafCert.Holds r190_i63695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63695_c0) r190_i63695_c1) r190_i63695_c2) r190_i63695_c3),
    r190_i63695_final⟩
noncomputable def r190_i63696_leaf : Sausage.Trk.LeafCert := ⟨r190_i63696_box, 1, 8, false, [915124255711265, 1035004043966913, 932781508755440, 829453416332908], [28795294860958, 58008902421423, 81098566015003, 93209606038898]⟩
theorem r190_i63696_sane : Sausage.Trk.leafSane r190_i63696_leaf = true := by decide +kernel
theorem r190_i63696_holds : Sausage.Trk.LeafCert.Holds r190_i63696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63696_c0) r190_i63696_c1) r190_i63696_c2) r190_i63696_c3),
    r190_i63696_final⟩
noncomputable def r190_i63697_leaf : Sausage.Trk.LeafCert := ⟨r190_i63697_box, 1, 8, true, [1210500670865958, 1437199710775798, 1445251573141636, 1231775845375316], [32775765247310, 53133694869651, 67960137336143, 77000308252164]⟩
theorem r190_i63697_sane : Sausage.Trk.leafSane r190_i63697_leaf = true := by decide +kernel
theorem r190_i63697_holds : Sausage.Trk.LeafCert.Holds r190_i63697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63697_c0) r190_i63697_c1) r190_i63697_c2) r190_i63697_c3),
    r190_i63697_final⟩
noncomputable def r190_i63698_leaf : Sausage.Trk.LeafCert := ⟨r190_i63698_box, 1, 8, false, [929934929852921, 1023300398732957, 914462812213377, 818793155168768], [29992714072360, 57290450894581, 78485341136023, 91852530932643]⟩
theorem r190_i63698_sane : Sausage.Trk.leafSane r190_i63698_leaf = true := by decide +kernel
theorem r190_i63698_holds : Sausage.Trk.LeafCert.Holds r190_i63698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63698_c0) r190_i63698_c1) r190_i63698_c2) r190_i63698_c3),
    r190_i63698_final⟩
noncomputable def r190_i63699_leaf : Sausage.Trk.LeafCert := ⟨r190_i63699_box, 1, 8, true, [1055944807977665, 1369149628533404, 1425411268495831, 1222678456027739], [33791674217846, 52490597772756, 66487864155634, 75785569291363]⟩
theorem r190_i63699_sane : Sausage.Trk.leafSane r190_i63699_leaf = true := by decide +kernel
theorem r190_i63699_holds : Sausage.Trk.LeafCert.Holds r190_i63699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63699_c0) r190_i63699_c1) r190_i63699_c2) r190_i63699_c3),
    r190_i63699_final⟩
noncomputable def r190_i63700_leaf : Sausage.Trk.LeafCert := ⟨r190_i63700_box, 1, 4, false, [37924685529992], [23325127621924]⟩
theorem r190_i63700_sane : Sausage.Trk.leafSane r190_i63700_leaf = true := by decide +kernel
theorem r190_i63700_holds : Sausage.Trk.LeafCert.Holds r190_i63700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63700_c0),
    r190_i63700_final⟩
noncomputable def r190_i63701_leaf : Sausage.Trk.LeafCert := ⟨r190_i63701_box, 1, 4, false, [65294271862214], [25729761187465]⟩
theorem r190_i63701_sane : Sausage.Trk.leafSane r190_i63701_leaf = true := by decide +kernel
theorem r190_i63701_holds : Sausage.Trk.LeafCert.Holds r190_i63701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63701_c0),
    r190_i63701_final⟩
noncomputable def r190_i63702_leaf : Sausage.Trk.LeafCert := ⟨r190_i63702_box, 1, 4, false, [56404775242298], [21984018105154]⟩
theorem r190_i63702_sane : Sausage.Trk.leafSane r190_i63702_leaf = true := by decide +kernel
theorem r190_i63702_holds : Sausage.Trk.LeafCert.Holds r190_i63702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63702_c0),
    r190_i63702_final⟩
noncomputable def r190_i63703_leaf : Sausage.Trk.LeafCert := ⟨r190_i63703_box, 1, 4, false, [100374789722804], [25145803439444]⟩
theorem r190_i63703_sane : Sausage.Trk.leafSane r190_i63703_leaf = true := by decide +kernel
theorem r190_i63703_holds : Sausage.Trk.LeafCert.Holds r190_i63703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63703_c0),
    r190_i63703_final⟩
noncomputable def r190_i63704_leaf : Sausage.Trk.LeafCert := ⟨r190_i63704_box, 1, 4, false, [44160420243576], [24825493893811]⟩
theorem r190_i63704_sane : Sausage.Trk.leafSane r190_i63704_leaf = true := by decide +kernel
theorem r190_i63704_holds : Sausage.Trk.LeafCert.Holds r190_i63704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63704_c0),
    r190_i63704_final⟩
noncomputable def r190_i63705_leaf : Sausage.Trk.LeafCert := ⟨r190_i63705_box, 1, 4, false, [68581405775787], [26251732163615]⟩
theorem r190_i63705_sane : Sausage.Trk.leafSane r190_i63705_leaf = true := by decide +kernel
theorem r190_i63705_holds : Sausage.Trk.LeafCert.Holds r190_i63705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63705_c0),
    r190_i63705_final⟩
noncomputable def r190_i63706_leaf : Sausage.Trk.LeafCert := ⟨r190_i63706_box, 1, 4, false, [71327779622967], [24666237138694]⟩
theorem r190_i63706_sane : Sausage.Trk.leafSane r190_i63706_leaf = true := by decide +kernel
theorem r190_i63706_holds : Sausage.Trk.LeafCert.Holds r190_i63706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63706_c0),
    r190_i63706_final⟩
noncomputable def r190_i63707_leaf : Sausage.Trk.LeafCert := ⟨r190_i63707_box, 1, 4, false, [115911600838826], [26251732163615]⟩
theorem r190_i63707_sane : Sausage.Trk.leafSane r190_i63707_leaf = true := by decide +kernel
theorem r190_i63707_holds : Sausage.Trk.LeafCert.Holds r190_i63707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63707_c0),
    r190_i63707_final⟩
noncomputable def r190_i63708_leaf : Sausage.Trk.LeafCert := ⟨r190_i63708_box, 1, 4, false, [82785958207865], [34138991916699]⟩
theorem r190_i63708_sane : Sausage.Trk.leafSane r190_i63708_leaf = true := by decide +kernel
theorem r190_i63708_holds : Sausage.Trk.LeafCert.Holds r190_i63708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63708_c0),
    r190_i63708_final⟩
noncomputable def r190_i63709_leaf : Sausage.Trk.LeafCert := ⟨r190_i63709_box, 1, 4, false, [18853619728565], [36238649311771]⟩
theorem r190_i63709_sane : Sausage.Trk.leafSane r190_i63709_leaf = true := by decide +kernel
theorem r190_i63709_holds : Sausage.Trk.LeafCert.Holds r190_i63709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63709_c0),
    r190_i63709_final⟩
noncomputable def r190_i63710_leaf : Sausage.Trk.LeafCert := ⟨r190_i63710_box, 1, 4, false, [117591679601483], [33229808615470]⟩
theorem r190_i63710_sane : Sausage.Trk.leafSane r190_i63710_leaf = true := by decide +kernel
theorem r190_i63710_holds : Sausage.Trk.LeafCert.Holds r190_i63710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63710_c0),
    r190_i63710_final⟩
noncomputable def r190_i63711_leaf : Sausage.Trk.LeafCert := ⟨r190_i63711_box, 1, 4, false, [58853280391656], [36008264887802]⟩
theorem r190_i63711_sane : Sausage.Trk.leafSane r190_i63711_leaf = true := by decide +kernel
theorem r190_i63711_holds : Sausage.Trk.LeafCert.Holds r190_i63711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63711_c0),
    r190_i63711_final⟩
noncomputable def r190_i63712_leaf : Sausage.Trk.LeafCert := ⟨r190_i63712_box, 1, 4, false, [80957407454852], [34138991916699]⟩
theorem r190_i63712_sane : Sausage.Trk.leafSane r190_i63712_leaf = true := by decide +kernel
theorem r190_i63712_holds : Sausage.Trk.LeafCert.Holds r190_i63712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63712_c0),
    r190_i63712_final⟩
noncomputable def r190_i63713_leaf : Sausage.Trk.LeafCert := ⟨r190_i63713_box, 1, 4, false, [16517100247812], [36238649311771]⟩
theorem r190_i63713_sane : Sausage.Trk.leafSane r190_i63713_leaf = true := by decide +kernel
theorem r190_i63713_holds : Sausage.Trk.LeafCert.Holds r190_i63713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63713_c0),
    r190_i63713_final⟩
noncomputable def r190_i63714_leaf : Sausage.Trk.LeafCert := ⟨r190_i63714_box, 1, 4, false, [125856897171963], [34138991916699]⟩
theorem r190_i63714_sane : Sausage.Trk.leafSane r190_i63714_leaf = true := by decide +kernel
theorem r190_i63714_holds : Sausage.Trk.LeafCert.Holds r190_i63714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63714_c0),
    r190_i63714_final⟩
noncomputable def r190_i63715_leaf : Sausage.Trk.LeafCert := ⟨r190_i63715_box, 1, 4, false, [59199417158987], [36238649311771]⟩
theorem r190_i63715_sane : Sausage.Trk.leafSane r190_i63715_leaf = true := by decide +kernel
theorem r190_i63715_holds : Sausage.Trk.LeafCert.Holds r190_i63715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63715_c0),
    r190_i63715_final⟩
noncomputable def r190_i63716_leaf : Sausage.Trk.LeafCert := ⟨r190_i63716_box, 1, 4, false, [4612569730096], [19033577168259]⟩
theorem r190_i63716_sane : Sausage.Trk.leafSane r190_i63716_leaf = true := by decide +kernel
theorem r190_i63716_holds : Sausage.Trk.LeafCert.Holds r190_i63716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63716_c0),
    r190_i63716_final⟩
noncomputable def r190_i63717_leaf : Sausage.Trk.LeafCert := ⟨r190_i63717_box, 1, 4, false, [25966614027026], [25145803439444]⟩
theorem r190_i63717_sane : Sausage.Trk.leafSane r190_i63717_leaf = true := by decide +kernel
theorem r190_i63717_holds : Sausage.Trk.LeafCert.Holds r190_i63717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63717_c0),
    r190_i63717_final⟩
noncomputable def r190_i63718_leaf : Sausage.Trk.LeafCert := ⟨r190_i63718_box, 1, 4, false, [23578871191673], [17692467651488]⟩
theorem r190_i63718_sane : Sausage.Trk.leafSane r190_i63718_leaf = true := by decide +kernel
theorem r190_i63718_holds : Sausage.Trk.LeafCert.Holds r190_i63718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63718_c0),
    r190_i63718_final⟩
noncomputable def r190_i63719_leaf : Sausage.Trk.LeafCert := ⟨r190_i63719_box, 1, 4, false, [63217898716321], [25145803439444]⟩
theorem r190_i63719_sane : Sausage.Trk.leafSane r190_i63719_leaf = true := by decide +kernel
theorem r190_i63719_holds : Sausage.Trk.LeafCert.Holds r190_i63719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63719_c0),
    r190_i63719_final⟩
noncomputable def r190_i63720_leaf : Sausage.Trk.LeafCert := ⟨r190_i63720_box, 1, 4, false, [18453379233510], [21715796201800]⟩
theorem r190_i63720_sane : Sausage.Trk.leafSane r190_i63720_leaf = true := by decide +kernel
theorem r190_i63720_holds : Sausage.Trk.LeafCert.Holds r190_i63720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63720_c0),
    r190_i63720_final⟩
noncomputable def r190_i63721_leaf : Sausage.Trk.LeafCert := ⟨r190_i63721_box, 1, 4, false, [46847135911843], [25145803439444]⟩
theorem r190_i63721_sane : Sausage.Trk.leafSane r190_i63721_leaf = true := by decide +kernel
theorem r190_i63721_holds : Sausage.Trk.LeafCert.Holds r190_i63721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63721_c0),
    r190_i63721_final⟩
noncomputable def r190_i63722_leaf : Sausage.Trk.LeafCert := ⟨r190_i63722_box, 1, 4, false, [37171745343754], [20374686685029]⟩
theorem r190_i63722_sane : Sausage.Trk.leafSane r190_i63722_leaf = true := by decide +kernel
theorem r190_i63722_holds : Sausage.Trk.LeafCert.Holds r190_i63722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63722_c0),
    r190_i63722_final⟩
noncomputable def r190_i63723_leaf : Sausage.Trk.LeafCert := ⟨r190_i63723_box, 1, 4, false, [83273487334601], [25145803439444]⟩
theorem r190_i63723_sane : Sausage.Trk.leafSane r190_i63723_leaf = true := by decide +kernel
theorem r190_i63723_holds : Sausage.Trk.LeafCert.Holds r190_i63723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63723_c0),
    r190_i63723_final⟩
noncomputable def r190_i63724_leaf : Sausage.Trk.LeafCert := ⟨r190_i63724_box, 1, 4, false, [41172737765146], [31122350803402]⟩
theorem r190_i63724_sane : Sausage.Trk.leafSane r190_i63724_leaf = true := by decide +kernel
theorem r190_i63724_holds : Sausage.Trk.LeafCert.Holds r190_i63724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63724_c0),
    r190_i63724_final⟩
noncomputable def r190_i63725_leaf : Sausage.Trk.LeafCert := ⟨r190_i63725_box, 1, 8, false, [174409020755012, 690563723804396, 865304964060400, 822981695634674], [42130408109152, 62226953125605, 76224219508483, 85521924644212]⟩
theorem r190_i63725_sane : Sausage.Trk.leafSane r190_i63725_leaf = true := by decide +kernel
theorem r190_i63725_holds : Sausage.Trk.LeafCert.Holds r190_i63725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63725_c0) r190_i63725_c1) r190_i63725_c2) r190_i63725_c3),
    r190_i63725_final⟩
noncomputable def r190_i63726_leaf : Sausage.Trk.LeafCert := ⟨r190_i63726_box, 1, 4, false, [76143576464505], [30164415434281]⟩
theorem r190_i63726_sane : Sausage.Trk.leafSane r190_i63726_leaf = true := by decide +kernel
theorem r190_i63726_holds : Sausage.Trk.LeafCert.Holds r190_i63726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63726_c0),
    r190_i63726_final⟩
noncomputable def r190_i63727_leaf : Sausage.Trk.LeafCert := ⟨r190_i63727_box, 1, 4, false, [22631606636275], [33553217963710]⟩
theorem r190_i63727_sane : Sausage.Trk.leafSane r190_i63727_leaf = true := by decide +kernel
theorem r190_i63727_holds : Sausage.Trk.LeafCert.Holds r190_i63727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63727_c0),
    r190_i63727_final⟩
noncomputable def r190_i63728_leaf : Sausage.Trk.LeafCert := ⟨r190_i63728_box, 1, 4, false, [61582024957579], [33038221541646]⟩
theorem r190_i63728_sane : Sausage.Trk.leafSane r190_i63728_leaf = true := by decide +kernel
theorem r190_i63728_holds : Sausage.Trk.LeafCert.Holds r190_i63728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63728_c0),
    r190_i63728_final⟩
noncomputable def r190_i63729_leaf : Sausage.Trk.LeafCert := ⟨r190_i63729_box, 1, 4, false, [8531504738081], [36125606351290]⟩
theorem r190_i63729_sane : Sausage.Trk.leafSane r190_i63729_leaf = true := by decide +kernel
theorem r190_i63729_holds : Sausage.Trk.LeafCert.Holds r190_i63729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63729_c0),
    r190_i63729_final⟩
noncomputable def r190_i63730_leaf : Sausage.Trk.LeafCert := ⟨r190_i63730_box, 1, 4, false, [96104492736936], [32080286172524]⟩
theorem r190_i63730_sane : Sausage.Trk.leafSane r190_i63730_leaf = true := by decide +kernel
theorem r190_i63730_holds : Sausage.Trk.LeafCert.Holds r190_i63730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63730_c0),
    r190_i63730_final⟩
noncomputable def r190_i63731_leaf : Sausage.Trk.LeafCert := ⟨r190_i63731_box, 1, 4, false, [41243505555432], [35268143555430]⟩
theorem r190_i63731_sane : Sausage.Trk.leafSane r190_i63731_leaf = true := by decide +kernel
theorem r190_i63731_holds : Sausage.Trk.LeafCert.Holds r190_i63731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63731_c0),
    r190_i63731_final⟩
noncomputable def r190_i63732_leaf : Sausage.Trk.LeafCert := ⟨r190_i63732_box, 1, 8, false, [918885228167044, 1258913679219629, 1189136747980723, 923087376909054], [28909763607620, 50543815583830, 64094135696453, 102236062709367]⟩
theorem r190_i63732_sane : Sausage.Trk.leafSane r190_i63732_leaf = true := by decide +kernel
theorem r190_i63732_holds : Sausage.Trk.LeafCert.Holds r190_i63732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63732_c0) r190_i63732_c1) r190_i63732_c2) r190_i63732_c3),
    r190_i63732_final⟩
noncomputable def r190_i63733_leaf : Sausage.Trk.LeafCert := ⟨r190_i63733_box, 1, 8, false, [1026023873253526, 1399419702866961, 1387764248648607, 1160074210689379], [31512551451852, 54911205356354, 66696923540684, 103427169010965]⟩
theorem r190_i63733_sane : Sausage.Trk.leafSane r190_i63733_leaf = true := by decide +kernel
theorem r190_i63733_holds : Sausage.Trk.LeafCert.Holds r190_i63733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63733_c0) r190_i63733_c1) r190_i63733_c2) r190_i63733_c3),
    r190_i63733_final⟩
noncomputable def r190_i63734_leaf : Sausage.Trk.LeafCert := ⟨r190_i63734_box, 1, 8, false, [1032288710265452, 1327517722401424, 1210459636709368, 929027085327646], [28609779127798, 52643706942583, 63794151216631, 105135912680979]⟩
theorem r190_i63734_sane : Sausage.Trk.leafSane r190_i63734_leaf = true := by decide +kernel
theorem r190_i63734_holds : Sausage.Trk.LeafCert.Holds r190_i63734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63734_c0) r190_i63734_c1) r190_i63734_c2) r190_i63734_c3),
    r190_i63734_final⟩
noncomputable def r190_i63735_leaf : Sausage.Trk.LeafCert := ⟨r190_i63735_box, 1, 8, false, [1139172465658288, 1471868705701749, 1418677473482177, 1172943361984068], [31212566972030, 57011096715107, 66396939060862, 106327018982576]⟩
theorem r190_i63735_sane : Sausage.Trk.leafSane r190_i63735_leaf = true := by decide +kernel
theorem r190_i63735_holds : Sausage.Trk.LeafCert.Holds r190_i63735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63735_c0) r190_i63735_c1) r190_i63735_c2) r190_i63735_c3),
    r190_i63735_final⟩
noncomputable def r190_i63736_leaf : Sausage.Trk.LeafCert := ⟨r190_i63736_box, 1, 8, false, [1052267037267227, 1309704026651502, 1189757303046616, 921241724220905], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r190_i63736_sane : Sausage.Trk.leafSane r190_i63736_leaf = true := by decide +kernel
theorem r190_i63736_holds : Sausage.Trk.LeafCert.Holds r190_i63736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63736_c0) r190_i63736_c1) r190_i63736_c2) r190_i63736_c3),
    r190_i63736_final⟩
noncomputable def r190_i63737_leaf : Sausage.Trk.LeafCert := ⟨r190_i63737_box, 1, 8, false, [1158556815546232, 1456401313651715, 1395568751555064, 1161285065374360], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r190_i63737_sane : Sausage.Trk.leafSane r190_i63737_leaf = true := by decide +kernel
theorem r190_i63737_holds : Sausage.Trk.LeafCert.Holds r190_i63737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63737_c0) r190_i63737_c1) r190_i63737_c2) r190_i63737_c3),
    r190_i63737_final⟩
noncomputable def r190_i63738_leaf : Sausage.Trk.LeafCert := ⟨r190_i63738_box, 1, 8, false, [566298036824183, 927666014016829, 1005248696434477, 880575609675839], [33458521179662, 51586858614581, 66407591550582, 75808230005450]⟩
theorem r190_i63738_sane : Sausage.Trk.leafSane r190_i63738_leaf = true := by decide +kernel
theorem r190_i63738_holds : Sausage.Trk.LeafCert.Holds r190_i63738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63738_c0) r190_i63738_c1) r190_i63738_c2) r190_i63738_c3),
    r190_i63738_final⟩
noncomputable def r190_i63739_leaf : Sausage.Trk.LeafCert := ⟨r190_i63739_box, 1, 4, true, [167443693531205], [11175912639753]⟩
theorem r190_i63739_sane : Sausage.Trk.leafSane r190_i63739_leaf = true := by decide +kernel
theorem r190_i63739_holds : Sausage.Trk.LeafCert.Holds r190_i63739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63739_c0),
    r190_i63739_final⟩
noncomputable def r190_i63740_leaf : Sausage.Trk.LeafCert := ⟨r190_i63740_box, 1, 8, false, [665556154315950, 992977295277787, 1041890738415011, 901665173173613], [33244155480697, 53087418507336, 68428527569529, 77880431762112]⟩
theorem r190_i63740_sane : Sausage.Trk.leafSane r190_i63740_leaf = true := by decide +kernel
theorem r190_i63740_holds : Sausage.Trk.LeafCert.Holds r190_i63740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63740_c0) r190_i63740_c1) r190_i63740_c2) r190_i63740_c3),
    r190_i63740_final⟩
noncomputable def s6_887_leaves : List Sausage.Trk.LeafCert := [r190_i63661_leaf, r190_i63662_leaf, r190_i63663_leaf, r190_i63664_leaf, r190_i63665_leaf, r190_i63666_leaf, r190_i63667_leaf, r190_i63668_leaf, r190_i63669_leaf, r190_i63670_leaf, r190_i63671_leaf, r190_i63672_leaf, r190_i63673_leaf, r190_i63674_leaf, r190_i63675_leaf, r190_i63676_leaf, r190_i63677_leaf, r190_i63678_leaf, r190_i63679_leaf, r190_i63680_leaf, r190_i63681_leaf, r190_i63682_leaf, r190_i63683_leaf, r190_i63684_leaf, r190_i63685_leaf, r190_i63686_leaf, r190_i63687_leaf, r190_i63688_leaf, r190_i63689_leaf, r190_i63690_leaf, r190_i63691_leaf, r190_i63692_leaf, r190_i63693_leaf, r190_i63694_leaf, r190_i63695_leaf, r190_i63696_leaf, r190_i63697_leaf, r190_i63698_leaf, r190_i63699_leaf, r190_i63700_leaf, r190_i63701_leaf, r190_i63702_leaf, r190_i63703_leaf, r190_i63704_leaf, r190_i63705_leaf, r190_i63706_leaf, r190_i63707_leaf, r190_i63708_leaf, r190_i63709_leaf, r190_i63710_leaf, r190_i63711_leaf, r190_i63712_leaf, r190_i63713_leaf, r190_i63714_leaf, r190_i63715_leaf, r190_i63716_leaf, r190_i63717_leaf, r190_i63718_leaf, r190_i63719_leaf, r190_i63720_leaf, r190_i63721_leaf, r190_i63722_leaf, r190_i63723_leaf, r190_i63724_leaf, r190_i63725_leaf, r190_i63726_leaf, r190_i63727_leaf, r190_i63728_leaf, r190_i63729_leaf, r190_i63730_leaf, r190_i63731_leaf, r190_i63732_leaf, r190_i63733_leaf, r190_i63734_leaf, r190_i63735_leaf, r190_i63736_leaf, r190_i63737_leaf, r190_i63738_leaf, r190_i63739_leaf, r190_i63740_leaf]
theorem s6_887_holds : ∀ L ∈ s6_887_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63661_holds (Sausage.Trk.holds_cons r190_i63662_holds (Sausage.Trk.holds_cons r190_i63663_holds (Sausage.Trk.holds_cons r190_i63664_holds (Sausage.Trk.holds_cons r190_i63665_holds (Sausage.Trk.holds_cons r190_i63666_holds (Sausage.Trk.holds_cons r190_i63667_holds (Sausage.Trk.holds_cons r190_i63668_holds (Sausage.Trk.holds_cons r190_i63669_holds (Sausage.Trk.holds_cons r190_i63670_holds (Sausage.Trk.holds_cons r190_i63671_holds (Sausage.Trk.holds_cons r190_i63672_holds (Sausage.Trk.holds_cons r190_i63673_holds (Sausage.Trk.holds_cons r190_i63674_holds (Sausage.Trk.holds_cons r190_i63675_holds (Sausage.Trk.holds_cons r190_i63676_holds (Sausage.Trk.holds_cons r190_i63677_holds (Sausage.Trk.holds_cons r190_i63678_holds (Sausage.Trk.holds_cons r190_i63679_holds (Sausage.Trk.holds_cons r190_i63680_holds (Sausage.Trk.holds_cons r190_i63681_holds (Sausage.Trk.holds_cons r190_i63682_holds (Sausage.Trk.holds_cons r190_i63683_holds (Sausage.Trk.holds_cons r190_i63684_holds (Sausage.Trk.holds_cons r190_i63685_holds (Sausage.Trk.holds_cons r190_i63686_holds (Sausage.Trk.holds_cons r190_i63687_holds (Sausage.Trk.holds_cons r190_i63688_holds (Sausage.Trk.holds_cons r190_i63689_holds (Sausage.Trk.holds_cons r190_i63690_holds (Sausage.Trk.holds_cons r190_i63691_holds (Sausage.Trk.holds_cons r190_i63692_holds (Sausage.Trk.holds_cons r190_i63693_holds (Sausage.Trk.holds_cons r190_i63694_holds (Sausage.Trk.holds_cons r190_i63695_holds (Sausage.Trk.holds_cons r190_i63696_holds (Sausage.Trk.holds_cons r190_i63697_holds (Sausage.Trk.holds_cons r190_i63698_holds (Sausage.Trk.holds_cons r190_i63699_holds (Sausage.Trk.holds_cons r190_i63700_holds (Sausage.Trk.holds_cons r190_i63701_holds (Sausage.Trk.holds_cons r190_i63702_holds (Sausage.Trk.holds_cons r190_i63703_holds (Sausage.Trk.holds_cons r190_i63704_holds (Sausage.Trk.holds_cons r190_i63705_holds (Sausage.Trk.holds_cons r190_i63706_holds (Sausage.Trk.holds_cons r190_i63707_holds (Sausage.Trk.holds_cons r190_i63708_holds (Sausage.Trk.holds_cons r190_i63709_holds (Sausage.Trk.holds_cons r190_i63710_holds (Sausage.Trk.holds_cons r190_i63711_holds (Sausage.Trk.holds_cons r190_i63712_holds (Sausage.Trk.holds_cons r190_i63713_holds (Sausage.Trk.holds_cons r190_i63714_holds (Sausage.Trk.holds_cons r190_i63715_holds (Sausage.Trk.holds_cons r190_i63716_holds (Sausage.Trk.holds_cons r190_i63717_holds (Sausage.Trk.holds_cons r190_i63718_holds (Sausage.Trk.holds_cons r190_i63719_holds (Sausage.Trk.holds_cons r190_i63720_holds (Sausage.Trk.holds_cons r190_i63721_holds (Sausage.Trk.holds_cons r190_i63722_holds (Sausage.Trk.holds_cons r190_i63723_holds (Sausage.Trk.holds_cons r190_i63724_holds (Sausage.Trk.holds_cons r190_i63725_holds (Sausage.Trk.holds_cons r190_i63726_holds (Sausage.Trk.holds_cons r190_i63727_holds (Sausage.Trk.holds_cons r190_i63728_holds (Sausage.Trk.holds_cons r190_i63729_holds (Sausage.Trk.holds_cons r190_i63730_holds (Sausage.Trk.holds_cons r190_i63731_holds (Sausage.Trk.holds_cons r190_i63732_holds (Sausage.Trk.holds_cons r190_i63733_holds (Sausage.Trk.holds_cons r190_i63734_holds (Sausage.Trk.holds_cons r190_i63735_holds (Sausage.Trk.holds_cons r190_i63736_holds (Sausage.Trk.holds_cons r190_i63737_holds (Sausage.Trk.holds_cons r190_i63738_holds (Sausage.Trk.holds_cons r190_i63739_holds (Sausage.Trk.holds_cons r190_i63740_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
