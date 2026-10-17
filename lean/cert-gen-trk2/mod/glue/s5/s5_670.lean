-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_670: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_670.lean
import s5.s5_670
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i56579_leaf : Sausage.Trk.LeafCert := ⟨r173_i56579_box, 1, 8, false, [638946569675089, 949317845764227, 973487026147208, 838065921540514], [35577823448563, 59500537740835, 73965645988855, 94353578335871]⟩
theorem r173_i56579_sane : Sausage.Trk.leafSane r173_i56579_leaf = true := by decide +kernel
theorem r173_i56579_holds : Sausage.Trk.LeafCert.Holds r173_i56579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56579_c0) r173_i56579_c1) r173_i56579_c2) r173_i56579_c3),
    r173_i56579_final⟩
noncomputable def r173_i56580_leaf : Sausage.Trk.LeafCert := ⟨r173_i56580_box, 1, 4, false, [16872416325801], [11175912639753]⟩
theorem r173_i56580_sane : Sausage.Trk.leafSane r173_i56580_leaf = true := by decide +kernel
theorem r173_i56580_holds : Sausage.Trk.LeafCert.Holds r173_i56580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56580_c0),
    r173_i56580_final⟩
noncomputable def r173_i56581_leaf : Sausage.Trk.LeafCert := ⟨r173_i56581_box, 1, 8, false, [544529468816733, 870821965107001, 940101345565978, 827506749113638], [35577823448563, 57812750503272, 71495203289246, 100936589349913]⟩
theorem r173_i56581_sane : Sausage.Trk.leafSane r173_i56581_leaf = true := by decide +kernel
theorem r173_i56581_holds : Sausage.Trk.LeafCert.Holds r173_i56581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56581_c0) r173_i56581_c1) r173_i56581_c2) r173_i56581_c3),
    r173_i56581_final⟩
noncomputable def r173_i56582_leaf : Sausage.Trk.LeafCert := ⟨r173_i56582_box, 1, 8, false, [615007292832012, 966480525867482, 1017997780359612, 860797857823006], [35577823448563, 62047795131175, 73965645988855, 101995350506889]⟩
theorem r173_i56582_sane : Sausage.Trk.leafSane r173_i56582_leaf = true := by decide +kernel
theorem r173_i56582_holds : Sausage.Trk.LeafCert.Holds r173_i56582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56582_c0) r173_i56582_c1) r173_i56582_c2) r173_i56582_c3),
    r173_i56582_final⟩
noncomputable def r173_i56583_leaf : Sausage.Trk.LeafCert := ⟨r173_i56583_box, 1, 8, false, [721326523376257, 732578028342318, 506539640262199, 242213929712112], [35577823448563, 61966102515187, 71495203289246, 206234357949521]⟩
theorem r173_i56583_sane : Sausage.Trk.leafSane r173_i56583_leaf = true := by decide +kernel
theorem r173_i56583_holds : Sausage.Trk.LeafCert.Holds r173_i56583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56583_c0) r173_i56583_c1) r173_i56583_c2) r173_i56583_c3),
    r173_i56583_final⟩
noncomputable def r173_i56584_leaf : Sausage.Trk.LeafCert := ⟨r173_i56584_box, 1, 8, false, [591620264637415, 889413928233075, 949111110931433, 825322946440064], [35577823448563, 57812750503272, 71495203289246, 100936589349913]⟩
theorem r173_i56584_sane : Sausage.Trk.leafSane r173_i56584_leaf = true := by decide +kernel
theorem r173_i56584_holds : Sausage.Trk.LeafCert.Holds r173_i56584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56584_c0) r173_i56584_c1) r173_i56584_c2) r173_i56584_c3),
    r173_i56584_final⟩
noncomputable def r173_i56585_leaf : Sausage.Trk.LeafCert := ⟨r173_i56585_box, 1, 8, false, [663955452636500, 1009040797421459, 1025684024318853, 859796987108219], [35577823448563, 62047795131175, 73965645988855, 101995350506889]⟩
theorem r173_i56585_sane : Sausage.Trk.leafSane r173_i56585_leaf = true := by decide +kernel
theorem r173_i56585_holds : Sausage.Trk.LeafCert.Holds r173_i56585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56585_c0) r173_i56585_c1) r173_i56585_c2) r173_i56585_c3),
    r173_i56585_final⟩
noncomputable def r173_i56586_leaf : Sausage.Trk.LeafCert := ⟨r173_i56586_box, 1, 4, false, [24871605794470], [19980501298159]⟩
theorem r173_i56586_sane : Sausage.Trk.leafSane r173_i56586_leaf = true := by decide +kernel
theorem r173_i56586_holds : Sausage.Trk.LeafCert.Holds r173_i56586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56586_c0),
    r173_i56586_final⟩
noncomputable def r173_i56587_leaf : Sausage.Trk.LeafCert := ⟨r173_i56587_box, 1, 4, false, [47159673142816], [24215545926062]⟩
theorem r173_i56587_sane : Sausage.Trk.leafSane r173_i56587_leaf = true := by decide +kernel
theorem r173_i56587_holds : Sausage.Trk.LeafCert.Holds r173_i56587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56587_c0),
    r173_i56587_final⟩
noncomputable def r173_i56588_leaf : Sausage.Trk.LeafCert := ⟨r173_i56588_box, 1, 4, false, [14030584634116], [19980501298159]⟩
theorem r173_i56588_sane : Sausage.Trk.leafSane r173_i56588_leaf = true := by decide +kernel
theorem r173_i56588_holds : Sausage.Trk.LeafCert.Holds r173_i56588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56588_c0),
    r173_i56588_final⟩
noncomputable def r173_i56589_leaf : Sausage.Trk.LeafCert := ⟨r173_i56589_box, 1, 4, false, [35780229361864], [24215545926062]⟩
theorem r173_i56589_sane : Sausage.Trk.leafSane r173_i56589_leaf = true := by decide +kernel
theorem r173_i56589_holds : Sausage.Trk.LeafCert.Holds r173_i56589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56589_c0),
    r173_i56589_final⟩
noncomputable def r173_i56590_leaf : Sausage.Trk.LeafCert := ⟨r173_i56590_box, 1, 4, false, [30622071783248], [19980501298159]⟩
theorem r173_i56590_sane : Sausage.Trk.leafSane r173_i56590_leaf = true := by decide +kernel
theorem r173_i56590_holds : Sausage.Trk.LeafCert.Holds r173_i56590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56590_c0),
    r173_i56590_final⟩
noncomputable def r173_i56591_leaf : Sausage.Trk.LeafCert := ⟨r173_i56591_box, 1, 4, false, [19127170963875], [19980501298159]⟩
theorem r173_i56591_sane : Sausage.Trk.leafSane r173_i56591_leaf = true := by decide +kernel
theorem r173_i56591_holds : Sausage.Trk.LeafCert.Holds r173_i56591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56591_c0),
    r173_i56591_final⟩
noncomputable def r173_i56592_leaf : Sausage.Trk.LeafCert := ⟨r173_i56592_box, 1, 8, false, [636228254409003, 669605729069322, 461278759541646, 216228417693073], [35577823448563, 61966102515187, 71495203289246, 200167324550579]⟩
theorem r173_i56592_sane : Sausage.Trk.leafSane r173_i56592_leaf = true := by decide +kernel
theorem r173_i56592_holds : Sausage.Trk.LeafCert.Holds r173_i56592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56592_c0) r173_i56592_c1) r173_i56592_c2) r173_i56592_c3),
    r173_i56592_final⟩
noncomputable def r173_i56593_leaf : Sausage.Trk.LeafCert := ⟨r173_i56593_box, 1, 8, false, [729750172743479, 733374055283666, 497100517394846, 223901710326840], [35577823448563, 66201147143089, 73965645988855, 201579006093213]⟩
theorem r173_i56593_sane : Sausage.Trk.leafSane r173_i56593_leaf = true := by decide +kernel
theorem r173_i56593_holds : Sausage.Trk.LeafCert.Holds r173_i56593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56593_c0) r173_i56593_c1) r173_i56593_c2) r173_i56593_c3),
    r173_i56593_final⟩
noncomputable def r173_i56594_leaf : Sausage.Trk.LeafCert := ⟨r173_i56594_box, 1, 8, false, [558445423874529, 851393796659973, 863579506534103, 721393520689105], [35577823448563, 55265493112933, 71495203289246, 93294817178895]⟩
theorem r173_i56594_sane : Sausage.Trk.leafSane r173_i56594_leaf = true := by decide +kernel
theorem r173_i56594_holds : Sausage.Trk.LeafCert.Holds r173_i56594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56594_c0) r173_i56594_c1) r173_i56594_c2) r173_i56594_c3),
    r173_i56594_final⟩
noncomputable def r173_i56595_leaf : Sausage.Trk.LeafCert := ⟨r173_i56595_box, 1, 8, false, [631396532770961, 954457213995319, 920503002510437, 748902699842642], [35577823448563, 59500537740835, 73965645988855, 94353578335871]⟩
theorem r173_i56595_sane : Sausage.Trk.leafSane r173_i56595_leaf = true := by decide +kernel
theorem r173_i56595_holds : Sausage.Trk.LeafCert.Holds r173_i56595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56595_c0) r173_i56595_c1) r173_i56595_c2) r173_i56595_c3),
    r173_i56595_final⟩
noncomputable def r173_i56596_leaf : Sausage.Trk.LeafCert := ⟨r173_i56596_box, 1, 8, false, [595712085440601, 671058402118064, 465650647144427, 214842787215713], [35577823448563, 61966102515187, 71495203289246, 204167117614870]⟩
theorem r173_i56596_sane : Sausage.Trk.leafSane r173_i56596_leaf = true := by decide +kernel
theorem r173_i56596_holds : Sausage.Trk.LeafCert.Holds r173_i56596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56596_c0) r173_i56596_c1) r173_i56596_c2) r173_i56596_c3),
    r173_i56596_final⟩
noncomputable def r173_i56597_leaf : Sausage.Trk.LeafCert := ⟨r173_i56597_box, 1, 8, false, [654782473095578, 725304178461790, 501082998358753, 222308776441297], [35577823448563, 66201147143089, 73965645988855, 205578799157505]⟩
theorem r173_i56597_sane : Sausage.Trk.leafSane r173_i56597_leaf = true := by decide +kernel
theorem r173_i56597_holds : Sausage.Trk.LeafCert.Holds r173_i56597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56597_c0) r173_i56597_c1) r173_i56597_c2) r173_i56597_c3),
    r173_i56597_final⟩
noncomputable def r173_i56598_leaf : Sausage.Trk.LeafCert := ⟨r173_i56598_box, 1, 8, false, [602823977380148, 808285971446195, 864600655009858, 725540513892005], [35577823448563, 55265493112933, 71495203289246, 93294817178895]⟩
theorem r173_i56598_sane : Sausage.Trk.leafSane r173_i56598_leaf = true := by decide +kernel
theorem r173_i56598_holds : Sausage.Trk.LeafCert.Holds r173_i56598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56598_c0) r173_i56598_c1) r173_i56598_c2) r173_i56598_c3),
    r173_i56598_final⟩
noncomputable def r173_i56599_leaf : Sausage.Trk.LeafCert := ⟨r173_i56599_box, 1, 8, false, [677679498412155, 972508208535591, 919796736685951, 752284249426408], [35577823448563, 59500537740835, 73965645988855, 94353578335871]⟩
theorem r173_i56599_sane : Sausage.Trk.leafSane r173_i56599_leaf = true := by decide +kernel
theorem r173_i56599_holds : Sausage.Trk.LeafCert.Holds r173_i56599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56599_c0) r173_i56599_c1) r173_i56599_c2) r173_i56599_c3),
    r173_i56599_final⟩
noncomputable def r173_i56600_leaf : Sausage.Trk.LeafCert := ⟨r173_i56600_box, 1, 8, false, [623443851530249, 642171261387554, 439242337468188, 207683679995704], [35577823448563, 61966102515187, 71495203289246, 208166910679163]⟩
theorem r173_i56600_sane : Sausage.Trk.leafSane r173_i56600_leaf = true := by decide +kernel
theorem r173_i56600_holds : Sausage.Trk.LeafCert.Holds r173_i56600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56600_c0) r173_i56600_c1) r173_i56600_c2) r173_i56600_c3),
    r173_i56600_final⟩
noncomputable def r173_i56601_leaf : Sausage.Trk.LeafCert := ⟨r173_i56601_box, 1, 8, false, [586118699363858, 876626657874693, 909235610091557, 724929552766441], [35577823448563, 57812750503272, 71495203289246, 100936589349913]⟩
theorem r173_i56601_sane : Sausage.Trk.leafSane r173_i56601_leaf = true := by decide +kernel
theorem r173_i56601_holds : Sausage.Trk.LeafCert.Holds r173_i56601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56601_c0) r173_i56601_c1) r173_i56601_c2) r173_i56601_c3),
    r173_i56601_final⟩
noncomputable def r173_i56602_leaf : Sausage.Trk.LeafCert := ⟨r173_i56602_box, 1, 8, false, [656022150006721, 980404492818051, 966464013218630, 753836690827374], [35577823448563, 62047795131175, 73965645988855, 101995350506889]⟩
theorem r173_i56602_sane : Sausage.Trk.leafSane r173_i56602_leaf = true := by decide +kernel
theorem r173_i56602_holds : Sausage.Trk.LeafCert.Holds r173_i56602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56602_c0) r173_i56602_c1) r173_i56602_c2) r173_i56602_c3),
    r173_i56602_final⟩
noncomputable def r173_i56603_leaf : Sausage.Trk.LeafCert := ⟨r173_i56603_box, 1, 8, false, [630863888328954, 649217995366043, 437158998539180, 206360969690583], [35577823448563, 61966102515187, 71495203289246, 212166703743454]⟩
theorem r173_i56603_sane : Sausage.Trk.leafSane r173_i56603_leaf = true := by decide +kernel
theorem r173_i56603_holds : Sausage.Trk.LeafCert.Holds r173_i56603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56603_c0) r173_i56603_c1) r173_i56603_c2) r173_i56603_c3),
    r173_i56603_final⟩
noncomputable def r173_i56604_leaf : Sausage.Trk.LeafCert := ⟨r173_i56604_box, 1, 8, false, [630624942329958, 867197904034367, 910705964284869, 729447079158677], [35577823448563, 57812750503272, 71495203289246, 100936589349913]⟩
theorem r173_i56604_sane : Sausage.Trk.leafSane r173_i56604_leaf = true := by decide +kernel
theorem r173_i56604_holds : Sausage.Trk.LeafCert.Holds r173_i56604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56604_c0) r173_i56604_c1) r173_i56604_c2) r173_i56604_c3),
    r173_i56604_final⟩
noncomputable def r173_i56605_leaf : Sausage.Trk.LeafCert := ⟨r173_i56605_box, 1, 8, false, [702514019699483, 996779784416747, 966248957886790, 757764646046321], [35577823448563, 62047795131175, 73965645988855, 101995350506889]⟩
theorem r173_i56605_sane : Sausage.Trk.leafSane r173_i56605_leaf = true := by decide +kernel
theorem r173_i56605_holds : Sausage.Trk.LeafCert.Holds r173_i56605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56605_c0) r173_i56605_c1) r173_i56605_c2) r173_i56605_c3),
    r173_i56605_final⟩
noncomputable def r173_i56606_leaf : Sausage.Trk.LeafCert := ⟨r173_i56606_box, 1, 4, false, [45962284784555], [28863844678979]⟩
theorem r173_i56606_sane : Sausage.Trk.leafSane r173_i56606_leaf = true := by decide +kernel
theorem r173_i56606_holds : Sausage.Trk.LeafCert.Holds r173_i56606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56606_c0),
    r173_i56606_final⟩
noncomputable def r173_i56607_leaf : Sausage.Trk.LeafCert := ⟨r173_i56607_box, 1, 4, false, [66003122931715], [28863844678979]⟩
theorem r173_i56607_sane : Sausage.Trk.leafSane r173_i56607_leaf = true := by decide +kernel
theorem r173_i56607_holds : Sausage.Trk.LeafCert.Holds r173_i56607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56607_c0),
    r173_i56607_final⟩
noncomputable def r173_i56608_leaf : Sausage.Trk.LeafCert := ⟨r173_i56608_box, 1, 4, false, [42534707134820], [28863844678979]⟩
theorem r173_i56608_sane : Sausage.Trk.leafSane r173_i56608_leaf = true := by decide +kernel
theorem r173_i56608_holds : Sausage.Trk.LeafCert.Holds r173_i56608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56608_c0),
    r173_i56608_final⟩
noncomputable def r173_i56609_leaf : Sausage.Trk.LeafCert := ⟨r173_i56609_box, 1, 4, false, [62150695383117], [28863844678979]⟩
theorem r173_i56609_sane : Sausage.Trk.leafSane r173_i56609_leaf = true := by decide +kernel
theorem r173_i56609_holds : Sausage.Trk.LeafCert.Holds r173_i56609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56609_c0),
    r173_i56609_final⟩
noncomputable def r173_i56610_leaf : Sausage.Trk.LeafCert := ⟨r173_i56610_box, 1, 4, false, [38842222641015], [28863844678979]⟩
theorem r173_i56610_sane : Sausage.Trk.leafSane r173_i56610_leaf = true := by decide +kernel
theorem r173_i56610_holds : Sausage.Trk.LeafCert.Holds r173_i56610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56610_c0),
    r173_i56610_final⟩
noncomputable def r173_i56611_leaf : Sausage.Trk.LeafCert := ⟨r173_i56611_box, 1, 4, false, [36122082578454], [28863844678979]⟩
theorem r173_i56611_sane : Sausage.Trk.leafSane r173_i56611_leaf = true := by decide +kernel
theorem r173_i56611_holds : Sausage.Trk.LeafCert.Holds r173_i56611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56611_c0),
    r173_i56611_final⟩
noncomputable def r173_i56612_leaf : Sausage.Trk.LeafCert := ⟨r173_i56612_box, 1, 4, false, [53703924126012], [11175912639753]⟩
theorem r173_i56612_sane : Sausage.Trk.leafSane r173_i56612_leaf = true := by decide +kernel
theorem r173_i56612_holds : Sausage.Trk.LeafCert.Holds r173_i56612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56612_c0),
    r173_i56612_final⟩
noncomputable def r173_i56613_leaf : Sausage.Trk.LeafCert := ⟨r173_i56613_box, 1, 4, false, [130907997463325], [11175912639753]⟩
theorem r173_i56613_sane : Sausage.Trk.leafSane r173_i56613_leaf = true := by decide +kernel
theorem r173_i56613_holds : Sausage.Trk.LeafCert.Holds r173_i56613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56613_c0),
    r173_i56613_final⟩
noncomputable def r173_i56614_leaf : Sausage.Trk.LeafCert := ⟨r173_i56614_box, 1, 8, false, [712840052889327, 1001286051789324, 873800300014519, 506793845501285], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r173_i56614_sane : Sausage.Trk.leafSane r173_i56614_leaf = true := by decide +kernel
theorem r173_i56614_holds : Sausage.Trk.LeafCert.Holds r173_i56614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56614_c0) r173_i56614_c1) r173_i56614_c2) r173_i56614_c3),
    r173_i56614_final⟩
noncomputable def r173_i56615_leaf : Sausage.Trk.LeafCert := ⟨r173_i56615_box, 1, 8, false, [669811807592069, 987366334532723, 872816941361478, 537939830329170], [35577823448563, 60554412279970, 72215736523228, 134014998765532]⟩
theorem r173_i56615_sane : Sausage.Trk.leafSane r173_i56615_leaf = true := by decide +kernel
theorem r173_i56615_holds : Sausage.Trk.LeafCert.Holds r173_i56615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56615_c0) r173_i56615_c1) r173_i56615_c2) r173_i56615_c3),
    r173_i56615_final⟩
noncomputable def r173_i56616_leaf : Sausage.Trk.LeafCert := ⟨r173_i56616_box, 1, 4, false, [48611524145631], [11175912639753]⟩
theorem r173_i56616_sane : Sausage.Trk.leafSane r173_i56616_leaf = true := by decide +kernel
theorem r173_i56616_holds : Sausage.Trk.LeafCert.Holds r173_i56616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56616_c0),
    r173_i56616_final⟩
noncomputable def r173_i56617_leaf : Sausage.Trk.LeafCert := ⟨r173_i56617_box, 1, 4, false, [54177596516665], [11175912639753]⟩
theorem r173_i56617_sane : Sausage.Trk.leafSane r173_i56617_leaf = true := by decide +kernel
theorem r173_i56617_holds : Sausage.Trk.LeafCert.Holds r173_i56617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56617_c0),
    r173_i56617_final⟩
noncomputable def r173_i56618_leaf : Sausage.Trk.LeafCert := ⟨r173_i56618_box, 1, 8, false, [778149633351257, 1008140471130100, 868755420799012, 504753818264879], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r173_i56618_sane : Sausage.Trk.leafSane r173_i56618_leaf = true := by decide +kernel
theorem r173_i56618_holds : Sausage.Trk.LeafCert.Holds r173_i56618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56618_c0) r173_i56618_c1) r173_i56618_c2) r173_i56618_c3),
    r173_i56618_final⟩
noncomputable def r173_i56619_leaf : Sausage.Trk.LeafCert := ⟨r173_i56619_box, 1, 8, false, [728932407274813, 979861348680382, 874855720455528, 545347622282531], [35577823448563, 60554412279970, 72215736523228, 134014998765532]⟩
theorem r173_i56619_sane : Sausage.Trk.leafSane r173_i56619_leaf = true := by decide +kernel
theorem r173_i56619_holds : Sausage.Trk.LeafCert.Holds r173_i56619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56619_c0) r173_i56619_c1) r173_i56619_c2) r173_i56619_c3),
    r173_i56619_final⟩
noncomputable def r173_i56620_leaf : Sausage.Trk.LeafCert := ⟨r173_i56620_box, 1, 4, false, [47203101374854], [11175912639753]⟩
theorem r173_i56620_sane : Sausage.Trk.leafSane r173_i56620_leaf = true := by decide +kernel
theorem r173_i56620_holds : Sausage.Trk.LeafCert.Holds r173_i56620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56620_c0),
    r173_i56620_final⟩
noncomputable def r173_i56621_leaf : Sausage.Trk.LeafCert := ⟨r173_i56621_box, 1, 8, false, [761864561617954, 1063294897981216, 882576293617477, 481259309829626], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r173_i56621_sane : Sausage.Trk.leafSane r173_i56621_leaf = true := by decide +kernel
theorem r173_i56621_holds : Sausage.Trk.LeafCert.Holds r173_i56621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56621_c0) r173_i56621_c1) r173_i56621_c2) r173_i56621_c3),
    r173_i56621_final⟩
noncomputable def r173_i56622_leaf : Sausage.Trk.LeafCert := ⟨r173_i56622_box, 1, 4, false, [33613759534655], [12367572954300]⟩
theorem r173_i56622_sane : Sausage.Trk.leafSane r173_i56622_leaf = true := by decide +kernel
theorem r173_i56622_holds : Sausage.Trk.LeafCert.Holds r173_i56622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56622_c0),
    r173_i56622_final⟩
noncomputable def r173_i56623_leaf : Sausage.Trk.LeafCert := ⟨r173_i56623_box, 1, 4, false, [41178062760335], [11175912639753]⟩
theorem r173_i56623_sane : Sausage.Trk.leafSane r173_i56623_leaf = true := by decide +kernel
theorem r173_i56623_holds : Sausage.Trk.LeafCert.Holds r173_i56623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56623_c0),
    r173_i56623_final⟩
noncomputable def r173_i56624_leaf : Sausage.Trk.LeafCert := ⟨r173_i56624_box, 1, 8, false, [780946293271713, 1073374971205358, 882085510349170, 479265967867996], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r173_i56624_sane : Sausage.Trk.leafSane r173_i56624_leaf = true := by decide +kernel
theorem r173_i56624_holds : Sausage.Trk.LeafCert.Holds r173_i56624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56624_c0) r173_i56624_c1) r173_i56624_c2) r173_i56624_c3),
    r173_i56624_final⟩
noncomputable def r173_i56625_leaf : Sausage.Trk.LeafCert := ⟨r173_i56625_box, 1, 8, false, [772386811867942, 1032323403159053, 919470752975440, 526745491782484], [35577823448563, 63201302344870, 72215736523228, 150014171022700]⟩
theorem r173_i56625_sane : Sausage.Trk.leafSane r173_i56625_leaf = true := by decide +kernel
theorem r173_i56625_holds : Sausage.Trk.LeafCert.Holds r173_i56625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56625_c0) r173_i56625_c1) r173_i56625_c2) r173_i56625_c3),
    r173_i56625_final⟩
noncomputable def r173_i56626_leaf : Sausage.Trk.LeafCert := ⟨r173_i56626_box, 1, 4, false, [43524763048919], [11175912639753]⟩
theorem r173_i56626_sane : Sausage.Trk.leafSane r173_i56626_leaf = true := by decide +kernel
theorem r173_i56626_holds : Sausage.Trk.LeafCert.Holds r173_i56626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56626_c0),
    r173_i56626_final⟩
noncomputable def r173_i56627_leaf : Sausage.Trk.LeafCert := ⟨r173_i56627_box, 1, 4, false, [51794654179453], [11175912639753]⟩
theorem r173_i56627_sane : Sausage.Trk.leafSane r173_i56627_leaf = true := by decide +kernel
theorem r173_i56627_holds : Sausage.Trk.LeafCert.Holds r173_i56627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56627_c0),
    r173_i56627_final⟩
noncomputable def r173_i56628_leaf : Sausage.Trk.LeafCert := ⟨r173_i56628_box, 1, 4, false, [107845456909540], [34140343500994]⟩
theorem r173_i56628_sane : Sausage.Trk.leafSane r173_i56628_leaf = true := by decide +kernel
theorem r173_i56628_holds : Sausage.Trk.LeafCert.Holds r173_i56628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56628_c0),
    r173_i56628_final⟩
noncomputable def r173_i56629_leaf : Sausage.Trk.LeafCert := ⟨r173_i56629_box, 1, 4, false, [94705077959003], [33605377905206]⟩
theorem r173_i56629_sane : Sausage.Trk.leafSane r173_i56629_leaf = true := by decide +kernel
theorem r173_i56629_holds : Sausage.Trk.LeafCert.Holds r173_i56629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56629_c0),
    r173_i56629_final⟩
noncomputable def r173_i56630_leaf : Sausage.Trk.LeafCert := ⟨r173_i56630_box, 1, 4, false, [39142905803668], [11175912639753]⟩
theorem r173_i56630_sane : Sausage.Trk.leafSane r173_i56630_leaf = true := by decide +kernel
theorem r173_i56630_holds : Sausage.Trk.LeafCert.Holds r173_i56630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56630_c0),
    r173_i56630_final⟩
noncomputable def r173_i56631_leaf : Sausage.Trk.LeafCert := ⟨r173_i56631_box, 1, 4, false, [46559537921785], [11175912639753]⟩
theorem r173_i56631_sane : Sausage.Trk.leafSane r173_i56631_leaf = true := by decide +kernel
theorem r173_i56631_holds : Sausage.Trk.LeafCert.Holds r173_i56631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56631_c0),
    r173_i56631_final⟩
noncomputable def r173_i56632_leaf : Sausage.Trk.LeafCert := ⟨r173_i56632_box, 1, 4, false, [105630843147037], [34140343500994]⟩
theorem r173_i56632_sane : Sausage.Trk.leafSane r173_i56632_leaf = true := by decide +kernel
theorem r173_i56632_holds : Sausage.Trk.LeafCert.Holds r173_i56632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56632_c0),
    r173_i56632_final⟩
noncomputable def r173_i56633_leaf : Sausage.Trk.LeafCert := ⟨r173_i56633_box, 1, 4, false, [91535835823352], [33605377905206]⟩
theorem r173_i56633_sane : Sausage.Trk.leafSane r173_i56633_leaf = true := by decide +kernel
theorem r173_i56633_holds : Sausage.Trk.LeafCert.Holds r173_i56633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56633_c0),
    r173_i56633_final⟩
noncomputable def r173_i56634_leaf : Sausage.Trk.LeafCert := ⟨r173_i56634_box, 1, 4, false, [39091173222336], [11175912639753]⟩
theorem r173_i56634_sane : Sausage.Trk.leafSane r173_i56634_leaf = true := by decide +kernel
theorem r173_i56634_holds : Sausage.Trk.LeafCert.Holds r173_i56634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56634_c0),
    r173_i56634_final⟩
noncomputable def r173_i56635_leaf : Sausage.Trk.LeafCert := ⟨r173_i56635_box, 1, 4, false, [124472632767995], [34140343500994]⟩
theorem r173_i56635_sane : Sausage.Trk.leafSane r173_i56635_leaf = true := by decide +kernel
theorem r173_i56635_holds : Sausage.Trk.LeafCert.Holds r173_i56635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56635_c0),
    r173_i56635_final⟩
noncomputable def r173_i56636_leaf : Sausage.Trk.LeafCert := ⟨r173_i56636_box, 1, 4, false, [119468411830843], [33605377905206]⟩
theorem r173_i56636_sane : Sausage.Trk.leafSane r173_i56636_leaf = true := by decide +kernel
theorem r173_i56636_holds : Sausage.Trk.LeafCert.Holds r173_i56636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56636_c0),
    r173_i56636_final⟩
noncomputable def r173_i56637_leaf : Sausage.Trk.LeafCert := ⟨r173_i56637_box, 1, 4, false, [34802051236157], [11175912639753]⟩
theorem r173_i56637_sane : Sausage.Trk.leafSane r173_i56637_leaf = true := by decide +kernel
theorem r173_i56637_holds : Sausage.Trk.LeafCert.Holds r173_i56637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56637_c0),
    r173_i56637_final⟩
noncomputable def r173_i56638_leaf : Sausage.Trk.LeafCert := ⟨r173_i56638_box, 1, 4, false, [122250198877686], [34140343500994]⟩
theorem r173_i56638_sane : Sausage.Trk.leafSane r173_i56638_leaf = true := by decide +kernel
theorem r173_i56638_holds : Sausage.Trk.LeafCert.Holds r173_i56638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56638_c0),
    r173_i56638_final⟩
noncomputable def r173_i56639_leaf : Sausage.Trk.LeafCert := ⟨r173_i56639_box, 1, 4, false, [116363505543506], [33605377905206]⟩
theorem r173_i56639_sane : Sausage.Trk.leafSane r173_i56639_leaf = true := by decide +kernel
theorem r173_i56639_holds : Sausage.Trk.LeafCert.Holds r173_i56639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56639_c0),
    r173_i56639_final⟩
noncomputable def r173_i56640_leaf : Sausage.Trk.LeafCert := ⟨r173_i56640_box, 1, 4, false, [23388202745848], [11175912639753]⟩
theorem r173_i56640_sane : Sausage.Trk.leafSane r173_i56640_leaf = true := by decide +kernel
theorem r173_i56640_holds : Sausage.Trk.LeafCert.Holds r173_i56640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56640_c0),
    r173_i56640_final⟩
noncomputable def r173_i56641_leaf : Sausage.Trk.LeafCert := ⟨r173_i56641_box, 1, 4, false, [26869864770582], [11175912639753]⟩
theorem r173_i56641_sane : Sausage.Trk.leafSane r173_i56641_leaf = true := by decide +kernel
theorem r173_i56641_holds : Sausage.Trk.LeafCert.Holds r173_i56641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56641_c0),
    r173_i56641_final⟩
noncomputable def r173_i56642_leaf : Sausage.Trk.LeafCert := ⟨r173_i56642_box, 1, 8, false, [658373109150752, 923893942576167, 800800122251233, 438073548390137], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r173_i56642_sane : Sausage.Trk.leafSane r173_i56642_leaf = true := by decide +kernel
theorem r173_i56642_holds : Sausage.Trk.LeafCert.Holds r173_i56642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56642_c0) r173_i56642_c1) r173_i56642_c2) r173_i56642_c3),
    r173_i56642_final⟩
noncomputable def r173_i56643_leaf : Sausage.Trk.LeafCert := ⟨r173_i56643_box, 1, 8, false, [648504365676519, 917739575541602, 809632607187545, 475665663277992], [35577823448563, 60554412279970, 72215736523228, 134014998765532]⟩
theorem r173_i56643_sane : Sausage.Trk.leafSane r173_i56643_leaf = true := by decide +kernel
theorem r173_i56643_holds : Sausage.Trk.LeafCert.Holds r173_i56643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56643_c0) r173_i56643_c1) r173_i56643_c2) r173_i56643_c3),
    r173_i56643_final⟩
noncomputable def r173_i56644_leaf : Sausage.Trk.LeafCert := ⟨r173_i56644_box, 1, 8, false, [693069138441340, 929146005783983, 792440878265073, 435477160381024], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r173_i56644_sane : Sausage.Trk.leafSane r173_i56644_leaf = true := by decide +kernel
theorem r173_i56644_holds : Sausage.Trk.LeafCert.Holds r173_i56644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56644_c0) r173_i56644_c1) r173_i56644_c2) r173_i56644_c3),
    r173_i56644_final⟩
noncomputable def r173_i56645_leaf : Sausage.Trk.LeafCert := ⟨r173_i56645_box, 1, 8, false, [617551646680611, 912508105454657, 802713608396246, 472210249312088], [35577823448563, 60554412279970, 72215736523228, 134014998765532]⟩
theorem r173_i56645_sane : Sausage.Trk.leafSane r173_i56645_leaf = true := by decide +kernel
theorem r173_i56645_holds : Sausage.Trk.LeafCert.Holds r173_i56645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56645_c0) r173_i56645_c1) r173_i56645_c2) r173_i56645_c3),
    r173_i56645_final⟩
noncomputable def r173_i56646_leaf : Sausage.Trk.LeafCert := ⟨r173_i56646_box, 1, 4, false, [17186340689393], [11175912639753]⟩
theorem r173_i56646_sane : Sausage.Trk.leafSane r173_i56646_leaf = true := by decide +kernel
theorem r173_i56646_holds : Sausage.Trk.LeafCert.Holds r173_i56646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56646_c0),
    r173_i56646_final⟩
noncomputable def r173_i56647_leaf : Sausage.Trk.LeafCert := ⟨r173_i56647_box, 1, 8, false, [706247880356741, 1002932132384797, 798849305345580, 417080131460641], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r173_i56647_sane : Sausage.Trk.leafSane r173_i56647_leaf = true := by decide +kernel
theorem r173_i56647_holds : Sausage.Trk.LeafCert.Holds r173_i56647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56647_c0) r173_i56647_c1) r173_i56647_c2) r173_i56647_c3),
    r173_i56647_final⟩
noncomputable def r173_i56648_leaf : Sausage.Trk.LeafCert := ⟨r173_i56648_box, 1, 8, false, [652710054785418, 1001059952740733, 848981426284146, 458143985571824], [35577823448563, 63201302344870, 72215736523228, 150014171022700]⟩
theorem r173_i56648_sane : Sausage.Trk.leafSane r173_i56648_leaf = true := by decide +kernel
theorem r173_i56648_holds : Sausage.Trk.LeafCert.Holds r173_i56648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56648_c0) r173_i56648_c1) r173_i56648_c2) r173_i56648_c3),
    r173_i56648_final⟩
noncomputable def r173_i56649_leaf : Sausage.Trk.LeafCert := ⟨r173_i56649_box, 1, 8, false, [740598659803890, 1003397018189203, 792090354554910, 414608909793612], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r173_i56649_sane : Sausage.Trk.leafSane r173_i56649_leaf = true := by decide +kernel
theorem r173_i56649_holds : Sausage.Trk.LeafCert.Holds r173_i56649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56649_c0) r173_i56649_c1) r173_i56649_c2) r173_i56649_c3),
    r173_i56649_final⟩
noncomputable def r173_i56650_leaf : Sausage.Trk.LeafCert := ⟨r173_i56650_box, 1, 8, false, [661800120072987, 996339085193404, 842482844709886, 454944293861568], [35577823448563, 63201302344870, 72215736523228, 150014171022700]⟩
theorem r173_i56650_sane : Sausage.Trk.leafSane r173_i56650_leaf = true := by decide +kernel
theorem r173_i56650_holds : Sausage.Trk.LeafCert.Holds r173_i56650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56650_c0) r173_i56650_c1) r173_i56650_c2) r173_i56650_c3),
    r173_i56650_final⟩
noncomputable def s5_670_leaves : List Sausage.Trk.LeafCert := [r173_i56579_leaf, r173_i56580_leaf, r173_i56581_leaf, r173_i56582_leaf, r173_i56583_leaf, r173_i56584_leaf, r173_i56585_leaf, r173_i56586_leaf, r173_i56587_leaf, r173_i56588_leaf, r173_i56589_leaf, r173_i56590_leaf, r173_i56591_leaf, r173_i56592_leaf, r173_i56593_leaf, r173_i56594_leaf, r173_i56595_leaf, r173_i56596_leaf, r173_i56597_leaf, r173_i56598_leaf, r173_i56599_leaf, r173_i56600_leaf, r173_i56601_leaf, r173_i56602_leaf, r173_i56603_leaf, r173_i56604_leaf, r173_i56605_leaf, r173_i56606_leaf, r173_i56607_leaf, r173_i56608_leaf, r173_i56609_leaf, r173_i56610_leaf, r173_i56611_leaf, r173_i56612_leaf, r173_i56613_leaf, r173_i56614_leaf, r173_i56615_leaf, r173_i56616_leaf, r173_i56617_leaf, r173_i56618_leaf, r173_i56619_leaf, r173_i56620_leaf, r173_i56621_leaf, r173_i56622_leaf, r173_i56623_leaf, r173_i56624_leaf, r173_i56625_leaf, r173_i56626_leaf, r173_i56627_leaf, r173_i56628_leaf, r173_i56629_leaf, r173_i56630_leaf, r173_i56631_leaf, r173_i56632_leaf, r173_i56633_leaf, r173_i56634_leaf, r173_i56635_leaf, r173_i56636_leaf, r173_i56637_leaf, r173_i56638_leaf, r173_i56639_leaf, r173_i56640_leaf, r173_i56641_leaf, r173_i56642_leaf, r173_i56643_leaf, r173_i56644_leaf, r173_i56645_leaf, r173_i56646_leaf, r173_i56647_leaf, r173_i56648_leaf, r173_i56649_leaf, r173_i56650_leaf]
theorem s5_670_holds : ∀ L ∈ s5_670_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i56579_holds (Sausage.Trk.holds_cons r173_i56580_holds (Sausage.Trk.holds_cons r173_i56581_holds (Sausage.Trk.holds_cons r173_i56582_holds (Sausage.Trk.holds_cons r173_i56583_holds (Sausage.Trk.holds_cons r173_i56584_holds (Sausage.Trk.holds_cons r173_i56585_holds (Sausage.Trk.holds_cons r173_i56586_holds (Sausage.Trk.holds_cons r173_i56587_holds (Sausage.Trk.holds_cons r173_i56588_holds (Sausage.Trk.holds_cons r173_i56589_holds (Sausage.Trk.holds_cons r173_i56590_holds (Sausage.Trk.holds_cons r173_i56591_holds (Sausage.Trk.holds_cons r173_i56592_holds (Sausage.Trk.holds_cons r173_i56593_holds (Sausage.Trk.holds_cons r173_i56594_holds (Sausage.Trk.holds_cons r173_i56595_holds (Sausage.Trk.holds_cons r173_i56596_holds (Sausage.Trk.holds_cons r173_i56597_holds (Sausage.Trk.holds_cons r173_i56598_holds (Sausage.Trk.holds_cons r173_i56599_holds (Sausage.Trk.holds_cons r173_i56600_holds (Sausage.Trk.holds_cons r173_i56601_holds (Sausage.Trk.holds_cons r173_i56602_holds (Sausage.Trk.holds_cons r173_i56603_holds (Sausage.Trk.holds_cons r173_i56604_holds (Sausage.Trk.holds_cons r173_i56605_holds (Sausage.Trk.holds_cons r173_i56606_holds (Sausage.Trk.holds_cons r173_i56607_holds (Sausage.Trk.holds_cons r173_i56608_holds (Sausage.Trk.holds_cons r173_i56609_holds (Sausage.Trk.holds_cons r173_i56610_holds (Sausage.Trk.holds_cons r173_i56611_holds (Sausage.Trk.holds_cons r173_i56612_holds (Sausage.Trk.holds_cons r173_i56613_holds (Sausage.Trk.holds_cons r173_i56614_holds (Sausage.Trk.holds_cons r173_i56615_holds (Sausage.Trk.holds_cons r173_i56616_holds (Sausage.Trk.holds_cons r173_i56617_holds (Sausage.Trk.holds_cons r173_i56618_holds (Sausage.Trk.holds_cons r173_i56619_holds (Sausage.Trk.holds_cons r173_i56620_holds (Sausage.Trk.holds_cons r173_i56621_holds (Sausage.Trk.holds_cons r173_i56622_holds (Sausage.Trk.holds_cons r173_i56623_holds (Sausage.Trk.holds_cons r173_i56624_holds (Sausage.Trk.holds_cons r173_i56625_holds (Sausage.Trk.holds_cons r173_i56626_holds (Sausage.Trk.holds_cons r173_i56627_holds (Sausage.Trk.holds_cons r173_i56628_holds (Sausage.Trk.holds_cons r173_i56629_holds (Sausage.Trk.holds_cons r173_i56630_holds (Sausage.Trk.holds_cons r173_i56631_holds (Sausage.Trk.holds_cons r173_i56632_holds (Sausage.Trk.holds_cons r173_i56633_holds (Sausage.Trk.holds_cons r173_i56634_holds (Sausage.Trk.holds_cons r173_i56635_holds (Sausage.Trk.holds_cons r173_i56636_holds (Sausage.Trk.holds_cons r173_i56637_holds (Sausage.Trk.holds_cons r173_i56638_holds (Sausage.Trk.holds_cons r173_i56639_holds (Sausage.Trk.holds_cons r173_i56640_holds (Sausage.Trk.holds_cons r173_i56641_holds (Sausage.Trk.holds_cons r173_i56642_holds (Sausage.Trk.holds_cons r173_i56643_holds (Sausage.Trk.holds_cons r173_i56644_holds (Sausage.Trk.holds_cons r173_i56645_holds (Sausage.Trk.holds_cons r173_i56646_holds (Sausage.Trk.holds_cons r173_i56647_holds (Sausage.Trk.holds_cons r173_i56648_holds (Sausage.Trk.holds_cons r173_i56649_holds (Sausage.Trk.holds_cons r173_i56650_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
