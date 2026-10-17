-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_144: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_144.lean
import s0.s0_144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10782_leaf : Sausage.Trk.LeafCert := ⟨r16_i10782_box, 1, 8, false, [764835206092067, 289812606157332, 168620314827693, 124503192602789], [63667372810635, 512676669820067, 693727942929678, 901065983634512]⟩
theorem r16_i10782_sane : Sausage.Trk.leafSane r16_i10782_leaf = true := by decide +kernel
theorem r16_i10782_holds : Sausage.Trk.LeafCert.Holds r16_i10782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10782_c0) r16_i10782_c1) r16_i10782_c2) r16_i10782_c3),
    r16_i10782_final⟩
noncomputable def r16_i10783_leaf : Sausage.Trk.LeafCert := ⟨r16_i10783_box, 1, 8, false, [715221631404259, 410600687968043, 230062094885434, 155638176596487], [63792678356379, 260821687641653, 416506692461188, 492138134082084]⟩
theorem r16_i10783_sane : Sausage.Trk.leafSane r16_i10783_leaf = true := by decide +kernel
theorem r16_i10783_holds : Sausage.Trk.LeafCert.Holds r16_i10783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10783_c0) r16_i10783_c1) r16_i10783_c2) r16_i10783_c3),
    r16_i10783_final⟩
noncomputable def r16_i10784_leaf : Sausage.Trk.LeafCert := ⟨r16_i10784_box, 1, 4, false, [29254486961241], [50113430744731]⟩
theorem r16_i10784_sane : Sausage.Trk.leafSane r16_i10784_leaf = true := by decide +kernel
theorem r16_i10784_holds : Sausage.Trk.LeafCert.Holds r16_i10784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10784_c0),
    r16_i10784_final⟩
noncomputable def r16_i10785_leaf : Sausage.Trk.LeafCert := ⟨r16_i10785_box, 1, 8, false, [702768382396421, 489431855482968, 268880392924644, 170062814822478], [68209947402551, 217519847400178, 352166450265521, 409240497839236]⟩
theorem r16_i10785_sane : Sausage.Trk.leafSane r16_i10785_leaf = true := by decide +kernel
theorem r16_i10785_holds : Sausage.Trk.LeafCert.Holds r16_i10785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10785_c0) r16_i10785_c1) r16_i10785_c2) r16_i10785_c3),
    r16_i10785_final⟩
noncomputable def r16_i10786_leaf : Sausage.Trk.LeafCert := ⟨r16_i10786_box, 1, 4, false, [17410625148921], [50113430744731]⟩
theorem r16_i10786_sane : Sausage.Trk.leafSane r16_i10786_leaf = true := by decide +kernel
theorem r16_i10786_holds : Sausage.Trk.LeafCert.Holds r16_i10786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10786_c0),
    r16_i10786_final⟩
noncomputable def r16_i10787_leaf : Sausage.Trk.LeafCert := ⟨r16_i10787_box, 1, 8, false, [671299466558151, 473031732118239, 264212810601573, 168809895682974], [68209947402551, 216128042846639, 358197603330855, 411560172095134]⟩
theorem r16_i10787_sane : Sausage.Trk.leafSane r16_i10787_leaf = true := by decide +kernel
theorem r16_i10787_holds : Sausage.Trk.LeafCert.Holds r16_i10787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10787_c0) r16_i10787_c1) r16_i10787_c2) r16_i10787_c3),
    r16_i10787_final⟩
noncomputable def r16_i10788_leaf : Sausage.Trk.LeafCert := ⟨r16_i10788_box, 1, 4, false, [49745207503954], [50113430744731]⟩
theorem r16_i10788_sane : Sausage.Trk.leafSane r16_i10788_leaf = true := by decide +kernel
theorem r16_i10788_holds : Sausage.Trk.LeafCert.Holds r16_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10788_c0),
    r16_i10788_final⟩
noncomputable def r16_i10789_leaf : Sausage.Trk.LeafCert := ⟨r16_i10789_box, 1, 8, false, [743986796432147, 478364129846550, 263413103159643, 168654468223222], [68209947402551, 230046088382025, 368404170056805, 418055260011647]⟩
theorem r16_i10789_sane : Sausage.Trk.leafSane r16_i10789_leaf = true := by decide +kernel
theorem r16_i10789_holds : Sausage.Trk.LeafCert.Holds r16_i10789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10789_c0) r16_i10789_c1) r16_i10789_c2) r16_i10789_c3),
    r16_i10789_final⟩
noncomputable def r16_i10790_leaf : Sausage.Trk.LeafCert := ⟨r16_i10790_box, 1, 4, false, [38653005069589], [50113430744731]⟩
theorem r16_i10790_sane : Sausage.Trk.leafSane r16_i10790_leaf = true := by decide +kernel
theorem r16_i10790_holds : Sausage.Trk.LeafCert.Holds r16_i10790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10790_c0),
    r16_i10790_final⟩
noncomputable def r16_i10791_leaf : Sausage.Trk.LeafCert := ⟨r16_i10791_box, 1, 8, false, [697425854813507, 458321907391800, 258883835707234, 167415265279556], [68209947402551, 228654283828487, 374435323122139, 420374934267545]⟩
theorem r16_i10791_sane : Sausage.Trk.leafSane r16_i10791_leaf = true := by decide +kernel
theorem r16_i10791_holds : Sausage.Trk.LeafCert.Holds r16_i10791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10791_c0) r16_i10791_c1) r16_i10791_c2) r16_i10791_c3),
    r16_i10791_final⟩
noncomputable def r16_i10792_leaf : Sausage.Trk.LeafCert := ⟨r16_i10792_box, 1, 4, false, [52722871348501], [50113430744731]⟩
theorem r16_i10792_sane : Sausage.Trk.leafSane r16_i10792_leaf = true := by decide +kernel
theorem r16_i10792_holds : Sausage.Trk.LeafCert.Holds r16_i10792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10792_c0),
    r16_i10792_final⟩
noncomputable def r16_i10793_leaf : Sausage.Trk.LeafCert := ⟨r16_i10793_box, 1, 4, false, [171592804388], [32431811974645]⟩
theorem r16_i10793_sane : Sausage.Trk.leafSane r16_i10793_leaf = true := by decide +kernel
theorem r16_i10793_holds : Sausage.Trk.LeafCert.Holds r16_i10793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10793_c0),
    r16_i10793_final⟩
noncomputable def r16_i10794_leaf : Sausage.Trk.LeafCert := ⟨r16_i10794_box, 1, 4, false, [44399832735232], [50113430744731]⟩
theorem r16_i10794_sane : Sausage.Trk.leafSane r16_i10794_leaf = true := by decide +kernel
theorem r16_i10794_holds : Sausage.Trk.LeafCert.Holds r16_i10794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10794_c0),
    r16_i10794_final⟩
noncomputable def r16_i10795_leaf : Sausage.Trk.LeafCert := ⟨r16_i10795_box, 1, 8, false, [650857820405338, 418555239082709, 234903757449543, 151519884869176], [68209947402551, 219839521656075, 389977712456092, 454860758205225]⟩
theorem r16_i10795_sane : Sausage.Trk.leafSane r16_i10795_leaf = true := by decide +kernel
theorem r16_i10795_holds : Sausage.Trk.LeafCert.Holds r16_i10795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10795_c0) r16_i10795_c1) r16_i10795_c2) r16_i10795_c3),
    r16_i10795_final⟩
noncomputable def r16_i10796_leaf : Sausage.Trk.LeafCert := ⟨r16_i10796_box, 1, 4, false, [63000759761546], [50113430744731]⟩
theorem r16_i10796_sane : Sausage.Trk.leafSane r16_i10796_leaf = true := by decide +kernel
theorem r16_i10796_holds : Sausage.Trk.LeafCert.Holds r16_i10796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10796_c0),
    r16_i10796_final⟩
noncomputable def r16_i10797_leaf : Sausage.Trk.LeafCert := ⟨r16_i10797_box, 1, 4, false, [8113871196296], [34057739856337]⟩
theorem r16_i10797_sane : Sausage.Trk.leafSane r16_i10797_leaf = true := by decide +kernel
theorem r16_i10797_holds : Sausage.Trk.LeafCert.Holds r16_i10797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10797_c0),
    r16_i10797_final⟩
noncomputable def r16_i10798_leaf : Sausage.Trk.LeafCert := ⟨r16_i10798_box, 1, 4, false, [59405003730588], [50113430744731]⟩
theorem r16_i10798_sane : Sausage.Trk.leafSane r16_i10798_leaf = true := by decide +kernel
theorem r16_i10798_holds : Sausage.Trk.LeafCert.Holds r16_i10798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10798_c0),
    r16_i10798_final⟩
noncomputable def r16_i10799_leaf : Sausage.Trk.LeafCert := ⟨r16_i10799_box, 1, 4, false, [4925534106870], [32431811974645]⟩
theorem r16_i10799_sane : Sausage.Trk.leafSane r16_i10799_leaf = true := by decide +kernel
theorem r16_i10799_holds : Sausage.Trk.LeafCert.Holds r16_i10799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10799_c0),
    r16_i10799_final⟩
noncomputable def r16_i10800_leaf : Sausage.Trk.LeafCert := ⟨r16_i10800_box, 1, 8, false, [696724070265424, 318475570226591, 172265562750585, 121195153982561], [63667372810635, 485452469850148, 664036112454187, 902299798887298]⟩
theorem r16_i10800_sane : Sausage.Trk.leafSane r16_i10800_leaf = true := by decide +kernel
theorem r16_i10800_holds : Sausage.Trk.LeafCert.Holds r16_i10800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10800_c0) r16_i10800_c1) r16_i10800_c2) r16_i10800_c3),
    r16_i10800_final⟩
noncomputable def r16_i10801_leaf : Sausage.Trk.LeafCert := ⟨r16_i10801_box, 1, 8, false, [643236991217406, 432663910875580, 236191357244547, 149374348775065], [67502903034431, 253397475891396, 407838632407066, 484707233631109]⟩
theorem r16_i10801_sane : Sausage.Trk.leafSane r16_i10801_leaf = true := by decide +kernel
theorem r16_i10801_holds : Sausage.Trk.LeafCert.Holds r16_i10801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10801_c0) r16_i10801_c1) r16_i10801_c2) r16_i10801_c3),
    r16_i10801_final⟩
noncomputable def r16_i10802_leaf : Sausage.Trk.LeafCert := ⟨r16_i10802_box, 1, 8, false, [724766687073446, 307894890518330, 169112274839046, 120360836303097], [62275568257096, 495195101724919, 677490223138394, 908330951952632]⟩
theorem r16_i10802_sane : Sausage.Trk.leafSane r16_i10802_leaf = true := by decide +kernel
theorem r16_i10802_holds : Sausage.Trk.LeafCert.Holds r16_i10802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10802_c0) r16_i10802_c1) r16_i10802_c2) r16_i10802_c3),
    r16_i10802_final⟩
noncomputable def r16_i10803_leaf : Sausage.Trk.LeafCert := ⟨r16_i10803_box, 1, 8, false, [665049378229158, 418438328823125, 232086648192141, 148281476754976], [66111098480892, 252005671337857, 413869785472400, 487026907887006]⟩
theorem r16_i10803_sane : Sausage.Trk.leafSane r16_i10803_leaf = true := by decide +kernel
theorem r16_i10803_holds : Sausage.Trk.LeafCert.Holds r16_i10803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10803_c0) r16_i10803_c1) r16_i10803_c2) r16_i10803_c3),
    r16_i10803_final⟩
noncomputable def r16_i10804_leaf : Sausage.Trk.LeafCert := ⟨r16_i10804_box, 1, 8, false, [748387234720971, 308514211235974, 169006476883355, 120381183090062], [65059177364174, 500456374388646, 680273832245471, 911114561059709]⟩
theorem r16_i10804_sane : Sausage.Trk.leafSane r16_i10804_leaf = true := by decide +kernel
theorem r16_i10804_holds : Sausage.Trk.LeafCert.Holds r16_i10804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10804_c0) r16_i10804_c1) r16_i10804_c2) r16_i10804_c3),
    r16_i10804_final⟩
noncomputable def r16_i10805_leaf : Sausage.Trk.LeafCert := ⟨r16_i10805_box, 1, 8, false, [702247825761080, 418720570631693, 231825480545644, 148266376361606], [68209947402551, 257263599651225, 418403482863408, 493521995803520]⟩
theorem r16_i10805_sane : Sausage.Trk.leafSane r16_i10805_leaf = true := by decide +kernel
theorem r16_i10805_holds : Sausage.Trk.LeafCert.Holds r16_i10805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10805_c0) r16_i10805_c1) r16_i10805_c2) r16_i10805_c3),
    r16_i10805_final⟩
noncomputable def r16_i10806_leaf : Sausage.Trk.LeafCert := ⟨r16_i10806_box, 1, 8, false, [713138666030197, 298362690300862, 165934777624162, 119554367111189], [63667372810635, 518855779135075, 693727942929678, 917145714125043]⟩
theorem r16_i10806_sane : Sausage.Trk.leafSane r16_i10806_leaf = true := by decide +kernel
theorem r16_i10806_holds : Sausage.Trk.LeafCert.Holds r16_i10806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10806_c0) r16_i10806_c1) r16_i10806_c2) r16_i10806_c3),
    r16_i10806_final⟩
noncomputable def r16_i10807_leaf : Sausage.Trk.LeafCert := ⟨r16_i10807_box, 1, 8, false, [675942905339917, 417610016965696, 227831327932540, 147184235087228], [67502903034431, 264531912319705, 420723157119305, 495841670059418]⟩
theorem r16_i10807_sane : Sausage.Trk.leafSane r16_i10807_leaf = true := by decide +kernel
theorem r16_i10807_holds : Sausage.Trk.LeafCert.Holds r16_i10807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10807_c0) r16_i10807_c1) r16_i10807_c2) r16_i10807_c3),
    r16_i10807_final⟩
noncomputable def r16_i10808_leaf : Sausage.Trk.LeafCert := ⟨r16_i10808_box, 1, 4, false, [5017244137388], [50113430744731]⟩
theorem r16_i10808_sane : Sausage.Trk.leafSane r16_i10808_leaf = true := by decide +kernel
theorem r16_i10808_holds : Sausage.Trk.LeafCert.Holds r16_i10808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10808_c0),
    r16_i10808_final⟩
noncomputable def r16_i10809_leaf : Sausage.Trk.LeafCert := ⟨r16_i10809_box, 1, 8, false, [651968206458910, 397883160789498, 210689967666943, 134576090793550], [68209947402551, 257108954700832, 441241941691994, 528007819741199]⟩
theorem r16_i10809_sane : Sausage.Trk.leafSane r16_i10809_leaf = true := by decide +kernel
theorem r16_i10809_holds : Sausage.Trk.LeafCert.Holds r16_i10809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10809_c0) r16_i10809_c1) r16_i10809_c2) r16_i10809_c3),
    r16_i10809_final⟩
noncomputable def r16_i10810_leaf : Sausage.Trk.LeafCert := ⟨r16_i10810_box, 1, 8, false, [716517263093394, 271132889536741, 151267312099695, 107564575292943], [68209947402551, 542199223812343, 764076763825754, 1014708701939960]⟩
theorem r16_i10810_sane : Sausage.Trk.leafSane r16_i10810_leaf = true := by decide +kernel
theorem r16_i10810_holds : Sausage.Trk.LeafCert.Holds r16_i10810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10810_c0) r16_i10810_c1) r16_i10810_c2) r16_i10810_c3),
    r16_i10810_final⟩
noncomputable def r16_i10811_leaf : Sausage.Trk.LeafCert := ⟨r16_i10811_box, 1, 8, false, [647420105967728, 385349836973231, 207251041586846, 133676213036152], [68209947402551, 255717150147293, 445649894597638, 530327493997097]⟩
theorem r16_i10811_sane : Sausage.Trk.leafSane r16_i10811_leaf = true := by decide +kernel
theorem r16_i10811_holds : Sausage.Trk.LeafCert.Holds r16_i10811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10811_c0) r16_i10811_c1) r16_i10811_c2) r16_i10811_c3),
    r16_i10811_final⟩
noncomputable def r16_i10812_leaf : Sausage.Trk.LeafCert := ⟨r16_i10812_box, 1, 4, false, [39684374176230], [50113430744731]⟩
theorem r16_i10812_sane : Sausage.Trk.leafSane r16_i10812_leaf = true := by decide +kernel
theorem r16_i10812_holds : Sausage.Trk.LeafCert.Holds r16_i10812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10812_c0),
    r16_i10812_final⟩
noncomputable def r16_i10813_leaf : Sausage.Trk.LeafCert := ⟨r16_i10813_box, 1, 8, false, [708867757008686, 384970603420583, 206745070807086, 133585283804416], [68209947402551, 269635195682680, 452144982514151, 536822581913611]⟩
theorem r16_i10813_sane : Sausage.Trk.leafSane r16_i10813_leaf = true := by decide +kernel
theorem r16_i10813_holds : Sausage.Trk.LeafCert.Holds r16_i10813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10813_c0) r16_i10813_c1) r16_i10813_c2) r16_i10813_c3),
    r16_i10813_final⟩
noncomputable def r16_i10814_leaf : Sausage.Trk.LeafCert := ⟨r16_i10814_box, 1, 4, false, [28797200396801], [50113430744731]⟩
theorem r16_i10814_sane : Sausage.Trk.leafSane r16_i10814_leaf = true := by decide +kernel
theorem r16_i10814_holds : Sausage.Trk.LeafCert.Holds r16_i10814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10814_c0),
    r16_i10814_final⟩
noncomputable def r16_i10815_leaf : Sausage.Trk.LeafCert := ⟨r16_i10815_box, 1, 8, false, [656065301094867, 372962986187810, 203399255019426, 132694179236707], [68209947402551, 268243391129141, 450753177960613, 539142256169508]⟩
theorem r16_i10815_sane : Sausage.Trk.leafSane r16_i10815_leaf = true := by decide +kernel
theorem r16_i10815_holds : Sausage.Trk.LeafCert.Holds r16_i10815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10815_c0) r16_i10815_c1) r16_i10815_c2) r16_i10815_c3),
    r16_i10815_final⟩
noncomputable def r16_i10816_leaf : Sausage.Trk.LeafCert := ⟨r16_i10816_box, 1, 4, false, [6745510386919], [27391106000378]⟩
theorem r16_i10816_sane : Sausage.Trk.leafSane r16_i10816_leaf = true := by decide +kernel
theorem r16_i10816_holds : Sausage.Trk.LeafCert.Holds r16_i10816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10816_c0),
    r16_i10816_final⟩
noncomputable def r16_i10817_leaf : Sausage.Trk.LeafCert := ⟨r16_i10817_box, 1, 8, false, [763789563277585, 598891979655090, 355789398833353, 226726709741268], [53684508403124, 188505122375026, 291929693920791, 342732450946054]⟩
theorem r16_i10817_sane : Sausage.Trk.leafSane r16_i10817_leaf = true := by decide +kernel
theorem r16_i10817_holds : Sausage.Trk.LeafCert.Holds r16_i10817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10817_c0) r16_i10817_c1) r16_i10817_c2) r16_i10817_c3),
    r16_i10817_final⟩
noncomputable def r16_i10818_leaf : Sausage.Trk.LeafCert := ⟨r16_i10818_box, 1, 4, false, [3251889306190], [22131966204371]⟩
theorem r16_i10818_sane : Sausage.Trk.leafSane r16_i10818_leaf = true := by decide +kernel
theorem r16_i10818_holds : Sausage.Trk.LeafCert.Holds r16_i10818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10818_c0),
    r16_i10818_final⟩
noncomputable def r16_i10819_leaf : Sausage.Trk.LeafCert := ⟨r16_i10819_box, 1, 8, false, [883011072023712, 578328353815942, 349142434204274, 224930965523923], [52369723454122, 187190337426024, 297627095366466, 344923759194391]⟩
theorem r16_i10819_sane : Sausage.Trk.leafSane r16_i10819_leaf = true := by decide +kernel
theorem r16_i10819_holds : Sausage.Trk.LeafCert.Holds r16_i10819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10819_c0) r16_i10819_c1) r16_i10819_c2) r16_i10819_c3),
    r16_i10819_final⟩
noncomputable def r16_i10820_leaf : Sausage.Trk.LeafCert := ⟨r16_i10820_box, 1, 4, false, [32101066697812], [32650245796385]⟩
theorem r16_i10820_sane : Sausage.Trk.leafSane r16_i10820_leaf = true := by decide +kernel
theorem r16_i10820_holds : Sausage.Trk.LeafCert.Holds r16_i10820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10820_c0),
    r16_i10820_final⟩
noncomputable def r16_i10821_leaf : Sausage.Trk.LeafCert := ⟨r16_i10821_box, 1, 4, false, [18464664307415], [19875797295019]⟩
theorem r16_i10821_sane : Sausage.Trk.leafSane r16_i10821_leaf = true := by decide +kernel
theorem r16_i10821_holds : Sausage.Trk.LeafCert.Holds r16_i10821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10821_c0),
    r16_i10821_final⟩
noncomputable def r16_i10822_leaf : Sausage.Trk.LeafCert := ⟨r16_i10822_box, 1, 4, false, [33764251530059], [27391106000378]⟩
theorem r16_i10822_sane : Sausage.Trk.leafSane r16_i10822_leaf = true := by decide +kernel
theorem r16_i10822_holds : Sausage.Trk.LeafCert.Holds r16_i10822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10822_c0),
    r16_i10822_final⟩
noncomputable def r16_i10823_leaf : Sausage.Trk.LeafCert := ⟨r16_i10823_box, 1, 4, false, [5282347994292], [19875797295019]⟩
theorem r16_i10823_sane : Sausage.Trk.leafSane r16_i10823_leaf = true := by decide +kernel
theorem r16_i10823_holds : Sausage.Trk.LeafCert.Holds r16_i10823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10823_c0),
    r16_i10823_final⟩
noncomputable def r16_i10824_leaf : Sausage.Trk.LeafCert := ⟨r16_i10824_box, 1, 4, false, [50466293085687], [44720543913792]⟩
theorem r16_i10824_sane : Sausage.Trk.leafSane r16_i10824_leaf = true := by decide +kernel
theorem r16_i10824_holds : Sausage.Trk.LeafCert.Holds r16_i10824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10824_c0),
    r16_i10824_final⟩
noncomputable def r16_i10825_leaf : Sausage.Trk.LeafCert := ⟨r16_i10825_box, 1, 8, false, [744395009775700, 536766576366705, 314153733019518, 202087024679152], [58928572281552, 193749186253454, 320200994265349, 380740253779850]⟩
theorem r16_i10825_sane : Sausage.Trk.leafSane r16_i10825_leaf = true := by decide +kernel
theorem r16_i10825_holds : Sausage.Trk.LeafCert.Holds r16_i10825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10825_c0) r16_i10825_c1) r16_i10825_c2) r16_i10825_c3),
    r16_i10825_final⟩
noncomputable def r16_i10826_leaf : Sausage.Trk.LeafCert := ⟨r16_i10826_box, 1, 4, false, [39762218162521], [44720543913792]⟩
theorem r16_i10826_sane : Sausage.Trk.leafSane r16_i10826_leaf = true := by decide +kernel
theorem r16_i10826_holds : Sausage.Trk.LeafCert.Holds r16_i10826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10826_c0),
    r16_i10826_final⟩
noncomputable def r16_i10827_leaf : Sausage.Trk.LeafCert := ⟨r16_i10827_box, 1, 8, false, [763464192797232, 533332981913014, 308655606896866, 200629634622994], [57686334950613, 192506948922515, 325584022699416, 382810649331414]⟩
theorem r16_i10827_sane : Sausage.Trk.leafSane r16_i10827_leaf = true := by decide +kernel
theorem r16_i10827_holds : Sausage.Trk.LeafCert.Holds r16_i10827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10827_c0) r16_i10827_c1) r16_i10827_c2) r16_i10827_c3),
    r16_i10827_final⟩
noncomputable def r16_i10828_leaf : Sausage.Trk.LeafCert := ⟨r16_i10828_box, 1, 4, false, [68775398841883], [44720543913792]⟩
theorem r16_i10828_sane : Sausage.Trk.leafSane r16_i10828_leaf = true := by decide +kernel
theorem r16_i10828_holds : Sausage.Trk.LeafCert.Holds r16_i10828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10828_c0),
    r16_i10828_final⟩
noncomputable def r16_i10829_leaf : Sausage.Trk.LeafCert := ⟨r16_i10829_box, 1, 4, false, [26248473894053], [19875797295019]⟩
theorem r16_i10829_sane : Sausage.Trk.leafSane r16_i10829_leaf = true := by decide +kernel
theorem r16_i10829_holds : Sausage.Trk.LeafCert.Holds r16_i10829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10829_c0),
    r16_i10829_final⟩
noncomputable def r16_i10830_leaf : Sausage.Trk.LeafCert := ⟨r16_i10830_box, 1, 4, false, [66745092473602], [44720543913792]⟩
theorem r16_i10830_sane : Sausage.Trk.leafSane r16_i10830_leaf = true := by decide +kernel
theorem r16_i10830_holds : Sausage.Trk.LeafCert.Holds r16_i10830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10830_c0),
    r16_i10830_final⟩
noncomputable def r16_i10831_leaf : Sausage.Trk.LeafCert := ⟨r16_i10831_box, 1, 4, false, [23752968897581], [19875797295019]⟩
theorem r16_i10831_sane : Sausage.Trk.leafSane r16_i10831_leaf = true := by decide +kernel
theorem r16_i10831_holds : Sausage.Trk.LeafCert.Holds r16_i10831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10831_c0),
    r16_i10831_final⟩
noncomputable def r16_i10832_leaf : Sausage.Trk.LeafCert := ⟨r16_i10832_box, 1, 8, false, [812649272176988, 384338648390252, 212930575291004, 153026475216155], [49115566250154, 417532168080055, 575417492335722, 782381896247877]⟩
theorem r16_i10832_sane : Sausage.Trk.leafSane r16_i10832_leaf = true := by decide +kernel
theorem r16_i10832_holds : Sausage.Trk.LeafCert.Holds r16_i10832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10832_c0) r16_i10832_c1) r16_i10832_c2) r16_i10832_c3),
    r16_i10832_final⟩
noncomputable def r16_i10833_leaf : Sausage.Trk.LeafCert := ⟨r16_i10833_box, 1, 8, false, [739626366790938, 547221255936639, 310790318302477, 197989720143869], [50178415205786, 218401887537352, 344521091880863, 414023012625262]⟩
theorem r16_i10833_sane : Sausage.Trk.leafSane r16_i10833_leaf = true := by decide +kernel
theorem r16_i10833_holds : Sausage.Trk.LeafCert.Holds r16_i10833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10833_c0) r16_i10833_c1) r16_i10833_c2) r16_i10833_c3),
    r16_i10833_final⟩
noncomputable def r16_i10834_leaf : Sausage.Trk.LeafCert := ⟨r16_i10834_box, 1, 8, false, [854363702162455, 370964314913506, 208740805263172, 151918379316456], [47800781301152, 437253942315082, 588127080176072, 791585390890890]⟩
theorem r16_i10834_sane : Sausage.Trk.leafSane r16_i10834_leaf = true := by decide +kernel
theorem r16_i10834_holds : Sausage.Trk.LeafCert.Holds r16_i10834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10834_c0) r16_i10834_c1) r16_i10834_c2) r16_i10834_c3),
    r16_i10834_final⟩
noncomputable def r16_i10835_leaf : Sausage.Trk.LeafCert := ⟨r16_i10835_box, 1, 8, false, [812149027766610, 544423574478876, 305007590214978, 196442881244072], [48863630256784, 221082571666959, 350218493326538, 416214320873599]⟩
theorem r16_i10835_sane : Sausage.Trk.leafSane r16_i10835_leaf = true := by decide +kernel
theorem r16_i10835_holds : Sausage.Trk.LeafCert.Holds r16_i10835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10835_c0) r16_i10835_c1) r16_i10835_c2) r16_i10835_c3),
    r16_i10835_final⟩
noncomputable def r16_i10836_leaf : Sausage.Trk.LeafCert := ⟨r16_i10836_box, 1, 8, false, [858723753367367, 371707023889603, 208644610329681, 151953051311233], [50430351199155, 439883512213086, 590756650074076, 790708867591555]⟩
theorem r16_i10836_sane : Sausage.Trk.leafSane r16_i10836_leaf = true := by decide +kernel
theorem r16_i10836_holds : Sausage.Trk.LeafCert.Holds r16_i10836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10836_c0) r16_i10836_c1) r16_i10836_c2) r16_i10836_c3),
    r16_i10836_final⟩
noncomputable def r16_i10837_leaf : Sausage.Trk.LeafCert := ⟨r16_i10837_box, 1, 8, false, [833209793368871, 545015683400067, 304683377201956, 196428465979803], [51493200154788, 226049537029855, 358710344164827, 422349983968940]⟩
theorem r16_i10837_sane : Sausage.Trk.leafSane r16_i10837_leaf = true := by decide +kernel
theorem r16_i10837_holds : Sausage.Trk.LeafCert.Holds r16_i10837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10837_c0) r16_i10837_c1) r16_i10837_c2) r16_i10837_c3),
    r16_i10837_final⟩
noncomputable def r16_i10838_leaf : Sausage.Trk.LeafCert := ⟨r16_i10838_box, 1, 8, false, [891524837304127, 358930367343015, 204574893209731, 150855968066975], [49115566250154, 459605286448113, 603466237914426, 799912362234568]⟩
theorem r16_i10838_sane : Sausage.Trk.leafSane r16_i10838_leaf = true := by decide +kernel
theorem r16_i10838_holds : Sausage.Trk.LeafCert.Holds r16_i10838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10838_c0) r16_i10838_c1) r16_i10838_c2) r16_i10838_c3),
    r16_i10838_final⟩
noncomputable def r16_i10839_leaf : Sausage.Trk.LeafCert := ⟨r16_i10839_box, 1, 8, false, [905862693423469, 526225008395362, 299074837681859, 194898652190416], [50178415205786, 232915636207975, 360901652413163, 424541292217277]⟩
theorem r16_i10839_sane : Sausage.Trk.leafSane r16_i10839_leaf = true := by decide +kernel
theorem r16_i10839_holds : Sausage.Trk.LeafCert.Holds r16_i10839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10839_c0) r16_i10839_c1) r16_i10839_c2) r16_i10839_c3),
    r16_i10839_final⟩
noncomputable def r16_i10840_leaf : Sausage.Trk.LeafCert := ⟨r16_i10840_box, 1, 8, false, [807638276066693, 336027664021511, 189308840126070, 135790672843418], [56537269737642, 464536290167479, 662004033023082, 878864041585221]⟩
theorem r16_i10840_sane : Sausage.Trk.leafSane r16_i10840_leaf = true := by decide +kernel
theorem r16_i10840_holds : Sausage.Trk.LeafCert.Holds r16_i10840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10840_c0) r16_i10840_c1) r16_i10840_c2) r16_i10840_c3),
    r16_i10840_final⟩
noncomputable def r16_i10841_leaf : Sausage.Trk.LeafCert := ⟨r16_i10841_box, 1, 8, false, [721539421853548, 495293650699958, 275926300972978, 177479234993612], [55422479084214, 227641420494389, 372792392225420, 452030815459058]⟩
theorem r16_i10841_sane : Sausage.Trk.leafSane r16_i10841_leaf = true := by decide +kernel
theorem r16_i10841_holds : Sausage.Trk.LeafCert.Holds r16_i10841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10841_c0) r16_i10841_c1) r16_i10841_c2) r16_i10841_c3),
    r16_i10841_final⟩
noncomputable def r16_i10842_leaf : Sausage.Trk.LeafCert := ⟨r16_i10842_box, 1, 8, false, [836749080100273, 325332269567726, 185849915256577, 134895310654733], [55222484788640, 484258064402506, 674713620863432, 887444861286203]⟩
theorem r16_i10842_sane : Sausage.Trk.leafSane r16_i10842_leaf = true := by decide +kernel
theorem r16_i10842_holds : Sausage.Trk.LeafCert.Holds r16_i10842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10842_c0) r16_i10842_c1) r16_i10842_c2) r16_i10842_c3),
    r16_i10842_final⟩
noncomputable def r16_i10843_leaf : Sausage.Trk.LeafCert := ⟨r16_i10843_box, 1, 8, false, [746206264366950, 479274449135729, 271099965561388, 176210834598254], [54180241753275, 226399183163450, 378175420659488, 454101211010622]⟩
theorem r16_i10843_sane : Sausage.Trk.leafSane r16_i10843_leaf = true := by decide +kernel
theorem r16_i10843_holds : Sausage.Trk.LeafCert.Holds r16_i10843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10843_c0) r16_i10843_c1) r16_i10843_c2) r16_i10843_c3),
    r16_i10843_final⟩
noncomputable def s0_144_leaves : List Sausage.Trk.LeafCert := [r16_i10782_leaf, r16_i10783_leaf, r16_i10784_leaf, r16_i10785_leaf, r16_i10786_leaf, r16_i10787_leaf, r16_i10788_leaf, r16_i10789_leaf, r16_i10790_leaf, r16_i10791_leaf, r16_i10792_leaf, r16_i10793_leaf, r16_i10794_leaf, r16_i10795_leaf, r16_i10796_leaf, r16_i10797_leaf, r16_i10798_leaf, r16_i10799_leaf, r16_i10800_leaf, r16_i10801_leaf, r16_i10802_leaf, r16_i10803_leaf, r16_i10804_leaf, r16_i10805_leaf, r16_i10806_leaf, r16_i10807_leaf, r16_i10808_leaf, r16_i10809_leaf, r16_i10810_leaf, r16_i10811_leaf, r16_i10812_leaf, r16_i10813_leaf, r16_i10814_leaf, r16_i10815_leaf, r16_i10816_leaf, r16_i10817_leaf, r16_i10818_leaf, r16_i10819_leaf, r16_i10820_leaf, r16_i10821_leaf, r16_i10822_leaf, r16_i10823_leaf, r16_i10824_leaf, r16_i10825_leaf, r16_i10826_leaf, r16_i10827_leaf, r16_i10828_leaf, r16_i10829_leaf, r16_i10830_leaf, r16_i10831_leaf, r16_i10832_leaf, r16_i10833_leaf, r16_i10834_leaf, r16_i10835_leaf, r16_i10836_leaf, r16_i10837_leaf, r16_i10838_leaf, r16_i10839_leaf, r16_i10840_leaf, r16_i10841_leaf, r16_i10842_leaf, r16_i10843_leaf]
theorem s0_144_holds : ∀ L ∈ s0_144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10782_holds (Sausage.Trk.holds_cons r16_i10783_holds (Sausage.Trk.holds_cons r16_i10784_holds (Sausage.Trk.holds_cons r16_i10785_holds (Sausage.Trk.holds_cons r16_i10786_holds (Sausage.Trk.holds_cons r16_i10787_holds (Sausage.Trk.holds_cons r16_i10788_holds (Sausage.Trk.holds_cons r16_i10789_holds (Sausage.Trk.holds_cons r16_i10790_holds (Sausage.Trk.holds_cons r16_i10791_holds (Sausage.Trk.holds_cons r16_i10792_holds (Sausage.Trk.holds_cons r16_i10793_holds (Sausage.Trk.holds_cons r16_i10794_holds (Sausage.Trk.holds_cons r16_i10795_holds (Sausage.Trk.holds_cons r16_i10796_holds (Sausage.Trk.holds_cons r16_i10797_holds (Sausage.Trk.holds_cons r16_i10798_holds (Sausage.Trk.holds_cons r16_i10799_holds (Sausage.Trk.holds_cons r16_i10800_holds (Sausage.Trk.holds_cons r16_i10801_holds (Sausage.Trk.holds_cons r16_i10802_holds (Sausage.Trk.holds_cons r16_i10803_holds (Sausage.Trk.holds_cons r16_i10804_holds (Sausage.Trk.holds_cons r16_i10805_holds (Sausage.Trk.holds_cons r16_i10806_holds (Sausage.Trk.holds_cons r16_i10807_holds (Sausage.Trk.holds_cons r16_i10808_holds (Sausage.Trk.holds_cons r16_i10809_holds (Sausage.Trk.holds_cons r16_i10810_holds (Sausage.Trk.holds_cons r16_i10811_holds (Sausage.Trk.holds_cons r16_i10812_holds (Sausage.Trk.holds_cons r16_i10813_holds (Sausage.Trk.holds_cons r16_i10814_holds (Sausage.Trk.holds_cons r16_i10815_holds (Sausage.Trk.holds_cons r16_i10816_holds (Sausage.Trk.holds_cons r16_i10817_holds (Sausage.Trk.holds_cons r16_i10818_holds (Sausage.Trk.holds_cons r16_i10819_holds (Sausage.Trk.holds_cons r16_i10820_holds (Sausage.Trk.holds_cons r16_i10821_holds (Sausage.Trk.holds_cons r16_i10822_holds (Sausage.Trk.holds_cons r16_i10823_holds (Sausage.Trk.holds_cons r16_i10824_holds (Sausage.Trk.holds_cons r16_i10825_holds (Sausage.Trk.holds_cons r16_i10826_holds (Sausage.Trk.holds_cons r16_i10827_holds (Sausage.Trk.holds_cons r16_i10828_holds (Sausage.Trk.holds_cons r16_i10829_holds (Sausage.Trk.holds_cons r16_i10830_holds (Sausage.Trk.holds_cons r16_i10831_holds (Sausage.Trk.holds_cons r16_i10832_holds (Sausage.Trk.holds_cons r16_i10833_holds (Sausage.Trk.holds_cons r16_i10834_holds (Sausage.Trk.holds_cons r16_i10835_holds (Sausage.Trk.holds_cons r16_i10836_holds (Sausage.Trk.holds_cons r16_i10837_holds (Sausage.Trk.holds_cons r16_i10838_holds (Sausage.Trk.holds_cons r16_i10839_holds (Sausage.Trk.holds_cons r16_i10840_holds (Sausage.Trk.holds_cons r16_i10841_holds (Sausage.Trk.holds_cons r16_i10842_holds (Sausage.Trk.holds_cons r16_i10843_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
