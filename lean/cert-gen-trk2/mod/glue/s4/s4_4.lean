-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_4: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_4.lean
import s4.s4_4
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i146_leaf : Sausage.Trk.LeafCert := ⟨r4_i146_box, 1, 8, false, [638688773525754, 474491532887672, 266254712987754, 173488723705660], [62680860357972, 214099559139748, 360277110555097, 433484357744528]⟩
theorem r4_i146_sane : Sausage.Trk.leafSane r4_i146_leaf = true := by decide +kernel
theorem r4_i146_holds : Sausage.Trk.LeafCert.Holds r4_i146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i146_c0) r4_i146_c1) r4_i146_c2) r4_i146_c3),
    r4_i146_final⟩
noncomputable def r4_i147_leaf : Sausage.Trk.LeafCert := ⟨r4_i147_box, 1, 4, false, [90598822921908], [47428092671581]⟩
theorem r4_i147_sane : Sausage.Trk.leafSane r4_i147_leaf = true := by decide +kernel
theorem r4_i147_holds : Sausage.Trk.LeafCert.Holds r4_i147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i147_c0),
    r4_i147_final⟩
noncomputable def r4_i148_leaf : Sausage.Trk.LeafCert := ⟨r4_i148_box, 1, 8, false, [514840509081898, 442281404829159, 261533547013795, 172293677564955], [64554903914096, 222697291359619, 335215026048408, 400453272906687]⟩
theorem r4_i148_sane : Sausage.Trk.leafSane r4_i148_leaf = true := by decide +kernel
theorem r4_i148_holds : Sausage.Trk.LeafCert.Holds r4_i148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i148_c0) r4_i148_c1) r4_i148_c2) r4_i148_c3),
    r4_i148_final⟩
noncomputable def r4_i149_leaf : Sausage.Trk.LeafCert := ⟨r4_i149_box, 1, 4, false, [57548757876961], [47428092671581]⟩
theorem r4_i149_sane : Sausage.Trk.leafSane r4_i149_leaf = true := by decide +kernel
theorem r4_i149_holds : Sausage.Trk.LeafCert.Holds r4_i149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i149_c0),
    r4_i149_final⟩
noncomputable def r4_i150_leaf : Sausage.Trk.LeafCert := ⟨r4_i150_box, 1, 8, false, [539044971226799, 434946203638810, 247490816162272, 159892262980561], [62680860357972, 203267550388127, 364288852668186, 464776827471433]⟩
theorem r4_i150_sane : Sausage.Trk.leafSane r4_i150_leaf = true := by decide +kernel
theorem r4_i150_holds : Sausage.Trk.LeafCert.Holds r4_i150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i150_c0) r4_i150_c1) r4_i150_c2) r4_i150_c3),
    r4_i150_final⟩
noncomputable def r4_i151_leaf : Sausage.Trk.LeafCert := ⟨r4_i151_box, 1, 4, false, [68941141667717], [47428092671581]⟩
theorem r4_i151_sane : Sausage.Trk.leafSane r4_i151_leaf = true := by decide +kernel
theorem r4_i151_holds : Sausage.Trk.LeafCert.Holds r4_i151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i151_c0),
    r4_i151_final⟩
noncomputable def r4_i152_leaf : Sausage.Trk.LeafCert := ⟨r4_i152_box, 1, 4, false, [55330860811006], [47428092671581]⟩
theorem r4_i152_sane : Sausage.Trk.leafSane r4_i152_leaf = true := by decide +kernel
theorem r4_i152_holds : Sausage.Trk.LeafCert.Holds r4_i152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i152_c0),
    r4_i152_final⟩
noncomputable def r4_i153_leaf : Sausage.Trk.LeafCert := ⟨r4_i153_box, 1, 8, false, [649008438647084, 424806107536181, 241869597337784, 158521261501641], [62680860357972, 214099559139748, 367899522252060, 471998166639181]⟩
theorem r4_i153_sane : Sausage.Trk.leafSane r4_i153_leaf = true := by decide +kernel
theorem r4_i153_holds : Sausage.Trk.LeafCert.Holds r4_i153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i153_c0) r4_i153_c1) r4_i153_c2) r4_i153_c3),
    r4_i153_final⟩
noncomputable def r4_i154_leaf : Sausage.Trk.LeafCert := ⟨r4_i154_box, 1, 4, false, [82540786804848], [47428092671581]⟩
theorem r4_i154_sane : Sausage.Trk.leafSane r4_i154_leaf = true := by decide +kernel
theorem r4_i154_holds : Sausage.Trk.LeafCert.Holds r4_i154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i154_c0),
    r4_i154_final⟩
noncomputable def r4_i155_leaf : Sausage.Trk.LeafCert := ⟨r4_i155_box, 1, 4, false, [27061382027352], [47428092671581]⟩
theorem r4_i155_sane : Sausage.Trk.leafSane r4_i155_leaf = true := by decide +kernel
theorem r4_i155_holds : Sausage.Trk.LeafCert.Holds r4_i155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i155_c0),
    r4_i155_final⟩
noncomputable def r4_i156_leaf : Sausage.Trk.LeafCert := ⟨r4_i156_box, 1, 8, false, [549237325803562, 441015490520243, 240435923647589, 154340727722669], [62680860357972, 241781359282779, 403605145561581, 503290636366085]⟩
theorem r4_i156_sane : Sausage.Trk.leafSane r4_i156_leaf = true := by decide +kernel
theorem r4_i156_holds : Sausage.Trk.LeafCert.Holds r4_i156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i156_c0) r4_i156_c1) r4_i156_c2) r4_i156_c3),
    r4_i156_final⟩
noncomputable def r4_i157_leaf : Sausage.Trk.LeafCert := ⟨r4_i157_box, 1, 4, false, [32171972962576], [47428092671581]⟩
theorem r4_i157_sane : Sausage.Trk.leafSane r4_i157_leaf = true := by decide +kernel
theorem r4_i157_holds : Sausage.Trk.LeafCert.Holds r4_i157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i157_c0),
    r4_i157_final⟩
noncomputable def r4_i158_leaf : Sausage.Trk.LeafCert := ⟨r4_i158_box, 1, 8, false, [426853908511156, 410013620861991, 236114311186768, 153279285876597], [64554903914096, 247445739660487, 368569837843834, 466760006321529]⟩
theorem r4_i158_sane : Sausage.Trk.leafSane r4_i158_leaf = true := by decide +kernel
theorem r4_i158_holds : Sausage.Trk.LeafCert.Holds r4_i158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i158_c0) r4_i158_c1) r4_i158_c2) r4_i158_c3),
    r4_i158_final⟩
noncomputable def r4_i159_leaf : Sausage.Trk.LeafCert := ⟨r4_i159_box, 1, 4, false, [39419095286552], [47428092671581]⟩
theorem r4_i159_sane : Sausage.Trk.leafSane r4_i159_leaf = true := by decide +kernel
theorem r4_i159_holds : Sausage.Trk.LeafCert.Holds r4_i159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i159_c0),
    r4_i159_final⟩
noncomputable def r4_i160_leaf : Sausage.Trk.LeafCert := ⟨r4_i160_box, 1, 8, false, [661148949573727, 425422163903120, 235422537865526, 153126236805481], [62680860357972, 252613368034400, 418047823897075, 510511975533833]⟩
theorem r4_i160_sane : Sausage.Trk.leafSane r4_i160_leaf = true := by decide +kernel
theorem r4_i160_holds : Sausage.Trk.LeafCert.Holds r4_i160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i160_c0) r4_i160_c1) r4_i160_c2) r4_i160_c3),
    r4_i160_final⟩
noncomputable def r4_i161_leaf : Sausage.Trk.LeafCert := ⟨r4_i161_box, 1, 4, false, [61488397065923], [47428092671581]⟩
theorem r4_i161_sane : Sausage.Trk.leafSane r4_i161_leaf = true := by decide +kernel
theorem r4_i161_holds : Sausage.Trk.LeafCert.Holds r4_i161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i161_c0),
    r4_i161_final⟩
noncomputable def r4_i162_leaf : Sausage.Trk.LeafCert := ⟨r4_i162_box, 1, 8, false, [528241605686239, 396098084713486, 231235895868659, 152076497303890], [64554903914096, 258869268578231, 376382697177704, 470962196071525]⟩
theorem r4_i162_sane : Sausage.Trk.leafSane r4_i162_leaf = true := by decide +kernel
theorem r4_i162_holds : Sausage.Trk.LeafCert.Holds r4_i162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i162_c0) r4_i162_c1) r4_i162_c2) r4_i162_c3),
    r4_i162_final⟩
noncomputable def r4_i163_leaf : Sausage.Trk.LeafCert := ⟨r4_i163_box, 1, 4, false, [50953740641388], [47428092671581]⟩
theorem r4_i163_sane : Sausage.Trk.leafSane r4_i163_leaf = true := by decide +kernel
theorem r4_i163_holds : Sausage.Trk.LeafCert.Holds r4_i163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i163_c0),
    r4_i163_final⟩
noncomputable def r4_i164_leaf : Sausage.Trk.LeafCert := ⟨r4_i164_box, 1, 8, false, [564469751730459, 407316999906137, 219265219591104, 141583119054080], [62680860357972, 241781359282779, 422059566010165, 541804445260738]⟩
theorem r4_i164_sane : Sausage.Trk.leafSane r4_i164_leaf = true := by decide +kernel
theorem r4_i164_holds : Sausage.Trk.LeafCert.Holds r4_i164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i164_c0) r4_i164_c1) r4_i164_c2) r4_i164_c3),
    r4_i164_final⟩
noncomputable def r4_i165_leaf : Sausage.Trk.LeafCert := ⟨r4_i165_box, 1, 4, false, [62611859045643], [47428092671581]⟩
theorem r4_i165_sane : Sausage.Trk.leafSane r4_i165_leaf = true := by decide +kernel
theorem r4_i165_holds : Sausage.Trk.LeafCert.Holds r4_i165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i165_c0),
    r4_i165_final⟩
noncomputable def r4_i166_leaf : Sausage.Trk.LeafCert := ⟨r4_i166_box, 1, 4, false, [48979168420553], [47428092671581]⟩
theorem r4_i166_sane : Sausage.Trk.leafSane r4_i166_leaf = true := by decide +kernel
theorem r4_i166_holds : Sausage.Trk.LeafCert.Holds r4_i166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i166_c0),
    r4_i166_final⟩
noncomputable def r4_i167_leaf : Sausage.Trk.LeafCert := ⟨r4_i167_box, 1, 8, false, [665163680071442, 392859480592729, 214685603409253, 140480506837691], [62680860357972, 252613368034400, 425670235594038, 549025784428485]⟩
theorem r4_i167_sane : Sausage.Trk.leafSane r4_i167_leaf = true := by decide +kernel
theorem r4_i167_holds : Sausage.Trk.LeafCert.Holds r4_i167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i167_c0) r4_i167_c1) r4_i167_c2) r4_i167_c3),
    r4_i167_final⟩
noncomputable def r4_i168_leaf : Sausage.Trk.LeafCert := ⟨r4_i168_box, 1, 4, false, [76470351346890], [47428092671581]⟩
theorem r4_i168_sane : Sausage.Trk.leafSane r4_i168_leaf = true := by decide +kernel
theorem r4_i168_holds : Sausage.Trk.LeafCert.Holds r4_i168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i168_c0),
    r4_i168_final⟩
noncomputable def r4_i169_leaf : Sausage.Trk.LeafCert := ⟨r4_i169_box, 1, 4, false, [64097027446842], [47428092671581]⟩
theorem r4_i169_sane : Sausage.Trk.leafSane r4_i169_leaf = true := by decide +kernel
theorem r4_i169_holds : Sausage.Trk.LeafCert.Holds r4_i169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i169_c0),
    r4_i169_final⟩
noncomputable def r4_i170_leaf : Sausage.Trk.LeafCert := ⟨r4_i170_box, 1, 4, false, [19777069686427], [27460427800077]⟩
theorem r4_i170_sane : Sausage.Trk.leafSane r4_i170_leaf = true := by decide +kernel
theorem r4_i170_holds : Sausage.Trk.LeafCert.Holds r4_i170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i170_c0),
    r4_i170_final⟩
noncomputable def r4_i171_leaf : Sausage.Trk.LeafCert := ⟨r4_i171_box, 1, 4, false, [75207148312421], [47428092671581]⟩
theorem r4_i171_sane : Sausage.Trk.leafSane r4_i171_leaf = true := by decide +kernel
theorem r4_i171_holds : Sausage.Trk.LeafCert.Holds r4_i171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i171_c0),
    r4_i171_final⟩
noncomputable def r4_i172_leaf : Sausage.Trk.LeafCert := ⟨r4_i172_box, 1, 8, false, [445447160339291, 411493584534756, 235022744715568, 147932282820958], [65960010169199, 214597765313357, 349180703014707, 421640289040733]⟩
theorem r4_i172_sane : Sausage.Trk.leafSane r4_i172_leaf = true := by decide +kernel
theorem r4_i172_holds : Sausage.Trk.LeafCert.Holds r4_i172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i172_c0) r4_i172_c1) r4_i172_c2) r4_i172_c3),
    r4_i172_final⟩
noncomputable def r4_i173_leaf : Sausage.Trk.LeafCert := ⟨r4_i173_box, 1, 4, false, [61503918344842], [47428092671581]⟩
theorem r4_i173_sane : Sausage.Trk.leafSane r4_i173_leaf = true := by decide +kernel
theorem r4_i173_holds : Sausage.Trk.LeafCert.Holds r4_i173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i173_c0),
    r4_i173_final⟩
noncomputable def r4_i174_leaf : Sausage.Trk.LeafCert := ⟨r4_i174_box, 1, 4, false, [17367777791382], [27460427800077]⟩
theorem r4_i174_sane : Sausage.Trk.leafSane r4_i174_leaf = true := by decide +kernel
theorem r4_i174_holds : Sausage.Trk.LeafCert.Holds r4_i174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i174_c0),
    r4_i174_final⟩
noncomputable def r4_i175_leaf : Sausage.Trk.LeafCert := ⟨r4_i175_box, 1, 4, false, [88474396249144], [47428092671581]⟩
theorem r4_i175_sane : Sausage.Trk.leafSane r4_i175_leaf = true := by decide +kernel
theorem r4_i175_holds : Sausage.Trk.LeafCert.Holds r4_i175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i175_c0),
    r4_i175_final⟩
noncomputable def r4_i176_leaf : Sausage.Trk.LeafCert := ⟨r4_i176_box, 1, 8, false, [540329611582268, 402935987211644, 230260177628134, 146749466819245], [65960010169199, 225429774064977, 363623381350201, 428861628208481]⟩
theorem r4_i176_sane : Sausage.Trk.leafSane r4_i176_leaf = true := by decide +kernel
theorem r4_i176_holds : Sausage.Trk.LeafCert.Holds r4_i176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i176_c0) r4_i176_c1) r4_i176_c2) r4_i176_c3),
    r4_i176_final⟩
noncomputable def r4_i177_leaf : Sausage.Trk.LeafCert := ⟨r4_i177_box, 1, 4, false, [55687488546617], [47428092671581]⟩
theorem r4_i177_sane : Sausage.Trk.leafSane r4_i177_leaf = true := by decide +kernel
theorem r4_i177_holds : Sausage.Trk.LeafCert.Holds r4_i177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i177_c0),
    r4_i177_final⟩
noncomputable def r4_i178_leaf : Sausage.Trk.LeafCert := ⟨r4_i178_box, 1, 4, false, [15225024136531], [27460427800077]⟩
theorem r4_i178_sane : Sausage.Trk.leafSane r4_i178_leaf = true := by decide +kernel
theorem r4_i178_holds : Sausage.Trk.LeafCert.Holds r4_i178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i178_c0),
    r4_i178_final⟩
noncomputable def r4_i179_leaf : Sausage.Trk.LeafCert := ⟨r4_i179_box, 1, 4, false, [66726164949184], [47428092671581]⟩
theorem r4_i179_sane : Sausage.Trk.leafSane r4_i179_leaf = true := by decide +kernel
theorem r4_i179_holds : Sausage.Trk.LeafCert.Holds r4_i179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i179_c0),
    r4_i179_final⟩
noncomputable def r4_i180_leaf : Sausage.Trk.LeafCert := ⟨r4_i180_box, 1, 4, false, [53325999088760], [47428092671581]⟩
theorem r4_i180_sane : Sausage.Trk.leafSane r4_i180_leaf = true := by decide +kernel
theorem r4_i180_holds : Sausage.Trk.LeafCert.Holds r4_i180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i180_c0),
    r4_i180_final⟩
noncomputable def r4_i181_leaf : Sausage.Trk.LeafCert := ⟨r4_i181_box, 1, 4, false, [12986104494100], [27460427800077]⟩
theorem r4_i181_sane : Sausage.Trk.leafSane r4_i181_leaf = true := by decide +kernel
theorem r4_i181_holds : Sausage.Trk.LeafCert.Holds r4_i181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i181_c0),
    r4_i181_final⟩
noncomputable def r4_i182_leaf : Sausage.Trk.LeafCert := ⟨r4_i182_box, 1, 4, false, [80241672735275], [47428092671581]⟩
theorem r4_i182_sane : Sausage.Trk.leafSane r4_i182_leaf = true := by decide +kernel
theorem r4_i182_holds : Sausage.Trk.LeafCert.Holds r4_i182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i182_c0),
    r4_i182_final⟩
noncomputable def r4_i183_leaf : Sausage.Trk.LeafCert := ⟨r4_i183_box, 1, 4, false, [86451831185298], [47428092671581]⟩
theorem r4_i183_sane : Sausage.Trk.leafSane r4_i183_leaf = true := by decide +kernel
theorem r4_i183_holds : Sausage.Trk.LeafCert.Holds r4_i183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i183_c0),
    r4_i183_final⟩
noncomputable def r4_i184_leaf : Sausage.Trk.LeafCert := ⟨r4_i184_box, 1, 4, false, [15299462357755], [27460427800077]⟩
theorem r4_i184_sane : Sausage.Trk.leafSane r4_i184_leaf = true := by decide +kernel
theorem r4_i184_holds : Sausage.Trk.LeafCert.Holds r4_i184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i184_c0),
    r4_i184_final⟩
noncomputable def r4_i185_leaf : Sausage.Trk.LeafCert := ⟨r4_i185_box, 1, 4, false, [89084691731548], [47428092671581]⟩
theorem r4_i185_sane : Sausage.Trk.leafSane r4_i185_leaf = true := by decide +kernel
theorem r4_i185_holds : Sausage.Trk.LeafCert.Holds r4_i185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i185_c0),
    r4_i185_final⟩
noncomputable def r4_i186_leaf : Sausage.Trk.LeafCert := ⟨r4_i186_box, 1, 8, false, [482591517556017, 379316629638729, 208134500453909, 131053325557060], [67450233409549, 254601797448359, 408441639597035, 500158130070388]⟩
theorem r4_i186_sane : Sausage.Trk.leafSane r4_i186_leaf = true := by decide +kernel
theorem r4_i186_holds : Sausage.Trk.LeafCert.Holds r4_i186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i186_c0) r4_i186_c1) r4_i186_c2) r4_i186_c3),
    r4_i186_final⟩
noncomputable def r4_i187_leaf : Sausage.Trk.LeafCert := ⟨r4_i187_box, 1, 4, false, [90201376217914], [47428092671581]⟩
theorem r4_i187_sane : Sausage.Trk.leafSane r4_i187_leaf = true := by decide +kernel
theorem r4_i187_holds : Sausage.Trk.LeafCert.Holds r4_i187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i187_c0),
    r4_i187_final⟩
noncomputable def r4_i188_leaf : Sausage.Trk.LeafCert := ⟨r4_i188_box, 1, 4, false, [13090862599480], [27460427800077]⟩
theorem r4_i188_sane : Sausage.Trk.leafSane r4_i188_leaf = true := by decide +kernel
theorem r4_i188_holds : Sausage.Trk.LeafCert.Holds r4_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i188_c0),
    r4_i188_final⟩
noncomputable def r4_i189_leaf : Sausage.Trk.LeafCert := ⟨r4_i189_box, 1, 4, false, [107086602369522], [47428092671581]⟩
theorem r4_i189_sane : Sausage.Trk.leafSane r4_i189_leaf = true := by decide +kernel
theorem r4_i189_holds : Sausage.Trk.LeafCert.Holds r4_i189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i189_c0),
    r4_i189_final⟩
noncomputable def r4_i190_leaf : Sausage.Trk.LeafCert := ⟨r4_i190_box, 1, 4, false, [99509547362975], [47428092671581]⟩
theorem r4_i190_sane : Sausage.Trk.leafSane r4_i190_leaf = true := by decide +kernel
theorem r4_i190_holds : Sausage.Trk.LeafCert.Holds r4_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i190_c0),
    r4_i190_final⟩
noncomputable def r4_i191_leaf : Sausage.Trk.LeafCert := ⟨r4_i191_box, 1, 4, false, [13043772605262], [27460427800077]⟩
theorem r4_i191_sane : Sausage.Trk.leafSane r4_i191_leaf = true := by decide +kernel
theorem r4_i191_holds : Sausage.Trk.LeafCert.Holds r4_i191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i191_c0),
    r4_i191_final⟩
noncomputable def r4_i192_leaf : Sausage.Trk.LeafCert := ⟨r4_i192_box, 1, 4, false, [102059199552629], [47428092671581]⟩
theorem r4_i192_sane : Sausage.Trk.leafSane r4_i192_leaf = true := by decide +kernel
theorem r4_i192_holds : Sausage.Trk.LeafCert.Holds r4_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i192_c0),
    r4_i192_final⟩
noncomputable def r4_i193_leaf : Sausage.Trk.LeafCert := ⟨r4_i193_box, 1, 4, false, [96363836416805], [47428092671581]⟩
theorem r4_i193_sane : Sausage.Trk.leafSane r4_i193_leaf = true := by decide +kernel
theorem r4_i193_holds : Sausage.Trk.LeafCert.Holds r4_i193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i193_c0),
    r4_i193_final⟩
noncomputable def r4_i194_leaf : Sausage.Trk.LeafCert := ⟨r4_i194_box, 1, 4, false, [10704488610139], [27460427800077]⟩
theorem r4_i194_sane : Sausage.Trk.leafSane r4_i194_leaf = true := by decide +kernel
theorem r4_i194_holds : Sausage.Trk.LeafCert.Holds r4_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i194_c0),
    r4_i194_final⟩
noncomputable def r4_i195_leaf : Sausage.Trk.LeafCert := ⟨r4_i195_box, 1, 4, false, [109167269381068], [47428092671581]⟩
theorem r4_i195_sane : Sausage.Trk.leafSane r4_i195_leaf = true := by decide +kernel
theorem r4_i195_holds : Sausage.Trk.LeafCert.Holds r4_i195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i195_c0),
    r4_i195_final⟩
noncomputable def r4_i196_leaf : Sausage.Trk.LeafCert := ⟨r4_i196_box, 1, 4, false, [92059022305894], [41990784471369]⟩
theorem r4_i196_sane : Sausage.Trk.leafSane r4_i196_leaf = true := by decide +kernel
theorem r4_i196_holds : Sausage.Trk.LeafCert.Holds r4_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i196_c0),
    r4_i196_final⟩
noncomputable def r4_i197_leaf : Sausage.Trk.LeafCert := ⟨r4_i197_box, 1, 4, false, [10630875491614], [18662570876164]⟩
theorem r4_i197_sane : Sausage.Trk.leafSane r4_i197_leaf = true := by decide +kernel
theorem r4_i197_holds : Sausage.Trk.LeafCert.Holds r4_i197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i197_c0),
    r4_i197_final⟩
noncomputable def r4_i198_leaf : Sausage.Trk.LeafCert := ⟨r4_i198_box, 1, 4, false, [102192404870121], [41990784471369]⟩
theorem r4_i198_sane : Sausage.Trk.leafSane r4_i198_leaf = true := by decide +kernel
theorem r4_i198_holds : Sausage.Trk.LeafCert.Holds r4_i198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i198_c0),
    r4_i198_final⟩
noncomputable def r4_i199_leaf : Sausage.Trk.LeafCert := ⟨r4_i199_box, 1, 8, false, [595849422246244, 482927523435600, 313419100253923, 197827516494545], [57154123308252, 190412528546461, 300447704577690, 364600291964503]⟩
theorem r4_i199_sane : Sausage.Trk.leafSane r4_i199_leaf = true := by decide +kernel
theorem r4_i199_holds : Sausage.Trk.LeafCert.Holds r4_i199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i199_c0) r4_i199_c1) r4_i199_c2) r4_i199_c3),
    r4_i199_final⟩
noncomputable def r4_i200_leaf : Sausage.Trk.LeafCert := ⟨r4_i200_box, 1, 4, false, [89576140553772], [41990784471369]⟩
theorem r4_i200_sane : Sausage.Trk.leafSane r4_i200_leaf = true := by decide +kernel
theorem r4_i200_holds : Sausage.Trk.LeafCert.Holds r4_i200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i200_c0),
    r4_i200_final⟩
noncomputable def r4_i201_leaf : Sausage.Trk.LeafCert := ⟨r4_i201_box, 1, 4, false, [14155740024758], [18662570876164]⟩
theorem r4_i201_sane : Sausage.Trk.leafSane r4_i201_leaf = true := by decide +kernel
theorem r4_i201_holds : Sausage.Trk.LeafCert.Holds r4_i201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i201_c0),
    r4_i201_final⟩
noncomputable def r4_i202_leaf : Sausage.Trk.LeafCert := ⟨r4_i202_box, 1, 4, false, [113720494087709], [41990784471369]⟩
theorem r4_i202_sane : Sausage.Trk.leafSane r4_i202_leaf = true := by decide +kernel
theorem r4_i202_holds : Sausage.Trk.LeafCert.Holds r4_i202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i202_c0),
    r4_i202_final⟩
noncomputable def r4_i203_leaf : Sausage.Trk.LeafCert := ⟨r4_i203_box, 1, 8, false, [685131831216896, 484702214798517, 306755163462286, 196165864839028], [57154123308252, 200604733926939, 314037311751660, 371395095551489]⟩
theorem r4_i203_sane : Sausage.Trk.leafSane r4_i203_leaf = true := by decide +kernel
theorem r4_i203_holds : Sausage.Trk.LeafCert.Holds r4_i203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i203_c0) r4_i203_c1) r4_i203_c2) r4_i203_c3),
    r4_i203_final⟩
noncomputable def r4_i204_leaf : Sausage.Trk.LeafCert := ⟨r4_i204_box, 1, 4, false, [83293648733119], [41990784471369]⟩
theorem r4_i204_sane : Sausage.Trk.leafSane r4_i204_leaf = true := by decide +kernel
theorem r4_i204_holds : Sausage.Trk.LeafCert.Holds r4_i204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i204_c0),
    r4_i204_final⟩
noncomputable def r4_i205_leaf : Sausage.Trk.LeafCert := ⟨r4_i205_box, 1, 8, false, [701781408351858, 503888156008802, 284596766033187, 179348425878495], [52091534819905, 181098772201460, 323660077505490, 438270923910681]⟩
theorem r4_i205_sane : Sausage.Trk.leafSane r4_i205_leaf = true := by decide +kernel
theorem r4_i205_holds : Sausage.Trk.LeafCert.Holds r4_i205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i205_c0) r4_i205_c1) r4_i205_c2) r4_i205_c3),
    r4_i205_final⟩
noncomputable def r4_i206_leaf : Sausage.Trk.LeafCert := ⟨r4_i206_box, 1, 4, false, [93087016622038], [41990784471369]⟩
theorem r4_i206_sane : Sausage.Trk.leafSane r4_i206_leaf = true := by decide +kernel
theorem r4_i206_holds : Sausage.Trk.LeafCert.Holds r4_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i206_c0),
    r4_i206_final⟩
noncomputable def r4_i207_leaf : Sausage.Trk.LeafCert := ⟨r4_i207_box, 1, 4, false, [80934502565712], [41990784471369]⟩
theorem r4_i207_sane : Sausage.Trk.leafSane r4_i207_leaf = true := by decide +kernel
theorem r4_i207_holds : Sausage.Trk.LeafCert.Holds r4_i207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i207_c0),
    r4_i207_final⟩
noncomputable def r4_i208_leaf : Sausage.Trk.LeafCert := ⟨r4_i208_box, 1, 4, false, [2086760494999], [18662570876164]⟩
theorem r4_i208_sane : Sausage.Trk.leafSane r4_i208_leaf = true := by decide +kernel
theorem r4_i208_holds : Sausage.Trk.LeafCert.Holds r4_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i208_c0),
    r4_i208_final⟩
noncomputable def r4_i209_leaf : Sausage.Trk.LeafCert := ⟨r4_i209_box, 1, 4, false, [104904440372199], [41990784471369]⟩
theorem r4_i209_sane : Sausage.Trk.leafSane r4_i209_leaf = true := by decide +kernel
theorem r4_i209_holds : Sausage.Trk.LeafCert.Holds r4_i209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i209_c0),
    r4_i209_final⟩
noncomputable def r4_i210_leaf : Sausage.Trk.LeafCert := ⟨r4_i210_box, 1, 4, false, [54325718231239], [41990784471369]⟩
theorem r4_i210_sane : Sausage.Trk.leafSane r4_i210_leaf = true := by decide +kernel
theorem r4_i210_holds : Sausage.Trk.LeafCert.Holds r4_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i210_c0),
    r4_i210_final⟩
noncomputable def r4_i211_leaf : Sausage.Trk.LeafCert := ⟨r4_i211_box, 1, 4, false, [3916019272610], [18662570876164]⟩
theorem r4_i211_sane : Sausage.Trk.leafSane r4_i211_leaf = true := by decide +kernel
theorem r4_i211_holds : Sausage.Trk.LeafCert.Holds r4_i211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i211_c0),
    r4_i211_final⟩
noncomputable def r4_i212_leaf : Sausage.Trk.LeafCert := ⟨r4_i212_box, 1, 4, false, [58633341215384], [41990784471369]⟩
theorem r4_i212_sane : Sausage.Trk.leafSane r4_i212_leaf = true := by decide +kernel
theorem r4_i212_holds : Sausage.Trk.LeafCert.Holds r4_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i212_c0),
    r4_i212_final⟩
noncomputable def r4_i213_leaf : Sausage.Trk.LeafCert := ⟨r4_i213_box, 1, 8, false, [582808387994726, 473782563953630, 276297468981059, 174520443802811], [57154123308252, 223318624643664, 330021546460926, 417490002494123]⟩
theorem r4_i213_sane : Sausage.Trk.leafSane r4_i213_leaf = true := by decide +kernel
theorem r4_i213_holds : Sausage.Trk.LeafCert.Holds r4_i213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i213_c0) r4_i213_c1) r4_i213_c2) r4_i213_c3),
    r4_i213_final⟩
noncomputable def r4_i214_leaf : Sausage.Trk.LeafCert := ⟨r4_i214_box, 1, 4, false, [66017761859935], [41990784471369]⟩
theorem r4_i214_sane : Sausage.Trk.leafSane r4_i214_leaf = true := by decide +kernel
theorem r4_i214_holds : Sausage.Trk.LeafCert.Holds r4_i214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i214_c0),
    r4_i214_final⟩
noncomputable def r4_i215_leaf : Sausage.Trk.LeafCert := ⟨r4_i215_box, 1, 4, false, [7530793525731], [18662570876164]⟩
theorem r4_i215_sane : Sausage.Trk.leafSane r4_i215_leaf = true := by decide +kernel
theorem r4_i215_holds : Sausage.Trk.LeafCert.Holds r4_i215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i215_c0),
    r4_i215_final⟩
noncomputable def r4_i216_leaf : Sausage.Trk.LeafCert := ⟨r4_i216_box, 1, 4, false, [85464908909355], [41990784471369]⟩
theorem r4_i216_sane : Sausage.Trk.leafSane r4_i216_leaf = true := by decide +kernel
theorem r4_i216_holds : Sausage.Trk.LeafCert.Holds r4_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i216_c0),
    r4_i216_final⟩
noncomputable def r4_i217_leaf : Sausage.Trk.LeafCert := ⟨r4_i217_box, 1, 8, false, [656672530587917, 458304060079018, 270910756875847, 173195127242594], [57154123308252, 234235207343183, 337540727366953, 421611781606657]⟩
theorem r4_i217_sane : Sausage.Trk.leafSane r4_i217_leaf = true := by decide +kernel
theorem r4_i217_holds : Sausage.Trk.LeafCert.Holds r4_i217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i217_c0) r4_i217_c1) r4_i217_c2) r4_i217_c3),
    r4_i217_final⟩
noncomputable def r4_i218_leaf : Sausage.Trk.LeafCert := ⟨r4_i218_box, 1, 4, false, [76117262660013], [41990784471369]⟩
theorem r4_i218_sane : Sausage.Trk.leafSane r4_i218_leaf = true := by decide +kernel
theorem r4_i218_holds : Sausage.Trk.LeafCert.Holds r4_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i218_c0),
    r4_i218_final⟩
noncomputable def r4_i219_leaf : Sausage.Trk.LeafCert := ⟨r4_i219_box, 1, 8, false, [705263408525751, 461163280540915, 252072825453552, 158964115943688], [52091534819905, 217337724665381, 378018506201371, 510748828838522]⟩
theorem r4_i219_sane : Sausage.Trk.leafSane r4_i219_leaf = true := by decide +kernel
theorem r4_i219_holds : Sausage.Trk.LeafCert.Holds r4_i219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i219_c0) r4_i219_c1) r4_i219_c2) r4_i219_c3),
    r4_i219_final⟩
noncomputable def r4_i220_leaf : Sausage.Trk.LeafCert := ⟨r4_i220_box, 1, 4, false, [86193271900025], [41990784471369]⟩
theorem r4_i220_sane : Sausage.Trk.leafSane r4_i220_leaf = true := by decide +kernel
theorem r4_i220_holds : Sausage.Trk.LeafCert.Holds r4_i220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i220_c0),
    r4_i220_final⟩
noncomputable def r4_i221_leaf : Sausage.Trk.LeafCert := ⟨r4_i221_box, 1, 4, false, [74017687089384], [41990784471369]⟩
theorem r4_i221_sane : Sausage.Trk.leafSane r4_i221_leaf = true := by decide +kernel
theorem r4_i221_holds : Sausage.Trk.LeafCert.Holds r4_i221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i221_c0),
    r4_i221_final⟩
noncomputable def r4_i222_leaf : Sausage.Trk.LeafCert := ⟨r4_i222_box, 1, 8, false, [813419488440921, 459626053221191, 247097972102754, 157768995899644], [52091534819905, 227529930045858, 381415907994864, 517543632425507]⟩
theorem r4_i222_sane : Sausage.Trk.leafSane r4_i222_leaf = true := by decide +kernel
theorem r4_i222_holds : Sausage.Trk.LeafCert.Holds r4_i222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i222_c0) r4_i222_c1) r4_i222_c2) r4_i222_c3),
    r4_i222_final⟩
noncomputable def r4_i223_leaf : Sausage.Trk.LeafCert := ⟨r4_i223_box, 1, 4, false, [98273898011571], [41990784471369]⟩
theorem r4_i223_sane : Sausage.Trk.leafSane r4_i223_leaf = true := by decide +kernel
theorem r4_i223_holds : Sausage.Trk.LeafCert.Holds r4_i223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i223_c0),
    r4_i223_final⟩
noncomputable def r4_i224_leaf : Sausage.Trk.LeafCert := ⟨r4_i224_box, 1, 4, false, [90404364156704], [41990784471369]⟩
theorem r4_i224_sane : Sausage.Trk.leafSane r4_i224_leaf = true := by decide +kernel
theorem r4_i224_holds : Sausage.Trk.LeafCert.Holds r4_i224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i224_c0),
    r4_i224_final⟩
noncomputable def r4_i225_leaf : Sausage.Trk.LeafCert := ⟨r4_i225_box, 1, 4, false, [47591029887615], [18662570876164]⟩
theorem r4_i225_sane : Sausage.Trk.leafSane r4_i225_leaf = true := by decide +kernel
theorem r4_i225_holds : Sausage.Trk.LeafCert.Holds r4_i225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i225_c0),
    r4_i225_final⟩
noncomputable def r4_i226_leaf : Sausage.Trk.LeafCert := ⟨r4_i226_box, 1, 4, false, [99939672256532], [41990784471369]⟩
theorem r4_i226_sane : Sausage.Trk.leafSane r4_i226_leaf = true := by decide +kernel
theorem r4_i226_holds : Sausage.Trk.LeafCert.Holds r4_i226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i226_c0),
    r4_i226_final⟩
noncomputable def r4_i227_leaf : Sausage.Trk.LeafCert := ⟨r4_i227_box, 1, 4, false, [9842533763050], [31347202748115]⟩
theorem r4_i227_sane : Sausage.Trk.leafSane r4_i227_leaf = true := by decide +kernel
theorem r4_i227_holds : Sausage.Trk.LeafCert.Holds r4_i227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i227_c0),
    r4_i227_final⟩
noncomputable def r4_i228_leaf : Sausage.Trk.LeafCert := ⟨r4_i228_box, 1, 4, false, [87657512862791], [41990784471369]⟩
theorem r4_i228_sane : Sausage.Trk.leafSane r4_i228_leaf = true := by decide +kernel
theorem r4_i228_holds : Sausage.Trk.LeafCert.Holds r4_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i228_c0),
    r4_i228_final⟩
noncomputable def r4_i229_leaf : Sausage.Trk.LeafCert := ⟨r4_i229_box, 1, 4, false, [44914627754743], [18662570876164]⟩
theorem r4_i229_sane : Sausage.Trk.leafSane r4_i229_leaf = true := by decide +kernel
theorem r4_i229_holds : Sausage.Trk.LeafCert.Holds r4_i229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i229_c0),
    r4_i229_final⟩
noncomputable def r4_i230_leaf : Sausage.Trk.LeafCert := ⟨r4_i230_box, 1, 4, false, [111411457209204], [41990784471369]⟩
theorem r4_i230_sane : Sausage.Trk.leafSane r4_i230_leaf = true := by decide +kernel
theorem r4_i230_holds : Sausage.Trk.LeafCert.Holds r4_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i230_c0),
    r4_i230_final⟩
noncomputable def r4_i231_leaf : Sausage.Trk.LeafCert := ⟨r4_i231_box, 1, 4, false, [10768665691515], [31347202748115]⟩
theorem r4_i231_sane : Sausage.Trk.leafSane r4_i231_leaf = true := by decide +kernel
theorem r4_i231_holds : Sausage.Trk.LeafCert.Holds r4_i231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i231_c0),
    r4_i231_final⟩
noncomputable def r4_i232_leaf : Sausage.Trk.LeafCert := ⟨r4_i232_box, 1, 4, false, [81222265000320], [41990784471369]⟩
theorem r4_i232_sane : Sausage.Trk.leafSane r4_i232_leaf = true := by decide +kernel
theorem r4_i232_holds : Sausage.Trk.LeafCert.Holds r4_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i232_c0),
    r4_i232_final⟩
noncomputable def r4_i233_leaf : Sausage.Trk.LeafCert := ⟨r4_i233_box, 1, 4, false, [36544582960840], [18662570876164]⟩
theorem r4_i233_sane : Sausage.Trk.leafSane r4_i233_leaf = true := by decide +kernel
theorem r4_i233_holds : Sausage.Trk.LeafCert.Holds r4_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i233_c0),
    r4_i233_final⟩
noncomputable def r4_i234_leaf : Sausage.Trk.LeafCert := ⟨r4_i234_box, 1, 4, false, [90662386369654], [41990784471369]⟩
theorem r4_i234_sane : Sausage.Trk.leafSane r4_i234_leaf = true := by decide +kernel
theorem r4_i234_holds : Sausage.Trk.LeafCert.Holds r4_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i234_c0),
    r4_i234_final⟩
noncomputable def r4_i235_leaf : Sausage.Trk.LeafCert := ⟨r4_i235_box, 1, 4, false, [78725707762589], [41990784471369]⟩
theorem r4_i235_sane : Sausage.Trk.leafSane r4_i235_leaf = true := by decide +kernel
theorem r4_i235_holds : Sausage.Trk.LeafCert.Holds r4_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i235_c0),
    r4_i235_final⟩
noncomputable def r4_i236_leaf : Sausage.Trk.LeafCert := ⟨r4_i236_box, 1, 4, false, [34192813003256], [18662570876164]⟩
theorem r4_i236_sane : Sausage.Trk.leafSane r4_i236_leaf = true := by decide +kernel
theorem r4_i236_holds : Sausage.Trk.LeafCert.Holds r4_i236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i236_c0),
    r4_i236_final⟩
noncomputable def r4_i237_leaf : Sausage.Trk.LeafCert := ⟨r4_i237_box, 1, 4, false, [102388900436345], [41990784471369]⟩
theorem r4_i237_sane : Sausage.Trk.leafSane r4_i237_leaf = true := by decide +kernel
theorem r4_i237_holds : Sausage.Trk.LeafCert.Holds r4_i237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i237_c0),
    r4_i237_final⟩
noncomputable def r4_i238_leaf : Sausage.Trk.LeafCert := ⟨r4_i238_box, 1, 4, false, [112365015293260], [41990784471369]⟩
theorem r4_i238_sane : Sausage.Trk.leafSane r4_i238_leaf = true := by decide +kernel
theorem r4_i238_holds : Sausage.Trk.LeafCert.Holds r4_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i238_c0),
    r4_i238_final⟩
noncomputable def r4_i239_leaf : Sausage.Trk.LeafCert := ⟨r4_i239_box, 1, 4, false, [41261924309322], [18662570876164]⟩
theorem r4_i239_sane : Sausage.Trk.leafSane r4_i239_leaf = true := by decide +kernel
theorem r4_i239_holds : Sausage.Trk.LeafCert.Holds r4_i239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i239_c0),
    r4_i239_final⟩
noncomputable def r4_i240_leaf : Sausage.Trk.LeafCert := ⟨r4_i240_box, 1, 4, false, [113579277726623], [41990784471369]⟩
theorem r4_i240_sane : Sausage.Trk.leafSane r4_i240_leaf = true := by decide +kernel
theorem r4_i240_holds : Sausage.Trk.LeafCert.Holds r4_i240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i240_c0),
    r4_i240_final⟩
noncomputable def r4_i241_leaf : Sausage.Trk.LeafCert := ⟨r4_i241_box, 1, 4, false, [15629883021233], [36892281101452]⟩
theorem r4_i241_sane : Sausage.Trk.leafSane r4_i241_leaf = true := by decide +kernel
theorem r4_i241_holds : Sausage.Trk.LeafCert.Holds r4_i241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i241_c0),
    r4_i241_final⟩
noncomputable def r4_i242_leaf : Sausage.Trk.LeafCert := ⟨r4_i242_box, 1, 4, false, [115156481631441], [41990784471369]⟩
theorem r4_i242_sane : Sausage.Trk.leafSane r4_i242_leaf = true := by decide +kernel
theorem r4_i242_holds : Sausage.Trk.LeafCert.Holds r4_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i242_c0),
    r4_i242_final⟩
noncomputable def r4_i243_leaf : Sausage.Trk.LeafCert := ⟨r4_i243_box, 1, 4, false, [38712807048110], [18662570876164]⟩
theorem r4_i243_sane : Sausage.Trk.leafSane r4_i243_leaf = true := by decide +kernel
theorem r4_i243_holds : Sausage.Trk.LeafCert.Holds r4_i243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i243_c0),
    r4_i243_final⟩
noncomputable def r4_i244_leaf : Sausage.Trk.LeafCert := ⟨r4_i244_box, 1, 4, false, [127459445088132], [41990784471369]⟩
theorem r4_i244_sane : Sausage.Trk.leafSane r4_i244_leaf = true := by decide +kernel
theorem r4_i244_holds : Sausage.Trk.LeafCert.Holds r4_i244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i244_c0),
    r4_i244_final⟩
noncomputable def r4_i245_leaf : Sausage.Trk.LeafCert := ⟨r4_i245_box, 1, 4, false, [123203310889108], [41990784471369]⟩
theorem r4_i245_sane : Sausage.Trk.leafSane r4_i245_leaf = true := by decide +kernel
theorem r4_i245_holds : Sausage.Trk.LeafCert.Holds r4_i245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i245_c0),
    r4_i245_final⟩
noncomputable def r4_i246_leaf : Sausage.Trk.LeafCert := ⟨r4_i246_box, 1, 4, false, [31248963501646], [18662570876164]⟩
theorem r4_i246_sane : Sausage.Trk.leafSane r4_i246_leaf = true := by decide +kernel
theorem r4_i246_holds : Sausage.Trk.LeafCert.Holds r4_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i246_c0),
    r4_i246_final⟩
noncomputable def r4_i247_leaf : Sausage.Trk.LeafCert := ⟨r4_i247_box, 1, 4, false, [122945671323407], [41990784471369]⟩
theorem r4_i247_sane : Sausage.Trk.leafSane r4_i247_leaf = true := by decide +kernel
theorem r4_i247_holds : Sausage.Trk.LeafCert.Holds r4_i247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i247_c0),
    r4_i247_final⟩
noncomputable def r4_i248_leaf : Sausage.Trk.LeafCert := ⟨r4_i248_box, 1, 4, false, [119910068166330], [41990784471369]⟩
theorem r4_i248_sane : Sausage.Trk.leafSane r4_i248_leaf = true := by decide +kernel
theorem r4_i248_holds : Sausage.Trk.LeafCert.Holds r4_i248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i248_c0),
    r4_i248_final⟩
noncomputable def r4_i249_leaf : Sausage.Trk.LeafCert := ⟨r4_i249_box, 1, 4, false, [28961072223276], [18662570876164]⟩
theorem r4_i249_sane : Sausage.Trk.leafSane r4_i249_leaf = true := by decide +kernel
theorem r4_i249_holds : Sausage.Trk.LeafCert.Holds r4_i249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i249_c0),
    r4_i249_final⟩
noncomputable def r4_i250_leaf : Sausage.Trk.LeafCert := ⟨r4_i250_box, 1, 4, false, [127266382898762], [41990784471369]⟩
theorem r4_i250_sane : Sausage.Trk.leafSane r4_i250_leaf = true := by decide +kernel
theorem r4_i250_holds : Sausage.Trk.LeafCert.Holds r4_i250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i250_c0),
    r4_i250_final⟩
noncomputable def r4_i251_leaf : Sausage.Trk.LeafCert := ⟨r4_i251_box, 1, 4, false, [7790477899066], [34661463568937]⟩
theorem r4_i251_sane : Sausage.Trk.leafSane r4_i251_leaf = true := by decide +kernel
theorem r4_i251_holds : Sausage.Trk.LeafCert.Holds r4_i251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i251_c0),
    r4_i251_final⟩
noncomputable def r4_i252_leaf : Sausage.Trk.LeafCert := ⟨r4_i252_box, 1, 8, false, [483811399451891, 724197898129957, 432348168504775, 235239523024155], [58582136299935, 137687965459522, 216734786578823, 336612303089018]⟩
theorem r4_i252_sane : Sausage.Trk.leafSane r4_i252_leaf = true := by decide +kernel
theorem r4_i252_holds : Sausage.Trk.LeafCert.Holds r4_i252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i252_c0) r4_i252_c1) r4_i252_c2) r4_i252_c3),
    r4_i252_final⟩
noncomputable def r4_i253_leaf : Sausage.Trk.LeafCert := ⟨r4_i253_box, 1, 4, false, [22688800687744], [37824018672893]⟩
theorem r4_i253_sane : Sausage.Trk.leafSane r4_i253_leaf = true := by decide +kernel
theorem r4_i253_holds : Sausage.Trk.LeafCert.Holds r4_i253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i253_c0),
    r4_i253_final⟩
noncomputable def r4_i254_leaf : Sausage.Trk.LeafCert := ⟨r4_i254_box, 1, 4, false, [6207178719925], [34661463568937]⟩
theorem r4_i254_sane : Sausage.Trk.leafSane r4_i254_leaf = true := by decide +kernel
theorem r4_i254_holds : Sausage.Trk.LeafCert.Holds r4_i254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i254_c0),
    r4_i254_final⟩
noncomputable def r4_i255_leaf : Sausage.Trk.LeafCert := ⟨r4_i255_box, 1, 8, false, [603908852815436, 714515469702683, 430855050656489, 232867819430832], [58582136299935, 148519974211142, 220345456162697, 343833642256765]⟩
theorem r4_i255_sane : Sausage.Trk.leafSane r4_i255_leaf = true := by decide +kernel
theorem r4_i255_holds : Sausage.Trk.LeafCert.Holds r4_i255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i255_c0) r4_i255_c1) r4_i255_c2) r4_i255_c3),
    r4_i255_final⟩
noncomputable def r4_i256_leaf : Sausage.Trk.LeafCert := ⟨r4_i256_box, 1, 4, false, [33215612434752], [37824018672893]⟩
theorem r4_i256_sane : Sausage.Trk.leafSane r4_i256_leaf = true := by decide +kernel
theorem r4_i256_holds : Sausage.Trk.LeafCert.Holds r4_i256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i256_c0),
    r4_i256_final⟩
noncomputable def r4_i257_leaf : Sausage.Trk.LeafCert := ⟨r4_i257_box, 1, 8, false, [547310167274020, 310518128228855, 175659534937859, 123730809032748], [64554903914096, 346460267431443, 525687569084986, 672360176411562]⟩
theorem r4_i257_sane : Sausage.Trk.leafSane r4_i257_leaf = true := by decide +kernel
theorem r4_i257_holds : Sausage.Trk.LeafCert.Holds r4_i257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i257_c0) r4_i257_c1) r4_i257_c2) r4_i257_c3),
    r4_i257_final⟩
noncomputable def r4_i258_leaf : Sausage.Trk.LeafCert := ⟨r4_i258_box, 1, 8, false, [486478678949845, 650980128655189, 388260657471167, 217342686732528], [58582136299935, 137687965459522, 216734786578823, 365497659760007]⟩
theorem r4_i258_sane : Sausage.Trk.leafSane r4_i258_leaf = true := by decide +kernel
theorem r4_i258_holds : Sausage.Trk.LeafCert.Holds r4_i258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i258_c0) r4_i258_c1) r4_i258_c2) r4_i258_c3),
    r4_i258_final⟩
noncomputable def r4_i259_leaf : Sausage.Trk.LeafCert := ⟨r4_i259_box, 1, 4, false, [9578260732939], [47428092671581]⟩
theorem r4_i259_sane : Sausage.Trk.leafSane r4_i259_leaf = true := by decide +kernel
theorem r4_i259_holds : Sausage.Trk.LeafCert.Holds r4_i259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i259_c0),
    r4_i259_final⟩
noncomputable def r4_i260_leaf : Sausage.Trk.LeafCert := ⟨r4_i260_box, 1, 8, false, [651012722062094, 298780902067555, 171657588870514, 122773038015797], [64554903914096, 368124284934685, 540130247420481, 683192185163183]⟩
theorem r4_i260_sane : Sausage.Trk.leafSane r4_i260_leaf = true := by decide +kernel
theorem r4_i260_holds : Sausage.Trk.LeafCert.Holds r4_i260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i260_c0) r4_i260_c1) r4_i260_c2) r4_i260_c3),
    r4_i260_final⟩
noncomputable def r4_i261_leaf : Sausage.Trk.LeafCert := ⟨r4_i261_box, 1, 8, false, [613057691045328, 658762522972670, 387138696946181, 215186079881529], [58582136299935, 148519974211142, 220345456162697, 372718998927754]⟩
theorem r4_i261_sane : Sausage.Trk.leafSane r4_i261_leaf = true := by decide +kernel
theorem r4_i261_holds : Sausage.Trk.LeafCert.Holds r4_i261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i261_c0) r4_i261_c1) r4_i261_c2) r4_i261_c3),
    r4_i261_final⟩
noncomputable def r4_i262_leaf : Sausage.Trk.LeafCert := ⟨r4_i262_box, 1, 4, false, [9734405735320], [47428092671581]⟩
theorem r4_i262_sane : Sausage.Trk.leafSane r4_i262_leaf = true := by decide +kernel
theorem r4_i262_holds : Sausage.Trk.LeafCert.Holds r4_i262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i262_c0),
    r4_i262_final⟩
noncomputable def r4_i263_leaf : Sausage.Trk.LeafCert := ⟨r4_i263_box, 1, 8, false, [579370282781973, 304871840409043, 170540084521230, 119665884142154], [64554903914096, 405215025182617, 569015604091470, 773998712050721]⟩
theorem r4_i263_sane : Sausage.Trk.leafSane r4_i263_leaf = true := by decide +kernel
theorem r4_i263_holds : Sausage.Trk.LeafCert.Holds r4_i263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i263_c0) r4_i263_c1) r4_i263_c2) r4_i263_c3),
    r4_i263_final⟩
noncomputable def r4_i264_leaf : Sausage.Trk.LeafCert := ⟨r4_i264_box, 1, 8, false, [574443945263721, 698410637223107, 389691755516629, 209775553686905], [58582136299935, 166573322130511, 248294506986259, 394383016430996]⟩
theorem r4_i264_sane : Sausage.Trk.leafSane r4_i264_leaf = true := by decide +kernel
theorem r4_i264_holds : Sausage.Trk.LeafCert.Holds r4_i264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i264_c0) r4_i264_c1) r4_i264_c2) r4_i264_c3),
    r4_i264_final⟩
noncomputable def s4_4_leaves : List Sausage.Trk.LeafCert := [r4_i146_leaf, r4_i147_leaf, r4_i148_leaf, r4_i149_leaf, r4_i150_leaf, r4_i151_leaf, r4_i152_leaf, r4_i153_leaf, r4_i154_leaf, r4_i155_leaf, r4_i156_leaf, r4_i157_leaf, r4_i158_leaf, r4_i159_leaf, r4_i160_leaf, r4_i161_leaf, r4_i162_leaf, r4_i163_leaf, r4_i164_leaf, r4_i165_leaf, r4_i166_leaf, r4_i167_leaf, r4_i168_leaf, r4_i169_leaf, r4_i170_leaf, r4_i171_leaf, r4_i172_leaf, r4_i173_leaf, r4_i174_leaf, r4_i175_leaf, r4_i176_leaf, r4_i177_leaf, r4_i178_leaf, r4_i179_leaf, r4_i180_leaf, r4_i181_leaf, r4_i182_leaf, r4_i183_leaf, r4_i184_leaf, r4_i185_leaf, r4_i186_leaf, r4_i187_leaf, r4_i188_leaf, r4_i189_leaf, r4_i190_leaf, r4_i191_leaf, r4_i192_leaf, r4_i193_leaf, r4_i194_leaf, r4_i195_leaf, r4_i196_leaf, r4_i197_leaf, r4_i198_leaf, r4_i199_leaf, r4_i200_leaf, r4_i201_leaf, r4_i202_leaf, r4_i203_leaf, r4_i204_leaf, r4_i205_leaf, r4_i206_leaf, r4_i207_leaf, r4_i208_leaf, r4_i209_leaf, r4_i210_leaf, r4_i211_leaf, r4_i212_leaf, r4_i213_leaf, r4_i214_leaf, r4_i215_leaf, r4_i216_leaf, r4_i217_leaf, r4_i218_leaf, r4_i219_leaf, r4_i220_leaf, r4_i221_leaf, r4_i222_leaf, r4_i223_leaf, r4_i224_leaf, r4_i225_leaf, r4_i226_leaf, r4_i227_leaf, r4_i228_leaf, r4_i229_leaf, r4_i230_leaf, r4_i231_leaf, r4_i232_leaf, r4_i233_leaf, r4_i234_leaf, r4_i235_leaf, r4_i236_leaf, r4_i237_leaf, r4_i238_leaf, r4_i239_leaf, r4_i240_leaf, r4_i241_leaf, r4_i242_leaf, r4_i243_leaf, r4_i244_leaf, r4_i245_leaf, r4_i246_leaf, r4_i247_leaf, r4_i248_leaf, r4_i249_leaf, r4_i250_leaf, r4_i251_leaf, r4_i252_leaf, r4_i253_leaf, r4_i254_leaf, r4_i255_leaf, r4_i256_leaf, r4_i257_leaf, r4_i258_leaf, r4_i259_leaf, r4_i260_leaf, r4_i261_leaf, r4_i262_leaf, r4_i263_leaf, r4_i264_leaf]
theorem s4_4_holds : ∀ L ∈ s4_4_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i146_holds (Sausage.Trk.holds_cons r4_i147_holds (Sausage.Trk.holds_cons r4_i148_holds (Sausage.Trk.holds_cons r4_i149_holds (Sausage.Trk.holds_cons r4_i150_holds (Sausage.Trk.holds_cons r4_i151_holds (Sausage.Trk.holds_cons r4_i152_holds (Sausage.Trk.holds_cons r4_i153_holds (Sausage.Trk.holds_cons r4_i154_holds (Sausage.Trk.holds_cons r4_i155_holds (Sausage.Trk.holds_cons r4_i156_holds (Sausage.Trk.holds_cons r4_i157_holds (Sausage.Trk.holds_cons r4_i158_holds (Sausage.Trk.holds_cons r4_i159_holds (Sausage.Trk.holds_cons r4_i160_holds (Sausage.Trk.holds_cons r4_i161_holds (Sausage.Trk.holds_cons r4_i162_holds (Sausage.Trk.holds_cons r4_i163_holds (Sausage.Trk.holds_cons r4_i164_holds (Sausage.Trk.holds_cons r4_i165_holds (Sausage.Trk.holds_cons r4_i166_holds (Sausage.Trk.holds_cons r4_i167_holds (Sausage.Trk.holds_cons r4_i168_holds (Sausage.Trk.holds_cons r4_i169_holds (Sausage.Trk.holds_cons r4_i170_holds (Sausage.Trk.holds_cons r4_i171_holds (Sausage.Trk.holds_cons r4_i172_holds (Sausage.Trk.holds_cons r4_i173_holds (Sausage.Trk.holds_cons r4_i174_holds (Sausage.Trk.holds_cons r4_i175_holds (Sausage.Trk.holds_cons r4_i176_holds (Sausage.Trk.holds_cons r4_i177_holds (Sausage.Trk.holds_cons r4_i178_holds (Sausage.Trk.holds_cons r4_i179_holds (Sausage.Trk.holds_cons r4_i180_holds (Sausage.Trk.holds_cons r4_i181_holds (Sausage.Trk.holds_cons r4_i182_holds (Sausage.Trk.holds_cons r4_i183_holds (Sausage.Trk.holds_cons r4_i184_holds (Sausage.Trk.holds_cons r4_i185_holds (Sausage.Trk.holds_cons r4_i186_holds (Sausage.Trk.holds_cons r4_i187_holds (Sausage.Trk.holds_cons r4_i188_holds (Sausage.Trk.holds_cons r4_i189_holds (Sausage.Trk.holds_cons r4_i190_holds (Sausage.Trk.holds_cons r4_i191_holds (Sausage.Trk.holds_cons r4_i192_holds (Sausage.Trk.holds_cons r4_i193_holds (Sausage.Trk.holds_cons r4_i194_holds (Sausage.Trk.holds_cons r4_i195_holds (Sausage.Trk.holds_cons r4_i196_holds (Sausage.Trk.holds_cons r4_i197_holds (Sausage.Trk.holds_cons r4_i198_holds (Sausage.Trk.holds_cons r4_i199_holds (Sausage.Trk.holds_cons r4_i200_holds (Sausage.Trk.holds_cons r4_i201_holds (Sausage.Trk.holds_cons r4_i202_holds (Sausage.Trk.holds_cons r4_i203_holds (Sausage.Trk.holds_cons r4_i204_holds (Sausage.Trk.holds_cons r4_i205_holds (Sausage.Trk.holds_cons r4_i206_holds (Sausage.Trk.holds_cons r4_i207_holds (Sausage.Trk.holds_cons r4_i208_holds (Sausage.Trk.holds_cons r4_i209_holds (Sausage.Trk.holds_cons r4_i210_holds (Sausage.Trk.holds_cons r4_i211_holds (Sausage.Trk.holds_cons r4_i212_holds (Sausage.Trk.holds_cons r4_i213_holds (Sausage.Trk.holds_cons r4_i214_holds (Sausage.Trk.holds_cons r4_i215_holds (Sausage.Trk.holds_cons r4_i216_holds (Sausage.Trk.holds_cons r4_i217_holds (Sausage.Trk.holds_cons r4_i218_holds (Sausage.Trk.holds_cons r4_i219_holds (Sausage.Trk.holds_cons r4_i220_holds (Sausage.Trk.holds_cons r4_i221_holds (Sausage.Trk.holds_cons r4_i222_holds (Sausage.Trk.holds_cons r4_i223_holds (Sausage.Trk.holds_cons r4_i224_holds (Sausage.Trk.holds_cons r4_i225_holds (Sausage.Trk.holds_cons r4_i226_holds (Sausage.Trk.holds_cons r4_i227_holds (Sausage.Trk.holds_cons r4_i228_holds (Sausage.Trk.holds_cons r4_i229_holds (Sausage.Trk.holds_cons r4_i230_holds (Sausage.Trk.holds_cons r4_i231_holds (Sausage.Trk.holds_cons r4_i232_holds (Sausage.Trk.holds_cons r4_i233_holds (Sausage.Trk.holds_cons r4_i234_holds (Sausage.Trk.holds_cons r4_i235_holds (Sausage.Trk.holds_cons r4_i236_holds (Sausage.Trk.holds_cons r4_i237_holds (Sausage.Trk.holds_cons r4_i238_holds (Sausage.Trk.holds_cons r4_i239_holds (Sausage.Trk.holds_cons r4_i240_holds (Sausage.Trk.holds_cons r4_i241_holds (Sausage.Trk.holds_cons r4_i242_holds (Sausage.Trk.holds_cons r4_i243_holds (Sausage.Trk.holds_cons r4_i244_holds (Sausage.Trk.holds_cons r4_i245_holds (Sausage.Trk.holds_cons r4_i246_holds (Sausage.Trk.holds_cons r4_i247_holds (Sausage.Trk.holds_cons r4_i248_holds (Sausage.Trk.holds_cons r4_i249_holds (Sausage.Trk.holds_cons r4_i250_holds (Sausage.Trk.holds_cons r4_i251_holds (Sausage.Trk.holds_cons r4_i252_holds (Sausage.Trk.holds_cons r4_i253_holds (Sausage.Trk.holds_cons r4_i254_holds (Sausage.Trk.holds_cons r4_i255_holds (Sausage.Trk.holds_cons r4_i256_holds (Sausage.Trk.holds_cons r4_i257_holds (Sausage.Trk.holds_cons r4_i258_holds (Sausage.Trk.holds_cons r4_i259_holds (Sausage.Trk.holds_cons r4_i260_holds (Sausage.Trk.holds_cons r4_i261_holds (Sausage.Trk.holds_cons r4_i262_holds (Sausage.Trk.holds_cons r4_i263_holds (Sausage.Trk.holds_cons r4_i264_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
