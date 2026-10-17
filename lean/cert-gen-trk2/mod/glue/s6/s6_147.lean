-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_147: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_147.lean
import s6.s6_147
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7571_leaf : Sausage.Trk.LeafCert := ⟨r22_i7571_box, 1, 8, false, [649577194154128, 180361729808194, 103840225532012, 73683603553366], [68209947402551, 681517602364803, 926275906335686, 1227002775326206]⟩
theorem r22_i7571_sane : Sausage.Trk.leafSane r22_i7571_leaf = true := by decide +kernel
theorem r22_i7571_holds : Sausage.Trk.LeafCert.Holds r22_i7571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7571_c0) r22_i7571_c1) r22_i7571_c2) r22_i7571_c3),
    r22_i7571_final⟩
noncomputable def r22_i7572_leaf : Sausage.Trk.LeafCert := ⟨r22_i7572_box, 1, 4, false, [9112813519728], [50113430744731]⟩
theorem r22_i7572_sane : Sausage.Trk.leafSane r22_i7572_leaf = true := by decide +kernel
theorem r22_i7572_holds : Sausage.Trk.LeafCert.Holds r22_i7572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7572_c0),
    r22_i7572_final⟩
noncomputable def r22_i7573_leaf : Sausage.Trk.LeafCert := ⟨r22_i7573_box, 1, 8, false, [769964364189344, 259663364603318, 150668369896385, 109003391994569], [56537269737642, 550205617047419, 736647383596399, 980195809625761]⟩
theorem r22_i7573_sane : Sausage.Trk.leafSane r22_i7573_leaf = true := by decide +kernel
theorem r22_i7573_holds : Sausage.Trk.LeafCert.Holds r22_i7573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7573_c0) r22_i7573_c1) r22_i7573_c2) r22_i7573_c3),
    r22_i7573_final⟩
noncomputable def r22_i7574_leaf : Sausage.Trk.LeafCert := ⟨r22_i7574_box, 1, 8, false, [590608575338006, 386390443749867, 221242152702557, 144984415773021], [60869629215995, 259890584789334, 385818772315885, 477161102922569]⟩
theorem r22_i7574_sane : Sausage.Trk.leafSane r22_i7574_leaf = true := by decide +kernel
theorem r22_i7574_holds : Sausage.Trk.LeafCert.Holds r22_i7574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7574_c0) r22_i7574_c1) r22_i7574_c2) r22_i7574_c3),
    r22_i7574_final⟩
noncomputable def r22_i7575_leaf : Sausage.Trk.LeafCert := ⟨r22_i7575_box, 1, 8, false, [726835358535864, 252195243544166, 148123144473567, 108344178134434], [55222484788640, 569927391282446, 756369157831425, 989399304268773]⟩
theorem r22_i7575_sane : Sausage.Trk.leafSane r22_i7575_leaf = true := by decide +kernel
theorem r22_i7575_holds : Sausage.Trk.LeafCert.Holds r22_i7575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7575_c0) r22_i7575_c1) r22_i7575_c2) r22_i7575_c3),
    r22_i7575_final⟩
noncomputable def r22_i7576_leaf : Sausage.Trk.LeafCert := ⟨r22_i7576_box, 1, 8, false, [631079812874857, 375727180008222, 217614100236216, 144028104979579], [60869629215995, 265687692333714, 398241145625272, 482958210466950]⟩
theorem r22_i7576_sane : Sausage.Trk.leafSane r22_i7576_leaf = true := by decide +kernel
theorem r22_i7576_holds : Sausage.Trk.LeafCert.Holds r22_i7576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7576_c0) r22_i7576_c1) r22_i7576_c2) r22_i7576_c3),
    r22_i7576_final⟩
noncomputable def r22_i7577_leaf : Sausage.Trk.LeafCert := ⟨r22_i7577_box, 1, 4, false, [5381454202942], [32650245796385]⟩
theorem r22_i7577_sane : Sausage.Trk.leafSane r22_i7577_leaf = true := by decide +kernel
theorem r22_i7577_holds : Sausage.Trk.LeafCert.Holds r22_i7577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7577_c0),
    r22_i7577_final⟩
noncomputable def r22_i7578_leaf : Sausage.Trk.LeafCert := ⟨r22_i7578_box, 1, 8, false, [626184148642918, 388416612815004, 217210685770959, 143961743978659], [60869629215995, 261205369738335, 394145743659563, 481981981068909]⟩
theorem r22_i7578_sane : Sausage.Trk.leafSane r22_i7578_leaf = true := by decide +kernel
theorem r22_i7578_holds : Sausage.Trk.LeafCert.Holds r22_i7578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7578_c0) r22_i7578_c1) r22_i7578_c2) r22_i7578_c3),
    r22_i7578_final⟩
noncomputable def r22_i7579_leaf : Sausage.Trk.LeafCert := ⟨r22_i7579_box, 1, 4, false, [9212379189903], [27391106000378]⟩
theorem r22_i7579_sane : Sausage.Trk.leafSane r22_i7579_leaf = true := by decide +kernel
theorem r22_i7579_holds : Sausage.Trk.LeafCert.Holds r22_i7579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7579_c0),
    r22_i7579_final⟩
noncomputable def r22_i7580_leaf : Sausage.Trk.LeafCert := ⟨r22_i7580_box, 1, 8, false, [656761504318726, 376873229240406, 213682671403237, 143014880696374], [60869629215995, 267002477282716, 406568116968950, 487779088613290]⟩
theorem r22_i7580_sane : Sausage.Trk.leafSane r22_i7580_leaf = true := by decide +kernel
theorem r22_i7580_holds : Sausage.Trk.LeafCert.Holds r22_i7580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7580_c0) r22_i7580_c1) r22_i7580_c2) r22_i7580_c3),
    r22_i7580_final⟩
noncomputable def r22_i7581_leaf : Sausage.Trk.LeafCert := ⟨r22_i7581_box, 1, 4, false, [15600432690276], [44720543913792]⟩
theorem r22_i7581_sane : Sausage.Trk.leafSane r22_i7581_leaf = true := by decide +kernel
theorem r22_i7581_holds : Sausage.Trk.LeafCert.Holds r22_i7581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7581_c0),
    r22_i7581_final⟩
noncomputable def r22_i7582_leaf : Sausage.Trk.LeafCert := ⟨r22_i7582_box, 1, 4, false, [46889137198097], [44720543913792]⟩
theorem r22_i7582_sane : Sausage.Trk.leafSane r22_i7582_leaf = true := by decide +kernel
theorem r22_i7582_holds : Sausage.Trk.LeafCert.Holds r22_i7582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7582_c0),
    r22_i7582_final⟩
noncomputable def r22_i7583_leaf : Sausage.Trk.LeafCert := ⟨r22_i7583_box, 1, 8, false, [734886287430162, 235595718286729, 137084254927140, 99010278624221], [49115566250154, 542783913559931, 729225680108911, 972774106138273]⟩
theorem r22_i7583_sane : Sausage.Trk.leafSane r22_i7583_leaf = true := by decide +kernel
theorem r22_i7583_holds : Sausage.Trk.LeafCert.Holds r22_i7583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7583_c0) r22_i7583_c1) r22_i7583_c2) r22_i7583_c3),
    r22_i7583_final⟩
noncomputable def r22_i7584_leaf : Sausage.Trk.LeafCert := ⟨r22_i7584_box, 1, 8, false, [540541509033793, 362735487161764, 201280478948333, 132052128689330], [58209296648913, 256384491591996, 401011842837683, 501703755303936]⟩
theorem r22_i7584_sane : Sausage.Trk.leafSane r22_i7584_leaf = true := by decide +kernel
theorem r22_i7584_holds : Sausage.Trk.LeafCert.Holds r22_i7584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7584_c0) r22_i7584_c1) r22_i7584_c2) r22_i7584_c3),
    r22_i7584_final⟩
noncomputable def r22_i7585_leaf : Sausage.Trk.LeafCert := ⟨r22_i7585_box, 1, 8, false, [694247384618929, 228834993187300, 134767810703636, 98413212717950], [47800781301152, 562505687794958, 748947454343937, 981977600781285]⟩
theorem r22_i7585_sane : Sausage.Trk.leafSane r22_i7585_leaf = true := by decide +kernel
theorem r22_i7585_holds : Sausage.Trk.LeafCert.Holds r22_i7585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7585_c0) r22_i7585_c1) r22_i7585_c2) r22_i7585_c3),
    r22_i7585_final⟩
noncomputable def r22_i7586_leaf : Sausage.Trk.LeafCert := ⟨r22_i7586_box, 1, 8, false, [583502289485319, 351897319995637, 197972514973028, 131184867454378], [57381138428287, 262181599136376, 413434216147070, 507500862848317]⟩
theorem r22_i7586_sane : Sausage.Trk.leafSane r22_i7586_leaf = true := by decide +kernel
theorem r22_i7586_holds : Sausage.Trk.LeafCert.Holds r22_i7586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7586_c0) r22_i7586_c1) r22_i7586_c2) r22_i7586_c3),
    r22_i7586_final⟩
noncomputable def r22_i7587_leaf : Sausage.Trk.LeafCert := ⟨r22_i7587_box, 1, 8, false, [760049445654871, 229027237398506, 134714940977930, 98425155326390], [50430351199155, 575653537284976, 751577024241941, 988113263876627]⟩
theorem r22_i7587_sane : Sausage.Trk.leafSane r22_i7587_leaf = true := by decide +kernel
theorem r22_i7587_holds : Sausage.Trk.LeafCert.Holds r22_i7587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7587_c0) r22_i7587_c1) r22_i7587_c2) r22_i7587_c3),
    r22_i7587_final⟩
noncomputable def r22_i7588_leaf : Sausage.Trk.LeafCert := ⟨r22_i7588_box, 1, 8, false, [570172861801605, 352201756703928, 197825931211421, 131183214228169], [59524081597915, 257699276540997, 409338814181361, 506524633450276]⟩
theorem r22_i7588_sane : Sausage.Trk.leafSane r22_i7588_leaf = true := by decide +kernel
theorem r22_i7588_holds : Sausage.Trk.LeafCert.Holds r22_i7588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7588_c0) r22_i7588_c1) r22_i7588_c2) r22_i7588_c3),
    r22_i7588_final⟩
noncomputable def r22_i7589_leaf : Sausage.Trk.LeafCert := ⟨r22_i7589_box, 1, 8, false, [753381609746506, 222529464487433, 132455495928223, 97833151019405], [49115566250154, 595375311520003, 771298798476968, 997316758519639]⟩
theorem r22_i7589_sane : Sausage.Trk.leafSane r22_i7589_leaf = true := by decide +kernel
theorem r22_i7589_holds : Sausage.Trk.LeafCert.Holds r22_i7589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7589_c0) r22_i7589_c1) r22_i7589_c2) r22_i7589_c3),
    r22_i7589_final⟩
noncomputable def r22_i7590_leaf : Sausage.Trk.LeafCert := ⟨r22_i7590_box, 1, 8, false, [605258009321136, 341795528309249, 194604023359329, 130323978673551], [58695923377289, 263496384085378, 421761187490748, 512321740994656]⟩
theorem r22_i7590_sane : Sausage.Trk.leafSane r22_i7590_leaf = true := by decide +kernel
theorem r22_i7590_holds : Sausage.Trk.LeafCert.Holds r22_i7590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7590_c0) r22_i7590_c1) r22_i7590_c2) r22_i7590_c3),
    r22_i7590_final⟩
noncomputable def r22_i7591_leaf : Sausage.Trk.LeafCert := ⟨r22_i7591_box, 1, 8, false, [683511394286851, 214087944587267, 126008043981814, 90985413402997], [56537269737642, 550205617047419, 736647383596399, 980195809625761]⟩
theorem r22_i7591_sane : Sausage.Trk.leafSane r22_i7591_leaf = true := by decide +kernel
theorem r22_i7591_holds : Sausage.Trk.LeafCert.Holds r22_i7591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7591_c0) r22_i7591_c1) r22_i7591_c2) r22_i7591_c3),
    r22_i7591_final⟩
noncomputable def r22_i7592_leaf : Sausage.Trk.LeafCert := ⟨r22_i7592_box, 1, 8, false, [734352079889303, 208083481265824, 123822905999284, 90449375364154], [57852054686643, 583075240772464, 758998727729429, 995534967364115]⟩
theorem r22_i7592_sane : Sausage.Trk.leafSane r22_i7592_leaf = true := by decide +kernel
theorem r22_i7592_holds : Sausage.Trk.LeafCert.Holds r22_i7592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7592_c0) r22_i7592_c1) r22_i7592_c2) r22_i7592_c3),
    r22_i7592_final⟩
noncomputable def r22_i7593_leaf : Sausage.Trk.LeafCert := ⟨r22_i7593_box, 1, 4, false, [31567979031759], [44720543913792]⟩
theorem r22_i7593_sane : Sausage.Trk.leafSane r22_i7593_leaf = true := by decide +kernel
theorem r22_i7593_holds : Sausage.Trk.LeafCert.Holds r22_i7593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7593_c0),
    r22_i7593_final⟩
noncomputable def r22_i7594_leaf : Sausage.Trk.LeafCert := ⟨r22_i7594_box, 1, 8, false, [608259467396308, 360973763387794, 196410471546964, 124453435740076], [60869629215995, 264565375719118, 427891890683942, 519234221290627]⟩
theorem r22_i7594_sane : Sausage.Trk.leafSane r22_i7594_leaf = true := by decide +kernel
theorem r22_i7594_holds : Sausage.Trk.LeafCert.Holds r22_i7594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7594_c0) r22_i7594_c1) r22_i7594_c2) r22_i7594_c3),
    r22_i7594_final⟩
noncomputable def r22_i7595_leaf : Sausage.Trk.LeafCert := ⟨r22_i7595_box, 1, 4, false, [21405895726452], [44720543913792]⟩
theorem r22_i7595_sane : Sausage.Trk.leafSane r22_i7595_leaf = true := by decide +kernel
theorem r22_i7595_holds : Sausage.Trk.LeafCert.Holds r22_i7595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7595_c0),
    r22_i7595_final⟩
noncomputable def r22_i7596_leaf : Sausage.Trk.LeafCert := ⟨r22_i7596_box, 1, 8, false, [623084229010178, 350998627458737, 193559293424002, 123710945063660], [60869629215995, 270362483263498, 429951639630757, 525031328835007]⟩
theorem r22_i7596_sane : Sausage.Trk.leafSane r22_i7596_leaf = true := by decide +kernel
theorem r22_i7596_holds : Sausage.Trk.LeafCert.Holds r22_i7596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7596_c0) r22_i7596_c1) r22_i7596_c2) r22_i7596_c3),
    r22_i7596_final⟩
noncomputable def r22_i7597_leaf : Sausage.Trk.LeafCert := ⟨r22_i7597_box, 1, 4, false, [47863645155469], [44720543913792]⟩
theorem r22_i7597_sane : Sausage.Trk.leafSane r22_i7597_leaf = true := by decide +kernel
theorem r22_i7597_holds : Sausage.Trk.LeafCert.Holds r22_i7597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7597_c0),
    r22_i7597_final⟩
noncomputable def r22_i7598_leaf : Sausage.Trk.LeafCert := ⟨r22_i7598_box, 1, 4, false, [38533247050860], [44720543913792]⟩
theorem r22_i7598_sane : Sausage.Trk.leafSane r22_i7598_leaf = true := by decide +kernel
theorem r22_i7598_holds : Sausage.Trk.LeafCert.Holds r22_i7598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7598_c0),
    r22_i7598_final⟩
noncomputable def r22_i7599_leaf : Sausage.Trk.LeafCert := ⟨r22_i7599_box, 1, 4, false, [1197959124247], [28997662477419]⟩
theorem r22_i7599_sane : Sausage.Trk.leafSane r22_i7599_leaf = true := by decide +kernel
theorem r22_i7599_holds : Sausage.Trk.LeafCert.Holds r22_i7599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7599_c0),
    r22_i7599_final⟩
noncomputable def r22_i7600_leaf : Sausage.Trk.LeafCert := ⟨r22_i7600_box, 1, 4, false, [55252920729722], [44720543913792]⟩
theorem r22_i7600_sane : Sausage.Trk.leafSane r22_i7600_leaf = true := by decide +kernel
theorem r22_i7600_holds : Sausage.Trk.LeafCert.Holds r22_i7600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7600_c0),
    r22_i7600_final⟩
noncomputable def r22_i7601_leaf : Sausage.Trk.LeafCert := ⟨r22_i7601_box, 1, 4, false, [63059952833746], [44720543913792]⟩
theorem r22_i7601_sane : Sausage.Trk.leafSane r22_i7601_leaf = true := by decide +kernel
theorem r22_i7601_holds : Sausage.Trk.LeafCert.Holds r22_i7601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7601_c0),
    r22_i7601_final⟩
noncomputable def r22_i7602_leaf : Sausage.Trk.LeafCert := ⟨r22_i7602_box, 1, 8, false, [822540613374681, 214418833785019, 121485295863112, 85922930604365], [56537269737642, 668952872847227, 914768267296111, 1217690321225377]⟩
theorem r22_i7602_sane : Sausage.Trk.leafSane r22_i7602_leaf = true := by decide +kernel
theorem r22_i7602_holds : Sausage.Trk.LeafCert.Holds r22_i7602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7602_c0) r22_i7602_c1) r22_i7602_c2) r22_i7602_c3),
    r22_i7602_final⟩
noncomputable def r22_i7603_leaf : Sausage.Trk.LeafCert := ⟨r22_i7603_box, 1, 8, false, [554986557014925, 330477610309082, 179124988944384, 113737068171974], [60869629215995, 261059282521780, 427273704654045, 543776873671993]⟩
theorem r22_i7603_sane : Sausage.Trk.leafSane r22_i7603_leaf = true := by decide +kernel
theorem r22_i7603_holds : Sausage.Trk.LeafCert.Holds r22_i7603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7603_c0) r22_i7603_c1) r22_i7603_c2) r22_i7603_c3),
    r22_i7603_final⟩
noncomputable def r22_i7604_leaf : Sausage.Trk.LeafCert := ⟨r22_i7604_box, 1, 8, false, [748180265330480, 208784201242855, 119647806679848, 85452325058613], [55222484788640, 688674647082254, 934490041531137, 1226893815868389]⟩
theorem r22_i7604_sane : Sausage.Trk.leafSane r22_i7604_leaf = true := by decide +kernel
theorem r22_i7604_holds : Sausage.Trk.LeafCert.Holds r22_i7604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7604_c0) r22_i7604_c1) r22_i7604_c2) r22_i7604_c3),
    r22_i7604_final⟩
noncomputable def r22_i7605_leaf : Sausage.Trk.LeafCert := ⟨r22_i7605_box, 1, 8, false, [577260537776716, 321445810753200, 176510466450304, 113059187113129], [60869629215995, 266856390066160, 426445546433419, 549573981216374]⟩
theorem r22_i7605_sane : Sausage.Trk.leafSane r22_i7605_leaf = true := by decide +kernel
theorem r22_i7605_holds : Sausage.Trk.LeafCert.Holds r22_i7605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7605_c0) r22_i7605_c1) r22_i7605_c2) r22_i7605_c3),
    r22_i7605_final⟩
noncomputable def r22_i7606_leaf : Sausage.Trk.LeafCert := ⟨r22_i7606_box, 1, 4, false, [2170424016200], [32650245796385]⟩
theorem r22_i7606_sane : Sausage.Trk.leafSane r22_i7606_leaf = true := by decide +kernel
theorem r22_i7606_holds : Sausage.Trk.LeafCert.Holds r22_i7606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7606_c0),
    r22_i7606_final⟩
noncomputable def r22_i7607_leaf : Sausage.Trk.LeafCert := ⟨r22_i7607_box, 1, 8, false, [587892671920259, 321577992156347, 176370501226417, 113051718124028], [60869629215995, 262374067470781, 428588489603047, 548597751818333]⟩
theorem r22_i7607_sane : Sausage.Trk.leafSane r22_i7607_leaf = true := by decide +kernel
theorem r22_i7607_holds : Sausage.Trk.LeafCert.Holds r22_i7607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7607_c0) r22_i7607_c1) r22_i7607_c2) r22_i7607_c3),
    r22_i7607_final⟩
noncomputable def r22_i7608_leaf : Sausage.Trk.LeafCert := ⟨r22_i7608_box, 1, 8, false, [699294311627624, 203523371683188, 117795011436032, 84992239313813], [56537269737642, 721544270807299, 956841385664168, 1242232973606743]⟩
theorem r22_i7608_sane : Sausage.Trk.leafSane r22_i7608_leaf = true := by decide +kernel
theorem r22_i7608_holds : Sausage.Trk.LeafCert.Holds r22_i7608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7608_c0) r22_i7608_c1) r22_i7608_c2) r22_i7608_c3),
    r22_i7608_final⟩
noncomputable def r22_i7609_leaf : Sausage.Trk.LeafCert := ⟨r22_i7609_box, 1, 8, false, [593999986475816, 312866424181908, 173814744481219, 112379275400580], [60869629215995, 268171175015162, 427760331382421, 554394859362714]⟩
theorem r22_i7609_sane : Sausage.Trk.leafSane r22_i7609_leaf = true := by decide +kernel
theorem r22_i7609_holds : Sausage.Trk.LeafCert.Holds r22_i7609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7609_c0) r22_i7609_c1) r22_i7609_c2) r22_i7609_c3),
    r22_i7609_final⟩
noncomputable def r22_i7610_leaf : Sausage.Trk.LeafCert := ⟨r22_i7610_box, 1, 4, false, [14954879426705], [44720543913792]⟩
theorem r22_i7610_sane : Sausage.Trk.leafSane r22_i7610_leaf = true := by decide +kernel
theorem r22_i7610_holds : Sausage.Trk.LeafCert.Holds r22_i7610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7610_c0),
    r22_i7610_final⟩
noncomputable def r22_i7611_leaf : Sausage.Trk.LeafCert := ⟨r22_i7611_box, 1, 4, false, [31803793745875], [44720543913792]⟩
theorem r22_i7611_sane : Sausage.Trk.leafSane r22_i7611_leaf = true := by decide +kernel
theorem r22_i7611_holds : Sausage.Trk.LeafCert.Holds r22_i7611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7611_c0),
    r22_i7611_final⟩
noncomputable def r22_i7612_leaf : Sausage.Trk.LeafCert := ⟨r22_i7612_box, 1, 8, false, [611598010027225, 237701714348937, 139270339765332, 101261753194125], [65607594087897, 504767691215905, 692640063894613, 909315748976996]⟩
theorem r22_i7612_sane : Sausage.Trk.leafSane r22_i7612_leaf = true := by decide +kernel
theorem r22_i7612_holds : Sausage.Trk.LeafCert.Holds r22_i7612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7612_c0) r22_i7612_c1) r22_i7612_c2) r22_i7612_c3),
    r22_i7612_final⟩
noncomputable def r22_i7613_leaf : Sausage.Trk.LeafCert := ⟨r22_i7613_box, 1, 8, false, [567433412548618, 230571067916285, 136805031124063, 100617332618806], [64215789534358, 514510323090676, 698710098211750, 915346902042331]⟩
theorem r22_i7613_sane : Sausage.Trk.leafSane r22_i7613_leaf = true := by decide +kernel
theorem r22_i7613_holds : Sausage.Trk.LeafCert.Holds r22_i7613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7613_c0) r22_i7613_c1) r22_i7613_c2) r22_i7613_c3),
    r22_i7613_final⟩
noncomputable def r22_i7614_leaf : Sausage.Trk.LeafCert := ⟨r22_i7614_box, 1, 8, false, [657492837000988, 230309563377370, 136582096297930, 100587618607520], [66999398641436, 517332813449557, 708877783685897, 918130511149408]⟩
theorem r22_i7614_sane : Sausage.Trk.leafSane r22_i7614_leaf = true := by decide +kernel
theorem r22_i7614_holds : Sausage.Trk.LeafCert.Holds r22_i7614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7614_c0) r22_i7614_c1) r22_i7614_c2) r22_i7614_c3),
    r22_i7614_final⟩
noncomputable def r22_i7615_leaf : Sausage.Trk.LeafCert := ⟨r22_i7615_box, 1, 8, false, [574691778039798, 223485868590768, 134184277434056, 99949323366852], [65607594087897, 527075445324327, 714947818003034, 924161664214742]⟩
theorem r22_i7615_sane : Sausage.Trk.leafSane r22_i7615_leaf = true := by decide +kernel
theorem r22_i7615_holds : Sausage.Trk.LeafCert.Holds r22_i7615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7615_c0) r22_i7615_c1) r22_i7615_c2) r22_i7615_c3),
    r22_i7615_final⟩
noncomputable def r22_i7616_leaf : Sausage.Trk.LeafCert := ⟨r22_i7616_box, 1, 8, false, [483875294977013, 215665236947663, 127740974588039, 92807760339115], [68209947402551, 417369851652788, 555646426620094, 719685866128143]⟩
theorem r22_i7616_sane : Sausage.Trk.leafSane r22_i7616_leaf = true := by decide +kernel
theorem r22_i7616_holds : Sausage.Trk.LeafCert.Holds r22_i7616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7616_c0) r22_i7616_c1) r22_i7616_c2) r22_i7616_c3),
    r22_i7616_final⟩
noncomputable def r22_i7617_leaf : Sausage.Trk.LeafCert := ⟨r22_i7617_box, 1, 8, false, [519098475462223, 208929952782653, 125271318226446, 92193076289454], [68209947402551, 441030529062945, 571884146411378, 732212107109991]⟩
theorem r22_i7617_sane : Sausage.Trk.leafSane r22_i7617_leaf = true := by decide +kernel
theorem r22_i7617_holds : Sausage.Trk.LeafCert.Holds r22_i7617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7617_c0) r22_i7617_c1) r22_i7617_c2) r22_i7617_c3),
    r22_i7617_final⟩
noncomputable def r22_i7618_leaf : Sausage.Trk.LeafCert := ⟨r22_i7618_box, 1, 8, false, [573771715871167, 215848341264878, 126757343057550, 91989831558627], [60040375873742, 543706863523043, 741425929091955, 972932477292366]⟩
theorem r22_i7618_sane : Sausage.Trk.leafSane r22_i7618_leaf = true := by decide +kernel
theorem r22_i7618_holds : Sausage.Trk.LeafCert.Holds r22_i7618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7618_c0) r22_i7618_c1) r22_i7618_c2) r22_i7618_c3),
    r22_i7618_final⟩
noncomputable def r22_i7619_leaf : Sausage.Trk.LeafCert := ⟨r22_i7619_box, 1, 8, false, [528763899987772, 209386968243155, 124512668079091, 91406067158342], [58648571320204, 553519731841561, 759910617315647, 982675109167136]⟩
theorem r22_i7619_sane : Sausage.Trk.leafSane r22_i7619_leaf = true := by decide +kernel
theorem r22_i7619_holds : Sausage.Trk.LeafCert.Holds r22_i7619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7619_c0) r22_i7619_c1) r22_i7619_c2) r22_i7619_c3),
    r22_i7619_final⟩
noncomputable def r22_i7620_leaf : Sausage.Trk.LeafCert := ⟨r22_i7620_box, 1, 8, false, [617811473430978, 209553827412133, 124458028781549, 91417413452625], [61432180427281, 556303340948638, 762694226422724, 985458718274214]⟩
theorem r22_i7620_sane : Sausage.Trk.leafSane r22_i7620_leaf = true := by decide +kernel
theorem r22_i7620_holds : Sausage.Trk.LeafCert.Holds r22_i7620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7620_c0) r22_i7620_c1) r22_i7620_c2) r22_i7620_c3),
    r22_i7620_final⟩
noncomputable def r22_i7621_leaf : Sausage.Trk.LeafCert := ⟨r22_i7621_box, 1, 8, false, [532120987270655, 203355070295542, 122271303586251, 90838857359962], [60040375873742, 566045972823409, 776148337106931, 995201350148984]⟩
theorem r22_i7621_sane : Sausage.Trk.leafSane r22_i7621_leaf = true := by decide +kernel
theorem r22_i7621_holds : Sausage.Trk.LeafCert.Holds r22_i7621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7621_c0) r22_i7621_c1) r22_i7621_c2) r22_i7621_c3),
    r22_i7621_final⟩
noncomputable def r22_i7622_leaf : Sausage.Trk.LeafCert := ⟨r22_i7622_box, 1, 8, false, [426718693049833, 196317873911191, 116552490422671, 84544981353533], [68209947402551, 411802633438634, 550079208405939, 714118647913989]⟩
theorem r22_i7622_sane : Sausage.Trk.leafSane r22_i7622_leaf = true := by decide +kernel
theorem r22_i7622_holds : Sausage.Trk.LeafCert.Holds r22_i7622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7622_c0) r22_i7622_c1) r22_i7622_c2) r22_i7622_c3),
    r22_i7622_final⟩
noncomputable def r22_i7623_leaf : Sausage.Trk.LeafCert := ⟨r22_i7623_box, 1, 8, false, [464630477042217, 190557998024276, 114430941412761, 84020486778048], [68209947402551, 435463310848790, 566316928197223, 726644888895836]⟩
theorem r22_i7623_sane : Sausage.Trk.leafSane r22_i7623_leaf = true := by decide +kernel
theorem r22_i7623_holds : Sausage.Trk.LeafCert.Holds r22_i7623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7623_c0) r22_i7623_c1) r22_i7623_c2) r22_i7623_c3),
    r22_i7623_final⟩
noncomputable def s6_147_leaves : List Sausage.Trk.LeafCert := [r22_i7571_leaf, r22_i7572_leaf, r22_i7573_leaf, r22_i7574_leaf, r22_i7575_leaf, r22_i7576_leaf, r22_i7577_leaf, r22_i7578_leaf, r22_i7579_leaf, r22_i7580_leaf, r22_i7581_leaf, r22_i7582_leaf, r22_i7583_leaf, r22_i7584_leaf, r22_i7585_leaf, r22_i7586_leaf, r22_i7587_leaf, r22_i7588_leaf, r22_i7589_leaf, r22_i7590_leaf, r22_i7591_leaf, r22_i7592_leaf, r22_i7593_leaf, r22_i7594_leaf, r22_i7595_leaf, r22_i7596_leaf, r22_i7597_leaf, r22_i7598_leaf, r22_i7599_leaf, r22_i7600_leaf, r22_i7601_leaf, r22_i7602_leaf, r22_i7603_leaf, r22_i7604_leaf, r22_i7605_leaf, r22_i7606_leaf, r22_i7607_leaf, r22_i7608_leaf, r22_i7609_leaf, r22_i7610_leaf, r22_i7611_leaf, r22_i7612_leaf, r22_i7613_leaf, r22_i7614_leaf, r22_i7615_leaf, r22_i7616_leaf, r22_i7617_leaf, r22_i7618_leaf, r22_i7619_leaf, r22_i7620_leaf, r22_i7621_leaf, r22_i7622_leaf, r22_i7623_leaf]
theorem s6_147_holds : ∀ L ∈ s6_147_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7571_holds (Sausage.Trk.holds_cons r22_i7572_holds (Sausage.Trk.holds_cons r22_i7573_holds (Sausage.Trk.holds_cons r22_i7574_holds (Sausage.Trk.holds_cons r22_i7575_holds (Sausage.Trk.holds_cons r22_i7576_holds (Sausage.Trk.holds_cons r22_i7577_holds (Sausage.Trk.holds_cons r22_i7578_holds (Sausage.Trk.holds_cons r22_i7579_holds (Sausage.Trk.holds_cons r22_i7580_holds (Sausage.Trk.holds_cons r22_i7581_holds (Sausage.Trk.holds_cons r22_i7582_holds (Sausage.Trk.holds_cons r22_i7583_holds (Sausage.Trk.holds_cons r22_i7584_holds (Sausage.Trk.holds_cons r22_i7585_holds (Sausage.Trk.holds_cons r22_i7586_holds (Sausage.Trk.holds_cons r22_i7587_holds (Sausage.Trk.holds_cons r22_i7588_holds (Sausage.Trk.holds_cons r22_i7589_holds (Sausage.Trk.holds_cons r22_i7590_holds (Sausage.Trk.holds_cons r22_i7591_holds (Sausage.Trk.holds_cons r22_i7592_holds (Sausage.Trk.holds_cons r22_i7593_holds (Sausage.Trk.holds_cons r22_i7594_holds (Sausage.Trk.holds_cons r22_i7595_holds (Sausage.Trk.holds_cons r22_i7596_holds (Sausage.Trk.holds_cons r22_i7597_holds (Sausage.Trk.holds_cons r22_i7598_holds (Sausage.Trk.holds_cons r22_i7599_holds (Sausage.Trk.holds_cons r22_i7600_holds (Sausage.Trk.holds_cons r22_i7601_holds (Sausage.Trk.holds_cons r22_i7602_holds (Sausage.Trk.holds_cons r22_i7603_holds (Sausage.Trk.holds_cons r22_i7604_holds (Sausage.Trk.holds_cons r22_i7605_holds (Sausage.Trk.holds_cons r22_i7606_holds (Sausage.Trk.holds_cons r22_i7607_holds (Sausage.Trk.holds_cons r22_i7608_holds (Sausage.Trk.holds_cons r22_i7609_holds (Sausage.Trk.holds_cons r22_i7610_holds (Sausage.Trk.holds_cons r22_i7611_holds (Sausage.Trk.holds_cons r22_i7612_holds (Sausage.Trk.holds_cons r22_i7613_holds (Sausage.Trk.holds_cons r22_i7614_holds (Sausage.Trk.holds_cons r22_i7615_holds (Sausage.Trk.holds_cons r22_i7616_holds (Sausage.Trk.holds_cons r22_i7617_holds (Sausage.Trk.holds_cons r22_i7618_holds (Sausage.Trk.holds_cons r22_i7619_holds (Sausage.Trk.holds_cons r22_i7620_holds (Sausage.Trk.holds_cons r22_i7621_holds (Sausage.Trk.holds_cons r22_i7622_holds (Sausage.Trk.holds_cons r22_i7623_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
