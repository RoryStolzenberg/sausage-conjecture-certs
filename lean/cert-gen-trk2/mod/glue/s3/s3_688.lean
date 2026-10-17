-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_688: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_688.lean
import s3.s3_688
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48789_leaf : Sausage.Trk.LeafCert := ⟨r107_i48789_box, 1, 4, false, [27204100832661], [37013854930091]⟩
theorem r107_i48789_sane : Sausage.Trk.leafSane r107_i48789_leaf = true := by decide +kernel
theorem r107_i48789_holds : Sausage.Trk.LeafCert.Holds r107_i48789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48789_c0),
    r107_i48789_final⟩
noncomputable def r107_i48790_leaf : Sausage.Trk.LeafCert := ⟨r107_i48790_box, 1, 4, false, [14350684490010], [42435276981962]⟩
theorem r107_i48790_sane : Sausage.Trk.leafSane r107_i48790_leaf = true := by decide +kernel
theorem r107_i48790_holds : Sausage.Trk.LeafCert.Holds r107_i48790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48790_c0),
    r107_i48790_final⟩
noncomputable def r107_i48791_leaf : Sausage.Trk.LeafCert := ⟨r107_i48791_box, 1, 8, false, [967713959047443, 776528969666079, 481479189483975, 201616123720455], [41015864524128, 87804484971335, 105183115423154, 464885943655848]⟩
theorem r107_i48791_sane : Sausage.Trk.leafSane r107_i48791_leaf = true := by decide +kernel
theorem r107_i48791_holds : Sausage.Trk.LeafCert.Holds r107_i48791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48791_c0) r107_i48791_c1) r107_i48791_c2) r107_i48791_c3),
    r107_i48791_final⟩
noncomputable def r107_i48792_leaf : Sausage.Trk.LeafCert := ⟨r107_i48792_box, 1, 8, false, [1111652173824521, 932468954510319, 617473146179795, 237579274392589], [40671113846279, 66511427516313, 75855485935112, 434592059689415]⟩
theorem r107_i48792_sane : Sausage.Trk.leafSane r107_i48792_leaf = true := by decide +kernel
theorem r107_i48792_holds : Sausage.Trk.LeafCert.Holds r107_i48792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48792_c0) r107_i48792_c1) r107_i48792_c2) r107_i48792_c3),
    r107_i48792_final⟩
noncomputable def r107_i48793_leaf : Sausage.Trk.LeafCert := ⟨r107_i48793_box, 1, 4, false, [42535390431259], [39756045139451]⟩
theorem r107_i48793_sane : Sausage.Trk.leafSane r107_i48793_leaf = true := by decide +kernel
theorem r107_i48793_holds : Sausage.Trk.LeafCert.Holds r107_i48793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48793_c0),
    r107_i48793_final⟩
noncomputable def r107_i48794_leaf : Sausage.Trk.LeafCert := ⟨r107_i48794_box, 1, 4, false, [34229713149719], [44769780117832]⟩
theorem r107_i48794_sane : Sausage.Trk.leafSane r107_i48794_leaf = true := by decide +kernel
theorem r107_i48794_holds : Sausage.Trk.LeafCert.Holds r107_i48794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48794_c0),
    r107_i48794_final⟩
noncomputable def r107_i48795_leaf : Sausage.Trk.LeafCert := ⟨r107_i48795_box, 1, 8, false, [946800556541335, 775833072819476, 502874137313228, 199559142528583], [41015864524128, 87804484971335, 105183115423154, 442733451064887]⟩
theorem r107_i48795_sane : Sausage.Trk.leafSane r107_i48795_leaf = true := by decide +kernel
theorem r107_i48795_holds : Sausage.Trk.LeafCert.Holds r107_i48795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48795_c0) r107_i48795_c1) r107_i48795_c2) r107_i48795_c3),
    r107_i48795_final⟩
noncomputable def r107_i48796_leaf : Sausage.Trk.LeafCert := ⟨r107_i48796_box, 1, 8, false, [1028483778438269, 839425996508425, 590486653627153, 227029622062831], [40671113846279, 66511427516313, 75855485935112, 420751950397352]⟩
theorem r107_i48796_sane : Sausage.Trk.leafSane r107_i48796_leaf = true := by decide +kernel
theorem r107_i48796_holds : Sausage.Trk.LeafCert.Holds r107_i48796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48796_c0) r107_i48796_c1) r107_i48796_c2) r107_i48796_c3),
    r107_i48796_final⟩
noncomputable def r107_i48797_leaf : Sausage.Trk.LeafCert := ⟨r107_i48797_box, 1, 8, false, [872953174772113, 751597543688693, 499057054548731, 198361015635421], [41989787580825, 89857679527567, 107236309979387, 412994468916125]⟩
theorem r107_i48797_sane : Sausage.Trk.leafSane r107_i48797_leaf = true := by decide +kernel
theorem r107_i48797_holds : Sausage.Trk.LeafCert.Holds r107_i48797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48797_c0) r107_i48797_c1) r107_i48797_c2) r107_i48797_c3),
    r107_i48797_final⟩
noncomputable def r107_i48798_leaf : Sausage.Trk.LeafCert := ⟨r107_i48798_box, 1, 8, false, [725004929718975, 744391814111590, 552407052787161, 226999445479891], [45451648956231, 72284029675479, 81628088094278, 319117947320861]⟩
theorem r107_i48798_sane : Sausage.Trk.leafSane r107_i48798_leaf = true := by decide +kernel
theorem r107_i48798_holds : Sausage.Trk.LeafCert.Holds r107_i48798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48798_c0) r107_i48798_c1) r107_i48798_c2) r107_i48798_c3),
    r107_i48798_final⟩
noncomputable def r107_i48799_leaf : Sausage.Trk.LeafCert := ⟨r107_i48799_box, 1, 8, false, [818076008127250, 739644257747099, 494357125211938, 197038095339439], [41989787580825, 89857679527567, 107236309979387, 418478849334845]⟩
theorem r107_i48799_sane : Sausage.Trk.leafSane r107_i48799_leaf = true := by decide +kernel
theorem r107_i48799_holds : Sausage.Trk.LeafCert.Holds r107_i48799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48799_c0) r107_i48799_c1) r107_i48799_c2) r107_i48799_c3),
    r107_i48799_final⟩
noncomputable def r107_i48800_leaf : Sausage.Trk.LeafCert := ⟨r107_i48800_box, 1, 8, false, [694374356796977, 732737963306360, 548735861057957, 225310165460621], [45451648956231, 72284029675479, 81628088094278, 323786953592600]⟩
theorem r107_i48800_sane : Sausage.Trk.leafSane r107_i48800_leaf = true := by decide +kernel
theorem r107_i48800_holds : Sausage.Trk.LeafCert.Holds r107_i48800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48800_c0) r107_i48800_c1) r107_i48800_c2) r107_i48800_c3),
    r107_i48800_final⟩
noncomputable def r107_i48801_leaf : Sausage.Trk.LeafCert := ⟨r107_i48801_box, 1, 8, false, [901292701867939, 788539354096261, 467803436340840, 188811142318360], [41015864524128, 87804484971335, 105183115423154, 461370405386667]⟩
theorem r107_i48801_sane : Sausage.Trk.leafSane r107_i48801_leaf = true := by decide +kernel
theorem r107_i48801_holds : Sausage.Trk.LeafCert.Holds r107_i48801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48801_c0) r107_i48801_c1) r107_i48801_c2) r107_i48801_c3),
    r107_i48801_final⟩
noncomputable def r107_i48802_leaf : Sausage.Trk.LeafCert := ⟨r107_i48802_box, 1, 8, false, [978425926184318, 857475409672820, 596717582018462, 218075425557552], [40671113846279, 66511427516313, 75855485935112, 436618110286166]⟩
theorem r107_i48802_sane : Sausage.Trk.leafSane r107_i48802_leaf = true := by decide +kernel
theorem r107_i48802_holds : Sausage.Trk.LeafCert.Holds r107_i48802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48802_c0) r107_i48802_c1) r107_i48802_c2) r107_i48802_c3),
    r107_i48802_final⟩
noncomputable def r107_i48803_leaf : Sausage.Trk.LeafCert := ⟨r107_i48803_box, 1, 4, false, [62475838922654], [42966692842910]⟩
theorem r107_i48803_sane : Sausage.Trk.leafSane r107_i48803_leaf = true := by decide +kernel
theorem r107_i48803_holds : Sausage.Trk.LeafCert.Holds r107_i48803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48803_c0),
    r107_i48803_final⟩
noncomputable def r107_i48804_leaf : Sausage.Trk.LeafCert := ⟨r107_i48804_box, 1, 4, false, [60908051575925], [42966692842910]⟩
theorem r107_i48804_sane : Sausage.Trk.leafSane r107_i48804_leaf = true := by decide +kernel
theorem r107_i48804_holds : Sausage.Trk.LeafCert.Holds r107_i48804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48804_c0),
    r107_i48804_final⟩
noncomputable def r107_i48805_leaf : Sausage.Trk.LeafCert := ⟨r107_i48805_box, 1, 8, false, [839266897294158, 713733211387076, 457394018668536, 186806832377307], [41015864524128, 87804484971335, 105183115423154, 480007359708447]⟩
theorem r107_i48805_sane : Sausage.Trk.leafSane r107_i48805_leaf = true := by decide +kernel
theorem r107_i48805_holds : Sausage.Trk.LeafCert.Holds r107_i48805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48805_c0) r107_i48805_c1) r107_i48805_c2) r107_i48805_c3),
    r107_i48805_final⟩
noncomputable def r107_i48806_leaf : Sausage.Trk.LeafCert := ⟨r107_i48806_box, 1, 8, false, [962991086155366, 840120964874747, 556136773414477, 215385201138632], [40671113846279, 66511427516313, 75855485935112, 452484270174981]⟩
theorem r107_i48806_sane : Sausage.Trk.leafSane r107_i48806_leaf = true := by decide +kernel
theorem r107_i48806_holds : Sausage.Trk.LeafCert.Holds r107_i48806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48806_c0) r107_i48806_c1) r107_i48806_c2) r107_i48806_c3),
    r107_i48806_final⟩
noncomputable def r107_i48807_leaf : Sausage.Trk.LeafCert := ⟨r107_i48807_box, 1, 8, false, [846438679665139, 708700709635952, 454308283818231, 185685245921458], [41989787580825, 89857679527567, 107236309979387, 448094503595934]⟩
theorem r107_i48807_sane : Sausage.Trk.leafSane r107_i48807_leaf = true := by decide +kernel
theorem r107_i48807_holds : Sausage.Trk.LeafCert.Holds r107_i48807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48807_c0) r107_i48807_c1) r107_i48807_c2) r107_i48807_c3),
    r107_i48807_final⟩
noncomputable def r107_i48808_leaf : Sausage.Trk.LeafCert := ⟨r107_i48808_box, 1, 8, false, [728311753389420, 726470929174312, 530931845901900, 215341572760440], [45451648956231, 72284029675479, 81628088094278, 344557022397272]⟩
theorem r107_i48808_sane : Sausage.Trk.leafSane r107_i48808_leaf = true := by decide +kernel
theorem r107_i48808_holds : Sausage.Trk.LeafCert.Holds r107_i48808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48808_c0) r107_i48808_c1) r107_i48808_c2) r107_i48808_c3),
    r107_i48808_final⟩
noncomputable def r107_i48809_leaf : Sausage.Trk.LeafCert := ⟨r107_i48809_box, 1, 8, false, [825579853454570, 690969156298289, 450159235870447, 184529265900760], [41989787580825, 89857679527567, 107236309979387, 453578884014654]⟩
theorem r107_i48809_sane : Sausage.Trk.leafSane r107_i48809_leaf = true := by decide +kernel
theorem r107_i48809_holds : Sausage.Trk.LeafCert.Holds r107_i48809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48809_c0) r107_i48809_c1) r107_i48809_c2) r107_i48809_c3),
    r107_i48809_final⟩
noncomputable def r107_i48810_leaf : Sausage.Trk.LeafCert := ⟨r107_i48810_box, 1, 8, false, [698272221612230, 716124208610820, 526172673186226, 213828575236723], [45451648956231, 72284029675479, 81628088094278, 349226028669011]⟩
theorem r107_i48810_sane : Sausage.Trk.leafSane r107_i48810_leaf = true := by decide +kernel
theorem r107_i48810_holds : Sausage.Trk.LeafCert.Holds r107_i48810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48810_c0) r107_i48810_c1) r107_i48810_c2) r107_i48810_c3),
    r107_i48810_final⟩
noncomputable def r107_i48811_leaf : Sausage.Trk.LeafCert := ⟨r107_i48811_box, 1, 8, false, [876332197437118, 722677682434843, 440152796490890, 176889792778516], [41015864524128, 87804484971335, 105183115423154, 498644314030228]⟩
theorem r107_i48811_sane : Sausage.Trk.leafSane r107_i48811_leaf = true := by decide +kernel
theorem r107_i48811_holds : Sausage.Trk.LeafCert.Holds r107_i48811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48811_c0) r107_i48811_c1) r107_i48811_c2) r107_i48811_c3),
    r107_i48811_final⟩
noncomputable def r107_i48812_leaf : Sausage.Trk.LeafCert := ⟨r107_i48812_box, 1, 8, false, [1000288436673557, 861381266466283, 565869203763609, 206990023547466], [40671113846279, 66511427516313, 75855485935112, 468350430063795]⟩
theorem r107_i48812_sane : Sausage.Trk.leafSane r107_i48812_leaf = true := by decide +kernel
theorem r107_i48812_holds : Sausage.Trk.LeafCert.Holds r107_i48812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48812_c0) r107_i48812_c1) r107_i48812_c2) r107_i48812_c3),
    r107_i48812_final⟩
noncomputable def r107_i48813_leaf : Sausage.Trk.LeafCert := ⟨r107_i48813_box, 1, 4, false, [55177927240830], [42966692842910]⟩
theorem r107_i48813_sane : Sausage.Trk.leafSane r107_i48813_leaf = true := by decide +kernel
theorem r107_i48813_holds : Sausage.Trk.LeafCert.Holds r107_i48813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48813_c0),
    r107_i48813_final⟩
noncomputable def r107_i48814_leaf : Sausage.Trk.LeafCert := ⟨r107_i48814_box, 1, 4, false, [53701184082488], [42966692842910]⟩
theorem r107_i48814_sane : Sausage.Trk.leafSane r107_i48814_leaf = true := by decide +kernel
theorem r107_i48814_holds : Sausage.Trk.LeafCert.Holds r107_i48814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48814_c0),
    r107_i48814_final⟩
noncomputable def r107_i48815_leaf : Sausage.Trk.LeafCert := ⟨r107_i48815_box, 1, 8, false, [1096520295016451, 885058567483671, 601309287808411, 249972878156654], [40412054548916, 66067325863689, 75596426637748, 381021497913208]⟩
theorem r107_i48815_sane : Sausage.Trk.leafSane r107_i48815_leaf = true := by decide +kernel
theorem r107_i48815_holds : Sausage.Trk.LeafCert.Holds r107_i48815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48815_c0) r107_i48815_c1) r107_i48815_c2) r107_i48815_c3),
    r107_i48815_final⟩
noncomputable def r107_i48816_leaf : Sausage.Trk.LeafCert := ⟨r107_i48816_box, 1, 8, false, [1232622368869985, 1034033546004846, 670078305145265, 264956594224230], [41989787580825, 70013182220116, 77898176178997, 382336783365350]⟩
theorem r107_i48816_sane : Sausage.Trk.leafSane r107_i48816_leaf = true := by decide +kernel
theorem r107_i48816_holds : Sausage.Trk.LeafCert.Holds r107_i48816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48816_c0) r107_i48816_c1) r107_i48816_c2) r107_i48816_c3),
    r107_i48816_final⟩
noncomputable def r107_i48817_leaf : Sausage.Trk.LeafCert := ⟨r107_i48817_box, 1, 8, false, [945141239366443, 765903841140079, 561170486897946, 248305890321351], [41989787580825, 68097170330275, 77626271104334, 355542304347524]⟩
theorem r107_i48817_sane : Sausage.Trk.leafSane r107_i48817_leaf = true := by decide +kernel
theorem r107_i48817_holds : Sausage.Trk.LeafCert.Holds r107_i48817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48817_c0) r107_i48817_c1) r107_i48817_c2) r107_i48817_c3),
    r107_i48817_final⟩
noncomputable def r107_i48818_leaf : Sausage.Trk.LeafCert := ⟨r107_i48818_box, 1, 4, true, [73796242676506], [13710951046800]⟩
theorem r107_i48818_sane : Sausage.Trk.leafSane r107_i48818_leaf = true := by decide +kernel
theorem r107_i48818_holds : Sausage.Trk.LeafCert.Holds r107_i48818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48818_c0),
    r107_i48818_final⟩
noncomputable def r107_i48819_leaf : Sausage.Trk.LeafCert := ⟨r107_i48819_box, 1, 8, false, [1129865690362467, 894995112957315, 594850571164449, 248073861203229], [40412054548916, 66067325863689, 75596426637748, 386845546138764]⟩
theorem r107_i48819_sane : Sausage.Trk.leafSane r107_i48819_leaf = true := by decide +kernel
theorem r107_i48819_holds : Sausage.Trk.LeafCert.Holds r107_i48819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48819_c0) r107_i48819_c1) r107_i48819_c2) r107_i48819_c3),
    r107_i48819_final⟩
noncomputable def r107_i48820_leaf : Sausage.Trk.LeafCert := ⟨r107_i48820_box, 1, 8, false, [1268524752496317, 972752314818995, 664653656356827, 262843923584087], [41989787580825, 70013182220116, 77898176178997, 388160831590907]⟩
theorem r107_i48820_sane : Sausage.Trk.leafSane r107_i48820_leaf = true := by decide +kernel
theorem r107_i48820_holds : Sausage.Trk.LeafCert.Holds r107_i48820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48820_c0) r107_i48820_c1) r107_i48820_c2) r107_i48820_c3),
    r107_i48820_final⟩
noncomputable def r107_i48821_leaf : Sausage.Trk.LeafCert := ⟨r107_i48821_box, 1, 8, false, [877069710843121, 814117384601272, 556211681469440, 246422756746534], [42360363975181, 68748643041805, 78277743815864, 362017825284610]⟩
theorem r107_i48821_sane : Sausage.Trk.leafSane r107_i48821_leaf = true := by decide +kernel
theorem r107_i48821_holds : Sausage.Trk.LeafCert.Holds r107_i48821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48821_c0) r107_i48821_c1) r107_i48821_c2) r107_i48821_c3),
    r107_i48821_final⟩
noncomputable def r107_i48822_leaf : Sausage.Trk.LeafCert := ⟨r107_i48822_box, 1, 4, true, [72458167957448], [13710951046800]⟩
theorem r107_i48822_sane : Sausage.Trk.leafSane r107_i48822_leaf = true := by decide +kernel
theorem r107_i48822_holds : Sausage.Trk.LeafCert.Holds r107_i48822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48822_c0),
    r107_i48822_final⟩
noncomputable def r107_i48823_leaf : Sausage.Trk.LeafCert := ⟨r107_i48823_box, 1, 8, false, [1120518740449520, 889210930465767, 599388879563999, 237731278349167], [40412054548916, 66067325863689, 75596426637748, 396887657802022]⟩
theorem r107_i48823_sane : Sausage.Trk.leafSane r107_i48823_leaf = true := by decide +kernel
theorem r107_i48823_holds : Sausage.Trk.LeafCert.Holds r107_i48823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48823_c0) r107_i48823_c1) r107_i48823_c2) r107_i48823_c3),
    r107_i48823_final⟩
noncomputable def r107_i48824_leaf : Sausage.Trk.LeafCert := ⟨r107_i48824_box, 1, 8, false, [1185092204698391, 968516587035482, 667338797674745, 253834444876384], [41989787580825, 70013182220116, 77898176178997, 398202943254165]⟩
theorem r107_i48824_sane : Sausage.Trk.leafSane r107_i48824_leaf = true := by decide +kernel
theorem r107_i48824_holds : Sausage.Trk.LeafCert.Holds r107_i48824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48824_c0) r107_i48824_c1) r107_i48824_c2) r107_i48824_c3),
    r107_i48824_final⟩
noncomputable def r107_i48825_leaf : Sausage.Trk.LeafCert := ⟨r107_i48825_box, 1, 8, false, [345396187013878, 711020537035183, 626260398399721, 366694598928256], [51597672211304, 74692692584398, 87515052051987, 163063069575085]⟩
theorem r107_i48825_sane : Sausage.Trk.leafSane r107_i48825_leaf = true := by decide +kernel
theorem r107_i48825_holds : Sausage.Trk.LeafCert.Holds r107_i48825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48825_c0) r107_i48825_c1) r107_i48825_c2) r107_i48825_c3),
    r107_i48825_final⟩
noncomputable def r107_i48826_leaf : Sausage.Trk.LeafCert := ⟨r107_i48826_box, 1, 4, false, [35611406121240], [41859276283616]⟩
theorem r107_i48826_sane : Sausage.Trk.leafSane r107_i48826_leaf = true := by decide +kernel
theorem r107_i48826_holds : Sausage.Trk.LeafCert.Holds r107_i48826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48826_c0),
    r107_i48826_final⟩
noncomputable def r107_i48827_leaf : Sausage.Trk.LeafCert := ⟨r107_i48827_box, 1, 8, false, [1077075677782296, 900362501760847, 593280559130336, 235935160347346], [40412054548916, 66067325863689, 75596426637748, 402711706027579]⟩
theorem r107_i48827_sane : Sausage.Trk.leafSane r107_i48827_leaf = true := by decide +kernel
theorem r107_i48827_holds : Sausage.Trk.LeafCert.Holds r107_i48827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48827_c0) r107_i48827_c1) r107_i48827_c2) r107_i48827_c3),
    r107_i48827_final⟩
noncomputable def r107_i48828_leaf : Sausage.Trk.LeafCert := ⟨r107_i48828_box, 1, 8, false, [1140539331101059, 979858705742426, 662254919897401, 251821015117320], [41989787580825, 70013182220116, 77898176178997, 404026991479721]⟩
theorem r107_i48828_sane : Sausage.Trk.leafSane r107_i48828_leaf = true := by decide +kernel
theorem r107_i48828_holds : Sausage.Trk.LeafCert.Holds r107_i48828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48828_c0) r107_i48828_c1) r107_i48828_c2) r107_i48828_c3),
    r107_i48828_final⟩
noncomputable def r107_i48829_leaf : Sausage.Trk.LeafCert := ⟨r107_i48829_box, 1, 8, false, [397321697215707, 715716925534258, 626578847095463, 365888901831325], [51597672211304, 74692692584398, 87515052051987, 163832277281220]⟩
theorem r107_i48829_sane : Sausage.Trk.leafSane r107_i48829_leaf = true := by decide +kernel
theorem r107_i48829_holds : Sausage.Trk.LeafCert.Holds r107_i48829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48829_c0) r107_i48829_c1) r107_i48829_c2) r107_i48829_c3),
    r107_i48829_final⟩
noncomputable def r107_i48830_leaf : Sausage.Trk.LeafCert := ⟨r107_i48830_box, 1, 4, false, [33385524674919], [41859276283616]⟩
theorem r107_i48830_sane : Sausage.Trk.leafSane r107_i48830_leaf = true := by decide +kernel
theorem r107_i48830_holds : Sausage.Trk.LeafCert.Holds r107_i48830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48830_c0),
    r107_i48830_final⟩
noncomputable def r107_i48831_leaf : Sausage.Trk.LeafCert := ⟨r107_i48831_box, 1, 8, false, [1106311119096157, 859969434531814, 524699638989220, 235027885108400], [39469918438920, 65125189753693, 74654290527752, 411811681580841]⟩
theorem r107_i48831_sane : Sausage.Trk.leafSane r107_i48831_leaf = true := by decide +kernel
theorem r107_i48831_holds : Sausage.Trk.LeafCert.Holds r107_i48831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48831_c0) r107_i48831_c1) r107_i48831_c2) r107_i48831_c3),
    r107_i48831_final⟩
noncomputable def r107_i48832_leaf : Sausage.Trk.LeafCert := ⟨r107_i48832_box, 1, 8, false, [1174412197907614, 954941207598225, 627378560716915, 250829903821246], [41894975991307, 69194354121259, 77079348080140, 413250275044122]⟩
theorem r107_i48832_sane : Sausage.Trk.leafSane r107_i48832_leaf = true := by decide +kernel
theorem r107_i48832_holds : Sausage.Trk.LeafCert.Holds r107_i48832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48832_c0) r107_i48832_c1) r107_i48832_c2) r107_i48832_c3),
    r107_i48832_final⟩
noncomputable def r107_i48833_leaf : Sausage.Trk.LeafCert := ⟨r107_i48833_box, 1, 8, false, [884208769016673, 772835688375101, 486573110705520, 233465150417408], [40954446525926, 66609717840699, 76138818614758, 385787171635577]⟩
theorem r107_i48833_sane : Sausage.Trk.leafSane r107_i48833_leaf = true := by decide +kernel
theorem r107_i48833_holds : Sausage.Trk.LeafCert.Holds r107_i48833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48833_c0) r107_i48833_c1) r107_i48833_c2) r107_i48833_c3),
    r107_i48833_final⟩
noncomputable def r107_i48834_leaf : Sausage.Trk.LeafCert := ⟨r107_i48834_box, 1, 4, true, [49017317967161], [13710951046800]⟩
theorem r107_i48834_sane : Sausage.Trk.leafSane r107_i48834_leaf = true := by decide +kernel
theorem r107_i48834_holds : Sausage.Trk.LeafCert.Holds r107_i48834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48834_c0),
    r107_i48834_final⟩
noncomputable def r107_i48835_leaf : Sausage.Trk.LeafCert := ⟨r107_i48835_box, 1, 8, false, [1045180939752784, 836657521919917, 520518281937454, 233351404995092], [40412054548916, 66067325863689, 75596426637748, 418577865916393]⟩
theorem r107_i48835_sane : Sausage.Trk.leafSane r107_i48835_leaf = true := by decide +kernel
theorem r107_i48835_holds : Sausage.Trk.LeafCert.Holds r107_i48835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48835_c0) r107_i48835_c1) r107_i48835_c2) r107_i48835_c3),
    r107_i48835_final⟩
noncomputable def r107_i48836_leaf : Sausage.Trk.LeafCert := ⟨r107_i48836_box, 1, 8, false, [1109785591780636, 932986577769284, 622140034640069, 248940863203590], [41989787580825, 70013182220116, 77898176178997, 419893151368536]⟩
theorem r107_i48836_sane : Sausage.Trk.leafSane r107_i48836_leaf = true := by decide +kernel
theorem r107_i48836_holds : Sausage.Trk.LeafCert.Holds r107_i48836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48836_c0) r107_i48836_c1) r107_i48836_c2) r107_i48836_c3),
    r107_i48836_final⟩
noncomputable def r107_i48837_leaf : Sausage.Trk.LeafCert := ⟨r107_i48837_box, 1, 8, false, [865690963478306, 751753002162203, 483011024497798, 231802614499684], [41989787580825, 67701726882991, 77230827657050, 392703228903425]⟩
theorem r107_i48837_sane : Sausage.Trk.leafSane r107_i48837_leaf = true := by decide +kernel
theorem r107_i48837_holds : Sausage.Trk.LeafCert.Holds r107_i48837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48837_c0) r107_i48837_c1) r107_i48837_c2) r107_i48837_c3),
    r107_i48837_final⟩
noncomputable def r107_i48838_leaf : Sausage.Trk.LeafCert := ⟨r107_i48838_box, 1, 4, true, [63576406793503], [13710951046800]⟩
theorem r107_i48838_sane : Sausage.Trk.leafSane r107_i48838_leaf = true := by decide +kernel
theorem r107_i48838_holds : Sausage.Trk.LeafCert.Holds r107_i48838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48838_c0),
    r107_i48838_final⟩
noncomputable def r107_i48839_leaf : Sausage.Trk.LeafCert := ⟨r107_i48839_box, 1, 8, false, [1060853220650124, 872296033912003, 525211751346237, 223710033382621], [40412054548916, 66067325863689, 75596426637748, 428619977579651]⟩
theorem r107_i48839_sane : Sausage.Trk.leafSane r107_i48839_leaf = true := by decide +kernel
theorem r107_i48839_holds : Sausage.Trk.LeafCert.Holds r107_i48839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48839_c0) r107_i48839_c1) r107_i48839_c2) r107_i48839_c3),
    r107_i48839_final⟩
noncomputable def r107_i48840_leaf : Sausage.Trk.LeafCert := ⟨r107_i48840_box, 1, 8, false, [1207203579579364, 968998380697520, 631367421156877, 240459142890681], [41989787580825, 70013182220116, 77898176178997, 429935263031794]⟩
theorem r107_i48840_sane : Sausage.Trk.leafSane r107_i48840_leaf = true := by decide +kernel
theorem r107_i48840_holds : Sausage.Trk.LeafCert.Holds r107_i48840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48840_c0) r107_i48840_c1) r107_i48840_c2) r107_i48840_c3),
    r107_i48840_final⟩
noncomputable def s3_688_leaves : List Sausage.Trk.LeafCert := [r107_i48789_leaf, r107_i48790_leaf, r107_i48791_leaf, r107_i48792_leaf, r107_i48793_leaf, r107_i48794_leaf, r107_i48795_leaf, r107_i48796_leaf, r107_i48797_leaf, r107_i48798_leaf, r107_i48799_leaf, r107_i48800_leaf, r107_i48801_leaf, r107_i48802_leaf, r107_i48803_leaf, r107_i48804_leaf, r107_i48805_leaf, r107_i48806_leaf, r107_i48807_leaf, r107_i48808_leaf, r107_i48809_leaf, r107_i48810_leaf, r107_i48811_leaf, r107_i48812_leaf, r107_i48813_leaf, r107_i48814_leaf, r107_i48815_leaf, r107_i48816_leaf, r107_i48817_leaf, r107_i48818_leaf, r107_i48819_leaf, r107_i48820_leaf, r107_i48821_leaf, r107_i48822_leaf, r107_i48823_leaf, r107_i48824_leaf, r107_i48825_leaf, r107_i48826_leaf, r107_i48827_leaf, r107_i48828_leaf, r107_i48829_leaf, r107_i48830_leaf, r107_i48831_leaf, r107_i48832_leaf, r107_i48833_leaf, r107_i48834_leaf, r107_i48835_leaf, r107_i48836_leaf, r107_i48837_leaf, r107_i48838_leaf, r107_i48839_leaf, r107_i48840_leaf]
theorem s3_688_holds : ∀ L ∈ s3_688_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48789_holds (Sausage.Trk.holds_cons r107_i48790_holds (Sausage.Trk.holds_cons r107_i48791_holds (Sausage.Trk.holds_cons r107_i48792_holds (Sausage.Trk.holds_cons r107_i48793_holds (Sausage.Trk.holds_cons r107_i48794_holds (Sausage.Trk.holds_cons r107_i48795_holds (Sausage.Trk.holds_cons r107_i48796_holds (Sausage.Trk.holds_cons r107_i48797_holds (Sausage.Trk.holds_cons r107_i48798_holds (Sausage.Trk.holds_cons r107_i48799_holds (Sausage.Trk.holds_cons r107_i48800_holds (Sausage.Trk.holds_cons r107_i48801_holds (Sausage.Trk.holds_cons r107_i48802_holds (Sausage.Trk.holds_cons r107_i48803_holds (Sausage.Trk.holds_cons r107_i48804_holds (Sausage.Trk.holds_cons r107_i48805_holds (Sausage.Trk.holds_cons r107_i48806_holds (Sausage.Trk.holds_cons r107_i48807_holds (Sausage.Trk.holds_cons r107_i48808_holds (Sausage.Trk.holds_cons r107_i48809_holds (Sausage.Trk.holds_cons r107_i48810_holds (Sausage.Trk.holds_cons r107_i48811_holds (Sausage.Trk.holds_cons r107_i48812_holds (Sausage.Trk.holds_cons r107_i48813_holds (Sausage.Trk.holds_cons r107_i48814_holds (Sausage.Trk.holds_cons r107_i48815_holds (Sausage.Trk.holds_cons r107_i48816_holds (Sausage.Trk.holds_cons r107_i48817_holds (Sausage.Trk.holds_cons r107_i48818_holds (Sausage.Trk.holds_cons r107_i48819_holds (Sausage.Trk.holds_cons r107_i48820_holds (Sausage.Trk.holds_cons r107_i48821_holds (Sausage.Trk.holds_cons r107_i48822_holds (Sausage.Trk.holds_cons r107_i48823_holds (Sausage.Trk.holds_cons r107_i48824_holds (Sausage.Trk.holds_cons r107_i48825_holds (Sausage.Trk.holds_cons r107_i48826_holds (Sausage.Trk.holds_cons r107_i48827_holds (Sausage.Trk.holds_cons r107_i48828_holds (Sausage.Trk.holds_cons r107_i48829_holds (Sausage.Trk.holds_cons r107_i48830_holds (Sausage.Trk.holds_cons r107_i48831_holds (Sausage.Trk.holds_cons r107_i48832_holds (Sausage.Trk.holds_cons r107_i48833_holds (Sausage.Trk.holds_cons r107_i48834_holds (Sausage.Trk.holds_cons r107_i48835_holds (Sausage.Trk.holds_cons r107_i48836_holds (Sausage.Trk.holds_cons r107_i48837_holds (Sausage.Trk.holds_cons r107_i48838_holds (Sausage.Trk.holds_cons r107_i48839_holds (Sausage.Trk.holds_cons r107_i48840_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
