-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_791: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_791.lean
import s2.s2_791
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i39540_leaf : Sausage.Trk.LeafCert := ⟨r74_i39540_box, 1, 8, false, [909065705761898, 324420385293728, 175726399893632, 123858928901155], [30936944916624, 548494363075428, 806159927686793, 1070177490425607]⟩
theorem r74_i39540_sane : Sausage.Trk.leafSane r74_i39540_leaf = true := by decide +kernel
theorem r74_i39540_holds : Sausage.Trk.LeafCert.Holds r74_i39540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39540_c0) r74_i39540_c1) r74_i39540_c2) r74_i39540_c3),
    r74_i39540_final⟩
noncomputable def r74_i39541_leaf : Sausage.Trk.LeafCert := ⟨r74_i39541_box, 1, 8, false, [886395298130844, 292848576562909, 159802996673357, 111733882624837], [39450657446403, 640540948974247, 915948751339712, 1239932901467909]⟩
theorem r74_i39541_sane : Sausage.Trk.leafSane r74_i39541_leaf = true := by decide +kernel
theorem r74_i39541_holds : Sausage.Trk.LeafCert.Holds r74_i39541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39541_c0) r74_i39541_c1) r74_i39541_c2) r74_i39541_c3),
    r74_i39541_final⟩
noncomputable def r74_i39542_leaf : Sausage.Trk.LeafCert := ⟨r74_i39542_box, 1, 4, false, [34196340620736], [16325083148445]⟩
theorem r74_i39542_sane : Sausage.Trk.leafSane r74_i39542_leaf = true := by decide +kernel
theorem r74_i39542_holds : Sausage.Trk.LeafCert.Holds r74_i39542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39542_c0),
    r74_i39542_final⟩
noncomputable def r74_i39543_leaf : Sausage.Trk.LeafCert := ⟨r74_i39543_box, 1, 4, false, [34529595976384], [13710951046800]⟩
theorem r74_i39543_sane : Sausage.Trk.leafSane r74_i39543_leaf = true := by decide +kernel
theorem r74_i39543_holds : Sausage.Trk.LeafCert.Holds r74_i39543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39543_c0),
    r74_i39543_final⟩
noncomputable def r74_i39544_leaf : Sausage.Trk.LeafCert := ⟨r74_i39544_box, 1, 4, false, [51671774819812], [13710951046800]⟩
theorem r74_i39544_sane : Sausage.Trk.leafSane r74_i39544_leaf = true := by decide +kernel
theorem r74_i39544_holds : Sausage.Trk.LeafCert.Holds r74_i39544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39544_c0),
    r74_i39544_final⟩
noncomputable def r74_i39545_leaf : Sausage.Trk.LeafCert := ⟨r74_i39545_box, 1, 4, false, [34862957757025], [13710951046800]⟩
theorem r74_i39545_sane : Sausage.Trk.leafSane r74_i39545_leaf = true := by decide +kernel
theorem r74_i39545_holds : Sausage.Trk.LeafCert.Holds r74_i39545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39545_c0),
    r74_i39545_final⟩
noncomputable def r74_i39546_leaf : Sausage.Trk.LeafCert := ⟨r74_i39546_box, 1, 4, false, [51477450982556], [13710951046800]⟩
theorem r74_i39546_sane : Sausage.Trk.leafSane r74_i39546_leaf = true := by decide +kernel
theorem r74_i39546_holds : Sausage.Trk.LeafCert.Holds r74_i39546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39546_c0),
    r74_i39546_final⟩
noncomputable def r74_i39547_leaf : Sausage.Trk.LeafCert := ⟨r74_i39547_box, 1, 4, false, [36577317314536], [13710951046800]⟩
theorem r74_i39547_sane : Sausage.Trk.leafSane r74_i39547_leaf = true := by decide +kernel
theorem r74_i39547_holds : Sausage.Trk.LeafCert.Holds r74_i39547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39547_c0),
    r74_i39547_final⟩
noncomputable def r74_i39548_leaf : Sausage.Trk.LeafCert := ⟨r74_i39548_box, 1, 4, false, [51783831144207], [13710951046800]⟩
theorem r74_i39548_sane : Sausage.Trk.leafSane r74_i39548_leaf = true := by decide +kernel
theorem r74_i39548_holds : Sausage.Trk.LeafCert.Holds r74_i39548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39548_c0),
    r74_i39548_final⟩
noncomputable def r74_i39549_leaf : Sausage.Trk.LeafCert := ⟨r74_i39549_box, 1, 4, false, [42486250455503], [13710951046800]⟩
theorem r74_i39549_sane : Sausage.Trk.leafSane r74_i39549_leaf = true := by decide +kernel
theorem r74_i39549_holds : Sausage.Trk.LeafCert.Holds r74_i39549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39549_c0),
    r74_i39549_final⟩
noncomputable def r74_i39550_leaf : Sausage.Trk.LeafCert := ⟨r74_i39550_box, 1, 4, false, [57075953339579], [13710951046800]⟩
theorem r74_i39550_sane : Sausage.Trk.leafSane r74_i39550_leaf = true := by decide +kernel
theorem r74_i39550_holds : Sausage.Trk.LeafCert.Holds r74_i39550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39550_c0),
    r74_i39550_final⟩
noncomputable def r74_i39551_leaf : Sausage.Trk.LeafCert := ⟨r74_i39551_box, 1, 4, false, [1632745297122], [13710951046800]⟩
theorem r74_i39551_sane : Sausage.Trk.leafSane r74_i39551_leaf = true := by decide +kernel
theorem r74_i39551_holds : Sausage.Trk.LeafCert.Holds r74_i39551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39551_c0),
    r74_i39551_final⟩
noncomputable def r74_i39552_leaf : Sausage.Trk.LeafCert := ⟨r74_i39552_box, 1, 4, false, [28859306894582], [13710951046800]⟩
theorem r74_i39552_sane : Sausage.Trk.leafSane r74_i39552_leaf = true := by decide +kernel
theorem r74_i39552_holds : Sausage.Trk.LeafCert.Holds r74_i39552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39552_c0),
    r74_i39552_final⟩
noncomputable def r74_i39553_leaf : Sausage.Trk.LeafCert := ⟨r74_i39553_box, 1, 4, false, [15260808779931], [13710951046800]⟩
theorem r74_i39553_sane : Sausage.Trk.leafSane r74_i39553_leaf = true := by decide +kernel
theorem r74_i39553_holds : Sausage.Trk.LeafCert.Holds r74_i39553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39553_c0),
    r74_i39553_final⟩
noncomputable def r74_i39554_leaf : Sausage.Trk.LeafCert := ⟨r74_i39554_box, 1, 4, false, [34634950280201], [13710951046800]⟩
theorem r74_i39554_sane : Sausage.Trk.leafSane r74_i39554_leaf = true := by decide +kernel
theorem r74_i39554_holds : Sausage.Trk.LeafCert.Holds r74_i39554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39554_c0),
    r74_i39554_final⟩
noncomputable def r74_i39555_leaf : Sausage.Trk.LeafCert := ⟨r74_i39555_box, 1, 4, false, [19171405248604], [13710951046800]⟩
theorem r74_i39555_sane : Sausage.Trk.leafSane r74_i39555_leaf = true := by decide +kernel
theorem r74_i39555_holds : Sausage.Trk.LeafCert.Holds r74_i39555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39555_c0),
    r74_i39555_final⟩
noncomputable def r74_i39556_leaf : Sausage.Trk.LeafCert := ⟨r74_i39556_box, 1, 4, false, [36752179155301], [13710951046800]⟩
theorem r74_i39556_sane : Sausage.Trk.leafSane r74_i39556_leaf = true := by decide +kernel
theorem r74_i39556_holds : Sausage.Trk.LeafCert.Holds r74_i39556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39556_c0),
    r74_i39556_final⟩
noncomputable def r74_i39557_leaf : Sausage.Trk.LeafCert := ⟨r74_i39557_box, 1, 4, false, [19596250768186], [13710951046800]⟩
theorem r74_i39557_sane : Sausage.Trk.leafSane r74_i39557_leaf = true := by decide +kernel
theorem r74_i39557_holds : Sausage.Trk.LeafCert.Holds r74_i39557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39557_c0),
    r74_i39557_final⟩
noncomputable def r74_i39558_leaf : Sausage.Trk.LeafCert := ⟨r74_i39558_box, 1, 4, false, [36640626361312], [13710951046800]⟩
theorem r74_i39558_sane : Sausage.Trk.leafSane r74_i39558_leaf = true := by decide +kernel
theorem r74_i39558_holds : Sausage.Trk.LeafCert.Holds r74_i39558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39558_c0),
    r74_i39558_final⟩
noncomputable def r74_i39559_leaf : Sausage.Trk.LeafCert := ⟨r74_i39559_box, 1, 4, false, [41871555658498], [13710951046800]⟩
theorem r74_i39559_sane : Sausage.Trk.leafSane r74_i39559_leaf = true := by decide +kernel
theorem r74_i39559_holds : Sausage.Trk.LeafCert.Holds r74_i39559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39559_c0),
    r74_i39559_final⟩
noncomputable def r74_i39560_leaf : Sausage.Trk.LeafCert := ⟨r74_i39560_box, 1, 4, false, [53497122162637], [13710951046800]⟩
theorem r74_i39560_sane : Sausage.Trk.leafSane r74_i39560_leaf = true := by decide +kernel
theorem r74_i39560_holds : Sausage.Trk.LeafCert.Holds r74_i39560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39560_c0),
    r74_i39560_final⟩
noncomputable def r74_i39561_leaf : Sausage.Trk.LeafCert := ⟨r74_i39561_box, 1, 4, false, [47330693913095], [13710951046800]⟩
theorem r74_i39561_sane : Sausage.Trk.leafSane r74_i39561_leaf = true := by decide +kernel
theorem r74_i39561_holds : Sausage.Trk.LeafCert.Holds r74_i39561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39561_c0),
    r74_i39561_final⟩
noncomputable def r74_i39562_leaf : Sausage.Trk.LeafCert := ⟨r74_i39562_box, 1, 4, false, [55180123972617], [13710951046800]⟩
theorem r74_i39562_sane : Sausage.Trk.leafSane r74_i39562_leaf = true := by decide +kernel
theorem r74_i39562_holds : Sausage.Trk.LeafCert.Holds r74_i39562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39562_c0),
    r74_i39562_final⟩
noncomputable def r74_i39563_leaf : Sausage.Trk.LeafCert := ⟨r74_i39563_box, 1, 4, false, [48644177400881], [13710951046800]⟩
theorem r74_i39563_sane : Sausage.Trk.leafSane r74_i39563_leaf = true := by decide +kernel
theorem r74_i39563_holds : Sausage.Trk.LeafCert.Holds r74_i39563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39563_c0),
    r74_i39563_final⟩
noncomputable def r74_i39564_leaf : Sausage.Trk.LeafCert := ⟨r74_i39564_box, 1, 4, false, [50415292570593], [13710951046800]⟩
theorem r74_i39564_sane : Sausage.Trk.leafSane r74_i39564_leaf = true := by decide +kernel
theorem r74_i39564_holds : Sausage.Trk.LeafCert.Holds r74_i39564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39564_c0),
    r74_i39564_final⟩
noncomputable def r74_i39565_leaf : Sausage.Trk.LeafCert := ⟨r74_i39565_box, 1, 4, false, [50282248677811], [15832797951787]⟩
theorem r74_i39565_sane : Sausage.Trk.leafSane r74_i39565_leaf = true := by decide +kernel
theorem r74_i39565_holds : Sausage.Trk.LeafCert.Holds r74_i39565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39565_c0),
    r74_i39565_final⟩
noncomputable def r74_i39566_leaf : Sausage.Trk.LeafCert := ⟨r74_i39566_box, 1, 4, false, [46599397114943], [13710951046800]⟩
theorem r74_i39566_sane : Sausage.Trk.leafSane r74_i39566_leaf = true := by decide +kernel
theorem r74_i39566_holds : Sausage.Trk.LeafCert.Holds r74_i39566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39566_c0),
    r74_i39566_final⟩
noncomputable def r74_i39567_leaf : Sausage.Trk.LeafCert := ⟨r74_i39567_box, 1, 4, false, [24745027865610], [13710951046800]⟩
theorem r74_i39567_sane : Sausage.Trk.leafSane r74_i39567_leaf = true := by decide +kernel
theorem r74_i39567_holds : Sausage.Trk.LeafCert.Holds r74_i39567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39567_c0),
    r74_i39567_final⟩
noncomputable def r74_i39568_leaf : Sausage.Trk.LeafCert := ⟨r74_i39568_box, 1, 4, false, [40935729541095], [13710951046800]⟩
theorem r74_i39568_sane : Sausage.Trk.leafSane r74_i39568_leaf = true := by decide +kernel
theorem r74_i39568_holds : Sausage.Trk.LeafCert.Holds r74_i39568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39568_c0),
    r74_i39568_final⟩
noncomputable def r74_i39569_leaf : Sausage.Trk.LeafCert := ⟨r74_i39569_box, 1, 4, false, [25046226118471], [13710951046800]⟩
theorem r74_i39569_sane : Sausage.Trk.leafSane r74_i39569_leaf = true := by decide +kernel
theorem r74_i39569_holds : Sausage.Trk.LeafCert.Holds r74_i39569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39569_c0),
    r74_i39569_final⟩
noncomputable def r74_i39570_leaf : Sausage.Trk.LeafCert := ⟨r74_i39570_box, 1, 4, false, [40756020096104], [13710951046800]⟩
theorem r74_i39570_sane : Sausage.Trk.leafSane r74_i39570_leaf = true := by decide +kernel
theorem r74_i39570_holds : Sausage.Trk.LeafCert.Holds r74_i39570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39570_c0),
    r74_i39570_final⟩
noncomputable def r74_i39571_leaf : Sausage.Trk.LeafCert := ⟨r74_i39571_box, 1, 4, false, [28710774983364], [13710951046800]⟩
theorem r74_i39571_sane : Sausage.Trk.leafSane r74_i39571_leaf = true := by decide +kernel
theorem r74_i39571_holds : Sausage.Trk.LeafCert.Holds r74_i39571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39571_c0),
    r74_i39571_final⟩
noncomputable def r74_i39572_leaf : Sausage.Trk.LeafCert := ⟨r74_i39572_box, 1, 4, false, [37563679218969], [13710951046800]⟩
theorem r74_i39572_sane : Sausage.Trk.leafSane r74_i39572_leaf = true := by decide +kernel
theorem r74_i39572_holds : Sausage.Trk.LeafCert.Holds r74_i39572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39572_c0),
    r74_i39572_final⟩
noncomputable def r74_i39573_leaf : Sausage.Trk.LeafCert := ⟨r74_i39573_box, 1, 4, false, [28910825893865], [13710951046800]⟩
theorem r74_i39573_sane : Sausage.Trk.leafSane r74_i39573_leaf = true := by decide +kernel
theorem r74_i39573_holds : Sausage.Trk.LeafCert.Holds r74_i39573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39573_c0),
    r74_i39573_final⟩
noncomputable def r74_i39574_leaf : Sausage.Trk.LeafCert := ⟨r74_i39574_box, 1, 4, false, [34446486059136], [13710951046800]⟩
theorem r74_i39574_sane : Sausage.Trk.leafSane r74_i39574_leaf = true := by decide +kernel
theorem r74_i39574_holds : Sausage.Trk.LeafCert.Holds r74_i39574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39574_c0),
    r74_i39574_final⟩
noncomputable def r74_i39575_leaf : Sausage.Trk.LeafCert := ⟨r74_i39575_box, 1, 4, false, [3555071720941], [13710951046800]⟩
theorem r74_i39575_sane : Sausage.Trk.leafSane r74_i39575_leaf = true := by decide +kernel
theorem r74_i39575_holds : Sausage.Trk.LeafCert.Holds r74_i39575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39575_c0),
    r74_i39575_final⟩
noncomputable def r74_i39576_leaf : Sausage.Trk.LeafCert := ⟨r74_i39576_box, 1, 4, false, [21646989856397], [13710951046800]⟩
theorem r74_i39576_sane : Sausage.Trk.leafSane r74_i39576_leaf = true := by decide +kernel
theorem r74_i39576_holds : Sausage.Trk.LeafCert.Holds r74_i39576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39576_c0),
    r74_i39576_final⟩
noncomputable def r74_i39577_leaf : Sausage.Trk.LeafCert := ⟨r74_i39577_box, 1, 4, false, [1158146955709], [13710951046800]⟩
theorem r74_i39577_sane : Sausage.Trk.leafSane r74_i39577_leaf = true := by decide +kernel
theorem r74_i39577_holds : Sausage.Trk.LeafCert.Holds r74_i39577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39577_c0),
    r74_i39577_final⟩
noncomputable def r74_i39578_leaf : Sausage.Trk.LeafCert := ⟨r74_i39578_box, 1, 4, false, [35022604232600], [13710951046800]⟩
theorem r74_i39578_sane : Sausage.Trk.leafSane r74_i39578_leaf = true := by decide +kernel
theorem r74_i39578_holds : Sausage.Trk.LeafCert.Holds r74_i39578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39578_c0),
    r74_i39578_final⟩
noncomputable def r74_i39579_leaf : Sausage.Trk.LeafCert := ⟨r74_i39579_box, 1, 4, false, [30112999187236], [18509101233029]⟩
theorem r74_i39579_sane : Sausage.Trk.leafSane r74_i39579_leaf = true := by decide +kernel
theorem r74_i39579_holds : Sausage.Trk.LeafCert.Holds r74_i39579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39579_c0),
    r74_i39579_final⟩
noncomputable def r74_i39580_leaf : Sausage.Trk.LeafCert := ⟨r74_i39580_box, 1, 4, false, [65794872196401], [14141065063862]⟩
theorem r74_i39580_sane : Sausage.Trk.leafSane r74_i39580_leaf = true := by decide +kernel
theorem r74_i39580_holds : Sausage.Trk.LeafCert.Holds r74_i39580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39580_c0),
    r74_i39580_final⟩
noncomputable def r74_i39581_leaf : Sausage.Trk.LeafCert := ⟨r74_i39581_box, 1, 4, false, [55418603032939], [22877137402196]⟩
theorem r74_i39581_sane : Sausage.Trk.leafSane r74_i39581_leaf = true := by decide +kernel
theorem r74_i39581_holds : Sausage.Trk.LeafCert.Holds r74_i39581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39581_c0),
    r74_i39581_final⟩
noncomputable def r74_i39582_leaf : Sausage.Trk.LeafCert := ⟨r74_i39582_box, 1, 4, false, [68999597386454], [18509101233029]⟩
theorem r74_i39582_sane : Sausage.Trk.leafSane r74_i39582_leaf = true := by decide +kernel
theorem r74_i39582_holds : Sausage.Trk.LeafCert.Holds r74_i39582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39582_c0),
    r74_i39582_final⟩
noncomputable def r74_i39583_leaf : Sausage.Trk.LeafCert := ⟨r74_i39583_box, 1, 8, false, [888116173466459, 364681404946360, 201698810966485, 144713152459025], [30849639855300, 515140354016651, 731174528482213, 991417014541339]⟩
theorem r74_i39583_sane : Sausage.Trk.leafSane r74_i39583_leaf = true := by decide +kernel
theorem r74_i39583_holds : Sausage.Trk.LeafCert.Holds r74_i39583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39583_c0) r74_i39583_c1) r74_i39583_c2) r74_i39583_c3),
    r74_i39583_final⟩
noncomputable def r74_i39584_leaf : Sausage.Trk.LeafCert := ⟨r74_i39584_box, 1, 8, false, [928678054433775, 353122158962139, 198143954107695, 143797961743768], [30849639855300, 531520489651028, 747554664116590, 999061077837381]⟩
theorem r74_i39584_sane : Sausage.Trk.leafSane r74_i39584_leaf = true := by decide +kernel
theorem r74_i39584_holds : Sausage.Trk.LeafCert.Holds r74_i39584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39584_c0) r74_i39584_c1) r74_i39584_c2) r74_i39584_c3),
    r74_i39584_final⟩
noncomputable def r74_i39585_leaf : Sausage.Trk.LeafCert := ⟨r74_i39585_box, 1, 8, false, [903630604975275, 318970943304539, 179969124093267, 129191172746354], [31482949437769, 583984656949911, 807298891697418, 1085283615510644]⟩
theorem r74_i39585_sane : Sausage.Trk.leafSane r74_i39585_leaf = true := by decide +kernel
theorem r74_i39585_holds : Sausage.Trk.LeafCert.Holds r74_i39585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39585_c0) r74_i39585_c1) r74_i39585_c2) r74_i39585_c3),
    r74_i39585_final⟩
noncomputable def r74_i39586_leaf : Sausage.Trk.LeafCert := ⟨r74_i39586_box, 1, 8, false, [955486838080924, 309722777074543, 177018034462190, 128443812076736], [30849639855300, 600364792584288, 823679027331795, 1092927678806687]⟩
theorem r74_i39586_sane : Sausage.Trk.leafSane r74_i39586_leaf = true := by decide +kernel
theorem r74_i39586_holds : Sausage.Trk.LeafCert.Holds r74_i39586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39586_c0) r74_i39586_c1) r74_i39586_c2) r74_i39586_c3),
    r74_i39586_final⟩
noncomputable def r74_i39587_leaf : Sausage.Trk.LeafCert := ⟨r74_i39587_box, 1, 4, false, [28679676577070], [18509101233029]⟩
theorem r74_i39587_sane : Sausage.Trk.leafSane r74_i39587_leaf = true := by decide +kernel
theorem r74_i39587_holds : Sausage.Trk.LeafCert.Holds r74_i39587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39587_c0),
    r74_i39587_final⟩
noncomputable def r74_i39588_leaf : Sausage.Trk.LeafCert := ⟨r74_i39588_box, 1, 4, false, [44195850258686], [14141065063862]⟩
theorem r74_i39588_sane : Sausage.Trk.leafSane r74_i39588_leaf = true := by decide +kernel
theorem r74_i39588_holds : Sausage.Trk.LeafCert.Holds r74_i39588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39588_c0),
    r74_i39588_final⟩
noncomputable def r74_i39589_leaf : Sausage.Trk.LeafCert := ⟨r74_i39589_box, 1, 4, false, [33371130568644], [22877137402196]⟩
theorem r74_i39589_sane : Sausage.Trk.leafSane r74_i39589_leaf = true := by decide +kernel
theorem r74_i39589_holds : Sausage.Trk.LeafCert.Holds r74_i39589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39589_c0),
    r74_i39589_final⟩
noncomputable def r74_i39590_leaf : Sausage.Trk.LeafCert := ⟨r74_i39590_box, 1, 4, false, [48401288900749], [18509101233029]⟩
theorem r74_i39590_sane : Sausage.Trk.leafSane r74_i39590_leaf = true := by decide +kernel
theorem r74_i39590_holds : Sausage.Trk.LeafCert.Holds r74_i39590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39590_c0),
    r74_i39590_final⟩
noncomputable def r74_i39591_leaf : Sausage.Trk.LeafCert := ⟨r74_i39591_box, 1, 4, false, [85262422689522], [30849639855300]⟩
theorem r74_i39591_sane : Sausage.Trk.leafSane r74_i39591_leaf = true := by decide +kernel
theorem r74_i39591_holds : Sausage.Trk.LeafCert.Holds r74_i39591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39591_c0),
    r74_i39591_final⟩
noncomputable def r74_i39592_leaf : Sausage.Trk.LeafCert := ⟨r74_i39592_box, 1, 4, false, [96490261357291], [30849639855300]⟩
theorem r74_i39592_sane : Sausage.Trk.leafSane r74_i39592_leaf = true := by decide +kernel
theorem r74_i39592_holds : Sausage.Trk.LeafCert.Holds r74_i39592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39592_c0),
    r74_i39592_final⟩
noncomputable def r74_i39593_leaf : Sausage.Trk.LeafCert := ⟨r74_i39593_box, 1, 4, false, [87938326561949], [30849639855300]⟩
theorem r74_i39593_sane : Sausage.Trk.leafSane r74_i39593_leaf = true := by decide +kernel
theorem r74_i39593_holds : Sausage.Trk.LeafCert.Holds r74_i39593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39593_c0),
    r74_i39593_final⟩
noncomputable def r74_i39594_leaf : Sausage.Trk.LeafCert := ⟨r74_i39594_box, 1, 4, false, [98864226131850], [30849639855300]⟩
theorem r74_i39594_sane : Sausage.Trk.leafSane r74_i39594_leaf = true := by decide +kernel
theorem r74_i39594_holds : Sausage.Trk.LeafCert.Holds r74_i39594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39594_c0),
    r74_i39594_final⟩
noncomputable def r74_i39595_leaf : Sausage.Trk.LeafCert := ⟨r74_i39595_box, 1, 8, false, [888369222523566, 329293979793471, 177135524790669, 124217521331497], [31482949437769, 540304295258239, 797969859869605, 1064899446721197]⟩
theorem r74_i39595_sane : Sausage.Trk.leafSane r74_i39595_leaf = true := by decide +kernel
theorem r74_i39595_holds : Sausage.Trk.LeafCert.Holds r74_i39595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39595_c0) r74_i39595_c1) r74_i39595_c2) r74_i39595_c3),
    r74_i39595_final⟩
noncomputable def r74_i39596_leaf : Sausage.Trk.LeafCert := ⟨r74_i39596_box, 1, 4, false, [9977870631211], [13710951046800]⟩
theorem r74_i39596_sane : Sausage.Trk.leafSane r74_i39596_leaf = true := by decide +kernel
theorem r74_i39596_holds : Sausage.Trk.LeafCert.Holds r74_i39596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39596_c0),
    r74_i39596_final⟩
noncomputable def r74_i39597_leaf : Sausage.Trk.LeafCert := ⟨r74_i39597_box, 1, 4, false, [26100434922047], [18509101233029]⟩
theorem r74_i39597_sane : Sausage.Trk.leafSane r74_i39597_leaf = true := by decide +kernel
theorem r74_i39597_holds : Sausage.Trk.LeafCert.Holds r74_i39597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39597_c0),
    r74_i39597_final⟩
noncomputable def r74_i39598_leaf : Sausage.Trk.LeafCert := ⟨r74_i39598_box, 1, 4, false, [41077532528369], [14141065063862]⟩
theorem r74_i39598_sane : Sausage.Trk.leafSane r74_i39598_leaf = true := by decide +kernel
theorem r74_i39598_holds : Sausage.Trk.LeafCert.Holds r74_i39598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39598_c0),
    r74_i39598_final⟩
noncomputable def r74_i39599_leaf : Sausage.Trk.LeafCert := ⟨r74_i39599_box, 1, 4, false, [43611173101163], [13710951046800]⟩
theorem r74_i39599_sane : Sausage.Trk.leafSane r74_i39599_leaf = true := by decide +kernel
theorem r74_i39599_holds : Sausage.Trk.LeafCert.Holds r74_i39599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39599_c0),
    r74_i39599_final⟩
noncomputable def r74_i39600_leaf : Sausage.Trk.LeafCert := ⟨r74_i39600_box, 1, 4, false, [58861286225943], [13710951046800]⟩
theorem r74_i39600_sane : Sausage.Trk.leafSane r74_i39600_leaf = true := by decide +kernel
theorem r74_i39600_holds : Sausage.Trk.LeafCert.Holds r74_i39600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39600_c0),
    r74_i39600_final⟩
noncomputable def r74_i39601_leaf : Sausage.Trk.LeafCert := ⟨r74_i39601_box, 1, 4, false, [43659257327378], [13710951046800]⟩
theorem r74_i39601_sane : Sausage.Trk.leafSane r74_i39601_leaf = true := by decide +kernel
theorem r74_i39601_holds : Sausage.Trk.LeafCert.Holds r74_i39601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39601_c0),
    r74_i39601_final⟩
noncomputable def r74_i39602_leaf : Sausage.Trk.LeafCert := ⟨r74_i39602_box, 1, 4, false, [58460077217831], [13710951046800]⟩
theorem r74_i39602_sane : Sausage.Trk.leafSane r74_i39602_leaf = true := by decide +kernel
theorem r74_i39602_holds : Sausage.Trk.LeafCert.Holds r74_i39602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39602_c0),
    r74_i39602_final⟩
noncomputable def r74_i39603_leaf : Sausage.Trk.LeafCert := ⟨r74_i39603_box, 1, 4, false, [44606771657166], [13710951046800]⟩
theorem r74_i39603_sane : Sausage.Trk.leafSane r74_i39603_leaf = true := by decide +kernel
theorem r74_i39603_holds : Sausage.Trk.LeafCert.Holds r74_i39603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39603_c0),
    r74_i39603_final⟩
noncomputable def r74_i39604_leaf : Sausage.Trk.LeafCert := ⟨r74_i39604_box, 1, 4, false, [54413914363957], [13710951046800]⟩
theorem r74_i39604_sane : Sausage.Trk.leafSane r74_i39604_leaf = true := by decide +kernel
theorem r74_i39604_holds : Sausage.Trk.LeafCert.Holds r74_i39604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39604_c0),
    r74_i39604_final⟩
noncomputable def r74_i39605_leaf : Sausage.Trk.LeafCert := ⟨r74_i39605_box, 1, 4, false, [50189266732027], [13710951046800]⟩
theorem r74_i39605_sane : Sausage.Trk.leafSane r74_i39605_leaf = true := by decide +kernel
theorem r74_i39605_holds : Sausage.Trk.LeafCert.Holds r74_i39605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39605_c0),
    r74_i39605_final⟩
noncomputable def r74_i39606_leaf : Sausage.Trk.LeafCert := ⟨r74_i39606_box, 1, 4, false, [56230841099312], [13710951046800]⟩
theorem r74_i39606_sane : Sausage.Trk.leafSane r74_i39606_leaf = true := by decide +kernel
theorem r74_i39606_holds : Sausage.Trk.LeafCert.Holds r74_i39606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39606_c0),
    r74_i39606_final⟩
noncomputable def r74_i39607_leaf : Sausage.Trk.LeafCert := ⟨r74_i39607_box, 1, 4, false, [12541443080109], [13710951046800]⟩
theorem r74_i39607_sane : Sausage.Trk.leafSane r74_i39607_leaf = true := by decide +kernel
theorem r74_i39607_holds : Sausage.Trk.LeafCert.Holds r74_i39607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39607_c0),
    r74_i39607_final⟩
noncomputable def r74_i39608_leaf : Sausage.Trk.LeafCert := ⟨r74_i39608_box, 1, 4, false, [37260635211850], [13710951046800]⟩
theorem r74_i39608_sane : Sausage.Trk.leafSane r74_i39608_leaf = true := by decide +kernel
theorem r74_i39608_holds : Sausage.Trk.LeafCert.Holds r74_i39608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39608_c0),
    r74_i39608_final⟩
noncomputable def r74_i39609_leaf : Sausage.Trk.LeafCert := ⟨r74_i39609_box, 1, 4, false, [25559320794727], [13710951046800]⟩
theorem r74_i39609_sane : Sausage.Trk.leafSane r74_i39609_leaf = true := by decide +kernel
theorem r74_i39609_holds : Sausage.Trk.LeafCert.Holds r74_i39609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39609_c0),
    r74_i39609_final⟩
noncomputable def r74_i39610_leaf : Sausage.Trk.LeafCert := ⟨r74_i39610_box, 1, 4, false, [42710202608374], [13710951046800]⟩
theorem r74_i39610_sane : Sausage.Trk.leafSane r74_i39610_leaf = true := by decide +kernel
theorem r74_i39610_holds : Sausage.Trk.LeafCert.Holds r74_i39610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39610_c0),
    r74_i39610_final⟩
noncomputable def r74_i39611_leaf : Sausage.Trk.LeafCert := ⟨r74_i39611_box, 1, 4, false, [28472422671062], [13710951046800]⟩
theorem r74_i39611_sane : Sausage.Trk.leafSane r74_i39611_leaf = true := by decide +kernel
theorem r74_i39611_holds : Sausage.Trk.LeafCert.Holds r74_i39611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39611_c0),
    r74_i39611_final⟩
noncomputable def r74_i39612_leaf : Sausage.Trk.LeafCert := ⟨r74_i39612_box, 1, 4, false, [44150540646276], [13710951046800]⟩
theorem r74_i39612_sane : Sausage.Trk.leafSane r74_i39612_leaf = true := by decide +kernel
theorem r74_i39612_holds : Sausage.Trk.LeafCert.Holds r74_i39612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39612_c0),
    r74_i39612_final⟩
noncomputable def r74_i39613_leaf : Sausage.Trk.LeafCert := ⟨r74_i39613_box, 1, 4, false, [28607397095080], [13710951046800]⟩
theorem r74_i39613_sane : Sausage.Trk.leafSane r74_i39613_leaf = true := by decide +kernel
theorem r74_i39613_holds : Sausage.Trk.LeafCert.Holds r74_i39613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39613_c0),
    r74_i39613_final⟩
noncomputable def r74_i39614_leaf : Sausage.Trk.LeafCert := ⟨r74_i39614_box, 1, 4, false, [42794515909762], [13710951046800]⟩
theorem r74_i39614_sane : Sausage.Trk.leafSane r74_i39614_leaf = true := by decide +kernel
theorem r74_i39614_holds : Sausage.Trk.LeafCert.Holds r74_i39614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39614_c0),
    r74_i39614_final⟩
noncomputable def r74_i39615_leaf : Sausage.Trk.LeafCert := ⟨r74_i39615_box, 1, 4, false, [49216000359899], [13710951046800]⟩
theorem r74_i39615_sane : Sausage.Trk.leafSane r74_i39615_leaf = true := by decide +kernel
theorem r74_i39615_holds : Sausage.Trk.LeafCert.Holds r74_i39615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39615_c0),
    r74_i39615_final⟩
noncomputable def r74_i39616_leaf : Sausage.Trk.LeafCert := ⟨r74_i39616_box, 1, 4, false, [52168483703777], [13710951046800]⟩
theorem r74_i39616_sane : Sausage.Trk.leafSane r74_i39616_leaf = true := by decide +kernel
theorem r74_i39616_holds : Sausage.Trk.LeafCert.Holds r74_i39616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39616_c0),
    r74_i39616_final⟩
noncomputable def r74_i39617_leaf : Sausage.Trk.LeafCert := ⟨r74_i39617_box, 1, 4, false, [54422423932576], [13710951046800]⟩
theorem r74_i39617_sane : Sausage.Trk.leafSane r74_i39617_leaf = true := by decide +kernel
theorem r74_i39617_holds : Sausage.Trk.LeafCert.Holds r74_i39617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39617_c0),
    r74_i39617_final⟩
noncomputable def r74_i39618_leaf : Sausage.Trk.LeafCert := ⟨r74_i39618_box, 1, 4, false, [53802451150548], [13710951046800]⟩
theorem r74_i39618_sane : Sausage.Trk.leafSane r74_i39618_leaf = true := by decide +kernel
theorem r74_i39618_holds : Sausage.Trk.LeafCert.Holds r74_i39618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39618_c0),
    r74_i39618_final⟩
noncomputable def r74_i39619_leaf : Sausage.Trk.LeafCert := ⟨r74_i39619_box, 1, 4, false, [51739595941952], [13710951046800]⟩
theorem r74_i39619_sane : Sausage.Trk.leafSane r74_i39619_leaf = true := by decide +kernel
theorem r74_i39619_holds : Sausage.Trk.LeafCert.Holds r74_i39619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39619_c0),
    r74_i39619_final⟩
noncomputable def r74_i39620_leaf : Sausage.Trk.LeafCert := ⟨r74_i39620_box, 1, 4, false, [49156122804565], [13710951046800]⟩
theorem r74_i39620_sane : Sausage.Trk.leafSane r74_i39620_leaf = true := by decide +kernel
theorem r74_i39620_holds : Sausage.Trk.LeafCert.Holds r74_i39620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39620_c0),
    r74_i39620_final⟩
noncomputable def r74_i39621_leaf : Sausage.Trk.LeafCert := ⟨r74_i39621_box, 1, 4, false, [47889627248432], [13710951046800]⟩
theorem r74_i39621_sane : Sausage.Trk.leafSane r74_i39621_leaf = true := by decide +kernel
theorem r74_i39621_holds : Sausage.Trk.LeafCert.Holds r74_i39621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39621_c0),
    r74_i39621_final⟩
noncomputable def r74_i39622_leaf : Sausage.Trk.LeafCert := ⟨r74_i39622_box, 1, 4, false, [45373152339421], [13710951046800]⟩
theorem r74_i39622_sane : Sausage.Trk.leafSane r74_i39622_leaf = true := by decide +kernel
theorem r74_i39622_holds : Sausage.Trk.LeafCert.Holds r74_i39622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39622_c0),
    r74_i39622_final⟩
noncomputable def r74_i39623_leaf : Sausage.Trk.LeafCert := ⟨r74_i39623_box, 1, 4, false, [33294405107479], [13710951046800]⟩
theorem r74_i39623_sane : Sausage.Trk.leafSane r74_i39623_leaf = true := by decide +kernel
theorem r74_i39623_holds : Sausage.Trk.LeafCert.Holds r74_i39623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39623_c0),
    r74_i39623_final⟩
noncomputable def r74_i39624_leaf : Sausage.Trk.LeafCert := ⟨r74_i39624_box, 1, 4, false, [43488336617331], [13710951046800]⟩
theorem r74_i39624_sane : Sausage.Trk.leafSane r74_i39624_leaf = true := by decide +kernel
theorem r74_i39624_holds : Sausage.Trk.LeafCert.Holds r74_i39624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39624_c0),
    r74_i39624_final⟩
noncomputable def r74_i39625_leaf : Sausage.Trk.LeafCert := ⟨r74_i39625_box, 1, 4, false, [33336346304298], [13710951046800]⟩
theorem r74_i39625_sane : Sausage.Trk.leafSane r74_i39625_leaf = true := by decide +kernel
theorem r74_i39625_holds : Sausage.Trk.LeafCert.Holds r74_i39625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39625_c0),
    r74_i39625_final⟩
noncomputable def r74_i39626_leaf : Sausage.Trk.LeafCert := ⟨r74_i39626_box, 1, 4, false, [40164382918676], [13710951046800]⟩
theorem r74_i39626_sane : Sausage.Trk.leafSane r74_i39626_leaf = true := by decide +kernel
theorem r74_i39626_holds : Sausage.Trk.LeafCert.Holds r74_i39626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39626_c0),
    r74_i39626_final⟩
noncomputable def r74_i39627_leaf : Sausage.Trk.LeafCert := ⟨r74_i39627_box, 1, 4, false, [36216696406858], [13710951046800]⟩
theorem r74_i39627_sane : Sausage.Trk.leafSane r74_i39627_leaf = true := by decide +kernel
theorem r74_i39627_holds : Sausage.Trk.LeafCert.Holds r74_i39627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39627_c0),
    r74_i39627_final⟩
noncomputable def r74_i39628_leaf : Sausage.Trk.LeafCert := ⟨r74_i39628_box, 1, 4, false, [36391932096975], [13710951046800]⟩
theorem r74_i39628_sane : Sausage.Trk.leafSane r74_i39628_leaf = true := by decide +kernel
theorem r74_i39628_holds : Sausage.Trk.LeafCert.Holds r74_i39628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39628_c0),
    r74_i39628_final⟩
noncomputable def r74_i39629_leaf : Sausage.Trk.LeafCert := ⟨r74_i39629_box, 1, 4, false, [35652469911674], [13710951046800]⟩
theorem r74_i39629_sane : Sausage.Trk.leafSane r74_i39629_leaf = true := by decide +kernel
theorem r74_i39629_holds : Sausage.Trk.LeafCert.Holds r74_i39629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39629_c0),
    r74_i39629_final⟩
noncomputable def r74_i39630_leaf : Sausage.Trk.LeafCert := ⟨r74_i39630_box, 1, 4, false, [33302311534264], [13710951046800]⟩
theorem r74_i39630_sane : Sausage.Trk.leafSane r74_i39630_leaf = true := by decide +kernel
theorem r74_i39630_holds : Sausage.Trk.LeafCert.Holds r74_i39630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39630_c0),
    r74_i39630_final⟩
noncomputable def r74_i39631_leaf : Sausage.Trk.LeafCert := ⟨r74_i39631_box, 1, 4, false, [13707790934718], [13710951046800]⟩
theorem r74_i39631_sane : Sausage.Trk.leafSane r74_i39631_leaf = true := by decide +kernel
theorem r74_i39631_holds : Sausage.Trk.LeafCert.Holds r74_i39631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39631_c0),
    r74_i39631_final⟩
noncomputable def r74_i39632_leaf : Sausage.Trk.LeafCert := ⟨r74_i39632_box, 1, 4, false, [10382023813143], [13710951046800]⟩
theorem r74_i39632_sane : Sausage.Trk.leafSane r74_i39632_leaf = true := by decide +kernel
theorem r74_i39632_holds : Sausage.Trk.LeafCert.Holds r74_i39632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39632_c0),
    r74_i39632_final⟩
noncomputable def r74_i39633_leaf : Sausage.Trk.LeafCert := ⟨r74_i39633_box, 1, 4, false, [11067669219725], [13710951046800]⟩
theorem r74_i39633_sane : Sausage.Trk.leafSane r74_i39633_leaf = true := by decide +kernel
theorem r74_i39633_holds : Sausage.Trk.LeafCert.Holds r74_i39633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39633_c0),
    r74_i39633_final⟩
noncomputable def r74_i39634_leaf : Sausage.Trk.LeafCert := ⟨r74_i39634_box, 1, 4, false, [7805574841920], [13710951046800]⟩
theorem r74_i39634_sane : Sausage.Trk.leafSane r74_i39634_leaf = true := by decide +kernel
theorem r74_i39634_holds : Sausage.Trk.LeafCert.Holds r74_i39634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39634_c0),
    r74_i39634_final⟩
noncomputable def r74_i39635_leaf : Sausage.Trk.LeafCert := ⟨r74_i39635_box, 1, 4, false, [132066165667], [13710951046800]⟩
theorem r74_i39635_sane : Sausage.Trk.leafSane r74_i39635_leaf = true := by decide +kernel
theorem r74_i39635_holds : Sausage.Trk.LeafCert.Holds r74_i39635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39635_c0),
    r74_i39635_final⟩
noncomputable def r74_i39636_leaf : Sausage.Trk.LeafCert := ⟨r74_i39636_box, 1, 4, false, [16093069133716], [13710951046800]⟩
theorem r74_i39636_sane : Sausage.Trk.leafSane r74_i39636_leaf = true := by decide +kernel
theorem r74_i39636_holds : Sausage.Trk.LeafCert.Holds r74_i39636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39636_c0),
    r74_i39636_final⟩
noncomputable def r74_i39637_leaf : Sausage.Trk.LeafCert := ⟨r74_i39637_box, 1, 8, false, [978363399634873, 378846868131378, 210945552754902, 151957887558002], [36285810223805, 522996882121008, 745151584556865, 982394357458505]⟩
theorem r74_i39637_sane : Sausage.Trk.leafSane r74_i39637_leaf = true := by decide +kernel
theorem r74_i39637_holds : Sausage.Trk.LeafCert.Holds r74_i39637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39637_c0) r74_i39637_c1) r74_i39637_c2) r74_i39637_c3),
    r74_i39637_final⟩
noncomputable def r74_i39638_leaf : Sausage.Trk.LeafCert := ⟨r74_i39638_box, 1, 4, false, [17346477111101], [13710951046800]⟩
theorem r74_i39638_sane : Sausage.Trk.leafSane r74_i39638_leaf = true := by decide +kernel
theorem r74_i39638_holds : Sausage.Trk.LeafCert.Holds r74_i39638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39638_c0),
    r74_i39638_final⟩
noncomputable def r74_i39639_leaf : Sausage.Trk.LeafCert := ⟨r74_i39639_box, 1, 8, false, [854973221972068, 405585271843024, 218866703149436, 155265167447723], [30849639855300, 458742975165470, 656441952387452, 905332821740205]⟩
theorem r74_i39639_sane : Sausage.Trk.leafSane r74_i39639_leaf = true := by decide +kernel
theorem r74_i39639_holds : Sausage.Trk.LeafCert.Holds r74_i39639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39639_c0) r74_i39639_c1) r74_i39639_c2) r74_i39639_c3),
    r74_i39639_final⟩
noncomputable def r74_i39640_leaf : Sausage.Trk.LeafCert := ⟨r74_i39640_box, 1, 8, false, [915229755996810, 391702335938146, 214783017753117, 154225203171107], [30849639855300, 475123110799847, 672822088021829, 912976885036248]⟩
theorem r74_i39640_sane : Sausage.Trk.leafSane r74_i39640_leaf = true := by decide +kernel
theorem r74_i39640_holds : Sausage.Trk.LeafCert.Holds r74_i39640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39640_c0) r74_i39640_c1) r74_i39640_c2) r74_i39640_c3),
    r74_i39640_final⟩
noncomputable def r74_i39641_leaf : Sausage.Trk.LeafCert := ⟨r74_i39641_box, 1, 8, false, [853365643973911, 395536348826902, 215494871438923, 154425409119578], [30849639855300, 462154048831061, 663358009655300, 909336854895275]⟩
theorem r74_i39641_sane : Sausage.Trk.leafSane r74_i39641_leaf = true := by decide +kernel
theorem r74_i39641_holds : Sausage.Trk.LeafCert.Holds r74_i39641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39641_c0) r74_i39641_c1) r74_i39641_c2) r74_i39641_c3),
    r74_i39641_final⟩
noncomputable def r74_i39642_leaf : Sausage.Trk.LeafCert := ⟨r74_i39642_box, 1, 8, false, [909746442897143, 382124824093669, 211501188774158, 153393426026782], [30849639855300, 478534184465438, 679738145289677, 916980918191318]⟩
theorem r74_i39642_sane : Sausage.Trk.leafSane r74_i39642_leaf = true := by decide +kernel
theorem r74_i39642_holds : Sausage.Trk.LeafCert.Holds r74_i39642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39642_c0) r74_i39642_c1) r74_i39642_c2) r74_i39642_c3),
    r74_i39642_final⟩
noncomputable def r74_i39643_leaf : Sausage.Trk.LeafCert := ⟨r74_i39643_box, 1, 8, false, [868747705517223, 349971782399632, 193278210005520, 137213318645913], [30849639855300, 543010451229531, 764572194175909, 1043149877478614]⟩
theorem r74_i39643_sane : Sausage.Trk.leafSane r74_i39643_leaf = true := by decide +kernel
theorem r74_i39643_holds : Sausage.Trk.LeafCert.Holds r74_i39643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39643_c0) r74_i39643_c1) r74_i39643_c2) r74_i39643_c3),
    r74_i39643_final⟩
noncomputable def r74_i39644_leaf : Sausage.Trk.LeafCert := ⟨r74_i39644_box, 1, 8, false, [915650409819031, 339135625262026, 189949022750646, 136380963834421], [30849639855300, 559390586863908, 780952329810286, 1050793940774656]⟩
theorem r74_i39644_sane : Sausage.Trk.leafSane r74_i39644_leaf = true := by decide +kernel
theorem r74_i39644_holds : Sausage.Trk.LeafCert.Holds r74_i39644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39644_c0) r74_i39644_c1) r74_i39644_c2) r74_i39644_c3),
    r74_i39644_final⟩
noncomputable def r74_i39645_leaf : Sausage.Trk.LeafCert := ⟨r74_i39645_box, 1, 8, false, [871443372575757, 341258713244707, 190284600851024, 136474672491478], [30849639855300, 555157597233456, 777312299669313, 1052977958859240]⟩
theorem r74_i39645_sane : Sausage.Trk.leafSane r74_i39645_leaf = true := by decide +kernel
theorem r74_i39645_holds : Sausage.Trk.LeafCert.Holds r74_i39645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39645_c0) r74_i39645_c1) r74_i39645_c2) r74_i39645_c3),
    r74_i39645_final⟩
noncomputable def r74_i39646_leaf : Sausage.Trk.LeafCert := ⟨r74_i39646_box, 1, 8, false, [924036172882397, 330796228182297, 187029034530826, 135648711391769], [30849639855300, 571537732867833, 793692435303690, 1060622022155282]⟩
theorem r74_i39646_sane : Sausage.Trk.leafSane r74_i39646_leaf = true := by decide +kernel
theorem r74_i39646_holds : Sausage.Trk.LeafCert.Holds r74_i39646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39646_c0) r74_i39646_c1) r74_i39646_c2) r74_i39646_c3),
    r74_i39646_final⟩
noncomputable def r74_i39647_leaf : Sausage.Trk.LeafCert := ⟨r74_i39647_box, 1, 4, false, [21717663592401], [13710951046800]⟩
theorem r74_i39647_sane : Sausage.Trk.leafSane r74_i39647_leaf = true := by decide +kernel
theorem r74_i39647_holds : Sausage.Trk.LeafCert.Holds r74_i39647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39647_c0),
    r74_i39647_final⟩
noncomputable def r74_i39648_leaf : Sausage.Trk.LeafCert := ⟨r74_i39648_box, 1, 4, false, [41739961411274], [13710951046800]⟩
theorem r74_i39648_sane : Sausage.Trk.leafSane r74_i39648_leaf = true := by decide +kernel
theorem r74_i39648_holds : Sausage.Trk.LeafCert.Holds r74_i39648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39648_c0),
    r74_i39648_final⟩
noncomputable def r74_i39649_leaf : Sausage.Trk.LeafCert := ⟨r74_i39649_box, 1, 4, false, [22704418836661], [13710951046800]⟩
theorem r74_i39649_sane : Sausage.Trk.leafSane r74_i39649_leaf = true := by decide +kernel
theorem r74_i39649_holds : Sausage.Trk.LeafCert.Holds r74_i39649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39649_c0),
    r74_i39649_final⟩
noncomputable def r74_i39650_leaf : Sausage.Trk.LeafCert := ⟨r74_i39650_box, 1, 4, false, [42063588571649], [13710951046800]⟩
theorem r74_i39650_sane : Sausage.Trk.leafSane r74_i39650_leaf = true := by decide +kernel
theorem r74_i39650_holds : Sausage.Trk.LeafCert.Holds r74_i39650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39650_c0),
    r74_i39650_final⟩
noncomputable def r74_i39651_leaf : Sausage.Trk.LeafCert := ⟨r74_i39651_box, 1, 4, false, [25148613311114], [13710951046800]⟩
theorem r74_i39651_sane : Sausage.Trk.leafSane r74_i39651_leaf = true := by decide +kernel
theorem r74_i39651_holds : Sausage.Trk.LeafCert.Holds r74_i39651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39651_c0),
    r74_i39651_final⟩
noncomputable def r74_i39652_leaf : Sausage.Trk.LeafCert := ⟨r74_i39652_box, 1, 4, false, [42820398581730], [13710951046800]⟩
theorem r74_i39652_sane : Sausage.Trk.leafSane r74_i39652_leaf = true := by decide +kernel
theorem r74_i39652_holds : Sausage.Trk.LeafCert.Holds r74_i39652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39652_c0),
    r74_i39652_final⟩
noncomputable def r74_i39653_leaf : Sausage.Trk.LeafCert := ⟨r74_i39653_box, 1, 4, false, [25865477038661], [13710951046800]⟩
theorem r74_i39653_sane : Sausage.Trk.leafSane r74_i39653_leaf = true := by decide +kernel
theorem r74_i39653_holds : Sausage.Trk.LeafCert.Holds r74_i39653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39653_c0),
    r74_i39653_final⟩
noncomputable def r74_i39654_leaf : Sausage.Trk.LeafCert := ⟨r74_i39654_box, 1, 4, false, [49814818733660], [13710951046800]⟩
theorem r74_i39654_sane : Sausage.Trk.leafSane r74_i39654_leaf = true := by decide +kernel
theorem r74_i39654_holds : Sausage.Trk.LeafCert.Holds r74_i39654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39654_c0),
    r74_i39654_final⟩
noncomputable def r74_i39655_leaf : Sausage.Trk.LeafCert := ⟨r74_i39655_box, 1, 8, false, [720014467358106, 390000411412893, 220733867595389, 158632261921717], [30849639855300, 264098544066612, 523784643366897, 644181227520882]⟩
theorem r74_i39655_sane : Sausage.Trk.leafSane r74_i39655_leaf = true := by decide +kernel
theorem r74_i39655_holds : Sausage.Trk.LeafCert.Holds r74_i39655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39655_c0) r74_i39655_c1) r74_i39655_c2) r74_i39655_c3),
    r74_i39655_final⟩
noncomputable def r74_i39656_leaf : Sausage.Trk.LeafCert := ⟨r74_i39656_box, 1, 4, false, [7184165115214], [13710951046800]⟩
theorem r74_i39656_sane : Sausage.Trk.leafSane r74_i39656_leaf = true := by decide +kernel
theorem r74_i39656_holds : Sausage.Trk.LeafCert.Holds r74_i39656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39656_c0),
    r74_i39656_final⟩
noncomputable def r74_i39657_leaf : Sausage.Trk.LeafCert := ⟨r74_i39657_box, 1, 8, false, [729308418894941, 379603876536535, 217088147208453, 157724835594942], [30849639855300, 265190553108904, 525233097765130, 648185260675952]⟩
theorem r74_i39657_sane : Sausage.Trk.leafSane r74_i39657_leaf = true := by decide +kernel
theorem r74_i39657_holds : Sausage.Trk.LeafCert.Holds r74_i39657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39657_c0) r74_i39657_c1) r74_i39657_c2) r74_i39657_c3),
    r74_i39657_final⟩
noncomputable def r74_i39658_leaf : Sausage.Trk.LeafCert := ⟨r74_i39658_box, 1, 4, false, [11029155042639], [13710951046800]⟩
theorem r74_i39658_sane : Sausage.Trk.leafSane r74_i39658_leaf = true := by decide +kernel
theorem r74_i39658_holds : Sausage.Trk.LeafCert.Holds r74_i39658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39658_c0),
    r74_i39658_final⟩
noncomputable def r74_i39659_leaf : Sausage.Trk.LeafCert := ⟨r74_i39659_box, 1, 8, false, [757370637897040, 345993318308112, 196436614511758, 141183943654911], [30849639855300, 315058966040229, 574745065340515, 732457776805754]⟩
theorem r74_i39659_sane : Sausage.Trk.leafSane r74_i39659_leaf = true := by decide +kernel
theorem r74_i39659_holds : Sausage.Trk.LeafCert.Holds r74_i39659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39659_c0) r74_i39659_c1) r74_i39659_c2) r74_i39659_c3),
    r74_i39659_final⟩
noncomputable def r74_i39660_leaf : Sausage.Trk.LeafCert := ⟨r74_i39660_box, 1, 4, false, [20134014413293], [13710951046800]⟩
theorem r74_i39660_sane : Sausage.Trk.leafSane r74_i39660_leaf = true := by decide +kernel
theorem r74_i39660_holds : Sausage.Trk.LeafCert.Holds r74_i39660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39660_c0),
    r74_i39660_final⟩
noncomputable def r74_i39661_leaf : Sausage.Trk.LeafCert := ⟨r74_i39661_box, 1, 4, false, [988187620113], [13710951046800]⟩
theorem r74_i39661_sane : Sausage.Trk.leafSane r74_i39661_leaf = true := by decide +kernel
theorem r74_i39661_holds : Sausage.Trk.LeafCert.Holds r74_i39661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39661_c0),
    r74_i39661_final⟩
noncomputable def r74_i39662_leaf : Sausage.Trk.LeafCert := ⟨r74_i39662_box, 1, 4, false, [20981257549205], [13710951046800]⟩
theorem r74_i39662_sane : Sausage.Trk.leafSane r74_i39662_leaf = true := by decide +kernel
theorem r74_i39662_holds : Sausage.Trk.LeafCert.Holds r74_i39662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39662_c0),
    r74_i39662_final⟩
noncomputable def r74_i39663_leaf : Sausage.Trk.LeafCert := ⟨r74_i39663_box, 1, 4, false, [38193018768683], [13710951046800]⟩
theorem r74_i39663_sane : Sausage.Trk.leafSane r74_i39663_leaf = true := by decide +kernel
theorem r74_i39663_holds : Sausage.Trk.LeafCert.Holds r74_i39663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39663_c0),
    r74_i39663_final⟩
noncomputable def r74_i39664_leaf : Sausage.Trk.LeafCert := ⟨r74_i39664_box, 1, 4, false, [53859565586193], [13710951046800]⟩
theorem r74_i39664_sane : Sausage.Trk.leafSane r74_i39664_leaf = true := by decide +kernel
theorem r74_i39664_holds : Sausage.Trk.LeafCert.Holds r74_i39664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39664_c0),
    r74_i39664_final⟩
noncomputable def r74_i39665_leaf : Sausage.Trk.LeafCert := ⟨r74_i39665_box, 1, 4, false, [38387153298925], [13710951046800]⟩
theorem r74_i39665_sane : Sausage.Trk.leafSane r74_i39665_leaf = true := by decide +kernel
theorem r74_i39665_holds : Sausage.Trk.LeafCert.Holds r74_i39665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39665_c0),
    r74_i39665_final⟩
noncomputable def r74_i39666_leaf : Sausage.Trk.LeafCert := ⟨r74_i39666_box, 1, 4, false, [53581939078538], [13710951046800]⟩
theorem r74_i39666_sane : Sausage.Trk.leafSane r74_i39666_leaf = true := by decide +kernel
theorem r74_i39666_holds : Sausage.Trk.LeafCert.Holds r74_i39666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39666_c0),
    r74_i39666_final⟩
noncomputable def r74_i39667_leaf : Sausage.Trk.LeafCert := ⟨r74_i39667_box, 1, 4, false, [39960600597679], [13710951046800]⟩
theorem r74_i39667_sane : Sausage.Trk.leafSane r74_i39667_leaf = true := by decide +kernel
theorem r74_i39667_holds : Sausage.Trk.LeafCert.Holds r74_i39667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39667_c0),
    r74_i39667_final⟩
noncomputable def r74_i39668_leaf : Sausage.Trk.LeafCert := ⟨r74_i39668_box, 1, 4, false, [52003843112396], [13710951046800]⟩
theorem r74_i39668_sane : Sausage.Trk.leafSane r74_i39668_leaf = true := by decide +kernel
theorem r74_i39668_holds : Sausage.Trk.LeafCert.Holds r74_i39668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39668_c0),
    r74_i39668_final⟩
noncomputable def r74_i39669_leaf : Sausage.Trk.LeafCert := ⟨r74_i39669_box, 1, 4, false, [45582728360286], [13710951046800]⟩
theorem r74_i39669_sane : Sausage.Trk.leafSane r74_i39669_leaf = true := by decide +kernel
theorem r74_i39669_holds : Sausage.Trk.LeafCert.Holds r74_i39669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39669_c0),
    r74_i39669_final⟩
noncomputable def r74_i39670_leaf : Sausage.Trk.LeafCert := ⟨r74_i39670_box, 1, 4, false, [53739097253686], [13710951046800]⟩
theorem r74_i39670_sane : Sausage.Trk.leafSane r74_i39670_leaf = true := by decide +kernel
theorem r74_i39670_holds : Sausage.Trk.LeafCert.Holds r74_i39670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39670_c0),
    r74_i39670_final⟩
noncomputable def r74_i39671_leaf : Sausage.Trk.LeafCert := ⟨r74_i39671_box, 1, 4, false, [14039117967342], [13710951046800]⟩
theorem r74_i39671_sane : Sausage.Trk.leafSane r74_i39671_leaf = true := by decide +kernel
theorem r74_i39671_holds : Sausage.Trk.LeafCert.Holds r74_i39671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39671_c0),
    r74_i39671_final⟩
noncomputable def r74_i39672_leaf : Sausage.Trk.LeafCert := ⟨r74_i39672_box, 1, 4, false, [32486619380980], [13710951046800]⟩
theorem r74_i39672_sane : Sausage.Trk.leafSane r74_i39672_leaf = true := by decide +kernel
theorem r74_i39672_holds : Sausage.Trk.LeafCert.Holds r74_i39672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39672_c0),
    r74_i39672_final⟩
noncomputable def r74_i39673_leaf : Sausage.Trk.LeafCert := ⟨r74_i39673_box, 1, 4, false, [20122455595989], [13710951046800]⟩
theorem r74_i39673_sane : Sausage.Trk.leafSane r74_i39673_leaf = true := by decide +kernel
theorem r74_i39673_holds : Sausage.Trk.LeafCert.Holds r74_i39673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39673_c0),
    r74_i39673_final⟩
noncomputable def r74_i39674_leaf : Sausage.Trk.LeafCert := ⟨r74_i39674_box, 1, 4, false, [37854499147086], [13710951046800]⟩
theorem r74_i39674_sane : Sausage.Trk.leafSane r74_i39674_leaf = true := by decide +kernel
theorem r74_i39674_holds : Sausage.Trk.LeafCert.Holds r74_i39674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39674_c0),
    r74_i39674_final⟩
noncomputable def r74_i39675_leaf : Sausage.Trk.LeafCert := ⟨r74_i39675_box, 1, 4, false, [24025129104125], [13710951046800]⟩
theorem r74_i39675_sane : Sausage.Trk.leafSane r74_i39675_leaf = true := by decide +kernel
theorem r74_i39675_holds : Sausage.Trk.LeafCert.Holds r74_i39675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39675_c0),
    r74_i39675_final⟩
noncomputable def r74_i39676_leaf : Sausage.Trk.LeafCert := ⟨r74_i39676_box, 1, 4, false, [40068885424479], [13710951046800]⟩
theorem r74_i39676_sane : Sausage.Trk.leafSane r74_i39676_leaf = true := by decide +kernel
theorem r74_i39676_holds : Sausage.Trk.LeafCert.Holds r74_i39676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39676_c0),
    r74_i39676_final⟩
noncomputable def r74_i39677_leaf : Sausage.Trk.LeafCert := ⟨r74_i39677_box, 1, 4, false, [24266682838883], [13710951046800]⟩
theorem r74_i39677_sane : Sausage.Trk.leafSane r74_i39677_leaf = true := by decide +kernel
theorem r74_i39677_holds : Sausage.Trk.LeafCert.Holds r74_i39677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39677_c0),
    r74_i39677_final⟩
noncomputable def r74_i39678_leaf : Sausage.Trk.LeafCert := ⟨r74_i39678_box, 1, 4, false, [39833763632790], [13710951046800]⟩
theorem r74_i39678_sane : Sausage.Trk.leafSane r74_i39678_leaf = true := by decide +kernel
theorem r74_i39678_holds : Sausage.Trk.LeafCert.Holds r74_i39678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39678_c0),
    r74_i39678_final⟩
noncomputable def r74_i39679_leaf : Sausage.Trk.LeafCert := ⟨r74_i39679_box, 1, 4, false, [11793137715764], [13710951046800]⟩
theorem r74_i39679_sane : Sausage.Trk.leafSane r74_i39679_leaf = true := by decide +kernel
theorem r74_i39679_holds : Sausage.Trk.LeafCert.Holds r74_i39679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39679_c0),
    r74_i39679_final⟩
noncomputable def r74_i39680_leaf : Sausage.Trk.LeafCert := ⟨r74_i39680_box, 1, 4, false, [14566455438217], [13710951046800]⟩
theorem r74_i39680_sane : Sausage.Trk.leafSane r74_i39680_leaf = true := by decide +kernel
theorem r74_i39680_holds : Sausage.Trk.LeafCert.Holds r74_i39680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39680_c0),
    r74_i39680_final⟩
noncomputable def r74_i39681_leaf : Sausage.Trk.LeafCert := ⟨r74_i39681_box, 1, 4, false, [9094189742152], [13710951046800]⟩
theorem r74_i39681_sane : Sausage.Trk.leafSane r74_i39681_leaf = true := by decide +kernel
theorem r74_i39681_holds : Sausage.Trk.LeafCert.Holds r74_i39681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39681_c0),
    r74_i39681_final⟩
noncomputable def r74_i39682_leaf : Sausage.Trk.LeafCert := ⟨r74_i39682_box, 1, 4, false, [15979142292191], [13710951046800]⟩
theorem r74_i39682_sane : Sausage.Trk.leafSane r74_i39682_leaf = true := by decide +kernel
theorem r74_i39682_holds : Sausage.Trk.LeafCert.Holds r74_i39682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39682_c0),
    r74_i39682_final⟩
noncomputable def r74_i39683_leaf : Sausage.Trk.LeafCert := ⟨r74_i39683_box, 1, 4, false, [4421790098774], [13710951046800]⟩
theorem r74_i39683_sane : Sausage.Trk.leafSane r74_i39683_leaf = true := by decide +kernel
theorem r74_i39683_holds : Sausage.Trk.LeafCert.Holds r74_i39683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39683_c0),
    r74_i39683_final⟩
noncomputable def r74_i39684_leaf : Sausage.Trk.LeafCert := ⟨r74_i39684_box, 1, 4, false, [40668171942532], [13710951046800]⟩
theorem r74_i39684_sane : Sausage.Trk.leafSane r74_i39684_leaf = true := by decide +kernel
theorem r74_i39684_holds : Sausage.Trk.LeafCert.Holds r74_i39684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39684_c0),
    r74_i39684_final⟩
noncomputable def r74_i39685_leaf : Sausage.Trk.LeafCert := ⟨r74_i39685_box, 1, 4, false, [6015512739276], [13710951046800]⟩
theorem r74_i39685_sane : Sausage.Trk.leafSane r74_i39685_leaf = true := by decide +kernel
theorem r74_i39685_holds : Sausage.Trk.LeafCert.Holds r74_i39685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39685_c0),
    r74_i39685_final⟩
noncomputable def r74_i39686_leaf : Sausage.Trk.LeafCert := ⟨r74_i39686_box, 1, 4, false, [41130281255730], [13710951046800]⟩
theorem r74_i39686_sane : Sausage.Trk.leafSane r74_i39686_leaf = true := by decide +kernel
theorem r74_i39686_holds : Sausage.Trk.LeafCert.Holds r74_i39686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39686_c0),
    r74_i39686_final⟩
noncomputable def r74_i39687_leaf : Sausage.Trk.LeafCert := ⟨r74_i39687_box, 1, 8, false, [892583012343678, 391351450051362, 218917661283239, 158174218165808], [30849639855300, 484405187659327, 676280116655753, 920802949839339]⟩
theorem r74_i39687_sane : Sausage.Trk.leafSane r74_i39687_leaf = true := by decide +kernel
theorem r74_i39687_holds : Sausage.Trk.LeafCert.Holds r74_i39687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39687_c0) r74_i39687_c1) r74_i39687_c2) r74_i39687_c3),
    r74_i39687_final⟩
noncomputable def r74_i39688_leaf : Sausage.Trk.LeafCert := ⟨r74_i39688_box, 1, 8, false, [933616806849685, 378248692152165, 214787545020949, 157115676595575], [30849639855300, 500785323293704, 692660252290131, 928447013135382]⟩
theorem r74_i39688_sane : Sausage.Trk.leafSane r74_i39688_leaf = true := by decide +kernel
theorem r74_i39688_holds : Sausage.Trk.LeafCert.Holds r74_i39688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39688_c0) r74_i39688_c1) r74_i39688_c2) r74_i39688_c3),
    r74_i39688_final⟩
noncomputable def r74_i39689_leaf : Sausage.Trk.LeafCert := ⟨r74_i39689_box, 1, 8, false, [892384269581149, 381113153941572, 215316119263236, 157270602278407], [30849639855300, 496552333663252, 689020222149158, 930631031219965]⟩
theorem r74_i39689_sane : Sausage.Trk.leafSane r74_i39689_leaf = true := by decide +kernel
theorem r74_i39689_holds : Sausage.Trk.LeafCert.Holds r74_i39689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39689_c0) r74_i39689_c1) r74_i39689_c2) r74_i39689_c3),
    r74_i39689_final⟩
noncomputable def r74_i39690_leaf : Sausage.Trk.LeafCert := ⟨r74_i39690_box, 1, 8, false, [935204508920482, 368494195772540, 211285196620533, 156220927278757], [30849639855300, 512932469297630, 705400357783535, 938275094516008]⟩
theorem r74_i39690_sane : Sausage.Trk.leafSane r74_i39690_leaf = true := by decide +kernel
theorem r74_i39690_holds : Sausage.Trk.LeafCert.Holds r74_i39690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39690_c0) r74_i39690_c1) r74_i39690_c2) r74_i39690_c3),
    r74_i39690_final⟩
noncomputable def r74_i39691_leaf : Sausage.Trk.LeafCert := ⟨r74_i39691_box, 1, 8, false, [903328082282911, 341780133560230, 194930249510545, 140809662421725], [30849639855300, 515986136615950, 705245521244338, 959367479333168]⟩
theorem r74_i39691_sane : Sausage.Trk.leafSane r74_i39691_leaf = true := by decide +kernel
theorem r74_i39691_holds : Sausage.Trk.LeafCert.Holds r74_i39691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39691_c0) r74_i39691_c1) r74_i39691_c2) r74_i39691_c3),
    r74_i39691_final⟩
noncomputable def s2_791_leaves : List Sausage.Trk.LeafCert := [r74_i39540_leaf, r74_i39541_leaf, r74_i39542_leaf, r74_i39543_leaf, r74_i39544_leaf, r74_i39545_leaf, r74_i39546_leaf, r74_i39547_leaf, r74_i39548_leaf, r74_i39549_leaf, r74_i39550_leaf, r74_i39551_leaf, r74_i39552_leaf, r74_i39553_leaf, r74_i39554_leaf, r74_i39555_leaf, r74_i39556_leaf, r74_i39557_leaf, r74_i39558_leaf, r74_i39559_leaf, r74_i39560_leaf, r74_i39561_leaf, r74_i39562_leaf, r74_i39563_leaf, r74_i39564_leaf, r74_i39565_leaf, r74_i39566_leaf, r74_i39567_leaf, r74_i39568_leaf, r74_i39569_leaf, r74_i39570_leaf, r74_i39571_leaf, r74_i39572_leaf, r74_i39573_leaf, r74_i39574_leaf, r74_i39575_leaf, r74_i39576_leaf, r74_i39577_leaf, r74_i39578_leaf, r74_i39579_leaf, r74_i39580_leaf, r74_i39581_leaf, r74_i39582_leaf, r74_i39583_leaf, r74_i39584_leaf, r74_i39585_leaf, r74_i39586_leaf, r74_i39587_leaf, r74_i39588_leaf, r74_i39589_leaf, r74_i39590_leaf, r74_i39591_leaf, r74_i39592_leaf, r74_i39593_leaf, r74_i39594_leaf, r74_i39595_leaf, r74_i39596_leaf, r74_i39597_leaf, r74_i39598_leaf, r74_i39599_leaf, r74_i39600_leaf, r74_i39601_leaf, r74_i39602_leaf, r74_i39603_leaf, r74_i39604_leaf, r74_i39605_leaf, r74_i39606_leaf, r74_i39607_leaf, r74_i39608_leaf, r74_i39609_leaf, r74_i39610_leaf, r74_i39611_leaf, r74_i39612_leaf, r74_i39613_leaf, r74_i39614_leaf, r74_i39615_leaf, r74_i39616_leaf, r74_i39617_leaf, r74_i39618_leaf, r74_i39619_leaf, r74_i39620_leaf, r74_i39621_leaf, r74_i39622_leaf, r74_i39623_leaf, r74_i39624_leaf, r74_i39625_leaf, r74_i39626_leaf, r74_i39627_leaf, r74_i39628_leaf, r74_i39629_leaf, r74_i39630_leaf, r74_i39631_leaf, r74_i39632_leaf, r74_i39633_leaf, r74_i39634_leaf, r74_i39635_leaf, r74_i39636_leaf, r74_i39637_leaf, r74_i39638_leaf, r74_i39639_leaf, r74_i39640_leaf, r74_i39641_leaf, r74_i39642_leaf, r74_i39643_leaf, r74_i39644_leaf, r74_i39645_leaf, r74_i39646_leaf, r74_i39647_leaf, r74_i39648_leaf, r74_i39649_leaf, r74_i39650_leaf, r74_i39651_leaf, r74_i39652_leaf, r74_i39653_leaf, r74_i39654_leaf, r74_i39655_leaf, r74_i39656_leaf, r74_i39657_leaf, r74_i39658_leaf, r74_i39659_leaf, r74_i39660_leaf, r74_i39661_leaf, r74_i39662_leaf, r74_i39663_leaf, r74_i39664_leaf, r74_i39665_leaf, r74_i39666_leaf, r74_i39667_leaf, r74_i39668_leaf, r74_i39669_leaf, r74_i39670_leaf, r74_i39671_leaf, r74_i39672_leaf, r74_i39673_leaf, r74_i39674_leaf, r74_i39675_leaf, r74_i39676_leaf, r74_i39677_leaf, r74_i39678_leaf, r74_i39679_leaf, r74_i39680_leaf, r74_i39681_leaf, r74_i39682_leaf, r74_i39683_leaf, r74_i39684_leaf, r74_i39685_leaf, r74_i39686_leaf, r74_i39687_leaf, r74_i39688_leaf, r74_i39689_leaf, r74_i39690_leaf, r74_i39691_leaf]
theorem s2_791_holds : ∀ L ∈ s2_791_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i39540_holds (Sausage.Trk.holds_cons r74_i39541_holds (Sausage.Trk.holds_cons r74_i39542_holds (Sausage.Trk.holds_cons r74_i39543_holds (Sausage.Trk.holds_cons r74_i39544_holds (Sausage.Trk.holds_cons r74_i39545_holds (Sausage.Trk.holds_cons r74_i39546_holds (Sausage.Trk.holds_cons r74_i39547_holds (Sausage.Trk.holds_cons r74_i39548_holds (Sausage.Trk.holds_cons r74_i39549_holds (Sausage.Trk.holds_cons r74_i39550_holds (Sausage.Trk.holds_cons r74_i39551_holds (Sausage.Trk.holds_cons r74_i39552_holds (Sausage.Trk.holds_cons r74_i39553_holds (Sausage.Trk.holds_cons r74_i39554_holds (Sausage.Trk.holds_cons r74_i39555_holds (Sausage.Trk.holds_cons r74_i39556_holds (Sausage.Trk.holds_cons r74_i39557_holds (Sausage.Trk.holds_cons r74_i39558_holds (Sausage.Trk.holds_cons r74_i39559_holds (Sausage.Trk.holds_cons r74_i39560_holds (Sausage.Trk.holds_cons r74_i39561_holds (Sausage.Trk.holds_cons r74_i39562_holds (Sausage.Trk.holds_cons r74_i39563_holds (Sausage.Trk.holds_cons r74_i39564_holds (Sausage.Trk.holds_cons r74_i39565_holds (Sausage.Trk.holds_cons r74_i39566_holds (Sausage.Trk.holds_cons r74_i39567_holds (Sausage.Trk.holds_cons r74_i39568_holds (Sausage.Trk.holds_cons r74_i39569_holds (Sausage.Trk.holds_cons r74_i39570_holds (Sausage.Trk.holds_cons r74_i39571_holds (Sausage.Trk.holds_cons r74_i39572_holds (Sausage.Trk.holds_cons r74_i39573_holds (Sausage.Trk.holds_cons r74_i39574_holds (Sausage.Trk.holds_cons r74_i39575_holds (Sausage.Trk.holds_cons r74_i39576_holds (Sausage.Trk.holds_cons r74_i39577_holds (Sausage.Trk.holds_cons r74_i39578_holds (Sausage.Trk.holds_cons r74_i39579_holds (Sausage.Trk.holds_cons r74_i39580_holds (Sausage.Trk.holds_cons r74_i39581_holds (Sausage.Trk.holds_cons r74_i39582_holds (Sausage.Trk.holds_cons r74_i39583_holds (Sausage.Trk.holds_cons r74_i39584_holds (Sausage.Trk.holds_cons r74_i39585_holds (Sausage.Trk.holds_cons r74_i39586_holds (Sausage.Trk.holds_cons r74_i39587_holds (Sausage.Trk.holds_cons r74_i39588_holds (Sausage.Trk.holds_cons r74_i39589_holds (Sausage.Trk.holds_cons r74_i39590_holds (Sausage.Trk.holds_cons r74_i39591_holds (Sausage.Trk.holds_cons r74_i39592_holds (Sausage.Trk.holds_cons r74_i39593_holds (Sausage.Trk.holds_cons r74_i39594_holds (Sausage.Trk.holds_cons r74_i39595_holds (Sausage.Trk.holds_cons r74_i39596_holds (Sausage.Trk.holds_cons r74_i39597_holds (Sausage.Trk.holds_cons r74_i39598_holds (Sausage.Trk.holds_cons r74_i39599_holds (Sausage.Trk.holds_cons r74_i39600_holds (Sausage.Trk.holds_cons r74_i39601_holds (Sausage.Trk.holds_cons r74_i39602_holds (Sausage.Trk.holds_cons r74_i39603_holds (Sausage.Trk.holds_cons r74_i39604_holds (Sausage.Trk.holds_cons r74_i39605_holds (Sausage.Trk.holds_cons r74_i39606_holds (Sausage.Trk.holds_cons r74_i39607_holds (Sausage.Trk.holds_cons r74_i39608_holds (Sausage.Trk.holds_cons r74_i39609_holds (Sausage.Trk.holds_cons r74_i39610_holds (Sausage.Trk.holds_cons r74_i39611_holds (Sausage.Trk.holds_cons r74_i39612_holds (Sausage.Trk.holds_cons r74_i39613_holds (Sausage.Trk.holds_cons r74_i39614_holds (Sausage.Trk.holds_cons r74_i39615_holds (Sausage.Trk.holds_cons r74_i39616_holds (Sausage.Trk.holds_cons r74_i39617_holds (Sausage.Trk.holds_cons r74_i39618_holds (Sausage.Trk.holds_cons r74_i39619_holds (Sausage.Trk.holds_cons r74_i39620_holds (Sausage.Trk.holds_cons r74_i39621_holds (Sausage.Trk.holds_cons r74_i39622_holds (Sausage.Trk.holds_cons r74_i39623_holds (Sausage.Trk.holds_cons r74_i39624_holds (Sausage.Trk.holds_cons r74_i39625_holds (Sausage.Trk.holds_cons r74_i39626_holds (Sausage.Trk.holds_cons r74_i39627_holds (Sausage.Trk.holds_cons r74_i39628_holds (Sausage.Trk.holds_cons r74_i39629_holds (Sausage.Trk.holds_cons r74_i39630_holds (Sausage.Trk.holds_cons r74_i39631_holds (Sausage.Trk.holds_cons r74_i39632_holds (Sausage.Trk.holds_cons r74_i39633_holds (Sausage.Trk.holds_cons r74_i39634_holds (Sausage.Trk.holds_cons r74_i39635_holds (Sausage.Trk.holds_cons r74_i39636_holds (Sausage.Trk.holds_cons r74_i39637_holds (Sausage.Trk.holds_cons r74_i39638_holds (Sausage.Trk.holds_cons r74_i39639_holds (Sausage.Trk.holds_cons r74_i39640_holds (Sausage.Trk.holds_cons r74_i39641_holds (Sausage.Trk.holds_cons r74_i39642_holds (Sausage.Trk.holds_cons r74_i39643_holds (Sausage.Trk.holds_cons r74_i39644_holds (Sausage.Trk.holds_cons r74_i39645_holds (Sausage.Trk.holds_cons r74_i39646_holds (Sausage.Trk.holds_cons r74_i39647_holds (Sausage.Trk.holds_cons r74_i39648_holds (Sausage.Trk.holds_cons r74_i39649_holds (Sausage.Trk.holds_cons r74_i39650_holds (Sausage.Trk.holds_cons r74_i39651_holds (Sausage.Trk.holds_cons r74_i39652_holds (Sausage.Trk.holds_cons r74_i39653_holds (Sausage.Trk.holds_cons r74_i39654_holds (Sausage.Trk.holds_cons r74_i39655_holds (Sausage.Trk.holds_cons r74_i39656_holds (Sausage.Trk.holds_cons r74_i39657_holds (Sausage.Trk.holds_cons r74_i39658_holds (Sausage.Trk.holds_cons r74_i39659_holds (Sausage.Trk.holds_cons r74_i39660_holds (Sausage.Trk.holds_cons r74_i39661_holds (Sausage.Trk.holds_cons r74_i39662_holds (Sausage.Trk.holds_cons r74_i39663_holds (Sausage.Trk.holds_cons r74_i39664_holds (Sausage.Trk.holds_cons r74_i39665_holds (Sausage.Trk.holds_cons r74_i39666_holds (Sausage.Trk.holds_cons r74_i39667_holds (Sausage.Trk.holds_cons r74_i39668_holds (Sausage.Trk.holds_cons r74_i39669_holds (Sausage.Trk.holds_cons r74_i39670_holds (Sausage.Trk.holds_cons r74_i39671_holds (Sausage.Trk.holds_cons r74_i39672_holds (Sausage.Trk.holds_cons r74_i39673_holds (Sausage.Trk.holds_cons r74_i39674_holds (Sausage.Trk.holds_cons r74_i39675_holds (Sausage.Trk.holds_cons r74_i39676_holds (Sausage.Trk.holds_cons r74_i39677_holds (Sausage.Trk.holds_cons r74_i39678_holds (Sausage.Trk.holds_cons r74_i39679_holds (Sausage.Trk.holds_cons r74_i39680_holds (Sausage.Trk.holds_cons r74_i39681_holds (Sausage.Trk.holds_cons r74_i39682_holds (Sausage.Trk.holds_cons r74_i39683_holds (Sausage.Trk.holds_cons r74_i39684_holds (Sausage.Trk.holds_cons r74_i39685_holds (Sausage.Trk.holds_cons r74_i39686_holds (Sausage.Trk.holds_cons r74_i39687_holds (Sausage.Trk.holds_cons r74_i39688_holds (Sausage.Trk.holds_cons r74_i39689_holds (Sausage.Trk.holds_cons r74_i39690_holds (Sausage.Trk.holds_cons r74_i39691_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
