-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_689: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_689.lean
import s6.s6_689
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47413_leaf : Sausage.Trk.LeafCert := ⟨r126_i47413_box, 1, 4, false, [15367357156566], [44971919433504]⟩
theorem r126_i47413_sane : Sausage.Trk.leafSane r126_i47413_leaf = true := by decide +kernel
theorem r126_i47413_holds : Sausage.Trk.LeafCert.Holds r126_i47413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47413_c0),
    r126_i47413_final⟩
noncomputable def r126_i47414_leaf : Sausage.Trk.LeafCert := ⟨r126_i47414_box, 1, 8, false, [115699539556540, 556829757950639, 757699282115172, 772165190164821], [52357649495387, 72084434942152, 88534088633433, 99108054420611]⟩
theorem r126_i47414_sane : Sausage.Trk.leafSane r126_i47414_leaf = true := by decide +kernel
theorem r126_i47414_holds : Sausage.Trk.LeafCert.Holds r126_i47414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47414_c0) r126_i47414_c1) r126_i47414_c2) r126_i47414_c3),
    r126_i47414_final⟩
noncomputable def r126_i47415_leaf : Sausage.Trk.LeafCert := ⟨r126_i47415_box, 1, 4, false, [40853929965645], [44971919433504]⟩
theorem r126_i47415_sane : Sausage.Trk.leafSane r126_i47415_leaf = true := by decide +kernel
theorem r126_i47415_holds : Sausage.Trk.LeafCert.Holds r126_i47415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47415_c0),
    r126_i47415_final⟩
noncomputable def r126_i47416_leaf : Sausage.Trk.LeafCert := ⟨r126_i47416_box, 1, 8, true, [494269702213059, 1120527427837981, 1647352177871389, 2084930342353853], [51799183922121, 71801493257313, 87487595917896, 95922075907315]⟩
theorem r126_i47416_sane : Sausage.Trk.leafSane r126_i47416_leaf = true := by decide +kernel
theorem r126_i47416_holds : Sausage.Trk.LeafCert.Holds r126_i47416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47416_c0) r126_i47416_c1) r126_i47416_c2) r126_i47416_c3),
    r126_i47416_final⟩
noncomputable def r126_i47417_leaf : Sausage.Trk.LeafCert := ⟨r126_i47417_box, 1, 8, false, [396959977311557, 865909768470690, 827175913241117, 549010652783805], [48742616807708, 84212085446278, 114246685433797, 142003744108542]⟩
theorem r126_i47417_sane : Sausage.Trk.leafSane r126_i47417_leaf = true := by decide +kernel
theorem r126_i47417_holds : Sausage.Trk.LeafCert.Holds r126_i47417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47417_c0) r126_i47417_c1) r126_i47417_c2) r126_i47417_c3),
    r126_i47417_final⟩
noncomputable def r126_i47418_leaf : Sausage.Trk.LeafCert := ⟨r126_i47418_box, 1, 8, false, [198776642871674, 738916917680893, 930119856448117, 893648259148199], [50890174120810, 70896091274803, 87066613258856, 106704526656302]⟩
theorem r126_i47418_sane : Sausage.Trk.leafSane r126_i47418_leaf = true := by decide +kernel
theorem r126_i47418_holds : Sausage.Trk.LeafCert.Holds r126_i47418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47418_c0) r126_i47418_c1) r126_i47418_c2) r126_i47418_c3),
    r126_i47418_final⟩
noncomputable def r126_i47419_leaf : Sausage.Trk.LeafCert := ⟨r126_i47419_box, 1, 8, false, [539878382433165, 916833384545347, 835792644859275, 548672497772269], [48399843031538, 86611501879468, 113903911657627, 145317223944852]⟩
theorem r126_i47419_sane : Sausage.Trk.leafSane r126_i47419_leaf = true := by decide +kernel
theorem r126_i47419_holds : Sausage.Trk.LeafCert.Holds r126_i47419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47419_c0) r126_i47419_c1) r126_i47419_c2) r126_i47419_c3),
    r126_i47419_final⟩
noncomputable def r126_i47420_leaf : Sausage.Trk.LeafCert := ⟨r126_i47420_box, 1, 8, false, [300040489033481, 805664276593915, 968784766935433, 934075385989376], [50657436275178, 72525256194229, 86833875413224, 108954325830746]⟩
theorem r126_i47420_sane : Sausage.Trk.leafSane r126_i47420_leaf = true := by decide +kernel
theorem r126_i47420_holds : Sausage.Trk.LeafCert.Holds r126_i47420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47420_c0) r126_i47420_c1) r126_i47420_c2) r126_i47420_c3),
    r126_i47420_final⟩
noncomputable def r126_i47421_leaf : Sausage.Trk.LeafCert := ⟨r126_i47421_box, 1, 8, false, [469134018923329, 858923256828327, 824673573902217, 547509247092739], [49428164360048, 84897632998618, 114932232986137, 142689291660882]⟩
theorem r126_i47421_sane : Sausage.Trk.leafSane r126_i47421_leaf = true := by decide +kernel
theorem r126_i47421_holds : Sausage.Trk.LeafCert.Holds r126_i47421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47421_c0) r126_i47421_c1) r126_i47421_c2) r126_i47421_c3),
    r126_i47421_final⟩
noncomputable def r126_i47422_leaf : Sausage.Trk.LeafCert := ⟨r126_i47422_box, 1, 8, false, [300796327663394, 787316716027915, 958113614417344, 901512072495015], [51473799904777, 71479717058771, 87650239042824, 107288152440269]⟩
theorem r126_i47422_sane : Sausage.Trk.leafSane r126_i47422_leaf = true := by decide +kernel
theorem r126_i47422_holds : Sausage.Trk.LeafCert.Holds r126_i47422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47422_c0) r126_i47422_c1) r126_i47422_c2) r126_i47422_c3),
    r126_i47422_final⟩
noncomputable def r126_i47423_leaf : Sausage.Trk.LeafCert := ⟨r126_i47423_box, 1, 4, false, [14993705343524], [31810149773911]⟩
theorem r126_i47423_sane : Sausage.Trk.leafSane r126_i47423_leaf = true := by decide +kernel
theorem r126_i47423_holds : Sausage.Trk.LeafCert.Holds r126_i47423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47423_c0),
    r126_i47423_final⟩
noncomputable def r126_i47424_leaf : Sausage.Trk.LeafCert := ⟨r126_i47424_box, 1, 8, false, [399840064614021, 853177248146336, 996277972760240, 941002976768472], [51241062059145, 73108881978196, 87417501197192, 109537951614714]⟩
theorem r126_i47424_sane : Sausage.Trk.leafSane r126_i47424_leaf = true := by decide +kernel
theorem r126_i47424_holds : Sausage.Trk.LeafCert.Holds r126_i47424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47424_c0) r126_i47424_c1) r126_i47424_c2) r126_i47424_c3),
    r126_i47424_final⟩
noncomputable def r126_i47425_leaf : Sausage.Trk.LeafCert := ⟨r126_i47425_box, 1, 8, false, [112278494854676, 663288675140462, 782846713775767, 688407616627928], [51694570118639, 85115013295215, 99820008292908, 117198638744728]⟩
theorem r126_i47425_sane : Sausage.Trk.leafSane r126_i47425_leaf = true := by decide +kernel
theorem r126_i47425_holds : Sausage.Trk.LeafCert.Holds r126_i47425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47425_c0) r126_i47425_c1) r126_i47425_c2) r126_i47425_c3),
    r126_i47425_final⟩
noncomputable def r126_i47426_leaf : Sausage.Trk.LeafCert := ⟨r126_i47426_box, 1, 8, false, [36162840208586, 570062562776614, 774305506561744, 736371133766395], [51882095422845, 71608880869610, 88058534560891, 98632500348069]⟩
theorem r126_i47426_sane : Sausage.Trk.leafSane r126_i47426_leaf = true := by decide +kernel
theorem r126_i47426_holds : Sausage.Trk.LeafCert.Holds r126_i47426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47426_c0) r126_i47426_c1) r126_i47426_c2) r126_i47426_c3),
    r126_i47426_final⟩
noncomputable def r126_i47427_leaf : Sausage.Trk.LeafCert := ⟨r126_i47427_box, 1, 8, false, [176728763256406, 687748577636012, 806276891690355, 697206336716354], [51566029952575, 86014794457661, 102433658336204, 118441193683344]⟩
theorem r126_i47427_sane : Sausage.Trk.leafSane r126_i47427_leaf = true := by decide +kernel
theorem r126_i47427_holds : Sausage.Trk.LeafCert.Holds r126_i47427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47427_c0) r126_i47427_c1) r126_i47427_c2) r126_i47427_c3),
    r126_i47427_final⟩
noncomputable def r126_i47428_leaf : Sausage.Trk.LeafCert := ⟨r126_i47428_box, 1, 8, false, [30714798408166, 573567122388331, 787110989395069, 784758652294363], [51965374067246, 71967683402438, 87653786063021, 96088266052440]⟩
theorem r126_i47428_sane : Sausage.Trk.leafSane r126_i47428_leaf = true := by decide +kernel
theorem r126_i47428_holds : Sausage.Trk.LeafCert.Holds r126_i47428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47428_c0) r126_i47428_c1) r126_i47428_c2) r126_i47428_c3),
    r126_i47428_final⟩
noncomputable def r126_i47429_leaf : Sausage.Trk.LeafCert := ⟨r126_i47429_box, 1, 4, false, [1025924870560], [44303510569973]⟩
theorem r126_i47429_sane : Sausage.Trk.leafSane r126_i47429_leaf = true := by decide +kernel
theorem r126_i47429_holds : Sausage.Trk.LeafCert.Holds r126_i47429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47429_c0),
    r126_i47429_final⟩
noncomputable def r126_i47430_leaf : Sausage.Trk.LeafCert := ⟨r126_i47430_box, 1, 8, false, [144202625620850, 612891127083601, 790396423641940, 747467618419581], [52375832998776, 72102618445541, 88552272136823, 99126237924001]⟩
theorem r126_i47430_sane : Sausage.Trk.leafSane r126_i47430_leaf = true := by decide +kernel
theorem r126_i47430_holds : Sausage.Trk.LeafCert.Holds r126_i47430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47430_c0) r126_i47430_c1) r126_i47430_c2) r126_i47430_c3),
    r126_i47430_final⟩
noncomputable def r126_i47431_leaf : Sausage.Trk.LeafCert := ⟨r126_i47431_box, 1, 4, false, [20704935897051], [43789349905718]⟩
theorem r126_i47431_sane : Sausage.Trk.leafSane r126_i47431_leaf = true := by decide +kernel
theorem r126_i47431_holds : Sausage.Trk.LeafCert.Holds r126_i47431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47431_c0),
    r126_i47431_final⟩
noncomputable def r126_i47432_leaf : Sausage.Trk.LeafCert := ⟨r126_i47432_box, 1, 8, true, [558338566683898, 1262980547280924, 1798510422813863, 2185488906120718], [51698786990788, 71701096325980, 87387198986563, 95821678975982]⟩
theorem r126_i47432_sane : Sausage.Trk.leafSane r126_i47432_leaf = true := by decide +kernel
theorem r126_i47432_holds : Sausage.Trk.LeafCert.Holds r126_i47432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47432_c0) r126_i47432_c1) r126_i47432_c2) r126_i47432_c3),
    r126_i47432_final⟩
noncomputable def r126_i47433_leaf : Sausage.Trk.LeafCert := ⟨r126_i47433_box, 1, 8, false, [592149647500718, 960355683207714, 932178046400291, 840282588218454], [39673443502558, 58502251252077, 74857815591390, 94643762873043]⟩
theorem r126_i47433_sane : Sausage.Trk.leafSane r126_i47433_leaf = true := by decide +kernel
theorem r126_i47433_holds : Sausage.Trk.LeafCert.Holds r126_i47433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47433_c0) r126_i47433_c1) r126_i47433_c2) r126_i47433_c3),
    r126_i47433_final⟩
noncomputable def r126_i47434_leaf : Sausage.Trk.LeafCert := ⟨r126_i47434_box, 1, 8, false, [684993697678100, 1088490701322999, 1151163418681644, 1032579845968968], [40910065207661, 62448107608505, 77159565132639, 95630226962150]⟩
theorem r126_i47434_sane : Sausage.Trk.leafSane r126_i47434_leaf = true := by decide +kernel
theorem r126_i47434_holds : Sausage.Trk.LeafCert.Holds r126_i47434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47434_c0) r126_i47434_c1) r126_i47434_c2) r126_i47434_c3),
    r126_i47434_final⟩
noncomputable def r126_i47435_leaf : Sausage.Trk.LeafCert := ⟨r126_i47435_box, 1, 8, false, [692932164269665, 1027183422742601, 971692794763432, 857286707356755], [39470701190447, 60161411705024, 74655073279279, 96923557581009]⟩
theorem r126_i47435_sane : Sausage.Trk.leafSane r126_i47435_leaf = true := by decide +kernel
theorem r126_i47435_holds : Sausage.Trk.LeafCert.Holds r126_i47435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47435_c0) r126_i47435_c1) r126_i47435_c2) r126_i47435_c3),
    r126_i47435_final⟩
noncomputable def r126_i47436_leaf : Sausage.Trk.LeafCert := ⟨r126_i47436_box, 1, 8, false, [789910739897579, 1157692923828279, 1189761273021443, 1056470794536355], [41895758742834, 64230576072589, 77080130831666, 98033329681254]⟩
theorem r126_i47436_sane : Sausage.Trk.leafSane r126_i47436_leaf = true := by decide +kernel
theorem r126_i47436_holds : Sausage.Trk.LeafCert.Holds r126_i47436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47436_c0) r126_i47436_c1) r126_i47436_c2) r126_i47436_c3),
    r126_i47436_final⟩
noncomputable def r126_i47437_leaf : Sausage.Trk.LeafCert := ⟨r126_i47437_box, 1, 8, false, [758076513109172, 1030489153435819, 948024251990798, 843773705929182], [39673443502558, 58502251252077, 74857815591390, 94643762873043]⟩
theorem r126_i47437_sane : Sausage.Trk.leafSane r126_i47437_leaf = true := by decide +kernel
theorem r126_i47437_holds : Sausage.Trk.LeafCert.Holds r126_i47437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47437_c0) r126_i47437_c1) r126_i47437_c2) r126_i47437_c3),
    r126_i47437_final⟩
noncomputable def r126_i47438_leaf : Sausage.Trk.LeafCert := ⟨r126_i47438_box, 1, 8, false, [850181714521760, 1157685643578779, 1173452717693269, 1044028495526017], [40910065207661, 62448107608505, 77159565132639, 95630226962150]⟩
theorem r126_i47438_sane : Sausage.Trk.leafSane r126_i47438_leaf = true := by decide +kernel
theorem r126_i47438_holds : Sausage.Trk.LeafCert.Holds r126_i47438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47438_c0) r126_i47438_c1) r126_i47438_c2) r126_i47438_c3),
    r126_i47438_final⟩
noncomputable def r126_i47439_leaf : Sausage.Trk.LeafCert := ⟨r126_i47439_box, 1, 8, false, [857775106783345, 1059209572755608, 984307682197232, 859520207888893], [39673443502558, 60364154017135, 74857815591390, 97126299893120]⟩
theorem r126_i47439_sane : Sausage.Trk.leafSane r126_i47439_leaf = true := by decide +kernel
theorem r126_i47439_holds : Sausage.Trk.LeafCert.Holds r126_i47439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47439_c0) r126_i47439_c1) r126_i47439_c2) r126_i47439_c3),
    r126_i47439_final⟩
noncomputable def r126_i47440_leaf : Sausage.Trk.LeafCert := ⟨r126_i47440_box, 1, 8, false, [952525164785061, 1226524610949059, 1212049109354532, 1067973036273786], [41975193043807, 64310010373562, 77159565132639, 98112763982227]⟩
theorem r126_i47440_sane : Sausage.Trk.leafSane r126_i47440_leaf = true := by decide +kernel
theorem r126_i47440_holds : Sausage.Trk.LeafCert.Holds r126_i47440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47440_c0) r126_i47440_c1) r126_i47440_c2) r126_i47440_c3),
    r126_i47440_final⟩
noncomputable def r126_i47441_leaf : Sausage.Trk.LeafCert := ⟨r126_i47441_box, 1, 8, false, [481049821464593, 853359172441943, 936381155742706, 820645159959350], [41591641871315, 60141317913606, 76776013960147, 87498013631533]⟩
theorem r126_i47441_sane : Sausage.Trk.leafSane r126_i47441_leaf = true := by decide +kernel
theorem r126_i47441_holds : Sausage.Trk.LeafCert.Holds r126_i47441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47441_c0) r126_i47441_c1) r126_i47441_c2) r126_i47441_c3),
    r126_i47441_final⟩
noncomputable def r126_i47442_leaf : Sausage.Trk.LeafCert := ⟨r126_i47442_box, 1, 8, false, [555184855544546, 939852325767430, 1000878100853419, 864620915156802], [41989787580825, 64087174270033, 78930518286954, 88484477720639]⟩
theorem r126_i47442_sane : Sausage.Trk.leafSane r126_i47442_leaf = true := by decide +kernel
theorem r126_i47442_holds : Sausage.Trk.LeafCert.Holds r126_i47442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47442_c0) r126_i47442_c1) r126_i47442_c2) r126_i47442_c3),
    r126_i47442_final⟩
noncomputable def r126_i47443_leaf : Sausage.Trk.LeafCert := ⟨r126_i47443_box, 1, 8, false, [465671946260748, 821862271427421, 903644378465238, 801190083107398], [41989787580825, 61416289344968, 77398459773967, 85869948234437]⟩
theorem r126_i47443_sane : Sausage.Trk.leafSane r126_i47443_leaf = true := by decide +kernel
theorem r126_i47443_holds : Sausage.Trk.LeafCert.Holds r126_i47443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47443_c0) r126_i47443_c1) r126_i47443_c2) r126_i47443_c3),
    r126_i47443_final⟩
noncomputable def r126_i47444_leaf : Sausage.Trk.LeafCert := ⟨r126_i47444_box, 1, 8, true, [868309214279989, 1121316079451515, 1216219936480682, 1127744734708279], [41989787580825, 65408232099610, 78759831624323, 86902498721758]⟩
theorem r126_i47444_sane : Sausage.Trk.leafSane r126_i47444_leaf = true := by decide +kernel
theorem r126_i47444_holds : Sausage.Trk.LeafCert.Holds r126_i47444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47444_c0) r126_i47444_c1) r126_i47444_c2) r126_i47444_c3),
    r126_i47444_final⟩
noncomputable def r126_i47445_leaf : Sausage.Trk.LeafCert := ⟨r126_i47445_box, 1, 8, false, [632461116395593, 922880825052742, 959678460325881, 833156094963853], [41591641871315, 60141317913606, 76776013960147, 87498013631533]⟩
theorem r126_i47445_sane : Sausage.Trk.leafSane r126_i47445_leaf = true := by decide +kernel
theorem r126_i47445_holds : Sausage.Trk.LeafCert.Holds r126_i47445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47445_c0) r126_i47445_c1) r126_i47445_c2) r126_i47445_c3),
    r126_i47445_final⟩
noncomputable def r126_i47446_leaf : Sausage.Trk.LeafCert := ⟨r126_i47446_box, 1, 8, false, [705061298047976, 1006813654116141, 1023283009995482, 876698928147860], [41989787580825, 64087174270033, 78930518286954, 88484477720639]⟩
theorem r126_i47446_sane : Sausage.Trk.leafSane r126_i47446_leaf = true := by decide +kernel
theorem r126_i47446_holds : Sausage.Trk.LeafCert.Holds r126_i47446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47446_c0) r126_i47446_c1) r126_i47446_c2) r126_i47446_c3),
    r126_i47446_final⟩
noncomputable def r126_i47447_leaf : Sausage.Trk.LeafCert := ⟨r126_i47447_box, 1, 8, false, [612001873991954, 889617001895266, 926425625772578, 813569268514126], [41989787580825, 61462375743183, 77444546172181, 85916034632652]⟩
theorem r126_i47447_sane : Sausage.Trk.leafSane r126_i47447_leaf = true := by decide +kernel
theorem r126_i47447_holds : Sausage.Trk.LeafCert.Holds r126_i47447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47447_c0) r126_i47447_c1) r126_i47447_c2) r126_i47447_c3),
    r126_i47447_final⟩
noncomputable def r126_i47448_leaf : Sausage.Trk.LeafCert := ⟨r126_i47448_box, 1, 8, true, [803955751868420, 1118375951733026, 1215821763103609, 1135122339582305], [41989787580825, 65408232099610, 78759831624323, 86902498721758]⟩
theorem r126_i47448_sane : Sausage.Trk.leafSane r126_i47448_leaf = true := by decide +kernel
theorem r126_i47448_holds : Sausage.Trk.LeafCert.Holds r126_i47448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47448_c0) r126_i47448_c1) r126_i47448_c2) r126_i47448_c3),
    r126_i47448_final⟩
noncomputable def r126_i47449_leaf : Sausage.Trk.LeafCert := ⟨r126_i47449_box, 1, 8, false, [618269471338771, 1040683935182016, 774237276301896, 792643799430561], [38215986546502, 57044794296022, 73400358635335, 93186305916988]⟩
theorem r126_i47449_sane : Sausage.Trk.leafSane r126_i47449_leaf = true := by decide +kernel
theorem r126_i47449_holds : Sausage.Trk.LeafCert.Holds r126_i47449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47449_c0) r126_i47449_c1) r126_i47449_c2) r126_i47449_c3),
    r126_i47449_final⟩
noncomputable def r126_i47450_leaf : Sausage.Trk.LeafCert := ⟨r126_i47450_box, 1, 8, false, [716906402407467, 1207855610520948, 1224727482352471, 1022661952383966], [39575916262744, 61113958663587, 75825416187722, 94296078017233]⟩
theorem r126_i47450_sane : Sausage.Trk.leafSane r126_i47450_leaf = true := by decide +kernel
theorem r126_i47450_holds : Sausage.Trk.LeafCert.Holds r126_i47450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47450_c0) r126_i47450_c1) r126_i47450_c2) r126_i47450_c3),
    r126_i47450_final⟩
noncomputable def r126_i47451_leaf : Sausage.Trk.LeafCert := ⟨r126_i47451_box, 1, 8, false, [718201162931850, 1021519441775346, 812795431461713, 820831949524165], [37983248700870, 58673959215447, 73167620789703, 95436105091433]⟩
theorem r126_i47451_sane : Sausage.Trk.leafSane r126_i47451_leaf = true := by decide +kernel
theorem r126_i47451_holds : Sausage.Trk.LeafCert.Holds r126_i47451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47451_c0) r126_i47451_c1) r126_i47451_c2) r126_i47451_c3),
    r126_i47451_final⟩
noncomputable def r126_i47452_leaf : Sausage.Trk.LeafCert := ⟨r126_i47452_box, 1, 8, false, [819517774273354, 1275281322736719, 1263317970143485, 1074663048930018], [40408306253258, 62743123583013, 75592678342090, 96545877191678]⟩
theorem r126_i47452_sane : Sausage.Trk.leafSane r126_i47452_leaf = true := by decide +kernel
theorem r126_i47452_holds : Sausage.Trk.LeafCert.Holds r126_i47452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47452_c0) r126_i47452_c1) r126_i47452_c2) r126_i47452_c3),
    r126_i47452_final⟩
noncomputable def r126_i47453_leaf : Sausage.Trk.LeafCert := ⟨r126_i47453_box, 1, 8, false, [832240926347060, 1067521359959559, 794842738550381, 815190507207041], [39307995588794, 58136803338314, 74492367677627, 94278314959280]⟩
theorem r126_i47453_sane : Sausage.Trk.leafSane r126_i47453_leaf = true := by decide +kernel
theorem r126_i47453_holds : Sausage.Trk.LeafCert.Holds r126_i47453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47453_c0) r126_i47453_c1) r126_i47453_c2) r126_i47453_c3),
    r126_i47453_final⟩
noncomputable def r126_i47454_leaf : Sausage.Trk.LeafCert := ⟨r126_i47454_box, 1, 8, false, [932177926043367, 1300013025445096, 1246015271192755, 1046472239361887], [40667925305036, 62205967705879, 76917425230014, 95388087059525]⟩
theorem r126_i47454_sane : Sausage.Trk.leafSane r126_i47454_leaf = true := by decide +kernel
theorem r126_i47454_holds : Sausage.Trk.LeafCert.Holds r126_i47454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47454_c0) r126_i47454_c1) r126_i47454_c2) r126_i47454_c3),
    r126_i47454_final⟩
noncomputable def r126_i47455_leaf : Sausage.Trk.LeafCert := ⟨r126_i47455_box, 1, 8, false, [928581912495395, 1084080903670699, 821626750114383, 827184123316728], [39075257743162, 59765968257739, 74259629831994, 96528114133724]⟩
theorem r126_i47455_sane : Sausage.Trk.leafSane r126_i47455_leaf = true := by decide +kernel
theorem r126_i47455_holds : Sausage.Trk.LeafCert.Holds r126_i47455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47455_c0) r126_i47455_c1) r126_i47455_c2) r126_i47455_c3),
    r126_i47455_final⟩
noncomputable def r126_i47456_leaf : Sausage.Trk.LeafCert := ⟨r126_i47456_box, 1, 8, false, [1031234026172987, 1372196948493247, 1305191947593567, 1098163303859654], [41500315295550, 63835132625305, 76684687384382, 97637886233969]⟩
theorem r126_i47456_sane : Sausage.Trk.leafSane r126_i47456_leaf = true := by decide +kernel
theorem r126_i47456_holds : Sausage.Trk.LeafCert.Holds r126_i47456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47456_c0) r126_i47456_c1) r126_i47456_c2) r126_i47456_c3),
    r126_i47456_final⟩
noncomputable def s6_689_leaves : List Sausage.Trk.LeafCert := [r126_i47413_leaf, r126_i47414_leaf, r126_i47415_leaf, r126_i47416_leaf, r126_i47417_leaf, r126_i47418_leaf, r126_i47419_leaf, r126_i47420_leaf, r126_i47421_leaf, r126_i47422_leaf, r126_i47423_leaf, r126_i47424_leaf, r126_i47425_leaf, r126_i47426_leaf, r126_i47427_leaf, r126_i47428_leaf, r126_i47429_leaf, r126_i47430_leaf, r126_i47431_leaf, r126_i47432_leaf, r126_i47433_leaf, r126_i47434_leaf, r126_i47435_leaf, r126_i47436_leaf, r126_i47437_leaf, r126_i47438_leaf, r126_i47439_leaf, r126_i47440_leaf, r126_i47441_leaf, r126_i47442_leaf, r126_i47443_leaf, r126_i47444_leaf, r126_i47445_leaf, r126_i47446_leaf, r126_i47447_leaf, r126_i47448_leaf, r126_i47449_leaf, r126_i47450_leaf, r126_i47451_leaf, r126_i47452_leaf, r126_i47453_leaf, r126_i47454_leaf, r126_i47455_leaf, r126_i47456_leaf]
theorem s6_689_holds : ∀ L ∈ s6_689_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47413_holds (Sausage.Trk.holds_cons r126_i47414_holds (Sausage.Trk.holds_cons r126_i47415_holds (Sausage.Trk.holds_cons r126_i47416_holds (Sausage.Trk.holds_cons r126_i47417_holds (Sausage.Trk.holds_cons r126_i47418_holds (Sausage.Trk.holds_cons r126_i47419_holds (Sausage.Trk.holds_cons r126_i47420_holds (Sausage.Trk.holds_cons r126_i47421_holds (Sausage.Trk.holds_cons r126_i47422_holds (Sausage.Trk.holds_cons r126_i47423_holds (Sausage.Trk.holds_cons r126_i47424_holds (Sausage.Trk.holds_cons r126_i47425_holds (Sausage.Trk.holds_cons r126_i47426_holds (Sausage.Trk.holds_cons r126_i47427_holds (Sausage.Trk.holds_cons r126_i47428_holds (Sausage.Trk.holds_cons r126_i47429_holds (Sausage.Trk.holds_cons r126_i47430_holds (Sausage.Trk.holds_cons r126_i47431_holds (Sausage.Trk.holds_cons r126_i47432_holds (Sausage.Trk.holds_cons r126_i47433_holds (Sausage.Trk.holds_cons r126_i47434_holds (Sausage.Trk.holds_cons r126_i47435_holds (Sausage.Trk.holds_cons r126_i47436_holds (Sausage.Trk.holds_cons r126_i47437_holds (Sausage.Trk.holds_cons r126_i47438_holds (Sausage.Trk.holds_cons r126_i47439_holds (Sausage.Trk.holds_cons r126_i47440_holds (Sausage.Trk.holds_cons r126_i47441_holds (Sausage.Trk.holds_cons r126_i47442_holds (Sausage.Trk.holds_cons r126_i47443_holds (Sausage.Trk.holds_cons r126_i47444_holds (Sausage.Trk.holds_cons r126_i47445_holds (Sausage.Trk.holds_cons r126_i47446_holds (Sausage.Trk.holds_cons r126_i47447_holds (Sausage.Trk.holds_cons r126_i47448_holds (Sausage.Trk.holds_cons r126_i47449_holds (Sausage.Trk.holds_cons r126_i47450_holds (Sausage.Trk.holds_cons r126_i47451_holds (Sausage.Trk.holds_cons r126_i47452_holds (Sausage.Trk.holds_cons r126_i47453_holds (Sausage.Trk.holds_cons r126_i47454_holds (Sausage.Trk.holds_cons r126_i47455_holds (Sausage.Trk.holds_cons r126_i47456_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
