-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_760: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_760.lean
import s3.s3_760
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52786_leaf : Sausage.Trk.LeafCert := ⟨r123_i52786_box, 1, 8, false, [990445902843793, 824814133196187, 544413864133715, 233096016052165], [38979492919743, 85768113366949, 103146743818769, 403444280150788]⟩
theorem r123_i52786_sane : Sausage.Trk.leafSane r123_i52786_leaf = true := by decide +kernel
theorem r123_i52786_holds : Sausage.Trk.LeafCert.Holds r123_i52786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52786_c0) r123_i52786_c1) r123_i52786_c2) r123_i52786_c3),
    r123_i52786_final⟩
noncomputable def r123_i52787_leaf : Sausage.Trk.LeafCert := ⟨r123_i52787_box, 1, 8, false, [1018443057408857, 934035623504557, 650495420436468, 264316855587603], [39394573115424, 65234886785457, 74578945204256, 383608007573266]⟩
theorem r123_i52787_sane : Sausage.Trk.leafSane r123_i52787_leaf = true := by decide +kernel
theorem r123_i52787_holds : Sausage.Trk.LeafCert.Holds r123_i52787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52787_c0) r123_i52787_c1) r123_i52787_c2) r123_i52787_c3),
    r123_i52787_final⟩
noncomputable def r123_i52788_leaf : Sausage.Trk.LeafCert := ⟨r123_i52788_box, 1, 8, false, [1027215203161749, 821241750641093, 541080311506285, 231557707514902], [37887483877451, 84676104324658, 102054734776477, 405264295221275]⟩
theorem r123_i52788_sane : Sausage.Trk.leafSane r123_i52788_leaf = true := by decide +kernel
theorem r123_i52788_holds : Sausage.Trk.LeafCert.Holds r123_i52788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52788_c0) r123_i52788_c1) r123_i52788_c2) r123_i52788_c3),
    r123_i52788_final⟩
noncomputable def r123_i52789_leaf : Sausage.Trk.LeafCert := ⟨r123_i52789_box, 1, 8, false, [1054298154224566, 921439573336124, 645202985405946, 262525318570696], [38302564073132, 64142877743166, 73486936161965, 385428022643752]⟩
theorem r123_i52789_sane : Sausage.Trk.leafSane r123_i52789_leaf = true := by decide +kernel
theorem r123_i52789_holds : Sausage.Trk.LeafCert.Holds r123_i52789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52789_c0) r123_i52789_c1) r123_i52789_c2) r123_i52789_c3),
    r123_i52789_final⟩
noncomputable def r123_i52790_leaf : Sausage.Trk.LeafCert := ⟨r123_i52790_box, 1, 4, false, [42320733777687], [26446266364020]⟩
theorem r123_i52790_sane : Sausage.Trk.leafSane r123_i52790_leaf = true := by decide +kernel
theorem r123_i52790_holds : Sausage.Trk.LeafCert.Holds r123_i52790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52790_c0),
    r123_i52790_final⟩
noncomputable def r123_i52791_leaf : Sausage.Trk.LeafCert := ⟨r123_i52791_box, 1, 4, false, [27263485697422], [30849639855300]⟩
theorem r123_i52791_sane : Sausage.Trk.leafSane r123_i52791_leaf = true := by decide +kernel
theorem r123_i52791_holds : Sausage.Trk.LeafCert.Holds r123_i52791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52791_c0),
    r123_i52791_final⟩
noncomputable def r123_i52792_leaf : Sausage.Trk.LeafCert := ⟨r123_i52792_box, 1, 4, false, [37435126514929], [26255001272198]⟩
theorem r123_i52792_sane : Sausage.Trk.leafSane r123_i52792_leaf = true := by decide +kernel
theorem r123_i52792_holds : Sausage.Trk.LeafCert.Holds r123_i52792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52792_c0),
    r123_i52792_final⟩
noncomputable def r123_i52793_leaf : Sausage.Trk.LeafCert := ⟨r123_i52793_box, 1, 4, false, [61860895090159], [30849639855300]⟩
theorem r123_i52793_sane : Sausage.Trk.leafSane r123_i52793_leaf = true := by decide +kernel
theorem r123_i52793_holds : Sausage.Trk.LeafCert.Holds r123_i52793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52793_c0),
    r123_i52793_final⟩
noncomputable def r123_i52794_leaf : Sausage.Trk.LeafCert := ⟨r123_i52794_box, 1, 4, false, [39942895721299], [27000417302161]⟩
theorem r123_i52794_sane : Sausage.Trk.leafSane r123_i52794_leaf = true := by decide +kernel
theorem r123_i52794_holds : Sausage.Trk.LeafCert.Holds r123_i52794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52794_c0),
    r123_i52794_final⟩
noncomputable def r123_i52795_leaf : Sausage.Trk.LeafCert := ⟨r123_i52795_box, 1, 4, false, [27035104800557], [30849639855300]⟩
theorem r123_i52795_sane : Sausage.Trk.leafSane r123_i52795_leaf = true := by decide +kernel
theorem r123_i52795_holds : Sausage.Trk.LeafCert.Holds r123_i52795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52795_c0),
    r123_i52795_final⟩
noncomputable def r123_i52796_leaf : Sausage.Trk.LeafCert := ⟨r123_i52796_box, 1, 4, false, [35648648728706], [27000417302161]⟩
theorem r123_i52796_sane : Sausage.Trk.leafSane r123_i52796_leaf = true := by decide +kernel
theorem r123_i52796_holds : Sausage.Trk.LeafCert.Holds r123_i52796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52796_c0),
    r123_i52796_final⟩
noncomputable def r123_i52797_leaf : Sausage.Trk.LeafCert := ⟨r123_i52797_box, 1, 4, false, [70388892017964], [30849639855300]⟩
theorem r123_i52797_sane : Sausage.Trk.leafSane r123_i52797_leaf = true := by decide +kernel
theorem r123_i52797_holds : Sausage.Trk.LeafCert.Holds r123_i52797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52797_c0),
    r123_i52797_final⟩
noncomputable def r123_i52798_leaf : Sausage.Trk.LeafCert := ⟨r123_i52798_box, 1, 8, false, [963997384998481, 769786545354092, 499220592078004, 218951491306667], [36140269409784, 82928889856991, 100307520308810, 432054917058834]⟩
theorem r123_i52798_sane : Sausage.Trk.leafSane r123_i52798_leaf = true := by decide +kernel
theorem r123_i52798_holds : Sausage.Trk.LeafCert.Holds r123_i52798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52798_c0) r123_i52798_c1) r123_i52798_c2) r123_i52798_c3),
    r123_i52798_final⟩
noncomputable def r123_i52799_leaf : Sausage.Trk.LeafCert := ⟨r123_i52799_box, 1, 8, false, [992672616563573, 913618687055807, 609603491769506, 252003778271748], [36815111583556, 62655425253589, 71999483672388, 406936817593470]⟩
theorem r123_i52799_sane : Sausage.Trk.leafSane r123_i52799_leaf = true := by decide +kernel
theorem r123_i52799_holds : Sausage.Trk.LeafCert.Holds r123_i52799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52799_c0) r123_i52799_c1) r123_i52799_c2) r123_i52799_c3),
    r123_i52799_final⟩
noncomputable def r123_i52800_leaf : Sausage.Trk.LeafCert := ⟨r123_i52800_box, 1, 8, false, [985158557793028, 766735085631570, 495784717741036, 217508732646681], [35048260367492, 81836880814699, 99215511266519, 433874932129320]⟩
theorem r123_i52800_sane : Sausage.Trk.leafSane r123_i52800_leaf = true := by decide +kernel
theorem r123_i52800_holds : Sausage.Trk.LeafCert.Holds r123_i52800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52800_c0) r123_i52800_c1) r123_i52800_c2) r123_i52800_c3),
    r123_i52800_final⟩
noncomputable def r123_i52801_leaf : Sausage.Trk.LeafCert := ⟨r123_i52801_box, 1, 8, false, [1012982481099264, 904231909569706, 605686411389709, 250297550837885], [35723102541264, 61563416211297, 70907474630096, 408756832663957]⟩
theorem r123_i52801_sane : Sausage.Trk.leafSane r123_i52801_leaf = true := by decide +kernel
theorem r123_i52801_holds : Sausage.Trk.LeafCert.Holds r123_i52801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52801_c0) r123_i52801_c1) r123_i52801_c2) r123_i52801_c3),
    r123_i52801_final⟩
noncomputable def r123_i52802_leaf : Sausage.Trk.LeafCert := ⟨r123_i52802_box, 1, 8, false, [958772962308816, 752324178524009, 496008646499915, 217498108405310], [37232278452076, 84020898899283, 101399529351102, 438970974326682]⟩
theorem r123_i52802_sane : Sausage.Trk.leafSane r123_i52802_leaf = true := by decide +kernel
theorem r123_i52802_holds : Sausage.Trk.LeafCert.Holds r123_i52802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52802_c0) r123_i52802_c1) r123_i52802_c2) r123_i52802_c3),
    r123_i52802_final⟩
noncomputable def r123_i52803_leaf : Sausage.Trk.LeafCert := ⟨r123_i52803_box, 1, 8, false, [1012655534213722, 897082656557507, 604857517510031, 250114539743557], [37907120625848, 63747434295881, 73091492714680, 413852874861319]⟩
theorem r123_i52803_sane : Sausage.Trk.leafSane r123_i52803_leaf = true := by decide +kernel
theorem r123_i52803_holds : Sausage.Trk.LeafCert.Holds r123_i52803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52803_c0) r123_i52803_c1) r123_i52803_c2) r123_i52803_c3),
    r123_i52803_final⟩
noncomputable def r123_i52804_leaf : Sausage.Trk.LeafCert := ⟨r123_i52804_box, 1, 8, false, [999108364935358, 749894445386056, 492665440050811, 216067295589467], [36140269409784, 82928889856991, 100307520308810, 440790989397168]⟩
theorem r123_i52804_sane : Sausage.Trk.leafSane r123_i52804_leaf = true := by decide +kernel
theorem r123_i52804_holds : Sausage.Trk.LeafCert.Holds r123_i52804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52804_c0) r123_i52804_c1) r123_i52804_c2) r123_i52804_c3),
    r123_i52804_final⟩
noncomputable def r123_i52805_leaf : Sausage.Trk.LeafCert := ⟨r123_i52805_box, 1, 8, false, [1050417056049246, 888814273142525, 601175641238967, 248424318247358], [36815111583556, 62655425253589, 71999483672388, 415672889931805]⟩
theorem r123_i52805_sane : Sausage.Trk.leafSane r123_i52805_leaf = true := by decide +kernel
theorem r123_i52805_holds : Sausage.Trk.LeafCert.Holds r123_i52805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52805_c0) r123_i52805_c1) r123_i52805_c2) r123_i52805_c3),
    r123_i52805_final⟩
noncomputable def r123_i52806_leaf : Sausage.Trk.LeafCert := ⟨r123_i52806_box, 1, 4, false, [25786636951417], [23147185701590]⟩
theorem r123_i52806_sane : Sausage.Trk.leafSane r123_i52806_leaf = true := by decide +kernel
theorem r123_i52806_holds : Sausage.Trk.LeafCert.Holds r123_i52806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52806_c0),
    r123_i52806_final⟩
noncomputable def r123_i52807_leaf : Sausage.Trk.LeafCert := ⟨r123_i52807_box, 1, 4, false, [35324303243343], [31190064740751]⟩
theorem r123_i52807_sane : Sausage.Trk.leafSane r123_i52807_leaf = true := by decide +kernel
theorem r123_i52807_holds : Sausage.Trk.LeafCert.Holds r123_i52807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52807_c0),
    r123_i52807_final⟩
noncomputable def r123_i52808_leaf : Sausage.Trk.LeafCert := ⟨r123_i52808_box, 1, 4, false, [14914187384685], [20404995492230]⟩
theorem r123_i52808_sane : Sausage.Trk.leafSane r123_i52808_leaf = true := by decide +kernel
theorem r123_i52808_holds : Sausage.Trk.LeafCert.Holds r123_i52808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52808_c0),
    r123_i52808_final⟩
noncomputable def r123_i52809_leaf : Sausage.Trk.LeafCert := ⟨r123_i52809_box, 1, 4, false, [62356956244820], [31190064740751]⟩
theorem r123_i52809_sane : Sausage.Trk.leafSane r123_i52809_leaf = true := by decide +kernel
theorem r123_i52809_holds : Sausage.Trk.LeafCert.Holds r123_i52809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52809_c0),
    r123_i52809_final⟩
noncomputable def r123_i52810_leaf : Sausage.Trk.LeafCert := ⟨r123_i52810_box, 1, 4, false, [30620492594844], [26803439314070]⟩
theorem r123_i52810_sane : Sausage.Trk.leafSane r123_i52810_leaf = true := by decide +kernel
theorem r123_i52810_holds : Sausage.Trk.LeafCert.Holds r123_i52810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52810_c0),
    r123_i52810_final⟩
noncomputable def r123_i52811_leaf : Sausage.Trk.LeafCert := ⟨r123_i52811_box, 1, 4, false, [58706817963724], [34302735588577]⟩
theorem r123_i52811_sane : Sausage.Trk.leafSane r123_i52811_leaf = true := by decide +kernel
theorem r123_i52811_holds : Sausage.Trk.LeafCert.Holds r123_i52811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52811_c0),
    r123_i52811_final⟩
noncomputable def r123_i52812_leaf : Sausage.Trk.LeafCert := ⟨r123_i52812_box, 1, 4, false, [20407710075222], [24061249104710]⟩
theorem r123_i52812_sane : Sausage.Trk.leafSane r123_i52812_leaf = true := by decide +kernel
theorem r123_i52812_holds : Sausage.Trk.LeafCert.Holds r123_i52812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52812_c0),
    r123_i52812_final⟩
noncomputable def r123_i52813_leaf : Sausage.Trk.LeafCert := ⟨r123_i52813_box, 1, 4, false, [74755674780737], [34302735588577]⟩
theorem r123_i52813_sane : Sausage.Trk.leafSane r123_i52813_leaf = true := by decide +kernel
theorem r123_i52813_holds : Sausage.Trk.LeafCert.Holds r123_i52813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52813_c0),
    r123_i52813_final⟩
noncomputable def r123_i52814_leaf : Sausage.Trk.LeafCert := ⟨r123_i52814_box, 1, 8, false, [925505949171977, 771815305763360, 499230925102504, 203016813786081], [40514557876480, 87303178323686, 104681808775506, 438737715481905]⟩
theorem r123_i52814_sane : Sausage.Trk.leafSane r123_i52814_leaf = true := by decide +kernel
theorem r123_i52814_holds : Sausage.Trk.LeafCert.Holds r123_i52814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52814_c0) r123_i52814_c1) r123_i52814_c2) r123_i52814_c3),
    r123_i52814_final⟩
noncomputable def r123_i52815_leaf : Sausage.Trk.LeafCert := ⟨r123_i52815_box, 1, 8, false, [920574131128955, 829505079852977, 584939930613110, 228951298524714], [40396235939335, 66236549609369, 75580608028168, 418368040771557]⟩
theorem r123_i52815_sane : Sausage.Trk.leafSane r123_i52815_leaf = true := by decide +kernel
theorem r123_i52815_holds : Sausage.Trk.LeafCert.Holds r123_i52815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52815_c0) r123_i52815_c1) r123_i52815_c2) r123_i52815_c3),
    r123_i52815_final⟩
noncomputable def r123_i52816_leaf : Sausage.Trk.LeafCert := ⟨r123_i52816_box, 1, 8, false, [978565509788974, 775266770896525, 498940047512938, 201781627474884], [40514557876480, 87303178323686, 104681808775506, 441649739594683]⟩
theorem r123_i52816_sane : Sausage.Trk.leafSane r123_i52816_leaf = true := by decide +kernel
theorem r123_i52816_holds : Sausage.Trk.LeafCert.Holds r123_i52816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52816_c0) r123_i52816_c1) r123_i52816_c2) r123_i52816_c3),
    r123_i52816_final⟩
noncomputable def r123_i52817_leaf : Sausage.Trk.LeafCert := ⟨r123_i52817_box, 1, 8, false, [968936863826692, 829696449048464, 584210107431665, 227527327676866], [40396235939335, 66236549609369, 75580608028168, 421280064884335]⟩
theorem r123_i52817_sane : Sausage.Trk.leafSane r123_i52817_leaf = true := by decide +kernel
theorem r123_i52817_holds : Sausage.Trk.LeafCert.Holds r123_i52817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52817_c0) r123_i52817_c1) r123_i52817_c2) r123_i52817_c3),
    r123_i52817_final⟩
noncomputable def r123_i52818_leaf : Sausage.Trk.LeafCert := ⟨r123_i52818_box, 1, 8, false, [924992031263392, 750821794312275, 494478555723849, 201662767313291], [40514557876480, 87303178323686, 104681808775506, 444561763707461]⟩
theorem r123_i52818_sane : Sausage.Trk.leafSane r123_i52818_leaf = true := by decide +kernel
theorem r123_i52818_holds : Sausage.Trk.LeafCert.Holds r123_i52818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52818_c0) r123_i52818_c1) r123_i52818_c2) r123_i52818_c3),
    r123_i52818_final⟩
noncomputable def r123_i52819_leaf : Sausage.Trk.LeafCert := ⟨r123_i52819_box, 1, 8, false, [945578361661622, 839891513974875, 580721274229755, 227247875013279], [40396235939335, 66236549609369, 75580608028168, 424192088997113]⟩
theorem r123_i52819_sane : Sausage.Trk.leafSane r123_i52819_leaf = true := by decide +kernel
theorem r123_i52819_holds : Sausage.Trk.LeafCert.Holds r123_i52819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52819_c0) r123_i52819_c1) r123_i52819_c2) r123_i52819_c3),
    r123_i52819_final⟩
noncomputable def r123_i52820_leaf : Sausage.Trk.LeafCert := ⟨r123_i52820_box, 1, 8, false, [981592868117701, 754896354170284, 494271977859465, 200437427714458], [40514557876480, 87303178323686, 104681808775506, 447473787820239]⟩
theorem r123_i52820_sane : Sausage.Trk.leafSane r123_i52820_leaf = true := by decide +kernel
theorem r123_i52820_holds : Sausage.Trk.LeafCert.Holds r123_i52820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52820_c0) r123_i52820_c1) r123_i52820_c2) r123_i52820_c3),
    r123_i52820_final⟩
noncomputable def r123_i52821_leaf : Sausage.Trk.LeafCert := ⟨r123_i52821_box, 1, 8, false, [1000868134679159, 839877411681180, 579885867054363, 225836623269454], [40396235939335, 66236549609369, 75580608028168, 427104113109891]⟩
theorem r123_i52821_sane : Sausage.Trk.leafSane r123_i52821_leaf = true := by decide +kernel
theorem r123_i52821_holds : Sausage.Trk.LeafCert.Holds r123_i52821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52821_c0) r123_i52821_c1) r123_i52821_c2) r123_i52821_c3),
    r123_i52821_final⟩
noncomputable def r123_i52822_leaf : Sausage.Trk.LeafCert := ⟨r123_i52822_box, 1, 4, false, [58542290978514], [34734409318560]⟩
theorem r123_i52822_sane : Sausage.Trk.leafSane r123_i52822_leaf = true := by decide +kernel
theorem r123_i52822_holds : Sausage.Trk.LeafCert.Holds r123_i52822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52822_c0),
    r123_i52822_final⟩
noncomputable def r123_i52823_leaf : Sausage.Trk.LeafCert := ⟨r123_i52823_box, 1, 4, false, [79902233077878], [40269334091340]⟩
theorem r123_i52823_sane : Sausage.Trk.leafSane r123_i52823_leaf = true := by decide +kernel
theorem r123_i52823_holds : Sausage.Trk.LeafCert.Holds r123_i52823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52823_c0),
    r123_i52823_final⟩
noncomputable def r123_i52824_leaf : Sausage.Trk.LeafCert := ⟨r123_i52824_box, 1, 4, false, [55614320575674], [34734409318560]⟩
theorem r123_i52824_sane : Sausage.Trk.leafSane r123_i52824_leaf = true := by decide +kernel
theorem r123_i52824_holds : Sausage.Trk.LeafCert.Holds r123_i52824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52824_c0),
    r123_i52824_final⟩
noncomputable def r123_i52825_leaf : Sausage.Trk.LeafCert := ⟨r123_i52825_box, 1, 4, false, [81876009718284], [40269334091340]⟩
theorem r123_i52825_sane : Sausage.Trk.leafSane r123_i52825_leaf = true := by decide +kernel
theorem r123_i52825_holds : Sausage.Trk.LeafCert.Holds r123_i52825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52825_c0),
    r123_i52825_final⟩
noncomputable def r123_i52826_leaf : Sausage.Trk.LeafCert := ⟨r123_i52826_box, 1, 4, false, [54839932504604], [34734409318560]⟩
theorem r123_i52826_sane : Sausage.Trk.leafSane r123_i52826_leaf = true := by decide +kernel
theorem r123_i52826_holds : Sausage.Trk.LeafCert.Holds r123_i52826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52826_c0),
    r123_i52826_final⟩
noncomputable def r123_i52827_leaf : Sausage.Trk.LeafCert := ⟨r123_i52827_box, 1, 4, false, [77636518908595], [40269334091340]⟩
theorem r123_i52827_sane : Sausage.Trk.leafSane r123_i52827_leaf = true := by decide +kernel
theorem r123_i52827_holds : Sausage.Trk.LeafCert.Holds r123_i52827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52827_c0),
    r123_i52827_final⟩
noncomputable def r123_i52828_leaf : Sausage.Trk.LeafCert := ⟨r123_i52828_box, 1, 4, false, [52315736154659], [34734409318560]⟩
theorem r123_i52828_sane : Sausage.Trk.leafSane r123_i52828_leaf = true := by decide +kernel
theorem r123_i52828_holds : Sausage.Trk.LeafCert.Holds r123_i52828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52828_c0),
    r123_i52828_final⟩
noncomputable def r123_i52829_leaf : Sausage.Trk.LeafCert := ⟨r123_i52829_box, 1, 4, false, [76373731486296], [40269334091340]⟩
theorem r123_i52829_sane : Sausage.Trk.leafSane r123_i52829_leaf = true := by decide +kernel
theorem r123_i52829_holds : Sausage.Trk.LeafCert.Holds r123_i52829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52829_c0),
    r123_i52829_final⟩
noncomputable def r123_i52830_leaf : Sausage.Trk.LeafCert := ⟨r123_i52830_box, 1, 8, false, [904143567005405, 710067637298136, 459430647854182, 189962895706766], [40514557876480, 87303178323686, 104681808775506, 476011624125465]⟩
theorem r123_i52830_sane : Sausage.Trk.leafSane r123_i52830_leaf = true := by decide +kernel
theorem r123_i52830_holds : Sausage.Trk.LeafCert.Holds r123_i52830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52830_c0) r123_i52830_c1) r123_i52830_c2) r123_i52830_c3),
    r123_i52830_final⟩
noncomputable def r123_i52831_leaf : Sausage.Trk.LeafCert := ⟨r123_i52831_box, 1, 8, false, [939028711396003, 831616661062216, 549739626691925, 217155899902624], [40396235939335, 66236549609369, 75580608028168, 450100360549186]⟩
theorem r123_i52831_sane : Sausage.Trk.leafSane r123_i52831_leaf = true := by decide +kernel
theorem r123_i52831_holds : Sausage.Trk.LeafCert.Holds r123_i52831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52831_c0) r123_i52831_c1) r123_i52831_c2) r123_i52831_c3),
    r123_i52831_final⟩
noncomputable def r123_i52832_leaf : Sausage.Trk.LeafCert := ⟨r123_i52832_box, 1, 8, false, [956826015472263, 714934220658106, 459408356678885, 188807504335175], [40514557876480, 87303178323686, 104681808775506, 478923648238243]⟩
theorem r123_i52832_sane : Sausage.Trk.leafSane r123_i52832_leaf = true := by decide +kernel
theorem r123_i52832_holds : Sausage.Trk.LeafCert.Holds r123_i52832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52832_c0) r123_i52832_c1) r123_i52832_c2) r123_i52832_c3),
    r123_i52832_final⟩
noncomputable def r123_i52833_leaf : Sausage.Trk.LeafCert := ⟨r123_i52833_box, 1, 8, false, [989391366399884, 832559911089788, 549450682657006, 215806086008970], [40396235939335, 66236549609369, 75580608028168, 453012384661964]⟩
theorem r123_i52833_sane : Sausage.Trk.leafSane r123_i52833_leaf = true := by decide +kernel
theorem r123_i52833_holds : Sausage.Trk.LeafCert.Holds r123_i52833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52833_c0) r123_i52833_c1) r123_i52833_c2) r123_i52833_c3),
    r123_i52833_final⟩
noncomputable def r123_i52834_leaf : Sausage.Trk.LeafCert := ⟨r123_i52834_box, 1, 8, false, [907604988148152, 692264978890370, 455240432342000, 188780893427058], [40514557876480, 87303178323686, 104681808775506, 481835672351021]⟩
theorem r123_i52834_sane : Sausage.Trk.leafSane r123_i52834_leaf = true := by decide +kernel
theorem r123_i52834_holds : Sausage.Trk.LeafCert.Holds r123_i52834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52834_c0) r123_i52834_c1) r123_i52834_c2) r123_i52834_c3),
    r123_i52834_final⟩
noncomputable def r123_i52835_leaf : Sausage.Trk.LeafCert := ⟨r123_i52835_box, 1, 8, false, [952389579339397, 814195540810898, 544547946258162, 215630864944709], [40396235939335, 66236549609369, 75580608028168, 455924408774742]⟩
theorem r123_i52835_sane : Sausage.Trk.leafSane r123_i52835_leaf = true := by decide +kernel
theorem r123_i52835_holds : Sausage.Trk.LeafCert.Holds r123_i52835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52835_c0) r123_i52835_c1) r123_i52835_c2) r123_i52835_c3),
    r123_i52835_final⟩
noncomputable def r123_i52836_leaf : Sausage.Trk.LeafCert := ⟨r123_i52836_box, 1, 8, false, [965461725065869, 697676798022193, 455293057820701, 187634076891008], [40514557876480, 87303178323686, 104681808775506, 484747696463800]⟩
theorem r123_i52836_sane : Sausage.Trk.leafSane r123_i52836_leaf = true := by decide +kernel
theorem r123_i52836_holds : Sausage.Trk.LeafCert.Holds r123_i52836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52836_c0) r123_i52836_c1) r123_i52836_c2) r123_i52836_c3),
    r123_i52836_final⟩
noncomputable def r123_i52837_leaf : Sausage.Trk.LeafCert := ⟨r123_i52837_box, 1, 8, false, [1008685657440780, 815879106164042, 544218648467941, 214292392789235], [40396235939335, 66236549609369, 75580608028168, 458836432887520]⟩
theorem r123_i52837_sane : Sausage.Trk.leafSane r123_i52837_leaf = true := by decide +kernel
theorem r123_i52837_holds : Sausage.Trk.LeafCert.Holds r123_i52837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52837_c0) r123_i52837_c1) r123_i52837_c2) r123_i52837_c3),
    r123_i52837_final⟩
noncomputable def r123_i52838_leaf : Sausage.Trk.LeafCert := ⟨r123_i52838_box, 1, 8, false, [702748386871071, 710199666328772, 474458844839737, 202298616895645], [52923757864290, 109808586175159, 130350329731862, 355406431437333]⟩
theorem r123_i52838_sane : Sausage.Trk.leafSane r123_i52838_leaf = true := by decide +kernel
theorem r123_i52838_holds : Sausage.Trk.LeafCert.Holds r123_i52838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52838_c0) r123_i52838_c1) r123_i52838_c2) r123_i52838_c3),
    r123_i52838_final⟩
noncomputable def r123_i52839_leaf : Sausage.Trk.LeafCert := ⟨r123_i52839_box, 1, 4, false, [5650560812110], [37291375116070]⟩
theorem r123_i52839_sane : Sausage.Trk.leafSane r123_i52839_leaf = true := by decide +kernel
theorem r123_i52839_holds : Sausage.Trk.LeafCert.Holds r123_i52839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52839_c0),
    r123_i52839_final⟩
noncomputable def r123_i52840_leaf : Sausage.Trk.LeafCert := ⟨r123_i52840_box, 1, 8, false, [682142640168345, 672752015398075, 475161977310697, 202134354656337], [54814516640055, 111699344950924, 132241088507627, 360898635500269]⟩
theorem r123_i52840_sane : Sausage.Trk.leafSane r123_i52840_leaf = true := by decide +kernel
theorem r123_i52840_holds : Sausage.Trk.LeafCert.Holds r123_i52840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52840_c0) r123_i52840_c1) r123_i52840_c2) r123_i52840_c3),
    r123_i52840_final⟩
noncomputable def r123_i52841_leaf : Sausage.Trk.LeafCert := ⟨r123_i52841_box, 1, 4, false, [183008500907], [38410979369918]⟩
theorem r123_i52841_sane : Sausage.Trk.leafSane r123_i52841_leaf = true := by decide +kernel
theorem r123_i52841_holds : Sausage.Trk.LeafCert.Holds r123_i52841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52841_c0),
    r123_i52841_final⟩
noncomputable def r123_i52842_leaf : Sausage.Trk.LeafCert := ⟨r123_i52842_box, 1, 8, false, [755848356303088, 702625107882465, 470071658093998, 200797105389927], [54004191450441, 110889019761311, 131430763318013, 362249177482958]⟩
theorem r123_i52842_sane : Sausage.Trk.leafSane r123_i52842_leaf = true := by decide +kernel
theorem r123_i52842_holds : Sausage.Trk.LeafCert.Holds r123_i52842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52842_c0) r123_i52842_c1) r123_i52842_c2) r123_i52842_c3),
    r123_i52842_final⟩
noncomputable def r123_i52843_leaf : Sausage.Trk.LeafCert := ⟨r123_i52843_box, 1, 4, false, [5247916634366], [38410979369918]⟩
theorem r123_i52843_sane : Sausage.Trk.leafSane r123_i52843_leaf = true := by decide +kernel
theorem r123_i52843_holds : Sausage.Trk.LeafCert.Holds r123_i52843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52843_c0),
    r123_i52843_final⟩
noncomputable def r123_i52844_leaf : Sausage.Trk.LeafCert := ⟨r123_i52844_box, 1, 8, false, [799750510860046, 690470453155234, 455423325095606, 200449630797568], [44677840422871, 99982534613994, 120524278170697, 448105171142587]⟩
theorem r123_i52844_sane : Sausage.Trk.leafSane r123_i52844_leaf = true := by decide +kernel
theorem r123_i52844_holds : Sausage.Trk.LeafCert.Holds r123_i52844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52844_c0) r123_i52844_c1) r123_i52844_c2) r123_i52844_c3),
    r123_i52844_final⟩
noncomputable def r123_i52845_leaf : Sausage.Trk.LeafCert := ⟨r123_i52845_box, 1, 8, false, [838201357474183, 798403605293286, 533439305441356, 232579780900284], [45171005387701, 70826276702474, 80355377476533, 414075569767333]⟩
theorem r123_i52845_sane : Sausage.Trk.leafSane r123_i52845_leaf = true := by decide +kernel
theorem r123_i52845_holds : Sausage.Trk.LeafCert.Holds r123_i52845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52845_c0) r123_i52845_c1) r123_i52845_c2) r123_i52845_c3),
    r123_i52845_final⟩
noncomputable def r123_i52846_leaf : Sausage.Trk.LeafCert := ⟨r123_i52846_box, 1, 8, false, [840079715819952, 690994417097180, 452657077478003, 199050618859706], [43490604272668, 98795298463791, 119337042020494, 450083898059592]⟩
theorem r123_i52846_sane : Sausage.Trk.leafSane r123_i52846_leaf = true := by decide +kernel
theorem r123_i52846_holds : Sausage.Trk.LeafCert.Holds r123_i52846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52846_c0) r123_i52846_c1) r123_i52846_c2) r123_i52846_c3),
    r123_i52846_final⟩
noncomputable def r123_i52847_leaf : Sausage.Trk.LeafCert := ⟨r123_i52847_box, 1, 8, false, [818392128582100, 675036830935881, 452670383587744, 199055280653922], [45865076573074, 101169770764197, 121711514320900, 455624333427205]⟩
theorem r123_i52847_sane : Sausage.Trk.leafSane r123_i52847_leaf = true := by decide +kernel
theorem r123_i52847_holds : Sausage.Trk.LeafCert.Holds r123_i52847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52847_c0) r123_i52847_c1) r123_i52847_c2) r123_i52847_c3),
    r123_i52847_final⟩
noncomputable def r123_i52848_leaf : Sausage.Trk.LeafCert := ⟨r123_i52848_box, 1, 8, false, [881743444262927, 785115439827116, 529414412168178, 230743890508673], [46358241537903, 72013512852677, 81542613626736, 421594732051952]⟩
theorem r123_i52848_sane : Sausage.Trk.leafSane r123_i52848_leaf = true := by decide +kernel
theorem r123_i52848_holds : Sausage.Trk.LeafCert.Holds r123_i52848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52848_c0) r123_i52848_c1) r123_i52848_c2) r123_i52848_c3),
    r123_i52848_final⟩
noncomputable def s3_760_leaves : List Sausage.Trk.LeafCert := [r123_i52786_leaf, r123_i52787_leaf, r123_i52788_leaf, r123_i52789_leaf, r123_i52790_leaf, r123_i52791_leaf, r123_i52792_leaf, r123_i52793_leaf, r123_i52794_leaf, r123_i52795_leaf, r123_i52796_leaf, r123_i52797_leaf, r123_i52798_leaf, r123_i52799_leaf, r123_i52800_leaf, r123_i52801_leaf, r123_i52802_leaf, r123_i52803_leaf, r123_i52804_leaf, r123_i52805_leaf, r123_i52806_leaf, r123_i52807_leaf, r123_i52808_leaf, r123_i52809_leaf, r123_i52810_leaf, r123_i52811_leaf, r123_i52812_leaf, r123_i52813_leaf, r123_i52814_leaf, r123_i52815_leaf, r123_i52816_leaf, r123_i52817_leaf, r123_i52818_leaf, r123_i52819_leaf, r123_i52820_leaf, r123_i52821_leaf, r123_i52822_leaf, r123_i52823_leaf, r123_i52824_leaf, r123_i52825_leaf, r123_i52826_leaf, r123_i52827_leaf, r123_i52828_leaf, r123_i52829_leaf, r123_i52830_leaf, r123_i52831_leaf, r123_i52832_leaf, r123_i52833_leaf, r123_i52834_leaf, r123_i52835_leaf, r123_i52836_leaf, r123_i52837_leaf, r123_i52838_leaf, r123_i52839_leaf, r123_i52840_leaf, r123_i52841_leaf, r123_i52842_leaf, r123_i52843_leaf, r123_i52844_leaf, r123_i52845_leaf, r123_i52846_leaf, r123_i52847_leaf, r123_i52848_leaf]
theorem s3_760_holds : ∀ L ∈ s3_760_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52786_holds (Sausage.Trk.holds_cons r123_i52787_holds (Sausage.Trk.holds_cons r123_i52788_holds (Sausage.Trk.holds_cons r123_i52789_holds (Sausage.Trk.holds_cons r123_i52790_holds (Sausage.Trk.holds_cons r123_i52791_holds (Sausage.Trk.holds_cons r123_i52792_holds (Sausage.Trk.holds_cons r123_i52793_holds (Sausage.Trk.holds_cons r123_i52794_holds (Sausage.Trk.holds_cons r123_i52795_holds (Sausage.Trk.holds_cons r123_i52796_holds (Sausage.Trk.holds_cons r123_i52797_holds (Sausage.Trk.holds_cons r123_i52798_holds (Sausage.Trk.holds_cons r123_i52799_holds (Sausage.Trk.holds_cons r123_i52800_holds (Sausage.Trk.holds_cons r123_i52801_holds (Sausage.Trk.holds_cons r123_i52802_holds (Sausage.Trk.holds_cons r123_i52803_holds (Sausage.Trk.holds_cons r123_i52804_holds (Sausage.Trk.holds_cons r123_i52805_holds (Sausage.Trk.holds_cons r123_i52806_holds (Sausage.Trk.holds_cons r123_i52807_holds (Sausage.Trk.holds_cons r123_i52808_holds (Sausage.Trk.holds_cons r123_i52809_holds (Sausage.Trk.holds_cons r123_i52810_holds (Sausage.Trk.holds_cons r123_i52811_holds (Sausage.Trk.holds_cons r123_i52812_holds (Sausage.Trk.holds_cons r123_i52813_holds (Sausage.Trk.holds_cons r123_i52814_holds (Sausage.Trk.holds_cons r123_i52815_holds (Sausage.Trk.holds_cons r123_i52816_holds (Sausage.Trk.holds_cons r123_i52817_holds (Sausage.Trk.holds_cons r123_i52818_holds (Sausage.Trk.holds_cons r123_i52819_holds (Sausage.Trk.holds_cons r123_i52820_holds (Sausage.Trk.holds_cons r123_i52821_holds (Sausage.Trk.holds_cons r123_i52822_holds (Sausage.Trk.holds_cons r123_i52823_holds (Sausage.Trk.holds_cons r123_i52824_holds (Sausage.Trk.holds_cons r123_i52825_holds (Sausage.Trk.holds_cons r123_i52826_holds (Sausage.Trk.holds_cons r123_i52827_holds (Sausage.Trk.holds_cons r123_i52828_holds (Sausage.Trk.holds_cons r123_i52829_holds (Sausage.Trk.holds_cons r123_i52830_holds (Sausage.Trk.holds_cons r123_i52831_holds (Sausage.Trk.holds_cons r123_i52832_holds (Sausage.Trk.holds_cons r123_i52833_holds (Sausage.Trk.holds_cons r123_i52834_holds (Sausage.Trk.holds_cons r123_i52835_holds (Sausage.Trk.holds_cons r123_i52836_holds (Sausage.Trk.holds_cons r123_i52837_holds (Sausage.Trk.holds_cons r123_i52838_holds (Sausage.Trk.holds_cons r123_i52839_holds (Sausage.Trk.holds_cons r123_i52840_holds (Sausage.Trk.holds_cons r123_i52841_holds (Sausage.Trk.holds_cons r123_i52842_holds (Sausage.Trk.holds_cons r123_i52843_holds (Sausage.Trk.holds_cons r123_i52844_holds (Sausage.Trk.holds_cons r123_i52845_holds (Sausage.Trk.holds_cons r123_i52846_holds (Sausage.Trk.holds_cons r123_i52847_holds (Sausage.Trk.holds_cons r123_i52848_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
