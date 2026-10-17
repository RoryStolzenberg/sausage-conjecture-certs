-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_208: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_208.lean
import s6.s6_208
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10845_leaf : Sausage.Trk.LeafCert := ⟨r30_i10845_box, 1, 8, false, [555192203173143, 324261292403191, 183437266089122, 126106412106530], [68209947402551, 298750848641052, 447401553269616, 539428756811988]⟩
theorem r30_i10845_sane : Sausage.Trk.leafSane r30_i10845_leaf = true := by decide +kernel
theorem r30_i10845_holds : Sausage.Trk.LeafCert.Holds r30_i10845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10845_c0) r30_i10845_c1) r30_i10845_c2) r30_i10845_c3),
    r30_i10845_final⟩
noncomputable def r30_i10846_leaf : Sausage.Trk.LeafCert := ⟨r30_i10846_box, 1, 4, false, [10166378639656], [48644787019530]⟩
theorem r30_i10846_sane : Sausage.Trk.leafSane r30_i10846_leaf = true := by decide +kernel
theorem r30_i10846_holds : Sausage.Trk.LeafCert.Holds r30_i10846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10846_c0),
    r30_i10846_final⟩
noncomputable def r30_i10847_leaf : Sausage.Trk.LeafCert := ⟨r30_i10847_box, 1, 8, false, [533986913665064, 324518541500240, 183190176410007, 126057080274355], [68209947402551, 293646467727681, 442295918012935, 538035854708053]⟩
theorem r30_i10847_sane : Sausage.Trk.leafSane r30_i10847_leaf = true := by decide +kernel
theorem r30_i10847_holds : Sausage.Trk.LeafCert.Holds r30_i10847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10847_c0) r30_i10847_c1) r30_i10847_c2) r30_i10847_c3),
    r30_i10847_final⟩
noncomputable def r30_i10848_leaf : Sausage.Trk.LeafCert := ⟨r30_i10848_box, 1, 4, false, [5368521586320], [43077568805376]⟩
theorem r30_i10848_sane : Sausage.Trk.leafSane r30_i10848_leaf = true := by decide +kernel
theorem r30_i10848_holds : Sausage.Trk.LeafCert.Holds r30_i10848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10848_c0),
    r30_i10848_final⟩
noncomputable def r30_i10849_leaf : Sausage.Trk.LeafCert := ⟨r30_i10849_box, 1, 8, false, [564051499849874, 314567044153296, 180064037957311, 125201213224238], [68209947402551, 300142653194591, 456216315442027, 544532040174963]⟩
theorem r30_i10849_sane : Sausage.Trk.leafSane r30_i10849_leaf = true := by decide +kernel
theorem r30_i10849_holds : Sausage.Trk.LeafCert.Holds r30_i10849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10849_c0) r30_i10849_c1) r30_i10849_c2) r30_i10849_c3),
    r30_i10849_final⟩
noncomputable def r30_i10850_leaf : Sausage.Trk.LeafCert := ⟨r30_i10850_box, 1, 4, false, [31426073368202], [50113430744731]⟩
theorem r30_i10850_sane : Sausage.Trk.leafSane r30_i10850_leaf = true := by decide +kernel
theorem r30_i10850_holds : Sausage.Trk.LeafCert.Holds r30_i10850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10850_c0),
    r30_i10850_final⟩
noncomputable def r30_i10851_leaf : Sausage.Trk.LeafCert := ⟨r30_i10851_box, 1, 4, false, [32809427235933], [50113430744731]⟩
theorem r30_i10851_sane : Sausage.Trk.leafSane r30_i10851_leaf = true := by decide +kernel
theorem r30_i10851_holds : Sausage.Trk.LeafCert.Holds r30_i10851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10851_c0),
    r30_i10851_final⟩
noncomputable def r30_i10852_leaf : Sausage.Trk.LeafCert := ⟨r30_i10852_box, 1, 8, false, [731303403186480, 211356885611294, 124783379279732, 91504803636512], [59029278430224, 589681076196178, 758364097624694, 994150120501155]⟩
theorem r30_i10852_sane : Sausage.Trk.leafSane r30_i10852_leaf = true := by decide +kernel
theorem r30_i10852_holds : Sausage.Trk.LeafCert.Holds r30_i10852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10852_c0) r30_i10852_c1) r30_i10852_c2) r30_i10852_c3),
    r30_i10852_final⟩
noncomputable def r30_i10853_leaf : Sausage.Trk.LeafCert := ⟨r30_i10853_box, 1, 8, false, [487702920203583, 304354348367831, 170185156041623, 115689377175610], [68209947402551, 288543184364706, 449564230681415, 558912923011132]⟩
theorem r30_i10853_sane : Sausage.Trk.leafSane r30_i10853_leaf = true := by decide +kernel
theorem r30_i10853_holds : Sausage.Trk.LeafCert.Holds r30_i10853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10853_c0) r30_i10853_c1) r30_i10853_c2) r30_i10853_c3),
    r30_i10853_final⟩
noncomputable def r30_i10854_leaf : Sausage.Trk.LeafCert := ⟨r30_i10854_box, 1, 8, false, [640041803677096, 205012423813233, 122571222572212, 90923767638290], [57637473876686, 610558144499258, 779241165927773, 1003892752375925]⟩
theorem r30_i10854_sane : Sausage.Trk.leafSane r30_i10854_leaf = true := by decide +kernel
theorem r30_i10854_holds : Sausage.Trk.LeafCert.Holds r30_i10854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10854_c0) r30_i10854_c1) r30_i10854_c2) r30_i10854_c3),
    r30_i10854_final⟩
noncomputable def r30_i10855_leaf : Sausage.Trk.LeafCert := ⟨r30_i10855_box, 1, 8, false, [514518851271198, 294935092986729, 167245468366623, 114904451513103], [68209947402551, 295039369831616, 463484628110507, 565409108478042]⟩
theorem r30_i10855_sane : Sausage.Trk.leafSane r30_i10855_leaf = true := by decide +kernel
theorem r30_i10855_holds : Sausage.Trk.LeafCert.Holds r30_i10855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10855_c0) r30_i10855_c1) r30_i10855_c2) r30_i10855_c3),
    r30_i10855_final⟩
noncomputable def r30_i10856_leaf : Sausage.Trk.LeafCert := ⟨r30_i10856_box, 1, 8, false, [607704584579390, 205498636987974, 122585699684779, 90941111459517], [60421082983763, 613341753606335, 782024775034851, 1006676361483002]⟩
theorem r30_i10856_sane : Sausage.Trk.leafSane r30_i10856_leaf = true := by decide +kernel
theorem r30_i10856_holds : Sausage.Trk.LeafCert.Holds r30_i10856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10856_c0) r30_i10856_c1) r30_i10856_c2) r30_i10856_c3),
    r30_i10856_final⟩
noncomputable def r30_i10857_leaf : Sausage.Trk.LeafCert := ⟨r30_i10857_box, 1, 8, false, [469798763835008, 295717119525521, 167207093913796, 114911650904872], [68209947402551, 289934988918245, 458378992853826, 564016206374107]⟩
theorem r30_i10857_sane : Sausage.Trk.leafSane r30_i10857_leaf = true := by decide +kernel
theorem r30_i10857_holds : Sausage.Trk.LeafCert.Holds r30_i10857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10857_c0) r30_i10857_c1) r30_i10857_c2) r30_i10857_c3),
    r30_i10857_final⟩
noncomputable def r30_i10858_leaf : Sausage.Trk.LeafCert := ⟨r30_i10858_box, 1, 8, false, [594429444978225, 199398598504330, 120428967182452, 90365200116446], [59029278430224, 645353258337723, 802901843337930, 1020130472167209]⟩
theorem r30_i10858_sane : Sausage.Trk.leafSane r30_i10858_leaf = true := by decide +kernel
theorem r30_i10858_holds : Sausage.Trk.LeafCert.Holds r30_i10858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10858_c0) r30_i10858_c1) r30_i10858_c2) r30_i10858_c3),
    r30_i10858_final⟩
noncomputable def r30_i10859_leaf : Sausage.Trk.LeafCert := ⟨r30_i10859_box, 1, 8, false, [519591316061283, 286664742640059, 164344441791363, 114134156488010], [68209947402551, 296431174385155, 472299390282918, 570512391841017]⟩
theorem r30_i10859_sane : Sausage.Trk.leafSane r30_i10859_leaf = true := by decide +kernel
theorem r30_i10859_holds : Sausage.Trk.LeafCert.Holds r30_i10859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10859_c0) r30_i10859_c1) r30_i10859_c2) r30_i10859_c3),
    r30_i10859_final⟩
noncomputable def r30_i10860_leaf : Sausage.Trk.LeafCert := ⟨r30_i10860_box, 1, 8, false, [702792161145879, 191909881054278, 114657237782332, 84080235070868], [66450981917712, 597102779683666, 765785801112182, 1001571823988643]⟩
theorem r30_i10860_sane : Sausage.Trk.leafSane r30_i10860_leaf = true := by decide +kernel
theorem r30_i10860_holds : Sausage.Trk.LeafCert.Holds r30_i10860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10860_c0) r30_i10860_c1) r30_i10860_c2) r30_i10860_c3),
    r30_i10860_final⟩
noncomputable def r30_i10861_leaf : Sausage.Trk.LeafCert := ⟨r30_i10861_box, 1, 8, false, [577998200705269, 186560838034311, 112630964182761, 83563880640762], [67842786471251, 620763457093823, 789446478522339, 1014098064970490]⟩
theorem r30_i10861_sane : Sausage.Trk.leafSane r30_i10861_leaf = true := by decide +kernel
theorem r30_i10861_holds : Sausage.Trk.LeafCert.Holds r30_i10861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10861_c0) r30_i10861_c1) r30_i10861_c2) r30_i10861_c3),
    r30_i10861_final⟩
noncomputable def r30_i10862_leaf : Sausage.Trk.LeafCert := ⟨r30_i10862_box, 1, 4, false, [32314236967361], [50113430744731]⟩
theorem r30_i10862_sane : Sausage.Trk.leafSane r30_i10862_leaf = true := by decide +kernel
theorem r30_i10862_holds : Sausage.Trk.LeafCert.Holds r30_i10862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10862_c0),
    r30_i10862_final⟩
noncomputable def r30_i10863_leaf : Sausage.Trk.LeafCert := ⟨r30_i10863_box, 1, 8, false, [536903270744740, 305776882497315, 165989020107237, 109260848172634], [70335194844196, 297203301586724, 478018901553760, 577470317058314]⟩
theorem r30_i10863_sane : Sausage.Trk.leafSane r30_i10863_leaf = true := by decide +kernel
theorem r30_i10863_holds : Sausage.Trk.LeafCert.Holds r30_i10863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10863_c0) r30_i10863_c1) r30_i10863_c2) r30_i10863_c3),
    r30_i10863_final⟩
noncomputable def r30_i10864_leaf : Sausage.Trk.LeafCert := ⟨r30_i10864_box, 1, 4, false, [24064804830336], [50113430744731]⟩
theorem r30_i10864_sane : Sausage.Trk.leafSane r30_i10864_leaf = true := by decide +kernel
theorem r30_i10864_holds : Sausage.Trk.LeafCert.Holds r30_i10864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10864_c0),
    r30_i10864_final⟩
noncomputable def r30_i10865_leaf : Sausage.Trk.LeafCert := ⟨r30_i10865_box, 1, 8, false, [548806438608680, 297029492102532, 163447985836297, 108587085139861], [69407168348924, 303699487053634, 486245735808966, 583966502525224]⟩
theorem r30_i10865_sane : Sausage.Trk.leafSane r30_i10865_leaf = true := by decide +kernel
theorem r30_i10865_holds : Sausage.Trk.LeafCert.Holds r30_i10865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10865_c0) r30_i10865_c1) r30_i10865_c2) r30_i10865_c3),
    r30_i10865_final⟩
noncomputable def r30_i10866_leaf : Sausage.Trk.LeafCert := ⟨r30_i10866_box, 1, 4, false, [33237745319771], [50113430744731]⟩
theorem r30_i10866_sane : Sausage.Trk.leafSane r30_i10866_leaf = true := by decide +kernel
theorem r30_i10866_holds : Sausage.Trk.LeafCert.Holds r30_i10866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10866_c0),
    r30_i10866_final⟩
noncomputable def r30_i10867_leaf : Sausage.Trk.LeafCert := ⟨r30_i10867_box, 1, 4, false, [25755654660212], [50113430744731]⟩
theorem r30_i10867_sane : Sausage.Trk.leafSane r30_i10867_leaf = true := by decide +kernel
theorem r30_i10867_holds : Sausage.Trk.LeafCert.Holds r30_i10867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10867_c0),
    r30_i10867_final⟩
noncomputable def r30_i10868_leaf : Sausage.Trk.LeafCert := ⟨r30_i10868_box, 1, 4, false, [46654608307642], [50113430744731]⟩
theorem r30_i10868_sane : Sausage.Trk.leafSane r30_i10868_leaf = true := by decide +kernel
theorem r30_i10868_holds : Sausage.Trk.LeafCert.Holds r30_i10868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10868_c0),
    r30_i10868_final⟩
noncomputable def r30_i10869_leaf : Sausage.Trk.LeafCert := ⟨r30_i10869_box, 1, 4, false, [47500373624582], [50113430744731]⟩
theorem r30_i10869_sane : Sausage.Trk.leafSane r30_i10869_leaf = true := by decide +kernel
theorem r30_i10869_holds : Sausage.Trk.LeafCert.Holds r30_i10869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10869_c0),
    r30_i10869_final⟩
noncomputable def r30_i10870_leaf : Sausage.Trk.LeafCert := ⟨r30_i10870_box, 1, 8, false, [673742680167561, 192987359511448, 110829605324436, 79461175235151], [66450981917712, 713372371926824, 943906684811894, 1239066335588259]⟩
theorem r30_i10870_sane : Sausage.Trk.leafSane r30_i10870_leaf = true := by decide +kernel
theorem r30_i10870_holds : Sausage.Trk.LeafCert.Holds r30_i10870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10870_c0) r30_i10870_c1) r30_i10870_c2) r30_i10870_c3),
    r30_i10870_final⟩
noncomputable def r30_i10871_leaf : Sausage.Trk.LeafCert := ⟨r30_i10871_box, 1, 8, false, [477834316325638, 278668026774910, 151696070169350, 99878371995188], [68209947402551, 293491822777288, 483462283494802, 603450668724369]⟩
theorem r30_i10871_sane : Sausage.Trk.leafSane r30_i10871_leaf = true := by decide +kernel
theorem r30_i10871_holds : Sausage.Trk.LeafCert.Holds r30_i10871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10871_c0) r30_i10871_c1) r30_i10871_c2) r30_i10871_c3),
    r30_i10871_final⟩
noncomputable def r30_i10872_leaf : Sausage.Trk.LeafCert := ⟨r30_i10872_box, 1, 8, false, [609686420326789, 187662635386516, 109066816113799, 79002487804287], [65059177364174, 734249440229904, 964783753114973, 1248808967463029]⟩
theorem r30_i10872_sane : Sausage.Trk.leafSane r30_i10872_leaf = true := by decide +kernel
theorem r30_i10872_holds : Sausage.Trk.LeafCert.Holds r30_i10872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10872_c0) r30_i10872_c1) r30_i10872_c2) r30_i10872_c3),
    r30_i10872_final⟩
noncomputable def r30_i10873_leaf : Sausage.Trk.LeafCert := ⟨r30_i10873_box, 1, 8, false, [504011862210147, 270700740160567, 149360052216276, 99262707688385], [68209947402551, 299988008244198, 482534256999529, 609946854191279]⟩
theorem r30_i10873_sane : Sausage.Trk.leafSane r30_i10873_leaf = true := by decide +kernel
theorem r30_i10873_holds : Sausage.Trk.LeafCert.Holds r30_i10873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10873_c0) r30_i10873_c1) r30_i10873_c2) r30_i10873_c3),
    r30_i10873_final⟩
noncomputable def r30_i10874_leaf : Sausage.Trk.LeafCert := ⟨r30_i10874_box, 1, 8, false, [579017189407848, 188093871599892, 109068427063020, 79014074935367], [67842786471251, 737033049336981, 967567362222051, 1251592576570106]⟩
theorem r30_i10874_sane : Sausage.Trk.leafSane r30_i10874_leaf = true := by decide +kernel
theorem r30_i10874_holds : Sausage.Trk.LeafCert.Holds r30_i10874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10874_c0) r30_i10874_c1) r30_i10874_c2) r30_i10874_c3),
    r30_i10874_final⟩
noncomputable def r30_i10875_leaf : Sausage.Trk.LeafCert := ⟨r30_i10875_box, 1, 8, false, [478436799846501, 271395785080743, 149311314698764, 99263349651748], [68209947402551, 294883627330827, 484854088048341, 608553952087344]⟩
theorem r30_i10875_sane : Sausage.Trk.leafSane r30_i10875_leaf = true := by decide +kernel
theorem r30_i10875_holds : Sausage.Trk.LeafCert.Holds r30_i10875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10875_c0) r30_i10875_c1) r30_i10875_c2) r30_i10875_c3),
    r30_i10875_final⟩
noncomputable def r30_i10876_leaf : Sausage.Trk.LeafCert := ⟨r30_i10876_box, 1, 8, false, [569437901322966, 182948570330307, 107343938471650, 78558882892556], [66450981917712, 757910117640060, 988444430525130, 1265046687254313]⟩
theorem r30_i10876_sane : Sausage.Trk.leafSane r30_i10876_leaf = true := by decide +kernel
theorem r30_i10876_holds : Sausage.Trk.LeafCert.Holds r30_i10876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10876_c0) r30_i10876_c1) r30_i10876_c2) r30_i10876_c3),
    r30_i10876_final⟩
noncomputable def r30_i10877_leaf : Sausage.Trk.LeafCert := ⟨r30_i10877_box, 1, 8, false, [499762460139581, 263701484809591, 147028338195101, 98652740611548], [68209947402551, 301379812797736, 483926061553068, 615050137554253]⟩
theorem r30_i10877_sane : Sausage.Trk.leafSane r30_i10877_leaf = true := by decide +kernel
theorem r30_i10877_holds : Sausage.Trk.LeafCert.Holds r30_i10877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10877_c0) r30_i10877_c1) r30_i10877_c2) r30_i10877_c3),
    r30_i10877_final⟩
noncomputable def r30_i10878_leaf : Sausage.Trk.LeafCert := ⟨r30_i10878_box, 1, 4, false, [16607979714971], [50113430744731]⟩
theorem r30_i10878_sane : Sausage.Trk.leafSane r30_i10878_leaf = true := by decide +kernel
theorem r30_i10878_holds : Sausage.Trk.LeafCert.Holds r30_i10878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10878_c0),
    r30_i10878_final⟩
noncomputable def r30_i10879_leaf : Sausage.Trk.LeafCert := ⟨r30_i10879_box, 1, 4, false, [18106304134304], [50113430744731]⟩
theorem r30_i10879_sane : Sausage.Trk.leafSane r30_i10879_leaf = true := by decide +kernel
theorem r30_i10879_holds : Sausage.Trk.LeafCert.Holds r30_i10879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10879_c0),
    r30_i10879_final⟩
noncomputable def r30_i10880_leaf : Sausage.Trk.LeafCert := ⟨r30_i10880_box, 1, 4, false, [31147373115246], [37909385592392]⟩
theorem r30_i10880_sane : Sausage.Trk.leafSane r30_i10880_leaf = true := by decide +kernel
theorem r30_i10880_holds : Sausage.Trk.LeafCert.Holds r30_i10880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10880_c0),
    r30_i10880_final⟩
noncomputable def r30_i10881_leaf : Sausage.Trk.LeafCert := ⟨r30_i10881_box, 1, 8, false, [621158479717571, 388460211279342, 217055200800630, 143932838950933], [60869629215995, 258964208440646, 392098042676708, 481493866369889]⟩
theorem r30_i10881_sane : Sausage.Trk.leafSane r30_i10881_leaf = true := by decide +kernel
theorem r30_i10881_holds : Sausage.Trk.LeafCert.Holds r30_i10881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10881_c0) r30_i10881_c1) r30_i10881_c2) r30_i10881_c3),
    r30_i10881_final⟩
noncomputable def r30_i10882_leaf : Sausage.Trk.LeafCert := ⟨r30_i10882_box, 1, 4, false, [23332095094620], [32650245796385]⟩
theorem r30_i10882_sane : Sausage.Trk.leafSane r30_i10882_leaf = true := by decide +kernel
theorem r30_i10882_holds : Sausage.Trk.LeafCert.Holds r30_i10882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10882_c0),
    r30_i10882_final⟩
noncomputable def r30_i10883_leaf : Sausage.Trk.LeafCert := ⟨r30_i10883_box, 1, 8, false, [680243860875791, 376768548129805, 213502941891908, 142983461808110], [60869629215995, 264761315985027, 404520415986095, 487290973914269]⟩
theorem r30_i10883_sane : Sausage.Trk.leafSane r30_i10883_leaf = true := by decide +kernel
theorem r30_i10883_holds : Sausage.Trk.LeafCert.Holds r30_i10883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10883_c0) r30_i10883_c1) r30_i10883_c2) r30_i10883_c3),
    r30_i10883_final⟩
noncomputable def r30_i10884_leaf : Sausage.Trk.LeafCert := ⟨r30_i10884_box, 1, 4, false, [35880265217607], [43168525388399]⟩
theorem r30_i10884_sane : Sausage.Trk.leafSane r30_i10884_leaf = true := by decide +kernel
theorem r30_i10884_holds : Sausage.Trk.LeafCert.Holds r30_i10884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10884_c0),
    r30_i10884_final⟩
noncomputable def r30_i10885_leaf : Sausage.Trk.LeafCert := ⟨r30_i10885_box, 1, 8, false, [651323800968842, 377013762925044, 213231629248132, 142929026104527], [60869629215995, 260278993389648, 400425014020387, 486314744516229]⟩
theorem r30_i10885_sane : Sausage.Trk.leafSane r30_i10885_leaf = true := by decide +kernel
theorem r30_i10885_holds : Sausage.Trk.LeafCert.Holds r30_i10885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10885_c0) r30_i10885_c1) r30_i10885_c2) r30_i10885_c3),
    r30_i10885_final⟩
noncomputable def r30_i10886_leaf : Sausage.Trk.LeafCert := ⟨r30_i10886_box, 1, 4, false, [29475334595080], [37909385592392]⟩
theorem r30_i10886_sane : Sausage.Trk.leafSane r30_i10886_leaf = true := by decide +kernel
theorem r30_i10886_holds : Sausage.Trk.LeafCert.Holds r30_i10886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10886_c0),
    r30_i10886_final⟩
noncomputable def r30_i10887_leaf : Sausage.Trk.LeafCert := ⟨r30_i10887_box, 1, 8, false, [659801940971432, 365789662028765, 209774140162691, 141988910217177], [60869629215995, 266076100934028, 412847387329773, 492111852060609]⟩
theorem r30_i10887_sane : Sausage.Trk.leafSane r30_i10887_leaf = true := by decide +kernel
theorem r30_i10887_holds : Sausage.Trk.LeafCert.Holds r30_i10887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10887_c0) r30_i10887_c1) r30_i10887_c2) r30_i10887_c3),
    r30_i10887_final⟩
noncomputable def r30_i10888_leaf : Sausage.Trk.LeafCert := ⟨r30_i10888_box, 1, 4, false, [53263104125771], [44720543913792]⟩
theorem r30_i10888_sane : Sausage.Trk.leafSane r30_i10888_leaf = true := by decide +kernel
theorem r30_i10888_holds : Sausage.Trk.LeafCert.Holds r30_i10888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10888_c0),
    r30_i10888_final⟩
noncomputable def r30_i10889_leaf : Sausage.Trk.LeafCert := ⟨r30_i10889_box, 1, 4, false, [53982701827877], [44720543913792]⟩
theorem r30_i10889_sane : Sausage.Trk.leafSane r30_i10889_leaf = true := by decide +kernel
theorem r30_i10889_holds : Sausage.Trk.LeafCert.Holds r30_i10889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10889_c0),
    r30_i10889_final⟩
noncomputable def r30_i10890_leaf : Sausage.Trk.LeafCert := ⟨r30_i10890_box, 1, 8, false, [778185556106174, 229249466950437, 134714754503988, 98433425969447], [51745136148157, 582227462029985, 752891809190943, 991181095424298]⟩
theorem r30_i10890_sane : Sausage.Trk.leafSane r30_i10890_leaf = true := by decide +kernel
theorem r30_i10890_holds : Sausage.Trk.LeafCert.Holds r30_i10890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10890_c0) r30_i10890_c1) r30_i10890_c2) r30_i10890_c3),
    r30_i10890_final⟩
noncomputable def r30_i10891_leaf : Sausage.Trk.LeafCert := ⟨r30_i10891_box, 1, 8, false, [555746833454517, 352493428308443, 197792247038635, 131186026025993], [60595553182729, 255458115243308, 407291113198507, 506036518751256]⟩
theorem r30_i10891_sane : Sausage.Trk.leafSane r30_i10891_leaf = true := by decide +kernel
theorem r30_i10891_holds : Sausage.Trk.LeafCert.Holds r30_i10891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10891_c0) r30_i10891_c1) r30_i10891_c2) r30_i10891_c3),
    r30_i10891_final⟩
noncomputable def r30_i10892_leaf : Sausage.Trk.LeafCert := ⟨r30_i10892_box, 1, 8, false, [809941777770962, 222664052922595, 132437950260239, 97839766085142], [50430351199155, 601949236265012, 772613583425970, 1000384590067310]⟩
theorem r30_i10892_sane : Sausage.Trk.leafSane r30_i10892_leaf = true := by decide +kernel
theorem r30_i10892_holds : Sausage.Trk.LeafCert.Holds r30_i10892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10892_c0) r30_i10892_c1) r30_i10892_c2) r30_i10892_c3),
    r30_i10892_final⟩
noncomputable def r30_i10893_leaf : Sausage.Trk.LeafCert := ⟨r30_i10893_box, 1, 8, false, [604070266982728, 342031696886371, 194545668729138, 130324267671090], [59767394962103, 261255222787689, 419713486507894, 511833626295636]⟩
theorem r30_i10893_sane : Sausage.Trk.leafSane r30_i10893_leaf = true := by decide +kernel
theorem r30_i10893_holds : Sausage.Trk.LeafCert.Holds r30_i10893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10893_c0) r30_i10893_c1) r30_i10893_c2) r30_i10893_c3),
    r30_i10893_final⟩
noncomputable def r30_i10894_leaf : Sausage.Trk.LeafCert := ⟨r30_i10894_box, 1, 8, false, [705503347702653, 223168433185036, 132453244513199, 97857526382291], [53059921097159, 604578806163016, 775243153323973, 1003014159965314]⟩
theorem r30_i10894_sane : Sausage.Trk.leafSane r30_i10894_leaf = true := by decide +kernel
theorem r30_i10894_holds : Sausage.Trk.LeafCert.Holds r30_i10894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10894_c0) r30_i10894_c1) r30_i10894_c2) r30_i10894_c3),
    r30_i10894_final⟩
noncomputable def r30_i10895_leaf : Sausage.Trk.LeafCert := ⟨r30_i10895_box, 1, 8, false, [583874656703859, 342664436093138, 194504762292377, 130332005889433], [60869629215995, 256772900192310, 415618084542185, 510857396897596]⟩
theorem r30_i10895_sane : Sausage.Trk.leafSane r30_i10895_leaf = true := by decide +kernel
theorem r30_i10895_holds : Sausage.Trk.LeafCert.Holds r30_i10895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10895_c0) r30_i10895_c1) r30_i10895_c2) r30_i10895_c3),
    r30_i10895_final⟩
noncomputable def r30_i10896_leaf : Sausage.Trk.LeafCert := ⟨r30_i10896_box, 1, 8, false, [685304458571549, 216826202410911, 130230840579849, 97268842382269], [51745136148157, 634818859990057, 794964927559000, 1015723747805665]⟩
theorem r30_i10896_sane : Sausage.Trk.leafSane r30_i10896_leaf = true := by decide +kernel
theorem r30_i10896_holds : Sausage.Trk.LeafCert.Holds r30_i10896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10896_c0) r30_i10896_c1) r30_i10896_c2) r30_i10896_c3),
    r30_i10896_final⟩
noncomputable def r30_i10897_leaf : Sausage.Trk.LeafCert := ⟨r30_i10897_box, 1, 8, false, [595872378148556, 332658173910502, 191340029814138, 129478127225919], [60869629215995, 262570007736690, 425471796986452, 516654504441976]⟩
theorem r30_i10897_sane : Sausage.Trk.leafSane r30_i10897_leaf = true := by decide +kernel
theorem r30_i10897_holds : Sausage.Trk.LeafCert.Holds r30_i10897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10897_c0) r30_i10897_c1) r30_i10897_c2) r30_i10897_c3),
    r30_i10897_final⟩
noncomputable def r30_i10898_leaf : Sausage.Trk.LeafCert := ⟨r30_i10898_box, 1, 4, false, [14402678625139], [37909385592392]⟩
theorem r30_i10898_sane : Sausage.Trk.leafSane r30_i10898_leaf = true := by decide +kernel
theorem r30_i10898_holds : Sausage.Trk.LeafCert.Holds r30_i10898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10898_c0),
    r30_i10898_final⟩
noncomputable def r30_i10899_leaf : Sausage.Trk.LeafCert := ⟨r30_i10899_box, 1, 4, false, [19268798675321], [43168525388399]⟩
theorem r30_i10899_sane : Sausage.Trk.leafSane r30_i10899_leaf = true := by decide +kernel
theorem r30_i10899_holds : Sausage.Trk.LeafCert.Holds r30_i10899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10899_c0),
    r30_i10899_final⟩
noncomputable def r30_i10900_leaf : Sausage.Trk.LeafCert := ⟨r30_i10900_box, 1, 4, false, [54196906366246], [44720543913792]⟩
theorem r30_i10900_sane : Sausage.Trk.leafSane r30_i10900_leaf = true := by decide +kernel
theorem r30_i10900_holds : Sausage.Trk.LeafCert.Holds r30_i10900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10900_c0),
    r30_i10900_final⟩
noncomputable def r30_i10901_leaf : Sausage.Trk.LeafCert := ⟨r30_i10901_box, 1, 4, false, [46465164732285], [44720543913792]⟩
theorem r30_i10901_sane : Sausage.Trk.leafSane r30_i10901_leaf = true := by decide +kernel
theorem r30_i10901_holds : Sausage.Trk.LeafCert.Holds r30_i10901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10901_c0),
    r30_i10901_final⟩
noncomputable def r30_i10902_leaf : Sausage.Trk.LeafCert := ⟨r30_i10902_box, 1, 4, false, [54496619669487], [44720543913792]⟩
theorem r30_i10902_sane : Sausage.Trk.leafSane r30_i10902_leaf = true := by decide +kernel
theorem r30_i10902_holds : Sausage.Trk.LeafCert.Holds r30_i10902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10902_c0),
    r30_i10902_final⟩
noncomputable def r30_i10903_leaf : Sausage.Trk.LeafCert := ⟨r30_i10903_box, 1, 4, false, [47509776092537], [44720543913792]⟩
theorem r30_i10903_sane : Sausage.Trk.leafSane r30_i10903_leaf = true := by decide +kernel
theorem r30_i10903_holds : Sausage.Trk.LeafCert.Holds r30_i10903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10903_c0),
    r30_i10903_final⟩
noncomputable def r30_i10904_leaf : Sausage.Trk.LeafCert := ⟨r30_i10904_box, 1, 4, false, [66490215345890], [44720543913792]⟩
theorem r30_i10904_sane : Sausage.Trk.leafSane r30_i10904_leaf = true := by decide +kernel
theorem r30_i10904_holds : Sausage.Trk.LeafCert.Holds r30_i10904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10904_c0),
    r30_i10904_final⟩
noncomputable def r30_i10905_leaf : Sausage.Trk.LeafCert := ⟨r30_i10905_box, 1, 4, false, [66795078293783], [44720543913792]⟩
theorem r30_i10905_sane : Sausage.Trk.leafSane r30_i10905_leaf = true := by decide +kernel
theorem r30_i10905_holds : Sausage.Trk.LeafCert.Holds r30_i10905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10905_c0),
    r30_i10905_final⟩
noncomputable def r30_i10906_leaf : Sausage.Trk.LeafCert := ⟨r30_i10906_box, 1, 4, false, [13481739821016], [37909385592392]⟩
theorem r30_i10906_sane : Sausage.Trk.leafSane r30_i10906_leaf = true := by decide +kernel
theorem r30_i10906_holds : Sausage.Trk.LeafCert.Holds r30_i10906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10906_c0),
    r30_i10906_final⟩
noncomputable def r30_i10907_leaf : Sausage.Trk.LeafCert := ⟨r30_i10907_box, 1, 8, false, [575563644715649, 321818996526033, 176332890181484, 113050940504592], [60869629215995, 260132906173092, 429659961187860, 547319773570102]⟩
theorem r30_i10907_sane : Sausage.Trk.leafSane r30_i10907_leaf = true := by decide +kernel
theorem r30_i10907_holds : Sausage.Trk.LeafCert.Holds r30_i10907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10907_c0) r30_i10907_c1) r30_i10907_c2) r30_i10907_c3),
    r30_i10907_final⟩
noncomputable def s6_208_leaves : List Sausage.Trk.LeafCert := [r30_i10845_leaf, r30_i10846_leaf, r30_i10847_leaf, r30_i10848_leaf, r30_i10849_leaf, r30_i10850_leaf, r30_i10851_leaf, r30_i10852_leaf, r30_i10853_leaf, r30_i10854_leaf, r30_i10855_leaf, r30_i10856_leaf, r30_i10857_leaf, r30_i10858_leaf, r30_i10859_leaf, r30_i10860_leaf, r30_i10861_leaf, r30_i10862_leaf, r30_i10863_leaf, r30_i10864_leaf, r30_i10865_leaf, r30_i10866_leaf, r30_i10867_leaf, r30_i10868_leaf, r30_i10869_leaf, r30_i10870_leaf, r30_i10871_leaf, r30_i10872_leaf, r30_i10873_leaf, r30_i10874_leaf, r30_i10875_leaf, r30_i10876_leaf, r30_i10877_leaf, r30_i10878_leaf, r30_i10879_leaf, r30_i10880_leaf, r30_i10881_leaf, r30_i10882_leaf, r30_i10883_leaf, r30_i10884_leaf, r30_i10885_leaf, r30_i10886_leaf, r30_i10887_leaf, r30_i10888_leaf, r30_i10889_leaf, r30_i10890_leaf, r30_i10891_leaf, r30_i10892_leaf, r30_i10893_leaf, r30_i10894_leaf, r30_i10895_leaf, r30_i10896_leaf, r30_i10897_leaf, r30_i10898_leaf, r30_i10899_leaf, r30_i10900_leaf, r30_i10901_leaf, r30_i10902_leaf, r30_i10903_leaf, r30_i10904_leaf, r30_i10905_leaf, r30_i10906_leaf, r30_i10907_leaf]
theorem s6_208_holds : ∀ L ∈ s6_208_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10845_holds (Sausage.Trk.holds_cons r30_i10846_holds (Sausage.Trk.holds_cons r30_i10847_holds (Sausage.Trk.holds_cons r30_i10848_holds (Sausage.Trk.holds_cons r30_i10849_holds (Sausage.Trk.holds_cons r30_i10850_holds (Sausage.Trk.holds_cons r30_i10851_holds (Sausage.Trk.holds_cons r30_i10852_holds (Sausage.Trk.holds_cons r30_i10853_holds (Sausage.Trk.holds_cons r30_i10854_holds (Sausage.Trk.holds_cons r30_i10855_holds (Sausage.Trk.holds_cons r30_i10856_holds (Sausage.Trk.holds_cons r30_i10857_holds (Sausage.Trk.holds_cons r30_i10858_holds (Sausage.Trk.holds_cons r30_i10859_holds (Sausage.Trk.holds_cons r30_i10860_holds (Sausage.Trk.holds_cons r30_i10861_holds (Sausage.Trk.holds_cons r30_i10862_holds (Sausage.Trk.holds_cons r30_i10863_holds (Sausage.Trk.holds_cons r30_i10864_holds (Sausage.Trk.holds_cons r30_i10865_holds (Sausage.Trk.holds_cons r30_i10866_holds (Sausage.Trk.holds_cons r30_i10867_holds (Sausage.Trk.holds_cons r30_i10868_holds (Sausage.Trk.holds_cons r30_i10869_holds (Sausage.Trk.holds_cons r30_i10870_holds (Sausage.Trk.holds_cons r30_i10871_holds (Sausage.Trk.holds_cons r30_i10872_holds (Sausage.Trk.holds_cons r30_i10873_holds (Sausage.Trk.holds_cons r30_i10874_holds (Sausage.Trk.holds_cons r30_i10875_holds (Sausage.Trk.holds_cons r30_i10876_holds (Sausage.Trk.holds_cons r30_i10877_holds (Sausage.Trk.holds_cons r30_i10878_holds (Sausage.Trk.holds_cons r30_i10879_holds (Sausage.Trk.holds_cons r30_i10880_holds (Sausage.Trk.holds_cons r30_i10881_holds (Sausage.Trk.holds_cons r30_i10882_holds (Sausage.Trk.holds_cons r30_i10883_holds (Sausage.Trk.holds_cons r30_i10884_holds (Sausage.Trk.holds_cons r30_i10885_holds (Sausage.Trk.holds_cons r30_i10886_holds (Sausage.Trk.holds_cons r30_i10887_holds (Sausage.Trk.holds_cons r30_i10888_holds (Sausage.Trk.holds_cons r30_i10889_holds (Sausage.Trk.holds_cons r30_i10890_holds (Sausage.Trk.holds_cons r30_i10891_holds (Sausage.Trk.holds_cons r30_i10892_holds (Sausage.Trk.holds_cons r30_i10893_holds (Sausage.Trk.holds_cons r30_i10894_holds (Sausage.Trk.holds_cons r30_i10895_holds (Sausage.Trk.holds_cons r30_i10896_holds (Sausage.Trk.holds_cons r30_i10897_holds (Sausage.Trk.holds_cons r30_i10898_holds (Sausage.Trk.holds_cons r30_i10899_holds (Sausage.Trk.holds_cons r30_i10900_holds (Sausage.Trk.holds_cons r30_i10901_holds (Sausage.Trk.holds_cons r30_i10902_holds (Sausage.Trk.holds_cons r30_i10903_holds (Sausage.Trk.holds_cons r30_i10904_holds (Sausage.Trk.holds_cons r30_i10905_holds (Sausage.Trk.holds_cons r30_i10906_holds (Sausage.Trk.holds_cons r30_i10907_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
