-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_715: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_715.lean
import s7.s7_715
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37725_leaf : Sausage.Trk.LeafCert := ⟨r119_i37725_box, 1, 4, false, [41773677046912], [35175994040946]⟩
theorem r119_i37725_sane : Sausage.Trk.leafSane r119_i37725_leaf = true := by decide +kernel
theorem r119_i37725_holds : Sausage.Trk.LeafCert.Holds r119_i37725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37725_c0),
    r119_i37725_final⟩
noncomputable def r119_i37726_leaf : Sausage.Trk.LeafCert := ⟨r119_i37726_box, 1, 8, false, [268319440648177, 780017501476905, 854932739266244, 713075594806643], [49926851650637, 72961923137623, 86103290788683, 109780076630118]⟩
theorem r119_i37726_sane : Sausage.Trk.leafSane r119_i37726_leaf = true := by decide +kernel
theorem r119_i37726_holds : Sausage.Trk.LeafCert.Holds r119_i37726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37726_c0) r119_i37726_c1) r119_i37726_c2) r119_i37726_c3),
    r119_i37726_final⟩
noncomputable def r119_i37727_leaf : Sausage.Trk.LeafCert := ⟨r119_i37727_box, 1, 8, false, [99971844537398, 679772248860266, 771546922850698, 564068068920946], [49926851650637, 83347294827213, 98052289824907, 115430920276726]⟩
theorem r119_i37727_sane : Sausage.Trk.leafSane r119_i37727_leaf = true := by decide +kernel
theorem r119_i37727_holds : Sausage.Trk.LeafCert.Holds r119_i37727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37727_c0) r119_i37727_c1) r119_i37727_c2) r119_i37727_c3),
    r119_i37727_final⟩
noncomputable def r119_i37728_leaf : Sausage.Trk.LeafCert := ⟨r119_i37728_box, 1, 4, true, [370166960824437], [34277377617000]⟩
theorem r119_i37728_sane : Sausage.Trk.leafSane r119_i37728_leaf = true := by decide +kernel
theorem r119_i37728_holds : Sausage.Trk.LeafCert.Holds r119_i37728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37728_c0),
    r119_i37728_final⟩
noncomputable def r119_i37729_leaf : Sausage.Trk.LeafCert := ⟨r119_i37729_box, 1, 8, false, [204582523656037, 764659922358470, 800448359023480, 582130942227342], [49926851650637, 85403937484233, 103536670243627, 118173110486086]⟩
theorem r119_i37729_sane : Sausage.Trk.leafSane r119_i37729_leaf = true := by decide +kernel
theorem r119_i37729_holds : Sausage.Trk.LeafCert.Holds r119_i37729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37729_c0) r119_i37729_c1) r119_i37729_c2) r119_i37729_c3),
    r119_i37729_final⟩
noncomputable def r119_i37730_leaf : Sausage.Trk.LeafCert := ⟨r119_i37730_box, 1, 4, true, [457311925898330], [34277377617000]⟩
theorem r119_i37730_sane : Sausage.Trk.leafSane r119_i37730_leaf = true := by decide +kernel
theorem r119_i37730_holds : Sausage.Trk.LeafCert.Holds r119_i37730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37730_c0),
    r119_i37730_final⟩
noncomputable def r119_i37731_leaf : Sausage.Trk.LeafCert := ⟨r119_i37731_box, 1, 4, false, [1497885301976], [35175994040946]⟩
theorem r119_i37731_sane : Sausage.Trk.leafSane r119_i37731_leaf = true := by decide +kernel
theorem r119_i37731_holds : Sausage.Trk.LeafCert.Holds r119_i37731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37731_c0),
    r119_i37731_final⟩
noncomputable def r119_i37732_leaf : Sausage.Trk.LeafCert := ⟨r119_i37732_box, 1, 8, false, [198735945543596, 767914739293765, 849849784869578, 666380795312711], [49926851650637, 70627420001753, 86103290788683, 106667405782293]⟩
theorem r119_i37732_sane : Sausage.Trk.leafSane r119_i37732_leaf = true := by decide +kernel
theorem r119_i37732_holds : Sausage.Trk.LeafCert.Holds r119_i37732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37732_c0) r119_i37732_c1) r119_i37732_c2) r119_i37732_c3),
    r119_i37732_final⟩
noncomputable def r119_i37733_leaf : Sausage.Trk.LeafCert := ⟨r119_i37733_box, 1, 4, false, [33462394715247], [34501872281145]⟩
theorem r119_i37733_sane : Sausage.Trk.leafSane r119_i37733_leaf = true := by decide +kernel
theorem r119_i37733_holds : Sausage.Trk.LeafCert.Holds r119_i37733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37733_c0),
    r119_i37733_final⟩
noncomputable def r119_i37734_leaf : Sausage.Trk.LeafCert := ⟨r119_i37734_box, 1, 8, false, [310066831190867, 823224462623628, 881921848588131, 682495588218970], [49926851650637, 72961923137623, 86103290788683, 109780076630118]⟩
theorem r119_i37734_sane : Sausage.Trk.leafSane r119_i37734_leaf = true := by decide +kernel
theorem r119_i37734_holds : Sausage.Trk.LeafCert.Holds r119_i37734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37734_c0) r119_i37734_c1) r119_i37734_c2) r119_i37734_c3),
    r119_i37734_final⟩
noncomputable def r119_i37735_leaf : Sausage.Trk.LeafCert := ⟨r119_i37735_box, 1, 8, false, [139694478081239, 666627474636131, 718785074168272, 535576647310176], [49926851650637, 83347294827213, 98052289824907, 115430920276726]⟩
theorem r119_i37735_sane : Sausage.Trk.leafSane r119_i37735_leaf = true := by decide +kernel
theorem r119_i37735_holds : Sausage.Trk.LeafCert.Holds r119_i37735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37735_c0) r119_i37735_c1) r119_i37735_c2) r119_i37735_c3),
    r119_i37735_final⟩
noncomputable def r119_i37736_leaf : Sausage.Trk.LeafCert := ⟨r119_i37736_box, 1, 4, true, [430846147880566], [34277377617000]⟩
theorem r119_i37736_sane : Sausage.Trk.leafSane r119_i37736_leaf = true := by decide +kernel
theorem r119_i37736_holds : Sausage.Trk.LeafCert.Holds r119_i37736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37736_c0),
    r119_i37736_final⟩
noncomputable def r119_i37737_leaf : Sausage.Trk.LeafCert := ⟨r119_i37737_box, 1, 8, false, [236703989940439, 744180757129756, 745631721274232, 552370787276646], [49669771318509, 85146857152106, 103279589911499, 117916030153959]⟩
theorem r119_i37737_sane : Sausage.Trk.leafSane r119_i37737_leaf = true := by decide +kernel
theorem r119_i37737_holds : Sausage.Trk.LeafCert.Holds r119_i37737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37737_c0) r119_i37737_c1) r119_i37737_c2) r119_i37737_c3),
    r119_i37737_final⟩
noncomputable def r119_i37738_leaf : Sausage.Trk.LeafCert := ⟨r119_i37738_box, 1, 4, true, [518054345203696], [34146378383576]⟩
theorem r119_i37738_sane : Sausage.Trk.leafSane r119_i37738_leaf = true := by decide +kernel
theorem r119_i37738_holds : Sausage.Trk.LeafCert.Holds r119_i37738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37738_c0),
    r119_i37738_final⟩
noncomputable def r119_i37739_leaf : Sausage.Trk.LeafCert := ⟨r119_i37739_box, 1, 4, false, [86695816802170], [50716547598808]⟩
theorem r119_i37739_sane : Sausage.Trk.leafSane r119_i37739_leaf = true := by decide +kernel
theorem r119_i37739_holds : Sausage.Trk.LeafCert.Holds r119_i37739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37739_c0),
    r119_i37739_final⟩
noncomputable def r119_i37740_leaf : Sausage.Trk.LeafCert := ⟨r119_i37740_box, 1, 8, false, [30123466354700, 553058448034716, 709681020774770, 638365389810853], [49926851650637, 70183318349130, 85844231491320, 106556380369137]⟩
theorem r119_i37740_sane : Sausage.Trk.leafSane r119_i37740_leaf = true := by decide +kernel
theorem r119_i37740_holds : Sausage.Trk.LeafCert.Holds r119_i37740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37740_c0) r119_i37740_c1) r119_i37740_c2) r119_i37740_c3),
    r119_i37740_final⟩
noncomputable def r119_i37741_leaf : Sausage.Trk.LeafCert := ⟨r119_i37741_box, 1, 8, false, [156877278163164, 713325955571082, 884925025983018, 779647345846817], [49926851650637, 74129174705557, 88145981032569, 107542844458244]⟩
theorem r119_i37741_sane : Sausage.Trk.leafSane r119_i37741_leaf = true := by decide +kernel
theorem r119_i37741_holds : Sausage.Trk.LeafCert.Holds r119_i37741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37741_c0) r119_i37741_c1) r119_i37741_c2) r119_i37741_c3),
    r119_i37741_final⟩
noncomputable def r119_i37742_leaf : Sausage.Trk.LeafCert := ⟨r119_i37742_box, 1, 8, false, [165801939169092, 642016699464736, 748049914210496, 647724700521727], [49668100003566, 72259069837929, 85585479844249, 109410299569892]⟩
theorem r119_i37742_sane : Sausage.Trk.leafSane r119_i37742_leaf = true := by decide +kernel
theorem r119_i37742_holds : Sausage.Trk.LeafCert.Holds r119_i37742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37742_c0) r119_i37742_c1) r119_i37742_c2) r119_i37742_c3),
    r119_i37742_final⟩
noncomputable def r119_i37743_leaf : Sausage.Trk.LeafCert := ⟨r119_i37743_box, 1, 8, false, [291409211110697, 799759664384735, 929837341800906, 801261177330918], [49791408014705, 76328234205494, 88010537396637, 110520071670137]⟩
theorem r119_i37743_sane : Sausage.Trk.leafSane r119_i37743_leaf = true := by decide +kernel
theorem r119_i37743_holds : Sausage.Trk.LeafCert.Holds r119_i37743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37743_c0) r119_i37743_c1) r119_i37743_c2) r119_i37743_c3),
    r119_i37743_final⟩
noncomputable def r119_i37744_leaf : Sausage.Trk.LeafCert := ⟨r119_i37744_box, 1, 8, false, [-54545948399958, 493514657112799, 680926920953455, 626124634153012], [49926851650637, 68691850098014, 83352005135027, 92881105909086]⟩
theorem r119_i37744_sane : Sausage.Trk.leafSane r119_i37744_leaf = true := by decide +kernel
theorem r119_i37744_holds : Sausage.Trk.LeafCert.Holds r119_i37744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37744_c0) r119_i37744_c1) r119_i37744_c2) r119_i37744_c3),
    r119_i37744_final⟩
noncomputable def r119_i37745_leaf : Sausage.Trk.LeafCert := ⟨r119_i37745_box, 1, 4, true, [365476522282341], [34277377617000]⟩
theorem r119_i37745_sane : Sausage.Trk.leafSane r119_i37745_leaf = true := by decide +kernel
theorem r119_i37745_holds : Sausage.Trk.LeafCert.Holds r119_i37745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37745_c0),
    r119_i37745_final⟩
noncomputable def r119_i37746_leaf : Sausage.Trk.LeafCert := ⟨r119_i37746_box, 1, 8, false, [57031864550325, 562863021600135, 722874632746725, 652018194034467], [49766526361964, 70313870024156, 85683906202647, 95097240906833]⟩
theorem r119_i37746_sane : Sausage.Trk.leafSane r119_i37746_leaf = true := by decide +kernel
theorem r119_i37746_holds : Sausage.Trk.LeafCert.Holds r119_i37746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37746_c0) r119_i37746_c1) r119_i37746_c2) r119_i37746_c3),
    r119_i37746_final⟩
noncomputable def r119_i37747_leaf : Sausage.Trk.LeafCert := ⟨r119_i37747_box, 1, 4, true, [413774185962305], [34129308506861]⟩
theorem r119_i37747_sane : Sausage.Trk.leafSane r119_i37747_leaf = true := by decide +kernel
theorem r119_i37747_holds : Sausage.Trk.LeafCert.Holds r119_i37747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37747_c0),
    r119_i37747_final⟩
noncomputable def r119_i37748_leaf : Sausage.Trk.LeafCert := ⟨r119_i37748_box, 1, 8, false, [64860506526630, 576895510998277, 707877432990565, 603214780661479], [49084474219599, 69340940918092, 85001854060282, 105714002938099]⟩
theorem r119_i37748_sane : Sausage.Trk.leafSane r119_i37748_leaf = true := by decide +kernel
theorem r119_i37748_holds : Sausage.Trk.LeafCert.Holds r119_i37748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37748_c0) r119_i37748_c1) r119_i37748_c2) r119_i37748_c3),
    r119_i37748_final⟩
noncomputable def r119_i37749_leaf : Sausage.Trk.LeafCert := ⟨r119_i37749_box, 1, 8, false, [188604269337537, 775570076686829, 928290191847675, 756111213724451], [49207782230737, 73410105285658, 87426911612669, 106823775038344]⟩
theorem r119_i37749_sane : Sausage.Trk.leafSane r119_i37749_leaf = true := by decide +kernel
theorem r119_i37749_holds : Sausage.Trk.LeafCert.Holds r119_i37749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37749_c0) r119_i37749_c1) r119_i37749_c2) r119_i37749_c3),
    r119_i37749_final⟩
noncomputable def r119_i37750_leaf : Sausage.Trk.LeafCert := ⟨r119_i37750_box, 1, 8, false, [199635698588411, 639549030923644, 743681384243378, 612532283374590], [48792661327615, 71383631161978, 84710041168298, 108534860893941]⟩
theorem r119_i37750_sane : Sausage.Trk.leafSane r119_i37750_leaf = true := by decide +kernel
theorem r119_i37750_holds : Sausage.Trk.LeafCert.Holds r119_i37750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37750_c0) r119_i37750_c1) r119_i37750_c2) r119_i37750_c3),
    r119_i37750_final⟩
noncomputable def r119_i37751_leaf : Sausage.Trk.LeafCert := ⟨r119_i37751_box, 1, 8, false, [319431808650490, 858992192716699, 949350464721053, 774074986563785], [48915969338754, 75452795529543, 87135098720686, 109644632994186]⟩
theorem r119_i37751_sane : Sausage.Trk.leafSane r119_i37751_leaf = true := by decide +kernel
theorem r119_i37751_holds : Sausage.Trk.LeafCert.Holds r119_i37751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37751_c0) r119_i37751_c1) r119_i37751_c2) r119_i37751_c3),
    r119_i37751_final⟩
noncomputable def r119_i37752_leaf : Sausage.Trk.LeafCert := ⟨r119_i37752_box, 1, 8, false, [-185952300032311, 347738852391620, 499809090302095, 526136749506522], [58011152887023, 78091553047633, 92532474465774, 102774084501167]⟩
theorem r119_i37752_sane : Sausage.Trk.leafSane r119_i37752_leaf = true := by decide +kernel
theorem r119_i37752_holds : Sausage.Trk.LeafCert.Holds r119_i37752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37752_c0) r119_i37752_c1) r119_i37752_c2) r119_i37752_c3),
    r119_i37752_final⟩
noncomputable def r119_i37753_leaf : Sausage.Trk.LeafCert := ⟨r119_i37753_box, 1, 8, false, [-113068067686330, 521143966744588, 724500765207076, 605506345692875], [58150222750910, 80531895742207, 92780934416607, 102008645645339]⟩
theorem r119_i37753_sane : Sausage.Trk.leafSane r119_i37753_leaf = true := by decide +kernel
theorem r119_i37753_holds : Sausage.Trk.LeafCert.Holds r119_i37753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37753_c0) r119_i37753_c1) r119_i37753_c2) r119_i37753_c3),
    r119_i37753_final⟩
noncomputable def r119_i37754_leaf : Sausage.Trk.LeafCert := ⟨r119_i37754_box, 1, 8, false, [-76423931035619, 408486332609231, 542848574569003, 542325594112706], [57794380198714, 79608961865797, 96397371870579, 104869553821490]⟩
theorem r119_i37754_sane : Sausage.Trk.leafSane r119_i37754_leaf = true := by decide +kernel
theorem r119_i37754_holds : Sausage.Trk.LeafCert.Holds r119_i37754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37754_c0) r119_i37754_c1) r119_i37754_c2) r119_i37754_c3),
    r119_i37754_final⟩
noncomputable def r119_i37755_leaf : Sausage.Trk.LeafCert := ⟨r119_i37755_box, 1, 8, false, [5441944051014, 601228420413598, 776609679788333, 711941079251949], [57933450062601, 82049304560372, 95960556720570, 104104114965662]⟩
theorem r119_i37755_sane : Sausage.Trk.leafSane r119_i37755_leaf = true := by decide +kernel
theorem r119_i37755_holds : Sausage.Trk.LeafCert.Holds r119_i37755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37755_c0) r119_i37755_c1) r119_i37755_c2) r119_i37755_c3),
    r119_i37755_final⟩
noncomputable def r119_i37756_leaf : Sausage.Trk.LeafCert := ⟨r119_i37756_box, 1, 4, false, [15408659176222], [60267935977504]⟩
theorem r119_i37756_sane : Sausage.Trk.leafSane r119_i37756_leaf = true := by decide +kernel
theorem r119_i37756_holds : Sausage.Trk.LeafCert.Holds r119_i37756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37756_c0),
    r119_i37756_final⟩
noncomputable def r119_i37757_leaf : Sausage.Trk.LeafCert := ⟨r119_i37757_box, 1, 8, false, [-85901690569853, 431323806710590, 584944533258991, 492647434137092], [58962354389449, 80733591351133, 97565346061315, 120874700281061]⟩
theorem r119_i37757_sane : Sausage.Trk.leafSane r119_i37757_leaf = true := by decide +kernel
theorem r119_i37757_holds : Sausage.Trk.LeafCert.Holds r119_i37757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37757_c0) r119_i37757_c1) r119_i37757_c2) r119_i37757_c3),
    r119_i37757_final⟩
noncomputable def r119_i37758_leaf : Sausage.Trk.LeafCert := ⟨r119_i37758_box, 1, 8, false, [31333014263212, 628284035904701, 747781163799955, 648075076362635], [58962354389449, 82833867159747, 96989461047419, 118273117127416]⟩
theorem r119_i37758_sane : Sausage.Trk.leafSane r119_i37758_leaf = true := by decide +kernel
theorem r119_i37758_holds : Sausage.Trk.LeafCert.Holds r119_i37758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37758_c0) r119_i37758_c1) r119_i37758_c2) r119_i37758_c3),
    r119_i37758_final⟩
noncomputable def r119_i37759_leaf : Sausage.Trk.LeafCert := ⟨r119_i37759_box, 1, 8, false, [77801239539052, 525484667317887, 616023383960784, 499493973890952], [58962354389449, 83434675316511, 97565346061315, 124476145568233]⟩
theorem r119_i37759_sane : Sausage.Trk.leafSane r119_i37759_leaf = true := by decide +kernel
theorem r119_i37759_holds : Sausage.Trk.LeafCert.Holds r119_i37759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37759_c0) r119_i37759_c1) r119_i37759_c2) r119_i37759_c3),
    r119_i37759_final⟩
noncomputable def r119_i37760_leaf : Sausage.Trk.LeafCert := ⟨r119_i37760_box, 1, 8, false, [187140068531407, 696160231238773, 791003120621508, 666464815481924], [58962354389449, 85493527181873, 96989461047419, 121819330490251]⟩
theorem r119_i37760_sane : Sausage.Trk.leafSane r119_i37760_leaf = true := by decide +kernel
theorem r119_i37760_holds : Sausage.Trk.LeafCert.Holds r119_i37760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37760_c0) r119_i37760_c1) r119_i37760_c2) r119_i37760_c3),
    r119_i37760_final⟩
noncomputable def r119_i37761_leaf : Sausage.Trk.LeafCert := ⟨r119_i37761_box, 1, 8, false, [-161085281809819, 345166966460333, 520917373227400, 511948529784860], [58962354389449, 79042754550059, 93483675968200, 103725286003593]⟩
theorem r119_i37761_sane : Sausage.Trk.leafSane r119_i37761_leaf = true := by decide +kernel
theorem r119_i37761_holds : Sausage.Trk.LeafCert.Holds r119_i37761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37761_c0) r119_i37761_c1) r119_i37761_c2) r119_i37761_c3),
    r119_i37761_final⟩
noncomputable def r119_i37762_leaf : Sausage.Trk.LeafCert := ⟨r119_i37762_box, 1, 8, false, [-75871126839139, 510749965774850, 710340359165130, 589839679972969], [58962354389449, 81344027380746, 93593066055146, 102820777283878]⟩
theorem r119_i37762_sane : Sausage.Trk.leafSane r119_i37762_leaf = true := by decide +kernel
theorem r119_i37762_holds : Sausage.Trk.LeafCert.Holds r119_i37762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37762_c0) r119_i37762_c1) r119_i37762_c2) r119_i37762_c3),
    r119_i37762_final⟩
noncomputable def r119_i37763_leaf : Sausage.Trk.LeafCert := ⟨r119_i37763_box, 1, 8, false, [-70226194556708, 421280087029399, 563815334081180, 529165788032304], [58962354389449, 80776936056533, 97565346061315, 106037528012225]⟩
theorem r119_i37763_sane : Sausage.Trk.leafSane r119_i37763_leaf = true := by decide +kernel
theorem r119_i37763_holds : Sausage.Trk.LeafCert.Holds r119_i37763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37763_c0) r119_i37763_c1) r119_i37763_c2) r119_i37763_c3),
    r119_i37763_final⟩
noncomputable def r119_i37764_leaf : Sausage.Trk.LeafCert := ⟨r119_i37764_box, 1, 8, false, [38339462151801, 591924524244614, 782630561033995, 705115689153350], [58962354389449, 83078208887220, 96989461047419, 105133019292511]⟩
theorem r119_i37764_sane : Sausage.Trk.leafSane r119_i37764_leaf = true := by decide +kernel
theorem r119_i37764_holds : Sausage.Trk.LeafCert.Holds r119_i37764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37764_c0) r119_i37764_c1) r119_i37764_c2) r119_i37764_c3),
    r119_i37764_final⟩
noncomputable def r119_i37765_leaf : Sausage.Trk.LeafCert := ⟨r119_i37765_box, 1, 8, false, [-33334791749451, 469857370581530, 560048943914540, 473853911927286], [58962354389449, 80733591351133, 97565346061315, 120874700281061]⟩
theorem r119_i37765_sane : Sausage.Trk.leafSane r119_i37765_leaf = true := by decide +kernel
theorem r119_i37765_holds : Sausage.Trk.LeafCert.Holds r119_i37765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37765_c0) r119_i37765_c1) r119_i37765_c2) r119_i37765_c3),
    r119_i37765_final⟩
noncomputable def r119_i37766_leaf : Sausage.Trk.LeafCert := ⟨r119_i37766_box, 1, 8, false, [74881518173820, 679734925604940, 738982510640736, 627127184075907], [58962354389449, 82833867159747, 96989461047419, 118273117127416]⟩
theorem r119_i37766_sane : Sausage.Trk.leafSane r119_i37766_leaf = true := by decide +kernel
theorem r119_i37766_holds : Sausage.Trk.LeafCert.Holds r119_i37766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37766_c0) r119_i37766_c1) r119_i37766_c2) r119_i37766_c3),
    r119_i37766_final⟩
noncomputable def r119_i37767_leaf : Sausage.Trk.LeafCert := ⟨r119_i37767_box, 1, 8, false, [103005625602707, 556047145122020, 590026018900317, 479054778507876], [58962354389449, 83434675316511, 97565346061315, 124476145568233]⟩
theorem r119_i37767_sane : Sausage.Trk.leafSane r119_i37767_leaf = true := by decide +kernel
theorem r119_i37767_holds : Sausage.Trk.LeafCert.Holds r119_i37767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37767_c0) r119_i37767_c1) r119_i37767_c2) r119_i37767_c3),
    r119_i37767_final⟩
noncomputable def r119_i37768_leaf : Sausage.Trk.LeafCert := ⟨r119_i37768_box, 1, 8, false, [228764684324964, 746883294899810, 776621782550841, 645493585920017], [58962354389449, 85493527181873, 96989461047419, 121819330490251]⟩
theorem r119_i37768_sane : Sausage.Trk.leafSane r119_i37768_leaf = true := by decide +kernel
theorem r119_i37768_holds : Sausage.Trk.LeafCert.Holds r119_i37768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37768_c0) r119_i37768_c1) r119_i37768_c2) r119_i37768_c3),
    r119_i37768_final⟩
noncomputable def r119_i37769_leaf : Sausage.Trk.LeafCert := ⟨r119_i37769_box, 1, 8, false, [-104450078655934, 378496725271972, 524525568246720, 493547035806822], [58962354389449, 79042754550059, 93483675968200, 103725286003593]⟩
theorem r119_i37769_sane : Sausage.Trk.leafSane r119_i37769_leaf = true := by decide +kernel
theorem r119_i37769_holds : Sausage.Trk.LeafCert.Holds r119_i37769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37769_c0) r119_i37769_c1) r119_i37769_c2) r119_i37769_c3),
    r119_i37769_final⟩
noncomputable def r119_i37770_leaf : Sausage.Trk.LeafCert := ⟨r119_i37770_box, 1, 8, false, [-29435760588792, 598993399822007, 704089836992551, 586286638348172], [58962354389449, 81344027380746, 93593066055146, 102820777283878]⟩
theorem r119_i37770_sane : Sausage.Trk.leafSane r119_i37770_leaf = true := by decide +kernel
theorem r119_i37770_holds : Sausage.Trk.LeafCert.Holds r119_i37770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37770_c0) r119_i37770_c1) r119_i37770_c2) r119_i37770_c3),
    r119_i37770_final⟩
noncomputable def r119_i37771_leaf : Sausage.Trk.LeafCert := ⟨r119_i37771_box, 1, 8, false, [-16171466994020, 424437465210507, 559054819750405, 510397283465171], [58910325974224, 80724907641308, 97513317646090, 105985499597000]⟩
theorem r119_i37771_sane : Sausage.Trk.leafSane r119_i37771_leaf = true := by decide +kernel
theorem r119_i37771_holds : Sausage.Trk.LeafCert.Holds r119_i37771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37771_c0) r119_i37771_c1) r119_i37771_c2) r119_i37771_c3),
    r119_i37771_final⟩
noncomputable def r119_i37772_leaf : Sausage.Trk.LeafCert := ⟨r119_i37772_box, 1, 8, false, [83788483340030, 679320280077789, 842430025627733, 680620500211682], [58962354389449, 83078208887220, 96989461047419, 105133019292511]⟩
theorem r119_i37772_sane : Sausage.Trk.leafSane r119_i37772_leaf = true := by decide +kernel
theorem r119_i37772_holds : Sausage.Trk.LeafCert.Holds r119_i37772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37772_c0) r119_i37772_c1) r119_i37772_c2) r119_i37772_c3),
    r119_i37772_final⟩
noncomputable def r119_i37773_leaf : Sausage.Trk.LeafCert := ⟨r119_i37773_box, 1, 8, false, [371752515681388, 801721025143065, 636426466738553, 339715622154934], [49632417863827, 94852947499872, 127029340129046, 194020544204774]⟩
theorem r119_i37773_sane : Sausage.Trk.leafSane r119_i37773_leaf = true := by decide +kernel
theorem r119_i37773_holds : Sausage.Trk.LeafCert.Holds r119_i37773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37773_c0) r119_i37773_c1) r119_i37773_c2) r119_i37773_c3),
    r119_i37773_final⟩
noncomputable def s7_715_leaves : List Sausage.Trk.LeafCert := [r119_i37725_leaf, r119_i37726_leaf, r119_i37727_leaf, r119_i37728_leaf, r119_i37729_leaf, r119_i37730_leaf, r119_i37731_leaf, r119_i37732_leaf, r119_i37733_leaf, r119_i37734_leaf, r119_i37735_leaf, r119_i37736_leaf, r119_i37737_leaf, r119_i37738_leaf, r119_i37739_leaf, r119_i37740_leaf, r119_i37741_leaf, r119_i37742_leaf, r119_i37743_leaf, r119_i37744_leaf, r119_i37745_leaf, r119_i37746_leaf, r119_i37747_leaf, r119_i37748_leaf, r119_i37749_leaf, r119_i37750_leaf, r119_i37751_leaf, r119_i37752_leaf, r119_i37753_leaf, r119_i37754_leaf, r119_i37755_leaf, r119_i37756_leaf, r119_i37757_leaf, r119_i37758_leaf, r119_i37759_leaf, r119_i37760_leaf, r119_i37761_leaf, r119_i37762_leaf, r119_i37763_leaf, r119_i37764_leaf, r119_i37765_leaf, r119_i37766_leaf, r119_i37767_leaf, r119_i37768_leaf, r119_i37769_leaf, r119_i37770_leaf, r119_i37771_leaf, r119_i37772_leaf, r119_i37773_leaf]
theorem s7_715_holds : ∀ L ∈ s7_715_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37725_holds (Sausage.Trk.holds_cons r119_i37726_holds (Sausage.Trk.holds_cons r119_i37727_holds (Sausage.Trk.holds_cons r119_i37728_holds (Sausage.Trk.holds_cons r119_i37729_holds (Sausage.Trk.holds_cons r119_i37730_holds (Sausage.Trk.holds_cons r119_i37731_holds (Sausage.Trk.holds_cons r119_i37732_holds (Sausage.Trk.holds_cons r119_i37733_holds (Sausage.Trk.holds_cons r119_i37734_holds (Sausage.Trk.holds_cons r119_i37735_holds (Sausage.Trk.holds_cons r119_i37736_holds (Sausage.Trk.holds_cons r119_i37737_holds (Sausage.Trk.holds_cons r119_i37738_holds (Sausage.Trk.holds_cons r119_i37739_holds (Sausage.Trk.holds_cons r119_i37740_holds (Sausage.Trk.holds_cons r119_i37741_holds (Sausage.Trk.holds_cons r119_i37742_holds (Sausage.Trk.holds_cons r119_i37743_holds (Sausage.Trk.holds_cons r119_i37744_holds (Sausage.Trk.holds_cons r119_i37745_holds (Sausage.Trk.holds_cons r119_i37746_holds (Sausage.Trk.holds_cons r119_i37747_holds (Sausage.Trk.holds_cons r119_i37748_holds (Sausage.Trk.holds_cons r119_i37749_holds (Sausage.Trk.holds_cons r119_i37750_holds (Sausage.Trk.holds_cons r119_i37751_holds (Sausage.Trk.holds_cons r119_i37752_holds (Sausage.Trk.holds_cons r119_i37753_holds (Sausage.Trk.holds_cons r119_i37754_holds (Sausage.Trk.holds_cons r119_i37755_holds (Sausage.Trk.holds_cons r119_i37756_holds (Sausage.Trk.holds_cons r119_i37757_holds (Sausage.Trk.holds_cons r119_i37758_holds (Sausage.Trk.holds_cons r119_i37759_holds (Sausage.Trk.holds_cons r119_i37760_holds (Sausage.Trk.holds_cons r119_i37761_holds (Sausage.Trk.holds_cons r119_i37762_holds (Sausage.Trk.holds_cons r119_i37763_holds (Sausage.Trk.holds_cons r119_i37764_holds (Sausage.Trk.holds_cons r119_i37765_holds (Sausage.Trk.holds_cons r119_i37766_holds (Sausage.Trk.holds_cons r119_i37767_holds (Sausage.Trk.holds_cons r119_i37768_holds (Sausage.Trk.holds_cons r119_i37769_holds (Sausage.Trk.holds_cons r119_i37770_holds (Sausage.Trk.holds_cons r119_i37771_holds (Sausage.Trk.holds_cons r119_i37772_holds (Sausage.Trk.holds_cons r119_i37773_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
