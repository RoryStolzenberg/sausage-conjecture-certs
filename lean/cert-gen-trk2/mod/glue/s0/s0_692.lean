-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_692: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_692.lean
import s0.s0_692
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i60663_leaf : Sausage.Trk.LeafCert := ⟨r112_i60663_box, 1, 4, false, [84693015228977], [13710951046800]⟩
theorem r112_i60663_sane : Sausage.Trk.leafSane r112_i60663_leaf = true := by decide +kernel
theorem r112_i60663_holds : Sausage.Trk.LeafCert.Holds r112_i60663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60663_c0),
    r112_i60663_final⟩
noncomputable def r112_i60664_leaf : Sausage.Trk.LeafCert := ⟨r112_i60664_box, 1, 8, false, [641248357183058, 704601563854524, 575472818537315, 308395692676353], [40137176641972, 65792447956745, 75321548730804, 220264432373192]⟩
theorem r112_i60664_sane : Sausage.Trk.leafSane r112_i60664_leaf = true := by decide +kernel
theorem r112_i60664_holds : Sausage.Trk.LeafCert.Holds r112_i60664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60664_c0) r112_i60664_c1) r112_i60664_c2) r112_i60664_c3),
    r112_i60664_final⟩
noncomputable def r112_i60665_leaf : Sausage.Trk.LeafCert := ⟨r112_i60665_box, 1, 4, false, [38519426619330], [13710951046800]⟩
theorem r112_i60665_sane : Sausage.Trk.leafSane r112_i60665_leaf = true := by decide +kernel
theorem r112_i60665_holds : Sausage.Trk.LeafCert.Holds r112_i60665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60665_c0),
    r112_i60665_final⟩
noncomputable def r112_i60666_leaf : Sausage.Trk.LeafCert := ⟨r112_i60666_box, 1, 8, false, [757041270515747, 734420301362792, 577519026758754, 306470040355623], [40137176641972, 65792447956745, 75321548730804, 221229091077157]⟩
theorem r112_i60666_sane : Sausage.Trk.leafSane r112_i60666_leaf = true := by decide +kernel
theorem r112_i60666_holds : Sausage.Trk.LeafCert.Holds r112_i60666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60666_c0) r112_i60666_c1) r112_i60666_c2) r112_i60666_c3),
    r112_i60666_final⟩
noncomputable def r112_i60667_leaf : Sausage.Trk.LeafCert := ⟨r112_i60667_box, 1, 4, false, [94163558960950], [13710951046800]⟩
theorem r112_i60667_sane : Sausage.Trk.leafSane r112_i60667_leaf = true := by decide +kernel
theorem r112_i60667_holds : Sausage.Trk.LeafCert.Holds r112_i60667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60667_c0),
    r112_i60667_final⟩
noncomputable def r112_i60668_leaf : Sausage.Trk.LeafCert := ⟨r112_i60668_box, 1, 4, false, [39967331332583], [13710951046800]⟩
theorem r112_i60668_sane : Sausage.Trk.leafSane r112_i60668_leaf = true := by decide +kernel
theorem r112_i60668_holds : Sausage.Trk.LeafCert.Holds r112_i60668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60668_c0),
    r112_i60668_final⟩
noncomputable def r112_i60669_leaf : Sausage.Trk.LeafCert := ⟨r112_i60669_box, 1, 4, false, [51349935807072], [13710951046800]⟩
theorem r112_i60669_sane : Sausage.Trk.leafSane r112_i60669_leaf = true := by decide +kernel
theorem r112_i60669_holds : Sausage.Trk.LeafCert.Holds r112_i60669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60669_c0),
    r112_i60669_final⟩
noncomputable def r112_i60670_leaf : Sausage.Trk.LeafCert := ⟨r112_i60670_box, 1, 4, false, [17334781620274], [13710951046800]⟩
theorem r112_i60670_sane : Sausage.Trk.leafSane r112_i60670_leaf = true := by decide +kernel
theorem r112_i60670_holds : Sausage.Trk.LeafCert.Holds r112_i60670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60670_c0),
    r112_i60670_final⟩
noncomputable def r112_i60671_leaf : Sausage.Trk.LeafCert := ⟨r112_i60671_box, 1, 4, false, [20450623916596], [13710951046800]⟩
theorem r112_i60671_sane : Sausage.Trk.leafSane r112_i60671_leaf = true := by decide +kernel
theorem r112_i60671_holds : Sausage.Trk.LeafCert.Holds r112_i60671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60671_c0),
    r112_i60671_final⟩
noncomputable def r112_i60672_leaf : Sausage.Trk.LeafCert := ⟨r112_i60672_box, 1, 4, false, [30959488381482], [13710951046800]⟩
theorem r112_i60672_sane : Sausage.Trk.leafSane r112_i60672_leaf = true := by decide +kernel
theorem r112_i60672_holds : Sausage.Trk.LeafCert.Holds r112_i60672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60672_c0),
    r112_i60672_final⟩
noncomputable def r112_i60673_leaf : Sausage.Trk.LeafCert := ⟨r112_i60673_box, 1, 4, false, [13150903334417], [13710951046800]⟩
theorem r112_i60673_sane : Sausage.Trk.leafSane r112_i60673_leaf = true := by decide +kernel
theorem r112_i60673_holds : Sausage.Trk.LeafCert.Holds r112_i60673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60673_c0),
    r112_i60673_final⟩
noncomputable def r112_i60674_leaf : Sausage.Trk.LeafCert := ⟨r112_i60674_box, 1, 8, false, [551853460090810, 711810587940431, 569138070335267, 291111127590248], [39268978291108, 64924249605881, 74453350379940, 228383829826161]⟩
theorem r112_i60674_sane : Sausage.Trk.leafSane r112_i60674_leaf = true := by decide +kernel
theorem r112_i60674_holds : Sausage.Trk.LeafCert.Holds r112_i60674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60674_c0) r112_i60674_c1) r112_i60674_c2) r112_i60674_c3),
    r112_i60674_final⟩
noncomputable def r112_i60675_leaf : Sausage.Trk.LeafCert := ⟨r112_i60675_box, 1, 8, false, [825734930792495, 992791999930559, 789198283038087, 410841800642755], [41694035843495, 68993413973447, 76878407932328, 229493601926406]⟩
theorem r112_i60675_sane : Sausage.Trk.leafSane r112_i60675_leaf = true := by decide +kernel
theorem r112_i60675_holds : Sausage.Trk.LeafCert.Holds r112_i60675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60675_c0) r112_i60675_c1) r112_i60675_c2) r112_i60675_c3),
    r112_i60675_final⟩
noncomputable def r112_i60676_leaf : Sausage.Trk.LeafCert := ⟨r112_i60676_box, 1, 8, false, [669774733965010, 737469132490500, 568055078879526, 289367053601280], [38685352507141, 64340623821914, 73869724595973, 232469210313932]⟩
theorem r112_i60676_sane : Sausage.Trk.leafSane r112_i60676_leaf = true := by decide +kernel
theorem r112_i60676_holds : Sausage.Trk.LeafCert.Holds r112_i60676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60676_c0) r112_i60676_c1) r112_i60676_c2) r112_i60676_c3),
    r112_i60676_final⟩
noncomputable def r112_i60677_leaf : Sausage.Trk.LeafCert := ⟨r112_i60677_box, 1, 8, false, [938722723004493, 1009186034529402, 785524743629478, 407735153552665], [41110410059528, 68409788189480, 76294782148360, 233578982414177]⟩
theorem r112_i60677_sane : Sausage.Trk.leafSane r112_i60677_leaf = true := by decide +kernel
theorem r112_i60677_holds : Sausage.Trk.LeafCert.Holds r112_i60677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60677_c0) r112_i60677_c1) r112_i60677_c2) r112_i60677_c3),
    r112_i60677_final⟩
noncomputable def r112_i60678_leaf : Sausage.Trk.LeafCert := ⟨r112_i60678_box, 1, 8, false, [632320263407820, 736512723296874, 567433231208616, 289043507029597], [40360987333400, 66016258648173, 75545359422232, 232387862981231]⟩
theorem r112_i60678_sane : Sausage.Trk.leafSane r112_i60678_leaf = true := by decide +kernel
theorem r112_i60678_holds : Sausage.Trk.LeafCert.Holds r112_i60678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60678_c0) r112_i60678_c1) r112_i60678_c2) r112_i60678_c3),
    r112_i60678_final⟩
noncomputable def r112_i60679_leaf : Sausage.Trk.LeafCert := ⟨r112_i60679_box, 1, 8, false, [876628561970284, 1012516446896828, 789685526125530, 407748114694275], [41989787580825, 70061226761411, 77946220720292, 233473438827148]⟩
theorem r112_i60679_sane : Sausage.Trk.leafSane r112_i60679_leaf = true := by decide +kernel
theorem r112_i60679_holds : Sausage.Trk.LeafCert.Holds r112_i60679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60679_c0) r112_i60679_c1) r112_i60679_c2) r112_i60679_c3),
    r112_i60679_final⟩
noncomputable def r112_i60680_leaf : Sausage.Trk.LeafCert := ⟨r112_i60680_box, 1, 8, false, [740641213999112, 760712774678815, 566408739900459, 287258516025103], [39777361549432, 65432632864206, 74961733638265, 236473243469002]⟩
theorem r112_i60680_sane : Sausage.Trk.leafSane r112_i60680_leaf = true := by decide +kernel
theorem r112_i60680_holds : Sausage.Trk.LeafCert.Holds r112_i60680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60680_c0) r112_i60680_c1) r112_i60680_c2) r112_i60680_c3),
    r112_i60680_final⟩
noncomputable def r112_i60681_leaf : Sausage.Trk.LeafCert := ⟨r112_i60681_box, 1, 8, false, [979438807375307, 1029076162832377, 785902037350694, 404626371761951], [41989787580825, 69501797231771, 77386791190652, 236858743884570]⟩
theorem r112_i60681_sane : Sausage.Trk.leafSane r112_i60681_leaf = true := by decide +kernel
theorem r112_i60681_holds : Sausage.Trk.LeafCert.Holds r112_i60681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60681_c0) r112_i60681_c1) r112_i60681_c2) r112_i60681_c3),
    r112_i60681_final⟩
noncomputable def r112_i60682_leaf : Sausage.Trk.LeafCert := ⟨r112_i60682_box, 1, 8, false, [988689250241533, 937968663463578, 714119614935125, 398327979920379], [30849639855300, 70597103679286, 87975734131106, 218544483355853]⟩
theorem r112_i60682_sane : Sausage.Trk.leafSane r112_i60682_leaf = true := by decide +kernel
theorem r112_i60682_holds : Sausage.Trk.LeafCert.Holds r112_i60682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60682_c0) r112_i60682_c1) r112_i60682_c2) r112_i60682_c3),
    r112_i60682_final⟩
noncomputable def r112_i60683_leaf : Sausage.Trk.LeafCert := ⟨r112_i60683_box, 1, 4, false, [25593429357478], [13710951046800]⟩
theorem r112_i60683_sane : Sausage.Trk.leafSane r112_i60683_leaf = true := by decide +kernel
theorem r112_i60683_holds : Sausage.Trk.LeafCert.Holds r112_i60683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60683_c0),
    r112_i60683_final⟩
noncomputable def r112_i60684_leaf : Sausage.Trk.LeafCert := ⟨r112_i60684_box, 1, 8, false, [1092697907276533, 944654388705679, 706355411699123, 395193466387684], [30849639855300, 69505094636994, 86883725088814, 220364498426339]⟩
theorem r112_i60684_sane : Sausage.Trk.leafSane r112_i60684_leaf = true := by decide +kernel
theorem r112_i60684_holds : Sausage.Trk.LeafCert.Holds r112_i60684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60684_c0) r112_i60684_c1) r112_i60684_c2) r112_i60684_c3),
    r112_i60684_final⟩
noncomputable def r112_i60685_leaf : Sausage.Trk.LeafCert := ⟨r112_i60685_box, 1, 4, false, [32019469999274], [13710951046800]⟩
theorem r112_i60685_sane : Sausage.Trk.leafSane r112_i60685_leaf = true := by decide +kernel
theorem r112_i60685_holds : Sausage.Trk.LeafCert.Holds r112_i60685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60685_c0),
    r112_i60685_final⟩
noncomputable def r112_i60686_leaf : Sausage.Trk.LeafCert := ⟨r112_i60686_box, 1, 4, false, [69930304637616], [13710951046800]⟩
theorem r112_i60686_sane : Sausage.Trk.leafSane r112_i60686_leaf = true := by decide +kernel
theorem r112_i60686_holds : Sausage.Trk.LeafCert.Holds r112_i60686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60686_c0),
    r112_i60686_final⟩
noncomputable def r112_i60687_leaf : Sausage.Trk.LeafCert := ⟨r112_i60687_box, 1, 4, false, [18717286938434], [13710951046800]⟩
theorem r112_i60687_sane : Sausage.Trk.leafSane r112_i60687_leaf = true := by decide +kernel
theorem r112_i60687_holds : Sausage.Trk.LeafCert.Holds r112_i60687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60687_c0),
    r112_i60687_final⟩
noncomputable def r112_i60688_leaf : Sausage.Trk.LeafCert := ⟨r112_i60688_box, 1, 8, false, [720931298673012, 837252012081787, 678807705405877, 348937194883450], [35463352277583, 82251972724789, 99630603176609, 221057223288228]⟩
theorem r112_i60688_sane : Sausage.Trk.leafSane r112_i60688_leaf = true := by decide +kernel
theorem r112_i60688_holds : Sausage.Trk.LeafCert.Holds r112_i60688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60688_c0) r112_i60688_c1) r112_i60688_c2) r112_i60688_c3),
    r112_i60688_final⟩
noncomputable def r112_i60689_leaf : Sausage.Trk.LeafCert := ⟨r112_i60689_box, 1, 4, false, [10518772217756], [13710951046800]⟩
theorem r112_i60689_sane : Sausage.Trk.leafSane r112_i60689_leaf = true := by decide +kernel
theorem r112_i60689_holds : Sausage.Trk.LeafCert.Holds r112_i60689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60689_c0),
    r112_i60689_final⟩
noncomputable def r112_i60690_leaf : Sausage.Trk.LeafCert := ⟨r112_i60690_box, 1, 8, false, [783667255290314, 839647046657555, 673150686166962, 347070625096514], [34777804725243, 81566425172449, 98945055624269, 222199802542128]⟩
theorem r112_i60690_sane : Sausage.Trk.leafSane r112_i60690_leaf = true := by decide +kernel
theorem r112_i60690_holds : Sausage.Trk.LeafCert.Holds r112_i60690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60690_c0) r112_i60690_c1) r112_i60690_c2) r112_i60690_c3),
    r112_i60690_final⟩
noncomputable def r112_i60691_leaf : Sausage.Trk.LeafCert := ⟨r112_i60691_box, 1, 4, false, [46641546545332], [13710951046800]⟩
theorem r112_i60691_sane : Sausage.Trk.leafSane r112_i60691_leaf = true := by decide +kernel
theorem r112_i60691_holds : Sausage.Trk.LeafCert.Holds r112_i60691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60691_c0),
    r112_i60691_final⟩
noncomputable def r112_i60692_leaf : Sausage.Trk.LeafCert := ⟨r112_i60692_box, 1, 8, false, [777977006126075, 861327612664355, 677360667207110, 346503464356629], [35487209159319, 82275829606526, 99654460058346, 226905128395521]⟩
theorem r112_i60692_sane : Sausage.Trk.leafSane r112_i60692_leaf = true := by decide +kernel
theorem r112_i60692_holds : Sausage.Trk.LeafCert.Holds r112_i60692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60692_c0) r112_i60692_c1) r112_i60692_c2) r112_i60692_c3),
    r112_i60692_final⟩
noncomputable def r112_i60693_leaf : Sausage.Trk.LeafCert := ⟨r112_i60693_box, 1, 4, false, [15979707538101], [13710951046800]⟩
theorem r112_i60693_sane : Sausage.Trk.leafSane r112_i60693_leaf = true := by decide +kernel
theorem r112_i60693_holds : Sausage.Trk.LeafCert.Holds r112_i60693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60693_c0),
    r112_i60693_final⟩
noncomputable def r112_i60694_leaf : Sausage.Trk.LeafCert := ⟨r112_i60694_box, 1, 8, false, [849889768575579, 878508938189010, 674301611657116, 344567235066269], [35487209159319, 82275829606526, 99654460058346, 228733255201761]⟩
theorem r112_i60694_sane : Sausage.Trk.leafSane r112_i60694_leaf = true := by decide +kernel
theorem r112_i60694_holds : Sausage.Trk.LeafCert.Holds r112_i60694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60694_c0) r112_i60694_c1) r112_i60694_c2) r112_i60694_c3),
    r112_i60694_final⟩
noncomputable def r112_i60695_leaf : Sausage.Trk.LeafCert := ⟨r112_i60695_box, 1, 4, false, [61284811243960], [13710951046800]⟩
theorem r112_i60695_sane : Sausage.Trk.leafSane r112_i60695_leaf = true := by decide +kernel
theorem r112_i60695_holds : Sausage.Trk.LeafCert.Holds r112_i60695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60695_c0),
    r112_i60695_final⟩
noncomputable def r112_i60696_leaf : Sausage.Trk.LeafCert := ⟨r112_i60696_box, 1, 8, false, [969828306089187, 981344845621189, 700051931887337, 360908679028205], [30849639855300, 68849889211619, 86228519663439, 254071177531746]⟩
theorem r112_i60696_sane : Sausage.Trk.leafSane r112_i60696_leaf = true := by decide +kernel
theorem r112_i60696_holds : Sausage.Trk.LeafCert.Holds r112_i60696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60696_c0) r112_i60696_c1) r112_i60696_c2) r112_i60696_c3),
    r112_i60696_final⟩
noncomputable def r112_i60697_leaf : Sausage.Trk.LeafCert := ⟨r112_i60697_box, 1, 8, false, [1026069074467783, 1030678169790845, 778619500592067, 407656491285556], [30849639855300, 49359876006827, 57400959070836, 239516731842064]⟩
theorem r112_i60697_sane : Sausage.Trk.leafSane r112_i60697_leaf = true := by decide +kernel
theorem r112_i60697_holds : Sausage.Trk.LeafCert.Holds r112_i60697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60697_c0) r112_i60697_c1) r112_i60697_c2) r112_i60697_c3),
    r112_i60697_final⟩
noncomputable def r112_i60698_leaf : Sausage.Trk.LeafCert := ⟨r112_i60698_box, 1, 8, false, [1075498761524170, 988324731972194, 692159576673084, 358070934562090], [30849639855300, 67757880169327, 85136510621147, 255891192602232]⟩
theorem r112_i60698_sane : Sausage.Trk.leafSane r112_i60698_leaf = true := by decide +kernel
theorem r112_i60698_holds : Sausage.Trk.LeafCert.Holds r112_i60698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60698_c0) r112_i60698_c1) r112_i60698_c2) r112_i60698_c3),
    r112_i60698_final⟩
noncomputable def r112_i60699_leaf : Sausage.Trk.LeafCert := ⟨r112_i60699_box, 1, 4, false, [35493436603212], [13710951046800]⟩
theorem r112_i60699_sane : Sausage.Trk.leafSane r112_i60699_leaf = true := by decide +kernel
theorem r112_i60699_holds : Sausage.Trk.LeafCert.Holds r112_i60699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60699_c0),
    r112_i60699_final⟩
noncomputable def r112_i60700_leaf : Sausage.Trk.LeafCert := ⟨r112_i60700_box, 1, 4, false, [10681421760832], [13710951046800]⟩
theorem r112_i60700_sane : Sausage.Trk.leafSane r112_i60700_leaf = true := by decide +kernel
theorem r112_i60700_holds : Sausage.Trk.LeafCert.Holds r112_i60700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60700_c0),
    r112_i60700_final⟩
noncomputable def r112_i60701_leaf : Sausage.Trk.LeafCert := ⟨r112_i60701_box, 1, 4, false, [29153092915911], [13710951046800]⟩
theorem r112_i60701_sane : Sausage.Trk.leafSane r112_i60701_leaf = true := by decide +kernel
theorem r112_i60701_holds : Sausage.Trk.LeafCert.Holds r112_i60701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60701_c0),
    r112_i60701_final⟩
noncomputable def r112_i60702_leaf : Sausage.Trk.LeafCert := ⟨r112_i60702_box, 1, 8, false, [708478225850623, 873513340160827, 642379063490746, 326720854606126], [33716137809916, 80504758257122, 97883388708942, 251892601664501]⟩
theorem r112_i60702_sane : Sausage.Trk.leafSane r112_i60702_leaf = true := by decide +kernel
theorem r112_i60702_holds : Sausage.Trk.LeafCert.Holds r112_i60702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60702_c0) r112_i60702_c1) r112_i60702_c2) r112_i60702_c3),
    r112_i60702_final⟩
noncomputable def r112_i60703_leaf : Sausage.Trk.LeafCert := ⟨r112_i60703_box, 1, 8, false, [777583091613731, 972425591243038, 809054817708319, 458427300955409], [35283562900929, 61123876570962, 70467934989761, 194852563910014]⟩
theorem r112_i60703_sane : Sausage.Trk.leafSane r112_i60703_leaf = true := by decide +kernel
theorem r112_i60703_holds : Sausage.Trk.LeafCert.Holds r112_i60703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60703_c0) r112_i60703_c1) r112_i60703_c2) r112_i60703_c3),
    r112_i60703_final⟩
noncomputable def r112_i60704_leaf : Sausage.Trk.LeafCert := ⟨r112_i60704_box, 1, 8, false, [774007721903143, 873873591596316, 645125742915479, 324695143819037], [33030590257576, 79819210704782, 97197841156602, 256691434530881]⟩
theorem r112_i60704_sane : Sausage.Trk.leafSane r112_i60704_leaf = true := by decide +kernel
theorem r112_i60704_holds : Sausage.Trk.LeafCert.Holds r112_i60704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60704_c0) r112_i60704_c1) r112_i60704_c2) r112_i60704_c3),
    r112_i60704_final⟩
noncomputable def r112_i60705_leaf : Sausage.Trk.LeafCert := ⟨r112_i60705_box, 1, 8, false, [863238298626117, 981086558308942, 803631029686870, 455074742223377], [34699937116961, 60540250786995, 69884309205794, 198937944397786]⟩
theorem r112_i60705_sane : Sausage.Trk.leafSane r112_i60705_leaf = true := by decide +kernel
theorem r112_i60705_holds : Sausage.Trk.LeafCert.Holds r112_i60705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60705_c0) r112_i60705_c1) r112_i60705_c2) r112_i60705_c3),
    r112_i60705_final⟩
noncomputable def r112_i60706_leaf : Sausage.Trk.LeafCert := ⟨r112_i60706_box, 1, 8, false, [806957907757053, 895986289919398, 644588803001517, 324271828013713], [34808146852208, 81596767299414, 98975397751234, 255896634819571]⟩
theorem r112_i60706_sane : Sausage.Trk.leafSane r112_i60706_leaf = true := by decide +kernel
theorem r112_i60706_holds : Sausage.Trk.LeafCert.Holds r112_i60706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60706_c0) r112_i60706_c1) r112_i60706_c2) r112_i60706_c3),
    r112_i60706_final⟩
noncomputable def r112_i60707_leaf : Sausage.Trk.LeafCert := ⟨r112_i60707_box, 1, 8, false, [828879425360742, 989036229493118, 806966240888860, 455087642894882], [36375571943221, 62215885613254, 71559944032053, 198856597065084]⟩
theorem r112_i60707_sane : Sausage.Trk.leafSane r112_i60707_leaf = true := by decide +kernel
theorem r112_i60707_holds : Sausage.Trk.LeafCert.Holds r112_i60707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60707_c0) r112_i60707_c1) r112_i60707_c2) r112_i60707_c3),
    r112_i60707_final⟩
noncomputable def r112_i60708_leaf : Sausage.Trk.LeafCert := ⟨r112_i60708_box, 1, 8, false, [849815111511979, 894481822684090, 638734521615532, 322271038787027], [34122599299868, 80911219747074, 98289850198894, 260695467685951]⟩
theorem r112_i60708_sane : Sausage.Trk.leafSane r112_i60708_leaf = true := by decide +kernel
theorem r112_i60708_holds : Sausage.Trk.LeafCert.Holds r112_i60708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60708_c0) r112_i60708_c1) r112_i60708_c2) r112_i60708_c3),
    r112_i60708_final⟩
noncomputable def r112_i60709_leaf : Sausage.Trk.LeafCert := ⟨r112_i60709_box, 1, 8, false, [921409531572973, 1001592251392488, 801018433733220, 451608042946810], [35791946159253, 61632259829286, 70976318248085, 200758641408260]⟩
theorem r112_i60709_sane : Sausage.Trk.leafSane r112_i60709_leaf = true := by decide +kernel
theorem r112_i60709_holds : Sausage.Trk.LeafCert.Holds r112_i60709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60709_c0) r112_i60709_c1) r112_i60709_c2) r112_i60709_c3),
    r112_i60709_final⟩
noncomputable def r112_i60710_leaf : Sausage.Trk.LeafCert := ⟨r112_i60710_box, 1, 4, false, [46041014958619], [13710951046800]⟩
theorem r112_i60710_sane : Sausage.Trk.leafSane r112_i60710_leaf = true := by decide +kernel
theorem r112_i60710_holds : Sausage.Trk.LeafCert.Holds r112_i60710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60710_c0),
    r112_i60710_final⟩
noncomputable def r112_i60711_leaf : Sausage.Trk.LeafCert := ⟨r112_i60711_box, 1, 4, false, [106313634343307], [13710951046800]⟩
theorem r112_i60711_sane : Sausage.Trk.leafSane r112_i60711_leaf = true := by decide +kernel
theorem r112_i60711_holds : Sausage.Trk.LeafCert.Holds r112_i60711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60711_c0),
    r112_i60711_final⟩
noncomputable def r112_i60712_leaf : Sausage.Trk.LeafCert := ⟨r112_i60712_box, 1, 4, false, [36533353117055], [13710951046800]⟩
theorem r112_i60712_sane : Sausage.Trk.leafSane r112_i60712_leaf = true := by decide +kernel
theorem r112_i60712_holds : Sausage.Trk.LeafCert.Holds r112_i60712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60712_c0),
    r112_i60712_final⟩
noncomputable def r112_i60713_leaf : Sausage.Trk.LeafCert := ⟨r112_i60713_box, 1, 4, false, [42124911317231], [13710951046800]⟩
theorem r112_i60713_sane : Sausage.Trk.leafSane r112_i60713_leaf = true := by decide +kernel
theorem r112_i60713_holds : Sausage.Trk.LeafCert.Holds r112_i60713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60713_c0),
    r112_i60713_final⟩
noncomputable def r112_i60714_leaf : Sausage.Trk.LeafCert := ⟨r112_i60714_box, 1, 4, false, [108112884794337], [13710951046800]⟩
theorem r112_i60714_sane : Sausage.Trk.leafSane r112_i60714_leaf = true := by decide +kernel
theorem r112_i60714_holds : Sausage.Trk.LeafCert.Holds r112_i60714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60714_c0),
    r112_i60714_final⟩
noncomputable def r112_i60715_leaf : Sausage.Trk.LeafCert := ⟨r112_i60715_box, 1, 4, false, [35180708651708], [13710951046800]⟩
theorem r112_i60715_sane : Sausage.Trk.leafSane r112_i60715_leaf = true := by decide +kernel
theorem r112_i60715_holds : Sausage.Trk.LeafCert.Holds r112_i60715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60715_c0),
    r112_i60715_final⟩
noncomputable def r112_i60716_leaf : Sausage.Trk.LeafCert := ⟨r112_i60716_box, 1, 8, false, [809203365147754, 843790009064339, 622934609833179, 306618827589419], [40122590858028, 86911211305234, 104289841757054, 250565734297713]⟩
theorem r112_i60716_sane : Sausage.Trk.leafSane r112_i60716_leaf = true := by decide +kernel
theorem r112_i60716_holds : Sausage.Trk.LeafCert.Holds r112_i60716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60716_c0) r112_i60716_c1) r112_i60716_c2) r112_i60716_c3),
    r112_i60716_final⟩
noncomputable def r112_i60717_leaf : Sausage.Trk.LeafCert := ⟨r112_i60717_box, 1, 4, false, [44328620387018], [13710951046800]⟩
theorem r112_i60717_sane : Sausage.Trk.leafSane r112_i60717_leaf = true := by decide +kernel
theorem r112_i60717_holds : Sausage.Trk.LeafCert.Holds r112_i60717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60717_c0),
    r112_i60717_final⟩
noncomputable def r112_i60718_leaf : Sausage.Trk.LeafCert := ⟨r112_i60718_box, 1, 4, false, [1496737783710], [13710951046800]⟩
theorem r112_i60718_sane : Sausage.Trk.leafSane r112_i60718_leaf = true := by decide +kernel
theorem r112_i60718_holds : Sausage.Trk.LeafCert.Holds r112_i60718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60718_c0),
    r112_i60718_final⟩
noncomputable def r112_i60719_leaf : Sausage.Trk.LeafCert := ⟨r112_i60719_box, 1, 4, false, [86439417190353], [13710951046800]⟩
theorem r112_i60719_sane : Sausage.Trk.leafSane r112_i60719_leaf = true := by decide +kernel
theorem r112_i60719_holds : Sausage.Trk.LeafCert.Holds r112_i60719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60719_c0),
    r112_i60719_final⟩
noncomputable def r112_i60720_leaf : Sausage.Trk.LeafCert := ⟨r112_i60720_box, 1, 8, false, [865217943108471, 868368200140194, 629941473489203, 304287150393901], [40146447739764, 86935068186971, 104313698638791, 256413639405006]⟩
theorem r112_i60720_sane : Sausage.Trk.leafSane r112_i60720_leaf = true := by decide +kernel
theorem r112_i60720_holds : Sausage.Trk.LeafCert.Holds r112_i60720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60720_c0) r112_i60720_c1) r112_i60720_c2) r112_i60720_c3),
    r112_i60720_final⟩
noncomputable def r112_i60721_leaf : Sausage.Trk.LeafCert := ⟨r112_i60721_box, 1, 4, false, [52740945608151], [13710951046800]⟩
theorem r112_i60721_sane : Sausage.Trk.leafSane r112_i60721_leaf = true := by decide +kernel
theorem r112_i60721_holds : Sausage.Trk.LeafCert.Holds r112_i60721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60721_c0),
    r112_i60721_final⟩
noncomputable def r112_i60722_leaf : Sausage.Trk.LeafCert := ⟨r112_i60722_box, 1, 4, false, [20755915986995], [13710951046800]⟩
theorem r112_i60722_sane : Sausage.Trk.leafSane r112_i60722_leaf = true := by decide +kernel
theorem r112_i60722_holds : Sausage.Trk.LeafCert.Holds r112_i60722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60722_c0),
    r112_i60722_final⟩
noncomputable def r112_i60723_leaf : Sausage.Trk.LeafCert := ⟨r112_i60723_box, 1, 4, false, [101303562423724], [13710951046800]⟩
theorem r112_i60723_sane : Sausage.Trk.leafSane r112_i60723_leaf = true := by decide +kernel
theorem r112_i60723_holds : Sausage.Trk.LeafCert.Holds r112_i60723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60723_c0),
    r112_i60723_final⟩
noncomputable def r112_i60724_leaf : Sausage.Trk.LeafCert := ⟨r112_i60724_box, 1, 4, false, [32121968773189], [13710951046800]⟩
theorem r112_i60724_sane : Sausage.Trk.leafSane r112_i60724_leaf = true := by decide +kernel
theorem r112_i60724_holds : Sausage.Trk.LeafCert.Holds r112_i60724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60724_c0),
    r112_i60724_final⟩
noncomputable def r112_i60725_leaf : Sausage.Trk.LeafCert := ⟨r112_i60725_box, 1, 4, false, [28872572012613], [13710951046800]⟩
theorem r112_i60725_sane : Sausage.Trk.leafSane r112_i60725_leaf = true := by decide +kernel
theorem r112_i60725_holds : Sausage.Trk.LeafCert.Holds r112_i60725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60725_c0),
    r112_i60725_final⟩
noncomputable def r112_i60726_leaf : Sausage.Trk.LeafCert := ⟨r112_i60726_box, 1, 4, false, [24854994810181], [13710951046800]⟩
theorem r112_i60726_sane : Sausage.Trk.leafSane r112_i60726_leaf = true := by decide +kernel
theorem r112_i60726_holds : Sausage.Trk.LeafCert.Holds r112_i60726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60726_c0),
    r112_i60726_final⟩
noncomputable def r112_i60727_leaf : Sausage.Trk.LeafCert := ⟨r112_i60727_box, 1, 4, false, [28607292743728], [13710951046800]⟩
theorem r112_i60727_sane : Sausage.Trk.leafSane r112_i60727_leaf = true := by decide +kernel
theorem r112_i60727_holds : Sausage.Trk.LeafCert.Holds r112_i60727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60727_c0),
    r112_i60727_final⟩
noncomputable def r112_i60728_leaf : Sausage.Trk.LeafCert := ⟨r112_i60728_box, 1, 4, false, [23761971659438], [13710951046800]⟩
theorem r112_i60728_sane : Sausage.Trk.leafSane r112_i60728_leaf = true := by decide +kernel
theorem r112_i60728_holds : Sausage.Trk.LeafCert.Holds r112_i60728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60728_c0),
    r112_i60728_final⟩
noncomputable def r112_i60729_leaf : Sausage.Trk.LeafCert := ⟨r112_i60729_box, 1, 4, false, [22146873738787], [13710951046800]⟩
theorem r112_i60729_sane : Sausage.Trk.leafSane r112_i60729_leaf = true := by decide +kernel
theorem r112_i60729_holds : Sausage.Trk.LeafCert.Holds r112_i60729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60729_c0),
    r112_i60729_final⟩
noncomputable def r112_i60730_leaf : Sausage.Trk.LeafCert := ⟨r112_i60730_box, 1, 8, false, [774778348906249, 834580389622828, 597053433401265, 288769099566023], [38375376390361, 85163996837567, 102542627289387, 286092428473606]⟩
theorem r112_i60730_sane : Sausage.Trk.leafSane r112_i60730_leaf = true := by decide +kernel
theorem r112_i60730_holds : Sausage.Trk.LeafCert.Holds r112_i60730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60730_c0) r112_i60730_c1) r112_i60730_c2) r112_i60730_c3),
    r112_i60730_final⟩
noncomputable def r112_i60731_leaf : Sausage.Trk.LeafCert := ⟨r112_i60731_box, 1, 8, false, [831348661976079, 955680951819063, 764367114165360, 397388277818733], [39250102873132, 65090416543166, 74434474961965, 230551423659847]⟩
theorem r112_i60731_sane : Sausage.Trk.leafSane r112_i60731_leaf = true := by decide +kernel
theorem r112_i60731_holds : Sausage.Trk.LeafCert.Holds r112_i60731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60731_c0) r112_i60731_c1) r112_i60731_c2) r112_i60731_c3),
    r112_i60731_final⟩
noncomputable def r112_i60732_leaf : Sausage.Trk.LeafCert := ⟨r112_i60732_box, 1, 8, false, [845602163346271, 834427250475494, 592075839963707, 286750524508238], [37689828838021, 84478449285227, 101857079737047, 287235007727506]⟩
theorem r112_i60732_sane : Sausage.Trk.leafSane r112_i60732_leaf = true := by decide +kernel
theorem r112_i60732_holds : Sausage.Trk.LeafCert.Holds r112_i60732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60732_c0) r112_i60732_c1) r112_i60732_c2) r112_i60732_c3),
    r112_i60732_final⟩
noncomputable def r112_i60733_leaf : Sausage.Trk.LeafCert := ⟨r112_i60733_box, 1, 8, false, [927759769622547, 972613750885393, 761125839894758, 394411943662901], [38666477089165, 64506790759198, 73850849177997, 234636804147618]⟩
theorem r112_i60733_sane : Sausage.Trk.leafSane r112_i60733_leaf = true := by decide +kernel
theorem r112_i60733_holds : Sausage.Trk.LeafCert.Holds r112_i60733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60733_c0) r112_i60733_c1) r112_i60733_c2) r112_i60733_c3),
    r112_i60733_final⟩
noncomputable def r112_i60734_leaf : Sausage.Trk.LeafCert := ⟨r112_i60734_box, 1, 8, false, [849968101628782, 840018815113044, 604711650611968, 286341354778599], [39467385432653, 86256005879859, 103634636331679, 293008485741454]⟩
theorem r112_i60734_sane : Sausage.Trk.leafSane r112_i60734_leaf = true := by decide +kernel
theorem r112_i60734_holds : Sausage.Trk.LeafCert.Holds r112_i60734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60734_c0) r112_i60734_c1) r112_i60734_c2) r112_i60734_c3),
    r112_i60734_final⟩
noncomputable def r112_i60735_leaf : Sausage.Trk.LeafCert := ⟨r112_i60735_box, 1, 8, false, [872955394050976, 975753010550808, 764550681173072, 394363380971579], [40342111915424, 66182425585457, 75526484004256, 234555456814917]⟩
theorem r112_i60735_sane : Sausage.Trk.leafSane r112_i60735_leaf = true := by decide +kernel
theorem r112_i60735_holds : Sausage.Trk.LeafCert.Holds r112_i60735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60735_c0) r112_i60735_c1) r112_i60735_c2) r112_i60735_c3),
    r112_i60735_final⟩
noncomputable def s0_692_leaves : List Sausage.Trk.LeafCert := [r112_i60663_leaf, r112_i60664_leaf, r112_i60665_leaf, r112_i60666_leaf, r112_i60667_leaf, r112_i60668_leaf, r112_i60669_leaf, r112_i60670_leaf, r112_i60671_leaf, r112_i60672_leaf, r112_i60673_leaf, r112_i60674_leaf, r112_i60675_leaf, r112_i60676_leaf, r112_i60677_leaf, r112_i60678_leaf, r112_i60679_leaf, r112_i60680_leaf, r112_i60681_leaf, r112_i60682_leaf, r112_i60683_leaf, r112_i60684_leaf, r112_i60685_leaf, r112_i60686_leaf, r112_i60687_leaf, r112_i60688_leaf, r112_i60689_leaf, r112_i60690_leaf, r112_i60691_leaf, r112_i60692_leaf, r112_i60693_leaf, r112_i60694_leaf, r112_i60695_leaf, r112_i60696_leaf, r112_i60697_leaf, r112_i60698_leaf, r112_i60699_leaf, r112_i60700_leaf, r112_i60701_leaf, r112_i60702_leaf, r112_i60703_leaf, r112_i60704_leaf, r112_i60705_leaf, r112_i60706_leaf, r112_i60707_leaf, r112_i60708_leaf, r112_i60709_leaf, r112_i60710_leaf, r112_i60711_leaf, r112_i60712_leaf, r112_i60713_leaf, r112_i60714_leaf, r112_i60715_leaf, r112_i60716_leaf, r112_i60717_leaf, r112_i60718_leaf, r112_i60719_leaf, r112_i60720_leaf, r112_i60721_leaf, r112_i60722_leaf, r112_i60723_leaf, r112_i60724_leaf, r112_i60725_leaf, r112_i60726_leaf, r112_i60727_leaf, r112_i60728_leaf, r112_i60729_leaf, r112_i60730_leaf, r112_i60731_leaf, r112_i60732_leaf, r112_i60733_leaf, r112_i60734_leaf, r112_i60735_leaf]
theorem s0_692_holds : ∀ L ∈ s0_692_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i60663_holds (Sausage.Trk.holds_cons r112_i60664_holds (Sausage.Trk.holds_cons r112_i60665_holds (Sausage.Trk.holds_cons r112_i60666_holds (Sausage.Trk.holds_cons r112_i60667_holds (Sausage.Trk.holds_cons r112_i60668_holds (Sausage.Trk.holds_cons r112_i60669_holds (Sausage.Trk.holds_cons r112_i60670_holds (Sausage.Trk.holds_cons r112_i60671_holds (Sausage.Trk.holds_cons r112_i60672_holds (Sausage.Trk.holds_cons r112_i60673_holds (Sausage.Trk.holds_cons r112_i60674_holds (Sausage.Trk.holds_cons r112_i60675_holds (Sausage.Trk.holds_cons r112_i60676_holds (Sausage.Trk.holds_cons r112_i60677_holds (Sausage.Trk.holds_cons r112_i60678_holds (Sausage.Trk.holds_cons r112_i60679_holds (Sausage.Trk.holds_cons r112_i60680_holds (Sausage.Trk.holds_cons r112_i60681_holds (Sausage.Trk.holds_cons r112_i60682_holds (Sausage.Trk.holds_cons r112_i60683_holds (Sausage.Trk.holds_cons r112_i60684_holds (Sausage.Trk.holds_cons r112_i60685_holds (Sausage.Trk.holds_cons r112_i60686_holds (Sausage.Trk.holds_cons r112_i60687_holds (Sausage.Trk.holds_cons r112_i60688_holds (Sausage.Trk.holds_cons r112_i60689_holds (Sausage.Trk.holds_cons r112_i60690_holds (Sausage.Trk.holds_cons r112_i60691_holds (Sausage.Trk.holds_cons r112_i60692_holds (Sausage.Trk.holds_cons r112_i60693_holds (Sausage.Trk.holds_cons r112_i60694_holds (Sausage.Trk.holds_cons r112_i60695_holds (Sausage.Trk.holds_cons r112_i60696_holds (Sausage.Trk.holds_cons r112_i60697_holds (Sausage.Trk.holds_cons r112_i60698_holds (Sausage.Trk.holds_cons r112_i60699_holds (Sausage.Trk.holds_cons r112_i60700_holds (Sausage.Trk.holds_cons r112_i60701_holds (Sausage.Trk.holds_cons r112_i60702_holds (Sausage.Trk.holds_cons r112_i60703_holds (Sausage.Trk.holds_cons r112_i60704_holds (Sausage.Trk.holds_cons r112_i60705_holds (Sausage.Trk.holds_cons r112_i60706_holds (Sausage.Trk.holds_cons r112_i60707_holds (Sausage.Trk.holds_cons r112_i60708_holds (Sausage.Trk.holds_cons r112_i60709_holds (Sausage.Trk.holds_cons r112_i60710_holds (Sausage.Trk.holds_cons r112_i60711_holds (Sausage.Trk.holds_cons r112_i60712_holds (Sausage.Trk.holds_cons r112_i60713_holds (Sausage.Trk.holds_cons r112_i60714_holds (Sausage.Trk.holds_cons r112_i60715_holds (Sausage.Trk.holds_cons r112_i60716_holds (Sausage.Trk.holds_cons r112_i60717_holds (Sausage.Trk.holds_cons r112_i60718_holds (Sausage.Trk.holds_cons r112_i60719_holds (Sausage.Trk.holds_cons r112_i60720_holds (Sausage.Trk.holds_cons r112_i60721_holds (Sausage.Trk.holds_cons r112_i60722_holds (Sausage.Trk.holds_cons r112_i60723_holds (Sausage.Trk.holds_cons r112_i60724_holds (Sausage.Trk.holds_cons r112_i60725_holds (Sausage.Trk.holds_cons r112_i60726_holds (Sausage.Trk.holds_cons r112_i60727_holds (Sausage.Trk.holds_cons r112_i60728_holds (Sausage.Trk.holds_cons r112_i60729_holds (Sausage.Trk.holds_cons r112_i60730_holds (Sausage.Trk.holds_cons r112_i60731_holds (Sausage.Trk.holds_cons r112_i60732_holds (Sausage.Trk.holds_cons r112_i60733_holds (Sausage.Trk.holds_cons r112_i60734_holds (Sausage.Trk.holds_cons r112_i60735_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
