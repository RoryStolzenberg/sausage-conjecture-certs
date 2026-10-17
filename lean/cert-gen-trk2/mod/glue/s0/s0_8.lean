-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_8: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_8.lean
import s0.s0_8
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i671_leaf : Sausage.Trk.LeafCert := ⟨r0_i671_box, 1, 8, false, [540356929183000, 650348457108991, 394547713918033, 211332087546505], [68209947402551, 186994829687002, 270524740321416, 376865488664579]⟩
theorem r0_i671_sane : Sausage.Trk.leafSane r0_i671_leaf = true := by decide +kernel
theorem r0_i671_holds : Sausage.Trk.LeafCert.Holds r0_i671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i671_c0) r0_i671_c1) r0_i671_c2) r0_i671_c3),
    r0_i671_final⟩
noncomputable def r0_i672_leaf : Sausage.Trk.LeafCert := ⟨r0_i672_box, 1, 4, false, [29156070346143], [50113430744731]⟩
theorem r0_i672_sane : Sausage.Trk.leafSane r0_i672_leaf = true := by decide +kernel
theorem r0_i672_holds : Sausage.Trk.LeafCert.Holds r0_i672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i672_c0),
    r0_i672_final⟩
noncomputable def r0_i673_leaf : Sausage.Trk.LeafCert := ⟨r0_i673_box, 1, 8, false, [519824213322769, 787226793494967, 436350856066764, 221703994805487], [68209947402551, 157912381413821, 237723287178939, 335405696416707]⟩
theorem r0_i673_sane : Sausage.Trk.leafSane r0_i673_leaf = true := by decide +kernel
theorem r0_i673_holds : Sausage.Trk.LeafCert.Holds r0_i673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i673_c0) r0_i673_c1) r0_i673_c2) r0_i673_c3),
    r0_i673_final⟩
noncomputable def r0_i674_leaf : Sausage.Trk.LeafCert := ⟨r0_i674_box, 1, 4, false, [39782790602144], [48049828281808]⟩
theorem r0_i674_sane : Sausage.Trk.leafSane r0_i674_leaf = true := by decide +kernel
theorem r0_i674_holds : Sausage.Trk.LeafCert.Holds r0_i674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i674_c0),
    r0_i674_final⟩
noncomputable def r0_i675_leaf : Sausage.Trk.LeafCert := ⟨r0_i675_box, 1, 8, false, [694406596385935, 763620301083863, 429529116509409, 219891333557953], [68209947402551, 157042238979817, 236853144744935, 338247032792140]⟩
theorem r0_i675_sane : Sausage.Trk.leafSane r0_i675_leaf = true := by decide +kernel
theorem r0_i675_holds : Sausage.Trk.LeafCert.Holds r0_i675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i675_c0) r0_i675_c1) r0_i675_c2) r0_i675_c3),
    r0_i675_final⟩
noncomputable def r0_i676_leaf : Sausage.Trk.LeafCert := ⟨r0_i676_box, 1, 4, false, [18128443396014], [50113430744731]⟩
theorem r0_i676_sane : Sausage.Trk.leafSane r0_i676_leaf = true := by decide +kernel
theorem r0_i676_holds : Sausage.Trk.LeafCert.Holds r0_i676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i676_c0),
    r0_i676_final⟩
noncomputable def r0_i677_leaf : Sausage.Trk.LeafCert := ⟨r0_i677_box, 1, 8, false, [655431111147233, 772384899151364, 428496493901727, 219564444661109], [68209947402551, 167191078437412, 241434765988375, 342828654035580]⟩
theorem r0_i677_sane : Sausage.Trk.leafSane r0_i677_leaf = true := by decide +kernel
theorem r0_i677_holds : Sausage.Trk.LeafCert.Holds r0_i677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i677_c0) r0_i677_c1) r0_i677_c2) r0_i677_c3),
    r0_i677_final⟩
noncomputable def r0_i678_leaf : Sausage.Trk.LeafCert := ⟨r0_i678_box, 1, 4, false, [32592160035305], [50113430744731]⟩
theorem r0_i678_sane : Sausage.Trk.leafSane r0_i678_leaf = true := by decide +kernel
theorem r0_i678_holds : Sausage.Trk.LeafCert.Holds r0_i678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i678_c0),
    r0_i678_final⟩
noncomputable def r0_i679_leaf : Sausage.Trk.LeafCert := ⟨r0_i679_box, 1, 8, false, [766753923561988, 752637641995995, 421894960153410, 217774854412983], [68209947402551, 169046817842130, 241434765988375, 346540132845016]⟩
theorem r0_i679_sane : Sausage.Trk.leafSane r0_i679_leaf = true := by decide +kernel
theorem r0_i679_holds : Sausage.Trk.LeafCert.Holds r0_i679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i679_c0) r0_i679_c1) r0_i679_c2) r0_i679_c3),
    r0_i679_final⟩
noncomputable def r0_i680_leaf : Sausage.Trk.LeafCert := ⟨r0_i680_box, 1, 4, false, [42167721473588], [50113430744731]⟩
theorem r0_i680_sane : Sausage.Trk.leafSane r0_i680_leaf = true := by decide +kernel
theorem r0_i680_holds : Sausage.Trk.LeafCert.Holds r0_i680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i680_c0),
    r0_i680_final⟩
noncomputable def r0_i681_leaf : Sausage.Trk.LeafCert := ⟨r0_i681_box, 1, 8, false, [601274262339369, 705813501953284, 401868957445598, 202281803476318], [68209947402551, 157912381413821, 237723287178939, 365097526892198]⟩
theorem r0_i681_sane : Sausage.Trk.leafSane r0_i681_leaf = true := by decide +kernel
theorem r0_i681_holds : Sausage.Trk.LeafCert.Holds r0_i681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i681_c0) r0_i681_c1) r0_i681_c2) r0_i681_c3),
    r0_i681_final⟩
noncomputable def r0_i682_leaf : Sausage.Trk.LeafCert := ⟨r0_i682_box, 1, 4, false, [66653117466862], [50113430744731]⟩
theorem r0_i682_sane : Sausage.Trk.leafSane r0_i682_leaf = true := by decide +kernel
theorem r0_i682_holds : Sausage.Trk.LeafCert.Holds r0_i682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i682_c0),
    r0_i682_final⟩
noncomputable def r0_i683_leaf : Sausage.Trk.LeafCert := ⟨r0_i683_box, 1, 8, false, [506631100348095, 659509567944888, 381691981653817, 200757932109032], [71462116327913, 162549064658008, 242359970423126, 345317918784370]⟩
theorem r0_i683_sane : Sausage.Trk.leafSane r0_i683_leaf = true := by decide +kernel
theorem r0_i683_holds : Sausage.Trk.LeafCert.Holds r0_i683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i683_c0) r0_i683_c1) r0_i683_c2) r0_i683_c3),
    r0_i683_final⟩
noncomputable def r0_i684_leaf : Sausage.Trk.LeafCert := ⟨r0_i684_box, 1, 4, false, [21315421504100], [50113430744731]⟩
theorem r0_i684_sane : Sausage.Trk.leafSane r0_i684_leaf = true := by decide +kernel
theorem r0_i684_holds : Sausage.Trk.LeafCert.Holds r0_i684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i684_c0),
    r0_i684_final⟩
noncomputable def r0_i685_leaf : Sausage.Trk.LeafCert := ⟨r0_i685_box, 1, 8, false, [719593543110003, 694957510312963, 394320397470377, 200356828771598], [68209947402551, 169046817842130, 241434765988375, 372520484511071]⟩
theorem r0_i685_sane : Sausage.Trk.leafSane r0_i685_leaf = true := by decide +kernel
theorem r0_i685_holds : Sausage.Trk.LeafCert.Holds r0_i685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i685_c0) r0_i685_c1) r0_i685_c2) r0_i685_c3),
    r0_i685_final⟩
noncomputable def r0_i686_leaf : Sausage.Trk.LeafCert := ⟨r0_i686_box, 1, 4, false, [46281902994384], [50113430744731]⟩
theorem r0_i686_sane : Sausage.Trk.leafSane r0_i686_leaf = true := by decide +kernel
theorem r0_i686_holds : Sausage.Trk.LeafCert.Holds r0_i686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i686_c0),
    r0_i686_final⟩
noncomputable def r0_i687_leaf : Sausage.Trk.LeafCert := ⟨r0_i687_box, 1, 8, false, [621137516261900, 647295721515286, 374732320783721, 198852023921571], [71462116327913, 173683501086317, 246071449232562, 352740876403243]⟩
theorem r0_i687_sane : Sausage.Trk.leafSane r0_i687_leaf = true := by decide +kernel
theorem r0_i687_holds : Sausage.Trk.LeafCert.Holds r0_i687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i687_c0) r0_i687_c1) r0_i687_c2) r0_i687_c3),
    r0_i687_final⟩
noncomputable def r0_i688_leaf : Sausage.Trk.LeafCert := ⟨r0_i688_box, 1, 8, false, [537746508098595, 333048383076117, 176639905540287, 122335305626153], [68209947402551, 368482450214375, 540886983503405, 708030714507449]⟩
theorem r0_i688_sane : Sausage.Trk.leafSane r0_i688_leaf = true := by decide +kernel
theorem r0_i688_holds : Sausage.Trk.LeafCert.Holds r0_i688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i688_c0) r0_i688_c1) r0_i688_c2) r0_i688_c3),
    r0_i688_final⟩
noncomputable def r0_i689_leaf : Sausage.Trk.LeafCert := ⟨r0_i689_box, 1, 8, false, [523434630189597, 705432009870748, 393329211474207, 197324839669337], [68209947402551, 164929131449870, 255874473643296, 392527410380146]⟩
theorem r0_i689_sane : Sausage.Trk.leafSane r0_i689_leaf = true := by decide +kernel
theorem r0_i689_holds : Sausage.Trk.LeafCert.Holds r0_i689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i689_c0) r0_i689_c1) r0_i689_c2) r0_i689_c3),
    r0_i689_final⟩
noncomputable def r0_i690_leaf : Sausage.Trk.LeafCert := ⟨r0_i690_box, 1, 8, false, [627085941799405, 321134236500651, 173250360259285, 121479140674002], [68209947402551, 378225082089146, 546918136568739, 714061867572783]⟩
theorem r0_i690_sane : Sausage.Trk.leafSane r0_i690_leaf = true := by decide +kernel
theorem r0_i690_holds : Sausage.Trk.LeafCert.Holds r0_i690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i690_c0) r0_i690_c1) r0_i690_c2) r0_i690_c3),
    r0_i690_final⟩
noncomputable def r0_i691_leaf : Sausage.Trk.LeafCert := ⟨r0_i691_box, 1, 8, false, [683635872326236, 695967786821310, 386892505048009, 195725777834619], [67347800771372, 174671763324640, 258194147899194, 394847084636044]⟩
theorem r0_i691_sane : Sausage.Trk.leafSane r0_i691_leaf = true := by decide +kernel
theorem r0_i691_holds : Sausage.Trk.LeafCert.Holds r0_i691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i691_c0) r0_i691_c1) r0_i691_c2) r0_i691_c3),
    r0_i691_final⟩
noncomputable def r0_i692_leaf : Sausage.Trk.LeafCert := ⟨r0_i692_box, 1, 8, false, [573523996041257, 322646267974625, 173298866762352, 121513930259344], [68209947402551, 381008691196223, 557124703294689, 716845476679860]⟩
theorem r0_i692_sane : Sausage.Trk.leafSane r0_i692_leaf = true := by decide +kernel
theorem r0_i692_holds : Sausage.Trk.LeafCert.Holds r0_i692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i692_c0) r0_i692_c1) r0_i692_c2) r0_i692_c3),
    r0_i692_final⟩
noncomputable def r0_i693_leaf : Sausage.Trk.LeafCert := ⟨r0_i693_box, 1, 8, false, [653464144796388, 695633591839310, 390591037118173, 195614346157246], [68209947402551, 166320936003408, 257266278196835, 401342172552558]⟩
theorem r0_i693_sane : Sausage.Trk.leafSane r0_i693_leaf = true := by decide +kernel
theorem r0_i693_holds : Sausage.Trk.LeafCert.Holds r0_i693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i693_c0) r0_i693_c1) r0_i693_c2) r0_i693_c3),
    r0_i693_final⟩
noncomputable def r0_i694_leaf : Sausage.Trk.LeafCert := ⟨r0_i694_box, 1, 8, false, [654341070755667, 311217524199003, 169996990985497, 120665476031832], [68209947402551, 390751323070993, 563155856360023, 722876629745194]⟩
theorem r0_i694_sane : Sausage.Trk.leafSane r0_i694_leaf = true := by decide +kernel
theorem r0_i694_holds : Sausage.Trk.LeafCert.Holds r0_i694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i694_c0) r0_i694_c1) r0_i694_c2) r0_i694_c3),
    r0_i694_final⟩
noncomputable def r0_i695_leaf : Sausage.Trk.LeafCert := ⟨r0_i695_box, 1, 8, false, [729462284701237, 676939934962269, 384306506249623, 194033529558991], [68209947402551, 176063567878179, 259585952452733, 403661846808456]⟩
theorem r0_i695_sane : Sausage.Trk.leafSane r0_i695_leaf = true := by decide +kernel
theorem r0_i695_holds : Sausage.Trk.LeafCert.Holds r0_i695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i695_c0) r0_i695_c1) r0_i695_c2) r0_i695_c3),
    r0_i695_final⟩
noncomputable def r0_i696_leaf : Sausage.Trk.LeafCert := ⟨r0_i696_box, 1, 4, false, [8927444367887], [50113430744731]⟩
theorem r0_i696_sane : Sausage.Trk.leafSane r0_i696_leaf = true := by decide +kernel
theorem r0_i696_holds : Sausage.Trk.LeafCert.Holds r0_i696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i696_c0),
    r0_i696_final⟩
noncomputable def r0_i697_leaf : Sausage.Trk.LeafCert := ⟨r0_i697_box, 1, 8, false, [647027089684421, 644161773686871, 362240819899333, 180668116424654], [68209947402551, 187604211889312, 271455275291383, 424481187843180]⟩
theorem r0_i697_sane : Sausage.Trk.leafSane r0_i697_leaf = true := by decide +kernel
theorem r0_i697_holds : Sausage.Trk.LeafCert.Holds r0_i697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i697_c0) r0_i697_c1) r0_i697_c2) r0_i697_c3),
    r0_i697_final⟩
noncomputable def r0_i698_leaf : Sausage.Trk.LeafCert := ⟨r0_i698_box, 1, 4, false, [27443517582739], [48049828281808]⟩
theorem r0_i698_sane : Sausage.Trk.leafSane r0_i698_leaf = true := by decide +kernel
theorem r0_i698_holds : Sausage.Trk.LeafCert.Holds r0_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i698_c0),
    r0_i698_final⟩
noncomputable def r0_i699_leaf : Sausage.Trk.LeafCert := ⟨r0_i699_box, 1, 8, false, [543710286626628, 604693308281822, 356584624310838, 179315428484669], [70939748640266, 191718527445852, 275569590847923, 404179212047705]⟩
theorem r0_i699_sane : Sausage.Trk.leafSane r0_i699_leaf = true := by decide +kernel
theorem r0_i699_holds : Sausage.Trk.LeafCert.Holds r0_i699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i699_c0) r0_i699_c1) r0_i699_c2) r0_i699_c3),
    r0_i699_final⟩
noncomputable def r0_i700_leaf : Sausage.Trk.LeafCert := ⟨r0_i700_box, 1, 4, false, [401832513322], [50113430744731]⟩
theorem r0_i700_sane : Sausage.Trk.leafSane r0_i700_leaf = true := by decide +kernel
theorem r0_i700_holds : Sausage.Trk.LeafCert.Holds r0_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i700_c0),
    r0_i700_final⟩
noncomputable def r0_i701_leaf : Sausage.Trk.LeafCert := ⟨r0_i701_box, 1, 8, false, [720294475855553, 626955845052231, 355878817927074, 179118388051981], [68209947402551, 196882908912903, 271455275291383, 431904145462052]⟩
theorem r0_i701_sane : Sausage.Trk.leafSane r0_i701_leaf = true := by decide +kernel
theorem r0_i701_holds : Sausage.Trk.LeafCert.Holds r0_i701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i701_c0) r0_i701_c1) r0_i701_c2) r0_i701_c3),
    r0_i701_final⟩
noncomputable def r0_i702_leaf : Sausage.Trk.LeafCert := ⟨r0_i702_box, 1, 4, false, [17720280123194], [50113430744731]⟩
theorem r0_i702_sane : Sausage.Trk.leafSane r0_i702_leaf = true := by decide +kernel
theorem r0_i702_holds : Sausage.Trk.LeafCert.Holds r0_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i702_c0),
    r0_i702_final⟩
noncomputable def r0_i703_leaf : Sausage.Trk.LeafCert := ⟨r0_i703_box, 1, 8, false, [597000272542578, 598658302944672, 350381498508301, 177780947321012], [71462116327913, 192562047901157, 276091958535570, 412124537354224]⟩
theorem r0_i703_sane : Sausage.Trk.leafSane r0_i703_leaf = true := by decide +kernel
theorem r0_i703_holds : Sausage.Trk.LeafCert.Holds r0_i703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i703_c0) r0_i703_c1) r0_i703_c2) r0_i703_c3),
    r0_i703_final⟩
noncomputable def r0_i704_leaf : Sausage.Trk.LeafCert := ⟨r0_i704_box, 1, 4, false, [14098890990244], [19875797295019]⟩
theorem r0_i704_sane : Sausage.Trk.leafSane r0_i704_leaf = true := by decide +kernel
theorem r0_i704_holds : Sausage.Trk.LeafCert.Holds r0_i704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i704_c0),
    r0_i704_final⟩
noncomputable def r0_i705_leaf : Sausage.Trk.LeafCert := ⟨r0_i705_box, 1, 8, false, [528479531998661, 882136667042827, 551088713210664, 289608707444164], [53543087222940, 135651765547043, 206649879569473, 276439070194942]⟩
theorem r0_i705_sane : Sausage.Trk.leafSane r0_i705_leaf = true := by decide +kernel
theorem r0_i705_holds : Sausage.Trk.LeafCert.Holds r0_i705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i705_c0) r0_i705_c1) r0_i705_c2) r0_i705_c3),
    r0_i705_final⟩
noncomputable def r0_i706_leaf : Sausage.Trk.LeafCert := ⟨r0_i706_box, 1, 4, false, [33419369950833], [19875797295019]⟩
theorem r0_i706_sane : Sausage.Trk.leafSane r0_i706_leaf = true := by decide +kernel
theorem r0_i706_holds : Sausage.Trk.LeafCert.Holds r0_i706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i706_c0),
    r0_i706_final⟩
noncomputable def r0_i707_leaf : Sausage.Trk.LeafCert := ⟨r0_i707_box, 1, 8, false, [642454871185913, 881359565615727, 542068565581519, 287162976388847], [52802962700134, 134911641024238, 205939787683221, 279205038869475]⟩
theorem r0_i707_sane : Sausage.Trk.leafSane r0_i707_leaf = true := by decide +kernel
theorem r0_i707_holds : Sausage.Trk.LeafCert.Holds r0_i707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i707_c0) r0_i707_c1) r0_i707_c2) r0_i707_c3),
    r0_i707_final⟩
noncomputable def r0_i708_leaf : Sausage.Trk.LeafCert := ⟨r0_i708_box, 1, 8, false, [677783910810745, 445767678348346, 244884167927188, 176455383411935], [60669815563018, 289471609654884, 402007678799998, 522287362402997]⟩
theorem r0_i708_sane : Sausage.Trk.leafSane r0_i708_leaf = true := by decide +kernel
theorem r0_i708_holds : Sausage.Trk.LeafCert.Holds r0_i708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i708_c0) r0_i708_c1) r0_i708_c2) r0_i708_c3),
    r0_i708_final⟩
noncomputable def r0_i709_leaf : Sausage.Trk.LeafCert := ⟨r0_i709_box, 1, 8, false, [640798334166023, 885230651810725, 547739268377399, 293644199492195], [53543087222940, 144416998540389, 210155972766811, 283451256589618]⟩
theorem r0_i709_sane : Sausage.Trk.leafSane r0_i709_leaf = true := by decide +kernel
theorem r0_i709_holds : Sausage.Trk.LeafCert.Holds r0_i709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i709_c0) r0_i709_c1) r0_i709_c2) r0_i709_c3),
    r0_i709_final⟩
noncomputable def r0_i710_leaf : Sausage.Trk.LeafCert := ⟨r0_i710_box, 1, 4, false, [22484530341628], [19875797295019]⟩
theorem r0_i710_sane : Sausage.Trk.leafSane r0_i710_leaf = true := by decide +kernel
theorem r0_i710_holds : Sausage.Trk.LeafCert.Holds r0_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i710_c0),
    r0_i710_final⟩
noncomputable def r0_i711_leaf : Sausage.Trk.LeafCert := ⟨r0_i711_box, 1, 8, false, [757936803818687, 877580149113413, 538828300120415, 291061544724260], [53543087222940, 146170045139058, 210186005403365, 286957349786956]⟩
theorem r0_i711_sane : Sausage.Trk.leafSane r0_i711_leaf = true := by decide +kernel
theorem r0_i711_holds : Sausage.Trk.LeafCert.Holds r0_i711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i711_c0) r0_i711_c1) r0_i711_c2) r0_i711_c3),
    r0_i711_final⟩
noncomputable def r0_i712_leaf : Sausage.Trk.LeafCert := ⟨r0_i712_box, 1, 4, false, [22162332404879], [26513036478089]⟩
theorem r0_i712_sane : Sausage.Trk.leafSane r0_i712_leaf = true := by decide +kernel
theorem r0_i712_holds : Sausage.Trk.LeafCert.Holds r0_i712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i712_c0),
    r0_i712_final⟩
noncomputable def r0_i713_leaf : Sausage.Trk.LeafCert := ⟨r0_i713_box, 1, 8, false, [626059191820438, 841804229228901, 491042342862313, 269059709135336], [53543087222940, 135651765547043, 206679912206026, 304487815773647]⟩
theorem r0_i713_sane : Sausage.Trk.leafSane r0_i713_leaf = true := by decide +kernel
theorem r0_i713_holds : Sausage.Trk.LeafCert.Holds r0_i713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i713_c0) r0_i713_c1) r0_i713_c2) r0_i713_c3),
    r0_i713_final⟩
noncomputable def r0_i714_leaf : Sausage.Trk.LeafCert := ⟨r0_i714_box, 1, 4, false, [40815202430544], [26390823315195]⟩
theorem r0_i714_sane : Sausage.Trk.leafSane r0_i714_leaf = true := by decide +kernel
theorem r0_i714_holds : Sausage.Trk.LeafCert.Holds r0_i714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i714_c0),
    r0_i714_final⟩
noncomputable def r0_i715_leaf : Sausage.Trk.LeafCert := ⟨r0_i715_box, 1, 8, false, [505642071256705, 783797415427501, 470310394769229, 268193588525418], [60869629215995, 143041748536387, 214069895195370, 292334128341932]⟩
theorem r0_i715_sane : Sausage.Trk.leafSane r0_i715_leaf = true := by decide +kernel
theorem r0_i715_holds : Sausage.Trk.LeafCert.Holds r0_i715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i715_c0) r0_i715_c1) r0_i715_c2) r0_i715_c3),
    r0_i715_final⟩
noncomputable def r0_i716_leaf : Sausage.Trk.LeafCert := ⟨r0_i716_box, 1, 4, false, [2612923208869], [26513036478089]⟩
theorem r0_i716_sane : Sausage.Trk.leafSane r0_i716_leaf = true := by decide +kernel
theorem r0_i716_holds : Sausage.Trk.LeafCert.Holds r0_i716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i716_c0),
    r0_i716_final⟩
noncomputable def r0_i717_leaf : Sausage.Trk.LeafCert := ⟨r0_i717_box, 1, 8, false, [738903883282430, 838024600639677, 492292511805108, 266360680256704], [53543087222940, 146170045139058, 210186005403365, 311500002168323]⟩
theorem r0_i717_sane : Sausage.Trk.leafSane r0_i717_leaf = true := by decide +kernel
theorem r0_i717_holds : Sausage.Trk.LeafCert.Holds r0_i717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i717_c0) r0_i717_c1) r0_i717_c2) r0_i717_c3),
    r0_i717_final⟩
noncomputable def r0_i718_leaf : Sausage.Trk.LeafCert := ⟨r0_i718_box, 1, 4, false, [31349933623345], [26513036478089]⟩
theorem r0_i718_sane : Sausage.Trk.leafSane r0_i718_leaf = true := by decide +kernel
theorem r0_i718_holds : Sausage.Trk.LeafCert.Holds r0_i718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i718_c0),
    r0_i718_final⟩
noncomputable def r0_i719_leaf : Sausage.Trk.LeafCert := ⟨r0_i719_box, 1, 8, false, [607901611279271, 784934461796858, 466302486194621, 265509025853843], [60869629215995, 153560028128402, 217575988392708, 299346314736608]⟩
theorem r0_i719_sane : Sausage.Trk.leafSane r0_i719_leaf = true := by decide +kernel
theorem r0_i719_holds : Sausage.Trk.LeafCert.Holds r0_i719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i719_c0) r0_i719_c1) r0_i719_c2) r0_i719_c3),
    r0_i719_final⟩
noncomputable def r0_i720_leaf : Sausage.Trk.LeafCert := ⟨r0_i720_box, 1, 8, false, [553260378514309, 403763737705180, 218953062854870, 154585766928794], [54095890818009, 314452523685918, 460381234945097, 592847487999427]⟩
theorem r0_i720_sane : Sausage.Trk.leafSane r0_i720_leaf = true := by decide +kernel
theorem r0_i720_holds : Sausage.Trk.LeafCert.Holds r0_i720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i720_c0) r0_i720_c1) r0_i720_c2) r0_i720_c3),
    r0_i720_final⟩
noncomputable def r0_i721_leaf : Sausage.Trk.LeafCert := ⟨r0_i721_box, 1, 8, false, [561439105234979, 825729073438893, 498151864195946, 262701963682700], [51488177751133, 142362089068582, 223908515319579, 330481651880545]⟩
theorem r0_i721_sane : Sausage.Trk.leafSane r0_i721_leaf = true := by decide +kernel
theorem r0_i721_holds : Sausage.Trk.LeafCert.Holds r0_i721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i721_c0) r0_i721_c1) r0_i721_c2) r0_i721_c3),
    r0_i721_final⟩
noncomputable def r0_i722_leaf : Sausage.Trk.LeafCert := ⟨r0_i722_box, 1, 4, false, [3956654594186], [19875797295019]⟩
theorem r0_i722_sane : Sausage.Trk.leafSane r0_i722_leaf = true := by decide +kernel
theorem r0_i722_holds : Sausage.Trk.LeafCert.Holds r0_i722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i722_c0),
    r0_i722_final⟩
noncomputable def r0_i723_leaf : Sausage.Trk.LeafCert := ⟨r0_i723_box, 1, 8, false, [671506565419266, 834304238510892, 489514031106305, 260418283727940], [50173392802131, 151565583711594, 226099823567915, 332672960128881]⟩
theorem r0_i723_sane : Sausage.Trk.leafSane r0_i723_leaf = true := by decide +kernel
theorem r0_i723_holds : Sausage.Trk.LeafCert.Holds r0_i723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i723_c0) r0_i723_c1) r0_i723_c2) r0_i723_c3),
    r0_i723_final⟩
noncomputable def r0_i724_leaf : Sausage.Trk.LeafCert := ⟨r0_i724_box, 1, 8, false, [622409539925917, 390429999868627, 214530155668898, 153500097883660], [55410675767011, 326285588226934, 475720392683452, 601174459343105]⟩
theorem r0_i724_sane : Sausage.Trk.leafSane r0_i724_leaf = true := by decide +kernel
theorem r0_i724_holds : Sausage.Trk.LeafCert.Holds r0_i724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i724_c0) r0_i724_c1) r0_i724_c2) r0_i724_c3),
    r0_i724_final⟩
noncomputable def r0_i725_leaf : Sausage.Trk.LeafCert := ⟨r0_i725_box, 1, 8, false, [713247608411289, 825368561188026, 489128318592562, 260283525740431], [52802962700134, 143676874017583, 225223300268581, 338808623224223]⟩
theorem r0_i725_sane : Sausage.Trk.leafSane r0_i725_leaf = true := by decide +kernel
theorem r0_i725_holds : Sausage.Trk.LeafCert.Holds r0_i725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i725_c0) r0_i725_c1) r0_i725_c2) r0_i725_c3),
    r0_i725_final⟩
noncomputable def r0_i726_leaf : Sausage.Trk.LeafCert := ⟨r0_i726_box, 1, 8, false, [731755339607957, 375966930445675, 210143805004535, 152373382538004], [54095890818009, 335489082869946, 486592177185780, 606871860788779]⟩
theorem r0_i726_sane : Sausage.Trk.leafSane r0_i726_leaf = true := by decide +kernel
theorem r0_i726_holds : Sausage.Trk.LeafCert.Holds r0_i726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i726_c0) r0_i726_c1) r0_i726_c2) r0_i726_c3),
    r0_i726_final⟩
noncomputable def r0_i727_leaf : Sausage.Trk.LeafCert := ⟨r0_i727_box, 1, 8, false, [776703764340260, 826528697471388, 480777283635126, 258029025239711], [51488177751133, 152880368660596, 227414608516917, 340999931472559]⟩
theorem r0_i727_sane : Sausage.Trk.leafSane r0_i727_leaf = true := by decide +kernel
theorem r0_i727_holds : Sausage.Trk.LeafCert.Holds r0_i727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i727_c0) r0_i727_c1) r0_i727_c2) r0_i727_c3),
    r0_i727_final⟩
noncomputable def s0_8_leaves : List Sausage.Trk.LeafCert := [r0_i671_leaf, r0_i672_leaf, r0_i673_leaf, r0_i674_leaf, r0_i675_leaf, r0_i676_leaf, r0_i677_leaf, r0_i678_leaf, r0_i679_leaf, r0_i680_leaf, r0_i681_leaf, r0_i682_leaf, r0_i683_leaf, r0_i684_leaf, r0_i685_leaf, r0_i686_leaf, r0_i687_leaf, r0_i688_leaf, r0_i689_leaf, r0_i690_leaf, r0_i691_leaf, r0_i692_leaf, r0_i693_leaf, r0_i694_leaf, r0_i695_leaf, r0_i696_leaf, r0_i697_leaf, r0_i698_leaf, r0_i699_leaf, r0_i700_leaf, r0_i701_leaf, r0_i702_leaf, r0_i703_leaf, r0_i704_leaf, r0_i705_leaf, r0_i706_leaf, r0_i707_leaf, r0_i708_leaf, r0_i709_leaf, r0_i710_leaf, r0_i711_leaf, r0_i712_leaf, r0_i713_leaf, r0_i714_leaf, r0_i715_leaf, r0_i716_leaf, r0_i717_leaf, r0_i718_leaf, r0_i719_leaf, r0_i720_leaf, r0_i721_leaf, r0_i722_leaf, r0_i723_leaf, r0_i724_leaf, r0_i725_leaf, r0_i726_leaf, r0_i727_leaf]
theorem s0_8_holds : ∀ L ∈ s0_8_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i671_holds (Sausage.Trk.holds_cons r0_i672_holds (Sausage.Trk.holds_cons r0_i673_holds (Sausage.Trk.holds_cons r0_i674_holds (Sausage.Trk.holds_cons r0_i675_holds (Sausage.Trk.holds_cons r0_i676_holds (Sausage.Trk.holds_cons r0_i677_holds (Sausage.Trk.holds_cons r0_i678_holds (Sausage.Trk.holds_cons r0_i679_holds (Sausage.Trk.holds_cons r0_i680_holds (Sausage.Trk.holds_cons r0_i681_holds (Sausage.Trk.holds_cons r0_i682_holds (Sausage.Trk.holds_cons r0_i683_holds (Sausage.Trk.holds_cons r0_i684_holds (Sausage.Trk.holds_cons r0_i685_holds (Sausage.Trk.holds_cons r0_i686_holds (Sausage.Trk.holds_cons r0_i687_holds (Sausage.Trk.holds_cons r0_i688_holds (Sausage.Trk.holds_cons r0_i689_holds (Sausage.Trk.holds_cons r0_i690_holds (Sausage.Trk.holds_cons r0_i691_holds (Sausage.Trk.holds_cons r0_i692_holds (Sausage.Trk.holds_cons r0_i693_holds (Sausage.Trk.holds_cons r0_i694_holds (Sausage.Trk.holds_cons r0_i695_holds (Sausage.Trk.holds_cons r0_i696_holds (Sausage.Trk.holds_cons r0_i697_holds (Sausage.Trk.holds_cons r0_i698_holds (Sausage.Trk.holds_cons r0_i699_holds (Sausage.Trk.holds_cons r0_i700_holds (Sausage.Trk.holds_cons r0_i701_holds (Sausage.Trk.holds_cons r0_i702_holds (Sausage.Trk.holds_cons r0_i703_holds (Sausage.Trk.holds_cons r0_i704_holds (Sausage.Trk.holds_cons r0_i705_holds (Sausage.Trk.holds_cons r0_i706_holds (Sausage.Trk.holds_cons r0_i707_holds (Sausage.Trk.holds_cons r0_i708_holds (Sausage.Trk.holds_cons r0_i709_holds (Sausage.Trk.holds_cons r0_i710_holds (Sausage.Trk.holds_cons r0_i711_holds (Sausage.Trk.holds_cons r0_i712_holds (Sausage.Trk.holds_cons r0_i713_holds (Sausage.Trk.holds_cons r0_i714_holds (Sausage.Trk.holds_cons r0_i715_holds (Sausage.Trk.holds_cons r0_i716_holds (Sausage.Trk.holds_cons r0_i717_holds (Sausage.Trk.holds_cons r0_i718_holds (Sausage.Trk.holds_cons r0_i719_holds (Sausage.Trk.holds_cons r0_i720_holds (Sausage.Trk.holds_cons r0_i721_holds (Sausage.Trk.holds_cons r0_i722_holds (Sausage.Trk.holds_cons r0_i723_holds (Sausage.Trk.holds_cons r0_i724_holds (Sausage.Trk.holds_cons r0_i725_holds (Sausage.Trk.holds_cons r0_i726_holds (Sausage.Trk.holds_cons r0_i727_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
