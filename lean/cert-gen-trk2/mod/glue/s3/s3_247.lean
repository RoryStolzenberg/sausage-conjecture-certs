-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_247: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_247.lean
import s3.s3_247
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13644_leaf : Sausage.Trk.LeafCert := ⟨r27_i13644_box, 1, 8, false, [581780165541841, 246756649807928, 136593172455462, 97828376877867], [68209947402551, 420663833789612, 705034655513664, 821441465387307]⟩
theorem r27_i13644_sane : Sausage.Trk.leafSane r27_i13644_leaf = true := by decide +kernel
theorem r27_i13644_holds : Sausage.Trk.LeafCert.Holds r27_i13644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13644_c0) r27_i13644_c1) r27_i13644_c2) r27_i13644_c3),
    r27_i13644_final⟩
noncomputable def r27_i13645_leaf : Sausage.Trk.LeafCert := ⟨r27_i13645_box, 1, 8, false, [791802301807941, 562237643420405, 308263288698040, 153687698050872], [68209947402551, 186036913047154, 247290424765090, 508889792718912]⟩
theorem r27_i13645_sane : Sausage.Trk.leafSane r27_i13645_leaf = true := by decide +kernel
theorem r27_i13645_holds : Sausage.Trk.LeafCert.Holds r27_i13645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13645_c0) r27_i13645_c1) r27_i13645_c2) r27_i13645_c3),
    r27_i13645_final⟩
noncomputable def r27_i13646_leaf : Sausage.Trk.LeafCert := ⟨r27_i13646_box, 1, 4, false, [4820825771445], [47116942053910]⟩
theorem r27_i13646_sane : Sausage.Trk.leafSane r27_i13646_leaf = true := by decide +kernel
theorem r27_i13646_holds : Sausage.Trk.LeafCert.Holds r27_i13646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13646_c0),
    r27_i13646_final⟩
noncomputable def r27_i13647_leaf : Sausage.Trk.LeafCert := ⟨r27_i13647_box, 1, 8, false, [646217193668296, 221870584232547, 123709447567429, 87879071132385], [68209947402551, 493548012736463, 738901899649771, 935171977340114]⟩
theorem r27_i13647_sane : Sausage.Trk.leafSane r27_i13647_leaf = true := by decide +kernel
theorem r27_i13647_holds : Sausage.Trk.LeafCert.Holds r27_i13647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13647_c0) r27_i13647_c1) r27_i13647_c2) r27_i13647_c3),
    r27_i13647_final⟩
noncomputable def r27_i13648_leaf : Sausage.Trk.LeafCert := ⟨r27_i13648_box, 1, 8, false, [800641526919211, 509911533537021, 288408650074055, 142421842164542], [68505678199825, 217120548076184, 273135520407482, 532550470129069]⟩
theorem r27_i13648_sane : Sausage.Trk.leafSane r27_i13648_leaf = true := by decide +kernel
theorem r27_i13648_holds : Sausage.Trk.LeafCert.Holds r27_i13648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13648_c0) r27_i13648_c1) r27_i13648_c2) r27_i13648_c3),
    r27_i13648_final⟩
noncomputable def r27_i13649_leaf : Sausage.Trk.LeafCert := ⟨r27_i13649_box, 1, 4, false, [7153855240017], [50113430744731]⟩
theorem r27_i13649_sane : Sausage.Trk.leafSane r27_i13649_leaf = true := by decide +kernel
theorem r27_i13649_holds : Sausage.Trk.LeafCert.Holds r27_i13649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13649_c0),
    r27_i13649_final⟩
noncomputable def r27_i13650_leaf : Sausage.Trk.LeafCert := ⟨r27_i13650_box, 1, 8, false, [576289630584286, 216422537216505, 121831954580167, 87388199036950], [68209947402551, 494939817290001, 755139619441055, 943986739512525]⟩
theorem r27_i13650_sane : Sausage.Trk.leafSane r27_i13650_leaf = true := by decide +kernel
theorem r27_i13650_holds : Sausage.Trk.LeafCert.Holds r27_i13650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13650_c0) r27_i13650_c1) r27_i13650_c2) r27_i13650_c3),
    r27_i13650_final⟩
noncomputable def r27_i13651_leaf : Sausage.Trk.LeafCert := ⟨r27_i13651_box, 1, 8, false, [461502103626190, 237311908238895, 128465478221606, 89988082882563], [63749346420409, 392827742718839, 700938810865965, 830700096308743]⟩
theorem r27_i13651_sane : Sausage.Trk.leafSane r27_i13651_leaf = true := by decide +kernel
theorem r27_i13651_holds : Sausage.Trk.LeafCert.Holds r27_i13651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13651_c0) r27_i13651_c1) r27_i13651_c2) r27_i13651_c3),
    r27_i13651_final⟩
noncomputable def r27_i13652_leaf : Sausage.Trk.LeafCert := ⟨r27_i13652_box, 1, 8, false, [611282289212111, 501885222739898, 284516336170673, 143403542406797], [68209947402551, 172118867511768, 240795336848577, 554355408134508]⟩
theorem r27_i13652_sane : Sausage.Trk.leafSane r27_i13652_leaf = true := by decide +kernel
theorem r27_i13652_holds : Sausage.Trk.LeafCert.Holds r27_i13652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13652_c0) r27_i13652_c1) r27_i13652_c2) r27_i13652_c3),
    r27_i13652_final⟩
noncomputable def r27_i13653_leaf : Sausage.Trk.LeafCert := ⟨r27_i13653_box, 1, 8, false, [507339957502347, 229787515502109, 126266219879838, 89391836707719], [62357541866871, 413704811021918, 706969963931299, 844154206992950]⟩
theorem r27_i13653_sane : Sausage.Trk.leafSane r27_i13653_leaf = true := by decide +kernel
theorem r27_i13653_holds : Sausage.Trk.LeafCert.Holds r27_i13653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13653_c0) r27_i13653_c1) r27_i13653_c2) r27_i13653_c3),
    r27_i13653_final⟩
noncomputable def r27_i13654_leaf : Sausage.Trk.LeafCert := ⟨r27_i13654_box, 1, 8, false, [700237546018802, 518770069226701, 280378355458864, 142331281098960], [67114579214398, 181861499386538, 243115011104474, 556675082390406]⟩
theorem r27_i13654_sane : Sausage.Trk.leafSane r27_i13654_leaf = true := by decide +kernel
theorem r27_i13654_holds : Sausage.Trk.LeafCert.Holds r27_i13654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13654_c0) r27_i13654_c1) r27_i13654_c2) r27_i13654_c3),
    r27_i13654_final⟩
noncomputable def r27_i13655_leaf : Sausage.Trk.LeafCert := ⟨r27_i13655_box, 1, 8, false, [465724603889704, 231890023900125, 126662674878224, 89522946865403], [65141150973948, 394219547272378, 702330615419504, 832091900862282]⟩
theorem r27_i13655_sane : Sausage.Trk.leafSane r27_i13655_leaf = true := by decide +kernel
theorem r27_i13655_holds : Sausage.Trk.LeafCert.Holds r27_i13655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13655_c0) r27_i13655_c1) r27_i13655_c2) r27_i13655_c3),
    r27_i13655_final⟩
noncomputable def r27_i13656_leaf : Sausage.Trk.LeafCert := ⟨r27_i13656_box, 1, 8, false, [566753906974683, 502364666675771, 280802367838703, 142443059665134], [68209947402551, 173510672065307, 242187141402115, 563170170306919]⟩
theorem r27_i13656_sane : Sausage.Trk.leafSane r27_i13656_leaf = true := by decide +kernel
theorem r27_i13656_holds : Sausage.Trk.LeafCert.Holds r27_i13656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13656_c0) r27_i13656_c1) r27_i13656_c2) r27_i13656_c3),
    r27_i13656_final⟩
noncomputable def r27_i13657_leaf : Sausage.Trk.LeafCert := ⟨r27_i13657_box, 1, 8, false, [529807787274787, 224581315752389, 124504406750356, 88930629177940], [63749346420409, 415096615575457, 708361768484838, 845546011546488]⟩
theorem r27_i13657_sane : Sausage.Trk.leafSane r27_i13657_leaf = true := by decide +kernel
theorem r27_i13657_holds : Sausage.Trk.LeafCert.Holds r27_i13657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13657_c0) r27_i13657_c1) r27_i13657_c2) r27_i13657_c3),
    r27_i13657_final⟩
noncomputable def r27_i13658_leaf : Sausage.Trk.LeafCert := ⟨r27_i13658_box, 1, 8, false, [726015762933567, 504268636263563, 276748867347178, 141379767181536], [68209947402551, 183253303940077, 244506815658013, 565489844562817]⟩
theorem r27_i13658_sane : Sausage.Trk.leafSane r27_i13658_leaf = true := by decide +kernel
theorem r27_i13658_holds : Sausage.Trk.LeafCert.Holds r27_i13658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13658_c0) r27_i13658_c1) r27_i13658_c2) r27_i13658_c3),
    r27_i13658_final⟩
noncomputable def r27_i13659_leaf : Sausage.Trk.LeafCert := ⟨r27_i13659_box, 1, 8, false, [520117587635073, 208154999284052, 114773025581398, 80557243919502], [68209947402551, 478238162647538, 816379019796755, 984746533002507]⟩
theorem r27_i13659_sane : Sausage.Trk.leafSane r27_i13659_leaf = true := by decide +kernel
theorem r27_i13659_holds : Sausage.Trk.LeafCert.Holds r27_i13659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13659_c0) r27_i13659_c1) r27_i13659_c2) r27_i13659_c3),
    r27_i13659_final⟩
noncomputable def r27_i13660_leaf : Sausage.Trk.LeafCert := ⟨r27_i13660_box, 1, 8, false, [707296751748180, 478916174740924, 264790255045496, 132101985627156], [68209947402551, 204594307094336, 271743715853944, 586830847717076]⟩
theorem r27_i13660_sane : Sausage.Trk.leafSane r27_i13660_leaf = true := by decide +kernel
theorem r27_i13660_holds : Sausage.Trk.LeafCert.Holds r27_i13660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13660_c0) r27_i13660_c1) r27_i13660_c2) r27_i13660_c3),
    r27_i13660_final⟩
noncomputable def r27_i13661_leaf : Sausage.Trk.LeafCert := ⟨r27_i13661_box, 1, 8, false, [535396386321956, 202165331961708, 112950556158591, 80074046641198], [67924760081025, 487980794522308, 822410172862089, 994489164877278]⟩
theorem r27_i13661_sane : Sausage.Trk.leafSane r27_i13661_leaf = true := by decide +kernel
theorem r27_i13661_holds : Sausage.Trk.LeafCert.Holds r27_i13661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13661_c0) r27_i13661_c1) r27_i13661_c2) r27_i13661_c3),
    r27_i13661_final⟩
noncomputable def r27_i13662_leaf : Sausage.Trk.LeafCert := ⟨r27_i13662_box, 1, 8, false, [754464550577603, 463585254134149, 261127338217729, 131189228509808], [68209947402551, 214336938969106, 270351911300405, 589150521972974]⟩
theorem r27_i13662_sane : Sausage.Trk.leafSane r27_i13662_leaf = true := by decide +kernel
theorem r27_i13662_holds : Sausage.Trk.LeafCert.Holds r27_i13662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13662_c0) r27_i13662_c1) r27_i13662_c2) r27_i13662_c3),
    r27_i13662_final⟩
noncomputable def r27_i13663_leaf : Sausage.Trk.LeafCert := ⟨r27_i13663_box, 1, 8, false, [506303603366893, 203341946350991, 113134157363520, 80138720838276], [68209947402551, 479629967201076, 828846313424644, 989849816365482]⟩
theorem r27_i13663_sane : Sausage.Trk.leafSane r27_i13663_leaf = true := by decide +kernel
theorem r27_i13663_holds : Sausage.Trk.LeafCert.Holds r27_i13663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13663_c0) r27_i13663_c1) r27_i13663_c2) r27_i13663_c3),
    r27_i13663_final⟩
noncomputable def r27_i13664_leaf : Sausage.Trk.LeafCert := ⟨r27_i13664_box, 1, 8, false, [654960287581515, 465451987555340, 261294493126419, 131218658509130], [68505678199825, 205986111647875, 273135520407482, 595645609889487]⟩
theorem r27_i13664_sane : Sausage.Trk.leafSane r27_i13664_leaf = true := by decide +kernel
theorem r27_i13664_holds : Sausage.Trk.LeafCert.Holds r27_i13664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13664_c0) r27_i13664_c1) r27_i13664_c2) r27_i13664_c3),
    r27_i13664_final⟩
noncomputable def r27_i13665_leaf : Sausage.Trk.LeafCert := ⟨r27_i13665_box, 1, 8, false, [527209485680799, 197527428938740, 111346144563297, 79658738773523], [68209947402551, 489372599075847, 838647892653373, 999592448240253]⟩
theorem r27_i13665_sane : Sausage.Trk.leafSane r27_i13665_leaf = true := by decide +kernel
theorem r27_i13665_holds : Sausage.Trk.LeafCert.Holds r27_i13665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13665_c0) r27_i13665_c1) r27_i13665_c2) r27_i13665_c3),
    r27_i13665_final⟩
noncomputable def r27_i13666_leaf : Sausage.Trk.LeafCert := ⟨r27_i13666_box, 1, 8, false, [746174376962944, 450652795874717, 257705771438765, 130313531357925], [68209947402551, 215728743522645, 271743715853944, 597965284145385]⟩
theorem r27_i13666_sane : Sausage.Trk.leafSane r27_i13666_leaf = true := by decide +kernel
theorem r27_i13666_holds : Sausage.Trk.LeafCert.Holds r27_i13666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13666_c0) r27_i13666_c1) r27_i13666_c2) r27_i13666_c3),
    r27_i13666_final⟩
noncomputable def r27_i13667_leaf : Sausage.Trk.LeafCert := ⟨r27_i13667_box, 1, 8, false, [589301744717705, 241456083223121, 127776337959784, 87741150284072], [68209947402551, 405816664420482, 713927732567608, 843689018010385]⟩
theorem r27_i13667_sane : Sausage.Trk.leafSane r27_i13667_leaf = true := by decide +kernel
theorem r27_i13667_holds : Sausage.Trk.LeafCert.Holds r27_i13667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13667_c0) r27_i13667_c1) r27_i13667_c2) r27_i13667_c3),
    r27_i13667_final⟩
noncomputable def r27_i13668_leaf : Sausage.Trk.LeafCert := ⟨r27_i13668_box, 1, 8, false, [656285539631530, 530178374055601, 288545354658826, 136201065128667], [72159076956850, 179947679929409, 248624149266217, 542382978201103]⟩
theorem r27_i13668_sane : Sausage.Trk.leafSane r27_i13668_leaf = true := by decide +kernel
theorem r27_i13668_holds : Sausage.Trk.LeafCert.Holds r27_i13668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13668_c0) r27_i13668_c1) r27_i13668_c2) r27_i13668_c3),
    r27_i13668_final⟩
noncomputable def r27_i13669_leaf : Sausage.Trk.LeafCert := ⟨r27_i13669_box, 1, 8, false, [633077105104046, 234209378193463, 125767938784514, 87196705815521], [68209947402551, 426693732723561, 719958885632942, 857143128694592]⟩
theorem r27_i13669_sane : Sausage.Trk.leafSane r27_i13669_leaf = true := by decide +kernel
theorem r27_i13669_holds : Sausage.Trk.LeafCert.Holds r27_i13669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13669_c0) r27_i13669_c1) r27_i13669_c2) r27_i13669_c3),
    r27_i13669_final⟩
noncomputable def r27_i13670_leaf : Sausage.Trk.LeafCert := ⟨r27_i13670_box, 1, 8, false, [834529765076597, 532508507649226, 284794505123733, 135254146685769], [72159076956850, 191082116357718, 252335628075654, 546094457010539]⟩
theorem r27_i13670_sane : Sausage.Trk.leafSane r27_i13670_leaf = true := by decide +kernel
theorem r27_i13670_holds : Sausage.Trk.LeafCert.Holds r27_i13670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13670_c0) r27_i13670_c1) r27_i13670_c2) r27_i13670_c3),
    r27_i13670_final⟩
noncomputable def r27_i13671_leaf : Sausage.Trk.LeafCert := ⟨r27_i13671_box, 1, 4, false, [198804523119], [50113430744731]⟩
theorem r27_i13671_sane : Sausage.Trk.leafSane r27_i13671_leaf = true := by decide +kernel
theorem r27_i13671_holds : Sausage.Trk.LeafCert.Holds r27_i13671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13671_c0),
    r27_i13671_final⟩
noncomputable def r27_i13672_leaf : Sausage.Trk.LeafCert := ⟨r27_i13672_box, 1, 8, false, [702999947615989, 514640077407104, 284926109738954, 135277133093044], [72159076956850, 179947679929409, 248624149266217, 549805935819976]⟩
theorem r27_i13672_sane : Sausage.Trk.leafSane r27_i13672_leaf = true := by decide +kernel
theorem r27_i13672_holds : Sausage.Trk.LeafCert.Holds r27_i13672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13672_c0) r27_i13672_c1) r27_i13672_c2) r27_i13672_c3),
    r27_i13672_final⟩
noncomputable def r27_i13673_leaf : Sausage.Trk.LeafCert := ⟨r27_i13673_box, 1, 8, false, [586335460483904, 228880689527059, 124035585222219, 86742686790833], [68209947402551, 428085537277100, 721350690186480, 858534933248131]⟩
theorem r27_i13673_sane : Sausage.Trk.leafSane r27_i13673_leaf = true := by decide +kernel
theorem r27_i13673_holds : Sausage.Trk.LeafCert.Holds r27_i13673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13673_c0) r27_i13673_c1) r27_i13673_c2) r27_i13673_c3),
    r27_i13673_final⟩
noncomputable def r27_i13674_leaf : Sausage.Trk.LeafCert := ⟨r27_i13674_box, 1, 8, false, [837086343544895, 517364312432978, 281247465571105, 134337886255406], [72159076956850, 191082116357718, 252335628075654, 553517414629412]⟩
theorem r27_i13674_sane : Sausage.Trk.leafSane r27_i13674_leaf = true := by decide +kernel
theorem r27_i13674_holds : Sausage.Trk.LeafCert.Holds r27_i13674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13674_c0) r27_i13674_c1) r27_i13674_c2) r27_i13674_c3),
    r27_i13674_final⟩
noncomputable def r27_i13675_leaf : Sausage.Trk.LeafCert := ⟨r27_i13675_box, 1, 4, false, [23930534176550], [50113430744731]⟩
theorem r27_i13675_sane : Sausage.Trk.leafSane r27_i13675_leaf = true := by decide +kernel
theorem r27_i13675_holds : Sausage.Trk.LeafCert.Holds r27_i13675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13675_c0),
    r27_i13675_final⟩
noncomputable def r27_i13676_leaf : Sausage.Trk.LeafCert := ⟨r27_i13676_box, 1, 4, false, [15996103790842], [50113430744731]⟩
theorem r27_i13676_sane : Sausage.Trk.leafSane r27_i13676_leaf = true := by decide +kernel
theorem r27_i13676_holds : Sausage.Trk.LeafCert.Holds r27_i13676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13676_c0),
    r27_i13676_final⟩
noncomputable def r27_i13677_leaf : Sausage.Trk.LeafCert := ⟨r27_i13677_box, 1, 4, false, [25321551874944], [50113430744731]⟩
theorem r27_i13677_sane : Sausage.Trk.leafSane r27_i13677_leaf = true := by decide +kernel
theorem r27_i13677_holds : Sausage.Trk.LeafCert.Holds r27_i13677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13677_c0),
    r27_i13677_final⟩
noncomputable def r27_i13678_leaf : Sausage.Trk.LeafCert := ⟨r27_i13678_box, 1, 4, false, [18214313887627], [50113430744731]⟩
theorem r27_i13678_sane : Sausage.Trk.leafSane r27_i13678_leaf = true := by decide +kernel
theorem r27_i13678_holds : Sausage.Trk.LeafCert.Holds r27_i13678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13678_c0),
    r27_i13678_final⟩
noncomputable def r27_i13679_leaf : Sausage.Trk.LeafCert := ⟨r27_i13679_box, 1, 8, false, [480102485674438, 219881263387574, 116668751806624, 80004734638692], [68209947402551, 400249446206327, 708360514353453, 838121799796231]⟩
theorem r27_i13679_sane : Sausage.Trk.leafSane r27_i13679_leaf = true := by decide +kernel
theorem r27_i13679_holds : Sausage.Trk.LeafCert.Holds r27_i13679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13679_c0) r27_i13679_c1) r27_i13679_c2) r27_i13679_c3),
    r27_i13679_final⟩
noncomputable def r27_i13680_leaf : Sausage.Trk.LeafCert := ⟨r27_i13680_box, 1, 8, false, [640008841841484, 473869901052975, 259424255279859, 125672090011673], [71751968026697, 179540570999256, 248217040336065, 601359530221932]⟩
theorem r27_i13680_sane : Sausage.Trk.leafSane r27_i13680_leaf = true := by decide +kernel
theorem r27_i13680_holds : Sausage.Trk.LeafCert.Holds r27_i13680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13680_c0) r27_i13680_c1) r27_i13680_c2) r27_i13680_c3),
    r27_i13680_final⟩
noncomputable def r27_i13681_leaf : Sausage.Trk.LeafCert := ⟨r27_i13681_box, 1, 8, false, [520263895034355, 213294147244851, 114824299955389, 79507924447413], [68209947402551, 421126514509406, 714391667418787, 851575910480438]⟩
theorem r27_i13681_sane : Sausage.Trk.leafSane r27_i13681_leaf = true := by decide +kernel
theorem r27_i13681_holds : Sausage.Trk.LeafCert.Holds r27_i13681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13681_c0) r27_i13681_c1) r27_i13681_c2) r27_i13681_c3),
    r27_i13681_final⟩
noncomputable def r27_i13682_leaf : Sausage.Trk.LeafCert := ⟨r27_i13682_box, 1, 8, false, [769356194126497, 477912748031980, 255976492639852, 124798288220793], [70360163473158, 189283202874026, 250536714591962, 603679204477830]⟩
theorem r27_i13682_sane : Sausage.Trk.leafSane r27_i13682_leaf = true := by decide +kernel
theorem r27_i13682_holds : Sausage.Trk.LeafCert.Holds r27_i13682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13682_c0) r27_i13682_c1) r27_i13682_c2) r27_i13682_c3),
    r27_i13682_final⟩
noncomputable def r27_i13683_leaf : Sausage.Trk.LeafCert := ⟨r27_i13683_box, 1, 8, false, [467838035451938, 215188242840319, 115161379789587, 79618772771859], [68209947402551, 401641250759866, 709752318906992, 839513604349770]⟩
theorem r27_i13683_sane : Sausage.Trk.leafSane r27_i13683_leaf = true := by decide +kernel
theorem r27_i13683_holds : Sausage.Trk.LeafCert.Holds r27_i13683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13683_c0) r27_i13683_c1) r27_i13683_c2) r27_i13683_c3),
    r27_i13683_final⟩
noncomputable def r27_i13684_leaf : Sausage.Trk.LeafCert := ⟨r27_i13684_box, 1, 8, false, [625521935896457, 460907256569688, 256320968021461, 124883213942506], [72159076956850, 179947679929409, 248624149266217, 609189596770957]⟩
theorem r27_i13684_sane : Sausage.Trk.leafSane r27_i13684_leaf = true := by decide +kernel
theorem r27_i13684_holds : Sausage.Trk.LeafCert.Holds r27_i13684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13684_c0) r27_i13684_c1) r27_i13684_c2) r27_i13684_c3),
    r27_i13684_final⟩
noncomputable def r27_i13685_leaf : Sausage.Trk.LeafCert := ⟨r27_i13685_box, 1, 8, false, [534675944838694, 208771915965079, 113347574596121, 79124885232027], [68209947402551, 422518319062945, 715783471972326, 852967715033976]⟩
theorem r27_i13685_sane : Sausage.Trk.leafSane r27_i13685_leaf = true := by decide +kernel
theorem r27_i13685_holds : Sausage.Trk.LeafCert.Holds r27_i13685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13685_c0) r27_i13685_c1) r27_i13685_c2) r27_i13685_c3),
    r27_i13685_final⟩
noncomputable def r27_i13686_leaf : Sausage.Trk.LeafCert := ⟨r27_i13686_box, 1, 8, false, [745885854366260, 465244749068222, 252935811649396, 124015965768958], [71751968026697, 190675007427565, 251928519145501, 612493966650241]⟩
theorem r27_i13686_sane : Sausage.Trk.leafSane r27_i13686_leaf = true := by decide +kernel
theorem r27_i13686_holds : Sausage.Trk.LeafCert.Holds r27_i13686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13686_c0) r27_i13686_c1) r27_i13686_c2) r27_i13686_c3),
    r27_i13686_final⟩
noncomputable def r27_i13687_leaf : Sausage.Trk.LeafCert := ⟨r27_i13687_box, 1, 8, false, [513512717616979, 193279658026304, 104472065488412, 71881756811956], [68209947402551, 485659866135026, 862386884945062, 1021840000863331]⟩
theorem r27_i13687_sane : Sausage.Trk.leafSane r27_i13687_leaf = true := by decide +kernel
theorem r27_i13687_holds : Sausage.Trk.LeafCert.Holds r27_i13687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13687_c0) r27_i13687_c1) r27_i13687_c2) r27_i13687_c3),
    r27_i13687_final⟩
noncomputable def r27_i13688_leaf : Sausage.Trk.LeafCert := ⟨r27_i13688_box, 1, 8, false, [513714623465459, 188035871330155, 102940987354786, 71478251940584], [68209947402551, 495402498009796, 868418038010396, 1035294111547537]⟩
theorem r27_i13688_sane : Sausage.Trk.leafSane r27_i13688_leaf = true := by decide +kernel
theorem r27_i13688_holds : Sausage.Trk.LeafCert.Holds r27_i13688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13688_c0) r27_i13688_c1) r27_i13688_c2) r27_i13688_c3),
    r27_i13688_final⟩
noncomputable def r27_i13689_leaf : Sausage.Trk.LeafCert := ⟨r27_i13689_box, 1, 8, false, [495650478707947, 189098829343279, 103093936569188, 71532164522476], [68209947402551, 487051670688564, 863778689498601, 1023231805416869]⟩
theorem r27_i13689_sane : Sausage.Trk.leafSane r27_i13689_leaf = true := by decide +kernel
theorem r27_i13689_holds : Sausage.Trk.LeafCert.Holds r27_i13689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13689_c0) r27_i13689_c1) r27_i13689_c2) r27_i13689_c3),
    r27_i13689_final⟩
noncomputable def s3_247_leaves : List Sausage.Trk.LeafCert := [r27_i13644_leaf, r27_i13645_leaf, r27_i13646_leaf, r27_i13647_leaf, r27_i13648_leaf, r27_i13649_leaf, r27_i13650_leaf, r27_i13651_leaf, r27_i13652_leaf, r27_i13653_leaf, r27_i13654_leaf, r27_i13655_leaf, r27_i13656_leaf, r27_i13657_leaf, r27_i13658_leaf, r27_i13659_leaf, r27_i13660_leaf, r27_i13661_leaf, r27_i13662_leaf, r27_i13663_leaf, r27_i13664_leaf, r27_i13665_leaf, r27_i13666_leaf, r27_i13667_leaf, r27_i13668_leaf, r27_i13669_leaf, r27_i13670_leaf, r27_i13671_leaf, r27_i13672_leaf, r27_i13673_leaf, r27_i13674_leaf, r27_i13675_leaf, r27_i13676_leaf, r27_i13677_leaf, r27_i13678_leaf, r27_i13679_leaf, r27_i13680_leaf, r27_i13681_leaf, r27_i13682_leaf, r27_i13683_leaf, r27_i13684_leaf, r27_i13685_leaf, r27_i13686_leaf, r27_i13687_leaf, r27_i13688_leaf, r27_i13689_leaf]
theorem s3_247_holds : ∀ L ∈ s3_247_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13644_holds (Sausage.Trk.holds_cons r27_i13645_holds (Sausage.Trk.holds_cons r27_i13646_holds (Sausage.Trk.holds_cons r27_i13647_holds (Sausage.Trk.holds_cons r27_i13648_holds (Sausage.Trk.holds_cons r27_i13649_holds (Sausage.Trk.holds_cons r27_i13650_holds (Sausage.Trk.holds_cons r27_i13651_holds (Sausage.Trk.holds_cons r27_i13652_holds (Sausage.Trk.holds_cons r27_i13653_holds (Sausage.Trk.holds_cons r27_i13654_holds (Sausage.Trk.holds_cons r27_i13655_holds (Sausage.Trk.holds_cons r27_i13656_holds (Sausage.Trk.holds_cons r27_i13657_holds (Sausage.Trk.holds_cons r27_i13658_holds (Sausage.Trk.holds_cons r27_i13659_holds (Sausage.Trk.holds_cons r27_i13660_holds (Sausage.Trk.holds_cons r27_i13661_holds (Sausage.Trk.holds_cons r27_i13662_holds (Sausage.Trk.holds_cons r27_i13663_holds (Sausage.Trk.holds_cons r27_i13664_holds (Sausage.Trk.holds_cons r27_i13665_holds (Sausage.Trk.holds_cons r27_i13666_holds (Sausage.Trk.holds_cons r27_i13667_holds (Sausage.Trk.holds_cons r27_i13668_holds (Sausage.Trk.holds_cons r27_i13669_holds (Sausage.Trk.holds_cons r27_i13670_holds (Sausage.Trk.holds_cons r27_i13671_holds (Sausage.Trk.holds_cons r27_i13672_holds (Sausage.Trk.holds_cons r27_i13673_holds (Sausage.Trk.holds_cons r27_i13674_holds (Sausage.Trk.holds_cons r27_i13675_holds (Sausage.Trk.holds_cons r27_i13676_holds (Sausage.Trk.holds_cons r27_i13677_holds (Sausage.Trk.holds_cons r27_i13678_holds (Sausage.Trk.holds_cons r27_i13679_holds (Sausage.Trk.holds_cons r27_i13680_holds (Sausage.Trk.holds_cons r27_i13681_holds (Sausage.Trk.holds_cons r27_i13682_holds (Sausage.Trk.holds_cons r27_i13683_holds (Sausage.Trk.holds_cons r27_i13684_holds (Sausage.Trk.holds_cons r27_i13685_holds (Sausage.Trk.holds_cons r27_i13686_holds (Sausage.Trk.holds_cons r27_i13687_holds (Sausage.Trk.holds_cons r27_i13688_holds (Sausage.Trk.holds_cons r27_i13689_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
