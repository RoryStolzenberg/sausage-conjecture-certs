-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_235: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_235.lean
import s1.s1_235
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r41_i18112_leaf : Sausage.Trk.LeafCert := ⟨r41_i18112_box, 1, 8, true, [631499818761759, 728790876135079, 524413046987187, 244956297354261], [68594904206509, 105483420728849, 118804273917472, 337375759532567]⟩
theorem r41_i18112_sane : Sausage.Trk.leafSane r41_i18112_leaf = true := by decide +kernel
theorem r41_i18112_holds : Sausage.Trk.LeafCert.Holds r41_i18112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18112_c0) r41_i18112_c1) r41_i18112_c2) r41_i18112_c3),
    r41_i18112_final⟩
noncomputable def r41_i18113_leaf : Sausage.Trk.LeafCert := ⟨r41_i18113_box, 1, 8, true, [933332310772741, 939913390262278, 657453051150121, 291428610556152], [68704281680006, 97989078150731, 106311296673081, 322768707636789]⟩
theorem r41_i18113_sane : Sausage.Trk.leafSane r41_i18113_leaf = true := by decide +kernel
theorem r41_i18113_holds : Sausage.Trk.LeafCert.Holds r41_i18113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18113_c0) r41_i18113_c1) r41_i18113_c2) r41_i18113_c3),
    r41_i18113_final⟩
noncomputable def r41_i18114_leaf : Sausage.Trk.LeafCert := ⟨r41_i18114_box, 1, 8, false, [547613003802780, 692052372564585, 507685434776906, 233611798200189], [68594904206509, 105483420728849, 118804273917472, 345589436221444]⟩
theorem r41_i18114_sane : Sausage.Trk.leafSane r41_i18114_leaf = true := by decide +kernel
theorem r41_i18114_holds : Sausage.Trk.LeafCert.Holds r41_i18114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18114_c0) r41_i18114_c1) r41_i18114_c2) r41_i18114_c3),
    r41_i18114_final⟩
noncomputable def r41_i18115_leaf : Sausage.Trk.LeafCert := ⟨r41_i18115_box, 1, 8, true, [651093569802307, 716346004336575, 521890514485799, 242533480049257], [68594904206509, 105483420728849, 118804273917472, 344597098700314]⟩
theorem r41_i18115_sane : Sausage.Trk.leafSane r41_i18115_leaf = true := by decide +kernel
theorem r41_i18115_holds : Sausage.Trk.LeafCert.Holds r41_i18115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18115_c0) r41_i18115_c1) r41_i18115_c2) r41_i18115_c3),
    r41_i18115_final⟩
noncomputable def r41_i18116_leaf : Sausage.Trk.LeafCert := ⟨r41_i18116_box, 1, 8, false, [702161988186774, 704498665387708, 485067679684854, 222425459283305], [68594904206509, 105483420728849, 118804273917472, 357625001501023]⟩
theorem r41_i18116_sane : Sausage.Trk.leafSane r41_i18116_leaf = true := by decide +kernel
theorem r41_i18116_holds : Sausage.Trk.LeafCert.Holds r41_i18116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18116_c0) r41_i18116_c1) r41_i18116_c2) r41_i18116_c3),
    r41_i18116_final⟩
noncomputable def r41_i18117_leaf : Sausage.Trk.LeafCert := ⟨r41_i18117_box, 1, 8, false, [844375117390187, 738040084929700, 517620333316317, 239104210210030], [68704281680006, 97989078150731, 106311296673081, 352174735597054]⟩
theorem r41_i18117_sane : Sausage.Trk.leafSane r41_i18117_leaf = true := by decide +kernel
theorem r41_i18117_holds : Sausage.Trk.LeafCert.Holds r41_i18117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18117_c0) r41_i18117_c1) r41_i18117_c2) r41_i18117_c3),
    r41_i18117_final⟩
noncomputable def r41_i18118_leaf : Sausage.Trk.LeafCert := ⟨r41_i18118_box, 1, 8, false, [597489657826387, 700684799953640, 482964185924744, 220235467376744], [68594904206509, 105483420728849, 118804273917472, 364846340668770]⟩
theorem r41_i18118_sane : Sausage.Trk.leafSane r41_i18118_leaf = true := by decide +kernel
theorem r41_i18118_holds : Sausage.Trk.LeafCert.Holds r41_i18118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18118_c0) r41_i18118_c1) r41_i18118_c2) r41_i18118_c3),
    r41_i18118_final⟩
noncomputable def r41_i18119_leaf : Sausage.Trk.LeafCert := ⟨r41_i18119_box, 1, 8, false, [699764937828213, 693419819572777, 483736842321420, 217103661074879], [68979159586950, 105867676109290, 119188529297913, 377266161328790]⟩
theorem r41_i18119_sane : Sausage.Trk.leafSane r41_i18119_leaf = true := by decide +kernel
theorem r41_i18119_holds : Sausage.Trk.LeafCert.Holds r41_i18119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18119_c0) r41_i18119_c1) r41_i18119_c2) r41_i18119_c3),
    r41_i18119_final⟩
noncomputable def r41_i18120_leaf : Sausage.Trk.LeafCert := ⟨r41_i18120_box, 1, 8, false, [880484573708090, 725099087455924, 524374126583752, 233929977010966], [68979159586950, 98263956057675, 106586174580025, 370467599967129]⟩
theorem r41_i18120_sane : Sausage.Trk.leafSane r41_i18120_leaf = true := by decide +kernel
theorem r41_i18120_holds : Sausage.Trk.LeafCert.Holds r41_i18120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18120_c0) r41_i18120_c1) r41_i18120_c2) r41_i18120_c3),
    r41_i18120_final⟩
noncomputable def r41_i18121_leaf : Sausage.Trk.LeafCert := ⟨r41_i18121_box, 1, 8, false, [568756153101361, 696998474789449, 479345309039778, 215127316131500], [68979159586950, 105867676109290, 119188529297913, 384487500496537]⟩
theorem r41_i18121_sane : Sausage.Trk.leafSane r41_i18121_leaf = true := by decide +kernel
theorem r41_i18121_holds : Sausage.Trk.LeafCert.Holds r41_i18121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18121_c0) r41_i18121_c1) r41_i18121_c2) r41_i18121_c3),
    r41_i18121_final⟩
noncomputable def r41_i18122_leaf : Sausage.Trk.LeafCert := ⟨r41_i18122_box, 1, 8, false, [591175495124569, 728950926724760, 519568920124960, 231669658528379], [68979159586950, 98263956057675, 106586174580025, 377688939134876]⟩
theorem r41_i18122_sane : Sausage.Trk.leafSane r41_i18122_leaf = true := by decide +kernel
theorem r41_i18122_holds : Sausage.Trk.LeafCert.Holds r41_i18122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18122_c0) r41_i18122_c1) r41_i18122_c2) r41_i18122_c3),
    r41_i18122_final⟩
noncomputable def r41_i18123_leaf : Sausage.Trk.LeafCert := ⟨r41_i18123_box, 1, 8, false, [744770852673019, 715135921180907, 491263126636437, 204942687717414], [68979159586950, 105867676109290, 119188529297913, 396523065776116]⟩
theorem r41_i18123_sane : Sausage.Trk.leafSane r41_i18123_leaf = true := by decide +kernel
theorem r41_i18123_holds : Sausage.Trk.LeafCert.Holds r41_i18123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18123_c0) r41_i18123_c1) r41_i18123_c2) r41_i18123_c3),
    r41_i18123_final⟩
noncomputable def r41_i18124_leaf : Sausage.Trk.LeafCert := ⟨r41_i18124_box, 1, 8, false, [765686972960211, 749053010568269, 530878274751160, 223161375368183], [68979159586950, 98263956057675, 106586174580025, 388485586430260]⟩
theorem r41_i18124_sane : Sausage.Trk.leafSane r41_i18124_leaf = true := by decide +kernel
theorem r41_i18124_holds : Sausage.Trk.LeafCert.Holds r41_i18124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18124_c0) r41_i18124_c1) r41_i18124_c2) r41_i18124_c3),
    r41_i18124_final⟩
noncomputable def r41_i18125_leaf : Sausage.Trk.LeafCert := ⟨r41_i18125_box, 1, 8, false, [619028762656999, 719877969631259, 488805468559279, 203089825436156], [68979159586950, 105867676109290, 119188529297913, 403744404943863]⟩
theorem r41_i18125_sane : Sausage.Trk.leafSane r41_i18125_leaf = true := by decide +kernel
theorem r41_i18125_holds : Sausage.Trk.LeafCert.Holds r41_i18125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18125_c0) r41_i18125_c1) r41_i18125_c2) r41_i18125_c3),
    r41_i18125_final⟩
noncomputable def r41_i18126_leaf : Sausage.Trk.LeafCert := ⟨r41_i18126_box, 1, 8, false, [642269952155030, 754370652247901, 528511517070163, 221018715339806], [68979159586950, 98263956057675, 106586174580025, 395706925598007]⟩
theorem r41_i18126_sane : Sausage.Trk.leafSane r41_i18126_leaf = true := by decide +kernel
theorem r41_i18126_holds : Sausage.Trk.LeafCert.Holds r41_i18126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18126_c0) r41_i18126_c1) r41_i18126_c2) r41_i18126_c3),
    r41_i18126_final⟩
noncomputable def r41_i18127_leaf : Sausage.Trk.LeafCert := ⟨r41_i18127_box, 1, 8, false, [439459802543638, 617544917696056, 452896196952983, 202576554117972], [68594904206509, 105483420728849, 118804273917472, 377950515653633]⟩
theorem r41_i18127_sane : Sausage.Trk.leafSane r41_i18127_leaf = true := by decide +kernel
theorem r41_i18127_holds : Sausage.Trk.LeafCert.Holds r41_i18127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18127_c0) r41_i18127_c1) r41_i18127_c2) r41_i18127_c3),
    r41_i18127_final⟩
noncomputable def r41_i18128_leaf : Sausage.Trk.LeafCert := ⟨r41_i18128_box, 1, 8, false, [461549443939422, 636957923082346, 469607091979365, 214658239481889], [68704281680006, 97989078150731, 106311296673081, 373739167733859]⟩
theorem r41_i18128_sane : Sausage.Trk.leafSane r41_i18128_leaf = true := by decide +kernel
theorem r41_i18128_holds : Sausage.Trk.LeafCert.Holds r41_i18128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18128_c0) r41_i18128_c1) r41_i18128_c2) r41_i18128_c3),
    r41_i18128_final⟩
noncomputable def r41_i18129_leaf : Sausage.Trk.LeafCert := ⟨r41_i18129_box, 1, 8, false, [489541496159721, 627597691578129, 431938337569226, 191822064896261], [68594904206509, 105483420728849, 118804273917472, 397207420100959]⟩
theorem r41_i18129_sane : Sausage.Trk.leafSane r41_i18129_leaf = true := by decide +kernel
theorem r41_i18129_holds : Sausage.Trk.LeafCert.Holds r41_i18129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18129_c0) r41_i18129_c1) r41_i18129_c2) r41_i18129_c3),
    r41_i18129_final⟩
noncomputable def r41_i18130_leaf : Sausage.Trk.LeafCert := ⟨r41_i18130_box, 1, 8, false, [512828942198299, 650548505897303, 455684764244849, 205365242914356], [68704281680006, 97989078150731, 106311296673081, 391757154196990]⟩
theorem r41_i18130_sane : Sausage.Trk.leafSane r41_i18130_leaf = true := by decide +kernel
theorem r41_i18130_holds : Sausage.Trk.LeafCert.Holds r41_i18130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18130_c0) r41_i18130_c1) r41_i18130_c2) r41_i18130_c3),
    r41_i18130_final⟩
noncomputable def r41_i18131_leaf : Sausage.Trk.LeafCert := ⟨r41_i18131_box, 1, 8, false, [483225457410130, 614072932462462, 430958915022815, 187140601570538], [68979159586950, 105867676109290, 119188529297913, 416848579928726]⟩
theorem r41_i18131_sane : Sausage.Trk.leafSane r41_i18131_leaf = true := by decide +kernel
theorem r41_i18131_holds : Sausage.Trk.LeafCert.Holds r41_i18131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18131_c0) r41_i18131_c1) r41_i18131_c2) r41_i18131_c3),
    r41_i18131_final⟩
noncomputable def r41_i18132_leaf : Sausage.Trk.LeafCert := ⟨r41_i18132_box, 1, 8, false, [498597704548803, 635142468422299, 463400564411421, 200856926814087], [68979159586950, 98263956057675, 106586174580025, 410050018567065]⟩
theorem r41_i18132_sane : Sausage.Trk.leafSane r41_i18132_leaf = true := by decide +kernel
theorem r41_i18132_holds : Sausage.Trk.LeafCert.Holds r41_i18132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18132_c0) r41_i18132_c1) r41_i18132_c2) r41_i18132_c3),
    r41_i18132_final⟩
noncomputable def r41_i18133_leaf : Sausage.Trk.LeafCert := ⟨r41_i18133_box, 1, 8, false, [533264815914431, 646323283813447, 445356242868832, 177386626087481], [68979159586950, 105867676109290, 119188529297913, 436105484376052]⟩
theorem r41_i18133_sane : Sausage.Trk.leafSane r41_i18133_leaf = true := by decide +kernel
theorem r41_i18133_holds : Sausage.Trk.LeafCert.Holds r41_i18133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18133_c0) r41_i18133_c1) r41_i18133_c2) r41_i18133_c3),
    r41_i18133_final⟩
noncomputable def r41_i18134_leaf : Sausage.Trk.LeafCert := ⟨r41_i18134_box, 1, 8, false, [549136796507345, 669479960786777, 477934808895290, 192296871587805], [68979159586950, 98263956057675, 106586174580025, 428068005030196]⟩
theorem r41_i18134_sane : Sausage.Trk.leafSane r41_i18134_leaf = true := by decide +kernel
theorem r41_i18134_holds : Sausage.Trk.LeafCert.Holds r41_i18134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18134_c0) r41_i18134_c1) r41_i18134_c2) r41_i18134_c3),
    r41_i18134_final⟩
noncomputable def r41_i18135_leaf : Sausage.Trk.LeafCert := ⟨r41_i18135_box, 1, 8, false, [965327531075148, 810030937905152, 570459195906154, 256931560162243], [59029269409839, 91688768443126, 103482476427368, 331178263085867]⟩
theorem r41_i18135_sane : Sausage.Trk.leafSane r41_i18135_leaf = true := by decide +kernel
theorem r41_i18135_holds : Sausage.Trk.LeafCert.Holds r41_i18135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18135_c0) r41_i18135_c1) r41_i18135_c2) r41_i18135_c3),
    r41_i18135_final⟩
noncomputable def r41_i18136_leaf : Sausage.Trk.LeafCert := ⟨r41_i18136_box, 1, 8, false, [998573325938258, 972775498931211, 640224908207985, 271033007235231], [59094594617825, 88746598167321, 96915813740183, 329155395758890]⟩
theorem r41_i18136_sane : Sausage.Trk.leafSane r41_i18136_leaf = true := by decide +kernel
theorem r41_i18136_holds : Sausage.Trk.LeafCert.Holds r41_i18136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18136_c0) r41_i18136_c1) r41_i18136_c2) r41_i18136_c3),
    r41_i18136_final⟩
noncomputable def r41_i18137_leaf : Sausage.Trk.LeafCert := ⟨r41_i18137_box, 1, 8, true, [1061148892123069, 954105264556793, 635854282941570, 295556873004703], [59029269409839, 91688768443126, 103482476427368, 320431982302090]⟩
theorem r41_i18137_sane : Sausage.Trk.leafSane r41_i18137_leaf = true := by decide +kernel
theorem r41_i18137_holds : Sausage.Trk.LeafCert.Holds r41_i18137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18137_c0) r41_i18137_c1) r41_i18137_c2) r41_i18137_c3),
    r41_i18137_final⟩
noncomputable def r41_i18138_leaf : Sausage.Trk.LeafCert := ⟨r41_i18138_box, 1, 8, true, [1125842363356105, 1114767071280884, 749641847533940, 336439905190264], [59094594617825, 88746598167321, 96915813740183, 312069345107091]⟩
theorem r41_i18138_sane : Sausage.Trk.leafSane r41_i18138_leaf = true := by decide +kernel
theorem r41_i18138_holds : Sausage.Trk.LeafCert.Holds r41_i18138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18138_c0) r41_i18138_c1) r41_i18138_c2) r41_i18138_c3),
    r41_i18138_final⟩
noncomputable def r41_i18139_leaf : Sausage.Trk.LeafCert := ⟨r41_i18139_box, 1, 8, false, [933946708130236, 794506542193935, 567253231793522, 254482170883816], [59029269409839, 91688768443126, 103482476427368, 337973066672852]⟩
theorem r41_i18139_sane : Sausage.Trk.leafSane r41_i18139_leaf = true := by decide +kernel
theorem r41_i18139_holds : Sausage.Trk.LeafCert.Holds r41_i18139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18139_c0) r41_i18139_c1) r41_i18139_c2) r41_i18139_c3),
    r41_i18139_final⟩
noncomputable def r41_i18140_leaf : Sausage.Trk.LeafCert := ⟨r41_i18140_box, 1, 8, true, [1027703638034351, 878212050296201, 630255817568888, 292763803790677], [59029269409839, 91688768443126, 103482476427368, 327226785889075]⟩
theorem r41_i18140_sane : Sausage.Trk.leafSane r41_i18140_leaf = true := by decide +kernel
theorem r41_i18140_holds : Sausage.Trk.LeafCert.Holds r41_i18140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18140_c0) r41_i18140_c1) r41_i18140_c2) r41_i18140_c3),
    r41_i18140_final⟩
noncomputable def r41_i18141_leaf : Sausage.Trk.LeafCert := ⟨r41_i18141_box, 1, 8, false, [929520519023735, 800204778894333, 545087797462463, 242793487040337], [59029269409839, 91688768443126, 103482476427368, 349297739317828]⟩
theorem r41_i18141_sane : Sausage.Trk.leafSane r41_i18141_leaf = true := by decide +kernel
theorem r41_i18141_holds : Sausage.Trk.LeafCert.Holds r41_i18141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18141_c0) r41_i18141_c1) r41_i18141_c2) r41_i18141_c3),
    r41_i18141_final⟩
noncomputable def r41_i18142_leaf : Sausage.Trk.LeafCert := ⟨r41_i18142_box, 1, 8, false, [1029135298014823, 882202087791303, 586990865173595, 258657268666212], [59094594617825, 88746598167321, 96915813740183, 346497088347153]⟩
theorem r41_i18142_sane : Sausage.Trk.leafSane r41_i18142_leaf = true := by decide +kernel
theorem r41_i18142_holds : Sausage.Trk.LeafCert.Holds r41_i18142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18142_c0) r41_i18142_c1) r41_i18142_c2) r41_i18142_c3),
    r41_i18142_final⟩
noncomputable def r41_i18143_leaf : Sausage.Trk.LeafCert := ⟨r41_i18143_box, 1, 8, false, [890561711368576, 793071366594493, 542333660613367, 240498595385590], [59029269409839, 91688768443126, 103482476427368, 356092542904813]⟩
theorem r41_i18143_sane : Sausage.Trk.leafSane r41_i18143_leaf = true := by decide +kernel
theorem r41_i18143_holds : Sausage.Trk.LeafCert.Holds r41_i18143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18143_c0) r41_i18143_c1) r41_i18143_c2) r41_i18143_c3),
    r41_i18143_final⟩
noncomputable def r41_i18144_leaf : Sausage.Trk.LeafCert := ⟨r41_i18144_box, 1, 8, false, [913303010908450, 785284574475307, 548286213341602, 237041885309000], [59369472524769, 92028971558056, 103822679542298, 367757418664718]⟩
theorem r41_i18144_sane : Sausage.Trk.leafSane r41_i18144_leaf = true := by decide +kernel
theorem r41_i18144_holds : Sausage.Trk.LeafCert.Holds r41_i18144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18144_c0) r41_i18144_c1) r41_i18144_c2) r41_i18144_c3),
    r41_i18144_final⟩
noncomputable def r41_i18145_leaf : Sausage.Trk.LeafCert := ⟨r41_i18145_box, 1, 8, false, [1026209163222693, 909032923932941, 593170164807869, 253116308464059], [59369472524769, 89021476074265, 97190691647127, 364113658842361]⟩
theorem r41_i18145_sane : Sausage.Trk.leafSane r41_i18145_leaf = true := by decide +kernel
theorem r41_i18145_holds : Sausage.Trk.LeafCert.Holds r41_i18145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18145_c0) r41_i18145_c1) r41_i18145_c2) r41_i18145_c3),
    r41_i18145_final⟩
noncomputable def r41_i18146_leaf : Sausage.Trk.LeafCert := ⟨r41_i18146_box, 1, 8, false, [869054332666463, 791011334508679, 544157560592126, 234966031944076], [59369472524769, 92028971558056, 103822679542298, 374552222251703]⟩
theorem r41_i18146_sane : Sausage.Trk.leafSane r41_i18146_leaf = true := by decide +kernel
theorem r41_i18146_holds : Sausage.Trk.LeafCert.Holds r41_i18146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18146_c0) r41_i18146_c1) r41_i18146_c2) r41_i18146_c3),
    r41_i18146_final⟩
noncomputable def r41_i18147_leaf : Sausage.Trk.LeafCert := ⟨r41_i18147_box, 1, 8, false, [991434122370916, 830927617928581, 587845696970656, 250779301476141], [59369472524769, 89021476074265, 97190691647127, 370908462429346]⟩
theorem r41_i18147_sane : Sausage.Trk.leafSane r41_i18147_leaf = true := by decide +kernel
theorem r41_i18147_holds : Sausage.Trk.LeafCert.Holds r41_i18147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18147_c0) r41_i18147_c1) r41_i18147_c2) r41_i18147_c3),
    r41_i18147_final⟩
noncomputable def r41_i18148_leaf : Sausage.Trk.LeafCert := ⟨r41_i18148_box, 1, 8, false, [871540711358725, 797427192681084, 548893954094286, 224292045073816], [59369472524769, 92028971558056, 103822679542298, 385876894896678]⟩
theorem r41_i18148_sane : Sausage.Trk.leafSane r41_i18148_leaf = true := by decide +kernel
theorem r41_i18148_holds : Sausage.Trk.LeafCert.Holds r41_i18148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18148_c0) r41_i18148_c1) r41_i18148_c2) r41_i18148_c3),
    r41_i18148_final⟩
noncomputable def r41_i18149_leaf : Sausage.Trk.LeafCert := ⟨r41_i18149_box, 1, 8, false, [987203512921271, 854301424780083, 593502901548518, 241783847975782], [59369472524769, 89021476074265, 97190691647127, 381455351430624]⟩
theorem r41_i18149_sane : Sausage.Trk.leafSane r41_i18149_leaf = true := by decide +kernel
theorem r41_i18149_holds : Sausage.Trk.LeafCert.Holds r41_i18149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18149_c0) r41_i18149_c1) r41_i18149_c2) r41_i18149_c3),
    r41_i18149_final⟩
noncomputable def r41_i18150_leaf : Sausage.Trk.LeafCert := ⟨r41_i18150_box, 1, 8, false, [818831896940034, 803861146261529, 546653128726298, 222341255886154], [59369472524769, 92028971558056, 103822679542298, 392671698483663]⟩
theorem r41_i18150_sane : Sausage.Trk.leafSane r41_i18150_leaf = true := by decide +kernel
theorem r41_i18150_holds : Sausage.Trk.LeafCert.Holds r41_i18150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18150_c0) r41_i18150_c1) r41_i18150_c2) r41_i18150_c3),
    r41_i18150_final⟩
noncomputable def r41_i18151_leaf : Sausage.Trk.LeafCert := ⟨r41_i18151_box, 1, 8, false, [857501305765492, 847640632064449, 590447525464723, 239565473395320], [59369472524769, 89021476074265, 97190691647127, 388250155017609]⟩
theorem r41_i18151_sane : Sausage.Trk.leafSane r41_i18151_leaf = true := by decide +kernel
theorem r41_i18151_holds : Sausage.Trk.LeafCert.Holds r41_i18151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r41_i18151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r41_i18151_c0) r41_i18151_c1) r41_i18151_c2) r41_i18151_c3),
    r41_i18151_final⟩
noncomputable def s1_235_leaves : List Sausage.Trk.LeafCert := [r41_i18112_leaf, r41_i18113_leaf, r41_i18114_leaf, r41_i18115_leaf, r41_i18116_leaf, r41_i18117_leaf, r41_i18118_leaf, r41_i18119_leaf, r41_i18120_leaf, r41_i18121_leaf, r41_i18122_leaf, r41_i18123_leaf, r41_i18124_leaf, r41_i18125_leaf, r41_i18126_leaf, r41_i18127_leaf, r41_i18128_leaf, r41_i18129_leaf, r41_i18130_leaf, r41_i18131_leaf, r41_i18132_leaf, r41_i18133_leaf, r41_i18134_leaf, r41_i18135_leaf, r41_i18136_leaf, r41_i18137_leaf, r41_i18138_leaf, r41_i18139_leaf, r41_i18140_leaf, r41_i18141_leaf, r41_i18142_leaf, r41_i18143_leaf, r41_i18144_leaf, r41_i18145_leaf, r41_i18146_leaf, r41_i18147_leaf, r41_i18148_leaf, r41_i18149_leaf, r41_i18150_leaf, r41_i18151_leaf]
theorem s1_235_holds : ∀ L ∈ s1_235_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r41_i18112_holds (Sausage.Trk.holds_cons r41_i18113_holds (Sausage.Trk.holds_cons r41_i18114_holds (Sausage.Trk.holds_cons r41_i18115_holds (Sausage.Trk.holds_cons r41_i18116_holds (Sausage.Trk.holds_cons r41_i18117_holds (Sausage.Trk.holds_cons r41_i18118_holds (Sausage.Trk.holds_cons r41_i18119_holds (Sausage.Trk.holds_cons r41_i18120_holds (Sausage.Trk.holds_cons r41_i18121_holds (Sausage.Trk.holds_cons r41_i18122_holds (Sausage.Trk.holds_cons r41_i18123_holds (Sausage.Trk.holds_cons r41_i18124_holds (Sausage.Trk.holds_cons r41_i18125_holds (Sausage.Trk.holds_cons r41_i18126_holds (Sausage.Trk.holds_cons r41_i18127_holds (Sausage.Trk.holds_cons r41_i18128_holds (Sausage.Trk.holds_cons r41_i18129_holds (Sausage.Trk.holds_cons r41_i18130_holds (Sausage.Trk.holds_cons r41_i18131_holds (Sausage.Trk.holds_cons r41_i18132_holds (Sausage.Trk.holds_cons r41_i18133_holds (Sausage.Trk.holds_cons r41_i18134_holds (Sausage.Trk.holds_cons r41_i18135_holds (Sausage.Trk.holds_cons r41_i18136_holds (Sausage.Trk.holds_cons r41_i18137_holds (Sausage.Trk.holds_cons r41_i18138_holds (Sausage.Trk.holds_cons r41_i18139_holds (Sausage.Trk.holds_cons r41_i18140_holds (Sausage.Trk.holds_cons r41_i18141_holds (Sausage.Trk.holds_cons r41_i18142_holds (Sausage.Trk.holds_cons r41_i18143_holds (Sausage.Trk.holds_cons r41_i18144_holds (Sausage.Trk.holds_cons r41_i18145_holds (Sausage.Trk.holds_cons r41_i18146_holds (Sausage.Trk.holds_cons r41_i18147_holds (Sausage.Trk.holds_cons r41_i18148_holds (Sausage.Trk.holds_cons r41_i18149_holds (Sausage.Trk.holds_cons r41_i18150_holds (Sausage.Trk.holds_cons r41_i18151_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
