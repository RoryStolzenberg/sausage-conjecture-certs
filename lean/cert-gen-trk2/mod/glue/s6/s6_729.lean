-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_729: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_729.lean
import s6.s6_729
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49704_leaf : Sausage.Trk.LeafCert := ⟨r134_i49704_box, 1, 4, false, [134543239575127], [29540550297815]⟩
theorem r134_i49704_sane : Sausage.Trk.leafSane r134_i49704_leaf = true := by decide +kernel
theorem r134_i49704_holds : Sausage.Trk.LeafCert.Holds r134_i49704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49704_c0),
    r134_i49704_final⟩
noncomputable def r134_i49705_leaf : Sausage.Trk.LeafCert := ⟨r134_i49705_box, 1, 4, false, [14146160064361], [11175912639753]⟩
theorem r134_i49705_sane : Sausage.Trk.leafSane r134_i49705_leaf = true := by decide +kernel
theorem r134_i49705_holds : Sausage.Trk.LeafCert.Holds r134_i49705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49705_c0),
    r134_i49705_final⟩
noncomputable def r134_i49706_leaf : Sausage.Trk.LeafCert := ⟨r134_i49706_box, 1, 8, false, [739448824873741, 711373755035900, 403600379218841, 209159715447573], [27626503241969, 91640643459790, 128209716999749, 278754727688738]⟩
theorem r134_i49706_sane : Sausage.Trk.leafSane r134_i49706_leaf = true := by decide +kernel
theorem r134_i49706_holds : Sausage.Trk.LeafCert.Holds r134_i49706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49706_c0) r134_i49706_c1) r134_i49706_c2) r134_i49706_c3),
    r134_i49706_final⟩
noncomputable def r134_i49707_leaf : Sausage.Trk.LeafCert := ⟨r134_i49707_box, 1, 4, false, [24668580995242], [11175912639753]⟩
theorem r134_i49707_sane : Sausage.Trk.leafSane r134_i49707_leaf = true := by decide +kernel
theorem r134_i49707_holds : Sausage.Trk.LeafCert.Holds r134_i49707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49707_c0),
    r134_i49707_final⟩
noncomputable def r134_i49708_leaf : Sausage.Trk.LeafCert := ⟨r134_i49708_box, 1, 4, false, [25830040572876], [14699997010583]⟩
theorem r134_i49708_sane : Sausage.Trk.leafSane r134_i49708_leaf = true := by decide +kernel
theorem r134_i49708_holds : Sausage.Trk.LeafCert.Holds r134_i49708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49708_c0),
    r134_i49708_final⟩
noncomputable def r134_i49709_leaf : Sausage.Trk.LeafCert := ⟨r134_i49709_box, 1, 4, false, [16375999042493], [11175912639753]⟩
theorem r134_i49709_sane : Sausage.Trk.leafSane r134_i49709_leaf = true := by decide +kernel
theorem r134_i49709_holds : Sausage.Trk.LeafCert.Holds r134_i49709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49709_c0),
    r134_i49709_final⟩
noncomputable def r134_i49710_leaf : Sausage.Trk.LeafCert := ⟨r134_i49710_box, 1, 8, false, [790416225051792, 696120688042259, 398905890484461, 207868026737699], [28612405686755, 92626545904576, 129195619444535, 279740630133525]⟩
theorem r134_i49710_sane : Sausage.Trk.leafSane r134_i49710_leaf = true := by decide +kernel
theorem r134_i49710_holds : Sausage.Trk.LeafCert.Holds r134_i49710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49710_c0) r134_i49710_c1) r134_i49710_c2) r134_i49710_c3),
    r134_i49710_final⟩
noncomputable def r134_i49711_leaf : Sausage.Trk.LeafCert := ⟨r134_i49711_box, 1, 4, false, [27564858189311], [11175912639753]⟩
theorem r134_i49711_sane : Sausage.Trk.leafSane r134_i49711_leaf = true := by decide +kernel
theorem r134_i49711_holds : Sausage.Trk.LeafCert.Holds r134_i49711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49711_c0),
    r134_i49711_final⟩
noncomputable def r134_i49712_leaf : Sausage.Trk.LeafCert := ⟨r134_i49712_box, 1, 4, false, [34515017314973], [16919159360917]⟩
theorem r134_i49712_sane : Sausage.Trk.leafSane r134_i49712_leaf = true := by decide +kernel
theorem r134_i49712_holds : Sausage.Trk.LeafCert.Holds r134_i49712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49712_c0),
    r134_i49712_final⟩
noncomputable def r134_i49713_leaf : Sausage.Trk.LeafCert := ⟨r134_i49713_box, 1, 8, false, [542534210332487, 240251938978382, 137400608033077, 94873516971632], [32104290486969, 263967080805784, 367630504828887, 492413670025367]⟩
theorem r134_i49713_sane : Sausage.Trk.leafSane r134_i49713_leaf = true := by decide +kernel
theorem r134_i49713_holds : Sausage.Trk.LeafCert.Holds r134_i49713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49713_c0) r134_i49713_c1) r134_i49713_c2) r134_i49713_c3),
    r134_i49713_final⟩
noncomputable def r134_i49714_leaf : Sausage.Trk.LeafCert := ⟨r134_i49714_box, 1, 8, false, [790454926957060, 680053021645053, 382771058456226, 200247054342371], [28674245051946, 102016171750327, 129257458809726, 313330207417976]⟩
theorem r134_i49714_sane : Sausage.Trk.leafSane r134_i49714_leaf = true := by decide +kernel
theorem r134_i49714_holds : Sausage.Trk.LeafCert.Holds r134_i49714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49714_c0) r134_i49714_c1) r134_i49714_c2) r134_i49714_c3),
    r134_i49714_final⟩
noncomputable def r134_i49715_leaf : Sausage.Trk.LeafCert := ⟨r134_i49715_box, 1, 8, false, [551825944362529, 235990345511610, 135723454922190, 94473314633823], [31811435351880, 273045589993551, 375147119962845, 496806497051706]⟩
theorem r134_i49715_sane : Sausage.Trk.leafSane r134_i49715_leaf = true := by decide +kernel
theorem r134_i49715_holds : Sausage.Trk.LeafCert.Holds r134_i49715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49715_c0) r134_i49715_c1) r134_i49715_c2) r134_i49715_c3),
    r134_i49715_final⟩
noncomputable def r134_i49716_leaf : Sausage.Trk.LeafCert := ⟨r134_i49716_box, 1, 4, false, [70443541488157], [25145803439444]⟩
theorem r134_i49716_sane : Sausage.Trk.leafSane r134_i49716_leaf = true := by decide +kernel
theorem r134_i49716_holds : Sausage.Trk.LeafCert.Holds r134_i49716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49716_c0),
    r134_i49716_final⟩
noncomputable def r134_i49717_leaf : Sausage.Trk.LeafCert := ⟨r134_i49717_box, 1, 8, false, [558279822108969, 235640827623898, 135626612745753, 94457934587349], [33090192931756, 272840202808865, 373874553645870, 496028645656252]⟩
theorem r134_i49717_sane : Sausage.Trk.leafSane r134_i49717_leaf = true := by decide +kernel
theorem r134_i49717_holds : Sausage.Trk.LeafCert.Holds r134_i49717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49717_c0) r134_i49717_c1) r134_i49717_c2) r134_i49717_c3),
    r134_i49717_final⟩
noncomputable def r134_i49718_leaf : Sausage.Trk.LeafCert := ⟨r134_i49718_box, 1, 8, false, [834751479842970, 665712941465625, 378168332715349, 199018335338522], [29660147496732, 103002074195114, 130243361254512, 314316109862762]⟩
theorem r134_i49718_sane : Sausage.Trk.leafSane r134_i49718_leaf = true := by decide +kernel
theorem r134_i49718_holds : Sausage.Trk.LeafCert.Holds r134_i49718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49718_c0) r134_i49718_c1) r134_i49718_c2) r134_i49718_c3),
    r134_i49718_final⟩
noncomputable def r134_i49719_leaf : Sausage.Trk.LeafCert := ⟨r134_i49719_box, 1, 8, false, [578289649623869, 236612304478310, 133979040110429, 94060125160839], [32797337796667, 281918711996632, 381391168779827, 500421472682591]⟩
theorem r134_i49719_sane : Sausage.Trk.leafSane r134_i49719_leaf = true := by decide +kernel
theorem r134_i49719_holds : Sausage.Trk.LeafCert.Holds r134_i49719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49719_c0) r134_i49719_c1) r134_i49719_c2) r134_i49719_c3),
    r134_i49719_final⟩
noncomputable def r134_i49720_leaf : Sausage.Trk.LeafCert := ⟨r134_i49720_box, 1, 4, false, [81353921845172], [25349583057908]⟩
theorem r134_i49720_sane : Sausage.Trk.leafSane r134_i49720_leaf = true := by decide +kernel
theorem r134_i49720_holds : Sausage.Trk.LeafCert.Holds r134_i49720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49720_c0),
    r134_i49720_final⟩
noncomputable def r134_i49721_leaf : Sausage.Trk.LeafCert := ⟨r134_i49721_box, 1, 4, true, [81901562652487], [8601388571130]⟩
theorem r134_i49721_sane : Sausage.Trk.leafSane r134_i49721_leaf = true := by decide +kernel
theorem r134_i49721_holds : Sausage.Trk.LeafCert.Holds r134_i49721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49721_c0),
    r134_i49721_final⟩
noncomputable def r134_i49722_leaf : Sausage.Trk.LeafCert := ⟨r134_i49722_box, 1, 4, false, [125860840332023], [8601388571130]⟩
theorem r134_i49722_sane : Sausage.Trk.leafSane r134_i49722_leaf = true := by decide +kernel
theorem r134_i49722_holds : Sausage.Trk.LeafCert.Holds r134_i49722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49722_c0),
    r134_i49722_final⟩
noncomputable def r134_i49723_leaf : Sausage.Trk.LeafCert := ⟨r134_i49723_box, 1, 4, true, [95658263080356], [8601388571130]⟩
theorem r134_i49723_sane : Sausage.Trk.leafSane r134_i49723_leaf = true := by decide +kernel
theorem r134_i49723_holds : Sausage.Trk.LeafCert.Holds r134_i49723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49723_c0),
    r134_i49723_final⟩
noncomputable def r134_i49724_leaf : Sausage.Trk.LeafCert := ⟨r134_i49724_box, 1, 4, false, [16342511145241], [8601388571130]⟩
theorem r134_i49724_sane : Sausage.Trk.leafSane r134_i49724_leaf = true := by decide +kernel
theorem r134_i49724_holds : Sausage.Trk.LeafCert.Holds r134_i49724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49724_c0),
    r134_i49724_final⟩
noncomputable def r134_i49725_leaf : Sausage.Trk.LeafCert := ⟨r134_i49725_box, 1, 4, true, [96882903862567], [8601388571130]⟩
theorem r134_i49725_sane : Sausage.Trk.leafSane r134_i49725_leaf = true := by decide +kernel
theorem r134_i49725_holds : Sausage.Trk.LeafCert.Holds r134_i49725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49725_c0),
    r134_i49725_final⟩
noncomputable def r134_i49726_leaf : Sausage.Trk.LeafCert := ⟨r134_i49726_box, 1, 4, false, [125384967426263], [8601388571130]⟩
theorem r134_i49726_sane : Sausage.Trk.leafSane r134_i49726_leaf = true := by decide +kernel
theorem r134_i49726_holds : Sausage.Trk.LeafCert.Holds r134_i49726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49726_c0),
    r134_i49726_final⟩
noncomputable def r134_i49727_leaf : Sausage.Trk.LeafCert := ⟨r134_i49727_box, 1, 4, true, [113591794788615], [8601388571130]⟩
theorem r134_i49727_sane : Sausage.Trk.leafSane r134_i49727_leaf = true := by decide +kernel
theorem r134_i49727_holds : Sausage.Trk.LeafCert.Holds r134_i49727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49727_c0),
    r134_i49727_final⟩
noncomputable def r134_i49728_leaf : Sausage.Trk.LeafCert := ⟨r134_i49728_box, 1, 4, false, [19926272276132], [8601388571130]⟩
theorem r134_i49728_sane : Sausage.Trk.leafSane r134_i49728_leaf = true := by decide +kernel
theorem r134_i49728_holds : Sausage.Trk.LeafCert.Holds r134_i49728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49728_c0),
    r134_i49728_final⟩
noncomputable def r134_i49729_leaf : Sausage.Trk.LeafCert := ⟨r134_i49729_box, 1, 4, true, [109504000220577], [13490864270311]⟩
theorem r134_i49729_sane : Sausage.Trk.leafSane r134_i49729_leaf = true := by decide +kernel
theorem r134_i49729_holds : Sausage.Trk.LeafCert.Holds r134_i49729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49729_c0),
    r134_i49729_final⟩
noncomputable def r134_i49730_leaf : Sausage.Trk.LeafCert := ⟨r134_i49730_box, 1, 4, false, [117253664333734], [8601388571130]⟩
theorem r134_i49730_sane : Sausage.Trk.leafSane r134_i49730_leaf = true := by decide +kernel
theorem r134_i49730_holds : Sausage.Trk.LeafCert.Holds r134_i49730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49730_c0),
    r134_i49730_final⟩
noncomputable def r134_i49731_leaf : Sausage.Trk.LeafCert := ⟨r134_i49731_box, 1, 4, true, [110361551867822], [10031177988771]⟩
theorem r134_i49731_sane : Sausage.Trk.leafSane r134_i49731_leaf = true := by decide +kernel
theorem r134_i49731_holds : Sausage.Trk.LeafCert.Holds r134_i49731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49731_c0),
    r134_i49731_final⟩
noncomputable def r134_i49732_leaf : Sausage.Trk.LeafCert := ⟨r134_i49732_box, 1, 4, false, [5363897718616], [8601388571130]⟩
theorem r134_i49732_sane : Sausage.Trk.leafSane r134_i49732_leaf = true := by decide +kernel
theorem r134_i49732_holds : Sausage.Trk.LeafCert.Holds r134_i49732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49732_c0),
    r134_i49732_final⟩
noncomputable def r134_i49733_leaf : Sausage.Trk.LeafCert := ⟨r134_i49733_box, 1, 4, true, [112372956771131], [16950550551850]⟩
theorem r134_i49733_sane : Sausage.Trk.leafSane r134_i49733_leaf = true := by decide +kernel
theorem r134_i49733_holds : Sausage.Trk.LeafCert.Holds r134_i49733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49733_c0),
    r134_i49733_final⟩
noncomputable def r134_i49734_leaf : Sausage.Trk.LeafCert := ⟨r134_i49734_box, 1, 4, false, [114707860830224], [8601388571130]⟩
theorem r134_i49734_sane : Sausage.Trk.leafSane r134_i49734_leaf = true := by decide +kernel
theorem r134_i49734_holds : Sausage.Trk.LeafCert.Holds r134_i49734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49734_c0),
    r134_i49734_final⟩
noncomputable def r134_i49735_leaf : Sausage.Trk.LeafCert := ⟨r134_i49735_box, 1, 4, true, [122895051005662], [13490864270311]⟩
theorem r134_i49735_sane : Sausage.Trk.leafSane r134_i49735_leaf = true := by decide +kernel
theorem r134_i49735_holds : Sausage.Trk.LeafCert.Holds r134_i49735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49735_c0),
    r134_i49735_final⟩
noncomputable def r134_i49736_leaf : Sausage.Trk.LeafCert := ⟨r134_i49736_box, 1, 4, false, [7272531109095], [8601388571130]⟩
theorem r134_i49736_sane : Sausage.Trk.leafSane r134_i49736_leaf = true := by decide +kernel
theorem r134_i49736_holds : Sausage.Trk.LeafCert.Holds r134_i49736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49736_c0),
    r134_i49736_final⟩
noncomputable def r134_i49737_leaf : Sausage.Trk.LeafCert := ⟨r134_i49737_box, 1, 4, true, [69342465908431], [8601388571130]⟩
theorem r134_i49737_sane : Sausage.Trk.leafSane r134_i49737_leaf = true := by decide +kernel
theorem r134_i49737_holds : Sausage.Trk.LeafCert.Holds r134_i49737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49737_c0),
    r134_i49737_final⟩
noncomputable def r134_i49738_leaf : Sausage.Trk.LeafCert := ⟨r134_i49738_box, 1, 4, false, [104039059929027], [8601388571130]⟩
theorem r134_i49738_sane : Sausage.Trk.leafSane r134_i49738_leaf = true := by decide +kernel
theorem r134_i49738_holds : Sausage.Trk.LeafCert.Holds r134_i49738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49738_c0),
    r134_i49738_final⟩
noncomputable def r134_i49739_leaf : Sausage.Trk.LeafCert := ⟨r134_i49739_box, 1, 4, true, [67586839936577], [8601388571130]⟩
theorem r134_i49739_sane : Sausage.Trk.leafSane r134_i49739_leaf = true := by decide +kernel
theorem r134_i49739_holds : Sausage.Trk.LeafCert.Holds r134_i49739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49739_c0),
    r134_i49739_final⟩
noncomputable def r134_i49740_leaf : Sausage.Trk.LeafCert := ⟨r134_i49740_box, 1, 4, false, [184663544101], [8601388571130]⟩
theorem r134_i49740_sane : Sausage.Trk.leafSane r134_i49740_leaf = true := by decide +kernel
theorem r134_i49740_holds : Sausage.Trk.LeafCert.Holds r134_i49740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49740_c0),
    r134_i49740_final⟩
noncomputable def r134_i49741_leaf : Sausage.Trk.LeafCert := ⟨r134_i49741_box, 1, 4, true, [67081006552727], [8601388571130]⟩
theorem r134_i49741_sane : Sausage.Trk.leafSane r134_i49741_leaf = true := by decide +kernel
theorem r134_i49741_holds : Sausage.Trk.LeafCert.Holds r134_i49741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49741_c0),
    r134_i49741_final⟩
noncomputable def r134_i49742_leaf : Sausage.Trk.LeafCert := ⟨r134_i49742_box, 1, 4, false, [103889977409635], [8601388571130]⟩
theorem r134_i49742_sane : Sausage.Trk.leafSane r134_i49742_leaf = true := by decide +kernel
theorem r134_i49742_holds : Sausage.Trk.LeafCert.Holds r134_i49742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49742_c0),
    r134_i49742_final⟩
noncomputable def r134_i49743_leaf : Sausage.Trk.LeafCert := ⟨r134_i49743_box, 1, 4, true, [66418675523810], [8601388571130]⟩
theorem r134_i49743_sane : Sausage.Trk.leafSane r134_i49743_leaf = true := by decide +kernel
theorem r134_i49743_holds : Sausage.Trk.LeafCert.Holds r134_i49743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49743_c0),
    r134_i49743_final⟩
noncomputable def r134_i49744_leaf : Sausage.Trk.LeafCert := ⟨r134_i49744_box, 1, 4, false, [937375048894], [8601388571130]⟩
theorem r134_i49744_sane : Sausage.Trk.leafSane r134_i49744_leaf = true := by decide +kernel
theorem r134_i49744_holds : Sausage.Trk.LeafCert.Holds r134_i49744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49744_c0),
    r134_i49744_final⟩
noncomputable def r134_i49745_leaf : Sausage.Trk.LeafCert := ⟨r134_i49745_box, 1, 4, true, [74081203194995], [8601388571130]⟩
theorem r134_i49745_sane : Sausage.Trk.leafSane r134_i49745_leaf = true := by decide +kernel
theorem r134_i49745_holds : Sausage.Trk.LeafCert.Holds r134_i49745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49745_c0),
    r134_i49745_final⟩
noncomputable def r134_i49746_leaf : Sausage.Trk.LeafCert := ⟨r134_i49746_box, 1, 4, false, [99491181663114], [8601388571130]⟩
theorem r134_i49746_sane : Sausage.Trk.leafSane r134_i49746_leaf = true := by decide +kernel
theorem r134_i49746_holds : Sausage.Trk.LeafCert.Holds r134_i49746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49746_c0),
    r134_i49746_final⟩
noncomputable def r134_i49747_leaf : Sausage.Trk.LeafCert := ⟨r134_i49747_box, 1, 4, true, [80530904824129], [8601388571130]⟩
theorem r134_i49747_sane : Sausage.Trk.leafSane r134_i49747_leaf = true := by decide +kernel
theorem r134_i49747_holds : Sausage.Trk.LeafCert.Holds r134_i49747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49747_c0),
    r134_i49747_final⟩
noncomputable def r134_i49748_leaf : Sausage.Trk.LeafCert := ⟨r134_i49748_box, 1, 8, false, [805302328633388, 846918363035535, 486311884960250, 328131172933237], [19353124285042, 95303904775889, 148995537374448, 191703820904712]⟩
theorem r134_i49748_sane : Sausage.Trk.leafSane r134_i49748_leaf = true := by decide +kernel
theorem r134_i49748_holds : Sausage.Trk.LeafCert.Holds r134_i49748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49748_c0) r134_i49748_c1) r134_i49748_c2) r134_i49748_c3),
    r134_i49748_final⟩
noncomputable def r134_i49749_leaf : Sausage.Trk.LeafCert := ⟨r134_i49749_box, 1, 4, true, [72769137849954], [8601388571130]⟩
theorem r134_i49749_sane : Sausage.Trk.leafSane r134_i49749_leaf = true := by decide +kernel
theorem r134_i49749_holds : Sausage.Trk.LeafCert.Holds r134_i49749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49749_c0),
    r134_i49749_final⟩
noncomputable def r134_i49750_leaf : Sausage.Trk.LeafCert := ⟨r134_i49750_box, 1, 4, false, [99348306020001], [8601388571130]⟩
theorem r134_i49750_sane : Sausage.Trk.leafSane r134_i49750_leaf = true := by decide +kernel
theorem r134_i49750_holds : Sausage.Trk.LeafCert.Holds r134_i49750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49750_c0),
    r134_i49750_final⟩
noncomputable def r134_i49751_leaf : Sausage.Trk.LeafCert := ⟨r134_i49751_box, 1, 4, true, [90117079936290], [8601388571130]⟩
theorem r134_i49751_sane : Sausage.Trk.leafSane r134_i49751_leaf = true := by decide +kernel
theorem r134_i49751_holds : Sausage.Trk.LeafCert.Holds r134_i49751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49751_c0),
    r134_i49751_final⟩
noncomputable def r134_i49752_leaf : Sausage.Trk.LeafCert := ⟨r134_i49752_box, 1, 8, false, [868984157942550, 828786035967523, 480019099366137, 326672809917632], [19353124285042, 96168826346274, 149860458944833, 192568742475097]⟩
theorem r134_i49752_sane : Sausage.Trk.leafSane r134_i49752_leaf = true := by decide +kernel
theorem r134_i49752_holds : Sausage.Trk.LeafCert.Holds r134_i49752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49752_c0) r134_i49752_c1) r134_i49752_c2) r134_i49752_c3),
    r134_i49752_final⟩
noncomputable def r134_i49753_leaf : Sausage.Trk.LeafCert := ⟨r134_i49753_box, 1, 4, true, [113200947391977], [15500187967945]⟩
theorem r134_i49753_sane : Sausage.Trk.leafSane r134_i49753_leaf = true := by decide +kernel
theorem r134_i49753_holds : Sausage.Trk.LeafCert.Holds r134_i49753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49753_c0),
    r134_i49753_final⟩
noncomputable def r134_i49754_leaf : Sausage.Trk.LeafCert := ⟨r134_i49754_box, 1, 4, false, [130225085343543], [8601388571130]⟩
theorem r134_i49754_sane : Sausage.Trk.leafSane r134_i49754_leaf = true := by decide +kernel
theorem r134_i49754_holds : Sausage.Trk.LeafCert.Holds r134_i49754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49754_c0),
    r134_i49754_final⟩
noncomputable def r134_i49755_leaf : Sausage.Trk.LeafCert := ⟨r134_i49755_box, 1, 4, true, [114540231074853], [12040501686405]⟩
theorem r134_i49755_sane : Sausage.Trk.leafSane r134_i49755_leaf = true := by decide +kernel
theorem r134_i49755_holds : Sausage.Trk.LeafCert.Holds r134_i49755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49755_c0),
    r134_i49755_final⟩
noncomputable def r134_i49756_leaf : Sausage.Trk.LeafCert := ⟨r134_i49756_box, 1, 4, false, [22678430612883], [8601388571130]⟩
theorem r134_i49756_sane : Sausage.Trk.leafSane r134_i49756_leaf = true := by decide +kernel
theorem r134_i49756_holds : Sausage.Trk.LeafCert.Holds r134_i49756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49756_c0),
    r134_i49756_final⟩
noncomputable def r134_i49757_leaf : Sausage.Trk.LeafCert := ⟨r134_i49757_box, 1, 4, true, [139100813741826], [18959874249484]⟩
theorem r134_i49757_sane : Sausage.Trk.leafSane r134_i49757_leaf = true := by decide +kernel
theorem r134_i49757_holds : Sausage.Trk.LeafCert.Holds r134_i49757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49757_c0),
    r134_i49757_final⟩
noncomputable def r134_i49758_leaf : Sausage.Trk.LeafCert := ⟨r134_i49758_box, 1, 4, false, [129402400687121], [8601388571130]⟩
theorem r134_i49758_sane : Sausage.Trk.leafSane r134_i49758_leaf = true := by decide +kernel
theorem r134_i49758_holds : Sausage.Trk.LeafCert.Holds r134_i49758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49758_c0),
    r134_i49758_final⟩
noncomputable def r134_i49759_leaf : Sausage.Trk.LeafCert := ⟨r134_i49759_box, 1, 4, true, [148730275768036], [15500187967945]⟩
theorem r134_i49759_sane : Sausage.Trk.leafSane r134_i49759_leaf = true := by decide +kernel
theorem r134_i49759_holds : Sausage.Trk.LeafCert.Holds r134_i49759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49759_c0),
    r134_i49759_final⟩
noncomputable def r134_i49760_leaf : Sausage.Trk.LeafCert := ⟨r134_i49760_box, 1, 4, false, [25646023847047], [8601388571130]⟩
theorem r134_i49760_sane : Sausage.Trk.leafSane r134_i49760_leaf = true := by decide +kernel
theorem r134_i49760_holds : Sausage.Trk.LeafCert.Holds r134_i49760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49760_c0),
    r134_i49760_final⟩
noncomputable def r134_i49761_leaf : Sausage.Trk.LeafCert := ⟨r134_i49761_box, 1, 4, true, [162118243039197], [19353124285042]⟩
theorem r134_i49761_sane : Sausage.Trk.leafSane r134_i49761_leaf = true := by decide +kernel
theorem r134_i49761_holds : Sausage.Trk.LeafCert.Holds r134_i49761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49761_c0),
    r134_i49761_final⟩
noncomputable def r134_i49762_leaf : Sausage.Trk.LeafCert := ⟨r134_i49762_box, 1, 4, false, [122708838416590], [8601388571130]⟩
theorem r134_i49762_sane : Sausage.Trk.leafSane r134_i49762_leaf = true := by decide +kernel
theorem r134_i49762_holds : Sausage.Trk.LeafCert.Holds r134_i49762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49762_c0),
    r134_i49762_final⟩
noncomputable def r134_i49763_leaf : Sausage.Trk.LeafCert := ⟨r134_i49763_box, 1, 4, true, [158859858198296], [19353124285042]⟩
theorem r134_i49763_sane : Sausage.Trk.leafSane r134_i49763_leaf = true := by decide +kernel
theorem r134_i49763_holds : Sausage.Trk.LeafCert.Holds r134_i49763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49763_c0),
    r134_i49763_final⟩
noncomputable def r134_i49764_leaf : Sausage.Trk.LeafCert := ⟨r134_i49764_box, 1, 4, false, [25232806134166], [8601388571130]⟩
theorem r134_i49764_sane : Sausage.Trk.leafSane r134_i49764_leaf = true := by decide +kernel
theorem r134_i49764_holds : Sausage.Trk.LeafCert.Holds r134_i49764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49764_c0),
    r134_i49764_final⟩
noncomputable def r134_i49765_leaf : Sausage.Trk.LeafCert := ⟨r134_i49765_box, 1, 4, true, [162901594232515], [19353124285042]⟩
theorem r134_i49765_sane : Sausage.Trk.leafSane r134_i49765_leaf = true := by decide +kernel
theorem r134_i49765_holds : Sausage.Trk.LeafCert.Holds r134_i49765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49765_c0),
    r134_i49765_final⟩
noncomputable def r134_i49766_leaf : Sausage.Trk.LeafCert := ⟨r134_i49766_box, 1, 4, false, [120164505861873], [8601388571130]⟩
theorem r134_i49766_sane : Sausage.Trk.leafSane r134_i49766_leaf = true := by decide +kernel
theorem r134_i49766_holds : Sausage.Trk.LeafCert.Holds r134_i49766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49766_c0),
    r134_i49766_final⟩
noncomputable def r134_i49767_leaf : Sausage.Trk.LeafCert := ⟨r134_i49767_box, 1, 4, true, [164851141607546], [19353124285042]⟩
theorem r134_i49767_sane : Sausage.Trk.leafSane r134_i49767_leaf = true := by decide +kernel
theorem r134_i49767_holds : Sausage.Trk.LeafCert.Holds r134_i49767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49767_c0),
    r134_i49767_final⟩
noncomputable def r134_i49768_leaf : Sausage.Trk.LeafCert := ⟨r134_i49768_box, 1, 4, false, [111148570853115], [14920688699386]⟩
theorem r134_i49768_sane : Sausage.Trk.leafSane r134_i49768_leaf = true := by decide +kernel
theorem r134_i49768_holds : Sausage.Trk.LeafCert.Holds r134_i49768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49768_c0),
    r134_i49768_final⟩
noncomputable def r134_i49769_leaf : Sausage.Trk.LeafCert := ⟨r134_i49769_box, 1, 4, true, [74874875695696], [8601388571130]⟩
theorem r134_i49769_sane : Sausage.Trk.leafSane r134_i49769_leaf = true := by decide +kernel
theorem r134_i49769_holds : Sausage.Trk.LeafCert.Holds r134_i49769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49769_c0),
    r134_i49769_final⟩
noncomputable def r134_i49770_leaf : Sausage.Trk.LeafCert := ⟨r134_i49770_box, 1, 4, false, [103837062019389], [8601388571130]⟩
theorem r134_i49770_sane : Sausage.Trk.leafSane r134_i49770_leaf = true := by decide +kernel
theorem r134_i49770_holds : Sausage.Trk.LeafCert.Holds r134_i49770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49770_c0),
    r134_i49770_final⟩
noncomputable def r134_i49771_leaf : Sausage.Trk.LeafCert := ⟨r134_i49771_box, 1, 4, true, [81936000541336], [8601388571130]⟩
theorem r134_i49771_sane : Sausage.Trk.leafSane r134_i49771_leaf = true := by decide +kernel
theorem r134_i49771_holds : Sausage.Trk.LeafCert.Holds r134_i49771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49771_c0),
    r134_i49771_final⟩
noncomputable def r134_i49772_leaf : Sausage.Trk.LeafCert := ⟨r134_i49772_box, 1, 4, false, [12728204127672], [8601388571130]⟩
theorem r134_i49772_sane : Sausage.Trk.leafSane r134_i49772_leaf = true := by decide +kernel
theorem r134_i49772_holds : Sausage.Trk.LeafCert.Holds r134_i49772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49772_c0),
    r134_i49772_final⟩
noncomputable def r134_i49773_leaf : Sausage.Trk.LeafCert := ⟨r134_i49773_box, 1, 4, true, [75255380052534], [8601388571130]⟩
theorem r134_i49773_sane : Sausage.Trk.leafSane r134_i49773_leaf = true := by decide +kernel
theorem r134_i49773_holds : Sausage.Trk.LeafCert.Holds r134_i49773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49773_c0),
    r134_i49773_final⟩
noncomputable def r134_i49774_leaf : Sausage.Trk.LeafCert := ⟨r134_i49774_box, 1, 4, false, [114581121055144], [8601388571130]⟩
theorem r134_i49774_sane : Sausage.Trk.leafSane r134_i49774_leaf = true := by decide +kernel
theorem r134_i49774_holds : Sausage.Trk.LeafCert.Holds r134_i49774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49774_c0),
    r134_i49774_final⟩
noncomputable def r134_i49775_leaf : Sausage.Trk.LeafCert := ⟨r134_i49775_box, 1, 4, true, [92244889790955], [8601388571130]⟩
theorem r134_i49775_sane : Sausage.Trk.leafSane r134_i49775_leaf = true := by decide +kernel
theorem r134_i49775_holds : Sausage.Trk.LeafCert.Holds r134_i49775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49775_c0),
    r134_i49775_final⟩
noncomputable def r134_i49776_leaf : Sausage.Trk.LeafCert := ⟨r134_i49776_box, 1, 4, false, [15573184116652], [8601388571130]⟩
theorem r134_i49776_sane : Sausage.Trk.leafSane r134_i49776_leaf = true := by decide +kernel
theorem r134_i49776_holds : Sausage.Trk.LeafCert.Holds r134_i49776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49776_c0),
    r134_i49776_final⟩
noncomputable def r134_i49777_leaf : Sausage.Trk.LeafCert := ⟨r134_i49777_box, 1, 4, true, [92362774950155], [15500187967945]⟩
theorem r134_i49777_sane : Sausage.Trk.leafSane r134_i49777_leaf = true := by decide +kernel
theorem r134_i49777_holds : Sausage.Trk.LeafCert.Holds r134_i49777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49777_c0),
    r134_i49777_final⟩
noncomputable def r134_i49778_leaf : Sausage.Trk.LeafCert := ⟨r134_i49778_box, 1, 4, false, [110855824223646], [8601388571130]⟩
theorem r134_i49778_sane : Sausage.Trk.leafSane r134_i49778_leaf = true := by decide +kernel
theorem r134_i49778_holds : Sausage.Trk.LeafCert.Holds r134_i49778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49778_c0),
    r134_i49778_final⟩
noncomputable def r134_i49779_leaf : Sausage.Trk.LeafCert := ⟨r134_i49779_box, 1, 4, true, [94105584246932], [12040501686405]⟩
theorem r134_i49779_sane : Sausage.Trk.leafSane r134_i49779_leaf = true := by decide +kernel
theorem r134_i49779_holds : Sausage.Trk.LeafCert.Holds r134_i49779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49779_c0),
    r134_i49779_final⟩
noncomputable def r134_i49780_leaf : Sausage.Trk.LeafCert := ⟨r134_i49780_box, 1, 8, false, [852791220894961, 761990955707124, 427332059718704, 280858966275584], [20333192631024, 100349511481503, 154041144080062, 196749427610326]⟩
theorem r134_i49780_sane : Sausage.Trk.leafSane r134_i49780_leaf = true := by decide +kernel
theorem r134_i49780_holds : Sausage.Trk.LeafCert.Holds r134_i49780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49780_c0) r134_i49780_c1) r134_i49780_c2) r134_i49780_c3),
    r134_i49780_final⟩
noncomputable def r134_i49781_leaf : Sausage.Trk.LeafCert := ⟨r134_i49781_box, 1, 4, true, [114921785425151], [18959874249484]⟩
theorem r134_i49781_sane : Sausage.Trk.leafSane r134_i49781_leaf = true := by decide +kernel
theorem r134_i49781_holds : Sausage.Trk.LeafCert.Holds r134_i49781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49781_c0),
    r134_i49781_final⟩
noncomputable def r134_i49782_leaf : Sausage.Trk.LeafCert := ⟨r134_i49782_box, 1, 4, false, [110158247477654], [8601388571130]⟩
theorem r134_i49782_sane : Sausage.Trk.leafSane r134_i49782_leaf = true := by decide +kernel
theorem r134_i49782_holds : Sausage.Trk.LeafCert.Holds r134_i49782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49782_c0),
    r134_i49782_final⟩
noncomputable def r134_i49783_leaf : Sausage.Trk.LeafCert := ⟨r134_i49783_box, 1, 4, true, [125308060646237], [15500187967945]⟩
theorem r134_i49783_sane : Sausage.Trk.leafSane r134_i49783_leaf = true := by decide +kernel
theorem r134_i49783_holds : Sausage.Trk.LeafCert.Holds r134_i49783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49783_c0),
    r134_i49783_final⟩
noncomputable def r134_i49784_leaf : Sausage.Trk.LeafCert := ⟨r134_i49784_box, 1, 4, false, [72388884186554], [8601388571130]⟩
theorem r134_i49784_sane : Sausage.Trk.leafSane r134_i49784_leaf = true := by decide +kernel
theorem r134_i49784_holds : Sausage.Trk.LeafCert.Holds r134_i49784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49784_c0),
    r134_i49784_final⟩
noncomputable def r134_i49785_leaf : Sausage.Trk.LeafCert := ⟨r134_i49785_box, 1, 4, true, [211830278971012], [8601388571130]⟩
theorem r134_i49785_sane : Sausage.Trk.leafSane r134_i49785_leaf = true := by decide +kernel
theorem r134_i49785_holds : Sausage.Trk.LeafCert.Holds r134_i49785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49785_c0),
    r134_i49785_final⟩
noncomputable def r134_i49786_leaf : Sausage.Trk.LeafCert := ⟨r134_i49786_box, 1, 4, false, [123285911497192], [8601388571130]⟩
theorem r134_i49786_sane : Sausage.Trk.leafSane r134_i49786_leaf = true := by decide +kernel
theorem r134_i49786_holds : Sausage.Trk.LeafCert.Holds r134_i49786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49786_c0),
    r134_i49786_final⟩
noncomputable def r134_i49787_leaf : Sausage.Trk.LeafCert := ⟨r134_i49787_box, 1, 4, false, [53749827065067], [8601388571130]⟩
theorem r134_i49787_sane : Sausage.Trk.leafSane r134_i49787_leaf = true := by decide +kernel
theorem r134_i49787_holds : Sausage.Trk.LeafCert.Holds r134_i49787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49787_c0),
    r134_i49787_final⟩
noncomputable def r134_i49788_leaf : Sausage.Trk.LeafCert := ⟨r134_i49788_box, 1, 8, false, [889240998696579, 1193930505520220, 881355863969791, 469360368724552], [19353124285042, 58316463374754, 93668170402099, 147340835085951]⟩
theorem r134_i49788_sane : Sausage.Trk.leafSane r134_i49788_leaf = true := by decide +kernel
theorem r134_i49788_holds : Sausage.Trk.LeafCert.Holds r134_i49788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49788_c0) r134_i49788_c1) r134_i49788_c2) r134_i49788_c3),
    r134_i49788_final⟩
noncomputable def r134_i49789_leaf : Sausage.Trk.LeafCert := ⟨r134_i49789_box, 1, 4, true, [209687618003699], [8601388571130]⟩
theorem r134_i49789_sane : Sausage.Trk.leafSane r134_i49789_leaf = true := by decide +kernel
theorem r134_i49789_holds : Sausage.Trk.LeafCert.Holds r134_i49789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49789_c0),
    r134_i49789_final⟩
noncomputable def r134_i49790_leaf : Sausage.Trk.LeafCert := ⟨r134_i49790_box, 1, 4, false, [122522768657196], [8601388571130]⟩
theorem r134_i49790_sane : Sausage.Trk.leafSane r134_i49790_leaf = true := by decide +kernel
theorem r134_i49790_holds : Sausage.Trk.LeafCert.Holds r134_i49790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49790_c0),
    r134_i49790_final⟩
noncomputable def r134_i49791_leaf : Sausage.Trk.LeafCert := ⟨r134_i49791_box, 1, 4, false, [58583532396679], [8601388571130]⟩
theorem r134_i49791_sane : Sausage.Trk.leafSane r134_i49791_leaf = true := by decide +kernel
theorem r134_i49791_holds : Sausage.Trk.LeafCert.Holds r134_i49791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49791_c0),
    r134_i49791_final⟩
noncomputable def r134_i49792_leaf : Sausage.Trk.LeafCert := ⟨r134_i49792_box, 1, 8, false, [999657378513514, 1183589718890442, 873587887167182, 467729446242146], [19353124285042, 59181384945139, 94533091972484, 148205756656336]⟩
theorem r134_i49792_sane : Sausage.Trk.leafSane r134_i49792_leaf = true := by decide +kernel
theorem r134_i49792_holds : Sausage.Trk.LeafCert.Holds r134_i49792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49792_c0) r134_i49792_c1) r134_i49792_c2) r134_i49792_c3),
    r134_i49792_final⟩
noncomputable def r134_i49793_leaf : Sausage.Trk.LeafCert := ⟨r134_i49793_box, 1, 4, true, [203990783333113], [8601388571130]⟩
theorem r134_i49793_sane : Sausage.Trk.leafSane r134_i49793_leaf = true := by decide +kernel
theorem r134_i49793_holds : Sausage.Trk.LeafCert.Holds r134_i49793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49793_c0),
    r134_i49793_final⟩
noncomputable def r134_i49794_leaf : Sausage.Trk.LeafCert := ⟨r134_i49794_box, 1, 4, false, [126870753062951], [8601388571130]⟩
theorem r134_i49794_sane : Sausage.Trk.leafSane r134_i49794_leaf = true := by decide +kernel
theorem r134_i49794_holds : Sausage.Trk.LeafCert.Holds r134_i49794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49794_c0),
    r134_i49794_final⟩
noncomputable def r134_i49795_leaf : Sausage.Trk.LeafCert := ⟨r134_i49795_box, 1, 4, false, [26428958645094], [8601388571130]⟩
theorem r134_i49795_sane : Sausage.Trk.leafSane r134_i49795_leaf = true := by decide +kernel
theorem r134_i49795_holds : Sausage.Trk.LeafCert.Holds r134_i49795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49795_c0),
    r134_i49795_final⟩
noncomputable def r134_i49796_leaf : Sausage.Trk.LeafCert := ⟨r134_i49796_box, 1, 8, false, [874745716593273, 1212267374618007, 1097727741784538, 662722708348304], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r134_i49796_sane : Sausage.Trk.leafSane r134_i49796_leaf = true := by decide +kernel
theorem r134_i49796_holds : Sausage.Trk.LeafCert.Holds r134_i49796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49796_c0) r134_i49796_c1) r134_i49796_c2) r134_i49796_c3),
    r134_i49796_final⟩
noncomputable def r134_i49797_leaf : Sausage.Trk.LeafCert := ⟨r134_i49797_box, 1, 4, true, [202175943505842], [8601388571130]⟩
theorem r134_i49797_sane : Sausage.Trk.leafSane r134_i49797_leaf = true := by decide +kernel
theorem r134_i49797_holds : Sausage.Trk.LeafCert.Holds r134_i49797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49797_c0),
    r134_i49797_final⟩
noncomputable def r134_i49798_leaf : Sausage.Trk.LeafCert := ⟨r134_i49798_box, 1, 4, false, [123760110878541], [8601388571130]⟩
theorem r134_i49798_sane : Sausage.Trk.leafSane r134_i49798_leaf = true := by decide +kernel
theorem r134_i49798_holds : Sausage.Trk.LeafCert.Holds r134_i49798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49798_c0),
    r134_i49798_final⟩
noncomputable def r134_i49799_leaf : Sausage.Trk.LeafCert := ⟨r134_i49799_box, 1, 4, false, [27289340468588], [8601388571130]⟩
theorem r134_i49799_sane : Sausage.Trk.leafSane r134_i49799_leaf = true := by decide +kernel
theorem r134_i49799_holds : Sausage.Trk.LeafCert.Holds r134_i49799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49799_c0),
    r134_i49799_final⟩
noncomputable def r134_i49800_leaf : Sausage.Trk.LeafCert := ⟨r134_i49800_box, 1, 8, false, [995983741109311, 1232390468107821, 1088352787453487, 660893117507735], [19353124285042, 58130104119778, 95163860467700, 121923736022327]⟩
theorem r134_i49800_sane : Sausage.Trk.leafSane r134_i49800_leaf = true := by decide +kernel
theorem r134_i49800_holds : Sausage.Trk.LeafCert.Holds r134_i49800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49800_c0) r134_i49800_c1) r134_i49800_c2) r134_i49800_c3),
    r134_i49800_final⟩
noncomputable def r134_i49801_leaf : Sausage.Trk.LeafCert := ⟨r134_i49801_box, 1, 4, true, [166876777855671], [8601388571130]⟩
theorem r134_i49801_sane : Sausage.Trk.leafSane r134_i49801_leaf = true := by decide +kernel
theorem r134_i49801_holds : Sausage.Trk.LeafCert.Holds r134_i49801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49801_c0),
    r134_i49801_final⟩
noncomputable def r134_i49802_leaf : Sausage.Trk.LeafCert := ⟨r134_i49802_box, 1, 4, false, [109695190208923], [8601388571130]⟩
theorem r134_i49802_sane : Sausage.Trk.leafSane r134_i49802_leaf = true := by decide +kernel
theorem r134_i49802_holds : Sausage.Trk.LeafCert.Holds r134_i49802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49802_c0),
    r134_i49802_final⟩
noncomputable def r134_i49803_leaf : Sausage.Trk.LeafCert := ⟨r134_i49803_box, 1, 4, false, [29138462391949], [8601388571130]⟩
theorem r134_i49803_sane : Sausage.Trk.leafSane r134_i49803_leaf = true := by decide +kernel
theorem r134_i49803_holds : Sausage.Trk.LeafCert.Holds r134_i49803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49803_c0),
    r134_i49803_final⟩
noncomputable def r134_i49804_leaf : Sausage.Trk.LeafCert := ⟨r134_i49804_box, 1, 8, false, [905961939886524, 1100104296934751, 805018035605557, 457868295015433], [19353124285042, 56586620233984, 91938327261329, 145610991945181]⟩
theorem r134_i49804_sane : Sausage.Trk.leafSane r134_i49804_leaf = true := by decide +kernel
theorem r134_i49804_holds : Sausage.Trk.LeafCert.Holds r134_i49804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49804_c0) r134_i49804_c1) r134_i49804_c2) r134_i49804_c3),
    r134_i49804_final⟩
noncomputable def r134_i49805_leaf : Sausage.Trk.LeafCert := ⟨r134_i49805_box, 1, 4, true, [181528538257782], [8601388571130]⟩
theorem r134_i49805_sane : Sausage.Trk.leafSane r134_i49805_leaf = true := by decide +kernel
theorem r134_i49805_holds : Sausage.Trk.LeafCert.Holds r134_i49805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49805_c0),
    r134_i49805_final⟩
noncomputable def r134_i49806_leaf : Sausage.Trk.LeafCert := ⟨r134_i49806_box, 1, 4, false, [121521998027392], [8601388571130]⟩
theorem r134_i49806_sane : Sausage.Trk.leafSane r134_i49806_leaf = true := by decide +kernel
theorem r134_i49806_holds : Sausage.Trk.LeafCert.Holds r134_i49806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49806_c0),
    r134_i49806_final⟩
noncomputable def r134_i49807_leaf : Sausage.Trk.LeafCert := ⟨r134_i49807_box, 1, 4, false, [31129680066802], [8601388571130]⟩
theorem r134_i49807_sane : Sausage.Trk.leafSane r134_i49807_leaf = true := by decide +kernel
theorem r134_i49807_holds : Sausage.Trk.LeafCert.Holds r134_i49807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49807_c0),
    r134_i49807_final⟩
noncomputable def r134_i49808_leaf : Sausage.Trk.LeafCert := ⟨r134_i49808_box, 1, 8, false, [957302462501428, 1078039089259814, 798048476527783, 466612699196186], [19353124285042, 57451541804369, 92803248831714, 146475913515566]⟩
theorem r134_i49808_sane : Sausage.Trk.leafSane r134_i49808_leaf = true := by decide +kernel
theorem r134_i49808_holds : Sausage.Trk.LeafCert.Holds r134_i49808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49808_c0) r134_i49808_c1) r134_i49808_c2) r134_i49808_c3),
    r134_i49808_final⟩
noncomputable def r134_i49809_leaf : Sausage.Trk.LeafCert := ⟨r134_i49809_box, 1, 4, true, [176010901121868], [8601388571130]⟩
theorem r134_i49809_sane : Sausage.Trk.leafSane r134_i49809_leaf = true := by decide +kernel
theorem r134_i49809_holds : Sausage.Trk.LeafCert.Holds r134_i49809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49809_c0),
    r134_i49809_final⟩
noncomputable def r134_i49810_leaf : Sausage.Trk.LeafCert := ⟨r134_i49810_box, 1, 4, false, [115723008858392], [8601388571130]⟩
theorem r134_i49810_sane : Sausage.Trk.leafSane r134_i49810_leaf = true := by decide +kernel
theorem r134_i49810_holds : Sausage.Trk.LeafCert.Holds r134_i49810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49810_c0),
    r134_i49810_final⟩
noncomputable def r134_i49811_leaf : Sausage.Trk.LeafCert := ⟨r134_i49811_box, 1, 4, false, [19223977982740], [8601388571130]⟩
theorem r134_i49811_sane : Sausage.Trk.leafSane r134_i49811_leaf = true := by decide +kernel
theorem r134_i49811_holds : Sausage.Trk.LeafCert.Holds r134_i49811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49811_c0),
    r134_i49811_final⟩
noncomputable def r134_i49812_leaf : Sausage.Trk.LeafCert := ⟨r134_i49812_box, 1, 8, false, [895845318092498, 1137358058114887, 1006365988712050, 631571875903267], [19353124285042, 55535339408624, 92569095756546, 119328971311173]⟩
theorem r134_i49812_sane : Sausage.Trk.leafSane r134_i49812_leaf = true := by decide +kernel
theorem r134_i49812_holds : Sausage.Trk.LeafCert.Holds r134_i49812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49812_c0) r134_i49812_c1) r134_i49812_c2) r134_i49812_c3),
    r134_i49812_final⟩
noncomputable def r134_i49813_leaf : Sausage.Trk.LeafCert := ⟨r134_i49813_box, 1, 4, true, [174574658626423], [8601388571130]⟩
theorem r134_i49813_sane : Sausage.Trk.leafSane r134_i49813_leaf = true := by decide +kernel
theorem r134_i49813_holds : Sausage.Trk.LeafCert.Holds r134_i49813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49813_c0),
    r134_i49813_final⟩
noncomputable def r134_i49814_leaf : Sausage.Trk.LeafCert := ⟨r134_i49814_box, 1, 4, false, [115079614200629], [8601388571130]⟩
theorem r134_i49814_sane : Sausage.Trk.leafSane r134_i49814_leaf = true := by decide +kernel
theorem r134_i49814_holds : Sausage.Trk.LeafCert.Holds r134_i49814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49814_c0),
    r134_i49814_final⟩
noncomputable def r134_i49815_leaf : Sausage.Trk.LeafCert := ⟨r134_i49815_box, 1, 4, false, [19159406058736], [8601388571130]⟩
theorem r134_i49815_sane : Sausage.Trk.leafSane r134_i49815_leaf = true := by decide +kernel
theorem r134_i49815_holds : Sausage.Trk.LeafCert.Holds r134_i49815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49815_c0),
    r134_i49815_final⟩
noncomputable def r134_i49816_leaf : Sausage.Trk.LeafCert := ⟨r134_i49816_box, 1, 8, false, [919775176570329, 1132242343869093, 997179041270616, 629447064182557], [19353124285042, 56400260979009, 93434017326931, 120193892881558]⟩
theorem r134_i49816_sane : Sausage.Trk.leafSane r134_i49816_leaf = true := by decide +kernel
theorem r134_i49816_holds : Sausage.Trk.LeafCert.Holds r134_i49816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49816_c0) r134_i49816_c1) r134_i49816_c2) r134_i49816_c3),
    r134_i49816_final⟩
noncomputable def r134_i49817_leaf : Sausage.Trk.LeafCert := ⟨r134_i49817_box, 1, 4, true, [212195242102991], [8601388571130]⟩
theorem r134_i49817_sane : Sausage.Trk.leafSane r134_i49817_leaf = true := by decide +kernel
theorem r134_i49817_holds : Sausage.Trk.LeafCert.Holds r134_i49817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49817_c0),
    r134_i49817_final⟩
noncomputable def r134_i49818_leaf : Sausage.Trk.LeafCert := ⟨r134_i49818_box, 1, 4, false, [136979449761852], [8601388571130]⟩
theorem r134_i49818_sane : Sausage.Trk.leafSane r134_i49818_leaf = true := by decide +kernel
theorem r134_i49818_holds : Sausage.Trk.LeafCert.Holds r134_i49818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49818_c0),
    r134_i49818_final⟩
noncomputable def r134_i49819_leaf : Sausage.Trk.LeafCert := ⟨r134_i49819_box, 1, 4, false, [67631457638543], [8601388571130]⟩
theorem r134_i49819_sane : Sausage.Trk.leafSane r134_i49819_leaf = true := by decide +kernel
theorem r134_i49819_holds : Sausage.Trk.LeafCert.Holds r134_i49819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49819_c0),
    r134_i49819_final⟩
noncomputable def r134_i49820_leaf : Sausage.Trk.LeafCert := ⟨r134_i49820_box, 1, 8, false, [927187054257204, 1113216740744209, 775416781354825, 404343369261018], [21198911972805, 63259702085632, 98611409112978, 152284073796830]⟩
theorem r134_i49820_sane : Sausage.Trk.leafSane r134_i49820_leaf = true := by decide +kernel
theorem r134_i49820_holds : Sausage.Trk.LeafCert.Holds r134_i49820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49820_c0) r134_i49820_c1) r134_i49820_c2) r134_i49820_c3),
    r134_i49820_final⟩
noncomputable def r134_i49821_leaf : Sausage.Trk.LeafCert := ⟨r134_i49821_box, 1, 4, true, [221888484217867], [8601388571130]⟩
theorem r134_i49821_sane : Sausage.Trk.leafSane r134_i49821_leaf = true := by decide +kernel
theorem r134_i49821_holds : Sausage.Trk.LeafCert.Holds r134_i49821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49821_c0),
    r134_i49821_final⟩
noncomputable def r134_i49822_leaf : Sausage.Trk.LeafCert := ⟨r134_i49822_box, 1, 4, false, [135350698190512], [8601388571130]⟩
theorem r134_i49822_sane : Sausage.Trk.leafSane r134_i49822_leaf = true := by decide +kernel
theorem r134_i49822_holds : Sausage.Trk.LeafCert.Holds r134_i49822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49822_c0),
    r134_i49822_final⟩
noncomputable def r134_i49823_leaf : Sausage.Trk.LeafCert := ⟨r134_i49823_box, 1, 4, false, [70440409141875], [8601388571130]⟩
theorem r134_i49823_sane : Sausage.Trk.leafSane r134_i49823_leaf = true := by decide +kernel
theorem r134_i49823_holds : Sausage.Trk.LeafCert.Holds r134_i49823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49823_c0),
    r134_i49823_final⟩
noncomputable def r134_i49824_leaf : Sausage.Trk.LeafCert := ⟨r134_i49824_box, 1, 4, false, [78875731369515], [8601388571130]⟩
theorem r134_i49824_sane : Sausage.Trk.leafSane r134_i49824_leaf = true := by decide +kernel
theorem r134_i49824_holds : Sausage.Trk.LeafCert.Holds r134_i49824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49824_c0),
    r134_i49824_final⟩
noncomputable def r134_i49825_leaf : Sausage.Trk.LeafCert := ⟨r134_i49825_box, 1, 4, true, [220660599688781], [8601388571130]⟩
theorem r134_i49825_sane : Sausage.Trk.leafSane r134_i49825_leaf = true := by decide +kernel
theorem r134_i49825_holds : Sausage.Trk.LeafCert.Holds r134_i49825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49825_c0),
    r134_i49825_final⟩
noncomputable def r134_i49826_leaf : Sausage.Trk.LeafCert := ⟨r134_i49826_box, 1, 4, false, [128117740239873], [8601388571130]⟩
theorem r134_i49826_sane : Sausage.Trk.leafSane r134_i49826_leaf = true := by decide +kernel
theorem r134_i49826_holds : Sausage.Trk.LeafCert.Holds r134_i49826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49826_c0),
    r134_i49826_final⟩
noncomputable def r134_i49827_leaf : Sausage.Trk.LeafCert := ⟨r134_i49827_box, 1, 4, false, [27621258385674], [8601388571130]⟩
theorem r134_i49827_sane : Sausage.Trk.leafSane r134_i49827_leaf = true := by decide +kernel
theorem r134_i49827_holds : Sausage.Trk.LeafCert.Holds r134_i49827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49827_c0),
    r134_i49827_final⟩
noncomputable def r134_i49828_leaf : Sausage.Trk.LeafCert := ⟨r134_i49828_box, 1, 8, false, [897360470085502, 1205530596895410, 968199317011407, 555292278406417], [21368388963816, 61747129756067, 98780886103989, 125540761658616]⟩
theorem r134_i49828_sane : Sausage.Trk.leafSane r134_i49828_leaf = true := by decide +kernel
theorem r134_i49828_holds : Sausage.Trk.LeafCert.Holds r134_i49828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49828_c0) r134_i49828_c1) r134_i49828_c2) r134_i49828_c3),
    r134_i49828_final⟩
noncomputable def r134_i49829_leaf : Sausage.Trk.LeafCert := ⟨r134_i49829_box, 1, 4, true, [218569501332332], [8601388571130]⟩
theorem r134_i49829_sane : Sausage.Trk.leafSane r134_i49829_leaf = true := by decide +kernel
theorem r134_i49829_holds : Sausage.Trk.LeafCert.Holds r134_i49829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49829_c0),
    r134_i49829_final⟩
noncomputable def r134_i49830_leaf : Sausage.Trk.LeafCert := ⟨r134_i49830_box, 1, 4, false, [124866650254062], [8601388571130]⟩
theorem r134_i49830_sane : Sausage.Trk.leafSane r134_i49830_leaf = true := by decide +kernel
theorem r134_i49830_holds : Sausage.Trk.LeafCert.Holds r134_i49830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49830_c0),
    r134_i49830_final⟩
noncomputable def r134_i49831_leaf : Sausage.Trk.LeafCert := ⟨r134_i49831_box, 1, 4, false, [28347218890404], [8601388571130]⟩
theorem r134_i49831_sane : Sausage.Trk.leafSane r134_i49831_leaf = true := by decide +kernel
theorem r134_i49831_holds : Sausage.Trk.LeafCert.Holds r134_i49831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49831_c0),
    r134_i49831_final⟩
noncomputable def r134_i49832_leaf : Sausage.Trk.LeafCert := ⟨r134_i49832_box, 1, 4, false, [140865870207744], [17379229667155]⟩
theorem r134_i49832_sane : Sausage.Trk.leafSane r134_i49832_leaf = true := by decide +kernel
theorem r134_i49832_holds : Sausage.Trk.LeafCert.Holds r134_i49832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49832_c0),
    r134_i49832_final⟩
noncomputable def r134_i49833_leaf : Sausage.Trk.LeafCert := ⟨r134_i49833_box, 1, 4, true, [179826260568645], [8601388571130]⟩
theorem r134_i49833_sane : Sausage.Trk.leafSane r134_i49833_leaf = true := by decide +kernel
theorem r134_i49833_holds : Sausage.Trk.LeafCert.Holds r134_i49833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49833_c0),
    r134_i49833_final⟩
noncomputable def r134_i49834_leaf : Sausage.Trk.LeafCert := ⟨r134_i49834_box, 1, 4, false, [123721253751678], [8601388571130]⟩
theorem r134_i49834_sane : Sausage.Trk.leafSane r134_i49834_leaf = true := by decide +kernel
theorem r134_i49834_holds : Sausage.Trk.LeafCert.Holds r134_i49834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49834_c0),
    r134_i49834_final⟩
noncomputable def r134_i49835_leaf : Sausage.Trk.LeafCert := ⟨r134_i49835_box, 1, 4, false, [47299867354891], [8601388571130]⟩
theorem r134_i49835_sane : Sausage.Trk.leafSane r134_i49835_leaf = true := by decide +kernel
theorem r134_i49835_holds : Sausage.Trk.LeafCert.Holds r134_i49835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49835_c0),
    r134_i49835_final⟩
noncomputable def r134_i49836_leaf : Sausage.Trk.LeafCert := ⟨r134_i49836_box, 1, 8, false, [950176092043581, 1016025341318922, 710820615878972, 389883629806692], [19586151615719, 61646941728545, 96998648755891, 150671313439743]⟩
theorem r134_i49836_sane : Sausage.Trk.leafSane r134_i49836_leaf = true := by decide +kernel
theorem r134_i49836_holds : Sausage.Trk.LeafCert.Holds r134_i49836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49836_c0) r134_i49836_c1) r134_i49836_c2) r134_i49836_c3),
    r134_i49836_final⟩
noncomputable def r134_i49837_leaf : Sausage.Trk.LeafCert := ⟨r134_i49837_box, 1, 4, true, [189488224700659], [8601388571130]⟩
theorem r134_i49837_sane : Sausage.Trk.leafSane r134_i49837_leaf = true := by decide +kernel
theorem r134_i49837_holds : Sausage.Trk.LeafCert.Holds r134_i49837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49837_c0),
    r134_i49837_final⟩
noncomputable def r134_i49838_leaf : Sausage.Trk.LeafCert := ⟨r134_i49838_box, 1, 4, false, [122501708096621], [8601388571130]⟩
theorem r134_i49838_sane : Sausage.Trk.leafSane r134_i49838_leaf = true := by decide +kernel
theorem r134_i49838_holds : Sausage.Trk.LeafCert.Holds r134_i49838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49838_c0),
    r134_i49838_final⟩
noncomputable def r134_i49839_leaf : Sausage.Trk.LeafCert := ⟨r134_i49839_box, 1, 4, false, [52550768456242], [8601388571130]⟩
theorem r134_i49839_sane : Sausage.Trk.leafSane r134_i49839_leaf = true := by decide +kernel
theorem r134_i49839_holds : Sausage.Trk.LeafCert.Holds r134_i49839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49839_c0),
    r134_i49839_final⟩
noncomputable def r134_i49840_leaf : Sausage.Trk.LeafCert := ⟨r134_i49840_box, 1, 4, false, [43163799425760], [8601388571130]⟩
theorem r134_i49840_sane : Sausage.Trk.leafSane r134_i49840_leaf = true := by decide +kernel
theorem r134_i49840_holds : Sausage.Trk.LeafCert.Holds r134_i49840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49840_c0),
    r134_i49840_final⟩
noncomputable def r134_i49841_leaf : Sausage.Trk.LeafCert := ⟨r134_i49841_box, 1, 4, true, [181750411778387], [8601388571130]⟩
theorem r134_i49841_sane : Sausage.Trk.leafSane r134_i49841_leaf = true := by decide +kernel
theorem r134_i49841_holds : Sausage.Trk.LeafCert.Holds r134_i49841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49841_c0),
    r134_i49841_final⟩
noncomputable def r134_i49842_leaf : Sausage.Trk.LeafCert := ⟨r134_i49842_box, 1, 4, false, [117776096663466], [8601388571130]⟩
theorem r134_i49842_sane : Sausage.Trk.leafSane r134_i49842_leaf = true := by decide +kernel
theorem r134_i49842_holds : Sausage.Trk.LeafCert.Holds r134_i49842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49842_c0),
    r134_i49842_final⟩
noncomputable def r134_i49843_leaf : Sausage.Trk.LeafCert := ⟨r134_i49843_box, 1, 4, false, [18370339664187], [8601388571130]⟩
theorem r134_i49843_sane : Sausage.Trk.leafSane r134_i49843_leaf = true := by decide +kernel
theorem r134_i49843_holds : Sausage.Trk.LeafCert.Holds r134_i49843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49843_c0),
    r134_i49843_final⟩
noncomputable def r134_i49844_leaf : Sausage.Trk.LeafCert := ⟨r134_i49844_box, 1, 8, false, [878414578978579, 1104002576030830, 890149845697443, 553244176670868], [19755628606729, 60134369398980, 97168125746902, 123928001301529]⟩
theorem r134_i49844_sane : Sausage.Trk.leafSane r134_i49844_leaf = true := by decide +kernel
theorem r134_i49844_holds : Sausage.Trk.LeafCert.Holds r134_i49844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49844_c0) r134_i49844_c1) r134_i49844_c2) r134_i49844_c3),
    r134_i49844_final⟩
noncomputable def r134_i49845_leaf : Sausage.Trk.LeafCert := ⟨r134_i49845_box, 1, 4, true, [190808519762391], [8601388571130]⟩
theorem r134_i49845_sane : Sausage.Trk.leafSane r134_i49845_leaf = true := by decide +kernel
theorem r134_i49845_holds : Sausage.Trk.LeafCert.Holds r134_i49845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49845_c0),
    r134_i49845_final⟩
noncomputable def r134_i49846_leaf : Sausage.Trk.LeafCert := ⟨r134_i49846_box, 1, 4, false, [116613968547930], [8601388571130]⟩
theorem r134_i49846_sane : Sausage.Trk.leafSane r134_i49846_leaf = true := by decide +kernel
theorem r134_i49846_holds : Sausage.Trk.LeafCert.Holds r134_i49846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49846_c0),
    r134_i49846_final⟩
noncomputable def r134_i49847_leaf : Sausage.Trk.LeafCert := ⟨r134_i49847_box, 1, 4, false, [18317780557290], [8601388571130]⟩
theorem r134_i49847_sane : Sausage.Trk.leafSane r134_i49847_leaf = true := by decide +kernel
theorem r134_i49847_holds : Sausage.Trk.LeafCert.Holds r134_i49847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49847_c0),
    r134_i49847_final⟩
noncomputable def r134_i49848_leaf : Sausage.Trk.LeafCert := ⟨r134_i49848_box, 1, 4, false, [102311246993435], [13078535381590]⟩
theorem r134_i49848_sane : Sausage.Trk.leafSane r134_i49848_leaf = true := by decide +kernel
theorem r134_i49848_holds : Sausage.Trk.LeafCert.Holds r134_i49848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49848_c0),
    r134_i49848_final⟩
noncomputable def r134_i49849_leaf : Sausage.Trk.LeafCert := ⟨r134_i49849_box, 1, 4, true, [92345796556819], [8601388571130]⟩
theorem r134_i49849_sane : Sausage.Trk.leafSane r134_i49849_leaf = true := by decide +kernel
theorem r134_i49849_holds : Sausage.Trk.LeafCert.Holds r134_i49849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49849_c0),
    r134_i49849_final⟩
noncomputable def r134_i49850_leaf : Sausage.Trk.LeafCert := ⟨r134_i49850_box, 1, 4, false, [13861044233617], [8601388571130]⟩
theorem r134_i49850_sane : Sausage.Trk.leafSane r134_i49850_leaf = true := by decide +kernel
theorem r134_i49850_holds : Sausage.Trk.LeafCert.Holds r134_i49850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49850_c0),
    r134_i49850_final⟩
noncomputable def r134_i49851_leaf : Sausage.Trk.LeafCert := ⟨r134_i49851_box, 1, 4, true, [98633634220055], [8601388571130]⟩
theorem r134_i49851_sane : Sausage.Trk.leafSane r134_i49851_leaf = true := by decide +kernel
theorem r134_i49851_holds : Sausage.Trk.LeafCert.Holds r134_i49851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49851_c0),
    r134_i49851_final⟩
noncomputable def r134_i49852_leaf : Sausage.Trk.LeafCert := ⟨r134_i49852_box, 1, 4, false, [23216572153592], [8601388571130]⟩
theorem r134_i49852_sane : Sausage.Trk.leafSane r134_i49852_leaf = true := by decide +kernel
theorem r134_i49852_holds : Sausage.Trk.LeafCert.Holds r134_i49852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49852_c0),
    r134_i49852_final⟩
noncomputable def r134_i49853_leaf : Sausage.Trk.LeafCert := ⟨r134_i49853_box, 1, 4, true, [105615644673463], [8601388571130]⟩
theorem r134_i49853_sane : Sausage.Trk.leafSane r134_i49853_leaf = true := by decide +kernel
theorem r134_i49853_holds : Sausage.Trk.LeafCert.Holds r134_i49853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49853_c0),
    r134_i49853_final⟩
noncomputable def r134_i49854_leaf : Sausage.Trk.LeafCert := ⟨r134_i49854_box, 1, 4, false, [17114953823811], [8601388571130]⟩
theorem r134_i49854_sane : Sausage.Trk.leafSane r134_i49854_leaf = true := by decide +kernel
theorem r134_i49854_holds : Sausage.Trk.LeafCert.Holds r134_i49854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49854_c0),
    r134_i49854_final⟩
noncomputable def r134_i49855_leaf : Sausage.Trk.LeafCert := ⟨r134_i49855_box, 1, 4, true, [115731659277704], [8601388571130]⟩
theorem r134_i49855_sane : Sausage.Trk.leafSane r134_i49855_leaf = true := by decide +kernel
theorem r134_i49855_holds : Sausage.Trk.LeafCert.Holds r134_i49855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49855_c0),
    r134_i49855_final⟩
noncomputable def s6_729_leaves : List Sausage.Trk.LeafCert := [r134_i49704_leaf, r134_i49705_leaf, r134_i49706_leaf, r134_i49707_leaf, r134_i49708_leaf, r134_i49709_leaf, r134_i49710_leaf, r134_i49711_leaf, r134_i49712_leaf, r134_i49713_leaf, r134_i49714_leaf, r134_i49715_leaf, r134_i49716_leaf, r134_i49717_leaf, r134_i49718_leaf, r134_i49719_leaf, r134_i49720_leaf, r134_i49721_leaf, r134_i49722_leaf, r134_i49723_leaf, r134_i49724_leaf, r134_i49725_leaf, r134_i49726_leaf, r134_i49727_leaf, r134_i49728_leaf, r134_i49729_leaf, r134_i49730_leaf, r134_i49731_leaf, r134_i49732_leaf, r134_i49733_leaf, r134_i49734_leaf, r134_i49735_leaf, r134_i49736_leaf, r134_i49737_leaf, r134_i49738_leaf, r134_i49739_leaf, r134_i49740_leaf, r134_i49741_leaf, r134_i49742_leaf, r134_i49743_leaf, r134_i49744_leaf, r134_i49745_leaf, r134_i49746_leaf, r134_i49747_leaf, r134_i49748_leaf, r134_i49749_leaf, r134_i49750_leaf, r134_i49751_leaf, r134_i49752_leaf, r134_i49753_leaf, r134_i49754_leaf, r134_i49755_leaf, r134_i49756_leaf, r134_i49757_leaf, r134_i49758_leaf, r134_i49759_leaf, r134_i49760_leaf, r134_i49761_leaf, r134_i49762_leaf, r134_i49763_leaf, r134_i49764_leaf, r134_i49765_leaf, r134_i49766_leaf, r134_i49767_leaf, r134_i49768_leaf, r134_i49769_leaf, r134_i49770_leaf, r134_i49771_leaf, r134_i49772_leaf, r134_i49773_leaf, r134_i49774_leaf, r134_i49775_leaf, r134_i49776_leaf, r134_i49777_leaf, r134_i49778_leaf, r134_i49779_leaf, r134_i49780_leaf, r134_i49781_leaf, r134_i49782_leaf, r134_i49783_leaf, r134_i49784_leaf, r134_i49785_leaf, r134_i49786_leaf, r134_i49787_leaf, r134_i49788_leaf, r134_i49789_leaf, r134_i49790_leaf, r134_i49791_leaf, r134_i49792_leaf, r134_i49793_leaf, r134_i49794_leaf, r134_i49795_leaf, r134_i49796_leaf, r134_i49797_leaf, r134_i49798_leaf, r134_i49799_leaf, r134_i49800_leaf, r134_i49801_leaf, r134_i49802_leaf, r134_i49803_leaf, r134_i49804_leaf, r134_i49805_leaf, r134_i49806_leaf, r134_i49807_leaf, r134_i49808_leaf, r134_i49809_leaf, r134_i49810_leaf, r134_i49811_leaf, r134_i49812_leaf, r134_i49813_leaf, r134_i49814_leaf, r134_i49815_leaf, r134_i49816_leaf, r134_i49817_leaf, r134_i49818_leaf, r134_i49819_leaf, r134_i49820_leaf, r134_i49821_leaf, r134_i49822_leaf, r134_i49823_leaf, r134_i49824_leaf, r134_i49825_leaf, r134_i49826_leaf, r134_i49827_leaf, r134_i49828_leaf, r134_i49829_leaf, r134_i49830_leaf, r134_i49831_leaf, r134_i49832_leaf, r134_i49833_leaf, r134_i49834_leaf, r134_i49835_leaf, r134_i49836_leaf, r134_i49837_leaf, r134_i49838_leaf, r134_i49839_leaf, r134_i49840_leaf, r134_i49841_leaf, r134_i49842_leaf, r134_i49843_leaf, r134_i49844_leaf, r134_i49845_leaf, r134_i49846_leaf, r134_i49847_leaf, r134_i49848_leaf, r134_i49849_leaf, r134_i49850_leaf, r134_i49851_leaf, r134_i49852_leaf, r134_i49853_leaf, r134_i49854_leaf, r134_i49855_leaf]
theorem s6_729_holds : ∀ L ∈ s6_729_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49704_holds (Sausage.Trk.holds_cons r134_i49705_holds (Sausage.Trk.holds_cons r134_i49706_holds (Sausage.Trk.holds_cons r134_i49707_holds (Sausage.Trk.holds_cons r134_i49708_holds (Sausage.Trk.holds_cons r134_i49709_holds (Sausage.Trk.holds_cons r134_i49710_holds (Sausage.Trk.holds_cons r134_i49711_holds (Sausage.Trk.holds_cons r134_i49712_holds (Sausage.Trk.holds_cons r134_i49713_holds (Sausage.Trk.holds_cons r134_i49714_holds (Sausage.Trk.holds_cons r134_i49715_holds (Sausage.Trk.holds_cons r134_i49716_holds (Sausage.Trk.holds_cons r134_i49717_holds (Sausage.Trk.holds_cons r134_i49718_holds (Sausage.Trk.holds_cons r134_i49719_holds (Sausage.Trk.holds_cons r134_i49720_holds (Sausage.Trk.holds_cons r134_i49721_holds (Sausage.Trk.holds_cons r134_i49722_holds (Sausage.Trk.holds_cons r134_i49723_holds (Sausage.Trk.holds_cons r134_i49724_holds (Sausage.Trk.holds_cons r134_i49725_holds (Sausage.Trk.holds_cons r134_i49726_holds (Sausage.Trk.holds_cons r134_i49727_holds (Sausage.Trk.holds_cons r134_i49728_holds (Sausage.Trk.holds_cons r134_i49729_holds (Sausage.Trk.holds_cons r134_i49730_holds (Sausage.Trk.holds_cons r134_i49731_holds (Sausage.Trk.holds_cons r134_i49732_holds (Sausage.Trk.holds_cons r134_i49733_holds (Sausage.Trk.holds_cons r134_i49734_holds (Sausage.Trk.holds_cons r134_i49735_holds (Sausage.Trk.holds_cons r134_i49736_holds (Sausage.Trk.holds_cons r134_i49737_holds (Sausage.Trk.holds_cons r134_i49738_holds (Sausage.Trk.holds_cons r134_i49739_holds (Sausage.Trk.holds_cons r134_i49740_holds (Sausage.Trk.holds_cons r134_i49741_holds (Sausage.Trk.holds_cons r134_i49742_holds (Sausage.Trk.holds_cons r134_i49743_holds (Sausage.Trk.holds_cons r134_i49744_holds (Sausage.Trk.holds_cons r134_i49745_holds (Sausage.Trk.holds_cons r134_i49746_holds (Sausage.Trk.holds_cons r134_i49747_holds (Sausage.Trk.holds_cons r134_i49748_holds (Sausage.Trk.holds_cons r134_i49749_holds (Sausage.Trk.holds_cons r134_i49750_holds (Sausage.Trk.holds_cons r134_i49751_holds (Sausage.Trk.holds_cons r134_i49752_holds (Sausage.Trk.holds_cons r134_i49753_holds (Sausage.Trk.holds_cons r134_i49754_holds (Sausage.Trk.holds_cons r134_i49755_holds (Sausage.Trk.holds_cons r134_i49756_holds (Sausage.Trk.holds_cons r134_i49757_holds (Sausage.Trk.holds_cons r134_i49758_holds (Sausage.Trk.holds_cons r134_i49759_holds (Sausage.Trk.holds_cons r134_i49760_holds (Sausage.Trk.holds_cons r134_i49761_holds (Sausage.Trk.holds_cons r134_i49762_holds (Sausage.Trk.holds_cons r134_i49763_holds (Sausage.Trk.holds_cons r134_i49764_holds (Sausage.Trk.holds_cons r134_i49765_holds (Sausage.Trk.holds_cons r134_i49766_holds (Sausage.Trk.holds_cons r134_i49767_holds (Sausage.Trk.holds_cons r134_i49768_holds (Sausage.Trk.holds_cons r134_i49769_holds (Sausage.Trk.holds_cons r134_i49770_holds (Sausage.Trk.holds_cons r134_i49771_holds (Sausage.Trk.holds_cons r134_i49772_holds (Sausage.Trk.holds_cons r134_i49773_holds (Sausage.Trk.holds_cons r134_i49774_holds (Sausage.Trk.holds_cons r134_i49775_holds (Sausage.Trk.holds_cons r134_i49776_holds (Sausage.Trk.holds_cons r134_i49777_holds (Sausage.Trk.holds_cons r134_i49778_holds (Sausage.Trk.holds_cons r134_i49779_holds (Sausage.Trk.holds_cons r134_i49780_holds (Sausage.Trk.holds_cons r134_i49781_holds (Sausage.Trk.holds_cons r134_i49782_holds (Sausage.Trk.holds_cons r134_i49783_holds (Sausage.Trk.holds_cons r134_i49784_holds (Sausage.Trk.holds_cons r134_i49785_holds (Sausage.Trk.holds_cons r134_i49786_holds (Sausage.Trk.holds_cons r134_i49787_holds (Sausage.Trk.holds_cons r134_i49788_holds (Sausage.Trk.holds_cons r134_i49789_holds (Sausage.Trk.holds_cons r134_i49790_holds (Sausage.Trk.holds_cons r134_i49791_holds (Sausage.Trk.holds_cons r134_i49792_holds (Sausage.Trk.holds_cons r134_i49793_holds (Sausage.Trk.holds_cons r134_i49794_holds (Sausage.Trk.holds_cons r134_i49795_holds (Sausage.Trk.holds_cons r134_i49796_holds (Sausage.Trk.holds_cons r134_i49797_holds (Sausage.Trk.holds_cons r134_i49798_holds (Sausage.Trk.holds_cons r134_i49799_holds (Sausage.Trk.holds_cons r134_i49800_holds (Sausage.Trk.holds_cons r134_i49801_holds (Sausage.Trk.holds_cons r134_i49802_holds (Sausage.Trk.holds_cons r134_i49803_holds (Sausage.Trk.holds_cons r134_i49804_holds (Sausage.Trk.holds_cons r134_i49805_holds (Sausage.Trk.holds_cons r134_i49806_holds (Sausage.Trk.holds_cons r134_i49807_holds (Sausage.Trk.holds_cons r134_i49808_holds (Sausage.Trk.holds_cons r134_i49809_holds (Sausage.Trk.holds_cons r134_i49810_holds (Sausage.Trk.holds_cons r134_i49811_holds (Sausage.Trk.holds_cons r134_i49812_holds (Sausage.Trk.holds_cons r134_i49813_holds (Sausage.Trk.holds_cons r134_i49814_holds (Sausage.Trk.holds_cons r134_i49815_holds (Sausage.Trk.holds_cons r134_i49816_holds (Sausage.Trk.holds_cons r134_i49817_holds (Sausage.Trk.holds_cons r134_i49818_holds (Sausage.Trk.holds_cons r134_i49819_holds (Sausage.Trk.holds_cons r134_i49820_holds (Sausage.Trk.holds_cons r134_i49821_holds (Sausage.Trk.holds_cons r134_i49822_holds (Sausage.Trk.holds_cons r134_i49823_holds (Sausage.Trk.holds_cons r134_i49824_holds (Sausage.Trk.holds_cons r134_i49825_holds (Sausage.Trk.holds_cons r134_i49826_holds (Sausage.Trk.holds_cons r134_i49827_holds (Sausage.Trk.holds_cons r134_i49828_holds (Sausage.Trk.holds_cons r134_i49829_holds (Sausage.Trk.holds_cons r134_i49830_holds (Sausage.Trk.holds_cons r134_i49831_holds (Sausage.Trk.holds_cons r134_i49832_holds (Sausage.Trk.holds_cons r134_i49833_holds (Sausage.Trk.holds_cons r134_i49834_holds (Sausage.Trk.holds_cons r134_i49835_holds (Sausage.Trk.holds_cons r134_i49836_holds (Sausage.Trk.holds_cons r134_i49837_holds (Sausage.Trk.holds_cons r134_i49838_holds (Sausage.Trk.holds_cons r134_i49839_holds (Sausage.Trk.holds_cons r134_i49840_holds (Sausage.Trk.holds_cons r134_i49841_holds (Sausage.Trk.holds_cons r134_i49842_holds (Sausage.Trk.holds_cons r134_i49843_holds (Sausage.Trk.holds_cons r134_i49844_holds (Sausage.Trk.holds_cons r134_i49845_holds (Sausage.Trk.holds_cons r134_i49846_holds (Sausage.Trk.holds_cons r134_i49847_holds (Sausage.Trk.holds_cons r134_i49848_holds (Sausage.Trk.holds_cons r134_i49849_holds (Sausage.Trk.holds_cons r134_i49850_holds (Sausage.Trk.holds_cons r134_i49851_holds (Sausage.Trk.holds_cons r134_i49852_holds (Sausage.Trk.holds_cons r134_i49853_holds (Sausage.Trk.holds_cons r134_i49854_holds (Sausage.Trk.holds_cons r134_i49855_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
