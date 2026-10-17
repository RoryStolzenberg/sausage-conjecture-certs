-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_89: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_89.lean
import s6.s6_89
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4510_leaf : Sausage.Trk.LeafCert := ⟨r14_i4510_box, 1, 8, false, [669470611417661, 185537095943668, 105341037258344, 74065731506407], [68209947402551, 659248729508185, 909574251693223, 1219579817707333]⟩
theorem r14_i4510_sane : Sausage.Trk.leafSane r14_i4510_leaf = true := by decide +kernel
theorem r14_i4510_holds : Sausage.Trk.LeafCert.Holds r14_i4510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4510_c0) r14_i4510_c1) r14_i4510_c2) r14_i4510_c3),
    r14_i4510_final⟩
noncomputable def r14_i4511_leaf : Sausage.Trk.LeafCert := ⟨r14_i4511_box, 1, 8, false, [596604768925732, 268172520421429, 144005509452125, 93638024830164], [68209947402551, 360199683732328, 483664000543768, 777083381943859]⟩
theorem r14_i4511_sane : Sausage.Trk.leafSane r14_i4511_leaf = true := by decide +kernel
theorem r14_i4511_holds : Sausage.Trk.LeafCert.Holds r14_i4511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4511_c0) r14_i4511_c1) r14_i4511_c2) r14_i4511_c3),
    r14_i4511_final⟩
noncomputable def r14_i4512_leaf : Sausage.Trk.LeafCert := ⟨r14_i4512_box, 1, 4, false, [12395030375065], [50113430744731]⟩
theorem r14_i4512_sane : Sausage.Trk.leafSane r14_i4512_leaf = true := by decide +kernel
theorem r14_i4512_holds : Sausage.Trk.LeafCert.Holds r14_i4512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4512_c0),
    r14_i4512_final⟩
noncomputable def r14_i4513_leaf : Sausage.Trk.LeafCert := ⟨r14_i4513_box, 1, 8, false, [590153214274962, 180704555893081, 103636105399475, 73647423002043], [68209947402551, 682909406918342, 933234929103380, 1232106058689181]⟩
theorem r14_i4513_sane : Sausage.Trk.leafSane r14_i4513_leaf = true := by decide +kernel
theorem r14_i4513_holds : Sausage.Trk.LeafCert.Holds r14_i4513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4513_c0) r14_i4513_c1) r14_i4513_c2) r14_i4513_c3),
    r14_i4513_final⟩
noncomputable def r14_i4514_leaf : Sausage.Trk.LeafCert := ⟨r14_i4514_box, 1, 8, false, [588591502679170, 260996852513225, 141686911208500, 93060344927509], [68209947402551, 360199683732328, 483664000543768, 784506339562731]⟩
theorem r14_i4514_sane : Sausage.Trk.leafSane r14_i4514_leaf = true := by decide +kernel
theorem r14_i4514_holds : Sausage.Trk.LeafCert.Holds r14_i4514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4514_c0) r14_i4514_c1) r14_i4514_c2) r14_i4514_c3),
    r14_i4514_final⟩
noncomputable def r14_i4515_leaf : Sausage.Trk.LeafCert := ⟨r14_i4515_box, 1, 4, false, [17560432142694], [50113430744731]⟩
theorem r14_i4515_sane : Sausage.Trk.leafSane r14_i4515_leaf = true := by decide +kernel
theorem r14_i4515_holds : Sausage.Trk.LeafCert.Holds r14_i4515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4515_c0),
    r14_i4515_final⟩
noncomputable def r14_i4516_leaf : Sausage.Trk.LeafCert := ⟨r14_i4516_box, 1, 8, false, [752731846229619, 268022407698746, 153121805735522, 109639909166411], [60869629215995, 529169057863391, 720869964208377, 973183623231084]⟩
theorem r14_i4516_sane : Sausage.Trk.leafSane r14_i4516_leaf = true := by decide +kernel
theorem r14_i4516_holds : Sausage.Trk.LeafCert.Holds r14_i4516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4516_c0) r14_i4516_c1) r14_i4516_c2) r14_i4516_c3),
    r14_i4516_final⟩
noncomputable def r14_i4517_leaf : Sausage.Trk.LeafCert := ⟨r14_i4517_box, 1, 8, false, [733019833298265, 419414083167034, 222900741479323, 144846575651930], [57407825585860, 285724258153445, 421797442661207, 577857919153105]⟩
theorem r14_i4517_sane : Sausage.Trk.leafSane r14_i4517_leaf = true := by decide +kernel
theorem r14_i4517_holds : Sausage.Trk.LeafCert.Holds r14_i4517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4517_c0) r14_i4517_c1) r14_i4517_c2) r14_i4517_c3),
    r14_i4517_final⟩
noncomputable def r14_i4518_leaf : Sausage.Trk.LeafCert := ⟨r14_i4518_box, 1, 4, false, [596856409437], [43168525388399]⟩
theorem r14_i4518_sane : Sausage.Trk.leafSane r14_i4518_leaf = true := by decide +kernel
theorem r14_i4518_holds : Sausage.Trk.LeafCert.Holds r14_i4518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4518_c0),
    r14_i4518_final⟩
noncomputable def r14_i4519_leaf : Sausage.Trk.LeafCert := ⟨r14_i4519_box, 1, 8, false, [582833002558357, 393667403620506, 220759396931165, 144896824073314], [60869629215995, 253891739339313, 381228466030995, 476421397268556]⟩
theorem r14_i4519_sane : Sausage.Trk.leafSane r14_i4519_leaf = true := by decide +kernel
theorem r14_i4519_holds : Sausage.Trk.LeafCert.Holds r14_i4519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4519_c0) r14_i4519_c1) r14_i4519_c2) r14_i4519_c3),
    r14_i4519_final⟩
noncomputable def r14_i4520_leaf : Sausage.Trk.LeafCert := ⟨r14_i4520_box, 1, 8, false, [791729150754764, 260263218739452, 150348091784458, 108950250293837], [60869629215995, 551520401996421, 743221308341408, 985016687772101]⟩
theorem r14_i4520_sane : Sausage.Trk.leafSane r14_i4520_leaf = true := by decide +kernel
theorem r14_i4520_holds : Sausage.Trk.LeafCert.Holds r14_i4520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4520_c0) r14_i4520_c1) r14_i4520_c2) r14_i4520_c3),
    r14_i4520_final⟩
noncomputable def r14_i4521_leaf : Sausage.Trk.LeafCert := ⟨r14_i4521_box, 1, 8, false, [762183852805902, 406864045343088, 218901512634131, 143831577542642], [57407825585860, 285724258153445, 421797442661207, 584870105547782]⟩
theorem r14_i4521_sane : Sausage.Trk.leafSane r14_i4521_leaf = true := by decide +kernel
theorem r14_i4521_holds : Sausage.Trk.LeafCert.Holds r14_i4521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4521_c0) r14_i4521_c1) r14_i4521_c2) r14_i4521_c3),
    r14_i4521_final⟩
noncomputable def r14_i4522_leaf : Sausage.Trk.LeafCert := ⟨r14_i4522_box, 1, 4, false, [21969444783875], [44720543913792]⟩
theorem r14_i4522_sane : Sausage.Trk.leafSane r14_i4522_leaf = true := by decide +kernel
theorem r14_i4522_holds : Sausage.Trk.LeafCert.Holds r14_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4522_c0),
    r14_i4522_final⟩
noncomputable def r14_i4523_leaf : Sausage.Trk.LeafCert := ⟨r14_i4523_box, 1, 8, false, [620930817708892, 381876551315139, 216836142086091, 143883568940277], [60869629215995, 255206524288315, 389555437374673, 481242275414896]⟩
theorem r14_i4523_sane : Sausage.Trk.leafSane r14_i4523_leaf = true := by decide +kernel
theorem r14_i4523_holds : Sausage.Trk.LeafCert.Holds r14_i4523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4523_c0) r14_i4523_c1) r14_i4523_c2) r14_i4523_c3),
    r14_i4523_final⟩
noncomputable def r14_i4524_leaf : Sausage.Trk.LeafCert := ⟨r14_i4524_box, 1, 4, false, [19905670571946], [44720543913792]⟩
theorem r14_i4524_sane : Sausage.Trk.leafSane r14_i4524_leaf = true := by decide +kernel
theorem r14_i4524_holds : Sausage.Trk.LeafCert.Holds r14_i4524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4524_c0),
    r14_i4524_final⟩
noncomputable def r14_i4525_leaf : Sausage.Trk.LeafCert := ⟨r14_i4525_box, 1, 8, false, [715303661927439, 377613606089547, 203857741558917, 133401275402726], [57407825585860, 288061653618337, 421797442661207, 615256246591379]⟩
theorem r14_i4525_sane : Sausage.Trk.leafSane r14_i4525_leaf = true := by decide +kernel
theorem r14_i4525_holds : Sausage.Trk.LeafCert.Holds r14_i4525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4525_c0) r14_i4525_c1) r14_i4525_c2) r14_i4525_c3),
    r14_i4525_final⟩
noncomputable def r14_i4526_leaf : Sausage.Trk.LeafCert := ⟨r14_i4526_box, 1, 4, false, [52368418801712], [44720543913792]⟩
theorem r14_i4526_sane : Sausage.Trk.leafSane r14_i4526_leaf = true := by decide +kernel
theorem r14_i4526_holds : Sausage.Trk.LeafCert.Holds r14_i4526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4526_c0),
    r14_i4526_final⟩
noncomputable def r14_i4527_leaf : Sausage.Trk.LeafCert := ⟨r14_i4527_box, 1, 4, false, [40404466877116], [44720543913792]⟩
theorem r14_i4527_sane : Sausage.Trk.leafSane r14_i4527_leaf = true := by decide +kernel
theorem r14_i4527_holds : Sausage.Trk.LeafCert.Holds r14_i4527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4527_c0),
    r14_i4527_final⟩
noncomputable def r14_i4528_leaf : Sausage.Trk.LeafCert := ⟨r14_i4528_box, 1, 8, false, [744692482094464, 366302990946594, 200182091935974, 132473696603292], [57407825585860, 298579933210351, 421797442661207, 622268432986055]⟩
theorem r14_i4528_sane : Sausage.Trk.leafSane r14_i4528_leaf = true := by decide +kernel
theorem r14_i4528_holds : Sausage.Trk.LeafCert.Holds r14_i4528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4528_c0) r14_i4528_c1) r14_i4528_c2) r14_i4528_c3),
    r14_i4528_final⟩
noncomputable def r14_i4529_leaf : Sausage.Trk.LeafCert := ⟨r14_i4529_box, 1, 4, false, [56280593504487], [44720543913792]⟩
theorem r14_i4529_sane : Sausage.Trk.leafSane r14_i4529_leaf = true := by decide +kernel
theorem r14_i4529_holds : Sausage.Trk.LeafCert.Holds r14_i4529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4529_c0),
    r14_i4529_final⟩
noncomputable def r14_i4530_leaf : Sausage.Trk.LeafCert := ⟨r14_i4530_box, 1, 8, false, [668252743527274, 243846498427861, 139556602852785, 99646307535782], [54374706046161, 521747354375903, 713448260720889, 965761919743596]⟩
theorem r14_i4530_sane : Sausage.Trk.leafSane r14_i4530_leaf = true := by decide +kernel
theorem r14_i4530_holds : Sausage.Trk.LeafCert.Holds r14_i4530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4530_c0) r14_i4530_c1) r14_i4530_c2) r14_i4530_c3),
    r14_i4530_final⟩
noncomputable def r14_i4531_leaf : Sausage.Trk.LeafCert := ⟨r14_i4531_box, 1, 8, false, [668252665243249, 381068884029624, 203186356795554, 132042503799676], [55437555001793, 283753987569378, 419827172077141, 650684303445585]⟩
theorem r14_i4531_sane : Sausage.Trk.leafSane r14_i4531_leaf = true := by decide +kernel
theorem r14_i4531_holds : Sausage.Trk.LeafCert.Holds r14_i4531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4531_c0) r14_i4531_c1) r14_i4531_c2) r14_i4531_c3),
    r14_i4531_final⟩
noncomputable def r14_i4532_leaf : Sausage.Trk.LeafCert := ⟨r14_i4532_box, 1, 8, false, [733610189752785, 236292686852535, 137085584869075, 99035539378508], [53059921097159, 551987408202944, 733170034955916, 978471507583947]⟩
theorem r14_i4532_sane : Sausage.Trk.leafSane r14_i4532_leaf = true := by decide +kernel
theorem r14_i4532_holds : Sausage.Trk.LeafCert.Holds r14_i4532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4532_c0) r14_i4532_c1) r14_i4532_c2) r14_i4532_c3),
    r14_i4532_final⟩
noncomputable def r14_i4533_leaf : Sausage.Trk.LeafCert := ⟨r14_i4533_box, 1, 8, false, [513104436626880, 356639451239534, 201177696236565, 132060988291354], [60869629215995, 250385646141975, 396421536552794, 500964049649923]⟩
theorem r14_i4533_sane : Sausage.Trk.leafSane r14_i4533_leaf = true := by decide +kernel
theorem r14_i4533_holds : Sausage.Trk.LeafCert.Holds r14_i4533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4533_c0) r14_i4533_c1) r14_i4533_c2) r14_i4533_c3),
    r14_i4533_final⟩
noncomputable def r14_i4534_leaf : Sausage.Trk.LeafCert := ⟨r14_i4534_box, 1, 8, false, [613667519688409, 237213147918024, 137177995257459, 99060178473230], [55689490995163, 544098698508933, 735799604853920, 977594984284613]⟩
theorem r14_i4534_sane : Sausage.Trk.leafSane r14_i4534_leaf = true := by decide +kernel
theorem r14_i4534_holds : Sausage.Trk.LeafCert.Holds r14_i4534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4534_c0) r14_i4534_c1) r14_i4534_c2) r14_i4534_c3),
    r14_i4534_final⟩
noncomputable def r14_i4535_leaf : Sausage.Trk.LeafCert := ⟨r14_i4535_box, 1, 8, false, [705583767255495, 370374378897158, 199745745589383, 131178597388907], [56752339950795, 285068772518380, 421141957026143, 659011274789263]⟩
theorem r14_i4535_sane : Sausage.Trk.leafSane r14_i4535_leaf = true := by decide +kernel
theorem r14_i4535_holds : Sausage.Trk.LeafCert.Holds r14_i4535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4535_c0) r14_i4535_c1) r14_i4535_c2) r14_i4535_c3),
    r14_i4535_final⟩
noncomputable def r14_i4536_leaf : Sausage.Trk.LeafCert := ⟨r14_i4536_box, 1, 8, false, [690975508644777, 229947435620936, 134766976784887, 98454572216341], [54374706046161, 574338752335974, 755521379088946, 990304572124963]⟩
theorem r14_i4536_sane : Sausage.Trk.leafSane r14_i4536_leaf = true := by decide +kernel
theorem r14_i4536_holds : Sausage.Trk.LeafCert.Holds r14_i4536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4536_c0) r14_i4536_c1) r14_i4536_c2) r14_i4536_c3),
    r14_i4536_final⟩
noncomputable def r14_i4537_leaf : Sausage.Trk.LeafCert := ⟨r14_i4537_box, 1, 8, false, [551514233507631, 346482424744163, 197804115478852, 131198934543448], [60869629215995, 251700431090977, 404748507896472, 505784927796263]⟩
theorem r14_i4537_sane : Sausage.Trk.leafSane r14_i4537_leaf = true := by decide +kernel
theorem r14_i4537_holds : Sausage.Trk.LeafCert.Holds r14_i4537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4537_c0) r14_i4537_c1) r14_i4537_c2) r14_i4537_c3),
    r14_i4537_final⟩
noncomputable def r14_i4538_leaf : Sausage.Trk.LeafCert := ⟨r14_i4538_box, 1, 8, false, [685746442493734, 220515874408037, 127981041066079, 91486951603633], [60869629215995, 529169057863391, 720869964208377, 973183623231084]⟩
theorem r14_i4538_sane : Sausage.Trk.leafSane r14_i4538_leaf = true := by decide +kernel
theorem r14_i4538_holds : Sausage.Trk.LeafCert.Holds r14_i4538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4538_c0) r14_i4538_c1) r14_i4538_c2) r14_i4538_c3),
    r14_i4538_final⟩
noncomputable def r14_i4539_leaf : Sausage.Trk.LeafCert := ⟨r14_i4539_box, 1, 8, false, [665261207505227, 344013486908580, 186317737147175, 121934816875048], [57407825585860, 323108588036634, 421797442661207, 690052901467925]⟩
theorem r14_i4539_sane : Sausage.Trk.leafSane r14_i4539_leaf = true := by decide +kernel
theorem r14_i4539_holds : Sausage.Trk.LeafCert.Holds r14_i4539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4539_c0) r14_i4539_c1) r14_i4539_c2) r14_i4539_c3),
    r14_i4539_final⟩
noncomputable def r14_i4540_leaf : Sausage.Trk.LeafCert := ⟨r14_i4540_box, 1, 8, false, [751936598506337, 214094414316775, 125831697689483, 90960503168747], [60481624584647, 559409111690432, 740591738443404, 985893211071435]⟩
theorem r14_i4540_sane : Sausage.Trk.leafSane r14_i4540_leaf = true := by decide +kernel
theorem r14_i4540_holds : Sausage.Trk.LeafCert.Holds r14_i4540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4540_c0) r14_i4540_c1) r14_i4540_c2) r14_i4540_c3),
    r14_i4540_final⟩
noncomputable def r14_i4541_leaf : Sausage.Trk.LeafCert := ⟨r14_i4541_box, 1, 8, false, [669490104983247, 214490166052608, 125794308848913, 90950643189994], [60869629215995, 551520401996421, 743221308341408, 985016687772101]⟩
theorem r14_i4541_sane : Sausage.Trk.leafSane r14_i4541_leaf = true := by decide +kernel
theorem r14_i4541_holds : Sausage.Trk.LeafCert.Holds r14_i4541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4541_c0) r14_i4541_c1) r14_i4541_c2) r14_i4541_c3),
    r14_i4541_final⟩
noncomputable def r14_i4542_leaf : Sausage.Trk.LeafCert := ⟨r14_i4542_box, 1, 8, false, [710776946427092, 334330060169677, 183141829465390, 121141464922704], [57407825585860, 323108588036634, 421797442661207, 697065087862601]⟩
theorem r14_i4542_sane : Sausage.Trk.leafSane r14_i4542_leaf = true := by decide +kernel
theorem r14_i4542_holds : Sausage.Trk.LeafCert.Holds r14_i4542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4542_c0) r14_i4542_c1) r14_i4542_c2) r14_i4542_c3),
    r14_i4542_final⟩
noncomputable def r14_i4543_leaf : Sausage.Trk.LeafCert := ⟨r14_i4543_box, 1, 4, false, [4991819221303], [44720543913792]⟩
theorem r14_i4543_sane : Sausage.Trk.leafSane r14_i4543_leaf = true := by decide +kernel
theorem r14_i4543_holds : Sausage.Trk.LeafCert.Holds r14_i4543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4543_c0),
    r14_i4543_final⟩
noncomputable def r14_i4544_leaf : Sausage.Trk.LeafCert := ⟨r14_i4544_box, 1, 4, false, [34884667016657], [44720543913792]⟩
theorem r14_i4544_sane : Sausage.Trk.leafSane r14_i4544_leaf = true := by decide +kernel
theorem r14_i4544_holds : Sausage.Trk.LeafCert.Holds r14_i4544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4544_c0),
    r14_i4544_final⟩
noncomputable def r14_i4545_leaf : Sausage.Trk.LeafCert := ⟨r14_i4545_box, 1, 8, false, [758306941450829, 381092903637665, 197511094009696, 124291050039342], [60869629215995, 293145961640933, 429219146148695, 624862041240529]⟩
theorem r14_i4545_sane : Sausage.Trk.leafSane r14_i4545_leaf = true := by decide +kernel
theorem r14_i4545_holds : Sausage.Trk.LeafCert.Holds r14_i4545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4545_c0) r14_i4545_c1) r14_i4545_c2) r14_i4545_c3),
    r14_i4545_final⟩
noncomputable def r14_i4546_leaf : Sausage.Trk.LeafCert := ⟨r14_i4546_box, 1, 4, false, [51710498688714], [44720543913792]⟩
theorem r14_i4546_sane : Sausage.Trk.leafSane r14_i4546_leaf = true := by decide +kernel
theorem r14_i4546_holds : Sausage.Trk.LeafCert.Holds r14_i4546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4546_c0),
    r14_i4546_final⟩
noncomputable def r14_i4547_leaf : Sausage.Trk.LeafCert := ⟨r14_i4547_box, 1, 4, false, [39445658938757], [44720543913792]⟩
theorem r14_i4547_sane : Sausage.Trk.leafSane r14_i4547_leaf = true := by decide +kernel
theorem r14_i4547_holds : Sausage.Trk.LeafCert.Holds r14_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4547_c0),
    r14_i4547_final⟩
noncomputable def r14_i4548_leaf : Sausage.Trk.LeafCert := ⟨r14_i4548_box, 1, 8, false, [762793118857288, 370640448911452, 194339045993802, 123492305530604], [60869629215995, 293145961640933, 429219146148695, 631874227635206]⟩
theorem r14_i4548_sane : Sausage.Trk.leafSane r14_i4548_leaf = true := by decide +kernel
theorem r14_i4548_holds : Sausage.Trk.LeafCert.Holds r14_i4548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4548_c0) r14_i4548_c1) r14_i4548_c2) r14_i4548_c3),
    r14_i4548_final⟩
noncomputable def r14_i4549_leaf : Sausage.Trk.LeafCert := ⟨r14_i4549_box, 1, 4, false, [55682304194526], [44720543913792]⟩
theorem r14_i4549_sane : Sausage.Trk.leafSane r14_i4549_leaf = true := by decide +kernel
theorem r14_i4549_holds : Sausage.Trk.LeafCert.Holds r14_i4549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4549_c0),
    r14_i4549_final⟩
noncomputable def r14_i4550_leaf : Sausage.Trk.LeafCert := ⟨r14_i4550_box, 1, 4, false, [66853284253454], [44720543913792]⟩
theorem r14_i4550_sane : Sausage.Trk.leafSane r14_i4550_leaf = true := by decide +kernel
theorem r14_i4550_holds : Sausage.Trk.LeafCert.Holds r14_i4550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4550_c0),
    r14_i4550_final⟩
noncomputable def r14_i4551_leaf : Sausage.Trk.LeafCert := ⟨r14_i4551_box, 1, 8, false, [750912113935347, 343889353804355, 181087888940820, 114959493105303], [60869629215995, 295483357105825, 429219146148695, 662260368678803]⟩
theorem r14_i4551_sane : Sausage.Trk.leafSane r14_i4551_leaf = true := by decide +kernel
theorem r14_i4551_holds : Sausage.Trk.LeafCert.Holds r14_i4551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4551_c0) r14_i4551_c1) r14_i4551_c2) r14_i4551_c3),
    r14_i4551_final⟩
noncomputable def r14_i4552_leaf : Sausage.Trk.LeafCert := ⟨r14_i4552_box, 1, 4, false, [73270962215277], [44720543913792]⟩
theorem r14_i4552_sane : Sausage.Trk.leafSane r14_i4552_leaf = true := by decide +kernel
theorem r14_i4552_holds : Sausage.Trk.LeafCert.Holds r14_i4552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4552_c0),
    r14_i4552_final⟩
noncomputable def r14_i4553_leaf : Sausage.Trk.LeafCert := ⟨r14_i4553_box, 1, 4, false, [70235046149872], [44720543913792]⟩
theorem r14_i4553_sane : Sausage.Trk.leafSane r14_i4553_leaf = true := by decide +kernel
theorem r14_i4553_holds : Sausage.Trk.LeafCert.Holds r14_i4553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4553_c0),
    r14_i4553_final⟩
noncomputable def r14_i4554_leaf : Sausage.Trk.LeafCert := ⟨r14_i4554_box, 1, 8, false, [754272604662061, 334430951753115, 178153807648196, 114224159360652], [60869629215995, 306001636697839, 429219146148695, 669272555073479]⟩
theorem r14_i4554_sane : Sausage.Trk.leafSane r14_i4554_leaf = true := by decide +kernel
theorem r14_i4554_holds : Sausage.Trk.LeafCert.Holds r14_i4554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4554_c0) r14_i4554_c1) r14_i4554_c2) r14_i4554_c3),
    r14_i4554_final⟩
noncomputable def r14_i4555_leaf : Sausage.Trk.LeafCert := ⟨r14_i4555_box, 1, 4, false, [73372335179680], [44720543913792]⟩
theorem r14_i4555_sane : Sausage.Trk.leafSane r14_i4555_leaf = true := by decide +kernel
theorem r14_i4555_holds : Sausage.Trk.LeafCert.Holds r14_i4555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4555_c0),
    r14_i4555_final⟩
noncomputable def r14_i4556_leaf : Sausage.Trk.LeafCert := ⟨r14_i4556_box, 1, 8, false, [714609279431192, 221301521317249, 123423781344610, 86420417888225], [60869629215995, 647916313663199, 898990847908089, 1210678134830700]⟩
theorem r14_i4556_sane : Sausage.Trk.leafSane r14_i4556_leaf = true := by decide +kernel
theorem r14_i4556_holds : Sausage.Trk.LeafCert.Holds r14_i4556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4556_c0) r14_i4556_c1) r14_i4556_c2) r14_i4556_c3),
    r14_i4556_final⟩
noncomputable def r14_i4557_leaf : Sausage.Trk.LeafCert := ⟨r14_i4557_box, 1, 8, false, [705313412740895, 347005808380325, 180472139528419, 113685082137462], [60869629215995, 291175691056866, 427248875564629, 697688425533009]⟩
theorem r14_i4557_sane : Sausage.Trk.leafSane r14_i4557_leaf = true := by decide +kernel
theorem r14_i4557_holds : Sausage.Trk.LeafCert.Holds r14_i4557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4557_c0) r14_i4557_c1) r14_i4557_c2) r14_i4557_c3),
    r14_i4557_final⟩
noncomputable def r14_i4558_leaf : Sausage.Trk.LeafCert := ⟨r14_i4558_box, 1, 8, false, [816093888322894, 215037189726844, 121469130897325, 85939467266711], [60481624584647, 678156367490240, 918712622143116, 1223387722671051]⟩
theorem r14_i4558_sane : Sausage.Trk.leafSane r14_i4558_leaf = true := by decide +kernel
theorem r14_i4558_holds : Sausage.Trk.LeafCert.Holds r14_i4558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4558_c0) r14_i4558_c1) r14_i4558_c2) r14_i4558_c3),
    r14_i4558_final⟩
noncomputable def r14_i4559_leaf : Sausage.Trk.LeafCert := ⟨r14_i4559_box, 1, 8, false, [531220098571463, 324388281897384, 179009524006201, 113734943510074], [60869629215995, 255060437071759, 430384599630908, 540314935287309]⟩
theorem r14_i4559_sane : Sausage.Trk.leafSane r14_i4559_leaf = true := by decide +kernel
theorem r14_i4559_holds : Sausage.Trk.LeafCert.Holds r14_i4559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4559_c0) r14_i4559_c1) r14_i4559_c2) r14_i4559_c3),
    r14_i4559_final⟩
noncomputable def r14_i4560_leaf : Sausage.Trk.LeafCert := ⟨r14_i4560_box, 1, 8, false, [677799662599409, 215831591511035, 121533158808347, 85956840700243], [60869629215995, 670267657796229, 921342192041120, 1222511199371717]⟩
theorem r14_i4560_sane : Sausage.Trk.leafSane r14_i4560_leaf = true := by decide +kernel
theorem r14_i4560_holds : Sausage.Trk.LeafCert.Holds r14_i4560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4560_c0) r14_i4560_c1) r14_i4560_c2) r14_i4560_c3),
    r14_i4560_final⟩
noncomputable def r14_i4561_leaf : Sausage.Trk.LeafCert := ⟨r14_i4561_box, 1, 8, false, [720689696437237, 338098273739761, 177740885205113, 113004507786174], [60869629215995, 292490476005868, 428563660513631, 706015396876687]⟩
theorem r14_i4561_sane : Sausage.Trk.leafSane r14_i4561_leaf = true := by decide +kernel
theorem r14_i4561_holds : Sausage.Trk.LeafCert.Holds r14_i4561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4561_c0) r14_i4561_c1) r14_i4561_c2) r14_i4561_c3),
    r14_i4561_final⟩
noncomputable def r14_i4562_leaf : Sausage.Trk.LeafCert := ⟨r14_i4562_box, 1, 4, false, [4173340065787], [44720543913792]⟩
theorem r14_i4562_sane : Sausage.Trk.leafSane r14_i4562_leaf = true := by decide +kernel
theorem r14_i4562_holds : Sausage.Trk.LeafCert.Holds r14_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4562_c0),
    r14_i4562_final⟩
noncomputable def r14_i4563_leaf : Sausage.Trk.LeafCert := ⟨r14_i4563_box, 1, 4, false, [18987424255872], [44720543913792]⟩
theorem r14_i4563_sane : Sausage.Trk.leafSane r14_i4563_leaf = true := by decide +kernel
theorem r14_i4563_holds : Sausage.Trk.LeafCert.Holds r14_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4563_c0),
    r14_i4563_final⟩
noncomputable def r14_i4564_leaf : Sausage.Trk.LeafCert := ⟨r14_i4564_box, 1, 8, false, [711504672221096, 313865155656878, 165841371380705, 105375268762215], [60869629215995, 330530291524122, 429219146148695, 737057023555349]⟩
theorem r14_i4564_sane : Sausage.Trk.leafSane r14_i4564_leaf = true := by decide +kernel
theorem r14_i4564_holds : Sausage.Trk.LeafCert.Holds r14_i4564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4564_c0) r14_i4564_c1) r14_i4564_c2) r14_i4564_c3),
    r14_i4564_final⟩
noncomputable def r14_i4565_leaf : Sausage.Trk.LeafCert := ⟨r14_i4565_box, 1, 4, false, [36393767605257], [44720543913792]⟩
theorem r14_i4565_sane : Sausage.Trk.leafSane r14_i4565_leaf = true := by decide +kernel
theorem r14_i4565_holds : Sausage.Trk.LeafCert.Holds r14_i4565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4565_c0),
    r14_i4565_final⟩
noncomputable def r14_i4566_leaf : Sausage.Trk.LeafCert := ⟨r14_i4566_box, 1, 4, false, [23884191429094], [44720543913792]⟩
theorem r14_i4566_sane : Sausage.Trk.leafSane r14_i4566_leaf = true := by decide +kernel
theorem r14_i4566_holds : Sausage.Trk.LeafCert.Holds r14_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4566_c0),
    r14_i4566_final⟩
noncomputable def r14_i4567_leaf : Sausage.Trk.LeafCert := ⟨r14_i4567_box, 1, 8, false, [704156450263660, 305771890196270, 163305726455527, 104746176301721], [60869629215995, 330530291524122, 429219146148695, 744069209950025]⟩
theorem r14_i4567_sane : Sausage.Trk.leafSane r14_i4567_leaf = true := by decide +kernel
theorem r14_i4567_holds : Sausage.Trk.LeafCert.Holds r14_i4567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4567_c0) r14_i4567_c1) r14_i4567_c2) r14_i4567_c3),
    r14_i4567_final⟩
noncomputable def s6_89_leaves : List Sausage.Trk.LeafCert := [r14_i4510_leaf, r14_i4511_leaf, r14_i4512_leaf, r14_i4513_leaf, r14_i4514_leaf, r14_i4515_leaf, r14_i4516_leaf, r14_i4517_leaf, r14_i4518_leaf, r14_i4519_leaf, r14_i4520_leaf, r14_i4521_leaf, r14_i4522_leaf, r14_i4523_leaf, r14_i4524_leaf, r14_i4525_leaf, r14_i4526_leaf, r14_i4527_leaf, r14_i4528_leaf, r14_i4529_leaf, r14_i4530_leaf, r14_i4531_leaf, r14_i4532_leaf, r14_i4533_leaf, r14_i4534_leaf, r14_i4535_leaf, r14_i4536_leaf, r14_i4537_leaf, r14_i4538_leaf, r14_i4539_leaf, r14_i4540_leaf, r14_i4541_leaf, r14_i4542_leaf, r14_i4543_leaf, r14_i4544_leaf, r14_i4545_leaf, r14_i4546_leaf, r14_i4547_leaf, r14_i4548_leaf, r14_i4549_leaf, r14_i4550_leaf, r14_i4551_leaf, r14_i4552_leaf, r14_i4553_leaf, r14_i4554_leaf, r14_i4555_leaf, r14_i4556_leaf, r14_i4557_leaf, r14_i4558_leaf, r14_i4559_leaf, r14_i4560_leaf, r14_i4561_leaf, r14_i4562_leaf, r14_i4563_leaf, r14_i4564_leaf, r14_i4565_leaf, r14_i4566_leaf, r14_i4567_leaf]
theorem s6_89_holds : ∀ L ∈ s6_89_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4510_holds (Sausage.Trk.holds_cons r14_i4511_holds (Sausage.Trk.holds_cons r14_i4512_holds (Sausage.Trk.holds_cons r14_i4513_holds (Sausage.Trk.holds_cons r14_i4514_holds (Sausage.Trk.holds_cons r14_i4515_holds (Sausage.Trk.holds_cons r14_i4516_holds (Sausage.Trk.holds_cons r14_i4517_holds (Sausage.Trk.holds_cons r14_i4518_holds (Sausage.Trk.holds_cons r14_i4519_holds (Sausage.Trk.holds_cons r14_i4520_holds (Sausage.Trk.holds_cons r14_i4521_holds (Sausage.Trk.holds_cons r14_i4522_holds (Sausage.Trk.holds_cons r14_i4523_holds (Sausage.Trk.holds_cons r14_i4524_holds (Sausage.Trk.holds_cons r14_i4525_holds (Sausage.Trk.holds_cons r14_i4526_holds (Sausage.Trk.holds_cons r14_i4527_holds (Sausage.Trk.holds_cons r14_i4528_holds (Sausage.Trk.holds_cons r14_i4529_holds (Sausage.Trk.holds_cons r14_i4530_holds (Sausage.Trk.holds_cons r14_i4531_holds (Sausage.Trk.holds_cons r14_i4532_holds (Sausage.Trk.holds_cons r14_i4533_holds (Sausage.Trk.holds_cons r14_i4534_holds (Sausage.Trk.holds_cons r14_i4535_holds (Sausage.Trk.holds_cons r14_i4536_holds (Sausage.Trk.holds_cons r14_i4537_holds (Sausage.Trk.holds_cons r14_i4538_holds (Sausage.Trk.holds_cons r14_i4539_holds (Sausage.Trk.holds_cons r14_i4540_holds (Sausage.Trk.holds_cons r14_i4541_holds (Sausage.Trk.holds_cons r14_i4542_holds (Sausage.Trk.holds_cons r14_i4543_holds (Sausage.Trk.holds_cons r14_i4544_holds (Sausage.Trk.holds_cons r14_i4545_holds (Sausage.Trk.holds_cons r14_i4546_holds (Sausage.Trk.holds_cons r14_i4547_holds (Sausage.Trk.holds_cons r14_i4548_holds (Sausage.Trk.holds_cons r14_i4549_holds (Sausage.Trk.holds_cons r14_i4550_holds (Sausage.Trk.holds_cons r14_i4551_holds (Sausage.Trk.holds_cons r14_i4552_holds (Sausage.Trk.holds_cons r14_i4553_holds (Sausage.Trk.holds_cons r14_i4554_holds (Sausage.Trk.holds_cons r14_i4555_holds (Sausage.Trk.holds_cons r14_i4556_holds (Sausage.Trk.holds_cons r14_i4557_holds (Sausage.Trk.holds_cons r14_i4558_holds (Sausage.Trk.holds_cons r14_i4559_holds (Sausage.Trk.holds_cons r14_i4560_holds (Sausage.Trk.holds_cons r14_i4561_holds (Sausage.Trk.holds_cons r14_i4562_holds (Sausage.Trk.holds_cons r14_i4563_holds (Sausage.Trk.holds_cons r14_i4564_holds (Sausage.Trk.holds_cons r14_i4565_holds (Sausage.Trk.holds_cons r14_i4566_holds (Sausage.Trk.holds_cons r14_i4567_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
