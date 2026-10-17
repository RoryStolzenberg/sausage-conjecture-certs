-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_178: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_178.lean
import s6.s6_178
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9144_leaf : Sausage.Trk.LeafCert := ⟨r22_i9144_box, 1, 8, false, [674927741831432, 356694266370337, 202279395625609, 135076660120743], [55524997568093, 271873051124374, 419914614643441, 575977662535157]⟩
theorem r22_i9144_sane : Sausage.Trk.leafSane r22_i9144_leaf = true := by decide +kernel
theorem r22_i9144_holds : Sausage.Trk.LeafCert.Holds r22_i9144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9144_c0) r22_i9144_c1) r22_i9144_c2) r22_i9144_c3),
    r22_i9144_final⟩
noncomputable def r22_i9145_leaf : Sausage.Trk.LeafCert := ⟨r22_i9145_box, 1, 8, false, [721711677656984, 224274724717332, 131275978825988, 94798809186675], [52826417993898, 546494765303675, 732936531852655, 976484957882017]⟩
theorem r22_i9145_sane : Sausage.Trk.leafSane r22_i9145_leaf = true := by decide +kernel
theorem r22_i9145_holds : Sausage.Trk.LeafCert.Holds r22_i9145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9145_c0) r22_i9145_c1) r22_i9145_c2) r22_i9145_c3),
    r22_i9145_final⟩
noncomputable def r22_i9146_leaf : Sausage.Trk.LeafCert := ⟨r22_i9146_box, 1, 8, false, [779997576613742, 218002511660306, 129002933611480, 94239432578786], [54141202942899, 579364389028720, 755287875985685, 991824115620371]⟩
theorem r22_i9146_sane : Sausage.Trk.leafSane r22_i9146_leaf = true := by decide +kernel
theorem r22_i9146_holds : Sausage.Trk.LeafCert.Holds r22_i9146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9146_c0) r22_i9146_c1) r22_i9146_c2) r22_i9146_c3),
    r22_i9146_final⟩
noncomputable def r22_i9147_leaf : Sausage.Trk.LeafCert := ⟨r22_i9147_box, 1, 4, false, [17038793476867], [42234512975354]⟩
theorem r22_i9147_sane : Sausage.Trk.leafSane r22_i9147_leaf = true := by decide +kernel
theorem r22_i9147_holds : Sausage.Trk.LeafCert.Holds r22_i9147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9147_c0),
    r22_i9147_final⟩
noncomputable def r22_i9148_leaf : Sausage.Trk.LeafCert := ⟨r22_i9148_box, 1, 8, false, [690522133152550, 377538041370505, 204243022382506, 128924656024140], [60869629215995, 272717579435195, 428709461872269, 571001091263447]⟩
theorem r22_i9148_sane : Sausage.Trk.leafSane r22_i9148_leaf = true := by decide +kernel
theorem r22_i9148_holds : Sausage.Trk.LeafCert.Holds r22_i9148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9148_c0) r22_i9148_c1) r22_i9148_c2) r22_i9148_c3),
    r22_i9148_final⟩
noncomputable def r22_i9149_leaf : Sausage.Trk.LeafCert := ⟨r22_i9149_box, 1, 4, false, [6129817493715], [36975373179347]⟩
theorem r22_i9149_sane : Sausage.Trk.leafSane r22_i9149_leaf = true := by decide +kernel
theorem r22_i9149_holds : Sausage.Trk.LeafCert.Holds r22_i9149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9149_c0),
    r22_i9149_final⟩
noncomputable def r22_i9150_leaf : Sausage.Trk.LeafCert := ⟨r22_i9150_box, 1, 8, false, [703043341271754, 366774564069357, 201216703545417, 128132477009413], [60869629215995, 278202463576626, 427715672007518, 572657407704699]⟩
theorem r22_i9150_sane : Sausage.Trk.leafSane r22_i9150_leaf = true := by decide +kernel
theorem r22_i9150_holds : Sausage.Trk.LeafCert.Holds r22_i9150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9150_c0) r22_i9150_c1) r22_i9150_c2) r22_i9150_c3),
    r22_i9150_final⟩
noncomputable def r22_i9151_leaf : Sausage.Trk.LeafCert := ⟨r22_i9151_box, 1, 4, false, [35166330547183], [44720543913792]⟩
theorem r22_i9151_sane : Sausage.Trk.leafSane r22_i9151_leaf = true := by decide +kernel
theorem r22_i9151_holds : Sausage.Trk.LeafCert.Holds r22_i9151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9151_c0),
    r22_i9151_final⟩
noncomputable def r22_i9152_leaf : Sausage.Trk.LeafCert := ⟨r22_i9152_box, 1, 4, false, [25351508927612], [42234512975354]⟩
theorem r22_i9152_sane : Sausage.Trk.leafSane r22_i9152_leaf = true := by decide +kernel
theorem r22_i9152_holds : Sausage.Trk.LeafCert.Holds r22_i9152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9152_c0),
    r22_i9152_final⟩
noncomputable def r22_i9153_leaf : Sausage.Trk.LeafCert := ⟨r22_i9153_box, 1, 8, false, [697672388438722, 359926425641290, 197965387891075, 127303007057797], [60869629215995, 280988893437453, 429030456956520, 580984379048377]⟩
theorem r22_i9153_sane : Sausage.Trk.leafSane r22_i9153_leaf = true := by decide +kernel
theorem r22_i9153_holds : Sausage.Trk.LeafCert.Holds r22_i9153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9153_c0) r22_i9153_c1) r22_i9153_c2) r22_i9153_c3),
    r22_i9153_final⟩
noncomputable def r22_i9154_leaf : Sausage.Trk.LeafCert := ⟨r22_i9154_box, 1, 4, false, [44085610362942], [44720543913792]⟩
theorem r22_i9154_sane : Sausage.Trk.leafSane r22_i9154_leaf = true := by decide +kernel
theorem r22_i9154_holds : Sausage.Trk.LeafCert.Holds r22_i9154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9154_c0),
    r22_i9154_final⟩
noncomputable def r22_i9155_leaf : Sausage.Trk.LeafCert := ⟨r22_i9155_box, 1, 4, false, [56921277868176], [44720543913792]⟩
theorem r22_i9155_sane : Sausage.Trk.leafSane r22_i9155_leaf = true := by decide +kernel
theorem r22_i9155_holds : Sausage.Trk.LeafCert.Holds r22_i9155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9155_c0),
    r22_i9155_final⟩
noncomputable def r22_i9156_leaf : Sausage.Trk.LeafCert := ⟨r22_i9156_box, 1, 8, false, [786285724045653, 225738313940672, 127032048454026, 89820954804925], [52826417993898, 659982881307476, 911057415552367, 1212226422882964]⟩
theorem r22_i9156_sane : Sausage.Trk.leafSane r22_i9156_leaf = true := by decide +kernel
theorem r22_i9156_holds : Sausage.Trk.LeafCert.Holds r22_i9156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9156_c0) r22_i9156_c1) r22_i9156_c2) r22_i9156_c3),
    r22_i9156_final⟩
noncomputable def r22_i9157_leaf : Sausage.Trk.LeafCert := ⟨r22_i9157_box, 1, 8, false, [640617665527113, 344862401387732, 186070919044173, 117705868142165], [60813751599583, 269211486237857, 425203368674931, 614687997377230]⟩
theorem r22_i9157_sane : Sausage.Trk.leafSane r22_i9157_leaf = true := by decide +kernel
theorem r22_i9157_holds : Sausage.Trk.LeafCert.Holds r22_i9157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9157_c0) r22_i9157_c1) r22_i9157_c2) r22_i9157_c3),
    r22_i9157_final⟩
noncomputable def r22_i9158_leaf : Sausage.Trk.LeafCert := ⟨r22_i9158_box, 1, 8, false, [819293923885402, 219601175101103, 125055916270273, 89311224989139], [51511633044896, 679704655542503, 930779189787393, 1221429917525976]⟩
theorem r22_i9158_sane : Sausage.Trk.leafSane r22_i9158_leaf = true := by decide +kernel
theorem r22_i9158_holds : Sausage.Trk.LeafCert.Holds r22_i9158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9158_c0) r22_i9158_c1) r22_i9158_c2) r22_i9158_c3),
    r22_i9158_final⟩
noncomputable def r22_i9159_leaf : Sausage.Trk.LeafCert := ⟨r22_i9159_box, 1, 8, false, [650481121695220, 335259320125737, 183300416590805, 116983948021757], [59819961734832, 276168015291113, 424209578810180, 621644526430486]⟩
theorem r22_i9159_sane : Sausage.Trk.leafSane r22_i9159_leaf = true := by decide +kernel
theorem r22_i9159_holds : Sausage.Trk.LeafCert.Holds r22_i9159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9159_c0) r22_i9159_c1) r22_i9159_c2) r22_i9159_c3),
    r22_i9159_final⟩
noncomputable def r22_i9160_leaf : Sausage.Trk.LeafCert := ⟨r22_i9160_box, 1, 8, false, [814119189763833, 220024122831515, 125061696613277, 89336439442732], [54141202942899, 682334225440507, 933408759685397, 1224059487423980]⟩
theorem r22_i9160_sane : Sausage.Trk.leafSane r22_i9160_leaf = true := by decide +kernel
theorem r22_i9160_holds : Sausage.Trk.LeafCert.Holds r22_i9160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9160_c0) r22_i9160_c1) r22_i9160_c2) r22_i9160_c3),
    r22_i9160_final⟩
noncomputable def r22_i9161_leaf : Sausage.Trk.LeafCert := ⟨r22_i9161_box, 1, 8, false, [661634522106307, 335593375848065, 183225558997675, 116995877715947], [60869629215995, 270526271186859, 426518153623932, 619508875523569]⟩
theorem r22_i9161_sane : Sausage.Trk.leafSane r22_i9161_leaf = true := by decide +kernel
theorem r22_i9161_holds : Sausage.Trk.LeafCert.Holds r22_i9161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9161_c0) r22_i9161_c1) r22_i9161_c2) r22_i9161_c3),
    r22_i9161_final⟩
noncomputable def r22_i9162_leaf : Sausage.Trk.LeafCert := ⟨r22_i9162_box, 1, 8, false, [763381288207081, 214093084617534, 123127507120540, 88830431623164], [52826417993898, 702055999675533, 953130533920424, 1233262982066992]⟩
theorem r22_i9162_sane : Sausage.Trk.leafSane r22_i9162_leaf = true := by decide +kernel
theorem r22_i9162_holds : Sausage.Trk.LeafCert.Holds r22_i9162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9162_c0) r22_i9162_c1) r22_i9162_c2) r22_i9162_c3),
    r22_i9162_final⟩
noncomputable def r22_i9163_leaf : Sausage.Trk.LeafCert := ⟨r22_i9163_box, 1, 8, false, [658516061533223, 326330246027862, 180517122162735, 116279749199692], [60869629215995, 277482800240115, 425524363759181, 626465404576826]⟩
theorem r22_i9163_sane : Sausage.Trk.leafSane r22_i9163_leaf = true := by decide +kernel
theorem r22_i9163_holds : Sausage.Trk.LeafCert.Holds r22_i9163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9163_c0) r22_i9163_c1) r22_i9163_c2) r22_i9163_c3),
    r22_i9163_final⟩
noncomputable def r22_i9164_leaf : Sausage.Trk.LeafCert := ⟨r22_i9164_box, 1, 8, false, [806829468234121, 204292791355129, 116481421009663, 82409786802173], [60248121481386, 672663724590971, 918479119039855, 1221401172969121]⟩
theorem r22_i9164_sane : Sausage.Trk.leafSane r22_i9164_leaf = true := by decide +kernel
theorem r22_i9164_holds : Sausage.Trk.LeafCert.Holds r22_i9164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9164_c0) r22_i9164_c1) r22_i9164_c2) r22_i9164_c3),
    r22_i9164_final⟩
noncomputable def r22_i9165_leaf : Sausage.Trk.LeafCert := ⟨r22_i9165_box, 1, 4, false, [18221056046303], [44720543913792]⟩
theorem r22_i9165_sane : Sausage.Trk.leafSane r22_i9165_leaf = true := by decide +kernel
theorem r22_i9165_holds : Sausage.Trk.LeafCert.Holds r22_i9165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9165_c0),
    r22_i9165_final⟩
noncomputable def r22_i9166_leaf : Sausage.Trk.LeafCert := ⟨r22_i9166_box, 1, 8, false, [622702782234748, 250698023106754, 145994848678226, 106209183198698], [62823984980820, 479754090504013, 660164624312045, 861994394156683]⟩
theorem r22_i9166_sane : Sausage.Trk.leafSane r22_i9166_leaf = true := by decide +kernel
theorem r22_i9166_holds : Sausage.Trk.LeafCert.Holds r22_i9166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9166_c0) r22_i9166_c1) r22_i9166_c2) r22_i9166_c3),
    r22_i9166_final⟩
noncomputable def r22_i9167_leaf : Sausage.Trk.LeafCert := ⟨r22_i9167_box, 1, 8, false, [406767502879346, 544848517563577, 339714986081422, 189375183202319], [68209947402551, 185993950096049, 269182245132305, 366517193152335]⟩
theorem r22_i9167_sane : Sausage.Trk.leafSane r22_i9167_leaf = true := by decide +kernel
theorem r22_i9167_holds : Sausage.Trk.LeafCert.Holds r22_i9167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9167_c0) r22_i9167_c1) r22_i9167_c2) r22_i9167_c3),
    r22_i9167_final⟩
noncomputable def r22_i9168_leaf : Sausage.Trk.LeafCert := ⟨r22_i9168_box, 1, 8, false, [572829122957320, 242922147292605, 143335471030650, 105508648154720], [61432180427281, 489496722378784, 673618734996252, 868025547222017]⟩
theorem r22_i9168_sane : Sausage.Trk.leafSane r22_i9168_leaf = true := by decide +kernel
theorem r22_i9168_holds : Sausage.Trk.LeafCert.Holds r22_i9168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9168_c0) r22_i9168_c1) r22_i9168_c2) r22_i9168_c3),
    r22_i9168_final⟩
noncomputable def r22_i9169_leaf : Sausage.Trk.LeafCert := ⟨r22_i9169_box, 1, 8, false, [484624946850064, 539632637413168, 340884477113665, 187853192828626], [67893298307630, 191840517016268, 268347021286560, 372363760072554]⟩
theorem r22_i9169_sane : Sausage.Trk.leafSane r22_i9169_leaf = true := by decide +kernel
theorem r22_i9169_holds : Sausage.Trk.LeafCert.Holds r22_i9169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9169_c0) r22_i9169_c1) r22_i9169_c2) r22_i9169_c3),
    r22_i9169_final⟩
noncomputable def r22_i9170_leaf : Sausage.Trk.LeafCert := ⟨r22_i9170_box, 1, 8, false, [669050633969895, 242920287585046, 143180203503208, 105500224443363], [64215789534358, 492280331485861, 676402344103329, 870809156329094]⟩
theorem r22_i9170_sane : Sausage.Trk.leafSane r22_i9170_leaf = true := by decide +kernel
theorem r22_i9170_holds : Sausage.Trk.LeafCert.Holds r22_i9170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9170_c0) r22_i9170_c1) r22_i9170_c2) r22_i9170_c3),
    r22_i9170_final⟩
noncomputable def r22_i9171_leaf : Sausage.Trk.LeafCert := ⟨r22_i9171_box, 1, 8, false, [524001612579747, 534122406895186, 340405807270155, 187760815182239], [68209947402551, 187385754649588, 270574049685844, 371620476515310]⟩
theorem r22_i9171_sane : Sausage.Trk.leafSane r22_i9171_leaf = true := by decide +kernel
theorem r22_i9171_holds : Sausage.Trk.LeafCert.Holds r22_i9171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9171_c0) r22_i9171_c1) r22_i9171_c2) r22_i9171_c3),
    r22_i9171_final⟩
noncomputable def r22_i9172_leaf : Sausage.Trk.LeafCert := ⟨r22_i9172_box, 1, 8, false, [582246713717572, 235477229034211, 140593628130543, 104806356056940], [62823984980820, 502022963360632, 689856454787536, 876840309394428]⟩
theorem r22_i9172_sane : Sausage.Trk.leafSane r22_i9172_leaf = true := by decide +kernel
theorem r22_i9172_holds : Sausage.Trk.LeafCert.Holds r22_i9172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9172_c0) r22_i9172_c1) r22_i9172_c2) r22_i9172_c3),
    r22_i9172_final⟩
noncomputable def r22_i9173_leaf : Sausage.Trk.LeafCert := ⟨r22_i9173_box, 1, 8, false, [567772797920902, 521387561942245, 334770478254617, 186256744529768], [68209947402551, 193232321569807, 269738825840098, 377467043435529]⟩
theorem r22_i9173_sane : Sausage.Trk.leafSane r22_i9173_leaf = true := by decide +kernel
theorem r22_i9173_holds : Sausage.Trk.LeafCert.Holds r22_i9173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9173_c0) r22_i9173_c1) r22_i9173_c2) r22_i9173_c3),
    r22_i9173_final⟩
noncomputable def r22_i9174_leaf : Sausage.Trk.LeafCert := ⟨r22_i9174_box, 1, 8, false, [522631346800562, 226097896304554, 133220197883487, 96820971743972], [68209947402551, 484749565405092, 651837921240353, 829821086269802]⟩
theorem r22_i9174_sane : Sausage.Trk.leafSane r22_i9174_leaf = true := by decide +kernel
theorem r22_i9174_holds : Sausage.Trk.LeafCert.Holds r22_i9174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9174_c0) r22_i9174_c1) r22_i9174_c2) r22_i9174_c3),
    r22_i9174_final⟩
noncomputable def r22_i9175_leaf : Sausage.Trk.LeafCert := ⟨r22_i9175_box, 1, 8, false, [530397463301908, 219521804327450, 130924320840093, 96224940893803], [68209947402551, 509628738623939, 669735575077758, 841355129853907]⟩
theorem r22_i9175_sane : Sausage.Trk.leafSane r22_i9175_leaf = true := by decide +kernel
theorem r22_i9175_holds : Sausage.Trk.LeafCert.Holds r22_i9175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9175_c0) r22_i9175_c1) r22_i9175_c2) r22_i9175_c3),
    r22_i9175_final⟩
noncomputable def r22_i9176_leaf : Sausage.Trk.LeafCert := ⟨r22_i9176_box, 1, 4, false, [2602904310804], [44437561269389]⟩
theorem r22_i9176_sane : Sausage.Trk.leafSane r22_i9176_leaf = true := by decide +kernel
theorem r22_i9176_holds : Sausage.Trk.LeafCert.Holds r22_i9176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9176_c0),
    r22_i9176_final⟩
noncomputable def r22_i9177_leaf : Sausage.Trk.LeafCert := ⟨r22_i9177_box, 1, 8, false, [561105185555865, 212759566428512, 128413331056928, 95587702822661], [68209947402551, 533289416034095, 693396252487915, 853881370835755]⟩
theorem r22_i9177_sane : Sausage.Trk.leafSane r22_i9177_leaf = true := by decide +kernel
theorem r22_i9177_holds : Sausage.Trk.LeafCert.Holds r22_i9177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9177_c0) r22_i9177_c1) r22_i9177_c2) r22_i9177_c3),
    r22_i9177_final⟩
noncomputable def r22_i9178_leaf : Sausage.Trk.LeafCert := ⟨r22_i9178_box, 1, 8, false, [580373658570359, 227335581334109, 132692884911847, 96332568001169], [57256766766665, 518724618003095, 713981067048872, 945502667369001]⟩
theorem r22_i9178_sane : Sausage.Trk.leafSane r22_i9178_leaf = true := by decide +kernel
theorem r22_i9178_holds : Sausage.Trk.LeafCert.Holds r22_i9178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9178_c0) r22_i9178_c1) r22_i9178_c2) r22_i9178_c3),
    r22_i9178_final⟩
noncomputable def r22_i9179_leaf : Sausage.Trk.LeafCert := ⟨r22_i9179_box, 1, 8, false, [389540823782855, 501809911709465, 305606339120301, 173135546756673], [65944913046298, 183210340988972, 266398636025228, 386002456901876]⟩
theorem r22_i9179_sane : Sausage.Trk.leafSane r22_i9179_leaf = true := by decide +kernel
theorem r22_i9179_holds : Sausage.Trk.LeafCert.Holds r22_i9179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9179_c0) r22_i9179_c1) r22_i9179_c2) r22_i9179_c3),
    r22_i9179_final⟩
noncomputable def r22_i9180_leaf : Sausage.Trk.LeafCert := ⟨r22_i9180_box, 1, 8, false, [535699833635657, 220307128002575, 130277342036600, 95699750555217], [55864962213127, 528467249877866, 727435177733079, 951533820434335]⟩
theorem r22_i9180_sane : Sausage.Trk.leafSane r22_i9180_leaf = true := by decide +kernel
theorem r22_i9180_holds : Sausage.Trk.LeafCert.Holds r22_i9180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9180_c0) r22_i9180_c1) r22_i9180_c2) r22_i9180_c3),
    r22_i9180_final⟩
noncomputable def r22_i9181_leaf : Sausage.Trk.LeafCert := ⟨r22_i9181_box, 1, 8, false, [491319013632249, 497769869181262, 300466116224438, 171755117031319], [65109689200553, 189056907909191, 265563412179482, 391849023822095]⟩
theorem r22_i9181_sane : Sausage.Trk.leafSane r22_i9181_leaf = true := by decide +kernel
theorem r22_i9181_holds : Sausage.Trk.LeafCert.Holds r22_i9181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9181_c0) r22_i9181_c1) r22_i9181_c2) r22_i9181_c3),
    r22_i9181_final⟩
noncomputable def r22_i9182_leaf : Sausage.Trk.LeafCert := ⟨r22_i9182_box, 1, 8, false, [624090603377550, 220728711008268, 130291317625635, 95732248135579], [58648571320204, 531250858984943, 730218786840156, 954317429541412]⟩
theorem r22_i9182_sane : Sausage.Trk.leafSane r22_i9182_leaf = true := by decide +kernel
theorem r22_i9182_holds : Sausage.Trk.LeafCert.Holds r22_i9182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9182_c0) r22_i9182_c1) r22_i9182_c2) r22_i9182_c3),
    r22_i9182_final⟩
noncomputable def r22_i9183_leaf : Sausage.Trk.LeafCert := ⟨r22_i9183_box, 1, 8, false, [485137893418481, 492685192755063, 300294874210409, 171762051229182], [67336717599837, 184602145542511, 267790440578767, 391105740264851]⟩
theorem r22_i9183_sane : Sausage.Trk.leafSane r22_i9183_leaf = true := by decide +kernel
theorem r22_i9183_holds : Sausage.Trk.LeafCert.Holds r22_i9183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9183_c0) r22_i9183_c1) r22_i9183_c2) r22_i9183_c3),
    r22_i9183_final⟩
noncomputable def r22_i9184_leaf : Sausage.Trk.LeafCert := ⟨r22_i9184_box, 1, 8, false, [539343079850077, 213983887298485, 127938041337923, 95105073703903], [57256766766665, 540993490859713, 743672897524363, 960348582606746]⟩
theorem r22_i9184_sane : Sausage.Trk.leafSane r22_i9184_leaf = true := by decide +kernel
theorem r22_i9184_holds : Sausage.Trk.LeafCert.Holds r22_i9184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9184_c0) r22_i9184_c1) r22_i9184_c2) r22_i9184_c3),
    r22_i9184_final⟩
noncomputable def r22_i9185_leaf : Sausage.Trk.LeafCert := ⟨r22_i9185_box, 1, 8, false, [525795301812095, 481677734346673, 295303417333930, 170396770441358], [66501493754091, 190448712462729, 266955216733021, 396952307185070]⟩
theorem r22_i9185_sane : Sausage.Trk.leafSane r22_i9185_leaf = true := by decide +kernel
theorem r22_i9185_holds : Sausage.Trk.LeafCert.Holds r22_i9185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9185_c0) r22_i9185_c1) r22_i9185_c2) r22_i9185_c3),
    r22_i9185_final⟩
noncomputable def r22_i9186_leaf : Sausage.Trk.LeafCert := ⟨r22_i9186_box, 1, 8, false, [480051248994098, 205572527960721, 121406772683386, 88083015353913], [67254914884895, 479182347190937, 646270703026199, 824253868055647]⟩
theorem r22_i9186_sane : Sausage.Trk.leafSane r22_i9186_leaf = true := by decide +kernel
theorem r22_i9186_holds : Sausage.Trk.LeafCert.Holds r22_i9186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9186_c0) r22_i9186_c1) r22_i9186_c2) r22_i9186_c3),
    r22_i9186_final⟩
noncomputable def r22_i9187_leaf : Sausage.Trk.LeafCert := ⟨r22_i9187_box, 1, 8, false, [491245855193702, 199600019953023, 119311733389121, 87541700235751], [66061737962401, 506625416408291, 664168356863603, 835787911639752]⟩
theorem r22_i9187_sane : Sausage.Trk.leafSane r22_i9187_leaf = true := by decide +kernel
theorem r22_i9187_holds : Sausage.Trk.LeafCert.Holds r22_i9187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9187_c0) r22_i9187_c1) r22_i9187_c2) r22_i9187_c3),
    r22_i9187_final⟩
noncomputable def r22_i9188_leaf : Sausage.Trk.LeafCert := ⟨r22_i9188_box, 1, 8, false, [527247654303191, 199558711117920, 119200356252038, 87535732353594], [68209947402551, 502843024601094, 669931380436356, 836780109037495]⟩
theorem r22_i9188_sane : Sausage.Trk.leafSane r22_i9188_leaf = true := by decide +kernel
theorem r22_i9188_holds : Sausage.Trk.LeafCert.Holds r22_i9188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9188_c0) r22_i9188_c1) r22_i9188_c2) r22_i9188_c3),
    r22_i9188_final⟩
noncomputable def r22_i9189_leaf : Sausage.Trk.LeafCert := ⟨r22_i9189_box, 1, 8, false, [516869517838823, 193830522938280, 117159465779111, 86999247757914], [67453542515940, 530286093818448, 687829034273760, 848314152621600]⟩
theorem r22_i9189_sane : Sausage.Trk.leafSane r22_i9189_leaf = true := by decide +kernel
theorem r22_i9189_holds : Sausage.Trk.LeafCert.Holds r22_i9189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9189_c0) r22_i9189_c1) r22_i9189_c2) r22_i9189_c3),
    r22_i9189_final⟩
noncomputable def r22_i9190_leaf : Sausage.Trk.LeafCert := ⟨r22_i9190_box, 1, 8, false, [636283851537993, 227553609946648, 128910268592224, 91699066188327], [68209947402551, 506967003291469, 714630585270145, 938736754031260]⟩
theorem r22_i9190_sane : Sausage.Trk.leafSane r22_i9190_leaf = true := by decide +kernel
theorem r22_i9190_holds : Sausage.Trk.LeafCert.Holds r22_i9190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9190_c0) r22_i9190_c1) r22_i9190_c2) r22_i9190_c3),
    r22_i9190_final⟩
noncomputable def s6_178_leaves : List Sausage.Trk.LeafCert := [r22_i9144_leaf, r22_i9145_leaf, r22_i9146_leaf, r22_i9147_leaf, r22_i9148_leaf, r22_i9149_leaf, r22_i9150_leaf, r22_i9151_leaf, r22_i9152_leaf, r22_i9153_leaf, r22_i9154_leaf, r22_i9155_leaf, r22_i9156_leaf, r22_i9157_leaf, r22_i9158_leaf, r22_i9159_leaf, r22_i9160_leaf, r22_i9161_leaf, r22_i9162_leaf, r22_i9163_leaf, r22_i9164_leaf, r22_i9165_leaf, r22_i9166_leaf, r22_i9167_leaf, r22_i9168_leaf, r22_i9169_leaf, r22_i9170_leaf, r22_i9171_leaf, r22_i9172_leaf, r22_i9173_leaf, r22_i9174_leaf, r22_i9175_leaf, r22_i9176_leaf, r22_i9177_leaf, r22_i9178_leaf, r22_i9179_leaf, r22_i9180_leaf, r22_i9181_leaf, r22_i9182_leaf, r22_i9183_leaf, r22_i9184_leaf, r22_i9185_leaf, r22_i9186_leaf, r22_i9187_leaf, r22_i9188_leaf, r22_i9189_leaf, r22_i9190_leaf]
theorem s6_178_holds : ∀ L ∈ s6_178_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9144_holds (Sausage.Trk.holds_cons r22_i9145_holds (Sausage.Trk.holds_cons r22_i9146_holds (Sausage.Trk.holds_cons r22_i9147_holds (Sausage.Trk.holds_cons r22_i9148_holds (Sausage.Trk.holds_cons r22_i9149_holds (Sausage.Trk.holds_cons r22_i9150_holds (Sausage.Trk.holds_cons r22_i9151_holds (Sausage.Trk.holds_cons r22_i9152_holds (Sausage.Trk.holds_cons r22_i9153_holds (Sausage.Trk.holds_cons r22_i9154_holds (Sausage.Trk.holds_cons r22_i9155_holds (Sausage.Trk.holds_cons r22_i9156_holds (Sausage.Trk.holds_cons r22_i9157_holds (Sausage.Trk.holds_cons r22_i9158_holds (Sausage.Trk.holds_cons r22_i9159_holds (Sausage.Trk.holds_cons r22_i9160_holds (Sausage.Trk.holds_cons r22_i9161_holds (Sausage.Trk.holds_cons r22_i9162_holds (Sausage.Trk.holds_cons r22_i9163_holds (Sausage.Trk.holds_cons r22_i9164_holds (Sausage.Trk.holds_cons r22_i9165_holds (Sausage.Trk.holds_cons r22_i9166_holds (Sausage.Trk.holds_cons r22_i9167_holds (Sausage.Trk.holds_cons r22_i9168_holds (Sausage.Trk.holds_cons r22_i9169_holds (Sausage.Trk.holds_cons r22_i9170_holds (Sausage.Trk.holds_cons r22_i9171_holds (Sausage.Trk.holds_cons r22_i9172_holds (Sausage.Trk.holds_cons r22_i9173_holds (Sausage.Trk.holds_cons r22_i9174_holds (Sausage.Trk.holds_cons r22_i9175_holds (Sausage.Trk.holds_cons r22_i9176_holds (Sausage.Trk.holds_cons r22_i9177_holds (Sausage.Trk.holds_cons r22_i9178_holds (Sausage.Trk.holds_cons r22_i9179_holds (Sausage.Trk.holds_cons r22_i9180_holds (Sausage.Trk.holds_cons r22_i9181_holds (Sausage.Trk.holds_cons r22_i9182_holds (Sausage.Trk.holds_cons r22_i9183_holds (Sausage.Trk.holds_cons r22_i9184_holds (Sausage.Trk.holds_cons r22_i9185_holds (Sausage.Trk.holds_cons r22_i9186_holds (Sausage.Trk.holds_cons r22_i9187_holds (Sausage.Trk.holds_cons r22_i9188_holds (Sausage.Trk.holds_cons r22_i9189_holds (Sausage.Trk.holds_cons r22_i9190_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
