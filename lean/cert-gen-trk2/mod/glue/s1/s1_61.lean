-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_61: 144 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_61.lean
import s1.s1_61
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8209_leaf : Sausage.Trk.LeafCert := ⟨r17_i8209_box, 1, 8, false, [648000019240136, 280926126271694, 150634888071566, 104765816667137], [68209947402551, 542199223812343, 764076763825754, 994917492639992]⟩
theorem r17_i8209_sane : Sausage.Trk.leafSane r17_i8209_leaf = true := by decide +kernel
theorem r17_i8209_holds : Sausage.Trk.LeafCert.Holds r17_i8209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8209_c0) r17_i8209_c1) r17_i8209_c2) r17_i8209_c3),
    r17_i8209_final⟩
noncomputable def r17_i8210_leaf : Sausage.Trk.LeafCert := ⟨r17_i8210_box, 1, 8, false, [599242475144006, 393905068678605, 207653417991446, 128271804844296], [68209947402551, 259427374825345, 430802725228508, 534031029974430]⟩
theorem r17_i8210_sane : Sausage.Trk.leafSane r17_i8210_leaf = true := by decide +kernel
theorem r17_i8210_holds : Sausage.Trk.LeafCert.Holds r17_i8210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8210_c0) r17_i8210_c1) r17_i8210_c2) r17_i8210_c3),
    r17_i8210_final⟩
noncomputable def r17_i8211_leaf : Sausage.Trk.LeafCert := ⟨r17_i8211_box, 1, 4, false, [39518695883105], [50113430744731]⟩
theorem r17_i8211_sane : Sausage.Trk.leafSane r17_i8211_leaf = true := by decide +kernel
theorem r17_i8211_holds : Sausage.Trk.LeafCert.Holds r17_i8211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8211_c0),
    r17_i8211_final⟩
noncomputable def r17_i8212_leaf : Sausage.Trk.LeafCert := ⟨r17_i8212_box, 1, 4, false, [4313092586438], [37994013663260]⟩
theorem r17_i8212_sane : Sausage.Trk.leafSane r17_i8212_leaf = true := by decide +kernel
theorem r17_i8212_holds : Sausage.Trk.LeafCert.Holds r17_i8212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8212_c0),
    r17_i8212_final⟩
noncomputable def r17_i8213_leaf : Sausage.Trk.LeafCert := ⟨r17_i8213_box, 1, 4, false, [28733733357676], [50113430744731]⟩
theorem r17_i8213_sane : Sausage.Trk.leafSane r17_i8213_leaf = true := by decide +kernel
theorem r17_i8213_holds : Sausage.Trk.LeafCert.Holds r17_i8213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8213_c0),
    r17_i8213_final⟩
noncomputable def r17_i8214_leaf : Sausage.Trk.LeafCert := ⟨r17_i8214_box, 1, 8, false, [655993709855608, 382035956374541, 204194915770320, 127391054510331], [68209947402551, 271953615807193, 432194529782046, 542845792146842]⟩
theorem r17_i8214_sane : Sausage.Trk.leafSane r17_i8214_leaf = true := by decide +kernel
theorem r17_i8214_holds : Sausage.Trk.LeafCert.Holds r17_i8214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8214_c0) r17_i8214_c1) r17_i8214_c2) r17_i8214_c3),
    r17_i8214_final⟩
noncomputable def r17_i8215_leaf : Sausage.Trk.LeafCert := ⟨r17_i8215_box, 1, 4, false, [45673678191140], [50113430744731]⟩
theorem r17_i8215_sane : Sausage.Trk.leafSane r17_i8215_leaf = true := by decide +kernel
theorem r17_i8215_holds : Sausage.Trk.LeafCert.Holds r17_i8215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8215_c0),
    r17_i8215_final⟩
noncomputable def r17_i8216_leaf : Sausage.Trk.LeafCert := ⟨r17_i8216_box, 1, 4, false, [12083188185816], [47272710686851]⟩
theorem r17_i8216_sane : Sausage.Trk.leafSane r17_i8216_leaf = true := by decide +kernel
theorem r17_i8216_holds : Sausage.Trk.LeafCert.Holds r17_i8216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8216_c0),
    r17_i8216_final⟩
noncomputable def r17_i8217_leaf : Sausage.Trk.LeafCert := ⟨r17_i8217_box, 1, 4, false, [35594312527640], [50113430744731]⟩
theorem r17_i8217_sane : Sausage.Trk.leafSane r17_i8217_leaf = true := by decide +kernel
theorem r17_i8217_holds : Sausage.Trk.LeafCert.Holds r17_i8217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8217_c0),
    r17_i8217_final⟩
noncomputable def r17_i8218_leaf : Sausage.Trk.LeafCert := ⟨r17_i8218_box, 1, 4, false, [784095013930], [41705492472697]⟩
theorem r17_i8218_sane : Sausage.Trk.leafSane r17_i8218_leaf = true := by decide +kernel
theorem r17_i8218_holds : Sausage.Trk.LeafCert.Holds r17_i8218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8218_c0),
    r17_i8218_final⟩
noncomputable def r17_i8219_leaf : Sausage.Trk.LeafCert := ⟨r17_i8219_box, 1, 4, false, [61439777314877], [50113430744731]⟩
theorem r17_i8219_sane : Sausage.Trk.leafSane r17_i8219_leaf = true := by decide +kernel
theorem r17_i8219_holds : Sausage.Trk.LeafCert.Holds r17_i8219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8219_c0),
    r17_i8219_final⟩
noncomputable def r17_i8220_leaf : Sausage.Trk.LeafCert := ⟨r17_i8220_box, 1, 4, false, [52483487260711], [50113430744731]⟩
theorem r17_i8220_sane : Sausage.Trk.leafSane r17_i8220_leaf = true := by decide +kernel
theorem r17_i8220_holds : Sausage.Trk.LeafCert.Holds r17_i8220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8220_c0),
    r17_i8220_final⟩
noncomputable def r17_i8221_leaf : Sausage.Trk.LeafCert := ⟨r17_i8221_box, 1, 4, false, [41245537578640], [50113430744731]⟩
theorem r17_i8221_sane : Sausage.Trk.leafSane r17_i8221_leaf = true := by decide +kernel
theorem r17_i8221_holds : Sausage.Trk.LeafCert.Holds r17_i8221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8221_c0),
    r17_i8221_final⟩
noncomputable def r17_i8222_leaf : Sausage.Trk.LeafCert := ⟨r17_i8222_box, 1, 4, false, [11571329802235], [48896129881924]⟩
theorem r17_i8222_sane : Sausage.Trk.leafSane r17_i8222_leaf = true := by decide +kernel
theorem r17_i8222_holds : Sausage.Trk.LeafCert.Holds r17_i8222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8222_c0),
    r17_i8222_final⟩
noncomputable def r17_i8223_leaf : Sausage.Trk.LeafCert := ⟨r17_i8223_box, 1, 4, false, [37677444176973], [50113430744731]⟩
theorem r17_i8223_sane : Sausage.Trk.leafSane r17_i8223_leaf = true := by decide +kernel
theorem r17_i8223_holds : Sausage.Trk.LeafCert.Holds r17_i8223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8223_c0),
    r17_i8223_final⟩
noncomputable def r17_i8224_leaf : Sausage.Trk.LeafCert := ⟨r17_i8224_box, 1, 4, false, [8179480661309], [48896129881924]⟩
theorem r17_i8224_sane : Sausage.Trk.leafSane r17_i8224_leaf = true := by decide +kernel
theorem r17_i8224_holds : Sausage.Trk.LeafCert.Holds r17_i8224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8224_c0),
    r17_i8224_final⟩
noncomputable def r17_i8225_leaf : Sausage.Trk.LeafCert := ⟨r17_i8225_box, 1, 4, false, [52894007415528], [50113430744731]⟩
theorem r17_i8225_sane : Sausage.Trk.leafSane r17_i8225_leaf = true := by decide +kernel
theorem r17_i8225_holds : Sausage.Trk.LeafCert.Holds r17_i8225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8225_c0),
    r17_i8225_final⟩
noncomputable def r17_i8226_leaf : Sausage.Trk.LeafCert := ⟨r17_i8226_box, 1, 4, false, [17428907086560], [48896129881924]⟩
theorem r17_i8226_sane : Sausage.Trk.leafSane r17_i8226_leaf = true := by decide +kernel
theorem r17_i8226_holds : Sausage.Trk.LeafCert.Holds r17_i8226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8226_c0),
    r17_i8226_final⟩
noncomputable def r17_i8227_leaf : Sausage.Trk.LeafCert := ⟨r17_i8227_box, 1, 4, false, [49482769034368], [50113430744731]⟩
theorem r17_i8227_sane : Sausage.Trk.leafSane r17_i8227_leaf = true := by decide +kernel
theorem r17_i8227_holds : Sausage.Trk.LeafCert.Holds r17_i8227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8227_c0),
    r17_i8227_final⟩
noncomputable def r17_i8228_leaf : Sausage.Trk.LeafCert := ⟨r17_i8228_box, 1, 4, false, [13750322050430], [48896129881924]⟩
theorem r17_i8228_sane : Sausage.Trk.leafSane r17_i8228_leaf = true := by decide +kernel
theorem r17_i8228_holds : Sausage.Trk.LeafCert.Holds r17_i8228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8228_c0),
    r17_i8228_final⟩
noncomputable def r17_i8229_leaf : Sausage.Trk.LeafCert := ⟨r17_i8229_box, 1, 4, false, [31290485747773], [50113430744731]⟩
theorem r17_i8229_sane : Sausage.Trk.leafSane r17_i8229_leaf = true := by decide +kernel
theorem r17_i8229_holds : Sausage.Trk.LeafCert.Holds r17_i8229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8229_c0),
    r17_i8229_final⟩
noncomputable def r17_i8230_leaf : Sausage.Trk.LeafCert := ⟨r17_i8230_box, 1, 4, false, [5772027823868], [48896129881924]⟩
theorem r17_i8230_sane : Sausage.Trk.leafSane r17_i8230_leaf = true := by decide +kernel
theorem r17_i8230_holds : Sausage.Trk.LeafCert.Holds r17_i8230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8230_c0),
    r17_i8230_final⟩
noncomputable def r17_i8231_leaf : Sausage.Trk.LeafCert := ⟨r17_i8231_box, 1, 4, false, [28174818563139], [50113430744731]⟩
theorem r17_i8231_sane : Sausage.Trk.leafSane r17_i8231_leaf = true := by decide +kernel
theorem r17_i8231_holds : Sausage.Trk.LeafCert.Holds r17_i8231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8231_c0),
    r17_i8231_final⟩
noncomputable def r17_i8232_leaf : Sausage.Trk.LeafCert := ⟨r17_i8232_box, 1, 4, false, [2234330432526], [48896129881924]⟩
theorem r17_i8232_sane : Sausage.Trk.leafSane r17_i8232_leaf = true := by decide +kernel
theorem r17_i8232_holds : Sausage.Trk.LeafCert.Holds r17_i8232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8232_c0),
    r17_i8232_final⟩
noncomputable def r17_i8233_leaf : Sausage.Trk.LeafCert := ⟨r17_i8233_box, 1, 4, false, [43172345757532], [50113430744731]⟩
theorem r17_i8233_sane : Sausage.Trk.leafSane r17_i8233_leaf = true := by decide +kernel
theorem r17_i8233_holds : Sausage.Trk.LeafCert.Holds r17_i8233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8233_c0),
    r17_i8233_final⟩
noncomputable def r17_i8234_leaf : Sausage.Trk.LeafCert := ⟨r17_i8234_box, 1, 4, false, [12925195628898], [48896129881924]⟩
theorem r17_i8234_sane : Sausage.Trk.leafSane r17_i8234_leaf = true := by decide +kernel
theorem r17_i8234_holds : Sausage.Trk.LeafCert.Holds r17_i8234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8234_c0),
    r17_i8234_final⟩
noncomputable def r17_i8235_leaf : Sausage.Trk.LeafCert := ⟨r17_i8235_box, 1, 4, false, [40197188957109], [50113430744731]⟩
theorem r17_i8235_sane : Sausage.Trk.leafSane r17_i8235_leaf = true := by decide +kernel
theorem r17_i8235_holds : Sausage.Trk.LeafCert.Holds r17_i8235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8235_c0),
    r17_i8235_final⟩
noncomputable def r17_i8236_leaf : Sausage.Trk.LeafCert := ⟨r17_i8236_box, 1, 4, false, [9042835680094], [48896129881924]⟩
theorem r17_i8236_sane : Sausage.Trk.leafSane r17_i8236_leaf = true := by decide +kernel
theorem r17_i8236_holds : Sausage.Trk.LeafCert.Holds r17_i8236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8236_c0),
    r17_i8236_final⟩
noncomputable def r17_i8237_leaf : Sausage.Trk.LeafCert := ⟨r17_i8237_box, 1, 4, false, [45369724879002], [50113430744731]⟩
theorem r17_i8237_sane : Sausage.Trk.leafSane r17_i8237_leaf = true := by decide +kernel
theorem r17_i8237_holds : Sausage.Trk.LeafCert.Holds r17_i8237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8237_c0),
    r17_i8237_final⟩
noncomputable def r17_i8238_leaf : Sausage.Trk.LeafCert := ⟨r17_i8238_box, 1, 4, false, [14688177812665], [50113430744731]⟩
theorem r17_i8238_sane : Sausage.Trk.leafSane r17_i8238_leaf = true := by decide +kernel
theorem r17_i8238_holds : Sausage.Trk.LeafCert.Holds r17_i8238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8238_c0),
    r17_i8238_final⟩
noncomputable def r17_i8239_leaf : Sausage.Trk.LeafCert := ⟨r17_i8239_box, 1, 4, false, [35186409005902], [50113430744731]⟩
theorem r17_i8239_sane : Sausage.Trk.leafSane r17_i8239_leaf = true := by decide +kernel
theorem r17_i8239_holds : Sausage.Trk.LeafCert.Holds r17_i8239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8239_c0),
    r17_i8239_final⟩
noncomputable def r17_i8240_leaf : Sausage.Trk.LeafCert := ⟨r17_i8240_box, 1, 4, false, [19017589773378], [50113430744731]⟩
theorem r17_i8240_sane : Sausage.Trk.leafSane r17_i8240_leaf = true := by decide +kernel
theorem r17_i8240_holds : Sausage.Trk.LeafCert.Holds r17_i8240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8240_c0),
    r17_i8240_final⟩
noncomputable def r17_i8241_leaf : Sausage.Trk.LeafCert := ⟨r17_i8241_box, 1, 4, false, [61824239667746], [50113430744731]⟩
theorem r17_i8241_sane : Sausage.Trk.leafSane r17_i8241_leaf = true := by decide +kernel
theorem r17_i8241_holds : Sausage.Trk.LeafCert.Holds r17_i8241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8241_c0),
    r17_i8241_final⟩
noncomputable def r17_i8242_leaf : Sausage.Trk.LeafCert := ⟨r17_i8242_box, 1, 4, false, [11676700423673], [50113430744731]⟩
theorem r17_i8242_sane : Sausage.Trk.leafSane r17_i8242_leaf = true := by decide +kernel
theorem r17_i8242_holds : Sausage.Trk.LeafCert.Holds r17_i8242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8242_c0),
    r17_i8242_final⟩
noncomputable def r17_i8243_leaf : Sausage.Trk.LeafCert := ⟨r17_i8243_box, 1, 4, false, [52604049471581], [50113430744731]⟩
theorem r17_i8243_sane : Sausage.Trk.leafSane r17_i8243_leaf = true := by decide +kernel
theorem r17_i8243_holds : Sausage.Trk.LeafCert.Holds r17_i8243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8243_c0),
    r17_i8243_final⟩
noncomputable def r17_i8244_leaf : Sausage.Trk.LeafCert := ⟨r17_i8244_box, 1, 4, false, [15795892532656], [50113430744731]⟩
theorem r17_i8244_sane : Sausage.Trk.leafSane r17_i8244_leaf = true := by decide +kernel
theorem r17_i8244_holds : Sausage.Trk.LeafCert.Holds r17_i8244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8244_c0),
    r17_i8244_final⟩
noncomputable def r17_i8245_leaf : Sausage.Trk.LeafCert := ⟨r17_i8245_box, 1, 4, false, [64269134522610], [50113430744731]⟩
theorem r17_i8245_sane : Sausage.Trk.leafSane r17_i8245_leaf = true := by decide +kernel
theorem r17_i8245_holds : Sausage.Trk.LeafCert.Holds r17_i8245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8245_c0),
    r17_i8245_final⟩
noncomputable def r17_i8246_leaf : Sausage.Trk.LeafCert := ⟨r17_i8246_box, 1, 4, false, [18071222906828], [50113430744731]⟩
theorem r17_i8246_sane : Sausage.Trk.leafSane r17_i8246_leaf = true := by decide +kernel
theorem r17_i8246_holds : Sausage.Trk.LeafCert.Holds r17_i8246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8246_c0),
    r17_i8246_final⟩
noncomputable def r17_i8247_leaf : Sausage.Trk.LeafCert := ⟨r17_i8247_box, 1, 4, false, [57199364246303], [50113430744731]⟩
theorem r17_i8247_sane : Sausage.Trk.leafSane r17_i8247_leaf = true := by decide +kernel
theorem r17_i8247_holds : Sausage.Trk.LeafCert.Holds r17_i8247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8247_c0),
    r17_i8247_final⟩
noncomputable def r17_i8248_leaf : Sausage.Trk.LeafCert := ⟨r17_i8248_box, 1, 4, false, [14222238701332], [50113430744731]⟩
theorem r17_i8248_sane : Sausage.Trk.leafSane r17_i8248_leaf = true := by decide +kernel
theorem r17_i8248_holds : Sausage.Trk.LeafCert.Holds r17_i8248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8248_c0),
    r17_i8248_final⟩
noncomputable def r17_i8249_leaf : Sausage.Trk.LeafCert := ⟨r17_i8249_box, 1, 4, false, [67481406643452], [50113430744731]⟩
theorem r17_i8249_sane : Sausage.Trk.leafSane r17_i8249_leaf = true := by decide +kernel
theorem r17_i8249_holds : Sausage.Trk.LeafCert.Holds r17_i8249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8249_c0),
    r17_i8249_final⟩
noncomputable def r17_i8250_leaf : Sausage.Trk.LeafCert := ⟨r17_i8250_box, 1, 4, false, [63989455933251], [50113430744731]⟩
theorem r17_i8250_sane : Sausage.Trk.leafSane r17_i8250_leaf = true := by decide +kernel
theorem r17_i8250_holds : Sausage.Trk.LeafCert.Holds r17_i8250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8250_c0),
    r17_i8250_final⟩
noncomputable def r17_i8251_leaf : Sausage.Trk.LeafCert := ⟨r17_i8251_box, 1, 4, false, [78051393297601], [44720543913792]⟩
theorem r17_i8251_sane : Sausage.Trk.leafSane r17_i8251_leaf = true := by decide +kernel
theorem r17_i8251_holds : Sausage.Trk.LeafCert.Holds r17_i8251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8251_c0),
    r17_i8251_final⟩
noncomputable def r17_i8252_leaf : Sausage.Trk.LeafCert := ⟨r17_i8252_box, 1, 4, false, [49629391401724], [35602093972174]⟩
theorem r17_i8252_sane : Sausage.Trk.leafSane r17_i8252_leaf = true := by decide +kernel
theorem r17_i8252_holds : Sausage.Trk.LeafCert.Holds r17_i8252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8252_c0),
    r17_i8252_final⟩
noncomputable def r17_i8253_leaf : Sausage.Trk.LeafCert := ⟨r17_i8253_box, 1, 4, false, [71102300870403], [44720543913792]⟩
theorem r17_i8253_sane : Sausage.Trk.leafSane r17_i8253_leaf = true := by decide +kernel
theorem r17_i8253_holds : Sausage.Trk.LeafCert.Holds r17_i8253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8253_c0),
    r17_i8253_final⟩
noncomputable def r17_i8254_leaf : Sausage.Trk.LeafCert := ⟨r17_i8254_box, 1, 4, false, [36023597537052], [30342954176167]⟩
theorem r17_i8254_sane : Sausage.Trk.leafSane r17_i8254_leaf = true := by decide +kernel
theorem r17_i8254_holds : Sausage.Trk.LeafCert.Holds r17_i8254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8254_c0),
    r17_i8254_final⟩
noncomputable def r17_i8255_leaf : Sausage.Trk.LeafCert := ⟨r17_i8255_box, 1, 4, false, [87102488738317], [44720543913792]⟩
theorem r17_i8255_sane : Sausage.Trk.leafSane r17_i8255_leaf = true := by decide +kernel
theorem r17_i8255_holds : Sausage.Trk.LeafCert.Holds r17_i8255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8255_c0),
    r17_i8255_final⟩
noncomputable def r17_i8256_leaf : Sausage.Trk.LeafCert := ⟨r17_i8256_box, 1, 4, false, [48716387749241], [37244831173104]⟩
theorem r17_i8256_sane : Sausage.Trk.leafSane r17_i8256_leaf = true := by decide +kernel
theorem r17_i8256_holds : Sausage.Trk.LeafCert.Holds r17_i8256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8256_c0),
    r17_i8256_final⟩
noncomputable def r17_i8257_leaf : Sausage.Trk.LeafCert := ⟨r17_i8257_box, 1, 4, false, [83444044166090], [44720543913792]⟩
theorem r17_i8257_sane : Sausage.Trk.leafSane r17_i8257_leaf = true := by decide +kernel
theorem r17_i8257_holds : Sausage.Trk.LeafCert.Holds r17_i8257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8257_c0),
    r17_i8257_final⟩
noncomputable def r17_i8258_leaf : Sausage.Trk.LeafCert := ⟨r17_i8258_box, 1, 4, false, [42326902182332], [35602093972174]⟩
theorem r17_i8258_sane : Sausage.Trk.leafSane r17_i8258_leaf = true := by decide +kernel
theorem r17_i8258_holds : Sausage.Trk.LeafCert.Holds r17_i8258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8258_c0),
    r17_i8258_final⟩
noncomputable def r17_i8259_leaf : Sausage.Trk.LeafCert := ⟨r17_i8259_box, 1, 4, false, [66246350707081], [44720543913792]⟩
theorem r17_i8259_sane : Sausage.Trk.leafSane r17_i8259_leaf = true := by decide +kernel
theorem r17_i8259_holds : Sausage.Trk.LeafCert.Holds r17_i8259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8259_c0),
    r17_i8259_final⟩
noncomputable def r17_i8260_leaf : Sausage.Trk.LeafCert := ⟨r17_i8260_box, 1, 4, false, [40413589228459], [37244831173104]⟩
theorem r17_i8260_sane : Sausage.Trk.leafSane r17_i8260_leaf = true := by decide +kernel
theorem r17_i8260_holds : Sausage.Trk.LeafCert.Holds r17_i8260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8260_c0),
    r17_i8260_final⟩
noncomputable def r17_i8261_leaf : Sausage.Trk.LeafCert := ⟨r17_i8261_box, 1, 4, false, [62707936756648], [44720543913792]⟩
theorem r17_i8261_sane : Sausage.Trk.leafSane r17_i8261_leaf = true := by decide +kernel
theorem r17_i8261_holds : Sausage.Trk.LeafCert.Holds r17_i8261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8261_c0),
    r17_i8261_final⟩
noncomputable def r17_i8262_leaf : Sausage.Trk.LeafCert := ⟨r17_i8262_box, 1, 4, false, [38774687502066], [37244831173104]⟩
theorem r17_i8262_sane : Sausage.Trk.leafSane r17_i8262_leaf = true := by decide +kernel
theorem r17_i8262_holds : Sausage.Trk.LeafCert.Holds r17_i8262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8262_c0),
    r17_i8262_final⟩
noncomputable def r17_i8263_leaf : Sausage.Trk.LeafCert := ⟨r17_i8263_box, 1, 4, false, [75647209564843], [44720543913792]⟩
theorem r17_i8263_sane : Sausage.Trk.leafSane r17_i8263_leaf = true := by decide +kernel
theorem r17_i8263_holds : Sausage.Trk.LeafCert.Holds r17_i8263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8263_c0),
    r17_i8263_final⟩
noncomputable def r17_i8264_leaf : Sausage.Trk.LeafCert := ⟨r17_i8264_box, 1, 4, false, [36835437954076], [37244831173104]⟩
theorem r17_i8264_sane : Sausage.Trk.leafSane r17_i8264_leaf = true := by decide +kernel
theorem r17_i8264_holds : Sausage.Trk.LeafCert.Holds r17_i8264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8264_c0),
    r17_i8264_final⟩
noncomputable def r17_i8265_leaf : Sausage.Trk.LeafCert := ⟨r17_i8265_box, 1, 4, false, [72369400297707], [44720543913792]⟩
theorem r17_i8265_sane : Sausage.Trk.leafSane r17_i8265_leaf = true := by decide +kernel
theorem r17_i8265_holds : Sausage.Trk.LeafCert.Holds r17_i8265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8265_c0),
    r17_i8265_final⟩
noncomputable def r17_i8266_leaf : Sausage.Trk.LeafCert := ⟨r17_i8266_box, 1, 4, false, [35091388073077], [37244831173104]⟩
theorem r17_i8266_sane : Sausage.Trk.leafSane r17_i8266_leaf = true := by decide +kernel
theorem r17_i8266_holds : Sausage.Trk.LeafCert.Holds r17_i8266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8266_c0),
    r17_i8266_final⟩
noncomputable def r17_i8267_leaf : Sausage.Trk.LeafCert := ⟨r17_i8267_box, 1, 4, false, [32820834781869], [44720543913792]⟩
theorem r17_i8267_sane : Sausage.Trk.leafSane r17_i8267_leaf = true := by decide +kernel
theorem r17_i8267_holds : Sausage.Trk.LeafCert.Holds r17_i8267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8267_c0),
    r17_i8267_final⟩
noncomputable def r17_i8268_leaf : Sausage.Trk.LeafCert := ⟨r17_i8268_box, 1, 4, false, [15281381646459], [21577721182822]⟩
theorem r17_i8268_sane : Sausage.Trk.leafSane r17_i8268_leaf = true := by decide +kernel
theorem r17_i8268_holds : Sausage.Trk.LeafCert.Holds r17_i8268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8268_c0),
    r17_i8268_final⟩
noncomputable def r17_i8269_leaf : Sausage.Trk.LeafCert := ⟨r17_i8269_box, 1, 4, false, [22188595455756], [44720543913792]⟩
theorem r17_i8269_sane : Sausage.Trk.leafSane r17_i8269_leaf = true := by decide +kernel
theorem r17_i8269_holds : Sausage.Trk.LeafCert.Holds r17_i8269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8269_c0),
    r17_i8269_final⟩
noncomputable def r17_i8270_leaf : Sausage.Trk.LeafCert := ⟨r17_i8270_box, 1, 4, false, [5153373886307], [19875797295019]⟩
theorem r17_i8270_sane : Sausage.Trk.leafSane r17_i8270_leaf = true := by decide +kernel
theorem r17_i8270_holds : Sausage.Trk.LeafCert.Holds r17_i8270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8270_c0),
    r17_i8270_final⟩
noncomputable def r17_i8271_leaf : Sausage.Trk.LeafCert := ⟨r17_i8271_box, 1, 4, false, [65952012874180], [44720543913792]⟩
theorem r17_i8271_sane : Sausage.Trk.leafSane r17_i8271_leaf = true := by decide +kernel
theorem r17_i8271_holds : Sausage.Trk.LeafCert.Holds r17_i8271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8271_c0),
    r17_i8271_final⟩
noncomputable def r17_i8272_leaf : Sausage.Trk.LeafCert := ⟨r17_i8272_box, 1, 4, false, [24910460881453], [26836860978829]⟩
theorem r17_i8272_sane : Sausage.Trk.leafSane r17_i8272_leaf = true := by decide +kernel
theorem r17_i8272_holds : Sausage.Trk.LeafCert.Holds r17_i8272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8272_c0),
    r17_i8272_final⟩
noncomputable def r17_i8273_leaf : Sausage.Trk.LeafCert := ⟨r17_i8273_box, 1, 4, false, [55747222194031], [44720543913792]⟩
theorem r17_i8273_sane : Sausage.Trk.leafSane r17_i8273_leaf = true := by decide +kernel
theorem r17_i8273_holds : Sausage.Trk.LeafCert.Holds r17_i8273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8273_c0),
    r17_i8273_final⟩
noncomputable def r17_i8274_leaf : Sausage.Trk.LeafCert := ⟨r17_i8274_box, 1, 4, false, [12317665165449], [21577721182822]⟩
theorem r17_i8274_sane : Sausage.Trk.leafSane r17_i8274_leaf = true := by decide +kernel
theorem r17_i8274_holds : Sausage.Trk.LeafCert.Holds r17_i8274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8274_c0),
    r17_i8274_final⟩
noncomputable def r17_i8275_leaf : Sausage.Trk.LeafCert := ⟨r17_i8275_box, 1, 4, false, [71639048839619], [44720543913792]⟩
theorem r17_i8275_sane : Sausage.Trk.leafSane r17_i8275_leaf = true := by decide +kernel
theorem r17_i8275_holds : Sausage.Trk.LeafCert.Holds r17_i8275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8275_c0),
    r17_i8275_final⟩
noncomputable def r17_i8276_leaf : Sausage.Trk.LeafCert := ⟨r17_i8276_box, 1, 4, false, [39546053442246], [39277839954038]⟩
theorem r17_i8276_sane : Sausage.Trk.leafSane r17_i8276_leaf = true := by decide +kernel
theorem r17_i8276_holds : Sausage.Trk.LeafCert.Holds r17_i8276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8276_c0),
    r17_i8276_final⟩
noncomputable def r17_i8277_leaf : Sausage.Trk.LeafCert := ⟨r17_i8277_box, 1, 4, false, [62190418259528], [44720543913792]⟩
theorem r17_i8277_sane : Sausage.Trk.leafSane r17_i8277_leaf = true := by decide +kernel
theorem r17_i8277_holds : Sausage.Trk.LeafCert.Holds r17_i8277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8277_c0),
    r17_i8277_final⟩
noncomputable def r17_i8278_leaf : Sausage.Trk.LeafCert := ⟨r17_i8278_box, 1, 4, false, [28343836274038], [34308890630284]⟩
theorem r17_i8278_sane : Sausage.Trk.leafSane r17_i8278_leaf = true := by decide +kernel
theorem r17_i8278_holds : Sausage.Trk.LeafCert.Holds r17_i8278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8278_c0),
    r17_i8278_final⟩
noncomputable def r17_i8279_leaf : Sausage.Trk.LeafCert := ⟨r17_i8279_box, 1, 4, false, [84275259224145], [44720543913792]⟩
theorem r17_i8279_sane : Sausage.Trk.leafSane r17_i8279_leaf = true := by decide +kernel
theorem r17_i8279_holds : Sausage.Trk.LeafCert.Holds r17_i8279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8279_c0),
    r17_i8279_final⟩
noncomputable def r17_i8280_leaf : Sausage.Trk.LeafCert := ⟨r17_i8280_box, 1, 4, false, [76637911199825], [44720543913792]⟩
theorem r17_i8280_sane : Sausage.Trk.leafSane r17_i8280_leaf = true := by decide +kernel
theorem r17_i8280_holds : Sausage.Trk.LeafCert.Holds r17_i8280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8280_c0),
    r17_i8280_final⟩
noncomputable def r17_i8281_leaf : Sausage.Trk.LeafCert := ⟨r17_i8281_box, 1, 4, false, [66087571308959], [44720543913792]⟩
theorem r17_i8281_sane : Sausage.Trk.leafSane r17_i8281_leaf = true := by decide +kernel
theorem r17_i8281_holds : Sausage.Trk.LeafCert.Holds r17_i8281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8281_c0),
    r17_i8281_final⟩
noncomputable def r17_i8282_leaf : Sausage.Trk.LeafCert := ⟨r17_i8282_box, 1, 4, false, [37877638909755], [37244831173104]⟩
theorem r17_i8282_sane : Sausage.Trk.leafSane r17_i8282_leaf = true := by decide +kernel
theorem r17_i8282_holds : Sausage.Trk.LeafCert.Holds r17_i8282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8282_c0),
    r17_i8282_final⟩
noncomputable def r17_i8283_leaf : Sausage.Trk.LeafCert := ⟨r17_i8283_box, 1, 4, false, [62367988817834], [44720543913792]⟩
theorem r17_i8283_sane : Sausage.Trk.leafSane r17_i8283_leaf = true := by decide +kernel
theorem r17_i8283_holds : Sausage.Trk.LeafCert.Holds r17_i8283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8283_c0),
    r17_i8283_final⟩
noncomputable def r17_i8284_leaf : Sausage.Trk.LeafCert := ⟨r17_i8284_box, 1, 4, false, [34129044128219], [37244831173104]⟩
theorem r17_i8284_sane : Sausage.Trk.leafSane r17_i8284_leaf = true := by decide +kernel
theorem r17_i8284_holds : Sausage.Trk.LeafCert.Holds r17_i8284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8284_c0),
    r17_i8284_final⟩
noncomputable def r17_i8285_leaf : Sausage.Trk.LeafCert := ⟨r17_i8285_box, 1, 4, false, [76191881464917], [44720543913792]⟩
theorem r17_i8285_sane : Sausage.Trk.leafSane r17_i8285_leaf = true := by decide +kernel
theorem r17_i8285_holds : Sausage.Trk.LeafCert.Holds r17_i8285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8285_c0),
    r17_i8285_final⟩
noncomputable def r17_i8286_leaf : Sausage.Trk.LeafCert := ⟨r17_i8286_box, 1, 4, false, [34830465542358], [37244831173104]⟩
theorem r17_i8286_sane : Sausage.Trk.leafSane r17_i8286_leaf = true := by decide +kernel
theorem r17_i8286_holds : Sausage.Trk.LeafCert.Holds r17_i8286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8286_c0),
    r17_i8286_final⟩
noncomputable def r17_i8287_leaf : Sausage.Trk.LeafCert := ⟨r17_i8287_box, 1, 4, false, [72454992457334], [44720543913792]⟩
theorem r17_i8287_sane : Sausage.Trk.leafSane r17_i8287_leaf = true := by decide +kernel
theorem r17_i8287_holds : Sausage.Trk.LeafCert.Holds r17_i8287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8287_c0),
    r17_i8287_final⟩
noncomputable def r17_i8288_leaf : Sausage.Trk.LeafCert := ⟨r17_i8288_box, 1, 4, false, [31259827976808], [37244831173104]⟩
theorem r17_i8288_sane : Sausage.Trk.leafSane r17_i8288_leaf = true := by decide +kernel
theorem r17_i8288_holds : Sausage.Trk.LeafCert.Holds r17_i8288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8288_c0),
    r17_i8288_final⟩
noncomputable def r17_i8289_leaf : Sausage.Trk.LeafCert := ⟨r17_i8289_box, 1, 4, false, [55285495130977], [44720543913792]⟩
theorem r17_i8289_sane : Sausage.Trk.leafSane r17_i8289_leaf = true := by decide +kernel
theorem r17_i8289_holds : Sausage.Trk.LeafCert.Holds r17_i8289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8289_c0),
    r17_i8289_final⟩
noncomputable def r17_i8290_leaf : Sausage.Trk.LeafCert := ⟨r17_i8290_box, 1, 4, false, [26450671288891], [37244831173104]⟩
theorem r17_i8290_sane : Sausage.Trk.leafSane r17_i8290_leaf = true := by decide +kernel
theorem r17_i8290_holds : Sausage.Trk.LeafCert.Holds r17_i8290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8290_c0),
    r17_i8290_final⟩
noncomputable def r17_i8291_leaf : Sausage.Trk.LeafCert := ⟨r17_i8291_box, 1, 4, false, [52037468489777], [44720543913792]⟩
theorem r17_i8291_sane : Sausage.Trk.leafSane r17_i8291_leaf = true := by decide +kernel
theorem r17_i8291_holds : Sausage.Trk.LeafCert.Holds r17_i8291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8291_c0),
    r17_i8291_final⟩
noncomputable def r17_i8292_leaf : Sausage.Trk.LeafCert := ⟨r17_i8292_box, 1, 4, false, [24556473027486], [37244831173104]⟩
theorem r17_i8292_sane : Sausage.Trk.leafSane r17_i8292_leaf = true := by decide +kernel
theorem r17_i8292_holds : Sausage.Trk.LeafCert.Holds r17_i8292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8292_c0),
    r17_i8292_final⟩
noncomputable def r17_i8293_leaf : Sausage.Trk.LeafCert := ⟨r17_i8293_box, 1, 4, false, [65631838449624], [44720543913792]⟩
theorem r17_i8293_sane : Sausage.Trk.leafSane r17_i8293_leaf = true := by decide +kernel
theorem r17_i8293_holds : Sausage.Trk.LeafCert.Holds r17_i8293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8293_c0),
    r17_i8293_final⟩
noncomputable def r17_i8294_leaf : Sausage.Trk.LeafCert := ⟨r17_i8294_box, 1, 4, false, [23585347841351], [37244831173104]⟩
theorem r17_i8294_sane : Sausage.Trk.leafSane r17_i8294_leaf = true := by decide +kernel
theorem r17_i8294_holds : Sausage.Trk.LeafCert.Holds r17_i8294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8294_c0),
    r17_i8294_final⟩
noncomputable def r17_i8295_leaf : Sausage.Trk.LeafCert := ⟨r17_i8295_box, 1, 4, false, [62350185531747], [44720543913792]⟩
theorem r17_i8295_sane : Sausage.Trk.leafSane r17_i8295_leaf = true := by decide +kernel
theorem r17_i8295_holds : Sausage.Trk.LeafCert.Holds r17_i8295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8295_c0),
    r17_i8295_final⟩
noncomputable def r17_i8296_leaf : Sausage.Trk.LeafCert := ⟨r17_i8296_box, 1, 4, false, [21816902071858], [37244831173104]⟩
theorem r17_i8296_sane : Sausage.Trk.leafSane r17_i8296_leaf = true := by decide +kernel
theorem r17_i8296_holds : Sausage.Trk.LeafCert.Holds r17_i8296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8296_c0),
    r17_i8296_final⟩
noncomputable def r17_i8297_leaf : Sausage.Trk.LeafCert := ⟨r17_i8297_box, 1, 4, false, [71323863881508], [44720543913792]⟩
theorem r17_i8297_sane : Sausage.Trk.leafSane r17_i8297_leaf = true := by decide +kernel
theorem r17_i8297_holds : Sausage.Trk.LeafCert.Holds r17_i8297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8297_c0),
    r17_i8297_final⟩
noncomputable def r17_i8298_leaf : Sausage.Trk.LeafCert := ⟨r17_i8298_box, 1, 4, false, [41408205440795], [44257017567781]⟩
theorem r17_i8298_sane : Sausage.Trk.leafSane r17_i8298_leaf = true := by decide +kernel
theorem r17_i8298_holds : Sausage.Trk.LeafCert.Holds r17_i8298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8298_c0),
    r17_i8298_final⟩
noncomputable def r17_i8299_leaf : Sausage.Trk.LeafCert := ⟨r17_i8299_box, 1, 4, false, [61703753277616], [44720543913792]⟩
theorem r17_i8299_sane : Sausage.Trk.leafSane r17_i8299_leaf = true := by decide +kernel
theorem r17_i8299_holds : Sausage.Trk.LeafCert.Holds r17_i8299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8299_c0),
    r17_i8299_final⟩
noncomputable def r17_i8300_leaf : Sausage.Trk.LeafCert := ⟨r17_i8300_box, 1, 4, false, [38054642350659], [44257017567781]⟩
theorem r17_i8300_sane : Sausage.Trk.leafSane r17_i8300_leaf = true := by decide +kernel
theorem r17_i8300_holds : Sausage.Trk.LeafCert.Holds r17_i8300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8300_c0),
    r17_i8300_final⟩
noncomputable def r17_i8301_leaf : Sausage.Trk.LeafCert := ⟨r17_i8301_box, 1, 4, false, [83650222197003], [44720543913792]⟩
theorem r17_i8301_sane : Sausage.Trk.leafSane r17_i8301_leaf = true := by decide +kernel
theorem r17_i8301_holds : Sausage.Trk.LeafCert.Holds r17_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8301_c0),
    r17_i8301_final⟩
noncomputable def r17_i8302_leaf : Sausage.Trk.LeafCert := ⟨r17_i8302_box, 1, 4, false, [37793836627441], [44257017567781]⟩
theorem r17_i8302_sane : Sausage.Trk.leafSane r17_i8302_leaf = true := by decide +kernel
theorem r17_i8302_holds : Sausage.Trk.LeafCert.Holds r17_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8302_c0),
    r17_i8302_final⟩
noncomputable def r17_i8303_leaf : Sausage.Trk.LeafCert := ⟨r17_i8303_box, 1, 4, false, [75933336624674], [44720543913792]⟩
theorem r17_i8303_sane : Sausage.Trk.leafSane r17_i8303_leaf = true := by decide +kernel
theorem r17_i8303_holds : Sausage.Trk.LeafCert.Holds r17_i8303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8303_c0),
    r17_i8303_final⟩
noncomputable def r17_i8304_leaf : Sausage.Trk.LeafCert := ⟨r17_i8304_box, 1, 4, false, [34611272796844], [44257017567781]⟩
theorem r17_i8304_sane : Sausage.Trk.leafSane r17_i8304_leaf = true := by decide +kernel
theorem r17_i8304_holds : Sausage.Trk.LeafCert.Holds r17_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8304_c0),
    r17_i8304_final⟩
noncomputable def r17_i8305_leaf : Sausage.Trk.LeafCert := ⟨r17_i8305_box, 1, 4, false, [86939826703710], [44720543913792]⟩
theorem r17_i8305_sane : Sausage.Trk.leafSane r17_i8305_leaf = true := by decide +kernel
theorem r17_i8305_holds : Sausage.Trk.LeafCert.Holds r17_i8305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8305_c0),
    r17_i8305_final⟩
noncomputable def r17_i8306_leaf : Sausage.Trk.LeafCert := ⟨r17_i8306_box, 1, 4, false, [35716674744357], [44720543913792]⟩
theorem r17_i8306_sane : Sausage.Trk.leafSane r17_i8306_leaf = true := by decide +kernel
theorem r17_i8306_holds : Sausage.Trk.LeafCert.Holds r17_i8306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8306_c0),
    r17_i8306_final⟩
noncomputable def r17_i8307_leaf : Sausage.Trk.LeafCert := ⟨r17_i8307_box, 1, 4, false, [80950277379122], [44720543913792]⟩
theorem r17_i8307_sane : Sausage.Trk.leafSane r17_i8307_leaf = true := by decide +kernel
theorem r17_i8307_holds : Sausage.Trk.LeafCert.Holds r17_i8307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8307_c0),
    r17_i8307_final⟩
noncomputable def r17_i8308_leaf : Sausage.Trk.LeafCert := ⟨r17_i8308_box, 1, 4, false, [39251728041616], [44720543913792]⟩
theorem r17_i8308_sane : Sausage.Trk.leafSane r17_i8308_leaf = true := by decide +kernel
theorem r17_i8308_holds : Sausage.Trk.LeafCert.Holds r17_i8308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8308_c0),
    r17_i8308_final⟩
noncomputable def r17_i8309_leaf : Sausage.Trk.LeafCert := ⟨r17_i8309_box, 1, 4, false, [87265305739974], [44720543913792]⟩
theorem r17_i8309_sane : Sausage.Trk.leafSane r17_i8309_leaf = true := by decide +kernel
theorem r17_i8309_holds : Sausage.Trk.LeafCert.Holds r17_i8309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8309_c0),
    r17_i8309_final⟩
noncomputable def r17_i8310_leaf : Sausage.Trk.LeafCert := ⟨r17_i8310_box, 1, 4, false, [83613123847170], [44720543913792]⟩
theorem r17_i8310_sane : Sausage.Trk.leafSane r17_i8310_leaf = true := by decide +kernel
theorem r17_i8310_holds : Sausage.Trk.LeafCert.Holds r17_i8310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8310_c0),
    r17_i8310_final⟩
noncomputable def r17_i8311_leaf : Sausage.Trk.LeafCert := ⟨r17_i8311_box, 1, 4, false, [29241239455216], [50113430744731]⟩
theorem r17_i8311_sane : Sausage.Trk.leafSane r17_i8311_leaf = true := by decide +kernel
theorem r17_i8311_holds : Sausage.Trk.LeafCert.Holds r17_i8311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8311_c0),
    r17_i8311_final⟩
noncomputable def r17_i8312_leaf : Sausage.Trk.LeafCert := ⟨r17_i8312_box, 1, 8, false, [712886052748705, 683189240466383, 380250385858448, 186415650683013], [71289287306902, 156809017422843, 240331401997397, 383163448049256]⟩
theorem r17_i8312_sane : Sausage.Trk.leafSane r17_i8312_leaf = true := by decide +kernel
theorem r17_i8312_holds : Sausage.Trk.LeafCert.Holds r17_i8312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8312_c0) r17_i8312_c1) r17_i8312_c2) r17_i8312_c3),
    r17_i8312_final⟩
noncomputable def r17_i8313_leaf : Sausage.Trk.LeafCert := ⟨r17_i8313_box, 1, 4, false, [26886283113132], [50113430744731]⟩
theorem r17_i8313_sane : Sausage.Trk.leafSane r17_i8313_leaf = true := by decide +kernel
theorem r17_i8313_holds : Sausage.Trk.LeafCert.Holds r17_i8313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8313_c0),
    r17_i8313_final⟩
noncomputable def r17_i8314_leaf : Sausage.Trk.LeafCert := ⟨r17_i8314_box, 1, 8, false, [592025475933412, 661145427331519, 388624732227232, 185060776516781], [69897482753363, 155417212869304, 238939597443858, 385483122305153]⟩
theorem r17_i8314_sane : Sausage.Trk.leafSane r17_i8314_leaf = true := by decide +kernel
theorem r17_i8314_holds : Sausage.Trk.LeafCert.Holds r17_i8314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8314_c0) r17_i8314_c1) r17_i8314_c2) r17_i8314_c3),
    r17_i8314_final⟩
noncomputable def r17_i8315_leaf : Sausage.Trk.LeafCert := ⟨r17_i8315_box, 1, 4, false, [34266360771635], [50113430744731]⟩
theorem r17_i8315_sane : Sausage.Trk.leafSane r17_i8315_leaf = true := by decide +kernel
theorem r17_i8315_holds : Sausage.Trk.LeafCert.Holds r17_i8315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8315_c0),
    r17_i8315_final⟩
noncomputable def r17_i8316_leaf : Sausage.Trk.LeafCert := ⟨r17_i8316_box, 1, 8, false, [691604189104116, 678612778484669, 387448099279802, 184742693898302], [72159076956850, 168813243501100, 244912670456781, 391456195318076]⟩
theorem r17_i8316_sane : Sausage.Trk.leafSane r17_i8316_leaf = true := by decide +kernel
theorem r17_i8316_holds : Sausage.Trk.LeafCert.Holds r17_i8316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8316_c0) r17_i8316_c1) r17_i8316_c2) r17_i8316_c3),
    r17_i8316_final⟩
noncomputable def r17_i8317_leaf : Sausage.Trk.LeafCert := ⟨r17_i8317_box, 1, 4, false, [37476355816845], [50113430744731]⟩
theorem r17_i8317_sane : Sausage.Trk.leafSane r17_i8317_leaf = true := by decide +kernel
theorem r17_i8317_holds : Sausage.Trk.LeafCert.Holds r17_i8317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8317_c0),
    r17_i8317_final⟩
noncomputable def r17_i8318_leaf : Sausage.Trk.LeafCert := ⟨r17_i8318_box, 1, 8, false, [704022567227891, 655604672233867, 382256730693411, 183403091378300], [71289287306902, 167943453851152, 244042880806833, 394297884477565]⟩
theorem r17_i8318_sane : Sausage.Trk.leafSane r17_i8318_leaf = true := by decide +kernel
theorem r17_i8318_holds : Sausage.Trk.LeafCert.Holds r17_i8318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8318_c0) r17_i8318_c1) r17_i8318_c2) r17_i8318_c3),
    r17_i8318_final⟩
noncomputable def r17_i8319_leaf : Sausage.Trk.LeafCert := ⟨r17_i8319_box, 1, 4, false, [25930630256154], [50113430744731]⟩
theorem r17_i8319_sane : Sausage.Trk.leafSane r17_i8319_leaf = true := by decide +kernel
theorem r17_i8319_holds : Sausage.Trk.LeafCert.Holds r17_i8319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8319_c0),
    r17_i8319_final⟩
noncomputable def r17_i8320_leaf : Sausage.Trk.LeafCert := ⟨r17_i8320_box, 1, 8, false, [482806423434668, 598431260893044, 352514644856963, 171441223272198], [72159076956850, 157678807072791, 241201191647345, 374779310565180]⟩
theorem r17_i8320_sane : Sausage.Trk.leafSane r17_i8320_leaf = true := by decide +kernel
theorem r17_i8320_holds : Sausage.Trk.LeafCert.Holds r17_i8320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8320_c0) r17_i8320_c1) r17_i8320_c2) r17_i8320_c3),
    r17_i8320_final⟩
noncomputable def r17_i8321_leaf : Sausage.Trk.LeafCert := ⟨r17_i8321_box, 1, 4, false, [22475613622038], [50113430744731]⟩
theorem r17_i8321_sane : Sausage.Trk.leafSane r17_i8321_leaf = true := by decide +kernel
theorem r17_i8321_holds : Sausage.Trk.LeafCert.Holds r17_i8321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8321_c0),
    r17_i8321_final⟩
noncomputable def r17_i8322_leaf : Sausage.Trk.LeafCert := ⟨r17_i8322_box, 1, 8, false, [482374095057194, 579648260370677, 347867841375578, 170289070446627], [72159076956850, 157678807072791, 241201191647345, 377563390050998]⟩
theorem r17_i8322_sane : Sausage.Trk.leafSane r17_i8322_leaf = true := by decide +kernel
theorem r17_i8322_holds : Sausage.Trk.LeafCert.Holds r17_i8322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8322_c0) r17_i8322_c1) r17_i8322_c2) r17_i8322_c3),
    r17_i8322_final⟩
noncomputable def r17_i8323_leaf : Sausage.Trk.LeafCert := ⟨r17_i8323_box, 1, 4, false, [31031114701922], [50113430744731]⟩
theorem r17_i8323_sane : Sausage.Trk.leafSane r17_i8323_leaf = true := by decide +kernel
theorem r17_i8323_holds : Sausage.Trk.LeafCert.Holds r17_i8323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8323_c0),
    r17_i8323_final⟩
noncomputable def r17_i8324_leaf : Sausage.Trk.LeafCert := ⟨r17_i8324_box, 1, 8, false, [569683102031781, 590948705217806, 346540147094359, 169916635428233], [72159076956850, 168813243501100, 244912670456781, 382202268184053]⟩
theorem r17_i8324_sane : Sausage.Trk.leafSane r17_i8324_leaf = true := by decide +kernel
theorem r17_i8324_holds : Sausage.Trk.LeafCert.Holds r17_i8324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8324_c0) r17_i8324_c1) r17_i8324_c2) r17_i8324_c3),
    r17_i8324_final⟩
noncomputable def r17_i8325_leaf : Sausage.Trk.LeafCert := ⟨r17_i8325_box, 1, 4, false, [27500319192063], [50113430744731]⟩
theorem r17_i8325_sane : Sausage.Trk.leafSane r17_i8325_leaf = true := by decide +kernel
theorem r17_i8325_holds : Sausage.Trk.LeafCert.Holds r17_i8325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8325_c0),
    r17_i8325_final⟩
noncomputable def r17_i8326_leaf : Sausage.Trk.LeafCert := ⟨r17_i8326_box, 1, 8, false, [583187165658235, 572015156632585, 342019177241922, 168777336772030], [72159076956850, 168813243501100, 244912670456781, 384986347669871]⟩
theorem r17_i8326_sane : Sausage.Trk.leafSane r17_i8326_leaf = true := by decide +kernel
theorem r17_i8326_holds : Sausage.Trk.LeafCert.Holds r17_i8326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8326_c0) r17_i8326_c1) r17_i8326_c2) r17_i8326_c3),
    r17_i8326_final⟩
noncomputable def r17_i8327_leaf : Sausage.Trk.LeafCert := ⟨r17_i8327_box, 1, 8, false, [653479978255919, 286838099015188, 152641385585367, 105305942655339], [68209947402551, 408917506260448, 591834551825855, 769547235469016]⟩
theorem r17_i8327_sane : Sausage.Trk.leafSane r17_i8327_leaf = true := by decide +kernel
theorem r17_i8327_holds : Sausage.Trk.LeafCert.Holds r17_i8327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8327_c0) r17_i8327_c1) r17_i8327_c2) r17_i8327_c3),
    r17_i8327_final⟩
noncomputable def r17_i8328_leaf : Sausage.Trk.LeafCert := ⟨r17_i8328_box, 1, 8, false, [671416053890355, 620739490048554, 347798257773634, 166802278731725], [68505678199825, 183717238791257, 267239623365811, 439763499893160]⟩
theorem r17_i8328_sane : Sausage.Trk.leafSane r17_i8328_leaf = true := by decide +kernel
theorem r17_i8328_holds : Sausage.Trk.LeafCert.Holds r17_i8328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8328_c0) r17_i8328_c1) r17_i8328_c2) r17_i8328_c3),
    r17_i8328_final⟩
noncomputable def r17_i8329_leaf : Sausage.Trk.LeafCert := ⟨r17_i8329_box, 1, 8, false, [601340129105953, 278031827387966, 150121571059096, 104640629135096], [68209947402551, 418660138135219, 597865704891189, 771866909724914]⟩
theorem r17_i8329_sane : Sausage.Trk.leafSane r17_i8329_leaf = true := by decide +kernel
theorem r17_i8329_holds : Sausage.Trk.LeafCert.Holds r17_i8329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8329_c0) r17_i8329_c1) r17_i8329_c2) r17_i8329_c3),
    r17_i8329_final⟩
noncomputable def r17_i8330_leaf : Sausage.Trk.LeafCert := ⟨r17_i8330_box, 1, 8, false, [637214265207200, 600728924865824, 339240457467892, 165594432508508], [68209947402551, 182325434237718, 269559297621708, 442083174149058]⟩
theorem r17_i8330_sane : Sausage.Trk.leafSane r17_i8330_leaf = true := by decide +kernel
theorem r17_i8330_holds : Sausage.Trk.LeafCert.Holds r17_i8330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8330_c0) r17_i8330_c1) r17_i8330_c2) r17_i8330_c3),
    r17_i8330_final⟩
noncomputable def r17_i8331_leaf : Sausage.Trk.LeafCert := ⟨r17_i8331_box, 1, 4, false, [8649329567266], [50113430744731]⟩
theorem r17_i8331_sane : Sausage.Trk.leafSane r17_i8331_leaf = true := by decide +kernel
theorem r17_i8331_holds : Sausage.Trk.LeafCert.Holds r17_i8331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8331_c0),
    r17_i8331_final⟩
noncomputable def r17_i8332_leaf : Sausage.Trk.LeafCert := ⟨r17_i8332_box, 1, 8, false, [704914306986542, 627944585444559, 342379755440014, 165459396712494], [69897482753363, 192532000963668, 268631427919349, 448578262065572]⟩
theorem r17_i8332_sane : Sausage.Trk.leafSane r17_i8332_leaf = true := by decide +kernel
theorem r17_i8332_holds : Sausage.Trk.LeafCert.Holds r17_i8332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8332_c0) r17_i8332_c1) r17_i8332_c2) r17_i8332_c3),
    r17_i8332_final⟩
noncomputable def r17_i8333_leaf : Sausage.Trk.LeafCert := ⟨r17_i8333_box, 1, 4, false, [5517057560929], [47116942053910]⟩
theorem r17_i8333_sane : Sausage.Trk.leafSane r17_i8333_leaf = true := by decide +kernel
theorem r17_i8333_holds : Sausage.Trk.LeafCert.Holds r17_i8333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8333_c0),
    r17_i8333_final⟩
noncomputable def r17_i8334_leaf : Sausage.Trk.LeafCert := ⟨r17_i8334_box, 1, 8, false, [732987216558956, 607610117854634, 337714184063246, 164263728956464], [68505678199825, 194851675219566, 270951102175247, 450897936321469]⟩
theorem r17_i8334_sane : Sausage.Trk.leafSane r17_i8334_leaf = true := by decide +kernel
theorem r17_i8334_holds : Sausage.Trk.LeafCert.Holds r17_i8334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8334_c0) r17_i8334_c1) r17_i8334_c2) r17_i8334_c3),
    r17_i8334_final⟩
noncomputable def r17_i8335_leaf : Sausage.Trk.LeafCert := ⟨r17_i8335_box, 1, 4, false, [17704883533964], [50113430744731]⟩
theorem r17_i8335_sane : Sausage.Trk.leafSane r17_i8335_leaf = true := by decide +kernel
theorem r17_i8335_holds : Sausage.Trk.LeafCert.Holds r17_i8335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8335_c0),
    r17_i8335_final⟩
noncomputable def r17_i8336_leaf : Sausage.Trk.LeafCert := ⟨r17_i8336_box, 1, 8, false, [583815902878369, 546743130818965, 319527306050467, 153799012383938], [73725121667623, 188936682259054, 278354963875280, 435729016226935]⟩
theorem r17_i8336_sane : Sausage.Trk.leafSane r17_i8336_leaf = true := by decide +kernel
theorem r17_i8336_holds : Sausage.Trk.LeafCert.Holds r17_i8336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8336_c0) r17_i8336_c1) r17_i8336_c2) r17_i8336_c3),
    r17_i8336_final⟩
noncomputable def r17_i8337_leaf : Sausage.Trk.LeafCert := ⟨r17_i8337_box, 1, 4, false, [7866914879797], [50113430744731]⟩
theorem r17_i8337_sane : Sausage.Trk.leafSane r17_i8337_leaf = true := by decide +kernel
theorem r17_i8337_holds : Sausage.Trk.LeafCert.Holds r17_i8337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8337_c0),
    r17_i8337_final⟩
noncomputable def r17_i8338_leaf : Sausage.Trk.LeafCert := ⟨r17_i8338_box, 1, 8, false, [568170203827888, 544752991138095, 315274599618755, 152767279000800], [73723004963287, 188934565554719, 278352847170945, 438510979008418]⟩
theorem r17_i8338_sane : Sausage.Trk.leafSane r17_i8338_leaf = true := by decide +kernel
theorem r17_i8338_holds : Sausage.Trk.LeafCert.Holds r17_i8338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8338_c0) r17_i8338_c1) r17_i8338_c2) r17_i8338_c3),
    r17_i8338_final⟩
noncomputable def r17_i8339_leaf : Sausage.Trk.LeafCert := ⟨r17_i8339_box, 1, 4, false, [39179714571401], [50113430744731]⟩
theorem r17_i8339_sane : Sausage.Trk.leafSane r17_i8339_leaf = true := by decide +kernel
theorem r17_i8339_holds : Sausage.Trk.LeafCert.Holds r17_i8339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8339_c0),
    r17_i8339_final⟩
noncomputable def r17_i8340_leaf : Sausage.Trk.LeafCert := ⟨r17_i8340_box, 1, 4, false, [30679467774314], [50113430744731]⟩
theorem r17_i8340_sane : Sausage.Trk.leafSane r17_i8340_leaf = true := by decide +kernel
theorem r17_i8340_holds : Sausage.Trk.LeafCert.Holds r17_i8340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8340_c0),
    r17_i8340_final⟩
noncomputable def r17_i8341_leaf : Sausage.Trk.LeafCert := ⟨r17_i8341_box, 1, 4, false, [19206405273177], [50113430744731]⟩
theorem r17_i8341_sane : Sausage.Trk.leafSane r17_i8341_leaf = true := by decide +kernel
theorem r17_i8341_holds : Sausage.Trk.LeafCert.Holds r17_i8341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8341_c0),
    r17_i8341_final⟩
noncomputable def r17_i8342_leaf : Sausage.Trk.LeafCert := ⟨r17_i8342_box, 1, 8, false, [581950891023737, 625887235202570, 356639913220847, 161637803012271], [72159076956850, 157678807072791, 241201191647345, 423615656299139]⟩
theorem r17_i8342_sane : Sausage.Trk.leafSane r17_i8342_leaf = true := by decide +kernel
theorem r17_i8342_holds : Sausage.Trk.LeafCert.Holds r17_i8342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8342_c0) r17_i8342_c1) r17_i8342_c2) r17_i8342_c3),
    r17_i8342_final⟩
noncomputable def r17_i8343_leaf : Sausage.Trk.LeafCert := ⟨r17_i8343_box, 1, 4, false, [22137478356137], [50113430744731]⟩
theorem r17_i8343_sane : Sausage.Trk.leafSane r17_i8343_leaf = true := by decide +kernel
theorem r17_i8343_holds : Sausage.Trk.LeafCert.Holds r17_i8343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8343_c0),
    r17_i8343_final⟩
noncomputable def r17_i8344_leaf : Sausage.Trk.LeafCert := ⟨r17_i8344_box, 1, 8, false, [544369809244277, 605750150965338, 352291283318297, 160558197239227], [72159076956850, 157678807072791, 241201191647345, 427327135108576]⟩
theorem r17_i8344_sane : Sausage.Trk.leafSane r17_i8344_leaf = true := by decide +kernel
theorem r17_i8344_holds : Sausage.Trk.LeafCert.Holds r17_i8344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8344_c0) r17_i8344_c1) r17_i8344_c2) r17_i8344_c3),
    r17_i8344_final⟩
noncomputable def r17_i8345_leaf : Sausage.Trk.LeafCert := ⟨r17_i8345_box, 1, 4, false, [24276275658394], [50113430744731]⟩
theorem r17_i8345_sane : Sausage.Trk.leafSane r17_i8345_leaf = true := by decide +kernel
theorem r17_i8345_holds : Sausage.Trk.LeafCert.Holds r17_i8345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8345_c0),
    r17_i8345_final⟩
noncomputable def r17_i8346_leaf : Sausage.Trk.LeafCert := ⟨r17_i8346_box, 1, 8, false, [628457432049574, 621920986642392, 351262251274135, 160273676042371], [72159076956850, 168813243501100, 244912670456781, 431038613918012]⟩
theorem r17_i8346_sane : Sausage.Trk.leafSane r17_i8346_leaf = true := by decide +kernel
theorem r17_i8346_holds : Sausage.Trk.LeafCert.Holds r17_i8346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8346_c0) r17_i8346_c1) r17_i8346_c2) r17_i8346_c3),
    r17_i8346_final⟩
noncomputable def r17_i8347_leaf : Sausage.Trk.LeafCert := ⟨r17_i8347_box, 1, 4, false, [26862732339384], [50113430744731]⟩
theorem r17_i8347_sane : Sausage.Trk.leafSane r17_i8347_leaf = true := by decide +kernel
theorem r17_i8347_holds : Sausage.Trk.LeafCert.Holds r17_i8347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8347_c0),
    r17_i8347_final⟩
noncomputable def r17_i8348_leaf : Sausage.Trk.LeafCert := ⟨r17_i8348_box, 1, 8, false, [652157432807199, 618077573476985, 347019415764855, 159205025062763], [72159076956850, 168813243501100, 244912670456781, 434750092727448]⟩
theorem r17_i8348_sane : Sausage.Trk.leafSane r17_i8348_leaf = true := by decide +kernel
theorem r17_i8348_holds : Sausage.Trk.LeafCert.Holds r17_i8348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8348_c0) r17_i8348_c1) r17_i8348_c2) r17_i8348_c3),
    r17_i8348_final⟩
noncomputable def r17_i8349_leaf : Sausage.Trk.LeafCert := ⟨r17_i8349_box, 1, 4, false, [15756713568690], [50113430744731]⟩
theorem r17_i8349_sane : Sausage.Trk.leafSane r17_i8349_leaf = true := by decide +kernel
theorem r17_i8349_holds : Sausage.Trk.LeafCert.Holds r17_i8349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8349_c0),
    r17_i8349_final⟩
noncomputable def r17_i8350_leaf : Sausage.Trk.LeafCert := ⟨r17_i8350_box, 1, 8, false, [467933339305854, 545496798845760, 319974547481193, 149470620146367], [72159076956850, 157678807072791, 241201191647345, 404471141040671]⟩
theorem r17_i8350_sane : Sausage.Trk.leafSane r17_i8350_leaf = true := by decide +kernel
theorem r17_i8350_holds : Sausage.Trk.LeafCert.Holds r17_i8350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8350_c0) r17_i8350_c1) r17_i8350_c2) r17_i8350_c3),
    r17_i8350_final⟩
noncomputable def r17_i8351_leaf : Sausage.Trk.LeafCert := ⟨r17_i8351_box, 1, 4, false, [12646798596295], [50113430744731]⟩
theorem r17_i8351_sane : Sausage.Trk.leafSane r17_i8351_leaf = true := by decide +kernel
theorem r17_i8351_holds : Sausage.Trk.LeafCert.Holds r17_i8351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8351_c0),
    r17_i8351_final⟩
noncomputable def r17_i8352_leaf : Sausage.Trk.LeafCert := ⟨r17_i8352_box, 1, 8, false, [417838090330732, 530017023043235, 316155019814756, 148546021062191], [72159076956850, 157678807072791, 241201191647345, 407255220526489]⟩
theorem r17_i8352_sane : Sausage.Trk.leafSane r17_i8352_leaf = true := by decide +kernel
theorem r17_i8352_holds : Sausage.Trk.LeafCert.Holds r17_i8352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8352_c0) r17_i8352_c1) r17_i8352_c2) r17_i8352_c3),
    r17_i8352_final⟩
noncomputable def s1_61_leaves : List Sausage.Trk.LeafCert := [r17_i8209_leaf, r17_i8210_leaf, r17_i8211_leaf, r17_i8212_leaf, r17_i8213_leaf, r17_i8214_leaf, r17_i8215_leaf, r17_i8216_leaf, r17_i8217_leaf, r17_i8218_leaf, r17_i8219_leaf, r17_i8220_leaf, r17_i8221_leaf, r17_i8222_leaf, r17_i8223_leaf, r17_i8224_leaf, r17_i8225_leaf, r17_i8226_leaf, r17_i8227_leaf, r17_i8228_leaf, r17_i8229_leaf, r17_i8230_leaf, r17_i8231_leaf, r17_i8232_leaf, r17_i8233_leaf, r17_i8234_leaf, r17_i8235_leaf, r17_i8236_leaf, r17_i8237_leaf, r17_i8238_leaf, r17_i8239_leaf, r17_i8240_leaf, r17_i8241_leaf, r17_i8242_leaf, r17_i8243_leaf, r17_i8244_leaf, r17_i8245_leaf, r17_i8246_leaf, r17_i8247_leaf, r17_i8248_leaf, r17_i8249_leaf, r17_i8250_leaf, r17_i8251_leaf, r17_i8252_leaf, r17_i8253_leaf, r17_i8254_leaf, r17_i8255_leaf, r17_i8256_leaf, r17_i8257_leaf, r17_i8258_leaf, r17_i8259_leaf, r17_i8260_leaf, r17_i8261_leaf, r17_i8262_leaf, r17_i8263_leaf, r17_i8264_leaf, r17_i8265_leaf, r17_i8266_leaf, r17_i8267_leaf, r17_i8268_leaf, r17_i8269_leaf, r17_i8270_leaf, r17_i8271_leaf, r17_i8272_leaf, r17_i8273_leaf, r17_i8274_leaf, r17_i8275_leaf, r17_i8276_leaf, r17_i8277_leaf, r17_i8278_leaf, r17_i8279_leaf, r17_i8280_leaf, r17_i8281_leaf, r17_i8282_leaf, r17_i8283_leaf, r17_i8284_leaf, r17_i8285_leaf, r17_i8286_leaf, r17_i8287_leaf, r17_i8288_leaf, r17_i8289_leaf, r17_i8290_leaf, r17_i8291_leaf, r17_i8292_leaf, r17_i8293_leaf, r17_i8294_leaf, r17_i8295_leaf, r17_i8296_leaf, r17_i8297_leaf, r17_i8298_leaf, r17_i8299_leaf, r17_i8300_leaf, r17_i8301_leaf, r17_i8302_leaf, r17_i8303_leaf, r17_i8304_leaf, r17_i8305_leaf, r17_i8306_leaf, r17_i8307_leaf, r17_i8308_leaf, r17_i8309_leaf, r17_i8310_leaf, r17_i8311_leaf, r17_i8312_leaf, r17_i8313_leaf, r17_i8314_leaf, r17_i8315_leaf, r17_i8316_leaf, r17_i8317_leaf, r17_i8318_leaf, r17_i8319_leaf, r17_i8320_leaf, r17_i8321_leaf, r17_i8322_leaf, r17_i8323_leaf, r17_i8324_leaf, r17_i8325_leaf, r17_i8326_leaf, r17_i8327_leaf, r17_i8328_leaf, r17_i8329_leaf, r17_i8330_leaf, r17_i8331_leaf, r17_i8332_leaf, r17_i8333_leaf, r17_i8334_leaf, r17_i8335_leaf, r17_i8336_leaf, r17_i8337_leaf, r17_i8338_leaf, r17_i8339_leaf, r17_i8340_leaf, r17_i8341_leaf, r17_i8342_leaf, r17_i8343_leaf, r17_i8344_leaf, r17_i8345_leaf, r17_i8346_leaf, r17_i8347_leaf, r17_i8348_leaf, r17_i8349_leaf, r17_i8350_leaf, r17_i8351_leaf, r17_i8352_leaf]
theorem s1_61_holds : ∀ L ∈ s1_61_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8209_holds (Sausage.Trk.holds_cons r17_i8210_holds (Sausage.Trk.holds_cons r17_i8211_holds (Sausage.Trk.holds_cons r17_i8212_holds (Sausage.Trk.holds_cons r17_i8213_holds (Sausage.Trk.holds_cons r17_i8214_holds (Sausage.Trk.holds_cons r17_i8215_holds (Sausage.Trk.holds_cons r17_i8216_holds (Sausage.Trk.holds_cons r17_i8217_holds (Sausage.Trk.holds_cons r17_i8218_holds (Sausage.Trk.holds_cons r17_i8219_holds (Sausage.Trk.holds_cons r17_i8220_holds (Sausage.Trk.holds_cons r17_i8221_holds (Sausage.Trk.holds_cons r17_i8222_holds (Sausage.Trk.holds_cons r17_i8223_holds (Sausage.Trk.holds_cons r17_i8224_holds (Sausage.Trk.holds_cons r17_i8225_holds (Sausage.Trk.holds_cons r17_i8226_holds (Sausage.Trk.holds_cons r17_i8227_holds (Sausage.Trk.holds_cons r17_i8228_holds (Sausage.Trk.holds_cons r17_i8229_holds (Sausage.Trk.holds_cons r17_i8230_holds (Sausage.Trk.holds_cons r17_i8231_holds (Sausage.Trk.holds_cons r17_i8232_holds (Sausage.Trk.holds_cons r17_i8233_holds (Sausage.Trk.holds_cons r17_i8234_holds (Sausage.Trk.holds_cons r17_i8235_holds (Sausage.Trk.holds_cons r17_i8236_holds (Sausage.Trk.holds_cons r17_i8237_holds (Sausage.Trk.holds_cons r17_i8238_holds (Sausage.Trk.holds_cons r17_i8239_holds (Sausage.Trk.holds_cons r17_i8240_holds (Sausage.Trk.holds_cons r17_i8241_holds (Sausage.Trk.holds_cons r17_i8242_holds (Sausage.Trk.holds_cons r17_i8243_holds (Sausage.Trk.holds_cons r17_i8244_holds (Sausage.Trk.holds_cons r17_i8245_holds (Sausage.Trk.holds_cons r17_i8246_holds (Sausage.Trk.holds_cons r17_i8247_holds (Sausage.Trk.holds_cons r17_i8248_holds (Sausage.Trk.holds_cons r17_i8249_holds (Sausage.Trk.holds_cons r17_i8250_holds (Sausage.Trk.holds_cons r17_i8251_holds (Sausage.Trk.holds_cons r17_i8252_holds (Sausage.Trk.holds_cons r17_i8253_holds (Sausage.Trk.holds_cons r17_i8254_holds (Sausage.Trk.holds_cons r17_i8255_holds (Sausage.Trk.holds_cons r17_i8256_holds (Sausage.Trk.holds_cons r17_i8257_holds (Sausage.Trk.holds_cons r17_i8258_holds (Sausage.Trk.holds_cons r17_i8259_holds (Sausage.Trk.holds_cons r17_i8260_holds (Sausage.Trk.holds_cons r17_i8261_holds (Sausage.Trk.holds_cons r17_i8262_holds (Sausage.Trk.holds_cons r17_i8263_holds (Sausage.Trk.holds_cons r17_i8264_holds (Sausage.Trk.holds_cons r17_i8265_holds (Sausage.Trk.holds_cons r17_i8266_holds (Sausage.Trk.holds_cons r17_i8267_holds (Sausage.Trk.holds_cons r17_i8268_holds (Sausage.Trk.holds_cons r17_i8269_holds (Sausage.Trk.holds_cons r17_i8270_holds (Sausage.Trk.holds_cons r17_i8271_holds (Sausage.Trk.holds_cons r17_i8272_holds (Sausage.Trk.holds_cons r17_i8273_holds (Sausage.Trk.holds_cons r17_i8274_holds (Sausage.Trk.holds_cons r17_i8275_holds (Sausage.Trk.holds_cons r17_i8276_holds (Sausage.Trk.holds_cons r17_i8277_holds (Sausage.Trk.holds_cons r17_i8278_holds (Sausage.Trk.holds_cons r17_i8279_holds (Sausage.Trk.holds_cons r17_i8280_holds (Sausage.Trk.holds_cons r17_i8281_holds (Sausage.Trk.holds_cons r17_i8282_holds (Sausage.Trk.holds_cons r17_i8283_holds (Sausage.Trk.holds_cons r17_i8284_holds (Sausage.Trk.holds_cons r17_i8285_holds (Sausage.Trk.holds_cons r17_i8286_holds (Sausage.Trk.holds_cons r17_i8287_holds (Sausage.Trk.holds_cons r17_i8288_holds (Sausage.Trk.holds_cons r17_i8289_holds (Sausage.Trk.holds_cons r17_i8290_holds (Sausage.Trk.holds_cons r17_i8291_holds (Sausage.Trk.holds_cons r17_i8292_holds (Sausage.Trk.holds_cons r17_i8293_holds (Sausage.Trk.holds_cons r17_i8294_holds (Sausage.Trk.holds_cons r17_i8295_holds (Sausage.Trk.holds_cons r17_i8296_holds (Sausage.Trk.holds_cons r17_i8297_holds (Sausage.Trk.holds_cons r17_i8298_holds (Sausage.Trk.holds_cons r17_i8299_holds (Sausage.Trk.holds_cons r17_i8300_holds (Sausage.Trk.holds_cons r17_i8301_holds (Sausage.Trk.holds_cons r17_i8302_holds (Sausage.Trk.holds_cons r17_i8303_holds (Sausage.Trk.holds_cons r17_i8304_holds (Sausage.Trk.holds_cons r17_i8305_holds (Sausage.Trk.holds_cons r17_i8306_holds (Sausage.Trk.holds_cons r17_i8307_holds (Sausage.Trk.holds_cons r17_i8308_holds (Sausage.Trk.holds_cons r17_i8309_holds (Sausage.Trk.holds_cons r17_i8310_holds (Sausage.Trk.holds_cons r17_i8311_holds (Sausage.Trk.holds_cons r17_i8312_holds (Sausage.Trk.holds_cons r17_i8313_holds (Sausage.Trk.holds_cons r17_i8314_holds (Sausage.Trk.holds_cons r17_i8315_holds (Sausage.Trk.holds_cons r17_i8316_holds (Sausage.Trk.holds_cons r17_i8317_holds (Sausage.Trk.holds_cons r17_i8318_holds (Sausage.Trk.holds_cons r17_i8319_holds (Sausage.Trk.holds_cons r17_i8320_holds (Sausage.Trk.holds_cons r17_i8321_holds (Sausage.Trk.holds_cons r17_i8322_holds (Sausage.Trk.holds_cons r17_i8323_holds (Sausage.Trk.holds_cons r17_i8324_holds (Sausage.Trk.holds_cons r17_i8325_holds (Sausage.Trk.holds_cons r17_i8326_holds (Sausage.Trk.holds_cons r17_i8327_holds (Sausage.Trk.holds_cons r17_i8328_holds (Sausage.Trk.holds_cons r17_i8329_holds (Sausage.Trk.holds_cons r17_i8330_holds (Sausage.Trk.holds_cons r17_i8331_holds (Sausage.Trk.holds_cons r17_i8332_holds (Sausage.Trk.holds_cons r17_i8333_holds (Sausage.Trk.holds_cons r17_i8334_holds (Sausage.Trk.holds_cons r17_i8335_holds (Sausage.Trk.holds_cons r17_i8336_holds (Sausage.Trk.holds_cons r17_i8337_holds (Sausage.Trk.holds_cons r17_i8338_holds (Sausage.Trk.holds_cons r17_i8339_holds (Sausage.Trk.holds_cons r17_i8340_holds (Sausage.Trk.holds_cons r17_i8341_holds (Sausage.Trk.holds_cons r17_i8342_holds (Sausage.Trk.holds_cons r17_i8343_holds (Sausage.Trk.holds_cons r17_i8344_holds (Sausage.Trk.holds_cons r17_i8345_holds (Sausage.Trk.holds_cons r17_i8346_holds (Sausage.Trk.holds_cons r17_i8347_holds (Sausage.Trk.holds_cons r17_i8348_holds (Sausage.Trk.holds_cons r17_i8349_holds (Sausage.Trk.holds_cons r17_i8350_holds (Sausage.Trk.holds_cons r17_i8351_holds (Sausage.Trk.holds_cons r17_i8352_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
