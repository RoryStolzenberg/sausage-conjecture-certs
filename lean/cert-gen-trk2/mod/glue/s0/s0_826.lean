-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_826: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_826.lean
import s0.s0_826
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r176_i77438_leaf : Sausage.Trk.LeafCert := ⟨r176_i77438_box, 1, 4, false, [31847290561945], [11175912639753]⟩
theorem r176_i77438_sane : Sausage.Trk.leafSane r176_i77438_leaf = true := by decide +kernel
theorem r176_i77438_holds : Sausage.Trk.LeafCert.Holds r176_i77438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77438_c0),
    r176_i77438_final⟩
noncomputable def r176_i77439_leaf : Sausage.Trk.LeafCert := ⟨r176_i77439_box, 1, 8, false, [856089531213705, 916291441106943, 705759599797618, 338849293636334], [28427062680858, 54082333995631, 63611434769690, 211129281535634]⟩
theorem r176_i77439_sane : Sausage.Trk.leafSane r176_i77439_leaf = true := by decide +kernel
theorem r176_i77439_holds : Sausage.Trk.LeafCert.Holds r176_i77439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77439_c0) r176_i77439_c1) r176_i77439_c2) r176_i77439_c3),
    r176_i77439_final⟩
noncomputable def r176_i77440_leaf : Sausage.Trk.LeafCert := ⟨r176_i77440_box, 1, 4, false, [66389343194876], [11175912639753]⟩
theorem r176_i77440_sane : Sausage.Trk.leafSane r176_i77440_leaf = true := by decide +kernel
theorem r176_i77440_holds : Sausage.Trk.LeafCert.Holds r176_i77440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77440_c0),
    r176_i77440_final⟩
noncomputable def r176_i77441_leaf : Sausage.Trk.LeafCert := ⟨r176_i77441_box, 1, 8, false, [847470211059625, 919471962597355, 716117211615185, 338485355705476], [29912939258681, 55568210573454, 65097311347513, 210144582845194]⟩
theorem r176_i77441_sane : Sausage.Trk.leafSane r176_i77441_leaf = true := by decide +kernel
theorem r176_i77441_holds : Sausage.Trk.LeafCert.Holds r176_i77441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77441_c0) r176_i77441_c1) r176_i77441_c2) r176_i77441_c3),
    r176_i77441_final⟩
noncomputable def r176_i77442_leaf : Sausage.Trk.LeafCert := ⟨r176_i77442_box, 1, 8, false, [1051490804268324, 1151941005594163, 891716716221029, 461210621359364], [32515727102913, 59935600345979, 67700099191745, 211335689146792]⟩
theorem r176_i77442_sane : Sausage.Trk.leafSane r176_i77442_leaf = true := by decide +kernel
theorem r176_i77442_holds : Sausage.Trk.LeafCert.Holds r176_i77442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77442_c0) r176_i77442_c1) r176_i77442_c2) r176_i77442_c3),
    r176_i77442_final⟩
noncomputable def r176_i77443_leaf : Sausage.Trk.LeafCert := ⟨r176_i77443_box, 1, 8, false, [922112299347541, 951668847819465, 721203937786145, 343575582724458], [29412965125644, 55068236440418, 64597337214477, 214744257166519]⟩
theorem r176_i77443_sane : Sausage.Trk.leafSane r176_i77443_leaf = true := by decide +kernel
theorem r176_i77443_holds : Sausage.Trk.LeafCert.Holds r176_i77443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77443_c0) r176_i77443_c1) r176_i77443_c2) r176_i77443_c3),
    r176_i77443_final⟩
noncomputable def r176_i77444_leaf : Sausage.Trk.LeafCert := ⟨r176_i77444_box, 1, 4, false, [28151929024946], [11175912639753]⟩
theorem r176_i77444_sane : Sausage.Trk.leafSane r176_i77444_leaf = true := by decide +kernel
theorem r176_i77444_holds : Sausage.Trk.LeafCert.Holds r176_i77444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77444_c0),
    r176_i77444_final⟩
noncomputable def r176_i77445_leaf : Sausage.Trk.LeafCert := ⟨r176_i77445_box, 1, 4, false, [46768993119462], [11175912639753]⟩
theorem r176_i77445_sane : Sausage.Trk.leafSane r176_i77445_leaf = true := by decide +kernel
theorem r176_i77445_holds : Sausage.Trk.LeafCert.Holds r176_i77445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77445_c0),
    r176_i77445_final⟩
noncomputable def r176_i77446_leaf : Sausage.Trk.LeafCert := ⟨r176_i77446_box, 1, 4, false, [139748217798131], [11175912639753]⟩
theorem r176_i77446_sane : Sausage.Trk.leafSane r176_i77446_leaf = true := by decide +kernel
theorem r176_i77446_holds : Sausage.Trk.LeafCert.Holds r176_i77446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77446_c0),
    r176_i77446_final⟩
noncomputable def r176_i77447_leaf : Sausage.Trk.LeafCert := ⟨r176_i77447_box, 1, 4, false, [21500702673398], [11175912639753]⟩
theorem r176_i77447_sane : Sausage.Trk.leafSane r176_i77447_leaf = true := by decide +kernel
theorem r176_i77447_holds : Sausage.Trk.LeafCert.Holds r176_i77447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77447_c0),
    r176_i77447_final⟩
noncomputable def r176_i77448_leaf : Sausage.Trk.LeafCert := ⟨r176_i77448_box, 1, 4, false, [88401104920884], [11175912639753]⟩
theorem r176_i77448_sane : Sausage.Trk.leafSane r176_i77448_leaf = true := by decide +kernel
theorem r176_i77448_holds : Sausage.Trk.LeafCert.Holds r176_i77448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77448_c0),
    r176_i77448_final⟩
noncomputable def r176_i77449_leaf : Sausage.Trk.LeafCert := ⟨r176_i77449_box, 1, 4, false, [185286907714187], [11175912639753]⟩
theorem r176_i77449_sane : Sausage.Trk.leafSane r176_i77449_leaf = true := by decide +kernel
theorem r176_i77449_holds : Sausage.Trk.LeafCert.Holds r176_i77449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77449_c0),
    r176_i77449_final⟩
noncomputable def r176_i77450_leaf : Sausage.Trk.LeafCert := ⟨r176_i77450_box, 1, 4, false, [66311753298881], [11175912639753]⟩
theorem r176_i77450_sane : Sausage.Trk.leafSane r176_i77450_leaf = true := by decide +kernel
theorem r176_i77450_holds : Sausage.Trk.LeafCert.Holds r176_i77450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77450_c0),
    r176_i77450_final⟩
noncomputable def r176_i77451_leaf : Sausage.Trk.LeafCert := ⟨r176_i77451_box, 1, 8, false, [765929530717392, 887705766818039, 714258853080436, 370345341643396], [25717006804361, 63854808687519, 78020277958406, 198292785817361]⟩
theorem r176_i77451_sane : Sausage.Trk.leafSane r176_i77451_leaf = true := by decide +kernel
theorem r176_i77451_holds : Sausage.Trk.LeafCert.Holds r176_i77451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77451_c0) r176_i77451_c1) r176_i77451_c2) r176_i77451_c3),
    r176_i77451_final⟩
noncomputable def r176_i77452_leaf : Sausage.Trk.LeafCert := ⟨r176_i77452_box, 1, 4, false, [67305350854441], [11175912639753]⟩
theorem r176_i77452_sane : Sausage.Trk.leafSane r176_i77452_leaf = true := by decide +kernel
theorem r176_i77452_holds : Sausage.Trk.LeafCert.Holds r176_i77452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77452_c0),
    r176_i77452_final⟩
noncomputable def r176_i77453_leaf : Sausage.Trk.LeafCert := ⟨r176_i77453_box, 1, 8, false, [817413114811656, 891544830792633, 717143987330616, 372086511694088], [25158211172374, 63296013055531, 77461482326419, 202204355241275]⟩
theorem r176_i77453_sane : Sausage.Trk.leafSane r176_i77453_leaf = true := by decide +kernel
theorem r176_i77453_holds : Sausage.Trk.LeafCert.Holds r176_i77453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77453_c0) r176_i77453_c1) r176_i77453_c2) r176_i77453_c3),
    r176_i77453_final⟩
noncomputable def r176_i77454_leaf : Sausage.Trk.LeafCert := ⟨r176_i77454_box, 1, 4, false, [101487655514168], [11175912639753]⟩
theorem r176_i77454_sane : Sausage.Trk.leafSane r176_i77454_leaf = true := by decide +kernel
theorem r176_i77454_holds : Sausage.Trk.LeafCert.Holds r176_i77454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77454_c0),
    r176_i77454_final⟩
noncomputable def r176_i77455_leaf : Sausage.Trk.LeafCert := ⟨r176_i77455_box, 1, 8, false, [866738597739947, 910259335327365, 712664622665300, 367967093678434], [26181505673451, 64319307556609, 78484776827496, 201386357872549]⟩
theorem r176_i77455_sane : Sausage.Trk.leafSane r176_i77455_leaf = true := by decide +kernel
theorem r176_i77455_holds : Sausage.Trk.LeafCert.Holds r176_i77455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77455_c0) r176_i77455_c1) r176_i77455_c2) r176_i77455_c3),
    r176_i77455_final⟩
noncomputable def r176_i77456_leaf : Sausage.Trk.LeafCert := ⟨r176_i77456_box, 1, 4, false, [78307264752825], [11175912639753]⟩
theorem r176_i77456_sane : Sausage.Trk.leafSane r176_i77456_leaf = true := by decide +kernel
theorem r176_i77456_holds : Sausage.Trk.LeafCert.Holds r176_i77456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77456_c0),
    r176_i77456_final⟩
noncomputable def r176_i77457_leaf : Sausage.Trk.LeafCert := ⟨r176_i77457_box, 1, 8, false, [924219829208674, 916696083473045, 717371577161265, 373088560370719], [26144113617160, 64281915500318, 78447384771205, 205819330872159]⟩
theorem r176_i77457_sane : Sausage.Trk.leafSane r176_i77457_leaf = true := by decide +kernel
theorem r176_i77457_holds : Sausage.Trk.LeafCert.Holds r176_i77457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77457_c0) r176_i77457_c1) r176_i77457_c2) r176_i77457_c3),
    r176_i77457_final⟩
noncomputable def r176_i77458_leaf : Sausage.Trk.LeafCert := ⟨r176_i77458_box, 1, 4, false, [118478522141926], [11175912639753]⟩
theorem r176_i77458_sane : Sausage.Trk.leafSane r176_i77458_leaf = true := by decide +kernel
theorem r176_i77458_holds : Sausage.Trk.LeafCert.Holds r176_i77458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77458_c0),
    r176_i77458_final⟩
noncomputable def r176_i77459_leaf : Sausage.Trk.LeafCert := ⟨r176_i77459_box, 1, 4, false, [61943708117772], [11175912639753]⟩
theorem r176_i77459_sane : Sausage.Trk.leafSane r176_i77459_leaf = true := by decide +kernel
theorem r176_i77459_holds : Sausage.Trk.LeafCert.Holds r176_i77459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77459_c0),
    r176_i77459_final⟩
noncomputable def r176_i77460_leaf : Sausage.Trk.LeafCert := ⟨r176_i77460_box, 1, 4, false, [112300630954108], [11175912639753]⟩
theorem r176_i77460_sane : Sausage.Trk.leafSane r176_i77460_leaf = true := by decide +kernel
theorem r176_i77460_holds : Sausage.Trk.LeafCert.Holds r176_i77460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77460_c0),
    r176_i77460_final⟩
noncomputable def r176_i77461_leaf : Sausage.Trk.LeafCert := ⟨r176_i77461_box, 1, 4, false, [42048071552072], [11175912639753]⟩
theorem r176_i77461_sane : Sausage.Trk.leafSane r176_i77461_leaf = true := by decide +kernel
theorem r176_i77461_holds : Sausage.Trk.LeafCert.Holds r176_i77461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77461_c0),
    r176_i77461_final⟩
noncomputable def r176_i77462_leaf : Sausage.Trk.LeafCert := ⟨r176_i77462_box, 1, 4, false, [95356586536554], [11175912639753]⟩
theorem r176_i77462_sane : Sausage.Trk.leafSane r176_i77462_leaf = true := by decide +kernel
theorem r176_i77462_holds : Sausage.Trk.LeafCert.Holds r176_i77462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77462_c0),
    r176_i77462_final⟩
noncomputable def r176_i77463_leaf : Sausage.Trk.LeafCert := ⟨r176_i77463_box, 1, 4, false, [86289262231576], [11175912639753]⟩
theorem r176_i77463_sane : Sausage.Trk.leafSane r176_i77463_leaf = true := by decide +kernel
theorem r176_i77463_holds : Sausage.Trk.LeafCert.Holds r176_i77463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77463_c0),
    r176_i77463_final⟩
noncomputable def r176_i77464_leaf : Sausage.Trk.LeafCert := ⟨r176_i77464_box, 1, 4, false, [78575737620209], [11175912639753]⟩
theorem r176_i77464_sane : Sausage.Trk.leafSane r176_i77464_leaf = true := by decide +kernel
theorem r176_i77464_holds : Sausage.Trk.LeafCert.Holds r176_i77464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77464_c0),
    r176_i77464_final⟩
noncomputable def r176_i77465_leaf : Sausage.Trk.LeafCert := ⟨r176_i77465_box, 1, 8, false, [776487833341051, 920388573057769, 688537998821780, 344556989567220], [25145803439444, 62277364775860, 76442834046747, 209334893198973]⟩
theorem r176_i77465_sane : Sausage.Trk.leafSane r176_i77465_leaf = true := by decide +kernel
theorem r176_i77465_holds : Sausage.Trk.LeafCert.Holds r176_i77465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77465_c0) r176_i77465_c1) r176_i77465_c2) r176_i77465_c3),
    r176_i77465_final⟩
noncomputable def r176_i77466_leaf : Sausage.Trk.LeafCert := ⟨r176_i77466_box, 1, 4, false, [5242323286008], [11175912639753]⟩
theorem r176_i77466_sane : Sausage.Trk.leafSane r176_i77466_leaf = true := by decide +kernel
theorem r176_i77466_holds : Sausage.Trk.LeafCert.Holds r176_i77466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77466_c0),
    r176_i77466_final⟩
noncomputable def r176_i77467_leaf : Sausage.Trk.LeafCert := ⟨r176_i77467_box, 1, 8, false, [832225375895424, 928024042281465, 689696573471948, 342824919746002], [25145803439444, 61718569143873, 75884038414760, 213246462622886]⟩
theorem r176_i77467_sane : Sausage.Trk.leafSane r176_i77467_leaf = true := by decide +kernel
theorem r176_i77467_holds : Sausage.Trk.LeafCert.Holds r176_i77467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77467_c0) r176_i77467_c1) r176_i77467_c2) r176_i77467_c3),
    r176_i77467_final⟩
noncomputable def r176_i77468_leaf : Sausage.Trk.LeafCert := ⟨r176_i77468_box, 1, 4, false, [38058885582411], [11175912639753]⟩
theorem r176_i77468_sane : Sausage.Trk.leafSane r176_i77468_leaf = true := by decide +kernel
theorem r176_i77468_holds : Sausage.Trk.LeafCert.Holds r176_i77468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77468_c0),
    r176_i77468_final⟩
noncomputable def r176_i77469_leaf : Sausage.Trk.LeafCert := ⟨r176_i77469_box, 1, 8, false, [881696565258537, 941871017883393, 690908485014206, 342429730349791], [25145803439444, 63263267220647, 77428736491534, 212949868829858]⟩
theorem r176_i77469_sane : Sausage.Trk.leafSane r176_i77469_leaf = true := by decide +kernel
theorem r176_i77469_holds : Sausage.Trk.LeafCert.Holds r176_i77469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77469_c0) r176_i77469_c1) r176_i77469_c2) r176_i77469_c3),
    r176_i77469_final⟩
noncomputable def r176_i77470_leaf : Sausage.Trk.LeafCert := ⟨r176_i77470_box, 1, 8, false, [1042990776404113, 1182625590351630, 957590732530023, 543620312408432], [26658366417556, 52828304328031, 61842738506388, 179468276623593]⟩
theorem r176_i77470_sane : Sausage.Trk.leafSane r176_i77470_leaf = true := by decide +kernel
theorem r176_i77470_holds : Sausage.Trk.LeafCert.Holds r176_i77470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77470_c0) r176_i77470_c1) r176_i77470_c2) r176_i77470_c3),
    r176_i77470_final⟩
noncomputable def r176_i77471_leaf : Sausage.Trk.LeafCert := ⟨r176_i77471_box, 1, 8, false, [937249381356257, 949606016405540, 685069424261700, 340716005802790], [25145803439444, 62704471588659, 76869940859547, 216861438253771]⟩
theorem r176_i77471_sane : Sausage.Trk.leafSane r176_i77471_leaf = true := by decide +kernel
theorem r176_i77471_holds : Sausage.Trk.LeafCert.Holds r176_i77471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77471_c0) r176_i77471_c1) r176_i77471_c2) r176_i77471_c3),
    r176_i77471_final⟩
noncomputable def r176_i77472_leaf : Sausage.Trk.LeafCert := ⟨r176_i77472_box, 1, 4, false, [9409166875009], [11175912639753]⟩
theorem r176_i77472_sane : Sausage.Trk.leafSane r176_i77472_leaf = true := by decide +kernel
theorem r176_i77472_holds : Sausage.Trk.LeafCert.Holds r176_i77472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77472_c0),
    r176_i77472_final⟩
noncomputable def r176_i77473_leaf : Sausage.Trk.LeafCert := ⟨r176_i77473_box, 1, 4, false, [112251527269119], [11175912639753]⟩
theorem r176_i77473_sane : Sausage.Trk.leafSane r176_i77473_leaf = true := by decide +kernel
theorem r176_i77473_holds : Sausage.Trk.LeafCert.Holds r176_i77473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77473_c0),
    r176_i77473_final⟩
noncomputable def r176_i77474_leaf : Sausage.Trk.LeafCert := ⟨r176_i77474_box, 1, 4, false, [224493144804217], [11175912639753]⟩
theorem r176_i77474_sane : Sausage.Trk.leafSane r176_i77474_leaf = true := by decide +kernel
theorem r176_i77474_holds : Sausage.Trk.LeafCert.Holds r176_i77474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77474_c0),
    r176_i77474_final⟩
noncomputable def r176_i77475_leaf : Sausage.Trk.LeafCert := ⟨r176_i77475_box, 1, 4, false, [90731529783945], [11175912639753]⟩
theorem r176_i77475_sane : Sausage.Trk.leafSane r176_i77475_leaf = true := by decide +kernel
theorem r176_i77475_holds : Sausage.Trk.LeafCert.Holds r176_i77475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77475_c0),
    r176_i77475_final⟩
noncomputable def r176_i77476_leaf : Sausage.Trk.LeafCert := ⟨r176_i77476_box, 1, 4, false, [117290371067334], [11175912639753]⟩
theorem r176_i77476_sane : Sausage.Trk.leafSane r176_i77476_leaf = true := by decide +kernel
theorem r176_i77476_holds : Sausage.Trk.LeafCert.Holds r176_i77476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77476_c0),
    r176_i77476_final⟩
noncomputable def r176_i77477_leaf : Sausage.Trk.LeafCert := ⟨r176_i77477_box, 1, 4, false, [235876373961766], [11175912639753]⟩
theorem r176_i77477_sane : Sausage.Trk.leafSane r176_i77477_leaf = true := by decide +kernel
theorem r176_i77477_holds : Sausage.Trk.LeafCert.Holds r176_i77477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77477_c0),
    r176_i77477_final⟩
noncomputable def r176_i77478_leaf : Sausage.Trk.LeafCert := ⟨r176_i77478_box, 1, 4, false, [96770242200284], [11175912639753]⟩
theorem r176_i77478_sane : Sausage.Trk.leafSane r176_i77478_leaf = true := by decide +kernel
theorem r176_i77478_holds : Sausage.Trk.LeafCert.Holds r176_i77478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77478_c0),
    r176_i77478_final⟩
noncomputable def r176_i77479_leaf : Sausage.Trk.LeafCert := ⟨r176_i77479_box, 1, 8, false, [833705970677570, 880621587230339, 682257183909233, 317890685375973], [29923523902118, 68061325785276, 82226795056163, 230537618772838]⟩
theorem r176_i77479_sane : Sausage.Trk.leafSane r176_i77479_leaf = true := by decide +kernel
theorem r176_i77479_holds : Sausage.Trk.LeafCert.Holds r176_i77479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77479_c0) r176_i77479_c1) r176_i77479_c2) r176_i77479_c3),
    r176_i77479_final⟩
noncomputable def r176_i77480_leaf : Sausage.Trk.LeafCert := ⟨r176_i77480_box, 1, 4, false, [103004962069895], [11175912639753]⟩
theorem r176_i77480_sane : Sausage.Trk.leafSane r176_i77480_leaf = true := by decide +kernel
theorem r176_i77480_holds : Sausage.Trk.LeafCert.Holds r176_i77480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77480_c0),
    r176_i77480_final⟩
noncomputable def r176_i77481_leaf : Sausage.Trk.LeafCert := ⟨r176_i77481_box, 1, 4, false, [13633040369175], [11175912639753]⟩
theorem r176_i77481_sane : Sausage.Trk.leafSane r176_i77481_leaf = true := by decide +kernel
theorem r176_i77481_holds : Sausage.Trk.LeafCert.Holds r176_i77481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77481_c0),
    r176_i77481_final⟩
noncomputable def r176_i77482_leaf : Sausage.Trk.LeafCert := ⟨r176_i77482_box, 1, 4, false, [134119314941495], [11175912639753]⟩
theorem r176_i77482_sane : Sausage.Trk.leafSane r176_i77482_leaf = true := by decide +kernel
theorem r176_i77482_holds : Sausage.Trk.LeafCert.Holds r176_i77482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77482_c0),
    r176_i77482_final⟩
noncomputable def r176_i77483_leaf : Sausage.Trk.LeafCert := ⟨r176_i77483_box, 1, 8, false, [930771329330003, 908803503061098, 676842424338270, 315701451684873], [30279340308027, 68417142191185, 82582611462072, 236151581550944]⟩
theorem r176_i77483_sane : Sausage.Trk.leafSane r176_i77483_leaf = true := by decide +kernel
theorem r176_i77483_holds : Sausage.Trk.LeafCert.Holds r176_i77483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77483_c0) r176_i77483_c1) r176_i77483_c2) r176_i77483_c3),
    r176_i77483_final⟩
noncomputable def r176_i77484_leaf : Sausage.Trk.LeafCert := ⟨r176_i77484_box, 1, 4, false, [107614767400335], [11175912639753]⟩
theorem r176_i77484_sane : Sausage.Trk.leafSane r176_i77484_leaf = true := by decide +kernel
theorem r176_i77484_holds : Sausage.Trk.LeafCert.Holds r176_i77484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77484_c0),
    r176_i77484_final⟩
noncomputable def r176_i77485_leaf : Sausage.Trk.LeafCert := ⟨r176_i77485_box, 1, 4, false, [22420003930615], [11175912639753]⟩
theorem r176_i77485_sane : Sausage.Trk.leafSane r176_i77485_leaf = true := by decide +kernel
theorem r176_i77485_holds : Sausage.Trk.LeafCert.Holds r176_i77485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77485_c0),
    r176_i77485_final⟩
noncomputable def r176_i77486_leaf : Sausage.Trk.LeafCert := ⟨r176_i77486_box, 1, 4, false, [145915395466732], [11175912639753]⟩
theorem r176_i77486_sane : Sausage.Trk.leafSane r176_i77486_leaf = true := by decide +kernel
theorem r176_i77486_holds : Sausage.Trk.LeafCert.Holds r176_i77486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77486_c0),
    r176_i77486_final⟩
noncomputable def r176_i77487_leaf : Sausage.Trk.LeafCert := ⟨r176_i77487_box, 1, 4, false, [103749065467058], [11175912639753]⟩
theorem r176_i77487_sane : Sausage.Trk.leafSane r176_i77487_leaf = true := by decide +kernel
theorem r176_i77487_holds : Sausage.Trk.LeafCert.Holds r176_i77487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77487_c0),
    r176_i77487_final⟩
noncomputable def r176_i77488_leaf : Sausage.Trk.LeafCert := ⟨r176_i77488_box, 1, 4, false, [173738606780912], [11175912639753]⟩
theorem r176_i77488_sane : Sausage.Trk.leafSane r176_i77488_leaf = true := by decide +kernel
theorem r176_i77488_holds : Sausage.Trk.LeafCert.Holds r176_i77488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77488_c0),
    r176_i77488_final⟩
noncomputable def r176_i77489_leaf : Sausage.Trk.LeafCert := ⟨r176_i77489_box, 1, 4, false, [83054162343308], [11175912639753]⟩
theorem r176_i77489_sane : Sausage.Trk.leafSane r176_i77489_leaf = true := by decide +kernel
theorem r176_i77489_holds : Sausage.Trk.LeafCert.Holds r176_i77489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77489_c0),
    r176_i77489_final⟩
noncomputable def r176_i77490_leaf : Sausage.Trk.LeafCert := ⟨r176_i77490_box, 1, 4, false, [104002013976721], [11175912639753]⟩
theorem r176_i77490_sane : Sausage.Trk.leafSane r176_i77490_leaf = true := by decide +kernel
theorem r176_i77490_holds : Sausage.Trk.LeafCert.Holds r176_i77490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77490_c0),
    r176_i77490_final⟩
noncomputable def r176_i77491_leaf : Sausage.Trk.LeafCert := ⟨r176_i77491_box, 1, 4, false, [109355250349015], [11175912639753]⟩
theorem r176_i77491_sane : Sausage.Trk.leafSane r176_i77491_leaf = true := by decide +kernel
theorem r176_i77491_holds : Sausage.Trk.LeafCert.Holds r176_i77491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77491_c0),
    r176_i77491_final⟩
noncomputable def r176_i77492_leaf : Sausage.Trk.LeafCert := ⟨r176_i77492_box, 1, 4, false, [82979878739173], [11175912639753]⟩
theorem r176_i77492_sane : Sausage.Trk.leafSane r176_i77492_leaf = true := by decide +kernel
theorem r176_i77492_holds : Sausage.Trk.LeafCert.Holds r176_i77492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77492_c0),
    r176_i77492_final⟩
noncomputable def r176_i77493_leaf : Sausage.Trk.LeafCert := ⟨r176_i77493_box, 1, 8, false, [840898325543316, 890145810693584, 624977803372925, 291533946899762], [28346079990459, 66483881873617, 80649351144504, 247193547078785]⟩
theorem r176_i77493_sane : Sausage.Trk.leafSane r176_i77493_leaf = true := by decide +kernel
theorem r176_i77493_holds : Sausage.Trk.LeafCert.Holds r176_i77493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77493_c0) r176_i77493_c1) r176_i77493_c2) r176_i77493_c3),
    r176_i77493_final⟩
noncomputable def r176_i77494_leaf : Sausage.Trk.LeafCert := ⟨r176_i77494_box, 1, 4, false, [40484242337168], [11175912639753]⟩
theorem r176_i77494_sane : Sausage.Trk.leafSane r176_i77494_leaf = true := by decide +kernel
theorem r176_i77494_holds : Sausage.Trk.LeafCert.Holds r176_i77494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77494_c0),
    r176_i77494_final⟩
noncomputable def r176_i77495_leaf : Sausage.Trk.LeafCert := ⟨r176_i77495_box, 1, 8, false, [900821025263744, 890388544349197, 620241406396444, 290054817958570], [27787284358472, 65925086241630, 80090555512517, 251105116502699]⟩
theorem r176_i77495_sane : Sausage.Trk.leafSane r176_i77495_leaf = true := by decide +kernel
theorem r176_i77495_holds : Sausage.Trk.LeafCert.Holds r176_i77495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77495_c0) r176_i77495_c1) r176_i77495_c2) r176_i77495_c3),
    r176_i77495_final⟩
noncomputable def r176_i77496_leaf : Sausage.Trk.LeafCert := ⟨r176_i77496_box, 1, 4, false, [72397527756712], [11175912639753]⟩
theorem r176_i77496_sane : Sausage.Trk.leafSane r176_i77496_leaf = true := by decide +kernel
theorem r176_i77496_holds : Sausage.Trk.LeafCert.Holds r176_i77496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77496_c0),
    r176_i77496_final⟩
noncomputable def r176_i77497_leaf : Sausage.Trk.LeafCert := ⟨r176_i77497_box, 1, 8, false, [934776430309561, 891959315509176, 621671827187877, 289657347355221], [29331982435246, 67469784318404, 81635253589291, 250808522709670]⟩
theorem r176_i77497_sane : Sausage.Trk.leafSane r176_i77497_leaf = true := by decide +kernel
theorem r176_i77497_holds : Sausage.Trk.LeafCert.Holds r176_i77497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77497_c0) r176_i77497_c1) r176_i77497_c2) r176_i77497_c3),
    r176_i77497_final⟩
noncomputable def r176_i77498_leaf : Sausage.Trk.LeafCert := ⟨r176_i77498_box, 1, 4, false, [3680948065563], [11175912639753]⟩
theorem r176_i77498_sane : Sausage.Trk.leafSane r176_i77498_leaf = true := by decide +kernel
theorem r176_i77498_holds : Sausage.Trk.LeafCert.Holds r176_i77498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77498_c0),
    r176_i77498_final⟩
noncomputable def r176_i77499_leaf : Sausage.Trk.LeafCert := ⟨r176_i77499_box, 1, 4, false, [892307575294], [11175912639753]⟩
theorem r176_i77499_sane : Sausage.Trk.leafSane r176_i77499_leaf = true := by decide +kernel
theorem r176_i77499_holds : Sausage.Trk.LeafCert.Holds r176_i77499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77499_c0),
    r176_i77499_final⟩
noncomputable def r176_i77500_leaf : Sausage.Trk.LeafCert := ⟨r176_i77500_box, 1, 4, false, [34359309406035], [11175912639753]⟩
theorem r176_i77500_sane : Sausage.Trk.leafSane r176_i77500_leaf = true := by decide +kernel
theorem r176_i77500_holds : Sausage.Trk.LeafCert.Holds r176_i77500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77500_c0),
    r176_i77500_final⟩
noncomputable def r176_i77501_leaf : Sausage.Trk.LeafCert := ⟨r176_i77501_box, 1, 4, false, [84088974282417], [11175912639753]⟩
theorem r176_i77501_sane : Sausage.Trk.leafSane r176_i77501_leaf = true := by decide +kernel
theorem r176_i77501_holds : Sausage.Trk.LeafCert.Holds r176_i77501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77501_c0),
    r176_i77501_final⟩
noncomputable def r176_i77502_leaf : Sausage.Trk.LeafCert := ⟨r176_i77502_box, 1, 4, false, [147757761042914], [11175912639753]⟩
theorem r176_i77502_sane : Sausage.Trk.leafSane r176_i77502_leaf = true := by decide +kernel
theorem r176_i77502_holds : Sausage.Trk.LeafCert.Holds r176_i77502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77502_c0),
    r176_i77502_final⟩
noncomputable def r176_i77503_leaf : Sausage.Trk.LeafCert := ⟨r176_i77503_box, 1, 4, false, [15254857936975], [11175912639753]⟩
theorem r176_i77503_sane : Sausage.Trk.leafSane r176_i77503_leaf = true := by decide +kernel
theorem r176_i77503_holds : Sausage.Trk.LeafCert.Holds r176_i77503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77503_c0),
    r176_i77503_final⟩
noncomputable def r176_i77504_leaf : Sausage.Trk.LeafCert := ⟨r176_i77504_box, 1, 4, false, [128585513596682], [11175912639753]⟩
theorem r176_i77504_sane : Sausage.Trk.leafSane r176_i77504_leaf = true := by decide +kernel
theorem r176_i77504_holds : Sausage.Trk.LeafCert.Holds r176_i77504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77504_c0),
    r176_i77504_final⟩
noncomputable def r176_i77505_leaf : Sausage.Trk.LeafCert := ⟨r176_i77505_box, 1, 4, false, [193229011620899], [11175912639753]⟩
theorem r176_i77505_sane : Sausage.Trk.leafSane r176_i77505_leaf = true := by decide +kernel
theorem r176_i77505_holds : Sausage.Trk.LeafCert.Holds r176_i77505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77505_c0),
    r176_i77505_final⟩
noncomputable def r176_i77506_leaf : Sausage.Trk.LeafCert := ⟨r176_i77506_box, 1, 4, false, [60323268702143], [11175912639753]⟩
theorem r176_i77506_sane : Sausage.Trk.leafSane r176_i77506_leaf = true := by decide +kernel
theorem r176_i77506_holds : Sausage.Trk.LeafCert.Holds r176_i77506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77506_c0),
    r176_i77506_final⟩
noncomputable def r176_i77507_leaf : Sausage.Trk.LeafCert := ⟨r176_i77507_box, 1, 8, false, [743323655350628, 935212696420175, 741258434257364, 426198749702688], [26324725370334, 51979996685108, 61509097459167, 165626138657036]⟩
theorem r176_i77507_sane : Sausage.Trk.leafSane r176_i77507_leaf = true := by decide +kernel
theorem r176_i77507_holds : Sausage.Trk.LeafCert.Holds r176_i77507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77507_c0) r176_i77507_c1) r176_i77507_c2) r176_i77507_c3),
    r176_i77507_final⟩
noncomputable def r176_i77508_leaf : Sausage.Trk.LeafCert := ⟨r176_i77508_box, 1, 4, false, [77609874722800], [11175912639753]⟩
theorem r176_i77508_sane : Sausage.Trk.leafSane r176_i77508_leaf = true := by decide +kernel
theorem r176_i77508_holds : Sausage.Trk.LeafCert.Holds r176_i77508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77508_c0),
    r176_i77508_final⟩
noncomputable def r176_i77509_leaf : Sausage.Trk.LeafCert := ⟨r176_i77509_box, 1, 8, false, [770617889098149, 944349179755130, 735766033673102, 423730340766434], [25824751237298, 51480022552071, 61009123326130, 168846749877236]⟩
theorem r176_i77509_sane : Sausage.Trk.leafSane r176_i77509_leaf = true := by decide +kernel
theorem r176_i77509_holds : Sausage.Trk.LeafCert.Holds r176_i77509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77509_c0) r176_i77509_c1) r176_i77509_c2) r176_i77509_c3),
    r176_i77509_final⟩
noncomputable def r176_i77510_leaf : Sausage.Trk.LeafCert := ⟨r176_i77510_box, 1, 4, false, [112369426454622], [11175912639753]⟩
theorem r176_i77510_sane : Sausage.Trk.leafSane r176_i77510_leaf = true := by decide +kernel
theorem r176_i77510_holds : Sausage.Trk.LeafCert.Holds r176_i77510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77510_c0),
    r176_i77510_final⟩
noncomputable def r176_i77511_leaf : Sausage.Trk.LeafCert := ⟨r176_i77511_box, 1, 4, false, [600443783994], [11175912639753]⟩
theorem r176_i77511_sane : Sausage.Trk.leafSane r176_i77511_leaf = true := by decide +kernel
theorem r176_i77511_holds : Sausage.Trk.LeafCert.Holds r176_i77511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77511_c0),
    r176_i77511_final⟩
noncomputable def r176_i77512_leaf : Sausage.Trk.LeafCert := ⟨r176_i77512_box, 1, 4, false, [87318537530465], [11175912639753]⟩
theorem r176_i77512_sane : Sausage.Trk.leafSane r176_i77512_leaf = true := by decide +kernel
theorem r176_i77512_holds : Sausage.Trk.LeafCert.Holds r176_i77512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77512_c0),
    r176_i77512_final⟩
noncomputable def r176_i77513_leaf : Sausage.Trk.LeafCert := ⟨r176_i77513_box, 1, 8, false, [873044269754864, 972040921460985, 739638251422935, 420625181785240], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r176_i77513_sane : Sausage.Trk.leafSane r176_i77513_leaf = true := by decide +kernel
theorem r176_i77513_holds : Sausage.Trk.LeafCert.Holds r176_i77513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77513_c0) r176_i77513_c1) r176_i77513_c2) r176_i77513_c3),
    r176_i77513_final⟩
noncomputable def r176_i77514_leaf : Sausage.Trk.LeafCert := ⟨r176_i77514_box, 1, 4, false, [127892038877139], [11175912639753]⟩
theorem r176_i77514_sane : Sausage.Trk.leafSane r176_i77514_leaf = true := by decide +kernel
theorem r176_i77514_holds : Sausage.Trk.LeafCert.Holds r176_i77514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77514_c0),
    r176_i77514_final⟩
noncomputable def r176_i77515_leaf : Sausage.Trk.LeafCert := ⟨r176_i77515_box, 1, 4, false, [46762804802160], [11175912639753]⟩
theorem r176_i77515_sane : Sausage.Trk.leafSane r176_i77515_leaf = true := by decide +kernel
theorem r176_i77515_holds : Sausage.Trk.LeafCert.Holds r176_i77515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77515_c0),
    r176_i77515_final⟩
noncomputable def r176_i77516_leaf : Sausage.Trk.LeafCert := ⟨r176_i77516_box, 1, 4, false, [119027600684494], [11175912639753]⟩
theorem r176_i77516_sane : Sausage.Trk.leafSane r176_i77516_leaf = true := by decide +kernel
theorem r176_i77516_holds : Sausage.Trk.LeafCert.Holds r176_i77516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77516_c0),
    r176_i77516_final⟩
noncomputable def r176_i77517_leaf : Sausage.Trk.LeafCert := ⟨r176_i77517_box, 1, 4, false, [23970271235188], [11175912639753]⟩
theorem r176_i77517_sane : Sausage.Trk.leafSane r176_i77517_leaf = true := by decide +kernel
theorem r176_i77517_holds : Sausage.Trk.LeafCert.Holds r176_i77517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77517_c0),
    r176_i77517_final⟩
noncomputable def r176_i77518_leaf : Sausage.Trk.LeafCert := ⟨r176_i77518_box, 1, 4, false, [80408121804407], [11175912639753]⟩
theorem r176_i77518_sane : Sausage.Trk.leafSane r176_i77518_leaf = true := by decide +kernel
theorem r176_i77518_holds : Sausage.Trk.LeafCert.Holds r176_i77518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77518_c0),
    r176_i77518_final⟩
noncomputable def r176_i77519_leaf : Sausage.Trk.LeafCert := ⟨r176_i77519_box, 1, 4, false, [92359612086715], [11175912639753]⟩
theorem r176_i77519_sane : Sausage.Trk.leafSane r176_i77519_leaf = true := by decide +kernel
theorem r176_i77519_holds : Sausage.Trk.LeafCert.Holds r176_i77519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77519_c0),
    r176_i77519_final⟩
noncomputable def r176_i77520_leaf : Sausage.Trk.LeafCert := ⟨r176_i77520_box, 1, 4, false, [65522895720001], [11175912639753]⟩
theorem r176_i77520_sane : Sausage.Trk.leafSane r176_i77520_leaf = true := by decide +kernel
theorem r176_i77520_holds : Sausage.Trk.LeafCert.Holds r176_i77520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77520_c0),
    r176_i77520_final⟩
noncomputable def r176_i77521_leaf : Sausage.Trk.LeafCert := ⟨r176_i77521_box, 1, 8, false, [787648535120866, 932395582665409, 754192825327667, 395349464307488], [25145803439444, 50568602058883, 60097702832942, 175505901040610]⟩
theorem r176_i77521_sane : Sausage.Trk.leafSane r176_i77521_leaf = true := by decide +kernel
theorem r176_i77521_holds : Sausage.Trk.LeafCert.Holds r176_i77521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77521_c0) r176_i77521_c1) r176_i77521_c2) r176_i77521_c3),
    r176_i77521_final⟩
noncomputable def r176_i77522_leaf : Sausage.Trk.LeafCert := ⟨r176_i77522_box, 1, 4, false, [14868386856907], [11175912639753]⟩
theorem r176_i77522_sane : Sausage.Trk.leafSane r176_i77522_leaf = true := by decide +kernel
theorem r176_i77522_holds : Sausage.Trk.LeafCert.Holds r176_i77522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77522_c0),
    r176_i77522_final⟩
noncomputable def r176_i77523_leaf : Sausage.Trk.LeafCert := ⟨r176_i77523_box, 1, 8, false, [809460988148651, 943635423555549, 752204451612235, 399154359150632], [25145803439444, 50068627925847, 59597728699905, 179005719971865]⟩
theorem r176_i77523_sane : Sausage.Trk.leafSane r176_i77523_leaf = true := by decide +kernel
theorem r176_i77523_holds : Sausage.Trk.LeafCert.Holds r176_i77523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77523_c0) r176_i77523_c1) r176_i77523_c2) r176_i77523_c3),
    r176_i77523_final⟩
noncomputable def r176_i77524_leaf : Sausage.Trk.LeafCert := ⟨r176_i77524_box, 1, 4, false, [48303618876117], [11175912639753]⟩
theorem r176_i77524_sane : Sausage.Trk.leafSane r176_i77524_leaf = true := by decide +kernel
theorem r176_i77524_holds : Sausage.Trk.LeafCert.Holds r176_i77524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77524_c0),
    r176_i77524_final⟩
noncomputable def r176_i77525_leaf : Sausage.Trk.LeafCert := ⟨r176_i77525_box, 1, 8, false, [861305211298535, 954153000161390, 760862427014897, 398867096557292], [25899233188896, 51554504503670, 61083605277729, 179120876671495]⟩
theorem r176_i77525_sane : Sausage.Trk.leafSane r176_i77525_leaf = true := by decide +kernel
theorem r176_i77525_holds : Sausage.Trk.LeafCert.Holds r176_i77525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77525_c0) r176_i77525_c1) r176_i77525_c2) r176_i77525_c3),
    r176_i77525_final⟩
noncomputable def r176_i77526_leaf : Sausage.Trk.LeafCert := ⟨r176_i77526_box, 1, 8, false, [1082022196757147, 1205336751744687, 962655721432061, 543330525056633], [28502021033128, 55921894276194, 63686393121960, 180311982973092]⟩
theorem r176_i77526_sane : Sausage.Trk.leafSane r176_i77526_leaf = true := by decide +kernel
theorem r176_i77526_holds : Sausage.Trk.LeafCert.Holds r176_i77526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77526_c0) r176_i77526_c1) r176_i77526_c2) r176_i77526_c3),
    r176_i77526_final⟩
noncomputable def r176_i77527_leaf : Sausage.Trk.LeafCert := ⟨r176_i77527_box, 1, 8, false, [882869877704065, 966164816309289, 757149297203386, 396535899255691], [25399259055860, 51054530370633, 60583631144692, 182620695602750]⟩
theorem r176_i77527_sane : Sausage.Trk.leafSane r176_i77527_leaf = true := by decide +kernel
theorem r176_i77527_holds : Sausage.Trk.LeafCert.Holds r176_i77527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77527_c0) r176_i77527_c1) r176_i77527_c2) r176_i77527_c3),
    r176_i77527_final⟩
noncomputable def r176_i77528_leaf : Sausage.Trk.LeafCert := ⟨r176_i77528_box, 1, 4, false, [18873083984428], [11175912639753]⟩
theorem r176_i77528_sane : Sausage.Trk.leafSane r176_i77528_leaf = true := by decide +kernel
theorem r176_i77528_holds : Sausage.Trk.LeafCert.Holds r176_i77528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77528_c0),
    r176_i77528_final⟩
noncomputable def r176_i77529_leaf : Sausage.Trk.LeafCert := ⟨r176_i77529_box, 1, 4, false, [164088619918299], [11175912639753]⟩
theorem r176_i77529_sane : Sausage.Trk.leafSane r176_i77529_leaf = true := by decide +kernel
theorem r176_i77529_holds : Sausage.Trk.LeafCert.Holds r176_i77529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77529_c0),
    r176_i77529_final⟩
noncomputable def r176_i77530_leaf : Sausage.Trk.LeafCert := ⟨r176_i77530_box, 1, 4, false, [231471510844972], [11175912639753]⟩
theorem r176_i77530_sane : Sausage.Trk.leafSane r176_i77530_leaf = true := by decide +kernel
theorem r176_i77530_holds : Sausage.Trk.LeafCert.Holds r176_i77530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77530_c0),
    r176_i77530_final⟩
noncomputable def r176_i77531_leaf : Sausage.Trk.LeafCert := ⟨r176_i77531_box, 1, 4, false, [93182646274462], [11175912639753]⟩
theorem r176_i77531_sane : Sausage.Trk.leafSane r176_i77531_leaf = true := by decide +kernel
theorem r176_i77531_holds : Sausage.Trk.LeafCert.Holds r176_i77531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77531_c0),
    r176_i77531_final⟩
noncomputable def r176_i77532_leaf : Sausage.Trk.LeafCert := ⟨r176_i77532_box, 1, 4, false, [174816662533885], [11175912639753]⟩
theorem r176_i77532_sane : Sausage.Trk.leafSane r176_i77532_leaf = true := by decide +kernel
theorem r176_i77532_holds : Sausage.Trk.LeafCert.Holds r176_i77532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77532_c0),
    r176_i77532_final⟩
noncomputable def r176_i77533_leaf : Sausage.Trk.LeafCert := ⟨r176_i77533_box, 1, 4, false, [238987205233177], [11175912639753]⟩
theorem r176_i77533_sane : Sausage.Trk.leafSane r176_i77533_leaf = true := by decide +kernel
theorem r176_i77533_holds : Sausage.Trk.LeafCert.Holds r176_i77533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77533_c0),
    r176_i77533_final⟩
noncomputable def r176_i77534_leaf : Sausage.Trk.LeafCert := ⟨r176_i77534_box, 1, 4, false, [104486669778444], [11175912639753]⟩
theorem r176_i77534_sane : Sausage.Trk.leafSane r176_i77534_leaf = true := by decide +kernel
theorem r176_i77534_holds : Sausage.Trk.LeafCert.Holds r176_i77534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77534_c0),
    r176_i77534_final⟩
noncomputable def r176_i77535_leaf : Sausage.Trk.LeafCert := ⟨r176_i77535_box, 1, 4, false, [23240550684495], [11175912639753]⟩
theorem r176_i77535_sane : Sausage.Trk.leafSane r176_i77535_leaf = true := by decide +kernel
theorem r176_i77535_holds : Sausage.Trk.LeafCert.Holds r176_i77535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77535_c0),
    r176_i77535_final⟩
noncomputable def r176_i77536_leaf : Sausage.Trk.LeafCert := ⟨r176_i77536_box, 1, 4, false, [111680731593272], [11175912639753]⟩
theorem r176_i77536_sane : Sausage.Trk.leafSane r176_i77536_leaf = true := by decide +kernel
theorem r176_i77536_holds : Sausage.Trk.LeafCert.Holds r176_i77536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77536_c0),
    r176_i77536_final⟩
noncomputable def r176_i77537_leaf : Sausage.Trk.LeafCert := ⟨r176_i77537_box, 1, 8, false, [823154072998464, 942450873456689, 692614500386034, 350851522627626], [29588470240564, 55243741555338, 64772842329396, 202720220906633]⟩
theorem r176_i77537_sane : Sausage.Trk.leafSane r176_i77537_leaf = true := by decide +kernel
theorem r176_i77537_holds : Sausage.Trk.LeafCert.Holds r176_i77537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77537_c0) r176_i77537_c1) r176_i77537_c2) r176_i77537_c3),
    r176_i77537_final⟩
noncomputable def r176_i77538_leaf : Sausage.Trk.LeafCert := ⟨r176_i77538_box, 1, 4, false, [145135146819613], [11175912639753]⟩
theorem r176_i77538_sane : Sausage.Trk.leafSane r176_i77538_leaf = true := by decide +kernel
theorem r176_i77538_holds : Sausage.Trk.LeafCert.Holds r176_i77538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77538_c0),
    r176_i77538_final⟩
noncomputable def r176_i77539_leaf : Sausage.Trk.LeafCert := ⟨r176_i77539_box, 1, 4, false, [30472960169869], [11175912639753]⟩
theorem r176_i77539_sane : Sausage.Trk.leafSane r176_i77539_leaf = true := by decide +kernel
theorem r176_i77539_holds : Sausage.Trk.LeafCert.Holds r176_i77539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77539_c0),
    r176_i77539_final⟩
noncomputable def r176_i77540_leaf : Sausage.Trk.LeafCert := ⟨r176_i77540_box, 1, 4, false, [116186848634168], [11175912639753]⟩
theorem r176_i77540_sane : Sausage.Trk.leafSane r176_i77540_leaf = true := by decide +kernel
theorem r176_i77540_holds : Sausage.Trk.LeafCert.Holds r176_i77540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77540_c0),
    r176_i77540_final⟩
noncomputable def r176_i77541_leaf : Sausage.Trk.LeafCert := ⟨r176_i77541_box, 1, 8, false, [919249830472341, 965632018008266, 691106891219502, 348456086834217], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r176_i77541_sane : Sausage.Trk.leafSane r176_i77541_leaf = true := by decide +kernel
theorem r176_i77541_holds : Sausage.Trk.LeafCert.Holds r176_i77541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77541_c0) r176_i77541_c1) r176_i77541_c2) r176_i77541_c3),
    r176_i77541_final⟩
noncomputable def r176_i77542_leaf : Sausage.Trk.LeafCert := ⟨r176_i77542_box, 1, 4, false, [156126130635588], [11175912639753]⟩
theorem r176_i77542_sane : Sausage.Trk.leafSane r176_i77542_leaf = true := by decide +kernel
theorem r176_i77542_holds : Sausage.Trk.LeafCert.Holds r176_i77542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77542_c0),
    r176_i77542_final⟩
noncomputable def r176_i77543_leaf : Sausage.Trk.LeafCert := ⟨r176_i77543_box, 1, 4, false, [102249027918947], [11175912639753]⟩
theorem r176_i77543_sane : Sausage.Trk.leafSane r176_i77543_leaf = true := by decide +kernel
theorem r176_i77543_holds : Sausage.Trk.LeafCert.Holds r176_i77543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77543_c0),
    r176_i77543_final⟩
noncomputable def r176_i77544_leaf : Sausage.Trk.LeafCert := ⟨r176_i77544_box, 1, 4, false, [176186524631608], [11175912639753]⟩
theorem r176_i77544_sane : Sausage.Trk.leafSane r176_i77544_leaf = true := by decide +kernel
theorem r176_i77544_holds : Sausage.Trk.LeafCert.Holds r176_i77544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77544_c0),
    r176_i77544_final⟩
noncomputable def r176_i77545_leaf : Sausage.Trk.LeafCert := ⟨r176_i77545_box, 1, 4, false, [79966805097115], [11175912639753]⟩
theorem r176_i77545_sane : Sausage.Trk.leafSane r176_i77545_leaf = true := by decide +kernel
theorem r176_i77545_holds : Sausage.Trk.LeafCert.Holds r176_i77545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77545_c0),
    r176_i77545_final⟩
noncomputable def r176_i77546_leaf : Sausage.Trk.LeafCert := ⟨r176_i77546_box, 1, 4, false, [102237272047904], [11175912639753]⟩
theorem r176_i77546_sane : Sausage.Trk.leafSane r176_i77546_leaf = true := by decide +kernel
theorem r176_i77546_holds : Sausage.Trk.LeafCert.Holds r176_i77546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77546_c0),
    r176_i77546_final⟩
noncomputable def r176_i77547_leaf : Sausage.Trk.LeafCert := ⟨r176_i77547_box, 1, 4, false, [111425541658372], [11175912639753]⟩
theorem r176_i77547_sane : Sausage.Trk.leafSane r176_i77547_leaf = true := by decide +kernel
theorem r176_i77547_holds : Sausage.Trk.LeafCert.Holds r176_i77547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77547_c0),
    r176_i77547_final⟩
noncomputable def r176_i77548_leaf : Sausage.Trk.LeafCert := ⟨r176_i77548_box, 1, 4, false, [80677823851706], [11175912639753]⟩
theorem r176_i77548_sane : Sausage.Trk.leafSane r176_i77548_leaf = true := by decide +kernel
theorem r176_i77548_holds : Sausage.Trk.LeafCert.Holds r176_i77548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77548_c0),
    r176_i77548_final⟩
noncomputable def r176_i77549_leaf : Sausage.Trk.LeafCert := ⟨r176_i77549_box, 1, 8, false, [830906737182107, 908226208925519, 706436519218693, 339827929702763], [28677049747376, 54332321062149, 63861421836208, 209379372070006]⟩
theorem r176_i77549_sane : Sausage.Trk.leafSane r176_i77549_leaf = true := by decide +kernel
theorem r176_i77549_holds : Sausage.Trk.LeafCert.Holds r176_i77549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77549_c0) r176_i77549_c1) r176_i77549_c2) r176_i77549_c3),
    r176_i77549_final⟩
noncomputable def s0_826_leaves : List Sausage.Trk.LeafCert := [r176_i77438_leaf, r176_i77439_leaf, r176_i77440_leaf, r176_i77441_leaf, r176_i77442_leaf, r176_i77443_leaf, r176_i77444_leaf, r176_i77445_leaf, r176_i77446_leaf, r176_i77447_leaf, r176_i77448_leaf, r176_i77449_leaf, r176_i77450_leaf, r176_i77451_leaf, r176_i77452_leaf, r176_i77453_leaf, r176_i77454_leaf, r176_i77455_leaf, r176_i77456_leaf, r176_i77457_leaf, r176_i77458_leaf, r176_i77459_leaf, r176_i77460_leaf, r176_i77461_leaf, r176_i77462_leaf, r176_i77463_leaf, r176_i77464_leaf, r176_i77465_leaf, r176_i77466_leaf, r176_i77467_leaf, r176_i77468_leaf, r176_i77469_leaf, r176_i77470_leaf, r176_i77471_leaf, r176_i77472_leaf, r176_i77473_leaf, r176_i77474_leaf, r176_i77475_leaf, r176_i77476_leaf, r176_i77477_leaf, r176_i77478_leaf, r176_i77479_leaf, r176_i77480_leaf, r176_i77481_leaf, r176_i77482_leaf, r176_i77483_leaf, r176_i77484_leaf, r176_i77485_leaf, r176_i77486_leaf, r176_i77487_leaf, r176_i77488_leaf, r176_i77489_leaf, r176_i77490_leaf, r176_i77491_leaf, r176_i77492_leaf, r176_i77493_leaf, r176_i77494_leaf, r176_i77495_leaf, r176_i77496_leaf, r176_i77497_leaf, r176_i77498_leaf, r176_i77499_leaf, r176_i77500_leaf, r176_i77501_leaf, r176_i77502_leaf, r176_i77503_leaf, r176_i77504_leaf, r176_i77505_leaf, r176_i77506_leaf, r176_i77507_leaf, r176_i77508_leaf, r176_i77509_leaf, r176_i77510_leaf, r176_i77511_leaf, r176_i77512_leaf, r176_i77513_leaf, r176_i77514_leaf, r176_i77515_leaf, r176_i77516_leaf, r176_i77517_leaf, r176_i77518_leaf, r176_i77519_leaf, r176_i77520_leaf, r176_i77521_leaf, r176_i77522_leaf, r176_i77523_leaf, r176_i77524_leaf, r176_i77525_leaf, r176_i77526_leaf, r176_i77527_leaf, r176_i77528_leaf, r176_i77529_leaf, r176_i77530_leaf, r176_i77531_leaf, r176_i77532_leaf, r176_i77533_leaf, r176_i77534_leaf, r176_i77535_leaf, r176_i77536_leaf, r176_i77537_leaf, r176_i77538_leaf, r176_i77539_leaf, r176_i77540_leaf, r176_i77541_leaf, r176_i77542_leaf, r176_i77543_leaf, r176_i77544_leaf, r176_i77545_leaf, r176_i77546_leaf, r176_i77547_leaf, r176_i77548_leaf, r176_i77549_leaf]
theorem s0_826_holds : ∀ L ∈ s0_826_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r176_i77438_holds (Sausage.Trk.holds_cons r176_i77439_holds (Sausage.Trk.holds_cons r176_i77440_holds (Sausage.Trk.holds_cons r176_i77441_holds (Sausage.Trk.holds_cons r176_i77442_holds (Sausage.Trk.holds_cons r176_i77443_holds (Sausage.Trk.holds_cons r176_i77444_holds (Sausage.Trk.holds_cons r176_i77445_holds (Sausage.Trk.holds_cons r176_i77446_holds (Sausage.Trk.holds_cons r176_i77447_holds (Sausage.Trk.holds_cons r176_i77448_holds (Sausage.Trk.holds_cons r176_i77449_holds (Sausage.Trk.holds_cons r176_i77450_holds (Sausage.Trk.holds_cons r176_i77451_holds (Sausage.Trk.holds_cons r176_i77452_holds (Sausage.Trk.holds_cons r176_i77453_holds (Sausage.Trk.holds_cons r176_i77454_holds (Sausage.Trk.holds_cons r176_i77455_holds (Sausage.Trk.holds_cons r176_i77456_holds (Sausage.Trk.holds_cons r176_i77457_holds (Sausage.Trk.holds_cons r176_i77458_holds (Sausage.Trk.holds_cons r176_i77459_holds (Sausage.Trk.holds_cons r176_i77460_holds (Sausage.Trk.holds_cons r176_i77461_holds (Sausage.Trk.holds_cons r176_i77462_holds (Sausage.Trk.holds_cons r176_i77463_holds (Sausage.Trk.holds_cons r176_i77464_holds (Sausage.Trk.holds_cons r176_i77465_holds (Sausage.Trk.holds_cons r176_i77466_holds (Sausage.Trk.holds_cons r176_i77467_holds (Sausage.Trk.holds_cons r176_i77468_holds (Sausage.Trk.holds_cons r176_i77469_holds (Sausage.Trk.holds_cons r176_i77470_holds (Sausage.Trk.holds_cons r176_i77471_holds (Sausage.Trk.holds_cons r176_i77472_holds (Sausage.Trk.holds_cons r176_i77473_holds (Sausage.Trk.holds_cons r176_i77474_holds (Sausage.Trk.holds_cons r176_i77475_holds (Sausage.Trk.holds_cons r176_i77476_holds (Sausage.Trk.holds_cons r176_i77477_holds (Sausage.Trk.holds_cons r176_i77478_holds (Sausage.Trk.holds_cons r176_i77479_holds (Sausage.Trk.holds_cons r176_i77480_holds (Sausage.Trk.holds_cons r176_i77481_holds (Sausage.Trk.holds_cons r176_i77482_holds (Sausage.Trk.holds_cons r176_i77483_holds (Sausage.Trk.holds_cons r176_i77484_holds (Sausage.Trk.holds_cons r176_i77485_holds (Sausage.Trk.holds_cons r176_i77486_holds (Sausage.Trk.holds_cons r176_i77487_holds (Sausage.Trk.holds_cons r176_i77488_holds (Sausage.Trk.holds_cons r176_i77489_holds (Sausage.Trk.holds_cons r176_i77490_holds (Sausage.Trk.holds_cons r176_i77491_holds (Sausage.Trk.holds_cons r176_i77492_holds (Sausage.Trk.holds_cons r176_i77493_holds (Sausage.Trk.holds_cons r176_i77494_holds (Sausage.Trk.holds_cons r176_i77495_holds (Sausage.Trk.holds_cons r176_i77496_holds (Sausage.Trk.holds_cons r176_i77497_holds (Sausage.Trk.holds_cons r176_i77498_holds (Sausage.Trk.holds_cons r176_i77499_holds (Sausage.Trk.holds_cons r176_i77500_holds (Sausage.Trk.holds_cons r176_i77501_holds (Sausage.Trk.holds_cons r176_i77502_holds (Sausage.Trk.holds_cons r176_i77503_holds (Sausage.Trk.holds_cons r176_i77504_holds (Sausage.Trk.holds_cons r176_i77505_holds (Sausage.Trk.holds_cons r176_i77506_holds (Sausage.Trk.holds_cons r176_i77507_holds (Sausage.Trk.holds_cons r176_i77508_holds (Sausage.Trk.holds_cons r176_i77509_holds (Sausage.Trk.holds_cons r176_i77510_holds (Sausage.Trk.holds_cons r176_i77511_holds (Sausage.Trk.holds_cons r176_i77512_holds (Sausage.Trk.holds_cons r176_i77513_holds (Sausage.Trk.holds_cons r176_i77514_holds (Sausage.Trk.holds_cons r176_i77515_holds (Sausage.Trk.holds_cons r176_i77516_holds (Sausage.Trk.holds_cons r176_i77517_holds (Sausage.Trk.holds_cons r176_i77518_holds (Sausage.Trk.holds_cons r176_i77519_holds (Sausage.Trk.holds_cons r176_i77520_holds (Sausage.Trk.holds_cons r176_i77521_holds (Sausage.Trk.holds_cons r176_i77522_holds (Sausage.Trk.holds_cons r176_i77523_holds (Sausage.Trk.holds_cons r176_i77524_holds (Sausage.Trk.holds_cons r176_i77525_holds (Sausage.Trk.holds_cons r176_i77526_holds (Sausage.Trk.holds_cons r176_i77527_holds (Sausage.Trk.holds_cons r176_i77528_holds (Sausage.Trk.holds_cons r176_i77529_holds (Sausage.Trk.holds_cons r176_i77530_holds (Sausage.Trk.holds_cons r176_i77531_holds (Sausage.Trk.holds_cons r176_i77532_holds (Sausage.Trk.holds_cons r176_i77533_holds (Sausage.Trk.holds_cons r176_i77534_holds (Sausage.Trk.holds_cons r176_i77535_holds (Sausage.Trk.holds_cons r176_i77536_holds (Sausage.Trk.holds_cons r176_i77537_holds (Sausage.Trk.holds_cons r176_i77538_holds (Sausage.Trk.holds_cons r176_i77539_holds (Sausage.Trk.holds_cons r176_i77540_holds (Sausage.Trk.holds_cons r176_i77541_holds (Sausage.Trk.holds_cons r176_i77542_holds (Sausage.Trk.holds_cons r176_i77543_holds (Sausage.Trk.holds_cons r176_i77544_holds (Sausage.Trk.holds_cons r176_i77545_holds (Sausage.Trk.holds_cons r176_i77546_holds (Sausage.Trk.holds_cons r176_i77547_holds (Sausage.Trk.holds_cons r176_i77548_holds (Sausage.Trk.holds_cons r176_i77549_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
