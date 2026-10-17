-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1186: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1186.lean
import s2.s2_1186
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78472_leaf : Sausage.Trk.LeafCert := ⟨r186_i78472_box, 1, 4, false, [81478952952307], [11175912639753]⟩
theorem r186_i78472_sane : Sausage.Trk.leafSane r186_i78472_leaf = true := by decide +kernel
theorem r186_i78472_holds : Sausage.Trk.LeafCert.Holds r186_i78472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78472_c0),
    r186_i78472_final⟩
noncomputable def r186_i78473_leaf : Sausage.Trk.LeafCert := ⟨r186_i78473_box, 1, 4, false, [93606528281978], [11175912639753]⟩
theorem r186_i78473_sane : Sausage.Trk.leafSane r186_i78473_leaf = true := by decide +kernel
theorem r186_i78473_holds : Sausage.Trk.LeafCert.Holds r186_i78473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78473_c0),
    r186_i78473_final⟩
noncomputable def r186_i78474_leaf : Sausage.Trk.LeafCert := ⟨r186_i78474_box, 1, 4, false, [78054767100096], [11175912639753]⟩
theorem r186_i78474_sane : Sausage.Trk.leafSane r186_i78474_leaf = true := by decide +kernel
theorem r186_i78474_holds : Sausage.Trk.LeafCert.Holds r186_i78474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78474_c0),
    r186_i78474_final⟩
noncomputable def r186_i78475_leaf : Sausage.Trk.LeafCert := ⟨r186_i78475_box, 1, 4, false, [79894128569142], [11175912639753]⟩
theorem r186_i78475_sane : Sausage.Trk.leafSane r186_i78475_leaf = true := by decide +kernel
theorem r186_i78475_holds : Sausage.Trk.LeafCert.Holds r186_i78475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78475_c0),
    r186_i78475_final⟩
noncomputable def r186_i78476_leaf : Sausage.Trk.LeafCert := ⟨r186_i78476_box, 1, 4, false, [91621016950681], [11175912639753]⟩
theorem r186_i78476_sane : Sausage.Trk.leafSane r186_i78476_leaf = true := by decide +kernel
theorem r186_i78476_holds : Sausage.Trk.LeafCert.Holds r186_i78476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78476_c0),
    r186_i78476_final⟩
noncomputable def r186_i78477_leaf : Sausage.Trk.LeafCert := ⟨r186_i78477_box, 1, 8, false, [976523196558032, 937401258926100, 676149473959052, 366103380270930], [25145803439444, 50210568918400, 59739669692459, 204302864884970]⟩
theorem r186_i78477_sane : Sausage.Trk.leafSane r186_i78477_leaf = true := by decide +kernel
theorem r186_i78477_holds : Sausage.Trk.LeafCert.Holds r186_i78477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78477_c0) r186_i78477_c1) r186_i78477_c2) r186_i78477_c3),
    r186_i78477_final⟩
noncomputable def r186_i78478_leaf : Sausage.Trk.LeafCert := ⟨r186_i78478_box, 1, 8, false, [1156577108535304, 1278694340947788, 980773956570354, 506777992818933], [27158085447858, 54577958690925, 62342457536691, 205493971186568]⟩
theorem r186_i78478_sane : Sausage.Trk.leafSane r186_i78478_leaf = true := by decide +kernel
theorem r186_i78478_holds : Sausage.Trk.LeafCert.Holds r186_i78478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78478_c0) r186_i78478_c1) r186_i78478_c2) r186_i78478_c3),
    r186_i78478_final⟩
noncomputable def r186_i78479_leaf : Sausage.Trk.LeafCert := ⟨r186_i78479_box, 1, 8, false, [977911964333892, 969027516777370, 687048325347818, 363667475815521], [25145803439444, 49710594785364, 59239695559423, 207802683816225]⟩
theorem r186_i78479_sane : Sausage.Trk.leafSane r186_i78479_leaf = true := by decide +kernel
theorem r186_i78479_holds : Sausage.Trk.LeafCert.Holds r186_i78479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78479_c0) r186_i78479_c1) r186_i78479_c2) r186_i78479_c3),
    r186_i78479_final⟩
noncomputable def r186_i78480_leaf : Sausage.Trk.LeafCert := ⟨r186_i78480_box, 1, 8, false, [1229471090881045, 1293357472146576, 972453398142690, 502975147607332], [26658111314822, 54077984557888, 61842483403654, 208993790117823]⟩
theorem r186_i78480_sane : Sausage.Trk.leafSane r186_i78480_leaf = true := by decide +kernel
theorem r186_i78480_holds : Sausage.Trk.LeafCert.Holds r186_i78480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78480_c0) r186_i78480_c1) r186_i78480_c2) r186_i78480_c3),
    r186_i78480_final⟩
noncomputable def r186_i78481_leaf : Sausage.Trk.LeafCert := ⟨r186_i78481_box, 1, 8, false, [1054881816143031, 985257828956290, 684559503546784, 363307137924778], [25541200048414, 51196471363187, 60725572137246, 207917840515855]⟩
theorem r186_i78481_sane : Sausage.Trk.leafSane r186_i78481_leaf = true := by decide +kernel
theorem r186_i78481_holds : Sausage.Trk.LeafCert.Holds r186_i78481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78481_c0) r186_i78481_c1) r186_i78481_c2) r186_i78481_c3),
    r186_i78481_final⟩
noncomputable def r186_i78482_leaf : Sausage.Trk.LeafCert := ⟨r186_i78482_box, 1, 8, false, [1240629305511007, 1318564986745635, 970667299275098, 502845037616317], [28143987892645, 55563861135711, 63328359981477, 209108946817452]⟩
theorem r186_i78482_sane : Sausage.Trk.leafSane r186_i78482_leaf = true := by decide +kernel
theorem r186_i78482_holds : Sausage.Trk.LeafCert.Holds r186_i78482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78482_c0) r186_i78482_c1) r186_i78482_c2) r186_i78482_c3),
    r186_i78482_final⟩
noncomputable def r186_i78483_leaf : Sausage.Trk.LeafCert := ⟨r186_i78483_box, 1, 4, false, [68527303870021], [11175912639753]⟩
theorem r186_i78483_sane : Sausage.Trk.leafSane r186_i78483_leaf = true := by decide +kernel
theorem r186_i78483_holds : Sausage.Trk.LeafCert.Holds r186_i78483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78483_c0),
    r186_i78483_final⟩
noncomputable def r186_i78484_leaf : Sausage.Trk.LeafCert := ⟨r186_i78484_box, 1, 4, false, [78256545343837], [11175912639753]⟩
theorem r186_i78484_sane : Sausage.Trk.leafSane r186_i78484_leaf = true := by decide +kernel
theorem r186_i78484_holds : Sausage.Trk.LeafCert.Holds r186_i78484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78484_c0),
    r186_i78484_final⟩
noncomputable def r186_i78485_leaf : Sausage.Trk.LeafCert := ⟨r186_i78485_box, 1, 4, false, [61905331594001], [11175912639753]⟩
theorem r186_i78485_sane : Sausage.Trk.leafSane r186_i78485_leaf = true := by decide +kernel
theorem r186_i78485_holds : Sausage.Trk.LeafCert.Holds r186_i78485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78485_c0),
    r186_i78485_final⟩
noncomputable def r186_i78486_leaf : Sausage.Trk.LeafCert := ⟨r186_i78486_box, 1, 4, false, [63339764179026], [11175912639753]⟩
theorem r186_i78486_sane : Sausage.Trk.leafSane r186_i78486_leaf = true := by decide +kernel
theorem r186_i78486_holds : Sausage.Trk.LeafCert.Holds r186_i78486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78486_c0),
    r186_i78486_final⟩
noncomputable def r186_i78487_leaf : Sausage.Trk.LeafCert := ⟨r186_i78487_box, 1, 4, false, [72661644133584], [11175912639753]⟩
theorem r186_i78487_sane : Sausage.Trk.leafSane r186_i78487_leaf = true := by decide +kernel
theorem r186_i78487_holds : Sausage.Trk.LeafCert.Holds r186_i78487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78487_c0),
    r186_i78487_final⟩
noncomputable def r186_i78488_leaf : Sausage.Trk.LeafCert := ⟨r186_i78488_box, 1, 4, false, [56708431709882], [11175912639753]⟩
theorem r186_i78488_sane : Sausage.Trk.leafSane r186_i78488_leaf = true := by decide +kernel
theorem r186_i78488_holds : Sausage.Trk.LeafCert.Holds r186_i78488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78488_c0),
    r186_i78488_final⟩
noncomputable def r186_i78489_leaf : Sausage.Trk.LeafCert := ⟨r186_i78489_box, 1, 8, false, [980484748640027, 908149061260034, 665320124665650, 329244100065583], [29730411233118, 55385682547891, 64914783321950, 212628583529160]⟩
theorem r186_i78489_sane : Sausage.Trk.leafSane r186_i78489_leaf = true := by decide +kernel
theorem r186_i78489_holds : Sausage.Trk.LeafCert.Holds r186_i78489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78489_c0) r186_i78489_c1) r186_i78489_c2) r186_i78489_c3),
    r186_i78489_final⟩
noncomputable def r186_i78490_leaf : Sausage.Trk.LeafCert := ⟨r186_i78490_box, 1, 8, false, [1152037594397522, 1199270894626395, 910875078856262, 452304508175879], [32333199077350, 59753072320416, 67517571166182, 213819689830757]⟩
theorem r186_i78490_sane : Sausage.Trk.leafSane r186_i78490_leaf = true := by decide +kernel
theorem r186_i78490_holds : Sausage.Trk.LeafCert.Holds r186_i78490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78490_c0) r186_i78490_c1) r186_i78490_c2) r186_i78490_c3),
    r186_i78490_final⟩
noncomputable def r186_i78491_leaf : Sausage.Trk.LeafCert := ⟨r186_i78491_box, 1, 8, false, [961363045928828, 934629637502140, 662722951243290, 327103656932653], [29230437100081, 54885708414855, 64414809188914, 215379038446120]⟩
theorem r186_i78491_sane : Sausage.Trk.leafSane r186_i78491_leaf = true := by decide +kernel
theorem r186_i78491_holds : Sausage.Trk.LeafCert.Holds r186_i78491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78491_c0) r186_i78491_c1) r186_i78491_c2) r186_i78491_c3),
    r186_i78491_final⟩
noncomputable def r186_i78492_leaf : Sausage.Trk.LeafCert := ⟨r186_i78492_box, 1, 8, false, [1223990356154449, 1220829639715104, 904688422182206, 449044491148280], [31833224944313, 59253098187379, 67017597033145, 215511383590742]⟩
theorem r186_i78492_sane : Sausage.Trk.leafSane r186_i78492_leaf = true := by decide +kernel
theorem r186_i78492_holds : Sausage.Trk.LeafCert.Holds r186_i78492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78492_c0) r186_i78492_c1) r186_i78492_c2) r186_i78492_c3),
    r186_i78492_final⟩
noncomputable def r186_i78493_leaf : Sausage.Trk.LeafCert := ⟨r186_i78493_box, 1, 8, false, [1032117959006857, 920353501755157, 661361516009127, 326747562831922], [30539630894259, 56194902209033, 65724002983092, 213437803190301]⟩
theorem r186_i78493_sane : Sausage.Trk.leafSane r186_i78493_leaf = true := by decide +kernel
theorem r186_i78493_holds : Sausage.Trk.LeafCert.Holds r186_i78493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78493_c0) r186_i78493_c1) r186_i78493_c2) r186_i78493_c3),
    r186_i78493_final⟩
noncomputable def r186_i78494_leaf : Sausage.Trk.LeafCert := ⟨r186_i78494_box, 1, 8, false, [1216188131957620, 1206615171482169, 923004212593785, 448720806629353], [33010073593869, 60429946836935, 68194445682701, 214496564347277]⟩
theorem r186_i78494_sane : Sausage.Trk.leafSane r186_i78494_leaf = true := by decide +kernel
theorem r186_i78494_holds : Sausage.Trk.LeafCert.Holds r186_i78494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78494_c0) r186_i78494_c1) r186_i78494_c2) r186_i78494_c3),
    r186_i78494_final⟩
noncomputable def r186_i78495_leaf : Sausage.Trk.LeafCert := ⟨r186_i78495_box, 1, 8, false, [1007416856615603, 874833978238795, 659716889209113, 324574689876306], [30216339544868, 55871610859642, 65400711633700, 216364940890907]⟩
theorem r186_i78495_sane : Sausage.Trk.leafSane r186_i78495_leaf = true := by decide +kernel
theorem r186_i78495_holds : Sausage.Trk.LeafCert.Holds r186_i78495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78495_c0) r186_i78495_c1) r186_i78495_c2) r186_i78495_c3),
    r186_i78495_final⟩
noncomputable def r186_i78496_leaf : Sausage.Trk.LeafCert := ⟨r186_i78496_box, 1, 8, false, [1266884552164606, 1206665114407164, 917359051834615, 445497884199757], [32819127389100, 60239000632166, 68003499477932, 216497286035529]⟩
theorem r186_i78496_sane : Sausage.Trk.leafSane r186_i78496_leaf = true := by decide +kernel
theorem r186_i78496_holds : Sausage.Trk.LeafCert.Holds r186_i78496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78496_c0) r186_i78496_c1) r186_i78496_c2) r186_i78496_c3),
    r186_i78496_final⟩
noncomputable def r186_i78497_leaf : Sausage.Trk.LeafCert := ⟨r186_i78497_box, 1, 4, false, [59291565273949], [11175912639753]⟩
theorem r186_i78497_sane : Sausage.Trk.leafSane r186_i78497_leaf = true := by decide +kernel
theorem r186_i78497_holds : Sausage.Trk.LeafCert.Holds r186_i78497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78497_c0),
    r186_i78497_final⟩
noncomputable def r186_i78498_leaf : Sausage.Trk.LeafCert := ⟨r186_i78498_box, 1, 4, false, [69988054576655], [11175912639753]⟩
theorem r186_i78498_sane : Sausage.Trk.leafSane r186_i78498_leaf = true := by decide +kernel
theorem r186_i78498_holds : Sausage.Trk.LeafCert.Holds r186_i78498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78498_c0),
    r186_i78498_final⟩
noncomputable def r186_i78499_leaf : Sausage.Trk.LeafCert := ⟨r186_i78499_box, 1, 4, false, [53043870914930], [11175912639753]⟩
theorem r186_i78499_sane : Sausage.Trk.leafSane r186_i78499_leaf = true := by decide +kernel
theorem r186_i78499_holds : Sausage.Trk.LeafCert.Holds r186_i78499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78499_c0),
    r186_i78499_final⟩
noncomputable def r186_i78500_leaf : Sausage.Trk.LeafCert := ⟨r186_i78500_box, 1, 4, false, [54585839594512], [11175912639753]⟩
theorem r186_i78500_sane : Sausage.Trk.leafSane r186_i78500_leaf = true := by decide +kernel
theorem r186_i78500_holds : Sausage.Trk.LeafCert.Holds r186_i78500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78500_c0),
    r186_i78500_final⟩
noncomputable def r186_i78501_leaf : Sausage.Trk.LeafCert := ⟨r186_i78501_box, 1, 4, false, [64948936370199], [11175912639753]⟩
theorem r186_i78501_sane : Sausage.Trk.leafSane r186_i78501_leaf = true := by decide +kernel
theorem r186_i78501_holds : Sausage.Trk.LeafCert.Holds r186_i78501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78501_c0),
    r186_i78501_final⟩
noncomputable def r186_i78502_leaf : Sausage.Trk.LeafCert := ⟨r186_i78502_box, 1, 4, false, [48473880333417], [11175912639753]⟩
theorem r186_i78502_sane : Sausage.Trk.leafSane r186_i78502_leaf = true := by decide +kernel
theorem r186_i78502_holds : Sausage.Trk.LeafCert.Holds r186_i78502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78502_c0),
    r186_i78502_final⟩
noncomputable def r186_i78503_leaf : Sausage.Trk.LeafCert := ⟨r186_i78503_box, 1, 8, false, [981322828073459, 843402048487607, 624287867701842, 309528998730062], [28319016606893, 53974287921667, 63503388695725, 211217188902935]⟩
theorem r186_i78503_sane : Sausage.Trk.leafSane r186_i78503_leaf = true := by decide +kernel
theorem r186_i78503_holds : Sausage.Trk.LeafCert.Holds r186_i78503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78503_c0) r186_i78503_c1) r186_i78503_c2) r186_i78503_c3),
    r186_i78503_final⟩
noncomputable def r186_i78504_leaf : Sausage.Trk.LeafCert := ⟨r186_i78504_box, 1, 8, false, [1186344942910818, 1232077805903449, 884452049961167, 428013174090864], [30921804451125, 58341677694191, 66106176539957, 212408295204532]⟩
theorem r186_i78504_sane : Sausage.Trk.leafSane r186_i78504_leaf = true := by decide +kernel
theorem r186_i78504_holds : Sausage.Trk.LeafCert.Holds r186_i78504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78504_c0) r186_i78504_c1) r186_i78504_c2) r186_i78504_c3),
    r186_i78504_final⟩
noncomputable def r186_i78505_leaf : Sausage.Trk.LeafCert := ⟨r186_i78505_box, 1, 8, false, [938620673841675, 853890595934135, 622122420833773, 307559880557679], [27819042473857, 53474313788630, 63003414562689, 213967643819895]⟩
theorem r186_i78505_sane : Sausage.Trk.leafSane r186_i78505_leaf = true := by decide +kernel
theorem r186_i78505_holds : Sausage.Trk.LeafCert.Holds r186_i78505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78505_c0) r186_i78505_c1) r186_i78505_c2) r186_i78505_c3),
    r186_i78505_final⟩
noncomputable def r186_i78506_leaf : Sausage.Trk.LeafCert := ⟨r186_i78506_box, 1, 8, false, [1246835996483199, 1231701045286942, 879044585717358, 425089627276259], [30421830318088, 57841703561154, 65606202406921, 214099988964517]⟩
theorem r186_i78506_sane : Sausage.Trk.leafSane r186_i78506_leaf = true := by decide +kernel
theorem r186_i78506_holds : Sausage.Trk.LeafCert.Holds r186_i78506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78506_c0) r186_i78506_c1) r186_i78506_c2) r186_i78506_c3),
    r186_i78506_final⟩
noncomputable def r186_i78507_leaf : Sausage.Trk.LeafCert := ⟨r186_i78507_box, 1, 8, false, [1002132513485121, 843910575969401, 620165566204037, 307346741083752], [29304919051680, 54960190366453, 64489291140512, 212203091347721]⟩
theorem r186_i78507_sane : Sausage.Trk.leafSane r186_i78507_leaf = true := by decide +kernel
theorem r186_i78507_holds : Sausage.Trk.LeafCert.Holds r186_i78507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78507_c0) r186_i78507_c1) r186_i78507_c2) r186_i78507_c3),
    r186_i78507_final⟩
noncomputable def r186_i78508_leaf : Sausage.Trk.LeafCert := ⟨r186_i78508_box, 1, 8, false, [1256192636249045, 1212507852161214, 877100930221861, 424973517499543], [31907706895912, 59327580138978, 67092078984744, 213394197649319]⟩
theorem r186_i78508_sane : Sausage.Trk.leafSane r186_i78508_leaf = true := by decide +kernel
theorem r186_i78508_holds : Sausage.Trk.LeafCert.Holds r186_i78508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78508_c0) r186_i78508_c1) r186_i78508_c2) r186_i78508_c3),
    r186_i78508_final⟩
noncomputable def r186_i78509_leaf : Sausage.Trk.LeafCert := ⟨r186_i78509_box, 1, 8, false, [960408867557196, 854833418282810, 618127824801562, 305376847858654], [28804944918643, 54460216233417, 63989317007476, 214953546264682]⟩
theorem r186_i78509_sane : Sausage.Trk.leafSane r186_i78509_leaf = true := by decide +kernel
theorem r186_i78509_holds : Sausage.Trk.LeafCert.Holds r186_i78509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78509_c0) r186_i78509_c1) r186_i78509_c2) r186_i78509_c3),
    r186_i78509_final⟩
noncomputable def r186_i78510_leaf : Sausage.Trk.LeafCert := ⟨r186_i78510_box, 1, 8, false, [1304463347585059, 1213093750162200, 871900950428054, 421912540932607], [31407732762875, 58827606005941, 66592104851707, 215085891409304]⟩
theorem r186_i78510_sane : Sausage.Trk.leafSane r186_i78510_leaf = true := by decide +kernel
theorem r186_i78510_holds : Sausage.Trk.LeafCert.Holds r186_i78510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78510_c0) r186_i78510_c1) r186_i78510_c2) r186_i78510_c3),
    r186_i78510_final⟩
noncomputable def r186_i78511_leaf : Sausage.Trk.LeafCert := ⟨r186_i78511_box, 1, 4, false, [52750474332828], [11175912639753]⟩
theorem r186_i78511_sane : Sausage.Trk.leafSane r186_i78511_leaf = true := by decide +kernel
theorem r186_i78511_holds : Sausage.Trk.LeafCert.Holds r186_i78511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78511_c0),
    r186_i78511_final⟩
noncomputable def r186_i78512_leaf : Sausage.Trk.LeafCert := ⟨r186_i78512_box, 1, 4, true, [105503016218787], [11175912639753]⟩
theorem r186_i78512_sane : Sausage.Trk.leafSane r186_i78512_leaf = true := by decide +kernel
theorem r186_i78512_holds : Sausage.Trk.LeafCert.Holds r186_i78512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78512_c0),
    r186_i78512_final⟩
noncomputable def r186_i78513_leaf : Sausage.Trk.LeafCert := ⟨r186_i78513_box, 1, 4, false, [58770354419201], [11175912639753]⟩
theorem r186_i78513_sane : Sausage.Trk.leafSane r186_i78513_leaf = true := by decide +kernel
theorem r186_i78513_holds : Sausage.Trk.LeafCert.Holds r186_i78513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78513_c0),
    r186_i78513_final⟩
noncomputable def r186_i78514_leaf : Sausage.Trk.LeafCert := ⟨r186_i78514_box, 1, 4, true, [122828374038572], [11175912639753]⟩
theorem r186_i78514_sane : Sausage.Trk.leafSane r186_i78514_leaf = true := by decide +kernel
theorem r186_i78514_holds : Sausage.Trk.LeafCert.Holds r186_i78514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78514_c0),
    r186_i78514_final⟩
noncomputable def r186_i78515_leaf : Sausage.Trk.LeafCert := ⟨r186_i78515_box, 1, 4, false, [44935904094780], [11175912639753]⟩
theorem r186_i78515_sane : Sausage.Trk.leafSane r186_i78515_leaf = true := by decide +kernel
theorem r186_i78515_holds : Sausage.Trk.LeafCert.Holds r186_i78515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78515_c0),
    r186_i78515_final⟩
noncomputable def r186_i78516_leaf : Sausage.Trk.LeafCert := ⟨r186_i78516_box, 1, 4, true, [98596193951702], [11175912639753]⟩
theorem r186_i78516_sane : Sausage.Trk.leafSane r186_i78516_leaf = true := by decide +kernel
theorem r186_i78516_holds : Sausage.Trk.LeafCert.Holds r186_i78516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78516_c0),
    r186_i78516_final⟩
noncomputable def r186_i78517_leaf : Sausage.Trk.LeafCert := ⟨r186_i78517_box, 1, 4, false, [64906073025076], [11175912639753]⟩
theorem r186_i78517_sane : Sausage.Trk.leafSane r186_i78517_leaf = true := by decide +kernel
theorem r186_i78517_holds : Sausage.Trk.LeafCert.Holds r186_i78517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78517_c0),
    r186_i78517_final⟩
noncomputable def r186_i78518_leaf : Sausage.Trk.LeafCert := ⟨r186_i78518_box, 1, 4, true, [114066886147978], [11175912639753]⟩
theorem r186_i78518_sane : Sausage.Trk.leafSane r186_i78518_leaf = true := by decide +kernel
theorem r186_i78518_holds : Sausage.Trk.LeafCert.Holds r186_i78518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78518_c0),
    r186_i78518_final⟩
noncomputable def r186_i78519_leaf : Sausage.Trk.LeafCert := ⟨r186_i78519_box, 1, 8, false, [895415789901410, 1044809694611522, 762268871987826, 439433774088561], [27178889862025, 61209543850074, 79482161016070, 168665943881301]⟩
theorem r186_i78519_sane : Sausage.Trk.leafSane r186_i78519_leaf = true := by decide +kernel
theorem r186_i78519_holds : Sausage.Trk.LeafCert.Holds r186_i78519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78519_c0) r186_i78519_c1) r186_i78519_c2) r186_i78519_c3),
    r186_i78519_final⟩
noncomputable def r186_i78520_leaf : Sausage.Trk.LeafCert := ⟨r186_i78520_box, 1, 8, false, [1025015120763512, 1435315235921093, 1276834755112378, 898019926130157], [28402934376295, 52613016248449, 63587306465128, 134299313005366]⟩
theorem r186_i78520_sane : Sausage.Trk.leafSane r186_i78520_leaf = true := by decide +kernel
theorem r186_i78520_holds : Sausage.Trk.LeafCert.Holds r186_i78520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78520_c0) r186_i78520_c1) r186_i78520_c2) r186_i78520_c3),
    r186_i78520_final⟩
noncomputable def r186_i78521_leaf : Sausage.Trk.LeafCert := ⟨r186_i78521_box, 1, 8, false, [995336061701143, 1055503060666435, 758642273284592, 439565723551662], [26759793138035, 64143220918009, 79063064292080, 172717212213212]⟩
theorem r186_i78521_sane : Sausage.Trk.leafSane r186_i78521_leaf = true := by decide +kernel
theorem r186_i78521_holds : Sausage.Trk.LeafCert.Holds r186_i78521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78521_c0) r186_i78521_c1) r186_i78521_c2) r186_i78521_c3),
    r186_i78521_final⟩
noncomputable def r186_i78522_leaf : Sausage.Trk.LeafCert := ⟨r186_i78522_box, 1, 8, false, [1132975255649351, 1451976168394206, 1279893461587196, 914185226644856], [28027953776518, 54197891686993, 63212325865350, 137924125469880]⟩
theorem r186_i78522_sane : Sausage.Trk.leafSane r186_i78522_leaf = true := by decide +kernel
theorem r186_i78522_holds : Sausage.Trk.LeafCert.Holds r186_i78522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78522_c0) r186_i78522_c1) r186_i78522_c2) r186_i78522_c3),
    r186_i78522_final⟩
noncomputable def r186_i78523_leaf : Sausage.Trk.LeafCert := ⟨r186_i78523_box, 1, 8, false, [972848786483416, 1044611910316379, 780266869883869, 459525809170033], [28164792306812, 62195446294861, 80468063460857, 169651846326088]⟩
theorem r186_i78523_sane : Sausage.Trk.leafSane r186_i78523_leaf = true := by decide +kernel
theorem r186_i78523_holds : Sausage.Trk.LeafCert.Holds r186_i78523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78523_c0) r186_i78523_c1) r186_i78523_c2) r186_i78523_c3),
    r186_i78523_final⟩
noncomputable def r186_i78524_leaf : Sausage.Trk.LeafCert := ⟨r186_i78524_box, 1, 8, false, [1145326675417392, 1470102445634705, 1280981378152187, 910069537065823], [29166531132116, 53376613004270, 64350903220949, 135062909761186]⟩
theorem r186_i78524_sane : Sausage.Trk.leafSane r186_i78524_leaf = true := by decide +kernel
theorem r186_i78524_holds : Sausage.Trk.LeafCert.Holds r186_i78524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78524_c0) r186_i78524_c1) r186_i78524_c2) r186_i78524_c3),
    r186_i78524_final⟩
noncomputable def r186_i78525_leaf : Sausage.Trk.LeafCert := ⟨r186_i78525_box, 1, 8, false, [1066304697361289, 1001316196813025, 776195887896759, 459221134598015], [27745695582821, 65129123362796, 80048966736866, 173703114657999]⟩
theorem r186_i78525_sane : Sausage.Trk.leafSane r186_i78525_leaf = true := by decide +kernel
theorem r186_i78525_holds : Sausage.Trk.LeafCert.Holds r186_i78525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78525_c0) r186_i78525_c1) r186_i78525_c2) r186_i78525_c3),
    r186_i78525_final⟩
noncomputable def r186_i78526_leaf : Sausage.Trk.LeafCert := ⟨r186_i78526_box, 1, 8, false, [1213798795916665, 1451743903319925, 1284825700186598, 910822000458776], [29013856221305, 55183794131780, 64198228310137, 138910027914667]⟩
theorem r186_i78526_sane : Sausage.Trk.leafSane r186_i78526_leaf = true := by decide +kernel
theorem r186_i78526_holds : Sausage.Trk.LeafCert.Holds r186_i78526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78526_c0) r186_i78526_c1) r186_i78526_c2) r186_i78526_c3),
    r186_i78526_final⟩
noncomputable def r186_i78527_leaf : Sausage.Trk.LeafCert := ⟨r186_i78527_box, 1, 4, false, [39739010094148], [11175912639753]⟩
theorem r186_i78527_sane : Sausage.Trk.leafSane r186_i78527_leaf = true := by decide +kernel
theorem r186_i78527_holds : Sausage.Trk.LeafCert.Holds r186_i78527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78527_c0),
    r186_i78527_final⟩
noncomputable def r186_i78528_leaf : Sausage.Trk.LeafCert := ⟨r186_i78528_box, 1, 4, true, [82455193705433], [11175912639753]⟩
theorem r186_i78528_sane : Sausage.Trk.leafSane r186_i78528_leaf = true := by decide +kernel
theorem r186_i78528_holds : Sausage.Trk.LeafCert.Holds r186_i78528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78528_c0),
    r186_i78528_final⟩
noncomputable def r186_i78529_leaf : Sausage.Trk.LeafCert := ⟨r186_i78529_box, 1, 4, false, [47676847566496], [11175912639753]⟩
theorem r186_i78529_sane : Sausage.Trk.leafSane r186_i78529_leaf = true := by decide +kernel
theorem r186_i78529_holds : Sausage.Trk.LeafCert.Holds r186_i78529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78529_c0),
    r186_i78529_final⟩
noncomputable def r186_i78530_leaf : Sausage.Trk.LeafCert := ⟨r186_i78530_box, 1, 4, true, [101110910475090], [11175912639753]⟩
theorem r186_i78530_sane : Sausage.Trk.leafSane r186_i78530_leaf = true := by decide +kernel
theorem r186_i78530_holds : Sausage.Trk.LeafCert.Holds r186_i78530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78530_c0),
    r186_i78530_final⟩
noncomputable def r186_i78531_leaf : Sausage.Trk.LeafCert := ⟨r186_i78531_box, 1, 4, false, [47077892394189], [11175912639753]⟩
theorem r186_i78531_sane : Sausage.Trk.leafSane r186_i78531_leaf = true := by decide +kernel
theorem r186_i78531_holds : Sausage.Trk.LeafCert.Holds r186_i78531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78531_c0),
    r186_i78531_final⟩
noncomputable def r186_i78532_leaf : Sausage.Trk.LeafCert := ⟨r186_i78532_box, 1, 4, true, [75386755222525], [11175912639753]⟩
theorem r186_i78532_sane : Sausage.Trk.leafSane r186_i78532_leaf = true := by decide +kernel
theorem r186_i78532_holds : Sausage.Trk.LeafCert.Holds r186_i78532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78532_c0),
    r186_i78532_final⟩
noncomputable def r186_i78533_leaf : Sausage.Trk.LeafCert := ⟨r186_i78533_box, 1, 4, false, [74589551827759], [11175912639753]⟩
theorem r186_i78533_sane : Sausage.Trk.leafSane r186_i78533_leaf = true := by decide +kernel
theorem r186_i78533_holds : Sausage.Trk.LeafCert.Holds r186_i78533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78533_c0),
    r186_i78533_final⟩
noncomputable def r186_i78534_leaf : Sausage.Trk.LeafCert := ⟨r186_i78534_box, 1, 4, true, [92459491919826], [11175912639753]⟩
theorem r186_i78534_sane : Sausage.Trk.leafSane r186_i78534_leaf = true := by decide +kernel
theorem r186_i78534_holds : Sausage.Trk.LeafCert.Holds r186_i78534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78534_c0),
    r186_i78534_final⟩
noncomputable def r186_i78535_leaf : Sausage.Trk.LeafCert := ⟨r186_i78535_box, 1, 8, false, [909323914112080, 936434899797460, 714188632841271, 429249480463730], [25601445950367, 59632099938415, 77904717104412, 167088499969643]⟩
theorem r186_i78535_sane : Sausage.Trk.leafSane r186_i78535_leaf = true := by decide +kernel
theorem r186_i78535_holds : Sausage.Trk.LeafCert.Holds r186_i78535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78535_c0) r186_i78535_c1) r186_i78535_c2) r186_i78535_c3),
    r186_i78535_final⟩
noncomputable def r186_i78536_leaf : Sausage.Trk.LeafCert := ⟨r186_i78536_box, 1, 8, false, [1061223911555466, 1475697050907659, 1289595506164482, 869490881368182], [26991539750071, 51201621622224, 62175911838903, 132887918379141]⟩
theorem r186_i78536_sane : Sausage.Trk.leafSane r186_i78536_leaf = true := by decide +kernel
theorem r186_i78536_holds : Sausage.Trk.LeafCert.Holds r186_i78536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78536_c0) r186_i78536_c1) r186_i78536_c2) r186_i78536_c3),
    r186_i78536_final⟩
noncomputable def r186_i78537_leaf : Sausage.Trk.LeafCert := ⟨r186_i78537_box, 1, 8, false, [1015427731257039, 943444875981128, 718675192752369, 429164974414328], [25182349226376, 62565777006350, 77485620380421, 171139768301553]⟩
theorem r186_i78537_sane : Sausage.Trk.leafSane r186_i78537_leaf = true := by decide +kernel
theorem r186_i78537_holds : Sausage.Trk.LeafCert.Holds r186_i78537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78537_c0) r186_i78537_c1) r186_i78537_c2) r186_i78537_c3),
    r186_i78537_final⟩
noncomputable def r186_i78538_leaf : Sausage.Trk.LeafCert := ⟨r186_i78538_box, 1, 8, false, [1149796330395654, 1485889062401401, 1291071530341501, 890132445756750], [26616559150293, 52786497060768, 61800931239125, 136512730843655]⟩
theorem r186_i78538_sane : Sausage.Trk.leafSane r186_i78538_leaf = true := by decide +kernel
theorem r186_i78538_holds : Sausage.Trk.LeafCert.Holds r186_i78538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78538_c0) r186_i78538_c1) r186_i78538_c2) r186_i78538_c3),
    r186_i78538_final⟩
noncomputable def r186_i78539_leaf : Sausage.Trk.LeafCert := ⟨r186_i78539_box, 1, 8, false, [956530133349603, 915082498478093, 736567771773395, 426508812127461], [26587348395153, 60618002383202, 78890619549198, 168074402414429]⟩
theorem r186_i78539_sane : Sausage.Trk.leafSane r186_i78539_leaf = true := by decide +kernel
theorem r186_i78539_holds : Sausage.Trk.LeafCert.Holds r186_i78539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78539_c0) r186_i78539_c1) r186_i78539_c2) r186_i78539_c3),
    r186_i78539_final⟩
noncomputable def s2_1186_leaves : List Sausage.Trk.LeafCert := [r186_i78472_leaf, r186_i78473_leaf, r186_i78474_leaf, r186_i78475_leaf, r186_i78476_leaf, r186_i78477_leaf, r186_i78478_leaf, r186_i78479_leaf, r186_i78480_leaf, r186_i78481_leaf, r186_i78482_leaf, r186_i78483_leaf, r186_i78484_leaf, r186_i78485_leaf, r186_i78486_leaf, r186_i78487_leaf, r186_i78488_leaf, r186_i78489_leaf, r186_i78490_leaf, r186_i78491_leaf, r186_i78492_leaf, r186_i78493_leaf, r186_i78494_leaf, r186_i78495_leaf, r186_i78496_leaf, r186_i78497_leaf, r186_i78498_leaf, r186_i78499_leaf, r186_i78500_leaf, r186_i78501_leaf, r186_i78502_leaf, r186_i78503_leaf, r186_i78504_leaf, r186_i78505_leaf, r186_i78506_leaf, r186_i78507_leaf, r186_i78508_leaf, r186_i78509_leaf, r186_i78510_leaf, r186_i78511_leaf, r186_i78512_leaf, r186_i78513_leaf, r186_i78514_leaf, r186_i78515_leaf, r186_i78516_leaf, r186_i78517_leaf, r186_i78518_leaf, r186_i78519_leaf, r186_i78520_leaf, r186_i78521_leaf, r186_i78522_leaf, r186_i78523_leaf, r186_i78524_leaf, r186_i78525_leaf, r186_i78526_leaf, r186_i78527_leaf, r186_i78528_leaf, r186_i78529_leaf, r186_i78530_leaf, r186_i78531_leaf, r186_i78532_leaf, r186_i78533_leaf, r186_i78534_leaf, r186_i78535_leaf, r186_i78536_leaf, r186_i78537_leaf, r186_i78538_leaf, r186_i78539_leaf]
theorem s2_1186_holds : ∀ L ∈ s2_1186_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78472_holds (Sausage.Trk.holds_cons r186_i78473_holds (Sausage.Trk.holds_cons r186_i78474_holds (Sausage.Trk.holds_cons r186_i78475_holds (Sausage.Trk.holds_cons r186_i78476_holds (Sausage.Trk.holds_cons r186_i78477_holds (Sausage.Trk.holds_cons r186_i78478_holds (Sausage.Trk.holds_cons r186_i78479_holds (Sausage.Trk.holds_cons r186_i78480_holds (Sausage.Trk.holds_cons r186_i78481_holds (Sausage.Trk.holds_cons r186_i78482_holds (Sausage.Trk.holds_cons r186_i78483_holds (Sausage.Trk.holds_cons r186_i78484_holds (Sausage.Trk.holds_cons r186_i78485_holds (Sausage.Trk.holds_cons r186_i78486_holds (Sausage.Trk.holds_cons r186_i78487_holds (Sausage.Trk.holds_cons r186_i78488_holds (Sausage.Trk.holds_cons r186_i78489_holds (Sausage.Trk.holds_cons r186_i78490_holds (Sausage.Trk.holds_cons r186_i78491_holds (Sausage.Trk.holds_cons r186_i78492_holds (Sausage.Trk.holds_cons r186_i78493_holds (Sausage.Trk.holds_cons r186_i78494_holds (Sausage.Trk.holds_cons r186_i78495_holds (Sausage.Trk.holds_cons r186_i78496_holds (Sausage.Trk.holds_cons r186_i78497_holds (Sausage.Trk.holds_cons r186_i78498_holds (Sausage.Trk.holds_cons r186_i78499_holds (Sausage.Trk.holds_cons r186_i78500_holds (Sausage.Trk.holds_cons r186_i78501_holds (Sausage.Trk.holds_cons r186_i78502_holds (Sausage.Trk.holds_cons r186_i78503_holds (Sausage.Trk.holds_cons r186_i78504_holds (Sausage.Trk.holds_cons r186_i78505_holds (Sausage.Trk.holds_cons r186_i78506_holds (Sausage.Trk.holds_cons r186_i78507_holds (Sausage.Trk.holds_cons r186_i78508_holds (Sausage.Trk.holds_cons r186_i78509_holds (Sausage.Trk.holds_cons r186_i78510_holds (Sausage.Trk.holds_cons r186_i78511_holds (Sausage.Trk.holds_cons r186_i78512_holds (Sausage.Trk.holds_cons r186_i78513_holds (Sausage.Trk.holds_cons r186_i78514_holds (Sausage.Trk.holds_cons r186_i78515_holds (Sausage.Trk.holds_cons r186_i78516_holds (Sausage.Trk.holds_cons r186_i78517_holds (Sausage.Trk.holds_cons r186_i78518_holds (Sausage.Trk.holds_cons r186_i78519_holds (Sausage.Trk.holds_cons r186_i78520_holds (Sausage.Trk.holds_cons r186_i78521_holds (Sausage.Trk.holds_cons r186_i78522_holds (Sausage.Trk.holds_cons r186_i78523_holds (Sausage.Trk.holds_cons r186_i78524_holds (Sausage.Trk.holds_cons r186_i78525_holds (Sausage.Trk.holds_cons r186_i78526_holds (Sausage.Trk.holds_cons r186_i78527_holds (Sausage.Trk.holds_cons r186_i78528_holds (Sausage.Trk.holds_cons r186_i78529_holds (Sausage.Trk.holds_cons r186_i78530_holds (Sausage.Trk.holds_cons r186_i78531_holds (Sausage.Trk.holds_cons r186_i78532_holds (Sausage.Trk.holds_cons r186_i78533_holds (Sausage.Trk.holds_cons r186_i78534_holds (Sausage.Trk.holds_cons r186_i78535_holds (Sausage.Trk.holds_cons r186_i78536_holds (Sausage.Trk.holds_cons r186_i78537_holds (Sausage.Trk.holds_cons r186_i78538_holds (Sausage.Trk.holds_cons r186_i78539_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
