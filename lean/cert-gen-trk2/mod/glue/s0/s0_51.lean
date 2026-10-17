-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_51: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_51.lean
import s0.s0_51
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3796_leaf : Sausage.Trk.LeafCert := ⟨r0_i3796_box, 1, 8, false, [546202575729971, 430019888658824, 232014719523106, 164973970922596], [52123713394507, 296702926874393, 437372498337566, 552308285405205]⟩
theorem r0_i3796_sane : Sausage.Trk.leafSane r0_i3796_leaf = true := by decide +kernel
theorem r0_i3796_holds : Sausage.Trk.LeafCert.Holds r0_i3796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3796_c0) r0_i3796_c1) r0_i3796_c2) r0_i3796_c3),
    r0_i3796_final⟩
noncomputable def r0_i3797_leaf : Sausage.Trk.LeafCert := ⟨r0_i3797_box, 1, 8, false, [588592720180023, 833045651053743, 519834868334101, 275244618430848], [50830785276632, 127680323804728, 202214563661050, 319305979814030]⟩
theorem r0_i3797_sane : Sausage.Trk.leafSane r0_i3797_leaf = true := by decide +kernel
theorem r0_i3797_holds : Sausage.Trk.LeafCert.Holds r0_i3797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3797_c0) r0_i3797_c1) r0_i3797_c2) r0_i3797_c3),
    r0_i3797_final⟩
noncomputable def r0_i3798_leaf : Sausage.Trk.LeafCert := ⟨r0_i3798_box, 1, 4, false, [10518821445127], [19875797295019]⟩
theorem r0_i3798_sane : Sausage.Trk.leafSane r0_i3798_leaf = true := by decide +kernel
theorem r0_i3798_holds : Sausage.Trk.LeafCert.Holds r0_i3798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3798_c0),
    r0_i3798_final⟩
noncomputable def r0_i3799_leaf : Sausage.Trk.LeafCert := ⟨r0_i3799_box, 1, 8, false, [722643634047029, 824630539021802, 510862776066950, 272747800078805], [49516000327630, 136883818447741, 204405871909386, 321497288062366]⟩
theorem r0_i3799_sane : Sausage.Trk.leafSane r0_i3799_leaf = true := by decide +kernel
theorem r0_i3799_holds : Sausage.Trk.LeafCert.Holds r0_i3799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3799_c0) r0_i3799_c1) r0_i3799_c2) r0_i3799_c3),
    r0_i3799_final⟩
noncomputable def r0_i3800_leaf : Sausage.Trk.LeafCert := ⟨r0_i3800_box, 1, 8, false, [547625429796167, 381893740118846, 207823280963654, 145692847177553], [56068068241512, 332202120497442, 481552168214607, 633386690593649]⟩
theorem r0_i3800_sane : Sausage.Trk.leafSane r0_i3800_leaf = true := by decide +kernel
theorem r0_i3800_holds : Sausage.Trk.LeafCert.Holds r0_i3800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3800_c0) r0_i3800_c1) r0_i3800_c2) r0_i3800_c3),
    r0_i3800_final⟩
noncomputable def r0_i3801_leaf : Sausage.Trk.LeafCert := ⟨r0_i3801_box, 1, 8, false, [583172893745411, 837073942076810, 473254153190579, 251548303565421], [52145570225634, 157043854332435, 231027745880805, 341657323947060]⟩
theorem r0_i3801_sane : Sausage.Trk.leafSane r0_i3801_leaf = true := by decide +kernel
theorem r0_i3801_holds : Sausage.Trk.LeafCert.Holds r0_i3801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3801_c0) r0_i3801_c1) r0_i3801_c2) r0_i3801_c3),
    r0_i3801_final⟩
noncomputable def r0_i3802_leaf : Sausage.Trk.LeafCert := ⟨r0_i3802_box, 1, 8, false, [623360591399117, 368160422309153, 203687409505933, 144670810420294], [54753283292510, 341405615140454, 487249569660281, 639084092039323]⟩
theorem r0_i3802_sane : Sausage.Trk.leafSane r0_i3802_leaf = true := by decide +kernel
theorem r0_i3802_holds : Sausage.Trk.LeafCert.Holds r0_i3802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3802_c0) r0_i3802_c1) r0_i3802_c2) r0_i3802_c3),
    r0_i3802_final⟩
noncomputable def r0_i3803_leaf : Sausage.Trk.LeafCert := ⟨r0_i3803_box, 1, 8, false, [646482097688590, 811235399557910, 465200430596020, 249445608074585], [52496208339658, 157394492446460, 231378383994829, 341072927090353]⟩
theorem r0_i3803_sane : Sausage.Trk.leafSane r0_i3803_leaf = true := by decide +kernel
theorem r0_i3803_holds : Sausage.Trk.LeafCert.Holds r0_i3803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3803_c0) r0_i3803_c1) r0_i3803_c2) r0_i3803_c3),
    r0_i3803_final⟩
noncomputable def r0_i3804_leaf : Sausage.Trk.LeafCert := ⟨r0_i3804_box, 1, 8, false, [619475526264898, 369008801188158, 203573274457310, 144670627666270], [57382853190514, 344035185038458, 496891325952961, 641713661937327]⟩
theorem r0_i3804_sane : Sausage.Trk.leafSane r0_i3804_leaf = true := by decide +kernel
theorem r0_i3804_holds : Sausage.Trk.LeafCert.Holds r0_i3804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3804_c0) r0_i3804_c1) r0_i3804_c2) r0_i3804_c3),
    r0_i3804_final⟩
noncomputable def r0_i3805_leaf : Sausage.Trk.LeafCert := ⟨r0_i3805_box, 1, 8, false, [708448078539095, 816380670556972, 464442125258343, 249239158595222], [53460355174635, 158358639281437, 232342530829806, 349984295290738]⟩
theorem r0_i3805_sane : Sausage.Trk.leafSane r0_i3805_leaf = true := by decide +kernel
theorem r0_i3805_holds : Sausage.Trk.LeafCert.Holds r0_i3805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3805_c0) r0_i3805_c1) r0_i3805_c2) r0_i3805_c3),
    r0_i3805_final⟩
noncomputable def r0_i3806_leaf : Sausage.Trk.LeafCert := ⟨r0_i3806_box, 1, 4, false, [15487329584738], [19875797295019]⟩
theorem r0_i3806_sane : Sausage.Trk.leafSane r0_i3806_leaf = true := by decide +kernel
theorem r0_i3806_holds : Sausage.Trk.LeafCert.Holds r0_i3806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3806_c0),
    r0_i3806_final⟩
noncomputable def r0_i3807_leaf : Sausage.Trk.LeafCert := ⟨r0_i3807_box, 1, 8, false, [746964837500950, 802689440540827, 456661085098576, 247163235292879], [53810993288660, 164399508189735, 232693168943831, 349399898434031]⟩
theorem r0_i3807_sane : Sausage.Trk.leafSane r0_i3807_leaf = true := by decide +kernel
theorem r0_i3807_holds : Sausage.Trk.LeafCert.Holds r0_i3807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3807_c0) r0_i3807_c1) r0_i3807_c2) r0_i3807_c3),
    r0_i3807_final⟩
noncomputable def r0_i3808_leaf : Sausage.Trk.LeafCert := ⟨r0_i3808_box, 1, 4, false, [36045228334485], [27152368387108]⟩
theorem r0_i3808_sane : Sausage.Trk.leafSane r0_i3808_leaf = true := by decide +kernel
theorem r0_i3808_holds : Sausage.Trk.LeafCert.Holds r0_i3808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3808_c0),
    r0_i3808_final⟩
noncomputable def r0_i3809_leaf : Sausage.Trk.LeafCert := ⟨r0_i3809_box, 1, 4, false, [12034389187571], [19875797295019]⟩
theorem r0_i3809_sane : Sausage.Trk.leafSane r0_i3809_leaf = true := by decide +kernel
theorem r0_i3809_holds : Sausage.Trk.LeafCert.Holds r0_i3809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3809_c0),
    r0_i3809_final⟩
noncomputable def r0_i3810_leaf : Sausage.Trk.LeafCert := ⟨r0_i3810_box, 1, 4, false, [37745018324723], [21893228591101]⟩
theorem r0_i3810_sane : Sausage.Trk.leafSane r0_i3810_leaf = true := by decide +kernel
theorem r0_i3810_holds : Sausage.Trk.LeafCert.Holds r0_i3810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3810_c0),
    r0_i3810_final⟩
noncomputable def r0_i3811_leaf : Sausage.Trk.LeafCert := ⟨r0_i3811_box, 1, 4, false, [1800743522338], [19875797295019]⟩
theorem r0_i3811_sane : Sausage.Trk.leafSane r0_i3811_leaf = true := by decide +kernel
theorem r0_i3811_holds : Sausage.Trk.LeafCert.Holds r0_i3811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3811_c0),
    r0_i3811_final⟩
noncomputable def r0_i3812_leaf : Sausage.Trk.LeafCert := ⟨r0_i3812_box, 1, 4, false, [43039835455901], [32411508183115]⟩
theorem r0_i3812_sane : Sausage.Trk.leafSane r0_i3812_leaf = true := by decide +kernel
theorem r0_i3812_holds : Sausage.Trk.LeafCert.Holds r0_i3812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3812_c0),
    r0_i3812_final⟩
noncomputable def r0_i3813_leaf : Sausage.Trk.LeafCert := ⟨r0_i3813_box, 1, 4, false, [24519108346262], [19875797295019]⟩
theorem r0_i3813_sane : Sausage.Trk.leafSane r0_i3813_leaf = true := by decide +kernel
theorem r0_i3813_holds : Sausage.Trk.LeafCert.Holds r0_i3813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3813_c0),
    r0_i3813_final⟩
noncomputable def r0_i3814_leaf : Sausage.Trk.LeafCert := ⟨r0_i3814_box, 1, 4, false, [58868164584070], [27152368387108]⟩
theorem r0_i3814_sane : Sausage.Trk.leafSane r0_i3814_leaf = true := by decide +kernel
theorem r0_i3814_holds : Sausage.Trk.LeafCert.Holds r0_i3814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3814_c0),
    r0_i3814_final⟩
noncomputable def r0_i3815_leaf : Sausage.Trk.LeafCert := ⟨r0_i3815_box, 1, 4, false, [33106109855457], [19875797295019]⟩
theorem r0_i3815_sane : Sausage.Trk.leafSane r0_i3815_leaf = true := by decide +kernel
theorem r0_i3815_holds : Sausage.Trk.LeafCert.Holds r0_i3815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3815_c0),
    r0_i3815_final⟩
noncomputable def r0_i3816_leaf : Sausage.Trk.LeafCert := ⟨r0_i3816_box, 1, 4, false, [59757764026868], [44720543913792]⟩
theorem r0_i3816_sane : Sausage.Trk.leafSane r0_i3816_leaf = true := by decide +kernel
theorem r0_i3816_holds : Sausage.Trk.LeafCert.Holds r0_i3816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3816_c0),
    r0_i3816_final⟩
noncomputable def r0_i3817_leaf : Sausage.Trk.LeafCert := ⟨r0_i3817_box, 1, 4, false, [19432990052424], [19875797295019]⟩
theorem r0_i3817_sane : Sausage.Trk.leafSane r0_i3817_leaf = true := by decide +kernel
theorem r0_i3817_holds : Sausage.Trk.LeafCert.Holds r0_i3817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3817_c0),
    r0_i3817_final⟩
noncomputable def r0_i3818_leaf : Sausage.Trk.LeafCert := ⟨r0_i3818_box, 1, 4, false, [61323738906774], [42929787775129]⟩
theorem r0_i3818_sane : Sausage.Trk.leafSane r0_i3818_leaf = true := by decide +kernel
theorem r0_i3818_holds : Sausage.Trk.LeafCert.Holds r0_i3818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3818_c0),
    r0_i3818_final⟩
noncomputable def r0_i3819_leaf : Sausage.Trk.LeafCert := ⟨r0_i3819_box, 1, 4, false, [28204389258941], [19875797295019]⟩
theorem r0_i3819_sane : Sausage.Trk.leafSane r0_i3819_leaf = true := by decide +kernel
theorem r0_i3819_holds : Sausage.Trk.LeafCert.Holds r0_i3819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3819_c0),
    r0_i3819_final⟩
noncomputable def r0_i3820_leaf : Sausage.Trk.LeafCert := ⟨r0_i3820_box, 1, 4, false, [65728851885504], [44720543913792]⟩
theorem r0_i3820_sane : Sausage.Trk.leafSane r0_i3820_leaf = true := by decide +kernel
theorem r0_i3820_holds : Sausage.Trk.LeafCert.Holds r0_i3820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3820_c0),
    r0_i3820_final⟩
noncomputable def r0_i3821_leaf : Sausage.Trk.LeafCert := ⟨r0_i3821_box, 1, 4, false, [18720397279182], [19875797295019]⟩
theorem r0_i3821_sane : Sausage.Trk.leafSane r0_i3821_leaf = true := by decide +kernel
theorem r0_i3821_holds : Sausage.Trk.LeafCert.Holds r0_i3821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3821_c0),
    r0_i3821_final⟩
noncomputable def r0_i3822_leaf : Sausage.Trk.LeafCert := ⟨r0_i3822_box, 1, 4, false, [75597642223219], [44720543913792]⟩
theorem r0_i3822_sane : Sausage.Trk.leafSane r0_i3822_leaf = true := by decide +kernel
theorem r0_i3822_holds : Sausage.Trk.LeafCert.Holds r0_i3822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3822_c0),
    r0_i3822_final⟩
noncomputable def r0_i3823_leaf : Sausage.Trk.LeafCert := ⟨r0_i3823_box, 1, 4, false, [33220044721412], [19875797295019]⟩
theorem r0_i3823_sane : Sausage.Trk.leafSane r0_i3823_leaf = true := by decide +kernel
theorem r0_i3823_holds : Sausage.Trk.LeafCert.Holds r0_i3823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3823_c0),
    r0_i3823_final⟩
noncomputable def r0_i3824_leaf : Sausage.Trk.LeafCert := ⟨r0_i3824_box, 1, 8, false, [557966808431632, 395560447063160, 204996234008596, 140745974052557], [58230631932993, 312082775120833, 481224032137966, 630567854748887]⟩
theorem r0_i3824_sane : Sausage.Trk.leafSane r0_i3824_leaf = true := by decide +kernel
theorem r0_i3824_holds : Sausage.Trk.LeafCert.Holds r0_i3824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3824_c0) r0_i3824_c1) r0_i3824_c2) r0_i3824_c3),
    r0_i3824_final⟩
noncomputable def r0_i3825_leaf : Sausage.Trk.LeafCert := ⟨r0_i3825_box, 1, 8, false, [627452000543108, 812953474329661, 461162557519997, 230117952345399], [56937703815118, 133787242343215, 208321482199536, 357983130557776]⟩
theorem r0_i3825_sane : Sausage.Trk.leafSane r0_i3825_leaf = true := by decide +kernel
theorem r0_i3825_holds : Sausage.Trk.LeafCert.Holds r0_i3825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3825_c0) r0_i3825_c1) r0_i3825_c2) r0_i3825_c3),
    r0_i3825_final⟩
noncomputable def r0_i3826_leaf : Sausage.Trk.LeafCert := ⟨r0_i3826_box, 1, 4, false, [7375882954943], [19875797295019]⟩
theorem r0_i3826_sane : Sausage.Trk.leafSane r0_i3826_leaf = true := by decide +kernel
theorem r0_i3826_holds : Sausage.Trk.LeafCert.Holds r0_i3826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3826_c0),
    r0_i3826_final⟩
noncomputable def r0_i3827_leaf : Sausage.Trk.LeafCert := ⟨r0_i3827_box, 1, 8, false, [769026781688803, 820071360041487, 454242451691001, 228249027873720], [55622918866116, 142990736986227, 210512790447872, 360174438806112]⟩
theorem r0_i3827_sane : Sausage.Trk.leafSane r0_i3827_leaf = true := by decide +kernel
theorem r0_i3827_holds : Sausage.Trk.LeafCert.Holds r0_i3827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3827_c0) r0_i3827_c1) r0_i3827_c2) r0_i3827_c3),
    r0_i3827_final⟩
noncomputable def r0_i3828_leaf : Sausage.Trk.LeafCert := ⟨r0_i3828_box, 1, 4, false, [507521388159], [19875797295019]⟩
theorem r0_i3828_sane : Sausage.Trk.leafSane r0_i3828_leaf = true := by decide +kernel
theorem r0_i3828_holds : Sausage.Trk.LeafCert.Holds r0_i3828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3828_c0),
    r0_i3828_final⟩
noncomputable def r0_i3829_leaf : Sausage.Trk.LeafCert := ⟨r0_i3829_box, 1, 8, false, [766071843277268, 809282711310829, 453794009254293, 228165338281016], [58252488764120, 135102027292216, 209636267148538, 366310101901454]⟩
theorem r0_i3829_sane : Sausage.Trk.leafSane r0_i3829_leaf = true := by decide +kernel
theorem r0_i3829_holds : Sausage.Trk.LeafCert.Holds r0_i3829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3829_c0) r0_i3829_c1) r0_i3829_c2) r0_i3829_c3),
    r0_i3829_final⟩
noncomputable def r0_i3830_leaf : Sausage.Trk.LeafCert := ⟨r0_i3830_box, 1, 4, false, [25686588428153], [19875797295019]⟩
theorem r0_i3830_sane : Sausage.Trk.leafSane r0_i3830_leaf = true := by decide +kernel
theorem r0_i3830_holds : Sausage.Trk.LeafCert.Holds r0_i3830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3830_c0),
    r0_i3830_final⟩
noncomputable def r0_i3831_leaf : Sausage.Trk.LeafCert := ⟨r0_i3831_box, 1, 4, false, [4009590319298], [19875797295019]⟩
theorem r0_i3831_sane : Sausage.Trk.leafSane r0_i3831_leaf = true := by decide +kernel
theorem r0_i3831_holds : Sausage.Trk.LeafCert.Holds r0_i3831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3831_c0),
    r0_i3831_final⟩
noncomputable def r0_i3832_leaf : Sausage.Trk.LeafCert := ⟨r0_i3832_box, 1, 4, false, [13115331598570], [27152368387108]⟩
theorem r0_i3832_sane : Sausage.Trk.leafSane r0_i3832_leaf = true := by decide +kernel
theorem r0_i3832_holds : Sausage.Trk.LeafCert.Holds r0_i3832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3832_c0),
    r0_i3832_final⟩
noncomputable def r0_i3833_leaf : Sausage.Trk.LeafCert := ⟨r0_i3833_box, 1, 8, false, [738241631873620, 793256892079946, 429049313169199, 210049081314628], [59567273713122, 164465557819923, 238449449368293, 388661446034484]⟩
theorem r0_i3833_sane : Sausage.Trk.leafSane r0_i3833_leaf = true := by decide +kernel
theorem r0_i3833_holds : Sausage.Trk.LeafCert.Holds r0_i3833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3833_c0) r0_i3833_c1) r0_i3833_c2) r0_i3833_c3),
    r0_i3833_final⟩
noncomputable def r0_i3834_leaf : Sausage.Trk.LeafCert := ⟨r0_i3834_box, 1, 4, false, [15382498526550], [21893228591101]⟩
theorem r0_i3834_sane : Sausage.Trk.leafSane r0_i3834_leaf = true := by decide +kernel
theorem r0_i3834_holds : Sausage.Trk.LeafCert.Holds r0_i3834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3834_c0),
    r0_i3834_final⟩
noncomputable def r0_i3835_leaf : Sausage.Trk.LeafCert := ⟨r0_i3835_box, 1, 8, false, [743935528858118, 763122283085124, 409722393538736, 208479554728505], [59508394734334, 164406678841136, 238390570389505, 385483440923302]⟩
theorem r0_i3835_sane : Sausage.Trk.leafSane r0_i3835_leaf = true := by decide +kernel
theorem r0_i3835_holds : Sausage.Trk.LeafCert.Holds r0_i3835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3835_c0) r0_i3835_c1) r0_i3835_c2) r0_i3835_c3),
    r0_i3835_final⟩
noncomputable def r0_i3836_leaf : Sausage.Trk.LeafCert := ⟨r0_i3836_box, 1, 4, false, [20771506366392], [32411508183115]⟩
theorem r0_i3836_sane : Sausage.Trk.leafSane r0_i3836_leaf = true := by decide +kernel
theorem r0_i3836_holds : Sausage.Trk.LeafCert.Holds r0_i3836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3836_c0),
    r0_i3836_final⟩
noncomputable def r0_i3837_leaf : Sausage.Trk.LeafCert := ⟨r0_i3837_box, 1, 4, false, [6231283000796], [19875797295019]⟩
theorem r0_i3837_sane : Sausage.Trk.leafSane r0_i3837_leaf = true := by decide +kernel
theorem r0_i3837_holds : Sausage.Trk.LeafCert.Holds r0_i3837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3837_c0),
    r0_i3837_final⟩
noncomputable def r0_i3838_leaf : Sausage.Trk.LeafCert := ⟨r0_i3838_box, 1, 4, false, [37249426996696], [27152368387108]⟩
theorem r0_i3838_sane : Sausage.Trk.leafSane r0_i3838_leaf = true := by decide +kernel
theorem r0_i3838_holds : Sausage.Trk.LeafCert.Holds r0_i3838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3838_c0),
    r0_i3838_final⟩
noncomputable def r0_i3839_leaf : Sausage.Trk.LeafCert := ⟨r0_i3839_box, 1, 4, false, [13229903140371], [19875797295019]⟩
theorem r0_i3839_sane : Sausage.Trk.leafSane r0_i3839_leaf = true := by decide +kernel
theorem r0_i3839_holds : Sausage.Trk.LeafCert.Holds r0_i3839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3839_c0),
    r0_i3839_final⟩
noncomputable def r0_i3840_leaf : Sausage.Trk.LeafCert := ⟨r0_i3840_box, 1, 8, false, [443828155972001, 469117596743516, 250805278193041, 178103409233003], [62044227897199, 328589205194473, 442232001684453, 632256496645969]⟩
theorem r0_i3840_sane : Sausage.Trk.leafSane r0_i3840_leaf = true := by decide +kernel
theorem r0_i3840_holds : Sausage.Trk.LeafCert.Holds r0_i3840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3840_c0) r0_i3840_c1) r0_i3840_c2) r0_i3840_c3),
    r0_i3840_final⟩
noncomputable def r0_i3841_leaf : Sausage.Trk.LeafCert := ⟨r0_i3841_box, 1, 8, false, [314312369726652, 562168208816142, 334208078386397, 219207381451505], [64024645781969, 177834864714544, 279413943937632, 337106571312920]⟩
theorem r0_i3841_sane : Sausage.Trk.leafSane r0_i3841_leaf = true := by decide +kernel
theorem r0_i3841_holds : Sausage.Trk.LeafCert.Holds r0_i3841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3841_c0) r0_i3841_c1) r0_i3841_c2) r0_i3841_c3),
    r0_i3841_final⟩
noncomputable def r0_i3842_leaf : Sausage.Trk.LeafCert := ⟨r0_i3842_box, 1, 8, false, [529809399052064, 449611908606616, 245108862197923, 176625235895598], [60652423343660, 338331837069243, 455686112368660, 638287649711303]⟩
theorem r0_i3842_sane : Sausage.Trk.leafSane r0_i3842_leaf = true := by decide +kernel
theorem r0_i3842_holds : Sausage.Trk.LeafCert.Holds r0_i3842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3842_c0) r0_i3842_c1) r0_i3842_c2) r0_i3842_c3),
    r0_i3842_final⟩
noncomputable def r0_i3843_leaf : Sausage.Trk.LeafCert := ⟨r0_i3843_box, 1, 8, false, [445070816691287, 551641231160242, 334237116099887, 217270501536891], [62632841228430, 187577496589314, 285445097002966, 339426245568818]⟩
theorem r0_i3843_sane : Sausage.Trk.leafSane r0_i3843_leaf = true := by decide +kernel
theorem r0_i3843_holds : Sausage.Trk.LeafCert.Holds r0_i3843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3843_c0) r0_i3843_c1) r0_i3843_c2) r0_i3843_c3),
    r0_i3843_final⟩
noncomputable def r0_i3844_leaf : Sausage.Trk.LeafCert := ⟨r0_i3844_box, 1, 8, false, [568520791038227, 450822740371181, 244855301998431, 176620287504787], [63436032450738, 346682664390475, 458469721475737, 641071258818380]⟩
theorem r0_i3844_sane : Sausage.Trk.leafSane r0_i3844_leaf = true := by decide +kernel
theorem r0_i3844_holds : Sausage.Trk.LeafCert.Holds r0_i3844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3844_c0) r0_i3844_c1) r0_i3844_c2) r0_i3844_c3),
    r0_i3844_final⟩
noncomputable def r0_i3845_leaf : Sausage.Trk.LeafCert := ⟨r0_i3845_box, 1, 8, false, [509904607557874, 549897869872784, 333694333929878, 217189636285623], [65416450335507, 190361105696392, 295651663728916, 345921333485332]⟩
theorem r0_i3845_sane : Sausage.Trk.leafSane r0_i3845_leaf = true := by decide +kernel
theorem r0_i3845_holds : Sausage.Trk.LeafCert.Holds r0_i3845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3845_c0) r0_i3845_c1) r0_i3845_c2) r0_i3845_c3),
    r0_i3845_final⟩
noncomputable def r0_i3846_leaf : Sausage.Trk.LeafCert := ⟨r0_i3846_box, 1, 8, false, [656090390193910, 432345899909879, 239351412665340, 175159541741365], [62044227897199, 361992514479400, 471923832159944, 647102411883714]⟩
theorem r0_i3846_sane : Sausage.Trk.leafSane r0_i3846_leaf = true := by decide +kernel
theorem r0_i3846_holds : Sausage.Trk.LeafCert.Holds r0_i3846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3846_c0) r0_i3846_c1) r0_i3846_c2) r0_i3846_c3),
    r0_i3846_final⟩
noncomputable def r0_i3847_leaf : Sausage.Trk.LeafCert := ⟨r0_i3847_box, 1, 8, false, [628002173173112, 535302416784167, 326590390616321, 215277731400261], [64024645781969, 200103737571162, 301682816794250, 348241007741229]⟩
theorem r0_i3847_sane : Sausage.Trk.leafSane r0_i3847_leaf = true := by decide +kernel
theorem r0_i3847_holds : Sausage.Trk.LeafCert.Holds r0_i3847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3847_c0) r0_i3847_c1) r0_i3847_c2) r0_i3847_c3),
    r0_i3847_final⟩
noncomputable def r0_i3848_leaf : Sausage.Trk.LeafCert := ⟨r0_i3848_box, 1, 4, false, [10879067958368], [50113430744731]⟩
theorem r0_i3848_sane : Sausage.Trk.leafSane r0_i3848_leaf = true := by decide +kernel
theorem r0_i3848_holds : Sausage.Trk.LeafCert.Holds r0_i3848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3848_c0),
    r0_i3848_final⟩
noncomputable def r0_i3849_leaf : Sausage.Trk.LeafCert := ⟨r0_i3849_box, 1, 8, false, [457073886284420, 508326433647043, 297899270068054, 192871256210560], [67736124591405, 211238173999471, 312817253222560, 380407157423011]⟩
theorem r0_i3849_sane : Sausage.Trk.leafSane r0_i3849_leaf = true := by decide +kernel
theorem r0_i3849_holds : Sausage.Trk.LeafCert.Holds r0_i3849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3849_c0) r0_i3849_c1) r0_i3849_c2) r0_i3849_c3),
    r0_i3849_final⟩
noncomputable def r0_i3850_leaf : Sausage.Trk.LeafCert := ⟨r0_i3850_box, 1, 4, false, [1518857515191], [49570148459120]⟩
theorem r0_i3850_sane : Sausage.Trk.leafSane r0_i3850_leaf = true := by decide +kernel
theorem r0_i3850_holds : Sausage.Trk.LeafCert.Holds r0_i3850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3850_c0),
    r0_i3850_final⟩
noncomputable def r0_i3851_leaf : Sausage.Trk.LeafCert := ⟨r0_i3851_box, 1, 8, false, [521844925616239, 505092008827981, 291947544961957, 191338097023915], [66344320037866, 212649785594177, 318848406287894, 382726831678909]⟩
theorem r0_i3851_sane : Sausage.Trk.leafSane r0_i3851_leaf = true := by decide +kernel
theorem r0_i3851_holds : Sausage.Trk.LeafCert.Holds r0_i3851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3851_c0) r0_i3851_c1) r0_i3851_c2) r0_i3851_c3),
    r0_i3851_final⟩
noncomputable def r0_i3852_leaf : Sausage.Trk.LeafCert := ⟨r0_i3852_box, 1, 4, false, [35757113758613], [50113430744731]⟩
theorem r0_i3852_sane : Sausage.Trk.leafSane r0_i3852_leaf = true := by decide +kernel
theorem r0_i3852_holds : Sausage.Trk.LeafCert.Holds r0_i3852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3852_c0),
    r0_i3852_final⟩
noncomputable def r0_i3853_leaf : Sausage.Trk.LeafCert := ⟨r0_i3853_box, 1, 8, false, [603852828134373, 520129793274887, 290981582160958, 191129657080153], [67910639136238, 222547124972613, 327837683005138, 388004629586717]⟩
theorem r0_i3853_sane : Sausage.Trk.leafSane r0_i3853_leaf = true := by decide +kernel
theorem r0_i3853_holds : Sausage.Trk.LeafCert.Holds r0_i3853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3853_c0) r0_i3853_c1) r0_i3853_c2) r0_i3853_c3),
    r0_i3853_final⟩
noncomputable def r0_i3854_leaf : Sausage.Trk.LeafCert := ⟨r0_i3854_box, 1, 4, false, [26379506558910], [50113430744731]⟩
theorem r0_i3854_sane : Sausage.Trk.leafSane r0_i3854_leaf = true := by decide +kernel
theorem r0_i3854_holds : Sausage.Trk.LeafCert.Holds r0_i3854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3854_c0),
    r0_i3854_final⟩
noncomputable def r0_i3855_leaf : Sausage.Trk.LeafCert := ⟨r0_i3855_box, 1, 8, false, [683478319398852, 500855794519675, 285237580824158, 189615836014672], [67736124591405, 225176026576025, 335086126079178, 391541593851320]⟩
theorem r0_i3855_sane : Sausage.Trk.leafSane r0_i3855_leaf = true := by decide +kernel
theorem r0_i3855_holds : Sausage.Trk.LeafCert.Holds r0_i3855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3855_c0) r0_i3855_c1) r0_i3855_c2) r0_i3855_c3),
    r0_i3855_final⟩
noncomputable def r0_i3856_leaf : Sausage.Trk.LeafCert := ⟨r0_i3856_box, 1, 8, false, [429995279398097, 407198159416295, 218274758524070, 154170736454752], [54622524409711, 366317138521075, 513975135396837, 705855369763071]⟩
theorem r0_i3856_sane : Sausage.Trk.leafSane r0_i3856_leaf = true := by decide +kernel
theorem r0_i3856_holds : Sausage.Trk.LeafCert.Holds r0_i3856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3856_c0) r0_i3856_c1) r0_i3856_c2) r0_i3856_c3),
    r0_i3856_final⟩
noncomputable def r0_i3857_leaf : Sausage.Trk.LeafCert := ⟨r0_i3857_box, 1, 8, false, [374591523712259, 495672083363366, 297501478150287, 190533663805885], [60313166972532, 203815216380598, 335086126079178, 412573307104793]⟩
theorem r0_i3857_sane : Sausage.Trk.leafSane r0_i3857_leaf = true := by decide +kernel
theorem r0_i3857_holds : Sausage.Trk.LeafCert.Holds r0_i3857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3857_c0) r0_i3857_c1) r0_i3857_c2) r0_i3857_c3),
    r0_i3857_final⟩
noncomputable def r0_i3858_leaf : Sausage.Trk.LeafCert := ⟨r0_i3858_box, 1, 8, false, [515727349503315, 390507123243376, 213367797324861, 152910080885278], [53230719856172, 387194206824155, 527429246081044, 715598001637841]⟩
theorem r0_i3858_sane : Sausage.Trk.leafSane r0_i3858_leaf = true := by decide +kernel
theorem r0_i3858_holds : Sausage.Trk.LeafCert.Holds r0_i3858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3858_c0) r0_i3858_c1) r0_i3858_c2) r0_i3858_c3),
    r0_i3858_final⟩
noncomputable def r0_i3859_leaf : Sausage.Trk.LeafCert := ⟨r0_i3859_box, 1, 8, false, [494117272275025, 494580324064987, 291134207927965, 188877327526565], [58921362418994, 213557848255369, 341117279144512, 414892981360690]⟩
theorem r0_i3859_sane : Sausage.Trk.leafSane r0_i3859_leaf = true := by decide +kernel
theorem r0_i3859_holds : Sausage.Trk.LeafCert.Holds r0_i3859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3859_c0) r0_i3859_c1) r0_i3859_c2) r0_i3859_c3),
    r0_i3859_final⟩
noncomputable def r0_i3860_leaf : Sausage.Trk.LeafCert := ⟨r0_i3860_box, 1, 8, false, [537105306352801, 392866286842218, 213593808140690, 153019288959985], [56014328963250, 378843379502923, 530212855188121, 714670131935482]⟩
theorem r0_i3860_sane : Sausage.Trk.leafSane r0_i3860_leaf = true := by decide +kernel
theorem r0_i3860_holds : Sausage.Trk.LeafCert.Holds r0_i3860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3860_c0) r0_i3860_c1) r0_i3860_c2) r0_i3860_c3),
    r0_i3860_final⟩
noncomputable def r0_i3861_leaf : Sausage.Trk.LeafCert := ⟨r0_i3861_box, 1, 8, false, [469638433581527, 493762349995507, 291249264100718, 188964393163156], [61704971526071, 213577655296536, 351323845870462, 421388069277204]⟩
theorem r0_i3861_sane : Sausage.Trk.leafSane r0_i3861_leaf = true := by decide +kernel
theorem r0_i3861_holds : Sausage.Trk.LeafCert.Holds r0_i3861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3861_c0) r0_i3861_c1) r0_i3861_c2) r0_i3861_c3),
    r0_i3861_final⟩
noncomputable def r0_i3862_leaf : Sausage.Trk.LeafCert := ⟨r0_i3862_box, 1, 8, false, [696926146996940, 376974122155951, 208837011542176, 151771980883197], [54622524409711, 399720447806002, 543666965872328, 724412763810253]⟩
theorem r0_i3862_sane : Sausage.Trk.leafSane r0_i3862_leaf = true := by decide +kernel
theorem r0_i3862_holds : Sausage.Trk.LeafCert.Holds r0_i3862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3862_c0) r0_i3862_c1) r0_i3862_c2) r0_i3862_c3),
    r0_i3862_final⟩
noncomputable def r0_i3863_leaf : Sausage.Trk.LeafCert := ⟨r0_i3863_box, 1, 8, false, [583616927206961, 503758918783646, 285085169056520, 187327170514420], [60313166972532, 223320287171307, 357354998935796, 423707743533102]⟩
theorem r0_i3863_sane : Sausage.Trk.leafSane r0_i3863_leaf = true := by decide +kernel
theorem r0_i3863_holds : Sausage.Trk.LeafCert.Holds r0_i3863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3863_c0) r0_i3863_c1) r0_i3863_c2) r0_i3863_c3),
    r0_i3863_final⟩
noncomputable def s0_51_leaves : List Sausage.Trk.LeafCert := [r0_i3796_leaf, r0_i3797_leaf, r0_i3798_leaf, r0_i3799_leaf, r0_i3800_leaf, r0_i3801_leaf, r0_i3802_leaf, r0_i3803_leaf, r0_i3804_leaf, r0_i3805_leaf, r0_i3806_leaf, r0_i3807_leaf, r0_i3808_leaf, r0_i3809_leaf, r0_i3810_leaf, r0_i3811_leaf, r0_i3812_leaf, r0_i3813_leaf, r0_i3814_leaf, r0_i3815_leaf, r0_i3816_leaf, r0_i3817_leaf, r0_i3818_leaf, r0_i3819_leaf, r0_i3820_leaf, r0_i3821_leaf, r0_i3822_leaf, r0_i3823_leaf, r0_i3824_leaf, r0_i3825_leaf, r0_i3826_leaf, r0_i3827_leaf, r0_i3828_leaf, r0_i3829_leaf, r0_i3830_leaf, r0_i3831_leaf, r0_i3832_leaf, r0_i3833_leaf, r0_i3834_leaf, r0_i3835_leaf, r0_i3836_leaf, r0_i3837_leaf, r0_i3838_leaf, r0_i3839_leaf, r0_i3840_leaf, r0_i3841_leaf, r0_i3842_leaf, r0_i3843_leaf, r0_i3844_leaf, r0_i3845_leaf, r0_i3846_leaf, r0_i3847_leaf, r0_i3848_leaf, r0_i3849_leaf, r0_i3850_leaf, r0_i3851_leaf, r0_i3852_leaf, r0_i3853_leaf, r0_i3854_leaf, r0_i3855_leaf, r0_i3856_leaf, r0_i3857_leaf, r0_i3858_leaf, r0_i3859_leaf, r0_i3860_leaf, r0_i3861_leaf, r0_i3862_leaf, r0_i3863_leaf]
theorem s0_51_holds : ∀ L ∈ s0_51_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3796_holds (Sausage.Trk.holds_cons r0_i3797_holds (Sausage.Trk.holds_cons r0_i3798_holds (Sausage.Trk.holds_cons r0_i3799_holds (Sausage.Trk.holds_cons r0_i3800_holds (Sausage.Trk.holds_cons r0_i3801_holds (Sausage.Trk.holds_cons r0_i3802_holds (Sausage.Trk.holds_cons r0_i3803_holds (Sausage.Trk.holds_cons r0_i3804_holds (Sausage.Trk.holds_cons r0_i3805_holds (Sausage.Trk.holds_cons r0_i3806_holds (Sausage.Trk.holds_cons r0_i3807_holds (Sausage.Trk.holds_cons r0_i3808_holds (Sausage.Trk.holds_cons r0_i3809_holds (Sausage.Trk.holds_cons r0_i3810_holds (Sausage.Trk.holds_cons r0_i3811_holds (Sausage.Trk.holds_cons r0_i3812_holds (Sausage.Trk.holds_cons r0_i3813_holds (Sausage.Trk.holds_cons r0_i3814_holds (Sausage.Trk.holds_cons r0_i3815_holds (Sausage.Trk.holds_cons r0_i3816_holds (Sausage.Trk.holds_cons r0_i3817_holds (Sausage.Trk.holds_cons r0_i3818_holds (Sausage.Trk.holds_cons r0_i3819_holds (Sausage.Trk.holds_cons r0_i3820_holds (Sausage.Trk.holds_cons r0_i3821_holds (Sausage.Trk.holds_cons r0_i3822_holds (Sausage.Trk.holds_cons r0_i3823_holds (Sausage.Trk.holds_cons r0_i3824_holds (Sausage.Trk.holds_cons r0_i3825_holds (Sausage.Trk.holds_cons r0_i3826_holds (Sausage.Trk.holds_cons r0_i3827_holds (Sausage.Trk.holds_cons r0_i3828_holds (Sausage.Trk.holds_cons r0_i3829_holds (Sausage.Trk.holds_cons r0_i3830_holds (Sausage.Trk.holds_cons r0_i3831_holds (Sausage.Trk.holds_cons r0_i3832_holds (Sausage.Trk.holds_cons r0_i3833_holds (Sausage.Trk.holds_cons r0_i3834_holds (Sausage.Trk.holds_cons r0_i3835_holds (Sausage.Trk.holds_cons r0_i3836_holds (Sausage.Trk.holds_cons r0_i3837_holds (Sausage.Trk.holds_cons r0_i3838_holds (Sausage.Trk.holds_cons r0_i3839_holds (Sausage.Trk.holds_cons r0_i3840_holds (Sausage.Trk.holds_cons r0_i3841_holds (Sausage.Trk.holds_cons r0_i3842_holds (Sausage.Trk.holds_cons r0_i3843_holds (Sausage.Trk.holds_cons r0_i3844_holds (Sausage.Trk.holds_cons r0_i3845_holds (Sausage.Trk.holds_cons r0_i3846_holds (Sausage.Trk.holds_cons r0_i3847_holds (Sausage.Trk.holds_cons r0_i3848_holds (Sausage.Trk.holds_cons r0_i3849_holds (Sausage.Trk.holds_cons r0_i3850_holds (Sausage.Trk.holds_cons r0_i3851_holds (Sausage.Trk.holds_cons r0_i3852_holds (Sausage.Trk.holds_cons r0_i3853_holds (Sausage.Trk.holds_cons r0_i3854_holds (Sausage.Trk.holds_cons r0_i3855_holds (Sausage.Trk.holds_cons r0_i3856_holds (Sausage.Trk.holds_cons r0_i3857_holds (Sausage.Trk.holds_cons r0_i3858_holds (Sausage.Trk.holds_cons r0_i3859_holds (Sausage.Trk.holds_cons r0_i3860_holds (Sausage.Trk.holds_cons r0_i3861_holds (Sausage.Trk.holds_cons r0_i3862_holds (Sausage.Trk.holds_cons r0_i3863_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
