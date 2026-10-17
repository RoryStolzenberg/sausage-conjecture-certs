-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_563: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_563.lean
import s3.s3_563
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i30485_leaf : Sausage.Trk.LeafCert := ⟨r75_i30485_box, 1, 8, false, [741880567162437, 621260819919412, 361405877015606, 169257590520177], [49632417863827, 132734419111231, 195959487762391, 520047143718867]⟩
theorem r75_i30485_sane : Sausage.Trk.leafSane r75_i30485_leaf = true := by decide +kernel
theorem r75_i30485_holds : Sausage.Trk.LeafCert.Holds r75_i30485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30485_c0) r75_i30485_c1) r75_i30485_c2) r75_i30485_c3),
    r75_i30485_final⟩
noncomputable def r75_i30486_leaf : Sausage.Trk.LeafCert := ⟨r75_i30486_box, 1, 8, false, [757301829804573, 606170979505101, 356787878059669, 168132278113715], [48913717481754, 141045072162651, 194772251612188, 522025870635872]⟩
theorem r75_i30486_sane : Sausage.Trk.leafSane r75_i30486_leaf = true := by decide +kernel
theorem r75_i30486_holds : Sausage.Trk.LeafCert.Holds r75_i30486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30486_c0) r75_i30486_c1) r75_i30486_c2) r75_i30486_c3),
    r75_i30486_final⟩
noncomputable def r75_i30487_leaf : Sausage.Trk.LeafCert := ⟨r75_i30487_box, 1, 8, false, [814661947933155, 596706986107231, 329064951484066, 158266891736535], [49632417863827, 157643370918934, 197146723912593, 540230158272316]⟩
theorem r75_i30487_sane : Sausage.Trk.leafSane r75_i30487_leaf = true := by decide +kernel
theorem r75_i30487_holds : Sausage.Trk.LeafCert.Holds r75_i30487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30487_c0) r75_i30487_c1) r75_i30487_c2) r75_i30487_c3),
    r75_i30487_final⟩
noncomputable def r75_i30488_leaf : Sausage.Trk.LeafCert := ⟨r75_i30488_box, 1, 4, false, [7971273246143], [36464633532608]⟩
theorem r75_i30488_sane : Sausage.Trk.leafSane r75_i30488_leaf = true := by decide +kernel
theorem r75_i30488_holds : Sausage.Trk.LeafCert.Holds r75_i30488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30488_c0),
    r75_i30488_final⟩
noncomputable def r75_i30489_leaf : Sausage.Trk.LeafCert := ⟨r75_i30489_box, 1, 4, false, [3801289484507], [16206503792270]⟩
theorem r75_i30489_sane : Sausage.Trk.leafSane r75_i30489_leaf = true := by decide +kernel
theorem r75_i30489_holds : Sausage.Trk.LeafCert.Holds r75_i30489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30489_c0),
    r75_i30489_final⟩
noncomputable def r75_i30490_leaf : Sausage.Trk.LeafCert := ⟨r75_i30490_box, 1, 4, false, [14253706375050], [36464633532608]⟩
theorem r75_i30490_sane : Sausage.Trk.leafSane r75_i30490_leaf = true := by decide +kernel
theorem r75_i30490_holds : Sausage.Trk.LeafCert.Holds r75_i30490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30490_c0),
    r75_i30490_final⟩
noncomputable def r75_i30491_leaf : Sausage.Trk.LeafCert := ⟨r75_i30491_box, 1, 8, false, [734044446041571, 646768545542886, 363619238159417, 160935892370750], [49632417863827, 135274953201798, 198500021852958, 505182761199631]⟩
theorem r75_i30491_sane : Sausage.Trk.leafSane r75_i30491_leaf = true := by decide +kernel
theorem r75_i30491_holds : Sausage.Trk.LeafCert.Holds r75_i30491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30491_c0) r75_i30491_c1) r75_i30491_c2) r75_i30491_c3),
    r75_i30491_final⟩
noncomputable def r75_i30492_leaf : Sausage.Trk.LeafCert := ⟨r75_i30492_box, 1, 8, false, [766734646098366, 634927155302576, 359424537455625, 159942065069317], [49650484613782, 144820558755730, 198547738205267, 508396440619147]⟩
theorem r75_i30492_sane : Sausage.Trk.leafSane r75_i30492_leaf = true := by decide +kernel
theorem r75_i30492_holds : Sausage.Trk.LeafCert.Holds r75_i30492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30492_c0) r75_i30492_c1) r75_i30492_c2) r75_i30492_c3),
    r75_i30492_final⟩
noncomputable def r75_i30493_leaf : Sausage.Trk.LeafCert := ⟨r75_i30493_box, 1, 4, false, [248495890518], [16278770792090]⟩
theorem r75_i30493_sane : Sausage.Trk.leafSane r75_i30493_leaf = true := by decide +kernel
theorem r75_i30493_holds : Sausage.Trk.LeafCert.Holds r75_i30493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30493_c0),
    r75_i30493_final⟩
noncomputable def r75_i30494_leaf : Sausage.Trk.LeafCert := ⟨r75_i30494_box, 1, 8, false, [777208742328475, 608003774738917, 327550913833320, 149945203112807], [49632417863827, 158996668859298, 198500021852958, 530510465737293]⟩
theorem r75_i30494_sane : Sausage.Trk.leafSane r75_i30494_leaf = true := by decide +kernel
theorem r75_i30494_holds : Sausage.Trk.LeafCert.Holds r75_i30494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30494_c0) r75_i30494_c1) r75_i30494_c2) r75_i30494_c3),
    r75_i30494_final⟩
noncomputable def r75_i30495_leaf : Sausage.Trk.LeafCert := ⟨r75_i30495_box, 1, 4, false, [49305100539497], [42035619211200]⟩
theorem r75_i30495_sane : Sausage.Trk.leafSane r75_i30495_leaf = true := by decide +kernel
theorem r75_i30495_holds : Sausage.Trk.LeafCert.Holds r75_i30495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30495_c0),
    r75_i30495_final⟩
noncomputable def r75_i30496_leaf : Sausage.Trk.LeafCert := ⟨r75_i30496_box, 1, 4, false, [46844161775332], [42035619211200]⟩
theorem r75_i30496_sane : Sausage.Trk.leafSane r75_i30496_leaf = true := by decide +kernel
theorem r75_i30496_holds : Sausage.Trk.LeafCert.Holds r75_i30496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30496_c0),
    r75_i30496_final⟩
noncomputable def r75_i30497_leaf : Sausage.Trk.LeafCert := ⟨r75_i30497_box, 1, 8, false, [704108437245421, 582089577954528, 332757798764117, 149051756843959], [49632417863827, 135274953201798, 198500021852958, 555838170274954]⟩
theorem r75_i30497_sane : Sausage.Trk.leafSane r75_i30497_leaf = true := by decide +kernel
theorem r75_i30497_holds : Sausage.Trk.LeafCert.Holds r75_i30497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30497_c0) r75_i30497_c1) r75_i30497_c2) r75_i30497_c3),
    r75_i30497_final⟩
noncomputable def r75_i30498_leaf : Sausage.Trk.LeafCert := ⟨r75_i30498_box, 1, 8, false, [737677608706466, 583229284995349, 328856908460835, 148130794103268], [49650484613782, 144820558755730, 198547738205267, 559051849694471]⟩
theorem r75_i30498_sane : Sausage.Trk.leafSane r75_i30498_leaf = true := by decide +kernel
theorem r75_i30498_holds : Sausage.Trk.LeafCert.Holds r75_i30498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30498_c0) r75_i30498_c1) r75_i30498_c2) r75_i30498_c3),
    r75_i30498_final⟩
noncomputable def r75_i30499_leaf : Sausage.Trk.LeafCert := ⟨r75_i30499_box, 1, 8, false, [718810383077804, 567913000161028, 325344108361285, 147262199098058], [49650484613782, 144820558755730, 198547738205267, 565383775828887]⟩
theorem r75_i30499_sane : Sausage.Trk.leafSane r75_i30499_leaf = true := by decide +kernel
theorem r75_i30499_holds : Sausage.Trk.LeafCert.Holds r75_i30499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30499_c0) r75_i30499_c1) r75_i30499_c2) r75_i30499_c3),
    r75_i30499_final⟩
noncomputable def r75_i30500_leaf : Sausage.Trk.LeafCert := ⟨r75_i30500_box, 1, 8, false, [749023149296511, 561414406833234, 300307122239728, 139039200994675], [49632417863827, 158996668859298, 198500021852958, 581165874812616]⟩
theorem r75_i30500_sane : Sausage.Trk.leafSane r75_i30500_leaf = true := by decide +kernel
theorem r75_i30500_holds : Sausage.Trk.LeafCert.Holds r75_i30500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30500_c0) r75_i30500_c1) r75_i30500_c2) r75_i30500_c3),
    r75_i30500_final⟩
noncomputable def r75_i30501_leaf : Sausage.Trk.LeafCert := ⟨r75_i30501_box, 1, 4, false, [39090197382204], [42035619211200]⟩
theorem r75_i30501_sane : Sausage.Trk.leafSane r75_i30501_leaf = true := by decide +kernel
theorem r75_i30501_holds : Sausage.Trk.LeafCert.Holds r75_i30501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30501_c0),
    r75_i30501_final⟩
noncomputable def r75_i30502_leaf : Sausage.Trk.LeafCert := ⟨r75_i30502_box, 1, 4, false, [36833840217612], [42035619211200]⟩
theorem r75_i30502_sane : Sausage.Trk.leafSane r75_i30502_leaf = true := by decide +kernel
theorem r75_i30502_holds : Sausage.Trk.LeafCert.Holds r75_i30502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30502_c0),
    r75_i30502_final⟩
noncomputable def r75_i30503_leaf : Sausage.Trk.LeafCert := ⟨r75_i30503_box, 1, 4, false, [20268780355077], [16206503792270]⟩
theorem r75_i30503_sane : Sausage.Trk.leafSane r75_i30503_leaf = true := by decide +kernel
theorem r75_i30503_holds : Sausage.Trk.LeafCert.Holds r75_i30503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30503_c0),
    r75_i30503_final⟩
noncomputable def r75_i30504_leaf : Sausage.Trk.LeafCert := ⟨r75_i30504_box, 1, 4, false, [13677014936152], [16206503792270]⟩
theorem r75_i30504_sane : Sausage.Trk.leafSane r75_i30504_leaf = true := by decide +kernel
theorem r75_i30504_holds : Sausage.Trk.LeafCert.Holds r75_i30504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30504_c0),
    r75_i30504_final⟩
noncomputable def r75_i30505_leaf : Sausage.Trk.LeafCert := ⟨r75_i30505_box, 1, 4, false, [24203858071822], [16206503792270]⟩
theorem r75_i30505_sane : Sausage.Trk.leafSane r75_i30505_leaf = true := by decide +kernel
theorem r75_i30505_holds : Sausage.Trk.LeafCert.Holds r75_i30505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30505_c0),
    r75_i30505_final⟩
noncomputable def r75_i30506_leaf : Sausage.Trk.LeafCert := ⟨r75_i30506_box, 1, 4, false, [17737345546055], [16206503792270]⟩
theorem r75_i30506_sane : Sausage.Trk.leafSane r75_i30506_leaf = true := by decide +kernel
theorem r75_i30506_holds : Sausage.Trk.LeafCert.Holds r75_i30506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30506_c0),
    r75_i30506_final⟩
noncomputable def r75_i30507_leaf : Sausage.Trk.LeafCert := ⟨r75_i30507_box, 1, 4, false, [48900926694087], [31531376183967]⟩
theorem r75_i30507_sane : Sausage.Trk.leafSane r75_i30507_leaf = true := by decide +kernel
theorem r75_i30507_holds : Sausage.Trk.LeafCert.Holds r75_i30507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30507_c0),
    r75_i30507_final⟩
noncomputable def r75_i30508_leaf : Sausage.Trk.LeafCert := ⟨r75_i30508_box, 1, 4, false, [41420890356981], [27828409562272]⟩
theorem r75_i30508_sane : Sausage.Trk.leafSane r75_i30508_leaf = true := by decide +kernel
theorem r75_i30508_holds : Sausage.Trk.LeafCert.Holds r75_i30508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30508_c0),
    r75_i30508_final⟩
noncomputable def r75_i30509_leaf : Sausage.Trk.LeafCert := ⟨r75_i30509_box, 1, 4, false, [52687145554723], [36280320784779]⟩
theorem r75_i30509_sane : Sausage.Trk.leafSane r75_i30509_leaf = true := by decide +kernel
theorem r75_i30509_holds : Sausage.Trk.LeafCert.Holds r75_i30509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30509_c0),
    r75_i30509_final⟩
noncomputable def r75_i30510_leaf : Sausage.Trk.LeafCert := ⟨r75_i30510_box, 1, 4, false, [44940782524310], [32577354163083]⟩
theorem r75_i30510_sane : Sausage.Trk.leafSane r75_i30510_leaf = true := by decide +kernel
theorem r75_i30510_holds : Sausage.Trk.LeafCert.Holds r75_i30510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30510_c0),
    r75_i30510_final⟩
noncomputable def r75_i30511_leaf : Sausage.Trk.LeafCert := ⟨r75_i30511_box, 1, 4, false, [5633177209554], [16206503792270]⟩
theorem r75_i30511_sane : Sausage.Trk.leafSane r75_i30511_leaf = true := by decide +kernel
theorem r75_i30511_holds : Sausage.Trk.LeafCert.Holds r75_i30511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30511_c0),
    r75_i30511_final⟩
noncomputable def r75_i30512_leaf : Sausage.Trk.LeafCert := ⟨r75_i30512_box, 1, 8, false, [720144624293684, 406375368133155, 224332942115222, 130718480725308], [47123676730866, 195494229496308, 318238590220415, 617632547843228]⟩
theorem r75_i30512_sane : Sausage.Trk.leafSane r75_i30512_leaf = true := by decide +kernel
theorem r75_i30512_holds : Sausage.Trk.LeafCert.Holds r75_i30512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30512_c0) r75_i30512_c1) r75_i30512_c2) r75_i30512_c3),
    r75_i30512_final⟩
noncomputable def r75_i30513_leaf : Sausage.Trk.LeafCert := ⟨r75_i30513_box, 1, 4, false, [5131133642467], [16206503792270]⟩
theorem r75_i30513_sane : Sausage.Trk.leafSane r75_i30513_leaf = true := by decide +kernel
theorem r75_i30513_holds : Sausage.Trk.LeafCert.Holds r75_i30513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30513_c0),
    r75_i30513_final⟩
noncomputable def r75_i30514_leaf : Sausage.Trk.LeafCert := ⟨r75_i30514_box, 1, 8, false, [697507901400872, 408601922679882, 221601477723629, 130020606734446], [48310912881069, 196681465646510, 319425826370618, 625151710127847]⟩
theorem r75_i30514_sane : Sausage.Trk.leafSane r75_i30514_leaf = true := by decide +kernel
theorem r75_i30514_holds : Sausage.Trk.LeafCert.Holds r75_i30514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30514_c0) r75_i30514_c1) r75_i30514_c2) r75_i30514_c3),
    r75_i30514_final⟩
noncomputable def r75_i30515_leaf : Sausage.Trk.LeafCert := ⟨r75_i30515_box, 1, 4, false, [11271784738973], [18867523915136]⟩
theorem r75_i30515_sane : Sausage.Trk.leafSane r75_i30515_leaf = true := by decide +kernel
theorem r75_i30515_holds : Sausage.Trk.LeafCert.Holds r75_i30515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30515_c0),
    r75_i30515_final⟩
noncomputable def r75_i30516_leaf : Sausage.Trk.LeafCert := ⟨r75_i30516_box, 1, 4, false, [11752602454723], [16206503792270]⟩
theorem r75_i30516_sane : Sausage.Trk.leafSane r75_i30516_leaf = true := by decide +kernel
theorem r75_i30516_holds : Sausage.Trk.LeafCert.Holds r75_i30516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30516_c0),
    r75_i30516_final⟩
noncomputable def r75_i30517_leaf : Sausage.Trk.LeafCert := ⟨r75_i30517_box, 1, 4, false, [18935040367229], [23616468515948]⟩
theorem r75_i30517_sane : Sausage.Trk.leafSane r75_i30517_leaf = true := by decide +kernel
theorem r75_i30517_holds : Sausage.Trk.LeafCert.Holds r75_i30517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30517_c0),
    r75_i30517_final⟩
noncomputable def r75_i30518_leaf : Sausage.Trk.LeafCert := ⟨r75_i30518_box, 1, 4, false, [15121481627759], [19913501894252]⟩
theorem r75_i30518_sane : Sausage.Trk.leafSane r75_i30518_leaf = true := by decide +kernel
theorem r75_i30518_holds : Sausage.Trk.LeafCert.Holds r75_i30518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30518_c0),
    r75_i30518_final⟩
noncomputable def r75_i30519_leaf : Sausage.Trk.LeafCert := ⟨r75_i30519_box, 1, 4, false, [29008609229096], [25739913891380]⟩
theorem r75_i30519_sane : Sausage.Trk.leafSane r75_i30519_leaf = true := by decide +kernel
theorem r75_i30519_holds : Sausage.Trk.LeafCert.Holds r75_i30519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30519_c0),
    r75_i30519_final⟩
noncomputable def r75_i30520_leaf : Sausage.Trk.LeafCert := ⟨r75_i30520_box, 1, 4, false, [33297345695851], [25739913891380]⟩
theorem r75_i30520_sane : Sausage.Trk.leafSane r75_i30520_leaf = true := by decide +kernel
theorem r75_i30520_holds : Sausage.Trk.LeafCert.Holds r75_i30520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30520_c0),
    r75_i30520_final⟩
noncomputable def r75_i30521_leaf : Sausage.Trk.LeafCert := ⟨r75_i30521_box, 1, 4, false, [25247536524741], [25739913891380]⟩
theorem r75_i30521_sane : Sausage.Trk.leafSane r75_i30521_leaf = true := by decide +kernel
theorem r75_i30521_holds : Sausage.Trk.LeafCert.Holds r75_i30521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30521_c0),
    r75_i30521_final⟩
noncomputable def r75_i30522_leaf : Sausage.Trk.LeafCert := ⟨r75_i30522_box, 1, 4, false, [29578660776187], [25739913891380]⟩
theorem r75_i30522_sane : Sausage.Trk.leafSane r75_i30522_leaf = true := by decide +kernel
theorem r75_i30522_holds : Sausage.Trk.LeafCert.Holds r75_i30522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30522_c0),
    r75_i30522_final⟩
noncomputable def r75_i30523_leaf : Sausage.Trk.LeafCert := ⟨r75_i30523_box, 1, 4, false, [47150308484503], [36464633532608]⟩
theorem r75_i30523_sane : Sausage.Trk.leafSane r75_i30523_leaf = true := by decide +kernel
theorem r75_i30523_holds : Sausage.Trk.LeafCert.Holds r75_i30523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30523_c0),
    r75_i30523_final⟩
noncomputable def r75_i30524_leaf : Sausage.Trk.LeafCert := ⟨r75_i30524_box, 1, 4, false, [47815729475134], [36464633532608]⟩
theorem r75_i30524_sane : Sausage.Trk.leafSane r75_i30524_leaf = true := by decide +kernel
theorem r75_i30524_holds : Sausage.Trk.LeafCert.Holds r75_i30524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30524_c0),
    r75_i30524_final⟩
noncomputable def r75_i30525_leaf : Sausage.Trk.LeafCert := ⟨r75_i30525_box, 1, 4, false, [43682481678427], [36464633532608]⟩
theorem r75_i30525_sane : Sausage.Trk.leafSane r75_i30525_leaf = true := by decide +kernel
theorem r75_i30525_holds : Sausage.Trk.LeafCert.Holds r75_i30525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30525_c0),
    r75_i30525_final⟩
noncomputable def r75_i30526_leaf : Sausage.Trk.LeafCert := ⟨r75_i30526_box, 1, 4, false, [44485605498336], [36464633532608]⟩
theorem r75_i30526_sane : Sausage.Trk.leafSane r75_i30526_leaf = true := by decide +kernel
theorem r75_i30526_holds : Sausage.Trk.LeafCert.Holds r75_i30526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30526_c0),
    r75_i30526_final⟩
noncomputable def r75_i30527_leaf : Sausage.Trk.LeafCert := ⟨r75_i30527_box, 1, 4, false, [19348971170468], [25739913891380]⟩
theorem r75_i30527_sane : Sausage.Trk.leafSane r75_i30527_leaf = true := by decide +kernel
theorem r75_i30527_holds : Sausage.Trk.LeafCert.Holds r75_i30527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30527_c0),
    r75_i30527_final⟩
noncomputable def r75_i30528_leaf : Sausage.Trk.LeafCert := ⟨r75_i30528_box, 1, 4, false, [13637051834851], [23703475366176]⟩
theorem r75_i30528_sane : Sausage.Trk.leafSane r75_i30528_leaf = true := by decide +kernel
theorem r75_i30528_holds : Sausage.Trk.LeafCert.Holds r75_i30528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30528_c0),
    r75_i30528_final⟩
noncomputable def r75_i30529_leaf : Sausage.Trk.LeafCert := ⟨r75_i30529_box, 1, 4, false, [15920216298855], [25739913891380]⟩
theorem r75_i30529_sane : Sausage.Trk.leafSane r75_i30529_leaf = true := by decide +kernel
theorem r75_i30529_holds : Sausage.Trk.LeafCert.Holds r75_i30529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30529_c0),
    r75_i30529_final⟩
noncomputable def r75_i30530_leaf : Sausage.Trk.LeafCert := ⟨r75_i30530_box, 1, 4, false, [19932500846442], [25739913891380]⟩
theorem r75_i30530_sane : Sausage.Trk.leafSane r75_i30530_leaf = true := by decide +kernel
theorem r75_i30530_holds : Sausage.Trk.LeafCert.Holds r75_i30530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30530_c0),
    r75_i30530_final⟩
noncomputable def r75_i30531_leaf : Sausage.Trk.LeafCert := ⟨r75_i30531_box, 1, 4, false, [36783231272553], [36464633532608]⟩
theorem r75_i30531_sane : Sausage.Trk.leafSane r75_i30531_leaf = true := by decide +kernel
theorem r75_i30531_holds : Sausage.Trk.LeafCert.Holds r75_i30531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30531_c0),
    r75_i30531_final⟩
noncomputable def r75_i30532_leaf : Sausage.Trk.LeafCert := ⟨r75_i30532_box, 1, 4, false, [37572517700778], [36464633532608]⟩
theorem r75_i30532_sane : Sausage.Trk.leafSane r75_i30532_leaf = true := by decide +kernel
theorem r75_i30532_holds : Sausage.Trk.LeafCert.Holds r75_i30532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30532_c0),
    r75_i30532_final⟩
noncomputable def r75_i30533_leaf : Sausage.Trk.LeafCert := ⟨r75_i30533_box, 1, 4, false, [38373823252477], [36464633532608]⟩
theorem r75_i30533_sane : Sausage.Trk.leafSane r75_i30533_leaf = true := by decide +kernel
theorem r75_i30533_holds : Sausage.Trk.LeafCert.Holds r75_i30533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30533_c0),
    r75_i30533_final⟩
noncomputable def r75_i30534_leaf : Sausage.Trk.LeafCert := ⟨r75_i30534_box, 1, 4, false, [39149318671643], [36464633532608]⟩
theorem r75_i30534_sane : Sausage.Trk.leafSane r75_i30534_leaf = true := by decide +kernel
theorem r75_i30534_holds : Sausage.Trk.LeafCert.Holds r75_i30534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30534_c0),
    r75_i30534_final⟩
noncomputable def r75_i30535_leaf : Sausage.Trk.LeafCert := ⟨r75_i30535_box, 1, 4, false, [7559207815064], [16206503792270]⟩
theorem r75_i30535_sane : Sausage.Trk.leafSane r75_i30535_leaf = true := by decide +kernel
theorem r75_i30535_holds : Sausage.Trk.LeafCert.Holds r75_i30535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30535_c0),
    r75_i30535_final⟩
noncomputable def r75_i30536_leaf : Sausage.Trk.LeafCert := ⟨r75_i30536_box, 1, 8, false, [844617061134146, 675291078220946, 392912229374535, 182680199012181], [49507335556855, 146387634838564, 195365869687289, 467215135034838]⟩
theorem r75_i30536_sane : Sausage.Trk.leafSane r75_i30536_leaf = true := by decide +kernel
theorem r75_i30536_holds : Sausage.Trk.LeafCert.Holds r75_i30536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30536_c0) r75_i30536_c1) r75_i30536_c2) r75_i30536_c3),
    r75_i30536_final⟩
noncomputable def r75_i30537_leaf : Sausage.Trk.LeafCert := ⟨r75_i30537_box, 1, 4, false, [18168817504861], [16206503792270]⟩
theorem r75_i30537_sane : Sausage.Trk.leafSane r75_i30537_leaf = true := by decide +kernel
theorem r75_i30537_holds : Sausage.Trk.LeafCert.Holds r75_i30537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30537_c0),
    r75_i30537_final⟩
noncomputable def r75_i30538_leaf : Sausage.Trk.LeafCert := ⟨r75_i30538_box, 1, 4, false, [2697830880504], [16206503792270]⟩
theorem r75_i30538_sane : Sausage.Trk.leafSane r75_i30538_leaf = true := by decide +kernel
theorem r75_i30538_holds : Sausage.Trk.LeafCert.Holds r75_i30538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30538_c0),
    r75_i30538_final⟩
noncomputable def r75_i30539_leaf : Sausage.Trk.LeafCert := ⟨r75_i30539_box, 1, 4, false, [20083691532725], [36464633532608]⟩
theorem r75_i30539_sane : Sausage.Trk.leafSane r75_i30539_leaf = true := by decide +kernel
theorem r75_i30539_holds : Sausage.Trk.LeafCert.Holds r75_i30539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30539_c0),
    r75_i30539_final⟩
noncomputable def r75_i30540_leaf : Sausage.Trk.LeafCert := ⟨r75_i30540_box, 1, 4, false, [38089351679529], [36464633532608]⟩
theorem r75_i30540_sane : Sausage.Trk.leafSane r75_i30540_leaf = true := by decide +kernel
theorem r75_i30540_holds : Sausage.Trk.LeafCert.Holds r75_i30540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30540_c0),
    r75_i30540_final⟩
noncomputable def r75_i30541_leaf : Sausage.Trk.LeafCert := ⟨r75_i30541_box, 1, 4, false, [25570998970940], [36464633532608]⟩
theorem r75_i30541_sane : Sausage.Trk.leafSane r75_i30541_leaf = true := by decide +kernel
theorem r75_i30541_holds : Sausage.Trk.LeafCert.Holds r75_i30541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30541_c0),
    r75_i30541_final⟩
noncomputable def r75_i30542_leaf : Sausage.Trk.LeafCert := ⟨r75_i30542_box, 1, 4, false, [43413469163303], [36464633532608]⟩
theorem r75_i30542_sane : Sausage.Trk.leafSane r75_i30542_leaf = true := by decide +kernel
theorem r75_i30542_holds : Sausage.Trk.LeafCert.Holds r75_i30542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30542_c0),
    r75_i30542_final⟩
noncomputable def r75_i30543_leaf : Sausage.Trk.LeafCert := ⟨r75_i30543_box, 1, 8, false, [779466548197804, 631892887187129, 363324798107382, 169754450155837], [48320099406652, 135702509486738, 194178633537086, 513517344892751]⟩
theorem r75_i30543_sane : Sausage.Trk.leafSane r75_i30543_leaf = true := by decide +kernel
theorem r75_i30543_holds : Sausage.Trk.LeafCert.Holds r75_i30543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30543_c0) r75_i30543_c1) r75_i30543_c2) r75_i30543_c3),
    r75_i30543_final⟩
noncomputable def r75_i30544_leaf : Sausage.Trk.LeafCert := ⟨r75_i30544_box, 1, 8, false, [796015528761635, 614018380953859, 358707013673445, 168629165634177], [47132863256450, 144013162538158, 192991397386883, 515496071809756]⟩
theorem r75_i30544_sane : Sausage.Trk.leafSane r75_i30544_leaf = true := by decide +kernel
theorem r75_i30544_holds : Sausage.Trk.LeafCert.Holds r75_i30544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30544_c0) r75_i30544_c1) r75_i30544_c2) r75_i30544_c3),
    r75_i30544_final⟩
noncomputable def r75_i30545_leaf : Sausage.Trk.LeafCert := ⟨r75_i30545_box, 1, 8, false, [728578619224850, 615069471457620, 359074662668854, 168692713470670], [49507335556855, 136889745636941, 195365869687289, 521036507177369]⟩
theorem r75_i30545_sane : Sausage.Trk.leafSane r75_i30545_leaf = true := by decide +kernel
theorem r75_i30545_holds : Sausage.Trk.LeafCert.Holds r75_i30545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30545_c0) r75_i30545_c1) r75_i30545_c2) r75_i30545_c3),
    r75_i30545_final⟩
noncomputable def r75_i30546_leaf : Sausage.Trk.LeafCert := ⟨r75_i30546_box, 1, 8, false, [784707709693200, 597570870065631, 354544108853309, 167576226180546], [48320099406652, 145200398688361, 194178633537086, 523015234094374]⟩
theorem r75_i30546_sane : Sausage.Trk.leafSane r75_i30546_leaf = true := by decide +kernel
theorem r75_i30546_holds : Sausage.Trk.LeafCert.Holds r75_i30546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30546_c0) r75_i30546_c1) r75_i30546_c2) r75_i30546_c3),
    r75_i30546_final⟩
noncomputable def r75_i30547_leaf : Sausage.Trk.LeafCert := ⟨r75_i30547_box, 1, 4, false, [4720729571574], [36464633532608]⟩
theorem r75_i30547_sane : Sausage.Trk.leafSane r75_i30547_leaf = true := by decide +kernel
theorem r75_i30547_holds : Sausage.Trk.LeafCert.Holds r75_i30547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30547_c0),
    r75_i30547_final⟩
noncomputable def r75_i30548_leaf : Sausage.Trk.LeafCert := ⟨r75_i30548_box, 1, 4, false, [18162388941074], [36303379328130]⟩
theorem r75_i30548_sane : Sausage.Trk.leafSane r75_i30548_leaf = true := by decide +kernel
theorem r75_i30548_holds : Sausage.Trk.LeafCert.Holds r75_i30548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30548_c0),
    r75_i30548_final⟩
noncomputable def r75_i30549_leaf : Sausage.Trk.LeafCert := ⟨r75_i30549_box, 1, 4, false, [11044604688002], [36464633532608]⟩
theorem r75_i30549_sane : Sausage.Trk.leafSane r75_i30549_leaf = true := by decide +kernel
theorem r75_i30549_holds : Sausage.Trk.LeafCert.Holds r75_i30549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30549_c0),
    r75_i30549_final⟩
noncomputable def r75_i30550_leaf : Sausage.Trk.LeafCert := ⟨r75_i30550_box, 1, 4, false, [24251489345940], [36464633532608]⟩
theorem r75_i30550_sane : Sausage.Trk.leafSane r75_i30550_leaf = true := by decide +kernel
theorem r75_i30550_holds : Sausage.Trk.LeafCert.Holds r75_i30550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30550_c0),
    r75_i30550_final⟩
noncomputable def r75_i30551_leaf : Sausage.Trk.LeafCert := ⟨r75_i30551_box, 1, 8, false, [731167295752021, 643572526274578, 361502949976112, 160437117545754], [49650484613782, 140071614154918, 198547738205267, 506813459085543]⟩
theorem r75_i30551_sane : Sausage.Trk.leafSane r75_i30551_leaf = true := by decide +kernel
theorem r75_i30551_holds : Sausage.Trk.LeafCert.Holds r75_i30551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30551_c0) r75_i30551_c1) r75_i30551_c2) r75_i30551_c3),
    r75_i30551_final⟩
noncomputable def r75_i30552_leaf : Sausage.Trk.LeafCert := ⟨r75_i30552_box, 1, 8, false, [801314972806214, 626556281776008, 357382850844210, 159450687988861], [49650484613782, 149569503356542, 198547738205267, 509979422152751]⟩
theorem r75_i30552_sane : Sausage.Trk.leafSane r75_i30552_leaf = true := by decide +kernel
theorem r75_i30552_holds : Sausage.Trk.LeafCert.Holds r75_i30552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30552_c0) r75_i30552_c1) r75_i30552_c2) r75_i30552_c3),
    r75_i30552_final⟩
noncomputable def r75_i30553_leaf : Sausage.Trk.LeafCert := ⟨r75_i30553_box, 1, 4, false, [1699779937363], [16278770792090]⟩
theorem r75_i30553_sane : Sausage.Trk.leafSane r75_i30553_leaf = true := by decide +kernel
theorem r75_i30553_holds : Sausage.Trk.LeafCert.Holds r75_i30553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30553_c0),
    r75_i30553_final⟩
noncomputable def r75_i30554_leaf : Sausage.Trk.LeafCert := ⟨r75_i30554_box, 1, 8, false, [786327075638796, 627336956605607, 353474895852263, 158442992597452], [49650484613782, 149569503356542, 198547738205267, 516311348287167]⟩
theorem r75_i30554_sane : Sausage.Trk.leafSane r75_i30554_leaf = true := by decide +kernel
theorem r75_i30554_holds : Sausage.Trk.LeafCert.Holds r75_i30554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30554_c0) r75_i30554_c1) r75_i30554_c2) r75_i30554_c3),
    r75_i30554_final⟩
noncomputable def r75_i30555_leaf : Sausage.Trk.LeafCert := ⟨r75_i30555_box, 1, 4, false, [37860202620336], [41371372050555]⟩
theorem r75_i30555_sane : Sausage.Trk.leafSane r75_i30555_leaf = true := by decide +kernel
theorem r75_i30555_holds : Sausage.Trk.LeafCert.Holds r75_i30555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30555_c0),
    r75_i30555_final⟩
noncomputable def r75_i30556_leaf : Sausage.Trk.LeafCert := ⟨r75_i30556_box, 1, 4, false, [59186804390854], [43554978941726]⟩
theorem r75_i30556_sane : Sausage.Trk.leafSane r75_i30556_leaf = true := by decide +kernel
theorem r75_i30556_holds : Sausage.Trk.LeafCert.Holds r75_i30556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30556_c0),
    r75_i30556_final⟩
noncomputable def r75_i30557_leaf : Sausage.Trk.LeafCert := ⟨r75_i30557_box, 1, 4, false, [35477447042786], [41371372050555]⟩
theorem r75_i30557_sane : Sausage.Trk.leafSane r75_i30557_leaf = true := by decide +kernel
theorem r75_i30557_holds : Sausage.Trk.LeafCert.Holds r75_i30557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30557_c0),
    r75_i30557_final⟩
noncomputable def r75_i30558_leaf : Sausage.Trk.LeafCert := ⟨r75_i30558_box, 1, 4, false, [55907468769010], [43554978941726]⟩
theorem r75_i30558_sane : Sausage.Trk.leafSane r75_i30558_leaf = true := by decide +kernel
theorem r75_i30558_holds : Sausage.Trk.LeafCert.Holds r75_i30558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30558_c0),
    r75_i30558_final⟩
noncomputable def r75_i30559_leaf : Sausage.Trk.LeafCert := ⟨r75_i30559_box, 1, 8, false, [701369059319525, 591378930386344, 330789676226815, 148589550130420], [49650484613782, 140071614154918, 198547738205267, 557468868160867]⟩
theorem r75_i30559_sane : Sausage.Trk.leafSane r75_i30559_leaf = true := by decide +kernel
theorem r75_i30559_holds : Sausage.Trk.LeafCert.Holds r75_i30559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30559_c0) r75_i30559_c1) r75_i30559_c2) r75_i30559_c3),
    r75_i30559_final⟩
noncomputable def r75_i30560_leaf : Sausage.Trk.LeafCert := ⟨r75_i30560_box, 1, 8, false, [772943137917136, 575339491866583, 326958417566638, 147675445325922], [49650484613782, 149569503356542, 198547738205267, 560634831228075]⟩
theorem r75_i30560_sane : Sausage.Trk.leafSane r75_i30560_leaf = true := by decide +kernel
theorem r75_i30560_holds : Sausage.Trk.LeafCert.Holds r75_i30560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30560_c0) r75_i30560_c1) r75_i30560_c2) r75_i30560_c3),
    r75_i30560_final⟩
noncomputable def r75_i30561_leaf : Sausage.Trk.LeafCert := ⟨r75_i30561_box, 1, 8, false, [681314214067762, 575789642280744, 327244399600024, 147717735090967], [49650484613782, 140071614154918, 198547738205267, 563800794295283]⟩
theorem r75_i30561_sane : Sausage.Trk.leafSane r75_i30561_leaf = true := by decide +kernel
theorem r75_i30561_holds : Sausage.Trk.LeafCert.Holds r75_i30561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30561_c0) r75_i30561_c1) r75_i30561_c2) r75_i30561_c3),
    r75_i30561_final⟩
noncomputable def r75_i30562_leaf : Sausage.Trk.LeafCert := ⟨r75_i30562_box, 1, 8, false, [755144968614515, 560286381167286, 323477437236618, 146810043358127], [49650484613782, 149569503356542, 198547738205267, 566966757362490]⟩
theorem r75_i30562_sane : Sausage.Trk.leafSane r75_i30562_leaf = true := by decide +kernel
theorem r75_i30562_holds : Sausage.Trk.LeafCert.Holds r75_i30562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30562_c0) r75_i30562_c1) r75_i30562_c2) r75_i30562_c3),
    r75_i30562_final⟩
noncomputable def r75_i30563_leaf : Sausage.Trk.LeafCert := ⟨r75_i30563_box, 1, 4, false, [27797837242308], [41371372050555]⟩
theorem r75_i30563_sane : Sausage.Trk.leafSane r75_i30563_leaf = true := by decide +kernel
theorem r75_i30563_holds : Sausage.Trk.LeafCert.Holds r75_i30563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30563_c0),
    r75_i30563_final⟩
noncomputable def r75_i30564_leaf : Sausage.Trk.LeafCert := ⟨r75_i30564_box, 1, 4, false, [49022254796983], [43554978941726]⟩
theorem r75_i30564_sane : Sausage.Trk.leafSane r75_i30564_leaf = true := by decide +kernel
theorem r75_i30564_holds : Sausage.Trk.LeafCert.Holds r75_i30564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30564_c0),
    r75_i30564_final⟩
noncomputable def r75_i30565_leaf : Sausage.Trk.LeafCert := ⟨r75_i30565_box, 1, 4, false, [25616831211871], [41371372050555]⟩
theorem r75_i30565_sane : Sausage.Trk.leafSane r75_i30565_leaf = true := by decide +kernel
theorem r75_i30565_holds : Sausage.Trk.LeafCert.Holds r75_i30565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30565_c0),
    r75_i30565_final⟩
noncomputable def r75_i30566_leaf : Sausage.Trk.LeafCert := ⟨r75_i30566_box, 1, 4, false, [45944861924557], [43554978941726]⟩
theorem r75_i30566_sane : Sausage.Trk.leafSane r75_i30566_leaf = true := by decide +kernel
theorem r75_i30566_holds : Sausage.Trk.LeafCert.Holds r75_i30566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30566_c0),
    r75_i30566_final⟩
noncomputable def r75_i30567_leaf : Sausage.Trk.LeafCert := ⟨r75_i30567_box, 1, 4, false, [18659498149778], [16206503792270]⟩
theorem r75_i30567_sane : Sausage.Trk.leafSane r75_i30567_leaf = true := by decide +kernel
theorem r75_i30567_holds : Sausage.Trk.LeafCert.Holds r75_i30567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30567_c0),
    r75_i30567_final⟩
noncomputable def r75_i30568_leaf : Sausage.Trk.LeafCert := ⟨r75_i30568_box, 1, 4, false, [15752758511767], [16206503792270]⟩
theorem r75_i30568_sane : Sausage.Trk.leafSane r75_i30568_leaf = true := by decide +kernel
theorem r75_i30568_holds : Sausage.Trk.LeafCert.Holds r75_i30568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30568_c0),
    r75_i30568_final⟩
noncomputable def r75_i30569_leaf : Sausage.Trk.LeafCert := ⟨r75_i30569_box, 1, 4, false, [26365189676385], [16206503792270]⟩
theorem r75_i30569_sane : Sausage.Trk.leafSane r75_i30569_leaf = true := by decide +kernel
theorem r75_i30569_holds : Sausage.Trk.LeafCert.Holds r75_i30569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30569_c0),
    r75_i30569_final⟩
noncomputable def r75_i30570_leaf : Sausage.Trk.LeafCert := ⟨r75_i30570_box, 1, 4, false, [15183113503498], [16206503792270]⟩
theorem r75_i30570_sane : Sausage.Trk.leafSane r75_i30570_leaf = true := by decide +kernel
theorem r75_i30570_holds : Sausage.Trk.LeafCert.Holds r75_i30570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30570_c0),
    r75_i30570_final⟩
noncomputable def r75_i30571_leaf : Sausage.Trk.LeafCert := ⟨r75_i30571_box, 1, 4, false, [32441495672191], [17761384420283]⟩
theorem r75_i30571_sane : Sausage.Trk.leafSane r75_i30571_leaf = true := by decide +kernel
theorem r75_i30571_holds : Sausage.Trk.LeafCert.Holds r75_i30571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30571_c0),
    r75_i30571_final⟩
noncomputable def r75_i30572_leaf : Sausage.Trk.LeafCert := ⟨r75_i30572_box, 1, 4, false, [23916611206480], [16206503792270]⟩
theorem r75_i30572_sane : Sausage.Trk.leafSane r75_i30572_leaf = true := by decide +kernel
theorem r75_i30572_holds : Sausage.Trk.LeafCert.Holds r75_i30572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30572_c0),
    r75_i30572_final⟩
noncomputable def r75_i30573_leaf : Sausage.Trk.LeafCert := ⟨r75_i30573_box, 1, 4, false, [41121287391343], [22510329021094]⟩
theorem r75_i30573_sane : Sausage.Trk.leafSane r75_i30573_leaf = true := by decide +kernel
theorem r75_i30573_holds : Sausage.Trk.LeafCert.Holds r75_i30573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30573_c0),
    r75_i30573_final⟩
noncomputable def r75_i30574_leaf : Sausage.Trk.LeafCert := ⟨r75_i30574_box, 1, 4, false, [29431794001612], [17761384420283]⟩
theorem r75_i30574_sane : Sausage.Trk.leafSane r75_i30574_leaf = true := by decide +kernel
theorem r75_i30574_holds : Sausage.Trk.LeafCert.Holds r75_i30574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30574_c0),
    r75_i30574_final⟩
noncomputable def r75_i30575_leaf : Sausage.Trk.LeafCert := ⟨r75_i30575_box, 1, 8, false, [691485217574602, 445375914506864, 245392104395680, 139142402831178], [46727931347466, 163966513952031, 287766195698541, 592436758433367]⟩
theorem r75_i30575_sane : Sausage.Trk.leafSane r75_i30575_leaf = true := by decide +kernel
theorem r75_i30575_holds : Sausage.Trk.LeafCert.Holds r75_i30575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30575_c0) r75_i30575_c1) r75_i30575_c2) r75_i30575_c3),
    r75_i30575_final⟩
noncomputable def r75_i30576_leaf : Sausage.Trk.LeafCert := ⟨r75_i30576_box, 1, 8, false, [731818425778760, 432056421292442, 241757579888205, 138235562144851], [45540695197263, 172277167003451, 289744922615546, 594415485350372]⟩
theorem r75_i30576_sane : Sausage.Trk.leafSane r75_i30576_leaf = true := by decide +kernel
theorem r75_i30576_holds : Sausage.Trk.LeafCert.Holds r75_i30576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30576_c0) r75_i30576_c1) r75_i30576_c2) r75_i30576_c3),
    r75_i30576_final⟩
noncomputable def r75_i30577_leaf : Sausage.Trk.LeafCert := ⟨r75_i30577_box, 1, 8, false, [676332369485543, 434292078346172, 242384602498764, 138395427661326], [47915167497668, 165153750102234, 288953431848744, 599955920717985]⟩
theorem r75_i30577_sane : Sausage.Trk.leafSane r75_i30577_leaf = true := by decide +kernel
theorem r75_i30577_holds : Sausage.Trk.LeafCert.Holds r75_i30577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30577_c0) r75_i30577_c1) r75_i30577_c2) r75_i30577_c3),
    r75_i30577_final⟩
noncomputable def r75_i30578_leaf : Sausage.Trk.LeafCert := ⟨r75_i30578_box, 1, 8, false, [681105114216194, 430484079561908, 238814901547832, 137494722004305], [46727931347466, 173464403153654, 290932158765748, 601934647634990]⟩
theorem r75_i30578_sane : Sausage.Trk.leafSane r75_i30578_leaf = true := by decide +kernel
theorem r75_i30578_holds : Sausage.Trk.LeafCert.Holds r75_i30578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30578_c0) r75_i30578_c1) r75_i30578_c2) r75_i30578_c3),
    r75_i30578_final⟩
noncomputable def r75_i30579_leaf : Sausage.Trk.LeafCert := ⟨r75_i30579_box, 1, 4, false, [6094605231754], [16206503792270]⟩
theorem r75_i30579_sane : Sausage.Trk.leafSane r75_i30579_leaf = true := by decide +kernel
theorem r75_i30579_holds : Sausage.Trk.LeafCert.Holds r75_i30579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30579_c0),
    r75_i30579_final⟩
noncomputable def r75_i30580_leaf : Sausage.Trk.LeafCert := ⟨r75_i30580_box, 1, 4, false, [9575069537173], [16206503792270]⟩
theorem r75_i30580_sane : Sausage.Trk.leafSane r75_i30580_leaf = true := by decide +kernel
theorem r75_i30580_holds : Sausage.Trk.LeafCert.Holds r75_i30580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30580_c0),
    r75_i30580_final⟩
noncomputable def r75_i30581_leaf : Sausage.Trk.LeafCert := ⟨r75_i30581_box, 1, 4, false, [15018639063341], [16206503792270]⟩
theorem r75_i30581_sane : Sausage.Trk.leafSane r75_i30581_leaf = true := by decide +kernel
theorem r75_i30581_holds : Sausage.Trk.LeafCert.Holds r75_i30581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30581_c0),
    r75_i30581_final⟩
noncomputable def r75_i30582_leaf : Sausage.Trk.LeafCert := ⟨r75_i30582_box, 1, 4, false, [8963750092147], [16206503792270]⟩
theorem r75_i30582_sane : Sausage.Trk.leafSane r75_i30582_leaf = true := by decide +kernel
theorem r75_i30582_holds : Sausage.Trk.LeafCert.Holds r75_i30582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30582_c0),
    r75_i30582_final⟩
noncomputable def r75_i30583_leaf : Sausage.Trk.LeafCert := ⟨r75_i30583_box, 1, 4, false, [19867310671523], [19407987756965]⟩
theorem r75_i30583_sane : Sausage.Trk.leafSane r75_i30583_leaf = true := by decide +kernel
theorem r75_i30583_holds : Sausage.Trk.LeafCert.Holds r75_i30583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30583_c0),
    r75_i30583_final⟩
noncomputable def r75_i30584_leaf : Sausage.Trk.LeafCert := ⟨r75_i30584_box, 1, 4, false, [17160859010715], [19407987756965]⟩
theorem r75_i30584_sane : Sausage.Trk.leafSane r75_i30584_leaf = true := by decide +kernel
theorem r75_i30584_holds : Sausage.Trk.LeafCert.Holds r75_i30584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30584_c0),
    r75_i30584_final⟩
noncomputable def r75_i30585_leaf : Sausage.Trk.LeafCert := ⟨r75_i30585_box, 1, 4, false, [20471711648832], [19407987756965]⟩
theorem r75_i30585_sane : Sausage.Trk.leafSane r75_i30585_leaf = true := by decide +kernel
theorem r75_i30585_holds : Sausage.Trk.LeafCert.Holds r75_i30585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30585_c0),
    r75_i30585_final⟩
noncomputable def r75_i30586_leaf : Sausage.Trk.LeafCert := ⟨r75_i30586_box, 1, 4, false, [17765281140498], [19407987756965]⟩
theorem r75_i30586_sane : Sausage.Trk.leafSane r75_i30586_leaf = true := by decide +kernel
theorem r75_i30586_holds : Sausage.Trk.LeafCert.Holds r75_i30586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30586_c0),
    r75_i30586_final⟩
noncomputable def r75_i30587_leaf : Sausage.Trk.LeafCert := ⟨r75_i30587_box, 1, 4, false, [35512682938372], [28692963887953]⟩
theorem r75_i30587_sane : Sausage.Trk.leafSane r75_i30587_leaf = true := by decide +kernel
theorem r75_i30587_holds : Sausage.Trk.LeafCert.Holds r75_i30587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30587_c0),
    r75_i30587_final⟩
noncomputable def r75_i30588_leaf : Sausage.Trk.LeafCert := ⟨r75_i30588_box, 1, 4, false, [37939316026411], [32071840025796]⟩
theorem r75_i30588_sane : Sausage.Trk.leafSane r75_i30588_leaf = true := by decide +kernel
theorem r75_i30588_holds : Sausage.Trk.LeafCert.Holds r75_i30588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30588_c0),
    r75_i30588_final⟩
noncomputable def r75_i30589_leaf : Sausage.Trk.LeafCert := ⟨r75_i30589_box, 1, 4, false, [35907548742365], [28692963887953]⟩
theorem r75_i30589_sane : Sausage.Trk.leafSane r75_i30589_leaf = true := by decide +kernel
theorem r75_i30589_holds : Sausage.Trk.LeafCert.Holds r75_i30589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30589_c0),
    r75_i30589_final⟩
noncomputable def r75_i30590_leaf : Sausage.Trk.LeafCert := ⟨r75_i30590_box, 1, 4, false, [38337519360594], [32071840025796]⟩
theorem r75_i30590_sane : Sausage.Trk.leafSane r75_i30590_leaf = true := by decide +kernel
theorem r75_i30590_holds : Sausage.Trk.LeafCert.Holds r75_i30590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30590_c0),
    r75_i30590_final⟩
noncomputable def r75_i30591_leaf : Sausage.Trk.LeafCert := ⟨r75_i30591_box, 1, 4, false, [13956020702943], [19407987756965]⟩
theorem r75_i30591_sane : Sausage.Trk.leafSane r75_i30591_leaf = true := by decide +kernel
theorem r75_i30591_holds : Sausage.Trk.LeafCert.Holds r75_i30591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30591_c0),
    r75_i30591_final⟩
noncomputable def r75_i30592_leaf : Sausage.Trk.LeafCert := ⟨r75_i30592_box, 1, 4, false, [7835906355775], [17371549231761]⟩
theorem r75_i30592_sane : Sausage.Trk.leafSane r75_i30592_leaf = true := by decide +kernel
theorem r75_i30592_holds : Sausage.Trk.LeafCert.Holds r75_i30592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30592_c0),
    r75_i30592_final⟩
noncomputable def r75_i30593_leaf : Sausage.Trk.LeafCert := ⟨r75_i30593_box, 1, 4, false, [10201115280645], [19407987756965]⟩
theorem r75_i30593_sane : Sausage.Trk.leafSane r75_i30593_leaf = true := by decide +kernel
theorem r75_i30593_holds : Sausage.Trk.LeafCert.Holds r75_i30593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30593_c0),
    r75_i30593_final⟩
noncomputable def r75_i30594_leaf : Sausage.Trk.LeafCert := ⟨r75_i30594_box, 1, 4, false, [7660733508220], [19407987756965]⟩
theorem r75_i30594_sane : Sausage.Trk.leafSane r75_i30594_leaf = true := by decide +kernel
theorem r75_i30594_holds : Sausage.Trk.LeafCert.Holds r75_i30594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30594_c0),
    r75_i30594_final⟩
noncomputable def r75_i30595_leaf : Sausage.Trk.LeafCert := ⟨r75_i30595_box, 1, 4, false, [30050320857827], [28692963887953]⟩
theorem r75_i30595_sane : Sausage.Trk.leafSane r75_i30595_leaf = true := by decide +kernel
theorem r75_i30595_holds : Sausage.Trk.LeafCert.Holds r75_i30595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30595_c0),
    r75_i30595_final⟩
noncomputable def r75_i30596_leaf : Sausage.Trk.LeafCert := ⟨r75_i30596_box, 1, 4, false, [29385578284500], [30035401500592]⟩
theorem r75_i30596_sane : Sausage.Trk.leafSane r75_i30596_leaf = true := by decide +kernel
theorem r75_i30596_holds : Sausage.Trk.LeafCert.Holds r75_i30596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30596_c0),
    r75_i30596_final⟩
noncomputable def r75_i30597_leaf : Sausage.Trk.LeafCert := ⟨r75_i30597_box, 1, 4, false, [44106324105371], [30849639855300]⟩
theorem r75_i30597_sane : Sausage.Trk.leafSane r75_i30597_leaf = true := by decide +kernel
theorem r75_i30597_holds : Sausage.Trk.LeafCert.Holds r75_i30597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30597_c0),
    r75_i30597_final⟩
noncomputable def r75_i30598_leaf : Sausage.Trk.LeafCert := ⟨r75_i30598_box, 1, 4, false, [45779174347987], [30849639855300]⟩
theorem r75_i30598_sane : Sausage.Trk.leafSane r75_i30598_leaf = true := by decide +kernel
theorem r75_i30598_holds : Sausage.Trk.LeafCert.Holds r75_i30598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30598_c0),
    r75_i30598_final⟩
noncomputable def r75_i30599_leaf : Sausage.Trk.LeafCert := ⟨r75_i30599_box, 1, 4, false, [44753926246535], [30849639855300]⟩
theorem r75_i30599_sane : Sausage.Trk.leafSane r75_i30599_leaf = true := by decide +kernel
theorem r75_i30599_holds : Sausage.Trk.LeafCert.Holds r75_i30599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30599_c0),
    r75_i30599_final⟩
noncomputable def r75_i30600_leaf : Sausage.Trk.LeafCert := ⟨r75_i30600_box, 1, 4, false, [39366185701717], [30849639855300]⟩
theorem r75_i30600_sane : Sausage.Trk.leafSane r75_i30600_leaf = true := by decide +kernel
theorem r75_i30600_holds : Sausage.Trk.LeafCert.Holds r75_i30600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30600_c0),
    r75_i30600_final⟩
noncomputable def r75_i30601_leaf : Sausage.Trk.LeafCert := ⟨r75_i30601_box, 1, 4, false, [55628288236910], [30849639855300]⟩
theorem r75_i30601_sane : Sausage.Trk.leafSane r75_i30601_leaf = true := by decide +kernel
theorem r75_i30601_holds : Sausage.Trk.LeafCert.Holds r75_i30601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30601_c0),
    r75_i30601_final⟩
noncomputable def s3_563_leaves : List Sausage.Trk.LeafCert := [r75_i30485_leaf, r75_i30486_leaf, r75_i30487_leaf, r75_i30488_leaf, r75_i30489_leaf, r75_i30490_leaf, r75_i30491_leaf, r75_i30492_leaf, r75_i30493_leaf, r75_i30494_leaf, r75_i30495_leaf, r75_i30496_leaf, r75_i30497_leaf, r75_i30498_leaf, r75_i30499_leaf, r75_i30500_leaf, r75_i30501_leaf, r75_i30502_leaf, r75_i30503_leaf, r75_i30504_leaf, r75_i30505_leaf, r75_i30506_leaf, r75_i30507_leaf, r75_i30508_leaf, r75_i30509_leaf, r75_i30510_leaf, r75_i30511_leaf, r75_i30512_leaf, r75_i30513_leaf, r75_i30514_leaf, r75_i30515_leaf, r75_i30516_leaf, r75_i30517_leaf, r75_i30518_leaf, r75_i30519_leaf, r75_i30520_leaf, r75_i30521_leaf, r75_i30522_leaf, r75_i30523_leaf, r75_i30524_leaf, r75_i30525_leaf, r75_i30526_leaf, r75_i30527_leaf, r75_i30528_leaf, r75_i30529_leaf, r75_i30530_leaf, r75_i30531_leaf, r75_i30532_leaf, r75_i30533_leaf, r75_i30534_leaf, r75_i30535_leaf, r75_i30536_leaf, r75_i30537_leaf, r75_i30538_leaf, r75_i30539_leaf, r75_i30540_leaf, r75_i30541_leaf, r75_i30542_leaf, r75_i30543_leaf, r75_i30544_leaf, r75_i30545_leaf, r75_i30546_leaf, r75_i30547_leaf, r75_i30548_leaf, r75_i30549_leaf, r75_i30550_leaf, r75_i30551_leaf, r75_i30552_leaf, r75_i30553_leaf, r75_i30554_leaf, r75_i30555_leaf, r75_i30556_leaf, r75_i30557_leaf, r75_i30558_leaf, r75_i30559_leaf, r75_i30560_leaf, r75_i30561_leaf, r75_i30562_leaf, r75_i30563_leaf, r75_i30564_leaf, r75_i30565_leaf, r75_i30566_leaf, r75_i30567_leaf, r75_i30568_leaf, r75_i30569_leaf, r75_i30570_leaf, r75_i30571_leaf, r75_i30572_leaf, r75_i30573_leaf, r75_i30574_leaf, r75_i30575_leaf, r75_i30576_leaf, r75_i30577_leaf, r75_i30578_leaf, r75_i30579_leaf, r75_i30580_leaf, r75_i30581_leaf, r75_i30582_leaf, r75_i30583_leaf, r75_i30584_leaf, r75_i30585_leaf, r75_i30586_leaf, r75_i30587_leaf, r75_i30588_leaf, r75_i30589_leaf, r75_i30590_leaf, r75_i30591_leaf, r75_i30592_leaf, r75_i30593_leaf, r75_i30594_leaf, r75_i30595_leaf, r75_i30596_leaf, r75_i30597_leaf, r75_i30598_leaf, r75_i30599_leaf, r75_i30600_leaf, r75_i30601_leaf]
theorem s3_563_holds : ∀ L ∈ s3_563_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i30485_holds (Sausage.Trk.holds_cons r75_i30486_holds (Sausage.Trk.holds_cons r75_i30487_holds (Sausage.Trk.holds_cons r75_i30488_holds (Sausage.Trk.holds_cons r75_i30489_holds (Sausage.Trk.holds_cons r75_i30490_holds (Sausage.Trk.holds_cons r75_i30491_holds (Sausage.Trk.holds_cons r75_i30492_holds (Sausage.Trk.holds_cons r75_i30493_holds (Sausage.Trk.holds_cons r75_i30494_holds (Sausage.Trk.holds_cons r75_i30495_holds (Sausage.Trk.holds_cons r75_i30496_holds (Sausage.Trk.holds_cons r75_i30497_holds (Sausage.Trk.holds_cons r75_i30498_holds (Sausage.Trk.holds_cons r75_i30499_holds (Sausage.Trk.holds_cons r75_i30500_holds (Sausage.Trk.holds_cons r75_i30501_holds (Sausage.Trk.holds_cons r75_i30502_holds (Sausage.Trk.holds_cons r75_i30503_holds (Sausage.Trk.holds_cons r75_i30504_holds (Sausage.Trk.holds_cons r75_i30505_holds (Sausage.Trk.holds_cons r75_i30506_holds (Sausage.Trk.holds_cons r75_i30507_holds (Sausage.Trk.holds_cons r75_i30508_holds (Sausage.Trk.holds_cons r75_i30509_holds (Sausage.Trk.holds_cons r75_i30510_holds (Sausage.Trk.holds_cons r75_i30511_holds (Sausage.Trk.holds_cons r75_i30512_holds (Sausage.Trk.holds_cons r75_i30513_holds (Sausage.Trk.holds_cons r75_i30514_holds (Sausage.Trk.holds_cons r75_i30515_holds (Sausage.Trk.holds_cons r75_i30516_holds (Sausage.Trk.holds_cons r75_i30517_holds (Sausage.Trk.holds_cons r75_i30518_holds (Sausage.Trk.holds_cons r75_i30519_holds (Sausage.Trk.holds_cons r75_i30520_holds (Sausage.Trk.holds_cons r75_i30521_holds (Sausage.Trk.holds_cons r75_i30522_holds (Sausage.Trk.holds_cons r75_i30523_holds (Sausage.Trk.holds_cons r75_i30524_holds (Sausage.Trk.holds_cons r75_i30525_holds (Sausage.Trk.holds_cons r75_i30526_holds (Sausage.Trk.holds_cons r75_i30527_holds (Sausage.Trk.holds_cons r75_i30528_holds (Sausage.Trk.holds_cons r75_i30529_holds (Sausage.Trk.holds_cons r75_i30530_holds (Sausage.Trk.holds_cons r75_i30531_holds (Sausage.Trk.holds_cons r75_i30532_holds (Sausage.Trk.holds_cons r75_i30533_holds (Sausage.Trk.holds_cons r75_i30534_holds (Sausage.Trk.holds_cons r75_i30535_holds (Sausage.Trk.holds_cons r75_i30536_holds (Sausage.Trk.holds_cons r75_i30537_holds (Sausage.Trk.holds_cons r75_i30538_holds (Sausage.Trk.holds_cons r75_i30539_holds (Sausage.Trk.holds_cons r75_i30540_holds (Sausage.Trk.holds_cons r75_i30541_holds (Sausage.Trk.holds_cons r75_i30542_holds (Sausage.Trk.holds_cons r75_i30543_holds (Sausage.Trk.holds_cons r75_i30544_holds (Sausage.Trk.holds_cons r75_i30545_holds (Sausage.Trk.holds_cons r75_i30546_holds (Sausage.Trk.holds_cons r75_i30547_holds (Sausage.Trk.holds_cons r75_i30548_holds (Sausage.Trk.holds_cons r75_i30549_holds (Sausage.Trk.holds_cons r75_i30550_holds (Sausage.Trk.holds_cons r75_i30551_holds (Sausage.Trk.holds_cons r75_i30552_holds (Sausage.Trk.holds_cons r75_i30553_holds (Sausage.Trk.holds_cons r75_i30554_holds (Sausage.Trk.holds_cons r75_i30555_holds (Sausage.Trk.holds_cons r75_i30556_holds (Sausage.Trk.holds_cons r75_i30557_holds (Sausage.Trk.holds_cons r75_i30558_holds (Sausage.Trk.holds_cons r75_i30559_holds (Sausage.Trk.holds_cons r75_i30560_holds (Sausage.Trk.holds_cons r75_i30561_holds (Sausage.Trk.holds_cons r75_i30562_holds (Sausage.Trk.holds_cons r75_i30563_holds (Sausage.Trk.holds_cons r75_i30564_holds (Sausage.Trk.holds_cons r75_i30565_holds (Sausage.Trk.holds_cons r75_i30566_holds (Sausage.Trk.holds_cons r75_i30567_holds (Sausage.Trk.holds_cons r75_i30568_holds (Sausage.Trk.holds_cons r75_i30569_holds (Sausage.Trk.holds_cons r75_i30570_holds (Sausage.Trk.holds_cons r75_i30571_holds (Sausage.Trk.holds_cons r75_i30572_holds (Sausage.Trk.holds_cons r75_i30573_holds (Sausage.Trk.holds_cons r75_i30574_holds (Sausage.Trk.holds_cons r75_i30575_holds (Sausage.Trk.holds_cons r75_i30576_holds (Sausage.Trk.holds_cons r75_i30577_holds (Sausage.Trk.holds_cons r75_i30578_holds (Sausage.Trk.holds_cons r75_i30579_holds (Sausage.Trk.holds_cons r75_i30580_holds (Sausage.Trk.holds_cons r75_i30581_holds (Sausage.Trk.holds_cons r75_i30582_holds (Sausage.Trk.holds_cons r75_i30583_holds (Sausage.Trk.holds_cons r75_i30584_holds (Sausage.Trk.holds_cons r75_i30585_holds (Sausage.Trk.holds_cons r75_i30586_holds (Sausage.Trk.holds_cons r75_i30587_holds (Sausage.Trk.holds_cons r75_i30588_holds (Sausage.Trk.holds_cons r75_i30589_holds (Sausage.Trk.holds_cons r75_i30590_holds (Sausage.Trk.holds_cons r75_i30591_holds (Sausage.Trk.holds_cons r75_i30592_holds (Sausage.Trk.holds_cons r75_i30593_holds (Sausage.Trk.holds_cons r75_i30594_holds (Sausage.Trk.holds_cons r75_i30595_holds (Sausage.Trk.holds_cons r75_i30596_holds (Sausage.Trk.holds_cons r75_i30597_holds (Sausage.Trk.holds_cons r75_i30598_holds (Sausage.Trk.holds_cons r75_i30599_holds (Sausage.Trk.holds_cons r75_i30600_holds (Sausage.Trk.holds_cons r75_i30601_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
