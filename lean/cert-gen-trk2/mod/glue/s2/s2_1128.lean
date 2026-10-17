-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1128: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1128.lean
import s2.s2_1128
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i72483_leaf : Sausage.Trk.LeafCert := ⟨r162_i72483_box, 1, 4, false, [89422048863103], [11175912639753]⟩
theorem r162_i72483_sane : Sausage.Trk.leafSane r162_i72483_leaf = true := by decide +kernel
theorem r162_i72483_holds : Sausage.Trk.LeafCert.Holds r162_i72483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72483_c0),
    r162_i72483_final⟩
noncomputable def r162_i72484_leaf : Sausage.Trk.LeafCert := ⟨r162_i72484_box, 1, 4, false, [100929442349109], [11175912639753]⟩
theorem r162_i72484_sane : Sausage.Trk.leafSane r162_i72484_leaf = true := by decide +kernel
theorem r162_i72484_holds : Sausage.Trk.LeafCert.Holds r162_i72484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72484_c0),
    r162_i72484_final⟩
noncomputable def r162_i72485_leaf : Sausage.Trk.LeafCert := ⟨r162_i72485_box, 1, 8, false, [868901491199916, 822559765374049, 595871269906369, 277665958612526], [29085683193962, 66444275612515, 81388954348007, 256602429177917]⟩
theorem r162_i72485_sane : Sausage.Trk.leafSane r162_i72485_leaf = true := by decide +kernel
theorem r162_i72485_holds : Sausage.Trk.LeafCert.Holds r162_i72485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72485_c0) r162_i72485_c1) r162_i72485_c2) r162_i72485_c3),
    r162_i72485_final⟩
noncomputable def r162_i72486_leaf : Sausage.Trk.LeafCert := ⟨r162_i72486_box, 1, 8, false, [940419286476383, 1152795179421091, 883233588654460, 458546408736763], [30229706444593, 56399644355068, 65414078533426, 204971458236311]⟩
theorem r162_i72486_sane : Sausage.Trk.leafSane r162_i72486_leaf = true := by decide +kernel
theorem r162_i72486_holds : Sausage.Trk.LeafCert.Holds r162_i72486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72486_c0) r162_i72486_c1) r162_i72486_c2) r162_i72486_c3),
    r162_i72486_final⟩
noncomputable def r162_i72487_leaf : Sausage.Trk.LeafCert := ⟨r162_i72487_box, 1, 4, false, [80445259431779], [11175912639753]⟩
theorem r162_i72487_sane : Sausage.Trk.leafSane r162_i72487_leaf = true := by decide +kernel
theorem r162_i72487_holds : Sausage.Trk.LeafCert.Holds r162_i72487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72487_c0),
    r162_i72487_final⟩
noncomputable def r162_i72488_leaf : Sausage.Trk.LeafCert := ⟨r162_i72488_box, 1, 4, false, [87614171539651], [11175912639753]⟩
theorem r162_i72488_sane : Sausage.Trk.leafSane r162_i72488_leaf = true := by decide +kernel
theorem r162_i72488_holds : Sausage.Trk.LeafCert.Holds r162_i72488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72488_c0),
    r162_i72488_final⟩
noncomputable def r162_i72489_leaf : Sausage.Trk.LeafCert := ⟨r162_i72489_box, 1, 4, false, [93968396548497], [11175912639753]⟩
theorem r162_i72489_sane : Sausage.Trk.leafSane r162_i72489_leaf = true := by decide +kernel
theorem r162_i72489_holds : Sausage.Trk.LeafCert.Holds r162_i72489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72489_c0),
    r162_i72489_final⟩
noncomputable def r162_i72490_leaf : Sausage.Trk.LeafCert := ⟨r162_i72490_box, 1, 4, false, [101139378351593], [11175912639753]⟩
theorem r162_i72490_sane : Sausage.Trk.leafSane r162_i72490_leaf = true := by decide +kernel
theorem r162_i72490_holds : Sausage.Trk.LeafCert.Holds r162_i72490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72490_c0),
    r162_i72490_final⟩
noncomputable def r162_i72491_leaf : Sausage.Trk.LeafCert := ⟨r162_i72491_box, 1, 4, false, [83203808528092], [11175912639753]⟩
theorem r162_i72491_sane : Sausage.Trk.leafSane r162_i72491_leaf = true := by decide +kernel
theorem r162_i72491_holds : Sausage.Trk.LeafCert.Holds r162_i72491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72491_c0),
    r162_i72491_final⟩
noncomputable def r162_i72492_leaf : Sausage.Trk.LeafCert := ⟨r162_i72492_box, 1, 4, false, [90013520842891], [11175912639753]⟩
theorem r162_i72492_sane : Sausage.Trk.leafSane r162_i72492_leaf = true := by decide +kernel
theorem r162_i72492_holds : Sausage.Trk.LeafCert.Holds r162_i72492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72492_c0),
    r162_i72492_final⟩
noncomputable def r162_i72493_leaf : Sausage.Trk.LeafCert := ⟨r162_i72493_box, 1, 4, false, [93314369450575], [11175912639753]⟩
theorem r162_i72493_sane : Sausage.Trk.leafSane r162_i72493_leaf = true := by decide +kernel
theorem r162_i72493_holds : Sausage.Trk.LeafCert.Holds r162_i72493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72493_c0),
    r162_i72493_final⟩
noncomputable def r162_i72494_leaf : Sausage.Trk.LeafCert := ⟨r162_i72494_box, 1, 4, false, [98839374107651], [11175912639753]⟩
theorem r162_i72494_sane : Sausage.Trk.leafSane r162_i72494_leaf = true := by decide +kernel
theorem r162_i72494_holds : Sausage.Trk.LeafCert.Holds r162_i72494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72494_c0),
    r162_i72494_final⟩
noncomputable def r162_i72495_leaf : Sausage.Trk.LeafCert := ⟨r162_i72495_box, 1, 4, false, [81107515469725], [11175912639753]⟩
theorem r162_i72495_sane : Sausage.Trk.leafSane r162_i72495_leaf = true := by decide +kernel
theorem r162_i72495_holds : Sausage.Trk.LeafCert.Holds r162_i72495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72495_c0),
    r162_i72495_final⟩
noncomputable def r162_i72496_leaf : Sausage.Trk.LeafCert := ⟨r162_i72496_box, 1, 4, false, [91217864181334], [11175912639753]⟩
theorem r162_i72496_sane : Sausage.Trk.leafSane r162_i72496_leaf = true := by decide +kernel
theorem r162_i72496_holds : Sausage.Trk.LeafCert.Holds r162_i72496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72496_c0),
    r162_i72496_final⟩
noncomputable def r162_i72497_leaf : Sausage.Trk.LeafCert := ⟨r162_i72497_box, 1, 8, false, [770237444085457, 785651525185704, 545423633797580, 260326341893111], [26522336837517, 63880929256069, 78825607991562, 254039082821471]⟩
theorem r162_i72497_sane : Sausage.Trk.leafSane r162_i72497_leaf = true := by decide +kernel
theorem r162_i72497_holds : Sausage.Trk.LeafCert.Holds r162_i72497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72497_c0) r162_i72497_c1) r162_i72497_c2) r162_i72497_c3),
    r162_i72497_final⟩
noncomputable def r162_i72498_leaf : Sausage.Trk.LeafCert := ⟨r162_i72498_box, 1, 8, false, [896468567031870, 1144094788793939, 866567540404897, 430122591327676], [27832409373582, 54002347284057, 63016781462414, 202574161165299]⟩
theorem r162_i72498_sane : Sausage.Trk.leafSane r162_i72498_leaf = true := by decide +kernel
theorem r162_i72498_holds : Sausage.Trk.LeafCert.Holds r162_i72498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72498_c0) r162_i72498_c1) r162_i72498_c2) r162_i72498_c3),
    r162_i72498_final⟩
noncomputable def r162_i72499_leaf : Sausage.Trk.LeafCert := ⟨r162_i72499_box, 1, 4, false, [79865594029668], [11175912639753]⟩
theorem r162_i72499_sane : Sausage.Trk.leafSane r162_i72499_leaf = true := by decide +kernel
theorem r162_i72499_holds : Sausage.Trk.LeafCert.Holds r162_i72499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72499_c0),
    r162_i72499_final⟩
noncomputable def r162_i72500_leaf : Sausage.Trk.LeafCert := ⟨r162_i72500_box, 1, 4, false, [89464590856714], [11175912639753]⟩
theorem r162_i72500_sane : Sausage.Trk.leafSane r162_i72500_leaf = true := by decide +kernel
theorem r162_i72500_holds : Sausage.Trk.LeafCert.Holds r162_i72500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72500_c0),
    r162_i72500_final⟩
noncomputable def r162_i72501_leaf : Sausage.Trk.LeafCert := ⟨r162_i72501_box, 1, 8, false, [818371237841078, 786237218215202, 540932318650882, 258602497405434], [27508239282303, 64866831700856, 79811510436348, 255024985266258]⟩
theorem r162_i72501_sane : Sausage.Trk.leafSane r162_i72501_leaf = true := by decide +kernel
theorem r162_i72501_holds : Sausage.Trk.LeafCert.Holds r162_i72501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72501_c0) r162_i72501_c1) r162_i72501_c2) r162_i72501_c3),
    r162_i72501_final⟩
noncomputable def r162_i72502_leaf : Sausage.Trk.LeafCert := ⟨r162_i72502_box, 1, 8, false, [938470836277763, 1177221624443015, 877166016588184, 433595610068902], [28818311818369, 54988249728844, 64002683907201, 203560063610086]⟩
theorem r162_i72502_sane : Sausage.Trk.leafSane r162_i72502_leaf = true := by decide +kernel
theorem r162_i72502_holds : Sausage.Trk.LeafCert.Holds r162_i72502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72502_c0) r162_i72502_c1) r162_i72502_c2) r162_i72502_c3),
    r162_i72502_final⟩
noncomputable def r162_i72503_leaf : Sausage.Trk.LeafCert := ⟨r162_i72503_box, 1, 4, false, [71139823008440], [11175912639753]⟩
theorem r162_i72503_sane : Sausage.Trk.leafSane r162_i72503_leaf = true := by decide +kernel
theorem r162_i72503_holds : Sausage.Trk.LeafCert.Holds r162_i72503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72503_c0),
    r162_i72503_final⟩
noncomputable def r162_i72504_leaf : Sausage.Trk.LeafCert := ⟨r162_i72504_box, 1, 4, false, [87139950639649], [11175912639753]⟩
theorem r162_i72504_sane : Sausage.Trk.leafSane r162_i72504_leaf = true := by decide +kernel
theorem r162_i72504_holds : Sausage.Trk.LeafCert.Holds r162_i72504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72504_c0),
    r162_i72504_final⟩
noncomputable def r162_i72505_leaf : Sausage.Trk.LeafCert := ⟨r162_i72505_box, 1, 4, false, [104151826126058], [11175912639753]⟩
theorem r162_i72505_sane : Sausage.Trk.leafSane r162_i72505_leaf = true := by decide +kernel
theorem r162_i72505_holds : Sausage.Trk.LeafCert.Holds r162_i72505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72505_c0),
    r162_i72505_final⟩
noncomputable def r162_i72506_leaf : Sausage.Trk.LeafCert := ⟨r162_i72506_box, 1, 4, false, [120191034473579], [11175912639753]⟩
theorem r162_i72506_sane : Sausage.Trk.leafSane r162_i72506_leaf = true := by decide +kernel
theorem r162_i72506_holds : Sausage.Trk.LeafCert.Holds r162_i72506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72506_c0),
    r162_i72506_final⟩
noncomputable def r162_i72507_leaf : Sausage.Trk.LeafCert := ⟨r162_i72507_box, 1, 4, false, [27005152854353], [11175912639753]⟩
theorem r162_i72507_sane : Sausage.Trk.leafSane r162_i72507_leaf = true := by decide +kernel
theorem r162_i72507_holds : Sausage.Trk.LeafCert.Holds r162_i72507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72507_c0),
    r162_i72507_final⟩
noncomputable def r162_i72508_leaf : Sausage.Trk.LeafCert := ⟨r162_i72508_box, 1, 4, false, [40980490743041], [11175912639753]⟩
theorem r162_i72508_sane : Sausage.Trk.leafSane r162_i72508_leaf = true := by decide +kernel
theorem r162_i72508_holds : Sausage.Trk.LeafCert.Holds r162_i72508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72508_c0),
    r162_i72508_final⟩
noncomputable def r162_i72509_leaf : Sausage.Trk.LeafCert := ⟨r162_i72509_box, 1, 4, false, [58454827679236], [11175912639753]⟩
theorem r162_i72509_sane : Sausage.Trk.leafSane r162_i72509_leaf = true := by decide +kernel
theorem r162_i72509_holds : Sausage.Trk.LeafCert.Holds r162_i72509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72509_c0),
    r162_i72509_final⟩
noncomputable def r162_i72510_leaf : Sausage.Trk.LeafCert := ⟨r162_i72510_box, 1, 4, false, [72403791670809], [11175912639753]⟩
theorem r162_i72510_sane : Sausage.Trk.leafSane r162_i72510_leaf = true := by decide +kernel
theorem r162_i72510_holds : Sausage.Trk.LeafCert.Holds r162_i72510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72510_c0),
    r162_i72510_final⟩
noncomputable def r162_i72511_leaf : Sausage.Trk.LeafCert := ⟨r162_i72511_box, 1, 4, false, [114866673077629], [11175912639753]⟩
theorem r162_i72511_sane : Sausage.Trk.leafSane r162_i72511_leaf = true := by decide +kernel
theorem r162_i72511_holds : Sausage.Trk.LeafCert.Holds r162_i72511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72511_c0),
    r162_i72511_final⟩
noncomputable def r162_i72512_leaf : Sausage.Trk.LeafCert := ⟨r162_i72512_box, 1, 4, false, [131516315724776], [11175912639753]⟩
theorem r162_i72512_sane : Sausage.Trk.leafSane r162_i72512_leaf = true := by decide +kernel
theorem r162_i72512_holds : Sausage.Trk.LeafCert.Holds r162_i72512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72512_c0),
    r162_i72512_final⟩
noncomputable def r162_i72513_leaf : Sausage.Trk.LeafCert := ⟨r162_i72513_box, 1, 8, false, [693098414810326, 955495147300866, 705520130844437, 374264619257361], [25145803439444, 50376223082654, 59905323856713, 182110700246407]⟩
theorem r162_i72513_sane : Sausage.Trk.leafSane r162_i72513_leaf = true := by decide +kernel
theorem r162_i72513_holds : Sausage.Trk.LeafCert.Holds r162_i72513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72513_c0) r162_i72513_c1) r162_i72513_c2) r162_i72513_c3),
    r162_i72513_final⟩
noncomputable def r162_i72514_leaf : Sausage.Trk.LeafCert := ⟨r162_i72514_box, 1, 8, false, [883435626069806, 1212577552242346, 958562044202971, 512981812995338], [27323739612113, 54743612855179, 62508111700945, 183301806548005]⟩
theorem r162_i72514_sane : Sausage.Trk.leafSane r162_i72514_leaf = true := by decide +kernel
theorem r162_i72514_holds : Sausage.Trk.LeafCert.Holds r162_i72514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72514_c0) r162_i72514_c1) r162_i72514_c2) r162_i72514_c3),
    r162_i72514_final⟩
noncomputable def r162_i72515_leaf : Sausage.Trk.LeafCert := ⟨r162_i72515_box, 1, 4, false, [64244912143864], [11175912639753]⟩
theorem r162_i72515_sane : Sausage.Trk.leafSane r162_i72515_leaf = true := by decide +kernel
theorem r162_i72515_holds : Sausage.Trk.LeafCert.Holds r162_i72515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72515_c0),
    r162_i72515_final⟩
noncomputable def r162_i72516_leaf : Sausage.Trk.LeafCert := ⟨r162_i72516_box, 1, 4, false, [78939466161490], [11175912639753]⟩
theorem r162_i72516_sane : Sausage.Trk.leafSane r162_i72516_leaf = true := by decide +kernel
theorem r162_i72516_holds : Sausage.Trk.LeafCert.Holds r162_i72516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72516_c0),
    r162_i72516_final⟩
noncomputable def r162_i72517_leaf : Sausage.Trk.LeafCert := ⟨r162_i72517_box, 1, 8, false, [776285412301075, 971993058540786, 708001296081504, 372083300487418], [25706854212668, 51362125527441, 60891226301500, 185725675877292]⟩
theorem r162_i72517_sane : Sausage.Trk.leafSane r162_i72517_leaf = true := by decide +kernel
theorem r162_i72517_holds : Sausage.Trk.LeafCert.Holds r162_i72517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72517_c0) r162_i72517_c1) r162_i72517_c2) r162_i72517_c3),
    r162_i72517_final⟩
noncomputable def r162_i72518_leaf : Sausage.Trk.LeafCert := ⟨r162_i72518_box, 1, 8, false, [987766532886831, 1210933835977471, 964128823507329, 510118329817360], [28309642056899, 55729515299965, 63494014145732, 186916782178889]⟩
theorem r162_i72518_sane : Sausage.Trk.leafSane r162_i72518_leaf = true := by decide +kernel
theorem r162_i72518_holds : Sausage.Trk.LeafCert.Holds r162_i72518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72518_c0) r162_i72518_c1) r162_i72518_c2) r162_i72518_c3),
    r162_i72518_final⟩
noncomputable def r162_i72519_leaf : Sausage.Trk.LeafCert := ⟨r162_i72519_box, 1, 4, false, [2697969072064], [11175912639753]⟩
theorem r162_i72519_sane : Sausage.Trk.leafSane r162_i72519_leaf = true := by decide +kernel
theorem r162_i72519_holds : Sausage.Trk.LeafCert.Holds r162_i72519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72519_c0),
    r162_i72519_final⟩
noncomputable def r162_i72520_leaf : Sausage.Trk.LeafCert := ⟨r162_i72520_box, 1, 4, false, [17773699565574], [11175912639753]⟩
theorem r162_i72520_sane : Sausage.Trk.leafSane r162_i72520_leaf = true := by decide +kernel
theorem r162_i72520_holds : Sausage.Trk.LeafCert.Holds r162_i72520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72520_c0),
    r162_i72520_final⟩
noncomputable def r162_i72521_leaf : Sausage.Trk.LeafCert := ⟨r162_i72521_box, 1, 4, false, [31305372687609], [11175912639753]⟩
theorem r162_i72521_sane : Sausage.Trk.leafSane r162_i72521_leaf = true := by decide +kernel
theorem r162_i72521_holds : Sausage.Trk.LeafCert.Holds r162_i72521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72521_c0),
    r162_i72521_final⟩
noncomputable def r162_i72522_leaf : Sausage.Trk.LeafCert := ⟨r162_i72522_box, 1, 4, false, [46355168920347], [11175912639753]⟩
theorem r162_i72522_sane : Sausage.Trk.leafSane r162_i72522_leaf = true := by decide +kernel
theorem r162_i72522_holds : Sausage.Trk.LeafCert.Holds r162_i72522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72522_c0),
    r162_i72522_final⟩
noncomputable def r162_i72523_leaf : Sausage.Trk.LeafCert := ⟨r162_i72523_box, 1, 4, false, [10855715488148], [11175912639753]⟩
theorem r162_i72523_sane : Sausage.Trk.leafSane r162_i72523_leaf = true := by decide +kernel
theorem r162_i72523_holds : Sausage.Trk.LeafCert.Holds r162_i72523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72523_c0),
    r162_i72523_final⟩
noncomputable def r162_i72524_leaf : Sausage.Trk.LeafCert := ⟨r162_i72524_box, 1, 4, false, [25635556296146], [11175912639753]⟩
theorem r162_i72524_sane : Sausage.Trk.leafSane r162_i72524_leaf = true := by decide +kernel
theorem r162_i72524_holds : Sausage.Trk.LeafCert.Holds r162_i72524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72524_c0),
    r162_i72524_final⟩
noncomputable def r162_i72525_leaf : Sausage.Trk.LeafCert := ⟨r162_i72525_box, 1, 4, false, [43598791424440], [11175912639753]⟩
theorem r162_i72525_sane : Sausage.Trk.leafSane r162_i72525_leaf = true := by decide +kernel
theorem r162_i72525_holds : Sausage.Trk.LeafCert.Holds r162_i72525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72525_c0),
    r162_i72525_final⟩
noncomputable def r162_i72526_leaf : Sausage.Trk.LeafCert := ⟨r162_i72526_box, 1, 4, false, [58345215982887], [11175912639753]⟩
theorem r162_i72526_sane : Sausage.Trk.leafSane r162_i72526_leaf = true := by decide +kernel
theorem r162_i72526_holds : Sausage.Trk.LeafCert.Holds r162_i72526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72526_c0),
    r162_i72526_final⟩
noncomputable def r162_i72527_leaf : Sausage.Trk.LeafCert := ⟨r162_i72527_box, 1, 4, false, [44215820185726], [11175912639753]⟩
theorem r162_i72527_sane : Sausage.Trk.leafSane r162_i72527_leaf = true := by decide +kernel
theorem r162_i72527_holds : Sausage.Trk.LeafCert.Holds r162_i72527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72527_c0),
    r162_i72527_final⟩
noncomputable def r162_i72528_leaf : Sausage.Trk.LeafCert := ⟨r162_i72528_box, 1, 4, false, [59481139368433], [11175912639753]⟩
theorem r162_i72528_sane : Sausage.Trk.leafSane r162_i72528_leaf = true := by decide +kernel
theorem r162_i72528_holds : Sausage.Trk.LeafCert.Holds r162_i72528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72528_c0),
    r162_i72528_final⟩
noncomputable def r162_i72529_leaf : Sausage.Trk.LeafCert := ⟨r162_i72529_box, 1, 8, false, [694387274574261, 972834739200084, 657238686317110, 362677946386610], [25145803439444, 48964828456430, 58493929230488, 191990462629981]⟩
theorem r162_i72529_sane : Sausage.Trk.leafSane r162_i72529_leaf = true := by decide +kernel
theorem r162_i72529_holds : Sausage.Trk.LeafCert.Holds r162_i72529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72529_c0) r162_i72529_c1) r162_i72529_c2) r162_i72529_c3),
    r162_i72529_final⟩
noncomputable def r162_i72530_leaf : Sausage.Trk.LeafCert := ⟨r162_i72530_box, 1, 8, false, [893210646915711, 1231111359475588, 956836608996016, 514768989731239], [25912344985888, 53332218228954, 61096717074720, 193181568931579]⟩
theorem r162_i72530_sane : Sausage.Trk.leafSane r162_i72530_leaf = true := by decide +kernel
theorem r162_i72530_holds : Sausage.Trk.LeafCert.Holds r162_i72530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72530_c0) r162_i72530_c1) r162_i72530_c2) r162_i72530_c3),
    r162_i72530_final⟩
noncomputable def r162_i72531_leaf : Sausage.Trk.LeafCert := ⟨r162_i72531_box, 1, 4, false, [63561033845354], [11175912639753]⟩
theorem r162_i72531_sane : Sausage.Trk.leafSane r162_i72531_leaf = true := by decide +kernel
theorem r162_i72531_holds : Sausage.Trk.LeafCert.Holds r162_i72531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72531_c0),
    r162_i72531_final⟩
noncomputable def r162_i72532_leaf : Sausage.Trk.LeafCert := ⟨r162_i72532_box, 1, 4, false, [79634981314123], [11175912639753]⟩
theorem r162_i72532_sane : Sausage.Trk.leafSane r162_i72532_leaf = true := by decide +kernel
theorem r162_i72532_holds : Sausage.Trk.LeafCert.Holds r162_i72532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72532_c0),
    r162_i72532_final⟩
noncomputable def r162_i72533_leaf : Sausage.Trk.LeafCert := ⟨r162_i72533_box, 1, 8, false, [771259554605458, 921633280648466, 671235696758752, 370878594505813], [25145803439444, 49950730901216, 59479831675275, 195605438260866]⟩
theorem r162_i72533_sane : Sausage.Trk.leafSane r162_i72533_leaf = true := by decide +kernel
theorem r162_i72533_holds : Sausage.Trk.LeafCert.Holds r162_i72533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72533_c0) r162_i72533_c1) r162_i72533_c2) r162_i72533_c3),
    r162_i72533_final⟩
noncomputable def r162_i72534_leaf : Sausage.Trk.LeafCert := ⟨r162_i72534_box, 1, 8, false, [967939891233938, 1239192980361074, 957241131331379, 510885913446007], [26898247430674, 54318120673741, 62082619519507, 196796544562463]⟩
theorem r162_i72534_sane : Sausage.Trk.leafSane r162_i72534_leaf = true := by decide +kernel
theorem r162_i72534_holds : Sausage.Trk.LeafCert.Holds r162_i72534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72534_c0) r162_i72534_c1) r162_i72534_c2) r162_i72534_c3),
    r162_i72534_final⟩
noncomputable def r162_i72535_leaf : Sausage.Trk.LeafCert := ⟨r162_i72535_box, 1, 4, false, [150303106330508], [11175912639753]⟩
theorem r162_i72535_sane : Sausage.Trk.leafSane r162_i72535_leaf = true := by decide +kernel
theorem r162_i72535_holds : Sausage.Trk.LeafCert.Holds r162_i72535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72535_c0),
    r162_i72535_final⟩
noncomputable def r162_i72536_leaf : Sausage.Trk.LeafCert := ⟨r162_i72536_box, 1, 4, false, [165315421503626], [11175912639753]⟩
theorem r162_i72536_sane : Sausage.Trk.leafSane r162_i72536_leaf = true := by decide +kernel
theorem r162_i72536_holds : Sausage.Trk.LeafCert.Holds r162_i72536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72536_c0),
    r162_i72536_final⟩
noncomputable def r162_i72537_leaf : Sausage.Trk.LeafCert := ⟨r162_i72537_box, 1, 4, false, [164963235925399], [11175912639753]⟩
theorem r162_i72537_sane : Sausage.Trk.leafSane r162_i72537_leaf = true := by decide +kernel
theorem r162_i72537_holds : Sausage.Trk.LeafCert.Holds r162_i72537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72537_c0),
    r162_i72537_final⟩
noncomputable def r162_i72538_leaf : Sausage.Trk.LeafCert := ⟨r162_i72538_box, 1, 4, false, [177795584332932], [11175912639753]⟩
theorem r162_i72538_sane : Sausage.Trk.leafSane r162_i72538_leaf = true := by decide +kernel
theorem r162_i72538_holds : Sausage.Trk.LeafCert.Holds r162_i72538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72538_c0),
    r162_i72538_final⟩
noncomputable def r162_i72539_leaf : Sausage.Trk.LeafCert := ⟨r162_i72539_box, 1, 4, false, [96499840289795], [11175912639753]⟩
theorem r162_i72539_sane : Sausage.Trk.leafSane r162_i72539_leaf = true := by decide +kernel
theorem r162_i72539_holds : Sausage.Trk.LeafCert.Holds r162_i72539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72539_c0),
    r162_i72539_final⟩
noncomputable def r162_i72540_leaf : Sausage.Trk.LeafCert := ⟨r162_i72540_box, 1, 4, false, [109513519775048], [11175912639753]⟩
theorem r162_i72540_sane : Sausage.Trk.leafSane r162_i72540_leaf = true := by decide +kernel
theorem r162_i72540_holds : Sausage.Trk.LeafCert.Holds r162_i72540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72540_c0),
    r162_i72540_final⟩
noncomputable def r162_i72541_leaf : Sausage.Trk.LeafCert := ⟨r162_i72541_box, 1, 4, false, [99412895781481], [11175912639753]⟩
theorem r162_i72541_sane : Sausage.Trk.leafSane r162_i72541_leaf = true := by decide +kernel
theorem r162_i72541_holds : Sausage.Trk.LeafCert.Holds r162_i72541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72541_c0),
    r162_i72541_final⟩
noncomputable def r162_i72542_leaf : Sausage.Trk.LeafCert := ⟨r162_i72542_box, 1, 4, false, [110091049500571], [11175912639753]⟩
theorem r162_i72542_sane : Sausage.Trk.leafSane r162_i72542_leaf = true := by decide +kernel
theorem r162_i72542_holds : Sausage.Trk.LeafCert.Holds r162_i72542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72542_c0),
    r162_i72542_final⟩
noncomputable def r162_i72543_leaf : Sausage.Trk.LeafCert := ⟨r162_i72543_box, 1, 4, false, [151321487369474], [11175912639753]⟩
theorem r162_i72543_sane : Sausage.Trk.leafSane r162_i72543_leaf = true := by decide +kernel
theorem r162_i72543_holds : Sausage.Trk.LeafCert.Holds r162_i72543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72543_c0),
    r162_i72543_final⟩
noncomputable def r162_i72544_leaf : Sausage.Trk.LeafCert := ⟨r162_i72544_box, 1, 4, false, [165630595292999], [11175912639753]⟩
theorem r162_i72544_sane : Sausage.Trk.leafSane r162_i72544_leaf = true := by decide +kernel
theorem r162_i72544_holds : Sausage.Trk.LeafCert.Holds r162_i72544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72544_c0),
    r162_i72544_final⟩
noncomputable def r162_i72545_leaf : Sausage.Trk.LeafCert := ⟨r162_i72545_box, 1, 8, false, [742358204367070, 919295479473127, 645614848930938, 320042346962370], [28484670771147, 54139942085921, 63669042859979, 203638155839426]⟩
theorem r162_i72545_sane : Sausage.Trk.leafSane r162_i72545_leaf = true := by decide +kernel
theorem r162_i72545_holds : Sausage.Trk.LeafCert.Holds r162_i72545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72545_c0) r162_i72545_c1) r162_i72545_c2) r162_i72545_c3),
    r162_i72545_final⟩
noncomputable def r162_i72546_leaf : Sausage.Trk.LeafCert := ⟨r162_i72546_box, 1, 8, false, [935794775375292, 1147146561184824, 887722296351204, 437783452977967], [31087458615379, 58507331858445, 66271830704211, 204829262141023]⟩
theorem r162_i72546_sane : Sausage.Trk.leafSane r162_i72546_leaf = true := by decide +kernel
theorem r162_i72546_holds : Sausage.Trk.LeafCert.Holds r162_i72546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72546_c0) r162_i72546_c1) r162_i72546_c2) r162_i72546_c3),
    r162_i72546_final⟩
noncomputable def r162_i72547_leaf : Sausage.Trk.LeafCert := ⟨r162_i72547_box, 1, 4, false, [91103263077129], [11175912639753]⟩
theorem r162_i72547_sane : Sausage.Trk.leafSane r162_i72547_leaf = true := by decide +kernel
theorem r162_i72547_holds : Sausage.Trk.LeafCert.Holds r162_i72547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72547_c0),
    r162_i72547_final⟩
noncomputable def r162_i72548_leaf : Sausage.Trk.LeafCert := ⟨r162_i72548_box, 1, 4, false, [103390014736345], [11175912639753]⟩
theorem r162_i72548_sane : Sausage.Trk.leafSane r162_i72548_leaf = true := by decide +kernel
theorem r162_i72548_holds : Sausage.Trk.LeafCert.Holds r162_i72548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72548_c0),
    r162_i72548_final⟩
noncomputable def r162_i72549_leaf : Sausage.Trk.LeafCert := ⟨r162_i72549_box, 1, 8, false, [803767132171020, 940154634922291, 646787894757723, 334713652461937], [29470573215934, 55125844530707, 64654945304766, 204624058284213]⟩
theorem r162_i72549_sane : Sausage.Trk.leafSane r162_i72549_leaf = true := by decide +kernel
theorem r162_i72549_holds : Sausage.Trk.LeafCert.Holds r162_i72549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72549_c0) r162_i72549_c1) r162_i72549_c2) r162_i72549_c3),
    r162_i72549_final⟩
noncomputable def r162_i72550_leaf : Sausage.Trk.LeafCert := ⟨r162_i72550_box, 1, 8, false, [978621199841841, 1174140179118865, 886909323994196, 458219536224432], [32073361060166, 59493234303232, 67257733148998, 205815164585810]⟩
theorem r162_i72550_sane : Sausage.Trk.leafSane r162_i72550_leaf = true := by decide +kernel
theorem r162_i72550_holds : Sausage.Trk.LeafCert.Holds r162_i72550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72550_c0) r162_i72550_c1) r162_i72550_c2) r162_i72550_c3),
    r162_i72550_final⟩
noncomputable def r162_i72551_leaf : Sausage.Trk.LeafCert := ⟨r162_i72551_box, 1, 4, false, [78329965557544], [11175912639753]⟩
theorem r162_i72551_sane : Sausage.Trk.leafSane r162_i72551_leaf = true := by decide +kernel
theorem r162_i72551_holds : Sausage.Trk.LeafCert.Holds r162_i72551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72551_c0),
    r162_i72551_final⟩
noncomputable def r162_i72552_leaf : Sausage.Trk.LeafCert := ⟨r162_i72552_box, 1, 4, false, [92117694774301], [11175912639753]⟩
theorem r162_i72552_sane : Sausage.Trk.leafSane r162_i72552_leaf = true := by decide +kernel
theorem r162_i72552_holds : Sausage.Trk.LeafCert.Holds r162_i72552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72552_c0),
    r162_i72552_final⟩
noncomputable def r162_i72553_leaf : Sausage.Trk.LeafCert := ⟨r162_i72553_box, 1, 4, false, [91682695254404], [11175912639753]⟩
theorem r162_i72553_sane : Sausage.Trk.leafSane r162_i72553_leaf = true := by decide +kernel
theorem r162_i72553_holds : Sausage.Trk.LeafCert.Holds r162_i72553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72553_c0),
    r162_i72553_final⟩
noncomputable def r162_i72554_leaf : Sausage.Trk.LeafCert := ⟨r162_i72554_box, 1, 4, false, [103740306244531], [11175912639753]⟩
theorem r162_i72554_sane : Sausage.Trk.leafSane r162_i72554_leaf = true := by decide +kernel
theorem r162_i72554_holds : Sausage.Trk.LeafCert.Holds r162_i72554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72554_c0),
    r162_i72554_final⟩
noncomputable def r162_i72555_leaf : Sausage.Trk.LeafCert := ⟨r162_i72555_box, 1, 4, false, [80891854648931], [11175912639753]⟩
theorem r162_i72555_sane : Sausage.Trk.leafSane r162_i72555_leaf = true := by decide +kernel
theorem r162_i72555_holds : Sausage.Trk.LeafCert.Holds r162_i72555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72555_c0),
    r162_i72555_final⟩
noncomputable def r162_i72556_leaf : Sausage.Trk.LeafCert := ⟨r162_i72556_box, 1, 4, false, [94456716519092], [11175912639753]⟩
theorem r162_i72556_sane : Sausage.Trk.leafSane r162_i72556_leaf = true := by decide +kernel
theorem r162_i72556_holds : Sausage.Trk.LeafCert.Holds r162_i72556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72556_c0),
    r162_i72556_final⟩
noncomputable def r162_i72557_leaf : Sausage.Trk.LeafCert := ⟨r162_i72557_box, 1, 4, false, [89859105796739], [11175912639753]⟩
theorem r162_i72557_sane : Sausage.Trk.leafSane r162_i72557_leaf = true := by decide +kernel
theorem r162_i72557_holds : Sausage.Trk.LeafCert.Holds r162_i72557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72557_c0),
    r162_i72557_final⟩
noncomputable def r162_i72558_leaf : Sausage.Trk.LeafCert := ⟨r162_i72558_box, 1, 4, false, [101122741979246], [11175912639753]⟩
theorem r162_i72558_sane : Sausage.Trk.leafSane r162_i72558_leaf = true := by decide +kernel
theorem r162_i72558_holds : Sausage.Trk.LeafCert.Holds r162_i72558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72558_c0),
    r162_i72558_final⟩
noncomputable def r162_i72559_leaf : Sausage.Trk.LeafCert := ⟨r162_i72559_box, 1, 4, false, [80687937996657], [11175912639753]⟩
theorem r162_i72559_sane : Sausage.Trk.leafSane r162_i72559_leaf = true := by decide +kernel
theorem r162_i72559_holds : Sausage.Trk.LeafCert.Holds r162_i72559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72559_c0),
    r162_i72559_final⟩
noncomputable def r162_i72560_leaf : Sausage.Trk.LeafCert := ⟨r162_i72560_box, 1, 4, false, [93708228945638], [11175912639753]⟩
theorem r162_i72560_sane : Sausage.Trk.leafSane r162_i72560_leaf = true := by decide +kernel
theorem r162_i72560_holds : Sausage.Trk.LeafCert.Holds r162_i72560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72560_c0),
    r162_i72560_final⟩
noncomputable def r162_i72561_leaf : Sausage.Trk.LeafCert := ⟨r162_i72561_box, 1, 8, false, [741420590236474, 862517402979961, 611873784467008, 312861136589634], [27073276144922, 52728547459696, 62257648233755, 202226761213201]⟩
theorem r162_i72561_sane : Sausage.Trk.leafSane r162_i72561_leaf = true := by decide +kernel
theorem r162_i72561_holds : Sausage.Trk.LeafCert.Holds r162_i72561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72561_c0) r162_i72561_c1) r162_i72561_c2) r162_i72561_c3),
    r162_i72561_final⟩
noncomputable def r162_i72562_leaf : Sausage.Trk.LeafCert := ⟨r162_i72562_box, 1, 8, false, [935489810954819, 1170327033046163, 869630176395202, 436411229891454], [29676063989154, 57095937232220, 64860436077986, 203417867514799]⟩
theorem r162_i72562_sane : Sausage.Trk.leafSane r162_i72562_leaf = true := by decide +kernel
theorem r162_i72562_holds : Sausage.Trk.LeafCert.Holds r162_i72562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72562_c0) r162_i72562_c1) r162_i72562_c2) r162_i72562_c3),
    r162_i72562_final⟩
noncomputable def r162_i72563_leaf : Sausage.Trk.LeafCert := ⟨r162_i72563_box, 1, 4, false, [79156248281765], [11175912639753]⟩
theorem r162_i72563_sane : Sausage.Trk.leafSane r162_i72563_leaf = true := by decide +kernel
theorem r162_i72563_holds : Sausage.Trk.LeafCert.Holds r162_i72563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72563_c0),
    r162_i72563_final⟩
noncomputable def r162_i72564_leaf : Sausage.Trk.LeafCert := ⟨r162_i72564_box, 1, 4, false, [91948889460424], [11175912639753]⟩
theorem r162_i72564_sane : Sausage.Trk.leafSane r162_i72564_leaf = true := by decide +kernel
theorem r162_i72564_holds : Sausage.Trk.LeafCert.Holds r162_i72564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72564_c0),
    r162_i72564_final⟩
noncomputable def r162_i72565_leaf : Sausage.Trk.LeafCert := ⟨r162_i72565_box, 1, 8, false, [801326099912272, 877321353337399, 622166713172698, 314351581740286], [28059178589709, 53714449904483, 63243550678541, 203212663657988]⟩
theorem r162_i72565_sane : Sausage.Trk.leafSane r162_i72565_leaf = true := by decide +kernel
theorem r162_i72565_holds : Sausage.Trk.LeafCert.Holds r162_i72565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72565_c0) r162_i72565_c1) r162_i72565_c2) r162_i72565_c3),
    r162_i72565_final⟩
noncomputable def r162_i72566_leaf : Sausage.Trk.LeafCert := ⟨r162_i72566_box, 1, 8, false, [976708256695937, 1192618100023354, 880075451018723, 433309611678603], [30661966433941, 58081839677007, 65846338522773, 204403769959585]⟩
theorem r162_i72566_sane : Sausage.Trk.leafSane r162_i72566_leaf = true := by decide +kernel
theorem r162_i72566_holds : Sausage.Trk.LeafCert.Holds r162_i72566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72566_c0) r162_i72566_c1) r162_i72566_c2) r162_i72566_c3),
    r162_i72566_final⟩
noncomputable def r162_i72567_leaf : Sausage.Trk.LeafCert := ⟨r162_i72567_box, 1, 4, false, [45007002166843], [11175912639753]⟩
theorem r162_i72567_sane : Sausage.Trk.leafSane r162_i72567_leaf = true := by decide +kernel
theorem r162_i72567_holds : Sausage.Trk.LeafCert.Holds r162_i72567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72567_c0),
    r162_i72567_final⟩
noncomputable def r162_i72568_leaf : Sausage.Trk.LeafCert := ⟨r162_i72568_box, 1, 4, false, [99999119380455], [11175912639753]⟩
theorem r162_i72568_sane : Sausage.Trk.leafSane r162_i72568_leaf = true := by decide +kernel
theorem r162_i72568_holds : Sausage.Trk.LeafCert.Holds r162_i72568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72568_c0),
    r162_i72568_final⟩
noncomputable def r162_i72569_leaf : Sausage.Trk.LeafCert := ⟨r162_i72569_box, 1, 4, false, [64737824969629], [11175912639753]⟩
theorem r162_i72569_sane : Sausage.Trk.leafSane r162_i72569_leaf = true := by decide +kernel
theorem r162_i72569_holds : Sausage.Trk.LeafCert.Holds r162_i72569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72569_c0),
    r162_i72569_final⟩
noncomputable def r162_i72570_leaf : Sausage.Trk.LeafCert := ⟨r162_i72570_box, 1, 4, false, [122919810840934], [11175912639753]⟩
theorem r162_i72570_sane : Sausage.Trk.leafSane r162_i72570_leaf = true := by decide +kernel
theorem r162_i72570_holds : Sausage.Trk.LeafCert.Holds r162_i72570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72570_c0),
    r162_i72570_final⟩
noncomputable def r162_i72571_leaf : Sausage.Trk.LeafCert := ⟨r162_i72571_box, 1, 4, false, [55087879943760], [11175912639753]⟩
theorem r162_i72571_sane : Sausage.Trk.leafSane r162_i72571_leaf = true := by decide +kernel
theorem r162_i72571_holds : Sausage.Trk.LeafCert.Holds r162_i72571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72571_c0),
    r162_i72571_final⟩
noncomputable def r162_i72572_leaf : Sausage.Trk.LeafCert := ⟨r162_i72572_box, 1, 4, false, [51098196048282], [11175912639753]⟩
theorem r162_i72572_sane : Sausage.Trk.leafSane r162_i72572_leaf = true := by decide +kernel
theorem r162_i72572_holds : Sausage.Trk.LeafCert.Holds r162_i72572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72572_c0),
    r162_i72572_final⟩
noncomputable def r162_i72573_leaf : Sausage.Trk.LeafCert := ⟨r162_i72573_box, 1, 4, false, [80850837419592], [11175912639753]⟩
theorem r162_i72573_sane : Sausage.Trk.leafSane r162_i72573_leaf = true := by decide +kernel
theorem r162_i72573_holds : Sausage.Trk.LeafCert.Holds r162_i72573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72573_c0),
    r162_i72573_final⟩
noncomputable def r162_i72574_leaf : Sausage.Trk.LeafCert := ⟨r162_i72574_box, 1, 4, false, [77215209976822], [11175912639753]⟩
theorem r162_i72574_sane : Sausage.Trk.leafSane r162_i72574_leaf = true := by decide +kernel
theorem r162_i72574_holds : Sausage.Trk.LeafCert.Holds r162_i72574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72574_c0),
    r162_i72574_final⟩
noncomputable def r162_i72575_leaf : Sausage.Trk.LeafCert := ⟨r162_i72575_box, 1, 8, false, [736958521574510, 855138714775562, 617312682417560, 323783472325078], [25145803439444, 60790945202811, 76262379215058, 215856223392997]⟩
theorem r162_i72575_sane : Sausage.Trk.leafSane r162_i72575_leaf = true := by decide +kernel
theorem r162_i72575_holds : Sausage.Trk.LeafCert.Holds r162_i72575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72575_c0) r162_i72575_c1) r162_i72575_c2) r162_i72575_c3),
    r162_i72575_final⟩
noncomputable def r162_i72576_leaf : Sausage.Trk.LeafCert := ⟨r162_i72576_box, 1, 8, false, [725900202179489, 950503013501919, 745286771696590, 350985008923896], [25145803439444, 51307314794597, 60321748972954, 190835101705651]⟩
theorem r162_i72576_sane : Sausage.Trk.leafSane r162_i72576_leaf = true := by decide +kernel
theorem r162_i72576_holds : Sausage.Trk.LeafCert.Holds r162_i72576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72576_c0) r162_i72576_c1) r162_i72576_c2) r162_i72576_c3),
    r162_i72576_final⟩
noncomputable def r162_i72577_leaf : Sausage.Trk.LeafCert := ⟨r162_i72577_box, 1, 8, false, [796350863861974, 874622230013407, 628548141163163, 328204947094988], [25145803439444, 61751667718582, 75917136989470, 218272918972113]⟩
theorem r162_i72577_sane : Sausage.Trk.leafSane r162_i72577_leaf = true := by decide +kernel
theorem r162_i72577_holds : Sausage.Trk.LeafCert.Holds r162_i72577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72577_c0) r162_i72577_c1) r162_i72577_c2) r162_i72577_c3),
    r162_i72577_final⟩
noncomputable def r162_i72578_leaf : Sausage.Trk.LeafCert := ⟨r162_i72578_box, 1, 8, false, [901567653668340, 1182023499959614, 956292762784541, 516609778076655], [25253994701974, 51423932612449, 60438366790806, 184040732260469]⟩
theorem r162_i72578_sane : Sausage.Trk.leafSane r162_i72578_leaf = true := by decide +kernel
theorem r162_i72578_holds : Sausage.Trk.LeafCert.Holds r162_i72578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72578_c0) r162_i72578_c1) r162_i72578_c2) r162_i72578_c3),
    r162_i72578_final⟩
noncomputable def r162_i72579_leaf : Sausage.Trk.LeafCert := ⟨r162_i72579_box, 1, 8, false, [803425435151504, 860634715373114, 612089351839925, 321611419427924], [25145803439444, 61776847647598, 77248281659845, 219471199023882]⟩
theorem r162_i72579_sane : Sausage.Trk.leafSane r162_i72579_leaf = true := by decide +kernel
theorem r162_i72579_holds : Sausage.Trk.LeafCert.Holds r162_i72579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72579_c0) r162_i72579_c1) r162_i72579_c2) r162_i72579_c3),
    r162_i72579_final⟩
noncomputable def r162_i72580_leaf : Sausage.Trk.LeafCert := ⟨r162_i72580_box, 1, 8, false, [798649936165914, 968621169761117, 742213541144603, 348857597585200], [26123279328909, 52293217239384, 61307651417741, 194450077336536]⟩
theorem r162_i72580_sane : Sausage.Trk.leafSane r162_i72580_leaf = true := by decide +kernel
theorem r162_i72580_holds : Sausage.Trk.LeafCert.Holds r162_i72580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72580_c0) r162_i72580_c1) r162_i72580_c2) r162_i72580_c3),
    r162_i72580_final⟩
noncomputable def r162_i72581_leaf : Sausage.Trk.LeafCert := ⟨r162_i72581_box, 1, 8, false, [856780692910412, 876217734014894, 624355658632624, 326010262283916], [25145803439444, 62737570163369, 76903039434256, 221887894602998]⟩
theorem r162_i72581_sane : Sausage.Trk.leafSane r162_i72581_leaf = true := by decide +kernel
theorem r162_i72581_holds : Sausage.Trk.LeafCert.Holds r162_i72581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72581_c0) r162_i72581_c1) r162_i72581_c2) r162_i72581_c3),
    r162_i72581_final⟩
noncomputable def r162_i72582_leaf : Sausage.Trk.LeafCert := ⟨r162_i72582_box, 1, 8, false, [1006175697145095, 1197713570960507, 961714041375732, 513733050816781], [26239897146761, 52409835057236, 61424269235593, 187655707891354]⟩
theorem r162_i72582_sane : Sausage.Trk.leafSane r162_i72582_leaf = true := by decide +kernel
theorem r162_i72582_holds : Sausage.Trk.LeafCert.Holds r162_i72582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72582_c0) r162_i72582_c1) r162_i72582_c2) r162_i72582_c3),
    r162_i72582_final⟩
noncomputable def r162_i72583_leaf : Sausage.Trk.LeafCert := ⟨r162_i72583_box, 1, 4, false, [31425542739810], [11175912639753]⟩
theorem r162_i72583_sane : Sausage.Trk.leafSane r162_i72583_leaf = true := by decide +kernel
theorem r162_i72583_holds : Sausage.Trk.LeafCert.Holds r162_i72583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72583_c0),
    r162_i72583_final⟩
noncomputable def r162_i72584_leaf : Sausage.Trk.LeafCert := ⟨r162_i72584_box, 1, 4, false, [28854665847835], [11175912639753]⟩
theorem r162_i72584_sane : Sausage.Trk.leafSane r162_i72584_leaf = true := by decide +kernel
theorem r162_i72584_holds : Sausage.Trk.LeafCert.Holds r162_i72584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72584_c0),
    r162_i72584_final⟩
noncomputable def r162_i72585_leaf : Sausage.Trk.LeafCert := ⟨r162_i72585_box, 1, 4, false, [52102227603968], [11175912639753]⟩
theorem r162_i72585_sane : Sausage.Trk.leafSane r162_i72585_leaf = true := by decide +kernel
theorem r162_i72585_holds : Sausage.Trk.LeafCert.Holds r162_i72585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72585_c0),
    r162_i72585_final⟩
noncomputable def s2_1128_leaves : List Sausage.Trk.LeafCert := [r162_i72483_leaf, r162_i72484_leaf, r162_i72485_leaf, r162_i72486_leaf, r162_i72487_leaf, r162_i72488_leaf, r162_i72489_leaf, r162_i72490_leaf, r162_i72491_leaf, r162_i72492_leaf, r162_i72493_leaf, r162_i72494_leaf, r162_i72495_leaf, r162_i72496_leaf, r162_i72497_leaf, r162_i72498_leaf, r162_i72499_leaf, r162_i72500_leaf, r162_i72501_leaf, r162_i72502_leaf, r162_i72503_leaf, r162_i72504_leaf, r162_i72505_leaf, r162_i72506_leaf, r162_i72507_leaf, r162_i72508_leaf, r162_i72509_leaf, r162_i72510_leaf, r162_i72511_leaf, r162_i72512_leaf, r162_i72513_leaf, r162_i72514_leaf, r162_i72515_leaf, r162_i72516_leaf, r162_i72517_leaf, r162_i72518_leaf, r162_i72519_leaf, r162_i72520_leaf, r162_i72521_leaf, r162_i72522_leaf, r162_i72523_leaf, r162_i72524_leaf, r162_i72525_leaf, r162_i72526_leaf, r162_i72527_leaf, r162_i72528_leaf, r162_i72529_leaf, r162_i72530_leaf, r162_i72531_leaf, r162_i72532_leaf, r162_i72533_leaf, r162_i72534_leaf, r162_i72535_leaf, r162_i72536_leaf, r162_i72537_leaf, r162_i72538_leaf, r162_i72539_leaf, r162_i72540_leaf, r162_i72541_leaf, r162_i72542_leaf, r162_i72543_leaf, r162_i72544_leaf, r162_i72545_leaf, r162_i72546_leaf, r162_i72547_leaf, r162_i72548_leaf, r162_i72549_leaf, r162_i72550_leaf, r162_i72551_leaf, r162_i72552_leaf, r162_i72553_leaf, r162_i72554_leaf, r162_i72555_leaf, r162_i72556_leaf, r162_i72557_leaf, r162_i72558_leaf, r162_i72559_leaf, r162_i72560_leaf, r162_i72561_leaf, r162_i72562_leaf, r162_i72563_leaf, r162_i72564_leaf, r162_i72565_leaf, r162_i72566_leaf, r162_i72567_leaf, r162_i72568_leaf, r162_i72569_leaf, r162_i72570_leaf, r162_i72571_leaf, r162_i72572_leaf, r162_i72573_leaf, r162_i72574_leaf, r162_i72575_leaf, r162_i72576_leaf, r162_i72577_leaf, r162_i72578_leaf, r162_i72579_leaf, r162_i72580_leaf, r162_i72581_leaf, r162_i72582_leaf, r162_i72583_leaf, r162_i72584_leaf, r162_i72585_leaf]
theorem s2_1128_holds : ∀ L ∈ s2_1128_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i72483_holds (Sausage.Trk.holds_cons r162_i72484_holds (Sausage.Trk.holds_cons r162_i72485_holds (Sausage.Trk.holds_cons r162_i72486_holds (Sausage.Trk.holds_cons r162_i72487_holds (Sausage.Trk.holds_cons r162_i72488_holds (Sausage.Trk.holds_cons r162_i72489_holds (Sausage.Trk.holds_cons r162_i72490_holds (Sausage.Trk.holds_cons r162_i72491_holds (Sausage.Trk.holds_cons r162_i72492_holds (Sausage.Trk.holds_cons r162_i72493_holds (Sausage.Trk.holds_cons r162_i72494_holds (Sausage.Trk.holds_cons r162_i72495_holds (Sausage.Trk.holds_cons r162_i72496_holds (Sausage.Trk.holds_cons r162_i72497_holds (Sausage.Trk.holds_cons r162_i72498_holds (Sausage.Trk.holds_cons r162_i72499_holds (Sausage.Trk.holds_cons r162_i72500_holds (Sausage.Trk.holds_cons r162_i72501_holds (Sausage.Trk.holds_cons r162_i72502_holds (Sausage.Trk.holds_cons r162_i72503_holds (Sausage.Trk.holds_cons r162_i72504_holds (Sausage.Trk.holds_cons r162_i72505_holds (Sausage.Trk.holds_cons r162_i72506_holds (Sausage.Trk.holds_cons r162_i72507_holds (Sausage.Trk.holds_cons r162_i72508_holds (Sausage.Trk.holds_cons r162_i72509_holds (Sausage.Trk.holds_cons r162_i72510_holds (Sausage.Trk.holds_cons r162_i72511_holds (Sausage.Trk.holds_cons r162_i72512_holds (Sausage.Trk.holds_cons r162_i72513_holds (Sausage.Trk.holds_cons r162_i72514_holds (Sausage.Trk.holds_cons r162_i72515_holds (Sausage.Trk.holds_cons r162_i72516_holds (Sausage.Trk.holds_cons r162_i72517_holds (Sausage.Trk.holds_cons r162_i72518_holds (Sausage.Trk.holds_cons r162_i72519_holds (Sausage.Trk.holds_cons r162_i72520_holds (Sausage.Trk.holds_cons r162_i72521_holds (Sausage.Trk.holds_cons r162_i72522_holds (Sausage.Trk.holds_cons r162_i72523_holds (Sausage.Trk.holds_cons r162_i72524_holds (Sausage.Trk.holds_cons r162_i72525_holds (Sausage.Trk.holds_cons r162_i72526_holds (Sausage.Trk.holds_cons r162_i72527_holds (Sausage.Trk.holds_cons r162_i72528_holds (Sausage.Trk.holds_cons r162_i72529_holds (Sausage.Trk.holds_cons r162_i72530_holds (Sausage.Trk.holds_cons r162_i72531_holds (Sausage.Trk.holds_cons r162_i72532_holds (Sausage.Trk.holds_cons r162_i72533_holds (Sausage.Trk.holds_cons r162_i72534_holds (Sausage.Trk.holds_cons r162_i72535_holds (Sausage.Trk.holds_cons r162_i72536_holds (Sausage.Trk.holds_cons r162_i72537_holds (Sausage.Trk.holds_cons r162_i72538_holds (Sausage.Trk.holds_cons r162_i72539_holds (Sausage.Trk.holds_cons r162_i72540_holds (Sausage.Trk.holds_cons r162_i72541_holds (Sausage.Trk.holds_cons r162_i72542_holds (Sausage.Trk.holds_cons r162_i72543_holds (Sausage.Trk.holds_cons r162_i72544_holds (Sausage.Trk.holds_cons r162_i72545_holds (Sausage.Trk.holds_cons r162_i72546_holds (Sausage.Trk.holds_cons r162_i72547_holds (Sausage.Trk.holds_cons r162_i72548_holds (Sausage.Trk.holds_cons r162_i72549_holds (Sausage.Trk.holds_cons r162_i72550_holds (Sausage.Trk.holds_cons r162_i72551_holds (Sausage.Trk.holds_cons r162_i72552_holds (Sausage.Trk.holds_cons r162_i72553_holds (Sausage.Trk.holds_cons r162_i72554_holds (Sausage.Trk.holds_cons r162_i72555_holds (Sausage.Trk.holds_cons r162_i72556_holds (Sausage.Trk.holds_cons r162_i72557_holds (Sausage.Trk.holds_cons r162_i72558_holds (Sausage.Trk.holds_cons r162_i72559_holds (Sausage.Trk.holds_cons r162_i72560_holds (Sausage.Trk.holds_cons r162_i72561_holds (Sausage.Trk.holds_cons r162_i72562_holds (Sausage.Trk.holds_cons r162_i72563_holds (Sausage.Trk.holds_cons r162_i72564_holds (Sausage.Trk.holds_cons r162_i72565_holds (Sausage.Trk.holds_cons r162_i72566_holds (Sausage.Trk.holds_cons r162_i72567_holds (Sausage.Trk.holds_cons r162_i72568_holds (Sausage.Trk.holds_cons r162_i72569_holds (Sausage.Trk.holds_cons r162_i72570_holds (Sausage.Trk.holds_cons r162_i72571_holds (Sausage.Trk.holds_cons r162_i72572_holds (Sausage.Trk.holds_cons r162_i72573_holds (Sausage.Trk.holds_cons r162_i72574_holds (Sausage.Trk.holds_cons r162_i72575_holds (Sausage.Trk.holds_cons r162_i72576_holds (Sausage.Trk.holds_cons r162_i72577_holds (Sausage.Trk.holds_cons r162_i72578_holds (Sausage.Trk.holds_cons r162_i72579_holds (Sausage.Trk.holds_cons r162_i72580_holds (Sausage.Trk.holds_cons r162_i72581_holds (Sausage.Trk.holds_cons r162_i72582_holds (Sausage.Trk.holds_cons r162_i72583_holds (Sausage.Trk.holds_cons r162_i72584_holds (Sausage.Trk.holds_cons r162_i72585_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
