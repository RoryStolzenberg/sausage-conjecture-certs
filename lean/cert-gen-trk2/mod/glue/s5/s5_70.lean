-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_70: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_70.lean
import s5.s5_70
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i6209_leaf : Sausage.Trk.LeafCert := ⟨r13_i6209_box, 1, 8, false, [387134950284392, 319083542893096, 169061286714269, 104842104225457], [70535030590122, 247616278543052, 402908554105324, 488701303250652]⟩
theorem r13_i6209_sane : Sausage.Trk.leafSane r13_i6209_leaf = true := by decide +kernel
theorem r13_i6209_holds : Sausage.Trk.LeafCert.Holds r13_i6209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6209_c0) r13_i6209_c1) r13_i6209_c2) r13_i6209_c3),
    r13_i6209_final⟩
noncomputable def r13_i6210_leaf : Sausage.Trk.LeafCert := ⟨r13_i6210_box, 1, 4, false, [24180403735464], [50113430744731]⟩
theorem r13_i6210_sane : Sausage.Trk.leafSane r13_i6210_leaf = true := by decide +kernel
theorem r13_i6210_holds : Sausage.Trk.LeafCert.Holds r13_i6210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6210_c0),
    r13_i6210_final⟩
noncomputable def r13_i6211_leaf : Sausage.Trk.LeafCert := ⟨r13_i6211_box, 1, 8, false, [466864560448389, 304123236664428, 162185782456064, 101280717456997], [70535030590122, 258750714971361, 406620032914760, 535248990776967]⟩
theorem r13_i6211_sane : Sausage.Trk.leafSane r13_i6211_leaf = true := by decide +kernel
theorem r13_i6211_holds : Sausage.Trk.LeafCert.Holds r13_i6211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6211_c0) r13_i6211_c1) r13_i6211_c2) r13_i6211_c3),
    r13_i6211_final⟩
noncomputable def r13_i6212_leaf : Sausage.Trk.LeafCert := ⟨r13_i6212_box, 1, 4, false, [38268522366038], [50113430744731]⟩
theorem r13_i6212_sane : Sausage.Trk.leafSane r13_i6212_leaf = true := by decide +kernel
theorem r13_i6212_holds : Sausage.Trk.LeafCert.Holds r13_i6212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6212_c0),
    r13_i6212_final⟩
noncomputable def r13_i6213_leaf : Sausage.Trk.LeafCert := ⟨r13_i6213_box, 1, 8, false, [407965564181468, 309831262205375, 166241626049361, 104102239407897], [70535030590122, 258750714971361, 406620032914760, 496124260869524]⟩
theorem r13_i6213_sane : Sausage.Trk.leafSane r13_i6213_leaf = true := by decide +kernel
theorem r13_i6213_holds : Sausage.Trk.LeafCert.Holds r13_i6213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6213_c0) r13_i6213_c1) r13_i6213_c2) r13_i6213_c3),
    r13_i6213_final⟩
noncomputable def r13_i6214_leaf : Sausage.Trk.LeafCert := ⟨r13_i6214_box, 1, 4, false, [64630003016723], [50113430744731]⟩
theorem r13_i6214_sane : Sausage.Trk.leafSane r13_i6214_leaf = true := by decide +kernel
theorem r13_i6214_holds : Sausage.Trk.LeafCert.Holds r13_i6214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6214_c0),
    r13_i6214_final⟩
noncomputable def r13_i6215_leaf : Sausage.Trk.LeafCert := ⟨r13_i6215_box, 1, 4, false, [61899111834934], [50113430744731]⟩
theorem r13_i6215_sane : Sausage.Trk.leafSane r13_i6215_leaf = true := by decide +kernel
theorem r13_i6215_holds : Sausage.Trk.LeafCert.Holds r13_i6215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6215_c0),
    r13_i6215_final⟩
noncomputable def r13_i6216_leaf : Sausage.Trk.LeafCert := ⟨r13_i6216_box, 1, 4, false, [61341967736747], [50113430744731]⟩
theorem r13_i6216_sane : Sausage.Trk.leafSane r13_i6216_leaf = true := by decide +kernel
theorem r13_i6216_holds : Sausage.Trk.LeafCert.Holds r13_i6216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6216_c0),
    r13_i6216_final⟩
noncomputable def r13_i6217_leaf : Sausage.Trk.LeafCert := ⟨r13_i6217_box, 1, 4, false, [58523393089595], [50113430744731]⟩
theorem r13_i6217_sane : Sausage.Trk.leafSane r13_i6217_leaf = true := by decide +kernel
theorem r13_i6217_holds : Sausage.Trk.LeafCert.Holds r13_i6217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6217_c0),
    r13_i6217_final⟩
noncomputable def r13_i6218_leaf : Sausage.Trk.LeafCert := ⟨r13_i6218_box, 1, 4, false, [57587344225285], [50113430744731]⟩
theorem r13_i6218_sane : Sausage.Trk.leafSane r13_i6218_leaf = true := by decide +kernel
theorem r13_i6218_holds : Sausage.Trk.LeafCert.Holds r13_i6218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6218_c0),
    r13_i6218_final⟩
noncomputable def r13_i6219_leaf : Sausage.Trk.LeafCert := ⟨r13_i6219_box, 1, 4, false, [55078965933938], [50113430744731]⟩
theorem r13_i6219_sane : Sausage.Trk.leafSane r13_i6219_leaf = true := by decide +kernel
theorem r13_i6219_holds : Sausage.Trk.LeafCert.Holds r13_i6219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6219_c0),
    r13_i6219_final⟩
noncomputable def r13_i6220_leaf : Sausage.Trk.LeafCert := ⟨r13_i6220_box, 1, 4, false, [54495567124002], [50113430744731]⟩
theorem r13_i6220_sane : Sausage.Trk.leafSane r13_i6220_leaf = true := by decide +kernel
theorem r13_i6220_holds : Sausage.Trk.LeafCert.Holds r13_i6220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6220_c0),
    r13_i6220_final⟩
noncomputable def r13_i6221_leaf : Sausage.Trk.LeafCert := ⟨r13_i6221_box, 1, 4, false, [51890760533760], [50113430744731]⟩
theorem r13_i6221_sane : Sausage.Trk.leafSane r13_i6221_leaf = true := by decide +kernel
theorem r13_i6221_holds : Sausage.Trk.LeafCert.Holds r13_i6221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6221_c0),
    r13_i6221_final⟩
noncomputable def r13_i6222_leaf : Sausage.Trk.LeafCert := ⟨r13_i6222_box, 1, 4, false, [59066614317731], [44720543913792]⟩
theorem r13_i6222_sane : Sausage.Trk.leafSane r13_i6222_leaf = true := by decide +kernel
theorem r13_i6222_holds : Sausage.Trk.LeafCert.Holds r13_i6222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6222_c0),
    r13_i6222_final⟩
noncomputable def r13_i6223_leaf : Sausage.Trk.LeafCert := ⟨r13_i6223_box, 1, 4, false, [2236735788337], [37244831173104]⟩
theorem r13_i6223_sane : Sausage.Trk.leafSane r13_i6223_leaf = true := by decide +kernel
theorem r13_i6223_holds : Sausage.Trk.LeafCert.Holds r13_i6223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6223_c0),
    r13_i6223_final⟩
noncomputable def r13_i6224_leaf : Sausage.Trk.LeafCert := ⟨r13_i6224_box, 1, 4, false, [70039344081976], [44720543913792]⟩
theorem r13_i6224_sane : Sausage.Trk.leafSane r13_i6224_leaf = true := by decide +kernel
theorem r13_i6224_holds : Sausage.Trk.LeafCert.Holds r13_i6224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6224_c0),
    r13_i6224_final⟩
noncomputable def r13_i6225_leaf : Sausage.Trk.LeafCert := ⟨r13_i6225_box, 1, 4, false, [18147594387711], [37244831173104]⟩
theorem r13_i6225_sane : Sausage.Trk.leafSane r13_i6225_leaf = true := by decide +kernel
theorem r13_i6225_holds : Sausage.Trk.LeafCert.Holds r13_i6225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6225_c0),
    r13_i6225_final⟩
noncomputable def r13_i6226_leaf : Sausage.Trk.LeafCert := ⟨r13_i6226_box, 1, 4, false, [68973053877763], [44720543913792]⟩
theorem r13_i6226_sane : Sausage.Trk.leafSane r13_i6226_leaf = true := by decide +kernel
theorem r13_i6226_holds : Sausage.Trk.LeafCert.Holds r13_i6226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6226_c0),
    r13_i6226_final⟩
noncomputable def r13_i6227_leaf : Sausage.Trk.LeafCert := ⟨r13_i6227_box, 1, 4, false, [4773265562308], [37244831173104]⟩
theorem r13_i6227_sane : Sausage.Trk.leafSane r13_i6227_leaf = true := by decide +kernel
theorem r13_i6227_holds : Sausage.Trk.LeafCert.Holds r13_i6227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6227_c0),
    r13_i6227_final⟩
noncomputable def r13_i6228_leaf : Sausage.Trk.LeafCert := ⟨r13_i6228_box, 1, 4, false, [78726761689826], [44720543913792]⟩
theorem r13_i6228_sane : Sausage.Trk.leafSane r13_i6228_leaf = true := by decide +kernel
theorem r13_i6228_holds : Sausage.Trk.LeafCert.Holds r13_i6228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6228_c0),
    r13_i6228_final⟩
noncomputable def r13_i6229_leaf : Sausage.Trk.LeafCert := ⟨r13_i6229_box, 1, 4, false, [20640244812975], [37244831173104]⟩
theorem r13_i6229_sane : Sausage.Trk.leafSane r13_i6229_leaf = true := by decide +kernel
theorem r13_i6229_holds : Sausage.Trk.LeafCert.Holds r13_i6229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6229_c0),
    r13_i6229_final⟩
noncomputable def r13_i6230_leaf : Sausage.Trk.LeafCert := ⟨r13_i6230_box, 1, 4, false, [50246287558200], [44720543913792]⟩
theorem r13_i6230_sane : Sausage.Trk.leafSane r13_i6230_leaf = true := by decide +kernel
theorem r13_i6230_holds : Sausage.Trk.LeafCert.Holds r13_i6230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6230_c0),
    r13_i6230_final⟩
noncomputable def r13_i6231_leaf : Sausage.Trk.LeafCert := ⟨r13_i6231_box, 1, 8, false, [619683676057856, 379533335594208, 209431913773491, 129049481410991], [61347149322596, 224795772834263, 362600407159639, 463946670528040]⟩
theorem r13_i6231_sane : Sausage.Trk.leafSane r13_i6231_leaf = true := by decide +kernel
theorem r13_i6231_holds : Sausage.Trk.LeafCert.Holds r13_i6231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6231_c0) r13_i6231_c1) r13_i6231_c2) r13_i6231_c3),
    r13_i6231_final⟩
noncomputable def r13_i6232_leaf : Sausage.Trk.LeafCert := ⟨r13_i6232_box, 1, 4, false, [61539743950951], [44720543913792]⟩
theorem r13_i6232_sane : Sausage.Trk.leafSane r13_i6232_leaf = true := by decide +kernel
theorem r13_i6232_holds : Sausage.Trk.LeafCert.Holds r13_i6232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6232_c0),
    r13_i6232_final⟩
noncomputable def r13_i6233_leaf : Sausage.Trk.LeafCert := ⟨r13_i6233_box, 1, 4, false, [59324035755010], [44720543913792]⟩
theorem r13_i6233_sane : Sausage.Trk.leafSane r13_i6233_leaf = true := by decide +kernel
theorem r13_i6233_holds : Sausage.Trk.LeafCert.Holds r13_i6233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6233_c0),
    r13_i6233_final⟩
noncomputable def r13_i6234_leaf : Sausage.Trk.LeafCert := ⟨r13_i6234_box, 1, 8, false, [609835922973705, 368282184885486, 205835695234988, 128118602282892], [61347149322596, 235314052426278, 366106500356977, 470958856922716]⟩
theorem r13_i6234_sane : Sausage.Trk.leafSane r13_i6234_leaf = true := by decide +kernel
theorem r13_i6234_holds : Sausage.Trk.LeafCert.Holds r13_i6234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6234_c0) r13_i6234_c1) r13_i6234_c2) r13_i6234_c3),
    r13_i6234_final⟩
noncomputable def r13_i6235_leaf : Sausage.Trk.LeafCert := ⟨r13_i6235_box, 1, 4, false, [69443786555911], [44720543913792]⟩
theorem r13_i6235_sane : Sausage.Trk.leafSane r13_i6235_leaf = true := by decide +kernel
theorem r13_i6235_holds : Sausage.Trk.LeafCert.Holds r13_i6235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6235_c0),
    r13_i6235_final⟩
noncomputable def r13_i6236_leaf : Sausage.Trk.LeafCert := ⟨r13_i6236_box, 1, 4, false, [95154921595820], [44720543913792]⟩
theorem r13_i6236_sane : Sausage.Trk.leafSane r13_i6236_leaf = true := by decide +kernel
theorem r13_i6236_holds : Sausage.Trk.LeafCert.Holds r13_i6236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6236_c0),
    r13_i6236_final⟩
noncomputable def r13_i6237_leaf : Sausage.Trk.LeafCert := ⟨r13_i6237_box, 1, 4, false, [91027612718762], [44720543913792]⟩
theorem r13_i6237_sane : Sausage.Trk.leafSane r13_i6237_leaf = true := by decide +kernel
theorem r13_i6237_holds : Sausage.Trk.LeafCert.Holds r13_i6237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6237_c0),
    r13_i6237_final⟩
noncomputable def r21_i6238_leaf : Sausage.Trk.LeafCert := ⟨r21_i6238_box, 1, 16, false, [-776474769472736, 76168587439265, 671255078063285, 743926543885936, 696140004392684, 532370426527162, 496983273225344, 380588013201085, 416845021168532, 300451251894250, 321004346532022, 293907129677641, 234189287352022, 235954529746317, 257604047303221, 201516241242191, 156326501354004, 209867179600909, 205144620956429, 159844798533612, 123565552232311, 150161821615294, 177882110766043, 142795004893620, 115360210352244, 95335878862503, 128858819086965, 143005475332535, 119866588033014, 98070175790047, 82456987356182, 67798440977533], [82463949323938, 107800184998192, 129855112843236, 147152593120915, 143846832557732, 159814722800210, 175013935580924, 177758783570671, 183808892020954, 239825509851295, 197679014869115, 229981086261018, 280922370982346, 219575416695541, 241337411835557, 296085321414306, 354735999777546, 243447989049949, 286753238331284, 337328732248312, 380682720296711, 269296731932340, 298963909286934, 342732593607578, 404945536189392, 455008689599165, 297121645342714, 325910524684871, 371776976399832, 430574704568674, 480808693714493, 508694655609358]⟩
theorem r21_i6238_sane : Sausage.Trk.leafSane r21_i6238_leaf = true := by decide +kernel
theorem r21_i6238_holds : Sausage.Trk.LeafCert.Holds r21_i6238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6238_c0) r21_i6238_c1) r21_i6238_c2) r21_i6238_c3) r21_i6238_c4) r21_i6238_c5) r21_i6238_c6) r21_i6238_c7) r21_i6238_c8) r21_i6238_c9) r21_i6238_c10) r21_i6238_c11) r21_i6238_c12) r21_i6238_c13) r21_i6238_c14) r21_i6238_c15) r21_i6238_c16) r21_i6238_c17) r21_i6238_c18) r21_i6238_c19) r21_i6238_c20) r21_i6238_c21) r21_i6238_c22) r21_i6238_c23) r21_i6238_c24) r21_i6238_c25) r21_i6238_c26) r21_i6238_c27) r21_i6238_c28) r21_i6238_c29) r21_i6238_c30) r21_i6238_c31),
    r21_i6238_final⟩
noncomputable def r21_i6239_leaf : Sausage.Trk.LeafCert := ⟨r21_i6239_box, 1, 16, false, [-546437357133226, 304101352411248, 751631049756192, 703306779821326, 675810942458791, 509961365213389, 476152260182160, 376755860481897, 404544402692424, 293097413868051, 314331303932918, 291328352322014, 227654601494135, 231993983973544, 255987517710082, 196404309410194, 152532434663973, 208890165158187, 202237698785278, 157420921714836, 121218412292532, 151001439453077, 176653485186837, 141479198639097, 114271595354933, 94454648647747, 128488486095846, 142684937767450, 119530474718567, 97774651104568, 82221479733101, 67602756316757], [82463949323938, 107800184998192, 129855112843236, 151104934176880, 143846832557732, 159814722800210, 178087978624452, 177758783570671, 183808892020954, 255634874075155, 197679014869115, 238764066385385, 294096841168896, 219575416695541, 244850603885303, 308381493588420, 367032171951659, 243447989049949, 293340473424559, 347868308397553, 394467008524643, 269296731932340, 302476601234033, 348880679694634, 413728516313759, 466426563760842, 297121645342714, 327495784871051, 374411870437142, 434966194630857, 486517630795332, 514842741696415]⟩
theorem r21_i6239_sane : Sausage.Trk.leafSane r21_i6239_leaf = true := by decide +kernel
theorem r21_i6239_holds : Sausage.Trk.LeafCert.Holds r21_i6239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6239_c0) r21_i6239_c1) r21_i6239_c2) r21_i6239_c3) r21_i6239_c4) r21_i6239_c5) r21_i6239_c6) r21_i6239_c7) r21_i6239_c8) r21_i6239_c9) r21_i6239_c10) r21_i6239_c11) r21_i6239_c12) r21_i6239_c13) r21_i6239_c14) r21_i6239_c15) r21_i6239_c16) r21_i6239_c17) r21_i6239_c18) r21_i6239_c19) r21_i6239_c20) r21_i6239_c21) r21_i6239_c22) r21_i6239_c23) r21_i6239_c24) r21_i6239_c25) r21_i6239_c26) r21_i6239_c27) r21_i6239_c28) r21_i6239_c29) r21_i6239_c30) r21_i6239_c31),
    r21_i6239_final⟩
noncomputable def r21_i6240_leaf : Sausage.Trk.LeafCert := ⟨r21_i6240_box, 1, 16, false, [-1091870776964951, -339210835685456, 246468065327099, 522265155447956, 651381410287363, 527703158611027, 492868037787751, 373736083956115, 412757140812633, 283736465107196, 314310180877604, 286139948306736, 216550214823462, 231911091431259, 248053649450069, 184754486844083, 149582977499809, 206334820045931, 189196187914730, 152177558869234, 118854682872558, 144453442153963, 166564785110154, 138402224103017, 112813456886888, 94326399771265, 127629689412939, 141349870080783, 118662729442219, 97379167336310, 82138432485049, 67693490306101], [82463949323938, 107166080923720, 118035018827624, 130880127259510, 143846832557732, 145701406219379, 162303400536330, 162498855707231, 179417902061418, 181272475723065, 181272475723065, 200997251850608, 202022266266882, 202022266266882, 222893653677034, 224748227338681, 224748227338681, 243447989049949, 247595785276815, 249450358938463, 249450358938463, 249450358938463, 272614968913833, 275103646649953, 276128661066227, 276128661066227, 276128661066227, 300439882324207, 303758119305700, 304783133721974, 304783133721974, 304783133721974]⟩
theorem r21_i6240_sane : Sausage.Trk.leafSane r21_i6240_leaf = true := by decide +kernel
theorem r21_i6240_holds : Sausage.Trk.LeafCert.Holds r21_i6240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6240_c0) r21_i6240_c1) r21_i6240_c2) r21_i6240_c3) r21_i6240_c4) r21_i6240_c5) r21_i6240_c6) r21_i6240_c7) r21_i6240_c8) r21_i6240_c9) r21_i6240_c10) r21_i6240_c11) r21_i6240_c12) r21_i6240_c13) r21_i6240_c14) r21_i6240_c15) r21_i6240_c16) r21_i6240_c17) r21_i6240_c18) r21_i6240_c19) r21_i6240_c20) r21_i6240_c21) r21_i6240_c22) r21_i6240_c23) r21_i6240_c24) r21_i6240_c25) r21_i6240_c26) r21_i6240_c27) r21_i6240_c28) r21_i6240_c29) r21_i6240_c30) r21_i6240_c31),
    r21_i6240_final⟩
noncomputable def r21_i6241_leaf : Sausage.Trk.LeafCert := ⟨r21_i6241_box, 1, 16, false, [-890131971220804, -112416261659084, 461460796025949, 647223329158636, 655041664690744, 505545345962258, 472305033539435, 360358819572672, 400664973464897, 274602287547570, 308860812542409, 281588415755438, 210136355004154, 228183575716488, 244270229572945, 182033581284159, 147353151663239, 204728021322003, 186999970977309, 151029326968547, 117542755619244, 143637268308935, 166608366970533, 138687772352255, 113616090727822, 94210310112500, 127588500720023, 141036519525813, 118332857835740, 97087558343831, 81904602674611, 67498358016204], [82463949323938, 107800184998192, 129855112843236, 141236557955277, 143846832557732, 159814722800210, 169219997384269, 177758783570671, 183370243117383, 194593162210806, 197679014869115, 207584486943883, 216843545226751, 219575416695541, 228163441751654, 234604460543738, 239240144543886, 243447989049949, 252536211596772, 257989145124865, 260319296842367, 262295467370349, 275249862951143, 279714711215246, 283374619668830, 284692066687485, 285350790196812, 301757329342862, 306393013343010, 308406113023276, 309064836532603, 309394198287267]⟩
theorem r21_i6241_sane : Sausage.Trk.leafSane r21_i6241_leaf = true := by decide +kernel
theorem r21_i6241_holds : Sausage.Trk.LeafCert.Holds r21_i6241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6241_c0) r21_i6241_c1) r21_i6241_c2) r21_i6241_c3) r21_i6241_c4) r21_i6241_c5) r21_i6241_c6) r21_i6241_c7) r21_i6241_c8) r21_i6241_c9) r21_i6241_c10) r21_i6241_c11) r21_i6241_c12) r21_i6241_c13) r21_i6241_c14) r21_i6241_c15) r21_i6241_c16) r21_i6241_c17) r21_i6241_c18) r21_i6241_c19) r21_i6241_c20) r21_i6241_c21) r21_i6241_c22) r21_i6241_c23) r21_i6241_c24) r21_i6241_c25) r21_i6241_c26) r21_i6241_c27) r21_i6241_c28) r21_i6241_c29) r21_i6241_c30) r21_i6241_c31),
    r21_i6241_final⟩
noncomputable def s5_70_leaves : List Sausage.Trk.LeafCert := [r13_i6209_leaf, r13_i6210_leaf, r13_i6211_leaf, r13_i6212_leaf, r13_i6213_leaf, r13_i6214_leaf, r13_i6215_leaf, r13_i6216_leaf, r13_i6217_leaf, r13_i6218_leaf, r13_i6219_leaf, r13_i6220_leaf, r13_i6221_leaf, r13_i6222_leaf, r13_i6223_leaf, r13_i6224_leaf, r13_i6225_leaf, r13_i6226_leaf, r13_i6227_leaf, r13_i6228_leaf, r13_i6229_leaf, r13_i6230_leaf, r13_i6231_leaf, r13_i6232_leaf, r13_i6233_leaf, r13_i6234_leaf, r13_i6235_leaf, r13_i6236_leaf, r13_i6237_leaf, r21_i6238_leaf, r21_i6239_leaf, r21_i6240_leaf, r21_i6241_leaf]
theorem s5_70_holds : ∀ L ∈ s5_70_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i6209_holds (Sausage.Trk.holds_cons r13_i6210_holds (Sausage.Trk.holds_cons r13_i6211_holds (Sausage.Trk.holds_cons r13_i6212_holds (Sausage.Trk.holds_cons r13_i6213_holds (Sausage.Trk.holds_cons r13_i6214_holds (Sausage.Trk.holds_cons r13_i6215_holds (Sausage.Trk.holds_cons r13_i6216_holds (Sausage.Trk.holds_cons r13_i6217_holds (Sausage.Trk.holds_cons r13_i6218_holds (Sausage.Trk.holds_cons r13_i6219_holds (Sausage.Trk.holds_cons r13_i6220_holds (Sausage.Trk.holds_cons r13_i6221_holds (Sausage.Trk.holds_cons r13_i6222_holds (Sausage.Trk.holds_cons r13_i6223_holds (Sausage.Trk.holds_cons r13_i6224_holds (Sausage.Trk.holds_cons r13_i6225_holds (Sausage.Trk.holds_cons r13_i6226_holds (Sausage.Trk.holds_cons r13_i6227_holds (Sausage.Trk.holds_cons r13_i6228_holds (Sausage.Trk.holds_cons r13_i6229_holds (Sausage.Trk.holds_cons r13_i6230_holds (Sausage.Trk.holds_cons r13_i6231_holds (Sausage.Trk.holds_cons r13_i6232_holds (Sausage.Trk.holds_cons r13_i6233_holds (Sausage.Trk.holds_cons r13_i6234_holds (Sausage.Trk.holds_cons r13_i6235_holds (Sausage.Trk.holds_cons r13_i6236_holds (Sausage.Trk.holds_cons r13_i6237_holds (Sausage.Trk.holds_cons r21_i6238_holds (Sausage.Trk.holds_cons r21_i6239_holds (Sausage.Trk.holds_cons r21_i6240_holds (Sausage.Trk.holds_cons r21_i6241_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
