-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_112: 154 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_112.lean
import s5.s5_112
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i10844_leaf : Sausage.Trk.LeafCert := ⟨r29_i10844_box, 1, 4, false, [36585281598098], [50113430744731]⟩
theorem r29_i10844_sane : Sausage.Trk.leafSane r29_i10844_leaf = true := by decide +kernel
theorem r29_i10844_holds : Sausage.Trk.LeafCert.Holds r29_i10844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10844_c0),
    r29_i10844_final⟩
noncomputable def r29_i10845_leaf : Sausage.Trk.LeafCert := ⟨r29_i10845_box, 1, 8, false, [616042435431087, 322686300728020, 173985851580398, 108748187846659], [70535030590122, 247616278543052, 402908554105324, 530866673512719]⟩
theorem r29_i10845_sane : Sausage.Trk.leafSane r29_i10845_leaf = true := by decide +kernel
theorem r29_i10845_holds : Sausage.Trk.LeafCert.Holds r29_i10845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10845_c0) r29_i10845_c1) r29_i10845_c2) r29_i10845_c3),
    r29_i10845_final⟩
noncomputable def r29_i10846_leaf : Sausage.Trk.LeafCert := ⟨r29_i10846_box, 1, 4, false, [44122791270795], [50113430744731]⟩
theorem r29_i10846_sane : Sausage.Trk.leafSane r29_i10846_leaf = true := by decide +kernel
theorem r29_i10846_holds : Sausage.Trk.LeafCert.Holds r29_i10846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10846_c0),
    r29_i10846_final⟩
noncomputable def r29_i10847_leaf : Sausage.Trk.LeafCert := ⟨r29_i10847_box, 1, 8, false, [610116751327981, 321802626824993, 173295747146596, 108565940522739], [70535030590122, 258750714971361, 406620032914760, 539912174762350]⟩
theorem r29_i10847_sane : Sausage.Trk.leafSane r29_i10847_leaf = true := by decide +kernel
theorem r29_i10847_holds : Sausage.Trk.LeafCert.Holds r29_i10847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10847_c0) r29_i10847_c1) r29_i10847_c2) r29_i10847_c3),
    r29_i10847_final⟩
noncomputable def r29_i10848_leaf : Sausage.Trk.LeafCert := ⟨r29_i10848_box, 1, 4, false, [43499225895717], [50113430744731]⟩
theorem r29_i10848_sane : Sausage.Trk.leafSane r29_i10848_leaf = true := by decide +kernel
theorem r29_i10848_holds : Sausage.Trk.LeafCert.Holds r29_i10848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10848_c0),
    r29_i10848_final⟩
noncomputable def r29_i10849_leaf : Sausage.Trk.LeafCert := ⟨r29_i10849_box, 1, 8, false, [634502332746179, 313513375518696, 171132895381848, 107980889000346], [70535030590122, 258750714971361, 406620032914760, 542001109941028]⟩
theorem r29_i10849_sane : Sausage.Trk.leafSane r29_i10849_leaf = true := by decide +kernel
theorem r29_i10849_holds : Sausage.Trk.LeafCert.Holds r29_i10849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10849_c0) r29_i10849_c1) r29_i10849_c2) r29_i10849_c3),
    r29_i10849_final⟩
noncomputable def r29_i10850_leaf : Sausage.Trk.LeafCert := ⟨r29_i10850_box, 1, 4, false, [29209794667499], [50113430744731]⟩
theorem r29_i10850_sane : Sausage.Trk.leafSane r29_i10850_leaf = true := by decide +kernel
theorem r29_i10850_holds : Sausage.Trk.LeafCert.Holds r29_i10850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10850_c0),
    r29_i10850_final⟩
noncomputable def r29_i10851_leaf : Sausage.Trk.LeafCert := ⟨r29_i10851_box, 1, 8, false, [459546028890064, 310946677836449, 166957067364396, 104296134300316], [70535030590122, 247616278543052, 402908554105324, 490822506668418]⟩
theorem r29_i10851_sane : Sausage.Trk.leafSane r29_i10851_leaf = true := by decide +kernel
theorem r29_i10851_holds : Sausage.Trk.LeafCert.Holds r29_i10851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10851_c0) r29_i10851_c1) r29_i10851_c2) r29_i10851_c3),
    r29_i10851_final⟩
noncomputable def r29_i10852_leaf : Sausage.Trk.LeafCert := ⟨r29_i10852_box, 1, 8, false, [491491532541102, 303265848118002, 164922786570928, 103757037179113], [70535030590122, 247616278543052, 402908554105324, 492943710086184]⟩
theorem r29_i10852_sane : Sausage.Trk.leafSane r29_i10852_leaf = true := by decide +kernel
theorem r29_i10852_holds : Sausage.Trk.LeafCert.Holds r29_i10852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10852_c0) r29_i10852_c1) r29_i10852_c2) r29_i10852_c3),
    r29_i10852_final⟩
noncomputable def r29_i10853_leaf : Sausage.Trk.LeafCert := ⟨r29_i10853_box, 1, 4, false, [35659819554966], [50113430744731]⟩
theorem r29_i10853_sane : Sausage.Trk.leafSane r29_i10853_leaf = true := by decide +kernel
theorem r29_i10853_holds : Sausage.Trk.LeafCert.Holds r29_i10853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10853_c0),
    r29_i10853_final⟩
noncomputable def r29_i10854_leaf : Sausage.Trk.LeafCert := ⟨r29_i10854_box, 1, 8, false, [469324457466567, 301977186598342, 164184821257429, 103560906135836], [70535030590122, 258750714971361, 406620032914760, 498245464287291]⟩
theorem r29_i10854_sane : Sausage.Trk.leafSane r29_i10854_leaf = true := by decide +kernel
theorem r29_i10854_holds : Sausage.Trk.LeafCert.Holds r29_i10854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10854_c0) r29_i10854_c1) r29_i10854_c2) r29_i10854_c3),
    r29_i10854_final⟩
noncomputable def r29_i10855_leaf : Sausage.Trk.LeafCert := ⟨r29_i10855_box, 1, 8, false, [495191870294268, 294561619050728, 162196264881001, 103026380941725], [70535030590122, 258750714971361, 406620032914760, 500366667705057]⟩
theorem r29_i10855_sane : Sausage.Trk.leafSane r29_i10855_leaf = true := by decide +kernel
theorem r29_i10855_holds : Sausage.Trk.LeafCert.Holds r29_i10855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10855_c0) r29_i10855_c1) r29_i10855_c2) r29_i10855_c3),
    r29_i10855_final⟩
noncomputable def r29_i10856_leaf : Sausage.Trk.LeafCert := ⟨r29_i10856_box, 1, 4, false, [58876752485614], [50113430744731]⟩
theorem r29_i10856_sane : Sausage.Trk.leafSane r29_i10856_leaf = true := by decide +kernel
theorem r29_i10856_holds : Sausage.Trk.LeafCert.Holds r29_i10856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10856_c0),
    r29_i10856_final⟩
noncomputable def r29_i10857_leaf : Sausage.Trk.LeafCert := ⟨r29_i10857_box, 1, 4, false, [58164549634045], [50113430744731]⟩
theorem r29_i10857_sane : Sausage.Trk.leafSane r29_i10857_leaf = true := by decide +kernel
theorem r29_i10857_holds : Sausage.Trk.LeafCert.Holds r29_i10857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10857_c0),
    r29_i10857_final⟩
noncomputable def r29_i10858_leaf : Sausage.Trk.LeafCert := ⟨r29_i10858_box, 1, 4, false, [55922322113887], [50113430744731]⟩
theorem r29_i10858_sane : Sausage.Trk.leafSane r29_i10858_leaf = true := by decide +kernel
theorem r29_i10858_holds : Sausage.Trk.LeafCert.Holds r29_i10858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10858_c0),
    r29_i10858_final⟩
noncomputable def r29_i10859_leaf : Sausage.Trk.LeafCert := ⟨r29_i10859_box, 1, 4, false, [55461064303370], [50113430744731]⟩
theorem r29_i10859_sane : Sausage.Trk.leafSane r29_i10859_leaf = true := by decide +kernel
theorem r29_i10859_holds : Sausage.Trk.LeafCert.Holds r29_i10859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10859_c0),
    r29_i10859_final⟩
noncomputable def r29_i10860_leaf : Sausage.Trk.LeafCert := ⟨r29_i10860_box, 1, 4, false, [51937406396116], [50113430744731]⟩
theorem r29_i10860_sane : Sausage.Trk.leafSane r29_i10860_leaf = true := by decide +kernel
theorem r29_i10860_holds : Sausage.Trk.LeafCert.Holds r29_i10860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10860_c0),
    r29_i10860_final⟩
noncomputable def r29_i10861_leaf : Sausage.Trk.LeafCert := ⟨r29_i10861_box, 1, 4, false, [49158465159686], [50113430744731]⟩
theorem r29_i10861_sane : Sausage.Trk.leafSane r29_i10861_leaf = true := by decide +kernel
theorem r29_i10861_holds : Sausage.Trk.LeafCert.Holds r29_i10861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10861_c0),
    r29_i10861_final⟩
noncomputable def r29_i10862_leaf : Sausage.Trk.LeafCert := ⟨r29_i10862_box, 1, 4, false, [66553185758324], [44720543913792]⟩
theorem r29_i10862_sane : Sausage.Trk.leafSane r29_i10862_leaf = true := by decide +kernel
theorem r29_i10862_holds : Sausage.Trk.LeafCert.Holds r29_i10862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10862_c0),
    r29_i10862_final⟩
noncomputable def r29_i10863_leaf : Sausage.Trk.LeafCert := ⟨r29_i10863_box, 1, 4, false, [25569634345307], [37244831173104]⟩
theorem r29_i10863_sane : Sausage.Trk.leafSane r29_i10863_leaf = true := by decide +kernel
theorem r29_i10863_holds : Sausage.Trk.LeafCert.Holds r29_i10863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10863_c0),
    r29_i10863_final⟩
noncomputable def r29_i10864_leaf : Sausage.Trk.LeafCert := ⟨r29_i10864_box, 1, 4, false, [63405105820401], [44720543913792]⟩
theorem r29_i10864_sane : Sausage.Trk.leafSane r29_i10864_leaf = true := by decide +kernel
theorem r29_i10864_holds : Sausage.Trk.LeafCert.Holds r29_i10864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10864_c0),
    r29_i10864_final⟩
noncomputable def r29_i10865_leaf : Sausage.Trk.LeafCert := ⟨r29_i10865_box, 1, 4, false, [22304019943058], [37244831173104]⟩
theorem r29_i10865_sane : Sausage.Trk.leafSane r29_i10865_leaf = true := by decide +kernel
theorem r29_i10865_holds : Sausage.Trk.LeafCert.Holds r29_i10865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10865_c0),
    r29_i10865_final⟩
noncomputable def r29_i10866_leaf : Sausage.Trk.LeafCert := ⟨r29_i10866_box, 1, 4, false, [74909338161560], [44720543913792]⟩
theorem r29_i10866_sane : Sausage.Trk.leafSane r29_i10866_leaf = true := by decide +kernel
theorem r29_i10866_holds : Sausage.Trk.LeafCert.Holds r29_i10866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10866_c0),
    r29_i10866_final⟩
noncomputable def r29_i10867_leaf : Sausage.Trk.LeafCert := ⟨r29_i10867_box, 1, 4, false, [27497860127676], [37244831173104]⟩
theorem r29_i10867_sane : Sausage.Trk.leafSane r29_i10867_leaf = true := by decide +kernel
theorem r29_i10867_holds : Sausage.Trk.LeafCert.Holds r29_i10867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10867_c0),
    r29_i10867_final⟩
noncomputable def r29_i10868_leaf : Sausage.Trk.LeafCert := ⟨r29_i10868_box, 1, 4, false, [71438064350745], [44720543913792]⟩
theorem r29_i10868_sane : Sausage.Trk.leafSane r29_i10868_leaf = true := by decide +kernel
theorem r29_i10868_holds : Sausage.Trk.LeafCert.Holds r29_i10868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10868_c0),
    r29_i10868_final⟩
noncomputable def r29_i10869_leaf : Sausage.Trk.LeafCert := ⟨r29_i10869_box, 1, 4, false, [24261785998659], [37244831173104]⟩
theorem r29_i10869_sane : Sausage.Trk.leafSane r29_i10869_leaf = true := by decide +kernel
theorem r29_i10869_holds : Sausage.Trk.LeafCert.Holds r29_i10869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10869_c0),
    r29_i10869_final⟩
noncomputable def r29_i10870_leaf : Sausage.Trk.LeafCert := ⟨r29_i10870_box, 1, 4, false, [57977316985309], [44720543913792]⟩
theorem r29_i10870_sane : Sausage.Trk.leafSane r29_i10870_leaf = true := by decide +kernel
theorem r29_i10870_holds : Sausage.Trk.LeafCert.Holds r29_i10870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10870_c0),
    r29_i10870_final⟩
noncomputable def r29_i10871_leaf : Sausage.Trk.LeafCert := ⟨r29_i10871_box, 1, 4, false, [65591909290043], [44720543913792]⟩
theorem r29_i10871_sane : Sausage.Trk.leafSane r29_i10871_leaf = true := by decide +kernel
theorem r29_i10871_holds : Sausage.Trk.LeafCert.Holds r29_i10871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10871_c0),
    r29_i10871_final⟩
noncomputable def r29_i10872_leaf : Sausage.Trk.LeafCert := ⟨r29_i10872_box, 1, 4, false, [84664745034061], [44720543913792]⟩
theorem r29_i10872_sane : Sausage.Trk.leafSane r29_i10872_leaf = true := by decide +kernel
theorem r29_i10872_holds : Sausage.Trk.LeafCert.Holds r29_i10872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10872_c0),
    r29_i10872_final⟩
noncomputable def r29_i10873_leaf : Sausage.Trk.LeafCert := ⟨r29_i10873_box, 1, 4, false, [78094866653880], [44720543913792]⟩
theorem r29_i10873_sane : Sausage.Trk.leafSane r29_i10873_leaf = true := by decide +kernel
theorem r29_i10873_holds : Sausage.Trk.LeafCert.Holds r29_i10873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10873_c0),
    r29_i10873_final⟩
noncomputable def r29_i10874_leaf : Sausage.Trk.LeafCert := ⟨r29_i10874_box, 1, 4, false, [83717101203535], [44720543913792]⟩
theorem r29_i10874_sane : Sausage.Trk.leafSane r29_i10874_leaf = true := by decide +kernel
theorem r29_i10874_holds : Sausage.Trk.LeafCert.Holds r29_i10874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10874_c0),
    r29_i10874_final⟩
noncomputable def r29_i10875_leaf : Sausage.Trk.LeafCert := ⟨r29_i10875_box, 1, 4, false, [77868955569802], [44720543913792]⟩
theorem r29_i10875_sane : Sausage.Trk.leafSane r29_i10875_leaf = true := by decide +kernel
theorem r29_i10875_holds : Sausage.Trk.LeafCert.Holds r29_i10875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10875_c0),
    r29_i10875_final⟩
noncomputable def r29_i10876_leaf : Sausage.Trk.LeafCert := ⟨r29_i10876_box, 1, 4, false, [78988330197425], [44720543913792]⟩
theorem r29_i10876_sane : Sausage.Trk.leafSane r29_i10876_leaf = true := by decide +kernel
theorem r29_i10876_holds : Sausage.Trk.LeafCert.Holds r29_i10876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10876_c0),
    r29_i10876_final⟩
noncomputable def r29_i10877_leaf : Sausage.Trk.LeafCert := ⟨r29_i10877_box, 1, 4, false, [75605667969557], [44720543913792]⟩
theorem r29_i10877_sane : Sausage.Trk.leafSane r29_i10877_leaf = true := by decide +kernel
theorem r29_i10877_holds : Sausage.Trk.LeafCert.Holds r29_i10877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10877_c0),
    r29_i10877_final⟩
noncomputable def r29_i10878_leaf : Sausage.Trk.LeafCert := ⟨r29_i10878_box, 1, 4, false, [57098049214282], [44720543913792]⟩
theorem r29_i10878_sane : Sausage.Trk.leafSane r29_i10878_leaf = true := by decide +kernel
theorem r29_i10878_holds : Sausage.Trk.LeafCert.Holds r29_i10878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10878_c0),
    r29_i10878_final⟩
noncomputable def r29_i10879_leaf : Sausage.Trk.LeafCert := ⟨r29_i10879_box, 1, 4, false, [14003069037058], [37244831173104]⟩
theorem r29_i10879_sane : Sausage.Trk.leafSane r29_i10879_leaf = true := by decide +kernel
theorem r29_i10879_holds : Sausage.Trk.LeafCert.Holds r29_i10879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10879_c0),
    r29_i10879_final⟩
noncomputable def r29_i10880_leaf : Sausage.Trk.LeafCert := ⟨r29_i10880_box, 1, 4, false, [54165819858163], [44720543913792]⟩
theorem r29_i10880_sane : Sausage.Trk.leafSane r29_i10880_leaf = true := by decide +kernel
theorem r29_i10880_holds : Sausage.Trk.LeafCert.Holds r29_i10880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10880_c0),
    r29_i10880_final⟩
noncomputable def r29_i10881_leaf : Sausage.Trk.LeafCert := ⟨r29_i10881_box, 1, 4, false, [11002417960133], [37244831173104]⟩
theorem r29_i10881_sane : Sausage.Trk.leafSane r29_i10881_leaf = true := by decide +kernel
theorem r29_i10881_holds : Sausage.Trk.LeafCert.Holds r29_i10881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10881_c0),
    r29_i10881_final⟩
noncomputable def r29_i10882_leaf : Sausage.Trk.LeafCert := ⟨r29_i10882_box, 1, 4, false, [65104136244629], [44720543913792]⟩
theorem r29_i10882_sane : Sausage.Trk.leafSane r29_i10882_leaf = true := by decide +kernel
theorem r29_i10882_holds : Sausage.Trk.LeafCert.Holds r29_i10882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10882_c0),
    r29_i10882_final⟩
noncomputable def r29_i10883_leaf : Sausage.Trk.LeafCert := ⟨r29_i10883_box, 1, 4, false, [15632661164582], [37244831173104]⟩
theorem r29_i10883_sane : Sausage.Trk.leafSane r29_i10883_leaf = true := by decide +kernel
theorem r29_i10883_holds : Sausage.Trk.LeafCert.Holds r29_i10883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10883_c0),
    r29_i10883_final⟩
noncomputable def r29_i10884_leaf : Sausage.Trk.LeafCert := ⟨r29_i10884_box, 1, 4, false, [62123195998838], [44720543913792]⟩
theorem r29_i10884_sane : Sausage.Trk.leafSane r29_i10884_leaf = true := by decide +kernel
theorem r29_i10884_holds : Sausage.Trk.LeafCert.Holds r29_i10884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10884_c0),
    r29_i10884_final⟩
noncomputable def r29_i10885_leaf : Sausage.Trk.LeafCert := ⟨r29_i10885_box, 1, 4, false, [13400875641923], [37244831173104]⟩
theorem r29_i10885_sane : Sausage.Trk.leafSane r29_i10885_leaf = true := by decide +kernel
theorem r29_i10885_holds : Sausage.Trk.LeafCert.Holds r29_i10885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10885_c0),
    r29_i10885_final⟩
noncomputable def r29_i10886_leaf : Sausage.Trk.LeafCert := ⟨r29_i10886_box, 1, 4, false, [48609438173894], [44720543913792]⟩
theorem r29_i10886_sane : Sausage.Trk.leafSane r29_i10886_leaf = true := by decide +kernel
theorem r29_i10886_holds : Sausage.Trk.LeafCert.Holds r29_i10886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10886_c0),
    r29_i10886_final⟩
noncomputable def r29_i10887_leaf : Sausage.Trk.LeafCert := ⟨r29_i10887_box, 1, 4, false, [55904794800140], [44720543913792]⟩
theorem r29_i10887_sane : Sausage.Trk.leafSane r29_i10887_leaf = true := by decide +kernel
theorem r29_i10887_holds : Sausage.Trk.LeafCert.Holds r29_i10887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10887_c0),
    r29_i10887_final⟩
noncomputable def r29_i10888_leaf : Sausage.Trk.LeafCert := ⟨r29_i10888_box, 1, 4, false, [78109580340905], [44720543913792]⟩
theorem r29_i10888_sane : Sausage.Trk.leafSane r29_i10888_leaf = true := by decide +kernel
theorem r29_i10888_holds : Sausage.Trk.LeafCert.Holds r29_i10888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10888_c0),
    r29_i10888_final⟩
noncomputable def r29_i10889_leaf : Sausage.Trk.LeafCert := ⟨r29_i10889_box, 1, 4, false, [74967809960067], [44720543913792]⟩
theorem r29_i10889_sane : Sausage.Trk.leafSane r29_i10889_leaf = true := by decide +kernel
theorem r29_i10889_holds : Sausage.Trk.LeafCert.Holds r29_i10889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10889_c0),
    r29_i10889_final⟩
noncomputable def r29_i10890_leaf : Sausage.Trk.LeafCert := ⟨r29_i10890_box, 1, 4, false, [75011706316433], [44720543913792]⟩
theorem r29_i10890_sane : Sausage.Trk.leafSane r29_i10890_leaf = true := by decide +kernel
theorem r29_i10890_holds : Sausage.Trk.LeafCert.Holds r29_i10890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10890_c0),
    r29_i10890_final⟩
noncomputable def r29_i10891_leaf : Sausage.Trk.LeafCert := ⟨r29_i10891_box, 1, 4, false, [72263670319159], [44720543913792]⟩
theorem r29_i10891_sane : Sausage.Trk.leafSane r29_i10891_leaf = true := by decide +kernel
theorem r29_i10891_holds : Sausage.Trk.LeafCert.Holds r29_i10891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10891_c0),
    r29_i10891_final⟩
noncomputable def r29_i10892_leaf : Sausage.Trk.LeafCert := ⟨r29_i10892_box, 1, 4, false, [70603192280553], [44720543913792]⟩
theorem r29_i10892_sane : Sausage.Trk.leafSane r29_i10892_leaf = true := by decide +kernel
theorem r29_i10892_holds : Sausage.Trk.LeafCert.Holds r29_i10892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10892_c0),
    r29_i10892_final⟩
noncomputable def r29_i10893_leaf : Sausage.Trk.LeafCert := ⟨r29_i10893_box, 1, 4, false, [67689225943069], [44720543913792]⟩
theorem r29_i10893_sane : Sausage.Trk.leafSane r29_i10893_leaf = true := by decide +kernel
theorem r29_i10893_holds : Sausage.Trk.LeafCert.Holds r29_i10893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10893_c0),
    r29_i10893_final⟩
noncomputable def r29_i10894_leaf : Sausage.Trk.LeafCert := ⟨r29_i10894_box, 1, 4, false, [22608739398707], [50113430744731]⟩
theorem r29_i10894_sane : Sausage.Trk.leafSane r29_i10894_leaf = true := by decide +kernel
theorem r29_i10894_holds : Sausage.Trk.LeafCert.Holds r29_i10894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10894_c0),
    r29_i10894_final⟩
noncomputable def r29_i10895_leaf : Sausage.Trk.LeafCert := ⟨r29_i10895_box, 1, 8, false, [518995823146415, 543781426781258, 336519701443294, 167163226284270], [72159076956850, 179947679929409, 248624149266217, 369737870753431]⟩
theorem r29_i10895_sane : Sausage.Trk.leafSane r29_i10895_leaf = true := by decide +kernel
theorem r29_i10895_holds : Sausage.Trk.LeafCert.Holds r29_i10895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10895_c0) r29_i10895_c1) r29_i10895_c2) r29_i10895_c3),
    r29_i10895_final⟩
noncomputable def r29_i10896_leaf : Sausage.Trk.LeafCert := ⟨r29_i10896_box, 1, 4, false, [22325142028681], [50113430744731]⟩
theorem r29_i10896_sane : Sausage.Trk.leafSane r29_i10896_leaf = true := by decide +kernel
theorem r29_i10896_holds : Sausage.Trk.LeafCert.Holds r29_i10896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10896_c0),
    r29_i10896_final⟩
noncomputable def r29_i10897_leaf : Sausage.Trk.LeafCert := ⟨r29_i10897_box, 1, 8, false, [556267128089172, 542623416381175, 332235779909057, 166054182409713], [72159076956850, 179947679929409, 248624149266217, 371965134342086]⟩
theorem r29_i10897_sane : Sausage.Trk.leafSane r29_i10897_leaf = true := by decide +kernel
theorem r29_i10897_holds : Sausage.Trk.LeafCert.Holds r29_i10897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10897_c0) r29_i10897_c1) r29_i10897_c2) r29_i10897_c3),
    r29_i10897_final⟩
noncomputable def r29_i10898_leaf : Sausage.Trk.LeafCert := ⟨r29_i10898_box, 1, 4, false, [19634020276499], [50113430744731]⟩
theorem r29_i10898_sane : Sausage.Trk.leafSane r29_i10898_leaf = true := by decide +kernel
theorem r29_i10898_holds : Sausage.Trk.LeafCert.Holds r29_i10898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10898_c0),
    r29_i10898_final⟩
noncomputable def r29_i10899_leaf : Sausage.Trk.LeafCert := ⟨r29_i10899_box, 1, 8, false, [565848624424458, 541102050871014, 331202770984789, 165710937663273], [72159076956850, 191082116357718, 252335628075654, 377160828372304]⟩
theorem r29_i10899_sane : Sausage.Trk.leafSane r29_i10899_leaf = true := by decide +kernel
theorem r29_i10899_holds : Sausage.Trk.LeafCert.Holds r29_i10899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10899_c0) r29_i10899_c1) r29_i10899_c2) r29_i10899_c3),
    r29_i10899_final⟩
noncomputable def r29_i10900_leaf : Sausage.Trk.LeafCert := ⟨r29_i10900_box, 1, 4, false, [19347095147135], [50113430744731]⟩
theorem r29_i10900_sane : Sausage.Trk.leafSane r29_i10900_leaf = true := by decide +kernel
theorem r29_i10900_holds : Sausage.Trk.LeafCert.Holds r29_i10900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10900_c0),
    r29_i10900_final⟩
noncomputable def r29_i10901_leaf : Sausage.Trk.LeafCert := ⟨r29_i10901_box, 1, 8, false, [623946322228230, 531746445644806, 327027507853745, 164613947744458], [72159076956850, 191082116357718, 252335628075654, 379388091960958]⟩
theorem r29_i10901_sane : Sausage.Trk.leafSane r29_i10901_leaf = true := by decide +kernel
theorem r29_i10901_holds : Sausage.Trk.LeafCert.Holds r29_i10901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10901_c0) r29_i10901_c1) r29_i10901_c2) r29_i10901_c3),
    r29_i10901_final⟩
noncomputable def r29_i10902_leaf : Sausage.Trk.LeafCert := ⟨r29_i10902_box, 1, 4, false, [15248368859731], [50113430744731]⟩
theorem r29_i10902_sane : Sausage.Trk.leafSane r29_i10902_leaf = true := by decide +kernel
theorem r29_i10902_holds : Sausage.Trk.LeafCert.Holds r29_i10902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10902_c0),
    r29_i10902_final⟩
noncomputable def r29_i10903_leaf : Sausage.Trk.LeafCert := ⟨r29_i10903_box, 1, 4, false, [12566607444695], [50113430744731]⟩
theorem r29_i10903_sane : Sausage.Trk.leafSane r29_i10903_leaf = true := by decide +kernel
theorem r29_i10903_holds : Sausage.Trk.LeafCert.Holds r29_i10903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10903_c0),
    r29_i10903_final⟩
noncomputable def r29_i10904_leaf : Sausage.Trk.LeafCert := ⟨r29_i10904_box, 1, 4, false, [12442758995212], [50113430744731]⟩
theorem r29_i10904_sane : Sausage.Trk.leafSane r29_i10904_leaf = true := by decide +kernel
theorem r29_i10904_holds : Sausage.Trk.LeafCert.Holds r29_i10904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10904_c0),
    r29_i10904_final⟩
noncomputable def r29_i10905_leaf : Sausage.Trk.LeafCert := ⟨r29_i10905_box, 1, 4, false, [9888689517423], [50113430744731]⟩
theorem r29_i10905_sane : Sausage.Trk.leafSane r29_i10905_leaf = true := by decide +kernel
theorem r29_i10905_holds : Sausage.Trk.LeafCert.Holds r29_i10905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10905_c0),
    r29_i10905_final⟩
noncomputable def r29_i10906_leaf : Sausage.Trk.LeafCert := ⟨r29_i10906_box, 1, 4, false, [40328498968067], [50113430744731]⟩
theorem r29_i10906_sane : Sausage.Trk.leafSane r29_i10906_leaf = true := by decide +kernel
theorem r29_i10906_holds : Sausage.Trk.LeafCert.Holds r29_i10906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10906_c0),
    r29_i10906_final⟩
noncomputable def r29_i10907_leaf : Sausage.Trk.LeafCert := ⟨r29_i10907_box, 1, 4, false, [38779633861536], [50113430744731]⟩
theorem r29_i10907_sane : Sausage.Trk.leafSane r29_i10907_leaf = true := by decide +kernel
theorem r29_i10907_holds : Sausage.Trk.LeafCert.Holds r29_i10907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10907_c0),
    r29_i10907_final⟩
noncomputable def r29_i10908_leaf : Sausage.Trk.LeafCert := ⟨r29_i10908_box, 1, 4, false, [38503486092517], [50113430744731]⟩
theorem r29_i10908_sane : Sausage.Trk.leafSane r29_i10908_leaf = true := by decide +kernel
theorem r29_i10908_holds : Sausage.Trk.LeafCert.Holds r29_i10908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10908_c0),
    r29_i10908_final⟩
noncomputable def r29_i10909_leaf : Sausage.Trk.LeafCert := ⟨r29_i10909_box, 1, 4, false, [39598139849424], [50113430744731]⟩
theorem r29_i10909_sane : Sausage.Trk.leafSane r29_i10909_leaf = true := by decide +kernel
theorem r29_i10909_holds : Sausage.Trk.LeafCert.Holds r29_i10909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10909_c0),
    r29_i10909_final⟩
noncomputable def r29_i10910_leaf : Sausage.Trk.LeafCert := ⟨r29_i10910_box, 1, 4, false, [34795461589945], [50113430744731]⟩
theorem r29_i10910_sane : Sausage.Trk.leafSane r29_i10910_leaf = true := by decide +kernel
theorem r29_i10910_holds : Sausage.Trk.LeafCert.Holds r29_i10910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10910_c0),
    r29_i10910_final⟩
noncomputable def r29_i10911_leaf : Sausage.Trk.LeafCert := ⟨r29_i10911_box, 1, 4, false, [31921821571824], [50113430744731]⟩
theorem r29_i10911_sane : Sausage.Trk.leafSane r29_i10911_leaf = true := by decide +kernel
theorem r29_i10911_holds : Sausage.Trk.LeafCert.Holds r29_i10911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10911_c0),
    r29_i10911_final⟩
noncomputable def r29_i10912_leaf : Sausage.Trk.LeafCert := ⟨r29_i10912_box, 1, 4, false, [31602160010795], [50113430744731]⟩
theorem r29_i10912_sane : Sausage.Trk.leafSane r29_i10912_leaf = true := by decide +kernel
theorem r29_i10912_holds : Sausage.Trk.LeafCert.Holds r29_i10912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10912_c0),
    r29_i10912_final⟩
noncomputable def r29_i10913_leaf : Sausage.Trk.LeafCert := ⟨r29_i10913_box, 1, 4, false, [28878469827872], [50113430744731]⟩
theorem r29_i10913_sane : Sausage.Trk.leafSane r29_i10913_leaf = true := by decide +kernel
theorem r29_i10913_holds : Sausage.Trk.LeafCert.Holds r29_i10913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10913_c0),
    r29_i10913_final⟩
noncomputable def r29_i10914_leaf : Sausage.Trk.LeafCert := ⟨r29_i10914_box, 1, 4, false, [14015627311788], [50113430744731]⟩
theorem r29_i10914_sane : Sausage.Trk.leafSane r29_i10914_leaf = true := by decide +kernel
theorem r29_i10914_holds : Sausage.Trk.LeafCert.Holds r29_i10914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10914_c0),
    r29_i10914_final⟩
noncomputable def r29_i10915_leaf : Sausage.Trk.LeafCert := ⟨r29_i10915_box, 1, 8, false, [483246394526903, 504512881950293, 306542403469632, 145963577441606], [72159076956850, 179947679929409, 248624149266217, 393491335133824]⟩
theorem r29_i10915_sane : Sausage.Trk.leafSane r29_i10915_leaf = true := by decide +kernel
theorem r29_i10915_holds : Sausage.Trk.LeafCert.Holds r29_i10915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10915_c0) r29_i10915_c1) r29_i10915_c2) r29_i10915_c3),
    r29_i10915_final⟩
noncomputable def r29_i10916_leaf : Sausage.Trk.LeafCert := ⟨r29_i10916_box, 1, 4, false, [13545380784558], [50113430744731]⟩
theorem r29_i10916_sane : Sausage.Trk.leafSane r29_i10916_leaf = true := by decide +kernel
theorem r29_i10916_holds : Sausage.Trk.LeafCert.Holds r29_i10916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10916_c0),
    r29_i10916_final⟩
noncomputable def r29_i10917_leaf : Sausage.Trk.LeafCert := ⟨r29_i10917_box, 1, 8, false, [527150104248128, 496866617459938, 302995706239593, 145070977470421], [72159076956850, 179947679929409, 248624149266217, 395718598722478]⟩
theorem r29_i10917_sane : Sausage.Trk.leafSane r29_i10917_leaf = true := by decide +kernel
theorem r29_i10917_holds : Sausage.Trk.LeafCert.Holds r29_i10917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10917_c0) r29_i10917_c1) r29_i10917_c2) r29_i10917_c3),
    r29_i10917_final⟩
noncomputable def r29_i10918_leaf : Sausage.Trk.LeafCert := ⟨r29_i10918_box, 1, 4, false, [11472064326983], [50113430744731]⟩
theorem r29_i10918_sane : Sausage.Trk.leafSane r29_i10918_leaf = true := by decide +kernel
theorem r29_i10918_holds : Sausage.Trk.LeafCert.Holds r29_i10918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10918_c0),
    r29_i10918_final⟩
noncomputable def r29_i10919_leaf : Sausage.Trk.LeafCert := ⟨r29_i10919_box, 1, 8, false, [534790607082708, 494378856932479, 301936567174198, 144765790071917], [72159076956850, 191082116357718, 252335628075654, 400914292752696]⟩
theorem r29_i10919_sane : Sausage.Trk.leafSane r29_i10919_leaf = true := by decide +kernel
theorem r29_i10919_holds : Sausage.Trk.LeafCert.Holds r29_i10919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10919_c0) r29_i10919_c1) r29_i10919_c2) r29_i10919_c3),
    r29_i10919_final⟩
noncomputable def r29_i10920_leaf : Sausage.Trk.LeafCert := ⟨r29_i10920_box, 1, 4, false, [11228152497556], [50113430744731]⟩
theorem r29_i10920_sane : Sausage.Trk.leafSane r29_i10920_leaf = true := by decide +kernel
theorem r29_i10920_holds : Sausage.Trk.LeafCert.Holds r29_i10920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10920_c0),
    r29_i10920_final⟩
noncomputable def r29_i10921_leaf : Sausage.Trk.LeafCert := ⟨r29_i10921_box, 1, 8, false, [582007993273591, 488293951603295, 298625478617941, 143881982803125], [72159076956850, 191082116357718, 252335628075654, 403141556341351]⟩
theorem r29_i10921_sane : Sausage.Trk.leafSane r29_i10921_leaf = true := by decide +kernel
theorem r29_i10921_holds : Sausage.Trk.LeafCert.Holds r29_i10921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10921_c0) r29_i10921_c1) r29_i10921_c2) r29_i10921_c3),
    r29_i10921_final⟩
noncomputable def r29_i10922_leaf : Sausage.Trk.LeafCert := ⟨r29_i10922_box, 1, 4, false, [6832467466506], [50113430744731]⟩
theorem r29_i10922_sane : Sausage.Trk.leafSane r29_i10922_leaf = true := by decide +kernel
theorem r29_i10922_holds : Sausage.Trk.LeafCert.Holds r29_i10922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10922_c0),
    r29_i10922_final⟩
noncomputable def r29_i10923_leaf : Sausage.Trk.LeafCert := ⟨r29_i10923_box, 1, 4, false, [4608244096377], [50113430744731]⟩
theorem r29_i10923_sane : Sausage.Trk.leafSane r29_i10923_leaf = true := by decide +kernel
theorem r29_i10923_holds : Sausage.Trk.LeafCert.Holds r29_i10923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10923_c0),
    r29_i10923_final⟩
noncomputable def r29_i10924_leaf : Sausage.Trk.LeafCert := ⟨r29_i10924_box, 1, 4, false, [4243591708703], [50113430744731]⟩
theorem r29_i10924_sane : Sausage.Trk.leafSane r29_i10924_leaf = true := by decide +kernel
theorem r29_i10924_holds : Sausage.Trk.LeafCert.Holds r29_i10924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10924_c0),
    r29_i10924_final⟩
noncomputable def r29_i10925_leaf : Sausage.Trk.LeafCert := ⟨r29_i10925_box, 1, 4, false, [2345393011052], [50113430744731]⟩
theorem r29_i10925_sane : Sausage.Trk.leafSane r29_i10925_leaf = true := by decide +kernel
theorem r29_i10925_holds : Sausage.Trk.LeafCert.Holds r29_i10925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10925_c0),
    r29_i10925_final⟩
noncomputable def r29_i10926_leaf : Sausage.Trk.LeafCert := ⟨r29_i10926_box, 1, 4, false, [33560052978956], [50113430744731]⟩
theorem r29_i10926_sane : Sausage.Trk.leafSane r29_i10926_leaf = true := by decide +kernel
theorem r29_i10926_holds : Sausage.Trk.LeafCert.Holds r29_i10926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10926_c0),
    r29_i10926_final⟩
noncomputable def r29_i10927_leaf : Sausage.Trk.LeafCert := ⟨r29_i10927_box, 1, 4, false, [36177319425024], [50113430744731]⟩
theorem r29_i10927_sane : Sausage.Trk.leafSane r29_i10927_leaf = true := by decide +kernel
theorem r29_i10927_holds : Sausage.Trk.LeafCert.Holds r29_i10927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10927_c0),
    r29_i10927_final⟩
noncomputable def r29_i10928_leaf : Sausage.Trk.LeafCert := ⟨r29_i10928_box, 1, 4, false, [30633677076365], [50113430744731]⟩
theorem r29_i10928_sane : Sausage.Trk.leafSane r29_i10928_leaf = true := by decide +kernel
theorem r29_i10928_holds : Sausage.Trk.LeafCert.Holds r29_i10928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10928_c0),
    r29_i10928_final⟩
noncomputable def r29_i10929_leaf : Sausage.Trk.LeafCert := ⟨r29_i10929_box, 1, 4, false, [33366523511819], [50113430744731]⟩
theorem r29_i10929_sane : Sausage.Trk.leafSane r29_i10929_leaf = true := by decide +kernel
theorem r29_i10929_holds : Sausage.Trk.LeafCert.Holds r29_i10929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10929_c0),
    r29_i10929_final⟩
noncomputable def r29_i10930_leaf : Sausage.Trk.LeafCert := ⟨r29_i10930_box, 1, 4, false, [27196121123501], [50113430744731]⟩
theorem r29_i10930_sane : Sausage.Trk.leafSane r29_i10930_leaf = true := by decide +kernel
theorem r29_i10930_holds : Sausage.Trk.LeafCert.Holds r29_i10930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10930_c0),
    r29_i10930_final⟩
noncomputable def r29_i10931_leaf : Sausage.Trk.LeafCert := ⟨r29_i10931_box, 1, 4, false, [24481332486704], [50113430744731]⟩
theorem r29_i10931_sane : Sausage.Trk.leafSane r29_i10931_leaf = true := by decide +kernel
theorem r29_i10931_holds : Sausage.Trk.LeafCert.Holds r29_i10931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10931_c0),
    r29_i10931_final⟩
noncomputable def r29_i10932_leaf : Sausage.Trk.LeafCert := ⟨r29_i10932_box, 1, 4, false, [24441316430372], [50113430744731]⟩
theorem r29_i10932_sane : Sausage.Trk.leafSane r29_i10932_leaf = true := by decide +kernel
theorem r29_i10932_holds : Sausage.Trk.LeafCert.Holds r29_i10932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10932_c0),
    r29_i10932_final⟩
noncomputable def r29_i10933_leaf : Sausage.Trk.LeafCert := ⟨r29_i10933_box, 1, 4, false, [22091821586135], [50113430744731]⟩
theorem r29_i10933_sane : Sausage.Trk.leafSane r29_i10933_leaf = true := by decide +kernel
theorem r29_i10933_holds : Sausage.Trk.LeafCert.Holds r29_i10933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10933_c0),
    r29_i10933_final⟩
noncomputable def r29_i10934_leaf : Sausage.Trk.LeafCert := ⟨r29_i10934_box, 1, 4, false, [35923518136688], [44720543913792]⟩
theorem r29_i10934_sane : Sausage.Trk.leafSane r29_i10934_leaf = true := by decide +kernel
theorem r29_i10934_holds : Sausage.Trk.LeafCert.Holds r29_i10934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10934_c0),
    r29_i10934_final⟩
noncomputable def r29_i10935_leaf : Sausage.Trk.LeafCert := ⟨r29_i10935_box, 1, 4, false, [32816391522774], [44720543913792]⟩
theorem r29_i10935_sane : Sausage.Trk.leafSane r29_i10935_leaf = true := by decide +kernel
theorem r29_i10935_holds : Sausage.Trk.LeafCert.Holds r29_i10935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10935_c0),
    r29_i10935_final⟩
noncomputable def r29_i10936_leaf : Sausage.Trk.LeafCert := ⟨r29_i10936_box, 1, 4, false, [34028351877844], [44720543913792]⟩
theorem r29_i10936_sane : Sausage.Trk.leafSane r29_i10936_leaf = true := by decide +kernel
theorem r29_i10936_holds : Sausage.Trk.LeafCert.Holds r29_i10936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10936_c0),
    r29_i10936_final⟩
noncomputable def r29_i10937_leaf : Sausage.Trk.LeafCert := ⟨r29_i10937_box, 1, 4, false, [31083215823341], [44720543913792]⟩
theorem r29_i10937_sane : Sausage.Trk.leafSane r29_i10937_leaf = true := by decide +kernel
theorem r29_i10937_holds : Sausage.Trk.LeafCert.Holds r29_i10937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10937_c0),
    r29_i10937_final⟩
noncomputable def r29_i10938_leaf : Sausage.Trk.LeafCert := ⟨r29_i10938_box, 1, 4, false, [27924085947867], [44720543913792]⟩
theorem r29_i10938_sane : Sausage.Trk.leafSane r29_i10938_leaf = true := by decide +kernel
theorem r29_i10938_holds : Sausage.Trk.LeafCert.Holds r29_i10938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10938_c0),
    r29_i10938_final⟩
noncomputable def r29_i10939_leaf : Sausage.Trk.LeafCert := ⟨r29_i10939_box, 1, 4, false, [25129422884633], [44720543913792]⟩
theorem r29_i10939_sane : Sausage.Trk.leafSane r29_i10939_leaf = true := by decide +kernel
theorem r29_i10939_holds : Sausage.Trk.LeafCert.Holds r29_i10939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10939_c0),
    r29_i10939_final⟩
noncomputable def r29_i10940_leaf : Sausage.Trk.LeafCert := ⟨r29_i10940_box, 1, 4, false, [26304173457387], [44720543913792]⟩
theorem r29_i10940_sane : Sausage.Trk.leafSane r29_i10940_leaf = true := by decide +kernel
theorem r29_i10940_holds : Sausage.Trk.LeafCert.Holds r29_i10940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10940_c0),
    r29_i10940_final⟩
noncomputable def r29_i10941_leaf : Sausage.Trk.LeafCert := ⟨r29_i10941_box, 1, 4, false, [23653190763116], [44720543913792]⟩
theorem r29_i10941_sane : Sausage.Trk.leafSane r29_i10941_leaf = true := by decide +kernel
theorem r29_i10941_holds : Sausage.Trk.LeafCert.Holds r29_i10941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10941_c0),
    r29_i10941_final⟩
noncomputable def r29_i10942_leaf : Sausage.Trk.LeafCert := ⟨r29_i10942_box, 1, 4, false, [56024159121911], [44720543913792]⟩
theorem r29_i10942_sane : Sausage.Trk.leafSane r29_i10942_leaf = true := by decide +kernel
theorem r29_i10942_holds : Sausage.Trk.LeafCert.Holds r29_i10942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10942_c0),
    r29_i10942_final⟩
noncomputable def r29_i10943_leaf : Sausage.Trk.LeafCert := ⟨r29_i10943_box, 1, 4, false, [48616723611889], [44720543913792]⟩
theorem r29_i10943_sane : Sausage.Trk.leafSane r29_i10943_leaf = true := by decide +kernel
theorem r29_i10943_holds : Sausage.Trk.LeafCert.Holds r29_i10943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10943_c0),
    r29_i10943_final⟩
noncomputable def r29_i10944_leaf : Sausage.Trk.LeafCert := ⟨r29_i10944_box, 1, 4, false, [53855583852941], [44720543913792]⟩
theorem r29_i10944_sane : Sausage.Trk.leafSane r29_i10944_leaf = true := by decide +kernel
theorem r29_i10944_holds : Sausage.Trk.LeafCert.Holds r29_i10944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10944_c0),
    r29_i10944_final⟩
noncomputable def r29_i10945_leaf : Sausage.Trk.LeafCert := ⟨r29_i10945_box, 1, 4, false, [49278622739096], [44720543913792]⟩
theorem r29_i10945_sane : Sausage.Trk.leafSane r29_i10945_leaf = true := by decide +kernel
theorem r29_i10945_holds : Sausage.Trk.LeafCert.Holds r29_i10945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10945_c0),
    r29_i10945_final⟩
noncomputable def r29_i10946_leaf : Sausage.Trk.LeafCert := ⟨r29_i10946_box, 1, 4, false, [49665335663328], [44720543913792]⟩
theorem r29_i10946_sane : Sausage.Trk.leafSane r29_i10946_leaf = true := by decide +kernel
theorem r29_i10946_holds : Sausage.Trk.LeafCert.Holds r29_i10946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10946_c0),
    r29_i10946_final⟩
noncomputable def r29_i10947_leaf : Sausage.Trk.LeafCert := ⟨r29_i10947_box, 1, 4, false, [46640681374626], [44720543913792]⟩
theorem r29_i10947_sane : Sausage.Trk.leafSane r29_i10947_leaf = true := by decide +kernel
theorem r29_i10947_holds : Sausage.Trk.LeafCert.Holds r29_i10947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10947_c0),
    r29_i10947_final⟩
noncomputable def r29_i10948_leaf : Sausage.Trk.LeafCert := ⟨r29_i10948_box, 1, 4, false, [46306134250703], [44720543913792]⟩
theorem r29_i10948_sane : Sausage.Trk.leafSane r29_i10948_leaf = true := by decide +kernel
theorem r29_i10948_holds : Sausage.Trk.LeafCert.Holds r29_i10948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10948_c0),
    r29_i10948_final⟩
noncomputable def r29_i10949_leaf : Sausage.Trk.LeafCert := ⟨r29_i10949_box, 1, 4, false, [43433982417958], [44720543913792]⟩
theorem r29_i10949_sane : Sausage.Trk.leafSane r29_i10949_leaf = true := by decide +kernel
theorem r29_i10949_holds : Sausage.Trk.LeafCert.Holds r29_i10949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10949_c0),
    r29_i10949_final⟩
noncomputable def r29_i10950_leaf : Sausage.Trk.LeafCert := ⟨r29_i10950_box, 1, 4, false, [26464817798775], [44720543913792]⟩
theorem r29_i10950_sane : Sausage.Trk.leafSane r29_i10950_leaf = true := by decide +kernel
theorem r29_i10950_holds : Sausage.Trk.LeafCert.Holds r29_i10950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10950_c0),
    r29_i10950_final⟩
noncomputable def r29_i10951_leaf : Sausage.Trk.LeafCert := ⟨r29_i10951_box, 1, 4, false, [23576770221400], [44720543913792]⟩
theorem r29_i10951_sane : Sausage.Trk.leafSane r29_i10951_leaf = true := by decide +kernel
theorem r29_i10951_holds : Sausage.Trk.LeafCert.Holds r29_i10951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10951_c0),
    r29_i10951_final⟩
noncomputable def r29_i10952_leaf : Sausage.Trk.LeafCert := ⟨r29_i10952_box, 1, 4, false, [25131421457370], [44720543913792]⟩
theorem r29_i10952_sane : Sausage.Trk.leafSane r29_i10952_leaf = true := by decide +kernel
theorem r29_i10952_holds : Sausage.Trk.LeafCert.Holds r29_i10952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10952_c0),
    r29_i10952_final⟩
noncomputable def r29_i10953_leaf : Sausage.Trk.LeafCert := ⟨r29_i10953_box, 1, 4, false, [22626841737103], [44720543913792]⟩
theorem r29_i10953_sane : Sausage.Trk.leafSane r29_i10953_leaf = true := by decide +kernel
theorem r29_i10953_holds : Sausage.Trk.LeafCert.Holds r29_i10953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10953_c0),
    r29_i10953_final⟩
noncomputable def r29_i10954_leaf : Sausage.Trk.LeafCert := ⟨r29_i10954_box, 1, 4, false, [18619428035412], [44720543913792]⟩
theorem r29_i10954_sane : Sausage.Trk.leafSane r29_i10954_leaf = true := by decide +kernel
theorem r29_i10954_holds : Sausage.Trk.LeafCert.Holds r29_i10954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10954_c0),
    r29_i10954_final⟩
noncomputable def r29_i10955_leaf : Sausage.Trk.LeafCert := ⟨r29_i10955_box, 1, 4, false, [16337819653322], [44720543913792]⟩
theorem r29_i10955_sane : Sausage.Trk.leafSane r29_i10955_leaf = true := by decide +kernel
theorem r29_i10955_holds : Sausage.Trk.LeafCert.Holds r29_i10955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10955_c0),
    r29_i10955_final⟩
noncomputable def r29_i10956_leaf : Sausage.Trk.LeafCert := ⟨r29_i10956_box, 1, 4, false, [17324482130357], [44720543913792]⟩
theorem r29_i10956_sane : Sausage.Trk.leafSane r29_i10956_leaf = true := by decide +kernel
theorem r29_i10956_holds : Sausage.Trk.LeafCert.Holds r29_i10956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10956_c0),
    r29_i10956_final⟩
noncomputable def r29_i10957_leaf : Sausage.Trk.LeafCert := ⟨r29_i10957_box, 1, 4, false, [15378133987406], [44720543913792]⟩
theorem r29_i10957_sane : Sausage.Trk.leafSane r29_i10957_leaf = true := by decide +kernel
theorem r29_i10957_holds : Sausage.Trk.LeafCert.Holds r29_i10957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10957_c0),
    r29_i10957_final⟩
noncomputable def r29_i10958_leaf : Sausage.Trk.LeafCert := ⟨r29_i10958_box, 1, 4, false, [48272393634086], [44720543913792]⟩
theorem r29_i10958_sane : Sausage.Trk.leafSane r29_i10958_leaf = true := by decide +kernel
theorem r29_i10958_holds : Sausage.Trk.LeafCert.Holds r29_i10958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10958_c0),
    r29_i10958_final⟩
noncomputable def r29_i10959_leaf : Sausage.Trk.LeafCert := ⟨r29_i10959_box, 1, 4, false, [51455891842589], [44720543913792]⟩
theorem r29_i10959_sane : Sausage.Trk.leafSane r29_i10959_leaf = true := by decide +kernel
theorem r29_i10959_holds : Sausage.Trk.LeafCert.Holds r29_i10959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10959_c0),
    r29_i10959_final⟩
noncomputable def r29_i10960_leaf : Sausage.Trk.LeafCert := ⟨r29_i10960_box, 1, 4, false, [45198403659538], [44720543913792]⟩
theorem r29_i10960_sane : Sausage.Trk.leafSane r29_i10960_leaf = true := by decide +kernel
theorem r29_i10960_holds : Sausage.Trk.LeafCert.Holds r29_i10960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10960_c0),
    r29_i10960_final⟩
noncomputable def r29_i10961_leaf : Sausage.Trk.LeafCert := ⟨r29_i10961_box, 1, 4, false, [48489301971667], [44720543913792]⟩
theorem r29_i10961_sane : Sausage.Trk.leafSane r29_i10961_leaf = true := by decide +kernel
theorem r29_i10961_holds : Sausage.Trk.LeafCert.Holds r29_i10961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10961_c0),
    r29_i10961_final⟩
noncomputable def r29_i10962_leaf : Sausage.Trk.LeafCert := ⟨r29_i10962_box, 1, 4, false, [41322970373001], [44720543913792]⟩
theorem r29_i10962_sane : Sausage.Trk.leafSane r29_i10962_leaf = true := by decide +kernel
theorem r29_i10962_holds : Sausage.Trk.LeafCert.Holds r29_i10962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10962_c0),
    r29_i10962_final⟩
noncomputable def r29_i10963_leaf : Sausage.Trk.LeafCert := ⟨r29_i10963_box, 1, 4, false, [38467740771108], [44720543913792]⟩
theorem r29_i10963_sane : Sausage.Trk.leafSane r29_i10963_leaf = true := by decide +kernel
theorem r29_i10963_holds : Sausage.Trk.LeafCert.Holds r29_i10963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10963_c0),
    r29_i10963_final⟩
noncomputable def r29_i10964_leaf : Sausage.Trk.LeafCert := ⟨r29_i10964_box, 1, 4, false, [38429530876067], [44720543913792]⟩
theorem r29_i10964_sane : Sausage.Trk.leafSane r29_i10964_leaf = true := by decide +kernel
theorem r29_i10964_holds : Sausage.Trk.LeafCert.Holds r29_i10964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10964_c0),
    r29_i10964_final⟩
noncomputable def r29_i10965_leaf : Sausage.Trk.LeafCert := ⟨r29_i10965_box, 1, 4, false, [35956283611832], [44720543913792]⟩
theorem r29_i10965_sane : Sausage.Trk.leafSane r29_i10965_leaf = true := by decide +kernel
theorem r29_i10965_holds : Sausage.Trk.LeafCert.Holds r29_i10965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10965_c0),
    r29_i10965_final⟩
noncomputable def r29_i10966_leaf : Sausage.Trk.LeafCert := ⟨r29_i10966_box, 1, 4, false, [56776880273878], [50113430744731]⟩
theorem r29_i10966_sane : Sausage.Trk.leafSane r29_i10966_leaf = true := by decide +kernel
theorem r29_i10966_holds : Sausage.Trk.LeafCert.Holds r29_i10966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10966_c0),
    r29_i10966_final⟩
noncomputable def r29_i10967_leaf : Sausage.Trk.LeafCert := ⟨r29_i10967_box, 1, 4, false, [7370055932524], [48896129881924]⟩
theorem r29_i10967_sane : Sausage.Trk.leafSane r29_i10967_leaf = true := by decide +kernel
theorem r29_i10967_holds : Sausage.Trk.LeafCert.Holds r29_i10967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10967_c0),
    r29_i10967_final⟩
noncomputable def r29_i10968_leaf : Sausage.Trk.LeafCert := ⟨r29_i10968_box, 1, 4, false, [53221236403649], [50113430744731]⟩
theorem r29_i10968_sane : Sausage.Trk.leafSane r29_i10968_leaf = true := by decide +kernel
theorem r29_i10968_holds : Sausage.Trk.LeafCert.Holds r29_i10968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10968_c0),
    r29_i10968_final⟩
noncomputable def r29_i10969_leaf : Sausage.Trk.LeafCert := ⟨r29_i10969_box, 1, 4, false, [4173474330327], [48896129881924]⟩
theorem r29_i10969_sane : Sausage.Trk.leafSane r29_i10969_leaf = true := by decide +kernel
theorem r29_i10969_holds : Sausage.Trk.LeafCert.Holds r29_i10969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10969_c0),
    r29_i10969_final⟩
noncomputable def r29_i10970_leaf : Sausage.Trk.LeafCert := ⟨r29_i10970_box, 1, 4, false, [56243939438944], [50113430744731]⟩
theorem r29_i10970_sane : Sausage.Trk.leafSane r29_i10970_leaf = true := by decide +kernel
theorem r29_i10970_holds : Sausage.Trk.LeafCert.Holds r29_i10970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10970_c0),
    r29_i10970_final⟩
noncomputable def r29_i10971_leaf : Sausage.Trk.LeafCert := ⟨r29_i10971_box, 1, 4, false, [7592030328406], [48896129881924]⟩
theorem r29_i10971_sane : Sausage.Trk.leafSane r29_i10971_leaf = true := by decide +kernel
theorem r29_i10971_holds : Sausage.Trk.LeafCert.Holds r29_i10971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10971_c0),
    r29_i10971_final⟩
noncomputable def r29_i10972_leaf : Sausage.Trk.LeafCert := ⟨r29_i10972_box, 1, 4, false, [52709263317051], [50113430744731]⟩
theorem r29_i10972_sane : Sausage.Trk.leafSane r29_i10972_leaf = true := by decide +kernel
theorem r29_i10972_holds : Sausage.Trk.LeafCert.Holds r29_i10972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10972_c0),
    r29_i10972_final⟩
noncomputable def r29_i10973_leaf : Sausage.Trk.LeafCert := ⟨r29_i10973_box, 1, 4, false, [4461644375704], [48896129881924]⟩
theorem r29_i10973_sane : Sausage.Trk.leafSane r29_i10973_leaf = true := by decide +kernel
theorem r29_i10973_holds : Sausage.Trk.LeafCert.Holds r29_i10973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10973_c0),
    r29_i10973_final⟩
noncomputable def r29_i10974_leaf : Sausage.Trk.LeafCert := ⟨r29_i10974_box, 1, 4, false, [48075422937410], [50113430744731]⟩
theorem r29_i10974_sane : Sausage.Trk.leafSane r29_i10974_leaf = true := by decide +kernel
theorem r29_i10974_holds : Sausage.Trk.LeafCert.Holds r29_i10974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10974_c0),
    r29_i10974_final⟩
noncomputable def r29_i10975_leaf : Sausage.Trk.LeafCert := ⟨r29_i10975_box, 1, 8, false, [477209672345434, 335192179766145, 182873591345308, 117704101443829], [70535030590122, 253183496757206, 404764293510042, 470851036740026]⟩
theorem r29_i10975_sane : Sausage.Trk.leafSane r29_i10975_leaf = true := by decide +kernel
theorem r29_i10975_holds : Sausage.Trk.LeafCert.Holds r29_i10975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10975_c0) r29_i10975_c1) r29_i10975_c2) r29_i10975_c3),
    r29_i10975_final⟩
noncomputable def r29_i10976_leaf : Sausage.Trk.LeafCert := ⟨r29_i10976_box, 1, 4, false, [44503963745530], [50113430744731]⟩
theorem r29_i10976_sane : Sausage.Trk.leafSane r29_i10976_leaf = true := by decide +kernel
theorem r29_i10976_holds : Sausage.Trk.LeafCert.Holds r29_i10976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10976_c0),
    r29_i10976_final⟩
noncomputable def r29_i10977_leaf : Sausage.Trk.LeafCert := ⟨r29_i10977_box, 1, 8, false, [524958194483948, 326215630091978, 180411798100748, 117045021126687], [70535030590122, 253183496757206, 404764293510042, 472972240157792]⟩
theorem r29_i10977_sane : Sausage.Trk.leafSane r29_i10977_leaf = true := by decide +kernel
theorem r29_i10977_holds : Sausage.Trk.LeafCert.Holds r29_i10977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10977_c0) r29_i10977_c1) r29_i10977_c2) r29_i10977_c3),
    r29_i10977_final⟩
noncomputable def r29_i10978_leaf : Sausage.Trk.LeafCert := ⟨r29_i10978_box, 1, 4, false, [47728610468869], [50113430744731]⟩
theorem r29_i10978_sane : Sausage.Trk.leafSane r29_i10978_leaf = true := by decide +kernel
theorem r29_i10978_holds : Sausage.Trk.LeafCert.Holds r29_i10978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10978_c0),
    r29_i10978_final⟩
noncomputable def r29_i10979_leaf : Sausage.Trk.LeafCert := ⟨r29_i10979_box, 1, 8, false, [478518356724177, 325188034835817, 179641370981471, 116831813657965], [70535030590122, 264317933185515, 408475772319478, 478273994358898]⟩
theorem r29_i10979_sane : Sausage.Trk.leafSane r29_i10979_leaf = true := by decide +kernel
theorem r29_i10979_holds : Sausage.Trk.LeafCert.Holds r29_i10979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10979_c0) r29_i10979_c1) r29_i10979_c2) r29_i10979_c3),
    r29_i10979_final⟩
noncomputable def r29_i10980_leaf : Sausage.Trk.LeafCert := ⟨r29_i10980_box, 1, 4, false, [44163780763091], [50113430744731]⟩
theorem r29_i10980_sane : Sausage.Trk.leafSane r29_i10980_leaf = true := by decide +kernel
theorem r29_i10980_holds : Sausage.Trk.LeafCert.Holds r29_i10980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10980_c0),
    r29_i10980_final⟩
noncomputable def r29_i10981_leaf : Sausage.Trk.LeafCert := ⟨r29_i10981_box, 1, 8, false, [517686522981453, 316543859904321, 177240158567376, 116178859680747], [70535030590122, 264317933185515, 408475772319478, 480395197776665]⟩
theorem r29_i10981_sane : Sausage.Trk.leafSane r29_i10981_leaf = true := by decide +kernel
theorem r29_i10981_holds : Sausage.Trk.LeafCert.Holds r29_i10981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10981_c0) r29_i10981_c1) r29_i10981_c2) r29_i10981_c3),
    r29_i10981_final⟩
noncomputable def r29_i10982_leaf : Sausage.Trk.LeafCert := ⟨r29_i10982_box, 1, 4, false, [67193811770648], [50113430744731]⟩
theorem r29_i10982_sane : Sausage.Trk.leafSane r29_i10982_leaf = true := by decide +kernel
theorem r29_i10982_holds : Sausage.Trk.LeafCert.Holds r29_i10982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10982_c0),
    r29_i10982_final⟩
noncomputable def r29_i10983_leaf : Sausage.Trk.LeafCert := ⟨r29_i10983_box, 1, 4, false, [60875386579595], [50113430744731]⟩
theorem r29_i10983_sane : Sausage.Trk.leafSane r29_i10983_leaf = true := by decide +kernel
theorem r29_i10983_holds : Sausage.Trk.LeafCert.Holds r29_i10983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10983_c0),
    r29_i10983_final⟩
noncomputable def r29_i10984_leaf : Sausage.Trk.LeafCert := ⟨r29_i10984_box, 1, 4, false, [66688248980675], [50113430744731]⟩
theorem r29_i10984_sane : Sausage.Trk.leafSane r29_i10984_leaf = true := by decide +kernel
theorem r29_i10984_holds : Sausage.Trk.LeafCert.Holds r29_i10984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10984_c0),
    r29_i10984_final⟩
noncomputable def r29_i10985_leaf : Sausage.Trk.LeafCert := ⟨r29_i10985_box, 1, 4, false, [63432783350157], [50113430744731]⟩
theorem r29_i10985_sane : Sausage.Trk.leafSane r29_i10985_leaf = true := by decide +kernel
theorem r29_i10985_holds : Sausage.Trk.LeafCert.Holds r29_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10985_c0),
    r29_i10985_final⟩
noncomputable def r29_i10986_leaf : Sausage.Trk.LeafCert := ⟨r29_i10986_box, 1, 4, false, [59644742660292], [50113430744731]⟩
theorem r29_i10986_sane : Sausage.Trk.leafSane r29_i10986_leaf = true := by decide +kernel
theorem r29_i10986_holds : Sausage.Trk.LeafCert.Holds r29_i10986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10986_c0),
    r29_i10986_final⟩
noncomputable def r29_i10987_leaf : Sausage.Trk.LeafCert := ⟨r29_i10987_box, 1, 4, false, [56305796311978], [50113430744731]⟩
theorem r29_i10987_sane : Sausage.Trk.leafSane r29_i10987_leaf = true := by decide +kernel
theorem r29_i10987_holds : Sausage.Trk.LeafCert.Holds r29_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10987_c0),
    r29_i10987_final⟩
noncomputable def r29_i10988_leaf : Sausage.Trk.LeafCert := ⟨r29_i10988_box, 1, 4, false, [59276797154152], [50113430744731]⟩
theorem r29_i10988_sane : Sausage.Trk.leafSane r29_i10988_leaf = true := by decide +kernel
theorem r29_i10988_holds : Sausage.Trk.LeafCert.Holds r29_i10988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10988_c0),
    r29_i10988_final⟩
noncomputable def r29_i10989_leaf : Sausage.Trk.LeafCert := ⟨r29_i10989_box, 1, 4, false, [55944377233049], [50113430744731]⟩
theorem r29_i10989_sane : Sausage.Trk.leafSane r29_i10989_leaf = true := by decide +kernel
theorem r29_i10989_holds : Sausage.Trk.LeafCert.Holds r29_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10989_c0),
    r29_i10989_final⟩
noncomputable def r29_i10990_leaf : Sausage.Trk.LeafCert := ⟨r29_i10990_box, 1, 4, false, [47325256904134], [50113430744731]⟩
theorem r29_i10990_sane : Sausage.Trk.leafSane r29_i10990_leaf = true := by decide +kernel
theorem r29_i10990_holds : Sausage.Trk.LeafCert.Holds r29_i10990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10990_c0),
    r29_i10990_final⟩
noncomputable def r29_i10991_leaf : Sausage.Trk.LeafCert := ⟨r29_i10991_box, 1, 8, false, [587486066926415, 330886844657878, 175853439162670, 109247210458274], [70535030590122, 253183496757206, 404764293510042, 534715853560477]⟩
theorem r29_i10991_sane : Sausage.Trk.leafSane r29_i10991_leaf = true := by decide +kernel
theorem r29_i10991_holds : Sausage.Trk.LeafCert.Holds r29_i10991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10991_c0) r29_i10991_c1) r29_i10991_c2) r29_i10991_c3),
    r29_i10991_final⟩
noncomputable def r29_i10992_leaf : Sausage.Trk.LeafCert := ⟨r29_i10992_box, 1, 4, false, [44281037669476], [50113430744731]⟩
theorem r29_i10992_sane : Sausage.Trk.leafSane r29_i10992_leaf = true := by decide +kernel
theorem r29_i10992_holds : Sausage.Trk.LeafCert.Holds r29_i10992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10992_c0),
    r29_i10992_final⟩
noncomputable def r29_i10993_leaf : Sausage.Trk.LeafCert := ⟨r29_i10993_box, 1, 8, false, [620823542166646, 322199406312791, 173628002134886, 108655786748941], [70535030590122, 253183496757206, 404764293510042, 536433891726873]⟩
theorem r29_i10993_sane : Sausage.Trk.leafSane r29_i10993_leaf = true := by decide +kernel
theorem r29_i10993_holds : Sausage.Trk.LeafCert.Holds r29_i10993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10993_c0) r29_i10993_c1) r29_i10993_c2) r29_i10993_c3),
    r29_i10993_final⟩
noncomputable def r29_i10994_leaf : Sausage.Trk.LeafCert := ⟨r29_i10994_box, 1, 4, false, [46628081189388], [50113430744731]⟩
theorem r29_i10994_sane : Sausage.Trk.leafSane r29_i10994_leaf = true := by decide +kernel
theorem r29_i10994_holds : Sausage.Trk.LeafCert.Holds r29_i10994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10994_c0),
    r29_i10994_final⟩
noncomputable def r29_i10995_leaf : Sausage.Trk.LeafCert := ⟨r29_i10995_box, 1, 8, false, [593818442844896, 321524247454925, 172988764968481, 108478636615757], [70535030590122, 264317933185515, 408475772319478, 542138811179350]⟩
theorem r29_i10995_sane : Sausage.Trk.leafSane r29_i10995_leaf = true := by decide +kernel
theorem r29_i10995_holds : Sausage.Trk.LeafCert.Holds r29_i10995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10995_c0) r29_i10995_c1) r29_i10995_c2) r29_i10995_c3),
    r29_i10995_final⟩
noncomputable def r29_i10996_leaf : Sausage.Trk.LeafCert := ⟨r29_i10996_box, 1, 4, false, [43830372131108], [50113430744731]⟩
theorem r29_i10996_sane : Sausage.Trk.leafSane r29_i10996_leaf = true := by decide +kernel
theorem r29_i10996_holds : Sausage.Trk.LeafCert.Holds r29_i10996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10996_c0),
    r29_i10996_final⟩
noncomputable def r29_i10997_leaf : Sausage.Trk.LeafCert := ⟨r29_i10997_box, 1, 8, false, [631666840634666, 313147824409150, 170812547940940, 107892215359427], [70535030590122, 264317933185515, 408475772319478, 545108495964223]⟩
theorem r29_i10997_sane : Sausage.Trk.leafSane r29_i10997_leaf = true := by decide +kernel
theorem r29_i10997_holds : Sausage.Trk.LeafCert.Holds r29_i10997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10997_c0) r29_i10997_c1) r29_i10997_c2) r29_i10997_c3),
    r29_i10997_final⟩
noncomputable def s5_112_leaves : List Sausage.Trk.LeafCert := [r29_i10844_leaf, r29_i10845_leaf, r29_i10846_leaf, r29_i10847_leaf, r29_i10848_leaf, r29_i10849_leaf, r29_i10850_leaf, r29_i10851_leaf, r29_i10852_leaf, r29_i10853_leaf, r29_i10854_leaf, r29_i10855_leaf, r29_i10856_leaf, r29_i10857_leaf, r29_i10858_leaf, r29_i10859_leaf, r29_i10860_leaf, r29_i10861_leaf, r29_i10862_leaf, r29_i10863_leaf, r29_i10864_leaf, r29_i10865_leaf, r29_i10866_leaf, r29_i10867_leaf, r29_i10868_leaf, r29_i10869_leaf, r29_i10870_leaf, r29_i10871_leaf, r29_i10872_leaf, r29_i10873_leaf, r29_i10874_leaf, r29_i10875_leaf, r29_i10876_leaf, r29_i10877_leaf, r29_i10878_leaf, r29_i10879_leaf, r29_i10880_leaf, r29_i10881_leaf, r29_i10882_leaf, r29_i10883_leaf, r29_i10884_leaf, r29_i10885_leaf, r29_i10886_leaf, r29_i10887_leaf, r29_i10888_leaf, r29_i10889_leaf, r29_i10890_leaf, r29_i10891_leaf, r29_i10892_leaf, r29_i10893_leaf, r29_i10894_leaf, r29_i10895_leaf, r29_i10896_leaf, r29_i10897_leaf, r29_i10898_leaf, r29_i10899_leaf, r29_i10900_leaf, r29_i10901_leaf, r29_i10902_leaf, r29_i10903_leaf, r29_i10904_leaf, r29_i10905_leaf, r29_i10906_leaf, r29_i10907_leaf, r29_i10908_leaf, r29_i10909_leaf, r29_i10910_leaf, r29_i10911_leaf, r29_i10912_leaf, r29_i10913_leaf, r29_i10914_leaf, r29_i10915_leaf, r29_i10916_leaf, r29_i10917_leaf, r29_i10918_leaf, r29_i10919_leaf, r29_i10920_leaf, r29_i10921_leaf, r29_i10922_leaf, r29_i10923_leaf, r29_i10924_leaf, r29_i10925_leaf, r29_i10926_leaf, r29_i10927_leaf, r29_i10928_leaf, r29_i10929_leaf, r29_i10930_leaf, r29_i10931_leaf, r29_i10932_leaf, r29_i10933_leaf, r29_i10934_leaf, r29_i10935_leaf, r29_i10936_leaf, r29_i10937_leaf, r29_i10938_leaf, r29_i10939_leaf, r29_i10940_leaf, r29_i10941_leaf, r29_i10942_leaf, r29_i10943_leaf, r29_i10944_leaf, r29_i10945_leaf, r29_i10946_leaf, r29_i10947_leaf, r29_i10948_leaf, r29_i10949_leaf, r29_i10950_leaf, r29_i10951_leaf, r29_i10952_leaf, r29_i10953_leaf, r29_i10954_leaf, r29_i10955_leaf, r29_i10956_leaf, r29_i10957_leaf, r29_i10958_leaf, r29_i10959_leaf, r29_i10960_leaf, r29_i10961_leaf, r29_i10962_leaf, r29_i10963_leaf, r29_i10964_leaf, r29_i10965_leaf, r29_i10966_leaf, r29_i10967_leaf, r29_i10968_leaf, r29_i10969_leaf, r29_i10970_leaf, r29_i10971_leaf, r29_i10972_leaf, r29_i10973_leaf, r29_i10974_leaf, r29_i10975_leaf, r29_i10976_leaf, r29_i10977_leaf, r29_i10978_leaf, r29_i10979_leaf, r29_i10980_leaf, r29_i10981_leaf, r29_i10982_leaf, r29_i10983_leaf, r29_i10984_leaf, r29_i10985_leaf, r29_i10986_leaf, r29_i10987_leaf, r29_i10988_leaf, r29_i10989_leaf, r29_i10990_leaf, r29_i10991_leaf, r29_i10992_leaf, r29_i10993_leaf, r29_i10994_leaf, r29_i10995_leaf, r29_i10996_leaf, r29_i10997_leaf]
theorem s5_112_holds : ∀ L ∈ s5_112_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i10844_holds (Sausage.Trk.holds_cons r29_i10845_holds (Sausage.Trk.holds_cons r29_i10846_holds (Sausage.Trk.holds_cons r29_i10847_holds (Sausage.Trk.holds_cons r29_i10848_holds (Sausage.Trk.holds_cons r29_i10849_holds (Sausage.Trk.holds_cons r29_i10850_holds (Sausage.Trk.holds_cons r29_i10851_holds (Sausage.Trk.holds_cons r29_i10852_holds (Sausage.Trk.holds_cons r29_i10853_holds (Sausage.Trk.holds_cons r29_i10854_holds (Sausage.Trk.holds_cons r29_i10855_holds (Sausage.Trk.holds_cons r29_i10856_holds (Sausage.Trk.holds_cons r29_i10857_holds (Sausage.Trk.holds_cons r29_i10858_holds (Sausage.Trk.holds_cons r29_i10859_holds (Sausage.Trk.holds_cons r29_i10860_holds (Sausage.Trk.holds_cons r29_i10861_holds (Sausage.Trk.holds_cons r29_i10862_holds (Sausage.Trk.holds_cons r29_i10863_holds (Sausage.Trk.holds_cons r29_i10864_holds (Sausage.Trk.holds_cons r29_i10865_holds (Sausage.Trk.holds_cons r29_i10866_holds (Sausage.Trk.holds_cons r29_i10867_holds (Sausage.Trk.holds_cons r29_i10868_holds (Sausage.Trk.holds_cons r29_i10869_holds (Sausage.Trk.holds_cons r29_i10870_holds (Sausage.Trk.holds_cons r29_i10871_holds (Sausage.Trk.holds_cons r29_i10872_holds (Sausage.Trk.holds_cons r29_i10873_holds (Sausage.Trk.holds_cons r29_i10874_holds (Sausage.Trk.holds_cons r29_i10875_holds (Sausage.Trk.holds_cons r29_i10876_holds (Sausage.Trk.holds_cons r29_i10877_holds (Sausage.Trk.holds_cons r29_i10878_holds (Sausage.Trk.holds_cons r29_i10879_holds (Sausage.Trk.holds_cons r29_i10880_holds (Sausage.Trk.holds_cons r29_i10881_holds (Sausage.Trk.holds_cons r29_i10882_holds (Sausage.Trk.holds_cons r29_i10883_holds (Sausage.Trk.holds_cons r29_i10884_holds (Sausage.Trk.holds_cons r29_i10885_holds (Sausage.Trk.holds_cons r29_i10886_holds (Sausage.Trk.holds_cons r29_i10887_holds (Sausage.Trk.holds_cons r29_i10888_holds (Sausage.Trk.holds_cons r29_i10889_holds (Sausage.Trk.holds_cons r29_i10890_holds (Sausage.Trk.holds_cons r29_i10891_holds (Sausage.Trk.holds_cons r29_i10892_holds (Sausage.Trk.holds_cons r29_i10893_holds (Sausage.Trk.holds_cons r29_i10894_holds (Sausage.Trk.holds_cons r29_i10895_holds (Sausage.Trk.holds_cons r29_i10896_holds (Sausage.Trk.holds_cons r29_i10897_holds (Sausage.Trk.holds_cons r29_i10898_holds (Sausage.Trk.holds_cons r29_i10899_holds (Sausage.Trk.holds_cons r29_i10900_holds (Sausage.Trk.holds_cons r29_i10901_holds (Sausage.Trk.holds_cons r29_i10902_holds (Sausage.Trk.holds_cons r29_i10903_holds (Sausage.Trk.holds_cons r29_i10904_holds (Sausage.Trk.holds_cons r29_i10905_holds (Sausage.Trk.holds_cons r29_i10906_holds (Sausage.Trk.holds_cons r29_i10907_holds (Sausage.Trk.holds_cons r29_i10908_holds (Sausage.Trk.holds_cons r29_i10909_holds (Sausage.Trk.holds_cons r29_i10910_holds (Sausage.Trk.holds_cons r29_i10911_holds (Sausage.Trk.holds_cons r29_i10912_holds (Sausage.Trk.holds_cons r29_i10913_holds (Sausage.Trk.holds_cons r29_i10914_holds (Sausage.Trk.holds_cons r29_i10915_holds (Sausage.Trk.holds_cons r29_i10916_holds (Sausage.Trk.holds_cons r29_i10917_holds (Sausage.Trk.holds_cons r29_i10918_holds (Sausage.Trk.holds_cons r29_i10919_holds (Sausage.Trk.holds_cons r29_i10920_holds (Sausage.Trk.holds_cons r29_i10921_holds (Sausage.Trk.holds_cons r29_i10922_holds (Sausage.Trk.holds_cons r29_i10923_holds (Sausage.Trk.holds_cons r29_i10924_holds (Sausage.Trk.holds_cons r29_i10925_holds (Sausage.Trk.holds_cons r29_i10926_holds (Sausage.Trk.holds_cons r29_i10927_holds (Sausage.Trk.holds_cons r29_i10928_holds (Sausage.Trk.holds_cons r29_i10929_holds (Sausage.Trk.holds_cons r29_i10930_holds (Sausage.Trk.holds_cons r29_i10931_holds (Sausage.Trk.holds_cons r29_i10932_holds (Sausage.Trk.holds_cons r29_i10933_holds (Sausage.Trk.holds_cons r29_i10934_holds (Sausage.Trk.holds_cons r29_i10935_holds (Sausage.Trk.holds_cons r29_i10936_holds (Sausage.Trk.holds_cons r29_i10937_holds (Sausage.Trk.holds_cons r29_i10938_holds (Sausage.Trk.holds_cons r29_i10939_holds (Sausage.Trk.holds_cons r29_i10940_holds (Sausage.Trk.holds_cons r29_i10941_holds (Sausage.Trk.holds_cons r29_i10942_holds (Sausage.Trk.holds_cons r29_i10943_holds (Sausage.Trk.holds_cons r29_i10944_holds (Sausage.Trk.holds_cons r29_i10945_holds (Sausage.Trk.holds_cons r29_i10946_holds (Sausage.Trk.holds_cons r29_i10947_holds (Sausage.Trk.holds_cons r29_i10948_holds (Sausage.Trk.holds_cons r29_i10949_holds (Sausage.Trk.holds_cons r29_i10950_holds (Sausage.Trk.holds_cons r29_i10951_holds (Sausage.Trk.holds_cons r29_i10952_holds (Sausage.Trk.holds_cons r29_i10953_holds (Sausage.Trk.holds_cons r29_i10954_holds (Sausage.Trk.holds_cons r29_i10955_holds (Sausage.Trk.holds_cons r29_i10956_holds (Sausage.Trk.holds_cons r29_i10957_holds (Sausage.Trk.holds_cons r29_i10958_holds (Sausage.Trk.holds_cons r29_i10959_holds (Sausage.Trk.holds_cons r29_i10960_holds (Sausage.Trk.holds_cons r29_i10961_holds (Sausage.Trk.holds_cons r29_i10962_holds (Sausage.Trk.holds_cons r29_i10963_holds (Sausage.Trk.holds_cons r29_i10964_holds (Sausage.Trk.holds_cons r29_i10965_holds (Sausage.Trk.holds_cons r29_i10966_holds (Sausage.Trk.holds_cons r29_i10967_holds (Sausage.Trk.holds_cons r29_i10968_holds (Sausage.Trk.holds_cons r29_i10969_holds (Sausage.Trk.holds_cons r29_i10970_holds (Sausage.Trk.holds_cons r29_i10971_holds (Sausage.Trk.holds_cons r29_i10972_holds (Sausage.Trk.holds_cons r29_i10973_holds (Sausage.Trk.holds_cons r29_i10974_holds (Sausage.Trk.holds_cons r29_i10975_holds (Sausage.Trk.holds_cons r29_i10976_holds (Sausage.Trk.holds_cons r29_i10977_holds (Sausage.Trk.holds_cons r29_i10978_holds (Sausage.Trk.holds_cons r29_i10979_holds (Sausage.Trk.holds_cons r29_i10980_holds (Sausage.Trk.holds_cons r29_i10981_holds (Sausage.Trk.holds_cons r29_i10982_holds (Sausage.Trk.holds_cons r29_i10983_holds (Sausage.Trk.holds_cons r29_i10984_holds (Sausage.Trk.holds_cons r29_i10985_holds (Sausage.Trk.holds_cons r29_i10986_holds (Sausage.Trk.holds_cons r29_i10987_holds (Sausage.Trk.holds_cons r29_i10988_holds (Sausage.Trk.holds_cons r29_i10989_holds (Sausage.Trk.holds_cons r29_i10990_holds (Sausage.Trk.holds_cons r29_i10991_holds (Sausage.Trk.holds_cons r29_i10992_holds (Sausage.Trk.holds_cons r29_i10993_holds (Sausage.Trk.holds_cons r29_i10994_holds (Sausage.Trk.holds_cons r29_i10995_holds (Sausage.Trk.holds_cons r29_i10996_holds (Sausage.Trk.holds_cons r29_i10997_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
