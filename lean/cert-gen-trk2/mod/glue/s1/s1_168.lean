-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_168: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_168.lean
import s1.s1_168
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16142_leaf : Sausage.Trk.LeafCert := ⟨r33_i16142_box, 1, 8, false, [899200811389880, 751734564026957, 491962873719184, 223757224762284], [63919065299053, 90307344365678, 99836445139736, 359713695581438]⟩
theorem r33_i16142_sane : Sausage.Trk.leafSane r33_i16142_leaf = true := by decide +kernel
theorem r33_i16142_holds : Sausage.Trk.LeafCert.Holds r33_i16142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16142_c0) r33_i16142_c1) r33_i16142_c2) r33_i16142_c3),
    r33_i16142_final⟩
noncomputable def r33_i16143_leaf : Sausage.Trk.LeafCert := ⟨r33_i16143_box, 1, 8, false, [812887253863525, 703823322916621, 481546018573487, 190014966991960], [63467234367398, 115422336783483, 154180141508770, 396344065734953]⟩
theorem r33_i16143_sane : Sausage.Trk.leafSane r33_i16143_leaf = true := by decide +kernel
theorem r33_i16143_holds : Sausage.Trk.LeafCert.Holds r33_i16143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16143_c0) r33_i16143_c1) r33_i16143_c2) r33_i16143_c3),
    r33_i16143_final⟩
noncomputable def r33_i16144_leaf : Sausage.Trk.LeafCert := ⟨r33_i16144_box, 1, 4, false, [17251191140924], [20098724663390]⟩
theorem r33_i16144_sane : Sausage.Trk.leafSane r33_i16144_leaf = true := by decide +kernel
theorem r33_i16144_holds : Sausage.Trk.LeafCert.Holds r33_i16144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16144_c0),
    r33_i16144_final⟩
noncomputable def r33_i16145_leaf : Sausage.Trk.LeafCert := ⟨r33_i16145_box, 1, 8, false, [777179742937529, 708565371795230, 476452397225608, 188330328643515], [63467234367398, 125940616375498, 157686234706108, 403356252129629]⟩
theorem r33_i16145_sane : Sausage.Trk.leafSane r33_i16145_leaf = true := by decide +kernel
theorem r33_i16145_holds : Sausage.Trk.LeafCert.Holds r33_i16145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16145_c0) r33_i16145_c1) r33_i16145_c2) r33_i16145_c3),
    r33_i16145_final⟩
noncomputable def r33_i16146_leaf : Sausage.Trk.LeafCert := ⟨r33_i16146_box, 1, 8, false, [837629910650022, 671914730440755, 474261731865505, 213652917305313], [63919065299053, 90307344365678, 99836445139736, 377398149511874]⟩
theorem r33_i16146_sane : Sausage.Trk.leafSane r33_i16146_leaf = true := by decide +kernel
theorem r33_i16146_holds : Sausage.Trk.LeafCert.Holds r33_i16146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16146_c0) r33_i16146_c1) r33_i16146_c2) r33_i16146_c3),
    r33_i16146_final⟩
noncomputable def r33_i16147_leaf : Sausage.Trk.LeafCert := ⟨r33_i16147_box, 1, 8, false, [806592145669261, 721233658346849, 476253558940519, 184807047205383], [64193943205997, 127368543853564, 159150564782950, 419509771036516]⟩
theorem r33_i16147_sane : Sausage.Trk.leafSane r33_i16147_leaf = true := by decide +kernel
theorem r33_i16147_holds : Sausage.Trk.LeafCert.Holds r33_i16147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16147_c0) r33_i16147_c1) r33_i16147_c2) r33_i16147_c3),
    r33_i16147_final⟩
noncomputable def r33_i16148_leaf : Sausage.Trk.LeafCert := ⟨r33_i16148_box, 1, 8, false, [857028304259845, 686981599162872, 485818889278264, 210510825808182], [64193943205997, 90582222272622, 100111323046680, 388345294954579]⟩
theorem r33_i16148_sane : Sausage.Trk.leafSane r33_i16148_leaf = true := by decide +kernel
theorem r33_i16148_holds : Sausage.Trk.LeafCert.Holds r33_i16148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16148_c0) r33_i16148_c1) r33_i16148_c2) r33_i16148_c3),
    r33_i16148_final⟩
noncomputable def r33_i16149_leaf : Sausage.Trk.LeafCert := ⟨r33_i16149_box, 1, 8, false, [789886991516677, 726918353305792, 471586049794781, 183557444134416], [64193943205997, 133957991711513, 159150564782950, 423015864233854]⟩
theorem r33_i16149_sane : Sausage.Trk.leafSane r33_i16149_leaf = true := by decide +kernel
theorem r33_i16149_holds : Sausage.Trk.LeafCert.Holds r33_i16149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16149_c0) r33_i16149_c1) r33_i16149_c2) r33_i16149_c3),
    r33_i16149_final⟩
noncomputable def r33_i16150_leaf : Sausage.Trk.LeafCert := ⟨r33_i16150_box, 1, 4, true, [14822017672589], [21198236291166]⟩
theorem r33_i16150_sane : Sausage.Trk.leafSane r33_i16150_leaf = true := by decide +kernel
theorem r33_i16150_holds : Sausage.Trk.LeafCert.Holds r33_i16150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16150_c0),
    r33_i16150_final⟩
noncomputable def r33_i16151_leaf : Sausage.Trk.LeafCert := ⟨r33_i16151_box, 1, 8, false, [696938475323924, 707422149569646, 470623815628761, 183312500737472], [64193943205997, 127368543853564, 159150564782950, 426521957431192]⟩
theorem r33_i16151_sane : Sausage.Trk.leafSane r33_i16151_leaf = true := by decide +kernel
theorem r33_i16151_holds : Sausage.Trk.LeafCert.Holds r33_i16151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16151_c0) r33_i16151_c1) r33_i16151_c2) r33_i16151_c3),
    r33_i16151_final⟩
noncomputable def r33_i16152_leaf : Sausage.Trk.LeafCert := ⟨r33_i16152_box, 1, 8, false, [766040249254346, 676232166118452, 482307912876565, 208615599659227], [64193943205997, 90582222272622, 100111323046680, 395357481349255]⟩
theorem r33_i16152_sane : Sausage.Trk.leafSane r33_i16152_leaf = true := by decide +kernel
theorem r33_i16152_holds : Sausage.Trk.LeafCert.Holds r33_i16152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16152_c0) r33_i16152_c1) r33_i16152_c2) r33_i16152_c3),
    r33_i16152_final⟩
noncomputable def r33_i16153_leaf : Sausage.Trk.LeafCert := ⟨r33_i16153_box, 1, 8, false, [781238129448185, 730103864178766, 467002469531793, 173705648063942], [64193943205997, 133957991711513, 159150564782950, 441948767499479]⟩
theorem r33_i16153_sane : Sausage.Trk.leafSane r33_i16153_leaf = true := by decide +kernel
theorem r33_i16153_holds : Sausage.Trk.LeafCert.Holds r33_i16153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16153_c0) r33_i16153_c1) r33_i16153_c2) r33_i16153_c3),
    r33_i16153_final⟩
noncomputable def r33_i16154_leaf : Sausage.Trk.LeafCert := ⟨r33_i16154_box, 1, 8, false, [826401965462796, 703572417553396, 493488899995642, 201154474169770], [64193943205997, 90582222272622, 100111323046680, 406029748885016]⟩
theorem r33_i16154_sane : Sausage.Trk.leafSane r33_i16154_leaf = true := by decide +kernel
theorem r33_i16154_holds : Sausage.Trk.LeafCert.Holds r33_i16154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16154_c0) r33_i16154_c1) r33_i16154_c2) r33_i16154_c3),
    r33_i16154_final⟩
noncomputable def r33_i16155_leaf : Sausage.Trk.LeafCert := ⟨r33_i16155_box, 1, 8, false, [743275063159357, 721954257871762, 461111564606436, 172306895423542], [64193943205997, 133957991711513, 159150564782950, 448960953894156]⟩
theorem r33_i16155_sane : Sausage.Trk.leafSane r33_i16155_leaf = true := by decide +kernel
theorem r33_i16155_holds : Sausage.Trk.LeafCert.Holds r33_i16155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16155_c0) r33_i16155_c1) r33_i16155_c2) r33_i16155_c3),
    r33_i16155_final⟩
noncomputable def r33_i16156_leaf : Sausage.Trk.LeafCert := ⟨r33_i16156_box, 1, 8, false, [764393225453421, 702027812689497, 491483468655130, 199351375652388], [64193943205997, 90582222272622, 100111323046680, 413041935279692]⟩
theorem r33_i16156_sane : Sausage.Trk.leafSane r33_i16156_leaf = true := by decide +kernel
theorem r33_i16156_holds : Sausage.Trk.LeafCert.Holds r33_i16156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16156_c0) r33_i16156_c1) r33_i16156_c2) r33_i16156_c3),
    r33_i16156_final⟩
noncomputable def r33_i16157_leaf : Sausage.Trk.LeafCert := ⟨r33_i16157_box, 1, 8, false, [600384517836157, 656403220350871, 486305869552373, 231382361049304], [73319110075941, 109344093777331, 126371291389036, 323326928372289]⟩
theorem r33_i16157_sane : Sausage.Trk.leafSane r33_i16157_leaf = true := by decide +kernel
theorem r33_i16157_holds : Sausage.Trk.LeafCert.Holds r33_i16157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16157_c0) r33_i16157_c1) r33_i16157_c2) r33_i16157_c3),
    r33_i16157_final⟩
noncomputable def r33_i16158_leaf : Sausage.Trk.LeafCert := ⟨r33_i16158_box, 1, 4, false, [49889497524182], [32170898855962]⟩
theorem r33_i16158_sane : Sausage.Trk.leafSane r33_i16158_leaf = true := by decide +kernel
theorem r33_i16158_holds : Sausage.Trk.LeafCert.Holds r33_i16158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16158_c0),
    r33_i16158_final⟩
noncomputable def r33_i16159_leaf : Sausage.Trk.LeafCert := ⟨r33_i16159_box, 1, 8, false, [661608432493395, 650084720413746, 482451656058312, 229542109921971], [73319110075941, 109344093777331, 126371291389036, 327038407181726]⟩
theorem r33_i16159_sane : Sausage.Trk.leafSane r33_i16159_leaf = true := by decide +kernel
theorem r33_i16159_holds : Sausage.Trk.LeafCert.Holds r33_i16159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16159_c0) r33_i16159_c1) r33_i16159_c2) r33_i16159_c3),
    r33_i16159_final⟩
noncomputable def r33_i16160_leaf : Sausage.Trk.LeafCert := ⟨r33_i16160_box, 1, 4, true, [77783847818592], [32170898855962]⟩
theorem r33_i16160_sane : Sausage.Trk.leafSane r33_i16160_leaf = true := by decide +kernel
theorem r33_i16160_holds : Sausage.Trk.LeafCert.Holds r33_i16160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16160_c0),
    r33_i16160_final⟩
noncomputable def r33_i16161_leaf : Sausage.Trk.LeafCert := ⟨r33_i16161_box, 1, 8, false, [650998767716585, 664868596403103, 483685629925260, 228963787306160], [73319110075941, 112296222877399, 126371291389036, 330749885991162]⟩
theorem r33_i16161_sane : Sausage.Trk.leafSane r33_i16161_leaf = true := by decide +kernel
theorem r33_i16161_holds : Sausage.Trk.LeafCert.Holds r33_i16161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16161_c0) r33_i16161_c1) r33_i16161_c2) r33_i16161_c3),
    r33_i16161_final⟩
noncomputable def r33_i16162_leaf : Sausage.Trk.LeafCert := ⟨r33_i16162_box, 1, 8, false, [665540155976333, 781365709257799, 524197755168139, 244558931428834], [73450243760679, 102548046271717, 110948178943936, 325463276928680]⟩
theorem r33_i16162_sane : Sausage.Trk.leafSane r33_i16162_leaf = true := by decide +kernel
theorem r33_i16162_holds : Sausage.Trk.LeafCert.Holds r33_i16162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16162_c0) r33_i16162_c1) r33_i16162_c2) r33_i16162_c3),
    r33_i16162_final⟩
noncomputable def r33_i16163_leaf : Sausage.Trk.LeafCert := ⟨r33_i16163_box, 1, 8, false, [597022856785456, 655558599480240, 480046243148492, 227147896564809], [73319110075941, 112296222877399, 126371291389036, 334461364800598]⟩
theorem r33_i16163_sane : Sausage.Trk.leafSane r33_i16163_leaf = true := by decide +kernel
theorem r33_i16163_holds : Sausage.Trk.LeafCert.Holds r33_i16163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16163_c0) r33_i16163_c1) r33_i16163_c2) r33_i16163_c3),
    r33_i16163_final⟩
noncomputable def r33_i16164_leaf : Sausage.Trk.LeafCert := ⟨r33_i16164_box, 1, 8, true, [781710599610193, 866685296643180, 610030817692468, 275461413876730], [73450243760679, 102548046271717, 110948178943936, 316856603686251]⟩
theorem r33_i16164_sane : Sausage.Trk.leafSane r33_i16164_leaf = true := by decide +kernel
theorem r33_i16164_holds : Sausage.Trk.LeafCert.Holds r33_i16164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16164_c0) r33_i16164_c1) r33_i16164_c2) r33_i16164_c3),
    r33_i16164_final⟩
noncomputable def r33_i16165_leaf : Sausage.Trk.LeafCert := ⟨r33_i16165_box, 1, 8, false, [614304835704836, 640770944465538, 462760324226447, 217816777766197], [73319110075941, 109344093777331, 126371291389036, 343121482022616]⟩
theorem r33_i16165_sane : Sausage.Trk.leafSane r33_i16165_leaf = true := by decide +kernel
theorem r33_i16165_holds : Sausage.Trk.LeafCert.Holds r33_i16165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16165_c0) r33_i16165_c1) r33_i16165_c2) r33_i16165_c3),
    r33_i16165_final⟩
noncomputable def r33_i16166_leaf : Sausage.Trk.LeafCert := ⟨r33_i16166_box, 1, 8, false, [664319537674458, 744289162490778, 489839458250786, 235463303605701], [73450243760679, 102548046271717, 110948178943936, 336383112933717]⟩
theorem r33_i16166_sane : Sausage.Trk.leafSane r33_i16166_leaf = true := by decide +kernel
theorem r33_i16166_holds : Sausage.Trk.LeafCert.Holds r33_i16166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16166_c0) r33_i16166_c1) r33_i16166_c2) r33_i16166_c3),
    r33_i16166_final⟩
noncomputable def r33_i16167_leaf : Sausage.Trk.LeafCert := ⟨r33_i16167_box, 1, 8, false, [609200371298222, 647235489372170, 460486711172688, 215560823950400], [73319110075941, 112296222877399, 126371291389036, 350544439641489]⟩
theorem r33_i16167_sane : Sausage.Trk.leafSane r33_i16167_leaf = true := by decide +kernel
theorem r33_i16167_holds : Sausage.Trk.LeafCert.Holds r33_i16167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16167_c0) r33_i16167_c1) r33_i16167_c2) r33_i16167_c3),
    r33_i16167_final⟩
noncomputable def r33_i16168_leaf : Sausage.Trk.LeafCert := ⟨r33_i16168_box, 1, 8, false, [690416784222540, 702689463910001, 487206169344289, 232891884233486], [73450243760679, 102548046271717, 110948178943936, 343806070552590]⟩
theorem r33_i16168_sane : Sausage.Trk.leafSane r33_i16168_leaf = true := by decide +kernel
theorem r33_i16168_holds : Sausage.Trk.LeafCert.Holds r33_i16168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16168_c0) r33_i16168_c1) r33_i16168_c2) r33_i16168_c3),
    r33_i16168_final⟩
noncomputable def r33_i16169_leaf : Sausage.Trk.LeafCert := ⟨r33_i16169_box, 1, 8, false, [596759680379210, 657744986893966, 456682107135143, 212158534942532], [72913255277173, 111890368078631, 125965436590268, 362510180874175]⟩
theorem r33_i16169_sane : Sausage.Trk.leafSane r33_i16169_leaf = true := by decide +kernel
theorem r33_i16169_holds : Sausage.Trk.LeafCert.Holds r33_i16169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16169_c0) r33_i16169_c1) r33_i16169_c2) r33_i16169_c3),
    r33_i16169_final⟩
noncomputable def r33_i16170_leaf : Sausage.Trk.LeafCert := ⟨r33_i16170_box, 1, 8, false, [650220156237370, 757257006789336, 499292138312112, 229924712205480], [73197112820787, 102294915331825, 110695048004045, 354472775617734]⟩
theorem r33_i16170_sane : Sausage.Trk.leafSane r33_i16170_leaf = true := by decide +kernel
theorem r33_i16170_holds : Sausage.Trk.LeafCert.Holds r33_i16170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16170_c0) r33_i16170_c1) r33_i16170_c2) r33_i16170_c3),
    r33_i16170_final⟩
noncomputable def r33_i16171_leaf : Sausage.Trk.LeafCert := ⟨r33_i16171_box, 1, 8, false, [589488768928257, 654289224321737, 451890435291199, 210479285144009], [71521450723634, 110498563525092, 124573632036730, 364829855130073]⟩
theorem r33_i16171_sane : Sausage.Trk.leafSane r33_i16171_leaf = true := by decide +kernel
theorem r33_i16171_holds : Sausage.Trk.LeafCert.Holds r33_i16171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16171_c0) r33_i16171_c1) r33_i16171_c2) r33_i16171_c3),
    r33_i16171_final⟩
noncomputable def r33_i16172_leaf : Sausage.Trk.LeafCert := ⟨r33_i16172_box, 1, 8, true, [779174654951475, 882172752873064, 547285741455729, 259253983050879], [72851051812636, 101948854323675, 110348986995894, 345520041367155]⟩
theorem r33_i16172_sane : Sausage.Trk.leafSane r33_i16172_leaf = true := by decide +kernel
theorem r33_i16172_holds : Sausage.Trk.LeafCert.Holds r33_i16172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16172_c0) r33_i16172_c1) r33_i16172_c2) r33_i16172_c3),
    r33_i16172_final⟩
noncomputable def r33_i16173_leaf : Sausage.Trk.LeafCert := ⟨r33_i16173_box, 1, 8, false, [623831820850475, 651986161346993, 454769079810722, 210133864530723], [73725121667623, 112702234469081, 126777302980718, 370745004883498]⟩
theorem r33_i16173_sane : Sausage.Trk.leafSane r33_i16173_leaf = true := by decide +kernel
theorem r33_i16173_holds : Sausage.Trk.LeafCert.Holds r33_i16173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16173_c0) r33_i16173_c1) r33_i16173_c2) r33_i16173_c3),
    r33_i16173_final⟩
noncomputable def r33_i16174_leaf : Sausage.Trk.LeafCert := ⟨r33_i16174_box, 1, 8, false, [713348549652056, 751144777473506, 495988190232202, 227583501513659], [73725121667623, 102822924178661, 111223056850880, 362423742083443]⟩
theorem r33_i16174_sane : Sausage.Trk.leafSane r33_i16174_leaf = true := by decide +kernel
theorem r33_i16174_holds : Sausage.Trk.LeafCert.Holds r33_i16174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16174_c0) r33_i16174_c1) r33_i16174_c2) r33_i16174_c3),
    r33_i16174_final⟩
noncomputable def r33_i16175_leaf : Sausage.Trk.LeafCert := ⟨r33_i16175_box, 1, 8, false, [599209121440982, 653944454533605, 451981432822402, 208474787995822], [72913255277173, 111890368078631, 125965436590268, 373644617302484]⟩
theorem r33_i16175_sane : Sausage.Trk.leafSane r33_i16175_leaf = true := by decide +kernel
theorem r33_i16175_holds : Sausage.Trk.LeafCert.Holds r33_i16175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16175_c0) r33_i16175_c1) r33_i16175_c2) r33_i16175_c3),
    r33_i16175_final⟩
noncomputable def r33_i16176_leaf : Sausage.Trk.LeafCert := ⟨r33_i16176_box, 1, 8, false, [577220529790870, 672775730811642, 464848728894699, 200023024301798], [73725121667623, 112702234469081, 126777302980718, 383116600914953]⟩
theorem r33_i16176_sane : Sausage.Trk.leafSane r33_i16176_leaf = true := by decide +kernel
theorem r33_i16176_holds : Sausage.Trk.LeafCert.Holds r33_i16176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16176_c0) r33_i16176_c1) r33_i16176_c2) r33_i16176_c3),
    r33_i16176_final⟩
noncomputable def r33_i16177_leaf : Sausage.Trk.LeafCert := ⟨r33_i16177_box, 1, 8, false, [697161313733196, 709869994736673, 504772143404567, 219166364037201], [73725121667623, 102822924178661, 111223056850880, 373343578088480]⟩
theorem r33_i16177_sane : Sausage.Trk.leafSane r33_i16177_leaf = true := by decide +kernel
theorem r33_i16177_holds : Sausage.Trk.LeafCert.Holds r33_i16177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16177_c0) r33_i16177_c1) r33_i16177_c2) r33_i16177_c3),
    r33_i16177_final⟩
noncomputable def r33_i16178_leaf : Sausage.Trk.LeafCert := ⟨r33_i16178_box, 1, 8, false, [639688666770065, 673995260589873, 462482594499609, 198127907739062], [73725121667623, 112702234469081, 126777302980718, 390539558533825]⟩
theorem r33_i16178_sane : Sausage.Trk.leafSane r33_i16178_leaf = true := by decide +kernel
theorem r33_i16178_holds : Sausage.Trk.LeafCert.Holds r33_i16178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16178_c0) r33_i16178_c1) r33_i16178_c2) r33_i16178_c3),
    r33_i16178_final⟩
noncomputable def r33_i16179_leaf : Sausage.Trk.LeafCert := ⟨r33_i16179_box, 1, 8, false, [689897824644982, 708210710745463, 502373755516660, 216949595762495], [73725121667623, 102822924178661, 111223056850880, 380766535707352]⟩
theorem r33_i16179_sane : Sausage.Trk.leafSane r33_i16179_leaf = true := by decide +kernel
theorem r33_i16179_holds : Sausage.Trk.LeafCert.Holds r33_i16179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16179_c0) r33_i16179_c1) r33_i16179_c2) r33_i16179_c3),
    r33_i16179_final⟩
noncomputable def r33_i16180_leaf : Sausage.Trk.LeafCert := ⟨r33_i16180_box, 1, 8, false, [688422151828110, 577019706921650, 429891802686264, 198421087536789], [73319110075941, 109344093777331, 126371291389036, 362909346972225]⟩
theorem r33_i16180_sane : Sausage.Trk.leafSane r33_i16180_leaf = true := by decide +kernel
theorem r33_i16180_holds : Sausage.Trk.LeafCert.Holds r33_i16180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16180_c0) r33_i16180_c1) r33_i16180_c2) r33_i16180_c3),
    r33_i16180_final⟩
noncomputable def r33_i16181_leaf : Sausage.Trk.LeafCert := ⟨r33_i16181_box, 1, 4, false, [43832414286094], [32170898855962]⟩
theorem r33_i16181_sane : Sausage.Trk.leafSane r33_i16181_leaf = true := by decide +kernel
theorem r33_i16181_holds : Sausage.Trk.LeafCert.Holds r33_i16181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16181_c0),
    r33_i16181_final⟩
noncomputable def r33_i16182_leaf : Sausage.Trk.LeafCert := ⟨r33_i16182_box, 1, 8, false, [568258896669406, 567683835211825, 427847061674894, 196981378876840], [73319110075941, 109344093777331, 126371291389036, 366620825781662]⟩
theorem r33_i16182_sane : Sausage.Trk.leafSane r33_i16182_leaf = true := by decide +kernel
theorem r33_i16182_holds : Sausage.Trk.LeafCert.Holds r33_i16182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16182_c0) r33_i16182_c1) r33_i16182_c2) r33_i16182_c3),
    r33_i16182_final⟩
noncomputable def r33_i16183_leaf : Sausage.Trk.LeafCert := ⟨r33_i16183_box, 1, 4, true, [65269048668870], [32170898855962]⟩
theorem r33_i16183_sane : Sausage.Trk.leafSane r33_i16183_leaf = true := by decide +kernel
theorem r33_i16183_holds : Sausage.Trk.LeafCert.Holds r33_i16183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16183_c0),
    r33_i16183_final⟩
noncomputable def r33_i16184_leaf : Sausage.Trk.LeafCert := ⟨r33_i16184_box, 1, 8, false, [536413980925150, 579622755002854, 428628868420070, 196477868559779], [73319110075941, 112296222877399, 126371291389036, 370332304591098]⟩
theorem r33_i16184_sane : Sausage.Trk.leafSane r33_i16184_leaf = true := by decide +kernel
theorem r33_i16184_holds : Sausage.Trk.LeafCert.Holds r33_i16184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16184_c0) r33_i16184_c1) r33_i16184_c2) r33_i16184_c3),
    r33_i16184_final⟩
noncomputable def r33_i16185_leaf : Sausage.Trk.LeafCert := ⟨r33_i16185_box, 1, 8, false, [620022233968760, 597109160555638, 439879336555270, 209087483794163], [73450243760679, 102548046271717, 110948178943936, 365045695528616]⟩
theorem r33_i16185_sane : Sausage.Trk.leafSane r33_i16185_leaf = true := by decide +kernel
theorem r33_i16185_holds : Sausage.Trk.LeafCert.Holds r33_i16185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16185_c0) r33_i16185_c1) r33_i16185_c2) r33_i16185_c3),
    r33_i16185_final⟩
noncomputable def r33_i16186_leaf : Sausage.Trk.LeafCert := ⟨r33_i16186_box, 1, 8, false, [585205288925335, 559229936871747, 410603190313644, 187657576862094], [73319110075941, 109344093777331, 126371291389036, 382703900622552]⟩
theorem r33_i16186_sane : Sausage.Trk.leafSane r33_i16186_leaf = true := by decide +kernel
theorem r33_i16186_holds : Sausage.Trk.LeafCert.Holds r33_i16186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16186_c0) r33_i16186_c1) r33_i16186_c2) r33_i16186_c3),
    r33_i16186_final⟩
noncomputable def s1_168_leaves : List Sausage.Trk.LeafCert := [r33_i16142_leaf, r33_i16143_leaf, r33_i16144_leaf, r33_i16145_leaf, r33_i16146_leaf, r33_i16147_leaf, r33_i16148_leaf, r33_i16149_leaf, r33_i16150_leaf, r33_i16151_leaf, r33_i16152_leaf, r33_i16153_leaf, r33_i16154_leaf, r33_i16155_leaf, r33_i16156_leaf, r33_i16157_leaf, r33_i16158_leaf, r33_i16159_leaf, r33_i16160_leaf, r33_i16161_leaf, r33_i16162_leaf, r33_i16163_leaf, r33_i16164_leaf, r33_i16165_leaf, r33_i16166_leaf, r33_i16167_leaf, r33_i16168_leaf, r33_i16169_leaf, r33_i16170_leaf, r33_i16171_leaf, r33_i16172_leaf, r33_i16173_leaf, r33_i16174_leaf, r33_i16175_leaf, r33_i16176_leaf, r33_i16177_leaf, r33_i16178_leaf, r33_i16179_leaf, r33_i16180_leaf, r33_i16181_leaf, r33_i16182_leaf, r33_i16183_leaf, r33_i16184_leaf, r33_i16185_leaf, r33_i16186_leaf]
theorem s1_168_holds : ∀ L ∈ s1_168_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16142_holds (Sausage.Trk.holds_cons r33_i16143_holds (Sausage.Trk.holds_cons r33_i16144_holds (Sausage.Trk.holds_cons r33_i16145_holds (Sausage.Trk.holds_cons r33_i16146_holds (Sausage.Trk.holds_cons r33_i16147_holds (Sausage.Trk.holds_cons r33_i16148_holds (Sausage.Trk.holds_cons r33_i16149_holds (Sausage.Trk.holds_cons r33_i16150_holds (Sausage.Trk.holds_cons r33_i16151_holds (Sausage.Trk.holds_cons r33_i16152_holds (Sausage.Trk.holds_cons r33_i16153_holds (Sausage.Trk.holds_cons r33_i16154_holds (Sausage.Trk.holds_cons r33_i16155_holds (Sausage.Trk.holds_cons r33_i16156_holds (Sausage.Trk.holds_cons r33_i16157_holds (Sausage.Trk.holds_cons r33_i16158_holds (Sausage.Trk.holds_cons r33_i16159_holds (Sausage.Trk.holds_cons r33_i16160_holds (Sausage.Trk.holds_cons r33_i16161_holds (Sausage.Trk.holds_cons r33_i16162_holds (Sausage.Trk.holds_cons r33_i16163_holds (Sausage.Trk.holds_cons r33_i16164_holds (Sausage.Trk.holds_cons r33_i16165_holds (Sausage.Trk.holds_cons r33_i16166_holds (Sausage.Trk.holds_cons r33_i16167_holds (Sausage.Trk.holds_cons r33_i16168_holds (Sausage.Trk.holds_cons r33_i16169_holds (Sausage.Trk.holds_cons r33_i16170_holds (Sausage.Trk.holds_cons r33_i16171_holds (Sausage.Trk.holds_cons r33_i16172_holds (Sausage.Trk.holds_cons r33_i16173_holds (Sausage.Trk.holds_cons r33_i16174_holds (Sausage.Trk.holds_cons r33_i16175_holds (Sausage.Trk.holds_cons r33_i16176_holds (Sausage.Trk.holds_cons r33_i16177_holds (Sausage.Trk.holds_cons r33_i16178_holds (Sausage.Trk.holds_cons r33_i16179_holds (Sausage.Trk.holds_cons r33_i16180_holds (Sausage.Trk.holds_cons r33_i16181_holds (Sausage.Trk.holds_cons r33_i16182_holds (Sausage.Trk.holds_cons r33_i16183_holds (Sausage.Trk.holds_cons r33_i16184_holds (Sausage.Trk.holds_cons r33_i16185_holds (Sausage.Trk.holds_cons r33_i16186_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
