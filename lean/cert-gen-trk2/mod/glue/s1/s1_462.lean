-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_462: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_462.lean
import s1.s1_462
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49637_leaf : Sausage.Trk.LeafCert := ⟨r97_i49637_box, 1, 8, false, [631525670201672, 730798238713931, 522354899720182, 248369748483844], [41989787580825, 85022705701970, 106362702745553, 256763350170758]⟩
theorem r97_i49637_sane : Sausage.Trk.leafSane r97_i49637_leaf = true := by decide +kernel
theorem r97_i49637_holds : Sausage.Trk.LeafCert.Holds r97_i49637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49637_c0) r97_i49637_c1) r97_i49637_c2) r97_i49637_c3),
    r97_i49637_final⟩
noncomputable def r97_i49638_leaf : Sausage.Trk.LeafCert := ⟨r97_i49638_box, 1, 8, false, [591390091077840, 732873055417324, 556943923491156, 256826772152624], [44707922711443, 71540303430690, 80884361849489, 207689814884793]⟩
theorem r97_i49638_sane : Sausage.Trk.leafSane r97_i49638_leaf = true := by decide +kernel
theorem r97_i49638_holds : Sausage.Trk.LeafCert.Holds r97_i49638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49638_c0) r97_i49638_c1) r97_i49638_c2) r97_i49638_c3),
    r97_i49638_final⟩
noncomputable def r97_i49639_leaf : Sausage.Trk.LeafCert := ⟨r97_i49639_box, 1, 8, false, [621702845542075, 801539203762374, 648216267096950, 309370559755918], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r97_i49639_sane : Sausage.Trk.leafSane r97_i49639_leaf = true := by decide +kernel
theorem r97_i49639_holds : Sausage.Trk.LeafCert.Holds r97_i49639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49639_c0) r97_i49639_c1) r97_i49639_c2) r97_i49639_c3),
    r97_i49639_final⟩
noncomputable def r97_i49640_leaf : Sausage.Trk.LeafCert := ⟨r97_i49640_box, 1, 8, false, [541667318504368, 920503221360163, 873507860114904, 600152031202201], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r97_i49640_sane : Sausage.Trk.leafSane r97_i49640_leaf = true := by decide +kernel
theorem r97_i49640_holds : Sausage.Trk.LeafCert.Holds r97_i49640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49640_c0) r97_i49640_c1) r97_i49640_c2) r97_i49640_c3),
    r97_i49640_final⟩
noncomputable def r97_i49641_leaf : Sausage.Trk.LeafCert := ⟨r97_i49641_box, 1, 4, false, [33592234401265], [13710951046800]⟩
theorem r97_i49641_sane : Sausage.Trk.leafSane r97_i49641_leaf = true := by decide +kernel
theorem r97_i49641_holds : Sausage.Trk.LeafCert.Holds r97_i49641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49641_c0),
    r97_i49641_final⟩
noncomputable def r97_i49642_leaf : Sausage.Trk.LeafCert := ⟨r97_i49642_box, 1, 4, true, [135035251016656], [13710951046800]⟩
theorem r97_i49642_sane : Sausage.Trk.leafSane r97_i49642_leaf = true := by decide +kernel
theorem r97_i49642_holds : Sausage.Trk.LeafCert.Holds r97_i49642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49642_c0),
    r97_i49642_final⟩
noncomputable def r97_i49643_leaf : Sausage.Trk.LeafCert := ⟨r97_i49643_box, 1, 4, false, [25343683746016], [13710951046800]⟩
theorem r97_i49643_sane : Sausage.Trk.leafSane r97_i49643_leaf = true := by decide +kernel
theorem r97_i49643_holds : Sausage.Trk.LeafCert.Holds r97_i49643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49643_c0),
    r97_i49643_final⟩
noncomputable def r97_i49644_leaf : Sausage.Trk.LeafCert := ⟨r97_i49644_box, 1, 4, true, [174027279060618], [13710951046800]⟩
theorem r97_i49644_sane : Sausage.Trk.leafSane r97_i49644_leaf = true := by decide +kernel
theorem r97_i49644_holds : Sausage.Trk.LeafCert.Holds r97_i49644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49644_c0),
    r97_i49644_final⟩
noncomputable def r97_i49645_leaf : Sausage.Trk.LeafCert := ⟨r97_i49645_box, 1, 4, false, [32815795183883], [13710951046800]⟩
theorem r97_i49645_sane : Sausage.Trk.leafSane r97_i49645_leaf = true := by decide +kernel
theorem r97_i49645_holds : Sausage.Trk.LeafCert.Holds r97_i49645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49645_c0),
    r97_i49645_final⟩
noncomputable def r97_i49646_leaf : Sausage.Trk.LeafCert := ⟨r97_i49646_box, 1, 4, true, [73307880177568], [13710951046800]⟩
theorem r97_i49646_sane : Sausage.Trk.leafSane r97_i49646_leaf = true := by decide +kernel
theorem r97_i49646_holds : Sausage.Trk.LeafCert.Holds r97_i49646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49646_c0),
    r97_i49646_final⟩
noncomputable def r97_i49647_leaf : Sausage.Trk.LeafCert := ⟨r97_i49647_box, 1, 4, false, [26053243797487], [13710951046800]⟩
theorem r97_i49647_sane : Sausage.Trk.leafSane r97_i49647_leaf = true := by decide +kernel
theorem r97_i49647_holds : Sausage.Trk.LeafCert.Holds r97_i49647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49647_c0),
    r97_i49647_final⟩
noncomputable def r97_i49648_leaf : Sausage.Trk.LeafCert := ⟨r97_i49648_box, 1, 4, true, [100465833704313], [13710951046800]⟩
theorem r97_i49648_sane : Sausage.Trk.leafSane r97_i49648_leaf = true := by decide +kernel
theorem r97_i49648_holds : Sausage.Trk.LeafCert.Holds r97_i49648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49648_c0),
    r97_i49648_final⟩
noncomputable def r97_i49649_leaf : Sausage.Trk.LeafCert := ⟨r97_i49649_box, 1, 8, false, [549276752639748, 725185058212392, 511149124611348, 230198337458639], [45927824261987, 90091895844492, 111431892888076, 248717986091355]⟩
theorem r97_i49649_sane : Sausage.Trk.leafSane r97_i49649_leaf = true := by decide +kernel
theorem r97_i49649_holds : Sausage.Trk.LeafCert.Holds r97_i49649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49649_c0) r97_i49649_c1) r97_i49649_c2) r97_i49649_c3),
    r97_i49649_final⟩
noncomputable def r97_i49650_leaf : Sausage.Trk.LeafCert := ⟨r97_i49650_box, 1, 4, false, [152789029651], [22556017146371]⟩
theorem r97_i49650_sane : Sausage.Trk.leafSane r97_i49650_leaf = true := by decide +kernel
theorem r97_i49650_holds : Sausage.Trk.LeafCert.Holds r97_i49650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49650_c0),
    r97_i49650_final⟩
noncomputable def r97_i49651_leaf : Sausage.Trk.LeafCert := ⟨r97_i49651_box, 1, 4, false, [32321402676339], [32342397491274]⟩
theorem r97_i49651_sane : Sausage.Trk.leafSane r97_i49651_leaf = true := by decide +kernel
theorem r97_i49651_holds : Sausage.Trk.LeafCert.Holds r97_i49651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49651_c0),
    r97_i49651_final⟩
noncomputable def r97_i49652_leaf : Sausage.Trk.LeafCert := ⟨r97_i49652_box, 1, 4, false, [1960186179715], [35175994040946]⟩
theorem r97_i49652_sane : Sausage.Trk.leafSane r97_i49652_leaf = true := by decide +kernel
theorem r97_i49652_holds : Sausage.Trk.LeafCert.Holds r97_i49652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49652_c0),
    r97_i49652_final⟩
noncomputable def r97_i49653_leaf : Sausage.Trk.LeafCert := ⟨r97_i49653_box, 1, 4, false, [8160092462340], [26919167221884]⟩
theorem r97_i49653_sane : Sausage.Trk.leafSane r97_i49653_leaf = true := by decide +kernel
theorem r97_i49653_holds : Sausage.Trk.LeafCert.Holds r97_i49653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49653_c0),
    r97_i49653_final⟩
noncomputable def r97_i49654_leaf : Sausage.Trk.LeafCert := ⟨r97_i49654_box, 1, 8, false, [596896483474815, 730492744589211, 534129362723808, 246922277761543], [46299398478104, 73131779197351, 82475837616150, 230316127870817]⟩
theorem r97_i49654_sane : Sausage.Trk.leafSane r97_i49654_leaf = true := by decide +kernel
theorem r97_i49654_holds : Sausage.Trk.LeafCert.Holds r97_i49654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49654_c0) r97_i49654_c1) r97_i49654_c2) r97_i49654_c3),
    r97_i49654_final⟩
noncomputable def r97_i49655_leaf : Sausage.Trk.LeafCert := ⟨r97_i49655_box, 1, 4, false, [46720193678166], [34271664720730]⟩
theorem r97_i49655_sane : Sausage.Trk.leafSane r97_i49655_leaf = true := by decide +kernel
theorem r97_i49655_holds : Sausage.Trk.LeafCert.Holds r97_i49655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49655_c0),
    r97_i49655_final⟩
noncomputable def r97_i49656_leaf : Sausage.Trk.LeafCert := ⟨r97_i49656_box, 1, 4, false, [31124585147341], [40100773846093]⟩
theorem r97_i49656_sane : Sausage.Trk.leafSane r97_i49656_leaf = true := by decide +kernel
theorem r97_i49656_holds : Sausage.Trk.LeafCert.Holds r97_i49656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49656_c0),
    r97_i49656_final⟩
noncomputable def r97_i49657_leaf : Sausage.Trk.LeafCert := ⟨r97_i49657_box, 1, 4, false, [98227362294597], [13710951046800]⟩
theorem r97_i49657_sane : Sausage.Trk.leafSane r97_i49657_leaf = true := by decide +kernel
theorem r97_i49657_holds : Sausage.Trk.LeafCert.Holds r97_i49657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49657_c0),
    r97_i49657_final⟩
noncomputable def r97_i49658_leaf : Sausage.Trk.LeafCert := ⟨r97_i49658_box, 1, 4, false, [188984384368480], [17676410944196]⟩
theorem r97_i49658_sane : Sausage.Trk.leafSane r97_i49658_leaf = true := by decide +kernel
theorem r97_i49658_holds : Sausage.Trk.LeafCert.Holds r97_i49658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49658_c0),
    r97_i49658_final⟩
noncomputable def r97_i49659_leaf : Sausage.Trk.LeafCert := ⟨r97_i49659_box, 1, 4, false, [52387291922644], [13710951046800]⟩
theorem r97_i49659_sane : Sausage.Trk.leafSane r97_i49659_leaf = true := by decide +kernel
theorem r97_i49659_holds : Sausage.Trk.LeafCert.Holds r97_i49659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49659_c0),
    r97_i49659_final⟩
noncomputable def r97_i49660_leaf : Sausage.Trk.LeafCert := ⟨r97_i49660_box, 1, 4, false, [187922597055122], [17676410944196]⟩
theorem r97_i49660_sane : Sausage.Trk.leafSane r97_i49660_leaf = true := by decide +kernel
theorem r97_i49660_holds : Sausage.Trk.LeafCert.Holds r97_i49660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49660_c0),
    r97_i49660_final⟩
noncomputable def r97_i49661_leaf : Sausage.Trk.LeafCert := ⟨r97_i49661_box, 1, 4, false, [23141896032096], [13710951046800]⟩
theorem r97_i49661_sane : Sausage.Trk.leafSane r97_i49661_leaf = true := by decide +kernel
theorem r97_i49661_holds : Sausage.Trk.LeafCert.Holds r97_i49661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49661_c0),
    r97_i49661_final⟩
noncomputable def r97_i49662_leaf : Sausage.Trk.LeafCert := ⟨r97_i49662_box, 1, 4, false, [184200070151880], [17676410944196]⟩
theorem r97_i49662_sane : Sausage.Trk.leafSane r97_i49662_leaf = true := by decide +kernel
theorem r97_i49662_holds : Sausage.Trk.LeafCert.Holds r97_i49662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49662_c0),
    r97_i49662_final⟩
noncomputable def r97_i49663_leaf : Sausage.Trk.LeafCert := ⟨r97_i49663_box, 1, 4, false, [21630923657108], [13710951046800]⟩
theorem r97_i49663_sane : Sausage.Trk.leafSane r97_i49663_leaf = true := by decide +kernel
theorem r97_i49663_holds : Sausage.Trk.LeafCert.Holds r97_i49663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49663_c0),
    r97_i49663_final⟩
noncomputable def r97_i49664_leaf : Sausage.Trk.LeafCert := ⟨r97_i49664_box, 1, 4, false, [192442026479372], [17676410944196]⟩
theorem r97_i49664_sane : Sausage.Trk.leafSane r97_i49664_leaf = true := by decide +kernel
theorem r97_i49664_holds : Sausage.Trk.LeafCert.Holds r97_i49664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49664_c0),
    r97_i49664_final⟩
noncomputable def r97_i49665_leaf : Sausage.Trk.LeafCert := ⟨r97_i49665_box, 1, 8, false, [598884660524571, 669959240863537, 477390018234125, 215199410955544], [41989787580825, 85022705701970, 106362702745553, 270668982875647]⟩
theorem r97_i49665_sane : Sausage.Trk.leafSane r97_i49665_leaf = true := by decide +kernel
theorem r97_i49665_holds : Sausage.Trk.LeafCert.Holds r97_i49665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49665_c0) r97_i49665_c1) r97_i49665_c2) r97_i49665_c3),
    r97_i49665_final⟩
noncomputable def r97_i49666_leaf : Sausage.Trk.LeafCert := ⟨r97_i49666_box, 1, 8, false, [504810465335681, 657290343977138, 474652171675697, 220645505928578], [44707922711443, 71540303430690, 80884361849489, 213034019046377]⟩
theorem r97_i49666_sane : Sausage.Trk.leafSane r97_i49666_leaf = true := by decide +kernel
theorem r97_i49666_holds : Sausage.Trk.LeafCert.Holds r97_i49666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49666_c0) r97_i49666_c1) r97_i49666_c2) r97_i49666_c3),
    r97_i49666_final⟩
noncomputable def r97_i49667_leaf : Sausage.Trk.LeafCert := ⟨r97_i49667_box, 1, 8, false, [595080327432249, 743409249776109, 580698023415344, 265822825789422], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r97_i49667_sane : Sausage.Trk.leafSane r97_i49667_leaf = true := by decide +kernel
theorem r97_i49667_holds : Sausage.Trk.LeafCert.Holds r97_i49667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49667_c0) r97_i49667_c1) r97_i49667_c2) r97_i49667_c3),
    r97_i49667_final⟩
noncomputable def r97_i49668_leaf : Sausage.Trk.LeafCert := ⟨r97_i49668_box, 1, 8, false, [488329224020973, 904677497492777, 794751575735335, 524092804431804], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r97_i49668_sane : Sausage.Trk.leafSane r97_i49668_leaf = true := by decide +kernel
theorem r97_i49668_holds : Sausage.Trk.LeafCert.Holds r97_i49668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49668_c0) r97_i49668_c1) r97_i49668_c2) r97_i49668_c3),
    r97_i49668_final⟩
noncomputable def r97_i49669_leaf : Sausage.Trk.LeafCert := ⟨r97_i49669_box, 1, 8, false, [572346867485686, 662243904580651, 474820488447231, 213725208857897], [41989787580825, 85022705701970, 106362702745553, 275983529390949]⟩
theorem r97_i49669_sane : Sausage.Trk.leafSane r97_i49669_leaf = true := by decide +kernel
theorem r97_i49669_holds : Sausage.Trk.LeafCert.Holds r97_i49669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49669_c0) r97_i49669_c1) r97_i49669_c2) r97_i49669_c3),
    r97_i49669_final⟩
noncomputable def r97_i49670_leaf : Sausage.Trk.LeafCert := ⟨r97_i49670_box, 1, 8, false, [575356830890326, 672966060280555, 471523615026112, 225499405257664], [44707922711443, 71540303430690, 80884361849489, 217125504341206]⟩
theorem r97_i49670_sane : Sausage.Trk.leafSane r97_i49670_leaf = true := by decide +kernel
theorem r97_i49670_holds : Sausage.Trk.LeafCert.Holds r97_i49670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49670_c0) r97_i49670_c1) r97_i49670_c2) r97_i49670_c3),
    r97_i49670_final⟩
noncomputable def r97_i49671_leaf : Sausage.Trk.LeafCert := ⟨r97_i49671_box, 1, 8, false, [621269903959305, 743211749568537, 576632124787821, 264158447582379], [41989787580825, 81888655127014, 106362702745553, 213033901889660]⟩
theorem r97_i49671_sane : Sausage.Trk.leafSane r97_i49671_leaf = true := by decide +kernel
theorem r97_i49671_holds : Sausage.Trk.LeafCert.Holds r97_i49671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49671_c0) r97_i49671_c1) r97_i49671_c2) r97_i49671_c3),
    r97_i49671_final⟩
noncomputable def r97_i49672_leaf : Sausage.Trk.LeafCert := ⟨r97_i49672_box, 1, 8, false, [577283211815984, 916607351812850, 826637726800442, 526042325542374], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r97_i49672_sane : Sausage.Trk.leafSane r97_i49672_leaf = true := by decide +kernel
theorem r97_i49672_holds : Sausage.Trk.LeafCert.Holds r97_i49672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49672_c0) r97_i49672_c1) r97_i49672_c2) r97_i49672_c3),
    r97_i49672_final⟩
noncomputable def r97_i49673_leaf : Sausage.Trk.LeafCert := ⟨r97_i49673_box, 1, 4, false, [21597213124349], [13710951046800]⟩
theorem r97_i49673_sane : Sausage.Trk.leafSane r97_i49673_leaf = true := by decide +kernel
theorem r97_i49673_holds : Sausage.Trk.LeafCert.Holds r97_i49673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49673_c0),
    r97_i49673_final⟩
noncomputable def r97_i49674_leaf : Sausage.Trk.LeafCert := ⟨r97_i49674_box, 1, 4, false, [86467694203897], [20651315923349]⟩
theorem r97_i49674_sane : Sausage.Trk.leafSane r97_i49674_leaf = true := by decide +kernel
theorem r97_i49674_holds : Sausage.Trk.LeafCert.Holds r97_i49674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49674_c0),
    r97_i49674_final⟩
noncomputable def r97_i49675_leaf : Sausage.Trk.LeafCert := ⟨r97_i49675_box, 1, 4, false, [18012687385117], [13710951046800]⟩
theorem r97_i49675_sane : Sausage.Trk.leafSane r97_i49675_leaf = true := by decide +kernel
theorem r97_i49675_holds : Sausage.Trk.LeafCert.Holds r97_i49675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49675_c0),
    r97_i49675_final⟩
noncomputable def r97_i49676_leaf : Sausage.Trk.LeafCert := ⟨r97_i49676_box, 1, 4, false, [86403036201997], [20651315923349]⟩
theorem r97_i49676_sane : Sausage.Trk.leafSane r97_i49676_leaf = true := by decide +kernel
theorem r97_i49676_holds : Sausage.Trk.LeafCert.Holds r97_i49676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49676_c0),
    r97_i49676_final⟩
noncomputable def r97_i49677_leaf : Sausage.Trk.LeafCert := ⟨r97_i49677_box, 1, 4, false, [17204194049625], [13710951046800]⟩
theorem r97_i49677_sane : Sausage.Trk.leafSane r97_i49677_leaf = true := by decide +kernel
theorem r97_i49677_holds : Sausage.Trk.LeafCert.Holds r97_i49677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49677_c0),
    r97_i49677_final⟩
noncomputable def r97_i49678_leaf : Sausage.Trk.LeafCert := ⟨r97_i49678_box, 1, 4, false, [25816020503479], [20651315923349]⟩
theorem r97_i49678_sane : Sausage.Trk.leafSane r97_i49678_leaf = true := by decide +kernel
theorem r97_i49678_holds : Sausage.Trk.LeafCert.Holds r97_i49678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49678_c0),
    r97_i49678_final⟩
noncomputable def r97_i49679_leaf : Sausage.Trk.LeafCert := ⟨r97_i49679_box, 1, 4, false, [15773338880084], [13710951046800]⟩
theorem r97_i49679_sane : Sausage.Trk.leafSane r97_i49679_leaf = true := by decide +kernel
theorem r97_i49679_holds : Sausage.Trk.LeafCert.Holds r97_i49679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49679_c0),
    r97_i49679_final⟩
noncomputable def r97_i49680_leaf : Sausage.Trk.LeafCert := ⟨r97_i49680_box, 1, 4, false, [24605861856334], [20651315923349]⟩
theorem r97_i49680_sane : Sausage.Trk.leafSane r97_i49680_leaf = true := by decide +kernel
theorem r97_i49680_holds : Sausage.Trk.LeafCert.Holds r97_i49680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49680_c0),
    r97_i49680_final⟩
noncomputable def r97_i49681_leaf : Sausage.Trk.LeafCert := ⟨r97_i49681_box, 1, 4, false, [41969464606939], [35175994040946]⟩
theorem r97_i49681_sane : Sausage.Trk.leafSane r97_i49681_leaf = true := by decide +kernel
theorem r97_i49681_holds : Sausage.Trk.LeafCert.Holds r97_i49681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49681_c0),
    r97_i49681_final⟩
noncomputable def r97_i49682_leaf : Sausage.Trk.LeafCert := ⟨r97_i49682_box, 1, 4, false, [45332461371089], [35175994040946]⟩
theorem r97_i49682_sane : Sausage.Trk.leafSane r97_i49682_leaf = true := by decide +kernel
theorem r97_i49682_holds : Sausage.Trk.LeafCert.Holds r97_i49682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49682_c0),
    r97_i49682_final⟩
noncomputable def r97_i49683_leaf : Sausage.Trk.LeafCert := ⟨r97_i49683_box, 1, 4, false, [30658953275826], [35175994040946]⟩
theorem r97_i49683_sane : Sausage.Trk.leafSane r97_i49683_leaf = true := by decide +kernel
theorem r97_i49683_holds : Sausage.Trk.LeafCert.Holds r97_i49683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49683_c0),
    r97_i49683_final⟩
noncomputable def r97_i49684_leaf : Sausage.Trk.LeafCert := ⟨r97_i49684_box, 1, 8, false, [325992741276219, 775886664621138, 742017584213232, 458049622300878], [49926851650637, 73576999089510, 86103290788683, 160421691053912]⟩
theorem r97_i49684_sane : Sausage.Trk.leafSane r97_i49684_leaf = true := by decide +kernel
theorem r97_i49684_holds : Sausage.Trk.LeafCert.Holds r97_i49684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49684_c0) r97_i49684_c1) r97_i49684_c2) r97_i49684_c3),
    r97_i49684_final⟩
noncomputable def r97_i49685_leaf : Sausage.Trk.LeafCert := ⟨r97_i49685_box, 1, 4, false, [43637315270781], [35175994040946]⟩
theorem r97_i49685_sane : Sausage.Trk.leafSane r97_i49685_leaf = true := by decide +kernel
theorem r97_i49685_holds : Sausage.Trk.LeafCert.Holds r97_i49685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49685_c0),
    r97_i49685_final⟩
noncomputable def r97_i49686_leaf : Sausage.Trk.LeafCert := ⟨r97_i49686_box, 1, 4, false, [20933238543393], [35175994040946]⟩
theorem r97_i49686_sane : Sausage.Trk.leafSane r97_i49686_leaf = true := by decide +kernel
theorem r97_i49686_holds : Sausage.Trk.LeafCert.Holds r97_i49686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49686_c0),
    r97_i49686_final⟩
noncomputable def r97_i49687_leaf : Sausage.Trk.LeafCert := ⟨r97_i49687_box, 1, 4, false, [75760242217933], [43480853507165]⟩
theorem r97_i49687_sane : Sausage.Trk.leafSane r97_i49687_leaf = true := by decide +kernel
theorem r97_i49687_holds : Sausage.Trk.LeafCert.Holds r97_i49687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49687_c0),
    r97_i49687_final⟩
noncomputable def r97_i49688_leaf : Sausage.Trk.LeafCert := ⟨r97_i49688_box, 1, 4, false, [129196033846300], [13710951046800]⟩
theorem r97_i49688_sane : Sausage.Trk.leafSane r97_i49688_leaf = true := by decide +kernel
theorem r97_i49688_holds : Sausage.Trk.LeafCert.Holds r97_i49688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49688_c0),
    r97_i49688_final⟩
noncomputable def r97_i49689_leaf : Sausage.Trk.LeafCert := ⟨r97_i49689_box, 1, 4, true, [265858342606473], [13710951046800]⟩
theorem r97_i49689_sane : Sausage.Trk.leafSane r97_i49689_leaf = true := by decide +kernel
theorem r97_i49689_holds : Sausage.Trk.LeafCert.Holds r97_i49689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49689_c0),
    r97_i49689_final⟩
noncomputable def r97_i49690_leaf : Sausage.Trk.LeafCert := ⟨r97_i49690_box, 1, 4, false, [109291109141198], [13710951046800]⟩
theorem r97_i49690_sane : Sausage.Trk.leafSane r97_i49690_leaf = true := by decide +kernel
theorem r97_i49690_holds : Sausage.Trk.LeafCert.Holds r97_i49690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49690_c0),
    r97_i49690_final⟩
noncomputable def r97_i49691_leaf : Sausage.Trk.LeafCert := ⟨r97_i49691_box, 1, 4, true, [312572885143414], [13710951046800]⟩
theorem r97_i49691_sane : Sausage.Trk.leafSane r97_i49691_leaf = true := by decide +kernel
theorem r97_i49691_holds : Sausage.Trk.LeafCert.Holds r97_i49691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49691_c0),
    r97_i49691_final⟩
noncomputable def r97_i49692_leaf : Sausage.Trk.LeafCert := ⟨r97_i49692_box, 1, 4, false, [70471981544506], [13710951046800]⟩
theorem r97_i49692_sane : Sausage.Trk.leafSane r97_i49692_leaf = true := by decide +kernel
theorem r97_i49692_holds : Sausage.Trk.LeafCert.Holds r97_i49692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49692_c0),
    r97_i49692_final⟩
noncomputable def r97_i49693_leaf : Sausage.Trk.LeafCert := ⟨r97_i49693_box, 1, 4, true, [266960907215563], [13710951046800]⟩
theorem r97_i49693_sane : Sausage.Trk.leafSane r97_i49693_leaf = true := by decide +kernel
theorem r97_i49693_holds : Sausage.Trk.LeafCert.Holds r97_i49693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49693_c0),
    r97_i49693_final⟩
noncomputable def r97_i49694_leaf : Sausage.Trk.LeafCert := ⟨r97_i49694_box, 1, 4, false, [86912308031170], [13710951046800]⟩
theorem r97_i49694_sane : Sausage.Trk.leafSane r97_i49694_leaf = true := by decide +kernel
theorem r97_i49694_holds : Sausage.Trk.LeafCert.Holds r97_i49694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49694_c0),
    r97_i49694_final⟩
noncomputable def r97_i49695_leaf : Sausage.Trk.LeafCert := ⟨r97_i49695_box, 1, 4, true, [312157730156555], [13710951046800]⟩
theorem r97_i49695_sane : Sausage.Trk.leafSane r97_i49695_leaf = true := by decide +kernel
theorem r97_i49695_holds : Sausage.Trk.LeafCert.Holds r97_i49695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49695_c0),
    r97_i49695_final⟩
noncomputable def r97_i49696_leaf : Sausage.Trk.LeafCert := ⟨r97_i49696_box, 1, 8, false, [483893724345004, 643098389808004, 496182639645048, 248233145060751], [44707922711443, 71096201778067, 80625302552126, 203450295705756]⟩
theorem r97_i49696_sane : Sausage.Trk.leafSane r97_i49696_leaf = true := by decide +kernel
theorem r97_i49696_holds : Sausage.Trk.LeafCert.Holds r97_i49696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49696_c0) r97_i49696_c1) r97_i49696_c2) r97_i49696_c3),
    r97_i49696_final⟩
noncomputable def r97_i49697_leaf : Sausage.Trk.LeafCert := ⟨r97_i49697_box, 1, 4, false, [12220027044207], [21178165648000]⟩
theorem r97_i49697_sane : Sausage.Trk.leafSane r97_i49697_leaf = true := by decide +kernel
theorem r97_i49697_holds : Sausage.Trk.LeafCert.Holds r97_i49697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49697_c0),
    r97_i49697_final⟩
noncomputable def r97_i49698_leaf : Sausage.Trk.LeafCert := ⟨r97_i49698_box, 1, 8, false, [310485178663457, 707227674123226, 670891282805574, 427468595021439], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49698_sane : Sausage.Trk.leafSane r97_i49698_leaf = true := by decide +kernel
theorem r97_i49698_holds : Sausage.Trk.LeafCert.Holds r97_i49698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49698_c0) r97_i49698_c1) r97_i49698_c2) r97_i49698_c3),
    r97_i49698_final⟩
noncomputable def r97_i49699_leaf : Sausage.Trk.LeafCert := ⟨r97_i49699_box, 1, 8, false, [488352747427581, 947303681880362, 902371931207166, 620069530941280], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49699_sane : Sausage.Trk.leafSane r97_i49699_leaf = true := by decide +kernel
theorem r97_i49699_holds : Sausage.Trk.LeafCert.Holds r97_i49699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49699_c0) r97_i49699_c1) r97_i49699_c2) r97_i49699_c3),
    r97_i49699_final⟩
noncomputable def r97_i49700_leaf : Sausage.Trk.LeafCert := ⟨r97_i49700_box, 1, 8, false, [564414350608803, 646881799643765, 495584580850351, 246764030486201], [44707922711443, 71096201778067, 80625302552126, 207541781000586]⟩
theorem r97_i49700_sane : Sausage.Trk.leafSane r97_i49700_leaf = true := by decide +kernel
theorem r97_i49700_holds : Sausage.Trk.LeafCert.Holds r97_i49700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49700_c0) r97_i49700_c1) r97_i49700_c2) r97_i49700_c3),
    r97_i49700_final⟩
noncomputable def r97_i49701_leaf : Sausage.Trk.LeafCert := ⟨r97_i49701_box, 1, 4, false, [13552844150211], [21178165648000]⟩
theorem r97_i49701_sane : Sausage.Trk.leafSane r97_i49701_leaf = true := by decide +kernel
theorem r97_i49701_holds : Sausage.Trk.LeafCert.Holds r97_i49701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49701_c0),
    r97_i49701_final⟩
noncomputable def r97_i49702_leaf : Sausage.Trk.LeafCert := ⟨r97_i49702_box, 1, 8, false, [397399240056940, 705083281332892, 667789477752526, 425799331979631], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49702_sane : Sausage.Trk.leafSane r97_i49702_leaf = true := by decide +kernel
theorem r97_i49702_holds : Sausage.Trk.LeafCert.Holds r97_i49702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49702_c0) r97_i49702_c1) r97_i49702_c2) r97_i49702_c3),
    r97_i49702_final⟩
noncomputable def r97_i49703_leaf : Sausage.Trk.LeafCert := ⟨r97_i49703_box, 1, 8, false, [597284703484693, 969829898255305, 897027054207640, 616944901319087], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49703_sane : Sausage.Trk.leafSane r97_i49703_leaf = true := by decide +kernel
theorem r97_i49703_holds : Sausage.Trk.LeafCert.Holds r97_i49703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49703_c0) r97_i49703_c1) r97_i49703_c2) r97_i49703_c3),
    r97_i49703_final⟩
noncomputable def r97_i49704_leaf : Sausage.Trk.LeafCert := ⟨r97_i49704_box, 1, 4, false, [65394220416640], [13710951046800]⟩
theorem r97_i49704_sane : Sausage.Trk.leafSane r97_i49704_leaf = true := by decide +kernel
theorem r97_i49704_holds : Sausage.Trk.LeafCert.Holds r97_i49704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49704_c0),
    r97_i49704_final⟩
noncomputable def r97_i49705_leaf : Sausage.Trk.LeafCert := ⟨r97_i49705_box, 1, 4, true, [144220065396611], [13710951046800]⟩
theorem r97_i49705_sane : Sausage.Trk.leafSane r97_i49705_leaf = true := by decide +kernel
theorem r97_i49705_holds : Sausage.Trk.LeafCert.Holds r97_i49705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49705_c0),
    r97_i49705_final⟩
noncomputable def r97_i49706_leaf : Sausage.Trk.LeafCert := ⟨r97_i49706_box, 1, 4, false, [76247456038542], [13710951046800]⟩
theorem r97_i49706_sane : Sausage.Trk.leafSane r97_i49706_leaf = true := by decide +kernel
theorem r97_i49706_holds : Sausage.Trk.LeafCert.Holds r97_i49706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49706_c0),
    r97_i49706_final⟩
noncomputable def r97_i49707_leaf : Sausage.Trk.LeafCert := ⟨r97_i49707_box, 1, 4, true, [181909993129472], [13710951046800]⟩
theorem r97_i49707_sane : Sausage.Trk.leafSane r97_i49707_leaf = true := by decide +kernel
theorem r97_i49707_holds : Sausage.Trk.LeafCert.Holds r97_i49707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49707_c0),
    r97_i49707_final⟩
noncomputable def r97_i49708_leaf : Sausage.Trk.LeafCert := ⟨r97_i49708_box, 1, 4, false, [3923632674326], [13710951046800]⟩
theorem r97_i49708_sane : Sausage.Trk.leafSane r97_i49708_leaf = true := by decide +kernel
theorem r97_i49708_holds : Sausage.Trk.LeafCert.Holds r97_i49708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49708_c0),
    r97_i49708_final⟩
noncomputable def r97_i49709_leaf : Sausage.Trk.LeafCert := ⟨r97_i49709_box, 1, 4, true, [83667840007780], [13710951046800]⟩
theorem r97_i49709_sane : Sausage.Trk.leafSane r97_i49709_leaf = true := by decide +kernel
theorem r97_i49709_holds : Sausage.Trk.LeafCert.Holds r97_i49709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49709_c0),
    r97_i49709_final⟩
noncomputable def r97_i49710_leaf : Sausage.Trk.LeafCert := ⟨r97_i49710_box, 1, 4, false, [6489222698041], [13710951046800]⟩
theorem r97_i49710_sane : Sausage.Trk.leafSane r97_i49710_leaf = true := by decide +kernel
theorem r97_i49710_holds : Sausage.Trk.LeafCert.Holds r97_i49710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49710_c0),
    r97_i49710_final⟩
noncomputable def r97_i49711_leaf : Sausage.Trk.LeafCert := ⟨r97_i49711_box, 1, 4, true, [107303766497757], [13710951046800]⟩
theorem r97_i49711_sane : Sausage.Trk.leafSane r97_i49711_leaf = true := by decide +kernel
theorem r97_i49711_holds : Sausage.Trk.LeafCert.Holds r97_i49711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49711_c0),
    r97_i49711_final⟩
noncomputable def r97_i49712_leaf : Sausage.Trk.LeafCert := ⟨r97_i49712_box, 1, 8, false, [505136215221490, 661310247275167, 487474209982864, 236347947909913], [45927824261987, 72316103328611, 81845204102670, 225853068359870]⟩
theorem r97_i49712_sane : Sausage.Trk.leafSane r97_i49712_leaf = true := by decide +kernel
theorem r97_i49712_holds : Sausage.Trk.LeafCert.Holds r97_i49712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49712_c0) r97_i49712_c1) r97_i49712_c2) r97_i49712_c3),
    r97_i49712_final⟩
noncomputable def r97_i49713_leaf : Sausage.Trk.LeafCert := ⟨r97_i49713_box, 1, 4, false, [17316334073757], [26057771850175]⟩
theorem r97_i49713_sane : Sausage.Trk.leafSane r97_i49713_leaf = true := by decide +kernel
theorem r97_i49713_holds : Sausage.Trk.LeafCert.Holds r97_i49713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49713_c0),
    r97_i49713_final⟩
noncomputable def r97_i49714_leaf : Sausage.Trk.LeafCert := ⟨r97_i49714_box, 1, 8, false, [222820319712053, 707695904161640, 640890693533844, 380890140008475], [49926851650637, 73132897436886, 85844231491320, 157698694615684]⟩
theorem r97_i49714_sane : Sausage.Trk.leafSane r97_i49714_leaf = true := by decide +kernel
theorem r97_i49714_holds : Sausage.Trk.LeafCert.Holds r97_i49714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49714_c0) r97_i49714_c1) r97_i49714_c2) r97_i49714_c3),
    r97_i49714_final⟩
noncomputable def r97_i49715_leaf : Sausage.Trk.LeafCert := ⟨r97_i49715_box, 1, 4, false, [27410790569792], [35175994040946]⟩
theorem r97_i49715_sane : Sausage.Trk.leafSane r97_i49715_leaf = true := by decide +kernel
theorem r97_i49715_holds : Sausage.Trk.LeafCert.Holds r97_i49715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49715_c0),
    r97_i49715_final⟩
noncomputable def r97_i49716_leaf : Sausage.Trk.LeafCert := ⟨r97_i49716_box, 1, 8, false, [567805441217431, 672275788701633, 490499610401998, 234796749623005], [46299398478104, 72687677544728, 82216778318787, 230168093986609]⟩
theorem r97_i49716_sane : Sausage.Trk.leafSane r97_i49716_leaf = true := by decide +kernel
theorem r97_i49716_holds : Sausage.Trk.LeafCert.Holds r97_i49716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49716_c0) r97_i49716_c1) r97_i49716_c2) r97_i49716_c3),
    r97_i49716_final⟩
noncomputable def r97_i49717_leaf : Sausage.Trk.LeafCert := ⟨r97_i49717_box, 1, 8, false, [644219257782185, 759036011326229, 542396635463941, 247750069395606], [46299398478104, 76633533901155, 84518527860036, 231483379438751]⟩
theorem r97_i49717_sane : Sausage.Trk.leafSane r97_i49717_leaf = true := by decide +kernel
theorem r97_i49717_holds : Sausage.Trk.LeafCert.Holds r97_i49717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49717_c0) r97_i49717_c1) r97_i49717_c2) r97_i49717_c3),
    r97_i49717_final⟩
noncomputable def r97_i49718_leaf : Sausage.Trk.LeafCert := ⟨r97_i49718_box, 1, 8, false, [233923979949584, 705165780361777, 633909227144320, 375571293272349], [51158046601924, 74364092388173, 87075426442607, 151068089896794]⟩
theorem r97_i49718_sane : Sausage.Trk.leafSane r97_i49718_leaf = true := by decide +kernel
theorem r97_i49718_holds : Sausage.Trk.LeafCert.Holds r97_i49718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49718_c0) r97_i49718_c1) r97_i49718_c2) r97_i49718_c3),
    r97_i49718_final⟩
noncomputable def r97_i49719_leaf : Sausage.Trk.LeafCert := ⟨r97_i49719_box, 1, 4, false, [56680680875630], [40100773846093]⟩
theorem r97_i49719_sane : Sausage.Trk.leafSane r97_i49719_leaf = true := by decide +kernel
theorem r97_i49719_holds : Sausage.Trk.LeafCert.Holds r97_i49719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49719_c0),
    r97_i49719_final⟩
noncomputable def r97_i49720_leaf : Sausage.Trk.LeafCert := ⟨r97_i49720_box, 1, 4, false, [133740618810912], [17232309291573]⟩
theorem r97_i49720_sane : Sausage.Trk.leafSane r97_i49720_leaf = true := by decide +kernel
theorem r97_i49720_holds : Sausage.Trk.LeafCert.Holds r97_i49720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49720_c0),
    r97_i49720_final⟩
noncomputable def r97_i49721_leaf : Sausage.Trk.LeafCert := ⟨r97_i49721_box, 1, 4, false, [197543715055688], [21178165648000]⟩
theorem r97_i49721_sane : Sausage.Trk.leafSane r97_i49721_leaf = true := by decide +kernel
theorem r97_i49721_holds : Sausage.Trk.LeafCert.Holds r97_i49721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49721_c0),
    r97_i49721_final⟩
noncomputable def r97_i49722_leaf : Sausage.Trk.LeafCert := ⟨r97_i49722_box, 1, 4, false, [99799091002164], [17232309291573]⟩
theorem r97_i49722_sane : Sausage.Trk.leafSane r97_i49722_leaf = true := by decide +kernel
theorem r97_i49722_holds : Sausage.Trk.LeafCert.Holds r97_i49722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49722_c0),
    r97_i49722_final⟩
noncomputable def r97_i49723_leaf : Sausage.Trk.LeafCert := ⟨r97_i49723_box, 1, 4, false, [196646596250080], [21178165648000]⟩
theorem r97_i49723_sane : Sausage.Trk.leafSane r97_i49723_leaf = true := by decide +kernel
theorem r97_i49723_holds : Sausage.Trk.LeafCert.Holds r97_i49723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49723_c0),
    r97_i49723_final⟩
noncomputable def r97_i49724_leaf : Sausage.Trk.LeafCert := ⟨r97_i49724_box, 1, 4, false, [78480744028536], [17232309291573]⟩
theorem r97_i49724_sane : Sausage.Trk.leafSane r97_i49724_leaf = true := by decide +kernel
theorem r97_i49724_holds : Sausage.Trk.LeafCert.Holds r97_i49724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49724_c0),
    r97_i49724_final⟩
noncomputable def r97_i49725_leaf : Sausage.Trk.LeafCert := ⟨r97_i49725_box, 1, 4, false, [192468042202110], [21178165648000]⟩
theorem r97_i49725_sane : Sausage.Trk.leafSane r97_i49725_leaf = true := by decide +kernel
theorem r97_i49725_holds : Sausage.Trk.LeafCert.Holds r97_i49725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49725_c0),
    r97_i49725_final⟩
noncomputable def r97_i49726_leaf : Sausage.Trk.LeafCert := ⟨r97_i49726_box, 1, 4, false, [81894368826861], [17232309291573]⟩
theorem r97_i49726_sane : Sausage.Trk.leafSane r97_i49726_leaf = true := by decide +kernel
theorem r97_i49726_holds : Sausage.Trk.LeafCert.Holds r97_i49726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49726_c0),
    r97_i49726_final⟩
noncomputable def r97_i49727_leaf : Sausage.Trk.LeafCert := ⟨r97_i49727_box, 1, 4, false, [201003387969813], [21178165648000]⟩
theorem r97_i49727_sane : Sausage.Trk.leafSane r97_i49727_leaf = true := by decide +kernel
theorem r97_i49727_holds : Sausage.Trk.LeafCert.Holds r97_i49727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49727_c0),
    r97_i49727_final⟩
noncomputable def r97_i49728_leaf : Sausage.Trk.LeafCert := ⟨r97_i49728_box, 1, 8, false, [477832639804064, 591289341188383, 438755534485359, 212380115003418], [44707922711443, 71096201778067, 80625302552126, 212885985162169]⟩
theorem r97_i49728_sane : Sausage.Trk.leafSane r97_i49728_leaf = true := by decide +kernel
theorem r97_i49728_holds : Sausage.Trk.LeafCert.Holds r97_i49728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49728_c0) r97_i49728_c1) r97_i49728_c2) r97_i49728_c3),
    r97_i49728_final⟩
noncomputable def r97_i49729_leaf : Sausage.Trk.LeafCert := ⟨r97_i49729_box, 1, 4, false, [5584770881070], [21178165648000]⟩
theorem r97_i49729_sane : Sausage.Trk.leafSane r97_i49729_leaf = true := by decide +kernel
theorem r97_i49729_holds : Sausage.Trk.LeafCert.Holds r97_i49729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49729_c0),
    r97_i49729_final⟩
noncomputable def r97_i49730_leaf : Sausage.Trk.LeafCert := ⟨r97_i49730_box, 1, 8, false, [324430945783623, 678737788553741, 622610297729041, 372339645521020], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49730_sane : Sausage.Trk.leafSane r97_i49730_leaf = true := by decide +kernel
theorem r97_i49730_holds : Sausage.Trk.LeafCert.Holds r97_i49730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49730_c0) r97_i49730_c1) r97_i49730_c2) r97_i49730_c3),
    r97_i49730_final⟩
noncomputable def r97_i49731_leaf : Sausage.Trk.LeafCert := ⟨r97_i49731_box, 1, 8, false, [546367102870527, 951526683689013, 847981320007244, 538946627727167], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49731_sane : Sausage.Trk.leafSane r97_i49731_leaf = true := by decide +kernel
theorem r97_i49731_holds : Sausage.Trk.LeafCert.Holds r97_i49731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49731_c0) r97_i49731_c1) r97_i49731_c2) r97_i49731_c3),
    r97_i49731_final⟩
noncomputable def r97_i49732_leaf : Sausage.Trk.LeafCert := ⟨r97_i49732_box, 1, 8, false, [512126316047723, 593025535080239, 436282353819506, 216973430648303], [44707922711443, 71096201778067, 80625302552126, 216977470456998]⟩
theorem r97_i49732_sane : Sausage.Trk.leafSane r97_i49732_leaf = true := by decide +kernel
theorem r97_i49732_holds : Sausage.Trk.LeafCert.Holds r97_i49732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49732_c0) r97_i49732_c1) r97_i49732_c2) r97_i49732_c3),
    r97_i49732_final⟩
noncomputable def r97_i49733_leaf : Sausage.Trk.LeafCert := ⟨r97_i49733_box, 1, 8, false, [622305989454038, 702892209356613, 478745201147516, 226017774340426], [44707922711443, 75042058134494, 82927052093375, 218292755909141]⟩
theorem r97_i49733_sane : Sausage.Trk.leafSane r97_i49733_leaf = true := by decide +kernel
theorem r97_i49733_holds : Sausage.Trk.LeafCert.Holds r97_i49733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49733_c0) r97_i49733_c1) r97_i49733_c2) r97_i49733_c3),
    r97_i49733_final⟩
noncomputable def s1_462_leaves : List Sausage.Trk.LeafCert := [r97_i49637_leaf, r97_i49638_leaf, r97_i49639_leaf, r97_i49640_leaf, r97_i49641_leaf, r97_i49642_leaf, r97_i49643_leaf, r97_i49644_leaf, r97_i49645_leaf, r97_i49646_leaf, r97_i49647_leaf, r97_i49648_leaf, r97_i49649_leaf, r97_i49650_leaf, r97_i49651_leaf, r97_i49652_leaf, r97_i49653_leaf, r97_i49654_leaf, r97_i49655_leaf, r97_i49656_leaf, r97_i49657_leaf, r97_i49658_leaf, r97_i49659_leaf, r97_i49660_leaf, r97_i49661_leaf, r97_i49662_leaf, r97_i49663_leaf, r97_i49664_leaf, r97_i49665_leaf, r97_i49666_leaf, r97_i49667_leaf, r97_i49668_leaf, r97_i49669_leaf, r97_i49670_leaf, r97_i49671_leaf, r97_i49672_leaf, r97_i49673_leaf, r97_i49674_leaf, r97_i49675_leaf, r97_i49676_leaf, r97_i49677_leaf, r97_i49678_leaf, r97_i49679_leaf, r97_i49680_leaf, r97_i49681_leaf, r97_i49682_leaf, r97_i49683_leaf, r97_i49684_leaf, r97_i49685_leaf, r97_i49686_leaf, r97_i49687_leaf, r97_i49688_leaf, r97_i49689_leaf, r97_i49690_leaf, r97_i49691_leaf, r97_i49692_leaf, r97_i49693_leaf, r97_i49694_leaf, r97_i49695_leaf, r97_i49696_leaf, r97_i49697_leaf, r97_i49698_leaf, r97_i49699_leaf, r97_i49700_leaf, r97_i49701_leaf, r97_i49702_leaf, r97_i49703_leaf, r97_i49704_leaf, r97_i49705_leaf, r97_i49706_leaf, r97_i49707_leaf, r97_i49708_leaf, r97_i49709_leaf, r97_i49710_leaf, r97_i49711_leaf, r97_i49712_leaf, r97_i49713_leaf, r97_i49714_leaf, r97_i49715_leaf, r97_i49716_leaf, r97_i49717_leaf, r97_i49718_leaf, r97_i49719_leaf, r97_i49720_leaf, r97_i49721_leaf, r97_i49722_leaf, r97_i49723_leaf, r97_i49724_leaf, r97_i49725_leaf, r97_i49726_leaf, r97_i49727_leaf, r97_i49728_leaf, r97_i49729_leaf, r97_i49730_leaf, r97_i49731_leaf, r97_i49732_leaf, r97_i49733_leaf]
theorem s1_462_holds : ∀ L ∈ s1_462_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49637_holds (Sausage.Trk.holds_cons r97_i49638_holds (Sausage.Trk.holds_cons r97_i49639_holds (Sausage.Trk.holds_cons r97_i49640_holds (Sausage.Trk.holds_cons r97_i49641_holds (Sausage.Trk.holds_cons r97_i49642_holds (Sausage.Trk.holds_cons r97_i49643_holds (Sausage.Trk.holds_cons r97_i49644_holds (Sausage.Trk.holds_cons r97_i49645_holds (Sausage.Trk.holds_cons r97_i49646_holds (Sausage.Trk.holds_cons r97_i49647_holds (Sausage.Trk.holds_cons r97_i49648_holds (Sausage.Trk.holds_cons r97_i49649_holds (Sausage.Trk.holds_cons r97_i49650_holds (Sausage.Trk.holds_cons r97_i49651_holds (Sausage.Trk.holds_cons r97_i49652_holds (Sausage.Trk.holds_cons r97_i49653_holds (Sausage.Trk.holds_cons r97_i49654_holds (Sausage.Trk.holds_cons r97_i49655_holds (Sausage.Trk.holds_cons r97_i49656_holds (Sausage.Trk.holds_cons r97_i49657_holds (Sausage.Trk.holds_cons r97_i49658_holds (Sausage.Trk.holds_cons r97_i49659_holds (Sausage.Trk.holds_cons r97_i49660_holds (Sausage.Trk.holds_cons r97_i49661_holds (Sausage.Trk.holds_cons r97_i49662_holds (Sausage.Trk.holds_cons r97_i49663_holds (Sausage.Trk.holds_cons r97_i49664_holds (Sausage.Trk.holds_cons r97_i49665_holds (Sausage.Trk.holds_cons r97_i49666_holds (Sausage.Trk.holds_cons r97_i49667_holds (Sausage.Trk.holds_cons r97_i49668_holds (Sausage.Trk.holds_cons r97_i49669_holds (Sausage.Trk.holds_cons r97_i49670_holds (Sausage.Trk.holds_cons r97_i49671_holds (Sausage.Trk.holds_cons r97_i49672_holds (Sausage.Trk.holds_cons r97_i49673_holds (Sausage.Trk.holds_cons r97_i49674_holds (Sausage.Trk.holds_cons r97_i49675_holds (Sausage.Trk.holds_cons r97_i49676_holds (Sausage.Trk.holds_cons r97_i49677_holds (Sausage.Trk.holds_cons r97_i49678_holds (Sausage.Trk.holds_cons r97_i49679_holds (Sausage.Trk.holds_cons r97_i49680_holds (Sausage.Trk.holds_cons r97_i49681_holds (Sausage.Trk.holds_cons r97_i49682_holds (Sausage.Trk.holds_cons r97_i49683_holds (Sausage.Trk.holds_cons r97_i49684_holds (Sausage.Trk.holds_cons r97_i49685_holds (Sausage.Trk.holds_cons r97_i49686_holds (Sausage.Trk.holds_cons r97_i49687_holds (Sausage.Trk.holds_cons r97_i49688_holds (Sausage.Trk.holds_cons r97_i49689_holds (Sausage.Trk.holds_cons r97_i49690_holds (Sausage.Trk.holds_cons r97_i49691_holds (Sausage.Trk.holds_cons r97_i49692_holds (Sausage.Trk.holds_cons r97_i49693_holds (Sausage.Trk.holds_cons r97_i49694_holds (Sausage.Trk.holds_cons r97_i49695_holds (Sausage.Trk.holds_cons r97_i49696_holds (Sausage.Trk.holds_cons r97_i49697_holds (Sausage.Trk.holds_cons r97_i49698_holds (Sausage.Trk.holds_cons r97_i49699_holds (Sausage.Trk.holds_cons r97_i49700_holds (Sausage.Trk.holds_cons r97_i49701_holds (Sausage.Trk.holds_cons r97_i49702_holds (Sausage.Trk.holds_cons r97_i49703_holds (Sausage.Trk.holds_cons r97_i49704_holds (Sausage.Trk.holds_cons r97_i49705_holds (Sausage.Trk.holds_cons r97_i49706_holds (Sausage.Trk.holds_cons r97_i49707_holds (Sausage.Trk.holds_cons r97_i49708_holds (Sausage.Trk.holds_cons r97_i49709_holds (Sausage.Trk.holds_cons r97_i49710_holds (Sausage.Trk.holds_cons r97_i49711_holds (Sausage.Trk.holds_cons r97_i49712_holds (Sausage.Trk.holds_cons r97_i49713_holds (Sausage.Trk.holds_cons r97_i49714_holds (Sausage.Trk.holds_cons r97_i49715_holds (Sausage.Trk.holds_cons r97_i49716_holds (Sausage.Trk.holds_cons r97_i49717_holds (Sausage.Trk.holds_cons r97_i49718_holds (Sausage.Trk.holds_cons r97_i49719_holds (Sausage.Trk.holds_cons r97_i49720_holds (Sausage.Trk.holds_cons r97_i49721_holds (Sausage.Trk.holds_cons r97_i49722_holds (Sausage.Trk.holds_cons r97_i49723_holds (Sausage.Trk.holds_cons r97_i49724_holds (Sausage.Trk.holds_cons r97_i49725_holds (Sausage.Trk.holds_cons r97_i49726_holds (Sausage.Trk.holds_cons r97_i49727_holds (Sausage.Trk.holds_cons r97_i49728_holds (Sausage.Trk.holds_cons r97_i49729_holds (Sausage.Trk.holds_cons r97_i49730_holds (Sausage.Trk.holds_cons r97_i49731_holds (Sausage.Trk.holds_cons r97_i49732_holds (Sausage.Trk.holds_cons r97_i49733_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
