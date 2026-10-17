-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_804: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_804.lean
import s2.s2_804
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i41083_leaf : Sausage.Trk.LeafCert := ⟨r74_i41083_box, 1, 8, false, [950931779523805, 374119781831660, 212016587560198, 153082748627852], [42968396162866, 495641507387947, 705512029633663, 933635895637813]⟩
theorem r74_i41083_sane : Sausage.Trk.leafSane r74_i41083_leaf = true := by decide +kernel
theorem r74_i41083_holds : Sausage.Trk.LeafCert.Holds r74_i41083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41083_c0) r74_i41083_c1) r74_i41083_c2) r74_i41083_c3),
    r74_i41083_final⟩
noncomputable def r74_i41084_leaf : Sausage.Trk.LeafCert := ⟨r74_i41084_box, 1, 4, false, [21018474183223], [16206503792270]⟩
theorem r74_i41084_sane : Sausage.Trk.leafSane r74_i41084_leaf = true := by decide +kernel
theorem r74_i41084_holds : Sausage.Trk.LeafCert.Holds r74_i41084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41084_c0),
    r74_i41084_final⟩
noncomputable def r74_i41085_leaf : Sausage.Trk.LeafCert := ⟨r74_i41085_box, 1, 8, false, [952691003774887, 363181747433399, 208132591842260, 152111758265249], [44155632313069, 515824521941396, 719363118052697, 944321020989639]⟩
theorem r74_i41085_sane : Sausage.Trk.leafSane r74_i41085_leaf = true := by decide +kernel
theorem r74_i41085_holds : Sausage.Trk.LeafCert.Holds r74_i41085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41085_c0) r74_i41085_c1) r74_i41085_c2) r74_i41085_c3),
    r74_i41085_final⟩
noncomputable def r74_i41086_leaf : Sausage.Trk.LeafCert := ⟨r74_i41086_box, 1, 4, false, [22089965473877], [16206503792270]⟩
theorem r74_i41086_sane : Sausage.Trk.leafSane r74_i41086_leaf = true := by decide +kernel
theorem r74_i41086_holds : Sausage.Trk.LeafCert.Holds r74_i41086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41086_c0),
    r74_i41086_final⟩
noncomputable def r74_i41087_leaf : Sausage.Trk.LeafCert := ⟨r74_i41087_box, 1, 8, false, [795023525609657, 366842284876086, 204307148362415, 146669298910487], [36464633532608, 496878457969195, 686957770914943, 944768450869045]⟩
theorem r74_i41087_sane : Sausage.Trk.leafSane r74_i41087_leaf = true := by decide +kernel
theorem r74_i41087_holds : Sausage.Trk.LeafCert.Holds r74_i41087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41087_c0) r74_i41087_c1) r74_i41087_c2) r74_i41087_c3),
    r74_i41087_final⟩
noncomputable def r74_i41088_leaf : Sausage.Trk.LeafCert := ⟨r74_i41088_box, 1, 8, false, [831979311087985, 353956862454463, 200282936110086, 145653147843359], [36464633532608, 514687000222238, 704766313167987, 953079103920466]⟩
theorem r74_i41088_sane : Sausage.Trk.leafSane r74_i41088_leaf = true := by decide +kernel
theorem r74_i41088_holds : Sausage.Trk.LeafCert.Holds r74_i41088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41088_c0) r74_i41088_c1) r74_i41088_c2) r74_i41088_c3),
    r74_i41088_final⟩
noncomputable def r74_i41089_leaf : Sausage.Trk.LeafCert := ⟨r74_i41089_box, 1, 8, false, [794308872636917, 320590719355509, 182155206617150, 130818029932288], [36464633532608, 504300161456683, 697147722021278, 952190154356533]⟩
theorem r74_i41089_sane : Sausage.Trk.leafSane r74_i41089_leaf = true := by decide +kernel
theorem r74_i41089_holds : Sausage.Trk.LeafCert.Holds r74_i41089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41089_c0) r74_i41089_c1) r74_i41089_c2) r74_i41089_c3),
    r74_i41089_final⟩
noncomputable def r74_i41090_leaf : Sausage.Trk.LeafCert := ⟨r74_i41090_box, 1, 8, false, [853348769168755, 310260681008266, 178813197176068, 129986796347531], [36464633532608, 531606592911349, 714956264274322, 963666770475161]⟩
theorem r74_i41090_sane : Sausage.Trk.leafSane r74_i41090_leaf = true := by decide +kernel
theorem r74_i41090_holds : Sausage.Trk.LeafCert.Holds r74_i41090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41090_c0) r74_i41090_c1) r74_i41090_c2) r74_i41090_c3),
    r74_i41090_final⟩
noncomputable def r74_i41091_leaf : Sausage.Trk.LeafCert := ⟨r74_i41091_box, 1, 8, false, [882564978813208, 362982129995574, 195669735262958, 137749537752928], [39257544419122, 512517295840892, 738615348871008, 1006321633475094]⟩
theorem r74_i41091_sane : Sausage.Trk.leafSane r74_i41091_leaf = true := by decide +kernel
theorem r74_i41091_holds : Sausage.Trk.LeafCert.Holds r74_i41091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41091_c0) r74_i41091_c1) r74_i41091_c2) r74_i41091_c3),
    r74_i41091_final⟩
noncomputable def r74_i41092_leaf : Sausage.Trk.LeafCert := ⟨r74_i41092_box, 1, 4, false, [517242161865], [16206503792270]⟩
theorem r74_i41092_sane : Sausage.Trk.leafSane r74_i41092_leaf = true := by decide +kernel
theorem r74_i41092_holds : Sausage.Trk.LeafCert.Holds r74_i41092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41092_c0),
    r74_i41092_final⟩
noncomputable def r74_i41093_leaf : Sausage.Trk.LeafCert := ⟨r74_i41093_box, 1, 8, false, [892236221676808, 353840468346945, 192622627959923, 136989929209202], [40444780569325, 523202421192718, 746134511155627, 1010674832692505]⟩
theorem r74_i41093_sane : Sausage.Trk.leafSane r74_i41093_leaf = true := by decide +kernel
theorem r74_i41093_holds : Sausage.Trk.LeafCert.Holds r74_i41093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41093_c0) r74_i41093_c1) r74_i41093_c2) r74_i41093_c3),
    r74_i41093_final⟩
noncomputable def r74_i41094_leaf : Sausage.Trk.LeafCert := ⟨r74_i41094_box, 1, 4, false, [1813379244201], [16206503792270]⟩
theorem r74_i41094_sane : Sausage.Trk.leafSane r74_i41094_leaf = true := by decide +kernel
theorem r74_i41094_holds : Sausage.Trk.LeafCert.Holds r74_i41094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41094_c0),
    r74_i41094_final⟩
noncomputable def r74_i41095_leaf : Sausage.Trk.LeafCert := ⟨r74_i41095_box, 1, 8, false, [913389522506140, 316983257693573, 174523032713966, 123025893209176], [46679247906610, 598308405631531, 847761346477183, 1138822518896806]⟩
theorem r74_i41095_sane : Sausage.Trk.leafSane r74_i41095_leaf = true := by decide +kernel
theorem r74_i41095_holds : Sausage.Trk.LeafCert.Holds r74_i41095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41095_c0) r74_i41095_c1) r74_i41095_c2) r74_i41095_c3),
    r74_i41095_final⟩
noncomputable def r74_i41096_leaf : Sausage.Trk.LeafCert := ⟨r74_i41096_box, 1, 4, false, [37731994894653], [19903009102926]⟩
theorem r74_i41096_sane : Sausage.Trk.leafSane r74_i41096_leaf = true := by decide +kernel
theorem r74_i41096_holds : Sausage.Trk.LeafCert.Holds r74_i41096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41096_c0),
    r74_i41096_final⟩
noncomputable def r74_i41097_leaf : Sausage.Trk.LeafCert := ⟨r74_i41097_box, 1, 4, false, [23819216556706], [29400898304549]⟩
theorem r74_i41097_sane : Sausage.Trk.leafSane r74_i41097_leaf = true := by decide +kernel
theorem r74_i41097_holds : Sausage.Trk.LeafCert.Holds r74_i41097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41097_c0),
    r74_i41097_final⟩
noncomputable def r74_i41098_leaf : Sausage.Trk.LeafCert := ⟨r74_i41098_box, 1, 4, false, [42307661771114], [24651953703737]⟩
theorem r74_i41098_sane : Sausage.Trk.leafSane r74_i41098_leaf = true := by decide +kernel
theorem r74_i41098_holds : Sausage.Trk.LeafCert.Holds r74_i41098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41098_c0),
    r74_i41098_final⟩
noncomputable def r74_i41099_leaf : Sausage.Trk.LeafCert := ⟨r74_i41099_box, 1, 8, false, [952280069475797, 393290679943799, 206368869604040, 143833558529952], [42968396162866, 476645728984700, 692848177364832, 920972043368982]⟩
theorem r74_i41099_sane : Sausage.Trk.leafSane r74_i41099_leaf = true := by decide +kernel
theorem r74_i41099_holds : Sausage.Trk.LeafCert.Holds r74_i41099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41099_c0) r74_i41099_c1) r74_i41099_c2) r74_i41099_c3),
    r74_i41099_final⟩
noncomputable def r74_i41100_leaf : Sausage.Trk.LeafCert := ⟨r74_i41100_box, 1, 4, false, [19908354425744], [16206503792270]⟩
theorem r74_i41100_sane : Sausage.Trk.leafSane r74_i41100_leaf = true := by decide +kernel
theorem r74_i41100_holds : Sausage.Trk.LeafCert.Holds r74_i41100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41100_c0),
    r74_i41100_final⟩
noncomputable def r74_i41101_leaf : Sausage.Trk.LeafCert := ⟨r74_i41101_box, 1, 8, false, [939068913080562, 383499316012548, 203223456949578, 143042645627102], [44155632313069, 478628396031625, 700367339649451, 925325242586393]⟩
theorem r74_i41101_sane : Sausage.Trk.leafSane r74_i41101_leaf = true := by decide +kernel
theorem r74_i41101_holds : Sausage.Trk.LeafCert.Holds r74_i41101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41101_c0) r74_i41101_c1) r74_i41101_c2) r74_i41101_c3),
    r74_i41101_final⟩
noncomputable def r74_i41102_leaf : Sausage.Trk.LeafCert := ⟨r74_i41102_box, 1, 4, false, [20520079434259], [16206503792270]⟩
theorem r74_i41102_sane : Sausage.Trk.leafSane r74_i41102_leaf = true := by decide +kernel
theorem r74_i41102_holds : Sausage.Trk.LeafCert.Holds r74_i41102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41102_c0),
    r74_i41102_final⟩
noncomputable def r74_i41103_leaf : Sausage.Trk.LeafCert := ⟨r74_i41103_box, 1, 4, false, [29984002919307], [36464633532608]⟩
theorem r74_i41103_sane : Sausage.Trk.leafSane r74_i41103_leaf = true := by decide +kernel
theorem r74_i41103_holds : Sausage.Trk.LeafCert.Holds r74_i41103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41103_c0),
    r74_i41103_final⟩
noncomputable def r74_i41104_leaf : Sausage.Trk.LeafCert := ⟨r74_i41104_box, 1, 4, false, [47994329151802], [34746416077902]⟩
theorem r74_i41104_sane : Sausage.Trk.leafSane r74_i41104_leaf = true := by decide +kernel
theorem r74_i41104_holds : Sausage.Trk.LeafCert.Holds r74_i41104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41104_c0),
    r74_i41104_final⟩
noncomputable def r74_i41105_leaf : Sausage.Trk.LeafCert := ⟨r74_i41105_box, 1, 4, false, [34911719525808], [36464633532608]⟩
theorem r74_i41105_sane : Sausage.Trk.leafSane r74_i41105_leaf = true := by decide +kernel
theorem r74_i41105_holds : Sausage.Trk.LeafCert.Holds r74_i41105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41105_c0),
    r74_i41105_final⟩
noncomputable def r74_i41106_leaf : Sausage.Trk.LeafCert := ⟨r74_i41106_box, 1, 4, false, [72078991422811], [36464633532608]⟩
theorem r74_i41106_sane : Sausage.Trk.leafSane r74_i41106_leaf = true := by decide +kernel
theorem r74_i41106_holds : Sausage.Trk.LeafCert.Holds r74_i41106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41106_c0),
    r74_i41106_final⟩
noncomputable def r74_i41107_leaf : Sausage.Trk.LeafCert := ⟨r74_i41107_box, 1, 8, false, [814107561120931, 353431265212315, 186003174621015, 129208818396740], [36464633532608, 470019456393934, 725008892477280, 936905227697031]⟩
theorem r74_i41107_sane : Sausage.Trk.leafSane r74_i41107_leaf = true := by decide +kernel
theorem r74_i41107_holds : Sausage.Trk.LeafCert.Holds r74_i41107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41107_c0) r74_i41107_c1) r74_i41107_c2) r74_i41107_c3),
    r74_i41107_final⟩
noncomputable def r74_i41108_leaf : Sausage.Trk.LeafCert := ⟨r74_i41108_box, 1, 8, false, [890606814005549, 341947908464016, 182793803315699, 128392043947315], [36464633532608, 487827998646977, 742817434730324, 948381843815659]⟩
theorem r74_i41108_sane : Sausage.Trk.leafSane r74_i41108_leaf = true := by decide +kernel
theorem r74_i41108_holds : Sausage.Trk.LeafCert.Holds r74_i41108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41108_c0) r74_i41108_c1) r74_i41108_c2) r74_i41108_c3),
    r74_i41108_final⟩
noncomputable def r74_i41109_leaf : Sausage.Trk.LeafCert := ⟨r74_i41109_box, 1, 8, false, [786499555560426, 345275454265969, 183370533332143, 128554382319703], [36733928825581, 471206692544137, 732528054761899, 938092463847234]⟩
theorem r74_i41109_sane : Sausage.Trk.leafSane r74_i41109_leaf = true := by decide +kernel
theorem r74_i41109_holds : Sausage.Trk.LeafCert.Holds r74_i41109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41109_c0) r74_i41109_c1) r74_i41109_c2) r74_i41109_c3),
    r74_i41109_final⟩
noncomputable def r74_i41110_leaf : Sausage.Trk.LeafCert := ⟨r74_i41110_box, 1, 8, false, [854327046964239, 334139084604732, 180223610174000, 127743160631841], [36464633532608, 489015234797180, 750336597014942, 949569079965862]⟩
theorem r74_i41110_sane : Sausage.Trk.leafSane r74_i41110_leaf = true := by decide +kernel
theorem r74_i41110_holds : Sausage.Trk.LeafCert.Holds r74_i41110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41110_c0) r74_i41110_c1) r74_i41110_c2) r74_i41110_c3),
    r74_i41110_final⟩
noncomputable def r74_i41111_leaf : Sausage.Trk.LeafCert := ⟨r74_i41111_box, 1, 8, false, [857309818126946, 306024277044411, 164908942588708, 114809262303981], [42968396162866, 595392984784508, 851177851764576, 1158466554968598]⟩
theorem r74_i41111_sane : Sausage.Trk.leafSane r74_i41111_leaf = true := by decide +kernel
theorem r74_i41111_holds : Sausage.Trk.LeafCert.Holds r74_i41111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41111_c0) r74_i41111_c1) r74_i41111_c2) r74_i41111_c3),
    r74_i41111_final⟩
noncomputable def r74_i41112_leaf : Sausage.Trk.LeafCert := ⟨r74_i41112_box, 1, 8, false, [899887603342462, 297058869124710, 162283318833672, 114153317016968], [41781160012663, 613201527037552, 868986394017620, 1166777208020019]⟩
theorem r74_i41112_sane : Sausage.Trk.leafSane r74_i41112_leaf = true := by decide +kernel
theorem r74_i41112_holds : Sausage.Trk.LeafCert.Holds r74_i41112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41112_c0) r74_i41112_c1) r74_i41112_c2) r74_i41112_c3),
    r74_i41112_final⟩
noncomputable def r74_i41113_leaf : Sausage.Trk.LeafCert := ⟨r74_i41113_box, 1, 8, false, [845049619333039, 298908637356744, 162549551740457, 114227873371970], [44155632313069, 597375651831433, 858697014049195, 1162819754186009]⟩
theorem r74_i41113_sane : Sausage.Trk.leafSane r74_i41113_leaf = true := by decide +kernel
theorem r74_i41113_holds : Sausage.Trk.LeafCert.Holds r74_i41113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41113_c0) r74_i41113_c1) r74_i41113_c2) r74_i41113_c3),
    r74_i41113_final⟩
noncomputable def r74_i41114_leaf : Sausage.Trk.LeafCert := ⟨r74_i41114_box, 1, 8, false, [866067001321495, 290218583487735, 159975419888360, 113576407589104], [42968396162866, 615184194084476, 876505556302238, 1171130407237429]⟩
theorem r74_i41114_sane : Sausage.Trk.leafSane r74_i41114_leaf = true := by decide +kernel
theorem r74_i41114_holds : Sausage.Trk.LeafCert.Holds r74_i41114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41114_c0) r74_i41114_c1) r74_i41114_c2) r74_i41114_c3),
    r74_i41114_final⟩
noncomputable def r74_i41115_leaf : Sausage.Trk.LeafCert := ⟨r74_i41115_box, 1, 4, true, [48395829757822], [16206503792270]⟩
theorem r74_i41115_sane : Sausage.Trk.leafSane r74_i41115_leaf = true := by decide +kernel
theorem r74_i41115_holds : Sausage.Trk.LeafCert.Holds r74_i41115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41115_c0),
    r74_i41115_final⟩
noncomputable def r74_i41116_leaf : Sausage.Trk.LeafCert := ⟨r74_i41116_box, 1, 4, true, [99383045338639], [16206503792270]⟩
theorem r74_i41116_sane : Sausage.Trk.leafSane r74_i41116_leaf = true := by decide +kernel
theorem r74_i41116_holds : Sausage.Trk.LeafCert.Holds r74_i41116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41116_c0),
    r74_i41116_final⟩
noncomputable def r74_i41117_leaf : Sausage.Trk.LeafCert := ⟨r74_i41117_box, 1, 4, true, [63550165462705], [16206503792270]⟩
theorem r74_i41117_sane : Sausage.Trk.leafSane r74_i41117_leaf = true := by decide +kernel
theorem r74_i41117_holds : Sausage.Trk.LeafCert.Holds r74_i41117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41117_c0),
    r74_i41117_final⟩
noncomputable def r74_i41118_leaf : Sausage.Trk.LeafCert := ⟨r74_i41118_box, 1, 4, true, [117041969775126], [16206503792270]⟩
theorem r74_i41118_sane : Sausage.Trk.leafSane r74_i41118_leaf = true := by decide +kernel
theorem r74_i41118_holds : Sausage.Trk.LeafCert.Holds r74_i41118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41118_c0),
    r74_i41118_final⟩
noncomputable def r74_i41119_leaf : Sausage.Trk.LeafCert := ⟨r74_i41119_box, 1, 4, true, [99511128500983], [16206503792270]⟩
theorem r74_i41119_sane : Sausage.Trk.leafSane r74_i41119_leaf = true := by decide +kernel
theorem r74_i41119_holds : Sausage.Trk.LeafCert.Holds r74_i41119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41119_c0),
    r74_i41119_final⟩
noncomputable def r74_i41120_leaf : Sausage.Trk.LeafCert := ⟨r74_i41120_box, 1, 4, true, [116688227013372], [16206503792270]⟩
theorem r74_i41120_sane : Sausage.Trk.leafSane r74_i41120_leaf = true := by decide +kernel
theorem r74_i41120_holds : Sausage.Trk.LeafCert.Holds r74_i41120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41120_c0),
    r74_i41120_final⟩
noncomputable def r74_i41121_leaf : Sausage.Trk.LeafCert := ⟨r74_i41121_box, 1, 4, true, [105656915504112], [16206503792270]⟩
theorem r74_i41121_sane : Sausage.Trk.leafSane r74_i41121_leaf = true := by decide +kernel
theorem r74_i41121_holds : Sausage.Trk.LeafCert.Holds r74_i41121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41121_c0),
    r74_i41121_final⟩
noncomputable def r74_i41122_leaf : Sausage.Trk.LeafCert := ⟨r74_i41122_box, 1, 4, true, [121981429000521], [16206503792270]⟩
theorem r74_i41122_sane : Sausage.Trk.leafSane r74_i41122_leaf = true := by decide +kernel
theorem r74_i41122_holds : Sausage.Trk.LeafCert.Holds r74_i41122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41122_c0),
    r74_i41122_final⟩
noncomputable def r74_i41123_leaf : Sausage.Trk.LeafCert := ⟨r74_i41123_box, 1, 8, true, [1046166488704194, 708507895365379, 367290595777656, 215175324346224], [36464633532608, 276231752873278, 525643945498267, 651801993951368]⟩
theorem r74_i41123_sane : Sausage.Trk.leafSane r74_i41123_leaf = true := by decide +kernel
theorem r74_i41123_holds : Sausage.Trk.LeafCert.Holds r74_i41123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41123_c0) r74_i41123_c1) r74_i41123_c2) r74_i41123_c3),
    r74_i41123_final⟩
noncomputable def r74_i41124_leaf : Sausage.Trk.LeafCert := ⟨r74_i41124_box, 1, 4, true, [42899573004890], [16206503792270]⟩
theorem r74_i41124_sane : Sausage.Trk.leafSane r74_i41124_leaf = true := by decide +kernel
theorem r74_i41124_holds : Sausage.Trk.LeafCert.Holds r74_i41124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41124_c0),
    r74_i41124_final⟩
noncomputable def r74_i41125_leaf : Sausage.Trk.LeafCert := ⟨r74_i41125_box, 1, 8, true, [1090968325847218, 688532995177034, 361689779062734, 213751675182292], [36464633532608, 277418989023481, 526831181648469, 656155193168779]⟩
theorem r74_i41125_sane : Sausage.Trk.leafSane r74_i41125_leaf = true := by decide +kernel
theorem r74_i41125_holds : Sausage.Trk.LeafCert.Holds r74_i41125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41125_c0) r74_i41125_c1) r74_i41125_c2) r74_i41125_c3),
    r74_i41125_final⟩
noncomputable def r74_i41126_leaf : Sausage.Trk.LeafCert := ⟨r74_i41126_box, 1, 4, true, [64580339873097], [16206503792270]⟩
theorem r74_i41126_sane : Sausage.Trk.leafSane r74_i41126_leaf = true := by decide +kernel
theorem r74_i41126_holds : Sausage.Trk.LeafCert.Holds r74_i41126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41126_c0),
    r74_i41126_final⟩
noncomputable def r74_i41127_leaf : Sausage.Trk.LeafCert := ⟨r74_i41127_box, 1, 4, true, [55588461092596], [16206503792270]⟩
theorem r74_i41127_sane : Sausage.Trk.leafSane r74_i41127_leaf = true := by decide +kernel
theorem r74_i41127_holds : Sausage.Trk.LeafCert.Holds r74_i41127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41127_c0),
    r74_i41127_final⟩
noncomputable def r74_i41128_leaf : Sausage.Trk.LeafCert := ⟨r74_i41128_box, 1, 4, true, [91520663410301], [16206503792270]⟩
theorem r74_i41128_sane : Sausage.Trk.leafSane r74_i41128_leaf = true := by decide +kernel
theorem r74_i41128_holds : Sausage.Trk.LeafCert.Holds r74_i41128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41128_c0),
    r74_i41128_final⟩
noncomputable def r74_i41129_leaf : Sausage.Trk.LeafCert := ⟨r74_i41129_box, 1, 4, true, [69847457132058], [16206503792270]⟩
theorem r74_i41129_sane : Sausage.Trk.leafSane r74_i41129_leaf = true := by decide +kernel
theorem r74_i41129_holds : Sausage.Trk.LeafCert.Holds r74_i41129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41129_c0),
    r74_i41129_final⟩
noncomputable def r74_i41130_leaf : Sausage.Trk.LeafCert := ⟨r74_i41130_box, 1, 4, true, [89748395409245], [16206503792270]⟩
theorem r74_i41130_sane : Sausage.Trk.leafSane r74_i41130_leaf = true := by decide +kernel
theorem r74_i41130_holds : Sausage.Trk.LeafCert.Holds r74_i41130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41130_c0),
    r74_i41130_final⟩
noncomputable def r74_i41131_leaf : Sausage.Trk.LeafCert := ⟨r74_i41131_box, 1, 4, true, [100661468884680], [16206503792270]⟩
theorem r74_i41131_sane : Sausage.Trk.leafSane r74_i41131_leaf = true := by decide +kernel
theorem r74_i41131_holds : Sausage.Trk.LeafCert.Holds r74_i41131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41131_c0),
    r74_i41131_final⟩
noncomputable def r74_i41132_leaf : Sausage.Trk.LeafCert := ⟨r74_i41132_box, 1, 4, true, [116488980268673], [16206503792270]⟩
theorem r74_i41132_sane : Sausage.Trk.leafSane r74_i41132_leaf = true := by decide +kernel
theorem r74_i41132_holds : Sausage.Trk.LeafCert.Holds r74_i41132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41132_c0),
    r74_i41132_final⟩
noncomputable def r74_i41133_leaf : Sausage.Trk.LeafCert := ⟨r74_i41133_box, 1, 4, true, [106147710929121], [16206503792270]⟩
theorem r74_i41133_sane : Sausage.Trk.leafSane r74_i41133_leaf = true := by decide +kernel
theorem r74_i41133_holds : Sausage.Trk.LeafCert.Holds r74_i41133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41133_c0),
    r74_i41133_final⟩
noncomputable def r74_i41134_leaf : Sausage.Trk.LeafCert := ⟨r74_i41134_box, 1, 4, true, [121183153264266], [16206503792270]⟩
theorem r74_i41134_sane : Sausage.Trk.leafSane r74_i41134_leaf = true := by decide +kernel
theorem r74_i41134_holds : Sausage.Trk.LeafCert.Holds r74_i41134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41134_c0),
    r74_i41134_final⟩
noncomputable def r74_i41135_leaf : Sausage.Trk.LeafCert := ⟨r74_i41135_box, 1, 4, true, [105929124455071], [16206503792270]⟩
theorem r74_i41135_sane : Sausage.Trk.leafSane r74_i41135_leaf = true := by decide +kernel
theorem r74_i41135_holds : Sausage.Trk.LeafCert.Holds r74_i41135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41135_c0),
    r74_i41135_final⟩
noncomputable def r74_i41136_leaf : Sausage.Trk.LeafCert := ⟨r74_i41136_box, 1, 4, true, [117403622940755], [16206503792270]⟩
theorem r74_i41136_sane : Sausage.Trk.leafSane r74_i41136_leaf = true := by decide +kernel
theorem r74_i41136_holds : Sausage.Trk.LeafCert.Holds r74_i41136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41136_c0),
    r74_i41136_final⟩
noncomputable def r74_i41137_leaf : Sausage.Trk.LeafCert := ⟨r74_i41137_box, 1, 4, true, [103685943066684], [16206503792270]⟩
theorem r74_i41137_sane : Sausage.Trk.leafSane r74_i41137_leaf = true := by decide +kernel
theorem r74_i41137_holds : Sausage.Trk.LeafCert.Holds r74_i41137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41137_c0),
    r74_i41137_final⟩
noncomputable def r74_i41138_leaf : Sausage.Trk.LeafCert := ⟨r74_i41138_box, 1, 4, true, [111201222826705], [16206503792270]⟩
theorem r74_i41138_sane : Sausage.Trk.leafSane r74_i41138_leaf = true := by decide +kernel
theorem r74_i41138_holds : Sausage.Trk.LeafCert.Holds r74_i41138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41138_c0),
    r74_i41138_final⟩
noncomputable def r74_i41139_leaf : Sausage.Trk.LeafCert := ⟨r74_i41139_box, 1, 4, true, [72056127671100], [16206503792270]⟩
theorem r74_i41139_sane : Sausage.Trk.leafSane r74_i41139_leaf = true := by decide +kernel
theorem r74_i41139_holds : Sausage.Trk.LeafCert.Holds r74_i41139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41139_c0),
    r74_i41139_final⟩
noncomputable def r74_i41140_leaf : Sausage.Trk.LeafCert := ⟨r74_i41140_box, 1, 4, true, [92397367250858], [16206503792270]⟩
theorem r74_i41140_sane : Sausage.Trk.leafSane r74_i41140_leaf = true := by decide +kernel
theorem r74_i41140_holds : Sausage.Trk.LeafCert.Holds r74_i41140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41140_c0),
    r74_i41140_final⟩
noncomputable def r74_i41141_leaf : Sausage.Trk.LeafCert := ⟨r74_i41141_box, 1, 4, true, [71873944238415], [16206503792270]⟩
theorem r74_i41141_sane : Sausage.Trk.leafSane r74_i41141_leaf = true := by decide +kernel
theorem r74_i41141_holds : Sausage.Trk.LeafCert.Holds r74_i41141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41141_c0),
    r74_i41141_final⟩
noncomputable def r74_i41142_leaf : Sausage.Trk.LeafCert := ⟨r74_i41142_box, 1, 4, true, [90671241021117], [16206503792270]⟩
theorem r74_i41142_sane : Sausage.Trk.leafSane r74_i41142_leaf = true := by decide +kernel
theorem r74_i41142_holds : Sausage.Trk.LeafCert.Holds r74_i41142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41142_c0),
    r74_i41142_final⟩
noncomputable def r74_i41143_leaf : Sausage.Trk.LeafCert := ⟨r74_i41143_box, 1, 4, true, [75456248665908], [16206503792270]⟩
theorem r74_i41143_sane : Sausage.Trk.leafSane r74_i41143_leaf = true := by decide +kernel
theorem r74_i41143_holds : Sausage.Trk.LeafCert.Holds r74_i41143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41143_c0),
    r74_i41143_final⟩
noncomputable def r74_i41144_leaf : Sausage.Trk.LeafCert := ⟨r74_i41144_box, 1, 4, true, [91797035442622], [16206503792270]⟩
theorem r74_i41144_sane : Sausage.Trk.leafSane r74_i41144_leaf = true := by decide +kernel
theorem r74_i41144_holds : Sausage.Trk.LeafCert.Holds r74_i41144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41144_c0),
    r74_i41144_final⟩
noncomputable def r74_i41145_leaf : Sausage.Trk.LeafCert := ⟨r74_i41145_box, 1, 4, true, [74372322045517], [16206503792270]⟩
theorem r74_i41145_sane : Sausage.Trk.leafSane r74_i41145_leaf = true := by decide +kernel
theorem r74_i41145_holds : Sausage.Trk.LeafCert.Holds r74_i41145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41145_c0),
    r74_i41145_final⟩
noncomputable def r74_i41146_leaf : Sausage.Trk.LeafCert := ⟨r74_i41146_box, 1, 4, true, [90190174254584], [16206503792270]⟩
theorem r74_i41146_sane : Sausage.Trk.leafSane r74_i41146_leaf = true := by decide +kernel
theorem r74_i41146_holds : Sausage.Trk.LeafCert.Holds r74_i41146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41146_c0),
    r74_i41146_final⟩
noncomputable def r74_i41147_leaf : Sausage.Trk.LeafCert := ⟨r74_i41147_box, 1, 8, false, [972872264135830, 431045964720474, 234603527705061, 168472932607640], [36464633532608, 438545878023798, 634957117103962, 854768359991732]⟩
theorem r74_i41147_sane : Sausage.Trk.leafSane r74_i41147_leaf = true := by decide +kernel
theorem r74_i41147_holds : Sausage.Trk.LeafCert.Holds r74_i41147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41147_c0) r74_i41147_c1) r74_i41147_c2) r74_i41147_c3),
    r74_i41147_final⟩
noncomputable def r74_i41148_leaf : Sausage.Trk.LeafCert := ⟨r74_i41148_box, 1, 4, false, [7177786294960], [16206503792270]⟩
theorem r74_i41148_sane : Sausage.Trk.leafSane r74_i41148_leaf = true := by decide +kernel
theorem r74_i41148_holds : Sausage.Trk.LeafCert.Holds r74_i41148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41148_c0),
    r74_i41148_final⟩
noncomputable def r74_i41149_leaf : Sausage.Trk.LeafCert := ⟨r74_i41149_box, 1, 8, false, [984909246968520, 419245658114151, 230597423819854, 167450421432243], [36464633532608, 449231003375624, 642476279388580, 862287522276350]⟩
theorem r74_i41149_sane : Sausage.Trk.leafSane r74_i41149_leaf = true := by decide +kernel
theorem r74_i41149_holds : Sausage.Trk.LeafCert.Holds r74_i41149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41149_c0) r74_i41149_c1) r74_i41149_c2) r74_i41149_c3),
    r74_i41149_final⟩
noncomputable def r74_i41150_leaf : Sausage.Trk.LeafCert := ⟨r74_i41150_box, 1, 4, false, [8911849639814], [16206503792270]⟩
theorem r74_i41150_sane : Sausage.Trk.leafSane r74_i41150_leaf = true := by decide +kernel
theorem r74_i41150_holds : Sausage.Trk.LeafCert.Holds r74_i41150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41150_c0),
    r74_i41150_final⟩
noncomputable def r74_i41151_leaf : Sausage.Trk.LeafCert := ⟨r74_i41151_box, 1, 8, false, [970258788654104, 370957424725305, 206437398118285, 148200363821177], [42374778087764, 524336987814436, 740937151642929, 980937319279028]⟩
theorem r74_i41151_sane : Sausage.Trk.leafSane r74_i41151_leaf = true := by decide +kernel
theorem r74_i41151_holds : Sausage.Trk.LeafCert.Holds r74_i41151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41151_c0) r74_i41151_c1) r74_i41151_c2) r74_i41151_c3),
    r74_i41151_final⟩
noncomputable def r74_i41152_leaf : Sausage.Trk.LeafCert := ⟨r74_i41152_box, 1, 4, false, [19158891463689], [16206503792270]⟩
theorem r74_i41152_sane : Sausage.Trk.leafSane r74_i41152_leaf = true := by decide +kernel
theorem r74_i41152_holds : Sausage.Trk.LeafCert.Holds r74_i41152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41152_c0),
    r74_i41152_final⟩
noncomputable def r74_i41153_leaf : Sausage.Trk.LeafCert := ⟨r74_i41153_box, 1, 8, false, [981187415849355, 360782284664078, 202903551076778, 147308499344383], [43562014237967, 535817544062984, 754788240061963, 988456481563646]⟩
theorem r74_i41153_sane : Sausage.Trk.leafSane r74_i41153_leaf = true := by decide +kernel
theorem r74_i41153_holds : Sausage.Trk.LeafCert.Holds r74_i41153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41153_c0) r74_i41153_c1) r74_i41153_c2) r74_i41153_c3),
    r74_i41153_final⟩
noncomputable def r74_i41154_leaf : Sausage.Trk.LeafCert := ⟨r74_i41154_box, 1, 4, false, [31858879060137], [16206503792270]⟩
theorem r74_i41154_sane : Sausage.Trk.leafSane r74_i41154_leaf = true := by decide +kernel
theorem r74_i41154_holds : Sausage.Trk.LeafCert.Holds r74_i41154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41154_c0),
    r74_i41154_final⟩
noncomputable def r74_i41155_leaf : Sausage.Trk.LeafCert := ⟨r74_i41155_box, 1, 8, false, [860660798977068, 385901401672033, 210493817057678, 150502880319203], [36464633532608, 470706593136246, 667117832216410, 910283962919716]⟩
theorem r74_i41155_sane : Sausage.Trk.leafSane r74_i41155_leaf = true := by decide +kernel
theorem r74_i41155_holds : Sausage.Trk.LeafCert.Holds r74_i41155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41155_c0) r74_i41155_c1) r74_i41155_c2) r74_i41155_c3),
    r74_i41155_final⟩
noncomputable def r74_i41156_leaf : Sausage.Trk.LeafCert := ⟨r74_i41156_box, 1, 8, false, [908070049932112, 372528885810685, 206479692348002, 149462538278136], [36464633532608, 488515135389290, 684926374469454, 918594615971137]⟩
theorem r74_i41156_sane : Sausage.Trk.leafSane r74_i41156_leaf = true := by decide +kernel
theorem r74_i41156_holds : Sausage.Trk.LeafCert.Holds r74_i41156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41156_c0) r74_i41156_c1) r74_i41156_c2) r74_i41156_c3),
    r74_i41156_final⟩
noncomputable def r74_i41157_leaf : Sausage.Trk.LeafCert := ⟨r74_i41157_box, 1, 8, false, [877789638517198, 376101990204200, 207154237113328, 149660561246068], [36464633532608, 472689260183170, 674636994501028, 914637162137127]⟩
theorem r74_i41157_sane : Sausage.Trk.leafSane r74_i41157_leaf = true := by decide +kernel
theorem r74_i41157_holds : Sausage.Trk.LeafCert.Holds r74_i41157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41157_c0) r74_i41157_c1) r74_i41157_c2) r74_i41157_c3),
    r74_i41157_final⟩
noncomputable def r74_i41158_leaf : Sausage.Trk.LeafCert := ⟨r74_i41158_box, 1, 8, false, [900313839218060, 363193678580192, 203231186615584, 148628472937136], [36464633532608, 490497802436214, 692445536754072, 922947815188547]⟩
theorem r74_i41158_sane : Sausage.Trk.leafSane r74_i41158_leaf = true := by decide +kernel
theorem r74_i41158_holds : Sausage.Trk.LeafCert.Holds r74_i41158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41158_c0) r74_i41158_c1) r74_i41158_c2) r74_i41158_c3),
    r74_i41158_final⟩
noncomputable def r74_i41159_leaf : Sausage.Trk.LeafCert := ⟨r74_i41159_box, 1, 8, false, [863091612578400, 333640413361187, 186035558208107, 133051936747694], [36464633532608, 556497702926884, 776263829822585, 1049116774475843]⟩
theorem r74_i41159_sane : Sausage.Trk.leafSane r74_i41159_leaf = true := by decide +kernel
theorem r74_i41159_holds : Sausage.Trk.LeafCert.Holds r74_i41159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41159_c0) r74_i41159_c1) r74_i41159_c2) r74_i41159_c3),
    r74_i41159_final⟩
noncomputable def r74_i41160_leaf : Sausage.Trk.LeafCert := ⟨r74_i41160_box, 1, 8, false, [915408328743160, 323166267888180, 182757120624190, 132218658708026], [36464633532608, 574306245179928, 794072372075629, 1057427427527264]⟩
theorem r74_i41160_sane : Sausage.Trk.leafSane r74_i41160_leaf = true := by decide +kernel
theorem r74_i41160_holds : Sausage.Trk.LeafCert.Holds r74_i41160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41160_c0) r74_i41160_c1) r74_i41160_c2) r74_i41160_c3),
    r74_i41160_final⟩
noncomputable def r74_i41161_leaf : Sausage.Trk.LeafCert := ⟨r74_i41161_box, 1, 8, false, [877894604543452, 325123118773199, 183066940285419, 132310680672869], [36464633532608, 567978259175432, 790114918241619, 1059801899827669]⟩
theorem r74_i41161_sane : Sausage.Trk.leafSane r74_i41161_leaf = true := by decide +kernel
theorem r74_i41161_holds : Sausage.Trk.LeafCert.Holds r74_i41161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41161_c0) r74_i41161_c1) r74_i41161_c2) r74_i41161_c3),
    r74_i41161_final⟩
noncomputable def r74_i41162_leaf : Sausage.Trk.LeafCert := ⟨r74_i41162_box, 1, 8, false, [915253365788362, 315018385509765, 179863160888679, 131484020551293], [36464633532608, 585786801428476, 807923460494662, 1068112552879090]⟩
theorem r74_i41162_sane : Sausage.Trk.leafSane r74_i41162_leaf = true := by decide +kernel
theorem r74_i41162_holds : Sausage.Trk.LeafCert.Holds r74_i41162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41162_c0) r74_i41162_c1) r74_i41162_c2) r74_i41162_c3),
    r74_i41162_final⟩
noncomputable def r74_i41163_leaf : Sausage.Trk.LeafCert := ⟨r74_i41163_box, 1, 4, false, [6848549296836], [16206503792270]⟩
theorem r74_i41163_sane : Sausage.Trk.leafSane r74_i41163_leaf = true := by decide +kernel
theorem r74_i41163_holds : Sausage.Trk.LeafCert.Holds r74_i41163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41163_c0),
    r74_i41163_final⟩
noncomputable def r74_i41164_leaf : Sausage.Trk.LeafCert := ⟨r74_i41164_box, 1, 4, false, [31310496424552], [16206503792270]⟩
theorem r74_i41164_sane : Sausage.Trk.leafSane r74_i41164_leaf = true := by decide +kernel
theorem r74_i41164_holds : Sausage.Trk.LeafCert.Holds r74_i41164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41164_c0),
    r74_i41164_final⟩
noncomputable def s2_804_leaves : List Sausage.Trk.LeafCert := [r74_i41083_leaf, r74_i41084_leaf, r74_i41085_leaf, r74_i41086_leaf, r74_i41087_leaf, r74_i41088_leaf, r74_i41089_leaf, r74_i41090_leaf, r74_i41091_leaf, r74_i41092_leaf, r74_i41093_leaf, r74_i41094_leaf, r74_i41095_leaf, r74_i41096_leaf, r74_i41097_leaf, r74_i41098_leaf, r74_i41099_leaf, r74_i41100_leaf, r74_i41101_leaf, r74_i41102_leaf, r74_i41103_leaf, r74_i41104_leaf, r74_i41105_leaf, r74_i41106_leaf, r74_i41107_leaf, r74_i41108_leaf, r74_i41109_leaf, r74_i41110_leaf, r74_i41111_leaf, r74_i41112_leaf, r74_i41113_leaf, r74_i41114_leaf, r74_i41115_leaf, r74_i41116_leaf, r74_i41117_leaf, r74_i41118_leaf, r74_i41119_leaf, r74_i41120_leaf, r74_i41121_leaf, r74_i41122_leaf, r74_i41123_leaf, r74_i41124_leaf, r74_i41125_leaf, r74_i41126_leaf, r74_i41127_leaf, r74_i41128_leaf, r74_i41129_leaf, r74_i41130_leaf, r74_i41131_leaf, r74_i41132_leaf, r74_i41133_leaf, r74_i41134_leaf, r74_i41135_leaf, r74_i41136_leaf, r74_i41137_leaf, r74_i41138_leaf, r74_i41139_leaf, r74_i41140_leaf, r74_i41141_leaf, r74_i41142_leaf, r74_i41143_leaf, r74_i41144_leaf, r74_i41145_leaf, r74_i41146_leaf, r74_i41147_leaf, r74_i41148_leaf, r74_i41149_leaf, r74_i41150_leaf, r74_i41151_leaf, r74_i41152_leaf, r74_i41153_leaf, r74_i41154_leaf, r74_i41155_leaf, r74_i41156_leaf, r74_i41157_leaf, r74_i41158_leaf, r74_i41159_leaf, r74_i41160_leaf, r74_i41161_leaf, r74_i41162_leaf, r74_i41163_leaf, r74_i41164_leaf]
theorem s2_804_holds : ∀ L ∈ s2_804_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i41083_holds (Sausage.Trk.holds_cons r74_i41084_holds (Sausage.Trk.holds_cons r74_i41085_holds (Sausage.Trk.holds_cons r74_i41086_holds (Sausage.Trk.holds_cons r74_i41087_holds (Sausage.Trk.holds_cons r74_i41088_holds (Sausage.Trk.holds_cons r74_i41089_holds (Sausage.Trk.holds_cons r74_i41090_holds (Sausage.Trk.holds_cons r74_i41091_holds (Sausage.Trk.holds_cons r74_i41092_holds (Sausage.Trk.holds_cons r74_i41093_holds (Sausage.Trk.holds_cons r74_i41094_holds (Sausage.Trk.holds_cons r74_i41095_holds (Sausage.Trk.holds_cons r74_i41096_holds (Sausage.Trk.holds_cons r74_i41097_holds (Sausage.Trk.holds_cons r74_i41098_holds (Sausage.Trk.holds_cons r74_i41099_holds (Sausage.Trk.holds_cons r74_i41100_holds (Sausage.Trk.holds_cons r74_i41101_holds (Sausage.Trk.holds_cons r74_i41102_holds (Sausage.Trk.holds_cons r74_i41103_holds (Sausage.Trk.holds_cons r74_i41104_holds (Sausage.Trk.holds_cons r74_i41105_holds (Sausage.Trk.holds_cons r74_i41106_holds (Sausage.Trk.holds_cons r74_i41107_holds (Sausage.Trk.holds_cons r74_i41108_holds (Sausage.Trk.holds_cons r74_i41109_holds (Sausage.Trk.holds_cons r74_i41110_holds (Sausage.Trk.holds_cons r74_i41111_holds (Sausage.Trk.holds_cons r74_i41112_holds (Sausage.Trk.holds_cons r74_i41113_holds (Sausage.Trk.holds_cons r74_i41114_holds (Sausage.Trk.holds_cons r74_i41115_holds (Sausage.Trk.holds_cons r74_i41116_holds (Sausage.Trk.holds_cons r74_i41117_holds (Sausage.Trk.holds_cons r74_i41118_holds (Sausage.Trk.holds_cons r74_i41119_holds (Sausage.Trk.holds_cons r74_i41120_holds (Sausage.Trk.holds_cons r74_i41121_holds (Sausage.Trk.holds_cons r74_i41122_holds (Sausage.Trk.holds_cons r74_i41123_holds (Sausage.Trk.holds_cons r74_i41124_holds (Sausage.Trk.holds_cons r74_i41125_holds (Sausage.Trk.holds_cons r74_i41126_holds (Sausage.Trk.holds_cons r74_i41127_holds (Sausage.Trk.holds_cons r74_i41128_holds (Sausage.Trk.holds_cons r74_i41129_holds (Sausage.Trk.holds_cons r74_i41130_holds (Sausage.Trk.holds_cons r74_i41131_holds (Sausage.Trk.holds_cons r74_i41132_holds (Sausage.Trk.holds_cons r74_i41133_holds (Sausage.Trk.holds_cons r74_i41134_holds (Sausage.Trk.holds_cons r74_i41135_holds (Sausage.Trk.holds_cons r74_i41136_holds (Sausage.Trk.holds_cons r74_i41137_holds (Sausage.Trk.holds_cons r74_i41138_holds (Sausage.Trk.holds_cons r74_i41139_holds (Sausage.Trk.holds_cons r74_i41140_holds (Sausage.Trk.holds_cons r74_i41141_holds (Sausage.Trk.holds_cons r74_i41142_holds (Sausage.Trk.holds_cons r74_i41143_holds (Sausage.Trk.holds_cons r74_i41144_holds (Sausage.Trk.holds_cons r74_i41145_holds (Sausage.Trk.holds_cons r74_i41146_holds (Sausage.Trk.holds_cons r74_i41147_holds (Sausage.Trk.holds_cons r74_i41148_holds (Sausage.Trk.holds_cons r74_i41149_holds (Sausage.Trk.holds_cons r74_i41150_holds (Sausage.Trk.holds_cons r74_i41151_holds (Sausage.Trk.holds_cons r74_i41152_holds (Sausage.Trk.holds_cons r74_i41153_holds (Sausage.Trk.holds_cons r74_i41154_holds (Sausage.Trk.holds_cons r74_i41155_holds (Sausage.Trk.holds_cons r74_i41156_holds (Sausage.Trk.holds_cons r74_i41157_holds (Sausage.Trk.holds_cons r74_i41158_holds (Sausage.Trk.holds_cons r74_i41159_holds (Sausage.Trk.holds_cons r74_i41160_holds (Sausage.Trk.holds_cons r74_i41161_holds (Sausage.Trk.holds_cons r74_i41162_holds (Sausage.Trk.holds_cons r74_i41163_holds (Sausage.Trk.holds_cons r74_i41164_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
