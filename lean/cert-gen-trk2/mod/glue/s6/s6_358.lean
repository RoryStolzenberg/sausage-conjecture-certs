-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_358: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_358.lean
import s6.s6_358
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18481_leaf : Sausage.Trk.LeafCert := ⟨r70_i18481_box, 1, 8, false, [588621100687944, 223634278222571, 125848402769447, 87556926258561], [49632417863827, 395183346972985, 548895688149479, 730969410962446]⟩
theorem r70_i18481_sane : Sausage.Trk.leafSane r70_i18481_leaf = true := by decide +kernel
theorem r70_i18481_holds : Sausage.Trk.LeafCert.Holds r70_i18481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18481_c0) r70_i18481_c1) r70_i18481_c2) r70_i18481_c3),
    r70_i18481_final⟩
noncomputable def r70_i18482_leaf : Sausage.Trk.LeafCert := ⟨r70_i18482_box, 1, 8, false, [572950633514509, 223637348369068, 125734670005014, 87539845057253], [49632417863827, 388945518918241, 542403372882421, 727134084337969]⟩
theorem r70_i18482_sane : Sausage.Trk.leafSane r70_i18482_leaf = true := by decide +kernel
theorem r70_i18482_holds : Sausage.Trk.LeafCert.Holds r70_i18482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18482_c0) r70_i18482_c1) r70_i18482_c2) r70_i18482_c3),
    r70_i18482_final⟩
noncomputable def r70_i18483_leaf : Sausage.Trk.LeafCert := ⟨r70_i18483_box, 1, 8, false, [631863860382525, 218237513274754, 124018027102960, 87124533904371], [49632417863827, 405868472324811, 556414850434097, 735322610179857]⟩
theorem r70_i18483_sane : Sausage.Trk.leafSane r70_i18483_leaf = true := by decide +kernel
theorem r70_i18483_holds : Sausage.Trk.LeafCert.Holds r70_i18483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18483_c0) r70_i18483_c1) r70_i18483_c2) r70_i18483_c3),
    r70_i18483_final⟩
noncomputable def r70_i18484_leaf : Sausage.Trk.LeafCert := ⟨r70_i18484_box, 1, 4, false, [30763432104092], [32371943777496]⟩
theorem r70_i18484_sane : Sausage.Trk.leafSane r70_i18484_leaf = true := by decide +kernel
theorem r70_i18484_holds : Sausage.Trk.LeafCert.Holds r70_i18484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18484_c0),
    r70_i18484_final⟩
noncomputable def r70_i18485_leaf : Sausage.Trk.LeafCert := ⟨r70_i18485_box, 1, 4, false, [44479419437962], [27622999176684]⟩
theorem r70_i18485_sane : Sausage.Trk.leafSane r70_i18485_leaf = true := by decide +kernel
theorem r70_i18485_holds : Sausage.Trk.LeafCert.Holds r70_i18485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18485_c0),
    r70_i18485_final⟩
noncomputable def r70_i18486_leaf : Sausage.Trk.LeafCert := ⟨r70_i18486_box, 1, 4, false, [37176576330656], [36464633532608]⟩
theorem r70_i18486_sane : Sausage.Trk.leafSane r70_i18486_leaf = true := by decide +kernel
theorem r70_i18486_holds : Sausage.Trk.LeafCert.Holds r70_i18486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18486_c0),
    r70_i18486_final⟩
noncomputable def r70_i18487_leaf : Sausage.Trk.LeafCert := ⟨r70_i18487_box, 1, 4, false, [58098093899959], [32371943777496]⟩
theorem r70_i18487_sane : Sausage.Trk.leafSane r70_i18487_leaf = true := by decide +kernel
theorem r70_i18487_holds : Sausage.Trk.LeafCert.Holds r70_i18487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18487_c0),
    r70_i18487_final⟩
noncomputable def r70_i18488_leaf : Sausage.Trk.LeafCert := ⟨r70_i18488_box, 1, 4, false, [70693880716039], [36464633532608]⟩
theorem r70_i18488_sane : Sausage.Trk.leafSane r70_i18488_leaf = true := by decide +kernel
theorem r70_i18488_holds : Sausage.Trk.LeafCert.Holds r70_i18488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18488_c0),
    r70_i18488_final⟩
noncomputable def r70_i18489_leaf : Sausage.Trk.LeafCert := ⟨r70_i18489_box, 1, 4, false, [81396122770686], [36464633532608]⟩
theorem r70_i18489_sane : Sausage.Trk.leafSane r70_i18489_leaf = true := by decide +kernel
theorem r70_i18489_holds : Sausage.Trk.LeafCert.Holds r70_i18489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18489_c0),
    r70_i18489_final⟩
noncomputable def r70_i18490_leaf : Sausage.Trk.LeafCert := ⟨r70_i18490_box, 1, 4, false, [94445004687389], [36464633532608]⟩
theorem r70_i18490_sane : Sausage.Trk.leafSane r70_i18490_leaf = true := by decide +kernel
theorem r70_i18490_holds : Sausage.Trk.LeafCert.Holds r70_i18490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18490_c0),
    r70_i18490_final⟩
noncomputable def r70_i18491_leaf : Sausage.Trk.LeafCert := ⟨r70_i18491_box, 1, 4, false, [110009884153855], [36464633532608]⟩
theorem r70_i18491_sane : Sausage.Trk.leafSane r70_i18491_leaf = true := by decide +kernel
theorem r70_i18491_holds : Sausage.Trk.LeafCert.Holds r70_i18491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18491_c0),
    r70_i18491_final⟩
noncomputable def r70_i18492_leaf : Sausage.Trk.LeafCert := ⟨r70_i18492_box, 1, 8, false, [801478366740339, 281189555485392, 157539350121379, 110249468156831], [41187541937561, 544531822757645, 767066197272192, 1066042277359834]⟩
theorem r70_i18492_sane : Sausage.Trk.leafSane r70_i18492_leaf = true := by decide +kernel
theorem r70_i18492_holds : Sausage.Trk.LeafCert.Holds r70_i18492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18492_c0) r70_i18492_c1) r70_i18492_c2) r70_i18492_c3),
    r70_i18492_final⟩
noncomputable def r70_i18493_leaf : Sausage.Trk.LeafCert := ⟨r70_i18493_box, 1, 8, false, [884746388992527, 273055593642632, 154961667741533, 109631507915893], [40000305787358, 567089309611500, 784874739525236, 1075935911944858]⟩
theorem r70_i18493_sane : Sausage.Trk.leafSane r70_i18493_leaf = true := by decide +kernel
theorem r70_i18493_holds : Sausage.Trk.LeafCert.Holds r70_i18493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18493_c0) r70_i18493_c1) r70_i18493_c2) r70_i18493_c3),
    r70_i18493_final⟩
noncomputable def r70_i18494_leaf : Sausage.Trk.LeafCert := ⟨r70_i18494_box, 1, 8, false, [825486033077381, 273757347894635, 155002412694226, 109651868792645], [42374778087764, 564714837311094, 787249211825642, 1076727402711660]⟩
theorem r70_i18494_sane : Sausage.Trk.leafSane r70_i18494_leaf = true := by decide +kernel
theorem r70_i18494_holds : Sausage.Trk.LeafCert.Holds r70_i18494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18494_c0) r70_i18494_c1) r70_i18494_c2) r70_i18494_c3),
    r70_i18494_final⟩
noncomputable def r70_i18495_leaf : Sausage.Trk.LeafCert := ⟨r70_i18495_box, 1, 4, false, [11081012373215], [16206503792270]⟩
theorem r70_i18495_sane : Sausage.Trk.leafSane r70_i18495_leaf = true := by decide +kernel
theorem r70_i18495_holds : Sausage.Trk.LeafCert.Holds r70_i18495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18495_c0),
    r70_i18495_final⟩
noncomputable def r70_i18496_leaf : Sausage.Trk.LeafCert := ⟨r70_i18496_box, 1, 4, false, [89374622512791], [36464633532608]⟩
theorem r70_i18496_sane : Sausage.Trk.leafSane r70_i18496_leaf = true := by decide +kernel
theorem r70_i18496_holds : Sausage.Trk.LeafCert.Holds r70_i18496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18496_c0),
    r70_i18496_final⟩
noncomputable def r70_i18497_leaf : Sausage.Trk.LeafCert := ⟨r70_i18497_box, 1, 4, false, [99290659766850], [36464633532608]⟩
theorem r70_i18497_sane : Sausage.Trk.leafSane r70_i18497_leaf = true := by decide +kernel
theorem r70_i18497_holds : Sausage.Trk.LeafCert.Holds r70_i18497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18497_c0),
    r70_i18497_final⟩
noncomputable def r70_i18498_leaf : Sausage.Trk.LeafCert := ⟨r70_i18498_box, 1, 4, false, [93030616805597], [36464633532608]⟩
theorem r70_i18498_sane : Sausage.Trk.leafSane r70_i18498_leaf = true := by decide +kernel
theorem r70_i18498_holds : Sausage.Trk.LeafCert.Holds r70_i18498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18498_c0),
    r70_i18498_final⟩
noncomputable def r70_i18499_leaf : Sausage.Trk.LeafCert := ⟨r70_i18499_box, 1, 4, false, [109105606036115], [36464633532608]⟩
theorem r70_i18499_sane : Sausage.Trk.leafSane r70_i18499_leaf = true := by decide +kernel
theorem r70_i18499_holds : Sausage.Trk.LeafCert.Holds r70_i18499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18499_c0),
    r70_i18499_final⟩
noncomputable def r70_i18500_leaf : Sausage.Trk.LeafCert := ⟨r70_i18500_box, 1, 4, false, [119767847874527], [36464633532608]⟩
theorem r70_i18500_sane : Sausage.Trk.leafSane r70_i18500_leaf = true := by decide +kernel
theorem r70_i18500_holds : Sausage.Trk.LeafCert.Holds r70_i18500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18500_c0),
    r70_i18500_final⟩
noncomputable def r70_i18501_leaf : Sausage.Trk.LeafCert := ⟨r70_i18501_box, 1, 4, false, [123084627138758], [36464633532608]⟩
theorem r70_i18501_sane : Sausage.Trk.leafSane r70_i18501_leaf = true := by decide +kernel
theorem r70_i18501_holds : Sausage.Trk.LeafCert.Holds r70_i18501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18501_c0),
    r70_i18501_final⟩
noncomputable def r70_i18502_leaf : Sausage.Trk.LeafCert := ⟨r70_i18502_box, 1, 4, false, [122369239608264], [36464633532608]⟩
theorem r70_i18502_sane : Sausage.Trk.leafSane r70_i18502_leaf = true := by decide +kernel
theorem r70_i18502_holds : Sausage.Trk.LeafCert.Holds r70_i18502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18502_c0),
    r70_i18502_final⟩
noncomputable def r70_i18503_leaf : Sausage.Trk.LeafCert := ⟨r70_i18503_box, 1, 4, false, [125594847722572], [36464633532608]⟩
theorem r70_i18503_sane : Sausage.Trk.leafSane r70_i18503_leaf = true := by decide +kernel
theorem r70_i18503_holds : Sausage.Trk.LeafCert.Holds r70_i18503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18503_c0),
    r70_i18503_final⟩
noncomputable def r70_i18504_leaf : Sausage.Trk.LeafCert := ⟨r70_i18504_box, 1, 4, false, [32598587093428], [32371943777496]⟩
theorem r70_i18504_sane : Sausage.Trk.leafSane r70_i18504_leaf = true := by decide +kernel
theorem r70_i18504_holds : Sausage.Trk.LeafCert.Holds r70_i18504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18504_c0),
    r70_i18504_final⟩
noncomputable def r70_i18505_leaf : Sausage.Trk.LeafCert := ⟨r70_i18505_box, 1, 4, false, [45610968657609], [27622999176684]⟩
theorem r70_i18505_sane : Sausage.Trk.leafSane r70_i18505_leaf = true := by decide +kernel
theorem r70_i18505_holds : Sausage.Trk.LeafCert.Holds r70_i18505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18505_c0),
    r70_i18505_final⟩
noncomputable def r70_i18506_leaf : Sausage.Trk.LeafCert := ⟨r70_i18506_box, 1, 4, false, [37855359760241], [36464633532608]⟩
theorem r70_i18506_sane : Sausage.Trk.leafSane r70_i18506_leaf = true := by decide +kernel
theorem r70_i18506_holds : Sausage.Trk.LeafCert.Holds r70_i18506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18506_c0),
    r70_i18506_final⟩
noncomputable def r70_i18507_leaf : Sausage.Trk.LeafCert := ⟨r70_i18507_box, 1, 4, false, [58206212866354], [32371943777496]⟩
theorem r70_i18507_sane : Sausage.Trk.leafSane r70_i18507_leaf = true := by decide +kernel
theorem r70_i18507_holds : Sausage.Trk.LeafCert.Holds r70_i18507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18507_c0),
    r70_i18507_final⟩
noncomputable def r70_i18508_leaf : Sausage.Trk.LeafCert := ⟨r70_i18508_box, 1, 4, false, [73269062811782], [36464633532608]⟩
theorem r70_i18508_sane : Sausage.Trk.leafSane r70_i18508_leaf = true := by decide +kernel
theorem r70_i18508_holds : Sausage.Trk.LeafCert.Holds r70_i18508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18508_c0),
    r70_i18508_final⟩
noncomputable def r70_i18509_leaf : Sausage.Trk.LeafCert := ⟨r70_i18509_box, 1, 4, false, [83537105602696], [36464633532608]⟩
theorem r70_i18509_sane : Sausage.Trk.leafSane r70_i18509_leaf = true := by decide +kernel
theorem r70_i18509_holds : Sausage.Trk.LeafCert.Holds r70_i18509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18509_c0),
    r70_i18509_final⟩
noncomputable def r70_i18510_leaf : Sausage.Trk.LeafCert := ⟨r70_i18510_box, 1, 4, false, [77003362851193], [36464633532608]⟩
theorem r70_i18510_sane : Sausage.Trk.leafSane r70_i18510_leaf = true := by decide +kernel
theorem r70_i18510_holds : Sausage.Trk.LeafCert.Holds r70_i18510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18510_c0),
    r70_i18510_final⟩
noncomputable def r70_i18511_leaf : Sausage.Trk.LeafCert := ⟨r70_i18511_box, 1, 4, false, [93692653613812], [36464633532608]⟩
theorem r70_i18511_sane : Sausage.Trk.leafSane r70_i18511_leaf = true := by decide +kernel
theorem r70_i18511_holds : Sausage.Trk.LeafCert.Holds r70_i18511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18511_c0),
    r70_i18511_final⟩
noncomputable def r70_i18512_leaf : Sausage.Trk.LeafCert := ⟨r70_i18512_box, 1, 4, true, [90051853389747], [16206503792270]⟩
theorem r70_i18512_sane : Sausage.Trk.leafSane r70_i18512_leaf = true := by decide +kernel
theorem r70_i18512_holds : Sausage.Trk.LeafCert.Holds r70_i18512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18512_c0),
    r70_i18512_final⟩
noncomputable def r70_i18513_leaf : Sausage.Trk.LeafCert := ⟨r70_i18513_box, 1, 4, true, [116789861869310], [16206503792270]⟩
theorem r70_i18513_sane : Sausage.Trk.leafSane r70_i18513_leaf = true := by decide +kernel
theorem r70_i18513_holds : Sausage.Trk.LeafCert.Holds r70_i18513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18513_c0),
    r70_i18513_final⟩
noncomputable def r70_i18514_leaf : Sausage.Trk.LeafCert := ⟨r70_i18514_box, 1, 4, true, [104977956000416], [16206503792270]⟩
theorem r70_i18514_sane : Sausage.Trk.leafSane r70_i18514_leaf = true := by decide +kernel
theorem r70_i18514_holds : Sausage.Trk.LeafCert.Holds r70_i18514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18514_c0),
    r70_i18514_final⟩
noncomputable def r70_i18515_leaf : Sausage.Trk.LeafCert := ⟨r70_i18515_box, 1, 4, true, [116214982982236], [16206503792270]⟩
theorem r70_i18515_sane : Sausage.Trk.leafSane r70_i18515_leaf = true := by decide +kernel
theorem r70_i18515_holds : Sausage.Trk.LeafCert.Holds r70_i18515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18515_c0),
    r70_i18515_final⟩
noncomputable def r70_i18516_leaf : Sausage.Trk.LeafCert := ⟨r70_i18516_box, 1, 4, true, [94037245650547], [16206503792270]⟩
theorem r70_i18516_sane : Sausage.Trk.leafSane r70_i18516_leaf = true := by decide +kernel
theorem r70_i18516_holds : Sausage.Trk.LeafCert.Holds r70_i18516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18516_c0),
    r70_i18516_final⟩
noncomputable def r70_i18517_leaf : Sausage.Trk.LeafCert := ⟨r70_i18517_box, 1, 8, false, [590651034132384, 270945675933323, 155723866617150, 110490462711651], [49632417863827, 338095462662002, 470585620201857, 616825885150762]⟩
theorem r70_i18517_sane : Sausage.Trk.leafSane r70_i18517_leaf = true := by decide +kernel
theorem r70_i18517_holds : Sausage.Trk.LeafCert.Holds r70_i18517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18517_c0) r70_i18517_c1) r70_i18517_c2) r70_i18517_c3),
    r70_i18517_final⟩
noncomputable def r70_i18518_leaf : Sausage.Trk.LeafCert := ⟨r70_i18518_box, 1, 4, true, [121192524728192], [16206503792270]⟩
theorem r70_i18518_sane : Sausage.Trk.leafSane r70_i18518_leaf = true := by decide +kernel
theorem r70_i18518_holds : Sausage.Trk.LeafCert.Holds r70_i18518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18518_c0),
    r70_i18518_final⟩
noncomputable def r70_i18519_leaf : Sausage.Trk.LeafCert := ⟨r70_i18519_box, 1, 8, false, [637708156351124, 263379878501260, 153073158936936, 109854864638692], [49632417863827, 348780588013829, 484436708620891, 624345047435380]⟩
theorem r70_i18519_sane : Sausage.Trk.leafSane r70_i18519_leaf = true := by decide +kernel
theorem r70_i18519_holds : Sausage.Trk.LeafCert.Holds r70_i18519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18519_c0) r70_i18519_c1) r70_i18519_c2) r70_i18519_c3),
    r70_i18519_final⟩
noncomputable def r70_i18520_leaf : Sausage.Trk.LeafCert := ⟨r70_i18520_box, 1, 4, true, [60510962148395], [16206503792270]⟩
theorem r70_i18520_sane : Sausage.Trk.leafSane r70_i18520_leaf = true := by decide +kernel
theorem r70_i18520_holds : Sausage.Trk.LeafCert.Holds r70_i18520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18520_c0),
    r70_i18520_final⟩
noncomputable def r70_i18521_leaf : Sausage.Trk.LeafCert := ⟨r70_i18521_box, 1, 4, true, [83336145603559], [16206503792270]⟩
theorem r70_i18521_sane : Sausage.Trk.leafSane r70_i18521_leaf = true := by decide +kernel
theorem r70_i18521_holds : Sausage.Trk.LeafCert.Holds r70_i18521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18521_c0),
    r70_i18521_final⟩
noncomputable def r70_i18522_leaf : Sausage.Trk.LeafCert := ⟨r70_i18522_box, 1, 4, true, [61490040960678], [16206503792270]⟩
theorem r70_i18522_sane : Sausage.Trk.leafSane r70_i18522_leaf = true := by decide +kernel
theorem r70_i18522_holds : Sausage.Trk.LeafCert.Holds r70_i18522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18522_c0),
    r70_i18522_final⟩
noncomputable def r70_i18523_leaf : Sausage.Trk.LeafCert := ⟨r70_i18523_box, 1, 4, true, [83961962747935], [16206503792270]⟩
theorem r70_i18523_sane : Sausage.Trk.leafSane r70_i18523_leaf = true := by decide +kernel
theorem r70_i18523_holds : Sausage.Trk.LeafCert.Holds r70_i18523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18523_c0),
    r70_i18523_final⟩
noncomputable def r70_i18524_leaf : Sausage.Trk.LeafCert := ⟨r70_i18524_box, 1, 4, true, [108493331175816], [17293208283012]⟩
theorem r70_i18524_sane : Sausage.Trk.leafSane r70_i18524_leaf = true := by decide +kernel
theorem r70_i18524_holds : Sausage.Trk.LeafCert.Holds r70_i18524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18524_c0),
    r70_i18524_final⟩
noncomputable def r70_i18525_leaf : Sausage.Trk.LeafCert := ⟨r70_i18525_box, 1, 4, true, [132030739477396], [16206503792270]⟩
theorem r70_i18525_sane : Sausage.Trk.leafSane r70_i18525_leaf = true := by decide +kernel
theorem r70_i18525_holds : Sausage.Trk.LeafCert.Holds r70_i18525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18525_c0),
    r70_i18525_final⟩
noncomputable def r70_i18526_leaf : Sausage.Trk.LeafCert := ⟨r70_i18526_box, 1, 4, true, [131106024829485], [22042152883823]⟩
theorem r70_i18526_sane : Sausage.Trk.leafSane r70_i18526_leaf = true := by decide +kernel
theorem r70_i18526_holds : Sausage.Trk.LeafCert.Holds r70_i18526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18526_c0),
    r70_i18526_final⟩
noncomputable def r70_i18527_leaf : Sausage.Trk.LeafCert := ⟨r70_i18527_box, 1, 4, true, [134441349224103], [20634960743730]⟩
theorem r70_i18527_sane : Sausage.Trk.leafSane r70_i18527_leaf = true := by decide +kernel
theorem r70_i18527_holds : Sausage.Trk.LeafCert.Holds r70_i18527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18527_c0),
    r70_i18527_final⟩
noncomputable def r70_i18528_leaf : Sausage.Trk.LeafCert := ⟨r70_i18528_box, 1, 4, true, [142503017250069], [36288986686258]⟩
theorem r70_i18528_sane : Sausage.Trk.leafSane r70_i18528_leaf = true := by decide +kernel
theorem r70_i18528_holds : Sausage.Trk.LeafCert.Holds r70_i18528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18528_c0),
    r70_i18528_final⟩
noncomputable def r70_i18529_leaf : Sausage.Trk.LeafCert := ⟨r70_i18529_box, 1, 4, false, [11631145908416], [36464633532608]⟩
theorem r70_i18529_sane : Sausage.Trk.leafSane r70_i18529_leaf = true := by decide +kernel
theorem r70_i18529_holds : Sausage.Trk.LeafCert.Holds r70_i18529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18529_c0),
    r70_i18529_final⟩
noncomputable def r70_i18530_leaf : Sausage.Trk.LeafCert := ⟨r70_i18530_box, 1, 4, true, [141941050178106], [36464633532608]⟩
theorem r70_i18530_sane : Sausage.Trk.leafSane r70_i18530_leaf = true := by decide +kernel
theorem r70_i18530_holds : Sausage.Trk.LeafCert.Holds r70_i18530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18530_c0),
    r70_i18530_final⟩
noncomputable def r70_i18531_leaf : Sausage.Trk.LeafCert := ⟨r70_i18531_box, 1, 4, false, [26246960972161], [36464633532608]⟩
theorem r70_i18531_sane : Sausage.Trk.leafSane r70_i18531_leaf = true := by decide +kernel
theorem r70_i18531_holds : Sausage.Trk.LeafCert.Holds r70_i18531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18531_c0),
    r70_i18531_final⟩
noncomputable def r70_i18532_leaf : Sausage.Trk.LeafCert := ⟨r70_i18532_box, 1, 4, true, [81874779359560], [16206503792270]⟩
theorem r70_i18532_sane : Sausage.Trk.leafSane r70_i18532_leaf = true := by decide +kernel
theorem r70_i18532_holds : Sausage.Trk.LeafCert.Holds r70_i18532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18532_c0),
    r70_i18532_final⟩
noncomputable def r70_i18533_leaf : Sausage.Trk.LeafCert := ⟨r70_i18533_box, 1, 4, true, [102860170101817], [16206503792270]⟩
theorem r70_i18533_sane : Sausage.Trk.leafSane r70_i18533_leaf = true := by decide +kernel
theorem r70_i18533_holds : Sausage.Trk.LeafCert.Holds r70_i18533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18533_c0),
    r70_i18533_final⟩
noncomputable def r70_i18534_leaf : Sausage.Trk.LeafCert := ⟨r70_i18534_box, 1, 4, true, [81373490171935], [16206503792270]⟩
theorem r70_i18534_sane : Sausage.Trk.leafSane r70_i18534_leaf = true := by decide +kernel
theorem r70_i18534_holds : Sausage.Trk.LeafCert.Holds r70_i18534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18534_c0),
    r70_i18534_final⟩
noncomputable def r70_i18535_leaf : Sausage.Trk.LeafCert := ⟨r70_i18535_box, 1, 4, true, [101817189462254], [16206503792270]⟩
theorem r70_i18535_sane : Sausage.Trk.leafSane r70_i18535_leaf = true := by decide +kernel
theorem r70_i18535_holds : Sausage.Trk.LeafCert.Holds r70_i18535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18535_c0),
    r70_i18535_final⟩
noncomputable def r70_i18536_leaf : Sausage.Trk.LeafCert := ⟨r70_i18536_box, 1, 4, true, [102219257103484], [17293208283012]⟩
theorem r70_i18536_sane : Sausage.Trk.leafSane r70_i18536_leaf = true := by decide +kernel
theorem r70_i18536_holds : Sausage.Trk.LeafCert.Holds r70_i18536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18536_c0),
    r70_i18536_final⟩
noncomputable def r70_i18537_leaf : Sausage.Trk.LeafCert := ⟨r70_i18537_box, 1, 8, false, [572973242328437, 223602224366322, 125785152674784, 87547873389460], [49632417863827, 388750871737326, 542906044354250, 727448411581682]⟩
theorem r70_i18537_sane : Sausage.Trk.leafSane r70_i18537_leaf = true := by decide +kernel
theorem r70_i18537_holds : Sausage.Trk.LeafCert.Holds r70_i18537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18537_c0) r70_i18537_c1) r70_i18537_c2) r70_i18537_c3),
    r70_i18537_final⟩
noncomputable def r70_i18538_leaf : Sausage.Trk.LeafCert := ⟨r70_i18538_box, 1, 4, true, [105459456794690], [22042152883823]⟩
theorem r70_i18538_sane : Sausage.Trk.leafSane r70_i18538_leaf = true := by decide +kernel
theorem r70_i18538_holds : Sausage.Trk.LeafCert.Holds r70_i18538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18538_c0),
    r70_i18538_final⟩
noncomputable def r70_i18539_leaf : Sausage.Trk.LeafCert := ⟨r70_i18539_box, 1, 8, false, [590877767579939, 218272846745797, 123968615136152, 87116560686906], [49632417863827, 399435997089152, 550425206638869, 731801610799092]⟩
theorem r70_i18539_sane : Sausage.Trk.leafSane r70_i18539_leaf = true := by decide +kernel
theorem r70_i18539_holds : Sausage.Trk.LeafCert.Holds r70_i18539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18539_c0) r70_i18539_c1) r70_i18539_c2) r70_i18539_c3),
    r70_i18539_final⟩
noncomputable def r70_i18540_leaf : Sausage.Trk.LeafCert := ⟨r70_i18540_box, 1, 4, false, [42478991580741], [29997471477090]⟩
theorem r70_i18540_sane : Sausage.Trk.leafSane r70_i18540_leaf = true := by decide +kernel
theorem r70_i18540_holds : Sausage.Trk.LeafCert.Holds r70_i18540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18540_c0),
    r70_i18540_final⟩
noncomputable def r70_i18541_leaf : Sausage.Trk.LeafCert := ⟨r70_i18541_box, 1, 4, false, [45768532828611], [25248526876279]⟩
theorem r70_i18541_sane : Sausage.Trk.leafSane r70_i18541_leaf = true := by decide +kernel
theorem r70_i18541_holds : Sausage.Trk.LeafCert.Holds r70_i18541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18541_c0),
    r70_i18541_final⟩
noncomputable def r70_i18542_leaf : Sausage.Trk.LeafCert := ⟨r70_i18542_box, 1, 4, false, [48398494046418], [34746416077902]⟩
theorem r70_i18542_sane : Sausage.Trk.leafSane r70_i18542_leaf = true := by decide +kernel
theorem r70_i18542_holds : Sausage.Trk.LeafCert.Holds r70_i18542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18542_c0),
    r70_i18542_final⟩
noncomputable def r70_i18543_leaf : Sausage.Trk.LeafCert := ⟨r70_i18543_box, 1, 4, false, [84983862164070], [29997471477090]⟩
theorem r70_i18543_sane : Sausage.Trk.leafSane r70_i18543_leaf = true := by decide +kernel
theorem r70_i18543_holds : Sausage.Trk.LeafCert.Holds r70_i18543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18543_c0),
    r70_i18543_final⟩
noncomputable def r70_i18544_leaf : Sausage.Trk.LeafCert := ⟨r70_i18544_box, 1, 4, false, [80036046829432], [36464633532608]⟩
theorem r70_i18544_sane : Sausage.Trk.leafSane r70_i18544_leaf = true := by decide +kernel
theorem r70_i18544_holds : Sausage.Trk.LeafCert.Holds r70_i18544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18544_c0),
    r70_i18544_final⟩
noncomputable def r70_i18545_leaf : Sausage.Trk.LeafCert := ⟨r70_i18545_box, 1, 4, false, [99301940854762], [36464633532608]⟩
theorem r70_i18545_sane : Sausage.Trk.leafSane r70_i18545_leaf = true := by decide +kernel
theorem r70_i18545_holds : Sausage.Trk.LeafCert.Holds r70_i18545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18545_c0),
    r70_i18545_final⟩
noncomputable def r70_i18546_leaf : Sausage.Trk.LeafCert := ⟨r70_i18546_box, 1, 4, false, [102771622273854], [36464633532608]⟩
theorem r70_i18546_sane : Sausage.Trk.leafSane r70_i18546_leaf = true := by decide +kernel
theorem r70_i18546_holds : Sausage.Trk.LeafCert.Holds r70_i18546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18546_c0),
    r70_i18546_final⟩
noncomputable def r70_i18547_leaf : Sausage.Trk.LeafCert := ⟨r70_i18547_box, 1, 4, false, [112627141902435], [36464633532608]⟩
theorem r70_i18547_sane : Sausage.Trk.leafSane r70_i18547_leaf = true := by decide +kernel
theorem r70_i18547_holds : Sausage.Trk.LeafCert.Holds r70_i18547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18547_c0),
    r70_i18547_final⟩
noncomputable def r70_i18548_leaf : Sausage.Trk.LeafCert := ⟨r70_i18548_box, 1, 8, false, [863536257801493, 277055049896781, 156238105256103, 109939475497950], [40593923862460, 558185038484978, 775970468398714, 1071780585419148]⟩
theorem r70_i18548_sane : Sausage.Trk.leafSane r70_i18548_leaf = true := by decide +kernel
theorem r70_i18548_holds : Sausage.Trk.LeafCert.Holds r70_i18548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18548_c0) r70_i18548_c1) r70_i18548_c2) r70_i18548_c3),
    r70_i18548_final⟩
noncomputable def r70_i18549_leaf : Sausage.Trk.LeafCert := ⟨r70_i18549_box, 1, 4, false, [4846997621359], [16206503792270]⟩
theorem r70_i18549_sane : Sausage.Trk.leafSane r70_i18549_leaf = true := by decide +kernel
theorem r70_i18549_holds : Sausage.Trk.LeafCert.Holds r70_i18549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18549_c0),
    r70_i18549_final⟩
noncomputable def r70_i18550_leaf : Sausage.Trk.LeafCert := ⟨r70_i18550_box, 1, 8, false, [884260977981007, 269777587588811, 153731122154685, 109344299127245], [41781160012663, 578368053038427, 796153482952163, 1082465710770974]⟩
theorem r70_i18550_sane : Sausage.Trk.leafSane r70_i18550_leaf = true := by decide +kernel
theorem r70_i18550_holds : Sausage.Trk.LeafCert.Holds r70_i18550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18550_c0) r70_i18550_c1) r70_i18550_c2) r70_i18550_c3),
    r70_i18550_final⟩
noncomputable def r70_i18551_leaf : Sausage.Trk.LeafCert := ⟨r70_i18551_box, 1, 4, false, [24253228450340], [16206503792270]⟩
theorem r70_i18551_sane : Sausage.Trk.leafSane r70_i18551_leaf = true := by decide +kernel
theorem r70_i18551_holds : Sausage.Trk.LeafCert.Holds r70_i18551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18551_c0),
    r70_i18551_final⟩
noncomputable def r70_i18552_leaf : Sausage.Trk.LeafCert := ⟨r70_i18552_box, 1, 4, false, [98315513919457], [36464633532608]⟩
theorem r70_i18552_sane : Sausage.Trk.leafSane r70_i18552_leaf = true := by decide +kernel
theorem r70_i18552_holds : Sausage.Trk.LeafCert.Holds r70_i18552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18552_c0),
    r70_i18552_final⟩
noncomputable def r70_i18553_leaf : Sausage.Trk.LeafCert := ⟨r70_i18553_box, 1, 4, false, [99762509774629], [36464633532608]⟩
theorem r70_i18553_sane : Sausage.Trk.leafSane r70_i18553_leaf = true := by decide +kernel
theorem r70_i18553_holds : Sausage.Trk.LeafCert.Holds r70_i18553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18553_c0),
    r70_i18553_final⟩
noncomputable def r70_i18554_leaf : Sausage.Trk.LeafCert := ⟨r70_i18554_box, 1, 4, false, [101619495933673], [36464633532608]⟩
theorem r70_i18554_sane : Sausage.Trk.leafSane r70_i18554_leaf = true := by decide +kernel
theorem r70_i18554_holds : Sausage.Trk.LeafCert.Holds r70_i18554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18554_c0),
    r70_i18554_final⟩
noncomputable def r70_i18555_leaf : Sausage.Trk.LeafCert := ⟨r70_i18555_box, 1, 4, false, [113371364167472], [36464633532608]⟩
theorem r70_i18555_sane : Sausage.Trk.leafSane r70_i18555_leaf = true := by decide +kernel
theorem r70_i18555_holds : Sausage.Trk.LeafCert.Holds r70_i18555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18555_c0),
    r70_i18555_final⟩
noncomputable def r70_i18556_leaf : Sausage.Trk.LeafCert := ⟨r70_i18556_box, 1, 4, false, [126953607940623], [36464633532608]⟩
theorem r70_i18556_sane : Sausage.Trk.leafSane r70_i18556_leaf = true := by decide +kernel
theorem r70_i18556_holds : Sausage.Trk.LeafCert.Holds r70_i18556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18556_c0),
    r70_i18556_final⟩
noncomputable def r70_i18557_leaf : Sausage.Trk.LeafCert := ⟨r70_i18557_box, 1, 4, false, [119263836867659], [36464633532608]⟩
theorem r70_i18557_sane : Sausage.Trk.leafSane r70_i18557_leaf = true := by decide +kernel
theorem r70_i18557_holds : Sausage.Trk.LeafCert.Holds r70_i18557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18557_c0),
    r70_i18557_final⟩
noncomputable def r70_i18558_leaf : Sausage.Trk.LeafCert := ⟨r70_i18558_box, 1, 4, false, [127797782814226], [36464633532608]⟩
theorem r70_i18558_sane : Sausage.Trk.leafSane r70_i18558_leaf = true := by decide +kernel
theorem r70_i18558_holds : Sausage.Trk.LeafCert.Holds r70_i18558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18558_c0),
    r70_i18558_final⟩
noncomputable def r70_i18559_leaf : Sausage.Trk.LeafCert := ⟨r70_i18559_box, 1, 4, false, [123468823638496], [36464633532608]⟩
theorem r70_i18559_sane : Sausage.Trk.leafSane r70_i18559_leaf = true := by decide +kernel
theorem r70_i18559_holds : Sausage.Trk.LeafCert.Holds r70_i18559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18559_c0),
    r70_i18559_final⟩
noncomputable def r70_i18560_leaf : Sausage.Trk.LeafCert := ⟨r70_i18560_box, 1, 4, false, [43995512039527], [29997471477090]⟩
theorem r70_i18560_sane : Sausage.Trk.leafSane r70_i18560_leaf = true := by decide +kernel
theorem r70_i18560_holds : Sausage.Trk.LeafCert.Holds r70_i18560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18560_c0),
    r70_i18560_final⟩
noncomputable def r70_i18561_leaf : Sausage.Trk.LeafCert := ⟨r70_i18561_box, 1, 4, false, [46537780167259], [25248526876279]⟩
theorem r70_i18561_sane : Sausage.Trk.leafSane r70_i18561_leaf = true := by decide +kernel
theorem r70_i18561_holds : Sausage.Trk.LeafCert.Holds r70_i18561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18561_c0),
    r70_i18561_final⟩
noncomputable def r70_i18562_leaf : Sausage.Trk.LeafCert := ⟨r70_i18562_box, 1, 4, false, [48783994198291], [34746416077902]⟩
theorem r70_i18562_sane : Sausage.Trk.leafSane r70_i18562_leaf = true := by decide +kernel
theorem r70_i18562_holds : Sausage.Trk.LeafCert.Holds r70_i18562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18562_c0),
    r70_i18562_final⟩
noncomputable def r70_i18563_leaf : Sausage.Trk.LeafCert := ⟨r70_i18563_box, 1, 4, false, [66347129027264], [29997471477090]⟩
theorem r70_i18563_sane : Sausage.Trk.leafSane r70_i18563_leaf = true := by decide +kernel
theorem r70_i18563_holds : Sausage.Trk.LeafCert.Holds r70_i18563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18563_c0),
    r70_i18563_final⟩
noncomputable def r70_i18564_leaf : Sausage.Trk.LeafCert := ⟨r70_i18564_box, 1, 4, false, [82541744080012], [36464633532608]⟩
theorem r70_i18564_sane : Sausage.Trk.leafSane r70_i18564_leaf = true := by decide +kernel
theorem r70_i18564_holds : Sausage.Trk.LeafCert.Holds r70_i18564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18564_c0),
    r70_i18564_final⟩
noncomputable def r70_i18565_leaf : Sausage.Trk.LeafCert := ⟨r70_i18565_box, 1, 4, false, [82688993851897], [36464633532608]⟩
theorem r70_i18565_sane : Sausage.Trk.leafSane r70_i18565_leaf = true := by decide +kernel
theorem r70_i18565_holds : Sausage.Trk.LeafCert.Holds r70_i18565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18565_c0),
    r70_i18565_final⟩
noncomputable def r70_i18566_leaf : Sausage.Trk.LeafCert := ⟨r70_i18566_box, 1, 4, false, [85906056820903], [36464633532608]⟩
theorem r70_i18566_sane : Sausage.Trk.leafSane r70_i18566_leaf = true := by decide +kernel
theorem r70_i18566_holds : Sausage.Trk.LeafCert.Holds r70_i18566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18566_c0),
    r70_i18566_final⟩
noncomputable def r70_i18567_leaf : Sausage.Trk.LeafCert := ⟨r70_i18567_box, 1, 4, false, [95418445204522], [36464633532608]⟩
theorem r70_i18567_sane : Sausage.Trk.leafSane r70_i18567_leaf = true := by decide +kernel
theorem r70_i18567_holds : Sausage.Trk.LeafCert.Holds r70_i18567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18567_c0),
    r70_i18567_final⟩
noncomputable def r70_i18568_leaf : Sausage.Trk.LeafCert := ⟨r70_i18568_box, 1, 4, true, [107492213661687], [16206503792270]⟩
theorem r70_i18568_sane : Sausage.Trk.leafSane r70_i18568_leaf = true := by decide +kernel
theorem r70_i18568_holds : Sausage.Trk.LeafCert.Holds r70_i18568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18568_c0),
    r70_i18568_final⟩
noncomputable def r70_i18569_leaf : Sausage.Trk.LeafCert := ⟨r70_i18569_box, 1, 4, true, [125188645635526], [16206503792270]⟩
theorem r70_i18569_sane : Sausage.Trk.leafSane r70_i18569_leaf = true := by decide +kernel
theorem r70_i18569_holds : Sausage.Trk.LeafCert.Holds r70_i18569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18569_c0),
    r70_i18569_final⟩
noncomputable def r70_i18570_leaf : Sausage.Trk.LeafCert := ⟨r70_i18570_box, 1, 4, true, [107318626092370], [16206503792270]⟩
theorem r70_i18570_sane : Sausage.Trk.leafSane r70_i18570_leaf = true := by decide +kernel
theorem r70_i18570_holds : Sausage.Trk.LeafCert.Holds r70_i18570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18570_c0),
    r70_i18570_final⟩
noncomputable def r70_i18571_leaf : Sausage.Trk.LeafCert := ⟨r70_i18571_box, 1, 4, true, [124257881572086], [16206503792270]⟩
theorem r70_i18571_sane : Sausage.Trk.leafSane r70_i18571_leaf = true := by decide +kernel
theorem r70_i18571_holds : Sausage.Trk.LeafCert.Holds r70_i18571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18571_c0),
    r70_i18571_final⟩
noncomputable def r70_i18572_leaf : Sausage.Trk.LeafCert := ⟨r70_i18572_box, 1, 8, false, [583850307831627, 274670924500030, 156936804459219, 110781960001827], [49632417863827, 332947547167004, 467209030468578, 614777789738773]⟩
theorem r70_i18572_sane : Sausage.Trk.leafSane r70_i18572_leaf = true := by decide +kernel
theorem r70_i18572_holds : Sausage.Trk.LeafCert.Holds r70_i18572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18572_c0) r70_i18572_c1) r70_i18572_c2) r70_i18572_c3),
    r70_i18572_final⟩
noncomputable def r70_i18573_leaf : Sausage.Trk.LeafCert := ⟨r70_i18573_box, 1, 8, false, [619050662679907, 267334419946780, 154532775673868, 110200768258961], [49632417863827, 349870500573574, 478309032165361, 621510577653215]⟩
theorem r70_i18573_sane : Sausage.Trk.leafSane r70_i18573_leaf = true := by decide +kernel
theorem r70_i18573_holds : Sausage.Trk.LeafCert.Holds r70_i18573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18573_c0) r70_i18573_c1) r70_i18573_c2) r70_i18573_c3),
    r70_i18573_final⟩
noncomputable def r70_i18574_leaf : Sausage.Trk.LeafCert := ⟨r70_i18574_box, 1, 8, false, [630996825839989, 266957470796324, 154256659863719, 110143947579437], [49632417863827, 343632672518831, 481060118887612, 622296952023391]⟩
theorem r70_i18574_sane : Sausage.Trk.leafSane r70_i18574_leaf = true := by decide +kernel
theorem r70_i18574_holds : Sausage.Trk.LeafCert.Holds r70_i18574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18574_c0) r70_i18574_c1) r70_i18574_c2) r70_i18574_c3),
    r70_i18574_final⟩
noncomputable def r70_i18575_leaf : Sausage.Trk.LeafCert := ⟨r70_i18575_box, 1, 4, false, [3559804116519], [26341692678060]⟩
theorem r70_i18575_sane : Sausage.Trk.leafSane r70_i18575_leaf = true := by decide +kernel
theorem r70_i18575_holds : Sausage.Trk.LeafCert.Holds r70_i18575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18575_c0),
    r70_i18575_final⟩
noncomputable def r70_i18576_leaf : Sausage.Trk.LeafCert := ⟨r70_i18576_box, 1, 4, true, [72235797026985], [16206503792270]⟩
theorem r70_i18576_sane : Sausage.Trk.leafSane r70_i18576_leaf = true := by decide +kernel
theorem r70_i18576_holds : Sausage.Trk.LeafCert.Holds r70_i18576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18576_c0),
    r70_i18576_final⟩
noncomputable def r70_i18577_leaf : Sausage.Trk.LeafCert := ⟨r70_i18577_box, 1, 4, true, [93310888657901], [16206503792270]⟩
theorem r70_i18577_sane : Sausage.Trk.leafSane r70_i18577_leaf = true := by decide +kernel
theorem r70_i18577_holds : Sausage.Trk.LeafCert.Holds r70_i18577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18577_c0),
    r70_i18577_final⟩
noncomputable def r70_i18578_leaf : Sausage.Trk.LeafCert := ⟨r70_i18578_box, 1, 4, true, [73348583342956], [16206503792270]⟩
theorem r70_i18578_sane : Sausage.Trk.leafSane r70_i18578_leaf = true := by decide +kernel
theorem r70_i18578_holds : Sausage.Trk.LeafCert.Holds r70_i18578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18578_c0),
    r70_i18578_final⟩
noncomputable def r70_i18579_leaf : Sausage.Trk.LeafCert := ⟨r70_i18579_box, 1, 4, true, [93508525669902], [16206503792270]⟩
theorem r70_i18579_sane : Sausage.Trk.leafSane r70_i18579_leaf = true := by decide +kernel
theorem r70_i18579_holds : Sausage.Trk.LeafCert.Holds r70_i18579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18579_c0),
    r70_i18579_final⟩
noncomputable def r70_i18580_leaf : Sausage.Trk.LeafCert := ⟨r70_i18580_box, 1, 4, true, [126451009374746], [17911829116952]⟩
theorem r70_i18580_sane : Sausage.Trk.leafSane r70_i18580_leaf = true := by decide +kernel
theorem r70_i18580_holds : Sausage.Trk.LeafCert.Holds r70_i18580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18580_c0),
    r70_i18580_final⟩
noncomputable def r70_i18581_leaf : Sausage.Trk.LeafCert := ⟨r70_i18581_box, 1, 4, true, [138674763391197], [16206503792270]⟩
theorem r70_i18581_sane : Sausage.Trk.leafSane r70_i18581_leaf = true := by decide +kernel
theorem r70_i18581_holds : Sausage.Trk.LeafCert.Holds r70_i18581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18581_c0),
    r70_i18581_final⟩
noncomputable def r70_i18582_leaf : Sausage.Trk.LeafCert := ⟨r70_i18582_box, 1, 4, true, [129404550990391], [22660773717764]⟩
theorem r70_i18582_sane : Sausage.Trk.leafSane r70_i18582_leaf = true := by decide +kernel
theorem r70_i18582_holds : Sausage.Trk.LeafCert.Holds r70_i18582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18582_c0),
    r70_i18582_final⟩
noncomputable def r70_i18583_leaf : Sausage.Trk.LeafCert := ⟨r70_i18583_box, 1, 4, true, [138808134287173], [18609147769696]⟩
theorem r70_i18583_sane : Sausage.Trk.leafSane r70_i18583_leaf = true := by decide +kernel
theorem r70_i18583_holds : Sausage.Trk.LeafCert.Holds r70_i18583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18583_c0),
    r70_i18583_final⟩
noncomputable def r70_i18584_leaf : Sausage.Trk.LeafCert := ⟨r70_i18584_box, 1, 4, false, [8174756939052], [36464633532608]⟩
theorem r70_i18584_sane : Sausage.Trk.leafSane r70_i18584_leaf = true := by decide +kernel
theorem r70_i18584_holds : Sausage.Trk.LeafCert.Holds r70_i18584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18584_c0),
    r70_i18584_final⟩
noncomputable def r70_i18585_leaf : Sausage.Trk.LeafCert := ⟨r70_i18585_box, 1, 4, false, [21657840314289], [36464633532608]⟩
theorem r70_i18585_sane : Sausage.Trk.leafSane r70_i18585_leaf = true := by decide +kernel
theorem r70_i18585_holds : Sausage.Trk.LeafCert.Holds r70_i18585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18585_c0),
    r70_i18585_final⟩
noncomputable def r70_i18586_leaf : Sausage.Trk.LeafCert := ⟨r70_i18586_box, 1, 4, false, [22333987986920], [36464633532608]⟩
theorem r70_i18586_sane : Sausage.Trk.leafSane r70_i18586_leaf = true := by decide +kernel
theorem r70_i18586_holds : Sausage.Trk.LeafCert.Holds r70_i18586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18586_c0),
    r70_i18586_final⟩
noncomputable def r70_i18587_leaf : Sausage.Trk.LeafCert := ⟨r70_i18587_box, 1, 4, false, [36556079339366], [36464633532608]⟩
theorem r70_i18587_sane : Sausage.Trk.leafSane r70_i18587_leaf = true := by decide +kernel
theorem r70_i18587_holds : Sausage.Trk.LeafCert.Holds r70_i18587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18587_c0),
    r70_i18587_final⟩
noncomputable def r70_i18588_leaf : Sausage.Trk.LeafCert := ⟨r70_i18588_box, 1, 4, true, [93919535018277], [16206503792270]⟩
theorem r70_i18588_sane : Sausage.Trk.leafSane r70_i18588_leaf = true := by decide +kernel
theorem r70_i18588_holds : Sausage.Trk.LeafCert.Holds r70_i18588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18588_c0),
    r70_i18588_final⟩
noncomputable def r70_i18589_leaf : Sausage.Trk.LeafCert := ⟨r70_i18589_box, 1, 4, true, [110958727401077], [16206503792270]⟩
theorem r70_i18589_sane : Sausage.Trk.leafSane r70_i18589_leaf = true := by decide +kernel
theorem r70_i18589_holds : Sausage.Trk.LeafCert.Holds r70_i18589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18589_c0),
    r70_i18589_final⟩
noncomputable def r70_i18590_leaf : Sausage.Trk.LeafCert := ⟨r70_i18590_box, 1, 4, true, [93240426711540], [16206503792270]⟩
theorem r70_i18590_sane : Sausage.Trk.leafSane r70_i18590_leaf = true := by decide +kernel
theorem r70_i18590_holds : Sausage.Trk.LeafCert.Holds r70_i18590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18590_c0),
    r70_i18590_final⟩
noncomputable def r70_i18591_leaf : Sausage.Trk.LeafCert := ⟨r70_i18591_box, 1, 4, true, [109593261437291], [16206503792270]⟩
theorem r70_i18591_sane : Sausage.Trk.leafSane r70_i18591_leaf = true := by decide +kernel
theorem r70_i18591_holds : Sausage.Trk.LeafCert.Holds r70_i18591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18591_c0),
    r70_i18591_final⟩
noncomputable def r70_i18592_leaf : Sausage.Trk.LeafCert := ⟨r70_i18592_box, 1, 8, false, [564452140651986, 226386349386218, 126659360466767, 87756825832873], [49632417863827, 383602956242328, 538643791740112, 724957484729263]⟩
theorem r70_i18592_sane : Sausage.Trk.leafSane r70_i18592_leaf = true := by decide +kernel
theorem r70_i18592_holds : Sausage.Trk.LeafCert.Holds r70_i18592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18592_c0) r70_i18592_c1) r70_i18592_c2) r70_i18592_c3),
    r70_i18592_final⟩
noncomputable def r70_i18593_leaf : Sausage.Trk.LeafCert := ⟨r70_i18593_box, 1, 8, false, [610378968165786, 220896357267227, 124925410677917, 87340108030990], [49632417863827, 400525909648898, 552655269291788, 733146010571152]⟩
theorem r70_i18593_sane : Sausage.Trk.leafSane r70_i18593_leaf = true := by decide +kernel
theorem r70_i18593_holds : Sausage.Trk.LeafCert.Holds r70_i18593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18593_c0) r70_i18593_c1) r70_i18593_c2) r70_i18593_c3),
    r70_i18593_final⟩
noncomputable def r70_i18594_leaf : Sausage.Trk.LeafCert := ⟨r70_i18594_box, 1, 8, false, [579884098855370, 220966809185959, 124825518867474, 87324106506658], [49632417863827, 394288081594154, 546162954024731, 729310683946674]⟩
theorem r70_i18594_sane : Sausage.Trk.leafSane r70_i18594_leaf = true := by decide +kernel
theorem r70_i18594_holds : Sausage.Trk.LeafCert.Holds r70_i18594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18594_c0) r70_i18594_c1) r70_i18594_c2) r70_i18594_c3),
    r70_i18594_final⟩
noncomputable def r70_i18595_leaf : Sausage.Trk.LeafCert := ⟨r70_i18595_box, 1, 8, false, [639550392089967, 215654110903511, 123125846774695, 86910192021315], [49632417863827, 411211035000724, 560174431576407, 737499209788562]⟩
theorem r70_i18595_sane : Sausage.Trk.leafSane r70_i18595_leaf = true := by decide +kernel
theorem r70_i18595_holds : Sausage.Trk.LeafCert.Holds r70_i18595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18595_c0) r70_i18595_c1) r70_i18595_c2) r70_i18595_c3),
    r70_i18595_final⟩
noncomputable def r70_i18596_leaf : Sausage.Trk.LeafCert := ⟨r70_i18596_box, 1, 4, false, [46144900309592], [24616435869671]⟩
theorem r70_i18596_sane : Sausage.Trk.leafSane r70_i18596_leaf = true := by decide +kernel
theorem r70_i18596_holds : Sausage.Trk.LeafCert.Holds r70_i18596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18596_c0),
    r70_i18596_final⟩
noncomputable def r70_i18597_leaf : Sausage.Trk.LeafCert := ⟨r70_i18597_box, 1, 4, false, [50055979705465], [20248399700503]⟩
theorem r70_i18597_sane : Sausage.Trk.leafSane r70_i18597_leaf = true := by decide +kernel
theorem r70_i18597_holds : Sausage.Trk.LeafCert.Holds r70_i18597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18597_c0),
    r70_i18597_final⟩
noncomputable def r70_i18598_leaf : Sausage.Trk.LeafCert := ⟨r70_i18598_box, 1, 4, false, [51484514477247], [28984472038838]⟩
theorem r70_i18598_sane : Sausage.Trk.leafSane r70_i18598_leaf = true := by decide +kernel
theorem r70_i18598_holds : Sausage.Trk.LeafCert.Holds r70_i18598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18598_c0),
    r70_i18598_final⟩
noncomputable def r70_i18599_leaf : Sausage.Trk.LeafCert := ⟨r70_i18599_box, 1, 4, false, [70672173800041], [24616435869671]⟩
theorem r70_i18599_sane : Sausage.Trk.leafSane r70_i18599_leaf = true := by decide +kernel
theorem r70_i18599_holds : Sausage.Trk.LeafCert.Holds r70_i18599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18599_c0),
    r70_i18599_final⟩
noncomputable def r70_i18600_leaf : Sausage.Trk.LeafCert := ⟨r70_i18600_box, 1, 4, false, [84607222118861], [30849639855300]⟩
theorem r70_i18600_sane : Sausage.Trk.leafSane r70_i18600_leaf = true := by decide +kernel
theorem r70_i18600_holds : Sausage.Trk.LeafCert.Holds r70_i18600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18600_c0),
    r70_i18600_final⟩
noncomputable def r70_i18601_leaf : Sausage.Trk.LeafCert := ⟨r70_i18601_box, 1, 4, false, [87206602393408], [30849639855300]⟩
theorem r70_i18601_sane : Sausage.Trk.leafSane r70_i18601_leaf = true := by decide +kernel
theorem r70_i18601_holds : Sausage.Trk.LeafCert.Holds r70_i18601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18601_c0),
    r70_i18601_final⟩
noncomputable def r70_i18602_leaf : Sausage.Trk.LeafCert := ⟨r70_i18602_box, 1, 4, false, [88549675046260], [30849639855300]⟩
theorem r70_i18602_sane : Sausage.Trk.leafSane r70_i18602_leaf = true := by decide +kernel
theorem r70_i18602_holds : Sausage.Trk.LeafCert.Holds r70_i18602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18602_c0),
    r70_i18602_final⟩
noncomputable def r70_i18603_leaf : Sausage.Trk.LeafCert := ⟨r70_i18603_box, 1, 4, false, [103865059812866], [30849639855300]⟩
theorem r70_i18603_sane : Sausage.Trk.leafSane r70_i18603_leaf = true := by decide +kernel
theorem r70_i18603_holds : Sausage.Trk.LeafCert.Holds r70_i18603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18603_c0),
    r70_i18603_final⟩
noncomputable def r70_i18604_leaf : Sausage.Trk.LeafCert := ⟨r70_i18604_box, 1, 4, false, [14212282535535], [13710951046800]⟩
theorem r70_i18604_sane : Sausage.Trk.leafSane r70_i18604_leaf = true := by decide +kernel
theorem r70_i18604_holds : Sausage.Trk.LeafCert.Holds r70_i18604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18604_c0),
    r70_i18604_final⟩
noncomputable def r70_i18605_leaf : Sausage.Trk.LeafCert := ⟨r70_i18605_box, 1, 4, false, [17538311106280], [13710951046800]⟩
theorem r70_i18605_sane : Sausage.Trk.leafSane r70_i18605_leaf = true := by decide +kernel
theorem r70_i18605_holds : Sausage.Trk.LeafCert.Holds r70_i18605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18605_c0),
    r70_i18605_final⟩
noncomputable def r70_i18606_leaf : Sausage.Trk.LeafCert := ⟨r70_i18606_box, 1, 4, false, [12100317116660], [13710951046800]⟩
theorem r70_i18606_sane : Sausage.Trk.leafSane r70_i18606_leaf = true := by decide +kernel
theorem r70_i18606_holds : Sausage.Trk.LeafCert.Holds r70_i18606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18606_c0),
    r70_i18606_final⟩
noncomputable def r70_i18607_leaf : Sausage.Trk.LeafCert := ⟨r70_i18607_box, 1, 4, false, [26486210129253], [13710951046800]⟩
theorem r70_i18607_sane : Sausage.Trk.leafSane r70_i18607_leaf = true := by decide +kernel
theorem r70_i18607_holds : Sausage.Trk.LeafCert.Holds r70_i18607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18607_c0),
    r70_i18607_final⟩
noncomputable def r70_i18608_leaf : Sausage.Trk.LeafCert := ⟨r70_i18608_box, 1, 4, false, [84503852677696], [30849639855300]⟩
theorem r70_i18608_sane : Sausage.Trk.leafSane r70_i18608_leaf = true := by decide +kernel
theorem r70_i18608_holds : Sausage.Trk.LeafCert.Holds r70_i18608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18608_c0),
    r70_i18608_final⟩
noncomputable def r70_i18609_leaf : Sausage.Trk.LeafCert := ⟨r70_i18609_box, 1, 4, false, [108272269571995], [30849639855300]⟩
theorem r70_i18609_sane : Sausage.Trk.leafSane r70_i18609_leaf = true := by decide +kernel
theorem r70_i18609_holds : Sausage.Trk.LeafCert.Holds r70_i18609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18609_c0),
    r70_i18609_final⟩
noncomputable def r70_i18610_leaf : Sausage.Trk.LeafCert := ⟨r70_i18610_box, 1, 4, false, [109150553591441], [30849639855300]⟩
theorem r70_i18610_sane : Sausage.Trk.leafSane r70_i18610_leaf = true := by decide +kernel
theorem r70_i18610_holds : Sausage.Trk.LeafCert.Holds r70_i18610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18610_c0),
    r70_i18610_final⟩
noncomputable def r70_i18611_leaf : Sausage.Trk.LeafCert := ⟨r70_i18611_box, 1, 4, false, [123515353675424], [30849639855300]⟩
theorem r70_i18611_sane : Sausage.Trk.leafSane r70_i18611_leaf = true := by decide +kernel
theorem r70_i18611_holds : Sausage.Trk.LeafCert.Holds r70_i18611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18611_c0),
    r70_i18611_final⟩
noncomputable def r70_i18612_leaf : Sausage.Trk.LeafCert := ⟨r70_i18612_box, 1, 4, false, [135477440356889], [30849639855300]⟩
theorem r70_i18612_sane : Sausage.Trk.leafSane r70_i18612_leaf = true := by decide +kernel
theorem r70_i18612_holds : Sausage.Trk.LeafCert.Holds r70_i18612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18612_c0),
    r70_i18612_final⟩
noncomputable def r70_i18613_leaf : Sausage.Trk.LeafCert := ⟨r70_i18613_box, 1, 4, false, [132471067480254], [30849639855300]⟩
theorem r70_i18613_sane : Sausage.Trk.leafSane r70_i18613_leaf = true := by decide +kernel
theorem r70_i18613_holds : Sausage.Trk.LeafCert.Holds r70_i18613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18613_c0),
    r70_i18613_final⟩
noncomputable def r70_i18614_leaf : Sausage.Trk.LeafCert := ⟨r70_i18614_box, 1, 4, false, [137011380093585], [30849639855300]⟩
theorem r70_i18614_sane : Sausage.Trk.leafSane r70_i18614_leaf = true := by decide +kernel
theorem r70_i18614_holds : Sausage.Trk.LeafCert.Holds r70_i18614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18614_c0),
    r70_i18614_final⟩
noncomputable def r70_i18615_leaf : Sausage.Trk.LeafCert := ⟨r70_i18615_box, 1, 4, false, [141758200415585], [30849639855300]⟩
theorem r70_i18615_sane : Sausage.Trk.leafSane r70_i18615_leaf = true := by decide +kernel
theorem r70_i18615_holds : Sausage.Trk.LeafCert.Holds r70_i18615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18615_c0),
    r70_i18615_final⟩
noncomputable def r70_i18616_leaf : Sausage.Trk.LeafCert := ⟨r70_i18616_box, 1, 4, false, [26468746163397], [24616435869671]⟩
theorem r70_i18616_sane : Sausage.Trk.leafSane r70_i18616_leaf = true := by decide +kernel
theorem r70_i18616_holds : Sausage.Trk.LeafCert.Holds r70_i18616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18616_c0),
    r70_i18616_final⟩
noncomputable def r70_i18617_leaf : Sausage.Trk.LeafCert := ⟨r70_i18617_box, 1, 4, false, [30788393456378], [20248399700503]⟩
theorem r70_i18617_sane : Sausage.Trk.leafSane r70_i18617_leaf = true := by decide +kernel
theorem r70_i18617_holds : Sausage.Trk.LeafCert.Holds r70_i18617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18617_c0),
    r70_i18617_final⟩
noncomputable def r70_i18618_leaf : Sausage.Trk.LeafCert := ⟨r70_i18618_box, 1, 4, false, [32337303550624], [28984472038838]⟩
theorem r70_i18618_sane : Sausage.Trk.leafSane r70_i18618_leaf = true := by decide +kernel
theorem r70_i18618_holds : Sausage.Trk.LeafCert.Holds r70_i18618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18618_c0),
    r70_i18618_final⟩
noncomputable def r70_i18619_leaf : Sausage.Trk.LeafCert := ⟨r70_i18619_box, 1, 4, false, [70365950170241], [24616435869671]⟩
theorem r70_i18619_sane : Sausage.Trk.leafSane r70_i18619_leaf = true := by decide +kernel
theorem r70_i18619_holds : Sausage.Trk.LeafCert.Holds r70_i18619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18619_c0),
    r70_i18619_final⟩
noncomputable def r70_i18620_leaf : Sausage.Trk.LeafCert := ⟨r70_i18620_box, 1, 4, false, [67592029593585], [30849639855300]⟩
theorem r70_i18620_sane : Sausage.Trk.leafSane r70_i18620_leaf = true := by decide +kernel
theorem r70_i18620_holds : Sausage.Trk.LeafCert.Holds r70_i18620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18620_c0),
    r70_i18620_final⟩
noncomputable def r70_i18621_leaf : Sausage.Trk.LeafCert := ⟨r70_i18621_box, 1, 4, false, [88609741044765], [30849639855300]⟩
theorem r70_i18621_sane : Sausage.Trk.leafSane r70_i18621_leaf = true := by decide +kernel
theorem r70_i18621_holds : Sausage.Trk.LeafCert.Holds r70_i18621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18621_c0),
    r70_i18621_final⟩
noncomputable def r70_i18622_leaf : Sausage.Trk.LeafCert := ⟨r70_i18622_box, 1, 4, false, [89980148593627], [30849639855300]⟩
theorem r70_i18622_sane : Sausage.Trk.leafSane r70_i18622_leaf = true := by decide +kernel
theorem r70_i18622_holds : Sausage.Trk.LeafCert.Holds r70_i18622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18622_c0),
    r70_i18622_final⟩
noncomputable def r70_i18623_leaf : Sausage.Trk.LeafCert := ⟨r70_i18623_box, 1, 4, false, [104670218156361], [30849639855300]⟩
theorem r70_i18623_sane : Sausage.Trk.leafSane r70_i18623_leaf = true := by decide +kernel
theorem r70_i18623_holds : Sausage.Trk.LeafCert.Holds r70_i18623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18623_c0),
    r70_i18623_final⟩
noncomputable def r70_i18624_leaf : Sausage.Trk.LeafCert := ⟨r70_i18624_box, 1, 4, false, [40475514710946], [13710951046800]⟩
theorem r70_i18624_sane : Sausage.Trk.leafSane r70_i18624_leaf = true := by decide +kernel
theorem r70_i18624_holds : Sausage.Trk.LeafCert.Holds r70_i18624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18624_c0),
    r70_i18624_final⟩
noncomputable def r70_i18625_leaf : Sausage.Trk.LeafCert := ⟨r70_i18625_box, 1, 4, false, [21732959385231], [13710951046800]⟩
theorem r70_i18625_sane : Sausage.Trk.leafSane r70_i18625_leaf = true := by decide +kernel
theorem r70_i18625_holds : Sausage.Trk.LeafCert.Holds r70_i18625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18625_c0),
    r70_i18625_final⟩
noncomputable def r70_i18626_leaf : Sausage.Trk.LeafCert := ⟨r70_i18626_box, 1, 4, false, [41895519792204], [13710951046800]⟩
theorem r70_i18626_sane : Sausage.Trk.leafSane r70_i18626_leaf = true := by decide +kernel
theorem r70_i18626_holds : Sausage.Trk.LeafCert.Holds r70_i18626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18626_c0),
    r70_i18626_final⟩
noncomputable def r70_i18627_leaf : Sausage.Trk.LeafCert := ⟨r70_i18627_box, 1, 4, false, [24803064922737], [13710951046800]⟩
theorem r70_i18627_sane : Sausage.Trk.leafSane r70_i18627_leaf = true := by decide +kernel
theorem r70_i18627_holds : Sausage.Trk.LeafCert.Holds r70_i18627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18627_c0),
    r70_i18627_final⟩
noncomputable def r70_i18628_leaf : Sausage.Trk.LeafCert := ⟨r70_i18628_box, 1, 4, false, [42767070716708], [13710951046800]⟩
theorem r70_i18628_sane : Sausage.Trk.leafSane r70_i18628_leaf = true := by decide +kernel
theorem r70_i18628_holds : Sausage.Trk.LeafCert.Holds r70_i18628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18628_c0),
    r70_i18628_final⟩
noncomputable def r70_i18629_leaf : Sausage.Trk.LeafCert := ⟨r70_i18629_box, 1, 8, false, [546595693832672, 299448377437714, 182708744253601, 130047256734059], [41895296984706, 263238945845126, 370846053919409, 486532203376788]⟩
theorem r70_i18629_sane : Sausage.Trk.leafSane r70_i18629_leaf = true := by decide +kernel
theorem r70_i18629_holds : Sausage.Trk.LeafCert.Holds r70_i18629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18629_c0) r70_i18629_c1) r70_i18629_c2) r70_i18629_c3),
    r70_i18629_final⟩
noncomputable def r70_i18630_leaf : Sausage.Trk.LeafCert := ⟨r70_i18630_box, 1, 4, false, [41229495519249], [13710951046800]⟩
theorem r70_i18630_sane : Sausage.Trk.leafSane r70_i18630_leaf = true := by decide +kernel
theorem r70_i18630_holds : Sausage.Trk.LeafCert.Holds r70_i18630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18630_c0),
    r70_i18630_final⟩
noncomputable def r70_i18631_leaf : Sausage.Trk.LeafCert := ⟨r70_i18631_box, 1, 8, false, [604162463237896, 299640675494627, 179375850152556, 129256276275075], [41989787580825, 273067027225752, 383586159412813, 493448260644636]⟩
theorem r70_i18631_sane : Sausage.Trk.leafSane r70_i18631_leaf = true := by decide +kernel
theorem r70_i18631_holds : Sausage.Trk.LeafCert.Holds r70_i18631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18631_c0) r70_i18631_c1) r70_i18631_c2) r70_i18631_c3),
    r70_i18631_final⟩
noncomputable def r70_i18632_leaf : Sausage.Trk.LeafCert := ⟨r70_i18632_box, 1, 4, false, [17221606481273], [13710951046800]⟩
theorem r70_i18632_sane : Sausage.Trk.leafSane r70_i18632_leaf = true := by decide +kernel
theorem r70_i18632_holds : Sausage.Trk.LeafCert.Holds r70_i18632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18632_c0),
    r70_i18632_final⟩
noncomputable def r70_i18633_leaf : Sausage.Trk.LeafCert := ⟨r70_i18633_box, 1, 8, false, [632146301019300, 315926408907720, 180647757762676, 128385871824685], [33313999816783, 352899056164739, 531042016898542, 713487804599795]⟩
theorem r70_i18633_sane : Sausage.Trk.leafSane r70_i18633_leaf = true := by decide +kernel
theorem r70_i18633_holds : Sausage.Trk.LeafCert.Holds r70_i18633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18633_c0) r70_i18633_c1) r70_i18633_c2) r70_i18633_c3),
    r70_i18633_final⟩
noncomputable def r70_i18634_leaf : Sausage.Trk.LeafCert := ⟨r70_i18634_box, 1, 4, false, [19303618452937], [13710951046800]⟩
theorem r70_i18634_sane : Sausage.Trk.leafSane r70_i18634_leaf = true := by decide +kernel
theorem r70_i18634_holds : Sausage.Trk.LeafCert.Holds r70_i18634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18634_c0),
    r70_i18634_final⟩
noncomputable def r70_i18635_leaf : Sausage.Trk.LeafCert := ⟨r70_i18635_box, 1, 4, false, [786055468346], [13710951046800]⟩
theorem r70_i18635_sane : Sausage.Trk.leafSane r70_i18635_leaf = true := by decide +kernel
theorem r70_i18635_holds : Sausage.Trk.LeafCert.Holds r70_i18635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18635_c0),
    r70_i18635_final⟩
noncomputable def r70_i18636_leaf : Sausage.Trk.LeafCert := ⟨r70_i18636_box, 1, 4, false, [56753761961237], [13710951046800]⟩
theorem r70_i18636_sane : Sausage.Trk.leafSane r70_i18636_leaf = true := by decide +kernel
theorem r70_i18636_holds : Sausage.Trk.LeafCert.Holds r70_i18636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18636_c0),
    r70_i18636_final⟩
noncomputable def r70_i18637_leaf : Sausage.Trk.LeafCert := ⟨r70_i18637_box, 1, 4, false, [31867250705997], [13710951046800]⟩
theorem r70_i18637_sane : Sausage.Trk.leafSane r70_i18637_leaf = true := by decide +kernel
theorem r70_i18637_holds : Sausage.Trk.LeafCert.Holds r70_i18637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18637_c0),
    r70_i18637_final⟩
noncomputable def r70_i18638_leaf : Sausage.Trk.LeafCert := ⟨r70_i18638_box, 1, 4, false, [57376848863321], [13710951046800]⟩
theorem r70_i18638_sane : Sausage.Trk.leafSane r70_i18638_leaf = true := by decide +kernel
theorem r70_i18638_holds : Sausage.Trk.LeafCert.Holds r70_i18638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18638_c0),
    r70_i18638_final⟩
noncomputable def r70_i18639_leaf : Sausage.Trk.LeafCert := ⟨r70_i18639_box, 1, 4, false, [44206028115469], [17986669644967]⟩
theorem r70_i18639_sane : Sausage.Trk.leafSane r70_i18639_leaf = true := by decide +kernel
theorem r70_i18639_holds : Sausage.Trk.LeafCert.Holds r70_i18639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18639_c0),
    r70_i18639_final⟩
noncomputable def s6_358_leaves : List Sausage.Trk.LeafCert := [r70_i18481_leaf, r70_i18482_leaf, r70_i18483_leaf, r70_i18484_leaf, r70_i18485_leaf, r70_i18486_leaf, r70_i18487_leaf, r70_i18488_leaf, r70_i18489_leaf, r70_i18490_leaf, r70_i18491_leaf, r70_i18492_leaf, r70_i18493_leaf, r70_i18494_leaf, r70_i18495_leaf, r70_i18496_leaf, r70_i18497_leaf, r70_i18498_leaf, r70_i18499_leaf, r70_i18500_leaf, r70_i18501_leaf, r70_i18502_leaf, r70_i18503_leaf, r70_i18504_leaf, r70_i18505_leaf, r70_i18506_leaf, r70_i18507_leaf, r70_i18508_leaf, r70_i18509_leaf, r70_i18510_leaf, r70_i18511_leaf, r70_i18512_leaf, r70_i18513_leaf, r70_i18514_leaf, r70_i18515_leaf, r70_i18516_leaf, r70_i18517_leaf, r70_i18518_leaf, r70_i18519_leaf, r70_i18520_leaf, r70_i18521_leaf, r70_i18522_leaf, r70_i18523_leaf, r70_i18524_leaf, r70_i18525_leaf, r70_i18526_leaf, r70_i18527_leaf, r70_i18528_leaf, r70_i18529_leaf, r70_i18530_leaf, r70_i18531_leaf, r70_i18532_leaf, r70_i18533_leaf, r70_i18534_leaf, r70_i18535_leaf, r70_i18536_leaf, r70_i18537_leaf, r70_i18538_leaf, r70_i18539_leaf, r70_i18540_leaf, r70_i18541_leaf, r70_i18542_leaf, r70_i18543_leaf, r70_i18544_leaf, r70_i18545_leaf, r70_i18546_leaf, r70_i18547_leaf, r70_i18548_leaf, r70_i18549_leaf, r70_i18550_leaf, r70_i18551_leaf, r70_i18552_leaf, r70_i18553_leaf, r70_i18554_leaf, r70_i18555_leaf, r70_i18556_leaf, r70_i18557_leaf, r70_i18558_leaf, r70_i18559_leaf, r70_i18560_leaf, r70_i18561_leaf, r70_i18562_leaf, r70_i18563_leaf, r70_i18564_leaf, r70_i18565_leaf, r70_i18566_leaf, r70_i18567_leaf, r70_i18568_leaf, r70_i18569_leaf, r70_i18570_leaf, r70_i18571_leaf, r70_i18572_leaf, r70_i18573_leaf, r70_i18574_leaf, r70_i18575_leaf, r70_i18576_leaf, r70_i18577_leaf, r70_i18578_leaf, r70_i18579_leaf, r70_i18580_leaf, r70_i18581_leaf, r70_i18582_leaf, r70_i18583_leaf, r70_i18584_leaf, r70_i18585_leaf, r70_i18586_leaf, r70_i18587_leaf, r70_i18588_leaf, r70_i18589_leaf, r70_i18590_leaf, r70_i18591_leaf, r70_i18592_leaf, r70_i18593_leaf, r70_i18594_leaf, r70_i18595_leaf, r70_i18596_leaf, r70_i18597_leaf, r70_i18598_leaf, r70_i18599_leaf, r70_i18600_leaf, r70_i18601_leaf, r70_i18602_leaf, r70_i18603_leaf, r70_i18604_leaf, r70_i18605_leaf, r70_i18606_leaf, r70_i18607_leaf, r70_i18608_leaf, r70_i18609_leaf, r70_i18610_leaf, r70_i18611_leaf, r70_i18612_leaf, r70_i18613_leaf, r70_i18614_leaf, r70_i18615_leaf, r70_i18616_leaf, r70_i18617_leaf, r70_i18618_leaf, r70_i18619_leaf, r70_i18620_leaf, r70_i18621_leaf, r70_i18622_leaf, r70_i18623_leaf, r70_i18624_leaf, r70_i18625_leaf, r70_i18626_leaf, r70_i18627_leaf, r70_i18628_leaf, r70_i18629_leaf, r70_i18630_leaf, r70_i18631_leaf, r70_i18632_leaf, r70_i18633_leaf, r70_i18634_leaf, r70_i18635_leaf, r70_i18636_leaf, r70_i18637_leaf, r70_i18638_leaf, r70_i18639_leaf]
theorem s6_358_holds : ∀ L ∈ s6_358_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18481_holds (Sausage.Trk.holds_cons r70_i18482_holds (Sausage.Trk.holds_cons r70_i18483_holds (Sausage.Trk.holds_cons r70_i18484_holds (Sausage.Trk.holds_cons r70_i18485_holds (Sausage.Trk.holds_cons r70_i18486_holds (Sausage.Trk.holds_cons r70_i18487_holds (Sausage.Trk.holds_cons r70_i18488_holds (Sausage.Trk.holds_cons r70_i18489_holds (Sausage.Trk.holds_cons r70_i18490_holds (Sausage.Trk.holds_cons r70_i18491_holds (Sausage.Trk.holds_cons r70_i18492_holds (Sausage.Trk.holds_cons r70_i18493_holds (Sausage.Trk.holds_cons r70_i18494_holds (Sausage.Trk.holds_cons r70_i18495_holds (Sausage.Trk.holds_cons r70_i18496_holds (Sausage.Trk.holds_cons r70_i18497_holds (Sausage.Trk.holds_cons r70_i18498_holds (Sausage.Trk.holds_cons r70_i18499_holds (Sausage.Trk.holds_cons r70_i18500_holds (Sausage.Trk.holds_cons r70_i18501_holds (Sausage.Trk.holds_cons r70_i18502_holds (Sausage.Trk.holds_cons r70_i18503_holds (Sausage.Trk.holds_cons r70_i18504_holds (Sausage.Trk.holds_cons r70_i18505_holds (Sausage.Trk.holds_cons r70_i18506_holds (Sausage.Trk.holds_cons r70_i18507_holds (Sausage.Trk.holds_cons r70_i18508_holds (Sausage.Trk.holds_cons r70_i18509_holds (Sausage.Trk.holds_cons r70_i18510_holds (Sausage.Trk.holds_cons r70_i18511_holds (Sausage.Trk.holds_cons r70_i18512_holds (Sausage.Trk.holds_cons r70_i18513_holds (Sausage.Trk.holds_cons r70_i18514_holds (Sausage.Trk.holds_cons r70_i18515_holds (Sausage.Trk.holds_cons r70_i18516_holds (Sausage.Trk.holds_cons r70_i18517_holds (Sausage.Trk.holds_cons r70_i18518_holds (Sausage.Trk.holds_cons r70_i18519_holds (Sausage.Trk.holds_cons r70_i18520_holds (Sausage.Trk.holds_cons r70_i18521_holds (Sausage.Trk.holds_cons r70_i18522_holds (Sausage.Trk.holds_cons r70_i18523_holds (Sausage.Trk.holds_cons r70_i18524_holds (Sausage.Trk.holds_cons r70_i18525_holds (Sausage.Trk.holds_cons r70_i18526_holds (Sausage.Trk.holds_cons r70_i18527_holds (Sausage.Trk.holds_cons r70_i18528_holds (Sausage.Trk.holds_cons r70_i18529_holds (Sausage.Trk.holds_cons r70_i18530_holds (Sausage.Trk.holds_cons r70_i18531_holds (Sausage.Trk.holds_cons r70_i18532_holds (Sausage.Trk.holds_cons r70_i18533_holds (Sausage.Trk.holds_cons r70_i18534_holds (Sausage.Trk.holds_cons r70_i18535_holds (Sausage.Trk.holds_cons r70_i18536_holds (Sausage.Trk.holds_cons r70_i18537_holds (Sausage.Trk.holds_cons r70_i18538_holds (Sausage.Trk.holds_cons r70_i18539_holds (Sausage.Trk.holds_cons r70_i18540_holds (Sausage.Trk.holds_cons r70_i18541_holds (Sausage.Trk.holds_cons r70_i18542_holds (Sausage.Trk.holds_cons r70_i18543_holds (Sausage.Trk.holds_cons r70_i18544_holds (Sausage.Trk.holds_cons r70_i18545_holds (Sausage.Trk.holds_cons r70_i18546_holds (Sausage.Trk.holds_cons r70_i18547_holds (Sausage.Trk.holds_cons r70_i18548_holds (Sausage.Trk.holds_cons r70_i18549_holds (Sausage.Trk.holds_cons r70_i18550_holds (Sausage.Trk.holds_cons r70_i18551_holds (Sausage.Trk.holds_cons r70_i18552_holds (Sausage.Trk.holds_cons r70_i18553_holds (Sausage.Trk.holds_cons r70_i18554_holds (Sausage.Trk.holds_cons r70_i18555_holds (Sausage.Trk.holds_cons r70_i18556_holds (Sausage.Trk.holds_cons r70_i18557_holds (Sausage.Trk.holds_cons r70_i18558_holds (Sausage.Trk.holds_cons r70_i18559_holds (Sausage.Trk.holds_cons r70_i18560_holds (Sausage.Trk.holds_cons r70_i18561_holds (Sausage.Trk.holds_cons r70_i18562_holds (Sausage.Trk.holds_cons r70_i18563_holds (Sausage.Trk.holds_cons r70_i18564_holds (Sausage.Trk.holds_cons r70_i18565_holds (Sausage.Trk.holds_cons r70_i18566_holds (Sausage.Trk.holds_cons r70_i18567_holds (Sausage.Trk.holds_cons r70_i18568_holds (Sausage.Trk.holds_cons r70_i18569_holds (Sausage.Trk.holds_cons r70_i18570_holds (Sausage.Trk.holds_cons r70_i18571_holds (Sausage.Trk.holds_cons r70_i18572_holds (Sausage.Trk.holds_cons r70_i18573_holds (Sausage.Trk.holds_cons r70_i18574_holds (Sausage.Trk.holds_cons r70_i18575_holds (Sausage.Trk.holds_cons r70_i18576_holds (Sausage.Trk.holds_cons r70_i18577_holds (Sausage.Trk.holds_cons r70_i18578_holds (Sausage.Trk.holds_cons r70_i18579_holds (Sausage.Trk.holds_cons r70_i18580_holds (Sausage.Trk.holds_cons r70_i18581_holds (Sausage.Trk.holds_cons r70_i18582_holds (Sausage.Trk.holds_cons r70_i18583_holds (Sausage.Trk.holds_cons r70_i18584_holds (Sausage.Trk.holds_cons r70_i18585_holds (Sausage.Trk.holds_cons r70_i18586_holds (Sausage.Trk.holds_cons r70_i18587_holds (Sausage.Trk.holds_cons r70_i18588_holds (Sausage.Trk.holds_cons r70_i18589_holds (Sausage.Trk.holds_cons r70_i18590_holds (Sausage.Trk.holds_cons r70_i18591_holds (Sausage.Trk.holds_cons r70_i18592_holds (Sausage.Trk.holds_cons r70_i18593_holds (Sausage.Trk.holds_cons r70_i18594_holds (Sausage.Trk.holds_cons r70_i18595_holds (Sausage.Trk.holds_cons r70_i18596_holds (Sausage.Trk.holds_cons r70_i18597_holds (Sausage.Trk.holds_cons r70_i18598_holds (Sausage.Trk.holds_cons r70_i18599_holds (Sausage.Trk.holds_cons r70_i18600_holds (Sausage.Trk.holds_cons r70_i18601_holds (Sausage.Trk.holds_cons r70_i18602_holds (Sausage.Trk.holds_cons r70_i18603_holds (Sausage.Trk.holds_cons r70_i18604_holds (Sausage.Trk.holds_cons r70_i18605_holds (Sausage.Trk.holds_cons r70_i18606_holds (Sausage.Trk.holds_cons r70_i18607_holds (Sausage.Trk.holds_cons r70_i18608_holds (Sausage.Trk.holds_cons r70_i18609_holds (Sausage.Trk.holds_cons r70_i18610_holds (Sausage.Trk.holds_cons r70_i18611_holds (Sausage.Trk.holds_cons r70_i18612_holds (Sausage.Trk.holds_cons r70_i18613_holds (Sausage.Trk.holds_cons r70_i18614_holds (Sausage.Trk.holds_cons r70_i18615_holds (Sausage.Trk.holds_cons r70_i18616_holds (Sausage.Trk.holds_cons r70_i18617_holds (Sausage.Trk.holds_cons r70_i18618_holds (Sausage.Trk.holds_cons r70_i18619_holds (Sausage.Trk.holds_cons r70_i18620_holds (Sausage.Trk.holds_cons r70_i18621_holds (Sausage.Trk.holds_cons r70_i18622_holds (Sausage.Trk.holds_cons r70_i18623_holds (Sausage.Trk.holds_cons r70_i18624_holds (Sausage.Trk.holds_cons r70_i18625_holds (Sausage.Trk.holds_cons r70_i18626_holds (Sausage.Trk.holds_cons r70_i18627_holds (Sausage.Trk.holds_cons r70_i18628_holds (Sausage.Trk.holds_cons r70_i18629_holds (Sausage.Trk.holds_cons r70_i18630_holds (Sausage.Trk.holds_cons r70_i18631_holds (Sausage.Trk.holds_cons r70_i18632_holds (Sausage.Trk.holds_cons r70_i18633_holds (Sausage.Trk.holds_cons r70_i18634_holds (Sausage.Trk.holds_cons r70_i18635_holds (Sausage.Trk.holds_cons r70_i18636_holds (Sausage.Trk.holds_cons r70_i18637_holds (Sausage.Trk.holds_cons r70_i18638_holds (Sausage.Trk.holds_cons r70_i18639_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
