-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_127: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_127.lean
import s0.s0_127
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9659_leaf : Sausage.Trk.LeafCert := ⟨r16_i9659_box, 1, 8, false, [773138442440828, 649054675423479, 376078267188535, 193572067888951], [61177922329368, 174585112535754, 250890293015692, 405963048037281]⟩
theorem r16_i9659_sane : Sausage.Trk.leafSane r16_i9659_leaf = true := by decide +kernel
theorem r16_i9659_holds : Sausage.Trk.LeafCert.Holds r16_i9659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9659_c0) r16_i9659_c1) r16_i9659_c2) r16_i9659_c3),
    r16_i9659_final⟩
noncomputable def r16_i9660_leaf : Sausage.Trk.LeafCert := ⟨r16_i9660_box, 1, 4, false, [5748903286493], [28045376355280]⟩
theorem r16_i9660_sane : Sausage.Trk.leafSane r16_i9660_leaf = true := by decide +kernel
theorem r16_i9660_holds : Sausage.Trk.LeafCert.Holds r16_i9660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9660_c0),
    r16_i9660_final⟩
noncomputable def r16_i9661_leaf : Sausage.Trk.LeafCert := ⟨r16_i9661_box, 1, 8, false, [848778992050318, 656981698791060, 375298404691736, 193377195334071], [63849370441975, 188088569399983, 253561741128300, 412342643267889]⟩
theorem r16_i9661_sane : Sausage.Trk.leafSane r16_i9661_leaf = true := by decide +kernel
theorem r16_i9661_holds : Sausage.Trk.LeafCert.Holds r16_i9661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9661_c0) r16_i9661_c1) r16_i9661_c2) r16_i9661_c3),
    r16_i9661_final⟩
noncomputable def r16_i9662_leaf : Sausage.Trk.LeafCert := ⟨r16_i9662_box, 1, 8, false, [698747896146489, 280160558642895, 159573625199619, 116236486059132], [64554903914096, 424894730405244, 587536651874671, 747386390035501]⟩
theorem r16_i9662_sane : Sausage.Trk.leafSane r16_i9662_leaf = true := by decide +kernel
theorem r16_i9662_holds : Sausage.Trk.LeafCert.Holds r16_i9662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9662_c0) r16_i9662_c1) r16_i9662_c2) r16_i9662_c3),
    r16_i9662_final⟩
noncomputable def r16_i9663_leaf : Sausage.Trk.LeafCert := ⟨r16_i9663_box, 1, 8, false, [810306884112432, 635757150260694, 369960381729468, 191942545446133], [62531923423320, 186771122381328, 252244294109645, 414538388298981]⟩
theorem r16_i9663_sane : Sausage.Trk.leafSane r16_i9663_leaf = true := by decide +kernel
theorem r16_i9663_holds : Sausage.Trk.LeafCert.Holds r16_i9663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9663_c0) r16_i9663_c1) r16_i9663_c2) r16_i9663_c3),
    r16_i9663_final⟩
noncomputable def r16_i9664_leaf : Sausage.Trk.LeafCert := ⟨r16_i9664_box, 1, 4, true, [96745263005839], [18662570876164]⟩
theorem r16_i9664_sane : Sausage.Trk.leafSane r16_i9664_leaf = true := by decide +kernel
theorem r16_i9664_holds : Sausage.Trk.LeafCert.Holds r16_i9664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9664_c0),
    r16_i9664_final⟩
noncomputable def r16_i9665_leaf : Sausage.Trk.LeafCert := ⟨r16_i9665_box, 1, 8, false, [848378189371997, 934715356078206, 582122502419463, 313424715271869], [44602438234135, 124273279917117, 185281550723935, 261403901589600]⟩
theorem r16_i9665_sane : Sausage.Trk.leafSane r16_i9665_leaf = true := by decide +kernel
theorem r16_i9665_holds : Sausage.Trk.LeafCert.Holds r16_i9665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9665_c0) r16_i9665_c1) r16_i9665_c2) r16_i9665_c3),
    r16_i9665_final⟩
noncomputable def r16_i9666_leaf : Sausage.Trk.LeafCert := ⟨r16_i9666_box, 1, 4, true, [96554308067507], [18662570876164]⟩
theorem r16_i9666_sane : Sausage.Trk.leafSane r16_i9666_leaf = true := by decide +kernel
theorem r16_i9666_holds : Sausage.Trk.LeafCert.Holds r16_i9666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9666_c0),
    r16_i9666_final⟩
noncomputable def r16_i9667_leaf : Sausage.Trk.LeafCert := ⟨r16_i9667_box, 1, 8, false, [981033210674881, 929915360202607, 573846429131886, 310798054512527], [43328412561575, 122999254244557, 187404926844868, 263527277710533]⟩
theorem r16_i9667_sane : Sausage.Trk.leafSane r16_i9667_leaf = true := by decide +kernel
theorem r16_i9667_holds : Sausage.Trk.LeafCert.Holds r16_i9667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9667_c0) r16_i9667_c1) r16_i9667_c2) r16_i9667_c3),
    r16_i9667_final⟩
noncomputable def r16_i9668_leaf : Sausage.Trk.LeafCert := ⟨r16_i9668_box, 1, 4, true, [127226688092034], [18662570876164]⟩
theorem r16_i9668_sane : Sausage.Trk.leafSane r16_i9668_leaf = true := by decide +kernel
theorem r16_i9668_holds : Sausage.Trk.LeafCert.Holds r16_i9668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9668_c0),
    r16_i9668_final⟩
noncomputable def r16_i9669_leaf : Sausage.Trk.LeafCert := ⟨r16_i9669_box, 1, 8, false, [974492639618428, 932410765329475, 574574618384134, 310676692831654], [45876463906694, 135739510970154, 189952978189988, 269472730849145]⟩
theorem r16_i9669_sane : Sausage.Trk.leafSane r16_i9669_leaf = true := by decide +kernel
theorem r16_i9669_holds : Sausage.Trk.LeafCert.Holds r16_i9669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9669_c0) r16_i9669_c1) r16_i9669_c2) r16_i9669_c3),
    r16_i9669_final⟩
noncomputable def r16_i9670_leaf : Sausage.Trk.LeafCert := ⟨r16_i9670_box, 1, 4, true, [123639092431516], [18662570876164]⟩
theorem r16_i9670_sane : Sausage.Trk.leafSane r16_i9670_leaf = true := by decide +kernel
theorem r16_i9670_holds : Sausage.Trk.LeafCert.Holds r16_i9670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9670_c0),
    r16_i9670_final⟩
noncomputable def r16_i9671_leaf : Sausage.Trk.LeafCert := ⟨r16_i9671_box, 1, 8, false, [1014062983936098, 930942304008928, 565007923443667, 308084208217012], [44602438234135, 134465485297595, 192076354310920, 271596106970078]⟩
theorem r16_i9671_sane : Sausage.Trk.leafSane r16_i9671_leaf = true := by decide +kernel
theorem r16_i9671_holds : Sausage.Trk.LeafCert.Holds r16_i9671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9671_c0) r16_i9671_c1) r16_i9671_c2) r16_i9671_c3),
    r16_i9671_final⟩
noncomputable def r16_i9672_leaf : Sausage.Trk.LeafCert := ⟨r16_i9672_box, 1, 4, true, [98110777732043], [18662570876164]⟩
theorem r16_i9672_sane : Sausage.Trk.leafSane r16_i9672_leaf = true := by decide +kernel
theorem r16_i9672_holds : Sausage.Trk.LeafCert.Holds r16_i9672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9672_c0),
    r16_i9672_final⟩
noncomputable def r16_i9673_leaf : Sausage.Trk.LeafCert := ⟨r16_i9673_box, 1, 8, false, [867027214225737, 858005610506757, 534763043091385, 290356167232251], [49821220118786, 129492061801768, 196079300793891, 286679949716773]⟩
theorem r16_i9673_sane : Sausage.Trk.leafSane r16_i9673_leaf = true := by decide +kernel
theorem r16_i9673_holds : Sausage.Trk.LeafCert.Holds r16_i9673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9673_c0) r16_i9673_c1) r16_i9673_c2) r16_i9673_c3),
    r16_i9673_final⟩
noncomputable def r16_i9674_leaf : Sausage.Trk.LeafCert := ⟨r16_i9674_box, 1, 4, true, [97492095767759], [18662570876164]⟩
theorem r16_i9674_sane : Sausage.Trk.leafSane r16_i9674_leaf = true := by decide +kernel
theorem r16_i9674_holds : Sausage.Trk.LeafCert.Holds r16_i9674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9674_c0),
    r16_i9674_final⟩
noncomputable def r16_i9675_leaf : Sausage.Trk.LeafCert := ⟨r16_i9675_box, 1, 8, false, [931444877833892, 865809367292671, 526962891000764, 288013827991306], [48654809439026, 128325651122008, 194912890114131, 288623967516374]⟩
theorem r16_i9675_sane : Sausage.Trk.leafSane r16_i9675_leaf = true := by decide +kernel
theorem r16_i9675_holds : Sausage.Trk.LeafCert.Holds r16_i9675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9675_c0) r16_i9675_c1) r16_i9675_c2) r16_i9675_c3),
    r16_i9675_final⟩
noncomputable def r16_i9676_leaf : Sausage.Trk.LeafCert := ⟨r16_i9676_box, 1, 4, true, [113031159665783], [18662570876164]⟩
theorem r16_i9676_sane : Sausage.Trk.leafSane r16_i9676_leaf = true := by decide +kernel
theorem r16_i9676_holds : Sausage.Trk.LeafCert.Holds r16_i9676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9676_c0),
    r16_i9676_final⟩
noncomputable def r16_i9677_leaf : Sausage.Trk.LeafCert := ⟨r16_i9677_box, 1, 4, false, [18622137987743], [18662570876164]⟩
theorem r16_i9677_sane : Sausage.Trk.leafSane r16_i9677_leaf = true := by decide +kernel
theorem r16_i9677_holds : Sausage.Trk.LeafCert.Holds r16_i9677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9677_c0),
    r16_i9677_final⟩
noncomputable def r16_i9678_leaf : Sausage.Trk.LeafCert := ⟨r16_i9678_box, 1, 4, true, [105811257328024], [18662570876164]⟩
theorem r16_i9678_sane : Sausage.Trk.leafSane r16_i9678_leaf = true := by decide +kernel
theorem r16_i9678_holds : Sausage.Trk.LeafCert.Holds r16_i9678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9678_c0),
    r16_i9678_final⟩
noncomputable def r16_i9679_leaf : Sausage.Trk.LeafCert := ⟨r16_i9679_box, 1, 4, false, [9718725059856], [18662570876164]⟩
theorem r16_i9679_sane : Sausage.Trk.leafSane r16_i9679_leaf = true := by decide +kernel
theorem r16_i9679_holds : Sausage.Trk.LeafCert.Holds r16_i9679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9679_c0),
    r16_i9679_final⟩
noncomputable def r16_i9680_leaf : Sausage.Trk.LeafCert := ⟨r16_i9680_box, 1, 4, true, [74995877152374], [18662570876164]⟩
theorem r16_i9680_sane : Sausage.Trk.leafSane r16_i9680_leaf = true := by decide +kernel
theorem r16_i9680_holds : Sausage.Trk.LeafCert.Holds r16_i9680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9680_c0),
    r16_i9680_final⟩
noncomputable def r16_i9681_leaf : Sausage.Trk.LeafCert := ⟨r16_i9681_box, 1, 8, false, [853050992533874, 868389320958964, 537347357242515, 284094191710196], [42054386889015, 142109639332953, 195107271151105, 313214278940362]⟩
theorem r16_i9681_sane : Sausage.Trk.leafSane r16_i9681_leaf = true := by decide +kernel
theorem r16_i9681_holds : Sausage.Trk.LeafCert.Holds r16_i9681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9681_c0) r16_i9681_c1) r16_i9681_c2) r16_i9681_c3),
    r16_i9681_final⟩
noncomputable def r16_i9682_leaf : Sausage.Trk.LeafCert := ⟨r16_i9682_box, 1, 4, true, [74762553394723], [18662570876164]⟩
theorem r16_i9682_sane : Sausage.Trk.leafSane r16_i9682_leaf = true := by decide +kernel
theorem r16_i9682_holds : Sausage.Trk.LeafCert.Holds r16_i9682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9682_c0),
    r16_i9682_final⟩
noncomputable def r16_i9683_leaf : Sausage.Trk.LeafCert := ⟨r16_i9683_box, 1, 8, false, [935959988656655, 882694313616927, 528928896563820, 281639990889241], [41990784471369, 147630417247378, 197230647272038, 315337655061294]⟩
theorem r16_i9683_sane : Sausage.Trk.leafSane r16_i9683_leaf = true := by decide +kernel
theorem r16_i9683_holds : Sausage.Trk.LeafCert.Holds r16_i9683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9683_c0) r16_i9683_c1) r16_i9683_c2) r16_i9683_c3),
    r16_i9683_final⟩
noncomputable def r16_i9684_leaf : Sausage.Trk.LeafCert := ⟨r16_i9684_box, 1, 4, true, [89353362007797], [18662570876164]⟩
theorem r16_i9684_sane : Sausage.Trk.leafSane r16_i9684_leaf = true := by decide +kernel
theorem r16_i9684_holds : Sausage.Trk.LeafCert.Holds r16_i9684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9684_c0),
    r16_i9684_final⟩
noncomputable def r16_i9685_leaf : Sausage.Trk.LeafCert := ⟨r16_i9685_box, 1, 4, false, [5343990243815], [18662570876164]⟩
theorem r16_i9685_sane : Sausage.Trk.leafSane r16_i9685_leaf = true := by decide +kernel
theorem r16_i9685_holds : Sausage.Trk.LeafCert.Holds r16_i9685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9685_c0),
    r16_i9685_final⟩
noncomputable def r16_i9686_leaf : Sausage.Trk.LeafCert := ⟨r16_i9686_box, 1, 4, true, [93912539209867], [18662570876164]⟩
theorem r16_i9686_sane : Sausage.Trk.leafSane r16_i9686_leaf = true := by decide +kernel
theorem r16_i9686_holds : Sausage.Trk.LeafCert.Holds r16_i9686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9686_c0),
    r16_i9686_final⟩
noncomputable def r16_i9687_leaf : Sausage.Trk.LeafCert := ⟨r16_i9687_box, 1, 8, false, [1030178055409895, 881289252892403, 520172918898970, 279101264134821], [42054386889015, 152301844713431, 198504672944598, 323406484320839]⟩
theorem r16_i9687_sane : Sausage.Trk.leafSane r16_i9687_leaf = true := by decide +kernel
theorem r16_i9687_holds : Sausage.Trk.LeafCert.Holds r16_i9687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9687_c0) r16_i9687_c1) r16_i9687_c2) r16_i9687_c3),
    r16_i9687_final⟩
noncomputable def r16_i9688_leaf : Sausage.Trk.LeafCert := ⟨r16_i9688_box, 1, 4, true, [72891498830917], [18662570876164]⟩
theorem r16_i9688_sane : Sausage.Trk.leafSane r16_i9688_leaf = true := by decide +kernel
theorem r16_i9688_holds : Sausage.Trk.LeafCert.Holds r16_i9688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9688_c0),
    r16_i9688_final⟩
noncomputable def r16_i9689_leaf : Sausage.Trk.LeafCert := ⟨r16_i9689_box, 1, 8, false, [839864194559681, 820357367256330, 482746711706220, 258090937032121], [47273168773667, 154123224804589, 215236306659143, 338490327067535]⟩
theorem r16_i9689_sane : Sausage.Trk.leafSane r16_i9689_leaf = true := by decide +kernel
theorem r16_i9689_holds : Sausage.Trk.LeafCert.Holds r16_i9689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9689_c0) r16_i9689_c1) r16_i9689_c2) r16_i9689_c3),
    r16_i9689_final⟩
noncomputable def r16_i9690_leaf : Sausage.Trk.LeafCert := ⟨r16_i9690_box, 1, 4, true, [71941777871862], [18662570876164]⟩
theorem r16_i9690_sane : Sausage.Trk.leafSane r16_i9690_leaf = true := by decide +kernel
theorem r16_i9690_holds : Sausage.Trk.LeafCert.Holds r16_i9690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9690_c0),
    r16_i9690_final⟩
noncomputable def r16_i9691_leaf : Sausage.Trk.LeafCert := ⟨r16_i9691_box, 1, 8, false, [913042351282030, 824211944504822, 475485606753412, 256037331030207], [46106758093906, 152956814124829, 214069895979382, 340434344867135]⟩
theorem r16_i9691_sane : Sausage.Trk.leafSane r16_i9691_leaf = true := by decide +kernel
theorem r16_i9691_holds : Sausage.Trk.LeafCert.Holds r16_i9691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9691_c0) r16_i9691_c1) r16_i9691_c2) r16_i9691_c3),
    r16_i9691_final⟩
noncomputable def r16_i9692_leaf : Sausage.Trk.LeafCert := ⟨r16_i9692_box, 1, 4, true, [88995967360249], [18662570876164]⟩
theorem r16_i9692_sane : Sausage.Trk.leafSane r16_i9692_leaf = true := by decide +kernel
theorem r16_i9692_holds : Sausage.Trk.LeafCert.Holds r16_i9692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9692_c0),
    r16_i9692_final⟩
noncomputable def r16_i9693_leaf : Sausage.Trk.LeafCert := ⟨r16_i9693_box, 1, 8, false, [957124949914618, 827099592910024, 474519607651945, 255794031389090], [48547194446226, 165589455857627, 216510332331702, 346559156327080]⟩
theorem r16_i9693_sane : Sausage.Trk.leafSane r16_i9693_leaf = true := by decide +kernel
theorem r16_i9693_holds : Sausage.Trk.LeafCert.Holds r16_i9693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9693_c0) r16_i9693_c1) r16_i9693_c2) r16_i9693_c3),
    r16_i9693_final⟩
noncomputable def r16_i9694_leaf : Sausage.Trk.LeafCert := ⟨r16_i9694_box, 1, 4, true, [82194733217198], [18662570876164]⟩
theorem r16_i9694_sane : Sausage.Trk.leafSane r16_i9694_leaf = true := by decide +kernel
theorem r16_i9694_holds : Sausage.Trk.LeafCert.Holds r16_i9694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9694_c0),
    r16_i9694_final⟩
noncomputable def r16_i9695_leaf : Sausage.Trk.LeafCert := ⟨r16_i9695_box, 1, 8, false, [978492674481421, 808537798577445, 467489285332082, 253765670204790], [47380783766466, 164423045177867, 215343921651942, 348503174126680]⟩
theorem r16_i9695_sane : Sausage.Trk.leafSane r16_i9695_leaf = true := by decide +kernel
theorem r16_i9695_holds : Sausage.Trk.LeafCert.Holds r16_i9695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9695_c0) r16_i9695_c1) r16_i9695_c2) r16_i9695_c3),
    r16_i9695_final⟩
noncomputable def r16_i9696_leaf : Sausage.Trk.LeafCert := ⟨r16_i9696_box, 1, 4, true, [103779757834799], [18662570876164]⟩
theorem r16_i9696_sane : Sausage.Trk.leafSane r16_i9696_leaf = true := by decide +kernel
theorem r16_i9696_holds : Sausage.Trk.LeafCert.Holds r16_i9696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9696_c0),
    r16_i9696_final⟩
noncomputable def r16_i9697_leaf : Sausage.Trk.LeafCert := ⟨r16_i9697_box, 1, 4, false, [8218909705569], [18662570876164]⟩
theorem r16_i9697_sane : Sausage.Trk.leafSane r16_i9697_leaf = true := by decide +kernel
theorem r16_i9697_holds : Sausage.Trk.LeafCert.Holds r16_i9697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9697_c0),
    r16_i9697_final⟩
noncomputable def r16_i9698_leaf : Sausage.Trk.LeafCert := ⟨r16_i9698_box, 1, 4, true, [100550578627217], [18662570876164]⟩
theorem r16_i9698_sane : Sausage.Trk.leafSane r16_i9698_leaf = true := by decide +kernel
theorem r16_i9698_holds : Sausage.Trk.LeafCert.Holds r16_i9698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9698_c0),
    r16_i9698_final⟩
noncomputable def r16_i9699_leaf : Sausage.Trk.LeafCert := ⟨r16_i9699_box, 1, 8, false, [997238884589026, 901598632640505, 539976210296905, 262338116574924], [50750116049063, 130420957732045, 197008196724168, 310531399797957]⟩
theorem r16_i9699_sane : Sausage.Trk.leafSane r16_i9699_leaf = true := by decide +kernel
theorem r16_i9699_holds : Sausage.Trk.LeafCert.Holds r16_i9699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9699_c0) r16_i9699_c1) r16_i9699_c2) r16_i9699_c3),
    r16_i9699_final⟩
noncomputable def r16_i9700_leaf : Sausage.Trk.LeafCert := ⟨r16_i9700_box, 1, 4, true, [107419245233556], [18662570876164]⟩
theorem r16_i9700_sane : Sausage.Trk.leafSane r16_i9700_leaf = true := by decide +kernel
theorem r16_i9700_holds : Sausage.Trk.LeafCert.Holds r16_i9700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9700_c0),
    r16_i9700_final⟩
noncomputable def r16_i9701_leaf : Sausage.Trk.LeafCert := ⟨r16_i9701_box, 1, 4, false, [12555328663653], [18662570876164]⟩
theorem r16_i9701_sane : Sausage.Trk.leafSane r16_i9701_leaf = true := by decide +kernel
theorem r16_i9701_holds : Sausage.Trk.LeafCert.Holds r16_i9701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9701_c0),
    r16_i9701_final⟩
noncomputable def r16_i9702_leaf : Sausage.Trk.LeafCert := ⟨r16_i9702_box, 1, 4, true, [105422977009145], [18662570876164]⟩
theorem r16_i9702_sane : Sausage.Trk.leafSane r16_i9702_leaf = true := by decide +kernel
theorem r16_i9702_holds : Sausage.Trk.LeafCert.Holds r16_i9702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9702_c0),
    r16_i9702_final⟩
noncomputable def r16_i9703_leaf : Sausage.Trk.LeafCert := ⟨r16_i9703_box, 1, 4, false, [3695755645437], [18662570876164]⟩
theorem r16_i9703_sane : Sausage.Trk.leafSane r16_i9703_leaf = true := by decide +kernel
theorem r16_i9703_holds : Sausage.Trk.LeafCert.Holds r16_i9703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9703_c0),
    r16_i9703_final⟩
noncomputable def r16_i9704_leaf : Sausage.Trk.LeafCert := ⟨r16_i9704_box, 1, 4, true, [98243865542119], [23775903349523]⟩
theorem r16_i9704_sane : Sausage.Trk.leafSane r16_i9704_leaf = true := by decide +kernel
theorem r16_i9704_holds : Sausage.Trk.LeafCert.Holds r16_i9704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9704_c0),
    r16_i9704_final⟩
noncomputable def r16_i9705_leaf : Sausage.Trk.LeafCert := ⟨r16_i9705_box, 1, 4, false, [22733068459945], [18662570876164]⟩
theorem r16_i9705_sane : Sausage.Trk.leafSane r16_i9705_leaf = true := by decide +kernel
theorem r16_i9705_holds : Sausage.Trk.LeafCert.Holds r16_i9705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9705_c0),
    r16_i9705_final⟩
noncomputable def r16_i9706_leaf : Sausage.Trk.LeafCert := ⟨r16_i9706_box, 1, 4, true, [94492022387221], [18679800659284]⟩
theorem r16_i9706_sane : Sausage.Trk.leafSane r16_i9706_leaf = true := by decide +kernel
theorem r16_i9706_holds : Sausage.Trk.LeafCert.Holds r16_i9706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9706_c0),
    r16_i9706_final⟩
noncomputable def r16_i9707_leaf : Sausage.Trk.LeafCert := ⟨r16_i9707_box, 1, 4, false, [10469571629806], [18662570876164]⟩
theorem r16_i9707_sane : Sausage.Trk.leafSane r16_i9707_leaf = true := by decide +kernel
theorem r16_i9707_holds : Sausage.Trk.LeafCert.Holds r16_i9707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9707_c0),
    r16_i9707_final⟩
noncomputable def r16_i9708_leaf : Sausage.Trk.LeafCert := ⟨r16_i9708_box, 1, 4, true, [110390187314374], [28872006039762]⟩
theorem r16_i9708_sane : Sausage.Trk.leafSane r16_i9708_leaf = true := by decide +kernel
theorem r16_i9708_holds : Sausage.Trk.LeafCert.Holds r16_i9708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9708_c0),
    r16_i9708_final⟩
noncomputable def r16_i9709_leaf : Sausage.Trk.LeafCert := ⟨r16_i9709_box, 1, 4, false, [23283350566432], [18662570876164]⟩
theorem r16_i9709_sane : Sausage.Trk.leafSane r16_i9709_leaf = true := by decide +kernel
theorem r16_i9709_holds : Sausage.Trk.LeafCert.Holds r16_i9709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9709_c0),
    r16_i9709_final⟩
noncomputable def r16_i9710_leaf : Sausage.Trk.LeafCert := ⟨r16_i9710_box, 1, 4, true, [99038927168282], [23775903349523]⟩
theorem r16_i9710_sane : Sausage.Trk.leafSane r16_i9710_leaf = true := by decide +kernel
theorem r16_i9710_holds : Sausage.Trk.LeafCert.Holds r16_i9710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9710_c0),
    r16_i9710_final⟩
noncomputable def r16_i9711_leaf : Sausage.Trk.LeafCert := ⟨r16_i9711_box, 1, 4, false, [12852454843988], [18662570876164]⟩
theorem r16_i9711_sane : Sausage.Trk.leafSane r16_i9711_leaf = true := by decide +kernel
theorem r16_i9711_holds : Sausage.Trk.LeafCert.Holds r16_i9711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9711_c0),
    r16_i9711_final⟩
noncomputable def r16_i9712_leaf : Sausage.Trk.LeafCert := ⟨r16_i9712_box, 1, 4, true, [76389739122115], [18662570876164]⟩
theorem r16_i9712_sane : Sausage.Trk.leafSane r16_i9712_leaf = true := by decide +kernel
theorem r16_i9712_holds : Sausage.Trk.LeafCert.Holds r16_i9712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9712_c0),
    r16_i9712_final⟩
noncomputable def r16_i9713_leaf : Sausage.Trk.LeafCert := ⟨r16_i9713_box, 1, 8, false, [937709088332967, 839548583702668, 471276420330916, 235727489998784], [49476090376503, 149531342820441, 202528974638593, 360218401027786]⟩
theorem r16_i9713_sane : Sausage.Trk.leafSane r16_i9713_leaf = true := by decide +kernel
theorem r16_i9713_holds : Sausage.Trk.LeafCert.Holds r16_i9713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9713_c0) r16_i9713_c1) r16_i9713_c2) r16_i9713_c3),
    r16_i9713_final⟩
noncomputable def r16_i9714_leaf : Sausage.Trk.LeafCert := ⟨r16_i9714_box, 1, 4, true, [72896158696836], [18662570876164]⟩
theorem r16_i9714_sane : Sausage.Trk.leafSane r16_i9714_leaf = true := by decide +kernel
theorem r16_i9714_holds : Sausage.Trk.LeafCert.Holds r16_i9714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9714_c0),
    r16_i9714_final⟩
noncomputable def r16_i9715_leaf : Sausage.Trk.LeafCert := ⟨r16_i9715_box, 1, 8, false, [914892674682124, 824517145508712, 470558417738709, 233908141748120], [48202064703943, 155052120734866, 204652350759526, 362341777148718]⟩
theorem r16_i9715_sane : Sausage.Trk.leafSane r16_i9715_leaf = true := by decide +kernel
theorem r16_i9715_holds : Sausage.Trk.LeafCert.Holds r16_i9715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9715_c0) r16_i9715_c1) r16_i9715_c2) r16_i9715_c3),
    r16_i9715_final⟩
noncomputable def r16_i9716_leaf : Sausage.Trk.LeafCert := ⟨r16_i9716_box, 1, 4, true, [85641773102815], [18662570876164]⟩
theorem r16_i9716_sane : Sausage.Trk.leafSane r16_i9716_leaf = true := by decide +kernel
theorem r16_i9716_holds : Sausage.Trk.LeafCert.Holds r16_i9716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9716_c0),
    r16_i9716_final⟩
noncomputable def r16_i9717_leaf : Sausage.Trk.LeafCert := ⟨r16_i9717_box, 1, 8, false, [937687035345259, 815300963399677, 464353798520820, 233784881313659], [50750116049063, 150805368493001, 203803000311153, 368287230287330]⟩
theorem r16_i9717_sane : Sausage.Trk.leafSane r16_i9717_leaf = true := by decide +kernel
theorem r16_i9717_holds : Sausage.Trk.LeafCert.Holds r16_i9717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9717_c0) r16_i9717_c1) r16_i9717_c2) r16_i9717_c3),
    r16_i9717_final⟩
noncomputable def r16_i9718_leaf : Sausage.Trk.LeafCert := ⟨r16_i9718_box, 1, 4, true, [82763231584552], [18662570876164]⟩
theorem r16_i9718_sane : Sausage.Trk.leafSane r16_i9718_leaf = true := by decide +kernel
theorem r16_i9718_holds : Sausage.Trk.LeafCert.Holds r16_i9718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9718_c0),
    r16_i9718_final⟩
noncomputable def r16_i9719_leaf : Sausage.Trk.LeafCert := ⟨r16_i9719_box, 1, 8, false, [937356717886383, 802752237227019, 463760308918109, 231985238755533], [49476090376503, 159723548200919, 205926376432086, 370410606408263]⟩
theorem r16_i9719_sane : Sausage.Trk.leafSane r16_i9719_leaf = true := by decide +kernel
theorem r16_i9719_holds : Sausage.Trk.LeafCert.Holds r16_i9719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9719_c0) r16_i9719_c1) r16_i9719_c2) r16_i9719_c3),
    r16_i9719_final⟩
noncomputable def r16_i9720_leaf : Sausage.Trk.LeafCert := ⟨r16_i9720_box, 1, 4, true, [70016880454539], [18662570876164]⟩
theorem r16_i9720_sane : Sausage.Trk.leafSane r16_i9720_leaf = true := by decide +kernel
theorem r16_i9720_holds : Sausage.Trk.LeafCert.Holds r16_i9720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9720_c0),
    r16_i9720_final⟩
noncomputable def r16_i9721_leaf : Sausage.Trk.LeafCert := ⟨r16_i9721_box, 1, 8, false, [934230339659010, 767434704171800, 425665577812247, 215845384877548], [54067972360652, 160918028391575, 222031110246128, 381524083118441]⟩
theorem r16_i9721_sane : Sausage.Trk.leafSane r16_i9721_leaf = true := by decide +kernel
theorem r16_i9721_holds : Sausage.Trk.LeafCert.Holds r16_i9721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9721_c0) r16_i9721_c1) r16_i9721_c2) r16_i9721_c3),
    r16_i9721_final⟩
noncomputable def r16_i9722_leaf : Sausage.Trk.LeafCert := ⟨r16_i9722_box, 1, 4, true, [63812916902753], [18662570876164]⟩
theorem r16_i9722_sane : Sausage.Trk.leafSane r16_i9722_leaf = true := by decide +kernel
theorem r16_i9722_holds : Sausage.Trk.LeafCert.Holds r16_i9722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9722_c0),
    r16_i9722_final⟩
noncomputable def r16_i9723_leaf : Sausage.Trk.LeafCert := ⟨r16_i9723_box, 1, 8, false, [895257032473398, 751260000029420, 420117601612791, 214307769464467], [52901561680891, 159751617711814, 220864699566367, 383468100918041]⟩
theorem r16_i9723_sane : Sausage.Trk.leafSane r16_i9723_leaf = true := by decide +kernel
theorem r16_i9723_holds : Sausage.Trk.LeafCert.Holds r16_i9723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9723_c0) r16_i9723_c1) r16_i9723_c2) r16_i9723_c3),
    r16_i9723_final⟩
noncomputable def r16_i9724_leaf : Sausage.Trk.LeafCert := ⟨r16_i9724_box, 1, 4, true, [74676014371929], [18662570876164]⟩
theorem r16_i9724_sane : Sausage.Trk.leafSane r16_i9724_leaf = true := by decide +kernel
theorem r16_i9724_holds : Sausage.Trk.LeafCert.Holds r16_i9724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9724_c0),
    r16_i9724_final⟩
noncomputable def r16_i9725_leaf : Sausage.Trk.LeafCert := ⟨r16_i9725_box, 1, 8, false, [947641702088969, 742860816562486, 419282719774400, 214085622113730], [55341998033211, 172384259444612, 223305135918687, 389592912377985]⟩
theorem r16_i9725_sane : Sausage.Trk.leafSane r16_i9725_leaf = true := by decide +kernel
theorem r16_i9725_holds : Sausage.Trk.LeafCert.Holds r16_i9725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9725_c0) r16_i9725_c1) r16_i9725_c2) r16_i9725_c3),
    r16_i9725_final⟩
noncomputable def r16_i9726_leaf : Sausage.Trk.LeafCert := ⟨r16_i9726_box, 1, 4, true, [77015644699647], [18662570876164]⟩
theorem r16_i9726_sane : Sausage.Trk.leafSane r16_i9726_leaf = true := by decide +kernel
theorem r16_i9726_holds : Sausage.Trk.LeafCert.Holds r16_i9726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9726_c0),
    r16_i9726_final⟩
noncomputable def r16_i9727_leaf : Sausage.Trk.LeafCert := ⟨r16_i9727_box, 1, 8, false, [925587697214188, 727695258468651, 413886735915389, 212564455886721], [54175587353451, 171217848764852, 222138725238927, 391536930177586]⟩
theorem r16_i9727_sane : Sausage.Trk.leafSane r16_i9727_leaf = true := by decide +kernel
theorem r16_i9727_holds : Sausage.Trk.LeafCert.Holds r16_i9727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9727_c0) r16_i9727_c1) r16_i9727_c2) r16_i9727_c3),
    r16_i9727_final⟩
noncomputable def r16_i9728_leaf : Sausage.Trk.LeafCert := ⟨r16_i9728_box, 1, 8, false, [645147048005362, 431914194259104, 239500378290118, 175164626377183], [60652423343660, 355033491711707, 470532027606405, 645710607330176]⟩
theorem r16_i9728_sane : Sausage.Trk.leafSane r16_i9728_leaf = true := by decide +kernel
theorem r16_i9728_holds : Sausage.Trk.LeafCert.Holds r16_i9728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9728_c0) r16_i9728_c1) r16_i9728_c2) r16_i9728_c3),
    r16_i9728_final⟩
noncomputable def r16_i9729_leaf : Sausage.Trk.LeafCert := ⟨r16_i9729_box, 1, 8, false, [607540687847991, 544020435531680, 326884438486184, 215321258608692], [62632841228430, 198711933017623, 296579533431275, 344993463782972]⟩
theorem r16_i9729_sane : Sausage.Trk.leafSane r16_i9729_leaf = true := by decide +kernel
theorem r16_i9729_holds : Sausage.Trk.LeafCert.Holds r16_i9729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9729_c0) r16_i9729_c1) r16_i9729_c2) r16_i9729_c3),
    r16_i9729_final⟩
noncomputable def r16_i9730_leaf : Sausage.Trk.LeafCert := ⟨r16_i9730_box, 1, 8, false, [741758535059720, 415262967012322, 234319251793322, 173735894994481], [59260618790122, 364776123586477, 483986138290612, 651741760395510]⟩
theorem r16_i9730_sane : Sausage.Trk.leafSane r16_i9730_leaf = true := by decide +kernel
theorem r16_i9730_holds : Sausage.Trk.LeafCert.Holds r16_i9730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9730_c0) r16_i9730_c1) r16_i9730_c2) r16_i9730_c3),
    r16_i9730_final⟩
noncomputable def r16_i9731_leaf : Sausage.Trk.LeafCert := ⟨r16_i9731_box, 1, 8, false, [686710628138996, 525689935645460, 320194066791709, 213453279990859], [61241036674891, 208454564892394, 302610686496610, 347313138038870]⟩
theorem r16_i9731_sane : Sausage.Trk.leafSane r16_i9731_leaf = true := by decide +kernel
theorem r16_i9731_holds : Sausage.Trk.LeafCert.Holds r16_i9731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9731_c0) r16_i9731_c1) r16_i9731_c2) r16_i9731_c3),
    r16_i9731_final⟩
noncomputable def r16_i9732_leaf : Sausage.Trk.LeafCert := ⟨r16_i9732_box, 1, 8, false, [775982006037044, 415834110621167, 233982117070654, 173720720343991], [62044227897199, 378694169121864, 486769747397689, 654525369502587]⟩
theorem r16_i9732_sane : Sausage.Trk.leafSane r16_i9732_leaf = true := by decide +kernel
theorem r16_i9732_holds : Sausage.Trk.LeafCert.Holds r16_i9732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9732_c0) r16_i9732_c1) r16_i9732_c2) r16_i9732_c3),
    r16_i9732_final⟩
noncomputable def r16_i9733_leaf : Sausage.Trk.LeafCert := ⟨r16_i9733_box, 1, 8, false, [760472779590116, 546564588159007, 319566737086449, 213360330120151], [64024645781969, 211238173999471, 312817253222560, 353808225955384]⟩
theorem r16_i9733_sane : Sausage.Trk.leafSane r16_i9733_leaf = true := by decide +kernel
theorem r16_i9733_holds : Sausage.Trk.LeafCert.Holds r16_i9733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9733_c0) r16_i9733_c1) r16_i9733_c2) r16_i9733_c3),
    r16_i9733_final⟩
noncomputable def r16_i9734_leaf : Sausage.Trk.LeafCert := ⟨r16_i9734_box, 1, 8, false, [812226306805628, 400015153913004, 228970993455619, 172308609947098], [60652423343660, 388436800996634, 500223858081896, 660556522567921]⟩
theorem r16_i9734_sane : Sausage.Trk.leafSane r16_i9734_leaf = true := by decide +kernel
theorem r16_i9734_holds : Sausage.Trk.LeafCert.Holds r16_i9734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9734_c0) r16_i9734_c1) r16_i9734_c2) r16_i9734_c3),
    r16_i9734_final⟩
noncomputable def r16_i9735_leaf : Sausage.Trk.LeafCert := ⟨r16_i9735_box, 1, 8, false, [804756609628300, 526205225515646, 313104014287064, 211516105929070], [62632841228430, 220980805874242, 318848406287894, 356127900211282]⟩
theorem r16_i9735_sane : Sausage.Trk.leafSane r16_i9735_leaf = true := by decide +kernel
theorem r16_i9735_holds : Sausage.Trk.LeafCert.Holds r16_i9735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9735_c0) r16_i9735_c1) r16_i9735_c2) r16_i9735_c3),
    r16_i9735_final⟩
noncomputable def s0_127_leaves : List Sausage.Trk.LeafCert := [r16_i9659_leaf, r16_i9660_leaf, r16_i9661_leaf, r16_i9662_leaf, r16_i9663_leaf, r16_i9664_leaf, r16_i9665_leaf, r16_i9666_leaf, r16_i9667_leaf, r16_i9668_leaf, r16_i9669_leaf, r16_i9670_leaf, r16_i9671_leaf, r16_i9672_leaf, r16_i9673_leaf, r16_i9674_leaf, r16_i9675_leaf, r16_i9676_leaf, r16_i9677_leaf, r16_i9678_leaf, r16_i9679_leaf, r16_i9680_leaf, r16_i9681_leaf, r16_i9682_leaf, r16_i9683_leaf, r16_i9684_leaf, r16_i9685_leaf, r16_i9686_leaf, r16_i9687_leaf, r16_i9688_leaf, r16_i9689_leaf, r16_i9690_leaf, r16_i9691_leaf, r16_i9692_leaf, r16_i9693_leaf, r16_i9694_leaf, r16_i9695_leaf, r16_i9696_leaf, r16_i9697_leaf, r16_i9698_leaf, r16_i9699_leaf, r16_i9700_leaf, r16_i9701_leaf, r16_i9702_leaf, r16_i9703_leaf, r16_i9704_leaf, r16_i9705_leaf, r16_i9706_leaf, r16_i9707_leaf, r16_i9708_leaf, r16_i9709_leaf, r16_i9710_leaf, r16_i9711_leaf, r16_i9712_leaf, r16_i9713_leaf, r16_i9714_leaf, r16_i9715_leaf, r16_i9716_leaf, r16_i9717_leaf, r16_i9718_leaf, r16_i9719_leaf, r16_i9720_leaf, r16_i9721_leaf, r16_i9722_leaf, r16_i9723_leaf, r16_i9724_leaf, r16_i9725_leaf, r16_i9726_leaf, r16_i9727_leaf, r16_i9728_leaf, r16_i9729_leaf, r16_i9730_leaf, r16_i9731_leaf, r16_i9732_leaf, r16_i9733_leaf, r16_i9734_leaf, r16_i9735_leaf]
theorem s0_127_holds : ∀ L ∈ s0_127_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9659_holds (Sausage.Trk.holds_cons r16_i9660_holds (Sausage.Trk.holds_cons r16_i9661_holds (Sausage.Trk.holds_cons r16_i9662_holds (Sausage.Trk.holds_cons r16_i9663_holds (Sausage.Trk.holds_cons r16_i9664_holds (Sausage.Trk.holds_cons r16_i9665_holds (Sausage.Trk.holds_cons r16_i9666_holds (Sausage.Trk.holds_cons r16_i9667_holds (Sausage.Trk.holds_cons r16_i9668_holds (Sausage.Trk.holds_cons r16_i9669_holds (Sausage.Trk.holds_cons r16_i9670_holds (Sausage.Trk.holds_cons r16_i9671_holds (Sausage.Trk.holds_cons r16_i9672_holds (Sausage.Trk.holds_cons r16_i9673_holds (Sausage.Trk.holds_cons r16_i9674_holds (Sausage.Trk.holds_cons r16_i9675_holds (Sausage.Trk.holds_cons r16_i9676_holds (Sausage.Trk.holds_cons r16_i9677_holds (Sausage.Trk.holds_cons r16_i9678_holds (Sausage.Trk.holds_cons r16_i9679_holds (Sausage.Trk.holds_cons r16_i9680_holds (Sausage.Trk.holds_cons r16_i9681_holds (Sausage.Trk.holds_cons r16_i9682_holds (Sausage.Trk.holds_cons r16_i9683_holds (Sausage.Trk.holds_cons r16_i9684_holds (Sausage.Trk.holds_cons r16_i9685_holds (Sausage.Trk.holds_cons r16_i9686_holds (Sausage.Trk.holds_cons r16_i9687_holds (Sausage.Trk.holds_cons r16_i9688_holds (Sausage.Trk.holds_cons r16_i9689_holds (Sausage.Trk.holds_cons r16_i9690_holds (Sausage.Trk.holds_cons r16_i9691_holds (Sausage.Trk.holds_cons r16_i9692_holds (Sausage.Trk.holds_cons r16_i9693_holds (Sausage.Trk.holds_cons r16_i9694_holds (Sausage.Trk.holds_cons r16_i9695_holds (Sausage.Trk.holds_cons r16_i9696_holds (Sausage.Trk.holds_cons r16_i9697_holds (Sausage.Trk.holds_cons r16_i9698_holds (Sausage.Trk.holds_cons r16_i9699_holds (Sausage.Trk.holds_cons r16_i9700_holds (Sausage.Trk.holds_cons r16_i9701_holds (Sausage.Trk.holds_cons r16_i9702_holds (Sausage.Trk.holds_cons r16_i9703_holds (Sausage.Trk.holds_cons r16_i9704_holds (Sausage.Trk.holds_cons r16_i9705_holds (Sausage.Trk.holds_cons r16_i9706_holds (Sausage.Trk.holds_cons r16_i9707_holds (Sausage.Trk.holds_cons r16_i9708_holds (Sausage.Trk.holds_cons r16_i9709_holds (Sausage.Trk.holds_cons r16_i9710_holds (Sausage.Trk.holds_cons r16_i9711_holds (Sausage.Trk.holds_cons r16_i9712_holds (Sausage.Trk.holds_cons r16_i9713_holds (Sausage.Trk.holds_cons r16_i9714_holds (Sausage.Trk.holds_cons r16_i9715_holds (Sausage.Trk.holds_cons r16_i9716_holds (Sausage.Trk.holds_cons r16_i9717_holds (Sausage.Trk.holds_cons r16_i9718_holds (Sausage.Trk.holds_cons r16_i9719_holds (Sausage.Trk.holds_cons r16_i9720_holds (Sausage.Trk.holds_cons r16_i9721_holds (Sausage.Trk.holds_cons r16_i9722_holds (Sausage.Trk.holds_cons r16_i9723_holds (Sausage.Trk.holds_cons r16_i9724_holds (Sausage.Trk.holds_cons r16_i9725_holds (Sausage.Trk.holds_cons r16_i9726_holds (Sausage.Trk.holds_cons r16_i9727_holds (Sausage.Trk.holds_cons r16_i9728_holds (Sausage.Trk.holds_cons r16_i9729_holds (Sausage.Trk.holds_cons r16_i9730_holds (Sausage.Trk.holds_cons r16_i9731_holds (Sausage.Trk.holds_cons r16_i9732_holds (Sausage.Trk.holds_cons r16_i9733_holds (Sausage.Trk.holds_cons r16_i9734_holds (Sausage.Trk.holds_cons r16_i9735_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
