-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_157: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_157.lean
import s1.s1_157
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15586_leaf : Sausage.Trk.LeafCert := ⟨r33_i15586_box, 1, 4, true, [8717530601056], [24799330145662]⟩
theorem r33_i15586_sane : Sausage.Trk.leafSane r33_i15586_leaf = true := by decide +kernel
theorem r33_i15586_holds : Sausage.Trk.LeafCert.Holds r33_i15586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15586_c0),
    r33_i15586_final⟩
noncomputable def r33_i15587_leaf : Sausage.Trk.LeafCert := ⟨r33_i15587_box, 1, 8, false, [751805776612836, 753886373547385, 543299944905366, 221385726078460], [68208453081037, 126328648362587, 163822325760750, 347369243766751]⟩
theorem r33_i15587_sane : Sausage.Trk.leafSane r33_i15587_leaf = true := by decide +kernel
theorem r33_i15587_holds : Sausage.Trk.LeafCert.Holds r33_i15587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15587_c0) r33_i15587_c1) r33_i15587_c2) r33_i15587_c3),
    r33_i15587_final⟩
noncomputable def r33_i15588_leaf : Sausage.Trk.LeafCert := ⟨r33_i15588_box, 1, 4, true, [20639696624567], [24799330145662]⟩
theorem r33_i15588_sane : Sausage.Trk.leafSane r33_i15588_leaf = true := by decide +kernel
theorem r33_i15588_holds : Sausage.Trk.LeafCert.Holds r33_i15588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15588_c0),
    r33_i15588_final⟩
noncomputable def r33_i15589_leaf : Sausage.Trk.LeafCert := ⟨r33_i15589_box, 1, 8, false, [770850122748302, 763803464827931, 546836582072081, 220917653324623], [68208453081037, 137160657114208, 167432995344623, 350979913350625]⟩
theorem r33_i15589_sane : Sausage.Trk.leafSane r33_i15589_leaf = true := by decide +kernel
theorem r33_i15589_holds : Sausage.Trk.LeafCert.Holds r33_i15589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15589_c0) r33_i15589_c1) r33_i15589_c2) r33_i15589_c3),
    r33_i15589_final⟩
noncomputable def r33_i15590_leaf : Sausage.Trk.LeafCert := ⟨r33_i15590_box, 1, 8, true, [831993300016873, 923499311709087, 642038280632159, 291124062021373], [68704281680006, 95092560746629, 104621661520688, 312938279531874]⟩
theorem r33_i15590_sane : Sausage.Trk.leafSane r33_i15590_leaf = true := by decide +kernel
theorem r33_i15590_holds : Sausage.Trk.LeafCert.Holds r33_i15590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15590_c0) r33_i15590_c1) r33_i15590_c2) r33_i15590_c3),
    r33_i15590_final⟩
noncomputable def r33_i15591_leaf : Sausage.Trk.LeafCert := ⟨r33_i15591_box, 1, 8, false, [714233721980479, 755659282117275, 540994061603337, 219258658932530], [68208453081037, 137160657114208, 167432995344623, 354590582934499]⟩
theorem r33_i15591_sane : Sausage.Trk.leafSane r33_i15591_leaf = true := by decide +kernel
theorem r33_i15591_holds : Sausage.Trk.LeafCert.Holds r33_i15591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15591_c0) r33_i15591_c1) r33_i15591_c2) r33_i15591_c3),
    r33_i15591_final⟩
noncomputable def r33_i15592_leaf : Sausage.Trk.LeafCert := ⟨r33_i15592_box, 1, 8, true, [882951203908610, 915363521160994, 636903361498097, 288675978153724], [68704281680006, 95092560746629, 104621661520688, 316225445803476]⟩
theorem r33_i15592_sane : Sausage.Trk.leafSane r33_i15592_leaf = true := by decide +kernel
theorem r33_i15592_holds : Sausage.Trk.LeafCert.Holds r33_i15592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15592_c0) r33_i15592_c1) r33_i15592_c2) r33_i15592_c3),
    r33_i15592_final⟩
noncomputable def r33_i15593_leaf : Sausage.Trk.LeafCert := ⟨r33_i15593_box, 1, 8, false, [453909013420455, 652650873886836, 492899733183317, 208119918264452], [68208453081037, 126328648362587, 163822325760750, 319288356297188]⟩
theorem r33_i15593_sane : Sausage.Trk.leafSane r33_i15593_leaf = true := by decide +kernel
theorem r33_i15593_holds : Sausage.Trk.LeafCert.Holds r33_i15593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15593_c0) r33_i15593_c1) r33_i15593_c2) r33_i15593_c3),
    r33_i15593_final⟩
noncomputable def r33_i15594_leaf : Sausage.Trk.LeafCert := ⟨r33_i15594_box, 1, 8, false, [264351087173139, 630129701395124, 494719946858701, 213712423291785], [68208453081037, 126328648362587, 163822325760750, 301502256854174]⟩
theorem r33_i15594_sane : Sausage.Trk.leafSane r33_i15594_leaf = true := by decide +kernel
theorem r33_i15594_holds : Sausage.Trk.LeafCert.Holds r33_i15594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15594_c0) r33_i15594_c1) r33_i15594_c2) r33_i15594_c3),
    r33_i15594_final⟩
noncomputable def r33_i15595_leaf : Sausage.Trk.LeafCert := ⟨r33_i15595_box, 1, 8, false, [497262009860305, 654769515225055, 487740573006361, 206135273126812], [68208453081037, 134806697003186, 167432995344623, 326509695464935]⟩
theorem r33_i15595_sane : Sausage.Trk.leafSane r33_i15595_leaf = true := by decide +kernel
theorem r33_i15595_holds : Sausage.Trk.LeafCert.Holds r33_i15595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15595_c0) r33_i15595_c1) r33_i15595_c2) r33_i15595_c3),
    r33_i15595_final⟩
noncomputable def r33_i15596_leaf : Sausage.Trk.LeafCert := ⟨r33_i15596_box, 1, 8, false, [779228445467610, 744690231005202, 495042653377853, 202567562923845], [67619294837870, 137293632787816, 168324944943860, 389385986613294]⟩
theorem r33_i15596_sane : Sausage.Trk.leafSane r33_i15596_leaf = true := by decide +kernel
theorem r33_i15596_holds : Sausage.Trk.LeafCert.Holds r33_i15596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15596_c0) r33_i15596_c1) r33_i15596_c2) r33_i15596_c3),
    r33_i15596_final⟩
noncomputable def r33_i15597_leaf : Sausage.Trk.LeafCert := ⟨r33_i15597_box, 1, 8, false, [733077456538560, 741652059546048, 488663035409769, 201049293382109], [66265293743918, 140253118311583, 166970943849907, 391642655103215]⟩
theorem r33_i15597_sane : Sausage.Trk.leafSane r33_i15597_leaf = true := by decide +kernel
theorem r33_i15597_holds : Sausage.Trk.LeafCert.Holds r33_i15597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15597_c0) r33_i15597_c1) r33_i15597_c2) r33_i15597_c3),
    r33_i15597_final⟩
noncomputable def r33_i15598_leaf : Sausage.Trk.LeafCert := ⟨r33_i15598_box, 1, 8, true, [924831545472289, 861088435402579, 568778535440851, 270903626097548], [68316789363537, 94705068430160, 104234169204219, 344652587245521]⟩
theorem r33_i15598_sane : Sausage.Trk.leafSane r33_i15598_leaf = true := by decide +kernel
theorem r33_i15598_holds : Sausage.Trk.LeafCert.Holds r33_i15598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15598_c0) r33_i15598_c1) r33_i15598_c2) r33_i15598_c3),
    r33_i15598_final⟩
noncomputable def r33_i15599_leaf : Sausage.Trk.LeafCert := ⟨r33_i15599_box, 1, 8, false, [710183801522447, 741725892052744, 483246004901508, 199299199448454], [67619294837870, 141607119405536, 168324944943860, 400217995364915]⟩
theorem r33_i15599_sane : Sausage.Trk.leafSane r33_i15599_leaf = true := by decide +kernel
theorem r33_i15599_holds : Sausage.Trk.LeafCert.Holds r33_i15599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15599_c0) r33_i15599_c1) r33_i15599_c2) r33_i15599_c3),
    r33_i15599_final⟩
noncomputable def r33_i15600_leaf : Sausage.Trk.LeafCert := ⟨r33_i15600_box, 1, 8, false, [684196074163817, 687707906991450, 497355657037637, 192060216532250], [68208453081037, 126328648362587, 163822325760750, 383340992782814]⟩
theorem r33_i15600_sane : Sausage.Trk.leafSane r33_i15600_leaf = true := by decide +kernel
theorem r33_i15600_holds : Sausage.Trk.LeafCert.Holds r33_i15600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15600_c0) r33_i15600_c1) r33_i15600_c2) r33_i15600_c3),
    r33_i15600_final⟩
noncomputable def r33_i15601_leaf : Sausage.Trk.LeafCert := ⟨r33_i15601_box, 1, 8, false, [595465507694396, 681095382629506, 492613159304408, 190737329189936], [68208453081037, 126328648362587, 163822325760750, 386951662366687]⟩
theorem r33_i15601_sane : Sausage.Trk.leafSane r33_i15601_leaf = true := by decide +kernel
theorem r33_i15601_holds : Sausage.Trk.LeafCert.Holds r33_i15601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15601_c0) r33_i15601_c1) r33_i15601_c2) r33_i15601_c3),
    r33_i15601_final⟩
noncomputable def r33_i15602_leaf : Sausage.Trk.LeafCert := ⟨r33_i15602_box, 1, 8, false, [582757121243316, 689332850707731, 496266728384604, 190325136142376], [68208453081037, 137160657114208, 167432995344623, 390562331950561]⟩
theorem r33_i15602_sane : Sausage.Trk.leafSane r33_i15602_leaf = true := by decide +kernel
theorem r33_i15602_holds : Sausage.Trk.LeafCert.Holds r33_i15602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15602_c0) r33_i15602_c1) r33_i15602_c2) r33_i15602_c3),
    r33_i15602_final⟩
noncomputable def r33_i15603_leaf : Sausage.Trk.LeafCert := ⟨r33_i15603_box, 1, 8, false, [443301363764847, 601851378256841, 442960841992827, 180099074802083], [68208453081037, 126328648362587, 163822325760750, 348173712968177]⟩
theorem r33_i15603_sane : Sausage.Trk.leafSane r33_i15603_leaf = true := by decide +kernel
theorem r33_i15603_holds : Sausage.Trk.LeafCert.Holds r33_i15603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15603_c0) r33_i15603_c1) r33_i15603_c2) r33_i15603_c3),
    r33_i15603_final⟩
noncomputable def r33_i15604_leaf : Sausage.Trk.LeafCert := ⟨r33_i15604_box, 1, 8, false, [259930327480333, 582116375231232, 448228383506682, 184603145126367], [68208453081037, 126328648362587, 163822325760750, 324610542190966]⟩
theorem r33_i15604_sane : Sausage.Trk.leafSane r33_i15604_leaf = true := by decide +kernel
theorem r33_i15604_holds : Sausage.Trk.LeafCert.Holds r33_i15604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15604_c0) r33_i15604_c1) r33_i15604_c2) r33_i15604_c3),
    r33_i15604_final⟩
noncomputable def r33_i15605_leaf : Sausage.Trk.LeafCert := ⟨r33_i15605_box, 1, 8, false, [375150388885080, 617906130486961, 438176172526357, 178482100376381], [68208453081037, 134806697003186, 167432995344623, 355395052135924]⟩
theorem r33_i15605_sane : Sausage.Trk.leafSane r33_i15605_leaf = true := by decide +kernel
theorem r33_i15605_holds : Sausage.Trk.LeafCert.Holds r33_i15605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15605_c0) r33_i15605_c1) r33_i15605_c2) r33_i15605_c3),
    r33_i15605_final⟩
noncomputable def r33_i15606_leaf : Sausage.Trk.LeafCert := ⟨r33_i15606_box, 1, 4, false, [88050619911301], [18662570876164]⟩
theorem r33_i15606_sane : Sausage.Trk.leafSane r33_i15606_leaf = true := by decide +kernel
theorem r33_i15606_holds : Sausage.Trk.LeafCert.Holds r33_i15606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15606_c0),
    r33_i15606_final⟩
noncomputable def r33_i15607_leaf : Sausage.Trk.LeafCert := ⟨r33_i15607_box, 1, 4, true, [139360392536506], [18662570876164]⟩
theorem r33_i15607_sane : Sausage.Trk.leafSane r33_i15607_leaf = true := by decide +kernel
theorem r33_i15607_holds : Sausage.Trk.LeafCert.Holds r33_i15607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15607_c0),
    r33_i15607_final⟩
noncomputable def r33_i15608_leaf : Sausage.Trk.LeafCert := ⟨r33_i15608_box, 1, 8, false, [951684296215401, 842853937225220, 598260021049667, 242031024730164], [58687122277110, 114983093937696, 147847554637982, 338752836755735]⟩
theorem r33_i15608_sane : Sausage.Trk.leafSane r33_i15608_leaf = true := by decide +kernel
theorem r33_i15608_holds : Sausage.Trk.LeafCert.Holds r33_i15608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15608_c0) r33_i15608_c1) r33_i15608_c2) r33_i15608_c3),
    r33_i15608_final⟩
noncomputable def r33_i15609_leaf : Sausage.Trk.LeafCert := ⟨r33_i15609_box, 1, 4, true, [161014745948319], [18662570876164]⟩
theorem r33_i15609_sane : Sausage.Trk.leafSane r33_i15609_leaf = true := by decide +kernel
theorem r33_i15609_holds : Sausage.Trk.LeafCert.Holds r33_i15609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15609_c0),
    r33_i15609_final⟩
noncomputable def r33_i15610_leaf : Sausage.Trk.LeafCert := ⟨r33_i15610_box, 1, 8, false, [955402586128918, 849640913295203, 599469460421716, 241523573721161], [58687122277110, 124192746052445, 147847554637982, 342150238549228]⟩
theorem r33_i15610_sane : Sausage.Trk.leafSane r33_i15610_leaf = true := by decide +kernel
theorem r33_i15610_holds : Sausage.Trk.LeafCert.Holds r33_i15610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15610_c0) r33_i15610_c1) r33_i15610_c2) r33_i15610_c3),
    r33_i15610_final⟩
noncomputable def r33_i15611_leaf : Sausage.Trk.LeafCert := ⟨r33_i15611_box, 1, 8, true, [947353795711379, 1005982585161267, 722897875237013, 337579733041476], [59094594617825, 85482873684450, 95011974458508, 302698177130714]⟩
theorem r33_i15611_sane : Sausage.Trk.leafSane r33_i15611_leaf = true := by decide +kernel
theorem r33_i15611_holds : Sausage.Trk.LeafCert.Holds r33_i15611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15611_c0) r33_i15611_c1) r33_i15611_c2) r33_i15611_c3),
    r33_i15611_final⟩
noncomputable def r33_i15612_leaf : Sausage.Trk.LeafCert := ⟨r33_i15612_box, 1, 8, false, [881327286107136, 838356522671094, 594583229660195, 239794777468712], [58687122277110, 124192746052445, 147847554637982, 345547640342720]⟩
theorem r33_i15612_sane : Sausage.Trk.leafSane r33_i15612_leaf = true := by decide +kernel
theorem r33_i15612_holds : Sausage.Trk.LeafCert.Holds r33_i15612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15612_c0) r33_i15612_c1) r33_i15612_c2) r33_i15612_c3),
    r33_i15612_final⟩
noncomputable def r33_i15613_leaf : Sausage.Trk.LeafCert := ⟨r33_i15613_box, 1, 8, true, [1096734260834668, 1093814642652769, 735213451213187, 334796690692832], [59094594617825, 85482873684450, 95011974458508, 305675089587583]⟩
theorem r33_i15613_sane : Sausage.Trk.leafSane r33_i15613_leaf = true := by decide +kernel
theorem r33_i15613_holds : Sausage.Trk.LeafCert.Holds r33_i15613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15613_c0) r33_i15613_c1) r33_i15613_c2) r33_i15613_c3),
    r33_i15613_final⟩
noncomputable def r33_i15614_leaf : Sausage.Trk.LeafCert := ⟨r33_i15614_box, 1, 8, false, [594999225325078, 700950966586184, 528672264249118, 228131839382579], [58687122277110, 114983093937696, 147847554637982, 302645583716793]⟩
theorem r33_i15614_sane : Sausage.Trk.leafSane r33_i15614_leaf = true := by decide +kernel
theorem r33_i15614_holds : Sausage.Trk.LeafCert.Holds r33_i15614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15614_c0) r33_i15614_c1) r33_i15614_c2) r33_i15614_c3),
    r33_i15614_final⟩
noncomputable def r33_i15615_leaf : Sausage.Trk.LeafCert := ⟨r33_i15615_box, 1, 8, false, [616605640834075, 710935932411037, 525658612120657, 226039682840175], [58687122277110, 117951336935414, 147847554637982, 309440387303778]⟩
theorem r33_i15615_sane : Sausage.Trk.leafSane r33_i15615_leaf = true := by decide +kernel
theorem r33_i15615_holds : Sausage.Trk.LeafCert.Holds r33_i15615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15615_c0) r33_i15615_c1) r33_i15615_c2) r33_i15615_c3),
    r33_i15615_final⟩
noncomputable def r33_i15616_leaf : Sausage.Trk.LeafCert := ⟨r33_i15616_box, 1, 8, false, [990034985861648, 830393994519355, 554591560226257, 221980651765478], [58105305743972, 123610929519307, 147265738104844, 378260361385809]⟩
theorem r33_i15616_sane : Sausage.Trk.leafSane r33_i15616_leaf = true := by decide +kernel
theorem r33_i15616_holds : Sausage.Trk.LeafCert.Holds r33_i15616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15616_c0) r33_i15616_c1) r33_i15616_c2) r33_i15616_c3),
    r33_i15616_final⟩
noncomputable def r33_i15617_leaf : Sausage.Trk.LeafCert := ⟨r33_i15617_box, 1, 8, false, [907422333126383, 824044007923567, 548025882933356, 220395149909182], [57154123308252, 122336903846747, 145991712432285, 380383737506742]⟩
theorem r33_i15617_sane : Sausage.Trk.leafSane r33_i15617_leaf = true := by decide +kernel
theorem r33_i15617_holds : Sausage.Trk.LeafCert.Holds r33_i15617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15617_c0) r33_i15617_c1) r33_i15617_c2) r33_i15617_c3),
    r33_i15617_final⟩
noncomputable def r33_i15618_leaf : Sausage.Trk.LeafCert := ⟨r33_i15618_box, 1, 4, true, [70478589263129], [18662570876164]⟩
theorem r33_i15618_sane : Sausage.Trk.leafSane r33_i15618_leaf = true := by decide +kernel
theorem r33_i15618_holds : Sausage.Trk.LeafCert.Holds r33_i15618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15618_c0),
    r33_i15618_final⟩
noncomputable def r33_i15619_leaf : Sausage.Trk.LeafCert := ⟨r33_i15619_box, 1, 8, false, [905357351727714, 818718949181800, 548607792678356, 220115378711916], [59379331416532, 124884955191867, 148539763777404, 386329190645354]⟩
theorem r33_i15619_sane : Sausage.Trk.leafSane r33_i15619_leaf = true := by decide +kernel
theorem r33_i15619_holds : Sausage.Trk.LeafCert.Holds r33_i15619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15619_c0) r33_i15619_c1) r33_i15619_c2) r33_i15619_c3),
    r33_i15619_final⟩
noncomputable def r33_i15620_leaf : Sausage.Trk.LeafCert := ⟨r33_i15620_box, 1, 8, false, [893743463887747, 813678157058650, 542128885032507, 218546611881852], [58105305743972, 123610929519307, 147265738104844, 388452566766287]⟩
theorem r33_i15620_sane : Sausage.Trk.leafSane r33_i15620_leaf = true := by decide +kernel
theorem r33_i15620_holds : Sausage.Trk.LeafCert.Holds r33_i15620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15620_c0) r33_i15620_c1) r33_i15620_c2) r33_i15620_c3),
    r33_i15620_final⟩
noncomputable def r33_i15621_leaf : Sausage.Trk.LeafCert := ⟨r33_i15621_box, 1, 4, false, [73414146907134], [18662570876164]⟩
theorem r33_i15621_sane : Sausage.Trk.leafSane r33_i15621_leaf = true := by decide +kernel
theorem r33_i15621_holds : Sausage.Trk.LeafCert.Holds r33_i15621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15621_c0),
    r33_i15621_final⟩
noncomputable def r33_i15622_leaf : Sausage.Trk.LeafCert := ⟨r33_i15622_box, 1, 8, false, [823326181665730, 760818923467506, 541630821720382, 208278574338955], [58687122277110, 114983093937696, 147847554637982, 378335255355671]⟩
theorem r33_i15622_sane : Sausage.Trk.leafSane r33_i15622_leaf = true := by decide +kernel
theorem r33_i15622_holds : Sausage.Trk.LeafCert.Holds r33_i15622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15622_c0) r33_i15622_c1) r33_i15622_c2) r33_i15622_c3),
    r33_i15622_final⟩
noncomputable def r33_i15623_leaf : Sausage.Trk.LeafCert := ⟨r33_i15623_box, 1, 8, false, [809746384946705, 765305616000194, 544212935429524, 207833309648515], [58687122277110, 124192746052445, 147847554637982, 381732657149164]⟩
theorem r33_i15623_sane : Sausage.Trk.leafSane r33_i15623_leaf = true := by decide +kernel
theorem r33_i15623_holds : Sausage.Trk.LeafCert.Holds r33_i15623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15623_c0) r33_i15623_c1) r33_i15623_c2) r33_i15623_c3),
    r33_i15623_final⟩
noncomputable def r33_i15624_leaf : Sausage.Trk.LeafCert := ⟨r33_i15624_box, 1, 8, false, [581261587702536, 640732754245307, 491535281822497, 197160909706331], [58687122277110, 114983093937696, 147847554637982, 329824798064734]⟩
theorem r33_i15624_sane : Sausage.Trk.leafSane r33_i15624_leaf = true := by decide +kernel
theorem r33_i15624_holds : Sausage.Trk.LeafCert.Holds r33_i15624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15624_c0) r33_i15624_c1) r33_i15624_c2) r33_i15624_c3),
    r33_i15624_final⟩
noncomputable def r33_i15625_leaf : Sausage.Trk.LeafCert := ⟨r33_i15625_box, 1, 8, false, [493841885309417, 640016437792884, 487895756183355, 195459443533303], [58687122277110, 117951336935414, 147847554637982, 336619601651719]⟩
theorem r33_i15625_sane : Sausage.Trk.leafSane r33_i15625_leaf = true := by decide +kernel
theorem r33_i15625_holds : Sausage.Trk.LeafCert.Holds r33_i15625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15625_c0) r33_i15625_c1) r33_i15625_c2) r33_i15625_c3),
    r33_i15625_final⟩
noncomputable def r33_i15626_leaf : Sausage.Trk.LeafCert := ⟨r33_i15626_box, 1, 8, false, [865476213120720, 757032655729309, 498050456142800, 191742532367391], [59706342815157, 125211966590492, 148866775176030, 419443817056931]⟩
theorem r33_i15626_sane : Sausage.Trk.leafSane r33_i15626_leaf = true := by decide +kernel
theorem r33_i15626_holds : Sausage.Trk.LeafCert.Holds r33_i15626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15626_c0) r33_i15626_c1) r33_i15626_c2) r33_i15626_c3),
    r33_i15626_final⟩
noncomputable def r33_i15627_leaf : Sausage.Trk.LeafCert := ⟨r33_i15627_box, 1, 8, false, [856417792738159, 761672361104369, 493434679034686, 190485566438281], [59706342815157, 125211966590492, 148866775176030, 422841218850423]⟩
theorem r33_i15627_sane : Sausage.Trk.leafSane r33_i15627_leaf = true := by decide +kernel
theorem r33_i15627_holds : Sausage.Trk.LeafCert.Holds r33_i15627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15627_c0) r33_i15627_c1) r33_i15627_c2) r33_i15627_c3),
    r33_i15627_final⟩
noncomputable def r33_i15628_leaf : Sausage.Trk.LeafCert := ⟨r33_i15628_box, 1, 8, false, [827523959959839, 743154002242581, 492465442463606, 190230882543659], [59706342815157, 125211966590492, 148866775176030, 426238620643916]⟩
theorem r33_i15628_sane : Sausage.Trk.leafSane r33_i15628_leaf = true := by decide +kernel
theorem r33_i15628_holds : Sausage.Trk.LeafCert.Holds r33_i15628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15628_c0) r33_i15628_c1) r33_i15628_c2) r33_i15628_c3),
    r33_i15628_final⟩
noncomputable def r33_i15629_leaf : Sausage.Trk.LeafCert := ⟨r33_i15629_box, 1, 4, true, [10791454416489], [25528513302309]⟩
theorem r33_i15629_sane : Sausage.Trk.leafSane r33_i15629_leaf = true := by decide +kernel
theorem r33_i15629_holds : Sausage.Trk.LeafCert.Holds r33_i15629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15629_c0),
    r33_i15629_final⟩
noncomputable def r33_i15630_leaf : Sausage.Trk.LeafCert := ⟨r33_i15630_box, 1, 4, true, [98870498002978], [27695847549763]⟩
theorem r33_i15630_sane : Sausage.Trk.leafSane r33_i15630_leaf = true := by decide +kernel
theorem r33_i15630_holds : Sausage.Trk.LeafCert.Holds r33_i15630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15630_c0),
    r33_i15630_final⟩
noncomputable def r33_i15631_leaf : Sausage.Trk.LeafCert := ⟨r33_i15631_box, 1, 8, true, [773442376297069, 727500616230005, 527853636700470, 248987341834737], [68594904206509, 105483420728849, 118804273917472, 324689677221946]⟩
theorem r33_i15631_sane : Sausage.Trk.leafSane r33_i15631_leaf = true := by decide +kernel
theorem r33_i15631_holds : Sausage.Trk.LeafCert.Holds r33_i15631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15631_c0) r33_i15631_c1) r33_i15631_c2) r33_i15631_c3),
    r33_i15631_final⟩
noncomputable def r33_i15632_leaf : Sausage.Trk.LeafCert := ⟨r33_i15632_box, 1, 4, true, [114065937993404], [27695847549763]⟩
theorem r33_i15632_sane : Sausage.Trk.leafSane r33_i15632_leaf = true := by decide +kernel
theorem r33_i15632_holds : Sausage.Trk.LeafCert.Holds r33_i15632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15632_c0),
    r33_i15632_final⟩
noncomputable def r33_i15633_leaf : Sausage.Trk.LeafCert := ⟨r33_i15633_box, 1, 8, true, [812498597556440, 739344301600312, 529177374075672, 248415864793181], [68594904206509, 105483420728849, 118804273917472, 328397824339946]⟩
theorem r33_i15633_sane : Sausage.Trk.leafSane r33_i15633_leaf = true := by decide +kernel
theorem r33_i15633_holds : Sausage.Trk.LeafCert.Holds r33_i15633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15633_c0) r33_i15633_c1) r33_i15633_c2) r33_i15633_c3),
    r33_i15633_final⟩
noncomputable def s1_157_leaves : List Sausage.Trk.LeafCert := [r33_i15586_leaf, r33_i15587_leaf, r33_i15588_leaf, r33_i15589_leaf, r33_i15590_leaf, r33_i15591_leaf, r33_i15592_leaf, r33_i15593_leaf, r33_i15594_leaf, r33_i15595_leaf, r33_i15596_leaf, r33_i15597_leaf, r33_i15598_leaf, r33_i15599_leaf, r33_i15600_leaf, r33_i15601_leaf, r33_i15602_leaf, r33_i15603_leaf, r33_i15604_leaf, r33_i15605_leaf, r33_i15606_leaf, r33_i15607_leaf, r33_i15608_leaf, r33_i15609_leaf, r33_i15610_leaf, r33_i15611_leaf, r33_i15612_leaf, r33_i15613_leaf, r33_i15614_leaf, r33_i15615_leaf, r33_i15616_leaf, r33_i15617_leaf, r33_i15618_leaf, r33_i15619_leaf, r33_i15620_leaf, r33_i15621_leaf, r33_i15622_leaf, r33_i15623_leaf, r33_i15624_leaf, r33_i15625_leaf, r33_i15626_leaf, r33_i15627_leaf, r33_i15628_leaf, r33_i15629_leaf, r33_i15630_leaf, r33_i15631_leaf, r33_i15632_leaf, r33_i15633_leaf]
theorem s1_157_holds : ∀ L ∈ s1_157_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15586_holds (Sausage.Trk.holds_cons r33_i15587_holds (Sausage.Trk.holds_cons r33_i15588_holds (Sausage.Trk.holds_cons r33_i15589_holds (Sausage.Trk.holds_cons r33_i15590_holds (Sausage.Trk.holds_cons r33_i15591_holds (Sausage.Trk.holds_cons r33_i15592_holds (Sausage.Trk.holds_cons r33_i15593_holds (Sausage.Trk.holds_cons r33_i15594_holds (Sausage.Trk.holds_cons r33_i15595_holds (Sausage.Trk.holds_cons r33_i15596_holds (Sausage.Trk.holds_cons r33_i15597_holds (Sausage.Trk.holds_cons r33_i15598_holds (Sausage.Trk.holds_cons r33_i15599_holds (Sausage.Trk.holds_cons r33_i15600_holds (Sausage.Trk.holds_cons r33_i15601_holds (Sausage.Trk.holds_cons r33_i15602_holds (Sausage.Trk.holds_cons r33_i15603_holds (Sausage.Trk.holds_cons r33_i15604_holds (Sausage.Trk.holds_cons r33_i15605_holds (Sausage.Trk.holds_cons r33_i15606_holds (Sausage.Trk.holds_cons r33_i15607_holds (Sausage.Trk.holds_cons r33_i15608_holds (Sausage.Trk.holds_cons r33_i15609_holds (Sausage.Trk.holds_cons r33_i15610_holds (Sausage.Trk.holds_cons r33_i15611_holds (Sausage.Trk.holds_cons r33_i15612_holds (Sausage.Trk.holds_cons r33_i15613_holds (Sausage.Trk.holds_cons r33_i15614_holds (Sausage.Trk.holds_cons r33_i15615_holds (Sausage.Trk.holds_cons r33_i15616_holds (Sausage.Trk.holds_cons r33_i15617_holds (Sausage.Trk.holds_cons r33_i15618_holds (Sausage.Trk.holds_cons r33_i15619_holds (Sausage.Trk.holds_cons r33_i15620_holds (Sausage.Trk.holds_cons r33_i15621_holds (Sausage.Trk.holds_cons r33_i15622_holds (Sausage.Trk.holds_cons r33_i15623_holds (Sausage.Trk.holds_cons r33_i15624_holds (Sausage.Trk.holds_cons r33_i15625_holds (Sausage.Trk.holds_cons r33_i15626_holds (Sausage.Trk.holds_cons r33_i15627_holds (Sausage.Trk.holds_cons r33_i15628_holds (Sausage.Trk.holds_cons r33_i15629_holds (Sausage.Trk.holds_cons r33_i15630_holds (Sausage.Trk.holds_cons r33_i15631_holds (Sausage.Trk.holds_cons r33_i15632_holds (Sausage.Trk.holds_cons r33_i15633_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
