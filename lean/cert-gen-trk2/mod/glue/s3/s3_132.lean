-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_132: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_132.lean
import s3.s3_132
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7339_leaf : Sausage.Trk.LeafCert := ⟨r19_i7339_box, 1, 8, false, [638880196169147, 303148014758284, 151856184636897, 90785502573964], [66014403692329, 291393654407641, 460516594278473, 750676112212547]⟩
theorem r19_i7339_sane : Sausage.Trk.leafSane r19_i7339_leaf = true := by decide +kernel
theorem r19_i7339_holds : Sausage.Trk.LeafCert.Holds r19_i7339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7339_c0) r19_i7339_c1) r19_i7339_c2) r19_i7339_c3),
    r19_i7339_final⟩
noncomputable def r19_i7340_leaf : Sausage.Trk.LeafCert := ⟨r19_i7340_box, 1, 8, false, [682508793400857, 195417864356855, 105031649867681, 71542761575635], [64554903914096, 731587689568951, 1061451012575132, 1352494002815413]⟩
theorem r19_i7340_sane : Sausage.Trk.leafSane r19_i7340_leaf = true := by decide +kernel
theorem r19_i7340_holds : Sausage.Trk.LeafCert.Holds r19_i7340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7340_c0) r19_i7340_c1) r19_i7340_c2) r19_i7340_c3),
    r19_i7340_final⟩
noncomputable def r19_i7341_leaf : Sausage.Trk.LeafCert := ⟨r19_i7341_box, 1, 8, false, [592685320704783, 294920758545105, 149847273529615, 90275654203543], [64696956673674, 300615783538226, 459199147259818, 752871857243639]⟩
theorem r19_i7341_sane : Sausage.Trk.leafSane r19_i7341_leaf = true := by decide +kernel
theorem r19_i7341_holds : Sausage.Trk.LeafCert.Holds r19_i7341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7341_c0) r19_i7341_c1) r19_i7341_c2) r19_i7341_c3),
    r19_i7341_final⟩
noncomputable def r19_i7342_leaf : Sausage.Trk.LeafCert := ⟨r19_i7342_box, 1, 4, false, [16877675496115], [47428092671581]⟩
theorem r19_i7342_sane : Sausage.Trk.leafSane r19_i7342_leaf = true := by decide +kernel
theorem r19_i7342_holds : Sausage.Trk.LeafCert.Holds r19_i7342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7342_c0),
    r19_i7342_final⟩
noncomputable def r19_i7343_leaf : Sausage.Trk.LeafCert := ⟨r19_i7343_box, 1, 4, false, [7513509584618], [47428092671581]⟩
theorem r19_i7343_sane : Sausage.Trk.leafSane r19_i7343_leaf = true := by decide +kernel
theorem r19_i7343_holds : Sausage.Trk.LeafCert.Holds r19_i7343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7343_c0),
    r19_i7343_final⟩
noncomputable def r19_i7344_leaf : Sausage.Trk.LeafCert := ⟨r19_i7344_box, 1, 8, false, [815800826151997, 290800754076254, 153301010134650, 104998374859474], [52931717376974, 561615553507643, 813069221008426, 1056366903757758]⟩
theorem r19_i7344_sane : Sausage.Trk.leafSane r19_i7344_leaf = true := by decide +kernel
theorem r19_i7344_holds : Sausage.Trk.LeafCert.Holds r19_i7344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7344_c0) r19_i7344_c1) r19_i7344_c2) r19_i7344_c3),
    r19_i7344_final⟩
noncomputable def r19_i7345_leaf : Sausage.Trk.LeafCert := ⟨r19_i7345_box, 1, 4, false, [13732555687], [18662570876164]⟩
theorem r19_i7345_sane : Sausage.Trk.leafSane r19_i7345_leaf = true := by decide +kernel
theorem r19_i7345_holds : Sausage.Trk.LeafCert.Holds r19_i7345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7345_c0),
    r19_i7345_final⟩
noncomputable def r19_i7346_leaf : Sausage.Trk.LeafCert := ⟨r19_i7346_box, 1, 8, false, [826434643698369, 282475266558408, 150942558245539, 104386164828529], [51657691704415, 580725938596039, 831586404635834, 1065285083465676]⟩
theorem r19_i7346_sane : Sausage.Trk.leafSane r19_i7346_leaf = true := by decide +kernel
theorem r19_i7346_holds : Sausage.Trk.LeafCert.Holds r19_i7346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7346_c0) r19_i7346_c1) r19_i7346_c2) r19_i7346_c3),
    r19_i7346_final⟩
noncomputable def r19_i7347_leaf : Sausage.Trk.LeafCert := ⟨r19_i7347_box, 1, 8, false, [854139068946087, 444570384953719, 231739994740438, 136251730429901], [55343737612512, 233047067367461, 364283700026516, 567119121747558]⟩
theorem r19_i7347_sane : Sausage.Trk.leafSane r19_i7347_leaf = true := by decide +kernel
theorem r19_i7347_holds : Sausage.Trk.LeafCert.Holds r19_i7347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7347_c0) r19_i7347_c1) r19_i7347_c2) r19_i7347_c3),
    r19_i7347_final⟩
noncomputable def r19_i7348_leaf : Sausage.Trk.LeafCert := ⟨r19_i7348_box, 1, 4, false, [9034706258814], [30197263436497]⟩
theorem r19_i7348_sane : Sausage.Trk.leafSane r19_i7348_leaf = true := by decide +kernel
theorem r19_i7348_holds : Sausage.Trk.LeafCert.Holds r19_i7348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7348_c0),
    r19_i7348_final⟩
noncomputable def r19_i7349_leaf : Sausage.Trk.LeafCert := ⟨r19_i7349_box, 1, 4, false, [15025707528360], [18662570876164]⟩
theorem r19_i7349_sane : Sausage.Trk.leafSane r19_i7349_leaf = true := by decide +kernel
theorem r19_i7349_holds : Sausage.Trk.LeafCert.Holds r19_i7349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7349_c0),
    r19_i7349_final⟩
noncomputable def r19_i7350_leaf : Sausage.Trk.LeafCert := ⟨r19_i7350_box, 1, 4, false, [2452076250601], [25101160746258]⟩
theorem r19_i7350_sane : Sausage.Trk.leafSane r19_i7350_leaf = true := by decide +kernel
theorem r19_i7350_holds : Sausage.Trk.LeafCert.Holds r19_i7350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7350_c0),
    r19_i7350_final⟩
noncomputable def r19_i7351_leaf : Sausage.Trk.LeafCert := ⟨r19_i7351_box, 1, 4, false, [8318781195394], [18662570876164]⟩
theorem r19_i7351_sane : Sausage.Trk.leafSane r19_i7351_leaf = true := by decide +kernel
theorem r19_i7351_holds : Sausage.Trk.LeafCert.Holds r19_i7351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7351_c0),
    r19_i7351_final⟩
noncomputable def r19_i7352_leaf : Sausage.Trk.LeafCert := ⟨r19_i7352_box, 1, 4, false, [39868401758225], [41990784471369]⟩
theorem r19_i7352_sane : Sausage.Trk.leafSane r19_i7352_leaf = true := by decide +kernel
theorem r19_i7352_holds : Sausage.Trk.LeafCert.Holds r19_i7352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7352_c0),
    r19_i7352_final⟩
noncomputable def r19_i7353_leaf : Sausage.Trk.LeafCert := ⟨r19_i7353_box, 1, 4, false, [17920051223825], [21562302768799]⟩
theorem r19_i7353_sane : Sausage.Trk.leafSane r19_i7353_leaf = true := by decide +kernel
theorem r19_i7353_holds : Sausage.Trk.LeafCert.Holds r19_i7353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7353_c0),
    r19_i7353_final⟩
noncomputable def r19_i7354_leaf : Sausage.Trk.LeafCert := ⟨r19_i7354_box, 1, 4, false, [29791107767171], [41990784471369]⟩
theorem r19_i7354_sane : Sausage.Trk.leafSane r19_i7354_leaf = true := by decide +kernel
theorem r19_i7354_holds : Sausage.Trk.LeafCert.Holds r19_i7354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7354_c0),
    r19_i7354_final⟩
noncomputable def r19_i7355_leaf : Sausage.Trk.LeafCert := ⟨r19_i7355_box, 1, 4, false, [7711698995884], [18662570876164]⟩
theorem r19_i7355_sane : Sausage.Trk.leafSane r19_i7355_leaf = true := by decide +kernel
theorem r19_i7355_holds : Sausage.Trk.LeafCert.Holds r19_i7355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7355_c0),
    r19_i7355_final⟩
noncomputable def r19_i7356_leaf : Sausage.Trk.LeafCert := ⟨r19_i7356_box, 1, 4, false, [56642816307620], [41990784471369]⟩
theorem r19_i7356_sane : Sausage.Trk.leafSane r19_i7356_leaf = true := by decide +kernel
theorem r19_i7356_holds : Sausage.Trk.LeafCert.Holds r19_i7356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7356_c0),
    r19_i7356_final⟩
noncomputable def r19_i7357_leaf : Sausage.Trk.LeafCert := ⟨r19_i7357_box, 1, 4, false, [47577040634618], [41990784471369]⟩
theorem r19_i7357_sane : Sausage.Trk.leafSane r19_i7357_leaf = true := by decide +kernel
theorem r19_i7357_holds : Sausage.Trk.LeafCert.Holds r19_i7357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7357_c0),
    r19_i7357_final⟩
noncomputable def r19_i7358_leaf : Sausage.Trk.LeafCert := ⟨r19_i7358_box, 1, 8, false, [770657946120332, 263391905871045, 139459172921148, 95455518931853], [45510013889486, 573985059320123, 845229936120874, 1085426817807207]⟩
theorem r19_i7358_sane : Sausage.Trk.leafSane r19_i7358_leaf = true := by decide +kernel
theorem r19_i7358_holds : Sausage.Trk.LeafCert.Holds r19_i7358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7358_c0) r19_i7358_c1) r19_i7358_c2) r19_i7358_c3),
    r19_i7358_final⟩
noncomputable def r19_i7359_leaf : Sausage.Trk.LeafCert := ⟨r19_i7359_box, 1, 8, false, [756110046998935, 418018168179458, 213665779220874, 125184290821936], [53220361491580, 220731485866050, 358762922112090, 634076248760974]⟩
theorem r19_i7359_sane : Sausage.Trk.leafSane r19_i7359_leaf = true := by decide +kernel
theorem r19_i7359_holds : Sausage.Trk.LeafCert.Holds r19_i7359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7359_c0) r19_i7359_c1) r19_i7359_c2) r19_i7359_c3),
    r19_i7359_final⟩
noncomputable def r19_i7360_leaf : Sausage.Trk.LeafCert := ⟨r19_i7360_box, 1, 8, false, [797413212752948, 255873349204990, 137306999541092, 94899584439118], [44235988216927, 593095444408519, 864340321209269, 1097742399308617]⟩
theorem r19_i7360_sane : Sausage.Trk.leafSane r19_i7360_leaf = true := by decide +kernel
theorem r19_i7360_holds : Sausage.Trk.LeafCert.Holds r19_i7360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7360_c0) r19_i7360_c1) r19_i7360_c2) r19_i7360_c3),
    r19_i7360_final⟩
noncomputable def r19_i7361_leaf : Sausage.Trk.LeafCert := ⟨r19_i7361_box, 1, 8, false, [785651028246440, 405659603135858, 210601528948839, 124398796472337], [51946335819020, 229649665573968, 360886298233023, 636199624881907]⟩
theorem r19_i7361_sane : Sausage.Trk.leafSane r19_i7361_leaf = true := by decide +kernel
theorem r19_i7361_holds : Sausage.Trk.LeafCert.Holds r19_i7361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7361_c0) r19_i7361_c1) r19_i7361_c2) r19_i7361_c3),
    r19_i7361_final⟩
noncomputable def r19_i7362_leaf : Sausage.Trk.LeafCert := ⟨r19_i7362_box, 1, 8, false, [764926297641119, 257372402739580, 137551942933475, 94992687727606], [46784039562046, 575259084992683, 853298765380419, 1086700843479766]⟩
theorem r19_i7362_sane : Sausage.Trk.leafSane r19_i7362_leaf = true := by decide +kernel
theorem r19_i7362_holds : Sausage.Trk.LeafCert.Holds r19_i7362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7362_c0) r19_i7362_c1) r19_i7362_c2) r19_i7362_c3),
    r19_i7362_final⟩
noncomputable def r19_i7363_leaf : Sausage.Trk.LeafCert := ⟨r19_i7363_box, 1, 8, false, [758461275992962, 407637734663358, 210832451400689, 124492083301677], [54494387164139, 222005511538610, 360036947784650, 642145078020519]⟩
theorem r19_i7363_sane : Sausage.Trk.leafSane r19_i7363_leaf = true := by decide +kernel
theorem r19_i7363_holds : Sausage.Trk.LeafCert.Holds r19_i7363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7363_c0) r19_i7363_c1) r19_i7363_c2) r19_i7363_c3),
    r19_i7363_final⟩
noncomputable def r19_i7364_leaf : Sausage.Trk.LeafCert := ⟨r19_i7364_box, 1, 8, false, [748451439083812, 250070444357559, 135438713601062, 94440203619004], [45510013889486, 594369470081078, 872409150468814, 1099016424981177]⟩
theorem r19_i7364_sane : Sausage.Trk.leafSane r19_i7364_leaf = true := by decide +kernel
theorem r19_i7364_holds : Sausage.Trk.LeafCert.Holds r19_i7364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7364_c0) r19_i7364_c1) r19_i7364_c2) r19_i7364_c3),
    r19_i7364_final⟩
noncomputable def r19_i7365_leaf : Sausage.Trk.LeafCert := ⟨r19_i7365_box, 1, 8, false, [754899881860223, 395664130227376, 207826609819536, 123712068243260], [53220361491580, 230923691246528, 362160323905583, 644268454141452]⟩
theorem r19_i7365_sane : Sausage.Trk.leafSane r19_i7365_leaf = true := by decide +kernel
theorem r19_i7365_holds : Sausage.Trk.LeafCert.Holds r19_i7365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7365_c0) r19_i7365_c1) r19_i7365_c2) r19_i7365_c3),
    r19_i7365_final⟩
noncomputable def r19_i7366_leaf : Sausage.Trk.LeafCert := ⟨r19_i7366_box, 1, 8, false, [799049879461044, 233133856730169, 125672860136197, 86175832291845], [52931717376974, 680362809307451, 971398895408170, 1293861415357374]⟩
theorem r19_i7366_sane : Sausage.Trk.leafSane r19_i7366_leaf = true := by decide +kernel
theorem r19_i7366_holds : Sausage.Trk.LeafCert.Holds r19_i7366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7366_c0) r19_i7366_c1) r19_i7366_c2) r19_i7366_c3),
    r19_i7366_final⟩
noncomputable def r19_i7367_leaf : Sausage.Trk.LeafCert := ⟨r19_i7367_box, 1, 8, false, [753612203964072, 371880039591662, 192079283363536, 114333677738194], [57154123308252, 253604608660710, 400128019256871, 661410332540131]⟩
theorem r19_i7367_sane : Sausage.Trk.leafSane r19_i7367_leaf = true := by decide +kernel
theorem r19_i7367_holds : Sausage.Trk.LeafCert.Holds r19_i7367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7367_c0) r19_i7367_c1) r19_i7367_c2) r19_i7367_c3),
    r19_i7367_final⟩
noncomputable def r19_i7368_leaf : Sausage.Trk.LeafCert := ⟨r19_i7368_box, 1, 8, false, [863824014906034, 227044271522986, 123863796729463, 85717278300302], [51657691704415, 699473194395847, 989916079035578, 1302779595065292]⟩
theorem r19_i7368_sane : Sausage.Trk.leafSane r19_i7368_leaf = true := by decide +kernel
theorem r19_i7368_holds : Sausage.Trk.LeafCert.Holds r19_i7368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7368_c0) r19_i7368_c1) r19_i7368_c2) r19_i7368_c3),
    r19_i7368_final⟩
noncomputable def r19_i7369_leaf : Sausage.Trk.LeafCert := ⟨r19_i7369_box, 1, 8, false, [737520990898867, 361851988942848, 189476411975723, 113673820277053], [56814475847438, 261769483419031, 398961608577111, 663354350339731]⟩
theorem r19_i7369_sane : Sausage.Trk.leafSane r19_i7369_leaf = true := by decide +kernel
theorem r19_i7369_holds : Sausage.Trk.LeafCert.Holds r19_i7369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7369_c0) r19_i7369_c1) r19_i7369_c2) r19_i7369_c3),
    r19_i7369_final⟩
noncomputable def r19_i7370_leaf : Sausage.Trk.LeafCert := ⟨r19_i7370_box, 1, 4, false, [7770328073665], [30197263436497]⟩
theorem r19_i7370_sane : Sausage.Trk.leafSane r19_i7370_leaf = true := by decide +kernel
theorem r19_i7370_holds : Sausage.Trk.LeafCert.Holds r19_i7370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7370_c0),
    r19_i7370_final⟩
noncomputable def r19_i7371_leaf : Sausage.Trk.LeafCert := ⟨r19_i7371_box, 1, 8, false, [752965503112413, 362589324807414, 189473826295653, 113701060791420], [57154123308252, 254878634333269, 401402044929431, 669479161799676]⟩
theorem r19_i7371_sane : Sausage.Trk.leafSane r19_i7371_leaf = true := by decide +kernel
theorem r19_i7371_holds : Sausage.Trk.LeafCert.Holds r19_i7371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7371_c0) r19_i7371_c1) r19_i7371_c2) r19_i7371_c3),
    r19_i7371_final⟩
noncomputable def r19_i7372_leaf : Sausage.Trk.LeafCert := ⟨r19_i7372_box, 1, 4, false, [699424690664], [25101160746258]⟩
theorem r19_i7372_sane : Sausage.Trk.leafSane r19_i7372_leaf = true := by decide +kernel
theorem r19_i7372_holds : Sausage.Trk.LeafCert.Holds r19_i7372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7372_c0),
    r19_i7372_final⟩
noncomputable def r19_i7373_leaf : Sausage.Trk.LeafCert := ⟨r19_i7373_box, 1, 8, false, [732947313841282, 352877931222993, 186921419308524, 113045820324083], [57154123308252, 263043509091591, 400235634249671, 671423179599276]⟩
theorem r19_i7373_sane : Sausage.Trk.leafSane r19_i7373_leaf = true := by decide +kernel
theorem r19_i7373_holds : Sausage.Trk.LeafCert.Holds r19_i7373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7373_c0) r19_i7373_c1) r19_i7373_c2) r19_i7373_c3),
    r19_i7373_final⟩
noncomputable def r19_i7374_leaf : Sausage.Trk.LeafCert := ⟨r19_i7374_box, 1, 4, false, [39326058557339], [41990784471369]⟩
theorem r19_i7374_sane : Sausage.Trk.leafSane r19_i7374_leaf = true := by decide +kernel
theorem r19_i7374_holds : Sausage.Trk.LeafCert.Holds r19_i7374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7374_c0),
    r19_i7374_final⟩
noncomputable def r19_i7375_leaf : Sausage.Trk.LeafCert := ⟨r19_i7375_box, 1, 4, false, [31406504670107], [32207016576274]⟩
theorem r19_i7375_sane : Sausage.Trk.leafSane r19_i7375_leaf = true := by decide +kernel
theorem r19_i7375_holds : Sausage.Trk.LeafCert.Holds r19_i7375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7375_c0),
    r19_i7375_final⟩
noncomputable def r19_i7376_leaf : Sausage.Trk.LeafCert := ⟨r19_i7376_box, 1, 4, false, [29049584028751], [41990784471369]⟩
theorem r19_i7376_sane : Sausage.Trk.leafSane r19_i7376_leaf = true := by decide +kernel
theorem r19_i7376_holds : Sausage.Trk.LeafCert.Holds r19_i7376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7376_c0),
    r19_i7376_final⟩
noncomputable def r19_i7377_leaf : Sausage.Trk.LeafCert := ⟨r19_i7377_box, 1, 4, false, [20819597043840], [27110913886035]⟩
theorem r19_i7377_sane : Sausage.Trk.leafSane r19_i7377_leaf = true := by decide +kernel
theorem r19_i7377_holds : Sausage.Trk.LeafCert.Holds r19_i7377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7377_c0),
    r19_i7377_final⟩
noncomputable def r19_i7378_leaf : Sausage.Trk.LeafCert := ⟨r19_i7378_box, 1, 4, false, [56809668828836], [41990784471369]⟩
theorem r19_i7378_sane : Sausage.Trk.leafSane r19_i7378_leaf = true := by decide +kernel
theorem r19_i7378_holds : Sausage.Trk.LeafCert.Holds r19_i7378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7378_c0),
    r19_i7378_final⟩
noncomputable def r19_i7379_leaf : Sausage.Trk.LeafCert := ⟨r19_i7379_box, 1, 4, false, [34678073211141], [37303119266513]⟩
theorem r19_i7379_sane : Sausage.Trk.leafSane r19_i7379_leaf = true := by decide +kernel
theorem r19_i7379_holds : Sausage.Trk.LeafCert.Holds r19_i7379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7379_c0),
    r19_i7379_final⟩
noncomputable def r19_i7380_leaf : Sausage.Trk.LeafCert := ⟨r19_i7380_box, 1, 4, false, [47476260393004], [41990784471369]⟩
theorem r19_i7380_sane : Sausage.Trk.leafSane r19_i7380_leaf = true := by decide +kernel
theorem r19_i7380_holds : Sausage.Trk.LeafCert.Holds r19_i7380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7380_c0),
    r19_i7380_final⟩
noncomputable def r19_i7381_leaf : Sausage.Trk.LeafCert := ⟨r19_i7381_box, 1, 4, false, [26589232821231], [32207016576274]⟩
theorem r19_i7381_sane : Sausage.Trk.leafSane r19_i7381_leaf = true := by decide +kernel
theorem r19_i7381_holds : Sausage.Trk.LeafCert.Holds r19_i7381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7381_c0),
    r19_i7381_final⟩
noncomputable def r19_i7382_leaf : Sausage.Trk.LeafCert := ⟨r19_i7382_box, 1, 4, false, [63498478606888], [41990784471369]⟩
theorem r19_i7382_sane : Sausage.Trk.leafSane r19_i7382_leaf = true := by decide +kernel
theorem r19_i7382_holds : Sausage.Trk.LeafCert.Holds r19_i7382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7382_c0),
    r19_i7382_final⟩
noncomputable def r19_i7383_leaf : Sausage.Trk.LeafCert := ⟨r19_i7383_box, 1, 4, false, [33309458423737], [41990784471369]⟩
theorem r19_i7383_sane : Sausage.Trk.leafSane r19_i7383_leaf = true := by decide +kernel
theorem r19_i7383_holds : Sausage.Trk.LeafCert.Holds r19_i7383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7383_c0),
    r19_i7383_final⟩
noncomputable def r19_i7384_leaf : Sausage.Trk.LeafCert := ⟨r19_i7384_box, 1, 4, false, [54908450159518], [41990784471369]⟩
theorem r19_i7384_sane : Sausage.Trk.leafSane r19_i7384_leaf = true := by decide +kernel
theorem r19_i7384_holds : Sausage.Trk.LeafCert.Holds r19_i7384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7384_c0),
    r19_i7384_final⟩
noncomputable def r19_i7385_leaf : Sausage.Trk.LeafCert := ⟨r19_i7385_box, 1, 4, false, [30310480275647], [41990784471369]⟩
theorem r19_i7385_sane : Sausage.Trk.leafSane r19_i7385_leaf = true := by decide +kernel
theorem r19_i7385_holds : Sausage.Trk.LeafCert.Holds r19_i7385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7385_c0),
    r19_i7385_final⟩
noncomputable def r19_i7386_leaf : Sausage.Trk.LeafCert := ⟨r19_i7386_box, 1, 4, false, [74588346665765], [41990784471369]⟩
theorem r19_i7386_sane : Sausage.Trk.leafSane r19_i7386_leaf = true := by decide +kernel
theorem r19_i7386_holds : Sausage.Trk.LeafCert.Holds r19_i7386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7386_c0),
    r19_i7386_final⟩
noncomputable def r19_i7387_leaf : Sausage.Trk.LeafCert := ⟨r19_i7387_box, 1, 4, false, [67725440217877], [41990784471369]⟩
theorem r19_i7387_sane : Sausage.Trk.leafSane r19_i7387_leaf = true := by decide +kernel
theorem r19_i7387_holds : Sausage.Trk.LeafCert.Holds r19_i7387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7387_c0),
    r19_i7387_final⟩
noncomputable def r19_i7388_leaf : Sausage.Trk.LeafCert := ⟨r19_i7388_box, 1, 8, false, [746703492217358, 243358003960481, 126450982043116, 84957957685482], [52931717376974, 581406762807611, 886032456082300, 1092848521294695]⟩
theorem r19_i7388_sane : Sausage.Trk.leafSane r19_i7388_leaf = true := by decide +kernel
theorem r19_i7388_holds : Sausage.Trk.LeafCert.Holds r19_i7388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7388_c0) r19_i7388_c1) r19_i7388_c2) r19_i7388_c3),
    r19_i7388_final⟩
noncomputable def r19_i7389_leaf : Sausage.Trk.LeafCert := ⟨r19_i7389_box, 1, 4, false, [555238682305], [18662570876164]⟩
theorem r19_i7389_sane : Sausage.Trk.leafSane r19_i7389_leaf = true := by decide +kernel
theorem r19_i7389_holds : Sausage.Trk.LeafCert.Holds r19_i7389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7389_c0),
    r19_i7389_final⟩
noncomputable def r19_i7390_leaf : Sausage.Trk.LeafCert := ⟨r19_i7390_box, 1, 8, false, [757548535752345, 236823388155475, 124653555672653, 84494972820484], [51657691704415, 600517147896007, 911937644757681, 1105164102796105]⟩
theorem r19_i7390_sane : Sausage.Trk.leafSane r19_i7390_leaf = true := by decide +kernel
theorem r19_i7390_holds : Sausage.Trk.LeafCert.Holds r19_i7390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7390_c0) r19_i7390_c1) r19_i7390_c2) r19_i7390_c3),
    r19_i7390_final⟩
noncomputable def r19_i7391_leaf : Sausage.Trk.LeafCert := ⟨r19_i7391_box, 1, 8, false, [736651481874372, 375186331887868, 192124034619319, 109980319728807], [57154123308252, 237071369061456, 368308001720511, 683203746969331]⟩
theorem r19_i7391_sane : Sausage.Trk.leafSane r19_i7391_leaf = true := by decide +kernel
theorem r19_i7391_holds : Sausage.Trk.LeafCert.Holds r19_i7391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7391_c0) r19_i7391_c1) r19_i7391_c2) r19_i7391_c3),
    r19_i7391_final⟩
noncomputable def r19_i7392_leaf : Sausage.Trk.LeafCert := ⟨r19_i7392_box, 1, 8, false, [717435946974103, 238178146464253, 124858707501344, 84573148086150], [54205743049534, 582680788480171, 887306481754860, 1094122546967254]⟩
theorem r19_i7392_sane : Sausage.Trk.leafSane r19_i7392_leaf = true := by decide +kernel
theorem r19_i7392_holds : Sausage.Trk.LeafCert.Holds r19_i7392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7392_c0) r19_i7392_c1) r19_i7392_c2) r19_i7392_c3),
    r19_i7392_final⟩
noncomputable def r19_i7393_leaf : Sausage.Trk.LeafCert := ⟨r19_i7393_box, 1, 4, false, [11823914409753], [23713512092543]⟩
theorem r19_i7393_sane : Sausage.Trk.leafSane r19_i7393_leaf = true := by decide +kernel
theorem r19_i7393_holds : Sausage.Trk.LeafCert.Holds r19_i7393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7393_c0),
    r19_i7393_final⟩
noncomputable def r19_i7394_leaf : Sausage.Trk.LeafCert := ⟨r19_i7394_box, 1, 8, false, [756250955001080, 231812766184393, 123090238877772, 84112728624383], [52931717376974, 601791173568566, 913211670430240, 1106438128468665]⟩
theorem r19_i7394_sane : Sausage.Trk.leafSane r19_i7394_leaf = true := by decide +kernel
theorem r19_i7394_holds : Sausage.Trk.LeafCert.Holds r19_i7394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7394_c0) r19_i7394_c1) r19_i7394_c2) r19_i7394_c3),
    r19_i7394_final⟩
noncomputable def r19_i7395_leaf : Sausage.Trk.LeafCert := ⟨r19_i7395_box, 1, 8, false, [751441998104153, 366499000048226, 189800680687235, 109411384701387], [57154123308252, 238345394734016, 369582027393071, 691272576228876]⟩
theorem r19_i7395_sane : Sausage.Trk.leafSane r19_i7395_leaf = true := by decide +kernel
theorem r19_i7395_holds : Sausage.Trk.LeafCert.Holds r19_i7395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7395_c0) r19_i7395_c1) r19_i7395_c2) r19_i7395_c3),
    r19_i7395_final⟩
noncomputable def r19_i7396_leaf : Sausage.Trk.LeafCert := ⟨r19_i7396_box, 1, 4, false, [22131115003624], [41990784471369]⟩
theorem r19_i7396_sane : Sausage.Trk.leafSane r19_i7396_leaf = true := by decide +kernel
theorem r19_i7396_holds : Sausage.Trk.LeafCert.Holds r19_i7396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7396_c0),
    r19_i7396_final⟩
noncomputable def r19_i7397_leaf : Sausage.Trk.LeafCert := ⟨r19_i7397_box, 1, 4, false, [17832353307695], [35151909942769]⟩
theorem r19_i7397_sane : Sausage.Trk.leafSane r19_i7397_leaf = true := by decide +kernel
theorem r19_i7397_holds : Sausage.Trk.LeafCert.Holds r19_i7397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7397_c0),
    r19_i7397_final⟩
noncomputable def r19_i7398_leaf : Sausage.Trk.LeafCert := ⟨r19_i7398_box, 1, 4, false, [12481817010985], [41990784471369]⟩
theorem r19_i7398_sane : Sausage.Trk.leafSane r19_i7398_leaf = true := by decide +kernel
theorem r19_i7398_holds : Sausage.Trk.LeafCert.Holds r19_i7398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7398_c0),
    r19_i7398_final⟩
noncomputable def r19_i7399_leaf : Sausage.Trk.LeafCert := ⟨r19_i7399_box, 1, 4, false, [10283326439893], [30486267223728]⟩
theorem r19_i7399_sane : Sausage.Trk.leafSane r19_i7399_leaf = true := by decide +kernel
theorem r19_i7399_holds : Sausage.Trk.LeafCert.Holds r19_i7399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7399_c0),
    r19_i7399_final⟩
noncomputable def r19_i7400_leaf : Sausage.Trk.LeafCert := ⟨r19_i7400_box, 1, 4, false, [39753791066675], [41990784471369]⟩
theorem r19_i7400_sane : Sausage.Trk.leafSane r19_i7400_leaf = true := by decide +kernel
theorem r19_i7400_holds : Sausage.Trk.LeafCert.Holds r19_i7400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7400_c0),
    r19_i7400_final⟩
noncomputable def r19_i7401_leaf : Sausage.Trk.LeafCert := ⟨r19_i7401_box, 1, 4, false, [31017738156366], [41990784471369]⟩
theorem r19_i7401_sane : Sausage.Trk.leafSane r19_i7401_leaf = true := by decide +kernel
theorem r19_i7401_holds : Sausage.Trk.LeafCert.Holds r19_i7401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7401_c0),
    r19_i7401_final⟩
noncomputable def r19_i7402_leaf : Sausage.Trk.LeafCert := ⟨r19_i7402_box, 1, 8, false, [649010576223309, 267604755529404, 142515069660189, 98013413933919], [64554903914096, 427522130297446, 658912793653242, 850932263982346]⟩
theorem r19_i7402_sane : Sausage.Trk.leafSane r19_i7402_leaf = true := by decide +kernel
theorem r19_i7402_holds : Sausage.Trk.LeafCert.Holds r19_i7402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7402_c0) r19_i7402_c1) r19_i7402_c2) r19_i7402_c3),
    r19_i7402_final⟩
noncomputable def r19_i7403_leaf : Sausage.Trk.LeafCert := ⟨r19_i7403_box, 1, 8, false, [736464085607084, 615539017274701, 330668607986553, 159725227151531], [64554903914096, 180385934907484, 252211416859038, 487360466407841]⟩
theorem r19_i7403_sane : Sausage.Trk.leafSane r19_i7403_leaf = true := by decide +kernel
theorem r19_i7403_holds : Sausage.Trk.LeafCert.Holds r19_i7403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7403_c0) r19_i7403_c1) r19_i7403_c2) r19_i7403_c3),
    r19_i7403_final⟩
noncomputable def r19_i7404_leaf : Sausage.Trk.LeafCert := ⟨r19_i7404_box, 1, 8, false, [658670251742506, 259588792892798, 140208720709827, 97409899389258], [63520258738635, 437000137955114, 664780131727037, 858931230934667]⟩
theorem r19_i7404_sane : Sausage.Trk.leafSane r19_i7404_leaf = true := by decide +kernel
theorem r19_i7404_holds : Sausage.Trk.LeafCert.Holds r19_i7404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7404_c0) r19_i7404_c1) r19_i7404_c2) r19_i7404_c3),
    r19_i7404_final⟩
noncomputable def r19_i7405_leaf : Sausage.Trk.LeafCert := ⟨r19_i7405_box, 1, 8, false, [773851795416871, 595651542695875, 326167331027915, 158595619022507], [63819408815208, 189863942565152, 253531779501532, 489617134897762]⟩
theorem r19_i7405_sane : Sausage.Trk.leafSane r19_i7405_leaf = true := by decide +kernel
theorem r19_i7405_holds : Sausage.Trk.LeafCert.Holds r19_i7405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7405_c0) r19_i7405_c1) r19_i7405_c2) r19_i7405_c3),
    r19_i7405_final⟩
noncomputable def r19_i7406_leaf : Sausage.Trk.LeafCert := ⟨r19_i7406_box, 1, 8, false, [673057281574192, 260691331790054, 140312289492686, 97471300922185], [64554903914096, 428876131391398, 674709473082689, 855896934660172]⟩
theorem r19_i7406_sane : Sausage.Trk.leafSane r19_i7406_leaf = true := by decide +kernel
theorem r19_i7406_holds : Sausage.Trk.LeafCert.Holds r19_i7406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7406_c0) r19_i7406_c1) r19_i7406_c2) r19_i7406_c3),
    r19_i7406_final⟩
noncomputable def r19_i7407_leaf : Sausage.Trk.LeafCert := ⟨r19_i7407_box, 1, 8, false, [757511729803319, 596490736090226, 325954819846783, 158568403919455], [64554903914096, 181739936001436, 253565417952991, 495935806669541]⟩
theorem r19_i7407_sane : Sausage.Trk.leafSane r19_i7407_leaf = true := by decide +kernel
theorem r19_i7407_holds : Sausage.Trk.LeafCert.Holds r19_i7407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7407_c0) r19_i7407_c1) r19_i7407_c2) r19_i7407_c3),
    r19_i7407_final⟩
noncomputable def r19_i7408_leaf : Sausage.Trk.LeafCert := ⟨r19_i7408_box, 1, 8, false, [648076713788041, 252935004897017, 138053042053280, 96872047086270], [64554903914096, 438354139049066, 680576811156484, 865374942317841]⟩
theorem r19_i7408_sane : Sausage.Trk.leafSane r19_i7408_leaf = true := by decide +kernel
theorem r19_i7408_holds : Sausage.Trk.LeafCert.Holds r19_i7408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7408_c0) r19_i7408_c1) r19_i7408_c2) r19_i7408_c3),
    r19_i7408_final⟩
noncomputable def r19_i7409_leaf : Sausage.Trk.LeafCert := ⟨r19_i7409_box, 1, 8, false, [768163762648796, 577341990916330, 321555624413846, 157449032071706], [64554903914096, 191217943659105, 254885780595485, 498192475159462]⟩
theorem r19_i7409_sane : Sausage.Trk.leafSane r19_i7409_leaf = true := by decide +kernel
theorem r19_i7409_holds : Sausage.Trk.LeafCert.Holds r19_i7409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7409_c0) r19_i7409_c1) r19_i7409_c2) r19_i7409_c3),
    r19_i7409_final⟩
noncomputable def r19_i7410_leaf : Sausage.Trk.LeafCert := ⟨r19_i7410_box, 1, 8, false, [650466192317414, 236525549423833, 128157793242151, 88274343589645], [64554903914096, 481895667259658, 707656833035537, 919861280162535]⟩
theorem r19_i7410_sane : Sausage.Trk.leafSane r19_i7410_leaf = true := by decide +kernel
theorem r19_i7410_holds : Sausage.Trk.LeafCert.Holds r19_i7410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7410_c0) r19_i7410_c1) r19_i7410_c2) r19_i7410_c3),
    r19_i7410_final⟩
noncomputable def s3_132_leaves : List Sausage.Trk.LeafCert := [r19_i7339_leaf, r19_i7340_leaf, r19_i7341_leaf, r19_i7342_leaf, r19_i7343_leaf, r19_i7344_leaf, r19_i7345_leaf, r19_i7346_leaf, r19_i7347_leaf, r19_i7348_leaf, r19_i7349_leaf, r19_i7350_leaf, r19_i7351_leaf, r19_i7352_leaf, r19_i7353_leaf, r19_i7354_leaf, r19_i7355_leaf, r19_i7356_leaf, r19_i7357_leaf, r19_i7358_leaf, r19_i7359_leaf, r19_i7360_leaf, r19_i7361_leaf, r19_i7362_leaf, r19_i7363_leaf, r19_i7364_leaf, r19_i7365_leaf, r19_i7366_leaf, r19_i7367_leaf, r19_i7368_leaf, r19_i7369_leaf, r19_i7370_leaf, r19_i7371_leaf, r19_i7372_leaf, r19_i7373_leaf, r19_i7374_leaf, r19_i7375_leaf, r19_i7376_leaf, r19_i7377_leaf, r19_i7378_leaf, r19_i7379_leaf, r19_i7380_leaf, r19_i7381_leaf, r19_i7382_leaf, r19_i7383_leaf, r19_i7384_leaf, r19_i7385_leaf, r19_i7386_leaf, r19_i7387_leaf, r19_i7388_leaf, r19_i7389_leaf, r19_i7390_leaf, r19_i7391_leaf, r19_i7392_leaf, r19_i7393_leaf, r19_i7394_leaf, r19_i7395_leaf, r19_i7396_leaf, r19_i7397_leaf, r19_i7398_leaf, r19_i7399_leaf, r19_i7400_leaf, r19_i7401_leaf, r19_i7402_leaf, r19_i7403_leaf, r19_i7404_leaf, r19_i7405_leaf, r19_i7406_leaf, r19_i7407_leaf, r19_i7408_leaf, r19_i7409_leaf, r19_i7410_leaf]
theorem s3_132_holds : ∀ L ∈ s3_132_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7339_holds (Sausage.Trk.holds_cons r19_i7340_holds (Sausage.Trk.holds_cons r19_i7341_holds (Sausage.Trk.holds_cons r19_i7342_holds (Sausage.Trk.holds_cons r19_i7343_holds (Sausage.Trk.holds_cons r19_i7344_holds (Sausage.Trk.holds_cons r19_i7345_holds (Sausage.Trk.holds_cons r19_i7346_holds (Sausage.Trk.holds_cons r19_i7347_holds (Sausage.Trk.holds_cons r19_i7348_holds (Sausage.Trk.holds_cons r19_i7349_holds (Sausage.Trk.holds_cons r19_i7350_holds (Sausage.Trk.holds_cons r19_i7351_holds (Sausage.Trk.holds_cons r19_i7352_holds (Sausage.Trk.holds_cons r19_i7353_holds (Sausage.Trk.holds_cons r19_i7354_holds (Sausage.Trk.holds_cons r19_i7355_holds (Sausage.Trk.holds_cons r19_i7356_holds (Sausage.Trk.holds_cons r19_i7357_holds (Sausage.Trk.holds_cons r19_i7358_holds (Sausage.Trk.holds_cons r19_i7359_holds (Sausage.Trk.holds_cons r19_i7360_holds (Sausage.Trk.holds_cons r19_i7361_holds (Sausage.Trk.holds_cons r19_i7362_holds (Sausage.Trk.holds_cons r19_i7363_holds (Sausage.Trk.holds_cons r19_i7364_holds (Sausage.Trk.holds_cons r19_i7365_holds (Sausage.Trk.holds_cons r19_i7366_holds (Sausage.Trk.holds_cons r19_i7367_holds (Sausage.Trk.holds_cons r19_i7368_holds (Sausage.Trk.holds_cons r19_i7369_holds (Sausage.Trk.holds_cons r19_i7370_holds (Sausage.Trk.holds_cons r19_i7371_holds (Sausage.Trk.holds_cons r19_i7372_holds (Sausage.Trk.holds_cons r19_i7373_holds (Sausage.Trk.holds_cons r19_i7374_holds (Sausage.Trk.holds_cons r19_i7375_holds (Sausage.Trk.holds_cons r19_i7376_holds (Sausage.Trk.holds_cons r19_i7377_holds (Sausage.Trk.holds_cons r19_i7378_holds (Sausage.Trk.holds_cons r19_i7379_holds (Sausage.Trk.holds_cons r19_i7380_holds (Sausage.Trk.holds_cons r19_i7381_holds (Sausage.Trk.holds_cons r19_i7382_holds (Sausage.Trk.holds_cons r19_i7383_holds (Sausage.Trk.holds_cons r19_i7384_holds (Sausage.Trk.holds_cons r19_i7385_holds (Sausage.Trk.holds_cons r19_i7386_holds (Sausage.Trk.holds_cons r19_i7387_holds (Sausage.Trk.holds_cons r19_i7388_holds (Sausage.Trk.holds_cons r19_i7389_holds (Sausage.Trk.holds_cons r19_i7390_holds (Sausage.Trk.holds_cons r19_i7391_holds (Sausage.Trk.holds_cons r19_i7392_holds (Sausage.Trk.holds_cons r19_i7393_holds (Sausage.Trk.holds_cons r19_i7394_holds (Sausage.Trk.holds_cons r19_i7395_holds (Sausage.Trk.holds_cons r19_i7396_holds (Sausage.Trk.holds_cons r19_i7397_holds (Sausage.Trk.holds_cons r19_i7398_holds (Sausage.Trk.holds_cons r19_i7399_holds (Sausage.Trk.holds_cons r19_i7400_holds (Sausage.Trk.holds_cons r19_i7401_holds (Sausage.Trk.holds_cons r19_i7402_holds (Sausage.Trk.holds_cons r19_i7403_holds (Sausage.Trk.holds_cons r19_i7404_holds (Sausage.Trk.holds_cons r19_i7405_holds (Sausage.Trk.holds_cons r19_i7406_holds (Sausage.Trk.holds_cons r19_i7407_holds (Sausage.Trk.holds_cons r19_i7408_holds (Sausage.Trk.holds_cons r19_i7409_holds (Sausage.Trk.holds_cons r19_i7410_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
