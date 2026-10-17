-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_550: 182 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_550.lean
import s3.s3_550
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i28610_leaf : Sausage.Trk.LeafCert := ⟨r75_i28610_box, 1, 8, false, [849053797626023, 313136148422428, 167076087070367, 116798070692452], [30849639855300, 493599951248968, 775128281584730, 952997426586466]⟩
theorem r75_i28610_sane : Sausage.Trk.leafSane r75_i28610_leaf = true := by decide +kernel
theorem r75_i28610_holds : Sausage.Trk.LeafCert.Holds r75_i28610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28610_c0) r75_i28610_c1) r75_i28610_c2) r75_i28610_c3),
    r75_i28610_final⟩
noncomputable def r75_i28611_leaf : Sausage.Trk.LeafCert := ⟨r75_i28611_box, 1, 8, false, [845959845548429, 280647623963817, 151033225090584, 104825597677094], [35193801181513, 603388774901887, 910532362763173, 1187357554264749]⟩
theorem r75_i28611_sane : Sausage.Trk.leafSane r75_i28611_leaf = true := by decide +kernel
theorem r75_i28611_holds : Sausage.Trk.LeafCert.Holds r75_i28611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28611_c0) r75_i28611_c1) r75_i28611_c2) r75_i28611_c3),
    r75_i28611_final⟩
noncomputable def r75_i28612_leaf : Sausage.Trk.LeafCert := ⟨r75_i28612_box, 1, 4, false, [7533006252055], [13710951046800]⟩
theorem r75_i28612_sane : Sausage.Trk.leafSane r75_i28612_leaf = true := by decide +kernel
theorem r75_i28612_holds : Sausage.Trk.LeafCert.Holds r75_i28612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28612_c0),
    r75_i28612_final⟩
noncomputable def r75_i28613_leaf : Sausage.Trk.LeafCert := ⟨r75_i28613_box, 1, 4, false, [37413484342558], [30849639855300]⟩
theorem r75_i28613_sane : Sausage.Trk.leafSane r75_i28613_leaf = true := by decide +kernel
theorem r75_i28613_holds : Sausage.Trk.LeafCert.Holds r75_i28613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28613_c0),
    r75_i28613_final⟩
noncomputable def r75_i28614_leaf : Sausage.Trk.LeafCert := ⟨r75_i28614_box, 1, 4, false, [51838889724894], [28984472038838]⟩
theorem r75_i28614_sane : Sausage.Trk.leafSane r75_i28614_leaf = true := by decide +kernel
theorem r75_i28614_holds : Sausage.Trk.LeafCert.Holds r75_i28614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28614_c0),
    r75_i28614_final⟩
noncomputable def r75_i28615_leaf : Sausage.Trk.LeafCert := ⟨r75_i28615_box, 1, 4, false, [41325509996731], [30849639855300]⟩
theorem r75_i28615_sane : Sausage.Trk.leafSane r75_i28615_leaf = true := by decide +kernel
theorem r75_i28615_holds : Sausage.Trk.LeafCert.Holds r75_i28615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28615_c0),
    r75_i28615_final⟩
noncomputable def r75_i28616_leaf : Sausage.Trk.LeafCert := ⟨r75_i28616_box, 1, 4, false, [55546196727531], [30849639855300]⟩
theorem r75_i28616_sane : Sausage.Trk.leafSane r75_i28616_leaf = true := by decide +kernel
theorem r75_i28616_holds : Sausage.Trk.LeafCert.Holds r75_i28616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28616_c0),
    r75_i28616_final⟩
noncomputable def r75_i28617_leaf : Sausage.Trk.LeafCert := ⟨r75_i28617_box, 1, 4, false, [89629868854598], [30849639855300]⟩
theorem r75_i28617_sane : Sausage.Trk.leafSane r75_i28617_leaf = true := by decide +kernel
theorem r75_i28617_holds : Sausage.Trk.LeafCert.Holds r75_i28617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28617_c0),
    r75_i28617_final⟩
noncomputable def r75_i28618_leaf : Sausage.Trk.LeafCert := ⟨r75_i28618_box, 1, 4, false, [93551673614413], [30849639855300]⟩
theorem r75_i28618_sane : Sausage.Trk.leafSane r75_i28618_leaf = true := by decide +kernel
theorem r75_i28618_holds : Sausage.Trk.LeafCert.Holds r75_i28618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28618_c0),
    r75_i28618_final⟩
noncomputable def r75_i28619_leaf : Sausage.Trk.LeafCert := ⟨r75_i28619_box, 1, 4, false, [91840996752991], [30849639855300]⟩
theorem r75_i28619_sane : Sausage.Trk.leafSane r75_i28619_leaf = true := by decide +kernel
theorem r75_i28619_holds : Sausage.Trk.LeafCert.Holds r75_i28619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28619_c0),
    r75_i28619_final⟩
noncomputable def r75_i28620_leaf : Sausage.Trk.LeafCert := ⟨r75_i28620_box, 1, 4, false, [92894176983893], [30849639855300]⟩
theorem r75_i28620_sane : Sausage.Trk.leafSane r75_i28620_leaf = true := by decide +kernel
theorem r75_i28620_holds : Sausage.Trk.LeafCert.Holds r75_i28620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28620_c0),
    r75_i28620_final⟩
noncomputable def r75_i28621_leaf : Sausage.Trk.LeafCert := ⟨r75_i28621_box, 1, 4, false, [19421683164700], [30849639855300]⟩
theorem r75_i28621_sane : Sausage.Trk.leafSane r75_i28621_leaf = true := by decide +kernel
theorem r75_i28621_holds : Sausage.Trk.LeafCert.Holds r75_i28621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28621_c0),
    r75_i28621_final⟩
noncomputable def r75_i28622_leaf : Sausage.Trk.LeafCert := ⟨r75_i28622_box, 1, 4, false, [50797090318250], [28984472038838]⟩
theorem r75_i28622_sane : Sausage.Trk.leafSane r75_i28622_leaf = true := by decide +kernel
theorem r75_i28622_holds : Sausage.Trk.LeafCert.Holds r75_i28622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28622_c0),
    r75_i28622_final⟩
noncomputable def r75_i28623_leaf : Sausage.Trk.LeafCert := ⟨r75_i28623_box, 1, 4, false, [46778365251727], [13710951046800]⟩
theorem r75_i28623_sane : Sausage.Trk.leafSane r75_i28623_leaf = true := by decide +kernel
theorem r75_i28623_holds : Sausage.Trk.LeafCert.Holds r75_i28623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28623_c0),
    r75_i28623_final⟩
noncomputable def r75_i28624_leaf : Sausage.Trk.LeafCert := ⟨r75_i28624_box, 1, 4, false, [49633713657291], [13710951046800]⟩
theorem r75_i28624_sane : Sausage.Trk.leafSane r75_i28624_leaf = true := by decide +kernel
theorem r75_i28624_holds : Sausage.Trk.LeafCert.Holds r75_i28624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28624_c0),
    r75_i28624_final⟩
noncomputable def r75_i28625_leaf : Sausage.Trk.LeafCert := ⟨r75_i28625_box, 1, 4, false, [46468784423179], [13710951046800]⟩
theorem r75_i28625_sane : Sausage.Trk.leafSane r75_i28625_leaf = true := by decide +kernel
theorem r75_i28625_holds : Sausage.Trk.LeafCert.Holds r75_i28625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28625_c0),
    r75_i28625_final⟩
noncomputable def r75_i28626_leaf : Sausage.Trk.LeafCert := ⟨r75_i28626_box, 1, 4, false, [46061605191305], [13710951046800]⟩
theorem r75_i28626_sane : Sausage.Trk.leafSane r75_i28626_leaf = true := by decide +kernel
theorem r75_i28626_holds : Sausage.Trk.LeafCert.Holds r75_i28626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28626_c0),
    r75_i28626_final⟩
noncomputable def r75_i28627_leaf : Sausage.Trk.LeafCert := ⟨r75_i28627_box, 1, 4, false, [43196916924403], [13710951046800]⟩
theorem r75_i28627_sane : Sausage.Trk.leafSane r75_i28627_leaf = true := by decide +kernel
theorem r75_i28627_holds : Sausage.Trk.LeafCert.Holds r75_i28627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28627_c0),
    r75_i28627_final⟩
noncomputable def r75_i28628_leaf : Sausage.Trk.LeafCert := ⟨r75_i28628_box, 1, 4, false, [41997267133352], [13710951046800]⟩
theorem r75_i28628_sane : Sausage.Trk.leafSane r75_i28628_leaf = true := by decide +kernel
theorem r75_i28628_holds : Sausage.Trk.LeafCert.Holds r75_i28628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28628_c0),
    r75_i28628_final⟩
noncomputable def r75_i28629_leaf : Sausage.Trk.LeafCert := ⟨r75_i28629_box, 1, 4, false, [39745657946145], [13710951046800]⟩
theorem r75_i28629_sane : Sausage.Trk.leafSane r75_i28629_leaf = true := by decide +kernel
theorem r75_i28629_holds : Sausage.Trk.LeafCert.Holds r75_i28629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28629_c0),
    r75_i28629_final⟩
noncomputable def r75_i28630_leaf : Sausage.Trk.LeafCert := ⟨r75_i28630_box, 1, 4, false, [38627949542532], [13710951046800]⟩
theorem r75_i28630_sane : Sausage.Trk.leafSane r75_i28630_leaf = true := by decide +kernel
theorem r75_i28630_holds : Sausage.Trk.LeafCert.Holds r75_i28630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28630_c0),
    r75_i28630_final⟩
noncomputable def r75_i28631_leaf : Sausage.Trk.LeafCert := ⟨r75_i28631_box, 1, 4, false, [20056663381242], [13710951046800]⟩
theorem r75_i28631_sane : Sausage.Trk.leafSane r75_i28631_leaf = true := by decide +kernel
theorem r75_i28631_holds : Sausage.Trk.LeafCert.Holds r75_i28631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28631_c0),
    r75_i28631_final⟩
noncomputable def r75_i28632_leaf : Sausage.Trk.LeafCert := ⟨r75_i28632_box, 1, 4, false, [30947040942305], [13710951046800]⟩
theorem r75_i28632_sane : Sausage.Trk.leafSane r75_i28632_leaf = true := by decide +kernel
theorem r75_i28632_holds : Sausage.Trk.LeafCert.Holds r75_i28632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28632_c0),
    r75_i28632_final⟩
noncomputable def r75_i28633_leaf : Sausage.Trk.LeafCert := ⟨r75_i28633_box, 1, 4, false, [28568686426216], [13710951046800]⟩
theorem r75_i28633_sane : Sausage.Trk.leafSane r75_i28633_leaf = true := by decide +kernel
theorem r75_i28633_holds : Sausage.Trk.LeafCert.Holds r75_i28633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28633_c0),
    r75_i28633_final⟩
noncomputable def r75_i28634_leaf : Sausage.Trk.LeafCert := ⟨r75_i28634_box, 1, 4, false, [30502200270948], [13710951046800]⟩
theorem r75_i28634_sane : Sausage.Trk.leafSane r75_i28634_leaf = true := by decide +kernel
theorem r75_i28634_holds : Sausage.Trk.LeafCert.Holds r75_i28634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28634_c0),
    r75_i28634_final⟩
noncomputable def r75_i28635_leaf : Sausage.Trk.LeafCert := ⟨r75_i28635_box, 1, 4, false, [45363966226125], [18866675269626]⟩
theorem r75_i28635_sane : Sausage.Trk.leafSane r75_i28635_leaf = true := by decide +kernel
theorem r75_i28635_holds : Sausage.Trk.LeafCert.Holds r75_i28635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28635_c0),
    r75_i28635_final⟩
noncomputable def r75_i28636_leaf : Sausage.Trk.LeafCert := ⟨r75_i28636_box, 1, 4, false, [38320154057460], [14498639100459]⟩
theorem r75_i28636_sane : Sausage.Trk.leafSane r75_i28636_leaf = true := by decide +kernel
theorem r75_i28636_holds : Sausage.Trk.LeafCert.Holds r75_i28636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28636_c0),
    r75_i28636_final⟩
noncomputable def r75_i28637_leaf : Sausage.Trk.LeafCert := ⟨r75_i28637_box, 1, 4, false, [45933851676445], [23225534249066]⟩
theorem r75_i28637_sane : Sausage.Trk.leafSane r75_i28637_leaf = true := by decide +kernel
theorem r75_i28637_holds : Sausage.Trk.LeafCert.Holds r75_i28637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28637_c0),
    r75_i28637_final⟩
noncomputable def r75_i28638_leaf : Sausage.Trk.LeafCert := ⟨r75_i28638_box, 1, 4, false, [39400815386358], [18866675269626]⟩
theorem r75_i28638_sane : Sausage.Trk.leafSane r75_i28638_leaf = true := by decide +kernel
theorem r75_i28638_holds : Sausage.Trk.LeafCert.Holds r75_i28638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28638_c0),
    r75_i28638_final⟩
noncomputable def r75_i28639_leaf : Sausage.Trk.LeafCert := ⟨r75_i28639_box, 1, 4, false, [53163389170191], [30849639855300]⟩
theorem r75_i28639_sane : Sausage.Trk.leafSane r75_i28639_leaf = true := by decide +kernel
theorem r75_i28639_holds : Sausage.Trk.LeafCert.Holds r75_i28639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28639_c0),
    r75_i28639_final⟩
noncomputable def r75_i28640_leaf : Sausage.Trk.LeafCert := ⟨r75_i28640_box, 1, 4, false, [48115804797481], [30849639855300]⟩
theorem r75_i28640_sane : Sausage.Trk.leafSane r75_i28640_leaf = true := by decide +kernel
theorem r75_i28640_holds : Sausage.Trk.LeafCert.Holds r75_i28640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28640_c0),
    r75_i28640_final⟩
noncomputable def r75_i28641_leaf : Sausage.Trk.LeafCert := ⟨r75_i28641_box, 1, 4, false, [53364770084300], [30849639855300]⟩
theorem r75_i28641_sane : Sausage.Trk.leafSane r75_i28641_leaf = true := by decide +kernel
theorem r75_i28641_holds : Sausage.Trk.LeafCert.Holds r75_i28641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28641_c0),
    r75_i28641_final⟩
noncomputable def r75_i28642_leaf : Sausage.Trk.LeafCert := ⟨r75_i28642_box, 1, 4, false, [48811832160199], [30849639855300]⟩
theorem r75_i28642_sane : Sausage.Trk.leafSane r75_i28642_leaf = true := by decide +kernel
theorem r75_i28642_holds : Sausage.Trk.LeafCert.Holds r75_i28642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28642_c0),
    r75_i28642_final⟩
noncomputable def r75_i28643_leaf : Sausage.Trk.LeafCert := ⟨r75_i28643_box, 1, 4, false, [28639590866053], [18866675269626]⟩
theorem r75_i28643_sane : Sausage.Trk.leafSane r75_i28643_leaf = true := by decide +kernel
theorem r75_i28643_holds : Sausage.Trk.LeafCert.Holds r75_i28643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28643_c0),
    r75_i28643_final⟩
noncomputable def r75_i28644_leaf : Sausage.Trk.LeafCert := ⟨r75_i28644_box, 1, 4, false, [24020072035115], [14498639100459]⟩
theorem r75_i28644_sane : Sausage.Trk.leafSane r75_i28644_leaf = true := by decide +kernel
theorem r75_i28644_holds : Sausage.Trk.LeafCert.Holds r75_i28644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28644_c0),
    r75_i28644_final⟩
noncomputable def r75_i28645_leaf : Sausage.Trk.LeafCert := ⟨r75_i28645_box, 1, 4, false, [4371110040970], [18509101233029]⟩
theorem r75_i28645_sane : Sausage.Trk.leafSane r75_i28645_leaf = true := by decide +kernel
theorem r75_i28645_holds : Sausage.Trk.LeafCert.Holds r75_i28645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28645_c0),
    r75_i28645_final⟩
noncomputable def r75_i28646_leaf : Sausage.Trk.LeafCert := ⟨r75_i28646_box, 1, 4, false, [23282783146930], [14141065063862]⟩
theorem r75_i28646_sane : Sausage.Trk.leafSane r75_i28646_leaf = true := by decide +kernel
theorem r75_i28646_holds : Sausage.Trk.LeafCert.Holds r75_i28646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28646_c0),
    r75_i28646_final⟩
noncomputable def r75_i28647_leaf : Sausage.Trk.LeafCert := ⟨r75_i28647_box, 1, 4, false, [9780126633684], [22877137402196]⟩
theorem r75_i28647_sane : Sausage.Trk.leafSane r75_i28647_leaf = true := by decide +kernel
theorem r75_i28647_holds : Sausage.Trk.LeafCert.Holds r75_i28647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28647_c0),
    r75_i28647_final⟩
noncomputable def r75_i28648_leaf : Sausage.Trk.LeafCert := ⟨r75_i28648_box, 1, 4, false, [28057628297092], [18509101233029]⟩
theorem r75_i28648_sane : Sausage.Trk.leafSane r75_i28648_leaf = true := by decide +kernel
theorem r75_i28648_holds : Sausage.Trk.LeafCert.Holds r75_i28648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28648_c0),
    r75_i28648_final⟩
noncomputable def r75_i28649_leaf : Sausage.Trk.LeafCert := ⟨r75_i28649_box, 1, 4, false, [64861441529132], [30849639855300]⟩
theorem r75_i28649_sane : Sausage.Trk.leafSane r75_i28649_leaf = true := by decide +kernel
theorem r75_i28649_holds : Sausage.Trk.LeafCert.Holds r75_i28649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28649_c0),
    r75_i28649_final⟩
noncomputable def r75_i28650_leaf : Sausage.Trk.LeafCert := ⟨r75_i28650_box, 1, 4, false, [78643785608771], [30849639855300]⟩
theorem r75_i28650_sane : Sausage.Trk.leafSane r75_i28650_leaf = true := by decide +kernel
theorem r75_i28650_holds : Sausage.Trk.LeafCert.Holds r75_i28650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28650_c0),
    r75_i28650_final⟩
noncomputable def r75_i28651_leaf : Sausage.Trk.LeafCert := ⟨r75_i28651_box, 1, 4, false, [68196761242853], [30849639855300]⟩
theorem r75_i28651_sane : Sausage.Trk.leafSane r75_i28651_leaf = true := by decide +kernel
theorem r75_i28651_holds : Sausage.Trk.LeafCert.Holds r75_i28651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28651_c0),
    r75_i28651_final⟩
noncomputable def r75_i28652_leaf : Sausage.Trk.LeafCert := ⟨r75_i28652_box, 1, 4, false, [81565501105299], [30849639855300]⟩
theorem r75_i28652_sane : Sausage.Trk.leafSane r75_i28652_leaf = true := by decide +kernel
theorem r75_i28652_holds : Sausage.Trk.LeafCert.Holds r75_i28652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28652_c0),
    r75_i28652_final⟩
noncomputable def r75_i28653_leaf : Sausage.Trk.LeafCert := ⟨r75_i28653_box, 1, 8, false, [823086540677258, 307659295711635, 161982194800606, 111263472055610], [31482949437769, 531568222919905, 824151690217300, 1059075398495641]⟩
theorem r75_i28653_sane : Sausage.Trk.leafSane r75_i28653_leaf = true := by decide +kernel
theorem r75_i28653_holds : Sausage.Trk.LeafCert.Holds r75_i28653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28653_c0) r75_i28653_c1) r75_i28653_c2) r75_i28653_c3),
    r75_i28653_final⟩
noncomputable def r75_i28654_leaf : Sausage.Trk.LeafCert := ⟨r75_i28654_box, 1, 8, false, [760769553148332, 270042737042826, 144350225358230, 99540060572712], [46804134597899, 596941730992153, 901496782500436, 1181958273470236]⟩
theorem r75_i28654_sane : Sausage.Trk.leafSane r75_i28654_leaf = true := by decide +kernel
theorem r75_i28654_holds : Sausage.Trk.LeafCert.Holds r75_i28654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28654_c0) r75_i28654_c1) r75_i28654_c2) r75_i28654_c3),
    r75_i28654_final⟩
noncomputable def r75_i28655_leaf : Sausage.Trk.LeafCert := ⟨r75_i28655_box, 1, 8, false, [789840220435989, 262198605090784, 142088967376757, 98976426394230], [45572564535302, 615415281931098, 919970333439381, 1193863450742000]⟩
theorem r75_i28655_sane : Sausage.Trk.leafSane r75_i28655_leaf = true := by decide +kernel
theorem r75_i28655_holds : Sausage.Trk.LeafCert.Holds r75_i28655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28655_c0) r75_i28655_c1) r75_i28655_c2) r75_i28655_c3),
    r75_i28655_final⟩
noncomputable def r75_i28656_leaf : Sausage.Trk.LeafCert := ⟨r75_i28656_box, 1, 4, false, [5676731568529], [39238814344307]⟩
theorem r75_i28656_sane : Sausage.Trk.leafSane r75_i28656_leaf = true := by decide +kernel
theorem r75_i28656_holds : Sausage.Trk.LeafCert.Holds r75_i28656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28656_c0),
    r75_i28656_final⟩
noncomputable def r75_i28657_leaf : Sausage.Trk.LeafCert := ⟨r75_i28657_box, 1, 4, false, [25584017202845], [37582341672020]⟩
theorem r75_i28657_sane : Sausage.Trk.leafSane r75_i28657_leaf = true := by decide +kernel
theorem r75_i28657_holds : Sausage.Trk.LeafCert.Holds r75_i28657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28657_c0),
    r75_i28657_final⟩
noncomputable def r75_i28658_leaf : Sausage.Trk.LeafCert := ⟨r75_i28658_box, 1, 4, false, [11208424281600], [39238814344307]⟩
theorem r75_i28658_sane : Sausage.Trk.leafSane r75_i28658_leaf = true := by decide +kernel
theorem r75_i28658_holds : Sausage.Trk.LeafCert.Holds r75_i28658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28658_c0),
    r75_i28658_final⟩
noncomputable def r75_i28659_leaf : Sausage.Trk.LeafCert := ⟨r75_i28659_box, 1, 4, false, [30615025131474], [39238814344307]⟩
theorem r75_i28659_sane : Sausage.Trk.leafSane r75_i28659_leaf = true := by decide +kernel
theorem r75_i28659_holds : Sausage.Trk.LeafCert.Holds r75_i28659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28659_c0),
    r75_i28659_final⟩
noncomputable def r75_i28660_leaf : Sausage.Trk.LeafCert := ⟨r75_i28660_box, 1, 4, false, [61915263499693], [39238814344307]⟩
theorem r75_i28660_sane : Sausage.Trk.leafSane r75_i28660_leaf = true := by decide +kernel
theorem r75_i28660_holds : Sausage.Trk.LeafCert.Holds r75_i28660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28660_c0),
    r75_i28660_final⟩
noncomputable def r75_i28661_leaf : Sausage.Trk.LeafCert := ⟨r75_i28661_box, 1, 4, false, [76769623008547], [39238814344307]⟩
theorem r75_i28661_sane : Sausage.Trk.leafSane r75_i28661_leaf = true := by decide +kernel
theorem r75_i28661_holds : Sausage.Trk.LeafCert.Holds r75_i28661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28661_c0),
    r75_i28661_final⟩
noncomputable def r75_i28662_leaf : Sausage.Trk.LeafCert := ⟨r75_i28662_box, 1, 4, false, [65375451207729], [39238814344307]⟩
theorem r75_i28662_sane : Sausage.Trk.leafSane r75_i28662_leaf = true := by decide +kernel
theorem r75_i28662_holds : Sausage.Trk.LeafCert.Holds r75_i28662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28662_c0),
    r75_i28662_final⟩
noncomputable def r75_i28663_leaf : Sausage.Trk.LeafCert := ⟨r75_i28663_box, 1, 4, false, [79961017820411], [39238814344307]⟩
theorem r75_i28663_sane : Sausage.Trk.leafSane r75_i28663_leaf = true := by decide +kernel
theorem r75_i28663_holds : Sausage.Trk.LeafCert.Holds r75_i28663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28663_c0),
    r75_i28663_final⟩
noncomputable def r75_i28664_leaf : Sausage.Trk.LeafCert := ⟨r75_i28664_box, 1, 8, false, [766298641318542, 248500110105473, 130182143568186, 88139119572200], [53408386190862, 604363434479641, 915572947953531, 1189379976957724]⟩
theorem r75_i28664_sane : Sausage.Trk.leafSane r75_i28664_leaf = true := by decide +kernel
theorem r75_i28664_holds : Sausage.Trk.LeafCert.Holds r75_i28664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28664_c0) r75_i28664_c1) r75_i28664_c2) r75_i28664_c3),
    r75_i28664_final⟩
noncomputable def r75_i28665_leaf : Sausage.Trk.LeafCert := ⟨r75_i28665_box, 1, 4, false, [8854082886444], [37582341672020]⟩
theorem r75_i28665_sane : Sausage.Trk.leafSane r75_i28665_leaf = true := by decide +kernel
theorem r75_i28665_holds : Sausage.Trk.LeafCert.Holds r75_i28665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28665_c0),
    r75_i28665_final⟩
noncomputable def r75_i28666_leaf : Sausage.Trk.LeafCert := ⟨r75_i28666_box, 1, 4, true, [68997774188481], [17439473041914]⟩
theorem r75_i28666_sane : Sausage.Trk.leafSane r75_i28666_leaf = true := by decide +kernel
theorem r75_i28666_holds : Sausage.Trk.LeafCert.Holds r75_i28666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28666_c0),
    r75_i28666_final⟩
noncomputable def r75_i28667_leaf : Sausage.Trk.LeafCert := ⟨r75_i28667_box, 1, 4, true, [86434350491394], [17439473041914]⟩
theorem r75_i28667_sane : Sausage.Trk.leafSane r75_i28667_leaf = true := by decide +kernel
theorem r75_i28667_holds : Sausage.Trk.LeafCert.Holds r75_i28667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28667_c0),
    r75_i28667_final⟩
noncomputable def r75_i28668_leaf : Sausage.Trk.LeafCert := ⟨r75_i28668_box, 1, 4, true, [67823234650864], [17439473041914]⟩
theorem r75_i28668_sane : Sausage.Trk.leafSane r75_i28668_leaf = true := by decide +kernel
theorem r75_i28668_holds : Sausage.Trk.LeafCert.Holds r75_i28668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28668_c0),
    r75_i28668_final⟩
noncomputable def r75_i28669_leaf : Sausage.Trk.LeafCert := ⟨r75_i28669_box, 1, 4, true, [84693412496849], [17439473041914]⟩
theorem r75_i28669_sane : Sausage.Trk.leafSane r75_i28669_leaf = true := by decide +kernel
theorem r75_i28669_holds : Sausage.Trk.LeafCert.Holds r75_i28669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28669_c0),
    r75_i28669_final⟩
noncomputable def r75_i28670_leaf : Sausage.Trk.LeafCert := ⟨r75_i28670_box, 1, 4, true, [69901490456512], [17439473041914]⟩
theorem r75_i28670_sane : Sausage.Trk.leafSane r75_i28670_leaf = true := by decide +kernel
theorem r75_i28670_holds : Sausage.Trk.LeafCert.Holds r75_i28670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28670_c0),
    r75_i28670_final⟩
noncomputable def r75_i28671_leaf : Sausage.Trk.LeafCert := ⟨r75_i28671_box, 1, 4, true, [80969767022665], [17439473041914]⟩
theorem r75_i28671_sane : Sausage.Trk.leafSane r75_i28671_leaf = true := by decide +kernel
theorem r75_i28671_holds : Sausage.Trk.LeafCert.Holds r75_i28671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28671_c0),
    r75_i28671_final⟩
noncomputable def r75_i28672_leaf : Sausage.Trk.LeafCert := ⟨r75_i28672_box, 1, 4, true, [73320688843296], [21764633079468]⟩
theorem r75_i28672_sane : Sausage.Trk.leafSane r75_i28672_leaf = true := by decide +kernel
theorem r75_i28672_holds : Sausage.Trk.LeafCert.Holds r75_i28672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28672_c0),
    r75_i28672_final⟩
noncomputable def r75_i28673_leaf : Sausage.Trk.LeafCert := ⟨r75_i28673_box, 1, 4, true, [75964577757877], [17439473041914]⟩
theorem r75_i28673_sane : Sausage.Trk.leafSane r75_i28673_leaf = true := by decide +kernel
theorem r75_i28673_holds : Sausage.Trk.LeafCert.Holds r75_i28673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28673_c0),
    r75_i28673_final⟩
noncomputable def r75_i28674_leaf : Sausage.Trk.LeafCert := ⟨r75_i28674_box, 1, 4, true, [37243282379053], [17439473041914]⟩
theorem r75_i28674_sane : Sausage.Trk.leafSane r75_i28674_leaf = true := by decide +kernel
theorem r75_i28674_holds : Sausage.Trk.LeafCert.Holds r75_i28674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28674_c0),
    r75_i28674_final⟩
noncomputable def r75_i28675_leaf : Sausage.Trk.LeafCert := ⟨r75_i28675_box, 1, 4, true, [58429867012713], [17439473041914]⟩
theorem r75_i28675_sane : Sausage.Trk.leafSane r75_i28675_leaf = true := by decide +kernel
theorem r75_i28675_holds : Sausage.Trk.LeafCert.Holds r75_i28675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28675_c0),
    r75_i28675_final⟩
noncomputable def r75_i28676_leaf : Sausage.Trk.LeafCert := ⟨r75_i28676_box, 1, 4, true, [37248400660359], [17439473041914]⟩
theorem r75_i28676_sane : Sausage.Trk.leafSane r75_i28676_leaf = true := by decide +kernel
theorem r75_i28676_holds : Sausage.Trk.LeafCert.Holds r75_i28676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28676_c0),
    r75_i28676_final⟩
noncomputable def r75_i28677_leaf : Sausage.Trk.LeafCert := ⟨r75_i28677_box, 1, 4, true, [57692493911377], [17439473041914]⟩
theorem r75_i28677_sane : Sausage.Trk.leafSane r75_i28677_leaf = true := by decide +kernel
theorem r75_i28677_holds : Sausage.Trk.LeafCert.Holds r75_i28677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28677_c0),
    r75_i28677_final⟩
noncomputable def r75_i28678_leaf : Sausage.Trk.LeafCert := ⟨r75_i28678_box, 1, 4, true, [42843190851610], [17439473041914]⟩
theorem r75_i28678_sane : Sausage.Trk.leafSane r75_i28678_leaf = true := by decide +kernel
theorem r75_i28678_holds : Sausage.Trk.LeafCert.Holds r75_i28678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28678_c0),
    r75_i28678_final⟩
noncomputable def r75_i28679_leaf : Sausage.Trk.LeafCert := ⟨r75_i28679_box, 1, 4, true, [60769500341557], [17439473041914]⟩
theorem r75_i28679_sane : Sausage.Trk.leafSane r75_i28679_leaf = true := by decide +kernel
theorem r75_i28679_holds : Sausage.Trk.LeafCert.Holds r75_i28679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28679_c0),
    r75_i28679_final⟩
noncomputable def r75_i28680_leaf : Sausage.Trk.LeafCert := ⟨r75_i28680_box, 1, 4, true, [42600298058669], [17439473041914]⟩
theorem r75_i28680_sane : Sausage.Trk.leafSane r75_i28680_leaf = true := by decide +kernel
theorem r75_i28680_holds : Sausage.Trk.LeafCert.Holds r75_i28680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28680_c0),
    r75_i28680_final⟩
noncomputable def r75_i28681_leaf : Sausage.Trk.LeafCert := ⟨r75_i28681_box, 1, 4, true, [59926262406388], [17439473041914]⟩
theorem r75_i28681_sane : Sausage.Trk.leafSane r75_i28681_leaf = true := by decide +kernel
theorem r75_i28681_holds : Sausage.Trk.LeafCert.Holds r75_i28681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28681_c0),
    r75_i28681_final⟩
noncomputable def r75_i28682_leaf : Sausage.Trk.LeafCert := ⟨r75_i28682_box, 1, 4, true, [80866447363808], [26820045777493]⟩
theorem r75_i28682_sane : Sausage.Trk.leafSane r75_i28682_leaf = true := by decide +kernel
theorem r75_i28682_holds : Sausage.Trk.LeafCert.Holds r75_i28682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28682_c0),
    r75_i28682_final⟩
noncomputable def r75_i28683_leaf : Sausage.Trk.LeafCert := ⟨r75_i28683_box, 1, 4, true, [79130397714331], [21893765527108]⟩
theorem r75_i28683_sane : Sausage.Trk.leafSane r75_i28683_leaf = true := by decide +kernel
theorem r75_i28683_holds : Sausage.Trk.LeafCert.Holds r75_i28683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28683_c0),
    r75_i28683_final⟩
noncomputable def r75_i28684_leaf : Sausage.Trk.LeafCert := ⟨r75_i28684_box, 1, 4, true, [84104380416322], [31746326027879]⟩
theorem r75_i28684_sane : Sausage.Trk.leafSane r75_i28684_leaf = true := by decide +kernel
theorem r75_i28684_holds : Sausage.Trk.LeafCert.Holds r75_i28684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28684_c0),
    r75_i28684_final⟩
noncomputable def r75_i28685_leaf : Sausage.Trk.LeafCert := ⟨r75_i28685_box, 1, 4, true, [79366624127931], [26820045777493]⟩
theorem r75_i28685_sane : Sausage.Trk.leafSane r75_i28685_leaf = true := by decide +kernel
theorem r75_i28685_holds : Sausage.Trk.LeafCert.Holds r75_i28685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28685_c0),
    r75_i28685_final⟩
noncomputable def r75_i28686_leaf : Sausage.Trk.LeafCert := ⟨r75_i28686_box, 1, 4, true, [96578983424142], [39238814344307]⟩
theorem r75_i28686_sane : Sausage.Trk.leafSane r75_i28686_leaf = true := by decide +kernel
theorem r75_i28686_holds : Sausage.Trk.LeafCert.Holds r75_i28686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28686_c0),
    r75_i28686_final⟩
noncomputable def r75_i28687_leaf : Sausage.Trk.LeafCert := ⟨r75_i28687_box, 1, 4, true, [88339174309802], [39238814344307]⟩
theorem r75_i28687_sane : Sausage.Trk.leafSane r75_i28687_leaf = true := by decide +kernel
theorem r75_i28687_holds : Sausage.Trk.LeafCert.Holds r75_i28687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28687_c0),
    r75_i28687_final⟩
noncomputable def r75_i28688_leaf : Sausage.Trk.LeafCert := ⟨r75_i28688_box, 1, 4, true, [95818003537465], [39238814344307]⟩
theorem r75_i28688_sane : Sausage.Trk.leafSane r75_i28688_leaf = true := by decide +kernel
theorem r75_i28688_holds : Sausage.Trk.LeafCert.Holds r75_i28688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28688_c0),
    r75_i28688_final⟩
noncomputable def r75_i28689_leaf : Sausage.Trk.LeafCert := ⟨r75_i28689_box, 1, 4, true, [88131026167459], [39238814344307]⟩
theorem r75_i28689_sane : Sausage.Trk.leafSane r75_i28689_leaf = true := by decide +kernel
theorem r75_i28689_holds : Sausage.Trk.LeafCert.Holds r75_i28689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28689_c0),
    r75_i28689_final⟩
noncomputable def r75_i28690_leaf : Sausage.Trk.LeafCert := ⟨r75_i28690_box, 1, 4, true, [72690408725435], [39238814344307]⟩
theorem r75_i28690_sane : Sausage.Trk.leafSane r75_i28690_leaf = true := by decide +kernel
theorem r75_i28690_holds : Sausage.Trk.LeafCert.Holds r75_i28690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28690_c0),
    r75_i28690_final⟩
noncomputable def r75_i28691_leaf : Sausage.Trk.LeafCert := ⟨r75_i28691_box, 1, 4, true, [65081668483020], [36737172502084]⟩
theorem r75_i28691_sane : Sausage.Trk.leafSane r75_i28691_leaf = true := by decide +kernel
theorem r75_i28691_holds : Sausage.Trk.LeafCert.Holds r75_i28691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28691_c0),
    r75_i28691_final⟩
noncomputable def r75_i28692_leaf : Sausage.Trk.LeafCert := ⟨r75_i28692_box, 1, 4, true, [65656190748132], [39238814344307]⟩
theorem r75_i28692_sane : Sausage.Trk.leafSane r75_i28692_leaf = true := by decide +kernel
theorem r75_i28692_holds : Sausage.Trk.LeafCert.Holds r75_i28692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28692_c0),
    r75_i28692_final⟩
noncomputable def r75_i28693_leaf : Sausage.Trk.LeafCert := ⟨r75_i28693_box, 1, 8, false, [829107356882940, 322708011568836, 167443048386239, 114791683226325], [49899201310345, 491142102405561, 766053384113105, 954127202250246]⟩
theorem r75_i28693_sane : Sausage.Trk.leafSane r75_i28693_leaf = true := by decide +kernel
theorem r75_i28693_holds : Sausage.Trk.LeafCert.Holds r75_i28693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28693_c0) r75_i28693_c1) r75_i28693_c2) r75_i28693_c3),
    r75_i28693_final⟩
noncomputable def r75_i28694_leaf : Sausage.Trk.LeafCert := ⟨r75_i28694_box, 1, 4, false, [13424979293572], [20275794571852]⟩
theorem r75_i28694_sane : Sausage.Trk.leafSane r75_i28694_leaf = true := by decide +kernel
theorem r75_i28694_holds : Sausage.Trk.LeafCert.Holds r75_i28694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28694_c0),
    r75_i28694_final⟩
noncomputable def r75_i28695_leaf : Sausage.Trk.LeafCert := ⟨r75_i28695_box, 1, 4, false, [1247940530958], [30128355072622]⟩
theorem r75_i28695_sane : Sausage.Trk.leafSane r75_i28695_leaf = true := by decide +kernel
theorem r75_i28695_holds : Sausage.Trk.LeafCert.Holds r75_i28695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28695_c0),
    r75_i28695_final⟩
noncomputable def r75_i28696_leaf : Sausage.Trk.LeafCert := ⟨r75_i28696_box, 1, 4, false, [19119075026107], [25202074822237]⟩
theorem r75_i28696_sane : Sausage.Trk.leafSane r75_i28696_leaf = true := by decide +kernel
theorem r75_i28696_holds : Sausage.Trk.LeafCert.Holds r75_i28696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28696_c0),
    r75_i28696_final⟩
noncomputable def r75_i28697_leaf : Sausage.Trk.LeafCert := ⟨r75_i28697_box, 1, 4, false, [53626755912848], [39238814344307]⟩
theorem r75_i28697_sane : Sausage.Trk.leafSane r75_i28697_leaf = true := by decide +kernel
theorem r75_i28697_holds : Sausage.Trk.LeafCert.Holds r75_i28697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28697_c0),
    r75_i28697_final⟩
noncomputable def r75_i28698_leaf : Sausage.Trk.LeafCert := ⟨r75_i28698_box, 1, 4, false, [67386454055779], [39238814344307]⟩
theorem r75_i28698_sane : Sausage.Trk.leafSane r75_i28698_leaf = true := by decide +kernel
theorem r75_i28698_holds : Sausage.Trk.LeafCert.Holds r75_i28698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28698_c0),
    r75_i28698_final⟩
noncomputable def r75_i28699_leaf : Sausage.Trk.LeafCert := ⟨r75_i28699_box, 1, 4, false, [57764184013354], [39238814344307]⟩
theorem r75_i28699_sane : Sausage.Trk.leafSane r75_i28699_leaf = true := by decide +kernel
theorem r75_i28699_holds : Sausage.Trk.LeafCert.Holds r75_i28699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28699_c0),
    r75_i28699_final⟩
noncomputable def r75_i28700_leaf : Sausage.Trk.LeafCert := ⟨r75_i28700_box, 1, 4, false, [71082108391525], [39238814344307]⟩
theorem r75_i28700_sane : Sausage.Trk.leafSane r75_i28700_leaf = true := by decide +kernel
theorem r75_i28700_holds : Sausage.Trk.LeafCert.Holds r75_i28700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28700_c0),
    r75_i28700_final⟩
noncomputable def r75_i28701_leaf : Sausage.Trk.LeafCert := ⟨r75_i28701_box, 1, 8, false, [741274166695489, 292720414365567, 152401398607504, 104279751988154], [42477497822857, 483720398918073, 758631680625617, 946705498762758]⟩
theorem r75_i28701_sane : Sausage.Trk.leafSane r75_i28701_leaf = true := by decide +kernel
theorem r75_i28701_holds : Sausage.Trk.LeafCert.Holds r75_i28701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28701_c0) r75_i28701_c1) r75_i28701_c2) r75_i28701_c3),
    r75_i28701_final⟩
noncomputable def r75_i28702_leaf : Sausage.Trk.LeafCert := ⟨r75_i28702_box, 1, 8, false, [753322000916302, 283775498996479, 149959998149037, 103652921198377], [41245927760260, 502193949857019, 783673605231743, 958610676034523]⟩
theorem r75_i28702_sane : Sausage.Trk.leafSane r75_i28702_leaf = true := by decide +kernel
theorem r75_i28702_holds : Sausage.Trk.LeafCert.Holds r75_i28702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28702_c0) r75_i28702_c1) r75_i28702_c2) r75_i28702_c3),
    r75_i28702_final⟩
noncomputable def r75_i28703_leaf : Sausage.Trk.LeafCert := ⟨r75_i28703_box, 1, 8, false, [795634281450020, 255049406385071, 135826356417470, 93242391757621], [49899201310345, 609889358205369, 924383058512849, 1191621713849862]⟩
theorem r75_i28703_sane : Sausage.Trk.leafSane r75_i28703_leaf = true := by decide +kernel
theorem r75_i28703_holds : Sausage.Trk.LeafCert.Holds r75_i28703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28703_c0) r75_i28703_c1) r75_i28703_c2) r75_i28703_c3),
    r75_i28703_final⟩
noncomputable def r75_i28704_leaf : Sausage.Trk.LeafCert := ⟨r75_i28704_box, 1, 8, false, [803999409137199, 248019100648016, 133815430200765, 92735759236785], [48667631247748, 628362909144315, 949424983118975, 1203526891121627]⟩
theorem r75_i28704_sane : Sausage.Trk.leafSane r75_i28704_leaf = true := by decide +kernel
theorem r75_i28704_holds : Sausage.Trk.LeafCert.Holds r75_i28704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28704_c0) r75_i28704_c1) r75_i28704_c2) r75_i28704_c3),
    r75_i28704_final⟩
noncomputable def r75_i28705_leaf : Sausage.Trk.LeafCert := ⟨r75_i28705_box, 1, 4, false, [35356190883865], [39238814344307]⟩
theorem r75_i28705_sane : Sausage.Trk.leafSane r75_i28705_leaf = true := by decide +kernel
theorem r75_i28705_holds : Sausage.Trk.LeafCert.Holds r75_i28705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28705_c0),
    r75_i28705_final⟩
noncomputable def r75_i28706_leaf : Sausage.Trk.LeafCert := ⟨r75_i28706_box, 1, 4, false, [50719311755412], [39238814344307]⟩
theorem r75_i28706_sane : Sausage.Trk.leafSane r75_i28706_leaf = true := by decide +kernel
theorem r75_i28706_holds : Sausage.Trk.LeafCert.Holds r75_i28706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28706_c0),
    r75_i28706_final⟩
noncomputable def r75_i28707_leaf : Sausage.Trk.LeafCert := ⟨r75_i28707_box, 1, 4, false, [39878961313075], [39238814344307]⟩
theorem r75_i28707_sane : Sausage.Trk.leafSane r75_i28707_leaf = true := by decide +kernel
theorem r75_i28707_holds : Sausage.Trk.LeafCert.Holds r75_i28707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28707_c0),
    r75_i28707_final⟩
noncomputable def r75_i28708_leaf : Sausage.Trk.LeafCert := ⟨r75_i28708_box, 1, 4, false, [52851955301097], [39238814344307]⟩
theorem r75_i28708_sane : Sausage.Trk.leafSane r75_i28708_leaf = true := by decide +kernel
theorem r75_i28708_holds : Sausage.Trk.LeafCert.Holds r75_i28708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28708_c0),
    r75_i28708_final⟩
noncomputable def r75_i28709_leaf : Sausage.Trk.LeafCert := ⟨r75_i28709_box, 1, 4, false, [84277443373432], [39238814344307]⟩
theorem r75_i28709_sane : Sausage.Trk.leafSane r75_i28709_leaf = true := by decide +kernel
theorem r75_i28709_holds : Sausage.Trk.LeafCert.Holds r75_i28709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28709_c0),
    r75_i28709_final⟩
noncomputable def r75_i28710_leaf : Sausage.Trk.LeafCert := ⟨r75_i28710_box, 1, 4, false, [82344608902720], [39238814344307]⟩
theorem r75_i28710_sane : Sausage.Trk.leafSane r75_i28710_leaf = true := by decide +kernel
theorem r75_i28710_holds : Sausage.Trk.LeafCert.Holds r75_i28710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28710_c0),
    r75_i28710_final⟩
noncomputable def r75_i28711_leaf : Sausage.Trk.LeafCert := ⟨r75_i28711_box, 1, 4, false, [87084180899215], [39238814344307]⟩
theorem r75_i28711_sane : Sausage.Trk.leafSane r75_i28711_leaf = true := by decide +kernel
theorem r75_i28711_holds : Sausage.Trk.LeafCert.Holds r75_i28711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28711_c0),
    r75_i28711_final⟩
noncomputable def r75_i28712_leaf : Sausage.Trk.LeafCert := ⟨r75_i28712_box, 1, 4, false, [82039037592916], [39238814344307]⟩
theorem r75_i28712_sane : Sausage.Trk.leafSane r75_i28712_leaf = true := by decide +kernel
theorem r75_i28712_holds : Sausage.Trk.LeafCert.Holds r75_i28712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28712_c0),
    r75_i28712_final⟩
noncomputable def r75_i28713_leaf : Sausage.Trk.LeafCert := ⟨r75_i28713_box, 1, 4, false, [35293932118666], [39238814344307]⟩
theorem r75_i28713_sane : Sausage.Trk.leafSane r75_i28713_leaf = true := by decide +kernel
theorem r75_i28713_holds : Sausage.Trk.LeafCert.Holds r75_i28713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28713_c0),
    r75_i28713_final⟩
noncomputable def r75_i28714_leaf : Sausage.Trk.LeafCert := ⟨r75_i28714_box, 1, 4, false, [50090060989091], [39238814344307]⟩
theorem r75_i28714_sane : Sausage.Trk.leafSane r75_i28714_leaf = true := by decide +kernel
theorem r75_i28714_holds : Sausage.Trk.LeafCert.Holds r75_i28714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28714_c0),
    r75_i28714_final⟩
noncomputable def r75_i28715_leaf : Sausage.Trk.LeafCert := ⟨r75_i28715_box, 1, 4, true, [78599341338071], [17439473041914]⟩
theorem r75_i28715_sane : Sausage.Trk.leafSane r75_i28715_leaf = true := by decide +kernel
theorem r75_i28715_holds : Sausage.Trk.LeafCert.Holds r75_i28715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28715_c0),
    r75_i28715_final⟩
noncomputable def r75_i28716_leaf : Sausage.Trk.LeafCert := ⟨r75_i28716_box, 1, 4, true, [80895259815536], [17439473041914]⟩
theorem r75_i28716_sane : Sausage.Trk.leafSane r75_i28716_leaf = true := by decide +kernel
theorem r75_i28716_holds : Sausage.Trk.LeafCert.Holds r75_i28716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28716_c0),
    r75_i28716_final⟩
noncomputable def r75_i28717_leaf : Sausage.Trk.LeafCert := ⟨r75_i28717_box, 1, 4, true, [77175430399375], [17439473041914]⟩
theorem r75_i28717_sane : Sausage.Trk.leafSane r75_i28717_leaf = true := by decide +kernel
theorem r75_i28717_holds : Sausage.Trk.LeafCert.Holds r75_i28717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28717_c0),
    r75_i28717_final⟩
noncomputable def r75_i28718_leaf : Sausage.Trk.LeafCert := ⟨r75_i28718_box, 1, 4, true, [76031482354081], [17439473041914]⟩
theorem r75_i28718_sane : Sausage.Trk.leafSane r75_i28718_leaf = true := by decide +kernel
theorem r75_i28718_holds : Sausage.Trk.LeafCert.Holds r75_i28718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28718_c0),
    r75_i28718_final⟩
noncomputable def r75_i28719_leaf : Sausage.Trk.LeafCert := ⟨r75_i28719_box, 1, 4, true, [86786036470233], [29218619678866]⟩
theorem r75_i28719_sane : Sausage.Trk.leafSane r75_i28719_leaf = true := by decide +kernel
theorem r75_i28719_holds : Sausage.Trk.LeafCert.Holds r75_i28719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28719_c0),
    r75_i28719_final⟩
noncomputable def r75_i28720_leaf : Sausage.Trk.LeafCert := ⟨r75_i28720_box, 1, 4, true, [77503015091673], [24292339428481]⟩
theorem r75_i28720_sane : Sausage.Trk.leafSane r75_i28720_leaf = true := by decide +kernel
theorem r75_i28720_holds : Sausage.Trk.LeafCert.Holds r75_i28720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28720_c0),
    r75_i28720_final⟩
noncomputable def r75_i28721_leaf : Sausage.Trk.LeafCert := ⟨r75_i28721_box, 1, 4, true, [86721585704480], [34144899929251]⟩
theorem r75_i28721_sane : Sausage.Trk.leafSane r75_i28721_leaf = true := by decide +kernel
theorem r75_i28721_holds : Sausage.Trk.LeafCert.Holds r75_i28721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28721_c0),
    r75_i28721_final⟩
noncomputable def r75_i28722_leaf : Sausage.Trk.LeafCert := ⟨r75_i28722_box, 1, 4, true, [77830480106484], [29218619678866]⟩
theorem r75_i28722_sane : Sausage.Trk.leafSane r75_i28722_leaf = true := by decide +kernel
theorem r75_i28722_holds : Sausage.Trk.LeafCert.Holds r75_i28722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28722_c0),
    r75_i28722_final⟩
noncomputable def r75_i28723_leaf : Sausage.Trk.LeafCert := ⟨r75_i28723_box, 1, 4, true, [51670372055512], [17439473041914]⟩
theorem r75_i28723_sane : Sausage.Trk.leafSane r75_i28723_leaf = true := by decide +kernel
theorem r75_i28723_holds : Sausage.Trk.LeafCert.Holds r75_i28723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28723_c0),
    r75_i28723_final⟩
noncomputable def r75_i28724_leaf : Sausage.Trk.LeafCert := ⟨r75_i28724_box, 1, 4, true, [66166637209436], [17439473041914]⟩
theorem r75_i28724_sane : Sausage.Trk.leafSane r75_i28724_leaf = true := by decide +kernel
theorem r75_i28724_holds : Sausage.Trk.LeafCert.Holds r75_i28724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28724_c0),
    r75_i28724_final⟩
noncomputable def r75_i28725_leaf : Sausage.Trk.LeafCert := ⟨r75_i28725_box, 1, 4, true, [51194327616925], [17439473041914]⟩
theorem r75_i28725_sane : Sausage.Trk.leafSane r75_i28725_leaf = true := by decide +kernel
theorem r75_i28725_holds : Sausage.Trk.LeafCert.Holds r75_i28725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28725_c0),
    r75_i28725_final⟩
noncomputable def r75_i28726_leaf : Sausage.Trk.LeafCert := ⟨r75_i28726_box, 1, 4, true, [61849736564929], [17439473041914]⟩
theorem r75_i28726_sane : Sausage.Trk.leafSane r75_i28726_leaf = true := by decide +kernel
theorem r75_i28726_holds : Sausage.Trk.LeafCert.Holds r75_i28726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28726_c0),
    r75_i28726_final⟩
noncomputable def r75_i28727_leaf : Sausage.Trk.LeafCert := ⟨r75_i28727_box, 1, 4, true, [54728696519920], [17439473041914]⟩
theorem r75_i28727_sane : Sausage.Trk.leafSane r75_i28727_leaf = true := by decide +kernel
theorem r75_i28727_holds : Sausage.Trk.LeafCert.Holds r75_i28727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28727_c0),
    r75_i28727_final⟩
noncomputable def r75_i28728_leaf : Sausage.Trk.LeafCert := ⟨r75_i28728_box, 1, 4, true, [57424514685317], [17439473041914]⟩
theorem r75_i28728_sane : Sausage.Trk.leafSane r75_i28728_leaf = true := by decide +kernel
theorem r75_i28728_holds : Sausage.Trk.LeafCert.Holds r75_i28728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28728_c0),
    r75_i28728_final⟩
noncomputable def r75_i28729_leaf : Sausage.Trk.LeafCert := ⟨r75_i28729_box, 1, 4, true, [54120748273153], [17439473041914]⟩
theorem r75_i28729_sane : Sausage.Trk.leafSane r75_i28729_leaf = true := by decide +kernel
theorem r75_i28729_holds : Sausage.Trk.LeafCert.Holds r75_i28729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28729_c0),
    r75_i28729_final⟩
noncomputable def r75_i28730_leaf : Sausage.Trk.LeafCert := ⟨r75_i28730_box, 1, 4, true, [53349707201560], [17439473041914]⟩
theorem r75_i28730_sane : Sausage.Trk.leafSane r75_i28730_leaf = true := by decide +kernel
theorem r75_i28730_holds : Sausage.Trk.LeafCert.Holds r75_i28730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28730_c0),
    r75_i28730_final⟩
noncomputable def r75_i28731_leaf : Sausage.Trk.LeafCert := ⟨r75_i28731_box, 1, 4, true, [87034995305782], [36543473830624]⟩
theorem r75_i28731_sane : Sausage.Trk.leafSane r75_i28731_leaf = true := by decide +kernel
theorem r75_i28731_holds : Sausage.Trk.LeafCert.Holds r75_i28731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28731_c0),
    r75_i28731_final⟩
noncomputable def r75_i28732_leaf : Sausage.Trk.LeafCert := ⟨r75_i28732_box, 1, 4, true, [81585009167635], [34274032376891]⟩
theorem r75_i28732_sane : Sausage.Trk.leafSane r75_i28732_leaf = true := by decide +kernel
theorem r75_i28732_holds : Sausage.Trk.LeafCert.Holds r75_i28732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28732_c0),
    r75_i28732_final⟩
noncomputable def r75_i28733_leaf : Sausage.Trk.LeafCert := ⟨r75_i28733_box, 1, 4, true, [82430500406174], [36543473830624]⟩
theorem r75_i28733_sane : Sausage.Trk.leafSane r75_i28733_leaf = true := by decide +kernel
theorem r75_i28733_holds : Sausage.Trk.LeafCert.Holds r75_i28733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28733_c0),
    r75_i28733_final⟩
noncomputable def r75_i28734_leaf : Sausage.Trk.LeafCert := ⟨r75_i28734_box, 1, 4, true, [79267051815481], [36543473830624]⟩
theorem r75_i28734_sane : Sausage.Trk.leafSane r75_i28734_leaf = true := by decide +kernel
theorem r75_i28734_holds : Sausage.Trk.LeafCert.Holds r75_i28734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28734_c0),
    r75_i28734_final⟩
noncomputable def r75_i28735_leaf : Sausage.Trk.LeafCert := ⟨r75_i28735_box, 1, 4, true, [95050651879583], [39238814344307]⟩
theorem r75_i28735_sane : Sausage.Trk.leafSane r75_i28735_leaf = true := by decide +kernel
theorem r75_i28735_holds : Sausage.Trk.LeafCert.Holds r75_i28735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28735_c0),
    r75_i28735_final⟩
noncomputable def r75_i28736_leaf : Sausage.Trk.LeafCert := ⟨r75_i28736_box, 1, 4, true, [89957570897416], [39238814344307]⟩
theorem r75_i28736_sane : Sausage.Trk.leafSane r75_i28736_leaf = true := by decide +kernel
theorem r75_i28736_holds : Sausage.Trk.LeafCert.Holds r75_i28736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28736_c0),
    r75_i28736_final⟩
noncomputable def r75_i28737_leaf : Sausage.Trk.LeafCert := ⟨r75_i28737_box, 1, 4, true, [90686510514843], [39238814344307]⟩
theorem r75_i28737_sane : Sausage.Trk.leafSane r75_i28737_leaf = true := by decide +kernel
theorem r75_i28737_holds : Sausage.Trk.LeafCert.Holds r75_i28737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28737_c0),
    r75_i28737_final⟩
noncomputable def r75_i28738_leaf : Sausage.Trk.LeafCert := ⟨r75_i28738_box, 1, 4, true, [87579527965791], [39238814344307]⟩
theorem r75_i28738_sane : Sausage.Trk.leafSane r75_i28738_leaf = true := by decide +kernel
theorem r75_i28738_holds : Sausage.Trk.LeafCert.Holds r75_i28738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28738_c0),
    r75_i28738_final⟩
noncomputable def r75_i28739_leaf : Sausage.Trk.LeafCert := ⟨r75_i28739_box, 1, 4, true, [68878676695506], [39200312627277]⟩
theorem r75_i28739_sane : Sausage.Trk.leafSane r75_i28739_leaf = true := by decide +kernel
theorem r75_i28739_holds : Sausage.Trk.LeafCert.Holds r75_i28739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28739_c0),
    r75_i28739_final⟩
noncomputable def r75_i28740_leaf : Sausage.Trk.LeafCert := ⟨r75_i28740_box, 1, 4, true, [61294948007587], [34274032376891]⟩
theorem r75_i28740_sane : Sausage.Trk.leafSane r75_i28740_leaf = true := by decide +kernel
theorem r75_i28740_holds : Sausage.Trk.LeafCert.Holds r75_i28740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28740_c0),
    r75_i28740_final⟩
noncomputable def r75_i28741_leaf : Sausage.Trk.LeafCert := ⟨r75_i28741_box, 1, 4, true, [69284198114760], [39238814344307]⟩
theorem r75_i28741_sane : Sausage.Trk.leafSane r75_i28741_leaf = true := by decide +kernel
theorem r75_i28741_holds : Sausage.Trk.LeafCert.Holds r75_i28741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28741_c0),
    r75_i28741_final⟩
noncomputable def r75_i28742_leaf : Sausage.Trk.LeafCert := ⟨r75_i28742_box, 1, 4, true, [62036155402524], [39200312627277]⟩
theorem r75_i28742_sane : Sausage.Trk.leafSane r75_i28742_leaf = true := by decide +kernel
theorem r75_i28742_holds : Sausage.Trk.LeafCert.Holds r75_i28742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28742_c0),
    r75_i28742_final⟩
noncomputable def r75_i28743_leaf : Sausage.Trk.LeafCert := ⟨r75_i28743_box, 1, 8, false, [800333200636353, 324162054782289, 167655278827507, 114851739949930], [51130771372941, 482521111967387, 754148206841341, 948790398645662]⟩
theorem r75_i28743_sane : Sausage.Trk.leafSane r75_i28743_leaf = true := by decide +kernel
theorem r75_i28743_holds : Sausage.Trk.LeafCert.Holds r75_i28743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28743_c0) r75_i28743_c1) r75_i28743_c2) r75_i28743_c3),
    r75_i28743_final⟩
noncomputable def r75_i28744_leaf : Sausage.Trk.LeafCert := ⟨r75_i28744_box, 1, 4, false, [7994634677997], [25202074822237]⟩
theorem r75_i28744_sane : Sausage.Trk.leafSane r75_i28744_leaf = true := by decide +kernel
theorem r75_i28744_holds : Sausage.Trk.LeafCert.Holds r75_i28744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28744_c0),
    r75_i28744_final⟩
noncomputable def r75_i28745_leaf : Sausage.Trk.LeafCert := ⟨r75_i28745_box, 1, 8, false, [770472290260068, 316932801110400, 165380250317981, 114277688778521], [52362341435537, 483752682029984, 755379776903937, 950021968708258]⟩
theorem r75_i28745_sane : Sausage.Trk.leafSane r75_i28745_leaf = true := by decide +kernel
theorem r75_i28745_holds : Sausage.Trk.LeafCert.Holds r75_i28745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28745_c0) r75_i28745_c1) r75_i28745_c2) r75_i28745_c3),
    r75_i28745_final⟩
noncomputable def r75_i28746_leaf : Sausage.Trk.LeafCert := ⟨r75_i28746_box, 1, 4, false, [13708353647203], [30128355072622]⟩
theorem r75_i28746_sane : Sausage.Trk.leafSane r75_i28746_leaf = true := by decide +kernel
theorem r75_i28746_holds : Sausage.Trk.LeafCert.Holds r75_i28746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28746_c0),
    r75_i28746_final⟩
noncomputable def r75_i28747_leaf : Sausage.Trk.LeafCert := ⟨r75_i28747_box, 1, 4, false, [28562873298190], [39238814344307]⟩
theorem r75_i28747_sane : Sausage.Trk.leafSane r75_i28747_leaf = true := by decide +kernel
theorem r75_i28747_holds : Sausage.Trk.LeafCert.Holds r75_i28747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28747_c0),
    r75_i28747_final⟩
noncomputable def r75_i28748_leaf : Sausage.Trk.LeafCert := ⟨r75_i28748_box, 1, 4, false, [63058542531025], [39238814344307]⟩
theorem r75_i28748_sane : Sausage.Trk.leafSane r75_i28748_leaf = true := by decide +kernel
theorem r75_i28748_holds : Sausage.Trk.LeafCert.Holds r75_i28748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28748_c0),
    r75_i28748_final⟩
noncomputable def r75_i28749_leaf : Sausage.Trk.LeafCert := ⟨r75_i28749_box, 1, 4, false, [33125571398183], [39238814344307]⟩
theorem r75_i28749_sane : Sausage.Trk.leafSane r75_i28749_leaf = true := by decide +kernel
theorem r75_i28749_holds : Sausage.Trk.LeafCert.Holds r75_i28749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28749_c0),
    r75_i28749_final⟩
noncomputable def r75_i28750_leaf : Sausage.Trk.LeafCert := ⟨r75_i28750_box, 1, 4, false, [66734947801293], [39238814344307]⟩
theorem r75_i28750_sane : Sausage.Trk.leafSane r75_i28750_leaf = true := by decide +kernel
theorem r75_i28750_holds : Sausage.Trk.LeafCert.Holds r75_i28750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28750_c0),
    r75_i28750_final⟩
noncomputable def r75_i28751_leaf : Sausage.Trk.LeafCert := ⟨r75_i28751_box, 1, 8, false, [707365012588829, 294255587968178, 152668696915745, 104353008585198], [43709067885453, 475099408479899, 746726503353853, 941368695158174]⟩
theorem r75_i28751_sane : Sausage.Trk.leafSane r75_i28751_leaf = true := by decide +kernel
theorem r75_i28751_holds : Sausage.Trk.LeafCert.Holds r75_i28751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28751_c0) r75_i28751_c1) r75_i28751_c2) r75_i28751_c3),
    r75_i28751_final⟩
noncomputable def r75_i28752_leaf : Sausage.Trk.LeafCert := ⟨r75_i28752_box, 1, 8, false, [739713331647477, 285117960899407, 150198991104257, 103723562231581], [42477497822857, 493572959418844, 771768427959978, 953273872429939]⟩
theorem r75_i28752_sane : Sausage.Trk.leafSane r75_i28752_leaf = true := by decide +kernel
theorem r75_i28752_holds : Sausage.Trk.LeafCert.Holds r75_i28752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28752_c0) r75_i28752_c1) r75_i28752_c2) r75_i28752_c3),
    r75_i28752_final⟩
noncomputable def r75_i28753_leaf : Sausage.Trk.LeafCert := ⟨r75_i28753_box, 1, 8, false, [767215964934418, 255942361814991, 135963326582984, 93279449947277], [51130771372941, 601268367767195, 912477881241085, 1186284910245278]⟩
theorem r75_i28753_sane : Sausage.Trk.leafSane r75_i28753_leaf = true := by decide +kernel
theorem r75_i28753_holds : Sausage.Trk.LeafCert.Holds r75_i28753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28753_c0) r75_i28753_c1) r75_i28753_c2) r75_i28753_c3),
    r75_i28753_final⟩
noncomputable def r75_i28754_leaf : Sausage.Trk.LeafCert := ⟨r75_i28754_box, 1, 8, false, [790468130152314, 248783737873446, 133932414113412, 92771044609660], [49899201310345, 619741918706140, 937519805847210, 1198190087517043]⟩
theorem r75_i28754_sane : Sausage.Trk.leafSane r75_i28754_leaf = true := by decide +kernel
theorem r75_i28754_holds : Sausage.Trk.LeafCert.Holds r75_i28754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28754_c0) r75_i28754_c1) r75_i28754_c2) r75_i28754_c3),
    r75_i28754_final⟩
noncomputable def r75_i28755_leaf : Sausage.Trk.LeafCert := ⟨r75_i28755_box, 1, 4, false, [28044641560827], [39238814344307]⟩
theorem r75_i28755_sane : Sausage.Trk.leafSane r75_i28755_leaf = true := by decide +kernel
theorem r75_i28755_holds : Sausage.Trk.LeafCert.Holds r75_i28755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28755_c0),
    r75_i28755_final⟩
noncomputable def r75_i28756_leaf : Sausage.Trk.LeafCert := ⟨r75_i28756_box, 1, 4, false, [45808744169547], [39238814344307]⟩
theorem r75_i28756_sane : Sausage.Trk.leafSane r75_i28756_leaf = true := by decide +kernel
theorem r75_i28756_holds : Sausage.Trk.LeafCert.Holds r75_i28756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28756_c0),
    r75_i28756_final⟩
noncomputable def r75_i28757_leaf : Sausage.Trk.LeafCert := ⟨r75_i28757_box, 1, 4, false, [49850501877344], [39238814344307]⟩
theorem r75_i28757_sane : Sausage.Trk.leafSane r75_i28757_leaf = true := by decide +kernel
theorem r75_i28757_holds : Sausage.Trk.LeafCert.Holds r75_i28757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28757_c0),
    r75_i28757_final⟩
noncomputable def r75_i28758_leaf : Sausage.Trk.LeafCert := ⟨r75_i28758_box, 1, 4, false, [78463902153165], [39238814344307]⟩
theorem r75_i28758_sane : Sausage.Trk.leafSane r75_i28758_leaf = true := by decide +kernel
theorem r75_i28758_holds : Sausage.Trk.LeafCert.Holds r75_i28758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28758_c0),
    r75_i28758_final⟩
noncomputable def r75_i28759_leaf : Sausage.Trk.LeafCert := ⟨r75_i28759_box, 1, 4, false, [85389103173277], [39238814344307]⟩
theorem r75_i28759_sane : Sausage.Trk.leafSane r75_i28759_leaf = true := by decide +kernel
theorem r75_i28759_holds : Sausage.Trk.LeafCert.Holds r75_i28759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28759_c0),
    r75_i28759_final⟩
noncomputable def r75_i28760_leaf : Sausage.Trk.LeafCert := ⟨r75_i28760_box, 1, 4, false, [84825695856144], [39238814344307]⟩
theorem r75_i28760_sane : Sausage.Trk.leafSane r75_i28760_leaf = true := by decide +kernel
theorem r75_i28760_holds : Sausage.Trk.LeafCert.Holds r75_i28760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28760_c0),
    r75_i28760_final⟩
noncomputable def r75_i28761_leaf : Sausage.Trk.LeafCert := ⟨r75_i28761_box, 1, 4, false, [11871783689853], [39238814344307]⟩
theorem r75_i28761_sane : Sausage.Trk.leafSane r75_i28761_leaf = true := by decide +kernel
theorem r75_i28761_holds : Sausage.Trk.LeafCert.Holds r75_i28761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28761_c0),
    r75_i28761_final⟩
noncomputable def r75_i28762_leaf : Sausage.Trk.LeafCert := ⟨r75_i28762_box, 1, 4, false, [45253401623374], [39238814344307]⟩
theorem r75_i28762_sane : Sausage.Trk.leafSane r75_i28762_leaf = true := by decide +kernel
theorem r75_i28762_holds : Sausage.Trk.LeafCert.Holds r75_i28762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28762_c0),
    r75_i28762_final⟩
noncomputable def r75_i28763_leaf : Sausage.Trk.LeafCert := ⟨r75_i28763_box, 1, 4, true, [69611218918027], [17439473041914]⟩
theorem r75_i28763_sane : Sausage.Trk.leafSane r75_i28763_leaf = true := by decide +kernel
theorem r75_i28763_holds : Sausage.Trk.LeafCert.Holds r75_i28763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28763_c0),
    r75_i28763_final⟩
noncomputable def r75_i28764_leaf : Sausage.Trk.LeafCert := ⟨r75_i28764_box, 1, 4, true, [80566639537409], [17439473041914]⟩
theorem r75_i28764_sane : Sausage.Trk.leafSane r75_i28764_leaf = true := by decide +kernel
theorem r75_i28764_holds : Sausage.Trk.LeafCert.Holds r75_i28764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28764_c0),
    r75_i28764_final⟩
noncomputable def r75_i28765_leaf : Sausage.Trk.LeafCert := ⟨r75_i28765_box, 1, 4, true, [70361954435747], [19366059178095]⟩
theorem r75_i28765_sane : Sausage.Trk.leafSane r75_i28765_leaf = true := by decide +kernel
theorem r75_i28765_holds : Sausage.Trk.LeafCert.Holds r75_i28765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28765_c0),
    r75_i28765_final⟩
noncomputable def r75_i28766_leaf : Sausage.Trk.LeafCert := ⟨r75_i28766_box, 1, 4, true, [75814013995384], [17439473041914]⟩
theorem r75_i28766_sane : Sausage.Trk.leafSane r75_i28766_leaf = true := by decide +kernel
theorem r75_i28766_holds : Sausage.Trk.LeafCert.Holds r75_i28766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28766_c0),
    r75_i28766_final⟩
noncomputable def r75_i28767_leaf : Sausage.Trk.LeafCert := ⟨r75_i28767_box, 1, 4, true, [87271316917192], [34144899929251]⟩
theorem r75_i28767_sane : Sausage.Trk.leafSane r75_i28767_leaf = true := by decide +kernel
theorem r75_i28767_holds : Sausage.Trk.LeafCert.Holds r75_i28767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28767_c0),
    r75_i28767_final⟩
noncomputable def r75_i28768_leaf : Sausage.Trk.LeafCert := ⟨r75_i28768_box, 1, 4, true, [82151791934621], [29218619678866]⟩
theorem r75_i28768_sane : Sausage.Trk.leafSane r75_i28768_leaf = true := by decide +kernel
theorem r75_i28768_holds : Sausage.Trk.LeafCert.Holds r75_i28768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28768_c0),
    r75_i28768_final⟩
noncomputable def r75_i28769_leaf : Sausage.Trk.LeafCert := ⟨r75_i28769_box, 1, 4, true, [90443426875389], [39071180179637]⟩
theorem r75_i28769_sane : Sausage.Trk.leafSane r75_i28769_leaf = true := by decide +kernel
theorem r75_i28769_holds : Sausage.Trk.LeafCert.Holds r75_i28769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28769_c0),
    r75_i28769_final⟩
noncomputable def r75_i28770_leaf : Sausage.Trk.LeafCert := ⟨r75_i28770_box, 1, 4, true, [82398265003663], [34144899929251]⟩
theorem r75_i28770_sane : Sausage.Trk.leafSane r75_i28770_leaf = true := by decide +kernel
theorem r75_i28770_holds : Sausage.Trk.LeafCert.Holds r75_i28770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28770_c0),
    r75_i28770_final⟩
noncomputable def r75_i28771_leaf : Sausage.Trk.LeafCert := ⟨r75_i28771_box, 1, 4, true, [41551905462863], [17439473041914]⟩
theorem r75_i28771_sane : Sausage.Trk.leafSane r75_i28771_leaf = true := by decide +kernel
theorem r75_i28771_holds : Sausage.Trk.LeafCert.Holds r75_i28771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28771_c0),
    r75_i28771_final⟩
noncomputable def r75_i28772_leaf : Sausage.Trk.LeafCert := ⟨r75_i28772_box, 1, 4, true, [60058810133459], [17439473041914]⟩
theorem r75_i28772_sane : Sausage.Trk.leafSane r75_i28772_leaf = true := by decide +kernel
theorem r75_i28772_holds : Sausage.Trk.LeafCert.Holds r75_i28772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28772_c0),
    r75_i28772_final⟩
noncomputable def r75_i28773_leaf : Sausage.Trk.LeafCert := ⟨r75_i28773_box, 1, 4, true, [45960225335898], [17439473041914]⟩
theorem r75_i28773_sane : Sausage.Trk.leafSane r75_i28773_leaf = true := by decide +kernel
theorem r75_i28773_holds : Sausage.Trk.LeafCert.Holds r75_i28773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28773_c0),
    r75_i28773_final⟩
noncomputable def r75_i28774_leaf : Sausage.Trk.LeafCert := ⟨r75_i28774_box, 1, 4, true, [57306029966408], [17439473041914]⟩
theorem r75_i28774_sane : Sausage.Trk.leafSane r75_i28774_leaf = true := by decide +kernel
theorem r75_i28774_holds : Sausage.Trk.LeafCert.Holds r75_i28774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28774_c0),
    r75_i28774_final⟩
noncomputable def r75_i28775_leaf : Sausage.Trk.LeafCert := ⟨r75_i28775_box, 1, 4, true, [86006516014202], [36543473830624]⟩
theorem r75_i28775_sane : Sausage.Trk.leafSane r75_i28775_leaf = true := by decide +kernel
theorem r75_i28775_holds : Sausage.Trk.LeafCert.Holds r75_i28775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28775_c0),
    r75_i28775_final⟩
noncomputable def r75_i28776_leaf : Sausage.Trk.LeafCert := ⟨r75_i28776_box, 1, 4, true, [83028509344968], [36543473830624]⟩
theorem r75_i28776_sane : Sausage.Trk.leafSane r75_i28776_leaf = true := by decide +kernel
theorem r75_i28776_holds : Sausage.Trk.LeafCert.Holds r75_i28776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28776_c0),
    r75_i28776_final⟩
noncomputable def r75_i28777_leaf : Sausage.Trk.LeafCert := ⟨r75_i28777_box, 1, 4, true, [78712334441920], [36543473830624]⟩
theorem r75_i28777_sane : Sausage.Trk.leafSane r75_i28777_leaf = true := by decide +kernel
theorem r75_i28777_holds : Sausage.Trk.LeafCert.Holds r75_i28777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28777_c0),
    r75_i28777_final⟩
noncomputable def r75_i28778_leaf : Sausage.Trk.LeafCert := ⟨r75_i28778_box, 1, 4, true, [94499619063140], [39238814344307]⟩
theorem r75_i28778_sane : Sausage.Trk.leafSane r75_i28778_leaf = true := by decide +kernel
theorem r75_i28778_holds : Sausage.Trk.LeafCert.Holds r75_i28778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28778_c0),
    r75_i28778_final⟩
noncomputable def r75_i28779_leaf : Sausage.Trk.LeafCert := ⟨r75_i28779_box, 1, 4, true, [91195206919375], [39238814344307]⟩
theorem r75_i28779_sane : Sausage.Trk.leafSane r75_i28779_leaf = true := by decide +kernel
theorem r75_i28779_holds : Sausage.Trk.LeafCert.Holds r75_i28779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28779_c0),
    r75_i28779_final⟩
noncomputable def r75_i28780_leaf : Sausage.Trk.LeafCert := ⟨r75_i28780_box, 1, 4, true, [87108471334246], [39238814344307]⟩
theorem r75_i28780_sane : Sausage.Trk.leafSane r75_i28780_leaf = true := by decide +kernel
theorem r75_i28780_holds : Sausage.Trk.LeafCert.Holds r75_i28780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28780_c0),
    r75_i28780_final⟩
noncomputable def r75_i28781_leaf : Sausage.Trk.LeafCert := ⟨r75_i28781_box, 1, 4, true, [72780615615092], [39238814344307]⟩
theorem r75_i28781_sane : Sausage.Trk.leafSane r75_i28781_leaf = true := by decide +kernel
theorem r75_i28781_holds : Sausage.Trk.LeafCert.Holds r75_i28781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28781_c0),
    r75_i28781_final⟩
noncomputable def r75_i28782_leaf : Sausage.Trk.LeafCert := ⟨r75_i28782_box, 1, 4, true, [65345900255895], [39200312627277]⟩
theorem r75_i28782_sane : Sausage.Trk.leafSane r75_i28782_leaf = true := by decide +kernel
theorem r75_i28782_holds : Sausage.Trk.LeafCert.Holds r75_i28782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28782_c0),
    r75_i28782_final⟩
noncomputable def r75_i28783_leaf : Sausage.Trk.LeafCert := ⟨r75_i28783_box, 1, 8, false, [810811373504955, 319020443773131, 166289208877134, 114503250894132], [50514986341643, 491757887436860, 766669169144404, 954742987281544]⟩
theorem r75_i28783_sane : Sausage.Trk.leafSane r75_i28783_leaf = true := by decide +kernel
theorem r75_i28783_holds : Sausage.Trk.LeafCert.Holds r75_i28783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28783_c0) r75_i28783_c1) r75_i28783_c2) r75_i28783_c3),
    r75_i28783_final⟩
noncomputable def r75_i28784_leaf : Sausage.Trk.LeafCert := ⟨r75_i28784_box, 1, 4, false, [16301214821152], [22738934697044]⟩
theorem r75_i28784_sane : Sausage.Trk.leafSane r75_i28784_leaf = true := by decide +kernel
theorem r75_i28784_holds : Sausage.Trk.LeafCert.Holds r75_i28784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28784_c0),
    r75_i28784_final⟩
noncomputable def r75_i28785_leaf : Sausage.Trk.LeafCert := ⟨r75_i28785_box, 1, 4, false, [4143077676016], [32591495197815]⟩
theorem r75_i28785_sane : Sausage.Trk.leafSane r75_i28785_leaf = true := by decide +kernel
theorem r75_i28785_holds : Sausage.Trk.LeafCert.Holds r75_i28785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28785_c0),
    r75_i28785_final⟩
noncomputable def r75_i28786_leaf : Sausage.Trk.LeafCert := ⟨r75_i28786_box, 1, 4, false, [21733110423307], [27665214947430]⟩
theorem r75_i28786_sane : Sausage.Trk.leafSane r75_i28786_leaf = true := by decide +kernel
theorem r75_i28786_holds : Sausage.Trk.LeafCert.Holds r75_i28786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28786_c0),
    r75_i28786_final⟩
noncomputable def r75_i28787_leaf : Sausage.Trk.LeafCert := ⟨r75_i28787_box, 1, 4, false, [55713626467305], [39238814344307]⟩
theorem r75_i28787_sane : Sausage.Trk.leafSane r75_i28787_leaf = true := by decide +kernel
theorem r75_i28787_holds : Sausage.Trk.LeafCert.Holds r75_i28787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28787_c0),
    r75_i28787_final⟩
noncomputable def r75_i28788_leaf : Sausage.Trk.LeafCert := ⟨r75_i28788_box, 1, 4, false, [69251484775682], [39238814344307]⟩
theorem r75_i28788_sane : Sausage.Trk.leafSane r75_i28788_leaf = true := by decide +kernel
theorem r75_i28788_holds : Sausage.Trk.LeafCert.Holds r75_i28788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28788_c0),
    r75_i28788_final⟩
noncomputable def r75_i28789_leaf : Sausage.Trk.LeafCert := ⟨r75_i28789_box, 1, 4, false, [59596361247234], [39238814344307]⟩
theorem r75_i28789_sane : Sausage.Trk.leafSane r75_i28789_leaf = true := by decide +kernel
theorem r75_i28789_holds : Sausage.Trk.LeafCert.Holds r75_i28789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28789_c0),
    r75_i28789_final⟩
noncomputable def r75_i28790_leaf : Sausage.Trk.LeafCert := ⟨r75_i28790_box, 1, 4, false, [71061770802771], [39238814344307]⟩
theorem r75_i28790_sane : Sausage.Trk.leafSane r75_i28790_leaf = true := by decide +kernel
theorem r75_i28790_holds : Sausage.Trk.LeafCert.Holds r75_i28790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i28790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28790_c0),
    r75_i28790_final⟩
noncomputable def r75_i28791_leaf : Sausage.Trk.LeafCert := ⟨r75_i28791_box, 1, 8, false, [726181254191634, 289606400016044, 151421359953450, 104037158885252], [43093282854155, 484336183949372, 759247465656916, 947321283794056]⟩
theorem r75_i28791_sane : Sausage.Trk.leafSane r75_i28791_leaf = true := by decide +kernel
theorem r75_i28791_holds : Sausage.Trk.LeafCert.Holds r75_i28791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i28791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i28791_c0) r75_i28791_c1) r75_i28791_c2) r75_i28791_c3),
    r75_i28791_final⟩
noncomputable def s3_550_leaves : List Sausage.Trk.LeafCert := [r75_i28610_leaf, r75_i28611_leaf, r75_i28612_leaf, r75_i28613_leaf, r75_i28614_leaf, r75_i28615_leaf, r75_i28616_leaf, r75_i28617_leaf, r75_i28618_leaf, r75_i28619_leaf, r75_i28620_leaf, r75_i28621_leaf, r75_i28622_leaf, r75_i28623_leaf, r75_i28624_leaf, r75_i28625_leaf, r75_i28626_leaf, r75_i28627_leaf, r75_i28628_leaf, r75_i28629_leaf, r75_i28630_leaf, r75_i28631_leaf, r75_i28632_leaf, r75_i28633_leaf, r75_i28634_leaf, r75_i28635_leaf, r75_i28636_leaf, r75_i28637_leaf, r75_i28638_leaf, r75_i28639_leaf, r75_i28640_leaf, r75_i28641_leaf, r75_i28642_leaf, r75_i28643_leaf, r75_i28644_leaf, r75_i28645_leaf, r75_i28646_leaf, r75_i28647_leaf, r75_i28648_leaf, r75_i28649_leaf, r75_i28650_leaf, r75_i28651_leaf, r75_i28652_leaf, r75_i28653_leaf, r75_i28654_leaf, r75_i28655_leaf, r75_i28656_leaf, r75_i28657_leaf, r75_i28658_leaf, r75_i28659_leaf, r75_i28660_leaf, r75_i28661_leaf, r75_i28662_leaf, r75_i28663_leaf, r75_i28664_leaf, r75_i28665_leaf, r75_i28666_leaf, r75_i28667_leaf, r75_i28668_leaf, r75_i28669_leaf, r75_i28670_leaf, r75_i28671_leaf, r75_i28672_leaf, r75_i28673_leaf, r75_i28674_leaf, r75_i28675_leaf, r75_i28676_leaf, r75_i28677_leaf, r75_i28678_leaf, r75_i28679_leaf, r75_i28680_leaf, r75_i28681_leaf, r75_i28682_leaf, r75_i28683_leaf, r75_i28684_leaf, r75_i28685_leaf, r75_i28686_leaf, r75_i28687_leaf, r75_i28688_leaf, r75_i28689_leaf, r75_i28690_leaf, r75_i28691_leaf, r75_i28692_leaf, r75_i28693_leaf, r75_i28694_leaf, r75_i28695_leaf, r75_i28696_leaf, r75_i28697_leaf, r75_i28698_leaf, r75_i28699_leaf, r75_i28700_leaf, r75_i28701_leaf, r75_i28702_leaf, r75_i28703_leaf, r75_i28704_leaf, r75_i28705_leaf, r75_i28706_leaf, r75_i28707_leaf, r75_i28708_leaf, r75_i28709_leaf, r75_i28710_leaf, r75_i28711_leaf, r75_i28712_leaf, r75_i28713_leaf, r75_i28714_leaf, r75_i28715_leaf, r75_i28716_leaf, r75_i28717_leaf, r75_i28718_leaf, r75_i28719_leaf, r75_i28720_leaf, r75_i28721_leaf, r75_i28722_leaf, r75_i28723_leaf, r75_i28724_leaf, r75_i28725_leaf, r75_i28726_leaf, r75_i28727_leaf, r75_i28728_leaf, r75_i28729_leaf, r75_i28730_leaf, r75_i28731_leaf, r75_i28732_leaf, r75_i28733_leaf, r75_i28734_leaf, r75_i28735_leaf, r75_i28736_leaf, r75_i28737_leaf, r75_i28738_leaf, r75_i28739_leaf, r75_i28740_leaf, r75_i28741_leaf, r75_i28742_leaf, r75_i28743_leaf, r75_i28744_leaf, r75_i28745_leaf, r75_i28746_leaf, r75_i28747_leaf, r75_i28748_leaf, r75_i28749_leaf, r75_i28750_leaf, r75_i28751_leaf, r75_i28752_leaf, r75_i28753_leaf, r75_i28754_leaf, r75_i28755_leaf, r75_i28756_leaf, r75_i28757_leaf, r75_i28758_leaf, r75_i28759_leaf, r75_i28760_leaf, r75_i28761_leaf, r75_i28762_leaf, r75_i28763_leaf, r75_i28764_leaf, r75_i28765_leaf, r75_i28766_leaf, r75_i28767_leaf, r75_i28768_leaf, r75_i28769_leaf, r75_i28770_leaf, r75_i28771_leaf, r75_i28772_leaf, r75_i28773_leaf, r75_i28774_leaf, r75_i28775_leaf, r75_i28776_leaf, r75_i28777_leaf, r75_i28778_leaf, r75_i28779_leaf, r75_i28780_leaf, r75_i28781_leaf, r75_i28782_leaf, r75_i28783_leaf, r75_i28784_leaf, r75_i28785_leaf, r75_i28786_leaf, r75_i28787_leaf, r75_i28788_leaf, r75_i28789_leaf, r75_i28790_leaf, r75_i28791_leaf]
theorem s3_550_holds : ∀ L ∈ s3_550_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i28610_holds (Sausage.Trk.holds_cons r75_i28611_holds (Sausage.Trk.holds_cons r75_i28612_holds (Sausage.Trk.holds_cons r75_i28613_holds (Sausage.Trk.holds_cons r75_i28614_holds (Sausage.Trk.holds_cons r75_i28615_holds (Sausage.Trk.holds_cons r75_i28616_holds (Sausage.Trk.holds_cons r75_i28617_holds (Sausage.Trk.holds_cons r75_i28618_holds (Sausage.Trk.holds_cons r75_i28619_holds (Sausage.Trk.holds_cons r75_i28620_holds (Sausage.Trk.holds_cons r75_i28621_holds (Sausage.Trk.holds_cons r75_i28622_holds (Sausage.Trk.holds_cons r75_i28623_holds (Sausage.Trk.holds_cons r75_i28624_holds (Sausage.Trk.holds_cons r75_i28625_holds (Sausage.Trk.holds_cons r75_i28626_holds (Sausage.Trk.holds_cons r75_i28627_holds (Sausage.Trk.holds_cons r75_i28628_holds (Sausage.Trk.holds_cons r75_i28629_holds (Sausage.Trk.holds_cons r75_i28630_holds (Sausage.Trk.holds_cons r75_i28631_holds (Sausage.Trk.holds_cons r75_i28632_holds (Sausage.Trk.holds_cons r75_i28633_holds (Sausage.Trk.holds_cons r75_i28634_holds (Sausage.Trk.holds_cons r75_i28635_holds (Sausage.Trk.holds_cons r75_i28636_holds (Sausage.Trk.holds_cons r75_i28637_holds (Sausage.Trk.holds_cons r75_i28638_holds (Sausage.Trk.holds_cons r75_i28639_holds (Sausage.Trk.holds_cons r75_i28640_holds (Sausage.Trk.holds_cons r75_i28641_holds (Sausage.Trk.holds_cons r75_i28642_holds (Sausage.Trk.holds_cons r75_i28643_holds (Sausage.Trk.holds_cons r75_i28644_holds (Sausage.Trk.holds_cons r75_i28645_holds (Sausage.Trk.holds_cons r75_i28646_holds (Sausage.Trk.holds_cons r75_i28647_holds (Sausage.Trk.holds_cons r75_i28648_holds (Sausage.Trk.holds_cons r75_i28649_holds (Sausage.Trk.holds_cons r75_i28650_holds (Sausage.Trk.holds_cons r75_i28651_holds (Sausage.Trk.holds_cons r75_i28652_holds (Sausage.Trk.holds_cons r75_i28653_holds (Sausage.Trk.holds_cons r75_i28654_holds (Sausage.Trk.holds_cons r75_i28655_holds (Sausage.Trk.holds_cons r75_i28656_holds (Sausage.Trk.holds_cons r75_i28657_holds (Sausage.Trk.holds_cons r75_i28658_holds (Sausage.Trk.holds_cons r75_i28659_holds (Sausage.Trk.holds_cons r75_i28660_holds (Sausage.Trk.holds_cons r75_i28661_holds (Sausage.Trk.holds_cons r75_i28662_holds (Sausage.Trk.holds_cons r75_i28663_holds (Sausage.Trk.holds_cons r75_i28664_holds (Sausage.Trk.holds_cons r75_i28665_holds (Sausage.Trk.holds_cons r75_i28666_holds (Sausage.Trk.holds_cons r75_i28667_holds (Sausage.Trk.holds_cons r75_i28668_holds (Sausage.Trk.holds_cons r75_i28669_holds (Sausage.Trk.holds_cons r75_i28670_holds (Sausage.Trk.holds_cons r75_i28671_holds (Sausage.Trk.holds_cons r75_i28672_holds (Sausage.Trk.holds_cons r75_i28673_holds (Sausage.Trk.holds_cons r75_i28674_holds (Sausage.Trk.holds_cons r75_i28675_holds (Sausage.Trk.holds_cons r75_i28676_holds (Sausage.Trk.holds_cons r75_i28677_holds (Sausage.Trk.holds_cons r75_i28678_holds (Sausage.Trk.holds_cons r75_i28679_holds (Sausage.Trk.holds_cons r75_i28680_holds (Sausage.Trk.holds_cons r75_i28681_holds (Sausage.Trk.holds_cons r75_i28682_holds (Sausage.Trk.holds_cons r75_i28683_holds (Sausage.Trk.holds_cons r75_i28684_holds (Sausage.Trk.holds_cons r75_i28685_holds (Sausage.Trk.holds_cons r75_i28686_holds (Sausage.Trk.holds_cons r75_i28687_holds (Sausage.Trk.holds_cons r75_i28688_holds (Sausage.Trk.holds_cons r75_i28689_holds (Sausage.Trk.holds_cons r75_i28690_holds (Sausage.Trk.holds_cons r75_i28691_holds (Sausage.Trk.holds_cons r75_i28692_holds (Sausage.Trk.holds_cons r75_i28693_holds (Sausage.Trk.holds_cons r75_i28694_holds (Sausage.Trk.holds_cons r75_i28695_holds (Sausage.Trk.holds_cons r75_i28696_holds (Sausage.Trk.holds_cons r75_i28697_holds (Sausage.Trk.holds_cons r75_i28698_holds (Sausage.Trk.holds_cons r75_i28699_holds (Sausage.Trk.holds_cons r75_i28700_holds (Sausage.Trk.holds_cons r75_i28701_holds (Sausage.Trk.holds_cons r75_i28702_holds (Sausage.Trk.holds_cons r75_i28703_holds (Sausage.Trk.holds_cons r75_i28704_holds (Sausage.Trk.holds_cons r75_i28705_holds (Sausage.Trk.holds_cons r75_i28706_holds (Sausage.Trk.holds_cons r75_i28707_holds (Sausage.Trk.holds_cons r75_i28708_holds (Sausage.Trk.holds_cons r75_i28709_holds (Sausage.Trk.holds_cons r75_i28710_holds (Sausage.Trk.holds_cons r75_i28711_holds (Sausage.Trk.holds_cons r75_i28712_holds (Sausage.Trk.holds_cons r75_i28713_holds (Sausage.Trk.holds_cons r75_i28714_holds (Sausage.Trk.holds_cons r75_i28715_holds (Sausage.Trk.holds_cons r75_i28716_holds (Sausage.Trk.holds_cons r75_i28717_holds (Sausage.Trk.holds_cons r75_i28718_holds (Sausage.Trk.holds_cons r75_i28719_holds (Sausage.Trk.holds_cons r75_i28720_holds (Sausage.Trk.holds_cons r75_i28721_holds (Sausage.Trk.holds_cons r75_i28722_holds (Sausage.Trk.holds_cons r75_i28723_holds (Sausage.Trk.holds_cons r75_i28724_holds (Sausage.Trk.holds_cons r75_i28725_holds (Sausage.Trk.holds_cons r75_i28726_holds (Sausage.Trk.holds_cons r75_i28727_holds (Sausage.Trk.holds_cons r75_i28728_holds (Sausage.Trk.holds_cons r75_i28729_holds (Sausage.Trk.holds_cons r75_i28730_holds (Sausage.Trk.holds_cons r75_i28731_holds (Sausage.Trk.holds_cons r75_i28732_holds (Sausage.Trk.holds_cons r75_i28733_holds (Sausage.Trk.holds_cons r75_i28734_holds (Sausage.Trk.holds_cons r75_i28735_holds (Sausage.Trk.holds_cons r75_i28736_holds (Sausage.Trk.holds_cons r75_i28737_holds (Sausage.Trk.holds_cons r75_i28738_holds (Sausage.Trk.holds_cons r75_i28739_holds (Sausage.Trk.holds_cons r75_i28740_holds (Sausage.Trk.holds_cons r75_i28741_holds (Sausage.Trk.holds_cons r75_i28742_holds (Sausage.Trk.holds_cons r75_i28743_holds (Sausage.Trk.holds_cons r75_i28744_holds (Sausage.Trk.holds_cons r75_i28745_holds (Sausage.Trk.holds_cons r75_i28746_holds (Sausage.Trk.holds_cons r75_i28747_holds (Sausage.Trk.holds_cons r75_i28748_holds (Sausage.Trk.holds_cons r75_i28749_holds (Sausage.Trk.holds_cons r75_i28750_holds (Sausage.Trk.holds_cons r75_i28751_holds (Sausage.Trk.holds_cons r75_i28752_holds (Sausage.Trk.holds_cons r75_i28753_holds (Sausage.Trk.holds_cons r75_i28754_holds (Sausage.Trk.holds_cons r75_i28755_holds (Sausage.Trk.holds_cons r75_i28756_holds (Sausage.Trk.holds_cons r75_i28757_holds (Sausage.Trk.holds_cons r75_i28758_holds (Sausage.Trk.holds_cons r75_i28759_holds (Sausage.Trk.holds_cons r75_i28760_holds (Sausage.Trk.holds_cons r75_i28761_holds (Sausage.Trk.holds_cons r75_i28762_holds (Sausage.Trk.holds_cons r75_i28763_holds (Sausage.Trk.holds_cons r75_i28764_holds (Sausage.Trk.holds_cons r75_i28765_holds (Sausage.Trk.holds_cons r75_i28766_holds (Sausage.Trk.holds_cons r75_i28767_holds (Sausage.Trk.holds_cons r75_i28768_holds (Sausage.Trk.holds_cons r75_i28769_holds (Sausage.Trk.holds_cons r75_i28770_holds (Sausage.Trk.holds_cons r75_i28771_holds (Sausage.Trk.holds_cons r75_i28772_holds (Sausage.Trk.holds_cons r75_i28773_holds (Sausage.Trk.holds_cons r75_i28774_holds (Sausage.Trk.holds_cons r75_i28775_holds (Sausage.Trk.holds_cons r75_i28776_holds (Sausage.Trk.holds_cons r75_i28777_holds (Sausage.Trk.holds_cons r75_i28778_holds (Sausage.Trk.holds_cons r75_i28779_holds (Sausage.Trk.holds_cons r75_i28780_holds (Sausage.Trk.holds_cons r75_i28781_holds (Sausage.Trk.holds_cons r75_i28782_holds (Sausage.Trk.holds_cons r75_i28783_holds (Sausage.Trk.holds_cons r75_i28784_holds (Sausage.Trk.holds_cons r75_i28785_holds (Sausage.Trk.holds_cons r75_i28786_holds (Sausage.Trk.holds_cons r75_i28787_holds (Sausage.Trk.holds_cons r75_i28788_holds (Sausage.Trk.holds_cons r75_i28789_holds (Sausage.Trk.holds_cons r75_i28790_holds (Sausage.Trk.holds_cons r75_i28791_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
