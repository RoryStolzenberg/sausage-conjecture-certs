-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_895: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_895.lean
import s6.s6_895
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64226_leaf : Sausage.Trk.LeafCert := ⟨r190_i64226_box, 1, 8, false, [609424424921475, 1015373105779808, 950013542912975, 803677620743241], [33660072286475, 59991215523475, 73385373537375, 87422380489072]⟩
theorem r190_i64226_sane : Sausage.Trk.leafSane r190_i64226_leaf = true := by decide +kernel
theorem r190_i64226_holds : Sausage.Trk.LeafCert.Holds r190_i64226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64226_c0) r190_i64226_c1) r190_i64226_c2) r190_i64226_c3),
    r190_i64226_final⟩
noncomputable def r190_i64227_leaf : Sausage.Trk.LeafCert := ⟨r190_i64227_box, 1, 4, true, [159982245655762], [11175912639753]⟩
theorem r190_i64227_sane : Sausage.Trk.leafSane r190_i64227_leaf = true := by decide +kernel
theorem r190_i64227_holds : Sausage.Trk.LeafCert.Holds r190_i64227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64227_c0),
    r190_i64227_final⟩
noncomputable def r190_i64228_leaf : Sausage.Trk.LeafCert := ⟨r190_i64228_box, 1, 8, false, [707615434187940, 1079096205876421, 984686222270551, 828126952707168], [33445706587510, 61491775416230, 77744142749663, 89494582245733]⟩
theorem r190_i64228_sane : Sausage.Trk.leafSane r190_i64228_leaf = true := by decide +kernel
theorem r190_i64228_holds : Sausage.Trk.LeafCert.Holds r190_i64228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64228_c0) r190_i64228_c1) r190_i64228_c2) r190_i64228_c3),
    r190_i64228_final⟩
noncomputable def r190_i64229_leaf : Sausage.Trk.LeafCert := ⟨r190_i64229_box, 1, 4, true, [304195432146364], [11175912639753]⟩
theorem r190_i64229_sane : Sausage.Trk.leafSane r190_i64229_leaf = true := by decide +kernel
theorem r190_i64229_holds : Sausage.Trk.LeafCert.Holds r190_i64229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64229_c0),
    r190_i64229_final⟩
noncomputable def r190_i64230_leaf : Sausage.Trk.LeafCert := ⟨r190_i64230_box, 1, 8, false, [734726872933810, 1027238811059183, 961454318317369, 813098727411645], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r190_i64230_sane : Sausage.Trk.leafSane r190_i64230_leaf = true := by decide +kernel
theorem r190_i64230_holds : Sausage.Trk.LeafCert.Holds r190_i64230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64230_c0) r190_i64230_c1) r190_i64230_c2) r190_i64230_c3),
    r190_i64230_final⟩
noncomputable def r190_i64231_leaf : Sausage.Trk.LeafCert := ⟨r190_i64231_box, 1, 4, true, [69948248004012], [11175912639753]⟩
theorem r190_i64231_sane : Sausage.Trk.leafSane r190_i64231_leaf = true := by decide +kernel
theorem r190_i64231_holds : Sausage.Trk.LeafCert.Holds r190_i64231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64231_c0),
    r190_i64231_final⟩
noncomputable def r190_i64232_leaf : Sausage.Trk.LeafCert := ⟨r190_i64232_box, 1, 8, false, [928120084256494, 1012001814496964, 959028973393779, 807570942567196], [27724217766057, 56663622662663, 80027488920102, 104142624860548]⟩
theorem r190_i64232_sane : Sausage.Trk.leafSane r190_i64232_leaf = true := by decide +kernel
theorem r190_i64232_holds : Sausage.Trk.LeafCert.Holds r190_i64232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64232_c0) r190_i64232_c1) r190_i64232_c2) r190_i64232_c3),
    r190_i64232_final⟩
noncomputable def r190_i64233_leaf : Sausage.Trk.LeafCert := ⟨r190_i64233_box, 1, 8, false, [896282974014488, 1323352173662646, 1349332985153402, 1116443585597083], [28802403082252, 48831420484255, 63986775171085, 82467658091305]⟩
theorem r190_i64233_sane : Sausage.Trk.leafSane r190_i64233_leaf = true := by decide +kernel
theorem r190_i64233_holds : Sausage.Trk.LeafCert.Holds r190_i64233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64233_c0) r190_i64233_c1) r190_i64233_c2) r190_i64233_c3),
    r190_i64233_final⟩
noncomputable def r190_i64234_leaf : Sausage.Trk.LeafCert := ⟨r190_i64234_box, 1, 8, false, [998771153187865, 1065105262532061, 973173111110775, 813806719323193], [27444819950064, 58619407374620, 79748091104109, 106843470415155]⟩
theorem r190_i64234_sane : Sausage.Trk.leafSane r190_i64234_leaf = true := by decide +kernel
theorem r190_i64234_holds : Sausage.Trk.LeafCert.Holds r190_i64234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64234_c0) r190_i64234_c1) r190_i64234_c2) r190_i64234_c3),
    r190_i64234_final⟩
noncomputable def r190_i64235_leaf : Sausage.Trk.LeafCert := ⟨r190_i64235_box, 1, 8, false, [1000327712176132, 1390336657156640, 1384932628204151, 1136823868248930], [28552416015734, 50581329949882, 63736788104566, 84884199734315]⟩
theorem r190_i64235_sane : Sausage.Trk.leafSane r190_i64235_leaf = true := by decide +kernel
theorem r190_i64235_holds : Sausage.Trk.LeafCert.Holds r190_i64235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64235_c0) r190_i64235_c1) r190_i64235_c2) r190_i64235_c3),
    r190_i64235_final⟩
noncomputable def r190_i64236_leaf : Sausage.Trk.LeafCert := ⟨r190_i64236_box, 1, 8, false, [1045277158179979, 953209847076543, 952143924603092, 807051306369335], [28710120210844, 57649525107449, 81013391364889, 105128527305334]⟩
theorem r190_i64236_sane : Sausage.Trk.leafSane r190_i64236_leaf = true := by decide +kernel
theorem r190_i64236_holds : Sausage.Trk.LeafCert.Holds r190_i64236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64236_c0) r190_i64236_c1) r190_i64236_c2) r190_i64236_c3),
    r190_i64236_final⟩
noncomputable def r190_i64237_leaf : Sausage.Trk.LeafCert := ⟨r190_i64237_box, 1, 8, false, [1038812667258825, 1410464270235364, 1379289915249157, 1131205349496390], [29788305527039, 49817322929042, 64972677615872, 83453560536092]⟩
theorem r190_i64237_sane : Sausage.Trk.leafSane r190_i64237_leaf = true := by decide +kernel
theorem r190_i64237_holds : Sausage.Trk.LeafCert.Holds r190_i64237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64237_c0) r190_i64237_c1) r190_i64237_c2) r190_i64237_c3),
    r190_i64237_final⟩
noncomputable def r190_i64238_leaf : Sausage.Trk.LeafCert := ⟨r190_i64238_box, 1, 8, false, [625975656036044, 917686215674501, 864981471942258, 758125854950796], [32288131813099, 58619275050099, 72013433063999, 86050440015696]⟩
theorem r190_i64238_sane : Sausage.Trk.leafSane r190_i64238_leaf = true := by decide +kernel
theorem r190_i64238_holds : Sausage.Trk.LeafCert.Holds r190_i64238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64238_c0) r190_i64238_c1) r190_i64238_c2) r190_i64238_c3),
    r190_i64238_final⟩
noncomputable def r190_i64239_leaf : Sausage.Trk.LeafCert := ⟨r190_i64239_box, 1, 4, true, [36068104783679], [6609834543028]⟩
theorem r190_i64239_sane : Sausage.Trk.leafSane r190_i64239_leaf = true := by decide +kernel
theorem r190_i64239_holds : Sausage.Trk.LeafCert.Holds r190_i64239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64239_c0),
    r190_i64239_final⟩
noncomputable def r190_i64240_leaf : Sausage.Trk.LeafCert := ⟨r190_i64240_box, 1, 8, false, [723935560155399, 978213394465150, 870390601491324, 778773454674297], [32073766114134, 60119834942854, 76372202276287, 88122641772357]⟩
theorem r190_i64240_sane : Sausage.Trk.leafSane r190_i64240_leaf = true := by decide +kernel
theorem r190_i64240_holds : Sausage.Trk.LeafCert.Holds r190_i64240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64240_c0) r190_i64240_c1) r190_i64240_c2) r190_i64240_c3),
    r190_i64240_final⟩
noncomputable def r190_i64241_leaf : Sausage.Trk.LeafCert := ⟨r190_i64241_box, 1, 4, true, [60086097724108], [10325506658421]⟩
theorem r190_i64241_sane : Sausage.Trk.leafSane r190_i64241_leaf = true := by decide +kernel
theorem r190_i64241_holds : Sausage.Trk.LeafCert.Holds r190_i64241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64241_c0),
    r190_i64241_final⟩
noncomputable def r190_i64242_leaf : Sausage.Trk.LeafCert := ⟨r190_i64242_box, 1, 8, false, [738362183742418, 930903719260587, 882967427158398, 769108257435642], [33145594608959, 59476737845959, 72870895859859, 86907902811556]⟩
theorem r190_i64242_sane : Sausage.Trk.leafSane r190_i64242_leaf = true := by decide +kernel
theorem r190_i64242_holds : Sausage.Trk.LeafCert.Holds r190_i64242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64242_c0) r190_i64242_c1) r190_i64242_c2) r190_i64242_c3),
    r190_i64242_final⟩
noncomputable def r190_i64243_leaf : Sausage.Trk.LeafCert := ⟨r190_i64243_box, 1, 8, true, [1063605924235621, 1424282087864787, 1496632572902289, 1345150533971394], [33792130528260, 52495921394253, 66498055088214, 75800627535026]⟩
theorem r190_i64243_sane : Sausage.Trk.leafSane r190_i64243_leaf = true := by decide +kernel
theorem r190_i64243_holds : Sausage.Trk.LeafCert.Holds r190_i64243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64243_c0) r190_i64243_c1) r190_i64243_c2) r190_i64243_c3),
    r190_i64243_final⟩
noncomputable def r190_i64244_leaf : Sausage.Trk.LeafCert := ⟨r190_i64244_box, 1, 4, false, [80106838296893], [28646092703733]⟩
theorem r190_i64244_sane : Sausage.Trk.leafSane r190_i64244_leaf = true := by decide +kernel
theorem r190_i64244_holds : Sausage.Trk.LeafCert.Holds r190_i64244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64244_c0),
    r190_i64244_final⟩
noncomputable def r190_i64245_leaf : Sausage.Trk.LeafCert := ⟨r190_i64245_box, 1, 4, false, [56478610391235], [33013048509025]⟩
theorem r190_i64245_sane : Sausage.Trk.leafSane r190_i64245_leaf = true := by decide +kernel
theorem r190_i64245_holds : Sausage.Trk.LeafCert.Holds r190_i64245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64245_c0),
    r190_i64245_final⟩
noncomputable def r190_i64246_leaf : Sausage.Trk.LeafCert := ⟨r190_i64246_box, 1, 4, false, [108862105579078], [27528501439758]⟩
theorem r190_i64246_sane : Sausage.Trk.leafSane r190_i64246_leaf = true := by decide +kernel
theorem r190_i64246_holds : Sausage.Trk.LeafCert.Holds r190_i64246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64246_c0),
    r190_i64246_final⟩
noncomputable def r190_i64247_leaf : Sausage.Trk.LeafCert := ⟨r190_i64247_box, 1, 4, false, [95111864401969], [32267699799284]⟩
theorem r190_i64247_sane : Sausage.Trk.leafSane r190_i64247_leaf = true := by decide +kernel
theorem r190_i64247_holds : Sausage.Trk.LeafCert.Holds r190_i64247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64247_c0),
    r190_i64247_final⟩
noncomputable def r190_i64248_leaf : Sausage.Trk.LeafCert := ⟨r190_i64248_box, 1, 4, false, [90099248943602], [29274737789719]⟩
theorem r190_i64248_sane : Sausage.Trk.leafSane r190_i64248_leaf = true := by decide +kernel
theorem r190_i64248_holds : Sausage.Trk.LeafCert.Holds r190_i64248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64248_c0),
    r190_i64248_final⟩
noncomputable def r190_i64249_leaf : Sausage.Trk.LeafCert := ⟨r190_i64249_box, 1, 4, false, [54304498235049], [33013048509025]⟩
theorem r190_i64249_sane : Sausage.Trk.leafSane r190_i64249_leaf = true := by decide +kernel
theorem r190_i64249_holds : Sausage.Trk.LeafCert.Holds r190_i64249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64249_c0),
    r190_i64249_final⟩
noncomputable def r190_i64250_leaf : Sausage.Trk.LeafCert := ⟨r190_i64250_box, 1, 4, false, [127643992196022], [29274737789719]⟩
theorem r190_i64250_sane : Sausage.Trk.leafSane r190_i64250_leaf = true := by decide +kernel
theorem r190_i64250_holds : Sausage.Trk.LeafCert.Holds r190_i64250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64250_c0),
    r190_i64250_final⟩
noncomputable def r190_i64251_leaf : Sausage.Trk.LeafCert := ⟨r190_i64251_box, 1, 4, false, [101409248627664], [33013048509025]⟩
theorem r190_i64251_sane : Sausage.Trk.leafSane r190_i64251_leaf = true := by decide +kernel
theorem r190_i64251_holds : Sausage.Trk.LeafCert.Holds r190_i64251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64251_c0),
    r190_i64251_final⟩
noncomputable def r190_i64252_leaf : Sausage.Trk.LeafCert := ⟨r190_i64252_box, 1, 4, false, [56308783837661], [36281351761302]⟩
theorem r190_i64252_sane : Sausage.Trk.leafSane r190_i64252_leaf = true := by decide +kernel
theorem r190_i64252_holds : Sausage.Trk.LeafCert.Holds r190_i64252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64252_c0),
    r190_i64252_final⟩
noncomputable def r190_i64253_leaf : Sausage.Trk.LeafCert := ⟨r190_i64253_box, 1, 4, false, [92791316877401], [35811162459561]⟩
theorem r190_i64253_sane : Sausage.Trk.leafSane r190_i64253_leaf = true := by decide +kernel
theorem r190_i64253_holds : Sausage.Trk.LeafCert.Holds r190_i64253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64253_c0),
    r190_i64253_final⟩
noncomputable def r190_i64254_leaf : Sausage.Trk.LeafCert := ⟨r190_i64254_box, 1, 4, false, [54450966110198], [36281351761302]⟩
theorem r190_i64254_sane : Sausage.Trk.leafSane r190_i64254_leaf = true := by decide +kernel
theorem r190_i64254_holds : Sausage.Trk.LeafCert.Holds r190_i64254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64254_c0),
    r190_i64254_final⟩
noncomputable def r190_i64255_leaf : Sausage.Trk.LeafCert := ⟨r190_i64255_box, 1, 4, false, [96245758070443], [36281351761302]⟩
theorem r190_i64255_sane : Sausage.Trk.leafSane r190_i64255_leaf = true := by decide +kernel
theorem r190_i64255_holds : Sausage.Trk.LeafCert.Holds r190_i64255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64255_c0),
    r190_i64255_final⟩
noncomputable def r190_i64256_leaf : Sausage.Trk.LeafCert := ⟨r190_i64256_box, 1, 4, false, [35399203266429], [25145803439444]⟩
theorem r190_i64256_sane : Sausage.Trk.leafSane r190_i64256_leaf = true := by decide +kernel
theorem r190_i64256_holds : Sausage.Trk.LeafCert.Holds r190_i64256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64256_c0),
    r190_i64256_final⟩
noncomputable def r190_i64257_leaf : Sausage.Trk.LeafCert := ⟨r190_i64257_box, 1, 4, false, [19173669541702], [30404643481686]⟩
theorem r190_i64257_sane : Sausage.Trk.leafSane r190_i64257_leaf = true := by decide +kernel
theorem r190_i64257_holds : Sausage.Trk.LeafCert.Holds r190_i64257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64257_c0),
    r190_i64257_final⟩
noncomputable def r190_i64258_leaf : Sausage.Trk.LeafCert := ⟨r190_i64258_box, 1, 4, false, [72608114609048], [25145803439444]⟩
theorem r190_i64258_sane : Sausage.Trk.leafSane r190_i64258_leaf = true := by decide +kernel
theorem r190_i64258_holds : Sausage.Trk.LeafCert.Holds r190_i64258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64258_c0),
    r190_i64258_final⟩
noncomputable def r190_i64259_leaf : Sausage.Trk.LeafCert := ⟨r190_i64259_box, 1, 4, false, [55541518135503], [29404695215613]⟩
theorem r190_i64259_sane : Sausage.Trk.leafSane r190_i64259_leaf = true := by decide +kernel
theorem r190_i64259_holds : Sausage.Trk.LeafCert.Holds r190_i64259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64259_c0),
    r190_i64259_final⟩
noncomputable def r190_i64260_leaf : Sausage.Trk.LeafCert := ⟨r190_i64260_box, 1, 4, false, [62168369102011], [27304983186963]⟩
theorem r190_i64260_sane : Sausage.Trk.leafSane r190_i64260_leaf = true := by decide +kernel
theorem r190_i64260_holds : Sausage.Trk.LeafCert.Holds r190_i64260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64260_c0),
    r190_i64260_final⟩
noncomputable def r190_i64261_leaf : Sausage.Trk.LeafCert := ⟨r190_i64261_box, 1, 4, false, [40705938210409], [32404540013832]⟩
theorem r190_i64261_sane : Sausage.Trk.leafSane r190_i64261_leaf = true := by decide +kernel
theorem r190_i64261_holds : Sausage.Trk.LeafCert.Holds r190_i64261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64261_c0),
    r190_i64261_final⟩
noncomputable def r190_i64262_leaf : Sausage.Trk.LeafCert := ⟨r190_i64262_box, 1, 4, false, [89219374581238], [26187391922988]⟩
theorem r190_i64262_sane : Sausage.Trk.leafSane r190_i64262_leaf = true := by decide +kernel
theorem r190_i64262_holds : Sausage.Trk.LeafCert.Holds r190_i64262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64262_c0),
    r190_i64262_final⟩
noncomputable def r190_i64263_leaf : Sausage.Trk.LeafCert := ⟨r190_i64263_box, 1, 4, false, [76587506429213], [31404591747759]⟩
theorem r190_i64263_sane : Sausage.Trk.leafSane r190_i64263_leaf = true := by decide +kernel
theorem r190_i64263_holds : Sausage.Trk.LeafCert.Holds r190_i64263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64263_c0),
    r190_i64263_final⟩
noncomputable def r190_i64264_leaf : Sausage.Trk.LeafCert := ⟨r190_i64264_box, 1, 4, false, [21176530882728], [33924744308669]⟩
theorem r190_i64264_sane : Sausage.Trk.leafSane r190_i64264_leaf = true := by decide +kernel
theorem r190_i64264_holds : Sausage.Trk.LeafCert.Holds r190_i64264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64264_c0),
    r190_i64264_final⟩
noncomputable def r190_i64265_leaf : Sausage.Trk.LeafCert := ⟨r190_i64265_box, 1, 4, false, [53558987971417], [33067281512809]⟩
theorem r190_i64265_sane : Sausage.Trk.leafSane r190_i64265_leaf = true := by decide +kernel
theorem r190_i64265_holds : Sausage.Trk.LeafCert.Holds r190_i64265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64265_c0),
    r190_i64265_final⟩
noncomputable def r190_i64266_leaf : Sausage.Trk.LeafCert := ⟨r190_i64266_box, 1, 4, false, [39998283842058], [35639669900389]⟩
theorem r190_i64266_sane : Sausage.Trk.leafSane r190_i64266_leaf = true := by decide +kernel
theorem r190_i64266_holds : Sausage.Trk.LeafCert.Holds r190_i64266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64266_c0),
    r190_i64266_final⟩
noncomputable def r190_i64267_leaf : Sausage.Trk.LeafCert := ⟨r190_i64267_box, 1, 4, false, [72240741338909], [34782207104529]⟩
theorem r190_i64267_sane : Sausage.Trk.leafSane r190_i64267_leaf = true := by decide +kernel
theorem r190_i64267_holds : Sausage.Trk.LeafCert.Holds r190_i64267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64267_c0),
    r190_i64267_final⟩
noncomputable def r190_i64268_leaf : Sausage.Trk.LeafCert := ⟨r190_i64268_box, 1, 8, false, [817353706959698, 1166663764495248, 1161883956363620, 991646390027627], [29454664479818, 48969015286119, 64639036568650, 83531652765431]⟩
theorem r190_i64268_sane : Sausage.Trk.leafSane r190_i64268_leaf = true := by decide +kernel
theorem r190_i64268_holds : Sausage.Trk.LeafCert.Holds r190_i64268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64268_c0) r190_i64268_c1) r190_i64268_c2) r190_i64268_c3),
    r190_i64268_final⟩
noncomputable def r190_i64269_leaf : Sausage.Trk.LeafCert := ⟨r190_i64269_box, 1, 8, false, [904901573611112, 1269125411158508, 1289147247357965, 1126129356011298], [32057452324049, 53336405058643, 67241824412882, 84722759067029]⟩
theorem r190_i64269_sane : Sausage.Trk.leafSane r190_i64269_leaf = true := by decide +kernel
theorem r190_i64269_holds : Sausage.Trk.LeafCert.Holds r190_i64269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64269_c0) r190_i64269_c1) r190_i64269_c2) r190_i64269_c3),
    r190_i64269_final⟩
noncomputable def r190_i64270_leaf : Sausage.Trk.LeafCert := ⟨r190_i64270_box, 1, 8, false, [921015848259646, 1221026204690745, 1201126392080323, 1011326966023226], [29204677413300, 50718924751746, 64389049502132, 85948194408441]⟩
theorem r190_i64270_sane : Sausage.Trk.leafSane r190_i64270_leaf = true := by decide +kernel
theorem r190_i64270_holds : Sausage.Trk.LeafCert.Holds r190_i64270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64270_c0) r190_i64270_c1) r190_i64270_c2) r190_i64270_c3),
    r190_i64270_final⟩
noncomputable def r190_i64271_leaf : Sausage.Trk.LeafCert := ⟨r190_i64271_box, 1, 8, false, [1009112652928367, 1336410550039499, 1324837806381604, 1146616873868979], [31807465257531, 55086314524271, 66991837346363, 87139300710039]⟩
theorem r190_i64271_sane : Sausage.Trk.leafSane r190_i64271_leaf = true := by decide +kernel
theorem r190_i64271_holds : Sausage.Trk.LeafCert.Holds r190_i64271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64271_c0) r190_i64271_c1) r190_i64271_c2) r190_i64271_c3),
    r190_i64271_final⟩
noncomputable def r190_i64272_leaf : Sausage.Trk.LeafCert := ⟨r190_i64272_box, 1, 8, false, [954353569602952, 1229286621874597, 1180643749441294, 999575513008595], [29638916474664, 49153267280965, 64823288563496, 83715904760277]⟩
theorem r190_i64272_sane : Sausage.Trk.leafSane r190_i64272_leaf = true := by decide +kernel
theorem r190_i64272_holds : Sausage.Trk.LeafCert.Holds r190_i64272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64272_c0) r190_i64272_c1) r190_i64272_c2) r190_i64272_c3),
    r190_i64272_final⟩
noncomputable def r190_i64273_leaf : Sausage.Trk.LeafCert := ⟨r190_i64273_box, 1, 8, false, [1038869469968895, 1327769232408911, 1307267482821383, 1136029435474556], [32109359174273, 53388311908867, 67293731263106, 84774665917253]⟩
theorem r190_i64273_sane : Sausage.Trk.leafSane r190_i64273_leaf = true := by decide +kernel
theorem r190_i64273_holds : Sausage.Trk.LeafCert.Holds r190_i64273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64273_c0) r190_i64273_c1) r190_i64273_c2) r190_i64273_c3),
    r190_i64273_final⟩
noncomputable def r190_i64274_leaf : Sausage.Trk.LeafCert := ⟨r190_i64274_box, 1, 8, true, [1051588249486226, 1256450749436233, 1321552396565511, 1187929338541889], [33458977490076, 51592182236078, 66417782483162, 75823288249114]⟩
theorem r190_i64274_sane : Sausage.Trk.leafSane r190_i64274_leaf = true := by decide +kernel
theorem r190_i64274_holds : Sausage.Trk.LeafCert.Holds r190_i64274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64274_c0) r190_i64274_c1) r190_i64274_c2) r190_i64274_c3),
    r190_i64274_final⟩
noncomputable def r190_i64275_leaf : Sausage.Trk.LeafCert := ⟨r190_i64275_box, 1, 4, true, [173547713905072], [11175912639753]⟩
theorem r190_i64275_sane : Sausage.Trk.leafSane r190_i64275_leaf = true := by decide +kernel
theorem r190_i64275_holds : Sausage.Trk.LeafCert.Holds r190_i64275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64275_c0),
    r190_i64275_final⟩
noncomputable def r190_i64276_leaf : Sausage.Trk.LeafCert := ⟨r190_i64276_box, 1, 8, true, [1138890599236230, 1314341097227991, 1353036322290636, 1207577611629178], [33244611791111, 53092742128833, 68428983879943, 77895490005776]⟩
theorem r190_i64276_sane : Sausage.Trk.leafSane r190_i64276_leaf = true := by decide +kernel
theorem r190_i64276_holds : Sausage.Trk.LeafCert.Holds r190_i64276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64276_c0) r190_i64276_c1) r190_i64276_c2) r190_i64276_c3),
    r190_i64276_final⟩
noncomputable def r190_i64277_leaf : Sausage.Trk.LeafCert := ⟨r190_i64277_box, 1, 4, true, [317585193311073], [11175912639753]⟩
theorem r190_i64277_sane : Sausage.Trk.leafSane r190_i64277_leaf = true := by decide +kernel
theorem r190_i64277_holds : Sausage.Trk.LeafCert.Holds r190_i64277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64277_c0),
    r190_i64277_final⟩
noncomputable def r190_i64278_leaf : Sausage.Trk.LeafCert := ⟨r190_i64278_box, 1, 8, true, [1049805689919233, 1242796969280045, 1328101957354325, 1195246797575037], [33507076549585, 51640281295587, 66465881542671, 75871387308622]⟩
theorem r190_i64278_sane : Sausage.Trk.leafSane r190_i64278_leaf = true := by decide +kernel
theorem r190_i64278_holds : Sausage.Trk.LeafCert.Holds r190_i64278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64278_c0) r190_i64278_c1) r190_i64278_c2) r190_i64278_c3),
    r190_i64278_final⟩
noncomputable def r190_i64279_leaf : Sausage.Trk.LeafCert := ⟨r190_i64279_box, 1, 4, true, [82950725379458], [11175912639753]⟩
theorem r190_i64279_sane : Sausage.Trk.leafSane r190_i64279_leaf = true := by decide +kernel
theorem r190_i64279_holds : Sausage.Trk.LeafCert.Holds r190_i64279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64279_c0),
    r190_i64279_final⟩
noncomputable def r190_i64280_leaf : Sausage.Trk.LeafCert := ⟨r190_i64280_box, 1, 8, false, [843227468859719, 1237853971683481, 1170515069623629, 928013388568366], [28043269853593, 47557620659894, 63227641942425, 82120258139207]⟩
theorem r190_i64280_sane : Sausage.Trk.leafSane r190_i64280_leaf = true := by decide +kernel
theorem r190_i64280_holds : Sausage.Trk.LeafCert.Holds r190_i64280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64280_c0) r190_i64280_c1) r190_i64280_c2) r190_i64280_c3),
    r190_i64280_final⟩
noncomputable def r190_i64281_leaf : Sausage.Trk.LeafCert := ⟨r190_i64281_box, 1, 8, false, [933312589941497, 1352462590270736, 1357487051445493, 1119290392867162], [30646057697825, 51925010432418, 65830429786657, 83311364440804]⟩
theorem r190_i64281_sane : Sausage.Trk.leafSane r190_i64281_leaf = true := by decide +kernel
theorem r190_i64281_holds : Sausage.Trk.LeafCert.Holds r190_i64281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64281_c0) r190_i64281_c1) r190_i64281_c2) r190_i64281_c3),
    r190_i64281_final⟩
noncomputable def r190_i64282_leaf : Sausage.Trk.LeafCert := ⟨r190_i64282_box, 1, 8, false, [946724347981198, 1289958832734562, 1207704089089674, 940895054558931], [27793282787075, 49307530125521, 62977654875907, 84536799782216]⟩
theorem r190_i64282_sane : Sausage.Trk.leafSane r190_i64282_leaf = true := by decide +kernel
theorem r190_i64282_holds : Sausage.Trk.LeafCert.Holds r190_i64282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64282_c0) r190_i64282_c1) r190_i64282_c2) r190_i64282_c3),
    r190_i64282_final⟩
noncomputable def r190_i64283_leaf : Sausage.Trk.LeafCert := ⟨r190_i64283_box, 1, 8, false, [1037083258964971, 1419498828800285, 1393491098669062, 1139884411770479], [30396070631306, 53674919898046, 65580442720139, 85727906083814]⟩
theorem r190_i64283_sane : Sausage.Trk.leafSane r190_i64283_leaf = true := by decide +kernel
theorem r190_i64283_holds : Sausage.Trk.LeafCert.Holds r190_i64283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64283_c0) r190_i64283_c1) r190_i64283_c2) r190_i64283_c3),
    r190_i64283_final⟩
noncomputable def r190_i64284_leaf : Sausage.Trk.LeafCert := ⟨r190_i64284_box, 1, 8, false, [986744263404175, 1313453362722942, 1194887464965028, 929380734399681], [29029172298380, 48543523104681, 64213544387212, 83106160583993]⟩
theorem r190_i64284_sane : Sausage.Trk.leafSane r190_i64284_leaf = true := by decide +kernel
theorem r190_i64284_holds : Sausage.Trk.LeafCert.Holds r190_i64284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64284_c0) r190_i64284_c1) r190_i64284_c2) r190_i64284_c3),
    r190_i64284_final⟩
noncomputable def r190_i64285_leaf : Sausage.Trk.LeafCert := ⟨r190_i64285_box, 1, 8, false, [1075054270493288, 1439134050816378, 1387449428019134, 1134236354709655], [31631960142611, 52910912877205, 66816332231444, 84297266885591]⟩
theorem r190_i64285_sane : Sausage.Trk.leafSane r190_i64285_leaf = true := by decide +kernel
theorem r190_i64285_holds : Sausage.Trk.LeafCert.Holds r190_i64285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64285_c0) r190_i64285_c1) r190_i64285_c2) r190_i64285_c3),
    r190_i64285_final⟩
noncomputable def r190_i64286_leaf : Sausage.Trk.LeafCert := ⟨r190_i64286_box, 1, 8, true, [965752399142883, 1253067488471075, 1289301313644127, 1142950051677558], [32231454028030, 50364658774032, 65190259021116, 74595764787068]⟩
theorem r190_i64286_sane : Sausage.Trk.leafSane r190_i64286_leaf = true := by decide +kernel
theorem r190_i64286_holds : Sausage.Trk.LeafCert.Holds r190_i64286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64286_c0) r190_i64286_c1) r190_i64286_c2) r190_i64286_c3),
    r190_i64286_final⟩
noncomputable def r190_i64287_leaf : Sausage.Trk.LeafCert := ⟨r190_i64287_box, 1, 4, true, [44623651812435], [8984711674951]⟩
theorem r190_i64287_sane : Sausage.Trk.leafSane r190_i64287_leaf = true := by decide +kernel
theorem r190_i64287_holds : Sausage.Trk.LeafCert.Holds r190_i64287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64287_c0),
    r190_i64287_final⟩
noncomputable def r190_i64288_leaf : Sausage.Trk.LeafCert := ⟨r190_i64288_box, 1, 8, true, [1056068333587918, 1312391653978760, 1323070640621121, 1162260868561121], [32017088329065, 51865218666787, 67201460417897, 76667966543729]⟩
theorem r190_i64288_sane : Sausage.Trk.leafSane r190_i64288_leaf = true := by decide +kernel
theorem r190_i64288_holds : Sausage.Trk.LeafCert.Holds r190_i64288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64288_c0) r190_i64288_c1) r190_i64288_c2) r190_i64288_c3),
    r190_i64288_final⟩
noncomputable def r190_i64289_leaf : Sausage.Trk.LeafCert := ⟨r190_i64289_box, 1, 4, true, [70256174661828], [11175912639753]⟩
theorem r190_i64289_sane : Sausage.Trk.leafSane r190_i64289_leaf = true := by decide +kernel
theorem r190_i64289_holds : Sausage.Trk.LeafCert.Holds r190_i64289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64289_c0),
    r190_i64289_final⟩
noncomputable def r190_i64290_leaf : Sausage.Trk.LeafCert := ⟨r190_i64290_box, 1, 8, true, [952865347204998, 1249742725999497, 1305082912329209, 1155393811894246], [33088916823890, 51222121569892, 66047721816976, 75453227582928]⟩
theorem r190_i64290_sane : Sausage.Trk.leafSane r190_i64290_leaf = true := by decide +kernel
theorem r190_i64290_holds : Sausage.Trk.LeafCert.Holds r190_i64290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64290_c0) r190_i64290_c1) r190_i64290_c2) r190_i64290_c3),
    r190_i64290_final⟩
noncomputable def r190_i64291_leaf : Sausage.Trk.LeafCert := ⟨r190_i64291_box, 1, 8, true, [1099330562445603, 1409776062839729, 1494317149508746, 1347704832252655], [33885875678205, 55589511342416, 67591748504232, 76644333884525]⟩
theorem r190_i64291_sane : Sausage.Trk.leafSane r190_i64291_leaf = true := by decide +kernel
theorem r190_i64291_holds : Sausage.Trk.LeafCert.Holds r190_i64291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64291_c0) r190_i64291_c1) r190_i64291_c2) r190_i64291_c3),
    r190_i64291_final⟩
noncomputable def r190_i64292_leaf : Sausage.Trk.LeafCert := ⟨r190_i64292_box, 1, 4, false, [40714305785825], [33013048509025]⟩
theorem r190_i64292_sane : Sausage.Trk.leafSane r190_i64292_leaf = true := by decide +kernel
theorem r190_i64292_holds : Sausage.Trk.LeafCert.Holds r190_i64292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64292_c0),
    r190_i64292_final⟩
noncomputable def r190_i64293_leaf : Sausage.Trk.LeafCert := ⟨r190_i64293_box, 1, 4, false, [75886800092170], [33013048509025]⟩
theorem r190_i64293_sane : Sausage.Trk.leafSane r190_i64293_leaf = true := by decide +kernel
theorem r190_i64293_holds : Sausage.Trk.LeafCert.Holds r190_i64293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64293_c0),
    r190_i64293_final⟩
noncomputable def r190_i64294_leaf : Sausage.Trk.LeafCert := ⟨r190_i64294_box, 1, 4, false, [77409048424149], [32113299820573]⟩
theorem r190_i64294_sane : Sausage.Trk.leafSane r190_i64294_leaf = true := by decide +kernel
theorem r190_i64294_holds : Sausage.Trk.LeafCert.Holds r190_i64294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64294_c0),
    r190_i64294_final⟩
noncomputable def r190_i64295_leaf : Sausage.Trk.LeafCert := ⟨r190_i64295_box, 1, 4, false, [118567978623166], [32642680399061]⟩
theorem r190_i64295_sane : Sausage.Trk.leafSane r190_i64295_leaf = true := by decide +kernel
theorem r190_i64295_holds : Sausage.Trk.LeafCert.Holds r190_i64295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64295_c0),
    r190_i64295_final⟩
noncomputable def r190_i64296_leaf : Sausage.Trk.LeafCert := ⟨r190_i64296_box, 1, 4, false, [38754296946607], [33013048509025]⟩
theorem r190_i64296_sane : Sausage.Trk.leafSane r190_i64296_leaf = true := by decide +kernel
theorem r190_i64296_holds : Sausage.Trk.LeafCert.Holds r190_i64296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64296_c0),
    r190_i64296_final⟩
noncomputable def r190_i64297_leaf : Sausage.Trk.LeafCert := ⟨r190_i64297_box, 1, 4, false, [73706146634447], [33013048509025]⟩
theorem r190_i64297_sane : Sausage.Trk.leafSane r190_i64297_leaf = true := by decide +kernel
theorem r190_i64297_holds : Sausage.Trk.LeafCert.Holds r190_i64297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64297_c0),
    r190_i64297_final⟩
noncomputable def r190_i64298_leaf : Sausage.Trk.LeafCert := ⟨r190_i64298_box, 1, 4, false, [85120145184447], [33013048509025]⟩
theorem r190_i64298_sane : Sausage.Trk.leafSane r190_i64298_leaf = true := by decide +kernel
theorem r190_i64298_holds : Sausage.Trk.LeafCert.Holds r190_i64298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64298_c0),
    r190_i64298_final⟩
noncomputable def r190_i64299_leaf : Sausage.Trk.LeafCert := ⟨r190_i64299_box, 1, 4, false, [120543492284604], [33013048509025]⟩
theorem r190_i64299_sane : Sausage.Trk.leafSane r190_i64299_leaf = true := by decide +kernel
theorem r190_i64299_holds : Sausage.Trk.LeafCert.Holds r190_i64299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64299_c0),
    r190_i64299_final⟩
noncomputable def r190_i64300_leaf : Sausage.Trk.LeafCert := ⟨r190_i64300_box, 1, 4, false, [6168293287310], [36238649311771]⟩
theorem r190_i64300_sane : Sausage.Trk.leafSane r190_i64300_leaf = true := by decide +kernel
theorem r190_i64300_holds : Sausage.Trk.LeafCert.Holds r190_i64300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64300_c0),
    r190_i64300_final⟩
noncomputable def r190_i64301_leaf : Sausage.Trk.LeafCert := ⟨r190_i64301_box, 1, 4, false, [44446861012020], [35855690150748]⟩
theorem r190_i64301_sane : Sausage.Trk.leafSane r190_i64301_leaf = true := by decide +kernel
theorem r190_i64301_holds : Sausage.Trk.LeafCert.Holds r190_i64301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64301_c0),
    r190_i64301_final⟩
noncomputable def r190_i64302_leaf : Sausage.Trk.LeafCert := ⟨r190_i64302_box, 1, 4, false, [3923605234839], [36238649311771]⟩
theorem r190_i64302_sane : Sausage.Trk.leafSane r190_i64302_leaf = true := by decide +kernel
theorem r190_i64302_holds : Sausage.Trk.LeafCert.Holds r190_i64302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64302_c0),
    r190_i64302_final⟩
noncomputable def r190_i64303_leaf : Sausage.Trk.LeafCert := ⟨r190_i64303_box, 1, 4, false, [46682924875534], [36238649311771]⟩
theorem r190_i64303_sane : Sausage.Trk.leafSane r190_i64303_leaf = true := by decide +kernel
theorem r190_i64303_holds : Sausage.Trk.LeafCert.Holds r190_i64303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64303_c0),
    r190_i64303_final⟩
noncomputable def r190_i64304_leaf : Sausage.Trk.LeafCert := ⟨r190_i64304_box, 1, 4, false, [1609981903706], [30250243502976]⟩
theorem r190_i64304_sane : Sausage.Trk.leafSane r190_i64304_leaf = true := by decide +kernel
theorem r190_i64304_holds : Sausage.Trk.LeafCert.Holds r190_i64304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64304_c0),
    r190_i64304_final⟩
noncomputable def r190_i64305_leaf : Sausage.Trk.LeafCert := ⟨r190_i64305_box, 1, 4, false, [43340408972571], [30779624081464]⟩
theorem r190_i64305_sane : Sausage.Trk.leafSane r190_i64305_leaf = true := by decide +kernel
theorem r190_i64305_holds : Sausage.Trk.LeafCert.Holds r190_i64305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64305_c0),
    r190_i64305_final⟩
noncomputable def r190_i64306_leaf : Sausage.Trk.LeafCert := ⟨r190_i64306_box, 1, 4, false, [38070651561429], [29250295236903]⟩
theorem r190_i64306_sane : Sausage.Trk.leafSane r190_i64306_leaf = true := by decide +kernel
theorem r190_i64306_holds : Sausage.Trk.LeafCert.Holds r190_i64306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64306_c0),
    r190_i64306_final⟩
noncomputable def r190_i64307_leaf : Sausage.Trk.LeafCert := ⟨r190_i64307_box, 1, 4, false, [79480210335447], [29779675815391]⟩
theorem r190_i64307_sane : Sausage.Trk.leafSane r190_i64307_leaf = true := by decide +kernel
theorem r190_i64307_holds : Sausage.Trk.LeafCert.Holds r190_i64307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64307_c0),
    r190_i64307_final⟩
noncomputable def r190_i64308_leaf : Sausage.Trk.LeafCert := ⟨r190_i64308_box, 1, 4, false, [23495394281060], [32250140035122]⟩
theorem r190_i64308_sane : Sausage.Trk.leafSane r190_i64308_leaf = true := by decide +kernel
theorem r190_i64308_holds : Sausage.Trk.LeafCert.Holds r190_i64308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64308_c0),
    r190_i64308_final⟩
noncomputable def r190_i64309_leaf : Sausage.Trk.LeafCert := ⟨r190_i64309_box, 1, 4, false, [64528799556041], [32779520613610]⟩
theorem r190_i64309_sane : Sausage.Trk.leafSane r190_i64309_leaf = true := by decide +kernel
theorem r190_i64309_holds : Sausage.Trk.LeafCert.Holds r190_i64309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64309_c0),
    r190_i64309_final⟩
noncomputable def r190_i64310_leaf : Sausage.Trk.LeafCert := ⟨r190_i64310_box, 1, 4, false, [59468051228202], [31250191769049]⟩
theorem r190_i64310_sane : Sausage.Trk.leafSane r190_i64310_leaf = true := by decide +kernel
theorem r190_i64310_holds : Sausage.Trk.LeafCert.Holds r190_i64310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64310_c0),
    r190_i64310_final⟩
noncomputable def r190_i64311_leaf : Sausage.Trk.LeafCert := ⟨r190_i64311_box, 1, 4, false, [100186498576230], [31779572347537]⟩
theorem r190_i64311_sane : Sausage.Trk.leafSane r190_i64311_leaf = true := by decide +kernel
theorem r190_i64311_holds : Sausage.Trk.LeafCert.Holds r190_i64311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64311_c0),
    r190_i64311_final⟩
noncomputable def r190_i64312_leaf : Sausage.Trk.LeafCert := ⟨r190_i64312_box, 1, 8, false, [148963578536949, 650318021210842, 827142483057490, 787826561966134], [42092264424888, 60958476922741, 75784077169825, 85189582935777]⟩
theorem r190_i64312_sane : Sausage.Trk.leafSane r190_i64312_leaf = true := by decide +kernel
theorem r190_i64312_holds : Sausage.Trk.LeafCert.Holds r190_i64312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64312_c0) r190_i64312_c1) r190_i64312_c2) r190_i64312_c3),
    r190_i64312_final⟩
noncomputable def s6_895_leaves : List Sausage.Trk.LeafCert := [r190_i64226_leaf, r190_i64227_leaf, r190_i64228_leaf, r190_i64229_leaf, r190_i64230_leaf, r190_i64231_leaf, r190_i64232_leaf, r190_i64233_leaf, r190_i64234_leaf, r190_i64235_leaf, r190_i64236_leaf, r190_i64237_leaf, r190_i64238_leaf, r190_i64239_leaf, r190_i64240_leaf, r190_i64241_leaf, r190_i64242_leaf, r190_i64243_leaf, r190_i64244_leaf, r190_i64245_leaf, r190_i64246_leaf, r190_i64247_leaf, r190_i64248_leaf, r190_i64249_leaf, r190_i64250_leaf, r190_i64251_leaf, r190_i64252_leaf, r190_i64253_leaf, r190_i64254_leaf, r190_i64255_leaf, r190_i64256_leaf, r190_i64257_leaf, r190_i64258_leaf, r190_i64259_leaf, r190_i64260_leaf, r190_i64261_leaf, r190_i64262_leaf, r190_i64263_leaf, r190_i64264_leaf, r190_i64265_leaf, r190_i64266_leaf, r190_i64267_leaf, r190_i64268_leaf, r190_i64269_leaf, r190_i64270_leaf, r190_i64271_leaf, r190_i64272_leaf, r190_i64273_leaf, r190_i64274_leaf, r190_i64275_leaf, r190_i64276_leaf, r190_i64277_leaf, r190_i64278_leaf, r190_i64279_leaf, r190_i64280_leaf, r190_i64281_leaf, r190_i64282_leaf, r190_i64283_leaf, r190_i64284_leaf, r190_i64285_leaf, r190_i64286_leaf, r190_i64287_leaf, r190_i64288_leaf, r190_i64289_leaf, r190_i64290_leaf, r190_i64291_leaf, r190_i64292_leaf, r190_i64293_leaf, r190_i64294_leaf, r190_i64295_leaf, r190_i64296_leaf, r190_i64297_leaf, r190_i64298_leaf, r190_i64299_leaf, r190_i64300_leaf, r190_i64301_leaf, r190_i64302_leaf, r190_i64303_leaf, r190_i64304_leaf, r190_i64305_leaf, r190_i64306_leaf, r190_i64307_leaf, r190_i64308_leaf, r190_i64309_leaf, r190_i64310_leaf, r190_i64311_leaf, r190_i64312_leaf]
theorem s6_895_holds : ∀ L ∈ s6_895_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64226_holds (Sausage.Trk.holds_cons r190_i64227_holds (Sausage.Trk.holds_cons r190_i64228_holds (Sausage.Trk.holds_cons r190_i64229_holds (Sausage.Trk.holds_cons r190_i64230_holds (Sausage.Trk.holds_cons r190_i64231_holds (Sausage.Trk.holds_cons r190_i64232_holds (Sausage.Trk.holds_cons r190_i64233_holds (Sausage.Trk.holds_cons r190_i64234_holds (Sausage.Trk.holds_cons r190_i64235_holds (Sausage.Trk.holds_cons r190_i64236_holds (Sausage.Trk.holds_cons r190_i64237_holds (Sausage.Trk.holds_cons r190_i64238_holds (Sausage.Trk.holds_cons r190_i64239_holds (Sausage.Trk.holds_cons r190_i64240_holds (Sausage.Trk.holds_cons r190_i64241_holds (Sausage.Trk.holds_cons r190_i64242_holds (Sausage.Trk.holds_cons r190_i64243_holds (Sausage.Trk.holds_cons r190_i64244_holds (Sausage.Trk.holds_cons r190_i64245_holds (Sausage.Trk.holds_cons r190_i64246_holds (Sausage.Trk.holds_cons r190_i64247_holds (Sausage.Trk.holds_cons r190_i64248_holds (Sausage.Trk.holds_cons r190_i64249_holds (Sausage.Trk.holds_cons r190_i64250_holds (Sausage.Trk.holds_cons r190_i64251_holds (Sausage.Trk.holds_cons r190_i64252_holds (Sausage.Trk.holds_cons r190_i64253_holds (Sausage.Trk.holds_cons r190_i64254_holds (Sausage.Trk.holds_cons r190_i64255_holds (Sausage.Trk.holds_cons r190_i64256_holds (Sausage.Trk.holds_cons r190_i64257_holds (Sausage.Trk.holds_cons r190_i64258_holds (Sausage.Trk.holds_cons r190_i64259_holds (Sausage.Trk.holds_cons r190_i64260_holds (Sausage.Trk.holds_cons r190_i64261_holds (Sausage.Trk.holds_cons r190_i64262_holds (Sausage.Trk.holds_cons r190_i64263_holds (Sausage.Trk.holds_cons r190_i64264_holds (Sausage.Trk.holds_cons r190_i64265_holds (Sausage.Trk.holds_cons r190_i64266_holds (Sausage.Trk.holds_cons r190_i64267_holds (Sausage.Trk.holds_cons r190_i64268_holds (Sausage.Trk.holds_cons r190_i64269_holds (Sausage.Trk.holds_cons r190_i64270_holds (Sausage.Trk.holds_cons r190_i64271_holds (Sausage.Trk.holds_cons r190_i64272_holds (Sausage.Trk.holds_cons r190_i64273_holds (Sausage.Trk.holds_cons r190_i64274_holds (Sausage.Trk.holds_cons r190_i64275_holds (Sausage.Trk.holds_cons r190_i64276_holds (Sausage.Trk.holds_cons r190_i64277_holds (Sausage.Trk.holds_cons r190_i64278_holds (Sausage.Trk.holds_cons r190_i64279_holds (Sausage.Trk.holds_cons r190_i64280_holds (Sausage.Trk.holds_cons r190_i64281_holds (Sausage.Trk.holds_cons r190_i64282_holds (Sausage.Trk.holds_cons r190_i64283_holds (Sausage.Trk.holds_cons r190_i64284_holds (Sausage.Trk.holds_cons r190_i64285_holds (Sausage.Trk.holds_cons r190_i64286_holds (Sausage.Trk.holds_cons r190_i64287_holds (Sausage.Trk.holds_cons r190_i64288_holds (Sausage.Trk.holds_cons r190_i64289_holds (Sausage.Trk.holds_cons r190_i64290_holds (Sausage.Trk.holds_cons r190_i64291_holds (Sausage.Trk.holds_cons r190_i64292_holds (Sausage.Trk.holds_cons r190_i64293_holds (Sausage.Trk.holds_cons r190_i64294_holds (Sausage.Trk.holds_cons r190_i64295_holds (Sausage.Trk.holds_cons r190_i64296_holds (Sausage.Trk.holds_cons r190_i64297_holds (Sausage.Trk.holds_cons r190_i64298_holds (Sausage.Trk.holds_cons r190_i64299_holds (Sausage.Trk.holds_cons r190_i64300_holds (Sausage.Trk.holds_cons r190_i64301_holds (Sausage.Trk.holds_cons r190_i64302_holds (Sausage.Trk.holds_cons r190_i64303_holds (Sausage.Trk.holds_cons r190_i64304_holds (Sausage.Trk.holds_cons r190_i64305_holds (Sausage.Trk.holds_cons r190_i64306_holds (Sausage.Trk.holds_cons r190_i64307_holds (Sausage.Trk.holds_cons r190_i64308_holds (Sausage.Trk.holds_cons r190_i64309_holds (Sausage.Trk.holds_cons r190_i64310_holds (Sausage.Trk.holds_cons r190_i64311_holds (Sausage.Trk.holds_cons r190_i64312_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
