-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_933: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_933.lean
import s2.s2_933
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i56162_leaf : Sausage.Trk.LeafCert := ⟨r98_i56162_box, 1, 4, true, [11649182189516], [13710951046800]⟩
theorem r98_i56162_sane : Sausage.Trk.leafSane r98_i56162_leaf = true := by decide +kernel
theorem r98_i56162_holds : Sausage.Trk.LeafCert.Holds r98_i56162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56162_c0),
    r98_i56162_final⟩
noncomputable def r98_i56163_leaf : Sausage.Trk.LeafCert := ⟨r98_i56163_box, 1, 8, false, [825809888503916, 894618569460387, 660547741767272, 351408756035697], [30849639855300, 53575812991105, 63104913765164, 267075462569918]⟩
theorem r98_i56163_sane : Sausage.Trk.leafSane r98_i56163_leaf = true := by decide +kernel
theorem r98_i56163_holds : Sausage.Trk.LeafCert.Holds r98_i56163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56163_c0) r98_i56163_c1) r98_i56163_c2) r98_i56163_c3),
    r98_i56163_final⟩
noncomputable def r98_i56164_leaf : Sausage.Trk.LeafCert := ⟨r98_i56164_box, 1, 4, true, [63775424712465], [13710951046800]⟩
theorem r98_i56164_sane : Sausage.Trk.leafSane r98_i56164_leaf = true := by decide +kernel
theorem r98_i56164_holds : Sausage.Trk.LeafCert.Holds r98_i56164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56164_c0),
    r98_i56164_final⟩
noncomputable def r98_i56165_leaf : Sausage.Trk.LeafCert := ⟨r98_i56165_box, 1, 8, false, [835856953156984, 937362743266895, 662602800921536, 351432900228457], [30849639855300, 55434975526178, 64964076300237, 272712930683132]⟩
theorem r98_i56165_sane : Sausage.Trk.leafSane r98_i56165_leaf = true := by decide +kernel
theorem r98_i56165_holds : Sausage.Trk.LeafCert.Holds r98_i56165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56165_c0) r98_i56165_c1) r98_i56165_c2) r98_i56165_c3),
    r98_i56165_final⟩
noncomputable def r98_i56166_leaf : Sausage.Trk.LeafCert := ⟨r98_i56166_box, 1, 8, true, [1120293872142816, 1325654403117178, 1025826407502651, 553200565152742], [32165549024277, 59464927154229, 67349921113110, 272250239743140]⟩
theorem r98_i56166_sane : Sausage.Trk.leafSane r98_i56166_leaf = true := by decide +kernel
theorem r98_i56166_holds : Sausage.Trk.LeafCert.Holds r98_i56166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56166_c0) r98_i56166_c1) r98_i56166_c2) r98_i56166_c3),
    r98_i56166_final⟩
noncomputable def r98_i56167_leaf : Sausage.Trk.LeafCert := ⟨r98_i56167_box, 1, 8, false, [916640157585418, 918196590649635, 655285879391783, 348663337326818], [30849639855300, 54667822033397, 64196922807456, 273991519837766]⟩
theorem r98_i56167_sane : Sausage.Trk.leafSane r98_i56167_leaf = true := by decide +kernel
theorem r98_i56167_holds : Sausage.Trk.LeafCert.Holds r98_i56167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56167_c0) r98_i56167_c1) r98_i56167_c2) r98_i56167_c3),
    r98_i56167_final⟩
noncomputable def r98_i56168_leaf : Sausage.Trk.LeafCert := ⟨r98_i56168_box, 1, 4, true, [10684272831732], [13710951046800]⟩
theorem r98_i56168_sane : Sausage.Trk.leafSane r98_i56168_leaf = true := by decide +kernel
theorem r98_i56168_holds : Sausage.Trk.LeafCert.Holds r98_i56168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56168_c0),
    r98_i56168_final⟩
noncomputable def r98_i56169_leaf : Sausage.Trk.LeafCert := ⟨r98_i56169_box, 1, 8, false, [516041732180892, 751366443685791, 588527540692932, 317204539508546], [33655173449355, 59310444764128, 68839545538187, 222506440737913]⟩
theorem r98_i56169_sane : Sausage.Trk.leafSane r98_i56169_leaf = true := by decide +kernel
theorem r98_i56169_holds : Sausage.Trk.LeafCert.Holds r98_i56169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56169_c0) r98_i56169_c1) r98_i56169_c2) r98_i56169_c3),
    r98_i56169_final⟩
noncomputable def r98_i56170_leaf : Sausage.Trk.LeafCert := ⟨r98_i56170_box, 1, 8, false, [633313982874719, 861699966077312, 654285006922224, 340523639489529], [36080231001742, 63379609131694, 71264603090575, 223616212838158]⟩
theorem r98_i56170_sane : Sausage.Trk.leafSane r98_i56170_leaf = true := by decide +kernel
theorem r98_i56170_holds : Sausage.Trk.LeafCert.Holds r98_i56170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56170_c0) r98_i56170_c1) r98_i56170_c2) r98_i56170_c3),
    r98_i56170_final⟩
noncomputable def r98_i56171_leaf : Sausage.Trk.LeafCert := ⟨r98_i56171_box, 1, 8, false, [436279692300403, 922333419474828, 807673401786352, 547532469419679], [36180590947954, 58653628982353, 71364963036787, 147830222150227]⟩
theorem r98_i56171_sane : Sausage.Trk.leafSane r98_i56171_leaf = true := by decide +kernel
theorem r98_i56171_holds : Sausage.Trk.LeafCert.Holds r98_i56171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56171_c0) r98_i56171_c1) r98_i56171_c2) r98_i56171_c3),
    r98_i56171_final⟩
noncomputable def r98_i56172_leaf : Sausage.Trk.LeafCert := ⟨r98_i56172_box, 1, 8, false, [659766391477400, 1167852887311726, 1153889411029797, 811405029774895], [38605648500342, 62722793349919, 73790020589174, 148939994250472]⟩
theorem r98_i56172_sane : Sausage.Trk.leafSane r98_i56172_leaf = true := by decide +kernel
theorem r98_i56172_holds : Sausage.Trk.LeafCert.Holds r98_i56172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56172_c0) r98_i56172_c1) r98_i56172_c2) r98_i56172_c3),
    r98_i56172_final⟩
noncomputable def r98_i56173_leaf : Sausage.Trk.LeafCert := ⟨r98_i56173_box, 1, 8, false, [604065285885431, 770841691903974, 585342786078453, 314836085774756], [34747182491647, 60402453806420, 69931554580479, 226510473892983]⟩
theorem r98_i56173_sane : Sausage.Trk.leafSane r98_i56173_leaf = true := by decide +kernel
theorem r98_i56173_holds : Sausage.Trk.LeafCert.Holds r98_i56173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56173_c0) r98_i56173_c1) r98_i56173_c2) r98_i56173_c3),
    r98_i56173_final⟩
noncomputable def r98_i56174_leaf : Sausage.Trk.LeafCert := ⟨r98_i56174_box, 1, 8, false, [691542030549637, 883178662651231, 652393763800849, 337899112067871], [37172240044034, 64471618173986, 72356612132866, 227620245993228]⟩
theorem r98_i56174_sane : Sausage.Trk.leafSane r98_i56174_leaf = true := by decide +kernel
theorem r98_i56174_holds : Sausage.Trk.LeafCert.Holds r98_i56174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56174_c0) r98_i56174_c1) r98_i56174_c2) r98_i56174_c3),
    r98_i56174_final⟩
noncomputable def r98_i56175_leaf : Sausage.Trk.LeafCert := ⟨r98_i56175_box, 1, 8, false, [575159436978910, 921516976028024, 803261964317488, 545015592568940], [37272599990246, 59745638024645, 72456972079078, 148922231192519]⟩
theorem r98_i56175_sane : Sausage.Trk.leafSane r98_i56175_leaf = true := by decide +kernel
theorem r98_i56175_holds : Sausage.Trk.LeafCert.Holds r98_i56175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56175_c0) r98_i56175_c1) r98_i56175_c2) r98_i56175_c3),
    r98_i56175_final⟩
noncomputable def r98_i56176_leaf : Sausage.Trk.LeafCert := ⟨r98_i56176_box, 1, 8, false, [737599770791096, 1192638676480364, 1152259822379888, 809172391969991], [39697657542634, 63814802392211, 74882029631466, 150032003292764]⟩
theorem r98_i56176_sane : Sausage.Trk.leafSane r98_i56176_leaf = true := by decide +kernel
theorem r98_i56176_holds : Sausage.Trk.LeafCert.Holds r98_i56176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56176_c0) r98_i56176_c1) r98_i56176_c2) r98_i56176_c3),
    r98_i56176_final⟩
noncomputable def r98_i56177_leaf : Sausage.Trk.LeafCert := ⟨r98_i56177_box, 1, 8, false, [766910916514856, 941173317052183, 601907056929921, 339985626455027], [30849639855300, 52855513994310, 62384614768368, 296041740703337]⟩
theorem r98_i56177_sane : Sausage.Trk.leafSane r98_i56177_leaf = true := by decide +kernel
theorem r98_i56177_holds : Sausage.Trk.LeafCert.Holds r98_i56177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56177_c0) r98_i56177_c1) r98_i56177_c2) r98_i56177_c3),
    r98_i56177_final⟩
noncomputable def r98_i56178_leaf : Sausage.Trk.LeafCert := ⟨r98_i56178_box, 1, 8, true, [1063929889948753, 1362768665513702, 1025522495694518, 538614906579291], [30849639855300, 56885465622361, 64770459581242, 295579049763344]⟩
theorem r98_i56178_sane : Sausage.Trk.leafSane r98_i56178_leaf = true := by decide +kernel
theorem r98_i56178_holds : Sausage.Trk.LeafCert.Holds r98_i56178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56178_c0) r98_i56178_c1) r98_i56178_c2) r98_i56178_c3),
    r98_i56178_final⟩
noncomputable def r98_i56179_leaf : Sausage.Trk.LeafCert := ⟨r98_i56179_box, 1, 8, false, [869580494582348, 919933231154566, 594580675900069, 337188425392265], [30849639855300, 52088360501529, 61617461275588, 297320329857971]⟩
theorem r98_i56179_sane : Sausage.Trk.leafSane r98_i56179_leaf = true := by decide +kernel
theorem r98_i56179_holds : Sausage.Trk.LeafCert.Holds r98_i56179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56179_c0) r98_i56179_c1) r98_i56179_c2) r98_i56179_c3),
    r98_i56179_final⟩
noncomputable def r98_i56180_leaf : Sausage.Trk.LeafCert := ⟨r98_i56180_box, 1, 8, true, [1201465263009612, 1373367548778664, 1015511961407388, 533281326522601], [30849639855300, 56010026946410, 63895020905291, 297038114223262]⟩
theorem r98_i56180_sane : Sausage.Trk.leafSane r98_i56180_leaf = true := by decide +kernel
theorem r98_i56180_holds : Sausage.Trk.LeafCert.Holds r98_i56180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56180_c0) r98_i56180_c1) r98_i56180_c2) r98_i56180_c3),
    r98_i56180_final⟩
noncomputable def r98_i56181_leaf : Sausage.Trk.LeafCert := ⟨r98_i56181_box, 1, 8, false, [876647030548372, 955184592629611, 608976326027450, 337054816588344], [30849639855300, 53947523036601, 63476623810660, 302957797971185]⟩
theorem r98_i56181_sane : Sausage.Trk.leafSane r98_i56181_leaf = true := by decide +kernel
theorem r98_i56181_holds : Sausage.Trk.LeafCert.Holds r98_i56181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56181_c0) r98_i56181_c1) r98_i56181_c2) r98_i56181_c3),
    r98_i56181_final⟩
noncomputable def r98_i56182_leaf : Sausage.Trk.LeafCert := ⟨r98_i56182_box, 1, 8, true, [1139127292376342, 1378111092433956, 1031737402562706, 533697971278990], [30849639855300, 57977474664653, 65862468623533, 302495107031192]⟩
theorem r98_i56182_sane : Sausage.Trk.leafSane r98_i56182_leaf = true := by decide +kernel
theorem r98_i56182_holds : Sausage.Trk.LeafCert.Holds r98_i56182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56182_c0) r98_i56182_c1) r98_i56182_c2) r98_i56182_c3),
    r98_i56182_final⟩
noncomputable def r98_i56183_leaf : Sausage.Trk.LeafCert := ⟨r98_i56183_box, 1, 8, false, [957676458963939, 879068050824630, 601466685837213, 334291038755227], [30849639855300, 53180369543821, 62709470317880, 304236387125819]⟩
theorem r98_i56183_sane : Sausage.Trk.leafSane r98_i56183_leaf = true := by decide +kernel
theorem r98_i56183_holds : Sausage.Trk.LeafCert.Holds r98_i56183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56183_c0) r98_i56183_c1) r98_i56183_c2) r98_i56183_c3),
    r98_i56183_final⟩
noncomputable def r98_i56184_leaf : Sausage.Trk.LeafCert := ⟨r98_i56184_box, 1, 8, true, [1242687202723460, 1386447257453203, 1021680794584924, 528431444293989], [30849639855300, 57102035988702, 64987029947582, 303954171491111]⟩
theorem r98_i56184_sane : Sausage.Trk.leafSane r98_i56184_leaf = true := by decide +kernel
theorem r98_i56184_holds : Sausage.Trk.LeafCert.Holds r98_i56184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56184_c0) r98_i56184_c1) r98_i56184_c2) r98_i56184_c3),
    r98_i56184_final⟩
noncomputable def r98_i56185_leaf : Sausage.Trk.LeafCert := ⟨r98_i56185_box, 1, 8, false, [543405370556420, 722169073491486, 531960276132886, 305200823639259], [32167720959778, 57822992274552, 67352093048611, 232918608164947]⟩
theorem r98_i56185_sane : Sausage.Trk.leafSane r98_i56185_leaf = true := by decide +kernel
theorem r98_i56185_holds : Sausage.Trk.LeafCert.Holds r98_i56185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56185_c0) r98_i56185_c1) r98_i56185_c2) r98_i56185_c3),
    r98_i56185_final⟩
noncomputable def r98_i56186_leaf : Sausage.Trk.LeafCert := ⟨r98_i56186_box, 1, 8, false, [635446875770428, 857878945901777, 641136394246792, 330862851511848], [34592778512166, 61892156642117, 69777150600998, 234028380265193]⟩
theorem r98_i56186_sane : Sausage.Trk.leafSane r98_i56186_leaf = true := by decide +kernel
theorem r98_i56186_holds : Sausage.Trk.LeafCert.Holds r98_i56186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56186_c0) r98_i56186_c1) r98_i56186_c2) r98_i56186_c3),
    r98_i56186_final⟩
noncomputable def r98_i56187_leaf : Sausage.Trk.LeafCert := ⟨r98_i56187_box, 1, 8, false, [472779372569371, 860528604314991, 732225279822145, 521731375130659], [34693138458378, 57166176492777, 69877510547210, 146342769660651]⟩
theorem r98_i56187_sane : Sausage.Trk.leafSane r98_i56187_leaf = true := by decide +kernel
theorem r98_i56187_holds : Sausage.Trk.LeafCert.Holds r98_i56187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56187_c0) r98_i56187_c1) r98_i56187_c2) r98_i56187_c3),
    r98_i56187_final⟩
noncomputable def r98_i56188_leaf : Sausage.Trk.LeafCert := ⟨r98_i56188_box, 1, 8, false, [677940178227472, 1224531288775406, 1167334145965717, 781329876261608], [37118196010766, 61235340860342, 72302568099598, 147452541760896]⟩
theorem r98_i56188_sane : Sausage.Trk.leafSane r98_i56188_leaf = true := by decide +kernel
theorem r98_i56188_holds : Sausage.Trk.LeafCert.Holds r98_i56188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56188_c0) r98_i56188_c1) r98_i56188_c2) r98_i56188_c3),
    r98_i56188_final⟩
noncomputable def r98_i56189_leaf : Sausage.Trk.LeafCert := ⟨r98_i56189_box, 1, 8, false, [630289440416845, 730213172973239, 535874749204714, 302671228114468], [33259730002070, 58915001316844, 68444102090902, 236922641320017]⟩
theorem r98_i56189_sane : Sausage.Trk.leafSane r98_i56189_leaf = true := by decide +kernel
theorem r98_i56189_holds : Sausage.Trk.LeafCert.Holds r98_i56189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56189_c0) r98_i56189_c1) r98_i56189_c2) r98_i56189_c3),
    r98_i56189_final⟩
noncomputable def r98_i56190_leaf : Sausage.Trk.LeafCert := ⟨r98_i56190_box, 1, 8, false, [720055613348662, 882348264350697, 659838979145738, 327955204747741], [35684787554458, 62984165684409, 70869159643290, 238032413420263]⟩
theorem r98_i56190_sane : Sausage.Trk.leafSane r98_i56190_leaf = true := by decide +kernel
theorem r98_i56190_holds : Sausage.Trk.LeafCert.Holds r98_i56190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56190_c0) r98_i56190_c1) r98_i56190_c2) r98_i56190_c3),
    r98_i56190_final⟩
noncomputable def r98_i56191_leaf : Sausage.Trk.LeafCert := ⟨r98_i56191_box, 1, 8, false, [608474610980268, 879970954858709, 725934360501854, 546469510397289], [35785147500670, 58258185535069, 70969519589502, 147434778702943]⟩
theorem r98_i56191_sane : Sausage.Trk.leafSane r98_i56191_leaf = true := by decide +kernel
theorem r98_i56191_holds : Sausage.Trk.LeafCert.Holds r98_i56191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56191_c0) r98_i56191_c1) r98_i56191_c2) r98_i56191_c3),
    r98_i56191_final⟩
noncomputable def r98_i56192_leaf : Sausage.Trk.LeafCert := ⟨r98_i56192_box, 1, 8, false, [738277131643143, 1273533199141596, 1156472923942744, 817964710467181], [38210205053057, 62327349902634, 73394577141890, 148544550803188]⟩
theorem r98_i56192_sane : Sausage.Trk.leafSane r98_i56192_leaf = true := by decide +kernel
theorem r98_i56192_holds : Sausage.Trk.LeafCert.Holds r98_i56192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56192_c0) r98_i56192_c1) r98_i56192_c2) r98_i56192_c3),
    r98_i56192_final⟩
noncomputable def r98_i56193_leaf : Sausage.Trk.LeafCert := ⟨r98_i56193_box, 1, 8, false, [850023883910429, 898994625157096, 608182868775426, 299759557984935], [34637505127418, 60292776442191, 69821877216250, 303479003151218]⟩
theorem r98_i56193_sane : Sausage.Trk.leafSane r98_i56193_leaf = true := by decide +kernel
theorem r98_i56193_holds : Sausage.Trk.LeafCert.Holds r98_i56193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56193_c0) r98_i56193_c1) r98_i56193_c2) r98_i56193_c3),
    r98_i56193_final⟩
noncomputable def r98_i56194_leaf : Sausage.Trk.LeafCert := ⟨r98_i56194_box, 1, 4, true, [90259125467793], [13710951046800]⟩
theorem r98_i56194_sane : Sausage.Trk.leafSane r98_i56194_leaf = true := by decide +kernel
theorem r98_i56194_holds : Sausage.Trk.LeafCert.Holds r98_i56194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56194_c0),
    r98_i56194_final⟩
noncomputable def r98_i56195_leaf : Sausage.Trk.LeafCert := ⟨r98_i56195_box, 1, 8, false, [932150955850083, 869513578876443, 602465130205433, 297548927242254], [33870351634637, 59525622949411, 69054723723470, 304757592305853]⟩
theorem r98_i56195_sane : Sausage.Trk.leafSane r98_i56195_leaf = true := by decide +kernel
theorem r98_i56195_holds : Sausage.Trk.LeafCert.Holds r98_i56195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56195_c0) r98_i56195_c1) r98_i56195_c2) r98_i56195_c3),
    r98_i56195_final⟩
noncomputable def r98_i56196_leaf : Sausage.Trk.LeafCert := ⟨r98_i56196_box, 1, 4, true, [143205649224432], [13710951046800]⟩
theorem r98_i56196_sane : Sausage.Trk.leafSane r98_i56196_leaf = true := by decide +kernel
theorem r98_i56196_holds : Sausage.Trk.LeafCert.Holds r98_i56196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56196_c0),
    r98_i56196_final⟩
noncomputable def r98_i56197_leaf : Sausage.Trk.LeafCert := ⟨r98_i56197_box, 1, 8, false, [937091833124986, 913284632613849, 603553766567399, 297252468716462], [35729514169710, 61384785484483, 70913886258542, 310395060419067]⟩
theorem r98_i56197_sane : Sausage.Trk.leafSane r98_i56197_leaf = true := by decide +kernel
theorem r98_i56197_holds : Sausage.Trk.LeafCert.Holds r98_i56197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56197_c0) r98_i56197_c1) r98_i56197_c2) r98_i56197_c3),
    r98_i56197_final⟩
noncomputable def r98_i56198_leaf : Sausage.Trk.LeafCert := ⟨r98_i56198_box, 1, 4, true, [48990225437494], [13710951046800]⟩
theorem r98_i56198_sane : Sausage.Trk.leafSane r98_i56198_leaf = true := by decide +kernel
theorem r98_i56198_holds : Sausage.Trk.LeafCert.Holds r98_i56198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56198_c0),
    r98_i56198_final⟩
noncomputable def r98_i56199_leaf : Sausage.Trk.LeafCert := ⟨r98_i56199_box, 1, 8, false, [1027611911161027, 839573056948528, 598297445327464, 295066229135813], [34962360676929, 60617631991703, 70146732765761, 311673649573701]⟩
theorem r98_i56199_sane : Sausage.Trk.leafSane r98_i56199_leaf = true := by decide +kernel
theorem r98_i56199_holds : Sausage.Trk.LeafCert.Holds r98_i56199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56199_c0) r98_i56199_c1) r98_i56199_c2) r98_i56199_c3),
    r98_i56199_final⟩
noncomputable def r98_i56200_leaf : Sausage.Trk.LeafCert := ⟨r98_i56200_box, 1, 4, true, [82790919383471], [13710951046800]⟩
theorem r98_i56200_sane : Sausage.Trk.leafSane r98_i56200_leaf = true := by decide +kernel
theorem r98_i56200_holds : Sausage.Trk.LeafCert.Holds r98_i56200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56200_c0),
    r98_i56200_final⟩
noncomputable def r98_i56201_leaf : Sausage.Trk.LeafCert := ⟨r98_i56201_box, 1, 8, false, [577918611466407, 712020659907514, 538876770743188, 270053488233574], [38023209618522, 63678480933296, 73207581707354, 261818766260418]⟩
theorem r98_i56201_sane : Sausage.Trk.leafSane r98_i56201_leaf = true := by decide +kernel
theorem r98_i56201_holds : Sausage.Trk.LeafCert.Holds r98_i56201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56201_c0) r98_i56201_c1) r98_i56201_c2) r98_i56201_c3),
    r98_i56201_final⟩
noncomputable def r98_i56202_leaf : Sausage.Trk.LeafCert := ⟨r98_i56202_box, 1, 8, false, [692907398567029, 822990984134721, 600005202737186, 289189980254331], [40448267170909, 67747645300861, 75632639259742, 262928538360663]⟩
theorem r98_i56202_sane : Sausage.Trk.leafSane r98_i56202_leaf = true := by decide +kernel
theorem r98_i56202_holds : Sausage.Trk.LeafCert.Holds r98_i56202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56202_c0) r98_i56202_c1) r98_i56202_c2) r98_i56202_c3),
    r98_i56202_final⟩
noncomputable def r98_i56203_leaf : Sausage.Trk.LeafCert := ⟨r98_i56203_box, 1, 8, false, [363531324112329, 828586872747512, 728400555952371, 453769083199338], [44316233687317, 67522279473567, 80233613528000, 156698872641441]⟩
theorem r98_i56203_sane : Sausage.Trk.leafSane r98_i56203_leaf = true := by decide +kernel
theorem r98_i56203_holds : Sausage.Trk.LeafCert.Holds r98_i56203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56203_c0) r98_i56203_c1) r98_i56203_c2) r98_i56203_c3),
    r98_i56203_final⟩
noncomputable def r98_i56204_leaf : Sausage.Trk.LeafCert := ⟨r98_i56204_box, 1, 8, false, [536574862579647, 1089826477335648, 1027144129306600, 674712810422382], [44439541698456, 71591443841132, 82658671080388, 157808644741686]⟩
theorem r98_i56204_sane : Sausage.Trk.leafSane r98_i56204_leaf = true := by decide +kernel
theorem r98_i56204_holds : Sausage.Trk.LeafCert.Holds r98_i56204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56204_c0) r98_i56204_c1) r98_i56204_c2) r98_i56204_c3),
    r98_i56204_final⟩
noncomputable def r98_i56205_leaf : Sausage.Trk.LeafCert := ⟨r98_i56205_box, 1, 8, false, [659604091546748, 715840574167996, 547562007507477, 267862545794268], [39115218660814, 64770489975587, 74299590749646, 265822799415488]⟩
theorem r98_i56205_sane : Sausage.Trk.leafSane r98_i56205_leaf = true := by decide +kernel
theorem r98_i56205_holds : Sausage.Trk.LeafCert.Holds r98_i56205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56205_c0) r98_i56205_c1) r98_i56205_c2) r98_i56205_c3),
    r98_i56205_final⟩
noncomputable def r98_i56206_leaf : Sausage.Trk.LeafCert := ⟨r98_i56206_box, 1, 8, false, [744841056682789, 832883172093773, 612289248302428, 286717437818337], [41540276213201, 68839654343153, 76724648302034, 266932571515733]⟩
theorem r98_i56206_sane : Sausage.Trk.leafSane r98_i56206_leaf = true := by decide +kernel
theorem r98_i56206_holds : Sausage.Trk.LeafCert.Holds r98_i56206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56206_c0) r98_i56206_c1) r98_i56206_c2) r98_i56206_c3),
    r98_i56206_final⟩
noncomputable def r98_i56207_leaf : Sausage.Trk.LeafCert := ⟨r98_i56207_box, 1, 8, false, [468828260472946, 852041818720277, 728370912302310, 451821617553608], [45083387180098, 68289432966348, 81000767020781, 157466026134222]⟩
theorem r98_i56207_sane : Sausage.Trk.leafSane r98_i56207_leaf = true := by decide +kernel
theorem r98_i56207_holds : Sausage.Trk.LeafCert.Holds r98_i56207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56207_c0) r98_i56207_c1) r98_i56207_c2) r98_i56207_c3),
    r98_i56207_final⟩
noncomputable def s2_933_leaves : List Sausage.Trk.LeafCert := [r98_i56162_leaf, r98_i56163_leaf, r98_i56164_leaf, r98_i56165_leaf, r98_i56166_leaf, r98_i56167_leaf, r98_i56168_leaf, r98_i56169_leaf, r98_i56170_leaf, r98_i56171_leaf, r98_i56172_leaf, r98_i56173_leaf, r98_i56174_leaf, r98_i56175_leaf, r98_i56176_leaf, r98_i56177_leaf, r98_i56178_leaf, r98_i56179_leaf, r98_i56180_leaf, r98_i56181_leaf, r98_i56182_leaf, r98_i56183_leaf, r98_i56184_leaf, r98_i56185_leaf, r98_i56186_leaf, r98_i56187_leaf, r98_i56188_leaf, r98_i56189_leaf, r98_i56190_leaf, r98_i56191_leaf, r98_i56192_leaf, r98_i56193_leaf, r98_i56194_leaf, r98_i56195_leaf, r98_i56196_leaf, r98_i56197_leaf, r98_i56198_leaf, r98_i56199_leaf, r98_i56200_leaf, r98_i56201_leaf, r98_i56202_leaf, r98_i56203_leaf, r98_i56204_leaf, r98_i56205_leaf, r98_i56206_leaf, r98_i56207_leaf]
theorem s2_933_holds : ∀ L ∈ s2_933_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i56162_holds (Sausage.Trk.holds_cons r98_i56163_holds (Sausage.Trk.holds_cons r98_i56164_holds (Sausage.Trk.holds_cons r98_i56165_holds (Sausage.Trk.holds_cons r98_i56166_holds (Sausage.Trk.holds_cons r98_i56167_holds (Sausage.Trk.holds_cons r98_i56168_holds (Sausage.Trk.holds_cons r98_i56169_holds (Sausage.Trk.holds_cons r98_i56170_holds (Sausage.Trk.holds_cons r98_i56171_holds (Sausage.Trk.holds_cons r98_i56172_holds (Sausage.Trk.holds_cons r98_i56173_holds (Sausage.Trk.holds_cons r98_i56174_holds (Sausage.Trk.holds_cons r98_i56175_holds (Sausage.Trk.holds_cons r98_i56176_holds (Sausage.Trk.holds_cons r98_i56177_holds (Sausage.Trk.holds_cons r98_i56178_holds (Sausage.Trk.holds_cons r98_i56179_holds (Sausage.Trk.holds_cons r98_i56180_holds (Sausage.Trk.holds_cons r98_i56181_holds (Sausage.Trk.holds_cons r98_i56182_holds (Sausage.Trk.holds_cons r98_i56183_holds (Sausage.Trk.holds_cons r98_i56184_holds (Sausage.Trk.holds_cons r98_i56185_holds (Sausage.Trk.holds_cons r98_i56186_holds (Sausage.Trk.holds_cons r98_i56187_holds (Sausage.Trk.holds_cons r98_i56188_holds (Sausage.Trk.holds_cons r98_i56189_holds (Sausage.Trk.holds_cons r98_i56190_holds (Sausage.Trk.holds_cons r98_i56191_holds (Sausage.Trk.holds_cons r98_i56192_holds (Sausage.Trk.holds_cons r98_i56193_holds (Sausage.Trk.holds_cons r98_i56194_holds (Sausage.Trk.holds_cons r98_i56195_holds (Sausage.Trk.holds_cons r98_i56196_holds (Sausage.Trk.holds_cons r98_i56197_holds (Sausage.Trk.holds_cons r98_i56198_holds (Sausage.Trk.holds_cons r98_i56199_holds (Sausage.Trk.holds_cons r98_i56200_holds (Sausage.Trk.holds_cons r98_i56201_holds (Sausage.Trk.holds_cons r98_i56202_holds (Sausage.Trk.holds_cons r98_i56203_holds (Sausage.Trk.holds_cons r98_i56204_holds (Sausage.Trk.holds_cons r98_i56205_holds (Sausage.Trk.holds_cons r98_i56206_holds (Sausage.Trk.holds_cons r98_i56207_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
