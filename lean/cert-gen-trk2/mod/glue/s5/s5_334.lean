-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_334: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_334.lean
import s5.s5_334
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i23674_leaf : Sausage.Trk.LeafCert := ⟨r77_i23674_box, 1, 8, false, [549317649841291, 574446819514382, 324738946203243, 162569228568584], [49632417863827, 149965248739943, 191743859557710, 377296969965393]⟩
theorem r77_i23674_sane : Sausage.Trk.leafSane r77_i23674_leaf = true := by decide +kernel
theorem r77_i23674_holds : Sausage.Trk.LeafCert.Holds r77_i23674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23674_c0) r77_i23674_c1) r77_i23674_c2) r77_i23674_c3),
    r77_i23674_final⟩
noncomputable def r77_i23675_leaf : Sausage.Trk.LeafCert := ⟨r77_i23675_box, 1, 8, false, [531851928679261, 928305084206498, 576863711732569, 332784184026357], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r77_i23675_sane : Sausage.Trk.leafSane r77_i23675_leaf = true := by decide +kernel
theorem r77_i23675_holds : Sausage.Trk.LeafCert.Holds r77_i23675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23675_c0) r77_i23675_c1) r77_i23675_c2) r77_i23675_c3),
    r77_i23675_final⟩
noncomputable def r77_i23676_leaf : Sausage.Trk.LeafCert := ⟨r77_i23676_box, 1, 4, false, [46732282833304], [41371372050555]⟩
theorem r77_i23676_sane : Sausage.Trk.leafSane r77_i23676_leaf = true := by decide +kernel
theorem r77_i23676_holds : Sausage.Trk.LeafCert.Holds r77_i23676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23676_c0),
    r77_i23676_final⟩
noncomputable def r77_i23677_leaf : Sausage.Trk.LeafCert := ⟨r77_i23677_box, 1, 4, false, [44352232689486], [43936709760197]⟩
theorem r77_i23677_sane : Sausage.Trk.leafSane r77_i23677_leaf = true := by decide +kernel
theorem r77_i23677_holds : Sausage.Trk.LeafCert.Holds r77_i23677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23677_c0),
    r77_i23677_final⟩
noncomputable def r77_i23678_leaf : Sausage.Trk.LeafCert := ⟨r77_i23678_box, 1, 4, false, [43260853621065], [41371372050555]⟩
theorem r77_i23678_sane : Sausage.Trk.leafSane r77_i23678_leaf = true := by decide +kernel
theorem r77_i23678_holds : Sausage.Trk.LeafCert.Holds r77_i23678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23678_c0),
    r77_i23678_final⟩
noncomputable def r77_i23679_leaf : Sausage.Trk.LeafCert := ⟨r77_i23679_box, 1, 4, false, [46983114186388], [43936709760197]⟩
theorem r77_i23679_sane : Sausage.Trk.leafSane r77_i23679_leaf = true := by decide +kernel
theorem r77_i23679_holds : Sausage.Trk.LeafCert.Holds r77_i23679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23679_c0),
    r77_i23679_final⟩
noncomputable def r77_i23680_leaf : Sausage.Trk.LeafCert := ⟨r77_i23680_box, 1, 4, false, [35888458464132], [41371372050555]⟩
theorem r77_i23680_sane : Sausage.Trk.leafSane r77_i23680_leaf = true := by decide +kernel
theorem r77_i23680_holds : Sausage.Trk.LeafCert.Holds r77_i23680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23680_c0),
    r77_i23680_final⟩
noncomputable def r77_i23681_leaf : Sausage.Trk.LeafCert := ⟨r77_i23681_box, 1, 4, false, [31691384748823], [43936709760197]⟩
theorem r77_i23681_sane : Sausage.Trk.leafSane r77_i23681_leaf = true := by decide +kernel
theorem r77_i23681_holds : Sausage.Trk.LeafCert.Holds r77_i23681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23681_c0),
    r77_i23681_final⟩
noncomputable def r77_i23682_leaf : Sausage.Trk.LeafCert := ⟨r77_i23682_box, 1, 4, false, [33089158448076], [41371372050555]⟩
theorem r77_i23682_sane : Sausage.Trk.leafSane r77_i23682_leaf = true := by decide +kernel
theorem r77_i23682_holds : Sausage.Trk.LeafCert.Holds r77_i23682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23682_c0),
    r77_i23682_final⟩
noncomputable def r77_i23683_leaf : Sausage.Trk.LeafCert := ⟨r77_i23683_box, 1, 4, false, [32170440938292], [43936709760197]⟩
theorem r77_i23683_sane : Sausage.Trk.leafSane r77_i23683_leaf = true := by decide +kernel
theorem r77_i23683_holds : Sausage.Trk.LeafCert.Holds r77_i23683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23683_c0),
    r77_i23683_final⟩
noncomputable def r77_i23684_leaf : Sausage.Trk.LeafCert := ⟨r77_i23684_box, 1, 4, false, [37598339748949], [19407987756965]⟩
theorem r77_i23684_sane : Sausage.Trk.leafSane r77_i23684_leaf = true := by decide +kernel
theorem r77_i23684_holds : Sausage.Trk.LeafCert.Holds r77_i23684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23684_c0),
    r77_i23684_final⟩
noncomputable def r77_i23685_leaf : Sausage.Trk.LeafCert := ⟨r77_i23685_box, 1, 8, false, [724812562052112, 452586893967717, 262758709762102, 155277520437117], [49632417863827, 194454813924675, 302424680335146, 413233234352428]⟩
theorem r77_i23685_sane : Sausage.Trk.leafSane r77_i23685_leaf = true := by decide +kernel
theorem r77_i23685_holds : Sausage.Trk.LeafCert.Holds r77_i23685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23685_c0) r77_i23685_c1) r77_i23685_c2) r77_i23685_c3),
    r77_i23685_final⟩
noncomputable def r77_i23686_leaf : Sausage.Trk.LeafCert := ⟨r77_i23686_box, 1, 4, false, [33667801815339], [19407987756965]⟩
theorem r77_i23686_sane : Sausage.Trk.leafSane r77_i23686_leaf = true := by decide +kernel
theorem r77_i23686_holds : Sausage.Trk.LeafCert.Holds r77_i23686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23686_c0),
    r77_i23686_final⟩
noncomputable def r77_i23687_leaf : Sausage.Trk.LeafCert := ⟨r77_i23687_box, 1, 8, false, [708515257671318, 456133892119465, 258638046995820, 154194336929828], [49632417863827, 203952703126298, 305590643402354, 419565160486844]⟩
theorem r77_i23687_sane : Sausage.Trk.leafSane r77_i23687_leaf = true := by decide +kernel
theorem r77_i23687_holds : Sausage.Trk.LeafCert.Holds r77_i23687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23687_c0) r77_i23687_c1) r77_i23687_c2) r77_i23687_c3),
    r77_i23687_final⟩
noncomputable def r77_i23688_leaf : Sausage.Trk.LeafCert := ⟨r77_i23688_box, 1, 4, false, [27410693441305], [19407987756965]⟩
theorem r77_i23688_sane : Sausage.Trk.leafSane r77_i23688_leaf = true := by decide +kernel
theorem r77_i23688_holds : Sausage.Trk.LeafCert.Holds r77_i23688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23688_c0),
    r77_i23688_final⟩
noncomputable def r77_i23689_leaf : Sausage.Trk.LeafCert := ⟨r77_i23689_box, 1, 8, false, [646627134313158, 443273644128204, 279702954608888, 170236245094200], [49632417863827, 194454813924675, 302424680335146, 380161274942377]⟩
theorem r77_i23689_sane : Sausage.Trk.leafSane r77_i23689_leaf = true := by decide +kernel
theorem r77_i23689_holds : Sausage.Trk.LeafCert.Holds r77_i23689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23689_c0) r77_i23689_c1) r77_i23689_c2) r77_i23689_c3),
    r77_i23689_final⟩
noncomputable def r77_i23690_leaf : Sausage.Trk.LeafCert := ⟨r77_i23690_box, 1, 4, false, [23192571390698], [19407987756965]⟩
theorem r77_i23690_sane : Sausage.Trk.leafSane r77_i23690_leaf = true := by decide +kernel
theorem r77_i23690_holds : Sausage.Trk.LeafCert.Holds r77_i23690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23690_c0),
    r77_i23690_final⟩
noncomputable def r77_i23691_leaf : Sausage.Trk.LeafCert := ⟨r77_i23691_box, 1, 8, false, [670728852236830, 441736887273892, 275209487371909, 169052982937764], [49632417863827, 203952703126298, 305400415410039, 383327238009585]⟩
theorem r77_i23691_sane : Sausage.Trk.leafSane r77_i23691_leaf = true := by decide +kernel
theorem r77_i23691_holds : Sausage.Trk.LeafCert.Holds r77_i23691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23691_c0) r77_i23691_c1) r77_i23691_c2) r77_i23691_c3),
    r77_i23691_final⟩
noncomputable def r77_i23692_leaf : Sausage.Trk.LeafCert := ⟨r77_i23692_box, 1, 4, false, [48264362670274], [28692963887953]⟩
theorem r77_i23692_sane : Sausage.Trk.leafSane r77_i23692_leaf = true := by decide +kernel
theorem r77_i23692_holds : Sausage.Trk.LeafCert.Holds r77_i23692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23692_c0),
    r77_i23692_final⟩
noncomputable def r77_i23693_leaf : Sausage.Trk.LeafCert := ⟨r77_i23693_box, 1, 4, false, [45076670065151], [36464633532608]⟩
theorem r77_i23693_sane : Sausage.Trk.leafSane r77_i23693_leaf = true := by decide +kernel
theorem r77_i23693_holds : Sausage.Trk.LeafCert.Holds r77_i23693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23693_c0),
    r77_i23693_final⟩
noncomputable def r77_i23694_leaf : Sausage.Trk.LeafCert := ⟨r77_i23694_box, 1, 4, false, [44468761930021], [28692963887953]⟩
theorem r77_i23694_sane : Sausage.Trk.leafSane r77_i23694_leaf = true := by decide +kernel
theorem r77_i23694_holds : Sausage.Trk.LeafCert.Holds r77_i23694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23694_c0),
    r77_i23694_final⟩
noncomputable def r77_i23695_leaf : Sausage.Trk.LeafCert := ⟨r77_i23695_box, 1, 4, false, [42348427054476], [36464633532608]⟩
theorem r77_i23695_sane : Sausage.Trk.leafSane r77_i23695_leaf = true := by decide +kernel
theorem r77_i23695_holds : Sausage.Trk.LeafCert.Holds r77_i23695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23695_c0),
    r77_i23695_final⟩
noncomputable def r77_i23696_leaf : Sausage.Trk.LeafCert := ⟨r77_i23696_box, 1, 4, false, [39993783497983], [28692963887953]⟩
theorem r77_i23696_sane : Sausage.Trk.leafSane r77_i23696_leaf = true := by decide +kernel
theorem r77_i23696_holds : Sausage.Trk.LeafCert.Holds r77_i23696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23696_c0),
    r77_i23696_final⟩
noncomputable def r77_i23697_leaf : Sausage.Trk.LeafCert := ⟨r77_i23697_box, 1, 4, false, [9002032910970], [36464633532608]⟩
theorem r77_i23697_sane : Sausage.Trk.leafSane r77_i23697_leaf = true := by decide +kernel
theorem r77_i23697_holds : Sausage.Trk.LeafCert.Holds r77_i23697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23697_c0),
    r77_i23697_final⟩
noncomputable def r77_i23698_leaf : Sausage.Trk.LeafCert := ⟨r77_i23698_box, 1, 4, false, [36308233526921], [28692963887953]⟩
theorem r77_i23698_sane : Sausage.Trk.leafSane r77_i23698_leaf = true := by decide +kernel
theorem r77_i23698_holds : Sausage.Trk.LeafCert.Holds r77_i23698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23698_c0),
    r77_i23698_final⟩
noncomputable def r77_i23699_leaf : Sausage.Trk.LeafCert := ⟨r77_i23699_box, 1, 4, false, [10501353652682], [36464633532608]⟩
theorem r77_i23699_sane : Sausage.Trk.leafSane r77_i23699_leaf = true := by decide +kernel
theorem r77_i23699_holds : Sausage.Trk.LeafCert.Holds r77_i23699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23699_c0),
    r77_i23699_final⟩
noncomputable def r77_i23700_leaf : Sausage.Trk.LeafCert := ⟨r77_i23700_box, 1, 4, false, [20447369648668], [19407987756965]⟩
theorem r77_i23700_sane : Sausage.Trk.leafSane r77_i23700_leaf = true := by decide +kernel
theorem r77_i23700_holds : Sausage.Trk.LeafCert.Holds r77_i23700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23700_c0),
    r77_i23700_final⟩
noncomputable def r77_i23701_leaf : Sausage.Trk.LeafCert := ⟨r77_i23701_box, 1, 8, false, [638608930691461, 424102076471343, 238948455247918, 136670731972993], [49632417863827, 194454813924675, 302424680335146, 440249452525934]⟩
theorem r77_i23701_sane : Sausage.Trk.leafSane r77_i23701_leaf = true := by decide +kernel
theorem r77_i23701_holds : Sausage.Trk.LeafCert.Holds r77_i23701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23701_c0) r77_i23701_c1) r77_i23701_c2) r77_i23701_c3),
    r77_i23701_final⟩
noncomputable def r77_i23702_leaf : Sausage.Trk.LeafCert := ⟨r77_i23702_box, 1, 8, false, [656653634048664, 418240798070327, 235484735824892, 135769251655115], [49632417863827, 203952703126298, 305590643402354, 446581378660350]⟩
theorem r77_i23702_sane : Sausage.Trk.leafSane r77_i23702_leaf = true := by decide +kernel
theorem r77_i23702_holds : Sausage.Trk.LeafCert.Holds r77_i23702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23702_c0) r77_i23702_c1) r77_i23702_c2) r77_i23702_c3),
    r77_i23702_final⟩
noncomputable def r77_i23703_leaf : Sausage.Trk.LeafCert := ⟨r77_i23703_box, 1, 4, false, [10241706117411], [19407987756965]⟩
theorem r77_i23703_sane : Sausage.Trk.leafSane r77_i23703_leaf = true := by decide +kernel
theorem r77_i23703_holds : Sausage.Trk.LeafCert.Holds r77_i23703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23703_c0),
    r77_i23703_final⟩
noncomputable def r77_i23704_leaf : Sausage.Trk.LeafCert := ⟨r77_i23704_box, 1, 8, false, [585201683351437, 408901136239415, 254601264195308, 150276657137709], [49632417863827, 194454813924675, 302424680335146, 385870208545271]⟩
theorem r77_i23704_sane : Sausage.Trk.leafSane r77_i23704_leaf = true := by decide +kernel
theorem r77_i23704_holds : Sausage.Trk.LeafCert.Holds r77_i23704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23704_c0) r77_i23704_c1) r77_i23704_c2) r77_i23704_c3),
    r77_i23704_final⟩
noncomputable def r77_i23705_leaf : Sausage.Trk.LeafCert := ⟨r77_i23705_box, 1, 8, false, [567580238300930, 402866915412947, 250816609463955, 149289200202858], [49632417863827, 203952703126298, 305400415410039, 385870208545271]⟩
theorem r77_i23705_sane : Sausage.Trk.leafSane r77_i23705_leaf = true := by decide +kernel
theorem r77_i23705_holds : Sausage.Trk.LeafCert.Holds r77_i23705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23705_c0) r77_i23705_c1) r77_i23705_c2) r77_i23705_c3),
    r77_i23705_final⟩
noncomputable def r77_i23706_leaf : Sausage.Trk.LeafCert := ⟨r77_i23706_box, 1, 4, false, [34971520850908], [28692963887953]⟩
theorem r77_i23706_sane : Sausage.Trk.leafSane r77_i23706_leaf = true := by decide +kernel
theorem r77_i23706_holds : Sausage.Trk.LeafCert.Holds r77_i23706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23706_c0),
    r77_i23706_final⟩
noncomputable def r77_i23707_leaf : Sausage.Trk.LeafCert := ⟨r77_i23707_box, 1, 4, false, [44303599548144], [36464633532608]⟩
theorem r77_i23707_sane : Sausage.Trk.leafSane r77_i23707_leaf = true := by decide +kernel
theorem r77_i23707_holds : Sausage.Trk.LeafCert.Holds r77_i23707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23707_c0),
    r77_i23707_final⟩
noncomputable def r77_i23708_leaf : Sausage.Trk.LeafCert := ⟨r77_i23708_box, 1, 4, false, [41883241995452], [36464633532608]⟩
theorem r77_i23708_sane : Sausage.Trk.leafSane r77_i23708_leaf = true := by decide +kernel
theorem r77_i23708_holds : Sausage.Trk.LeafCert.Holds r77_i23708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23708_c0),
    r77_i23708_final⟩
noncomputable def r77_i23709_leaf : Sausage.Trk.LeafCert := ⟨r77_i23709_box, 1, 4, false, [25533584326186], [28692963887953]⟩
theorem r77_i23709_sane : Sausage.Trk.leafSane r77_i23709_leaf = true := by decide +kernel
theorem r77_i23709_holds : Sausage.Trk.LeafCert.Holds r77_i23709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23709_c0),
    r77_i23709_final⟩
noncomputable def r77_i23710_leaf : Sausage.Trk.LeafCert := ⟨r77_i23710_box, 1, 4, false, [3298970706758], [36464633532608]⟩
theorem r77_i23710_sane : Sausage.Trk.leafSane r77_i23710_leaf = true := by decide +kernel
theorem r77_i23710_holds : Sausage.Trk.LeafCert.Holds r77_i23710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23710_c0),
    r77_i23710_final⟩
noncomputable def r77_i23711_leaf : Sausage.Trk.LeafCert := ⟨r77_i23711_box, 1, 4, false, [526767004897], [36464633532608]⟩
theorem r77_i23711_sane : Sausage.Trk.leafSane r77_i23711_leaf = true := by decide +kernel
theorem r77_i23711_holds : Sausage.Trk.LeafCert.Holds r77_i23711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23711_c0),
    r77_i23711_final⟩
noncomputable def r77_i23712_leaf : Sausage.Trk.LeafCert := ⟨r77_i23712_box, 1, 4, false, [18610584123233], [16206503792270]⟩
theorem r77_i23712_sane : Sausage.Trk.leafSane r77_i23712_leaf = true := by decide +kernel
theorem r77_i23712_holds : Sausage.Trk.LeafCert.Holds r77_i23712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23712_c0),
    r77_i23712_final⟩
noncomputable def r77_i23713_leaf : Sausage.Trk.LeafCert := ⟨r77_i23713_box, 1, 8, false, [620069989495753, 768765201857646, 454002281462304, 236967698300392], [49632417863827, 130751771468832, 190160878024106, 298489085718831]⟩
theorem r77_i23713_sane : Sausage.Trk.leafSane r77_i23713_leaf = true := by decide +kernel
theorem r77_i23713_holds : Sausage.Trk.LeafCert.Holds r77_i23713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23713_c0) r77_i23713_c1) r77_i23713_c2) r77_i23713_c3),
    r77_i23713_final⟩
noncomputable def r77_i23714_leaf : Sausage.Trk.LeafCert := ⟨r77_i23714_box, 1, 4, false, [14123027220029], [16206503792270]⟩
theorem r77_i23714_sane : Sausage.Trk.leafSane r77_i23714_leaf = true := by decide +kernel
theorem r77_i23714_holds : Sausage.Trk.LeafCert.Holds r77_i23714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23714_c0),
    r77_i23714_final⟩
noncomputable def r77_i23715_leaf : Sausage.Trk.LeafCert := ⟨r77_i23715_box, 1, 8, false, [570284381201836, 752445837204969, 448064718293329, 235060657323445], [49632417863827, 130751771468832, 193326841091314, 298489085718831]⟩
theorem r77_i23715_sane : Sausage.Trk.leafSane r77_i23715_leaf = true := by decide +kernel
theorem r77_i23715_holds : Sausage.Trk.LeafCert.Holds r77_i23715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23715_c0) r77_i23715_c1) r77_i23715_c2) r77_i23715_c3),
    r77_i23715_final⟩
noncomputable def r77_i23716_leaf : Sausage.Trk.LeafCert := ⟨r77_i23716_box, 1, 4, false, [9681117511128], [16206503792270]⟩
theorem r77_i23716_sane : Sausage.Trk.leafSane r77_i23716_leaf = true := by decide +kernel
theorem r77_i23716_holds : Sausage.Trk.LeafCert.Holds r77_i23716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23716_c0),
    r77_i23716_final⟩
noncomputable def r77_i23717_leaf : Sausage.Trk.LeafCert := ⟨r77_i23717_box, 1, 8, false, [625647140772960, 911903203084001, 549018257914103, 318661254488830], [49632417863827, 127582499616122, 190160878024106, 247780736075460]⟩
theorem r77_i23717_sane : Sausage.Trk.leafSane r77_i23717_leaf = true := by decide +kernel
theorem r77_i23717_holds : Sausage.Trk.LeafCert.Holds r77_i23717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23717_c0) r77_i23717_c1) r77_i23717_c2) r77_i23717_c3),
    r77_i23717_final⟩
noncomputable def r77_i23718_leaf : Sausage.Trk.LeafCert := ⟨r77_i23718_box, 1, 4, false, [4494927783888], [16206503792270]⟩
theorem r77_i23718_sane : Sausage.Trk.leafSane r77_i23718_leaf = true := by decide +kernel
theorem r77_i23718_holds : Sausage.Trk.LeafCert.Holds r77_i23718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23718_c0),
    r77_i23718_final⟩
noncomputable def r77_i23719_leaf : Sausage.Trk.LeafCert := ⟨r77_i23719_box, 1, 8, false, [665399700003119, 889863587302268, 540847724858507, 316267544652137], [49632417863827, 127582499616122, 193326841091314, 247780736075460]⟩
theorem r77_i23719_sane : Sausage.Trk.leafSane r77_i23719_leaf = true := by decide +kernel
theorem r77_i23719_holds : Sausage.Trk.LeafCert.Holds r77_i23719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23719_c0) r77_i23719_c1) r77_i23719_c2) r77_i23719_c3),
    r77_i23719_final⟩
noncomputable def r77_i23720_leaf : Sausage.Trk.LeafCert := ⟨r77_i23720_box, 1, 4, false, [20647295069601], [16206503792270]⟩
theorem r77_i23720_sane : Sausage.Trk.leafSane r77_i23720_leaf = true := by decide +kernel
theorem r77_i23720_holds : Sausage.Trk.LeafCert.Holds r77_i23720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23720_c0),
    r77_i23720_final⟩
noncomputable def r77_i23721_leaf : Sausage.Trk.LeafCert := ⟨r77_i23721_box, 1, 4, false, [46936893957114], [40587365643128]⟩
theorem r77_i23721_sane : Sausage.Trk.leafSane r77_i23721_leaf = true := by decide +kernel
theorem r77_i23721_holds : Sausage.Trk.LeafCert.Holds r77_i23721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23721_c0),
    r77_i23721_final⟩
noncomputable def r77_i23722_leaf : Sausage.Trk.LeafCert := ⟨r77_i23722_box, 1, 4, false, [16474241401771], [16206503792270]⟩
theorem r77_i23722_sane : Sausage.Trk.leafSane r77_i23722_leaf = true := by decide +kernel
theorem r77_i23722_holds : Sausage.Trk.LeafCert.Holds r77_i23722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23722_c0),
    r77_i23722_final⟩
noncomputable def r77_i23723_leaf : Sausage.Trk.LeafCert := ⟨r77_i23723_box, 1, 4, false, [44037452770984], [40587365643128]⟩
theorem r77_i23723_sane : Sausage.Trk.leafSane r77_i23723_leaf = true := by decide +kernel
theorem r77_i23723_holds : Sausage.Trk.LeafCert.Holds r77_i23723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23723_c0),
    r77_i23723_final⟩
noncomputable def r77_i23724_leaf : Sausage.Trk.LeafCert := ⟨r77_i23724_box, 1, 4, false, [9122611130250], [16206503792270]⟩
theorem r77_i23724_sane : Sausage.Trk.leafSane r77_i23724_leaf = true := by decide +kernel
theorem r77_i23724_holds : Sausage.Trk.LeafCert.Holds r77_i23724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23724_c0),
    r77_i23724_final⟩
noncomputable def r77_i23725_leaf : Sausage.Trk.LeafCert := ⟨r77_i23725_box, 1, 4, false, [50534092888034], [43936709760197]⟩
theorem r77_i23725_sane : Sausage.Trk.leafSane r77_i23725_leaf = true := by decide +kernel
theorem r77_i23725_holds : Sausage.Trk.LeafCert.Holds r77_i23725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23725_c0),
    r77_i23725_final⟩
noncomputable def r77_i23726_leaf : Sausage.Trk.LeafCert := ⟨r77_i23726_box, 1, 4, false, [5089562376712], [16206503792270]⟩
theorem r77_i23726_sane : Sausage.Trk.leafSane r77_i23726_leaf = true := by decide +kernel
theorem r77_i23726_holds : Sausage.Trk.LeafCert.Holds r77_i23726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23726_c0),
    r77_i23726_final⟩
noncomputable def r77_i23727_leaf : Sausage.Trk.LeafCert := ⟨r77_i23727_box, 1, 4, false, [48456853178059], [43936709760197]⟩
theorem r77_i23727_sane : Sausage.Trk.leafSane r77_i23727_leaf = true := by decide +kernel
theorem r77_i23727_holds : Sausage.Trk.LeafCert.Holds r77_i23727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23727_c0),
    r77_i23727_final⟩
noncomputable def r77_i23728_leaf : Sausage.Trk.LeafCert := ⟨r77_i23728_box, 1, 8, false, [805431520530305, 687950343245898, 378985301353896, 174098011183155], [49632417863827, 145216304139131, 190160878024106, 437565897250214]⟩
theorem r77_i23728_sane : Sausage.Trk.leafSane r77_i23728_leaf = true := by decide +kernel
theorem r77_i23728_holds : Sausage.Trk.LeafCert.Holds r77_i23728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23728_c0) r77_i23728_c1) r77_i23728_c2) r77_i23728_c3),
    r77_i23728_final⟩
noncomputable def r77_i23729_leaf : Sausage.Trk.LeafCert := ⟨r77_i23729_box, 1, 8, false, [495521724212929, 707553007170489, 408710251233139, 206307152170071], [49632417863827, 130751771468832, 190160878024106, 298489085718831]⟩
theorem r77_i23729_sane : Sausage.Trk.leafSane r77_i23729_leaf = true := by decide +kernel
theorem r77_i23729_holds : Sausage.Trk.LeafCert.Holds r77_i23729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23729_c0) r77_i23729_c1) r77_i23729_c2) r77_i23729_c3),
    r77_i23729_final⟩
noncomputable def r77_i23730_leaf : Sausage.Trk.LeafCert := ⟨r77_i23730_box, 1, 8, false, [477935926961690, 691198975543105, 403006435408999, 204743729239966], [49632417863827, 130751771468832, 193326841091314, 298489085718831]⟩
theorem r77_i23730_sane : Sausage.Trk.leafSane r77_i23730_leaf = true := by decide +kernel
theorem r77_i23730_holds : Sausage.Trk.LeafCert.Holds r77_i23730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23730_c0) r77_i23730_c1) r77_i23730_c2) r77_i23730_c3),
    r77_i23730_final⟩
noncomputable def r77_i23731_leaf : Sausage.Trk.LeafCert := ⟨r77_i23731_box, 1, 8, false, [818181700773270, 621312895614476, 342831303116150, 163348203898801], [49632417863827, 145216304139131, 190160878024106, 437565897250214]⟩
theorem r77_i23731_sane : Sausage.Trk.leafSane r77_i23731_leaf = true := by decide +kernel
theorem r77_i23731_holds : Sausage.Trk.LeafCert.Holds r77_i23731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23731_c0) r77_i23731_c1) r77_i23731_c2) r77_i23731_c3),
    r77_i23731_final⟩
noncomputable def r77_i23732_leaf : Sausage.Trk.LeafCert := ⟨r77_i23732_box, 1, 8, false, [588794660403780, 833392604691948, 491937141467505, 283411448042562], [49632417863827, 127582499616122, 190160878024106, 247780736075460]⟩
theorem r77_i23732_sane : Sausage.Trk.leafSane r77_i23732_leaf = true := by decide +kernel
theorem r77_i23732_holds : Sausage.Trk.LeafCert.Holds r77_i23732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23732_c0) r77_i23732_c1) r77_i23732_c2) r77_i23732_c3),
    r77_i23732_final⟩
noncomputable def r77_i23733_leaf : Sausage.Trk.LeafCert := ⟨r77_i23733_box, 1, 8, false, [608767977026701, 810364446069447, 484173270159636, 281203542240430], [49632417863827, 127582499616122, 193326841091314, 247780736075460]⟩
theorem r77_i23733_sane : Sausage.Trk.leafSane r77_i23733_leaf = true := by decide +kernel
theorem r77_i23733_holds : Sausage.Trk.LeafCert.Holds r77_i23733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23733_c0) r77_i23733_c1) r77_i23733_c2) r77_i23733_c3),
    r77_i23733_final⟩
noncomputable def r77_i23734_leaf : Sausage.Trk.LeafCert := ⟨r77_i23734_box, 1, 4, false, [2483534079099], [16206503792270]⟩
theorem r77_i23734_sane : Sausage.Trk.leafSane r77_i23734_leaf = true := by decide +kernel
theorem r77_i23734_holds : Sausage.Trk.LeafCert.Holds r77_i23734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23734_c0),
    r77_i23734_final⟩
noncomputable def r77_i23735_leaf : Sausage.Trk.LeafCert := ⟨r77_i23735_box, 1, 4, false, [44086414506331], [43936709760197]⟩
theorem r77_i23735_sane : Sausage.Trk.leafSane r77_i23735_leaf = true := by decide +kernel
theorem r77_i23735_holds : Sausage.Trk.LeafCert.Holds r77_i23735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23735_c0),
    r77_i23735_final⟩
noncomputable def r77_i23736_leaf : Sausage.Trk.LeafCert := ⟨r77_i23736_box, 1, 4, false, [41572416799631], [43936709760197]⟩
theorem r77_i23736_sane : Sausage.Trk.leafSane r77_i23736_leaf = true := by decide +kernel
theorem r77_i23736_holds : Sausage.Trk.LeafCert.Holds r77_i23736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23736_c0),
    r77_i23736_final⟩
noncomputable def r77_i23737_leaf : Sausage.Trk.LeafCert := ⟨r77_i23737_box, 1, 8, false, [842463947866376, 614660332539133, 318936170400649, 148414486219576], [49632417863827, 158996668859298, 198500021852958, 514688530661093]⟩
theorem r77_i23737_sane : Sausage.Trk.leafSane r77_i23737_leaf = true := by decide +kernel
theorem r77_i23737_holds : Sausage.Trk.LeafCert.Holds r77_i23737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23737_c0) r77_i23737_c1) r77_i23737_c2) r77_i23737_c3),
    r77_i23737_final⟩
noncomputable def r77_i23738_leaf : Sausage.Trk.LeafCert := ⟨r77_i23738_box, 1, 4, false, [39729264643969], [43936709760197]⟩
theorem r77_i23738_sane : Sausage.Trk.leafSane r77_i23738_leaf = true := by decide +kernel
theorem r77_i23738_holds : Sausage.Trk.LeafCert.Holds r77_i23738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23738_c0),
    r77_i23738_final⟩
noncomputable def r77_i23739_leaf : Sausage.Trk.LeafCert := ⟨r77_i23739_box, 1, 4, false, [36813640874191], [43936709760197]⟩
theorem r77_i23739_sane : Sausage.Trk.leafSane r77_i23739_leaf = true := by decide +kernel
theorem r77_i23739_holds : Sausage.Trk.LeafCert.Holds r77_i23739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23739_c0),
    r77_i23739_final⟩
noncomputable def r77_i23740_leaf : Sausage.Trk.LeafCert := ⟨r77_i23740_box, 1, 8, false, [721414782198133, 456797692164579, 264438650418408, 155703473174345], [49632417863827, 194454813924675, 302424680335146, 412655348713729]⟩
theorem r77_i23740_sane : Sausage.Trk.leafSane r77_i23740_leaf = true := by decide +kernel
theorem r77_i23740_holds : Sausage.Trk.LeafCert.Holds r77_i23740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23740_c0) r77_i23740_c1) r77_i23740_c2) r77_i23740_c3),
    r77_i23740_final⟩
noncomputable def r77_i23741_leaf : Sausage.Trk.LeafCert := ⟨r77_i23741_box, 1, 4, false, [7532070547231], [19407987756965]⟩
theorem r77_i23741_sane : Sausage.Trk.leafSane r77_i23741_leaf = true := by decide +kernel
theorem r77_i23741_holds : Sausage.Trk.LeafCert.Holds r77_i23741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23741_c0),
    r77_i23741_final⟩
noncomputable def r77_i23742_leaf : Sausage.Trk.LeafCert := ⟨r77_i23742_box, 1, 8, false, [702378098354650, 459099119608517, 260279948574869, 154616559873799], [49632417863827, 203952703126298, 305590643402354, 418987274848145]⟩
theorem r77_i23742_sane : Sausage.Trk.leafSane r77_i23742_leaf = true := by decide +kernel
theorem r77_i23742_holds : Sausage.Trk.LeafCert.Holds r77_i23742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23742_c0) r77_i23742_c1) r77_i23742_c2) r77_i23742_c3),
    r77_i23742_final⟩
noncomputable def r77_i23743_leaf : Sausage.Trk.LeafCert := ⟨r77_i23743_box, 1, 4, false, [4922063589592], [19407987756965]⟩
theorem r77_i23743_sane : Sausage.Trk.leafSane r77_i23743_leaf = true := by decide +kernel
theorem r77_i23743_holds : Sausage.Trk.LeafCert.Holds r77_i23743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23743_c0),
    r77_i23743_final⟩
noncomputable def r77_i23744_leaf : Sausage.Trk.LeafCert := ⟨r77_i23744_box, 1, 8, false, [666652901462465, 418026657756284, 240488262461130, 143578356484766], [49632417863827, 194454813924675, 302424680335146, 414248315938337]⟩
theorem r77_i23744_sane : Sausage.Trk.leafSane r77_i23744_leaf = true := by decide +kernel
theorem r77_i23744_holds : Sausage.Trk.LeafCert.Holds r77_i23744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23744_c0) r77_i23744_c1) r77_i23744_c2) r77_i23744_c3),
    r77_i23744_final⟩
noncomputable def r77_i23745_leaf : Sausage.Trk.LeafCert := ⟨r77_i23745_box, 1, 8, false, [648429135761950, 438919212667105, 277871522895964, 169764108213129], [49632417863827, 194454813924675, 302424680335146, 381029480502677]⟩
theorem r77_i23745_sane : Sausage.Trk.leafSane r77_i23745_leaf = true := by decide +kernel
theorem r77_i23745_holds : Sausage.Trk.LeafCert.Holds r77_i23745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23745_c0) r77_i23745_c1) r77_i23745_c2) r77_i23745_c3),
    r77_i23745_final⟩
noncomputable def r77_i23746_leaf : Sausage.Trk.LeafCert := ⟨r77_i23746_box, 1, 8, false, [646902502032464, 411675753926363, 236661080274689, 142583264013814], [49632417863827, 203952703126298, 305590643402354, 420580242072753]⟩
theorem r77_i23746_sane : Sausage.Trk.leafSane r77_i23746_leaf = true := by decide +kernel
theorem r77_i23746_holds : Sausage.Trk.LeafCert.Holds r77_i23746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23746_c0) r77_i23746_c1) r77_i23746_c2) r77_i23746_c3),
    r77_i23746_final⟩
noncomputable def r77_i23747_leaf : Sausage.Trk.LeafCert := ⟨r77_i23747_box, 1, 8, false, [632496289921808, 437318404149416, 273419740080353, 168584945132766], [49632417863827, 203952703126298, 305590643402354, 384195443569885]⟩
theorem r77_i23747_sane : Sausage.Trk.leafSane r77_i23747_leaf = true := by decide +kernel
theorem r77_i23747_holds : Sausage.Trk.LeafCert.Holds r77_i23747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23747_c0) r77_i23747_c1) r77_i23747_c2) r77_i23747_c3),
    r77_i23747_final⟩
noncomputable def r77_i23748_leaf : Sausage.Trk.LeafCert := ⟨r77_i23748_box, 1, 4, false, [40480689879637], [36464633532608]⟩
theorem r77_i23748_sane : Sausage.Trk.leafSane r77_i23748_leaf = true := by decide +kernel
theorem r77_i23748_holds : Sausage.Trk.LeafCert.Holds r77_i23748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23748_c0),
    r77_i23748_final⟩
noncomputable def r77_i23749_leaf : Sausage.Trk.LeafCert := ⟨r77_i23749_box, 1, 4, false, [53066703278199], [36464633532608]⟩
theorem r77_i23749_sane : Sausage.Trk.leafSane r77_i23749_leaf = true := by decide +kernel
theorem r77_i23749_holds : Sausage.Trk.LeafCert.Holds r77_i23749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23749_c0),
    r77_i23749_final⟩
noncomputable def r77_i23750_leaf : Sausage.Trk.LeafCert := ⟨r77_i23750_box, 1, 4, false, [37722480207427], [36464633532608]⟩
theorem r77_i23750_sane : Sausage.Trk.leafSane r77_i23750_leaf = true := by decide +kernel
theorem r77_i23750_holds : Sausage.Trk.LeafCert.Holds r77_i23750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23750_c0),
    r77_i23750_final⟩
noncomputable def r77_i23751_leaf : Sausage.Trk.LeafCert := ⟨r77_i23751_box, 1, 4, false, [50367359360426], [36464633532608]⟩
theorem r77_i23751_sane : Sausage.Trk.leafSane r77_i23751_leaf = true := by decide +kernel
theorem r77_i23751_holds : Sausage.Trk.LeafCert.Holds r77_i23751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23751_c0),
    r77_i23751_final⟩
noncomputable def r77_i23752_leaf : Sausage.Trk.LeafCert := ⟨r77_i23752_box, 1, 4, false, [26536930912600], [36464633532608]⟩
theorem r77_i23752_sane : Sausage.Trk.leafSane r77_i23752_leaf = true := by decide +kernel
theorem r77_i23752_holds : Sausage.Trk.LeafCert.Holds r77_i23752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23752_c0),
    r77_i23752_final⟩
noncomputable def r77_i23753_leaf : Sausage.Trk.LeafCert := ⟨r77_i23753_box, 1, 4, false, [11659163565227], [36464633532608]⟩
theorem r77_i23753_sane : Sausage.Trk.leafSane r77_i23753_leaf = true := by decide +kernel
theorem r77_i23753_holds : Sausage.Trk.LeafCert.Holds r77_i23753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23753_c0),
    r77_i23753_final⟩
noncomputable def r77_i23754_leaf : Sausage.Trk.LeafCert := ⟨r77_i23754_box, 1, 4, false, [24020151598868], [36464633532608]⟩
theorem r77_i23754_sane : Sausage.Trk.leafSane r77_i23754_leaf = true := by decide +kernel
theorem r77_i23754_holds : Sausage.Trk.LeafCert.Holds r77_i23754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23754_c0),
    r77_i23754_final⟩
noncomputable def r77_i23755_leaf : Sausage.Trk.LeafCert := ⟨r77_i23755_box, 1, 4, false, [13105477627187], [36464633532608]⟩
theorem r77_i23755_sane : Sausage.Trk.leafSane r77_i23755_leaf = true := by decide +kernel
theorem r77_i23755_holds : Sausage.Trk.LeafCert.Holds r77_i23755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i23755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23755_c0),
    r77_i23755_final⟩
noncomputable def r77_i23756_leaf : Sausage.Trk.LeafCert := ⟨r77_i23756_box, 1, 8, false, [629651218515756, 426142440641044, 240334489088315, 137017065318341], [49632417863827, 194454813924675, 302424680335146, 439671566887235]⟩
theorem r77_i23756_sane : Sausage.Trk.leafSane r77_i23756_leaf = true := by decide +kernel
theorem r77_i23756_holds : Sausage.Trk.LeafCert.Holds r77_i23756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23756_c0) r77_i23756_c1) r77_i23756_c2) r77_i23756_c3),
    r77_i23756_final⟩
noncomputable def r77_i23757_leaf : Sausage.Trk.LeafCert := ⟨r77_i23757_box, 1, 8, false, [665150606507853, 419007663979377, 237584576382190, 136326516661762], [49632417863827, 194454813924675, 302424680335146, 441329886112085]⟩
theorem r77_i23757_sane : Sausage.Trk.leafSane r77_i23757_leaf = true := by decide +kernel
theorem r77_i23757_holds : Sausage.Trk.LeafCert.Holds r77_i23757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23757_c0) r77_i23757_c1) r77_i23757_c2) r77_i23757_c3),
    r77_i23757_final⟩
noncomputable def r77_i23758_leaf : Sausage.Trk.LeafCert := ⟨r77_i23758_box, 1, 8, false, [647550475143696, 420159349740354, 236842639069142, 136112837677687], [49632417863827, 203952703126298, 305590643402354, 446003493021651]⟩
theorem r77_i23758_sane : Sausage.Trk.leafSane r77_i23758_leaf = true := by decide +kernel
theorem r77_i23758_holds : Sausage.Trk.LeafCert.Holds r77_i23758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23758_c0) r77_i23758_c1) r77_i23758_c2) r77_i23758_c3),
    r77_i23758_final⟩
noncomputable def r77_i23759_leaf : Sausage.Trk.LeafCert := ⟨r77_i23759_box, 1, 8, false, [691821011463866, 413277561847850, 234148497058416, 135427765057258], [49632417863827, 203952703126298, 305590643402354, 447661812246501]⟩
theorem r77_i23759_sane : Sausage.Trk.leafSane r77_i23759_leaf = true := by decide +kernel
theorem r77_i23759_holds : Sausage.Trk.LeafCert.Holds r77_i23759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23759_c0) r77_i23759_c1) r77_i23759_c2) r77_i23759_c3),
    r77_i23759_final⟩
noncomputable def r77_i23760_leaf : Sausage.Trk.LeafCert := ⟨r77_i23760_box, 1, 8, false, [546163579018709, 381977590761391, 219083117481977, 126894288269721], [49632417863827, 194454813924675, 302424680335146, 439576020475999]⟩
theorem r77_i23760_sane : Sausage.Trk.leafSane r77_i23760_leaf = true := by decide +kernel
theorem r77_i23760_holds : Sausage.Trk.LeafCert.Holds r77_i23760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23760_c0) r77_i23760_c1) r77_i23760_c2) r77_i23760_c3),
    r77_i23760_final⟩
noncomputable def r77_i23761_leaf : Sausage.Trk.LeafCert := ⟨r77_i23761_box, 1, 8, false, [554097293381719, 405426837621541, 253084414020588, 149890693089837], [49632417863827, 194454813924675, 302424680335146, 387027815959004]⟩
theorem r77_i23761_sane : Sausage.Trk.leafSane r77_i23761_leaf = true := by decide +kernel
theorem r77_i23761_holds : Sausage.Trk.LeafCert.Holds r77_i23761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i23761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i23761_c0) r77_i23761_c1) r77_i23761_c2) r77_i23761_c3),
    r77_i23761_final⟩
noncomputable def s5_334_leaves : List Sausage.Trk.LeafCert := [r77_i23674_leaf, r77_i23675_leaf, r77_i23676_leaf, r77_i23677_leaf, r77_i23678_leaf, r77_i23679_leaf, r77_i23680_leaf, r77_i23681_leaf, r77_i23682_leaf, r77_i23683_leaf, r77_i23684_leaf, r77_i23685_leaf, r77_i23686_leaf, r77_i23687_leaf, r77_i23688_leaf, r77_i23689_leaf, r77_i23690_leaf, r77_i23691_leaf, r77_i23692_leaf, r77_i23693_leaf, r77_i23694_leaf, r77_i23695_leaf, r77_i23696_leaf, r77_i23697_leaf, r77_i23698_leaf, r77_i23699_leaf, r77_i23700_leaf, r77_i23701_leaf, r77_i23702_leaf, r77_i23703_leaf, r77_i23704_leaf, r77_i23705_leaf, r77_i23706_leaf, r77_i23707_leaf, r77_i23708_leaf, r77_i23709_leaf, r77_i23710_leaf, r77_i23711_leaf, r77_i23712_leaf, r77_i23713_leaf, r77_i23714_leaf, r77_i23715_leaf, r77_i23716_leaf, r77_i23717_leaf, r77_i23718_leaf, r77_i23719_leaf, r77_i23720_leaf, r77_i23721_leaf, r77_i23722_leaf, r77_i23723_leaf, r77_i23724_leaf, r77_i23725_leaf, r77_i23726_leaf, r77_i23727_leaf, r77_i23728_leaf, r77_i23729_leaf, r77_i23730_leaf, r77_i23731_leaf, r77_i23732_leaf, r77_i23733_leaf, r77_i23734_leaf, r77_i23735_leaf, r77_i23736_leaf, r77_i23737_leaf, r77_i23738_leaf, r77_i23739_leaf, r77_i23740_leaf, r77_i23741_leaf, r77_i23742_leaf, r77_i23743_leaf, r77_i23744_leaf, r77_i23745_leaf, r77_i23746_leaf, r77_i23747_leaf, r77_i23748_leaf, r77_i23749_leaf, r77_i23750_leaf, r77_i23751_leaf, r77_i23752_leaf, r77_i23753_leaf, r77_i23754_leaf, r77_i23755_leaf, r77_i23756_leaf, r77_i23757_leaf, r77_i23758_leaf, r77_i23759_leaf, r77_i23760_leaf, r77_i23761_leaf]
theorem s5_334_holds : ∀ L ∈ s5_334_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i23674_holds (Sausage.Trk.holds_cons r77_i23675_holds (Sausage.Trk.holds_cons r77_i23676_holds (Sausage.Trk.holds_cons r77_i23677_holds (Sausage.Trk.holds_cons r77_i23678_holds (Sausage.Trk.holds_cons r77_i23679_holds (Sausage.Trk.holds_cons r77_i23680_holds (Sausage.Trk.holds_cons r77_i23681_holds (Sausage.Trk.holds_cons r77_i23682_holds (Sausage.Trk.holds_cons r77_i23683_holds (Sausage.Trk.holds_cons r77_i23684_holds (Sausage.Trk.holds_cons r77_i23685_holds (Sausage.Trk.holds_cons r77_i23686_holds (Sausage.Trk.holds_cons r77_i23687_holds (Sausage.Trk.holds_cons r77_i23688_holds (Sausage.Trk.holds_cons r77_i23689_holds (Sausage.Trk.holds_cons r77_i23690_holds (Sausage.Trk.holds_cons r77_i23691_holds (Sausage.Trk.holds_cons r77_i23692_holds (Sausage.Trk.holds_cons r77_i23693_holds (Sausage.Trk.holds_cons r77_i23694_holds (Sausage.Trk.holds_cons r77_i23695_holds (Sausage.Trk.holds_cons r77_i23696_holds (Sausage.Trk.holds_cons r77_i23697_holds (Sausage.Trk.holds_cons r77_i23698_holds (Sausage.Trk.holds_cons r77_i23699_holds (Sausage.Trk.holds_cons r77_i23700_holds (Sausage.Trk.holds_cons r77_i23701_holds (Sausage.Trk.holds_cons r77_i23702_holds (Sausage.Trk.holds_cons r77_i23703_holds (Sausage.Trk.holds_cons r77_i23704_holds (Sausage.Trk.holds_cons r77_i23705_holds (Sausage.Trk.holds_cons r77_i23706_holds (Sausage.Trk.holds_cons r77_i23707_holds (Sausage.Trk.holds_cons r77_i23708_holds (Sausage.Trk.holds_cons r77_i23709_holds (Sausage.Trk.holds_cons r77_i23710_holds (Sausage.Trk.holds_cons r77_i23711_holds (Sausage.Trk.holds_cons r77_i23712_holds (Sausage.Trk.holds_cons r77_i23713_holds (Sausage.Trk.holds_cons r77_i23714_holds (Sausage.Trk.holds_cons r77_i23715_holds (Sausage.Trk.holds_cons r77_i23716_holds (Sausage.Trk.holds_cons r77_i23717_holds (Sausage.Trk.holds_cons r77_i23718_holds (Sausage.Trk.holds_cons r77_i23719_holds (Sausage.Trk.holds_cons r77_i23720_holds (Sausage.Trk.holds_cons r77_i23721_holds (Sausage.Trk.holds_cons r77_i23722_holds (Sausage.Trk.holds_cons r77_i23723_holds (Sausage.Trk.holds_cons r77_i23724_holds (Sausage.Trk.holds_cons r77_i23725_holds (Sausage.Trk.holds_cons r77_i23726_holds (Sausage.Trk.holds_cons r77_i23727_holds (Sausage.Trk.holds_cons r77_i23728_holds (Sausage.Trk.holds_cons r77_i23729_holds (Sausage.Trk.holds_cons r77_i23730_holds (Sausage.Trk.holds_cons r77_i23731_holds (Sausage.Trk.holds_cons r77_i23732_holds (Sausage.Trk.holds_cons r77_i23733_holds (Sausage.Trk.holds_cons r77_i23734_holds (Sausage.Trk.holds_cons r77_i23735_holds (Sausage.Trk.holds_cons r77_i23736_holds (Sausage.Trk.holds_cons r77_i23737_holds (Sausage.Trk.holds_cons r77_i23738_holds (Sausage.Trk.holds_cons r77_i23739_holds (Sausage.Trk.holds_cons r77_i23740_holds (Sausage.Trk.holds_cons r77_i23741_holds (Sausage.Trk.holds_cons r77_i23742_holds (Sausage.Trk.holds_cons r77_i23743_holds (Sausage.Trk.holds_cons r77_i23744_holds (Sausage.Trk.holds_cons r77_i23745_holds (Sausage.Trk.holds_cons r77_i23746_holds (Sausage.Trk.holds_cons r77_i23747_holds (Sausage.Trk.holds_cons r77_i23748_holds (Sausage.Trk.holds_cons r77_i23749_holds (Sausage.Trk.holds_cons r77_i23750_holds (Sausage.Trk.holds_cons r77_i23751_holds (Sausage.Trk.holds_cons r77_i23752_holds (Sausage.Trk.holds_cons r77_i23753_holds (Sausage.Trk.holds_cons r77_i23754_holds (Sausage.Trk.holds_cons r77_i23755_holds (Sausage.Trk.holds_cons r77_i23756_holds (Sausage.Trk.holds_cons r77_i23757_holds (Sausage.Trk.holds_cons r77_i23758_holds (Sausage.Trk.holds_cons r77_i23759_holds (Sausage.Trk.holds_cons r77_i23760_holds (Sausage.Trk.holds_cons r77_i23761_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
