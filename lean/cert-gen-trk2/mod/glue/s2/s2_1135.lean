-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1135: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1135.lean
import s2.s2_1135
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i73116_leaf : Sausage.Trk.LeafCert := ⟨r162_i73116_box, 1, 4, true, [18098237224843], [11175912639753]⟩
theorem r162_i73116_sane : Sausage.Trk.leafSane r162_i73116_leaf = true := by decide +kernel
theorem r162_i73116_holds : Sausage.Trk.LeafCert.Holds r162_i73116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73116_c0),
    r162_i73116_final⟩
noncomputable def r162_i73117_leaf : Sausage.Trk.LeafCert := ⟨r162_i73117_box, 1, 4, false, [22138471010878], [11175912639753]⟩
theorem r162_i73117_sane : Sausage.Trk.leafSane r162_i73117_leaf = true := by decide +kernel
theorem r162_i73117_holds : Sausage.Trk.LeafCert.Holds r162_i73117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73117_c0),
    r162_i73117_final⟩
noncomputable def r162_i73118_leaf : Sausage.Trk.LeafCert := ⟨r162_i73118_box, 1, 4, true, [59390243008070], [11175912639753]⟩
theorem r162_i73118_sane : Sausage.Trk.leafSane r162_i73118_leaf = true := by decide +kernel
theorem r162_i73118_holds : Sausage.Trk.LeafCert.Holds r162_i73118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73118_c0),
    r162_i73118_final⟩
noncomputable def r162_i73119_leaf : Sausage.Trk.LeafCert := ⟨r162_i73119_box, 1, 8, false, [715978083281611, 775433642025428, 552414637798643, 294821004503525], [25145803439444, 58251131036063, 75262357456453, 213617621254369]⟩
theorem r162_i73119_sane : Sausage.Trk.leafSane r162_i73119_leaf = true := by decide +kernel
theorem r162_i73119_holds : Sausage.Trk.LeafCert.Holds r162_i73119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73119_c0) r162_i73119_c1) r162_i73119_c2) r162_i73119_c3),
    r162_i73119_final⟩
noncomputable def r162_i73120_leaf : Sausage.Trk.LeafCert := ⟨r162_i73120_box, 1, 8, false, [733915690990255, 962383787643307, 682034264298430, 347131998420958], [25145803439444, 49947235248828, 58961669427185, 201997741100616]⟩
theorem r162_i73120_sane : Sausage.Trk.leafSane r162_i73120_leaf = true := by decide +kernel
theorem r162_i73120_holds : Sausage.Trk.LeafCert.Holds r162_i73120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73120_c0) r162_i73120_c1) r162_i73120_c2) r162_i73120_c3),
    r162_i73120_final⟩
noncomputable def r162_i73121_leaf : Sausage.Trk.LeafCert := ⟨r162_i73121_box, 1, 8, false, [735654907950556, 932205091307217, 715064441993394, 434407332213969], [25145803439444, 56686407737267, 76635411799227, 163584012136507]⟩
theorem r162_i73121_sane : Sausage.Trk.leafSane r162_i73121_leaf = true := by decide +kernel
theorem r162_i73121_holds : Sausage.Trk.LeafCert.Holds r162_i73121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73121_c0) r162_i73121_c1) r162_i73121_c2) r162_i73121_c3),
    r162_i73121_final⟩
noncomputable def r162_i73122_leaf : Sausage.Trk.LeafCert := ⟨r162_i73122_box, 1, 8, false, [841636582241358, 1370238737011880, 1289663384472645, 855583213234382], [25700176382779, 48410335855823, 60884548471611, 129596658479703]⟩
theorem r162_i73122_sane : Sausage.Trk.leafSane r162_i73122_leaf = true := by decide +kernel
theorem r162_i73122_holds : Sausage.Trk.LeafCert.Holds r162_i73122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73122_c0) r162_i73122_c1) r162_i73122_c2) r162_i73122_c3),
    r162_i73122_final⟩
noncomputable def r162_i73123_leaf : Sausage.Trk.LeafCert := ⟨r162_i73123_box, 1, 8, false, [741028398119103, 765720487880178, 555974289862594, 292700329656133], [25145803439444, 59237033480850, 76248259901240, 217232596885254]⟩
theorem r162_i73123_sane : Sausage.Trk.leafSane r162_i73123_leaf = true := by decide +kernel
theorem r162_i73123_holds : Sausage.Trk.LeafCert.Holds r162_i73123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73123_c0) r162_i73123_c1) r162_i73123_c2) r162_i73123_c3),
    r162_i73123_final⟩
noncomputable def r162_i73124_leaf : Sausage.Trk.LeafCert := ⟨r162_i73124_box, 1, 8, false, [803855099147851, 978287962674437, 676915072502314, 344304559535447], [25145803439444, 50933137693614, 59947571871972, 205612716731501]⟩
theorem r162_i73124_sane : Sausage.Trk.leafSane r162_i73124_leaf = true := by decide +kernel
theorem r162_i73124_holds : Sausage.Trk.LeafCert.Holds r162_i73124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73124_c0) r162_i73124_c1) r162_i73124_c2) r162_i73124_c3),
    r162_i73124_final⟩
noncomputable def r162_i73125_leaf : Sausage.Trk.LeafCert := ⟨r162_i73125_box, 1, 8, false, [807583582973731, 924843399985123, 712085361341384, 431577747378868], [25318043089969, 57672310182054, 77621314244014, 164569914581294]⟩
theorem r162_i73125_sane : Sausage.Trk.leafSane r162_i73125_leaf = true := by decide +kernel
theorem r162_i73125_holds : Sausage.Trk.LeafCert.Holds r162_i73125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73125_c0) r162_i73125_c1) r162_i73125_c2) r162_i73125_c3),
    r162_i73125_final⟩
noncomputable def r162_i73126_leaf : Sausage.Trk.LeafCert := ⟨r162_i73126_box, 1, 8, false, [919397647803740, 1427949757966556, 1294779648316410, 870267848678377], [26686078827566, 49396238300610, 61870450916398, 130582560924490]⟩
theorem r162_i73126_sane : Sausage.Trk.leafSane r162_i73126_leaf = true := by decide +kernel
theorem r162_i73126_holds : Sausage.Trk.LeafCert.Holds r162_i73126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73126_c0) r162_i73126_c1) r162_i73126_c2) r162_i73126_c3),
    r162_i73126_final⟩
noncomputable def r162_i73127_leaf : Sausage.Trk.LeafCert := ⟨r162_i73127_box, 1, 4, false, [67924329456505], [11175912639753]⟩
theorem r162_i73127_sane : Sausage.Trk.leafSane r162_i73127_leaf = true := by decide +kernel
theorem r162_i73127_holds : Sausage.Trk.LeafCert.Holds r162_i73127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73127_c0),
    r162_i73127_final⟩
noncomputable def r162_i73128_leaf : Sausage.Trk.LeafCert := ⟨r162_i73128_box, 1, 4, true, [161696725542006], [11175912639753]⟩
theorem r162_i73128_sane : Sausage.Trk.leafSane r162_i73128_leaf = true := by decide +kernel
theorem r162_i73128_holds : Sausage.Trk.LeafCert.Holds r162_i73128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73128_c0),
    r162_i73128_final⟩
noncomputable def r162_i73129_leaf : Sausage.Trk.LeafCert := ⟨r162_i73129_box, 1, 4, false, [86341967831868], [11175912639753]⟩
theorem r162_i73129_sane : Sausage.Trk.leafSane r162_i73129_leaf = true := by decide +kernel
theorem r162_i73129_holds : Sausage.Trk.LeafCert.Holds r162_i73129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73129_c0),
    r162_i73129_final⟩
noncomputable def r162_i73130_leaf : Sausage.Trk.LeafCert := ⟨r162_i73130_box, 1, 4, true, [198461754941189], [11175912639753]⟩
theorem r162_i73130_sane : Sausage.Trk.leafSane r162_i73130_leaf = true := by decide +kernel
theorem r162_i73130_holds : Sausage.Trk.LeafCert.Holds r162_i73130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73130_c0),
    r162_i73130_final⟩
noncomputable def r162_i73131_leaf : Sausage.Trk.LeafCert := ⟨r162_i73131_box, 1, 4, false, [70881616653003], [11175912639753]⟩
theorem r162_i73131_sane : Sausage.Trk.leafSane r162_i73131_leaf = true := by decide +kernel
theorem r162_i73131_holds : Sausage.Trk.LeafCert.Holds r162_i73131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73131_c0),
    r162_i73131_final⟩
noncomputable def r162_i73132_leaf : Sausage.Trk.LeafCert := ⟨r162_i73132_box, 1, 4, true, [129320380026824], [11175912639753]⟩
theorem r162_i73132_sane : Sausage.Trk.leafSane r162_i73132_leaf = true := by decide +kernel
theorem r162_i73132_holds : Sausage.Trk.LeafCert.Holds r162_i73132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73132_c0),
    r162_i73132_final⟩
noncomputable def r162_i73133_leaf : Sausage.Trk.LeafCert := ⟨r162_i73133_box, 1, 4, false, [87967996450451], [11175912639753]⟩
theorem r162_i73133_sane : Sausage.Trk.leafSane r162_i73133_leaf = true := by decide +kernel
theorem r162_i73133_holds : Sausage.Trk.LeafCert.Holds r162_i73133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73133_c0),
    r162_i73133_final⟩
noncomputable def r162_i73134_leaf : Sausage.Trk.LeafCert := ⟨r162_i73134_box, 1, 4, true, [159266032421728], [11175912639753]⟩
theorem r162_i73134_sane : Sausage.Trk.leafSane r162_i73134_leaf = true := by decide +kernel
theorem r162_i73134_holds : Sausage.Trk.LeafCert.Holds r162_i73134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73134_c0),
    r162_i73134_final⟩
noncomputable def r162_i73135_leaf : Sausage.Trk.LeafCert := ⟨r162_i73135_box, 1, 8, false, [738858681493803, 774287530387496, 548220543846633, 268554613120859], [28480139993214, 63772184726869, 80783411147259, 230657867077864]⟩
theorem r162_i73135_sane : Sausage.Trk.leafSane r162_i73135_leaf = true := by decide +kernel
theorem r162_i73135_holds : Sausage.Trk.LeafCert.Holds r162_i73135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73135_c0) r162_i73135_c1) r162_i73135_c2) r162_i73135_c3),
    r162_i73135_final⟩
noncomputable def r162_i73136_leaf : Sausage.Trk.LeafCert := ⟨r162_i73136_box, 1, 8, false, [775091851873551, 908855333535554, 640149552382485, 298198554641581], [29132301743725, 55302239654200, 64316673832557, 221127778749586]⟩
theorem r162_i73136_sane : Sausage.Trk.leafSane r162_i73136_leaf = true := by decide +kernel
theorem r162_i73136_holds : Sausage.Trk.LeafCert.Holds r162_i73136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73136_c0) r162_i73136_c1) r162_i73136_c2) r162_i73136_c3),
    r162_i73136_final⟩
noncomputable def r162_i73137_leaf : Sausage.Trk.LeafCert := ⟨r162_i73137_box, 1, 8, false, [693230393822437, 962631334804373, 697018059073534, 366456360216887], [33651672010748, 66005939102834, 85954943164793, 172903543502073]⟩
theorem r162_i73137_sane : Sausage.Trk.leafSane r162_i73137_leaf = true := by decide +kernel
theorem r162_i73137_holds : Sausage.Trk.LeafCert.Holds r162_i73137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73137_c0) r162_i73137_c1) r162_i73137_c2) r162_i73137_c3),
    r162_i73137_final⟩
noncomputable def r162_i73138_leaf : Sausage.Trk.LeafCert := ⟨r162_i73138_box, 1, 8, false, [710065987990162, 1156525744915900, 1123210269759460, 757683995986755], [35410748314282, 59574448773159, 72048661388947, 140760771397039]⟩
theorem r162_i73138_sane : Sausage.Trk.leafSane r162_i73138_leaf = true := by decide +kernel
theorem r162_i73138_holds : Sausage.Trk.LeafCert.Holds r162_i73138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73138_c0) r162_i73138_c1) r162_i73138_c2) r162_i73138_c3),
    r162_i73138_final⟩
noncomputable def r162_i73139_leaf : Sausage.Trk.LeafCert := ⟨r162_i73139_box, 1, 8, false, [769344647746341, 777280238900425, 550634765104144, 266646543004777], [29466042438001, 64758087171656, 81769313592046, 231643769522651]⟩
theorem r162_i73139_sane : Sausage.Trk.leafSane r162_i73139_leaf = true := by decide +kernel
theorem r162_i73139_holds : Sausage.Trk.LeafCert.Holds r162_i73139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73139_c0) r162_i73139_c1) r162_i73139_c2) r162_i73139_c3),
    r162_i73139_final⟩
noncomputable def r162_i73140_leaf : Sausage.Trk.LeafCert := ⟨r162_i73140_box, 1, 8, false, [843612914880674, 928636699731524, 641828363330485, 306868272415117], [30118204188512, 56288142098986, 65302576277344, 222113681194372]⟩
theorem r162_i73140_sane : Sausage.Trk.leafSane r162_i73140_leaf = true := by decide +kernel
theorem r162_i73140_holds : Sausage.Trk.LeafCert.Holds r162_i73140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73140_c0) r162_i73140_c1) r162_i73140_c2) r162_i73140_c3),
    r162_i73140_final⟩
noncomputable def r162_i73141_leaf : Sausage.Trk.LeafCert := ⟨r162_i73141_box, 1, 8, false, [738608561972680, 925609133353650, 692230752639534, 367001447245347], [34226232459244, 66770278052412, 86719282114372, 173667882451652]⟩
theorem r162_i73141_sane : Sausage.Trk.leafSane r162_i73141_leaf = true := by decide +kernel
theorem r162_i73141_holds : Sausage.Trk.LeafCert.Holds r162_i73141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73141_c0) r162_i73141_c1) r162_i73141_c2) r162_i73141_c3),
    r162_i73141_final⟩
noncomputable def r162_i73142_leaf : Sausage.Trk.LeafCert := ⟨r162_i73142_box, 1, 8, false, [732165991291235, 1192494389605900, 1126748168804467, 756126651475306], [36042738891221, 60206439350098, 72680651965886, 141392761973978]⟩
theorem r162_i73142_sane : Sausage.Trk.leafSane r162_i73142_leaf = true := by decide +kernel
theorem r162_i73142_holds : Sausage.Trk.LeafCert.Holds r162_i73142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73142_c0) r162_i73142_c1) r162_i73142_c2) r162_i73142_c3),
    r162_i73142_final⟩
noncomputable def r162_i73143_leaf : Sausage.Trk.LeafCert := ⟨r162_i73143_box, 1, 4, false, [44316418214646], [11175912639753]⟩
theorem r162_i73143_sane : Sausage.Trk.leafSane r162_i73143_leaf = true := by decide +kernel
theorem r162_i73143_holds : Sausage.Trk.LeafCert.Holds r162_i73143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73143_c0),
    r162_i73143_final⟩
noncomputable def r162_i73144_leaf : Sausage.Trk.LeafCert := ⟨r162_i73144_box, 1, 4, true, [83888194613980], [11175912639753]⟩
theorem r162_i73144_sane : Sausage.Trk.leafSane r162_i73144_leaf = true := by decide +kernel
theorem r162_i73144_holds : Sausage.Trk.LeafCert.Holds r162_i73144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73144_c0),
    r162_i73144_final⟩
noncomputable def r162_i73145_leaf : Sausage.Trk.LeafCert := ⟨r162_i73145_box, 1, 4, false, [73415816938820], [11175912639753]⟩
theorem r162_i73145_sane : Sausage.Trk.leafSane r162_i73145_leaf = true := by decide +kernel
theorem r162_i73145_holds : Sausage.Trk.LeafCert.Holds r162_i73145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73145_c0),
    r162_i73145_final⟩
noncomputable def r162_i73146_leaf : Sausage.Trk.LeafCert := ⟨r162_i73146_box, 1, 4, true, [117688753333940], [11175912639753]⟩
theorem r162_i73146_sane : Sausage.Trk.leafSane r162_i73146_leaf = true := by decide +kernel
theorem r162_i73146_holds : Sausage.Trk.LeafCert.Holds r162_i73146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73146_c0),
    r162_i73146_final⟩
noncomputable def r162_i73147_leaf : Sausage.Trk.LeafCert := ⟨r162_i73147_box, 1, 4, false, [56970604306430], [11175912639753]⟩
theorem r162_i73147_sane : Sausage.Trk.leafSane r162_i73147_leaf = true := by decide +kernel
theorem r162_i73147_holds : Sausage.Trk.LeafCert.Holds r162_i73147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73147_c0),
    r162_i73147_final⟩
noncomputable def r162_i73148_leaf : Sausage.Trk.LeafCert := ⟨r162_i73148_box, 1, 4, true, [90426730162341], [11175912639753]⟩
theorem r162_i73148_sane : Sausage.Trk.leafSane r162_i73148_leaf = true := by decide +kernel
theorem r162_i73148_holds : Sausage.Trk.LeafCert.Holds r162_i73148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73148_c0),
    r162_i73148_final⟩
noncomputable def r162_i73149_leaf : Sausage.Trk.LeafCert := ⟨r162_i73149_box, 1, 4, false, [77106986505410], [11175912639753]⟩
theorem r162_i73149_sane : Sausage.Trk.leafSane r162_i73149_leaf = true := by decide +kernel
theorem r162_i73149_holds : Sausage.Trk.LeafCert.Holds r162_i73149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73149_c0),
    r162_i73149_final⟩
noncomputable def r162_i73150_leaf : Sausage.Trk.LeafCert := ⟨r162_i73150_box, 1, 4, true, [135093976819296], [11175912639753]⟩
theorem r162_i73150_sane : Sausage.Trk.leafSane r162_i73150_leaf = true := by decide +kernel
theorem r162_i73150_holds : Sausage.Trk.LeafCert.Holds r162_i73150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73150_c0),
    r162_i73150_final⟩
noncomputable def r162_i73151_leaf : Sausage.Trk.LeafCert := ⟨r162_i73151_box, 1, 8, false, [722403632233077, 740764421729543, 516915736503596, 250198419159050], [26902696081555, 62194740815210, 79205967235600, 229080423166205]⟩
theorem r162_i73151_sane : Sausage.Trk.leafSane r162_i73151_leaf = true := by decide +kernel
theorem r162_i73151_holds : Sausage.Trk.LeafCert.Holds r162_i73151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73151_c0) r162_i73151_c1) r162_i73151_c2) r162_i73151_c3),
    r162_i73151_final⟩
noncomputable def r162_i73152_leaf : Sausage.Trk.LeafCert := ⟨r162_i73152_box, 1, 8, false, [777030815006387, 881614238160789, 626449205044528, 292108692575506], [27720907117500, 53890845027975, 62905279206332, 219716384123361]⟩
theorem r162_i73152_sane : Sausage.Trk.leafSane r162_i73152_leaf = true := by decide +kernel
theorem r162_i73152_holds : Sausage.Trk.LeafCert.Holds r162_i73152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73152_c0) r162_i73152_c1) r162_i73152_c2) r162_i73152_c3),
    r162_i73152_final⟩
noncomputable def r162_i73153_leaf : Sausage.Trk.LeafCert := ⟨r162_i73153_box, 1, 8, false, [711512951140745, 880866517094397, 638602400441588, 342267791013494], [32310562493978, 64664829586063, 84613833648023, 171562433985303]⟩
theorem r162_i73153_sane : Sausage.Trk.leafSane r162_i73153_leaf = true := by decide +kernel
theorem r162_i73153_holds : Sausage.Trk.LeafCert.Holds r162_i73153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73153_c0) r162_i73153_c1) r162_i73153_c2) r162_i73153_c3),
    r162_i73153_final⟩
noncomputable def r162_i73154_leaf : Sausage.Trk.LeafCert := ⟨r162_i73154_box, 1, 8, false, [694946136089051, 1207684662509694, 1125905654793342, 714280044507230], [34337121595406, 58500822054283, 70975034670071, 139687144678163]⟩
theorem r162_i73154_sane : Sausage.Trk.leafSane r162_i73154_leaf = true := by decide +kernel
theorem r162_i73154_holds : Sausage.Trk.LeafCert.Holds r162_i73154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73154_c0) r162_i73154_c1) r162_i73154_c2) r162_i73154_c3),
    r162_i73154_final⟩
noncomputable def r162_i73155_leaf : Sausage.Trk.LeafCert := ⟨r162_i73155_box, 1, 8, false, [768206721917657, 729024899344398, 512582048159404, 248541553504545], [27888598526342, 63180643259997, 80191869680387, 230066325610992]⟩
theorem r162_i73155_sane : Sausage.Trk.leafSane r162_i73155_leaf = true := by decide +kernel
theorem r162_i73155_holds : Sausage.Trk.LeafCert.Holds r162_i73155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73155_c0) r162_i73155_c1) r162_i73155_c2) r162_i73155_c3),
    r162_i73155_final⟩
noncomputable def r162_i73156_leaf : Sausage.Trk.LeafCert := ⟨r162_i73156_box, 1, 8, false, [838421422468887, 892998088022594, 637188079549739, 289909429146982], [28706809562287, 54876747472762, 63891181651119, 220702286568148]⟩
theorem r162_i73156_sane : Sausage.Trk.leafSane r162_i73156_leaf = true := by decide +kernel
theorem r162_i73156_holds : Sausage.Trk.LeafCert.Holds r162_i73156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73156_c0) r162_i73156_c1) r162_i73156_c2) r162_i73156_c3),
    r162_i73156_final⟩
noncomputable def r162_i73157_leaf : Sausage.Trk.LeafCert := ⟨r162_i73157_box, 1, 8, false, [753521708228368, 865752874215893, 634559957694161, 340746553305956], [33074901443557, 65429168535642, 85378172597602, 172326772934882]⟩
theorem r162_i73157_sane : Sausage.Trk.leafSane r162_i73157_leaf = true := by decide +kernel
theorem r162_i73157_holds : Sausage.Trk.LeafCert.Holds r162_i73157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73157_c0) r162_i73157_c1) r162_i73157_c2) r162_i73157_c3),
    r162_i73157_final⟩
noncomputable def r162_i73158_leaf : Sausage.Trk.LeafCert := ⟨r162_i73158_box, 1, 8, false, [742654468389168, 1244288958514804, 1117845313683804, 716210681318541], [34969112172345, 59132812631221, 71607025247009, 140319135255101]⟩
theorem r162_i73158_sane : Sausage.Trk.leafSane r162_i73158_leaf = true := by decide +kernel
theorem r162_i73158_holds : Sausage.Trk.LeafCert.Holds r162_i73158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73158_c0) r162_i73158_c1) r162_i73158_c2) r162_i73158_c3),
    r162_i73158_final⟩
noncomputable def r162_i73159_leaf : Sausage.Trk.LeafCert := ⟨r162_i73159_box, 1, 4, true, [71500484858438], [11175912639753]⟩
theorem r162_i73159_sane : Sausage.Trk.leafSane r162_i73159_leaf = true := by decide +kernel
theorem r162_i73159_holds : Sausage.Trk.LeafCert.Holds r162_i73159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73159_c0),
    r162_i73159_final⟩
noncomputable def r162_i73160_leaf : Sausage.Trk.LeafCert := ⟨r162_i73160_box, 1, 4, true, [91715837510410], [11175912639753]⟩
theorem r162_i73160_sane : Sausage.Trk.leafSane r162_i73160_leaf = true := by decide +kernel
theorem r162_i73160_holds : Sausage.Trk.LeafCert.Holds r162_i73160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73160_c0),
    r162_i73160_final⟩
noncomputable def r162_i73161_leaf : Sausage.Trk.LeafCert := ⟨r162_i73161_box, 1, 4, true, [116266486759952], [11175912639753]⟩
theorem r162_i73161_sane : Sausage.Trk.leafSane r162_i73161_leaf = true := by decide +kernel
theorem r162_i73161_holds : Sausage.Trk.LeafCert.Holds r162_i73161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73161_c0),
    r162_i73161_final⟩
noncomputable def r162_i73162_leaf : Sausage.Trk.LeafCert := ⟨r162_i73162_box, 1, 4, true, [136916392813460], [11175912639753]⟩
theorem r162_i73162_sane : Sausage.Trk.leafSane r162_i73162_leaf = true := by decide +kernel
theorem r162_i73162_holds : Sausage.Trk.LeafCert.Holds r162_i73162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73162_c0),
    r162_i73162_final⟩
noncomputable def r162_i73163_leaf : Sausage.Trk.LeafCert := ⟨r162_i73163_box, 1, 4, true, [33149646202568], [11175912639753]⟩
theorem r162_i73163_sane : Sausage.Trk.leafSane r162_i73163_leaf = true := by decide +kernel
theorem r162_i73163_holds : Sausage.Trk.LeafCert.Holds r162_i73163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73163_c0),
    r162_i73163_final⟩
noncomputable def r162_i73164_leaf : Sausage.Trk.LeafCert := ⟨r162_i73164_box, 1, 4, true, [51331576083462], [11175912639753]⟩
theorem r162_i73164_sane : Sausage.Trk.leafSane r162_i73164_leaf = true := by decide +kernel
theorem r162_i73164_holds : Sausage.Trk.LeafCert.Holds r162_i73164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73164_c0),
    r162_i73164_final⟩
noncomputable def r162_i73165_leaf : Sausage.Trk.LeafCert := ⟨r162_i73165_box, 1, 4, true, [72665948789657], [11175912639753]⟩
theorem r162_i73165_sane : Sausage.Trk.leafSane r162_i73165_leaf = true := by decide +kernel
theorem r162_i73165_holds : Sausage.Trk.LeafCert.Holds r162_i73165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73165_c0),
    r162_i73165_final⟩
noncomputable def r162_i73166_leaf : Sausage.Trk.LeafCert := ⟨r162_i73166_box, 1, 4, true, [91231829074021], [11175912639753]⟩
theorem r162_i73166_sane : Sausage.Trk.leafSane r162_i73166_leaf = true := by decide +kernel
theorem r162_i73166_holds : Sausage.Trk.LeafCert.Holds r162_i73166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73166_c0),
    r162_i73166_final⟩
noncomputable def r162_i73167_leaf : Sausage.Trk.LeafCert := ⟨r162_i73167_box, 1, 8, false, [700834734513574, 840545752162749, 645872138530635, 326281563950760], [25145803439444, 50084830050692, 59613930824750, 191770578764943]⟩
theorem r162_i73167_sane : Sausage.Trk.leafSane r162_i73167_leaf = true := by decide +kernel
theorem r162_i73167_holds : Sausage.Trk.LeafCert.Holds r162_i73167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73167_c0) r162_i73167_c1) r162_i73167_c2) r162_i73167_c3),
    r162_i73167_final⟩
noncomputable def r162_i73168_leaf : Sausage.Trk.LeafCert := ⟨r162_i73168_box, 1, 8, false, [773149503483018, 957205810809890, 728866985120519, 344113921779487], [27032346580150, 54452219823216, 62216718668982, 192961685066541]⟩
theorem r162_i73168_sane : Sausage.Trk.leafSane r162_i73168_leaf = true := by decide +kernel
theorem r162_i73168_holds : Sausage.Trk.LeafCert.Holds r162_i73168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73168_c0) r162_i73168_c1) r162_i73168_c2) r162_i73168_c3),
    r162_i73168_final⟩
noncomputable def r162_i73169_leaf : Sausage.Trk.LeafCert := ⟨r162_i73169_box, 1, 8, false, [722790824566146, 1152423111913850, 1041011966266239, 674000812197790], [26352437780344, 48547930657687, 61536809869177, 130660653153830]⟩
theorem r162_i73169_sane : Sausage.Trk.leafSane r162_i73169_leaf = true := by decide +kernel
theorem r162_i73169_holds : Sausage.Trk.LeafCert.Holds r162_i73169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73169_c0) r162_i73169_c1) r162_i73169_c2) r162_i73169_c3),
    r162_i73169_final⟩
noncomputable def r162_i73170_leaf : Sausage.Trk.LeafCert := ⟨r162_i73170_box, 1, 8, false, [939682077810352, 1359187170795938, 1288138773076947, 900786496462723], [28955225624576, 52915320430211, 64139597713408, 131851759455427]⟩
theorem r162_i73170_sane : Sausage.Trk.leafSane r162_i73170_leaf = true := by decide +kernel
theorem r162_i73170_holds : Sausage.Trk.LeafCert.Holds r162_i73170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73170_c0) r162_i73170_c1) r162_i73170_c2) r162_i73170_c3),
    r162_i73170_final⟩
noncomputable def r162_i73171_leaf : Sausage.Trk.LeafCert := ⟨r162_i73171_box, 1, 8, false, [774107907709400, 858224750661179, 642468561931537, 324332701040793], [25415461180705, 51070732495478, 60599833269537, 195385554395828]⟩
theorem r162_i73171_sane : Sausage.Trk.leafSane r162_i73171_leaf = true := by decide +kernel
theorem r162_i73171_holds : Sausage.Trk.LeafCert.Holds r162_i73171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73171_c0) r162_i73171_c1) r162_i73171_c2) r162_i73171_c3),
    r162_i73171_final⟩
noncomputable def r162_i73172_leaf : Sausage.Trk.LeafCert := ⟨r162_i73172_box, 1, 8, false, [844323782766301, 974883468053018, 724899821029321, 342019614592690], [28018249024936, 55438122268003, 63202621113769, 196576660697426]⟩
theorem r162_i73172_sane : Sausage.Trk.leafSane r162_i73172_leaf = true := by decide +kernel
theorem r162_i73172_holds : Sausage.Trk.LeafCert.Holds r162_i73172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73172_c0) r162_i73172_c1) r162_i73172_c2) r162_i73172_c3),
    r162_i73172_final⟩
noncomputable def r162_i73173_leaf : Sausage.Trk.LeafCert := ⟨r162_i73173_box, 1, 8, false, [802806342066419, 1193008822426903, 1037508710375358, 671645126144974], [27338340225131, 49533833102474, 62522712313963, 131646555598617]⟩
theorem r162_i73173_sane : Sausage.Trk.leafSane r162_i73173_leaf = true := by decide +kernel
theorem r162_i73173_holds : Sausage.Trk.LeafCert.Holds r162_i73173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73173_c0) r162_i73173_c1) r162_i73173_c2) r162_i73173_c3),
    r162_i73173_final⟩
noncomputable def r162_i73174_leaf : Sausage.Trk.LeafCert := ⟨r162_i73174_box, 1, 8, false, [949125208243875, 1410605114135731, 1284816720267777, 898936436283986], [29941128069363, 53901222874998, 65125500158195, 132837661900214]⟩
theorem r162_i73174_sane : Sausage.Trk.leafSane r162_i73174_leaf = true := by decide +kernel
theorem r162_i73174_holds : Sausage.Trk.LeafCert.Holds r162_i73174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73174_c0) r162_i73174_c1) r162_i73174_c2) r162_i73174_c3),
    r162_i73174_final⟩
noncomputable def r162_i73175_leaf : Sausage.Trk.LeafCert := ⟨r162_i73175_box, 1, 8, true, [1285886161117179, 1401312943403459, 983512097966688, 598212963948189], [25145803439444, 43805231096085, 53334331870144, 282821786766683]⟩
theorem r162_i73175_sane : Sausage.Trk.leafSane r162_i73175_leaf = true := by decide +kernel
theorem r162_i73175_holds : Sausage.Trk.LeafCert.Holds r162_i73175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73175_c0) r162_i73175_c1) r162_i73175_c2) r162_i73175_c3),
    r162_i73175_final⟩
noncomputable def r162_i73176_leaf : Sausage.Trk.LeafCert := ⟨r162_i73176_box, 1, 4, true, [16791054171859], [11175912639753]⟩
theorem r162_i73176_sane : Sausage.Trk.leafSane r162_i73176_leaf = true := by decide +kernel
theorem r162_i73176_holds : Sausage.Trk.LeafCert.Holds r162_i73176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73176_c0),
    r162_i73176_final⟩
noncomputable def r162_i73177_leaf : Sausage.Trk.LeafCert := ⟨r162_i73177_box, 1, 4, true, [39594445266570], [11175912639753]⟩
theorem r162_i73177_sane : Sausage.Trk.leafSane r162_i73177_leaf = true := by decide +kernel
theorem r162_i73177_holds : Sausage.Trk.LeafCert.Holds r162_i73177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73177_c0),
    r162_i73177_final⟩
noncomputable def r162_i73178_leaf : Sausage.Trk.LeafCert := ⟨r162_i73178_box, 1, 4, true, [59234364962790], [11175912639753]⟩
theorem r162_i73178_sane : Sausage.Trk.leafSane r162_i73178_leaf = true := by decide +kernel
theorem r162_i73178_holds : Sausage.Trk.LeafCert.Holds r162_i73178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73178_c0),
    r162_i73178_final⟩
noncomputable def r162_i73179_leaf : Sausage.Trk.LeafCert := ⟨r162_i73179_box, 1, 4, true, [7568523799647], [11175912639753]⟩
theorem r162_i73179_sane : Sausage.Trk.leafSane r162_i73179_leaf = true := by decide +kernel
theorem r162_i73179_holds : Sausage.Trk.LeafCert.Holds r162_i73179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73179_c0),
    r162_i73179_final⟩
noncomputable def r162_i73180_leaf : Sausage.Trk.LeafCert := ⟨r162_i73180_box, 1, 4, true, [26460325134749], [11175912639753]⟩
theorem r162_i73180_sane : Sausage.Trk.leafSane r162_i73180_leaf = true := by decide +kernel
theorem r162_i73180_holds : Sausage.Trk.LeafCert.Holds r162_i73180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73180_c0),
    r162_i73180_final⟩
noncomputable def r162_i73181_leaf : Sausage.Trk.LeafCert := ⟨r162_i73181_box, 1, 4, true, [47930727801902], [11175912639753]⟩
theorem r162_i73181_sane : Sausage.Trk.leafSane r162_i73181_leaf = true := by decide +kernel
theorem r162_i73181_holds : Sausage.Trk.LeafCert.Holds r162_i73181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73181_c0),
    r162_i73181_final⟩
noncomputable def r162_i73182_leaf : Sausage.Trk.LeafCert := ⟨r162_i73182_box, 1, 4, true, [67779006209712], [11175912639753]⟩
theorem r162_i73182_sane : Sausage.Trk.leafSane r162_i73182_leaf = true := by decide +kernel
theorem r162_i73182_holds : Sausage.Trk.LeafCert.Holds r162_i73182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i73182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73182_c0),
    r162_i73182_final⟩
noncomputable def r162_i73183_leaf : Sausage.Trk.LeafCert := ⟨r162_i73183_box, 1, 8, false, [699041936987341, 842750758848417, 616813525619897, 325818316277616], [25145803439444, 48673435424467, 58202536198525, 201650341148517]⟩
theorem r162_i73183_sane : Sausage.Trk.leafSane r162_i73183_leaf = true := by decide +kernel
theorem r162_i73183_holds : Sausage.Trk.LeafCert.Holds r162_i73183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73183_c0) r162_i73183_c1) r162_i73183_c2) r162_i73183_c3),
    r162_i73183_final⟩
noncomputable def r162_i73184_leaf : Sausage.Trk.LeafCert := ⟨r162_i73184_box, 1, 8, false, [771664381445502, 989584724158140, 686213307168598, 346889771764093], [25620951953925, 53040825196991, 60805324042757, 202841447450115]⟩
theorem r162_i73184_sane : Sausage.Trk.leafSane r162_i73184_leaf = true := by decide +kernel
theorem r162_i73184_holds : Sausage.Trk.LeafCert.Holds r162_i73184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i73184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i73184_c0) r162_i73184_c1) r162_i73184_c2) r162_i73184_c3),
    r162_i73184_final⟩
noncomputable def s2_1135_leaves : List Sausage.Trk.LeafCert := [r162_i73116_leaf, r162_i73117_leaf, r162_i73118_leaf, r162_i73119_leaf, r162_i73120_leaf, r162_i73121_leaf, r162_i73122_leaf, r162_i73123_leaf, r162_i73124_leaf, r162_i73125_leaf, r162_i73126_leaf, r162_i73127_leaf, r162_i73128_leaf, r162_i73129_leaf, r162_i73130_leaf, r162_i73131_leaf, r162_i73132_leaf, r162_i73133_leaf, r162_i73134_leaf, r162_i73135_leaf, r162_i73136_leaf, r162_i73137_leaf, r162_i73138_leaf, r162_i73139_leaf, r162_i73140_leaf, r162_i73141_leaf, r162_i73142_leaf, r162_i73143_leaf, r162_i73144_leaf, r162_i73145_leaf, r162_i73146_leaf, r162_i73147_leaf, r162_i73148_leaf, r162_i73149_leaf, r162_i73150_leaf, r162_i73151_leaf, r162_i73152_leaf, r162_i73153_leaf, r162_i73154_leaf, r162_i73155_leaf, r162_i73156_leaf, r162_i73157_leaf, r162_i73158_leaf, r162_i73159_leaf, r162_i73160_leaf, r162_i73161_leaf, r162_i73162_leaf, r162_i73163_leaf, r162_i73164_leaf, r162_i73165_leaf, r162_i73166_leaf, r162_i73167_leaf, r162_i73168_leaf, r162_i73169_leaf, r162_i73170_leaf, r162_i73171_leaf, r162_i73172_leaf, r162_i73173_leaf, r162_i73174_leaf, r162_i73175_leaf, r162_i73176_leaf, r162_i73177_leaf, r162_i73178_leaf, r162_i73179_leaf, r162_i73180_leaf, r162_i73181_leaf, r162_i73182_leaf, r162_i73183_leaf, r162_i73184_leaf]
theorem s2_1135_holds : ∀ L ∈ s2_1135_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i73116_holds (Sausage.Trk.holds_cons r162_i73117_holds (Sausage.Trk.holds_cons r162_i73118_holds (Sausage.Trk.holds_cons r162_i73119_holds (Sausage.Trk.holds_cons r162_i73120_holds (Sausage.Trk.holds_cons r162_i73121_holds (Sausage.Trk.holds_cons r162_i73122_holds (Sausage.Trk.holds_cons r162_i73123_holds (Sausage.Trk.holds_cons r162_i73124_holds (Sausage.Trk.holds_cons r162_i73125_holds (Sausage.Trk.holds_cons r162_i73126_holds (Sausage.Trk.holds_cons r162_i73127_holds (Sausage.Trk.holds_cons r162_i73128_holds (Sausage.Trk.holds_cons r162_i73129_holds (Sausage.Trk.holds_cons r162_i73130_holds (Sausage.Trk.holds_cons r162_i73131_holds (Sausage.Trk.holds_cons r162_i73132_holds (Sausage.Trk.holds_cons r162_i73133_holds (Sausage.Trk.holds_cons r162_i73134_holds (Sausage.Trk.holds_cons r162_i73135_holds (Sausage.Trk.holds_cons r162_i73136_holds (Sausage.Trk.holds_cons r162_i73137_holds (Sausage.Trk.holds_cons r162_i73138_holds (Sausage.Trk.holds_cons r162_i73139_holds (Sausage.Trk.holds_cons r162_i73140_holds (Sausage.Trk.holds_cons r162_i73141_holds (Sausage.Trk.holds_cons r162_i73142_holds (Sausage.Trk.holds_cons r162_i73143_holds (Sausage.Trk.holds_cons r162_i73144_holds (Sausage.Trk.holds_cons r162_i73145_holds (Sausage.Trk.holds_cons r162_i73146_holds (Sausage.Trk.holds_cons r162_i73147_holds (Sausage.Trk.holds_cons r162_i73148_holds (Sausage.Trk.holds_cons r162_i73149_holds (Sausage.Trk.holds_cons r162_i73150_holds (Sausage.Trk.holds_cons r162_i73151_holds (Sausage.Trk.holds_cons r162_i73152_holds (Sausage.Trk.holds_cons r162_i73153_holds (Sausage.Trk.holds_cons r162_i73154_holds (Sausage.Trk.holds_cons r162_i73155_holds (Sausage.Trk.holds_cons r162_i73156_holds (Sausage.Trk.holds_cons r162_i73157_holds (Sausage.Trk.holds_cons r162_i73158_holds (Sausage.Trk.holds_cons r162_i73159_holds (Sausage.Trk.holds_cons r162_i73160_holds (Sausage.Trk.holds_cons r162_i73161_holds (Sausage.Trk.holds_cons r162_i73162_holds (Sausage.Trk.holds_cons r162_i73163_holds (Sausage.Trk.holds_cons r162_i73164_holds (Sausage.Trk.holds_cons r162_i73165_holds (Sausage.Trk.holds_cons r162_i73166_holds (Sausage.Trk.holds_cons r162_i73167_holds (Sausage.Trk.holds_cons r162_i73168_holds (Sausage.Trk.holds_cons r162_i73169_holds (Sausage.Trk.holds_cons r162_i73170_holds (Sausage.Trk.holds_cons r162_i73171_holds (Sausage.Trk.holds_cons r162_i73172_holds (Sausage.Trk.holds_cons r162_i73173_holds (Sausage.Trk.holds_cons r162_i73174_holds (Sausage.Trk.holds_cons r162_i73175_holds (Sausage.Trk.holds_cons r162_i73176_holds (Sausage.Trk.holds_cons r162_i73177_holds (Sausage.Trk.holds_cons r162_i73178_holds (Sausage.Trk.holds_cons r162_i73179_holds (Sausage.Trk.holds_cons r162_i73180_holds (Sausage.Trk.holds_cons r162_i73181_holds (Sausage.Trk.holds_cons r162_i73182_holds (Sausage.Trk.holds_cons r162_i73183_holds (Sausage.Trk.holds_cons r162_i73184_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
