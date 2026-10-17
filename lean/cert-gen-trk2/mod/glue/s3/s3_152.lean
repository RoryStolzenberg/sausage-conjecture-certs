-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_152: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_152.lean
import s3.s3_152
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8458_leaf : Sausage.Trk.LeafCert := ⟨r19_i8458_box, 1, 8, false, [602118716498600, 441310778370108, 251213378553188, 127242765420116], [70765508483032, 204393797742459, 275395350690689, 559348880064595]⟩
theorem r19_i8458_sane : Sausage.Trk.leafSane r19_i8458_leaf = true := by decide +kernel
theorem r19_i8458_holds : Sausage.Trk.LeafCert.Holds r19_i8458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8458_c0) r19_i8458_c1) r19_i8458_c2) r19_i8458_c3),
    r19_i8458_final⟩
noncomputable def r19_i8459_leaf : Sausage.Trk.LeafCert := ⟨r19_i8459_box, 1, 8, false, [580298538810419, 190639394590626, 107459389053986, 76238979821538], [68209947402551, 524631647765492, 842359371462810, 1066399066810107]⟩
theorem r19_i8459_sane : Sausage.Trk.leafSane r19_i8459_leaf = true := by decide +kernel
theorem r19_i8459_holds : Sausage.Trk.LeafCert.Holds r19_i8459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8459_c0) r19_i8459_c1) r19_i8459_c2) r19_i8459_c3),
    r19_i8459_final⟩
noncomputable def r19_i8460_leaf : Sausage.Trk.LeafCert := ⟨r19_i8460_box, 1, 8, false, [628122455620156, 440141945851103, 247851675662696, 126397196978410], [69721478675850, 211702006392732, 274351320883507, 565803250794162]⟩
theorem r19_i8460_sane : Sausage.Trk.leafSane r19_i8460_leaf = true := by decide +kernel
theorem r19_i8460_holds : Sausage.Trk.LeafCert.Holds r19_i8460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8460_c0) r19_i8460_c1) r19_i8460_c2) r19_i8460_c3),
    r19_i8460_final⟩
noncomputable def r19_i8461_leaf : Sausage.Trk.LeafCert := ⟨r19_i8461_box, 1, 4, false, [5629822697435], [50113430744731]⟩
theorem r19_i8461_sane : Sausage.Trk.leafSane r19_i8461_leaf = true := by decide +kernel
theorem r19_i8461_holds : Sausage.Trk.LeafCert.Holds r19_i8461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8461_c0),
    r19_i8461_final⟩
noncomputable def r19_i8462_leaf : Sausage.Trk.LeafCert := ⟨r19_i8462_box, 1, 8, false, [672123323470298, 527479025366594, 275880629070895, 131657293032215], [73143772580235, 201345509004694, 273733457150939, 548934892038643]⟩
theorem r19_i8462_sane : Sausage.Trk.leafSane r19_i8462_leaf = true := by decide +kernel
theorem r19_i8462_holds : Sausage.Trk.LeafCert.Holds r19_i8462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8462_c0) r19_i8462_c1) r19_i8462_c2) r19_i8462_c3),
    r19_i8462_final⟩
noncomputable def r19_i8463_leaf : Sausage.Trk.LeafCert := ⟨r19_i8463_box, 1, 8, false, [579110934510487, 223952915341273, 120354118088350, 82810953016535], [68209947402551, 471277885748460, 739512536619241, 937638353714302]⟩
theorem r19_i8463_sane : Sausage.Trk.leafSane r19_i8463_leaf = true := by decide +kernel
theorem r19_i8463_holds : Sausage.Trk.LeafCert.Holds r19_i8463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8463_c0) r19_i8463_c1) r19_i8463_c2) r19_i8463_c3),
    r19_i8463_final⟩
noncomputable def r19_i8464_leaf : Sausage.Trk.LeafCert := ⟨r19_i8464_box, 1, 8, false, [697542072749251, 510970620043984, 272414448709933, 130781473732239], [71751968026697, 211088140879465, 276053131406837, 551254566294541]⟩
theorem r19_i8464_sane : Sausage.Trk.leafSane r19_i8464_leaf = true := by decide +kernel
theorem r19_i8464_holds : Sausage.Trk.LeafCert.Holds r19_i8464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8464_c0) r19_i8464_c1) r19_i8464_c2) r19_i8464_c3),
    r19_i8464_final⟩
noncomputable def r19_i8465_leaf : Sausage.Trk.LeafCert := ⟨r19_i8465_box, 1, 4, false, [12992056120555], [50113430744731]⟩
theorem r19_i8465_sane : Sausage.Trk.leafSane r19_i8465_leaf = true := by decide +kernel
theorem r19_i8465_holds : Sausage.Trk.LeafCert.Holds r19_i8465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8465_c0),
    r19_i8465_final⟩
noncomputable def r19_i8466_leaf : Sausage.Trk.LeafCert := ⟨r19_i8466_box, 1, 8, false, [763060121515601, 517986952331494, 272231730558116, 130752793646828], [73550881510388, 201752617934847, 274140566081092, 556764958587669]⟩
theorem r19_i8466_sane : Sausage.Trk.leafSane r19_i8466_leaf = true := by decide +kernel
theorem r19_i8466_holds : Sausage.Trk.LeafCert.Holds r19_i8466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8466_c0) r19_i8466_c1) r19_i8466_c2) r19_i8466_c3),
    r19_i8466_final⟩
noncomputable def r19_i8467_leaf : Sausage.Trk.LeafCert := ⟨r19_i8467_box, 1, 4, false, [7150596749538], [50113430744731]⟩
theorem r19_i8467_sane : Sausage.Trk.leafSane r19_i8467_leaf = true := by decide +kernel
theorem r19_i8467_holds : Sausage.Trk.LeafCert.Holds r19_i8467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8467_c0),
    r19_i8467_final⟩
noncomputable def r19_i8468_leaf : Sausage.Trk.LeafCert := ⟨r19_i8468_box, 1, 8, false, [825080536441328, 501953334953003, 268835931163030, 129884170840023], [73143772580235, 212479945433004, 277444935960376, 560069328466952]⟩
theorem r19_i8468_sane : Sausage.Trk.leafSane r19_i8468_leaf = true := by decide +kernel
theorem r19_i8468_holds : Sausage.Trk.LeafCert.Holds r19_i8468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8468_c0) r19_i8468_c1) r19_i8468_c2) r19_i8468_c3),
    r19_i8468_final⟩
noncomputable def r19_i8469_leaf : Sausage.Trk.LeafCert := ⟨r19_i8469_box, 1, 4, false, [22787962173789], [50113430744731]⟩
theorem r19_i8469_sane : Sausage.Trk.leafSane r19_i8469_leaf = true := by decide +kernel
theorem r19_i8469_holds : Sausage.Trk.LeafCert.Holds r19_i8469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8469_c0),
    r19_i8469_final⟩
noncomputable def r19_i8470_leaf : Sausage.Trk.LeafCert := ⟨r19_i8470_box, 1, 4, false, [17481407114779], [50113430744731]⟩
theorem r19_i8470_sane : Sausage.Trk.leafSane r19_i8470_leaf = true := by decide +kernel
theorem r19_i8470_holds : Sausage.Trk.LeafCert.Holds r19_i8470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8470_c0),
    r19_i8470_final⟩
noncomputable def r19_i8471_leaf : Sausage.Trk.LeafCert := ⟨r19_i8471_box, 1, 4, false, [24504104503906], [50113430744731]⟩
theorem r19_i8471_sane : Sausage.Trk.leafSane r19_i8471_leaf = true := by decide +kernel
theorem r19_i8471_holds : Sausage.Trk.LeafCert.Holds r19_i8471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8471_c0),
    r19_i8471_final⟩
noncomputable def r19_i8472_leaf : Sausage.Trk.LeafCert := ⟨r19_i8472_box, 1, 4, false, [19429082570328], [50113430744731]⟩
theorem r19_i8472_sane : Sausage.Trk.leafSane r19_i8472_leaf = true := by decide +kernel
theorem r19_i8472_holds : Sausage.Trk.LeafCert.Holds r19_i8472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8472_c0),
    r19_i8472_final⟩
noncomputable def r19_i8473_leaf : Sausage.Trk.LeafCert := ⟨r19_i8473_box, 1, 8, false, [538484331999190, 209605053245256, 111533017260309, 75996413728191], [68209947402551, 455921628347872, 786301569351617, 934620248841576]⟩
theorem r19_i8473_sane : Sausage.Trk.leafSane r19_i8473_leaf = true := by decide +kernel
theorem r19_i8473_holds : Sausage.Trk.LeafCert.Holds r19_i8473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8473_c0) r19_i8473_c1) r19_i8473_c2) r19_i8473_c3),
    r19_i8473_final⟩
noncomputable def r19_i8474_leaf : Sausage.Trk.LeafCert := ⟨r19_i8474_box, 1, 8, false, [677058732551659, 478459483748123, 248309742394115, 121472367689939], [70360163473158, 198561899897617, 270949848043862, 605534943882548]⟩
theorem r19_i8474_sane : Sausage.Trk.leafSane r19_i8474_leaf = true := by decide +kernel
theorem r19_i8474_holds : Sausage.Trk.LeafCert.Holds r19_i8474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8474_c0) r19_i8474_c1) r19_i8474_c2) r19_i8474_c3),
    r19_i8474_final⟩
noncomputable def r19_i8475_leaf : Sausage.Trk.LeafCert := ⟨r19_i8475_box, 1, 8, false, [561155613876768, 203705989866718, 109848447411377, 75550014394288], [68209947402551, 465710667534305, 792332722416951, 948074359525783]⟩
theorem r19_i8475_sane : Sausage.Trk.leafSane r19_i8475_leaf = true := by decide +kernel
theorem r19_i8475_holds : Sausage.Trk.LeafCert.Holds r19_i8475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8475_c0) r19_i8475_c1) r19_i8475_c2) r19_i8475_c3),
    r19_i8475_final⟩
noncomputable def r19_i8476_leaf : Sausage.Trk.LeafCert := ⟨r19_i8476_box, 1, 8, false, [672626744730329, 463497872756696, 245121878374505, 120663811579590], [68968358919620, 208304531772388, 273269522299760, 607854618138445]⟩
theorem r19_i8476_sane : Sausage.Trk.leafSane r19_i8476_leaf = true := by decide +kernel
theorem r19_i8476_holds : Sausage.Trk.LeafCert.Holds r19_i8476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8476_c0) r19_i8476_c1) r19_i8476_c2) r19_i8476_c3),
    r19_i8476_final⟩
noncomputable def r19_i8477_leaf : Sausage.Trk.LeafCert := ⟨r19_i8477_box, 1, 8, false, [574819781055185, 204893910782061, 110033914993044, 75624650440245], [68209947402551, 457313432901411, 787693373905155, 936012053395115]⟩
theorem r19_i8477_sane : Sausage.Trk.leafSane r19_i8477_leaf = true := by decide +kernel
theorem r19_i8477_holds : Sausage.Trk.LeafCert.Holds r19_i8477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8477_c0) r19_i8477_c1) r19_i8477_c2) r19_i8477_c3),
    r19_i8477_final⟩
noncomputable def r19_i8478_leaf : Sausage.Trk.LeafCert := ⟨r19_i8478_box, 1, 8, false, [724260638098239, 465105088090792, 245185392208975, 120700200365493], [71751968026697, 199953704451156, 272341652597401, 614349706054959]⟩
theorem r19_i8478_sane : Sausage.Trk.leafSane r19_i8478_leaf = true := by decide +kernel
theorem r19_i8478_holds : Sausage.Trk.LeafCert.Holds r19_i8478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8478_c0) r19_i8478_c1) r19_i8478_c2) r19_i8478_c3),
    r19_i8478_final⟩
noncomputable def r19_i8479_leaf : Sausage.Trk.LeafCert := ⟨r19_i8479_box, 1, 8, false, [580074222327318, 199156038198144, 108378357569118, 75180919871300], [68209947402551, 467102472087844, 793724526970489, 949466164079322]⟩
theorem r19_i8479_sane : Sausage.Trk.leafSane r19_i8479_leaf = true := by decide +kernel
theorem r19_i8479_holds : Sausage.Trk.LeafCert.Holds r19_i8479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8479_c0) r19_i8479_c1) r19_i8479_c2) r19_i8479_c3),
    r19_i8479_final⟩
noncomputable def r19_i8480_leaf : Sausage.Trk.LeafCert := ⟨r19_i8480_box, 1, 8, false, [769629363918033, 450643109760786, 242058424948759, 119897792985097], [70360163473158, 209696336325926, 274661326853299, 616669380310857]⟩
theorem r19_i8480_sane : Sausage.Trk.leafSane r19_i8480_leaf = true := by decide +kernel
theorem r19_i8480_holds : Sausage.Trk.LeafCert.Holds r19_i8480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8480_c0) r19_i8480_c1) r19_i8480_c2) r19_i8480_c3),
    r19_i8480_final⟩
noncomputable def r19_i8481_leaf : Sausage.Trk.LeafCert := ⟨r19_i8481_box, 1, 8, false, [565313095677940, 186388520564099, 100814076791459, 68870407940029], [68209947402551, 520918914824671, 867094620693615, 1113469662311349]⟩
theorem r19_i8481_sane : Sausage.Trk.leafSane r19_i8481_leaf = true := by decide +kernel
theorem r19_i8481_holds : Sausage.Trk.LeafCert.Holds r19_i8481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8481_c0) r19_i8481_c1) r19_i8481_c2) r19_i8481_c3),
    r19_i8481_final⟩
noncomputable def r19_i8482_leaf : Sausage.Trk.LeafCert := ⟨r19_i8482_box, 1, 8, false, [539603693458105, 181586261200630, 99392363158192, 68501077965506], [68209947402551, 530661546699441, 873125773758949, 1115789336567247]⟩
theorem r19_i8482_sane : Sausage.Trk.leafSane r19_i8482_leaf = true := by decide +kernel
theorem r19_i8482_holds : Sausage.Trk.LeafCert.Holds r19_i8482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8482_c0) r19_i8482_c1) r19_i8482_c2) r19_i8482_c3),
    r19_i8482_final⟩
noncomputable def r19_i8483_leaf : Sausage.Trk.LeafCert := ⟨r19_i8483_box, 1, 8, false, [572587584317994, 182141195358737, 99433784605989, 68531100880006], [68209947402551, 522310719378210, 883332340484900, 1119730254462215]⟩
theorem r19_i8483_sane : Sausage.Trk.leafSane r19_i8483_leaf = true := by decide +kernel
theorem r19_i8483_holds : Sausage.Trk.LeafCert.Holds r19_i8483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8483_c0) r19_i8483_c1) r19_i8483_c2) r19_i8483_c3),
    r19_i8483_final⟩
noncomputable def r19_i8484_leaf : Sausage.Trk.LeafCert := ⟨r19_i8484_box, 1, 8, false, [556332980823054, 177472916372994, 98036943865672, 68164004026527], [68209947402551, 532053351252980, 889363493550234, 1124604098739658]⟩
theorem r19_i8484_sane : Sausage.Trk.leafSane r19_i8484_leaf = true := by decide +kernel
theorem r19_i8484_holds : Sausage.Trk.LeafCert.Holds r19_i8484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8484_c0) r19_i8484_c1) r19_i8484_c2) r19_i8484_c3),
    r19_i8484_final⟩
noncomputable def r19_i8485_leaf : Sausage.Trk.LeafCert := ⟨r19_i8485_box, 1, 8, false, [712446645464899, 270642296080723, 145509615126984, 100936131971186], [60393195624474, 411532757964234, 652694462730893, 835430589967275]⟩
theorem r19_i8485_sane : Sausage.Trk.leafSane r19_i8485_leaf = true := by decide +kernel
theorem r19_i8485_holds : Sausage.Trk.LeafCert.Holds r19_i8485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8485_c0) r19_i8485_c1) r19_i8485_c2) r19_i8485_c3),
    r19_i8485_final⟩
noncomputable def r19_i8486_leaf : Sausage.Trk.LeafCert := ⟨r19_i8486_box, 1, 8, false, [836271490924197, 641672340076973, 350385074930198, 166845438587746], [60415052455601, 177584662753085, 239297228110772, 483436087935640]⟩
theorem r19_i8486_sane : Sausage.Trk.leafSane r19_i8486_leaf = true := by decide +kernel
theorem r19_i8486_holds : Sausage.Trk.LeafCert.Holds r19_i8486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8486_c0) r19_i8486_c1) r19_i8486_c2) r19_i8486_c3),
    r19_i8486_final⟩
noncomputable def r19_i8487_leaf : Sausage.Trk.LeafCert := ⟨r19_i8487_box, 1, 8, false, [665475266765918, 262884684916679, 143244768253833, 100333869391057], [59078410675472, 420736252607246, 658391864176568, 837621898215611]⟩
theorem r19_i8487_sane : Sausage.Trk.leafSane r19_i8487_leaf = true := by decide +kernel
theorem r19_i8487_holds : Sausage.Trk.LeafCert.Holds r19_i8487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8487_c0) r19_i8487_c1) r19_i8487_c2) r19_i8487_c3),
    r19_i8487_final⟩
noncomputable def r19_i8488_leaf : Sausage.Trk.LeafCert := ⟨r19_i8488_box, 1, 8, false, [828220860808825, 621798038058790, 345850295601571, 165697695784771], [59100267506599, 186788157396098, 237982443161770, 485627396183976]⟩
theorem r19_i8488_sane : Sausage.Trk.leafSane r19_i8488_leaf = true := by decide +kernel
theorem r19_i8488_holds : Sausage.Trk.LeafCert.Holds r19_i8488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8488_c0) r19_i8488_c1) r19_i8488_c2) r19_i8488_c3),
    r19_i8488_final⟩
noncomputable def r19_i8489_leaf : Sausage.Trk.LeafCert := ⟨r19_i8489_box, 1, 8, false, [697215774490391, 263965921229224, 143347284626310, 100395135209136], [60869629215995, 412847542913236, 668033620469247, 843757561310953]⟩
theorem r19_i8489_sane : Sausage.Trk.leafSane r19_i8489_leaf = true := by decide +kernel
theorem r19_i8489_holds : Sausage.Trk.LeafCert.Holds r19_i8489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8489_c0) r19_i8489_c1) r19_i8489_c2) r19_i8489_c3),
    r19_i8489_final⟩
noncomputable def r19_i8490_leaf : Sausage.Trk.LeafCert := ⟨r19_i8490_box, 1, 8, false, [820986970806642, 622524628375304, 345630323732725, 165663049621967], [60869629215995, 178899447702087, 240612013059773, 491763059279318]⟩
theorem r19_i8490_sane : Sausage.Trk.leafSane r19_i8490_leaf = true := by decide +kernel
theorem r19_i8490_holds : Sausage.Trk.LeafCert.Holds r19_i8490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8490_c0) r19_i8490_c1) r19_i8490_c2) r19_i8490_c3),
    r19_i8490_final⟩
noncomputable def r19_i8491_leaf : Sausage.Trk.LeafCert := ⟨r19_i8491_box, 1, 8, false, [695435449500979, 256448036701574, 141126946540631, 99796990143939], [60393195624474, 422051037556248, 673731021914922, 845948869559290]⟩
theorem r19_i8491_sane : Sausage.Trk.leafSane r19_i8491_leaf = true := by decide +kernel
theorem r19_i8491_holds : Sausage.Trk.LeafCert.Holds r19_i8491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8491_c0) r19_i8491_c1) r19_i8491_c2) r19_i8491_c3),
    r19_i8491_final⟩
noncomputable def r19_i8492_leaf : Sausage.Trk.LeafCert := ⟨r19_i8492_box, 1, 8, false, [850359364846216, 603360723897926, 341194390423029, 164525474551428], [60415052455601, 188102942345100, 239297228110772, 493954367527655]⟩
theorem r19_i8492_sane : Sausage.Trk.leafSane r19_i8492_leaf = true := by decide +kernel
theorem r19_i8492_holds : Sausage.Trk.LeafCert.Holds r19_i8492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8492_c0) r19_i8492_c1) r19_i8492_c2) r19_i8492_c3),
    r19_i8492_final⟩
noncomputable def r19_i8493_leaf : Sausage.Trk.LeafCert := ⟨r19_i8493_box, 1, 4, false, [13298112157525], [35802623153031]⟩
theorem r19_i8493_sane : Sausage.Trk.leafSane r19_i8493_leaf = true := by decide +kernel
theorem r19_i8493_holds : Sausage.Trk.LeafCert.Holds r19_i8493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8493_c0),
    r19_i8493_final⟩
noncomputable def r19_i8494_leaf : Sausage.Trk.LeafCert := ⟨r19_i8494_box, 1, 4, false, [3151003303037], [30543483357024]⟩
theorem r19_i8494_sane : Sausage.Trk.leafSane r19_i8494_leaf = true := by decide +kernel
theorem r19_i8494_holds : Sausage.Trk.LeafCert.Holds r19_i8494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8494_c0),
    r19_i8494_final⟩
noncomputable def r19_i8495_leaf : Sausage.Trk.LeafCert := ⟨r19_i8495_box, 1, 4, false, [19248153556688], [41061762949038]⟩
theorem r19_i8495_sane : Sausage.Trk.leafSane r19_i8495_leaf = true := by decide +kernel
theorem r19_i8495_holds : Sausage.Trk.LeafCert.Holds r19_i8495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8495_c0),
    r19_i8495_final⟩
noncomputable def r19_i8496_leaf : Sausage.Trk.LeafCert := ⟨r19_i8496_box, 1, 4, false, [10751915332711], [35802623153031]⟩
theorem r19_i8496_sane : Sausage.Trk.leafSane r19_i8496_leaf = true := by decide +kernel
theorem r19_i8496_holds : Sausage.Trk.LeafCert.Holds r19_i8496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8496_c0),
    r19_i8496_final⟩
noncomputable def r19_i8497_leaf : Sausage.Trk.LeafCert := ⟨r19_i8497_box, 1, 8, false, [664524144147513, 245516717073469, 132465911937048, 91788864269654], [55134055828467, 406273618168227, 715001710159725, 879450075943017]⟩
theorem r19_i8497_sane : Sausage.Trk.leafSane r19_i8497_leaf = true := by decide +kernel
theorem r19_i8497_holds : Sausage.Trk.LeafCert.Holds r19_i8497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8497_c0) r19_i8497_c1) r19_i8497_c2) r19_i8497_c3),
    r19_i8497_final⟩
noncomputable def r19_i8498_leaf : Sausage.Trk.LeafCert := ⟨r19_i8498_box, 1, 8, false, [791751153019257, 575581626587012, 314226485566028, 153621609079259], [57785482557597, 174955092855082, 236667658212768, 536904009195046]⟩
theorem r19_i8498_sane : Sausage.Trk.leafSane r19_i8498_leaf = true := by decide +kernel
theorem r19_i8498_holds : Sausage.Trk.LeafCert.Holds r19_i8498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8498_c0) r19_i8498_c1) r19_i8498_c2) r19_i8498_c3),
    r19_i8498_final⟩
noncomputable def r19_i8499_leaf : Sausage.Trk.LeafCert := ⟨r19_i8499_box, 1, 8, false, [626675311405399, 238498148183898, 130397272896589, 91241756620914], [53819270879465, 415477112811239, 720699111605400, 888653570586030]⟩
theorem r19_i8499_sane : Sausage.Trk.leafSane r19_i8499_leaf = true := by decide +kernel
theorem r19_i8499_holds : Sausage.Trk.LeafCert.Holds r19_i8499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8499_c0) r19_i8499_c1) r19_i8499_c2) r19_i8499_c3),
    r19_i8499_final⟩
noncomputable def r19_i8500_leaf : Sausage.Trk.LeafCert := ⟨r19_i8500_box, 1, 8, false, [784414298689827, 579876628668181, 310075706244765, 152567582904471], [56470697608595, 184158587498094, 235352873263766, 539095317443383]⟩
theorem r19_i8500_sane : Sausage.Trk.leafSane r19_i8500_leaf = true := by decide +kernel
theorem r19_i8500_holds : Sausage.Trk.LeafCert.Holds r19_i8500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8500_c0) r19_i8500_c1) r19_i8500_c2) r19_i8500_c3),
    r19_i8500_final⟩
noncomputable def r19_i8501_leaf : Sausage.Trk.LeafCert := ⟨r19_i8501_box, 1, 8, false, [625843907385698, 239878499912924, 130628521119721, 91332891001379], [56448840777468, 407588403117229, 716316495108727, 884270954089357]⟩
theorem r19_i8501_sane : Sausage.Trk.leafSane r19_i8501_leaf = true := by decide +kernel
theorem r19_i8501_holds : Sausage.Trk.LeafCert.Holds r19_i8501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8501_c0) r19_i8501_c1) r19_i8501_c2) r19_i8501_c3),
    r19_i8501_final⟩
noncomputable def r19_i8502_leaf : Sausage.Trk.LeafCert := ⟨r19_i8502_box, 1, 8, false, [787796879702143, 587332894476766, 310160555831289, 152613079405357], [59100267506599, 176269877804084, 237982443161770, 545230980538724]⟩
theorem r19_i8502_sane : Sausage.Trk.leafSane r19_i8502_leaf = true := by decide +kernel
theorem r19_i8502_holds : Sausage.Trk.LeafCert.Holds r19_i8502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8502_c0) r19_i8502_c1) r19_i8502_c2) r19_i8502_c3),
    r19_i8502_final⟩
noncomputable def r19_i8503_leaf : Sausage.Trk.LeafCert := ⟨r19_i8503_box, 1, 8, false, [653681528082316, 233062877298827, 128597881208366, 90789258929965], [55134055828467, 416791897760241, 722013896554402, 893474448732369]⟩
theorem r19_i8503_sane : Sausage.Trk.leafSane r19_i8503_leaf = true := by decide +kernel
theorem r19_i8503_holds : Sausage.Trk.LeafCert.Holds r19_i8503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8503_c0) r19_i8503_c1) r19_i8503_c2) r19_i8503_c3),
    r19_i8503_final⟩
noncomputable def r19_i8504_leaf : Sausage.Trk.LeafCert := ⟨r19_i8504_box, 1, 8, false, [829285538439954, 568604011263756, 306095019544506, 151567701953958], [57785482557597, 185473372447096, 236667658212768, 547422288787061]⟩
theorem r19_i8504_sane : Sausage.Trk.leafSane r19_i8504_leaf = true := by decide +kernel
theorem r19_i8504_holds : Sausage.Trk.LeafCert.Holds r19_i8504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8504_c0) r19_i8504_c1) r19_i8504_c2) r19_i8504_c3),
    r19_i8504_final⟩
noncomputable def r19_i8505_leaf : Sausage.Trk.LeafCert := ⟨r19_i8505_box, 1, 8, false, [673086537942753, 217760387480835, 119454560817688, 82895894968448], [60393195624474, 467630249121644, 778913817835065, 1003723063439505]⟩
theorem r19_i8505_sane : Sausage.Trk.leafSane r19_i8505_leaf = true := by decide +kernel
theorem r19_i8505_holds : Sausage.Trk.LeafCert.Holds r19_i8505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8505_c0) r19_i8505_c1) r19_i8505_c2) r19_i8505_c3),
    r19_i8505_final⟩
noncomputable def r19_i8506_leaf : Sausage.Trk.LeafCert := ⟨r19_i8506_box, 1, 8, false, [676173186892432, 498804577737094, 284874356244262, 143092916071592], [62521481745314, 181776265515428, 245130369393301, 498546784904794]⟩
theorem r19_i8506_sane : Sausage.Trk.leafSane r19_i8506_leaf = true := by decide +kernel
theorem r19_i8506_holds : Sausage.Trk.LeafCert.Holds r19_i8506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8506_c0) r19_i8506_c1) r19_i8506_c2) r19_i8506_c3),
    r19_i8506_final⟩
noncomputable def s3_152_leaves : List Sausage.Trk.LeafCert := [r19_i8458_leaf, r19_i8459_leaf, r19_i8460_leaf, r19_i8461_leaf, r19_i8462_leaf, r19_i8463_leaf, r19_i8464_leaf, r19_i8465_leaf, r19_i8466_leaf, r19_i8467_leaf, r19_i8468_leaf, r19_i8469_leaf, r19_i8470_leaf, r19_i8471_leaf, r19_i8472_leaf, r19_i8473_leaf, r19_i8474_leaf, r19_i8475_leaf, r19_i8476_leaf, r19_i8477_leaf, r19_i8478_leaf, r19_i8479_leaf, r19_i8480_leaf, r19_i8481_leaf, r19_i8482_leaf, r19_i8483_leaf, r19_i8484_leaf, r19_i8485_leaf, r19_i8486_leaf, r19_i8487_leaf, r19_i8488_leaf, r19_i8489_leaf, r19_i8490_leaf, r19_i8491_leaf, r19_i8492_leaf, r19_i8493_leaf, r19_i8494_leaf, r19_i8495_leaf, r19_i8496_leaf, r19_i8497_leaf, r19_i8498_leaf, r19_i8499_leaf, r19_i8500_leaf, r19_i8501_leaf, r19_i8502_leaf, r19_i8503_leaf, r19_i8504_leaf, r19_i8505_leaf, r19_i8506_leaf]
theorem s3_152_holds : ∀ L ∈ s3_152_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8458_holds (Sausage.Trk.holds_cons r19_i8459_holds (Sausage.Trk.holds_cons r19_i8460_holds (Sausage.Trk.holds_cons r19_i8461_holds (Sausage.Trk.holds_cons r19_i8462_holds (Sausage.Trk.holds_cons r19_i8463_holds (Sausage.Trk.holds_cons r19_i8464_holds (Sausage.Trk.holds_cons r19_i8465_holds (Sausage.Trk.holds_cons r19_i8466_holds (Sausage.Trk.holds_cons r19_i8467_holds (Sausage.Trk.holds_cons r19_i8468_holds (Sausage.Trk.holds_cons r19_i8469_holds (Sausage.Trk.holds_cons r19_i8470_holds (Sausage.Trk.holds_cons r19_i8471_holds (Sausage.Trk.holds_cons r19_i8472_holds (Sausage.Trk.holds_cons r19_i8473_holds (Sausage.Trk.holds_cons r19_i8474_holds (Sausage.Trk.holds_cons r19_i8475_holds (Sausage.Trk.holds_cons r19_i8476_holds (Sausage.Trk.holds_cons r19_i8477_holds (Sausage.Trk.holds_cons r19_i8478_holds (Sausage.Trk.holds_cons r19_i8479_holds (Sausage.Trk.holds_cons r19_i8480_holds (Sausage.Trk.holds_cons r19_i8481_holds (Sausage.Trk.holds_cons r19_i8482_holds (Sausage.Trk.holds_cons r19_i8483_holds (Sausage.Trk.holds_cons r19_i8484_holds (Sausage.Trk.holds_cons r19_i8485_holds (Sausage.Trk.holds_cons r19_i8486_holds (Sausage.Trk.holds_cons r19_i8487_holds (Sausage.Trk.holds_cons r19_i8488_holds (Sausage.Trk.holds_cons r19_i8489_holds (Sausage.Trk.holds_cons r19_i8490_holds (Sausage.Trk.holds_cons r19_i8491_holds (Sausage.Trk.holds_cons r19_i8492_holds (Sausage.Trk.holds_cons r19_i8493_holds (Sausage.Trk.holds_cons r19_i8494_holds (Sausage.Trk.holds_cons r19_i8495_holds (Sausage.Trk.holds_cons r19_i8496_holds (Sausage.Trk.holds_cons r19_i8497_holds (Sausage.Trk.holds_cons r19_i8498_holds (Sausage.Trk.holds_cons r19_i8499_holds (Sausage.Trk.holds_cons r19_i8500_holds (Sausage.Trk.holds_cons r19_i8501_holds (Sausage.Trk.holds_cons r19_i8502_holds (Sausage.Trk.holds_cons r19_i8503_holds (Sausage.Trk.holds_cons r19_i8504_holds (Sausage.Trk.holds_cons r19_i8505_holds (Sausage.Trk.holds_cons r19_i8506_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
