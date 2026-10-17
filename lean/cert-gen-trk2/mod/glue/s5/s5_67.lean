-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_67: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_67.lean
import s5.s5_67
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5860_leaf : Sausage.Trk.LeafCert := ⟨r13_i5860_box, 1, 4, false, [60967367167137], [44720543913792]⟩
theorem r13_i5860_sane : Sausage.Trk.leafSane r13_i5860_leaf = true := by decide +kernel
theorem r13_i5860_holds : Sausage.Trk.LeafCert.Holds r13_i5860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5860_c0),
    r13_i5860_final⟩
noncomputable def r13_i5861_leaf : Sausage.Trk.LeafCert := ⟨r13_i5861_box, 1, 8, false, [629995663830443, 398689775095455, 207344717063994, 123137400014766], [61347149322596, 230054912630270, 364353453758308, 495016013916018]⟩
theorem r13_i5861_sane : Sausage.Trk.leafSane r13_i5861_leaf = true := by decide +kernel
theorem r13_i5861_holds : Sausage.Trk.LeafCert.Holds r13_i5861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5861_c0) r13_i5861_c1) r13_i5861_c2) r13_i5861_c3),
    r13_i5861_final⟩
noncomputable def r13_i5862_leaf : Sausage.Trk.LeafCert := ⟨r13_i5862_box, 1, 4, false, [70021389571411], [44720543913792]⟩
theorem r13_i5862_sane : Sausage.Trk.leafSane r13_i5862_leaf = true := by decide +kernel
theorem r13_i5862_holds : Sausage.Trk.LeafCert.Holds r13_i5862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5862_c0),
    r13_i5862_final⟩
noncomputable def r13_i5863_leaf : Sausage.Trk.LeafCert := ⟨r13_i5863_box, 1, 4, false, [10939880993262], [37244831173104]⟩
theorem r13_i5863_sane : Sausage.Trk.leafSane r13_i5863_leaf = true := by decide +kernel
theorem r13_i5863_holds : Sausage.Trk.LeafCert.Holds r13_i5863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5863_c0),
    r13_i5863_final⟩
noncomputable def r13_i5864_leaf : Sausage.Trk.LeafCert := ⟨r13_i5864_box, 1, 4, false, [57498553493985], [44720543913792]⟩
theorem r13_i5864_sane : Sausage.Trk.leafSane r13_i5864_leaf = true := by decide +kernel
theorem r13_i5864_holds : Sausage.Trk.LeafCert.Holds r13_i5864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5864_c0),
    r13_i5864_final⟩
noncomputable def r13_i5865_leaf : Sausage.Trk.LeafCert := ⟨r13_i5865_box, 1, 8, false, [602806521116023, 387599334331366, 204128688574240, 122295751565453], [61347149322596, 240573192222285, 367859546955646, 502028200310694]⟩
theorem r13_i5865_sane : Sausage.Trk.leafSane r13_i5865_leaf = true := by decide +kernel
theorem r13_i5865_holds : Sausage.Trk.LeafCert.Holds r13_i5865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5865_c0) r13_i5865_c1) r13_i5865_c2) r13_i5865_c3),
    r13_i5865_final⟩
noncomputable def r13_i5866_leaf : Sausage.Trk.LeafCert := ⟨r13_i5866_box, 1, 4, false, [66217665368939], [44720543913792]⟩
theorem r13_i5866_sane : Sausage.Trk.leafSane r13_i5866_leaf = true := by decide +kernel
theorem r13_i5866_holds : Sausage.Trk.LeafCert.Holds r13_i5866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5866_c0),
    r13_i5866_final⟩
noncomputable def r13_i5867_leaf : Sausage.Trk.LeafCert := ⟨r13_i5867_box, 1, 4, false, [8064818779195], [37244831173104]⟩
theorem r13_i5867_sane : Sausage.Trk.leafSane r13_i5867_leaf = true := by decide +kernel
theorem r13_i5867_holds : Sausage.Trk.LeafCert.Holds r13_i5867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5867_c0),
    r13_i5867_final⟩
noncomputable def r13_i5868_leaf : Sausage.Trk.LeafCert := ⟨r13_i5868_box, 1, 4, false, [51371873603765], [44720543913792]⟩
theorem r13_i5868_sane : Sausage.Trk.leafSane r13_i5868_leaf = true := by decide +kernel
theorem r13_i5868_holds : Sausage.Trk.LeafCert.Holds r13_i5868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5868_c0),
    r13_i5868_final⟩
noncomputable def r13_i5869_leaf : Sausage.Trk.LeafCert := ⟨r13_i5869_box, 1, 8, false, [540718243688170, 356634658605213, 189039995105136, 113807978652035], [61347149322596, 230054912630270, 364353453758308, 495501509304083]⟩
theorem r13_i5869_sane : Sausage.Trk.leafSane r13_i5869_leaf = true := by decide +kernel
theorem r13_i5869_holds : Sausage.Trk.LeafCert.Holds r13_i5869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5869_c0) r13_i5869_c1) r13_i5869_c2) r13_i5869_c3),
    r13_i5869_final⟩
noncomputable def r13_i5870_leaf : Sausage.Trk.LeafCert := ⟨r13_i5870_box, 1, 4, false, [60537224270156], [44720543913792]⟩
theorem r13_i5870_sane : Sausage.Trk.leafSane r13_i5870_leaf = true := by decide +kernel
theorem r13_i5870_holds : Sausage.Trk.LeafCert.Holds r13_i5870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5870_c0),
    r13_i5870_final⟩
noncomputable def r13_i5871_leaf : Sausage.Trk.LeafCert := ⟨r13_i5871_box, 1, 4, false, [48139872569822], [44720543913792]⟩
theorem r13_i5871_sane : Sausage.Trk.leafSane r13_i5871_leaf = true := by decide +kernel
theorem r13_i5871_holds : Sausage.Trk.LeafCert.Holds r13_i5871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5871_c0),
    r13_i5871_final⟩
noncomputable def r13_i5872_leaf : Sausage.Trk.LeafCert := ⟨r13_i5872_box, 1, 8, false, [542107160043794, 346673671752387, 186067740615534, 113033209506671], [61347149322596, 240573192222285, 367859546955646, 502513695698759]⟩
theorem r13_i5872_sane : Sausage.Trk.leafSane r13_i5872_leaf = true := by decide +kernel
theorem r13_i5872_holds : Sausage.Trk.LeafCert.Holds r13_i5872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5872_c0) r13_i5872_c1) r13_i5872_c2) r13_i5872_c3),
    r13_i5872_final⟩
noncomputable def r13_i5873_leaf : Sausage.Trk.LeafCert := ⟨r13_i5873_box, 1, 4, false, [56821920543981], [44720543913792]⟩
theorem r13_i5873_sane : Sausage.Trk.leafSane r13_i5873_leaf = true := by decide +kernel
theorem r13_i5873_holds : Sausage.Trk.LeafCert.Holds r13_i5873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5873_c0),
    r13_i5873_final⟩
noncomputable def r13_i5874_leaf : Sausage.Trk.LeafCert := ⟨r13_i5874_box, 1, 4, false, [82488751912410], [44720543913792]⟩
theorem r13_i5874_sane : Sausage.Trk.leafSane r13_i5874_leaf = true := by decide +kernel
theorem r13_i5874_holds : Sausage.Trk.LeafCert.Holds r13_i5874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5874_c0),
    r13_i5874_final⟩
noncomputable def r13_i5875_leaf : Sausage.Trk.LeafCert := ⟨r13_i5875_box, 1, 4, false, [79457323871391], [44720543913792]⟩
theorem r13_i5875_sane : Sausage.Trk.leafSane r13_i5875_leaf = true := by decide +kernel
theorem r13_i5875_holds : Sausage.Trk.LeafCert.Holds r13_i5875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5875_c0),
    r13_i5875_final⟩
noncomputable def r13_i5876_leaf : Sausage.Trk.LeafCert := ⟨r13_i5876_box, 1, 4, false, [78943646662418], [44720543913792]⟩
theorem r13_i5876_sane : Sausage.Trk.leafSane r13_i5876_leaf = true := by decide +kernel
theorem r13_i5876_holds : Sausage.Trk.LeafCert.Holds r13_i5876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5876_c0),
    r13_i5876_final⟩
noncomputable def r13_i5877_leaf : Sausage.Trk.LeafCert := ⟨r13_i5877_box, 1, 4, false, [76090096822296], [44720543913792]⟩
theorem r13_i5877_sane : Sausage.Trk.leafSane r13_i5877_leaf = true := by decide +kernel
theorem r13_i5877_holds : Sausage.Trk.LeafCert.Holds r13_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5877_c0),
    r13_i5877_final⟩
noncomputable def r13_i5878_leaf : Sausage.Trk.LeafCert := ⟨r13_i5878_box, 1, 4, false, [74952317572258], [44720543913792]⟩
theorem r13_i5878_sane : Sausage.Trk.leafSane r13_i5878_leaf = true := by decide +kernel
theorem r13_i5878_holds : Sausage.Trk.LeafCert.Holds r13_i5878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5878_c0),
    r13_i5878_final⟩
noncomputable def r13_i5879_leaf : Sausage.Trk.LeafCert := ⟨r13_i5879_box, 1, 4, false, [72177260017161], [44720543913792]⟩
theorem r13_i5879_sane : Sausage.Trk.leafSane r13_i5879_leaf = true := by decide +kernel
theorem r13_i5879_holds : Sausage.Trk.LeafCert.Holds r13_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5879_c0),
    r13_i5879_final⟩
noncomputable def r13_i5880_leaf : Sausage.Trk.LeafCert := ⟨r13_i5880_box, 1, 4, false, [71497898407702], [44720543913792]⟩
theorem r13_i5880_sane : Sausage.Trk.leafSane r13_i5880_leaf = true := by decide +kernel
theorem r13_i5880_holds : Sausage.Trk.LeafCert.Holds r13_i5880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5880_c0),
    r13_i5880_final⟩
noncomputable def r13_i5881_leaf : Sausage.Trk.LeafCert := ⟨r13_i5881_box, 1, 4, false, [68999481677575], [44720543913792]⟩
theorem r13_i5881_sane : Sausage.Trk.leafSane r13_i5881_leaf = true := by decide +kernel
theorem r13_i5881_holds : Sausage.Trk.LeafCert.Holds r13_i5881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5881_c0),
    r13_i5881_final⟩
noncomputable def r13_i5882_leaf : Sausage.Trk.LeafCert := ⟨r13_i5882_box, 1, 4, false, [24117056741167], [50113430744731]⟩
theorem r13_i5882_sane : Sausage.Trk.leafSane r13_i5882_leaf = true := by decide +kernel
theorem r13_i5882_holds : Sausage.Trk.LeafCert.Holds r13_i5882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5882_c0),
    r13_i5882_final⟩
noncomputable def r13_i5883_leaf : Sausage.Trk.LeafCert := ⟨r13_i5883_box, 1, 8, false, [522285045624474, 566365373602032, 325444150366675, 162964417682955], [72159076956850, 185514898143563, 250479888670936, 389631811105302]⟩
theorem r13_i5883_sane : Sausage.Trk.leafSane r13_i5883_leaf = true := by decide +kernel
theorem r13_i5883_holds : Sausage.Trk.LeafCert.Holds r13_i5883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5883_c0) r13_i5883_c1) r13_i5883_c2) r13_i5883_c3),
    r13_i5883_final⟩
noncomputable def r13_i5884_leaf : Sausage.Trk.LeafCert := ⟨r13_i5884_box, 1, 4, false, [24312906628179], [50113430744731]⟩
theorem r13_i5884_sane : Sausage.Trk.leafSane r13_i5884_leaf = true := by decide +kernel
theorem r13_i5884_holds : Sausage.Trk.LeafCert.Holds r13_i5884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5884_c0),
    r13_i5884_final⟩
noncomputable def r13_i5885_leaf : Sausage.Trk.LeafCert := ⟨r13_i5885_box, 1, 8, false, [468105047446679, 557603648190680, 338219059151694, 167553985767724], [72159076956850, 185514898143563, 250479888670936, 371222085974212]⟩
theorem r13_i5885_sane : Sausage.Trk.leafSane r13_i5885_leaf = true := by decide +kernel
theorem r13_i5885_holds : Sausage.Trk.LeafCert.Holds r13_i5885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5885_c0) r13_i5885_c1) r13_i5885_c2) r13_i5885_c3),
    r13_i5885_final⟩
noncomputable def r13_i5886_leaf : Sausage.Trk.LeafCert := ⟨r13_i5886_box, 1, 4, false, [35662031166462], [50113430744731]⟩
theorem r13_i5886_sane : Sausage.Trk.leafSane r13_i5886_leaf = true := by decide +kernel
theorem r13_i5886_holds : Sausage.Trk.LeafCert.Holds r13_i5886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5886_c0),
    r13_i5886_final⟩
noncomputable def r13_i5887_leaf : Sausage.Trk.LeafCert := ⟨r13_i5887_box, 1, 8, false, [530193081764134, 548564670906852, 320239234608231, 161556953951022], [72159076956850, 190481514346652, 254191367480372, 397054768724175]⟩
theorem r13_i5887_sane : Sausage.Trk.leafSane r13_i5887_leaf = true := by decide +kernel
theorem r13_i5887_holds : Sausage.Trk.LeafCert.Holds r13_i5887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5887_c0) r13_i5887_c1) r13_i5887_c2) r13_i5887_c3),
    r13_i5887_final⟩
noncomputable def r13_i5888_leaf : Sausage.Trk.LeafCert := ⟨r13_i5888_box, 1, 4, false, [34769233626273], [50113430744731]⟩
theorem r13_i5888_sane : Sausage.Trk.leafSane r13_i5888_leaf = true := by decide +kernel
theorem r13_i5888_holds : Sausage.Trk.LeafCert.Holds r13_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5888_c0),
    r13_i5888_final⟩
noncomputable def r13_i5889_leaf : Sausage.Trk.LeafCert := ⟨r13_i5889_box, 1, 8, false, [472858776481386, 548832976845972, 332919766292115, 166103700619769], [72159076956850, 186918833362287, 254191367480372, 378645043593085]⟩
theorem r13_i5889_sane : Sausage.Trk.leafSane r13_i5889_leaf = true := by decide +kernel
theorem r13_i5889_holds : Sausage.Trk.LeafCert.Holds r13_i5889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5889_c0) r13_i5889_c1) r13_i5889_c2) r13_i5889_c3),
    r13_i5889_final⟩
noncomputable def r13_i5890_leaf : Sausage.Trk.LeafCert := ⟨r13_i5890_box, 1, 8, false, [572309451675841, 233413835113911, 130580651646298, 92235429616399], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i5890_sane : Sausage.Trk.leafSane r13_i5890_leaf = true := by decide +kernel
theorem r13_i5890_holds : Sausage.Trk.LeafCert.Holds r13_i5890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5890_c0) r13_i5890_c1) r13_i5890_c2) r13_i5890_c3),
    r13_i5890_final⟩
noncomputable def r13_i5891_leaf : Sausage.Trk.LeafCert := ⟨r13_i5891_box, 1, 8, false, [605056587804956, 506567252091392, 293221346905952, 151890661568514], [72159076956850, 185514898143563, 250479888670936, 411904446991850]⟩
theorem r13_i5891_sane : Sausage.Trk.leafSane r13_i5891_leaf = true := by decide +kernel
theorem r13_i5891_holds : Sausage.Trk.LeafCert.Holds r13_i5891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5891_c0) r13_i5891_c1) r13_i5891_c2) r13_i5891_c3),
    r13_i5891_final⟩
noncomputable def r13_i5892_leaf : Sausage.Trk.LeafCert := ⟨r13_i5892_box, 1, 4, false, [9800334396799], [50113430744731]⟩
theorem r13_i5892_sane : Sausage.Trk.leafSane r13_i5892_leaf = true := by decide +kernel
theorem r13_i5892_holds : Sausage.Trk.LeafCert.Holds r13_i5892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5892_c0),
    r13_i5892_final⟩
noncomputable def r13_i5893_leaf : Sausage.Trk.LeafCert := ⟨r13_i5893_box, 1, 4, false, [582048361470], [50113430744731]⟩
theorem r13_i5893_sane : Sausage.Trk.leafSane r13_i5893_leaf = true := by decide +kernel
theorem r13_i5893_holds : Sausage.Trk.LeafCert.Holds r13_i5893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5893_c0),
    r13_i5893_final⟩
noncomputable def r13_i5894_leaf : Sausage.Trk.LeafCert := ⟨r13_i5894_box, 1, 8, false, [570128782193752, 504010654926950, 288212132467569, 150589452090112], [72159076956850, 196649334571872, 254191367480372, 419327404610722]⟩
theorem r13_i5894_sane : Sausage.Trk.leafSane r13_i5894_leaf = true := by decide +kernel
theorem r13_i5894_holds : Sausage.Trk.LeafCert.Holds r13_i5894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5894_c0) r13_i5894_c1) r13_i5894_c2) r13_i5894_c3),
    r13_i5894_final⟩
noncomputable def r13_i5895_leaf : Sausage.Trk.LeafCert := ⟨r13_i5895_box, 1, 4, false, [20253507169793], [50113430744731]⟩
theorem r13_i5895_sane : Sausage.Trk.leafSane r13_i5895_leaf = true := by decide +kernel
theorem r13_i5895_holds : Sausage.Trk.LeafCert.Holds r13_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5895_c0),
    r13_i5895_final⟩
noncomputable def r13_i5896_leaf : Sausage.Trk.LeafCert := ⟨r13_i5896_box, 1, 4, false, [47391576781414], [50113430744731]⟩
theorem r13_i5896_sane : Sausage.Trk.leafSane r13_i5896_leaf = true := by decide +kernel
theorem r13_i5896_holds : Sausage.Trk.LeafCert.Holds r13_i5896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5896_c0),
    r13_i5896_final⟩
noncomputable def r13_i5897_leaf : Sausage.Trk.LeafCert := ⟨r13_i5897_box, 1, 4, false, [43574589801981], [50113430744731]⟩
theorem r13_i5897_sane : Sausage.Trk.leafSane r13_i5897_leaf = true := by decide +kernel
theorem r13_i5897_holds : Sausage.Trk.LeafCert.Holds r13_i5897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5897_c0),
    r13_i5897_final⟩
noncomputable def r13_i5898_leaf : Sausage.Trk.LeafCert := ⟨r13_i5898_box, 1, 4, false, [46670492398981], [50113430744731]⟩
theorem r13_i5898_sane : Sausage.Trk.leafSane r13_i5898_leaf = true := by decide +kernel
theorem r13_i5898_holds : Sausage.Trk.LeafCert.Holds r13_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5898_c0),
    r13_i5898_final⟩
noncomputable def r13_i5899_leaf : Sausage.Trk.LeafCert := ⟨r13_i5899_box, 1, 4, false, [43046166883552], [50113430744731]⟩
theorem r13_i5899_sane : Sausage.Trk.leafSane r13_i5899_leaf = true := by decide +kernel
theorem r13_i5899_holds : Sausage.Trk.LeafCert.Holds r13_i5899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5899_c0),
    r13_i5899_final⟩
noncomputable def r13_i5900_leaf : Sausage.Trk.LeafCert := ⟨r13_i5900_box, 1, 4, false, [24446365250577], [50113430744731]⟩
theorem r13_i5900_sane : Sausage.Trk.leafSane r13_i5900_leaf = true := by decide +kernel
theorem r13_i5900_holds : Sausage.Trk.LeafCert.Holds r13_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5900_c0),
    r13_i5900_final⟩
noncomputable def r13_i5901_leaf : Sausage.Trk.LeafCert := ⟨r13_i5901_box, 1, 4, false, [36254154458025], [50113430744731]⟩
theorem r13_i5901_sane : Sausage.Trk.leafSane r13_i5901_leaf = true := by decide +kernel
theorem r13_i5901_holds : Sausage.Trk.LeafCert.Holds r13_i5901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5901_c0),
    r13_i5901_final⟩
noncomputable def r13_i5902_leaf : Sausage.Trk.LeafCert := ⟨r13_i5902_box, 1, 4, false, [24659688991411], [50113430744731]⟩
theorem r13_i5902_sane : Sausage.Trk.leafSane r13_i5902_leaf = true := by decide +kernel
theorem r13_i5902_holds : Sausage.Trk.LeafCert.Holds r13_i5902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5902_c0),
    r13_i5902_final⟩
noncomputable def r13_i5903_leaf : Sausage.Trk.LeafCert := ⟨r13_i5903_box, 1, 4, false, [35865477920900], [50113430744731]⟩
theorem r13_i5903_sane : Sausage.Trk.leafSane r13_i5903_leaf = true := by decide +kernel
theorem r13_i5903_holds : Sausage.Trk.LeafCert.Holds r13_i5903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5903_c0),
    r13_i5903_final⟩
noncomputable def r13_i5904_leaf : Sausage.Trk.LeafCert := ⟨r13_i5904_box, 1, 4, false, [16020333944031], [50113430744731]⟩
theorem r13_i5904_sane : Sausage.Trk.leafSane r13_i5904_leaf = true := by decide +kernel
theorem r13_i5904_holds : Sausage.Trk.LeafCert.Holds r13_i5904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5904_c0),
    r13_i5904_final⟩
noncomputable def r13_i5905_leaf : Sausage.Trk.LeafCert := ⟨r13_i5905_box, 1, 8, false, [469232056659688, 513570464442022, 295715174135080, 142487585370881], [72159076956850, 185514898143563, 250479888670936, 419323641580793]⟩
theorem r13_i5905_sane : Sausage.Trk.leafSane r13_i5905_leaf = true := by decide +kernel
theorem r13_i5905_holds : Sausage.Trk.LeafCert.Holds r13_i5905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5905_c0) r13_i5905_c1) r13_i5905_c2) r13_i5905_c3),
    r13_i5905_final⟩
noncomputable def r13_i5906_leaf : Sausage.Trk.LeafCert := ⟨r13_i5906_box, 1, 4, false, [15305565815769], [50113430744731]⟩
theorem r13_i5906_sane : Sausage.Trk.leafSane r13_i5906_leaf = true := by decide +kernel
theorem r13_i5906_holds : Sausage.Trk.LeafCert.Holds r13_i5906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5906_c0),
    r13_i5906_final⟩
noncomputable def r13_i5907_leaf : Sausage.Trk.LeafCert := ⟨r13_i5907_box, 1, 8, false, [421535832583493, 515555539156470, 307685764339011, 146263283821290], [72159076956850, 185514898143563, 250479888670936, 394975550354605]⟩
theorem r13_i5907_sane : Sausage.Trk.leafSane r13_i5907_leaf = true := by decide +kernel
theorem r13_i5907_holds : Sausage.Trk.LeafCert.Holds r13_i5907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5907_c0) r13_i5907_c1) r13_i5907_c2) r13_i5907_c3),
    r13_i5907_final⟩
noncomputable def r13_i5908_leaf : Sausage.Trk.LeafCert := ⟨r13_i5908_box, 1, 4, false, [26463397533655], [50113430744731]⟩
theorem r13_i5908_sane : Sausage.Trk.leafSane r13_i5908_leaf = true := by decide +kernel
theorem r13_i5908_holds : Sausage.Trk.LeafCert.Holds r13_i5908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5908_c0),
    r13_i5908_final⟩
noncomputable def r13_i5909_leaf : Sausage.Trk.LeafCert := ⟨r13_i5909_box, 1, 8, false, [469872449475260, 497343582680878, 291217658262138, 141324526464005], [72159076956850, 190481514346652, 254191367480372, 426746599199666]⟩
theorem r13_i5909_sane : Sausage.Trk.leafSane r13_i5909_leaf = true := by decide +kernel
theorem r13_i5909_holds : Sausage.Trk.LeafCert.Holds r13_i5909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5909_c0) r13_i5909_c1) r13_i5909_c2) r13_i5909_c3),
    r13_i5909_final⟩
noncomputable def r13_i5910_leaf : Sausage.Trk.LeafCert := ⟨r13_i5910_box, 1, 4, false, [24805556608549], [50113430744731]⟩
theorem r13_i5910_sane : Sausage.Trk.leafSane r13_i5910_leaf = true := by decide +kernel
theorem r13_i5910_holds : Sausage.Trk.LeafCert.Holds r13_i5910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5910_c0),
    r13_i5910_final⟩
noncomputable def r13_i5911_leaf : Sausage.Trk.LeafCert := ⟨r13_i5911_box, 1, 8, false, [443993757106829, 499043290219498, 303095059303144, 145067901565628], [72159076956850, 186918833362287, 254191367480372, 402398507973478]⟩
theorem r13_i5911_sane : Sausage.Trk.leafSane r13_i5911_leaf = true := by decide +kernel
theorem r13_i5911_holds : Sausage.Trk.LeafCert.Holds r13_i5911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5911_c0) r13_i5911_c1) r13_i5911_c2) r13_i5911_c3),
    r13_i5911_final⟩
noncomputable def r13_i5912_leaf : Sausage.Trk.LeafCert := ⟨r13_i5912_box, 1, 8, false, [525897561758200, 215910256801378, 118455181937860, 82160293534619], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i5912_sane : Sausage.Trk.leafSane r13_i5912_leaf = true := by decide +kernel
theorem r13_i5912_holds : Sausage.Trk.LeafCert.Holds r13_i5912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5912_c0) r13_i5912_c1) r13_i5912_c2) r13_i5912_c3),
    r13_i5912_final⟩
noncomputable def r13_i5913_leaf : Sausage.Trk.LeafCert := ⟨r13_i5913_box, 1, 8, false, [510752801537342, 474121821128514, 266458462713065, 133367066288708], [72159076956850, 185514898143563, 250479888670936, 441596277467340]⟩
theorem r13_i5913_sane : Sausage.Trk.leafSane r13_i5913_leaf = true := by decide +kernel
theorem r13_i5913_holds : Sausage.Trk.LeafCert.Holds r13_i5913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5913_c0) r13_i5913_c1) r13_i5913_c2) r13_i5913_c3),
    r13_i5913_final⟩
noncomputable def r13_i5914_leaf : Sausage.Trk.LeafCert := ⟨r13_i5914_box, 1, 4, false, [2604639662211], [50113430744731]⟩
theorem r13_i5914_sane : Sausage.Trk.leafSane r13_i5914_leaf = true := by decide +kernel
theorem r13_i5914_holds : Sausage.Trk.LeafCert.Holds r13_i5914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5914_c0),
    r13_i5914_final⟩
noncomputable def r13_i5915_leaf : Sausage.Trk.LeafCert := ⟨r13_i5915_box, 1, 8, false, [532966717830008, 209933014416241, 116438226471294, 81637620967934], [68209947402551, 442758819273051, 628143495344031, 737193821012619]⟩
theorem r13_i5915_sane : Sausage.Trk.leafSane r13_i5915_leaf = true := by decide +kernel
theorem r13_i5915_holds : Sausage.Trk.LeafCert.Holds r13_i5915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5915_c0) r13_i5915_c1) r13_i5915_c2) r13_i5915_c3),
    r13_i5915_final⟩
noncomputable def r13_i5916_leaf : Sausage.Trk.LeafCert := ⟨r13_i5916_box, 1, 8, false, [508024644967322, 459140163439759, 262237888434547, 132284374470130], [72159076956850, 196649334571872, 254191367480372, 449019235086213]⟩
theorem r13_i5916_sane : Sausage.Trk.leafSane r13_i5916_leaf = true := by decide +kernel
theorem r13_i5916_holds : Sausage.Trk.LeafCert.Holds r13_i5916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5916_c0) r13_i5916_c1) r13_i5916_c2) r13_i5916_c3),
    r13_i5916_final⟩
noncomputable def r13_i5917_leaf : Sausage.Trk.LeafCert := ⟨r13_i5917_box, 1, 4, false, [12421729952723], [50113430744731]⟩
theorem r13_i5917_sane : Sausage.Trk.leafSane r13_i5917_leaf = true := by decide +kernel
theorem r13_i5917_holds : Sausage.Trk.LeafCert.Holds r13_i5917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5917_c0),
    r13_i5917_final⟩
noncomputable def r13_i5918_leaf : Sausage.Trk.LeafCert := ⟨r13_i5918_box, 1, 4, false, [37720823882716], [50113430744731]⟩
theorem r13_i5918_sane : Sausage.Trk.leafSane r13_i5918_leaf = true := by decide +kernel
theorem r13_i5918_holds : Sausage.Trk.LeafCert.Holds r13_i5918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5918_c0),
    r13_i5918_final⟩
noncomputable def r13_i5919_leaf : Sausage.Trk.LeafCert := ⟨r13_i5919_box, 1, 4, false, [34839413815139], [50113430744731]⟩
theorem r13_i5919_sane : Sausage.Trk.leafSane r13_i5919_leaf = true := by decide +kernel
theorem r13_i5919_holds : Sausage.Trk.LeafCert.Holds r13_i5919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5919_c0),
    r13_i5919_final⟩
noncomputable def r13_i5920_leaf : Sausage.Trk.LeafCert := ⟨r13_i5920_box, 1, 4, false, [36969427163786], [50113430744731]⟩
theorem r13_i5920_sane : Sausage.Trk.leafSane r13_i5920_leaf = true := by decide +kernel
theorem r13_i5920_holds : Sausage.Trk.LeafCert.Holds r13_i5920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5920_c0),
    r13_i5920_final⟩
noncomputable def r13_i5921_leaf : Sausage.Trk.LeafCert := ⟨r13_i5921_box, 1, 4, false, [34125000402521], [50113430744731]⟩
theorem r13_i5921_sane : Sausage.Trk.leafSane r13_i5921_leaf = true := by decide +kernel
theorem r13_i5921_holds : Sausage.Trk.LeafCert.Holds r13_i5921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5921_c0),
    r13_i5921_final⟩
noncomputable def r13_i5922_leaf : Sausage.Trk.LeafCert := ⟨r13_i5922_box, 1, 4, false, [17449443465993], [50113430744731]⟩
theorem r13_i5922_sane : Sausage.Trk.leafSane r13_i5922_leaf = true := by decide +kernel
theorem r13_i5922_holds : Sausage.Trk.LeafCert.Holds r13_i5922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5922_c0),
    r13_i5922_final⟩
noncomputable def r13_i5923_leaf : Sausage.Trk.LeafCert := ⟨r13_i5923_box, 1, 4, false, [28292468993397], [50113430744731]⟩
theorem r13_i5923_sane : Sausage.Trk.leafSane r13_i5923_leaf = true := by decide +kernel
theorem r13_i5923_holds : Sausage.Trk.LeafCert.Holds r13_i5923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5923_c0),
    r13_i5923_final⟩
noncomputable def r13_i5924_leaf : Sausage.Trk.LeafCert := ⟨r13_i5924_box, 1, 4, false, [17352355374465], [50113430744731]⟩
theorem r13_i5924_sane : Sausage.Trk.leafSane r13_i5924_leaf = true := by decide +kernel
theorem r13_i5924_holds : Sausage.Trk.LeafCert.Holds r13_i5924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5924_c0),
    r13_i5924_final⟩
noncomputable def r13_i5925_leaf : Sausage.Trk.LeafCert := ⟨r13_i5925_box, 1, 4, false, [27691531827805], [50113430744731]⟩
theorem r13_i5925_sane : Sausage.Trk.leafSane r13_i5925_leaf = true := by decide +kernel
theorem r13_i5925_holds : Sausage.Trk.LeafCert.Holds r13_i5925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5925_c0),
    r13_i5925_final⟩
noncomputable def r13_i5926_leaf : Sausage.Trk.LeafCert := ⟨r13_i5926_box, 1, 4, false, [42600261799720], [44720543913792]⟩
theorem r13_i5926_sane : Sausage.Trk.leafSane r13_i5926_leaf = true := by decide +kernel
theorem r13_i5926_holds : Sausage.Trk.LeafCert.Holds r13_i5926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5926_c0),
    r13_i5926_final⟩
noncomputable def r13_i5927_leaf : Sausage.Trk.LeafCert := ⟨r13_i5927_box, 1, 8, false, [634041652735287, 622713898685166, 357013778856078, 180697748076306], [62796426208691, 168676789810732, 226672149579271, 367314632214710]⟩
theorem r13_i5927_sane : Sausage.Trk.leafSane r13_i5927_leaf = true := by decide +kernel
theorem r13_i5927_holds : Sausage.Trk.LeafCert.Holds r13_i5927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5927_c0) r13_i5927_c1) r13_i5927_c2) r13_i5927_c3),
    r13_i5927_final⟩
noncomputable def r13_i5928_leaf : Sausage.Trk.LeafCert := ⟨r13_i5928_box, 1, 4, false, [38869880043013], [44720543913792]⟩
theorem r13_i5928_sane : Sausage.Trk.leafSane r13_i5928_leaf = true := by decide +kernel
theorem r13_i5928_holds : Sausage.Trk.LeafCert.Holds r13_i5928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5928_c0),
    r13_i5928_final⟩
noncomputable def r13_i5929_leaf : Sausage.Trk.LeafCert := ⟨r13_i5929_box, 1, 4, false, [39224006380388], [44720543913792]⟩
theorem r13_i5929_sane : Sausage.Trk.leafSane r13_i5929_leaf = true := by decide +kernel
theorem r13_i5929_holds : Sausage.Trk.LeafCert.Holds r13_i5929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5929_c0),
    r13_i5929_final⟩
noncomputable def r13_i5930_leaf : Sausage.Trk.LeafCert := ⟨r13_i5930_box, 1, 8, false, [634106106329464, 630954634511798, 351745257395281, 179187387151194], [62796426208691, 168676789810732, 230178242776609, 374326818609386]⟩
theorem r13_i5930_sane : Sausage.Trk.leafSane r13_i5930_leaf = true := by decide +kernel
theorem r13_i5930_holds : Sausage.Trk.LeafCert.Holds r13_i5930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5930_c0) r13_i5930_c1) r13_i5930_c2) r13_i5930_c3),
    r13_i5930_final⟩
noncomputable def r13_i5931_leaf : Sausage.Trk.LeafCert := ⟨r13_i5931_box, 1, 4, false, [35780877284911], [44720543913792]⟩
theorem r13_i5931_sane : Sausage.Trk.leafSane r13_i5931_leaf = true := by decide +kernel
theorem r13_i5931_holds : Sausage.Trk.LeafCert.Holds r13_i5931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5931_c0),
    r13_i5931_final⟩
noncomputable def r13_i5932_leaf : Sausage.Trk.LeafCert := ⟨r13_i5932_box, 1, 4, false, [2947750163127], [44720543913792]⟩
theorem r13_i5932_sane : Sausage.Trk.leafSane r13_i5932_leaf = true := by decide +kernel
theorem r13_i5932_holds : Sausage.Trk.LeafCert.Holds r13_i5932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5932_c0),
    r13_i5932_final⟩
noncomputable def r13_i5933_leaf : Sausage.Trk.LeafCert := ⟨r13_i5933_box, 1, 8, false, [656224274450956, 574175589471719, 337602899091282, 168728455975995], [62796426208691, 169668375709640, 226672149579271, 387190429509729]⟩
theorem r13_i5933_sane : Sausage.Trk.leafSane r13_i5933_leaf = true := by decide +kernel
theorem r13_i5933_holds : Sausage.Trk.LeafCert.Holds r13_i5933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5933_c0) r13_i5933_c1) r13_i5933_c2) r13_i5933_c3),
    r13_i5933_final⟩
noncomputable def r13_i5934_leaf : Sausage.Trk.LeafCert := ⟨r13_i5934_box, 1, 4, false, [20265149537311], [44720543913792]⟩
theorem r13_i5934_sane : Sausage.Trk.leafSane r13_i5934_leaf = true := by decide +kernel
theorem r13_i5934_holds : Sausage.Trk.LeafCert.Holds r13_i5934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5934_c0),
    r13_i5934_final⟩
noncomputable def r13_i5935_leaf : Sausage.Trk.LeafCert := ⟨r13_i5935_box, 1, 4, false, [465983129792], [44720543913792]⟩
theorem r13_i5935_sane : Sausage.Trk.leafSane r13_i5935_leaf = true := by decide +kernel
theorem r13_i5935_holds : Sausage.Trk.LeafCert.Holds r13_i5935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5935_c0),
    r13_i5935_final⟩
noncomputable def r13_i5936_leaf : Sausage.Trk.LeafCert := ⟨r13_i5936_box, 1, 8, false, [661151637519222, 568568342381322, 332115085829782, 167329787503618], [62796426208691, 180186655301654, 230178242776609, 394202615904405]⟩
theorem r13_i5936_sane : Sausage.Trk.leafSane r13_i5936_leaf = true := by decide +kernel
theorem r13_i5936_holds : Sausage.Trk.LeafCert.Holds r13_i5936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5936_c0) r13_i5936_c1) r13_i5936_c2) r13_i5936_c3),
    r13_i5936_final⟩
noncomputable def r13_i5937_leaf : Sausage.Trk.LeafCert := ⟨r13_i5937_box, 1, 4, false, [18086088088090], [44720543913792]⟩
theorem r13_i5937_sane : Sausage.Trk.leafSane r13_i5937_leaf = true := by decide +kernel
theorem r13_i5937_holds : Sausage.Trk.LeafCert.Holds r13_i5937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5937_c0),
    r13_i5937_final⟩
noncomputable def r13_i5938_leaf : Sausage.Trk.LeafCert := ⟨r13_i5938_box, 1, 4, false, [63174565143933], [44720543913792]⟩
theorem r13_i5938_sane : Sausage.Trk.leafSane r13_i5938_leaf = true := by decide +kernel
theorem r13_i5938_holds : Sausage.Trk.LeafCert.Holds r13_i5938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5938_c0),
    r13_i5938_final⟩
noncomputable def r13_i5939_leaf : Sausage.Trk.LeafCert := ⟨r13_i5939_box, 1, 4, false, [59184618615051], [44720543913792]⟩
theorem r13_i5939_sane : Sausage.Trk.leafSane r13_i5939_leaf = true := by decide +kernel
theorem r13_i5939_holds : Sausage.Trk.LeafCert.Holds r13_i5939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5939_c0),
    r13_i5939_final⟩
noncomputable def r13_i5940_leaf : Sausage.Trk.LeafCert := ⟨r13_i5940_box, 1, 4, false, [62711088343656], [44720543913792]⟩
theorem r13_i5940_sane : Sausage.Trk.leafSane r13_i5940_leaf = true := by decide +kernel
theorem r13_i5940_holds : Sausage.Trk.LeafCert.Holds r13_i5940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5940_c0),
    r13_i5940_final⟩
noncomputable def r13_i5941_leaf : Sausage.Trk.LeafCert := ⟨r13_i5941_box, 1, 4, false, [58854278030886], [44720543913792]⟩
theorem r13_i5941_sane : Sausage.Trk.leafSane r13_i5941_leaf = true := by decide +kernel
theorem r13_i5941_holds : Sausage.Trk.LeafCert.Holds r13_i5941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5941_c0),
    r13_i5941_final⟩
noncomputable def r13_i5942_leaf : Sausage.Trk.LeafCert := ⟨r13_i5942_box, 1, 4, false, [37973154322804], [44720543913792]⟩
theorem r13_i5942_sane : Sausage.Trk.leafSane r13_i5942_leaf = true := by decide +kernel
theorem r13_i5942_holds : Sausage.Trk.LeafCert.Holds r13_i5942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5942_c0),
    r13_i5942_final⟩
noncomputable def r13_i5943_leaf : Sausage.Trk.LeafCert := ⟨r13_i5943_box, 1, 4, false, [51194710697299], [44720543913792]⟩
theorem r13_i5943_sane : Sausage.Trk.leafSane r13_i5943_leaf = true := by decide +kernel
theorem r13_i5943_holds : Sausage.Trk.LeafCert.Holds r13_i5943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5943_c0),
    r13_i5943_final⟩
noncomputable def r13_i5944_leaf : Sausage.Trk.LeafCert := ⟨r13_i5944_box, 1, 4, false, [38491293066337], [44720543913792]⟩
theorem r13_i5944_sane : Sausage.Trk.leafSane r13_i5944_leaf = true := by decide +kernel
theorem r13_i5944_holds : Sausage.Trk.LeafCert.Holds r13_i5944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5944_c0),
    r13_i5944_final⟩
noncomputable def r13_i5945_leaf : Sausage.Trk.LeafCert := ⟨r13_i5945_box, 1, 4, false, [51004934263465], [44720543913792]⟩
theorem r13_i5945_sane : Sausage.Trk.leafSane r13_i5945_leaf = true := by decide +kernel
theorem r13_i5945_holds : Sausage.Trk.LeafCert.Holds r13_i5945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5945_c0),
    r13_i5945_final⟩
noncomputable def r13_i5946_leaf : Sausage.Trk.LeafCert := ⟨r13_i5946_box, 1, 4, false, [31834577636354], [44720543913792]⟩
theorem r13_i5946_sane : Sausage.Trk.leafSane r13_i5946_leaf = true := by decide +kernel
theorem r13_i5946_holds : Sausage.Trk.LeafCert.Holds r13_i5946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5946_c0),
    r13_i5946_final⟩
noncomputable def r13_i5947_leaf : Sausage.Trk.LeafCert := ⟨r13_i5947_box, 1, 8, false, [547323885727772, 575020685755368, 336054380972933, 157777554933592], [62796426208691, 168676789810732, 226672149579271, 395363377793415]⟩
theorem r13_i5947_sane : Sausage.Trk.leafSane r13_i5947_leaf = true := by decide +kernel
theorem r13_i5947_holds : Sausage.Trk.LeafCert.Holds r13_i5947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5947_c0) r13_i5947_c1) r13_i5947_c2) r13_i5947_c3),
    r13_i5947_final⟩
noncomputable def r13_i5948_leaf : Sausage.Trk.LeafCert := ⟨r13_i5948_box, 1, 4, false, [29081540558376], [44720543913792]⟩
theorem r13_i5948_sane : Sausage.Trk.leafSane r13_i5948_leaf = true := by decide +kernel
theorem r13_i5948_holds : Sausage.Trk.LeafCert.Holds r13_i5948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5948_c0),
    r13_i5948_final⟩
noncomputable def r13_i5949_leaf : Sausage.Trk.LeafCert := ⟨r13_i5949_box, 1, 4, false, [28591675090619], [44720543913792]⟩
theorem r13_i5949_sane : Sausage.Trk.leafSane r13_i5949_leaf = true := by decide +kernel
theorem r13_i5949_holds : Sausage.Trk.LeafCert.Holds r13_i5949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5949_c0),
    r13_i5949_final⟩
noncomputable def r13_i5950_leaf : Sausage.Trk.LeafCert := ⟨r13_i5950_box, 1, 8, false, [590067195889273, 570228346483075, 331120732289043, 156531574024001], [62796426208691, 168676789810732, 230178242776609, 402375564188091]⟩
theorem r13_i5950_sane : Sausage.Trk.leafSane r13_i5950_leaf = true := by decide +kernel
theorem r13_i5950_holds : Sausage.Trk.LeafCert.Holds r13_i5950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5950_c0) r13_i5950_c1) r13_i5950_c2) r13_i5950_c3),
    r13_i5950_final⟩
noncomputable def r13_i5951_leaf : Sausage.Trk.LeafCert := ⟨r13_i5951_box, 1, 4, false, [26184109386763], [44720543913792]⟩
theorem r13_i5951_sane : Sausage.Trk.leafSane r13_i5951_leaf = true := by decide +kernel
theorem r13_i5951_holds : Sausage.Trk.LeafCert.Holds r13_i5951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5951_c0),
    r13_i5951_final⟩
noncomputable def r13_i5952_leaf : Sausage.Trk.LeafCert := ⟨r13_i5952_box, 1, 8, false, [576670134756134, 234163199523111, 127796390021948, 88367386882447], [60869629215995, 393810738502145, 580905738969827, 686507815864771]⟩
theorem r13_i5952_sane : Sausage.Trk.leafSane r13_i5952_leaf = true := by decide +kernel
theorem r13_i5952_holds : Sausage.Trk.LeafCert.Holds r13_i5952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5952_c0) r13_i5952_c1) r13_i5952_c2) r13_i5952_c3),
    r13_i5952_final⟩
noncomputable def r13_i5953_leaf : Sausage.Trk.LeafCert := ⟨r13_i5953_box, 1, 8, false, [563552613367134, 517414290929079, 306320113976715, 147947173007657], [62796426208691, 169668375709640, 226672149579271, 415239175088434]⟩
theorem r13_i5953_sane : Sausage.Trk.leafSane r13_i5953_leaf = true := by decide +kernel
theorem r13_i5953_holds : Sausage.Trk.LeafCert.Holds r13_i5953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5953_c0) r13_i5953_c1) r13_i5953_c2) r13_i5953_c3),
    r13_i5953_final⟩
noncomputable def r13_i5954_leaf : Sausage.Trk.LeafCert := ⟨r13_i5954_box, 1, 4, false, [12455855934839], [44720543913792]⟩
theorem r13_i5954_sane : Sausage.Trk.leafSane r13_i5954_leaf = true := by decide +kernel
theorem r13_i5954_holds : Sausage.Trk.LeafCert.Holds r13_i5954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5954_c0),
    r13_i5954_final⟩
noncomputable def r13_i5955_leaf : Sausage.Trk.LeafCert := ⟨r13_i5955_box, 1, 8, false, [578424453837637, 227956152294436, 125721168259340, 87833365682948], [60869629215995, 404329018094159, 601942298153856, 697026095456785]⟩
theorem r13_i5955_sane : Sausage.Trk.leafSane r13_i5955_leaf = true := by decide +kernel
theorem r13_i5955_holds : Sausage.Trk.LeafCert.Holds r13_i5955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5955_c0) r13_i5955_c1) r13_i5955_c2) r13_i5955_c3),
    r13_i5955_final⟩
noncomputable def r13_i5956_leaf : Sausage.Trk.LeafCert := ⟨r13_i5956_box, 1, 8, false, [603754418257888, 515385262475865, 301700742205911, 146785383949102], [62796426208691, 180186655301654, 230178242776609, 422251361483110]⟩
theorem r13_i5956_sane : Sausage.Trk.leafSane r13_i5956_leaf = true := by decide +kernel
theorem r13_i5956_holds : Sausage.Trk.LeafCert.Holds r13_i5956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5956_c0) r13_i5956_c1) r13_i5956_c2) r13_i5956_c3),
    r13_i5956_final⟩
noncomputable def r13_i5957_leaf : Sausage.Trk.LeafCert := ⟨r13_i5957_box, 1, 4, false, [10141142693270], [44720543913792]⟩
theorem r13_i5957_sane : Sausage.Trk.leafSane r13_i5957_leaf = true := by decide +kernel
theorem r13_i5957_holds : Sausage.Trk.LeafCert.Holds r13_i5957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5957_c0),
    r13_i5957_final⟩
noncomputable def r13_i5958_leaf : Sausage.Trk.LeafCert := ⟨r13_i5958_box, 1, 4, false, [52617884112780], [44720543913792]⟩
theorem r13_i5958_sane : Sausage.Trk.leafSane r13_i5958_leaf = true := by decide +kernel
theorem r13_i5958_holds : Sausage.Trk.LeafCert.Holds r13_i5958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5958_c0),
    r13_i5958_final⟩
noncomputable def r13_i5959_leaf : Sausage.Trk.LeafCert := ⟨r13_i5959_box, 1, 4, false, [49610324379354], [44720543913792]⟩
theorem r13_i5959_sane : Sausage.Trk.leafSane r13_i5959_leaf = true := by decide +kernel
theorem r13_i5959_holds : Sausage.Trk.LeafCert.Holds r13_i5959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5959_c0),
    r13_i5959_final⟩
noncomputable def r13_i5960_leaf : Sausage.Trk.LeafCert := ⟨r13_i5960_box, 1, 4, false, [52030578907194], [44720543913792]⟩
theorem r13_i5960_sane : Sausage.Trk.leafSane r13_i5960_leaf = true := by decide +kernel
theorem r13_i5960_holds : Sausage.Trk.LeafCert.Holds r13_i5960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5960_c0),
    r13_i5960_final⟩
noncomputable def r13_i5961_leaf : Sausage.Trk.LeafCert := ⟨r13_i5961_box, 1, 4, false, [49050013337713], [44720543913792]⟩
theorem r13_i5961_sane : Sausage.Trk.leafSane r13_i5961_leaf = true := by decide +kernel
theorem r13_i5961_holds : Sausage.Trk.LeafCert.Holds r13_i5961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5961_c0),
    r13_i5961_final⟩
noncomputable def r13_i5962_leaf : Sausage.Trk.LeafCert := ⟨r13_i5962_box, 1, 4, false, [30376928727367], [44720543913792]⟩
theorem r13_i5962_sane : Sausage.Trk.leafSane r13_i5962_leaf = true := by decide +kernel
theorem r13_i5962_holds : Sausage.Trk.LeafCert.Holds r13_i5962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5962_c0),
    r13_i5962_final⟩
noncomputable def r13_i5963_leaf : Sausage.Trk.LeafCert := ⟨r13_i5963_box, 1, 4, false, [42469366226694], [44720543913792]⟩
theorem r13_i5963_sane : Sausage.Trk.leafSane r13_i5963_leaf = true := by decide +kernel
theorem r13_i5963_holds : Sausage.Trk.LeafCert.Holds r13_i5963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5963_c0),
    r13_i5963_final⟩
noncomputable def r13_i5964_leaf : Sausage.Trk.LeafCert := ⟨r13_i5964_box, 1, 4, false, [30481578478858], [44720543913792]⟩
theorem r13_i5964_sane : Sausage.Trk.leafSane r13_i5964_leaf = true := by decide +kernel
theorem r13_i5964_holds : Sausage.Trk.LeafCert.Holds r13_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5964_c0),
    r13_i5964_final⟩
noncomputable def r13_i5965_leaf : Sausage.Trk.LeafCert := ⟨r13_i5965_box, 1, 4, false, [42022549131760], [44720543913792]⟩
theorem r13_i5965_sane : Sausage.Trk.leafSane r13_i5965_leaf = true := by decide +kernel
theorem r13_i5965_holds : Sausage.Trk.LeafCert.Holds r13_i5965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5965_c0),
    r13_i5965_final⟩
noncomputable def r13_i5966_leaf : Sausage.Trk.LeafCert := ⟨r13_i5966_box, 1, 4, false, [19123868796936], [50113430744731]⟩
theorem r13_i5966_sane : Sausage.Trk.leafSane r13_i5966_leaf = true := by decide +kernel
theorem r13_i5966_holds : Sausage.Trk.LeafCert.Holds r13_i5966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5966_c0),
    r13_i5966_final⟩
noncomputable def r13_i5967_leaf : Sausage.Trk.LeafCert := ⟨r13_i5967_box, 1, 4, false, [11324693825556], [48896129881924]⟩
theorem r13_i5967_sane : Sausage.Trk.leafSane r13_i5967_leaf = true := by decide +kernel
theorem r13_i5967_holds : Sausage.Trk.LeafCert.Holds r13_i5967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5967_c0),
    r13_i5967_final⟩
noncomputable def r13_i5968_leaf : Sausage.Trk.LeafCert := ⟨r13_i5968_box, 1, 4, false, [44967730937480], [50113430744731]⟩
theorem r13_i5968_sane : Sausage.Trk.leafSane r13_i5968_leaf = true := by decide +kernel
theorem r13_i5968_holds : Sausage.Trk.LeafCert.Holds r13_i5968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5968_c0),
    r13_i5968_final⟩
noncomputable def r13_i5969_leaf : Sausage.Trk.LeafCert := ⟨r13_i5969_box, 1, 8, false, [599917708293653, 374298323521867, 197902983526834, 124923777039126], [70535030590122, 247616278543052, 402908554105324, 496363404125645]⟩
theorem r13_i5969_sane : Sausage.Trk.leafSane r13_i5969_leaf = true := by decide +kernel
theorem r13_i5969_holds : Sausage.Trk.LeafCert.Holds r13_i5969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5969_c0) r13_i5969_c1) r13_i5969_c2) r13_i5969_c3),
    r13_i5969_final⟩
noncomputable def s5_67_leaves : List Sausage.Trk.LeafCert := [r13_i5860_leaf, r13_i5861_leaf, r13_i5862_leaf, r13_i5863_leaf, r13_i5864_leaf, r13_i5865_leaf, r13_i5866_leaf, r13_i5867_leaf, r13_i5868_leaf, r13_i5869_leaf, r13_i5870_leaf, r13_i5871_leaf, r13_i5872_leaf, r13_i5873_leaf, r13_i5874_leaf, r13_i5875_leaf, r13_i5876_leaf, r13_i5877_leaf, r13_i5878_leaf, r13_i5879_leaf, r13_i5880_leaf, r13_i5881_leaf, r13_i5882_leaf, r13_i5883_leaf, r13_i5884_leaf, r13_i5885_leaf, r13_i5886_leaf, r13_i5887_leaf, r13_i5888_leaf, r13_i5889_leaf, r13_i5890_leaf, r13_i5891_leaf, r13_i5892_leaf, r13_i5893_leaf, r13_i5894_leaf, r13_i5895_leaf, r13_i5896_leaf, r13_i5897_leaf, r13_i5898_leaf, r13_i5899_leaf, r13_i5900_leaf, r13_i5901_leaf, r13_i5902_leaf, r13_i5903_leaf, r13_i5904_leaf, r13_i5905_leaf, r13_i5906_leaf, r13_i5907_leaf, r13_i5908_leaf, r13_i5909_leaf, r13_i5910_leaf, r13_i5911_leaf, r13_i5912_leaf, r13_i5913_leaf, r13_i5914_leaf, r13_i5915_leaf, r13_i5916_leaf, r13_i5917_leaf, r13_i5918_leaf, r13_i5919_leaf, r13_i5920_leaf, r13_i5921_leaf, r13_i5922_leaf, r13_i5923_leaf, r13_i5924_leaf, r13_i5925_leaf, r13_i5926_leaf, r13_i5927_leaf, r13_i5928_leaf, r13_i5929_leaf, r13_i5930_leaf, r13_i5931_leaf, r13_i5932_leaf, r13_i5933_leaf, r13_i5934_leaf, r13_i5935_leaf, r13_i5936_leaf, r13_i5937_leaf, r13_i5938_leaf, r13_i5939_leaf, r13_i5940_leaf, r13_i5941_leaf, r13_i5942_leaf, r13_i5943_leaf, r13_i5944_leaf, r13_i5945_leaf, r13_i5946_leaf, r13_i5947_leaf, r13_i5948_leaf, r13_i5949_leaf, r13_i5950_leaf, r13_i5951_leaf, r13_i5952_leaf, r13_i5953_leaf, r13_i5954_leaf, r13_i5955_leaf, r13_i5956_leaf, r13_i5957_leaf, r13_i5958_leaf, r13_i5959_leaf, r13_i5960_leaf, r13_i5961_leaf, r13_i5962_leaf, r13_i5963_leaf, r13_i5964_leaf, r13_i5965_leaf, r13_i5966_leaf, r13_i5967_leaf, r13_i5968_leaf, r13_i5969_leaf]
theorem s5_67_holds : ∀ L ∈ s5_67_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5860_holds (Sausage.Trk.holds_cons r13_i5861_holds (Sausage.Trk.holds_cons r13_i5862_holds (Sausage.Trk.holds_cons r13_i5863_holds (Sausage.Trk.holds_cons r13_i5864_holds (Sausage.Trk.holds_cons r13_i5865_holds (Sausage.Trk.holds_cons r13_i5866_holds (Sausage.Trk.holds_cons r13_i5867_holds (Sausage.Trk.holds_cons r13_i5868_holds (Sausage.Trk.holds_cons r13_i5869_holds (Sausage.Trk.holds_cons r13_i5870_holds (Sausage.Trk.holds_cons r13_i5871_holds (Sausage.Trk.holds_cons r13_i5872_holds (Sausage.Trk.holds_cons r13_i5873_holds (Sausage.Trk.holds_cons r13_i5874_holds (Sausage.Trk.holds_cons r13_i5875_holds (Sausage.Trk.holds_cons r13_i5876_holds (Sausage.Trk.holds_cons r13_i5877_holds (Sausage.Trk.holds_cons r13_i5878_holds (Sausage.Trk.holds_cons r13_i5879_holds (Sausage.Trk.holds_cons r13_i5880_holds (Sausage.Trk.holds_cons r13_i5881_holds (Sausage.Trk.holds_cons r13_i5882_holds (Sausage.Trk.holds_cons r13_i5883_holds (Sausage.Trk.holds_cons r13_i5884_holds (Sausage.Trk.holds_cons r13_i5885_holds (Sausage.Trk.holds_cons r13_i5886_holds (Sausage.Trk.holds_cons r13_i5887_holds (Sausage.Trk.holds_cons r13_i5888_holds (Sausage.Trk.holds_cons r13_i5889_holds (Sausage.Trk.holds_cons r13_i5890_holds (Sausage.Trk.holds_cons r13_i5891_holds (Sausage.Trk.holds_cons r13_i5892_holds (Sausage.Trk.holds_cons r13_i5893_holds (Sausage.Trk.holds_cons r13_i5894_holds (Sausage.Trk.holds_cons r13_i5895_holds (Sausage.Trk.holds_cons r13_i5896_holds (Sausage.Trk.holds_cons r13_i5897_holds (Sausage.Trk.holds_cons r13_i5898_holds (Sausage.Trk.holds_cons r13_i5899_holds (Sausage.Trk.holds_cons r13_i5900_holds (Sausage.Trk.holds_cons r13_i5901_holds (Sausage.Trk.holds_cons r13_i5902_holds (Sausage.Trk.holds_cons r13_i5903_holds (Sausage.Trk.holds_cons r13_i5904_holds (Sausage.Trk.holds_cons r13_i5905_holds (Sausage.Trk.holds_cons r13_i5906_holds (Sausage.Trk.holds_cons r13_i5907_holds (Sausage.Trk.holds_cons r13_i5908_holds (Sausage.Trk.holds_cons r13_i5909_holds (Sausage.Trk.holds_cons r13_i5910_holds (Sausage.Trk.holds_cons r13_i5911_holds (Sausage.Trk.holds_cons r13_i5912_holds (Sausage.Trk.holds_cons r13_i5913_holds (Sausage.Trk.holds_cons r13_i5914_holds (Sausage.Trk.holds_cons r13_i5915_holds (Sausage.Trk.holds_cons r13_i5916_holds (Sausage.Trk.holds_cons r13_i5917_holds (Sausage.Trk.holds_cons r13_i5918_holds (Sausage.Trk.holds_cons r13_i5919_holds (Sausage.Trk.holds_cons r13_i5920_holds (Sausage.Trk.holds_cons r13_i5921_holds (Sausage.Trk.holds_cons r13_i5922_holds (Sausage.Trk.holds_cons r13_i5923_holds (Sausage.Trk.holds_cons r13_i5924_holds (Sausage.Trk.holds_cons r13_i5925_holds (Sausage.Trk.holds_cons r13_i5926_holds (Sausage.Trk.holds_cons r13_i5927_holds (Sausage.Trk.holds_cons r13_i5928_holds (Sausage.Trk.holds_cons r13_i5929_holds (Sausage.Trk.holds_cons r13_i5930_holds (Sausage.Trk.holds_cons r13_i5931_holds (Sausage.Trk.holds_cons r13_i5932_holds (Sausage.Trk.holds_cons r13_i5933_holds (Sausage.Trk.holds_cons r13_i5934_holds (Sausage.Trk.holds_cons r13_i5935_holds (Sausage.Trk.holds_cons r13_i5936_holds (Sausage.Trk.holds_cons r13_i5937_holds (Sausage.Trk.holds_cons r13_i5938_holds (Sausage.Trk.holds_cons r13_i5939_holds (Sausage.Trk.holds_cons r13_i5940_holds (Sausage.Trk.holds_cons r13_i5941_holds (Sausage.Trk.holds_cons r13_i5942_holds (Sausage.Trk.holds_cons r13_i5943_holds (Sausage.Trk.holds_cons r13_i5944_holds (Sausage.Trk.holds_cons r13_i5945_holds (Sausage.Trk.holds_cons r13_i5946_holds (Sausage.Trk.holds_cons r13_i5947_holds (Sausage.Trk.holds_cons r13_i5948_holds (Sausage.Trk.holds_cons r13_i5949_holds (Sausage.Trk.holds_cons r13_i5950_holds (Sausage.Trk.holds_cons r13_i5951_holds (Sausage.Trk.holds_cons r13_i5952_holds (Sausage.Trk.holds_cons r13_i5953_holds (Sausage.Trk.holds_cons r13_i5954_holds (Sausage.Trk.holds_cons r13_i5955_holds (Sausage.Trk.holds_cons r13_i5956_holds (Sausage.Trk.holds_cons r13_i5957_holds (Sausage.Trk.holds_cons r13_i5958_holds (Sausage.Trk.holds_cons r13_i5959_holds (Sausage.Trk.holds_cons r13_i5960_holds (Sausage.Trk.holds_cons r13_i5961_holds (Sausage.Trk.holds_cons r13_i5962_holds (Sausage.Trk.holds_cons r13_i5963_holds (Sausage.Trk.holds_cons r13_i5964_holds (Sausage.Trk.holds_cons r13_i5965_holds (Sausage.Trk.holds_cons r13_i5966_holds (Sausage.Trk.holds_cons r13_i5967_holds (Sausage.Trk.holds_cons r13_i5968_holds (Sausage.Trk.holds_cons r13_i5969_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
