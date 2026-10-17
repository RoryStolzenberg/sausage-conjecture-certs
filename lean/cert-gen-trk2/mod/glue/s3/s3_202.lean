-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_202: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_202.lean
import s3.s3_202
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i10711_leaf : Sausage.Trk.LeafCert := ⟨r27_i10711_box, 1, 8, false, [741136493772137, 343800432467716, 186898695413858, 115509574934769], [60869629215995, 246371214625672, 386513244415939, 681948088109736]⟩
theorem r27_i10711_sane : Sausage.Trk.leafSane r27_i10711_leaf = true := by decide +kernel
theorem r27_i10711_holds : Sausage.Trk.LeafCert.Holds r27_i10711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10711_c0) r27_i10711_c1) r27_i10711_c2) r27_i10711_c3),
    r27_i10711_final⟩
noncomputable def r27_i10712_leaf : Sausage.Trk.LeafCert := ⟨r27_i10712_box, 1, 4, false, [16403530411847], [40538955490396]⟩
theorem r27_i10712_sane : Sausage.Trk.leafSane r27_i10712_leaf = true := by decide +kernel
theorem r27_i10712_holds : Sausage.Trk.LeafCert.Holds r27_i10712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10712_c0),
    r27_i10712_final⟩
noncomputable def r27_i10713_leaf : Sausage.Trk.LeafCert := ⟨r27_i10713_box, 1, 4, false, [21101557539042], [32745314781617]⟩
theorem r27_i10713_sane : Sausage.Trk.leafSane r27_i10713_leaf = true := by decide +kernel
theorem r27_i10713_holds : Sausage.Trk.LeafCert.Holds r27_i10713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10713_c0),
    r27_i10713_final⟩
noncomputable def r27_i10714_leaf : Sausage.Trk.LeafCert := ⟨r27_i10714_box, 1, 8, false, [742366193082525, 340347266413175, 183256133587998, 112118631408512], [57154123308252, 264954547600431, 402146672758511, 683526423488593]⟩
theorem r27_i10714_sane : Sausage.Trk.leafSane r27_i10714_leaf = true := by decide +kernel
theorem r27_i10714_holds : Sausage.Trk.LeafCert.Holds r27_i10714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10714_c0) r27_i10714_c1) r27_i10714_c2) r27_i10714_c3),
    r27_i10714_final⟩
noncomputable def r27_i10715_leaf : Sausage.Trk.LeafCert := ⟨r27_i10715_box, 1, 4, false, [63228764211086], [41990784471369]⟩
theorem r27_i10715_sane : Sausage.Trk.leafSane r27_i10715_leaf = true := by decide +kernel
theorem r27_i10715_holds : Sausage.Trk.LeafCert.Holds r27_i10715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10715_c0),
    r27_i10715_final⟩
noncomputable def r27_i10716_leaf : Sausage.Trk.LeafCert := ⟨r27_i10716_box, 1, 4, false, [34324034216456], [38142006335100]⟩
theorem r27_i10716_sane : Sausage.Trk.leafSane r27_i10716_leaf = true := by decide +kernel
theorem r27_i10716_holds : Sausage.Trk.LeafCert.Holds r27_i10716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10716_c0),
    r27_i10716_final⟩
noncomputable def r27_i10717_leaf : Sausage.Trk.LeafCert := ⟨r27_i10717_box, 1, 4, false, [55937884721184], [41990784471369]⟩
theorem r27_i10717_sane : Sausage.Trk.leafSane r27_i10717_leaf = true := by decide +kernel
theorem r27_i10717_holds : Sausage.Trk.LeafCert.Holds r27_i10717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10717_c0),
    r27_i10717_final⟩
noncomputable def r27_i10718_leaf : Sausage.Trk.LeafCert := ⟨r27_i10718_box, 1, 4, false, [31571238044088], [38142006335100]⟩
theorem r27_i10718_sane : Sausage.Trk.leafSane r27_i10718_leaf = true := by decide +kernel
theorem r27_i10718_holds : Sausage.Trk.LeafCert.Holds r27_i10718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10718_c0),
    r27_i10718_final⟩
noncomputable def r27_i10719_leaf : Sausage.Trk.LeafCert := ⟨r27_i10719_box, 1, 4, false, [63434424819235], [41990784471369]⟩
theorem r27_i10719_sane : Sausage.Trk.leafSane r27_i10719_leaf = true := by decide +kernel
theorem r27_i10719_holds : Sausage.Trk.LeafCert.Holds r27_i10719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10719_c0),
    r27_i10719_final⟩
noncomputable def r27_i10720_leaf : Sausage.Trk.LeafCert := ⟨r27_i10720_box, 1, 4, false, [30601996935789], [38142006335100]⟩
theorem r27_i10720_sane : Sausage.Trk.leafSane r27_i10720_leaf = true := by decide +kernel
theorem r27_i10720_holds : Sausage.Trk.LeafCert.Holds r27_i10720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10720_c0),
    r27_i10720_final⟩
noncomputable def r27_i10721_leaf : Sausage.Trk.LeafCert := ⟨r27_i10721_box, 1, 4, false, [56694439756539], [41990784471369]⟩
theorem r27_i10721_sane : Sausage.Trk.leafSane r27_i10721_leaf = true := by decide +kernel
theorem r27_i10721_holds : Sausage.Trk.LeafCert.Holds r27_i10721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10721_c0),
    r27_i10721_final⟩
noncomputable def r27_i10722_leaf : Sausage.Trk.LeafCert := ⟨r27_i10722_box, 1, 4, false, [28238903236131], [38142006335100]⟩
theorem r27_i10722_sane : Sausage.Trk.leafSane r27_i10722_leaf = true := by decide +kernel
theorem r27_i10722_holds : Sausage.Trk.LeafCert.Holds r27_i10722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10722_c0),
    r27_i10722_final⟩
noncomputable def r27_i10723_leaf : Sausage.Trk.LeafCert := ⟨r27_i10723_box, 1, 4, false, [74829770198822], [41990784471369]⟩
theorem r27_i10723_sane : Sausage.Trk.leafSane r27_i10723_leaf = true := by decide +kernel
theorem r27_i10723_holds : Sausage.Trk.LeafCert.Holds r27_i10723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10723_c0),
    r27_i10723_final⟩
noncomputable def r27_i10724_leaf : Sausage.Trk.LeafCert := ⟨r27_i10724_box, 1, 4, false, [68663005829505], [41990784471369]⟩
theorem r27_i10724_sane : Sausage.Trk.leafSane r27_i10724_leaf = true := by decide +kernel
theorem r27_i10724_holds : Sausage.Trk.LeafCert.Holds r27_i10724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10724_c0),
    r27_i10724_final⟩
noncomputable def r27_i10725_leaf : Sausage.Trk.LeafCert := ⟨r27_i10725_box, 1, 4, false, [74529243052981], [41990784471369]⟩
theorem r27_i10725_sane : Sausage.Trk.leafSane r27_i10725_leaf = true := by decide +kernel
theorem r27_i10725_holds : Sausage.Trk.LeafCert.Holds r27_i10725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10725_c0),
    r27_i10725_final⟩
noncomputable def r27_i10726_leaf : Sausage.Trk.LeafCert := ⟨r27_i10726_box, 1, 4, false, [68864109503127], [41990784471369]⟩
theorem r27_i10726_sane : Sausage.Trk.leafSane r27_i10726_leaf = true := by decide +kernel
theorem r27_i10726_holds : Sausage.Trk.LeafCert.Holds r27_i10726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10726_c0),
    r27_i10726_final⟩
noncomputable def r27_i10727_leaf : Sausage.Trk.LeafCert := ⟨r27_i10727_box, 1, 4, false, [13859907076546], [37841417471856]⟩
theorem r27_i10727_sane : Sausage.Trk.leafSane r27_i10727_leaf = true := by decide +kernel
theorem r27_i10727_holds : Sausage.Trk.LeafCert.Holds r27_i10727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10727_c0),
    r27_i10727_final⟩
noncomputable def r27_i10728_leaf : Sausage.Trk.LeafCert := ⟨r27_i10728_box, 1, 4, false, [17099662699165], [31357666127901]⟩
theorem r27_i10728_sane : Sausage.Trk.leafSane r27_i10728_leaf = true := by decide +kernel
theorem r27_i10728_holds : Sausage.Trk.LeafCert.Holds r27_i10728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10728_c0),
    r27_i10728_final⟩
noncomputable def r27_i10729_leaf : Sausage.Trk.LeafCert := ⟨r27_i10729_box, 1, 4, false, [20767903259239], [32745314781617]⟩
theorem r27_i10729_sane : Sausage.Trk.leafSane r27_i10729_leaf = true := by decide +kernel
theorem r27_i10729_holds : Sausage.Trk.LeafCert.Holds r27_i10729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10729_c0),
    r27_i10729_final⟩
noncomputable def r27_i10730_leaf : Sausage.Trk.LeafCert := ⟨r27_i10730_box, 1, 4, false, [8628522389940], [26261563437662]⟩
theorem r27_i10730_sane : Sausage.Trk.leafSane r27_i10730_leaf = true := by decide +kernel
theorem r27_i10730_holds : Sausage.Trk.LeafCert.Holds r27_i10730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10730_c0),
    r27_i10730_final⟩
noncomputable def r27_i10731_leaf : Sausage.Trk.LeafCert := ⟨r27_i10731_box, 1, 4, false, [18796585762167], [36453768818140]⟩
theorem r27_i10731_sane : Sausage.Trk.leafSane r27_i10731_leaf = true := by decide +kernel
theorem r27_i10731_holds : Sausage.Trk.LeafCert.Holds r27_i10731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10731_c0),
    r27_i10731_final⟩
noncomputable def r27_i10732_leaf : Sausage.Trk.LeafCert := ⟨r27_i10732_box, 1, 4, false, [11561137277979], [31357666127901]⟩
theorem r27_i10732_sane : Sausage.Trk.leafSane r27_i10732_leaf = true := by decide +kernel
theorem r27_i10732_holds : Sausage.Trk.LeafCert.Holds r27_i10732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10732_c0),
    r27_i10732_final⟩
noncomputable def r27_i10733_leaf : Sausage.Trk.LeafCert := ⟨r27_i10733_box, 1, 4, false, [46388071505736], [41990784471369]⟩
theorem r27_i10733_sane : Sausage.Trk.leafSane r27_i10733_leaf = true := by decide +kernel
theorem r27_i10733_holds : Sausage.Trk.LeafCert.Holds r27_i10733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10733_c0),
    r27_i10733_final⟩
noncomputable def r27_i10734_leaf : Sausage.Trk.LeafCert := ⟨r27_i10734_box, 1, 4, false, [39654685724436], [41990784471369]⟩
theorem r27_i10734_sane : Sausage.Trk.leafSane r27_i10734_leaf = true := by decide +kernel
theorem r27_i10734_holds : Sausage.Trk.LeafCert.Holds r27_i10734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10734_c0),
    r27_i10734_final⟩
noncomputable def r27_i10735_leaf : Sausage.Trk.LeafCert := ⟨r27_i10735_box, 1, 8, false, [628391430743139, 251084600957195, 137159038732668, 96671119266223], [64554903914096, 430907133032327, 698404492226860, 863343940676912]⟩
theorem r27_i10735_sane : Sausage.Trk.leafSane r27_i10735_leaf = true := by decide +kernel
theorem r27_i10735_holds : Sausage.Trk.LeafCert.Holds r27_i10735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10735_c0) r27_i10735_c1) r27_i10735_c2) r27_i10735_c3),
    r27_i10735_final⟩
noncomputable def r27_i10736_leaf : Sausage.Trk.LeafCert := ⟨r27_i10736_box, 1, 8, false, [768407278806695, 592656177361445, 319250563507274, 156868261169381], [64606071588077, 183770937642365, 255596419593920, 508798817062091]⟩
theorem r27_i10736_sane : Sausage.Trk.leafSane r27_i10736_leaf = true := by decide +kernel
theorem r27_i10736_holds : Sausage.Trk.LeafCert.Holds r27_i10736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10736_c0) r27_i10736_c1) r27_i10736_c2) r27_i10736_c3),
    r27_i10736_final⟩
noncomputable def r27_i10737_leaf : Sausage.Trk.LeafCert := ⟨r27_i10737_box, 1, 4, true, [57558485819793], [27982203848281]⟩
theorem r27_i10737_sane : Sausage.Trk.leafSane r27_i10737_leaf = true := by decide +kernel
theorem r27_i10737_holds : Sausage.Trk.LeafCert.Holds r27_i10737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10737_c0),
    r27_i10737_final⟩
noncomputable def r27_i10738_leaf : Sausage.Trk.LeafCert := ⟨r27_i10738_box, 1, 4, true, [67570245685727], [38174409228758]⟩
theorem r27_i10738_sane : Sausage.Trk.leafSane r27_i10738_leaf = true := by decide +kernel
theorem r27_i10738_holds : Sausage.Trk.LeafCert.Holds r27_i10738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10738_c0),
    r27_i10738_final⟩
noncomputable def r27_i10739_leaf : Sausage.Trk.LeafCert := ⟨r27_i10739_box, 1, 4, true, [58507187921482], [33078306538519]⟩
theorem r27_i10739_sane : Sausage.Trk.leafSane r27_i10739_leaf = true := by decide +kernel
theorem r27_i10739_holds : Sausage.Trk.LeafCert.Holds r27_i10739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10739_c0),
    r27_i10739_final⟩
noncomputable def r27_i10740_leaf : Sausage.Trk.LeafCert := ⟨r27_i10740_box, 1, 4, true, [37976342623225], [18662570876164]⟩
theorem r27_i10740_sane : Sausage.Trk.leafSane r27_i10740_leaf = true := by decide +kernel
theorem r27_i10740_holds : Sausage.Trk.LeafCert.Holds r27_i10740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10740_c0),
    r27_i10740_final⟩
noncomputable def r27_i10741_leaf : Sausage.Trk.LeafCert := ⟨r27_i10741_box, 1, 8, false, [858294103926442, 586382268155258, 329294191006807, 159454308938274], [55623768191431, 169268627809339, 223586906076907, 541844569182353]⟩
theorem r27_i10741_sane : Sausage.Trk.leafSane r27_i10741_leaf = true := by decide +kernel
theorem r27_i10741_holds : Sausage.Trk.LeafCert.Holds r27_i10741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10741_c0) r27_i10741_c1) r27_i10741_c2) r27_i10741_c3),
    r27_i10741_final⟩
noncomputable def r27_i10742_leaf : Sausage.Trk.LeafCert := ⟨r27_i10742_box, 1, 4, true, [34586218905005], [18662570876164]⟩
theorem r27_i10742_sane : Sausage.Trk.leafSane r27_i10742_leaf = true := by decide +kernel
theorem r27_i10742_holds : Sausage.Trk.LeafCert.Holds r27_i10742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10742_c0),
    r27_i10742_final⟩
noncomputable def r27_i10743_leaf : Sausage.Trk.LeafCert := ⟨r27_i10743_box, 1, 8, false, [912357709822323, 588670402600571, 325157517114225, 158389285937820], [54349742518872, 176822863893698, 222312880404348, 543967945303285]⟩
theorem r27_i10743_sane : Sausage.Trk.leafSane r27_i10743_leaf = true := by decide +kernel
theorem r27_i10743_holds : Sausage.Trk.LeafCert.Holds r27_i10743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10743_c0) r27_i10743_c1) r27_i10743_c2) r27_i10743_c3),
    r27_i10743_final⟩
noncomputable def r27_i10744_leaf : Sausage.Trk.LeafCert := ⟨r27_i10744_box, 1, 4, true, [34313648399988], [18662570876164]⟩
theorem r27_i10744_sane : Sausage.Trk.leafSane r27_i10744_leaf = true := by decide +kernel
theorem r27_i10744_holds : Sausage.Trk.LeafCert.Holds r27_i10744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10744_c0),
    r27_i10744_final⟩
noncomputable def r27_i10745_leaf : Sausage.Trk.LeafCert := ⟨r27_i10745_box, 1, 8, false, [866549557689711, 599501454690427, 325372748666560, 158441972256105], [56897793863991, 170542653481899, 224860931749467, 549913398441897]⟩
theorem r27_i10745_sane : Sausage.Trk.leafSane r27_i10745_leaf = true := by decide +kernel
theorem r27_i10745_holds : Sausage.Trk.LeafCert.Holds r27_i10745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10745_c0) r27_i10745_c1) r27_i10745_c2) r27_i10745_c3),
    r27_i10745_final⟩
noncomputable def r27_i10746_leaf : Sausage.Trk.LeafCert := ⟨r27_i10746_box, 1, 4, true, [31069446839078], [18662570876164]⟩
theorem r27_i10746_sane : Sausage.Trk.leafSane r27_i10746_leaf = true := by decide +kernel
theorem r27_i10746_holds : Sausage.Trk.LeafCert.Holds r27_i10746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10746_c0),
    r27_i10746_final⟩
noncomputable def r27_i10747_leaf : Sausage.Trk.LeafCert := ⟨r27_i10747_box, 1, 8, false, [982168553749616, 580972129138160, 321315184935543, 157385386555570], [55623768191431, 178096889566258, 223586906076907, 552036774562830]⟩
theorem r27_i10747_sane : Sausage.Trk.leafSane r27_i10747_leaf = true := by decide +kernel
theorem r27_i10747_holds : Sausage.Trk.LeafCert.Holds r27_i10747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10747_c0) r27_i10747_c1) r27_i10747_c2) r27_i10747_c3),
    r27_i10747_final⟩
noncomputable def r27_i10748_leaf : Sausage.Trk.LeafCert := ⟨r27_i10748_box, 1, 4, true, [40164209988209], [18662570876164]⟩
theorem r27_i10748_sane : Sausage.Trk.leafSane r27_i10748_leaf = true := by decide +kernel
theorem r27_i10748_holds : Sausage.Trk.LeafCert.Holds r27_i10748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10748_c0),
    r27_i10748_final⟩
noncomputable def r27_i10749_leaf : Sausage.Trk.LeafCert := ⟨r27_i10749_box, 1, 4, true, [36149170101442], [18662570876164]⟩
theorem r27_i10749_sane : Sausage.Trk.leafSane r27_i10749_leaf = true := by decide +kernel
theorem r27_i10749_holds : Sausage.Trk.LeafCert.Holds r27_i10749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10749_c0),
    r27_i10749_final⟩
noncomputable def r27_i10750_leaf : Sausage.Trk.LeafCert := ⟨r27_i10750_box, 1, 4, true, [36212042399081], [18662570876164]⟩
theorem r27_i10750_sane : Sausage.Trk.leafSane r27_i10750_leaf = true := by decide +kernel
theorem r27_i10750_holds : Sausage.Trk.LeafCert.Holds r27_i10750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10750_c0),
    r27_i10750_final⟩
noncomputable def r27_i10751_leaf : Sausage.Trk.LeafCert := ⟨r27_i10751_box, 1, 4, true, [32379015917579], [18662570876164]⟩
theorem r27_i10751_sane : Sausage.Trk.leafSane r27_i10751_leaf = true := by decide +kernel
theorem r27_i10751_holds : Sausage.Trk.LeafCert.Holds r27_i10751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10751_c0),
    r27_i10751_final⟩
noncomputable def r27_i10752_leaf : Sausage.Trk.LeafCert := ⟨r27_i10752_box, 1, 4, true, [61292876842496], [41990784471369]⟩
theorem r27_i10752_sane : Sausage.Trk.leafSane r27_i10752_leaf = true := by decide +kernel
theorem r27_i10752_holds : Sausage.Trk.LeafCert.Holds r27_i10752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10752_c0),
    r27_i10752_final⟩
noncomputable def r27_i10753_leaf : Sausage.Trk.LeafCert := ⟨r27_i10753_box, 1, 8, false, [892495829144077, 622108127024933, 334350990013333, 151083933514141], [59331286182599, 176475377839788, 230793656107356, 534275309116856]⟩
theorem r27_i10753_sane : Sausage.Trk.leafSane r27_i10753_leaf = true := by decide +kernel
theorem r27_i10753_holds : Sausage.Trk.LeafCert.Holds r27_i10753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10753_c0) r27_i10753_c1) r27_i10753_c2) r27_i10753_c3),
    r27_i10753_final⟩
noncomputable def r27_i10754_leaf : Sausage.Trk.LeafCert := ⟨r27_i10754_box, 1, 4, true, [65973091621892], [37284607037277]⟩
theorem r27_i10754_sane : Sausage.Trk.leafSane r27_i10754_leaf = true := by decide +kernel
theorem r27_i10754_holds : Sausage.Trk.LeafCert.Holds r27_i10754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10754_c0),
    r27_i10754_final⟩
noncomputable def r27_i10755_leaf : Sausage.Trk.LeafCert := ⟨r27_i10755_box, 1, 8, false, [1054510136691091, 603849731584286, 330606552390828, 150146906275722], [59331286182599, 185303639596706, 230793656107356, 537672710910348]⟩
theorem r27_i10755_sane : Sausage.Trk.leafSane r27_i10755_leaf = true := by decide +kernel
theorem r27_i10755_holds : Sausage.Trk.LeafCert.Holds r27_i10755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10755_c0) r27_i10755_c1) r27_i10755_c2) r27_i10755_c3),
    r27_i10755_final⟩
noncomputable def r27_i10756_leaf : Sausage.Trk.LeafCert := ⟨r27_i10756_box, 1, 4, true, [62133295285801], [41990784471369]⟩
theorem r27_i10756_sane : Sausage.Trk.leafSane r27_i10756_leaf = true := by decide +kernel
theorem r27_i10756_holds : Sausage.Trk.LeafCert.Holds r27_i10756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10756_c0),
    r27_i10756_final⟩
noncomputable def r27_i10757_leaf : Sausage.Trk.LeafCert := ⟨r27_i10757_box, 1, 4, false, [3605239947748], [27371222373552]⟩
theorem r27_i10757_sane : Sausage.Trk.leafSane r27_i10757_leaf = true := by decide +kernel
theorem r27_i10757_holds : Sausage.Trk.LeafCert.Holds r27_i10757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10757_c0),
    r27_i10757_final⟩
noncomputable def r27_i10758_leaf : Sausage.Trk.LeafCert := ⟨r27_i10758_box, 1, 4, true, [67099976202523], [41990784471369]⟩
theorem r27_i10758_sane : Sausage.Trk.leafSane r27_i10758_leaf = true := by decide +kernel
theorem r27_i10758_holds : Sausage.Trk.LeafCert.Holds r27_i10758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10758_c0),
    r27_i10758_final⟩
noncomputable def r27_i10759_leaf : Sausage.Trk.LeafCert := ⟨r27_i10759_box, 1, 4, false, [8240000891386], [27371222373552]⟩
theorem r27_i10759_sane : Sausage.Trk.leafSane r27_i10759_leaf = true := by decide +kernel
theorem r27_i10759_holds : Sausage.Trk.LeafCert.Holds r27_i10759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10759_c0),
    r27_i10759_final⟩
noncomputable def r27_i10760_leaf : Sausage.Trk.LeafCert := ⟨r27_i10760_box, 1, 4, true, [81165463610822], [41990784471369]⟩
theorem r27_i10760_sane : Sausage.Trk.leafSane r27_i10760_leaf = true := by decide +kernel
theorem r27_i10760_holds : Sausage.Trk.LeafCert.Holds r27_i10760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10760_c0),
    r27_i10760_final⟩
noncomputable def r27_i10761_leaf : Sausage.Trk.LeafCert := ⟨r27_i10761_box, 1, 4, true, [73127624627505], [41990784471369]⟩
theorem r27_i10761_sane : Sausage.Trk.leafSane r27_i10761_leaf = true := by decide +kernel
theorem r27_i10761_holds : Sausage.Trk.LeafCert.Holds r27_i10761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10761_c0),
    r27_i10761_final⟩
noncomputable def r27_i10762_leaf : Sausage.Trk.LeafCert := ⟨r27_i10762_box, 1, 4, true, [81048815157556], [41990784471369]⟩
theorem r27_i10762_sane : Sausage.Trk.leafSane r27_i10762_leaf = true := by decide +kernel
theorem r27_i10762_holds : Sausage.Trk.LeafCert.Holds r27_i10762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10762_c0),
    r27_i10762_final⟩
noncomputable def r27_i10763_leaf : Sausage.Trk.LeafCert := ⟨r27_i10763_box, 1, 4, true, [73813010659515], [41990784471369]⟩
theorem r27_i10763_sane : Sausage.Trk.leafSane r27_i10763_leaf = true := by decide +kernel
theorem r27_i10763_holds : Sausage.Trk.LeafCert.Holds r27_i10763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10763_c0),
    r27_i10763_final⟩
noncomputable def r27_i10764_leaf : Sausage.Trk.LeafCert := ⟨r27_i10764_box, 1, 4, true, [29951367392948], [21996298966561]⟩
theorem r27_i10764_sane : Sausage.Trk.leafSane r27_i10764_leaf = true := by decide +kernel
theorem r27_i10764_holds : Sausage.Trk.LeafCert.Holds r27_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10764_c0),
    r27_i10764_final⟩
noncomputable def r27_i10765_leaf : Sausage.Trk.LeafCert := ⟨r27_i10765_box, 1, 8, false, [871875303063169, 566413689693825, 300550420426688, 139815485284584], [59331286182599, 176475377839788, 230793656107356, 588633737812737]⟩
theorem r27_i10765_sane : Sausage.Trk.leafSane r27_i10765_leaf = true := by decide +kernel
theorem r27_i10765_holds : Sausage.Trk.LeafCert.Holds r27_i10765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10765_c0) r27_i10765_c1) r27_i10765_c2) r27_i10765_c3),
    r27_i10765_final⟩
noncomputable def r27_i10766_leaf : Sausage.Trk.LeafCert := ⟨r27_i10766_box, 1, 4, true, [23152590372175], [18662570876164]⟩
theorem r27_i10766_sane : Sausage.Trk.leafSane r27_i10766_leaf = true := by decide +kernel
theorem r27_i10766_holds : Sausage.Trk.LeafCert.Holds r27_i10766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10766_c0),
    r27_i10766_final⟩
noncomputable def r27_i10767_leaf : Sausage.Trk.LeafCert := ⟨r27_i10767_box, 1, 8, false, [1008609453888818, 549794682775608, 297100308207439, 138947801371982], [58272213967079, 184244567381186, 229734583891836, 590972067390709]⟩
theorem r27_i10767_sane : Sausage.Trk.leafSane r27_i10767_leaf = true := by decide +kernel
theorem r27_i10767_holds : Sausage.Trk.LeafCert.Holds r27_i10767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10767_c0) r27_i10767_c1) r27_i10767_c2) r27_i10767_c3),
    r27_i10767_final⟩
noncomputable def r27_i10768_leaf : Sausage.Trk.LeafCert := ⟨r27_i10768_box, 1, 4, true, [31986232504730], [27092401656799]⟩
theorem r27_i10768_sane : Sausage.Trk.leafSane r27_i10768_leaf = true := by decide +kernel
theorem r27_i10768_holds : Sausage.Trk.LeafCert.Holds r27_i10768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10768_c0),
    r27_i10768_final⟩
noncomputable def r27_i10769_leaf : Sausage.Trk.LeafCert := ⟨r27_i10769_box, 1, 8, false, [890656619424949, 552118566209449, 297262138469732, 138982021817336], [59331286182599, 176475377839788, 230793656107356, 595428541399722]⟩
theorem r27_i10769_sane : Sausage.Trk.leafSane r27_i10769_leaf = true := by decide +kernel
theorem r27_i10769_holds : Sausage.Trk.LeafCert.Holds r27_i10769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10769_c0) r27_i10769_c1) r27_i10769_c2) r27_i10769_c3),
    r27_i10769_final⟩
noncomputable def r27_i10770_leaf : Sausage.Trk.LeafCert := ⟨r27_i10770_box, 1, 4, true, [24041770074266], [21996298966561]⟩
theorem r27_i10770_sane : Sausage.Trk.leafSane r27_i10770_leaf = true := by decide +kernel
theorem r27_i10770_holds : Sausage.Trk.LeafCert.Holds r27_i10770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10770_c0),
    r27_i10770_final⟩
noncomputable def r27_i10771_leaf : Sausage.Trk.LeafCert := ⟨r27_i10771_box, 1, 8, false, [984318660721482, 536001956973289, 293870845925658, 138120515088904], [59331286182599, 185303639596706, 230793656107356, 598825943193214]⟩
theorem r27_i10771_sane : Sausage.Trk.leafSane r27_i10771_leaf = true := by decide +kernel
theorem r27_i10771_holds : Sausage.Trk.LeafCert.Holds r27_i10771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10771_c0) r27_i10771_c1) r27_i10771_c2) r27_i10771_c3),
    r27_i10771_final⟩
noncomputable def r27_i10772_leaf : Sausage.Trk.LeafCert := ⟨r27_i10772_box, 1, 4, true, [53174880541319], [41990784471369]⟩
theorem r27_i10772_sane : Sausage.Trk.leafSane r27_i10772_leaf = true := by decide +kernel
theorem r27_i10772_holds : Sausage.Trk.LeafCert.Holds r27_i10772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10772_c0),
    r27_i10772_final⟩
noncomputable def r27_i10773_leaf : Sausage.Trk.LeafCert := ⟨r27_i10773_box, 1, 4, true, [44682102964429], [37284607037277]⟩
theorem r27_i10773_sane : Sausage.Trk.leafSane r27_i10773_leaf = true := by decide +kernel
theorem r27_i10773_holds : Sausage.Trk.LeafCert.Holds r27_i10773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10773_c0),
    r27_i10773_final⟩
noncomputable def r27_i10774_leaf : Sausage.Trk.LeafCert := ⟨r27_i10774_box, 1, 4, true, [54120705070717], [41990784471369]⟩
theorem r27_i10774_sane : Sausage.Trk.leafSane r27_i10774_leaf = true := by decide +kernel
theorem r27_i10774_holds : Sausage.Trk.LeafCert.Holds r27_i10774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10774_c0),
    r27_i10774_final⟩
noncomputable def r27_i10775_leaf : Sausage.Trk.LeafCert := ⟨r27_i10775_box, 1, 4, true, [46451386241083], [41990784471369]⟩
theorem r27_i10775_sane : Sausage.Trk.leafSane r27_i10775_leaf = true := by decide +kernel
theorem r27_i10775_holds : Sausage.Trk.LeafCert.Holds r27_i10775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10775_c0),
    r27_i10775_final⟩
noncomputable def r27_i10776_leaf : Sausage.Trk.LeafCert := ⟨r27_i10776_box, 1, 4, false, [2922010143152], [40504119818606]⟩
theorem r27_i10776_sane : Sausage.Trk.leafSane r27_i10776_leaf = true := by decide +kernel
theorem r27_i10776_holds : Sausage.Trk.LeafCert.Holds r27_i10776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10776_c0),
    r27_i10776_final⟩
noncomputable def r27_i10777_leaf : Sausage.Trk.LeafCert := ⟨r27_i10777_box, 1, 8, false, [684710036143914, 374877780510105, 197460050287649, 121428800317888], [64554903914096, 250596725520110, 406803801688337, 610527744250614]⟩
theorem r27_i10777_sane : Sausage.Trk.leafSane r27_i10777_leaf = true := by decide +kernel
theorem r27_i10777_holds : Sausage.Trk.LeafCert.Holds r27_i10777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10777_c0) r27_i10777_c1) r27_i10777_c2) r27_i10777_c3),
    r27_i10777_final⟩
noncomputable def r27_i10778_leaf : Sausage.Trk.LeafCert := ⟨r27_i10778_box, 1, 4, false, [10367598289980], [35088115442796]⟩
theorem r27_i10778_sane : Sausage.Trk.leafSane r27_i10778_leaf = true := by decide +kernel
theorem r27_i10778_holds : Sausage.Trk.LeafCert.Holds r27_i10778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10778_c0),
    r27_i10778_final⟩
noncomputable def r27_i10779_leaf : Sausage.Trk.LeafCert := ⟨r27_i10779_box, 1, 8, false, [727845759428829, 363487041469454, 194489856445217, 120634268919992], [64554903914096, 260074733177778, 409060470178258, 612784412740535]⟩
theorem r27_i10779_sane : Sausage.Trk.leafSane r27_i10779_leaf = true := by decide +kernel
theorem r27_i10779_holds : Sausage.Trk.LeafCert.Holds r27_i10779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10779_c0) r27_i10779_c1) r27_i10779_c2) r27_i10779_c3),
    r27_i10779_final⟩
noncomputable def r27_i10780_leaf : Sausage.Trk.LeafCert := ⟨r27_i10780_box, 1, 4, false, [8943168206071], [45920124194417]⟩
theorem r27_i10780_sane : Sausage.Trk.leafSane r27_i10780_leaf = true := by decide +kernel
theorem r27_i10780_holds : Sausage.Trk.LeafCert.Holds r27_i10780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10780_c0),
    r27_i10780_final⟩
noncomputable def r27_i10781_leaf : Sausage.Trk.LeafCert := ⟨r27_i10781_box, 1, 8, false, [697180248506888, 365175980012311, 194626357918781, 120690134782827], [64554903914096, 251950726614062, 408157802782290, 619103084512313]⟩
theorem r27_i10781_sane : Sausage.Trk.leafSane r27_i10781_leaf = true := by decide +kernel
theorem r27_i10781_holds : Sausage.Trk.LeafCert.Holds r27_i10781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10781_c0) r27_i10781_c1) r27_i10781_c2) r27_i10781_c3),
    r27_i10781_final⟩
noncomputable def r27_i10782_leaf : Sausage.Trk.LeafCert := ⟨r27_i10782_box, 1, 4, false, [16275414330997], [40504119818606]⟩
theorem r27_i10782_sane : Sausage.Trk.leafSane r27_i10782_leaf = true := by decide +kernel
theorem r27_i10782_holds : Sausage.Trk.LeafCert.Holds r27_i10782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10782_c0),
    r27_i10782_final⟩
noncomputable def r27_i10783_leaf : Sausage.Trk.LeafCert := ⟨r27_i10783_box, 1, 8, false, [762690668777006, 354153326774756, 191716731082012, 119901690672663], [64554903914096, 261428734271731, 410414471272211, 621359753002235]⟩
theorem r27_i10783_sane : Sausage.Trk.leafSane r27_i10783_leaf = true := by decide +kernel
theorem r27_i10783_holds : Sausage.Trk.LeafCert.Holds r27_i10783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10783_c0) r27_i10783_c1) r27_i10783_c2) r27_i10783_c3),
    r27_i10783_final⟩
noncomputable def r27_i10784_leaf : Sausage.Trk.LeafCert := ⟨r27_i10784_box, 1, 4, false, [41919592254877], [47428092671581]⟩
theorem r27_i10784_sane : Sausage.Trk.leafSane r27_i10784_leaf = true := by decide +kernel
theorem r27_i10784_holds : Sausage.Trk.LeafCert.Holds r27_i10784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10784_c0),
    r27_i10784_final⟩
noncomputable def r27_i10785_leaf : Sausage.Trk.LeafCert := ⟨r27_i10785_box, 1, 4, false, [33960647849560], [47428092671581]⟩
theorem r27_i10785_sane : Sausage.Trk.leafSane r27_i10785_leaf = true := by decide +kernel
theorem r27_i10785_holds : Sausage.Trk.LeafCert.Holds r27_i10785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10785_c0),
    r27_i10785_final⟩
noncomputable def r27_i10786_leaf : Sausage.Trk.LeafCert := ⟨r27_i10786_box, 1, 4, false, [10100333963391], [34431589985069]⟩
theorem r27_i10786_sane : Sausage.Trk.leafSane r27_i10786_leaf = true := by decide +kernel
theorem r27_i10786_holds : Sausage.Trk.LeafCert.Holds r27_i10786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10786_c0),
    r27_i10786_final⟩
noncomputable def r27_i10787_leaf : Sausage.Trk.LeafCert := ⟨r27_i10787_box, 1, 4, false, [42833705905504], [47428092671581]⟩
theorem r27_i10787_sane : Sausage.Trk.leafSane r27_i10787_leaf = true := by decide +kernel
theorem r27_i10787_holds : Sausage.Trk.LeafCert.Holds r27_i10787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10787_c0),
    r27_i10787_final⟩
noncomputable def r27_i10788_leaf : Sausage.Trk.LeafCert := ⟨r27_i10788_box, 1, 4, false, [35221922288518], [47428092671581]⟩
theorem r27_i10788_sane : Sausage.Trk.leafSane r27_i10788_leaf = true := by decide +kernel
theorem r27_i10788_holds : Sausage.Trk.LeafCert.Holds r27_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10788_c0),
    r27_i10788_final⟩
noncomputable def r27_i10789_leaf : Sausage.Trk.LeafCert := ⟨r27_i10789_box, 1, 8, false, [630803749221888, 233125137525559, 126333770096999, 88285345008486], [55402207213364, 580395012572783, 865327386014554, 1089775409187184]⟩
theorem r27_i10789_sane : Sausage.Trk.leafSane r27_i10789_leaf = true := by decide +kernel
theorem r27_i10789_holds : Sausage.Trk.LeafCert.Holds r27_i10789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10789_c0) r27_i10789_c1) r27_i10789_c2) r27_i10789_c3),
    r27_i10789_final⟩
noncomputable def r27_i10790_leaf : Sausage.Trk.LeafCert := ⟨r27_i10790_box, 1, 8, false, [647699677783460, 339071416017971, 179882559151023, 110871758042760], [64554903914096, 246986055936236, 403193132104463, 683944692456044]⟩
theorem r27_i10790_sane : Sausage.Trk.leafSane r27_i10790_leaf = true := by decide +kernel
theorem r27_i10790_holds : Sausage.Trk.LeafCert.Holds r27_i10790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10790_c0) r27_i10790_c1) r27_i10790_c2) r27_i10790_c3),
    r27_i10790_final⟩
noncomputable def r27_i10791_leaf : Sausage.Trk.LeafCert := ⟨r27_i10791_box, 1, 8, false, [682524752619092, 226228438856988, 124299546432456, 87743548520914], [54048206119412, 600705028982072, 885637402423844, 1102864086428726]⟩
theorem r27_i10791_sane : Sausage.Trk.leafSane r27_i10791_leaf = true := by decide +kernel
theorem r27_i10791_holds : Sausage.Trk.LeafCert.Holds r27_i10791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10791_c0) r27_i10791_c1) r27_i10791_c2) r27_i10791_c3),
    r27_i10791_final⟩
noncomputable def r27_i10792_leaf : Sausage.Trk.LeafCert := ⟨r27_i10792_box, 1, 8, false, [674541812749116, 328782970028342, 177160592087896, 110147456348390], [64124442861561, 256464063593904, 405449800594384, 686201360945965]⟩
theorem r27_i10792_sane : Sausage.Trk.leafSane r27_i10792_leaf = true := by decide +kernel
theorem r27_i10792_holds : Sausage.Trk.LeafCert.Holds r27_i10792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10792_c0) r27_i10792_c1) r27_i10792_c2) r27_i10792_c3),
    r27_i10792_final⟩
noncomputable def r27_i10793_leaf : Sausage.Trk.LeafCert := ⟨r27_i10793_box, 1, 8, false, [543870093019146, 227873745595261, 124583872483867, 87838837415356], [56756208307317, 581749013666735, 873902726276254, 1091129410281137]⟩
theorem r27_i10793_sane : Sausage.Trk.leafSane r27_i10793_leaf = true := by decide +kernel
theorem r27_i10793_holds : Sausage.Trk.LeafCert.Holds r27_i10793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10793_c0) r27_i10793_c1) r27_i10793_c2) r27_i10793_c3),
    r27_i10793_final⟩
noncomputable def r27_i10794_leaf : Sausage.Trk.LeafCert := ⟨r27_i10794_box, 1, 8, false, [629528717592046, 330891915966870, 177460420364652, 110247201733791], [64554903914096, 248340057030189, 404547133198416, 692520032717744]⟩
theorem r27_i10794_sane : Sausage.Trk.leafSane r27_i10794_leaf = true := by decide +kernel
theorem r27_i10794_holds : Sausage.Trk.LeafCert.Holds r27_i10794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10794_c0) r27_i10794_c1) r27_i10794_c2) r27_i10794_c3),
    r27_i10794_final⟩
noncomputable def r27_i10795_leaf : Sausage.Trk.LeafCert := ⟨r27_i10795_box, 1, 8, false, [598676581493927, 221172724102539, 122587004592812, 87300542938797], [55402207213364, 602059030076025, 894212742685543, 1104218087522679]⟩
theorem r27_i10795_sane : Sausage.Trk.leafSane r27_i10795_leaf = true := by decide +kernel
theorem r27_i10795_holds : Sausage.Trk.LeafCert.Holds r27_i10795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10795_c0) r27_i10795_c1) r27_i10795_c2) r27_i10795_c3),
    r27_i10795_final⟩
noncomputable def r27_i10796_leaf : Sausage.Trk.LeafCert := ⟨r27_i10796_box, 1, 8, false, [696824931150775, 320914687951752, 174790538536300, 109528048883485], [64554903914096, 257818064687857, 406803801688337, 694776701207665]⟩
theorem r27_i10796_sane : Sausage.Trk.leafSane r27_i10796_leaf = true := by decide +kernel
theorem r27_i10796_holds : Sausage.Trk.LeafCert.Holds r27_i10796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10796_c0) r27_i10796_c1) r27_i10796_c2) r27_i10796_c3),
    r27_i10796_final⟩
noncomputable def r27_i10797_leaf : Sausage.Trk.LeafCert := ⟨r27_i10797_box, 1, 4, false, [1245020009578], [40504119818606]⟩
theorem r27_i10797_sane : Sausage.Trk.leafSane r27_i10797_leaf = true := by decide +kernel
theorem r27_i10797_holds : Sausage.Trk.LeafCert.Holds r27_i10797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10797_c0),
    r27_i10797_final⟩
noncomputable def r27_i10798_leaf : Sausage.Trk.LeafCert := ⟨r27_i10798_box, 1, 8, false, [651114968893165, 310653485808432, 161747285815168, 101054558266923], [64554903914096, 286880317427799, 456003257298631, 722091644673548]⟩
theorem r27_i10798_sane : Sausage.Trk.leafSane r27_i10798_leaf = true := by decide +kernel
theorem r27_i10798_holds : Sausage.Trk.LeafCert.Holds r27_i10798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10798_c0) r27_i10798_c1) r27_i10798_c2) r27_i10798_c3),
    r27_i10798_final⟩
noncomputable def r27_i10799_leaf : Sausage.Trk.LeafCert := ⟨r27_i10799_box, 1, 8, false, [703373827818744, 200747876932300, 112106135887007, 79259093385275], [61469909606900, 726873988269368, 1011806361711140, 1314482817982004]⟩
theorem r27_i10799_sane : Sausage.Trk.leafSane r27_i10799_leaf = true := by decide +kernel
theorem r27_i10799_holds : Sausage.Trk.LeafCert.Holds r27_i10799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10799_c0) r27_i10799_c1) r27_i10799_c2) r27_i10799_c3),
    r27_i10799_final⟩
noncomputable def r27_i10800_leaf : Sausage.Trk.LeafCert := ⟨r27_i10800_box, 1, 8, false, [661766997134128, 301829936026246, 159438351978621, 100448138026680], [64554903914096, 296102446558384, 454685810279976, 724287389704639]⟩
theorem r27_i10800_sane : Sausage.Trk.leafSane r27_i10800_leaf = true := by decide +kernel
theorem r27_i10800_holds : Sausage.Trk.LeafCert.Holds r27_i10800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10800_c0) r27_i10800_c1) r27_i10800_c2) r27_i10800_c3),
    r27_i10800_final⟩
noncomputable def r27_i10801_leaf : Sausage.Trk.LeafCert := ⟨r27_i10801_box, 1, 4, false, [7096978307026], [45920124194417]⟩
theorem r27_i10801_sane : Sausage.Trk.leafSane r27_i10801_leaf = true := by decide +kernel
theorem r27_i10801_holds : Sausage.Trk.LeafCert.Holds r27_i10801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10801_c0),
    r27_i10801_final⟩
noncomputable def r27_i10802_leaf : Sausage.Trk.LeafCert := ⟨r27_i10802_box, 1, 8, false, [665729061134322, 303278757726752, 159521715844537, 100484590641806], [64554903914096, 288234318521752, 457357258392584, 730666984935248]⟩
theorem r27_i10802_sane : Sausage.Trk.leafSane r27_i10802_leaf = true := by decide +kernel
theorem r27_i10802_holds : Sausage.Trk.LeafCert.Holds r27_i10802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10802_c0) r27_i10802_c1) r27_i10802_c2) r27_i10802_c3),
    r27_i10802_final⟩
noncomputable def r27_i10803_leaf : Sausage.Trk.LeafCert := ⟨r27_i10803_box, 1, 8, false, [614633819699411, 196208898066836, 110537447077292, 78857173050448], [62823910700852, 728227989363321, 1020381701972839, 1319447488659831]⟩
theorem r27_i10803_sane : Sausage.Trk.leafSane r27_i10803_leaf = true := by decide +kernel
theorem r27_i10803_holds : Sausage.Trk.LeafCert.Holds r27_i10803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10803_c0) r27_i10803_c1) r27_i10803_c2) r27_i10803_c3),
    r27_i10803_final⟩
noncomputable def r27_i10804_leaf : Sausage.Trk.LeafCert := ⟨r27_i10804_box, 1, 8, false, [689295404880948, 294718037102883, 157257678073352, 99882498216516], [64554903914096, 297456447652337, 456039811373929, 732862729966339]⟩
theorem r27_i10804_sane : Sausage.Trk.leafSane r27_i10804_leaf = true := by decide +kernel
theorem r27_i10804_holds : Sausage.Trk.LeafCert.Holds r27_i10804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10804_c0) r27_i10804_c1) r27_i10804_c2) r27_i10804_c3),
    r27_i10804_final⟩
noncomputable def s3_202_leaves : List Sausage.Trk.LeafCert := [r27_i10711_leaf, r27_i10712_leaf, r27_i10713_leaf, r27_i10714_leaf, r27_i10715_leaf, r27_i10716_leaf, r27_i10717_leaf, r27_i10718_leaf, r27_i10719_leaf, r27_i10720_leaf, r27_i10721_leaf, r27_i10722_leaf, r27_i10723_leaf, r27_i10724_leaf, r27_i10725_leaf, r27_i10726_leaf, r27_i10727_leaf, r27_i10728_leaf, r27_i10729_leaf, r27_i10730_leaf, r27_i10731_leaf, r27_i10732_leaf, r27_i10733_leaf, r27_i10734_leaf, r27_i10735_leaf, r27_i10736_leaf, r27_i10737_leaf, r27_i10738_leaf, r27_i10739_leaf, r27_i10740_leaf, r27_i10741_leaf, r27_i10742_leaf, r27_i10743_leaf, r27_i10744_leaf, r27_i10745_leaf, r27_i10746_leaf, r27_i10747_leaf, r27_i10748_leaf, r27_i10749_leaf, r27_i10750_leaf, r27_i10751_leaf, r27_i10752_leaf, r27_i10753_leaf, r27_i10754_leaf, r27_i10755_leaf, r27_i10756_leaf, r27_i10757_leaf, r27_i10758_leaf, r27_i10759_leaf, r27_i10760_leaf, r27_i10761_leaf, r27_i10762_leaf, r27_i10763_leaf, r27_i10764_leaf, r27_i10765_leaf, r27_i10766_leaf, r27_i10767_leaf, r27_i10768_leaf, r27_i10769_leaf, r27_i10770_leaf, r27_i10771_leaf, r27_i10772_leaf, r27_i10773_leaf, r27_i10774_leaf, r27_i10775_leaf, r27_i10776_leaf, r27_i10777_leaf, r27_i10778_leaf, r27_i10779_leaf, r27_i10780_leaf, r27_i10781_leaf, r27_i10782_leaf, r27_i10783_leaf, r27_i10784_leaf, r27_i10785_leaf, r27_i10786_leaf, r27_i10787_leaf, r27_i10788_leaf, r27_i10789_leaf, r27_i10790_leaf, r27_i10791_leaf, r27_i10792_leaf, r27_i10793_leaf, r27_i10794_leaf, r27_i10795_leaf, r27_i10796_leaf, r27_i10797_leaf, r27_i10798_leaf, r27_i10799_leaf, r27_i10800_leaf, r27_i10801_leaf, r27_i10802_leaf, r27_i10803_leaf, r27_i10804_leaf]
theorem s3_202_holds : ∀ L ∈ s3_202_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i10711_holds (Sausage.Trk.holds_cons r27_i10712_holds (Sausage.Trk.holds_cons r27_i10713_holds (Sausage.Trk.holds_cons r27_i10714_holds (Sausage.Trk.holds_cons r27_i10715_holds (Sausage.Trk.holds_cons r27_i10716_holds (Sausage.Trk.holds_cons r27_i10717_holds (Sausage.Trk.holds_cons r27_i10718_holds (Sausage.Trk.holds_cons r27_i10719_holds (Sausage.Trk.holds_cons r27_i10720_holds (Sausage.Trk.holds_cons r27_i10721_holds (Sausage.Trk.holds_cons r27_i10722_holds (Sausage.Trk.holds_cons r27_i10723_holds (Sausage.Trk.holds_cons r27_i10724_holds (Sausage.Trk.holds_cons r27_i10725_holds (Sausage.Trk.holds_cons r27_i10726_holds (Sausage.Trk.holds_cons r27_i10727_holds (Sausage.Trk.holds_cons r27_i10728_holds (Sausage.Trk.holds_cons r27_i10729_holds (Sausage.Trk.holds_cons r27_i10730_holds (Sausage.Trk.holds_cons r27_i10731_holds (Sausage.Trk.holds_cons r27_i10732_holds (Sausage.Trk.holds_cons r27_i10733_holds (Sausage.Trk.holds_cons r27_i10734_holds (Sausage.Trk.holds_cons r27_i10735_holds (Sausage.Trk.holds_cons r27_i10736_holds (Sausage.Trk.holds_cons r27_i10737_holds (Sausage.Trk.holds_cons r27_i10738_holds (Sausage.Trk.holds_cons r27_i10739_holds (Sausage.Trk.holds_cons r27_i10740_holds (Sausage.Trk.holds_cons r27_i10741_holds (Sausage.Trk.holds_cons r27_i10742_holds (Sausage.Trk.holds_cons r27_i10743_holds (Sausage.Trk.holds_cons r27_i10744_holds (Sausage.Trk.holds_cons r27_i10745_holds (Sausage.Trk.holds_cons r27_i10746_holds (Sausage.Trk.holds_cons r27_i10747_holds (Sausage.Trk.holds_cons r27_i10748_holds (Sausage.Trk.holds_cons r27_i10749_holds (Sausage.Trk.holds_cons r27_i10750_holds (Sausage.Trk.holds_cons r27_i10751_holds (Sausage.Trk.holds_cons r27_i10752_holds (Sausage.Trk.holds_cons r27_i10753_holds (Sausage.Trk.holds_cons r27_i10754_holds (Sausage.Trk.holds_cons r27_i10755_holds (Sausage.Trk.holds_cons r27_i10756_holds (Sausage.Trk.holds_cons r27_i10757_holds (Sausage.Trk.holds_cons r27_i10758_holds (Sausage.Trk.holds_cons r27_i10759_holds (Sausage.Trk.holds_cons r27_i10760_holds (Sausage.Trk.holds_cons r27_i10761_holds (Sausage.Trk.holds_cons r27_i10762_holds (Sausage.Trk.holds_cons r27_i10763_holds (Sausage.Trk.holds_cons r27_i10764_holds (Sausage.Trk.holds_cons r27_i10765_holds (Sausage.Trk.holds_cons r27_i10766_holds (Sausage.Trk.holds_cons r27_i10767_holds (Sausage.Trk.holds_cons r27_i10768_holds (Sausage.Trk.holds_cons r27_i10769_holds (Sausage.Trk.holds_cons r27_i10770_holds (Sausage.Trk.holds_cons r27_i10771_holds (Sausage.Trk.holds_cons r27_i10772_holds (Sausage.Trk.holds_cons r27_i10773_holds (Sausage.Trk.holds_cons r27_i10774_holds (Sausage.Trk.holds_cons r27_i10775_holds (Sausage.Trk.holds_cons r27_i10776_holds (Sausage.Trk.holds_cons r27_i10777_holds (Sausage.Trk.holds_cons r27_i10778_holds (Sausage.Trk.holds_cons r27_i10779_holds (Sausage.Trk.holds_cons r27_i10780_holds (Sausage.Trk.holds_cons r27_i10781_holds (Sausage.Trk.holds_cons r27_i10782_holds (Sausage.Trk.holds_cons r27_i10783_holds (Sausage.Trk.holds_cons r27_i10784_holds (Sausage.Trk.holds_cons r27_i10785_holds (Sausage.Trk.holds_cons r27_i10786_holds (Sausage.Trk.holds_cons r27_i10787_holds (Sausage.Trk.holds_cons r27_i10788_holds (Sausage.Trk.holds_cons r27_i10789_holds (Sausage.Trk.holds_cons r27_i10790_holds (Sausage.Trk.holds_cons r27_i10791_holds (Sausage.Trk.holds_cons r27_i10792_holds (Sausage.Trk.holds_cons r27_i10793_holds (Sausage.Trk.holds_cons r27_i10794_holds (Sausage.Trk.holds_cons r27_i10795_holds (Sausage.Trk.holds_cons r27_i10796_holds (Sausage.Trk.holds_cons r27_i10797_holds (Sausage.Trk.holds_cons r27_i10798_holds (Sausage.Trk.holds_cons r27_i10799_holds (Sausage.Trk.holds_cons r27_i10800_holds (Sausage.Trk.holds_cons r27_i10801_holds (Sausage.Trk.holds_cons r27_i10802_holds (Sausage.Trk.holds_cons r27_i10803_holds (Sausage.Trk.holds_cons r27_i10804_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
