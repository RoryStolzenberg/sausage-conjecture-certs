-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_475: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_475.lean
import s5.s5_475
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39641_leaf : Sausage.Trk.LeafCert := ⟨r101_i39641_box, 1, 4, false, [37819403250388], [35175994040946]⟩
theorem r101_i39641_sane : Sausage.Trk.leafSane r101_i39641_leaf = true := by decide +kernel
theorem r101_i39641_holds : Sausage.Trk.LeafCert.Holds r101_i39641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39641_c0),
    r101_i39641_final⟩
noncomputable def r101_i39642_leaf : Sausage.Trk.LeafCert := ⟨r101_i39642_box, 1, 4, false, [48003809065505], [35175994040946]⟩
theorem r101_i39642_sane : Sausage.Trk.leafSane r101_i39642_leaf = true := by decide +kernel
theorem r101_i39642_holds : Sausage.Trk.LeafCert.Holds r101_i39642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39642_c0),
    r101_i39642_final⟩
noncomputable def r101_i39643_leaf : Sausage.Trk.LeafCert := ⟨r101_i39643_box, 1, 4, false, [56125616461427], [42966692842910]⟩
theorem r101_i39643_sane : Sausage.Trk.leafSane r101_i39643_leaf = true := by decide +kernel
theorem r101_i39643_holds : Sausage.Trk.LeafCert.Holds r101_i39643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39643_c0),
    r101_i39643_final⟩
noncomputable def r101_i39644_leaf : Sausage.Trk.LeafCert := ⟨r101_i39644_box, 1, 8, false, [609840346779610, 659584803382509, 437199982253071, 191368030843687], [41015864524128, 87804484971335, 105183115423154, 334495665711558]⟩
theorem r101_i39644_sane : Sausage.Trk.leafSane r101_i39644_leaf = true := by decide +kernel
theorem r101_i39644_holds : Sausage.Trk.LeafCert.Holds r101_i39644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39644_c0) r101_i39644_c1) r101_i39644_c2) r101_i39644_c3),
    r101_i39644_final⟩
noncomputable def r101_i39645_leaf : Sausage.Trk.LeafCert := ⟨r101_i39645_box, 1, 8, false, [665297832055536, 701167067764407, 508133504761625, 222297419228817], [40671113846279, 66511427516313, 75855485935112, 314495666702134]⟩
theorem r101_i39645_sane : Sausage.Trk.leafSane r101_i39645_leaf = true := by decide +kernel
theorem r101_i39645_holds : Sausage.Trk.LeafCert.Holds r101_i39645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39645_c0) r101_i39645_c1) r101_i39645_c2) r101_i39645_c3),
    r101_i39645_final⟩
noncomputable def r101_i39646_leaf : Sausage.Trk.LeafCert := ⟨r101_i39646_box, 1, 8, false, [520617853719930, 885768754717905, 888807688747673, 610968213012929], [41015864524128, 74333475567853, 105183115423154, 124926884930547]⟩
theorem r101_i39646_sane : Sausage.Trk.leafSane r101_i39646_leaf = true := by decide +kernel
theorem r101_i39646_holds : Sausage.Trk.LeafCert.Holds r101_i39646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39646_c0) r101_i39646_c1) r101_i39646_c2) r101_i39646_c3),
    r101_i39646_final⟩
noncomputable def r101_i39647_leaf : Sausage.Trk.LeafCert := ⟨r101_i39647_box, 1, 8, false, [536528309711663, 886777949948153, 867790866804063, 668259051186852], [40671113846279, 61573619092390, 75855485935112, 108974624992725]⟩
theorem r101_i39647_sane : Sausage.Trk.leafSane r101_i39647_leaf = true := by decide +kernel
theorem r101_i39647_holds : Sausage.Trk.LeafCert.Holds r101_i39647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39647_c0) r101_i39647_c1) r101_i39647_c2) r101_i39647_c3),
    r101_i39647_final⟩
noncomputable def r101_i39648_leaf : Sausage.Trk.LeafCert := ⟨r101_i39648_box, 1, 4, false, [38466450080752], [35175994040946]⟩
theorem r101_i39648_sane : Sausage.Trk.leafSane r101_i39648_leaf = true := by decide +kernel
theorem r101_i39648_holds : Sausage.Trk.LeafCert.Holds r101_i39648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39648_c0),
    r101_i39648_final⟩
noncomputable def r101_i39649_leaf : Sausage.Trk.LeafCert := ⟨r101_i39649_box, 1, 4, false, [15527132824732], [35175994040946]⟩
theorem r101_i39649_sane : Sausage.Trk.leafSane r101_i39649_leaf = true := by decide +kernel
theorem r101_i39649_holds : Sausage.Trk.LeafCert.Holds r101_i39649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39649_c0),
    r101_i39649_final⟩
noncomputable def r101_i39650_leaf : Sausage.Trk.LeafCert := ⟨r101_i39650_box, 1, 4, false, [62523036187047], [42966692842910]⟩
theorem r101_i39650_sane : Sausage.Trk.leafSane r101_i39650_leaf = true := by decide +kernel
theorem r101_i39650_holds : Sausage.Trk.LeafCert.Holds r101_i39650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39650_c0),
    r101_i39650_final⟩
noncomputable def r101_i39651_leaf : Sausage.Trk.LeafCert := ⟨r101_i39651_box, 1, 8, false, [572704963006790, 725063756560912, 506868166842912, 262254367961066], [40137176641972, 65792447956745, 75321548730804, 256476898137494]⟩
theorem r101_i39651_sane : Sausage.Trk.leafSane r101_i39651_leaf = true := by decide +kernel
theorem r101_i39651_holds : Sausage.Trk.LeafCert.Holds r101_i39651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39651_c0) r101_i39651_c1) r101_i39651_c2) r101_i39651_c3),
    r101_i39651_final⟩
noncomputable def r101_i39652_leaf : Sausage.Trk.LeafCert := ⟨r101_i39652_box, 1, 8, false, [634797838378607, 829707658281634, 569211078971869, 275759245821281], [41989787580825, 69738304313172, 77623298272053, 257792183589637]⟩
theorem r101_i39652_sane : Sausage.Trk.leafSane r101_i39652_leaf = true := by decide +kernel
theorem r101_i39652_holds : Sausage.Trk.LeafCert.Holds r101_i39652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39652_c0) r101_i39652_c1) r101_i39652_c2) r101_i39652_c3),
    r101_i39652_final⟩
noncomputable def r101_i39653_leaf : Sausage.Trk.LeafCert := ⟨r101_i39653_box, 1, 8, false, [331281458476991, 760735031685595, 811812195472887, 644564980921292], [40137176641972, 60209672506338, 75321548730804, 115006505850005]⟩
theorem r101_i39653_sane : Sausage.Trk.leafSane r101_i39653_leaf = true := by decide +kernel
theorem r101_i39653_holds : Sausage.Trk.LeafCert.Holds r101_i39653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39653_c0) r101_i39653_c1) r101_i39653_c2) r101_i39653_c3),
    r101_i39653_final⟩
noncomputable def r101_i39654_leaf : Sausage.Trk.LeafCert := ⟨r101_i39654_box, 1, 8, false, [605461153958403, 1003784293907295, 1065685331082959, 840688693426594], [41989787580825, 64155528862765, 77623298272053, 115992969939112]⟩
theorem r101_i39654_sane : Sausage.Trk.leafSane r101_i39654_leaf = true := by decide +kernel
theorem r101_i39654_holds : Sausage.Trk.LeafCert.Holds r101_i39654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39654_c0) r101_i39654_c1) r101_i39654_c2) r101_i39654_c3),
    r101_i39654_final⟩
noncomputable def r101_i39655_leaf : Sausage.Trk.LeafCert := ⟨r101_i39655_box, 1, 4, false, [5955231669069], [17232309291573]⟩
theorem r101_i39655_sane : Sausage.Trk.leafSane r101_i39655_leaf = true := by decide +kernel
theorem r101_i39655_holds : Sausage.Trk.LeafCert.Holds r101_i39655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39655_c0),
    r101_i39655_final⟩
noncomputable def r101_i39656_leaf : Sausage.Trk.LeafCert := ⟨r101_i39656_box, 1, 4, false, [28349588407466], [21178165648000]⟩
theorem r101_i39656_sane : Sausage.Trk.leafSane r101_i39656_leaf = true := by decide +kernel
theorem r101_i39656_holds : Sausage.Trk.LeafCert.Holds r101_i39656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39656_c0),
    r101_i39656_final⟩
noncomputable def r101_i39657_leaf : Sausage.Trk.LeafCert := ⟨r101_i39657_box, 1, 8, false, [259514984355231, 676405821270516, 749269545140083, 617266158455123], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39657_sane : Sausage.Trk.leafSane r101_i39657_leaf = true := by decide +kernel
theorem r101_i39657_holds : Sausage.Trk.LeafCert.Holds r101_i39657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39657_c0) r101_i39657_c1) r101_i39657_c2) r101_i39657_c3),
    r101_i39657_final⟩
noncomputable def r101_i39658_leaf : Sausage.Trk.LeafCert := ⟨r101_i39658_box, 1, 8, false, [405097696302391, 874478127022823, 967791583427465, 814993405332919], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39658_sane : Sausage.Trk.leafSane r101_i39658_leaf = true := by decide +kernel
theorem r101_i39658_holds : Sausage.Trk.LeafCert.Holds r101_i39658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39658_c0) r101_i39658_c1) r101_i39658_c2) r101_i39658_c3),
    r101_i39658_final⟩
noncomputable def r101_i39659_leaf : Sausage.Trk.LeafCert := ⟨r101_i39659_box, 1, 8, false, [608256321771839, 705110877817606, 487290617958565, 250016190360564], [40137176641972, 65792447956745, 75321548730804, 265814910680972]⟩
theorem r101_i39659_sane : Sausage.Trk.leafSane r101_i39659_leaf = true := by decide +kernel
theorem r101_i39659_holds : Sausage.Trk.LeafCert.Holds r101_i39659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39659_c0) r101_i39659_c1) r101_i39659_c2) r101_i39659_c3),
    r101_i39659_final⟩
noncomputable def r101_i39660_leaf : Sausage.Trk.LeafCert := ⟨r101_i39660_box, 1, 8, false, [692549943558091, 822953814782463, 550187355252453, 264608092991572], [41989787580825, 69738304313172, 77623298272053, 267130196133114]⟩
theorem r101_i39660_sane : Sausage.Trk.leafSane r101_i39660_leaf = true := by decide +kernel
theorem r101_i39660_holds : Sausage.Trk.LeafCert.Holds r101_i39660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39660_c0) r101_i39660_c1) r101_i39660_c2) r101_i39660_c3),
    r101_i39660_final⟩
noncomputable def r101_i39661_leaf : Sausage.Trk.LeafCert := ⟨r101_i39661_box, 1, 8, false, [403927878691431, 790556253487372, 853801065010093, 746009051585224], [40137176641972, 60854639532823, 75321548730804, 108588721672626]⟩
theorem r101_i39661_sane : Sausage.Trk.leafSane r101_i39661_leaf = true := by decide +kernel
theorem r101_i39661_holds : Sausage.Trk.LeafCert.Holds r101_i39661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39661_c0) r101_i39661_c1) r101_i39661_c2) r101_i39661_c3),
    r101_i39661_final⟩
noncomputable def r101_i39662_leaf : Sausage.Trk.LeafCert := ⟨r101_i39662_box, 1, 8, false, [544945543614015, 929719066458086, 959934038511820, 780579810443095], [41974972211396, 64800495889250, 77623298272053, 109575185761732]⟩
theorem r101_i39662_sane : Sausage.Trk.leafSane r101_i39662_leaf = true := by decide +kernel
theorem r101_i39662_holds : Sausage.Trk.LeafCert.Holds r101_i39662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39662_c0) r101_i39662_c1) r101_i39662_c2) r101_i39662_c3),
    r101_i39662_final⟩
noncomputable def r101_i39663_leaf : Sausage.Trk.LeafCert := ⟨r101_i39663_box, 1, 8, false, [584781852715096, 666279323952054, 458165208173504, 242888359054158], [44707922711443, 71096201778067, 80625302552126, 219214296679932]⟩
theorem r101_i39663_sane : Sausage.Trk.leafSane r101_i39663_leaf = true := by decide +kernel
theorem r101_i39663_holds : Sausage.Trk.LeafCert.Holds r101_i39663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39663_c0) r101_i39663_c1) r101_i39663_c2) r101_i39663_c3),
    r101_i39663_final⟩
noncomputable def r101_i39664_leaf : Sausage.Trk.LeafCert := ⟨r101_i39664_box, 1, 4, false, [40776995549661], [21178165648000]⟩
theorem r101_i39664_sane : Sausage.Trk.leafSane r101_i39664_leaf = true := by decide +kernel
theorem r101_i39664_holds : Sausage.Trk.LeafCert.Holds r101_i39664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39664_c0),
    r101_i39664_final⟩
noncomputable def r101_i39665_leaf : Sausage.Trk.LeafCert := ⟨r101_i39665_box, 1, 8, false, [276212333570869, 689432648070369, 807458711367677, 731391924403709], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r101_i39665_sane : Sausage.Trk.leafSane r101_i39665_leaf = true := by decide +kernel
theorem r101_i39665_holds : Sausage.Trk.LeafCert.Holds r101_i39665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39665_c0) r101_i39665_c1) r101_i39665_c2) r101_i39665_c3),
    r101_i39665_final⟩
noncomputable def r101_i39666_leaf : Sausage.Trk.LeafCert := ⟨r101_i39666_box, 1, 8, false, [348467903801323, 783531712239533, 893741538099806, 770822359882763], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r101_i39666_sane : Sausage.Trk.leafSane r101_i39666_leaf = true := by decide +kernel
theorem r101_i39666_holds : Sausage.Trk.LeafCert.Holds r101_i39666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39666_c0) r101_i39666_c1) r101_i39666_c2) r101_i39666_c3),
    r101_i39666_final⟩
noncomputable def r101_i39667_leaf : Sausage.Trk.LeafCert := ⟨r101_i39667_box, 1, 8, false, [622602107781983, 692617722532515, 500164269874178, 253046502369534], [40412054548916, 66067325863689, 75596426637748, 286370603658547]⟩
theorem r101_i39667_sane : Sausage.Trk.leafSane r101_i39667_leaf = true := by decide +kernel
theorem r101_i39667_holds : Sausage.Trk.LeafCert.Holds r101_i39667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39667_c0) r101_i39667_c1) r101_i39667_c2) r101_i39667_c3),
    r101_i39667_final⟩
noncomputable def r101_i39668_leaf : Sausage.Trk.LeafCert := ⟨r101_i39668_box, 1, 8, false, [687708942547079, 783308952626449, 553350066578313, 269201987786827], [41989787580825, 70013182220116, 77898176178997, 287357067747654]⟩
theorem r101_i39668_sane : Sausage.Trk.leafSane r101_i39668_leaf = true := by decide +kernel
theorem r101_i39668_holds : Sausage.Trk.LeafCert.Holds r101_i39668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39668_c0) r101_i39668_c1) r101_i39668_c2) r101_i39668_c3),
    r101_i39668_final⟩
noncomputable def r101_i39669_leaf : Sausage.Trk.LeafCert := ⟨r101_i39669_box, 1, 8, false, [397316419815278, 793769236921065, 829052229481156, 605616693220628], [40412054548916, 60484550413282, 75596426637748, 115281383756949]⟩
theorem r101_i39669_sane : Sausage.Trk.leafSane r101_i39669_leaf = true := by decide +kernel
theorem r101_i39669_holds : Sausage.Trk.LeafCert.Holds r101_i39669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39669_c0) r101_i39669_c1) r101_i39669_c2) r101_i39669_c3),
    r101_i39669_final⟩
noncomputable def r101_i39670_leaf : Sausage.Trk.LeafCert := ⟨r101_i39670_box, 1, 8, false, [608366027267712, 1067164702252958, 1051206003985438, 800171667155373], [41989787580825, 64430406769709, 77898176178997, 116267847846056]⟩
theorem r101_i39670_sane : Sausage.Trk.leafSane r101_i39670_leaf = true := by decide +kernel
theorem r101_i39670_holds : Sausage.Trk.LeafCert.Holds r101_i39670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39670_c0) r101_i39670_c1) r101_i39670_c2) r101_i39670_c3),
    r101_i39670_final⟩
noncomputable def r101_i39671_leaf : Sausage.Trk.LeafCert := ⟨r101_i39671_box, 1, 4, false, [8190167785678], [23355635170865]⟩
theorem r101_i39671_sane : Sausage.Trk.leafSane r101_i39671_leaf = true := by decide +kernel
theorem r101_i39671_holds : Sausage.Trk.LeafCert.Holds r101_i39671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39671_c0),
    r101_i39671_final⟩
noncomputable def r101_i39672_leaf : Sausage.Trk.LeafCert := ⟨r101_i39672_box, 1, 4, false, [30941615223838], [27301491527292]⟩
theorem r101_i39672_sane : Sausage.Trk.leafSane r101_i39672_leaf = true := by decide +kernel
theorem r101_i39672_holds : Sausage.Trk.LeafCert.Holds r101_i39672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39672_c0),
    r101_i39672_final⟩
noncomputable def r101_i39673_leaf : Sausage.Trk.LeafCert := ⟨r101_i39673_box, 1, 4, false, [8801797225476], [45275200481903]⟩
theorem r101_i39673_sane : Sausage.Trk.leafSane r101_i39673_leaf = true := by decide +kernel
theorem r101_i39673_holds : Sausage.Trk.LeafCert.Holds r101_i39673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39673_c0),
    r101_i39673_final⟩
noncomputable def r101_i39674_leaf : Sausage.Trk.LeafCert := ⟨r101_i39674_box, 1, 8, false, [619357103314417, 703116656939502, 491692957897531, 241595886292941], [40412054548916, 66067325863689, 75596426637748, 297822108365544]⟩
theorem r101_i39674_sane : Sausage.Trk.leafSane r101_i39674_leaf = true := by decide +kernel
theorem r101_i39674_holds : Sausage.Trk.LeafCert.Holds r101_i39674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39674_c0) r101_i39674_c1) r101_i39674_c2) r101_i39674_c3),
    r101_i39674_final⟩
noncomputable def r101_i39675_leaf : Sausage.Trk.LeafCert := ⟨r101_i39675_box, 1, 8, false, [745200952161754, 780558394453823, 558845226877909, 258629519354452], [41989787580825, 70013182220116, 77898176178997, 299137393817687]⟩
theorem r101_i39675_sane : Sausage.Trk.leafSane r101_i39675_leaf = true := by decide +kernel
theorem r101_i39675_holds : Sausage.Trk.LeafCert.Holds r101_i39675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39675_c0) r101_i39675_c1) r101_i39675_c2) r101_i39675_c3),
    r101_i39675_final⟩
noncomputable def r101_i39676_leaf : Sausage.Trk.LeafCert := ⟨r101_i39676_box, 1, 8, false, [473311696421091, 833712843241591, 880074555952362, 711885754362678], [40412054548916, 61129517439767, 75596426637748, 108863599579570]⟩
theorem r101_i39676_sane : Sausage.Trk.leafSane r101_i39676_leaf = true := by decide +kernel
theorem r101_i39676_holds : Sausage.Trk.LeafCert.Holds r101_i39676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39676_c0) r101_i39676_c1) r101_i39676_c2) r101_i39676_c3),
    r101_i39676_final⟩
noncomputable def r101_i39677_leaf : Sausage.Trk.LeafCert := ⟨r101_i39677_box, 1, 8, false, [548522969790293, 956413323347951, 1002225066351206, 750895225202099], [41989787580825, 65075373796194, 77898176178997, 109850063668676]⟩
theorem r101_i39677_sane : Sausage.Trk.leafSane r101_i39677_leaf = true := by decide +kernel
theorem r101_i39677_holds : Sausage.Trk.LeafCert.Holds r101_i39677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39677_c0) r101_i39677_c1) r101_i39677_c2) r101_i39677_c3),
    r101_i39677_final⟩
noncomputable def r101_i39678_leaf : Sausage.Trk.LeafCert := ⟨r101_i39678_box, 1, 8, false, [590070295199337, 677947625184636, 472236301381875, 231558395750433], [46238754181266, 72627033247890, 82156134021949, 241829309997187]⟩
theorem r101_i39678_sane : Sausage.Trk.leafSane r101_i39678_leaf = true := by decide +kernel
theorem r101_i39678_holds : Sausage.Trk.LeafCert.Holds r101_i39678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39678_c0) r101_i39678_c1) r101_i39678_c2) r101_i39678_c3),
    r101_i39678_final⟩
noncomputable def r101_i39679_leaf : Sausage.Trk.LeafCert := ⟨r101_i39679_box, 1, 4, false, [49041238272901], [27301491527292]⟩
theorem r101_i39679_sane : Sausage.Trk.leafSane r101_i39679_leaf = true := by decide +kernel
theorem r101_i39679_holds : Sausage.Trk.LeafCert.Holds r101_i39679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39679_c0),
    r101_i39679_final⟩
noncomputable def r101_i39680_leaf : Sausage.Trk.LeafCert := ⟨r101_i39680_box, 1, 4, false, [14617643021076], [46589552694184]⟩
theorem r101_i39680_sane : Sausage.Trk.leafSane r101_i39680_leaf = true := by decide +kernel
theorem r101_i39680_holds : Sausage.Trk.LeafCert.Holds r101_i39680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39680_c0),
    r101_i39680_final⟩
noncomputable def r101_i39681_leaf : Sausage.Trk.LeafCert := ⟨r101_i39681_box, 1, 8, false, [598925002583384, 642135509472559, 454880867409625, 225051933589700], [40137176641972, 65792447956745, 75321548730804, 279773091039720]⟩
theorem r101_i39681_sane : Sausage.Trk.leafSane r101_i39681_leaf = true := by decide +kernel
theorem r101_i39681_holds : Sausage.Trk.LeafCert.Holds r101_i39681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39681_c0) r101_i39681_c1) r101_i39681_c2) r101_i39681_c3),
    r101_i39681_final⟩
noncomputable def r101_i39682_leaf : Sausage.Trk.LeafCert := ⟨r101_i39682_box, 1, 8, false, [660868845815718, 754617709217471, 498751006136066, 235871108691180], [41989787580825, 69738304313172, 77623298272053, 281088376491862]⟩
theorem r101_i39682_sane : Sausage.Trk.leafSane r101_i39682_leaf = true := by decide +kernel
theorem r101_i39682_holds : Sausage.Trk.LeafCert.Holds r101_i39682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39682_c0) r101_i39682_c1) r101_i39682_c2) r101_i39682_c3),
    r101_i39682_final⟩
noncomputable def r101_i39683_leaf : Sausage.Trk.LeafCert := ⟨r101_i39683_box, 1, 8, false, [391209802014473, 742169547613187, 739753783730101, 559351395005630], [40137176641972, 60209672506338, 75321548730804, 115006505850005]⟩
theorem r101_i39683_sane : Sausage.Trk.leafSane r101_i39683_leaf = true := by decide +kernel
theorem r101_i39683_holds : Sausage.Trk.LeafCert.Holds r101_i39683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39683_c0) r101_i39683_c1) r101_i39683_c2) r101_i39683_c3),
    r101_i39683_final⟩
noncomputable def r101_i39684_leaf : Sausage.Trk.LeafCert := ⟨r101_i39684_box, 1, 8, false, [579009183772065, 997946339347004, 975578159075272, 738203903478030], [41989787580825, 64155528862765, 77623298272053, 115992969939112]⟩
theorem r101_i39684_sane : Sausage.Trk.leafSane r101_i39684_leaf = true := by decide +kernel
theorem r101_i39684_holds : Sausage.Trk.LeafCert.Holds r101_i39684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39684_c0) r101_i39684_c1) r101_i39684_c2) r101_i39684_c3),
    r101_i39684_final⟩
noncomputable def r101_i39685_leaf : Sausage.Trk.LeafCert := ⟨r101_i39685_box, 1, 8, false, [499218410090478, 597687051412891, 426325046346186, 218062069961376], [44707922711443, 71096201778067, 80625302552126, 219311973592868]⟩
theorem r101_i39685_sane : Sausage.Trk.leafSane r101_i39685_leaf = true := by decide +kernel
theorem r101_i39685_holds : Sausage.Trk.LeafCert.Holds r101_i39685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39685_c0) r101_i39685_c1) r101_i39685_c2) r101_i39685_c3),
    r101_i39685_final⟩
noncomputable def r101_i39686_leaf : Sausage.Trk.LeafCert := ⟨r101_i39686_box, 1, 4, false, [14985733952819], [21178165648000]⟩
theorem r101_i39686_sane : Sausage.Trk.leafSane r101_i39686_leaf = true := by decide +kernel
theorem r101_i39686_holds : Sausage.Trk.LeafCert.Holds r101_i39686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39686_c0),
    r101_i39686_final⟩
noncomputable def r101_i39687_leaf : Sausage.Trk.LeafCert := ⟨r101_i39687_box, 1, 8, false, [307261459385135, 660771086094078, 704444111370484, 536900526614983], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39687_sane : Sausage.Trk.leafSane r101_i39687_leaf = true := by decide +kernel
theorem r101_i39687_holds : Sausage.Trk.LeafCert.Holds r101_i39687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39687_c0) r101_i39687_c1) r101_i39687_c2) r101_i39687_c3),
    r101_i39687_final⟩
noncomputable def r101_i39688_leaf : Sausage.Trk.LeafCert := ⟨r101_i39688_box, 1, 8, false, [469827048442340, 838718636692351, 902745141313434, 711360148713529], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39688_sane : Sausage.Trk.leafSane r101_i39688_leaf = true := by decide +kernel
theorem r101_i39688_holds : Sausage.Trk.LeafCert.Holds r101_i39688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39688_c0) r101_i39688_c1) r101_i39688_c2) r101_i39688_c3),
    r101_i39688_final⟩
noncomputable def r101_i39689_leaf : Sausage.Trk.LeafCert := ⟨r101_i39689_box, 1, 8, false, [585791615766025, 618616797802460, 434984920558580, 224750516352305], [40137176641972, 65792447956745, 75321548730804, 289111103583197]⟩
theorem r101_i39689_sane : Sausage.Trk.leafSane r101_i39689_leaf = true := by decide +kernel
theorem r101_i39689_holds : Sausage.Trk.LeafCert.Holds r101_i39689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39689_c0) r101_i39689_c1) r101_i39689_c2) r101_i39689_c3),
    r101_i39689_final⟩
noncomputable def r101_i39690_leaf : Sausage.Trk.LeafCert := ⟨r101_i39690_box, 1, 8, false, [710778895635123, 698571548105368, 490917163143744, 237502823797869], [41989787580825, 69738304313172, 77623298272053, 290426389035339]⟩
theorem r101_i39690_sane : Sausage.Trk.leafSane r101_i39690_leaf = true := by decide +kernel
theorem r101_i39690_holds : Sausage.Trk.LeafCert.Holds r101_i39690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39690_c0) r101_i39690_c1) r101_i39690_c2) r101_i39690_c3),
    r101_i39690_final⟩
noncomputable def r101_i39691_leaf : Sausage.Trk.LeafCert := ⟨r101_i39691_box, 1, 8, false, [447161707841844, 784818104123497, 809921921435793, 659816999284770], [40137176641972, 60854639532823, 75321548730804, 108588721672626]⟩
theorem r101_i39691_sane : Sausage.Trk.leafSane r101_i39691_leaf = true := by decide +kernel
theorem r101_i39691_holds : Sausage.Trk.LeafCert.Holds r101_i39691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39691_c0) r101_i39691_c1) r101_i39691_c2) r101_i39691_c3),
    r101_i39691_final⟩
noncomputable def r101_i39692_leaf : Sausage.Trk.LeafCert := ⟨r101_i39692_box, 1, 8, false, [517453859867769, 885118885570301, 927921838671772, 688464799906585], [41974972211396, 64800495889250, 77623298272053, 109575185761732]⟩
theorem r101_i39692_sane : Sausage.Trk.leafSane r101_i39692_leaf = true := by decide +kernel
theorem r101_i39692_holds : Sausage.Trk.LeafCert.Holds r101_i39692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39692_c0) r101_i39692_c1) r101_i39692_c2) r101_i39692_c3),
    r101_i39692_final⟩
noncomputable def r101_i39693_leaf : Sausage.Trk.LeafCert := ⟨r101_i39693_box, 1, 8, false, [536635192687985, 576808943635675, 409688671222909, 207925787547016], [44707922711443, 71096201778067, 80625302552126, 228649986136345]⟩
theorem r101_i39693_sane : Sausage.Trk.leafSane r101_i39693_leaf = true := by decide +kernel
theorem r101_i39693_holds : Sausage.Trk.LeafCert.Holds r101_i39693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39693_c0) r101_i39693_c1) r101_i39693_c2) r101_i39693_c3),
    r101_i39693_final⟩
noncomputable def s5_475_leaves : List Sausage.Trk.LeafCert := [r101_i39641_leaf, r101_i39642_leaf, r101_i39643_leaf, r101_i39644_leaf, r101_i39645_leaf, r101_i39646_leaf, r101_i39647_leaf, r101_i39648_leaf, r101_i39649_leaf, r101_i39650_leaf, r101_i39651_leaf, r101_i39652_leaf, r101_i39653_leaf, r101_i39654_leaf, r101_i39655_leaf, r101_i39656_leaf, r101_i39657_leaf, r101_i39658_leaf, r101_i39659_leaf, r101_i39660_leaf, r101_i39661_leaf, r101_i39662_leaf, r101_i39663_leaf, r101_i39664_leaf, r101_i39665_leaf, r101_i39666_leaf, r101_i39667_leaf, r101_i39668_leaf, r101_i39669_leaf, r101_i39670_leaf, r101_i39671_leaf, r101_i39672_leaf, r101_i39673_leaf, r101_i39674_leaf, r101_i39675_leaf, r101_i39676_leaf, r101_i39677_leaf, r101_i39678_leaf, r101_i39679_leaf, r101_i39680_leaf, r101_i39681_leaf, r101_i39682_leaf, r101_i39683_leaf, r101_i39684_leaf, r101_i39685_leaf, r101_i39686_leaf, r101_i39687_leaf, r101_i39688_leaf, r101_i39689_leaf, r101_i39690_leaf, r101_i39691_leaf, r101_i39692_leaf, r101_i39693_leaf]
theorem s5_475_holds : ∀ L ∈ s5_475_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39641_holds (Sausage.Trk.holds_cons r101_i39642_holds (Sausage.Trk.holds_cons r101_i39643_holds (Sausage.Trk.holds_cons r101_i39644_holds (Sausage.Trk.holds_cons r101_i39645_holds (Sausage.Trk.holds_cons r101_i39646_holds (Sausage.Trk.holds_cons r101_i39647_holds (Sausage.Trk.holds_cons r101_i39648_holds (Sausage.Trk.holds_cons r101_i39649_holds (Sausage.Trk.holds_cons r101_i39650_holds (Sausage.Trk.holds_cons r101_i39651_holds (Sausage.Trk.holds_cons r101_i39652_holds (Sausage.Trk.holds_cons r101_i39653_holds (Sausage.Trk.holds_cons r101_i39654_holds (Sausage.Trk.holds_cons r101_i39655_holds (Sausage.Trk.holds_cons r101_i39656_holds (Sausage.Trk.holds_cons r101_i39657_holds (Sausage.Trk.holds_cons r101_i39658_holds (Sausage.Trk.holds_cons r101_i39659_holds (Sausage.Trk.holds_cons r101_i39660_holds (Sausage.Trk.holds_cons r101_i39661_holds (Sausage.Trk.holds_cons r101_i39662_holds (Sausage.Trk.holds_cons r101_i39663_holds (Sausage.Trk.holds_cons r101_i39664_holds (Sausage.Trk.holds_cons r101_i39665_holds (Sausage.Trk.holds_cons r101_i39666_holds (Sausage.Trk.holds_cons r101_i39667_holds (Sausage.Trk.holds_cons r101_i39668_holds (Sausage.Trk.holds_cons r101_i39669_holds (Sausage.Trk.holds_cons r101_i39670_holds (Sausage.Trk.holds_cons r101_i39671_holds (Sausage.Trk.holds_cons r101_i39672_holds (Sausage.Trk.holds_cons r101_i39673_holds (Sausage.Trk.holds_cons r101_i39674_holds (Sausage.Trk.holds_cons r101_i39675_holds (Sausage.Trk.holds_cons r101_i39676_holds (Sausage.Trk.holds_cons r101_i39677_holds (Sausage.Trk.holds_cons r101_i39678_holds (Sausage.Trk.holds_cons r101_i39679_holds (Sausage.Trk.holds_cons r101_i39680_holds (Sausage.Trk.holds_cons r101_i39681_holds (Sausage.Trk.holds_cons r101_i39682_holds (Sausage.Trk.holds_cons r101_i39683_holds (Sausage.Trk.holds_cons r101_i39684_holds (Sausage.Trk.holds_cons r101_i39685_holds (Sausage.Trk.holds_cons r101_i39686_holds (Sausage.Trk.holds_cons r101_i39687_holds (Sausage.Trk.holds_cons r101_i39688_holds (Sausage.Trk.holds_cons r101_i39689_holds (Sausage.Trk.holds_cons r101_i39690_holds (Sausage.Trk.holds_cons r101_i39691_holds (Sausage.Trk.holds_cons r101_i39692_holds (Sausage.Trk.holds_cons r101_i39693_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
