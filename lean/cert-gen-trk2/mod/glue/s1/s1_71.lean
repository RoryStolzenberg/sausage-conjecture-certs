-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_71: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_71.lean
import s1.s1_71
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9655_leaf : Sausage.Trk.LeafCert := ⟨r17_i9655_box, 1, 4, false, [36625410953357], [47428092671581]⟩
theorem r17_i9655_sane : Sausage.Trk.leafSane r17_i9655_leaf = true := by decide +kernel
theorem r17_i9655_holds : Sausage.Trk.LeafCert.Holds r17_i9655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9655_c0),
    r17_i9655_final⟩
noncomputable def r17_i9656_leaf : Sausage.Trk.LeafCert := ⟨r17_i9656_box, 1, 8, false, [664859592954681, 647036838086073, 376327075321481, 168101206290696], [67497031690963, 155971206282325, 231407357817754, 424898760329335]⟩
theorem r17_i9656_sane : Sausage.Trk.leafSane r17_i9656_leaf = true := by decide +kernel
theorem r17_i9656_holds : Sausage.Trk.LeafCert.Holds r17_i9656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9656_c0) r17_i9656_c1) r17_i9656_c2) r17_i9656_c3),
    r17_i9656_final⟩
noncomputable def r17_i9657_leaf : Sausage.Trk.LeafCert := ⟨r17_i9657_box, 1, 4, false, [31059624519864], [47428092671581]⟩
theorem r17_i9657_sane : Sausage.Trk.leafSane r17_i9657_leaf = true := by decide +kernel
theorem r17_i9657_holds : Sausage.Trk.LeafCert.Holds r17_i9657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9657_c0),
    r17_i9657_final⟩
noncomputable def r17_i9658_leaf : Sausage.Trk.LeafCert := ⟨r17_i9658_box, 1, 8, false, [723328925721053, 661589345655520, 375336360592931, 167809565528357], [67497031690963, 166803215033946, 235018027401627, 428509429913209]⟩
theorem r17_i9658_sane : Sausage.Trk.leafSane r17_i9658_leaf = true := by decide +kernel
theorem r17_i9658_holds : Sausage.Trk.LeafCert.Holds r17_i9658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9658_c0) r17_i9658_c1) r17_i9658_c2) r17_i9658_c3),
    r17_i9658_final⟩
noncomputable def r17_i9659_leaf : Sausage.Trk.LeafCert := ⟨r17_i9659_box, 1, 4, false, [33873977741428], [47428092671581]⟩
theorem r17_i9659_sane : Sausage.Trk.leafSane r17_i9659_leaf = true := by decide +kernel
theorem r17_i9659_holds : Sausage.Trk.LeafCert.Holds r17_i9659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9659_c0),
    r17_i9659_final⟩
noncomputable def r17_i9660_leaf : Sausage.Trk.LeafCert := ⟨r17_i9660_box, 1, 4, false, [12142014568091], [23330767781491]⟩
theorem r17_i9660_sane : Sausage.Trk.leafSane r17_i9660_leaf = true := by decide +kernel
theorem r17_i9660_holds : Sausage.Trk.LeafCert.Holds r17_i9660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9660_c0),
    r17_i9660_final⟩
noncomputable def r17_i9661_leaf : Sausage.Trk.LeafCert := ⟨r17_i9661_box, 1, 4, false, [75998519673902], [44720543913792]⟩
theorem r17_i9661_sane : Sausage.Trk.leafSane r17_i9661_leaf = true := by decide +kernel
theorem r17_i9661_holds : Sausage.Trk.LeafCert.Holds r17_i9661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9661_c0),
    r17_i9661_final⟩
noncomputable def r17_i9662_leaf : Sausage.Trk.LeafCert := ⟨r17_i9662_box, 1, 4, false, [66704770742247], [44720543913792]⟩
theorem r17_i9662_sane : Sausage.Trk.leafSane r17_i9662_leaf = true := by decide +kernel
theorem r17_i9662_holds : Sausage.Trk.LeafCert.Holds r17_i9662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9662_c0),
    r17_i9662_final⟩
noncomputable def r17_i9663_leaf : Sausage.Trk.LeafCert := ⟨r17_i9663_box, 1, 4, false, [64442005212968], [44720543913792]⟩
theorem r17_i9663_sane : Sausage.Trk.leafSane r17_i9663_leaf = true := by decide +kernel
theorem r17_i9663_holds : Sausage.Trk.LeafCert.Holds r17_i9663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9663_c0),
    r17_i9663_final⟩
noncomputable def r17_i9664_leaf : Sausage.Trk.LeafCert := ⟨r17_i9664_box, 1, 4, false, [40043106784058], [37244831173104]⟩
theorem r17_i9664_sane : Sausage.Trk.leafSane r17_i9664_leaf = true := by decide +kernel
theorem r17_i9664_holds : Sausage.Trk.LeafCert.Holds r17_i9664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9664_c0),
    r17_i9664_final⟩
noncomputable def r17_i9665_leaf : Sausage.Trk.LeafCert := ⟨r17_i9665_box, 1, 4, false, [68662021721561], [44720543913792]⟩
theorem r17_i9665_sane : Sausage.Trk.leafSane r17_i9665_leaf = true := by decide +kernel
theorem r17_i9665_holds : Sausage.Trk.LeafCert.Holds r17_i9665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9665_c0),
    r17_i9665_final⟩
noncomputable def r17_i9666_leaf : Sausage.Trk.LeafCert := ⟨r17_i9666_box, 1, 4, false, [40006896935408], [37244831173104]⟩
theorem r17_i9666_sane : Sausage.Trk.leafSane r17_i9666_leaf = true := by decide +kernel
theorem r17_i9666_holds : Sausage.Trk.LeafCert.Holds r17_i9666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9666_c0),
    r17_i9666_final⟩
noncomputable def r17_i9667_leaf : Sausage.Trk.LeafCert := ⟨r17_i9667_box, 1, 4, false, [74420175435003], [44720543913792]⟩
theorem r17_i9667_sane : Sausage.Trk.leafSane r17_i9667_leaf = true := by decide +kernel
theorem r17_i9667_holds : Sausage.Trk.LeafCert.Holds r17_i9667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9667_c0),
    r17_i9667_final⟩
noncomputable def r17_i9668_leaf : Sausage.Trk.LeafCert := ⟨r17_i9668_box, 1, 4, false, [36520806666383], [37244831173104]⟩
theorem r17_i9668_sane : Sausage.Trk.leafSane r17_i9668_leaf = true := by decide +kernel
theorem r17_i9668_holds : Sausage.Trk.LeafCert.Holds r17_i9668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9668_c0),
    r17_i9668_final⟩
noncomputable def r17_i9669_leaf : Sausage.Trk.LeafCert := ⟨r17_i9669_box, 1, 4, false, [78556231243301], [44720543913792]⟩
theorem r17_i9669_sane : Sausage.Trk.leafSane r17_i9669_leaf = true := by decide +kernel
theorem r17_i9669_holds : Sausage.Trk.LeafCert.Holds r17_i9669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9669_c0),
    r17_i9669_final⟩
noncomputable def r17_i9670_leaf : Sausage.Trk.LeafCert := ⟨r17_i9670_box, 1, 4, false, [37035083894253], [37244831173104]⟩
theorem r17_i9670_sane : Sausage.Trk.leafSane r17_i9670_leaf = true := by decide +kernel
theorem r17_i9670_holds : Sausage.Trk.LeafCert.Holds r17_i9670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9670_c0),
    r17_i9670_final⟩
noncomputable def r17_i9671_leaf : Sausage.Trk.LeafCert := ⟨r17_i9671_box, 1, 4, false, [60340260476297], [44720543913792]⟩
theorem r17_i9671_sane : Sausage.Trk.leafSane r17_i9671_leaf = true := by decide +kernel
theorem r17_i9671_holds : Sausage.Trk.LeafCert.Holds r17_i9671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9671_c0),
    r17_i9671_final⟩
noncomputable def r17_i9672_leaf : Sausage.Trk.LeafCert := ⟨r17_i9672_box, 1, 4, false, [32102890436893], [37244831173104]⟩
theorem r17_i9672_sane : Sausage.Trk.leafSane r17_i9672_leaf = true := by decide +kernel
theorem r17_i9672_holds : Sausage.Trk.LeafCert.Holds r17_i9672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9672_c0),
    r17_i9672_final⟩
noncomputable def r17_i9673_leaf : Sausage.Trk.LeafCert := ⟨r17_i9673_box, 1, 4, false, [56876851600779], [44720543913792]⟩
theorem r17_i9673_sane : Sausage.Trk.leafSane r17_i9673_leaf = true := by decide +kernel
theorem r17_i9673_holds : Sausage.Trk.LeafCert.Holds r17_i9673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9673_c0),
    r17_i9673_final⟩
noncomputable def r17_i9674_leaf : Sausage.Trk.LeafCert := ⟨r17_i9674_box, 1, 4, false, [33832135251770], [37244831173104]⟩
theorem r17_i9674_sane : Sausage.Trk.leafSane r17_i9674_leaf = true := by decide +kernel
theorem r17_i9674_holds : Sausage.Trk.LeafCert.Holds r17_i9674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9674_c0),
    r17_i9674_final⟩
noncomputable def r17_i9675_leaf : Sausage.Trk.LeafCert := ⟨r17_i9675_box, 1, 4, false, [70573876678338], [44720543913792]⟩
theorem r17_i9675_sane : Sausage.Trk.leafSane r17_i9675_leaf = true := by decide +kernel
theorem r17_i9675_holds : Sausage.Trk.LeafCert.Holds r17_i9675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9675_c0),
    r17_i9675_final⟩
noncomputable def r17_i9676_leaf : Sausage.Trk.LeafCert := ⟨r17_i9676_box, 1, 4, false, [29151922702871], [37244831173104]⟩
theorem r17_i9676_sane : Sausage.Trk.leafSane r17_i9676_leaf = true := by decide +kernel
theorem r17_i9676_holds : Sausage.Trk.LeafCert.Holds r17_i9676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9676_c0),
    r17_i9676_final⟩
noncomputable def r17_i9677_leaf : Sausage.Trk.LeafCert := ⟨r17_i9677_box, 1, 4, false, [67084258216398], [44720543913792]⟩
theorem r17_i9677_sane : Sausage.Trk.leafSane r17_i9677_leaf = true := by decide +kernel
theorem r17_i9677_holds : Sausage.Trk.LeafCert.Holds r17_i9677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9677_c0),
    r17_i9677_final⟩
noncomputable def r17_i9678_leaf : Sausage.Trk.LeafCert := ⟨r17_i9678_box, 1, 4, false, [30881326056659], [37244831173104]⟩
theorem r17_i9678_sane : Sausage.Trk.leafSane r17_i9678_leaf = true := by decide +kernel
theorem r17_i9678_holds : Sausage.Trk.LeafCert.Holds r17_i9678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9678_c0),
    r17_i9678_final⟩
noncomputable def r17_i9679_leaf : Sausage.Trk.LeafCert := ⟨r17_i9679_box, 1, 4, false, [42114962313254], [44720543913792]⟩
theorem r17_i9679_sane : Sausage.Trk.leafSane r17_i9679_leaf = true := by decide +kernel
theorem r17_i9679_holds : Sausage.Trk.LeafCert.Holds r17_i9679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9679_c0),
    r17_i9679_final⟩
noncomputable def r17_i9680_leaf : Sausage.Trk.LeafCert := ⟨r17_i9680_box, 1, 4, false, [28823139896213], [37244831173104]⟩
theorem r17_i9680_sane : Sausage.Trk.leafSane r17_i9680_leaf = true := by decide +kernel
theorem r17_i9680_holds : Sausage.Trk.LeafCert.Holds r17_i9680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9680_c0),
    r17_i9680_final⟩
noncomputable def r17_i9681_leaf : Sausage.Trk.LeafCert := ⟨r17_i9681_box, 1, 4, false, [36264647366538], [44720543913792]⟩
theorem r17_i9681_sane : Sausage.Trk.leafSane r17_i9681_leaf = true := by decide +kernel
theorem r17_i9681_holds : Sausage.Trk.LeafCert.Holds r17_i9681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9681_c0),
    r17_i9681_final⟩
noncomputable def r17_i9682_leaf : Sausage.Trk.LeafCert := ⟨r17_i9682_box, 1, 4, false, [32554985732630], [37244831173104]⟩
theorem r17_i9682_sane : Sausage.Trk.leafSane r17_i9682_leaf = true := by decide +kernel
theorem r17_i9682_holds : Sausage.Trk.LeafCert.Holds r17_i9682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9682_c0),
    r17_i9682_final⟩
noncomputable def r17_i9683_leaf : Sausage.Trk.LeafCert := ⟨r17_i9683_box, 1, 4, false, [58764935252964], [44720543913792]⟩
theorem r17_i9683_sane : Sausage.Trk.leafSane r17_i9683_leaf = true := by decide +kernel
theorem r17_i9683_holds : Sausage.Trk.LeafCert.Holds r17_i9683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9683_c0),
    r17_i9683_final⟩
noncomputable def r17_i9684_leaf : Sausage.Trk.LeafCert := ⟨r17_i9684_box, 1, 4, false, [25305561216640], [37244831173104]⟩
theorem r17_i9684_sane : Sausage.Trk.leafSane r17_i9684_leaf = true := by decide +kernel
theorem r17_i9684_holds : Sausage.Trk.LeafCert.Holds r17_i9684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9684_c0),
    r17_i9684_final⟩
noncomputable def r17_i9685_leaf : Sausage.Trk.LeafCert := ⟨r17_i9685_box, 1, 4, false, [67507163518031], [44720543913792]⟩
theorem r17_i9685_sane : Sausage.Trk.leafSane r17_i9685_leaf = true := by decide +kernel
theorem r17_i9685_holds : Sausage.Trk.LeafCert.Holds r17_i9685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9685_c0),
    r17_i9685_final⟩
noncomputable def r17_i9686_leaf : Sausage.Trk.LeafCert := ⟨r17_i9686_box, 1, 4, false, [29065293311974], [37244831173104]⟩
theorem r17_i9686_sane : Sausage.Trk.leafSane r17_i9686_leaf = true := by decide +kernel
theorem r17_i9686_holds : Sausage.Trk.LeafCert.Holds r17_i9686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9686_c0),
    r17_i9686_final⟩
noncomputable def r17_i9687_leaf : Sausage.Trk.LeafCert := ⟨r17_i9687_box, 1, 4, false, [80596001570800], [44720543913792]⟩
theorem r17_i9687_sane : Sausage.Trk.leafSane r17_i9687_leaf = true := by decide +kernel
theorem r17_i9687_holds : Sausage.Trk.LeafCert.Holds r17_i9687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9687_c0),
    r17_i9687_final⟩
noncomputable def r17_i9688_leaf : Sausage.Trk.LeafCert := ⟨r17_i9688_box, 1, 4, false, [40810528728825], [44720543913792]⟩
theorem r17_i9688_sane : Sausage.Trk.leafSane r17_i9688_leaf = true := by decide +kernel
theorem r17_i9688_holds : Sausage.Trk.LeafCert.Holds r17_i9688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9688_c0),
    r17_i9688_final⟩
noncomputable def r17_i9689_leaf : Sausage.Trk.LeafCert := ⟨r17_i9689_box, 1, 4, false, [71779254304859], [44720543913792]⟩
theorem r17_i9689_sane : Sausage.Trk.leafSane r17_i9689_leaf = true := by decide +kernel
theorem r17_i9689_holds : Sausage.Trk.LeafCert.Holds r17_i9689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9689_c0),
    r17_i9689_final⟩
noncomputable def r17_i9690_leaf : Sausage.Trk.LeafCert := ⟨r17_i9690_box, 1, 4, false, [44964756389273], [44720543913792]⟩
theorem r17_i9690_sane : Sausage.Trk.leafSane r17_i9690_leaf = true := by decide +kernel
theorem r17_i9690_holds : Sausage.Trk.LeafCert.Holds r17_i9690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9690_c0),
    r17_i9690_final⟩
noncomputable def r17_i9691_leaf : Sausage.Trk.LeafCert := ⟨r17_i9691_box, 1, 4, false, [87798772702225], [44720543913792]⟩
theorem r17_i9691_sane : Sausage.Trk.leafSane r17_i9691_leaf = true := by decide +kernel
theorem r17_i9691_holds : Sausage.Trk.LeafCert.Holds r17_i9691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9691_c0),
    r17_i9691_final⟩
noncomputable def r17_i9692_leaf : Sausage.Trk.LeafCert := ⟨r17_i9692_box, 1, 4, false, [80673642221956], [44720543913792]⟩
theorem r17_i9692_sane : Sausage.Trk.leafSane r17_i9692_leaf = true := by decide +kernel
theorem r17_i9692_holds : Sausage.Trk.LeafCert.Holds r17_i9692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9692_c0),
    r17_i9692_final⟩
noncomputable def r17_i9693_leaf : Sausage.Trk.LeafCert := ⟨r17_i9693_box, 1, 4, false, [21815586289126], [50113430744731]⟩
theorem r17_i9693_sane : Sausage.Trk.leafSane r17_i9693_leaf = true := by decide +kernel
theorem r17_i9693_holds : Sausage.Trk.LeafCert.Holds r17_i9693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9693_c0),
    r17_i9693_final⟩
noncomputable def r17_i9694_leaf : Sausage.Trk.LeafCert := ⟨r17_i9694_box, 1, 8, false, [684713540347054, 720147393161007, 405245066218779, 195171291393930], [69897482753363, 155417212869304, 238939597443858, 366925728257972]⟩
theorem r17_i9694_sane : Sausage.Trk.leafSane r17_i9694_leaf = true := by decide +kernel
theorem r17_i9694_holds : Sausage.Trk.LeafCert.Holds r17_i9694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9694_c0) r17_i9694_c1) r17_i9694_c2) r17_i9694_c3),
    r17_i9694_final⟩
noncomputable def r17_i9695_leaf : Sausage.Trk.LeafCert := ⟨r17_i9695_box, 1, 4, false, [11338233267923], [50113430744731]⟩
theorem r17_i9695_sane : Sausage.Trk.leafSane r17_i9695_leaf = true := by decide +kernel
theorem r17_i9695_holds : Sausage.Trk.LeafCert.Holds r17_i9695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9695_c0),
    r17_i9695_final⟩
noncomputable def r17_i9696_leaf : Sausage.Trk.LeafCert := ⟨r17_i9696_box, 1, 8, false, [577036867748306, 702855678704088, 399807860249092, 193689187028076], [68505678199825, 154025408315766, 237547792890320, 369245402513869]⟩
theorem r17_i9696_sane : Sausage.Trk.leafSane r17_i9696_leaf = true := by decide +kernel
theorem r17_i9696_holds : Sausage.Trk.LeafCert.Holds r17_i9696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9696_c0) r17_i9696_c1) r17_i9696_c2) r17_i9696_c3),
    r17_i9696_final⟩
noncomputable def r17_i9697_leaf : Sausage.Trk.LeafCert := ⟨r17_i9697_box, 1, 4, false, [35192579617049], [50113430744731]⟩
theorem r17_i9697_sane : Sausage.Trk.leafSane r17_i9697_leaf = true := by decide +kernel
theorem r17_i9697_holds : Sausage.Trk.LeafCert.Holds r17_i9697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9697_c0),
    r17_i9697_final⟩
noncomputable def r17_i9698_leaf : Sausage.Trk.LeafCert := ⟨r17_i9698_box, 1, 8, false, [665253165447332, 713390117995797, 398851663403070, 193411580259801], [71289287306902, 167943453851152, 244042880806833, 375740490430383]⟩
theorem r17_i9698_sane : Sausage.Trk.leafSane r17_i9698_leaf = true := by decide +kernel
theorem r17_i9698_holds : Sausage.Trk.LeafCert.Holds r17_i9698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9698_c0) r17_i9698_c1) r17_i9698_c2) r17_i9698_c3),
    r17_i9698_final⟩
noncomputable def r17_i9699_leaf : Sausage.Trk.LeafCert := ⟨r17_i9699_box, 1, 4, false, [26770209893188], [50113430744731]⟩
theorem r17_i9699_sane : Sausage.Trk.leafSane r17_i9699_leaf = true := by decide +kernel
theorem r17_i9699_holds : Sausage.Trk.LeafCert.Holds r17_i9699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9699_c0),
    r17_i9699_final⟩
noncomputable def r17_i9700_leaf : Sausage.Trk.LeafCert := ⟨r17_i9700_box, 1, 8, false, [687500800764299, 695510131219626, 393566653006091, 191946267407551], [69897482753363, 166551649297613, 242651076253295, 378060164686281]⟩
theorem r17_i9700_sane : Sausage.Trk.leafSane r17_i9700_leaf = true := by decide +kernel
theorem r17_i9700_holds : Sausage.Trk.LeafCert.Holds r17_i9700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9700_c0) r17_i9700_c1) r17_i9700_c2) r17_i9700_c3),
    r17_i9700_final⟩
noncomputable def r17_i9701_leaf : Sausage.Trk.LeafCert := ⟨r17_i9701_box, 1, 4, false, [31101502561158], [50113430744731]⟩
theorem r17_i9701_sane : Sausage.Trk.leafSane r17_i9701_leaf = true := by decide +kernel
theorem r17_i9701_holds : Sausage.Trk.LeafCert.Holds r17_i9701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9701_c0),
    r17_i9701_final⟩
noncomputable def r17_i9702_leaf : Sausage.Trk.LeafCert := ⟨r17_i9702_box, 1, 8, false, [666850533966732, 643248038816183, 374867900929157, 178552562339184], [72159076956850, 157678807072791, 241201191647345, 398879152936949]⟩
theorem r17_i9702_sane : Sausage.Trk.leafSane r17_i9702_leaf = true := by decide +kernel
theorem r17_i9702_holds : Sausage.Trk.LeafCert.Holds r17_i9702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9702_c0) r17_i9702_c1) r17_i9702_c2) r17_i9702_c3),
    r17_i9702_final⟩
noncomputable def r17_i9703_leaf : Sausage.Trk.LeafCert := ⟨r17_i9703_box, 1, 4, false, [27571085339925], [50113430744731]⟩
theorem r17_i9703_sane : Sausage.Trk.leafSane r17_i9703_leaf = true := by decide +kernel
theorem r17_i9703_holds : Sausage.Trk.LeafCert.Holds r17_i9703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9703_c0),
    r17_i9703_final⟩
noncomputable def r17_i9704_leaf : Sausage.Trk.LeafCert := ⟨r17_i9704_box, 1, 8, false, [579652102610742, 621598892938596, 369809376518382, 177306454307312], [71289287306902, 156809017422843, 240331401997397, 401720842096438]⟩
theorem r17_i9704_sane : Sausage.Trk.leafSane r17_i9704_leaf = true := by decide +kernel
theorem r17_i9704_holds : Sausage.Trk.LeafCert.Holds r17_i9704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9704_c0) r17_i9704_c1) r17_i9704_c2) r17_i9704_c3),
    r17_i9704_final⟩
noncomputable def r17_i9705_leaf : Sausage.Trk.LeafCert := ⟨r17_i9705_box, 1, 4, false, [35956222409510], [50113430744731]⟩
theorem r17_i9705_sane : Sausage.Trk.leafSane r17_i9705_leaf = true := by decide +kernel
theorem r17_i9705_holds : Sausage.Trk.LeafCert.Holds r17_i9705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9705_c0),
    r17_i9705_final⟩
noncomputable def r17_i9706_leaf : Sausage.Trk.LeafCert := ⟨r17_i9706_box, 1, 8, false, [703541342139469, 636767153659110, 368611358294492, 176957528262784], [72159076956850, 168813243501100, 244912670456781, 406302110555822]⟩
theorem r17_i9706_sane : Sausage.Trk.leafSane r17_i9706_leaf = true := by decide +kernel
theorem r17_i9706_holds : Sausage.Trk.LeafCert.Holds r17_i9706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9706_c0) r17_i9706_c1) r17_i9706_c2) r17_i9706_c3),
    r17_i9706_final⟩
noncomputable def r17_i9707_leaf : Sausage.Trk.LeafCert := ⟨r17_i9707_box, 1, 4, false, [32389873426013], [50113430744731]⟩
theorem r17_i9707_sane : Sausage.Trk.leafSane r17_i9707_leaf = true := by decide +kernel
theorem r17_i9707_holds : Sausage.Trk.LeafCert.Holds r17_i9707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9707_c0),
    r17_i9707_final⟩
noncomputable def r17_i9708_leaf : Sausage.Trk.LeafCert := ⟨r17_i9708_box, 1, 8, false, [686735286006949, 616385283999620, 363688255303194, 175725393909983], [72159076956850, 168813243501100, 244912670456781, 410013589365258]⟩
theorem r17_i9708_sane : Sausage.Trk.leafSane r17_i9708_leaf = true := by decide +kernel
theorem r17_i9708_holds : Sausage.Trk.LeafCert.Holds r17_i9708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9708_c0) r17_i9708_c1) r17_i9708_c2) r17_i9708_c3),
    r17_i9708_final⟩
noncomputable def r17_i9709_leaf : Sausage.Trk.LeafCert := ⟨r17_i9709_box, 1, 8, false, [621712201133287, 308035409501564, 162327741768531, 111914990549152], [68209947402551, 383865024296753, 566782069862160, 737071795886448]⟩
theorem r17_i9709_sane : Sausage.Trk.leafSane r17_i9709_leaf = true := by decide +kernel
theorem r17_i9709_holds : Sausage.Trk.LeafCert.Holds r17_i9709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9709_c0) r17_i9709_c1) r17_i9709_c2) r17_i9709_c3),
    r17_i9709_final⟩
noncomputable def r17_i9710_leaf : Sausage.Trk.LeafCert := ⟨r17_i9710_box, 1, 8, false, [647954641646481, 652392792642392, 365512877051101, 174390249496849], [68209947402551, 174902476618845, 243578945955654, 423525780101876]⟩
theorem r17_i9710_sane : Sausage.Trk.leafSane r17_i9710_leaf = true := by decide +kernel
theorem r17_i9710_holds : Sausage.Trk.LeafCert.Holds r17_i9710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9710_c0) r17_i9710_c1) r17_i9710_c2) r17_i9710_c3),
    r17_i9710_final⟩
noncomputable def r17_i9711_leaf : Sausage.Trk.LeafCert := ⟨r17_i9711_box, 1, 8, false, [609969229632328, 298056271385808, 159534276222847, 111167647097259], [68209947402551, 393607656171523, 572813222927494, 739391470142346]⟩
theorem r17_i9711_sane : Sausage.Trk.leafSane r17_i9711_leaf = true := by decide +kernel
theorem r17_i9711_holds : Sausage.Trk.LeafCert.Holds r17_i9711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9711_c0) r17_i9711_c1) r17_i9711_c2) r17_i9711_c3),
    r17_i9711_final⟩
noncomputable def r17_i9712_leaf : Sausage.Trk.LeafCert := ⟨r17_i9712_box, 1, 8, false, [618781593966358, 637877995360943, 360289210765497, 173072239827176], [68209947402551, 180933629684179, 245898620211552, 425845454357774]⟩
theorem r17_i9712_sane : Sausage.Trk.leafSane r17_i9712_leaf = true := by decide +kernel
theorem r17_i9712_holds : Sausage.Trk.LeafCert.Holds r17_i9712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9712_c0) r17_i9712_c1) r17_i9712_c2) r17_i9712_c3),
    r17_i9712_final⟩
noncomputable def r17_i9713_leaf : Sausage.Trk.LeafCert := ⟨r17_i9713_box, 1, 8, false, [638473070826322, 299210091200326, 159555857881812, 111220220140995], [68209947402551, 396391265278601, 583019789653444, 745886558058860]⟩
theorem r17_i9713_sane : Sausage.Trk.leafSane r17_i9713_leaf = true := by decide +kernel
theorem r17_i9713_holds : Sausage.Trk.LeafCert.Holds r17_i9713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9713_c0) r17_i9713_c1) r17_i9713_c2) r17_i9713_c3),
    r17_i9713_final⟩
noncomputable def r17_i9714_leaf : Sausage.Trk.LeafCert := ⟨r17_i9714_box, 1, 8, false, [673800387098315, 637978609576468, 364023251466860, 172981970723324], [68505678199825, 176294281172384, 244970750509192, 432340542274288]⟩
theorem r17_i9714_sane : Sausage.Trk.leafSane r17_i9714_leaf = true := by decide +kernel
theorem r17_i9714_holds : Sausage.Trk.LeafCert.Holds r17_i9714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9714_c0) r17_i9714_c1) r17_i9714_c2) r17_i9714_c3),
    r17_i9714_final⟩
noncomputable def r17_i9715_leaf : Sausage.Trk.LeafCert := ⟨r17_i9715_box, 1, 8, false, [643135477904963, 289586051299672, 156825457075152, 110478773665797], [68209947402551, 406133897153371, 589050942718778, 748206232314757]⟩
theorem r17_i9715_sane : Sausage.Trk.leafSane r17_i9715_leaf = true := by decide +kernel
theorem r17_i9715_holds : Sausage.Trk.LeafCert.Holds r17_i9715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9715_c0) r17_i9715_c1) r17_i9715_c2) r17_i9715_c3),
    r17_i9715_final⟩
noncomputable def r17_i9716_leaf : Sausage.Trk.LeafCert := ⟨r17_i9716_box, 1, 8, false, [711604657383432, 623930160117676, 358895996034002, 171677291805559], [68209947402551, 186036913047154, 247290424765090, 434660216530185]⟩
theorem r17_i9716_sane : Sausage.Trk.leafSane r17_i9716_leaf = true := by decide +kernel
theorem r17_i9716_holds : Sausage.Trk.LeafCert.Holds r17_i9716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9716_c0) r17_i9716_c1) r17_i9716_c2) r17_i9716_c3),
    r17_i9716_final⟩
noncomputable def r17_i9717_leaf : Sausage.Trk.LeafCert := ⟨r17_i9717_box, 1, 4, false, [8155011557113], [50113430744731]⟩
theorem r17_i9717_sane : Sausage.Trk.leafSane r17_i9717_leaf = true := by decide +kernel
theorem r17_i9717_holds : Sausage.Trk.LeafCert.Holds r17_i9717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9717_c0),
    r17_i9717_final⟩
noncomputable def r17_i9718_leaf : Sausage.Trk.LeafCert := ⟨r17_i9718_box, 1, 8, false, [709751431678604, 604684428977691, 337588576718481, 159978428407820], [69897482753363, 185109043344795, 274527324961021, 456001219684444]⟩
theorem r17_i9718_sane : Sausage.Trk.leafSane r17_i9718_leaf = true := by decide +kernel
theorem r17_i9718_holds : Sausage.Trk.LeafCert.Holds r17_i9718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9718_c0) r17_i9718_c1) r17_i9718_c2) r17_i9718_c3),
    r17_i9718_final⟩
noncomputable def r17_i9719_leaf : Sausage.Trk.LeafCert := ⟨r17_i9719_box, 1, 8, false, [593559233749777, 260787456449332, 141954397687943, 98982621202862], [68209947402551, 443712620098914, 622918186854885, 804342349307482]⟩
theorem r17_i9719_sane : Sausage.Trk.leafSane r17_i9719_leaf = true := by decide +kernel
theorem r17_i9719_holds : Sausage.Trk.LeafCert.Holds r17_i9719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9719_c0) r17_i9719_c1) r17_i9719_c2) r17_i9719_c3),
    r17_i9719_final⟩
noncomputable def r17_i9720_leaf : Sausage.Trk.LeafCert := ⟨r17_i9720_box, 1, 8, false, [621157326270372, 585061516653822, 332973377142233, 158864976919561], [68505678199825, 183717238791257, 273135520407482, 458320893940342]⟩
theorem r17_i9720_sane : Sausage.Trk.leafSane r17_i9720_leaf = true := by decide +kernel
theorem r17_i9720_holds : Sausage.Trk.LeafCert.Holds r17_i9720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9720_c0) r17_i9720_c1) r17_i9720_c2) r17_i9720_c3),
    r17_i9720_final⟩
noncomputable def r17_i9721_leaf : Sausage.Trk.LeafCert := ⟨r17_i9721_box, 1, 4, false, [22003309750535], [50113430744731]⟩
theorem r17_i9721_sane : Sausage.Trk.leafSane r17_i9721_leaf = true := by decide +kernel
theorem r17_i9721_holds : Sausage.Trk.LeafCert.Holds r17_i9721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9721_c0),
    r17_i9721_final⟩
noncomputable def r17_i9722_leaf : Sausage.Trk.LeafCert := ⟨r17_i9722_box, 1, 4, false, [13442972384190], [50113430744731]⟩
theorem r17_i9722_sane : Sausage.Trk.leafSane r17_i9722_leaf = true := by decide +kernel
theorem r17_i9722_holds : Sausage.Trk.LeafCert.Holds r17_i9722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9722_c0),
    r17_i9722_final⟩
noncomputable def r17_i9723_leaf : Sausage.Trk.LeafCert := ⟨r17_i9723_box, 1, 4, false, [24409481673368], [50113430744731]⟩
theorem r17_i9723_sane : Sausage.Trk.leafSane r17_i9723_leaf = true := by decide +kernel
theorem r17_i9723_holds : Sausage.Trk.LeafCert.Holds r17_i9723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9723_c0),
    r17_i9723_final⟩
noncomputable def r17_i9724_leaf : Sausage.Trk.LeafCert := ⟨r17_i9724_box, 1, 8, false, [567907236288339, 660982826128914, 379687262264220, 168701519346578], [72159076956850, 157678807072791, 241201191647345, 408769741061394]⟩
theorem r17_i9724_sane : Sausage.Trk.leafSane r17_i9724_leaf = true := by decide +kernel
theorem r17_i9724_holds : Sausage.Trk.LeafCert.Holds r17_i9724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9724_c0) r17_i9724_c1) r17_i9724_c2) r17_i9724_c3),
    r17_i9724_final⟩
noncomputable def r17_i9725_leaf : Sausage.Trk.LeafCert := ⟨r17_i9725_box, 1, 4, false, [21570524834324], [50113430744731]⟩
theorem r17_i9725_sane : Sausage.Trk.leafSane r17_i9725_leaf = true := by decide +kernel
theorem r17_i9725_holds : Sausage.Trk.LeafCert.Holds r17_i9725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9725_c0),
    r17_i9725_final⟩
noncomputable def r17_i9726_leaf : Sausage.Trk.LeafCert := ⟨r17_i9726_box, 1, 8, false, [542899200913598, 646689366757399, 374898708647941, 167525377010306], [72159076956850, 157678807072791, 241201191647345, 412481219870830]⟩
theorem r17_i9726_sane : Sausage.Trk.leafSane r17_i9726_leaf = true := by decide +kernel
theorem r17_i9726_holds : Sausage.Trk.LeafCert.Holds r17_i9726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9726_c0) r17_i9726_c1) r17_i9726_c2) r17_i9726_c3),
    r17_i9726_final⟩
noncomputable def r17_i9727_leaf : Sausage.Trk.LeafCert := ⟨r17_i9727_box, 1, 4, false, [29090376820049], [50113430744731]⟩
theorem r17_i9727_sane : Sausage.Trk.leafSane r17_i9727_leaf = true := by decide +kernel
theorem r17_i9727_holds : Sausage.Trk.LeafCert.Holds r17_i9727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9727_c0),
    r17_i9727_final⟩
noncomputable def r17_i9728_leaf : Sausage.Trk.LeafCert := ⟨r17_i9728_box, 1, 8, false, [611628569836452, 653299501960111, 374043874744934, 167274083852745], [72159076956850, 168813243501100, 244912670456781, 416192698680267]⟩
theorem r17_i9728_sane : Sausage.Trk.leafSane r17_i9728_leaf = true := by decide +kernel
theorem r17_i9728_holds : Sausage.Trk.LeafCert.Holds r17_i9728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9728_c0) r17_i9728_c1) r17_i9728_c2) r17_i9728_c3),
    r17_i9728_final⟩
noncomputable def r17_i9729_leaf : Sausage.Trk.LeafCert := ⟨r17_i9729_box, 1, 4, false, [26162395011473], [50113430744731]⟩
theorem r17_i9729_sane : Sausage.Trk.leafSane r17_i9729_leaf = true := by decide +kernel
theorem r17_i9729_holds : Sausage.Trk.LeafCert.Holds r17_i9729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9729_c0),
    r17_i9729_final⟩
noncomputable def r17_i9730_leaf : Sausage.Trk.LeafCert := ⟨r17_i9730_box, 1, 8, false, [649646967575647, 640979042182745, 369369798310958, 166109899383952], [72159076956850, 168813243501100, 244912670456781, 419904177489703]⟩
theorem r17_i9730_sane : Sausage.Trk.leafSane r17_i9730_leaf = true := by decide +kernel
theorem r17_i9730_holds : Sausage.Trk.LeafCert.Holds r17_i9730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9730_c0) r17_i9730_c1) r17_i9730_c2) r17_i9730_c3),
    r17_i9730_final⟩
noncomputable def r17_i9731_leaf : Sausage.Trk.LeafCert := ⟨r17_i9731_box, 1, 4, false, [20409863007611], [50113430744731]⟩
theorem r17_i9731_sane : Sausage.Trk.leafSane r17_i9731_leaf = true := by decide +kernel
theorem r17_i9731_holds : Sausage.Trk.LeafCert.Holds r17_i9731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9731_c0),
    r17_i9731_final⟩
noncomputable def r17_i9732_leaf : Sausage.Trk.LeafCert := ⟨r17_i9732_box, 1, 8, false, [593813399977095, 601735643625934, 339777475668430, 155262631441188], [72159076956850, 157678807072791, 241201191647345, 438461571536885]⟩
theorem r17_i9732_sane : Sausage.Trk.leafSane r17_i9732_leaf = true := by decide +kernel
theorem r17_i9732_holds : Sausage.Trk.LeafCert.Holds r17_i9732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9732_c0) r17_i9732_c1) r17_i9732_c2) r17_i9732_c3),
    r17_i9732_final⟩
noncomputable def r17_i9733_leaf : Sausage.Trk.LeafCert := ⟨r17_i9733_box, 1, 4, false, [17092482289449], [50113430744731]⟩
theorem r17_i9733_sane : Sausage.Trk.leafSane r17_i9733_leaf = true := by decide +kernel
theorem r17_i9733_holds : Sausage.Trk.LeafCert.Holds r17_i9733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9733_c0),
    r17_i9733_final⟩
noncomputable def r17_i9734_leaf : Sausage.Trk.LeafCert := ⟨r17_i9734_box, 1, 8, false, [519556393726349, 582981349326464, 335624099336598, 154266001393569], [72159076956850, 157678807072791, 241201191647345, 440929202042457]⟩
theorem r17_i9734_sane : Sausage.Trk.leafSane r17_i9734_leaf = true := by decide +kernel
theorem r17_i9734_holds : Sausage.Trk.LeafCert.Holds r17_i9734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9734_c0) r17_i9734_c1) r17_i9734_c2) r17_i9734_c3),
    r17_i9734_final⟩
noncomputable def r17_i9735_leaf : Sausage.Trk.LeafCert := ⟨r17_i9735_box, 1, 4, false, [25386158418224], [50113430744731]⟩
theorem r17_i9735_sane : Sausage.Trk.leafSane r17_i9735_leaf = true := by decide +kernel
theorem r17_i9735_holds : Sausage.Trk.LeafCert.Holds r17_i9735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9735_c0),
    r17_i9735_final⟩
noncomputable def r17_i9736_leaf : Sausage.Trk.LeafCert := ⟨r17_i9736_box, 1, 8, false, [639888986373569, 595687995904603, 334587717566006, 153955876820328], [72159076956850, 168813243501100, 244912670456781, 445884529155758]⟩
theorem r17_i9736_sane : Sausage.Trk.leafSane r17_i9736_leaf = true := by decide +kernel
theorem r17_i9736_holds : Sausage.Trk.LeafCert.Holds r17_i9736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9736_c0) r17_i9736_c1) r17_i9736_c2) r17_i9736_c3),
    r17_i9736_final⟩
noncomputable def r17_i9737_leaf : Sausage.Trk.LeafCert := ⟨r17_i9737_box, 1, 4, false, [21930037990297], [50113430744731]⟩
theorem r17_i9737_sane : Sausage.Trk.leafSane r17_i9737_leaf = true := by decide +kernel
theorem r17_i9737_holds : Sausage.Trk.LeafCert.Holds r17_i9737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9737_c0),
    r17_i9737_final⟩
noncomputable def r17_i9738_leaf : Sausage.Trk.LeafCert := ⟨r17_i9738_box, 1, 8, false, [626002819107078, 576381017479895, 330533349772772, 152969336712593], [72159076956850, 168813243501100, 244912670456781, 449596007965194]⟩
theorem r17_i9738_sane : Sausage.Trk.leafSane r17_i9738_leaf = true := by decide +kernel
theorem r17_i9738_holds : Sausage.Trk.LeafCert.Holds r17_i9738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9738_c0) r17_i9738_c1) r17_i9738_c2) r17_i9738_c3),
    r17_i9738_final⟩
noncomputable def r17_i9739_leaf : Sausage.Trk.LeafCert := ⟨r17_i9739_box, 1, 4, false, [9839331994811], [50113430744731]⟩
theorem r17_i9739_sane : Sausage.Trk.leafSane r17_i9739_leaf = true := by decide +kernel
theorem r17_i9739_holds : Sausage.Trk.LeafCert.Holds r17_i9739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9739_c0),
    r17_i9739_final⟩
noncomputable def r17_i9740_leaf : Sausage.Trk.LeafCert := ⟨r17_i9740_box, 1, 8, false, [629707947884871, 610211093169728, 334884361387884, 151499594457141], [72159076956850, 179947679929409, 248624149266217, 468153402012376]⟩
theorem r17_i9740_sane : Sausage.Trk.leafSane r17_i9740_leaf = true := by decide +kernel
theorem r17_i9740_holds : Sausage.Trk.LeafCert.Holds r17_i9740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9740_c0) r17_i9740_c1) r17_i9740_c2) r17_i9740_c3),
    r17_i9740_final⟩
noncomputable def r17_i9741_leaf : Sausage.Trk.LeafCert := ⟨r17_i9741_box, 1, 4, false, [296528924832], [50113430744731]⟩
theorem r17_i9741_sane : Sausage.Trk.leafSane r17_i9741_leaf = true := by decide +kernel
theorem r17_i9741_holds : Sausage.Trk.LeafCert.Holds r17_i9741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9741_c0),
    r17_i9741_final⟩
noncomputable def r17_i9742_leaf : Sausage.Trk.LeafCert := ⟨r17_i9742_box, 1, 8, false, [615847649213141, 602773796559716, 330573053331066, 150443480169230], [72159076956850, 187370637548281, 252335628075654, 471864880821812]⟩
theorem r17_i9742_sane : Sausage.Trk.leafSane r17_i9742_leaf = true := by decide +kernel
theorem r17_i9742_holds : Sausage.Trk.LeafCert.Holds r17_i9742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9742_c0) r17_i9742_c1) r17_i9742_c2) r17_i9742_c3),
    r17_i9742_final⟩
noncomputable def r17_i9743_leaf : Sausage.Trk.LeafCert := ⟨r17_i9743_box, 1, 4, false, [18593791418634], [50113430744731]⟩
theorem r17_i9743_sane : Sausage.Trk.leafSane r17_i9743_leaf = true := by decide +kernel
theorem r17_i9743_holds : Sausage.Trk.LeafCert.Holds r17_i9743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9743_c0),
    r17_i9743_final⟩
noncomputable def r17_i9744_leaf : Sausage.Trk.LeafCert := ⟨r17_i9744_box, 1, 8, false, [651730200222481, 596763102948406, 330170662533752, 150351971542310], [72159076956850, 179947679929409, 248624149266217, 475576359631249]⟩
theorem r17_i9744_sane : Sausage.Trk.leafSane r17_i9744_leaf = true := by decide +kernel
theorem r17_i9744_holds : Sausage.Trk.LeafCert.Holds r17_i9744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9744_c0) r17_i9744_c1) r17_i9744_c2) r17_i9744_c3),
    r17_i9744_final⟩
noncomputable def s1_71_leaves : List Sausage.Trk.LeafCert := [r17_i9655_leaf, r17_i9656_leaf, r17_i9657_leaf, r17_i9658_leaf, r17_i9659_leaf, r17_i9660_leaf, r17_i9661_leaf, r17_i9662_leaf, r17_i9663_leaf, r17_i9664_leaf, r17_i9665_leaf, r17_i9666_leaf, r17_i9667_leaf, r17_i9668_leaf, r17_i9669_leaf, r17_i9670_leaf, r17_i9671_leaf, r17_i9672_leaf, r17_i9673_leaf, r17_i9674_leaf, r17_i9675_leaf, r17_i9676_leaf, r17_i9677_leaf, r17_i9678_leaf, r17_i9679_leaf, r17_i9680_leaf, r17_i9681_leaf, r17_i9682_leaf, r17_i9683_leaf, r17_i9684_leaf, r17_i9685_leaf, r17_i9686_leaf, r17_i9687_leaf, r17_i9688_leaf, r17_i9689_leaf, r17_i9690_leaf, r17_i9691_leaf, r17_i9692_leaf, r17_i9693_leaf, r17_i9694_leaf, r17_i9695_leaf, r17_i9696_leaf, r17_i9697_leaf, r17_i9698_leaf, r17_i9699_leaf, r17_i9700_leaf, r17_i9701_leaf, r17_i9702_leaf, r17_i9703_leaf, r17_i9704_leaf, r17_i9705_leaf, r17_i9706_leaf, r17_i9707_leaf, r17_i9708_leaf, r17_i9709_leaf, r17_i9710_leaf, r17_i9711_leaf, r17_i9712_leaf, r17_i9713_leaf, r17_i9714_leaf, r17_i9715_leaf, r17_i9716_leaf, r17_i9717_leaf, r17_i9718_leaf, r17_i9719_leaf, r17_i9720_leaf, r17_i9721_leaf, r17_i9722_leaf, r17_i9723_leaf, r17_i9724_leaf, r17_i9725_leaf, r17_i9726_leaf, r17_i9727_leaf, r17_i9728_leaf, r17_i9729_leaf, r17_i9730_leaf, r17_i9731_leaf, r17_i9732_leaf, r17_i9733_leaf, r17_i9734_leaf, r17_i9735_leaf, r17_i9736_leaf, r17_i9737_leaf, r17_i9738_leaf, r17_i9739_leaf, r17_i9740_leaf, r17_i9741_leaf, r17_i9742_leaf, r17_i9743_leaf, r17_i9744_leaf]
theorem s1_71_holds : ∀ L ∈ s1_71_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9655_holds (Sausage.Trk.holds_cons r17_i9656_holds (Sausage.Trk.holds_cons r17_i9657_holds (Sausage.Trk.holds_cons r17_i9658_holds (Sausage.Trk.holds_cons r17_i9659_holds (Sausage.Trk.holds_cons r17_i9660_holds (Sausage.Trk.holds_cons r17_i9661_holds (Sausage.Trk.holds_cons r17_i9662_holds (Sausage.Trk.holds_cons r17_i9663_holds (Sausage.Trk.holds_cons r17_i9664_holds (Sausage.Trk.holds_cons r17_i9665_holds (Sausage.Trk.holds_cons r17_i9666_holds (Sausage.Trk.holds_cons r17_i9667_holds (Sausage.Trk.holds_cons r17_i9668_holds (Sausage.Trk.holds_cons r17_i9669_holds (Sausage.Trk.holds_cons r17_i9670_holds (Sausage.Trk.holds_cons r17_i9671_holds (Sausage.Trk.holds_cons r17_i9672_holds (Sausage.Trk.holds_cons r17_i9673_holds (Sausage.Trk.holds_cons r17_i9674_holds (Sausage.Trk.holds_cons r17_i9675_holds (Sausage.Trk.holds_cons r17_i9676_holds (Sausage.Trk.holds_cons r17_i9677_holds (Sausage.Trk.holds_cons r17_i9678_holds (Sausage.Trk.holds_cons r17_i9679_holds (Sausage.Trk.holds_cons r17_i9680_holds (Sausage.Trk.holds_cons r17_i9681_holds (Sausage.Trk.holds_cons r17_i9682_holds (Sausage.Trk.holds_cons r17_i9683_holds (Sausage.Trk.holds_cons r17_i9684_holds (Sausage.Trk.holds_cons r17_i9685_holds (Sausage.Trk.holds_cons r17_i9686_holds (Sausage.Trk.holds_cons r17_i9687_holds (Sausage.Trk.holds_cons r17_i9688_holds (Sausage.Trk.holds_cons r17_i9689_holds (Sausage.Trk.holds_cons r17_i9690_holds (Sausage.Trk.holds_cons r17_i9691_holds (Sausage.Trk.holds_cons r17_i9692_holds (Sausage.Trk.holds_cons r17_i9693_holds (Sausage.Trk.holds_cons r17_i9694_holds (Sausage.Trk.holds_cons r17_i9695_holds (Sausage.Trk.holds_cons r17_i9696_holds (Sausage.Trk.holds_cons r17_i9697_holds (Sausage.Trk.holds_cons r17_i9698_holds (Sausage.Trk.holds_cons r17_i9699_holds (Sausage.Trk.holds_cons r17_i9700_holds (Sausage.Trk.holds_cons r17_i9701_holds (Sausage.Trk.holds_cons r17_i9702_holds (Sausage.Trk.holds_cons r17_i9703_holds (Sausage.Trk.holds_cons r17_i9704_holds (Sausage.Trk.holds_cons r17_i9705_holds (Sausage.Trk.holds_cons r17_i9706_holds (Sausage.Trk.holds_cons r17_i9707_holds (Sausage.Trk.holds_cons r17_i9708_holds (Sausage.Trk.holds_cons r17_i9709_holds (Sausage.Trk.holds_cons r17_i9710_holds (Sausage.Trk.holds_cons r17_i9711_holds (Sausage.Trk.holds_cons r17_i9712_holds (Sausage.Trk.holds_cons r17_i9713_holds (Sausage.Trk.holds_cons r17_i9714_holds (Sausage.Trk.holds_cons r17_i9715_holds (Sausage.Trk.holds_cons r17_i9716_holds (Sausage.Trk.holds_cons r17_i9717_holds (Sausage.Trk.holds_cons r17_i9718_holds (Sausage.Trk.holds_cons r17_i9719_holds (Sausage.Trk.holds_cons r17_i9720_holds (Sausage.Trk.holds_cons r17_i9721_holds (Sausage.Trk.holds_cons r17_i9722_holds (Sausage.Trk.holds_cons r17_i9723_holds (Sausage.Trk.holds_cons r17_i9724_holds (Sausage.Trk.holds_cons r17_i9725_holds (Sausage.Trk.holds_cons r17_i9726_holds (Sausage.Trk.holds_cons r17_i9727_holds (Sausage.Trk.holds_cons r17_i9728_holds (Sausage.Trk.holds_cons r17_i9729_holds (Sausage.Trk.holds_cons r17_i9730_holds (Sausage.Trk.holds_cons r17_i9731_holds (Sausage.Trk.holds_cons r17_i9732_holds (Sausage.Trk.holds_cons r17_i9733_holds (Sausage.Trk.holds_cons r17_i9734_holds (Sausage.Trk.holds_cons r17_i9735_holds (Sausage.Trk.holds_cons r17_i9736_holds (Sausage.Trk.holds_cons r17_i9737_holds (Sausage.Trk.holds_cons r17_i9738_holds (Sausage.Trk.holds_cons r17_i9739_holds (Sausage.Trk.holds_cons r17_i9740_holds (Sausage.Trk.holds_cons r17_i9741_holds (Sausage.Trk.holds_cons r17_i9742_holds (Sausage.Trk.holds_cons r17_i9743_holds (Sausage.Trk.holds_cons r17_i9744_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
