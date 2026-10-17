-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_810: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_810.lean
import s6.s6_810
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58299_leaf : Sausage.Trk.LeafCert := ⟨r166_i58299_box, 1, 4, false, [66450553269536], [11175912639753]⟩
theorem r166_i58299_sane : Sausage.Trk.leafSane r166_i58299_leaf = true := by decide +kernel
theorem r166_i58299_holds : Sausage.Trk.LeafCert.Holds r166_i58299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58299_c0),
    r166_i58299_final⟩
noncomputable def r166_i58300_leaf : Sausage.Trk.LeafCert := ⟨r166_i58300_box, 1, 8, false, [646189578122613, 1065316030288515, 877714966999737, 503954162186037], [37018520877436, 63406799944060, 72935900718119, 151146068494152]⟩
theorem r166_i58300_sane : Sausage.Trk.leafSane r166_i58300_leaf = true := by decide +kernel
theorem r166_i58300_holds : Sausage.Trk.LeafCert.Holds r166_i58300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58300_c0) r166_i58300_c1) r166_i58300_c2) r166_i58300_c3),
    r166_i58300_final⟩
noncomputable def r166_i58301_leaf : Sausage.Trk.LeafCert := ⟨r166_i58301_box, 1, 4, false, [13034667521325], [21659588046499]⟩
theorem r166_i58301_sane : Sausage.Trk.leafSane r166_i58301_leaf = true := by decide +kernel
theorem r166_i58301_holds : Sausage.Trk.LeafCert.Holds r166_i58301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58301_c0),
    r166_i58301_final⟩
noncomputable def r166_i58302_leaf : Sausage.Trk.LeafCert := ⟨r166_i58302_box, 1, 8, false, [736684130919310, 847836090471638, 577543519558339, 293451080852974], [25290904317250, 63428706200408, 77594175471295, 221434866452341]⟩
theorem r166_i58302_sane : Sausage.Trk.leafSane r166_i58302_leaf = true := by decide +kernel
theorem r166_i58302_holds : Sausage.Trk.LeafCert.Holds r166_i58302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58302_c0) r166_i58302_c1) r166_i58302_c2) r166_i58302_c3),
    r166_i58302_final⟩
noncomputable def r166_i58303_leaf : Sausage.Trk.LeafCert := ⟨r166_i58303_box, 1, 8, false, [793447639412068, 978575111437398, 701150105270739, 333319766400098], [25938653164132, 52108591074607, 61123025252965, 210867008705910]⟩
theorem r166_i58303_sane : Sausage.Trk.leafSane r166_i58303_leaf = true := by decide +kernel
theorem r166_i58303_holds : Sausage.Trk.LeafCert.Holds r166_i58303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58303_c0) r166_i58303_c1) r166_i58303_c2) r166_i58303_c3),
    r166_i58303_final⟩
noncomputable def r166_i58304_leaf : Sausage.Trk.LeafCert := ⟨r166_i58304_box, 1, 8, false, [622592350312262, 1021886326500593, 1024675360087939, 837972554140075], [27504480423139, 55046896239775, 79807751577184, 102060235411004]⟩
theorem r166_i58304_sane : Sausage.Trk.leafSane r166_i58304_leaf = true := by decide +kernel
theorem r166_i58304_holds : Sausage.Trk.LeafCert.Holds r166_i58304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58304_c0) r166_i58304_c1) r166_i58304_c2) r166_i58304_c3),
    r166_i58304_final⟩
noncomputable def r166_i58305_leaf : Sausage.Trk.LeafCert := ⟨r166_i58305_box, 1, 8, false, [736803698294016, 1077758829723519, 1176567968343463, 1019429395765152], [28249682631458, 47719011139678, 63434054720290, 84821935333378]⟩
theorem r166_i58305_sane : Sausage.Trk.leafSane r166_i58305_leaf = true := by decide +kernel
theorem r166_i58305_holds : Sausage.Trk.LeafCert.Holds r166_i58305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58305_c0) r166_i58305_c1) r166_i58305_c2) r166_i58305_c3),
    r166_i58305_final⟩
noncomputable def r166_i58306_leaf : Sausage.Trk.LeafCert := ⟨r166_i58306_box, 1, 8, false, [805777326289409, 840608442061809, 582024296308429, 299698421554722], [26276806762037, 64414608645195, 78580077916082, 225049842083226]⟩
theorem r166_i58306_sane : Sausage.Trk.leafSane r166_i58306_leaf = true := by decide +kernel
theorem r166_i58306_holds : Sausage.Trk.LeafCert.Holds r166_i58306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58306_c0) r166_i58306_c1) r166_i58306_c2) r166_i58306_c3),
    r166_i58306_final⟩
noncomputable def r166_i58307_leaf : Sausage.Trk.LeafCert := ⟨r166_i58307_box, 1, 8, false, [862688300200628, 992720704795165, 696318463739691, 340075062384747], [26924555608919, 53094493519394, 62108927697751, 214481984336795]⟩
theorem r166_i58307_sane : Sausage.Trk.leafSane r166_i58307_leaf = true := by decide +kernel
theorem r166_i58307_holds : Sausage.Trk.LeafCert.Holds r166_i58307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58307_c0) r166_i58307_c1) r166_i58307_c2) r166_i58307_c3),
    r166_i58307_final⟩
noncomputable def r166_i58308_leaf : Sausage.Trk.LeafCert := ⟨r166_i58308_box, 1, 8, false, [718443192705211, 1051716274134149, 1028103532387526, 837887593264049], [28490382867926, 56032798684562, 80793654021971, 103046137855790]⟩
theorem r166_i58308_sane : Sausage.Trk.leafSane r166_i58308_leaf = true := by decide +kernel
theorem r166_i58308_holds : Sausage.Trk.LeafCert.Holds r166_i58308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58308_c0) r166_i58308_c1) r166_i58308_c2) r166_i58308_c3),
    r166_i58308_final⟩
noncomputable def r166_i58309_leaf : Sausage.Trk.LeafCert := ⟨r166_i58309_box, 1, 8, false, [752144406864323, 1145291125616782, 1198186898580898, 1027815225097347], [29235585076244, 48704913584465, 64419957165077, 85807837778165]⟩
theorem r166_i58309_sane : Sausage.Trk.leafSane r166_i58309_leaf = true := by decide +kernel
theorem r166_i58309_holds : Sausage.Trk.LeafCert.Holds r166_i58309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58309_c0) r166_i58309_c1) r166_i58309_c2) r166_i58309_c3),
    r166_i58309_final⟩
noncomputable def r166_i58310_leaf : Sausage.Trk.LeafCert := ⟨r166_i58310_box, 1, 8, false, [773123910052380, 847436267114664, 558395750697322, 292124685739177], [26129097765232, 64266899648389, 78432368919277, 242389702651879]⟩
theorem r166_i58310_sane : Sausage.Trk.leafSane r166_i58310_leaf = true := by decide +kernel
theorem r166_i58310_holds : Sausage.Trk.LeafCert.Holds r166_i58310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58310_c0) r166_i58310_c1) r166_i58310_c2) r166_i58310_c3),
    r166_i58310_final⟩
noncomputable def r166_i58311_leaf : Sausage.Trk.LeafCert := ⟨r166_i58311_box, 1, 8, false, [836252000263930, 981749740092645, 684362460197874, 335622014971234], [26688614363687, 52858552274162, 61872986452519, 229616038694779]⟩
theorem r166_i58311_sane : Sausage.Trk.leafSane r166_i58311_leaf = true := by decide +kernel
theorem r166_i58311_holds : Sausage.Trk.LeafCert.Holds r166_i58311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58311_c0) r166_i58311_c1) r166_i58311_c2) r166_i58311_c3),
    r166_i58311_final⟩
noncomputable def r166_i58312_leaf : Sausage.Trk.LeafCert := ⟨r166_i58312_box, 1, 8, false, [699213437768156, 1034871422081199, 1015607355742981, 924860888254023], [27774564978599, 56273142209970, 80077836132644, 100194478884201]⟩
theorem r166_i58312_sane : Sausage.Trk.leafSane r166_i58312_leaf = true := by decide +kernel
theorem r166_i58312_holds : Sausage.Trk.LeafCert.Holds r166_i58312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58312_c0) r166_i58312_c1) r166_i58312_c2) r166_i58312_c3),
    r166_i58312_final⟩
noncomputable def r166_i58313_leaf : Sausage.Trk.LeafCert := ⟨r166_i58313_box, 1, 8, false, [763378397823281, 1139077213081307, 1231659665303237, 1014358058182483], [28488488011802, 50505073910362, 63672860100634, 92702512884741]⟩
theorem r166_i58313_sane : Sausage.Trk.leafSane r166_i58313_leaf = true := by decide +kernel
theorem r166_i58313_holds : Sausage.Trk.LeafCert.Holds r166_i58313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58313_c0) r166_i58313_c1) r166_i58313_c2) r166_i58313_c3),
    r166_i58313_final⟩
noncomputable def r166_i58314_leaf : Sausage.Trk.LeafCert := ⟨r166_i58314_box, 1, 8, false, [835501363819705, 836790290170421, 566867362292247, 289880854933938], [26758927826505, 64896729709663, 79062198980550, 245648605899250]⟩
theorem r166_i58314_sane : Sausage.Trk.leafSane r166_i58314_leaf = true := by decide +kernel
theorem r166_i58314_holds : Sausage.Trk.LeafCert.Holds r166_i58314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58314_c0) r166_i58314_c1) r166_i58314_c2) r166_i58314_c3),
    r166_i58314_final⟩
noncomputable def r166_i58315_leaf : Sausage.Trk.LeafCert := ⟨r166_i58315_box, 1, 8, false, [898373051380484, 987268426821456, 678771678353868, 333227440590459], [27122817329962, 53292755240437, 62307189418794, 232679314847151]⟩
theorem r166_i58315_sane : Sausage.Trk.leafSane r166_i58315_leaf = true := by decide +kernel
theorem r166_i58315_holds : Sausage.Trk.LeafCert.Holds r166_i58315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58315_c0) r166_i58315_c1) r166_i58315_c2) r166_i58315_c3),
    r166_i58315_final⟩
noncomputable def r166_i58316_leaf : Sausage.Trk.LeafCert := ⟨r166_i58316_box, 1, 8, false, [717419422195885, 1094179716004849, 1029724206724380, 926133719818882], [28760467423386, 57259044654757, 81063738577431, 101180381328987]⟩
theorem r166_i58316_sane : Sausage.Trk.leafSane r166_i58316_leaf = true := by decide +kernel
theorem r166_i58316_holds : Sausage.Trk.LeafCert.Holds r166_i58316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58316_c0) r166_i58316_c1) r166_i58316_c2) r166_i58316_c3),
    r166_i58316_final⟩
noncomputable def r166_i58317_leaf : Sausage.Trk.LeafCert := ⟨r166_i58317_box, 1, 8, false, [778065324167935, 1205177055264433, 1252674875526277, 1022635296046617], [29474390456589, 51490976355149, 64658762545421, 93688415329528]⟩
theorem r166_i58317_sane : Sausage.Trk.leafSane r166_i58317_leaf = true := by decide +kernel
theorem r166_i58317_holds : Sausage.Trk.LeafCert.Holds r166_i58317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58317_c0) r166_i58317_c1) r166_i58317_c2) r166_i58317_c3),
    r166_i58317_final⟩
noncomputable def r166_i58318_leaf : Sausage.Trk.LeafCert := ⟨r166_i58318_box, 1, 8, false, [726608819097518, 797527932048599, 537894584678761, 285372500458949], [25145803439444, 61851262288749, 76016731559636, 232476973833953]⟩
theorem r166_i58318_sane : Sausage.Trk.leafSane r166_i58318_leaf = true := by decide +kernel
theorem r166_i58318_holds : Sausage.Trk.LeafCert.Holds r166_i58318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58318_c0) r166_i58318_c1) r166_i58318_c2) r166_i58318_c3),
    r166_i58318_final⟩
noncomputable def r166_i58319_leaf : Sausage.Trk.LeafCert := ⟨r166_i58319_box, 1, 8, false, [793873531981251, 956992777893005, 689779056238039, 334766208006276], [25145803439444, 50697196448382, 59711630626740, 220746771089484]⟩
theorem r166_i58319_sane : Sausage.Trk.leafSane r166_i58319_leaf = true := by decide +kernel
theorem r166_i58319_holds : Sausage.Trk.LeafCert.Holds r166_i58319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58319_c0) r166_i58319_c1) r166_i58319_c2) r166_i58319_c3),
    r166_i58319_final⟩
noncomputable def r166_i58320_leaf : Sausage.Trk.LeafCert := ⟨r166_i58320_box, 1, 8, false, [650227709205949, 985988061975624, 956259946644571, 789870836398289], [25927036511480, 53469452328116, 78230307665525, 100482791499345]⟩
theorem r166_i58320_sane : Sausage.Trk.leafSane r166_i58320_leaf = true := by decide +kernel
theorem r166_i58320_holds : Sausage.Trk.LeafCert.Holds r166_i58320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58320_c0) r166_i58320_c1) r166_i58320_c2) r166_i58320_c3),
    r166_i58320_final⟩
noncomputable def r166_i58321_leaf : Sausage.Trk.LeafCert := ⟨r166_i58321_box, 1, 8, false, [714996854068585, 1159354870369201, 1232607249806747, 959271786372439], [26838288005233, 46307616513453, 62022660094065, 83410540707153]⟩
theorem r166_i58321_sane : Sausage.Trk.leafSane r166_i58321_leaf = true := by decide +kernel
theorem r166_i58321_holds : Sausage.Trk.LeafCert.Holds r166_i58321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58321_c0) r166_i58321_c1) r166_i58321_c2) r166_i58321_c3),
    r166_i58321_final⟩
noncomputable def r166_i58322_leaf : Sausage.Trk.LeafCert := ⟨r166_i58322_box, 1, 8, false, [791682273807119, 789873083514565, 552780875730633, 283300888964175], [25145803439444, 62837164733536, 77002634004423, 236091949464838]⟩
theorem r166_i58322_sane : Sausage.Trk.leafSane r166_i58322_leaf = true := by decide +kernel
theorem r166_i58322_holds : Sausage.Trk.LeafCert.Holds r166_i58322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58322_c0) r166_i58322_c1) r166_i58322_c2) r166_i58322_c3),
    r166_i58322_final⟩
noncomputable def r166_i58323_leaf : Sausage.Trk.LeafCert := ⟨r166_i58323_box, 1, 8, false, [862065143500375, 970175390780849, 693022355798212, 332062496519110], [25513160982694, 51683098893169, 60697533071526, 224361746720369]⟩
theorem r166_i58323_sane : Sausage.Trk.leafSane r166_i58323_leaf = true := by decide +kernel
theorem r166_i58323_holds : Sausage.Trk.LeafCert.Holds r166_i58323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58323_c0) r166_i58323_c1) r166_i58323_c2) r166_i58323_c3),
    r166_i58323_final⟩
noncomputable def r166_i58324_leaf : Sausage.Trk.LeafCert := ⟨r166_i58324_box, 1, 8, false, [743174981760953, 979812690807569, 948953120342176, 789828535760494], [26912938956267, 54455354772903, 79216210110312, 101468693944131]⟩
theorem r166_i58324_sane : Sausage.Trk.leafSane r166_i58324_leaf = true := by decide +kernel
theorem r166_i58324_holds : Sausage.Trk.LeafCert.Holds r166_i58324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58324_c0) r166_i58324_c1) r166_i58324_c2) r166_i58324_c3),
    r166_i58324_final⟩
noncomputable def r166_i58325_leaf : Sausage.Trk.LeafCert := ⟨r166_i58325_box, 1, 8, false, [725215334528890, 1234039418410480, 1268191793792495, 972059256883753], [27824190450019, 47293518958240, 63008562538852, 84396443151940]⟩
theorem r166_i58325_sane : Sausage.Trk.leafSane r166_i58325_leaf = true := by decide +kernel
theorem r166_i58325_holds : Sausage.Trk.LeafCert.Holds r166_i58325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58325_c0) r166_i58325_c1) r166_i58325_c2) r166_i58325_c3),
    r166_i58325_final⟩
noncomputable def r166_i58326_leaf : Sausage.Trk.LeafCert := ⟨r166_i58326_box, 1, 8, false, [791062230656091, 805978432031352, 536136489596153, 272066053774559], [25145803439444, 62689455736730, 76854925007618, 253431810033490]⟩
theorem r166_i58326_sane : Sausage.Trk.leafSane r166_i58326_leaf = true := by decide +kernel
theorem r166_i58326_holds : Sausage.Trk.LeafCert.Holds r166_i58326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58326_c0) r166_i58326_c1) r166_i58326_c2) r166_i58326_c3),
    r166_i58326_final⟩
noncomputable def r166_i58327_leaf : Sausage.Trk.LeafCert := ⟨r166_i58327_box, 1, 8, false, [836385644155332, 979499882920678, 678220925488801, 327276352776352], [25277219737462, 51447157647937, 60461591826294, 239495801078353]⟩
theorem r166_i58327_sane : Sausage.Trk.leafSane r166_i58327_leaf = true := by decide +kernel
theorem r166_i58327_holds : Sausage.Trk.LeafCert.Holds r166_i58327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58327_c0) r166_i58327_c1) r166_i58327_c2) r166_i58327_c3),
    r166_i58327_final⟩
noncomputable def r166_i58328_leaf : Sausage.Trk.LeafCert := ⟨r166_i58328_box, 1, 8, false, [653781297296475, 1028482147797235, 951112361407237, 865157918441571], [26197121066941, 54695698298311, 78500392220986, 98617034972542]⟩
theorem r166_i58328_sane : Sausage.Trk.leafSane r166_i58328_leaf = true := by decide +kernel
theorem r166_i58328_holds : Sausage.Trk.LeafCert.Holds r166_i58328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58328_c0) r166_i58328_c1) r166_i58328_c2) r166_i58328_c3),
    r166_i58328_final⟩
noncomputable def r166_i58329_leaf : Sausage.Trk.LeafCert := ⟨r166_i58329_box, 1, 8, false, [741532223567988, 1217344537334756, 1271424635951037, 975347150476979], [27077093385577, 49093679284137, 62261465474409, 91291118258516]⟩
theorem r166_i58329_sane : Sausage.Trk.leafSane r166_i58329_leaf = true := by decide +kernel
theorem r166_i58329_holds : Sausage.Trk.LeafCert.Holds r166_i58329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58329_c0) r166_i58329_c1) r166_i58329_c2) r166_i58329_c3),
    r166_i58329_final⟩
noncomputable def r166_i58330_leaf : Sausage.Trk.LeafCert := ⟨r166_i58330_box, 1, 8, false, [852367320403308, 788985406701916, 529509431332654, 270112994657869], [25537556298359, 63675358181517, 77840827452404, 257046785664375]⟩
theorem r166_i58330_sane : Sausage.Trk.leafSane r166_i58330_leaf = true := by decide +kernel
theorem r166_i58330_holds : Sausage.Trk.LeafCert.Holds r166_i58330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58330_c0) r166_i58330_c1) r166_i58330_c2) r166_i58330_c3),
    r166_i58330_final⟩
noncomputable def r166_i58331_leaf : Sausage.Trk.LeafCert := ⟨r166_i58331_box, 1, 8, false, [902294236696233, 954574636111191, 681075042349349, 324619848256222], [26263122182249, 52433060092724, 61447494271081, 243110776709237]⟩
theorem r166_i58331_sane : Sausage.Trk.leafSane r166_i58331_leaf = true := by decide +kernel
theorem r166_i58331_holds : Sausage.Trk.LeafCert.Holds r166_i58331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58331_c0) r166_i58331_c1) r166_i58331_c2) r166_i58331_c3),
    r166_i58331_final⟩
noncomputable def r166_i58332_leaf : Sausage.Trk.LeafCert := ⟨r166_i58332_box, 1, 8, false, [740723300571407, 1068861103509439, 961119404180298, 881272308050667], [27183023511727, 55681600743098, 79486294665772, 99602937417329]⟩
theorem r166_i58332_sane : Sausage.Trk.leafSane r166_i58332_leaf = true := by decide +kernel
theorem r166_i58332_holds : Sausage.Trk.LeafCert.Holds r166_i58332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58332_c0) r166_i58332_c1) r166_i58332_c2) r166_i58332_c3),
    r166_i58332_final⟩
noncomputable def r166_i58333_leaf : Sausage.Trk.LeafCert := ⟨r166_i58333_box, 1, 8, false, [750977713853578, 1290627740343620, 1301124530075587, 981337183186913], [28062995830364, 50079581728924, 63247367919196, 92277020703303]⟩
theorem r166_i58333_sane : Sausage.Trk.leafSane r166_i58333_leaf = true := by decide +kernel
theorem r166_i58333_holds : Sausage.Trk.LeafCert.Holds r166_i58333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58333_c0) r166_i58333_c1) r166_i58333_c2) r166_i58333_c3),
    r166_i58333_final⟩
noncomputable def r166_i58334_leaf : Sausage.Trk.LeafCert := ⟨r166_i58334_box, 1, 8, false, [753670843611412, 796677892057699, 534586794518649, 255494564638309], [29234514096397, 67372315979555, 81537785250442, 255552212482914]⟩
theorem r166_i58334_sane : Sausage.Trk.leafSane r166_i58334_leaf = true := by decide +kernel
theorem r166_i58334_holds : Sausage.Trk.LeafCert.Holds r166_i58334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58334_c0) r166_i58334_c1) r166_i58334_c2) r166_i58334_c3),
    r166_i58334_final⟩
noncomputable def r166_i58335_leaf : Sausage.Trk.LeafCert := ⟨r166_i58335_box, 1, 8, false, [832679561020127, 922550550429291, 643815744857982, 297706780728088], [29882262943279, 56052200853754, 65066635032112, 245876498334891]⟩
theorem r166_i58335_sane : Sausage.Trk.leafSane r166_i58335_leaf = true := by decide +kernel
theorem r166_i58335_holds : Sausage.Trk.LeafCert.Holds r166_i58335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58335_c0) r166_i58335_c1) r166_i58335_c2) r166_i58335_c3),
    r166_i58335_final⟩
noncomputable def r166_i58336_leaf : Sausage.Trk.LeafCert := ⟨r166_i58336_box, 1, 4, false, [22330758168707], [25728435813415]⟩
theorem r166_i58336_sane : Sausage.Trk.leafSane r166_i58336_leaf = true := by decide +kernel
theorem r166_i58336_holds : Sausage.Trk.LeafCert.Holds r166_i58336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58336_c0),
    r166_i58336_final⟩
noncomputable def r166_i58337_leaf : Sausage.Trk.LeafCert := ⟨r166_i58337_box, 1, 4, false, [17724504857478], [28862060817391]⟩
theorem r166_i58337_sane : Sausage.Trk.leafSane r166_i58337_leaf = true := by decide +kernel
theorem r166_i58337_holds : Sausage.Trk.LeafCert.Holds r166_i58337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58337_c0),
    r166_i58337_final⟩
noncomputable def r166_i58338_leaf : Sausage.Trk.LeafCert := ⟨r166_i58338_box, 1, 8, false, [810874505145167, 786894879635871, 548414021604704, 253686506962637], [30220416541184, 68358218424342, 82523687695229, 256538114927701]⟩
theorem r166_i58338_sane : Sausage.Trk.leafSane r166_i58338_leaf = true := by decide +kernel
theorem r166_i58338_holds : Sausage.Trk.LeafCert.Holds r166_i58338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58338_c0) r166_i58338_c1) r166_i58338_c2) r166_i58338_c3),
    r166_i58338_final⟩
noncomputable def r166_i58339_leaf : Sausage.Trk.LeafCert := ⟨r166_i58339_box, 1, 8, false, [899125145352506, 920599242568960, 640194798484374, 295340931617193], [30868165388066, 57038103298541, 66052537476898, 246862400779678]⟩
theorem r166_i58339_sane : Sausage.Trk.leafSane r166_i58339_leaf = true := by decide +kernel
theorem r166_i58339_holds : Sausage.Trk.LeafCert.Holds r166_i58339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58339_c0) r166_i58339_c1) r166_i58339_c2) r166_i58339_c3),
    r166_i58339_final⟩
noncomputable def r166_i58340_leaf : Sausage.Trk.LeafCert := ⟨r166_i58340_box, 1, 4, false, [40188003095519], [27109404715767]⟩
theorem r166_i58340_sane : Sausage.Trk.leafSane r166_i58340_leaf = true := by decide +kernel
theorem r166_i58340_holds : Sausage.Trk.LeafCert.Holds r166_i58340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58340_c0),
    r166_i58340_final⟩
noncomputable def r166_i58341_leaf : Sausage.Trk.LeafCert := ⟨r166_i58341_box, 1, 4, false, [22964730921201], [30033481357748]⟩
theorem r166_i58341_sane : Sausage.Trk.leafSane r166_i58341_leaf = true := by decide +kernel
theorem r166_i58341_holds : Sausage.Trk.LeafCert.Holds r166_i58341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58341_c0),
    r166_i58341_final⟩
noncomputable def r166_i58342_leaf : Sausage.Trk.LeafCert := ⟨r166_i58342_box, 1, 8, false, [813147239821834, 788691866918225, 527636407164433, 246977036743971], [30072707544379, 68210509427536, 82375978698424, 277882190664203]⟩
theorem r166_i58342_sane : Sausage.Trk.leafSane r166_i58342_leaf = true := by decide +kernel
theorem r166_i58342_holds : Sausage.Trk.LeafCert.Holds r166_i58342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58342_c0) r166_i58342_c1) r166_i58342_c2) r166_i58342_c3),
    r166_i58342_final⟩
noncomputable def r166_i58343_leaf : Sausage.Trk.LeafCert := ⟨r166_i58343_box, 1, 8, false, [873774049232886, 906110422593535, 632380320720498, 287020949068465], [30632224142834, 56802162053309, 65816596231666, 265108526707103]⟩
theorem r166_i58343_sane : Sausage.Trk.leafSane r166_i58343_leaf = true := by decide +kernel
theorem r166_i58343_holds : Sausage.Trk.LeafCert.Holds r166_i58343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58343_c0) r166_i58343_c1) r166_i58343_c2) r166_i58343_c3),
    r166_i58343_final⟩
noncomputable def s6_810_leaves : List Sausage.Trk.LeafCert := [r166_i58299_leaf, r166_i58300_leaf, r166_i58301_leaf, r166_i58302_leaf, r166_i58303_leaf, r166_i58304_leaf, r166_i58305_leaf, r166_i58306_leaf, r166_i58307_leaf, r166_i58308_leaf, r166_i58309_leaf, r166_i58310_leaf, r166_i58311_leaf, r166_i58312_leaf, r166_i58313_leaf, r166_i58314_leaf, r166_i58315_leaf, r166_i58316_leaf, r166_i58317_leaf, r166_i58318_leaf, r166_i58319_leaf, r166_i58320_leaf, r166_i58321_leaf, r166_i58322_leaf, r166_i58323_leaf, r166_i58324_leaf, r166_i58325_leaf, r166_i58326_leaf, r166_i58327_leaf, r166_i58328_leaf, r166_i58329_leaf, r166_i58330_leaf, r166_i58331_leaf, r166_i58332_leaf, r166_i58333_leaf, r166_i58334_leaf, r166_i58335_leaf, r166_i58336_leaf, r166_i58337_leaf, r166_i58338_leaf, r166_i58339_leaf, r166_i58340_leaf, r166_i58341_leaf, r166_i58342_leaf, r166_i58343_leaf]
theorem s6_810_holds : ∀ L ∈ s6_810_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58299_holds (Sausage.Trk.holds_cons r166_i58300_holds (Sausage.Trk.holds_cons r166_i58301_holds (Sausage.Trk.holds_cons r166_i58302_holds (Sausage.Trk.holds_cons r166_i58303_holds (Sausage.Trk.holds_cons r166_i58304_holds (Sausage.Trk.holds_cons r166_i58305_holds (Sausage.Trk.holds_cons r166_i58306_holds (Sausage.Trk.holds_cons r166_i58307_holds (Sausage.Trk.holds_cons r166_i58308_holds (Sausage.Trk.holds_cons r166_i58309_holds (Sausage.Trk.holds_cons r166_i58310_holds (Sausage.Trk.holds_cons r166_i58311_holds (Sausage.Trk.holds_cons r166_i58312_holds (Sausage.Trk.holds_cons r166_i58313_holds (Sausage.Trk.holds_cons r166_i58314_holds (Sausage.Trk.holds_cons r166_i58315_holds (Sausage.Trk.holds_cons r166_i58316_holds (Sausage.Trk.holds_cons r166_i58317_holds (Sausage.Trk.holds_cons r166_i58318_holds (Sausage.Trk.holds_cons r166_i58319_holds (Sausage.Trk.holds_cons r166_i58320_holds (Sausage.Trk.holds_cons r166_i58321_holds (Sausage.Trk.holds_cons r166_i58322_holds (Sausage.Trk.holds_cons r166_i58323_holds (Sausage.Trk.holds_cons r166_i58324_holds (Sausage.Trk.holds_cons r166_i58325_holds (Sausage.Trk.holds_cons r166_i58326_holds (Sausage.Trk.holds_cons r166_i58327_holds (Sausage.Trk.holds_cons r166_i58328_holds (Sausage.Trk.holds_cons r166_i58329_holds (Sausage.Trk.holds_cons r166_i58330_holds (Sausage.Trk.holds_cons r166_i58331_holds (Sausage.Trk.holds_cons r166_i58332_holds (Sausage.Trk.holds_cons r166_i58333_holds (Sausage.Trk.holds_cons r166_i58334_holds (Sausage.Trk.holds_cons r166_i58335_holds (Sausage.Trk.holds_cons r166_i58336_holds (Sausage.Trk.holds_cons r166_i58337_holds (Sausage.Trk.holds_cons r166_i58338_holds (Sausage.Trk.holds_cons r166_i58339_holds (Sausage.Trk.holds_cons r166_i58340_holds (Sausage.Trk.holds_cons r166_i58341_holds (Sausage.Trk.holds_cons r166_i58342_holds (Sausage.Trk.holds_cons r166_i58343_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
