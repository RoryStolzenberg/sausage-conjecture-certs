-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_62: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_62.lean
import s0.s0_62
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4678_leaf : Sausage.Trk.LeafCert := ⟨r8_i4678_box, 1, 4, false, [56038662973883], [44720543913792]⟩
theorem r8_i4678_sane : Sausage.Trk.leafSane r8_i4678_leaf = true := by decide +kernel
theorem r8_i4678_holds : Sausage.Trk.LeafCert.Holds r8_i4678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4678_c0),
    r8_i4678_final⟩
noncomputable def r8_i4679_leaf : Sausage.Trk.LeafCert := ⟨r8_i4679_box, 1, 4, false, [21061819532298], [19875797295019]⟩
theorem r8_i4679_sane : Sausage.Trk.leafSane r8_i4679_leaf = true := by decide +kernel
theorem r8_i4679_holds : Sausage.Trk.LeafCert.Holds r8_i4679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4679_c0),
    r8_i4679_final⟩
noncomputable def r8_i4680_leaf : Sausage.Trk.LeafCert := ⟨r8_i4680_box, 1, 4, false, [87368206812329], [44720543913792]⟩
theorem r8_i4680_sane : Sausage.Trk.leafSane r8_i4680_leaf = true := by decide +kernel
theorem r8_i4680_holds : Sausage.Trk.LeafCert.Holds r8_i4680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4680_c0),
    r8_i4680_final⟩
noncomputable def r8_i4681_leaf : Sausage.Trk.LeafCert := ⟨r8_i4681_box, 1, 8, false, [874123923076654, 547857157878793, 308594794976996, 200683306613073], [57407825585860, 218524138537798, 344738315866261, 394372375159078]⟩
theorem r8_i4681_sane : Sausage.Trk.leafSane r8_i4681_leaf = true := by decide +kernel
theorem r8_i4681_holds : Sausage.Trk.LeafCert.Holds r8_i4681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4681_c0) r8_i4681_c1) r8_i4681_c2) r8_i4681_c3),
    r8_i4681_final⟩
noncomputable def r8_i4682_leaf : Sausage.Trk.LeafCert := ⟨r8_i4682_box, 1, 4, false, [84307587634726], [44720543913792]⟩
theorem r8_i4682_sane : Sausage.Trk.leafSane r8_i4682_leaf = true := by decide +kernel
theorem r8_i4682_holds : Sausage.Trk.LeafCert.Holds r8_i4682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4682_c0),
    r8_i4682_final⟩
noncomputable def r8_i4683_leaf : Sausage.Trk.LeafCert := ⟨r8_i4683_box, 1, 4, false, [11248632698127], [19875797295019]⟩
theorem r8_i4683_sane : Sausage.Trk.leafSane r8_i4683_leaf = true := by decide +kernel
theorem r8_i4683_holds : Sausage.Trk.LeafCert.Holds r8_i4683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4683_c0),
    r8_i4683_final⟩
noncomputable def r8_i4684_leaf : Sausage.Trk.LeafCert := ⟨r8_i4684_box, 1, 4, false, [87297144987942], [44720543913792]⟩
theorem r8_i4684_sane : Sausage.Trk.leafSane r8_i4684_leaf = true := by decide +kernel
theorem r8_i4684_holds : Sausage.Trk.LeafCert.Holds r8_i4684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4684_c0),
    r8_i4684_final⟩
noncomputable def r8_i4685_leaf : Sausage.Trk.LeafCert := ⟨r8_i4685_box, 1, 8, false, [865079858491603, 535328132228478, 302263491106830, 198982760408744], [57407825585860, 229042418129812, 356328772863173, 401384561553754]⟩
theorem r8_i4685_sane : Sausage.Trk.leafSane r8_i4685_leaf = true := by decide +kernel
theorem r8_i4685_holds : Sausage.Trk.LeafCert.Holds r8_i4685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4685_c0) r8_i4685_c1) r8_i4685_c2) r8_i4685_c3),
    r8_i4685_final⟩
noncomputable def r8_i4686_leaf : Sausage.Trk.LeafCert := ⟨r8_i4686_box, 1, 4, false, [103625235438031], [44720543913792]⟩
theorem r8_i4686_sane : Sausage.Trk.leafSane r8_i4686_leaf = true := by decide +kernel
theorem r8_i4686_holds : Sausage.Trk.LeafCert.Holds r8_i4686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4686_c0),
    r8_i4686_final⟩
noncomputable def r8_i4687_leaf : Sausage.Trk.LeafCert := ⟨r8_i4687_box, 1, 4, false, [7748607046191], [19875797295019]⟩
theorem r8_i4687_sane : Sausage.Trk.leafSane r8_i4687_leaf = true := by decide +kernel
theorem r8_i4687_holds : Sausage.Trk.LeafCert.Holds r8_i4687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4687_c0),
    r8_i4687_final⟩
noncomputable def r8_i4688_leaf : Sausage.Trk.LeafCert := ⟨r8_i4688_box, 1, 8, false, [788572243680426, 381364056393072, 210934732783986, 152590463216888], [55032098520662, 427462490262510, 588346211000906, 784792335321047]⟩
theorem r8_i4688_sane : Sausage.Trk.leafSane r8_i4688_leaf = true := by decide +kernel
theorem r8_i4688_holds : Sausage.Trk.LeafCert.Holds r8_i4688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4688_c0) r8_i4688_c1) r8_i4688_c2) r8_i4688_c3),
    r8_i4688_final⟩
noncomputable def r8_i4689_leaf : Sausage.Trk.LeafCert := ⟨r8_i4689_box, 1, 8, false, [812032588913178, 552072992986872, 307569975029119, 197227591941669], [56094947476294, 209614725167332, 361559044887664, 430457824487785]⟩
theorem r8_i4689_sane : Sausage.Trk.leafSane r8_i4689_leaf = true := by decide +kernel
theorem r8_i4689_holds : Sausage.Trk.LeafCert.Holds r8_i4689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4689_c0) r8_i4689_c1) r8_i4689_c2) r8_i4689_c3),
    r8_i4689_final⟩
noncomputable def r8_i4690_leaf : Sausage.Trk.LeafCert := ⟨r8_i4690_box, 1, 8, false, [860455885658530, 367365287988889, 206652979548758, 151472972947747], [53717313571660, 447184264497537, 601055798841256, 793995829964060]⟩
theorem r8_i4690_sane : Sausage.Trk.leafSane r8_i4690_leaf = true := by decide +kernel
theorem r8_i4690_holds : Sausage.Trk.LeafCert.Holds r8_i4690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4690_c0) r8_i4690_c1) r8_i4690_c2) r8_i4690_c3),
    r8_i4690_final⟩
noncomputable def r8_i4691_leaf : Sausage.Trk.LeafCert := ⟨r8_i4691_box, 1, 8, false, [843382420032878, 537860939756557, 301675389224173, 195668096726506], [54780162527292, 218818219810345, 363750353136000, 432649132736121]⟩
theorem r8_i4691_sane : Sausage.Trk.leafSane r8_i4691_leaf = true := by decide +kernel
theorem r8_i4691_holds : Sausage.Trk.LeafCert.Holds r8_i4691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4691_c0) r8_i4691_c1) r8_i4691_c2) r8_i4691_c3),
    r8_i4691_final⟩
noncomputable def r8_i4692_leaf : Sausage.Trk.LeafCert := ⟨r8_i4692_box, 1, 8, false, [808581692054507, 369723220354067, 206872674665393, 151536236628196], [56346883469663, 439295554803526, 603685368739260, 793119306664725]⟩
theorem r8_i4692_sane : Sausage.Trk.leafSane r8_i4692_leaf = true := by decide +kernel
theorem r8_i4692_holds : Sausage.Trk.LeafCert.Holds r8_i4692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4692_c0) r8_i4692_c1) r8_i4692_c2) r8_i4692_c3),
    r8_i4692_final⟩
noncomputable def r8_i4693_leaf : Sausage.Trk.LeafCert := ⟨r8_i4693_box, 1, 8, false, [767628975500936, 534531549191558, 301814899647203, 195698176860942], [57407825585860, 210927603276898, 366378016194568, 438782888992027]⟩
theorem r8_i4693_sane : Sausage.Trk.leafSane r8_i4693_leaf = true := by decide +kernel
theorem r8_i4693_holds : Sausage.Trk.LeafCert.Holds r8_i4693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4693_c0) r8_i4693_c1) r8_i4693_c2) r8_i4693_c3),
    r8_i4693_final⟩
noncomputable def r8_i4694_leaf : Sausage.Trk.LeafCert := ⟨r8_i4694_box, 1, 8, false, [846760741942372, 356306011817562, 202708340345960, 150429680078173], [55032098520662, 459017329038553, 616394956579611, 802322801307738]⟩
theorem r8_i4694_sane : Sausage.Trk.leafSane r8_i4694_leaf = true := by decide +kernel
theorem r8_i4694_holds : Sausage.Trk.LeafCert.Holds r8_i4694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4694_c0) r8_i4694_c1) r8_i4694_c2) r8_i4694_c3),
    r8_i4694_final⟩
noncomputable def r8_i4695_leaf : Sausage.Trk.LeafCert := ⟨r8_i4695_box, 1, 4, false, [2818074780572], [19875797295019]⟩
theorem r8_i4695_sane : Sausage.Trk.leafSane r8_i4695_leaf = true := by decide +kernel
theorem r8_i4695_holds : Sausage.Trk.LeafCert.Holds r8_i4695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4695_c0),
    r8_i4695_final⟩
noncomputable def r8_i4696_leaf : Sausage.Trk.LeafCert := ⟨r8_i4696_box, 1, 4, false, [3064886904353], [44720543913792]⟩
theorem r8_i4696_sane : Sausage.Trk.leafSane r8_i4696_leaf = true := by decide +kernel
theorem r8_i4696_holds : Sausage.Trk.LeafCert.Holds r8_i4696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4696_c0),
    r8_i4696_final⟩
noncomputable def r8_i4697_leaf : Sausage.Trk.LeafCert := ⟨r8_i4697_box, 1, 8, false, [777650956253851, 487541416138461, 272300552844282, 176599181746225], [57407825585860, 248325930715171, 400835807023670, 469169030035624]⟩
theorem r8_i4697_sane : Sausage.Trk.leafSane r8_i4697_leaf = true := by decide +kernel
theorem r8_i4697_holds : Sausage.Trk.LeafCert.Holds r8_i4697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4697_c0) r8_i4697_c1) r8_i4697_c2) r8_i4697_c3),
    r8_i4697_final⟩
noncomputable def r8_i4698_leaf : Sausage.Trk.LeafCert := ⟨r8_i4698_box, 1, 4, false, [24171460824325], [44720543913792]⟩
theorem r8_i4698_sane : Sausage.Trk.leafSane r8_i4698_leaf = true := by decide +kernel
theorem r8_i4698_holds : Sausage.Trk.LeafCert.Holds r8_i4698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4698_c0),
    r8_i4698_final⟩
noncomputable def r8_i4699_leaf : Sausage.Trk.LeafCert := ⟨r8_i4699_box, 1, 4, false, [3175052352961], [19875797295019]⟩
theorem r8_i4699_sane : Sausage.Trk.leafSane r8_i4699_leaf = true := by decide +kernel
theorem r8_i4699_holds : Sausage.Trk.LeafCert.Holds r8_i4699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4699_c0),
    r8_i4699_final⟩
noncomputable def r8_i4700_leaf : Sausage.Trk.LeafCert := ⟨r8_i4700_box, 1, 4, false, [27757920136924], [44720543913792]⟩
theorem r8_i4700_sane : Sausage.Trk.leafSane r8_i4700_leaf = true := by decide +kernel
theorem r8_i4700_holds : Sausage.Trk.LeafCert.Holds r8_i4700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4700_c0),
    r8_i4700_final⟩
noncomputable def r8_i4701_leaf : Sausage.Trk.LeafCert := ⟨r8_i4701_box, 1, 8, false, [800404329889090, 472235568303043, 267165003486448, 175247671488408], [57407825585860, 248325930715171, 412426264020583, 476181216430300]⟩
theorem r8_i4701_sane : Sausage.Trk.leafSane r8_i4701_leaf = true := by decide +kernel
theorem r8_i4701_holds : Sausage.Trk.LeafCert.Holds r8_i4701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4701_c0) r8_i4701_c1) r8_i4701_c2) r8_i4701_c3),
    r8_i4701_final⟩
noncomputable def r8_i4702_leaf : Sausage.Trk.LeafCert := ⟨r8_i4702_box, 1, 4, false, [46581173731459], [44720543913792]⟩
theorem r8_i4702_sane : Sausage.Trk.leafSane r8_i4702_leaf = true := by decide +kernel
theorem r8_i4702_holds : Sausage.Trk.LeafCert.Holds r8_i4702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4702_c0),
    r8_i4702_final⟩
noncomputable def r8_i4703_leaf : Sausage.Trk.LeafCert := ⟨r8_i4703_box, 1, 4, false, [1756380979954], [19875797295019]⟩
theorem r8_i4703_sane : Sausage.Trk.leafSane r8_i4703_leaf = true := by decide +kernel
theorem r8_i4703_holds : Sausage.Trk.LeafCert.Holds r8_i4703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4703_c0),
    r8_i4703_final⟩
noncomputable def r8_i4704_leaf : Sausage.Trk.LeafCert := ⟨r8_i4704_box, 1, 4, false, [64713689955748], [44720543913792]⟩
theorem r8_i4704_sane : Sausage.Trk.leafSane r8_i4704_leaf = true := by decide +kernel
theorem r8_i4704_holds : Sausage.Trk.LeafCert.Holds r8_i4704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4704_c0),
    r8_i4704_final⟩
noncomputable def r8_i4705_leaf : Sausage.Trk.LeafCert := ⟨r8_i4705_box, 1, 4, false, [24978216701843], [20808548753165]⟩
theorem r8_i4705_sane : Sausage.Trk.leafSane r8_i4705_leaf = true := by decide +kernel
theorem r8_i4705_holds : Sausage.Trk.LeafCert.Holds r8_i4705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4705_c0),
    r8_i4705_final⟩
noncomputable def r8_i4706_leaf : Sausage.Trk.LeafCert := ⟨r8_i4706_box, 1, 4, false, [75389033702595], [44720543913792]⟩
theorem r8_i4706_sane : Sausage.Trk.leafSane r8_i4706_leaf = true := by decide +kernel
theorem r8_i4706_holds : Sausage.Trk.LeafCert.Holds r8_i4706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4706_c0),
    r8_i4706_final⟩
noncomputable def r8_i4707_leaf : Sausage.Trk.LeafCert := ⟨r8_i4707_box, 1, 4, false, [36590141701759], [20808548753165]⟩
theorem r8_i4707_sane : Sausage.Trk.leafSane r8_i4707_leaf = true := by decide +kernel
theorem r8_i4707_holds : Sausage.Trk.LeafCert.Holds r8_i4707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4707_c0),
    r8_i4707_final⟩
noncomputable def r8_i4708_leaf : Sausage.Trk.LeafCert := ⟨r8_i4708_box, 1, 4, false, [66012199839830], [44720543913792]⟩
theorem r8_i4708_sane : Sausage.Trk.leafSane r8_i4708_leaf = true := by decide +kernel
theorem r8_i4708_holds : Sausage.Trk.LeafCert.Holds r8_i4708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4708_c0),
    r8_i4708_final⟩
noncomputable def r8_i4709_leaf : Sausage.Trk.LeafCert := ⟨r8_i4709_box, 1, 4, false, [24744535609998], [20808548753165]⟩
theorem r8_i4709_sane : Sausage.Trk.leafSane r8_i4709_leaf = true := by decide +kernel
theorem r8_i4709_holds : Sausage.Trk.LeafCert.Holds r8_i4709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4709_c0),
    r8_i4709_final⟩
noncomputable def r8_i4710_leaf : Sausage.Trk.LeafCert := ⟨r8_i4710_box, 1, 4, false, [104649124325431], [44720543913792]⟩
theorem r8_i4710_sane : Sausage.Trk.leafSane r8_i4710_leaf = true := by decide +kernel
theorem r8_i4710_holds : Sausage.Trk.LeafCert.Holds r8_i4710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4710_c0),
    r8_i4710_final⟩
noncomputable def r8_i4711_leaf : Sausage.Trk.LeafCert := ⟨r8_i4711_box, 1, 4, false, [38963346888184], [20808548753165]⟩
theorem r8_i4711_sane : Sausage.Trk.leafSane r8_i4711_leaf = true := by decide +kernel
theorem r8_i4711_holds : Sausage.Trk.LeafCert.Holds r8_i4711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4711_c0),
    r8_i4711_final⟩
noncomputable def r8_i4712_leaf : Sausage.Trk.LeafCert := ⟨r8_i4712_box, 1, 4, false, [76937571269327], [44720543913792]⟩
theorem r8_i4712_sane : Sausage.Trk.leafSane r8_i4712_leaf = true := by decide +kernel
theorem r8_i4712_holds : Sausage.Trk.LeafCert.Holds r8_i4712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4712_c0),
    r8_i4712_final⟩
noncomputable def r8_i4713_leaf : Sausage.Trk.LeafCert := ⟨r8_i4713_box, 1, 4, false, [15333316951690], [20808548753165]⟩
theorem r8_i4713_sane : Sausage.Trk.leafSane r8_i4713_leaf = true := by decide +kernel
theorem r8_i4713_holds : Sausage.Trk.LeafCert.Holds r8_i4713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4713_c0),
    r8_i4713_final⟩
noncomputable def r8_i4714_leaf : Sausage.Trk.LeafCert := ⟨r8_i4714_box, 1, 4, false, [98357932668629], [44720543913792]⟩
theorem r8_i4714_sane : Sausage.Trk.leafSane r8_i4714_leaf = true := by decide +kernel
theorem r8_i4714_holds : Sausage.Trk.LeafCert.Holds r8_i4714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4714_c0),
    r8_i4714_final⟩
noncomputable def r8_i4715_leaf : Sausage.Trk.LeafCert := ⟨r8_i4715_box, 1, 4, false, [31530724579462], [25541982161771]⟩
theorem r8_i4715_sane : Sausage.Trk.leafSane r8_i4715_leaf = true := by decide +kernel
theorem r8_i4715_holds : Sausage.Trk.LeafCert.Holds r8_i4715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4715_c0),
    r8_i4715_final⟩
noncomputable def r8_i4716_leaf : Sausage.Trk.LeafCert := ⟨r8_i4716_box, 1, 4, false, [72557623197216], [44720543913792]⟩
theorem r8_i4716_sane : Sausage.Trk.leafSane r8_i4716_leaf = true := by decide +kernel
theorem r8_i4716_holds : Sausage.Trk.LeafCert.Holds r8_i4716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4716_c0),
    r8_i4716_final⟩
noncomputable def r8_i4717_leaf : Sausage.Trk.LeafCert := ⟨r8_i4717_box, 1, 4, false, [18033391045756], [20808548753165]⟩
theorem r8_i4717_sane : Sausage.Trk.leafSane r8_i4717_leaf = true := by decide +kernel
theorem r8_i4717_holds : Sausage.Trk.LeafCert.Holds r8_i4717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4717_c0),
    r8_i4717_final⟩
noncomputable def r8_i4718_leaf : Sausage.Trk.LeafCert := ⟨r8_i4718_box, 1, 4, false, [94171689436731], [44720543913792]⟩
theorem r8_i4718_sane : Sausage.Trk.leafSane r8_i4718_leaf = true := by decide +kernel
theorem r8_i4718_holds : Sausage.Trk.LeafCert.Holds r8_i4718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4718_c0),
    r8_i4718_final⟩
noncomputable def r8_i4719_leaf : Sausage.Trk.LeafCert := ⟨r8_i4719_box, 1, 4, false, [33085672979352], [25541982161771]⟩
theorem r8_i4719_sane : Sausage.Trk.leafSane r8_i4719_leaf = true := by decide +kernel
theorem r8_i4719_holds : Sausage.Trk.LeafCert.Holds r8_i4719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4719_c0),
    r8_i4719_final⟩
noncomputable def r8_i4720_leaf : Sausage.Trk.LeafCert := ⟨r8_i4720_box, 1, 4, false, [1546076099643], [44720543913792]⟩
theorem r8_i4720_sane : Sausage.Trk.leafSane r8_i4720_leaf = true := by decide +kernel
theorem r8_i4720_holds : Sausage.Trk.LeafCert.Holds r8_i4720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4720_c0),
    r8_i4720_final⟩
noncomputable def r8_i4721_leaf : Sausage.Trk.LeafCert := ⟨r8_i4721_box, 1, 4, false, [5935555268598], [19875797295019]⟩
theorem r8_i4721_sane : Sausage.Trk.leafSane r8_i4721_leaf = true := by decide +kernel
theorem r8_i4721_holds : Sausage.Trk.LeafCert.Holds r8_i4721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4721_c0),
    r8_i4721_final⟩
noncomputable def r8_i4722_leaf : Sausage.Trk.LeafCert := ⟨r8_i4722_box, 1, 4, false, [22728734662128], [44720543913792]⟩
theorem r8_i4722_sane : Sausage.Trk.leafSane r8_i4722_leaf = true := by decide +kernel
theorem r8_i4722_holds : Sausage.Trk.LeafCert.Holds r8_i4722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4722_c0),
    r8_i4722_final⟩
noncomputable def r8_i4723_leaf : Sausage.Trk.LeafCert := ⟨r8_i4723_box, 1, 4, false, [13750276239874], [19875797295019]⟩
theorem r8_i4723_sane : Sausage.Trk.leafSane r8_i4723_leaf = true := by decide +kernel
theorem r8_i4723_holds : Sausage.Trk.LeafCert.Holds r8_i4723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4723_c0),
    r8_i4723_final⟩
noncomputable def r8_i4724_leaf : Sausage.Trk.LeafCert := ⟨r8_i4724_box, 1, 4, false, [7772520986950], [44720543913792]⟩
theorem r8_i4724_sane : Sausage.Trk.leafSane r8_i4724_leaf = true := by decide +kernel
theorem r8_i4724_holds : Sausage.Trk.LeafCert.Holds r8_i4724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4724_c0),
    r8_i4724_final⟩
noncomputable def r8_i4725_leaf : Sausage.Trk.LeafCert := ⟨r8_i4725_box, 1, 4, false, [12244948250973], [20808548753165]⟩
theorem r8_i4725_sane : Sausage.Trk.leafSane r8_i4725_leaf = true := by decide +kernel
theorem r8_i4725_holds : Sausage.Trk.LeafCert.Holds r8_i4725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4725_c0),
    r8_i4725_final⟩
noncomputable def r8_i4726_leaf : Sausage.Trk.LeafCert := ⟨r8_i4726_box, 1, 4, false, [28144874842229], [44720543913792]⟩
theorem r8_i4726_sane : Sausage.Trk.leafSane r8_i4726_leaf = true := by decide +kernel
theorem r8_i4726_holds : Sausage.Trk.LeafCert.Holds r8_i4726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4726_c0),
    r8_i4726_final⟩
noncomputable def r8_i4727_leaf : Sausage.Trk.LeafCert := ⟨r8_i4727_box, 1, 4, false, [21911396618948], [19875797295019]⟩
theorem r8_i4727_sane : Sausage.Trk.leafSane r8_i4727_leaf = true := by decide +kernel
theorem r8_i4727_holds : Sausage.Trk.LeafCert.Holds r8_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4727_c0),
    r8_i4727_final⟩
noncomputable def r8_i4728_leaf : Sausage.Trk.LeafCert := ⟨r8_i4728_box, 1, 4, false, [57840176543344], [44720543913792]⟩
theorem r8_i4728_sane : Sausage.Trk.leafSane r8_i4728_leaf = true := by decide +kernel
theorem r8_i4728_holds : Sausage.Trk.LeafCert.Holds r8_i4728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4728_c0),
    r8_i4728_final⟩
noncomputable def r8_i4729_leaf : Sausage.Trk.LeafCert := ⟨r8_i4729_box, 1, 4, false, [8376445172399], [20808548753165]⟩
theorem r8_i4729_sane : Sausage.Trk.leafSane r8_i4729_leaf = true := by decide +kernel
theorem r8_i4729_holds : Sausage.Trk.LeafCert.Holds r8_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4729_c0),
    r8_i4729_final⟩
noncomputable def r8_i4730_leaf : Sausage.Trk.LeafCert := ⟨r8_i4730_box, 1, 4, false, [73515380391463], [44720543913792]⟩
theorem r8_i4730_sane : Sausage.Trk.leafSane r8_i4730_leaf = true := by decide +kernel
theorem r8_i4730_holds : Sausage.Trk.LeafCert.Holds r8_i4730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4730_c0),
    r8_i4730_final⟩
noncomputable def r8_i4731_leaf : Sausage.Trk.LeafCert := ⟨r8_i4731_box, 1, 4, false, [24703119572392], [25541982161771]⟩
theorem r8_i4731_sane : Sausage.Trk.leafSane r8_i4731_leaf = true := by decide +kernel
theorem r8_i4731_holds : Sausage.Trk.LeafCert.Holds r8_i4731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4731_c0),
    r8_i4731_final⟩
noncomputable def r8_i4732_leaf : Sausage.Trk.LeafCert := ⟨r8_i4732_box, 1, 4, false, [61713037402420], [44720543913792]⟩
theorem r8_i4732_sane : Sausage.Trk.leafSane r8_i4732_leaf = true := by decide +kernel
theorem r8_i4732_holds : Sausage.Trk.LeafCert.Holds r8_i4732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4732_c0),
    r8_i4732_final⟩
noncomputable def r8_i4733_leaf : Sausage.Trk.LeafCert := ⟨r8_i4733_box, 1, 4, false, [7241399761390], [20808548753165]⟩
theorem r8_i4733_sane : Sausage.Trk.leafSane r8_i4733_leaf = true := by decide +kernel
theorem r8_i4733_holds : Sausage.Trk.LeafCert.Holds r8_i4733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4733_c0),
    r8_i4733_final⟩
noncomputable def r8_i4734_leaf : Sausage.Trk.LeafCert := ⟨r8_i4734_box, 1, 4, false, [76860067608521], [44720543913792]⟩
theorem r8_i4734_sane : Sausage.Trk.leafSane r8_i4734_leaf = true := by decide +kernel
theorem r8_i4734_holds : Sausage.Trk.LeafCert.Holds r8_i4734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4734_c0),
    r8_i4734_final⟩
noncomputable def r8_i4735_leaf : Sausage.Trk.LeafCert := ⟨r8_i4735_box, 1, 4, false, [27280085321539], [25541982161771]⟩
theorem r8_i4735_sane : Sausage.Trk.leafSane r8_i4735_leaf = true := by decide +kernel
theorem r8_i4735_holds : Sausage.Trk.LeafCert.Holds r8_i4735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4735_c0),
    r8_i4735_final⟩
noncomputable def r8_i4736_leaf : Sausage.Trk.LeafCert := ⟨r8_i4736_box, 1, 8, false, [656983027049149, 395804472301869, 221805632184918, 162734312217203], [68209947402551, 327351491891533, 442850027786231, 555565424952594]⟩
theorem r8_i4736_sane : Sausage.Trk.leafSane r8_i4736_leaf = true := by decide +kernel
theorem r8_i4736_holds : Sausage.Trk.LeafCert.Holds r8_i4736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4736_c0) r8_i4736_c1) r8_i4736_c2) r8_i4736_c3),
    r8_i4736_final⟩
noncomputable def r8_i4737_leaf : Sausage.Trk.LeafCert := ⟨r8_i4737_box, 1, 8, false, [611151290663813, 789108668198220, 479288432523772, 262266673776653], [63579848824965, 159769374949924, 231830525783617, 303247489567028]⟩
theorem r8_i4737_sane : Sausage.Trk.leafSane r8_i4737_leaf = true := by decide +kernel
theorem r8_i4737_holds : Sausage.Trk.LeafCert.Holds r8_i4737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4737_c0) r8_i4737_c1) r8_i4737_c2) r8_i4737_c3),
    r8_i4737_final⟩
noncomputable def r8_i4738_leaf : Sausage.Trk.LeafCert := ⟨r8_i4738_box, 1, 4, false, [1943411297945], [29497450760165]⟩
theorem r8_i4738_sane : Sausage.Trk.leafSane r8_i4738_leaf = true := by decide +kernel
theorem r8_i4738_holds : Sausage.Trk.LeafCert.Holds r8_i4738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4738_c0),
    r8_i4738_final⟩
noncomputable def r8_i4739_leaf : Sausage.Trk.LeafCert := ⟨r8_i4739_box, 1, 8, false, [762949184353694, 815614892429093, 470864455149766, 259873557231273], [63579848824965, 170903811378233, 235542004593053, 306958968376465]⟩
theorem r8_i4739_sane : Sausage.Trk.leafSane r8_i4739_leaf = true := by decide +kernel
theorem r8_i4739_holds : Sausage.Trk.LeafCert.Holds r8_i4739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4739_c0) r8_i4739_c1) r8_i4739_c2) r8_i4739_c3),
    r8_i4739_final⟩
noncomputable def r8_i4740_leaf : Sausage.Trk.LeafCert := ⟨r8_i4740_box, 1, 8, false, [699377185254755, 382017052246624, 216900824360056, 161422416229250], [68209947402551, 339877732873381, 459087747577515, 564380187125005]⟩
theorem r8_i4740_sane : Sausage.Trk.leafSane r8_i4740_leaf = true := by decide +kernel
theorem r8_i4740_holds : Sausage.Trk.LeafCert.Holds r8_i4740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4740_c0) r8_i4740_c1) r8_i4740_c2) r8_i4740_c3),
    r8_i4740_final⟩
noncomputable def r8_i4741_leaf : Sausage.Trk.LeafCert := ⟨r8_i4741_box, 1, 8, false, [725394338901644, 787452811423730, 470147677665481, 259559295790734], [63579848824965, 159769374949924, 235542004593053, 310670447185901]⟩
theorem r8_i4741_sane : Sausage.Trk.leafSane r8_i4741_leaf = true := by decide +kernel
theorem r8_i4741_holds : Sausage.Trk.LeafCert.Holds r8_i4741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4741_c0) r8_i4741_c1) r8_i4741_c2) r8_i4741_c3),
    r8_i4741_final⟩
noncomputable def r8_i4742_leaf : Sausage.Trk.LeafCert := ⟨r8_i4742_box, 1, 4, false, [13025730977249], [35064668974319]⟩
theorem r8_i4742_sane : Sausage.Trk.leafSane r8_i4742_leaf = true := by decide +kernel
theorem r8_i4742_holds : Sausage.Trk.LeafCert.Holds r8_i4742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4742_c0),
    r8_i4742_final⟩
noncomputable def r8_i4743_leaf : Sausage.Trk.LeafCert := ⟨r8_i4743_box, 1, 8, false, [766921702628402, 796121952995151, 462021721753031, 257200396638913], [63579848824965, 170903811378233, 239253483402489, 314381925995337]⟩
theorem r8_i4743_sane : Sausage.Trk.leafSane r8_i4743_leaf = true := by decide +kernel
theorem r8_i4743_holds : Sausage.Trk.LeafCert.Holds r8_i4743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4743_c0) r8_i4743_c1) r8_i4743_c2) r8_i4743_c3),
    r8_i4743_final⟩
noncomputable def r8_i4744_leaf : Sausage.Trk.LeafCert := ⟨r8_i4744_box, 1, 8, false, [692504031353599, 342417795437848, 195657428872048, 143389140327746], [68209947402551, 373804468198122, 489303004092821, 641035336069927]⟩
theorem r8_i4744_sane : Sausage.Trk.leafSane r8_i4744_leaf = true := by decide +kernel
theorem r8_i4744_holds : Sausage.Trk.LeafCert.Holds r8_i4744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4744_c0) r8_i4744_c1) r8_i4744_c2) r8_i4744_c3),
    r8_i4744_final⟩
noncomputable def r8_i4745_leaf : Sausage.Trk.LeafCert := ⟨r8_i4745_box, 1, 8, false, [717880780174895, 756029413465155, 425173563036254, 237329839749504], [63579848824965, 172759550782951, 237724541310323, 332939320042519]⟩
theorem r8_i4745_sane : Sausage.Trk.leafSane r8_i4745_leaf = true := by decide +kernel
theorem r8_i4745_holds : Sausage.Trk.LeafCert.Holds r8_i4745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4745_c0) r8_i4745_c1) r8_i4745_c2) r8_i4745_c3),
    r8_i4745_final⟩
noncomputable def r8_i4746_leaf : Sausage.Trk.LeafCert := ⟨r8_i4746_box, 1, 4, false, [20227846718811], [42725591347732]⟩
theorem r8_i4746_sane : Sausage.Trk.leafSane r8_i4746_leaf = true := by decide +kernel
theorem r8_i4746_holds : Sausage.Trk.LeafCert.Holds r8_i4746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4746_c0),
    r8_i4746_final⟩
noncomputable def r8_i4747_leaf : Sausage.Trk.LeafCert := ⟨r8_i4747_box, 1, 8, false, [676207473434092, 686898991591049, 418003884474941, 235339190886400], [68209947402551, 179250719300472, 244215709827844, 324904785332470]⟩
theorem r8_i4747_sane : Sausage.Trk.leafSane r8_i4747_leaf = true := by decide +kernel
theorem r8_i4747_holds : Sausage.Trk.LeafCert.Holds r8_i4747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4747_c0) r8_i4747_c1) r8_i4747_c2) r8_i4747_c3),
    r8_i4747_final⟩
noncomputable def r8_i4748_leaf : Sausage.Trk.LeafCert := ⟨r8_i4748_box, 1, 8, false, [697056547928514, 330534672465510, 191348578556487, 142250239044069], [68209947402551, 384938904626432, 504148919330566, 648458293688800]⟩
theorem r8_i4748_sane : Sausage.Trk.leafSane r8_i4748_leaf = true := by decide +kernel
theorem r8_i4748_holds : Sausage.Trk.LeafCert.Holds r8_i4748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4748_c0) r8_i4748_c1) r8_i4748_c2) r8_i4748_c3),
    r8_i4748_final⟩
noncomputable def r8_i4749_leaf : Sausage.Trk.LeafCert := ⟨r8_i4749_box, 1, 8, false, [792894297412128, 737906142302725, 416938234271767, 234926946161052], [63579848824965, 183893987211260, 241436020119760, 340362277661392]⟩
theorem r8_i4749_sane : Sausage.Trk.leafSane r8_i4749_leaf = true := by decide +kernel
theorem r8_i4749_holds : Sausage.Trk.LeafCert.Holds r8_i4749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4749_c0) r8_i4749_c1) r8_i4749_c2) r8_i4749_c3),
    r8_i4749_final⟩
noncomputable def r8_i4750_leaf : Sausage.Trk.LeafCert := ⟨r8_i4750_box, 1, 4, false, [21466186019361], [42725591347732]⟩
theorem r8_i4750_sane : Sausage.Trk.leafSane r8_i4750_leaf = true := by decide +kernel
theorem r8_i4750_holds : Sausage.Trk.LeafCert.Holds r8_i4750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4750_c0),
    r8_i4750_final⟩
noncomputable def r8_i4751_leaf : Sausage.Trk.LeafCert := ⟨r8_i4751_box, 1, 8, false, [657972856790087, 686074983072026, 410019121517025, 232964093435025], [68209947402551, 186994829687002, 247927188637280, 332327742951343]⟩
theorem r8_i4751_sane : Sausage.Trk.leafSane r8_i4751_leaf = true := by decide +kernel
theorem r8_i4751_holds : Sausage.Trk.LeafCert.Holds r8_i4751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4751_c0) r8_i4751_c1) r8_i4751_c2) r8_i4751_c3),
    r8_i4751_final⟩
noncomputable def r8_i4752_leaf : Sausage.Trk.LeafCert := ⟨r8_i4752_box, 1, 8, false, [568805891371509, 348136761556109, 194799181986944, 141700236204428], [66303496364666, 360715919924657, 507762025699564, 639073698164912]⟩
theorem r8_i4752_sane : Sausage.Trk.leafSane r8_i4752_leaf = true := by decide +kernel
theorem r8_i4752_holds : Sausage.Trk.LeafCert.Holds r8_i4752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4752_c0) r8_i4752_c1) r8_i4752_c2) r8_i4752_c3),
    r8_i4752_final⟩
noncomputable def r8_i4753_leaf : Sausage.Trk.LeafCert := ⟨r8_i4753_box, 1, 8, false, [659996757663457, 718296053121709, 418272894144853, 232238271146816], [63579848824965, 159769374949924, 250714717143351, 362631150518010]⟩
theorem r8_i4753_sane : Sausage.Trk.leafSane r8_i4753_leaf = true := by decide +kernel
theorem r8_i4753_holds : Sausage.Trk.LeafCert.Holds r8_i4753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4753_c0) r8_i4753_c1) r8_i4753_c2) r8_i4753_c3),
    r8_i4753_final⟩
noncomputable def r8_i4754_leaf : Sausage.Trk.LeafCert := ⟨r8_i4754_box, 1, 8, false, [681236718087058, 334797839758997, 190651522640768, 140607907644261], [64911691811128, 376064651265385, 521216136383771, 645104851230246]⟩
theorem r8_i4754_sane : Sausage.Trk.leafSane r8_i4754_leaf = true := by decide +kernel
theorem r8_i4754_holds : Sausage.Trk.LeafCert.Holds r8_i4754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4754_c0) r8_i4754_c1) r8_i4754_c2) r8_i4754_c3),
    r8_i4754_final⟩
noncomputable def r8_i4755_leaf : Sausage.Trk.LeafCert := ⟨r8_i4755_box, 1, 8, false, [795046420743258, 725094948536369, 410751894021152, 230149869000739], [62709706390962, 170033668944229, 253556053518783, 365472486893443]⟩
theorem r8_i4755_sane : Sausage.Trk.leafSane r8_i4755_leaf = true := by decide +kernel
theorem r8_i4755_holds : Sausage.Trk.LeafCert.Holds r8_i4755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4755_c0) r8_i4755_c1) r8_i4755_c2) r8_i4755_c3),
    r8_i4755_final⟩
noncomputable def r8_i4756_leaf : Sausage.Trk.LeafCert := ⟨r8_i4756_box, 1, 8, false, [597811087132004, 337071243802333, 190873124898770, 140670497311123], [67695300918205, 373242160906505, 523999745490848, 647888460337323]⟩
theorem r8_i4756_sane : Sausage.Trk.leafSane r8_i4756_leaf = true := by decide +kernel
theorem r8_i4756_holds : Sausage.Trk.LeafCert.Holds r8_i4756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4756_c0) r8_i4756_c1) r8_i4756_c2) r8_i4756_c3),
    r8_i4756_final⟩
noncomputable def r8_i4757_leaf : Sausage.Trk.LeafCert := ⟨r8_i4757_box, 1, 8, false, [721237264029910, 711015050960812, 410754072997084, 230078140073724], [63579848824965, 159769374949924, 250714717143351, 370054108136883]⟩
theorem r8_i4757_sane : Sausage.Trk.leafSane r8_i4757_leaf = true := by decide +kernel
theorem r8_i4757_holds : Sausage.Trk.LeafCert.Holds r8_i4757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4757_c0) r8_i4757_c1) r8_i4757_c2) r8_i4757_c3),
    r8_i4757_final⟩
noncomputable def r8_i4758_leaf : Sausage.Trk.LeafCert := ⟨r8_i4758_box, 1, 8, false, [676446972426541, 324308973342715, 186844472096940, 139589404586243], [66303496364666, 388590892247233, 537453856175055, 653919613402657]⟩
theorem r8_i4758_sane : Sausage.Trk.leafSane r8_i4758_leaf = true := by decide +kernel
theorem r8_i4758_holds : Sausage.Trk.LeafCert.Holds r8_i4758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4758_c0) r8_i4758_c1) r8_i4758_c2) r8_i4758_c3),
    r8_i4758_final⟩
noncomputable def r8_i4759_leaf : Sausage.Trk.LeafCert := ⟨r8_i4759_box, 1, 8, false, [741314295855255, 701626111955941, 403477045229499, 228016614011497], [63579848824965, 170903811378233, 254426195952787, 373765586946319]⟩
theorem r8_i4759_sane : Sausage.Trk.leafSane r8_i4759_leaf = true := by decide +kernel
theorem r8_i4759_holds : Sausage.Trk.LeafCert.Holds r8_i4759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4759_c0) r8_i4759_c1) r8_i4759_c2) r8_i4759_c3),
    r8_i4759_final⟩
noncomputable def r8_i4760_leaf : Sausage.Trk.LeafCert := ⟨r8_i4760_box, 1, 8, false, [654127113683875, 302725716620094, 172732619636384, 125616477665587], [68209947402551, 416426983318006, 572712904864701, 733716407805539]⟩
theorem r8_i4760_sane : Sausage.Trk.leafSane r8_i4760_leaf = true := by decide +kernel
theorem r8_i4760_holds : Sausage.Trk.LeafCert.Holds r8_i4760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4760_c0) r8_i4760_c1) r8_i4760_c2) r8_i4760_c3),
    r8_i4760_final⟩
noncomputable def r8_i4761_leaf : Sausage.Trk.LeafCert := ⟨r8_i4761_box, 1, 8, false, [736118880830306, 675351021810871, 393930999919848, 211133507269827], [63579848824965, 189461205425415, 264033571803895, 392322980993501]⟩
theorem r8_i4761_sane : Sausage.Trk.leafSane r8_i4761_leaf = true := by decide +kernel
theorem r8_i4761_holds : Sausage.Trk.LeafCert.Holds r8_i4761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4761_c0) r8_i4761_c1) r8_i4761_c2) r8_i4761_c3),
    r8_i4761_final⟩
noncomputable def s0_62_leaves : List Sausage.Trk.LeafCert := [r8_i4678_leaf, r8_i4679_leaf, r8_i4680_leaf, r8_i4681_leaf, r8_i4682_leaf, r8_i4683_leaf, r8_i4684_leaf, r8_i4685_leaf, r8_i4686_leaf, r8_i4687_leaf, r8_i4688_leaf, r8_i4689_leaf, r8_i4690_leaf, r8_i4691_leaf, r8_i4692_leaf, r8_i4693_leaf, r8_i4694_leaf, r8_i4695_leaf, r8_i4696_leaf, r8_i4697_leaf, r8_i4698_leaf, r8_i4699_leaf, r8_i4700_leaf, r8_i4701_leaf, r8_i4702_leaf, r8_i4703_leaf, r8_i4704_leaf, r8_i4705_leaf, r8_i4706_leaf, r8_i4707_leaf, r8_i4708_leaf, r8_i4709_leaf, r8_i4710_leaf, r8_i4711_leaf, r8_i4712_leaf, r8_i4713_leaf, r8_i4714_leaf, r8_i4715_leaf, r8_i4716_leaf, r8_i4717_leaf, r8_i4718_leaf, r8_i4719_leaf, r8_i4720_leaf, r8_i4721_leaf, r8_i4722_leaf, r8_i4723_leaf, r8_i4724_leaf, r8_i4725_leaf, r8_i4726_leaf, r8_i4727_leaf, r8_i4728_leaf, r8_i4729_leaf, r8_i4730_leaf, r8_i4731_leaf, r8_i4732_leaf, r8_i4733_leaf, r8_i4734_leaf, r8_i4735_leaf, r8_i4736_leaf, r8_i4737_leaf, r8_i4738_leaf, r8_i4739_leaf, r8_i4740_leaf, r8_i4741_leaf, r8_i4742_leaf, r8_i4743_leaf, r8_i4744_leaf, r8_i4745_leaf, r8_i4746_leaf, r8_i4747_leaf, r8_i4748_leaf, r8_i4749_leaf, r8_i4750_leaf, r8_i4751_leaf, r8_i4752_leaf, r8_i4753_leaf, r8_i4754_leaf, r8_i4755_leaf, r8_i4756_leaf, r8_i4757_leaf, r8_i4758_leaf, r8_i4759_leaf, r8_i4760_leaf, r8_i4761_leaf]
theorem s0_62_holds : ∀ L ∈ s0_62_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4678_holds (Sausage.Trk.holds_cons r8_i4679_holds (Sausage.Trk.holds_cons r8_i4680_holds (Sausage.Trk.holds_cons r8_i4681_holds (Sausage.Trk.holds_cons r8_i4682_holds (Sausage.Trk.holds_cons r8_i4683_holds (Sausage.Trk.holds_cons r8_i4684_holds (Sausage.Trk.holds_cons r8_i4685_holds (Sausage.Trk.holds_cons r8_i4686_holds (Sausage.Trk.holds_cons r8_i4687_holds (Sausage.Trk.holds_cons r8_i4688_holds (Sausage.Trk.holds_cons r8_i4689_holds (Sausage.Trk.holds_cons r8_i4690_holds (Sausage.Trk.holds_cons r8_i4691_holds (Sausage.Trk.holds_cons r8_i4692_holds (Sausage.Trk.holds_cons r8_i4693_holds (Sausage.Trk.holds_cons r8_i4694_holds (Sausage.Trk.holds_cons r8_i4695_holds (Sausage.Trk.holds_cons r8_i4696_holds (Sausage.Trk.holds_cons r8_i4697_holds (Sausage.Trk.holds_cons r8_i4698_holds (Sausage.Trk.holds_cons r8_i4699_holds (Sausage.Trk.holds_cons r8_i4700_holds (Sausage.Trk.holds_cons r8_i4701_holds (Sausage.Trk.holds_cons r8_i4702_holds (Sausage.Trk.holds_cons r8_i4703_holds (Sausage.Trk.holds_cons r8_i4704_holds (Sausage.Trk.holds_cons r8_i4705_holds (Sausage.Trk.holds_cons r8_i4706_holds (Sausage.Trk.holds_cons r8_i4707_holds (Sausage.Trk.holds_cons r8_i4708_holds (Sausage.Trk.holds_cons r8_i4709_holds (Sausage.Trk.holds_cons r8_i4710_holds (Sausage.Trk.holds_cons r8_i4711_holds (Sausage.Trk.holds_cons r8_i4712_holds (Sausage.Trk.holds_cons r8_i4713_holds (Sausage.Trk.holds_cons r8_i4714_holds (Sausage.Trk.holds_cons r8_i4715_holds (Sausage.Trk.holds_cons r8_i4716_holds (Sausage.Trk.holds_cons r8_i4717_holds (Sausage.Trk.holds_cons r8_i4718_holds (Sausage.Trk.holds_cons r8_i4719_holds (Sausage.Trk.holds_cons r8_i4720_holds (Sausage.Trk.holds_cons r8_i4721_holds (Sausage.Trk.holds_cons r8_i4722_holds (Sausage.Trk.holds_cons r8_i4723_holds (Sausage.Trk.holds_cons r8_i4724_holds (Sausage.Trk.holds_cons r8_i4725_holds (Sausage.Trk.holds_cons r8_i4726_holds (Sausage.Trk.holds_cons r8_i4727_holds (Sausage.Trk.holds_cons r8_i4728_holds (Sausage.Trk.holds_cons r8_i4729_holds (Sausage.Trk.holds_cons r8_i4730_holds (Sausage.Trk.holds_cons r8_i4731_holds (Sausage.Trk.holds_cons r8_i4732_holds (Sausage.Trk.holds_cons r8_i4733_holds (Sausage.Trk.holds_cons r8_i4734_holds (Sausage.Trk.holds_cons r8_i4735_holds (Sausage.Trk.holds_cons r8_i4736_holds (Sausage.Trk.holds_cons r8_i4737_holds (Sausage.Trk.holds_cons r8_i4738_holds (Sausage.Trk.holds_cons r8_i4739_holds (Sausage.Trk.holds_cons r8_i4740_holds (Sausage.Trk.holds_cons r8_i4741_holds (Sausage.Trk.holds_cons r8_i4742_holds (Sausage.Trk.holds_cons r8_i4743_holds (Sausage.Trk.holds_cons r8_i4744_holds (Sausage.Trk.holds_cons r8_i4745_holds (Sausage.Trk.holds_cons r8_i4746_holds (Sausage.Trk.holds_cons r8_i4747_holds (Sausage.Trk.holds_cons r8_i4748_holds (Sausage.Trk.holds_cons r8_i4749_holds (Sausage.Trk.holds_cons r8_i4750_holds (Sausage.Trk.holds_cons r8_i4751_holds (Sausage.Trk.holds_cons r8_i4752_holds (Sausage.Trk.holds_cons r8_i4753_holds (Sausage.Trk.holds_cons r8_i4754_holds (Sausage.Trk.holds_cons r8_i4755_holds (Sausage.Trk.holds_cons r8_i4756_holds (Sausage.Trk.holds_cons r8_i4757_holds (Sausage.Trk.holds_cons r8_i4758_holds (Sausage.Trk.holds_cons r8_i4759_holds (Sausage.Trk.holds_cons r8_i4760_holds (Sausage.Trk.holds_cons r8_i4761_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
