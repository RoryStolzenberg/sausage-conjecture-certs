-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_500: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_500.lean
import s4.s4_500
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47232_leaf : Sausage.Trk.LeafCert := ⟨r116_i47232_box, 1, 8, false, [-90032259626500, 670696426379612, 864065539835489, 741048508660004], [51874526351128, 85294969527704, 99999964525397, 117378594977217]⟩
theorem r116_i47232_sane : Sausage.Trk.leafSane r116_i47232_leaf = true := by decide +kernel
theorem r116_i47232_holds : Sausage.Trk.LeafCert.Holds r116_i47232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47232_c0) r116_i47232_c1) r116_i47232_c2) r116_i47232_c3),
    r116_i47232_final⟩
noncomputable def r116_i47233_leaf : Sausage.Trk.LeafCert := ⟨r116_i47233_box, 1, 8, true, [-159797713087858, 606854189681622, 1300166664224836, 1838216737328797], [51799183922121, 70378665889534, 81815431505337, 90319095731690]⟩
theorem r116_i47233_sane : Sausage.Trk.leafSane r116_i47233_leaf = true := by decide +kernel
theorem r116_i47233_holds : Sausage.Trk.LeafCert.Holds r116_i47233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47233_c0) r116_i47233_c1) r116_i47233_c2) r116_i47233_c3),
    r116_i47233_final⟩
noncomputable def r116_i47234_leaf : Sausage.Trk.LeafCert := ⟨r116_i47234_box, 1, 4, false, [33640303572260], [41938371514400]⟩
theorem r116_i47234_sane : Sausage.Trk.leafSane r116_i47234_leaf = true := by decide +kernel
theorem r116_i47234_holds : Sausage.Trk.LeafCert.Holds r116_i47234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47234_c0),
    r116_i47234_final⟩
noncomputable def r116_i47235_leaf : Sausage.Trk.LeafCert := ⟨r116_i47235_box, 1, 8, true, [-42003576433751, 693028949665576, 1357973714955034, 1902393954970168], [51686051568715, 70265533536128, 85266989581561, 91988308593099]⟩
theorem r116_i47235_sane : Sausage.Trk.leafSane r116_i47235_leaf = true := by decide +kernel
theorem r116_i47235_holds : Sausage.Trk.LeafCert.Holds r116_i47235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47235_c0) r116_i47235_c1) r116_i47235_c2) r116_i47235_c3),
    r116_i47235_final⟩
noncomputable def r116_i47236_leaf : Sausage.Trk.LeafCert := ⟨r116_i47236_box, 1, 8, false, [374152009965867, 660064698432489, 825371591569642, 884463783334453], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r116_i47236_sane : Sausage.Trk.leafSane r116_i47236_leaf = true := by decide +kernel
theorem r116_i47236_holds : Sausage.Trk.LeafCert.Holds r116_i47236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47236_c0) r116_i47236_c1) r116_i47236_c2) r116_i47236_c3),
    r116_i47236_final⟩
noncomputable def r116_i47237_leaf : Sausage.Trk.LeafCert := ⟨r116_i47237_box, 1, 8, false, [541834437547609, 936861778013691, 1034352222137084, 1020441831982090], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r116_i47237_sane : Sausage.Trk.leafSane r116_i47237_leaf = true := by decide +kernel
theorem r116_i47237_holds : Sausage.Trk.LeafCert.Holds r116_i47237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47237_c0) r116_i47237_c1) r116_i47237_c2) r116_i47237_c3),
    r116_i47237_final⟩
noncomputable def r116_i47238_leaf : Sausage.Trk.LeafCert := ⟨r116_i47238_box, 1, 8, false, [468614030786411, 680925208981245, 874553729494576, 911797463114091], [39569677117878, 61427639200390, 74754049206710, 98578868932353]⟩
theorem r116_i47238_sane : Sausage.Trk.leafSane r116_i47238_leaf = true := by decide +kernel
theorem r116_i47238_holds : Sausage.Trk.LeafCert.Holds r116_i47238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47238_c0) r116_i47238_c1) r116_i47238_c2) r116_i47238_c3),
    r116_i47238_final⟩
noncomputable def r116_i47239_leaf : Sausage.Trk.LeafCert := ⟨r116_i47239_box, 1, 8, false, [664108925556906, 1018102088843217, 1079236603093925, 1046418032071609], [41975193043807, 65477261941497, 77159565132639, 99669099406140]⟩
theorem r116_i47239_sane : Sausage.Trk.leafSane r116_i47239_leaf = true := by decide +kernel
theorem r116_i47239_holds : Sausage.Trk.LeafCert.Holds r116_i47239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47239_c0) r116_i47239_c1) r116_i47239_c2) r116_i47239_c3),
    r116_i47239_final⟩
noncomputable def r116_i47240_leaf : Sausage.Trk.LeafCert := ⟨r116_i47240_box, 1, 8, false, [449722467635821, 667359227187219, 843075191986838, 892024680946207], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r116_i47240_sane : Sausage.Trk.leafSane r116_i47240_leaf = true := by decide +kernel
theorem r116_i47240_holds : Sausage.Trk.LeafCert.Holds r116_i47240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47240_c0) r116_i47240_c1) r116_i47240_c2) r116_i47240_c3),
    r116_i47240_final⟩
noncomputable def r116_i47241_leaf : Sausage.Trk.LeafCert := ⟨r116_i47241_box, 1, 8, false, [614806204075826, 942334979483310, 1051965139362544, 1030208506315892], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r116_i47241_sane : Sausage.Trk.leafSane r116_i47241_leaf = true := by decide +kernel
theorem r116_i47241_holds : Sausage.Trk.LeafCert.Holds r116_i47241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47241_c0) r116_i47241_c1) r116_i47241_c2) r116_i47241_c3),
    r116_i47241_final⟩
noncomputable def r116_i47242_leaf : Sausage.Trk.LeafCert := ⟨r116_i47242_box, 1, 8, false, [504285369593864, 754715813504226, 894290936494594, 921440178383476], [39673443502558, 61531405585070, 74857815591390, 98682635317033]⟩
theorem r116_i47242_sane : Sausage.Trk.leafSane r116_i47242_leaf = true := by decide +kernel
theorem r116_i47242_holds : Sausage.Trk.LeafCert.Holds r116_i47242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47242_c0) r116_i47242_c1) r116_i47242_c2) r116_i47242_c3),
    r116_i47242_final⟩
noncomputable def r116_i47243_leaf : Sausage.Trk.LeafCert := ⟨r116_i47243_box, 1, 8, false, [737316283297474, 1025093729643778, 1097911603701908, 1057668694826927], [41975193043807, 65477261941497, 77159565132639, 99669099406140]⟩
theorem r116_i47243_sane : Sausage.Trk.leafSane r116_i47243_leaf = true := by decide +kernel
theorem r116_i47243_holds : Sausage.Trk.LeafCert.Holds r116_i47243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47243_c0) r116_i47243_c1) r116_i47243_c2) r116_i47243_c3),
    r116_i47243_final⟩
noncomputable def r116_i47244_leaf : Sausage.Trk.LeafCert := ⟨r116_i47244_box, 1, 8, false, [406211275420778, 640978543576567, 755995193606798, 817123604196946], [39972249897805, 58004240593332, 72664395630345, 82193496404404]⟩
theorem r116_i47244_sane : Sausage.Trk.leafSane r116_i47244_leaf = true := by decide +kernel
theorem r116_i47244_holds : Sausage.Trk.LeafCert.Holds r116_i47244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47244_c0) r116_i47244_c1) r116_i47244_c2) r116_i47244_c3),
    r116_i47244_final⟩
noncomputable def r116_i47245_leaf : Sausage.Trk.LeafCert := ⟨r116_i47245_box, 1, 8, false, [495009402801433, 993545261303355, 979224501714481, 882825319514075], [40412054548916, 61950096949759, 73979681082488, 83179960493511]⟩
theorem r116_i47245_sane : Sausage.Trk.leafSane r116_i47245_leaf = true := by decide +kernel
theorem r116_i47245_holds : Sausage.Trk.LeafCert.Holds r116_i47245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47245_c0) r116_i47245_c1) r116_i47245_c2) r116_i47245_c3),
    r116_i47245_final⟩
noncomputable def r116_i47246_leaf : Sausage.Trk.LeafCert := ⟨r116_i47246_box, 1, 8, false, [501154043565646, 707658715421325, 793945004343387, 837866084612585], [39972249897805, 59786585808147, 75156621986638, 84569956690824]⟩
theorem r116_i47246_sane : Sausage.Trk.leafSane r116_i47246_leaf = true := by decide +kernel
theorem r116_i47246_holds : Sausage.Trk.LeafCert.Holds r116_i47246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47246_c0) r116_i47246_c1) r116_i47246_c2) r116_i47246_c3),
    r116_i47246_final⟩
noncomputable def r116_i47247_leaf : Sausage.Trk.LeafCert := ⟨r116_i47247_box, 1, 8, false, [597109998364482, 1064723318936597, 1151188470553325, 919892778785155], [41989787580825, 63732442164574, 77458371527887, 85556420779930]⟩
theorem r116_i47247_sane : Sausage.Trk.leafSane r116_i47247_leaf = true := by decide +kernel
theorem r116_i47247_holds : Sausage.Trk.LeafCert.Holds r116_i47247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47247_c0) r116_i47247_c1) r116_i47247_c2) r116_i47247_c3),
    r116_i47247_final⟩
noncomputable def r116_i47248_leaf : Sausage.Trk.LeafCert := ⟨r116_i47248_box, 1, 8, false, [386807245140713, 497095060049856, 722239737488650, 794725028011368], [41989787580825, 60669166507991, 75329321545005, 84858422319063]⟩
theorem r116_i47248_sane : Sausage.Trk.leafSane r116_i47248_leaf = true := by decide +kernel
theorem r116_i47248_holds : Sausage.Trk.LeafCert.Holds r116_i47248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47248_c0) r116_i47248_c1) r116_i47248_c2) r116_i47248_c3),
    r116_i47248_final⟩
noncomputable def r116_i47249_leaf : Sausage.Trk.LeafCert := ⟨r116_i47249_box, 1, 4, true, [196907833044973], [13710951046800]⟩
theorem r116_i47249_sane : Sausage.Trk.leafSane r116_i47249_leaf = true := by decide +kernel
theorem r116_i47249_holds : Sausage.Trk.LeafCert.Holds r116_i47249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47249_c0),
    r116_i47249_final⟩
noncomputable def r116_i47250_leaf : Sausage.Trk.LeafCert := ⟨r116_i47250_box, 1, 8, false, [429313722981563, 569350179526355, 763641468555444, 819148091999972], [41989787580825, 62451511722806, 77821547901297, 87234882605483]⟩
theorem r116_i47250_sane : Sausage.Trk.leafSane r116_i47250_leaf = true := by decide +kernel
theorem r116_i47250_holds : Sausage.Trk.LeafCert.Holds r116_i47250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47250_c0) r116_i47250_c1) r116_i47250_c2) r116_i47250_c3),
    r116_i47250_final⟩
noncomputable def r116_i47251_leaf : Sausage.Trk.LeafCert := ⟨r116_i47251_box, 1, 4, true, [237377734692657], [13710951046800]⟩
theorem r116_i47251_sane : Sausage.Trk.leafSane r116_i47251_leaf = true := by decide +kernel
theorem r116_i47251_holds : Sausage.Trk.LeafCert.Holds r116_i47251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47251_c0),
    r116_i47251_final⟩
noncomputable def r116_i47252_leaf : Sausage.Trk.LeafCert := ⟨r116_i47252_box, 1, 8, false, [364458799810820, 681066164385232, 892616028769388, 837327512848809], [38374037520285, 57897496466928, 73558409609118, 94270558486935]⟩
theorem r116_i47252_sane : Sausage.Trk.leafSane r116_i47252_leaf = true := by decide +kernel
theorem r116_i47252_holds : Sausage.Trk.LeafCert.Holds r116_i47252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47252_c0) r116_i47252_c1) r116_i47252_c2) r116_i47252_c3),
    r116_i47252_final⟩
noncomputable def r116_i47253_leaf : Sausage.Trk.LeafCert := ⟨r116_i47253_box, 1, 8, false, [610868132993352, 809577147944204, 1027307696516537, 1009589644055854], [40799095072673, 61966660834493, 75983467161505, 95380330587180]⟩
theorem r116_i47253_sane : Sausage.Trk.leafSane r116_i47253_leaf = true := by decide +kernel
theorem r116_i47253_holds : Sausage.Trk.LeafCert.Holds r116_i47253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47253_c0) r116_i47253_c1) r116_i47253_c2) r116_i47253_c3),
    r116_i47253_final⟩
noncomputable def r116_i47254_leaf : Sausage.Trk.LeafCert := ⟨r116_i47254_box, 1, 8, false, [456365102463674, 765595579905653, 939268784466600, 863038794516441], [38082224628302, 59940186710813, 73266596717134, 97091416442777]⟩
theorem r116_i47254_sane : Sausage.Trk.leafSane r116_i47254_leaf = true := by decide +kernel
theorem r116_i47254_holds : Sausage.Trk.LeafCert.Holds r116_i47254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47254_c0) r116_i47254_c1) r116_i47254_c2) r116_i47254_c3),
    r116_i47254_final⟩
noncomputable def r116_i47255_leaf : Sausage.Trk.LeafCert := ⟨r116_i47255_box, 1, 8, false, [731828014808223, 891845553917705, 1069976550210347, 1032790127558338], [40507282180689, 64009351078379, 75691654269521, 98201188543022]⟩
theorem r116_i47255_sane : Sausage.Trk.leafSane r116_i47255_leaf = true := by decide +kernel
theorem r116_i47255_holds : Sausage.Trk.LeafCert.Holds r116_i47255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47255_c0) r116_i47255_c1) r116_i47255_c2) r116_i47255_c3),
    r116_i47255_final⟩
noncomputable def r116_i47256_leaf : Sausage.Trk.LeafCert := ⟨r116_i47256_box, 1, 8, false, [418229826983480, 766106231488051, 921335728804979, 852625024575309], [39466046562577, 58989505509220, 74650418651409, 95362567529226]⟩
theorem r116_i47256_sane : Sausage.Trk.leafSane r116_i47256_leaf = true := by decide +kernel
theorem r116_i47256_holds : Sausage.Trk.LeafCert.Holds r116_i47256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47256_c0) r116_i47256_c1) r116_i47256_c2) r116_i47256_c3),
    r116_i47256_final⟩
noncomputable def r116_i47257_leaf : Sausage.Trk.LeafCert := ⟨r116_i47257_box, 1, 8, false, [588679971908675, 892256111319323, 1054542369476717, 1025078589979679], [41891104114965, 63058669876785, 77075476203797, 96472339629472]⟩
theorem r116_i47257_sane : Sausage.Trk.leafSane r116_i47257_leaf = true := by decide +kernel
theorem r116_i47257_holds : Sausage.Trk.LeafCert.Holds r116_i47257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47257_c0) r116_i47257_c1) r116_i47257_c2) r116_i47257_c3),
    r116_i47257_final⟩
noncomputable def r116_i47258_leaf : Sausage.Trk.LeafCert := ⟨r116_i47258_box, 1, 8, false, [541317461352798, 849371807419510, 968915520648822, 878648568512793], [39174233670593, 61032195753105, 74358605759426, 98183425485069]⟩
theorem r116_i47258_sane : Sausage.Trk.leafSane r116_i47258_leaf = true := by decide +kernel
theorem r116_i47258_holds : Sausage.Trk.LeafCert.Holds r116_i47258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47258_c0) r116_i47258_c1) r116_i47258_c2) r116_i47258_c3),
    r116_i47258_final⟩
noncomputable def r116_i47259_leaf : Sausage.Trk.LeafCert := ⟨r116_i47259_box, 1, 8, false, [711125404585331, 973518410400472, 1098496424122752, 1050795508407572], [41599291222981, 65101360120671, 76783663311813, 99293197585314]⟩
theorem r116_i47259_sane : Sausage.Trk.leafSane r116_i47259_leaf = true := by decide +kernel
theorem r116_i47259_holds : Sausage.Trk.LeafCert.Holds r116_i47259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47259_c0) r116_i47259_c1) r116_i47259_c2) r116_i47259_c3),
    r116_i47259_final⟩
noncomputable def r116_i47260_leaf : Sausage.Trk.LeafCert := ⟨r116_i47260_box, 1, 8, false, [465206501333486, 588790839734226, 820918285287353, 800117353025295], [38759675315173, 56791666010700, 71451821047713, 80980921821772]⟩
theorem r116_i47260_sane : Sausage.Trk.leafSane r116_i47260_leaf = true := by decide +kernel
theorem r116_i47260_holds : Sausage.Trk.LeafCert.Holds r116_i47260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47260_c0) r116_i47260_c1) r116_i47260_c2) r116_i47260_c3),
    r116_i47260_final⟩
noncomputable def r116_i47261_leaf : Sausage.Trk.LeafCert := ⟨r116_i47261_box, 1, 8, false, [558428510544630, 905588760983700, 903466759585383, 870485291476543], [39322787977422, 60860830378265, 72890414510994, 82090693922017]⟩
theorem r116_i47261_sane : Sausage.Trk.leafSane r116_i47261_leaf = true := by decide +kernel
theorem r116_i47261_holds : Sausage.Trk.LeafCert.Holds r116_i47261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47261_c0) r116_i47261_c1) r116_i47261_c2) r116_i47261_c3),
    r116_i47261_final⟩
noncomputable def r116_i47262_leaf : Sausage.Trk.LeafCert := ⟨r116_i47262_box, 1, 8, false, [563107728621693, 660203307228114, 858235771570672, 819474115926440], [38536882163321, 58351218073662, 73721254252153, 83134588956339]⟩
theorem r116_i47262_sane : Sausage.Trk.leafSane r116_i47262_leaf = true := by decide +kernel
theorem r116_i47262_holds : Sausage.Trk.LeafCert.Holds r116_i47262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47262_c0) r116_i47262_c1) r116_i47262_c2) r116_i47262_c3),
    r116_i47262_final⟩
noncomputable def r116_i47263_leaf : Sausage.Trk.LeafCert := ⟨r116_i47263_box, 1, 8, false, [662746607012987, 978199211274130, 951416977350082, 904426502387374], [40961939715709, 62420382441228, 76146311804541, 84244361056584]⟩
theorem r116_i47263_sane : Sausage.Trk.leafSane r116_i47263_leaf = true := by decide +kernel
theorem r116_i47263_holds : Sausage.Trk.LeafCert.Holds r116_i47263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47263_c0) r116_i47263_c1) r116_i47263_c2) r116_i47263_c3),
    r116_i47263_final⟩
noncomputable def r116_i47264_leaf : Sausage.Trk.LeafCert := ⟨r116_i47264_box, 1, 8, false, [305450453091999, 585129406784918, 789179322925473, 780892635540209], [41989787580825, 60585853844650, 75246008881663, 84775109655722]⟩
theorem r116_i47264_sane : Sausage.Trk.leafSane r116_i47264_leaf = true := by decide +kernel
theorem r116_i47264_holds : Sausage.Trk.LeafCert.Holds r116_i47264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47264_c0) r116_i47264_c1) r116_i47264_c2) r116_i47264_c3),
    r116_i47264_final⟩
noncomputable def r116_i47265_leaf : Sausage.Trk.LeafCert := ⟨r116_i47265_box, 1, 4, true, [121346396886657], [13710951046800]⟩
theorem r116_i47265_sane : Sausage.Trk.leafSane r116_i47265_leaf = true := by decide +kernel
theorem r116_i47265_holds : Sausage.Trk.LeafCert.Holds r116_i47265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47265_c0),
    r116_i47265_final⟩
noncomputable def r116_i47266_leaf : Sausage.Trk.LeafCert := ⟨r116_i47266_box, 1, 8, false, [409534037773588, 658077184175274, 829144839473106, 803607506881337], [41989787580825, 62145405907613, 77515442086104, 86928776790290]⟩
theorem r116_i47266_sane : Sausage.Trk.leafSane r116_i47266_leaf = true := by decide +kernel
theorem r116_i47266_holds : Sausage.Trk.LeafCert.Holds r116_i47266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47266_c0) r116_i47266_c1) r116_i47266_c2) r116_i47266_c3),
    r116_i47266_final⟩
noncomputable def r116_i47267_leaf : Sausage.Trk.LeafCert := ⟨r116_i47267_box, 1, 4, true, [158002537800077], [13710951046800]⟩
theorem r116_i47267_sane : Sausage.Trk.leafSane r116_i47267_leaf = true := by decide +kernel
theorem r116_i47267_holds : Sausage.Trk.LeafCert.Holds r116_i47267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47267_c0),
    r116_i47267_final⟩
noncomputable def r116_i47268_leaf : Sausage.Trk.LeafCert := ⟨r116_i47268_box, 1, 8, false, [429109099144821, 696302752480936, 843562952898521, 813469171048252], [40137176641972, 59660635588614, 75321548730804, 96033697608621]⟩
theorem r116_i47268_sane : Sausage.Trk.leafSane r116_i47268_leaf = true := by decide +kernel
theorem r116_i47268_holds : Sausage.Trk.LeafCert.Holds r116_i47268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47268_c0) r116_i47268_c1) r116_i47268_c2) r116_i47268_c3),
    r116_i47268_final⟩
noncomputable def r116_i47269_leaf : Sausage.Trk.LeafCert := ⟨r116_i47269_box, 1, 8, false, [533278998436266, 919056304759505, 1040566050861258, 1012644598447128], [41989787580825, 63606491945041, 77623298272053, 97020161697728]⟩
theorem r116_i47269_sane : Sausage.Trk.leafSane r116_i47269_leaf = true := by decide +kernel
theorem r116_i47269_holds : Sausage.Trk.LeafCert.Holds r116_i47269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47269_c0) r116_i47269_c1) r116_i47269_c2) r116_i47269_c3),
    r116_i47269_final⟩
noncomputable def r116_i47270_leaf : Sausage.Trk.LeafCert := ⟨r116_i47270_box, 1, 8, false, [473443699433753, 751485855406957, 889356445009239, 831825215690307], [40137176641972, 61995138724484, 75321548730804, 99146368456447]⟩
theorem r116_i47270_sane : Sausage.Trk.leafSane r116_i47270_leaf = true := by decide +kernel
theorem r116_i47270_holds : Sausage.Trk.LeafCert.Holds r116_i47270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47270_c0) r116_i47270_c1) r116_i47270_c2) r116_i47270_c3),
    r116_i47270_final⟩
noncomputable def r116_i47271_leaf : Sausage.Trk.LeafCert := ⟨r116_i47271_box, 1, 8, false, [657220144119696, 1000023737491966, 1080538792780663, 1033834598181758], [41989787580825, 65940995080911, 77623298272053, 100132832545554]⟩
theorem r116_i47271_sane : Sausage.Trk.leafSane r116_i47271_leaf = true := by decide +kernel
theorem r116_i47271_holds : Sausage.Trk.LeafCert.Holds r116_i47271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47271_c0) r116_i47271_c1) r116_i47271_c2) r116_i47271_c3),
    r116_i47271_final⟩
noncomputable def r116_i47272_leaf : Sausage.Trk.LeafCert := ⟨r116_i47272_box, 1, 8, false, [202866263750720, 582213734028938, 774841828475448, 792890226651198], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r116_i47272_sane : Sausage.Trk.leafSane r116_i47272_leaf = true := by decide +kernel
theorem r116_i47272_holds : Sausage.Trk.LeafCert.Holds r116_i47272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47272_c0) r116_i47272_c1) r116_i47272_c2) r116_i47272_c3),
    r116_i47272_final⟩
noncomputable def r116_i47273_leaf : Sausage.Trk.LeafCert := ⟨r116_i47273_box, 1, 8, false, [366178758770971, 740255736004128, 934841643742157, 963121634851517], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r116_i47273_sane : Sausage.Trk.leafSane r116_i47273_leaf = true := by decide +kernel
theorem r116_i47273_holds : Sausage.Trk.LeafCert.Holds r116_i47273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47273_c0) r116_i47273_c1) r116_i47273_c2) r116_i47273_c3),
    r116_i47273_final⟩
noncomputable def r116_i47274_leaf : Sausage.Trk.LeafCert := ⟨r116_i47274_box, 1, 8, false, [324797865977351, 675634104998336, 824363788647051, 815543803755635], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r116_i47274_sane : Sausage.Trk.leafSane r116_i47274_leaf = true := by decide +kernel
theorem r116_i47274_holds : Sausage.Trk.LeafCert.Holds r116_i47274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47274_c0) r116_i47274_c1) r116_i47274_c2) r116_i47274_c3),
    r116_i47274_final⟩
noncomputable def r116_i47275_leaf : Sausage.Trk.LeafCert := ⟨r116_i47275_box, 1, 8, false, [427155340755633, 826596978227297, 978187671657884, 984925129306343], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r116_i47275_sane : Sausage.Trk.leafSane r116_i47275_leaf = true := by decide +kernel
theorem r116_i47275_holds : Sausage.Trk.LeafCert.Holds r116_i47275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47275_c0) r116_i47275_c1) r116_i47275_c2) r116_i47275_c3),
    r116_i47275_final⟩
noncomputable def s4_500_leaves : List Sausage.Trk.LeafCert := [r116_i47232_leaf, r116_i47233_leaf, r116_i47234_leaf, r116_i47235_leaf, r116_i47236_leaf, r116_i47237_leaf, r116_i47238_leaf, r116_i47239_leaf, r116_i47240_leaf, r116_i47241_leaf, r116_i47242_leaf, r116_i47243_leaf, r116_i47244_leaf, r116_i47245_leaf, r116_i47246_leaf, r116_i47247_leaf, r116_i47248_leaf, r116_i47249_leaf, r116_i47250_leaf, r116_i47251_leaf, r116_i47252_leaf, r116_i47253_leaf, r116_i47254_leaf, r116_i47255_leaf, r116_i47256_leaf, r116_i47257_leaf, r116_i47258_leaf, r116_i47259_leaf, r116_i47260_leaf, r116_i47261_leaf, r116_i47262_leaf, r116_i47263_leaf, r116_i47264_leaf, r116_i47265_leaf, r116_i47266_leaf, r116_i47267_leaf, r116_i47268_leaf, r116_i47269_leaf, r116_i47270_leaf, r116_i47271_leaf, r116_i47272_leaf, r116_i47273_leaf, r116_i47274_leaf, r116_i47275_leaf]
theorem s4_500_holds : ∀ L ∈ s4_500_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47232_holds (Sausage.Trk.holds_cons r116_i47233_holds (Sausage.Trk.holds_cons r116_i47234_holds (Sausage.Trk.holds_cons r116_i47235_holds (Sausage.Trk.holds_cons r116_i47236_holds (Sausage.Trk.holds_cons r116_i47237_holds (Sausage.Trk.holds_cons r116_i47238_holds (Sausage.Trk.holds_cons r116_i47239_holds (Sausage.Trk.holds_cons r116_i47240_holds (Sausage.Trk.holds_cons r116_i47241_holds (Sausage.Trk.holds_cons r116_i47242_holds (Sausage.Trk.holds_cons r116_i47243_holds (Sausage.Trk.holds_cons r116_i47244_holds (Sausage.Trk.holds_cons r116_i47245_holds (Sausage.Trk.holds_cons r116_i47246_holds (Sausage.Trk.holds_cons r116_i47247_holds (Sausage.Trk.holds_cons r116_i47248_holds (Sausage.Trk.holds_cons r116_i47249_holds (Sausage.Trk.holds_cons r116_i47250_holds (Sausage.Trk.holds_cons r116_i47251_holds (Sausage.Trk.holds_cons r116_i47252_holds (Sausage.Trk.holds_cons r116_i47253_holds (Sausage.Trk.holds_cons r116_i47254_holds (Sausage.Trk.holds_cons r116_i47255_holds (Sausage.Trk.holds_cons r116_i47256_holds (Sausage.Trk.holds_cons r116_i47257_holds (Sausage.Trk.holds_cons r116_i47258_holds (Sausage.Trk.holds_cons r116_i47259_holds (Sausage.Trk.holds_cons r116_i47260_holds (Sausage.Trk.holds_cons r116_i47261_holds (Sausage.Trk.holds_cons r116_i47262_holds (Sausage.Trk.holds_cons r116_i47263_holds (Sausage.Trk.holds_cons r116_i47264_holds (Sausage.Trk.holds_cons r116_i47265_holds (Sausage.Trk.holds_cons r116_i47266_holds (Sausage.Trk.holds_cons r116_i47267_holds (Sausage.Trk.holds_cons r116_i47268_holds (Sausage.Trk.holds_cons r116_i47269_holds (Sausage.Trk.holds_cons r116_i47270_holds (Sausage.Trk.holds_cons r116_i47271_holds (Sausage.Trk.holds_cons r116_i47272_holds (Sausage.Trk.holds_cons r116_i47273_holds (Sausage.Trk.holds_cons r116_i47274_holds (Sausage.Trk.holds_cons r116_i47275_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
