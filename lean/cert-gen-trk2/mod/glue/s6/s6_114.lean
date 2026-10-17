-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_114: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_114.lean
import s6.s6_114
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5848_leaf : Sausage.Trk.LeafCert := ⟨r14_i5848_box, 1, 8, false, [758895195577717, 497768390604168, 264448699584185, 140720303427172], [64554903914096, 204335776746201, 255716210473747, 589424591457239]⟩
theorem r14_i5848_sane : Sausage.Trk.leafSane r14_i5848_leaf = true := by decide +kernel
theorem r14_i5848_holds : Sausage.Trk.LeafCert.Holds r14_i5848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5848_c0) r14_i5848_c1) r14_i5848_c2) r14_i5848_c3),
    r14_i5848_final⟩
noncomputable def r14_i5849_leaf : Sausage.Trk.LeafCert := ⟨r14_i5849_box, 1, 8, false, [498866549076091, 193074353749694, 111081353786434, 79284398924751], [64554903914096, 551103791156691, 771472446110421, 1010383966600438]⟩
theorem r14_i5849_sane : Sausage.Trk.leafSane r14_i5849_leaf = true := by decide +kernel
theorem r14_i5849_holds : Sausage.Trk.LeafCert.Holds r14_i5849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5849_c0) r14_i5849_c1) r14_i5849_c2) r14_i5849_c3),
    r14_i5849_final⟩
noncomputable def r14_i5850_leaf : Sausage.Trk.LeafCert := ⟨r14_i5850_box, 1, 8, false, [540340597945136, 193666115201371, 111100992055244, 79287252840782], [64554903914096, 558434205242117, 858562537514187, 1103263010896048]⟩
theorem r14_i5850_sane : Sausage.Trk.leafSane r14_i5850_leaf = true := by decide +kernel
theorem r14_i5850_holds : Sausage.Trk.LeafCert.Holds r14_i5850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5850_c0) r14_i5850_c1) r14_i5850_c2) r14_i5850_c3),
    r14_i5850_final⟩
noncomputable def r14_i5851_leaf : Sausage.Trk.LeafCert := ⟨r14_i5851_box, 1, 8, false, [686085567790331, 483421831433131, 260532151350800, 139732764987045], [64554903914096, 204335776746201, 255716210473747, 596645930624987]⟩
theorem r14_i5851_sane : Sausage.Trk.leafSane r14_i5851_leaf = true := by decide +kernel
theorem r14_i5851_holds : Sausage.Trk.LeafCert.Holds r14_i5851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5851_c0) r14_i5851_c1) r14_i5851_c2) r14_i5851_c3),
    r14_i5851_final⟩
noncomputable def r14_i5852_leaf : Sausage.Trk.LeafCert := ⟨r14_i5852_box, 1, 8, false, [495069652575789, 188308738471445, 109360666442792, 78850271280308], [64554903914096, 552457792250643, 787269125539868, 1022569976446012]⟩
theorem r14_i5852_sane : Sausage.Trk.leafSane r14_i5852_leaf = true := by decide +kernel
theorem r14_i5852_holds : Sausage.Trk.LeafCert.Holds r14_i5852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5852_c0) r14_i5852_c1) r14_i5852_c2) r14_i5852_c3),
    r14_i5852_final⟩
noncomputable def r14_i5853_leaf : Sausage.Trk.LeafCert := ⟨r14_i5853_box, 1, 4, true, [21502607296547], [18662570876164]⟩
theorem r14_i5853_sane : Sausage.Trk.leafSane r14_i5853_leaf = true := by decide +kernel
theorem r14_i5853_holds : Sausage.Trk.LeafCert.Holds r14_i5853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5853_c0),
    r14_i5853_final⟩
noncomputable def r14_i5854_leaf : Sausage.Trk.LeafCert := ⟨r14_i5854_box, 1, 8, false, [959523924087862, 710162436259207, 404898018550566, 215384983581518], [48462701593984, 170935822968811, 216425839479460, 433435553727332]⟩
theorem r14_i5854_sane : Sausage.Trk.leafSane r14_i5854_leaf = true := by decide +kernel
theorem r14_i5854_holds : Sausage.Trk.LeafCert.Holds r14_i5854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5854_c0) r14_i5854_c1) r14_i5854_c2) r14_i5854_c3),
    r14_i5854_final⟩
noncomputable def r14_i5855_leaf : Sausage.Trk.LeafCert := ⟨r14_i5855_box, 1, 4, true, [54329236101791], [18662570876164]⟩
theorem r14_i5855_sane : Sausage.Trk.leafSane r14_i5855_leaf = true := by decide +kernel
theorem r14_i5855_holds : Sausage.Trk.LeafCert.Holds r14_i5855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5855_c0),
    r14_i5855_final⟩
noncomputable def r14_i5856_leaf : Sausage.Trk.LeafCert := ⟨r14_i5856_box, 1, 4, true, [33480383024676], [18662570876164]⟩
theorem r14_i5856_sane : Sausage.Trk.leafSane r14_i5856_leaf = true := by decide +kernel
theorem r14_i5856_holds : Sausage.Trk.LeafCert.Holds r14_i5856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5856_c0),
    r14_i5856_final⟩
noncomputable def r14_i5857_leaf : Sausage.Trk.LeafCert := ⟨r14_i5857_box, 1, 8, false, [903254327608134, 687987290296776, 398292802285598, 213665791152582], [48462701593984, 170935822968811, 216425839479460, 440230357314317]⟩
theorem r14_i5857_sane : Sausage.Trk.leafSane r14_i5857_leaf = true := by decide +kernel
theorem r14_i5857_holds : Sausage.Trk.LeafCert.Holds r14_i5857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5857_c0) r14_i5857_c1) r14_i5857_c2) r14_i5857_c3),
    r14_i5857_final⟩
noncomputable def r14_i5858_leaf : Sausage.Trk.LeafCert := ⟨r14_i5858_box, 1, 4, true, [53075047598183], [18662570876164]⟩
theorem r14_i5858_sane : Sausage.Trk.leafSane r14_i5858_leaf = true := by decide +kernel
theorem r14_i5858_holds : Sausage.Trk.LeafCert.Holds r14_i5858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5858_c0),
    r14_i5858_final⟩
noncomputable def r14_i5859_leaf : Sausage.Trk.LeafCert := ⟨r14_i5859_box, 1, 4, true, [49106242758846], [18662570876164]⟩
theorem r14_i5859_sane : Sausage.Trk.leafSane r14_i5859_leaf = true := by decide +kernel
theorem r14_i5859_holds : Sausage.Trk.LeafCert.Holds r14_i5859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5859_c0),
    r14_i5859_final⟩
noncomputable def r14_i5860_leaf : Sausage.Trk.LeafCert := ⟨r14_i5860_box, 1, 8, false, [984148307813549, 654495141999666, 375862058235529, 199902100390066], [48462701593984, 170935822968811, 216425839479460, 460614768075272]⟩
theorem r14_i5860_sane : Sausage.Trk.leafSane r14_i5860_leaf = true := by decide +kernel
theorem r14_i5860_holds : Sausage.Trk.LeafCert.Holds r14_i5860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5860_c0) r14_i5860_c1) r14_i5860_c2) r14_i5860_c3),
    r14_i5860_final⟩
noncomputable def r14_i5861_leaf : Sausage.Trk.LeafCert := ⟨r14_i5861_box, 1, 8, false, [697253321776938, 250754381263458, 147216351249836, 107252694359719], [57154123308252, 438370449508726, 583514525027938, 758769555289655]⟩
theorem r14_i5861_sane : Sausage.Trk.leafSane r14_i5861_leaf = true := by decide +kernel
theorem r14_i5861_holds : Sausage.Trk.LeafCert.Holds r14_i5861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5861_c0) r14_i5861_c1) r14_i5861_c2) r14_i5861_c3),
    r14_i5861_final⟩
noncomputable def r14_i5862_leaf : Sausage.Trk.LeafCert := ⟨r14_i5862_box, 1, 4, true, [44270968236181], [18662570876164]⟩
theorem r14_i5862_sane : Sausage.Trk.leafSane r14_i5862_leaf = true := by decide +kernel
theorem r14_i5862_holds : Sausage.Trk.LeafCert.Holds r14_i5862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5862_c0),
    r14_i5862_final⟩
noncomputable def r14_i5863_leaf : Sausage.Trk.LeafCert := ⟨r14_i5863_box, 1, 8, false, [929511650595794, 634151454635077, 369682234139434, 198323493294080], [48462701593984, 170935822968811, 216425839479460, 467409571662258]⟩
theorem r14_i5863_sane : Sausage.Trk.leafSane r14_i5863_leaf = true := by decide +kernel
theorem r14_i5863_holds : Sausage.Trk.LeafCert.Holds r14_i5863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5863_c0) r14_i5863_c1) r14_i5863_c2) r14_i5863_c3),
    r14_i5863_final⟩
noncomputable def r14_i5864_leaf : Sausage.Trk.LeafCert := ⟨r14_i5864_box, 1, 8, false, [610205001317293, 243883532993658, 144667893797945, 106603250430813], [57154123308252, 459563709141481, 597912981073707, 769770609541932]⟩
theorem r14_i5864_sane : Sausage.Trk.leafSane r14_i5864_leaf = true := by decide +kernel
theorem r14_i5864_holds : Sausage.Trk.LeafCert.Holds r14_i5864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5864_c0) r14_i5864_c1) r14_i5864_c2) r14_i5864_c3),
    r14_i5864_final⟩
noncomputable def r14_i5865_leaf : Sausage.Trk.LeafCert := ⟨r14_i5865_box, 1, 8, true, [941863459559048, 451087293424924, 235984185590983, 149395920679687], [45385252405384, 432798717747934, 667810762619204, 875367037053223]⟩
theorem r14_i5865_sane : Sausage.Trk.leafSane r14_i5865_leaf = true := by decide +kernel
theorem r14_i5865_holds : Sausage.Trk.LeafCert.Holds r14_i5865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5865_c0) r14_i5865_c1) r14_i5865_c2) r14_i5865_c3),
    r14_i5865_final⟩
noncomputable def r14_i5866_leaf : Sausage.Trk.LeafCert := ⟨r14_i5866_box, 1, 8, false, [950512267133673, 657004589555800, 365212467034327, 197699881113432], [47787502415534, 170260623790360, 215750640301010, 487118783244763]⟩
theorem r14_i5866_sane : Sausage.Trk.leafSane r14_i5866_leaf = true := by decide +kernel
theorem r14_i5866_holds : Sausage.Trk.LeafCert.Holds r14_i5866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5866_c0) r14_i5866_c1) r14_i5866_c2) r14_i5866_c3),
    r14_i5866_final⟩
noncomputable def r14_i5867_leaf : Sausage.Trk.LeafCert := ⟨r14_i5867_box, 1, 4, true, [15860439623789], [18662570876164]⟩
theorem r14_i5867_sane : Sausage.Trk.leafSane r14_i5867_leaf = true := by decide +kernel
theorem r14_i5867_holds : Sausage.Trk.LeafCert.Holds r14_i5867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5867_c0),
    r14_i5867_final⟩
noncomputable def r14_i5868_leaf : Sausage.Trk.LeafCert := ⟨r14_i5868_box, 1, 8, true, [949764411209852, 438852749447813, 232174192266510, 148425754951421], [46659278077944, 434072743420493, 682674395465733, 883435866312767]⟩
theorem r14_i5868_sane : Sausage.Trk.leafSane r14_i5868_leaf = true := by decide +kernel
theorem r14_i5868_holds : Sausage.Trk.LeafCert.Holds r14_i5868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5868_c0) r14_i5868_c1) r14_i5868_c2) r14_i5868_c3),
    r14_i5868_final⟩
noncomputable def r14_i5869_leaf : Sausage.Trk.LeafCert := ⟨r14_i5869_box, 1, 8, false, [863322494427106, 639511391096260, 359510943612211, 196227987586328], [48462701593984, 170935822968811, 216425839479460, 494588786010198]⟩
theorem r14_i5869_sane : Sausage.Trk.leafSane r14_i5869_leaf = true := by decide +kernel
theorem r14_i5869_holds : Sausage.Trk.LeafCert.Holds r14_i5869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5869_c0) r14_i5869_c1) r14_i5869_c2) r14_i5869_c3),
    r14_i5869_final⟩
noncomputable def r14_i5870_leaf : Sausage.Trk.LeafCert := ⟨r14_i5870_box, 1, 4, true, [26904809308886], [18662570876164]⟩
theorem r14_i5870_sane : Sausage.Trk.leafSane r14_i5870_leaf = true := by decide +kernel
theorem r14_i5870_holds : Sausage.Trk.LeafCert.Holds r14_i5870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5870_c0),
    r14_i5870_final⟩
noncomputable def r14_i5871_leaf : Sausage.Trk.LeafCert := ⟨r14_i5871_box, 1, 4, true, [5115457305307], [18662570876164]⟩
theorem r14_i5871_sane : Sausage.Trk.leafSane r14_i5871_leaf = true := by decide +kernel
theorem r14_i5871_holds : Sausage.Trk.LeafCert.Holds r14_i5871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5871_c0),
    r14_i5871_final⟩
noncomputable def r14_i5872_leaf : Sausage.Trk.LeafCert := ⟨r14_i5872_box, 1, 8, false, [891061550475456, 593124754301608, 341591390475321, 183926686610675], [48462701593984, 170935822968811, 216425839479460, 514973196771153]⟩
theorem r14_i5872_sane : Sausage.Trk.leafSane r14_i5872_leaf = true := by decide +kernel
theorem r14_i5872_holds : Sausage.Trk.LeafCert.Holds r14_i5872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5872_c0) r14_i5872_c1) r14_i5872_c2) r14_i5872_c3),
    r14_i5872_final⟩
noncomputable def r14_i5873_leaf : Sausage.Trk.LeafCert := ⟨r14_i5873_box, 1, 8, false, [613494603173678, 228687704304853, 134425102152698, 97641352583816], [57154123308252, 433274346818488, 578418422337699, 753673452599416]⟩
theorem r14_i5873_sane : Sausage.Trk.leafSane r14_i5873_leaf = true := by decide +kernel
theorem r14_i5873_holds : Sausage.Trk.LeafCert.Holds r14_i5873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5873_c0) r14_i5873_c1) r14_i5873_c2) r14_i5873_c3),
    r14_i5873_final⟩
noncomputable def r14_i5874_leaf : Sausage.Trk.LeafCert := ⟨r14_i5874_box, 1, 4, true, [24220207281650], [18662570876164]⟩
theorem r14_i5874_sane : Sausage.Trk.leafSane r14_i5874_leaf = true := by decide +kernel
theorem r14_i5874_holds : Sausage.Trk.LeafCert.Holds r14_i5874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5874_c0),
    r14_i5874_final⟩
noncomputable def r14_i5875_leaf : Sausage.Trk.LeafCert := ⟨r14_i5875_box, 1, 8, false, [885724499019631, 579899995542415, 336234967309422, 182569047274457], [48462701593984, 170935822968811, 216425839479460, 521768000358139]⟩
theorem r14_i5875_sane : Sausage.Trk.leafSane r14_i5875_leaf = true := by decide +kernel
theorem r14_i5875_holds : Sausage.Trk.LeafCert.Holds r14_i5875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5875_c0) r14_i5875_c1) r14_i5875_c2) r14_i5875_c3),
    r14_i5875_final⟩
noncomputable def r14_i5876_leaf : Sausage.Trk.LeafCert := ⟨r14_i5876_box, 1, 8, false, [542121202130094, 222791091285379, 132232599826730, 97087771523473], [57154123308252, 454932783252003, 593282055184229, 765139683652454]⟩
theorem r14_i5876_sane : Sausage.Trk.leafSane r14_i5876_leaf = true := by decide +kernel
theorem r14_i5876_holds : Sausage.Trk.LeafCert.Holds r14_i5876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5876_c0) r14_i5876_c1) r14_i5876_c2) r14_i5876_c3),
    r14_i5876_final⟩
noncomputable def r14_i5877_leaf : Sausage.Trk.LeafCert := ⟨r14_i5877_box, 1, 4, true, [47684081126510], [26323954694642]⟩
theorem r14_i5877_sane : Sausage.Trk.leafSane r14_i5877_leaf = true := by decide +kernel
theorem r14_i5877_holds : Sausage.Trk.LeafCert.Holds r14_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5877_c0),
    r14_i5877_final⟩
noncomputable def r14_i5878_leaf : Sausage.Trk.LeafCert := ⟨r14_i5878_box, 1, 8, false, [912469766879374, 657771071848236, 370297789386637, 182054621663660], [55884405081472, 178357526456299, 223847542966948, 480439675814756]⟩
theorem r14_i5878_sane : Sausage.Trk.leafSane r14_i5878_leaf = true := by decide +kernel
theorem r14_i5878_holds : Sausage.Trk.LeafCert.Holds r14_i5878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5878_c0) r14_i5878_c1) r14_i5878_c2) r14_i5878_c3),
    r14_i5878_final⟩
noncomputable def r14_i5879_leaf : Sausage.Trk.LeafCert := ⟨r14_i5879_box, 1, 4, true, [71824046623423], [21227852004403]⟩
theorem r14_i5879_sane : Sausage.Trk.leafSane r14_i5879_leaf = true := by decide +kernel
theorem r14_i5879_holds : Sausage.Trk.LeafCert.Holds r14_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5879_c0),
    r14_i5879_final⟩
noncomputable def r14_i5880_leaf : Sausage.Trk.LeafCert := ⟨r14_i5880_box, 1, 4, true, [52327162666706], [31420057384881]⟩
theorem r14_i5880_sane : Sausage.Trk.leafSane r14_i5880_leaf = true := by decide +kernel
theorem r14_i5880_holds : Sausage.Trk.LeafCert.Holds r14_i5880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5880_c0),
    r14_i5880_final⟩
noncomputable def r14_i5881_leaf : Sausage.Trk.LeafCert := ⟨r14_i5881_box, 1, 8, false, [890332937372434, 638602416893590, 364971222264479, 180721093630506], [55884405081472, 178357526456299, 223847542966948, 487234479401741]⟩
theorem r14_i5881_sane : Sausage.Trk.leafSane r14_i5881_leaf = true := by decide +kernel
theorem r14_i5881_holds : Sausage.Trk.LeafCert.Holds r14_i5881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5881_c0) r14_i5881_c1) r14_i5881_c2) r14_i5881_c3),
    r14_i5881_final⟩
noncomputable def r14_i5882_leaf : Sausage.Trk.LeafCert := ⟨r14_i5882_box, 1, 4, true, [71766875023864], [26323954694642]⟩
theorem r14_i5882_sane : Sausage.Trk.leafSane r14_i5882_leaf = true := by decide +kernel
theorem r14_i5882_holds : Sausage.Trk.LeafCert.Holds r14_i5882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5882_c0),
    r14_i5882_final⟩
noncomputable def r14_i5883_leaf : Sausage.Trk.LeafCert := ⟨r14_i5883_box, 1, 4, true, [75962039522626], [41577554283291]⟩
theorem r14_i5883_sane : Sausage.Trk.leafSane r14_i5883_leaf = true := by decide +kernel
theorem r14_i5883_holds : Sausage.Trk.LeafCert.Holds r14_i5883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5883_c0),
    r14_i5883_final⟩
noncomputable def r14_i5884_leaf : Sausage.Trk.LeafCert := ⟨r14_i5884_box, 1, 8, false, [928938760722738, 592157340201996, 336085367185336, 169815200267979], [55884405081472, 178357526456299, 223847542966948, 507618890162696]⟩
theorem r14_i5884_sane : Sausage.Trk.leafSane r14_i5884_leaf = true := by decide +kernel
theorem r14_i5884_holds : Sausage.Trk.LeafCert.Holds r14_i5884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5884_c0) r14_i5884_c1) r14_i5884_c2) r14_i5884_c3),
    r14_i5884_final⟩
noncomputable def r14_i5885_leaf : Sausage.Trk.LeafCert := ⟨r14_i5885_box, 1, 4, false, [33254194583747], [41990784471369]⟩
theorem r14_i5885_sane : Sausage.Trk.leafSane r14_i5885_leaf = true := by decide +kernel
theorem r14_i5885_holds : Sausage.Trk.LeafCert.Holds r14_i5885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5885_c0),
    r14_i5885_final⟩
noncomputable def r14_i5886_leaf : Sausage.Trk.LeafCert := ⟨r14_i5886_box, 1, 4, true, [71856775041686], [41577554283291]⟩
theorem r14_i5886_sane : Sausage.Trk.leafSane r14_i5886_leaf = true := by decide +kernel
theorem r14_i5886_holds : Sausage.Trk.LeafCert.Holds r14_i5886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5886_c0),
    r14_i5886_final⟩
noncomputable def r14_i5887_leaf : Sausage.Trk.LeafCert := ⟨r14_i5887_box, 1, 8, false, [906402597870172, 596721039106158, 331162167639824, 168580390380097], [55884405081472, 178357526456299, 223847542966948, 514413693749682]⟩
theorem r14_i5887_sane : Sausage.Trk.leafSane r14_i5887_leaf = true := by decide +kernel
theorem r14_i5887_holds : Sausage.Trk.LeafCert.Holds r14_i5887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5887_c0) r14_i5887_c1) r14_i5887_c2) r14_i5887_c3),
    r14_i5887_final⟩
noncomputable def r14_i5888_leaf : Sausage.Trk.LeafCert := ⟨r14_i5888_box, 1, 4, false, [35265243648247], [41990784471369]⟩
theorem r14_i5888_sane : Sausage.Trk.leafSane r14_i5888_leaf = true := by decide +kernel
theorem r14_i5888_holds : Sausage.Trk.LeafCert.Holds r14_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5888_c0),
    r14_i5888_final⟩
noncomputable def r14_i5889_leaf : Sausage.Trk.LeafCert := ⟨r14_i5889_box, 1, 4, true, [13779985246394], [18662570876164]⟩
theorem r14_i5889_sane : Sausage.Trk.leafSane r14_i5889_leaf = true := by decide +kernel
theorem r14_i5889_holds : Sausage.Trk.LeafCert.Holds r14_i5889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5889_c0),
    r14_i5889_final⟩
noncomputable def r14_i5890_leaf : Sausage.Trk.LeafCert := ⟨r14_i5890_box, 1, 8, false, [871495377412592, 591797325794419, 325132202628387, 167771288283248], [55209205903022, 177682327277848, 223172343788498, 534122905332187]⟩
theorem r14_i5890_sane : Sausage.Trk.leafSane r14_i5890_leaf = true := by decide +kernel
theorem r14_i5890_holds : Sausage.Trk.LeafCert.Holds r14_i5890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5890_c0) r14_i5890_c1) r14_i5890_c2) r14_i5890_c3),
    r14_i5890_final⟩
noncomputable def r14_i5891_leaf : Sausage.Trk.LeafCert := ⟨r14_i5891_box, 1, 4, true, [33234295707222], [18662570876164]⟩
theorem r14_i5891_sane : Sausage.Trk.leafSane r14_i5891_leaf = true := by decide +kernel
theorem r14_i5891_holds : Sausage.Trk.LeafCert.Holds r14_i5891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5891_c0),
    r14_i5891_final⟩
noncomputable def r14_i5892_leaf : Sausage.Trk.LeafCert := ⟨r14_i5892_box, 1, 4, true, [14136016692336], [18662570876164]⟩
theorem r14_i5892_sane : Sausage.Trk.leafSane r14_i5892_leaf = true := by decide +kernel
theorem r14_i5892_holds : Sausage.Trk.LeafCert.Holds r14_i5892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5892_c0),
    r14_i5892_final⟩
noncomputable def r14_i5893_leaf : Sausage.Trk.LeafCert := ⟨r14_i5893_box, 1, 8, false, [851850238543727, 604882038295723, 330638301469592, 166626822757627], [55884405081472, 178357526456299, 223847542966948, 541592908097622]⟩
theorem r14_i5893_sane : Sausage.Trk.leafSane r14_i5893_leaf = true := by decide +kernel
theorem r14_i5893_holds : Sausage.Trk.LeafCert.Holds r14_i5893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5893_c0) r14_i5893_c1) r14_i5893_c2) r14_i5893_c3),
    r14_i5893_final⟩
noncomputable def r14_i5894_leaf : Sausage.Trk.LeafCert := ⟨r14_i5894_box, 1, 4, true, [32911776309285], [18662570876164]⟩
theorem r14_i5894_sane : Sausage.Trk.leafSane r14_i5894_leaf = true := by decide +kernel
theorem r14_i5894_holds : Sausage.Trk.LeafCert.Holds r14_i5894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5894_c0),
    r14_i5894_final⟩
noncomputable def r14_i5895_leaf : Sausage.Trk.LeafCert := ⟨r14_i5895_box, 1, 4, true, [40120108566794], [26323954694642]⟩
theorem r14_i5895_sane : Sausage.Trk.leafSane r14_i5895_leaf = true := by decide +kernel
theorem r14_i5895_holds : Sausage.Trk.LeafCert.Holds r14_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5895_c0),
    r14_i5895_final⟩
noncomputable def r14_i5896_leaf : Sausage.Trk.LeafCert := ⟨r14_i5896_box, 1, 8, false, [889160562721849, 558062799131315, 305928898513811, 156778417344264], [55884405081472, 178357526456299, 223847542966948, 561977318858577]⟩
theorem r14_i5896_sane : Sausage.Trk.leafSane r14_i5896_leaf = true := by decide +kernel
theorem r14_i5896_holds : Sausage.Trk.LeafCert.Holds r14_i5896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5896_c0) r14_i5896_c1) r14_i5896_c2) r14_i5896_c3),
    r14_i5896_final⟩
noncomputable def r14_i5897_leaf : Sausage.Trk.LeafCert := ⟨r14_i5897_box, 1, 8, false, [618278259252146, 208485573635367, 119340133219848, 84892817039038], [57154123308252, 487092563126850, 706073411915627, 928539291321479]⟩
theorem r14_i5897_sane : Sausage.Trk.leafSane r14_i5897_leaf = true := by decide +kernel
theorem r14_i5897_holds : Sausage.Trk.LeafCert.Holds r14_i5897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5897_c0) r14_i5897_c1) r14_i5897_c2) r14_i5897_c3),
    r14_i5897_final⟩
noncomputable def r14_i5898_leaf : Sausage.Trk.LeafCert := ⟨r14_i5898_box, 1, 4, true, [44803570921655], [31420057384881]⟩
theorem r14_i5898_sane : Sausage.Trk.leafSane r14_i5898_leaf = true := by decide +kernel
theorem r14_i5898_holds : Sausage.Trk.LeafCert.Holds r14_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5898_c0),
    r14_i5898_final⟩
noncomputable def r14_i5899_leaf : Sausage.Trk.LeafCert := ⟨r14_i5899_box, 1, 8, false, [863582980633218, 548789407195754, 301660802741762, 155714833284156], [55884405081472, 178357526456299, 223847542966948, 568772122445563]⟩
theorem r14_i5899_sane : Sausage.Trk.leafSane r14_i5899_leaf = true := by decide +kernel
theorem r14_i5899_holds : Sausage.Trk.LeafCert.Holds r14_i5899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5899_c0) r14_i5899_c1) r14_i5899_c2) r14_i5899_c3),
    r14_i5899_final⟩
noncomputable def r14_i5900_leaf : Sausage.Trk.LeafCert := ⟨r14_i5900_box, 1, 4, false, [695841560339], [41990784471369]⟩
theorem r14_i5900_sane : Sausage.Trk.leafSane r14_i5900_leaf = true := by decide +kernel
theorem r14_i5900_holds : Sausage.Trk.LeafCert.Holds r14_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5900_c0),
    r14_i5900_final⟩
noncomputable def r14_i5901_leaf : Sausage.Trk.LeafCert := ⟨r14_i5901_box, 1, 8, false, [728990947141438, 264416962445549, 152128378879536, 110382825212737], [61821061145014, 549104256107770, 740429114014175, 981057676902899]⟩
theorem r14_i5901_sane : Sausage.Trk.leafSane r14_i5901_leaf = true := by decide +kernel
theorem r14_i5901_holds : Sausage.Trk.LeafCert.Holds r14_i5901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5901_c0) r14_i5901_c1) r14_i5901_c2) r14_i5901_c3),
    r14_i5901_final⟩
noncomputable def r14_i5902_leaf : Sausage.Trk.LeafCert := ⟨r14_i5902_box, 1, 8, false, [618317447604286, 388507967814733, 214096482122396, 141934338575072], [64554903914096, 273376157314395, 454475518859639, 565475005605772]⟩
theorem r14_i5902_sane : Sausage.Trk.leafSane r14_i5902_leaf = true := by decide +kernel
theorem r14_i5902_holds : Sausage.Trk.LeafCert.Holds r14_i5902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5902_c0) r14_i5902_c1) r14_i5902_c2) r14_i5902_c3),
    r14_i5902_final⟩
noncomputable def r14_i5903_leaf : Sausage.Trk.LeafCert := ⟨r14_i5903_box, 1, 8, false, [794941024425157, 255929596856985, 149328149070539, 109664100779254], [60467060051061, 569414272517059, 760739130423464, 990535684560567]⟩
theorem r14_i5903_sane : Sausage.Trk.leafSane r14_i5903_leaf = true := by decide +kernel
theorem r14_i5903_holds : Sausage.Trk.LeafCert.Holds r14_i5903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5903_c0) r14_i5903_c1) r14_i5903_c2) r14_i5903_c3),
    r14_i5903_final⟩
noncomputable def r14_i5904_leaf : Sausage.Trk.LeafCert := ⟨r14_i5904_box, 1, 8, false, [660439959460056, 376436697407537, 210285830022740, 140939560519272], [64554903914096, 279703708442263, 453571582984229, 570091576972871]⟩
theorem r14_i5904_sane : Sausage.Trk.leafSane r14_i5904_leaf = true := by decide +kernel
theorem r14_i5904_holds : Sausage.Trk.LeafCert.Holds r14_i5904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5904_c0) r14_i5904_c1) r14_i5904_c2) r14_i5904_c3),
    r14_i5904_final⟩
noncomputable def r14_i5905_leaf : Sausage.Trk.LeafCert := ⟨r14_i5905_box, 1, 8, false, [626445951148289, 256794410893365, 149348393416173, 109671558330104], [63175062238966, 572122274704964, 763447132611369, 993243686748472]⟩
theorem r14_i5905_sane : Sausage.Trk.leafSane r14_i5905_leaf = true := by decide +kernel
theorem r14_i5905_holds : Sausage.Trk.LeafCert.Holds r14_i5905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5905_c0) r14_i5905_c1) r14_i5905_c2) r14_i5905_c3),
    r14_i5905_final⟩
noncomputable def r14_i5906_leaf : Sausage.Trk.LeafCert := ⟨r14_i5906_box, 1, 8, false, [612940928227421, 376879336549734, 210231499074590, 140924706568746], [64554903914096, 273882259612494, 454981621157739, 569591777487745]⟩
theorem r14_i5906_sane : Sausage.Trk.leafSane r14_i5906_leaf = true := by decide +kernel
theorem r14_i5906_holds : Sausage.Trk.LeafCert.Holds r14_i5906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5906_c0) r14_i5906_c1) r14_i5906_c2) r14_i5906_c3),
    r14_i5906_final⟩
noncomputable def r14_i5907_leaf : Sausage.Trk.LeafCert := ⟨r14_i5907_box, 1, 8, false, [672761125405229, 248645299020469, 146620853423526, 108959439123408], [61821061145014, 592432291114254, 783757149020659, 1002721694406141]⟩
theorem r14_i5907_sane : Sausage.Trk.leafSane r14_i5907_leaf = true := by decide +kernel
theorem r14_i5907_holds : Sausage.Trk.LeafCert.Holds r14_i5907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5907_c0) r14_i5907_c1) r14_i5907_c2) r14_i5907_c3),
    r14_i5907_final⟩
noncomputable def r14_i5908_leaf : Sausage.Trk.LeafCert := ⟨r14_i5908_box, 1, 8, false, [632474605638819, 365311770953978, 206524611580381, 139939845744242], [64554903914096, 281057709536215, 454925584078182, 576767227411466]⟩
theorem r14_i5908_sane : Sausage.Trk.leafSane r14_i5908_leaf = true := by decide +kernel
theorem r14_i5908_holds : Sausage.Trk.LeafCert.Holds r14_i5908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5908_c0) r14_i5908_c1) r14_i5908_c2) r14_i5908_c3),
    r14_i5908_final⟩
noncomputable def s6_114_leaves : List Sausage.Trk.LeafCert := [r14_i5848_leaf, r14_i5849_leaf, r14_i5850_leaf, r14_i5851_leaf, r14_i5852_leaf, r14_i5853_leaf, r14_i5854_leaf, r14_i5855_leaf, r14_i5856_leaf, r14_i5857_leaf, r14_i5858_leaf, r14_i5859_leaf, r14_i5860_leaf, r14_i5861_leaf, r14_i5862_leaf, r14_i5863_leaf, r14_i5864_leaf, r14_i5865_leaf, r14_i5866_leaf, r14_i5867_leaf, r14_i5868_leaf, r14_i5869_leaf, r14_i5870_leaf, r14_i5871_leaf, r14_i5872_leaf, r14_i5873_leaf, r14_i5874_leaf, r14_i5875_leaf, r14_i5876_leaf, r14_i5877_leaf, r14_i5878_leaf, r14_i5879_leaf, r14_i5880_leaf, r14_i5881_leaf, r14_i5882_leaf, r14_i5883_leaf, r14_i5884_leaf, r14_i5885_leaf, r14_i5886_leaf, r14_i5887_leaf, r14_i5888_leaf, r14_i5889_leaf, r14_i5890_leaf, r14_i5891_leaf, r14_i5892_leaf, r14_i5893_leaf, r14_i5894_leaf, r14_i5895_leaf, r14_i5896_leaf, r14_i5897_leaf, r14_i5898_leaf, r14_i5899_leaf, r14_i5900_leaf, r14_i5901_leaf, r14_i5902_leaf, r14_i5903_leaf, r14_i5904_leaf, r14_i5905_leaf, r14_i5906_leaf, r14_i5907_leaf, r14_i5908_leaf]
theorem s6_114_holds : ∀ L ∈ s6_114_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5848_holds (Sausage.Trk.holds_cons r14_i5849_holds (Sausage.Trk.holds_cons r14_i5850_holds (Sausage.Trk.holds_cons r14_i5851_holds (Sausage.Trk.holds_cons r14_i5852_holds (Sausage.Trk.holds_cons r14_i5853_holds (Sausage.Trk.holds_cons r14_i5854_holds (Sausage.Trk.holds_cons r14_i5855_holds (Sausage.Trk.holds_cons r14_i5856_holds (Sausage.Trk.holds_cons r14_i5857_holds (Sausage.Trk.holds_cons r14_i5858_holds (Sausage.Trk.holds_cons r14_i5859_holds (Sausage.Trk.holds_cons r14_i5860_holds (Sausage.Trk.holds_cons r14_i5861_holds (Sausage.Trk.holds_cons r14_i5862_holds (Sausage.Trk.holds_cons r14_i5863_holds (Sausage.Trk.holds_cons r14_i5864_holds (Sausage.Trk.holds_cons r14_i5865_holds (Sausage.Trk.holds_cons r14_i5866_holds (Sausage.Trk.holds_cons r14_i5867_holds (Sausage.Trk.holds_cons r14_i5868_holds (Sausage.Trk.holds_cons r14_i5869_holds (Sausage.Trk.holds_cons r14_i5870_holds (Sausage.Trk.holds_cons r14_i5871_holds (Sausage.Trk.holds_cons r14_i5872_holds (Sausage.Trk.holds_cons r14_i5873_holds (Sausage.Trk.holds_cons r14_i5874_holds (Sausage.Trk.holds_cons r14_i5875_holds (Sausage.Trk.holds_cons r14_i5876_holds (Sausage.Trk.holds_cons r14_i5877_holds (Sausage.Trk.holds_cons r14_i5878_holds (Sausage.Trk.holds_cons r14_i5879_holds (Sausage.Trk.holds_cons r14_i5880_holds (Sausage.Trk.holds_cons r14_i5881_holds (Sausage.Trk.holds_cons r14_i5882_holds (Sausage.Trk.holds_cons r14_i5883_holds (Sausage.Trk.holds_cons r14_i5884_holds (Sausage.Trk.holds_cons r14_i5885_holds (Sausage.Trk.holds_cons r14_i5886_holds (Sausage.Trk.holds_cons r14_i5887_holds (Sausage.Trk.holds_cons r14_i5888_holds (Sausage.Trk.holds_cons r14_i5889_holds (Sausage.Trk.holds_cons r14_i5890_holds (Sausage.Trk.holds_cons r14_i5891_holds (Sausage.Trk.holds_cons r14_i5892_holds (Sausage.Trk.holds_cons r14_i5893_holds (Sausage.Trk.holds_cons r14_i5894_holds (Sausage.Trk.holds_cons r14_i5895_holds (Sausage.Trk.holds_cons r14_i5896_holds (Sausage.Trk.holds_cons r14_i5897_holds (Sausage.Trk.holds_cons r14_i5898_holds (Sausage.Trk.holds_cons r14_i5899_holds (Sausage.Trk.holds_cons r14_i5900_holds (Sausage.Trk.holds_cons r14_i5901_holds (Sausage.Trk.holds_cons r14_i5902_holds (Sausage.Trk.holds_cons r14_i5903_holds (Sausage.Trk.holds_cons r14_i5904_holds (Sausage.Trk.holds_cons r14_i5905_holds (Sausage.Trk.holds_cons r14_i5906_holds (Sausage.Trk.holds_cons r14_i5907_holds (Sausage.Trk.holds_cons r14_i5908_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
