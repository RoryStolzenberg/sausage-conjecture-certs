-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_137: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_137.lean
import s3.s3_137
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7642_leaf : Sausage.Trk.LeafCert := ⟨r19_i7642_box, 1, 4, false, [9717368395397], [50113430744731]⟩
theorem r19_i7642_sane : Sausage.Trk.leafSane r19_i7642_leaf = true := by decide +kernel
theorem r19_i7642_holds : Sausage.Trk.LeafCert.Holds r19_i7642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7642_c0),
    r19_i7642_final⟩
noncomputable def r19_i7643_leaf : Sausage.Trk.LeafCert := ⟨r19_i7643_box, 1, 8, false, [618261562574953, 214814166261297, 119461030629627, 84064065620589], [68209947402551, 520261870543539, 747716661822182, 958832654750271]⟩
theorem r19_i7643_sane : Sausage.Trk.leafSane r19_i7643_leaf = true := by decide +kernel
theorem r19_i7643_holds : Sausage.Trk.LeafCert.Holds r19_i7643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7643_c0) r19_i7643_c1) r19_i7643_c2) r19_i7643_c3),
    r19_i7643_final⟩
noncomputable def r19_i7644_leaf : Sausage.Trk.LeafCert := ⟨r19_i7644_box, 1, 8, false, [635708985660505, 474491462683923, 277355439757074, 138098956832254], [72331200409749, 210135608897904, 276961042617406, 503925793024734]⟩
theorem r19_i7644_sane : Sausage.Trk.leafSane r19_i7644_leaf = true := by decide +kernel
theorem r19_i7644_holds : Sausage.Trk.LeafCert.Holds r19_i7644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7644_c0) r19_i7644_c1) r19_i7644_c2) r19_i7644_c3),
    r19_i7644_final⟩
noncomputable def r19_i7645_leaf : Sausage.Trk.LeafCert := ⟨r19_i7645_box, 1, 8, false, [563681858749170, 232775882691228, 124763371469348, 85840344311908], [63749346420409, 437365488432075, 755080672087096, 904949738599626]⟩
theorem r19_i7645_sane : Sausage.Trk.leafSane r19_i7645_leaf = true := by decide +kernel
theorem r19_i7645_holds : Sausage.Trk.LeafCert.Holds r19_i7645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7645_c0) r19_i7645_c1) r19_i7645_c2) r19_i7645_c3),
    r19_i7645_final⟩
noncomputable def r19_i7646_leaf : Sausage.Trk.LeafCert := ⟨r19_i7646_box, 1, 8, false, [622531055474883, 519486350954485, 276171835809615, 139342240546825], [67114579214398, 185572978195975, 261672405151656, 552963603580969]⟩
theorem r19_i7646_sane : Sausage.Trk.leafSane r19_i7646_leaf = true := by decide +kernel
theorem r19_i7646_holds : Sausage.Trk.LeafCert.Holds r19_i7646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7646_c0) r19_i7646_c1) r19_i7646_c2) r19_i7646_c3),
    r19_i7646_final⟩
noncomputable def r19_i7647_leaf : Sausage.Trk.LeafCert := ⟨r19_i7647_box, 1, 8, false, [527700516048325, 225671297020380, 122690002809218, 85299001185667], [62357541866871, 452721745832663, 764882251315826, 914692370474396]⟩
theorem r19_i7647_sane : Sausage.Trk.leafSane r19_i7647_leaf = true := by decide +kernel
theorem r19_i7647_holds : Sausage.Trk.LeafCert.Holds r19_i7647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7647_c0) r19_i7647_c1) r19_i7647_c2) r19_i7647_c3),
    r19_i7647_final⟩
noncomputable def r19_i7648_leaf : Sausage.Trk.LeafCert := ⟨r19_i7648_box, 1, 8, false, [621131374006574, 519779824213613, 272216057448278, 138338776893779], [65722774660859, 195315610070745, 263992079407554, 555283277836867]⟩
theorem r19_i7648_sane : Sausage.Trk.leafSane r19_i7648_leaf = true := by decide +kernel
theorem r19_i7648_holds : Sausage.Trk.LeafCert.Holds r19_i7648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7648_c0) r19_i7648_c1) r19_i7648_c2) r19_i7648_c3),
    r19_i7648_final⟩
noncomputable def r19_i7649_leaf : Sausage.Trk.LeafCert := ⟨r19_i7649_box, 1, 8, false, [540723444948065, 227048329372378, 122919652394559, 85389038521141], [65141150973948, 438757292985614, 763895434259508, 910053021962601]⟩
theorem r19_i7649_sane : Sausage.Trk.leafSane r19_i7649_leaf = true := by decide +kernel
theorem r19_i7649_holds : Sausage.Trk.LeafCert.Holds r19_i7649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7649_c0) r19_i7649_c1) r19_i7649_c2) r19_i7649_c3),
    r19_i7649_final⟩
noncomputable def r19_i7650_leaf : Sausage.Trk.LeafCert := ⟨r19_i7650_box, 1, 8, false, [625421279203742, 521870320456414, 272313583483612, 138393505081470], [68209947402551, 186964782749513, 263064209705195, 561778365753381]⟩
theorem r19_i7650_sane : Sausage.Trk.leafSane r19_i7650_leaf = true := by decide +kernel
theorem r19_i7650_holds : Sausage.Trk.LeafCert.Holds r19_i7650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7650_c0) r19_i7650_c1) r19_i7650_c2) r19_i7650_c3),
    r19_i7650_final⟩
noncomputable def r19_i7651_leaf : Sausage.Trk.LeafCert := ⟨r19_i7651_box, 1, 8, false, [567001381702309, 220163971477712, 120886825508384, 84851336923583], [63749346420409, 454113550386201, 781119971107110, 919795653837371]⟩
theorem r19_i7651_sane : Sausage.Trk.leafSane r19_i7651_leaf = true := by decide +kernel
theorem r19_i7651_holds : Sausage.Trk.LeafCert.Holds r19_i7651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7651_c0) r19_i7651_c1) r19_i7651_c2) r19_i7651_c3),
    r19_i7651_final⟩
noncomputable def r19_i7652_leaf : Sausage.Trk.LeafCert := ⟨r19_i7652_box, 1, 8, false, [678134148298472, 504245799290484, 268444052101592, 137398591407965], [67114579214398, 196707414624284, 265383883961092, 564098040009278]⟩
theorem r19_i7652_sane : Sausage.Trk.leafSane r19_i7652_leaf = true := by decide +kernel
theorem r19_i7652_holds : Sausage.Trk.LeafCert.Holds r19_i7652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7652_c0) r19_i7652_c1) r19_i7652_c2) r19_i7652_c3),
    r19_i7652_final⟩
noncomputable def r19_i7653_leaf : Sausage.Trk.LeafCert := ⟨r19_i7653_box, 1, 8, false, [573227971150193, 206364057876572, 112484223530887, 77512083245173], [68209947402551, 507929993123029, 808956062177882, 1044130193953489]⟩
theorem r19_i7653_sane : Sausage.Trk.leafSane r19_i7653_leaf = true := by decide +kernel
theorem r19_i7653_holds : Sausage.Trk.LeafCert.Holds r19_i7653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7653_c0) r19_i7653_c1) r19_i7653_c2) r19_i7653_c3),
    r19_i7653_final⟩
noncomputable def r19_i7654_leaf : Sausage.Trk.LeafCert := ⟨r19_i7654_box, 1, 8, false, [542427859778503, 456806544093421, 258351376187036, 128980206339217], [69199816556315, 198651986587014, 273829658763972, 549971033017590]⟩
theorem r19_i7654_sane : Sausage.Trk.leafSane r19_i7654_leaf = true := by decide +kernel
theorem r19_i7654_holds : Sausage.Trk.LeafCert.Holds r19_i7654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7654_c0) r19_i7654_c1) r19_i7654_c2) r19_i7654_c3),
    r19_i7654_final⟩
noncomputable def r19_i7655_leaf : Sausage.Trk.LeafCert := ⟨r19_i7655_box, 1, 8, false, [525797344388747, 200590959642300, 110739243914208, 77065321058319], [67924760081025, 517672624997799, 814987215243217, 1053872825828259]⟩
theorem r19_i7655_sane : Sausage.Trk.leafSane r19_i7655_leaf = true := by decide +kernel
theorem r19_i7655_holds : Sausage.Trk.LeafCert.Holds r19_i7655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7655_c0) r19_i7655_c1) r19_i7655_c2) r19_i7655_c3),
    r19_i7655_final⟩
noncomputable def r19_i7656_leaf : Sausage.Trk.LeafCert := ⟨r19_i7656_box, 1, 8, false, [547979742904637, 455427784329786, 254811911717477, 128116967128925], [68209947402551, 205960195237288, 272785628956790, 551711082696227]⟩
theorem r19_i7656_sane : Sausage.Trk.leafSane r19_i7656_leaf = true := by decide +kernel
theorem r19_i7656_holds : Sausage.Trk.LeafCert.Holds r19_i7656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7656_c0) r19_i7656_c1) r19_i7656_c2) r19_i7656_c3),
    r19_i7656_final⟩
noncomputable def r19_i7657_leaf : Sausage.Trk.LeafCert := ⟨r19_i7657_box, 1, 8, false, [559124042311571, 201223161747360, 110796764604072, 77102796955836], [68209947402551, 509321797676567, 825193781969166, 1049233477316464]⟩
theorem r19_i7657_sane : Sausage.Trk.leafSane r19_i7657_leaf = true := by decide +kernel
theorem r19_i7657_holds : Sausage.Trk.LeafCert.Holds r19_i7657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7657_c0) r19_i7657_c1) r19_i7657_c2) r19_i7657_c3),
    r19_i7657_final⟩
noncomputable def r19_i7658_leaf : Sausage.Trk.LeafCert := ⟨r19_i7658_box, 1, 8, false, [563102828762009, 454715348331576, 254708846808139, 128103760259883], [70591621109853, 200043791140553, 275221463317511, 553606833719780]⟩
theorem r19_i7658_sane : Sausage.Trk.leafSane r19_i7658_leaf = true := by decide +kernel
theorem r19_i7658_holds : Sausage.Trk.LeafCert.Holds r19_i7658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7658_c0) r19_i7658_c1) r19_i7658_c2) r19_i7658_c3),
    r19_i7658_final⟩
noncomputable def r19_i7659_leaf : Sausage.Trk.LeafCert := ⟨r19_i7659_box, 1, 8, false, [585729820136531, 195632731033860, 109086335789462, 76659066949912], [68209947402551, 519064429551338, 831224935034501, 1058976109191234]⟩
theorem r19_i7659_sane : Sausage.Trk.leafSane r19_i7659_leaf = true := by decide +kernel
theorem r19_i7659_holds : Sausage.Trk.LeafCert.Holds r19_i7659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7659_c0) r19_i7659_c1) r19_i7659_c2) r19_i7659_c3),
    r19_i7659_final⟩
noncomputable def r19_i7660_leaf : Sausage.Trk.LeafCert := ⟨r19_i7660_box, 1, 8, false, [598637452575723, 441579251897224, 251245755677548, 127247869424104], [69547591302671, 207351999790826, 274177433510329, 560525844868638]⟩
theorem r19_i7660_sane : Sausage.Trk.leafSane r19_i7660_leaf = true := by decide +kernel
theorem r19_i7660_holds : Sausage.Trk.LeafCert.Holds r19_i7660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7660_c0) r19_i7660_c1) r19_i7660_c2) r19_i7660_c3),
    r19_i7660_final⟩
noncomputable def r19_i7661_leaf : Sausage.Trk.LeafCert := ⟨r19_i7661_box, 1, 8, false, [585944072899254, 236816480836013, 124046202049238, 83769114281827], [68209947402551, 450354410133718, 722346947125598, 929751461244249]⟩
theorem r19_i7661_sane : Sausage.Trk.leafSane r19_i7661_leaf = true := by decide +kernel
theorem r19_i7661_holds : Sausage.Trk.LeafCert.Holds r19_i7661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7661_c0) r19_i7661_c1) r19_i7661_c2) r19_i7661_c3),
    r19_i7661_final⟩
noncomputable def r19_i7662_leaf : Sausage.Trk.LeafCert := ⟨r19_i7662_box, 1, 8, false, [652679777884236, 544682589162769, 279565449521679, 132560080938292], [73143772580235, 195778290790540, 271877717746221, 543367673824489]⟩
theorem r19_i7662_sane : Sausage.Trk.leafSane r19_i7662_leaf = true := by decide +kernel
theorem r19_i7662_holds : Sausage.Trk.LeafCert.Holds r19_i7662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7662_c0) r19_i7662_c1) r19_i7662_c2) r19_i7662_c3),
    r19_i7662_final⟩
noncomputable def r19_i7663_leaf : Sausage.Trk.LeafCert := ⟨r19_i7663_box, 1, 8, false, [542406230712183, 230007874348696, 122158442231978, 83275662246510], [68209947402551, 465710667534305, 728378100190932, 932071135500147]⟩
theorem r19_i7663_sane : Sausage.Trk.leafSane r19_i7663_leaf = true := by decide +kernel
theorem r19_i7663_holds : Sausage.Trk.LeafCert.Holds r19_i7663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7663_c0) r19_i7663_c1) r19_i7663_c2) r19_i7663_c3),
    r19_i7663_final⟩
noncomputable def r19_i7664_leaf : Sausage.Trk.LeafCert := ⟨r19_i7664_box, 1, 8, false, [625581495418692, 527226841711903, 275995252004295, 131673499201892], [71751968026697, 205520922665310, 274197392002119, 545687348080386]⟩
theorem r19_i7664_sane : Sausage.Trk.leafSane r19_i7664_leaf = true := by decide +kernel
theorem r19_i7664_holds : Sausage.Trk.LeafCert.Holds r19_i7664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7664_c0) r19_i7664_c1) r19_i7664_c2) r19_i7664_c3),
    r19_i7664_final⟩
noncomputable def r19_i7665_leaf : Sausage.Trk.LeafCert := ⟨r19_i7665_box, 1, 4, false, [2197650222262], [50113430744731]⟩
theorem r19_i7665_sane : Sausage.Trk.leafSane r19_i7665_leaf = true := by decide +kernel
theorem r19_i7665_holds : Sausage.Trk.LeafCert.Holds r19_i7665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7665_c0),
    r19_i7665_final⟩
noncomputable def r19_i7666_leaf : Sausage.Trk.LeafCert := ⟨r19_i7666_box, 1, 8, false, [677710550085192, 528010982276551, 275802308522303, 131644641580311], [73550881510388, 196185399720693, 272284826676374, 551197740373514]⟩
theorem r19_i7666_sane : Sausage.Trk.leafSane r19_i7666_leaf = true := by decide +kernel
theorem r19_i7666_holds : Sausage.Trk.LeafCert.Holds r19_i7666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7666_c0) r19_i7666_c1) r19_i7666_c2) r19_i7666_c3),
    r19_i7666_final⟩
noncomputable def r19_i7667_leaf : Sausage.Trk.LeafCert := ⟨r19_i7667_box, 1, 4, false, [7367244507728], [50113430744731]⟩
theorem r19_i7667_sane : Sausage.Trk.leafSane r19_i7667_leaf = true := by decide +kernel
theorem r19_i7667_holds : Sausage.Trk.LeafCert.Holds r19_i7667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7667_c0),
    r19_i7667_final⟩
noncomputable def r19_i7668_leaf : Sausage.Trk.LeafCert := ⟨r19_i7668_box, 1, 8, false, [734348886482401, 511194225978758, 272305730751357, 130765387625919], [73143772580235, 206912727218849, 275589196555658, 554502110252798]⟩
theorem r19_i7668_sane : Sausage.Trk.leafSane r19_i7668_leaf = true := by decide +kernel
theorem r19_i7668_holds : Sausage.Trk.LeafCert.Holds r19_i7668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7668_c0) r19_i7668_c1) r19_i7668_c2) r19_i7668_c3),
    r19_i7668_final⟩
noncomputable def r19_i7669_leaf : Sausage.Trk.LeafCert := ⟨r19_i7669_box, 1, 4, false, [20690731276045], [50113430744731]⟩
theorem r19_i7669_sane : Sausage.Trk.leafSane r19_i7669_leaf = true := by decide +kernel
theorem r19_i7669_holds : Sausage.Trk.LeafCert.Holds r19_i7669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7669_c0),
    r19_i7669_final⟩
noncomputable def r19_i7670_leaf : Sausage.Trk.LeafCert := ⟨r19_i7670_box, 1, 8, false, [554553765314600, 462352145769355, 261034797764360, 123011512304752], [73725121667623, 203177291698322, 278354963875280, 524804507653407]⟩
theorem r19_i7670_sane : Sausage.Trk.leafSane r19_i7670_leaf = true := by decide +kernel
theorem r19_i7670_holds : Sausage.Trk.LeafCert.Holds r19_i7670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7670_c0) r19_i7670_c1) r19_i7670_c2) r19_i7670_c3),
    r19_i7670_final⟩
noncomputable def r19_i7671_leaf : Sausage.Trk.LeafCert := ⟨r19_i7671_box, 1, 4, false, [11188430253412], [50113430744731]⟩
theorem r19_i7671_sane : Sausage.Trk.leafSane r19_i7671_leaf = true := by decide +kernel
theorem r19_i7671_holds : Sausage.Trk.LeafCert.Holds r19_i7671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7671_c0),
    r19_i7671_final⟩
noncomputable def r19_i7672_leaf : Sausage.Trk.LeafCert := ⟨r19_i7672_box, 1, 8, false, [532822586297427, 462655266192561, 257821814480531, 122247613504727], [73725121667623, 211529530155778, 278354963875280, 527588587139226]⟩
theorem r19_i7672_sane : Sausage.Trk.leafSane r19_i7672_leaf = true := by decide +kernel
theorem r19_i7672_holds : Sausage.Trk.LeafCert.Holds r19_i7672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7672_c0) r19_i7672_c1) r19_i7672_c2) r19_i7672_c3),
    r19_i7672_final⟩
noncomputable def r19_i7673_leaf : Sausage.Trk.LeafCert := ⟨r19_i7673_box, 1, 4, false, [27532576862976], [50113430744731]⟩
theorem r19_i7673_sane : Sausage.Trk.leafSane r19_i7673_leaf = true := by decide +kernel
theorem r19_i7673_holds : Sausage.Trk.LeafCert.Holds r19_i7673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7673_c0),
    r19_i7673_final⟩
noncomputable def r19_i7674_leaf : Sausage.Trk.LeafCert := ⟨r19_i7674_box, 1, 4, false, [19782650736630], [50113430744731]⟩
theorem r19_i7674_sane : Sausage.Trk.leafSane r19_i7674_leaf = true := by decide +kernel
theorem r19_i7674_holds : Sausage.Trk.LeafCert.Holds r19_i7674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7674_c0),
    r19_i7674_final⟩
noncomputable def r19_i7675_leaf : Sausage.Trk.LeafCert := ⟨r19_i7675_box, 1, 8, false, [545995364981622, 215204638724452, 113177280365360, 76410227749958], [68209947402551, 444787191919563, 782590090542180, 927197291222703]⟩
theorem r19_i7675_sane : Sausage.Trk.leafSane r19_i7675_leaf = true := by decide +kernel
theorem r19_i7675_holds : Sausage.Trk.LeafCert.Holds r19_i7675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7675_c0) r19_i7675_c1) r19_i7675_c2) r19_i7675_c3),
    r19_i7675_final⟩
noncomputable def r19_i7676_leaf : Sausage.Trk.LeafCert := ⟨r19_i7676_box, 1, 8, false, [623640735722260, 493505423481124, 251575845752109, 122273544210117], [70360163473158, 192994681683463, 269094108639144, 599967725668393]⟩
theorem r19_i7676_sane : Sausage.Trk.leafSane r19_i7676_leaf = true := by decide +kernel
theorem r19_i7676_holds : Sausage.Trk.LeafCert.Holds r19_i7676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7676_c0) r19_i7676_c1) r19_i7676_c2) r19_i7676_c3),
    r19_i7676_final⟩
noncomputable def r19_i7677_leaf : Sausage.Trk.LeafCert := ⟨r19_i7677_box, 1, 8, false, [515070620510691, 209023181637037, 111444289296370, 75959281914612], [68209947402551, 460143449320151, 788621243607514, 940651401906910]⟩
theorem r19_i7677_sane : Sausage.Trk.leafSane r19_i7677_leaf = true := by decide +kernel
theorem r19_i7677_holds : Sausage.Trk.LeafCert.Holds r19_i7677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7677_c0) r19_i7677_c1) r19_i7677_c2) r19_i7677_c3),
    r19_i7677_final⟩
noncomputable def r19_i7678_leaf : Sausage.Trk.LeafCert := ⟨r19_i7678_box, 1, 8, false, [643184623648080, 477708836835998, 248293761931769, 121455306593444], [68968358919620, 202737313558233, 271413782895042, 602287399924291]⟩
theorem r19_i7678_sane : Sausage.Trk.leafSane r19_i7678_leaf = true := by decide +kernel
theorem r19_i7678_holds : Sausage.Trk.LeafCert.Holds r19_i7678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7678_c0) r19_i7678_c1) r19_i7678_c2) r19_i7678_c3),
    r19_i7678_final⟩
noncomputable def r19_i7679_leaf : Sausage.Trk.LeafCert := ⟨r19_i7679_box, 1, 8, false, [558439696542338, 210270135804831, 111636766598472, 76034901504255], [68209947402551, 446178996473102, 783981895095719, 928589095776242]⟩
theorem r19_i7679_sane : Sausage.Trk.leafSane r19_i7679_leaf = true := by decide +kernel
theorem r19_i7679_holds : Sausage.Trk.LeafCert.Holds r19_i7679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7679_c0) r19_i7679_c1) r19_i7679_c2) r19_i7679_c3),
    r19_i7679_final⟩
noncomputable def r19_i7680_leaf : Sausage.Trk.LeafCert := ⟨r19_i7680_box, 1, 8, false, [673749820039482, 479448703445644, 248357083641374, 121492484734179], [71751968026697, 194386486237001, 270485913192683, 608782487840805]⟩
theorem r19_i7680_sane : Sausage.Trk.leafSane r19_i7680_leaf = true := by decide +kernel
theorem r19_i7680_holds : Sausage.Trk.LeafCert.Holds r19_i7680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7680_c0) r19_i7680_c1) r19_i7680_c2) r19_i7680_c3),
    r19_i7680_final⟩
noncomputable def r19_i7681_leaf : Sausage.Trk.LeafCert := ⟨r19_i7681_box, 1, 8, false, [577643523282181, 204261073134587, 109933962447776, 75586664450729], [68209947402551, 461535253873689, 790013048161053, 942043206460449]⟩
theorem r19_i7681_sane : Sausage.Trk.leafSane r19_i7681_leaf = true := by decide +kernel
theorem r19_i7681_holds : Sausage.Trk.LeafCert.Holds r19_i7681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7681_c0) r19_i7681_c1) r19_i7681_c2) r19_i7681_c3),
    r19_i7681_final⟩
noncomputable def r19_i7682_leaf : Sausage.Trk.LeafCert := ⟨r19_i7682_box, 1, 8, false, [706366020650159, 464190976696440, 245138619681405, 120680504086040], [70360163473158, 204129118111772, 272805587448580, 611102162096702]⟩
theorem r19_i7682_sane : Sausage.Trk.leafSane r19_i7682_leaf = true := by decide +kernel
theorem r19_i7682_holds : Sausage.Trk.LeafCert.Holds r19_i7682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7682_c0) r19_i7682_c1) r19_i7682_c2) r19_i7682_c3),
    r19_i7682_final⟩
noncomputable def r19_i7683_leaf : Sausage.Trk.LeafCert := ⟨r19_i7683_box, 1, 8, false, [588358976028287, 191155302318763, 102259641608326, 69228637270016], [68209947402551, 515351696610517, 855960184265306, 1107902444097195]⟩
theorem r19_i7683_sane : Sausage.Trk.leafSane r19_i7683_leaf = true := by decide +kernel
theorem r19_i7683_holds : Sausage.Trk.LeafCert.Holds r19_i7683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7683_c0) r19_i7683_c1) r19_i7683_c2) r19_i7683_c3),
    r19_i7683_final⟩
noncomputable def r19_i7684_leaf : Sausage.Trk.LeafCert := ⟨r19_i7684_box, 1, 8, false, [551486215352790, 430439731384500, 236682519525890, 113618090421894], [73725121667623, 203177291698322, 278354963875280, 556740334277549]⟩
theorem r19_i7684_sane : Sausage.Trk.leafSane r19_i7684_leaf = true := by decide +kernel
theorem r19_i7684_holds : Sausage.Trk.LeafCert.Holds r19_i7684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7684_c0) r19_i7684_c1) r19_i7684_c2) r19_i7684_c3),
    r19_i7684_final⟩
noncomputable def r19_i7685_leaf : Sausage.Trk.LeafCert := ⟨r19_i7685_box, 1, 8, false, [538643501088362, 186133447812141, 100798740559186, 68855747057750], [68209947402551, 525094328485287, 861991337330641, 1110222118353092]⟩
theorem r19_i7685_sane : Sausage.Trk.leafSane r19_i7685_leaf = true := by decide +kernel
theorem r19_i7685_holds : Sausage.Trk.LeafCert.Holds r19_i7685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7685_c0) r19_i7685_c1) r19_i7685_c2) r19_i7685_c3),
    r19_i7685_final⟩
noncomputable def r19_i7686_leaf : Sausage.Trk.LeafCert := ⟨r19_i7686_box, 1, 8, false, [540532858748544, 418744535297509, 233722737730188, 112911307865248], [73723004963287, 211527413451442, 278352847170945, 567874535516488]⟩
theorem r19_i7686_sane : Sausage.Trk.leafSane r19_i7686_leaf = true := by decide +kernel
theorem r19_i7686_holds : Sausage.Trk.LeafCert.Holds r19_i7686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7686_c0) r19_i7686_c1) r19_i7686_c2) r19_i7686_c3),
    r19_i7686_final⟩
noncomputable def r19_i7687_leaf : Sausage.Trk.LeafCert := ⟨r19_i7687_box, 1, 4, false, [1809707743506], [50113430744731]⟩
theorem r19_i7687_sane : Sausage.Trk.leafSane r19_i7687_leaf = true := by decide +kernel
theorem r19_i7687_holds : Sausage.Trk.LeafCert.Holds r19_i7687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7687_c0),
    r19_i7687_final⟩
noncomputable def r19_i7688_leaf : Sausage.Trk.LeafCert := ⟨r19_i7688_box, 1, 8, false, [565113558574799, 181832164758421, 99406993060809, 68515546080431], [68209947402551, 526486133038826, 878229057121925, 1119036880525504]⟩
theorem r19_i7688_sane : Sausage.Trk.leafSane r19_i7688_leaf = true := by decide +kernel
theorem r19_i7688_holds : Sausage.Trk.LeafCert.Holds r19_i7688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7688_c0) r19_i7688_c1) r19_i7688_c2) r19_i7688_c3),
    r19_i7688_final⟩
noncomputable def s3_137_leaves : List Sausage.Trk.LeafCert := [r19_i7642_leaf, r19_i7643_leaf, r19_i7644_leaf, r19_i7645_leaf, r19_i7646_leaf, r19_i7647_leaf, r19_i7648_leaf, r19_i7649_leaf, r19_i7650_leaf, r19_i7651_leaf, r19_i7652_leaf, r19_i7653_leaf, r19_i7654_leaf, r19_i7655_leaf, r19_i7656_leaf, r19_i7657_leaf, r19_i7658_leaf, r19_i7659_leaf, r19_i7660_leaf, r19_i7661_leaf, r19_i7662_leaf, r19_i7663_leaf, r19_i7664_leaf, r19_i7665_leaf, r19_i7666_leaf, r19_i7667_leaf, r19_i7668_leaf, r19_i7669_leaf, r19_i7670_leaf, r19_i7671_leaf, r19_i7672_leaf, r19_i7673_leaf, r19_i7674_leaf, r19_i7675_leaf, r19_i7676_leaf, r19_i7677_leaf, r19_i7678_leaf, r19_i7679_leaf, r19_i7680_leaf, r19_i7681_leaf, r19_i7682_leaf, r19_i7683_leaf, r19_i7684_leaf, r19_i7685_leaf, r19_i7686_leaf, r19_i7687_leaf, r19_i7688_leaf]
theorem s3_137_holds : ∀ L ∈ s3_137_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7642_holds (Sausage.Trk.holds_cons r19_i7643_holds (Sausage.Trk.holds_cons r19_i7644_holds (Sausage.Trk.holds_cons r19_i7645_holds (Sausage.Trk.holds_cons r19_i7646_holds (Sausage.Trk.holds_cons r19_i7647_holds (Sausage.Trk.holds_cons r19_i7648_holds (Sausage.Trk.holds_cons r19_i7649_holds (Sausage.Trk.holds_cons r19_i7650_holds (Sausage.Trk.holds_cons r19_i7651_holds (Sausage.Trk.holds_cons r19_i7652_holds (Sausage.Trk.holds_cons r19_i7653_holds (Sausage.Trk.holds_cons r19_i7654_holds (Sausage.Trk.holds_cons r19_i7655_holds (Sausage.Trk.holds_cons r19_i7656_holds (Sausage.Trk.holds_cons r19_i7657_holds (Sausage.Trk.holds_cons r19_i7658_holds (Sausage.Trk.holds_cons r19_i7659_holds (Sausage.Trk.holds_cons r19_i7660_holds (Sausage.Trk.holds_cons r19_i7661_holds (Sausage.Trk.holds_cons r19_i7662_holds (Sausage.Trk.holds_cons r19_i7663_holds (Sausage.Trk.holds_cons r19_i7664_holds (Sausage.Trk.holds_cons r19_i7665_holds (Sausage.Trk.holds_cons r19_i7666_holds (Sausage.Trk.holds_cons r19_i7667_holds (Sausage.Trk.holds_cons r19_i7668_holds (Sausage.Trk.holds_cons r19_i7669_holds (Sausage.Trk.holds_cons r19_i7670_holds (Sausage.Trk.holds_cons r19_i7671_holds (Sausage.Trk.holds_cons r19_i7672_holds (Sausage.Trk.holds_cons r19_i7673_holds (Sausage.Trk.holds_cons r19_i7674_holds (Sausage.Trk.holds_cons r19_i7675_holds (Sausage.Trk.holds_cons r19_i7676_holds (Sausage.Trk.holds_cons r19_i7677_holds (Sausage.Trk.holds_cons r19_i7678_holds (Sausage.Trk.holds_cons r19_i7679_holds (Sausage.Trk.holds_cons r19_i7680_holds (Sausage.Trk.holds_cons r19_i7681_holds (Sausage.Trk.holds_cons r19_i7682_holds (Sausage.Trk.holds_cons r19_i7683_holds (Sausage.Trk.holds_cons r19_i7684_holds (Sausage.Trk.holds_cons r19_i7685_holds (Sausage.Trk.holds_cons r19_i7686_holds (Sausage.Trk.holds_cons r19_i7687_holds (Sausage.Trk.holds_cons r19_i7688_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
