-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_299: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_299.lean
import s3.s3_299
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r35_i14524_leaf : Sausage.Trk.LeafCert := ⟨r35_i14524_box, 1, 8, false, [941785729157571, 829768633306271, 543925447663551, 215247831025750], [57154123308252, 83481602169135, 93010702943194, 430471055233000]⟩
theorem r35_i14524_sane : Sausage.Trk.leafSane r35_i14524_leaf = true := by decide +kernel
theorem r35_i14524_holds : Sausage.Trk.LeafCert.Holds r35_i14524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14524_c0) r35_i14524_c1) r35_i14524_c2) r35_i14524_c3),
    r35_i14524_final⟩
noncomputable def r35_i14525_leaf : Sausage.Trk.LeafCert := ⟨r35_i14525_box, 1, 8, false, [868801149603585, 710559585635406, 436387065558039, 178508434381317], [57340890340436, 122846514115771, 146501322701309, 487911504270782]⟩
theorem r35_i14525_sane : Sausage.Trk.leafSane r35_i14525_leaf = true := by decide +kernel
theorem r35_i14525_holds : Sausage.Trk.LeafCert.Holds r35_i14525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14525_c0) r35_i14525_c1) r35_i14525_c2) r35_i14525_c3),
    r35_i14525_final⟩
noncomputable def r35_i14526_leaf : Sausage.Trk.LeafCert := ⟨r35_i14526_box, 1, 8, false, [954996292699328, 828461790080212, 539335135909947, 213480006264948], [58367348775071, 84755627841695, 94284728615754, 438539884492544]⟩
theorem r35_i14526_sane : Sausage.Trk.leafSane r35_i14526_leaf = true := by decide +kernel
theorem r35_i14526_holds : Sausage.Trk.LeafCert.Holds r35_i14526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14526_c0) r35_i14526_c1) r35_i14526_c2) r35_i14526_c3),
    r35_i14526_final⟩
noncomputable def r35_i14527_leaf : Sausage.Trk.LeafCert := ⟨r35_i14527_box, 1, 8, false, [807733306500498, 721196488333571, 448022970123364, 178512849203450], [59369472524769, 121441027234293, 148529904885642, 457497587033009]⟩
theorem r35_i14527_sane : Sausage.Trk.leafSane r35_i14527_leaf = true := by decide +kernel
theorem r35_i14527_holds : Sausage.Trk.LeafCert.Holds r35_i14527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14527_c0) r35_i14527_c1) r35_i14527_c2) r35_i14527_c3),
    r35_i14527_final⟩
noncomputable def r35_i14528_leaf : Sausage.Trk.LeafCert := ⟨r35_i14528_box, 1, 4, false, [894484414248], [18662570876164]⟩
theorem r35_i14528_sane : Sausage.Trk.leafSane r35_i14528_leaf = true := by decide +kernel
theorem r35_i14528_holds : Sausage.Trk.LeafCert.Holds r35_i14528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14528_c0),
    r35_i14528_final⟩
noncomputable def r35_i14529_leaf : Sausage.Trk.LeafCert := ⟨r35_i14529_box, 1, 8, false, [865111610908202, 726969940670566, 460695427578048, 177336500763840], [59369472524769, 124875096300104, 148529904885642, 460894988826501]⟩
theorem r35_i14529_sane : Sausage.Trk.leafSane r35_i14529_leaf = true := by decide +kernel
theorem r35_i14529_holds : Sausage.Trk.LeafCert.Holds r35_i14529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14529_c0) r35_i14529_c1) r35_i14529_c2) r35_i14529_c3),
    r35_i14529_final⟩
noncomputable def r35_i14530_leaf : Sausage.Trk.LeafCert := ⟨r35_i14530_box, 1, 4, true, [32158021699844], [18662570876164]⟩
theorem r35_i14530_sane : Sausage.Trk.leafSane r35_i14530_leaf = true := by decide +kernel
theorem r35_i14530_holds : Sausage.Trk.LeafCert.Holds r35_i14530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14530_c0),
    r35_i14530_final⟩
noncomputable def r35_i14531_leaf : Sausage.Trk.LeafCert := ⟨r35_i14531_box, 1, 8, false, [778693708323221, 710866532679093, 460004836735746, 177210254511446], [59369472524769, 121441027234293, 148529904885642, 464292390619994]⟩
theorem r35_i14531_sane : Sausage.Trk.leafSane r35_i14531_leaf = true := by decide +kernel
theorem r35_i14531_holds : Sausage.Trk.LeafCert.Holds r35_i14531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14531_c0) r35_i14531_c1) r35_i14531_c2) r35_i14531_c3),
    r35_i14531_final⟩
noncomputable def r35_i14532_leaf : Sausage.Trk.LeafCert := ⟨r35_i14532_box, 1, 8, false, [828085592633907, 717255765055006, 510182386350421, 204227667975517], [59369472524769, 85757751591394, 95286852365452, 427099349077389]⟩
theorem r35_i14532_sane : Sausage.Trk.leafSane r35_i14532_leaf = true := by decide +kernel
theorem r35_i14532_holds : Sausage.Trk.LeafCert.Holds r35_i14532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14532_c0) r35_i14532_c1) r35_i14532_c2) r35_i14532_c3),
    r35_i14532_final⟩
noncomputable def r35_i14533_leaf : Sausage.Trk.LeafCert := ⟨r35_i14533_box, 1, 8, false, [850740886768436, 722305830780521, 443412344368025, 168185395392809], [59369472524769, 124875096300104, 148529904885642, 479240958511361]⟩
theorem r35_i14533_sane : Sausage.Trk.leafSane r35_i14533_leaf = true := by decide +kernel
theorem r35_i14533_holds : Sausage.Trk.LeafCert.Holds r35_i14533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14533_c0) r35_i14533_c1) r35_i14533_c2) r35_i14533_c3),
    r35_i14533_final⟩
noncomputable def r35_i14534_leaf : Sausage.Trk.LeafCert := ⟨r35_i14534_box, 1, 8, false, [936331062052715, 755111724985513, 527837616625312, 197105007101269], [59369472524769, 85757751591394, 95286852365452, 437646238078667]⟩
theorem r35_i14534_sane : Sausage.Trk.leafSane r35_i14534_leaf = true := by decide +kernel
theorem r35_i14534_holds : Sausage.Trk.LeafCert.Holds r35_i14534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14534_c0) r35_i14534_c1) r35_i14534_c2) r35_i14534_c3),
    r35_i14534_final⟩
noncomputable def r35_i14535_leaf : Sausage.Trk.LeafCert := ⟨r35_i14535_box, 1, 8, false, [822290007148012, 711849305997550, 438222889218630, 166961569627850], [59369472524769, 124875096300104, 148529904885642, 486035762098346]⟩
theorem r35_i14535_sane : Sausage.Trk.leafSane r35_i14535_leaf = true := by decide +kernel
theorem r35_i14535_holds : Sausage.Trk.LeafCert.Holds r35_i14535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14535_c0) r35_i14535_c1) r35_i14535_c2) r35_i14535_c3),
    r35_i14535_final⟩
noncomputable def r35_i14536_leaf : Sausage.Trk.LeafCert := ⟨r35_i14536_box, 1, 8, false, [791803932124899, 745906254595987, 524175164085479, 195490021594040], [59369472524769, 85757751591394, 95286852365452, 444441041665652]⟩
theorem r35_i14536_sane : Sausage.Trk.leafSane r35_i14536_leaf = true := by decide +kernel
theorem r35_i14536_holds : Sausage.Trk.LeafCert.Holds r35_i14536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14536_c0) r35_i14536_c1) r35_i14536_c2) r35_i14536_c3),
    r35_i14536_final⟩
noncomputable def r35_i14537_leaf : Sausage.Trk.LeafCert := ⟨r35_i14537_box, 1, 8, false, [811379007791437, 672565734300605, 419241581181506, 166390154258195], [59369472524769, 121441027234293, 148529904885642, 500984329989714]⟩
theorem r35_i14537_sane : Sausage.Trk.leafSane r35_i14537_leaf = true := by decide +kernel
theorem r35_i14537_holds : Sausage.Trk.LeafCert.Holds r35_i14537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14537_c0) r35_i14537_c1) r35_i14537_c2) r35_i14537_c3),
    r35_i14537_final⟩
noncomputable def r35_i14538_leaf : Sausage.Trk.LeafCert := ⟨r35_i14538_box, 1, 8, false, [866465896728831, 724133955315532, 479650713841861, 194507480079748], [59369472524769, 85757751591394, 95286852365452, 454987930666931]⟩
theorem r35_i14538_sane : Sausage.Trk.leafSane r35_i14538_leaf = true := by decide +kernel
theorem r35_i14538_holds : Sausage.Trk.LeafCert.Holds r35_i14538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14538_c0) r35_i14538_c1) r35_i14538_c2) r35_i14538_c3),
    r35_i14538_final⟩
noncomputable def r35_i14539_leaf : Sausage.Trk.LeafCert := ⟨r35_i14539_box, 1, 8, false, [872454627614782, 679623119500644, 414894717440097, 165293775289950], [59369472524769, 124875096300104, 148529904885642, 504381731783206]⟩
theorem r35_i14539_sane : Sausage.Trk.leafSane r35_i14539_leaf = true := by decide +kernel
theorem r35_i14539_holds : Sausage.Trk.LeafCert.Holds r35_i14539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14539_c0) r35_i14539_c1) r35_i14539_c2) r35_i14539_c3),
    r35_i14539_final⟩
noncomputable def r35_i14540_leaf : Sausage.Trk.LeafCert := ⟨r35_i14540_box, 1, 8, true, [998363488552814, 835040476231253, 551832874593213, 242929317722320], [59369472524769, 85757751591394, 95286852365452, 433002846591722]⟩
theorem r35_i14540_sane : Sausage.Trk.leafSane r35_i14540_leaf = true := by decide +kernel
theorem r35_i14540_holds : Sausage.Trk.LeafCert.Holds r35_i14540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14540_c0) r35_i14540_c1) r35_i14540_c2) r35_i14540_c3),
    r35_i14540_final⟩
noncomputable def r35_i14541_leaf : Sausage.Trk.LeafCert := ⟨r35_i14541_box, 1, 8, false, [766619807774191, 653474449282889, 414577688726290, 165260911895463], [59369472524769, 121441027234293, 148529904885642, 507779133576699]⟩
theorem r35_i14541_sane : Sausage.Trk.leafSane r35_i14541_leaf = true := by decide +kernel
theorem r35_i14541_holds : Sausage.Trk.LeafCert.Holds r35_i14541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14541_c0) r35_i14541_c1) r35_i14541_c2) r35_i14541_c3),
    r35_i14541_final⟩
noncomputable def r35_i14542_leaf : Sausage.Trk.LeafCert := ⟨r35_i14542_box, 1, 8, false, [758012644860975, 719298953337074, 474270601996509, 193004252966292], [59369472524769, 85757751591394, 95286852365452, 461782734253916]⟩
theorem r35_i14542_sane : Sausage.Trk.leafSane r35_i14542_leaf = true := by decide +kernel
theorem r35_i14542_holds : Sausage.Trk.LeafCert.Holds r35_i14542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14542_c0) r35_i14542_c1) r35_i14542_c2) r35_i14542_c3),
    r35_i14542_final⟩
noncomputable def r35_i14543_leaf : Sausage.Trk.LeafCert := ⟨r35_i14543_box, 1, 8, false, [855432394286915, 686612142179229, 402694030158124, 156911058866116], [59369472524769, 124875096300104, 148529904885642, 522727701468066]⟩
theorem r35_i14543_sane : Sausage.Trk.leafSane r35_i14543_leaf = true := by decide +kernel
theorem r35_i14543_holds : Sausage.Trk.LeafCert.Holds r35_i14543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14543_c0) r35_i14543_c1) r35_i14543_c2) r35_i14543_c3),
    r35_i14543_final⟩
noncomputable def r35_i14544_leaf : Sausage.Trk.LeafCert := ⟨r35_i14544_box, 1, 8, false, [906614515091016, 753879360815943, 500356670032205, 186286860815318], [59369472524769, 85757751591394, 95286852365452, 472329623255194]⟩
theorem r35_i14544_sane : Sausage.Trk.leafSane r35_i14544_leaf = true := by decide +kernel
theorem r35_i14544_holds : Sausage.Trk.LeafCert.Holds r35_i14544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14544_c0) r35_i14544_c1) r35_i14544_c2) r35_i14544_c3),
    r35_i14544_final⟩
noncomputable def r35_i14545_leaf : Sausage.Trk.LeafCert := ⟨r35_i14545_box, 1, 8, false, [727342555869727, 667356787418073, 398179734257993, 155847749520456], [59369472524769, 124875096300104, 148529904885642, 529522505055051]⟩
theorem r35_i14545_sane : Sausage.Trk.leafSane r35_i14545_leaf = true := by decide +kernel
theorem r35_i14545_holds : Sausage.Trk.LeafCert.Holds r35_i14545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14545_c0) r35_i14545_c1) r35_i14545_c2) r35_i14545_c3),
    r35_i14545_final⟩
noncomputable def r35_i14546_leaf : Sausage.Trk.LeafCert := ⟨r35_i14546_box, 1, 8, false, [802748332607313, 749838451208496, 515436766021901, 184850703912781], [59369472524769, 85757751591394, 95286852365452, 479124426842179]⟩
theorem r35_i14546_sane : Sausage.Trk.leafSane r35_i14546_leaf = true := by decide +kernel
theorem r35_i14546_holds : Sausage.Trk.LeafCert.Holds r35_i14546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14546_c0) r35_i14546_c1) r35_i14546_c2) r35_i14546_c3),
    r35_i14546_final⟩
noncomputable def r35_i14547_leaf : Sausage.Trk.LeafCert := ⟨r35_i14547_box, 1, 8, false, [662894854020467, 661525343996615, 449926792445057, 206020080811209], [66380944650599, 103269461172940, 116590314361562, 395128407367724]⟩
theorem r35_i14547_sane : Sausage.Trk.leafSane r35_i14547_leaf = true := by decide +kernel
theorem r35_i14547_holds : Sausage.Trk.LeafCert.Holds r35_i14547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14547_c0) r35_i14547_c1) r35_i14547_c2) r35_i14547_c3),
    r35_i14547_final⟩
noncomputable def r35_i14548_leaf : Sausage.Trk.LeafCert := ⟨r35_i14548_box, 1, 8, false, [767827875822687, 731878475079141, 524961679259450, 224740918759776], [66755061134502, 96039857605227, 104362076127577, 386226126521575]⟩
theorem r35_i14548_sane : Sausage.Trk.leafSane r35_i14548_leaf = true := by decide +kernel
theorem r35_i14548_holds : Sausage.Trk.LeafCert.Holds r35_i14548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14548_c0) r35_i14548_c1) r35_i14548_c2) r35_i14548_c3),
    r35_i14548_final⟩
noncomputable def r35_i14549_leaf : Sausage.Trk.LeafCert := ⟨r35_i14549_box, 1, 8, true, [777473392152111, 679611276752364, 459814217945310, 214058409373606], [65429038384920, 102317554907260, 115638408095883, 393184163580914]⟩
theorem r35_i14549_sane : Sausage.Trk.leafSane r35_i14549_leaf = true := by decide +kernel
theorem r35_i14549_holds : Sausage.Trk.LeafCert.Holds r35_i14549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14549_c0) r35_i14549_c1) r35_i14549_c2) r35_i14549_c3),
    r35_i14549_final⟩
noncomputable def r35_i14550_leaf : Sausage.Trk.LeafCert := ⟨r35_i14550_box, 1, 8, true, [890464535995728, 885832931737821, 582277325404347, 261679159925416], [66657462430445, 95942258901171, 104264477423520, 374740486320385]⟩
theorem r35_i14550_sane : Sausage.Trk.leafSane r35_i14550_leaf = true := by decide +kernel
theorem r35_i14550_holds : Sausage.Trk.LeafCert.Holds r35_i14550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14550_c0) r35_i14550_c1) r35_i14550_c2) r35_i14550_c3),
    r35_i14550_final⟩
noncomputable def r35_i14551_leaf : Sausage.Trk.LeafCert := ⟨r35_i14551_box, 1, 8, false, [721165599429877, 661694666189292, 446335312405516, 204233423916292], [67734945744552, 104623462266892, 117944315455515, 403703747629423]⟩
theorem r35_i14551_sane : Sausage.Trk.leafSane r35_i14551_leaf = true := by decide +kernel
theorem r35_i14551_holds : Sausage.Trk.LeafCert.Holds r35_i14551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14551_c0) r35_i14551_c1) r35_i14551_c2) r35_i14551_c3),
    r35_i14551_final⟩
noncomputable def r35_i14552_leaf : Sausage.Trk.LeafCert := ⟨r35_i14552_box, 1, 8, false, [832569177132063, 737542516586348, 523298335198636, 222648365756792], [68109062228454, 97393858699180, 105716077221529, 394801466783274]⟩
theorem r35_i14552_sane : Sausage.Trk.leafSane r35_i14552_leaf = true := by decide +kernel
theorem r35_i14552_holds : Sausage.Trk.LeafCert.Holds r35_i14552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14552_c0) r35_i14552_c1) r35_i14552_c2) r35_i14552_c3),
    r35_i14552_final⟩
noncomputable def r35_i14553_leaf : Sausage.Trk.LeafCert := ⟨r35_i14553_box, 1, 8, true, [723811796821135, 680342869613654, 456314622553594, 212209006980319], [66783039478873, 103671556001213, 116992409189836, 401759503842614]⟩
theorem r35_i14553_sane : Sausage.Trk.leafSane r35_i14553_leaf = true := by decide +kernel
theorem r35_i14553_holds : Sausage.Trk.LeafCert.Holds r35_i14553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14553_c0) r35_i14553_c1) r35_i14553_c2) r35_i14553_c3),
    r35_i14553_final⟩
noncomputable def r35_i14554_leaf : Sausage.Trk.LeafCert := ⟨r35_i14554_box, 1, 8, true, [943082613254035, 819034797705570, 579655813388070, 259264337178800], [68011463524398, 97296259995123, 105618478517473, 383315826582084]⟩
theorem r35_i14554_sane : Sausage.Trk.leafSane r35_i14554_leaf = true := by decide +kernel
theorem r35_i14554_holds : Sausage.Trk.LeafCert.Holds r35_i14554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14554_c0) r35_i14554_c1) r35_i14554_c2) r35_i14554_c3),
    r35_i14554_final⟩
noncomputable def r35_i14555_leaf : Sausage.Trk.LeafCert := ⟨r35_i14555_box, 1, 8, false, [731631030493340, 694816909752831, 473902607290910, 194687778651078], [68186279442536, 105074795964876, 118395649153499, 416190646606986]⟩
theorem r35_i14555_sane : Sausage.Trk.leafSane r35_i14555_leaf = true := by decide +kernel
theorem r35_i14555_holds : Sausage.Trk.LeafCert.Holds r35_i14555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14555_c0) r35_i14555_c1) r35_i14555_c2) r35_i14555_c3),
    r35_i14555_final⟩
noncomputable def r35_i14556_leaf : Sausage.Trk.LeafCert := ⟨r35_i14556_box, 1, 8, false, [801134248941464, 764514118930819, 540728978828930, 214549284909581], [68444247365420, 97729043836146, 106051262358495, 405933299215624]⟩
theorem r35_i14556_sane : Sausage.Trk.leafSane r35_i14556_leaf = true := by decide +kernel
theorem r35_i14556_holds : Sausage.Trk.LeafCert.Holds r35_i14556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14556_c0) r35_i14556_c1) r35_i14556_c2) r35_i14556_c3),
    r35_i14556_final⟩
noncomputable def r35_i14557_leaf : Sausage.Trk.LeafCert := ⟨r35_i14557_box, 1, 8, false, [700179562537138, 687427410451436, 468234021021947, 193008952943621], [68979159586950, 105867676109290, 119188529297913, 424204865919147]⟩
theorem r35_i14557_sane : Sausage.Trk.leafSane r35_i14557_leaf = true := by decide +kernel
theorem r35_i14557_holds : Sausage.Trk.LeafCert.Holds r35_i14557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14557_c0) r35_i14557_c1) r35_i14557_c2) r35_i14557_c3),
    r35_i14557_final⟩
noncomputable def r35_i14558_leaf : Sausage.Trk.LeafCert := ⟨r35_i14558_box, 1, 8, false, [804585278568185, 766543666061561, 537205769365097, 212562626593047], [68979159586950, 98263956057675, 106586174580025, 413689550604901]⟩
theorem r35_i14558_sane : Sausage.Trk.leafSane r35_i14558_leaf = true := by decide +kernel
theorem r35_i14558_holds : Sausage.Trk.LeafCert.Holds r35_i14558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14558_c0) r35_i14558_c1) r35_i14558_c2) r35_i14558_c3),
    r35_i14558_final⟩
noncomputable def r35_i14559_leaf : Sausage.Trk.LeafCert := ⟨r35_i14559_box, 1, 8, false, [647594213576357, 631880073657923, 405058803406893, 192461715383712], [64575609858662, 101464126381003, 114784979569626, 431836881470439]⟩
theorem r35_i14559_sane : Sausage.Trk.leafSane r35_i14559_leaf = true := by decide +kernel
theorem r35_i14559_holds : Sausage.Trk.LeafCert.Holds r35_i14559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14559_c0) r35_i14559_c1) r35_i14559_c2) r35_i14559_c3),
    r35_i14559_final⟩
noncomputable def r35_i14560_leaf : Sausage.Trk.LeafCert := ⟨r35_i14560_box, 1, 8, true, [680045947492175, 642647378892634, 413700773924484, 200047152381381], [64554903914096, 100512220115324, 113833073303946, 429892637683629]⟩
theorem r35_i14560_sane : Sausage.Trk.leafSane r35_i14560_leaf = true := by decide +kernel
theorem r35_i14560_holds : Sausage.Trk.LeafCert.Holds r35_i14560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14560_c0) r35_i14560_c1) r35_i14560_c2) r35_i14560_c3),
    r35_i14560_final⟩
noncomputable def r35_i14561_leaf : Sausage.Trk.LeafCert := ⟨r35_i14561_box, 1, 8, false, [606916156530101, 617581468676717, 402164559508252, 190902858195466], [65929610952615, 102818127474955, 116138980663578, 440412221732139]⟩
theorem r35_i14561_sane : Sausage.Trk.leafSane r35_i14561_leaf = true := by decide +kernel
theorem r35_i14561_holds : Sausage.Trk.LeafCert.Holds r35_i14561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14561_c0) r35_i14561_c1) r35_i14561_c2) r35_i14561_c3),
    r35_i14561_final⟩
noncomputable def r35_i14562_leaf : Sausage.Trk.LeafCert := ⟨r35_i14562_box, 1, 8, false, [761654402403039, 720437104078177, 483490399467686, 209983889387168], [66419875997536, 95704672468261, 104026890990611, 429148253478618]⟩
theorem r35_i14562_sane : Sausage.Trk.leafSane r35_i14562_leaf = true := by decide +kernel
theorem r35_i14562_holds : Sausage.Trk.LeafCert.Holds r35_i14562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14562_c0) r35_i14562_c1) r35_i14562_c2) r35_i14562_c3),
    r35_i14562_final⟩
noncomputable def r35_i14563_leaf : Sausage.Trk.LeafCert := ⟨r35_i14563_box, 1, 8, true, [686604901218886, 636110272501975, 410759775606770, 198432612440288], [64977704686936, 101866221209276, 115187074397899, 438467977945329]⟩
theorem r35_i14563_sane : Sausage.Trk.leafSane r35_i14563_leaf = true := by decide +kernel
theorem r35_i14563_holds : Sausage.Trk.LeafCert.Holds r35_i14563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14563_c0) r35_i14563_c1) r35_i14563_c2) r35_i14563_c3),
    r35_i14563_final⟩
noncomputable def r35_i14564_leaf : Sausage.Trk.LeafCert := ⟨r35_i14564_box, 1, 8, true, [876028882703186, 796138267056618, 534381060245804, 244783768241051], [66322277293480, 95607073764205, 103929292286554, 417662613277428]⟩
theorem r35_i14564_sane : Sausage.Trk.leafSane r35_i14564_leaf = true := by decide +kernel
theorem r35_i14564_holds : Sausage.Trk.LeafCert.Holds r35_i14564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14564_c0) r35_i14564_c1) r35_i14564_c2) r35_i14564_c3),
    r35_i14564_final⟩
noncomputable def s3_299_leaves : List Sausage.Trk.LeafCert := [r35_i14524_leaf, r35_i14525_leaf, r35_i14526_leaf, r35_i14527_leaf, r35_i14528_leaf, r35_i14529_leaf, r35_i14530_leaf, r35_i14531_leaf, r35_i14532_leaf, r35_i14533_leaf, r35_i14534_leaf, r35_i14535_leaf, r35_i14536_leaf, r35_i14537_leaf, r35_i14538_leaf, r35_i14539_leaf, r35_i14540_leaf, r35_i14541_leaf, r35_i14542_leaf, r35_i14543_leaf, r35_i14544_leaf, r35_i14545_leaf, r35_i14546_leaf, r35_i14547_leaf, r35_i14548_leaf, r35_i14549_leaf, r35_i14550_leaf, r35_i14551_leaf, r35_i14552_leaf, r35_i14553_leaf, r35_i14554_leaf, r35_i14555_leaf, r35_i14556_leaf, r35_i14557_leaf, r35_i14558_leaf, r35_i14559_leaf, r35_i14560_leaf, r35_i14561_leaf, r35_i14562_leaf, r35_i14563_leaf, r35_i14564_leaf]
theorem s3_299_holds : ∀ L ∈ s3_299_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r35_i14524_holds (Sausage.Trk.holds_cons r35_i14525_holds (Sausage.Trk.holds_cons r35_i14526_holds (Sausage.Trk.holds_cons r35_i14527_holds (Sausage.Trk.holds_cons r35_i14528_holds (Sausage.Trk.holds_cons r35_i14529_holds (Sausage.Trk.holds_cons r35_i14530_holds (Sausage.Trk.holds_cons r35_i14531_holds (Sausage.Trk.holds_cons r35_i14532_holds (Sausage.Trk.holds_cons r35_i14533_holds (Sausage.Trk.holds_cons r35_i14534_holds (Sausage.Trk.holds_cons r35_i14535_holds (Sausage.Trk.holds_cons r35_i14536_holds (Sausage.Trk.holds_cons r35_i14537_holds (Sausage.Trk.holds_cons r35_i14538_holds (Sausage.Trk.holds_cons r35_i14539_holds (Sausage.Trk.holds_cons r35_i14540_holds (Sausage.Trk.holds_cons r35_i14541_holds (Sausage.Trk.holds_cons r35_i14542_holds (Sausage.Trk.holds_cons r35_i14543_holds (Sausage.Trk.holds_cons r35_i14544_holds (Sausage.Trk.holds_cons r35_i14545_holds (Sausage.Trk.holds_cons r35_i14546_holds (Sausage.Trk.holds_cons r35_i14547_holds (Sausage.Trk.holds_cons r35_i14548_holds (Sausage.Trk.holds_cons r35_i14549_holds (Sausage.Trk.holds_cons r35_i14550_holds (Sausage.Trk.holds_cons r35_i14551_holds (Sausage.Trk.holds_cons r35_i14552_holds (Sausage.Trk.holds_cons r35_i14553_holds (Sausage.Trk.holds_cons r35_i14554_holds (Sausage.Trk.holds_cons r35_i14555_holds (Sausage.Trk.holds_cons r35_i14556_holds (Sausage.Trk.holds_cons r35_i14557_holds (Sausage.Trk.holds_cons r35_i14558_holds (Sausage.Trk.holds_cons r35_i14559_holds (Sausage.Trk.holds_cons r35_i14560_holds (Sausage.Trk.holds_cons r35_i14561_holds (Sausage.Trk.holds_cons r35_i14562_holds (Sausage.Trk.holds_cons r35_i14563_holds (Sausage.Trk.holds_cons r35_i14564_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
