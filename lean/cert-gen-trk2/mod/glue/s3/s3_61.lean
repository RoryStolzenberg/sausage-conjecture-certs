-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_61: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_61.lean
import s3.s3_61
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i3643_leaf : Sausage.Trk.LeafCert := ⟨r3_i3643_box, 1, 8, false, [486650269033046, 234879366159328, 122608976593506, 82489396436121], [62740130173968, 600794819456640, 870911550941645, 1183394780512406]⟩
theorem r3_i3643_sane : Sausage.Trk.leafSane r3_i3643_leaf = true := by decide +kernel
theorem r3_i3643_holds : Sausage.Trk.LeafCert.Holds r3_i3643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3643_c0) r3_i3643_c1) r3_i3643_c2) r3_i3643_c3),
    r3_i3643_final⟩
noncomputable def r3_i3644_leaf : Sausage.Trk.LeafCert := ⟨r3_i3644_box, 1, 8, false, [482160683426956, 331318714947979, 168339866440955, 102249589090779], [68209947402551, 258035570271806, 447968314722151, 699655771845528]⟩
theorem r3_i3644_sane : Sausage.Trk.leafSane r3_i3644_leaf = true := by decide +kernel
theorem r3_i3644_holds : Sausage.Trk.LeafCert.Holds r3_i3644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3644_c0) r3_i3644_c1) r3_i3644_c2) r3_i3644_c3),
    r3_i3644_final⟩
noncomputable def r3_i3645_leaf : Sausage.Trk.LeafCert := ⟨r3_i3645_box, 1, 8, false, [594704350440858, 227468385731570, 120543327867650, 81984441308211], [61348325620430, 621671887759719, 891788619244725, 1193137412387176]⟩
theorem r3_i3645_sane : Sausage.Trk.leafSane r3_i3645_leaf = true := by decide +kernel
theorem r3_i3645_holds : Sausage.Trk.LeafCert.Holds r3_i3645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3645_c0) r3_i3645_c1) r3_i3645_c2) r3_i3645_c3),
    r3_i3645_final⟩
noncomputable def r3_i3646_leaf : Sausage.Trk.LeafCert := ⟨r3_i3646_box, 1, 8, false, [563996079345341, 320601372363726, 165631488189589, 101584514311529], [68209947402551, 267778202146577, 450287988978048, 701975446101426]⟩
theorem r3_i3646_sane : Sausage.Trk.leafSane r3_i3646_leaf = true := by decide +kernel
theorem r3_i3646_holds : Sausage.Trk.LeafCert.Holds r3_i3646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3646_c0) r3_i3646_c1) r3_i3646_c2) r3_i3646_c3),
    r3_i3646_final⟩
noncomputable def r3_i3647_leaf : Sausage.Trk.LeafCert := ⟨r3_i3647_box, 1, 8, false, [535159285832571, 228951999612520, 120760340267720, 82052924449083], [64131934727507, 602186624010178, 879726313114057, 1184786585065944]⟩
theorem r3_i3647_sane : Sausage.Trk.leafSane r3_i3647_leaf = true := by decide +kernel
theorem r3_i3647_holds : Sausage.Trk.LeafCert.Holds r3_i3647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3647_c0) r3_i3647_c1) r3_i3647_c2) r3_i3647_c3),
    r3_i3647_final⟩
noncomputable def r3_i3648_leaf : Sausage.Trk.LeafCert := ⟨r3_i3648_box, 1, 8, false, [520824338763790, 322441882039222, 165840999686730, 101653385616655], [68209947402551, 259427374825345, 449360119275689, 708470534017939]⟩
theorem r3_i3648_sane : Sausage.Trk.leafSane r3_i3648_leaf = true := by decide +kernel
theorem r3_i3648_holds : Sausage.Trk.LeafCert.Holds r3_i3648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3648_c0) r3_i3648_c1) r3_i3648_c2) r3_i3648_c3),
    r3_i3648_final⟩
noncomputable def r3_i3649_leaf : Sausage.Trk.LeafCert := ⟨r3_i3649_box, 1, 8, false, [614374205543155, 221778633248436, 118735790290973, 81551402996351], [62740130173968, 623063692313258, 900603381417136, 1198240695750151]⟩
theorem r3_i3649_sane : Sausage.Trk.leafSane r3_i3649_leaf = true := by decide +kernel
theorem r3_i3649_holds : Sausage.Trk.LeafCert.Holds r3_i3649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3649_c0) r3_i3649_c1) r3_i3649_c2) r3_i3649_c3),
    r3_i3649_final⟩
noncomputable def r3_i3650_leaf : Sausage.Trk.LeafCert := ⟨r3_i3650_box, 1, 8, false, [612607309006120, 312087968164772, 163188967732075, 100993232005549], [68209947402551, 269170006700115, 451679793531587, 710790208273837]⟩
theorem r3_i3650_sane : Sausage.Trk.leafSane r3_i3650_leaf = true := by decide +kernel
theorem r3_i3650_holds : Sausage.Trk.LeafCert.Holds r3_i3650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3650_c0) r3_i3650_c1) r3_i3650_c2) r3_i3650_c3),
    r3_i3650_final⟩
noncomputable def r3_i3651_leaf : Sausage.Trk.LeafCert := ⟨r3_i3651_box, 1, 8, false, [549185792212950, 273472586328385, 136384221268834, 89901956435487], [68209947402551, 489469267144320, 759585998629325, 953321972400278]⟩
theorem r3_i3651_sane : Sausage.Trk.leafSane r3_i3651_leaf = true := by decide +kernel
theorem r3_i3651_holds : Sausage.Trk.LeafCert.Holds r3_i3651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3651_c0) r3_i3651_c1) r3_i3651_c2) r3_i3651_c3),
    r3_i3651_final⟩
noncomputable def r3_i3652_leaf : Sausage.Trk.LeafCert := ⟨r3_i3652_box, 1, 4, false, [13742430623370], [48896129881924]⟩
theorem r3_i3652_sane : Sausage.Trk.leafSane r3_i3652_leaf = true := by decide +kernel
theorem r3_i3652_holds : Sausage.Trk.LeafCert.Holds r3_i3652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3652_c0),
    r3_i3652_final⟩
noncomputable def r3_i3653_leaf : Sausage.Trk.LeafCert := ⟨r3_i3653_box, 1, 8, false, [602919743483523, 264466291561708, 134107566188162, 89332360669421], [68209947402551, 510346335447399, 787886024551278, 966776083084485]⟩
theorem r3_i3653_sane : Sausage.Trk.leafSane r3_i3653_leaf = true := by decide +kernel
theorem r3_i3653_holds : Sausage.Trk.LeafCert.Holds r3_i3653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3653_c0) r3_i3653_c1) r3_i3653_c2) r3_i3653_c3),
    r3_i3653_final⟩
noncomputable def r3_i3654_leaf : Sausage.Trk.LeafCert := ⟨r3_i3654_box, 1, 4, false, [18955108378721], [45411954756594]⟩
theorem r3_i3654_sane : Sausage.Trk.leafSane r3_i3654_leaf = true := by decide +kernel
theorem r3_i3654_holds : Sausage.Trk.LeafCert.Holds r3_i3654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3654_c0),
    r3_i3654_final⟩
noncomputable def r3_i3655_leaf : Sausage.Trk.LeafCert := ⟨r3_i3655_box, 1, 8, false, [571849705605431, 266662237427602, 134391763023237, 89424729462601], [68209947402551, 490861071697858, 760977803182864, 954713776953816]⟩
theorem r3_i3655_sane : Sausage.Trk.leafSane r3_i3655_leaf = true := by decide +kernel
theorem r3_i3655_holds : Sausage.Trk.LeafCert.Holds r3_i3655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3655_c0) r3_i3655_c1) r3_i3655_c2) r3_i3655_c3),
    r3_i3655_final⟩
noncomputable def r3_i3656_leaf : Sausage.Trk.LeafCert := ⟨r3_i3656_box, 1, 4, false, [11455751245962], [48896129881924]⟩
theorem r3_i3656_sane : Sausage.Trk.leafSane r3_i3656_leaf = true := by decide +kernel
theorem r3_i3656_holds : Sausage.Trk.LeafCert.Holds r3_i3656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3656_c0),
    r3_i3656_final⟩
noncomputable def r3_i3657_leaf : Sausage.Trk.LeafCert := ⟨r3_i3657_box, 1, 4, false, [13864591751326], [50113430744731]⟩
theorem r3_i3657_sane : Sausage.Trk.leafSane r3_i3657_leaf = true := by decide +kernel
theorem r3_i3657_holds : Sausage.Trk.LeafCert.Holds r3_i3657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3657_c0),
    r3_i3657_final⟩
noncomputable def r3_i3658_leaf : Sausage.Trk.LeafCert := ⟨r3_i3658_box, 1, 4, false, [26011651743208], [48896129881924]⟩
theorem r3_i3658_sane : Sausage.Trk.leafSane r3_i3658_leaf = true := by decide +kernel
theorem r3_i3658_holds : Sausage.Trk.LeafCert.Holds r3_i3658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3658_c0),
    r3_i3658_final⟩
noncomputable def r3_i3659_leaf : Sausage.Trk.LeafCert := ⟨r3_i3659_box, 1, 4, false, [39532493057072], [50113430744731]⟩
theorem r3_i3659_sane : Sausage.Trk.leafSane r3_i3659_leaf = true := by decide +kernel
theorem r3_i3659_holds : Sausage.Trk.LeafCert.Holds r3_i3659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3659_c0),
    r3_i3659_final⟩
noncomputable def r3_i3660_leaf : Sausage.Trk.LeafCert := ⟨r3_i3660_box, 1, 4, false, [33834693112785], [50113430744731]⟩
theorem r3_i3660_sane : Sausage.Trk.leafSane r3_i3660_leaf = true := by decide +kernel
theorem r3_i3660_holds : Sausage.Trk.LeafCert.Holds r3_i3660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3660_c0),
    r3_i3660_final⟩
noncomputable def r3_i3661_leaf : Sausage.Trk.LeafCert := ⟨r3_i3661_box, 1, 4, false, [43078354109486], [50113430744731]⟩
theorem r3_i3661_sane : Sausage.Trk.leafSane r3_i3661_leaf = true := by decide +kernel
theorem r3_i3661_holds : Sausage.Trk.LeafCert.Holds r3_i3661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3661_c0),
    r3_i3661_final⟩
noncomputable def r3_i3662_leaf : Sausage.Trk.LeafCert := ⟨r3_i3662_box, 1, 4, false, [29911580100772], [50113430744731]⟩
theorem r3_i3662_sane : Sausage.Trk.leafSane r3_i3662_leaf = true := by decide +kernel
theorem r3_i3662_holds : Sausage.Trk.LeafCert.Holds r3_i3662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3662_c0),
    r3_i3662_final⟩
noncomputable def r3_i3663_leaf : Sausage.Trk.LeafCert := ⟨r3_i3663_box, 1, 4, false, [45020991242012], [50113430744731]⟩
theorem r3_i3663_sane : Sausage.Trk.leafSane r3_i3663_leaf = true := by decide +kernel
theorem r3_i3663_holds : Sausage.Trk.LeafCert.Holds r3_i3663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3663_c0),
    r3_i3663_final⟩
noncomputable def r3_i3664_leaf : Sausage.Trk.LeafCert := ⟨r3_i3664_box, 1, 4, false, [34711239295856], [50113430744731]⟩
theorem r3_i3664_sane : Sausage.Trk.leafSane r3_i3664_leaf = true := by decide +kernel
theorem r3_i3664_holds : Sausage.Trk.LeafCert.Holds r3_i3664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3664_c0),
    r3_i3664_final⟩
noncomputable def r3_i3665_leaf : Sausage.Trk.LeafCert := ⟨r3_i3665_box, 1, 4, false, [66279224032420], [50113430744731]⟩
theorem r3_i3665_sane : Sausage.Trk.leafSane r3_i3665_leaf = true := by decide +kernel
theorem r3_i3665_holds : Sausage.Trk.LeafCert.Holds r3_i3665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3665_c0),
    r3_i3665_final⟩
noncomputable def r3_i3666_leaf : Sausage.Trk.LeafCert := ⟨r3_i3666_box, 1, 8, false, [489637724600221, 247982488074859, 124277310669923, 81903000400057], [62740130173968, 482047563656832, 752164295141837, 945900268912790]⟩
theorem r3_i3666_sane : Sausage.Trk.leafSane r3_i3666_leaf = true := by decide +kernel
theorem r3_i3666_holds : Sausage.Trk.LeafCert.Holds r3_i3666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3666_c0) r3_i3666_c1) r3_i3666_c2) r3_i3666_c3),
    r3_i3666_final⟩
noncomputable def r3_i3667_leaf : Sausage.Trk.LeafCert := ⟨r3_i3667_box, 1, 8, false, [433835917555785, 333837366192089, 171497839477324, 99963387386442], [68209947402551, 222156687649204, 392294878449221, 703359307822861]⟩
theorem r3_i3667_sane : Sausage.Trk.leafSane r3_i3667_leaf = true := by decide +kernel
theorem r3_i3667_holds : Sausage.Trk.LeafCert.Holds r3_i3667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3667_c0) r3_i3667_c1) r3_i3667_c2) r3_i3667_c3),
    r3_i3667_final⟩
noncomputable def r3_i3668_leaf : Sausage.Trk.LeafCert := ⟨r3_i3668_box, 1, 8, false, [550844567490768, 239835159742564, 122191707825090, 81383815626274], [61348325620430, 502924631959911, 780464321063790, 959354379596997]⟩
theorem r3_i3668_sane : Sausage.Trk.leafSane r3_i3668_leaf = true := by decide +kernel
theorem r3_i3668_holds : Sausage.Trk.LeafCert.Holds r3_i3668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3668_c0) r3_i3668_c1) r3_i3668_c2) r3_i3668_c3),
    r3_i3668_final⟩
noncomputable def r3_i3669_leaf : Sausage.Trk.LeafCert := ⟨r3_i3669_box, 1, 8, false, [509056938493842, 335895008878412, 168796799610884, 99295662914325], [68209947402551, 231899319523974, 394614552705118, 705678982078759]⟩
theorem r3_i3669_sane : Sausage.Trk.leafSane r3_i3669_leaf = true := by decide +kernel
theorem r3_i3669_holds : Sausage.Trk.LeafCert.Holds r3_i3669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3669_c0) r3_i3669_c1) r3_i3669_c2) r3_i3669_c3),
    r3_i3669_final⟩
noncomputable def r3_i3670_leaf : Sausage.Trk.LeafCert := ⟨r3_i3670_box, 1, 8, false, [502637683218141, 242246842639930, 122586329655510, 81501085735598], [64131934727507, 483439368210370, 753556099695376, 947292073466328]⟩
theorem r3_i3670_sane : Sausage.Trk.leafSane r3_i3670_leaf = true := by decide +kernel
theorem r3_i3670_holds : Sausage.Trk.LeafCert.Holds r3_i3670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3670_c0) r3_i3670_c1) r3_i3670_c2) r3_i3670_c3),
    r3_i3670_final⟩
noncomputable def r3_i3671_leaf : Sausage.Trk.LeafCert := ⟨r3_i3671_box, 1, 8, false, [453321150433670, 325332318044545, 169223464290537, 99420010182021], [68736117106431, 223548492202742, 393686683002759, 711799092905772]⟩
theorem r3_i3671_sane : Sausage.Trk.leafSane r3_i3671_leaf = true := by decide +kernel
theorem r3_i3671_holds : Sausage.Trk.LeafCert.Holds r3_i3671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3671_c0) r3_i3671_c1) r3_i3671_c2) r3_i3671_c3),
    r3_i3671_final⟩
noncomputable def r3_i3672_leaf : Sausage.Trk.LeafCert := ⟨r3_i3672_box, 1, 8, false, [558486116315367, 234328895446198, 120537030964858, 80985016132281], [62740130173968, 504316436513450, 781856125617328, 960746184150535]⟩
theorem r3_i3672_sane : Sausage.Trk.leafSane r3_i3672_leaf = true := by decide +kernel
theorem r3_i3672_holds : Sausage.Trk.LeafCert.Holds r3_i3672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3672_c0) r3_i3672_c1) r3_i3672_c2) r3_i3672_c3),
    r3_i3672_final⟩
noncomputable def r3_i3673_leaf : Sausage.Trk.LeafCert := ⟨r3_i3673_box, 1, 8, false, [539051857180079, 327617250651569, 166571299697265, 98756677563160], [68209947402551, 233291124077513, 396006357258657, 714493744251170]⟩
theorem r3_i3673_sane : Sausage.Trk.leafSane r3_i3673_leaf = true := by decide +kernel
theorem r3_i3673_holds : Sausage.Trk.LeafCert.Holds r3_i3673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3673_c0) r3_i3673_c1) r3_i3673_c2) r3_i3673_c3),
    r3_i3673_final⟩
noncomputable def r3_i3674_leaf : Sausage.Trk.LeafCert := ⟨r3_i3674_box, 1, 8, false, [540998123796611, 216503514221446, 111038929229140, 73495306098735], [68209947402551, 608216522944128, 917915673029069, 1190816483999894]⟩
theorem r3_i3674_sane : Sausage.Trk.leafSane r3_i3674_leaf = true := by decide +kernel
theorem r3_i3674_holds : Sausage.Trk.LeafCert.Holds r3_i3674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3674_c0) r3_i3674_c1) r3_i3674_c2) r3_i3674_c3),
    r3_i3674_final⟩
noncomputable def r3_i3675_leaf : Sausage.Trk.LeafCert := ⟨r3_i3675_box, 1, 4, false, [14105990516480], [50113430744731]⟩
theorem r3_i3675_sane : Sausage.Trk.leafSane r3_i3675_leaf = true := by decide +kernel
theorem r3_i3675_holds : Sausage.Trk.LeafCert.Holds r3_i3675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3675_c0),
    r3_i3675_final⟩
noncomputable def r3_i3676_leaf : Sausage.Trk.LeafCert := ⟨r3_i3676_box, 1, 8, false, [598981891360544, 210101093308169, 109318412596336, 73074835512452], [68209947402551, 629093591247207, 946215698951022, 1204270594684101]⟩
theorem r3_i3676_sane : Sausage.Trk.leafSane r3_i3676_leaf = true := by decide +kernel
theorem r3_i3676_holds : Sausage.Trk.LeafCert.Holds r3_i3676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3676_c0) r3_i3676_c1) r3_i3676_c2) r3_i3676_c3),
    r3_i3676_final⟩
noncomputable def r3_i3677_leaf : Sausage.Trk.LeafCert := ⟨r3_i3677_box, 1, 4, false, [7061424385599], [45411954756594]⟩
theorem r3_i3677_sane : Sausage.Trk.leafSane r3_i3677_leaf = true := by decide +kernel
theorem r3_i3677_holds : Sausage.Trk.LeafCert.Holds r3_i3677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3677_c0),
    r3_i3677_final⟩
noncomputable def r3_i3678_leaf : Sausage.Trk.LeafCert := ⟨r3_i3678_box, 1, 8, false, [553475013484197, 211427312533983, 109497765302974, 73131781635425], [68209947402551, 609608327497666, 919307477582608, 1192208288553432]⟩
theorem r3_i3678_sane : Sausage.Trk.leafSane r3_i3678_leaf = true := by decide +kernel
theorem r3_i3678_holds : Sausage.Trk.LeafCert.Holds r3_i3678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3678_c0) r3_i3678_c1) r3_i3678_c2) r3_i3678_c3),
    r3_i3678_final⟩
noncomputable def r3_i3679_leaf : Sausage.Trk.LeafCert := ⟨r3_i3679_box, 1, 4, false, [20155171783081], [50113430744731]⟩
theorem r3_i3679_sane : Sausage.Trk.leafSane r3_i3679_leaf = true := by decide +kernel
theorem r3_i3679_holds : Sausage.Trk.LeafCert.Holds r3_i3679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3679_c0),
    r3_i3679_final⟩
noncomputable def r3_i3680_leaf : Sausage.Trk.LeafCert := ⟨r3_i3680_box, 1, 4, false, [15706757617695], [50113430744731]⟩
theorem r3_i3680_sane : Sausage.Trk.leafSane r3_i3680_leaf = true := by decide +kernel
theorem r3_i3680_holds : Sausage.Trk.LeafCert.Holds r3_i3680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3680_c0),
    r3_i3680_final⟩
noncomputable def r3_i3681_leaf : Sausage.Trk.LeafCert := ⟨r3_i3681_box, 1, 8, false, [662419528823567, 321685356082131, 162870141281440, 109201595434160], [55455987891901, 480755517853586, 712038842798508, 945806642405308]⟩
theorem r3_i3681_sane : Sausage.Trk.leafSane r3_i3681_leaf = true := by decide +kernel
theorem r3_i3681_holds : Sausage.Trk.LeafCert.Holds r3_i3681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3681_c0) r3_i3681_c1) r3_i3681_c2) r3_i3681_c3),
    r3_i3681_final⟩
noncomputable def r3_i3682_leaf : Sausage.Trk.LeafCert := ⟨r3_i3682_box, 1, 4, false, [6218033753063], [19875797295019]⟩
theorem r3_i3682_sane : Sausage.Trk.leafSane r3_i3682_leaf = true := by decide +kernel
theorem r3_i3682_holds : Sausage.Trk.LeafCert.Holds r3_i3682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3682_c0),
    r3_i3682_final⟩
noncomputable def r3_i3683_leaf : Sausage.Trk.LeafCert := ⟨r3_i3683_box, 1, 8, false, [722712492836550, 310919224112261, 160052863785962, 108497990581353], [54141202942899, 500477292088612, 731760617033535, 955010137048321]⟩
theorem r3_i3683_sane : Sausage.Trk.leafSane r3_i3683_leaf = true := by decide +kernel
theorem r3_i3683_holds : Sausage.Trk.LeafCert.Holds r3_i3683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3683_c0) r3_i3683_c1) r3_i3683_c2) r3_i3683_c3),
    r3_i3683_final⟩
noncomputable def r3_i3684_leaf : Sausage.Trk.LeafCert := ⟨r3_i3684_box, 1, 4, false, [7937800022420], [19875797295019]⟩
theorem r3_i3684_sane : Sausage.Trk.leafSane r3_i3684_leaf = true := by decide +kernel
theorem r3_i3684_holds : Sausage.Trk.LeafCert.Holds r3_i3684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3684_c0),
    r3_i3684_final⟩
noncomputable def r3_i3685_leaf : Sausage.Trk.LeafCert := ⟨r3_i3685_box, 1, 8, false, [706837499655949, 313468336805131, 160406725348774, 108612147852060], [56770772840903, 482070302802587, 720365814142186, 947121427354310]⟩
theorem r3_i3685_sane : Sausage.Trk.leafSane r3_i3685_leaf = true := by decide +kernel
theorem r3_i3685_holds : Sausage.Trk.LeafCert.Holds r3_i3685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3685_c0) r3_i3685_c1) r3_i3685_c2) r3_i3685_c3),
    r3_i3685_final⟩
noncomputable def r3_i3686_leaf : Sausage.Trk.LeafCert := ⟨r3_i3686_box, 1, 4, false, [10396752602168], [19875797295019]⟩
theorem r3_i3686_sane : Sausage.Trk.leafSane r3_i3686_leaf = true := by decide +kernel
theorem r3_i3686_holds : Sausage.Trk.LeafCert.Holds r3_i3686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3686_c0),
    r3_i3686_final⟩
noncomputable def r3_i3687_leaf : Sausage.Trk.LeafCert := ⟨r3_i3687_box, 1, 8, false, [754151147425347, 303047320423976, 157645781160521, 107913392173887], [55455987891901, 501792077037614, 740087588377213, 959831015194661]⟩
theorem r3_i3687_sane : Sausage.Trk.leafSane r3_i3687_leaf = true := by decide +kernel
theorem r3_i3687_holds : Sausage.Trk.LeafCert.Holds r3_i3687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3687_c0) r3_i3687_c1) r3_i3687_c2) r3_i3687_c3),
    r3_i3687_final⟩
noncomputable def r3_i3688_leaf : Sausage.Trk.LeafCert := ⟨r3_i3688_box, 1, 4, false, [19902496659180], [19875797295019]⟩
theorem r3_i3688_sane : Sausage.Trk.leafSane r3_i3688_leaf = true := by decide +kernel
theorem r3_i3688_holds : Sausage.Trk.LeafCert.Holds r3_i3688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3688_c0),
    r3_i3688_final⟩
noncomputable def r3_i3689_leaf : Sausage.Trk.LeafCert := ⟨r3_i3689_box, 1, 4, false, [7624403216659], [44720543913792]⟩
theorem r3_i3689_sane : Sausage.Trk.leafSane r3_i3689_leaf = true := by decide +kernel
theorem r3_i3689_holds : Sausage.Trk.LeafCert.Holds r3_i3689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3689_c0),
    r3_i3689_final⟩
noncomputable def r3_i3690_leaf : Sausage.Trk.LeafCert := ⟨r3_i3690_box, 1, 4, false, [27102378149397], [25083814380160]⟩
theorem r3_i3690_sane : Sausage.Trk.leafSane r3_i3690_leaf = true := by decide +kernel
theorem r3_i3690_holds : Sausage.Trk.LeafCert.Holds r3_i3690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3690_c0),
    r3_i3690_final⟩
noncomputable def r3_i3691_leaf : Sausage.Trk.LeafCert := ⟨r3_i3691_box, 1, 4, false, [30433811643835], [44720543913792]⟩
theorem r3_i3691_sane : Sausage.Trk.leafSane r3_i3691_leaf = true := by decide +kernel
theorem r3_i3691_holds : Sausage.Trk.LeafCert.Holds r3_i3691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3691_c0),
    r3_i3691_final⟩
noncomputable def r3_i3692_leaf : Sausage.Trk.LeafCert := ⟨r3_i3692_box, 1, 4, false, [19031188950155], [19875797295019]⟩
theorem r3_i3692_sane : Sausage.Trk.leafSane r3_i3692_leaf = true := by decide +kernel
theorem r3_i3692_holds : Sausage.Trk.LeafCert.Holds r3_i3692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3692_c0),
    r3_i3692_final⟩
noncomputable def r3_i3693_leaf : Sausage.Trk.LeafCert := ⟨r3_i3693_box, 1, 4, false, [14656742379828], [44720543913792]⟩
theorem r3_i3693_sane : Sausage.Trk.leafSane r3_i3693_leaf = true := by decide +kernel
theorem r3_i3693_holds : Sausage.Trk.LeafCert.Holds r3_i3693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3693_c0),
    r3_i3693_final⟩
noncomputable def r3_i3694_leaf : Sausage.Trk.LeafCert := ⟨r3_i3694_box, 1, 4, false, [36525973130729], [30342954176167]⟩
theorem r3_i3694_sane : Sausage.Trk.leafSane r3_i3694_leaf = true := by decide +kernel
theorem r3_i3694_holds : Sausage.Trk.LeafCert.Holds r3_i3694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3694_c0),
    r3_i3694_final⟩
noncomputable def r3_i3695_leaf : Sausage.Trk.LeafCert := ⟨r3_i3695_box, 1, 4, false, [54858016744442], [44720543913792]⟩
theorem r3_i3695_sane : Sausage.Trk.leafSane r3_i3695_leaf = true := by decide +kernel
theorem r3_i3695_holds : Sausage.Trk.LeafCert.Holds r3_i3695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3695_c0),
    r3_i3695_final⟩
noncomputable def r3_i3696_leaf : Sausage.Trk.LeafCert := ⟨r3_i3696_box, 1, 8, false, [566369583568142, 290838535009651, 147965797293288, 99128124440980], [48034284404413, 473333814366098, 744199557910956, 938384938917820]⟩
theorem r3_i3696_sane : Sausage.Trk.leafSane r3_i3696_leaf = true := by decide +kernel
theorem r3_i3696_holds : Sausage.Trk.LeafCert.Holds r3_i3696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3696_c0) r3_i3696_c1) r3_i3696_c2) r3_i3696_c3),
    r3_i3696_final⟩
noncomputable def r3_i3697_leaf : Sausage.Trk.LeafCert := ⟨r3_i3697_box, 1, 8, false, [557225845803343, 412684338464031, 217958020962059, 126497947345865], [58886159085420, 193706773057322, 345535780172050, 625777553344049]⟩
theorem r3_i3697_sane : Sausage.Trk.leafSane r3_i3697_leaf = true := by decide +kernel
theorem r3_i3697_holds : Sausage.Trk.LeafCert.Holds r3_i3697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3697_c0) r3_i3697_c1) r3_i3697_c2) r3_i3697_c3),
    r3_i3697_final⟩
noncomputable def r3_i3698_leaf : Sausage.Trk.LeafCert := ⟨r3_i3698_box, 1, 8, false, [649526659708192, 281148752980820, 145401230432315, 98491136468720], [46719499455411, 493055588601124, 763921332145983, 951094526758171]⟩
theorem r3_i3698_sane : Sausage.Trk.leafSane r3_i3698_leaf = true := by decide +kernel
theorem r3_i3698_holds : Sausage.Trk.LeafCert.Holds r3_i3698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3698_c0) r3_i3698_c1) r3_i3698_c2) r3_i3698_c3),
    r3_i3698_final⟩
noncomputable def r3_i3699_leaf : Sausage.Trk.LeafCert := ⟨r3_i3699_box, 1, 8, false, [653910884745485, 399431206934816, 214440549291485, 125630149384461], [57571374136419, 202910267700335, 347727088420387, 627968861592385]⟩
theorem r3_i3699_sane : Sausage.Trk.leafSane r3_i3699_leaf = true := by decide +kernel
theorem r3_i3699_holds : Sausage.Trk.LeafCert.Holds r3_i3699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3699_c0) r3_i3699_c1) r3_i3699_c2) r3_i3699_c3),
    r3_i3699_final⟩
noncomputable def r3_i3700_leaf : Sausage.Trk.LeafCert := ⟨r3_i3700_box, 1, 8, false, [597778768956147, 283935816932883, 145880345398829, 98632968225886], [49349069353415, 474648599315099, 745514342859958, 939699723866822]⟩
theorem r3_i3700_sane : Sausage.Trk.leafSane r3_i3700_leaf = true := by decide +kernel
theorem r3_i3700_holds : Sausage.Trk.LeafCert.Holds r3_i3700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3700_c0) r3_i3700_c1) r3_i3700_c2) r3_i3700_c3),
    r3_i3700_final⟩
noncomputable def r3_i3701_leaf : Sausage.Trk.LeafCert := ⟨r3_i3701_box, 1, 8, false, [595536227833040, 401557201422717, 214973311174422, 125784336801627], [60200944034422, 195021558006324, 346850565121052, 634104524687727]⟩
theorem r3_i3701_sane : Sausage.Trk.leafSane r3_i3701_leaf = true := by decide +kernel
theorem r3_i3701_holds : Sausage.Trk.LeafCert.Holds r3_i3701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3701_c0) r3_i3701_c1) r3_i3701_c2) r3_i3701_c3),
    r3_i3701_final⟩
noncomputable def r3_i3702_leaf : Sausage.Trk.LeafCert := ⟨r3_i3702_box, 1, 8, false, [677917202873049, 274536072555480, 143363617073571, 98000051087185], [48034284404413, 494370373550126, 772248303489661, 952409311707173]⟩
theorem r3_i3702_sane : Sausage.Trk.leafSane r3_i3702_leaf = true := by decide +kernel
theorem r3_i3702_holds : Sausage.Trk.LeafCert.Holds r3_i3702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3702_c0) r3_i3702_c1) r3_i3702_c2) r3_i3702_c3),
    r3_i3702_final⟩
noncomputable def r3_i3703_leaf : Sausage.Trk.LeafCert := ⟨r3_i3703_box, 1, 4, false, [31061258833], [19875797295019]⟩
theorem r3_i3703_sane : Sausage.Trk.leafSane r3_i3703_leaf = true := by decide +kernel
theorem r3_i3703_holds : Sausage.Trk.LeafCert.Holds r3_i3703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3703_c0),
    r3_i3703_final⟩
noncomputable def r3_i3704_leaf : Sausage.Trk.LeafCert := ⟨r3_i3704_box, 1, 8, false, [609234208628278, 253214495197748, 131856397555546, 88616919823984], [55455987891901, 599502773653394, 870368517198252, 1183301154004924]⟩
theorem r3_i3704_sane : Sausage.Trk.leafSane r3_i3704_leaf = true := by decide +kernel
theorem r3_i3704_holds : Sausage.Trk.LeafCert.Holds r3_i3704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3704_c0) r3_i3704_c1) r3_i3704_c2) r3_i3704_c3),
    r3_i3704_final⟩
noncomputable def r3_i3705_leaf : Sausage.Trk.LeafCert := ⟨r3_i3705_box, 1, 8, false, [630011217906016, 386622969284779, 193851443652368, 114473370763682], [60869629215995, 234611193692933, 405139364526798, 666681973979660]⟩
theorem r3_i3705_sane : Sausage.Trk.leafSane r3_i3705_leaf = true := by decide +kernel
theorem r3_i3705_holds : Sausage.Trk.LeafCert.Holds r3_i3705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3705_c0) r3_i3705_c1) r3_i3705_c2) r3_i3705_c3),
    r3_i3705_final⟩
noncomputable def r3_i3706_leaf : Sausage.Trk.LeafCert := ⟨r3_i3706_box, 1, 8, false, [686636339576449, 245606719610611, 129745617794290, 88102290049800], [54141202942899, 619224547888420, 890090291433279, 1192504648647937]⟩
theorem r3_i3706_sane : Sausage.Trk.leafSane r3_i3706_leaf = true := by decide +kernel
theorem r3_i3706_holds : Sausage.Trk.LeafCert.Holds r3_i3706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3706_c0) r3_i3706_c1) r3_i3706_c2) r3_i3706_c3),
    r3_i3706_final⟩
noncomputable def s3_61_leaves : List Sausage.Trk.LeafCert := [r3_i3643_leaf, r3_i3644_leaf, r3_i3645_leaf, r3_i3646_leaf, r3_i3647_leaf, r3_i3648_leaf, r3_i3649_leaf, r3_i3650_leaf, r3_i3651_leaf, r3_i3652_leaf, r3_i3653_leaf, r3_i3654_leaf, r3_i3655_leaf, r3_i3656_leaf, r3_i3657_leaf, r3_i3658_leaf, r3_i3659_leaf, r3_i3660_leaf, r3_i3661_leaf, r3_i3662_leaf, r3_i3663_leaf, r3_i3664_leaf, r3_i3665_leaf, r3_i3666_leaf, r3_i3667_leaf, r3_i3668_leaf, r3_i3669_leaf, r3_i3670_leaf, r3_i3671_leaf, r3_i3672_leaf, r3_i3673_leaf, r3_i3674_leaf, r3_i3675_leaf, r3_i3676_leaf, r3_i3677_leaf, r3_i3678_leaf, r3_i3679_leaf, r3_i3680_leaf, r3_i3681_leaf, r3_i3682_leaf, r3_i3683_leaf, r3_i3684_leaf, r3_i3685_leaf, r3_i3686_leaf, r3_i3687_leaf, r3_i3688_leaf, r3_i3689_leaf, r3_i3690_leaf, r3_i3691_leaf, r3_i3692_leaf, r3_i3693_leaf, r3_i3694_leaf, r3_i3695_leaf, r3_i3696_leaf, r3_i3697_leaf, r3_i3698_leaf, r3_i3699_leaf, r3_i3700_leaf, r3_i3701_leaf, r3_i3702_leaf, r3_i3703_leaf, r3_i3704_leaf, r3_i3705_leaf, r3_i3706_leaf]
theorem s3_61_holds : ∀ L ∈ s3_61_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i3643_holds (Sausage.Trk.holds_cons r3_i3644_holds (Sausage.Trk.holds_cons r3_i3645_holds (Sausage.Trk.holds_cons r3_i3646_holds (Sausage.Trk.holds_cons r3_i3647_holds (Sausage.Trk.holds_cons r3_i3648_holds (Sausage.Trk.holds_cons r3_i3649_holds (Sausage.Trk.holds_cons r3_i3650_holds (Sausage.Trk.holds_cons r3_i3651_holds (Sausage.Trk.holds_cons r3_i3652_holds (Sausage.Trk.holds_cons r3_i3653_holds (Sausage.Trk.holds_cons r3_i3654_holds (Sausage.Trk.holds_cons r3_i3655_holds (Sausage.Trk.holds_cons r3_i3656_holds (Sausage.Trk.holds_cons r3_i3657_holds (Sausage.Trk.holds_cons r3_i3658_holds (Sausage.Trk.holds_cons r3_i3659_holds (Sausage.Trk.holds_cons r3_i3660_holds (Sausage.Trk.holds_cons r3_i3661_holds (Sausage.Trk.holds_cons r3_i3662_holds (Sausage.Trk.holds_cons r3_i3663_holds (Sausage.Trk.holds_cons r3_i3664_holds (Sausage.Trk.holds_cons r3_i3665_holds (Sausage.Trk.holds_cons r3_i3666_holds (Sausage.Trk.holds_cons r3_i3667_holds (Sausage.Trk.holds_cons r3_i3668_holds (Sausage.Trk.holds_cons r3_i3669_holds (Sausage.Trk.holds_cons r3_i3670_holds (Sausage.Trk.holds_cons r3_i3671_holds (Sausage.Trk.holds_cons r3_i3672_holds (Sausage.Trk.holds_cons r3_i3673_holds (Sausage.Trk.holds_cons r3_i3674_holds (Sausage.Trk.holds_cons r3_i3675_holds (Sausage.Trk.holds_cons r3_i3676_holds (Sausage.Trk.holds_cons r3_i3677_holds (Sausage.Trk.holds_cons r3_i3678_holds (Sausage.Trk.holds_cons r3_i3679_holds (Sausage.Trk.holds_cons r3_i3680_holds (Sausage.Trk.holds_cons r3_i3681_holds (Sausage.Trk.holds_cons r3_i3682_holds (Sausage.Trk.holds_cons r3_i3683_holds (Sausage.Trk.holds_cons r3_i3684_holds (Sausage.Trk.holds_cons r3_i3685_holds (Sausage.Trk.holds_cons r3_i3686_holds (Sausage.Trk.holds_cons r3_i3687_holds (Sausage.Trk.holds_cons r3_i3688_holds (Sausage.Trk.holds_cons r3_i3689_holds (Sausage.Trk.holds_cons r3_i3690_holds (Sausage.Trk.holds_cons r3_i3691_holds (Sausage.Trk.holds_cons r3_i3692_holds (Sausage.Trk.holds_cons r3_i3693_holds (Sausage.Trk.holds_cons r3_i3694_holds (Sausage.Trk.holds_cons r3_i3695_holds (Sausage.Trk.holds_cons r3_i3696_holds (Sausage.Trk.holds_cons r3_i3697_holds (Sausage.Trk.holds_cons r3_i3698_holds (Sausage.Trk.holds_cons r3_i3699_holds (Sausage.Trk.holds_cons r3_i3700_holds (Sausage.Trk.holds_cons r3_i3701_holds (Sausage.Trk.holds_cons r3_i3702_holds (Sausage.Trk.holds_cons r3_i3703_holds (Sausage.Trk.holds_cons r3_i3704_holds (Sausage.Trk.holds_cons r3_i3705_holds (Sausage.Trk.holds_cons r3_i3706_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
