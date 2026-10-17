-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_412: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_412.lean
import s1.s1_412
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r81_i37580_leaf : Sausage.Trk.LeafCert := ⟨r81_i37580_box, 1, 16, true, [1726852240360809, 2400783145859060, 1973043907376421, 1255865732299946, 1542953533782979, 974424212284473, 915979382546785, 613497277875036, 840593049098971, 393027566571224, 646661085496052, 506287982925619, 277636333751340, 457769000244241, 461378442701528, 259480617555729, 167960441083752, 459212792221211, 320774308332434, 201561076093743, 133607534902681, 296011887452430, 312337201738191, 199352806510139, 136814671615115, 99086337109738, 250750212869509, 255433049432988, 171907715718506, 121066663436294, 89999797381099, 67523747942984], [61376657920115, 145110031215025, 225669168424968, 267721231906050, 278103614874142, 338641313219451, 362748618638643, 406838676807982, 406938105670072, 658602499584418, 478898816738388, 564990045966004, 806259644248466, 559062208564930, 590571619717749, 859505898982171, 1096930767093774, 647328852287607, 719367624480358, 939558807623866, 1289298428568368, 742123993652490, 765576024113727, 990308164137987, 1209788274187698, 1497906869890338, 842308824343665, 881220341230112, 1067864174560097, 1280450061357959, 1557518122250558, 1905302824575180]⟩
theorem r81_i37580_sane : Sausage.Trk.leafSane r81_i37580_leaf = true := by decide +kernel
theorem r81_i37580_holds : Sausage.Trk.LeafCert.Holds r81_i37580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r81_i37580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37580_c0) r81_i37580_c1) r81_i37580_c2) r81_i37580_c3) r81_i37580_c4) r81_i37580_c5) r81_i37580_c6) r81_i37580_c7) r81_i37580_c8) r81_i37580_c9) r81_i37580_c10) r81_i37580_c11) r81_i37580_c12) r81_i37580_c13) r81_i37580_c14) r81_i37580_c15) r81_i37580_c16) r81_i37580_c17) r81_i37580_c18) r81_i37580_c19) r81_i37580_c20) r81_i37580_c21) r81_i37580_c22) r81_i37580_c23) r81_i37580_c24) r81_i37580_c25) r81_i37580_c26) r81_i37580_c27) r81_i37580_c28) r81_i37580_c29) r81_i37580_c30) r81_i37580_c31),
    r81_i37580_final⟩
noncomputable def r81_i37581_leaf : Sausage.Trk.LeafCert := ⟨r81_i37581_box, 1, 16, true, [1883623670172492, 2338143681209596, 1872893610931833, 1171636784977389, 1481617469848343, 934595257565141, 873536834325561, 593459039277257, 811375891863897, 376821330735125, 633180841232288, 490660617009004, 269007598699549, 450515608883826, 452252191327345, 253027143437988, 164433635090567, 454625908716675, 315807834634934, 198595086901562, 131355986082060, 294312690386741, 309826252955844, 197488469086555, 135626963574002, 98310985262860, 250193227173690, 254772483133726, 171416425410023, 120725099902622, 89776629609144, 67362199620724], [61376657920115, 145110031215025, 225669168424968, 269107325780434, 278103614874142, 338641313219451, 364926203279828, 406938105670072, 406938105670072, 670673718810627, 479393990983879, 571916575208001, 818627179995986, 559953128193822, 594628502413849, 869894707812686, 1110485538991497, 648615517299900, 719367624480358, 941933279924272, 1301170790070397, 743706975186094, 765576024113727, 996640090272402, 1217703181855718, 1507404759091961, 843100315110467, 882803322763715, 1071030137627305, 1283616024425167, 1562267066851370, 1910843259942794]⟩
theorem r81_i37581_sane : Sausage.Trk.leafSane r81_i37581_leaf = true := by decide +kernel
theorem r81_i37581_holds : Sausage.Trk.LeafCert.Holds r81_i37581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r81_i37581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37581_c0) r81_i37581_c1) r81_i37581_c2) r81_i37581_c3) r81_i37581_c4) r81_i37581_c5) r81_i37581_c6) r81_i37581_c7) r81_i37581_c8) r81_i37581_c9) r81_i37581_c10) r81_i37581_c11) r81_i37581_c12) r81_i37581_c13) r81_i37581_c14) r81_i37581_c15) r81_i37581_c16) r81_i37581_c17) r81_i37581_c18) r81_i37581_c19) r81_i37581_c20) r81_i37581_c21) r81_i37581_c22) r81_i37581_c23) r81_i37581_c24) r81_i37581_c25) r81_i37581_c26) r81_i37581_c27) r81_i37581_c28) r81_i37581_c29) r81_i37581_c30) r81_i37581_c31),
    r81_i37581_final⟩
noncomputable def r81_i37582_leaf : Sausage.Trk.LeafCert := ⟨r81_i37582_box, 1, 16, true, [1825831441473087, 2392135300888890, 1916018768767315, 1212257735429058, 1520166533808033, 954045141644669, 894241178970464, 603282575761503, 825716471008239, 384761372672894, 639839909807063, 498352272008731, 273255754055424, 454109702557374, 456767248721147, 256214302828198, 166178228490701, 456906745401411, 318272068253148, 200066372816538, 132472767065246, 295159081273186, 311076431002349, 198416305115470, 136218112183081, 98697103950537, 250471145683909, 255102263530321, 171661667971509, 120895592136556, 89888043636112, 67442857947703], [61376657920115, 145110031215025, 225669168424968, 269107325780434, 278103614874142, 338641313219451, 364926203279828, 406938105670072, 406938105670072, 665725916485635, 479393990983879, 568947499800014, 812690999244971, 559953128193822, 593045520880245, 865145763211874, 1104153612857081, 648516088437810, 719367624480358, 940746043774069, 1295234609319382, 742915484419292, 765576024113727, 993474127205194, 1213745728021708, 1502655814491150, 842704569727066, 882011831996913, 1069447156093701, 1282033042891563, 1559892594550964, 1908073042258987]⟩
theorem r81_i37582_sane : Sausage.Trk.leafSane r81_i37582_leaf = true := by decide +kernel
theorem r81_i37582_holds : Sausage.Trk.LeafCert.Holds r81_i37582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r81_i37582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37582_c0) r81_i37582_c1) r81_i37582_c2) r81_i37582_c3) r81_i37582_c4) r81_i37582_c5) r81_i37582_c6) r81_i37582_c7) r81_i37582_c8) r81_i37582_c9) r81_i37582_c10) r81_i37582_c11) r81_i37582_c12) r81_i37582_c13) r81_i37582_c14) r81_i37582_c15) r81_i37582_c16) r81_i37582_c17) r81_i37582_c18) r81_i37582_c19) r81_i37582_c20) r81_i37582_c21) r81_i37582_c22) r81_i37582_c23) r81_i37582_c24) r81_i37582_c25) r81_i37582_c26) r81_i37582_c27) r81_i37582_c28) r81_i37582_c29) r81_i37582_c30) r81_i37582_c31),
    r81_i37582_final⟩
noncomputable def r81_i37583_leaf : Sausage.Trk.LeafCert := ⟨r81_i37583_box, 1, 16, true, [1882306292874959, 2310727896050402, 1810217579022278, 1133702211677880, 1445047988964032, 916007149193982, 853793592607551, 584002223617055, 797542317861375, 369188725410467, 626677566564908, 483201923772366, 264885989380137, 446984802606684, 447830217815738, 249916332888875, 162725471039605, 452369845707939, 313380745139118, 197146663210901, 130256770881230, 293472621707854, 308586531250725, 196569178191598, 135041150423179, 97927942285576, 249916447022951, 254443703160649, 171171983697226, 120555183478752, 89665553540937, 67281771831455], [61376657920115, 145110031215025, 225669168424968, 269107325780434, 278103614874142, 338641313219451, 364926203279828, 406938105670072, 406938105670072, 675422663411439, 479393990983879, 573895302125006, 824070156566469, 559953128193822, 596211483947453, 874643652413498, 1116817465125912, 648615517299900, 719367624480358, 943120516074475, 1307106970821411, 744498465952896, 765576024113727, 999113991434898, 1220968573785016, 1511461641788061, 843496060493868, 883594813530517, 1072613119160909, 1285199005958770, 1564641539151775, 1913613477626601]⟩
theorem r81_i37583_sane : Sausage.Trk.leafSane r81_i37583_leaf = true := by decide +kernel
theorem r81_i37583_holds : Sausage.Trk.LeafCert.Holds r81_i37583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r81_i37583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37583_c0) r81_i37583_c1) r81_i37583_c2) r81_i37583_c3) r81_i37583_c4) r81_i37583_c5) r81_i37583_c6) r81_i37583_c7) r81_i37583_c8) r81_i37583_c9) r81_i37583_c10) r81_i37583_c11) r81_i37583_c12) r81_i37583_c13) r81_i37583_c14) r81_i37583_c15) r81_i37583_c16) r81_i37583_c17) r81_i37583_c18) r81_i37583_c19) r81_i37583_c20) r81_i37583_c21) r81_i37583_c22) r81_i37583_c23) r81_i37583_c24) r81_i37583_c25) r81_i37583_c26) r81_i37583_c27) r81_i37583_c28) r81_i37583_c29) r81_i37583_c30) r81_i37583_c31),
    r81_i37583_final⟩
noncomputable def r81_i37584_leaf : Sausage.Trk.LeafCert := ⟨r81_i37584_box, 1, 4, false, [51450295059486], [32968516950037]⟩
theorem r81_i37584_sane : Sausage.Trk.leafSane r81_i37584_leaf = true := by decide +kernel
theorem r81_i37584_holds : Sausage.Trk.LeafCert.Holds r81_i37584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37584_c0),
    r81_i37584_final⟩
noncomputable def r81_i37585_leaf : Sausage.Trk.LeafCert := ⟨r81_i37585_box, 1, 4, false, [41665598528310], [28219572349226]⟩
theorem r81_i37585_sane : Sausage.Trk.leafSane r81_i37585_leaf = true := by decide +kernel
theorem r81_i37585_holds : Sausage.Trk.LeafCert.Holds r81_i37585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37585_c0),
    r81_i37585_final⟩
noncomputable def r81_i37586_leaf : Sausage.Trk.LeafCert := ⟨r81_i37586_box, 1, 4, false, [67931123456823], [36464633532608]⟩
theorem r81_i37586_sane : Sausage.Trk.leafSane r81_i37586_leaf = true := by decide +kernel
theorem r81_i37586_holds : Sausage.Trk.LeafCert.Holds r81_i37586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37586_c0),
    r81_i37586_final⟩
noncomputable def r81_i37587_leaf : Sausage.Trk.LeafCert := ⟨r81_i37587_box, 1, 4, false, [59280336244374], [32968516950037]⟩
theorem r81_i37587_sane : Sausage.Trk.leafSane r81_i37587_leaf = true := by decide +kernel
theorem r81_i37587_holds : Sausage.Trk.LeafCert.Holds r81_i37587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37587_c0),
    r81_i37587_final⟩
noncomputable def r81_i37588_leaf : Sausage.Trk.LeafCert := ⟨r81_i37588_box, 1, 4, false, [95181361310959], [36464633532608]⟩
theorem r81_i37588_sane : Sausage.Trk.leafSane r81_i37588_leaf = true := by decide +kernel
theorem r81_i37588_holds : Sausage.Trk.LeafCert.Holds r81_i37588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37588_c0),
    r81_i37588_final⟩
noncomputable def r81_i37589_leaf : Sausage.Trk.LeafCert := ⟨r81_i37589_box, 1, 4, false, [85821055023776], [36464633532608]⟩
theorem r81_i37589_sane : Sausage.Trk.leafSane r81_i37589_leaf = true := by decide +kernel
theorem r81_i37589_holds : Sausage.Trk.LeafCert.Holds r81_i37589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37589_c0),
    r81_i37589_final⟩
noncomputable def r81_i37590_leaf : Sausage.Trk.LeafCert := ⟨r81_i37590_box, 1, 4, false, [107323168736067], [36464633532608]⟩
theorem r81_i37590_sane : Sausage.Trk.leafSane r81_i37590_leaf = true := by decide +kernel
theorem r81_i37590_holds : Sausage.Trk.LeafCert.Holds r81_i37590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37590_c0),
    r81_i37590_final⟩
noncomputable def r81_i37591_leaf : Sausage.Trk.LeafCert := ⟨r81_i37591_box, 1, 4, false, [98916308823901], [36464633532608]⟩
theorem r81_i37591_sane : Sausage.Trk.leafSane r81_i37591_leaf = true := by decide +kernel
theorem r81_i37591_holds : Sausage.Trk.LeafCert.Holds r81_i37591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37591_c0),
    r81_i37591_final⟩
noncomputable def r81_i37592_leaf : Sausage.Trk.LeafCert := ⟨r81_i37592_box, 1, 4, false, [97696642442106], [36464633532608]⟩
theorem r81_i37592_sane : Sausage.Trk.leafSane r81_i37592_leaf = true := by decide +kernel
theorem r81_i37592_holds : Sausage.Trk.LeafCert.Holds r81_i37592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37592_c0),
    r81_i37592_final⟩
noncomputable def r81_i37593_leaf : Sausage.Trk.LeafCert := ⟨r81_i37593_box, 1, 4, false, [103012440624875], [36464633532608]⟩
theorem r81_i37593_sane : Sausage.Trk.leafSane r81_i37593_leaf = true := by decide +kernel
theorem r81_i37593_holds : Sausage.Trk.LeafCert.Holds r81_i37593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37593_c0),
    r81_i37593_final⟩
noncomputable def r81_i37594_leaf : Sausage.Trk.LeafCert := ⟨r81_i37594_box, 1, 4, false, [107698448100929], [36464633532608]⟩
theorem r81_i37594_sane : Sausage.Trk.leafSane r81_i37594_leaf = true := by decide +kernel
theorem r81_i37594_holds : Sausage.Trk.LeafCert.Holds r81_i37594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37594_c0),
    r81_i37594_final⟩
noncomputable def r81_i37595_leaf : Sausage.Trk.LeafCert := ⟨r81_i37595_box, 1, 4, false, [106929256526044], [36464633532608]⟩
theorem r81_i37595_sane : Sausage.Trk.leafSane r81_i37595_leaf = true := by decide +kernel
theorem r81_i37595_holds : Sausage.Trk.LeafCert.Holds r81_i37595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37595_c0),
    r81_i37595_final⟩
noncomputable def r81_i37596_leaf : Sausage.Trk.LeafCert := ⟨r81_i37596_box, 1, 4, false, [123513008265013], [36464633532608]⟩
theorem r81_i37596_sane : Sausage.Trk.leafSane r81_i37596_leaf = true := by decide +kernel
theorem r81_i37596_holds : Sausage.Trk.LeafCert.Holds r81_i37596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37596_c0),
    r81_i37596_final⟩
noncomputable def r81_i37597_leaf : Sausage.Trk.LeafCert := ⟨r81_i37597_box, 1, 4, false, [119317717360002], [36464633532608]⟩
theorem r81_i37597_sane : Sausage.Trk.leafSane r81_i37597_leaf = true := by decide +kernel
theorem r81_i37597_holds : Sausage.Trk.LeafCert.Holds r81_i37597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37597_c0),
    r81_i37597_final⟩
noncomputable def r81_i37598_leaf : Sausage.Trk.LeafCert := ⟨r81_i37598_box, 1, 4, false, [74629994177250], [36464633532608]⟩
theorem r81_i37598_sane : Sausage.Trk.leafSane r81_i37598_leaf = true := by decide +kernel
theorem r81_i37598_holds : Sausage.Trk.LeafCert.Holds r81_i37598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37598_c0),
    r81_i37598_final⟩
noncomputable def r81_i37599_leaf : Sausage.Trk.LeafCert := ⟨r81_i37599_box, 1, 4, false, [87886677284113], [36464633532608]⟩
theorem r81_i37599_sane : Sausage.Trk.leafSane r81_i37599_leaf = true := by decide +kernel
theorem r81_i37599_holds : Sausage.Trk.LeafCert.Holds r81_i37599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37599_c0),
    r81_i37599_final⟩
noncomputable def r81_i37600_leaf : Sausage.Trk.LeafCert := ⟨r81_i37600_box, 1, 4, false, [99656080656611], [36464633532608]⟩
theorem r81_i37600_sane : Sausage.Trk.leafSane r81_i37600_leaf = true := by decide +kernel
theorem r81_i37600_holds : Sausage.Trk.LeafCert.Holds r81_i37600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37600_c0),
    r81_i37600_final⟩
noncomputable def r81_i37601_leaf : Sausage.Trk.LeafCert := ⟨r81_i37601_box, 1, 4, false, [111454896821558], [36464633532608]⟩
theorem r81_i37601_sane : Sausage.Trk.leafSane r81_i37601_leaf = true := by decide +kernel
theorem r81_i37601_holds : Sausage.Trk.LeafCert.Holds r81_i37601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37601_c0),
    r81_i37601_final⟩
noncomputable def r81_i37602_leaf : Sausage.Trk.LeafCert := ⟨r81_i37602_box, 1, 4, false, [114098588385392], [36464633532608]⟩
theorem r81_i37602_sane : Sausage.Trk.leafSane r81_i37602_leaf = true := by decide +kernel
theorem r81_i37602_holds : Sausage.Trk.LeafCert.Holds r81_i37602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37602_c0),
    r81_i37602_final⟩
noncomputable def r81_i37603_leaf : Sausage.Trk.LeafCert := ⟨r81_i37603_box, 1, 4, false, [107517024449734], [36464633532608]⟩
theorem r81_i37603_sane : Sausage.Trk.leafSane r81_i37603_leaf = true := by decide +kernel
theorem r81_i37603_holds : Sausage.Trk.LeafCert.Holds r81_i37603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37603_c0),
    r81_i37603_final⟩
noncomputable def r81_i37604_leaf : Sausage.Trk.LeafCert := ⟨r81_i37604_box, 1, 4, true, [144646397599739], [23235299228906]⟩
theorem r81_i37604_sane : Sausage.Trk.leafSane r81_i37604_leaf = true := by decide +kernel
theorem r81_i37604_holds : Sausage.Trk.LeafCert.Holds r81_i37604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37604_c0),
    r81_i37604_final⟩
noncomputable def r81_i37605_leaf : Sausage.Trk.LeafCert := ⟨r81_i37605_box, 1, 4, true, [133782016213333], [18486354628094]⟩
theorem r81_i37605_sane : Sausage.Trk.leafSane r81_i37605_leaf = true := by decide +kernel
theorem r81_i37605_holds : Sausage.Trk.LeafCert.Holds r81_i37605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37605_c0),
    r81_i37605_final⟩
noncomputable def r81_i37606_leaf : Sausage.Trk.LeafCert := ⟨r81_i37606_box, 1, 4, true, [144475312826632], [27984243829717]⟩
theorem r81_i37606_sane : Sausage.Trk.leafSane r81_i37606_leaf = true := by decide +kernel
theorem r81_i37606_holds : Sausage.Trk.LeafCert.Holds r81_i37606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37606_c0),
    r81_i37606_final⟩
noncomputable def r81_i37607_leaf : Sausage.Trk.LeafCert := ⟨r81_i37607_box, 1, 4, true, [135037008383037], [23235299228906]⟩
theorem r81_i37607_sane : Sausage.Trk.leafSane r81_i37607_leaf = true := by decide +kernel
theorem r81_i37607_holds : Sausage.Trk.LeafCert.Holds r81_i37607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37607_c0),
    r81_i37607_final⟩
noncomputable def r81_i37608_leaf : Sausage.Trk.LeafCert := ⟨r81_i37608_box, 1, 4, true, [153401895044645], [36464633532608]⟩
theorem r81_i37608_sane : Sausage.Trk.leafSane r81_i37608_leaf = true := by decide +kernel
theorem r81_i37608_holds : Sausage.Trk.LeafCert.Holds r81_i37608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37608_c0),
    r81_i37608_final⟩
noncomputable def r81_i37609_leaf : Sausage.Trk.LeafCert := ⟨r81_i37609_box, 1, 4, true, [145725713945872], [36464633532608]⟩
theorem r81_i37609_sane : Sausage.Trk.leafSane r81_i37609_leaf = true := by decide +kernel
theorem r81_i37609_holds : Sausage.Trk.LeafCert.Holds r81_i37609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37609_c0),
    r81_i37609_final⟩
noncomputable def r81_i37610_leaf : Sausage.Trk.LeafCert := ⟨r81_i37610_box, 1, 4, true, [147492139831398], [36464633532608]⟩
theorem r81_i37610_sane : Sausage.Trk.leafSane r81_i37610_leaf = true := by decide +kernel
theorem r81_i37610_holds : Sausage.Trk.LeafCert.Holds r81_i37610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37610_c0),
    r81_i37610_final⟩
noncomputable def r81_i37611_leaf : Sausage.Trk.LeafCert := ⟨r81_i37611_box, 1, 4, true, [141798605005981], [36464633532608]⟩
theorem r81_i37611_sane : Sausage.Trk.leafSane r81_i37611_leaf = true := by decide +kernel
theorem r81_i37611_holds : Sausage.Trk.LeafCert.Holds r81_i37611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37611_c0),
    r81_i37611_final⟩
noncomputable def r81_i37612_leaf : Sausage.Trk.LeafCert := ⟨r81_i37612_box, 1, 4, true, [110965345209071], [16206503792270]⟩
theorem r81_i37612_sane : Sausage.Trk.leafSane r81_i37612_leaf = true := by decide +kernel
theorem r81_i37612_holds : Sausage.Trk.LeafCert.Holds r81_i37612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37612_c0),
    r81_i37612_final⟩
noncomputable def r81_i37613_leaf : Sausage.Trk.LeafCert := ⟨r81_i37613_box, 1, 4, true, [104857940886571], [16206503792270]⟩
theorem r81_i37613_sane : Sausage.Trk.leafSane r81_i37613_leaf = true := by decide +kernel
theorem r81_i37613_holds : Sausage.Trk.LeafCert.Holds r81_i37613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37613_c0),
    r81_i37613_final⟩
noncomputable def r81_i37614_leaf : Sausage.Trk.LeafCert := ⟨r81_i37614_box, 1, 4, true, [112179213679362], [16206503792270]⟩
theorem r81_i37614_sane : Sausage.Trk.leafSane r81_i37614_leaf = true := by decide +kernel
theorem r81_i37614_holds : Sausage.Trk.LeafCert.Holds r81_i37614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37614_c0),
    r81_i37614_final⟩
noncomputable def r81_i37615_leaf : Sausage.Trk.LeafCert := ⟨r81_i37615_box, 1, 4, true, [107583206649906], [16206503792270]⟩
theorem r81_i37615_sane : Sausage.Trk.leafSane r81_i37615_leaf = true := by decide +kernel
theorem r81_i37615_holds : Sausage.Trk.LeafCert.Holds r81_i37615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37615_c0),
    r81_i37615_final⟩
noncomputable def r81_i37616_leaf : Sausage.Trk.LeafCert := ⟨r81_i37616_box, 1, 4, true, [110726262120980], [23235299228906]⟩
theorem r81_i37616_sane : Sausage.Trk.leafSane r81_i37616_leaf = true := by decide +kernel
theorem r81_i37616_holds : Sausage.Trk.LeafCert.Holds r81_i37616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37616_c0),
    r81_i37616_final⟩
noncomputable def r81_i37617_leaf : Sausage.Trk.LeafCert := ⟨r81_i37617_box, 1, 4, true, [108924435736724], [18486354628094]⟩
theorem r81_i37617_sane : Sausage.Trk.leafSane r81_i37617_leaf = true := by decide +kernel
theorem r81_i37617_holds : Sausage.Trk.LeafCert.Holds r81_i37617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37617_c0),
    r81_i37617_final⟩
noncomputable def r81_i37618_leaf : Sausage.Trk.LeafCert := ⟨r81_i37618_box, 1, 4, true, [111158899221841], [27984243829717]⟩
theorem r81_i37618_sane : Sausage.Trk.leafSane r81_i37618_leaf = true := by decide +kernel
theorem r81_i37618_holds : Sausage.Trk.LeafCert.Holds r81_i37618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37618_c0),
    r81_i37618_final⟩
noncomputable def r81_i37619_leaf : Sausage.Trk.LeafCert := ⟨r81_i37619_box, 1, 4, true, [110548579522512], [23235299228906]⟩
theorem r81_i37619_sane : Sausage.Trk.leafSane r81_i37619_leaf = true := by decide +kernel
theorem r81_i37619_holds : Sausage.Trk.LeafCert.Holds r81_i37619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37619_c0),
    r81_i37619_final⟩
noncomputable def r81_i37620_leaf : Sausage.Trk.LeafCert := ⟨r81_i37620_box, 1, 4, true, [132254063821186], [29762142957582]⟩
theorem r81_i37620_sane : Sausage.Trk.leafSane r81_i37620_leaf = true := by decide +kernel
theorem r81_i37620_holds : Sausage.Trk.LeafCert.Holds r81_i37620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37620_c0),
    r81_i37620_final⟩
noncomputable def r81_i37621_leaf : Sausage.Trk.LeafCert := ⟨r81_i37621_box, 1, 4, true, [127320086764150], [29762142957582]⟩
theorem r81_i37621_sane : Sausage.Trk.leafSane r81_i37621_leaf = true := by decide +kernel
theorem r81_i37621_holds : Sausage.Trk.LeafCert.Holds r81_i37621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37621_c0),
    r81_i37621_final⟩
noncomputable def r81_i37622_leaf : Sausage.Trk.LeafCert := ⟨r81_i37622_box, 1, 4, true, [123160111481147], [29762142957582]⟩
theorem r81_i37622_sane : Sausage.Trk.leafSane r81_i37622_leaf = true := by decide +kernel
theorem r81_i37622_holds : Sausage.Trk.LeafCert.Holds r81_i37622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37622_c0),
    r81_i37622_final⟩
noncomputable def r81_i37623_leaf : Sausage.Trk.LeafCert := ⟨r81_i37623_box, 1, 4, true, [133176101276782], [36464633532608]⟩
theorem r81_i37623_sane : Sausage.Trk.leafSane r81_i37623_leaf = true := by decide +kernel
theorem r81_i37623_holds : Sausage.Trk.LeafCert.Holds r81_i37623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37623_c0),
    r81_i37623_final⟩
noncomputable def r81_i37624_leaf : Sausage.Trk.LeafCert := ⟨r81_i37624_box, 1, 4, true, [128840954509709], [36464633532608]⟩
theorem r81_i37624_sane : Sausage.Trk.leafSane r81_i37624_leaf = true := by decide +kernel
theorem r81_i37624_holds : Sausage.Trk.LeafCert.Holds r81_i37624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37624_c0),
    r81_i37624_final⟩
noncomputable def r81_i37625_leaf : Sausage.Trk.LeafCert := ⟨r81_i37625_box, 1, 4, true, [123497678024629], [36464633532608]⟩
theorem r81_i37625_sane : Sausage.Trk.leafSane r81_i37625_leaf = true := by decide +kernel
theorem r81_i37625_holds : Sausage.Trk.LeafCert.Holds r81_i37625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37625_c0),
    r81_i37625_final⟩
noncomputable def r81_i37626_leaf : Sausage.Trk.LeafCert := ⟨r81_i37626_box, 1, 4, true, [111830577197806], [29762142957582]⟩
theorem r81_i37626_sane : Sausage.Trk.leafSane r81_i37626_leaf = true := by decide +kernel
theorem r81_i37626_holds : Sausage.Trk.LeafCert.Holds r81_i37626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37626_c0),
    r81_i37626_final⟩
noncomputable def r81_i37627_leaf : Sausage.Trk.LeafCert := ⟨r81_i37627_box, 1, 4, true, [107137765705440], [29762142957582]⟩
theorem r81_i37627_sane : Sausage.Trk.leafSane r81_i37627_leaf = true := by decide +kernel
theorem r81_i37627_holds : Sausage.Trk.LeafCert.Holds r81_i37627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37627_c0),
    r81_i37627_final⟩
noncomputable def r81_i37628_leaf : Sausage.Trk.LeafCert := ⟨r81_i37628_box, 1, 4, true, [103486146997924], [29762142957582]⟩
theorem r81_i37628_sane : Sausage.Trk.leafSane r81_i37628_leaf = true := by decide +kernel
theorem r81_i37628_holds : Sausage.Trk.LeafCert.Holds r81_i37628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37628_c0),
    r81_i37628_final⟩
noncomputable def r81_i37629_leaf : Sausage.Trk.LeafCert := ⟨r81_i37629_box, 1, 4, true, [125886772034311], [36464633532608]⟩
theorem r81_i37629_sane : Sausage.Trk.leafSane r81_i37629_leaf = true := by decide +kernel
theorem r81_i37629_holds : Sausage.Trk.LeafCert.Holds r81_i37629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37629_c0),
    r81_i37629_final⟩
noncomputable def r81_i37630_leaf : Sausage.Trk.LeafCert := ⟨r81_i37630_box, 1, 4, true, [136010295821129], [36464633532608]⟩
theorem r81_i37630_sane : Sausage.Trk.leafSane r81_i37630_leaf = true := by decide +kernel
theorem r81_i37630_holds : Sausage.Trk.LeafCert.Holds r81_i37630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37630_c0),
    r81_i37630_final⟩
noncomputable def r81_i37631_leaf : Sausage.Trk.LeafCert := ⟨r81_i37631_box, 1, 4, true, [130892074002554], [36464633532608]⟩
theorem r81_i37631_sane : Sausage.Trk.leafSane r81_i37631_leaf = true := by decide +kernel
theorem r81_i37631_holds : Sausage.Trk.LeafCert.Holds r81_i37631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37631_c0),
    r81_i37631_final⟩
noncomputable def r81_i37632_leaf : Sausage.Trk.LeafCert := ⟨r81_i37632_box, 1, 4, false, [107459154119514], [36464633532608]⟩
theorem r81_i37632_sane : Sausage.Trk.leafSane r81_i37632_leaf = true := by decide +kernel
theorem r81_i37632_holds : Sausage.Trk.LeafCert.Holds r81_i37632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37632_c0),
    r81_i37632_final⟩
noncomputable def r81_i37633_leaf : Sausage.Trk.LeafCert := ⟨r81_i37633_box, 1, 4, false, [99440514808493], [36464633532608]⟩
theorem r81_i37633_sane : Sausage.Trk.leafSane r81_i37633_leaf = true := by decide +kernel
theorem r81_i37633_holds : Sausage.Trk.LeafCert.Holds r81_i37633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37633_c0),
    r81_i37633_final⟩
noncomputable def r81_i37634_leaf : Sausage.Trk.LeafCert := ⟨r81_i37634_box, 1, 4, false, [119100130201179], [36464633532608]⟩
theorem r81_i37634_sane : Sausage.Trk.leafSane r81_i37634_leaf = true := by decide +kernel
theorem r81_i37634_holds : Sausage.Trk.LeafCert.Holds r81_i37634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37634_c0),
    r81_i37634_final⟩
noncomputable def r81_i37635_leaf : Sausage.Trk.LeafCert := ⟨r81_i37635_box, 1, 4, false, [112114429268983], [36464633532608]⟩
theorem r81_i37635_sane : Sausage.Trk.leafSane r81_i37635_leaf = true := by decide +kernel
theorem r81_i37635_holds : Sausage.Trk.LeafCert.Holds r81_i37635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37635_c0),
    r81_i37635_final⟩
noncomputable def r81_i37636_leaf : Sausage.Trk.LeafCert := ⟨r81_i37636_box, 1, 4, false, [124872505881350], [36464633532608]⟩
theorem r81_i37636_sane : Sausage.Trk.leafSane r81_i37636_leaf = true := by decide +kernel
theorem r81_i37636_holds : Sausage.Trk.LeafCert.Holds r81_i37636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37636_c0),
    r81_i37636_final⟩
noncomputable def r81_i37637_leaf : Sausage.Trk.LeafCert := ⟨r81_i37637_box, 1, 4, false, [120891435466240], [36464633532608]⟩
theorem r81_i37637_sane : Sausage.Trk.leafSane r81_i37637_leaf = true := by decide +kernel
theorem r81_i37637_holds : Sausage.Trk.LeafCert.Holds r81_i37637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37637_c0),
    r81_i37637_final⟩
noncomputable def r81_i37638_leaf : Sausage.Trk.LeafCert := ⟨r81_i37638_box, 1, 4, false, [137610888058641], [36464633532608]⟩
theorem r81_i37638_sane : Sausage.Trk.leafSane r81_i37638_leaf = true := by decide +kernel
theorem r81_i37638_holds : Sausage.Trk.LeafCert.Holds r81_i37638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37638_c0),
    r81_i37638_final⟩
noncomputable def r81_i37639_leaf : Sausage.Trk.LeafCert := ⟨r81_i37639_box, 1, 4, false, [132929984829164], [36464633532608]⟩
theorem r81_i37639_sane : Sausage.Trk.leafSane r81_i37639_leaf = true := by decide +kernel
theorem r81_i37639_holds : Sausage.Trk.LeafCert.Holds r81_i37639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37639_c0),
    r81_i37639_final⟩
noncomputable def r81_i37640_leaf : Sausage.Trk.LeafCert := ⟨r81_i37640_box, 1, 4, false, [64839382849262], [36464633532608]⟩
theorem r81_i37640_sane : Sausage.Trk.leafSane r81_i37640_leaf = true := by decide +kernel
theorem r81_i37640_holds : Sausage.Trk.LeafCert.Holds r81_i37640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i37640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i37640_c0),
    r81_i37640_final⟩
noncomputable def s1_412_leaves : List Sausage.Trk.LeafCert := [r81_i37580_leaf, r81_i37581_leaf, r81_i37582_leaf, r81_i37583_leaf, r81_i37584_leaf, r81_i37585_leaf, r81_i37586_leaf, r81_i37587_leaf, r81_i37588_leaf, r81_i37589_leaf, r81_i37590_leaf, r81_i37591_leaf, r81_i37592_leaf, r81_i37593_leaf, r81_i37594_leaf, r81_i37595_leaf, r81_i37596_leaf, r81_i37597_leaf, r81_i37598_leaf, r81_i37599_leaf, r81_i37600_leaf, r81_i37601_leaf, r81_i37602_leaf, r81_i37603_leaf, r81_i37604_leaf, r81_i37605_leaf, r81_i37606_leaf, r81_i37607_leaf, r81_i37608_leaf, r81_i37609_leaf, r81_i37610_leaf, r81_i37611_leaf, r81_i37612_leaf, r81_i37613_leaf, r81_i37614_leaf, r81_i37615_leaf, r81_i37616_leaf, r81_i37617_leaf, r81_i37618_leaf, r81_i37619_leaf, r81_i37620_leaf, r81_i37621_leaf, r81_i37622_leaf, r81_i37623_leaf, r81_i37624_leaf, r81_i37625_leaf, r81_i37626_leaf, r81_i37627_leaf, r81_i37628_leaf, r81_i37629_leaf, r81_i37630_leaf, r81_i37631_leaf, r81_i37632_leaf, r81_i37633_leaf, r81_i37634_leaf, r81_i37635_leaf, r81_i37636_leaf, r81_i37637_leaf, r81_i37638_leaf, r81_i37639_leaf, r81_i37640_leaf]
theorem s1_412_holds : ∀ L ∈ s1_412_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r81_i37580_holds (Sausage.Trk.holds_cons r81_i37581_holds (Sausage.Trk.holds_cons r81_i37582_holds (Sausage.Trk.holds_cons r81_i37583_holds (Sausage.Trk.holds_cons r81_i37584_holds (Sausage.Trk.holds_cons r81_i37585_holds (Sausage.Trk.holds_cons r81_i37586_holds (Sausage.Trk.holds_cons r81_i37587_holds (Sausage.Trk.holds_cons r81_i37588_holds (Sausage.Trk.holds_cons r81_i37589_holds (Sausage.Trk.holds_cons r81_i37590_holds (Sausage.Trk.holds_cons r81_i37591_holds (Sausage.Trk.holds_cons r81_i37592_holds (Sausage.Trk.holds_cons r81_i37593_holds (Sausage.Trk.holds_cons r81_i37594_holds (Sausage.Trk.holds_cons r81_i37595_holds (Sausage.Trk.holds_cons r81_i37596_holds (Sausage.Trk.holds_cons r81_i37597_holds (Sausage.Trk.holds_cons r81_i37598_holds (Sausage.Trk.holds_cons r81_i37599_holds (Sausage.Trk.holds_cons r81_i37600_holds (Sausage.Trk.holds_cons r81_i37601_holds (Sausage.Trk.holds_cons r81_i37602_holds (Sausage.Trk.holds_cons r81_i37603_holds (Sausage.Trk.holds_cons r81_i37604_holds (Sausage.Trk.holds_cons r81_i37605_holds (Sausage.Trk.holds_cons r81_i37606_holds (Sausage.Trk.holds_cons r81_i37607_holds (Sausage.Trk.holds_cons r81_i37608_holds (Sausage.Trk.holds_cons r81_i37609_holds (Sausage.Trk.holds_cons r81_i37610_holds (Sausage.Trk.holds_cons r81_i37611_holds (Sausage.Trk.holds_cons r81_i37612_holds (Sausage.Trk.holds_cons r81_i37613_holds (Sausage.Trk.holds_cons r81_i37614_holds (Sausage.Trk.holds_cons r81_i37615_holds (Sausage.Trk.holds_cons r81_i37616_holds (Sausage.Trk.holds_cons r81_i37617_holds (Sausage.Trk.holds_cons r81_i37618_holds (Sausage.Trk.holds_cons r81_i37619_holds (Sausage.Trk.holds_cons r81_i37620_holds (Sausage.Trk.holds_cons r81_i37621_holds (Sausage.Trk.holds_cons r81_i37622_holds (Sausage.Trk.holds_cons r81_i37623_holds (Sausage.Trk.holds_cons r81_i37624_holds (Sausage.Trk.holds_cons r81_i37625_holds (Sausage.Trk.holds_cons r81_i37626_holds (Sausage.Trk.holds_cons r81_i37627_holds (Sausage.Trk.holds_cons r81_i37628_holds (Sausage.Trk.holds_cons r81_i37629_holds (Sausage.Trk.holds_cons r81_i37630_holds (Sausage.Trk.holds_cons r81_i37631_holds (Sausage.Trk.holds_cons r81_i37632_holds (Sausage.Trk.holds_cons r81_i37633_holds (Sausage.Trk.holds_cons r81_i37634_holds (Sausage.Trk.holds_cons r81_i37635_holds (Sausage.Trk.holds_cons r81_i37636_holds (Sausage.Trk.holds_cons r81_i37637_holds (Sausage.Trk.holds_cons r81_i37638_holds (Sausage.Trk.holds_cons r81_i37639_holds (Sausage.Trk.holds_cons r81_i37640_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
