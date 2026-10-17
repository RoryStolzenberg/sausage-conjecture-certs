-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_571: 226 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_571.lean
import s3.s3_571
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i31777_leaf : Sausage.Trk.LeafCert := ⟨r75_i31777_box, 1, 8, false, [868076706005417, 326394472334772, 172381591345394, 119739875939556], [38070308268919, 491538850390721, 769883174289604, 952092695559403]⟩
theorem r75_i31777_sane : Sausage.Trk.leafSane r75_i31777_leaf = true := by decide +kernel
theorem r75_i31777_holds : Sausage.Trk.LeafCert.Holds r75_i31777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31777_c0) r75_i31777_c1) r75_i31777_c2) r75_i31777_c3),
    r75_i31777_final⟩
noncomputable def r75_i31778_leaf : Sausage.Trk.LeafCert := ⟨r75_i31778_box, 1, 8, false, [807858545038869, 329507151713614, 172903510679117, 119886736825021], [40444780569325, 474917544287881, 746929942052348, 941803315590978]⟩
theorem r75_i31778_sane : Sausage.Trk.leafSane r75_i31778_leaf = true := by decide +kernel
theorem r75_i31778_holds : Sausage.Trk.LeafCert.Holds r75_i31778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31778_c0) r75_i31778_c1) r75_i31778_c2) r75_i31778_c3),
    r75_i31778_final⟩
noncomputable def r75_i31779_leaf : Sausage.Trk.LeafCert := ⟨r75_i31779_box, 1, 8, false, [836109983126845, 319256155408663, 170078241800366, 119160244833722], [39257544419122, 492726086540924, 771070410439807, 953279931709606]⟩
theorem r75_i31779_sane : Sausage.Trk.leafSane r75_i31779_leaf = true := by decide +kernel
theorem r75_i31779_holds : Sausage.Trk.LeafCert.Holds r75_i31779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31779_c0) r75_i31779_c1) r75_i31779_c2) r75_i31779_c3),
    r75_i31779_final⟩
noncomputable def r75_i31780_leaf : Sausage.Trk.LeafCert := ⟨r75_i31780_box, 1, 8, false, [856645777488976, 292186668053492, 155644784003731, 107301555462359], [46679247906610, 599899267424974, 884575517458272, 1185532294527879]⟩
theorem r75_i31780_sane : Sausage.Trk.leafSane r75_i31780_leaf = true := by decide +kernel
theorem r75_i31780_holds : Sausage.Trk.LeafCert.Holds r75_i31780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31780_c0) r75_i31780_c1) r75_i31780_c2) r75_i31780_c3),
    r75_i31780_final⟩
noncomputable def r75_i31781_leaf : Sausage.Trk.LeafCert := ⟨r75_i31781_box, 1, 4, false, [8371091013234], [19903009102926]⟩
theorem r75_i31781_sane : Sausage.Trk.leafSane r75_i31781_leaf = true := by decide +kernel
theorem r75_i31781_holds : Sausage.Trk.LeafCert.Holds r75_i31781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31781_c0),
    r75_i31781_final⟩
noncomputable def r75_i31782_leaf : Sausage.Trk.LeafCert := ⟨r75_i31782_box, 1, 8, false, [828101121937385, 285680765685093, 153525198438763, 106780230393508], [47866484056813, 601086503575177, 892094679742891, 1186719530678082]⟩
theorem r75_i31782_sane : Sausage.Trk.leafSane r75_i31782_leaf = true := by decide +kernel
theorem r75_i31782_holds : Sausage.Trk.LeafCert.Holds r75_i31782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31782_c0) r75_i31782_c1) r75_i31782_c2) r75_i31782_c3),
    r75_i31782_final⟩
noncomputable def r75_i31783_leaf : Sausage.Trk.LeafCert := ⟨r75_i31783_box, 1, 4, false, [13633079956260], [24651953703737]⟩
theorem r75_i31783_sane : Sausage.Trk.leafSane r75_i31783_leaf = true := by decide +kernel
theorem r75_i31783_holds : Sausage.Trk.LeafCert.Holds r75_i31783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31783_c0),
    r75_i31783_final⟩
noncomputable def r75_i31784_leaf : Sausage.Trk.LeafCert := ⟨r75_i31784_box, 1, 4, false, [48630352115637], [36464633532608]⟩
theorem r75_i31784_sane : Sausage.Trk.leafSane r75_i31784_leaf = true := by decide +kernel
theorem r75_i31784_holds : Sausage.Trk.LeafCert.Holds r75_i31784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31784_c0),
    r75_i31784_final⟩
noncomputable def r75_i31785_leaf : Sausage.Trk.LeafCert := ⟨r75_i31785_box, 1, 4, false, [65033608566455], [36464633532608]⟩
theorem r75_i31785_sane : Sausage.Trk.leafSane r75_i31785_leaf = true := by decide +kernel
theorem r75_i31785_holds : Sausage.Trk.LeafCert.Holds r75_i31785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31785_c0),
    r75_i31785_final⟩
noncomputable def r75_i31786_leaf : Sausage.Trk.LeafCert := ⟨r75_i31786_box, 1, 4, false, [52624066750997], [36464633532608]⟩
theorem r75_i31786_sane : Sausage.Trk.leafSane r75_i31786_leaf = true := by decide +kernel
theorem r75_i31786_holds : Sausage.Trk.LeafCert.Holds r75_i31786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31786_c0),
    r75_i31786_final⟩
noncomputable def r75_i31787_leaf : Sausage.Trk.LeafCert := ⟨r75_i31787_box, 1, 4, false, [68718407584079], [36464633532608]⟩
theorem r75_i31787_sane : Sausage.Trk.leafSane r75_i31787_leaf = true := by decide +kernel
theorem r75_i31787_holds : Sausage.Trk.LeafCert.Holds r75_i31787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31787_c0),
    r75_i31787_final⟩
noncomputable def r75_i31788_leaf : Sausage.Trk.LeafCert := ⟨r75_i31788_box, 1, 4, false, [99259199113602], [36464633532608]⟩
theorem r75_i31788_sane : Sausage.Trk.leafSane r75_i31788_leaf = true := by decide +kernel
theorem r75_i31788_holds : Sausage.Trk.LeafCert.Holds r75_i31788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31788_c0),
    r75_i31788_final⟩
noncomputable def r75_i31789_leaf : Sausage.Trk.LeafCert := ⟨r75_i31789_box, 1, 4, false, [105917278371075], [36464633532608]⟩
theorem r75_i31789_sane : Sausage.Trk.leafSane r75_i31789_leaf = true := by decide +kernel
theorem r75_i31789_holds : Sausage.Trk.LeafCert.Holds r75_i31789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31789_c0),
    r75_i31789_final⟩
noncomputable def r75_i31790_leaf : Sausage.Trk.LeafCert := ⟨r75_i31790_box, 1, 4, false, [101477270616667], [36464633532608]⟩
theorem r75_i31790_sane : Sausage.Trk.leafSane r75_i31790_leaf = true := by decide +kernel
theorem r75_i31790_holds : Sausage.Trk.LeafCert.Holds r75_i31790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31790_c0),
    r75_i31790_final⟩
noncomputable def r75_i31791_leaf : Sausage.Trk.LeafCert := ⟨r75_i31791_box, 1, 4, false, [104939369969707], [36464633532608]⟩
theorem r75_i31791_sane : Sausage.Trk.leafSane r75_i31791_leaf = true := by decide +kernel
theorem r75_i31791_holds : Sausage.Trk.LeafCert.Holds r75_i31791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31791_c0),
    r75_i31791_final⟩
noncomputable def r75_i31792_leaf : Sausage.Trk.LeafCert := ⟨r75_i31792_box, 1, 8, false, [805696895277551, 308785106919939, 157370842013455, 106048199918183], [46679247906610, 481152011625166, 753164409389634, 948037782928263]⟩
theorem r75_i31792_sane : Sausage.Trk.leafSane r75_i31792_leaf = true := by decide +kernel
theorem r75_i31792_holds : Sausage.Trk.LeafCert.Holds r75_i31792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31792_c0) r75_i31792_c1) r75_i31792_c2) r75_i31792_c3),
    r75_i31792_final⟩
noncomputable def r75_i31793_leaf : Sausage.Trk.LeafCert := ⟨r75_i31793_box, 1, 4, false, [8512029810708], [19903009102926]⟩
theorem r75_i31793_sane : Sausage.Trk.leafSane r75_i31793_leaf = true := by decide +kernel
theorem r75_i31793_holds : Sausage.Trk.LeafCert.Holds r75_i31793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31793_c0),
    r75_i31793_final⟩
noncomputable def r75_i31794_leaf : Sausage.Trk.LeafCert := ⟨r75_i31794_box, 1, 8, false, [775954317222214, 302483683002266, 155441317205425, 105571409802152], [47866484056813, 482339247775369, 754351645539836, 949225019078466]⟩
theorem r75_i31794_sane : Sausage.Trk.leafSane r75_i31794_leaf = true := by decide +kernel
theorem r75_i31794_holds : Sausage.Trk.LeafCert.Holds r75_i31794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31794_c0) r75_i31794_c1) r75_i31794_c2) r75_i31794_c3),
    r75_i31794_final⟩
noncomputable def r75_i31795_leaf : Sausage.Trk.LeafCert := ⟨r75_i31795_box, 1, 4, false, [13727538350656], [24651953703737]⟩
theorem r75_i31795_sane : Sausage.Trk.leafSane r75_i31795_leaf = true := by decide +kernel
theorem r75_i31795_holds : Sausage.Trk.LeafCert.Holds r75_i31795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31795_c0),
    r75_i31795_final⟩
noncomputable def r75_i31796_leaf : Sausage.Trk.LeafCert := ⟨r75_i31796_box, 1, 4, false, [29925455085396], [36464633532608]⟩
theorem r75_i31796_sane : Sausage.Trk.leafSane r75_i31796_leaf = true := by decide +kernel
theorem r75_i31796_holds : Sausage.Trk.LeafCert.Holds r75_i31796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31796_c0),
    r75_i31796_final⟩
noncomputable def r75_i31797_leaf : Sausage.Trk.LeafCert := ⟨r75_i31797_box, 1, 4, false, [63888531342787], [36464633532608]⟩
theorem r75_i31797_sane : Sausage.Trk.leafSane r75_i31797_leaf = true := by decide +kernel
theorem r75_i31797_holds : Sausage.Trk.LeafCert.Holds r75_i31797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31797_c0),
    r75_i31797_final⟩
noncomputable def r75_i31798_leaf : Sausage.Trk.LeafCert := ⟨r75_i31798_box, 1, 4, false, [55078469915338], [39238814344307]⟩
theorem r75_i31798_sane : Sausage.Trk.leafSane r75_i31798_leaf = true := by decide +kernel
theorem r75_i31798_holds : Sausage.Trk.LeafCert.Holds r75_i31798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31798_c0),
    r75_i31798_final⟩
noncomputable def r75_i31799_leaf : Sausage.Trk.LeafCert := ⟨r75_i31799_box, 1, 4, false, [67971502666220], [39238814344307]⟩
theorem r75_i31799_sane : Sausage.Trk.leafSane r75_i31799_leaf = true := by decide +kernel
theorem r75_i31799_holds : Sausage.Trk.LeafCert.Holds r75_i31799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31799_c0),
    r75_i31799_final⟩
noncomputable def r75_i31800_leaf : Sausage.Trk.LeafCert := ⟨r75_i31800_box, 1, 4, false, [95838418313201], [39238814344307]⟩
theorem r75_i31800_sane : Sausage.Trk.leafSane r75_i31800_leaf = true := by decide +kernel
theorem r75_i31800_holds : Sausage.Trk.LeafCert.Holds r75_i31800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31800_c0),
    r75_i31800_final⟩
noncomputable def r75_i31801_leaf : Sausage.Trk.LeafCert := ⟨r75_i31801_box, 1, 4, false, [95102869254392], [39238814344307]⟩
theorem r75_i31801_sane : Sausage.Trk.leafSane r75_i31801_leaf = true := by decide +kernel
theorem r75_i31801_holds : Sausage.Trk.LeafCert.Holds r75_i31801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31801_c0),
    r75_i31801_final⟩
noncomputable def r75_i31802_leaf : Sausage.Trk.LeafCert := ⟨r75_i31802_box, 1, 4, false, [109126130144599], [39238814344307]⟩
theorem r75_i31802_sane : Sausage.Trk.leafSane r75_i31802_leaf = true := by decide +kernel
theorem r75_i31802_holds : Sausage.Trk.LeafCert.Holds r75_i31802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31802_c0),
    r75_i31802_final⟩
noncomputable def r75_i31803_leaf : Sausage.Trk.LeafCert := ⟨r75_i31803_box, 1, 4, false, [103102390315521], [39238814344307]⟩
theorem r75_i31803_sane : Sausage.Trk.leafSane r75_i31803_leaf = true := by decide +kernel
theorem r75_i31803_holds : Sausage.Trk.LeafCert.Holds r75_i31803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31803_c0),
    r75_i31803_final⟩
noncomputable def r75_i31804_leaf : Sausage.Trk.LeafCert := ⟨r75_i31804_box, 1, 4, false, [102057293676905], [39238814344307]⟩
theorem r75_i31804_sane : Sausage.Trk.leafSane r75_i31804_leaf = true := by decide +kernel
theorem r75_i31804_holds : Sausage.Trk.LeafCert.Holds r75_i31804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31804_c0),
    r75_i31804_final⟩
noncomputable def r75_i31805_leaf : Sausage.Trk.LeafCert := ⟨r75_i31805_box, 1, 4, false, [16978687806206], [39238814344307]⟩
theorem r75_i31805_sane : Sausage.Trk.leafSane r75_i31805_leaf = true := by decide +kernel
theorem r75_i31805_holds : Sausage.Trk.LeafCert.Holds r75_i31805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31805_c0),
    r75_i31805_final⟩
noncomputable def r75_i31806_leaf : Sausage.Trk.LeafCert := ⟨r75_i31806_box, 1, 4, false, [35257280380308], [39238814344307]⟩
theorem r75_i31806_sane : Sausage.Trk.leafSane r75_i31806_leaf = true := by decide +kernel
theorem r75_i31806_holds : Sausage.Trk.LeafCert.Holds r75_i31806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31806_c0),
    r75_i31806_final⟩
noncomputable def r75_i31807_leaf : Sausage.Trk.LeafCert := ⟨r75_i31807_box, 1, 4, false, [39366514026855], [39238814344307]⟩
theorem r75_i31807_sane : Sausage.Trk.leafSane r75_i31807_leaf = true := by decide +kernel
theorem r75_i31807_holds : Sausage.Trk.LeafCert.Holds r75_i31807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31807_c0),
    r75_i31807_final⟩
noncomputable def r75_i31808_leaf : Sausage.Trk.LeafCert := ⟨r75_i31808_box, 1, 4, false, [67803164584624], [39238814344307]⟩
theorem r75_i31808_sane : Sausage.Trk.leafSane r75_i31808_leaf = true := by decide +kernel
theorem r75_i31808_holds : Sausage.Trk.LeafCert.Holds r75_i31808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31808_c0),
    r75_i31808_final⟩
noncomputable def r75_i31809_leaf : Sausage.Trk.LeafCert := ⟨r75_i31809_box, 1, 4, false, [76813723184954], [39238814344307]⟩
theorem r75_i31809_sane : Sausage.Trk.leafSane r75_i31809_leaf = true := by decide +kernel
theorem r75_i31809_holds : Sausage.Trk.LeafCert.Holds r75_i31809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31809_c0),
    r75_i31809_final⟩
noncomputable def r75_i31810_leaf : Sausage.Trk.LeafCert := ⟨r75_i31810_box, 1, 4, false, [76257353372555], [39238814344307]⟩
theorem r75_i31810_sane : Sausage.Trk.leafSane r75_i31810_leaf = true := by decide +kernel
theorem r75_i31810_holds : Sausage.Trk.LeafCert.Holds r75_i31810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31810_c0),
    r75_i31810_final⟩
noncomputable def r75_i31811_leaf : Sausage.Trk.LeafCert := ⟨r75_i31811_box, 1, 4, true, [97518135473750], [31681759804059]⟩
theorem r75_i31811_sane : Sausage.Trk.leafSane r75_i31811_leaf = true := by decide +kernel
theorem r75_i31811_holds : Sausage.Trk.LeafCert.Holds r75_i31811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31811_c0),
    r75_i31811_final⟩
noncomputable def r75_i31812_leaf : Sausage.Trk.LeafCert := ⟨r75_i31812_box, 1, 4, true, [93969715790168], [26755479553673]⟩
theorem r75_i31812_sane : Sausage.Trk.leafSane r75_i31812_leaf = true := by decide +kernel
theorem r75_i31812_holds : Sausage.Trk.LeafCert.Holds r75_i31812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31812_c0),
    r75_i31812_final⟩
noncomputable def r75_i31813_leaf : Sausage.Trk.LeafCert := ⟨r75_i31813_box, 1, 4, true, [100379122295026], [36608040054444]⟩
theorem r75_i31813_sane : Sausage.Trk.leafSane r75_i31813_leaf = true := by decide +kernel
theorem r75_i31813_holds : Sausage.Trk.LeafCert.Holds r75_i31813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31813_c0),
    r75_i31813_final⟩
noncomputable def r75_i31814_leaf : Sausage.Trk.LeafCert := ⟨r75_i31814_box, 1, 4, true, [93615125821861], [31681759804059]⟩
theorem r75_i31814_sane : Sausage.Trk.leafSane r75_i31814_leaf = true := by decide +kernel
theorem r75_i31814_holds : Sausage.Trk.LeafCert.Holds r75_i31814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31814_c0),
    r75_i31814_final⟩
noncomputable def r75_i31815_leaf : Sausage.Trk.LeafCert := ⟨r75_i31815_box, 1, 4, true, [109948984085801], [39238814344307]⟩
theorem r75_i31815_sane : Sausage.Trk.leafSane r75_i31815_leaf = true := by decide +kernel
theorem r75_i31815_holds : Sausage.Trk.LeafCert.Holds r75_i31815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31815_c0),
    r75_i31815_final⟩
noncomputable def r75_i31816_leaf : Sausage.Trk.LeafCert := ⟨r75_i31816_box, 1, 4, true, [118302601658792], [39238814344307]⟩
theorem r75_i31816_sane : Sausage.Trk.leafSane r75_i31816_leaf = true := by decide +kernel
theorem r75_i31816_holds : Sausage.Trk.LeafCert.Holds r75_i31816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31816_c0),
    r75_i31816_final⟩
noncomputable def r75_i31817_leaf : Sausage.Trk.LeafCert := ⟨r75_i31817_box, 1, 4, true, [108926561304233], [39238814344307]⟩
theorem r75_i31817_sane : Sausage.Trk.leafSane r75_i31817_leaf = true := by decide +kernel
theorem r75_i31817_holds : Sausage.Trk.LeafCert.Holds r75_i31817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31817_c0),
    r75_i31817_final⟩
noncomputable def r75_i31818_leaf : Sausage.Trk.LeafCert := ⟨r75_i31818_box, 1, 4, true, [116823375037938], [39238814344307]⟩
theorem r75_i31818_sane : Sausage.Trk.leafSane r75_i31818_leaf = true := by decide +kernel
theorem r75_i31818_holds : Sausage.Trk.LeafCert.Holds r75_i31818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31818_c0),
    r75_i31818_final⟩
noncomputable def r75_i31819_leaf : Sausage.Trk.LeafCert := ⟨r75_i31819_box, 1, 4, true, [55519750749514], [17439473041914]⟩
theorem r75_i31819_sane : Sausage.Trk.leafSane r75_i31819_leaf = true := by decide +kernel
theorem r75_i31819_holds : Sausage.Trk.LeafCert.Holds r75_i31819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31819_c0),
    r75_i31819_final⟩
noncomputable def r75_i31820_leaf : Sausage.Trk.LeafCert := ⟨r75_i31820_box, 1, 4, true, [68777991490990], [17439473041914]⟩
theorem r75_i31820_sane : Sausage.Trk.leafSane r75_i31820_leaf = true := by decide +kernel
theorem r75_i31820_holds : Sausage.Trk.LeafCert.Holds r75_i31820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31820_c0),
    r75_i31820_final⟩
noncomputable def r75_i31821_leaf : Sausage.Trk.LeafCert := ⟨r75_i31821_box, 1, 4, true, [54778302754563], [17439473041914]⟩
theorem r75_i31821_sane : Sausage.Trk.leafSane r75_i31821_leaf = true := by decide +kernel
theorem r75_i31821_holds : Sausage.Trk.LeafCert.Holds r75_i31821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31821_c0),
    r75_i31821_final⟩
noncomputable def r75_i31822_leaf : Sausage.Trk.LeafCert := ⟨r75_i31822_box, 1, 4, true, [64243653796338], [17439473041914]⟩
theorem r75_i31822_sane : Sausage.Trk.leafSane r75_i31822_leaf = true := by decide +kernel
theorem r75_i31822_holds : Sausage.Trk.LeafCert.Holds r75_i31822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31822_c0),
    r75_i31822_final⟩
noncomputable def r75_i31823_leaf : Sausage.Trk.LeafCert := ⟨r75_i31823_box, 1, 4, true, [72695199439104], [31681759804059]⟩
theorem r75_i31823_sane : Sausage.Trk.leafSane r75_i31823_leaf = true := by decide +kernel
theorem r75_i31823_holds : Sausage.Trk.LeafCert.Holds r75_i31823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31823_c0),
    r75_i31823_final⟩
noncomputable def r75_i31824_leaf : Sausage.Trk.LeafCert := ⟨r75_i31824_box, 1, 4, true, [69578691811163], [26755479553673]⟩
theorem r75_i31824_sane : Sausage.Trk.leafSane r75_i31824_leaf = true := by decide +kernel
theorem r75_i31824_holds : Sausage.Trk.LeafCert.Holds r75_i31824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31824_c0),
    r75_i31824_final⟩
noncomputable def r75_i31825_leaf : Sausage.Trk.LeafCert := ⟨r75_i31825_box, 1, 4, true, [76452220480520], [36608040054444]⟩
theorem r75_i31825_sane : Sausage.Trk.leafSane r75_i31825_leaf = true := by decide +kernel
theorem r75_i31825_holds : Sausage.Trk.LeafCert.Holds r75_i31825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31825_c0),
    r75_i31825_final⟩
noncomputable def r75_i31826_leaf : Sausage.Trk.LeafCert := ⟨r75_i31826_box, 1, 4, true, [70090526615358], [31681759804059]⟩
theorem r75_i31826_sane : Sausage.Trk.leafSane r75_i31826_leaf = true := by decide +kernel
theorem r75_i31826_holds : Sausage.Trk.LeafCert.Holds r75_i31826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31826_c0),
    r75_i31826_final⟩
noncomputable def r75_i31827_leaf : Sausage.Trk.LeafCert := ⟨r75_i31827_box, 1, 4, true, [98737218639061], [39238814344307]⟩
theorem r75_i31827_sane : Sausage.Trk.leafSane r75_i31827_leaf = true := by decide +kernel
theorem r75_i31827_holds : Sausage.Trk.LeafCert.Holds r75_i31827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31827_c0),
    r75_i31827_final⟩
noncomputable def r75_i31828_leaf : Sausage.Trk.LeafCert := ⟨r75_i31828_box, 1, 4, true, [95312089572997], [39238814344307]⟩
theorem r75_i31828_sane : Sausage.Trk.leafSane r75_i31828_leaf = true := by decide +kernel
theorem r75_i31828_holds : Sausage.Trk.LeafCert.Holds r75_i31828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31828_c0),
    r75_i31828_final⟩
noncomputable def r75_i31829_leaf : Sausage.Trk.LeafCert := ⟨r75_i31829_box, 1, 4, true, [90643727146761], [39238814344307]⟩
theorem r75_i31829_sane : Sausage.Trk.leafSane r75_i31829_leaf = true := by decide +kernel
theorem r75_i31829_holds : Sausage.Trk.LeafCert.Holds r75_i31829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31829_c0),
    r75_i31829_final⟩
noncomputable def r75_i31830_leaf : Sausage.Trk.LeafCert := ⟨r75_i31830_box, 1, 4, true, [101697173149218], [39238814344307]⟩
theorem r75_i31830_sane : Sausage.Trk.leafSane r75_i31830_leaf = true := by decide +kernel
theorem r75_i31830_holds : Sausage.Trk.LeafCert.Holds r75_i31830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31830_c0),
    r75_i31830_final⟩
noncomputable def r75_i31831_leaf : Sausage.Trk.LeafCert := ⟨r75_i31831_box, 1, 4, true, [80545545529415], [39238814344307]⟩
theorem r75_i31831_sane : Sausage.Trk.leafSane r75_i31831_leaf = true := by decide +kernel
theorem r75_i31831_holds : Sausage.Trk.LeafCert.Holds r75_i31831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31831_c0),
    r75_i31831_final⟩
noncomputable def r75_i31832_leaf : Sausage.Trk.LeafCert := ⟨r75_i31832_box, 1, 4, true, [72947913606863], [36737172502084]⟩
theorem r75_i31832_sane : Sausage.Trk.leafSane r75_i31832_leaf = true := by decide +kernel
theorem r75_i31832_holds : Sausage.Trk.LeafCert.Holds r75_i31832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31832_c0),
    r75_i31832_final⟩
noncomputable def r75_i31833_leaf : Sausage.Trk.LeafCert := ⟨r75_i31833_box, 1, 4, true, [73224928488017], [39238814344307]⟩
theorem r75_i31833_sane : Sausage.Trk.leafSane r75_i31833_leaf = true := by decide +kernel
theorem r75_i31833_holds : Sausage.Trk.LeafCert.Holds r75_i31833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31833_c0),
    r75_i31833_final⟩
noncomputable def r75_i31834_leaf : Sausage.Trk.LeafCert := ⟨r75_i31834_box, 1, 4, true, [89123190282347], [39238814344307]⟩
theorem r75_i31834_sane : Sausage.Trk.leafSane r75_i31834_leaf = true := by decide +kernel
theorem r75_i31834_holds : Sausage.Trk.LeafCert.Holds r75_i31834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31834_c0),
    r75_i31834_final⟩
noncomputable def r75_i31835_leaf : Sausage.Trk.LeafCert := ⟨r75_i31835_box, 1, 4, true, [97149942610968], [39238814344307]⟩
theorem r75_i31835_sane : Sausage.Trk.leafSane r75_i31835_leaf = true := by decide +kernel
theorem r75_i31835_holds : Sausage.Trk.LeafCert.Holds r75_i31835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31835_c0),
    r75_i31835_final⟩
noncomputable def r75_i31836_leaf : Sausage.Trk.LeafCert := ⟨r75_i31836_box, 1, 4, true, [96424896388647], [39238814344307]⟩
theorem r75_i31836_sane : Sausage.Trk.leafSane r75_i31836_leaf = true := by decide +kernel
theorem r75_i31836_holds : Sausage.Trk.LeafCert.Holds r75_i31836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31836_c0),
    r75_i31836_final⟩
noncomputable def r75_i31837_leaf : Sausage.Trk.LeafCert := ⟨r75_i31837_box, 1, 4, false, [44864301253954], [39238814344307]⟩
theorem r75_i31837_sane : Sausage.Trk.leafSane r75_i31837_leaf = true := by decide +kernel
theorem r75_i31837_holds : Sausage.Trk.LeafCert.Holds r75_i31837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31837_c0),
    r75_i31837_final⟩
noncomputable def r75_i31838_leaf : Sausage.Trk.LeafCert := ⟨r75_i31838_box, 1, 4, false, [59581339277387], [39238814344307]⟩
theorem r75_i31838_sane : Sausage.Trk.leafSane r75_i31838_leaf = true := by decide +kernel
theorem r75_i31838_holds : Sausage.Trk.LeafCert.Holds r75_i31838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31838_c0),
    r75_i31838_final⟩
noncomputable def r75_i31839_leaf : Sausage.Trk.LeafCert := ⟨r75_i31839_box, 1, 4, false, [49350751752414], [39238814344307]⟩
theorem r75_i31839_sane : Sausage.Trk.leafSane r75_i31839_leaf = true := by decide +kernel
theorem r75_i31839_holds : Sausage.Trk.LeafCert.Holds r75_i31839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31839_c0),
    r75_i31839_final⟩
noncomputable def r75_i31840_leaf : Sausage.Trk.LeafCert := ⟨r75_i31840_box, 1, 4, false, [63584918532212], [39238814344307]⟩
theorem r75_i31840_sane : Sausage.Trk.leafSane r75_i31840_leaf = true := by decide +kernel
theorem r75_i31840_holds : Sausage.Trk.LeafCert.Holds r75_i31840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31840_c0),
    r75_i31840_final⟩
noncomputable def r75_i31841_leaf : Sausage.Trk.LeafCert := ⟨r75_i31841_box, 1, 4, false, [93260070061613], [39238814344307]⟩
theorem r75_i31841_sane : Sausage.Trk.leafSane r75_i31841_leaf = true := by decide +kernel
theorem r75_i31841_holds : Sausage.Trk.LeafCert.Holds r75_i31841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31841_c0),
    r75_i31841_final⟩
noncomputable def r75_i31842_leaf : Sausage.Trk.LeafCert := ⟨r75_i31842_box, 1, 4, false, [92770922596029], [39238814344307]⟩
theorem r75_i31842_sane : Sausage.Trk.leafSane r75_i31842_leaf = true := by decide +kernel
theorem r75_i31842_holds : Sausage.Trk.LeafCert.Holds r75_i31842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31842_c0),
    r75_i31842_final⟩
noncomputable def r75_i31843_leaf : Sausage.Trk.LeafCert := ⟨r75_i31843_box, 1, 4, false, [96020598379925], [39238814344307]⟩
theorem r75_i31843_sane : Sausage.Trk.leafSane r75_i31843_leaf = true := by decide +kernel
theorem r75_i31843_holds : Sausage.Trk.LeafCert.Holds r75_i31843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31843_c0),
    r75_i31843_final⟩
noncomputable def r75_i31844_leaf : Sausage.Trk.LeafCert := ⟨r75_i31844_box, 1, 4, false, [92184731360823], [39238814344307]⟩
theorem r75_i31844_sane : Sausage.Trk.leafSane r75_i31844_leaf = true := by decide +kernel
theorem r75_i31844_holds : Sausage.Trk.LeafCert.Holds r75_i31844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31844_c0),
    r75_i31844_final⟩
noncomputable def r75_i31845_leaf : Sausage.Trk.LeafCert := ⟨r75_i31845_box, 1, 8, false, [794513234097141, 285418259820173, 150125967873987, 102979980367976], [49899201310345, 550515730305465, 845218221312977, 1072874458050054]⟩
theorem r75_i31845_sane : Sausage.Trk.leafSane r75_i31845_leaf = true := by decide +kernel
theorem r75_i31845_holds : Sausage.Trk.LeafCert.Holds r75_i31845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31845_c0) r75_i31845_c1) r75_i31845_c2) r75_i31845_c3),
    r75_i31845_final⟩
noncomputable def r75_i31846_leaf : Sausage.Trk.LeafCert := ⟨r75_i31846_box, 1, 4, false, [4063840597943], [20275794571852]⟩
theorem r75_i31846_sane : Sausage.Trk.leafSane r75_i31846_leaf = true := by decide +kernel
theorem r75_i31846_holds : Sausage.Trk.LeafCert.Holds r75_i31846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31846_c0),
    r75_i31846_final⟩
noncomputable def r75_i31847_leaf : Sausage.Trk.LeafCert := ⟨r75_i31847_box, 1, 8, false, [767326773380676, 279182214191105, 148129537170049, 102483170625672], [51130771372941, 551747300368062, 846449791375574, 1074106028112650]⟩
theorem r75_i31847_sane : Sausage.Trk.leafSane r75_i31847_leaf = true := by decide +kernel
theorem r75_i31847_holds : Sausage.Trk.LeafCert.Holds r75_i31847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31847_c0) r75_i31847_c1) r75_i31847_c2) r75_i31847_c3),
    r75_i31847_final⟩
noncomputable def r75_i31848_leaf : Sausage.Trk.LeafCert := ⟨r75_i31848_box, 1, 4, false, [9642131004609], [25202074822237]⟩
theorem r75_i31848_sane : Sausage.Trk.leafSane r75_i31848_leaf = true := by decide +kernel
theorem r75_i31848_holds : Sausage.Trk.LeafCert.Holds r75_i31848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31848_c0),
    r75_i31848_final⟩
noncomputable def r75_i31849_leaf : Sausage.Trk.LeafCert := ⟨r75_i31849_box, 1, 4, false, [43582358376853], [39238814344307]⟩
theorem r75_i31849_sane : Sausage.Trk.leafSane r75_i31849_leaf = true := by decide +kernel
theorem r75_i31849_holds : Sausage.Trk.LeafCert.Holds r75_i31849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31849_c0),
    r75_i31849_final⟩
noncomputable def r75_i31850_leaf : Sausage.Trk.LeafCert := ⟨r75_i31850_box, 1, 4, false, [57719906668826], [39238814344307]⟩
theorem r75_i31850_sane : Sausage.Trk.leafSane r75_i31850_leaf = true := by decide +kernel
theorem r75_i31850_holds : Sausage.Trk.LeafCert.Holds r75_i31850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31850_c0),
    r75_i31850_final⟩
noncomputable def r75_i31851_leaf : Sausage.Trk.LeafCert := ⟨r75_i31851_box, 1, 4, false, [47671816488560], [39238814344307]⟩
theorem r75_i31851_sane : Sausage.Trk.leafSane r75_i31851_leaf = true := by decide +kernel
theorem r75_i31851_holds : Sausage.Trk.LeafCert.Holds r75_i31851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31851_c0),
    r75_i31851_final⟩
noncomputable def r75_i31852_leaf : Sausage.Trk.LeafCert := ⟨r75_i31852_box, 1, 4, false, [61349453365286], [39238814344307]⟩
theorem r75_i31852_sane : Sausage.Trk.leafSane r75_i31852_leaf = true := by decide +kernel
theorem r75_i31852_holds : Sausage.Trk.LeafCert.Holds r75_i31852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31852_c0),
    r75_i31852_final⟩
noncomputable def r75_i31853_leaf : Sausage.Trk.LeafCert := ⟨r75_i31853_box, 1, 4, false, [75769756381794], [39238814344307]⟩
theorem r75_i31853_sane : Sausage.Trk.leafSane r75_i31853_leaf = true := by decide +kernel
theorem r75_i31853_holds : Sausage.Trk.LeafCert.Holds r75_i31853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31853_c0),
    r75_i31853_final⟩
noncomputable def r75_i31854_leaf : Sausage.Trk.LeafCert := ⟨r75_i31854_box, 1, 4, false, [92366827973742], [39238814344307]⟩
theorem r75_i31854_sane : Sausage.Trk.leafSane r75_i31854_leaf = true := by decide +kernel
theorem r75_i31854_holds : Sausage.Trk.LeafCert.Holds r75_i31854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31854_c0),
    r75_i31854_final⟩
noncomputable def r75_i31855_leaf : Sausage.Trk.LeafCert := ⟨r75_i31855_box, 1, 4, false, [78898071709212], [39238814344307]⟩
theorem r75_i31855_sane : Sausage.Trk.leafSane r75_i31855_leaf = true := by decide +kernel
theorem r75_i31855_holds : Sausage.Trk.LeafCert.Holds r75_i31855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31855_c0),
    r75_i31855_final⟩
noncomputable def r75_i31856_leaf : Sausage.Trk.LeafCert := ⟨r75_i31856_box, 1, 4, false, [91784545383733], [39238814344307]⟩
theorem r75_i31856_sane : Sausage.Trk.leafSane r75_i31856_leaf = true := by decide +kernel
theorem r75_i31856_holds : Sausage.Trk.LeafCert.Holds r75_i31856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31856_c0),
    r75_i31856_final⟩
noncomputable def r75_i31857_leaf : Sausage.Trk.LeafCert := ⟨r75_i31857_box, 1, 4, false, [106090185232872], [39238814344307]⟩
theorem r75_i31857_sane : Sausage.Trk.leafSane r75_i31857_leaf = true := by decide +kernel
theorem r75_i31857_holds : Sausage.Trk.LeafCert.Holds r75_i31857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31857_c0),
    r75_i31857_final⟩
noncomputable def r75_i31858_leaf : Sausage.Trk.LeafCert := ⟨r75_i31858_box, 1, 4, false, [100158066530172], [39238814344307]⟩
theorem r75_i31858_sane : Sausage.Trk.leafSane r75_i31858_leaf = true := by decide +kernel
theorem r75_i31858_holds : Sausage.Trk.LeafCert.Holds r75_i31858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31858_c0),
    r75_i31858_final⟩
noncomputable def r75_i31859_leaf : Sausage.Trk.LeafCert := ⟨r75_i31859_box, 1, 4, false, [104909318524968], [39238814344307]⟩
theorem r75_i31859_sane : Sausage.Trk.leafSane r75_i31859_leaf = true := by decide +kernel
theorem r75_i31859_holds : Sausage.Trk.LeafCert.Holds r75_i31859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31859_c0),
    r75_i31859_final⟩
noncomputable def r75_i31860_leaf : Sausage.Trk.LeafCert := ⟨r75_i31860_box, 1, 4, false, [99244357298453], [39238814344307]⟩
theorem r75_i31860_sane : Sausage.Trk.leafSane r75_i31860_leaf = true := by decide +kernel
theorem r75_i31860_holds : Sausage.Trk.LeafCert.Holds r75_i31860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31860_c0),
    r75_i31860_final⟩
noncomputable def r75_i31861_leaf : Sausage.Trk.LeafCert := ⟨r75_i31861_box, 1, 4, false, [26847697310487], [39238814344307]⟩
theorem r75_i31861_sane : Sausage.Trk.leafSane r75_i31861_leaf = true := by decide +kernel
theorem r75_i31861_holds : Sausage.Trk.LeafCert.Holds r75_i31861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31861_c0),
    r75_i31861_final⟩
noncomputable def r75_i31862_leaf : Sausage.Trk.LeafCert := ⟨r75_i31862_box, 1, 4, false, [42422956121602], [39238814344307]⟩
theorem r75_i31862_sane : Sausage.Trk.leafSane r75_i31862_leaf = true := by decide +kernel
theorem r75_i31862_holds : Sausage.Trk.LeafCert.Holds r75_i31862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31862_c0),
    r75_i31862_final⟩
noncomputable def r75_i31863_leaf : Sausage.Trk.LeafCert := ⟨r75_i31863_box, 1, 4, false, [31219900092926], [39238814344307]⟩
theorem r75_i31863_sane : Sausage.Trk.leafSane r75_i31863_leaf = true := by decide +kernel
theorem r75_i31863_holds : Sausage.Trk.LeafCert.Holds r75_i31863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31863_c0),
    r75_i31863_final⟩
noncomputable def r75_i31864_leaf : Sausage.Trk.LeafCert := ⟨r75_i31864_box, 1, 4, false, [44397336856405], [39238814344307]⟩
theorem r75_i31864_sane : Sausage.Trk.leafSane r75_i31864_leaf = true := by decide +kernel
theorem r75_i31864_holds : Sausage.Trk.LeafCert.Holds r75_i31864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31864_c0),
    r75_i31864_final⟩
noncomputable def r75_i31865_leaf : Sausage.Trk.LeafCert := ⟨r75_i31865_box, 1, 4, false, [75307078758051], [39238814344307]⟩
theorem r75_i31865_sane : Sausage.Trk.leafSane r75_i31865_leaf = true := by decide +kernel
theorem r75_i31865_holds : Sausage.Trk.LeafCert.Holds r75_i31865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31865_c0),
    r75_i31865_final⟩
noncomputable def r75_i31866_leaf : Sausage.Trk.LeafCert := ⟨r75_i31866_box, 1, 4, false, [73690023470554], [39238814344307]⟩
theorem r75_i31866_sane : Sausage.Trk.leafSane r75_i31866_leaf = true := by decide +kernel
theorem r75_i31866_holds : Sausage.Trk.LeafCert.Holds r75_i31866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31866_c0),
    r75_i31866_final⟩
noncomputable def r75_i31867_leaf : Sausage.Trk.LeafCert := ⟨r75_i31867_box, 1, 4, false, [78014616464241], [39238814344307]⟩
theorem r75_i31867_sane : Sausage.Trk.leafSane r75_i31867_leaf = true := by decide +kernel
theorem r75_i31867_holds : Sausage.Trk.LeafCert.Holds r75_i31867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31867_c0),
    r75_i31867_final⟩
noncomputable def r75_i31868_leaf : Sausage.Trk.LeafCert := ⟨r75_i31868_box, 1, 4, false, [73271140745523], [39238814344307]⟩
theorem r75_i31868_sane : Sausage.Trk.leafSane r75_i31868_leaf = true := by decide +kernel
theorem r75_i31868_holds : Sausage.Trk.LeafCert.Holds r75_i31868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31868_c0),
    r75_i31868_final⟩
noncomputable def r75_i31869_leaf : Sausage.Trk.LeafCert := ⟨r75_i31869_box, 1, 4, true, [98684292123790], [29218619678866]⟩
theorem r75_i31869_sane : Sausage.Trk.leafSane r75_i31869_leaf = true := by decide +kernel
theorem r75_i31869_holds : Sausage.Trk.LeafCert.Holds r75_i31869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31869_c0),
    r75_i31869_final⟩
noncomputable def r75_i31870_leaf : Sausage.Trk.LeafCert := ⟨r75_i31870_box, 1, 4, true, [92272726815174], [24292339428481]⟩
theorem r75_i31870_sane : Sausage.Trk.leafSane r75_i31870_leaf = true := by decide +kernel
theorem r75_i31870_holds : Sausage.Trk.LeafCert.Holds r75_i31870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31870_c0),
    r75_i31870_final⟩
noncomputable def r75_i31871_leaf : Sausage.Trk.LeafCert := ⟨r75_i31871_box, 1, 4, true, [98124789662142], [34144899929251]⟩
theorem r75_i31871_sane : Sausage.Trk.leafSane r75_i31871_leaf = true := by decide +kernel
theorem r75_i31871_holds : Sausage.Trk.LeafCert.Holds r75_i31871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31871_c0),
    r75_i31871_final⟩
noncomputable def r75_i31872_leaf : Sausage.Trk.LeafCert := ⟨r75_i31872_box, 1, 4, true, [92143135220858], [29218619678866]⟩
theorem r75_i31872_sane : Sausage.Trk.leafSane r75_i31872_leaf = true := by decide +kernel
theorem r75_i31872_holds : Sausage.Trk.LeafCert.Holds r75_i31872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31872_c0),
    r75_i31872_final⟩
noncomputable def r75_i31873_leaf : Sausage.Trk.LeafCert := ⟨r75_i31873_box, 1, 4, true, [105541059232939], [39238814344307]⟩
theorem r75_i31873_sane : Sausage.Trk.leafSane r75_i31873_leaf = true := by decide +kernel
theorem r75_i31873_holds : Sausage.Trk.LeafCert.Holds r75_i31873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31873_c0),
    r75_i31873_final⟩
noncomputable def r75_i31874_leaf : Sausage.Trk.LeafCert := ⟨r75_i31874_box, 1, 4, true, [113355749068607], [39238814344307]⟩
theorem r75_i31874_sane : Sausage.Trk.leafSane r75_i31874_leaf = true := by decide +kernel
theorem r75_i31874_holds : Sausage.Trk.LeafCert.Holds r75_i31874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31874_c0),
    r75_i31874_final⟩
noncomputable def r75_i31875_leaf : Sausage.Trk.LeafCert := ⟨r75_i31875_box, 1, 4, true, [104741975709018], [39238814344307]⟩
theorem r75_i31875_sane : Sausage.Trk.leafSane r75_i31875_leaf = true := by decide +kernel
theorem r75_i31875_holds : Sausage.Trk.LeafCert.Holds r75_i31875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31875_c0),
    r75_i31875_final⟩
noncomputable def r75_i31876_leaf : Sausage.Trk.LeafCert := ⟨r75_i31876_box, 1, 4, true, [112093538624152], [39238814344307]⟩
theorem r75_i31876_sane : Sausage.Trk.leafSane r75_i31876_leaf = true := by decide +kernel
theorem r75_i31876_holds : Sausage.Trk.LeafCert.Holds r75_i31876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31876_c0),
    r75_i31876_final⟩
noncomputable def r75_i31877_leaf : Sausage.Trk.LeafCert := ⟨r75_i31877_box, 1, 4, true, [64087462383210], [17439473041914]⟩
theorem r75_i31877_sane : Sausage.Trk.leafSane r75_i31877_leaf = true := by decide +kernel
theorem r75_i31877_holds : Sausage.Trk.LeafCert.Holds r75_i31877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31877_c0),
    r75_i31877_final⟩
noncomputable def r75_i31878_leaf : Sausage.Trk.LeafCert := ⟨r75_i31878_box, 1, 4, true, [69779414026413], [17439473041914]⟩
theorem r75_i31878_sane : Sausage.Trk.leafSane r75_i31878_leaf = true := by decide +kernel
theorem r75_i31878_holds : Sausage.Trk.LeafCert.Holds r75_i31878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31878_c0),
    r75_i31878_final⟩
noncomputable def r75_i31879_leaf : Sausage.Trk.LeafCert := ⟨r75_i31879_box, 1, 4, true, [63106324529632], [17439473041914]⟩
theorem r75_i31879_sane : Sausage.Trk.leafSane r75_i31879_leaf = true := by decide +kernel
theorem r75_i31879_holds : Sausage.Trk.LeafCert.Holds r75_i31879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31879_c0),
    r75_i31879_final⟩
noncomputable def r75_i31880_leaf : Sausage.Trk.LeafCert := ⟨r75_i31880_box, 1, 4, true, [65354553213307], [17439473041914]⟩
theorem r75_i31880_sane : Sausage.Trk.leafSane r75_i31880_leaf = true := by decide +kernel
theorem r75_i31880_holds : Sausage.Trk.LeafCert.Holds r75_i31880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31880_c0),
    r75_i31880_final⟩
noncomputable def r75_i31881_leaf : Sausage.Trk.LeafCert := ⟨r75_i31881_box, 1, 4, true, [74078978462985], [29218619678866]⟩
theorem r75_i31881_sane : Sausage.Trk.leafSane r75_i31881_leaf = true := by decide +kernel
theorem r75_i31881_holds : Sausage.Trk.LeafCert.Holds r75_i31881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31881_c0),
    r75_i31881_final⟩
noncomputable def r75_i31882_leaf : Sausage.Trk.LeafCert := ⟨r75_i31882_box, 1, 4, true, [65131095792985], [24292339428481]⟩
theorem r75_i31882_sane : Sausage.Trk.leafSane r75_i31882_leaf = true := by decide +kernel
theorem r75_i31882_holds : Sausage.Trk.LeafCert.Holds r75_i31882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31882_c0),
    r75_i31882_final⟩
noncomputable def r75_i31883_leaf : Sausage.Trk.LeafCert := ⟨r75_i31883_box, 1, 4, true, [74400477852854], [34144899929251]⟩
theorem r75_i31883_sane : Sausage.Trk.leafSane r75_i31883_leaf = true := by decide +kernel
theorem r75_i31883_holds : Sausage.Trk.LeafCert.Holds r75_i31883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31883_c0),
    r75_i31883_final⟩
noncomputable def r75_i31884_leaf : Sausage.Trk.LeafCert := ⟨r75_i31884_box, 1, 4, true, [65830379991247], [29218619678866]⟩
theorem r75_i31884_sane : Sausage.Trk.leafSane r75_i31884_leaf = true := by decide +kernel
theorem r75_i31884_holds : Sausage.Trk.LeafCert.Holds r75_i31884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31884_c0),
    r75_i31884_final⟩
noncomputable def r75_i31885_leaf : Sausage.Trk.LeafCert := ⟨r75_i31885_box, 1, 4, true, [96996350643766], [39238814344307]⟩
theorem r75_i31885_sane : Sausage.Trk.leafSane r75_i31885_leaf = true := by decide +kernel
theorem r75_i31885_holds : Sausage.Trk.LeafCert.Holds r75_i31885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31885_c0),
    r75_i31885_final⟩
noncomputable def r75_i31886_leaf : Sausage.Trk.LeafCert := ⟨r75_i31886_box, 1, 4, true, [96739534368245], [39238814344307]⟩
theorem r75_i31886_sane : Sausage.Trk.leafSane r75_i31886_leaf = true := by decide +kernel
theorem r75_i31886_holds : Sausage.Trk.LeafCert.Holds r75_i31886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31886_c0),
    r75_i31886_final⟩
noncomputable def r75_i31887_leaf : Sausage.Trk.LeafCert := ⟨r75_i31887_box, 1, 4, true, [92231913089240], [39238814344307]⟩
theorem r75_i31887_sane : Sausage.Trk.leafSane r75_i31887_leaf = true := by decide +kernel
theorem r75_i31887_holds : Sausage.Trk.LeafCert.Holds r75_i31887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31887_c0),
    r75_i31887_final⟩
noncomputable def r75_i31888_leaf : Sausage.Trk.LeafCert := ⟨r75_i31888_box, 1, 4, true, [92170755259792], [39238814344307]⟩
theorem r75_i31888_sane : Sausage.Trk.leafSane r75_i31888_leaf = true := by decide +kernel
theorem r75_i31888_holds : Sausage.Trk.LeafCert.Holds r75_i31888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31888_c0),
    r75_i31888_final⟩
noncomputable def r75_i31889_leaf : Sausage.Trk.LeafCert := ⟨r75_i31889_box, 1, 4, true, [118402921147359], [39238814344307]⟩
theorem r75_i31889_sane : Sausage.Trk.leafSane r75_i31889_leaf = true := by decide +kernel
theorem r75_i31889_holds : Sausage.Trk.LeafCert.Holds r75_i31889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31889_c0),
    r75_i31889_final⟩
noncomputable def r75_i31890_leaf : Sausage.Trk.LeafCert := ⟨r75_i31890_box, 1, 4, true, [113180512046263], [39238814344307]⟩
theorem r75_i31890_sane : Sausage.Trk.leafSane r75_i31890_leaf = true := by decide +kernel
theorem r75_i31890_holds : Sausage.Trk.LeafCert.Holds r75_i31890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31890_c0),
    r75_i31890_final⟩
noncomputable def r75_i31891_leaf : Sausage.Trk.LeafCert := ⟨r75_i31891_box, 1, 4, true, [76741002638965], [39200312627277]⟩
theorem r75_i31891_sane : Sausage.Trk.leafSane r75_i31891_leaf = true := by decide +kernel
theorem r75_i31891_holds : Sausage.Trk.LeafCert.Holds r75_i31891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31891_c0),
    r75_i31891_final⟩
noncomputable def r75_i31892_leaf : Sausage.Trk.LeafCert := ⟨r75_i31892_box, 1, 4, true, [72241815329639], [34274032376891]⟩
theorem r75_i31892_sane : Sausage.Trk.leafSane r75_i31892_leaf = true := by decide +kernel
theorem r75_i31892_holds : Sausage.Trk.LeafCert.Holds r75_i31892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31892_c0),
    r75_i31892_final⟩
noncomputable def r75_i31893_leaf : Sausage.Trk.LeafCert := ⟨r75_i31893_box, 1, 4, true, [76845571102180], [39238814344307]⟩
theorem r75_i31893_sane : Sausage.Trk.leafSane r75_i31893_leaf = true := by decide +kernel
theorem r75_i31893_holds : Sausage.Trk.LeafCert.Holds r75_i31893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31893_c0),
    r75_i31893_final⟩
noncomputable def r75_i31894_leaf : Sausage.Trk.LeafCert := ⟨r75_i31894_box, 1, 4, true, [72690286934033], [39200312627277]⟩
theorem r75_i31894_sane : Sausage.Trk.leafSane r75_i31894_leaf = true := by decide +kernel
theorem r75_i31894_holds : Sausage.Trk.LeafCert.Holds r75_i31894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31894_c0),
    r75_i31894_final⟩
noncomputable def r75_i31895_leaf : Sausage.Trk.LeafCert := ⟨r75_i31895_box, 1, 4, true, [101209796213084], [39238814344307]⟩
theorem r75_i31895_sane : Sausage.Trk.leafSane r75_i31895_leaf = true := by decide +kernel
theorem r75_i31895_holds : Sausage.Trk.LeafCert.Holds r75_i31895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31895_c0),
    r75_i31895_final⟩
noncomputable def r75_i31896_leaf : Sausage.Trk.LeafCert := ⟨r75_i31896_box, 1, 4, true, [93139319179103], [39238814344307]⟩
theorem r75_i31896_sane : Sausage.Trk.leafSane r75_i31896_leaf = true := by decide +kernel
theorem r75_i31896_holds : Sausage.Trk.LeafCert.Holds r75_i31896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31896_c0),
    r75_i31896_final⟩
noncomputable def r75_i31897_leaf : Sausage.Trk.LeafCert := ⟨r75_i31897_box, 1, 4, true, [100076169197229], [39238814344307]⟩
theorem r75_i31897_sane : Sausage.Trk.leafSane r75_i31897_leaf = true := by decide +kernel
theorem r75_i31897_holds : Sausage.Trk.LeafCert.Holds r75_i31897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31897_c0),
    r75_i31897_final⟩
noncomputable def r75_i31898_leaf : Sausage.Trk.LeafCert := ⟨r75_i31898_box, 1, 4, true, [92593049422930], [39238814344307]⟩
theorem r75_i31898_sane : Sausage.Trk.leafSane r75_i31898_leaf = true := by decide +kernel
theorem r75_i31898_holds : Sausage.Trk.LeafCert.Holds r75_i31898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31898_c0),
    r75_i31898_final⟩
noncomputable def r75_i31899_leaf : Sausage.Trk.LeafCert := ⟨r75_i31899_box, 1, 4, false, [37903071290990], [39238814344307]⟩
theorem r75_i31899_sane : Sausage.Trk.leafSane r75_i31899_leaf = true := by decide +kernel
theorem r75_i31899_holds : Sausage.Trk.LeafCert.Holds r75_i31899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31899_c0),
    r75_i31899_final⟩
noncomputable def r75_i31900_leaf : Sausage.Trk.LeafCert := ⟨r75_i31900_box, 1, 4, false, [54932438866321], [39238814344307]⟩
theorem r75_i31900_sane : Sausage.Trk.leafSane r75_i31900_leaf = true := by decide +kernel
theorem r75_i31900_holds : Sausage.Trk.LeafCert.Holds r75_i31900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31900_c0),
    r75_i31900_final⟩
noncomputable def r75_i31901_leaf : Sausage.Trk.LeafCert := ⟨r75_i31901_box, 1, 4, false, [42451900684393], [39238814344307]⟩
theorem r75_i31901_sane : Sausage.Trk.leafSane r75_i31901_leaf = true := by decide +kernel
theorem r75_i31901_holds : Sausage.Trk.LeafCert.Holds r75_i31901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31901_c0),
    r75_i31901_final⟩
noncomputable def r75_i31902_leaf : Sausage.Trk.LeafCert := ⟨r75_i31902_box, 1, 4, false, [59153455231723], [39238814344307]⟩
theorem r75_i31902_sane : Sausage.Trk.leafSane r75_i31902_leaf = true := by decide +kernel
theorem r75_i31902_holds : Sausage.Trk.LeafCert.Holds r75_i31902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31902_c0),
    r75_i31902_final⟩
noncomputable def r75_i31903_leaf : Sausage.Trk.LeafCert := ⟨r75_i31903_box, 1, 4, false, [87822266071196], [39238814344307]⟩
theorem r75_i31903_sane : Sausage.Trk.leafSane r75_i31903_leaf = true := by decide +kernel
theorem r75_i31903_holds : Sausage.Trk.LeafCert.Holds r75_i31903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31903_c0),
    r75_i31903_final⟩
noncomputable def r75_i31904_leaf : Sausage.Trk.LeafCert := ⟨r75_i31904_box, 1, 4, false, [96100612223649], [39238814344307]⟩
theorem r75_i31904_sane : Sausage.Trk.leafSane r75_i31904_leaf = true := by decide +kernel
theorem r75_i31904_holds : Sausage.Trk.LeafCert.Holds r75_i31904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31904_c0),
    r75_i31904_final⟩
noncomputable def r75_i31905_leaf : Sausage.Trk.LeafCert := ⟨r75_i31905_box, 1, 4, false, [90579028005692], [39238814344307]⟩
theorem r75_i31905_sane : Sausage.Trk.leafSane r75_i31905_leaf = true := by decide +kernel
theorem r75_i31905_holds : Sausage.Trk.LeafCert.Holds r75_i31905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31905_c0),
    r75_i31905_final⟩
noncomputable def r75_i31906_leaf : Sausage.Trk.LeafCert := ⟨r75_i31906_box, 1, 4, false, [95487760687748], [39238814344307]⟩
theorem r75_i31906_sane : Sausage.Trk.leafSane r75_i31906_leaf = true := by decide +kernel
theorem r75_i31906_holds : Sausage.Trk.LeafCert.Holds r75_i31906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31906_c0),
    r75_i31906_final⟩
noncomputable def r75_i31907_leaf : Sausage.Trk.LeafCert := ⟨r75_i31907_box, 1, 8, false, [764816931163483, 286544769005645, 150294661264427, 103026610384165], [51130771372941, 541894739867291, 833313044041213, 1067537654445470]⟩
theorem r75_i31907_sane : Sausage.Trk.leafSane r75_i31907_leaf = true := by decide +kernel
theorem r75_i31907_holds : Sausage.Trk.LeafCert.Holds r75_i31907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31907_c0) r75_i31907_c1) r75_i31907_c2) r75_i31907_c3),
    r75_i31907_final⟩
noncomputable def r75_i31908_leaf : Sausage.Trk.LeafCert := ⟨r75_i31908_box, 1, 8, false, [788736227396975, 278114913502661, 147967088497278, 102437141898664], [49899201310345, 560368290806236, 858354968647338, 1079442831717235]⟩
theorem r75_i31908_sane : Sausage.Trk.leafSane r75_i31908_leaf = true := by decide +kernel
theorem r75_i31908_holds : Sausage.Trk.LeafCert.Holds r75_i31908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31908_c0) r75_i31908_c1) r75_i31908_c2) r75_i31908_c3),
    r75_i31908_final⟩
noncomputable def r75_i31909_leaf : Sausage.Trk.LeafCert := ⟨r75_i31909_box, 1, 4, false, [36726988694674], [39238814344307]⟩
theorem r75_i31909_sane : Sausage.Trk.leafSane r75_i31909_leaf = true := by decide +kernel
theorem r75_i31909_holds : Sausage.Trk.LeafCert.Holds r75_i31909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31909_c0),
    r75_i31909_final⟩
noncomputable def r75_i31910_leaf : Sausage.Trk.LeafCert := ⟨r75_i31910_box, 1, 4, false, [53155822047272], [39238814344307]⟩
theorem r75_i31910_sane : Sausage.Trk.leafSane r75_i31910_leaf = true := by decide +kernel
theorem r75_i31910_holds : Sausage.Trk.LeafCert.Holds r75_i31910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31910_c0),
    r75_i31910_final⟩
noncomputable def r75_i31911_leaf : Sausage.Trk.LeafCert := ⟨r75_i31911_box, 1, 4, false, [69644985902852], [39238814344307]⟩
theorem r75_i31911_sane : Sausage.Trk.leafSane r75_i31911_leaf = true := by decide +kernel
theorem r75_i31911_holds : Sausage.Trk.LeafCert.Holds r75_i31911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31911_c0),
    r75_i31911_final⟩
noncomputable def r75_i31912_leaf : Sausage.Trk.LeafCert := ⟨r75_i31912_box, 1, 4, false, [95438624027906], [39238814344307]⟩
theorem r75_i31912_sane : Sausage.Trk.leafSane r75_i31912_leaf = true := by decide +kernel
theorem r75_i31912_holds : Sausage.Trk.LeafCert.Holds r75_i31912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31912_c0),
    r75_i31912_final⟩
noncomputable def r75_i31913_leaf : Sausage.Trk.LeafCert := ⟨r75_i31913_box, 1, 4, false, [94824687376694], [39238814344307]⟩
theorem r75_i31913_sane : Sausage.Trk.leafSane r75_i31913_leaf = true := by decide +kernel
theorem r75_i31913_holds : Sausage.Trk.LeafCert.Holds r75_i31913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31913_c0),
    r75_i31913_final⟩
noncomputable def r75_i31914_leaf : Sausage.Trk.LeafCert := ⟨r75_i31914_box, 1, 4, false, [108429030641482], [39238814344307]⟩
theorem r75_i31914_sane : Sausage.Trk.leafSane r75_i31914_leaf = true := by decide +kernel
theorem r75_i31914_holds : Sausage.Trk.LeafCert.Holds r75_i31914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31914_c0),
    r75_i31914_final⟩
noncomputable def r75_i31915_leaf : Sausage.Trk.LeafCert := ⟨r75_i31915_box, 1, 4, false, [102546686297934], [39238814344307]⟩
theorem r75_i31915_sane : Sausage.Trk.leafSane r75_i31915_leaf = true := by decide +kernel
theorem r75_i31915_holds : Sausage.Trk.LeafCert.Holds r75_i31915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31915_c0),
    r75_i31915_final⟩
noncomputable def r75_i31916_leaf : Sausage.Trk.LeafCert := ⟨r75_i31916_box, 1, 4, false, [101107856742236], [39238814344307]⟩
theorem r75_i31916_sane : Sausage.Trk.leafSane r75_i31916_leaf = true := by decide +kernel
theorem r75_i31916_holds : Sausage.Trk.LeafCert.Holds r75_i31916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31916_c0),
    r75_i31916_final⟩
noncomputable def r75_i31917_leaf : Sausage.Trk.LeafCert := ⟨r75_i31917_box, 1, 4, false, [19327373302268], [39238814344307]⟩
theorem r75_i31917_sane : Sausage.Trk.leafSane r75_i31917_leaf = true := by decide +kernel
theorem r75_i31917_holds : Sausage.Trk.LeafCert.Holds r75_i31917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31917_c0),
    r75_i31917_final⟩
noncomputable def r75_i31918_leaf : Sausage.Trk.LeafCert := ⟨r75_i31918_box, 1, 4, false, [37306761652065], [39238814344307]⟩
theorem r75_i31918_sane : Sausage.Trk.leafSane r75_i31918_leaf = true := by decide +kernel
theorem r75_i31918_holds : Sausage.Trk.LeafCert.Holds r75_i31918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31918_c0),
    r75_i31918_final⟩
noncomputable def r75_i31919_leaf : Sausage.Trk.LeafCert := ⟨r75_i31919_box, 1, 4, false, [69255702813567], [39238814344307]⟩
theorem r75_i31919_sane : Sausage.Trk.leafSane r75_i31919_leaf = true := by decide +kernel
theorem r75_i31919_holds : Sausage.Trk.LeafCert.Holds r75_i31919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31919_c0),
    r75_i31919_final⟩
noncomputable def r75_i31920_leaf : Sausage.Trk.LeafCert := ⟨r75_i31920_box, 1, 4, false, [76503256022480], [39238814344307]⟩
theorem r75_i31920_sane : Sausage.Trk.leafSane r75_i31920_leaf = true := by decide +kernel
theorem r75_i31920_holds : Sausage.Trk.LeafCert.Holds r75_i31920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31920_c0),
    r75_i31920_final⟩
noncomputable def r75_i31921_leaf : Sausage.Trk.LeafCert := ⟨r75_i31921_box, 1, 4, true, [98954443805075], [34144899929251]⟩
theorem r75_i31921_sane : Sausage.Trk.leafSane r75_i31921_leaf = true := by decide +kernel
theorem r75_i31921_holds : Sausage.Trk.LeafCert.Holds r75_i31921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31921_c0),
    r75_i31921_final⟩
noncomputable def r75_i31922_leaf : Sausage.Trk.LeafCert := ⟨r75_i31922_box, 1, 4, true, [93757289087607], [29218619678866]⟩
theorem r75_i31922_sane : Sausage.Trk.leafSane r75_i31922_leaf = true := by decide +kernel
theorem r75_i31922_holds : Sausage.Trk.LeafCert.Holds r75_i31922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31922_c0),
    r75_i31922_final⟩
noncomputable def r75_i31923_leaf : Sausage.Trk.LeafCert := ⟨r75_i31923_box, 1, 4, true, [101644140283274], [39071180179637]⟩
theorem r75_i31923_sane : Sausage.Trk.leafSane r75_i31923_leaf = true := by decide +kernel
theorem r75_i31923_holds : Sausage.Trk.LeafCert.Holds r75_i31923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31923_c0),
    r75_i31923_final⟩
noncomputable def r75_i31924_leaf : Sausage.Trk.LeafCert := ⟨r75_i31924_box, 1, 4, true, [93535372129438], [34144899929251]⟩
theorem r75_i31924_sane : Sausage.Trk.leafSane r75_i31924_leaf = true := by decide +kernel
theorem r75_i31924_holds : Sausage.Trk.LeafCert.Holds r75_i31924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31924_c0),
    r75_i31924_final⟩
noncomputable def r75_i31925_leaf : Sausage.Trk.LeafCert := ⟨r75_i31925_box, 1, 4, true, [109417191356268], [39238814344307]⟩
theorem r75_i31925_sane : Sausage.Trk.leafSane r75_i31925_leaf = true := by decide +kernel
theorem r75_i31925_holds : Sausage.Trk.LeafCert.Holds r75_i31925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31925_c0),
    r75_i31925_final⟩
noncomputable def r75_i31926_leaf : Sausage.Trk.LeafCert := ⟨r75_i31926_box, 1, 4, true, [117518212224172], [39238814344307]⟩
theorem r75_i31926_sane : Sausage.Trk.leafSane r75_i31926_leaf = true := by decide +kernel
theorem r75_i31926_holds : Sausage.Trk.LeafCert.Holds r75_i31926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31926_c0),
    r75_i31926_final⟩
noncomputable def r75_i31927_leaf : Sausage.Trk.LeafCert := ⟨r75_i31927_box, 1, 4, true, [108326363567484], [39238814344307]⟩
theorem r75_i31927_sane : Sausage.Trk.leafSane r75_i31927_leaf = true := by decide +kernel
theorem r75_i31927_holds : Sausage.Trk.LeafCert.Holds r75_i31927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31927_c0),
    r75_i31927_final⟩
noncomputable def r75_i31928_leaf : Sausage.Trk.LeafCert := ⟨r75_i31928_box, 1, 4, true, [116209376806699], [39238814344307]⟩
theorem r75_i31928_sane : Sausage.Trk.leafSane r75_i31928_leaf = true := by decide +kernel
theorem r75_i31928_holds : Sausage.Trk.LeafCert.Holds r75_i31928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31928_c0),
    r75_i31928_final⟩
noncomputable def r75_i31929_leaf : Sausage.Trk.LeafCert := ⟨r75_i31929_box, 1, 4, true, [55141526095502], [17439473041914]⟩
theorem r75_i31929_sane : Sausage.Trk.leafSane r75_i31929_leaf = true := by decide +kernel
theorem r75_i31929_holds : Sausage.Trk.LeafCert.Holds r75_i31929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31929_c0),
    r75_i31929_final⟩
noncomputable def r75_i31930_leaf : Sausage.Trk.LeafCert := ⟨r75_i31930_box, 1, 4, true, [66458780170944], [17439473041914]⟩
theorem r75_i31930_sane : Sausage.Trk.leafSane r75_i31930_leaf = true := by decide +kernel
theorem r75_i31930_holds : Sausage.Trk.LeafCert.Holds r75_i31930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31930_c0),
    r75_i31930_final⟩
noncomputable def r75_i31931_leaf : Sausage.Trk.LeafCert := ⟨r75_i31931_box, 1, 4, true, [56326821508038], [19366059178095]⟩
theorem r75_i31931_sane : Sausage.Trk.leafSane r75_i31931_leaf = true := by decide +kernel
theorem r75_i31931_holds : Sausage.Trk.LeafCert.Holds r75_i31931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31931_c0),
    r75_i31931_final⟩
noncomputable def r75_i31932_leaf : Sausage.Trk.LeafCert := ⟨r75_i31932_box, 1, 4, true, [62124429314491], [17439473041914]⟩
theorem r75_i31932_sane : Sausage.Trk.leafSane r75_i31932_leaf = true := by decide +kernel
theorem r75_i31932_holds : Sausage.Trk.LeafCert.Holds r75_i31932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31932_c0),
    r75_i31932_final⟩
noncomputable def r75_i31933_leaf : Sausage.Trk.LeafCert := ⟨r75_i31933_box, 1, 4, true, [74588561331159], [34144899929251]⟩
theorem r75_i31933_sane : Sausage.Trk.leafSane r75_i31933_leaf = true := by decide +kernel
theorem r75_i31933_holds : Sausage.Trk.LeafCert.Holds r75_i31933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31933_c0),
    r75_i31933_final⟩
noncomputable def r75_i31934_leaf : Sausage.Trk.LeafCert := ⟨r75_i31934_box, 1, 4, true, [69808108444288], [29218619678866]⟩
theorem r75_i31934_sane : Sausage.Trk.leafSane r75_i31934_leaf = true := by decide +kernel
theorem r75_i31934_holds : Sausage.Trk.LeafCert.Holds r75_i31934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31934_c0),
    r75_i31934_final⟩
noncomputable def r75_i31935_leaf : Sausage.Trk.LeafCert := ⟨r75_i31935_box, 1, 4, true, [78139327434493], [39071180179637]⟩
theorem r75_i31935_sane : Sausage.Trk.leafSane r75_i31935_leaf = true := by decide +kernel
theorem r75_i31935_holds : Sausage.Trk.LeafCert.Holds r75_i31935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31935_c0),
    r75_i31935_final⟩
noncomputable def r75_i31936_leaf : Sausage.Trk.LeafCert := ⟨r75_i31936_box, 1, 4, true, [70419210403661], [34144899929251]⟩
theorem r75_i31936_sane : Sausage.Trk.leafSane r75_i31936_leaf = true := by decide +kernel
theorem r75_i31936_holds : Sausage.Trk.LeafCert.Holds r75_i31936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31936_c0),
    r75_i31936_final⟩
noncomputable def r75_i31937_leaf : Sausage.Trk.LeafCert := ⟨r75_i31937_box, 1, 4, true, [96249166712384], [39238814344307]⟩
theorem r75_i31937_sane : Sausage.Trk.leafSane r75_i31937_leaf = true := by decide +kernel
theorem r75_i31937_holds : Sausage.Trk.LeafCert.Holds r75_i31937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31937_c0),
    r75_i31937_final⟩
noncomputable def r75_i31938_leaf : Sausage.Trk.LeafCert := ⟨r75_i31938_box, 1, 4, true, [92925570109833], [39238814344307]⟩
theorem r75_i31938_sane : Sausage.Trk.leafSane r75_i31938_leaf = true := by decide +kernel
theorem r75_i31938_holds : Sausage.Trk.LeafCert.Holds r75_i31938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31938_c0),
    r75_i31938_final⟩
noncomputable def r75_i31939_leaf : Sausage.Trk.LeafCert := ⟨r75_i31939_box, 1, 4, true, [88458518848640], [39238814344307]⟩
theorem r75_i31939_sane : Sausage.Trk.leafSane r75_i31939_leaf = true := by decide +kernel
theorem r75_i31939_holds : Sausage.Trk.LeafCert.Holds r75_i31939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31939_c0),
    r75_i31939_final⟩
noncomputable def r75_i31940_leaf : Sausage.Trk.LeafCert := ⟨r75_i31940_box, 1, 4, true, [99339167817706], [39238814344307]⟩
theorem r75_i31940_sane : Sausage.Trk.leafSane r75_i31940_leaf = true := by decide +kernel
theorem r75_i31940_holds : Sausage.Trk.LeafCert.Holds r75_i31940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31940_c0),
    r75_i31940_final⟩
noncomputable def r75_i31941_leaf : Sausage.Trk.LeafCert := ⟨r75_i31941_box, 1, 4, true, [80480605687804], [39238814344307]⟩
theorem r75_i31941_sane : Sausage.Trk.leafSane r75_i31941_leaf = true := by decide +kernel
theorem r75_i31941_holds : Sausage.Trk.LeafCert.Holds r75_i31941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31941_c0),
    r75_i31941_final⟩
noncomputable def r75_i31942_leaf : Sausage.Trk.LeafCert := ⟨r75_i31942_box, 1, 4, true, [73060573623636], [39200312627277]⟩
theorem r75_i31942_sane : Sausage.Trk.leafSane r75_i31942_leaf = true := by decide +kernel
theorem r75_i31942_holds : Sausage.Trk.LeafCert.Holds r75_i31942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31942_c0),
    r75_i31942_final⟩
noncomputable def r75_i31943_leaf : Sausage.Trk.LeafCert := ⟨r75_i31943_box, 1, 4, true, [73434736442923], [39238814344307]⟩
theorem r75_i31943_sane : Sausage.Trk.leafSane r75_i31943_leaf = true := by decide +kernel
theorem r75_i31943_holds : Sausage.Trk.LeafCert.Holds r75_i31943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31943_c0),
    r75_i31943_final⟩
noncomputable def r75_i31944_leaf : Sausage.Trk.LeafCert := ⟨r75_i31944_box, 1, 4, true, [87009194559635], [39238814344307]⟩
theorem r75_i31944_sane : Sausage.Trk.leafSane r75_i31944_leaf = true := by decide +kernel
theorem r75_i31944_holds : Sausage.Trk.LeafCert.Holds r75_i31944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31944_c0),
    r75_i31944_final⟩
noncomputable def r75_i31945_leaf : Sausage.Trk.LeafCert := ⟨r75_i31945_box, 1, 4, true, [96753944895673], [39238814344307]⟩
theorem r75_i31945_sane : Sausage.Trk.leafSane r75_i31945_leaf = true := by decide +kernel
theorem r75_i31945_holds : Sausage.Trk.LeafCert.Holds r75_i31945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31945_c0),
    r75_i31945_final⟩
noncomputable def r75_i31946_leaf : Sausage.Trk.LeafCert := ⟨r75_i31946_box, 1, 4, false, [47107209147688], [39238814344307]⟩
theorem r75_i31946_sane : Sausage.Trk.leafSane r75_i31946_leaf = true := by decide +kernel
theorem r75_i31946_holds : Sausage.Trk.LeafCert.Holds r75_i31946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31946_c0),
    r75_i31946_final⟩
noncomputable def r75_i31947_leaf : Sausage.Trk.LeafCert := ⟨r75_i31947_box, 1, 4, false, [61581519631529], [39238814344307]⟩
theorem r75_i31947_sane : Sausage.Trk.leafSane r75_i31947_leaf = true := by decide +kernel
theorem r75_i31947_holds : Sausage.Trk.LeafCert.Holds r75_i31947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31947_c0),
    r75_i31947_final⟩
noncomputable def r75_i31948_leaf : Sausage.Trk.LeafCert := ⟨r75_i31948_box, 1, 4, false, [51555106636178], [39238814344307]⟩
theorem r75_i31948_sane : Sausage.Trk.leafSane r75_i31948_leaf = true := by decide +kernel
theorem r75_i31948_holds : Sausage.Trk.LeafCert.Holds r75_i31948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31948_c0),
    r75_i31948_final⟩
noncomputable def r75_i31949_leaf : Sausage.Trk.LeafCert := ⟨r75_i31949_box, 1, 4, false, [63917200912806], [39238814344307]⟩
theorem r75_i31949_sane : Sausage.Trk.leafSane r75_i31949_leaf = true := by decide +kernel
theorem r75_i31949_holds : Sausage.Trk.LeafCert.Holds r75_i31949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31949_c0),
    r75_i31949_final⟩
noncomputable def r75_i31950_leaf : Sausage.Trk.LeafCert := ⟨r75_i31950_box, 1, 4, false, [94629137220411], [39238814344307]⟩
theorem r75_i31950_sane : Sausage.Trk.leafSane r75_i31950_leaf = true := by decide +kernel
theorem r75_i31950_holds : Sausage.Trk.LeafCert.Holds r75_i31950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31950_c0),
    r75_i31950_final⟩
noncomputable def r75_i31951_leaf : Sausage.Trk.LeafCert := ⟨r75_i31951_box, 1, 4, false, [92445620190954], [39238814344307]⟩
theorem r75_i31951_sane : Sausage.Trk.leafSane r75_i31951_leaf = true := by decide +kernel
theorem r75_i31951_holds : Sausage.Trk.LeafCert.Holds r75_i31951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31951_c0),
    r75_i31951_final⟩
noncomputable def r75_i31952_leaf : Sausage.Trk.LeafCert := ⟨r75_i31952_box, 1, 4, false, [97393949818469], [39238814344307]⟩
theorem r75_i31952_sane : Sausage.Trk.leafSane r75_i31952_leaf = true := by decide +kernel
theorem r75_i31952_holds : Sausage.Trk.LeafCert.Holds r75_i31952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31952_c0),
    r75_i31952_final⟩
noncomputable def r75_i31953_leaf : Sausage.Trk.LeafCert := ⟨r75_i31953_box, 1, 4, false, [91981544706401], [39238814344307]⟩
theorem r75_i31953_sane : Sausage.Trk.leafSane r75_i31953_leaf = true := by decide +kernel
theorem r75_i31953_holds : Sausage.Trk.LeafCert.Holds r75_i31953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31953_c0),
    r75_i31953_final⟩
noncomputable def r75_i31954_leaf : Sausage.Trk.LeafCert := ⟨r75_i31954_box, 1, 8, false, [778267159882494, 282259126969843, 149119596675224, 102730871435530], [50514986341643, 551131515336764, 845834006344276, 1073490243081352]⟩
theorem r75_i31954_sane : Sausage.Trk.leafSane r75_i31954_leaf = true := by decide +kernel
theorem r75_i31954_holds : Sausage.Trk.LeafCert.Holds r75_i31954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i31954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31954_c0) r75_i31954_c1) r75_i31954_c2) r75_i31954_c3),
    r75_i31954_final⟩
noncomputable def r75_i31955_leaf : Sausage.Trk.LeafCert := ⟨r75_i31955_box, 1, 4, false, [6858551636091], [22738934697044]⟩
theorem r75_i31955_sane : Sausage.Trk.leafSane r75_i31955_leaf = true := by decide +kernel
theorem r75_i31955_holds : Sausage.Trk.LeafCert.Holds r75_i31955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31955_c0),
    r75_i31955_final⟩
noncomputable def r75_i31956_leaf : Sausage.Trk.LeafCert := ⟨r75_i31956_box, 1, 4, false, [45622390772922], [39238814344307]⟩
theorem r75_i31956_sane : Sausage.Trk.leafSane r75_i31956_leaf = true := by decide +kernel
theorem r75_i31956_holds : Sausage.Trk.LeafCert.Holds r75_i31956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31956_c0),
    r75_i31956_final⟩
noncomputable def r75_i31957_leaf : Sausage.Trk.LeafCert := ⟨r75_i31957_box, 1, 4, false, [59528820853049], [39238814344307]⟩
theorem r75_i31957_sane : Sausage.Trk.leafSane r75_i31957_leaf = true := by decide +kernel
theorem r75_i31957_holds : Sausage.Trk.LeafCert.Holds r75_i31957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31957_c0),
    r75_i31957_final⟩
noncomputable def r75_i31958_leaf : Sausage.Trk.LeafCert := ⟨r75_i31958_box, 1, 4, false, [77324712091810], [39238814344307]⟩
theorem r75_i31958_sane : Sausage.Trk.leafSane r75_i31958_leaf = true := by decide +kernel
theorem r75_i31958_holds : Sausage.Trk.LeafCert.Holds r75_i31958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31958_c0),
    r75_i31958_final⟩
noncomputable def r75_i31959_leaf : Sausage.Trk.LeafCert := ⟨r75_i31959_box, 1, 4, false, [92045304730097], [39238814344307]⟩
theorem r75_i31959_sane : Sausage.Trk.leafSane r75_i31959_leaf = true := by decide +kernel
theorem r75_i31959_holds : Sausage.Trk.LeafCert.Holds r75_i31959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31959_c0),
    r75_i31959_final⟩
noncomputable def r75_i31960_leaf : Sausage.Trk.LeafCert := ⟨r75_i31960_box, 1, 4, false, [91578296463127], [39238814344307]⟩
theorem r75_i31960_sane : Sausage.Trk.leafSane r75_i31960_leaf = true := by decide +kernel
theorem r75_i31960_holds : Sausage.Trk.LeafCert.Holds r75_i31960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31960_c0),
    r75_i31960_final⟩
noncomputable def r75_i31961_leaf : Sausage.Trk.LeafCert := ⟨r75_i31961_box, 1, 4, false, [105465047098695], [39238814344307]⟩
theorem r75_i31961_sane : Sausage.Trk.leafSane r75_i31961_leaf = true := by decide +kernel
theorem r75_i31961_holds : Sausage.Trk.LeafCert.Holds r75_i31961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31961_c0),
    r75_i31961_final⟩
noncomputable def r75_i31962_leaf : Sausage.Trk.LeafCert := ⟨r75_i31962_box, 1, 4, false, [99669516428695], [39238814344307]⟩
theorem r75_i31962_sane : Sausage.Trk.leafSane r75_i31962_leaf = true := by decide +kernel
theorem r75_i31962_holds : Sausage.Trk.LeafCert.Holds r75_i31962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31962_c0),
    r75_i31962_final⟩
noncomputable def r75_i31963_leaf : Sausage.Trk.LeafCert := ⟨r75_i31963_box, 1, 4, false, [98876352760902], [39238814344307]⟩
theorem r75_i31963_sane : Sausage.Trk.leafSane r75_i31963_leaf = true := by decide +kernel
theorem r75_i31963_holds : Sausage.Trk.LeafCert.Holds r75_i31963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31963_c0),
    r75_i31963_final⟩
noncomputable def r75_i31964_leaf : Sausage.Trk.LeafCert := ⟨r75_i31964_box, 1, 4, false, [29029860287050], [39238814344307]⟩
theorem r75_i31964_sane : Sausage.Trk.leafSane r75_i31964_leaf = true := by decide +kernel
theorem r75_i31964_holds : Sausage.Trk.LeafCert.Holds r75_i31964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31964_c0),
    r75_i31964_final⟩
noncomputable def r75_i31965_leaf : Sausage.Trk.LeafCert := ⟨r75_i31965_box, 1, 4, false, [44050477655690], [39238814344307]⟩
theorem r75_i31965_sane : Sausage.Trk.leafSane r75_i31965_leaf = true := by decide +kernel
theorem r75_i31965_holds : Sausage.Trk.LeafCert.Holds r75_i31965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31965_c0),
    r75_i31965_final⟩
noncomputable def r75_i31966_leaf : Sausage.Trk.LeafCert := ⟨r75_i31966_box, 1, 4, false, [76646846470838], [39238814344307]⟩
theorem r75_i31966_sane : Sausage.Trk.leafSane r75_i31966_leaf = true := by decide +kernel
theorem r75_i31966_holds : Sausage.Trk.LeafCert.Holds r75_i31966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31966_c0),
    r75_i31966_final⟩
noncomputable def r75_i31967_leaf : Sausage.Trk.LeafCert := ⟨r75_i31967_box, 1, 4, false, [73449762451574], [39238814344307]⟩
theorem r75_i31967_sane : Sausage.Trk.leafSane r75_i31967_leaf = true := by decide +kernel
theorem r75_i31967_holds : Sausage.Trk.LeafCert.Holds r75_i31967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31967_c0),
    r75_i31967_final⟩
noncomputable def r75_i31968_leaf : Sausage.Trk.LeafCert := ⟨r75_i31968_box, 1, 4, true, [98367074199167], [31681759804059]⟩
theorem r75_i31968_sane : Sausage.Trk.leafSane r75_i31968_leaf = true := by decide +kernel
theorem r75_i31968_holds : Sausage.Trk.LeafCert.Holds r75_i31968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31968_c0),
    r75_i31968_final⟩
noncomputable def r75_i31969_leaf : Sausage.Trk.LeafCert := ⟨r75_i31969_box, 1, 4, true, [92175439035132], [26755479553673]⟩
theorem r75_i31969_sane : Sausage.Trk.leafSane r75_i31969_leaf = true := by decide +kernel
theorem r75_i31969_holds : Sausage.Trk.LeafCert.Holds r75_i31969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31969_c0),
    r75_i31969_final⟩
noncomputable def r75_i31970_leaf : Sausage.Trk.LeafCert := ⟨r75_i31970_box, 1, 4, true, [97913436836741], [36608040054444]⟩
theorem r75_i31970_sane : Sausage.Trk.leafSane r75_i31970_leaf = true := by decide +kernel
theorem r75_i31970_holds : Sausage.Trk.LeafCert.Holds r75_i31970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31970_c0),
    r75_i31970_final⟩
noncomputable def r75_i31971_leaf : Sausage.Trk.LeafCert := ⟨r75_i31971_box, 1, 4, true, [92168300828906], [31681759804059]⟩
theorem r75_i31971_sane : Sausage.Trk.leafSane r75_i31971_leaf = true := by decide +kernel
theorem r75_i31971_holds : Sausage.Trk.LeafCert.Holds r75_i31971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31971_c0),
    r75_i31971_final⟩
noncomputable def r75_i31972_leaf : Sausage.Trk.LeafCert := ⟨r75_i31972_box, 1, 4, true, [105103004432576], [39238814344307]⟩
theorem r75_i31972_sane : Sausage.Trk.leafSane r75_i31972_leaf = true := by decide +kernel
theorem r75_i31972_holds : Sausage.Trk.LeafCert.Holds r75_i31972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31972_c0),
    r75_i31972_final⟩
noncomputable def r75_i31973_leaf : Sausage.Trk.LeafCert := ⟨r75_i31973_box, 1, 4, true, [112682345872237], [39238814344307]⟩
theorem r75_i31973_sane : Sausage.Trk.leafSane r75_i31973_leaf = true := by decide +kernel
theorem r75_i31973_holds : Sausage.Trk.LeafCert.Holds r75_i31973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31973_c0),
    r75_i31973_final⟩
noncomputable def r75_i31974_leaf : Sausage.Trk.LeafCert := ⟨r75_i31974_box, 1, 4, true, [104414013676979], [39238814344307]⟩
theorem r75_i31974_sane : Sausage.Trk.leafSane r75_i31974_leaf = true := by decide +kernel
theorem r75_i31974_holds : Sausage.Trk.LeafCert.Holds r75_i31974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31974_c0),
    r75_i31974_final⟩
noncomputable def r75_i31975_leaf : Sausage.Trk.LeafCert := ⟨r75_i31975_box, 1, 4, true, [111580959222269], [39238814344307]⟩
theorem r75_i31975_sane : Sausage.Trk.leafSane r75_i31975_leaf = true := by decide +kernel
theorem r75_i31975_holds : Sausage.Trk.LeafCert.Holds r75_i31975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31975_c0),
    r75_i31975_final⟩
noncomputable def r75_i31976_leaf : Sausage.Trk.LeafCert := ⟨r75_i31976_box, 1, 4, true, [63567949988232], [17439473041914]⟩
theorem r75_i31976_sane : Sausage.Trk.leafSane r75_i31976_leaf = true := by decide +kernel
theorem r75_i31976_holds : Sausage.Trk.LeafCert.Holds r75_i31976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31976_c0),
    r75_i31976_final⟩
noncomputable def r75_i31977_leaf : Sausage.Trk.LeafCert := ⟨r75_i31977_box, 1, 4, true, [67516697049034], [17439473041914]⟩
theorem r75_i31977_sane : Sausage.Trk.leafSane r75_i31977_leaf = true := by decide +kernel
theorem r75_i31977_holds : Sausage.Trk.LeafCert.Holds r75_i31977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31977_c0),
    r75_i31977_final⟩
noncomputable def r75_i31978_leaf : Sausage.Trk.LeafCert := ⟨r75_i31978_box, 1, 4, true, [62660879256783], [17439473041914]⟩
theorem r75_i31978_sane : Sausage.Trk.leafSane r75_i31978_leaf = true := by decide +kernel
theorem r75_i31978_holds : Sausage.Trk.LeafCert.Holds r75_i31978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31978_c0),
    r75_i31978_final⟩
noncomputable def r75_i31979_leaf : Sausage.Trk.LeafCert := ⟨r75_i31979_box, 1, 4, true, [63285063977589], [17439473041914]⟩
theorem r75_i31979_sane : Sausage.Trk.leafSane r75_i31979_leaf = true := by decide +kernel
theorem r75_i31979_holds : Sausage.Trk.LeafCert.Holds r75_i31979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31979_c0),
    r75_i31979_final⟩
noncomputable def r75_i31980_leaf : Sausage.Trk.LeafCert := ⟨r75_i31980_box, 1, 4, true, [74211091347286], [31681759804059]⟩
theorem r75_i31980_sane : Sausage.Trk.leafSane r75_i31980_leaf = true := by decide +kernel
theorem r75_i31980_holds : Sausage.Trk.LeafCert.Holds r75_i31980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31980_c0),
    r75_i31980_final⟩
noncomputable def r75_i31981_leaf : Sausage.Trk.LeafCert := ⟨r75_i31981_box, 1, 4, true, [65456281758406], [26755479553673]⟩
theorem r75_i31981_sane : Sausage.Trk.leafSane r75_i31981_leaf = true := by decide +kernel
theorem r75_i31981_holds : Sausage.Trk.LeafCert.Holds r75_i31981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31981_c0),
    r75_i31981_final⟩
noncomputable def r75_i31982_leaf : Sausage.Trk.LeafCert := ⟨r75_i31982_box, 1, 4, true, [74604285239873], [36608040054444]⟩
theorem r75_i31982_sane : Sausage.Trk.leafSane r75_i31982_leaf = true := by decide +kernel
theorem r75_i31982_holds : Sausage.Trk.LeafCert.Holds r75_i31982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31982_c0),
    r75_i31982_final⟩
noncomputable def r75_i31983_leaf : Sausage.Trk.LeafCert := ⟨r75_i31983_box, 1, 4, true, [80299008895069], [31681759804059]⟩
theorem r75_i31983_sane : Sausage.Trk.leafSane r75_i31983_leaf = true := by decide +kernel
theorem r75_i31983_holds : Sausage.Trk.LeafCert.Holds r75_i31983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31983_c0),
    r75_i31983_final⟩
noncomputable def r75_i31984_leaf : Sausage.Trk.LeafCert := ⟨r75_i31984_box, 1, 4, true, [94560401177320], [39238814344307]⟩
theorem r75_i31984_sane : Sausage.Trk.leafSane r75_i31984_leaf = true := by decide +kernel
theorem r75_i31984_holds : Sausage.Trk.LeafCert.Holds r75_i31984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31984_c0),
    r75_i31984_final⟩
noncomputable def r75_i31985_leaf : Sausage.Trk.LeafCert := ⟨r75_i31985_box, 1, 4, true, [94404365403589], [39238814344307]⟩
theorem r75_i31985_sane : Sausage.Trk.leafSane r75_i31985_leaf = true := by decide +kernel
theorem r75_i31985_holds : Sausage.Trk.LeafCert.Holds r75_i31985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31985_c0),
    r75_i31985_final⟩
noncomputable def r75_i31986_leaf : Sausage.Trk.LeafCert := ⟨r75_i31986_box, 1, 4, true, [90030884455594], [39238814344307]⟩
theorem r75_i31986_sane : Sausage.Trk.leafSane r75_i31986_leaf = true := by decide +kernel
theorem r75_i31986_holds : Sausage.Trk.LeafCert.Holds r75_i31986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31986_c0),
    r75_i31986_final⟩
noncomputable def r75_i31987_leaf : Sausage.Trk.LeafCert := ⟨r75_i31987_box, 1, 4, true, [115733225417239], [39238814344307]⟩
theorem r75_i31987_sane : Sausage.Trk.leafSane r75_i31987_leaf = true := by decide +kernel
theorem r75_i31987_holds : Sausage.Trk.LeafCert.Holds r75_i31987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31987_c0),
    r75_i31987_final⟩
noncomputable def r75_i31988_leaf : Sausage.Trk.LeafCert := ⟨r75_i31988_box, 1, 4, true, [76765602741897], [39238814344307]⟩
theorem r75_i31988_sane : Sausage.Trk.leafSane r75_i31988_leaf = true := by decide +kernel
theorem r75_i31988_holds : Sausage.Trk.LeafCert.Holds r75_i31988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31988_c0),
    r75_i31988_final⟩
noncomputable def r75_i31989_leaf : Sausage.Trk.LeafCert := ⟨r75_i31989_box, 1, 4, true, [72442162590717], [36737172502084]⟩
theorem r75_i31989_sane : Sausage.Trk.leafSane r75_i31989_leaf = true := by decide +kernel
theorem r75_i31989_holds : Sausage.Trk.LeafCert.Holds r75_i31989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31989_c0),
    r75_i31989_final⟩
noncomputable def r75_i31990_leaf : Sausage.Trk.LeafCert := ⟨r75_i31990_box, 1, 4, true, [72980184653636], [39238814344307]⟩
theorem r75_i31990_sane : Sausage.Trk.leafSane r75_i31990_leaf = true := by decide +kernel
theorem r75_i31990_holds : Sausage.Trk.LeafCert.Holds r75_i31990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31990_c0),
    r75_i31990_final⟩
noncomputable def r75_i31991_leaf : Sausage.Trk.LeafCert := ⟨r75_i31991_box, 1, 4, true, [100720093324256], [39238814344307]⟩
theorem r75_i31991_sane : Sausage.Trk.leafSane r75_i31991_leaf = true := by decide +kernel
theorem r75_i31991_holds : Sausage.Trk.LeafCert.Holds r75_i31991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31991_c0),
    r75_i31991_final⟩
noncomputable def r75_i31992_leaf : Sausage.Trk.LeafCert := ⟨r75_i31992_box, 1, 4, true, [92834593734344], [39238814344307]⟩
theorem r75_i31992_sane : Sausage.Trk.leafSane r75_i31992_leaf = true := by decide +kernel
theorem r75_i31992_holds : Sausage.Trk.LeafCert.Holds r75_i31992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31992_c0),
    r75_i31992_final⟩
noncomputable def r75_i31993_leaf : Sausage.Trk.LeafCert := ⟨r75_i31993_box, 1, 4, true, [92408085462851], [39238814344307]⟩
theorem r75_i31993_sane : Sausage.Trk.leafSane r75_i31993_leaf = true := by decide +kernel
theorem r75_i31993_holds : Sausage.Trk.LeafCert.Holds r75_i31993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31993_c0),
    r75_i31993_final⟩
noncomputable def r75_i31994_leaf : Sausage.Trk.LeafCert := ⟨r75_i31994_box, 1, 4, false, [16084932331025], [39238814344307]⟩
theorem r75_i31994_sane : Sausage.Trk.leafSane r75_i31994_leaf = true := by decide +kernel
theorem r75_i31994_holds : Sausage.Trk.LeafCert.Holds r75_i31994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31994_c0),
    r75_i31994_final⟩
noncomputable def r75_i31995_leaf : Sausage.Trk.LeafCert := ⟨r75_i31995_box, 1, 4, false, [35458643395299], [37582341672020]⟩
theorem r75_i31995_sane : Sausage.Trk.leafSane r75_i31995_leaf = true := by decide +kernel
theorem r75_i31995_holds : Sausage.Trk.LeafCert.Holds r75_i31995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31995_c0),
    r75_i31995_final⟩
noncomputable def r75_i31996_leaf : Sausage.Trk.LeafCert := ⟨r75_i31996_box, 1, 4, false, [21647281764908], [39238814344307]⟩
theorem r75_i31996_sane : Sausage.Trk.leafSane r75_i31996_leaf = true := by decide +kernel
theorem r75_i31996_holds : Sausage.Trk.LeafCert.Holds r75_i31996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31996_c0),
    r75_i31996_final⟩
noncomputable def r75_i31997_leaf : Sausage.Trk.LeafCert := ⟨r75_i31997_box, 1, 4, false, [40359781027152], [39238814344307]⟩
theorem r75_i31997_sane : Sausage.Trk.leafSane r75_i31997_leaf = true := by decide +kernel
theorem r75_i31997_holds : Sausage.Trk.LeafCert.Holds r75_i31997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31997_c0),
    r75_i31997_final⟩
noncomputable def r75_i31998_leaf : Sausage.Trk.LeafCert := ⟨r75_i31998_box, 1, 4, false, [72280351815215], [39238814344307]⟩
theorem r75_i31998_sane : Sausage.Trk.leafSane r75_i31998_leaf = true := by decide +kernel
theorem r75_i31998_holds : Sausage.Trk.LeafCert.Holds r75_i31998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31998_c0),
    r75_i31998_final⟩
noncomputable def r75_i31999_leaf : Sausage.Trk.LeafCert := ⟨r75_i31999_box, 1, 4, false, [86498495082319], [39238814344307]⟩
theorem r75_i31999_sane : Sausage.Trk.leafSane r75_i31999_leaf = true := by decide +kernel
theorem r75_i31999_holds : Sausage.Trk.LeafCert.Holds r75_i31999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i31999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i31999_c0),
    r75_i31999_final⟩
noncomputable def r75_i32000_leaf : Sausage.Trk.LeafCert := ⟨r75_i32000_box, 1, 4, false, [75729596046636], [39238814344307]⟩
theorem r75_i32000_sane : Sausage.Trk.leafSane r75_i32000_leaf = true := by decide +kernel
theorem r75_i32000_holds : Sausage.Trk.LeafCert.Holds r75_i32000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32000_c0),
    r75_i32000_final⟩
noncomputable def r75_i32001_leaf : Sausage.Trk.LeafCert := ⟨r75_i32001_box, 1, 4, false, [89526470595663], [39238814344307]⟩
theorem r75_i32001_sane : Sausage.Trk.leafSane r75_i32001_leaf = true := by decide +kernel
theorem r75_i32001_holds : Sausage.Trk.LeafCert.Holds r75_i32001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32001_c0),
    r75_i32001_final⟩
noncomputable def r75_i32002_leaf : Sausage.Trk.LeafCert := ⟨r75_i32002_box, 1, 8, false, [766343346164024, 311887465232450, 160837046280727, 109574667983960], [46804134597899, 478194475192345, 749821570066299, 944463761870620]⟩
theorem r75_i32002_sane : Sausage.Trk.leafSane r75_i32002_leaf = true := by decide +kernel
theorem r75_i32002_holds : Sausage.Trk.LeafCert.Holds r75_i32002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32002_c0) r75_i32002_c1) r75_i32002_c2) r75_i32002_c3),
    r75_i32002_final⟩
noncomputable def s3_571_leaves : List Sausage.Trk.LeafCert := [r75_i31777_leaf, r75_i31778_leaf, r75_i31779_leaf, r75_i31780_leaf, r75_i31781_leaf, r75_i31782_leaf, r75_i31783_leaf, r75_i31784_leaf, r75_i31785_leaf, r75_i31786_leaf, r75_i31787_leaf, r75_i31788_leaf, r75_i31789_leaf, r75_i31790_leaf, r75_i31791_leaf, r75_i31792_leaf, r75_i31793_leaf, r75_i31794_leaf, r75_i31795_leaf, r75_i31796_leaf, r75_i31797_leaf, r75_i31798_leaf, r75_i31799_leaf, r75_i31800_leaf, r75_i31801_leaf, r75_i31802_leaf, r75_i31803_leaf, r75_i31804_leaf, r75_i31805_leaf, r75_i31806_leaf, r75_i31807_leaf, r75_i31808_leaf, r75_i31809_leaf, r75_i31810_leaf, r75_i31811_leaf, r75_i31812_leaf, r75_i31813_leaf, r75_i31814_leaf, r75_i31815_leaf, r75_i31816_leaf, r75_i31817_leaf, r75_i31818_leaf, r75_i31819_leaf, r75_i31820_leaf, r75_i31821_leaf, r75_i31822_leaf, r75_i31823_leaf, r75_i31824_leaf, r75_i31825_leaf, r75_i31826_leaf, r75_i31827_leaf, r75_i31828_leaf, r75_i31829_leaf, r75_i31830_leaf, r75_i31831_leaf, r75_i31832_leaf, r75_i31833_leaf, r75_i31834_leaf, r75_i31835_leaf, r75_i31836_leaf, r75_i31837_leaf, r75_i31838_leaf, r75_i31839_leaf, r75_i31840_leaf, r75_i31841_leaf, r75_i31842_leaf, r75_i31843_leaf, r75_i31844_leaf, r75_i31845_leaf, r75_i31846_leaf, r75_i31847_leaf, r75_i31848_leaf, r75_i31849_leaf, r75_i31850_leaf, r75_i31851_leaf, r75_i31852_leaf, r75_i31853_leaf, r75_i31854_leaf, r75_i31855_leaf, r75_i31856_leaf, r75_i31857_leaf, r75_i31858_leaf, r75_i31859_leaf, r75_i31860_leaf, r75_i31861_leaf, r75_i31862_leaf, r75_i31863_leaf, r75_i31864_leaf, r75_i31865_leaf, r75_i31866_leaf, r75_i31867_leaf, r75_i31868_leaf, r75_i31869_leaf, r75_i31870_leaf, r75_i31871_leaf, r75_i31872_leaf, r75_i31873_leaf, r75_i31874_leaf, r75_i31875_leaf, r75_i31876_leaf, r75_i31877_leaf, r75_i31878_leaf, r75_i31879_leaf, r75_i31880_leaf, r75_i31881_leaf, r75_i31882_leaf, r75_i31883_leaf, r75_i31884_leaf, r75_i31885_leaf, r75_i31886_leaf, r75_i31887_leaf, r75_i31888_leaf, r75_i31889_leaf, r75_i31890_leaf, r75_i31891_leaf, r75_i31892_leaf, r75_i31893_leaf, r75_i31894_leaf, r75_i31895_leaf, r75_i31896_leaf, r75_i31897_leaf, r75_i31898_leaf, r75_i31899_leaf, r75_i31900_leaf, r75_i31901_leaf, r75_i31902_leaf, r75_i31903_leaf, r75_i31904_leaf, r75_i31905_leaf, r75_i31906_leaf, r75_i31907_leaf, r75_i31908_leaf, r75_i31909_leaf, r75_i31910_leaf, r75_i31911_leaf, r75_i31912_leaf, r75_i31913_leaf, r75_i31914_leaf, r75_i31915_leaf, r75_i31916_leaf, r75_i31917_leaf, r75_i31918_leaf, r75_i31919_leaf, r75_i31920_leaf, r75_i31921_leaf, r75_i31922_leaf, r75_i31923_leaf, r75_i31924_leaf, r75_i31925_leaf, r75_i31926_leaf, r75_i31927_leaf, r75_i31928_leaf, r75_i31929_leaf, r75_i31930_leaf, r75_i31931_leaf, r75_i31932_leaf, r75_i31933_leaf, r75_i31934_leaf, r75_i31935_leaf, r75_i31936_leaf, r75_i31937_leaf, r75_i31938_leaf, r75_i31939_leaf, r75_i31940_leaf, r75_i31941_leaf, r75_i31942_leaf, r75_i31943_leaf, r75_i31944_leaf, r75_i31945_leaf, r75_i31946_leaf, r75_i31947_leaf, r75_i31948_leaf, r75_i31949_leaf, r75_i31950_leaf, r75_i31951_leaf, r75_i31952_leaf, r75_i31953_leaf, r75_i31954_leaf, r75_i31955_leaf, r75_i31956_leaf, r75_i31957_leaf, r75_i31958_leaf, r75_i31959_leaf, r75_i31960_leaf, r75_i31961_leaf, r75_i31962_leaf, r75_i31963_leaf, r75_i31964_leaf, r75_i31965_leaf, r75_i31966_leaf, r75_i31967_leaf, r75_i31968_leaf, r75_i31969_leaf, r75_i31970_leaf, r75_i31971_leaf, r75_i31972_leaf, r75_i31973_leaf, r75_i31974_leaf, r75_i31975_leaf, r75_i31976_leaf, r75_i31977_leaf, r75_i31978_leaf, r75_i31979_leaf, r75_i31980_leaf, r75_i31981_leaf, r75_i31982_leaf, r75_i31983_leaf, r75_i31984_leaf, r75_i31985_leaf, r75_i31986_leaf, r75_i31987_leaf, r75_i31988_leaf, r75_i31989_leaf, r75_i31990_leaf, r75_i31991_leaf, r75_i31992_leaf, r75_i31993_leaf, r75_i31994_leaf, r75_i31995_leaf, r75_i31996_leaf, r75_i31997_leaf, r75_i31998_leaf, r75_i31999_leaf, r75_i32000_leaf, r75_i32001_leaf, r75_i32002_leaf]
theorem s3_571_holds : ∀ L ∈ s3_571_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i31777_holds (Sausage.Trk.holds_cons r75_i31778_holds (Sausage.Trk.holds_cons r75_i31779_holds (Sausage.Trk.holds_cons r75_i31780_holds (Sausage.Trk.holds_cons r75_i31781_holds (Sausage.Trk.holds_cons r75_i31782_holds (Sausage.Trk.holds_cons r75_i31783_holds (Sausage.Trk.holds_cons r75_i31784_holds (Sausage.Trk.holds_cons r75_i31785_holds (Sausage.Trk.holds_cons r75_i31786_holds (Sausage.Trk.holds_cons r75_i31787_holds (Sausage.Trk.holds_cons r75_i31788_holds (Sausage.Trk.holds_cons r75_i31789_holds (Sausage.Trk.holds_cons r75_i31790_holds (Sausage.Trk.holds_cons r75_i31791_holds (Sausage.Trk.holds_cons r75_i31792_holds (Sausage.Trk.holds_cons r75_i31793_holds (Sausage.Trk.holds_cons r75_i31794_holds (Sausage.Trk.holds_cons r75_i31795_holds (Sausage.Trk.holds_cons r75_i31796_holds (Sausage.Trk.holds_cons r75_i31797_holds (Sausage.Trk.holds_cons r75_i31798_holds (Sausage.Trk.holds_cons r75_i31799_holds (Sausage.Trk.holds_cons r75_i31800_holds (Sausage.Trk.holds_cons r75_i31801_holds (Sausage.Trk.holds_cons r75_i31802_holds (Sausage.Trk.holds_cons r75_i31803_holds (Sausage.Trk.holds_cons r75_i31804_holds (Sausage.Trk.holds_cons r75_i31805_holds (Sausage.Trk.holds_cons r75_i31806_holds (Sausage.Trk.holds_cons r75_i31807_holds (Sausage.Trk.holds_cons r75_i31808_holds (Sausage.Trk.holds_cons r75_i31809_holds (Sausage.Trk.holds_cons r75_i31810_holds (Sausage.Trk.holds_cons r75_i31811_holds (Sausage.Trk.holds_cons r75_i31812_holds (Sausage.Trk.holds_cons r75_i31813_holds (Sausage.Trk.holds_cons r75_i31814_holds (Sausage.Trk.holds_cons r75_i31815_holds (Sausage.Trk.holds_cons r75_i31816_holds (Sausage.Trk.holds_cons r75_i31817_holds (Sausage.Trk.holds_cons r75_i31818_holds (Sausage.Trk.holds_cons r75_i31819_holds (Sausage.Trk.holds_cons r75_i31820_holds (Sausage.Trk.holds_cons r75_i31821_holds (Sausage.Trk.holds_cons r75_i31822_holds (Sausage.Trk.holds_cons r75_i31823_holds (Sausage.Trk.holds_cons r75_i31824_holds (Sausage.Trk.holds_cons r75_i31825_holds (Sausage.Trk.holds_cons r75_i31826_holds (Sausage.Trk.holds_cons r75_i31827_holds (Sausage.Trk.holds_cons r75_i31828_holds (Sausage.Trk.holds_cons r75_i31829_holds (Sausage.Trk.holds_cons r75_i31830_holds (Sausage.Trk.holds_cons r75_i31831_holds (Sausage.Trk.holds_cons r75_i31832_holds (Sausage.Trk.holds_cons r75_i31833_holds (Sausage.Trk.holds_cons r75_i31834_holds (Sausage.Trk.holds_cons r75_i31835_holds (Sausage.Trk.holds_cons r75_i31836_holds (Sausage.Trk.holds_cons r75_i31837_holds (Sausage.Trk.holds_cons r75_i31838_holds (Sausage.Trk.holds_cons r75_i31839_holds (Sausage.Trk.holds_cons r75_i31840_holds (Sausage.Trk.holds_cons r75_i31841_holds (Sausage.Trk.holds_cons r75_i31842_holds (Sausage.Trk.holds_cons r75_i31843_holds (Sausage.Trk.holds_cons r75_i31844_holds (Sausage.Trk.holds_cons r75_i31845_holds (Sausage.Trk.holds_cons r75_i31846_holds (Sausage.Trk.holds_cons r75_i31847_holds (Sausage.Trk.holds_cons r75_i31848_holds (Sausage.Trk.holds_cons r75_i31849_holds (Sausage.Trk.holds_cons r75_i31850_holds (Sausage.Trk.holds_cons r75_i31851_holds (Sausage.Trk.holds_cons r75_i31852_holds (Sausage.Trk.holds_cons r75_i31853_holds (Sausage.Trk.holds_cons r75_i31854_holds (Sausage.Trk.holds_cons r75_i31855_holds (Sausage.Trk.holds_cons r75_i31856_holds (Sausage.Trk.holds_cons r75_i31857_holds (Sausage.Trk.holds_cons r75_i31858_holds (Sausage.Trk.holds_cons r75_i31859_holds (Sausage.Trk.holds_cons r75_i31860_holds (Sausage.Trk.holds_cons r75_i31861_holds (Sausage.Trk.holds_cons r75_i31862_holds (Sausage.Trk.holds_cons r75_i31863_holds (Sausage.Trk.holds_cons r75_i31864_holds (Sausage.Trk.holds_cons r75_i31865_holds (Sausage.Trk.holds_cons r75_i31866_holds (Sausage.Trk.holds_cons r75_i31867_holds (Sausage.Trk.holds_cons r75_i31868_holds (Sausage.Trk.holds_cons r75_i31869_holds (Sausage.Trk.holds_cons r75_i31870_holds (Sausage.Trk.holds_cons r75_i31871_holds (Sausage.Trk.holds_cons r75_i31872_holds (Sausage.Trk.holds_cons r75_i31873_holds (Sausage.Trk.holds_cons r75_i31874_holds (Sausage.Trk.holds_cons r75_i31875_holds (Sausage.Trk.holds_cons r75_i31876_holds (Sausage.Trk.holds_cons r75_i31877_holds (Sausage.Trk.holds_cons r75_i31878_holds (Sausage.Trk.holds_cons r75_i31879_holds (Sausage.Trk.holds_cons r75_i31880_holds (Sausage.Trk.holds_cons r75_i31881_holds (Sausage.Trk.holds_cons r75_i31882_holds (Sausage.Trk.holds_cons r75_i31883_holds (Sausage.Trk.holds_cons r75_i31884_holds (Sausage.Trk.holds_cons r75_i31885_holds (Sausage.Trk.holds_cons r75_i31886_holds (Sausage.Trk.holds_cons r75_i31887_holds (Sausage.Trk.holds_cons r75_i31888_holds (Sausage.Trk.holds_cons r75_i31889_holds (Sausage.Trk.holds_cons r75_i31890_holds (Sausage.Trk.holds_cons r75_i31891_holds (Sausage.Trk.holds_cons r75_i31892_holds (Sausage.Trk.holds_cons r75_i31893_holds (Sausage.Trk.holds_cons r75_i31894_holds (Sausage.Trk.holds_cons r75_i31895_holds (Sausage.Trk.holds_cons r75_i31896_holds (Sausage.Trk.holds_cons r75_i31897_holds (Sausage.Trk.holds_cons r75_i31898_holds (Sausage.Trk.holds_cons r75_i31899_holds (Sausage.Trk.holds_cons r75_i31900_holds (Sausage.Trk.holds_cons r75_i31901_holds (Sausage.Trk.holds_cons r75_i31902_holds (Sausage.Trk.holds_cons r75_i31903_holds (Sausage.Trk.holds_cons r75_i31904_holds (Sausage.Trk.holds_cons r75_i31905_holds (Sausage.Trk.holds_cons r75_i31906_holds (Sausage.Trk.holds_cons r75_i31907_holds (Sausage.Trk.holds_cons r75_i31908_holds (Sausage.Trk.holds_cons r75_i31909_holds (Sausage.Trk.holds_cons r75_i31910_holds (Sausage.Trk.holds_cons r75_i31911_holds (Sausage.Trk.holds_cons r75_i31912_holds (Sausage.Trk.holds_cons r75_i31913_holds (Sausage.Trk.holds_cons r75_i31914_holds (Sausage.Trk.holds_cons r75_i31915_holds (Sausage.Trk.holds_cons r75_i31916_holds (Sausage.Trk.holds_cons r75_i31917_holds (Sausage.Trk.holds_cons r75_i31918_holds (Sausage.Trk.holds_cons r75_i31919_holds (Sausage.Trk.holds_cons r75_i31920_holds (Sausage.Trk.holds_cons r75_i31921_holds (Sausage.Trk.holds_cons r75_i31922_holds (Sausage.Trk.holds_cons r75_i31923_holds (Sausage.Trk.holds_cons r75_i31924_holds (Sausage.Trk.holds_cons r75_i31925_holds (Sausage.Trk.holds_cons r75_i31926_holds (Sausage.Trk.holds_cons r75_i31927_holds (Sausage.Trk.holds_cons r75_i31928_holds (Sausage.Trk.holds_cons r75_i31929_holds (Sausage.Trk.holds_cons r75_i31930_holds (Sausage.Trk.holds_cons r75_i31931_holds (Sausage.Trk.holds_cons r75_i31932_holds (Sausage.Trk.holds_cons r75_i31933_holds (Sausage.Trk.holds_cons r75_i31934_holds (Sausage.Trk.holds_cons r75_i31935_holds (Sausage.Trk.holds_cons r75_i31936_holds (Sausage.Trk.holds_cons r75_i31937_holds (Sausage.Trk.holds_cons r75_i31938_holds (Sausage.Trk.holds_cons r75_i31939_holds (Sausage.Trk.holds_cons r75_i31940_holds (Sausage.Trk.holds_cons r75_i31941_holds (Sausage.Trk.holds_cons r75_i31942_holds (Sausage.Trk.holds_cons r75_i31943_holds (Sausage.Trk.holds_cons r75_i31944_holds (Sausage.Trk.holds_cons r75_i31945_holds (Sausage.Trk.holds_cons r75_i31946_holds (Sausage.Trk.holds_cons r75_i31947_holds (Sausage.Trk.holds_cons r75_i31948_holds (Sausage.Trk.holds_cons r75_i31949_holds (Sausage.Trk.holds_cons r75_i31950_holds (Sausage.Trk.holds_cons r75_i31951_holds (Sausage.Trk.holds_cons r75_i31952_holds (Sausage.Trk.holds_cons r75_i31953_holds (Sausage.Trk.holds_cons r75_i31954_holds (Sausage.Trk.holds_cons r75_i31955_holds (Sausage.Trk.holds_cons r75_i31956_holds (Sausage.Trk.holds_cons r75_i31957_holds (Sausage.Trk.holds_cons r75_i31958_holds (Sausage.Trk.holds_cons r75_i31959_holds (Sausage.Trk.holds_cons r75_i31960_holds (Sausage.Trk.holds_cons r75_i31961_holds (Sausage.Trk.holds_cons r75_i31962_holds (Sausage.Trk.holds_cons r75_i31963_holds (Sausage.Trk.holds_cons r75_i31964_holds (Sausage.Trk.holds_cons r75_i31965_holds (Sausage.Trk.holds_cons r75_i31966_holds (Sausage.Trk.holds_cons r75_i31967_holds (Sausage.Trk.holds_cons r75_i31968_holds (Sausage.Trk.holds_cons r75_i31969_holds (Sausage.Trk.holds_cons r75_i31970_holds (Sausage.Trk.holds_cons r75_i31971_holds (Sausage.Trk.holds_cons r75_i31972_holds (Sausage.Trk.holds_cons r75_i31973_holds (Sausage.Trk.holds_cons r75_i31974_holds (Sausage.Trk.holds_cons r75_i31975_holds (Sausage.Trk.holds_cons r75_i31976_holds (Sausage.Trk.holds_cons r75_i31977_holds (Sausage.Trk.holds_cons r75_i31978_holds (Sausage.Trk.holds_cons r75_i31979_holds (Sausage.Trk.holds_cons r75_i31980_holds (Sausage.Trk.holds_cons r75_i31981_holds (Sausage.Trk.holds_cons r75_i31982_holds (Sausage.Trk.holds_cons r75_i31983_holds (Sausage.Trk.holds_cons r75_i31984_holds (Sausage.Trk.holds_cons r75_i31985_holds (Sausage.Trk.holds_cons r75_i31986_holds (Sausage.Trk.holds_cons r75_i31987_holds (Sausage.Trk.holds_cons r75_i31988_holds (Sausage.Trk.holds_cons r75_i31989_holds (Sausage.Trk.holds_cons r75_i31990_holds (Sausage.Trk.holds_cons r75_i31991_holds (Sausage.Trk.holds_cons r75_i31992_holds (Sausage.Trk.holds_cons r75_i31993_holds (Sausage.Trk.holds_cons r75_i31994_holds (Sausage.Trk.holds_cons r75_i31995_holds (Sausage.Trk.holds_cons r75_i31996_holds (Sausage.Trk.holds_cons r75_i31997_holds (Sausage.Trk.holds_cons r75_i31998_holds (Sausage.Trk.holds_cons r75_i31999_holds (Sausage.Trk.holds_cons r75_i32000_holds (Sausage.Trk.holds_cons r75_i32001_holds (Sausage.Trk.holds_cons r75_i32002_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
