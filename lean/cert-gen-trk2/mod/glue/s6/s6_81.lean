-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_81: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_81.lean
import s6.s6_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4084_leaf : Sausage.Trk.LeafCert := ⟨r14_i4084_box, 1, 4, false, [35138216156972], [41990784471369]⟩
theorem r14_i4084_sane : Sausage.Trk.leafSane r14_i4084_leaf = true := by decide +kernel
theorem r14_i4084_holds : Sausage.Trk.LeafCert.Holds r14_i4084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4084_c0),
    r14_i4084_final⟩
noncomputable def r14_i4085_leaf : Sausage.Trk.LeafCert := ⟨r14_i4085_box, 1, 8, false, [674409727192436, 417588675719248, 234947707927981, 153558260196246], [57154123308252, 238630414503191, 368950108678028, 455286097446727]⟩
theorem r14_i4085_sane : Sausage.Trk.leafSane r14_i4085_leaf = true := by decide +kernel
theorem r14_i4085_holds : Sausage.Trk.LeafCert.Holds r14_i4085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4085_c0) r14_i4085_c1) r14_i4085_c2) r14_i4085_c3),
    r14_i4085_final⟩
noncomputable def r14_i4086_leaf : Sausage.Trk.LeafCert := ⟨r14_i4086_box, 1, 4, false, [32514713256733], [41990784471369]⟩
theorem r14_i4086_sane : Sausage.Trk.leafSane r14_i4086_leaf = true := by decide +kernel
theorem r14_i4086_holds : Sausage.Trk.LeafCert.Holds r14_i4086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4086_c0),
    r14_i4086_final⟩
noncomputable def r14_i4087_leaf : Sausage.Trk.LeafCert := ⟨r14_i4087_box, 1, 8, false, [789032830666738, 401633211948410, 218830050031039, 141386690337003], [52091534819905, 273961087890257, 394238667549578, 596816340940334]⟩
theorem r14_i4087_sane : Sausage.Trk.leafSane r14_i4087_leaf = true := by decide +kernel
theorem r14_i4087_holds : Sausage.Trk.LeafCert.Holds r14_i4087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4087_c0) r14_i4087_c1) r14_i4087_c2) r14_i4087_c3),
    r14_i4087_final⟩
noncomputable def r14_i4088_leaf : Sausage.Trk.LeafCert := ⟨r14_i4088_box, 1, 4, false, [64575751519435], [41990784471369]⟩
theorem r14_i4088_sane : Sausage.Trk.leafSane r14_i4088_leaf = true := by decide +kernel
theorem r14_i4088_holds : Sausage.Trk.LeafCert.Holds r14_i4088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4088_c0),
    r14_i4088_final⟩
noncomputable def r14_i4089_leaf : Sausage.Trk.LeafCert := ⟨r14_i4089_box, 1, 4, false, [53265863725097], [41990784471369]⟩
theorem r14_i4089_sane : Sausage.Trk.leafSane r14_i4089_leaf = true := by decide +kernel
theorem r14_i4089_holds : Sausage.Trk.LeafCert.Holds r14_i4089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4089_c0),
    r14_i4089_final⟩
noncomputable def r14_i4090_leaf : Sausage.Trk.LeafCert := ⟨r14_i4090_box, 1, 8, false, [815310244378378, 397082364794441, 214994597868153, 140421146539748], [52091534819905, 284153293270734, 394238667549578, 603611144527319]⟩
theorem r14_i4090_sane : Sausage.Trk.leafSane r14_i4090_leaf = true := by decide +kernel
theorem r14_i4090_holds : Sausage.Trk.LeafCert.Holds r14_i4090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4090_c0) r14_i4090_c1) r14_i4090_c2) r14_i4090_c3),
    r14_i4090_final⟩
noncomputable def r14_i4091_leaf : Sausage.Trk.LeafCert := ⟨r14_i4091_box, 1, 4, false, [68062201368655], [41990784471369]⟩
theorem r14_i4091_sane : Sausage.Trk.leafSane r14_i4091_leaf = true := by decide +kernel
theorem r14_i4091_holds : Sausage.Trk.LeafCert.Holds r14_i4091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4091_c0),
    r14_i4091_final⟩
noncomputable def r14_i4092_leaf : Sausage.Trk.LeafCert := ⟨r14_i4092_box, 1, 8, false, [691878907535238, 252778692148085, 144403777182103, 102975083289677], [50606116579725, 519707534110458, 711787573711337, 964980861110652]⟩
theorem r14_i4092_sane : Sausage.Trk.leafSane r14_i4092_leaf = true := by decide +kernel
theorem r14_i4092_holds : Sausage.Trk.LeafCert.Holds r14_i4092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4092_c0) r14_i4092_c1) r14_i4092_c2) r14_i4092_c3),
    r14_i4092_final⟩
noncomputable def r14_i4093_leaf : Sausage.Trk.LeafCert := ⟨r14_i4093_box, 1, 8, false, [738952110165468, 404132635607509, 218105557788085, 139905186493967], [50267860793828, 269872479335184, 392414993523500, 631231619378177]⟩
theorem r14_i4093_sane : Sausage.Trk.leafSane r14_i4093_leaf = true := by decide +kernel
theorem r14_i4093_holds : Sausage.Trk.LeafCert.Holds r14_i4093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4093_c0) r14_i4093_c1) r14_i4093_c2) r14_i4093_c3),
    r14_i4093_final⟩
noncomputable def r14_i4094_leaf : Sausage.Trk.LeafCert := ⟨r14_i4094_box, 1, 8, false, [781660729462685, 245151369092659, 141916704337266, 102361845609174], [49332090907165, 549010124579331, 730897958799732, 977296442612063]⟩
theorem r14_i4094_sane : Sausage.Trk.leafSane r14_i4094_leaf = true := by decide +kernel
theorem r14_i4094_holds : Sausage.Trk.LeafCert.Holds r14_i4094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4094_c0) r14_i4094_c1) r14_i4094_c2) r14_i4094_c3),
    r14_i4094_final⟩
noncomputable def r14_i4095_leaf : Sausage.Trk.LeafCert := ⟨r14_i4095_box, 1, 8, false, [562746209619630, 389417262718122, 217770318625710, 140936443831304], [56434161603999, 233958987037139, 375603353856951, 474396482535123]⟩
theorem r14_i4095_sane : Sausage.Trk.leafSane r14_i4095_leaf = true := by decide +kernel
theorem r14_i4095_holds : Sausage.Trk.LeafCert.Holds r14_i4095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4095_c0) r14_i4095_c1) r14_i4095_c2) r14_i4095_c3),
    r14_i4095_final⟩
noncomputable def r14_i4096_leaf : Sausage.Trk.LeafCert := ⟨r14_i4096_box, 1, 8, false, [638993128563498, 246071953507280, 142007884636407, 102386425894645], [51880142252285, 541365970543973, 733446010144852, 976447092163690]⟩
theorem r14_i4096_sane : Sausage.Trk.leafSane r14_i4096_leaf = true := by decide +kernel
theorem r14_i4096_holds : Sausage.Trk.LeafCert.Holds r14_i4096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4096_c0) r14_i4096_c1) r14_i4096_c2) r14_i4096_c3),
    r14_i4096_final⟩
noncomputable def r14_i4097_leaf : Sausage.Trk.LeafCert := ⟨r14_i4097_box, 1, 8, false, [773743444860434, 392864945232518, 214516318337340, 139006155193787], [51541886466387, 271146505007744, 393689019196060, 639300448637722]⟩
theorem r14_i4097_sane : Sausage.Trk.leafSane r14_i4097_leaf = true := by decide +kernel
theorem r14_i4097_holds : Sausage.Trk.LeafCert.Holds r14_i4097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4097_c0) r14_i4097_c1) r14_i4097_c2) r14_i4097_c3),
    r14_i4097_final⟩
noncomputable def r14_i4098_leaf : Sausage.Trk.LeafCert := ⟨r14_i4098_box, 1, 8, false, [705527605157984, 238728556008537, 139579613599883, 101778226301616], [50606116579725, 570668561012846, 752556395233247, 988762673665100]⟩
theorem r14_i4098_sane : Sausage.Trk.leafSane r14_i4098_leaf = true := by decide +kernel
theorem r14_i4098_holds : Sausage.Trk.LeafCert.Holds r14_i4098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4098_c0) r14_i4098_c1) r14_i4098_c2) r14_i4098_c3),
    r14_i4098_final⟩
noncomputable def r14_i4099_leaf : Sausage.Trk.LeafCert := ⟨r14_i4099_box, 1, 8, false, [601811678308020, 378540673204952, 214223787817624, 140032323737246], [57154123308252, 235233012709698, 383672183116496, 479067910001175]⟩
theorem r14_i4099_sane : Sausage.Trk.leafSane r14_i4099_leaf = true := by decide +kernel
theorem r14_i4099_holds : Sausage.Trk.LeafCert.Holds r14_i4099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4099_c0) r14_i4099_c1) r14_i4099_c2) r14_i4099_c3),
    r14_i4099_final⟩
noncomputable def r14_i4100_leaf : Sausage.Trk.LeafCert := ⟨r14_i4100_box, 1, 8, false, [735525174687053, 228574969766193, 132422787154512, 94542087463134], [57154123308252, 527129237597946, 719209277198825, 972402564598140]⟩
theorem r14_i4100_sane : Sausage.Trk.leafSane r14_i4100_leaf = true := by decide +kernel
theorem r14_i4100_holds : Sausage.Trk.LeafCert.Holds r14_i4100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4100_c0) r14_i4100_c1) r14_i4100_c2) r14_i4100_c3),
    r14_i4100_final⟩
noncomputable def r14_i4101_leaf : Sausage.Trk.LeafCert := ⟨r14_i4101_box, 1, 8, false, [733502585412352, 372523746500470, 199966441158652, 129274391563776], [52091534819905, 301573819101958, 394238667549578, 669294245868175]⟩
theorem r14_i4101_sane : Sausage.Trk.leafSane r14_i4101_leaf = true := by decide +kernel
theorem r14_i4101_holds : Sausage.Trk.LeafCert.Holds r14_i4101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4101_c0) r14_i4101_c1) r14_i4101_c2) r14_i4101_c3),
    r14_i4101_final⟩
noncomputable def r14_i4102_leaf : Sausage.Trk.LeafCert := ⟨r14_i4102_box, 1, 8, false, [796219999322778, 222092131255457, 130259663178953, 94013526842148], [56753794394653, 556431828066819, 738319662287220, 984718146099551]⟩
theorem r14_i4102_sane : Sausage.Trk.leafSane r14_i4102_leaf = true := by decide +kernel
theorem r14_i4102_holds : Sausage.Trk.LeafCert.Holds r14_i4102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4102_c0) r14_i4102_c1) r14_i4102_c2) r14_i4102_c3),
    r14_i4102_final⟩
noncomputable def r14_i4103_leaf : Sausage.Trk.LeafCert := ⟨r14_i4103_box, 1, 8, false, [717631483202478, 222483149622997, 130220278261246, 94003475329808], [57154123308252, 548787674031461, 740867713632340, 983868795651178]⟩
theorem r14_i4103_sane : Sausage.Trk.leafSane r14_i4103_leaf = true := by decide +kernel
theorem r14_i4103_holds : Sausage.Trk.LeafCert.Holds r14_i4103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4103_c0) r14_i4103_c1) r14_i4103_c2) r14_i4103_c3),
    r14_i4103_final⟩
noncomputable def r14_i4104_leaf : Sausage.Trk.LeafCert := ⟨r14_i4104_box, 1, 8, false, [762375818257011, 362250714080285, 196652450190290, 128448464728017], [52091534819905, 301573819101958, 394238667549578, 676089049455160]⟩
theorem r14_i4104_sane : Sausage.Trk.leafSane r14_i4104_leaf = true := by decide +kernel
theorem r14_i4104_holds : Sausage.Trk.LeafCert.Holds r14_i4104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4104_c0) r14_i4104_c1) r14_i4104_c2) r14_i4104_c3),
    r14_i4104_final⟩
noncomputable def r14_i4105_leaf : Sausage.Trk.LeafCert := ⟨r14_i4105_box, 1, 4, false, [17454558345385], [41990784471369]⟩
theorem r14_i4105_sane : Sausage.Trk.leafSane r14_i4105_leaf = true := by decide +kernel
theorem r14_i4105_holds : Sausage.Trk.LeafCert.Holds r14_i4105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4105_c0),
    r14_i4105_final⟩
noncomputable def r14_i4106_leaf : Sausage.Trk.LeafCert := ⟨r14_i4106_box, 1, 4, false, [48140963644743], [41990784471369]⟩
theorem r14_i4106_sane : Sausage.Trk.leafSane r14_i4106_leaf = true := by decide +kernel
theorem r14_i4106_holds : Sausage.Trk.LeafCert.Holds r14_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4106_c0),
    r14_i4106_final⟩
noncomputable def r14_i4107_leaf : Sausage.Trk.LeafCert := ⟨r14_i4107_box, 1, 4, false, [9748738996518], [18662570876164]⟩
theorem r14_i4107_sane : Sausage.Trk.leafSane r14_i4107_leaf = true := by decide +kernel
theorem r14_i4107_holds : Sausage.Trk.LeafCert.Holds r14_i4107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4107_c0),
    r14_i4107_final⟩
noncomputable def r14_i4108_leaf : Sausage.Trk.LeafCert := ⟨r14_i4108_box, 1, 4, false, [63871768600979], [41990784471369]⟩
theorem r14_i4108_sane : Sausage.Trk.leafSane r14_i4108_leaf = true := by decide +kernel
theorem r14_i4108_holds : Sausage.Trk.LeafCert.Holds r14_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4108_c0),
    r14_i4108_final⟩
noncomputable def r14_i4109_leaf : Sausage.Trk.LeafCert := ⟨r14_i4109_box, 1, 4, false, [52257152493246], [41990784471369]⟩
theorem r14_i4109_sane : Sausage.Trk.leafSane r14_i4109_leaf = true := by decide +kernel
theorem r14_i4109_holds : Sausage.Trk.LeafCert.Holds r14_i4109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4109_c0),
    r14_i4109_final⟩
noncomputable def r14_i4110_leaf : Sausage.Trk.LeafCert := ⟨r14_i4110_box, 1, 4, false, [11835214565977], [18662570876164]⟩
theorem r14_i4110_sane : Sausage.Trk.leafSane r14_i4110_leaf = true := by decide +kernel
theorem r14_i4110_holds : Sausage.Trk.LeafCert.Holds r14_i4110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4110_c0),
    r14_i4110_final⟩
noncomputable def r14_i4111_leaf : Sausage.Trk.LeafCert := ⟨r14_i4111_box, 1, 4, false, [67456402567537], [41990784471369]⟩
theorem r14_i4111_sane : Sausage.Trk.leafSane r14_i4111_leaf = true := by decide +kernel
theorem r14_i4111_holds : Sausage.Trk.LeafCert.Holds r14_i4111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4111_c0),
    r14_i4111_final⟩
noncomputable def r14_i4112_leaf : Sausage.Trk.LeafCert := ⟨r14_i4112_box, 1, 4, false, [78748056401814], [41990784471369]⟩
theorem r14_i4112_sane : Sausage.Trk.leafSane r14_i4112_leaf = true := by decide +kernel
theorem r14_i4112_holds : Sausage.Trk.LeafCert.Holds r14_i4112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4112_c0),
    r14_i4112_final⟩
noncomputable def r14_i4113_leaf : Sausage.Trk.LeafCert := ⟨r14_i4113_box, 1, 4, false, [1003155017156], [18662570876164]⟩
theorem r14_i4113_sane : Sausage.Trk.leafSane r14_i4113_leaf = true := by decide +kernel
theorem r14_i4113_holds : Sausage.Trk.LeafCert.Holds r14_i4113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4113_c0),
    r14_i4113_final⟩
noncomputable def r14_i4114_leaf : Sausage.Trk.LeafCert := ⟨r14_i4114_box, 1, 4, false, [82762368330909], [41990784471369]⟩
theorem r14_i4114_sane : Sausage.Trk.leafSane r14_i4114_leaf = true := by decide +kernel
theorem r14_i4114_holds : Sausage.Trk.LeafCert.Holds r14_i4114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4114_c0),
    r14_i4114_final⟩
noncomputable def r14_i4115_leaf : Sausage.Trk.LeafCert := ⟨r14_i4115_box, 1, 4, false, [81774266998875], [41990784471369]⟩
theorem r14_i4115_sane : Sausage.Trk.leafSane r14_i4115_leaf = true := by decide +kernel
theorem r14_i4115_holds : Sausage.Trk.LeafCert.Holds r14_i4115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4115_c0),
    r14_i4115_final⟩
noncomputable def r14_i4116_leaf : Sausage.Trk.LeafCert := ⟨r14_i4116_box, 1, 4, false, [3092742409237], [18662570876164]⟩
theorem r14_i4116_sane : Sausage.Trk.leafSane r14_i4116_leaf = true := by decide +kernel
theorem r14_i4116_holds : Sausage.Trk.LeafCert.Holds r14_i4116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4116_c0),
    r14_i4116_final⟩
noncomputable def r14_i4117_leaf : Sausage.Trk.LeafCert := ⟨r14_i4117_box, 1, 4, false, [82626176320771], [41990784471369]⟩
theorem r14_i4117_sane : Sausage.Trk.leafSane r14_i4117_leaf = true := by decide +kernel
theorem r14_i4117_holds : Sausage.Trk.LeafCert.Holds r14_i4117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4117_c0),
    r14_i4117_final⟩
noncomputable def r14_i4118_leaf : Sausage.Trk.LeafCert := ⟨r14_i4118_box, 1, 8, false, [767000289201159, 229341790086908, 127687372631632, 89302949004627], [57154123308252, 645876493397754, 897330160898537, 1209897076197756]⟩
theorem r14_i4118_sane : Sausage.Trk.leafSane r14_i4118_leaf = true := by decide +kernel
theorem r14_i4118_holds : Sausage.Trk.LeafCert.Holds r14_i4118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4118_c0) r14_i4118_c1) r14_i4118_c2) r14_i4118_c3),
    r14_i4118_final⟩
noncomputable def r14_i4119_leaf : Sausage.Trk.LeafCert := ⟨r14_i4119_box, 1, 8, false, [770537399541467, 367231148034060, 193783047020752, 120355829526182], [57154123308252, 277294182822672, 399836697010988, 678235741465601]⟩
theorem r14_i4119_sane : Sausage.Trk.leafSane r14_i4119_leaf = true := by decide +kernel
theorem r14_i4119_holds : Sausage.Trk.LeafCert.Holds r14_i4119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4119_c0) r14_i4119_c1) r14_i4119_c2) r14_i4119_c3),
    r14_i4119_final⟩
noncomputable def r14_i4120_leaf : Sausage.Trk.LeafCert := ⟨r14_i4120_box, 1, 4, false, [11358551534915], [40389468816975]⟩
theorem r14_i4120_sane : Sausage.Trk.leafSane r14_i4120_leaf = true := by decide +kernel
theorem r14_i4120_holds : Sausage.Trk.LeafCert.Holds r14_i4120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4120_c0),
    r14_i4120_final⟩
noncomputable def r14_i4121_leaf : Sausage.Trk.LeafCert := ⟨r14_i4121_box, 1, 8, false, [578298282675318, 354010232413833, 193789279896083, 121235592776289], [57154123308252, 238488856095129, 403111163391662, 506331308484519]⟩
theorem r14_i4121_sane : Sausage.Trk.leafSane r14_i4121_leaf = true := by decide +kernel
theorem r14_i4121_holds : Sausage.Trk.LeafCert.Holds r14_i4121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4121_c0) r14_i4121_c1) r14_i4121_c2) r14_i4121_c3),
    r14_i4121_final⟩
noncomputable def r14_i4122_leaf : Sausage.Trk.LeafCert := ⟨r14_i4122_box, 1, 8, false, [698677275526171, 223814908463513, 125783682785465, 88837424455323], [57154123308252, 667534929831269, 918988597332052, 1221363307250794]⟩
theorem r14_i4122_sane : Sausage.Trk.leafSane r14_i4122_leaf = true := by decide +kernel
theorem r14_i4122_holds : Sausage.Trk.LeafCert.Holds r14_i4122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4122_c0) r14_i4122_c1) r14_i4122_c2) r14_i4122_c3),
    r14_i4122_final⟩
noncomputable def r14_i4123_leaf : Sausage.Trk.LeafCert := ⟨r14_i4123_box, 1, 8, false, [789179457318429, 357857625813521, 190935019820599, 119648013178509], [57154123308252, 278568208495232, 401110722683548, 686304570725146]⟩
theorem r14_i4123_sane : Sausage.Trk.leafSane r14_i4123_leaf = true := by decide +kernel
theorem r14_i4123_holds : Sausage.Trk.LeafCert.Holds r14_i4123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4123_c0) r14_i4123_c1) r14_i4123_c2) r14_i4123_c3),
    r14_i4123_final⟩
noncomputable def r14_i4124_leaf : Sausage.Trk.LeafCert := ⟨r14_i4124_box, 1, 4, false, [16593115622101], [41990784471369]⟩
theorem r14_i4124_sane : Sausage.Trk.leafSane r14_i4124_leaf = true := by decide +kernel
theorem r14_i4124_holds : Sausage.Trk.LeafCert.Holds r14_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4124_c0),
    r14_i4124_final⟩
noncomputable def r14_i4125_leaf : Sausage.Trk.LeafCert := ⟨r14_i4125_box, 1, 4, false, [31649244833302], [41990784471369]⟩
theorem r14_i4125_sane : Sausage.Trk.leafSane r14_i4125_leaf = true := by decide +kernel
theorem r14_i4125_holds : Sausage.Trk.LeafCert.Holds r14_i4125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4125_c0),
    r14_i4125_final⟩
noncomputable def r14_i4126_leaf : Sausage.Trk.LeafCert := ⟨r14_i4126_box, 1, 8, false, [776602545380799, 339872460277255, 178039318010053, 111630680199895], [57154123308252, 308995522589446, 401660371037066, 716298367955599]⟩
theorem r14_i4126_sane : Sausage.Trk.leafSane r14_i4126_leaf = true := by decide +kernel
theorem r14_i4126_holds : Sausage.Trk.LeafCert.Holds r14_i4126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4126_c0) r14_i4126_c1) r14_i4126_c2) r14_i4126_c3),
    r14_i4126_final⟩
noncomputable def r14_i4127_leaf : Sausage.Trk.LeafCert := ⟨r14_i4127_box, 1, 4, false, [47968522296294], [41990784471369]⟩
theorem r14_i4127_sane : Sausage.Trk.leafSane r14_i4127_leaf = true := by decide +kernel
theorem r14_i4127_holds : Sausage.Trk.LeafCert.Holds r14_i4127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4127_c0),
    r14_i4127_final⟩
noncomputable def r14_i4128_leaf : Sausage.Trk.LeafCert := ⟨r14_i4128_box, 1, 4, false, [36068083268140], [41990784471369]⟩
theorem r14_i4128_sane : Sausage.Trk.leafSane r14_i4128_leaf = true := by decide +kernel
theorem r14_i4128_holds : Sausage.Trk.LeafCert.Holds r14_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4128_c0),
    r14_i4128_final⟩
noncomputable def r14_i4129_leaf : Sausage.Trk.LeafCert := ⟨r14_i4129_box, 1, 8, false, [768648922851286, 331283118277566, 175394596483162, 110976128356586], [57154123308252, 308995522589446, 401660371037066, 723093171542584]⟩
theorem r14_i4129_sane : Sausage.Trk.leafSane r14_i4129_leaf = true := by decide +kernel
theorem r14_i4129_holds : Sausage.Trk.LeafCert.Holds r14_i4129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4129_c0) r14_i4129_c1) r14_i4129_c2) r14_i4129_c3),
    r14_i4129_final⟩
noncomputable def r14_i4130_leaf : Sausage.Trk.LeafCert := ⟨r14_i4130_box, 1, 4, false, [51824545320412], [41990784471369]⟩
theorem r14_i4130_sane : Sausage.Trk.leafSane r14_i4130_leaf = true := by decide +kernel
theorem r14_i4130_holds : Sausage.Trk.LeafCert.Holds r14_i4130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4130_c0),
    r14_i4130_final⟩
noncomputable def r14_i4131_leaf : Sausage.Trk.LeafCert := ⟨r14_i4131_box, 1, 8, false, [608941569869734, 256062749643123, 147275318655250, 105774795805220], [64554903914096, 481629885442851, 670328118174578, 885507630503035]⟩
theorem r14_i4131_sane : Sausage.Trk.leafSane r14_i4131_leaf = true := by decide +kernel
theorem r14_i4131_holds : Sausage.Trk.LeafCert.Holds r14_i4131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4131_c0) r14_i4131_c1) r14_i4131_c2) r14_i4131_c3),
    r14_i4131_final⟩
noncomputable def r14_i4132_leaf : Sausage.Trk.LeafCert := ⟨r14_i4132_box, 1, 8, false, [792153038079102, 604041140547484, 344065677092725, 186865755030596], [58582136299935, 196914073258713, 248294506986259, 466596408108469]⟩
theorem r14_i4132_sane : Sausage.Trk.leafSane r14_i4132_leaf = true := by decide +kernel
theorem r14_i4132_holds : Sausage.Trk.LeafCert.Holds r14_i4132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4132_c0) r14_i4132_c1) r14_i4132_c2) r14_i4132_c3),
    r14_i4132_final⟩
noncomputable def r14_i4133_leaf : Sausage.Trk.LeafCert := ⟨r14_i4133_box, 1, 8, false, [679661134365927, 247935596851404, 144603780693391, 105107212003696], [64554903914096, 489534283280121, 675420597853682, 883573726082647]⟩
theorem r14_i4133_sane : Sausage.Trk.leafSane r14_i4133_leaf = true := by decide +kernel
theorem r14_i4133_holds : Sausage.Trk.LeafCert.Holds r14_i4133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4133_c0) r14_i4133_c1) r14_i4133_c2) r14_i4133_c3),
    r14_i4133_final⟩
noncomputable def r14_i4134_leaf : Sausage.Trk.LeafCert := ⟨r14_i4134_box, 1, 8, false, [565513426856614, 248488888570697, 144543201156495, 105091821264581], [64554903914096, 493815895288424, 686124797604025, 894082970764735]⟩
theorem r14_i4134_sane : Sausage.Trk.leafSane r14_i4134_leaf = true := by decide +kernel
theorem r14_i4134_holds : Sausage.Trk.LeafCert.Holds r14_i4134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4134_c0) r14_i4134_c1) r14_i4134_c2) r14_i4134_c3),
    r14_i4134_final⟩
noncomputable def r14_i4135_leaf : Sausage.Trk.LeafCert := ⟨r14_i4135_box, 1, 8, false, [776286337409918, 584100314331835, 338020727069969, 185323912835610], [58582136299935, 196914073258713, 248294506986259, 473817747276216]⟩
theorem r14_i4135_sane : Sausage.Trk.leafSane r14_i4135_leaf = true := by decide +kernel
theorem r14_i4135_holds : Sausage.Trk.LeafCert.Holds r14_i4135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4135_c0) r14_i4135_c1) r14_i4135_c2) r14_i4135_c3),
    r14_i4135_final⟩
noncomputable def r14_i4136_leaf : Sausage.Trk.LeafCert := ⟨r14_i4136_box, 1, 8, false, [599946145838800, 240696414193670, 141942025560141, 104430403453318], [64554903914096, 501720293125694, 691217277283130, 892149066344346]⟩
theorem r14_i4136_sane : Sausage.Trk.leafSane r14_i4136_leaf = true := by decide +kernel
theorem r14_i4136_holds : Sausage.Trk.LeafCert.Holds r14_i4136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4136_c0) r14_i4136_c1) r14_i4136_c2) r14_i4136_c3),
    r14_i4136_final⟩
noncomputable def r14_i4137_leaf : Sausage.Trk.LeafCert := ⟨r14_i4137_box, 1, 8, false, [610811570856326, 231107807658143, 134743589326055, 96848720100871], [64554903914096, 517888526284008, 727885065781911, 961753530412151]⟩
theorem r14_i4137_sane : Sausage.Trk.leafSane r14_i4137_leaf = true := by decide +kernel
theorem r14_i4137_holds : Sausage.Trk.LeafCert.Holds r14_i4137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4137_c0) r14_i4137_c1) r14_i4137_c2) r14_i4137_c3),
    r14_i4137_final⟩
noncomputable def r14_i4138_leaf : Sausage.Trk.LeafCert := ⟨r14_i4138_box, 1, 8, false, [758181912615388, 551276930281730, 313022635274532, 173764587517025], [58582136299935, 196914073258713, 248294506986259, 495481764779458]⟩
theorem r14_i4138_sane : Sausage.Trk.leafSane r14_i4138_leaf = true := by decide +kernel
theorem r14_i4138_holds : Sausage.Trk.LeafCert.Holds r14_i4138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4138_c0) r14_i4138_c1) r14_i4138_c2) r14_i4138_c3),
    r14_i4138_final⟩
noncomputable def r14_i4139_leaf : Sausage.Trk.LeafCert := ⟨r14_i4139_box, 1, 8, false, [552876152052440, 224223134667734, 132428954073031, 96276049599582], [64554903914096, 403168608708535, 527057867331819, 690470536514754]⟩
theorem r14_i4139_sane : Sausage.Trk.leafSane r14_i4139_leaf = true := by decide +kernel
theorem r14_i4139_holds : Sausage.Trk.LeafCert.Holds r14_i4139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4139_c0) r14_i4139_c1) r14_i4139_c2) r14_i4139_c3),
    r14_i4139_final⟩
noncomputable def r14_i4140_leaf : Sausage.Trk.LeafCert := ⟨r14_i4140_box, 1, 8, false, [559845126514396, 224253732729140, 132242269597371, 96226801659631], [64554903914096, 528720535035629, 742327744117405, 968974869579898]⟩
theorem r14_i4140_sane : Sausage.Trk.leafSane r14_i4140_leaf = true := by decide +kernel
theorem r14_i4140_holds : Sausage.Trk.LeafCert.Holds r14_i4140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4140_c0) r14_i4140_c1) r14_i4140_c2) r14_i4140_c3),
    r14_i4140_final⟩
noncomputable def r14_i4141_leaf : Sausage.Trk.LeafCert := ⟨r14_i4141_box, 1, 8, false, [792065589533605, 551569674959132, 307444498491823, 172345118360014], [58582136299935, 196914073258713, 248294506986259, 502703103947206]⟩
theorem r14_i4141_sane : Sausage.Trk.leafSane r14_i4141_leaf = true := by decide +kernel
theorem r14_i4141_holds : Sausage.Trk.LeafCert.Holds r14_i4141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4141_c0) r14_i4141_c1) r14_i4141_c2) r14_i4141_c3),
    r14_i4141_final⟩
noncomputable def r14_i4142_leaf : Sausage.Trk.LeafCert := ⟨r14_i4142_box, 1, 8, false, [507003537962365, 217654882241364, 129988510463733, 95659403376848], [64554903914096, 425857078012574, 542524997468110, 698716327483298]⟩
theorem r14_i4142_sane : Sausage.Trk.leafSane r14_i4142_leaf = true := by decide +kernel
theorem r14_i4142_holds : Sausage.Trk.LeafCert.Holds r14_i4142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4142_c0) r14_i4142_c1) r14_i4142_c2) r14_i4142_c3),
    r14_i4142_final⟩
noncomputable def r14_i4143_leaf : Sausage.Trk.LeafCert := ⟨r14_i4143_box, 1, 8, false, [537779566560799, 233128140932764, 134269263710733, 96144355244842], [60862861609233, 517388141254805, 722682827140746, 959245140799921]⟩
theorem r14_i4143_sane : Sausage.Trk.leafSane r14_i4143_leaf = true := by decide +kernel
theorem r14_i4143_holds : Sausage.Trk.LeafCert.Holds r14_i4143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4143_c0) r14_i4143_c1) r14_i4143_c2) r14_i4143_c3),
    r14_i4143_final⟩
noncomputable def r14_i4144_leaf : Sausage.Trk.LeafCert := ⟨r14_i4144_box, 1, 8, false, [709703204669076, 552103323841068, 311693627745965, 171487162188385], [58454009497900, 196785946456679, 248166380184225, 524238994648413]⟩
theorem r14_i4144_sane : Sausage.Trk.leafSane r14_i4144_leaf = true := by decide +kernel
theorem r14_i4144_holds : Sausage.Trk.LeafCert.Holds r14_i4144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4144_c0) r14_i4144_c1) r14_i4144_c2) r14_i4144_c3),
    r14_i4144_final⟩
noncomputable def s6_81_leaves : List Sausage.Trk.LeafCert := [r14_i4084_leaf, r14_i4085_leaf, r14_i4086_leaf, r14_i4087_leaf, r14_i4088_leaf, r14_i4089_leaf, r14_i4090_leaf, r14_i4091_leaf, r14_i4092_leaf, r14_i4093_leaf, r14_i4094_leaf, r14_i4095_leaf, r14_i4096_leaf, r14_i4097_leaf, r14_i4098_leaf, r14_i4099_leaf, r14_i4100_leaf, r14_i4101_leaf, r14_i4102_leaf, r14_i4103_leaf, r14_i4104_leaf, r14_i4105_leaf, r14_i4106_leaf, r14_i4107_leaf, r14_i4108_leaf, r14_i4109_leaf, r14_i4110_leaf, r14_i4111_leaf, r14_i4112_leaf, r14_i4113_leaf, r14_i4114_leaf, r14_i4115_leaf, r14_i4116_leaf, r14_i4117_leaf, r14_i4118_leaf, r14_i4119_leaf, r14_i4120_leaf, r14_i4121_leaf, r14_i4122_leaf, r14_i4123_leaf, r14_i4124_leaf, r14_i4125_leaf, r14_i4126_leaf, r14_i4127_leaf, r14_i4128_leaf, r14_i4129_leaf, r14_i4130_leaf, r14_i4131_leaf, r14_i4132_leaf, r14_i4133_leaf, r14_i4134_leaf, r14_i4135_leaf, r14_i4136_leaf, r14_i4137_leaf, r14_i4138_leaf, r14_i4139_leaf, r14_i4140_leaf, r14_i4141_leaf, r14_i4142_leaf, r14_i4143_leaf, r14_i4144_leaf]
theorem s6_81_holds : ∀ L ∈ s6_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4084_holds (Sausage.Trk.holds_cons r14_i4085_holds (Sausage.Trk.holds_cons r14_i4086_holds (Sausage.Trk.holds_cons r14_i4087_holds (Sausage.Trk.holds_cons r14_i4088_holds (Sausage.Trk.holds_cons r14_i4089_holds (Sausage.Trk.holds_cons r14_i4090_holds (Sausage.Trk.holds_cons r14_i4091_holds (Sausage.Trk.holds_cons r14_i4092_holds (Sausage.Trk.holds_cons r14_i4093_holds (Sausage.Trk.holds_cons r14_i4094_holds (Sausage.Trk.holds_cons r14_i4095_holds (Sausage.Trk.holds_cons r14_i4096_holds (Sausage.Trk.holds_cons r14_i4097_holds (Sausage.Trk.holds_cons r14_i4098_holds (Sausage.Trk.holds_cons r14_i4099_holds (Sausage.Trk.holds_cons r14_i4100_holds (Sausage.Trk.holds_cons r14_i4101_holds (Sausage.Trk.holds_cons r14_i4102_holds (Sausage.Trk.holds_cons r14_i4103_holds (Sausage.Trk.holds_cons r14_i4104_holds (Sausage.Trk.holds_cons r14_i4105_holds (Sausage.Trk.holds_cons r14_i4106_holds (Sausage.Trk.holds_cons r14_i4107_holds (Sausage.Trk.holds_cons r14_i4108_holds (Sausage.Trk.holds_cons r14_i4109_holds (Sausage.Trk.holds_cons r14_i4110_holds (Sausage.Trk.holds_cons r14_i4111_holds (Sausage.Trk.holds_cons r14_i4112_holds (Sausage.Trk.holds_cons r14_i4113_holds (Sausage.Trk.holds_cons r14_i4114_holds (Sausage.Trk.holds_cons r14_i4115_holds (Sausage.Trk.holds_cons r14_i4116_holds (Sausage.Trk.holds_cons r14_i4117_holds (Sausage.Trk.holds_cons r14_i4118_holds (Sausage.Trk.holds_cons r14_i4119_holds (Sausage.Trk.holds_cons r14_i4120_holds (Sausage.Trk.holds_cons r14_i4121_holds (Sausage.Trk.holds_cons r14_i4122_holds (Sausage.Trk.holds_cons r14_i4123_holds (Sausage.Trk.holds_cons r14_i4124_holds (Sausage.Trk.holds_cons r14_i4125_holds (Sausage.Trk.holds_cons r14_i4126_holds (Sausage.Trk.holds_cons r14_i4127_holds (Sausage.Trk.holds_cons r14_i4128_holds (Sausage.Trk.holds_cons r14_i4129_holds (Sausage.Trk.holds_cons r14_i4130_holds (Sausage.Trk.holds_cons r14_i4131_holds (Sausage.Trk.holds_cons r14_i4132_holds (Sausage.Trk.holds_cons r14_i4133_holds (Sausage.Trk.holds_cons r14_i4134_holds (Sausage.Trk.holds_cons r14_i4135_holds (Sausage.Trk.holds_cons r14_i4136_holds (Sausage.Trk.holds_cons r14_i4137_holds (Sausage.Trk.holds_cons r14_i4138_holds (Sausage.Trk.holds_cons r14_i4139_holds (Sausage.Trk.holds_cons r14_i4140_holds (Sausage.Trk.holds_cons r14_i4141_holds (Sausage.Trk.holds_cons r14_i4142_holds (Sausage.Trk.holds_cons r14_i4143_holds (Sausage.Trk.holds_cons r14_i4144_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
