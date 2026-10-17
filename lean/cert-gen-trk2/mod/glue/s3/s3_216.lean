-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_216: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_216.lean
import s3.s3_216
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11720_leaf : Sausage.Trk.LeafCert := ⟨r27_i11720_box, 1, 16, false, [921538458581859, 1274433362429160, 1110345019629217, 825212943238613, 991637915680794, 703600315820149, 671135665821582, 509225101017456, 672377472695296, 320793255454379, 585647966534030, 424895774625488, 235713584277899, 458179437872292, 403375090794176, 226153374752920, 151198185523265, 497289765111255, 292285182856693, 177845761660403, 126067331114804, 352372218660579, 303830249734965, 184096710816014, 125690072790684, 95949600165108, 323756580210652, 258420498087212, 162499875510423, 113543926477685, 86514267078101, 68744624023009], [80588333759439, 116159403263125, 129004511695012, 239670061262034, 143825790654881, 160623240142732, 260749213560515, 179396860158566, 238681975998043, 427075566058653, 200146650702383, 331891352567886, 509158500863905, 222872611774183, 348030078546411, 513782875351921, 666993972438293, 247574743373964, 413573067724498, 594671460312795, 743077204569151, 274253045501729, 386236042087406, 547158199824515, 732719273565442, 864267019952102, 302907518157476, 426575868670591, 582057235896151, 775574231029308, 919196574676384, 1034595619179446]⟩
theorem r27_i11720_sane : Sausage.Trk.leafSane r27_i11720_leaf = true := by decide +kernel
theorem r27_i11720_holds : Sausage.Trk.LeafCert.Holds r27_i11720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r27_i11720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11720_c0) r27_i11720_c1) r27_i11720_c2) r27_i11720_c3) r27_i11720_c4) r27_i11720_c5) r27_i11720_c6) r27_i11720_c7) r27_i11720_c8) r27_i11720_c9) r27_i11720_c10) r27_i11720_c11) r27_i11720_c12) r27_i11720_c13) r27_i11720_c14) r27_i11720_c15) r27_i11720_c16) r27_i11720_c17) r27_i11720_c18) r27_i11720_c19) r27_i11720_c20) r27_i11720_c21) r27_i11720_c22) r27_i11720_c23) r27_i11720_c24) r27_i11720_c25) r27_i11720_c26) r27_i11720_c27) r27_i11720_c28) r27_i11720_c29) r27_i11720_c30) r27_i11720_c31),
    r27_i11720_final⟩
noncomputable def r27_i11721_leaf : Sausage.Trk.LeafCert := ⟨r27_i11721_box, 1, 16, false, [865359352085026, 1248790872743119, 1124965865778244, 837756234031101, 1006447007082629, 716096666790001, 689811103235766, 518515444813369, 686462864218279, 328886069777619, 592800137849495, 433240190462703, 240218045790061, 462487322989979, 408589147950180, 229653549466829, 153155416158422, 500527960983975, 295212497698238, 179502278611546, 127365481814885, 353689447456526, 305481219473110, 185189067540843, 126369463605277, 96416047484991, 324216087594868, 258868338210027, 162795580102720, 113745671891083, 86647745481624, 68846754343647], [80711844417438, 116282913921124, 129128022353010, 227936548752138, 143949301312880, 160746750800731, 251650595087928, 179520370816565, 232876975072094, 414684663646489, 200270161360382, 323780819359291, 499401158881992, 222996122432181, 341566354111134, 504684256879334, 657895353965707, 247698254031963, 407768066798550, 586890288858864, 734307947851229, 274376556159728, 383065935198768, 542670645917221, 728890443167476, 859120742535481, 303031028815475, 425381932309935, 580204576026167, 772733485895334, 917014553051736, 1031096150536144]⟩
theorem r27_i11721_sane : Sausage.Trk.leafSane r27_i11721_leaf = true := by decide +kernel
theorem r27_i11721_holds : Sausage.Trk.LeafCert.Holds r27_i11721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r27_i11721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11721_c0) r27_i11721_c1) r27_i11721_c2) r27_i11721_c3) r27_i11721_c4) r27_i11721_c5) r27_i11721_c6) r27_i11721_c7) r27_i11721_c8) r27_i11721_c9) r27_i11721_c10) r27_i11721_c11) r27_i11721_c12) r27_i11721_c13) r27_i11721_c14) r27_i11721_c15) r27_i11721_c16) r27_i11721_c17) r27_i11721_c18) r27_i11721_c19) r27_i11721_c20) r27_i11721_c21) r27_i11721_c22) r27_i11721_c23) r27_i11721_c24) r27_i11721_c25) r27_i11721_c26) r27_i11721_c27) r27_i11721_c28) r27_i11721_c29) r27_i11721_c30) r27_i11721_c31),
    r27_i11721_final⟩
noncomputable def r27_i11722_leaf : Sausage.Trk.LeafCert := ⟨r27_i11722_box, 1, 8, false, [617545128010050, 204986680907589, 115292437814429, 82568765649861], [58436058410132, 675298517924317, 967452230533836, 1231415198895065]⟩
theorem r27_i11722_sane : Sausage.Trk.leafSane r27_i11722_leaf = true := by decide +kernel
theorem r27_i11722_holds : Sausage.Trk.LeafCert.Holds r27_i11722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11722_c0) r27_i11722_c1) r27_i11722_c2) r27_i11722_c3),
    r27_i11722_final⟩
noncomputable def r27_i11723_leaf : Sausage.Trk.LeafCert := ⟨r27_i11723_box, 1, 8, false, [695568669501442, 307747324013128, 164259968768213, 104101097452873], [64554903914096, 283619307755954, 438622827396224, 716967274691889]⟩
theorem r27_i11723_sane : Sausage.Trk.leafSane r27_i11723_leaf = true := by decide +kernel
theorem r27_i11723_holds : Sausage.Trk.LeafCert.Holds r27_i11723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11723_c0) r27_i11723_c1) r27_i11723_c2) r27_i11723_c3),
    r27_i11723_final⟩
noncomputable def r27_i11724_leaf : Sausage.Trk.LeafCert := ⟨r27_i11724_box, 1, 4, false, [13728498847945], [47428092671581]⟩
theorem r27_i11724_sane : Sausage.Trk.leafSane r27_i11724_leaf = true := by decide +kernel
theorem r27_i11724_holds : Sausage.Trk.LeafCert.Holds r27_i11724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11724_c0),
    r27_i11724_final⟩
noncomputable def r27_i11725_leaf : Sausage.Trk.LeafCert := ⟨r27_i11725_box, 1, 4, false, [10396872024088], [43094473551042]⟩
theorem r27_i11725_sane : Sausage.Trk.leafSane r27_i11725_leaf = true := by decide +kernel
theorem r27_i11725_holds : Sausage.Trk.LeafCert.Holds r27_i11725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11725_c0),
    r27_i11725_final⟩
noncomputable def r27_i11726_leaf : Sausage.Trk.LeafCert := ⟨r27_i11726_box, 1, 4, false, [5945704079980], [47223520229866]⟩
theorem r27_i11726_sane : Sausage.Trk.leafSane r27_i11726_leaf = true := by decide +kernel
theorem r27_i11726_holds : Sausage.Trk.LeafCert.Holds r27_i11726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11726_c0),
    r27_i11726_final⟩
noncomputable def r27_i11727_leaf : Sausage.Trk.LeafCert := ⟨r27_i11727_box, 1, 4, false, [1904844467625], [37748094794272]⟩
theorem r27_i11727_sane : Sausage.Trk.leafSane r27_i11727_leaf = true := by decide +kernel
theorem r27_i11727_holds : Sausage.Trk.LeafCert.Holds r27_i11727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11727_c0),
    r27_i11727_final⟩
noncomputable def r27_i11728_leaf : Sausage.Trk.LeafCert := ⟨r27_i11728_box, 1, 4, false, [15995555535345], [47428092671581]⟩
theorem r27_i11728_sane : Sausage.Trk.leafSane r27_i11728_leaf = true := by decide +kernel
theorem r27_i11728_holds : Sausage.Trk.LeafCert.Holds r27_i11728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11728_c0),
    r27_i11728_final⟩
noncomputable def r27_i11729_leaf : Sausage.Trk.LeafCert := ⟨r27_i11729_box, 1, 4, false, [7030032841959], [43094473551042]⟩
theorem r27_i11729_sane : Sausage.Trk.leafSane r27_i11729_leaf = true := by decide +kernel
theorem r27_i11729_holds : Sausage.Trk.LeafCert.Holds r27_i11729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11729_c0),
    r27_i11729_final⟩
noncomputable def r27_i11730_leaf : Sausage.Trk.LeafCert := ⟨r27_i11730_box, 1, 4, false, [22792539504854], [47428092671581]⟩
theorem r27_i11730_sane : Sausage.Trk.leafSane r27_i11730_leaf = true := by decide +kernel
theorem r27_i11730_holds : Sausage.Trk.LeafCert.Holds r27_i11730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11730_c0),
    r27_i11730_final⟩
noncomputable def r27_i11731_leaf : Sausage.Trk.LeafCert := ⟨r27_i11731_box, 1, 4, false, [4483431904087], [43094473551042]⟩
theorem r27_i11731_sane : Sausage.Trk.leafSane r27_i11731_leaf = true := by decide +kernel
theorem r27_i11731_holds : Sausage.Trk.LeafCert.Holds r27_i11731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11731_c0),
    r27_i11731_final⟩
noncomputable def r27_i11732_leaf : Sausage.Trk.LeafCert := ⟨r27_i11732_box, 1, 4, false, [45264912200755], [47428092671581]⟩
theorem r27_i11732_sane : Sausage.Trk.leafSane r27_i11732_leaf = true := by decide +kernel
theorem r27_i11732_holds : Sausage.Trk.LeafCert.Holds r27_i11732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11732_c0),
    r27_i11732_final⟩
noncomputable def r27_i11733_leaf : Sausage.Trk.LeafCert := ⟨r27_i11733_box, 1, 4, false, [37901476547757], [47428092671581]⟩
theorem r27_i11733_sane : Sausage.Trk.leafSane r27_i11733_leaf = true := by decide +kernel
theorem r27_i11733_holds : Sausage.Trk.LeafCert.Holds r27_i11733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11733_c0),
    r27_i11733_final⟩
noncomputable def r27_i11734_leaf : Sausage.Trk.LeafCert := ⟨r27_i11734_box, 1, 4, false, [46254252872625], [47428092671581]⟩
theorem r27_i11734_sane : Sausage.Trk.leafSane r27_i11734_leaf = true := by decide +kernel
theorem r27_i11734_holds : Sausage.Trk.LeafCert.Holds r27_i11734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11734_c0),
    r27_i11734_final⟩
noncomputable def r27_i11735_leaf : Sausage.Trk.LeafCert := ⟨r27_i11735_box, 1, 4, false, [39435151243305], [47428092671581]⟩
theorem r27_i11735_sane : Sausage.Trk.leafSane r27_i11735_leaf = true := by decide +kernel
theorem r27_i11735_holds : Sausage.Trk.LeafCert.Holds r27_i11735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11735_c0),
    r27_i11735_final⟩
noncomputable def r27_i11736_leaf : Sausage.Trk.LeafCert := ⟨r27_i11736_box, 1, 8, false, [614570338325265, 227878198562269, 120708226024892, 82899419448231], [58436058410132, 534887244621267, 823430287646912, 981283343751891]⟩
theorem r27_i11736_sane : Sausage.Trk.leafSane r27_i11736_leaf = true := by decide +kernel
theorem r27_i11736_holds : Sausage.Trk.LeafCert.Holds r27_i11736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11736_c0) r27_i11736_c1) r27_i11736_c2) r27_i11736_c3),
    r27_i11736_final⟩
noncomputable def r27_i11737_leaf : Sausage.Trk.LeafCert := ⟨r27_i11737_box, 1, 8, false, [693124268408916, 329908305668137, 172916727913252, 102854311055843], [64554903914096, 238084524013295, 381052478373986, 711014909549166]⟩
theorem r27_i11737_sane : Sausage.Trk.leafSane r27_i11737_leaf = true := by decide +kernel
theorem r27_i11737_holds : Sausage.Trk.LeafCert.Holds r27_i11737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11737_c0) r27_i11737_c1) r27_i11737_c2) r27_i11737_c3),
    r27_i11737_final⟩
noncomputable def r27_i11738_leaf : Sausage.Trk.LeafCert := ⟨r27_i11738_box, 1, 8, false, [659160727029791, 221291969675799, 118863380361473, 82399094329407], [57082057316179, 555197261030557, 850961643223949, 994372020993433]⟩
theorem r27_i11738_sane : Sausage.Trk.leafSane r27_i11738_leaf = true := by decide +kernel
theorem r27_i11738_holds : Sausage.Trk.LeafCert.Holds r27_i11738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11738_c0) r27_i11738_c1) r27_i11738_c2) r27_i11738_c3),
    r27_i11738_final⟩
noncomputable def r27_i11739_leaf : Sausage.Trk.LeafCert := ⟨r27_i11739_box, 1, 8, false, [707911412840837, 320136359094672, 170462992495346, 102197902927839], [64554903914096, 247562531670964, 383309146863907, 713271578039087]⟩
theorem r27_i11739_sane : Sausage.Trk.leafSane r27_i11739_leaf = true := by decide +kernel
theorem r27_i11739_holds : Sausage.Trk.LeafCert.Holds r27_i11739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11739_c0) r27_i11739_c1) r27_i11739_c2) r27_i11739_c3),
    r27_i11739_final⟩
noncomputable def r27_i11740_leaf : Sausage.Trk.LeafCert := ⟨r27_i11740_box, 1, 8, false, [535703941651263, 223128604672486, 119186751969823, 82509470776989], [59790059504085, 536241245715220, 824784288740865, 982637344845844]⟩
theorem r27_i11740_sane : Sausage.Trk.leafSane r27_i11740_leaf = true := by decide +kernel
theorem r27_i11740_holds : Sausage.Trk.LeafCert.Holds r27_i11740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11740_c0) r27_i11740_c1) r27_i11740_c2) r27_i11740_c3),
    r27_i11740_final⟩
noncomputable def r27_i11741_leaf : Sausage.Trk.LeafCert := ⟨r27_i11741_box, 1, 8, false, [705663086873126, 322478516422735, 170814838068263, 102313257710174], [64554903914096, 239438525107248, 382406479467939, 719590249810866]⟩
theorem r27_i11741_sane : Sausage.Trk.leafSane r27_i11741_leaf = true := by decide +kernel
theorem r27_i11741_holds : Sausage.Trk.LeafCert.Holds r27_i11741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11741_c0) r27_i11741_c1) r27_i11741_c2) r27_i11741_c3),
    r27_i11741_final⟩
noncomputable def r27_i11742_leaf : Sausage.Trk.LeafCert := ⟨r27_i11742_box, 1, 8, false, [581774826759661, 216708925847995, 117371816945783, 82012014612985], [58436058410132, 556551262124509, 852315644317902, 995726022087386]⟩
theorem r27_i11742_sane : Sausage.Trk.leafSane r27_i11742_leaf = true := by decide +kernel
theorem r27_i11742_holds : Sausage.Trk.LeafCert.Holds r27_i11742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11742_c0) r27_i11742_c1) r27_i11742_c2) r27_i11742_c3),
    r27_i11742_final⟩
noncomputable def r27_i11743_leaf : Sausage.Trk.LeafCert := ⟨r27_i11743_box, 1, 8, false, [712498593438499, 312973178809238, 168402307009774, 101661011377476], [64554903914096, 248916532764916, 384663147957860, 721846918300787]⟩
theorem r27_i11743_sane : Sausage.Trk.leafSane r27_i11743_leaf = true := by decide +kernel
theorem r27_i11743_holds : Sausage.Trk.LeafCert.Holds r27_i11743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11743_c0) r27_i11743_c1) r27_i11743_c2) r27_i11743_c3),
    r27_i11743_final⟩
noncomputable def r27_i11744_leaf : Sausage.Trk.LeafCert := ⟨r27_i11744_box, 1, 4, false, [12434718830331], [47428092671581]⟩
theorem r27_i11744_sane : Sausage.Trk.leafSane r27_i11744_leaf = true := by decide +kernel
theorem r27_i11744_holds : Sausage.Trk.LeafCert.Holds r27_i11744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11744_c0),
    r27_i11744_final⟩
noncomputable def r27_i11745_leaf : Sausage.Trk.LeafCert := ⟨r27_i11745_box, 1, 4, false, [4217600414962], [47223520229866]⟩
theorem r27_i11745_sane : Sausage.Trk.leafSane r27_i11745_leaf = true := by decide +kernel
theorem r27_i11745_holds : Sausage.Trk.LeafCert.Holds r27_i11745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11745_c0),
    r27_i11745_final⟩
noncomputable def r27_i11746_leaf : Sausage.Trk.LeafCert := ⟨r27_i11746_box, 1, 4, false, [14507900110383], [47428092671581]⟩
theorem r27_i11746_sane : Sausage.Trk.leafSane r27_i11746_leaf = true := by decide +kernel
theorem r27_i11746_holds : Sausage.Trk.LeafCert.Holds r27_i11746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11746_c0),
    r27_i11746_final⟩
noncomputable def r27_i11747_leaf : Sausage.Trk.LeafCert := ⟨r27_i11747_box, 1, 4, false, [6880167649703], [47428092671581]⟩
theorem r27_i11747_sane : Sausage.Trk.leafSane r27_i11747_leaf = true := by decide +kernel
theorem r27_i11747_holds : Sausage.Trk.LeafCert.Holds r27_i11747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11747_c0),
    r27_i11747_final⟩
noncomputable def r27_i11748_leaf : Sausage.Trk.LeafCert := ⟨r27_i11748_box, 1, 4, false, [9108232215006], [18662570876164]⟩
theorem r27_i11748_sane : Sausage.Trk.leafSane r27_i11748_leaf = true := by decide +kernel
theorem r27_i11748_holds : Sausage.Trk.LeafCert.Holds r27_i11748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11748_c0),
    r27_i11748_final⟩
noncomputable def r27_i11749_leaf : Sausage.Trk.LeafCert := ⟨r27_i11749_box, 1, 4, false, [4229585007329], [18662570876164]⟩
theorem r27_i11749_sane : Sausage.Trk.leafSane r27_i11749_leaf = true := by decide +kernel
theorem r27_i11749_holds : Sausage.Trk.LeafCert.Holds r27_i11749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11749_c0),
    r27_i11749_final⟩
noncomputable def r27_i11750_leaf : Sausage.Trk.LeafCert := ⟨r27_i11750_box, 1, 4, false, [5401127147018], [18662570876164]⟩
theorem r27_i11750_sane : Sausage.Trk.leafSane r27_i11750_leaf = true := by decide +kernel
theorem r27_i11750_holds : Sausage.Trk.LeafCert.Holds r27_i11750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11750_c0),
    r27_i11750_final⟩
noncomputable def r27_i11751_leaf : Sausage.Trk.LeafCert := ⟨r27_i11751_box, 1, 8, false, [830793029277360, 432498813939106, 238001535612915, 141283639402500], [55556075224606, 220236031437833, 339015524187415, 564500291198408]⟩
theorem r27_i11751_sane : Sausage.Trk.leafSane r27_i11751_leaf = true := by decide +kernel
theorem r27_i11751_holds : Sausage.Trk.LeafCert.Holds r27_i11751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11751_c0) r27_i11751_c1) r27_i11751_c2) r27_i11751_c3),
    r27_i11751_final⟩
noncomputable def r27_i11752_leaf : Sausage.Trk.LeafCert := ⟨r27_i11752_box, 1, 4, false, [17194203145483], [22998010496880]⟩
theorem r27_i11752_sane : Sausage.Trk.leafSane r27_i11752_leaf = true := by decide +kernel
theorem r27_i11752_holds : Sausage.Trk.LeafCert.Holds r27_i11752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11752_c0),
    r27_i11752_final⟩
noncomputable def r27_i11753_leaf : Sausage.Trk.LeafCert := ⟨r27_i11753_box, 1, 4, false, [8437582303299], [18662570876164]⟩
theorem r27_i11753_sane : Sausage.Trk.leafSane r27_i11753_leaf = true := by decide +kernel
theorem r27_i11753_holds : Sausage.Trk.LeafCert.Holds r27_i11753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11753_c0),
    r27_i11753_final⟩
noncomputable def r27_i11754_leaf : Sausage.Trk.LeafCert := ⟨r27_i11754_box, 1, 4, false, [9718510858210], [18662570876164]⟩
theorem r27_i11754_sane : Sausage.Trk.leafSane r27_i11754_leaf = true := by decide +kernel
theorem r27_i11754_holds : Sausage.Trk.LeafCert.Holds r27_i11754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11754_c0),
    r27_i11754_final⟩
noncomputable def r27_i11755_leaf : Sausage.Trk.LeafCert := ⟨r27_i11755_box, 1, 4, false, [2142869133148], [18662570876164]⟩
theorem r27_i11755_sane : Sausage.Trk.leafSane r27_i11755_leaf = true := by decide +kernel
theorem r27_i11755_holds : Sausage.Trk.LeafCert.Holds r27_i11755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11755_c0),
    r27_i11755_final⟩
noncomputable def r27_i11756_leaf : Sausage.Trk.LeafCert := ⟨r27_i11756_box, 1, 4, false, [51662185905075], [41990784471369]⟩
theorem r27_i11756_sane : Sausage.Trk.leafSane r27_i11756_leaf = true := by decide +kernel
theorem r27_i11756_holds : Sausage.Trk.LeafCert.Holds r27_i11756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11756_c0),
    r27_i11756_final⟩
noncomputable def r27_i11757_leaf : Sausage.Trk.LeafCert := ⟨r27_i11757_box, 1, 4, false, [43489987655226], [41990784471369]⟩
theorem r27_i11757_sane : Sausage.Trk.leafSane r27_i11757_leaf = true := by decide +kernel
theorem r27_i11757_holds : Sausage.Trk.LeafCert.Holds r27_i11757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11757_c0),
    r27_i11757_final⟩
noncomputable def r27_i11758_leaf : Sausage.Trk.LeafCert := ⟨r27_i11758_box, 1, 4, false, [52513346635023], [41990784471369]⟩
theorem r27_i11758_sane : Sausage.Trk.leafSane r27_i11758_leaf = true := by decide +kernel
theorem r27_i11758_holds : Sausage.Trk.LeafCert.Holds r27_i11758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11758_c0),
    r27_i11758_final⟩
noncomputable def r27_i11759_leaf : Sausage.Trk.LeafCert := ⟨r27_i11759_box, 1, 4, false, [44684302282141], [41990784471369]⟩
theorem r27_i11759_sane : Sausage.Trk.leafSane r27_i11759_leaf = true := by decide +kernel
theorem r27_i11759_holds : Sausage.Trk.LeafCert.Holds r27_i11759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11759_c0),
    r27_i11759_final⟩
noncomputable def r27_i11760_leaf : Sausage.Trk.LeafCert := ⟨r27_i11760_box, 1, 8, false, [697892819162793, 265646001206180, 142794468424438, 99855191234192], [43710200654582, 523003823565792, 807838307540513, 971674552359479]⟩
theorem r27_i11760_sane : Sausage.Trk.leafSane r27_i11760_leaf = true := by decide +kernel
theorem r27_i11760_holds : Sausage.Trk.LeafCert.Holds r27_i11760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11760_c0) r27_i11760_c1) r27_i11760_c2) r27_i11760_c3),
    r27_i11760_final⟩
noncomputable def r27_i11761_leaf : Sausage.Trk.LeafCert := ⟨r27_i11761_box, 1, 8, false, [733544338316728, 405101928006657, 219492117274866, 129798529502547], [53432699103673, 207920449936422, 333494746272990, 631457418211824]⟩
theorem r27_i11761_sane : Sausage.Trk.leafSane r27_i11761_leaf = true := by decide +kernel
theorem r27_i11761_holds : Sausage.Trk.LeafCert.Holds r27_i11761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11761_c0) r27_i11761_c1) r27_i11761_c2) r27_i11761_c3),
    r27_i11761_final⟩
noncomputable def r27_i11762_leaf : Sausage.Trk.LeafCert := ⟨r27_i11762_box, 1, 8, false, [771363993894668, 257893381684473, 140548119387421, 99246443184803], [42436174982022, 542114208654188, 826948692628909, 983990133860890]⟩
theorem r27_i11762_sane : Sausage.Trk.leafSane r27_i11762_leaf = true := by decide +kernel
theorem r27_i11762_holds : Sausage.Trk.LeafCert.Holds r27_i11762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11762_c0) r27_i11762_c1) r27_i11762_c2) r27_i11762_c3),
    r27_i11762_final⟩
noncomputable def r27_i11763_leaf : Sausage.Trk.LeafCert := ⟨r27_i11763_box, 1, 8, false, [799465746030846, 392780224544541, 216317776763255, 128950407388784], [52158673431113, 216838629644340, 335618122393922, 633580794332757]⟩
theorem r27_i11763_sane : Sausage.Trk.leafSane r27_i11763_leaf = true := by decide +kernel
theorem r27_i11763_holds : Sausage.Trk.LeafCert.Holds r27_i11763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11763_c0) r27_i11763_c1) r27_i11763_c2) r27_i11763_c3),
    r27_i11763_final⟩
noncomputable def r27_i11764_leaf : Sausage.Trk.LeafCert := ⟨r27_i11764_box, 1, 8, false, [641240741560201, 260003642429024, 140938893049944, 99379057707223], [44984226327142, 524277849238352, 812509735006566, 972948578032039]⟩
theorem r27_i11764_sane : Sausage.Trk.leafSane r27_i11764_leaf = true := by decide +kernel
theorem r27_i11764_holds : Sausage.Trk.LeafCert.Holds r27_i11764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11764_c0) r27_i11764_c1) r27_i11764_c2) r27_i11764_c3),
    r27_i11764_final⟩
noncomputable def r27_i11765_leaf : Sausage.Trk.LeafCert := ⟨r27_i11765_box, 1, 8, false, [735570951502205, 395484430736110, 216755927806848, 129092089213531], [54706724776233, 209194475608982, 334768771945549, 639526247471369]⟩
theorem r27_i11765_sane : Sausage.Trk.leafSane r27_i11765_leaf = true := by decide +kernel
theorem r27_i11765_holds : Sausage.Trk.LeafCert.Holds r27_i11765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11765_c0) r27_i11765_c1) r27_i11765_c2) r27_i11765_c3),
    r27_i11765_final⟩
noncomputable def r27_i11766_leaf : Sausage.Trk.LeafCert := ⟨r27_i11766_box, 1, 8, false, [684141655517560, 252457502463790, 138731316815756, 98774009813806], [43710200654582, 543388234326748, 835017521888454, 985264159533450]⟩
theorem r27_i11766_sane : Sausage.Trk.leafSane r27_i11766_leaf = true := by decide +kernel
theorem r27_i11766_holds : Sausage.Trk.LeafCert.Holds r27_i11766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11766_c0) r27_i11766_c1) r27_i11766_c2) r27_i11766_c3),
    r27_i11766_final⟩
noncomputable def r27_i11767_leaf : Sausage.Trk.LeafCert := ⟨r27_i11767_box, 1, 8, false, [789284514086363, 383525069162356, 213638800942913, 128249773195982], [53432699103673, 218112655316900, 336892148066482, 641649623592301]⟩
theorem r27_i11767_sane : Sausage.Trk.leafSane r27_i11767_leaf = true := by decide +kernel
theorem r27_i11767_holds : Sausage.Trk.LeafCert.Holds r27_i11767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11767_c0) r27_i11767_c1) r27_i11767_c2) r27_i11767_c3),
    r27_i11767_final⟩
noncomputable def r27_i11768_leaf : Sausage.Trk.LeafCert := ⟨r27_i11768_box, 1, 4, false, [7069359477934], [18662570876164]⟩
theorem r27_i11768_sane : Sausage.Trk.leafSane r27_i11768_leaf = true := by decide +kernel
theorem r27_i11768_holds : Sausage.Trk.LeafCert.Holds r27_i11768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11768_c0),
    r27_i11768_final⟩
noncomputable def r27_i11769_leaf : Sausage.Trk.LeafCert := ⟨r27_i11769_box, 1, 4, false, [2886831532945], [18662570876164]⟩
theorem r27_i11769_sane : Sausage.Trk.leafSane r27_i11769_leaf = true := by decide +kernel
theorem r27_i11769_holds : Sausage.Trk.LeafCert.Holds r27_i11769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11769_c0),
    r27_i11769_final⟩
noncomputable def r27_i11770_leaf : Sausage.Trk.LeafCert := ⟨r27_i11770_box, 1, 8, false, [780338626919830, 358988840561188, 192803920528851, 117078718348211], [55556075224606, 256474983901753, 393373952883296, 673217148590170]⟩
theorem r27_i11770_sane : Sausage.Trk.leafSane r27_i11770_leaf = true := by decide +kernel
theorem r27_i11770_holds : Sausage.Trk.LeafCert.Holds r27_i11770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11770_c0) r27_i11770_c1) r27_i11770_c2) r27_i11770_c3),
    r27_i11770_final⟩
noncomputable def s3_216_leaves : List Sausage.Trk.LeafCert := [r27_i11720_leaf, r27_i11721_leaf, r27_i11722_leaf, r27_i11723_leaf, r27_i11724_leaf, r27_i11725_leaf, r27_i11726_leaf, r27_i11727_leaf, r27_i11728_leaf, r27_i11729_leaf, r27_i11730_leaf, r27_i11731_leaf, r27_i11732_leaf, r27_i11733_leaf, r27_i11734_leaf, r27_i11735_leaf, r27_i11736_leaf, r27_i11737_leaf, r27_i11738_leaf, r27_i11739_leaf, r27_i11740_leaf, r27_i11741_leaf, r27_i11742_leaf, r27_i11743_leaf, r27_i11744_leaf, r27_i11745_leaf, r27_i11746_leaf, r27_i11747_leaf, r27_i11748_leaf, r27_i11749_leaf, r27_i11750_leaf, r27_i11751_leaf, r27_i11752_leaf, r27_i11753_leaf, r27_i11754_leaf, r27_i11755_leaf, r27_i11756_leaf, r27_i11757_leaf, r27_i11758_leaf, r27_i11759_leaf, r27_i11760_leaf, r27_i11761_leaf, r27_i11762_leaf, r27_i11763_leaf, r27_i11764_leaf, r27_i11765_leaf, r27_i11766_leaf, r27_i11767_leaf, r27_i11768_leaf, r27_i11769_leaf, r27_i11770_leaf]
theorem s3_216_holds : ∀ L ∈ s3_216_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11720_holds (Sausage.Trk.holds_cons r27_i11721_holds (Sausage.Trk.holds_cons r27_i11722_holds (Sausage.Trk.holds_cons r27_i11723_holds (Sausage.Trk.holds_cons r27_i11724_holds (Sausage.Trk.holds_cons r27_i11725_holds (Sausage.Trk.holds_cons r27_i11726_holds (Sausage.Trk.holds_cons r27_i11727_holds (Sausage.Trk.holds_cons r27_i11728_holds (Sausage.Trk.holds_cons r27_i11729_holds (Sausage.Trk.holds_cons r27_i11730_holds (Sausage.Trk.holds_cons r27_i11731_holds (Sausage.Trk.holds_cons r27_i11732_holds (Sausage.Trk.holds_cons r27_i11733_holds (Sausage.Trk.holds_cons r27_i11734_holds (Sausage.Trk.holds_cons r27_i11735_holds (Sausage.Trk.holds_cons r27_i11736_holds (Sausage.Trk.holds_cons r27_i11737_holds (Sausage.Trk.holds_cons r27_i11738_holds (Sausage.Trk.holds_cons r27_i11739_holds (Sausage.Trk.holds_cons r27_i11740_holds (Sausage.Trk.holds_cons r27_i11741_holds (Sausage.Trk.holds_cons r27_i11742_holds (Sausage.Trk.holds_cons r27_i11743_holds (Sausage.Trk.holds_cons r27_i11744_holds (Sausage.Trk.holds_cons r27_i11745_holds (Sausage.Trk.holds_cons r27_i11746_holds (Sausage.Trk.holds_cons r27_i11747_holds (Sausage.Trk.holds_cons r27_i11748_holds (Sausage.Trk.holds_cons r27_i11749_holds (Sausage.Trk.holds_cons r27_i11750_holds (Sausage.Trk.holds_cons r27_i11751_holds (Sausage.Trk.holds_cons r27_i11752_holds (Sausage.Trk.holds_cons r27_i11753_holds (Sausage.Trk.holds_cons r27_i11754_holds (Sausage.Trk.holds_cons r27_i11755_holds (Sausage.Trk.holds_cons r27_i11756_holds (Sausage.Trk.holds_cons r27_i11757_holds (Sausage.Trk.holds_cons r27_i11758_holds (Sausage.Trk.holds_cons r27_i11759_holds (Sausage.Trk.holds_cons r27_i11760_holds (Sausage.Trk.holds_cons r27_i11761_holds (Sausage.Trk.holds_cons r27_i11762_holds (Sausage.Trk.holds_cons r27_i11763_holds (Sausage.Trk.holds_cons r27_i11764_holds (Sausage.Trk.holds_cons r27_i11765_holds (Sausage.Trk.holds_cons r27_i11766_holds (Sausage.Trk.holds_cons r27_i11767_holds (Sausage.Trk.holds_cons r27_i11768_holds (Sausage.Trk.holds_cons r27_i11769_holds (Sausage.Trk.holds_cons r27_i11770_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
