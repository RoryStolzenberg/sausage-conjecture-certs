-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_421: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_421.lean
import s6.s6_421
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i25864_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i25864_leaf : Sausage.Trk.LeafCert := ⟨r78_i25864_gbox, 3, 0, false, [], []⟩
theorem r78_i25864_holds : Sausage.Trk.LeafCert.Holds r78_i25864_leaf := Or.inl ⟨rfl, r78_i25864_gram⟩
noncomputable def r78_i25865_leaf : Sausage.Trk.LeafCert := ⟨r78_i25865_box, 1, 4, false, [8328442806583], [13710951046800]⟩
theorem r78_i25865_sane : Sausage.Trk.leafSane r78_i25865_leaf = true := by decide +kernel
theorem r78_i25865_holds : Sausage.Trk.LeafCert.Holds r78_i25865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25865_c0),
    r78_i25865_final⟩
noncomputable def r78_i25866_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i25866_leaf : Sausage.Trk.LeafCert := ⟨r78_i25866_gbox, 3, 0, false, [], []⟩
theorem r78_i25866_holds : Sausage.Trk.LeafCert.Holds r78_i25866_leaf := Or.inl ⟨rfl, r78_i25866_gram⟩
noncomputable def r78_i25867_leaf : Sausage.Trk.LeafCert := ⟨r78_i25867_box, 1, 8, false, [676986064877115, 528030731980468, 351800088605938, 253317970586698], [39455823165981, 165139541094985, 209340087765215, 258209052811008]⟩
theorem r78_i25867_sane : Sausage.Trk.leafSane r78_i25867_leaf = true := by decide +kernel
theorem r78_i25867_holds : Sausage.Trk.LeafCert.Holds r78_i25867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25867_c0) r78_i25867_c1) r78_i25867_c2) r78_i25867_c3),
    r78_i25867_final⟩
noncomputable def r78_i25868_leaf : Sausage.Trk.LeafCert := ⟨r78_i25868_box, 1, 4, false, [42935807128566], [13710951046800]⟩
theorem r78_i25868_sane : Sausage.Trk.leafSane r78_i25868_leaf = true := by decide +kernel
theorem r78_i25868_holds : Sausage.Trk.LeafCert.Holds r78_i25868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25868_c0),
    r78_i25868_final⟩
noncomputable def r78_i25869_leaf : Sausage.Trk.LeafCert := ⟨r78_i25869_box, 1, 8, false, [720264416255251, 443925318486602, 272880851729320, 160335514070791], [41989787580825, 173804497492620, 294748627405447, 370582035664293]⟩
theorem r78_i25869_sane : Sausage.Trk.leafSane r78_i25869_leaf = true := by decide +kernel
theorem r78_i25869_holds : Sausage.Trk.LeafCert.Holds r78_i25869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25869_c0) r78_i25869_c1) r78_i25869_c2) r78_i25869_c3),
    r78_i25869_final⟩
noncomputable def r78_i25870_leaf : Sausage.Trk.LeafCert := ⟨r78_i25870_box, 1, 4, false, [42083041687495], [13710951046800]⟩
theorem r78_i25870_sane : Sausage.Trk.leafSane r78_i25870_leaf = true := by decide +kernel
theorem r78_i25870_holds : Sausage.Trk.LeafCert.Holds r78_i25870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25870_c0),
    r78_i25870_final⟩
noncomputable def r78_i25871_leaf : Sausage.Trk.LeafCert := ⟨r78_i25871_box, 1, 8, false, [750913999215035, 432720497541465, 269098120573402, 159382252745427], [41989787580825, 174896506534912, 295840636447738, 371674044706585]⟩
theorem r78_i25871_sane : Sausage.Trk.leafSane r78_i25871_leaf = true := by decide +kernel
theorem r78_i25871_holds : Sausage.Trk.LeafCert.Holds r78_i25871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25871_c0) r78_i25871_c1) r78_i25871_c2) r78_i25871_c3),
    r78_i25871_final⟩
noncomputable def r78_i25872_leaf : Sausage.Trk.LeafCert := ⟨r78_i25872_box, 1, 4, false, [34676594114536], [13710951046800]⟩
theorem r78_i25872_sane : Sausage.Trk.leafSane r78_i25872_leaf = true := by decide +kernel
theorem r78_i25872_holds : Sausage.Trk.LeafCert.Holds r78_i25872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25872_c0),
    r78_i25872_final⟩
noncomputable def r78_i25873_leaf : Sausage.Trk.LeafCert := ⟨r78_i25873_box, 1, 4, false, [43070932376314], [30849639855300]⟩
theorem r78_i25873_sane : Sausage.Trk.leafSane r78_i25873_leaf = true := by decide +kernel
theorem r78_i25873_holds : Sausage.Trk.LeafCert.Holds r78_i25873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25873_c0),
    r78_i25873_final⟩
noncomputable def r78_i25874_leaf : Sausage.Trk.LeafCert := ⟨r78_i25874_box, 1, 4, false, [33929203885410], [13710951046800]⟩
theorem r78_i25874_sane : Sausage.Trk.leafSane r78_i25874_leaf = true := by decide +kernel
theorem r78_i25874_holds : Sausage.Trk.LeafCert.Holds r78_i25874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25874_c0),
    r78_i25874_final⟩
noncomputable def r78_i25875_leaf : Sausage.Trk.LeafCert := ⟨r78_i25875_box, 1, 4, false, [51760805027945], [30849639855300]⟩
theorem r78_i25875_sane : Sausage.Trk.leafSane r78_i25875_leaf = true := by decide +kernel
theorem r78_i25875_holds : Sausage.Trk.LeafCert.Holds r78_i25875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25875_c0),
    r78_i25875_final⟩
noncomputable def r78_i25876_leaf : Sausage.Trk.LeafCert := ⟨r78_i25876_box, 1, 8, false, [750465262486229, 429051759819180, 234349400539117, 148171324392480], [39799432040509, 241463696437280, 336918668232133, 590769103718744]⟩
theorem r78_i25876_sane : Sausage.Trk.leafSane r78_i25876_leaf = true := by decide +kernel
theorem r78_i25876_holds : Sausage.Trk.LeafCert.Holds r78_i25876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25876_c0) r78_i25876_c1) r78_i25876_c2) r78_i25876_c3),
    r78_i25876_final⟩
noncomputable def r78_i25877_leaf : Sausage.Trk.LeafCert := ⟨r78_i25877_box, 1, 8, false, [519030894718778, 377380056190125, 236073350947572, 150376465559933], [46568492363398, 200730358683699, 333256427118444, 420342030482271]⟩
theorem r78_i25877_sane : Sausage.Trk.leafSane r78_i25877_leaf = true := by decide +kernel
theorem r78_i25877_holds : Sausage.Trk.LeafCert.Holds r78_i25877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25877_c0) r78_i25877_c1) r78_i25877_c2) r78_i25877_c3),
    r78_i25877_final⟩
noncomputable def r78_i25878_leaf : Sausage.Trk.LeafCert := ⟨r78_i25878_box, 1, 8, false, [777792039940994, 421193722767271, 230610363708480, 147237301760790], [40986668190712, 242650932587483, 338105904382336, 598288266003363]⟩
theorem r78_i25878_sane : Sausage.Trk.leafSane r78_i25878_leaf = true := by decide +kernel
theorem r78_i25878_holds : Sausage.Trk.LeafCert.Holds r78_i25878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25878_c0) r78_i25878_c1) r78_i25878_c2) r78_i25878_c3),
    r78_i25878_final⟩
noncomputable def r78_i25879_leaf : Sausage.Trk.LeafCert := ⟨r78_i25879_box, 1, 8, false, [543120419935450, 370578806077866, 232348994246303, 149429528043191], [47755728513601, 201917594833901, 340775589403062, 424695229699681]⟩
theorem r78_i25879_sane : Sausage.Trk.leafSane r78_i25879_leaf = true := by decide +kernel
theorem r78_i25879_holds : Sausage.Trk.LeafCert.Holds r78_i25879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25879_c0) r78_i25879_c1) r78_i25879_c2) r78_i25879_c3),
    r78_i25879_final⟩
noncomputable def r78_i25880_leaf : Sausage.Trk.LeafCert := ⟨r78_i25880_box, 1, 8, false, [761899267990903, 388682220587187, 214819079658392, 137004318093797], [41329185306454, 257978628362847, 338448421498078, 626069129701572]⟩
theorem r78_i25880_sane : Sausage.Trk.leafSane r78_i25880_leaf = true := by decide +kernel
theorem r78_i25880_holds : Sausage.Trk.LeafCert.Holds r78_i25880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25880_c0) r78_i25880_c1) r78_i25880_c2) r78_i25880_c3),
    r78_i25880_final⟩
noncomputable def r78_i25881_leaf : Sausage.Trk.LeafCert := ⟨r78_i25881_box, 1, 8, false, [491426541677391, 437445572962330, 284501589781453, 206082368493926], [48669335447581, 184903696455393, 234281627106907, 296039525933072]⟩
theorem r78_i25881_sane : Sausage.Trk.leafSane r78_i25881_leaf = true := by decide +kernel
theorem r78_i25881_holds : Sausage.Trk.LeafCert.Holds r78_i25881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25881_c0) r78_i25881_c1) r78_i25881_c2) r78_i25881_c3),
    r78_i25881_final⟩
noncomputable def r78_i25882_leaf : Sausage.Trk.LeafCert := ⟨r78_i25882_box, 1, 8, false, [781466437747122, 381569053324334, 211365796493771, 136145873689860], [41329185306454, 257978628362847, 338448421498078, 632401055835988]⟩
theorem r78_i25882_sane : Sausage.Trk.leafSane r78_i25882_leaf = true := by decide +kernel
theorem r78_i25882_holds : Sausage.Trk.LeafCert.Holds r78_i25882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25882_c0) r78_i25882_c1) r78_i25882_c2) r78_i25882_c3),
    r78_i25882_final⟩
noncomputable def r78_i25883_leaf : Sausage.Trk.LeafCert := ⟨r78_i25883_box, 1, 8, false, [521255482094680, 433027594219527, 279813834949093, 204757478683394], [49632417863827, 195588821807219, 241800789391525, 300392725150482]⟩
theorem r78_i25883_sane : Sausage.Trk.leafSane r78_i25883_leaf = true := by decide +kernel
theorem r78_i25883_holds : Sausage.Trk.LeafCert.Holds r78_i25883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25883_c0) r78_i25883_c1) r78_i25883_c2) r78_i25883_c3),
    r78_i25883_final⟩
noncomputable def r78_i25884_leaf : Sausage.Trk.LeafCert := ⟨r78_i25884_box, 1, 4, false, [12807012788822], [16206503792270]⟩
theorem r78_i25884_sane : Sausage.Trk.leafSane r78_i25884_leaf = true := by decide +kernel
theorem r78_i25884_holds : Sausage.Trk.LeafCert.Holds r78_i25884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25884_c0),
    r78_i25884_final⟩
noncomputable def r78_i25885_leaf : Sausage.Trk.LeafCert := ⟨r78_i25885_box, 1, 8, false, [596235343231795, 389604003193454, 230211812500865, 141215660972049], [49632417863827, 208117605840517, 351074975711840, 436171845818309]⟩
theorem r78_i25885_sane : Sausage.Trk.leafSane r78_i25885_leaf = true := by decide +kernel
theorem r78_i25885_holds : Sausage.Trk.LeafCert.Holds r78_i25885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25885_c0) r78_i25885_c1) r78_i25885_c2) r78_i25885_c3),
    r78_i25885_final⟩
noncomputable def r78_i25886_leaf : Sausage.Trk.LeafCert := ⟨r78_i25886_box, 1, 4, false, [9832759462752], [16206503792270]⟩
theorem r78_i25886_sane : Sausage.Trk.leafSane r78_i25886_leaf = true := by decide +kernel
theorem r78_i25886_holds : Sausage.Trk.LeafCert.Holds r78_i25886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25886_c0),
    r78_i25886_final⟩
noncomputable def r78_i25887_leaf : Sausage.Trk.LeafCert := ⟨r78_i25887_box, 1, 8, false, [632018656792897, 379394457912438, 226769554451570, 140341116897297], [49632417863827, 209304841990720, 352262211862043, 440525045035720]⟩
theorem r78_i25887_sane : Sausage.Trk.leafSane r78_i25887_leaf = true := by decide +kernel
theorem r78_i25887_holds : Sausage.Trk.LeafCert.Holds r78_i25887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25887_c0) r78_i25887_c1) r78_i25887_c2) r78_i25887_c3),
    r78_i25887_final⟩
noncomputable def r78_i25888_leaf : Sausage.Trk.LeafCert := ⟨r78_i25888_box, 1, 4, false, [3297407313744], [16206503792270]⟩
theorem r78_i25888_sane : Sausage.Trk.leafSane r78_i25888_leaf = true := by decide +kernel
theorem r78_i25888_holds : Sausage.Trk.LeafCert.Holds r78_i25888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25888_c0),
    r78_i25888_final⟩
noncomputable def r78_i25889_leaf : Sausage.Trk.LeafCert := ⟨r78_i25889_box, 1, 4, false, [1830993688156], [36464633532608]⟩
theorem r78_i25889_sane : Sausage.Trk.leafSane r78_i25889_leaf = true := by decide +kernel
theorem r78_i25889_holds : Sausage.Trk.LeafCert.Holds r78_i25889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25889_c0),
    r78_i25889_final⟩
noncomputable def r78_i25890_leaf : Sausage.Trk.LeafCert := ⟨r78_i25890_box, 1, 4, false, [617992157123], [16206503792270]⟩
theorem r78_i25890_sane : Sausage.Trk.leafSane r78_i25890_leaf = true := by decide +kernel
theorem r78_i25890_holds : Sausage.Trk.LeafCert.Holds r78_i25890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25890_c0),
    r78_i25890_final⟩
noncomputable def r78_i25891_leaf : Sausage.Trk.LeafCert := ⟨r78_i25891_box, 1, 4, false, [5599317909747], [36464633532608]⟩
theorem r78_i25891_sane : Sausage.Trk.leafSane r78_i25891_leaf = true := by decide +kernel
theorem r78_i25891_holds : Sausage.Trk.LeafCert.Holds r78_i25891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25891_c0),
    r78_i25891_final⟩
noncomputable def r78_i25892_leaf : Sausage.Trk.LeafCert := ⟨r78_i25892_box, 1, 8, false, [775098458297114, 392944235309247, 208288994270873, 127353134980366], [47221135527997, 248885399924768, 344340371719621, 637773225806168]⟩
theorem r78_i25892_sane : Sausage.Trk.leafSane r78_i25892_leaf = true := by decide +kernel
theorem r78_i25892_holds : Sausage.Trk.LeafCert.Holds r78_i25892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25892_c0) r78_i25892_c1) r78_i25892_c2) r78_i25892_c3),
    r78_i25892_final⟩
noncomputable def r78_i25893_leaf : Sausage.Trk.LeafCert := ⟨r78_i25893_box, 1, 8, false, [529497140347724, 358869121940339, 210101810080575, 129190670908758], [49632417863827, 204951642773309, 347909012644632, 437544984236448]⟩
theorem r78_i25893_sane : Sausage.Trk.leafSane r78_i25893_leaf = true := by decide +kernel
theorem r78_i25893_holds : Sausage.Trk.LeafCert.Holds r78_i25893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25893_c0) r78_i25893_c1) r78_i25893_c2) r78_i25893_c3),
    r78_i25893_final⟩
noncomputable def r78_i25894_leaf : Sausage.Trk.LeafCert := ⟨r78_i25894_box, 1, 4, false, [3096535412003], [16206503792270]⟩
theorem r78_i25894_sane : Sausage.Trk.leafSane r78_i25894_leaf = true := by decide +kernel
theorem r78_i25894_holds : Sausage.Trk.LeafCert.Holds r78_i25894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25894_c0),
    r78_i25894_final⟩
noncomputable def r78_i25895_leaf : Sausage.Trk.LeafCert := ⟨r78_i25895_box, 1, 8, false, [564176893533230, 361232006380435, 207141327280695, 128446036789283], [49632417863827, 206138878923512, 349096248794835, 438732220386651]⟩
theorem r78_i25895_sane : Sausage.Trk.leafSane r78_i25895_leaf = true := by decide +kernel
theorem r78_i25895_holds : Sausage.Trk.LeafCert.Holds r78_i25895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25895_c0) r78_i25895_c1) r78_i25895_c2) r78_i25895_c3),
    r78_i25895_final⟩
noncomputable def r78_i25896_leaf : Sausage.Trk.LeafCert := ⟨r78_i25896_box, 1, 4, false, [346986453678], [16206503792270]⟩
theorem r78_i25896_sane : Sausage.Trk.leafSane r78_i25896_leaf = true := by decide +kernel
theorem r78_i25896_holds : Sausage.Trk.LeafCert.Holds r78_i25896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25896_c0),
    r78_i25896_final⟩
noncomputable def r78_i25897_leaf : Sausage.Trk.LeafCert := ⟨r78_i25897_box, 1, 8, false, [500096250555974, 398278892243015, 258321814717306, 178040586452299], [50730363520042, 205479965703179, 272115107452912, 343245332661956]⟩
theorem r78_i25897_sane : Sausage.Trk.leafSane r78_i25897_leaf = true := by decide +kernel
theorem r78_i25897_holds : Sausage.Trk.LeafCert.Holds r78_i25897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25897_c0) r78_i25897_c1) r78_i25897_c2) r78_i25897_c3),
    r78_i25897_final⟩
noncomputable def r78_i25898_leaf : Sausage.Trk.LeafCert := ⟨r78_i25898_box, 1, 8, false, [799748448510674, 356384405531572, 188570015390161, 117524887532583], [48750888793942, 265400331850335, 345870124985566, 679405177923412]⟩
theorem r78_i25898_sane : Sausage.Trk.leafSane r78_i25898_leaf = true := by decide +kernel
theorem r78_i25898_holds : Sausage.Trk.LeafCert.Holds r78_i25898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25898_c0) r78_i25898_c1) r78_i25898_c2) r78_i25898_c3),
    r78_i25898_final⟩
noncomputable def r78_i25899_leaf : Sausage.Trk.LeafCert := ⟨r78_i25899_box, 1, 8, false, [527781398159094, 393218662358298, 254395746863286, 176997923030876], [51743270007059, 206492872190196, 274582697150777, 346959323114352]⟩
theorem r78_i25899_sane : Sausage.Trk.leafSane r78_i25899_leaf = true := by decide +kernel
theorem r78_i25899_holds : Sausage.Trk.LeafCert.Holds r78_i25899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25899_c0) r78_i25899_c1) r78_i25899_c2) r78_i25899_c3),
    r78_i25899_final⟩
noncomputable def r78_i25900_leaf : Sausage.Trk.LeafCert := ⟨r78_i25900_box, 1, 8, false, [941906036875029, 735204074960230, 409998282675124, 219366715239988], [38177920680179, 144533101816954, 184036454810613, 419461384365594]⟩
theorem r78_i25900_sane : Sausage.Trk.leafSane r78_i25900_leaf = true := by decide +kernel
theorem r78_i25900_holds : Sausage.Trk.LeafCert.Holds r78_i25900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25900_c0) r78_i25900_c1) r78_i25900_c2) r78_i25900_c3),
    r78_i25900_final⟩
noncomputable def r78_i25901_leaf : Sausage.Trk.LeafCert := ⟨r78_i25901_box, 1, 8, false, [575276687949001, 867819545799310, 534187569830240, 334444431106092], [49085291187265, 125165822878757, 194943825317699, 245364059338096]⟩
theorem r78_i25901_sane : Sausage.Trk.leafSane r78_i25901_leaf = true := by decide +kernel
theorem r78_i25901_holds : Sausage.Trk.LeafCert.Holds r78_i25901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25901_c0) r78_i25901_c1) r78_i25901_c2) r78_i25901_c3),
    r78_i25901_final⟩
noncomputable def r78_i25902_leaf : Sausage.Trk.LeafCert := ⟨r78_i25902_box, 1, 8, false, [968410382802309, 712136662236737, 403402128667798, 217650033597137], [38177920680179, 144533101816954, 184036454810613, 425793310500010]⟩
theorem r78_i25902_sane : Sausage.Trk.leafSane r78_i25902_leaf = true := by decide +kernel
theorem r78_i25902_holds : Sausage.Trk.LeafCert.Holds r78_i25902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25902_c0) r78_i25902_c1) r78_i25902_c2) r78_i25902_c3),
    r78_i25902_final⟩
noncomputable def r78_i25903_leaf : Sausage.Trk.LeafCert := ⟨r78_i25903_box, 1, 8, false, [658085647326283, 867737823196054, 525372999533436, 337819150029944], [49632417863827, 126353059028960, 196131061467902, 246551295488298]⟩
theorem r78_i25903_sane : Sausage.Trk.leafSane r78_i25903_leaf = true := by decide +kernel
theorem r78_i25903_holds : Sausage.Trk.LeafCert.Holds r78_i25903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25903_c0) r78_i25903_c1) r78_i25903_c2) r78_i25903_c3),
    r78_i25903_final⟩
noncomputable def r78_i25904_leaf : Sausage.Trk.LeafCert := ⟨r78_i25904_box, 1, 8, false, [951192715255179, 681732068021662, 379431416307394, 204494257811701], [38177920680179, 144533101816954, 184036454810613, 444789088903256]⟩
theorem r78_i25904_sane : Sausage.Trk.leafSane r78_i25904_leaf = true := by decide +kernel
theorem r78_i25904_holds : Sausage.Trk.LeafCert.Holds r78_i25904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25904_c0) r78_i25904_c1) r78_i25904_c2) r78_i25904_c3),
    r78_i25904_final⟩
noncomputable def r78_i25905_leaf : Sausage.Trk.LeafCert := ⟨r78_i25905_box, 1, 8, false, [640234923594815, 887107179653798, 529549027763533, 349379824153714], [49591744430773, 131074444053022, 195450278561207, 262077016373873]⟩
theorem r78_i25905_sane : Sausage.Trk.leafSane r78_i25905_leaf = true := by decide +kernel
theorem r78_i25905_holds : Sausage.Trk.LeafCert.Holds r78_i25905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25905_c0) r78_i25905_c1) r78_i25905_c2) r78_i25905_c3),
    r78_i25905_final⟩
noncomputable def r78_i25906_leaf : Sausage.Trk.LeafCert := ⟨r78_i25906_box, 1, 8, false, [983811557567773, 660726319880896, 373296012981866, 202910574968515], [38177920680179, 144533101816954, 184036454810613, 451121015037671]⟩
theorem r78_i25906_sane : Sausage.Trk.leafSane r78_i25906_leaf = true := by decide +kernel
theorem r78_i25906_holds : Sausage.Trk.LeafCert.Holds r78_i25906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25906_c0) r78_i25906_c1) r78_i25906_c2) r78_i25906_c3),
    r78_i25906_final⟩
noncomputable def r78_i25907_leaf : Sausage.Trk.LeafCert := ⟨r78_i25907_box, 1, 8, false, [713605507611448, 870579844374440, 520450959076011, 346897196730747], [49632417863827, 131802943312025, 196178777820211, 262805515632877]⟩
theorem r78_i25907_sane : Sausage.Trk.leafSane r78_i25907_leaf = true := by decide +kernel
theorem r78_i25907_holds : Sausage.Trk.LeafCert.Holds r78_i25907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25907_c0) r78_i25907_c1) r78_i25907_c2) r78_i25907_c3),
    r78_i25907_final⟩
noncomputable def r78_i25908_leaf : Sausage.Trk.LeafCert := ⟨r78_i25908_box, 1, 8, false, [900750826807049, 683083253125150, 375827423340985, 201686524017805], [38177920680179, 144533101816954, 184036454810613, 470116793440918]⟩
theorem r78_i25908_sane : Sausage.Trk.leafSane r78_i25908_leaf = true := by decide +kernel
theorem r78_i25908_holds : Sausage.Trk.LeafCert.Holds r78_i25908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25908_c0) r78_i25908_c1) r78_i25908_c2) r78_i25908_c3),
    r78_i25908_final⟩
noncomputable def r78_i25909_leaf : Sausage.Trk.LeafCert := ⟨r78_i25909_box, 1, 8, false, [496266517587190, 789757578603700, 490702196273267, 312780535058023], [46710818886859, 122791350578351, 192569353017293, 242989587037690]⟩
theorem r78_i25909_sane : Sausage.Trk.leafSane r78_i25909_leaf = true := by decide +kernel
theorem r78_i25909_holds : Sausage.Trk.LeafCert.Holds r78_i25909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25909_c0) r78_i25909_c1) r78_i25909_c2) r78_i25909_c3),
    r78_i25909_final⟩
noncomputable def r78_i25910_leaf : Sausage.Trk.LeafCert := ⟨r78_i25910_box, 1, 8, false, [960959022086744, 663051802530702, 370008686009178, 200213005971206], [38177920680179, 144533101816954, 184036454810613, 476448719575333]⟩
theorem r78_i25910_sane : Sausage.Trk.leafSane r78_i25910_leaf = true := by decide +kernel
theorem r78_i25910_holds : Sausage.Trk.LeafCert.Holds r78_i25910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25910_c0) r78_i25910_c1) r78_i25910_c2) r78_i25910_c3),
    r78_i25910_final⟩
noncomputable def r78_i25911_leaf : Sausage.Trk.LeafCert := ⟨r78_i25911_box, 1, 8, false, [592924540215013, 779053421782454, 482789817189734, 310713146395387], [47898055037062, 123978586728554, 193756589167496, 244176823187893]⟩
theorem r78_i25911_sane : Sausage.Trk.leafSane r78_i25911_leaf = true := by decide +kernel
theorem r78_i25911_holds : Sausage.Trk.LeafCert.Holds r78_i25911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25911_c0) r78_i25911_c1) r78_i25911_c2) r78_i25911_c3),
    r78_i25911_final⟩
noncomputable def r78_i25912_leaf : Sausage.Trk.LeafCert := ⟨r78_i25912_box, 1, 8, false, [917641492918556, 619461188165947, 355224769939885, 188428397459882], [38177920680179, 144533101816954, 184036454810613, 495444497978580]⟩
theorem r78_i25912_sane : Sausage.Trk.leafSane r78_i25912_leaf = true := by decide +kernel
theorem r78_i25912_holds : Sausage.Trk.LeafCert.Holds r78_i25912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25912_c0) r78_i25912_c1) r78_i25912_c2) r78_i25912_c3),
    r78_i25912_final⟩
noncomputable def r78_i25913_leaf : Sausage.Trk.LeafCert := ⟨r78_i25913_box, 1, 8, false, [557076805088419, 796120880283441, 499700791168679, 336378217563270], [47217272130368, 128699971752616, 193075806260801, 259702544073468]⟩
theorem r78_i25913_sane : Sausage.Trk.leafSane r78_i25913_leaf = true := by decide +kernel
theorem r78_i25913_holds : Sausage.Trk.LeafCert.Holds r78_i25913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25913_c0) r78_i25913_c1) r78_i25913_c2) r78_i25913_c3),
    r78_i25913_final⟩
noncomputable def r78_i25914_leaf : Sausage.Trk.LeafCert := ⟨r78_i25914_box, 1, 8, false, [890423428817977, 601194934102433, 349732375668350, 187063324892524], [38177920680179, 144533101816954, 184036454810613, 501776424112995]⟩
theorem r78_i25914_sane : Sausage.Trk.leafSane r78_i25914_leaf = true := by decide +kernel
theorem r78_i25914_holds : Sausage.Trk.LeafCert.Holds r78_i25914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25914_c0) r78_i25914_c1) r78_i25914_c2) r78_i25914_c3),
    r78_i25914_final⟩
noncomputable def r78_i25915_leaf : Sausage.Trk.LeafCert := ⟨r78_i25915_box, 1, 8, false, [651117854974178, 784145506445187, 491215667732958, 333882299241815], [48404508280571, 129887207902819, 194263042411004, 260889780223671]⟩
theorem r78_i25915_sane : Sausage.Trk.leafSane r78_i25915_leaf = true := by decide +kernel
theorem r78_i25915_holds : Sausage.Trk.LeafCert.Holds r78_i25915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25915_c0) r78_i25915_c1) r78_i25915_c2) r78_i25915_c3),
    r78_i25915_final⟩
noncomputable def r78_i25916_leaf : Sausage.Trk.LeafCert := ⟨r78_i25916_box, 1, 8, false, [993721409945007, 682422747096664, 364563690152923, 185642126292635], [45599624167667, 151954805304442, 191458158298101, 466465506453018]⟩
theorem r78_i25916_sane : Sausage.Trk.leafSane r78_i25916_leaf = true := by decide +kernel
theorem r78_i25916_holds : Sausage.Trk.LeafCert.Holds r78_i25916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25916_c0) r78_i25916_c1) r78_i25916_c2) r78_i25916_c3),
    r78_i25916_final⟩
noncomputable def r78_i25917_leaf : Sausage.Trk.LeafCert := ⟨r78_i25917_box, 1, 8, false, [569992890572796, 780214262067792, 468858744419394, 291700719954787], [53600265233256, 132719516385799, 202497518824741, 252917752845138]⟩
theorem r78_i25917_sane : Sausage.Trk.leafSane r78_i25917_leaf = true := by decide +kernel
theorem r78_i25917_holds : Sausage.Trk.LeafCert.Holds r78_i25917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25917_c0) r78_i25917_c1) r78_i25917_c2) r78_i25917_c3),
    r78_i25917_final⟩
noncomputable def r78_i25918_leaf : Sausage.Trk.LeafCert := ⟨r78_i25918_box, 1, 8, false, [918685643688030, 662742917165568, 359377011026124, 184306936494109], [45599624167667, 151954805304442, 191458158298101, 472797432587434]⟩
theorem r78_i25918_sane : Sausage.Trk.leafSane r78_i25918_leaf = true := by decide +kernel
theorem r78_i25918_holds : Sausage.Trk.LeafCert.Holds r78_i25918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25918_c0) r78_i25918_c1) r78_i25918_c2) r78_i25918_c3),
    r78_i25918_final⟩
noncomputable def s6_421_leaves : List Sausage.Trk.LeafCert := [r78_i25864_leaf, r78_i25865_leaf, r78_i25866_leaf, r78_i25867_leaf, r78_i25868_leaf, r78_i25869_leaf, r78_i25870_leaf, r78_i25871_leaf, r78_i25872_leaf, r78_i25873_leaf, r78_i25874_leaf, r78_i25875_leaf, r78_i25876_leaf, r78_i25877_leaf, r78_i25878_leaf, r78_i25879_leaf, r78_i25880_leaf, r78_i25881_leaf, r78_i25882_leaf, r78_i25883_leaf, r78_i25884_leaf, r78_i25885_leaf, r78_i25886_leaf, r78_i25887_leaf, r78_i25888_leaf, r78_i25889_leaf, r78_i25890_leaf, r78_i25891_leaf, r78_i25892_leaf, r78_i25893_leaf, r78_i25894_leaf, r78_i25895_leaf, r78_i25896_leaf, r78_i25897_leaf, r78_i25898_leaf, r78_i25899_leaf, r78_i25900_leaf, r78_i25901_leaf, r78_i25902_leaf, r78_i25903_leaf, r78_i25904_leaf, r78_i25905_leaf, r78_i25906_leaf, r78_i25907_leaf, r78_i25908_leaf, r78_i25909_leaf, r78_i25910_leaf, r78_i25911_leaf, r78_i25912_leaf, r78_i25913_leaf, r78_i25914_leaf, r78_i25915_leaf, r78_i25916_leaf, r78_i25917_leaf, r78_i25918_leaf]
theorem s6_421_holds : ∀ L ∈ s6_421_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i25864_holds (Sausage.Trk.holds_cons r78_i25865_holds (Sausage.Trk.holds_cons r78_i25866_holds (Sausage.Trk.holds_cons r78_i25867_holds (Sausage.Trk.holds_cons r78_i25868_holds (Sausage.Trk.holds_cons r78_i25869_holds (Sausage.Trk.holds_cons r78_i25870_holds (Sausage.Trk.holds_cons r78_i25871_holds (Sausage.Trk.holds_cons r78_i25872_holds (Sausage.Trk.holds_cons r78_i25873_holds (Sausage.Trk.holds_cons r78_i25874_holds (Sausage.Trk.holds_cons r78_i25875_holds (Sausage.Trk.holds_cons r78_i25876_holds (Sausage.Trk.holds_cons r78_i25877_holds (Sausage.Trk.holds_cons r78_i25878_holds (Sausage.Trk.holds_cons r78_i25879_holds (Sausage.Trk.holds_cons r78_i25880_holds (Sausage.Trk.holds_cons r78_i25881_holds (Sausage.Trk.holds_cons r78_i25882_holds (Sausage.Trk.holds_cons r78_i25883_holds (Sausage.Trk.holds_cons r78_i25884_holds (Sausage.Trk.holds_cons r78_i25885_holds (Sausage.Trk.holds_cons r78_i25886_holds (Sausage.Trk.holds_cons r78_i25887_holds (Sausage.Trk.holds_cons r78_i25888_holds (Sausage.Trk.holds_cons r78_i25889_holds (Sausage.Trk.holds_cons r78_i25890_holds (Sausage.Trk.holds_cons r78_i25891_holds (Sausage.Trk.holds_cons r78_i25892_holds (Sausage.Trk.holds_cons r78_i25893_holds (Sausage.Trk.holds_cons r78_i25894_holds (Sausage.Trk.holds_cons r78_i25895_holds (Sausage.Trk.holds_cons r78_i25896_holds (Sausage.Trk.holds_cons r78_i25897_holds (Sausage.Trk.holds_cons r78_i25898_holds (Sausage.Trk.holds_cons r78_i25899_holds (Sausage.Trk.holds_cons r78_i25900_holds (Sausage.Trk.holds_cons r78_i25901_holds (Sausage.Trk.holds_cons r78_i25902_holds (Sausage.Trk.holds_cons r78_i25903_holds (Sausage.Trk.holds_cons r78_i25904_holds (Sausage.Trk.holds_cons r78_i25905_holds (Sausage.Trk.holds_cons r78_i25906_holds (Sausage.Trk.holds_cons r78_i25907_holds (Sausage.Trk.holds_cons r78_i25908_holds (Sausage.Trk.holds_cons r78_i25909_holds (Sausage.Trk.holds_cons r78_i25910_holds (Sausage.Trk.holds_cons r78_i25911_holds (Sausage.Trk.holds_cons r78_i25912_holds (Sausage.Trk.holds_cons r78_i25913_holds (Sausage.Trk.holds_cons r78_i25914_holds (Sausage.Trk.holds_cons r78_i25915_holds (Sausage.Trk.holds_cons r78_i25916_holds (Sausage.Trk.holds_cons r78_i25917_holds (Sausage.Trk.holds_cons r78_i25918_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
