-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_276: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_276.lean
import s4.s4_276
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r68_i18087_leaf : Sausage.Trk.LeafCert := ⟨r68_i18087_box, 1, 8, false, [590053061372922, 436442636243565, 262183438069459, 158015114285691], [49632417863827, 205502858986711, 332569712099546, 407076292265313]⟩
theorem r68_i18087_sane : Sausage.Trk.leafSane r68_i18087_leaf = true := by decide +kernel
theorem r68_i18087_holds : Sausage.Trk.LeafCert.Holds r68_i18087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18087_c0) r68_i18087_c1) r68_i18087_c2) r68_i18087_c3),
    r68_i18087_final⟩
noncomputable def r68_i18088_leaf : Sausage.Trk.LeafCert := ⟨r68_i18088_box, 1, 4, false, [6365445670413], [24898346333319]⟩
theorem r68_i18088_sane : Sausage.Trk.leafSane r68_i18088_leaf = true := by decide +kernel
theorem r68_i18088_holds : Sausage.Trk.LeafCert.Holds r68_i18088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18088_c0),
    r68_i18088_final⟩
noncomputable def r68_i18089_leaf : Sausage.Trk.LeafCert := ⟨r68_i18089_box, 1, 8, false, [655856088470345, 431504297805610, 257777147528714, 156933260495166], [49632417863827, 211779628615813, 339999583890176, 411340200988736]⟩
theorem r68_i18089_sane : Sausage.Trk.leafSane r68_i18089_leaf = true := by decide +kernel
theorem r68_i18089_holds : Sausage.Trk.LeafCert.Holds r68_i18089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18089_c0) r68_i18089_c1) r68_i18089_c2) r68_i18089_c3),
    r68_i18089_final⟩
noncomputable def r68_i18090_leaf : Sausage.Trk.LeafCert := ⟨r68_i18090_box, 1, 4, false, [4583446203921], [24898346333319]⟩
theorem r68_i18090_sane : Sausage.Trk.leafSane r68_i18090_leaf = true := by decide +kernel
theorem r68_i18090_holds : Sausage.Trk.LeafCert.Holds r68_i18090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18090_c0),
    r68_i18090_final⟩
noncomputable def r68_i18091_leaf : Sausage.Trk.LeafCert := ⟨r68_i18091_box, 1, 8, false, [581357885610449, 519520456523367, 313985932946666, 215373940825757], [49632417863827, 204352370444611, 270954032635396, 347486425775197]⟩
theorem r68_i18091_sane : Sausage.Trk.leafSane r68_i18091_leaf = true := by decide +kernel
theorem r68_i18091_holds : Sausage.Trk.LeafCert.Holds r68_i18091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18091_c0) r68_i18091_c1) r68_i18091_c2) r68_i18091_c3),
    r68_i18091_final⟩
noncomputable def r68_i18092_leaf : Sausage.Trk.LeafCert := ⟨r68_i18092_box, 1, 4, false, [3305086482748], [24898346333319]⟩
theorem r68_i18092_sane : Sausage.Trk.leafSane r68_i18092_leaf = true := by decide +kernel
theorem r68_i18092_holds : Sausage.Trk.LeafCert.Holds r68_i18092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18092_c0),
    r68_i18092_final⟩
noncomputable def r68_i18093_leaf : Sausage.Trk.LeafCert := ⟨r68_i18093_box, 1, 4, false, [39345523359580], [36464633532608]⟩
theorem r68_i18093_sane : Sausage.Trk.leafSane r68_i18093_leaf = true := by decide +kernel
theorem r68_i18093_holds : Sausage.Trk.LeafCert.Holds r68_i18093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18093_c0),
    r68_i18093_final⟩
noncomputable def r68_i18094_leaf : Sausage.Trk.LeafCert := ⟨r68_i18094_box, 1, 8, false, [452665135971697, 774792580357409, 460559522995319, 267134154216943], [46943888733054, 116913501943497, 177687891164511, 269656746861450]⟩
theorem r68_i18094_sane : Sausage.Trk.leafSane r68_i18094_leaf = true := by decide +kernel
theorem r68_i18094_holds : Sausage.Trk.LeafCert.Holds r68_i18094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18094_c0) r68_i18094_c1) r68_i18094_c2) r68_i18094_c3),
    r68_i18094_final⟩
noncomputable def r68_i18095_leaf : Sausage.Trk.LeafCert := ⟨r68_i18095_box, 1, 8, false, [394039183007851, 1057644458993538, 678358304004165, 407955715205416], [49632417863827, 120289856900220, 175999713686149, 209425627757707]⟩
theorem r68_i18095_sane : Sausage.Trk.leafSane r68_i18095_leaf = true := by decide +kernel
theorem r68_i18095_holds : Sausage.Trk.LeafCert.Holds r68_i18095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18095_c0) r68_i18095_c1) r68_i18095_c2) r68_i18095_c3),
    r68_i18095_final⟩
noncomputable def r68_i18096_leaf : Sausage.Trk.LeafCert := ⟨r68_i18096_box, 1, 8, false, [575885475571553, 771871993536383, 460299306713126, 264890109589515], [46943888733054, 126411391145120, 180853854231719, 275988672995865]⟩
theorem r68_i18096_sane : Sausage.Trk.leafSane r68_i18096_leaf = true := by decide +kernel
theorem r68_i18096_holds : Sausage.Trk.LeafCert.Holds r68_i18096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18096_c0) r68_i18096_c1) r68_i18096_c2) r68_i18096_c3),
    r68_i18096_final⟩
noncomputable def r68_i18097_leaf : Sausage.Trk.LeafCert := ⟨r68_i18097_box, 1, 8, false, [473251972433623, 1073784617184857, 670486003030298, 405299394869058], [49632417863827, 126400775381268, 182331639820565, 212591590824915]⟩
theorem r68_i18097_sane : Sausage.Trk.leafSane r68_i18097_leaf = true := by decide +kernel
theorem r68_i18097_holds : Sausage.Trk.LeafCert.Holds r68_i18097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18097_c0) r68_i18097_c1) r68_i18097_c2) r68_i18097_c3),
    r68_i18097_final⟩
noncomputable def r68_i18098_leaf : Sausage.Trk.LeafCert := ⟨r68_i18098_box, 1, 8, false, [510916561874150, 709900769395520, 436283789944247, 253881557379465], [46943888733054, 116913501943497, 177687891164511, 285863250653720]⟩
theorem r68_i18098_sane : Sausage.Trk.leafSane r68_i18098_leaf = true := by decide +kernel
theorem r68_i18098_holds : Sausage.Trk.LeafCert.Holds r68_i18098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18098_c0) r68_i18098_c1) r68_i18098_c2) r68_i18098_c3),
    r68_i18098_final⟩
noncomputable def r68_i18099_leaf : Sausage.Trk.LeafCert := ⟨r68_i18099_box, 1, 8, false, [275034746269895, 1122456500893847, 934739057905910, 598888840027476], [49632417863827, 121471581135073, 148820056284529, 182245970356087]⟩
theorem r68_i18099_sane : Sausage.Trk.leafSane r68_i18099_leaf = true := by decide +kernel
theorem r68_i18099_holds : Sausage.Trk.LeafCert.Holds r68_i18099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18099_c0) r68_i18099_c1) r68_i18099_c2) r68_i18099_c3),
    r68_i18099_final⟩
noncomputable def r68_i18100_leaf : Sausage.Trk.LeafCert := ⟨r68_i18100_box, 1, 8, false, [617072211545012, 701685016500866, 428565017097072, 251500027715809], [46943888733054, 126411391145120, 180853854231719, 292195176788135]⟩
theorem r68_i18100_sane : Sausage.Trk.leafSane r68_i18100_leaf = true := by decide +kernel
theorem r68_i18100_holds : Sausage.Trk.LeafCert.Holds r68_i18100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18100_c0) r68_i18100_c1) r68_i18100_c2) r68_i18100_c3),
    r68_i18100_final⟩
noncomputable def r68_i18101_leaf : Sausage.Trk.LeafCert := ⟨r68_i18101_box, 1, 8, false, [377698102136623, 1168125652751917, 918879109901256, 596434261996430], [49632417863827, 124431234989847, 155151982418945, 185411933423295]⟩
theorem r68_i18101_sane : Sausage.Trk.leafSane r68_i18101_leaf = true := by decide +kernel
theorem r68_i18101_holds : Sausage.Trk.LeafCert.Holds r68_i18101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18101_c0) r68_i18101_c1) r68_i18101_c2) r68_i18101_c3),
    r68_i18101_final⟩
noncomputable def r68_i18102_leaf : Sausage.Trk.LeafCert := ⟨r68_i18102_box, 1, 8, false, [498520567092913, 738495886159269, 425389190150896, 245037624263222], [46634677885966, 138493580370231, 192493212016400, 320002945089686]⟩
theorem r68_i18102_sane : Sausage.Trk.leafSane r68_i18102_leaf = true := by decide +kernel
theorem r68_i18102_holds : Sausage.Trk.LeafCert.Holds r68_i18102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18102_c0) r68_i18102_c1) r68_i18102_c2) r68_i18102_c3),
    r68_i18102_final⟩
noncomputable def r68_i18103_leaf : Sausage.Trk.LeafCert := ⟨r68_i18103_box, 1, 8, false, [387077515935215, 1017101064797509, 603591657524270, 382237354291444], [49085291187265, 125165822878757, 187428613452469, 227186453658442]⟩
theorem r68_i18103_sane : Sausage.Trk.leafSane r68_i18103_leaf = true := by decide +kernel
theorem r68_i18103_holds : Sausage.Trk.LeafCert.Holds r68_i18103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18103_c0) r68_i18103_c1) r68_i18103_c2) r68_i18103_c3),
    r68_i18103_final⟩
noncomputable def r68_i18104_leaf : Sausage.Trk.LeafCert := ⟨r68_i18104_box, 1, 8, false, [582783653534628, 733724987592199, 434941213336110, 242919699280303], [46943888733054, 138802791217319, 192802422863488, 326147355677805]⟩
theorem r68_i18104_sane : Sausage.Trk.leafSane r68_i18104_leaf = true := by decide +kernel
theorem r68_i18104_holds : Sausage.Trk.LeafCert.Holds r68_i18104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18104_c0) r68_i18104_c1) r68_i18104_c2) r68_i18104_c3),
    r68_i18104_final⟩
noncomputable def r68_i18105_leaf : Sausage.Trk.LeafCert := ⟨r68_i18105_box, 1, 8, false, [494370714488168, 988435491141161, 596803688928275, 379338281070951], [49632417863827, 126353059028960, 194947775737087, 231539652875852]⟩
theorem r68_i18105_sane : Sausage.Trk.leafSane r68_i18105_leaf = true := by decide +kernel
theorem r68_i18105_holds : Sausage.Trk.LeafCert.Holds r68_i18105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18105_c0) r68_i18105_c1) r68_i18105_c2) r68_i18105_c3),
    r68_i18105_final⟩
noncomputable def r68_i18106_leaf : Sausage.Trk.LeafCert := ⟨r68_i18106_box, 1, 8, false, [545304804828897, 677529123099569, 414477803912315, 227868400723674], [46943888733054, 142241206481159, 192802422863488, 336518659729044]⟩
theorem r68_i18106_sane : Sausage.Trk.leafSane r68_i18106_leaf = true := by decide +kernel
theorem r68_i18106_holds : Sausage.Trk.LeafCert.Holds r68_i18106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18106_c0) r68_i18106_c1) r68_i18106_c2) r68_i18106_c3),
    r68_i18106_final⟩
noncomputable def r68_i18107_leaf : Sausage.Trk.LeafCert := ⟨r68_i18107_box, 1, 8, false, [234137291073368, 1076664496114495, 832296711440029, 555872655843801], [49632417863827, 120236628632561, 147585103782018, 181011017853575]⟩
theorem r68_i18107_sane : Sausage.Trk.leafSane r68_i18107_leaf = true := by decide +kernel
theorem r68_i18107_holds : Sausage.Trk.LeafCert.Holds r68_i18107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18107_c0) r68_i18107_c1) r68_i18107_c2) r68_i18107_c3),
    r68_i18107_final⟩
noncomputable def r68_i18108_leaf : Sausage.Trk.LeafCert := ⟨r68_i18108_box, 1, 8, false, [635356743406156, 670543063978427, 406925092322424, 225924211285684], [46943888733054, 151739095682782, 192802422863488, 342850585863459]⟩
theorem r68_i18108_sane : Sausage.Trk.leafSane r68_i18108_leaf = true := by decide +kernel
theorem r68_i18108_holds : Sausage.Trk.LeafCert.Holds r68_i18108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18108_c0) r68_i18108_c1) r68_i18108_c2) r68_i18108_c3),
    r68_i18108_final⟩
noncomputable def r68_i18109_leaf : Sausage.Trk.LeafCert := ⟨r68_i18109_box, 1, 8, false, [354922767592573, 1102054096273635, 818287871373071, 562290934937500], [49632417863827, 124383518637538, 155104266066636, 185364217070986]⟩
theorem r68_i18109_sane : Sausage.Trk.leafSane r68_i18109_leaf = true := by decide +kernel
theorem r68_i18109_holds : Sausage.Trk.LeafCert.Holds r68_i18109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18109_c0) r68_i18109_c1) r68_i18109_c2) r68_i18109_c3),
    r68_i18109_final⟩
noncomputable def r68_i18110_leaf : Sausage.Trk.LeafCert := ⟨r68_i18110_box, 1, 8, false, [561056272678385, 721008526342664, 421557898935568, 229353203745411], [49632417863827, 121471581135073, 182245970356087, 299542530590688]⟩
theorem r68_i18110_sane : Sausage.Trk.leafSane r68_i18110_leaf = true := by decide +kernel
theorem r68_i18110_holds : Sausage.Trk.LeafCert.Holds r68_i18110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18110_c0) r68_i18110_c1) r68_i18110_c2) r68_i18110_c3),
    r68_i18110_final⟩
noncomputable def r68_i18111_leaf : Sausage.Trk.LeafCert := ⟨r68_i18111_box, 1, 8, false, [427191071421546, 997774811321819, 606124048883311, 353975421497759], [49632417863827, 121471581135073, 182245970356087, 235935056530222]⟩
theorem r68_i18111_sane : Sausage.Trk.leafSane r68_i18111_leaf = true := by decide +kernel
theorem r68_i18111_holds : Sausage.Trk.LeafCert.Holds r68_i18111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18111_c0) r68_i18111_c1) r68_i18111_c2) r68_i18111_c3),
    r68_i18111_final⟩
noncomputable def r68_i18112_leaf : Sausage.Trk.LeafCert := ⟨r68_i18112_box, 1, 8, false, [634972277102141, 716257152442629, 425330618098952, 227338016004218], [49632417863827, 130969470336696, 185411933423295, 305874456725103]⟩
theorem r68_i18112_sane : Sausage.Trk.leafSane r68_i18112_leaf = true := by decide +kernel
theorem r68_i18112_holds : Sausage.Trk.LeafCert.Holds r68_i18112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18112_c0) r68_i18112_c1) r68_i18112_c2) r68_i18112_c3),
    r68_i18112_final⟩
noncomputable def r68_i18113_leaf : Sausage.Trk.LeafCert := ⟨r68_i18113_box, 1, 8, false, [522941277534297, 996341600421435, 608080835204321, 351500520628412], [49632417863827, 127582499616122, 185411933423295, 239101019597430]⟩
theorem r68_i18113_sane : Sausage.Trk.leafSane r68_i18113_leaf = true := by decide +kernel
theorem r68_i18113_holds : Sausage.Trk.LeafCert.Holds r68_i18113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18113_c0) r68_i18113_c1) r68_i18113_c2) r68_i18113_c3),
    r68_i18113_final⟩
noncomputable def r68_i18114_leaf : Sausage.Trk.LeafCert := ⟨r68_i18114_box, 1, 4, false, [6863287466581], [16206503792270]⟩
theorem r68_i18114_sane : Sausage.Trk.leafSane r68_i18114_leaf = true := by decide +kernel
theorem r68_i18114_holds : Sausage.Trk.LeafCert.Holds r68_i18114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18114_c0),
    r68_i18114_final⟩
noncomputable def r68_i18115_leaf : Sausage.Trk.LeafCert := ⟨r68_i18115_box, 1, 8, false, [341218195301384, 1134977799320970, 821931934135370, 525735953434036], [49632417863827, 121471581135073, 157857149061404, 197360502055064]⟩
theorem r68_i18115_sane : Sausage.Trk.leafSane r68_i18115_leaf = true := by decide +kernel
theorem r68_i18115_holds : Sausage.Trk.LeafCert.Holds r68_i18115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18115_c0) r68_i18115_c1) r68_i18115_c2) r68_i18115_c3),
    r68_i18115_final⟩
noncomputable def r68_i18116_leaf : Sausage.Trk.LeafCert := ⟨r68_i18116_box, 1, 8, false, [674679531078059, 656635188572816, 395109456880243, 212030955521446], [49632417863827, 130969470336696, 185411933423295, 322080960517373]⟩
theorem r68_i18116_sane : Sausage.Trk.leafSane r68_i18116_leaf = true := by decide +kernel
theorem r68_i18116_holds : Sausage.Trk.LeafCert.Holds r68_i18116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18116_c0) r68_i18116_c1) r68_i18116_c2) r68_i18116_c3),
    r68_i18116_final⟩
noncomputable def r68_i18117_leaf : Sausage.Trk.LeafCert := ⟨r68_i18117_box, 1, 8, false, [453227399557240, 1141865832409734, 811905729580229, 532044499347251], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r68_i18117_sane : Sausage.Trk.leafSane r68_i18117_leaf = true := by decide +kernel
theorem r68_i18117_holds : Sausage.Trk.LeafCert.Holds r68_i18117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18117_c0) r68_i18117_c1) r68_i18117_c2) r68_i18117_c3),
    r68_i18117_final⟩
noncomputable def r68_i18118_leaf : Sausage.Trk.LeafCert := ⟨r68_i18118_box, 1, 8, false, [577451214238641, 685409744721567, 398212185199220, 206233428496525], [49632417863827, 143242524971043, 197242156617211, 350079594228159]⟩
theorem r68_i18118_sane : Sausage.Trk.leafSane r68_i18118_leaf = true := by decide +kernel
theorem r68_i18118_holds : Sausage.Trk.LeafCert.Holds r68_i18118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18118_c0) r68_i18118_c1) r68_i18118_c2) r68_i18118_c3),
    r68_i18118_final⟩
noncomputable def r68_i18119_leaf : Sausage.Trk.LeafCert := ⟨r68_i18119_box, 1, 8, false, [470247992530609, 931675423437195, 560125944754022, 325917849969566], [49632417863827, 128331785945964, 198109788384906, 248530022405303]⟩
theorem r68_i18119_sane : Sausage.Trk.leafSane r68_i18119_leaf = true := by decide +kernel
theorem r68_i18119_holds : Sausage.Trk.LeafCert.Holds r68_i18119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18119_c0) r68_i18119_c1) r68_i18119_c2) r68_i18119_c3),
    r68_i18119_final⟩
noncomputable def r68_i18120_leaf : Sausage.Trk.LeafCert := ⟨r68_i18120_box, 1, 8, false, [628114881504109, 692479075159921, 391906736618751, 204593305992114], [49632417863827, 143551735818130, 197551367464299, 356720731209662]⟩
theorem r68_i18120_sane : Sausage.Trk.leafSane r68_i18120_leaf = true := by decide +kernel
theorem r68_i18120_holds : Sausage.Trk.LeafCert.Holds r68_i18120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18120_c0) r68_i18120_c1) r68_i18120_c2) r68_i18120_c3),
    r68_i18120_final⟩
noncomputable def r68_i18121_leaf : Sausage.Trk.LeafCert := ⟨r68_i18121_box, 1, 8, false, [523528016468776, 908274203107227, 531692453740548, 325663338093954], [54264512393901, 133383763546444, 203161765985386, 252662326526603]⟩
theorem r68_i18121_sane : Sausage.Trk.leafSane r68_i18121_leaf = true := by decide +kernel
theorem r68_i18121_holds : Sausage.Trk.LeafCert.Holds r68_i18121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18121_c0) r68_i18121_c1) r68_i18121_c2) r68_i18121_c3),
    r68_i18121_final⟩
noncomputable def r68_i18122_leaf : Sausage.Trk.LeafCert := ⟨r68_i18122_box, 1, 8, false, [619987908366809, 628503681497094, 365753460218644, 192810175205852], [49632417863827, 146990151081970, 197551367464299, 366595308867517]⟩
theorem r68_i18122_sane : Sausage.Trk.leafSane r68_i18122_leaf = true := by decide +kernel
theorem r68_i18122_holds : Sausage.Trk.LeafCert.Holds r68_i18122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18122_c0) r68_i18122_c1) r68_i18122_c2) r68_i18122_c3),
    r68_i18122_final⟩
noncomputable def r68_i18123_leaf : Sausage.Trk.LeafCert := ⟨r68_i18123_box, 1, 8, false, [369335997160172, 1076260444547486, 733822216610332, 488792297002479], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r68_i18123_sane : Sausage.Trk.leafSane r68_i18123_leaf = true := by decide +kernel
theorem r68_i18123_holds : Sausage.Trk.LeafCert.Holds r68_i18123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18123_c0) r68_i18123_c1) r68_i18123_c2) r68_i18123_c3),
    r68_i18123_final⟩
noncomputable def r68_i18124_leaf : Sausage.Trk.LeafCert := ⟨r68_i18124_box, 1, 8, false, [670187620744478, 635491539357345, 359849412536800, 191291169954082], [49632417863827, 156488040283594, 197551367464299, 372927235001933]⟩
theorem r68_i18124_sane : Sausage.Trk.leafSane r68_i18124_leaf = true := by decide +kernel
theorem r68_i18124_holds : Sausage.Trk.LeafCert.Holds r68_i18124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18124_c0) r68_i18124_c1) r68_i18124_c2) r68_i18124_c3),
    r68_i18124_final⟩
noncomputable def r68_i18125_leaf : Sausage.Trk.LeafCert := ⟨r68_i18125_box, 1, 4, false, [39875817832141], [42035619211200]⟩
theorem r68_i18125_sane : Sausage.Trk.leafSane r68_i18125_leaf = true := by decide +kernel
theorem r68_i18125_holds : Sausage.Trk.LeafCert.Holds r68_i18125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18125_c0),
    r68_i18125_final⟩
noncomputable def r68_i18126_leaf : Sausage.Trk.LeafCert := ⟨r68_i18126_box, 1, 4, false, [14775065055222], [16206503792270]⟩
theorem r68_i18126_sane : Sausage.Trk.leafSane r68_i18126_leaf = true := by decide +kernel
theorem r68_i18126_holds : Sausage.Trk.LeafCert.Holds r68_i18126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18126_c0),
    r68_i18126_final⟩
noncomputable def r68_i18127_leaf : Sausage.Trk.LeafCert := ⟨r68_i18127_box, 1, 8, false, [628130836843676, 501795366431646, 330722766189492, 210034231960644], [49632417863827, 173358192437245, 277905301709967, 338666787382648]⟩
theorem r68_i18127_sane : Sausage.Trk.leafSane r68_i18127_leaf = true := by decide +kernel
theorem r68_i18127_holds : Sausage.Trk.LeafCert.Holds r68_i18127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18127_c0) r68_i18127_c1) r68_i18127_c2) r68_i18127_c3),
    r68_i18127_final⟩
noncomputable def r68_i18128_leaf : Sausage.Trk.LeafCert := ⟨r68_i18128_box, 1, 8, false, [861669487466986, 561803797063504, 326214383867522, 204720780747140], [41329185306454, 172814601713454, 287116394258341, 386511257616187]⟩
theorem r68_i18128_sane : Sausage.Trk.leafSane r68_i18128_leaf = true := by decide +kernel
theorem r68_i18128_holds : Sausage.Trk.LeafCert.Holds r68_i18128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18128_c0) r68_i18128_c1) r68_i18128_c2) r68_i18128_c3),
    r68_i18128_final⟩
noncomputable def r68_i18129_leaf : Sausage.Trk.LeafCert := ⟨r68_i18129_box, 1, 8, false, [681896199247908, 499533161106274, 329533450758777, 208308892926135], [49632417863827, 182856081638868, 284237227844383, 344998713517063]⟩
theorem r68_i18129_sane : Sausage.Trk.leafSane r68_i18129_leaf = true := by decide +kernel
theorem r68_i18129_holds : Sausage.Trk.LeafCert.Holds r68_i18129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18129_c0) r68_i18129_c1) r68_i18129_c2) r68_i18129_c3),
    r68_i18129_final⟩
noncomputable def r68_i18130_leaf : Sausage.Trk.LeafCert := ⟨r68_i18130_box, 1, 4, false, [1781764044039], [16206503792270]⟩
theorem r68_i18130_sane : Sausage.Trk.leafSane r68_i18130_leaf = true := by decide +kernel
theorem r68_i18130_holds : Sausage.Trk.LeafCert.Holds r68_i18130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i18130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18130_c0),
    r68_i18130_final⟩
noncomputable def r68_i18131_leaf : Sausage.Trk.LeafCert := ⟨r68_i18131_box, 1, 8, false, [659450651301018, 610925757156236, 400183782741774, 282370136533618], [49632417863827, 175459035521428, 229585910773754, 296092754200731]⟩
theorem r68_i18131_sane : Sausage.Trk.leafSane r68_i18131_leaf = true := by decide +kernel
theorem r68_i18131_holds : Sausage.Trk.LeafCert.Holds r68_i18131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18131_c0) r68_i18131_c1) r68_i18131_c2) r68_i18131_c3),
    r68_i18131_final⟩
noncomputable def r68_i18132_leaf : Sausage.Trk.LeafCert := ⟨r68_i18132_box, 1, 8, false, [823703760885765, 512123849799158, 296135857161177, 187451730819161], [41329185306454, 172814601713454, 287116394258341, 420281530333070]⟩
theorem r68_i18132_sane : Sausage.Trk.leafSane r68_i18132_leaf = true := by decide +kernel
theorem r68_i18132_holds : Sausage.Trk.LeafCert.Holds r68_i18132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18132_c0) r68_i18132_c1) r68_i18132_c2) r68_i18132_c3),
    r68_i18132_final⟩
noncomputable def r68_i18133_leaf : Sausage.Trk.LeafCert := ⟨r68_i18133_box, 1, 8, false, [730556897205073, 591606675786772, 391851427633850, 280036539407773], [49632417863827, 184956924723052, 235917836908169, 299258717267938]⟩
theorem r68_i18133_sane : Sausage.Trk.leafSane r68_i18133_leaf = true := by decide +kernel
theorem r68_i18133_holds : Sausage.Trk.LeafCert.Holds r68_i18133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i18133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i18133_c0) r68_i18133_c1) r68_i18133_c2) r68_i18133_c3),
    r68_i18133_final⟩
noncomputable def s4_276_leaves : List Sausage.Trk.LeafCert := [r68_i18087_leaf, r68_i18088_leaf, r68_i18089_leaf, r68_i18090_leaf, r68_i18091_leaf, r68_i18092_leaf, r68_i18093_leaf, r68_i18094_leaf, r68_i18095_leaf, r68_i18096_leaf, r68_i18097_leaf, r68_i18098_leaf, r68_i18099_leaf, r68_i18100_leaf, r68_i18101_leaf, r68_i18102_leaf, r68_i18103_leaf, r68_i18104_leaf, r68_i18105_leaf, r68_i18106_leaf, r68_i18107_leaf, r68_i18108_leaf, r68_i18109_leaf, r68_i18110_leaf, r68_i18111_leaf, r68_i18112_leaf, r68_i18113_leaf, r68_i18114_leaf, r68_i18115_leaf, r68_i18116_leaf, r68_i18117_leaf, r68_i18118_leaf, r68_i18119_leaf, r68_i18120_leaf, r68_i18121_leaf, r68_i18122_leaf, r68_i18123_leaf, r68_i18124_leaf, r68_i18125_leaf, r68_i18126_leaf, r68_i18127_leaf, r68_i18128_leaf, r68_i18129_leaf, r68_i18130_leaf, r68_i18131_leaf, r68_i18132_leaf, r68_i18133_leaf]
theorem s4_276_holds : ∀ L ∈ s4_276_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r68_i18087_holds (Sausage.Trk.holds_cons r68_i18088_holds (Sausage.Trk.holds_cons r68_i18089_holds (Sausage.Trk.holds_cons r68_i18090_holds (Sausage.Trk.holds_cons r68_i18091_holds (Sausage.Trk.holds_cons r68_i18092_holds (Sausage.Trk.holds_cons r68_i18093_holds (Sausage.Trk.holds_cons r68_i18094_holds (Sausage.Trk.holds_cons r68_i18095_holds (Sausage.Trk.holds_cons r68_i18096_holds (Sausage.Trk.holds_cons r68_i18097_holds (Sausage.Trk.holds_cons r68_i18098_holds (Sausage.Trk.holds_cons r68_i18099_holds (Sausage.Trk.holds_cons r68_i18100_holds (Sausage.Trk.holds_cons r68_i18101_holds (Sausage.Trk.holds_cons r68_i18102_holds (Sausage.Trk.holds_cons r68_i18103_holds (Sausage.Trk.holds_cons r68_i18104_holds (Sausage.Trk.holds_cons r68_i18105_holds (Sausage.Trk.holds_cons r68_i18106_holds (Sausage.Trk.holds_cons r68_i18107_holds (Sausage.Trk.holds_cons r68_i18108_holds (Sausage.Trk.holds_cons r68_i18109_holds (Sausage.Trk.holds_cons r68_i18110_holds (Sausage.Trk.holds_cons r68_i18111_holds (Sausage.Trk.holds_cons r68_i18112_holds (Sausage.Trk.holds_cons r68_i18113_holds (Sausage.Trk.holds_cons r68_i18114_holds (Sausage.Trk.holds_cons r68_i18115_holds (Sausage.Trk.holds_cons r68_i18116_holds (Sausage.Trk.holds_cons r68_i18117_holds (Sausage.Trk.holds_cons r68_i18118_holds (Sausage.Trk.holds_cons r68_i18119_holds (Sausage.Trk.holds_cons r68_i18120_holds (Sausage.Trk.holds_cons r68_i18121_holds (Sausage.Trk.holds_cons r68_i18122_holds (Sausage.Trk.holds_cons r68_i18123_holds (Sausage.Trk.holds_cons r68_i18124_holds (Sausage.Trk.holds_cons r68_i18125_holds (Sausage.Trk.holds_cons r68_i18126_holds (Sausage.Trk.holds_cons r68_i18127_holds (Sausage.Trk.holds_cons r68_i18128_holds (Sausage.Trk.holds_cons r68_i18129_holds (Sausage.Trk.holds_cons r68_i18130_holds (Sausage.Trk.holds_cons r68_i18131_holds (Sausage.Trk.holds_cons r68_i18132_holds (Sausage.Trk.holds_cons r68_i18133_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
