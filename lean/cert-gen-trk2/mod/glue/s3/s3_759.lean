-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_759: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_759.lean
import s3.s3_759
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52706_leaf : Sausage.Trk.LeafCert := ⟨r123_i52706_box, 1, 4, false, [55676624657133], [34734409318560]⟩
theorem r123_i52706_sane : Sausage.Trk.leafSane r123_i52706_leaf = true := by decide +kernel
theorem r123_i52706_holds : Sausage.Trk.LeafCert.Holds r123_i52706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52706_c0),
    r123_i52706_final⟩
noncomputable def r123_i52707_leaf : Sausage.Trk.LeafCert := ⟨r123_i52707_box, 1, 4, false, [81930405375392], [40269334091340]⟩
theorem r123_i52707_sane : Sausage.Trk.leafSane r123_i52707_leaf = true := by decide +kernel
theorem r123_i52707_holds : Sausage.Trk.LeafCert.Holds r123_i52707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52707_c0),
    r123_i52707_final⟩
noncomputable def r123_i52708_leaf : Sausage.Trk.LeafCert := ⟨r123_i52708_box, 1, 4, false, [55335664976694], [34734409318560]⟩
theorem r123_i52708_sane : Sausage.Trk.leafSane r123_i52708_leaf = true := by decide +kernel
theorem r123_i52708_holds : Sausage.Trk.LeafCert.Holds r123_i52708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52708_c0),
    r123_i52708_final⟩
noncomputable def r123_i52709_leaf : Sausage.Trk.LeafCert := ⟨r123_i52709_box, 1, 4, false, [80955773838312], [40269334091340]⟩
theorem r123_i52709_sane : Sausage.Trk.leafSane r123_i52709_leaf = true := by decide +kernel
theorem r123_i52709_holds : Sausage.Trk.LeafCert.Holds r123_i52709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52709_c0),
    r123_i52709_final⟩
noncomputable def r123_i52710_leaf : Sausage.Trk.LeafCert := ⟨r123_i52710_box, 1, 4, false, [52582515730543], [34734409318560]⟩
theorem r123_i52710_sane : Sausage.Trk.leafSane r123_i52710_leaf = true := by decide +kernel
theorem r123_i52710_holds : Sausage.Trk.LeafCert.Holds r123_i52710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52710_c0),
    r123_i52710_final⟩
noncomputable def r123_i52711_leaf : Sausage.Trk.LeafCert := ⟨r123_i52711_box, 1, 4, false, [77241349087183], [40269334091340]⟩
theorem r123_i52711_sane : Sausage.Trk.leafSane r123_i52711_leaf = true := by decide +kernel
theorem r123_i52711_holds : Sausage.Trk.LeafCert.Holds r123_i52711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52711_c0),
    r123_i52711_final⟩
noncomputable def r123_i52712_leaf : Sausage.Trk.LeafCert := ⟨r123_i52712_box, 1, 8, false, [924014034682538, 721666717702769, 461546141171007, 189978360981218], [40514557876480, 87303178323686, 104681808775506, 474555612069076]⟩
theorem r123_i52712_sane : Sausage.Trk.leafSane r123_i52712_leaf = true := by decide +kernel
theorem r123_i52712_holds : Sausage.Trk.LeafCert.Holds r123_i52712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52712_c0) r123_i52712_c1) r123_i52712_c2) r123_i52712_c3),
    r123_i52712_final⟩
noncomputable def r123_i52713_leaf : Sausage.Trk.LeafCert := ⟨r123_i52713_box, 1, 8, false, [951434288928231, 840962239247387, 552373777223916, 217247553199659], [40396235939335, 66236549609369, 75580608028168, 448644348492797]⟩
theorem r123_i52713_sane : Sausage.Trk.leafSane r123_i52713_leaf = true := by decide +kernel
theorem r123_i52713_holds : Sausage.Trk.LeafCert.Holds r123_i52713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52713_c0) r123_i52713_c1) r123_i52713_c2) r123_i52713_c3),
    r123_i52713_final⟩
noncomputable def r123_i52714_leaf : Sausage.Trk.LeafCert := ⟨r123_i52714_box, 1, 8, false, [965138113292764, 726288918093392, 461522151208432, 188827104396098], [40514557876480, 87303178323686, 104681808775506, 477467636181854]⟩
theorem r123_i52714_sane : Sausage.Trk.leafSane r123_i52714_leaf = true := by decide +kernel
theorem r123_i52714_holds : Sausage.Trk.LeafCert.Holds r123_i52714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52714_c0) r123_i52714_c1) r123_i52714_c2) r123_i52714_c3),
    r123_i52714_final⟩
noncomputable def r123_i52715_leaf : Sausage.Trk.LeafCert := ⟨r123_i52715_box, 1, 8, false, [938532085340445, 703596084099478, 457314538336979, 188792099927912], [40514557876480, 87303178323686, 104681808775506, 480379660294632]⟩
theorem r123_i52715_sane : Sausage.Trk.leafSane r123_i52715_leaf = true := by decide +kernel
theorem r123_i52715_holds : Sausage.Trk.LeafCert.Holds r123_i52715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52715_c0) r123_i52715_c1) r123_i52715_c2) r123_i52715_c3),
    r123_i52715_final⟩
noncomputable def r123_i52716_leaf : Sausage.Trk.LeafCert := ⟨r123_i52716_box, 1, 8, false, [976929933287656, 824250403757626, 546985253002764, 215715681436638], [40396235939335, 66236549609369, 75580608028168, 454468396718353]⟩
theorem r123_i52716_sane : Sausage.Trk.leafSane r123_i52716_leaf = true := by decide +kernel
theorem r123_i52716_holds : Sausage.Trk.LeafCert.Holds r123_i52716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52716_c0) r123_i52716_c1) r123_i52716_c2) r123_i52716_c3),
    r123_i52716_final⟩
noncomputable def r123_i52717_leaf : Sausage.Trk.LeafCert := ⟨r123_i52717_box, 1, 8, false, [994660638551068, 708761224299078, 457365567836646, 187649418397321], [40514557876480, 87303178323686, 104681808775506, 483291684407410]⟩
theorem r123_i52717_sane : Sausage.Trk.leafSane r123_i52717_leaf = true := by decide +kernel
theorem r123_i52717_holds : Sausage.Trk.LeafCert.Holds r123_i52717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52717_c0) r123_i52717_c1) r123_i52717_c2) r123_i52717_c3),
    r123_i52717_final⟩
noncomputable def r123_i52718_leaf : Sausage.Trk.LeafCert := ⟨r123_i52718_box, 1, 4, false, [50817058223358], [34734409318560]⟩
theorem r123_i52718_sane : Sausage.Trk.leafSane r123_i52718_leaf = true := by decide +kernel
theorem r123_i52718_holds : Sausage.Trk.LeafCert.Holds r123_i52718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52718_c0),
    r123_i52718_final⟩
noncomputable def r123_i52719_leaf : Sausage.Trk.LeafCert := ⟨r123_i52719_box, 1, 4, false, [75651480808055], [40269334091340]⟩
theorem r123_i52719_sane : Sausage.Trk.leafSane r123_i52719_leaf = true := by decide +kernel
theorem r123_i52719_holds : Sausage.Trk.LeafCert.Holds r123_i52719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52719_c0),
    r123_i52719_final⟩
noncomputable def r123_i52720_leaf : Sausage.Trk.LeafCert := ⟨r123_i52720_box, 1, 4, false, [47753653317348], [34734409318560]⟩
theorem r123_i52720_sane : Sausage.Trk.leafSane r123_i52720_leaf = true := by decide +kernel
theorem r123_i52720_holds : Sausage.Trk.LeafCert.Holds r123_i52720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52720_c0),
    r123_i52720_final⟩
noncomputable def r123_i52721_leaf : Sausage.Trk.LeafCert := ⟨r123_i52721_box, 1, 4, false, [73080688377969], [40269334091340]⟩
theorem r123_i52721_sane : Sausage.Trk.leafSane r123_i52721_leaf = true := by decide +kernel
theorem r123_i52721_holds : Sausage.Trk.LeafCert.Holds r123_i52721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52721_c0),
    r123_i52721_final⟩
noncomputable def r123_i52722_leaf : Sausage.Trk.LeafCert := ⟨r123_i52722_box, 1, 4, false, [47525053587590], [34734409318560]⟩
theorem r123_i52722_sane : Sausage.Trk.leafSane r123_i52722_leaf = true := by decide +kernel
theorem r123_i52722_holds : Sausage.Trk.LeafCert.Holds r123_i52722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52722_c0),
    r123_i52722_final⟩
noncomputable def r123_i52723_leaf : Sausage.Trk.LeafCert := ⟨r123_i52723_box, 1, 4, false, [72341445474184], [40269334091340]⟩
theorem r123_i52723_sane : Sausage.Trk.leafSane r123_i52723_leaf = true := by decide +kernel
theorem r123_i52723_holds : Sausage.Trk.LeafCert.Holds r123_i52723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52723_c0),
    r123_i52723_final⟩
noncomputable def r123_i52724_leaf : Sausage.Trk.LeafCert := ⟨r123_i52724_box, 1, 4, false, [44860540748256], [34734409318560]⟩
theorem r123_i52724_sane : Sausage.Trk.leafSane r123_i52724_leaf = true := by decide +kernel
theorem r123_i52724_holds : Sausage.Trk.LeafCert.Holds r123_i52724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52724_c0),
    r123_i52724_final⟩
noncomputable def r123_i52725_leaf : Sausage.Trk.LeafCert := ⟨r123_i52725_box, 1, 4, false, [69499742587050], [40269334091340]⟩
theorem r123_i52725_sane : Sausage.Trk.leafSane r123_i52725_leaf = true := by decide +kernel
theorem r123_i52725_holds : Sausage.Trk.LeafCert.Holds r123_i52725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52725_c0),
    r123_i52725_final⟩
noncomputable def r123_i52726_leaf : Sausage.Trk.LeafCert := ⟨r123_i52726_box, 1, 8, false, [1007747646937000, 865900681173468, 584862154506723, 253328070302354], [36937617556833, 62592888871606, 72121989645665, 373982017145885]⟩
theorem r123_i52726_sane : Sausage.Trk.leafSane r123_i52726_leaf = true := by decide +kernel
theorem r123_i52726_holds : Sausage.Trk.LeafCert.Holds r123_i52726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52726_c0) r123_i52726_c1) r123_i52726_c2) r123_i52726_c3),
    r123_i52726_final⟩
noncomputable def r123_i52727_leaf : Sausage.Trk.LeafCert := ⟨r123_i52727_box, 1, 8, false, [1062973146807401, 932051679529105, 660801629790436, 267423738029943], [39362675109220, 66662053239172, 74547047198052, 375420610609165]⟩
theorem r123_i52727_sane : Sausage.Trk.leafSane r123_i52727_leaf = true := by decide +kernel
theorem r123_i52727_holds : Sausage.Trk.LeafCert.Holds r123_i52727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52727_c0) r123_i52727_c1) r123_i52727_c2) r123_i52727_c3),
    r123_i52727_final⟩
noncomputable def r123_i52728_leaf : Sausage.Trk.LeafCert := ⟨r123_i52728_box, 1, 8, false, [988680963031420, 855701462871085, 581593841631535, 251631232355201], [35845608514541, 61500879829314, 71029980603373, 375802032216371]⟩
theorem r123_i52728_sane : Sausage.Trk.leafSane r123_i52728_leaf = true := by decide +kernel
theorem r123_i52728_holds : Sausage.Trk.LeafCert.Holds r123_i52728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52728_c0) r123_i52728_c1) r123_i52728_c2) r123_i52728_c3),
    r123_i52728_final⟩
noncomputable def r123_i52729_leaf : Sausage.Trk.LeafCert := ⟨r123_i52729_box, 1, 8, false, [981088783528428, 869817191014272, 591595158234575, 251397295705937], [38029626599124, 63684897913898, 73213998687957, 380898074413733]⟩
theorem r123_i52729_sane : Sausage.Trk.leafSane r123_i52729_leaf = true := by decide +kernel
theorem r123_i52729_holds : Sausage.Trk.LeafCert.Holds r123_i52729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52729_c0) r123_i52729_c1) r123_i52729_c2) r123_i52729_c3),
    r123_i52729_final⟩
noncomputable def r123_i52730_leaf : Sausage.Trk.LeafCert := ⟨r123_i52730_box, 1, 8, false, [1035297757060055, 936093289605085, 657566071246048, 265284368695077], [40454684151512, 67754062281463, 75639056240344, 382336667877014]⟩
theorem r123_i52730_sane : Sausage.Trk.leafSane r123_i52730_leaf = true := by decide +kernel
theorem r123_i52730_holds : Sausage.Trk.LeafCert.Holds r123_i52730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52730_c0) r123_i52730_c1) r123_i52730_c2) r123_i52730_c3),
    r123_i52730_final⟩
noncomputable def r123_i52731_leaf : Sausage.Trk.LeafCert := ⟨r123_i52731_box, 1, 8, false, [1020336807544639, 848264552088619, 588250004090498, 249716663694990], [36937617556833, 62592888871606, 72121989645665, 382718089484219]⟩
theorem r123_i52731_sane : Sausage.Trk.leafSane r123_i52731_leaf = true := by decide +kernel
theorem r123_i52731_holds : Sausage.Trk.LeafCert.Holds r123_i52731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52731_c0) r123_i52731_c1) r123_i52731_c2) r123_i52731_c3),
    r123_i52731_final⟩
noncomputable def r123_i52732_leaf : Sausage.Trk.LeafCert := ⟨r123_i52732_box, 1, 4, false, [10421269050086], [30849639855300]⟩
theorem r123_i52732_sane : Sausage.Trk.leafSane r123_i52732_leaf = true := by decide +kernel
theorem r123_i52732_holds : Sausage.Trk.LeafCert.Holds r123_i52732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52732_c0),
    r123_i52732_final⟩
noncomputable def r123_i52733_leaf : Sausage.Trk.LeafCert := ⟨r123_i52733_box, 1, 4, false, [64154442064863], [30849639855300]⟩
theorem r123_i52733_sane : Sausage.Trk.leafSane r123_i52733_leaf = true := by decide +kernel
theorem r123_i52733_holds : Sausage.Trk.LeafCert.Holds r123_i52733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52733_c0),
    r123_i52733_final⟩
noncomputable def r123_i52734_leaf : Sausage.Trk.LeafCert := ⟨r123_i52734_box, 1, 4, false, [8038148114380], [30849639855300]⟩
theorem r123_i52734_sane : Sausage.Trk.leafSane r123_i52734_leaf = true := by decide +kernel
theorem r123_i52734_holds : Sausage.Trk.LeafCert.Holds r123_i52734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52734_c0),
    r123_i52734_final⟩
noncomputable def r123_i52735_leaf : Sausage.Trk.LeafCert := ⟨r123_i52735_box, 1, 4, false, [76775749429400], [30849639855300]⟩
theorem r123_i52735_sane : Sausage.Trk.leafSane r123_i52735_leaf = true := by decide +kernel
theorem r123_i52735_holds : Sausage.Trk.LeafCert.Holds r123_i52735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52735_c0),
    r123_i52735_final⟩
noncomputable def r123_i52736_leaf : Sausage.Trk.LeafCert := ⟨r123_i52736_box, 1, 4, false, [11898777180467], [30849639855300]⟩
theorem r123_i52736_sane : Sausage.Trk.leafSane r123_i52736_leaf = true := by decide +kernel
theorem r123_i52736_holds : Sausage.Trk.LeafCert.Holds r123_i52736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52736_c0),
    r123_i52736_final⟩
noncomputable def r123_i52737_leaf : Sausage.Trk.LeafCert := ⟨r123_i52737_box, 1, 4, false, [68387945846001], [30849639855300]⟩
theorem r123_i52737_sane : Sausage.Trk.leafSane r123_i52737_leaf = true := by decide +kernel
theorem r123_i52737_holds : Sausage.Trk.LeafCert.Holds r123_i52737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52737_c0),
    r123_i52737_final⟩
noncomputable def r123_i52738_leaf : Sausage.Trk.LeafCert := ⟨r123_i52738_box, 1, 4, false, [19229522181323], [30849639855300]⟩
theorem r123_i52738_sane : Sausage.Trk.leafSane r123_i52738_leaf = true := by decide +kernel
theorem r123_i52738_holds : Sausage.Trk.LeafCert.Holds r123_i52738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52738_c0),
    r123_i52738_final⟩
noncomputable def r123_i52739_leaf : Sausage.Trk.LeafCert := ⟨r123_i52739_box, 1, 4, false, [89556695684558], [30849639855300]⟩
theorem r123_i52739_sane : Sausage.Trk.leafSane r123_i52739_leaf = true := by decide +kernel
theorem r123_i52739_holds : Sausage.Trk.LeafCert.Holds r123_i52739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52739_c0),
    r123_i52739_final⟩
noncomputable def r123_i52740_leaf : Sausage.Trk.LeafCert := ⟨r123_i52740_box, 1, 8, false, [979451328825216, 848017337537981, 516492240522986, 238031133002945], [35450165067256, 61105436382030, 70634537156088, 404226884433937]⟩
theorem r123_i52740_sane : Sausage.Trk.leafSane r123_i52740_leaf = true := by decide +kernel
theorem r123_i52740_holds : Sausage.Trk.LeafCert.Holds r123_i52740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52740_c0) r123_i52740_c1) r123_i52740_c2) r123_i52740_c3),
    r123_i52740_final⟩
noncomputable def r123_i52741_leaf : Sausage.Trk.LeafCert := ⟨r123_i52741_box, 1, 8, false, [1039636683970979, 932856968254799, 618434574918559, 253034304736753], [37875222619644, 65174600749595, 73059594708476, 405665477897218]⟩
theorem r123_i52741_sane : Sausage.Trk.leafSane r123_i52741_leaf = true := by decide +kernel
theorem r123_i52741_holds : Sausage.Trk.LeafCert.Holds r123_i52741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52741_c0) r123_i52741_c1) r123_i52741_c2) r123_i52741_c3),
    r123_i52741_final⟩
noncomputable def r123_i52742_leaf : Sausage.Trk.LeafCert := ⟨r123_i52742_box, 1, 8, false, [991186856120228, 829474608686671, 512539120182646, 236442059207680], [34358156024964, 60013427339738, 69542528113797, 406046899504424]⟩
theorem r123_i52742_sane : Sausage.Trk.leafSane r123_i52742_leaf = true := by decide +kernel
theorem r123_i52742_holds : Sausage.Trk.LeafCert.Holds r123_i52742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52742_c0) r123_i52742_c1) r123_i52742_c2) r123_i52742_c3),
    r123_i52742_final⟩
noncomputable def r123_i52743_leaf : Sausage.Trk.LeafCert := ⟨r123_i52743_box, 1, 8, false, [998003546682768, 830506212404629, 512723582727310, 236329035867855], [36542174109548, 62197445424322, 71726546198380, 411142941701785]⟩
theorem r123_i52743_sane : Sausage.Trk.leafSane r123_i52743_leaf = true := by decide +kernel
theorem r123_i52743_holds : Sausage.Trk.LeafCert.Holds r123_i52743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52743_c0) r123_i52743_c1) r123_i52743_c2) r123_i52743_c3),
    r123_i52743_final⟩
noncomputable def r123_i52744_leaf : Sausage.Trk.LeafCert := ⟨r123_i52744_box, 1, 8, false, [1057022307775345, 916021569514839, 613667540652162, 251123626615971], [38967231661936, 66266609791887, 74151603750768, 412581535165066]⟩
theorem r123_i52744_sane : Sausage.Trk.leafSane r123_i52744_leaf = true := by decide +kernel
theorem r123_i52744_holds : Sausage.Trk.LeafCert.Holds r123_i52744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52744_c0) r123_i52744_c1) r123_i52744_c2) r123_i52744_c3),
    r123_i52744_final⟩
noncomputable def r123_i52745_leaf : Sausage.Trk.LeafCert := ⟨r123_i52745_box, 1, 8, false, [1026632924990422, 825291701362352, 509026041953023, 234754158333756], [35450165067256, 61105436382030, 70634537156088, 412962956772272]⟩
theorem r123_i52745_sane : Sausage.Trk.leafSane r123_i52745_leaf = true := by decide +kernel
theorem r123_i52745_holds : Sausage.Trk.LeafCert.Holds r123_i52745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52745_c0) r123_i52745_c1) r123_i52745_c2) r123_i52745_c3),
    r123_i52745_final⟩
noncomputable def r123_i52746_leaf : Sausage.Trk.LeafCert := ⟨r123_i52746_box, 1, 4, false, [4044223823985], [30849639855300]⟩
theorem r123_i52746_sane : Sausage.Trk.leafSane r123_i52746_leaf = true := by decide +kernel
theorem r123_i52746_holds : Sausage.Trk.LeafCert.Holds r123_i52746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52746_c0),
    r123_i52746_final⟩
noncomputable def r123_i52747_leaf : Sausage.Trk.LeafCert := ⟨r123_i52747_box, 1, 4, false, [65117722987153], [30849639855300]⟩
theorem r123_i52747_sane : Sausage.Trk.leafSane r123_i52747_leaf = true := by decide +kernel
theorem r123_i52747_holds : Sausage.Trk.LeafCert.Holds r123_i52747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52747_c0),
    r123_i52747_final⟩
noncomputable def r123_i52748_leaf : Sausage.Trk.LeafCert := ⟨r123_i52748_box, 1, 4, false, [5283085708592], [30849639855300]⟩
theorem r123_i52748_sane : Sausage.Trk.leafSane r123_i52748_leaf = true := by decide +kernel
theorem r123_i52748_holds : Sausage.Trk.LeafCert.Holds r123_i52748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52748_c0),
    r123_i52748_final⟩
noncomputable def r123_i52749_leaf : Sausage.Trk.LeafCert := ⟨r123_i52749_box, 1, 4, false, [73817447465967], [30849639855300]⟩
theorem r123_i52749_sane : Sausage.Trk.leafSane r123_i52749_leaf = true := by decide +kernel
theorem r123_i52749_holds : Sausage.Trk.LeafCert.Holds r123_i52749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52749_c0),
    r123_i52749_final⟩
noncomputable def r123_i52750_leaf : Sausage.Trk.LeafCert := ⟨r123_i52750_box, 1, 4, false, [23705397168142], [32746400164664]⟩
theorem r123_i52750_sane : Sausage.Trk.leafSane r123_i52750_leaf = true := by decide +kernel
theorem r123_i52750_holds : Sausage.Trk.LeafCert.Holds r123_i52750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52750_c0),
    r123_i52750_final⟩
noncomputable def r123_i52751_leaf : Sausage.Trk.LeafCert := ⟨r123_i52751_box, 1, 4, false, [87487295611167], [32746400164664]⟩
theorem r123_i52751_sane : Sausage.Trk.leafSane r123_i52751_leaf = true := by decide +kernel
theorem r123_i52751_holds : Sausage.Trk.LeafCert.Holds r123_i52751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52751_c0),
    r123_i52751_final⟩
noncomputable def r123_i52752_leaf : Sausage.Trk.LeafCert := ⟨r123_i52752_box, 1, 4, false, [15378181925072], [31584754653960]⟩
theorem r123_i52752_sane : Sausage.Trk.leafSane r123_i52752_leaf = true := by decide +kernel
theorem r123_i52752_holds : Sausage.Trk.LeafCert.Holds r123_i52752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52752_c0),
    r123_i52752_final⟩
noncomputable def r123_i52753_leaf : Sausage.Trk.LeafCert := ⟨r123_i52753_box, 1, 4, false, [85041216970337], [32077986698513]⟩
theorem r123_i52753_sane : Sausage.Trk.leafSane r123_i52753_leaf = true := by decide +kernel
theorem r123_i52753_holds : Sausage.Trk.LeafCert.Holds r123_i52753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52753_c0),
    r123_i52753_final⟩
noncomputable def r123_i52754_leaf : Sausage.Trk.LeafCert := ⟨r123_i52754_box, 1, 8, false, [921387194648502, 790937324433414, 537488489699580, 218265465305329], [40137176641972, 65792447956745, 75321548730804, 416763994830960]⟩
theorem r123_i52754_sane : Sausage.Trk.leafSane r123_i52754_leaf = true := by decide +kernel
theorem r123_i52754_holds : Sausage.Trk.LeafCert.Holds r123_i52754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52754_c0) r123_i52754_c1) r123_i52754_c2) r123_i52754_c3),
    r123_i52754_final⟩
noncomputable def r123_i52755_leaf : Sausage.Trk.LeafCert := ⟨r123_i52755_box, 1, 8, false, [975351938894119, 851606117515861, 594201661425303, 229773676858225], [41989787580825, 69738304313172, 77623298272053, 418079280283102]⟩
theorem r123_i52755_sane : Sausage.Trk.leafSane r123_i52755_leaf = true := by decide +kernel
theorem r123_i52755_holds : Sausage.Trk.LeafCert.Holds r123_i52755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52755_c0) r123_i52755_c1) r123_i52755_c2) r123_i52755_c3),
    r123_i52755_final⟩
noncomputable def r123_i52756_leaf : Sausage.Trk.LeafCert := ⟨r123_i52756_box, 1, 8, false, [949608148969067, 791827031066591, 537274632386233, 216924005923743], [40137176641972, 65792447956745, 75321548730804, 419676018943738]⟩
theorem r123_i52756_sane : Sausage.Trk.leafSane r123_i52756_leaf = true := by decide +kernel
theorem r123_i52756_holds : Sausage.Trk.LeafCert.Holds r123_i52756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52756_c0) r123_i52756_c1) r123_i52756_c2) r123_i52756_c3),
    r123_i52756_final⟩
noncomputable def r123_i52757_leaf : Sausage.Trk.LeafCert := ⟨r123_i52757_box, 1, 8, false, [927070984496966, 791759294817672, 532266561093779, 216706585757787], [40137176641972, 65792447956745, 75321548730804, 422588043056516]⟩
theorem r123_i52757_sane : Sausage.Trk.leafSane r123_i52757_leaf = true := by decide +kernel
theorem r123_i52757_holds : Sausage.Trk.LeafCert.Holds r123_i52757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52757_c0) r123_i52757_c1) r123_i52757_c2) r123_i52757_c3),
    r123_i52757_final⟩
noncomputable def r123_i52758_leaf : Sausage.Trk.LeafCert := ⟨r123_i52758_box, 1, 8, false, [979520824292292, 862322033679316, 589845042793985, 228052090218670], [41989787580825, 69738304313172, 77623298272053, 423903328508659]⟩
theorem r123_i52758_sane : Sausage.Trk.leafSane r123_i52758_leaf = true := by decide +kernel
theorem r123_i52758_holds : Sausage.Trk.LeafCert.Holds r123_i52758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52758_c0) r123_i52758_c1) r123_i52758_c2) r123_i52758_c3),
    r123_i52758_final⟩
noncomputable def r123_i52759_leaf : Sausage.Trk.LeafCert := ⟨r123_i52759_box, 1, 8, false, [981926684076349, 792834232945889, 531997120452184, 215376607818757], [40137176641972, 65792447956745, 75321548730804, 425500067169294]⟩
theorem r123_i52759_sane : Sausage.Trk.leafSane r123_i52759_leaf = true := by decide +kernel
theorem r123_i52759_holds : Sausage.Trk.LeafCert.Holds r123_i52759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52759_c0) r123_i52759_c1) r123_i52759_c2) r123_i52759_c3),
    r123_i52759_final⟩
noncomputable def r123_i52760_leaf : Sausage.Trk.LeafCert := ⟨r123_i52760_box, 1, 4, false, [31523802668471], [40269334091340]⟩
theorem r123_i52760_sane : Sausage.Trk.leafSane r123_i52760_leaf = true := by decide +kernel
theorem r123_i52760_holds : Sausage.Trk.LeafCert.Holds r123_i52760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52760_c0),
    r123_i52760_final⟩
noncomputable def r123_i52761_leaf : Sausage.Trk.LeafCert := ⟨r123_i52761_box, 1, 4, false, [103044894954700], [40269334091340]⟩
theorem r123_i52761_sane : Sausage.Trk.leafSane r123_i52761_leaf = true := by decide +kernel
theorem r123_i52761_holds : Sausage.Trk.LeafCert.Holds r123_i52761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52761_c0),
    r123_i52761_final⟩
noncomputable def r123_i52762_leaf : Sausage.Trk.LeafCert := ⟨r123_i52762_box, 1, 4, false, [28313560308427], [40269334091340]⟩
theorem r123_i52762_sane : Sausage.Trk.leafSane r123_i52762_leaf = true := by decide +kernel
theorem r123_i52762_holds : Sausage.Trk.LeafCert.Holds r123_i52762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52762_c0),
    r123_i52762_final⟩
noncomputable def r123_i52763_leaf : Sausage.Trk.LeafCert := ⟨r123_i52763_box, 1, 4, false, [99881851431224], [40269334091340]⟩
theorem r123_i52763_sane : Sausage.Trk.leafSane r123_i52763_leaf = true := by decide +kernel
theorem r123_i52763_holds : Sausage.Trk.LeafCert.Holds r123_i52763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52763_c0),
    r123_i52763_final⟩
noncomputable def r123_i52764_leaf : Sausage.Trk.LeafCert := ⟨r123_i52764_box, 1, 4, false, [28642876892285], [40269334091340]⟩
theorem r123_i52764_sane : Sausage.Trk.leafSane r123_i52764_leaf = true := by decide +kernel
theorem r123_i52764_holds : Sausage.Trk.LeafCert.Holds r123_i52764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52764_c0),
    r123_i52764_final⟩
noncomputable def r123_i52765_leaf : Sausage.Trk.LeafCert := ⟨r123_i52765_box, 1, 4, false, [99032214532494], [40269334091340]⟩
theorem r123_i52765_sane : Sausage.Trk.leafSane r123_i52765_leaf = true := by decide +kernel
theorem r123_i52765_holds : Sausage.Trk.LeafCert.Holds r123_i52765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52765_c0),
    r123_i52765_final⟩
noncomputable def r123_i52766_leaf : Sausage.Trk.LeafCert := ⟨r123_i52766_box, 1, 4, false, [26037511169358], [40269334091340]⟩
theorem r123_i52766_sane : Sausage.Trk.leafSane r123_i52766_leaf = true := by decide +kernel
theorem r123_i52766_holds : Sausage.Trk.LeafCert.Holds r123_i52766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52766_c0),
    r123_i52766_final⟩
noncomputable def r123_i52767_leaf : Sausage.Trk.LeafCert := ⟨r123_i52767_box, 1, 4, false, [95186304563978], [40269334091340]⟩
theorem r123_i52767_sane : Sausage.Trk.leafSane r123_i52767_leaf = true := by decide +kernel
theorem r123_i52767_holds : Sausage.Trk.LeafCert.Holds r123_i52767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52767_c0),
    r123_i52767_final⟩
noncomputable def r123_i52768_leaf : Sausage.Trk.LeafCert := ⟨r123_i52768_box, 1, 8, false, [925571964578324, 779542221604182, 468676663966635, 205708905612045], [40137176641972, 65792447956745, 75321548730804, 448496314608589]⟩
theorem r123_i52768_sane : Sausage.Trk.leafSane r123_i52768_leaf = true := by decide +kernel
theorem r123_i52768_holds : Sausage.Trk.LeafCert.Holds r123_i52768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52768_c0) r123_i52768_c1) r123_i52768_c2) r123_i52768_c3),
    r123_i52768_final⟩
noncomputable def r123_i52769_leaf : Sausage.Trk.LeafCert := ⟨r123_i52769_box, 1, 8, false, [983642376014975, 855904731651706, 560080817612621, 218012787731463], [41989787580825, 69738304313172, 77623298272053, 449811600060731]⟩
theorem r123_i52769_sane : Sausage.Trk.leafSane r123_i52769_leaf = true := by decide +kernel
theorem r123_i52769_holds : Sausage.Trk.LeafCert.Holds r123_i52769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52769_c0) r123_i52769_c1) r123_i52769_c2) r123_i52769_c3),
    r123_i52769_final⟩
noncomputable def r123_i52770_leaf : Sausage.Trk.LeafCert := ⟨r123_i52770_box, 1, 8, false, [964027844827828, 781763595182065, 468464272147714, 204445322109142], [40137176641972, 65792447956745, 75321548730804, 451408338721367]⟩
theorem r123_i52770_sane : Sausage.Trk.leafSane r123_i52770_leaf = true := by decide +kernel
theorem r123_i52770_holds : Sausage.Trk.LeafCert.Holds r123_i52770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52770_c0) r123_i52770_c1) r123_i52770_c2) r123_i52770_c3),
    r123_i52770_final⟩
noncomputable def r123_i52771_leaf : Sausage.Trk.LeafCert := ⟨r123_i52771_box, 1, 8, false, [952048700354527, 760166190112079, 463789308510158, 204330273044149], [40137176641972, 65792447956745, 75321548730804, 454320362834145]⟩
theorem r123_i52771_sane : Sausage.Trk.leafSane r123_i52771_leaf = true := by decide +kernel
theorem r123_i52771_holds : Sausage.Trk.LeafCert.Holds r123_i52771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52771_c0) r123_i52771_c1) r123_i52771_c2) r123_i52771_c3),
    r123_i52771_final⟩
noncomputable def r123_i52772_leaf : Sausage.Trk.LeafCert := ⟨r123_i52772_box, 1, 8, false, [1008494557147312, 839045295910377, 554659749944960, 216470493777032], [41989787580825, 69738304313172, 77623298272053, 455635648286288]⟩
theorem r123_i52772_sane : Sausage.Trk.leafSane r123_i52772_leaf = true := by decide +kernel
theorem r123_i52772_holds : Sausage.Trk.LeafCert.Holds r123_i52772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52772_c0) r123_i52772_c1) r123_i52772_c2) r123_i52772_c3),
    r123_i52772_final⟩
noncomputable def r123_i52773_leaf : Sausage.Trk.LeafCert := ⟨r123_i52773_box, 1, 8, false, [1008125589974722, 762812202988224, 463663273190536, 203076806185604], [40137176641972, 65792447956745, 75321548730804, 457232386946923]⟩
theorem r123_i52773_sane : Sausage.Trk.leafSane r123_i52773_leaf = true := by decide +kernel
theorem r123_i52773_holds : Sausage.Trk.LeafCert.Holds r123_i52773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52773_c0) r123_i52773_c1) r123_i52773_c2) r123_i52773_c3),
    r123_i52773_final⟩
noncomputable def r123_i52774_leaf : Sausage.Trk.LeafCert := ⟨r123_i52774_box, 1, 4, false, [24612325687287], [40269334091340]⟩
theorem r123_i52774_sane : Sausage.Trk.leafSane r123_i52774_leaf = true := by decide +kernel
theorem r123_i52774_holds : Sausage.Trk.LeafCert.Holds r123_i52774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52774_c0),
    r123_i52774_final⟩
noncomputable def r123_i52775_leaf : Sausage.Trk.LeafCert := ⟨r123_i52775_box, 1, 4, false, [93536743823001], [40269334091340]⟩
theorem r123_i52775_sane : Sausage.Trk.leafSane r123_i52775_leaf = true := by decide +kernel
theorem r123_i52775_holds : Sausage.Trk.LeafCert.Holds r123_i52775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52775_c0),
    r123_i52775_final⟩
noncomputable def r123_i52776_leaf : Sausage.Trk.LeafCert := ⟨r123_i52776_box, 1, 4, false, [21936553062352], [40269334091340]⟩
theorem r123_i52776_sane : Sausage.Trk.leafSane r123_i52776_leaf = true := by decide +kernel
theorem r123_i52776_holds : Sausage.Trk.LeafCert.Holds r123_i52776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52776_c0),
    r123_i52776_final⟩
noncomputable def r123_i52777_leaf : Sausage.Trk.LeafCert := ⟨r123_i52777_box, 1, 4, false, [90851851182685], [40269334091340]⟩
theorem r123_i52777_sane : Sausage.Trk.leafSane r123_i52777_leaf = true := by decide +kernel
theorem r123_i52777_holds : Sausage.Trk.LeafCert.Holds r123_i52777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52777_c0),
    r123_i52777_final⟩
noncomputable def r123_i52778_leaf : Sausage.Trk.LeafCert := ⟨r123_i52778_box, 1, 4, false, [21906986739525], [40269334091340]⟩
theorem r123_i52778_sane : Sausage.Trk.leafSane r123_i52778_leaf = true := by decide +kernel
theorem r123_i52778_holds : Sausage.Trk.LeafCert.Holds r123_i52778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52778_c0),
    r123_i52778_final⟩
noncomputable def r123_i52779_leaf : Sausage.Trk.LeafCert := ⟨r123_i52779_box, 1, 4, false, [90281079175133], [40269334091340]⟩
theorem r123_i52779_sane : Sausage.Trk.leafSane r123_i52779_leaf = true := by decide +kernel
theorem r123_i52779_holds : Sausage.Trk.LeafCert.Holds r123_i52779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52779_c0),
    r123_i52779_final⟩
noncomputable def r123_i52780_leaf : Sausage.Trk.LeafCert := ⟨r123_i52780_box, 1, 4, false, [19847592156431], [40269334091340]⟩
theorem r123_i52780_sane : Sausage.Trk.leafSane r123_i52780_leaf = true := by decide +kernel
theorem r123_i52780_holds : Sausage.Trk.LeafCert.Holds r123_i52780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52780_c0),
    r123_i52780_final⟩
noncomputable def r123_i52781_leaf : Sausage.Trk.LeafCert := ⟨r123_i52781_box, 1, 4, false, [87331091384624], [40269334091340]⟩
theorem r123_i52781_sane : Sausage.Trk.leafSane r123_i52781_leaf = true := by decide +kernel
theorem r123_i52781_holds : Sausage.Trk.LeafCert.Holds r123_i52781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52781_c0),
    r123_i52781_final⟩
noncomputable def r123_i52782_leaf : Sausage.Trk.LeafCert := ⟨r123_i52782_box, 1, 8, false, [995295360356747, 846044981408820, 548343377674176, 234766247865366], [37887483877451, 84676104324658, 102054734776477, 396528222882940]⟩
theorem r123_i52782_sane : Sausage.Trk.leafSane r123_i52782_leaf = true := by decide +kernel
theorem r123_i52782_holds : Sausage.Trk.LeafCert.Holds r123_i52782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52782_c0) r123_i52782_c1) r123_i52782_c2) r123_i52782_c3),
    r123_i52782_final⟩
noncomputable def r123_i52783_leaf : Sausage.Trk.LeafCert := ⟨r123_i52783_box, 1, 8, false, [1174362392040194, 917205314110985, 653637306695731, 266433600903596], [38302564073132, 64142877743166, 73486936161965, 376691950305418]⟩
theorem r123_i52783_sane : Sausage.Trk.leafSane r123_i52783_leaf = true := by decide +kernel
theorem r123_i52783_holds : Sausage.Trk.LeafCert.Holds r123_i52783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52783_c0) r123_i52783_c1) r123_i52783_c2) r123_i52783_c3),
    r123_i52783_final⟩
noncomputable def r123_i52784_leaf : Sausage.Trk.LeafCert := ⟨r123_i52784_box, 1, 8, false, [1016702448529706, 829762609085385, 544647125957535, 233214136379290], [36795474835159, 83584095282366, 100962725734185, 398348237953427]⟩
theorem r123_i52784_sane : Sausage.Trk.leafSane r123_i52784_leaf = true := by decide +kernel
theorem r123_i52784_holds : Sausage.Trk.LeafCert.Holds r123_i52784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52784_c0) r123_i52784_c1) r123_i52784_c2) r123_i52784_c3),
    r123_i52784_final⟩
noncomputable def r123_i52785_leaf : Sausage.Trk.LeafCert := ⟨r123_i52785_box, 1, 8, false, [1014483949482934, 904722138669401, 648371659774634, 264624015493941], [37210555030841, 63050868700874, 72394927119673, 378511965375904]⟩
theorem r123_i52785_sane : Sausage.Trk.leafSane r123_i52785_leaf = true := by decide +kernel
theorem r123_i52785_holds : Sausage.Trk.LeafCert.Holds r123_i52785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52785_c0) r123_i52785_c1) r123_i52785_c2) r123_i52785_c3),
    r123_i52785_final⟩
noncomputable def s3_759_leaves : List Sausage.Trk.LeafCert := [r123_i52706_leaf, r123_i52707_leaf, r123_i52708_leaf, r123_i52709_leaf, r123_i52710_leaf, r123_i52711_leaf, r123_i52712_leaf, r123_i52713_leaf, r123_i52714_leaf, r123_i52715_leaf, r123_i52716_leaf, r123_i52717_leaf, r123_i52718_leaf, r123_i52719_leaf, r123_i52720_leaf, r123_i52721_leaf, r123_i52722_leaf, r123_i52723_leaf, r123_i52724_leaf, r123_i52725_leaf, r123_i52726_leaf, r123_i52727_leaf, r123_i52728_leaf, r123_i52729_leaf, r123_i52730_leaf, r123_i52731_leaf, r123_i52732_leaf, r123_i52733_leaf, r123_i52734_leaf, r123_i52735_leaf, r123_i52736_leaf, r123_i52737_leaf, r123_i52738_leaf, r123_i52739_leaf, r123_i52740_leaf, r123_i52741_leaf, r123_i52742_leaf, r123_i52743_leaf, r123_i52744_leaf, r123_i52745_leaf, r123_i52746_leaf, r123_i52747_leaf, r123_i52748_leaf, r123_i52749_leaf, r123_i52750_leaf, r123_i52751_leaf, r123_i52752_leaf, r123_i52753_leaf, r123_i52754_leaf, r123_i52755_leaf, r123_i52756_leaf, r123_i52757_leaf, r123_i52758_leaf, r123_i52759_leaf, r123_i52760_leaf, r123_i52761_leaf, r123_i52762_leaf, r123_i52763_leaf, r123_i52764_leaf, r123_i52765_leaf, r123_i52766_leaf, r123_i52767_leaf, r123_i52768_leaf, r123_i52769_leaf, r123_i52770_leaf, r123_i52771_leaf, r123_i52772_leaf, r123_i52773_leaf, r123_i52774_leaf, r123_i52775_leaf, r123_i52776_leaf, r123_i52777_leaf, r123_i52778_leaf, r123_i52779_leaf, r123_i52780_leaf, r123_i52781_leaf, r123_i52782_leaf, r123_i52783_leaf, r123_i52784_leaf, r123_i52785_leaf]
theorem s3_759_holds : ∀ L ∈ s3_759_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52706_holds (Sausage.Trk.holds_cons r123_i52707_holds (Sausage.Trk.holds_cons r123_i52708_holds (Sausage.Trk.holds_cons r123_i52709_holds (Sausage.Trk.holds_cons r123_i52710_holds (Sausage.Trk.holds_cons r123_i52711_holds (Sausage.Trk.holds_cons r123_i52712_holds (Sausage.Trk.holds_cons r123_i52713_holds (Sausage.Trk.holds_cons r123_i52714_holds (Sausage.Trk.holds_cons r123_i52715_holds (Sausage.Trk.holds_cons r123_i52716_holds (Sausage.Trk.holds_cons r123_i52717_holds (Sausage.Trk.holds_cons r123_i52718_holds (Sausage.Trk.holds_cons r123_i52719_holds (Sausage.Trk.holds_cons r123_i52720_holds (Sausage.Trk.holds_cons r123_i52721_holds (Sausage.Trk.holds_cons r123_i52722_holds (Sausage.Trk.holds_cons r123_i52723_holds (Sausage.Trk.holds_cons r123_i52724_holds (Sausage.Trk.holds_cons r123_i52725_holds (Sausage.Trk.holds_cons r123_i52726_holds (Sausage.Trk.holds_cons r123_i52727_holds (Sausage.Trk.holds_cons r123_i52728_holds (Sausage.Trk.holds_cons r123_i52729_holds (Sausage.Trk.holds_cons r123_i52730_holds (Sausage.Trk.holds_cons r123_i52731_holds (Sausage.Trk.holds_cons r123_i52732_holds (Sausage.Trk.holds_cons r123_i52733_holds (Sausage.Trk.holds_cons r123_i52734_holds (Sausage.Trk.holds_cons r123_i52735_holds (Sausage.Trk.holds_cons r123_i52736_holds (Sausage.Trk.holds_cons r123_i52737_holds (Sausage.Trk.holds_cons r123_i52738_holds (Sausage.Trk.holds_cons r123_i52739_holds (Sausage.Trk.holds_cons r123_i52740_holds (Sausage.Trk.holds_cons r123_i52741_holds (Sausage.Trk.holds_cons r123_i52742_holds (Sausage.Trk.holds_cons r123_i52743_holds (Sausage.Trk.holds_cons r123_i52744_holds (Sausage.Trk.holds_cons r123_i52745_holds (Sausage.Trk.holds_cons r123_i52746_holds (Sausage.Trk.holds_cons r123_i52747_holds (Sausage.Trk.holds_cons r123_i52748_holds (Sausage.Trk.holds_cons r123_i52749_holds (Sausage.Trk.holds_cons r123_i52750_holds (Sausage.Trk.holds_cons r123_i52751_holds (Sausage.Trk.holds_cons r123_i52752_holds (Sausage.Trk.holds_cons r123_i52753_holds (Sausage.Trk.holds_cons r123_i52754_holds (Sausage.Trk.holds_cons r123_i52755_holds (Sausage.Trk.holds_cons r123_i52756_holds (Sausage.Trk.holds_cons r123_i52757_holds (Sausage.Trk.holds_cons r123_i52758_holds (Sausage.Trk.holds_cons r123_i52759_holds (Sausage.Trk.holds_cons r123_i52760_holds (Sausage.Trk.holds_cons r123_i52761_holds (Sausage.Trk.holds_cons r123_i52762_holds (Sausage.Trk.holds_cons r123_i52763_holds (Sausage.Trk.holds_cons r123_i52764_holds (Sausage.Trk.holds_cons r123_i52765_holds (Sausage.Trk.holds_cons r123_i52766_holds (Sausage.Trk.holds_cons r123_i52767_holds (Sausage.Trk.holds_cons r123_i52768_holds (Sausage.Trk.holds_cons r123_i52769_holds (Sausage.Trk.holds_cons r123_i52770_holds (Sausage.Trk.holds_cons r123_i52771_holds (Sausage.Trk.holds_cons r123_i52772_holds (Sausage.Trk.holds_cons r123_i52773_holds (Sausage.Trk.holds_cons r123_i52774_holds (Sausage.Trk.holds_cons r123_i52775_holds (Sausage.Trk.holds_cons r123_i52776_holds (Sausage.Trk.holds_cons r123_i52777_holds (Sausage.Trk.holds_cons r123_i52778_holds (Sausage.Trk.holds_cons r123_i52779_holds (Sausage.Trk.holds_cons r123_i52780_holds (Sausage.Trk.holds_cons r123_i52781_holds (Sausage.Trk.holds_cons r123_i52782_holds (Sausage.Trk.holds_cons r123_i52783_holds (Sausage.Trk.holds_cons r123_i52784_holds (Sausage.Trk.holds_cons r123_i52785_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
