-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_530: 262 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_530.lean
import s6.s6_530
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i39670_leaf : Sausage.Trk.LeafCert := ⟨r94_i39670_box, 1, 4, true, [116435238335964], [16206503792270]⟩
theorem r94_i39670_sane : Sausage.Trk.leafSane r94_i39670_leaf = true := by decide +kernel
theorem r94_i39670_holds : Sausage.Trk.LeafCert.Holds r94_i39670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39670_c0),
    r94_i39670_final⟩
noncomputable def r94_i39671_leaf : Sausage.Trk.LeafCert := ⟨r94_i39671_box, 1, 4, true, [124974972169624], [16206503792270]⟩
theorem r94_i39671_sane : Sausage.Trk.leafSane r94_i39671_leaf = true := by decide +kernel
theorem r94_i39671_holds : Sausage.Trk.LeafCert.Holds r94_i39671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39671_c0),
    r94_i39671_final⟩
noncomputable def r94_i39672_leaf : Sausage.Trk.LeafCert := ⟨r94_i39672_box, 1, 4, true, [113956425471292], [16206503792270]⟩
theorem r94_i39672_sane : Sausage.Trk.leafSane r94_i39672_leaf = true := by decide +kernel
theorem r94_i39672_holds : Sausage.Trk.LeafCert.Holds r94_i39672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39672_c0),
    r94_i39672_final⟩
noncomputable def r94_i39673_leaf : Sausage.Trk.LeafCert := ⟨r94_i39673_box, 1, 4, true, [118086118949802], [16206503792270]⟩
theorem r94_i39673_sane : Sausage.Trk.leafSane r94_i39673_leaf = true := by decide +kernel
theorem r94_i39673_holds : Sausage.Trk.LeafCert.Holds r94_i39673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39673_c0),
    r94_i39673_final⟩
noncomputable def r94_i39674_leaf : Sausage.Trk.LeafCert := ⟨r94_i39674_box, 1, 8, false, [670827813051426, 238295253720145, 141646510127969, 103609281084332], [49632417863827, 387073792124051, 512158016420513, 639784233784643]⟩
theorem r94_i39674_sane : Sausage.Trk.leafSane r94_i39674_leaf = true := by decide +kernel
theorem r94_i39674_holds : Sausage.Trk.LeafCert.Holds r94_i39674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39674_c0) r94_i39674_c1) r94_i39674_c2) r94_i39674_c3),
    r94_i39674_final⟩
noncomputable def r94_i39675_leaf : Sausage.Trk.LeafCert := ⟨r94_i39675_box, 1, 8, false, [689605766310364, 232282608685332, 139401838044619, 103041193312877], [49632417863827, 397758917475877, 525257891233849, 647303396069261]⟩
theorem r94_i39675_sane : Sausage.Trk.leafSane r94_i39675_leaf = true := by decide +kernel
theorem r94_i39675_holds : Sausage.Trk.LeafCert.Holds r94_i39675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39675_c0) r94_i39675_c1) r94_i39675_c2) r94_i39675_c3),
    r94_i39675_final⟩
noncomputable def r94_i39676_leaf : Sausage.Trk.LeafCert := ⟨r94_i39676_box, 1, 4, true, [136574809080553], [26429883323658]⟩
theorem r94_i39676_sane : Sausage.Trk.leafSane r94_i39676_leaf = true := by decide +kernel
theorem r94_i39676_holds : Sausage.Trk.LeafCert.Holds r94_i39676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39676_c0),
    r94_i39676_final⟩
noncomputable def r94_i39677_leaf : Sausage.Trk.LeafCert := ⟨r94_i39677_box, 1, 4, true, [145750147897871], [22378257375590]⟩
theorem r94_i39677_sane : Sausage.Trk.leafSane r94_i39677_leaf = true := by decide +kernel
theorem r94_i39677_holds : Sausage.Trk.LeafCert.Holds r94_i39677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39677_c0),
    r94_i39677_final⟩
noncomputable def r94_i39678_leaf : Sausage.Trk.LeafCert := ⟨r94_i39678_box, 1, 4, true, [153538586395412], [31178827924469]⟩
theorem r94_i39678_sane : Sausage.Trk.leafSane r94_i39678_leaf = true := by decide +kernel
theorem r94_i39678_holds : Sausage.Trk.LeafCert.Holds r94_i39678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39678_c0),
    r94_i39678_final⟩
noncomputable def r94_i39679_leaf : Sausage.Trk.LeafCert := ⟨r94_i39679_box, 1, 4, true, [142958346379495], [27127201976402]⟩
theorem r94_i39679_sane : Sausage.Trk.leafSane r94_i39679_leaf = true := by decide +kernel
theorem r94_i39679_holds : Sausage.Trk.LeafCert.Holds r94_i39679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39679_c0),
    r94_i39679_final⟩
noncomputable def r94_i39680_leaf : Sausage.Trk.LeafCert := ⟨r94_i39680_box, 1, 4, false, [49765923926310], [36464633532608]⟩
theorem r94_i39680_sane : Sausage.Trk.leafSane r94_i39680_leaf = true := by decide +kernel
theorem r94_i39680_holds : Sausage.Trk.LeafCert.Holds r94_i39680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39680_c0),
    r94_i39680_final⟩
noncomputable def r94_i39681_leaf : Sausage.Trk.LeafCert := ⟨r94_i39681_box, 1, 4, false, [53644613334170], [36464633532608]⟩
theorem r94_i39681_sane : Sausage.Trk.leafSane r94_i39681_leaf = true := by decide +kernel
theorem r94_i39681_holds : Sausage.Trk.LeafCert.Holds r94_i39681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39681_c0),
    r94_i39681_final⟩
noncomputable def r94_i39682_leaf : Sausage.Trk.LeafCert := ⟨r94_i39682_box, 1, 4, true, [109036522642624], [16206503792270]⟩
theorem r94_i39682_sane : Sausage.Trk.leafSane r94_i39682_leaf = true := by decide +kernel
theorem r94_i39682_holds : Sausage.Trk.LeafCert.Holds r94_i39682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39682_c0),
    r94_i39682_final⟩
noncomputable def r94_i39683_leaf : Sausage.Trk.LeafCert := ⟨r94_i39683_box, 1, 4, true, [103664635371247], [16206503792270]⟩
theorem r94_i39683_sane : Sausage.Trk.leafSane r94_i39683_leaf = true := by decide +kernel
theorem r94_i39683_holds : Sausage.Trk.LeafCert.Holds r94_i39683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39683_c0),
    r94_i39683_final⟩
noncomputable def r94_i39684_leaf : Sausage.Trk.LeafCert := ⟨r94_i39684_box, 1, 4, true, [103077150354704], [16206503792270]⟩
theorem r94_i39684_sane : Sausage.Trk.leafSane r94_i39684_leaf = true := by decide +kernel
theorem r94_i39684_holds : Sausage.Trk.LeafCert.Holds r94_i39684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39684_c0),
    r94_i39684_final⟩
noncomputable def r94_i39685_leaf : Sausage.Trk.LeafCert := ⟨r94_i39685_box, 1, 4, true, [114379057509672], [16206503792270]⟩
theorem r94_i39685_sane : Sausage.Trk.leafSane r94_i39685_leaf = true := by decide +kernel
theorem r94_i39685_holds : Sausage.Trk.LeafCert.Holds r94_i39685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39685_c0),
    r94_i39685_final⟩
noncomputable def r94_i39686_leaf : Sausage.Trk.LeafCert := ⟨r94_i39686_box, 1, 4, false, [13365872062291], [35175334719039]⟩
theorem r94_i39686_sane : Sausage.Trk.leafSane r94_i39686_leaf = true := by decide +kernel
theorem r94_i39686_holds : Sausage.Trk.LeafCert.Holds r94_i39686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39686_c0),
    r94_i39686_final⟩
noncomputable def r94_i39687_leaf : Sausage.Trk.LeafCert := ⟨r94_i39687_box, 1, 4, false, [18522219378569], [36464633532608]⟩
theorem r94_i39687_sane : Sausage.Trk.leafSane r94_i39687_leaf = true := by decide +kernel
theorem r94_i39687_holds : Sausage.Trk.LeafCert.Holds r94_i39687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39687_c0),
    r94_i39687_final⟩
noncomputable def r94_i39688_leaf : Sausage.Trk.LeafCert := ⟨r94_i39688_box, 1, 4, false, [90738642835568], [36464633532608]⟩
theorem r94_i39688_sane : Sausage.Trk.leafSane r94_i39688_leaf = true := by decide +kernel
theorem r94_i39688_holds : Sausage.Trk.LeafCert.Holds r94_i39688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39688_c0),
    r94_i39688_final⟩
noncomputable def r94_i39689_leaf : Sausage.Trk.LeafCert := ⟨r94_i39689_box, 1, 4, false, [82991111807582], [36464633532608]⟩
theorem r94_i39689_sane : Sausage.Trk.leafSane r94_i39689_leaf = true := by decide +kernel
theorem r94_i39689_holds : Sausage.Trk.LeafCert.Holds r94_i39689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39689_c0),
    r94_i39689_final⟩
noncomputable def r94_i39690_leaf : Sausage.Trk.LeafCert := ⟨r94_i39690_box, 1, 4, false, [90493173442533], [36464633532608]⟩
theorem r94_i39690_sane : Sausage.Trk.leafSane r94_i39690_leaf = true := by decide +kernel
theorem r94_i39690_holds : Sausage.Trk.LeafCert.Holds r94_i39690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39690_c0),
    r94_i39690_final⟩
noncomputable def r94_i39691_leaf : Sausage.Trk.LeafCert := ⟨r94_i39691_box, 1, 4, false, [83003261383698], [36464633532608]⟩
theorem r94_i39691_sane : Sausage.Trk.leafSane r94_i39691_leaf = true := by decide +kernel
theorem r94_i39691_holds : Sausage.Trk.LeafCert.Holds r94_i39691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39691_c0),
    r94_i39691_final⟩
noncomputable def r94_i39692_leaf : Sausage.Trk.LeafCert := ⟨r94_i39692_box, 1, 4, false, [100274037474986], [36464633532608]⟩
theorem r94_i39692_sane : Sausage.Trk.leafSane r94_i39692_leaf = true := by decide +kernel
theorem r94_i39692_holds : Sausage.Trk.LeafCert.Holds r94_i39692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39692_c0),
    r94_i39692_final⟩
noncomputable def r94_i39693_leaf : Sausage.Trk.LeafCert := ⟨r94_i39693_box, 1, 4, false, [99592093079486], [36464633532608]⟩
theorem r94_i39693_sane : Sausage.Trk.leafSane r94_i39693_leaf = true := by decide +kernel
theorem r94_i39693_holds : Sausage.Trk.LeafCert.Holds r94_i39693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39693_c0),
    r94_i39693_final⟩
noncomputable def r94_i39694_leaf : Sausage.Trk.LeafCert := ⟨r94_i39694_box, 1, 4, false, [42761499662404], [17528536802520]⟩
theorem r94_i39694_sane : Sausage.Trk.leafSane r94_i39694_leaf = true := by decide +kernel
theorem r94_i39694_holds : Sausage.Trk.LeafCert.Holds r94_i39694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39694_c0),
    r94_i39694_final⟩
noncomputable def r94_i39695_leaf : Sausage.Trk.LeafCert := ⟨r94_i39695_box, 1, 4, false, [46134970003775], [16206503792270]⟩
theorem r94_i39695_sane : Sausage.Trk.leafSane r94_i39695_leaf = true := by decide +kernel
theorem r94_i39695_holds : Sausage.Trk.LeafCert.Holds r94_i39695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39695_c0),
    r94_i39695_final⟩
noncomputable def r94_i39696_leaf : Sausage.Trk.LeafCert := ⟨r94_i39696_box, 1, 4, false, [67996650073540], [36464633532608]⟩
theorem r94_i39696_sane : Sausage.Trk.leafSane r94_i39696_leaf = true := by decide +kernel
theorem r94_i39696_holds : Sausage.Trk.LeafCert.Holds r94_i39696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39696_c0),
    r94_i39696_final⟩
noncomputable def r94_i39697_leaf : Sausage.Trk.LeafCert := ⟨r94_i39697_box, 1, 4, false, [100994915642334], [36464633532608]⟩
theorem r94_i39697_sane : Sausage.Trk.leafSane r94_i39697_leaf = true := by decide +kernel
theorem r94_i39697_holds : Sausage.Trk.LeafCert.Holds r94_i39697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39697_c0),
    r94_i39697_final⟩
noncomputable def r94_i39698_leaf : Sausage.Trk.LeafCert := ⟨r94_i39698_box, 1, 4, false, [93931867511493], [36464633532608]⟩
theorem r94_i39698_sane : Sausage.Trk.leafSane r94_i39698_leaf = true := by decide +kernel
theorem r94_i39698_holds : Sausage.Trk.LeafCert.Holds r94_i39698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39698_c0),
    r94_i39698_final⟩
noncomputable def r94_i39699_leaf : Sausage.Trk.LeafCert := ⟨r94_i39699_box, 1, 4, false, [100275766434903], [36464633532608]⟩
theorem r94_i39699_sane : Sausage.Trk.leafSane r94_i39699_leaf = true := by decide +kernel
theorem r94_i39699_holds : Sausage.Trk.LeafCert.Holds r94_i39699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39699_c0),
    r94_i39699_final⟩
noncomputable def r94_i39700_leaf : Sausage.Trk.LeafCert := ⟨r94_i39700_box, 1, 4, false, [93494778950155], [36464633532608]⟩
theorem r94_i39700_sane : Sausage.Trk.leafSane r94_i39700_leaf = true := by decide +kernel
theorem r94_i39700_holds : Sausage.Trk.LeafCert.Holds r94_i39700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39700_c0),
    r94_i39700_final⟩
noncomputable def r94_i39701_leaf : Sausage.Trk.LeafCert := ⟨r94_i39701_box, 1, 4, false, [107652341831255], [36464633532608]⟩
theorem r94_i39701_sane : Sausage.Trk.leafSane r94_i39701_leaf = true := by decide +kernel
theorem r94_i39701_holds : Sausage.Trk.LeafCert.Holds r94_i39701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39701_c0),
    r94_i39701_final⟩
noncomputable def r94_i39702_leaf : Sausage.Trk.LeafCert := ⟨r94_i39702_box, 1, 4, false, [105571401897291], [36464633532608]⟩
theorem r94_i39702_sane : Sausage.Trk.leafSane r94_i39702_leaf = true := by decide +kernel
theorem r94_i39702_holds : Sausage.Trk.LeafCert.Holds r94_i39702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39702_c0),
    r94_i39702_final⟩
noncomputable def r94_i39703_leaf : Sausage.Trk.LeafCert := ⟨r94_i39703_box, 1, 4, false, [67752700140727], [36464633532608]⟩
theorem r94_i39703_sane : Sausage.Trk.leafSane r94_i39703_leaf = true := by decide +kernel
theorem r94_i39703_holds : Sausage.Trk.LeafCert.Holds r94_i39703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39703_c0),
    r94_i39703_final⟩
noncomputable def r94_i39704_leaf : Sausage.Trk.LeafCert := ⟨r94_i39704_box, 1, 4, false, [61203807791336], [36464633532608]⟩
theorem r94_i39704_sane : Sausage.Trk.leafSane r94_i39704_leaf = true := by decide +kernel
theorem r94_i39704_holds : Sausage.Trk.LeafCert.Holds r94_i39704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39704_c0),
    r94_i39704_final⟩
noncomputable def r94_i39705_leaf : Sausage.Trk.LeafCert := ⟨r94_i39705_box, 1, 4, false, [80919173507843], [36464633532608]⟩
theorem r94_i39705_sane : Sausage.Trk.leafSane r94_i39705_leaf = true := by decide +kernel
theorem r94_i39705_holds : Sausage.Trk.LeafCert.Holds r94_i39705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39705_c0),
    r94_i39705_final⟩
noncomputable def r94_i39706_leaf : Sausage.Trk.LeafCert := ⟨r94_i39706_box, 1, 4, true, [140563370886568], [16206503792270]⟩
theorem r94_i39706_sane : Sausage.Trk.leafSane r94_i39706_leaf = true := by decide +kernel
theorem r94_i39706_holds : Sausage.Trk.LeafCert.Holds r94_i39706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39706_c0),
    r94_i39706_final⟩
noncomputable def r94_i39707_leaf : Sausage.Trk.LeafCert := ⟨r94_i39707_box, 1, 4, true, [144288186938583], [16206503792270]⟩
theorem r94_i39707_sane : Sausage.Trk.leafSane r94_i39707_leaf = true := by decide +kernel
theorem r94_i39707_holds : Sausage.Trk.LeafCert.Holds r94_i39707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39707_c0),
    r94_i39707_final⟩
noncomputable def r94_i39708_leaf : Sausage.Trk.LeafCert := ⟨r94_i39708_box, 1, 4, true, [137209277966162], [16206503792270]⟩
theorem r94_i39708_sane : Sausage.Trk.leafSane r94_i39708_leaf = true := by decide +kernel
theorem r94_i39708_holds : Sausage.Trk.LeafCert.Holds r94_i39708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39708_c0),
    r94_i39708_final⟩
noncomputable def r94_i39709_leaf : Sausage.Trk.LeafCert := ⟨r94_i39709_box, 1, 4, true, [136698796164723], [16206503792270]⟩
theorem r94_i39709_sane : Sausage.Trk.leafSane r94_i39709_leaf = true := by decide +kernel
theorem r94_i39709_holds : Sausage.Trk.LeafCert.Holds r94_i39709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39709_c0),
    r94_i39709_final⟩
noncomputable def r94_i39710_leaf : Sausage.Trk.LeafCert := ⟨r94_i39710_box, 1, 4, false, [17656177620136], [36464633532608]⟩
theorem r94_i39710_sane : Sausage.Trk.leafSane r94_i39710_leaf = true := by decide +kernel
theorem r94_i39710_holds : Sausage.Trk.LeafCert.Holds r94_i39710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39710_c0),
    r94_i39710_final⟩
noncomputable def r94_i39711_leaf : Sausage.Trk.LeafCert := ⟨r94_i39711_box, 1, 4, false, [37485232124221], [36030447288919]⟩
theorem r94_i39711_sane : Sausage.Trk.leafSane r94_i39711_leaf = true := by decide +kernel
theorem r94_i39711_holds : Sausage.Trk.LeafCert.Holds r94_i39711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39711_c0),
    r94_i39711_final⟩
noncomputable def r94_i39712_leaf : Sausage.Trk.LeafCert := ⟨r94_i39712_box, 1, 4, false, [30426571373187], [36464633532608]⟩
theorem r94_i39712_sane : Sausage.Trk.leafSane r94_i39712_leaf = true := by decide +kernel
theorem r94_i39712_holds : Sausage.Trk.LeafCert.Holds r94_i39712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39712_c0),
    r94_i39712_final⟩
noncomputable def r94_i39713_leaf : Sausage.Trk.LeafCert := ⟨r94_i39713_box, 1, 4, false, [41802788019311], [36464633532608]⟩
theorem r94_i39713_sane : Sausage.Trk.leafSane r94_i39713_leaf = true := by decide +kernel
theorem r94_i39713_holds : Sausage.Trk.LeafCert.Holds r94_i39713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39713_c0),
    r94_i39713_final⟩
noncomputable def r94_i39714_leaf : Sausage.Trk.LeafCert := ⟨r94_i39714_box, 1, 4, true, [109464211203006], [16206503792270]⟩
theorem r94_i39714_sane : Sausage.Trk.leafSane r94_i39714_leaf = true := by decide +kernel
theorem r94_i39714_holds : Sausage.Trk.LeafCert.Holds r94_i39714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39714_c0),
    r94_i39714_final⟩
noncomputable def r94_i39715_leaf : Sausage.Trk.LeafCert := ⟨r94_i39715_box, 1, 4, true, [120248521736916], [16206503792270]⟩
theorem r94_i39715_sane : Sausage.Trk.leafSane r94_i39715_leaf = true := by decide +kernel
theorem r94_i39715_holds : Sausage.Trk.LeafCert.Holds r94_i39715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39715_c0),
    r94_i39715_final⟩
noncomputable def r94_i39716_leaf : Sausage.Trk.LeafCert := ⟨r94_i39716_box, 1, 4, true, [107329655330633], [16206503792270]⟩
theorem r94_i39716_sane : Sausage.Trk.leafSane r94_i39716_leaf = true := by decide +kernel
theorem r94_i39716_holds : Sausage.Trk.LeafCert.Holds r94_i39716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39716_c0),
    r94_i39716_final⟩
noncomputable def r94_i39717_leaf : Sausage.Trk.LeafCert := ⟨r94_i39717_box, 1, 4, true, [117733020800274], [16206503792270]⟩
theorem r94_i39717_sane : Sausage.Trk.leafSane r94_i39717_leaf = true := by decide +kernel
theorem r94_i39717_holds : Sausage.Trk.LeafCert.Holds r94_i39717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39717_c0),
    r94_i39717_final⟩
noncomputable def r94_i39718_leaf : Sausage.Trk.LeafCert := ⟨r94_i39718_box, 1, 8, false, [673813879064328, 238246087377094, 141561202685910, 103592643646354], [49632417863827, 380641316888392, 511360148666526, 638859122424499]⟩
theorem r94_i39718_sane : Sausage.Trk.leafSane r94_i39718_leaf = true := by decide +kernel
theorem r94_i39718_holds : Sausage.Trk.LeafCert.Holds r94_i39718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39718_c0) r94_i39718_c1) r94_i39718_c2) r94_i39718_c3),
    r94_i39718_final⟩
noncomputable def r94_i39719_leaf : Sausage.Trk.LeafCert := ⟨r94_i39719_box, 1, 8, false, [696723549527732, 232327253180950, 139485020055550, 103057685082846], [49632417863827, 404191392711535, 526806972593534, 648228507429405]⟩
theorem r94_i39719_sane : Sausage.Trk.leafSane r94_i39719_leaf = true := by decide +kernel
theorem r94_i39719_holds : Sausage.Trk.LeafCert.Holds r94_i39719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39719_c0) r94_i39719_c1) r94_i39719_c2) r94_i39719_c3),
    r94_i39719_final⟩
noncomputable def r94_i39720_leaf : Sausage.Trk.LeafCert := ⟨r94_i39720_box, 1, 8, false, [672357151616902, 232304391286556, 139333077829092, 103025981684464], [49632417863827, 391326442240218, 519268247438621, 646378284709117]⟩
theorem r94_i39720_sane : Sausage.Trk.leafSane r94_i39720_leaf = true := by decide +kernel
theorem r94_i39720_holds : Sausage.Trk.LeafCert.Holds r94_i39720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39720_c0) r94_i39720_c1) r94_i39720_c2) r94_i39720_c3),
    r94_i39720_final⟩
noncomputable def r94_i39721_leaf : Sausage.Trk.LeafCert := ⟨r94_i39721_box, 1, 4, false, [2801369190818], [21783613486484]⟩
theorem r94_i39721_sane : Sausage.Trk.leafSane r94_i39721_leaf = true := by decide +kernel
theorem r94_i39721_holds : Sausage.Trk.LeafCert.Holds r94_i39721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39721_c0),
    r94_i39721_final⟩
noncomputable def r94_i39722_leaf : Sausage.Trk.LeafCert := ⟨r94_i39722_box, 1, 4, true, [140227028829778], [30830168598097]⟩
theorem r94_i39722_sane : Sausage.Trk.leafSane r94_i39722_leaf = true := by decide +kernel
theorem r94_i39722_holds : Sausage.Trk.LeafCert.Holds r94_i39722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39722_c0),
    r94_i39722_final⟩
noncomputable def r94_i39723_leaf : Sausage.Trk.LeafCert := ⟨r94_i39723_box, 1, 4, true, [149638900337089], [26778542650030]⟩
theorem r94_i39723_sane : Sausage.Trk.leafSane r94_i39723_leaf = true := by decide +kernel
theorem r94_i39723_holds : Sausage.Trk.LeafCert.Holds r94_i39723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39723_c0),
    r94_i39723_final⟩
noncomputable def r94_i39724_leaf : Sausage.Trk.LeafCert := ⟨r94_i39724_box, 1, 4, true, [137995239004670], [35579113198909]⟩
theorem r94_i39724_sane : Sausage.Trk.leafSane r94_i39724_leaf = true := by decide +kernel
theorem r94_i39724_holds : Sausage.Trk.LeafCert.Holds r94_i39724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39724_c0),
    r94_i39724_final⟩
noncomputable def r94_i39725_leaf : Sausage.Trk.LeafCert := ⟨r94_i39725_box, 1, 4, true, [146840675292491], [31527487250841]⟩
theorem r94_i39725_sane : Sausage.Trk.leafSane r94_i39725_leaf = true := by decide +kernel
theorem r94_i39725_holds : Sausage.Trk.LeafCert.Holds r94_i39725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39725_c0),
    r94_i39725_final⟩
noncomputable def r94_i39726_leaf : Sausage.Trk.LeafCert := ⟨r94_i39726_box, 1, 4, false, [45351162638266], [36464633532608]⟩
theorem r94_i39726_sane : Sausage.Trk.leafSane r94_i39726_leaf = true := by decide +kernel
theorem r94_i39726_holds : Sausage.Trk.LeafCert.Holds r94_i39726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39726_c0),
    r94_i39726_final⟩
noncomputable def r94_i39727_leaf : Sausage.Trk.LeafCert := ⟨r94_i39727_box, 1, 4, false, [54245343137379], [36464633532608]⟩
theorem r94_i39727_sane : Sausage.Trk.leafSane r94_i39727_leaf = true := by decide +kernel
theorem r94_i39727_holds : Sausage.Trk.LeafCert.Holds r94_i39727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39727_c0),
    r94_i39727_final⟩
noncomputable def r94_i39728_leaf : Sausage.Trk.LeafCert := ⟨r94_i39728_box, 1, 4, false, [51615826203981], [36464633532608]⟩
theorem r94_i39728_sane : Sausage.Trk.leafSane r94_i39728_leaf = true := by decide +kernel
theorem r94_i39728_holds : Sausage.Trk.LeafCert.Holds r94_i39728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39728_c0),
    r94_i39728_final⟩
noncomputable def r94_i39729_leaf : Sausage.Trk.LeafCert := ⟨r94_i39729_box, 1, 4, false, [55422274713581], [36464633532608]⟩
theorem r94_i39729_sane : Sausage.Trk.leafSane r94_i39729_leaf = true := by decide +kernel
theorem r94_i39729_holds : Sausage.Trk.LeafCert.Holds r94_i39729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39729_c0),
    r94_i39729_final⟩
noncomputable def r94_i39730_leaf : Sausage.Trk.LeafCert := ⟨r94_i39730_box, 1, 4, true, [106236691123807], [16206503792270]⟩
theorem r94_i39730_sane : Sausage.Trk.leafSane r94_i39730_leaf = true := by decide +kernel
theorem r94_i39730_holds : Sausage.Trk.LeafCert.Holds r94_i39730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39730_c0),
    r94_i39730_final⟩
noncomputable def r94_i39731_leaf : Sausage.Trk.LeafCert := ⟨r94_i39731_box, 1, 4, true, [103338006688065], [16206503792270]⟩
theorem r94_i39731_sane : Sausage.Trk.leafSane r94_i39731_leaf = true := by decide +kernel
theorem r94_i39731_holds : Sausage.Trk.LeafCert.Holds r94_i39731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39731_c0),
    r94_i39731_final⟩
noncomputable def r94_i39732_leaf : Sausage.Trk.LeafCert := ⟨r94_i39732_box, 1, 4, true, [103294417689323], [16583334795663]⟩
theorem r94_i39732_sane : Sausage.Trk.leafSane r94_i39732_leaf = true := by decide +kernel
theorem r94_i39732_holds : Sausage.Trk.LeafCert.Holds r94_i39732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39732_c0),
    r94_i39732_final⟩
noncomputable def r94_i39733_leaf : Sausage.Trk.LeafCert := ⟨r94_i39733_box, 1, 4, true, [97789227860626], [16206503792270]⟩
theorem r94_i39733_sane : Sausage.Trk.leafSane r94_i39733_leaf = true := by decide +kernel
theorem r94_i39733_holds : Sausage.Trk.LeafCert.Holds r94_i39733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39733_c0),
    r94_i39733_final⟩
noncomputable def r94_i39734_leaf : Sausage.Trk.LeafCert := ⟨r94_i39734_box, 1, 4, false, [10999401033444], [36464633532608]⟩
theorem r94_i39734_sane : Sausage.Trk.leafSane r94_i39734_leaf = true := by decide +kernel
theorem r94_i39734_holds : Sausage.Trk.LeafCert.Holds r94_i39734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39734_c0),
    r94_i39734_final⟩
noncomputable def r94_i39735_leaf : Sausage.Trk.LeafCert := ⟨r94_i39735_box, 1, 4, false, [22498509193831], [36030447288919]⟩
theorem r94_i39735_sane : Sausage.Trk.leafSane r94_i39735_leaf = true := by decide +kernel
theorem r94_i39735_holds : Sausage.Trk.LeafCert.Holds r94_i39735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39735_c0),
    r94_i39735_final⟩
noncomputable def r94_i39736_leaf : Sausage.Trk.LeafCert := ⟨r94_i39736_box, 1, 4, false, [16296944926301], [36464633532608]⟩
theorem r94_i39736_sane : Sausage.Trk.leafSane r94_i39736_leaf = true := by decide +kernel
theorem r94_i39736_holds : Sausage.Trk.LeafCert.Holds r94_i39736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39736_c0),
    r94_i39736_final⟩
noncomputable def r94_i39737_leaf : Sausage.Trk.LeafCert := ⟨r94_i39737_box, 1, 4, false, [27409584832015], [36464633532608]⟩
theorem r94_i39737_sane : Sausage.Trk.leafSane r94_i39737_leaf = true := by decide +kernel
theorem r94_i39737_holds : Sausage.Trk.LeafCert.Holds r94_i39737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39737_c0),
    r94_i39737_final⟩
noncomputable def r94_i39738_leaf : Sausage.Trk.LeafCert := ⟨r94_i39738_box, 1, 4, false, [86837410018909], [36464633532608]⟩
theorem r94_i39738_sane : Sausage.Trk.leafSane r94_i39738_leaf = true := by decide +kernel
theorem r94_i39738_holds : Sausage.Trk.LeafCert.Holds r94_i39738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39738_c0),
    r94_i39738_final⟩
noncomputable def r94_i39739_leaf : Sausage.Trk.LeafCert := ⟨r94_i39739_box, 1, 4, false, [78971373532083], [36464633532608]⟩
theorem r94_i39739_sane : Sausage.Trk.leafSane r94_i39739_leaf = true := by decide +kernel
theorem r94_i39739_holds : Sausage.Trk.LeafCert.Holds r94_i39739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39739_c0),
    r94_i39739_final⟩
noncomputable def r94_i39740_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39740_leaf : Sausage.Trk.LeafCert := ⟨r94_i39740_gbox, 3, 0, false, [], []⟩
theorem r94_i39740_holds : Sausage.Trk.LeafCert.Holds r94_i39740_leaf := Or.inl ⟨rfl, r94_i39740_gram⟩
noncomputable def r94_i39741_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39741_leaf : Sausage.Trk.LeafCert := ⟨r94_i39741_gbox, 3, 0, false, [], []⟩
theorem r94_i39741_holds : Sausage.Trk.LeafCert.Holds r94_i39741_leaf := Or.inl ⟨rfl, r94_i39741_gram⟩
noncomputable def r94_i39742_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39742_leaf : Sausage.Trk.LeafCert := ⟨r94_i39742_gbox, 3, 0, false, [], []⟩
theorem r94_i39742_holds : Sausage.Trk.LeafCert.Holds r94_i39742_leaf := Or.inl ⟨rfl, r94_i39742_gram⟩
noncomputable def r94_i39743_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39743_leaf : Sausage.Trk.LeafCert := ⟨r94_i39743_gbox, 3, 0, false, [], []⟩
theorem r94_i39743_holds : Sausage.Trk.LeafCert.Holds r94_i39743_leaf := Or.inl ⟨rfl, r94_i39743_gram⟩
noncomputable def r94_i39744_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39744_leaf : Sausage.Trk.LeafCert := ⟨r94_i39744_gbox, 3, 0, false, [], []⟩
theorem r94_i39744_holds : Sausage.Trk.LeafCert.Holds r94_i39744_leaf := Or.inl ⟨rfl, r94_i39744_gram⟩
noncomputable def r94_i39745_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39745_leaf : Sausage.Trk.LeafCert := ⟨r94_i39745_gbox, 3, 0, false, [], []⟩
theorem r94_i39745_holds : Sausage.Trk.LeafCert.Holds r94_i39745_leaf := Or.inl ⟨rfl, r94_i39745_gram⟩
noncomputable def r94_i39746_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39746_leaf : Sausage.Trk.LeafCert := ⟨r94_i39746_gbox, 3, 0, false, [], []⟩
theorem r94_i39746_holds : Sausage.Trk.LeafCert.Holds r94_i39746_leaf := Or.inl ⟨rfl, r94_i39746_gram⟩
noncomputable def r94_i39747_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39747_leaf : Sausage.Trk.LeafCert := ⟨r94_i39747_gbox, 3, 0, false, [], []⟩
theorem r94_i39747_holds : Sausage.Trk.LeafCert.Holds r94_i39747_leaf := Or.inl ⟨rfl, r94_i39747_gram⟩
noncomputable def r94_i39748_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39748_leaf : Sausage.Trk.LeafCert := ⟨r94_i39748_gbox, 3, 0, false, [], []⟩
theorem r94_i39748_holds : Sausage.Trk.LeafCert.Holds r94_i39748_leaf := Or.inl ⟨rfl, r94_i39748_gram⟩
noncomputable def r94_i39749_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39749_leaf : Sausage.Trk.LeafCert := ⟨r94_i39749_gbox, 3, 0, false, [], []⟩
theorem r94_i39749_holds : Sausage.Trk.LeafCert.Holds r94_i39749_leaf := Or.inl ⟨rfl, r94_i39749_gram⟩
noncomputable def r94_i39750_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39750_leaf : Sausage.Trk.LeafCert := ⟨r94_i39750_gbox, 3, 0, false, [], []⟩
theorem r94_i39750_holds : Sausage.Trk.LeafCert.Holds r94_i39750_leaf := Or.inl ⟨rfl, r94_i39750_gram⟩
noncomputable def r94_i39751_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i39751_leaf : Sausage.Trk.LeafCert := ⟨r94_i39751_gbox, 3, 0, false, [], []⟩
theorem r94_i39751_holds : Sausage.Trk.LeafCert.Holds r94_i39751_leaf := Or.inl ⟨rfl, r94_i39751_gram⟩
noncomputable def r94_i39752_leaf : Sausage.Trk.LeafCert := ⟨r94_i39752_box, 1, 4, false, [86930956672528], [36464633532608]⟩
theorem r94_i39752_sane : Sausage.Trk.leafSane r94_i39752_leaf = true := by decide +kernel
theorem r94_i39752_holds : Sausage.Trk.LeafCert.Holds r94_i39752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39752_c0),
    r94_i39752_final⟩
noncomputable def r94_i39753_leaf : Sausage.Trk.LeafCert := ⟨r94_i39753_box, 1, 4, false, [86566688149617], [36464633532608]⟩
theorem r94_i39753_sane : Sausage.Trk.leafSane r94_i39753_leaf = true := by decide +kernel
theorem r94_i39753_holds : Sausage.Trk.LeafCert.Holds r94_i39753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39753_c0),
    r94_i39753_final⟩
noncomputable def r94_i39754_leaf : Sausage.Trk.LeafCert := ⟨r94_i39754_box, 1, 4, false, [18164450822927], [16206503792270]⟩
theorem r94_i39754_sane : Sausage.Trk.leafSane r94_i39754_leaf = true := by decide +kernel
theorem r94_i39754_holds : Sausage.Trk.LeafCert.Holds r94_i39754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39754_c0),
    r94_i39754_final⟩
noncomputable def r94_i39755_leaf : Sausage.Trk.LeafCert := ⟨r94_i39755_box, 1, 4, false, [22936356904640], [16206503792270]⟩
theorem r94_i39755_sane : Sausage.Trk.leafSane r94_i39755_leaf = true := by decide +kernel
theorem r94_i39755_holds : Sausage.Trk.LeafCert.Holds r94_i39755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39755_c0),
    r94_i39755_final⟩
noncomputable def r94_i39756_leaf : Sausage.Trk.LeafCert := ⟨r94_i39756_box, 1, 4, false, [25107785163555], [16206503792270]⟩
theorem r94_i39756_sane : Sausage.Trk.leafSane r94_i39756_leaf = true := by decide +kernel
theorem r94_i39756_holds : Sausage.Trk.LeafCert.Holds r94_i39756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39756_c0),
    r94_i39756_final⟩
noncomputable def r94_i39757_leaf : Sausage.Trk.LeafCert := ⟨r94_i39757_box, 1, 4, false, [27666934116040], [16206503792270]⟩
theorem r94_i39757_sane : Sausage.Trk.leafSane r94_i39757_leaf = true := by decide +kernel
theorem r94_i39757_holds : Sausage.Trk.LeafCert.Holds r94_i39757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39757_c0),
    r94_i39757_final⟩
noncomputable def r94_i39758_leaf : Sausage.Trk.LeafCert := ⟨r94_i39758_box, 1, 4, false, [47708867800960], [17528536802520]⟩
theorem r94_i39758_sane : Sausage.Trk.leafSane r94_i39758_leaf = true := by decide +kernel
theorem r94_i39758_holds : Sausage.Trk.LeafCert.Holds r94_i39758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39758_c0),
    r94_i39758_final⟩
noncomputable def r94_i39759_leaf : Sausage.Trk.LeafCert := ⟨r94_i39759_box, 1, 4, false, [87258787396428], [36464633532608]⟩
theorem r94_i39759_sane : Sausage.Trk.leafSane r94_i39759_leaf = true := by decide +kernel
theorem r94_i39759_holds : Sausage.Trk.LeafCert.Holds r94_i39759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39759_c0),
    r94_i39759_final⟩
noncomputable def r94_i39760_leaf : Sausage.Trk.LeafCert := ⟨r94_i39760_box, 1, 4, false, [79112031381236], [36464633532608]⟩
theorem r94_i39760_sane : Sausage.Trk.leafSane r94_i39760_leaf = true := by decide +kernel
theorem r94_i39760_holds : Sausage.Trk.LeafCert.Holds r94_i39760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39760_c0),
    r94_i39760_final⟩
noncomputable def r94_i39761_leaf : Sausage.Trk.LeafCert := ⟨r94_i39761_box, 1, 4, false, [86836446550896], [36464633532608]⟩
theorem r94_i39761_sane : Sausage.Trk.leafSane r94_i39761_leaf = true := by decide +kernel
theorem r94_i39761_holds : Sausage.Trk.LeafCert.Holds r94_i39761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39761_c0),
    r94_i39761_final⟩
noncomputable def r94_i39762_leaf : Sausage.Trk.LeafCert := ⟨r94_i39762_box, 1, 4, false, [79272047852877], [36464633532608]⟩
theorem r94_i39762_sane : Sausage.Trk.leafSane r94_i39762_leaf = true := by decide +kernel
theorem r94_i39762_holds : Sausage.Trk.LeafCert.Holds r94_i39762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39762_c0),
    r94_i39762_final⟩
noncomputable def r94_i39763_leaf : Sausage.Trk.LeafCert := ⟨r94_i39763_box, 1, 4, false, [97574191806340], [36464633532608]⟩
theorem r94_i39763_sane : Sausage.Trk.leafSane r94_i39763_leaf = true := by decide +kernel
theorem r94_i39763_holds : Sausage.Trk.LeafCert.Holds r94_i39763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39763_c0),
    r94_i39763_final⟩
noncomputable def r94_i39764_leaf : Sausage.Trk.LeafCert := ⟨r94_i39764_box, 1, 4, false, [96966201198707], [36464633532608]⟩
theorem r94_i39764_sane : Sausage.Trk.leafSane r94_i39764_leaf = true := by decide +kernel
theorem r94_i39764_holds : Sausage.Trk.LeafCert.Holds r94_i39764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39764_c0),
    r94_i39764_final⟩
noncomputable def r94_i39765_leaf : Sausage.Trk.LeafCert := ⟨r94_i39765_box, 1, 4, false, [43685492789965], [16206503792270]⟩
theorem r94_i39765_sane : Sausage.Trk.leafSane r94_i39765_leaf = true := by decide +kernel
theorem r94_i39765_holds : Sausage.Trk.LeafCert.Holds r94_i39765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39765_c0),
    r94_i39765_final⟩
noncomputable def r94_i39766_leaf : Sausage.Trk.LeafCert := ⟨r94_i39766_box, 1, 4, false, [39436722851516], [16206503792270]⟩
theorem r94_i39766_sane : Sausage.Trk.leafSane r94_i39766_leaf = true := by decide +kernel
theorem r94_i39766_holds : Sausage.Trk.LeafCert.Holds r94_i39766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39766_c0),
    r94_i39766_final⟩
noncomputable def r94_i39767_leaf : Sausage.Trk.LeafCert := ⟨r94_i39767_box, 1, 4, false, [46481679820774], [17528536802520]⟩
theorem r94_i39767_sane : Sausage.Trk.leafSane r94_i39767_leaf = true := by decide +kernel
theorem r94_i39767_holds : Sausage.Trk.LeafCert.Holds r94_i39767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39767_c0),
    r94_i39767_final⟩
noncomputable def r94_i39768_leaf : Sausage.Trk.LeafCert := ⟨r94_i39768_box, 1, 4, false, [42269028850088], [16206503792270]⟩
theorem r94_i39768_sane : Sausage.Trk.leafSane r94_i39768_leaf = true := by decide +kernel
theorem r94_i39768_holds : Sausage.Trk.LeafCert.Holds r94_i39768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39768_c0),
    r94_i39768_final⟩
noncomputable def r94_i39769_leaf : Sausage.Trk.LeafCert := ⟨r94_i39769_box, 1, 4, false, [64459538656222], [36464633532608]⟩
theorem r94_i39769_sane : Sausage.Trk.leafSane r94_i39769_leaf = true := by decide +kernel
theorem r94_i39769_holds : Sausage.Trk.LeafCert.Holds r94_i39769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39769_c0),
    r94_i39769_final⟩
noncomputable def r94_i39770_leaf : Sausage.Trk.LeafCert := ⟨r94_i39770_box, 1, 4, false, [64777556349399], [36464633532608]⟩
theorem r94_i39770_sane : Sausage.Trk.leafSane r94_i39770_leaf = true := by decide +kernel
theorem r94_i39770_holds : Sausage.Trk.LeafCert.Holds r94_i39770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39770_c0),
    r94_i39770_final⟩
noncomputable def r94_i39771_leaf : Sausage.Trk.LeafCert := ⟨r94_i39771_box, 1, 4, true, [122046452006369], [16206503792270]⟩
theorem r94_i39771_sane : Sausage.Trk.leafSane r94_i39771_leaf = true := by decide +kernel
theorem r94_i39771_holds : Sausage.Trk.LeafCert.Holds r94_i39771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39771_c0),
    r94_i39771_final⟩
noncomputable def r94_i39772_leaf : Sausage.Trk.LeafCert := ⟨r94_i39772_box, 1, 4, true, [123560996713030], [16206503792270]⟩
theorem r94_i39772_sane : Sausage.Trk.leafSane r94_i39772_leaf = true := by decide +kernel
theorem r94_i39772_holds : Sausage.Trk.LeafCert.Holds r94_i39772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39772_c0),
    r94_i39772_final⟩
noncomputable def r94_i39773_leaf : Sausage.Trk.LeafCert := ⟨r94_i39773_box, 1, 4, true, [123197888419802], [16206503792270]⟩
theorem r94_i39773_sane : Sausage.Trk.leafSane r94_i39773_leaf = true := by decide +kernel
theorem r94_i39773_holds : Sausage.Trk.LeafCert.Holds r94_i39773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39773_c0),
    r94_i39773_final⟩
noncomputable def r94_i39774_leaf : Sausage.Trk.LeafCert := ⟨r94_i39774_box, 1, 4, true, [152507704586303], [16206503792270]⟩
theorem r94_i39774_sane : Sausage.Trk.leafSane r94_i39774_leaf = true := by decide +kernel
theorem r94_i39774_holds : Sausage.Trk.LeafCert.Holds r94_i39774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39774_c0),
    r94_i39774_final⟩
noncomputable def r94_i39775_leaf : Sausage.Trk.LeafCert := ⟨r94_i39775_box, 1, 4, true, [160843828593990], [16206503792270]⟩
theorem r94_i39775_sane : Sausage.Trk.leafSane r94_i39775_leaf = true := by decide +kernel
theorem r94_i39775_holds : Sausage.Trk.LeafCert.Holds r94_i39775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39775_c0),
    r94_i39775_final⟩
noncomputable def r94_i39776_leaf : Sausage.Trk.LeafCert := ⟨r94_i39776_box, 1, 4, true, [149926959291428], [16206503792270]⟩
theorem r94_i39776_sane : Sausage.Trk.leafSane r94_i39776_leaf = true := by decide +kernel
theorem r94_i39776_holds : Sausage.Trk.LeafCert.Holds r94_i39776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39776_c0),
    r94_i39776_final⟩
noncomputable def r94_i39777_leaf : Sausage.Trk.LeafCert := ⟨r94_i39777_box, 1, 4, true, [106566857927220], [16206503792270]⟩
theorem r94_i39777_sane : Sausage.Trk.leafSane r94_i39777_leaf = true := by decide +kernel
theorem r94_i39777_holds : Sausage.Trk.LeafCert.Holds r94_i39777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39777_c0),
    r94_i39777_final⟩
noncomputable def r94_i39778_leaf : Sausage.Trk.LeafCert := ⟨r94_i39778_box, 1, 4, true, [93317988544842], [16206503792270]⟩
theorem r94_i39778_sane : Sausage.Trk.leafSane r94_i39778_leaf = true := by decide +kernel
theorem r94_i39778_holds : Sausage.Trk.LeafCert.Holds r94_i39778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39778_c0),
    r94_i39778_final⟩
noncomputable def r94_i39779_leaf : Sausage.Trk.LeafCert := ⟨r94_i39779_box, 1, 4, true, [105053055528069], [16206503792270]⟩
theorem r94_i39779_sane : Sausage.Trk.leafSane r94_i39779_leaf = true := by decide +kernel
theorem r94_i39779_holds : Sausage.Trk.LeafCert.Holds r94_i39779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39779_c0),
    r94_i39779_final⟩
noncomputable def r94_i39780_leaf : Sausage.Trk.LeafCert := ⟨r94_i39780_box, 1, 4, true, [115325318193759], [16206503792270]⟩
theorem r94_i39780_sane : Sausage.Trk.leafSane r94_i39780_leaf = true := by decide +kernel
theorem r94_i39780_holds : Sausage.Trk.LeafCert.Holds r94_i39780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39780_c0),
    r94_i39780_final⟩
noncomputable def r94_i39781_leaf : Sausage.Trk.LeafCert := ⟨r94_i39781_box, 1, 4, true, [126011449965156], [16206503792270]⟩
theorem r94_i39781_sane : Sausage.Trk.leafSane r94_i39781_leaf = true := by decide +kernel
theorem r94_i39781_holds : Sausage.Trk.LeafCert.Holds r94_i39781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39781_c0),
    r94_i39781_final⟩
noncomputable def r94_i39782_leaf : Sausage.Trk.LeafCert := ⟨r94_i39782_box, 1, 4, true, [114128907518083], [16206503792270]⟩
theorem r94_i39782_sane : Sausage.Trk.leafSane r94_i39782_leaf = true := by decide +kernel
theorem r94_i39782_holds : Sausage.Trk.LeafCert.Holds r94_i39782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39782_c0),
    r94_i39782_final⟩
noncomputable def r94_i39783_leaf : Sausage.Trk.LeafCert := ⟨r94_i39783_box, 1, 4, true, [123097004180315], [16206503792270]⟩
theorem r94_i39783_sane : Sausage.Trk.leafSane r94_i39783_leaf = true := by decide +kernel
theorem r94_i39783_holds : Sausage.Trk.LeafCert.Holds r94_i39783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39783_c0),
    r94_i39783_final⟩
noncomputable def r94_i39784_leaf : Sausage.Trk.LeafCert := ⟨r94_i39784_box, 1, 4, true, [101066448365131], [16206503792270]⟩
theorem r94_i39784_sane : Sausage.Trk.leafSane r94_i39784_leaf = true := by decide +kernel
theorem r94_i39784_holds : Sausage.Trk.LeafCert.Holds r94_i39784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39784_c0),
    r94_i39784_final⟩
noncomputable def r94_i39785_leaf : Sausage.Trk.LeafCert := ⟨r94_i39785_box, 1, 4, true, [116325663341963], [16206503792270]⟩
theorem r94_i39785_sane : Sausage.Trk.leafSane r94_i39785_leaf = true := by decide +kernel
theorem r94_i39785_holds : Sausage.Trk.LeafCert.Holds r94_i39785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39785_c0),
    r94_i39785_final⟩
noncomputable def r94_i39786_leaf : Sausage.Trk.LeafCert := ⟨r94_i39786_box, 1, 4, true, [110273470698970], [16206503792270]⟩
theorem r94_i39786_sane : Sausage.Trk.leafSane r94_i39786_leaf = true := by decide +kernel
theorem r94_i39786_holds : Sausage.Trk.LeafCert.Holds r94_i39786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39786_c0),
    r94_i39786_final⟩
noncomputable def r94_i39787_leaf : Sausage.Trk.LeafCert := ⟨r94_i39787_box, 1, 4, true, [167906519097621], [24218230042566]⟩
theorem r94_i39787_sane : Sausage.Trk.leafSane r94_i39787_leaf = true := by decide +kernel
theorem r94_i39787_holds : Sausage.Trk.LeafCert.Holds r94_i39787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39787_c0),
    r94_i39787_final⟩
noncomputable def r94_i39788_leaf : Sausage.Trk.LeafCert := ⟨r94_i39788_box, 1, 4, true, [170583582431742], [20745407801365]⟩
theorem r94_i39788_sane : Sausage.Trk.leafSane r94_i39788_leaf = true := by decide +kernel
theorem r94_i39788_holds : Sausage.Trk.LeafCert.Holds r94_i39788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39788_c0),
    r94_i39788_final⟩
noncomputable def r94_i39789_leaf : Sausage.Trk.LeafCert := ⟨r94_i39789_box, 1, 4, true, [167305836497305], [28967174643377]⟩
theorem r94_i39789_sane : Sausage.Trk.leafSane r94_i39789_leaf = true := by decide +kernel
theorem r94_i39789_holds : Sausage.Trk.LeafCert.Holds r94_i39789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39789_c0),
    r94_i39789_final⟩
noncomputable def r94_i39790_leaf : Sausage.Trk.LeafCert := ⟨r94_i39790_box, 1, 4, true, [169236486445873], [25494352402176]⟩
theorem r94_i39790_sane : Sausage.Trk.leafSane r94_i39790_leaf = true := by decide +kernel
theorem r94_i39790_holds : Sausage.Trk.LeafCert.Holds r94_i39790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39790_c0),
    r94_i39790_final⟩
noncomputable def r94_i39791_leaf : Sausage.Trk.LeafCert := ⟨r94_i39791_box, 1, 4, true, [89185538816001], [16206503792270]⟩
theorem r94_i39791_sane : Sausage.Trk.leafSane r94_i39791_leaf = true := by decide +kernel
theorem r94_i39791_holds : Sausage.Trk.LeafCert.Holds r94_i39791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39791_c0),
    r94_i39791_final⟩
noncomputable def r94_i39792_leaf : Sausage.Trk.LeafCert := ⟨r94_i39792_box, 1, 4, true, [99459213529793], [16206503792270]⟩
theorem r94_i39792_sane : Sausage.Trk.leafSane r94_i39792_leaf = true := by decide +kernel
theorem r94_i39792_holds : Sausage.Trk.LeafCert.Holds r94_i39792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39792_c0),
    r94_i39792_final⟩
noncomputable def r94_i39793_leaf : Sausage.Trk.LeafCert := ⟨r94_i39793_box, 1, 4, true, [99131708647399], [16206503792270]⟩
theorem r94_i39793_sane : Sausage.Trk.leafSane r94_i39793_leaf = true := by decide +kernel
theorem r94_i39793_holds : Sausage.Trk.LeafCert.Holds r94_i39793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39793_c0),
    r94_i39793_final⟩
noncomputable def r94_i39794_leaf : Sausage.Trk.LeafCert := ⟨r94_i39794_box, 1, 4, true, [93665063637528], [16206503792270]⟩
theorem r94_i39794_sane : Sausage.Trk.leafSane r94_i39794_leaf = true := by decide +kernel
theorem r94_i39794_holds : Sausage.Trk.LeafCert.Holds r94_i39794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39794_c0),
    r94_i39794_final⟩
noncomputable def r94_i39795_leaf : Sausage.Trk.LeafCert := ⟨r94_i39795_box, 1, 4, true, [126295294569718], [16206503792270]⟩
theorem r94_i39795_sane : Sausage.Trk.leafSane r94_i39795_leaf = true := by decide +kernel
theorem r94_i39795_holds : Sausage.Trk.LeafCert.Holds r94_i39795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39795_c0),
    r94_i39795_final⟩
noncomputable def r94_i39796_leaf : Sausage.Trk.LeafCert := ⟨r94_i39796_box, 1, 4, true, [134744984913797], [16206503792270]⟩
theorem r94_i39796_sane : Sausage.Trk.leafSane r94_i39796_leaf = true := by decide +kernel
theorem r94_i39796_holds : Sausage.Trk.LeafCert.Holds r94_i39796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39796_c0),
    r94_i39796_final⟩
noncomputable def r94_i39797_leaf : Sausage.Trk.LeafCert := ⟨r94_i39797_box, 1, 4, true, [122460120982022], [16206503792270]⟩
theorem r94_i39797_sane : Sausage.Trk.leafSane r94_i39797_leaf = true := by decide +kernel
theorem r94_i39797_holds : Sausage.Trk.LeafCert.Holds r94_i39797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39797_c0),
    r94_i39797_final⟩
noncomputable def r94_i39798_leaf : Sausage.Trk.LeafCert := ⟨r94_i39798_box, 1, 4, true, [131619303498864], [16206503792270]⟩
theorem r94_i39798_sane : Sausage.Trk.leafSane r94_i39798_leaf = true := by decide +kernel
theorem r94_i39798_holds : Sausage.Trk.LeafCert.Holds r94_i39798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39798_c0),
    r94_i39798_final⟩
noncomputable def r94_i39799_leaf : Sausage.Trk.LeafCert := ⟨r94_i39799_box, 1, 4, false, [46959302457524], [17528536802520]⟩
theorem r94_i39799_sane : Sausage.Trk.leafSane r94_i39799_leaf = true := by decide +kernel
theorem r94_i39799_holds : Sausage.Trk.LeafCert.Holds r94_i39799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39799_c0),
    r94_i39799_final⟩
noncomputable def r94_i39800_leaf : Sausage.Trk.LeafCert := ⟨r94_i39800_box, 1, 4, false, [70140327087190], [16206503792270]⟩
theorem r94_i39800_sane : Sausage.Trk.leafSane r94_i39800_leaf = true := by decide +kernel
theorem r94_i39800_holds : Sausage.Trk.LeafCert.Holds r94_i39800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39800_c0),
    r94_i39800_final⟩
noncomputable def r94_i39801_leaf : Sausage.Trk.LeafCert := ⟨r94_i39801_box, 1, 4, false, [69898247085158], [22277481403332]⟩
theorem r94_i39801_sane : Sausage.Trk.leafSane r94_i39801_leaf = true := by decide +kernel
theorem r94_i39801_holds : Sausage.Trk.LeafCert.Holds r94_i39801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39801_c0),
    r94_i39801_final⟩
noncomputable def r94_i39802_leaf : Sausage.Trk.LeafCert := ⟨r94_i39802_box, 1, 4, false, [90813450477595], [36464633532608]⟩
theorem r94_i39802_sane : Sausage.Trk.leafSane r94_i39802_leaf = true := by decide +kernel
theorem r94_i39802_holds : Sausage.Trk.LeafCert.Holds r94_i39802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39802_c0),
    r94_i39802_final⟩
noncomputable def r94_i39803_leaf : Sausage.Trk.LeafCert := ⟨r94_i39803_box, 1, 4, false, [82680740105529], [36464633532608]⟩
theorem r94_i39803_sane : Sausage.Trk.leafSane r94_i39803_leaf = true := by decide +kernel
theorem r94_i39803_holds : Sausage.Trk.LeafCert.Holds r94_i39803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39803_c0),
    r94_i39803_final⟩
noncomputable def r94_i39804_leaf : Sausage.Trk.LeafCert := ⟨r94_i39804_box, 1, 4, false, [90445333125350], [36464633532608]⟩
theorem r94_i39804_sane : Sausage.Trk.leafSane r94_i39804_leaf = true := by decide +kernel
theorem r94_i39804_holds : Sausage.Trk.LeafCert.Holds r94_i39804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39804_c0),
    r94_i39804_final⟩
noncomputable def r94_i39805_leaf : Sausage.Trk.LeafCert := ⟨r94_i39805_box, 1, 4, false, [14929200321169], [16206503792270]⟩
theorem r94_i39805_sane : Sausage.Trk.leafSane r94_i39805_leaf = true := by decide +kernel
theorem r94_i39805_holds : Sausage.Trk.LeafCert.Holds r94_i39805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39805_c0),
    r94_i39805_final⟩
noncomputable def r94_i39806_leaf : Sausage.Trk.LeafCert := ⟨r94_i39806_box, 1, 4, false, [27964594078346], [16206503792270]⟩
theorem r94_i39806_sane : Sausage.Trk.leafSane r94_i39806_leaf = true := by decide +kernel
theorem r94_i39806_holds : Sausage.Trk.LeafCert.Holds r94_i39806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39806_c0),
    r94_i39806_final⟩
noncomputable def r94_i39807_leaf : Sausage.Trk.LeafCert := ⟨r94_i39807_box, 1, 4, false, [26531599730920], [17528536802520]⟩
theorem r94_i39807_sane : Sausage.Trk.leafSane r94_i39807_leaf = true := by decide +kernel
theorem r94_i39807_holds : Sausage.Trk.LeafCert.Holds r94_i39807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39807_c0),
    r94_i39807_final⟩
noncomputable def r94_i39808_leaf : Sausage.Trk.LeafCert := ⟨r94_i39808_box, 1, 4, false, [46591505358859], [16206503792270]⟩
theorem r94_i39808_sane : Sausage.Trk.leafSane r94_i39808_leaf = true := by decide +kernel
theorem r94_i39808_holds : Sausage.Trk.LeafCert.Holds r94_i39808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39808_c0),
    r94_i39808_final⟩
noncomputable def r94_i39809_leaf : Sausage.Trk.LeafCert := ⟨r94_i39809_box, 1, 4, false, [90795552170447], [36464633532608]⟩
theorem r94_i39809_sane : Sausage.Trk.leafSane r94_i39809_leaf = true := by decide +kernel
theorem r94_i39809_holds : Sausage.Trk.LeafCert.Holds r94_i39809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39809_c0),
    r94_i39809_final⟩
noncomputable def r94_i39810_leaf : Sausage.Trk.LeafCert := ⟨r94_i39810_box, 1, 4, false, [83278142996164], [36464633532608]⟩
theorem r94_i39810_sane : Sausage.Trk.leafSane r94_i39810_leaf = true := by decide +kernel
theorem r94_i39810_holds : Sausage.Trk.LeafCert.Holds r94_i39810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39810_c0),
    r94_i39810_final⟩
noncomputable def r94_i39811_leaf : Sausage.Trk.LeafCert := ⟨r94_i39811_box, 1, 4, false, [90091225908285], [36464633532608]⟩
theorem r94_i39811_sane : Sausage.Trk.leafSane r94_i39811_leaf = true := by decide +kernel
theorem r94_i39811_holds : Sausage.Trk.LeafCert.Holds r94_i39811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39811_c0),
    r94_i39811_final⟩
noncomputable def r94_i39812_leaf : Sausage.Trk.LeafCert := ⟨r94_i39812_box, 1, 4, false, [83114324889780], [36464633532608]⟩
theorem r94_i39812_sane : Sausage.Trk.leafSane r94_i39812_leaf = true := by decide +kernel
theorem r94_i39812_holds : Sausage.Trk.LeafCert.Holds r94_i39812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39812_c0),
    r94_i39812_final⟩
noncomputable def r94_i39813_leaf : Sausage.Trk.LeafCert := ⟨r94_i39813_box, 1, 4, false, [100713688625731], [36464633532608]⟩
theorem r94_i39813_sane : Sausage.Trk.leafSane r94_i39813_leaf = true := by decide +kernel
theorem r94_i39813_holds : Sausage.Trk.LeafCert.Holds r94_i39813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39813_c0),
    r94_i39813_final⟩
noncomputable def r94_i39814_leaf : Sausage.Trk.LeafCert := ⟨r94_i39814_box, 1, 4, false, [93823596747956], [36464633532608]⟩
theorem r94_i39814_sane : Sausage.Trk.leafSane r94_i39814_leaf = true := by decide +kernel
theorem r94_i39814_holds : Sausage.Trk.LeafCert.Holds r94_i39814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39814_c0),
    r94_i39814_final⟩
noncomputable def r94_i39815_leaf : Sausage.Trk.LeafCert := ⟨r94_i39815_box, 1, 4, false, [100129107193374], [36464633532608]⟩
theorem r94_i39815_sane : Sausage.Trk.leafSane r94_i39815_leaf = true := by decide +kernel
theorem r94_i39815_holds : Sausage.Trk.LeafCert.Holds r94_i39815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39815_c0),
    r94_i39815_final⟩
noncomputable def r94_i39816_leaf : Sausage.Trk.LeafCert := ⟨r94_i39816_box, 1, 4, false, [93438475852991], [36464633532608]⟩
theorem r94_i39816_sane : Sausage.Trk.leafSane r94_i39816_leaf = true := by decide +kernel
theorem r94_i39816_holds : Sausage.Trk.LeafCert.Holds r94_i39816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39816_c0),
    r94_i39816_final⟩
noncomputable def r94_i39817_leaf : Sausage.Trk.LeafCert := ⟨r94_i39817_box, 1, 4, false, [42310726784938], [17528536802520]⟩
theorem r94_i39817_sane : Sausage.Trk.leafSane r94_i39817_leaf = true := by decide +kernel
theorem r94_i39817_holds : Sausage.Trk.LeafCert.Holds r94_i39817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39817_c0),
    r94_i39817_final⟩
noncomputable def r94_i39818_leaf : Sausage.Trk.LeafCert := ⟨r94_i39818_box, 1, 4, false, [45704789542887], [16206503792270]⟩
theorem r94_i39818_sane : Sausage.Trk.leafSane r94_i39818_leaf = true := by decide +kernel
theorem r94_i39818_holds : Sausage.Trk.LeafCert.Holds r94_i39818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39818_c0),
    r94_i39818_final⟩
noncomputable def r94_i39819_leaf : Sausage.Trk.LeafCert := ⟨r94_i39819_box, 1, 4, false, [68095612900097], [36464633532608]⟩
theorem r94_i39819_sane : Sausage.Trk.leafSane r94_i39819_leaf = true := by decide +kernel
theorem r94_i39819_holds : Sausage.Trk.LeafCert.Holds r94_i39819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39819_c0),
    r94_i39819_final⟩
noncomputable def r94_i39820_leaf : Sausage.Trk.LeafCert := ⟨r94_i39820_box, 1, 4, false, [61127604809674], [36464633532608]⟩
theorem r94_i39820_sane : Sausage.Trk.leafSane r94_i39820_leaf = true := by decide +kernel
theorem r94_i39820_holds : Sausage.Trk.LeafCert.Holds r94_i39820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39820_c0),
    r94_i39820_final⟩
noncomputable def r94_i39821_leaf : Sausage.Trk.LeafCert := ⟨r94_i39821_box, 1, 4, true, [122400773280268], [16206503792270]⟩
theorem r94_i39821_sane : Sausage.Trk.leafSane r94_i39821_leaf = true := by decide +kernel
theorem r94_i39821_holds : Sausage.Trk.LeafCert.Holds r94_i39821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39821_c0),
    r94_i39821_final⟩
noncomputable def r94_i39822_leaf : Sausage.Trk.LeafCert := ⟨r94_i39822_box, 1, 4, true, [115776906368958], [16206503792270]⟩
theorem r94_i39822_sane : Sausage.Trk.leafSane r94_i39822_leaf = true := by decide +kernel
theorem r94_i39822_holds : Sausage.Trk.LeafCert.Holds r94_i39822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39822_c0),
    r94_i39822_final⟩
noncomputable def r94_i39823_leaf : Sausage.Trk.LeafCert := ⟨r94_i39823_box, 1, 4, true, [122994340867361], [16206503792270]⟩
theorem r94_i39823_sane : Sausage.Trk.leafSane r94_i39823_leaf = true := by decide +kernel
theorem r94_i39823_holds : Sausage.Trk.LeafCert.Holds r94_i39823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39823_c0),
    r94_i39823_final⟩
noncomputable def r94_i39824_leaf : Sausage.Trk.LeafCert := ⟨r94_i39824_box, 1, 4, true, [145888736777861], [16206503792270]⟩
theorem r94_i39824_sane : Sausage.Trk.leafSane r94_i39824_leaf = true := by decide +kernel
theorem r94_i39824_holds : Sausage.Trk.LeafCert.Holds r94_i39824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39824_c0),
    r94_i39824_final⟩
noncomputable def r94_i39825_leaf : Sausage.Trk.LeafCert := ⟨r94_i39825_box, 1, 4, true, [155468846463833], [16206503792270]⟩
theorem r94_i39825_sane : Sausage.Trk.leafSane r94_i39825_leaf = true := by decide +kernel
theorem r94_i39825_holds : Sausage.Trk.LeafCert.Holds r94_i39825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39825_c0),
    r94_i39825_final⟩
noncomputable def r94_i39826_leaf : Sausage.Trk.LeafCert := ⟨r94_i39826_box, 1, 4, true, [160440774226416], [16206503792270]⟩
theorem r94_i39826_sane : Sausage.Trk.leafSane r94_i39826_leaf = true := by decide +kernel
theorem r94_i39826_holds : Sausage.Trk.LeafCert.Holds r94_i39826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39826_c0),
    r94_i39826_final⟩
noncomputable def r94_i39827_leaf : Sausage.Trk.LeafCert := ⟨r94_i39827_box, 1, 4, true, [103751084935811], [16206503792270]⟩
theorem r94_i39827_sane : Sausage.Trk.leafSane r94_i39827_leaf = true := by decide +kernel
theorem r94_i39827_holds : Sausage.Trk.LeafCert.Holds r94_i39827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39827_c0),
    r94_i39827_final⟩
noncomputable def r94_i39828_leaf : Sausage.Trk.LeafCert := ⟨r94_i39828_box, 1, 4, true, [105448652051212], [16206503792270]⟩
theorem r94_i39828_sane : Sausage.Trk.leafSane r94_i39828_leaf = true := by decide +kernel
theorem r94_i39828_holds : Sausage.Trk.LeafCert.Holds r94_i39828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39828_c0),
    r94_i39828_final⟩
noncomputable def r94_i39829_leaf : Sausage.Trk.LeafCert := ⟨r94_i39829_box, 1, 4, true, [101499268132650], [16206503792270]⟩
theorem r94_i39829_sane : Sausage.Trk.leafSane r94_i39829_leaf = true := by decide +kernel
theorem r94_i39829_holds : Sausage.Trk.LeafCert.Holds r94_i39829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39829_c0),
    r94_i39829_final⟩
noncomputable def r94_i39830_leaf : Sausage.Trk.LeafCert := ⟨r94_i39830_box, 1, 4, true, [108072384822020], [16206503792270]⟩
theorem r94_i39830_sane : Sausage.Trk.leafSane r94_i39830_leaf = true := by decide +kernel
theorem r94_i39830_holds : Sausage.Trk.LeafCert.Holds r94_i39830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39830_c0),
    r94_i39830_final⟩
noncomputable def r94_i39831_leaf : Sausage.Trk.LeafCert := ⟨r94_i39831_box, 1, 4, true, [120195258327990], [16206503792270]⟩
theorem r94_i39831_sane : Sausage.Trk.leafSane r94_i39831_leaf = true := by decide +kernel
theorem r94_i39831_holds : Sausage.Trk.LeafCert.Holds r94_i39831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39831_c0),
    r94_i39831_final⟩
noncomputable def r94_i39832_leaf : Sausage.Trk.LeafCert := ⟨r94_i39832_box, 1, 4, true, [107085327326938], [16206503792270]⟩
theorem r94_i39832_sane : Sausage.Trk.leafSane r94_i39832_leaf = true := by decide +kernel
theorem r94_i39832_holds : Sausage.Trk.LeafCert.Holds r94_i39832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39832_c0),
    r94_i39832_final⟩
noncomputable def r94_i39833_leaf : Sausage.Trk.LeafCert := ⟨r94_i39833_box, 1, 4, true, [122974624118203], [16206503792270]⟩
theorem r94_i39833_sane : Sausage.Trk.leafSane r94_i39833_leaf = true := by decide +kernel
theorem r94_i39833_holds : Sausage.Trk.LeafCert.Holds r94_i39833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39833_c0),
    r94_i39833_final⟩
noncomputable def r94_i39834_leaf : Sausage.Trk.LeafCert := ⟨r94_i39834_box, 1, 4, true, [116442594858275], [16206503792270]⟩
theorem r94_i39834_sane : Sausage.Trk.leafSane r94_i39834_leaf = true := by decide +kernel
theorem r94_i39834_holds : Sausage.Trk.LeafCert.Holds r94_i39834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39834_c0),
    r94_i39834_final⟩
noncomputable def r94_i39835_leaf : Sausage.Trk.LeafCert := ⟨r94_i39835_box, 1, 4, true, [116144491837751], [16206503792270]⟩
theorem r94_i39835_sane : Sausage.Trk.leafSane r94_i39835_leaf = true := by decide +kernel
theorem r94_i39835_holds : Sausage.Trk.LeafCert.Holds r94_i39835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39835_c0),
    r94_i39835_final⟩
noncomputable def r94_i39836_leaf : Sausage.Trk.LeafCert := ⟨r94_i39836_box, 1, 4, true, [110161637854307], [16206503792270]⟩
theorem r94_i39836_sane : Sausage.Trk.leafSane r94_i39836_leaf = true := by decide +kernel
theorem r94_i39836_holds : Sausage.Trk.LeafCert.Holds r94_i39836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39836_c0),
    r94_i39836_final⟩
noncomputable def r94_i39837_leaf : Sausage.Trk.LeafCert := ⟨r94_i39837_box, 1, 4, true, [165006726827243], [28329113463572]⟩
theorem r94_i39837_sane : Sausage.Trk.leafSane r94_i39837_leaf = true := by decide +kernel
theorem r94_i39837_holds : Sausage.Trk.LeafCert.Holds r94_i39837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39837_c0),
    r94_i39837_final⟩
noncomputable def r94_i39838_leaf : Sausage.Trk.LeafCert := ⟨r94_i39838_box, 1, 4, true, [169581857139003], [24856291222371]⟩
theorem r94_i39838_sane : Sausage.Trk.leafSane r94_i39838_leaf = true := by decide +kernel
theorem r94_i39838_holds : Sausage.Trk.LeafCert.Holds r94_i39838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39838_c0),
    r94_i39838_final⟩
noncomputable def r94_i39839_leaf : Sausage.Trk.LeafCert := ⟨r94_i39839_box, 1, 4, true, [164480317470656], [33078058064384]⟩
theorem r94_i39839_sane : Sausage.Trk.leafSane r94_i39839_leaf = true := by decide +kernel
theorem r94_i39839_holds : Sausage.Trk.LeafCert.Holds r94_i39839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39839_c0),
    r94_i39839_final⟩
noncomputable def r94_i39840_leaf : Sausage.Trk.LeafCert := ⟨r94_i39840_box, 1, 4, true, [169188522340061], [29605235823183]⟩
theorem r94_i39840_sane : Sausage.Trk.leafSane r94_i39840_leaf = true := by decide +kernel
theorem r94_i39840_holds : Sausage.Trk.LeafCert.Holds r94_i39840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39840_c0),
    r94_i39840_final⟩
noncomputable def r94_i39841_leaf : Sausage.Trk.LeafCert := ⟨r94_i39841_box, 1, 4, true, [88805721571007], [16206503792270]⟩
theorem r94_i39841_sane : Sausage.Trk.leafSane r94_i39841_leaf = true := by decide +kernel
theorem r94_i39841_holds : Sausage.Trk.LeafCert.Holds r94_i39841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39841_c0),
    r94_i39841_final⟩
noncomputable def r94_i39842_leaf : Sausage.Trk.LeafCert := ⟨r94_i39842_box, 1, 4, true, [99241738885875], [16206503792270]⟩
theorem r94_i39842_sane : Sausage.Trk.leafSane r94_i39842_leaf = true := by decide +kernel
theorem r94_i39842_holds : Sausage.Trk.LeafCert.Holds r94_i39842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39842_c0),
    r94_i39842_final⟩
noncomputable def r94_i39843_leaf : Sausage.Trk.LeafCert := ⟨r94_i39843_box, 1, 4, true, [83582444696174], [16206503792270]⟩
theorem r94_i39843_sane : Sausage.Trk.leafSane r94_i39843_leaf = true := by decide +kernel
theorem r94_i39843_holds : Sausage.Trk.LeafCert.Holds r94_i39843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39843_c0),
    r94_i39843_final⟩
noncomputable def r94_i39844_leaf : Sausage.Trk.LeafCert := ⟨r94_i39844_box, 1, 4, true, [93554937765850], [16206503792270]⟩
theorem r94_i39844_sane : Sausage.Trk.leafSane r94_i39844_leaf = true := by decide +kernel
theorem r94_i39844_holds : Sausage.Trk.LeafCert.Holds r94_i39844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39844_c0),
    r94_i39844_final⟩
noncomputable def r94_i39845_leaf : Sausage.Trk.LeafCert := ⟨r94_i39845_box, 1, 4, true, [118953561534482], [16206503792270]⟩
theorem r94_i39845_sane : Sausage.Trk.leafSane r94_i39845_leaf = true := by decide +kernel
theorem r94_i39845_holds : Sausage.Trk.LeafCert.Holds r94_i39845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39845_c0),
    r94_i39845_final⟩
noncomputable def r94_i39846_leaf : Sausage.Trk.LeafCert := ⟨r94_i39846_box, 1, 4, true, [129174210383464], [16206503792270]⟩
theorem r94_i39846_sane : Sausage.Trk.leafSane r94_i39846_leaf = true := by decide +kernel
theorem r94_i39846_holds : Sausage.Trk.LeafCert.Holds r94_i39846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39846_c0),
    r94_i39846_final⟩
noncomputable def r94_i39847_leaf : Sausage.Trk.LeafCert := ⟨r94_i39847_box, 1, 4, true, [115447114588321], [16206503792270]⟩
theorem r94_i39847_sane : Sausage.Trk.leafSane r94_i39847_leaf = true := by decide +kernel
theorem r94_i39847_holds : Sausage.Trk.LeafCert.Holds r94_i39847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39847_c0),
    r94_i39847_final⟩
noncomputable def r94_i39848_leaf : Sausage.Trk.LeafCert := ⟨r94_i39848_box, 1, 4, true, [125492366228307], [16206503792270]⟩
theorem r94_i39848_sane : Sausage.Trk.leafSane r94_i39848_leaf = true := by decide +kernel
theorem r94_i39848_holds : Sausage.Trk.LeafCert.Holds r94_i39848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39848_c0),
    r94_i39848_final⟩
noncomputable def r94_i39849_leaf : Sausage.Trk.LeafCert := ⟨r94_i39849_box, 1, 4, false, [53436212615122], [16206503792270]⟩
theorem r94_i39849_sane : Sausage.Trk.leafSane r94_i39849_leaf = true := by decide +kernel
theorem r94_i39849_holds : Sausage.Trk.LeafCert.Holds r94_i39849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39849_c0),
    r94_i39849_final⟩
noncomputable def r94_i39850_leaf : Sausage.Trk.LeafCert := ⟨r94_i39850_box, 1, 4, false, [67392585373851], [16206503792270]⟩
theorem r94_i39850_sane : Sausage.Trk.leafSane r94_i39850_leaf = true := by decide +kernel
theorem r94_i39850_holds : Sausage.Trk.LeafCert.Holds r94_i39850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39850_c0),
    r94_i39850_final⟩
noncomputable def r94_i39851_leaf : Sausage.Trk.LeafCert := ⟨r94_i39851_box, 1, 4, false, [72583072998498], [19903009102926]⟩
theorem r94_i39851_sane : Sausage.Trk.leafSane r94_i39851_leaf = true := by decide +kernel
theorem r94_i39851_holds : Sausage.Trk.LeafCert.Holds r94_i39851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39851_c0),
    r94_i39851_final⟩
noncomputable def r94_i39852_leaf : Sausage.Trk.LeafCert := ⟨r94_i39852_box, 1, 4, false, [86714712505806], [36464633532608]⟩
theorem r94_i39852_sane : Sausage.Trk.leafSane r94_i39852_leaf = true := by decide +kernel
theorem r94_i39852_holds : Sausage.Trk.LeafCert.Holds r94_i39852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39852_c0),
    r94_i39852_final⟩
noncomputable def r94_i39853_leaf : Sausage.Trk.LeafCert := ⟨r94_i39853_box, 1, 4, false, [86479564404245], [36464633532608]⟩
theorem r94_i39853_sane : Sausage.Trk.leafSane r94_i39853_leaf = true := by decide +kernel
theorem r94_i39853_holds : Sausage.Trk.LeafCert.Holds r94_i39853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39853_c0),
    r94_i39853_final⟩
noncomputable def r94_i39854_leaf : Sausage.Trk.LeafCert := ⟨r94_i39854_box, 1, 4, false, [24891477288332], [16206503792270]⟩
theorem r94_i39854_sane : Sausage.Trk.leafSane r94_i39854_leaf = true := by decide +kernel
theorem r94_i39854_holds : Sausage.Trk.LeafCert.Holds r94_i39854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39854_c0),
    r94_i39854_final⟩
noncomputable def r94_i39855_leaf : Sausage.Trk.LeafCert := ⟨r94_i39855_box, 1, 4, false, [28964558497784], [16206503792270]⟩
theorem r94_i39855_sane : Sausage.Trk.leafSane r94_i39855_leaf = true := by decide +kernel
theorem r94_i39855_holds : Sausage.Trk.LeafCert.Holds r94_i39855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39855_c0),
    r94_i39855_final⟩
noncomputable def r94_i39856_leaf : Sausage.Trk.LeafCert := ⟨r94_i39856_box, 1, 4, false, [31926970913784], [16206503792270]⟩
theorem r94_i39856_sane : Sausage.Trk.leafSane r94_i39856_leaf = true := by decide +kernel
theorem r94_i39856_holds : Sausage.Trk.LeafCert.Holds r94_i39856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39856_c0),
    r94_i39856_final⟩
noncomputable def r94_i39857_leaf : Sausage.Trk.LeafCert := ⟨r94_i39857_box, 1, 4, false, [87161193224934], [36464633532608]⟩
theorem r94_i39857_sane : Sausage.Trk.leafSane r94_i39857_leaf = true := by decide +kernel
theorem r94_i39857_holds : Sausage.Trk.LeafCert.Holds r94_i39857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39857_c0),
    r94_i39857_final⟩
noncomputable def r94_i39858_leaf : Sausage.Trk.LeafCert := ⟨r94_i39858_box, 1, 4, false, [79164300052213], [36464633532608]⟩
theorem r94_i39858_sane : Sausage.Trk.leafSane r94_i39858_leaf = true := by decide +kernel
theorem r94_i39858_holds : Sausage.Trk.LeafCert.Holds r94_i39858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39858_c0),
    r94_i39858_final⟩
noncomputable def r94_i39859_leaf : Sausage.Trk.LeafCert := ⟨r94_i39859_box, 1, 4, false, [86583410829986], [36464633532608]⟩
theorem r94_i39859_sane : Sausage.Trk.leafSane r94_i39859_leaf = true := by decide +kernel
theorem r94_i39859_holds : Sausage.Trk.LeafCert.Holds r94_i39859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39859_c0),
    r94_i39859_final⟩
noncomputable def r94_i39860_leaf : Sausage.Trk.LeafCert := ⟨r94_i39860_box, 1, 4, false, [79180265346930], [36464633532608]⟩
theorem r94_i39860_sane : Sausage.Trk.leafSane r94_i39860_leaf = true := by decide +kernel
theorem r94_i39860_holds : Sausage.Trk.LeafCert.Holds r94_i39860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39860_c0),
    r94_i39860_final⟩
noncomputable def r94_i39861_leaf : Sausage.Trk.LeafCert := ⟨r94_i39861_box, 1, 4, false, [97237615486876], [36464633532608]⟩
theorem r94_i39861_sane : Sausage.Trk.leafSane r94_i39861_leaf = true := by decide +kernel
theorem r94_i39861_holds : Sausage.Trk.LeafCert.Holds r94_i39861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39861_c0),
    r94_i39861_final⟩
noncomputable def r94_i39862_leaf : Sausage.Trk.LeafCert := ⟨r94_i39862_box, 1, 4, false, [96753195268939], [36464633532608]⟩
theorem r94_i39862_sane : Sausage.Trk.leafSane r94_i39862_leaf = true := by decide +kernel
theorem r94_i39862_holds : Sausage.Trk.LeafCert.Holds r94_i39862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39862_c0),
    r94_i39862_final⟩
noncomputable def r94_i39863_leaf : Sausage.Trk.LeafCert := ⟨r94_i39863_box, 1, 4, false, [47193619528292], [16206503792270]⟩
theorem r94_i39863_sane : Sausage.Trk.leafSane r94_i39863_leaf = true := by decide +kernel
theorem r94_i39863_holds : Sausage.Trk.LeafCert.Holds r94_i39863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39863_c0),
    r94_i39863_final⟩
noncomputable def r94_i39864_leaf : Sausage.Trk.LeafCert := ⟨r94_i39864_box, 1, 4, false, [43700232241916], [16206503792270]⟩
theorem r94_i39864_sane : Sausage.Trk.leafSane r94_i39864_leaf = true := by decide +kernel
theorem r94_i39864_holds : Sausage.Trk.LeafCert.Holds r94_i39864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39864_c0),
    r94_i39864_final⟩
noncomputable def r94_i39865_leaf : Sausage.Trk.LeafCert := ⟨r94_i39865_box, 1, 4, false, [64800878507535], [36464633532608]⟩
theorem r94_i39865_sane : Sausage.Trk.leafSane r94_i39865_leaf = true := by decide +kernel
theorem r94_i39865_holds : Sausage.Trk.LeafCert.Holds r94_i39865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39865_c0),
    r94_i39865_final⟩
noncomputable def r94_i39866_leaf : Sausage.Trk.LeafCert := ⟨r94_i39866_box, 1, 4, true, [119090010975972], [16206503792270]⟩
theorem r94_i39866_sane : Sausage.Trk.leafSane r94_i39866_leaf = true := by decide +kernel
theorem r94_i39866_holds : Sausage.Trk.LeafCert.Holds r94_i39866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39866_c0),
    r94_i39866_final⟩
noncomputable def r94_i39867_leaf : Sausage.Trk.LeafCert := ⟨r94_i39867_box, 1, 4, true, [120817528692356], [16206503792270]⟩
theorem r94_i39867_sane : Sausage.Trk.leafSane r94_i39867_leaf = true := by decide +kernel
theorem r94_i39867_holds : Sausage.Trk.LeafCert.Holds r94_i39867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39867_c0),
    r94_i39867_final⟩
noncomputable def r94_i39868_leaf : Sausage.Trk.LeafCert := ⟨r94_i39868_box, 1, 4, true, [119749811160530], [16206503792270]⟩
theorem r94_i39868_sane : Sausage.Trk.leafSane r94_i39868_leaf = true := by decide +kernel
theorem r94_i39868_holds : Sausage.Trk.LeafCert.Holds r94_i39868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39868_c0),
    r94_i39868_final⟩
noncomputable def r94_i39869_leaf : Sausage.Trk.LeafCert := ⟨r94_i39869_box, 1, 4, true, [151181154941477], [16206503792270]⟩
theorem r94_i39869_sane : Sausage.Trk.leafSane r94_i39869_leaf = true := by decide +kernel
theorem r94_i39869_holds : Sausage.Trk.LeafCert.Holds r94_i39869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39869_c0),
    r94_i39869_final⟩
noncomputable def r94_i39870_leaf : Sausage.Trk.LeafCert := ⟨r94_i39870_box, 1, 4, true, [159361877959651], [16206503792270]⟩
theorem r94_i39870_sane : Sausage.Trk.leafSane r94_i39870_leaf = true := by decide +kernel
theorem r94_i39870_holds : Sausage.Trk.LeafCert.Holds r94_i39870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39870_c0),
    r94_i39870_final⟩
noncomputable def r94_i39871_leaf : Sausage.Trk.LeafCert := ⟨r94_i39871_box, 1, 4, true, [165009976146975], [16206503792270]⟩
theorem r94_i39871_sane : Sausage.Trk.leafSane r94_i39871_leaf = true := by decide +kernel
theorem r94_i39871_holds : Sausage.Trk.LeafCert.Holds r94_i39871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39871_c0),
    r94_i39871_final⟩
noncomputable def r94_i39872_leaf : Sausage.Trk.LeafCert := ⟨r94_i39872_box, 1, 4, true, [108333300857883], [16206503792270]⟩
theorem r94_i39872_sane : Sausage.Trk.leafSane r94_i39872_leaf = true := by decide +kernel
theorem r94_i39872_holds : Sausage.Trk.LeafCert.Holds r94_i39872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39872_c0),
    r94_i39872_final⟩
noncomputable def r94_i39873_leaf : Sausage.Trk.LeafCert := ⟨r94_i39873_box, 1, 4, true, [102638308845007], [16206503792270]⟩
theorem r94_i39873_sane : Sausage.Trk.leafSane r94_i39873_leaf = true := by decide +kernel
theorem r94_i39873_holds : Sausage.Trk.LeafCert.Holds r94_i39873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39873_c0),
    r94_i39873_final⟩
noncomputable def r94_i39874_leaf : Sausage.Trk.LeafCert := ⟨r94_i39874_box, 1, 4, true, [101935897880731], [16206503792270]⟩
theorem r94_i39874_sane : Sausage.Trk.leafSane r94_i39874_leaf = true := by decide +kernel
theorem r94_i39874_holds : Sausage.Trk.LeafCert.Holds r94_i39874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39874_c0),
    r94_i39874_final⟩
noncomputable def r94_i39875_leaf : Sausage.Trk.LeafCert := ⟨r94_i39875_box, 1, 4, true, [114701988035010], [16206503792270]⟩
theorem r94_i39875_sane : Sausage.Trk.leafSane r94_i39875_leaf = true := by decide +kernel
theorem r94_i39875_holds : Sausage.Trk.LeafCert.Holds r94_i39875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39875_c0),
    r94_i39875_final⟩
noncomputable def r94_i39876_leaf : Sausage.Trk.LeafCert := ⟨r94_i39876_box, 1, 4, true, [125179635423540], [16206503792270]⟩
theorem r94_i39876_sane : Sausage.Trk.leafSane r94_i39876_leaf = true := by decide +kernel
theorem r94_i39876_holds : Sausage.Trk.LeafCert.Holds r94_i39876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39876_c0),
    r94_i39876_final⟩
noncomputable def r94_i39877_leaf : Sausage.Trk.LeafCert := ⟨r94_i39877_box, 1, 4, true, [113537304059328], [16206503792270]⟩
theorem r94_i39877_sane : Sausage.Trk.leafSane r94_i39877_leaf = true := by decide +kernel
theorem r94_i39877_holds : Sausage.Trk.LeafCert.Holds r94_i39877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39877_c0),
    r94_i39877_final⟩
noncomputable def r94_i39878_leaf : Sausage.Trk.LeafCert := ⟨r94_i39878_box, 1, 4, true, [119722352586356], [16206503792270]⟩
theorem r94_i39878_sane : Sausage.Trk.leafSane r94_i39878_leaf = true := by decide +kernel
theorem r94_i39878_holds : Sausage.Trk.LeafCert.Holds r94_i39878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39878_c0),
    r94_i39878_final⟩
noncomputable def r94_i39879_leaf : Sausage.Trk.LeafCert := ⟨r94_i39879_box, 1, 4, true, [113310385849577], [16206503792270]⟩
theorem r94_i39879_sane : Sausage.Trk.leafSane r94_i39879_leaf = true := by decide +kernel
theorem r94_i39879_holds : Sausage.Trk.LeafCert.Holds r94_i39879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39879_c0),
    r94_i39879_final⟩
noncomputable def r94_i39880_leaf : Sausage.Trk.LeafCert := ⟨r94_i39880_box, 1, 4, true, [113081586680883], [16206503792270]⟩
theorem r94_i39880_sane : Sausage.Trk.leafSane r94_i39880_leaf = true := by decide +kernel
theorem r94_i39880_holds : Sausage.Trk.LeafCert.Holds r94_i39880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39880_c0),
    r94_i39880_final⟩
noncomputable def r94_i39881_leaf : Sausage.Trk.LeafCert := ⟨r94_i39881_box, 1, 4, true, [107373736584512], [16206503792270]⟩
theorem r94_i39881_sane : Sausage.Trk.leafSane r94_i39881_leaf = true := by decide +kernel
theorem r94_i39881_holds : Sausage.Trk.LeafCert.Holds r94_i39881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39881_c0),
    r94_i39881_final⟩
noncomputable def r94_i39882_leaf : Sausage.Trk.LeafCert := ⟨r94_i39882_box, 1, 4, true, [167600810105902], [26592702342971]⟩
theorem r94_i39882_sane : Sausage.Trk.leafSane r94_i39882_leaf = true := by decide +kernel
theorem r94_i39882_holds : Sausage.Trk.LeafCert.Holds r94_i39882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39882_c0),
    r94_i39882_final⟩
noncomputable def r94_i39883_leaf : Sausage.Trk.LeafCert := ⟨r94_i39883_box, 1, 4, true, [170878245023605], [23119880101771]⟩
theorem r94_i39883_sane : Sausage.Trk.leafSane r94_i39883_leaf = true := by decide +kernel
theorem r94_i39883_holds : Sausage.Trk.LeafCert.Holds r94_i39883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39883_c0),
    r94_i39883_final⟩
noncomputable def r94_i39884_leaf : Sausage.Trk.LeafCert := ⟨r94_i39884_box, 1, 4, true, [167107713930548], [31341646943783]⟩
theorem r94_i39884_sane : Sausage.Trk.leafSane r94_i39884_leaf = true := by decide +kernel
theorem r94_i39884_holds : Sausage.Trk.LeafCert.Holds r94_i39884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39884_c0),
    r94_i39884_final⟩
noncomputable def r94_i39885_leaf : Sausage.Trk.LeafCert := ⟨r94_i39885_box, 1, 4, true, [167035412553299], [27868824702582]⟩
theorem r94_i39885_sane : Sausage.Trk.leafSane r94_i39885_leaf = true := by decide +kernel
theorem r94_i39885_holds : Sausage.Trk.LeafCert.Holds r94_i39885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39885_c0),
    r94_i39885_final⟩
noncomputable def r94_i39886_leaf : Sausage.Trk.LeafCert := ⟨r94_i39886_box, 1, 4, true, [86450467031025], [16206503792270]⟩
theorem r94_i39886_sane : Sausage.Trk.leafSane r94_i39886_leaf = true := by decide +kernel
theorem r94_i39886_holds : Sausage.Trk.LeafCert.Holds r94_i39886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39886_c0),
    r94_i39886_final⟩
noncomputable def r94_i39887_leaf : Sausage.Trk.LeafCert := ⟨r94_i39887_box, 1, 4, true, [96494756051983], [16206503792270]⟩
theorem r94_i39887_sane : Sausage.Trk.leafSane r94_i39887_leaf = true := by decide +kernel
theorem r94_i39887_holds : Sausage.Trk.LeafCert.Holds r94_i39887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39887_c0),
    r94_i39887_final⟩
noncomputable def r94_i39888_leaf : Sausage.Trk.LeafCert := ⟨r94_i39888_box, 1, 4, true, [96274453939974], [16206503792270]⟩
theorem r94_i39888_sane : Sausage.Trk.leafSane r94_i39888_leaf = true := by decide +kernel
theorem r94_i39888_holds : Sausage.Trk.LeafCert.Holds r94_i39888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39888_c0),
    r94_i39888_final⟩
noncomputable def r94_i39889_leaf : Sausage.Trk.LeafCert := ⟨r94_i39889_box, 1, 4, true, [90959951787910], [16206503792270]⟩
theorem r94_i39889_sane : Sausage.Trk.leafSane r94_i39889_leaf = true := by decide +kernel
theorem r94_i39889_holds : Sausage.Trk.LeafCert.Holds r94_i39889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39889_c0),
    r94_i39889_final⟩
noncomputable def r94_i39890_leaf : Sausage.Trk.LeafCert := ⟨r94_i39890_box, 1, 4, true, [124326878762862], [16206503792270]⟩
theorem r94_i39890_sane : Sausage.Trk.leafSane r94_i39890_leaf = true := by decide +kernel
theorem r94_i39890_holds : Sausage.Trk.LeafCert.Holds r94_i39890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39890_c0),
    r94_i39890_final⟩
noncomputable def r94_i39891_leaf : Sausage.Trk.LeafCert := ⟨r94_i39891_box, 1, 4, true, [133263332802075], [16206503792270]⟩
theorem r94_i39891_sane : Sausage.Trk.leafSane r94_i39891_leaf = true := by decide +kernel
theorem r94_i39891_holds : Sausage.Trk.LeafCert.Holds r94_i39891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39891_c0),
    r94_i39891_final⟩
noncomputable def r94_i39892_leaf : Sausage.Trk.LeafCert := ⟨r94_i39892_box, 1, 4, true, [120723893383720], [16206503792270]⟩
theorem r94_i39892_sane : Sausage.Trk.leafSane r94_i39892_leaf = true := by decide +kernel
theorem r94_i39892_holds : Sausage.Trk.LeafCert.Holds r94_i39892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39892_c0),
    r94_i39892_final⟩
noncomputable def r94_i39893_leaf : Sausage.Trk.LeafCert := ⟨r94_i39893_box, 1, 4, true, [129808950207382], [16206503792270]⟩
theorem r94_i39893_sane : Sausage.Trk.leafSane r94_i39893_leaf = true := by decide +kernel
theorem r94_i39893_holds : Sausage.Trk.LeafCert.Holds r94_i39893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39893_c0),
    r94_i39893_final⟩
noncomputable def r94_i39894_leaf : Sausage.Trk.LeafCert := ⟨r94_i39894_box, 1, 4, false, [61813143228930], [29997471477090]⟩
theorem r94_i39894_sane : Sausage.Trk.leafSane r94_i39894_leaf = true := by decide +kernel
theorem r94_i39894_holds : Sausage.Trk.LeafCert.Holds r94_i39894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39894_c0),
    r94_i39894_final⟩
noncomputable def r94_i39895_leaf : Sausage.Trk.LeafCert := ⟨r94_i39895_box, 1, 4, false, [72612111686011], [25248526876279]⟩
theorem r94_i39895_sane : Sausage.Trk.leafSane r94_i39895_leaf = true := by decide +kernel
theorem r94_i39895_holds : Sausage.Trk.LeafCert.Holds r94_i39895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39895_c0),
    r94_i39895_final⟩
noncomputable def r94_i39896_leaf : Sausage.Trk.LeafCert := ⟨r94_i39896_box, 1, 4, false, [84092938269078], [34746416077902]⟩
theorem r94_i39896_sane : Sausage.Trk.leafSane r94_i39896_leaf = true := by decide +kernel
theorem r94_i39896_holds : Sausage.Trk.LeafCert.Holds r94_i39896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39896_c0),
    r94_i39896_final⟩
noncomputable def r94_i39897_leaf : Sausage.Trk.LeafCert := ⟨r94_i39897_box, 1, 4, false, [76223286724870], [29997471477090]⟩
theorem r94_i39897_sane : Sausage.Trk.leafSane r94_i39897_leaf = true := by decide +kernel
theorem r94_i39897_holds : Sausage.Trk.LeafCert.Holds r94_i39897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39897_c0),
    r94_i39897_final⟩
noncomputable def r94_i39898_leaf : Sausage.Trk.LeafCert := ⟨r94_i39898_box, 1, 4, false, [96294106389370], [36464633532608]⟩
theorem r94_i39898_sane : Sausage.Trk.leafSane r94_i39898_leaf = true := by decide +kernel
theorem r94_i39898_holds : Sausage.Trk.LeafCert.Holds r94_i39898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39898_c0),
    r94_i39898_final⟩
noncomputable def r94_i39899_leaf : Sausage.Trk.LeafCert := ⟨r94_i39899_box, 1, 4, false, [95554429269974], [36464633532608]⟩
theorem r94_i39899_sane : Sausage.Trk.leafSane r94_i39899_leaf = true := by decide +kernel
theorem r94_i39899_holds : Sausage.Trk.LeafCert.Holds r94_i39899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39899_c0),
    r94_i39899_final⟩
noncomputable def r94_i39900_leaf : Sausage.Trk.LeafCert := ⟨r94_i39900_box, 1, 4, false, [20068793961116], [16206503792270]⟩
theorem r94_i39900_sane : Sausage.Trk.leafSane r94_i39900_leaf = true := by decide +kernel
theorem r94_i39900_holds : Sausage.Trk.LeafCert.Holds r94_i39900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39900_c0),
    r94_i39900_final⟩
noncomputable def r94_i39901_leaf : Sausage.Trk.LeafCert := ⟨r94_i39901_box, 1, 4, false, [25689479104837], [16206503792270]⟩
theorem r94_i39901_sane : Sausage.Trk.leafSane r94_i39901_leaf = true := by decide +kernel
theorem r94_i39901_holds : Sausage.Trk.LeafCert.Holds r94_i39901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39901_c0),
    r94_i39901_final⟩
noncomputable def r94_i39902_leaf : Sausage.Trk.LeafCert := ⟨r94_i39902_box, 1, 4, false, [20573619265360], [16206503792270]⟩
theorem r94_i39902_sane : Sausage.Trk.leafSane r94_i39902_leaf = true := by decide +kernel
theorem r94_i39902_holds : Sausage.Trk.LeafCert.Holds r94_i39902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39902_c0),
    r94_i39902_final⟩
noncomputable def r94_i39903_leaf : Sausage.Trk.LeafCert := ⟨r94_i39903_box, 1, 4, false, [49416731878761], [16206503792270]⟩
theorem r94_i39903_sane : Sausage.Trk.leafSane r94_i39903_leaf = true := by decide +kernel
theorem r94_i39903_holds : Sausage.Trk.LeafCert.Holds r94_i39903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39903_c0),
    r94_i39903_final⟩
noncomputable def r94_i39904_leaf : Sausage.Trk.LeafCert := ⟨r94_i39904_box, 1, 4, false, [96551583040139], [36464633532608]⟩
theorem r94_i39904_sane : Sausage.Trk.leafSane r94_i39904_leaf = true := by decide +kernel
theorem r94_i39904_holds : Sausage.Trk.LeafCert.Holds r94_i39904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39904_c0),
    r94_i39904_final⟩
noncomputable def r94_i39905_leaf : Sausage.Trk.LeafCert := ⟨r94_i39905_box, 1, 4, false, [89337323860243], [36464633532608]⟩
theorem r94_i39905_sane : Sausage.Trk.leafSane r94_i39905_leaf = true := by decide +kernel
theorem r94_i39905_holds : Sausage.Trk.LeafCert.Holds r94_i39905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39905_c0),
    r94_i39905_final⟩
noncomputable def r94_i39906_leaf : Sausage.Trk.LeafCert := ⟨r94_i39906_box, 1, 4, false, [96044156430250], [36464633532608]⟩
theorem r94_i39906_sane : Sausage.Trk.leafSane r94_i39906_leaf = true := by decide +kernel
theorem r94_i39906_holds : Sausage.Trk.LeafCert.Holds r94_i39906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39906_c0),
    r94_i39906_final⟩
noncomputable def r94_i39907_leaf : Sausage.Trk.LeafCert := ⟨r94_i39907_box, 1, 4, false, [89060858496083], [36464633532608]⟩
theorem r94_i39907_sane : Sausage.Trk.leafSane r94_i39907_leaf = true := by decide +kernel
theorem r94_i39907_holds : Sausage.Trk.LeafCert.Holds r94_i39907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39907_c0),
    r94_i39907_final⟩
noncomputable def r94_i39908_leaf : Sausage.Trk.LeafCert := ⟨r94_i39908_box, 1, 4, false, [104809060532860], [36464633532608]⟩
theorem r94_i39908_sane : Sausage.Trk.leafSane r94_i39908_leaf = true := by decide +kernel
theorem r94_i39908_holds : Sausage.Trk.LeafCert.Holds r94_i39908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39908_c0),
    r94_i39908_final⟩
noncomputable def r94_i39909_leaf : Sausage.Trk.LeafCert := ⟨r94_i39909_box, 1, 4, false, [89661415515494], [36464633532608]⟩
theorem r94_i39909_sane : Sausage.Trk.leafSane r94_i39909_leaf = true := by decide +kernel
theorem r94_i39909_holds : Sausage.Trk.LeafCert.Holds r94_i39909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39909_c0),
    r94_i39909_final⟩
noncomputable def r94_i39910_leaf : Sausage.Trk.LeafCert := ⟨r94_i39910_box, 1, 4, false, [31723647691568], [16206503792270]⟩
theorem r94_i39910_sane : Sausage.Trk.leafSane r94_i39910_leaf = true := by decide +kernel
theorem r94_i39910_holds : Sausage.Trk.LeafCert.Holds r94_i39910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39910_c0),
    r94_i39910_final⟩
noncomputable def r94_i39911_leaf : Sausage.Trk.LeafCert := ⟨r94_i39911_box, 1, 4, false, [31713952465137], [16206503792270]⟩
theorem r94_i39911_sane : Sausage.Trk.leafSane r94_i39911_leaf = true := by decide +kernel
theorem r94_i39911_holds : Sausage.Trk.LeafCert.Holds r94_i39911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39911_c0),
    r94_i39911_final⟩
noncomputable def r94_i39912_leaf : Sausage.Trk.LeafCert := ⟨r94_i39912_box, 1, 4, false, [58697092283448], [36464633532608]⟩
theorem r94_i39912_sane : Sausage.Trk.leafSane r94_i39912_leaf = true := by decide +kernel
theorem r94_i39912_holds : Sausage.Trk.LeafCert.Holds r94_i39912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39912_c0),
    r94_i39912_final⟩
noncomputable def r94_i39913_leaf : Sausage.Trk.LeafCert := ⟨r94_i39913_box, 1, 4, true, [112811375992882], [16206503792270]⟩
theorem r94_i39913_sane : Sausage.Trk.leafSane r94_i39913_leaf = true := by decide +kernel
theorem r94_i39913_holds : Sausage.Trk.LeafCert.Holds r94_i39913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39913_c0),
    r94_i39913_final⟩
noncomputable def r94_i39914_leaf : Sausage.Trk.LeafCert := ⟨r94_i39914_box, 1, 4, true, [124346406535790], [16206503792270]⟩
theorem r94_i39914_sane : Sausage.Trk.leafSane r94_i39914_leaf = true := by decide +kernel
theorem r94_i39914_holds : Sausage.Trk.LeafCert.Holds r94_i39914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39914_c0),
    r94_i39914_final⟩
noncomputable def r94_i39915_leaf : Sausage.Trk.LeafCert := ⟨r94_i39915_box, 1, 4, true, [111236439824332], [16206503792270]⟩
theorem r94_i39915_sane : Sausage.Trk.leafSane r94_i39915_leaf = true := by decide +kernel
theorem r94_i39915_holds : Sausage.Trk.LeafCert.Holds r94_i39915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39915_c0),
    r94_i39915_final⟩
noncomputable def r94_i39916_leaf : Sausage.Trk.LeafCert := ⟨r94_i39916_box, 1, 4, true, [136775667040025], [16206503792270]⟩
theorem r94_i39916_sane : Sausage.Trk.leafSane r94_i39916_leaf = true := by decide +kernel
theorem r94_i39916_holds : Sausage.Trk.LeafCert.Holds r94_i39916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39916_c0),
    r94_i39916_final⟩
noncomputable def r94_i39917_leaf : Sausage.Trk.LeafCert := ⟨r94_i39917_box, 1, 8, false, [676656508287551, 266592738968682, 159956814698669, 117953216738515], [49632417863827, 349971049674817, 453779195381686, 571780279938035]⟩
theorem r94_i39917_sane : Sausage.Trk.leafSane r94_i39917_leaf = true := by decide +kernel
theorem r94_i39917_holds : Sausage.Trk.LeafCert.Holds r94_i39917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39917_c0) r94_i39917_c1) r94_i39917_c2) r94_i39917_c3),
    r94_i39917_final⟩
noncomputable def r94_i39918_leaf : Sausage.Trk.LeafCert := ⟨r94_i39918_box, 1, 8, false, [714695345700625, 259577709605835, 157448436293949, 117306474612298], [49632417863827, 373521125497960, 469226019308694, 581149664942941]⟩
theorem r94_i39918_sane : Sausage.Trk.leafSane r94_i39918_leaf = true := by decide +kernel
theorem r94_i39918_holds : Sausage.Trk.LeafCert.Holds r94_i39918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39918_c0) r94_i39918_c1) r94_i39918_c2) r94_i39918_c3),
    r94_i39918_final⟩
noncomputable def r94_i39919_leaf : Sausage.Trk.LeafCert := ⟨r94_i39919_box, 1, 8, false, [715261548326520, 259250403023304, 157179903625882, 117248505051974], [49632417863827, 360656175026643, 467630283800720, 579299442222653]⟩
theorem r94_i39919_sane : Sausage.Trk.leafSane r94_i39919_leaf = true := by decide +kernel
theorem r94_i39919_holds : Sausage.Trk.LeafCert.Holds r94_i39919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39919_c0) r94_i39919_c1) r94_i39919_c2) r94_i39919_c3),
    r94_i39919_final⟩
noncomputable def r94_i39920_leaf : Sausage.Trk.LeafCert := ⟨r94_i39920_box, 1, 8, false, [737896675767465, 252511709003082, 154734588142709, 116607465377221], [49632417863827, 384206250849786, 483077107727727, 588668827227560]⟩
theorem r94_i39920_sane : Sausage.Trk.leafSane r94_i39920_leaf = true := by decide +kernel
theorem r94_i39920_holds : Sausage.Trk.LeafCert.Holds r94_i39920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39920_c0) r94_i39920_c1) r94_i39920_c2) r94_i39920_c3),
    r94_i39920_final⟩
noncomputable def r94_i39921_leaf : Sausage.Trk.LeafCert := ⟨r94_i39921_box, 1, 4, true, [81354066780903], [16206503792270]⟩
theorem r94_i39921_sane : Sausage.Trk.leafSane r94_i39921_leaf = true := by decide +kernel
theorem r94_i39921_holds : Sausage.Trk.LeafCert.Holds r94_i39921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39921_c0),
    r94_i39921_final⟩
noncomputable def r94_i39922_leaf : Sausage.Trk.LeafCert := ⟨r94_i39922_box, 1, 4, true, [95330258441084], [16206503792270]⟩
theorem r94_i39922_sane : Sausage.Trk.leafSane r94_i39922_leaf = true := by decide +kernel
theorem r94_i39922_holds : Sausage.Trk.LeafCert.Holds r94_i39922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39922_c0),
    r94_i39922_final⟩
noncomputable def r94_i39923_leaf : Sausage.Trk.LeafCert := ⟨r94_i39923_box, 1, 4, true, [80887415604785], [16206503792270]⟩
theorem r94_i39923_sane : Sausage.Trk.leafSane r94_i39923_leaf = true := by decide +kernel
theorem r94_i39923_holds : Sausage.Trk.LeafCert.Holds r94_i39923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39923_c0),
    r94_i39923_final⟩
noncomputable def r94_i39924_leaf : Sausage.Trk.LeafCert := ⟨r94_i39924_box, 1, 4, true, [94375724108443], [16206503792270]⟩
theorem r94_i39924_sane : Sausage.Trk.leafSane r94_i39924_leaf = true := by decide +kernel
theorem r94_i39924_holds : Sausage.Trk.LeafCert.Holds r94_i39924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39924_c0),
    r94_i39924_final⟩
noncomputable def r94_i39925_leaf : Sausage.Trk.LeafCert := ⟨r94_i39925_box, 1, 4, true, [123096186287893], [16206503792270]⟩
theorem r94_i39925_sane : Sausage.Trk.leafSane r94_i39925_leaf = true := by decide +kernel
theorem r94_i39925_holds : Sausage.Trk.LeafCert.Holds r94_i39925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39925_c0),
    r94_i39925_final⟩
noncomputable def r94_i39926_leaf : Sausage.Trk.LeafCert := ⟨r94_i39926_box, 1, 4, true, [125381416323544], [16206503792270]⟩
theorem r94_i39926_sane : Sausage.Trk.leafSane r94_i39926_leaf = true := by decide +kernel
theorem r94_i39926_holds : Sausage.Trk.LeafCert.Holds r94_i39926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39926_c0),
    r94_i39926_final⟩
noncomputable def r94_i39927_leaf : Sausage.Trk.LeafCert := ⟨r94_i39927_box, 1, 4, true, [120408048079726], [16206503792270]⟩
theorem r94_i39927_sane : Sausage.Trk.leafSane r94_i39927_leaf = true := by decide +kernel
theorem r94_i39927_holds : Sausage.Trk.LeafCert.Holds r94_i39927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39927_c0),
    r94_i39927_final⟩
noncomputable def r94_i39928_leaf : Sausage.Trk.LeafCert := ⟨r94_i39928_box, 1, 4, true, [118650003018985], [16206503792270]⟩
theorem r94_i39928_sane : Sausage.Trk.leafSane r94_i39928_leaf = true := by decide +kernel
theorem r94_i39928_holds : Sausage.Trk.LeafCert.Holds r94_i39928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39928_c0),
    r94_i39928_final⟩
noncomputable def r94_i39929_leaf : Sausage.Trk.LeafCert := ⟨r94_i39929_box, 1, 4, false, [15155716154784], [36464633532608]⟩
theorem r94_i39929_sane : Sausage.Trk.leafSane r94_i39929_leaf = true := by decide +kernel
theorem r94_i39929_holds : Sausage.Trk.LeafCert.Holds r94_i39929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39929_c0),
    r94_i39929_final⟩
noncomputable def r94_i39930_leaf : Sausage.Trk.LeafCert := ⟨r94_i39930_box, 1, 4, false, [26991180017629], [33655974988513]⟩
theorem r94_i39930_sane : Sausage.Trk.leafSane r94_i39930_leaf = true := by decide +kernel
theorem r94_i39930_holds : Sausage.Trk.LeafCert.Holds r94_i39930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39930_c0),
    r94_i39930_final⟩
noncomputable def r94_i39931_leaf : Sausage.Trk.LeafCert := ⟨r94_i39931_box, 1, 4, false, [20209831160098], [36464633532608]⟩
theorem r94_i39931_sane : Sausage.Trk.leafSane r94_i39931_leaf = true := by decide +kernel
theorem r94_i39931_holds : Sausage.Trk.LeafCert.Holds r94_i39931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39931_c0),
    r94_i39931_final⟩
noncomputable def s6_530_leaves : List Sausage.Trk.LeafCert := [r94_i39670_leaf, r94_i39671_leaf, r94_i39672_leaf, r94_i39673_leaf, r94_i39674_leaf, r94_i39675_leaf, r94_i39676_leaf, r94_i39677_leaf, r94_i39678_leaf, r94_i39679_leaf, r94_i39680_leaf, r94_i39681_leaf, r94_i39682_leaf, r94_i39683_leaf, r94_i39684_leaf, r94_i39685_leaf, r94_i39686_leaf, r94_i39687_leaf, r94_i39688_leaf, r94_i39689_leaf, r94_i39690_leaf, r94_i39691_leaf, r94_i39692_leaf, r94_i39693_leaf, r94_i39694_leaf, r94_i39695_leaf, r94_i39696_leaf, r94_i39697_leaf, r94_i39698_leaf, r94_i39699_leaf, r94_i39700_leaf, r94_i39701_leaf, r94_i39702_leaf, r94_i39703_leaf, r94_i39704_leaf, r94_i39705_leaf, r94_i39706_leaf, r94_i39707_leaf, r94_i39708_leaf, r94_i39709_leaf, r94_i39710_leaf, r94_i39711_leaf, r94_i39712_leaf, r94_i39713_leaf, r94_i39714_leaf, r94_i39715_leaf, r94_i39716_leaf, r94_i39717_leaf, r94_i39718_leaf, r94_i39719_leaf, r94_i39720_leaf, r94_i39721_leaf, r94_i39722_leaf, r94_i39723_leaf, r94_i39724_leaf, r94_i39725_leaf, r94_i39726_leaf, r94_i39727_leaf, r94_i39728_leaf, r94_i39729_leaf, r94_i39730_leaf, r94_i39731_leaf, r94_i39732_leaf, r94_i39733_leaf, r94_i39734_leaf, r94_i39735_leaf, r94_i39736_leaf, r94_i39737_leaf, r94_i39738_leaf, r94_i39739_leaf, r94_i39740_leaf, r94_i39741_leaf, r94_i39742_leaf, r94_i39743_leaf, r94_i39744_leaf, r94_i39745_leaf, r94_i39746_leaf, r94_i39747_leaf, r94_i39748_leaf, r94_i39749_leaf, r94_i39750_leaf, r94_i39751_leaf, r94_i39752_leaf, r94_i39753_leaf, r94_i39754_leaf, r94_i39755_leaf, r94_i39756_leaf, r94_i39757_leaf, r94_i39758_leaf, r94_i39759_leaf, r94_i39760_leaf, r94_i39761_leaf, r94_i39762_leaf, r94_i39763_leaf, r94_i39764_leaf, r94_i39765_leaf, r94_i39766_leaf, r94_i39767_leaf, r94_i39768_leaf, r94_i39769_leaf, r94_i39770_leaf, r94_i39771_leaf, r94_i39772_leaf, r94_i39773_leaf, r94_i39774_leaf, r94_i39775_leaf, r94_i39776_leaf, r94_i39777_leaf, r94_i39778_leaf, r94_i39779_leaf, r94_i39780_leaf, r94_i39781_leaf, r94_i39782_leaf, r94_i39783_leaf, r94_i39784_leaf, r94_i39785_leaf, r94_i39786_leaf, r94_i39787_leaf, r94_i39788_leaf, r94_i39789_leaf, r94_i39790_leaf, r94_i39791_leaf, r94_i39792_leaf, r94_i39793_leaf, r94_i39794_leaf, r94_i39795_leaf, r94_i39796_leaf, r94_i39797_leaf, r94_i39798_leaf, r94_i39799_leaf, r94_i39800_leaf, r94_i39801_leaf, r94_i39802_leaf, r94_i39803_leaf, r94_i39804_leaf, r94_i39805_leaf, r94_i39806_leaf, r94_i39807_leaf, r94_i39808_leaf, r94_i39809_leaf, r94_i39810_leaf, r94_i39811_leaf, r94_i39812_leaf, r94_i39813_leaf, r94_i39814_leaf, r94_i39815_leaf, r94_i39816_leaf, r94_i39817_leaf, r94_i39818_leaf, r94_i39819_leaf, r94_i39820_leaf, r94_i39821_leaf, r94_i39822_leaf, r94_i39823_leaf, r94_i39824_leaf, r94_i39825_leaf, r94_i39826_leaf, r94_i39827_leaf, r94_i39828_leaf, r94_i39829_leaf, r94_i39830_leaf, r94_i39831_leaf, r94_i39832_leaf, r94_i39833_leaf, r94_i39834_leaf, r94_i39835_leaf, r94_i39836_leaf, r94_i39837_leaf, r94_i39838_leaf, r94_i39839_leaf, r94_i39840_leaf, r94_i39841_leaf, r94_i39842_leaf, r94_i39843_leaf, r94_i39844_leaf, r94_i39845_leaf, r94_i39846_leaf, r94_i39847_leaf, r94_i39848_leaf, r94_i39849_leaf, r94_i39850_leaf, r94_i39851_leaf, r94_i39852_leaf, r94_i39853_leaf, r94_i39854_leaf, r94_i39855_leaf, r94_i39856_leaf, r94_i39857_leaf, r94_i39858_leaf, r94_i39859_leaf, r94_i39860_leaf, r94_i39861_leaf, r94_i39862_leaf, r94_i39863_leaf, r94_i39864_leaf, r94_i39865_leaf, r94_i39866_leaf, r94_i39867_leaf, r94_i39868_leaf, r94_i39869_leaf, r94_i39870_leaf, r94_i39871_leaf, r94_i39872_leaf, r94_i39873_leaf, r94_i39874_leaf, r94_i39875_leaf, r94_i39876_leaf, r94_i39877_leaf, r94_i39878_leaf, r94_i39879_leaf, r94_i39880_leaf, r94_i39881_leaf, r94_i39882_leaf, r94_i39883_leaf, r94_i39884_leaf, r94_i39885_leaf, r94_i39886_leaf, r94_i39887_leaf, r94_i39888_leaf, r94_i39889_leaf, r94_i39890_leaf, r94_i39891_leaf, r94_i39892_leaf, r94_i39893_leaf, r94_i39894_leaf, r94_i39895_leaf, r94_i39896_leaf, r94_i39897_leaf, r94_i39898_leaf, r94_i39899_leaf, r94_i39900_leaf, r94_i39901_leaf, r94_i39902_leaf, r94_i39903_leaf, r94_i39904_leaf, r94_i39905_leaf, r94_i39906_leaf, r94_i39907_leaf, r94_i39908_leaf, r94_i39909_leaf, r94_i39910_leaf, r94_i39911_leaf, r94_i39912_leaf, r94_i39913_leaf, r94_i39914_leaf, r94_i39915_leaf, r94_i39916_leaf, r94_i39917_leaf, r94_i39918_leaf, r94_i39919_leaf, r94_i39920_leaf, r94_i39921_leaf, r94_i39922_leaf, r94_i39923_leaf, r94_i39924_leaf, r94_i39925_leaf, r94_i39926_leaf, r94_i39927_leaf, r94_i39928_leaf, r94_i39929_leaf, r94_i39930_leaf, r94_i39931_leaf]
theorem s6_530_holds : ∀ L ∈ s6_530_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i39670_holds (Sausage.Trk.holds_cons r94_i39671_holds (Sausage.Trk.holds_cons r94_i39672_holds (Sausage.Trk.holds_cons r94_i39673_holds (Sausage.Trk.holds_cons r94_i39674_holds (Sausage.Trk.holds_cons r94_i39675_holds (Sausage.Trk.holds_cons r94_i39676_holds (Sausage.Trk.holds_cons r94_i39677_holds (Sausage.Trk.holds_cons r94_i39678_holds (Sausage.Trk.holds_cons r94_i39679_holds (Sausage.Trk.holds_cons r94_i39680_holds (Sausage.Trk.holds_cons r94_i39681_holds (Sausage.Trk.holds_cons r94_i39682_holds (Sausage.Trk.holds_cons r94_i39683_holds (Sausage.Trk.holds_cons r94_i39684_holds (Sausage.Trk.holds_cons r94_i39685_holds (Sausage.Trk.holds_cons r94_i39686_holds (Sausage.Trk.holds_cons r94_i39687_holds (Sausage.Trk.holds_cons r94_i39688_holds (Sausage.Trk.holds_cons r94_i39689_holds (Sausage.Trk.holds_cons r94_i39690_holds (Sausage.Trk.holds_cons r94_i39691_holds (Sausage.Trk.holds_cons r94_i39692_holds (Sausage.Trk.holds_cons r94_i39693_holds (Sausage.Trk.holds_cons r94_i39694_holds (Sausage.Trk.holds_cons r94_i39695_holds (Sausage.Trk.holds_cons r94_i39696_holds (Sausage.Trk.holds_cons r94_i39697_holds (Sausage.Trk.holds_cons r94_i39698_holds (Sausage.Trk.holds_cons r94_i39699_holds (Sausage.Trk.holds_cons r94_i39700_holds (Sausage.Trk.holds_cons r94_i39701_holds (Sausage.Trk.holds_cons r94_i39702_holds (Sausage.Trk.holds_cons r94_i39703_holds (Sausage.Trk.holds_cons r94_i39704_holds (Sausage.Trk.holds_cons r94_i39705_holds (Sausage.Trk.holds_cons r94_i39706_holds (Sausage.Trk.holds_cons r94_i39707_holds (Sausage.Trk.holds_cons r94_i39708_holds (Sausage.Trk.holds_cons r94_i39709_holds (Sausage.Trk.holds_cons r94_i39710_holds (Sausage.Trk.holds_cons r94_i39711_holds (Sausage.Trk.holds_cons r94_i39712_holds (Sausage.Trk.holds_cons r94_i39713_holds (Sausage.Trk.holds_cons r94_i39714_holds (Sausage.Trk.holds_cons r94_i39715_holds (Sausage.Trk.holds_cons r94_i39716_holds (Sausage.Trk.holds_cons r94_i39717_holds (Sausage.Trk.holds_cons r94_i39718_holds (Sausage.Trk.holds_cons r94_i39719_holds (Sausage.Trk.holds_cons r94_i39720_holds (Sausage.Trk.holds_cons r94_i39721_holds (Sausage.Trk.holds_cons r94_i39722_holds (Sausage.Trk.holds_cons r94_i39723_holds (Sausage.Trk.holds_cons r94_i39724_holds (Sausage.Trk.holds_cons r94_i39725_holds (Sausage.Trk.holds_cons r94_i39726_holds (Sausage.Trk.holds_cons r94_i39727_holds (Sausage.Trk.holds_cons r94_i39728_holds (Sausage.Trk.holds_cons r94_i39729_holds (Sausage.Trk.holds_cons r94_i39730_holds (Sausage.Trk.holds_cons r94_i39731_holds (Sausage.Trk.holds_cons r94_i39732_holds (Sausage.Trk.holds_cons r94_i39733_holds (Sausage.Trk.holds_cons r94_i39734_holds (Sausage.Trk.holds_cons r94_i39735_holds (Sausage.Trk.holds_cons r94_i39736_holds (Sausage.Trk.holds_cons r94_i39737_holds (Sausage.Trk.holds_cons r94_i39738_holds (Sausage.Trk.holds_cons r94_i39739_holds (Sausage.Trk.holds_cons r94_i39740_holds (Sausage.Trk.holds_cons r94_i39741_holds (Sausage.Trk.holds_cons r94_i39742_holds (Sausage.Trk.holds_cons r94_i39743_holds (Sausage.Trk.holds_cons r94_i39744_holds (Sausage.Trk.holds_cons r94_i39745_holds (Sausage.Trk.holds_cons r94_i39746_holds (Sausage.Trk.holds_cons r94_i39747_holds (Sausage.Trk.holds_cons r94_i39748_holds (Sausage.Trk.holds_cons r94_i39749_holds (Sausage.Trk.holds_cons r94_i39750_holds (Sausage.Trk.holds_cons r94_i39751_holds (Sausage.Trk.holds_cons r94_i39752_holds (Sausage.Trk.holds_cons r94_i39753_holds (Sausage.Trk.holds_cons r94_i39754_holds (Sausage.Trk.holds_cons r94_i39755_holds (Sausage.Trk.holds_cons r94_i39756_holds (Sausage.Trk.holds_cons r94_i39757_holds (Sausage.Trk.holds_cons r94_i39758_holds (Sausage.Trk.holds_cons r94_i39759_holds (Sausage.Trk.holds_cons r94_i39760_holds (Sausage.Trk.holds_cons r94_i39761_holds (Sausage.Trk.holds_cons r94_i39762_holds (Sausage.Trk.holds_cons r94_i39763_holds (Sausage.Trk.holds_cons r94_i39764_holds (Sausage.Trk.holds_cons r94_i39765_holds (Sausage.Trk.holds_cons r94_i39766_holds (Sausage.Trk.holds_cons r94_i39767_holds (Sausage.Trk.holds_cons r94_i39768_holds (Sausage.Trk.holds_cons r94_i39769_holds (Sausage.Trk.holds_cons r94_i39770_holds (Sausage.Trk.holds_cons r94_i39771_holds (Sausage.Trk.holds_cons r94_i39772_holds (Sausage.Trk.holds_cons r94_i39773_holds (Sausage.Trk.holds_cons r94_i39774_holds (Sausage.Trk.holds_cons r94_i39775_holds (Sausage.Trk.holds_cons r94_i39776_holds (Sausage.Trk.holds_cons r94_i39777_holds (Sausage.Trk.holds_cons r94_i39778_holds (Sausage.Trk.holds_cons r94_i39779_holds (Sausage.Trk.holds_cons r94_i39780_holds (Sausage.Trk.holds_cons r94_i39781_holds (Sausage.Trk.holds_cons r94_i39782_holds (Sausage.Trk.holds_cons r94_i39783_holds (Sausage.Trk.holds_cons r94_i39784_holds (Sausage.Trk.holds_cons r94_i39785_holds (Sausage.Trk.holds_cons r94_i39786_holds (Sausage.Trk.holds_cons r94_i39787_holds (Sausage.Trk.holds_cons r94_i39788_holds (Sausage.Trk.holds_cons r94_i39789_holds (Sausage.Trk.holds_cons r94_i39790_holds (Sausage.Trk.holds_cons r94_i39791_holds (Sausage.Trk.holds_cons r94_i39792_holds (Sausage.Trk.holds_cons r94_i39793_holds (Sausage.Trk.holds_cons r94_i39794_holds (Sausage.Trk.holds_cons r94_i39795_holds (Sausage.Trk.holds_cons r94_i39796_holds (Sausage.Trk.holds_cons r94_i39797_holds (Sausage.Trk.holds_cons r94_i39798_holds (Sausage.Trk.holds_cons r94_i39799_holds (Sausage.Trk.holds_cons r94_i39800_holds (Sausage.Trk.holds_cons r94_i39801_holds (Sausage.Trk.holds_cons r94_i39802_holds (Sausage.Trk.holds_cons r94_i39803_holds (Sausage.Trk.holds_cons r94_i39804_holds (Sausage.Trk.holds_cons r94_i39805_holds (Sausage.Trk.holds_cons r94_i39806_holds (Sausage.Trk.holds_cons r94_i39807_holds (Sausage.Trk.holds_cons r94_i39808_holds (Sausage.Trk.holds_cons r94_i39809_holds (Sausage.Trk.holds_cons r94_i39810_holds (Sausage.Trk.holds_cons r94_i39811_holds (Sausage.Trk.holds_cons r94_i39812_holds (Sausage.Trk.holds_cons r94_i39813_holds (Sausage.Trk.holds_cons r94_i39814_holds (Sausage.Trk.holds_cons r94_i39815_holds (Sausage.Trk.holds_cons r94_i39816_holds (Sausage.Trk.holds_cons r94_i39817_holds (Sausage.Trk.holds_cons r94_i39818_holds (Sausage.Trk.holds_cons r94_i39819_holds (Sausage.Trk.holds_cons r94_i39820_holds (Sausage.Trk.holds_cons r94_i39821_holds (Sausage.Trk.holds_cons r94_i39822_holds (Sausage.Trk.holds_cons r94_i39823_holds (Sausage.Trk.holds_cons r94_i39824_holds (Sausage.Trk.holds_cons r94_i39825_holds (Sausage.Trk.holds_cons r94_i39826_holds (Sausage.Trk.holds_cons r94_i39827_holds (Sausage.Trk.holds_cons r94_i39828_holds (Sausage.Trk.holds_cons r94_i39829_holds (Sausage.Trk.holds_cons r94_i39830_holds (Sausage.Trk.holds_cons r94_i39831_holds (Sausage.Trk.holds_cons r94_i39832_holds (Sausage.Trk.holds_cons r94_i39833_holds (Sausage.Trk.holds_cons r94_i39834_holds (Sausage.Trk.holds_cons r94_i39835_holds (Sausage.Trk.holds_cons r94_i39836_holds (Sausage.Trk.holds_cons r94_i39837_holds (Sausage.Trk.holds_cons r94_i39838_holds (Sausage.Trk.holds_cons r94_i39839_holds (Sausage.Trk.holds_cons r94_i39840_holds (Sausage.Trk.holds_cons r94_i39841_holds (Sausage.Trk.holds_cons r94_i39842_holds (Sausage.Trk.holds_cons r94_i39843_holds (Sausage.Trk.holds_cons r94_i39844_holds (Sausage.Trk.holds_cons r94_i39845_holds (Sausage.Trk.holds_cons r94_i39846_holds (Sausage.Trk.holds_cons r94_i39847_holds (Sausage.Trk.holds_cons r94_i39848_holds (Sausage.Trk.holds_cons r94_i39849_holds (Sausage.Trk.holds_cons r94_i39850_holds (Sausage.Trk.holds_cons r94_i39851_holds (Sausage.Trk.holds_cons r94_i39852_holds (Sausage.Trk.holds_cons r94_i39853_holds (Sausage.Trk.holds_cons r94_i39854_holds (Sausage.Trk.holds_cons r94_i39855_holds (Sausage.Trk.holds_cons r94_i39856_holds (Sausage.Trk.holds_cons r94_i39857_holds (Sausage.Trk.holds_cons r94_i39858_holds (Sausage.Trk.holds_cons r94_i39859_holds (Sausage.Trk.holds_cons r94_i39860_holds (Sausage.Trk.holds_cons r94_i39861_holds (Sausage.Trk.holds_cons r94_i39862_holds (Sausage.Trk.holds_cons r94_i39863_holds (Sausage.Trk.holds_cons r94_i39864_holds (Sausage.Trk.holds_cons r94_i39865_holds (Sausage.Trk.holds_cons r94_i39866_holds (Sausage.Trk.holds_cons r94_i39867_holds (Sausage.Trk.holds_cons r94_i39868_holds (Sausage.Trk.holds_cons r94_i39869_holds (Sausage.Trk.holds_cons r94_i39870_holds (Sausage.Trk.holds_cons r94_i39871_holds (Sausage.Trk.holds_cons r94_i39872_holds (Sausage.Trk.holds_cons r94_i39873_holds (Sausage.Trk.holds_cons r94_i39874_holds (Sausage.Trk.holds_cons r94_i39875_holds (Sausage.Trk.holds_cons r94_i39876_holds (Sausage.Trk.holds_cons r94_i39877_holds (Sausage.Trk.holds_cons r94_i39878_holds (Sausage.Trk.holds_cons r94_i39879_holds (Sausage.Trk.holds_cons r94_i39880_holds (Sausage.Trk.holds_cons r94_i39881_holds (Sausage.Trk.holds_cons r94_i39882_holds (Sausage.Trk.holds_cons r94_i39883_holds (Sausage.Trk.holds_cons r94_i39884_holds (Sausage.Trk.holds_cons r94_i39885_holds (Sausage.Trk.holds_cons r94_i39886_holds (Sausage.Trk.holds_cons r94_i39887_holds (Sausage.Trk.holds_cons r94_i39888_holds (Sausage.Trk.holds_cons r94_i39889_holds (Sausage.Trk.holds_cons r94_i39890_holds (Sausage.Trk.holds_cons r94_i39891_holds (Sausage.Trk.holds_cons r94_i39892_holds (Sausage.Trk.holds_cons r94_i39893_holds (Sausage.Trk.holds_cons r94_i39894_holds (Sausage.Trk.holds_cons r94_i39895_holds (Sausage.Trk.holds_cons r94_i39896_holds (Sausage.Trk.holds_cons r94_i39897_holds (Sausage.Trk.holds_cons r94_i39898_holds (Sausage.Trk.holds_cons r94_i39899_holds (Sausage.Trk.holds_cons r94_i39900_holds (Sausage.Trk.holds_cons r94_i39901_holds (Sausage.Trk.holds_cons r94_i39902_holds (Sausage.Trk.holds_cons r94_i39903_holds (Sausage.Trk.holds_cons r94_i39904_holds (Sausage.Trk.holds_cons r94_i39905_holds (Sausage.Trk.holds_cons r94_i39906_holds (Sausage.Trk.holds_cons r94_i39907_holds (Sausage.Trk.holds_cons r94_i39908_holds (Sausage.Trk.holds_cons r94_i39909_holds (Sausage.Trk.holds_cons r94_i39910_holds (Sausage.Trk.holds_cons r94_i39911_holds (Sausage.Trk.holds_cons r94_i39912_holds (Sausage.Trk.holds_cons r94_i39913_holds (Sausage.Trk.holds_cons r94_i39914_holds (Sausage.Trk.holds_cons r94_i39915_holds (Sausage.Trk.holds_cons r94_i39916_holds (Sausage.Trk.holds_cons r94_i39917_holds (Sausage.Trk.holds_cons r94_i39918_holds (Sausage.Trk.holds_cons r94_i39919_holds (Sausage.Trk.holds_cons r94_i39920_holds (Sausage.Trk.holds_cons r94_i39921_holds (Sausage.Trk.holds_cons r94_i39922_holds (Sausage.Trk.holds_cons r94_i39923_holds (Sausage.Trk.holds_cons r94_i39924_holds (Sausage.Trk.holds_cons r94_i39925_holds (Sausage.Trk.holds_cons r94_i39926_holds (Sausage.Trk.holds_cons r94_i39927_holds (Sausage.Trk.holds_cons r94_i39928_holds (Sausage.Trk.holds_cons r94_i39929_holds (Sausage.Trk.holds_cons r94_i39930_holds (Sausage.Trk.holds_cons r94_i39931_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
