-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_691: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_691.lean
import s7.s7_691
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36906_leaf : Sausage.Trk.LeafCert := ⟨r111_i36906_box, 1, 8, false, [851736688380181, 701400704093751, 393762183254760, 170502792919708], [49632417863827, 106487596572343, 127029340129046, 510647779390513]⟩
theorem r111_i36906_sane : Sausage.Trk.leafSane r111_i36906_leaf = true := by decide +kernel
theorem r111_i36906_holds : Sausage.Trk.LeafCert.Holds r111_i36906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36906_c0) r111_i36906_c1) r111_i36906_c2) r111_i36906_c3),
    r111_i36906_final⟩
noncomputable def r111_i36907_leaf : Sausage.Trk.LeafCert := ⟨r111_i36907_box, 1, 8, false, [993317976243477, 882317482438161, 593815589813271, 206840471061660], [49632417863827, 75991047328097, 85520148102156, 464369951271710]⟩
theorem r111_i36907_sane : Sausage.Trk.leafSane r111_i36907_leaf = true := by decide +kernel
theorem r111_i36907_holds : Sausage.Trk.LeafCert.Holds r111_i36907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36907_c0) r111_i36907_c1) r111_i36907_c2) r111_i36907_c3),
    r111_i36907_final⟩
noncomputable def r111_i36908_leaf : Sausage.Trk.LeafCert := ⟨r111_i36908_box, 1, 4, false, [31439575800492], [50851657153755]⟩
theorem r111_i36908_sane : Sausage.Trk.leafSane r111_i36908_leaf = true := by decide +kernel
theorem r111_i36908_holds : Sausage.Trk.LeafCert.Holds r111_i36908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36908_c0),
    r111_i36908_final⟩
noncomputable def r111_i36909_leaf : Sausage.Trk.LeafCert := ⟨r111_i36909_box, 1, 8, false, [336764994552867, 729566331385835, 602199862888430, 336368492723949], [61332425665249, 87720704731873, 97249805505932, 206491325671737]⟩
theorem r111_i36909_sane : Sausage.Trk.leafSane r111_i36909_leaf = true := by decide +kernel
theorem r111_i36909_holds : Sausage.Trk.LeafCert.Holds r111_i36909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36909_c0) r111_i36909_c1) r111_i36909_c2) r111_i36909_c3),
    r111_i36909_final⟩
noncomputable def r111_i36910_leaf : Sausage.Trk.LeafCert := ⟨r111_i36910_box, 1, 8, false, [836077580628578, 681352123266906, 389145782202945, 169330849020834], [49632417863827, 106487596572343, 127029340129046, 516979705524928]⟩
theorem r111_i36910_sane : Sausage.Trk.leafSane r111_i36910_leaf = true := by decide +kernel
theorem r111_i36910_holds : Sausage.Trk.LeafCert.Holds r111_i36910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36910_c0) r111_i36910_c1) r111_i36910_c2) r111_i36910_c3),
    r111_i36910_final⟩
noncomputable def r111_i36911_leaf : Sausage.Trk.LeafCert := ⟨r111_i36911_box, 1, 8, false, [913102643625327, 860898077331564, 587550929509031, 205229780829997], [49632417863827, 75991047328097, 85520148102156, 470701877406125]⟩
theorem r111_i36911_sane : Sausage.Trk.leafSane r111_i36911_leaf = true := by decide +kernel
theorem r111_i36911_holds : Sausage.Trk.LeafCert.Holds r111_i36911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36911_c0) r111_i36911_c1) r111_i36911_c2) r111_i36911_c3),
    r111_i36911_final⟩
noncomputable def r111_i36912_leaf : Sausage.Trk.LeafCert := ⟨r111_i36912_box, 1, 4, false, [47200583419177], [53552741119133]⟩
theorem r111_i36912_sane : Sausage.Trk.leafSane r111_i36912_leaf = true := by decide +kernel
theorem r111_i36912_holds : Sausage.Trk.LeafCert.Holds r111_i36912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36912_c0),
    r111_i36912_final⟩
noncomputable def r111_i36913_leaf : Sausage.Trk.LeafCert := ⟨r111_i36913_box, 1, 4, false, [7301974387774], [53552741119133]⟩
theorem r111_i36913_sane : Sausage.Trk.leafSane r111_i36913_leaf = true := by decide +kernel
theorem r111_i36913_holds : Sausage.Trk.LeafCert.Holds r111_i36913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36913_c0),
    r111_i36913_final⟩
noncomputable def r111_i36914_leaf : Sausage.Trk.LeafCert := ⟨r111_i36914_box, 1, 8, false, [769269062868155, 732174734652085, 428397393954901, 168203660358287], [49632417863827, 106487596572343, 127029340129046, 489443707100060]⟩
theorem r111_i36914_sane : Sausage.Trk.leafSane r111_i36914_leaf = true := by decide +kernel
theorem r111_i36914_holds : Sausage.Trk.LeafCert.Holds r111_i36914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36914_c0) r111_i36914_c1) r111_i36914_c2) r111_i36914_c3),
    r111_i36914_final⟩
noncomputable def r111_i36915_leaf : Sausage.Trk.LeafCert := ⟨r111_i36915_box, 1, 8, false, [748165966750174, 788533649136131, 545641600514017, 197291243548458], [49632417863827, 75991047328097, 85520148102156, 454073814392081]⟩
theorem r111_i36915_sane : Sausage.Trk.leafSane r111_i36915_leaf = true := by decide +kernel
theorem r111_i36915_holds : Sausage.Trk.LeafCert.Holds r111_i36915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36915_c0) r111_i36915_c1) r111_i36915_c2) r111_i36915_c3),
    r111_i36915_final⟩
noncomputable def r111_i36916_leaf : Sausage.Trk.LeafCert := ⟨r111_i36916_box, 1, 8, false, [806169495233753, 700210421615780, 391697607174551, 159762774387462], [49632417863827, 106487596572343, 127029340129046, 509705870730190]⟩
theorem r111_i36916_sane : Sausage.Trk.leafSane r111_i36916_leaf = true := by decide +kernel
theorem r111_i36916_holds : Sausage.Trk.LeafCert.Holds r111_i36916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36916_c0) r111_i36916_c1) r111_i36916_c2) r111_i36916_c3),
    r111_i36916_final⟩
noncomputable def r111_i36917_leaf : Sausage.Trk.LeafCert := ⟨r111_i36917_box, 1, 8, false, [787771487499372, 825387231246763, 579759962889138, 189762987706459], [49632417863827, 75991047328097, 85520148102156, 470699999551936]⟩
theorem r111_i36917_sane : Sausage.Trk.leafSane r111_i36917_leaf = true := by decide +kernel
theorem r111_i36917_holds : Sausage.Trk.LeafCert.Holds r111_i36917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36917_c0) r111_i36917_c1) r111_i36917_c2) r111_i36917_c3),
    r111_i36917_final⟩
noncomputable def r111_i36918_leaf : Sausage.Trk.LeafCert := ⟨r111_i36918_box, 1, 8, false, [736437111243759, 672179722203108, 390025303024339, 157328879863063], [49632417863827, 106487596572343, 127029340129046, 529968034360319]⟩
theorem r111_i36918_sane : Sausage.Trk.leafSane r111_i36918_leaf = true := by decide +kernel
theorem r111_i36918_holds : Sausage.Trk.LeafCert.Holds r111_i36918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36918_c0) r111_i36918_c1) r111_i36918_c2) r111_i36918_c3),
    r111_i36918_final⟩
noncomputable def r111_i36919_leaf : Sausage.Trk.LeafCert := ⟨r111_i36919_box, 1, 8, false, [781975770356797, 770606580970343, 539323086523376, 186912010969430], [49632417863827, 75991047328097, 85520148102156, 487326184711791]⟩
theorem r111_i36919_sane : Sausage.Trk.leafSane r111_i36919_leaf = true := by decide +kernel
theorem r111_i36919_holds : Sausage.Trk.LeafCert.Holds r111_i36919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36919_c0) r111_i36919_c1) r111_i36919_c2) r111_i36919_c3),
    r111_i36919_final⟩
noncomputable def r111_i36920_leaf : Sausage.Trk.LeafCert := ⟨r111_i36920_box, 1, 8, false, [773371542963869, 670406634178222, 359940361803344, 149553655585293], [49632417863827, 106487596572343, 127029340129046, 550230197990449]⟩
theorem r111_i36920_sane : Sausage.Trk.leafSane r111_i36920_leaf = true := by decide +kernel
theorem r111_i36920_holds : Sausage.Trk.LeafCert.Holds r111_i36920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36920_c0) r111_i36920_c1) r111_i36920_c2) r111_i36920_c3),
    r111_i36920_final⟩
noncomputable def r111_i36921_leaf : Sausage.Trk.LeafCert := ⟨r111_i36921_box, 1, 8, false, [821418551471395, 849833057590714, 539633765830014, 179869242794256], [49632417863827, 75991047328097, 85520148102156, 503952369871646]⟩
theorem r111_i36921_sane : Sausage.Trk.leafSane r111_i36921_leaf = true := by decide +kernel
theorem r111_i36921_holds : Sausage.Trk.LeafCert.Holds r111_i36921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36921_c0) r111_i36921_c1) r111_i36921_c2) r111_i36921_c3),
    r111_i36921_final⟩
noncomputable def r111_i36922_leaf : Sausage.Trk.LeafCert := ⟨r111_i36922_box, 1, 8, false, [900648275430891, 818105986134072, 515147418941446, 212981112980384], [49632417863827, 77964149897946, 88205759933339, 416922037459151]⟩
theorem r111_i36922_sane : Sausage.Trk.leafSane r111_i36922_leaf = true := by decide +kernel
theorem r111_i36922_holds : Sausage.Trk.LeafCert.Holds r111_i36922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36922_c0) r111_i36922_c1) r111_i36922_c2) r111_i36922_c3),
    r111_i36922_final⟩
noncomputable def r111_i36923_leaf : Sausage.Trk.LeafCert := ⟨r111_i36923_box, 1, 8, false, [976026186518363, 898633782817345, 620531967781170, 231321360043135], [49632417863827, 79607721872017, 87629874919443, 415696953973452]⟩
theorem r111_i36923_sane : Sausage.Trk.leafSane r111_i36923_leaf = true := by decide +kernel
theorem r111_i36923_holds : Sausage.Trk.LeafCert.Holds r111_i36923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36923_c0) r111_i36923_c1) r111_i36923_c2) r111_i36923_c3),
    r111_i36923_final⟩
noncomputable def r111_i36924_leaf : Sausage.Trk.LeafCert := ⟨r111_i36924_box, 1, 8, false, [242944786296048, 615322024772857, 555676801812683, 340018050128563], [61149539771760, 86247111616734, 99752531443626, 185336877087374]⟩
theorem r111_i36924_sane : Sausage.Trk.leafSane r111_i36924_leaf = true := by decide +kernel
theorem r111_i36924_holds : Sausage.Trk.LeafCert.Holds r111_i36924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36924_c0) r111_i36924_c1) r111_i36924_c2) r111_i36924_c3),
    r111_i36924_final⟩
noncomputable def r111_i36925_leaf : Sausage.Trk.LeafCert := ⟨r111_i36925_box, 1, 8, false, [301993141379721, 720984742986068, 614408897250501, 368406393871395], [61142476961361, 88758861177422, 99169583619331, 184848369759196]⟩
theorem r111_i36925_sane : Sausage.Trk.leafSane r111_i36925_leaf = true := by decide +kernel
theorem r111_i36925_holds : Sausage.Trk.LeafCert.Holds r111_i36925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36925_c0) r111_i36925_c1) r111_i36925_c2) r111_i36925_c3),
    r111_i36925_final⟩
noncomputable def r111_i36926_leaf : Sausage.Trk.LeafCert := ⟨r111_i36926_box, 1, 8, false, [847510366410864, 804077165516395, 509150575673566, 211298516854184], [49632417863827, 77964149897946, 88205759933339, 423253963593567]⟩
theorem r111_i36926_sane : Sausage.Trk.leafSane r111_i36926_leaf = true := by decide +kernel
theorem r111_i36926_holds : Sausage.Trk.LeafCert.Holds r111_i36926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36926_c0) r111_i36926_c1) r111_i36926_c2) r111_i36926_c3),
    r111_i36926_final⟩
noncomputable def r111_i36927_leaf : Sausage.Trk.LeafCert := ⟨r111_i36927_box, 1, 8, false, [908217223149659, 885311788565782, 615916759129355, 229384832507940], [49632417863827, 79607721872017, 87629874919443, 422028880107867]⟩
theorem r111_i36927_sane : Sausage.Trk.leafSane r111_i36927_leaf = true := by decide +kernel
theorem r111_i36927_holds : Sausage.Trk.LeafCert.Holds r111_i36927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36927_c0) r111_i36927_c1) r111_i36927_c2) r111_i36927_c3),
    r111_i36927_final⟩
noncomputable def r111_i36928_leaf : Sausage.Trk.LeafCert := ⟨r111_i36928_box, 1, 8, false, [303828629594824, 620725001442316, 550756904546482, 338819577029444], [61149539771760, 86247111616734, 99752531443626, 186187218335735]⟩
theorem r111_i36928_sane : Sausage.Trk.leafSane r111_i36928_leaf = true := by decide +kernel
theorem r111_i36928_holds : Sausage.Trk.LeafCert.Holds r111_i36928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36928_c0) r111_i36928_c1) r111_i36928_c2) r111_i36928_c3),
    r111_i36928_final⟩
noncomputable def r111_i36929_leaf : Sausage.Trk.LeafCert := ⟨r111_i36929_box, 1, 8, false, [362214862475811, 728901834851879, 611597472264189, 367130127188617], [61142476961361, 88758861177422, 99169583619331, 185928265426819]⟩
theorem r111_i36929_sane : Sausage.Trk.leafSane r111_i36929_leaf = true := by decide +kernel
theorem r111_i36929_holds : Sausage.Trk.LeafCert.Holds r111_i36929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36929_c0) r111_i36929_c1) r111_i36929_c2) r111_i36929_c3),
    r111_i36929_final⟩
noncomputable def r111_i36930_leaf : Sausage.Trk.LeafCert := ⟨r111_i36930_box, 1, 8, false, [933869844678121, 834506913714362, 475535695555384, 203099821743663], [49632417863827, 77964149897946, 88205759933339, 433807173817592]⟩
theorem r111_i36930_sane : Sausage.Trk.leafSane r111_i36930_leaf = true := by decide +kernel
theorem r111_i36930_holds : Sausage.Trk.LeafCert.Holds r111_i36930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36930_c0) r111_i36930_c1) r111_i36930_c2) r111_i36930_c3),
    r111_i36930_final⟩
noncomputable def r111_i36931_leaf : Sausage.Trk.LeafCert := ⟨r111_i36931_box, 1, 8, false, [304133620630366, 701814373926963, 574530385041355, 324336545539743], [61149539771760, 89510921408233, 99752531443626, 192539767661716]⟩
theorem r111_i36931_sane : Sausage.Trk.leafSane r111_i36931_leaf = true := by decide +kernel
theorem r111_i36931_holds : Sausage.Trk.LeafCert.Holds r111_i36931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36931_c0) r111_i36931_c1) r111_i36931_c2) r111_i36931_c3),
    r111_i36931_final⟩
noncomputable def r111_i36932_leaf : Sausage.Trk.LeafCert := ⟨r111_i36932_box, 1, 4, false, [6942050129372], [50091862338203]⟩
theorem r111_i36932_sane : Sausage.Trk.leafSane r111_i36932_leaf = true := by decide +kernel
theorem r111_i36932_holds : Sausage.Trk.LeafCert.Holds r111_i36932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36932_c0),
    r111_i36932_final⟩
noncomputable def r111_i36933_leaf : Sausage.Trk.LeafCert := ⟨r111_i36933_box, 1, 8, false, [884498408870322, 824209243024664, 469827719388813, 201503942377397], [49632417863827, 77964149897946, 88205759933339, 440139099952008]⟩
theorem r111_i36933_sane : Sausage.Trk.leafSane r111_i36933_leaf = true := by decide +kernel
theorem r111_i36933_holds : Sausage.Trk.LeafCert.Holds r111_i36933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36933_c0) r111_i36933_c1) r111_i36933_c2) r111_i36933_c3),
    r111_i36933_final⟩
noncomputable def r111_i36934_leaf : Sausage.Trk.LeafCert := ⟨r111_i36934_box, 1, 8, false, [336459907112894, 699013085338278, 569831237812838, 323164875411926], [61149539771760, 89510921408233, 99752531443626, 196141212948888]⟩
theorem r111_i36934_sane : Sausage.Trk.leafSane r111_i36934_leaf = true := by decide +kernel
theorem r111_i36934_holds : Sausage.Trk.LeafCert.Holds r111_i36934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36934_c0) r111_i36934_c1) r111_i36934_c2) r111_i36934_c3),
    r111_i36934_final⟩
noncomputable def r111_i36935_leaf : Sausage.Trk.LeafCert := ⟨r111_i36935_box, 1, 4, false, [5892063888337], [50091862338203]⟩
theorem r111_i36935_sane : Sausage.Trk.leafSane r111_i36935_leaf = true := by decide +kernel
theorem r111_i36935_holds : Sausage.Trk.LeafCert.Holds r111_i36935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36935_c0),
    r111_i36935_final⟩
noncomputable def r111_i36936_leaf : Sausage.Trk.LeafCert := ⟨r111_i36936_box, 1, 8, false, [930211170108629, 739149744006192, 472158885891104, 200073548557061], [49632417863827, 77964149897946, 88205759933339, 450692310176033]⟩
theorem r111_i36936_sane : Sausage.Trk.leafSane r111_i36936_leaf = true := by decide +kernel
theorem r111_i36936_holds : Sausage.Trk.LeafCert.Holds r111_i36936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36936_c0) r111_i36936_c1) r111_i36936_c2) r111_i36936_c3),
    r111_i36936_final⟩
noncomputable def r111_i36937_leaf : Sausage.Trk.LeafCert := ⟨r111_i36937_box, 1, 8, false, [997622303465340, 875308080470320, 594916031220392, 218934412492231], [49632417863827, 79607721872017, 87629874919443, 448949324293161]⟩
theorem r111_i36937_sane : Sausage.Trk.leafSane r111_i36937_leaf = true := by decide +kernel
theorem r111_i36937_holds : Sausage.Trk.LeafCert.Holds r111_i36937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36937_c0) r111_i36937_c1) r111_i36937_c2) r111_i36937_c3),
    r111_i36937_final⟩
noncomputable def r111_i36938_leaf : Sausage.Trk.LeafCert := ⟨r111_i36938_box, 1, 8, false, [244963849471407, 613707681389949, 527078454143603, 320507601280703], [61332425665249, 86429997510223, 99935417337115, 186370104229224]⟩
theorem r111_i36938_sane : Sausage.Trk.leafSane r111_i36938_leaf = true := by decide +kernel
theorem r111_i36938_holds : Sausage.Trk.LeafCert.Holds r111_i36938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36938_c0) r111_i36938_c1) r111_i36938_c2) r111_i36938_c3),
    r111_i36938_final⟩
noncomputable def r111_i36939_leaf : Sausage.Trk.LeafCert := ⟨r111_i36939_box, 1, 8, false, [334969112314750, 724785237219272, 599548682765295, 349862898887703], [61332425665249, 88948809881310, 99359532323219, 186118214130707]⟩
theorem r111_i36939_sane : Sausage.Trk.leafSane r111_i36939_leaf = true := by decide +kernel
theorem r111_i36939_holds : Sausage.Trk.LeafCert.Holds r111_i36939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36939_c0) r111_i36939_c1) r111_i36939_c2) r111_i36939_c3),
    r111_i36939_final⟩
noncomputable def r111_i36940_leaf : Sausage.Trk.LeafCert := ⟨r111_i36940_box, 1, 8, false, [842817095786296, 716774674756449, 466794915698059, 198589378934332], [49632417863827, 77964149897946, 88205759933339, 457024236310449]⟩
theorem r111_i36940_sane : Sausage.Trk.leafSane r111_i36940_leaf = true := by decide +kernel
theorem r111_i36940_holds : Sausage.Trk.LeafCert.Holds r111_i36940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36940_c0) r111_i36940_c1) r111_i36940_c2) r111_i36940_c3),
    r111_i36940_final⟩
noncomputable def r111_i36941_leaf : Sausage.Trk.LeafCert := ⟨r111_i36941_box, 1, 8, false, [912364542492571, 851201935674880, 589028255414707, 217202760383366], [49632417863827, 79607721872017, 87629874919443, 455281250427577]⟩
theorem r111_i36941_sane : Sausage.Trk.leafSane r111_i36941_leaf = true := by decide +kernel
theorem r111_i36941_holds : Sausage.Trk.LeafCert.Holds r111_i36941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36941_c0) r111_i36941_c1) r111_i36941_c2) r111_i36941_c3),
    r111_i36941_final⟩
noncomputable def r111_i36942_leaf : Sausage.Trk.LeafCert := ⟨r111_i36942_box, 1, 8, false, [314986412646457, 621086221388348, 524039044583434, 324371701686325], [62007696656594, 87105268501568, 100610688328459, 187045375220568]⟩
theorem r111_i36942_sane : Sausage.Trk.leafSane r111_i36942_leaf = true := by decide +kernel
theorem r111_i36942_holds : Sausage.Trk.LeafCert.Holds r111_i36942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36942_c0) r111_i36942_c1) r111_i36942_c2) r111_i36942_c3),
    r111_i36942_final⟩
noncomputable def r111_i36943_leaf : Sausage.Trk.LeafCert := ⟨r111_i36943_box, 1, 8, false, [405777535722783, 703716848082137, 597390626463417, 354467036647814], [62007696656594, 89624080872654, 100034803314563, 186793485122052]⟩
theorem r111_i36943_sane : Sausage.Trk.leafSane r111_i36943_leaf = true := by decide +kernel
theorem r111_i36943_holds : Sausage.Trk.LeafCert.Holds r111_i36943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36943_c0) r111_i36943_c1) r111_i36943_c2) r111_i36943_c3),
    r111_i36943_final⟩
noncomputable def r111_i36944_leaf : Sausage.Trk.LeafCert := ⟨r111_i36944_box, 1, 8, false, [883435113228790, 756187785088519, 459357298790088, 190951366695559], [49632417863827, 77964149897946, 88205759933339, 467577446534475]⟩
theorem r111_i36944_sane : Sausage.Trk.leafSane r111_i36944_leaf = true := by decide +kernel
theorem r111_i36944_holds : Sausage.Trk.LeafCert.Holds r111_i36944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36944_c0) r111_i36944_c1) r111_i36944_c2) r111_i36944_c3),
    r111_i36944_final⟩
noncomputable def r111_i36945_leaf : Sausage.Trk.LeafCert := ⟨r111_i36945_box, 1, 8, false, [306871045407674, 683045626587542, 543974539042090, 316532451551116], [61332425665249, 89693807301722, 99935417337115, 207978775952251]⟩
theorem r111_i36945_sane : Sausage.Trk.leafSane r111_i36945_leaf = true := by decide +kernel
theorem r111_i36945_holds : Sausage.Trk.LeafCert.Holds r111_i36945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36945_c0) r111_i36945_c1) r111_i36945_c2) r111_i36945_c3),
    r111_i36945_final⟩
noncomputable def r111_i36946_leaf : Sausage.Trk.LeafCert := ⟨r111_i36946_box, 1, 4, false, [8778366685836], [50851657153755]⟩
theorem r111_i36946_sane : Sausage.Trk.leafSane r111_i36946_leaf = true := by decide +kernel
theorem r111_i36946_holds : Sausage.Trk.LeafCert.Holds r111_i36946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36946_c0),
    r111_i36946_final⟩
noncomputable def r111_i36947_leaf : Sausage.Trk.LeafCert := ⟨r111_i36947_box, 1, 8, false, [880968419769218, 734247749563441, 453706525744191, 189541043444835], [49632417863827, 77964149897946, 88205759933339, 473909372668890]⟩
theorem r111_i36947_sane : Sausage.Trk.leafSane r111_i36947_leaf = true := by decide +kernel
theorem r111_i36947_holds : Sausage.Trk.LeafCert.Holds r111_i36947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36947_c0) r111_i36947_c1) r111_i36947_c2) r111_i36947_c3),
    r111_i36947_final⟩
noncomputable def r111_i36948_leaf : Sausage.Trk.LeafCert := ⟨r111_i36948_box, 1, 4, false, [4442619067716], [53552741119133]⟩
theorem r111_i36948_sane : Sausage.Trk.leafSane r111_i36948_leaf = true := by decide +kernel
theorem r111_i36948_holds : Sausage.Trk.LeafCert.Holds r111_i36948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36948_c0),
    r111_i36948_final⟩
noncomputable def r111_i36949_leaf : Sausage.Trk.LeafCert := ⟨r111_i36949_box, 1, 4, false, [29443360996357], [53552741119133]⟩
theorem r111_i36949_sane : Sausage.Trk.leafSane r111_i36949_leaf = true := by decide +kernel
theorem r111_i36949_holds : Sausage.Trk.LeafCert.Holds r111_i36949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36949_c0),
    r111_i36949_final⟩
noncomputable def r111_i36950_leaf : Sausage.Trk.LeafCert := ⟨r111_i36950_box, 1, 8, false, [731185037612980, 744970593779904, 468637705890339, 184878826567209], [49632417863827, 77964149897946, 88205759933339, 456504456059087]⟩
theorem r111_i36950_sane : Sausage.Trk.leafSane r111_i36950_leaf = true := by decide +kernel
theorem r111_i36950_holds : Sausage.Trk.LeafCert.Holds r111_i36950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36950_c0) r111_i36950_c1) r111_i36950_c2) r111_i36950_c3),
    r111_i36950_final⟩
noncomputable def r111_i36951_leaf : Sausage.Trk.LeafCert := ⟨r111_i36951_box, 1, 8, false, [798275490640486, 813294338027377, 574039425267717, 199964198398998], [49632417863827, 79607721872017, 87629874919443, 455279372573388]⟩
theorem r111_i36951_sane : Sausage.Trk.leafSane r111_i36951_leaf = true := by decide +kernel
theorem r111_i36951_holds : Sausage.Trk.LeafCert.Holds r111_i36951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36951_c0) r111_i36951_c1) r111_i36951_c2) r111_i36951_c3),
    r111_i36951_final⟩
noncomputable def r111_i36952_leaf : Sausage.Trk.LeafCert := ⟨r111_i36952_box, 1, 8, false, [768484529080927, 745408525816804, 454630875611416, 176853767634882], [49632417863827, 77964149897946, 88205759933339, 473389592417528]⟩
theorem r111_i36952_sane : Sausage.Trk.leafSane r111_i36952_leaf = true := by decide +kernel
theorem r111_i36952_holds : Sausage.Trk.LeafCert.Holds r111_i36952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36952_c0) r111_i36952_c1) r111_i36952_c2) r111_i36952_c3),
    r111_i36952_final⟩
noncomputable def s7_691_leaves : List Sausage.Trk.LeafCert := [r111_i36906_leaf, r111_i36907_leaf, r111_i36908_leaf, r111_i36909_leaf, r111_i36910_leaf, r111_i36911_leaf, r111_i36912_leaf, r111_i36913_leaf, r111_i36914_leaf, r111_i36915_leaf, r111_i36916_leaf, r111_i36917_leaf, r111_i36918_leaf, r111_i36919_leaf, r111_i36920_leaf, r111_i36921_leaf, r111_i36922_leaf, r111_i36923_leaf, r111_i36924_leaf, r111_i36925_leaf, r111_i36926_leaf, r111_i36927_leaf, r111_i36928_leaf, r111_i36929_leaf, r111_i36930_leaf, r111_i36931_leaf, r111_i36932_leaf, r111_i36933_leaf, r111_i36934_leaf, r111_i36935_leaf, r111_i36936_leaf, r111_i36937_leaf, r111_i36938_leaf, r111_i36939_leaf, r111_i36940_leaf, r111_i36941_leaf, r111_i36942_leaf, r111_i36943_leaf, r111_i36944_leaf, r111_i36945_leaf, r111_i36946_leaf, r111_i36947_leaf, r111_i36948_leaf, r111_i36949_leaf, r111_i36950_leaf, r111_i36951_leaf, r111_i36952_leaf]
theorem s7_691_holds : ∀ L ∈ s7_691_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36906_holds (Sausage.Trk.holds_cons r111_i36907_holds (Sausage.Trk.holds_cons r111_i36908_holds (Sausage.Trk.holds_cons r111_i36909_holds (Sausage.Trk.holds_cons r111_i36910_holds (Sausage.Trk.holds_cons r111_i36911_holds (Sausage.Trk.holds_cons r111_i36912_holds (Sausage.Trk.holds_cons r111_i36913_holds (Sausage.Trk.holds_cons r111_i36914_holds (Sausage.Trk.holds_cons r111_i36915_holds (Sausage.Trk.holds_cons r111_i36916_holds (Sausage.Trk.holds_cons r111_i36917_holds (Sausage.Trk.holds_cons r111_i36918_holds (Sausage.Trk.holds_cons r111_i36919_holds (Sausage.Trk.holds_cons r111_i36920_holds (Sausage.Trk.holds_cons r111_i36921_holds (Sausage.Trk.holds_cons r111_i36922_holds (Sausage.Trk.holds_cons r111_i36923_holds (Sausage.Trk.holds_cons r111_i36924_holds (Sausage.Trk.holds_cons r111_i36925_holds (Sausage.Trk.holds_cons r111_i36926_holds (Sausage.Trk.holds_cons r111_i36927_holds (Sausage.Trk.holds_cons r111_i36928_holds (Sausage.Trk.holds_cons r111_i36929_holds (Sausage.Trk.holds_cons r111_i36930_holds (Sausage.Trk.holds_cons r111_i36931_holds (Sausage.Trk.holds_cons r111_i36932_holds (Sausage.Trk.holds_cons r111_i36933_holds (Sausage.Trk.holds_cons r111_i36934_holds (Sausage.Trk.holds_cons r111_i36935_holds (Sausage.Trk.holds_cons r111_i36936_holds (Sausage.Trk.holds_cons r111_i36937_holds (Sausage.Trk.holds_cons r111_i36938_holds (Sausage.Trk.holds_cons r111_i36939_holds (Sausage.Trk.holds_cons r111_i36940_holds (Sausage.Trk.holds_cons r111_i36941_holds (Sausage.Trk.holds_cons r111_i36942_holds (Sausage.Trk.holds_cons r111_i36943_holds (Sausage.Trk.holds_cons r111_i36944_holds (Sausage.Trk.holds_cons r111_i36945_holds (Sausage.Trk.holds_cons r111_i36946_holds (Sausage.Trk.holds_cons r111_i36947_holds (Sausage.Trk.holds_cons r111_i36948_holds (Sausage.Trk.holds_cons r111_i36949_holds (Sausage.Trk.holds_cons r111_i36950_holds (Sausage.Trk.holds_cons r111_i36951_holds (Sausage.Trk.holds_cons r111_i36952_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
