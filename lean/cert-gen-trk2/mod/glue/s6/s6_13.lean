-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_13: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_13.lean
import s6.s6_13
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i674_leaf : Sausage.Trk.LeafCert := ⟨r6_i674_box, 1, 4, false, [7219683099175], [32745314781617]⟩
theorem r6_i674_sane : Sausage.Trk.leafSane r6_i674_leaf = true := by decide +kernel
theorem r6_i674_holds : Sausage.Trk.LeafCert.Holds r6_i674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i674_c0),
    r6_i674_final⟩
noncomputable def r6_i675_leaf : Sausage.Trk.LeafCert := ⟨r6_i675_box, 1, 8, false, [562845083481330, 358590449335112, 195265606413219, 121594030744326], [57154123308252, 239256049112149, 401545535049162, 507876108621380]⟩
theorem r6_i675_sane : Sausage.Trk.leafSane r6_i675_leaf = true := by decide +kernel
theorem r6_i675_holds : Sausage.Trk.LeafCert.Holds r6_i675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i675_c0) r6_i675_c1) r6_i675_c2) r6_i675_c3),
    r6_i675_final⟩
noncomputable def r6_i676_leaf : Sausage.Trk.LeafCert := ⟨r6_i676_box, 1, 4, false, [47476589102393], [41990784471369]⟩
theorem r6_i676_sane : Sausage.Trk.leafSane r6_i676_leaf = true := by decide +kernel
theorem r6_i676_holds : Sausage.Trk.LeafCert.Holds r6_i676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i676_c0),
    r6_i676_final⟩
noncomputable def r6_i677_leaf : Sausage.Trk.LeafCert := ⟨r6_i677_box, 1, 8, false, [561811947916875, 347014909383443, 182814821264086, 112770452011596], [57154123308252, 259970702243792, 401842345203345, 591637139907896]⟩
theorem r6_i677_sane : Sausage.Trk.leafSane r6_i677_leaf = true := by decide +kernel
theorem r6_i677_holds : Sausage.Trk.LeafCert.Holds r6_i677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i677_c0) r6_i677_c1) r6_i677_c2) r6_i677_c3),
    r6_i677_final⟩
noncomputable def r6_i678_leaf : Sausage.Trk.LeafCert := ⟨r6_i678_box, 1, 4, false, [26187794903542], [41990784471369]⟩
theorem r6_i678_sane : Sausage.Trk.leafSane r6_i678_leaf = true := by decide +kernel
theorem r6_i678_holds : Sausage.Trk.LeafCert.Holds r6_i678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i678_c0),
    r6_i678_final⟩
noncomputable def r6_i679_leaf : Sausage.Trk.LeafCert := ⟨r6_i679_box, 1, 4, false, [60718473383478], [41990784471369]⟩
theorem r6_i679_sane : Sausage.Trk.leafSane r6_i679_leaf = true := by decide +kernel
theorem r6_i679_holds : Sausage.Trk.LeafCert.Holds r6_i679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i679_c0),
    r6_i679_final⟩
noncomputable def r6_i680_leaf : Sausage.Trk.LeafCert := ⟨r6_i680_box, 1, 8, false, [586652577080983, 337538876099618, 179979025384454, 112099712194450], [57154123308252, 261244727916352, 403116370875904, 596308567373948]⟩
theorem r6_i680_sane : Sausage.Trk.leafSane r6_i680_leaf = true := by decide +kernel
theorem r6_i680_holds : Sausage.Trk.LeafCert.Holds r6_i680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i680_c0) r6_i680_c1) r6_i680_c2) r6_i680_c3),
    r6_i680_final⟩
noncomputable def r6_i681_leaf : Sausage.Trk.LeafCert := ⟨r6_i681_box, 1, 4, false, [44277088206294], [41990784471369]⟩
theorem r6_i681_sane : Sausage.Trk.leafSane r6_i681_leaf = true := by decide +kernel
theorem r6_i681_holds : Sausage.Trk.LeafCert.Holds r6_i681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i681_c0),
    r6_i681_final⟩
noncomputable def r6_i682_leaf : Sausage.Trk.LeafCert := ⟨r6_i682_box, 1, 8, false, [562476776248410, 268420497294620, 151677124290274, 106829918819550], [63684502026151, 452807264405546, 637636256435227, 863647777515306]⟩
theorem r6_i682_sane : Sausage.Trk.leafSane r6_i682_leaf = true := by decide +kernel
theorem r6_i682_holds : Sausage.Trk.LeafCert.Holds r6_i682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i682_c0) r6_i682_c1) r6_i682_c2) r6_i682_c3),
    r6_i682_final⟩
noncomputable def r6_i683_leaf : Sausage.Trk.LeafCert := ⟨r6_i683_box, 1, 8, false, [412994204639576, 602099468970948, 355235593631777, 189597741818350], [62886154664163, 181602602644306, 252598525350488, 420244305696412]⟩
theorem r6_i683_sane : Sausage.Trk.leafSane r6_i683_leaf = true := by decide +kernel
theorem r6_i683_holds : Sausage.Trk.LeafCert.Holds r6_i683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i683_c0) r6_i683_c1) r6_i683_c2) r6_i683_c3),
    r6_i683_final⟩
noncomputable def r6_i684_leaf : Sausage.Trk.LeafCert := ⟨r6_i684_box, 1, 8, false, [594394781149901, 259852191387247, 148913875692376, 106154669465678], [62385332045144, 469773328154266, 650194899584954, 869277514099666]⟩
theorem r6_i684_sane : Sausage.Trk.leafSane r6_i684_leaf = true := by decide +kernel
theorem r6_i684_holds : Sausage.Trk.LeafCert.Holds r6_i684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i684_c0) r6_i684_c1) r6_i684_c2) r6_i684_c3),
    r6_i684_final⟩
noncomputable def r6_i685_leaf : Sausage.Trk.LeafCert := ⟨r6_i685_box, 1, 8, false, [616473365782783, 259869051201033, 148738692895537, 106129696996218], [64554903914096, 472865148132796, 653432935864674, 872223117777006]⟩
theorem r6_i685_sane : Sausage.Trk.leafSane r6_i685_leaf = true := by decide +kernel
theorem r6_i685_holds : Sausage.Trk.LeafCert.Holds r6_i685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i685_c0) r6_i685_c1) r6_i685_c2) r6_i685_c3),
    r6_i685_final⟩
noncomputable def r6_i686_leaf : Sausage.Trk.LeafCert := ⟨r6_i686_box, 1, 8, false, [532679291155924, 580877125417638, 348629801306283, 188004118013679], [64240155758116, 182956603738258, 253952526444440, 428819645958112]⟩
theorem r6_i686_sane : Sausage.Trk.leafSane r6_i686_leaf = true := by decide +kernel
theorem r6_i686_holds : Sausage.Trk.LeafCert.Holds r6_i686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i686_c0) r6_i686_c1) r6_i686_c2) r6_i686_c3),
    r6_i686_final⟩
noncomputable def r6_i687_leaf : Sausage.Trk.LeafCert := ⟨r6_i687_box, 1, 8, false, [646718901803151, 251682179169044, 146051480896711, 105460792159443], [63739333139097, 481959337999840, 665991579014401, 877852854361366]⟩
theorem r6_i687_sane : Sausage.Trk.leafSane r6_i687_leaf = true := by decide +kernel
theorem r6_i687_holds : Sausage.Trk.LeafCert.Holds r6_i687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i687_c0) r6_i687_c1) r6_i687_c2) r6_i687_c3),
    r6_i687_final⟩
noncomputable def r6_i688_leaf : Sausage.Trk.LeafCert := ⟨r6_i688_box, 1, 8, false, [406806296959753, 242556647599185, 138842887975536, 97827464751969], [64554903914096, 349977623022802, 489139119226954, 669483144481503]⟩
theorem r6_i688_sane : Sausage.Trk.leafSane r6_i688_leaf = true := by decide +kernel
theorem r6_i688_holds : Sausage.Trk.LeafCert.Holds r6_i688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i688_c0) r6_i688_c1) r6_i688_c2) r6_i688_c3),
    r6_i688_final⟩
noncomputable def r6_i689_leaf : Sausage.Trk.LeafCert := ⟨r6_i689_box, 1, 8, false, [477536278319635, 557775884393627, 323677270563770, 176361835772396], [64554903914096, 201738867693711, 254574695878470, 443299628522875]⟩
theorem r6_i689_sane : Sausage.Trk.leafSane r6_i689_leaf = true := by decide +kernel
theorem r6_i689_holds : Sausage.Trk.LeafCert.Holds r6_i689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i689_c0) r6_i689_c1) r6_i689_c2) r6_i689_c3),
    r6_i689_final⟩
noncomputable def r6_i690_leaf : Sausage.Trk.LeafCert := ⟨r6_i690_box, 1, 8, false, [455076146865375, 235280493366657, 136446591861771, 97248028033600], [64554903914096, 368495552050046, 505510041990169, 679413048452634]⟩
theorem r6_i690_sane : Sausage.Trk.leafSane r6_i690_leaf = true := by decide +kernel
theorem r6_i690_holds : Sausage.Trk.LeafCert.Holds r6_i690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i690_c0) r6_i690_c1) r6_i690_c2) r6_i690_c3),
    r6_i690_final⟩
noncomputable def r6_i691_leaf : Sausage.Trk.LeafCert := ⟨r6_i691_box, 1, 8, false, [496000182526562, 234805291943603, 136151681114640, 97189759677885], [64554903914096, 372995641619997, 504935798656401, 678058484743203]⟩
theorem r6_i691_sane : Sausage.Trk.leafSane r6_i691_leaf = true := by decide +kernel
theorem r6_i691_holds : Sausage.Trk.LeafCert.Holds r6_i691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i691_c0) r6_i691_c1) r6_i691_c2) r6_i691_c3),
    r6_i691_final⟩
noncomputable def r6_i692_leaf : Sausage.Trk.LeafCert := ⟨r6_i692_box, 1, 8, false, [588578593245727, 538144312095535, 317572514840322, 174894228201821], [64554903914096, 203852798121759, 255233231849305, 451179503661457]⟩
theorem r6_i692_sane : Sausage.Trk.leafSane r6_i692_leaf = true := by decide +kernel
theorem r6_i692_holds : Sausage.Trk.LeafCert.Holds r6_i692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i692_c0) r6_i692_c1) r6_i692_c2) r6_i692_c3),
    r6_i692_final⟩
noncomputable def r6_i693_leaf : Sausage.Trk.LeafCert := ⟨r6_i693_box, 1, 8, false, [540860437688714, 227855791893518, 133821222912810, 96615749671106], [64554903914096, 391513570647240, 521306721419617, 687988388714334]⟩
theorem r6_i693_sane : Sausage.Trk.leafSane r6_i693_leaf = true := by decide +kernel
theorem r6_i693_holds : Sausage.Trk.LeafCert.Holds r6_i693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i693_c0) r6_i693_c1) r6_i693_c2) r6_i693_c3),
    r6_i693_final⟩
noncomputable def r6_i694_leaf : Sausage.Trk.LeafCert := ⟨r6_i694_box, 1, 8, false, [497915968126887, 243412047717561, 137957131018080, 97021008649356], [58268497650340, 476276616700725, 669607098895558, 921427433089861]⟩
theorem r6_i694_sane : Sausage.Trk.leafSane r6_i694_leaf = true := by decide +kernel
theorem r6_i694_holds : Sausage.Trk.LeafCert.Holds r6_i694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i694_c0) r6_i694_c1) r6_i694_c2) r6_i694_c3),
    r6_i694_final⟩
noncomputable def r6_i695_leaf : Sausage.Trk.LeafCert := ⟨r6_i695_box, 1, 8, false, [376648542091472, 552434464535792, 314079879684807, 173799244827637], [60178152476258, 178894600456401, 249890523162582, 446832501879286]⟩
theorem r6_i695_sane : Sausage.Trk.leafSane r6_i695_leaf = true := by decide +kernel
theorem r6_i695_holds : Sausage.Trk.LeafCert.Holds r6_i695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i695_c0) r6_i695_c1) r6_i695_c2) r6_i695_c3),
    r6_i695_final⟩
noncomputable def r6_i696_leaf : Sausage.Trk.LeafCert := ⟨r6_i696_box, 1, 8, false, [543729769611812, 235660521816077, 135443782720343, 96409587308230], [56969327669334, 495764166415818, 689094648610652, 930521622956904]⟩
theorem r6_i696_sane : Sausage.Trk.leafSane r6_i696_leaf = true := by decide +kernel
theorem r6_i696_holds : Sausage.Trk.LeafCert.Holds r6_i696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i696_c0) r6_i696_c1) r6_i696_c2) r6_i696_c3),
    r6_i696_final⟩
noncomputable def r6_i697_leaf : Sausage.Trk.LeafCert := ⟨r6_i697_box, 1, 8, false, [548941017975928, 236142744916150, 135446478718017, 96426696309204], [59622498744293, 499294635297919, 692625117492753, 933613442935434]⟩
theorem r6_i697_sane : Sausage.Trk.leafSane r6_i697_leaf = true := by decide +kernel
theorem r6_i697_holds : Sausage.Trk.LeafCert.Holds r6_i697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i697_c0) r6_i697_c1) r6_i697_c2) r6_i697_c3),
    r6_i697_final⟩
noncomputable def r6_i698_leaf : Sausage.Trk.LeafCert := ⟨r6_i698_box, 1, 8, false, [512661106426783, 533977282459972, 315534769977675, 172437116444434], [61532153570210, 180248601550353, 251244524256535, 451797172557112]⟩
theorem r6_i698_sane : Sausage.Trk.leafSane r6_i698_leaf = true := by decide +kernel
theorem r6_i698_holds : Sausage.Trk.LeafCert.Holds r6_i698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i698_c0) r6_i698_c1) r6_i698_c2) r6_i698_c3),
    r6_i698_final⟩
noncomputable def r6_i699_leaf : Sausage.Trk.LeafCert := ⟨r6_i699_box, 1, 8, false, [595606539188112, 228716909731838, 132998328321284, 95820666450898], [58323328763287, 518782185013013, 712112667207846, 942707632802478]⟩
theorem r6_i699_sane : Sausage.Trk.leafSane r6_i699_leaf = true := by decide +kernel
theorem r6_i699_holds : Sausage.Trk.LeafCert.Holds r6_i699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i699_c0) r6_i699_c1) r6_i699_c2) r6_i699_c3),
    r6_i699_final⟩
noncomputable def r6_i700_leaf : Sausage.Trk.LeafCert := ⟨r6_i700_box, 1, 8, false, [354170419370799, 220534553218838, 126608225961177, 89096218410792], [64554903914096, 344561618646992, 483723114851144, 664067140105693]⟩
theorem r6_i700_sane : Sausage.Trk.leafSane r6_i700_leaf = true := by decide +kernel
theorem r6_i700_holds : Sausage.Trk.LeafCert.Holds r6_i700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i700_c0) r6_i700_c1) r6_i700_c2) r6_i700_c3),
    r6_i700_final⟩
noncomputable def r6_i701_leaf : Sausage.Trk.LeafCert := ⟨r6_i701_box, 1, 8, false, [448985794289259, 511645834450254, 294786888335975, 162046211055349], [62154323004240, 200486259963019, 251866693690565, 496236765078850]⟩
theorem r6_i701_sane : Sausage.Trk.leafSane r6_i701_leaf = true := by decide +kernel
theorem r6_i701_holds : Sausage.Trk.LeafCert.Holds r6_i701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i701_c0) r6_i701_c1) r6_i701_c2) r6_i701_c3),
    r6_i701_final⟩
noncomputable def r6_i702_leaf : Sausage.Trk.LeafCert := ⟨r6_i702_box, 1, 8, false, [399044105909022, 213921023494765, 124418969661716, 88568929858489], [64554903914096, 363079547674235, 500094037614359, 673997044076823]⟩
theorem r6_i702_sane : Sausage.Trk.leafSane r6_i702_leaf = true := by decide +kernel
theorem r6_i702_holds : Sausage.Trk.LeafCert.Holds r6_i702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i702_c0) r6_i702_c1) r6_i702_c2) r6_i702_c3),
    r6_i702_final⟩
noncomputable def r6_i703_leaf : Sausage.Trk.LeafCert := ⟨r6_i703_box, 1, 8, false, [421602713073739, 213915140620149, 124298402453020, 88552278657559], [64554903914096, 367579637244186, 499519794280591, 672642480367393]⟩
theorem r6_i703_sane : Sausage.Trk.leafSane r6_i703_leaf = true := by decide +kernel
theorem r6_i703_holds : Sausage.Trk.LeafCert.Holds r6_i703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i703_c0) r6_i703_c1) r6_i703_c2) r6_i703_c3),
    r6_i703_final⟩
noncomputable def r6_i704_leaf : Sausage.Trk.LeafCert := ⟨r6_i704_box, 1, 8, false, [592914976740976, 506038772470322, 289514204261632, 160786217796165], [63508324098193, 201840261056971, 253220694784517, 501201435756676]⟩
theorem r6_i704_sane : Sausage.Trk.leafSane r6_i704_leaf = true := by decide +kernel
theorem r6_i704_holds : Sausage.Trk.LeafCert.Holds r6_i704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i704_c0) r6_i704_c1) r6_i704_c2) r6_i704_c3),
    r6_i704_final⟩
noncomputable def r6_i705_leaf : Sausage.Trk.LeafCert := ⟨r6_i705_box, 1, 8, false, [471685768686967, 207582574131853, 122166005496204, 88029638513316], [64554903914096, 386097566271430, 515890717043806, 682572384338523]⟩
theorem r6_i705_sane : Sausage.Trk.leafSane r6_i705_leaf = true := by decide +kernel
theorem r6_i705_holds : Sausage.Trk.LeafCert.Holds r6_i705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i705_c0) r6_i705_c1) r6_i705_c2) r6_i705_c3),
    r6_i705_final⟩
noncomputable def r6_i706_leaf : Sausage.Trk.LeafCert := ⟨r6_i706_box, 1, 4, false, [19426095096527], [43946485119799]⟩
theorem r6_i706_sane : Sausage.Trk.leafSane r6_i706_leaf = true := by decide +kernel
theorem r6_i706_holds : Sausage.Trk.LeafCert.Holds r6_i706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i706_c0),
    r6_i706_final⟩
noncomputable def r6_i707_leaf : Sausage.Trk.LeafCert := ⟨r6_i707_box, 1, 8, false, [496426473930783, 541068131967657, 315721707676008, 160745898876221], [64554903914096, 187018607020116, 258014529726298, 454545666743212]⟩
theorem r6_i707_sane : Sausage.Trk.leafSane r6_i707_leaf = true := by decide +kernel
theorem r6_i707_holds : Sausage.Trk.LeafCert.Holds r6_i707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i707_c0) r6_i707_c1) r6_i707_c2) r6_i707_c3),
    r6_i707_final⟩
noncomputable def r6_i708_leaf : Sausage.Trk.LeafCert := ⟨r6_i708_box, 1, 8, false, [619419841023605, 235036751678209, 131267716400776, 91760254582450], [64554903914096, 496251571769340, 703638774485736, 932237451041355]⟩
theorem r6_i708_sane : Sausage.Trk.leafSane r6_i708_leaf = true := by decide +kernel
theorem r6_i708_holds : Sausage.Trk.LeafCert.Holds r6_i708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i708_c0) r6_i708_c1) r6_i708_c2) r6_i708_c3),
    r6_i708_final⟩
noncomputable def r6_i709_leaf : Sausage.Trk.LeafCert := ⟨r6_i709_box, 1, 4, false, [34923543324231], [47428092671581]⟩
theorem r6_i709_sane : Sausage.Trk.leafSane r6_i709_leaf = true := by decide +kernel
theorem r6_i709_holds : Sausage.Trk.LeafCert.Holds r6_i709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i709_c0),
    r6_i709_final⟩
noncomputable def r6_i710_leaf : Sausage.Trk.LeafCert := ⟨r6_i710_box, 1, 8, false, [615362492959111, 549563218779372, 310511617853905, 159504868442571], [65703819077961, 188372608114069, 259368530820251, 463121007004912]⟩
theorem r6_i710_sane : Sausage.Trk.leafSane r6_i710_leaf = true := by decide +kernel
theorem r6_i710_holds : Sausage.Trk.LeafCert.Holds r6_i710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i710_c0) r6_i710_c1) r6_i710_c2) r6_i710_c3),
    r6_i710_final⟩
noncomputable def r6_i711_leaf : Sausage.Trk.LeafCert := ⟨r6_i711_box, 1, 4, false, [14625932715819], [44165809571585]⟩
theorem r6_i711_sane : Sausage.Trk.leafSane r6_i711_leaf = true := by decide +kernel
theorem r6_i711_holds : Sausage.Trk.LeafCert.Holds r6_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i711_c0),
    r6_i711_final⟩
noncomputable def r6_i712_leaf : Sausage.Trk.LeafCert := ⟨r6_i712_box, 1, 8, false, [479809149555892, 219218746171801, 122506268377921, 84842006957385], [64554903914096, 442049697411580, 610096550286721, 819325932212260]⟩
theorem r6_i712_sane : Sausage.Trk.leafSane r6_i712_leaf = true := by decide +kernel
theorem r6_i712_holds : Sausage.Trk.LeafCert.Holds r6_i712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i712_c0) r6_i712_c1) r6_i712_c2) r6_i712_c3),
    r6_i712_final⟩
noncomputable def r6_i713_leaf : Sausage.Trk.LeafCert := ⟨r6_i713_box, 1, 8, false, [573054717178154, 514760098773823, 288182248453860, 150220873565652], [66325988511991, 207154872069521, 259990700254281, 477600989569675]⟩
theorem r6_i713_sane : Sausage.Trk.leafSane r6_i713_leaf = true := by decide +kernel
theorem r6_i713_holds : Sausage.Trk.LeafCert.Holds r6_i713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i713_c0) r6_i713_c1) r6_i713_c2) r6_i713_c3),
    r6_i713_final⟩
noncomputable def r6_i714_leaf : Sausage.Trk.LeafCert := ⟨r6_i714_box, 1, 8, false, [507048107156838, 213263074420171, 120627082147774, 84388276748815], [64554903914096, 460567626438824, 626467473049937, 829255836183390]⟩
theorem r6_i714_sane : Sausage.Trk.leafSane r6_i714_leaf = true := by decide +kernel
theorem r6_i714_holds : Sausage.Trk.LeafCert.Holds r6_i714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i714_c0) r6_i714_c1) r6_i714_c2) r6_i714_c3),
    r6_i714_final⟩
noncomputable def r6_i715_leaf : Sausage.Trk.LeafCert := ⟨r6_i715_box, 1, 4, false, [17113416099647], [47428092671581]⟩
theorem r6_i715_sane : Sausage.Trk.leafSane r6_i715_leaf = true := by decide +kernel
theorem r6_i715_holds : Sausage.Trk.LeafCert.Holds r6_i715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i715_c0),
    r6_i715_final⟩
noncomputable def r6_i716_leaf : Sausage.Trk.LeafCert := ⟨r6_i716_box, 1, 8, false, [618035688999888, 498035228737668, 283340032631402, 149069050275390], [66984524482826, 209268802497569, 260649236225115, 485480864708257]⟩
theorem r6_i716_sane : Sausage.Trk.leafSane r6_i716_leaf = true := by decide +kernel
theorem r6_i716_holds : Sausage.Trk.LeafCert.Holds r6_i716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i716_c0) r6_i716_c1) r6_i716_c2) r6_i716_c3),
    r6_i716_final⟩
noncomputable def r6_i717_leaf : Sausage.Trk.LeafCert := ⟨r6_i717_box, 1, 4, false, [12438133759781], [47428092671581]⟩
theorem r6_i717_sane : Sausage.Trk.leafSane r6_i717_leaf = true := by decide +kernel
theorem r6_i717_holds : Sausage.Trk.LeafCert.Holds r6_i717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i717_c0),
    r6_i717_final⟩
noncomputable def r6_i718_leaf : Sausage.Trk.LeafCert := ⟨r6_i718_box, 1, 8, false, [540995901220543, 220044028561061, 121703754251454, 84082495825483], [64554903914096, 525069412532969, 774239922358447, 1029136800109514]⟩
theorem r6_i718_sane : Sausage.Trk.leafSane r6_i718_leaf = true := by decide +kernel
theorem r6_i718_holds : Sausage.Trk.LeafCert.Holds r6_i718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i718_c0) r6_i718_c1) r6_i718_c2) r6_i718_c3),
    r6_i718_final⟩
noncomputable def r6_i719_leaf : Sausage.Trk.LeafCert := ⟨r6_i719_box, 1, 8, false, [493370430658825, 517641172213234, 285982779090363, 147898668448741], [64554903914096, 184310604832211, 255306527538393, 495576541261580]⟩
theorem r6_i719_sane : Sausage.Trk.leafSane r6_i719_leaf = true := by decide +kernel
theorem r6_i719_holds : Sausage.Trk.LeafCert.Holds r6_i719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i719_c0) r6_i719_c1) r6_i719_c2) r6_i719_c3),
    r6_i719_final⟩
noncomputable def r6_i720_leaf : Sausage.Trk.LeafCert := ⟨r6_i720_box, 1, 8, false, [571124362125233, 213669186936619, 119725851525818, 83601872774859], [64190666837081, 534163602400013, 784878840122893, 1034766536693875]⟩
theorem r6_i720_sane : Sausage.Trk.leafSane r6_i720_leaf = true := by decide +kernel
theorem r6_i720_holds : Sausage.Trk.LeafCert.Holds r6_i720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i720_c0) r6_i720_c1) r6_i720_c2) r6_i720_c3),
    r6_i720_final⟩
noncomputable def r6_i721_leaf : Sausage.Trk.LeafCert := ⟨r6_i721_box, 1, 8, false, [581801343655367, 214095086246490, 119716079635671, 83613077609082], [64554903914096, 526676751864119, 790036601787894, 1037712140371214]⟩
theorem r6_i721_sane : Sausage.Trk.leafSane r6_i721_leaf = true := by decide +kernel
theorem r6_i721_holds : Sausage.Trk.LeafCert.Holds r6_i721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i721_c0) r6_i721_c1) r6_i721_c2) r6_i721_c3),
    r6_i721_final⟩
noncomputable def s6_13_leaves : List Sausage.Trk.LeafCert := [r6_i674_leaf, r6_i675_leaf, r6_i676_leaf, r6_i677_leaf, r6_i678_leaf, r6_i679_leaf, r6_i680_leaf, r6_i681_leaf, r6_i682_leaf, r6_i683_leaf, r6_i684_leaf, r6_i685_leaf, r6_i686_leaf, r6_i687_leaf, r6_i688_leaf, r6_i689_leaf, r6_i690_leaf, r6_i691_leaf, r6_i692_leaf, r6_i693_leaf, r6_i694_leaf, r6_i695_leaf, r6_i696_leaf, r6_i697_leaf, r6_i698_leaf, r6_i699_leaf, r6_i700_leaf, r6_i701_leaf, r6_i702_leaf, r6_i703_leaf, r6_i704_leaf, r6_i705_leaf, r6_i706_leaf, r6_i707_leaf, r6_i708_leaf, r6_i709_leaf, r6_i710_leaf, r6_i711_leaf, r6_i712_leaf, r6_i713_leaf, r6_i714_leaf, r6_i715_leaf, r6_i716_leaf, r6_i717_leaf, r6_i718_leaf, r6_i719_leaf, r6_i720_leaf, r6_i721_leaf]
theorem s6_13_holds : ∀ L ∈ s6_13_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i674_holds (Sausage.Trk.holds_cons r6_i675_holds (Sausage.Trk.holds_cons r6_i676_holds (Sausage.Trk.holds_cons r6_i677_holds (Sausage.Trk.holds_cons r6_i678_holds (Sausage.Trk.holds_cons r6_i679_holds (Sausage.Trk.holds_cons r6_i680_holds (Sausage.Trk.holds_cons r6_i681_holds (Sausage.Trk.holds_cons r6_i682_holds (Sausage.Trk.holds_cons r6_i683_holds (Sausage.Trk.holds_cons r6_i684_holds (Sausage.Trk.holds_cons r6_i685_holds (Sausage.Trk.holds_cons r6_i686_holds (Sausage.Trk.holds_cons r6_i687_holds (Sausage.Trk.holds_cons r6_i688_holds (Sausage.Trk.holds_cons r6_i689_holds (Sausage.Trk.holds_cons r6_i690_holds (Sausage.Trk.holds_cons r6_i691_holds (Sausage.Trk.holds_cons r6_i692_holds (Sausage.Trk.holds_cons r6_i693_holds (Sausage.Trk.holds_cons r6_i694_holds (Sausage.Trk.holds_cons r6_i695_holds (Sausage.Trk.holds_cons r6_i696_holds (Sausage.Trk.holds_cons r6_i697_holds (Sausage.Trk.holds_cons r6_i698_holds (Sausage.Trk.holds_cons r6_i699_holds (Sausage.Trk.holds_cons r6_i700_holds (Sausage.Trk.holds_cons r6_i701_holds (Sausage.Trk.holds_cons r6_i702_holds (Sausage.Trk.holds_cons r6_i703_holds (Sausage.Trk.holds_cons r6_i704_holds (Sausage.Trk.holds_cons r6_i705_holds (Sausage.Trk.holds_cons r6_i706_holds (Sausage.Trk.holds_cons r6_i707_holds (Sausage.Trk.holds_cons r6_i708_holds (Sausage.Trk.holds_cons r6_i709_holds (Sausage.Trk.holds_cons r6_i710_holds (Sausage.Trk.holds_cons r6_i711_holds (Sausage.Trk.holds_cons r6_i712_holds (Sausage.Trk.holds_cons r6_i713_holds (Sausage.Trk.holds_cons r6_i714_holds (Sausage.Trk.holds_cons r6_i715_holds (Sausage.Trk.holds_cons r6_i716_holds (Sausage.Trk.holds_cons r6_i717_holds (Sausage.Trk.holds_cons r6_i718_holds (Sausage.Trk.holds_cons r6_i719_holds (Sausage.Trk.holds_cons r6_i720_holds (Sausage.Trk.holds_cons r6_i721_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
