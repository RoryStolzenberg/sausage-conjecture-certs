-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_277: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_277.lean
import s4.s4_277
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r68_i18134_leaf : Sausage.Trk.LeafCert := ⟨r68_i18134_box, 1, 4, false, [2931008385448], [16206503792270]⟩
theorem r68_i18134_sane : Sausage.Trk.leafSane r68_i18134_leaf = true := by decide +kernel
theorem r68_i18134_holds : Sausage.Trk.LeafCert.Holds r68_i18134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18134_c0),
    r68_i18134_final⟩
noncomputable def r68_i18135_leaf : Sausage.Trk.LeafCert := ⟨r68_i18135_box, 1, 8, false, [607317097905930, 450406570798639, 296604013148246, 185408649153843], [49632417863827, 204037044240036, 294539337109049, 369488748715246]⟩
theorem r68_i18135_sane : Sausage.Trk.leafSane r68_i18135_leaf = true := by decide +kernel
theorem r68_i18135_holds : Sausage.Trk.LeafCert.Holds r68_i18135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18135_c0) r68_i18135_c1) r68_i18135_c2) r68_i18135_c3),
    r68_i18135_final⟩
noncomputable def r68_i18136_leaf : Sausage.Trk.LeafCert := ⟨r68_i18136_box, 1, 8, false, [872747338672189, 514240217550381, 288481706721521, 181052664229799], [41329185306454, 206584874430336, 337771803333664, 454051803049952]⟩
theorem r68_i18136_sane : Sausage.Trk.leafSane r68_i18136_leaf = true := by decide +kernel
theorem r68_i18136_holds : Sausage.Trk.LeafCert.Holds r68_i18136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18136_c0) r68_i18136_c1) r68_i18136_c2) r68_i18136_c3),
    r68_i18136_final⟩
noncomputable def r68_i18137_leaf : Sausage.Trk.LeafCert := ⟨r68_i18137_box, 1, 8, false, [636594983306897, 465030432786985, 291082617482820, 184031867698322], [49632417863827, 205532531552169, 301122364202824, 372905812741813]⟩
theorem r68_i18137_sane : Sausage.Trk.leafSane r68_i18137_leaf = true := by decide +kernel
theorem r68_i18137_holds : Sausage.Trk.LeafCert.Holds r68_i18137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18137_c0) r68_i18137_c1) r68_i18137_c2) r68_i18137_c3),
    r68_i18137_final⟩
noncomputable def r68_i18138_leaf : Sausage.Trk.LeafCert := ⟨r68_i18138_box, 1, 8, false, [766619893646199, 471685106820322, 267961844076371, 167663479841712], [41329185306454, 197086985228713, 334605840266457, 481490149632419]⟩
theorem r68_i18138_sane : Sausage.Trk.leafSane r68_i18138_leaf = true := by decide +kernel
theorem r68_i18138_holds : Sausage.Trk.LeafCert.Holds r68_i18138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18138_c0) r68_i18138_c1) r68_i18138_c2) r68_i18138_c3),
    r68_i18138_final⟩
noncomputable def r68_i18139_leaf : Sausage.Trk.LeafCert := ⟨r68_i18139_box, 1, 8, false, [628547217175484, 538885057025119, 353750365621377, 251206992508714], [49632417863827, 175207934562069, 229334809814395, 295841653241371]⟩
theorem r68_i18139_sane : Sausage.Trk.leafSane r68_i18139_leaf = true := by decide +kernel
theorem r68_i18139_holds : Sausage.Trk.LeafCert.Holds r68_i18139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18139_c0) r68_i18139_c1) r68_i18139_c2) r68_i18139_c3),
    r68_i18139_final⟩
noncomputable def r68_i18140_leaf : Sausage.Trk.LeafCert := ⟨r68_i18140_box, 1, 8, false, [838177493575627, 462161878335756, 262906431860741, 166432557517809], [41329185306454, 206584874430336, 337771803333664, 487822075766834]⟩
theorem r68_i18140_sane : Sausage.Trk.leafSane r68_i18140_leaf = true := by decide +kernel
theorem r68_i18140_holds : Sausage.Trk.LeafCert.Holds r68_i18140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18140_c0) r68_i18140_c1) r68_i18140_c2) r68_i18140_c3),
    r68_i18140_final⟩
noncomputable def r68_i18141_leaf : Sausage.Trk.LeafCert := ⟨r68_i18141_box, 1, 8, false, [696053374521141, 534006660945822, 346994580022027, 249318960544924], [49632417863827, 184956924723052, 235917836908169, 299258717267938]⟩
theorem r68_i18141_sane : Sausage.Trk.leafSane r68_i18141_leaf = true := by decide +kernel
theorem r68_i18141_holds : Sausage.Trk.LeafCert.Holds r68_i18141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18141_c0) r68_i18141_c1) r68_i18141_c2) r68_i18141_c3),
    r68_i18141_final⟩
noncomputable def r68_i18142_leaf : Sausage.Trk.LeafCert := ⟨r68_i18142_box, 1, 4, false, [47759852517790], [16206503792270]⟩
theorem r68_i18142_sane : Sausage.Trk.leafSane r68_i18142_leaf = true := by decide +kernel
theorem r68_i18142_holds : Sausage.Trk.LeafCert.Holds r68_i18142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18142_c0),
    r68_i18142_final⟩
noncomputable def r68_i18143_leaf : Sausage.Trk.LeafCert := ⟨r68_i18143_box, 1, 8, false, [647927631516505, 465031159980403, 295836153565500, 178047628296185], [49632417863827, 175459035521428, 296092754200731, 363281145611419]⟩
theorem r68_i18143_sane : Sausage.Trk.leafSane r68_i18143_leaf = true := by decide +kernel
theorem r68_i18143_holds : Sausage.Trk.LeafCert.Holds r68_i18143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18143_c0) r68_i18143_c1) r68_i18143_c2) r68_i18143_c3),
    r68_i18143_final⟩
noncomputable def r68_i18144_leaf : Sausage.Trk.LeafCert := ⟨r68_i18144_box, 1, 4, false, [28891655215638], [16206503792270]⟩
theorem r68_i18144_sane : Sausage.Trk.leafSane r68_i18144_leaf = true := by decide +kernel
theorem r68_i18144_holds : Sausage.Trk.LeafCert.Holds r68_i18144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18144_c0),
    r68_i18144_final⟩
noncomputable def r68_i18145_leaf : Sausage.Trk.LeafCert := ⟨r68_i18145_box, 1, 8, false, [646489771161745, 461646593406491, 290459547780165, 176699451814636], [49632417863827, 184956924723052, 299258717267938, 369613071745835]⟩
theorem r68_i18145_sane : Sausage.Trk.leafSane r68_i18145_leaf = true := by decide +kernel
theorem r68_i18145_holds : Sausage.Trk.LeafCert.Holds r68_i18145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18145_c0) r68_i18145_c1) r68_i18145_c2) r68_i18145_c3),
    r68_i18145_final⟩
noncomputable def r68_i18146_leaf : Sausage.Trk.LeafCert := ⟨r68_i18146_box, 1, 4, false, [35911097587649], [16206503792270]⟩
theorem r68_i18146_sane : Sausage.Trk.leafSane r68_i18146_leaf = true := by decide +kernel
theorem r68_i18146_holds : Sausage.Trk.LeafCert.Holds r68_i18146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18146_c0),
    r68_i18146_final⟩
noncomputable def r68_i18147_leaf : Sausage.Trk.LeafCert := ⟨r68_i18147_box, 1, 8, false, [650698899046787, 554331733264016, 353142311829196, 241000616809328], [49632417863827, 175459035521428, 254913615311416, 321420458738392]⟩
theorem r68_i18147_sane : Sausage.Trk.leafSane r68_i18147_leaf = true := by decide +kernel
theorem r68_i18147_holds : Sausage.Trk.LeafCert.Holds r68_i18147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18147_c0) r68_i18147_c1) r68_i18147_c2) r68_i18147_c3),
    r68_i18147_final⟩
noncomputable def r68_i18148_leaf : Sausage.Trk.LeafCert := ⟨r68_i18148_box, 1, 4, false, [16842569212633], [16206503792270]⟩
theorem r68_i18148_sane : Sausage.Trk.leafSane r68_i18148_leaf = true := by decide +kernel
theorem r68_i18148_holds : Sausage.Trk.LeafCert.Holds r68_i18148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18148_c0),
    r68_i18148_final⟩
noncomputable def r68_i18149_leaf : Sausage.Trk.LeafCert := ⟨r68_i18149_box, 1, 8, false, [694191831155259, 547366384962804, 346497169832846, 239172149247478], [49632417863827, 184956924723052, 261245541445831, 324586421805600]⟩
theorem r68_i18149_sane : Sausage.Trk.leafSane r68_i18149_leaf = true := by decide +kernel
theorem r68_i18149_holds : Sausage.Trk.LeafCert.Holds r68_i18149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18149_c0) r68_i18149_c1) r68_i18149_c2) r68_i18149_c3),
    r68_i18149_final⟩
noncomputable def r68_i18150_leaf : Sausage.Trk.LeafCert := ⟨r68_i18150_box, 1, 4, false, [36556146045074], [16206503792270]⟩
theorem r68_i18150_sane : Sausage.Trk.leafSane r68_i18150_leaf = true := by decide +kernel
theorem r68_i18150_holds : Sausage.Trk.LeafCert.Holds r68_i18150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18150_c0),
    r68_i18150_final⟩
noncomputable def r68_i18151_leaf : Sausage.Trk.LeafCert := ⟨r68_i18151_box, 1, 4, false, [1670776649566], [26885347941237]⟩
theorem r68_i18151_sane : Sausage.Trk.leafSane r68_i18151_leaf = true := by decide +kernel
theorem r68_i18151_holds : Sausage.Trk.LeafCert.Holds r68_i18151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18151_c0),
    r68_i18151_final⟩
noncomputable def r68_i18152_leaf : Sausage.Trk.LeafCert := ⟨r68_i18152_box, 1, 4, false, [23326133003364], [16206503792270]⟩
theorem r68_i18152_sane : Sausage.Trk.leafSane r68_i18152_leaf = true := by decide +kernel
theorem r68_i18152_holds : Sausage.Trk.LeafCert.Holds r68_i18152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18152_c0),
    r68_i18152_final⟩
noncomputable def r68_i18153_leaf : Sausage.Trk.LeafCert := ⟨r68_i18153_box, 1, 8, false, [660061591634701, 430694945107788, 257457727599372, 156858552388342], [49632417863827, 209753815641779, 339113921009316, 410897369548306]⟩
theorem r68_i18153_sane : Sausage.Trk.leafSane r68_i18153_leaf = true := by decide +kernel
theorem r68_i18153_holds : Sausage.Trk.LeafCert.Holds r68_i18153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18153_c0) r68_i18153_c1) r68_i18153_c2) r68_i18153_c3),
    r68_i18153_final⟩
noncomputable def r68_i18154_leaf : Sausage.Trk.LeafCert := ⟨r68_i18154_box, 1, 4, false, [26484875747523], [16206503792270]⟩
theorem r68_i18154_sane : Sausage.Trk.leafSane r68_i18154_leaf = true := by decide +kernel
theorem r68_i18154_holds : Sausage.Trk.LeafCert.Holds r68_i18154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18154_c0),
    r68_i18154_final⟩
noncomputable def r68_i18155_leaf : Sausage.Trk.LeafCert := ⟨r68_i18155_box, 1, 4, false, [40268275867764], [36464633532608]⟩
theorem r68_i18155_sane : Sausage.Trk.leafSane r68_i18155_leaf = true := by decide +kernel
theorem r68_i18155_holds : Sausage.Trk.LeafCert.Holds r68_i18155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18155_c0),
    r68_i18155_final⟩
noncomputable def r68_i18156_leaf : Sausage.Trk.LeafCert := ⟨r68_i18156_box, 1, 4, false, [12554209068497], [16206503792270]⟩
theorem r68_i18156_sane : Sausage.Trk.leafSane r68_i18156_leaf = true := by decide +kernel
theorem r68_i18156_holds : Sausage.Trk.LeafCert.Holds r68_i18156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18156_c0),
    r68_i18156_final⟩
noncomputable def r68_i18157_leaf : Sausage.Trk.LeafCert := ⟨r68_i18157_box, 1, 4, false, [26436386203195], [36464633532608]⟩
theorem r68_i18157_sane : Sausage.Trk.leafSane r68_i18157_leaf = true := by decide +kernel
theorem r68_i18157_holds : Sausage.Trk.LeafCert.Holds r68_i18157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18157_c0),
    r68_i18157_final⟩
noncomputable def r68_i18158_leaf : Sausage.Trk.LeafCert := ⟨r68_i18158_box, 1, 8, false, [773823395108327, 839858842753351, 495545293895823, 273058030341200], [38177920680179, 112896478491434, 170504904645240, 308652677013323]⟩
theorem r68_i18158_sane : Sausage.Trk.leafSane r68_i18158_leaf = true := by decide +kernel
theorem r68_i18158_holds : Sausage.Trk.LeafCert.Holds r68_i18158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18158_c0) r68_i18158_c1) r68_i18158_c2) r68_i18158_c3),
    r68_i18158_final⟩
noncomputable def r68_i18159_leaf : Sausage.Trk.LeafCert := ⟨r68_i18159_box, 1, 8, false, [425648313976008, 1058220406879652, 657951099995245, 397073322113847], [49632417863827, 125038801501032, 179165676753357, 211008609291311]⟩
theorem r68_i18159_sane : Sausage.Trk.leafSane r68_i18159_leaf = true := by decide +kernel
theorem r68_i18159_holds : Sausage.Trk.LeafCert.Holds r68_i18159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18159_c0) r68_i18159_c1) r68_i18159_c2) r68_i18159_c3),
    r68_i18159_final⟩
noncomputable def r68_i18160_leaf : Sausage.Trk.LeafCert := ⟨r68_i18160_box, 1, 8, false, [863454651336277, 851034308889731, 497841074175311, 270467703055423], [38177920680179, 122394367693057, 173670867712448, 314984603147739]⟩
theorem r68_i18160_sane : Sausage.Trk.leafSane r68_i18160_leaf = true := by decide +kernel
theorem r68_i18160_holds : Sausage.Trk.LeafCert.Holds r68_i18160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18160_c0) r68_i18160_c1) r68_i18160_c2) r68_i18160_c3),
    r68_i18160_final⟩
noncomputable def r68_i18161_leaf : Sausage.Trk.LeafCert := ⟨r68_i18161_box, 1, 8, false, [521628532059441, 1055776283424124, 647861941063935, 394483623343110], [49632417863827, 126400775381268, 185497602887773, 214174572358519]⟩
theorem r68_i18161_sane : Sausage.Trk.leafSane r68_i18161_leaf = true := by decide +kernel
theorem r68_i18161_holds : Sausage.Trk.LeafCert.Holds r68_i18161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18161_c0) r68_i18161_c1) r68_i18161_c2) r68_i18161_c3),
    r68_i18161_final⟩
noncomputable def r68_i18162_leaf : Sausage.Trk.LeafCert := ⟨r68_i18162_box, 1, 8, false, [789101678473010, 770430907193625, 460912334335672, 253008433748433], [38177920680179, 112896478491434, 170504904645240, 333980381550985]⟩
theorem r68_i18162_sane : Sausage.Trk.leafSane r68_i18162_leaf = true := by decide +kernel
theorem r68_i18162_holds : Sausage.Trk.LeafCert.Holds r68_i18162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18162_c0) r68_i18162_c1) r68_i18162_c2) r68_i18162_c3),
    r68_i18162_final⟩
noncomputable def r68_i18163_leaf : Sausage.Trk.LeafCert := ⟨r68_i18163_box, 1, 8, false, [510156216678973, 1057917007099408, 639564314165051, 403540654606536], [49632417863827, 125038801501032, 182647227654838, 223163487135513]⟩
theorem r68_i18163_sane : Sausage.Trk.leafSane r68_i18163_leaf = true := by decide +kernel
theorem r68_i18163_holds : Sausage.Trk.LeafCert.Holds r68_i18163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18163_c0) r68_i18163_c1) r68_i18163_c2) r68_i18163_c3),
    r68_i18163_final⟩
noncomputable def r68_i18164_leaf : Sausage.Trk.LeafCert := ⟨r68_i18164_box, 1, 8, false, [830262394933583, 763577573120565, 452276469564891, 250646686092461], [38177920680179, 122394367693057, 173670867712448, 340312307685401]⟩
theorem r68_i18164_sane : Sausage.Trk.leafSane r68_i18164_leaf = true := by decide +kernel
theorem r68_i18164_holds : Sausage.Trk.LeafCert.Holds r68_i18164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18164_c0) r68_i18164_c1) r68_i18164_c2) r68_i18164_c3),
    r68_i18164_final⟩
noncomputable def r68_i18165_leaf : Sausage.Trk.LeafCert := ⟨r68_i18165_box, 1, 8, false, [575876701720362, 1055944564685959, 629279280867896, 409531755754315], [49632417863827, 131802943312025, 185813190722046, 226329450202721]⟩
theorem r68_i18165_sane : Sausage.Trk.leafSane r68_i18165_leaf = true := by decide +kernel
theorem r68_i18165_holds : Sausage.Trk.LeafCert.Holds r68_i18165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18165_c0) r68_i18165_c1) r68_i18165_c2) r68_i18165_c3),
    r68_i18165_final⟩
noncomputable def r68_i18166_leaf : Sausage.Trk.LeafCert := ⟨r68_i18166_box, 1, 8, false, [847549911980933, 818498992596758, 456740824956377, 244383970166815], [38177920680179, 138224183029096, 184036454810613, 359308086088647]⟩
theorem r68_i18166_sane : Sausage.Trk.leafSane r68_i18166_leaf = true := by decide +kernel
theorem r68_i18166_holds : Sausage.Trk.LeafCert.Holds r68_i18166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18166_c0) r68_i18166_c1) r68_i18166_c2) r68_i18166_c3),
    r68_i18166_final⟩
noncomputable def r68_i18167_leaf : Sausage.Trk.LeafCert := ⟨r68_i18167_box, 1, 8, false, [453277430463512, 990609764102525, 587679152525232, 372214426877614], [49632417863827, 125759440953858, 191188194594778, 229363053267147]⟩
theorem r68_i18167_sane : Sausage.Trk.leafSane r68_i18167_leaf = true := by decide +kernel
theorem r68_i18167_holds : Sausage.Trk.LeafCert.Holds r68_i18167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18167_c0) r68_i18167_c1) r68_i18167_c2) r68_i18167_c3),
    r68_i18167_final⟩
noncomputable def r68_i18168_leaf : Sausage.Trk.LeafCert := ⟨r68_i18168_box, 1, 8, false, [868482428650854, 822294025016097, 448724926389128, 242280823221218], [38177920680179, 144533101816954, 184036454810613, 365640012223063]⟩
theorem r68_i18168_sane : Sausage.Trk.leafSane r68_i18168_leaf = true := by decide +kernel
theorem r68_i18168_holds : Sausage.Trk.LeafCert.Holds r68_i18168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18168_c0) r68_i18168_c1) r68_i18168_c2) r68_i18168_c3),
    r68_i18168_final⟩
noncomputable def r68_i18169_leaf : Sausage.Trk.LeafCert := ⟨r68_i18169_box, 1, 8, false, [568904095913227, 969467741195492, 608875199440214, 369397837754983], [49632417863827, 126400775381268, 196178777820211, 233170350761765]⟩
theorem r68_i18169_sane : Sausage.Trk.leafSane r68_i18169_leaf = true := by decide +kernel
theorem r68_i18169_holds : Sausage.Trk.LeafCert.Holds r68_i18169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18169_c0) r68_i18169_c1) r68_i18169_c2) r68_i18169_c3),
    r68_i18169_final⟩
noncomputable def r68_i18170_leaf : Sausage.Trk.LeafCert := ⟨r68_i18170_box, 1, 8, false, [813821769295159, 756799358183278, 430384445220481, 227180452499346], [38177920680179, 138224183029096, 184036454810613, 384635790626309]⟩
theorem r68_i18170_sane : Sausage.Trk.leafSane r68_i18170_leaf = true := by decide +kernel
theorem r68_i18170_holds : Sausage.Trk.LeafCert.Holds r68_i18170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18170_c0) r68_i18170_c1) r68_i18170_c2) r68_i18170_c3),
    r68_i18170_final⟩
noncomputable def r68_i18171_leaf : Sausage.Trk.LeafCert := ⟨r68_i18171_box, 1, 8, false, [582832058844013, 992793990881757, 576382591147570, 378850734129645], [49632417863827, 131668062128123, 196043896636309, 242024384354858]⟩
theorem r68_i18171_sane : Sausage.Trk.leafSane r68_i18171_leaf = true := by decide +kernel
theorem r68_i18171_holds : Sausage.Trk.LeafCert.Holds r68_i18171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18171_c0) r68_i18171_c1) r68_i18171_c2) r68_i18171_c3),
    r68_i18171_final⟩
noncomputable def r68_i18172_leaf : Sausage.Trk.LeafCert := ⟨r68_i18172_box, 1, 8, false, [872781131779595, 738561390646428, 422661405890675, 225250690022036], [38177920680179, 144533101816954, 184036454810613, 390967716760724]⟩
theorem r68_i18172_sane : Sausage.Trk.leafSane r68_i18172_leaf = true := by decide +kernel
theorem r68_i18172_holds : Sausage.Trk.LeafCert.Holds r68_i18172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18172_c0) r68_i18172_c1) r68_i18172_c2) r68_i18172_c3),
    r68_i18172_final⟩
noncomputable def r68_i18173_leaf : Sausage.Trk.LeafCert := ⟨r68_i18173_box, 1, 8, false, [635420035320456, 970186992176264, 597518754065566, 376014342083710], [49632417863827, 131802943312025, 196178777820211, 245325228605967]⟩
theorem r68_i18173_sane : Sausage.Trk.leafSane r68_i18173_leaf = true := by decide +kernel
theorem r68_i18173_holds : Sausage.Trk.LeafCert.Holds r68_i18173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18173_c0) r68_i18173_c1) r68_i18173_c2) r68_i18173_c3),
    r68_i18173_final⟩
noncomputable def r68_i18174_leaf : Sausage.Trk.LeafCert := ⟨r68_i18174_box, 1, 4, false, [16127451016572], [16206503792270]⟩
theorem r68_i18174_sane : Sausage.Trk.leafSane r68_i18174_leaf = true := by decide +kernel
theorem r68_i18174_holds : Sausage.Trk.LeafCert.Holds r68_i18174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18174_c0),
    r68_i18174_final⟩
noncomputable def r68_i18175_leaf : Sausage.Trk.LeafCert := ⟨r68_i18175_box, 1, 8, false, [485616309357732, 984677929343274, 588299806733895, 345127062256806], [49632417863827, 126220525735885, 183828951889691, 237518038063826]⟩
theorem r68_i18175_sane : Sausage.Trk.leafSane r68_i18175_leaf = true := by decide +kernel
theorem r68_i18175_holds : Sausage.Trk.LeafCert.Holds r68_i18175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18175_c0) r68_i18175_c1) r68_i18175_c2) r68_i18175_c3),
    r68_i18175_final⟩
noncomputable def r68_i18176_leaf : Sausage.Trk.LeafCert := ⟨r68_i18176_box, 1, 8, false, [966616442047138, 794058334981032, 438191178234880, 226686135652390], [45599624167667, 129816071180545, 181092571199936, 361988725235163]⟩
theorem r68_i18176_sane : Sausage.Trk.leafSane r68_i18176_leaf = true := by decide +kernel
theorem r68_i18176_holds : Sausage.Trk.LeafCert.Holds r68_i18176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18176_c0) r68_i18176_c1) r68_i18176_c2) r68_i18176_c3),
    r68_i18176_final⟩
noncomputable def r68_i18177_leaf : Sausage.Trk.LeafCert := ⟨r68_i18177_box, 1, 8, false, [549622532114186, 972337462830655, 591825983092997, 349804286037070], [49632417863827, 127582499616122, 186994914956899, 240684001131034]⟩
theorem r68_i18177_sane : Sausage.Trk.leafSane r68_i18177_leaf = true := by decide +kernel
theorem r68_i18177_holds : Sausage.Trk.LeafCert.Holds r68_i18177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18177_c0) r68_i18177_c1) r68_i18177_c2) r68_i18177_c3),
    r68_i18177_final⟩
noncomputable def r68_i18178_leaf : Sausage.Trk.LeafCert := ⟨r68_i18178_box, 1, 4, false, [7738690448206], [16206503792270]⟩
theorem r68_i18178_sane : Sausage.Trk.leafSane r68_i18178_leaf = true := by decide +kernel
theorem r68_i18178_holds : Sausage.Trk.LeafCert.Holds r68_i18178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18178_c0),
    r68_i18178_final⟩
noncomputable def r68_i18179_leaf : Sausage.Trk.LeafCert := ⟨r68_i18179_box, 1, 8, false, [539711144240857, 987224996571976, 586220749857816, 361411874442235], [49632417863827, 126220525735885, 183828951889691, 249672915908028]⟩
theorem r68_i18179_sane : Sausage.Trk.leafSane r68_i18179_leaf = true := by decide +kernel
theorem r68_i18179_holds : Sausage.Trk.LeafCert.Holds r68_i18179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18179_c0) r68_i18179_c1) r68_i18179_c2) r68_i18179_c3),
    r68_i18179_final⟩
noncomputable def r68_i18180_leaf : Sausage.Trk.LeafCert := ⟨r68_i18180_box, 1, 8, false, [936642921318982, 712442019129606, 408177020002259, 211356339851886], [45599624167667, 129816071180545, 181092571199936, 387316429772825]⟩
theorem r68_i18180_sane : Sausage.Trk.leafSane r68_i18180_leaf = true := by decide +kernel
theorem r68_i18180_holds : Sausage.Trk.LeafCert.Holds r68_i18180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18180_c0) r68_i18180_c1) r68_i18180_c2) r68_i18180_c3),
    r68_i18180_final⟩
noncomputable def r68_i18181_leaf : Sausage.Trk.LeafCert := ⟨r68_i18181_box, 1, 8, false, [624741190566259, 984010226376251, 576725483401361, 366178604043205], [49632417863827, 132984667546878, 186994914956899, 252838878975236]⟩
theorem r68_i18181_sane : Sausage.Trk.leafSane r68_i18181_leaf = true := by decide +kernel
theorem r68_i18181_holds : Sausage.Trk.LeafCert.Holds r68_i18181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18181_c0) r68_i18181_c1) r68_i18181_c2) r68_i18181_c3),
    r68_i18181_final⟩
noncomputable def r68_i18182_leaf : Sausage.Trk.LeafCert := ⟨r68_i18182_box, 1, 4, false, [3454067183874], [16206503792270]⟩
theorem r68_i18182_sane : Sausage.Trk.leafSane r68_i18182_leaf = true := by decide +kernel
theorem r68_i18182_holds : Sausage.Trk.LeafCert.Holds r68_i18182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18182_c0),
    r68_i18182_final⟩
noncomputable def r68_i18183_leaf : Sausage.Trk.LeafCert := ⟨r68_i18183_box, 1, 8, false, [519902365779117, 909433023818696, 523930514426758, 320128617334144], [53845223981986, 132964475134528, 202742477573470, 251124935682913]⟩
theorem r68_i18183_sane : Sausage.Trk.leafSane r68_i18183_leaf = true := by decide +kernel
theorem r68_i18183_holds : Sausage.Trk.LeafCert.Holds r68_i18183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18183_c0) r68_i18183_c1) r68_i18183_c2) r68_i18183_c3),
    r68_i18183_final⟩
noncomputable def r68_i18184_leaf : Sausage.Trk.LeafCert := ⟨r68_i18184_box, 1, 8, false, [976479013126226, 738753928163633, 408852302626535, 204089749427098], [45599624167667, 151954805304442, 191458158298101, 412644134310487]⟩
theorem r68_i18184_sane : Sausage.Trk.leafSane r68_i18184_leaf = true := by decide +kernel
theorem r68_i18184_holds : Sausage.Trk.LeafCert.Holds r68_i18184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18184_c0) r68_i18184_c1) r68_i18184_c2) r68_i18184_c3),
    r68_i18184_final⟩
noncomputable def r68_i18185_leaf : Sausage.Trk.LeafCert := ⟨r68_i18185_box, 1, 8, false, [575629747231065, 884319587664773, 516499594330306, 317828848474338], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r68_i18185_sane : Sausage.Trk.leafSane r68_i18185_leaf = true := by decide +kernel
theorem r68_i18185_holds : Sausage.Trk.LeafCert.Holds r68_i18185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18185_c0) r68_i18185_c1) r68_i18185_c2) r68_i18185_c3),
    r68_i18185_final⟩
noncomputable def r68_i18186_leaf : Sausage.Trk.LeafCert := ⟨r68_i18186_box, 1, 8, false, [930906244358723, 681165301801623, 381355900013558, 192266150902705], [45599624167667, 145645886516584, 191458158298101, 431639912713733]⟩
theorem r68_i18186_sane : Sausage.Trk.leafSane r68_i18186_leaf = true := by decide +kernel
theorem r68_i18186_holds : Sausage.Trk.LeafCert.Holds r68_i18186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18186_c0) r68_i18186_c1) r68_i18186_c2) r68_i18186_c3),
    r68_i18186_final⟩
noncomputable def s4_277_leaves : List Sausage.Trk.LeafCert := [r68_i18134_leaf, r68_i18135_leaf, r68_i18136_leaf, r68_i18137_leaf, r68_i18138_leaf, r68_i18139_leaf, r68_i18140_leaf, r68_i18141_leaf, r68_i18142_leaf, r68_i18143_leaf, r68_i18144_leaf, r68_i18145_leaf, r68_i18146_leaf, r68_i18147_leaf, r68_i18148_leaf, r68_i18149_leaf, r68_i18150_leaf, r68_i18151_leaf, r68_i18152_leaf, r68_i18153_leaf, r68_i18154_leaf, r68_i18155_leaf, r68_i18156_leaf, r68_i18157_leaf, r68_i18158_leaf, r68_i18159_leaf, r68_i18160_leaf, r68_i18161_leaf, r68_i18162_leaf, r68_i18163_leaf, r68_i18164_leaf, r68_i18165_leaf, r68_i18166_leaf, r68_i18167_leaf, r68_i18168_leaf, r68_i18169_leaf, r68_i18170_leaf, r68_i18171_leaf, r68_i18172_leaf, r68_i18173_leaf, r68_i18174_leaf, r68_i18175_leaf, r68_i18176_leaf, r68_i18177_leaf, r68_i18178_leaf, r68_i18179_leaf, r68_i18180_leaf, r68_i18181_leaf, r68_i18182_leaf, r68_i18183_leaf, r68_i18184_leaf, r68_i18185_leaf, r68_i18186_leaf]
theorem s4_277_holds : ∀ L ∈ s4_277_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r68_i18134_holds (Sausage.Trk.holds_cons r68_i18135_holds (Sausage.Trk.holds_cons r68_i18136_holds (Sausage.Trk.holds_cons r68_i18137_holds (Sausage.Trk.holds_cons r68_i18138_holds (Sausage.Trk.holds_cons r68_i18139_holds (Sausage.Trk.holds_cons r68_i18140_holds (Sausage.Trk.holds_cons r68_i18141_holds (Sausage.Trk.holds_cons r68_i18142_holds (Sausage.Trk.holds_cons r68_i18143_holds (Sausage.Trk.holds_cons r68_i18144_holds (Sausage.Trk.holds_cons r68_i18145_holds (Sausage.Trk.holds_cons r68_i18146_holds (Sausage.Trk.holds_cons r68_i18147_holds (Sausage.Trk.holds_cons r68_i18148_holds (Sausage.Trk.holds_cons r68_i18149_holds (Sausage.Trk.holds_cons r68_i18150_holds (Sausage.Trk.holds_cons r68_i18151_holds (Sausage.Trk.holds_cons r68_i18152_holds (Sausage.Trk.holds_cons r68_i18153_holds (Sausage.Trk.holds_cons r68_i18154_holds (Sausage.Trk.holds_cons r68_i18155_holds (Sausage.Trk.holds_cons r68_i18156_holds (Sausage.Trk.holds_cons r68_i18157_holds (Sausage.Trk.holds_cons r68_i18158_holds (Sausage.Trk.holds_cons r68_i18159_holds (Sausage.Trk.holds_cons r68_i18160_holds (Sausage.Trk.holds_cons r68_i18161_holds (Sausage.Trk.holds_cons r68_i18162_holds (Sausage.Trk.holds_cons r68_i18163_holds (Sausage.Trk.holds_cons r68_i18164_holds (Sausage.Trk.holds_cons r68_i18165_holds (Sausage.Trk.holds_cons r68_i18166_holds (Sausage.Trk.holds_cons r68_i18167_holds (Sausage.Trk.holds_cons r68_i18168_holds (Sausage.Trk.holds_cons r68_i18169_holds (Sausage.Trk.holds_cons r68_i18170_holds (Sausage.Trk.holds_cons r68_i18171_holds (Sausage.Trk.holds_cons r68_i18172_holds (Sausage.Trk.holds_cons r68_i18173_holds (Sausage.Trk.holds_cons r68_i18174_holds (Sausage.Trk.holds_cons r68_i18175_holds (Sausage.Trk.holds_cons r68_i18176_holds (Sausage.Trk.holds_cons r68_i18177_holds (Sausage.Trk.holds_cons r68_i18178_holds (Sausage.Trk.holds_cons r68_i18179_holds (Sausage.Trk.holds_cons r68_i18180_holds (Sausage.Trk.holds_cons r68_i18181_holds (Sausage.Trk.holds_cons r68_i18182_holds (Sausage.Trk.holds_cons r68_i18183_holds (Sausage.Trk.holds_cons r68_i18184_holds (Sausage.Trk.holds_cons r68_i18185_holds (Sausage.Trk.holds_cons r68_i18186_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
