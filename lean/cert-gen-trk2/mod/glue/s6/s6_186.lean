-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_186: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_186.lean
import s6.s6_186
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9502_leaf : Sausage.Trk.LeafCert := ⟨r22_i9502_box, 1, 8, false, [672520465222557, 361916706235673, 204004279012443, 135522164312296], [54867605093592, 271215658649873, 419257222168940, 573567223461987]⟩
theorem r22_i9502_sane : Sausage.Trk.leafSane r22_i9502_leaf = true := by decide +kernel
theorem r22_i9502_holds : Sausage.Trk.LeafCert.Holds r22_i9502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9502_c0) r22_i9502_c1) r22_i9502_c2) r22_i9502_c3),
    r22_i9502_final⟩
noncomputable def r22_i9503_leaf : Sausage.Trk.LeafCert := ⟨r22_i9503_box, 1, 8, false, [700992196975893, 227574918312893, 132447117893122, 95081363227025], [52169025519397, 530059953441153, 721760859786139, 968815379012840]⟩
theorem r22_i9503_sane : Sausage.Trk.leafSane r22_i9503_leaf = true := by decide +kernel
theorem r22_i9503_holds : Sausage.Trk.LeafCert.Holds r22_i9503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9503_c0) r22_i9503_c1) r22_i9503_c2) r22_i9503_c3),
    r22_i9503_final⟩
noncomputable def r22_i9504_leaf : Sausage.Trk.LeafCert := ⟨r22_i9504_box, 1, 8, false, [786167754808673, 221085890662871, 130128152226988, 94518172782717], [53483810468398, 562929577166198, 744112203919170, 984154536751194]⟩
theorem r22_i9504_sane : Sausage.Trk.leafSane r22_i9504_leaf = true := by decide +kernel
theorem r22_i9504_holds : Sausage.Trk.LeafCert.Holds r22_i9504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9504_c0) r22_i9504_c1) r22_i9504_c2) r22_i9504_c3),
    r22_i9504_final⟩
noncomputable def r22_i9505_leaf : Sausage.Trk.LeafCert := ⟨r22_i9505_box, 1, 4, false, [5516065724903], [39604943077350]⟩
theorem r22_i9505_sane : Sausage.Trk.leafSane r22_i9505_leaf = true := by decide +kernel
theorem r22_i9505_holds : Sausage.Trk.LeafCert.Holds r22_i9505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9505_c0),
    r22_i9505_final⟩
noncomputable def r22_i9506_leaf : Sausage.Trk.LeafCert := ⟨r22_i9506_box, 1, 8, false, [672486033881326, 382219889375375, 205957376291597, 129347411174808], [60869629215995, 272060186960694, 428052069397768, 566837605591608]⟩
theorem r22_i9506_sane : Sausage.Trk.leafSane r22_i9506_leaf = true := by decide +kernel
theorem r22_i9506_holds : Sausage.Trk.LeafCert.Holds r22_i9506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9506_c0) r22_i9506_c1) r22_i9506_c2) r22_i9506_c3),
    r22_i9506_final⟩
noncomputable def r22_i9507_leaf : Sausage.Trk.LeafCert := ⟨r22_i9507_box, 1, 8, false, [772636024757519, 245177128629196, 138408911277862, 98427591243780], [58275944057883, 636368268363540, 882691359527032, 1163561460843052]⟩
theorem r22_i9507_sane : Sausage.Trk.leafSane r22_i9507_leaf = true := by decide +kernel
theorem r22_i9507_holds : Sausage.Trk.LeafCert.Holds r22_i9507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9507_c0) r22_i9507_c1) r22_i9507_c2) r22_i9507_c3),
    r22_i9507_final⟩
noncomputable def r22_i9508_leaf : Sausage.Trk.LeafCert := ⟨r22_i9508_box, 1, 8, false, [679441697731479, 371267949259796, 202893688112046, 128551780588258], [60869629215995, 272285931306118, 427058279533017, 568493922032860]⟩
theorem r22_i9508_sane : Sausage.Trk.leafSane r22_i9508_leaf = true := by decide +kernel
theorem r22_i9508_holds : Sausage.Trk.LeafCert.Holds r22_i9508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9508_c0) r22_i9508_c1) r22_i9508_c2) r22_i9508_c3),
    r22_i9508_final⟩
noncomputable def r22_i9509_leaf : Sausage.Trk.LeafCert := ⟨r22_i9509_box, 1, 4, false, [26871762211016], [44720543913792]⟩
theorem r22_i9509_sane : Sausage.Trk.leafSane r22_i9509_leaf = true := by decide +kernel
theorem r22_i9509_holds : Sausage.Trk.LeafCert.Holds r22_i9509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9509_c0),
    r22_i9509_final⟩
noncomputable def r22_i9510_leaf : Sausage.Trk.LeafCert := ⟨r22_i9510_box, 1, 4, false, [16478675057910], [39604943077350]⟩
theorem r22_i9510_sane : Sausage.Trk.leafSane r22_i9510_leaf = true := by decide +kernel
theorem r22_i9510_holds : Sausage.Trk.LeafCert.Holds r22_i9510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9510_c0),
    r22_i9510_final⟩
noncomputable def r22_i9511_leaf : Sausage.Trk.LeafCert := ⟨r22_i9511_box, 1, 8, false, [683628764809876, 365070077060212, 199574301464643, 127716231167810], [60869629215995, 280331500962952, 428373064482019, 576820893376538]⟩
theorem r22_i9511_sane : Sausage.Trk.leafSane r22_i9511_leaf = true := by decide +kernel
theorem r22_i9511_holds : Sausage.Trk.LeafCert.Holds r22_i9511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9511_c0) r22_i9511_c1) r22_i9511_c2) r22_i9511_c3),
    r22_i9511_final⟩
noncomputable def r22_i9512_leaf : Sausage.Trk.LeafCert := ⟨r22_i9512_box, 1, 4, false, [35080296636252], [44720543913792]⟩
theorem r22_i9512_sane : Sausage.Trk.leafSane r22_i9512_leaf = true := by decide +kernel
theorem r22_i9512_holds : Sausage.Trk.LeafCert.Holds r22_i9512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9512_c0),
    r22_i9512_final⟩
noncomputable def r22_i9513_leaf : Sausage.Trk.LeafCert := ⟨r22_i9513_box, 1, 4, false, [51850698542965], [44720543913792]⟩
theorem r22_i9513_sane : Sausage.Trk.leafSane r22_i9513_leaf = true := by decide +kernel
theorem r22_i9513_holds : Sausage.Trk.LeafCert.Holds r22_i9513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9513_c0),
    r22_i9513_final⟩
noncomputable def r22_i9514_leaf : Sausage.Trk.LeafCert := ⟨r22_i9514_box, 1, 8, false, [750023035770726, 228732244653560, 128044999718409, 90065512675404], [52169025519397, 648807209240961, 899881743485851, 1206309890612456]⟩
theorem r22_i9514_sane : Sausage.Trk.leafSane r22_i9514_leaf = true := by decide +kernel
theorem r22_i9514_holds : Sausage.Trk.LeafCert.Holds r22_i9514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9514_c0) r22_i9514_c1) r22_i9514_c2) r22_i9514_c3),
    r22_i9514_final⟩
noncomputable def r22_i9515_leaf : Sausage.Trk.LeafCert := ⟨r22_i9515_box, 1, 8, false, [623333078742272, 349724879544419, 187536177057054, 118064539284876], [60156359125082, 268554093763356, 424545976200430, 612277558304060]⟩
theorem r22_i9515_sane : Sausage.Trk.leafSane r22_i9515_leaf = true := by decide +kernel
theorem r22_i9515_holds : Sausage.Trk.LeafCert.Holds r22_i9515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9515_c0) r22_i9515_c1) r22_i9515_c2) r22_i9515_c3),
    r22_i9515_final⟩
noncomputable def r22_i9516_leaf : Sausage.Trk.LeafCert := ⟨r22_i9516_box, 1, 8, false, [743186405479269, 222486288160421, 126047213970383, 89553900056297], [50854240570395, 668528983475988, 919603517720878, 1215513385255468]⟩
theorem r22_i9516_sane : Sausage.Trk.leafSane r22_i9516_leaf = true := by decide +kernel
theorem r22_i9516_holds : Sausage.Trk.LeafCert.Holds r22_i9516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9516_c0) r22_i9516_c1) r22_i9516_c2) r22_i9516_c3),
    r22_i9516_final⟩
noncomputable def r22_i9517_leaf : Sausage.Trk.LeafCert := ⟨r22_i9517_box, 1, 8, false, [632488458725584, 339941987334676, 184733559313674, 117339686794180], [59162569260331, 275510622816613, 423552186335679, 619234087357316]⟩
theorem r22_i9517_sane : Sausage.Trk.leafSane r22_i9517_leaf = true := by decide +kernel
theorem r22_i9517_holds : Sausage.Trk.LeafCert.Holds r22_i9517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9517_c0) r22_i9517_c1) r22_i9517_c2) r22_i9517_c3),
    r22_i9517_final⟩
noncomputable def r22_i9518_leaf : Sausage.Trk.LeafCert := ⟨r22_i9518_box, 1, 8, false, [840728583317859, 222837138997596, 126037790732185, 89577935749948], [53483810468398, 671158553373991, 922233087618882, 1218142955153472]⟩
theorem r22_i9518_sane : Sausage.Trk.leafSane r22_i9518_leaf = true := by decide +kernel
theorem r22_i9518_holds : Sausage.Trk.LeafCert.Holds r22_i9518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9518_c0) r22_i9518_c1) r22_i9518_c2) r22_i9518_c3),
    r22_i9518_final⟩
noncomputable def r22_i9519_leaf : Sausage.Trk.LeafCert := ⟨r22_i9519_box, 1, 8, false, [659226376439455, 340154521272371, 184634334433668, 117349656766331], [60869629215995, 269868878712358, 425860761149432, 617098436450399]⟩
theorem r22_i9519_sane : Sausage.Trk.leafSane r22_i9519_leaf = true := by decide +kernel
theorem r22_i9519_holds : Sausage.Trk.LeafCert.Holds r22_i9519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9519_c0) r22_i9519_c1) r22_i9519_c2) r22_i9519_c3),
    r22_i9519_final⟩
noncomputable def r22_i9520_leaf : Sausage.Trk.LeafCert := ⟨r22_i9520_box, 1, 8, false, [770882329940987, 216804901334449, 124082852472040, 89070074141776], [52169025519397, 690880327609018, 941954861853909, 1227346449796484]⟩
theorem r22_i9520_sane : Sausage.Trk.leafSane r22_i9520_leaf = true := by decide +kernel
theorem r22_i9520_holds : Sausage.Trk.LeafCert.Holds r22_i9520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9520_c0) r22_i9520_c1) r22_i9520_c2) r22_i9520_c3),
    r22_i9520_final⟩
noncomputable def r22_i9521_leaf : Sausage.Trk.LeafCert := ⟨r22_i9521_box, 1, 8, false, [634982347328241, 330724568261608, 181895217467586, 116630644532598], [60477354209333, 276825407765614, 424866971284681, 624054965503656]⟩
theorem r22_i9521_sane : Sausage.Trk.leafSane r22_i9521_leaf = true := by decide +kernel
theorem r22_i9521_holds : Sausage.Trk.LeafCert.Holds r22_i9521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9521_c0) r22_i9521_c1) r22_i9521_c2) r22_i9521_c3),
    r22_i9521_final⟩
noncomputable def r22_i9522_leaf : Sausage.Trk.LeafCert := ⟨r22_i9522_box, 1, 8, false, [762258388282480, 207026470340200, 117417317969453, 82634175013075], [59590729006885, 656228912728449, 907303446973339, 1213731594099944]⟩
theorem r22_i9522_sane : Sausage.Trk.leafSane r22_i9522_leaf = true := by decide +kernel
theorem r22_i9522_holds : Sausage.Trk.LeafCert.Holds r22_i9522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9522_c0) r22_i9522_c1) r22_i9522_c2) r22_i9522_c3),
    r22_i9522_final⟩
noncomputable def r22_i9523_leaf : Sausage.Trk.LeafCert := ⟨r22_i9523_box, 1, 4, false, [9720072903611], [44720543913792]⟩
theorem r22_i9523_sane : Sausage.Trk.leafSane r22_i9523_leaf = true := by decide +kernel
theorem r22_i9523_holds : Sausage.Trk.LeafCert.Holds r22_i9523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9523_c0),
    r22_i9523_final⟩
noncomputable def r22_i9524_leaf : Sausage.Trk.LeafCert := ⟨r22_i9524_box, 1, 8, false, [591824057348991, 254810676082594, 147449816430568, 106567723704877], [62128082704050, 473490970013090, 652045764416403, 857587013070477]⟩
theorem r22_i9524_sane : Sausage.Trk.leafSane r22_i9524_leaf = true := by decide +kernel
theorem r22_i9524_holds : Sausage.Trk.LeafCert.Holds r22_i9524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9524_c0) r22_i9524_c1) r22_i9524_c2) r22_i9524_c3),
    r22_i9524_final⟩
noncomputable def r22_i9525_leaf : Sausage.Trk.LeafCert := ⟨r22_i9525_box, 1, 8, false, [366973208820780, 544949153110467, 342933795216554, 190193722265673], [68032619876606, 185298047819280, 268486342855536, 363965551470847]⟩
theorem r22_i9525_sane : Sausage.Trk.leafSane r22_i9525_leaf = true := by decide +kernel
theorem r22_i9525_holds : Sausage.Trk.LeafCert.Holds r22_i9525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9525_c0) r22_i9525_c1) r22_i9525_c2) r22_i9525_c3),
    r22_i9525_final⟩
noncomputable def r22_i9526_leaf : Sausage.Trk.LeafCert := ⟨r22_i9526_box, 1, 8, false, [543050575181568, 246856766363397, 144752559223034, 105863806121234], [60736278150512, 483233601887860, 665499875100610, 863618166135811]⟩
theorem r22_i9526_sane : Sausage.Trk.leafSane r22_i9526_leaf = true := by decide +kernel
theorem r22_i9526_holds : Sausage.Trk.LeafCert.Holds r22_i9526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9526_c0) r22_i9526_c1) r22_i9526_c2) r22_i9526_c3),
    r22_i9526_final⟩
noncomputable def r22_i9527_leaf : Sausage.Trk.LeafCert := ⟨r22_i9527_box, 1, 8, false, [412110365266741, 549331472320078, 337196149286905, 188662613618204], [67197396030861, 191144614739499, 267651119009790, 369812118391066]⟩
theorem r22_i9527_sane : Sausage.Trk.leafSane r22_i9527_leaf = true := by decide +kernel
theorem r22_i9527_holds : Sausage.Trk.LeafCert.Holds r22_i9527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9527_c0) r22_i9527_c1) r22_i9527_c2) r22_i9527_c3),
    r22_i9527_final⟩
noncomputable def r22_i9528_leaf : Sausage.Trk.LeafCert := ⟨r22_i9528_box, 1, 8, false, [648769971084591, 246737488394469, 144572000575101, 105853361326428], [63519887257589, 486017210994937, 668283484207687, 866401775242889]⟩
theorem r22_i9528_sane : Sausage.Trk.leafSane r22_i9528_leaf = true := by decide +kernel
theorem r22_i9528_holds : Sausage.Trk.LeafCert.Holds r22_i9528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9528_c0) r22_i9528_c1) r22_i9528_c2) r22_i9528_c3),
    r22_i9528_final⟩
noncomputable def r22_i9529_leaf : Sausage.Trk.LeafCert := ⟨r22_i9529_box, 1, 8, false, [465900531963257, 535386543662676, 336577022429308, 188564251368525], [68209947402551, 186689852372819, 269878147409075, 369068834833822]⟩
theorem r22_i9529_sane : Sausage.Trk.leafSane r22_i9529_leaf = true := by decide +kernel
theorem r22_i9529_holds : Sausage.Trk.LeafCert.Holds r22_i9529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9529_c0) r22_i9529_c1) r22_i9529_c2) r22_i9529_c3),
    r22_i9529_final⟩
noncomputable def r22_i9530_leaf : Sausage.Trk.LeafCert := ⟨r22_i9530_box, 1, 8, false, [596460192394059, 239131722576617, 141949504173343, 105156175851447], [62128082704050, 495759842869708, 681737594891894, 872432928308223]⟩
theorem r22_i9530_sane : Sausage.Trk.leafSane r22_i9530_leaf = true := by decide +kernel
theorem r22_i9530_holds : Sausage.Trk.LeafCert.Holds r22_i9530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9530_c0) r22_i9530_c1) r22_i9530_c2) r22_i9530_c3),
    r22_i9530_final⟩
noncomputable def r22_i9531_leaf : Sausage.Trk.LeafCert := ⟨r22_i9531_box, 1, 8, false, [561328027398292, 530326248835236, 337789857501493, 187051273047584], [68209947402551, 192536419293037, 269042923563329, 374915401754041]⟩
theorem r22_i9531_sane : Sausage.Trk.leafSane r22_i9531_leaf = true := by decide +kernel
theorem r22_i9531_holds : Sausage.Trk.LeafCert.Holds r22_i9531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9531_c0) r22_i9531_c1) r22_i9531_c2) r22_i9531_c3),
    r22_i9531_final⟩
noncomputable def r22_i9532_leaf : Sausage.Trk.LeafCert := ⟨r22_i9532_box, 1, 8, false, [493323556856128, 229824750223766, 134550512099686, 97146083719500], [68209947402551, 472919226700014, 640007582535275, 823557965778878]⟩
theorem r22_i9532_sane : Sausage.Trk.leafSane r22_i9532_leaf = true := by decide +kernel
theorem r22_i9532_holds : Sausage.Trk.LeafCert.Holds r22_i9532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9532_c0) r22_i9532_c1) r22_i9532_c2) r22_i9532_c3),
    r22_i9532_final⟩
noncomputable def r22_i9533_leaf : Sausage.Trk.LeafCert := ⟨r22_i9533_box, 1, 8, false, [498239601926701, 223096384006428, 132221944821180, 96547182363089], [68209947402551, 497798399918860, 657905236372680, 835092009362983]⟩
theorem r22_i9533_sane : Sausage.Trk.leafSane r22_i9533_leaf = true := by decide +kernel
theorem r22_i9533_holds : Sausage.Trk.LeafCert.Holds r22_i9533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9533_c0) r22_i9533_c1) r22_i9533_c2) r22_i9533_c3),
    r22_i9533_final⟩
noncomputable def r22_i9534_leaf : Sausage.Trk.LeafCert := ⟨r22_i9534_box, 1, 8, false, [545668581686878, 222509347956025, 131919140808832, 96498312555256], [68209947402551, 496579904110170, 663668259945432, 836084206760726]⟩
theorem r22_i9534_sane : Sausage.Trk.leafSane r22_i9534_leaf = true := by decide +kernel
theorem r22_i9534_holds : Sausage.Trk.LeafCert.Holds r22_i9534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9534_c0) r22_i9534_c1) r22_i9534_c2) r22_i9534_c3),
    r22_i9534_final⟩
noncomputable def r22_i9535_leaf : Sausage.Trk.LeafCert := ⟨r22_i9535_box, 1, 8, false, [580172473133553, 216078712650857, 129655095226103, 95905124318724], [68209947402551, 521459077329017, 681565913782836, 847618250344831]⟩
theorem r22_i9535_sane : Sausage.Trk.leafSane r22_i9535_leaf = true := by decide +kernel
theorem r22_i9535_holds : Sausage.Trk.LeafCert.Holds r22_i9535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9535_c0) r22_i9535_c1) r22_i9535_c2) r22_i9535_c3),
    r22_i9535_final⟩
noncomputable def r22_i9536_leaf : Sausage.Trk.LeafCert := ⟨r22_i9536_box, 1, 8, false, [544830020310045, 230819510015428, 133932225632890, 96635978763445], [56560864489896, 512461497512171, 705862207153230, 941095286282795]⟩
theorem r22_i9536_sane : Sausage.Trk.leafSane r22_i9536_leaf = true := by decide +kernel
theorem r22_i9536_holds : Sausage.Trk.LeafCert.Holds r22_i9536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9536_c0) r22_i9536_c1) r22_i9536_c2) r22_i9536_c3),
    r22_i9536_final⟩
noncomputable def r22_i9537_leaf : Sausage.Trk.LeafCert := ⟨r22_i9537_box, 1, 8, false, [332170024890168, 510514287384893, 308359338816700, 173831337087964], [65249010769529, 182514438712203, 265702733748459, 383450815220388]⟩
theorem r22_i9537_sane : Sausage.Trk.leafSane r22_i9537_leaf = true := by decide +kernel
theorem r22_i9537_holds : Sausage.Trk.LeafCert.Holds r22_i9537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9537_c0) r22_i9537_c1) r22_i9537_c2) r22_i9537_c3),
    r22_i9537_final⟩
noncomputable def r22_i9538_leaf : Sausage.Trk.LeafCert := ⟨r22_i9538_box, 1, 8, false, [508710661127711, 223639817173202, 131484348361513, 96000300320789], [55169059936357, 522204129386942, 719316317837437, 947126439348129]⟩
theorem r22_i9538_sane : Sausage.Trk.leafSane r22_i9538_leaf = true := by decide +kernel
theorem r22_i9538_holds : Sausage.Trk.LeafCert.Holds r22_i9538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9538_c0) r22_i9538_c1) r22_i9538_c2) r22_i9538_c3),
    r22_i9538_final⟩
noncomputable def r22_i9539_leaf : Sausage.Trk.LeafCert := ⟨r22_i9539_box, 1, 8, false, [407309358358173, 506177307075457, 303141401351102, 172443207293560], [64413786923783, 188361005632421, 264867509902713, 389297382140607]⟩
theorem r22_i9539_sane : Sausage.Trk.leafSane r22_i9539_leaf = true := by decide +kernel
theorem r22_i9539_holds : Sausage.Trk.LeafCert.Holds r22_i9539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9539_c0) r22_i9539_c1) r22_i9539_c2) r22_i9539_c3),
    r22_i9539_final⟩
noncomputable def r22_i9540_leaf : Sausage.Trk.LeafCert := ⟨r22_i9540_box, 1, 8, false, [607617106520839, 223974247095608, 131479524547847, 96031333020529], [57952669043435, 524987738494019, 722099926944514, 949910048455207]⟩
theorem r22_i9540_sane : Sausage.Trk.leafSane r22_i9540_leaf = true := by decide +kernel
theorem r22_i9540_holds : Sausage.Trk.LeafCert.Holds r22_i9540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9540_c0) r22_i9540_c1) r22_i9540_c2) r22_i9540_c3),
    r22_i9540_final⟩
noncomputable def r22_i9541_leaf : Sausage.Trk.LeafCert := ⟨r22_i9541_box, 1, 8, false, [460883689515700, 501014812735888, 302918983163636, 172445812676257], [66640815323068, 183906243265741, 267094538301997, 388554098583363]⟩
theorem r22_i9541_sane : Sausage.Trk.leafSane r22_i9541_leaf = true := by decide +kernel
theorem r22_i9541_holds : Sausage.Trk.LeafCert.Holds r22_i9541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9541_c0) r22_i9541_c1) r22_i9541_c2) r22_i9541_c3),
    r22_i9541_final⟩
noncomputable def r22_i9542_leaf : Sausage.Trk.LeafCert := ⟨r22_i9542_box, 1, 8, false, [567847528168049, 217090614950586, 129095505456051, 95401350119563], [56560864489896, 534730370368790, 735554037628721, 955941201520541]⟩
theorem r22_i9542_sane : Sausage.Trk.leafSane r22_i9542_leaf = true := by decide +kernel
theorem r22_i9542_holds : Sausage.Trk.LeafCert.Holds r22_i9542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9542_c0) r22_i9542_c1) r22_i9542_c2) r22_i9542_c3),
    r22_i9542_final⟩
noncomputable def r22_i9543_leaf : Sausage.Trk.LeafCert := ⟨r22_i9543_box, 1, 8, false, [526625553994716, 489647213331402, 297854222372294, 171072998828336], [65805591477322, 189752810185960, 266259314456252, 394400665503582]⟩
theorem r22_i9543_sane : Sausage.Trk.leafSane r22_i9543_leaf = true := by decide +kernel
theorem r22_i9543_holds : Sausage.Trk.LeafCert.Holds r22_i9543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9543_c0) r22_i9543_c1) r22_i9543_c2) r22_i9543_c3),
    r22_i9543_final⟩
noncomputable def r22_i9544_leaf : Sausage.Trk.LeafCert := ⟨r22_i9544_box, 1, 8, false, [452948895151774, 208744588738683, 122545331490703, 88359610833452], [66559012608126, 467352008485859, 634440364321121, 817990747564723]⟩
theorem r22_i9544_sane : Sausage.Trk.leafSane r22_i9544_leaf = true := by decide +kernel
theorem r22_i9544_holds : Sausage.Trk.LeafCert.Holds r22_i9544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9544_c0) r22_i9544_c1) r22_i9544_c2) r22_i9544_c3),
    r22_i9544_final⟩
noncomputable def r22_i9545_leaf : Sausage.Trk.LeafCert := ⟨r22_i9545_box, 1, 8, false, [463160429519244, 202641733397985, 120422174165363, 87815846674688], [65365835685632, 494795077703213, 652338018158525, 829524791148828]⟩
theorem r22_i9545_sane : Sausage.Trk.leafSane r22_i9545_leaf = true := by decide +kernel
theorem r22_i9545_holds : Sausage.Trk.LeafCert.Holds r22_i9545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9545_c0) r22_i9545_c1) r22_i9545_c2) r22_i9545_c3),
    r22_i9545_final⟩
noncomputable def r22_i9546_leaf : Sausage.Trk.LeafCert := ⟨r22_i9546_box, 1, 8, false, [504676085702810, 202512645325544, 120292033007089, 87808396951835], [67950817161664, 491012685896016, 658101041731277, 830516988546571]⟩
theorem r22_i9546_sane : Sausage.Trk.leafSane r22_i9546_leaf = true := by decide +kernel
theorem r22_i9546_holds : Sausage.Trk.LeafCert.Holds r22_i9546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9546_c0) r22_i9546_c1) r22_i9546_c2) r22_i9546_c3),
    r22_i9546_final⟩
noncomputable def s6_186_leaves : List Sausage.Trk.LeafCert := [r22_i9502_leaf, r22_i9503_leaf, r22_i9504_leaf, r22_i9505_leaf, r22_i9506_leaf, r22_i9507_leaf, r22_i9508_leaf, r22_i9509_leaf, r22_i9510_leaf, r22_i9511_leaf, r22_i9512_leaf, r22_i9513_leaf, r22_i9514_leaf, r22_i9515_leaf, r22_i9516_leaf, r22_i9517_leaf, r22_i9518_leaf, r22_i9519_leaf, r22_i9520_leaf, r22_i9521_leaf, r22_i9522_leaf, r22_i9523_leaf, r22_i9524_leaf, r22_i9525_leaf, r22_i9526_leaf, r22_i9527_leaf, r22_i9528_leaf, r22_i9529_leaf, r22_i9530_leaf, r22_i9531_leaf, r22_i9532_leaf, r22_i9533_leaf, r22_i9534_leaf, r22_i9535_leaf, r22_i9536_leaf, r22_i9537_leaf, r22_i9538_leaf, r22_i9539_leaf, r22_i9540_leaf, r22_i9541_leaf, r22_i9542_leaf, r22_i9543_leaf, r22_i9544_leaf, r22_i9545_leaf, r22_i9546_leaf]
theorem s6_186_holds : ∀ L ∈ s6_186_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9502_holds (Sausage.Trk.holds_cons r22_i9503_holds (Sausage.Trk.holds_cons r22_i9504_holds (Sausage.Trk.holds_cons r22_i9505_holds (Sausage.Trk.holds_cons r22_i9506_holds (Sausage.Trk.holds_cons r22_i9507_holds (Sausage.Trk.holds_cons r22_i9508_holds (Sausage.Trk.holds_cons r22_i9509_holds (Sausage.Trk.holds_cons r22_i9510_holds (Sausage.Trk.holds_cons r22_i9511_holds (Sausage.Trk.holds_cons r22_i9512_holds (Sausage.Trk.holds_cons r22_i9513_holds (Sausage.Trk.holds_cons r22_i9514_holds (Sausage.Trk.holds_cons r22_i9515_holds (Sausage.Trk.holds_cons r22_i9516_holds (Sausage.Trk.holds_cons r22_i9517_holds (Sausage.Trk.holds_cons r22_i9518_holds (Sausage.Trk.holds_cons r22_i9519_holds (Sausage.Trk.holds_cons r22_i9520_holds (Sausage.Trk.holds_cons r22_i9521_holds (Sausage.Trk.holds_cons r22_i9522_holds (Sausage.Trk.holds_cons r22_i9523_holds (Sausage.Trk.holds_cons r22_i9524_holds (Sausage.Trk.holds_cons r22_i9525_holds (Sausage.Trk.holds_cons r22_i9526_holds (Sausage.Trk.holds_cons r22_i9527_holds (Sausage.Trk.holds_cons r22_i9528_holds (Sausage.Trk.holds_cons r22_i9529_holds (Sausage.Trk.holds_cons r22_i9530_holds (Sausage.Trk.holds_cons r22_i9531_holds (Sausage.Trk.holds_cons r22_i9532_holds (Sausage.Trk.holds_cons r22_i9533_holds (Sausage.Trk.holds_cons r22_i9534_holds (Sausage.Trk.holds_cons r22_i9535_holds (Sausage.Trk.holds_cons r22_i9536_holds (Sausage.Trk.holds_cons r22_i9537_holds (Sausage.Trk.holds_cons r22_i9538_holds (Sausage.Trk.holds_cons r22_i9539_holds (Sausage.Trk.holds_cons r22_i9540_holds (Sausage.Trk.holds_cons r22_i9541_holds (Sausage.Trk.holds_cons r22_i9542_holds (Sausage.Trk.holds_cons r22_i9543_holds (Sausage.Trk.holds_cons r22_i9544_holds (Sausage.Trk.holds_cons r22_i9545_holds (Sausage.Trk.holds_cons r22_i9546_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
