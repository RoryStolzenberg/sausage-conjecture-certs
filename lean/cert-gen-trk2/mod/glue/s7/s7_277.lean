-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_277: 93 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_277.lean
import s7.s7_277
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i10830_leaf : Sausage.Trk.LeafCert := ⟨r71_i10830_box, 1, 4, false, [75692532851772], [14386278463791]⟩
theorem r71_i10830_sane : Sausage.Trk.leafSane r71_i10830_leaf = true := by decide +kernel
theorem r71_i10830_holds : Sausage.Trk.LeafCert.Holds r71_i10830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10830_c0),
    r71_i10830_final⟩
noncomputable def r71_i10831_leaf : Sausage.Trk.LeafCert := ⟨r71_i10831_box, 1, 8, false, [651362241959355, 421738283578246, 252898159280214, 141227964140780], [41989787580825, 175339174322622, 296283304235449, 372116712494295]⟩
theorem r71_i10831_sane : Sausage.Trk.leafSane r71_i10831_leaf = true := by decide +kernel
theorem r71_i10831_holds : Sausage.Trk.LeafCert.Holds r71_i10831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10831_c0) r71_i10831_c1) r71_i10831_c2) r71_i10831_c3),
    r71_i10831_final⟩
noncomputable def r71_i10832_leaf : Sausage.Trk.LeafCert := ⟨r71_i10832_box, 1, 4, false, [73311898877571], [15132060948160]⟩
theorem r71_i10832_sane : Sausage.Trk.leafSane r71_i10832_leaf = true := by decide +kernel
theorem r71_i10832_holds : Sausage.Trk.LeafCert.Holds r71_i10832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10832_c0),
    r71_i10832_final⟩
noncomputable def r71_i10833_leaf : Sausage.Trk.LeafCert := ⟨r71_i10833_box, 1, 4, false, [58745536297748], [30849639855300]⟩
theorem r71_i10833_sane : Sausage.Trk.leafSane r71_i10833_leaf = true := by decide +kernel
theorem r71_i10833_holds : Sausage.Trk.LeafCert.Holds r71_i10833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10833_c0),
    r71_i10833_final⟩
noncomputable def r71_i10834_leaf : Sausage.Trk.LeafCert := ⟨r71_i10834_box, 1, 4, false, [64088360749788], [15132060948160]⟩
theorem r71_i10834_sane : Sausage.Trk.leafSane r71_i10834_leaf = true := by decide +kernel
theorem r71_i10834_holds : Sausage.Trk.LeafCert.Holds r71_i10834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10834_c0),
    r71_i10834_final⟩
noncomputable def r71_i10835_leaf : Sausage.Trk.LeafCert := ⟨r71_i10835_box, 1, 8, false, [622945559747936, 390912970233150, 230645739309591, 124838853584279], [41989787580825, 175339174322622, 296283304235449, 372116712494295]⟩
theorem r71_i10835_sane : Sausage.Trk.leafSane r71_i10835_leaf = true := by decide +kernel
theorem r71_i10835_holds : Sausage.Trk.LeafCert.Holds r71_i10835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10835_c0) r71_i10835_c1) r71_i10835_c2) r71_i10835_c3),
    r71_i10835_final⟩
noncomputable def r71_i10836_leaf : Sausage.Trk.LeafCert := ⟨r71_i10836_box, 1, 4, false, [60591080679903], [15132060948160]⟩
theorem r71_i10836_sane : Sausage.Trk.leafSane r71_i10836_leaf = true := by decide +kernel
theorem r71_i10836_holds : Sausage.Trk.LeafCert.Holds r71_i10836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10836_c0),
    r71_i10836_final⟩
noncomputable def r71_i10837_leaf : Sausage.Trk.LeafCert := ⟨r71_i10837_box, 1, 4, false, [66945197891803], [39879189792371]⟩
theorem r71_i10837_sane : Sausage.Trk.leafSane r71_i10837_leaf = true := by decide +kernel
theorem r71_i10837_holds : Sausage.Trk.LeafCert.Holds r71_i10837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10837_c0),
    r71_i10837_final⟩
noncomputable def r71_i10838_leaf : Sausage.Trk.LeafCert := ⟨r71_i10838_box, 1, 4, false, [56984001996923], [15132060948160]⟩
theorem r71_i10838_sane : Sausage.Trk.leafSane r71_i10838_leaf = true := by decide +kernel
theorem r71_i10838_holds : Sausage.Trk.LeafCert.Holds r71_i10838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10838_c0),
    r71_i10838_final⟩
noncomputable def r71_i10839_leaf : Sausage.Trk.LeafCert := ⟨r71_i10839_box, 1, 8, false, [709032382035281, 498638339249026, 304313895419574, 191667993030197], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i10839_sane : Sausage.Trk.leafSane r71_i10839_leaf = true := by decide +kernel
theorem r71_i10839_holds : Sausage.Trk.LeafCert.Holds r71_i10839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10839_c0) r71_i10839_c1) r71_i10839_c2) r71_i10839_c3),
    r71_i10839_final⟩
noncomputable def r71_i10840_leaf : Sausage.Trk.LeafCert := ⟨r71_i10840_box, 1, 4, false, [53812990028297], [15132060948160]⟩
theorem r71_i10840_sane : Sausage.Trk.leafSane r71_i10840_leaf = true := by decide +kernel
theorem r71_i10840_holds : Sausage.Trk.LeafCert.Holds r71_i10840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10840_c0),
    r71_i10840_final⟩
noncomputable def r71_i10841_leaf : Sausage.Trk.LeafCert := ⟨r71_i10841_box, 1, 4, false, [63501585422344], [39879189792371]⟩
theorem r71_i10841_sane : Sausage.Trk.leafSane r71_i10841_leaf = true := by decide +kernel
theorem r71_i10841_holds : Sausage.Trk.LeafCert.Holds r71_i10841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10841_c0),
    r71_i10841_final⟩
noncomputable def r71_i10842_leaf : Sausage.Trk.LeafCert := ⟨r71_i10842_box, 1, 4, false, [55977391141160], [15132060948160]⟩
theorem r71_i10842_sane : Sausage.Trk.leafSane r71_i10842_leaf = true := by decide +kernel
theorem r71_i10842_holds : Sausage.Trk.LeafCert.Holds r71_i10842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10842_c0),
    r71_i10842_final⟩
noncomputable def r71_i10843_leaf : Sausage.Trk.LeafCert := ⟨r71_i10843_box, 1, 8, false, [599772499829712, 352189952643631, 210764353467188, 114845491389561], [41989787580825, 175339174322622, 296283304235449, 372116712494295]⟩
theorem r71_i10843_sane : Sausage.Trk.leafSane r71_i10843_leaf = true := by decide +kernel
theorem r71_i10843_holds : Sausage.Trk.LeafCert.Holds r71_i10843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10843_c0) r71_i10843_c1) r71_i10843_c2) r71_i10843_c3),
    r71_i10843_final⟩
noncomputable def r71_i10844_leaf : Sausage.Trk.LeafCert := ⟨r71_i10844_box, 1, 4, false, [52689773902304], [15132060948160]⟩
theorem r71_i10844_sane : Sausage.Trk.leafSane r71_i10844_leaf = true := by decide +kernel
theorem r71_i10844_holds : Sausage.Trk.LeafCert.Holds r71_i10844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10844_c0),
    r71_i10844_final⟩
noncomputable def r71_i10845_leaf : Sausage.Trk.LeafCert := ⟨r71_i10845_box, 1, 4, false, [56141728433909], [39879189792371]⟩
theorem r71_i10845_sane : Sausage.Trk.leafSane r71_i10845_leaf = true := by decide +kernel
theorem r71_i10845_holds : Sausage.Trk.LeafCert.Holds r71_i10845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10845_c0),
    r71_i10845_final⟩
noncomputable def r71_i10846_leaf : Sausage.Trk.LeafCert := ⟨r71_i10846_box, 1, 4, false, [52180577076087], [15132060948160]⟩
theorem r71_i10846_sane : Sausage.Trk.leafSane r71_i10846_leaf = true := by decide +kernel
theorem r71_i10846_holds : Sausage.Trk.LeafCert.Holds r71_i10846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10846_c0),
    r71_i10846_final⟩
noncomputable def r71_i10847_leaf : Sausage.Trk.LeafCert := ⟨r71_i10847_box, 1, 8, false, [696779942302575, 447728754164334, 278168760324143, 177323927191968], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i10847_sane : Sausage.Trk.leafSane r71_i10847_leaf = true := by decide +kernel
theorem r71_i10847_holds : Sausage.Trk.LeafCert.Holds r71_i10847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10847_c0) r71_i10847_c1) r71_i10847_c2) r71_i10847_c3),
    r71_i10847_final⟩
noncomputable def r71_i10848_leaf : Sausage.Trk.LeafCert := ⟨r71_i10848_box, 1, 4, false, [48985388860737], [15132060948160]⟩
theorem r71_i10848_sane : Sausage.Trk.leafSane r71_i10848_leaf = true := by decide +kernel
theorem r71_i10848_holds : Sausage.Trk.LeafCert.Holds r71_i10848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10848_c0),
    r71_i10848_final⟩
noncomputable def r71_i10849_leaf : Sausage.Trk.LeafCert := ⟨r71_i10849_box, 1, 4, false, [68781500855919], [46988571816638]⟩
theorem r71_i10849_sane : Sausage.Trk.leafSane r71_i10849_leaf = true := by decide +kernel
theorem r71_i10849_holds : Sausage.Trk.LeafCert.Holds r71_i10849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10849_c0),
    r71_i10849_final⟩
noncomputable def r71_i10850_leaf : Sausage.Trk.LeafCert := ⟨r71_i10850_box, 1, 4, false, [62862722387947], [13710951046800]⟩
theorem r71_i10850_sane : Sausage.Trk.leafSane r71_i10850_leaf = true := by decide +kernel
theorem r71_i10850_holds : Sausage.Trk.LeafCert.Holds r71_i10850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10850_c0),
    r71_i10850_final⟩
noncomputable def r71_i10851_leaf : Sausage.Trk.LeafCert := ⟨r71_i10851_box, 1, 8, false, [652062169885713, 903579441849194, 534738065000238, 308594429350059], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10851_sane : Sausage.Trk.leafSane r71_i10851_leaf = true := by decide +kernel
theorem r71_i10851_holds : Sausage.Trk.LeafCert.Holds r71_i10851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10851_c0) r71_i10851_c1) r71_i10851_c2) r71_i10851_c3),
    r71_i10851_final⟩
noncomputable def r71_i10852_leaf : Sausage.Trk.LeafCert := ⟨r71_i10852_box, 1, 4, false, [58985444220104], [13710951046800]⟩
theorem r71_i10852_sane : Sausage.Trk.leafSane r71_i10852_leaf = true := by decide +kernel
theorem r71_i10852_holds : Sausage.Trk.LeafCert.Holds r71_i10852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10852_c0),
    r71_i10852_final⟩
noncomputable def r71_i10853_leaf : Sausage.Trk.LeafCert := ⟨r71_i10853_box, 1, 4, false, [87614989884361], [39879189792371]⟩
theorem r71_i10853_sane : Sausage.Trk.leafSane r71_i10853_leaf = true := by decide +kernel
theorem r71_i10853_holds : Sausage.Trk.LeafCert.Holds r71_i10853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10853_c0),
    r71_i10853_final⟩
noncomputable def r71_i10854_leaf : Sausage.Trk.LeafCert := ⟨r71_i10854_box, 1, 4, false, [53333557948874], [13710951046800]⟩
theorem r71_i10854_sane : Sausage.Trk.leafSane r71_i10854_leaf = true := by decide +kernel
theorem r71_i10854_holds : Sausage.Trk.LeafCert.Holds r71_i10854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10854_c0),
    r71_i10854_final⟩
noncomputable def r71_i10855_leaf : Sausage.Trk.LeafCert := ⟨r71_i10855_box, 1, 8, false, [705969736418541, 921640882145911, 534051012902764, 318003185631037], [41989787580825, 111185465103642, 165648409539545, 222015652731946]⟩
theorem r71_i10855_sane : Sausage.Trk.leafSane r71_i10855_leaf = true := by decide +kernel
theorem r71_i10855_holds : Sausage.Trk.LeafCert.Holds r71_i10855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10855_c0) r71_i10855_c1) r71_i10855_c2) r71_i10855_c3),
    r71_i10855_final⟩
noncomputable def r71_i10856_leaf : Sausage.Trk.LeafCert := ⟨r71_i10856_box, 1, 4, false, [49565004059138], [13710951046800]⟩
theorem r71_i10856_sane : Sausage.Trk.leafSane r71_i10856_leaf = true := by decide +kernel
theorem r71_i10856_holds : Sausage.Trk.LeafCert.Holds r71_i10856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10856_c0),
    r71_i10856_final⟩
noncomputable def r71_i10857_leaf : Sausage.Trk.LeafCert := ⟨r71_i10857_box, 1, 4, false, [101598820078545], [39879189792371]⟩
theorem r71_i10857_sane : Sausage.Trk.leafSane r71_i10857_leaf = true := by decide +kernel
theorem r71_i10857_holds : Sausage.Trk.LeafCert.Holds r71_i10857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10857_c0),
    r71_i10857_final⟩
noncomputable def r71_i10858_leaf : Sausage.Trk.LeafCert := ⟨r71_i10858_box, 1, 4, false, [40364884508407], [13710951046800]⟩
theorem r71_i10858_sane : Sausage.Trk.leafSane r71_i10858_leaf = true := by decide +kernel
theorem r71_i10858_holds : Sausage.Trk.LeafCert.Holds r71_i10858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10858_c0),
    r71_i10858_final⟩
noncomputable def r71_i10859_leaf : Sausage.Trk.LeafCert := ⟨r71_i10859_box, 1, 8, false, [614642150616496, 830960879238117, 477644951610532, 286589201492466], [40522087242983, 104887385212685, 163920646664188, 206576938809789]⟩
theorem r71_i10859_sane : Sausage.Trk.leafSane r71_i10859_leaf = true := by decide +kernel
theorem r71_i10859_holds : Sausage.Trk.LeafCert.Holds r71_i10859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10859_c0) r71_i10859_c1) r71_i10859_c2) r71_i10859_c3),
    r71_i10859_final⟩
noncomputable def r71_i10860_leaf : Sausage.Trk.LeafCert := ⟨r71_i10860_box, 1, 4, false, [55119582476660], [13710951046800]⟩
theorem r71_i10860_sane : Sausage.Trk.leafSane r71_i10860_leaf = true := by decide +kernel
theorem r71_i10860_holds : Sausage.Trk.LeafCert.Holds r71_i10860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10860_c0),
    r71_i10860_final⟩
noncomputable def r71_i10861_leaf : Sausage.Trk.LeafCert := ⟨r71_i10861_box, 1, 4, false, [75256864601973], [39879189792371]⟩
theorem r71_i10861_sane : Sausage.Trk.leafSane r71_i10861_leaf = true := by decide +kernel
theorem r71_i10861_holds : Sausage.Trk.LeafCert.Holds r71_i10861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10861_c0),
    r71_i10861_final⟩
noncomputable def r71_i10862_leaf : Sausage.Trk.LeafCert := ⟨r71_i10862_box, 1, 4, false, [54279738639565], [13710951046800]⟩
theorem r71_i10862_sane : Sausage.Trk.leafSane r71_i10862_leaf = true := by decide +kernel
theorem r71_i10862_holds : Sausage.Trk.LeafCert.Holds r71_i10862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10862_c0),
    r71_i10862_final⟩
noncomputable def r71_i10863_leaf : Sausage.Trk.LeafCert := ⟨r71_i10863_box, 1, 8, false, [672613518051308, 852175378565260, 480709559056393, 302287398655179], [40950554463196, 109886169448498, 164349113884400, 220716357076801]⟩
theorem r71_i10863_sane : Sausage.Trk.leafSane r71_i10863_leaf = true := by decide +kernel
theorem r71_i10863_holds : Sausage.Trk.LeafCert.Holds r71_i10863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10863_c0) r71_i10863_c1) r71_i10863_c2) r71_i10863_c3),
    r71_i10863_final⟩
noncomputable def r71_i10864_leaf : Sausage.Trk.LeafCert := ⟨r71_i10864_box, 1, 4, false, [50463038759143], [13710951046800]⟩
theorem r71_i10864_sane : Sausage.Trk.leafSane r71_i10864_leaf = true := by decide +kernel
theorem r71_i10864_holds : Sausage.Trk.LeafCert.Holds r71_i10864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10864_c0),
    r71_i10864_final⟩
noncomputable def r71_i10865_leaf : Sausage.Trk.LeafCert := ⟨r71_i10865_box, 1, 4, false, [89282737643595], [39879189792371]⟩
theorem r71_i10865_sane : Sausage.Trk.leafSane r71_i10865_leaf = true := by decide +kernel
theorem r71_i10865_holds : Sausage.Trk.LeafCert.Holds r71_i10865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10865_c0),
    r71_i10865_final⟩
noncomputable def r71_i10866_leaf : Sausage.Trk.LeafCert := ⟨r71_i10866_box, 1, 4, false, [46480965148761], [13710951046800]⟩
theorem r71_i10866_sane : Sausage.Trk.leafSane r71_i10866_leaf = true := by decide +kernel
theorem r71_i10866_holds : Sausage.Trk.LeafCert.Holds r71_i10866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10866_c0),
    r71_i10866_final⟩
noncomputable def r71_i10867_leaf : Sausage.Trk.LeafCert := ⟨r71_i10867_box, 1, 8, false, [623694787634872, 836573073972515, 483080935399219, 275026475397038], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10867_sane : Sausage.Trk.leafSane r71_i10867_leaf = true := by decide +kernel
theorem r71_i10867_holds : Sausage.Trk.LeafCert.Holds r71_i10867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10867_c0) r71_i10867_c1) r71_i10867_c2) r71_i10867_c3),
    r71_i10867_final⟩
noncomputable def r71_i10868_leaf : Sausage.Trk.LeafCert := ⟨r71_i10868_box, 1, 4, false, [42719622371225], [13710951046800]⟩
theorem r71_i10868_sane : Sausage.Trk.leafSane r71_i10868_leaf = true := by decide +kernel
theorem r71_i10868_holds : Sausage.Trk.LeafCert.Holds r71_i10868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10868_c0),
    r71_i10868_final⟩
noncomputable def r71_i10869_leaf : Sausage.Trk.LeafCert := ⟨r71_i10869_box, 1, 4, false, [36792158782899], [13710951046800]⟩
theorem r71_i10869_sane : Sausage.Trk.leafSane r71_i10869_leaf = true := by decide +kernel
theorem r71_i10869_holds : Sausage.Trk.LeafCert.Holds r71_i10869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10869_c0),
    r71_i10869_final⟩
noncomputable def r71_i10870_leaf : Sausage.Trk.LeafCert := ⟨r71_i10870_box, 1, 8, false, [704817402631723, 856243852559128, 491146774985885, 284088261854893], [41989787580825, 111185465103642, 165648409539545, 222015652731946]⟩
theorem r71_i10870_sane : Sausage.Trk.leafSane r71_i10870_leaf = true := by decide +kernel
theorem r71_i10870_holds : Sausage.Trk.LeafCert.Holds r71_i10870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10870_c0) r71_i10870_c1) r71_i10870_c2) r71_i10870_c3),
    r71_i10870_final⟩
noncomputable def r71_i10871_leaf : Sausage.Trk.LeafCert := ⟨r71_i10871_box, 1, 4, false, [32694916421289], [13710951046800]⟩
theorem r71_i10871_sane : Sausage.Trk.leafSane r71_i10871_leaf = true := by decide +kernel
theorem r71_i10871_holds : Sausage.Trk.LeafCert.Holds r71_i10871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10871_c0),
    r71_i10871_final⟩
noncomputable def r71_i10872_leaf : Sausage.Trk.LeafCert := ⟨r71_i10872_box, 1, 4, false, [46047193048031], [13710951046800]⟩
theorem r71_i10872_sane : Sausage.Trk.leafSane r71_i10872_leaf = true := by decide +kernel
theorem r71_i10872_holds : Sausage.Trk.LeafCert.Holds r71_i10872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10872_c0),
    r71_i10872_final⟩
noncomputable def r71_i10873_leaf : Sausage.Trk.LeafCert := ⟨r71_i10873_box, 1, 8, false, [553809473699992, 762547950587927, 447412329013144, 254874278591514], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10873_sane : Sausage.Trk.leafSane r71_i10873_leaf = true := by decide +kernel
theorem r71_i10873_holds : Sausage.Trk.LeafCert.Holds r71_i10873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10873_c0) r71_i10873_c1) r71_i10873_c2) r71_i10873_c3),
    r71_i10873_final⟩
noncomputable def r71_i10874_leaf : Sausage.Trk.LeafCert := ⟨r71_i10874_box, 1, 4, false, [42237008302974], [13710951046800]⟩
theorem r71_i10874_sane : Sausage.Trk.leafSane r71_i10874_leaf = true := by decide +kernel
theorem r71_i10874_holds : Sausage.Trk.LeafCert.Holds r71_i10874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10874_c0),
    r71_i10874_final⟩
noncomputable def r71_i10875_leaf : Sausage.Trk.LeafCert := ⟨r71_i10875_box, 1, 4, false, [39294861827245], [13710951046800]⟩
theorem r71_i10875_sane : Sausage.Trk.leafSane r71_i10875_leaf = true := by decide +kernel
theorem r71_i10875_holds : Sausage.Trk.LeafCert.Holds r71_i10875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10875_c0),
    r71_i10875_final⟩
noncomputable def r71_i10876_leaf : Sausage.Trk.LeafCert := ⟨r71_i10876_box, 1, 8, false, [635408477693433, 777885559868936, 451954172317411, 263821850438677], [41989787580825, 111185465103642, 165648409539545, 222015652731946]⟩
theorem r71_i10876_sane : Sausage.Trk.leafSane r71_i10876_leaf = true := by decide +kernel
theorem r71_i10876_holds : Sausage.Trk.LeafCert.Holds r71_i10876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10876_c0) r71_i10876_c1) r71_i10876_c2) r71_i10876_c3),
    r71_i10876_final⟩
noncomputable def r71_i10877_leaf : Sausage.Trk.LeafCert := ⟨r71_i10877_box, 1, 4, false, [35591393224204], [13710951046800]⟩
theorem r71_i10877_sane : Sausage.Trk.leafSane r71_i10877_leaf = true := by decide +kernel
theorem r71_i10877_holds : Sausage.Trk.LeafCert.Holds r71_i10877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10877_c0),
    r71_i10877_final⟩
noncomputable def r71_i10878_leaf : Sausage.Trk.LeafCert := ⟨r71_i10878_box, 1, 4, false, [9481658446128], [15132060948160]⟩
theorem r71_i10878_sane : Sausage.Trk.leafSane r71_i10878_leaf = true := by decide +kernel
theorem r71_i10878_holds : Sausage.Trk.LeafCert.Holds r71_i10878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10878_c0),
    r71_i10878_final⟩
noncomputable def r71_i10879_leaf : Sausage.Trk.LeafCert := ⟨r71_i10879_box, 1, 4, false, [3665603963079], [14931142117543]⟩
theorem r71_i10879_sane : Sausage.Trk.leafSane r71_i10879_leaf = true := by decide +kernel
theorem r71_i10879_holds : Sausage.Trk.LeafCert.Holds r71_i10879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10879_c0),
    r71_i10879_final⟩
noncomputable def r71_i10880_leaf : Sausage.Trk.LeafCert := ⟨r71_i10880_box, 1, 4, false, [58562873065010], [30849639855300]⟩
theorem r71_i10880_sane : Sausage.Trk.leafSane r71_i10880_leaf = true := by decide +kernel
theorem r71_i10880_holds : Sausage.Trk.LeafCert.Holds r71_i10880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10880_c0),
    r71_i10880_final⟩
noncomputable def r71_i10881_leaf : Sausage.Trk.LeafCert := ⟨r71_i10881_box, 1, 4, false, [63948536081258], [30849639855300]⟩
theorem r71_i10881_sane : Sausage.Trk.leafSane r71_i10881_leaf = true := by decide +kernel
theorem r71_i10881_holds : Sausage.Trk.LeafCert.Holds r71_i10881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10881_c0),
    r71_i10881_final⟩
noncomputable def r71_i10882_leaf : Sausage.Trk.LeafCert := ⟨r71_i10882_box, 1, 4, false, [2551349968338], [15132060948160]⟩
theorem r71_i10882_sane : Sausage.Trk.leafSane r71_i10882_leaf = true := by decide +kernel
theorem r71_i10882_holds : Sausage.Trk.LeafCert.Holds r71_i10882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10882_c0),
    r71_i10882_final⟩
noncomputable def r71_i10883_leaf : Sausage.Trk.LeafCert := ⟨r71_i10883_box, 1, 8, false, [723952367293435, 528401062390446, 320866414215069, 214983858096063], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i10883_sane : Sausage.Trk.leafSane r71_i10883_leaf = true := by decide +kernel
theorem r71_i10883_holds : Sausage.Trk.LeafCert.Holds r71_i10883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10883_c0) r71_i10883_c1) r71_i10883_c2) r71_i10883_c3),
    r71_i10883_final⟩
noncomputable def r71_i10884_leaf : Sausage.Trk.LeafCert := ⟨r71_i10884_box, 1, 4, false, [50557219456110], [30849639855300]⟩
theorem r71_i10884_sane : Sausage.Trk.leafSane r71_i10884_leaf = true := by decide +kernel
theorem r71_i10884_holds : Sausage.Trk.LeafCert.Holds r71_i10884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10884_c0),
    r71_i10884_final⟩
noncomputable def r71_i10885_leaf : Sausage.Trk.LeafCert := ⟨r71_i10885_box, 1, 4, false, [74327803988047], [39879189792371]⟩
theorem r71_i10885_sane : Sausage.Trk.leafSane r71_i10885_leaf = true := by decide +kernel
theorem r71_i10885_holds : Sausage.Trk.LeafCert.Holds r71_i10885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10885_c0),
    r71_i10885_final⟩
noncomputable def r71_i10886_leaf : Sausage.Trk.LeafCert := ⟨r71_i10886_box, 1, 8, false, [652038943133715, 383688607173444, 222983425306487, 125698928007998], [41989787580825, 174683459033485, 293523552409871, 414367245528032]⟩
theorem r71_i10886_sane : Sausage.Trk.leafSane r71_i10886_leaf = true := by decide +kernel
theorem r71_i10886_holds : Sausage.Trk.LeafCert.Holds r71_i10886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10886_c0) r71_i10886_c1) r71_i10886_c2) r71_i10886_c3),
    r71_i10886_final⟩
noncomputable def r71_i10887_leaf : Sausage.Trk.LeafCert := ⟨r71_i10887_box, 1, 8, false, [640778851763125, 376616313138472, 229272089870527, 129239222159141], [41953614557008, 174090789383040, 293321050415016, 371439617181663]⟩
theorem r71_i10887_sane : Sausage.Trk.leafSane r71_i10887_leaf = true := by decide +kernel
theorem r71_i10887_holds : Sausage.Trk.LeafCert.Holds r71_i10887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10887_c0) r71_i10887_c1) r71_i10887_c2) r71_i10887_c3),
    r71_i10887_final⟩
noncomputable def r71_i10888_leaf : Sausage.Trk.LeafCert := ⟨r71_i10888_box, 1, 4, false, [42552088353184], [30849639855300]⟩
theorem r71_i10888_sane : Sausage.Trk.leafSane r71_i10888_leaf = true := by decide +kernel
theorem r71_i10888_holds : Sausage.Trk.LeafCert.Holds r71_i10888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10888_c0),
    r71_i10888_final⟩
noncomputable def r71_i10889_leaf : Sausage.Trk.LeafCert := ⟨r71_i10889_box, 1, 4, false, [54024139244300], [30849639855300]⟩
theorem r71_i10889_sane : Sausage.Trk.leafSane r71_i10889_leaf = true := by decide +kernel
theorem r71_i10889_holds : Sausage.Trk.LeafCert.Holds r71_i10889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10889_c0),
    r71_i10889_final⟩
noncomputable def r71_i10890_leaf : Sausage.Trk.LeafCert := ⟨r71_i10890_box, 1, 8, false, [667905905351599, 365527243047358, 205817635987659, 117417748608094], [41989787580825, 191346073152860, 294951776477246, 461498639751407]⟩
theorem r71_i10890_sane : Sausage.Trk.leafSane r71_i10890_leaf = true := by decide +kernel
theorem r71_i10890_holds : Sausage.Trk.LeafCert.Holds r71_i10890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10890_c0) r71_i10890_c1) r71_i10890_c2) r71_i10890_c3),
    r71_i10890_final⟩
noncomputable def r71_i10891_leaf : Sausage.Trk.LeafCert := ⟨r71_i10891_box, 1, 8, false, [664694007371259, 486822503346934, 296417638549140, 198412844721954], [41989787580825, 167687562193666, 225292599577793, 293371280122670]⟩
theorem r71_i10891_sane : Sausage.Trk.leafSane r71_i10891_leaf = true := by decide +kernel
theorem r71_i10891_holds : Sausage.Trk.LeafCert.Holds r71_i10891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10891_c0) r71_i10891_c1) r71_i10891_c2) r71_i10891_c3),
    r71_i10891_final⟩
noncomputable def r71_i10892_leaf : Sausage.Trk.LeafCert := ⟨r71_i10892_box, 1, 4, false, [43146583819304], [30849639855300]⟩
theorem r71_i10892_sane : Sausage.Trk.leafSane r71_i10892_leaf = true := by decide +kernel
theorem r71_i10892_holds : Sausage.Trk.LeafCert.Holds r71_i10892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10892_c0),
    r71_i10892_final⟩
noncomputable def r71_i10893_leaf : Sausage.Trk.LeafCert := ⟨r71_i10893_box, 1, 4, false, [61402519958647], [39879189792371]⟩
theorem r71_i10893_sane : Sausage.Trk.leafSane r71_i10893_leaf = true := by decide +kernel
theorem r71_i10893_holds : Sausage.Trk.LeafCert.Holds r71_i10893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10893_c0),
    r71_i10893_final⟩
noncomputable def r71_i10894_leaf : Sausage.Trk.LeafCert := ⟨r71_i10894_box, 1, 4, false, [4145973800257], [15132060948160]⟩
theorem r71_i10894_sane : Sausage.Trk.leafSane r71_i10894_leaf = true := by decide +kernel
theorem r71_i10894_holds : Sausage.Trk.LeafCert.Holds r71_i10894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10894_c0),
    r71_i10894_final⟩
noncomputable def r71_i10895_leaf : Sausage.Trk.LeafCert := ⟨r71_i10895_box, 1, 8, false, [643591497192803, 387320207050758, 229389952544910, 124538246448587], [41989787580825, 177053043203472, 296283304235449, 374401871002095]⟩
theorem r71_i10895_sane : Sausage.Trk.leafSane r71_i10895_leaf = true := by decide +kernel
theorem r71_i10895_holds : Sausage.Trk.LeafCert.Holds r71_i10895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10895_c0) r71_i10895_c1) r71_i10895_c2) r71_i10895_c3),
    r71_i10895_final⟩
noncomputable def r71_i10896_leaf : Sausage.Trk.LeafCert := ⟨r71_i10896_box, 1, 4, false, [65665572842559], [35175994040946]⟩
theorem r71_i10896_sane : Sausage.Trk.leafSane r71_i10896_leaf = true := by decide +kernel
theorem r71_i10896_holds : Sausage.Trk.LeafCert.Holds r71_i10896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10896_c0),
    r71_i10896_final⟩
noncomputable def r71_i10897_leaf : Sausage.Trk.LeafCert := ⟨r71_i10897_box, 1, 4, false, [70634847767652], [39879189792371]⟩
theorem r71_i10897_sane : Sausage.Trk.leafSane r71_i10897_leaf = true := by decide +kernel
theorem r71_i10897_holds : Sausage.Trk.LeafCert.Holds r71_i10897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10897_c0),
    r71_i10897_final⟩
noncomputable def r71_i10898_leaf : Sausage.Trk.LeafCert := ⟨r71_i10898_box, 1, 8, false, [647671665731690, 365937222535279, 205477692561564, 113360092345424], [41989787580825, 192677600911062, 296283304235449, 462830167509609]⟩
theorem r71_i10898_sane : Sausage.Trk.leafSane r71_i10898_leaf = true := by decide +kernel
theorem r71_i10898_holds : Sausage.Trk.LeafCert.Holds r71_i10898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10898_c0) r71_i10898_c1) r71_i10898_c2) r71_i10898_c3),
    r71_i10898_final⟩
noncomputable def r71_i10899_leaf : Sausage.Trk.LeafCert := ⟨r71_i10899_box, 1, 8, false, [699287880499178, 494238124076136, 302680736981060, 191132199186811], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i10899_sane : Sausage.Trk.leafSane r71_i10899_leaf = true := by decide +kernel
theorem r71_i10899_holds : Sausage.Trk.LeafCert.Holds r71_i10899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10899_c0) r71_i10899_c1) r71_i10899_c2) r71_i10899_c3),
    r71_i10899_final⟩
noncomputable def r71_i10900_leaf : Sausage.Trk.LeafCert := ⟨r71_i10900_box, 1, 4, false, [61013419099875], [35175994040946]⟩
theorem r71_i10900_sane : Sausage.Trk.leafSane r71_i10900_leaf = true := by decide +kernel
theorem r71_i10900_holds : Sausage.Trk.LeafCert.Holds r71_i10900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10900_c0),
    r71_i10900_final⟩
noncomputable def r71_i10901_leaf : Sausage.Trk.LeafCert := ⟨r71_i10901_box, 1, 4, false, [63059142809277], [39879189792371]⟩
theorem r71_i10901_sane : Sausage.Trk.leafSane r71_i10901_leaf = true := by decide +kernel
theorem r71_i10901_holds : Sausage.Trk.LeafCert.Holds r71_i10901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10901_c0),
    r71_i10901_final⟩
noncomputable def r71_i10902_leaf : Sausage.Trk.LeafCert := ⟨r71_i10902_box, 1, 8, false, [635250962476925, 358071846017029, 203774363160445, 111545273626599], [41989787580825, 177443210859062, 296283304235449, 417126997353609]⟩
theorem r71_i10902_sane : Sausage.Trk.leafSane r71_i10902_leaf = true := by decide +kernel
theorem r71_i10902_holds : Sausage.Trk.LeafCert.Holds r71_i10902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10902_c0) r71_i10902_c1) r71_i10902_c2) r71_i10902_c3),
    r71_i10902_final⟩
noncomputable def r71_i10903_leaf : Sausage.Trk.LeafCert := ⟨r71_i10903_box, 1, 8, false, [622393751540432, 348963100220781, 209604305821524, 114568057643403], [41989787580825, 177053043203472, 296283304235449, 374401871002095]⟩
theorem r71_i10903_sane : Sausage.Trk.leafSane r71_i10903_leaf = true := by decide +kernel
theorem r71_i10903_holds : Sausage.Trk.LeafCert.Holds r71_i10903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10903_c0) r71_i10903_c1) r71_i10903_c2) r71_i10903_c3),
    r71_i10903_final⟩
noncomputable def r71_i10904_leaf : Sausage.Trk.LeafCert := ⟨r71_i10904_box, 1, 4, false, [55135045005139], [35175994040946]⟩
theorem r71_i10904_sane : Sausage.Trk.leafSane r71_i10904_leaf = true := by decide +kernel
theorem r71_i10904_holds : Sausage.Trk.LeafCert.Holds r71_i10904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10904_c0),
    r71_i10904_final⟩
noncomputable def r71_i10905_leaf : Sausage.Trk.LeafCert := ⟨r71_i10905_box, 1, 4, false, [59866688669927], [39879189792371]⟩
theorem r71_i10905_sane : Sausage.Trk.leafSane r71_i10905_leaf = true := by decide +kernel
theorem r71_i10905_holds : Sausage.Trk.LeafCert.Holds r71_i10905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10905_c0),
    r71_i10905_final⟩
noncomputable def r71_i10906_leaf : Sausage.Trk.LeafCert := ⟨r71_i10906_box, 1, 8, false, [638944622493360, 336984868372697, 188302058315006, 104487881847795], [41989787580825, 192677600911062, 296283304235449, 462830167509609]⟩
theorem r71_i10906_sane : Sausage.Trk.leafSane r71_i10906_leaf = true := by decide +kernel
theorem r71_i10906_holds : Sausage.Trk.LeafCert.Holds r71_i10906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10906_c0) r71_i10906_c1) r71_i10906_c2) r71_i10906_c3),
    r71_i10906_final⟩
noncomputable def r71_i10907_leaf : Sausage.Trk.LeafCert := ⟨r71_i10907_box, 1, 8, false, [636917667808188, 443799683510447, 276671413247713, 176825125111724], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i10907_sane : Sausage.Trk.leafSane r71_i10907_leaf = true := by decide +kernel
theorem r71_i10907_holds : Sausage.Trk.LeafCert.Holds r71_i10907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10907_c0) r71_i10907_c1) r71_i10907_c2) r71_i10907_c3),
    r71_i10907_final⟩
noncomputable def r71_i10908_leaf : Sausage.Trk.LeafCert := ⟨r71_i10908_box, 1, 4, false, [54859864206540], [35175994040946]⟩
theorem r71_i10908_sane : Sausage.Trk.leafSane r71_i10908_leaf = true := by decide +kernel
theorem r71_i10908_holds : Sausage.Trk.LeafCert.Holds r71_i10908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10908_c0),
    r71_i10908_final⟩
noncomputable def r71_i10909_leaf : Sausage.Trk.LeafCert := ⟨r71_i10909_box, 1, 4, false, [68301915490386], [46988571816638]⟩
theorem r71_i10909_sane : Sausage.Trk.leafSane r71_i10909_leaf = true := by decide +kernel
theorem r71_i10909_holds : Sausage.Trk.LeafCert.Holds r71_i10909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10909_c0),
    r71_i10909_final⟩
noncomputable def r71_i10910_leaf : Sausage.Trk.LeafCert := ⟨r71_i10910_box, 1, 8, false, [693485493239406, 657668466944528, 364943838609531, 179463677423856], [41989787580825, 120314248164060, 165648409539545, 349714821373507]⟩
theorem r71_i10910_sane : Sausage.Trk.leafSane r71_i10910_leaf = true := by decide +kernel
theorem r71_i10910_holds : Sausage.Trk.LeafCert.Holds r71_i10910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10910_c0) r71_i10910_c1) r71_i10910_c2) r71_i10910_c3),
    r71_i10910_final⟩
noncomputable def r71_i10911_leaf : Sausage.Trk.LeafCert := ⟨r71_i10911_box, 1, 8, false, [646871892415344, 912321592266858, 544438957403672, 314263160713154], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10911_sane : Sausage.Trk.leafSane r71_i10911_leaf = true := by decide +kernel
theorem r71_i10911_holds : Sausage.Trk.LeafCert.Holds r71_i10911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10911_c0) r71_i10911_c1) r71_i10911_c2) r71_i10911_c3),
    r71_i10911_final⟩
noncomputable def r71_i10912_leaf : Sausage.Trk.LeafCert := ⟨r71_i10912_box, 1, 4, false, [47951895913204], [30706817448562]⟩
theorem r71_i10912_sane : Sausage.Trk.leafSane r71_i10912_leaf = true := by decide +kernel
theorem r71_i10912_holds : Sausage.Trk.LeafCert.Holds r71_i10912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10912_c0),
    r71_i10912_final⟩
noncomputable def r71_i10913_leaf : Sausage.Trk.LeafCert := ⟨r71_i10913_box, 1, 4, false, [88758905053824], [39879189792371]⟩
theorem r71_i10913_sane : Sausage.Trk.leafSane r71_i10913_leaf = true := by decide +kernel
theorem r71_i10913_holds : Sausage.Trk.LeafCert.Holds r71_i10913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10913_c0),
    r71_i10913_final⟩
noncomputable def r71_i10914_leaf : Sausage.Trk.LeafCert := ⟨r71_i10914_box, 1, 8, false, [715051022151614, 615875642655377, 338732208067158, 169130082005155], [41989787580825, 132227966362968, 165648409539545, 390847674513908]⟩
theorem r71_i10914_sane : Sausage.Trk.leafSane r71_i10914_leaf = true := by decide +kernel
theorem r71_i10914_holds : Sausage.Trk.LeafCert.Holds r71_i10914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10914_c0) r71_i10914_c1) r71_i10914_c2) r71_i10914_c3),
    r71_i10914_final⟩
noncomputable def r71_i10915_leaf : Sausage.Trk.LeafCert := ⟨r71_i10915_box, 1, 8, false, [573728989342469, 1006821580755839, 748541461225018, 465228794869968], [41989787580825, 103949129828942, 132227966362968, 165648409539545]⟩
theorem r71_i10915_sane : Sausage.Trk.leafSane r71_i10915_leaf = true := by decide +kernel
theorem r71_i10915_holds : Sausage.Trk.LeafCert.Holds r71_i10915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10915_c0) r71_i10915_c1) r71_i10915_c2) r71_i10915_c3),
    r71_i10915_final⟩
noncomputable def r71_i10916_leaf : Sausage.Trk.LeafCert := ⟨r71_i10916_box, 1, 4, false, [39482623386445], [30706817448562]⟩
theorem r71_i10916_sane : Sausage.Trk.leafSane r71_i10916_leaf = true := by decide +kernel
theorem r71_i10916_holds : Sausage.Trk.LeafCert.Holds r71_i10916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10916_c0),
    r71_i10916_final⟩
noncomputable def r71_i10917_leaf : Sausage.Trk.LeafCert := ⟨r71_i10917_box, 1, 4, false, [123961319515133], [46988571816638]⟩
theorem r71_i10917_sane : Sausage.Trk.leafSane r71_i10917_leaf = true := by decide +kernel
theorem r71_i10917_holds : Sausage.Trk.LeafCert.Holds r71_i10917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10917_c0),
    r71_i10917_final⟩
noncomputable def r71_i10918_leaf : Sausage.Trk.LeafCert := ⟨r71_i10918_box, 1, 8, false, [666240127528477, 602155498569201, 336971776554327, 166254054661925], [41317060360503, 119381458406223, 164715619781707, 348782031615669]⟩
theorem r71_i10918_sane : Sausage.Trk.leafSane r71_i10918_leaf = true := by decide +kernel
theorem r71_i10918_holds : Sausage.Trk.LeafCert.Holds r71_i10918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10918_c0) r71_i10918_c1) r71_i10918_c2) r71_i10918_c3),
    r71_i10918_final⟩
noncomputable def r71_i10919_leaf : Sausage.Trk.LeafCert := ⟨r71_i10919_box, 1, 8, false, [609515405987356, 837984182986579, 485670640999578, 291742726118088], [40522087242983, 104887385212685, 163920646664188, 206576938809789]⟩
theorem r71_i10919_sane : Sausage.Trk.leafSane r71_i10919_leaf = true := by decide +kernel
theorem r71_i10919_holds : Sausage.Trk.LeafCert.Holds r71_i10919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10919_c0) r71_i10919_c1) r71_i10919_c2) r71_i10919_c3),
    r71_i10919_final⟩
noncomputable def r71_i10920_leaf : Sausage.Trk.LeafCert := ⟨r71_i10920_box, 1, 4, false, [37322863929888], [30706817448562]⟩
theorem r71_i10920_sane : Sausage.Trk.leafSane r71_i10920_leaf = true := by decide +kernel
theorem r71_i10920_holds : Sausage.Trk.LeafCert.Holds r71_i10920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10920_c0),
    r71_i10920_final⟩
noncomputable def r71_i10921_leaf : Sausage.Trk.LeafCert := ⟨r71_i10921_box, 1, 4, false, [76151072634793], [39879189792371]⟩
theorem r71_i10921_sane : Sausage.Trk.leafSane r71_i10921_leaf = true := by decide +kernel
theorem r71_i10921_holds : Sausage.Trk.LeafCert.Holds r71_i10921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10921_c0),
    r71_i10921_final⟩
noncomputable def r71_i10922_leaf : Sausage.Trk.LeafCert := ⟨r71_i10922_box, 1, 8, false, [695245972771766, 568659319946466, 317912450064726, 156880673106430], [41989787580825, 132227966362968, 165648409539545, 390847674513908]⟩
theorem r71_i10922_sane : Sausage.Trk.leafSane r71_i10922_leaf = true := by decide +kernel
theorem r71_i10922_holds : Sausage.Trk.LeafCert.Holds r71_i10922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10922_c0) r71_i10922_c1) r71_i10922_c2) r71_i10922_c3),
    r71_i10922_final⟩
noncomputable def s7_277_leaves : List Sausage.Trk.LeafCert := [r71_i10830_leaf, r71_i10831_leaf, r71_i10832_leaf, r71_i10833_leaf, r71_i10834_leaf, r71_i10835_leaf, r71_i10836_leaf, r71_i10837_leaf, r71_i10838_leaf, r71_i10839_leaf, r71_i10840_leaf, r71_i10841_leaf, r71_i10842_leaf, r71_i10843_leaf, r71_i10844_leaf, r71_i10845_leaf, r71_i10846_leaf, r71_i10847_leaf, r71_i10848_leaf, r71_i10849_leaf, r71_i10850_leaf, r71_i10851_leaf, r71_i10852_leaf, r71_i10853_leaf, r71_i10854_leaf, r71_i10855_leaf, r71_i10856_leaf, r71_i10857_leaf, r71_i10858_leaf, r71_i10859_leaf, r71_i10860_leaf, r71_i10861_leaf, r71_i10862_leaf, r71_i10863_leaf, r71_i10864_leaf, r71_i10865_leaf, r71_i10866_leaf, r71_i10867_leaf, r71_i10868_leaf, r71_i10869_leaf, r71_i10870_leaf, r71_i10871_leaf, r71_i10872_leaf, r71_i10873_leaf, r71_i10874_leaf, r71_i10875_leaf, r71_i10876_leaf, r71_i10877_leaf, r71_i10878_leaf, r71_i10879_leaf, r71_i10880_leaf, r71_i10881_leaf, r71_i10882_leaf, r71_i10883_leaf, r71_i10884_leaf, r71_i10885_leaf, r71_i10886_leaf, r71_i10887_leaf, r71_i10888_leaf, r71_i10889_leaf, r71_i10890_leaf, r71_i10891_leaf, r71_i10892_leaf, r71_i10893_leaf, r71_i10894_leaf, r71_i10895_leaf, r71_i10896_leaf, r71_i10897_leaf, r71_i10898_leaf, r71_i10899_leaf, r71_i10900_leaf, r71_i10901_leaf, r71_i10902_leaf, r71_i10903_leaf, r71_i10904_leaf, r71_i10905_leaf, r71_i10906_leaf, r71_i10907_leaf, r71_i10908_leaf, r71_i10909_leaf, r71_i10910_leaf, r71_i10911_leaf, r71_i10912_leaf, r71_i10913_leaf, r71_i10914_leaf, r71_i10915_leaf, r71_i10916_leaf, r71_i10917_leaf, r71_i10918_leaf, r71_i10919_leaf, r71_i10920_leaf, r71_i10921_leaf, r71_i10922_leaf]
theorem s7_277_holds : ∀ L ∈ s7_277_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i10830_holds (Sausage.Trk.holds_cons r71_i10831_holds (Sausage.Trk.holds_cons r71_i10832_holds (Sausage.Trk.holds_cons r71_i10833_holds (Sausage.Trk.holds_cons r71_i10834_holds (Sausage.Trk.holds_cons r71_i10835_holds (Sausage.Trk.holds_cons r71_i10836_holds (Sausage.Trk.holds_cons r71_i10837_holds (Sausage.Trk.holds_cons r71_i10838_holds (Sausage.Trk.holds_cons r71_i10839_holds (Sausage.Trk.holds_cons r71_i10840_holds (Sausage.Trk.holds_cons r71_i10841_holds (Sausage.Trk.holds_cons r71_i10842_holds (Sausage.Trk.holds_cons r71_i10843_holds (Sausage.Trk.holds_cons r71_i10844_holds (Sausage.Trk.holds_cons r71_i10845_holds (Sausage.Trk.holds_cons r71_i10846_holds (Sausage.Trk.holds_cons r71_i10847_holds (Sausage.Trk.holds_cons r71_i10848_holds (Sausage.Trk.holds_cons r71_i10849_holds (Sausage.Trk.holds_cons r71_i10850_holds (Sausage.Trk.holds_cons r71_i10851_holds (Sausage.Trk.holds_cons r71_i10852_holds (Sausage.Trk.holds_cons r71_i10853_holds (Sausage.Trk.holds_cons r71_i10854_holds (Sausage.Trk.holds_cons r71_i10855_holds (Sausage.Trk.holds_cons r71_i10856_holds (Sausage.Trk.holds_cons r71_i10857_holds (Sausage.Trk.holds_cons r71_i10858_holds (Sausage.Trk.holds_cons r71_i10859_holds (Sausage.Trk.holds_cons r71_i10860_holds (Sausage.Trk.holds_cons r71_i10861_holds (Sausage.Trk.holds_cons r71_i10862_holds (Sausage.Trk.holds_cons r71_i10863_holds (Sausage.Trk.holds_cons r71_i10864_holds (Sausage.Trk.holds_cons r71_i10865_holds (Sausage.Trk.holds_cons r71_i10866_holds (Sausage.Trk.holds_cons r71_i10867_holds (Sausage.Trk.holds_cons r71_i10868_holds (Sausage.Trk.holds_cons r71_i10869_holds (Sausage.Trk.holds_cons r71_i10870_holds (Sausage.Trk.holds_cons r71_i10871_holds (Sausage.Trk.holds_cons r71_i10872_holds (Sausage.Trk.holds_cons r71_i10873_holds (Sausage.Trk.holds_cons r71_i10874_holds (Sausage.Trk.holds_cons r71_i10875_holds (Sausage.Trk.holds_cons r71_i10876_holds (Sausage.Trk.holds_cons r71_i10877_holds (Sausage.Trk.holds_cons r71_i10878_holds (Sausage.Trk.holds_cons r71_i10879_holds (Sausage.Trk.holds_cons r71_i10880_holds (Sausage.Trk.holds_cons r71_i10881_holds (Sausage.Trk.holds_cons r71_i10882_holds (Sausage.Trk.holds_cons r71_i10883_holds (Sausage.Trk.holds_cons r71_i10884_holds (Sausage.Trk.holds_cons r71_i10885_holds (Sausage.Trk.holds_cons r71_i10886_holds (Sausage.Trk.holds_cons r71_i10887_holds (Sausage.Trk.holds_cons r71_i10888_holds (Sausage.Trk.holds_cons r71_i10889_holds (Sausage.Trk.holds_cons r71_i10890_holds (Sausage.Trk.holds_cons r71_i10891_holds (Sausage.Trk.holds_cons r71_i10892_holds (Sausage.Trk.holds_cons r71_i10893_holds (Sausage.Trk.holds_cons r71_i10894_holds (Sausage.Trk.holds_cons r71_i10895_holds (Sausage.Trk.holds_cons r71_i10896_holds (Sausage.Trk.holds_cons r71_i10897_holds (Sausage.Trk.holds_cons r71_i10898_holds (Sausage.Trk.holds_cons r71_i10899_holds (Sausage.Trk.holds_cons r71_i10900_holds (Sausage.Trk.holds_cons r71_i10901_holds (Sausage.Trk.holds_cons r71_i10902_holds (Sausage.Trk.holds_cons r71_i10903_holds (Sausage.Trk.holds_cons r71_i10904_holds (Sausage.Trk.holds_cons r71_i10905_holds (Sausage.Trk.holds_cons r71_i10906_holds (Sausage.Trk.holds_cons r71_i10907_holds (Sausage.Trk.holds_cons r71_i10908_holds (Sausage.Trk.holds_cons r71_i10909_holds (Sausage.Trk.holds_cons r71_i10910_holds (Sausage.Trk.holds_cons r71_i10911_holds (Sausage.Trk.holds_cons r71_i10912_holds (Sausage.Trk.holds_cons r71_i10913_holds (Sausage.Trk.holds_cons r71_i10914_holds (Sausage.Trk.holds_cons r71_i10915_holds (Sausage.Trk.holds_cons r71_i10916_holds (Sausage.Trk.holds_cons r71_i10917_holds (Sausage.Trk.holds_cons r71_i10918_holds (Sausage.Trk.holds_cons r71_i10919_holds (Sausage.Trk.holds_cons r71_i10920_holds (Sausage.Trk.holds_cons r71_i10921_holds (Sausage.Trk.holds_cons r71_i10922_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
