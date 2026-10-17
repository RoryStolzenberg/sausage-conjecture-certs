-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_777: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_777.lean
import s6.s6_777
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i55599_leaf : Sausage.Trk.LeafCert := ⟨r158_i55599_box, 1, 4, false, [44121341876665], [11175912639753]⟩
theorem r158_i55599_sane : Sausage.Trk.leafSane r158_i55599_leaf = true := by decide +kernel
theorem r158_i55599_holds : Sausage.Trk.LeafCert.Holds r158_i55599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55599_c0),
    r158_i55599_final⟩
noncomputable def r158_i55600_leaf : Sausage.Trk.LeafCert := ⟨r158_i55600_box, 1, 4, false, [17718496133649], [11175912639753]⟩
theorem r158_i55600_sane : Sausage.Trk.leafSane r158_i55600_leaf = true := by decide +kernel
theorem r158_i55600_holds : Sausage.Trk.LeafCert.Holds r158_i55600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55600_c0),
    r158_i55600_final⟩
noncomputable def r158_i55601_leaf : Sausage.Trk.LeafCert := ⟨r158_i55601_box, 1, 4, false, [45167107218555], [11175912639753]⟩
theorem r158_i55601_sane : Sausage.Trk.leafSane r158_i55601_leaf = true := by decide +kernel
theorem r158_i55601_holds : Sausage.Trk.LeafCert.Holds r158_i55601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55601_c0),
    r158_i55601_final⟩
noncomputable def r158_i55602_leaf : Sausage.Trk.LeafCert := ⟨r158_i55602_box, 1, 8, false, [896137356320777, 486910371712149, 308344187746144, 193112601513795], [25158518190642, 142337962218456, 230050249919453, 351371356039622]⟩
theorem r158_i55602_sane : Sausage.Trk.leafSane r158_i55602_leaf = true := by decide +kernel
theorem r158_i55602_holds : Sausage.Trk.LeafCert.Holds r158_i55602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55602_c0) r158_i55602_c1) r158_i55602_c2) r158_i55602_c3),
    r158_i55602_final⟩
noncomputable def r158_i55603_leaf : Sausage.Trk.LeafCert := ⟨r158_i55603_box, 1, 4, false, [54953242788003], [11175912639753]⟩
theorem r158_i55603_sane : Sausage.Trk.leafSane r158_i55603_leaf = true := by decide +kernel
theorem r158_i55603_holds : Sausage.Trk.LeafCert.Holds r158_i55603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55603_c0),
    r158_i55603_final⟩
noncomputable def r158_i55604_leaf : Sausage.Trk.LeafCert := ⟨r158_i55604_box, 1, 4, false, [22570030917162], [11175912639753]⟩
theorem r158_i55604_sane : Sausage.Trk.leafSane r158_i55604_leaf = true := by decide +kernel
theorem r158_i55604_holds : Sausage.Trk.LeafCert.Holds r158_i55604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55604_c0),
    r158_i55604_final⟩
noncomputable def r158_i55605_leaf : Sausage.Trk.LeafCert := ⟨r158_i55605_box, 1, 4, false, [49841514771179], [11175912639753]⟩
theorem r158_i55605_sane : Sausage.Trk.leafSane r158_i55605_leaf = true := by decide +kernel
theorem r158_i55605_holds : Sausage.Trk.LeafCert.Holds r158_i55605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55605_c0),
    r158_i55605_final⟩
noncomputable def r158_i55606_leaf : Sausage.Trk.LeafCert := ⟨r158_i55606_box, 1, 8, false, [927291858198168, 602189800892955, 373141239263491, 255550654962139], [26907293144848, 134665518843966, 210747571515529, 261183312188385]⟩
theorem r158_i55606_sane : Sausage.Trk.leafSane r158_i55606_leaf = true := by decide +kernel
theorem r158_i55606_holds : Sausage.Trk.LeafCert.Holds r158_i55606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55606_c0) r158_i55606_c1) r158_i55606_c2) r158_i55606_c3),
    r158_i55606_final⟩
noncomputable def r158_i55607_leaf : Sausage.Trk.LeafCert := ⟨r158_i55607_box, 1, 8, false, [967206675329626, 590357986267440, 368909720098295, 254545782260351], [26508153407714, 137459497003905, 218863412837255, 265041662980680]⟩
theorem r158_i55607_sane : Sausage.Trk.leafSane r158_i55607_leaf = true := by decide +kernel
theorem r158_i55607_holds : Sausage.Trk.LeafCert.Holds r158_i55607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55607_c0) r158_i55607_c1) r158_i55607_c2) r158_i55607_c3),
    r158_i55607_final⟩
noncomputable def r158_i55608_leaf : Sausage.Trk.LeafCert := ⟨r158_i55608_box, 1, 4, false, [53052162760743], [11175912639753]⟩
theorem r158_i55608_sane : Sausage.Trk.leafSane r158_i55608_leaf = true := by decide +kernel
theorem r158_i55608_holds : Sausage.Trk.LeafCert.Holds r158_i55608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55608_c0),
    r158_i55608_final⟩
noncomputable def r158_i55609_leaf : Sausage.Trk.LeafCert := ⟨r158_i55609_box, 1, 8, false, [888573618149487, 586728449451322, 367796612736024, 254164887183231], [27893195589635, 135651421288753, 211733473960316, 262169214633171]⟩
theorem r158_i55609_sane : Sausage.Trk.leafSane r158_i55609_leaf = true := by decide +kernel
theorem r158_i55609_holds : Sausage.Trk.LeafCert.Holds r158_i55609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55609_c0) r158_i55609_c1) r158_i55609_c2) r158_i55609_c3),
    r158_i55609_final⟩
noncomputable def r158_i55610_leaf : Sausage.Trk.LeafCert := ⟨r158_i55610_box, 1, 8, false, [939115909388954, 583202977218939, 363686487208307, 263108269175279], [27494055852501, 138445399448691, 219849315282042, 266027565425467]⟩
theorem r158_i55610_sane : Sausage.Trk.leafSane r158_i55610_leaf = true := by decide +kernel
theorem r158_i55610_holds : Sausage.Trk.LeafCert.Holds r158_i55610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55610_c0) r158_i55610_c1) r158_i55610_c2) r158_i55610_c3),
    r158_i55610_final⟩
noncomputable def r158_i55611_leaf : Sausage.Trk.LeafCert := ⟨r158_i55611_box, 1, 4, false, [103674781218293], [25145803439444]⟩
theorem r158_i55611_sane : Sausage.Trk.leafSane r158_i55611_leaf = true := by decide +kernel
theorem r158_i55611_holds : Sausage.Trk.LeafCert.Holds r158_i55611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55611_c0),
    r158_i55611_final⟩
noncomputable def r158_i55612_leaf : Sausage.Trk.LeafCert := ⟨r158_i55612_box, 1, 4, false, [40554527705719], [11175912639753]⟩
theorem r158_i55612_sane : Sausage.Trk.leafSane r158_i55612_leaf = true := by decide +kernel
theorem r158_i55612_holds : Sausage.Trk.LeafCert.Holds r158_i55612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55612_c0),
    r158_i55612_final⟩
noncomputable def r158_i55613_leaf : Sausage.Trk.LeafCert := ⟨r158_i55613_box, 1, 4, false, [97555489975035], [25145803439444]⟩
theorem r158_i55613_sane : Sausage.Trk.leafSane r158_i55613_leaf = true := by decide +kernel
theorem r158_i55613_holds : Sausage.Trk.LeafCert.Holds r158_i55613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55613_c0),
    r158_i55613_final⟩
noncomputable def r158_i55614_leaf : Sausage.Trk.LeafCert := ⟨r158_i55614_box, 1, 4, false, [47059779112034], [11175912639753]⟩
theorem r158_i55614_sane : Sausage.Trk.leafSane r158_i55614_leaf = true := by decide +kernel
theorem r158_i55614_holds : Sausage.Trk.LeafCert.Holds r158_i55614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55614_c0),
    r158_i55614_final⟩
noncomputable def r158_i55615_leaf : Sausage.Trk.LeafCert := ⟨r158_i55615_box, 1, 4, false, [102668106368635], [25145803439444]⟩
theorem r158_i55615_sane : Sausage.Trk.leafSane r158_i55615_leaf = true := by decide +kernel
theorem r158_i55615_holds : Sausage.Trk.LeafCert.Holds r158_i55615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55615_c0),
    r158_i55615_final⟩
noncomputable def r158_i55616_leaf : Sausage.Trk.LeafCert := ⟨r158_i55616_box, 1, 4, false, [46803951503184], [11175912639753]⟩
theorem r158_i55616_sane : Sausage.Trk.leafSane r158_i55616_leaf = true := by decide +kernel
theorem r158_i55616_holds : Sausage.Trk.LeafCert.Holds r158_i55616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55616_c0),
    r158_i55616_final⟩
noncomputable def r158_i55617_leaf : Sausage.Trk.LeafCert := ⟨r158_i55617_box, 1, 4, false, [96735145197773], [25145803439444]⟩
theorem r158_i55617_sane : Sausage.Trk.leafSane r158_i55617_leaf = true := by decide +kernel
theorem r158_i55617_holds : Sausage.Trk.LeafCert.Holds r158_i55617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55617_c0),
    r158_i55617_final⟩
noncomputable def r158_i55618_leaf : Sausage.Trk.LeafCert := ⟨r158_i55618_box, 1, 4, false, [56998142888567], [11175912639753]⟩
theorem r158_i55618_sane : Sausage.Trk.leafSane r158_i55618_leaf = true := by decide +kernel
theorem r158_i55618_holds : Sausage.Trk.LeafCert.Holds r158_i55618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55618_c0),
    r158_i55618_final⟩
noncomputable def r158_i55619_leaf : Sausage.Trk.LeafCert := ⟨r158_i55619_box, 1, 4, false, [113231918484128], [25145803439444]⟩
theorem r158_i55619_sane : Sausage.Trk.leafSane r158_i55619_leaf = true := by decide +kernel
theorem r158_i55619_holds : Sausage.Trk.LeafCert.Holds r158_i55619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55619_c0),
    r158_i55619_final⟩
noncomputable def r158_i55620_leaf : Sausage.Trk.LeafCert := ⟨r158_i55620_box, 1, 4, false, [80471714964782], [19002773735228]⟩
theorem r158_i55620_sane : Sausage.Trk.leafSane r158_i55620_leaf = true := by decide +kernel
theorem r158_i55620_holds : Sausage.Trk.LeafCert.Holds r158_i55620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55620_c0),
    r158_i55620_final⟩
noncomputable def r158_i55621_leaf : Sausage.Trk.LeafCert := ⟨r158_i55621_box, 1, 4, false, [87888417251896], [17406214786691]⟩
theorem r158_i55621_sane : Sausage.Trk.leafSane r158_i55621_leaf = true := by decide +kernel
theorem r158_i55621_holds : Sausage.Trk.LeafCert.Holds r158_i55621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55621_c0),
    r158_i55621_final⟩
noncomputable def r158_i55622_leaf : Sausage.Trk.LeafCert := ⟨r158_i55622_box, 1, 4, false, [112383336661064], [25145803439444]⟩
theorem r158_i55622_sane : Sausage.Trk.leafSane r158_i55622_leaf = true := by decide +kernel
theorem r158_i55622_holds : Sausage.Trk.LeafCert.Holds r158_i55622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55622_c0),
    r158_i55622_final⟩
noncomputable def r158_i55623_leaf : Sausage.Trk.LeafCert := ⟨r158_i55623_box, 1, 4, false, [76042729954973], [22195891632300]⟩
theorem r158_i55623_sane : Sausage.Trk.leafSane r158_i55623_leaf = true := by decide +kernel
theorem r158_i55623_holds : Sausage.Trk.LeafCert.Holds r158_i55623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55623_c0),
    r158_i55623_final⟩
noncomputable def r158_i55624_leaf : Sausage.Trk.LeafCert := ⟨r158_i55624_box, 1, 4, false, [82652419630462], [20599332683764]⟩
theorem r158_i55624_sane : Sausage.Trk.leafSane r158_i55624_leaf = true := by decide +kernel
theorem r158_i55624_holds : Sausage.Trk.LeafCert.Holds r158_i55624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55624_c0),
    r158_i55624_final⟩
noncomputable def r158_i55625_leaf : Sausage.Trk.LeafCert := ⟨r158_i55625_box, 1, 4, false, [66331261154484], [11175912639753]⟩
theorem r158_i55625_sane : Sausage.Trk.leafSane r158_i55625_leaf = true := by decide +kernel
theorem r158_i55625_holds : Sausage.Trk.LeafCert.Holds r158_i55625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55625_c0),
    r158_i55625_final⟩
noncomputable def r158_i55626_leaf : Sausage.Trk.LeafCert := ⟨r158_i55626_box, 1, 4, false, [16034160826151], [11175912639753]⟩
theorem r158_i55626_sane : Sausage.Trk.leafSane r158_i55626_leaf = true := by decide +kernel
theorem r158_i55626_holds : Sausage.Trk.LeafCert.Holds r158_i55626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55626_c0),
    r158_i55626_final⟩
noncomputable def r158_i55627_leaf : Sausage.Trk.LeafCert := ⟨r158_i55627_box, 1, 4, false, [63205445215921], [11175912639753]⟩
theorem r158_i55627_sane : Sausage.Trk.leafSane r158_i55627_leaf = true := by decide +kernel
theorem r158_i55627_holds : Sausage.Trk.LeafCert.Holds r158_i55627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55627_c0),
    r158_i55627_final⟩
noncomputable def r158_i55628_leaf : Sausage.Trk.LeafCert := ⟨r158_i55628_box, 1, 4, false, [23306709407978], [11175912639753]⟩
theorem r158_i55628_sane : Sausage.Trk.leafSane r158_i55628_leaf = true := by decide +kernel
theorem r158_i55628_holds : Sausage.Trk.LeafCert.Holds r158_i55628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55628_c0),
    r158_i55628_final⟩
noncomputable def r158_i55629_leaf : Sausage.Trk.LeafCert := ⟨r158_i55629_box, 1, 4, false, [68709215389081], [11175912639753]⟩
theorem r158_i55629_sane : Sausage.Trk.leafSane r158_i55629_leaf = true := by decide +kernel
theorem r158_i55629_holds : Sausage.Trk.LeafCert.Holds r158_i55629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55629_c0),
    r158_i55629_final⟩
noncomputable def r158_i55630_leaf : Sausage.Trk.LeafCert := ⟨r158_i55630_box, 1, 4, false, [19561363416960], [11175912639753]⟩
theorem r158_i55630_sane : Sausage.Trk.leafSane r158_i55630_leaf = true := by decide +kernel
theorem r158_i55630_holds : Sausage.Trk.LeafCert.Holds r158_i55630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55630_c0),
    r158_i55630_final⟩
noncomputable def r158_i55631_leaf : Sausage.Trk.LeafCert := ⟨r158_i55631_box, 1, 4, false, [66106920079705], [11175912639753]⟩
theorem r158_i55631_sane : Sausage.Trk.leafSane r158_i55631_leaf = true := by decide +kernel
theorem r158_i55631_holds : Sausage.Trk.LeafCert.Holds r158_i55631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55631_c0),
    r158_i55631_final⟩
noncomputable def r158_i55632_leaf : Sausage.Trk.LeafCert := ⟨r158_i55632_box, 1, 4, false, [29470950873700], [11175912639753]⟩
theorem r158_i55632_sane : Sausage.Trk.leafSane r158_i55632_leaf = true := by decide +kernel
theorem r158_i55632_holds : Sausage.Trk.LeafCert.Holds r158_i55632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55632_c0),
    r158_i55632_final⟩
noncomputable def r158_i55633_leaf : Sausage.Trk.LeafCert := ⟨r158_i55633_box, 1, 4, false, [81321514510949], [25145803439444]⟩
theorem r158_i55633_sane : Sausage.Trk.leafSane r158_i55633_leaf = true := by decide +kernel
theorem r158_i55633_holds : Sausage.Trk.LeafCert.Holds r158_i55633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55633_c0),
    r158_i55633_final⟩
noncomputable def r158_i55634_leaf : Sausage.Trk.LeafCert := ⟨r158_i55634_box, 1, 4, false, [46727069170937], [11175912639753]⟩
theorem r158_i55634_sane : Sausage.Trk.leafSane r158_i55634_leaf = true := by decide +kernel
theorem r158_i55634_holds : Sausage.Trk.LeafCert.Holds r158_i55634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55634_c0),
    r158_i55634_final⟩
noncomputable def r158_i55635_leaf : Sausage.Trk.LeafCert := ⟨r158_i55635_box, 1, 4, false, [58995387281409], [11175912639753]⟩
theorem r158_i55635_sane : Sausage.Trk.leafSane r158_i55635_leaf = true := by decide +kernel
theorem r158_i55635_holds : Sausage.Trk.LeafCert.Holds r158_i55635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55635_c0),
    r158_i55635_final⟩
noncomputable def r158_i55636_leaf : Sausage.Trk.LeafCert := ⟨r158_i55636_box, 1, 4, false, [80803371185046], [25145803439444]⟩
theorem r158_i55636_sane : Sausage.Trk.leafSane r158_i55636_leaf = true := by decide +kernel
theorem r158_i55636_holds : Sausage.Trk.LeafCert.Holds r158_i55636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55636_c0),
    r158_i55636_final⟩
noncomputable def r158_i55637_leaf : Sausage.Trk.LeafCert := ⟨r158_i55637_box, 1, 4, false, [48460776613532], [13680910573440]⟩
theorem r158_i55637_sane : Sausage.Trk.leafSane r158_i55637_leaf = true := by decide +kernel
theorem r158_i55637_holds : Sausage.Trk.LeafCert.Holds r158_i55637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55637_c0),
    r158_i55637_final⟩
noncomputable def r158_i55638_leaf : Sausage.Trk.LeafCert := ⟨r158_i55638_box, 1, 4, false, [55595810991337], [12084351624904]⟩
theorem r158_i55638_sane : Sausage.Trk.leafSane r158_i55638_leaf = true := by decide +kernel
theorem r158_i55638_holds : Sausage.Trk.LeafCert.Holds r158_i55638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55638_c0),
    r158_i55638_final⟩
noncomputable def r158_i55639_leaf : Sausage.Trk.LeafCert := ⟨r158_i55639_box, 1, 4, false, [58404230384358], [11175912639753]⟩
theorem r158_i55639_sane : Sausage.Trk.leafSane r158_i55639_leaf = true := by decide +kernel
theorem r158_i55639_holds : Sausage.Trk.LeafCert.Holds r158_i55639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55639_c0),
    r158_i55639_final⟩
noncomputable def r158_i55640_leaf : Sausage.Trk.LeafCert := ⟨r158_i55640_box, 1, 8, false, [1012084576122495, 1022918130891312, 697998332727244, 388173871541577], [27563638733370, 86404818781671, 128146852491150, 203472503683087]⟩
theorem r158_i55640_sane : Sausage.Trk.leafSane r158_i55640_leaf = true := by decide +kernel
theorem r158_i55640_holds : Sausage.Trk.LeafCert.Holds r158_i55640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55640_c0) r158_i55640_c1) r158_i55640_c2) r158_i55640_c3),
    r158_i55640_final⟩
noncomputable def r158_i55641_leaf : Sausage.Trk.LeafCert := ⟨r158_i55641_box, 1, 4, false, [58577575699512], [11175912639753]⟩
theorem r158_i55641_sane : Sausage.Trk.leafSane r158_i55641_leaf = true := by decide +kernel
theorem r158_i55641_holds : Sausage.Trk.LeafCert.Holds r158_i55641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55641_c0),
    r158_i55641_final⟩
noncomputable def r158_i55642_leaf : Sausage.Trk.LeafCert := ⟨r158_i55642_box, 1, 8, false, [1079054233290902, 1017846792321660, 691777734315087, 386491992979252], [27144542009379, 89338495849607, 127727755767159, 207523772014998]⟩
theorem r158_i55642_sane : Sausage.Trk.leafSane r158_i55642_leaf = true := by decide +kernel
theorem r158_i55642_holds : Sausage.Trk.LeafCert.Holds r158_i55642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55642_c0) r158_i55642_c1) r158_i55642_c2) r158_i55642_c3),
    r158_i55642_final⟩
noncomputable def r158_i55643_leaf : Sausage.Trk.LeafCert := ⟨r158_i55643_box, 1, 4, false, [56300134222707], [11175912639753]⟩
theorem r158_i55643_sane : Sausage.Trk.leafSane r158_i55643_leaf = true := by decide +kernel
theorem r158_i55643_holds : Sausage.Trk.LeafCert.Holds r158_i55643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55643_c0),
    r158_i55643_final⟩
noncomputable def r158_i55644_leaf : Sausage.Trk.LeafCert := ⟨r158_i55644_box, 1, 8, false, [1025206365985567, 1031059551124189, 688940513418854, 385744102674091], [28549541178157, 87390721226458, 129132754935937, 204458406127874]⟩
theorem r158_i55644_sane : Sausage.Trk.leafSane r158_i55644_leaf = true := by decide +kernel
theorem r158_i55644_holds : Sausage.Trk.LeafCert.Holds r158_i55644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55644_c0) r158_i55644_c1) r158_i55644_c2) r158_i55644_c3),
    r158_i55644_final⟩
noncomputable def r158_i55645_leaf : Sausage.Trk.LeafCert := ⟨r158_i55645_box, 1, 4, false, [60961501258405], [11175912639753]⟩
theorem r158_i55645_sane : Sausage.Trk.leafSane r158_i55645_leaf = true := by decide +kernel
theorem r158_i55645_holds : Sausage.Trk.LeafCert.Holds r158_i55645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55645_c0),
    r158_i55645_final⟩
noncomputable def r158_i55646_leaf : Sausage.Trk.LeafCert := ⟨r158_i55646_box, 1, 8, false, [1088321272850731, 1044948724685441, 682929953569242, 384082099945774], [28130444454166, 90324398294393, 128713658211946, 208509674459785]⟩
theorem r158_i55646_sane : Sausage.Trk.leafSane r158_i55646_leaf = true := by decide +kernel
theorem r158_i55646_holds : Sausage.Trk.LeafCert.Holds r158_i55646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55646_c0) r158_i55646_c1) r158_i55646_c2) r158_i55646_c3),
    r158_i55646_final⟩
noncomputable def r158_i55647_leaf : Sausage.Trk.LeafCert := ⟨r158_i55647_box, 1, 4, false, [16281760603566], [11175912639753]⟩
theorem r158_i55647_sane : Sausage.Trk.leafSane r158_i55647_leaf = true := by decide +kernel
theorem r158_i55647_holds : Sausage.Trk.LeafCert.Holds r158_i55647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55647_c0),
    r158_i55647_final⟩
noncomputable def r158_i55648_leaf : Sausage.Trk.LeafCert := ⟨r158_i55648_box, 1, 8, false, [933916614986314, 1188230787935844, 985893561343333, 641378950144898], [29176733471016, 82119768603725, 120993128002459, 145839576639054]⟩
theorem r158_i55648_sane : Sausage.Trk.leafSane r158_i55648_leaf = true := by decide +kernel
theorem r158_i55648_holds : Sausage.Trk.LeafCert.Holds r158_i55648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55648_c0) r158_i55648_c1) r158_i55648_c2) r158_i55648_c3),
    r158_i55648_final⟩
noncomputable def r158_i55649_leaf : Sausage.Trk.LeafCert := ⟨r158_i55649_box, 1, 4, false, [26592463481415], [11175912639753]⟩
theorem r158_i55649_sane : Sausage.Trk.leafSane r158_i55649_leaf = true := by decide +kernel
theorem r158_i55649_holds : Sausage.Trk.LeafCert.Holds r158_i55649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55649_c0),
    r158_i55649_final⟩
noncomputable def r158_i55650_leaf : Sausage.Trk.LeafCert := ⟨r158_i55650_box, 1, 8, false, [988284372612377, 1226022351533471, 975059385357247, 653526992364383], [28877378668166, 84215252223679, 127080008993753, 148733339733275]⟩
theorem r158_i55650_sane : Sausage.Trk.leafSane r158_i55650_leaf = true := by decide +kernel
theorem r158_i55650_holds : Sausage.Trk.LeafCert.Holds r158_i55650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55650_c0) r158_i55650_c1) r158_i55650_c2) r158_i55650_c3),
    r158_i55650_final⟩
noncomputable def r158_i55651_leaf : Sausage.Trk.LeafCert := ⟨r158_i55651_box, 1, 4, false, [17520771785930], [11175912639753]⟩
theorem r158_i55651_sane : Sausage.Trk.leafSane r158_i55651_leaf = true := by decide +kernel
theorem r158_i55651_holds : Sausage.Trk.LeafCert.Holds r158_i55651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55651_c0),
    r158_i55651_final⟩
noncomputable def r158_i55652_leaf : Sausage.Trk.LeafCert := ⟨r158_i55652_box, 1, 8, false, [972154499628113, 1170725058116293, 972651105777125, 651582191352651], [30162635915803, 83105671048512, 121979030447246, 146825479083840]⟩
theorem r158_i55652_sane : Sausage.Trk.leafSane r158_i55652_leaf = true := by decide +kernel
theorem r158_i55652_holds : Sausage.Trk.LeafCert.Holds r158_i55652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55652_c0) r158_i55652_c1) r158_i55652_c2) r158_i55652_c3),
    r158_i55652_final⟩
noncomputable def r158_i55653_leaf : Sausage.Trk.LeafCert := ⟨r158_i55653_box, 1, 4, false, [27520181192491], [11175912639753]⟩
theorem r158_i55653_sane : Sausage.Trk.leafSane r158_i55653_leaf = true := by decide +kernel
theorem r158_i55653_holds : Sausage.Trk.LeafCert.Holds r158_i55653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55653_c0),
    r158_i55653_final⟩
noncomputable def r158_i55654_leaf : Sausage.Trk.LeafCert := ⟨r158_i55654_box, 1, 8, false, [1055282670600817, 1208782087686015, 978698627543316, 650753693329442], [29863281112952, 85201154668466, 128065911438540, 149719242178062]⟩
theorem r158_i55654_sane : Sausage.Trk.leafSane r158_i55654_leaf = true := by decide +kernel
theorem r158_i55654_holds : Sausage.Trk.LeafCert.Holds r158_i55654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55654_c0) r158_i55654_c1) r158_i55654_c2) r158_i55654_c3),
    r158_i55654_final⟩
noncomputable def r158_i55655_leaf : Sausage.Trk.LeafCert := ⟨r158_i55655_box, 1, 4, false, [40351089919205], [11175912639753]⟩
theorem r158_i55655_sane : Sausage.Trk.leafSane r158_i55655_leaf = true := by decide +kernel
theorem r158_i55655_holds : Sausage.Trk.LeafCert.Holds r158_i55655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55655_c0),
    r158_i55655_final⟩
noncomputable def r158_i55656_leaf : Sausage.Trk.LeafCert := ⟨r158_i55656_box, 1, 8, false, [954134421942760, 950816987917010, 619376496396859, 357342996276267], [25591833843797, 84433013892098, 126175047601577, 201500698793514]⟩
theorem r158_i55656_sane : Sausage.Trk.leafSane r158_i55656_leaf = true := by decide +kernel
theorem r158_i55656_holds : Sausage.Trk.LeafCert.Holds r158_i55656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55656_c0) r158_i55656_c1) r158_i55656_c2) r158_i55656_c3),
    r158_i55656_final⟩
noncomputable def r158_i55657_leaf : Sausage.Trk.LeafCert := ⟨r158_i55657_box, 1, 4, false, [46190829739894], [11175912639753]⟩
theorem r158_i55657_sane : Sausage.Trk.leafSane r158_i55657_leaf = true := by decide +kernel
theorem r158_i55657_holds : Sausage.Trk.LeafCert.Holds r158_i55657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55657_c0),
    r158_i55657_final⟩
noncomputable def r158_i55658_leaf : Sausage.Trk.LeafCert := ⟨r158_i55658_box, 1, 8, false, [969812612957381, 947701187744818, 613781988230487, 355807010691872], [25172737119806, 87366690960033, 125755950877586, 205551967125425]⟩
theorem r158_i55658_sane : Sausage.Trk.leafSane r158_i55658_leaf = true := by decide +kernel
theorem r158_i55658_holds : Sausage.Trk.LeafCert.Holds r158_i55658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55658_c0) r158_i55658_c1) r158_i55658_c2) r158_i55658_c3),
    r158_i55658_final⟩
noncomputable def r158_i55659_leaf : Sausage.Trk.LeafCert := ⟨r158_i55659_box, 1, 4, false, [40908528316329], [11175912639753]⟩
theorem r158_i55659_sane : Sausage.Trk.leafSane r158_i55659_leaf = true := by decide +kernel
theorem r158_i55659_holds : Sausage.Trk.LeafCert.Holds r158_i55659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55659_c0),
    r158_i55659_final⟩
noncomputable def r158_i55660_leaf : Sausage.Trk.LeafCert := ⟨r158_i55660_box, 1, 8, false, [931458716130647, 946341155185827, 611495582889117, 355272840558664], [26577736288583, 85418916336885, 127160950046363, 202486601238301]⟩
theorem r158_i55660_sane : Sausage.Trk.leafSane r158_i55660_leaf = true := by decide +kernel
theorem r158_i55660_holds : Sausage.Trk.LeafCert.Holds r158_i55660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55660_c0) r158_i55660_c1) r158_i55660_c2) r158_i55660_c3),
    r158_i55660_final⟩
noncomputable def r158_i55661_leaf : Sausage.Trk.LeafCert := ⟨r158_i55661_box, 1, 4, false, [43781305806654], [11175912639753]⟩
theorem r158_i55661_sane : Sausage.Trk.leafSane r158_i55661_leaf = true := by decide +kernel
theorem r158_i55661_holds : Sausage.Trk.LeafCert.Holds r158_i55661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55661_c0),
    r158_i55661_final⟩
noncomputable def r158_i55662_leaf : Sausage.Trk.LeafCert := ⟨r158_i55662_box, 1, 8, false, [993983220547541, 951824422304528, 606067260469811, 353753624179635], [26158639564593, 88352593404820, 126741853322373, 206537869570211]⟩
theorem r158_i55662_sane : Sausage.Trk.leafSane r158_i55662_leaf = true := by decide +kernel
theorem r158_i55662_holds : Sausage.Trk.LeafCert.Holds r158_i55662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55662_c0) r158_i55662_c1) r158_i55662_c2) r158_i55662_c3),
    r158_i55662_final⟩
noncomputable def r158_i55663_leaf : Sausage.Trk.LeafCert := ⟨r158_i55663_box, 1, 8, false, [640684844853466, 263390647070608, 154217278479059, 111828169383350], [27352762428069, 289602957008897, 420390044382785, 527178069383968]⟩
theorem r158_i55663_sane : Sausage.Trk.leafSane r158_i55663_leaf = true := by decide +kernel
theorem r158_i55663_holds : Sausage.Trk.LeafCert.Holds r158_i55663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55663_c0) r158_i55663_c1) r158_i55663_c2) r158_i55663_c3),
    r158_i55663_final⟩
noncomputable def r158_i55664_leaf : Sausage.Trk.LeafCert := ⟨r158_i55664_box, 1, 8, false, [843543034411118, 1078124748660598, 892096554197077, 599209684296800], [27204928581443, 80147963714152, 119021323112886, 143867771749480]⟩
theorem r158_i55664_sane : Sausage.Trk.leafSane r158_i55664_leaf = true := by decide +kernel
theorem r158_i55664_holds : Sausage.Trk.LeafCert.Holds r158_i55664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55664_c0) r158_i55664_c1) r158_i55664_c2) r158_i55664_c3),
    r158_i55664_final⟩
noncomputable def r158_i55665_leaf : Sausage.Trk.LeafCert := ⟨r158_i55665_box, 1, 4, false, [7677276704775], [11175912639753]⟩
theorem r158_i55665_sane : Sausage.Trk.leafSane r158_i55665_leaf = true := by decide +kernel
theorem r158_i55665_holds : Sausage.Trk.LeafCert.Holds r158_i55665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55665_c0),
    r158_i55665_final⟩
noncomputable def r158_i55666_leaf : Sausage.Trk.LeafCert := ⟨r158_i55666_box, 1, 8, false, [942817612092051, 1138393788804521, 881886550677726, 598494588617095], [26905573778592, 82243447334105, 125108204104180, 146761534843702]⟩
theorem r158_i55666_sane : Sausage.Trk.leafSane r158_i55666_leaf = true := by decide +kernel
theorem r158_i55666_holds : Sausage.Trk.LeafCert.Holds r158_i55666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55666_c0) r158_i55666_c1) r158_i55666_c2) r158_i55666_c3),
    r158_i55666_final⟩
noncomputable def r158_i55667_leaf : Sausage.Trk.LeafCert := ⟨r158_i55667_box, 1, 8, false, [639246585373014, 257576968387063, 152091809741049, 111298485032469], [28338664872856, 290588859453683, 431892239571964, 533422118200951]⟩
theorem r158_i55667_sane : Sausage.Trk.leafSane r158_i55667_leaf = true := by decide +kernel
theorem r158_i55667_holds : Sausage.Trk.LeafCert.Holds r158_i55667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55667_c0) r158_i55667_c1) r158_i55667_c2) r158_i55667_c3),
    r158_i55667_final⟩
noncomputable def r158_i55668_leaf : Sausage.Trk.LeafCert := ⟨r158_i55668_box, 1, 8, false, [934173068264334, 1080598638066267, 879629954173548, 596880464530669], [28190831026229, 81133866158938, 120007225557672, 144853674194267]⟩
theorem r158_i55668_sane : Sausage.Trk.leafSane r158_i55668_leaf = true := by decide +kernel
theorem r158_i55668_holds : Sausage.Trk.LeafCert.Holds r158_i55668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55668_c0) r158_i55668_c1) r158_i55668_c2) r158_i55668_c3),
    r158_i55668_final⟩
noncomputable def r158_i55669_leaf : Sausage.Trk.LeafCert := ⟨r158_i55669_box, 1, 4, false, [9053099597319], [11175912639753]⟩
theorem r158_i55669_sane : Sausage.Trk.leafSane r158_i55669_leaf = true := by decide +kernel
theorem r158_i55669_holds : Sausage.Trk.LeafCert.Holds r158_i55669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55669_c0),
    r158_i55669_final⟩
noncomputable def r158_i55670_leaf : Sausage.Trk.LeafCert := ⟨r158_i55670_box, 1, 8, false, [1011818479773159, 1119974258140649, 869672714928878, 607285758388500], [27891476223379, 83229349778892, 126094106548967, 147747437288489]⟩
theorem r158_i55670_sane : Sausage.Trk.leafSane r158_i55670_leaf = true := by decide +kernel
theorem r158_i55670_holds : Sausage.Trk.LeafCert.Holds r158_i55670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55670_c0) r158_i55670_c1) r158_i55670_c2) r158_i55670_c3),
    r158_i55670_final⟩
noncomputable def r158_i55671_leaf : Sausage.Trk.LeafCert := ⟨r158_i55671_box, 1, 4, false, [55819100858960], [11175912639753]⟩
theorem r158_i55671_sane : Sausage.Trk.leafSane r158_i55671_leaf = true := by decide +kernel
theorem r158_i55671_holds : Sausage.Trk.LeafCert.Holds r158_i55671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55671_c0),
    r158_i55671_final⟩
noncomputable def r158_i55672_leaf : Sausage.Trk.LeafCert := ⟨r158_i55672_box, 1, 4, false, [44153344862975], [11175912639753]⟩
theorem r158_i55672_sane : Sausage.Trk.leafSane r158_i55672_leaf = true := by decide +kernel
theorem r158_i55672_holds : Sausage.Trk.LeafCert.Holds r158_i55672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55672_c0),
    r158_i55672_final⟩
noncomputable def r158_i55673_leaf : Sausage.Trk.LeafCert := ⟨r158_i55673_box, 1, 4, false, [54931867804189], [11175912639753]⟩
theorem r158_i55673_sane : Sausage.Trk.leafSane r158_i55673_leaf = true := by decide +kernel
theorem r158_i55673_holds : Sausage.Trk.LeafCert.Holds r158_i55673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55673_c0),
    r158_i55673_final⟩
noncomputable def r158_i55674_leaf : Sausage.Trk.LeafCert := ⟨r158_i55674_box, 1, 4, false, [65121516561580], [11175912639753]⟩
theorem r158_i55674_sane : Sausage.Trk.leafSane r158_i55674_leaf = true := by decide +kernel
theorem r158_i55674_holds : Sausage.Trk.LeafCert.Holds r158_i55674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55674_c0),
    r158_i55674_final⟩
noncomputable def r158_i55675_leaf : Sausage.Trk.LeafCert := ⟨r158_i55675_box, 1, 4, false, [57641761792587], [11175912639753]⟩
theorem r158_i55675_sane : Sausage.Trk.leafSane r158_i55675_leaf = true := by decide +kernel
theorem r158_i55675_holds : Sausage.Trk.LeafCert.Holds r158_i55675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55675_c0),
    r158_i55675_final⟩
noncomputable def r158_i55676_leaf : Sausage.Trk.LeafCert := ⟨r158_i55676_box, 1, 4, false, [43690217875221], [11175912639753]⟩
theorem r158_i55676_sane : Sausage.Trk.leafSane r158_i55676_leaf = true := by decide +kernel
theorem r158_i55676_holds : Sausage.Trk.LeafCert.Holds r158_i55676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55676_c0),
    r158_i55676_final⟩
noncomputable def r158_i55677_leaf : Sausage.Trk.LeafCert := ⟨r158_i55677_box, 1, 4, false, [51922286958228], [11175912639753]⟩
theorem r158_i55677_sane : Sausage.Trk.leafSane r158_i55677_leaf = true := by decide +kernel
theorem r158_i55677_holds : Sausage.Trk.LeafCert.Holds r158_i55677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55677_c0),
    r158_i55677_final⟩
noncomputable def r158_i55678_leaf : Sausage.Trk.LeafCert := ⟨r158_i55678_box, 1, 4, false, [63566816735271], [11175912639753]⟩
theorem r158_i55678_sane : Sausage.Trk.leafSane r158_i55678_leaf = true := by decide +kernel
theorem r158_i55678_holds : Sausage.Trk.LeafCert.Holds r158_i55678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55678_c0),
    r158_i55678_final⟩
noncomputable def r158_i55679_leaf : Sausage.Trk.LeafCert := ⟨r158_i55679_box, 1, 4, false, [23672509934428], [11175912639753]⟩
theorem r158_i55679_sane : Sausage.Trk.leafSane r158_i55679_leaf = true := by decide +kernel
theorem r158_i55679_holds : Sausage.Trk.LeafCert.Holds r158_i55679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55679_c0),
    r158_i55679_final⟩
noncomputable def r158_i55680_leaf : Sausage.Trk.LeafCert := ⟨r158_i55680_box, 1, 4, false, [130821502652211], [25145803439444]⟩
theorem r158_i55680_sane : Sausage.Trk.leafSane r158_i55680_leaf = true := by decide +kernel
theorem r158_i55680_holds : Sausage.Trk.LeafCert.Holds r158_i55680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55680_c0),
    r158_i55680_final⟩
noncomputable def r158_i55681_leaf : Sausage.Trk.LeafCert := ⟨r158_i55681_box, 1, 4, false, [35265742336263], [11175912639753]⟩
theorem r158_i55681_sane : Sausage.Trk.leafSane r158_i55681_leaf = true := by decide +kernel
theorem r158_i55681_holds : Sausage.Trk.LeafCert.Holds r158_i55681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55681_c0),
    r158_i55681_final⟩
noncomputable def r158_i55682_leaf : Sausage.Trk.LeafCert := ⟨r158_i55682_box, 1, 4, false, [156679145071715], [25145803439444]⟩
theorem r158_i55682_sane : Sausage.Trk.leafSane r158_i55682_leaf = true := by decide +kernel
theorem r158_i55682_holds : Sausage.Trk.LeafCert.Holds r158_i55682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55682_c0),
    r158_i55682_final⟩
noncomputable def r158_i55683_leaf : Sausage.Trk.LeafCert := ⟨r158_i55683_box, 1, 4, false, [34574407394935], [14365317140656]⟩
theorem r158_i55683_sane : Sausage.Trk.leafSane r158_i55683_leaf = true := by decide +kernel
theorem r158_i55683_holds : Sausage.Trk.LeafCert.Holds r158_i55683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55683_c0),
    r158_i55683_final⟩
noncomputable def r158_i55684_leaf : Sausage.Trk.LeafCert := ⟨r158_i55684_box, 1, 4, false, [136227476514313], [26198356392160]⟩
theorem r158_i55684_sane : Sausage.Trk.leafSane r158_i55684_leaf = true := by decide +kernel
theorem r158_i55684_holds : Sausage.Trk.LeafCert.Holds r158_i55684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55684_c0),
    r158_i55684_final⟩
noncomputable def r158_i55685_leaf : Sausage.Trk.LeafCert := ⟨r158_i55685_box, 1, 4, false, [40920236187408], [11970478717852]⟩
theorem r158_i55685_sane : Sausage.Trk.leafSane r158_i55685_leaf = true := by decide +kernel
theorem r158_i55685_holds : Sausage.Trk.LeafCert.Holds r158_i55685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55685_c0),
    r158_i55685_final⟩
noncomputable def r158_i55686_leaf : Sausage.Trk.LeafCert := ⟨r158_i55686_box, 1, 4, false, [159999462912450], [25145803439444]⟩
theorem r158_i55686_sane : Sausage.Trk.leafSane r158_i55686_leaf = true := by decide +kernel
theorem r158_i55686_holds : Sausage.Trk.LeafCert.Holds r158_i55686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55686_c0),
    r158_i55686_final⟩
noncomputable def r158_i55687_leaf : Sausage.Trk.LeafCert := ⟨r158_i55687_box, 1, 4, false, [49382617852968], [11175912639753]⟩
theorem r158_i55687_sane : Sausage.Trk.leafSane r158_i55687_leaf = true := by decide +kernel
theorem r158_i55687_holds : Sausage.Trk.LeafCert.Holds r158_i55687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55687_c0),
    r158_i55687_final⟩
noncomputable def r158_i55688_leaf : Sausage.Trk.LeafCert := ⟨r158_i55688_box, 1, 4, false, [7717720441684], [11175912639753]⟩
theorem r158_i55688_sane : Sausage.Trk.leafSane r158_i55688_leaf = true := by decide +kernel
theorem r158_i55688_holds : Sausage.Trk.LeafCert.Holds r158_i55688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55688_c0),
    r158_i55688_final⟩
noncomputable def r158_i55689_leaf : Sausage.Trk.LeafCert := ⟨r158_i55689_box, 1, 4, false, [43779010038545], [11175912639753]⟩
theorem r158_i55689_sane : Sausage.Trk.leafSane r158_i55689_leaf = true := by decide +kernel
theorem r158_i55689_holds : Sausage.Trk.LeafCert.Holds r158_i55689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55689_c0),
    r158_i55689_final⟩
noncomputable def r158_i55690_leaf : Sausage.Trk.LeafCert := ⟨r158_i55690_box, 1, 4, false, [29515547704921], [11175912639753]⟩
theorem r158_i55690_sane : Sausage.Trk.leafSane r158_i55690_leaf = true := by decide +kernel
theorem r158_i55690_holds : Sausage.Trk.LeafCert.Holds r158_i55690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55690_c0),
    r158_i55690_final⟩
noncomputable def r158_i55691_leaf : Sausage.Trk.LeafCert := ⟨r158_i55691_box, 1, 4, false, [46512413523157], [11175912639753]⟩
theorem r158_i55691_sane : Sausage.Trk.leafSane r158_i55691_leaf = true := by decide +kernel
theorem r158_i55691_holds : Sausage.Trk.LeafCert.Holds r158_i55691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55691_c0),
    r158_i55691_final⟩
noncomputable def r158_i55692_leaf : Sausage.Trk.LeafCert := ⟨r158_i55692_box, 1, 4, false, [7786320553721], [11175912639753]⟩
theorem r158_i55692_sane : Sausage.Trk.leafSane r158_i55692_leaf = true := by decide +kernel
theorem r158_i55692_holds : Sausage.Trk.LeafCert.Holds r158_i55692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55692_c0),
    r158_i55692_final⟩
noncomputable def r158_i55693_leaf : Sausage.Trk.LeafCert := ⟨r158_i55693_box, 1, 4, false, [45534549181051], [11175912639753]⟩
theorem r158_i55693_sane : Sausage.Trk.leafSane r158_i55693_leaf = true := by decide +kernel
theorem r158_i55693_holds : Sausage.Trk.LeafCert.Holds r158_i55693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55693_c0),
    r158_i55693_final⟩
noncomputable def r158_i55694_leaf : Sausage.Trk.LeafCert := ⟨r158_i55694_box, 1, 4, false, [28466253087135], [11175912639753]⟩
theorem r158_i55694_sane : Sausage.Trk.leafSane r158_i55694_leaf = true := by decide +kernel
theorem r158_i55694_holds : Sausage.Trk.LeafCert.Holds r158_i55694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55694_c0),
    r158_i55694_final⟩
noncomputable def r158_i55695_leaf : Sausage.Trk.LeafCert := ⟨r158_i55695_box, 1, 4, false, [5608525152362], [11175912639753]⟩
theorem r158_i55695_sane : Sausage.Trk.leafSane r158_i55695_leaf = true := by decide +kernel
theorem r158_i55695_holds : Sausage.Trk.LeafCert.Holds r158_i55695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55695_c0),
    r158_i55695_final⟩
noncomputable def r158_i55696_leaf : Sausage.Trk.LeafCert := ⟨r158_i55696_box, 1, 4, false, [87525719595341], [25145803439444]⟩
theorem r158_i55696_sane : Sausage.Trk.leafSane r158_i55696_leaf = true := by decide +kernel
theorem r158_i55696_holds : Sausage.Trk.LeafCert.Holds r158_i55696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55696_c0),
    r158_i55696_final⟩
noncomputable def r158_i55697_leaf : Sausage.Trk.LeafCert := ⟨r158_i55697_box, 1, 4, false, [15886938445228], [11175912639753]⟩
theorem r158_i55697_sane : Sausage.Trk.leafSane r158_i55697_leaf = true := by decide +kernel
theorem r158_i55697_holds : Sausage.Trk.LeafCert.Holds r158_i55697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55697_c0),
    r158_i55697_final⟩
noncomputable def r158_i55698_leaf : Sausage.Trk.LeafCert := ⟨r158_i55698_box, 1, 4, false, [112549571375796], [25145803439444]⟩
theorem r158_i55698_sane : Sausage.Trk.leafSane r158_i55698_leaf = true := by decide +kernel
theorem r158_i55698_holds : Sausage.Trk.LeafCert.Holds r158_i55698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55698_c0),
    r158_i55698_final⟩
noncomputable def r158_i55699_leaf : Sausage.Trk.LeafCert := ⟨r158_i55699_box, 1, 4, false, [13810587603677], [11175912639753]⟩
theorem r158_i55699_sane : Sausage.Trk.leafSane r158_i55699_leaf = true := by decide +kernel
theorem r158_i55699_holds : Sausage.Trk.LeafCert.Holds r158_i55699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55699_c0),
    r158_i55699_final⟩
noncomputable def r158_i55700_leaf : Sausage.Trk.LeafCert := ⟨r158_i55700_box, 1, 4, false, [90132189207342], [25145803439444]⟩
theorem r158_i55700_sane : Sausage.Trk.leafSane r158_i55700_leaf = true := by decide +kernel
theorem r158_i55700_holds : Sausage.Trk.LeafCert.Holds r158_i55700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55700_c0),
    r158_i55700_final⟩
noncomputable def r158_i55701_leaf : Sausage.Trk.LeafCert := ⟨r158_i55701_box, 1, 4, false, [23593499710779], [11175912639753]⟩
theorem r158_i55701_sane : Sausage.Trk.leafSane r158_i55701_leaf = true := by decide +kernel
theorem r158_i55701_holds : Sausage.Trk.LeafCert.Holds r158_i55701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55701_c0),
    r158_i55701_final⟩
noncomputable def r158_i55702_leaf : Sausage.Trk.LeafCert := ⟨r158_i55702_box, 1, 4, false, [115083021672149], [25145803439444]⟩
theorem r158_i55702_sane : Sausage.Trk.leafSane r158_i55702_leaf = true := by decide +kernel
theorem r158_i55702_holds : Sausage.Trk.LeafCert.Holds r158_i55702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55702_c0),
    r158_i55702_final⟩
noncomputable def r158_i55703_leaf : Sausage.Trk.LeafCert := ⟨r158_i55703_box, 1, 4, false, [67347848720074], [11175912639753]⟩
theorem r158_i55703_sane : Sausage.Trk.leafSane r158_i55703_leaf = true := by decide +kernel
theorem r158_i55703_holds : Sausage.Trk.LeafCert.Holds r158_i55703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55703_c0),
    r158_i55703_final⟩
noncomputable def r158_i55704_leaf : Sausage.Trk.LeafCert := ⟨r158_i55704_box, 1, 4, false, [15789047893587], [11175912639753]⟩
theorem r158_i55704_sane : Sausage.Trk.leafSane r158_i55704_leaf = true := by decide +kernel
theorem r158_i55704_holds : Sausage.Trk.LeafCert.Holds r158_i55704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55704_c0),
    r158_i55704_final⟩
noncomputable def r158_i55705_leaf : Sausage.Trk.LeafCert := ⟨r158_i55705_box, 1, 4, false, [73814611121253], [11175912639753]⟩
theorem r158_i55705_sane : Sausage.Trk.leafSane r158_i55705_leaf = true := by decide +kernel
theorem r158_i55705_holds : Sausage.Trk.LeafCert.Holds r158_i55705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55705_c0),
    r158_i55705_final⟩
noncomputable def r158_i55706_leaf : Sausage.Trk.LeafCert := ⟨r158_i55706_box, 1, 4, false, [37269443851922], [11175912639753]⟩
theorem r158_i55706_sane : Sausage.Trk.leafSane r158_i55706_leaf = true := by decide +kernel
theorem r158_i55706_holds : Sausage.Trk.LeafCert.Holds r158_i55706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55706_c0),
    r158_i55706_final⟩
noncomputable def r158_i55707_leaf : Sausage.Trk.LeafCert := ⟨r158_i55707_box, 1, 4, false, [67441913737410], [11175912639753]⟩
theorem r158_i55707_sane : Sausage.Trk.leafSane r158_i55707_leaf = true := by decide +kernel
theorem r158_i55707_holds : Sausage.Trk.LeafCert.Holds r158_i55707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55707_c0),
    r158_i55707_final⟩
noncomputable def r158_i55708_leaf : Sausage.Trk.LeafCert := ⟨r158_i55708_box, 1, 4, false, [24591368183773], [11175912639753]⟩
theorem r158_i55708_sane : Sausage.Trk.leafSane r158_i55708_leaf = true := by decide +kernel
theorem r158_i55708_holds : Sausage.Trk.LeafCert.Holds r158_i55708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55708_c0),
    r158_i55708_final⟩
noncomputable def r158_i55709_leaf : Sausage.Trk.LeafCert := ⟨r158_i55709_box, 1, 4, false, [90113185305644], [11175912639753]⟩
theorem r158_i55709_sane : Sausage.Trk.leafSane r158_i55709_leaf = true := by decide +kernel
theorem r158_i55709_holds : Sausage.Trk.LeafCert.Holds r158_i55709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55709_c0),
    r158_i55709_final⟩
noncomputable def r158_i55710_leaf : Sausage.Trk.LeafCert := ⟨r158_i55710_box, 1, 4, false, [38082673724386], [11175912639753]⟩
theorem r158_i55710_sane : Sausage.Trk.leafSane r158_i55710_leaf = true := by decide +kernel
theorem r158_i55710_holds : Sausage.Trk.LeafCert.Holds r158_i55710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55710_c0),
    r158_i55710_final⟩
noncomputable def r158_i55711_leaf : Sausage.Trk.LeafCert := ⟨r158_i55711_box, 1, 4, false, [88174600991017], [25145803439444]⟩
theorem r158_i55711_sane : Sausage.Trk.leafSane r158_i55711_leaf = true := by decide +kernel
theorem r158_i55711_holds : Sausage.Trk.LeafCert.Holds r158_i55711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55711_c0),
    r158_i55711_final⟩
noncomputable def r158_i55712_leaf : Sausage.Trk.LeafCert := ⟨r158_i55712_box, 1, 8, false, [975349168167699, 663242635541803, 405628887631958, 272317321017671], [30228887421906, 136390554172489, 209811675263158, 262376161200728]⟩
theorem r158_i55712_sane : Sausage.Trk.leafSane r158_i55712_leaf = true := by decide +kernel
theorem r158_i55712_holds : Sausage.Trk.LeafCert.Holds r158_i55712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55712_c0) r158_i55712_c1) r158_i55712_c2) r158_i55712_c3),
    r158_i55712_final⟩
noncomputable def r158_i55713_leaf : Sausage.Trk.LeafCert := ⟨r158_i55713_box, 1, 4, false, [99541544581579], [25145803439444]⟩
theorem r158_i55713_sane : Sausage.Trk.leafSane r158_i55713_leaf = true := by decide +kernel
theorem r158_i55713_holds : Sausage.Trk.LeafCert.Holds r158_i55713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55713_c0),
    r158_i55713_final⟩
noncomputable def r158_i55714_leaf : Sausage.Trk.LeafCert := ⟨r158_i55714_box, 1, 8, false, [1034666969036975, 661580689768672, 401023012618951, 272824778033331], [29829747684772, 139184532332427, 217927516584884, 266234511993024]⟩
theorem r158_i55714_sane : Sausage.Trk.leafSane r158_i55714_leaf = true := by decide +kernel
theorem r158_i55714_holds : Sausage.Trk.LeafCert.Holds r158_i55714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55714_c0) r158_i55714_c1) r158_i55714_c2) r158_i55714_c3),
    r158_i55714_final⟩
noncomputable def r158_i55715_leaf : Sausage.Trk.LeafCert := ⟨r158_i55715_box, 1, 4, false, [105767006968143], [25145803439444]⟩
theorem r158_i55715_sane : Sausage.Trk.leafSane r158_i55715_leaf = true := by decide +kernel
theorem r158_i55715_holds : Sausage.Trk.LeafCert.Holds r158_i55715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55715_c0),
    r158_i55715_final⟩
noncomputable def r158_i55716_leaf : Sausage.Trk.LeafCert := ⟨r158_i55716_box, 1, 8, false, [1006719874053497, 657795789348260, 405288319120695, 270841986290626], [31214789866693, 137376456617275, 210797577707945, 263362063645515]⟩
theorem r158_i55716_sane : Sausage.Trk.leafSane r158_i55716_leaf = true := by decide +kernel
theorem r158_i55716_holds : Sausage.Trk.LeafCert.Holds r158_i55716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55716_c0) r158_i55716_c1) r158_i55716_c2) r158_i55716_c3),
    r158_i55716_final⟩
noncomputable def r158_i55717_leaf : Sausage.Trk.LeafCert := ⟨r158_i55717_box, 1, 4, false, [99064635294752], [25145803439444]⟩
theorem r158_i55717_sane : Sausage.Trk.leafSane r158_i55717_leaf = true := by decide +kernel
theorem r158_i55717_holds : Sausage.Trk.LeafCert.Holds r158_i55717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55717_c0),
    r158_i55717_final⟩
noncomputable def r158_i55718_leaf : Sausage.Trk.LeafCert := ⟨r158_i55718_box, 1, 4, false, [13335020099866], [11175912639753]⟩
theorem r158_i55718_sane : Sausage.Trk.leafSane r158_i55718_leaf = true := by decide +kernel
theorem r158_i55718_holds : Sausage.Trk.LeafCert.Holds r158_i55718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55718_c0),
    r158_i55718_final⟩
noncomputable def r158_i55719_leaf : Sausage.Trk.LeafCert := ⟨r158_i55719_box, 1, 4, false, [36486593136279], [11175912639753]⟩
theorem r158_i55719_sane : Sausage.Trk.leafSane r158_i55719_leaf = true := by decide +kernel
theorem r158_i55719_holds : Sausage.Trk.LeafCert.Holds r158_i55719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55719_c0),
    r158_i55719_final⟩
noncomputable def r158_i55720_leaf : Sausage.Trk.LeafCert := ⟨r158_i55720_box, 1, 8, false, [864836406970748, 494917936886115, 312556685036123, 194237440837566], [25145803439444, 139889226284106, 229836696513054, 347608083512223]⟩
theorem r158_i55720_sane : Sausage.Trk.leafSane r158_i55720_leaf = true := by decide +kernel
theorem r158_i55720_holds : Sausage.Trk.LeafCert.Holds r158_i55720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55720_c0) r158_i55720_c1) r158_i55720_c2) r158_i55720_c3),
    r158_i55720_final⟩
noncomputable def r158_i55721_leaf : Sausage.Trk.LeafCert := ⟨r158_i55721_box, 1, 4, false, [47651997144017], [11175912639753]⟩
theorem r158_i55721_sane : Sausage.Trk.leafSane r158_i55721_leaf = true := by decide +kernel
theorem r158_i55721_holds : Sausage.Trk.LeafCert.Holds r158_i55721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55721_c0),
    r158_i55721_final⟩
noncomputable def r158_i55722_leaf : Sausage.Trk.LeafCert := ⟨r158_i55722_box, 1, 4, false, [8909775530571], [11175912639753]⟩
theorem r158_i55722_sane : Sausage.Trk.leafSane r158_i55722_leaf = true := by decide +kernel
theorem r158_i55722_holds : Sausage.Trk.LeafCert.Holds r158_i55722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55722_c0),
    r158_i55722_final⟩
noncomputable def s6_777_leaves : List Sausage.Trk.LeafCert := [r158_i55599_leaf, r158_i55600_leaf, r158_i55601_leaf, r158_i55602_leaf, r158_i55603_leaf, r158_i55604_leaf, r158_i55605_leaf, r158_i55606_leaf, r158_i55607_leaf, r158_i55608_leaf, r158_i55609_leaf, r158_i55610_leaf, r158_i55611_leaf, r158_i55612_leaf, r158_i55613_leaf, r158_i55614_leaf, r158_i55615_leaf, r158_i55616_leaf, r158_i55617_leaf, r158_i55618_leaf, r158_i55619_leaf, r158_i55620_leaf, r158_i55621_leaf, r158_i55622_leaf, r158_i55623_leaf, r158_i55624_leaf, r158_i55625_leaf, r158_i55626_leaf, r158_i55627_leaf, r158_i55628_leaf, r158_i55629_leaf, r158_i55630_leaf, r158_i55631_leaf, r158_i55632_leaf, r158_i55633_leaf, r158_i55634_leaf, r158_i55635_leaf, r158_i55636_leaf, r158_i55637_leaf, r158_i55638_leaf, r158_i55639_leaf, r158_i55640_leaf, r158_i55641_leaf, r158_i55642_leaf, r158_i55643_leaf, r158_i55644_leaf, r158_i55645_leaf, r158_i55646_leaf, r158_i55647_leaf, r158_i55648_leaf, r158_i55649_leaf, r158_i55650_leaf, r158_i55651_leaf, r158_i55652_leaf, r158_i55653_leaf, r158_i55654_leaf, r158_i55655_leaf, r158_i55656_leaf, r158_i55657_leaf, r158_i55658_leaf, r158_i55659_leaf, r158_i55660_leaf, r158_i55661_leaf, r158_i55662_leaf, r158_i55663_leaf, r158_i55664_leaf, r158_i55665_leaf, r158_i55666_leaf, r158_i55667_leaf, r158_i55668_leaf, r158_i55669_leaf, r158_i55670_leaf, r158_i55671_leaf, r158_i55672_leaf, r158_i55673_leaf, r158_i55674_leaf, r158_i55675_leaf, r158_i55676_leaf, r158_i55677_leaf, r158_i55678_leaf, r158_i55679_leaf, r158_i55680_leaf, r158_i55681_leaf, r158_i55682_leaf, r158_i55683_leaf, r158_i55684_leaf, r158_i55685_leaf, r158_i55686_leaf, r158_i55687_leaf, r158_i55688_leaf, r158_i55689_leaf, r158_i55690_leaf, r158_i55691_leaf, r158_i55692_leaf, r158_i55693_leaf, r158_i55694_leaf, r158_i55695_leaf, r158_i55696_leaf, r158_i55697_leaf, r158_i55698_leaf, r158_i55699_leaf, r158_i55700_leaf, r158_i55701_leaf, r158_i55702_leaf, r158_i55703_leaf, r158_i55704_leaf, r158_i55705_leaf, r158_i55706_leaf, r158_i55707_leaf, r158_i55708_leaf, r158_i55709_leaf, r158_i55710_leaf, r158_i55711_leaf, r158_i55712_leaf, r158_i55713_leaf, r158_i55714_leaf, r158_i55715_leaf, r158_i55716_leaf, r158_i55717_leaf, r158_i55718_leaf, r158_i55719_leaf, r158_i55720_leaf, r158_i55721_leaf, r158_i55722_leaf]
theorem s6_777_holds : ∀ L ∈ s6_777_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i55599_holds (Sausage.Trk.holds_cons r158_i55600_holds (Sausage.Trk.holds_cons r158_i55601_holds (Sausage.Trk.holds_cons r158_i55602_holds (Sausage.Trk.holds_cons r158_i55603_holds (Sausage.Trk.holds_cons r158_i55604_holds (Sausage.Trk.holds_cons r158_i55605_holds (Sausage.Trk.holds_cons r158_i55606_holds (Sausage.Trk.holds_cons r158_i55607_holds (Sausage.Trk.holds_cons r158_i55608_holds (Sausage.Trk.holds_cons r158_i55609_holds (Sausage.Trk.holds_cons r158_i55610_holds (Sausage.Trk.holds_cons r158_i55611_holds (Sausage.Trk.holds_cons r158_i55612_holds (Sausage.Trk.holds_cons r158_i55613_holds (Sausage.Trk.holds_cons r158_i55614_holds (Sausage.Trk.holds_cons r158_i55615_holds (Sausage.Trk.holds_cons r158_i55616_holds (Sausage.Trk.holds_cons r158_i55617_holds (Sausage.Trk.holds_cons r158_i55618_holds (Sausage.Trk.holds_cons r158_i55619_holds (Sausage.Trk.holds_cons r158_i55620_holds (Sausage.Trk.holds_cons r158_i55621_holds (Sausage.Trk.holds_cons r158_i55622_holds (Sausage.Trk.holds_cons r158_i55623_holds (Sausage.Trk.holds_cons r158_i55624_holds (Sausage.Trk.holds_cons r158_i55625_holds (Sausage.Trk.holds_cons r158_i55626_holds (Sausage.Trk.holds_cons r158_i55627_holds (Sausage.Trk.holds_cons r158_i55628_holds (Sausage.Trk.holds_cons r158_i55629_holds (Sausage.Trk.holds_cons r158_i55630_holds (Sausage.Trk.holds_cons r158_i55631_holds (Sausage.Trk.holds_cons r158_i55632_holds (Sausage.Trk.holds_cons r158_i55633_holds (Sausage.Trk.holds_cons r158_i55634_holds (Sausage.Trk.holds_cons r158_i55635_holds (Sausage.Trk.holds_cons r158_i55636_holds (Sausage.Trk.holds_cons r158_i55637_holds (Sausage.Trk.holds_cons r158_i55638_holds (Sausage.Trk.holds_cons r158_i55639_holds (Sausage.Trk.holds_cons r158_i55640_holds (Sausage.Trk.holds_cons r158_i55641_holds (Sausage.Trk.holds_cons r158_i55642_holds (Sausage.Trk.holds_cons r158_i55643_holds (Sausage.Trk.holds_cons r158_i55644_holds (Sausage.Trk.holds_cons r158_i55645_holds (Sausage.Trk.holds_cons r158_i55646_holds (Sausage.Trk.holds_cons r158_i55647_holds (Sausage.Trk.holds_cons r158_i55648_holds (Sausage.Trk.holds_cons r158_i55649_holds (Sausage.Trk.holds_cons r158_i55650_holds (Sausage.Trk.holds_cons r158_i55651_holds (Sausage.Trk.holds_cons r158_i55652_holds (Sausage.Trk.holds_cons r158_i55653_holds (Sausage.Trk.holds_cons r158_i55654_holds (Sausage.Trk.holds_cons r158_i55655_holds (Sausage.Trk.holds_cons r158_i55656_holds (Sausage.Trk.holds_cons r158_i55657_holds (Sausage.Trk.holds_cons r158_i55658_holds (Sausage.Trk.holds_cons r158_i55659_holds (Sausage.Trk.holds_cons r158_i55660_holds (Sausage.Trk.holds_cons r158_i55661_holds (Sausage.Trk.holds_cons r158_i55662_holds (Sausage.Trk.holds_cons r158_i55663_holds (Sausage.Trk.holds_cons r158_i55664_holds (Sausage.Trk.holds_cons r158_i55665_holds (Sausage.Trk.holds_cons r158_i55666_holds (Sausage.Trk.holds_cons r158_i55667_holds (Sausage.Trk.holds_cons r158_i55668_holds (Sausage.Trk.holds_cons r158_i55669_holds (Sausage.Trk.holds_cons r158_i55670_holds (Sausage.Trk.holds_cons r158_i55671_holds (Sausage.Trk.holds_cons r158_i55672_holds (Sausage.Trk.holds_cons r158_i55673_holds (Sausage.Trk.holds_cons r158_i55674_holds (Sausage.Trk.holds_cons r158_i55675_holds (Sausage.Trk.holds_cons r158_i55676_holds (Sausage.Trk.holds_cons r158_i55677_holds (Sausage.Trk.holds_cons r158_i55678_holds (Sausage.Trk.holds_cons r158_i55679_holds (Sausage.Trk.holds_cons r158_i55680_holds (Sausage.Trk.holds_cons r158_i55681_holds (Sausage.Trk.holds_cons r158_i55682_holds (Sausage.Trk.holds_cons r158_i55683_holds (Sausage.Trk.holds_cons r158_i55684_holds (Sausage.Trk.holds_cons r158_i55685_holds (Sausage.Trk.holds_cons r158_i55686_holds (Sausage.Trk.holds_cons r158_i55687_holds (Sausage.Trk.holds_cons r158_i55688_holds (Sausage.Trk.holds_cons r158_i55689_holds (Sausage.Trk.holds_cons r158_i55690_holds (Sausage.Trk.holds_cons r158_i55691_holds (Sausage.Trk.holds_cons r158_i55692_holds (Sausage.Trk.holds_cons r158_i55693_holds (Sausage.Trk.holds_cons r158_i55694_holds (Sausage.Trk.holds_cons r158_i55695_holds (Sausage.Trk.holds_cons r158_i55696_holds (Sausage.Trk.holds_cons r158_i55697_holds (Sausage.Trk.holds_cons r158_i55698_holds (Sausage.Trk.holds_cons r158_i55699_holds (Sausage.Trk.holds_cons r158_i55700_holds (Sausage.Trk.holds_cons r158_i55701_holds (Sausage.Trk.holds_cons r158_i55702_holds (Sausage.Trk.holds_cons r158_i55703_holds (Sausage.Trk.holds_cons r158_i55704_holds (Sausage.Trk.holds_cons r158_i55705_holds (Sausage.Trk.holds_cons r158_i55706_holds (Sausage.Trk.holds_cons r158_i55707_holds (Sausage.Trk.holds_cons r158_i55708_holds (Sausage.Trk.holds_cons r158_i55709_holds (Sausage.Trk.holds_cons r158_i55710_holds (Sausage.Trk.holds_cons r158_i55711_holds (Sausage.Trk.holds_cons r158_i55712_holds (Sausage.Trk.holds_cons r158_i55713_holds (Sausage.Trk.holds_cons r158_i55714_holds (Sausage.Trk.holds_cons r158_i55715_holds (Sausage.Trk.holds_cons r158_i55716_holds (Sausage.Trk.holds_cons r158_i55717_holds (Sausage.Trk.holds_cons r158_i55718_holds (Sausage.Trk.holds_cons r158_i55719_holds (Sausage.Trk.holds_cons r158_i55720_holds (Sausage.Trk.holds_cons r158_i55721_holds (Sausage.Trk.holds_cons r158_i55722_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
