-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_835: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_835.lean
import s6.s6_835
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i60150_leaf : Sausage.Trk.LeafCert := ⟨r174_i60150_box, 1, 8, false, [891046713644264, 837008386373255, 597350271179516, 275600023762259], [30345893875127, 56001165189900, 65530265963959, 246751862543300]⟩
theorem r174_i60150_sane : Sausage.Trk.leafSane r174_i60150_leaf = true := by decide +kernel
theorem r174_i60150_holds : Sausage.Trk.LeafCert.Holds r174_i60150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60150_c0) r174_i60150_c1) r174_i60150_c2) r174_i60150_c3),
    r174_i60150_final⟩
noncomputable def r174_i60151_leaf : Sausage.Trk.LeafCert := ⟨r174_i60151_box, 1, 8, false, [997595629025828, 908254039104814, 650499978817545, 291668859488144], [32816336574736, 60236209817803, 68000708663569, 247810623700275]⟩
theorem r174_i60151_sane : Sausage.Trk.leafSane r174_i60151_leaf = true := by decide +kernel
theorem r174_i60151_holds : Sausage.Trk.LeafCert.Holds r174_i60151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60151_c0) r174_i60151_c1) r174_i60151_c2) r174_i60151_c3),
    r174_i60151_final⟩
noncomputable def r174_i60152_leaf : Sausage.Trk.LeafCert := ⟨r174_i60152_box, 1, 4, false, [21984064931434], [31636033917769]⟩
theorem r174_i60152_sane : Sausage.Trk.leafSane r174_i60152_leaf = true := by decide +kernel
theorem r174_i60152_holds : Sausage.Trk.LeafCert.Holds r174_i60152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60152_c0),
    r174_i60152_final⟩
noncomputable def r174_i60153_leaf : Sausage.Trk.LeafCert := ⟨r174_i60153_box, 1, 4, false, [52861657048811], [31636033917769]⟩
theorem r174_i60153_sane : Sausage.Trk.leafSane r174_i60153_leaf = true := by decide +kernel
theorem r174_i60153_holds : Sausage.Trk.LeafCert.Holds r174_i60153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60153_c0),
    r174_i60153_final⟩
noncomputable def r174_i60154_leaf : Sausage.Trk.LeafCert := ⟨r174_i60154_box, 1, 8, false, [855045540088095, 834097226107339, 590541789019966, 266542436110045], [30345893875127, 56001165189900, 65530265963959, 269177539495103]⟩
theorem r174_i60154_sane : Sausage.Trk.leafSane r174_i60154_leaf = true := by decide +kernel
theorem r174_i60154_holds : Sausage.Trk.LeafCert.Holds r174_i60154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60154_c0) r174_i60154_c1) r174_i60154_c2) r174_i60154_c3),
    r174_i60154_final⟩
noncomputable def r174_i60155_leaf : Sausage.Trk.LeafCert := ⟨r174_i60155_box, 1, 4, false, [45371824391660], [31083007029313]⟩
theorem r174_i60155_sane : Sausage.Trk.leafSane r174_i60155_leaf = true := by decide +kernel
theorem r174_i60155_holds : Sausage.Trk.LeafCert.Holds r174_i60155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60155_c0),
    r174_i60155_final⟩
noncomputable def r174_i60156_leaf : Sausage.Trk.LeafCert := ⟨r174_i60156_box, 1, 4, false, [76259509367536], [31083007029313]⟩
theorem r174_i60156_sane : Sausage.Trk.leafSane r174_i60156_leaf = true := by decide +kernel
theorem r174_i60156_holds : Sausage.Trk.LeafCert.Holds r174_i60156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60156_c0),
    r174_i60156_final⟩
noncomputable def r174_i60157_leaf : Sausage.Trk.LeafCert := ⟨r174_i60157_box, 1, 8, false, [910575759723631, 840876700295040, 585592631887577, 264552289019480], [30345893875127, 56001165189900, 65530265963959, 270750620929052]⟩
theorem r174_i60157_sane : Sausage.Trk.leafSane r174_i60157_leaf = true := by decide +kernel
theorem r174_i60157_holds : Sausage.Trk.LeafCert.Holds r174_i60157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60157_c0) r174_i60157_c1) r174_i60157_c2) r174_i60157_c3),
    r174_i60157_final⟩
noncomputable def r174_i60158_leaf : Sausage.Trk.LeafCert := ⟨r174_i60158_box, 1, 4, false, [44431024486567], [31636033917769]⟩
theorem r174_i60158_sane : Sausage.Trk.leafSane r174_i60158_leaf = true := by decide +kernel
theorem r174_i60158_holds : Sausage.Trk.LeafCert.Holds r174_i60158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60158_c0),
    r174_i60158_final⟩
noncomputable def r174_i60159_leaf : Sausage.Trk.LeafCert := ⟨r174_i60159_box, 1, 4, false, [74944096479570], [31636033917769]⟩
theorem r174_i60159_sane : Sausage.Trk.leafSane r174_i60159_leaf = true := by decide +kernel
theorem r174_i60159_holds : Sausage.Trk.LeafCert.Holds r174_i60159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60159_c0),
    r174_i60159_final⟩
noncomputable def r174_i60160_leaf : Sausage.Trk.LeafCert := ⟨r174_i60160_box, 1, 8, false, [834906988776868, 827889383331053, 568124895470827, 261206539308770], [29190588755575, 54845860070349, 64374960844407, 245596557423748]⟩
theorem r174_i60160_sane : Sausage.Trk.leafSane r174_i60160_leaf = true := by decide +kernel
theorem r174_i60160_holds : Sausage.Trk.LeafCert.Holds r174_i60160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60160_c0) r174_i60160_c1) r174_i60160_c2) r174_i60160_c3),
    r174_i60160_final⟩
noncomputable def r174_i60161_leaf : Sausage.Trk.LeafCert := ⟨r174_i60161_box, 1, 8, false, [947795116605150, 912837173571439, 634568757602398, 278026168394327], [31793376599807, 59213249842873, 66977748688639, 246787663725346]⟩
theorem r174_i60161_sane : Sausage.Trk.leafSane r174_i60161_leaf = true := by decide +kernel
theorem r174_i60161_holds : Sausage.Trk.LeafCert.Holds r174_i60161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60161_c0) r174_i60161_c1) r174_i60161_c2) r174_i60161_c3),
    r174_i60161_final⟩
noncomputable def r174_i60162_leaf : Sausage.Trk.LeafCert := ⟨r174_i60162_box, 1, 8, false, [337579114732400, 846755423438520, 909171690041290, 835718066377470], [40509482516958, 60197152181328, 76426862357641, 98226476247291]⟩
theorem r174_i60162_sane : Sausage.Trk.leafSane r174_i60162_leaf = true := by decide +kernel
theorem r174_i60162_holds : Sausage.Trk.LeafCert.Holds r174_i60162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60162_c0) r174_i60162_c1) r174_i60162_c2) r174_i60162_c3),
    r174_i60162_final⟩
noncomputable def r174_i60163_leaf : Sausage.Trk.LeafCert := ⟨r174_i60163_box, 1, 4, false, [20651558343840], [28456358969284]⟩
theorem r174_i60163_sane : Sausage.Trk.leafSane r174_i60163_leaf = true := by decide +kernel
theorem r174_i60163_holds : Sausage.Trk.LeafCert.Holds r174_i60163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60163_c0),
    r174_i60163_final⟩
noncomputable def r174_i60164_leaf : Sausage.Trk.LeafCert := ⟨r174_i60164_box, 1, 8, false, [895590977798158, 830923718873359, 563370332054735, 259374129427686], [30176491200362, 55831762515135, 65360863289194, 246582459868535]⟩
theorem r174_i60164_sane : Sausage.Trk.leafSane r174_i60164_leaf = true := by decide +kernel
theorem r174_i60164_holds : Sausage.Trk.LeafCert.Holds r174_i60164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60164_c0) r174_i60164_c1) r174_i60164_c2) r174_i60164_c3),
    r174_i60164_final⟩
noncomputable def r174_i60165_leaf : Sausage.Trk.LeafCert := ⟨r174_i60165_box, 1, 8, false, [1028103695538591, 916024116467088, 629139219877778, 275975141599522], [32779279044594, 60199152287660, 67963651133426, 247773566170132]⟩
theorem r174_i60165_sane : Sausage.Trk.leafSane r174_i60165_leaf = true := by decide +kernel
theorem r174_i60165_holds : Sausage.Trk.LeafCert.Holds r174_i60165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60165_c0) r174_i60165_c1) r174_i60165_c2) r174_i60165_c3),
    r174_i60165_final⟩
noncomputable def r174_i60166_leaf : Sausage.Trk.LeafCert := ⟨r174_i60166_box, 1, 8, false, [425339476154624, 887082734352328, 921777106137896, 840824937202697], [41033353421947, 60721023086317, 76950733262630, 98750347152279]⟩
theorem r174_i60166_sane : Sausage.Trk.leafSane r174_i60166_leaf = true := by decide +kernel
theorem r174_i60166_holds : Sausage.Trk.LeafCert.Holds r174_i60166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60166_c0) r174_i60166_c1) r174_i60166_c2) r174_i60166_c3),
    r174_i60166_final⟩
noncomputable def r174_i60167_leaf : Sausage.Trk.LeafCert := ⟨r174_i60167_box, 1, 4, false, [36148458610882], [30551842589238]⟩
theorem r174_i60167_sane : Sausage.Trk.leafSane r174_i60167_leaf = true := by decide +kernel
theorem r174_i60167_holds : Sausage.Trk.LeafCert.Holds r174_i60167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60167_c0),
    r174_i60167_final⟩
noncomputable def r174_i60168_leaf : Sausage.Trk.LeafCert := ⟨r174_i60168_box, 1, 8, false, [867408184846478, 837326814613295, 561723166355578, 250934435925845], [29940549955130, 55595821269903, 65124922043962, 270345277009055]⟩
theorem r174_i60168_sane : Sausage.Trk.leafSane r174_i60168_leaf = true := by decide +kernel
theorem r174_i60168_holds : Sausage.Trk.LeafCert.Holds r174_i60168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60168_c0) r174_i60168_c1) r174_i60168_c2) r174_i60168_c3),
    r174_i60168_final⟩
noncomputable def r174_i60169_leaf : Sausage.Trk.LeafCert := ⟨r174_i60169_box, 1, 4, false, [15368447281569], [28882199912173]⟩
theorem r174_i60169_sane : Sausage.Trk.leafSane r174_i60169_leaf = true := by decide +kernel
theorem r174_i60169_holds : Sausage.Trk.LeafCert.Holds r174_i60169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60169_c0),
    r174_i60169_final⟩
noncomputable def r174_i60170_leaf : Sausage.Trk.LeafCert := ⟨r174_i60170_box, 1, 4, false, [53702986318267], [29411580490661]⟩
theorem r174_i60170_sane : Sausage.Trk.leafSane r174_i60170_leaf = true := by decide +kernel
theorem r174_i60170_holds : Sausage.Trk.LeafCert.Holds r174_i60170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60170_c0),
    r174_i60170_final⟩
noncomputable def r174_i60171_leaf : Sausage.Trk.LeafCert := ⟨r174_i60171_box, 1, 8, false, [916869065642581, 836529508618583, 556283814918916, 255395545245683], [30345893875127, 56001165189900, 65530265963959, 270750620929052]⟩
theorem r174_i60171_sane : Sausage.Trk.leafSane r174_i60171_leaf = true := by decide +kernel
theorem r174_i60171_holds : Sausage.Trk.LeafCert.Holds r174_i60171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60171_c0) r174_i60171_c1) r174_i60171_c2) r174_i60171_c3),
    r174_i60171_final⟩
noncomputable def r174_i60172_leaf : Sausage.Trk.LeafCert := ⟨r174_i60172_box, 1, 4, false, [31187100032757], [30977683532127]⟩
theorem r174_i60172_sane : Sausage.Trk.leafSane r174_i60172_leaf = true := by decide +kernel
theorem r174_i60172_holds : Sausage.Trk.LeafCert.Holds r174_i60172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60172_c0),
    r174_i60172_final⟩
noncomputable def r174_i60173_leaf : Sausage.Trk.LeafCert := ⟨r174_i60173_box, 1, 4, false, [68833712926784], [31507064110615]⟩
theorem r174_i60173_sane : Sausage.Trk.leafSane r174_i60173_leaf = true := by decide +kernel
theorem r174_i60173_holds : Sausage.Trk.LeafCert.Holds r174_i60173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60173_c0),
    r174_i60173_final⟩
noncomputable def r174_i60174_leaf : Sausage.Trk.LeafCert := ⟨r174_i60174_box, 1, 4, false, [58994028235269], [11175912639753]⟩
theorem r174_i60174_sane : Sausage.Trk.leafSane r174_i60174_leaf = true := by decide +kernel
theorem r174_i60174_holds : Sausage.Trk.LeafCert.Holds r174_i60174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60174_c0),
    r174_i60174_final⟩
noncomputable def r174_i60175_leaf : Sausage.Trk.LeafCert := ⟨r174_i60175_box, 1, 4, false, [76372104034223], [11175912639753]⟩
theorem r174_i60175_sane : Sausage.Trk.leafSane r174_i60175_leaf = true := by decide +kernel
theorem r174_i60175_holds : Sausage.Trk.LeafCert.Holds r174_i60175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60175_c0),
    r174_i60175_final⟩
noncomputable def r174_i60176_leaf : Sausage.Trk.LeafCert := ⟨r174_i60176_box, 1, 8, false, [919969627911568, 1111669161189478, 955473859288634, 616926193167125], [28861610117526, 58788220630643, 81164881271571, 133815847485520]⟩
theorem r174_i60176_sane : Sausage.Trk.leafSane r174_i60176_leaf = true := by decide +kernel
theorem r174_i60176_holds : Sausage.Trk.LeafCert.Holds r174_i60176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60176_c0) r174_i60176_c1) r174_i60176_c2) r174_i60176_c3),
    r174_i60176_final⟩
noncomputable def r174_i60177_leaf : Sausage.Trk.LeafCert := ⟨r174_i60177_box, 1, 8, false, [915153220761596, 1275862574232100, 1110788967387503, 732576808988444], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r174_i60177_sane : Sausage.Trk.leafSane r174_i60177_leaf = true := by decide +kernel
theorem r174_i60177_holds : Sausage.Trk.LeafCert.Holds r174_i60177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60177_c0) r174_i60177_c1) r174_i60177_c2) r174_i60177_c3),
    r174_i60177_final⟩
noncomputable def r174_i60178_leaf : Sausage.Trk.LeafCert := ⟨r174_i60178_box, 1, 4, false, [64186053651116], [11175912639753]⟩
theorem r174_i60178_sane : Sausage.Trk.leafSane r174_i60178_leaf = true := by decide +kernel
theorem r174_i60178_holds : Sausage.Trk.LeafCert.Holds r174_i60178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60178_c0),
    r174_i60178_final⟩
noncomputable def r174_i60179_leaf : Sausage.Trk.LeafCert := ⟨r174_i60179_box, 1, 4, false, [81820149859687], [11175912639753]⟩
theorem r174_i60179_sane : Sausage.Trk.leafSane r174_i60179_leaf = true := by decide +kernel
theorem r174_i60179_holds : Sausage.Trk.LeafCert.Holds r174_i60179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60179_c0),
    r174_i60179_final⟩
noncomputable def r174_i60180_leaf : Sausage.Trk.LeafCert := ⟨r174_i60180_box, 1, 8, false, [1017885642813214, 1104769027506127, 958769281520887, 618335185482175], [29087242959787, 59013853472904, 81390514113832, 134041480327781]⟩
theorem r174_i60180_sane : Sausage.Trk.leafSane r174_i60180_leaf = true := by decide +kernel
theorem r174_i60180_holds : Sausage.Trk.LeafCert.Holds r174_i60180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60180_c0) r174_i60180_c1) r174_i60180_c2) r174_i60180_c3),
    r174_i60180_final⟩
noncomputable def r174_i60181_leaf : Sausage.Trk.LeafCert := ⟨r174_i60181_box, 1, 8, false, [1033460427718905, 1299915437281617, 1102339009569841, 730097044448291], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r174_i60181_sane : Sausage.Trk.leafSane r174_i60181_leaf = true := by decide +kernel
theorem r174_i60181_holds : Sausage.Trk.LeafCert.Holds r174_i60181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60181_c0) r174_i60181_c1) r174_i60181_c2) r174_i60181_c3),
    r174_i60181_final⟩
noncomputable def r174_i60182_leaf : Sausage.Trk.LeafCert := ⟨r174_i60182_box, 1, 4, false, [53066025522004], [11175912639753]⟩
theorem r174_i60182_sane : Sausage.Trk.leafSane r174_i60182_leaf = true := by decide +kernel
theorem r174_i60182_holds : Sausage.Trk.LeafCert.Holds r174_i60182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60182_c0),
    r174_i60182_final⟩
noncomputable def r174_i60183_leaf : Sausage.Trk.LeafCert := ⟨r174_i60183_box, 1, 8, false, [975651410414852, 1148518663624751, 968228516286809, 584458723517597], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r174_i60183_sane : Sausage.Trk.leafSane r174_i60183_leaf = true := by decide +kernel
theorem r174_i60183_holds : Sausage.Trk.LeafCert.Holds r174_i60183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60183_c0) r174_i60183_c1) r174_i60183_c2) r174_i60183_c3),
    r174_i60183_final⟩
noncomputable def r174_i60184_leaf : Sausage.Trk.LeafCert := ⟨r174_i60184_box, 1, 8, false, [962328506123779, 1330770505368993, 1161135726109489, 698040894793808], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r174_i60184_sane : Sausage.Trk.leafSane r174_i60184_leaf = true := by decide +kernel
theorem r174_i60184_holds : Sausage.Trk.LeafCert.Holds r174_i60184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60184_c0) r174_i60184_c1) r174_i60184_c2) r174_i60184_c3),
    r174_i60184_final⟩
noncomputable def r174_i60185_leaf : Sausage.Trk.LeafCert := ⟨r174_i60185_box, 1, 4, false, [58092673284107], [11175912639753]⟩
theorem r174_i60185_sane : Sausage.Trk.leafSane r174_i60185_leaf = true := by decide +kernel
theorem r174_i60185_holds : Sausage.Trk.LeafCert.Holds r174_i60185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60185_c0),
    r174_i60185_final⟩
noncomputable def r174_i60186_leaf : Sausage.Trk.LeafCert := ⟨r174_i60186_box, 1, 8, false, [1042173523691096, 1125487772736694, 955910861958923, 623614135688561], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r174_i60186_sane : Sausage.Trk.leafSane r174_i60186_leaf = true := by decide +kernel
theorem r174_i60186_holds : Sausage.Trk.LeafCert.Holds r174_i60186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60186_c0) r174_i60186_c1) r174_i60186_c2) r174_i60186_c3),
    r174_i60186_final⟩
noncomputable def r174_i60187_leaf : Sausage.Trk.LeafCert := ⟨r174_i60187_box, 1, 8, false, [1079566403604669, 1346642809546693, 1149973788663780, 706197994028074], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r174_i60187_sane : Sausage.Trk.leafSane r174_i60187_leaf = true := by decide +kernel
theorem r174_i60187_holds : Sausage.Trk.LeafCert.Holds r174_i60187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60187_c0) r174_i60187_c1) r174_i60187_c2) r174_i60187_c3),
    r174_i60187_final⟩
noncomputable def r174_i60188_leaf : Sausage.Trk.LeafCert := ⟨r174_i60188_box, 1, 4, false, [52897514450011], [11175912639753]⟩
theorem r174_i60188_sane : Sausage.Trk.leafSane r174_i60188_leaf = true := by decide +kernel
theorem r174_i60188_holds : Sausage.Trk.LeafCert.Holds r174_i60188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60188_c0),
    r174_i60188_final⟩
noncomputable def r174_i60189_leaf : Sausage.Trk.LeafCert := ⟨r174_i60189_box, 1, 4, false, [66884469351405], [11175912639753]⟩
theorem r174_i60189_sane : Sausage.Trk.leafSane r174_i60189_leaf = true := by decide +kernel
theorem r174_i60189_holds : Sausage.Trk.LeafCert.Holds r174_i60189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60189_c0),
    r174_i60189_final⟩
noncomputable def r174_i60190_leaf : Sausage.Trk.LeafCert := ⟨r174_i60190_box, 1, 8, false, [943106953573985, 991986966743258, 897514932601950, 620508212690228], [27284166205867, 57210776718984, 79587437359912, 132238403573861]⟩
theorem r174_i60190_sane : Sausage.Trk.leafSane r174_i60190_leaf = true := by decide +kernel
theorem r174_i60190_holds : Sausage.Trk.LeafCert.Holds r174_i60190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60190_c0) r174_i60190_c1) r174_i60190_c2) r174_i60190_c3),
    r174_i60190_final⟩
noncomputable def r174_i60191_leaf : Sausage.Trk.LeafCert := ⟨r174_i60191_box, 1, 8, false, [947563117126780, 1279045716619192, 1095982626115885, 719027737972937], [28171491211872, 51694539057447, 63355863300705, 125155125543009]⟩
theorem r174_i60191_sane : Sausage.Trk.leafSane r174_i60191_leaf = true := by decide +kernel
theorem r174_i60191_holds : Sausage.Trk.LeafCert.Holds r174_i60191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60191_c0) r174_i60191_c1) r174_i60191_c2) r174_i60191_c3),
    r174_i60191_final⟩
noncomputable def r174_i60192_leaf : Sausage.Trk.LeafCert := ⟨r174_i60192_box, 1, 4, false, [57816149202492], [11175912639753]⟩
theorem r174_i60192_sane : Sausage.Trk.leafSane r174_i60192_leaf = true := by decide +kernel
theorem r174_i60192_holds : Sausage.Trk.LeafCert.Holds r174_i60192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60192_c0),
    r174_i60192_final⟩
noncomputable def r174_i60193_leaf : Sausage.Trk.LeafCert := ⟨r174_i60193_box, 1, 4, false, [72226148790008], [11175912639753]⟩
theorem r174_i60193_sane : Sausage.Trk.leafSane r174_i60193_leaf = true := by decide +kernel
theorem r174_i60193_holds : Sausage.Trk.LeafCert.Holds r174_i60193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60193_c0),
    r174_i60193_final⟩
noncomputable def r174_i60194_leaf : Sausage.Trk.LeafCert := ⟨r174_i60194_box, 1, 8, false, [969677389558752, 991443130164318, 907193652804307, 617027327384076], [28270068650654, 58196679163771, 80573339804699, 133224306018648]⟩
theorem r174_i60194_sane : Sausage.Trk.leafSane r174_i60194_leaf = true := by decide +kernel
theorem r174_i60194_holds : Sausage.Trk.LeafCert.Holds r174_i60194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60194_c0) r174_i60194_c1) r174_i60194_c2) r174_i60194_c3),
    r174_i60194_final⟩
noncomputable def r174_i60195_leaf : Sausage.Trk.LeafCert := ⟨r174_i60195_box, 1, 8, false, [1075003876843239, 1314670643274026, 1096184888724832, 748025978751924], [29157393656659, 52680441502234, 64341765745491, 126141027987795]⟩
theorem r174_i60195_sane : Sausage.Trk.leafSane r174_i60195_leaf = true := by decide +kernel
theorem r174_i60195_holds : Sausage.Trk.LeafCert.Holds r174_i60195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60195_c0) r174_i60195_c1) r174_i60195_c2) r174_i60195_c3),
    r174_i60195_final⟩
noncomputable def r174_i60196_leaf : Sausage.Trk.LeafCert := ⟨r174_i60196_box, 1, 4, false, [47230255273162], [11175912639753]⟩
theorem r174_i60196_sane : Sausage.Trk.leafSane r174_i60196_leaf = true := by decide +kernel
theorem r174_i60196_holds : Sausage.Trk.LeafCert.Holds r174_i60196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60196_c0),
    r174_i60196_final⟩
noncomputable def r174_i60197_leaf : Sausage.Trk.LeafCert := ⟨r174_i60197_box, 1, 8, false, [951104220681733, 1076999977343902, 897272035365434, 584790861752583], [27842961837855, 63730059092174, 80146232991900, 150678659429454]⟩
theorem r174_i60197_sane : Sausage.Trk.leafSane r174_i60197_leaf = true := by decide +kernel
theorem r174_i60197_holds : Sausage.Trk.LeafCert.Holds r174_i60197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60197_c0) r174_i60197_c1) r174_i60197_c2) r174_i60197_c3),
    r174_i60197_final⟩
noncomputable def r174_i60198_leaf : Sausage.Trk.LeafCert := ⟨r174_i60198_box, 1, 8, false, [999207280070872, 1367176179386048, 1136521993407634, 717172114605512], [28671465344909, 54841403255384, 63855837433741, 141654271933213]⟩
theorem r174_i60198_sane : Sausage.Trk.leafSane r174_i60198_leaf = true := by decide +kernel
theorem r174_i60198_holds : Sausage.Trk.LeafCert.Holds r174_i60198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60198_c0) r174_i60198_c1) r174_i60198_c2) r174_i60198_c3),
    r174_i60198_final⟩
noncomputable def r174_i60199_leaf : Sausage.Trk.LeafCert := ⟨r174_i60199_box, 1, 4, false, [51981353291991], [11175912639753]⟩
theorem r174_i60199_sane : Sausage.Trk.leafSane r174_i60199_leaf = true := by decide +kernel
theorem r174_i60199_holds : Sausage.Trk.LeafCert.Holds r174_i60199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60199_c0),
    r174_i60199_final⟩
noncomputable def r174_i60200_leaf : Sausage.Trk.LeafCert := ⟨r174_i60200_box, 1, 8, false, [1041181614285962, 1076166375034839, 905088542632536, 581461161956224], [28828864282641, 64715961536960, 81132135436686, 151664561874241]⟩
theorem r174_i60200_sane : Sausage.Trk.leafSane r174_i60200_leaf = true := by decide +kernel
theorem r174_i60200_holds : Sausage.Trk.LeafCert.Holds r174_i60200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60200_c0) r174_i60200_c1) r174_i60200_c2) r174_i60200_c3),
    r174_i60200_final⟩
noncomputable def r174_i60201_leaf : Sausage.Trk.LeafCert := ⟨r174_i60201_box, 1, 8, false, [1131984283321910, 1364324797785774, 1156232174177221, 712686847659860], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r174_i60201_sane : Sausage.Trk.leafSane r174_i60201_leaf = true := by decide +kernel
theorem r174_i60201_holds : Sausage.Trk.LeafCert.Holds r174_i60201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60201_c0) r174_i60201_c1) r174_i60201_c2) r174_i60201_c3),
    r174_i60201_final⟩
noncomputable def r174_i60202_leaf : Sausage.Trk.LeafCert := ⟨r174_i60202_box, 1, 4, false, [58546904670786], [11175912639753]⟩
theorem r174_i60202_sane : Sausage.Trk.leafSane r174_i60202_leaf = true := by decide +kernel
theorem r174_i60202_holds : Sausage.Trk.LeafCert.Holds r174_i60202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60202_c0),
    r174_i60202_final⟩
noncomputable def r174_i60203_leaf : Sausage.Trk.LeafCert := ⟨r174_i60203_box, 1, 4, false, [70909613047155], [11175912639753]⟩
theorem r174_i60203_sane : Sausage.Trk.leafSane r174_i60203_leaf = true := by decide +kernel
theorem r174_i60203_holds : Sausage.Trk.LeafCert.Holds r174_i60203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60203_c0),
    r174_i60203_final⟩
noncomputable def r174_i60204_leaf : Sausage.Trk.LeafCert := ⟨r174_i60204_box, 1, 4, false, [11217519556336], [22227717864800]⟩
theorem r174_i60204_sane : Sausage.Trk.leafSane r174_i60204_leaf = true := by decide +kernel
theorem r174_i60204_holds : Sausage.Trk.LeafCert.Holds r174_i60204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60204_c0),
    r174_i60204_final⟩
noncomputable def r174_i60205_leaf : Sausage.Trk.LeafCert := ⟨r174_i60205_box, 1, 8, false, [689866472527120, 1078420206753496, 967765169357255, 591168102124614], [38019463211983, 62996052043390, 74657376286648, 136456638528952]⟩
theorem r174_i60205_sane : Sausage.Trk.leafSane r174_i60205_leaf = true := by decide +kernel
theorem r174_i60205_holds : Sausage.Trk.LeafCert.Holds r174_i60205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60205_c0) r174_i60205_c1) r174_i60205_c2) r174_i60205_c3),
    r174_i60205_final⟩
noncomputable def r174_i60206_leaf : Sausage.Trk.LeafCert := ⟨r174_i60206_box, 1, 4, false, [54652380695672], [11175912639753]⟩
theorem r174_i60206_sane : Sausage.Trk.leafSane r174_i60206_leaf = true := by decide +kernel
theorem r174_i60206_holds : Sausage.Trk.LeafCert.Holds r174_i60206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60206_c0),
    r174_i60206_final⟩
noncomputable def r174_i60207_leaf : Sausage.Trk.LeafCert := ⟨r174_i60207_box, 1, 4, false, [66765948284603], [11175912639753]⟩
theorem r174_i60207_sane : Sausage.Trk.leafSane r174_i60207_leaf = true := by decide +kernel
theorem r174_i60207_holds : Sausage.Trk.LeafCert.Holds r174_i60207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60207_c0),
    r174_i60207_final⟩
noncomputable def r174_i60208_leaf : Sausage.Trk.LeafCert := ⟨r174_i60208_box, 1, 4, false, [9593775296534], [22325507100397]⟩
theorem r174_i60208_sane : Sausage.Trk.leafSane r174_i60208_leaf = true := by decide +kernel
theorem r174_i60208_holds : Sausage.Trk.LeafCert.Holds r174_i60208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60208_c0),
    r174_i60208_final⟩
noncomputable def r174_i60209_leaf : Sausage.Trk.LeafCert := ⟨r174_i60209_box, 1, 8, false, [792428710594212, 1110285986730510, 968184343710184, 596614733174338], [38019463211983, 62996052043390, 74657376286648, 136456638528952]⟩
theorem r174_i60209_sane : Sausage.Trk.leafSane r174_i60209_leaf = true := by decide +kernel
theorem r174_i60209_holds : Sausage.Trk.LeafCert.Holds r174_i60209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60209_c0) r174_i60209_c1) r174_i60209_c2) r174_i60209_c3),
    r174_i60209_final⟩
noncomputable def r174_i60210_leaf : Sausage.Trk.LeafCert := ⟨r174_i60210_box, 1, 4, false, [53458680224020], [11175912639753]⟩
theorem r174_i60210_sane : Sausage.Trk.leafSane r174_i60210_leaf = true := by decide +kernel
theorem r174_i60210_holds : Sausage.Trk.LeafCert.Holds r174_i60210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60210_c0),
    r174_i60210_final⟩
noncomputable def r174_i60211_leaf : Sausage.Trk.LeafCert := ⟨r174_i60211_box, 1, 4, false, [40988578402196], [22325507100397]⟩
theorem r174_i60211_sane : Sausage.Trk.leafSane r174_i60211_leaf = true := by decide +kernel
theorem r174_i60211_holds : Sausage.Trk.LeafCert.Holds r174_i60211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60211_c0),
    r174_i60211_final⟩
noncomputable def r174_i60212_leaf : Sausage.Trk.LeafCert := ⟨r174_i60212_box, 1, 4, false, [16078518756574], [22134132007980]⟩
theorem r174_i60212_sane : Sausage.Trk.leafSane r174_i60212_leaf = true := by decide +kernel
theorem r174_i60212_holds : Sausage.Trk.LeafCert.Holds r174_i60212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60212_c0),
    r174_i60212_final⟩
noncomputable def r174_i60213_leaf : Sausage.Trk.LeafCert := ⟨r174_i60213_box, 1, 4, false, [49693138330105], [11175912639753]⟩
theorem r174_i60213_sane : Sausage.Trk.leafSane r174_i60213_leaf = true := by decide +kernel
theorem r174_i60213_holds : Sausage.Trk.LeafCert.Holds r174_i60213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60213_c0),
    r174_i60213_final⟩
noncomputable def r174_i60214_leaf : Sausage.Trk.LeafCert := ⟨r174_i60214_box, 1, 4, false, [38706509440056], [22325507100397]⟩
theorem r174_i60214_sane : Sausage.Trk.leafSane r174_i60214_leaf = true := by decide +kernel
theorem r174_i60214_holds : Sausage.Trk.LeafCert.Holds r174_i60214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60214_c0),
    r174_i60214_final⟩
noncomputable def r174_i60215_leaf : Sausage.Trk.LeafCert := ⟨r174_i60215_box, 1, 4, false, [13646744875515], [22134132007980]⟩
theorem r174_i60215_sane : Sausage.Trk.leafSane r174_i60215_leaf = true := by decide +kernel
theorem r174_i60215_holds : Sausage.Trk.LeafCert.Holds r174_i60215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60215_c0),
    r174_i60215_final⟩
noncomputable def r174_i60216_leaf : Sausage.Trk.LeafCert := ⟨r174_i60216_box, 1, 4, false, [52632136455426], [11175912639753]⟩
theorem r174_i60216_sane : Sausage.Trk.leafSane r174_i60216_leaf = true := by decide +kernel
theorem r174_i60216_holds : Sausage.Trk.LeafCert.Holds r174_i60216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60216_c0),
    r174_i60216_final⟩
noncomputable def r174_i60217_leaf : Sausage.Trk.LeafCert := ⟨r174_i60217_box, 1, 4, false, [63125894983547], [11175912639753]⟩
theorem r174_i60217_sane : Sausage.Trk.leafSane r174_i60217_leaf = true := by decide +kernel
theorem r174_i60217_holds : Sausage.Trk.LeafCert.Holds r174_i60217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60217_c0),
    r174_i60217_final⟩
noncomputable def r174_i60218_leaf : Sausage.Trk.LeafCert := ⟨r174_i60218_box, 1, 8, false, [695648378170065, 978806989834509, 799079963232838, 475158213035488], [36877424639108, 67893686634601, 90270347275529, 142921313489478]⟩
theorem r174_i60218_sane : Sausage.Trk.leafSane r174_i60218_leaf = true := by decide +kernel
theorem r174_i60218_holds : Sausage.Trk.LeafCert.Holds r174_i60218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60218_c0) r174_i60218_c1) r174_i60218_c2) r174_i60218_c3),
    r174_i60218_final⟩
noncomputable def r174_i60219_leaf : Sausage.Trk.LeafCert := ⟨r174_i60219_box, 1, 8, false, [716826288517117, 1092658519077425, 955948571211008, 566340713899659], [37255641279062, 62232230110469, 73893554353727, 135692816596031]⟩
theorem r174_i60219_sane : Sausage.Trk.leafSane r174_i60219_leaf = true := by decide +kernel
theorem r174_i60219_holds : Sausage.Trk.LeafCert.Holds r174_i60219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60219_c0) r174_i60219_c1) r174_i60219_c2) r174_i60219_c3),
    r174_i60219_final⟩
noncomputable def r174_i60220_leaf : Sausage.Trk.LeafCert := ⟨r174_i60220_box, 1, 4, false, [48938351178802], [11175912639753]⟩
theorem r174_i60220_sane : Sausage.Trk.leafSane r174_i60220_leaf = true := by decide +kernel
theorem r174_i60220_holds : Sausage.Trk.LeafCert.Holds r174_i60220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60220_c0),
    r174_i60220_final⟩
noncomputable def r174_i60221_leaf : Sausage.Trk.LeafCert := ⟨r174_i60221_box, 1, 4, false, [59193261255149], [11175912639753]⟩
theorem r174_i60221_sane : Sausage.Trk.leafSane r174_i60221_leaf = true := by decide +kernel
theorem r174_i60221_holds : Sausage.Trk.LeafCert.Holds r174_i60221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60221_c0),
    r174_i60221_final⟩
noncomputable def r174_i60222_leaf : Sausage.Trk.LeafCert := ⟨r174_i60222_box, 1, 8, false, [784683437740910, 964842470411277, 792672434881138, 473707800796552], [37575919179093, 68592181174585, 90968841815514, 143619808029462]⟩
theorem r174_i60222_sane : Sausage.Trk.leafSane r174_i60222_leaf = true := by decide +kernel
theorem r174_i60222_holds : Sausage.Trk.LeafCert.Holds r174_i60222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60222_c0) r174_i60222_c1) r174_i60222_c2) r174_i60222_c3),
    r174_i60222_final⟩
noncomputable def r174_i60223_leaf : Sausage.Trk.LeafCert := ⟨r174_i60223_box, 1, 8, false, [829078004480593, 1100954987337049, 949726344993327, 564548113748743], [37954135819046, 62930724650453, 74592048893711, 136391311136015]⟩
theorem r174_i60223_sane : Sausage.Trk.leafSane r174_i60223_leaf = true := by decide +kernel
theorem r174_i60223_holds : Sausage.Trk.LeafCert.Holds r174_i60223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60223_c0) r174_i60223_c1) r174_i60223_c2) r174_i60223_c3),
    r174_i60223_final⟩
noncomputable def r174_i60224_leaf : Sausage.Trk.LeafCert := ⟨r174_i60224_box, 1, 4, false, [47721816353922], [11175912639753]⟩
theorem r174_i60224_sane : Sausage.Trk.leafSane r174_i60224_leaf = true := by decide +kernel
theorem r174_i60224_holds : Sausage.Trk.LeafCert.Holds r174_i60224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60224_c0),
    r174_i60224_final⟩
noncomputable def s6_835_leaves : List Sausage.Trk.LeafCert := [r174_i60150_leaf, r174_i60151_leaf, r174_i60152_leaf, r174_i60153_leaf, r174_i60154_leaf, r174_i60155_leaf, r174_i60156_leaf, r174_i60157_leaf, r174_i60158_leaf, r174_i60159_leaf, r174_i60160_leaf, r174_i60161_leaf, r174_i60162_leaf, r174_i60163_leaf, r174_i60164_leaf, r174_i60165_leaf, r174_i60166_leaf, r174_i60167_leaf, r174_i60168_leaf, r174_i60169_leaf, r174_i60170_leaf, r174_i60171_leaf, r174_i60172_leaf, r174_i60173_leaf, r174_i60174_leaf, r174_i60175_leaf, r174_i60176_leaf, r174_i60177_leaf, r174_i60178_leaf, r174_i60179_leaf, r174_i60180_leaf, r174_i60181_leaf, r174_i60182_leaf, r174_i60183_leaf, r174_i60184_leaf, r174_i60185_leaf, r174_i60186_leaf, r174_i60187_leaf, r174_i60188_leaf, r174_i60189_leaf, r174_i60190_leaf, r174_i60191_leaf, r174_i60192_leaf, r174_i60193_leaf, r174_i60194_leaf, r174_i60195_leaf, r174_i60196_leaf, r174_i60197_leaf, r174_i60198_leaf, r174_i60199_leaf, r174_i60200_leaf, r174_i60201_leaf, r174_i60202_leaf, r174_i60203_leaf, r174_i60204_leaf, r174_i60205_leaf, r174_i60206_leaf, r174_i60207_leaf, r174_i60208_leaf, r174_i60209_leaf, r174_i60210_leaf, r174_i60211_leaf, r174_i60212_leaf, r174_i60213_leaf, r174_i60214_leaf, r174_i60215_leaf, r174_i60216_leaf, r174_i60217_leaf, r174_i60218_leaf, r174_i60219_leaf, r174_i60220_leaf, r174_i60221_leaf, r174_i60222_leaf, r174_i60223_leaf, r174_i60224_leaf]
theorem s6_835_holds : ∀ L ∈ s6_835_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i60150_holds (Sausage.Trk.holds_cons r174_i60151_holds (Sausage.Trk.holds_cons r174_i60152_holds (Sausage.Trk.holds_cons r174_i60153_holds (Sausage.Trk.holds_cons r174_i60154_holds (Sausage.Trk.holds_cons r174_i60155_holds (Sausage.Trk.holds_cons r174_i60156_holds (Sausage.Trk.holds_cons r174_i60157_holds (Sausage.Trk.holds_cons r174_i60158_holds (Sausage.Trk.holds_cons r174_i60159_holds (Sausage.Trk.holds_cons r174_i60160_holds (Sausage.Trk.holds_cons r174_i60161_holds (Sausage.Trk.holds_cons r174_i60162_holds (Sausage.Trk.holds_cons r174_i60163_holds (Sausage.Trk.holds_cons r174_i60164_holds (Sausage.Trk.holds_cons r174_i60165_holds (Sausage.Trk.holds_cons r174_i60166_holds (Sausage.Trk.holds_cons r174_i60167_holds (Sausage.Trk.holds_cons r174_i60168_holds (Sausage.Trk.holds_cons r174_i60169_holds (Sausage.Trk.holds_cons r174_i60170_holds (Sausage.Trk.holds_cons r174_i60171_holds (Sausage.Trk.holds_cons r174_i60172_holds (Sausage.Trk.holds_cons r174_i60173_holds (Sausage.Trk.holds_cons r174_i60174_holds (Sausage.Trk.holds_cons r174_i60175_holds (Sausage.Trk.holds_cons r174_i60176_holds (Sausage.Trk.holds_cons r174_i60177_holds (Sausage.Trk.holds_cons r174_i60178_holds (Sausage.Trk.holds_cons r174_i60179_holds (Sausage.Trk.holds_cons r174_i60180_holds (Sausage.Trk.holds_cons r174_i60181_holds (Sausage.Trk.holds_cons r174_i60182_holds (Sausage.Trk.holds_cons r174_i60183_holds (Sausage.Trk.holds_cons r174_i60184_holds (Sausage.Trk.holds_cons r174_i60185_holds (Sausage.Trk.holds_cons r174_i60186_holds (Sausage.Trk.holds_cons r174_i60187_holds (Sausage.Trk.holds_cons r174_i60188_holds (Sausage.Trk.holds_cons r174_i60189_holds (Sausage.Trk.holds_cons r174_i60190_holds (Sausage.Trk.holds_cons r174_i60191_holds (Sausage.Trk.holds_cons r174_i60192_holds (Sausage.Trk.holds_cons r174_i60193_holds (Sausage.Trk.holds_cons r174_i60194_holds (Sausage.Trk.holds_cons r174_i60195_holds (Sausage.Trk.holds_cons r174_i60196_holds (Sausage.Trk.holds_cons r174_i60197_holds (Sausage.Trk.holds_cons r174_i60198_holds (Sausage.Trk.holds_cons r174_i60199_holds (Sausage.Trk.holds_cons r174_i60200_holds (Sausage.Trk.holds_cons r174_i60201_holds (Sausage.Trk.holds_cons r174_i60202_holds (Sausage.Trk.holds_cons r174_i60203_holds (Sausage.Trk.holds_cons r174_i60204_holds (Sausage.Trk.holds_cons r174_i60205_holds (Sausage.Trk.holds_cons r174_i60206_holds (Sausage.Trk.holds_cons r174_i60207_holds (Sausage.Trk.holds_cons r174_i60208_holds (Sausage.Trk.holds_cons r174_i60209_holds (Sausage.Trk.holds_cons r174_i60210_holds (Sausage.Trk.holds_cons r174_i60211_holds (Sausage.Trk.holds_cons r174_i60212_holds (Sausage.Trk.holds_cons r174_i60213_holds (Sausage.Trk.holds_cons r174_i60214_holds (Sausage.Trk.holds_cons r174_i60215_holds (Sausage.Trk.holds_cons r174_i60216_holds (Sausage.Trk.holds_cons r174_i60217_holds (Sausage.Trk.holds_cons r174_i60218_holds (Sausage.Trk.holds_cons r174_i60219_holds (Sausage.Trk.holds_cons r174_i60220_holds (Sausage.Trk.holds_cons r174_i60221_holds (Sausage.Trk.holds_cons r174_i60222_holds (Sausage.Trk.holds_cons r174_i60223_holds (Sausage.Trk.holds_cons r174_i60224_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
