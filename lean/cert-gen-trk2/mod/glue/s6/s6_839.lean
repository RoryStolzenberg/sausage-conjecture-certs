-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_839: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_839.lean
import s6.s6_839
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i60398_leaf : Sausage.Trk.LeafCert := ⟨r174_i60398_box, 1, 4, false, [8783416175985], [31070203820727]⟩
theorem r174_i60398_sane : Sausage.Trk.leafSane r174_i60398_leaf = true := by decide +kernel
theorem r174_i60398_holds : Sausage.Trk.LeafCert.Holds r174_i60398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60398_c0),
    r174_i60398_final⟩
noncomputable def r174_i60399_leaf : Sausage.Trk.LeafCert := ⟨r174_i60399_box, 1, 4, false, [46711807187213], [31599584399214]⟩
theorem r174_i60399_sane : Sausage.Trk.leafSane r174_i60399_leaf = true := by decide +kernel
theorem r174_i60399_holds : Sausage.Trk.LeafCert.Holds r174_i60399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60399_c0),
    r174_i60399_final⟩
noncomputable def r174_i60400_leaf : Sausage.Trk.LeafCert := ⟨r174_i60400_box, 1, 8, false, [885579631537288, 844976435165700, 559253313173534, 256319019522978], [30345893875127, 56001165189900, 65530265963959, 270750620929052]⟩
theorem r174_i60400_sane : Sausage.Trk.leafSane r174_i60400_leaf = true := by decide +kernel
theorem r174_i60400_holds : Sausage.Trk.LeafCert.Holds r174_i60400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60400_c0) r174_i60400_c1) r174_i60400_c2) r174_i60400_c3),
    r174_i60400_final⟩
noncomputable def r174_i60401_leaf : Sausage.Trk.LeafCert := ⟨r174_i60401_box, 1, 4, false, [20538177350777], [29929941722150]⟩
theorem r174_i60401_sane : Sausage.Trk.leafSane r174_i60401_leaf = true := by decide +kernel
theorem r174_i60401_holds : Sausage.Trk.LeafCert.Holds r174_i60401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60401_c0),
    r174_i60401_final⟩
noncomputable def r174_i60402_leaf : Sausage.Trk.LeafCert := ⟨r174_i60402_box, 1, 4, false, [58472658555998], [30459322300638]⟩
theorem r174_i60402_sane : Sausage.Trk.leafSane r174_i60402_leaf = true := by decide +kernel
theorem r174_i60402_holds : Sausage.Trk.LeafCert.Holds r174_i60402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60402_c0),
    r174_i60402_final⟩
noncomputable def r174_i60403_leaf : Sausage.Trk.LeafCert := ⟨r174_i60403_box, 1, 8, false, [923983993169839, 825065405489971, 553380585328648, 254479430491395], [30345893875127, 56001165189900, 65530265963959, 270750620929052]⟩
theorem r174_i60403_sane : Sausage.Trk.leafSane r174_i60403_leaf = true := by decide +kernel
theorem r174_i60403_holds : Sausage.Trk.LeafCert.Holds r174_i60403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60403_c0) r174_i60403_c1) r174_i60403_c2) r174_i60403_c3),
    r174_i60403_final⟩
noncomputable def r174_i60404_leaf : Sausage.Trk.LeafCert := ⟨r174_i60404_box, 1, 4, false, [37536116476336], [31636033917769]⟩
theorem r174_i60404_sane : Sausage.Trk.leafSane r174_i60404_leaf = true := by decide +kernel
theorem r174_i60404_holds : Sausage.Trk.LeafCert.Holds r174_i60404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60404_c0),
    r174_i60404_final⟩
noncomputable def r174_i60405_leaf : Sausage.Trk.LeafCert := ⟨r174_i60405_box, 1, 4, false, [69299189486612], [31636033917769]⟩
theorem r174_i60405_sane : Sausage.Trk.leafSane r174_i60405_leaf = true := by decide +kernel
theorem r174_i60405_holds : Sausage.Trk.LeafCert.Holds r174_i60405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60405_c0),
    r174_i60405_final⟩
noncomputable def r174_i60406_leaf : Sausage.Trk.LeafCert := ⟨r174_i60406_box, 1, 4, false, [79032562711432], [11175912639753]⟩
theorem r174_i60406_sane : Sausage.Trk.leafSane r174_i60406_leaf = true := by decide +kernel
theorem r174_i60406_holds : Sausage.Trk.LeafCert.Holds r174_i60406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60406_c0),
    r174_i60406_final⟩
noncomputable def r174_i60407_leaf : Sausage.Trk.LeafCert := ⟨r174_i60407_box, 1, 4, false, [93796422907458], [11175912639753]⟩
theorem r174_i60407_sane : Sausage.Trk.leafSane r174_i60407_leaf = true := by decide +kernel
theorem r174_i60407_holds : Sausage.Trk.LeafCert.Holds r174_i60407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60407_c0),
    r174_i60407_final⟩
noncomputable def r174_i60408_leaf : Sausage.Trk.LeafCert := ⟨r174_i60408_box, 1, 8, false, [850884606654689, 1099655218137299, 965306519617533, 637961206197364], [28312779331934, 57643341170931, 80616050485979, 131478870677567]⟩
theorem r174_i60408_sane : Sausage.Trk.leafSane r174_i60408_leaf = true := by decide +kernel
theorem r174_i60408_holds : Sausage.Trk.LeafCert.Holds r174_i60408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60408_c0) r174_i60408_c1) r174_i60408_c2) r174_i60408_c3),
    r174_i60408_final⟩
noncomputable def r174_i60409_leaf : Sausage.Trk.LeafCert := ⟨r174_i60409_box, 1, 8, false, [873463867774022, 1219022689981362, 1139341611647658, 744575083143931], [28913626001989, 50556048634606, 64097998090821, 120255384694253]⟩
theorem r174_i60409_sane : Sausage.Trk.leafSane r174_i60409_leaf = true := by decide +kernel
theorem r174_i60409_holds : Sausage.Trk.LeafCert.Holds r174_i60409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60409_c0) r174_i60409_c1) r174_i60409_c2) r174_i60409_c3),
    r174_i60409_final⟩
noncomputable def r174_i60410_leaf : Sausage.Trk.LeafCert := ⟨r174_i60410_box, 1, 4, false, [62576149432094], [11175912639753]⟩
theorem r174_i60410_sane : Sausage.Trk.leafSane r174_i60410_leaf = true := by decide +kernel
theorem r174_i60410_holds : Sausage.Trk.LeafCert.Holds r174_i60410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60410_c0),
    r174_i60410_final⟩
noncomputable def r174_i60411_leaf : Sausage.Trk.LeafCert := ⟨r174_i60411_box, 1, 4, false, [78072974520137], [11175912639753]⟩
theorem r174_i60411_sane : Sausage.Trk.leafSane r174_i60411_leaf = true := by decide +kernel
theorem r174_i60411_holds : Sausage.Trk.LeafCert.Holds r174_i60411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60411_c0),
    r174_i60411_final⟩
noncomputable def r174_i60412_leaf : Sausage.Trk.LeafCert := ⟨r174_i60412_box, 1, 8, false, [955646066744234, 1104991555140318, 957307493692938, 635864984152167], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r174_i60412_sane : Sausage.Trk.leafSane r174_i60412_leaf = true := by decide +kernel
theorem r174_i60412_holds : Sausage.Trk.LeafCert.Holds r174_i60412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60412_c0) r174_i60412_c1) r174_i60412_c2) r174_i60412_c3),
    r174_i60412_final⟩
noncomputable def r174_i60413_leaf : Sausage.Trk.LeafCert := ⟨r174_i60413_box, 1, 8, false, [960172091509402, 1251102054427312, 1133109813202096, 742620378247532], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r174_i60413_sane : Sausage.Trk.leafSane r174_i60413_leaf = true := by decide +kernel
theorem r174_i60413_holds : Sausage.Trk.LeafCert.Holds r174_i60413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60413_c0) r174_i60413_c1) r174_i60413_c2) r174_i60413_c3),
    r174_i60413_final⟩
noncomputable def r174_i60414_leaf : Sausage.Trk.LeafCert := ⟨r174_i60414_box, 1, 4, false, [72837656679296], [11175912639753]⟩
theorem r174_i60414_sane : Sausage.Trk.leafSane r174_i60414_leaf = true := by decide +kernel
theorem r174_i60414_holds : Sausage.Trk.LeafCert.Holds r174_i60414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60414_c0),
    r174_i60414_final⟩
noncomputable def r174_i60415_leaf : Sausage.Trk.LeafCert := ⟨r174_i60415_box, 1, 4, false, [86360897348275], [11175912639753]⟩
theorem r174_i60415_sane : Sausage.Trk.leafSane r174_i60415_leaf = true := by decide +kernel
theorem r174_i60415_holds : Sausage.Trk.LeafCert.Holds r174_i60415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60415_c0),
    r174_i60415_final⟩
noncomputable def r174_i60416_leaf : Sausage.Trk.LeafCert := ⟨r174_i60416_box, 1, 8, false, [889549454397560, 1159455268213782, 967126517206325, 599237350321712], [28648056711126, 61554910594844, 80951327865171, 142543024190923]⟩
theorem r174_i60416_sane : Sausage.Trk.leafSane r174_i60416_leaf = true := by decide +kernel
theorem r174_i60416_holds : Sausage.Trk.LeafCert.Holds r174_i60416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60416_c0) r174_i60416_c1) r174_i60416_c2) r174_i60416_c3),
    r174_i60416_final⟩
noncomputable def r174_i60417_leaf : Sausage.Trk.LeafCert := ⟨r174_i60417_box, 1, 8, false, [881486101814670, 1317491065125546, 1142708274299706, 716029742388108], [29339921682222, 55509859592697, 64524293771054, 134323142141942]⟩
theorem r174_i60417_sane : Sausage.Trk.leafSane r174_i60417_leaf = true := by decide +kernel
theorem r174_i60417_holds : Sausage.Trk.LeafCert.Holds r174_i60417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60417_c0) r174_i60417_c1) r174_i60417_c2) r174_i60417_c3),
    r174_i60417_final⟩
noncomputable def r174_i60418_leaf : Sausage.Trk.LeafCert := ⟨r174_i60418_box, 1, 4, false, [56378045949081], [11175912639753]⟩
theorem r174_i60418_sane : Sausage.Trk.leafSane r174_i60418_leaf = true := by decide +kernel
theorem r174_i60418_holds : Sausage.Trk.LeafCert.Holds r174_i60418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60418_c0),
    r174_i60418_final⟩
noncomputable def r174_i60419_leaf : Sausage.Trk.LeafCert := ⟨r174_i60419_box, 1, 4, false, [69348129316203], [11175912639753]⟩
theorem r174_i60419_sane : Sausage.Trk.leafSane r174_i60419_leaf = true := by decide +kernel
theorem r174_i60419_holds : Sausage.Trk.LeafCert.Holds r174_i60419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60419_c0),
    r174_i60419_final⟩
noncomputable def r174_i60420_leaf : Sausage.Trk.LeafCert := ⟨r174_i60420_box, 1, 8, false, [1010941381556548, 1157800618582826, 970522792600366, 600795643044255], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r174_i60420_sane : Sausage.Trk.leafSane r174_i60420_leaf = true := by decide +kernel
theorem r174_i60420_holds : Sausage.Trk.LeafCert.Holds r174_i60420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60420_c0) r174_i60420_c1) r174_i60420_c2) r174_i60420_c3),
    r174_i60420_final⟩
noncomputable def r174_i60421_leaf : Sausage.Trk.LeafCert := ⟨r174_i60421_box, 1, 8, false, [999878018755596, 1336851176161186, 1134191202650008, 713546720749189], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r174_i60421_sane : Sausage.Trk.leafSane r174_i60421_leaf = true := by decide +kernel
theorem r174_i60421_holds : Sausage.Trk.LeafCert.Holds r174_i60421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60421_c0) r174_i60421_c1) r174_i60421_c2) r174_i60421_c3),
    r174_i60421_final⟩
noncomputable def r174_i60422_leaf : Sausage.Trk.LeafCert := ⟨r174_i60422_box, 1, 4, false, [72648883212934], [11175912639753]⟩
theorem r174_i60422_sane : Sausage.Trk.leafSane r174_i60422_leaf = true := by decide +kernel
theorem r174_i60422_holds : Sausage.Trk.LeafCert.Holds r174_i60422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60422_c0),
    r174_i60422_final⟩
noncomputable def r174_i60423_leaf : Sausage.Trk.LeafCert := ⟨r174_i60423_box, 1, 4, false, [85738156420829], [11175912639753]⟩
theorem r174_i60423_sane : Sausage.Trk.leafSane r174_i60423_leaf = true := by decide +kernel
theorem r174_i60423_holds : Sausage.Trk.LeafCert.Holds r174_i60423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60423_c0),
    r174_i60423_final⟩
noncomputable def r174_i60424_leaf : Sausage.Trk.LeafCert := ⟨r174_i60424_box, 1, 8, false, [875038842503112, 1000705992113585, 906607301288347, 615085024685711], [26735335420275, 56065897259272, 79038606574320, 129901426765909]⟩
theorem r174_i60424_sane : Sausage.Trk.leafSane r174_i60424_leaf = true := by decide +kernel
theorem r174_i60424_holds : Sausage.Trk.LeafCert.Holds r174_i60424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60424_c0) r174_i60424_c1) r174_i60424_c2) r174_i60424_c3),
    r174_i60424_final⟩
noncomputable def r174_i60425_leaf : Sausage.Trk.LeafCert := ⟨r174_i60425_box, 1, 8, false, [867983910818918, 1286229537093291, 1087779274740260, 709957408465551], [27502231375764, 49144654008381, 62686603464596, 118843990068028]⟩
theorem r174_i60425_sane : Sausage.Trk.leafSane r174_i60425_leaf = true := by decide +kernel
theorem r174_i60425_holds : Sausage.Trk.LeafCert.Holds r174_i60425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60425_c0) r174_i60425_c1) r174_i60425_c2) r174_i60425_c3),
    r174_i60425_final⟩
noncomputable def r174_i60426_leaf : Sausage.Trk.LeafCert := ⟨r174_i60426_box, 1, 4, false, [56285890548642], [11175912639753]⟩
theorem r174_i60426_sane : Sausage.Trk.leafSane r174_i60426_leaf = true := by decide +kernel
theorem r174_i60426_holds : Sausage.Trk.LeafCert.Holds r174_i60426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60426_c0),
    r174_i60426_final⟩
noncomputable def r174_i60427_leaf : Sausage.Trk.LeafCert := ⟨r174_i60427_box, 1, 4, false, [69536826753848], [11175912639753]⟩
theorem r174_i60427_sane : Sausage.Trk.leafSane r174_i60427_leaf = true := by decide +kernel
theorem r174_i60427_holds : Sausage.Trk.LeafCert.Holds r174_i60427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60427_c0),
    r174_i60427_final⟩
noncomputable def r174_i60428_leaf : Sausage.Trk.LeafCert := ⟨r174_i60428_box, 1, 8, false, [954781273926193, 975424044539674, 900189491012769, 637814815809170], [27721237865062, 57051799704058, 80024509019107, 130887329210695]⟩
theorem r174_i60428_sane : Sausage.Trk.leafSane r174_i60428_leaf = true := by decide +kernel
theorem r174_i60428_holds : Sausage.Trk.LeafCert.Holds r174_i60428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60428_c0) r174_i60428_c1) r174_i60428_c2) r174_i60428_c3),
    r174_i60428_final⟩
noncomputable def r174_i60429_leaf : Sausage.Trk.LeafCert := ⟨r174_i60429_box, 1, 8, false, [995786159398041, 1319294844860962, 1079011430086154, 730423277537443], [28488133820551, 50130556453168, 63672505909383, 119829892512815]⟩
theorem r174_i60429_sane : Sausage.Trk.leafSane r174_i60429_leaf = true := by decide +kernel
theorem r174_i60429_holds : Sausage.Trk.LeafCert.Holds r174_i60429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60429_c0) r174_i60429_c1) r174_i60429_c2) r174_i60429_c3),
    r174_i60429_final⟩
noncomputable def r174_i60430_leaf : Sausage.Trk.LeafCert := ⟨r174_i60430_box, 1, 4, false, [66786555098144], [11175912639753]⟩
theorem r174_i60430_sane : Sausage.Trk.leafSane r174_i60430_leaf = true := by decide +kernel
theorem r174_i60430_holds : Sausage.Trk.LeafCert.Holds r174_i60430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60430_c0),
    r174_i60430_final⟩
noncomputable def r174_i60431_leaf : Sausage.Trk.LeafCert := ⟨r174_i60431_box, 1, 4, false, [77209031659583], [11175912639753]⟩
theorem r174_i60431_sane : Sausage.Trk.leafSane r174_i60431_leaf = true := by decide +kernel
theorem r174_i60431_holds : Sausage.Trk.LeafCert.Holds r174_i60431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60431_c0),
    r174_i60431_final⟩
noncomputable def r174_i60432_leaf : Sausage.Trk.LeafCert := ⟨r174_i60432_box, 1, 8, false, [912424610172035, 1049506610708110, 905690959666765, 603944255457573], [27070612799467, 59977466683185, 79373883953512, 140965580279264]⟩
theorem r174_i60432_sane : Sausage.Trk.leafSane r174_i60432_leaf = true := by decide +kernel
theorem r174_i60432_holds : Sausage.Trk.LeafCert.Holds r174_i60432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60432_c0) r174_i60432_c1) r174_i60432_c2) r174_i60432_c3),
    r174_i60432_final⟩
noncomputable def r174_i60433_leaf : Sausage.Trk.LeafCert := ⟨r174_i60433_box, 1, 8, false, [912642521665492, 1317402819608876, 1122532926295346, 703418251130559], [27928527055997, 54098464966472, 63112899144829, 132911747515717]⟩
theorem r174_i60433_sane : Sausage.Trk.leafSane r174_i60433_leaf = true := by decide +kernel
theorem r174_i60433_holds : Sausage.Trk.LeafCert.Holds r174_i60433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60433_c0) r174_i60433_c1) r174_i60433_c2) r174_i60433_c3),
    r174_i60433_final⟩
noncomputable def r174_i60434_leaf : Sausage.Trk.LeafCert := ⟨r174_i60434_box, 1, 4, false, [50368063358188], [11175912639753]⟩
theorem r174_i60434_sane : Sausage.Trk.leafSane r174_i60434_leaf = true := by decide +kernel
theorem r174_i60434_holds : Sausage.Trk.LeafCert.Holds r174_i60434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60434_c0),
    r174_i60434_final⟩
noncomputable def r174_i60435_leaf : Sausage.Trk.LeafCert := ⟨r174_i60435_box, 1, 4, false, [60300310181535], [11175912639753]⟩
theorem r174_i60435_sane : Sausage.Trk.leafSane r174_i60435_leaf = true := by decide +kernel
theorem r174_i60435_holds : Sausage.Trk.LeafCert.Holds r174_i60435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60435_c0),
    r174_i60435_final⟩
noncomputable def r174_i60436_leaf : Sausage.Trk.LeafCert := ⟨r174_i60436_box, 1, 8, false, [959734381138838, 1024759052290303, 914178671383580, 600504723912928], [28056515244254, 60963369127972, 80359786398299, 141951482724051]⟩
theorem r174_i60436_sane : Sausage.Trk.leafSane r174_i60436_leaf = true := by decide +kernel
theorem r174_i60436_holds : Sausage.Trk.LeafCert.Holds r174_i60436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60436_c0) r174_i60436_c1) r174_i60436_c2) r174_i60436_c3),
    r174_i60436_final⟩
noncomputable def r174_i60437_leaf : Sausage.Trk.LeafCert := ⟨r174_i60437_box, 1, 8, false, [1038945154604587, 1354789575799830, 1122678428105001, 732133224680348], [28914429500784, 55084367411259, 64098801589616, 133897649960504]⟩
theorem r174_i60437_sane : Sausage.Trk.leafSane r174_i60437_leaf = true := by decide +kernel
theorem r174_i60437_holds : Sausage.Trk.LeafCert.Holds r174_i60437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60437_c0) r174_i60437_c1) r174_i60437_c2) r174_i60437_c3),
    r174_i60437_final⟩
noncomputable def r174_i60438_leaf : Sausage.Trk.LeafCert := ⟨r174_i60438_box, 1, 4, false, [78460509324493], [11175912639753]⟩
theorem r174_i60438_sane : Sausage.Trk.leafSane r174_i60438_leaf = true := by decide +kernel
theorem r174_i60438_holds : Sausage.Trk.LeafCert.Holds r174_i60438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60438_c0),
    r174_i60438_final⟩
noncomputable def r174_i60439_leaf : Sausage.Trk.LeafCert := ⟨r174_i60439_box, 1, 4, false, [90373064821844], [11175912639753]⟩
theorem r174_i60439_sane : Sausage.Trk.leafSane r174_i60439_leaf = true := by decide +kernel
theorem r174_i60439_holds : Sausage.Trk.LeafCert.Holds r174_i60439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60439_c0),
    r174_i60439_final⟩
noncomputable def r174_i60440_leaf : Sausage.Trk.LeafCert := ⟨r174_i60440_box, 1, 4, false, [7497988842659], [20607210532035]⟩
theorem r174_i60440_sane : Sausage.Trk.leafSane r174_i60440_leaf = true := by decide +kernel
theorem r174_i60440_holds : Sausage.Trk.LeafCert.Holds r174_i60440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60440_c0),
    r174_i60440_final⟩
noncomputable def r174_i60441_leaf : Sausage.Trk.LeafCert := ⟨r174_i60441_box, 1, 8, false, [628386941162670, 1058603869298452, 947346629355798, 605615898757715], [37730033661428, 60825997279877, 74367946736093, 130525333339524]⟩
theorem r174_i60441_sane : Sausage.Trk.leafSane r174_i60441_leaf = true := by decide +kernel
theorem r174_i60441_holds : Sausage.Trk.LeafCert.Holds r174_i60441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60441_c0) r174_i60441_c1) r174_i60441_c2) r174_i60441_c3),
    r174_i60441_final⟩
noncomputable def r174_i60442_leaf : Sausage.Trk.LeafCert := ⟨r174_i60442_box, 1, 4, false, [61387530810285], [11175912639753]⟩
theorem r174_i60442_sane : Sausage.Trk.leafSane r174_i60442_leaf = true := by decide +kernel
theorem r174_i60442_holds : Sausage.Trk.LeafCert.Holds r174_i60442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60442_c0),
    r174_i60442_final⟩
noncomputable def r174_i60443_leaf : Sausage.Trk.LeafCert := ⟨r174_i60443_box, 1, 4, false, [72926055071004], [11175912639753]⟩
theorem r174_i60443_sane : Sausage.Trk.leafSane r174_i60443_leaf = true := by decide +kernel
theorem r174_i60443_holds : Sausage.Trk.LeafCert.Holds r174_i60443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60443_c0),
    r174_i60443_final⟩
noncomputable def r174_i60444_leaf : Sausage.Trk.LeafCert := ⟨r174_i60444_box, 1, 4, false, [8784609679273], [22325507100397]⟩
theorem r174_i60444_sane : Sausage.Trk.leafSane r174_i60444_leaf = true := by decide +kernel
theorem r174_i60444_holds : Sausage.Trk.LeafCert.Holds r174_i60444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60444_c0),
    r174_i60444_final⟩
noncomputable def r174_i60445_leaf : Sausage.Trk.LeafCert := ⟨r174_i60445_box, 1, 8, false, [722942917567123, 1062812384479730, 953161718418167, 611252066180851], [38019463211983, 61115426830433, 74657376286648, 130814762890080]⟩
theorem r174_i60445_sane : Sausage.Trk.leafSane r174_i60445_leaf = true := by decide +kernel
theorem r174_i60445_holds : Sausage.Trk.LeafCert.Holds r174_i60445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60445_c0) r174_i60445_c1) r174_i60445_c2) r174_i60445_c3),
    r174_i60445_final⟩
noncomputable def r174_i60446_leaf : Sausage.Trk.LeafCert := ⟨r174_i60446_box, 1, 4, false, [73356368223899], [11175912639753]⟩
theorem r174_i60446_sane : Sausage.Trk.leafSane r174_i60446_leaf = true := by decide +kernel
theorem r174_i60446_holds : Sausage.Trk.LeafCert.Holds r174_i60446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60446_c0),
    r174_i60446_final⟩
noncomputable def r174_i60447_leaf : Sausage.Trk.LeafCert := ⟨r174_i60447_box, 1, 4, false, [82492694225160], [11175912639753]⟩
theorem r174_i60447_sane : Sausage.Trk.leafSane r174_i60447_leaf = true := by decide +kernel
theorem r174_i60447_holds : Sausage.Trk.LeafCert.Holds r174_i60447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60447_c0),
    r174_i60447_final⟩
noncomputable def r174_i60448_leaf : Sausage.Trk.LeafCert := ⟨r174_i60448_box, 1, 4, false, [33407860207499], [21948320048806]⟩
theorem r174_i60448_sane : Sausage.Trk.leafSane r174_i60448_leaf = true := by decide +kernel
theorem r174_i60448_holds : Sausage.Trk.LeafCert.Holds r174_i60448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60448_c0),
    r174_i60448_final⟩
noncomputable def r174_i60449_leaf : Sausage.Trk.LeafCert := ⟨r174_i60449_box, 1, 4, false, [11888734576653], [22134132007980]⟩
theorem r174_i60449_sane : Sausage.Trk.leafSane r174_i60449_leaf = true := by decide +kernel
theorem r174_i60449_holds : Sausage.Trk.LeafCert.Holds r174_i60449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60449_c0),
    r174_i60449_final⟩
noncomputable def r174_i60450_leaf : Sausage.Trk.LeafCert := ⟨r174_i60450_box, 1, 4, false, [56087636256986], [11175912639753]⟩
theorem r174_i60450_sane : Sausage.Trk.leafSane r174_i60450_leaf = true := by decide +kernel
theorem r174_i60450_holds : Sausage.Trk.LeafCert.Holds r174_i60450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60450_c0),
    r174_i60450_final⟩
noncomputable def r174_i60451_leaf : Sausage.Trk.LeafCert := ⟨r174_i60451_box, 1, 4, false, [65007370790092], [11175912639753]⟩
theorem r174_i60451_sane : Sausage.Trk.leafSane r174_i60451_leaf = true := by decide +kernel
theorem r174_i60451_holds : Sausage.Trk.LeafCert.Holds r174_i60451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60451_c0),
    r174_i60451_final⟩
noncomputable def r174_i60452_leaf : Sausage.Trk.LeafCert := ⟨r174_i60452_box, 1, 4, false, [25539296793763], [22325507100397]⟩
theorem r174_i60452_sane : Sausage.Trk.leafSane r174_i60452_leaf = true := by decide +kernel
theorem r174_i60452_holds : Sausage.Trk.LeafCert.Holds r174_i60452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60452_c0),
    r174_i60452_final⟩
noncomputable def r174_i60453_leaf : Sausage.Trk.LeafCert := ⟨r174_i60453_box, 1, 4, false, [1378561223462], [22134132007980]⟩
theorem r174_i60453_sane : Sausage.Trk.leafSane r174_i60453_leaf = true := by decide +kernel
theorem r174_i60453_holds : Sausage.Trk.LeafCert.Holds r174_i60453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60453_c0),
    r174_i60453_final⟩
noncomputable def r174_i60454_leaf : Sausage.Trk.LeafCert := ⟨r174_i60454_box, 1, 4, false, [72503157819493], [11175912639753]⟩
theorem r174_i60454_sane : Sausage.Trk.leafSane r174_i60454_leaf = true := by decide +kernel
theorem r174_i60454_holds : Sausage.Trk.LeafCert.Holds r174_i60454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60454_c0),
    r174_i60454_final⟩
noncomputable def r174_i60455_leaf : Sausage.Trk.LeafCert := ⟨r174_i60455_box, 1, 4, false, [82412859126371], [11175912639753]⟩
theorem r174_i60455_sane : Sausage.Trk.leafSane r174_i60455_leaf = true := by decide +kernel
theorem r174_i60455_holds : Sausage.Trk.LeafCert.Holds r174_i60455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60455_c0),
    r174_i60455_final⟩
noncomputable def r174_i60456_leaf : Sausage.Trk.LeafCert := ⟨r174_i60456_box, 1, 8, false, [643874813501103, 952116152602476, 815637980389433, 486130200942554], [36472297805917, 66892511127290, 89865220442338, 140728040633927]⟩
theorem r174_i60456_sane : Sausage.Trk.leafSane r174_i60456_leaf = true := by decide +kernel
theorem r174_i60456_holds : Sausage.Trk.LeafCert.Holds r174_i60456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60456_c0) r174_i60456_c1) r174_i60456_c2) r174_i60456_c3),
    r174_i60456_final⟩
noncomputable def r174_i60457_leaf : Sausage.Trk.LeafCert := ⟨r174_i60457_box, 1, 8, false, [652480860438803, 1055486038100425, 951973120392619, 576550908116825], [36730085395355, 59826049013804, 73367998470020, 129525385073451]⟩
theorem r174_i60457_sane : Sausage.Trk.leafSane r174_i60457_leaf = true := by decide +kernel
theorem r174_i60457_holds : Sausage.Trk.LeafCert.Holds r174_i60457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60457_c0) r174_i60457_c1) r174_i60457_c2) r174_i60457_c3),
    r174_i60457_final⟩
noncomputable def r174_i60458_leaf : Sausage.Trk.LeafCert := ⟨r174_i60458_box, 1, 4, false, [55340749106418], [11175912639753]⟩
theorem r174_i60458_sane : Sausage.Trk.leafSane r174_i60458_leaf = true := by decide +kernel
theorem r174_i60458_holds : Sausage.Trk.LeafCert.Holds r174_i60458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60458_c0),
    r174_i60458_final⟩
noncomputable def r174_i60459_leaf : Sausage.Trk.LeafCert := ⟨r174_i60459_box, 1, 4, false, [65038892960148], [11175912639753]⟩
theorem r174_i60459_sane : Sausage.Trk.leafSane r174_i60459_leaf = true := by decide +kernel
theorem r174_i60459_holds : Sausage.Trk.LeafCert.Holds r174_i60459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60459_c0),
    r174_i60459_final⟩
noncomputable def r174_i60460_leaf : Sausage.Trk.LeafCert := ⟨r174_i60460_box, 1, 8, false, [723373780619397, 967936823045385, 808915993418868, 487638243690745], [37170792345902, 67591005667274, 90563714982322, 141426535173911]⟩
theorem r174_i60460_sane : Sausage.Trk.leafSane r174_i60460_leaf = true := by decide +kernel
theorem r174_i60460_holds : Sausage.Trk.LeafCert.Holds r174_i60460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60460_c0) r174_i60460_c1) r174_i60460_c2) r174_i60460_c3),
    r174_i60460_final⟩
noncomputable def r174_i60461_leaf : Sausage.Trk.LeafCert := ⟨r174_i60461_box, 1, 8, false, [746465077583105, 1099314539055278, 945429385445157, 578017836620944], [37428579935339, 60524543553789, 74066493010004, 130223879613436]⟩
theorem r174_i60461_sane : Sausage.Trk.leafSane r174_i60461_leaf = true := by decide +kernel
theorem r174_i60461_holds : Sausage.Trk.LeafCert.Holds r174_i60461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60461_c0) r174_i60461_c1) r174_i60461_c2) r174_i60461_c3),
    r174_i60461_final⟩
noncomputable def r174_i60462_leaf : Sausage.Trk.LeafCert := ⟨r174_i60462_box, 1, 4, false, [67461495828066], [11175912639753]⟩
theorem r174_i60462_sane : Sausage.Trk.leafSane r174_i60462_leaf = true := by decide +kernel
theorem r174_i60462_holds : Sausage.Trk.LeafCert.Holds r174_i60462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60462_c0),
    r174_i60462_final⟩
noncomputable def r174_i60463_leaf : Sausage.Trk.LeafCert := ⟨r174_i60463_box, 1, 4, false, [74949427315914], [11175912639753]⟩
theorem r174_i60463_sane : Sausage.Trk.leafSane r174_i60463_leaf = true := by decide +kernel
theorem r174_i60463_holds : Sausage.Trk.LeafCert.Holds r174_i60463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60463_c0),
    r174_i60463_final⟩
noncomputable def r174_i60464_leaf : Sausage.Trk.LeafCert := ⟨r174_i60464_box, 1, 8, false, [684514051770805, 1006407324772604, 804004344363411, 460615709997832], [36807575185110, 70804080551203, 90200497821530, 151792194147282]⟩
theorem r174_i60464_sane : Sausage.Trk.leafSane r174_i60464_leaf = true := by decide +kernel
theorem r174_i60464_holds : Sausage.Trk.LeafCert.Holds r174_i60464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60464_c0) r174_i60464_c1) r174_i60464_c2) r174_i60464_c3),
    r174_i60464_final⟩
noncomputable def r174_i60465_leaf : Sausage.Trk.LeafCert := ⟨r174_i60465_box, 1, 8, false, [699209291682477, 1111450897259715, 974505606778334, 552111118000411], [37156381075588, 64779859971895, 73794294150253, 143593142521141]⟩
theorem r174_i60465_sane : Sausage.Trk.leafSane r174_i60465_leaf = true := by decide +kernel
theorem r174_i60465_holds : Sausage.Trk.LeafCert.Holds r174_i60465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60465_c0) r174_i60465_c1) r174_i60465_c2) r174_i60465_c3),
    r174_i60465_final⟩
noncomputable def r174_i60466_leaf : Sausage.Trk.LeafCert := ⟨r174_i60466_box, 1, 4, false, [50228610470415], [11175912639753]⟩
theorem r174_i60466_sane : Sausage.Trk.leafSane r174_i60466_leaf = true := by decide +kernel
theorem r174_i60466_holds : Sausage.Trk.LeafCert.Holds r174_i60466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60466_c0),
    r174_i60466_final⟩
noncomputable def r174_i60467_leaf : Sausage.Trk.LeafCert := ⟨r174_i60467_box, 1, 4, false, [57528141017521], [11175912639753]⟩
theorem r174_i60467_sane : Sausage.Trk.leafSane r174_i60467_leaf = true := by decide +kernel
theorem r174_i60467_holds : Sausage.Trk.LeafCert.Holds r174_i60467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60467_c0),
    r174_i60467_final⟩
noncomputable def r182_i60468_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60468_leaf : Sausage.Trk.LeafCert := ⟨r182_i60468_gbox, 3, 0, false, [], []⟩
theorem r182_i60468_holds : Sausage.Trk.LeafCert.Holds r182_i60468_leaf := Or.inl ⟨rfl, r182_i60468_gram⟩
noncomputable def r182_i60469_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60469_leaf : Sausage.Trk.LeafCert := ⟨r182_i60469_gbox, 3, 0, false, [], []⟩
theorem r182_i60469_holds : Sausage.Trk.LeafCert.Holds r182_i60469_leaf := Or.inl ⟨rfl, r182_i60469_gram⟩
noncomputable def r182_i60470_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60470_leaf : Sausage.Trk.LeafCert := ⟨r182_i60470_gbox, 3, 0, false, [], []⟩
theorem r182_i60470_holds : Sausage.Trk.LeafCert.Holds r182_i60470_leaf := Or.inl ⟨rfl, r182_i60470_gram⟩
noncomputable def r182_i60471_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60471_leaf : Sausage.Trk.LeafCert := ⟨r182_i60471_gbox, 3, 0, false, [], []⟩
theorem r182_i60471_holds : Sausage.Trk.LeafCert.Holds r182_i60471_leaf := Or.inl ⟨rfl, r182_i60471_gram⟩
noncomputable def r182_i60472_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60472_leaf : Sausage.Trk.LeafCert := ⟨r182_i60472_gbox, 3, 0, false, [], []⟩
theorem r182_i60472_holds : Sausage.Trk.LeafCert.Holds r182_i60472_leaf := Or.inl ⟨rfl, r182_i60472_gram⟩
noncomputable def r182_i60473_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60473_leaf : Sausage.Trk.LeafCert := ⟨r182_i60473_gbox, 3, 0, false, [], []⟩
theorem r182_i60473_holds : Sausage.Trk.LeafCert.Holds r182_i60473_leaf := Or.inl ⟨rfl, r182_i60473_gram⟩
noncomputable def r182_i60474_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60474_leaf : Sausage.Trk.LeafCert := ⟨r182_i60474_gbox, 3, 0, false, [], []⟩
theorem r182_i60474_holds : Sausage.Trk.LeafCert.Holds r182_i60474_leaf := Or.inl ⟨rfl, r182_i60474_gram⟩
noncomputable def r182_i60475_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60475_leaf : Sausage.Trk.LeafCert := ⟨r182_i60475_gbox, 3, 0, false, [], []⟩
theorem r182_i60475_holds : Sausage.Trk.LeafCert.Holds r182_i60475_leaf := Or.inl ⟨rfl, r182_i60475_gram⟩
noncomputable def r182_i60476_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60476_leaf : Sausage.Trk.LeafCert := ⟨r182_i60476_gbox, 3, 0, false, [], []⟩
theorem r182_i60476_holds : Sausage.Trk.LeafCert.Holds r182_i60476_leaf := Or.inl ⟨rfl, r182_i60476_gram⟩
noncomputable def r182_i60477_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60477_leaf : Sausage.Trk.LeafCert := ⟨r182_i60477_gbox, 3, 0, false, [], []⟩
theorem r182_i60477_holds : Sausage.Trk.LeafCert.Holds r182_i60477_leaf := Or.inl ⟨rfl, r182_i60477_gram⟩
noncomputable def r182_i60478_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60478_leaf : Sausage.Trk.LeafCert := ⟨r182_i60478_gbox, 3, 0, false, [], []⟩
theorem r182_i60478_holds : Sausage.Trk.LeafCert.Holds r182_i60478_leaf := Or.inl ⟨rfl, r182_i60478_gram⟩
noncomputable def r182_i60479_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r182_i60479_leaf : Sausage.Trk.LeafCert := ⟨r182_i60479_gbox, 3, 0, false, [], []⟩
theorem r182_i60479_holds : Sausage.Trk.LeafCert.Holds r182_i60479_leaf := Or.inl ⟨rfl, r182_i60479_gram⟩
noncomputable def r182_i60480_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60480_leaf : Sausage.Trk.LeafCert := ⟨r182_i60480_gbox, 3, 0, false, [], []⟩
theorem r182_i60480_holds : Sausage.Trk.LeafCert.Holds r182_i60480_leaf := Or.inl ⟨rfl, r182_i60480_gram⟩
noncomputable def r182_i60481_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60481_leaf : Sausage.Trk.LeafCert := ⟨r182_i60481_gbox, 3, 0, false, [], []⟩
theorem r182_i60481_holds : Sausage.Trk.LeafCert.Holds r182_i60481_leaf := Or.inl ⟨rfl, r182_i60481_gram⟩
noncomputable def r182_i60482_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60482_leaf : Sausage.Trk.LeafCert := ⟨r182_i60482_gbox, 3, 0, false, [], []⟩
theorem r182_i60482_holds : Sausage.Trk.LeafCert.Holds r182_i60482_leaf := Or.inl ⟨rfl, r182_i60482_gram⟩
noncomputable def r182_i60483_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r182_i60483_leaf : Sausage.Trk.LeafCert := ⟨r182_i60483_gbox, 3, 0, false, [], []⟩
theorem r182_i60483_holds : Sausage.Trk.LeafCert.Holds r182_i60483_leaf := Or.inl ⟨rfl, r182_i60483_gram⟩
noncomputable def r182_i60484_leaf : Sausage.Trk.LeafCert := ⟨r182_i60484_box, 1, 8, false, [-270795850831488, 359125884838312, 693698008288567, 824137961756230], [31993781587204, 53977251807755, 69062895228306, 77357971543984]⟩
theorem r182_i60484_sane : Sausage.Trk.leafSane r182_i60484_leaf = true := by decide +kernel
theorem r182_i60484_holds : Sausage.Trk.LeafCert.Holds r182_i60484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60484_c0) r182_i60484_c1) r182_i60484_c2) r182_i60484_c3),
    r182_i60484_final⟩
noncomputable def r182_i60485_leaf : Sausage.Trk.LeafCert := ⟨r182_i60485_box, 1, 8, false, [-244148492010468, 415576883048380, 740905295018835, 830710991469290], [31440961900349, 53424432120900, 68510075541451, 76805151857129]⟩
theorem r182_i60485_sane : Sausage.Trk.leafSane r182_i60485_leaf = true := by decide +kernel
theorem r182_i60485_holds : Sausage.Trk.LeafCert.Holds r182_i60485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60485_c0) r182_i60485_c1) r182_i60485_c2) r182_i60485_c3),
    r182_i60485_final⟩
noncomputable def r182_i60486_leaf : Sausage.Trk.LeafCert := ⟨r182_i60486_box, 1, 8, false, [-224880010635694, 388154833083746, 710518104146388, 830343266025639], [32041550546170, 56504434709623, 70165801857699, 78025593988676]⟩
theorem r182_i60486_sane : Sausage.Trk.leafSane r182_i60486_leaf = true := by decide +kernel
theorem r182_i60486_holds : Sausage.Trk.LeafCert.Holds r182_i60486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60486_c0) r182_i60486_c1) r182_i60486_c2) r182_i60486_c3),
    r182_i60486_final⟩
noncomputable def r182_i60487_leaf : Sausage.Trk.LeafCert := ⟨r182_i60487_box, 1, 8, false, [-199828120563963, 455556313908911, 756659109429334, 835227530596549], [31518443586065, 55981327749518, 69642694897594, 77502487028570]⟩
theorem r182_i60487_sane : Sausage.Trk.leafSane r182_i60487_leaf = true := by decide +kernel
theorem r182_i60487_holds : Sausage.Trk.LeafCert.Holds r182_i60487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60487_c0) r182_i60487_c1) r182_i60487_c2) r182_i60487_c3),
    r182_i60487_final⟩
noncomputable def r182_i60488_leaf : Sausage.Trk.LeafCert := ⟨r182_i60488_box, 1, 8, false, [-327437940693488, 285205807474456, 638528777148891, 770199226606202], [32041550546170, 53305846239104, 67421531803086, 76446841132794]⟩
theorem r182_i60488_sane : Sausage.Trk.leafSane r182_i60488_leaf = true := by decide +kernel
theorem r182_i60488_holds : Sausage.Trk.LeafCert.Holds r182_i60488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60488_c0) r182_i60488_c1) r182_i60488_c2) r182_i60488_c3),
    r182_i60488_final⟩
noncomputable def r182_i60489_leaf : Sausage.Trk.LeafCert := ⟨r182_i60489_box, 1, 8, false, [-223257331202752, 392313227317739, 714363584659778, 835956004225868], [31903884771252, 54606529519420, 68972998412354, 78226974098188]⟩
theorem r182_i60489_sane : Sausage.Trk.leafSane r182_i60489_leaf = true := by decide +kernel
theorem r182_i60489_holds : Sausage.Trk.LeafCert.Holds r182_i60489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60489_c0) r182_i60489_c1) r182_i60489_c2) r182_i60489_c3),
    r182_i60489_final⟩
noncomputable def r182_i60490_leaf : Sausage.Trk.LeafCert := ⟨r182_i60490_box, 1, 8, false, [-302597697346362, 351789189185051, 682136581548056, 784405312332681], [31530858716301, 52795154409235, 66910839973217, 75936149302924]⟩
theorem r182_i60490_sane : Sausage.Trk.leafSane r182_i60490_leaf = true := by decide +kernel
theorem r182_i60490_holds : Sausage.Trk.LeafCert.Holds r182_i60490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60490_c0) r182_i60490_c1) r182_i60490_c2) r182_i60490_c3),
    r182_i60490_final⟩
noncomputable def r182_i60491_leaf : Sausage.Trk.LeafCert := ⟨r182_i60491_box, 1, 8, false, [-196032064807110, 449316102758973, 762066197681406, 842043319010194], [31351065084397, 54053709832565, 68420178725498, 77674154411333]⟩
theorem r182_i60491_sane : Sausage.Trk.leafSane r182_i60491_leaf = true := by decide +kernel
theorem r182_i60491_holds : Sausage.Trk.LeafCert.Holds r182_i60491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60491_c0) r182_i60491_c1) r182_i60491_c2) r182_i60491_c3),
    r182_i60491_final⟩
noncomputable def s6_839_leaves : List Sausage.Trk.LeafCert := [r174_i60398_leaf, r174_i60399_leaf, r174_i60400_leaf, r174_i60401_leaf, r174_i60402_leaf, r174_i60403_leaf, r174_i60404_leaf, r174_i60405_leaf, r174_i60406_leaf, r174_i60407_leaf, r174_i60408_leaf, r174_i60409_leaf, r174_i60410_leaf, r174_i60411_leaf, r174_i60412_leaf, r174_i60413_leaf, r174_i60414_leaf, r174_i60415_leaf, r174_i60416_leaf, r174_i60417_leaf, r174_i60418_leaf, r174_i60419_leaf, r174_i60420_leaf, r174_i60421_leaf, r174_i60422_leaf, r174_i60423_leaf, r174_i60424_leaf, r174_i60425_leaf, r174_i60426_leaf, r174_i60427_leaf, r174_i60428_leaf, r174_i60429_leaf, r174_i60430_leaf, r174_i60431_leaf, r174_i60432_leaf, r174_i60433_leaf, r174_i60434_leaf, r174_i60435_leaf, r174_i60436_leaf, r174_i60437_leaf, r174_i60438_leaf, r174_i60439_leaf, r174_i60440_leaf, r174_i60441_leaf, r174_i60442_leaf, r174_i60443_leaf, r174_i60444_leaf, r174_i60445_leaf, r174_i60446_leaf, r174_i60447_leaf, r174_i60448_leaf, r174_i60449_leaf, r174_i60450_leaf, r174_i60451_leaf, r174_i60452_leaf, r174_i60453_leaf, r174_i60454_leaf, r174_i60455_leaf, r174_i60456_leaf, r174_i60457_leaf, r174_i60458_leaf, r174_i60459_leaf, r174_i60460_leaf, r174_i60461_leaf, r174_i60462_leaf, r174_i60463_leaf, r174_i60464_leaf, r174_i60465_leaf, r174_i60466_leaf, r174_i60467_leaf, r182_i60468_leaf, r182_i60469_leaf, r182_i60470_leaf, r182_i60471_leaf, r182_i60472_leaf, r182_i60473_leaf, r182_i60474_leaf, r182_i60475_leaf, r182_i60476_leaf, r182_i60477_leaf, r182_i60478_leaf, r182_i60479_leaf, r182_i60480_leaf, r182_i60481_leaf, r182_i60482_leaf, r182_i60483_leaf, r182_i60484_leaf, r182_i60485_leaf, r182_i60486_leaf, r182_i60487_leaf, r182_i60488_leaf, r182_i60489_leaf, r182_i60490_leaf, r182_i60491_leaf]
theorem s6_839_holds : ∀ L ∈ s6_839_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i60398_holds (Sausage.Trk.holds_cons r174_i60399_holds (Sausage.Trk.holds_cons r174_i60400_holds (Sausage.Trk.holds_cons r174_i60401_holds (Sausage.Trk.holds_cons r174_i60402_holds (Sausage.Trk.holds_cons r174_i60403_holds (Sausage.Trk.holds_cons r174_i60404_holds (Sausage.Trk.holds_cons r174_i60405_holds (Sausage.Trk.holds_cons r174_i60406_holds (Sausage.Trk.holds_cons r174_i60407_holds (Sausage.Trk.holds_cons r174_i60408_holds (Sausage.Trk.holds_cons r174_i60409_holds (Sausage.Trk.holds_cons r174_i60410_holds (Sausage.Trk.holds_cons r174_i60411_holds (Sausage.Trk.holds_cons r174_i60412_holds (Sausage.Trk.holds_cons r174_i60413_holds (Sausage.Trk.holds_cons r174_i60414_holds (Sausage.Trk.holds_cons r174_i60415_holds (Sausage.Trk.holds_cons r174_i60416_holds (Sausage.Trk.holds_cons r174_i60417_holds (Sausage.Trk.holds_cons r174_i60418_holds (Sausage.Trk.holds_cons r174_i60419_holds (Sausage.Trk.holds_cons r174_i60420_holds (Sausage.Trk.holds_cons r174_i60421_holds (Sausage.Trk.holds_cons r174_i60422_holds (Sausage.Trk.holds_cons r174_i60423_holds (Sausage.Trk.holds_cons r174_i60424_holds (Sausage.Trk.holds_cons r174_i60425_holds (Sausage.Trk.holds_cons r174_i60426_holds (Sausage.Trk.holds_cons r174_i60427_holds (Sausage.Trk.holds_cons r174_i60428_holds (Sausage.Trk.holds_cons r174_i60429_holds (Sausage.Trk.holds_cons r174_i60430_holds (Sausage.Trk.holds_cons r174_i60431_holds (Sausage.Trk.holds_cons r174_i60432_holds (Sausage.Trk.holds_cons r174_i60433_holds (Sausage.Trk.holds_cons r174_i60434_holds (Sausage.Trk.holds_cons r174_i60435_holds (Sausage.Trk.holds_cons r174_i60436_holds (Sausage.Trk.holds_cons r174_i60437_holds (Sausage.Trk.holds_cons r174_i60438_holds (Sausage.Trk.holds_cons r174_i60439_holds (Sausage.Trk.holds_cons r174_i60440_holds (Sausage.Trk.holds_cons r174_i60441_holds (Sausage.Trk.holds_cons r174_i60442_holds (Sausage.Trk.holds_cons r174_i60443_holds (Sausage.Trk.holds_cons r174_i60444_holds (Sausage.Trk.holds_cons r174_i60445_holds (Sausage.Trk.holds_cons r174_i60446_holds (Sausage.Trk.holds_cons r174_i60447_holds (Sausage.Trk.holds_cons r174_i60448_holds (Sausage.Trk.holds_cons r174_i60449_holds (Sausage.Trk.holds_cons r174_i60450_holds (Sausage.Trk.holds_cons r174_i60451_holds (Sausage.Trk.holds_cons r174_i60452_holds (Sausage.Trk.holds_cons r174_i60453_holds (Sausage.Trk.holds_cons r174_i60454_holds (Sausage.Trk.holds_cons r174_i60455_holds (Sausage.Trk.holds_cons r174_i60456_holds (Sausage.Trk.holds_cons r174_i60457_holds (Sausage.Trk.holds_cons r174_i60458_holds (Sausage.Trk.holds_cons r174_i60459_holds (Sausage.Trk.holds_cons r174_i60460_holds (Sausage.Trk.holds_cons r174_i60461_holds (Sausage.Trk.holds_cons r174_i60462_holds (Sausage.Trk.holds_cons r174_i60463_holds (Sausage.Trk.holds_cons r174_i60464_holds (Sausage.Trk.holds_cons r174_i60465_holds (Sausage.Trk.holds_cons r174_i60466_holds (Sausage.Trk.holds_cons r174_i60467_holds (Sausage.Trk.holds_cons r182_i60468_holds (Sausage.Trk.holds_cons r182_i60469_holds (Sausage.Trk.holds_cons r182_i60470_holds (Sausage.Trk.holds_cons r182_i60471_holds (Sausage.Trk.holds_cons r182_i60472_holds (Sausage.Trk.holds_cons r182_i60473_holds (Sausage.Trk.holds_cons r182_i60474_holds (Sausage.Trk.holds_cons r182_i60475_holds (Sausage.Trk.holds_cons r182_i60476_holds (Sausage.Trk.holds_cons r182_i60477_holds (Sausage.Trk.holds_cons r182_i60478_holds (Sausage.Trk.holds_cons r182_i60479_holds (Sausage.Trk.holds_cons r182_i60480_holds (Sausage.Trk.holds_cons r182_i60481_holds (Sausage.Trk.holds_cons r182_i60482_holds (Sausage.Trk.holds_cons r182_i60483_holds (Sausage.Trk.holds_cons r182_i60484_holds (Sausage.Trk.holds_cons r182_i60485_holds (Sausage.Trk.holds_cons r182_i60486_holds (Sausage.Trk.holds_cons r182_i60487_holds (Sausage.Trk.holds_cons r182_i60488_holds (Sausage.Trk.holds_cons r182_i60489_holds (Sausage.Trk.holds_cons r182_i60490_holds (Sausage.Trk.holds_cons r182_i60491_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
