-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_628: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_628.lean
import s0.s0_628
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57160_leaf : Sausage.Trk.LeafCert := ⟨r96_i57160_box, 1, 8, false, [1004850445727409, 887469742251017, 606256110921660, 270596156192749], [43192317686397, 98497011877520, 119038755434223, 328204749432705]⟩
theorem r96_i57160_sane : Sausage.Trk.leafSane r96_i57160_leaf = true := by decide +kernel
theorem r96_i57160_holds : Sausage.Trk.LeafCert.Holds r96_i57160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57160_c0) r96_i57160_c1) r96_i57160_c2) r96_i57160_c3),
    r96_i57160_final⟩
noncomputable def r96_i57161_leaf : Sausage.Trk.LeafCert := ⟨r96_i57161_box, 1, 8, false, [840553602244548, 933503408030792, 658816775317186, 311443342003472], [46204201328390, 71859472643164, 81388573417222, 290935649277213]⟩
theorem r96_i57161_sane : Sausage.Trk.leafSane r96_i57161_leaf = true := by decide +kernel
theorem r96_i57161_holds : Sausage.Trk.LeafCert.Holds r96_i57161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57161_c0) r96_i57161_c1) r96_i57161_c2) r96_i57161_c3),
    r96_i57161_final⟩
noncomputable def r96_i57162_leaf : Sausage.Trk.LeafCert := ⟨r96_i57162_box, 1, 8, false, [831909123731214, 902926295399540, 584145535716757, 256730127776532], [44141038826363, 99445733017486, 119987476574189, 339917745001177]⟩
theorem r96_i57162_sane : Sausage.Trk.leafSane r96_i57162_leaf = true := by decide +kernel
theorem r96_i57162_holds : Sausage.Trk.LeafCert.Holds r96_i57162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57162_c0) r96_i57162_c1) r96_i57162_c2) r96_i57162_c3),
    r96_i57162_final⟩
noncomputable def r96_i57163_leaf : Sausage.Trk.LeafCert := ⟨r96_i57163_box, 1, 4, false, [39639057580703], [16206503792270]⟩
theorem r96_i57163_sane : Sausage.Trk.leafSane r96_i57163_leaf = true := by decide +kernel
theorem r96_i57163_holds : Sausage.Trk.LeafCert.Holds r96_i57163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57163_c0),
    r96_i57163_final⟩
noncomputable def r96_i57164_leaf : Sausage.Trk.LeafCert := ⟨r96_i57164_box, 1, 8, false, [430092566822171, 763215761739728, 589452503428480, 289517066168547], [49632417863827, 96461268308240, 126605365361863, 247637389183846]⟩
theorem r96_i57164_sane : Sausage.Trk.leafSane r96_i57164_leaf = true := by decide +kernel
theorem r96_i57164_holds : Sausage.Trk.LeafCert.Holds r96_i57164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57164_c0) r96_i57164_c1) r96_i57164_c2) r96_i57164_c3),
    r96_i57164_final⟩
noncomputable def r96_i57165_leaf : Sausage.Trk.LeafCert := ⟨r96_i57165_box, 1, 8, false, [269155727257237, 707979035246840, 718745657608210, 462895949554908], [54025224380379, 77807394512120, 89942604221061, 177254225588659]⟩
theorem r96_i57165_sane : Sausage.Trk.leafSane r96_i57165_leaf = true := by decide +kernel
theorem r96_i57165_holds : Sausage.Trk.LeafCert.Holds r96_i57165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57165_c0) r96_i57165_c1) r96_i57165_c2) r96_i57165_c3),
    r96_i57165_final⟩
noncomputable def r96_i57166_leaf : Sausage.Trk.LeafCert := ⟨r96_i57166_box, 1, 8, false, [912851822411037, 891072780932406, 576111516847919, 254472462340294], [44141038826363, 99445733017486, 119987476574189, 346249671135592]⟩
theorem r96_i57166_sane : Sausage.Trk.leafSane r96_i57166_leaf = true := by decide +kernel
theorem r96_i57166_holds : Sausage.Trk.LeafCert.Holds r96_i57166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57166_c0) r96_i57166_c1) r96_i57166_c2) r96_i57166_c3),
    r96_i57166_final⟩
noncomputable def r96_i57167_leaf : Sausage.Trk.LeafCert := ⟨r96_i57167_box, 1, 8, false, [955765642114104, 991222337225237, 662746444632230, 296916757745221], [43293912458467, 68949183773241, 78478284547299, 319969724603300]⟩
theorem r96_i57167_sane : Sausage.Trk.leafSane r96_i57167_leaf = true := by decide +kernel
theorem r96_i57167_holds : Sausage.Trk.LeafCert.Holds r96_i57167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57167_c0) r96_i57167_c1) r96_i57167_c2) r96_i57167_c3),
    r96_i57167_final⟩
noncomputable def r96_i57168_leaf : Sausage.Trk.LeafCert := ⟨r96_i57168_box, 1, 8, false, [489311909743321, 770778412100965, 595528095876494, 287082567905041], [49892202964609, 97174677778558, 127318774832181, 251516761721372]⟩
theorem r96_i57168_sane : Sausage.Trk.leafSane r96_i57168_leaf = true := by decide +kernel
theorem r96_i57168_holds : Sausage.Trk.LeafCert.Holds r96_i57168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57168_c0) r96_i57168_c1) r96_i57168_c2) r96_i57168_c3),
    r96_i57168_final⟩
noncomputable def r96_i57169_leaf : Sausage.Trk.LeafCert := ⟨r96_i57169_box, 1, 8, false, [322907018027302, 742635448660138, 717124026891736, 469524618256037], [54486558409396, 78268728541138, 90403938250079, 177715559617676]⟩
theorem r96_i57169_sane : Sausage.Trk.leafSane r96_i57169_leaf = true := by decide +kernel
theorem r96_i57169_holds : Sausage.Trk.LeafCert.Holds r96_i57169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57169_c0) r96_i57169_c1) r96_i57169_c2) r96_i57169_c3),
    r96_i57169_final⟩
noncomputable def r96_i57170_leaf : Sausage.Trk.LeafCert := ⟨r96_i57170_box, 1, 8, false, [597843286866960, 767863218721065, 623549508430426, 386575259850212], [36464633532608, 63500582855601, 73742192890994, 217761530976677]⟩
theorem r96_i57170_sane : Sausage.Trk.leafSane r96_i57170_leaf = true := by decide +kernel
theorem r96_i57170_holds : Sausage.Trk.LeafCert.Holds r96_i57170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57170_c0) r96_i57170_c1) r96_i57170_c2) r96_i57170_c3),
    r96_i57170_final⟩
noncomputable def r96_i57171_leaf : Sausage.Trk.LeafCert := ⟨r96_i57171_box, 1, 4, false, [104713667861776], [16206503792270]⟩
theorem r96_i57171_sane : Sausage.Trk.leafSane r96_i57171_leaf = true := by decide +kernel
theorem r96_i57171_holds : Sausage.Trk.LeafCert.Holds r96_i57171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57171_c0),
    r96_i57171_final⟩
noncomputable def r96_i57172_leaf : Sausage.Trk.LeafCert := ⟨r96_i57172_box, 1, 8, false, [597388166907404, 695613120155391, 596063316386318, 383298940099706], [39966088489160, 67539653969064, 77781264004457, 213730829752951]⟩
theorem r96_i57172_sane : Sausage.Trk.leafSane r96_i57172_leaf = true := by decide +kernel
theorem r96_i57172_holds : Sausage.Trk.LeafCert.Holds r96_i57172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57172_c0) r96_i57172_c1) r96_i57172_c2) r96_i57172_c3),
    r96_i57172_final⟩
noncomputable def r96_i57173_leaf : Sausage.Trk.LeafCert := ⟨r96_i57173_box, 1, 4, false, [76775656650104], [16206503792270]⟩
theorem r96_i57173_sane : Sausage.Trk.leafSane r96_i57173_leaf = true := by decide +kernel
theorem r96_i57173_holds : Sausage.Trk.LeafCert.Holds r96_i57173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57173_c0),
    r96_i57173_final⟩
noncomputable def r96_i57174_leaf : Sausage.Trk.LeafCert := ⟨r96_i57174_box, 1, 8, false, [642122546873779, 796739113715686, 620784382129898, 382986011535952], [36464633532608, 63500582855601, 73742192890994, 224093457111092]⟩
theorem r96_i57174_sane : Sausage.Trk.leafSane r96_i57174_leaf = true := by decide +kernel
theorem r96_i57174_holds : Sausage.Trk.LeafCert.Holds r96_i57174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57174_c0) r96_i57174_c1) r96_i57174_c2) r96_i57174_c3),
    r96_i57174_final⟩
noncomputable def r96_i57175_leaf : Sausage.Trk.LeafCert := ⟨r96_i57175_box, 1, 4, false, [70750734743030], [16206503792270]⟩
theorem r96_i57175_sane : Sausage.Trk.leafSane r96_i57175_leaf = true := by decide +kernel
theorem r96_i57175_holds : Sausage.Trk.LeafCert.Holds r96_i57175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57175_c0),
    r96_i57175_final⟩
noncomputable def r96_i57176_leaf : Sausage.Trk.LeafCert := ⟨r96_i57176_box, 1, 8, false, [644155377064194, 724285451856778, 593742940083265, 379755562747957], [39966088489160, 67539653969064, 77781264004457, 220062755887367]⟩
theorem r96_i57176_sane : Sausage.Trk.leafSane r96_i57176_leaf = true := by decide +kernel
theorem r96_i57176_holds : Sausage.Trk.LeafCert.Holds r96_i57176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57176_c0) r96_i57176_c1) r96_i57176_c2) r96_i57176_c3),
    r96_i57176_final⟩
noncomputable def r96_i57177_leaf : Sausage.Trk.LeafCert := ⟨r96_i57177_box, 1, 4, false, [38788555876088], [16206503792270]⟩
theorem r96_i57177_sane : Sausage.Trk.leafSane r96_i57177_leaf = true := by decide +kernel
theorem r96_i57177_holds : Sausage.Trk.LeafCert.Holds r96_i57177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57177_c0),
    r96_i57177_final⟩
noncomputable def r96_i57178_leaf : Sausage.Trk.LeafCert := ⟨r96_i57178_box, 1, 8, false, [644271931286100, 795871472500489, 630465578432638, 361418223213573], [36464633532608, 63500582855601, 73742192890994, 234646667335118]⟩
theorem r96_i57178_sane : Sausage.Trk.leafSane r96_i57178_leaf = true := by decide +kernel
theorem r96_i57178_holds : Sausage.Trk.LeafCert.Holds r96_i57178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57178_c0) r96_i57178_c1) r96_i57178_c2) r96_i57178_c3),
    r96_i57178_final⟩
noncomputable def r96_i57179_leaf : Sausage.Trk.LeafCert := ⟨r96_i57179_box, 1, 4, false, [4689102275414], [16206503792270]⟩
theorem r96_i57179_sane : Sausage.Trk.leafSane r96_i57179_leaf = true := by decide +kernel
theorem r96_i57179_holds : Sausage.Trk.LeafCert.Holds r96_i57179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57179_c0),
    r96_i57179_final⟩
noncomputable def r96_i57180_leaf : Sausage.Trk.LeafCert := ⟨r96_i57180_box, 1, 8, false, [161876639336033, 559722678915765, 669905437578163, 517982757379373], [48069340385295, 72379096073700, 85884515900592, 150234220070297]⟩
theorem r96_i57180_sane : Sausage.Trk.leafSane r96_i57180_leaf = true := by decide +kernel
theorem r96_i57180_holds : Sausage.Trk.LeafCert.Holds r96_i57180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57180_c0) r96_i57180_c1) r96_i57180_c2) r96_i57180_c3),
    r96_i57180_final⟩
noncomputable def r96_i57181_leaf : Sausage.Trk.LeafCert := ⟨r96_i57181_box, 1, 8, false, [262612227722153, 735900022107427, 790484122774354, 611830190882003], [49632417863827, 74680368904388, 85308630886696, 149658561778890]⟩
theorem r96_i57181_sane : Sausage.Trk.leafSane r96_i57181_leaf = true := by decide +kernel
theorem r96_i57181_holds : Sausage.Trk.LeafCert.Holds r96_i57181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57181_c0) r96_i57181_c1) r96_i57181_c2) r96_i57181_c3),
    r96_i57181_final⟩
noncomputable def r96_i57182_leaf : Sausage.Trk.LeafCert := ⟨r96_i57182_box, 1, 8, false, [689667935582517, 824015910367544, 628467586225109, 358099370443283], [36464633532608, 63500582855601, 73742192890994, 240978593469534]⟩
theorem r96_i57182_sane : Sausage.Trk.leafSane r96_i57182_leaf = true := by decide +kernel
theorem r96_i57182_holds : Sausage.Trk.LeafCert.Holds r96_i57182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57182_c0) r96_i57182_c1) r96_i57182_c2) r96_i57182_c3),
    r96_i57182_final⟩
noncomputable def r96_i57183_leaf : Sausage.Trk.LeafCert := ⟨r96_i57183_box, 1, 8, false, [840104383333271, 962921076484645, 733788920509981, 382599590613308], [37981935788266, 65144154829673, 73166307877098, 240918790377473]⟩
theorem r96_i57183_sane : Sausage.Trk.leafSane r96_i57183_leaf = true := by decide +kernel
theorem r96_i57183_holds : Sausage.Trk.LeafCert.Holds r96_i57183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57183_c0) r96_i57183_c1) r96_i57183_c2) r96_i57183_c3),
    r96_i57183_final⟩
noncomputable def r96_i57184_leaf : Sausage.Trk.LeafCert := ⟨r96_i57184_box, 1, 8, false, [259135711929871, 611007489097953, 669804779449248, 514926121071390], [48069340385295, 72379096073700, 85884515900592, 153400183137504]⟩
theorem r96_i57184_sane : Sausage.Trk.leafSane r96_i57184_leaf = true := by decide +kernel
theorem r96_i57184_holds : Sausage.Trk.LeafCert.Holds r96_i57184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57184_c0) r96_i57184_c1) r96_i57184_c2) r96_i57184_c3),
    r96_i57184_final⟩
noncomputable def r96_i57185_leaf : Sausage.Trk.LeafCert := ⟨r96_i57185_box, 1, 8, false, [426308478644032, 795923804985361, 788801231744309, 608299480308721], [49632417863827, 74680368904388, 85308630886696, 152824524846098]⟩
theorem r96_i57185_sane : Sausage.Trk.leafSane r96_i57185_leaf = true := by decide +kernel
theorem r96_i57185_holds : Sausage.Trk.LeafCert.Holds r96_i57185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57185_c0) r96_i57185_c1) r96_i57185_c2) r96_i57185_c3),
    r96_i57185_final⟩
noncomputable def r96_i57186_leaf : Sausage.Trk.LeafCert := ⟨r96_i57186_box, 1, 8, false, [621874312104081, 850933183288125, 637752924071539, 353869340006984], [36464633532608, 63007279105188, 73248889140580, 251038499943145]⟩
theorem r96_i57186_sane : Sausage.Trk.leafSane r96_i57186_leaf = true := by decide +kernel
theorem r96_i57186_holds : Sausage.Trk.LeafCert.Holds r96_i57186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57186_c0) r96_i57186_c1) r96_i57186_c2) r96_i57186_c3),
    r96_i57186_final⟩
noncomputable def r96_i57187_leaf : Sausage.Trk.LeafCert := ⟨r96_i57187_box, 1, 8, false, [680515220673184, 935251007894818, 739117225154724, 378876152478269], [37634344606552, 64796563647959, 72818716695385, 250865458221199]⟩
theorem r96_i57187_sane : Sausage.Trk.leafSane r96_i57187_leaf = true := by decide +kernel
theorem r96_i57187_holds : Sausage.Trk.LeafCert.Holds r96_i57187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57187_c0) r96_i57187_c1) r96_i57187_c2) r96_i57187_c3),
    r96_i57187_final⟩
noncomputable def r96_i57188_leaf : Sausage.Trk.LeafCert := ⟨r96_i57188_box, 1, 8, false, [619615938527807, 769051631034631, 607999347602582, 350869090820012], [38459878251729, 66033443731633, 76275053767026, 245994892232403]⟩
theorem r96_i57188_sane : Sausage.Trk.leafSane r96_i57188_leaf = true := by decide +kernel
theorem r96_i57188_holds : Sausage.Trk.LeafCert.Holds r96_i57188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57188_c0) r96_i57188_c1) r96_i57188_c2) r96_i57188_c3),
    r96_i57188_final⟩
noncomputable def r96_i57189_leaf : Sausage.Trk.LeafCert := ⟨r96_i57189_box, 1, 8, false, [667361497030508, 876668055140232, 704923245939457, 378256610158435], [41004893640026, 68167112681433, 76189265728858, 245247876498743]⟩
theorem r96_i57189_sane : Sausage.Trk.leafSane r96_i57189_leaf = true := by decide +kernel
theorem r96_i57189_holds : Sausage.Trk.LeafCert.Holds r96_i57189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57189_c0) r96_i57189_c1) r96_i57189_c2) r96_i57189_c3),
    r96_i57189_final⟩
noncomputable def r96_i57190_leaf : Sausage.Trk.LeafCert := ⟨r96_i57190_box, 1, 8, false, [689986866036862, 880454595650596, 636152233021500, 350772202075011], [36464633532608, 63500582855601, 73742192890994, 257863729827975]⟩
theorem r96_i57190_sane : Sausage.Trk.leafSane r96_i57190_leaf = true := by decide +kernel
theorem r96_i57190_holds : Sausage.Trk.LeafCert.Holds r96_i57190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57190_c0) r96_i57190_c1) r96_i57190_c2) r96_i57190_c3),
    r96_i57190_final⟩
noncomputable def r96_i57191_leaf : Sausage.Trk.LeafCert := ⟨r96_i57191_box, 1, 8, false, [745931219906184, 962138291576248, 736657361200906, 375454864639370], [37981935788266, 65144154829673, 73166307877098, 257544975537327]⟩
theorem r96_i57191_sane : Sausage.Trk.leafSane r96_i57191_leaf = true := by decide +kernel
theorem r96_i57191_holds : Sausage.Trk.LeafCert.Holds r96_i57191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57191_c0) r96_i57191_c1) r96_i57191_c2) r96_i57191_c3),
    r96_i57191_final⟩
noncomputable def r96_i57192_leaf : Sausage.Trk.LeafCert := ⟨r96_i57192_box, 1, 8, false, [691991122694415, 803666824405688, 609718551019080, 347811257034957], [39647114401932, 67220679881836, 77462289917229, 253514054517021]⟩
theorem r96_i57192_sane : Sausage.Trk.leafSane r96_i57192_leaf = true := by decide +kernel
theorem r96_i57192_holds : Sausage.Trk.LeafCert.Holds r96_i57192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57192_c0) r96_i57192_c1) r96_i57192_c2) r96_i57192_c3),
    r96_i57192_final⟩
noncomputable def r96_i57193_leaf : Sausage.Trk.LeafCert := ⟨r96_i57193_box, 1, 8, false, [738656201328316, 909892778684307, 705356141861293, 374852019017890], [42192129790229, 69354348831635, 77376501879061, 252767038783362]⟩
theorem r96_i57193_sane : Sausage.Trk.leafSane r96_i57193_leaf = true := by decide +kernel
theorem r96_i57193_holds : Sausage.Trk.LeafCert.Holds r96_i57193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57193_c0) r96_i57193_c1) r96_i57193_c2) r96_i57193_c3),
    r96_i57193_final⟩
noncomputable def r96_i57194_leaf : Sausage.Trk.LeafCert := ⟨r96_i57194_box, 1, 8, false, [676425758439104, 860500058338777, 649675703523853, 331633426458428], [36464633532608, 63500582855601, 73742192890994, 268416940052000]⟩
theorem r96_i57194_sane : Sausage.Trk.leafSane r96_i57194_leaf = true := by decide +kernel
theorem r96_i57194_holds : Sausage.Trk.LeafCert.Holds r96_i57194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57194_c0) r96_i57194_c1) r96_i57194_c2) r96_i57194_c3),
    r96_i57194_final⟩
noncomputable def r96_i57195_leaf : Sausage.Trk.LeafCert := ⟨r96_i57195_box, 1, 4, false, [6929449562653], [16206503792270]⟩
theorem r96_i57195_sane : Sausage.Trk.leafSane r96_i57195_leaf = true := by decide +kernel
theorem r96_i57195_holds : Sausage.Trk.LeafCert.Holds r96_i57195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57195_c0),
    r96_i57195_final⟩
noncomputable def r96_i57196_leaf : Sausage.Trk.LeafCert := ⟨r96_i57196_box, 1, 8, false, [198109734005592, 664658891355640, 689837375674236, 476538828014191], [47375407985506, 71685163673911, 85190583500803, 162204139939338]⟩
theorem r96_i57196_sane : Sausage.Trk.leafSane r96_i57196_leaf = true := by decide +kernel
theorem r96_i57196_holds : Sausage.Trk.LeafCert.Holds r96_i57196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57196_c0) r96_i57196_c1) r96_i57196_c2) r96_i57196_c3),
    r96_i57196_final⟩
noncomputable def r96_i57197_leaf : Sausage.Trk.LeafCert := ⟨r96_i57197_box, 1, 8, false, [306110257939781, 811618558316372, 812609600807914, 569714251820491], [49547071000670, 74103181107194, 84731443089502, 161551012851588]⟩
theorem r96_i57197_sane : Sausage.Trk.leafSane r96_i57197_leaf = true := by decide +kernel
theorem r96_i57197_holds : Sausage.Trk.LeafCert.Holds r96_i57197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57197_c0) r96_i57197_c1) r96_i57197_c2) r96_i57197_c3),
    r96_i57197_final⟩
noncomputable def r96_i57198_leaf : Sausage.Trk.LeafCert := ⟨r96_i57198_box, 1, 8, false, [734182949594141, 883544908947457, 643271166524536, 328760468478509], [36464633532608, 63500582855601, 73742192890994, 274748866186416]⟩
theorem r96_i57198_sane : Sausage.Trk.leafSane r96_i57198_leaf = true := by decide +kernel
theorem r96_i57198_holds : Sausage.Trk.LeafCert.Holds r96_i57198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57198_c0) r96_i57198_c1) r96_i57198_c2) r96_i57198_c3),
    r96_i57198_final⟩
noncomputable def r96_i57199_leaf : Sausage.Trk.LeafCert := ⟨r96_i57199_box, 1, 8, false, [817034276448930, 977476225311574, 742579205027681, 355463172328611], [37981935788266, 65144154829673, 73166307877098, 274171160697182]⟩
theorem r96_i57199_sane : Sausage.Trk.leafSane r96_i57199_leaf = true := by decide +kernel
theorem r96_i57199_holds : Sausage.Trk.LeafCert.Holds r96_i57199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57199_c0) r96_i57199_c1) r96_i57199_c2) r96_i57199_c3),
    r96_i57199_final⟩
noncomputable def r96_i57200_leaf : Sausage.Trk.LeafCert := ⟨r96_i57200_box, 1, 8, false, [293415443191631, 715598505509992, 687774464123508, 473933508159660], [48069340385295, 72379096073700, 85884515900592, 166064035406335]⟩
theorem r96_i57200_sane : Sausage.Trk.leafSane r96_i57200_leaf = true := by decide +kernel
theorem r96_i57200_holds : Sausage.Trk.LeafCert.Holds r96_i57200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57200_c0) r96_i57200_c1) r96_i57200_c2) r96_i57200_c3),
    r96_i57200_final⟩
noncomputable def r96_i57201_leaf : Sausage.Trk.LeafCert := ⟨r96_i57201_box, 1, 8, false, [430307638013072, 864758134632965, 813268606369876, 566664923484791], [49632417863827, 74680368904388, 85308630886696, 165294163715989]⟩
theorem r96_i57201_sane : Sausage.Trk.leafSane r96_i57201_leaf = true := by decide +kernel
theorem r96_i57201_holds : Sausage.Trk.LeafCert.Holds r96_i57201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57201_c0) r96_i57201_c1) r96_i57201_c2) r96_i57201_c3),
    r96_i57201_final⟩
noncomputable def r96_i57202_leaf : Sausage.Trk.LeafCert := ⟨r96_i57202_box, 1, 4, false, [44336358163054], [16206503792270]⟩
theorem r96_i57202_sane : Sausage.Trk.leafSane r96_i57202_leaf = true := by decide +kernel
theorem r96_i57202_holds : Sausage.Trk.LeafCert.Holds r96_i57202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57202_c0),
    r96_i57202_final⟩
noncomputable def r96_i57203_leaf : Sausage.Trk.LeafCert := ⟨r96_i57203_box, 1, 4, false, [196301818612274], [16206503792270]⟩
theorem r96_i57203_sane : Sausage.Trk.leafSane r96_i57203_leaf = true := by decide +kernel
theorem r96_i57203_holds : Sausage.Trk.LeafCert.Holds r96_i57203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57203_c0),
    r96_i57203_final⟩
noncomputable def r96_i57204_leaf : Sausage.Trk.LeafCert := ⟨r96_i57204_box, 1, 4, false, [25561281406441], [16206503792270]⟩
theorem r96_i57204_sane : Sausage.Trk.leafSane r96_i57204_leaf = true := by decide +kernel
theorem r96_i57204_holds : Sausage.Trk.LeafCert.Holds r96_i57204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57204_c0),
    r96_i57204_final⟩
noncomputable def r96_i57205_leaf : Sausage.Trk.LeafCert := ⟨r96_i57205_box, 1, 4, false, [161671815237746], [16206503792270]⟩
theorem r96_i57205_sane : Sausage.Trk.leafSane r96_i57205_leaf = true := by decide +kernel
theorem r96_i57205_holds : Sausage.Trk.LeafCert.Holds r96_i57205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57205_c0),
    r96_i57205_final⟩
noncomputable def r96_i57206_leaf : Sausage.Trk.LeafCert := ⟨r96_i57206_box, 1, 8, false, [808214281050593, 854383401941626, 595222815020300, 311133762246208], [43348720863185, 70922286343089, 81163896378482, 271097579198516]⟩
theorem r96_i57206_sane : Sausage.Trk.leafSane r96_i57206_leaf = true := by decide +kernel
theorem r96_i57206_holds : Sausage.Trk.LeafCert.Holds r96_i57206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57206_c0) r96_i57206_c1) r96_i57206_c2) r96_i57206_c3),
    r96_i57206_final⟩
noncomputable def r96_i57207_leaf : Sausage.Trk.LeafCert := ⟨r96_i57207_box, 1, 4, false, [153424483820422], [16206503792270]⟩
theorem r96_i57207_sane : Sausage.Trk.leafSane r96_i57207_leaf = true := by decide +kernel
theorem r96_i57207_holds : Sausage.Trk.LeafCert.Holds r96_i57207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57207_c0),
    r96_i57207_final⟩
noncomputable def r96_i57208_leaf : Sausage.Trk.LeafCert := ⟨r96_i57208_box, 1, 8, false, [778164714312603, 766943300165931, 563044680267971, 308830978764208], [46298014623575, 73871580103479, 84113190138872, 260164954738664]⟩
theorem r96_i57208_sane : Sausage.Trk.leafSane r96_i57208_leaf = true := by decide +kernel
theorem r96_i57208_holds : Sausage.Trk.LeafCert.Holds r96_i57208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57208_c0) r96_i57208_c1) r96_i57208_c2) r96_i57208_c3),
    r96_i57208_final⟩
noncomputable def r96_i57209_leaf : Sausage.Trk.LeafCert := ⟨r96_i57209_box, 1, 4, false, [120307151358055], [16206503792270]⟩
theorem r96_i57209_sane : Sausage.Trk.leafSane r96_i57209_leaf = true := by decide +kernel
theorem r96_i57209_holds : Sausage.Trk.LeafCert.Holds r96_i57209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57209_c0),
    r96_i57209_final⟩
noncomputable def r96_i57210_leaf : Sausage.Trk.LeafCert := ⟨r96_i57210_box, 1, 4, false, [40871460105927], [16206503792270]⟩
theorem r96_i57210_sane : Sausage.Trk.leafSane r96_i57210_leaf = true := by decide +kernel
theorem r96_i57210_holds : Sausage.Trk.LeafCert.Holds r96_i57210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57210_c0),
    r96_i57210_final⟩
noncomputable def r96_i57211_leaf : Sausage.Trk.LeafCert := ⟨r96_i57211_box, 1, 4, false, [84424521034807], [16206503792270]⟩
theorem r96_i57211_sane : Sausage.Trk.leafSane r96_i57211_leaf = true := by decide +kernel
theorem r96_i57211_holds : Sausage.Trk.LeafCert.Holds r96_i57211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57211_c0),
    r96_i57211_final⟩
noncomputable def r96_i57212_leaf : Sausage.Trk.LeafCert := ⟨r96_i57212_box, 1, 8, false, [161903447376715, 582061526348950, 624380209455525, 426486246183731], [53346408316222, 78443980161196, 91949399988088, 170855952392888]⟩
theorem r96_i57212_sane : Sausage.Trk.leafSane r96_i57212_leaf = true := by decide +kernel
theorem r96_i57212_holds : Sausage.Trk.LeafCert.Holds r96_i57212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57212_c0) r96_i57212_c1) r96_i57212_c2) r96_i57212_c3),
    r96_i57212_final⟩
noncomputable def s0_628_leaves : List Sausage.Trk.LeafCert := [r96_i57160_leaf, r96_i57161_leaf, r96_i57162_leaf, r96_i57163_leaf, r96_i57164_leaf, r96_i57165_leaf, r96_i57166_leaf, r96_i57167_leaf, r96_i57168_leaf, r96_i57169_leaf, r96_i57170_leaf, r96_i57171_leaf, r96_i57172_leaf, r96_i57173_leaf, r96_i57174_leaf, r96_i57175_leaf, r96_i57176_leaf, r96_i57177_leaf, r96_i57178_leaf, r96_i57179_leaf, r96_i57180_leaf, r96_i57181_leaf, r96_i57182_leaf, r96_i57183_leaf, r96_i57184_leaf, r96_i57185_leaf, r96_i57186_leaf, r96_i57187_leaf, r96_i57188_leaf, r96_i57189_leaf, r96_i57190_leaf, r96_i57191_leaf, r96_i57192_leaf, r96_i57193_leaf, r96_i57194_leaf, r96_i57195_leaf, r96_i57196_leaf, r96_i57197_leaf, r96_i57198_leaf, r96_i57199_leaf, r96_i57200_leaf, r96_i57201_leaf, r96_i57202_leaf, r96_i57203_leaf, r96_i57204_leaf, r96_i57205_leaf, r96_i57206_leaf, r96_i57207_leaf, r96_i57208_leaf, r96_i57209_leaf, r96_i57210_leaf, r96_i57211_leaf, r96_i57212_leaf]
theorem s0_628_holds : ∀ L ∈ s0_628_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57160_holds (Sausage.Trk.holds_cons r96_i57161_holds (Sausage.Trk.holds_cons r96_i57162_holds (Sausage.Trk.holds_cons r96_i57163_holds (Sausage.Trk.holds_cons r96_i57164_holds (Sausage.Trk.holds_cons r96_i57165_holds (Sausage.Trk.holds_cons r96_i57166_holds (Sausage.Trk.holds_cons r96_i57167_holds (Sausage.Trk.holds_cons r96_i57168_holds (Sausage.Trk.holds_cons r96_i57169_holds (Sausage.Trk.holds_cons r96_i57170_holds (Sausage.Trk.holds_cons r96_i57171_holds (Sausage.Trk.holds_cons r96_i57172_holds (Sausage.Trk.holds_cons r96_i57173_holds (Sausage.Trk.holds_cons r96_i57174_holds (Sausage.Trk.holds_cons r96_i57175_holds (Sausage.Trk.holds_cons r96_i57176_holds (Sausage.Trk.holds_cons r96_i57177_holds (Sausage.Trk.holds_cons r96_i57178_holds (Sausage.Trk.holds_cons r96_i57179_holds (Sausage.Trk.holds_cons r96_i57180_holds (Sausage.Trk.holds_cons r96_i57181_holds (Sausage.Trk.holds_cons r96_i57182_holds (Sausage.Trk.holds_cons r96_i57183_holds (Sausage.Trk.holds_cons r96_i57184_holds (Sausage.Trk.holds_cons r96_i57185_holds (Sausage.Trk.holds_cons r96_i57186_holds (Sausage.Trk.holds_cons r96_i57187_holds (Sausage.Trk.holds_cons r96_i57188_holds (Sausage.Trk.holds_cons r96_i57189_holds (Sausage.Trk.holds_cons r96_i57190_holds (Sausage.Trk.holds_cons r96_i57191_holds (Sausage.Trk.holds_cons r96_i57192_holds (Sausage.Trk.holds_cons r96_i57193_holds (Sausage.Trk.holds_cons r96_i57194_holds (Sausage.Trk.holds_cons r96_i57195_holds (Sausage.Trk.holds_cons r96_i57196_holds (Sausage.Trk.holds_cons r96_i57197_holds (Sausage.Trk.holds_cons r96_i57198_holds (Sausage.Trk.holds_cons r96_i57199_holds (Sausage.Trk.holds_cons r96_i57200_holds (Sausage.Trk.holds_cons r96_i57201_holds (Sausage.Trk.holds_cons r96_i57202_holds (Sausage.Trk.holds_cons r96_i57203_holds (Sausage.Trk.holds_cons r96_i57204_holds (Sausage.Trk.holds_cons r96_i57205_holds (Sausage.Trk.holds_cons r96_i57206_holds (Sausage.Trk.holds_cons r96_i57207_holds (Sausage.Trk.holds_cons r96_i57208_holds (Sausage.Trk.holds_cons r96_i57209_holds (Sausage.Trk.holds_cons r96_i57210_holds (Sausage.Trk.holds_cons r96_i57211_holds (Sausage.Trk.holds_cons r96_i57212_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
