-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_452: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_452.lean
import s4.s4_452
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i45092_leaf : Sausage.Trk.LeafCert := ⟨r100_i45092_box, 1, 8, false, [446904910064817, 968798111453747, 768678066709390, 443841504483619], [48861658348472, 96580808403491, 124708096096298, 200075092062729]⟩
theorem r100_i45092_sane : Sausage.Trk.leafSane r100_i45092_leaf = true := by decide +kernel
theorem r100_i45092_holds : Sausage.Trk.LeafCert.Holds r100_i45092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45092_c0) r100_i45092_c1) r100_i45092_c2) r100_i45092_c3),
    r100_i45092_final⟩
noncomputable def r100_i45093_leaf : Sausage.Trk.LeafCert := ⟨r100_i45093_box, 1, 8, false, [379964034214923, 880912168214798, 846550535413546, 520418323137076], [48014531980577, 73669803295350, 83198904069409, 179254437645061]⟩
theorem r100_i45093_sane : Sausage.Trk.leafSane r100_i45093_leaf = true := by decide +kernel
theorem r100_i45093_holds : Sausage.Trk.LeafCert.Holds r100_i45093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45093_c0) r100_i45093_c1) r100_i45093_c2) r100_i45093_c3),
    r100_i45093_final⟩
noncomputable def r100_i45094_leaf : Sausage.Trk.LeafCert := ⟨r100_i45094_box, 1, 4, false, [7703319461827], [16206503792270]⟩
theorem r100_i45094_sane : Sausage.Trk.leafSane r100_i45094_leaf = true := by decide +kernel
theorem r100_i45094_holds : Sausage.Trk.LeafCert.Holds r100_i45094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i45094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45094_c0),
    r100_i45094_final⟩
noncomputable def r100_i45095_leaf : Sausage.Trk.LeafCert := ⟨r100_i45095_box, 1, 4, false, [61474358995688], [16206503792270]⟩
theorem r100_i45095_sane : Sausage.Trk.leafSane r100_i45095_leaf = true := by decide +kernel
theorem r100_i45095_holds : Sausage.Trk.LeafCert.Holds r100_i45095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i45095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45095_c0),
    r100_i45095_final⟩
noncomputable def r100_i45096_leaf : Sausage.Trk.LeafCert := ⟨r100_i45096_box, 1, 8, false, [302003316105086, 877229678786503, 796906078257258, 438652073383896], [49632417863827, 93123420927807, 126436789834141, 197100221817994]⟩
theorem r100_i45096_sane : Sausage.Trk.leafSane r100_i45096_leaf = true := by decide +kernel
theorem r100_i45096_holds : Sausage.Trk.LeafCert.Holds r100_i45096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45096_c0) r100_i45096_c1) r100_i45096_c2) r100_i45096_c3),
    r100_i45096_final⟩
noncomputable def r100_i45097_leaf : Sausage.Trk.LeafCert := ⟨r100_i45097_box, 1, 8, false, [240711198281185, 711194333188469, 710255035070067, 495300407635839], [49632417863827, 73327600026670, 85245270195212, 173209510184007]⟩
theorem r100_i45097_sane : Sausage.Trk.leafSane r100_i45097_leaf = true := by decide +kernel
theorem r100_i45097_holds : Sausage.Trk.LeafCert.Holds r100_i45097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45097_c0) r100_i45097_c1) r100_i45097_c2) r100_i45097_c3),
    r100_i45097_final⟩
noncomputable def r100_i45098_leaf : Sausage.Trk.LeafCert := ⟨r100_i45098_box, 1, 8, false, [860803234750411, 884551641415956, 585779373505081, 271769406922951], [44141038826363, 99445733017486, 119987476574189, 312690462623190]⟩
theorem r100_i45098_sane : Sausage.Trk.leafSane r100_i45098_leaf = true := by decide +kernel
theorem r100_i45098_holds : Sausage.Trk.LeafCert.Holds r100_i45098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45098_c0) r100_i45098_c1) r100_i45098_c2) r100_i45098_c3),
    r100_i45098_final⟩
noncomputable def r100_i45099_leaf : Sausage.Trk.LeafCert := ⟨r100_i45099_box, 1, 4, false, [77480067035579], [16206503792270]⟩
theorem r100_i45099_sane : Sausage.Trk.leafSane r100_i45099_leaf = true := by decide +kernel
theorem r100_i45099_holds : Sausage.Trk.LeafCert.Holds r100_i45099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i45099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45099_c0),
    r100_i45099_final⟩
noncomputable def r100_i45100_leaf : Sausage.Trk.LeafCert := ⟨r100_i45100_box, 1, 8, false, [437575762480272, 900014178732276, 788392619906473, 435925633376219], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r100_i45100_sane : Sausage.Trk.leafSane r100_i45100_leaf = true := by decide +kernel
theorem r100_i45100_holds : Sausage.Trk.LeafCert.Holds r100_i45100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45100_c0) r100_i45100_c1) r100_i45100_c2) r100_i45100_c3),
    r100_i45100_final⟩
noncomputable def r100_i45101_leaf : Sausage.Trk.LeafCert := ⟨r100_i45101_box, 1, 8, false, [281504287882232, 668216332707388, 677353481655177, 482826961444418], [53366961467992, 77366671140132, 89284341308674, 171004245014944]⟩
theorem r100_i45101_sane : Sausage.Trk.leafSane r100_i45101_leaf = true := by decide +kernel
theorem r100_i45101_holds : Sausage.Trk.LeafCert.Holds r100_i45101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45101_c0) r100_i45101_c1) r100_i45101_c2) r100_i45101_c3),
    r100_i45101_final⟩
noncomputable def r100_i45102_leaf : Sausage.Trk.LeafCert := ⟨r100_i45102_box, 1, 4, false, [3020799749923], [16206503792270]⟩
theorem r100_i45102_sane : Sausage.Trk.leafSane r100_i45102_leaf = true := by decide +kernel
theorem r100_i45102_holds : Sausage.Trk.LeafCert.Holds r100_i45102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i45102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45102_c0),
    r100_i45102_final⟩
noncomputable def r100_i45103_leaf : Sausage.Trk.LeafCert := ⟨r100_i45103_box, 1, 8, false, [806276251322799, 992712441425726, 641087858953867, 301858264075647], [43293912458467, 68949183773241, 78478284547299, 302158742821749]⟩
theorem r100_i45103_sane : Sausage.Trk.leafSane r100_i45103_leaf = true := by decide +kernel
theorem r100_i45103_holds : Sausage.Trk.LeafCert.Holds r100_i45103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45103_c0) r100_i45103_c1) r100_i45103_c2) r100_i45103_c3),
    r100_i45103_final⟩
noncomputable def r100_i45104_leaf : Sausage.Trk.LeafCert := ⟨r100_i45104_box, 1, 8, false, [355551551167005, 894763927826645, 755515475524731, 414524240439478], [49632417863827, 98309502141333, 126436789834141, 208768904548428]⟩
theorem r100_i45104_sane : Sausage.Trk.leafSane r100_i45104_leaf = true := by decide +kernel
theorem r100_i45104_holds : Sausage.Trk.LeafCert.Holds r100_i45104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45104_c0) r100_i45104_c1) r100_i45104_c2) r100_i45104_c3),
    r100_i45104_final⟩
noncomputable def r100_i45105_leaf : Sausage.Trk.LeafCert := ⟨r100_i45105_box, 1, 8, false, [297120216915680, 840852134488092, 755542986169677, 479884419935569], [49632417863827, 75716169421153, 85245270195212, 190992906371427]⟩
theorem r100_i45105_sane : Sausage.Trk.leafSane r100_i45105_leaf = true := by decide +kernel
theorem r100_i45105_holds : Sausage.Trk.LeafCert.Holds r100_i45105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45105_c0) r100_i45105_c1) r100_i45105_c2) r100_i45105_c3),
    r100_i45105_final⟩
noncomputable def r100_i45106_leaf : Sausage.Trk.LeafCert := ⟨r100_i45106_box, 1, 8, false, [927531540669977, 820673043129796, 534445503255069, 255258473417626], [44141038826363, 99445733017486, 119987476574189, 332952626253320]⟩
theorem r100_i45106_sane : Sausage.Trk.leafSane r100_i45106_leaf = true := by decide +kernel
theorem r100_i45106_holds : Sausage.Trk.LeafCert.Holds r100_i45106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45106_c0) r100_i45106_c1) r100_i45106_c2) r100_i45106_c3),
    r100_i45106_final⟩
noncomputable def r100_i45107_leaf : Sausage.Trk.LeafCert := ⟨r100_i45107_box, 1, 8, false, [950730911716986, 1014946474715091, 634298660746032, 298700029269103], [43293912458467, 68949183773241, 78478284547299, 308490668956165]⟩
theorem r100_i45107_sane : Sausage.Trk.leafSane r100_i45107_leaf = true := by decide +kernel
theorem r100_i45107_holds : Sausage.Trk.LeafCert.Holds r100_i45107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45107_c0) r100_i45107_c1) r100_i45107_c2) r100_i45107_c3),
    r100_i45107_final⟩
noncomputable def r100_i45108_leaf : Sausage.Trk.LeafCert := ⟨r100_i45108_box, 1, 8, false, [489550783453724, 906349829928016, 747893372846692, 420877669808963], [49632417863827, 98309502141333, 126436789834141, 211934867615636]⟩
theorem r100_i45108_sane : Sausage.Trk.leafSane r100_i45108_leaf = true := by decide +kernel
theorem r100_i45108_holds : Sausage.Trk.LeafCert.Holds r100_i45108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45108_c0) r100_i45108_c1) r100_i45108_c2) r100_i45108_c3),
    r100_i45108_final⟩
noncomputable def r100_i45109_leaf : Sausage.Trk.LeafCert := ⟨r100_i45109_box, 1, 8, false, [321160858353605, 812473022230891, 720596776232724, 467981123667858], [53366961467992, 79755240534616, 89284341308674, 186962205147701]⟩
theorem r100_i45109_sane : Sausage.Trk.leafSane r100_i45109_leaf = true := by decide +kernel
theorem r100_i45109_holds : Sausage.Trk.LeafCert.Holds r100_i45109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45109_c0) r100_i45109_c1) r100_i45109_c2) r100_i45109_c3),
    r100_i45109_final⟩
noncomputable def r100_i45110_leaf : Sausage.Trk.LeafCert := ⟨r100_i45110_box, 1, 8, false, [793497835299289, 888771241500336, 558087980484431, 249668062966205], [44141038826363, 99445733017486, 119987476574189, 346882863749034]⟩
theorem r100_i45110_sane : Sausage.Trk.leafSane r100_i45110_leaf = true := by decide +kernel
theorem r100_i45110_holds : Sausage.Trk.LeafCert.Holds r100_i45110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45110_c0) r100_i45110_c1) r100_i45110_c2) r100_i45110_c3),
    r100_i45110_final⟩
noncomputable def r100_i45111_leaf : Sausage.Trk.LeafCert := ⟨r100_i45111_box, 1, 4, false, [36183257831443], [16206503792270]⟩
theorem r100_i45111_sane : Sausage.Trk.leafSane r100_i45111_leaf = true := by decide +kernel
theorem r100_i45111_holds : Sausage.Trk.LeafCert.Holds r100_i45111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i45111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45111_c0),
    r100_i45111_final⟩
noncomputable def r100_i45112_leaf : Sausage.Trk.LeafCert := ⟨r100_i45112_box, 1, 8, false, [352775381646273, 874301504860060, 736246841951337, 412566564112839], [49632417863827, 93253662711753, 126567031618086, 200324631099352]⟩
theorem r100_i45112_sane : Sausage.Trk.leafSane r100_i45112_leaf = true := by decide +kernel
theorem r100_i45112_holds : Sausage.Trk.LeafCert.Holds r100_i45112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45112_c0) r100_i45112_c1) r100_i45112_c2) r100_i45112_c3),
    r100_i45112_final⟩
noncomputable def r100_i45113_leaf : Sausage.Trk.LeafCert := ⟨r100_i45113_box, 1, 8, false, [313410476719809, 733855208424183, 736678013661296, 473681064775456], [49632417863827, 73183764348195, 85101434516737, 173065674505532]⟩
theorem r100_i45113_sane : Sausage.Trk.leafSane r100_i45113_leaf = true := by decide +kernel
theorem r100_i45113_holds : Sausage.Trk.LeafCert.Holds r100_i45113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45113_c0) r100_i45113_c1) r100_i45113_c2) r100_i45113_c3),
    r100_i45113_final⟩
noncomputable def r100_i45114_leaf : Sausage.Trk.LeafCert := ⟨r100_i45114_box, 1, 8, false, [889584675280406, 881182459706859, 550128193518524, 247472428773116], [44141038826363, 99445733017486, 119987476574189, 353214789883449]⟩
theorem r100_i45114_sane : Sausage.Trk.leafSane r100_i45114_leaf = true := by decide +kernel
theorem r100_i45114_holds : Sausage.Trk.LeafCert.Holds r100_i45114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45114_c0) r100_i45114_c1) r100_i45114_c2) r100_i45114_c3),
    r100_i45114_final⟩
noncomputable def r100_i45115_leaf : Sausage.Trk.LeafCert := ⟨r100_i45115_box, 1, 8, false, [932566876518191, 975332019526966, 658951698652262, 291174798768153], [43293912458467, 68949183773241, 78478284547299, 325116854116019]⟩
theorem r100_i45115_sane : Sausage.Trk.leafSane r100_i45115_leaf = true := by decide +kernel
theorem r100_i45115_holds : Sausage.Trk.LeafCert.Holds r100_i45115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45115_c0) r100_i45115_c1) r100_i45115_c2) r100_i45115_c3),
    r100_i45115_final⟩
noncomputable def r100_i45116_leaf : Sausage.Trk.LeafCert := ⟨r100_i45116_box, 1, 8, false, [378239319486980, 889226028780244, 725489780007824, 399413436114649], [54192437350993, 98305640312232, 131619009218566, 205376608699832]⟩
theorem r100_i45116_sane : Sausage.Trk.leafSane r100_i45116_leaf = true := by decide +kernel
theorem r100_i45116_holds : Sausage.Trk.LeafCert.Holds r100_i45116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45116_c0) r100_i45116_c1) r100_i45116_c2) r100_i45116_c3),
    r100_i45116_final⟩
noncomputable def r100_i45117_leaf : Sausage.Trk.LeafCert := ⟨r100_i45117_box, 1, 8, false, [284703364941863, 729972046628632, 713043333740880, 450795811265763], [54464907124206, 78464616796347, 90382286964889, 178346526953684]⟩
theorem r100_i45117_sane : Sausage.Trk.leafSane r100_i45117_leaf = true := by decide +kernel
theorem r100_i45117_holds : Sausage.Trk.LeafCert.Holds r100_i45117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45117_c0) r100_i45117_c1) r100_i45117_c2) r100_i45117_c3),
    r100_i45117_final⟩
noncomputable def r100_i45118_leaf : Sausage.Trk.LeafCert := ⟨r100_i45118_box, 1, 8, false, [813770954625021, 835238683039349, 508307944575695, 234954074234696], [44141038826363, 99445733017486, 119987476574189, 367145027379163]⟩
theorem r100_i45118_sane : Sausage.Trk.leafSane r100_i45118_leaf = true := by decide +kernel
theorem r100_i45118_holds : Sausage.Trk.LeafCert.Holds r100_i45118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45118_c0) r100_i45118_c1) r100_i45118_c2) r100_i45118_c3),
    r100_i45118_final⟩
noncomputable def r100_i45119_leaf : Sausage.Trk.LeafCert := ⟨r100_i45119_box, 1, 8, false, [877585485688880, 946513044291101, 640759324839121, 280646121819920], [43293912458467, 68949183773241, 78478284547299, 335411113141459]⟩
theorem r100_i45119_sane : Sausage.Trk.leafSane r100_i45119_leaf = true := by decide +kernel
theorem r100_i45119_holds : Sausage.Trk.LeafCert.Holds r100_i45119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45119_c0) r100_i45119_c1) r100_i45119_c2) r100_i45119_c3),
    r100_i45119_final⟩
noncomputable def r100_i45120_leaf : Sausage.Trk.LeafCert := ⟨r100_i45120_box, 1, 8, false, [412513720302940, 916329924159349, 716737419045926, 397211280767987], [49632417863827, 98902052436238, 127029340129046, 216345183250890]⟩
theorem r100_i45120_sane : Sausage.Trk.leafSane r100_i45120_leaf = true := by decide +kernel
theorem r100_i45120_holds : Sausage.Trk.LeafCert.Holds r100_i45120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45120_c0) r100_i45120_c1) r100_i45120_c2) r100_i45120_c3),
    r100_i45120_final⟩
noncomputable def r100_i45121_leaf : Sausage.Trk.LeafCert := ⟨r100_i45121_box, 1, 8, false, [349204770442871, 864884020671689, 779504999691171, 462561419188407], [49632417863827, 75991047328097, 85520148102156, 194761668267961]⟩
theorem r100_i45121_sane : Sausage.Trk.leafSane r100_i45121_leaf = true := by decide +kernel
theorem r100_i45121_holds : Sausage.Trk.LeafCert.Holds r100_i45121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45121_c0) r100_i45121_c1) r100_i45121_c2) r100_i45121_c3),
    r100_i45121_final⟩
noncomputable def r100_i45122_leaf : Sausage.Trk.LeafCert := ⟨r100_i45122_box, 1, 8, false, [932602450763878, 830082287266589, 500852137904491, 232908678841506], [44141038826363, 99445733017486, 119987476574189, 373476953513579]⟩
theorem r100_i45122_sane : Sausage.Trk.leafSane r100_i45122_leaf = true := by decide +kernel
theorem r100_i45122_holds : Sausage.Trk.LeafCert.Holds r100_i45122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45122_c0) r100_i45122_c1) r100_i45122_c2) r100_i45122_c3),
    r100_i45122_final⟩
noncomputable def r100_i45123_leaf : Sausage.Trk.LeafCert := ⟨r100_i45123_box, 1, 8, false, [978899279884334, 937769023898950, 634810080349978, 277920179588110], [43293912458467, 68949183773241, 78478284547299, 341743039275874]⟩
theorem r100_i45123_sane : Sausage.Trk.leafSane r100_i45123_leaf = true := by decide +kernel
theorem r100_i45123_holds : Sausage.Trk.LeafCert.Holds r100_i45123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i45123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i45123_c0) r100_i45123_c1) r100_i45123_c2) r100_i45123_c3),
    r100_i45123_final⟩
noncomputable def r108_i45124_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45124_leaf : Sausage.Trk.LeafCert := ⟨r108_i45124_gbox, 3, 0, false, [], []⟩
theorem r108_i45124_holds : Sausage.Trk.LeafCert.Holds r108_i45124_leaf := Or.inl ⟨rfl, r108_i45124_gram⟩
noncomputable def r108_i45125_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45125_leaf : Sausage.Trk.LeafCert := ⟨r108_i45125_gbox, 3, 0, false, [], []⟩
theorem r108_i45125_holds : Sausage.Trk.LeafCert.Holds r108_i45125_leaf := Or.inl ⟨rfl, r108_i45125_gram⟩
noncomputable def r108_i45126_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45126_leaf : Sausage.Trk.LeafCert := ⟨r108_i45126_gbox, 3, 0, false, [], []⟩
theorem r108_i45126_holds : Sausage.Trk.LeafCert.Holds r108_i45126_leaf := Or.inl ⟨rfl, r108_i45126_gram⟩
noncomputable def r108_i45127_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45127_leaf : Sausage.Trk.LeafCert := ⟨r108_i45127_gbox, 3, 0, false, [], []⟩
theorem r108_i45127_holds : Sausage.Trk.LeafCert.Holds r108_i45127_leaf := Or.inl ⟨rfl, r108_i45127_gram⟩
noncomputable def r108_i45128_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45128_leaf : Sausage.Trk.LeafCert := ⟨r108_i45128_gbox, 3, 0, false, [], []⟩
theorem r108_i45128_holds : Sausage.Trk.LeafCert.Holds r108_i45128_leaf := Or.inl ⟨rfl, r108_i45128_gram⟩
noncomputable def r108_i45129_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45129_leaf : Sausage.Trk.LeafCert := ⟨r108_i45129_gbox, 3, 0, false, [], []⟩
theorem r108_i45129_holds : Sausage.Trk.LeafCert.Holds r108_i45129_leaf := Or.inl ⟨rfl, r108_i45129_gram⟩
noncomputable def r108_i45130_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45130_leaf : Sausage.Trk.LeafCert := ⟨r108_i45130_gbox, 3, 0, false, [], []⟩
theorem r108_i45130_holds : Sausage.Trk.LeafCert.Holds r108_i45130_leaf := Or.inl ⟨rfl, r108_i45130_gram⟩
noncomputable def r108_i45131_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45131_leaf : Sausage.Trk.LeafCert := ⟨r108_i45131_gbox, 3, 0, false, [], []⟩
theorem r108_i45131_holds : Sausage.Trk.LeafCert.Holds r108_i45131_leaf := Or.inl ⟨rfl, r108_i45131_gram⟩
noncomputable def r108_i45132_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45132_leaf : Sausage.Trk.LeafCert := ⟨r108_i45132_gbox, 3, 0, false, [], []⟩
theorem r108_i45132_holds : Sausage.Trk.LeafCert.Holds r108_i45132_leaf := Or.inl ⟨rfl, r108_i45132_gram⟩
noncomputable def r108_i45133_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45133_leaf : Sausage.Trk.LeafCert := ⟨r108_i45133_gbox, 3, 0, false, [], []⟩
theorem r108_i45133_holds : Sausage.Trk.LeafCert.Holds r108_i45133_leaf := Or.inl ⟨rfl, r108_i45133_gram⟩
noncomputable def r108_i45134_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45134_leaf : Sausage.Trk.LeafCert := ⟨r108_i45134_gbox, 3, 0, false, [], []⟩
theorem r108_i45134_holds : Sausage.Trk.LeafCert.Holds r108_i45134_leaf := Or.inl ⟨rfl, r108_i45134_gram⟩
noncomputable def r108_i45135_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45135_leaf : Sausage.Trk.LeafCert := ⟨r108_i45135_gbox, 3, 0, false, [], []⟩
theorem r108_i45135_holds : Sausage.Trk.LeafCert.Holds r108_i45135_leaf := Or.inl ⟨rfl, r108_i45135_gram⟩
noncomputable def r108_i45136_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45136_leaf : Sausage.Trk.LeafCert := ⟨r108_i45136_gbox, 3, 0, false, [], []⟩
theorem r108_i45136_holds : Sausage.Trk.LeafCert.Holds r108_i45136_leaf := Or.inl ⟨rfl, r108_i45136_gram⟩
noncomputable def r108_i45137_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45137_leaf : Sausage.Trk.LeafCert := ⟨r108_i45137_gbox, 3, 0, false, [], []⟩
theorem r108_i45137_holds : Sausage.Trk.LeafCert.Holds r108_i45137_leaf := Or.inl ⟨rfl, r108_i45137_gram⟩
noncomputable def r108_i45138_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45138_leaf : Sausage.Trk.LeafCert := ⟨r108_i45138_gbox, 3, 0, false, [], []⟩
theorem r108_i45138_holds : Sausage.Trk.LeafCert.Holds r108_i45138_leaf := Or.inl ⟨rfl, r108_i45138_gram⟩
noncomputable def r108_i45139_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45139_leaf : Sausage.Trk.LeafCert := ⟨r108_i45139_gbox, 3, 0, false, [], []⟩
theorem r108_i45139_holds : Sausage.Trk.LeafCert.Holds r108_i45139_leaf := Or.inl ⟨rfl, r108_i45139_gram⟩
noncomputable def r108_i45140_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45140_leaf : Sausage.Trk.LeafCert := ⟨r108_i45140_gbox, 3, 0, false, [], []⟩
theorem r108_i45140_holds : Sausage.Trk.LeafCert.Holds r108_i45140_leaf := Or.inl ⟨rfl, r108_i45140_gram⟩
noncomputable def r108_i45141_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45141_leaf : Sausage.Trk.LeafCert := ⟨r108_i45141_gbox, 3, 0, false, [], []⟩
theorem r108_i45141_holds : Sausage.Trk.LeafCert.Holds r108_i45141_leaf := Or.inl ⟨rfl, r108_i45141_gram⟩
noncomputable def r108_i45142_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45142_leaf : Sausage.Trk.LeafCert := ⟨r108_i45142_gbox, 3, 0, false, [], []⟩
theorem r108_i45142_holds : Sausage.Trk.LeafCert.Holds r108_i45142_leaf := Or.inl ⟨rfl, r108_i45142_gram⟩
noncomputable def r108_i45143_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45143_leaf : Sausage.Trk.LeafCert := ⟨r108_i45143_gbox, 3, 0, false, [], []⟩
theorem r108_i45143_holds : Sausage.Trk.LeafCert.Holds r108_i45143_leaf := Or.inl ⟨rfl, r108_i45143_gram⟩
noncomputable def r108_i45144_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45144_leaf : Sausage.Trk.LeafCert := ⟨r108_i45144_gbox, 3, 0, false, [], []⟩
theorem r108_i45144_holds : Sausage.Trk.LeafCert.Holds r108_i45144_leaf := Or.inl ⟨rfl, r108_i45144_gram⟩
noncomputable def r108_i45145_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45145_leaf : Sausage.Trk.LeafCert := ⟨r108_i45145_gbox, 3, 0, false, [], []⟩
theorem r108_i45145_holds : Sausage.Trk.LeafCert.Holds r108_i45145_leaf := Or.inl ⟨rfl, r108_i45145_gram⟩
noncomputable def r108_i45146_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45146_leaf : Sausage.Trk.LeafCert := ⟨r108_i45146_gbox, 3, 0, false, [], []⟩
theorem r108_i45146_holds : Sausage.Trk.LeafCert.Holds r108_i45146_leaf := Or.inl ⟨rfl, r108_i45146_gram⟩
noncomputable def r108_i45147_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45147_leaf : Sausage.Trk.LeafCert := ⟨r108_i45147_gbox, 3, 0, false, [], []⟩
theorem r108_i45147_holds : Sausage.Trk.LeafCert.Holds r108_i45147_leaf := Or.inl ⟨rfl, r108_i45147_gram⟩
noncomputable def r108_i45148_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45148_leaf : Sausage.Trk.LeafCert := ⟨r108_i45148_gbox, 3, 0, false, [], []⟩
theorem r108_i45148_holds : Sausage.Trk.LeafCert.Holds r108_i45148_leaf := Or.inl ⟨rfl, r108_i45148_gram⟩
noncomputable def r108_i45149_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45149_leaf : Sausage.Trk.LeafCert := ⟨r108_i45149_gbox, 3, 0, false, [], []⟩
theorem r108_i45149_holds : Sausage.Trk.LeafCert.Holds r108_i45149_leaf := Or.inl ⟨rfl, r108_i45149_gram⟩
noncomputable def r108_i45150_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45150_leaf : Sausage.Trk.LeafCert := ⟨r108_i45150_gbox, 3, 0, false, [], []⟩
theorem r108_i45150_holds : Sausage.Trk.LeafCert.Holds r108_i45150_leaf := Or.inl ⟨rfl, r108_i45150_gram⟩
noncomputable def r108_i45151_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45151_leaf : Sausage.Trk.LeafCert := ⟨r108_i45151_gbox, 3, 0, false, [], []⟩
theorem r108_i45151_holds : Sausage.Trk.LeafCert.Holds r108_i45151_leaf := Or.inl ⟨rfl, r108_i45151_gram⟩
noncomputable def r108_i45152_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45152_leaf : Sausage.Trk.LeafCert := ⟨r108_i45152_gbox, 3, 0, false, [], []⟩
theorem r108_i45152_holds : Sausage.Trk.LeafCert.Holds r108_i45152_leaf := Or.inl ⟨rfl, r108_i45152_gram⟩
noncomputable def r108_i45153_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45153_leaf : Sausage.Trk.LeafCert := ⟨r108_i45153_gbox, 3, 0, false, [], []⟩
theorem r108_i45153_holds : Sausage.Trk.LeafCert.Holds r108_i45153_leaf := Or.inl ⟨rfl, r108_i45153_gram⟩
noncomputable def r108_i45154_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45154_leaf : Sausage.Trk.LeafCert := ⟨r108_i45154_gbox, 3, 0, false, [], []⟩
theorem r108_i45154_holds : Sausage.Trk.LeafCert.Holds r108_i45154_leaf := Or.inl ⟨rfl, r108_i45154_gram⟩
noncomputable def r108_i45155_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45155_leaf : Sausage.Trk.LeafCert := ⟨r108_i45155_gbox, 3, 0, false, [], []⟩
theorem r108_i45155_holds : Sausage.Trk.LeafCert.Holds r108_i45155_leaf := Or.inl ⟨rfl, r108_i45155_gram⟩
noncomputable def r108_i45156_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45156_leaf : Sausage.Trk.LeafCert := ⟨r108_i45156_gbox, 3, 0, false, [], []⟩
theorem r108_i45156_holds : Sausage.Trk.LeafCert.Holds r108_i45156_leaf := Or.inl ⟨rfl, r108_i45156_gram⟩
noncomputable def r108_i45157_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45157_leaf : Sausage.Trk.LeafCert := ⟨r108_i45157_gbox, 3, 0, false, [], []⟩
theorem r108_i45157_holds : Sausage.Trk.LeafCert.Holds r108_i45157_leaf := Or.inl ⟨rfl, r108_i45157_gram⟩
noncomputable def r108_i45158_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45158_leaf : Sausage.Trk.LeafCert := ⟨r108_i45158_gbox, 3, 0, false, [], []⟩
theorem r108_i45158_holds : Sausage.Trk.LeafCert.Holds r108_i45158_leaf := Or.inl ⟨rfl, r108_i45158_gram⟩
noncomputable def r108_i45159_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45159_leaf : Sausage.Trk.LeafCert := ⟨r108_i45159_gbox, 3, 0, false, [], []⟩
theorem r108_i45159_holds : Sausage.Trk.LeafCert.Holds r108_i45159_leaf := Or.inl ⟨rfl, r108_i45159_gram⟩
noncomputable def r108_i45160_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45160_leaf : Sausage.Trk.LeafCert := ⟨r108_i45160_gbox, 3, 0, false, [], []⟩
theorem r108_i45160_holds : Sausage.Trk.LeafCert.Holds r108_i45160_leaf := Or.inl ⟨rfl, r108_i45160_gram⟩
noncomputable def r108_i45161_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45161_leaf : Sausage.Trk.LeafCert := ⟨r108_i45161_gbox, 3, 0, false, [], []⟩
theorem r108_i45161_holds : Sausage.Trk.LeafCert.Holds r108_i45161_leaf := Or.inl ⟨rfl, r108_i45161_gram⟩
noncomputable def r108_i45162_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45162_leaf : Sausage.Trk.LeafCert := ⟨r108_i45162_gbox, 3, 0, false, [], []⟩
theorem r108_i45162_holds : Sausage.Trk.LeafCert.Holds r108_i45162_leaf := Or.inl ⟨rfl, r108_i45162_gram⟩
noncomputable def r108_i45163_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45163_leaf : Sausage.Trk.LeafCert := ⟨r108_i45163_gbox, 3, 0, false, [], []⟩
theorem r108_i45163_holds : Sausage.Trk.LeafCert.Holds r108_i45163_leaf := Or.inl ⟨rfl, r108_i45163_gram⟩
noncomputable def r108_i45164_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45164_leaf : Sausage.Trk.LeafCert := ⟨r108_i45164_gbox, 3, 0, false, [], []⟩
theorem r108_i45164_holds : Sausage.Trk.LeafCert.Holds r108_i45164_leaf := Or.inl ⟨rfl, r108_i45164_gram⟩
noncomputable def r108_i45165_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45165_leaf : Sausage.Trk.LeafCert := ⟨r108_i45165_gbox, 3, 0, false, [], []⟩
theorem r108_i45165_holds : Sausage.Trk.LeafCert.Holds r108_i45165_leaf := Or.inl ⟨rfl, r108_i45165_gram⟩
noncomputable def r108_i45166_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45166_leaf : Sausage.Trk.LeafCert := ⟨r108_i45166_gbox, 3, 0, false, [], []⟩
theorem r108_i45166_holds : Sausage.Trk.LeafCert.Holds r108_i45166_leaf := Or.inl ⟨rfl, r108_i45166_gram⟩
noncomputable def r108_i45167_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45167_leaf : Sausage.Trk.LeafCert := ⟨r108_i45167_gbox, 3, 0, false, [], []⟩
theorem r108_i45167_holds : Sausage.Trk.LeafCert.Holds r108_i45167_leaf := Or.inl ⟨rfl, r108_i45167_gram⟩
noncomputable def r108_i45168_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45168_leaf : Sausage.Trk.LeafCert := ⟨r108_i45168_gbox, 3, 0, false, [], []⟩
theorem r108_i45168_holds : Sausage.Trk.LeafCert.Holds r108_i45168_leaf := Or.inl ⟨rfl, r108_i45168_gram⟩
noncomputable def r108_i45169_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45169_leaf : Sausage.Trk.LeafCert := ⟨r108_i45169_gbox, 3, 0, false, [], []⟩
theorem r108_i45169_holds : Sausage.Trk.LeafCert.Holds r108_i45169_leaf := Or.inl ⟨rfl, r108_i45169_gram⟩
noncomputable def r108_i45170_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45170_leaf : Sausage.Trk.LeafCert := ⟨r108_i45170_gbox, 3, 0, false, [], []⟩
theorem r108_i45170_holds : Sausage.Trk.LeafCert.Holds r108_i45170_leaf := Or.inl ⟨rfl, r108_i45170_gram⟩
noncomputable def r108_i45171_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r108_i45171_leaf : Sausage.Trk.LeafCert := ⟨r108_i45171_gbox, 3, 0, false, [], []⟩
theorem r108_i45171_holds : Sausage.Trk.LeafCert.Holds r108_i45171_leaf := Or.inl ⟨rfl, r108_i45171_gram⟩
noncomputable def r108_i45172_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45172_leaf : Sausage.Trk.LeafCert := ⟨r108_i45172_gbox, 3, 0, false, [], []⟩
theorem r108_i45172_holds : Sausage.Trk.LeafCert.Holds r108_i45172_leaf := Or.inl ⟨rfl, r108_i45172_gram⟩
noncomputable def r108_i45173_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45173_leaf : Sausage.Trk.LeafCert := ⟨r108_i45173_gbox, 3, 0, false, [], []⟩
theorem r108_i45173_holds : Sausage.Trk.LeafCert.Holds r108_i45173_leaf := Or.inl ⟨rfl, r108_i45173_gram⟩
noncomputable def r108_i45174_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45174_leaf : Sausage.Trk.LeafCert := ⟨r108_i45174_gbox, 3, 0, false, [], []⟩
theorem r108_i45174_holds : Sausage.Trk.LeafCert.Holds r108_i45174_leaf := Or.inl ⟨rfl, r108_i45174_gram⟩
noncomputable def r108_i45175_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r108_i45175_leaf : Sausage.Trk.LeafCert := ⟨r108_i45175_gbox, 3, 0, false, [], []⟩
theorem r108_i45175_holds : Sausage.Trk.LeafCert.Holds r108_i45175_leaf := Or.inl ⟨rfl, r108_i45175_gram⟩
noncomputable def r108_i45176_leaf : Sausage.Trk.LeafCert := ⟨r108_i45176_box, 1, 8, false, [766817995802210, 758043432901037, 520356008668042, 253154942899077], [40563644465905, 87352264913111, 104730895364931, 305816585207427]⟩
theorem r108_i45176_sane : Sausage.Trk.leafSane r108_i45176_leaf = true := by decide +kernel
theorem r108_i45176_holds : Sausage.Trk.LeafCert.Holds r108_i45176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45176_c0) r108_i45176_c1) r108_i45176_c2) r108_i45176_c3),
    r108_i45176_final⟩
noncomputable def r108_i45177_leaf : Sausage.Trk.LeafCert := ⟨r108_i45177_box, 1, 8, false, [768128294111479, 822507011826812, 597021886617821, 298924693532623], [40218893788056, 66059207458089, 75403265876888, 285869825740416]⟩
theorem r108_i45177_sane : Sausage.Trk.leafSane r108_i45177_leaf = true := by decide +kernel
theorem r108_i45177_holds : Sausage.Trk.LeafCert.Holds r108_i45177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45177_c0) r108_i45177_c1) r108_i45177_c2) r108_i45177_c3),
    r108_i45177_final⟩
noncomputable def r108_i45178_leaf : Sausage.Trk.LeafCert := ⟨r108_i45178_box, 1, 4, false, [30864782164131], [37568005868232]⟩
theorem r108_i45178_sane : Sausage.Trk.leafSane r108_i45178_leaf = true := by decide +kernel
theorem r108_i45178_holds : Sausage.Trk.LeafCert.Holds r108_i45178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45178_c0),
    r108_i45178_final⟩
noncomputable def r108_i45179_leaf : Sausage.Trk.LeafCert := ⟨r108_i45179_box, 1, 8, false, [217372934200004, 740998824586516, 927227202730127, 843007601418465], [50298425866754, 72192998162078, 86474865004800, 119594004062414]⟩
theorem r108_i45179_sane : Sausage.Trk.leafSane r108_i45179_leaf = true := by decide +kernel
theorem r108_i45179_holds : Sausage.Trk.LeafCert.Holds r108_i45179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45179_c0) r108_i45179_c1) r108_i45179_c2) r108_i45179_c3),
    r108_i45179_final⟩
noncomputable def r108_i45180_leaf : Sausage.Trk.LeafCert := ⟨r108_i45180_box, 1, 8, false, [806160969089428, 764641445517818, 523045046815583, 251094741276650], [40563644465905, 87352264913111, 104730895364931, 309171560418045]⟩
theorem r108_i45180_sane : Sausage.Trk.leafSane r108_i45180_leaf = true := by decide +kernel
theorem r108_i45180_holds : Sausage.Trk.LeafCert.Holds r108_i45180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45180_c0) r108_i45180_c1) r108_i45180_c2) r108_i45180_c3),
    r108_i45180_final⟩
noncomputable def r108_i45181_leaf : Sausage.Trk.LeafCert := ⟨r108_i45181_box, 1, 8, false, [872910655613884, 832549554281591, 606165222623916, 296230030292526], [40218893788056, 66059207458089, 75403265876888, 290762649245314]⟩
theorem r108_i45181_sane : Sausage.Trk.leafSane r108_i45181_leaf = true := by decide +kernel
theorem r108_i45181_holds : Sausage.Trk.LeafCert.Holds r108_i45181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45181_c0) r108_i45181_c1) r108_i45181_c2) r108_i45181_c3),
    r108_i45181_final⟩
noncomputable def r108_i45182_leaf : Sausage.Trk.LeafCert := ⟨r108_i45182_box, 1, 4, false, [30215545282549], [37568005868232]⟩
theorem r108_i45182_sane : Sausage.Trk.leafSane r108_i45182_leaf = true := by decide +kernel
theorem r108_i45182_holds : Sausage.Trk.LeafCert.Holds r108_i45182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45182_c0),
    r108_i45182_final⟩
noncomputable def r108_i45183_leaf : Sausage.Trk.LeafCert := ⟨r108_i45183_box, 1, 8, false, [319502060216595, 780645656141406, 927573667670922, 844253785228272], [50298425866754, 72192998162078, 86474865004800, 119594004062414]⟩
theorem r108_i45183_sane : Sausage.Trk.leafSane r108_i45183_leaf = true := by decide +kernel
theorem r108_i45183_holds : Sausage.Trk.LeafCert.Holds r108_i45183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45183_c0) r108_i45183_c1) r108_i45183_c2) r108_i45183_c3),
    r108_i45183_final⟩
noncomputable def r108_i45184_leaf : Sausage.Trk.LeafCert := ⟨r108_i45184_box, 1, 8, false, [589231607580907, 749740072972379, 591092212252862, 348643369574268], [35591798321525, 61247069636299, 70776170410357, 215517126057440]⟩
theorem r108_i45184_sane : Sausage.Trk.leafSane r108_i45184_leaf = true := by decide +kernel
theorem r108_i45184_holds : Sausage.Trk.LeafCert.Holds r108_i45184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45184_c0) r108_i45184_c1) r108_i45184_c2) r108_i45184_c3),
    r108_i45184_final⟩
noncomputable def r108_i45185_leaf : Sausage.Trk.LeafCert := ⟨r108_i45185_box, 1, 8, false, [667878220039896, 867148581405071, 672285389237246, 368136489392464], [37893547862774, 65192925992726, 73077919951606, 216503590146547]⟩
theorem r108_i45185_sane : Sausage.Trk.leafSane r108_i45185_leaf = true := by decide +kernel
theorem r108_i45185_holds : Sausage.Trk.LeafCert.Holds r108_i45185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45185_c0) r108_i45185_c1) r108_i45185_c2) r108_i45185_c3),
    r108_i45185_final⟩
noncomputable def r108_i45186_leaf : Sausage.Trk.LeafCert := ⟨r108_i45186_box, 1, 8, false, [453740907819166, 793666929425541, 905316753478774, 855393187002255], [39207060459491, 59279556323857, 74391432548323, 114076389667524]⟩
theorem r108_i45186_sane : Sausage.Trk.leafSane r108_i45186_leaf = true := by decide +kernel
theorem r108_i45186_holds : Sausage.Trk.LeafCert.Holds r108_i45186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45186_c0) r108_i45186_c1) r108_i45186_c2) r108_i45186_c3),
    r108_i45186_final⟩
noncomputable def r108_i45187_leaf : Sausage.Trk.LeafCert := ⟨r108_i45187_box, 1, 8, false, [576242206072941, 972214038654808, 1098497265121973, 1073577331156424], [41508810000740, 63225412680284, 76693182089572, 115062853756630]⟩
theorem r108_i45187_sane : Sausage.Trk.leafSane r108_i45187_leaf = true := by decide +kernel
theorem r108_i45187_holds : Sausage.Trk.LeafCert.Holds r108_i45187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45187_c0) r108_i45187_c1) r108_i45187_c2) r108_i45187_c3),
    r108_i45187_final⟩
noncomputable def r108_i45188_leaf : Sausage.Trk.LeafCert := ⟨r108_i45188_box, 1, 8, false, [684121779952549, 768367873989494, 588936960675572, 346169093202927], [35591798321525, 61247069636299, 70776170410357, 218429150170219]⟩
theorem r108_i45188_sane : Sausage.Trk.leafSane r108_i45188_leaf = true := by decide +kernel
theorem r108_i45188_holds : Sausage.Trk.LeafCert.Holds r108_i45188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45188_c0) r108_i45188_c1) r108_i45188_c2) r108_i45188_c3),
    r108_i45188_final⟩
noncomputable def r108_i45189_leaf : Sausage.Trk.LeafCert := ⟨r108_i45189_box, 1, 8, false, [745888712816097, 844269711091427, 669254451523904, 364874991635508], [37893547862774, 65192925992726, 73077919951606, 219415614259325]⟩
theorem r108_i45189_sane : Sausage.Trk.leafSane r108_i45189_leaf = true := by decide +kernel
theorem r108_i45189_holds : Sausage.Trk.LeafCert.Holds r108_i45189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45189_c0) r108_i45189_c1) r108_i45189_c2) r108_i45189_c3),
    r108_i45189_final⟩
noncomputable def s4_452_leaves : List Sausage.Trk.LeafCert := [r100_i45092_leaf, r100_i45093_leaf, r100_i45094_leaf, r100_i45095_leaf, r100_i45096_leaf, r100_i45097_leaf, r100_i45098_leaf, r100_i45099_leaf, r100_i45100_leaf, r100_i45101_leaf, r100_i45102_leaf, r100_i45103_leaf, r100_i45104_leaf, r100_i45105_leaf, r100_i45106_leaf, r100_i45107_leaf, r100_i45108_leaf, r100_i45109_leaf, r100_i45110_leaf, r100_i45111_leaf, r100_i45112_leaf, r100_i45113_leaf, r100_i45114_leaf, r100_i45115_leaf, r100_i45116_leaf, r100_i45117_leaf, r100_i45118_leaf, r100_i45119_leaf, r100_i45120_leaf, r100_i45121_leaf, r100_i45122_leaf, r100_i45123_leaf, r108_i45124_leaf, r108_i45125_leaf, r108_i45126_leaf, r108_i45127_leaf, r108_i45128_leaf, r108_i45129_leaf, r108_i45130_leaf, r108_i45131_leaf, r108_i45132_leaf, r108_i45133_leaf, r108_i45134_leaf, r108_i45135_leaf, r108_i45136_leaf, r108_i45137_leaf, r108_i45138_leaf, r108_i45139_leaf, r108_i45140_leaf, r108_i45141_leaf, r108_i45142_leaf, r108_i45143_leaf, r108_i45144_leaf, r108_i45145_leaf, r108_i45146_leaf, r108_i45147_leaf, r108_i45148_leaf, r108_i45149_leaf, r108_i45150_leaf, r108_i45151_leaf, r108_i45152_leaf, r108_i45153_leaf, r108_i45154_leaf, r108_i45155_leaf, r108_i45156_leaf, r108_i45157_leaf, r108_i45158_leaf, r108_i45159_leaf, r108_i45160_leaf, r108_i45161_leaf, r108_i45162_leaf, r108_i45163_leaf, r108_i45164_leaf, r108_i45165_leaf, r108_i45166_leaf, r108_i45167_leaf, r108_i45168_leaf, r108_i45169_leaf, r108_i45170_leaf, r108_i45171_leaf, r108_i45172_leaf, r108_i45173_leaf, r108_i45174_leaf, r108_i45175_leaf, r108_i45176_leaf, r108_i45177_leaf, r108_i45178_leaf, r108_i45179_leaf, r108_i45180_leaf, r108_i45181_leaf, r108_i45182_leaf, r108_i45183_leaf, r108_i45184_leaf, r108_i45185_leaf, r108_i45186_leaf, r108_i45187_leaf, r108_i45188_leaf, r108_i45189_leaf]
theorem s4_452_holds : ∀ L ∈ s4_452_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i45092_holds (Sausage.Trk.holds_cons r100_i45093_holds (Sausage.Trk.holds_cons r100_i45094_holds (Sausage.Trk.holds_cons r100_i45095_holds (Sausage.Trk.holds_cons r100_i45096_holds (Sausage.Trk.holds_cons r100_i45097_holds (Sausage.Trk.holds_cons r100_i45098_holds (Sausage.Trk.holds_cons r100_i45099_holds (Sausage.Trk.holds_cons r100_i45100_holds (Sausage.Trk.holds_cons r100_i45101_holds (Sausage.Trk.holds_cons r100_i45102_holds (Sausage.Trk.holds_cons r100_i45103_holds (Sausage.Trk.holds_cons r100_i45104_holds (Sausage.Trk.holds_cons r100_i45105_holds (Sausage.Trk.holds_cons r100_i45106_holds (Sausage.Trk.holds_cons r100_i45107_holds (Sausage.Trk.holds_cons r100_i45108_holds (Sausage.Trk.holds_cons r100_i45109_holds (Sausage.Trk.holds_cons r100_i45110_holds (Sausage.Trk.holds_cons r100_i45111_holds (Sausage.Trk.holds_cons r100_i45112_holds (Sausage.Trk.holds_cons r100_i45113_holds (Sausage.Trk.holds_cons r100_i45114_holds (Sausage.Trk.holds_cons r100_i45115_holds (Sausage.Trk.holds_cons r100_i45116_holds (Sausage.Trk.holds_cons r100_i45117_holds (Sausage.Trk.holds_cons r100_i45118_holds (Sausage.Trk.holds_cons r100_i45119_holds (Sausage.Trk.holds_cons r100_i45120_holds (Sausage.Trk.holds_cons r100_i45121_holds (Sausage.Trk.holds_cons r100_i45122_holds (Sausage.Trk.holds_cons r100_i45123_holds (Sausage.Trk.holds_cons r108_i45124_holds (Sausage.Trk.holds_cons r108_i45125_holds (Sausage.Trk.holds_cons r108_i45126_holds (Sausage.Trk.holds_cons r108_i45127_holds (Sausage.Trk.holds_cons r108_i45128_holds (Sausage.Trk.holds_cons r108_i45129_holds (Sausage.Trk.holds_cons r108_i45130_holds (Sausage.Trk.holds_cons r108_i45131_holds (Sausage.Trk.holds_cons r108_i45132_holds (Sausage.Trk.holds_cons r108_i45133_holds (Sausage.Trk.holds_cons r108_i45134_holds (Sausage.Trk.holds_cons r108_i45135_holds (Sausage.Trk.holds_cons r108_i45136_holds (Sausage.Trk.holds_cons r108_i45137_holds (Sausage.Trk.holds_cons r108_i45138_holds (Sausage.Trk.holds_cons r108_i45139_holds (Sausage.Trk.holds_cons r108_i45140_holds (Sausage.Trk.holds_cons r108_i45141_holds (Sausage.Trk.holds_cons r108_i45142_holds (Sausage.Trk.holds_cons r108_i45143_holds (Sausage.Trk.holds_cons r108_i45144_holds (Sausage.Trk.holds_cons r108_i45145_holds (Sausage.Trk.holds_cons r108_i45146_holds (Sausage.Trk.holds_cons r108_i45147_holds (Sausage.Trk.holds_cons r108_i45148_holds (Sausage.Trk.holds_cons r108_i45149_holds (Sausage.Trk.holds_cons r108_i45150_holds (Sausage.Trk.holds_cons r108_i45151_holds (Sausage.Trk.holds_cons r108_i45152_holds (Sausage.Trk.holds_cons r108_i45153_holds (Sausage.Trk.holds_cons r108_i45154_holds (Sausage.Trk.holds_cons r108_i45155_holds (Sausage.Trk.holds_cons r108_i45156_holds (Sausage.Trk.holds_cons r108_i45157_holds (Sausage.Trk.holds_cons r108_i45158_holds (Sausage.Trk.holds_cons r108_i45159_holds (Sausage.Trk.holds_cons r108_i45160_holds (Sausage.Trk.holds_cons r108_i45161_holds (Sausage.Trk.holds_cons r108_i45162_holds (Sausage.Trk.holds_cons r108_i45163_holds (Sausage.Trk.holds_cons r108_i45164_holds (Sausage.Trk.holds_cons r108_i45165_holds (Sausage.Trk.holds_cons r108_i45166_holds (Sausage.Trk.holds_cons r108_i45167_holds (Sausage.Trk.holds_cons r108_i45168_holds (Sausage.Trk.holds_cons r108_i45169_holds (Sausage.Trk.holds_cons r108_i45170_holds (Sausage.Trk.holds_cons r108_i45171_holds (Sausage.Trk.holds_cons r108_i45172_holds (Sausage.Trk.holds_cons r108_i45173_holds (Sausage.Trk.holds_cons r108_i45174_holds (Sausage.Trk.holds_cons r108_i45175_holds (Sausage.Trk.holds_cons r108_i45176_holds (Sausage.Trk.holds_cons r108_i45177_holds (Sausage.Trk.holds_cons r108_i45178_holds (Sausage.Trk.holds_cons r108_i45179_holds (Sausage.Trk.holds_cons r108_i45180_holds (Sausage.Trk.holds_cons r108_i45181_holds (Sausage.Trk.holds_cons r108_i45182_holds (Sausage.Trk.holds_cons r108_i45183_holds (Sausage.Trk.holds_cons r108_i45184_holds (Sausage.Trk.holds_cons r108_i45185_holds (Sausage.Trk.holds_cons r108_i45186_holds (Sausage.Trk.holds_cons r108_i45187_holds (Sausage.Trk.holds_cons r108_i45188_holds (Sausage.Trk.holds_cons r108_i45189_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
