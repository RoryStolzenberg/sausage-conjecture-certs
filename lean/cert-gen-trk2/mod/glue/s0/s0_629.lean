-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_629: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_629.lean
import s0.s0_629
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57213_leaf : Sausage.Trk.LeafCert := ⟨r96_i57213_box, 1, 8, false, [276591170743674, 724492321377779, 717302950236620, 501166261263406], [53366961467992, 80765806143653, 91394068125961, 170300847253251]⟩
theorem r96_i57213_sane : Sausage.Trk.leafSane r96_i57213_leaf = true := by decide +kernel
theorem r96_i57213_holds : Sausage.Trk.LeafCert.Holds r96_i57213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57213_c0) r96_i57213_c1) r96_i57213_c2) r96_i57213_c3),
    r96_i57213_final⟩
noncomputable def r96_i57214_leaf : Sausage.Trk.LeafCert := ⟨r96_i57214_box, 1, 8, false, [879631682258309, 919202252936158, 617069068618361, 303155192723516], [43348720863185, 70922286343089, 81163896378482, 287982715556958]⟩
theorem r96_i57214_sane : Sausage.Trk.leafSane r96_i57214_leaf = true := by decide +kernel
theorem r96_i57214_holds : Sausage.Trk.LeafCert.Holds r96_i57214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57214_c0) r96_i57214_c1) r96_i57214_c2) r96_i57214_c3),
    r96_i57214_final⟩
noncomputable def r96_i57215_leaf : Sausage.Trk.LeafCert := ⟨r96_i57215_box, 1, 4, false, [38987510641915], [16206503792270]⟩
theorem r96_i57215_sane : Sausage.Trk.leafSane r96_i57215_leaf = true := by decide +kernel
theorem r96_i57215_holds : Sausage.Trk.LeafCert.Holds r96_i57215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57215_c0),
    r96_i57215_final⟩
noncomputable def r96_i57216_leaf : Sausage.Trk.LeafCert := ⟨r96_i57216_box, 1, 8, false, [188226484187063, 619549566657820, 623573376007060, 424168626181188], [53346408316222, 78443980161196, 91949399988088, 173324596807352]⟩
theorem r96_i57216_sane : Sausage.Trk.leafSane r96_i57216_leaf = true := by decide +kernel
theorem r96_i57216_holds : Sausage.Trk.LeafCert.Holds r96_i57216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57216_c0) r96_i57216_c1) r96_i57216_c2) r96_i57216_c3),
    r96_i57216_final⟩
noncomputable def r96_i57217_leaf : Sausage.Trk.LeafCert := ⟨r96_i57217_box, 1, 8, false, [390697227627625, 731076788361730, 717422917278497, 498446230016800], [53366961467992, 80765806143653, 91394068125961, 172769491667715]⟩
theorem r96_i57217_sane : Sausage.Trk.leafSane r96_i57217_leaf = true := by decide +kernel
theorem r96_i57217_holds : Sausage.Trk.LeafCert.Holds r96_i57217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57217_c0) r96_i57217_c1) r96_i57217_c2) r96_i57217_c3),
    r96_i57217_final⟩
noncomputable def r96_i57218_leaf : Sausage.Trk.LeafCert := ⟨r96_i57218_box, 1, 4, false, [30861261545537], [16206503792270]⟩
theorem r96_i57218_sane : Sausage.Trk.leafSane r96_i57218_leaf = true := by decide +kernel
theorem r96_i57218_holds : Sausage.Trk.LeafCert.Holds r96_i57218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57218_c0),
    r96_i57218_final⟩
noncomputable def r96_i57219_leaf : Sausage.Trk.LeafCert := ⟨r96_i57219_box, 1, 4, false, [45764464361445], [16206503792270]⟩
theorem r96_i57219_sane : Sausage.Trk.leafSane r96_i57219_leaf = true := by decide +kernel
theorem r96_i57219_holds : Sausage.Trk.LeafCert.Holds r96_i57219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57219_c0),
    r96_i57219_final⟩
noncomputable def r96_i57220_leaf : Sausage.Trk.LeafCert := ⟨r96_i57220_box, 1, 4, false, [5734082831123], [16206503792270]⟩
theorem r96_i57220_sane : Sausage.Trk.leafSane r96_i57220_leaf = true := by decide +kernel
theorem r96_i57220_holds : Sausage.Trk.LeafCert.Holds r96_i57220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57220_c0),
    r96_i57220_final⟩
noncomputable def r96_i57221_leaf : Sausage.Trk.LeafCert := ⟨r96_i57221_box, 1, 4, false, [12958922143717], [16206503792270]⟩
theorem r96_i57221_sane : Sausage.Trk.leafSane r96_i57221_leaf = true := by decide +kernel
theorem r96_i57221_holds : Sausage.Trk.LeafCert.Holds r96_i57221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57221_c0),
    r96_i57221_final⟩
noncomputable def r96_i57222_leaf : Sausage.Trk.LeafCert := ⟨r96_i57222_box, 1, 8, false, [872529878567780, 932782331849314, 621844177255874, 295990386471045], [43348720863185, 70922286343089, 81163896378482, 304867851915399]⟩
theorem r96_i57222_sane : Sausage.Trk.leafSane r96_i57222_leaf = true := by decide +kernel
theorem r96_i57222_holds : Sausage.Trk.LeafCert.Holds r96_i57222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57222_c0) r96_i57222_c1) r96_i57222_c2) r96_i57222_c3),
    r96_i57222_final⟩
noncomputable def r96_i57223_leaf : Sausage.Trk.LeafCert := ⟨r96_i57223_box, 1, 8, false, [926195085031155, 1072212520542142, 752027241005573, 315952505229139], [45403639275754, 72565858317161, 80588011364586, 304549097624751]⟩
theorem r96_i57223_sane : Sausage.Trk.leafSane r96_i57223_leaf = true := by decide +kernel
theorem r96_i57223_holds : Sausage.Trk.LeafCert.Holds r96_i57223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57223_c0) r96_i57223_c1) r96_i57223_c2) r96_i57223_c3),
    r96_i57223_final⟩
noncomputable def r96_i57224_leaf : Sausage.Trk.LeafCert := ⟨r96_i57224_box, 1, 8, false, [845624755718146, 823809062807266, 574459745070025, 293647800454845], [45979040536347, 73552606016251, 83794216051644, 293616253368319]⟩
theorem r96_i57224_sane : Sausage.Trk.leafSane r96_i57224_leaf = true := by decide +kernel
theorem r96_i57224_holds : Sausage.Trk.LeafCert.Holds r96_i57224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57224_c0) r96_i57224_c1) r96_i57224_c2) r96_i57224_c3),
    r96_i57224_final⟩
noncomputable def r96_i57225_leaf : Sausage.Trk.LeafCert := ⟨r96_i57225_box, 1, 8, false, [887431728225985, 965493185471717, 696549343166022, 315388592945242], [48426949225174, 75589168266581, 83611321314007, 292254228538017]⟩
theorem r96_i57225_sane : Sausage.Trk.leafSane r96_i57225_leaf = true := by decide +kernel
theorem r96_i57225_holds : Sausage.Trk.LeafCert.Holds r96_i57225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57225_c0) r96_i57225_c1) r96_i57225_c2) r96_i57225_c3),
    r96_i57225_final⟩
noncomputable def r96_i57226_leaf : Sausage.Trk.LeafCert := ⟨r96_i57226_box, 1, 4, false, [31194045123125], [16206503792270]⟩
theorem r96_i57226_sane : Sausage.Trk.leafSane r96_i57226_leaf = true := by decide +kernel
theorem r96_i57226_holds : Sausage.Trk.LeafCert.Holds r96_i57226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57226_c0),
    r96_i57226_final⟩
noncomputable def r96_i57227_leaf : Sausage.Trk.LeafCert := ⟨r96_i57227_box, 1, 4, false, [46003066528579], [16206503792270]⟩
theorem r96_i57227_sane : Sausage.Trk.leafSane r96_i57227_leaf = true := by decide +kernel
theorem r96_i57227_holds : Sausage.Trk.LeafCert.Holds r96_i57227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57227_c0),
    r96_i57227_final⟩
noncomputable def r96_i57228_leaf : Sausage.Trk.LeafCert := ⟨r96_i57228_box, 1, 8, false, [189460079425804, 672855759854417, 623249965707284, 394189029309808], [54025065560522, 79122637405496, 92628057232387, 179062744124496]⟩
theorem r96_i57228_sane : Sausage.Trk.leafSane r96_i57228_leaf = true := by decide +kernel
theorem r96_i57228_holds : Sausage.Trk.LeafCert.Holds r96_i57228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57228_c0) r96_i57228_c1) r96_i57228_c2) r96_i57228_c3),
    r96_i57228_final⟩
noncomputable def r96_i57229_leaf : Sausage.Trk.LeafCert := ⟨r96_i57229_box, 1, 8, false, [330072922855102, 759851198932515, 738430442849570, 468919102744832], [54138245459876, 81537090135538, 92165352117846, 178271415304136]⟩
theorem r96_i57229_sane : Sausage.Trk.leafSane r96_i57229_leaf = true := by decide +kernel
theorem r96_i57229_holds : Sausage.Trk.LeafCert.Holds r96_i57229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57229_c0) r96_i57229_c1) r96_i57229_c2) r96_i57229_c3),
    r96_i57229_final⟩
noncomputable def r96_i57230_leaf : Sausage.Trk.LeafCert := ⟨r96_i57230_box, 1, 8, false, [916162647300368, 894746824628345, 609098127520429, 279014636187923], [43348720863185, 70922286343089, 81163896378482, 321752988273840]⟩
theorem r96_i57230_sane : Sausage.Trk.leafSane r96_i57230_leaf = true := by decide +kernel
theorem r96_i57230_holds : Sausage.Trk.LeafCert.Holds r96_i57230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57230_c0) r96_i57230_c1) r96_i57230_c2) r96_i57230_c3),
    r96_i57230_final⟩
noncomputable def r96_i57231_leaf : Sausage.Trk.LeafCert := ⟨r96_i57231_box, 1, 8, false, [1000080305198236, 1037202468184286, 680162833540053, 300664885730795], [45403639275754, 72565858317161, 80588011364586, 321175282784606]⟩
theorem r96_i57231_sane : Sausage.Trk.leafSane r96_i57231_leaf = true := by decide +kernel
theorem r96_i57231_holds : Sausage.Trk.LeafCert.Holds r96_i57231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57231_c0) r96_i57231_c1) r96_i57231_c2) r96_i57231_c3),
    r96_i57231_final⟩
noncomputable def r96_i57232_leaf : Sausage.Trk.LeafCert := ⟨r96_i57232_box, 1, 8, false, [255089561694486, 702688886253923, 622424307859586, 399547279347530], [54486558409396, 79584130254370, 93089550081262, 179524236973371]⟩
theorem r96_i57232_sane : Sausage.Trk.leafSane r96_i57232_leaf = true := by decide +kernel
theorem r96_i57232_holds : Sausage.Trk.LeafCert.Holds r96_i57232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57232_c0) r96_i57232_c1) r96_i57232_c2) r96_i57232_c3),
    r96_i57232_final⟩
noncomputable def r96_i57233_leaf : Sausage.Trk.LeafCert := ⟨r96_i57233_box, 1, 8, false, [381901295409339, 790675161203368, 735919238036696, 475634549008103], [54486558409396, 81885403085058, 92513665067366, 178619728253656]⟩
theorem r96_i57233_sane : Sausage.Trk.leafSane r96_i57233_leaf = true := by decide +kernel
theorem r96_i57233_holds : Sausage.Trk.LeafCert.Holds r96_i57233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57233_c0) r96_i57233_c1) r96_i57233_c2) r96_i57233_c3),
    r96_i57233_final⟩
noncomputable def r96_i57234_leaf : Sausage.Trk.LeafCert := ⟨r96_i57234_box, 1, 4, false, [27201532045162], [16206503792270]⟩
theorem r96_i57234_sane : Sausage.Trk.leafSane r96_i57234_leaf = true := by decide +kernel
theorem r96_i57234_holds : Sausage.Trk.LeafCert.Holds r96_i57234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57234_c0),
    r96_i57234_final⟩
noncomputable def r96_i57235_leaf : Sausage.Trk.LeafCert := ⟨r96_i57235_box, 1, 8, false, [533812115438566, 805602180474731, 628173382890144, 403281347323159], [40240130512750, 65895401827523, 75424502601582, 211058233199215]⟩
theorem r96_i57235_sane : Sausage.Trk.leafSane r96_i57235_leaf = true := by decide +kernel
theorem r96_i57235_holds : Sausage.Trk.LeafCert.Holds r96_i57235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57235_c0) r96_i57235_c1) r96_i57235_c2) r96_i57235_c3),
    r96_i57235_final⟩
noncomputable def r96_i57236_leaf : Sausage.Trk.LeafCert := ⟨r96_i57236_box, 1, 8, false, [716178699172722, 853051679931904, 682520464391143, 355117243606548], [36464633532608, 88729115505619, 111735775561755, 236046079099230]⟩
theorem r96_i57236_sane : Sausage.Trk.leafSane r96_i57236_leaf = true := by decide +kernel
theorem r96_i57236_holds : Sausage.Trk.LeafCert.Holds r96_i57236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57236_c0) r96_i57236_c1) r96_i57236_c2) r96_i57236_c3),
    r96_i57236_final⟩
noncomputable def r96_i57237_leaf : Sausage.Trk.LeafCert := ⟨r96_i57237_box, 1, 8, false, [614960581215629, 825340110264827, 626146582193636, 401885006838589], [39842164347829, 65497435662603, 75026536436662, 213066775533880]⟩
theorem r96_i57237_sane : Sausage.Trk.leafSane r96_i57237_leaf = true := by decide +kernel
theorem r96_i57237_holds : Sausage.Trk.LeafCert.Holds r96_i57237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57237_c0) r96_i57237_c1) r96_i57237_c2) r96_i57237_c3),
    r96_i57237_final⟩
noncomputable def r96_i57238_leaf : Sausage.Trk.LeafCert := ⟨r96_i57238_box, 1, 8, false, [738731006295407, 867651434446910, 685724047742479, 354853730881992], [36719335338875, 92024029529998, 112565773086701, 240042039691384]⟩
theorem r96_i57238_sane : Sausage.Trk.leafSane r96_i57238_leaf = true := by decide +kernel
theorem r96_i57238_holds : Sausage.Trk.LeafCert.Holds r96_i57238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57238_c0) r96_i57238_c1) r96_i57238_c2) r96_i57238_c3),
    r96_i57238_final⟩
noncomputable def r96_i57239_leaf : Sausage.Trk.LeafCert := ⟨r96_i57239_box, 1, 8, false, [649647122635288, 803538844851187, 624985546946919, 399465790246913], [40240130512750, 65895401827523, 75424502601582, 217390159333631]⟩
theorem r96_i57239_sane : Sausage.Trk.leafSane r96_i57239_leaf = true := by decide +kernel
theorem r96_i57239_holds : Sausage.Trk.LeafCert.Holds r96_i57239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57239_c0) r96_i57239_c1) r96_i57239_c2) r96_i57239_c3),
    r96_i57239_final⟩
noncomputable def r96_i57240_leaf : Sausage.Trk.LeafCert := ⟨r96_i57240_box, 1, 8, false, [772997626491744, 887684281858218, 680919100032853, 351937309443942], [36719335338875, 92024029529998, 112565773086701, 243208002758591]⟩
theorem r96_i57240_sane : Sausage.Trk.leafSane r96_i57240_leaf = true := by decide +kernel
theorem r96_i57240_holds : Sausage.Trk.LeafCert.Holds r96_i57240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57240_c0) r96_i57240_c1) r96_i57240_c2) r96_i57240_c3),
    r96_i57240_final⟩
noncomputable def r96_i57241_leaf : Sausage.Trk.LeafCert := ⟨r96_i57241_box, 1, 8, false, [728960644390607, 823665068054151, 624355790214750, 397867633928072], [40240130512750, 65895401827523, 75424502601582, 219796667833216]⟩
theorem r96_i57241_sane : Sausage.Trk.leafSane r96_i57241_leaf = true := by decide +kernel
theorem r96_i57241_holds : Sausage.Trk.LeafCert.Holds r96_i57241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57241_c0) r96_i57241_c1) r96_i57241_c2) r96_i57241_c3),
    r96_i57241_final⟩
noncomputable def r96_i57242_leaf : Sausage.Trk.LeafCert := ⟨r96_i57242_box, 1, 8, false, [366779875905686, 700493043496672, 611413307239220, 309517739296662], [45485303391749, 95693491129880, 121331741139575, 229713409841218]⟩
theorem r96_i57242_sane : Sausage.Trk.leafSane r96_i57242_leaf = true := by decide +kernel
theorem r96_i57242_holds : Sausage.Trk.LeafCert.Holds r96_i57242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57242_c0) r96_i57242_c1) r96_i57242_c2) r96_i57242_c3),
    r96_i57242_final⟩
noncomputable def r96_i57243_leaf : Sausage.Trk.LeafCert := ⟨r96_i57243_box, 1, 8, false, [335977800274529, 660536628026208, 555697437824590, 352458072299135], [44638177023854, 70293448338627, 79822549112686, 211373023233538]⟩
theorem r96_i57243_sane : Sausage.Trk.leafSane r96_i57243_leaf = true := by decide +kernel
theorem r96_i57243_holds : Sausage.Trk.LeafCert.Holds r96_i57243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57243_c0) r96_i57243_c1) r96_i57243_c2) r96_i57243_c3),
    r96_i57243_final⟩
noncomputable def r96_i57244_leaf : Sausage.Trk.LeafCert := ⟨r96_i57244_box, 1, 8, false, [338403746644576, 762649311914346, 676121702120747, 355535148966971], [47673181403706, 94591009882329, 123519619151532, 200177262590144]⟩
theorem r96_i57244_sane : Sausage.Trk.leafSane r96_i57244_leaf = true := by decide +kernel
theorem r96_i57244_holds : Sausage.Trk.LeafCert.Holds r96_i57244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57244_c0) r96_i57244_c1) r96_i57244_c2) r96_i57244_c3),
    r96_i57244_final⟩
noncomputable def r96_i57245_leaf : Sausage.Trk.LeafCert := ⟨r96_i57245_box, 1, 8, false, [240384142592535, 729632852375153, 844788823762163, 748563910084845], [48096744587654, 70926673348673, 83281116676486, 146863503180138]⟩
theorem r96_i57245_sane : Sausage.Trk.leafSane r96_i57245_leaf = true := by decide +kernel
theorem r96_i57245_holds : Sausage.Trk.LeafCert.Holds r96_i57245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57245_c0) r96_i57245_c1) r96_i57245_c2) r96_i57245_c3),
    r96_i57245_final⟩
noncomputable def r96_i57246_leaf : Sausage.Trk.LeafCert := ⟨r96_i57246_box, 1, 8, false, [441317847062980, 725565724228118, 605714096386106, 307187165951561], [45485303391749, 95693491129880, 121331741139575, 236045335975634]⟩
theorem r96_i57246_sane : Sausage.Trk.leafSane r96_i57246_leaf = true := by decide +kernel
theorem r96_i57246_holds : Sausage.Trk.LeafCert.Holds r96_i57246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57246_c0) r96_i57246_c1) r96_i57246_c2) r96_i57246_c3),
    r96_i57246_final⟩
noncomputable def r96_i57247_leaf : Sausage.Trk.LeafCert := ⟨r96_i57247_box, 1, 8, false, [465193818871083, 661935846190612, 554372318399918, 349718782955525], [44638177023854, 70293448338627, 79822549112686, 217704949367954]⟩
theorem r96_i57247_sane : Sausage.Trk.leafSane r96_i57247_leaf = true := by decide +kernel
theorem r96_i57247_holds : Sausage.Trk.LeafCert.Holds r96_i57247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57247_c0) r96_i57247_c1) r96_i57247_c2) r96_i57247_c3),
    r96_i57247_final⟩
noncomputable def r96_i57248_leaf : Sausage.Trk.LeafCert := ⟨r96_i57248_box, 1, 8, false, [431427604669503, 791773234430573, 679876674951297, 352970997337307], [47673181403706, 94591009882329, 123519619151532, 203343225657352]⟩
theorem r96_i57248_sane : Sausage.Trk.leafSane r96_i57248_leaf = true := by decide +kernel
theorem r96_i57248_holds : Sausage.Trk.LeafCert.Holds r96_i57248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57248_c0) r96_i57248_c1) r96_i57248_c2) r96_i57248_c3),
    r96_i57248_final⟩
noncomputable def r96_i57249_leaf : Sausage.Trk.LeafCert := ⟨r96_i57249_box, 1, 8, false, [371757342815948, 778667915238619, 858218016932050, 747186754492135], [48096744587654, 70926673348673, 83281116676486, 150029466247346]⟩
theorem r96_i57249_sane : Sausage.Trk.leafSane r96_i57249_leaf = true := by decide +kernel
theorem r96_i57249_holds : Sausage.Trk.LeafCert.Holds r96_i57249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57249_c0) r96_i57249_c1) r96_i57249_c2) r96_i57249_c3),
    r96_i57249_final⟩
noncomputable def r96_i57250_leaf : Sausage.Trk.LeafCert := ⟨r96_i57250_box, 1, 8, false, [709455789405344, 862551978827563, 649385053882251, 323705487777196], [36464633532608, 90481690314931, 111023433871634, 272692101602160]⟩
theorem r96_i57250_sane : Sausage.Trk.leafSane r96_i57250_leaf = true := by decide +kernel
theorem r96_i57250_holds : Sausage.Trk.LeafCert.Holds r96_i57250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57250_c0) r96_i57250_c1) r96_i57250_c2) r96_i57250_c3),
    r96_i57250_final⟩
noncomputable def r96_i57251_leaf : Sausage.Trk.LeafCert := ⟨r96_i57251_box, 1, 8, false, [561903119872452, 830697184182931, 668851319070039, 372937036950262], [39185900176438, 64841171491211, 74370272265270, 243256373182613]⟩
theorem r96_i57251_sane : Sausage.Trk.leafSane r96_i57251_leaf = true := by decide +kernel
theorem r96_i57251_holds : Sausage.Trk.LeafCert.Holds r96_i57251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57251_c0) r96_i57251_c1) r96_i57251_c2) r96_i57251_c3),
    r96_i57251_final⟩
noncomputable def r96_i57252_leaf : Sausage.Trk.LeafCert := ⟨r96_i57252_box, 1, 8, false, [738592313520412, 870093930416677, 639493209594183, 321034224710716], [36464633532608, 89294454164728, 109836197721431, 274670828519165]⟩
theorem r96_i57252_sane : Sausage.Trk.leafSane r96_i57252_leaf = true := by decide +kernel
theorem r96_i57252_holds : Sausage.Trk.LeafCert.Holds r96_i57252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57252_c0) r96_i57252_c1) r96_i57252_c2) r96_i57252_c3),
    r96_i57252_final⟩
noncomputable def r96_i57253_leaf : Sausage.Trk.LeafCert := ⟨r96_i57253_box, 1, 8, false, [642313286874918, 845102386125639, 665613276933951, 371580893233285], [38283459489093, 63938730803867, 73467831577925, 244760440994854]⟩
theorem r96_i57253_sane : Sausage.Trk.leafSane r96_i57253_leaf = true := by decide +kernel
theorem r96_i57253_holds : Sausage.Trk.LeafCert.Holds r96_i57253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57253_c0) r96_i57253_c1) r96_i57253_c2) r96_i57253_c3),
    r96_i57253_final⟩
noncomputable def r96_i57254_leaf : Sausage.Trk.LeafCert := ⟨r96_i57254_box, 1, 8, false, [808790926954101, 875267400619213, 642064048590595, 320986480905876], [36464633532608, 91668926465134, 112210670021837, 280211263886778]⟩
theorem r96_i57254_sane : Sausage.Trk.leafSane r96_i57254_leaf = true := by decide +kernel
theorem r96_i57254_holds : Sausage.Trk.LeafCert.Holds r96_i57254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57254_c0) r96_i57254_c1) r96_i57254_c2) r96_i57254_c3),
    r96_i57254_final⟩
noncomputable def r96_i57255_leaf : Sausage.Trk.LeafCert := ⟨r96_i57255_box, 1, 8, false, [639620436957417, 864600829356521, 669218155070241, 369593273493346], [40240130512750, 65895401827523, 75424502601582, 250642529653340]⟩
theorem r96_i57255_sane : Sausage.Trk.leafSane r96_i57255_leaf = true := by decide +kernel
theorem r96_i57255_holds : Sausage.Trk.LeafCert.Holds r96_i57255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57255_c0) r96_i57255_c1) r96_i57255_c2) r96_i57255_c3),
    r96_i57255_final⟩
noncomputable def r96_i57256_leaf : Sausage.Trk.LeafCert := ⟨r96_i57256_box, 1, 8, false, [829557807005122, 879212231238784, 637609604585159, 326741680538416], [36464633532608, 90481690314931, 111023433871634, 282189990803783]⟩
theorem r96_i57256_sane : Sausage.Trk.leafSane r96_i57256_leaf = true := by decide +kernel
theorem r96_i57256_holds : Sausage.Trk.LeafCert.Holds r96_i57256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57256_c0) r96_i57256_c1) r96_i57256_c2) r96_i57256_c3),
    r96_i57256_final⟩
noncomputable def r96_i57257_leaf : Sausage.Trk.LeafCert := ⟨r96_i57257_box, 1, 8, false, [706137640150794, 879201414216150, 666637908043244, 368261084266606], [39470695639296, 65125966954069, 74655067728128, 252279603279472]⟩
theorem r96_i57257_sane : Sausage.Trk.leafSane r96_i57257_leaf = true := by decide +kernel
theorem r96_i57257_holds : Sausage.Trk.LeafCert.Holds r96_i57257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57257_c0) r96_i57257_c1) r96_i57257_c2) r96_i57257_c3),
    r96_i57257_final⟩
noncomputable def r96_i57258_leaf : Sausage.Trk.LeafCert := ⟨r96_i57258_box, 1, 8, false, [408767208117584, 748184134819327, 569604918627258, 290083919451901], [44937955711592, 95146143449723, 120784393459418, 262603749801874]⟩
theorem r96_i57258_sane : Sausage.Trk.leafSane r96_i57258_leaf = true := by decide +kernel
theorem r96_i57258_holds : Sausage.Trk.LeafCert.Holds r96_i57258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57258_c0) r96_i57258_c1) r96_i57258_c2) r96_i57258_c3),
    r96_i57258_final⟩
noncomputable def r96_i57259_leaf : Sausage.Trk.LeafCert := ⟨r96_i57259_box, 1, 8, false, [379905820320686, 689835156885726, 579515627998014, 328918915609854], [44300653020619, 69955924335393, 79485025109452, 241693131691994]⟩
theorem r96_i57259_sane : Sausage.Trk.leafSane r96_i57259_leaf = true := by decide +kernel
theorem r96_i57259_holds : Sausage.Trk.LeafCert.Holds r96_i57259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57259_c0) r96_i57259_c1) r96_i57259_c2) r96_i57259_c3),
    r96_i57259_final⟩
noncomputable def s0_629_leaves : List Sausage.Trk.LeafCert := [r96_i57213_leaf, r96_i57214_leaf, r96_i57215_leaf, r96_i57216_leaf, r96_i57217_leaf, r96_i57218_leaf, r96_i57219_leaf, r96_i57220_leaf, r96_i57221_leaf, r96_i57222_leaf, r96_i57223_leaf, r96_i57224_leaf, r96_i57225_leaf, r96_i57226_leaf, r96_i57227_leaf, r96_i57228_leaf, r96_i57229_leaf, r96_i57230_leaf, r96_i57231_leaf, r96_i57232_leaf, r96_i57233_leaf, r96_i57234_leaf, r96_i57235_leaf, r96_i57236_leaf, r96_i57237_leaf, r96_i57238_leaf, r96_i57239_leaf, r96_i57240_leaf, r96_i57241_leaf, r96_i57242_leaf, r96_i57243_leaf, r96_i57244_leaf, r96_i57245_leaf, r96_i57246_leaf, r96_i57247_leaf, r96_i57248_leaf, r96_i57249_leaf, r96_i57250_leaf, r96_i57251_leaf, r96_i57252_leaf, r96_i57253_leaf, r96_i57254_leaf, r96_i57255_leaf, r96_i57256_leaf, r96_i57257_leaf, r96_i57258_leaf, r96_i57259_leaf]
theorem s0_629_holds : ∀ L ∈ s0_629_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57213_holds (Sausage.Trk.holds_cons r96_i57214_holds (Sausage.Trk.holds_cons r96_i57215_holds (Sausage.Trk.holds_cons r96_i57216_holds (Sausage.Trk.holds_cons r96_i57217_holds (Sausage.Trk.holds_cons r96_i57218_holds (Sausage.Trk.holds_cons r96_i57219_holds (Sausage.Trk.holds_cons r96_i57220_holds (Sausage.Trk.holds_cons r96_i57221_holds (Sausage.Trk.holds_cons r96_i57222_holds (Sausage.Trk.holds_cons r96_i57223_holds (Sausage.Trk.holds_cons r96_i57224_holds (Sausage.Trk.holds_cons r96_i57225_holds (Sausage.Trk.holds_cons r96_i57226_holds (Sausage.Trk.holds_cons r96_i57227_holds (Sausage.Trk.holds_cons r96_i57228_holds (Sausage.Trk.holds_cons r96_i57229_holds (Sausage.Trk.holds_cons r96_i57230_holds (Sausage.Trk.holds_cons r96_i57231_holds (Sausage.Trk.holds_cons r96_i57232_holds (Sausage.Trk.holds_cons r96_i57233_holds (Sausage.Trk.holds_cons r96_i57234_holds (Sausage.Trk.holds_cons r96_i57235_holds (Sausage.Trk.holds_cons r96_i57236_holds (Sausage.Trk.holds_cons r96_i57237_holds (Sausage.Trk.holds_cons r96_i57238_holds (Sausage.Trk.holds_cons r96_i57239_holds (Sausage.Trk.holds_cons r96_i57240_holds (Sausage.Trk.holds_cons r96_i57241_holds (Sausage.Trk.holds_cons r96_i57242_holds (Sausage.Trk.holds_cons r96_i57243_holds (Sausage.Trk.holds_cons r96_i57244_holds (Sausage.Trk.holds_cons r96_i57245_holds (Sausage.Trk.holds_cons r96_i57246_holds (Sausage.Trk.holds_cons r96_i57247_holds (Sausage.Trk.holds_cons r96_i57248_holds (Sausage.Trk.holds_cons r96_i57249_holds (Sausage.Trk.holds_cons r96_i57250_holds (Sausage.Trk.holds_cons r96_i57251_holds (Sausage.Trk.holds_cons r96_i57252_holds (Sausage.Trk.holds_cons r96_i57253_holds (Sausage.Trk.holds_cons r96_i57254_holds (Sausage.Trk.holds_cons r96_i57255_holds (Sausage.Trk.holds_cons r96_i57256_holds (Sausage.Trk.holds_cons r96_i57257_holds (Sausage.Trk.holds_cons r96_i57258_holds (Sausage.Trk.holds_cons r96_i57259_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
