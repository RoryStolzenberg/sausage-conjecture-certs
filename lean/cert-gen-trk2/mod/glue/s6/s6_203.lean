-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_203: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_203.lean
import s6.s6_203
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10524_leaf : Sausage.Trk.LeafCert := ⟨r30_i10524_box, 1, 8, false, [436378421292311, 291608989970640, 165764568731783, 114527150174099], [68209947402551, 290630891195014, 462786373940032, 566567848055595]⟩
theorem r30_i10524_sane : Sausage.Trk.leafSane r30_i10524_leaf = true := by decide +kernel
theorem r30_i10524_holds : Sausage.Trk.LeafCert.Holds r30_i10524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10524_c0) r30_i10524_c1) r30_i10524_c2) r30_i10524_c3),
    r30_i10524_final⟩
noncomputable def r30_i10525_leaf : Sausage.Trk.LeafCert := ⟨r30_i10525_box, 1, 8, false, [455025155925464, 282729293821158, 162938992784223, 113753318227973], [68209947402551, 297127076661924, 476706771369124, 573064033522505]⟩
theorem r30_i10525_sane : Sausage.Trk.leafSane r30_i10525_leaf = true := by decide +kernel
theorem r30_i10525_holds : Sausage.Trk.LeafCert.Holds r30_i10525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10525_c0) r30_i10525_c1) r30_i10525_c2) r30_i10525_c3),
    r30_i10525_final⟩
noncomputable def r30_i10526_leaf : Sausage.Trk.LeafCert := ⟨r30_i10526_box, 1, 8, false, [594695862181356, 189190740482583, 113633831008518, 83821148832669], [67146884194482, 608933118388745, 777616139817260, 1007834944479567]⟩
theorem r30_i10526_sane : Sausage.Trk.leafSane r30_i10526_leaf = true := by decide +kernel
theorem r30_i10526_holds : Sausage.Trk.LeafCert.Holds r30_i10526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10526_c0) r30_i10526_c1) r30_i10526_c2) r30_i10526_c3),
    r30_i10526_final⟩
noncomputable def r30_i10527_leaf : Sausage.Trk.LeafCert := ⟨r30_i10527_box, 1, 4, false, [32837543729675], [50113430744731]⟩
theorem r30_i10527_sane : Sausage.Trk.leafSane r30_i10527_leaf = true := by decide +kernel
theorem r30_i10527_holds : Sausage.Trk.LeafCert.Holds r30_i10527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10527_c0),
    r30_i10527_final⟩
noncomputable def r30_i10528_leaf : Sausage.Trk.LeafCert := ⟨r30_i10528_box, 1, 8, false, [539392212341061, 301445722195104, 164589336131333, 108898489480391], [71031097120966, 297899203863494, 482426282639966, 580021958739802]⟩
theorem r30_i10528_sane : Sausage.Trk.leafSane r30_i10528_leaf = true := by decide +kernel
theorem r30_i10528_holds : Sausage.Trk.LeafCert.Holds r30_i10528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10528_c0) r30_i10528_c1) r30_i10528_c2) r30_i10528_c3),
    r30_i10528_final⟩
noncomputable def r30_i10529_leaf : Sausage.Trk.LeafCert := ⟨r30_i10529_box, 1, 4, false, [24977772545181], [50113430744731]⟩
theorem r30_i10529_sane : Sausage.Trk.leafSane r30_i10529_leaf = true := by decide +kernel
theorem r30_i10529_holds : Sausage.Trk.LeafCert.Holds r30_i10529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10529_c0),
    r30_i10529_final⟩
noncomputable def r30_i10530_leaf : Sausage.Trk.LeafCert := ⟨r30_i10530_box, 1, 8, false, [562742786611618, 292860296258957, 162079252784051, 108227696354651], [70103070625693, 304395389330403, 486941638085735, 586518144206711]⟩
theorem r30_i10530_sane : Sausage.Trk.leafSane r30_i10530_leaf = true := by decide +kernel
theorem r30_i10530_holds : Sausage.Trk.LeafCert.Holds r30_i10530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10530_c0) r30_i10530_c1) r30_i10530_c2) r30_i10530_c3),
    r30_i10530_final⟩
noncomputable def r30_i10531_leaf : Sausage.Trk.LeafCert := ⟨r30_i10531_box, 1, 4, false, [36452203001008], [50113430744731]⟩
theorem r30_i10531_sane : Sausage.Trk.leafSane r30_i10531_leaf = true := by decide +kernel
theorem r30_i10531_holds : Sausage.Trk.LeafCert.Holds r30_i10531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10531_c0),
    r30_i10531_final⟩
noncomputable def r30_i10532_leaf : Sausage.Trk.LeafCert := ⟨r30_i10532_box, 1, 4, false, [28982652150717], [50113430744731]⟩
theorem r30_i10532_sane : Sausage.Trk.leafSane r30_i10532_leaf = true := by decide +kernel
theorem r30_i10532_holds : Sausage.Trk.LeafCert.Holds r30_i10532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10532_c0),
    r30_i10532_final⟩
noncomputable def r30_i10533_leaf : Sausage.Trk.LeafCert := ⟨r30_i10533_box, 1, 4, false, [47056297492395], [50113430744731]⟩
theorem r30_i10533_sane : Sausage.Trk.leafSane r30_i10533_leaf = true := by decide +kernel
theorem r30_i10533_holds : Sausage.Trk.LeafCert.Holds r30_i10533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10533_c0),
    r30_i10533_final⟩
noncomputable def r30_i10534_leaf : Sausage.Trk.LeafCert := ⟨r30_i10534_box, 1, 4, false, [50713591495793], [50113430744731]⟩
theorem r30_i10534_sane : Sausage.Trk.leafSane r30_i10534_leaf = true := by decide +kernel
theorem r30_i10534_holds : Sausage.Trk.LeafCert.Holds r30_i10534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10534_c0),
    r30_i10534_final⟩
noncomputable def r30_i10535_leaf : Sausage.Trk.LeafCert := ⟨r30_i10535_box, 1, 8, false, [595482498900018, 190503014618186, 109940722921535, 79236893780615], [67146884194482, 725202710631902, 955737023516972, 1245329456079183]⟩
theorem r30_i10535_sane : Sausage.Trk.leafSane r30_i10535_leaf = true := by decide +kernel
theorem r30_i10535_holds : Sausage.Trk.LeafCert.Holds r30_i10535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10535_c0) r30_i10535_c1) r30_i10535_c2) r30_i10535_c3),
    r30_i10535_final⟩
noncomputable def r30_i10536_leaf : Sausage.Trk.LeafCert := ⟨r30_i10536_box, 1, 8, false, [489390346445463, 274975161673676, 150491925919192, 99569783242879], [68209947402551, 294187725054057, 484158185771571, 606002310405856]⟩
theorem r30_i10536_sane : Sausage.Trk.leafSane r30_i10536_leaf = true := by decide +kernel
theorem r30_i10536_holds : Sausage.Trk.LeafCert.Holds r30_i10536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10536_c0) r30_i10536_c1) r30_i10536_c2) r30_i10536_c3),
    r30_i10536_final⟩
noncomputable def r30_i10537_leaf : Sausage.Trk.LeafCert := ⟨r30_i10537_box, 1, 8, false, [579681070250714, 185269609157644, 108197291596885, 78779961099922], [65755079640943, 746079778934982, 976614091820052, 1256927827358671]⟩
theorem r30_i10537_sane : Sausage.Trk.leafSane r30_i10537_leaf = true := by decide +kernel
theorem r30_i10537_holds : Sausage.Trk.LeafCert.Holds r30_i10537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10537_c0) r30_i10537_c1) r30_i10537_c2) r30_i10537_c3),
    r30_i10537_final⟩
noncomputable def r30_i10538_leaf : Sausage.Trk.LeafCert := ⟨r30_i10538_box, 1, 8, false, [509838225805650, 267146847804655, 148182732022475, 98956657389325], [68209947402551, 300683910520967, 483230159276299, 612498495872766]⟩
theorem r30_i10538_sane : Sausage.Trk.leafSane r30_i10538_leaf = true := by decide +kernel
theorem r30_i10538_holds : Sausage.Trk.LeafCert.Holds r30_i10538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10538_c0) r30_i10538_c1) r30_i10538_c2) r30_i10538_c3),
    r30_i10538_final⟩
noncomputable def r30_i10539_leaf : Sausage.Trk.LeafCert := ⟨r30_i10539_box, 1, 8, false, [423215802616116, 267924312085039, 148153530099976, 98959046675452], [68711422865068, 295579529607596, 485549990325110, 611105593768831]⟩
theorem r30_i10539_sane : Sausage.Trk.leafSane r30_i10539_leaf = true := by decide +kernel
theorem r30_i10539_holds : Sausage.Trk.LeafCert.Holds r30_i10539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10539_c0) r30_i10539_c1) r30_i10539_c2) r30_i10539_c3),
    r30_i10539_final⟩
noncomputable def r30_i10540_leaf : Sausage.Trk.LeafCert := ⟨r30_i10540_box, 1, 8, false, [446464989845216, 260359336684929, 145896184543310, 98350933092988], [68209947402551, 302075715074506, 484621963829837, 617601779235741]⟩
theorem r30_i10540_sane : Sausage.Trk.leafSane r30_i10540_leaf = true := by decide +kernel
theorem r30_i10540_holds : Sausage.Trk.LeafCert.Holds r30_i10540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10540_c0) r30_i10540_c1) r30_i10540_c2) r30_i10540_c3),
    r30_i10540_final⟩
noncomputable def r30_i10541_leaf : Sausage.Trk.LeafCert := ⟨r30_i10541_box, 1, 4, false, [17338566099874], [50113430744731]⟩
theorem r30_i10541_sane : Sausage.Trk.leafSane r30_i10541_leaf = true := by decide +kernel
theorem r30_i10541_holds : Sausage.Trk.LeafCert.Holds r30_i10541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10541_c0),
    r30_i10541_final⟩
noncomputable def r30_i10542_leaf : Sausage.Trk.LeafCert := ⟨r30_i10542_box, 1, 4, false, [33572241243050], [40538955490396]⟩
theorem r30_i10542_sane : Sausage.Trk.leafSane r30_i10542_leaf = true := by decide +kernel
theorem r30_i10542_holds : Sausage.Trk.LeafCert.Holds r30_i10542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10542_c0),
    r30_i10542_final⟩
noncomputable def r30_i10543_leaf : Sausage.Trk.LeafCert := ⟨r30_i10543_box, 1, 8, false, [651192088041508, 382638882083624, 215122828595502, 143428998227283], [60869629215995, 259621600915147, 396261528348548, 483904305443059]⟩
theorem r30_i10543_sane : Sausage.Trk.leafSane r30_i10543_leaf = true := by decide +kernel
theorem r30_i10543_holds : Sausage.Trk.LeafCert.Holds r30_i10543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10543_c0) r30_i10543_c1) r30_i10543_c2) r30_i10543_c3),
    r30_i10543_final⟩
noncomputable def r30_i10544_leaf : Sausage.Trk.LeafCert := ⟨r30_i10544_box, 1, 4, false, [28525933278999], [35279815694389]⟩
theorem r30_i10544_sane : Sausage.Trk.leafSane r30_i10544_leaf = true := by decide +kernel
theorem r30_i10544_holds : Sausage.Trk.LeafCert.Holds r30_i10544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10544_c0),
    r30_i10544_final⟩
noncomputable def r30_i10545_leaf : Sausage.Trk.LeafCert := ⟨r30_i10545_box, 1, 8, false, [668498518883819, 371185833884582, 211618568620566, 142484274358484], [60869629215995, 265418708459528, 408683901657934, 489701412987439]⟩
theorem r30_i10545_sane : Sausage.Trk.leafSane r30_i10545_leaf = true := by decide +kernel
theorem r30_i10545_holds : Sausage.Trk.LeafCert.Holds r30_i10545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10545_c0) r30_i10545_c1) r30_i10545_c2) r30_i10545_c3),
    r30_i10545_final⟩
noncomputable def r30_i10546_leaf : Sausage.Trk.LeafCert := ⟨r30_i10546_box, 1, 4, false, [38069608659310], [44720543913792]⟩
theorem r30_i10546_sane : Sausage.Trk.leafSane r30_i10546_leaf = true := by decide +kernel
theorem r30_i10546_holds : Sausage.Trk.LeafCert.Holds r30_i10546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10546_c0),
    r30_i10546_final⟩
noncomputable def r30_i10547_leaf : Sausage.Trk.LeafCert := ⟨r30_i10547_box, 1, 8, false, [613896703419876, 371574533583847, 211380276588413, 142432874995290], [60869629215995, 260936385864149, 404588499692226, 488725183589399]⟩
theorem r30_i10547_sane : Sausage.Trk.leafSane r30_i10547_leaf = true := by decide +kernel
theorem r30_i10547_holds : Sausage.Trk.LeafCert.Holds r30_i10547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10547_c0) r30_i10547_c1) r30_i10547_c2) r30_i10547_c3),
    r30_i10547_final⟩
noncomputable def r30_i10548_leaf : Sausage.Trk.LeafCert := ⟨r30_i10548_box, 1, 4, false, [30024325990598], [40538955490396]⟩
theorem r30_i10548_sane : Sausage.Trk.leafSane r30_i10548_leaf = true := by decide +kernel
theorem r30_i10548_holds : Sausage.Trk.LeafCert.Holds r30_i10548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10548_c0),
    r30_i10548_final⟩
noncomputable def r30_i10549_leaf : Sausage.Trk.LeafCert := ⟨r30_i10549_box, 1, 8, false, [642729737793561, 360570292118029, 207968375553675, 141497322459915], [60869629215995, 266733493408529, 417010873001612, 494522291133779]⟩
theorem r30_i10549_sane : Sausage.Trk.leafSane r30_i10549_leaf = true := by decide +kernel
theorem r30_i10549_holds : Sausage.Trk.LeafCert.Holds r30_i10549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10549_c0) r30_i10549_c1) r30_i10549_c2) r30_i10549_c3),
    r30_i10549_final⟩
noncomputable def r30_i10550_leaf : Sausage.Trk.LeafCert := ⟨r30_i10550_box, 1, 4, false, [53598945940153], [44720543913792]⟩
theorem r30_i10550_sane : Sausage.Trk.leafSane r30_i10550_leaf = true := by decide +kernel
theorem r30_i10550_holds : Sausage.Trk.LeafCert.Holds r30_i10550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10550_c0),
    r30_i10550_final⟩
noncomputable def r30_i10551_leaf : Sausage.Trk.LeafCert := ⟨r30_i10551_box, 1, 4, false, [54407931871270], [44720543913792]⟩
theorem r30_i10551_sane : Sausage.Trk.leafSane r30_i10551_leaf = true := by decide +kernel
theorem r30_i10551_holds : Sausage.Trk.LeafCert.Holds r30_i10551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10551_c0),
    r30_i10551_final⟩
noncomputable def r30_i10552_leaf : Sausage.Trk.LeafCert := ⟨r30_i10552_box, 1, 8, false, [720108780920784, 226160667047924, 133573061868658, 98144510071779], [52402528622658, 593403134096500, 764067481257458, 997097627694806]⟩
theorem r30_i10552_sane : Sausage.Trk.leafSane r30_i10552_leaf = true := by decide +kernel
theorem r30_i10552_holds : Sausage.Trk.LeafCert.Holds r30_i10552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10552_c0) r30_i10552_c1) r30_i10552_c2) r30_i10552_c3),
    r30_i10552_final⟩
noncomputable def r30_i10553_leaf : Sausage.Trk.LeafCert := ⟨r30_i10553_box, 1, 8, false, [585883839516811, 347499298126654, 196131688955966, 130757463445005], [60869629215995, 256115507717809, 411454598870346, 508446957824426]⟩
theorem r30_i10553_sane : Sausage.Trk.leafSane r30_i10553_leaf = true := by decide +kernel
theorem r30_i10553_holds : Sausage.Trk.LeafCert.Holds r30_i10553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10553_c0) r30_i10553_c1) r30_i10553_c2) r30_i10553_c3),
    r30_i10553_final⟩
noncomputable def r30_i10554_leaf : Sausage.Trk.LeafCert := ⟨r30_i10554_box, 1, 8, false, [695295769152584, 219699184312487, 131323772868842, 97553348911414], [51087743673656, 618384048127534, 783789255492485, 1008054168936487]⟩
theorem r30_i10554_sane : Sausage.Trk.leafSane r30_i10554_leaf = true := by decide +kernel
theorem r30_i10554_holds : Sausage.Trk.LeafCert.Holds r30_i10554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10554_c0) r30_i10554_c1) r30_i10554_c2) r30_i10554_c3),
    r30_i10554_final⟩
noncomputable def r30_i10555_leaf : Sausage.Trk.LeafCert := ⟨r30_i10555_box, 1, 8, false, [611481453458656, 337289943479571, 192926537990227, 129899663190149], [60424787436604, 261912615262189, 423876972179733, 514244065368806]⟩
theorem r30_i10555_sane : Sausage.Trk.leafSane r30_i10555_leaf = true := by decide +kernel
theorem r30_i10555_holds : Sausage.Trk.LeafCert.Holds r30_i10555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10555_c0) r30_i10555_c1) r30_i10555_c2) r30_i10555_c3),
    r30_i10555_final⟩
noncomputable def r30_i10556_leaf : Sausage.Trk.LeafCert := ⟨r30_i10556_box, 1, 8, false, [541992315197242, 337980817210383, 192910432284984, 129909617031487], [60869629215995, 257430292666811, 419781570214024, 513267835970765]⟩
theorem r30_i10556_sane : Sausage.Trk.leafSane r30_i10556_leaf = true := by decide +kernel
theorem r30_i10556_holds : Sausage.Trk.LeafCert.Holds r30_i10556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10556_c0) r30_i10556_c1) r30_i10556_c2) r30_i10556_c3),
    r30_i10556_final⟩
noncomputable def r30_i10557_leaf : Sausage.Trk.LeafCert := ⟨r30_i10557_box, 1, 8, false, [581192145026112, 328163077698016, 189785144998571, 129059623961207], [60869629215995, 263227400211191, 426129189460953, 519064943515146]⟩
theorem r30_i10557_sane : Sausage.Trk.leafSane r30_i10557_leaf = true := by decide +kernel
theorem r30_i10557_holds : Sausage.Trk.LeafCert.Holds r30_i10557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10557_c0) r30_i10557_c1) r30_i10557_c2) r30_i10557_c3),
    r30_i10557_final⟩
noncomputable def r30_i10558_leaf : Sausage.Trk.LeafCert := ⟨r30_i10558_box, 1, 4, false, [16962886154022], [40538955490396]⟩
theorem r30_i10558_sane : Sausage.Trk.leafSane r30_i10558_leaf = true := by decide +kernel
theorem r30_i10558_holds : Sausage.Trk.LeafCert.Holds r30_i10558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10558_c0),
    r30_i10558_final⟩
noncomputable def r30_i10559_leaf : Sausage.Trk.LeafCert := ⟨r30_i10559_box, 1, 4, false, [54375915409937], [44720543913792]⟩
theorem r30_i10559_sane : Sausage.Trk.leafSane r30_i10559_leaf = true := by decide +kernel
theorem r30_i10559_holds : Sausage.Trk.LeafCert.Holds r30_i10559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10559_c0),
    r30_i10559_final⟩
noncomputable def r30_i10560_leaf : Sausage.Trk.LeafCert := ⟨r30_i10560_box, 1, 4, false, [47024690188961], [44720543913792]⟩
theorem r30_i10560_sane : Sausage.Trk.leafSane r30_i10560_leaf = true := by decide +kernel
theorem r30_i10560_holds : Sausage.Trk.LeafCert.Holds r30_i10560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10560_c0),
    r30_i10560_final⟩
noncomputable def r30_i10561_leaf : Sausage.Trk.LeafCert := ⟨r30_i10561_box, 1, 4, false, [54570488306737], [44720543913792]⟩
theorem r30_i10561_sane : Sausage.Trk.leafSane r30_i10561_leaf = true := by decide +kernel
theorem r30_i10561_holds : Sausage.Trk.LeafCert.Holds r30_i10561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10561_c0),
    r30_i10561_final⟩
noncomputable def r30_i10562_leaf : Sausage.Trk.LeafCert := ⟨r30_i10562_box, 1, 4, false, [47719346375310], [44720543913792]⟩
theorem r30_i10562_sane : Sausage.Trk.leafSane r30_i10562_leaf = true := by decide +kernel
theorem r30_i10562_holds : Sausage.Trk.LeafCert.Holds r30_i10562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10562_c0),
    r30_i10562_final⟩
noncomputable def r30_i10563_leaf : Sausage.Trk.LeafCert := ⟨r30_i10563_box, 1, 4, false, [66618127032590], [44720543913792]⟩
theorem r30_i10563_sane : Sausage.Trk.leafSane r30_i10563_leaf = true := by decide +kernel
theorem r30_i10563_holds : Sausage.Trk.LeafCert.Holds r30_i10563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10563_c0),
    r30_i10563_final⟩
noncomputable def r30_i10564_leaf : Sausage.Trk.LeafCert := ⟨r30_i10564_box, 1, 4, false, [67014940211502], [44720543913792]⟩
theorem r30_i10564_sane : Sausage.Trk.leafSane r30_i10564_leaf = true := by decide +kernel
theorem r30_i10564_holds : Sausage.Trk.LeafCert.Holds r30_i10564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10564_c0),
    r30_i10564_final⟩
noncomputable def r30_i10565_leaf : Sausage.Trk.LeafCert := ⟨r30_i10565_box, 1, 4, false, [16114868172354], [40538955490396]⟩
theorem r30_i10565_sane : Sausage.Trk.leafSane r30_i10565_leaf = true := by decide +kernel
theorem r30_i10565_holds : Sausage.Trk.LeafCert.Holds r30_i10565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10565_c0),
    r30_i10565_final⟩
noncomputable def r30_i10566_leaf : Sausage.Trk.LeafCert := ⟨r30_i10566_box, 1, 8, false, [551640001402501, 317624493073316, 175006235659159, 112712702205898], [60869629215995, 260790298647593, 430317353662361, 547977166044603]⟩
theorem r30_i10566_sane : Sausage.Trk.leafSane r30_i10566_leaf = true := by decide +kernel
theorem r30_i10566_holds : Sausage.Trk.LeafCert.Holds r30_i10566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10566_c0) r30_i10566_c1) r30_i10566_c2) r30_i10566_c3),
    r30_i10566_final⟩
noncomputable def r30_i10567_leaf : Sausage.Trk.LeafCert := ⟨r30_i10567_box, 1, 4, false, [9848867066970], [35279815694389]⟩
theorem r30_i10567_sane : Sausage.Trk.leafSane r30_i10567_leaf = true := by decide +kernel
theorem r30_i10567_holds : Sausage.Trk.LeafCert.Holds r30_i10567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10567_c0),
    r30_i10567_final⟩
noncomputable def r30_i10568_leaf : Sausage.Trk.LeafCert := ⟨r30_i10568_box, 1, 8, false, [587938795257286, 308943986780816, 172459037888150, 112040937567771], [60869629215995, 266587406191974, 429489195441735, 555982695510652]⟩
theorem r30_i10568_sane : Sausage.Trk.leafSane r30_i10568_leaf = true := by decide +kernel
theorem r30_i10568_holds : Sausage.Trk.LeafCert.Holds r30_i10568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10568_c0) r30_i10568_c1) r30_i10568_c2) r30_i10568_c3),
    r30_i10568_final⟩
noncomputable def r30_i10569_leaf : Sausage.Trk.LeafCert := ⟨r30_i10569_box, 1, 8, false, [572755093387089, 301209787931324, 169934755767981, 111376580737433], [60869629215995, 267902191140975, 430803980390737, 557297480459654]⟩
theorem r30_i10569_sane : Sausage.Trk.leafSane r30_i10569_leaf = true := by decide +kernel
theorem r30_i10569_holds : Sausage.Trk.LeafCert.Holds r30_i10569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10569_c0) r30_i10569_c1) r30_i10569_c2) r30_i10569_c3),
    r30_i10569_final⟩
noncomputable def r30_i10570_leaf : Sausage.Trk.LeafCert := ⟨r30_i10570_box, 1, 4, false, [37489532905311], [44720543913792]⟩
theorem r30_i10570_sane : Sausage.Trk.leafSane r30_i10570_leaf = true := by decide +kernel
theorem r30_i10570_holds : Sausage.Trk.LeafCert.Holds r30_i10570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10570_c0),
    r30_i10570_final⟩
noncomputable def r30_i10571_leaf : Sausage.Trk.LeafCert := ⟨r30_i10571_box, 1, 8, false, [665338446518686, 226874940393315, 135212335209319, 100243220392591], [68209947402551, 524987738494019, 718388448135078, 923929696789152]⟩
theorem r30_i10571_sane : Sausage.Trk.leafSane r30_i10571_leaf = true := by decide +kernel
theorem r30_i10571_holds : Sausage.Trk.LeafCert.Holds r30_i10571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10571_c0) r30_i10571_c1) r30_i10571_c2) r30_i10571_c3),
    r30_i10571_final⟩
noncomputable def r30_i10572_leaf : Sausage.Trk.LeafCert := ⟨r30_i10572_box, 1, 8, false, [595286120511239, 220106976129447, 132829449142196, 99606234554704], [67695300918205, 534730370368789, 728169961261651, 929960849854486]⟩
theorem r30_i10572_sane : Sausage.Trk.leafSane r30_i10572_leaf = true := by decide +kernel
theorem r30_i10572_holds : Sausage.Trk.LeafCert.Holds r30_i10572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10572_c0) r30_i10572_c1) r30_i10572_c2) r30_i10572_c3),
    r30_i10572_final⟩
noncomputable def r30_i10573_leaf : Sausage.Trk.LeafCert := ⟨r30_i10573_box, 1, 8, false, [557427302907122, 220321329357712, 132714329992243, 99585975820578], [68209947402551, 537513979475867, 734626167926362, 932744458961564]⟩
theorem r30_i10573_sane : Sausage.Trk.leafSane r30_i10573_leaf = true := by decide +kernel
theorem r30_i10573_holds : Sausage.Trk.LeafCert.Holds r30_i10573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10573_c0) r30_i10573_c1) r30_i10573_c2) r30_i10573_c3),
    r30_i10573_final⟩
noncomputable def r30_i10574_leaf : Sausage.Trk.LeafCert := ⟨r30_i10574_box, 1, 8, false, [572697471877832, 213823059679102, 130393866300231, 98954940236097], [68209947402551, 547256611350637, 744407681052935, 938775612026898]⟩
theorem r30_i10574_sane : Sausage.Trk.leafSane r30_i10574_leaf = true := by decide +kernel
theorem r30_i10574_holds : Sausage.Trk.LeafCert.Holds r30_i10574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10574_c0) r30_i10574_c1) r30_i10574_c2) r30_i10574_c3),
    r30_i10574_final⟩
noncomputable def r30_i10575_leaf : Sausage.Trk.LeafCert := ⟨r30_i10575_box, 1, 8, false, [537146398176907, 205598619779100, 123953416209314, 91862144097768], [68209947402551, 452684863690509, 577507563162979, 738523295951088]⟩
theorem r30_i10575_sane : Sausage.Trk.leafSane r30_i10575_leaf = true := by decide +kernel
theorem r30_i10575_holds : Sausage.Trk.LeafCert.Holds r30_i10575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10575_c0) r30_i10575_c1) r30_i10575_c2) r30_i10575_c3),
    r30_i10575_final⟩
noncomputable def r30_i10576_leaf : Sausage.Trk.LeafCert := ⟨r30_i10576_box, 1, 4, false, [6622480709719], [50113430744731]⟩
theorem r30_i10576_sane : Sausage.Trk.leafSane r30_i10576_leaf = true := by decide +kernel
theorem r30_i10576_holds : Sausage.Trk.LeafCert.Holds r30_i10576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10576_c0),
    r30_i10576_final⟩
noncomputable def r30_i10577_leaf : Sausage.Trk.LeafCert := ⟨r30_i10577_box, 1, 4, false, [3464604743772], [50113430744731]⟩
theorem r30_i10577_sane : Sausage.Trk.leafSane r30_i10577_leaf = true := by decide +kernel
theorem r30_i10577_holds : Sausage.Trk.LeafCert.Holds r30_i10577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10577_c0),
    r30_i10577_final⟩
noncomputable def r30_i10578_leaf : Sausage.Trk.LeafCert := ⟨r30_i10578_box, 1, 4, false, [14652083833357], [50113430744731]⟩
theorem r30_i10578_sane : Sausage.Trk.leafSane r30_i10578_leaf = true := by decide +kernel
theorem r30_i10578_holds : Sausage.Trk.LeafCert.Holds r30_i10578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10578_c0),
    r30_i10578_final⟩
noncomputable def r30_i10579_leaf : Sausage.Trk.LeafCert := ⟨r30_i10579_box, 1, 8, false, [523957611445087, 206812262475833, 123351559051793, 91142999741004], [63519887257589, 561516976697035, 772204890871905, 993113643318676]⟩
theorem r30_i10579_sane : Sausage.Trk.leafSane r30_i10579_leaf = true := by decide +kernel
theorem r30_i10579_holds : Sausage.Trk.LeafCert.Holds r30_i10579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10579_c0) r30_i10579_c1) r30_i10579_c2) r30_i10579_c3),
    r30_i10579_final⟩
noncomputable def r30_i10580_leaf : Sausage.Trk.LeafCert := ⟨r30_i10580_box, 1, 8, false, [542731896016937, 200649654301981, 121175137120505, 90565310659342], [62128082704050, 571259608571806, 785659001556112, 1002856275193446]⟩
theorem r30_i10580_sane : Sausage.Trk.leafSane r30_i10580_leaf = true := by decide +kernel
theorem r30_i10580_holds : Sausage.Trk.LeafCert.Holds r30_i10580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10580_c0) r30_i10580_c1) r30_i10580_c2) r30_i10580_c3),
    r30_i10580_final⟩
noncomputable def r30_i10581_leaf : Sausage.Trk.LeafCert := ⟨r30_i10581_box, 1, 8, false, [529271857186208, 201193751839612, 121205783952555, 90584031130086], [64911691811128, 562908781250574, 788442610663189, 1005639884300524]⟩
theorem r30_i10581_sane : Sausage.Trk.leafSane r30_i10581_leaf = true := by decide +kernel
theorem r30_i10581_holds : Sausage.Trk.LeafCert.Holds r30_i10581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10581_c0) r30_i10581_c1) r30_i10581_c2) r30_i10581_c3),
    r30_i10581_final⟩
noncomputable def r30_i10582_leaf : Sausage.Trk.LeafCert := ⟨r30_i10582_box, 1, 8, false, [524125601512158, 195263693848991, 119083223337876, 90011411220243], [63519887257589, 572651413125344, 801896721347396, 1015382516175294]⟩
theorem r30_i10582_sane : Sausage.Trk.leafSane r30_i10582_leaf = true := by decide +kernel
theorem r30_i10582_holds : Sausage.Trk.LeafCert.Holds r30_i10582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10582_c0) r30_i10582_c1) r30_i10582_c2) r30_i10582_c3),
    r30_i10582_final⟩
noncomputable def r30_i10583_leaf : Sausage.Trk.LeafCert := ⟨r30_i10583_box, 1, 8, false, [447470657407670, 187865124091086, 113355408212785, 83753654695773], [68209947402551, 447117645476355, 571940344948824, 732956077736933]⟩
theorem r30_i10583_sane : Sausage.Trk.leafSane r30_i10583_leaf = true := by decide +kernel
theorem r30_i10583_holds : Sausage.Trk.LeafCert.Holds r30_i10583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10583_c0) r30_i10583_c1) r30_i10583_c2) r30_i10583_c3),
    r30_i10583_final⟩
noncomputable def r30_i10584_leaf : Sausage.Trk.LeafCert := ⟨r30_i10584_box, 1, 8, false, [460286217909610, 182587633149587, 111454126723552, 83254861884829], [68209947402551, 471130331041539, 593168951028190, 744217273945730]⟩
theorem r30_i10584_sane : Sausage.Trk.leafSane r30_i10584_leaf = true := by decide +kernel
theorem r30_i10584_holds : Sausage.Trk.LeafCert.Holds r30_i10584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10584_c0) r30_i10584_c1) r30_i10584_c2) r30_i10584_c3),
    r30_i10584_final⟩
noncomputable def r30_i10585_leaf : Sausage.Trk.LeafCert := ⟨r30_i10585_box, 1, 8, false, [443870020440839, 182732843432162, 111376511133266, 83241572032728], [68209947402551, 470778322886512, 588178064740108, 741770839909345]⟩
theorem r30_i10585_sane : Sausage.Trk.leafSane r30_i10585_leaf = true := by decide +kernel
theorem r30_i10585_holds : Sausage.Trk.LeafCert.Holds r30_i10585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10585_c0) r30_i10585_c1) r30_i10585_c2) r30_i10585_c3),
    r30_i10585_final⟩
noncomputable def s6_203_leaves : List Sausage.Trk.LeafCert := [r30_i10524_leaf, r30_i10525_leaf, r30_i10526_leaf, r30_i10527_leaf, r30_i10528_leaf, r30_i10529_leaf, r30_i10530_leaf, r30_i10531_leaf, r30_i10532_leaf, r30_i10533_leaf, r30_i10534_leaf, r30_i10535_leaf, r30_i10536_leaf, r30_i10537_leaf, r30_i10538_leaf, r30_i10539_leaf, r30_i10540_leaf, r30_i10541_leaf, r30_i10542_leaf, r30_i10543_leaf, r30_i10544_leaf, r30_i10545_leaf, r30_i10546_leaf, r30_i10547_leaf, r30_i10548_leaf, r30_i10549_leaf, r30_i10550_leaf, r30_i10551_leaf, r30_i10552_leaf, r30_i10553_leaf, r30_i10554_leaf, r30_i10555_leaf, r30_i10556_leaf, r30_i10557_leaf, r30_i10558_leaf, r30_i10559_leaf, r30_i10560_leaf, r30_i10561_leaf, r30_i10562_leaf, r30_i10563_leaf, r30_i10564_leaf, r30_i10565_leaf, r30_i10566_leaf, r30_i10567_leaf, r30_i10568_leaf, r30_i10569_leaf, r30_i10570_leaf, r30_i10571_leaf, r30_i10572_leaf, r30_i10573_leaf, r30_i10574_leaf, r30_i10575_leaf, r30_i10576_leaf, r30_i10577_leaf, r30_i10578_leaf, r30_i10579_leaf, r30_i10580_leaf, r30_i10581_leaf, r30_i10582_leaf, r30_i10583_leaf, r30_i10584_leaf, r30_i10585_leaf]
theorem s6_203_holds : ∀ L ∈ s6_203_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10524_holds (Sausage.Trk.holds_cons r30_i10525_holds (Sausage.Trk.holds_cons r30_i10526_holds (Sausage.Trk.holds_cons r30_i10527_holds (Sausage.Trk.holds_cons r30_i10528_holds (Sausage.Trk.holds_cons r30_i10529_holds (Sausage.Trk.holds_cons r30_i10530_holds (Sausage.Trk.holds_cons r30_i10531_holds (Sausage.Trk.holds_cons r30_i10532_holds (Sausage.Trk.holds_cons r30_i10533_holds (Sausage.Trk.holds_cons r30_i10534_holds (Sausage.Trk.holds_cons r30_i10535_holds (Sausage.Trk.holds_cons r30_i10536_holds (Sausage.Trk.holds_cons r30_i10537_holds (Sausage.Trk.holds_cons r30_i10538_holds (Sausage.Trk.holds_cons r30_i10539_holds (Sausage.Trk.holds_cons r30_i10540_holds (Sausage.Trk.holds_cons r30_i10541_holds (Sausage.Trk.holds_cons r30_i10542_holds (Sausage.Trk.holds_cons r30_i10543_holds (Sausage.Trk.holds_cons r30_i10544_holds (Sausage.Trk.holds_cons r30_i10545_holds (Sausage.Trk.holds_cons r30_i10546_holds (Sausage.Trk.holds_cons r30_i10547_holds (Sausage.Trk.holds_cons r30_i10548_holds (Sausage.Trk.holds_cons r30_i10549_holds (Sausage.Trk.holds_cons r30_i10550_holds (Sausage.Trk.holds_cons r30_i10551_holds (Sausage.Trk.holds_cons r30_i10552_holds (Sausage.Trk.holds_cons r30_i10553_holds (Sausage.Trk.holds_cons r30_i10554_holds (Sausage.Trk.holds_cons r30_i10555_holds (Sausage.Trk.holds_cons r30_i10556_holds (Sausage.Trk.holds_cons r30_i10557_holds (Sausage.Trk.holds_cons r30_i10558_holds (Sausage.Trk.holds_cons r30_i10559_holds (Sausage.Trk.holds_cons r30_i10560_holds (Sausage.Trk.holds_cons r30_i10561_holds (Sausage.Trk.holds_cons r30_i10562_holds (Sausage.Trk.holds_cons r30_i10563_holds (Sausage.Trk.holds_cons r30_i10564_holds (Sausage.Trk.holds_cons r30_i10565_holds (Sausage.Trk.holds_cons r30_i10566_holds (Sausage.Trk.holds_cons r30_i10567_holds (Sausage.Trk.holds_cons r30_i10568_holds (Sausage.Trk.holds_cons r30_i10569_holds (Sausage.Trk.holds_cons r30_i10570_holds (Sausage.Trk.holds_cons r30_i10571_holds (Sausage.Trk.holds_cons r30_i10572_holds (Sausage.Trk.holds_cons r30_i10573_holds (Sausage.Trk.holds_cons r30_i10574_holds (Sausage.Trk.holds_cons r30_i10575_holds (Sausage.Trk.holds_cons r30_i10576_holds (Sausage.Trk.holds_cons r30_i10577_holds (Sausage.Trk.holds_cons r30_i10578_holds (Sausage.Trk.holds_cons r30_i10579_holds (Sausage.Trk.holds_cons r30_i10580_holds (Sausage.Trk.holds_cons r30_i10581_holds (Sausage.Trk.holds_cons r30_i10582_holds (Sausage.Trk.holds_cons r30_i10583_holds (Sausage.Trk.holds_cons r30_i10584_holds (Sausage.Trk.holds_cons r30_i10585_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
