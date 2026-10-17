-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_441: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_441.lean
import s4.s4_441
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i44640_leaf : Sausage.Trk.LeafCert := ⟨r100_i44640_box, 1, 8, false, [800263531142109, 864112773223150, 531355065300807, 242049465925731], [44141038826363, 99445733017486, 119987476574189, 357013945564099]⟩
theorem r100_i44640_sane : Sausage.Trk.leafSane r100_i44640_leaf = true := by decide +kernel
theorem r100_i44640_holds : Sausage.Trk.LeafCert.Holds r100_i44640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44640_c0) r100_i44640_c1) r100_i44640_c2) r100_i44640_c3),
    r100_i44640_final⟩
noncomputable def r100_i44641_leaf : Sausage.Trk.LeafCert := ⟨r100_i44641_box, 1, 4, false, [32689765000360], [16206503792270]⟩
theorem r100_i44641_sane : Sausage.Trk.leafSane r100_i44641_leaf = true := by decide +kernel
theorem r100_i44641_holds : Sausage.Trk.LeafCert.Holds r100_i44641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44641_c0),
    r100_i44641_final⟩
noncomputable def r100_i44642_leaf : Sausage.Trk.LeafCert := ⟨r100_i44642_box, 1, 8, false, [364872220291227, 873223990412757, 719410832291671, 409251449802131], [49632417863827, 94199042099635, 126648064137048, 202998704225076]⟩
theorem r100_i44642_sane : Sausage.Trk.leafSane r100_i44642_leaf = true := by decide +kernel
theorem r100_i44642_holds : Sausage.Trk.LeafCert.Holds r100_i44642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44642_c0) r100_i44642_c1) r100_i44642_c2) r100_i44642_c3),
    r100_i44642_final⟩
noncomputable def r100_i44643_leaf : Sausage.Trk.LeafCert := ⟨r100_i44643_box, 1, 8, false, [351328774093708, 801852506684316, 766486395418919, 473748325463203], [49632417863827, 75904791245444, 85433892019503, 184036772096803]⟩
theorem r100_i44643_sane : Sausage.Trk.leafSane r100_i44643_leaf = true := by decide +kernel
theorem r100_i44643_holds : Sausage.Trk.LeafCert.Holds r100_i44643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44643_c0) r100_i44643_c1) r100_i44643_c2) r100_i44643_c3),
    r100_i44643_final⟩
noncomputable def r100_i44644_leaf : Sausage.Trk.LeafCert := ⟨r100_i44644_box, 1, 8, false, [920673461852612, 858408593390614, 523662084952164, 239931755122376], [44141038826363, 99445733017486, 119987476574189, 363345871698514]⟩
theorem r100_i44644_sane : Sausage.Trk.leafSane r100_i44644_leaf = true := by decide +kernel
theorem r100_i44644_holds : Sausage.Trk.LeafCert.Holds r100_i44644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44644_c0) r100_i44644_c1) r100_i44644_c2) r100_i44644_c3),
    r100_i44644_final⟩
noncomputable def r100_i44645_leaf : Sausage.Trk.LeafCert := ⟨r100_i44645_box, 1, 8, false, [960332697463593, 938920035612172, 653395012946728, 284367308548393], [43293912458467, 68949183773241, 78478284547299, 333429946695947]⟩
theorem r100_i44645_sane : Sausage.Trk.leafSane r100_i44645_leaf = true := by decide +kernel
theorem r100_i44645_holds : Sausage.Trk.LeafCert.Holds r100_i44645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44645_c0) r100_i44645_c1) r100_i44645_c2) r100_i44645_c3),
    r100_i44645_final⟩
noncomputable def r100_i44646_leaf : Sausage.Trk.LeafCert := ⟨r100_i44646_box, 1, 8, false, [390224065994557, 888440195721056, 704176355835104, 387495729551779], [54273469869955, 99251019700114, 131700041737527, 208050681825556]⟩
theorem r100_i44646_sane : Sausage.Trk.leafSane r100_i44646_leaf = true := by decide +kernel
theorem r100_i44646_holds : Sausage.Trk.LeafCert.Holds r100_i44646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44646_c0) r100_i44646_c1) r100_i44646_c2) r100_i44646_c3),
    r100_i44646_final⟩
noncomputable def r100_i44647_leaf : Sausage.Trk.LeafCert := ⟨r100_i44647_box, 1, 8, false, [318911376236127, 793733375669576, 734888655455981, 456674973584490], [54486558409396, 80874837476020, 90403938250079, 189006818327379]⟩
theorem r100_i44647_sane : Sausage.Trk.leafSane r100_i44647_leaf = true := by decide +kernel
theorem r100_i44647_holds : Sausage.Trk.LeafCert.Holds r100_i44647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44647_c0) r100_i44647_c1) r100_i44647_c2) r100_i44647_c3),
    r100_i44647_final⟩
noncomputable def r100_i44648_leaf : Sausage.Trk.LeafCert := ⟨r100_i44648_box, 1, 8, false, [853214661943060, 808021007988094, 485333424762264, 228325915888890], [44141038826363, 99445733017486, 119987476574189, 377276109194228]⟩
theorem r100_i44648_sane : Sausage.Trk.leafSane r100_i44648_leaf = true := by decide +kernel
theorem r100_i44648_holds : Sausage.Trk.LeafCert.Holds r100_i44648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44648_c0) r100_i44648_c1) r100_i44648_c2) r100_i44648_c3),
    r100_i44648_final⟩
noncomputable def r100_i44649_leaf : Sausage.Trk.LeafCert := ⟨r100_i44649_box, 1, 8, false, [438062803463179, 942351906044890, 702055027327615, 385622790626065], [49632417863827, 103223786780843, 127029340129046, 229310386284706]⟩
theorem r100_i44649_sane : Sausage.Trk.leafSane r100_i44649_leaf = true := by decide +kernel
theorem r100_i44649_holds : Sausage.Trk.LeafCert.Holds r100_i44649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44649_c0) r100_i44649_c1) r100_i44649_c2) r100_i44649_c3),
    r100_i44649_final⟩
noncomputable def r100_i44650_leaf : Sausage.Trk.LeafCert := ⟨r100_i44650_box, 1, 8, false, [383599325043436, 914490359214098, 753568930631742, 451981352133972], [49632417863827, 75991047328097, 85520148102156, 205400308356466]⟩
theorem r100_i44650_sane : Sausage.Trk.leafSane r100_i44650_leaf = true := by decide +kernel
theorem r100_i44650_holds : Sausage.Trk.LeafCert.Holds r100_i44650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44650_c0) r100_i44650_c1) r100_i44650_c2) r100_i44650_c3),
    r100_i44650_final⟩
noncomputable def r100_i44651_leaf : Sausage.Trk.LeafCert := ⟨r100_i44651_box, 1, 8, false, [910665911031690, 803591142010596, 478107824879120, 226347833468999], [44141038826363, 99445733017486, 119987476574189, 383608035328643]⟩
theorem r100_i44651_sane : Sausage.Trk.leafSane r100_i44651_leaf = true := by decide +kernel
theorem r100_i44651_holds : Sausage.Trk.LeafCert.Holds r100_i44651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44651_c0) r100_i44651_c1) r100_i44651_c2) r100_i44651_c3),
    r100_i44651_final⟩
noncomputable def r100_i44652_leaf : Sausage.Trk.LeafCert := ⟨r100_i44652_box, 1, 8, false, [474029093296809, 940219297643265, 681617063328497, 374498764563207], [54486558409396, 108107576928766, 131913130276969, 231095997652028]⟩
theorem r100_i44652_sane : Sausage.Trk.leafSane r100_i44652_leaf = true := by decide +kernel
theorem r100_i44652_holds : Sausage.Trk.LeafCert.Holds r100_i44652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44652_c0) r100_i44652_c1) r100_i44652_c2) r100_i44652_c3),
    r100_i44652_final⟩
noncomputable def r100_i44653_leaf : Sausage.Trk.LeafCert := ⟨r100_i44653_box, 1, 8, false, [385262801801614, 892593075397242, 732741600723868, 436099025739522], [54486558409396, 80874837476020, 90403938250079, 206699422243989]⟩
theorem r100_i44653_sane : Sausage.Trk.leafSane r100_i44653_leaf = true := by decide +kernel
theorem r100_i44653_holds : Sausage.Trk.LeafCert.Holds r100_i44653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44653_c0) r100_i44653_c1) r100_i44653_c2) r100_i44653_c3),
    r100_i44653_final⟩
noncomputable def r100_i44654_leaf : Sausage.Trk.LeafCert := ⟨r100_i44654_box, 1, 8, false, [602740017900759, 858743503343540, 621991775646291, 341285207941846], [36464633532608, 63500582855601, 73742192890994, 248365840626352]⟩
theorem r100_i44654_sane : Sausage.Trk.leafSane r100_i44654_leaf = true := by decide +kernel
theorem r100_i44654_holds : Sausage.Trk.LeafCert.Holds r100_i44654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44654_c0) r100_i44654_c1) r100_i44654_c2) r100_i44654_c3),
    r100_i44654_final⟩
noncomputable def r100_i44655_leaf : Sausage.Trk.LeafCert := ⟨r100_i44655_box, 1, 8, false, [695962823930133, 1004155374809433, 803493634494951, 368131762969151], [37981935788266, 65144154829673, 73166307877098, 248047086335704]⟩
theorem r100_i44655_sane : Sausage.Trk.leafSane r100_i44655_leaf = true := by decide +kernel
theorem r100_i44655_holds : Sausage.Trk.LeafCert.Holds r100_i44655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44655_c0) r100_i44655_c1) r100_i44655_c2) r100_i44655_c3),
    r100_i44655_final⟩
noncomputable def r100_i44656_leaf : Sausage.Trk.LeafCert := ⟨r100_i44656_box, 1, 8, false, [236785934440123, 662461254372197, 740743195548039, 541988887240988], [48069340385295, 75642905865199, 85884515900592, 156754490432828]⟩
theorem r100_i44656_sane : Sausage.Trk.leafSane r100_i44656_leaf = true := by decide +kernel
theorem r100_i44656_holds : Sausage.Trk.LeafCert.Holds r100_i44656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44656_c0) r100_i44656_c1) r100_i44656_c2) r100_i44656_c3),
    r100_i44656_final⟩
noncomputable def r100_i44657_leaf : Sausage.Trk.LeafCert := ⟨r100_i44657_box, 1, 8, false, [308066277302400, 765148869990604, 814409180090530, 584330163935626], [49632417863827, 77286477839270, 85308630886696, 156544024277563]⟩
theorem r100_i44657_sane : Sausage.Trk.leafSane r100_i44657_leaf = true := by decide +kernel
theorem r100_i44657_holds : Sausage.Trk.LeafCert.Holds r100_i44657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44657_c0) r100_i44657_c1) r100_i44657_c2) r100_i44657_c3),
    r100_i44657_final⟩
noncomputable def r100_i44658_leaf : Sausage.Trk.LeafCert := ⟨r100_i44658_box, 1, 8, false, [749126201978639, 845192429197595, 614758109190784, 338161428188676], [36464633532608, 63500582855601, 73742192890994, 254697766760767]⟩
theorem r100_i44658_sane : Sausage.Trk.leafSane r100_i44658_leaf = true := by decide +kernel
theorem r100_i44658_holds : Sausage.Trk.LeafCert.Holds r100_i44658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44658_c0) r100_i44658_c1) r100_i44658_c2) r100_i44658_c3),
    r100_i44658_final⟩
noncomputable def r100_i44659_leaf : Sausage.Trk.LeafCert := ⟨r100_i44659_box, 1, 4, false, [19526610229408], [16206503792270]⟩
theorem r100_i44659_sane : Sausage.Trk.leafSane r100_i44659_leaf = true := by decide +kernel
theorem r100_i44659_holds : Sausage.Trk.LeafCert.Holds r100_i44659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44659_c0),
    r100_i44659_final⟩
noncomputable def r100_i44660_leaf : Sausage.Trk.LeafCert := ⟨r100_i44660_box, 1, 8, false, [328967389861995, 696565390917826, 743616468420339, 538843217912018], [48069340385295, 75642905865199, 85884515900592, 159920453500036]⟩
theorem r100_i44660_sane : Sausage.Trk.leafSane r100_i44660_leaf = true := by decide +kernel
theorem r100_i44660_holds : Sausage.Trk.LeafCert.Holds r100_i44660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44660_c0) r100_i44660_c1) r100_i44660_c2) r100_i44660_c3),
    r100_i44660_final⟩
noncomputable def r100_i44661_leaf : Sausage.Trk.LeafCert := ⟨r100_i44661_box, 1, 8, false, [398821790899375, 818212650045156, 816506999641642, 580947638169839], [49632417863827, 77286477839270, 85308630886696, 159709987344771]⟩
theorem r100_i44661_sane : Sausage.Trk.leafSane r100_i44661_leaf = true := by decide +kernel
theorem r100_i44661_holds : Sausage.Trk.LeafCert.Holds r100_i44661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44661_c0) r100_i44661_c1) r100_i44661_c2) r100_i44661_c3),
    r100_i44661_final⟩
noncomputable def r100_i44662_leaf : Sausage.Trk.LeafCert := ⟨r100_i44662_box, 1, 8, false, [669239578811314, 820521503911888, 560226629260716, 322122508487707], [36464633532608, 63500582855601, 73742192890994, 265250976984793]⟩
theorem r100_i44662_sane : Sausage.Trk.leafSane r100_i44662_leaf = true := by decide +kernel
theorem r100_i44662_holds : Sausage.Trk.LeafCert.Holds r100_i44662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44662_c0) r100_i44662_c1) r100_i44662_c2) r100_i44662_c3),
    r100_i44662_final⟩
noncomputable def r100_i44663_leaf : Sausage.Trk.LeafCert := ⟨r100_i44663_box, 1, 8, false, [233417130808144, 787353398961767, 763567600239256, 511469763983710], [48069340385295, 75642905865199, 85884515900592, 172960994225098]⟩
theorem r100_i44663_sane : Sausage.Trk.leafSane r100_i44663_leaf = true := by decide +kernel
theorem r100_i44663_holds : Sausage.Trk.LeafCert.Holds r100_i44663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44663_c0) r100_i44663_c1) r100_i44663_c2) r100_i44663_c3),
    r100_i44663_final⟩
noncomputable def r100_i44664_leaf : Sausage.Trk.LeafCert := ⟨r100_i44664_box, 1, 8, false, [365427967867938, 892375374310510, 862061265358323, 555830960769644], [49632417863827, 77286477839270, 85308630886696, 172501984410321]⟩
theorem r100_i44664_sane : Sausage.Trk.leafSane r100_i44664_leaf = true := by decide +kernel
theorem r100_i44664_holds : Sausage.Trk.LeafCert.Holds r100_i44664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44664_c0) r100_i44664_c1) r100_i44664_c2) r100_i44664_c3),
    r100_i44664_final⟩
noncomputable def r100_i44665_leaf : Sausage.Trk.LeafCert := ⟨r100_i44665_box, 1, 8, false, [813620266524462, 821259925315392, 553368979479215, 319198210408739], [36464633532608, 63500582855601, 73742192890994, 271582903119208]⟩
theorem r100_i44665_sane : Sausage.Trk.leafSane r100_i44665_leaf = true := by decide +kernel
theorem r100_i44665_holds : Sausage.Trk.LeafCert.Holds r100_i44665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44665_c0) r100_i44665_c1) r100_i44665_c2) r100_i44665_c3),
    r100_i44665_final⟩
noncomputable def r100_i44666_leaf : Sausage.Trk.LeafCert := ⟨r100_i44666_box, 1, 8, false, [396152532135292, 815503981930256, 762572583945032, 508421567698479], [48069340385295, 75642905865199, 85884515900592, 176126957292306]⟩
theorem r100_i44666_sane : Sausage.Trk.leafSane r100_i44666_leaf = true := by decide +kernel
theorem r100_i44666_holds : Sausage.Trk.LeafCert.Holds r100_i44666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44666_c0) r100_i44666_c1) r100_i44666_c2) r100_i44666_c3),
    r100_i44666_final⟩
noncomputable def r100_i44667_leaf : Sausage.Trk.LeafCert := ⟨r100_i44667_box, 1, 8, false, [453916901514588, 934869963078699, 864215883565928, 552535785653065], [49632417863827, 77286477839270, 85308630886696, 175667947477528]⟩
theorem r100_i44667_sane : Sausage.Trk.leafSane r100_i44667_leaf = true := by decide +kernel
theorem r100_i44667_holds : Sausage.Trk.LeafCert.Holds r100_i44667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44667_c0) r100_i44667_c1) r100_i44667_c2) r100_i44667_c3),
    r100_i44667_final⟩
noncomputable def r100_i44668_leaf : Sausage.Trk.LeafCert := ⟨r100_i44668_box, 1, 8, false, [635595713521536, 856767765850238, 629806391304186, 323665159490811], [36464633532608, 63500582855601, 73742192890994, 282136113343234]⟩
theorem r100_i44668_sane : Sausage.Trk.leafSane r100_i44668_leaf = true := by decide +kernel
theorem r100_i44668_holds : Sausage.Trk.LeafCert.Holds r100_i44668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44668_c0) r100_i44668_c1) r100_i44668_c2) r100_i44668_c3),
    r100_i44668_final⟩
noncomputable def r100_i44669_leaf : Sausage.Trk.LeafCert := ⟨r100_i44669_box, 1, 8, false, [771143932426901, 997053936057242, 733691553855109, 342334288083426], [37981935788266, 65144154829673, 73166307877098, 281299456655414]⟩
theorem r100_i44669_sane : Sausage.Trk.leafSane r100_i44669_leaf = true := by decide +kernel
theorem r100_i44669_holds : Sausage.Trk.LeafCert.Holds r100_i44669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44669_c0) r100_i44669_c1) r100_i44669_c2) r100_i44669_c3),
    r100_i44669_final⟩
noncomputable def r100_i44670_leaf : Sausage.Trk.LeafCert := ⟨r100_i44670_box, 1, 8, false, [203147099640096, 749891496804612, 751358754191131, 499910905273408], [47119425406076, 74692990885981, 84934600921373, 168468427722440]⟩
theorem r100_i44670_sane : Sausage.Trk.leafSane r100_i44670_leaf = true := by decide +kernel
theorem r100_i44670_holds : Sausage.Trk.LeafCert.Holds r100_i44670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44670_c0) r100_i44670_c1) r100_i44670_c2) r100_i44670_c3),
    r100_i44670_final⟩
noncomputable def r100_i44671_leaf : Sausage.Trk.LeafCert := ⟨r100_i44671_box, 1, 8, false, [307557062133588, 826282735001618, 849149569202474, 544839967355319], [49306304760247, 76468523801653, 84490676849079, 168195709109838]⟩
theorem r100_i44671_sane : Sausage.Trk.leafSane r100_i44671_leaf = true := by decide +kernel
theorem r100_i44671_holds : Sausage.Trk.LeafCert.Holds r100_i44671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44671_c0) r100_i44671_c1) r100_i44671_c2) r100_i44671_c3),
    r100_i44671_final⟩
noncomputable def r100_i44672_leaf : Sausage.Trk.LeafCert := ⟨r100_i44672_box, 1, 8, false, [741087465901316, 891441809508400, 623038883767744, 320371235696153], [36464633532608, 63500582855601, 73742192890994, 288468039477649]⟩
theorem r100_i44672_sane : Sausage.Trk.leafSane r100_i44672_leaf = true := by decide +kernel
theorem r100_i44672_holds : Sausage.Trk.LeafCert.Holds r100_i44672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44672_c0) r100_i44672_c1) r100_i44672_c2) r100_i44672_c3),
    r100_i44672_final⟩
noncomputable def r100_i44673_leaf : Sausage.Trk.LeafCert := ⟨r100_i44673_box, 1, 8, false, [837749534000208, 1034336034112718, 739500032951425, 350423669313354], [37981935788266, 65144154829673, 73166307877098, 287631382789829]⟩
theorem r100_i44673_sane : Sausage.Trk.leafSane r100_i44673_leaf = true := by decide +kernel
theorem r100_i44673_holds : Sausage.Trk.LeafCert.Holds r100_i44673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44673_c0) r100_i44673_c1) r100_i44673_c2) r100_i44673_c3),
    r100_i44673_final⟩
noncomputable def r100_i44674_leaf : Sausage.Trk.LeafCert := ⟨r100_i44674_box, 1, 8, false, [343402877860777, 803854948074047, 751651949222580, 497175994414143], [48069340385295, 75642905865199, 85884515900592, 172584305768866]⟩
theorem r100_i44674_sane : Sausage.Trk.leafSane r100_i44674_leaf = true := by decide +kernel
theorem r100_i44674_holds : Sausage.Trk.LeafCert.Holds r100_i44674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44674_c0) r100_i44674_c1) r100_i44674_c2) r100_i44674_c3),
    r100_i44674_final⟩
noncomputable def r100_i44675_leaf : Sausage.Trk.LeafCert := ⟨r100_i44675_box, 1, 8, false, [416508712931928, 879961339823007, 849834131930767, 541842386168041], [49632417863827, 77286477839270, 85308630886696, 172179626214662]⟩
theorem r100_i44675_sane : Sausage.Trk.leafSane r100_i44675_leaf = true := by decide +kernel
theorem r100_i44675_holds : Sausage.Trk.LeafCert.Holds r100_i44675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44675_c0) r100_i44675_c1) r100_i44675_c2) r100_i44675_c3),
    r100_i44675_final⟩
noncomputable def r100_i44676_leaf : Sausage.Trk.LeafCert := ⟨r100_i44676_box, 1, 8, false, [697958008481071, 852361831883216, 564056419011195, 305977093300885], [36464633532608, 63500582855601, 73742192890994, 299021249701675]⟩
theorem r100_i44676_sane : Sausage.Trk.leafSane r100_i44676_leaf = true := by decide +kernel
theorem r100_i44676_holds : Sausage.Trk.LeafCert.Holds r100_i44676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44676_c0) r100_i44676_c1) r100_i44676_c2) r100_i44676_c3),
    r100_i44676_final⟩
noncomputable def r100_i44677_leaf : Sausage.Trk.LeafCert := ⟨r100_i44677_box, 1, 8, false, [280482100977104, 849255411401080, 777330896354400, 474758948282770], [47794696397421, 75368261877325, 85609871912718, 185350202506055]⟩
theorem r100_i44677_sane : Sausage.Trk.leafSane r100_i44677_leaf = true := by decide +kernel
theorem r100_i44677_holds : Sausage.Trk.LeafCert.Holds r100_i44677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44677_c0) r100_i44677_c1) r100_i44677_c2) r100_i44677_c3),
    r100_i44677_final⟩
noncomputable def r100_i44678_leaf : Sausage.Trk.LeafCert := ⟨r100_i44678_box, 1, 8, false, [372685141958544, 948397465861925, 867515912959071, 521391482318617], [49632417863827, 77133438807185, 85155591854610, 184818584248127]⟩
theorem r100_i44678_sane : Sausage.Trk.leafSane r100_i44678_leaf = true := by decide +kernel
theorem r100_i44678_holds : Sausage.Trk.LeafCert.Holds r100_i44678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44678_c0) r100_i44678_c1) r100_i44678_c2) r100_i44678_c3),
    r100_i44678_final⟩
noncomputable def r100_i44679_leaf : Sausage.Trk.LeafCert := ⟨r100_i44679_box, 1, 8, false, [802262691197519, 858567989040156, 571856323092360, 302903341618624], [36464633532608, 63500582855601, 73742192890994, 305353175836091]⟩
theorem r100_i44679_sane : Sausage.Trk.leafSane r100_i44679_leaf = true := by decide +kernel
theorem r100_i44679_holds : Sausage.Trk.LeafCert.Holds r100_i44679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44679_c0) r100_i44679_c1) r100_i44679_c2) r100_i44679_c3),
    r100_i44679_final⟩
noncomputable def r100_i44680_leaf : Sausage.Trk.LeafCert := ⟨r100_i44680_box, 1, 8, false, [385211065089834, 882135576693364, 774583652311113, 479840838846296], [48069340385295, 75642905865199, 85884515900592, 188790809561136]⟩
theorem r100_i44680_sane : Sausage.Trk.leafSane r100_i44680_leaf = true := by decide +kernel
theorem r100_i44680_holds : Sausage.Trk.LeafCert.Holds r100_i44680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44680_c0) r100_i44680_c1) r100_i44680_c2) r100_i44680_c3),
    r100_i44680_final⟩
noncomputable def s4_441_leaves : List Sausage.Trk.LeafCert := [r100_i44640_leaf, r100_i44641_leaf, r100_i44642_leaf, r100_i44643_leaf, r100_i44644_leaf, r100_i44645_leaf, r100_i44646_leaf, r100_i44647_leaf, r100_i44648_leaf, r100_i44649_leaf, r100_i44650_leaf, r100_i44651_leaf, r100_i44652_leaf, r100_i44653_leaf, r100_i44654_leaf, r100_i44655_leaf, r100_i44656_leaf, r100_i44657_leaf, r100_i44658_leaf, r100_i44659_leaf, r100_i44660_leaf, r100_i44661_leaf, r100_i44662_leaf, r100_i44663_leaf, r100_i44664_leaf, r100_i44665_leaf, r100_i44666_leaf, r100_i44667_leaf, r100_i44668_leaf, r100_i44669_leaf, r100_i44670_leaf, r100_i44671_leaf, r100_i44672_leaf, r100_i44673_leaf, r100_i44674_leaf, r100_i44675_leaf, r100_i44676_leaf, r100_i44677_leaf, r100_i44678_leaf, r100_i44679_leaf, r100_i44680_leaf]
theorem s4_441_holds : ∀ L ∈ s4_441_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i44640_holds (Sausage.Trk.holds_cons r100_i44641_holds (Sausage.Trk.holds_cons r100_i44642_holds (Sausage.Trk.holds_cons r100_i44643_holds (Sausage.Trk.holds_cons r100_i44644_holds (Sausage.Trk.holds_cons r100_i44645_holds (Sausage.Trk.holds_cons r100_i44646_holds (Sausage.Trk.holds_cons r100_i44647_holds (Sausage.Trk.holds_cons r100_i44648_holds (Sausage.Trk.holds_cons r100_i44649_holds (Sausage.Trk.holds_cons r100_i44650_holds (Sausage.Trk.holds_cons r100_i44651_holds (Sausage.Trk.holds_cons r100_i44652_holds (Sausage.Trk.holds_cons r100_i44653_holds (Sausage.Trk.holds_cons r100_i44654_holds (Sausage.Trk.holds_cons r100_i44655_holds (Sausage.Trk.holds_cons r100_i44656_holds (Sausage.Trk.holds_cons r100_i44657_holds (Sausage.Trk.holds_cons r100_i44658_holds (Sausage.Trk.holds_cons r100_i44659_holds (Sausage.Trk.holds_cons r100_i44660_holds (Sausage.Trk.holds_cons r100_i44661_holds (Sausage.Trk.holds_cons r100_i44662_holds (Sausage.Trk.holds_cons r100_i44663_holds (Sausage.Trk.holds_cons r100_i44664_holds (Sausage.Trk.holds_cons r100_i44665_holds (Sausage.Trk.holds_cons r100_i44666_holds (Sausage.Trk.holds_cons r100_i44667_holds (Sausage.Trk.holds_cons r100_i44668_holds (Sausage.Trk.holds_cons r100_i44669_holds (Sausage.Trk.holds_cons r100_i44670_holds (Sausage.Trk.holds_cons r100_i44671_holds (Sausage.Trk.holds_cons r100_i44672_holds (Sausage.Trk.holds_cons r100_i44673_holds (Sausage.Trk.holds_cons r100_i44674_holds (Sausage.Trk.holds_cons r100_i44675_holds (Sausage.Trk.holds_cons r100_i44676_holds (Sausage.Trk.holds_cons r100_i44677_holds (Sausage.Trk.holds_cons r100_i44678_holds (Sausage.Trk.holds_cons r100_i44679_holds (Sausage.Trk.holds_cons r100_i44680_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
