-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_734: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_734.lean
import s6.s6_734
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i50375_leaf : Sausage.Trk.LeafCert := ⟨r134_i50375_box, 1, 4, false, [100021380857590], [25145803439444]⟩
theorem r134_i50375_sane : Sausage.Trk.leafSane r134_i50375_leaf = true := by decide +kernel
theorem r134_i50375_holds : Sausage.Trk.LeafCert.Holds r134_i50375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50375_c0),
    r134_i50375_final⟩
noncomputable def r134_i50376_leaf : Sausage.Trk.LeafCert := ⟨r134_i50376_box, 1, 8, false, [871425890587406, 685105422513238, 412189893139346, 275024435368938], [28949603623293, 133514711425339, 204274900935115, 258968132137400]⟩
theorem r134_i50376_sane : Sausage.Trk.leafSane r134_i50376_leaf = true := by decide +kernel
theorem r134_i50376_holds : Sausage.Trk.LeafCert.Holds r134_i50376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50376_c0) r134_i50376_c1) r134_i50376_c2) r134_i50376_c3),
    r134_i50376_final⟩
noncomputable def r134_i50377_leaf : Sausage.Trk.LeafCert := ⟨r134_i50377_box, 1, 4, false, [40638091509892], [11175912639753]⟩
theorem r134_i50377_sane : Sausage.Trk.leafSane r134_i50377_leaf = true := by decide +kernel
theorem r134_i50377_holds : Sausage.Trk.LeafCert.Holds r134_i50377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50377_c0),
    r134_i50377_final⟩
noncomputable def r134_i50378_leaf : Sausage.Trk.LeafCert := ⟨r134_i50378_box, 1, 8, false, [745772158707548, 520093742071155, 319511891317062, 196429450140645], [25145803439444, 133051989881065, 227996580442669, 334198164143937]⟩
theorem r134_i50378_sane : Sausage.Trk.leafSane r134_i50378_leaf = true := by decide +kernel
theorem r134_i50378_holds : Sausage.Trk.LeafCert.Holds r134_i50378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50378_c0) r134_i50378_c1) r134_i50378_c2) r134_i50378_c3),
    r134_i50378_final⟩
noncomputable def r134_i50379_leaf : Sausage.Trk.LeafCert := ⟨r134_i50379_box, 1, 4, false, [40739376521500], [11175912639753]⟩
theorem r134_i50379_sane : Sausage.Trk.leafSane r134_i50379_leaf = true := by decide +kernel
theorem r134_i50379_holds : Sausage.Trk.LeafCert.Holds r134_i50379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50379_c0),
    r134_i50379_final⟩
noncomputable def r134_i50380_leaf : Sausage.Trk.LeafCert := ⟨r134_i50380_box, 1, 8, false, [794125080147126, 516166576548972, 319637884129188, 197664003039863], [25145803439444, 135468685460182, 227651338217081, 336614859723054]⟩
theorem r134_i50380_sane : Sausage.Trk.leafSane r134_i50380_leaf = true := by decide +kernel
theorem r134_i50380_holds : Sausage.Trk.LeafCert.Holds r134_i50380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50380_c0) r134_i50380_c1) r134_i50380_c2) r134_i50380_c3),
    r134_i50380_final⟩
noncomputable def r134_i50381_leaf : Sausage.Trk.LeafCert := ⟨r134_i50381_box, 1, 4, false, [38976087782499], [11175912639753]⟩
theorem r134_i50381_sane : Sausage.Trk.leafSane r134_i50381_leaf = true := by decide +kernel
theorem r134_i50381_holds : Sausage.Trk.LeafCert.Holds r134_i50381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50381_c0),
    r134_i50381_final⟩
noncomputable def r134_i50382_leaf : Sausage.Trk.LeafCert := ⟨r134_i50382_box, 1, 8, false, [808530824876207, 521964803953270, 314933648684690, 195283014740519], [25145803439444, 134037892325852, 228982482887456, 337813139774822]⟩
theorem r134_i50382_sane : Sausage.Trk.leafSane r134_i50382_leaf = true := by decide +kernel
theorem r134_i50382_holds : Sausage.Trk.LeafCert.Holds r134_i50382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50382_c0) r134_i50382_c1) r134_i50382_c2) r134_i50382_c3),
    r134_i50382_final⟩
noncomputable def r134_i50383_leaf : Sausage.Trk.LeafCert := ⟨r134_i50383_box, 1, 4, false, [41415762611917], [11175912639753]⟩
theorem r134_i50383_sane : Sausage.Trk.leafSane r134_i50383_leaf = true := by decide +kernel
theorem r134_i50383_holds : Sausage.Trk.LeafCert.Holds r134_i50383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50383_c0),
    r134_i50383_final⟩
noncomputable def r134_i50384_leaf : Sausage.Trk.LeafCert := ⟨r134_i50384_box, 1, 8, false, [850237402243001, 517467172059045, 315105398754609, 196511788447388], [25145803439444, 136454587904968, 228637240661867, 340229835353938]⟩
theorem r134_i50384_sane : Sausage.Trk.leafSane r134_i50384_leaf = true := by decide +kernel
theorem r134_i50384_holds : Sausage.Trk.LeafCert.Holds r134_i50384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50384_c0) r134_i50384_c1) r134_i50384_c2) r134_i50384_c3),
    r134_i50384_final⟩
noncomputable def r134_i50385_leaf : Sausage.Trk.LeafCert := ⟨r134_i50385_box, 1, 4, false, [35260332832380], [11175912639753]⟩
theorem r134_i50385_sane : Sausage.Trk.leafSane r134_i50385_leaf = true := by decide +kernel
theorem r134_i50385_holds : Sausage.Trk.LeafCert.Holds r134_i50385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50385_c0),
    r134_i50385_final⟩
noncomputable def r134_i50386_leaf : Sausage.Trk.LeafCert := ⟨r134_i50386_box, 1, 8, false, [718315075295097, 473694068626310, 288321136215951, 181771304637924], [25145803439444, 137522354936966, 229039665622379, 332559030290107]⟩
theorem r134_i50386_sane : Sausage.Trk.leafSane r134_i50386_leaf = true := by decide +kernel
theorem r134_i50386_holds : Sausage.Trk.LeafCert.Holds r134_i50386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50386_c0) r134_i50386_c1) r134_i50386_c2) r134_i50386_c3),
    r134_i50386_final⟩
noncomputable def r134_i50387_leaf : Sausage.Trk.LeafCert := ⟨r134_i50387_box, 1, 4, false, [44142205004083], [11175912639753]⟩
theorem r134_i50387_sane : Sausage.Trk.leafSane r134_i50387_leaf = true := by decide +kernel
theorem r134_i50387_holds : Sausage.Trk.LeafCert.Holds r134_i50387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50387_c0),
    r134_i50387_final⟩
noncomputable def r134_i50388_leaf : Sausage.Trk.LeafCert := ⟨r134_i50388_box, 1, 8, false, [748283144980903, 633005176031063, 381231579898125, 253155446741110], [25334627992408, 129899735794454, 196894501341132, 255353156506515]⟩
theorem r134_i50388_sane : Sausage.Trk.leafSane r134_i50388_leaf = true := by decide +kernel
theorem r134_i50388_holds : Sausage.Trk.LeafCert.Holds r134_i50388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50388_c0) r134_i50388_c1) r134_i50388_c2) r134_i50388_c3),
    r134_i50388_final⟩
noncomputable def r134_i50389_leaf : Sausage.Trk.LeafCert := ⟨r134_i50389_box, 1, 4, false, [40120021132043], [11175912639753]⟩
theorem r134_i50389_sane : Sausage.Trk.leafSane r134_i50389_leaf = true := by decide +kernel
theorem r134_i50389_holds : Sausage.Trk.LeafCert.Holds r134_i50389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50389_c0),
    r134_i50389_final⟩
noncomputable def r134_i50390_leaf : Sausage.Trk.LeafCert := ⟨r134_i50390_box, 1, 8, false, [782753461097116, 471000648124725, 288802775232001, 180717804471692], [25145803439444, 138508257381753, 230025568067166, 336174005920991]⟩
theorem r134_i50390_sane : Sausage.Trk.leafSane r134_i50390_leaf = true := by decide +kernel
theorem r134_i50390_holds : Sausage.Trk.LeafCert.Holds r134_i50390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50390_c0) r134_i50390_c1) r134_i50390_c2) r134_i50390_c3),
    r134_i50390_final⟩
noncomputable def r134_i50391_leaf : Sausage.Trk.LeafCert := ⟨r134_i50391_box, 1, 4, false, [54076707337616], [11175912639753]⟩
theorem r134_i50391_sane : Sausage.Trk.leafSane r134_i50391_leaf = true := by decide +kernel
theorem r134_i50391_holds : Sausage.Trk.LeafCert.Holds r134_i50391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50391_c0),
    r134_i50391_final⟩
noncomputable def r134_i50392_leaf : Sausage.Trk.LeafCert := ⟨r134_i50392_box, 1, 8, false, [810293051771261, 616412282879071, 377858808988812, 254087349764985], [26320530437195, 130885638239241, 201645827749017, 256339058951302]⟩
theorem r134_i50392_sane : Sausage.Trk.leafSane r134_i50392_leaf = true := by decide +kernel
theorem r134_i50392_holds : Sausage.Trk.LeafCert.Holds r134_i50392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50392_c0) r134_i50392_c1) r134_i50392_c2) r134_i50392_c3),
    r134_i50392_final⟩
noncomputable def r134_i50393_leaf : Sausage.Trk.LeafCert := ⟨r134_i50393_box, 1, 4, false, [82609335742188], [25145803439444]⟩
theorem r134_i50393_sane : Sausage.Trk.leafSane r134_i50393_leaf = true := by decide +kernel
theorem r134_i50393_holds : Sausage.Trk.LeafCert.Holds r134_i50393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50393_c0),
    r134_i50393_final⟩
noncomputable def r134_i50394_leaf : Sausage.Trk.LeafCert := ⟨r134_i50394_box, 1, 4, false, [9180562797004], [11175912639753]⟩
theorem r134_i50394_sane : Sausage.Trk.leafSane r134_i50394_leaf = true := by decide +kernel
theorem r134_i50394_holds : Sausage.Trk.LeafCert.Holds r134_i50394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50394_c0),
    r134_i50394_final⟩
noncomputable def r134_i50395_leaf : Sausage.Trk.LeafCert := ⟨r134_i50395_box, 1, 4, false, [104724799468432], [25145803439444]⟩
theorem r134_i50395_sane : Sausage.Trk.leafSane r134_i50395_leaf = true := by decide +kernel
theorem r134_i50395_holds : Sausage.Trk.LeafCert.Holds r134_i50395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50395_c0),
    r134_i50395_final⟩
noncomputable def r134_i50396_leaf : Sausage.Trk.LeafCert := ⟨r134_i50396_box, 1, 4, false, [27032272031189], [11175912639753]⟩
theorem r134_i50396_sane : Sausage.Trk.leafSane r134_i50396_leaf = true := by decide +kernel
theorem r134_i50396_holds : Sausage.Trk.LeafCert.Holds r134_i50396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50396_c0),
    r134_i50396_final⟩
noncomputable def r134_i50397_leaf : Sausage.Trk.LeafCert := ⟨r134_i50397_box, 1, 4, false, [112724237469749], [25145803439444]⟩
theorem r134_i50397_sane : Sausage.Trk.leafSane r134_i50397_leaf = true := by decide +kernel
theorem r134_i50397_holds : Sausage.Trk.LeafCert.Holds r134_i50397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50397_c0),
    r134_i50397_final⟩
noncomputable def r134_i50398_leaf : Sausage.Trk.LeafCert := ⟨r134_i50398_box, 1, 4, false, [20258750766889], [11175912639753]⟩
theorem r134_i50398_sane : Sausage.Trk.leafSane r134_i50398_leaf = true := by decide +kernel
theorem r134_i50398_holds : Sausage.Trk.LeafCert.Holds r134_i50398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50398_c0),
    r134_i50398_final⟩
noncomputable def r134_i50399_leaf : Sausage.Trk.LeafCert := ⟨r134_i50399_box, 1, 4, false, [119433179442806], [25145803439444]⟩
theorem r134_i50399_sane : Sausage.Trk.leafSane r134_i50399_leaf = true := by decide +kernel
theorem r134_i50399_holds : Sausage.Trk.LeafCert.Holds r134_i50399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50399_c0),
    r134_i50399_final⟩
noncomputable def r134_i50400_leaf : Sausage.Trk.LeafCert := ⟨r134_i50400_box, 1, 4, false, [37326607299455], [11175912639753]⟩
theorem r134_i50400_sane : Sausage.Trk.leafSane r134_i50400_leaf = true := by decide +kernel
theorem r134_i50400_holds : Sausage.Trk.LeafCert.Holds r134_i50400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50400_c0),
    r134_i50400_final⟩
noncomputable def r134_i50401_leaf : Sausage.Trk.LeafCert := ⟨r134_i50401_box, 1, 4, false, [133970425704946], [25145803439444]⟩
theorem r134_i50401_sane : Sausage.Trk.leafSane r134_i50401_leaf = true := by decide +kernel
theorem r134_i50401_holds : Sausage.Trk.LeafCert.Holds r134_i50401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50401_c0),
    r134_i50401_final⟩
noncomputable def r134_i50402_leaf : Sausage.Trk.LeafCert := ⟨r134_i50402_box, 1, 4, false, [3452006929615], [11175912639753]⟩
theorem r134_i50402_sane : Sausage.Trk.leafSane r134_i50402_leaf = true := by decide +kernel
theorem r134_i50402_holds : Sausage.Trk.LeafCert.Holds r134_i50402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50402_c0),
    r134_i50402_final⟩
noncomputable def r134_i50403_leaf : Sausage.Trk.LeafCert := ⟨r134_i50403_box, 1, 4, false, [130114723693138], [25145803439444]⟩
theorem r134_i50403_sane : Sausage.Trk.leafSane r134_i50403_leaf = true := by decide +kernel
theorem r134_i50403_holds : Sausage.Trk.LeafCert.Holds r134_i50403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50403_c0),
    r134_i50403_final⟩
noncomputable def r134_i50404_leaf : Sausage.Trk.LeafCert := ⟨r134_i50404_box, 1, 8, false, [840747247341638, 634495035119079, 380146482662336, 249030517881337], [30968356248333, 135533464050379, 206293653560155, 260986884762440]⟩
theorem r134_i50404_sane : Sausage.Trk.leafSane r134_i50404_leaf = true := by decide +kernel
theorem r134_i50404_holds : Sausage.Trk.LeafCert.Holds r134_i50404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50404_c0) r134_i50404_c1) r134_i50404_c2) r134_i50404_c3),
    r134_i50404_final⟩
noncomputable def r134_i50405_leaf : Sausage.Trk.LeafCert := ⟨r134_i50405_box, 1, 4, false, [140862451913202], [25145803439444]⟩
theorem r134_i50405_sane : Sausage.Trk.leafSane r134_i50405_leaf = true := by decide +kernel
theorem r134_i50405_holds : Sausage.Trk.LeafCert.Holds r134_i50405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50405_c0),
    r134_i50405_final⟩
noncomputable def r134_i50406_leaf : Sausage.Trk.LeafCert := ⟨r134_i50406_box, 1, 4, false, [14537872906063], [11175912639753]⟩
theorem r134_i50406_sane : Sausage.Trk.leafSane r134_i50406_leaf = true := by decide +kernel
theorem r134_i50406_holds : Sausage.Trk.LeafCert.Holds r134_i50406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50406_c0),
    r134_i50406_final⟩
noncomputable def r134_i50407_leaf : Sausage.Trk.LeafCert := ⟨r134_i50407_box, 1, 4, false, [140755685952889], [25145803439444]⟩
theorem r134_i50407_sane : Sausage.Trk.leafSane r134_i50407_leaf = true := by decide +kernel
theorem r134_i50407_holds : Sausage.Trk.LeafCert.Holds r134_i50407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50407_c0),
    r134_i50407_final⟩
noncomputable def r134_i50408_leaf : Sausage.Trk.LeafCert := ⟨r134_i50408_box, 1, 4, false, [58030418294344], [17406214786691]⟩
theorem r134_i50408_sane : Sausage.Trk.leafSane r134_i50408_leaf = true := by decide +kernel
theorem r134_i50408_holds : Sausage.Trk.LeafCert.Holds r134_i50408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50408_c0),
    r134_i50408_final⟩
noncomputable def r134_i50409_leaf : Sausage.Trk.LeafCert := ⟨r134_i50409_box, 1, 4, false, [35923093411906], [11175912639753]⟩
theorem r134_i50409_sane : Sausage.Trk.leafSane r134_i50409_leaf = true := by decide +kernel
theorem r134_i50409_holds : Sausage.Trk.LeafCert.Holds r134_i50409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50409_c0),
    r134_i50409_final⟩
noncomputable def r134_i50410_leaf : Sausage.Trk.LeafCert := ⟨r134_i50410_box, 1, 8, false, [785962586049202, 484008047841803, 287631381540874, 167568925324844], [27311365811614, 137258506978822, 232203097540426, 355851411809742]⟩
theorem r134_i50410_sane : Sausage.Trk.leafSane r134_i50410_leaf = true := by decide +kernel
theorem r134_i50410_holds : Sausage.Trk.LeafCert.Holds r134_i50410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50410_c0) r134_i50410_c1) r134_i50410_c2) r134_i50410_c3),
    r134_i50410_final⟩
noncomputable def r134_i50411_leaf : Sausage.Trk.LeafCert := ⟨r134_i50411_box, 1, 4, false, [44765132547217], [11175912639753]⟩
theorem r134_i50411_sane : Sausage.Trk.leafSane r134_i50411_leaf = true := by decide +kernel
theorem r134_i50411_holds : Sausage.Trk.LeafCert.Holds r134_i50411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50411_c0),
    r134_i50411_final⟩
noncomputable def r134_i50412_leaf : Sausage.Trk.LeafCert := ⟨r134_i50412_box, 1, 8, false, [823346335908784, 480532211823642, 287830327515220, 168602968230343], [26966123586026, 139675202557939, 231857855314838, 359188753323760]⟩
theorem r134_i50412_sane : Sausage.Trk.leafSane r134_i50412_leaf = true := by decide +kernel
theorem r134_i50412_holds : Sausage.Trk.LeafCert.Holds r134_i50412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50412_c0) r134_i50412_c1) r134_i50412_c2) r134_i50412_c3),
    r134_i50412_final⟩
noncomputable def r134_i50413_leaf : Sausage.Trk.LeafCert := ⟨r134_i50413_box, 1, 4, false, [40835162281894], [11175912639753]⟩
theorem r134_i50413_sane : Sausage.Trk.leafSane r134_i50413_leaf = true := by decide +kernel
theorem r134_i50413_holds : Sausage.Trk.LeafCert.Holds r134_i50413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50413_c0),
    r134_i50413_final⟩
noncomputable def r134_i50414_leaf : Sausage.Trk.LeafCert := ⟨r134_i50414_box, 1, 8, false, [818436008763794, 472192912874669, 283914355397198, 166674697133950], [28297268256401, 138244409423609, 233188999985212, 356837314254528]⟩
theorem r134_i50414_sane : Sausage.Trk.leafSane r134_i50414_leaf = true := by decide +kernel
theorem r134_i50414_holds : Sausage.Trk.LeafCert.Holds r134_i50414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50414_c0) r134_i50414_c1) r134_i50414_c2) r134_i50414_c3),
    r134_i50414_final⟩
noncomputable def r134_i50415_leaf : Sausage.Trk.LeafCert := ⟨r134_i50415_box, 1, 4, false, [54749767032723], [11175912639753]⟩
theorem r134_i50415_sane : Sausage.Trk.leafSane r134_i50415_leaf = true := by decide +kernel
theorem r134_i50415_holds : Sausage.Trk.LeafCert.Holds r134_i50415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50415_c0),
    r134_i50415_final⟩
noncomputable def r134_i50416_leaf : Sausage.Trk.LeafCert := ⟨r134_i50416_box, 1, 8, false, [815460112140794, 474282870893806, 284143953787588, 167704208463397], [27952026030813, 140661105002725, 232843757759624, 360174655768547]⟩
theorem r134_i50416_sane : Sausage.Trk.leafSane r134_i50416_leaf = true := by decide +kernel
theorem r134_i50416_holds : Sausage.Trk.LeafCert.Holds r134_i50416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50416_c0) r134_i50416_c1) r134_i50416_c2) r134_i50416_c3),
    r134_i50416_final⟩
noncomputable def r134_i50417_leaf : Sausage.Trk.LeafCert := ⟨r134_i50417_box, 1, 4, false, [66224122515860], [25145803439444]⟩
theorem r134_i50417_sane : Sausage.Trk.leafSane r134_i50417_leaf = true := by decide +kernel
theorem r134_i50417_holds : Sausage.Trk.LeafCert.Holds r134_i50417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50417_c0),
    r134_i50417_final⟩
noncomputable def r134_i50418_leaf : Sausage.Trk.LeafCert := ⟨r134_i50418_box, 1, 8, false, [761669235862433, 440954859327285, 264877428154136, 155716615738523], [28091543672715, 141465964716113, 232983275401526, 346896127993546]⟩
theorem r134_i50418_sane : Sausage.Trk.leafSane r134_i50418_leaf = true := by decide +kernel
theorem r134_i50418_holds : Sausage.Trk.LeafCert.Holds r134_i50418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50418_c0) r134_i50418_c1) r134_i50418_c2) r134_i50418_c3),
    r134_i50418_final⟩
noncomputable def r134_i50419_leaf : Sausage.Trk.LeafCert := ⟨r134_i50419_box, 1, 4, false, [86013311312298], [25145803439444]⟩
theorem r134_i50419_sane : Sausage.Trk.leafSane r134_i50419_leaf = true := by decide +kernel
theorem r134_i50419_holds : Sausage.Trk.LeafCert.Holds r134_i50419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50419_c0),
    r134_i50419_final⟩
noncomputable def r134_i50420_leaf : Sausage.Trk.LeafCert := ⟨r134_i50420_box, 1, 8, false, [785061262938305, 583314609438946, 341803473724774, 228534073376844], [28339283062235, 132904390864281, 203664580374057, 258357811576342]⟩
theorem r134_i50420_sane : Sausage.Trk.leafSane r134_i50420_leaf = true := by decide +kernel
theorem r134_i50420_holds : Sausage.Trk.LeafCert.Holds r134_i50420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50420_c0) r134_i50420_c1) r134_i50420_c2) r134_i50420_c3),
    r134_i50420_final⟩
noncomputable def r134_i50421_leaf : Sausage.Trk.LeafCert := ⟨r134_i50421_box, 1, 4, false, [93637837866904], [25145803439444]⟩
theorem r134_i50421_sane : Sausage.Trk.leafSane r134_i50421_leaf = true := by decide +kernel
theorem r134_i50421_holds : Sausage.Trk.LeafCert.Holds r134_i50421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50421_c0),
    r134_i50421_final⟩
noncomputable def r134_i50422_leaf : Sausage.Trk.LeafCert := ⟨r134_i50422_box, 1, 8, false, [750095280775066, 435028065585827, 261408114196257, 154888986389784], [29077446117502, 142451867160900, 233969177846313, 347882030438333]⟩
theorem r134_i50422_sane : Sausage.Trk.leafSane r134_i50422_leaf = true := by decide +kernel
theorem r134_i50422_holds : Sausage.Trk.LeafCert.Holds r134_i50422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50422_c0) r134_i50422_c1) r134_i50422_c2) r134_i50422_c3),
    r134_i50422_final⟩
noncomputable def r134_i50423_leaf : Sausage.Trk.LeafCert := ⟨r134_i50423_box, 1, 4, false, [100958833937416], [25145803439444]⟩
theorem r134_i50423_sane : Sausage.Trk.leafSane r134_i50423_leaf = true := by decide +kernel
theorem r134_i50423_holds : Sausage.Trk.LeafCert.Holds r134_i50423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50423_c0),
    r134_i50423_final⟩
noncomputable def r134_i50424_leaf : Sausage.Trk.LeafCert := ⟨r134_i50424_box, 1, 4, false, [17983440658385], [11175912639753]⟩
theorem r134_i50424_sane : Sausage.Trk.leafSane r134_i50424_leaf = true := by decide +kernel
theorem r134_i50424_holds : Sausage.Trk.LeafCert.Holds r134_i50424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50424_c0),
    r134_i50424_final⟩
noncomputable def r134_i50425_leaf : Sausage.Trk.LeafCert := ⟨r134_i50425_box, 1, 4, false, [44075276460540], [11175912639753]⟩
theorem r134_i50425_sane : Sausage.Trk.leafSane r134_i50425_leaf = true := by decide +kernel
theorem r134_i50425_holds : Sausage.Trk.LeafCert.Holds r134_i50425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50425_c0),
    r134_i50425_final⟩
noncomputable def r134_i50426_leaf : Sausage.Trk.LeafCert := ⟨r134_i50426_box, 1, 8, false, [712170410076779, 835717070797573, 508187093822153, 272077937003770], [25145803439444, 83064060122958, 125221089982793, 233823734514314]⟩
theorem r134_i50426_sane : Sausage.Trk.leafSane r134_i50426_leaf = true := by decide +kernel
theorem r134_i50426_holds : Sausage.Trk.LeafCert.Holds r134_i50426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50426_c0) r134_i50426_c1) r134_i50426_c2) r134_i50426_c3),
    r134_i50426_final⟩
noncomputable def r134_i50427_leaf : Sausage.Trk.LeafCert := ⟨r134_i50427_box, 1, 4, false, [58997701123981], [11175912639753]⟩
theorem r134_i50427_sane : Sausage.Trk.leafSane r134_i50427_leaf = true := by decide +kernel
theorem r134_i50427_holds : Sausage.Trk.LeafCert.Holds r134_i50427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50427_c0),
    r134_i50427_final⟩
noncomputable def r134_i50428_leaf : Sausage.Trk.LeafCert := ⟨r134_i50428_box, 1, 8, false, [761813928815069, 1065437902315753, 684969975419332, 394916560133920], [26010930567787, 81499336824163, 126594144325567, 197449430461603]⟩
theorem r134_i50428_sane : Sausage.Trk.leafSane r134_i50428_leaf = true := by decide +kernel
theorem r134_i50428_holds : Sausage.Trk.LeafCert.Holds r134_i50428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50428_c0) r134_i50428_c1) r134_i50428_c2) r134_i50428_c3),
    r134_i50428_final⟩
noncomputable def r134_i50429_leaf : Sausage.Trk.LeafCert := ⟨r134_i50429_box, 1, 4, false, [47636542977871], [11175912639753]⟩
theorem r134_i50429_sane : Sausage.Trk.leafSane r134_i50429_leaf = true := by decide +kernel
theorem r134_i50429_holds : Sausage.Trk.LeafCert.Holds r134_i50429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50429_c0),
    r134_i50429_final⟩
noncomputable def r134_i50430_leaf : Sausage.Trk.LeafCert := ⟨r134_i50430_box, 1, 8, false, [782070484185689, 819022339219534, 509537841730358, 270161242202699], [25623778669800, 84049962567745, 126206992427580, 237438710145199]⟩
theorem r134_i50430_sane : Sausage.Trk.leafSane r134_i50430_leaf = true := by decide +kernel
theorem r134_i50430_holds : Sausage.Trk.LeafCert.Holds r134_i50430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50430_c0) r134_i50430_c1) r134_i50430_c2) r134_i50430_c3),
    r134_i50430_final⟩
noncomputable def r134_i50431_leaf : Sausage.Trk.LeafCert := ⟨r134_i50431_box, 1, 4, false, [60924432513241], [11175912639753]⟩
theorem r134_i50431_sane : Sausage.Trk.leafSane r134_i50431_leaf = true := by decide +kernel
theorem r134_i50431_holds : Sausage.Trk.LeafCert.Holds r134_i50431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50431_c0),
    r134_i50431_final⟩
noncomputable def r134_i50432_leaf : Sausage.Trk.LeafCert := ⟨r134_i50432_box, 1, 8, false, [816774030186646, 1044072145078698, 677993231933935, 392378366783360], [26996833012574, 82485239268949, 127580046770354, 198435332906390]⟩
theorem r134_i50432_sane : Sausage.Trk.leafSane r134_i50432_leaf = true := by decide +kernel
theorem r134_i50432_holds : Sausage.Trk.LeafCert.Holds r134_i50432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50432_c0) r134_i50432_c1) r134_i50432_c2) r134_i50432_c3),
    r134_i50432_final⟩
noncomputable def r134_i50433_leaf : Sausage.Trk.LeafCert := ⟨r134_i50433_box, 1, 4, false, [10419898229197], [11175912639753]⟩
theorem r134_i50433_sane : Sausage.Trk.leafSane r134_i50433_leaf = true := by decide +kernel
theorem r134_i50433_holds : Sausage.Trk.LeafCert.Holds r134_i50433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50433_c0),
    r134_i50433_final⟩
noncomputable def r134_i50434_leaf : Sausage.Trk.LeafCert := ⟨r134_i50434_box, 1, 8, false, [790019486971115, 798866855269975, 473064331185626, 257716478345175], [25685618034990, 95287714572688, 126268831792770, 260017279763735]⟩
theorem r134_i50434_sane : Sausage.Trk.leafSane r134_i50434_leaf = true := by decide +kernel
theorem r134_i50434_holds : Sausage.Trk.LeafCert.Holds r134_i50434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50434_c0) r134_i50434_c1) r134_i50434_c2) r134_i50434_c3),
    r134_i50434_final⟩
noncomputable def r134_i50435_leaf : Sausage.Trk.LeafCert := ⟨r134_i50435_box, 1, 4, false, [12279123961780], [11175912639753]⟩
theorem r134_i50435_sane : Sausage.Trk.leafSane r134_i50435_leaf = true := by decide +kernel
theorem r134_i50435_holds : Sausage.Trk.LeafCert.Holds r134_i50435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50435_c0),
    r134_i50435_final⟩
noncomputable def r134_i50436_leaf : Sausage.Trk.LeafCert := ⟨r134_i50436_box, 1, 8, false, [695527477286224, 1145114612501783, 1007848252774980, 646826475292513], [27429444683580, 78576350999186, 114456162369415, 141697449428814]⟩
theorem r134_i50436_sane : Sausage.Trk.leafSane r134_i50436_leaf = true := by decide +kernel
theorem r134_i50436_holds : Sausage.Trk.LeafCert.Holds r134_i50436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50436_c0) r134_i50436_c1) r134_i50436_c2) r134_i50436_c3),
    r134_i50436_final⟩
noncomputable def r134_i50437_leaf : Sausage.Trk.LeafCert := ⟨r134_i50437_box, 1, 4, false, [9817885449926], [11175912639753]⟩
theorem r134_i50437_sane : Sausage.Trk.leafSane r134_i50437_leaf = true := by decide +kernel
theorem r134_i50437_holds : Sausage.Trk.LeafCert.Holds r134_i50437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50437_c0),
    r134_i50437_final⟩
noncomputable def r134_i50438_leaf : Sausage.Trk.LeafCert := ⟨r134_i50438_box, 1, 8, false, [857510758621307, 786600189929774, 476854187866580, 255920021857755], [26671520479777, 96273617017475, 127254734237557, 263632255394620]⟩
theorem r134_i50438_sane : Sausage.Trk.leafSane r134_i50438_leaf = true := by decide +kernel
theorem r134_i50438_holds : Sausage.Trk.LeafCert.Holds r134_i50438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50438_c0) r134_i50438_c1) r134_i50438_c2) r134_i50438_c3),
    r134_i50438_final⟩
noncomputable def r134_i50439_leaf : Sausage.Trk.LeafCert := ⟨r134_i50439_box, 1, 4, false, [15500087505263], [11175912639753]⟩
theorem r134_i50439_sane : Sausage.Trk.leafSane r134_i50439_leaf = true := by decide +kernel
theorem r134_i50439_holds : Sausage.Trk.LeafCert.Holds r134_i50439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50439_c0),
    r134_i50439_final⟩
noncomputable def r134_i50440_leaf : Sausage.Trk.LeafCert := ⟨r134_i50440_box, 1, 8, false, [750865006886516, 1158894111321203, 995903039819194, 644379820939792], [28415347128367, 79562253443973, 115442064814202, 142683351873601]⟩
theorem r134_i50440_sane : Sausage.Trk.leafSane r134_i50440_leaf = true := by decide +kernel
theorem r134_i50440_holds : Sausage.Trk.LeafCert.Holds r134_i50440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50440_c0) r134_i50440_c1) r134_i50440_c2) r134_i50440_c3),
    r134_i50440_final⟩
noncomputable def r134_i50441_leaf : Sausage.Trk.LeafCert := ⟨r134_i50441_box, 1, 4, false, [21629338763558], [11175912639753]⟩
theorem r134_i50441_sane : Sausage.Trk.leafSane r134_i50441_leaf = true := by decide +kernel
theorem r134_i50441_holds : Sausage.Trk.LeafCert.Holds r134_i50441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50441_c0),
    r134_i50441_final⟩
noncomputable def r134_i50442_leaf : Sausage.Trk.LeafCert := ⟨r134_i50442_box, 1, 8, false, [695682300537348, 770514667448049, 471481109878258, 250352015583433], [25145803439444, 81092255233384, 123249285093220, 247626368741329]⟩
theorem r134_i50442_sane : Sausage.Trk.leafSane r134_i50442_leaf = true := by decide +kernel
theorem r134_i50442_holds : Sausage.Trk.LeafCert.Holds r134_i50442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50442_c0) r134_i50442_c1) r134_i50442_c2) r134_i50442_c3),
    r134_i50442_final⟩
noncomputable def r134_i50443_leaf : Sausage.Trk.LeafCert := ⟨r134_i50443_box, 1, 4, false, [38627286033887], [11175912639753]⟩
theorem r134_i50443_sane : Sausage.Trk.leafSane r134_i50443_leaf = true := by decide +kernel
theorem r134_i50443_holds : Sausage.Trk.LeafCert.Holds r134_i50443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50443_c0),
    r134_i50443_final⟩
noncomputable def r134_i50444_leaf : Sausage.Trk.LeafCert := ⟨r134_i50444_box, 1, 8, false, [752401973832945, 974782983898122, 614925446551616, 363083360585394], [25145803439444, 79527531934589, 124622339435994, 195477625572030]⟩
theorem r134_i50444_sane : Sausage.Trk.leafSane r134_i50444_leaf = true := by decide +kernel
theorem r134_i50444_holds : Sausage.Trk.LeafCert.Holds r134_i50444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50444_c0) r134_i50444_c1) r134_i50444_c2) r134_i50444_c3),
    r134_i50444_final⟩
noncomputable def r134_i50445_leaf : Sausage.Trk.LeafCert := ⟨r134_i50445_box, 1, 4, false, [25998985089362], [11175912639753]⟩
theorem r134_i50445_sane : Sausage.Trk.leafSane r134_i50445_leaf = true := by decide +kernel
theorem r134_i50445_holds : Sausage.Trk.LeafCert.Holds r134_i50445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50445_c0),
    r134_i50445_final⟩
noncomputable def r134_i50446_leaf : Sausage.Trk.LeafCert := ⟨r134_i50446_box, 1, 8, false, [751159878625456, 754227170336241, 465263896483011, 248711880902659], [25145803439444, 82078157678171, 124235187538007, 251241344372213]⟩
theorem r134_i50446_sane : Sausage.Trk.leafSane r134_i50446_leaf = true := by decide +kernel
theorem r134_i50446_holds : Sausage.Trk.LeafCert.Holds r134_i50446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50446_c0) r134_i50446_c1) r134_i50446_c2) r134_i50446_c3),
    r134_i50446_final⟩
noncomputable def r134_i50447_leaf : Sausage.Trk.LeafCert := ⟨r134_i50447_box, 1, 4, false, [41158991283763], [11175912639753]⟩
theorem r134_i50447_sane : Sausage.Trk.leafSane r134_i50447_leaf = true := by decide +kernel
theorem r134_i50447_holds : Sausage.Trk.LeafCert.Holds r134_i50447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50447_c0),
    r134_i50447_final⟩
noncomputable def r134_i50448_leaf : Sausage.Trk.LeafCert := ⟨r134_i50448_box, 1, 8, false, [792382741142991, 954242466840116, 620453237341793, 360940849253430], [25145803439444, 80513434379376, 125608241880781, 196463528016817]⟩
theorem r134_i50448_sane : Sausage.Trk.leafSane r134_i50448_leaf = true := by decide +kernel
theorem r134_i50448_holds : Sausage.Trk.LeafCert.Holds r134_i50448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50448_c0) r134_i50448_c1) r134_i50448_c2) r134_i50448_c3),
    r134_i50448_final⟩
noncomputable def r134_i50449_leaf : Sausage.Trk.LeafCert := ⟨r134_i50449_box, 1, 4, false, [2134495651012], [11175912639753]⟩
theorem r134_i50449_sane : Sausage.Trk.leafSane r134_i50449_leaf = true := by decide +kernel
theorem r134_i50449_holds : Sausage.Trk.LeafCert.Holds r134_i50449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50449_c0),
    r134_i50449_final⟩
noncomputable def r134_i50450_leaf : Sausage.Trk.LeafCert := ⟨r134_i50450_box, 1, 8, false, [773452723004181, 734346714755462, 436393523898354, 238513368600642], [25145803439444, 93315909683115, 124297026903197, 273819913990750]⟩
theorem r134_i50450_sane : Sausage.Trk.leafSane r134_i50450_leaf = true := by decide +kernel
theorem r134_i50450_holds : Sausage.Trk.LeafCert.Holds r134_i50450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50450_c0) r134_i50450_c1) r134_i50450_c2) r134_i50450_c3),
    r134_i50450_final⟩
noncomputable def r134_i50451_leaf : Sausage.Trk.LeafCert := ⟨r134_i50451_box, 1, 4, false, [1965092478354], [11175912639753]⟩
theorem r134_i50451_sane : Sausage.Trk.leafSane r134_i50451_leaf = true := by decide +kernel
theorem r134_i50451_holds : Sausage.Trk.LeafCert.Holds r134_i50451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50451_c0),
    r134_i50451_final⟩
noncomputable def r134_i50452_leaf : Sausage.Trk.LeafCert := ⟨r134_i50452_box, 1, 8, false, [587819799933107, 1060309664337155, 903924072892438, 604748260889688], [25457639794007, 76604546109613, 112484357479841, 139725644539240]⟩
theorem r134_i50452_sane : Sausage.Trk.leafSane r134_i50452_leaf = true := by decide +kernel
theorem r134_i50452_holds : Sausage.Trk.LeafCert.Holds r134_i50452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50452_c0) r134_i50452_c1) r134_i50452_c2) r134_i50452_c3),
    r134_i50452_final⟩
noncomputable def r134_i50453_leaf : Sausage.Trk.LeafCert := ⟨r134_i50453_box, 1, 4, false, [1730654798868], [11175912639753]⟩
theorem r134_i50453_sane : Sausage.Trk.leafSane r134_i50453_leaf = true := by decide +kernel
theorem r134_i50453_holds : Sausage.Trk.LeafCert.Holds r134_i50453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50453_c0),
    r134_i50453_final⟩
noncomputable def r134_i50454_leaf : Sausage.Trk.LeafCert := ⟨r134_i50454_box, 1, 8, false, [775654300159292, 720573484322645, 430494737909007, 236963866267473], [25145803439444, 94301812127901, 125282929347983, 277434889621635]⟩
theorem r134_i50454_sane : Sausage.Trk.leafSane r134_i50454_leaf = true := by decide +kernel
theorem r134_i50454_holds : Sausage.Trk.LeafCert.Holds r134_i50454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50454_c0) r134_i50454_c1) r134_i50454_c2) r134_i50454_c3),
    r134_i50454_final⟩
noncomputable def r134_i50455_leaf : Sausage.Trk.LeafCert := ⟨r134_i50455_box, 1, 4, false, [1943258444110], [11175912639753]⟩
theorem r134_i50455_sane : Sausage.Trk.leafSane r134_i50455_leaf = true := by decide +kernel
theorem r134_i50455_holds : Sausage.Trk.LeafCert.Holds r134_i50455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50455_c0),
    r134_i50455_final⟩
noncomputable def r134_i50456_leaf : Sausage.Trk.LeafCert := ⟨r134_i50456_box, 1, 8, false, [636037422785504, 1059974216022578, 893114315794558, 602316346451977], [26443542238794, 77590448554400, 113470259924628, 140711546984027]⟩
theorem r134_i50456_sane : Sausage.Trk.leafSane r134_i50456_leaf = true := by decide +kernel
theorem r134_i50456_holds : Sausage.Trk.LeafCert.Holds r134_i50456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50456_c0) r134_i50456_c1) r134_i50456_c2) r134_i50456_c3),
    r134_i50456_final⟩
noncomputable def s6_734_leaves : List Sausage.Trk.LeafCert := [r134_i50375_leaf, r134_i50376_leaf, r134_i50377_leaf, r134_i50378_leaf, r134_i50379_leaf, r134_i50380_leaf, r134_i50381_leaf, r134_i50382_leaf, r134_i50383_leaf, r134_i50384_leaf, r134_i50385_leaf, r134_i50386_leaf, r134_i50387_leaf, r134_i50388_leaf, r134_i50389_leaf, r134_i50390_leaf, r134_i50391_leaf, r134_i50392_leaf, r134_i50393_leaf, r134_i50394_leaf, r134_i50395_leaf, r134_i50396_leaf, r134_i50397_leaf, r134_i50398_leaf, r134_i50399_leaf, r134_i50400_leaf, r134_i50401_leaf, r134_i50402_leaf, r134_i50403_leaf, r134_i50404_leaf, r134_i50405_leaf, r134_i50406_leaf, r134_i50407_leaf, r134_i50408_leaf, r134_i50409_leaf, r134_i50410_leaf, r134_i50411_leaf, r134_i50412_leaf, r134_i50413_leaf, r134_i50414_leaf, r134_i50415_leaf, r134_i50416_leaf, r134_i50417_leaf, r134_i50418_leaf, r134_i50419_leaf, r134_i50420_leaf, r134_i50421_leaf, r134_i50422_leaf, r134_i50423_leaf, r134_i50424_leaf, r134_i50425_leaf, r134_i50426_leaf, r134_i50427_leaf, r134_i50428_leaf, r134_i50429_leaf, r134_i50430_leaf, r134_i50431_leaf, r134_i50432_leaf, r134_i50433_leaf, r134_i50434_leaf, r134_i50435_leaf, r134_i50436_leaf, r134_i50437_leaf, r134_i50438_leaf, r134_i50439_leaf, r134_i50440_leaf, r134_i50441_leaf, r134_i50442_leaf, r134_i50443_leaf, r134_i50444_leaf, r134_i50445_leaf, r134_i50446_leaf, r134_i50447_leaf, r134_i50448_leaf, r134_i50449_leaf, r134_i50450_leaf, r134_i50451_leaf, r134_i50452_leaf, r134_i50453_leaf, r134_i50454_leaf, r134_i50455_leaf, r134_i50456_leaf]
theorem s6_734_holds : ∀ L ∈ s6_734_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i50375_holds (Sausage.Trk.holds_cons r134_i50376_holds (Sausage.Trk.holds_cons r134_i50377_holds (Sausage.Trk.holds_cons r134_i50378_holds (Sausage.Trk.holds_cons r134_i50379_holds (Sausage.Trk.holds_cons r134_i50380_holds (Sausage.Trk.holds_cons r134_i50381_holds (Sausage.Trk.holds_cons r134_i50382_holds (Sausage.Trk.holds_cons r134_i50383_holds (Sausage.Trk.holds_cons r134_i50384_holds (Sausage.Trk.holds_cons r134_i50385_holds (Sausage.Trk.holds_cons r134_i50386_holds (Sausage.Trk.holds_cons r134_i50387_holds (Sausage.Trk.holds_cons r134_i50388_holds (Sausage.Trk.holds_cons r134_i50389_holds (Sausage.Trk.holds_cons r134_i50390_holds (Sausage.Trk.holds_cons r134_i50391_holds (Sausage.Trk.holds_cons r134_i50392_holds (Sausage.Trk.holds_cons r134_i50393_holds (Sausage.Trk.holds_cons r134_i50394_holds (Sausage.Trk.holds_cons r134_i50395_holds (Sausage.Trk.holds_cons r134_i50396_holds (Sausage.Trk.holds_cons r134_i50397_holds (Sausage.Trk.holds_cons r134_i50398_holds (Sausage.Trk.holds_cons r134_i50399_holds (Sausage.Trk.holds_cons r134_i50400_holds (Sausage.Trk.holds_cons r134_i50401_holds (Sausage.Trk.holds_cons r134_i50402_holds (Sausage.Trk.holds_cons r134_i50403_holds (Sausage.Trk.holds_cons r134_i50404_holds (Sausage.Trk.holds_cons r134_i50405_holds (Sausage.Trk.holds_cons r134_i50406_holds (Sausage.Trk.holds_cons r134_i50407_holds (Sausage.Trk.holds_cons r134_i50408_holds (Sausage.Trk.holds_cons r134_i50409_holds (Sausage.Trk.holds_cons r134_i50410_holds (Sausage.Trk.holds_cons r134_i50411_holds (Sausage.Trk.holds_cons r134_i50412_holds (Sausage.Trk.holds_cons r134_i50413_holds (Sausage.Trk.holds_cons r134_i50414_holds (Sausage.Trk.holds_cons r134_i50415_holds (Sausage.Trk.holds_cons r134_i50416_holds (Sausage.Trk.holds_cons r134_i50417_holds (Sausage.Trk.holds_cons r134_i50418_holds (Sausage.Trk.holds_cons r134_i50419_holds (Sausage.Trk.holds_cons r134_i50420_holds (Sausage.Trk.holds_cons r134_i50421_holds (Sausage.Trk.holds_cons r134_i50422_holds (Sausage.Trk.holds_cons r134_i50423_holds (Sausage.Trk.holds_cons r134_i50424_holds (Sausage.Trk.holds_cons r134_i50425_holds (Sausage.Trk.holds_cons r134_i50426_holds (Sausage.Trk.holds_cons r134_i50427_holds (Sausage.Trk.holds_cons r134_i50428_holds (Sausage.Trk.holds_cons r134_i50429_holds (Sausage.Trk.holds_cons r134_i50430_holds (Sausage.Trk.holds_cons r134_i50431_holds (Sausage.Trk.holds_cons r134_i50432_holds (Sausage.Trk.holds_cons r134_i50433_holds (Sausage.Trk.holds_cons r134_i50434_holds (Sausage.Trk.holds_cons r134_i50435_holds (Sausage.Trk.holds_cons r134_i50436_holds (Sausage.Trk.holds_cons r134_i50437_holds (Sausage.Trk.holds_cons r134_i50438_holds (Sausage.Trk.holds_cons r134_i50439_holds (Sausage.Trk.holds_cons r134_i50440_holds (Sausage.Trk.holds_cons r134_i50441_holds (Sausage.Trk.holds_cons r134_i50442_holds (Sausage.Trk.holds_cons r134_i50443_holds (Sausage.Trk.holds_cons r134_i50444_holds (Sausage.Trk.holds_cons r134_i50445_holds (Sausage.Trk.holds_cons r134_i50446_holds (Sausage.Trk.holds_cons r134_i50447_holds (Sausage.Trk.holds_cons r134_i50448_holds (Sausage.Trk.holds_cons r134_i50449_holds (Sausage.Trk.holds_cons r134_i50450_holds (Sausage.Trk.holds_cons r134_i50451_holds (Sausage.Trk.holds_cons r134_i50452_holds (Sausage.Trk.holds_cons r134_i50453_holds (Sausage.Trk.holds_cons r134_i50454_holds (Sausage.Trk.holds_cons r134_i50455_holds (Sausage.Trk.holds_cons r134_i50456_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
