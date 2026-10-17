-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_356: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_356.lean
import s2.s2_356
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i15574_leaf : Sausage.Trk.LeafCert := ⟨r26_i15574_box, 1, 4, true, [52053318253220], [18662570876164]⟩
theorem r26_i15574_sane : Sausage.Trk.leafSane r26_i15574_leaf = true := by decide +kernel
theorem r26_i15574_holds : Sausage.Trk.LeafCert.Holds r26_i15574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15574_c0),
    r26_i15574_final⟩
noncomputable def r26_i15575_leaf : Sausage.Trk.LeafCert := ⟨r26_i15575_box, 1, 8, false, [913328701535634, 644564962922437, 382065228335173, 192498653095798], [52264548844612, 174737670219438, 220227686730088, 447381722158120]⟩
theorem r26_i15575_sane : Sausage.Trk.leafSane r26_i15575_leaf = true := by decide +kernel
theorem r26_i15575_holds : Sausage.Trk.LeafCert.Holds r26_i15575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15575_c0) r26_i15575_c1) r26_i15575_c2) r26_i15575_c3),
    r26_i15575_final⟩
noncomputable def r26_i15576_leaf : Sausage.Trk.LeafCert := ⟨r26_i15576_box, 1, 4, true, [56837212905192], [18662570876164]⟩
theorem r26_i15576_sane : Sausage.Trk.leafSane r26_i15576_leaf = true := by decide +kernel
theorem r26_i15576_holds : Sausage.Trk.LeafCert.Holds r26_i15576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15576_c0),
    r26_i15576_final⟩
noncomputable def r26_i15577_leaf : Sausage.Trk.LeafCert := ⟨r26_i15577_box, 1, 8, false, [903081317787261, 655722159040055, 381791051506788, 192436662955360], [54704985196932, 173382637312731, 222668123082408, 453506533618065]⟩
theorem r26_i15577_sane : Sausage.Trk.leafSane r26_i15577_leaf = true := by decide +kernel
theorem r26_i15577_holds : Sausage.Trk.LeafCert.Holds r26_i15577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15577_c0) r26_i15577_c1) r26_i15577_c2) r26_i15577_c3),
    r26_i15577_final⟩
noncomputable def r26_i15578_leaf : Sausage.Trk.LeafCert := ⟨r26_i15578_box, 1, 4, true, [52708879846767], [18662570876164]⟩
theorem r26_i15578_sane : Sausage.Trk.leafSane r26_i15578_leaf = true := by decide +kernel
theorem r26_i15578_holds : Sausage.Trk.LeafCert.Holds r26_i15578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15578_c0),
    r26_i15578_final⟩
noncomputable def r26_i15579_leaf : Sausage.Trk.LeafCert := ⟨r26_i15579_box, 1, 8, false, [939032126052270, 646315198504256, 376728700031820, 191082387839794], [53538574517171, 176011695891998, 221501712402647, 455450551417665]⟩
theorem r26_i15579_sane : Sausage.Trk.leafSane r26_i15579_leaf = true := by decide +kernel
theorem r26_i15579_holds : Sausage.Trk.LeafCert.Holds r26_i15579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15579_c0) r26_i15579_c1) r26_i15579_c2) r26_i15579_c3),
    r26_i15579_final⟩
noncomputable def r26_i15580_leaf : Sausage.Trk.LeafCert := ⟨r26_i15580_box, 1, 4, true, [49818291972228], [18662570876164]⟩
theorem r26_i15580_sane : Sausage.Trk.leafSane r26_i15580_leaf = true := by decide +kernel
theorem r26_i15580_holds : Sausage.Trk.LeafCert.Holds r26_i15580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15580_c0),
    r26_i15580_final⟩
noncomputable def r26_i15581_leaf : Sausage.Trk.LeafCert := ⟨r26_i15581_box, 1, 8, false, [856005137711062, 642447506320860, 374211978575051, 193654560865299], [46291026195104, 146346278639042, 199343910457194, 475942399618626]⟩
theorem r26_i15581_sane : Sausage.Trk.leafSane r26_i15581_leaf = true := by decide +kernel
theorem r26_i15581_holds : Sausage.Trk.LeafCert.Holds r26_i15581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15581_c0) r26_i15581_c1) r26_i15581_c2) r26_i15581_c3),
    r26_i15581_final⟩
noncomputable def r26_i15582_leaf : Sausage.Trk.LeafCert := ⟨r26_i15582_box, 1, 4, true, [48649886641922], [18662570876164]⟩
theorem r26_i15582_sane : Sausage.Trk.leafSane r26_i15582_leaf = true := by decide +kernel
theorem r26_i15582_holds : Sausage.Trk.LeafCert.Holds r26_i15582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15582_c0),
    r26_i15582_final⟩
noncomputable def r26_i15583_leaf : Sausage.Trk.LeafCert := ⟨r26_i15583_box, 1, 8, false, [888371459657047, 635853137099616, 369101635193284, 192188492856480], [45017000522544, 155264458346960, 201467286578127, 478065775739559]⟩
theorem r26_i15583_sane : Sausage.Trk.leafSane r26_i15583_leaf = true := by decide +kernel
theorem r26_i15583_holds : Sausage.Trk.LeafCert.Holds r26_i15583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15583_c0) r26_i15583_c1) r26_i15583_c2) r26_i15583_c3),
    r26_i15583_final⟩
noncomputable def r26_i15584_leaf : Sausage.Trk.LeafCert := ⟨r26_i15584_box, 1, 4, true, [53255021973675], [18662570876164]⟩
theorem r26_i15584_sane : Sausage.Trk.leafSane r26_i15584_leaf = true := by decide +kernel
theorem r26_i15584_holds : Sausage.Trk.LeafCert.Holds r26_i15584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15584_c0),
    r26_i15584_final⟩
noncomputable def r26_i15585_leaf : Sausage.Trk.LeafCert := ⟨r26_i15585_box, 1, 8, false, [838384337243307, 636497447224514, 369217348898541, 192320300300175], [47565051867664, 147620304311601, 200617936129753, 484011228878171]⟩
theorem r26_i15585_sane : Sausage.Trk.leafSane r26_i15585_leaf = true := by decide +kernel
theorem r26_i15585_holds : Sausage.Trk.LeafCert.Holds r26_i15585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15585_c0) r26_i15585_c1) r26_i15585_c2) r26_i15585_c3),
    r26_i15585_final⟩
noncomputable def r26_i15586_leaf : Sausage.Trk.LeafCert := ⟨r26_i15586_box, 1, 4, true, [52204556269191], [18662570876164]⟩
theorem r26_i15586_sane : Sausage.Trk.leafSane r26_i15586_leaf = true := by decide +kernel
theorem r26_i15586_holds : Sausage.Trk.LeafCert.Holds r26_i15586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15586_c0),
    r26_i15586_final⟩
noncomputable def r26_i15587_leaf : Sausage.Trk.LeafCert := ⟨r26_i15587_box, 1, 8, false, [899768014746302, 617429698343395, 364226610298597, 190867454149340], [46291026195104, 156538484019519, 202741312250686, 486134604999104]⟩
theorem r26_i15587_sane : Sausage.Trk.leafSane r26_i15587_leaf = true := by decide +kernel
theorem r26_i15587_holds : Sausage.Trk.LeafCert.Holds r26_i15587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15587_c0) r26_i15587_c1) r26_i15587_c2) r26_i15587_c3),
    r26_i15587_final⟩
noncomputable def r26_i15588_leaf : Sausage.Trk.LeafCert := ⟨r26_i15588_box, 1, 4, true, [47485562884041], [18662570876164]⟩
theorem r26_i15588_sane : Sausage.Trk.leafSane r26_i15588_leaf = true := by decide +kernel
theorem r26_i15588_holds : Sausage.Trk.LeafCert.Holds r26_i15588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15588_c0),
    r26_i15588_final⟩
noncomputable def r26_i15589_leaf : Sausage.Trk.LeafCert := ⟨r26_i15589_box, 1, 8, false, [879024703966184, 604164768421585, 347394827502526, 178256361523139], [50882908179252, 169560560295052, 218846046064728, 497248081709281]⟩
theorem r26_i15589_sane : Sausage.Trk.leafSane r26_i15589_leaf = true := by decide +kernel
theorem r26_i15589_holds : Sausage.Trk.LeafCert.Holds r26_i15589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15589_c0) r26_i15589_c1) r26_i15589_c2) r26_i15589_c3),
    r26_i15589_final⟩
noncomputable def r26_i15590_leaf : Sausage.Trk.LeafCert := ⟨r26_i15590_box, 1, 4, true, [42663502295730], [18662570876164]⟩
theorem r26_i15590_sane : Sausage.Trk.leafSane r26_i15590_leaf = true := by decide +kernel
theorem r26_i15590_holds : Sausage.Trk.LeafCert.Holds r26_i15590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15590_c0),
    r26_i15590_final⟩
noncomputable def r26_i15591_leaf : Sausage.Trk.LeafCert := ⟨r26_i15591_box, 1, 8, false, [888332729909145, 595914848711781, 342651719696343, 177005497376527], [49716497499492, 172189618874318, 217679635384968, 499192099508882]⟩
theorem r26_i15591_sane : Sausage.Trk.leafSane r26_i15591_leaf = true := by decide +kernel
theorem r26_i15591_holds : Sausage.Trk.LeafCert.Holds r26_i15591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15591_c0) r26_i15591_c1) r26_i15591_c2) r26_i15591_c3),
    r26_i15591_final⟩
noncomputable def r26_i15592_leaf : Sausage.Trk.LeafCert := ⟨r26_i15592_box, 1, 4, true, [44304602425454], [18662570876164]⟩
theorem r26_i15592_sane : Sausage.Trk.leafSane r26_i15592_leaf = true := by decide +kernel
theorem r26_i15592_holds : Sausage.Trk.LeafCert.Holds r26_i15592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15592_c0),
    r26_i15592_final⟩
noncomputable def r26_i15593_leaf : Sausage.Trk.LeafCert := ⟨r26_i15593_box, 1, 8, false, [852642486609718, 587215255885630, 342707074399677, 177035063731453], [52156933851812, 170834585967612, 220120071737288, 505316910968826]⟩
theorem r26_i15593_sane : Sausage.Trk.leafSane r26_i15593_leaf = true := by decide +kernel
theorem r26_i15593_holds : Sausage.Trk.LeafCert.Holds r26_i15593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15593_c0) r26_i15593_c1) r26_i15593_c2) r26_i15593_c3),
    r26_i15593_final⟩
noncomputable def r26_i15594_leaf : Sausage.Trk.LeafCert := ⟨r26_i15594_box, 1, 4, true, [40560769852146], [18662570876164]⟩
theorem r26_i15594_sane : Sausage.Trk.leafSane r26_i15594_leaf = true := by decide +kernel
theorem r26_i15594_holds : Sausage.Trk.LeafCert.Holds r26_i15594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15594_c0),
    r26_i15594_final⟩
noncomputable def r26_i15595_leaf : Sausage.Trk.LeafCert := ⟨r26_i15595_box, 1, 8, false, [884200472437842, 600724371533830, 338069953690641, 175795421348103], [50990523172052, 173463644546878, 218953661057528, 507260928768427]⟩
theorem r26_i15595_sane : Sausage.Trk.leafSane r26_i15595_leaf = true := by decide +kernel
theorem r26_i15595_holds : Sausage.Trk.LeafCert.Holds r26_i15595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15595_c0) r26_i15595_c1) r26_i15595_c2) r26_i15595_c3),
    r26_i15595_final⟩
noncomputable def r26_i15596_leaf : Sausage.Trk.LeafCert := ⟨r26_i15596_box, 1, 8, false, [686086273389225, 318297615888481, 180301897836116, 132962545080898], [50113430744731, 454845938051838, 638374874718099, 809841975632433]⟩
theorem r26_i15596_sane : Sausage.Trk.leafSane r26_i15596_leaf = true := by decide +kernel
theorem r26_i15596_holds : Sausage.Trk.LeafCert.Holds r26_i15596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15596_c0) r26_i15596_c1) r26_i15596_c2) r26_i15596_c3),
    r26_i15596_final⟩
noncomputable def r26_i15597_leaf : Sausage.Trk.LeafCert := ⟨r26_i15597_box, 1, 8, false, [656371158977671, 428453129008231, 246405268422294, 164525177465191], [57297590439865, 225871928852794, 381164204415066, 509149078625335]⟩
theorem r26_i15597_sane : Sausage.Trk.leafSane r26_i15597_leaf = true := by decide +kernel
theorem r26_i15597_holds : Sausage.Trk.LeafCert.Holds r26_i15597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15597_c0) r26_i15597_c1) r26_i15597_c2) r26_i15597_c3),
    r26_i15597_final⟩
noncomputable def r26_i15598_leaf : Sausage.Trk.LeafCert := ⟨r26_i15598_box, 1, 8, false, [706723503668395, 306520348818791, 176514161261017, 131911106124367], [50113430744731, 475723006354917, 651828985402306, 819584607507204]⟩
theorem r26_i15598_sane : Sausage.Trk.leafSane r26_i15598_leaf = true := by decide +kernel
theorem r26_i15598_holds : Sausage.Trk.LeafCert.Holds r26_i15598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15598_c0) r26_i15598_c1) r26_i15598_c2) r26_i15598_c3),
    r26_i15598_final⟩
noncomputable def r26_i15599_leaf : Sausage.Trk.LeafCert := ⟨r26_i15599_box, 1, 8, false, [690080748572939, 413870115911424, 241489896430501, 163144925621985], [55905785886327, 235614560727564, 383483878670964, 511468752881232]⟩
theorem r26_i15599_sane : Sausage.Trk.leafSane r26_i15599_leaf = true := by decide +kernel
theorem r26_i15599_holds : Sausage.Trk.LeafCert.Holds r26_i15599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15599_c0) r26_i15599_c1) r26_i15599_c2) r26_i15599_c3),
    r26_i15599_final⟩
noncomputable def r26_i15600_leaf : Sausage.Trk.LeafCert := ⟨r26_i15600_box, 1, 8, false, [573360828759350, 309019011969677, 176962329081484, 132074082412721], [50113430744731, 467372179033686, 647189636890510, 818656737804845]⟩
theorem r26_i15600_sane : Sausage.Trk.leafSane r26_i15600_leaf = true := by decide +kernel
theorem r26_i15600_holds : Sausage.Trk.LeafCert.Holds r26_i15600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15600_c0) r26_i15600_c1) r26_i15600_c2) r26_i15600_c3),
    r26_i15600_final⟩
noncomputable def r26_i15601_leaf : Sausage.Trk.LeafCert := ⟨r26_i15601_box, 1, 8, false, [626071854483520, 433335031066225, 241949451227794, 163316320204413], [58689394993404, 227263733406333, 382556008968604, 517963840797746]⟩
theorem r26_i15601_sane : Sausage.Trk.leafSane r26_i15601_leaf = true := by decide +kernel
theorem r26_i15601_holds : Sausage.Trk.LeafCert.Holds r26_i15601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15601_c0) r26_i15601_c1) r26_i15601_c2) r26_i15601_c3),
    r26_i15601_final⟩
noncomputable def r26_i15602_leaf : Sausage.Trk.LeafCert := ⟨r26_i15602_box, 1, 8, false, [619372059273835, 297705679916763, 173274754371992, 131032561426056], [50113430744731, 488249247336765, 668066705193590, 828399369679615]⟩
theorem r26_i15602_sane : Sausage.Trk.leafSane r26_i15602_leaf = true := by decide +kernel
theorem r26_i15602_holds : Sausage.Trk.LeafCert.Holds r26_i15602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15602_c0) r26_i15602_c1) r26_i15602_c2) r26_i15602_c3),
    r26_i15602_final⟩
noncomputable def r26_i15603_leaf : Sausage.Trk.LeafCert := ⟨r26_i15603_box, 1, 8, false, [691290200912195, 417140728954541, 237169111133800, 161950210571229], [57297590439865, 237006365281103, 384875683224502, 520283515053644]⟩
theorem r26_i15603_sane : Sausage.Trk.leafSane r26_i15603_leaf = true := by decide +kernel
theorem r26_i15603_holds : Sausage.Trk.LeafCert.Holds r26_i15603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15603_c0) r26_i15603_c1) r26_i15603_c2) r26_i15603_c3),
    r26_i15603_final⟩
noncomputable def r26_i15604_leaf : Sausage.Trk.LeafCert := ⟨r26_i15604_box, 1, 8, false, [724094834024291, 276475835622366, 159480292036996, 117423067551055], [55318426686480, 524118932995880, 720016121343237, 923642683238634]⟩
theorem r26_i15604_sane : Sausage.Trk.leafSane r26_i15604_leaf = true := by decide +kernel
theorem r26_i15604_holds : Sausage.Trk.LeafCert.Holds r26_i15604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15604_c0) r26_i15604_c1) r26_i15604_c2) r26_i15604_c3),
    r26_i15604_final⟩
noncomputable def r26_i15605_leaf : Sausage.Trk.LeafCert := ⟨r26_i15605_box, 1, 8, false, [695804373318112, 389908659369274, 217653073462867, 146657721402231], [61009069249302, 269172514962885, 444259344175484, 552449664735425]⟩
theorem r26_i15605_sane : Sausage.Trk.leafSane r26_i15605_leaf = true := by decide +kernel
theorem r26_i15605_holds : Sausage.Trk.LeafCert.Holds r26_i15605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15605_c0) r26_i15605_c1) r26_i15605_c2) r26_i15605_c3),
    r26_i15605_final⟩
noncomputable def r26_i15606_leaf : Sausage.Trk.LeafCert := ⟨r26_i15606_box, 1, 8, false, [716902862773994, 267175889030075, 156377962645925, 116582204158324], [53926622132942, 544996001298960, 738415526089666, 933385315113404]⟩
theorem r26_i15606_sane : Sausage.Trk.leafSane r26_i15606_leaf = true := by decide +kernel
theorem r26_i15606_holds : Sausage.Trk.LeafCert.Holds r26_i15606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15606_c0) r26_i15606_c1) r26_i15606_c2) r26_i15606_c3),
    r26_i15606_final⟩
noncomputable def r26_i15607_leaf : Sausage.Trk.LeafCert := ⟨r26_i15607_box, 1, 8, false, [693995713636387, 377321084545291, 213586581135474, 145538617448129], [59617264695763, 278915146837655, 446579018431381, 554769338991323]⟩
theorem r26_i15607_sane : Sausage.Trk.leafSane r26_i15607_leaf = true := by decide +kernel
theorem r26_i15607_holds : Sausage.Trk.LeafCert.Holds r26_i15607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15607_c0) r26_i15607_c1) r26_i15607_c2) r26_i15607_c3),
    r26_i15607_final⟩
noncomputable def r26_i15608_leaf : Sausage.Trk.LeafCert := ⟨r26_i15608_box, 1, 8, false, [608314554396890, 268373648653803, 156509275354090, 116643081312851], [56710231240019, 547779610406037, 736253841134521, 936168924220482]⟩
theorem r26_i15608_sane : Sausage.Trk.leafSane r26_i15608_leaf = true := by decide +kernel
theorem r26_i15608_holds : Sausage.Trk.LeafCert.Holds r26_i15608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15608_c0) r26_i15608_c1) r26_i15608_c2) r26_i15608_c3),
    r26_i15608_final⟩
noncomputable def r26_i15609_leaf : Sausage.Trk.LeafCert := ⟨r26_i15609_box, 1, 8, false, [665779899248599, 377937334046436, 213665152942798, 145589636967756], [62400873802840, 270564319516423, 445651148729022, 561264426907837]⟩
theorem r26_i15609_sane : Sausage.Trk.leafSane r26_i15609_leaf = true := by decide +kernel
theorem r26_i15609_holds : Sausage.Trk.LeafCert.Holds r26_i15609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15609_c0) r26_i15609_c1) r26_i15609_c2) r26_i15609_c3),
    r26_i15609_final⟩
noncomputable def r26_i15610_leaf : Sausage.Trk.LeafCert := ⟨r26_i15610_box, 1, 8, false, [632298482405002, 259445660539159, 153489203217789, 115810140414619], [55318426686480, 568656678709116, 754653245880950, 945911556095252]⟩
theorem r26_i15610_sane : Sausage.Trk.leafSane r26_i15610_leaf = true := by decide +kernel
theorem r26_i15610_holds : Sausage.Trk.LeafCert.Holds r26_i15610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15610_c0) r26_i15610_c1) r26_i15610_c2) r26_i15610_c3),
    r26_i15610_final⟩
noncomputable def r26_i15611_leaf : Sausage.Trk.LeafCert := ⟨r26_i15611_box, 1, 8, false, [696453487252959, 365944284247639, 209711046925632, 144481926417357], [61009069249302, 280306951391194, 447970822984920, 563584101163734]⟩
theorem r26_i15611_sane : Sausage.Trk.leafSane r26_i15611_leaf = true := by decide +kernel
theorem r26_i15611_holds : Sausage.Trk.LeafCert.Holds r26_i15611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15611_c0) r26_i15611_c1) r26_i15611_c2) r26_i15611_c3),
    r26_i15611_final⟩
noncomputable def r26_i15612_leaf : Sausage.Trk.LeafCert := ⟨r26_i15612_box, 1, 8, false, [583373835963842, 287268166693970, 162977857991721, 119697510027298], [50113430744731, 487006653164286, 670535589830547, 881585109344817]⟩
theorem r26_i15612_sane : Sausage.Trk.leafSane r26_i15612_leaf = true := by decide +kernel
theorem r26_i15612_holds : Sausage.Trk.LeafCert.Holds r26_i15612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15612_c0) r26_i15612_c1) r26_i15612_c2) r26_i15612_c3),
    r26_i15612_final⟩
noncomputable def r26_i15613_leaf : Sausage.Trk.LeafCert := ⟨r26_i15613_box, 1, 8, false, [589711423289096, 401634176696691, 222707520167816, 148550973262207], [53586111630429, 222160450043358, 377452725605629, 569414988192117]⟩
theorem r26_i15613_sane : Sausage.Trk.leafSane r26_i15613_leaf = true := by decide +kernel
theorem r26_i15613_holds : Sausage.Trk.LeafCert.Holds r26_i15613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15613_c0) r26_i15613_c1) r26_i15613_c2) r26_i15613_c3),
    r26_i15613_final⟩
noncomputable def r26_i15614_leaf : Sausage.Trk.LeafCert := ⟨r26_i15614_box, 1, 8, false, [626748516446625, 276728578724127, 159572239863214, 118760826193208], [50113430744731, 507883721467365, 691412658133627, 891327741219588]⟩
theorem r26_i15614_sane : Sausage.Trk.leafSane r26_i15614_leaf = true := by decide +kernel
theorem r26_i15614_holds : Sausage.Trk.LeafCert.Holds r26_i15614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15614_c0) r26_i15614_c1) r26_i15614_c2) r26_i15614_c3),
    r26_i15614_final⟩
noncomputable def r26_i15615_leaf : Sausage.Trk.LeafCert := ⟨r26_i15615_box, 1, 8, false, [629760021333726, 386571672451585, 218277088611815, 147318502540641], [52194307076890, 231903081918128, 379772399861527, 579157620066887]⟩
theorem r26_i15615_sane : Sausage.Trk.leafSane r26_i15615_leaf = true := by decide +kernel
theorem r26_i15615_holds : Sausage.Trk.LeafCert.Holds r26_i15615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15615_c0) r26_i15615_c1) r26_i15615_c2) r26_i15615_c3),
    r26_i15615_final⟩
noncomputable def r26_i15616_leaf : Sausage.Trk.LeafCert := ⟨r26_i15616_box, 1, 8, false, [493893370497508, 279449233616302, 160154867170954, 118955119444118], [50113430744731, 499532894146134, 679350352002958, 890399871517229]⟩
theorem r26_i15616_sane : Sausage.Trk.leafSane r26_i15616_leaf = true := by decide +kernel
theorem r26_i15616_holds : Sausage.Trk.LeafCert.Holds r26_i15616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15616_c0) r26_i15616_c1) r26_i15616_c2) r26_i15616_c3),
    r26_i15616_final⟩
noncomputable def r26_i15617_leaf : Sausage.Trk.LeafCert := ⟨r26_i15617_box, 1, 8, false, [557798075965214, 390128193487145, 218927975894089, 147539048529398], [54977916183968, 223552254596896, 378844530159168, 574518271555092]⟩
theorem r26_i15617_sane : Sausage.Trk.leafSane r26_i15617_leaf = true := by decide +kernel
theorem r26_i15617_holds : Sausage.Trk.LeafCert.Holds r26_i15617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15617_c0) r26_i15617_c1) r26_i15617_c2) r26_i15617_c3),
    r26_i15617_final⟩
noncomputable def r26_i15618_leaf : Sausage.Trk.LeafCert := ⟨r26_i15618_box, 1, 8, false, [538922352782653, 269298976213049, 156833498795471, 118026643058334], [50113430744731, 520409962449213, 700227420306038, 900142503391999]⟩
theorem r26_i15618_sane : Sausage.Trk.leafSane r26_i15618_leaf = true := by decide +kernel
theorem r26_i15618_holds : Sausage.Trk.LeafCert.Holds r26_i15618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15618_c0) r26_i15618_c1) r26_i15618_c2) r26_i15618_c3),
    r26_i15618_final⟩
noncomputable def r26_i15619_leaf : Sausage.Trk.LeafCert := ⟨r26_i15619_box, 1, 8, false, [628201225713267, 375646303388255, 214611675607731, 146318292426917], [53586111630429, 233294886471667, 381164204415066, 584260903429862]⟩
theorem r26_i15619_sane : Sausage.Trk.leafSane r26_i15619_leaf = true := by decide +kernel
theorem r26_i15619_holds : Sausage.Trk.LeafCert.Holds r26_i15619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15619_c0) r26_i15619_c1) r26_i15619_c2) r26_i15619_c3),
    r26_i15619_final⟩
noncomputable def r26_i15620_leaf : Sausage.Trk.LeafCert := ⟨r26_i15620_box, 1, 8, false, [649856614910192, 250511276550495, 144716822398400, 106180310583461], [50113430744731, 556279648108328, 747231542393462, 975594607651050]⟩
theorem r26_i15620_sane : Sausage.Trk.leafSane r26_i15620_leaf = true := by decide +kernel
theorem r26_i15620_holds : Sausage.Trk.LeafCert.Holds r26_i15620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15620_c0) r26_i15620_c1) r26_i15620_c2) r26_i15620_c3),
    r26_i15620_final⟩
noncomputable def r26_i15621_leaf : Sausage.Trk.LeafCert := ⟨r26_i15621_box, 1, 8, false, [632688838990302, 351727780700899, 197518441293903, 132971084917651], [57297590439865, 265461036153448, 440547865366047, 627916400527298]⟩
theorem r26_i15621_sane : Sausage.Trk.leafSane r26_i15621_leaf = true := by decide +kernel
theorem r26_i15621_holds : Sausage.Trk.LeafCert.Holds r26_i15621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15621_c0) r26_i15621_c1) r26_i15621_c2) r26_i15621_c3),
    r26_i15621_final⟩
noncomputable def r26_i15622_leaf : Sausage.Trk.LeafCert := ⟨r26_i15622_box, 1, 8, false, [651187479410439, 242128121831539, 141908446382651, 105425089150344], [50113430744731, 577156716411408, 768108610696541, 985337239525820]⟩
theorem r26_i15622_sane : Sausage.Trk.leafSane r26_i15622_leaf = true := by decide +kernel
theorem r26_i15622_holds : Sausage.Trk.LeafCert.Holds r26_i15622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15622_c0) r26_i15622_c1) r26_i15622_c2) r26_i15622_c3),
    r26_i15622_final⟩
noncomputable def s2_356_leaves : List Sausage.Trk.LeafCert := [r26_i15574_leaf, r26_i15575_leaf, r26_i15576_leaf, r26_i15577_leaf, r26_i15578_leaf, r26_i15579_leaf, r26_i15580_leaf, r26_i15581_leaf, r26_i15582_leaf, r26_i15583_leaf, r26_i15584_leaf, r26_i15585_leaf, r26_i15586_leaf, r26_i15587_leaf, r26_i15588_leaf, r26_i15589_leaf, r26_i15590_leaf, r26_i15591_leaf, r26_i15592_leaf, r26_i15593_leaf, r26_i15594_leaf, r26_i15595_leaf, r26_i15596_leaf, r26_i15597_leaf, r26_i15598_leaf, r26_i15599_leaf, r26_i15600_leaf, r26_i15601_leaf, r26_i15602_leaf, r26_i15603_leaf, r26_i15604_leaf, r26_i15605_leaf, r26_i15606_leaf, r26_i15607_leaf, r26_i15608_leaf, r26_i15609_leaf, r26_i15610_leaf, r26_i15611_leaf, r26_i15612_leaf, r26_i15613_leaf, r26_i15614_leaf, r26_i15615_leaf, r26_i15616_leaf, r26_i15617_leaf, r26_i15618_leaf, r26_i15619_leaf, r26_i15620_leaf, r26_i15621_leaf, r26_i15622_leaf]
theorem s2_356_holds : ∀ L ∈ s2_356_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i15574_holds (Sausage.Trk.holds_cons r26_i15575_holds (Sausage.Trk.holds_cons r26_i15576_holds (Sausage.Trk.holds_cons r26_i15577_holds (Sausage.Trk.holds_cons r26_i15578_holds (Sausage.Trk.holds_cons r26_i15579_holds (Sausage.Trk.holds_cons r26_i15580_holds (Sausage.Trk.holds_cons r26_i15581_holds (Sausage.Trk.holds_cons r26_i15582_holds (Sausage.Trk.holds_cons r26_i15583_holds (Sausage.Trk.holds_cons r26_i15584_holds (Sausage.Trk.holds_cons r26_i15585_holds (Sausage.Trk.holds_cons r26_i15586_holds (Sausage.Trk.holds_cons r26_i15587_holds (Sausage.Trk.holds_cons r26_i15588_holds (Sausage.Trk.holds_cons r26_i15589_holds (Sausage.Trk.holds_cons r26_i15590_holds (Sausage.Trk.holds_cons r26_i15591_holds (Sausage.Trk.holds_cons r26_i15592_holds (Sausage.Trk.holds_cons r26_i15593_holds (Sausage.Trk.holds_cons r26_i15594_holds (Sausage.Trk.holds_cons r26_i15595_holds (Sausage.Trk.holds_cons r26_i15596_holds (Sausage.Trk.holds_cons r26_i15597_holds (Sausage.Trk.holds_cons r26_i15598_holds (Sausage.Trk.holds_cons r26_i15599_holds (Sausage.Trk.holds_cons r26_i15600_holds (Sausage.Trk.holds_cons r26_i15601_holds (Sausage.Trk.holds_cons r26_i15602_holds (Sausage.Trk.holds_cons r26_i15603_holds (Sausage.Trk.holds_cons r26_i15604_holds (Sausage.Trk.holds_cons r26_i15605_holds (Sausage.Trk.holds_cons r26_i15606_holds (Sausage.Trk.holds_cons r26_i15607_holds (Sausage.Trk.holds_cons r26_i15608_holds (Sausage.Trk.holds_cons r26_i15609_holds (Sausage.Trk.holds_cons r26_i15610_holds (Sausage.Trk.holds_cons r26_i15611_holds (Sausage.Trk.holds_cons r26_i15612_holds (Sausage.Trk.holds_cons r26_i15613_holds (Sausage.Trk.holds_cons r26_i15614_holds (Sausage.Trk.holds_cons r26_i15615_holds (Sausage.Trk.holds_cons r26_i15616_holds (Sausage.Trk.holds_cons r26_i15617_holds (Sausage.Trk.holds_cons r26_i15618_holds (Sausage.Trk.holds_cons r26_i15619_holds (Sausage.Trk.holds_cons r26_i15620_holds (Sausage.Trk.holds_cons r26_i15621_holds (Sausage.Trk.holds_cons r26_i15622_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
