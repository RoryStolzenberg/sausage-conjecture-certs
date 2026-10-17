-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_186: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_186.lean
import s0.s0_186
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i13940_leaf : Sausage.Trk.LeafCert := ⟨r24_i13940_box, 1, 4, false, [15589722345931], [24522798489104]⟩
theorem r24_i13940_sane : Sausage.Trk.leafSane r24_i13940_leaf = true := by decide +kernel
theorem r24_i13940_holds : Sausage.Trk.LeafCert.Holds r24_i13940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13940_c0),
    r24_i13940_final⟩
noncomputable def r24_i13941_leaf : Sausage.Trk.LeafCert := ⟨r24_i13941_box, 1, 8, false, [877285688844052, 709690132716109, 418703840246722, 209942713243024], [60224666187622, 172135136689100, 239106841842793, 406849304495676]⟩
theorem r24_i13941_sane : Sausage.Trk.leafSane r24_i13941_leaf = true := by decide +kernel
theorem r24_i13941_holds : Sausage.Trk.LeafCert.Holds r24_i13941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13941_c0) r24_i13941_c1) r24_i13941_c2) r24_i13941_c3),
    r24_i13941_final⟩
noncomputable def r24_i13942_leaf : Sausage.Trk.LeafCert := ⟨r24_i13942_box, 1, 4, false, [6885763145725], [19875797295019]⟩
theorem r24_i13942_sane : Sausage.Trk.leafSane r24_i13942_leaf = true := by decide +kernel
theorem r24_i13942_holds : Sausage.Trk.LeafCert.Holds r24_i13942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13942_c0),
    r24_i13942_final⟩
noncomputable def r24_i13943_leaf : Sausage.Trk.LeafCert := ⟨r24_i13943_box, 1, 8, false, [953400856477962, 694517774506937, 412831357897752, 208356870768883], [58909881238621, 181338631332113, 237792056893792, 409040612744012]⟩
theorem r24_i13943_sane : Sausage.Trk.leafSane r24_i13943_leaf = true := by decide +kernel
theorem r24_i13943_holds : Sausage.Trk.LeafCert.Holds r24_i13943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13943_c0) r24_i13943_c1) r24_i13943_c2) r24_i13943_c3),
    r24_i13943_final⟩
noncomputable def r24_i13944_leaf : Sausage.Trk.LeafCert := ⟨r24_i13944_box, 1, 4, false, [37312882597430], [40300217877126]⟩
theorem r24_i13944_sane : Sausage.Trk.leafSane r24_i13944_leaf = true := by decide +kernel
theorem r24_i13944_holds : Sausage.Trk.LeafCert.Holds r24_i13944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13944_c0),
    r24_i13944_final⟩
noncomputable def r24_i13945_leaf : Sausage.Trk.LeafCert := ⟨r24_i13945_box, 1, 4, false, [1487747541158], [26259272492936]⟩
theorem r24_i13945_sane : Sausage.Trk.leafSane r24_i13945_leaf = true := by decide +kernel
theorem r24_i13945_holds : Sausage.Trk.LeafCert.Holds r24_i13945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13945_c0),
    r24_i13945_final⟩
noncomputable def r24_i13946_leaf : Sausage.Trk.LeafCert := ⟨r24_i13946_box, 1, 4, false, [27843517616779], [35041078081118]⟩
theorem r24_i13946_sane : Sausage.Trk.leafSane r24_i13946_leaf = true := by decide +kernel
theorem r24_i13946_holds : Sausage.Trk.LeafCert.Holds r24_i13946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13946_c0),
    r24_i13946_final⟩
noncomputable def r24_i13947_leaf : Sausage.Trk.LeafCert := ⟨r24_i13947_box, 1, 4, false, [6380703442158], [26259272492936]⟩
theorem r24_i13947_sane : Sausage.Trk.leafSane r24_i13947_leaf = true := by decide +kernel
theorem r24_i13947_holds : Sausage.Trk.LeafCert.Holds r24_i13947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13947_c0),
    r24_i13947_final⟩
noncomputable def r24_i13948_leaf : Sausage.Trk.LeafCert := ⟨r24_i13948_box, 1, 4, false, [38225492751109], [44720543913792]⟩
theorem r24_i13948_sane : Sausage.Trk.leafSane r24_i13948_leaf = true := by decide +kernel
theorem r24_i13948_holds : Sausage.Trk.LeafCert.Holds r24_i13948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13948_c0),
    r24_i13948_final⟩
noncomputable def r24_i13949_leaf : Sausage.Trk.LeafCert := ⟨r24_i13949_box, 1, 8, false, [747490079183031, 627431891731293, 374475278317796, 193796229625974], [62465498015475, 177993569792773, 245074385663462, 405260538719960]⟩
theorem r24_i13949_sane : Sausage.Trk.leafSane r24_i13949_leaf = true := by decide +kernel
theorem r24_i13949_holds : Sausage.Trk.LeafCert.Holds r24_i13949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13949_c0) r24_i13949_c1) r24_i13949_c2) r24_i13949_c3),
    r24_i13949_final⟩
noncomputable def r24_i13950_leaf : Sausage.Trk.LeafCert := ⟨r24_i13950_box, 1, 4, false, [29231201487197], [40300217877126]⟩
theorem r24_i13950_sane : Sausage.Trk.leafSane r24_i13950_leaf = true := by decide +kernel
theorem r24_i13950_holds : Sausage.Trk.LeafCert.Holds r24_i13950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13950_c0),
    r24_i13950_final⟩
noncomputable def r24_i13951_leaf : Sausage.Trk.LeafCert := ⟨r24_i13951_box, 1, 4, false, [2333257138122], [26259272492936]⟩
theorem r24_i13951_sane : Sausage.Trk.leafSane r24_i13951_leaf = true := by decide +kernel
theorem r24_i13951_holds : Sausage.Trk.LeafCert.Holds r24_i13951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13951_c0),
    r24_i13951_final⟩
noncomputable def r24_i13952_leaf : Sausage.Trk.LeafCert := ⟨r24_i13952_box, 1, 4, false, [43564730496798], [43077568805376]⟩
theorem r24_i13952_sane : Sausage.Trk.leafSane r24_i13952_leaf = true := by decide +kernel
theorem r24_i13952_holds : Sausage.Trk.LeafCert.Holds r24_i13952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13952_c0),
    r24_i13952_final⟩
noncomputable def r24_i13953_leaf : Sausage.Trk.LeafCert := ⟨r24_i13953_box, 1, 8, false, [813298231927017, 495187425563796, 288536944342616, 197173776912171], [66576287463456, 240717844090539, 348772204188974, 385433118310789]⟩
theorem r24_i13953_sane : Sausage.Trk.leafSane r24_i13953_leaf = true := by decide +kernel
theorem r24_i13953_holds : Sausage.Trk.LeafCert.Holds r24_i13953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13953_c0) r24_i13953_c1) r24_i13953_c2) r24_i13953_c3),
    r24_i13953_final⟩
noncomputable def r24_i13954_leaf : Sausage.Trk.LeafCert := ⟨r24_i13954_box, 1, 4, false, [36635036562169], [37510350591221]⟩
theorem r24_i13954_sane : Sausage.Trk.leafSane r24_i13954_leaf = true := by decide +kernel
theorem r24_i13954_holds : Sausage.Trk.LeafCert.Holds r24_i13954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13954_c0),
    r24_i13954_final⟩
noncomputable def r24_i13955_leaf : Sausage.Trk.LeafCert := ⟨r24_i13955_box, 1, 8, false, [788312617336306, 477864825556472, 283060156546427, 195574099525277], [65184482909918, 239326039537001, 354803357254308, 387752792566687]⟩
theorem r24_i13955_sane : Sausage.Trk.leafSane r24_i13955_leaf = true := by decide +kernel
theorem r24_i13955_holds : Sausage.Trk.LeafCert.Holds r24_i13955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13955_c0) r24_i13955_c1) r24_i13955_c2) r24_i13955_c3),
    r24_i13955_final⟩
noncomputable def r24_i13956_leaf : Sausage.Trk.LeafCert := ⟨r24_i13956_box, 1, 4, false, [64237792607223], [48644787019530]⟩
theorem r24_i13956_sane : Sausage.Trk.leafSane r24_i13956_leaf = true := by decide +kernel
theorem r24_i13956_holds : Sausage.Trk.LeafCert.Holds r24_i13956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13956_c0),
    r24_i13956_final⟩
noncomputable def r24_i13957_leaf : Sausage.Trk.LeafCert := ⟨r24_i13957_box, 1, 8, false, [815223690686276, 478165150713324, 282475277696017, 195434718834382], [67910639136238, 253186632191631, 359276257414200, 394190427602444]⟩
theorem r24_i13957_sane : Sausage.Trk.leafSane r24_i13957_leaf = true := by decide +kernel
theorem r24_i13957_holds : Sausage.Trk.LeafCert.Holds r24_i13957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13957_c0) r24_i13957_c1) r24_i13957_c2) r24_i13957_c3),
    r24_i13957_final⟩
noncomputable def r24_i13958_leaf : Sausage.Trk.LeafCert := ⟨r24_i13958_box, 1, 4, false, [58818156702410], [50113430744731]⟩
theorem r24_i13958_sane : Sausage.Trk.leafSane r24_i13958_leaf = true := by decide +kernel
theorem r24_i13958_holds : Sausage.Trk.LeafCert.Holds r24_i13958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13958_c0),
    r24_i13958_final⟩
noncomputable def r24_i13959_leaf : Sausage.Trk.LeafCert := ⟨r24_i13959_box, 1, 8, false, [778941806409387, 436496873735678, 255099784096022, 175542827770564], [67910639136238, 242052195763322, 379798386337247, 426356577284226]⟩
theorem r24_i13959_sane : Sausage.Trk.leafSane r24_i13959_leaf = true := by decide +kernel
theorem r24_i13959_holds : Sausage.Trk.LeafCert.Holds r24_i13959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13959_c0) r24_i13959_c1) r24_i13959_c2) r24_i13959_c3),
    r24_i13959_final⟩
noncomputable def r24_i13960_leaf : Sausage.Trk.LeafCert := ⟨r24_i13960_box, 1, 4, false, [53352629909901], [50113430744731]⟩
theorem r24_i13960_sane : Sausage.Trk.leafSane r24_i13960_leaf = true := by decide +kernel
theorem r24_i13960_holds : Sausage.Trk.LeafCert.Holds r24_i13960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13960_c0),
    r24_i13960_final⟩
noncomputable def r24_i13961_leaf : Sausage.Trk.LeafCert := ⟨r24_i13961_box, 1, 8, false, [752743228564405, 435034829414990, 250564406861935, 174246466860655], [67910639136238, 242052195763322, 387221343956120, 430068056093662]⟩
theorem r24_i13961_sane : Sausage.Trk.leafSane r24_i13961_leaf = true := by decide +kernel
theorem r24_i13961_holds : Sausage.Trk.LeafCert.Holds r24_i13961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13961_c0) r24_i13961_c1) r24_i13961_c2) r24_i13961_c3),
    r24_i13961_final⟩
noncomputable def r24_i13962_leaf : Sausage.Trk.LeafCert := ⟨r24_i13962_box, 1, 4, false, [76674511752994], [50113430744731]⟩
theorem r24_i13962_sane : Sausage.Trk.leafSane r24_i13962_leaf = true := by decide +kernel
theorem r24_i13962_holds : Sausage.Trk.LeafCert.Holds r24_i13962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13962_c0),
    r24_i13962_final⟩
noncomputable def r24_i13963_leaf : Sausage.Trk.LeafCert := ⟨r24_i13963_box, 1, 8, false, [789273385219320, 434352371606229, 249711038464349, 174020033039914], [67910639136238, 253186632191631, 394644301574993, 433779534903099]⟩
theorem r24_i13963_sane : Sausage.Trk.leafSane r24_i13963_leaf = true := by decide +kernel
theorem r24_i13963_holds : Sausage.Trk.LeafCert.Holds r24_i13963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13963_c0) r24_i13963_c1) r24_i13963_c2) r24_i13963_c3),
    r24_i13963_final⟩
noncomputable def r24_i13964_leaf : Sausage.Trk.LeafCert := ⟨r24_i13964_box, 1, 8, false, [780377929691974, 320059121974763, 185470200090650, 139182383485299], [59029278430224, 482680147925533, 624770926587140, 810462018587288]⟩
theorem r24_i13964_sane : Sausage.Trk.leafSane r24_i13964_leaf = true := by decide +kernel
theorem r24_i13964_holds : Sausage.Trk.LeafCert.Holds r24_i13964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13964_c0) r24_i13964_c1) r24_i13964_c2) r24_i13964_c3),
    r24_i13964_final⟩
noncomputable def r24_i13965_leaf : Sausage.Trk.LeafCert := ⟨r24_i13965_box, 1, 8, false, [763742833210774, 434603256913563, 253423152791557, 172410234447753], [62864808654020, 256800918931430, 400005332248363, 460899854102662]⟩
theorem r24_i13965_sane : Sausage.Trk.leafSane r24_i13965_leaf = true := by decide +kernel
theorem r24_i13965_holds : Sausage.Trk.LeafCert.Holds r24_i13965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13965_c0) r24_i13965_c1) r24_i13965_c2) r24_i13965_c3),
    r24_i13965_final⟩
noncomputable def r24_i13966_leaf : Sausage.Trk.LeafCert := ⟨r24_i13966_box, 1, 4, false, [10211546987845], [22272635886547]⟩
theorem r24_i13966_sane : Sausage.Trk.leafSane r24_i13966_leaf = true := by decide +kernel
theorem r24_i13966_holds : Sausage.Trk.LeafCert.Holds r24_i13966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13966_c0),
    r24_i13966_final⟩
noncomputable def r24_i13967_leaf : Sausage.Trk.LeafCert := ⟨r24_i13967_box, 1, 8, false, [757912803758957, 419754383685997, 248622182305333, 171028615031951], [61473004100481, 266543550806201, 402325006504261, 463219528358559]⟩
theorem r24_i13967_sane : Sausage.Trk.leafSane r24_i13967_leaf = true := by decide +kernel
theorem r24_i13967_holds : Sausage.Trk.LeafCert.Holds r24_i13967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13967_c0) r24_i13967_c1) r24_i13967_c2) r24_i13967_c3),
    r24_i13967_final⟩
noncomputable def r24_i13968_leaf : Sausage.Trk.LeafCert := ⟨r24_i13968_box, 1, 8, false, [749467777836322, 310204736672723, 181809083722919, 138178151732913], [60421082983763, 495206388907381, 641008646378425, 819276780759700]⟩
theorem r24_i13968_sane : Sausage.Trk.leafSane r24_i13968_leaf = true := by decide +kernel
theorem r24_i13968_holds : Sausage.Trk.LeafCert.Holds r24_i13968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13968_c0) r24_i13968_c1) r24_i13968_c2) r24_i13968_c3),
    r24_i13968_final⟩
noncomputable def r24_i13969_leaf : Sausage.Trk.LeafCert := ⟨r24_i13969_box, 1, 8, false, [744760165078404, 437431923708566, 248548450495581, 171042595853669], [64256613207558, 258192723484969, 405108615611338, 469714616275073]⟩
theorem r24_i13969_sane : Sausage.Trk.leafSane r24_i13969_leaf = true := by decide +kernel
theorem r24_i13969_holds : Sausage.Trk.LeafCert.Holds r24_i13969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13969_c0) r24_i13969_c1) r24_i13969_c2) r24_i13969_c3),
    r24_i13969_final⟩
noncomputable def r24_i13970_leaf : Sausage.Trk.LeafCert := ⟨r24_i13970_box, 1, 4, false, [31174078441611], [43077568805376]⟩
theorem r24_i13970_sane : Sausage.Trk.leafSane r24_i13970_leaf = true := by decide +kernel
theorem r24_i13970_holds : Sausage.Trk.LeafCert.Holds r24_i13970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13970_c0),
    r24_i13970_final⟩
noncomputable def r24_i13971_leaf : Sausage.Trk.LeafCert := ⟨r24_i13971_box, 1, 8, false, [758883234902172, 397717803849957, 225222634811133, 154361039661838], [66576287463456, 280306951391194, 437847695615447, 504200440212753]⟩
theorem r24_i13971_sane : Sausage.Trk.leafSane r24_i13971_leaf = true := by decide +kernel
theorem r24_i13971_holds : Sausage.Trk.LeafCert.Holds r24_i13971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13971_c0) r24_i13971_c1) r24_i13971_c2) r24_i13971_c3),
    r24_i13971_final⟩
noncomputable def r24_i13972_leaf : Sausage.Trk.LeafCert := ⟨r24_i13972_box, 1, 4, false, [23978352393102], [37510350591221]⟩
theorem r24_i13972_sane : Sausage.Trk.leafSane r24_i13972_leaf = true := by decide +kernel
theorem r24_i13972_holds : Sausage.Trk.LeafCert.Holds r24_i13972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13972_c0),
    r24_i13972_final⟩
noncomputable def r24_i13973_leaf : Sausage.Trk.LeafCert := ⟨r24_i13973_box, 1, 8, false, [734938505231348, 384710874210019, 221213279875812, 153229945934405], [65184482909918, 278915146837655, 443878848680781, 506520114468650]⟩
theorem r24_i13973_sane : Sausage.Trk.leafSane r24_i13973_leaf = true := by decide +kernel
theorem r24_i13973_holds : Sausage.Trk.LeafCert.Holds r24_i13973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13973_c0) r24_i13973_c1) r24_i13973_c2) r24_i13973_c3),
    r24_i13973_final⟩
noncomputable def r24_i13974_leaf : Sausage.Trk.LeafCert := ⟨r24_i13974_box, 1, 4, false, [35920384087374], [48644787019530]⟩
theorem r24_i13974_sane : Sausage.Trk.leafSane r24_i13974_leaf = true := by decide +kernel
theorem r24_i13974_holds : Sausage.Trk.LeafCert.Holds r24_i13974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13974_c0),
    r24_i13974_final⟩
noncomputable def r24_i13975_leaf : Sausage.Trk.LeafCert := ⟨r24_i13975_box, 1, 8, false, [738601510659260, 391593965675997, 220852132734147, 153151111911779], [67910639136238, 292775739492285, 454027962525974, 512957749504407]⟩
theorem r24_i13975_sane : Sausage.Trk.leafSane r24_i13975_leaf = true := by decide +kernel
theorem r24_i13975_holds : Sausage.Trk.LeafCert.Holds r24_i13975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13975_c0) r24_i13975_c1) r24_i13975_c2) r24_i13975_c3),
    r24_i13975_final⟩
noncomputable def r24_i13976_leaf : Sausage.Trk.LeafCert := ⟨r24_i13976_box, 1, 4, false, [56619584483502], [50113430744731]⟩
theorem r24_i13976_sane : Sausage.Trk.leafSane r24_i13976_leaf = true := by decide +kernel
theorem r24_i13976_holds : Sausage.Trk.LeafCert.Holds r24_i13976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13976_c0),
    r24_i13976_final⟩
noncomputable def r24_i13977_leaf : Sausage.Trk.LeafCert := ⟨r24_i13977_box, 1, 4, false, [6860797119414], [28720333165208]⟩
theorem r24_i13977_sane : Sausage.Trk.leafSane r24_i13977_leaf = true := by decide +kernel
theorem r24_i13977_holds : Sausage.Trk.LeafCert.Holds r24_i13977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13977_c0),
    r24_i13977_final⟩
noncomputable def r24_i13978_leaf : Sausage.Trk.LeafCert := ⟨r24_i13978_box, 1, 4, false, [51477945383120], [50113430744731]⟩
theorem r24_i13978_sane : Sausage.Trk.leafSane r24_i13978_leaf = true := by decide +kernel
theorem r24_i13978_holds : Sausage.Trk.LeafCert.Holds r24_i13978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13978_c0),
    r24_i13978_final⟩
noncomputable def r24_i13979_leaf : Sausage.Trk.LeafCert := ⟨r24_i13979_box, 1, 8, false, [773233177237382, 445097384327064, 249277971374305, 164768524341937], [68209947402551, 246747743024489, 383763013975335, 434756914654111]⟩
theorem r24_i13979_sane : Sausage.Trk.leafSane r24_i13979_leaf = true := by decide +kernel
theorem r24_i13979_holds : Sausage.Trk.LeafCert.Holds r24_i13979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13979_c0) r24_i13979_c1) r24_i13979_c2) r24_i13979_c3),
    r24_i13979_final⟩
noncomputable def r24_i13980_leaf : Sausage.Trk.LeafCert := ⟨r24_i13980_box, 1, 4, false, [74629942448733], [50113430744731]⟩
theorem r24_i13980_sane : Sausage.Trk.leafSane r24_i13980_leaf = true := by decide +kernel
theorem r24_i13980_holds : Sausage.Trk.LeafCert.Holds r24_i13980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13980_c0),
    r24_i13980_final⟩
noncomputable def r24_i13981_leaf : Sausage.Trk.LeafCert := ⟨r24_i13981_box, 1, 4, false, [16272448251864], [34057739856337]⟩
theorem r24_i13981_sane : Sausage.Trk.leafSane r24_i13981_leaf = true := by decide +kernel
theorem r24_i13981_holds : Sausage.Trk.LeafCert.Holds r24_i13981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13981_c0),
    r24_i13981_final⟩
noncomputable def r24_i13982_leaf : Sausage.Trk.LeafCert := ⟨r24_i13982_box, 1, 4, false, [68790075985074], [50113430744731]⟩
theorem r24_i13982_sane : Sausage.Trk.leafSane r24_i13982_leaf = true := by decide +kernel
theorem r24_i13982_holds : Sausage.Trk.LeafCert.Holds r24_i13982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13982_c0),
    r24_i13982_final⟩
noncomputable def r24_i13983_leaf : Sausage.Trk.LeafCert := ⟨r24_i13983_box, 1, 4, false, [8703998757777], [28720333165208]⟩
theorem r24_i13983_sane : Sausage.Trk.leafSane r24_i13983_leaf = true := by decide +kernel
theorem r24_i13983_holds : Sausage.Trk.LeafCert.Holds r24_i13983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13983_c0),
    r24_i13983_final⟩
noncomputable def r24_i13984_leaf : Sausage.Trk.LeafCert := ⟨r24_i13984_box, 1, 4, false, [71655589307812], [50113430744731]⟩
theorem r24_i13984_sane : Sausage.Trk.leafSane r24_i13984_leaf = true := by decide +kernel
theorem r24_i13984_holds : Sausage.Trk.LeafCert.Holds r24_i13984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13984_c0),
    r24_i13984_final⟩
noncomputable def r24_i13985_leaf : Sausage.Trk.LeafCert := ⟨r24_i13985_box, 1, 4, false, [11558994637088], [34057739856337]⟩
theorem r24_i13985_sane : Sausage.Trk.leafSane r24_i13985_leaf = true := by decide +kernel
theorem r24_i13985_holds : Sausage.Trk.LeafCert.Holds r24_i13985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13985_c0),
    r24_i13985_final⟩
noncomputable def r24_i13986_leaf : Sausage.Trk.LeafCert := ⟨r24_i13986_box, 1, 4, false, [70694323162055], [50113430744731]⟩
theorem r24_i13986_sane : Sausage.Trk.leafSane r24_i13986_leaf = true := by decide +kernel
theorem r24_i13986_holds : Sausage.Trk.LeafCert.Holds r24_i13986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13986_c0),
    r24_i13986_final⟩
noncomputable def r24_i13987_leaf : Sausage.Trk.LeafCert := ⟨r24_i13987_box, 1, 4, false, [10968883142048], [34057739856337]⟩
theorem r24_i13987_sane : Sausage.Trk.leafSane r24_i13987_leaf = true := by decide +kernel
theorem r24_i13987_holds : Sausage.Trk.LeafCert.Holds r24_i13987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13987_c0),
    r24_i13987_final⟩
noncomputable def r24_i13988_leaf : Sausage.Trk.LeafCert := ⟨r24_i13988_box, 1, 4, false, [70811979976354], [50113430744731]⟩
theorem r24_i13988_sane : Sausage.Trk.leafSane r24_i13988_leaf = true := by decide +kernel
theorem r24_i13988_holds : Sausage.Trk.LeafCert.Holds r24_i13988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13988_c0),
    r24_i13988_final⟩
noncomputable def r24_i13989_leaf : Sausage.Trk.LeafCert := ⟨r24_i13989_box, 1, 4, false, [11532551856968], [34057739856337]⟩
theorem r24_i13989_sane : Sausage.Trk.leafSane r24_i13989_leaf = true := by decide +kernel
theorem r24_i13989_holds : Sausage.Trk.LeafCert.Holds r24_i13989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13989_c0),
    r24_i13989_final⟩
noncomputable def r24_i13990_leaf : Sausage.Trk.LeafCert := ⟨r24_i13990_box, 1, 4, false, [69753504271086], [50113430744731]⟩
theorem r24_i13990_sane : Sausage.Trk.leafSane r24_i13990_leaf = true := by decide +kernel
theorem r24_i13990_holds : Sausage.Trk.LeafCert.Holds r24_i13990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13990_c0),
    r24_i13990_final⟩
noncomputable def r24_i13991_leaf : Sausage.Trk.LeafCert := ⟨r24_i13991_box, 1, 4, false, [10784131787403], [34057739856337]⟩
theorem r24_i13991_sane : Sausage.Trk.leafSane r24_i13991_leaf = true := by decide +kernel
theorem r24_i13991_holds : Sausage.Trk.LeafCert.Holds r24_i13991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13991_c0),
    r24_i13991_final⟩
noncomputable def r24_i13992_leaf : Sausage.Trk.LeafCert := ⟨r24_i13992_box, 1, 4, false, [29038223500546], [43077568805376]⟩
theorem r24_i13992_sane : Sausage.Trk.leafSane r24_i13992_leaf = true := by decide +kernel
theorem r24_i13992_holds : Sausage.Trk.LeafCert.Holds r24_i13992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13992_c0),
    r24_i13992_final⟩
noncomputable def r24_i13993_leaf : Sausage.Trk.LeafCert := ⟨r24_i13993_box, 1, 8, false, [736260294158003, 409825785237916, 223702772181294, 146102844290356], [68209947402551, 264222622418918, 425700695996917, 507903976190086]⟩
theorem r24_i13993_sane : Sausage.Trk.leafSane r24_i13993_leaf = true := by decide +kernel
theorem r24_i13993_holds : Sausage.Trk.LeafCert.Holds r24_i13993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13993_c0) r24_i13993_c1) r24_i13993_c2) r24_i13993_c3),
    r24_i13993_final⟩
noncomputable def r24_i13994_leaf : Sausage.Trk.LeafCert := ⟨r24_i13994_box, 1, 4, false, [22197438481735], [37510350591221]⟩
theorem r24_i13994_sane : Sausage.Trk.leafSane r24_i13994_leaf = true := by decide +kernel
theorem r24_i13994_holds : Sausage.Trk.LeafCert.Holds r24_i13994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13994_c0),
    r24_i13994_final⟩
noncomputable def r24_i13995_leaf : Sausage.Trk.LeafCert := ⟨r24_i13995_box, 1, 8, false, [728072604575126, 396535115331761, 219946515397363, 145045347973535], [68209947402551, 273965254293689, 428020370252815, 510223650445983]⟩
theorem r24_i13995_sane : Sausage.Trk.leafSane r24_i13995_leaf = true := by decide +kernel
theorem r24_i13995_holds : Sausage.Trk.LeafCert.Holds r24_i13995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13995_c0) r24_i13995_c1) r24_i13995_c2) r24_i13995_c3),
    r24_i13995_final⟩
noncomputable def r24_i13996_leaf : Sausage.Trk.LeafCert := ⟨r24_i13996_box, 1, 4, false, [33883230974309], [48644787019530]⟩
theorem r24_i13996_sane : Sausage.Trk.leafSane r24_i13996_leaf = true := by decide +kernel
theorem r24_i13996_holds : Sausage.Trk.LeafCert.Holds r24_i13996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13996_c0),
    r24_i13996_final⟩
noncomputable def r24_i13997_leaf : Sausage.Trk.LeafCert := ⟨r24_i13997_box, 1, 8, false, [721774615571038, 397676541643021, 219855578316292, 145044516582637], [68209947402551, 265614426972457, 427092500550456, 516718738362497]⟩
theorem r24_i13997_sane : Sausage.Trk.leafSane r24_i13997_leaf = true := by decide +kernel
theorem r24_i13997_holds : Sausage.Trk.LeafCert.Holds r24_i13997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13997_c0) r24_i13997_c1) r24_i13997_c2) r24_i13997_c3),
    r24_i13997_final⟩
noncomputable def r24_i13998_leaf : Sausage.Trk.LeafCert := ⟨r24_i13998_box, 1, 4, false, [27213140361087], [43077568805376]⟩
theorem r24_i13998_sane : Sausage.Trk.leafSane r24_i13998_leaf = true := by decide +kernel
theorem r24_i13998_holds : Sausage.Trk.LeafCert.Holds r24_i13998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13998_c0),
    r24_i13998_final⟩
noncomputable def r24_i13999_leaf : Sausage.Trk.LeafCert := ⟨r24_i13999_box, 1, 8, false, [754532708979386, 384893161143348, 216193724070498, 143997127302274], [68209947402551, 275357058847227, 429412174806354, 519038412618395]⟩
theorem r24_i13999_sane : Sausage.Trk.leafSane r24_i13999_leaf = true := by decide +kernel
theorem r24_i13999_holds : Sausage.Trk.LeafCert.Holds r24_i13999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13999_c0) r24_i13999_c1) r24_i13999_c2) r24_i13999_c3),
    r24_i13999_final⟩
noncomputable def r24_i14000_leaf : Sausage.Trk.LeafCert := ⟨r24_i14000_box, 1, 4, false, [46328605769848], [50113430744731]⟩
theorem r24_i14000_sane : Sausage.Trk.leafSane r24_i14000_leaf = true := by decide +kernel
theorem r24_i14000_holds : Sausage.Trk.LeafCert.Holds r24_i14000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14000_c0),
    r24_i14000_final⟩
noncomputable def r24_i14001_leaf : Sausage.Trk.LeafCert := ⟨r24_i14001_box, 1, 8, false, [745089902284397, 368605068642052, 199534048215483, 131688316008867], [68209947402551, 287728654878682, 459104005281844, 551204562300177]⟩
theorem r24_i14001_sane : Sausage.Trk.leafSane r24_i14001_leaf = true := by decide +kernel
theorem r24_i14001_holds : Sausage.Trk.LeafCert.Holds r24_i14001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14001_c0) r24_i14001_c1) r24_i14001_c2) r24_i14001_c3),
    r24_i14001_final⟩
noncomputable def r24_i14002_leaf : Sausage.Trk.LeafCert := ⟨r24_i14002_box, 1, 4, false, [40807636511790], [50113430744731]⟩
theorem r24_i14002_sane : Sausage.Trk.leafSane r24_i14002_leaf = true := by decide +kernel
theorem r24_i14002_holds : Sausage.Trk.LeafCert.Holds r24_i14002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14002_c0),
    r24_i14002_final⟩
noncomputable def r24_i14003_leaf : Sausage.Trk.LeafCert := ⟨r24_i14003_box, 1, 8, false, [723475215368981, 357447359323127, 196384263765735, 130816824240892], [68209947402551, 286336850325143, 457712200728306, 553524236556074]⟩
theorem r24_i14003_sane : Sausage.Trk.leafSane r24_i14003_leaf = true := by decide +kernel
theorem r24_i14003_holds : Sausage.Trk.LeafCert.Holds r24_i14003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14003_c0) r24_i14003_c1) r24_i14003_c2) r24_i14003_c3),
    r24_i14003_final⟩
noncomputable def r24_i14004_leaf : Sausage.Trk.LeafCert := ⟨r24_i14004_box, 1, 4, false, [50233726688286], [50113430744731]⟩
theorem r24_i14004_sane : Sausage.Trk.leafSane r24_i14004_leaf = true := by decide +kernel
theorem r24_i14004_holds : Sausage.Trk.LeafCert.Holds r24_i14004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14004_c0),
    r24_i14004_final⟩
noncomputable def r24_i14005_leaf : Sausage.Trk.LeafCert := ⟨r24_i14005_box, 1, 4, false, [11073431118663], [34057739856337]⟩
theorem r24_i14005_sane : Sausage.Trk.leafSane r24_i14005_leaf = true := by decide +kernel
theorem r24_i14005_holds : Sausage.Trk.LeafCert.Holds r24_i14005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14005_c0),
    r24_i14005_final⟩
noncomputable def r24_i14006_leaf : Sausage.Trk.LeafCert := ⟨r24_i14006_box, 1, 4, false, [44807340643139], [50113430744731]⟩
theorem r24_i14006_sane : Sausage.Trk.leafSane r24_i14006_leaf = true := by decide +kernel
theorem r24_i14006_holds : Sausage.Trk.LeafCert.Holds r24_i14006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14006_c0),
    r24_i14006_final⟩
noncomputable def r24_i14007_leaf : Sausage.Trk.LeafCert := ⟨r24_i14007_box, 1, 4, false, [672548998984], [28720333165208]⟩
theorem r24_i14007_sane : Sausage.Trk.leafSane r24_i14007_leaf = true := by decide +kernel
theorem r24_i14007_holds : Sausage.Trk.LeafCert.Holds r24_i14007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14007_c0),
    r24_i14007_final⟩
noncomputable def r24_i14008_leaf : Sausage.Trk.LeafCert := ⟨r24_i14008_box, 1, 4, false, [61891350427895], [37909385592392]⟩
theorem r24_i14008_sane : Sausage.Trk.leafSane r24_i14008_leaf = true := by decide +kernel
theorem r24_i14008_holds : Sausage.Trk.LeafCert.Holds r24_i14008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14008_c0),
    r24_i14008_final⟩
noncomputable def r24_i14009_leaf : Sausage.Trk.LeafCert := ⟨r24_i14009_box, 1, 4, false, [21251326788486], [19875797295019]⟩
theorem r24_i14009_sane : Sausage.Trk.leafSane r24_i14009_leaf = true := by decide +kernel
theorem r24_i14009_holds : Sausage.Trk.LeafCert.Holds r24_i14009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14009_c0),
    r24_i14009_final⟩
noncomputable def r24_i14010_leaf : Sausage.Trk.LeafCert := ⟨r24_i14010_box, 1, 4, false, [60180470412694], [32650245796385]⟩
theorem r24_i14010_sane : Sausage.Trk.leafSane r24_i14010_leaf = true := by decide +kernel
theorem r24_i14010_holds : Sausage.Trk.LeafCert.Holds r24_i14010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14010_c0),
    r24_i14010_final⟩
noncomputable def r24_i14011_leaf : Sausage.Trk.LeafCert := ⟨r24_i14011_box, 1, 4, false, [15766825672951], [19875797295019]⟩
theorem r24_i14011_sane : Sausage.Trk.leafSane r24_i14011_leaf = true := by decide +kernel
theorem r24_i14011_holds : Sausage.Trk.LeafCert.Holds r24_i14011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14011_c0),
    r24_i14011_final⟩
noncomputable def r24_i14012_leaf : Sausage.Trk.LeafCert := ⟨r24_i14012_box, 1, 4, false, [71225277359515], [43168525388399]⟩
theorem r24_i14012_sane : Sausage.Trk.leafSane r24_i14012_leaf = true := by decide +kernel
theorem r24_i14012_holds : Sausage.Trk.LeafCert.Holds r24_i14012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14012_c0),
    r24_i14012_final⟩
noncomputable def r24_i14013_leaf : Sausage.Trk.LeafCert := ⟨r24_i14013_box, 1, 4, false, [19519759267484], [19875797295019]⟩
theorem r24_i14013_sane : Sausage.Trk.leafSane r24_i14013_leaf = true := by decide +kernel
theorem r24_i14013_holds : Sausage.Trk.LeafCert.Holds r24_i14013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14013_c0),
    r24_i14013_final⟩
noncomputable def r24_i14014_leaf : Sausage.Trk.LeafCert := ⟨r24_i14014_box, 1, 4, false, [83249186884802], [44720543913792]⟩
theorem r24_i14014_sane : Sausage.Trk.leafSane r24_i14014_leaf = true := by decide +kernel
theorem r24_i14014_holds : Sausage.Trk.LeafCert.Holds r24_i14014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14014_c0),
    r24_i14014_final⟩
noncomputable def r24_i14015_leaf : Sausage.Trk.LeafCert := ⟨r24_i14015_box, 1, 4, false, [18488935076671], [19875797295019]⟩
theorem r24_i14015_sane : Sausage.Trk.leafSane r24_i14015_leaf = true := by decide +kernel
theorem r24_i14015_holds : Sausage.Trk.LeafCert.Holds r24_i14015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14015_c0),
    r24_i14015_final⟩
noncomputable def r24_i14016_leaf : Sausage.Trk.LeafCert := ⟨r24_i14016_box, 1, 4, false, [74249831280920], [44720543913792]⟩
theorem r24_i14016_sane : Sausage.Trk.leafSane r24_i14016_leaf = true := by decide +kernel
theorem r24_i14016_holds : Sausage.Trk.LeafCert.Holds r24_i14016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14016_c0),
    r24_i14016_final⟩
noncomputable def r24_i14017_leaf : Sausage.Trk.LeafCert := ⟨r24_i14017_box, 1, 4, false, [15724378237893], [19875797295019]⟩
theorem r24_i14017_sane : Sausage.Trk.leafSane r24_i14017_leaf = true := by decide +kernel
theorem r24_i14017_holds : Sausage.Trk.LeafCert.Holds r24_i14017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14017_c0),
    r24_i14017_final⟩
noncomputable def r24_i14018_leaf : Sausage.Trk.LeafCert := ⟨r24_i14018_box, 1, 4, false, [97662367406212], [44720543913792]⟩
theorem r24_i14018_sane : Sausage.Trk.leafSane r24_i14018_leaf = true := by decide +kernel
theorem r24_i14018_holds : Sausage.Trk.LeafCert.Holds r24_i14018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14018_c0),
    r24_i14018_final⟩
noncomputable def r24_i14019_leaf : Sausage.Trk.LeafCert := ⟨r24_i14019_box, 1, 4, false, [13942927225382], [19875797295019]⟩
theorem r24_i14019_sane : Sausage.Trk.leafSane r24_i14019_leaf = true := by decide +kernel
theorem r24_i14019_holds : Sausage.Trk.LeafCert.Holds r24_i14019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14019_c0),
    r24_i14019_final⟩
noncomputable def r24_i14020_leaf : Sausage.Trk.LeafCert := ⟨r24_i14020_box, 1, 4, false, [19142650051890], [19875797295019]⟩
theorem r24_i14020_sane : Sausage.Trk.leafSane r24_i14020_leaf = true := by decide +kernel
theorem r24_i14020_holds : Sausage.Trk.LeafCert.Holds r24_i14020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14020_c0),
    r24_i14020_final⟩
noncomputable def r24_i14021_leaf : Sausage.Trk.LeafCert := ⟨r24_i14021_box, 1, 8, false, [894411717498874, 510033721073215, 293341819668515, 193380476029467], [52807985103790, 232623461774864, 367037315508505, 435936095108626]⟩
theorem r24_i14021_sane : Sausage.Trk.leafSane r24_i14021_leaf = true := by decide +kernel
theorem r24_i14021_holds : Sausage.Trk.LeafCert.Holds r24_i14021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14021_c0) r24_i14021_c1) r24_i14021_c2) r24_i14021_c3),
    r24_i14021_final⟩
noncomputable def r24_i14022_leaf : Sausage.Trk.LeafCert := ⟨r24_i14022_box, 1, 4, false, [20679830158729], [19875797295019]⟩
theorem r24_i14022_sane : Sausage.Trk.leafSane r24_i14022_leaf = true := by decide +kernel
theorem r24_i14022_holds : Sausage.Trk.LeafCert.Holds r24_i14022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14022_c0),
    r24_i14022_final⟩
noncomputable def r24_i14023_leaf : Sausage.Trk.LeafCert := ⟨r24_i14023_box, 1, 8, false, [881319898580700, 493106054814794, 288096837268571, 191888666768414], [51493200154788, 241826956417876, 369228623756841, 438127403356962]⟩
theorem r24_i14023_sane : Sausage.Trk.leafSane r24_i14023_leaf = true := by decide +kernel
theorem r24_i14023_holds : Sausage.Trk.LeafCert.Holds r24_i14023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14023_c0) r24_i14023_c1) r24_i14023_c2) r24_i14023_c3),
    r24_i14023_final⟩
noncomputable def r24_i14024_leaf : Sausage.Trk.LeafCert := ⟨r24_i14024_box, 1, 4, false, [18742808342900], [19875797295019]⟩
theorem r24_i14024_sane : Sausage.Trk.leafSane r24_i14024_leaf = true := by decide +kernel
theorem r24_i14024_holds : Sausage.Trk.LeafCert.Holds r24_i14024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14024_c0),
    r24_i14024_final⟩
noncomputable def r24_i14025_leaf : Sausage.Trk.LeafCert := ⟨r24_i14025_box, 1, 8, false, [858176186506869, 494491654376057, 287992374161453, 191892539385636], [54122770052791, 233938246723866, 371858193654845, 444263066452304]⟩
theorem r24_i14025_sane : Sausage.Trk.leafSane r24_i14025_leaf = true := by decide +kernel
theorem r24_i14025_holds : Sausage.Trk.LeafCert.Holds r24_i14025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14025_c0) r24_i14025_c1) r24_i14025_c2) r24_i14025_c3),
    r24_i14025_final⟩
noncomputable def r24_i14026_leaf : Sausage.Trk.LeafCert := ⟨r24_i14026_box, 1, 4, false, [57527103657274], [37909385592392]⟩
theorem r24_i14026_sane : Sausage.Trk.leafSane r24_i14026_leaf = true := by decide +kernel
theorem r24_i14026_holds : Sausage.Trk.LeafCert.Holds r24_i14026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14026_c0),
    r24_i14026_final⟩
noncomputable def r24_i14027_leaf : Sausage.Trk.LeafCert := ⟨r24_i14027_box, 1, 4, false, [8727357460529], [19875797295019]⟩
theorem r24_i14027_sane : Sausage.Trk.leafSane r24_i14027_leaf = true := by decide +kernel
theorem r24_i14027_holds : Sausage.Trk.LeafCert.Holds r24_i14027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14027_c0),
    r24_i14027_final⟩
noncomputable def r24_i14028_leaf : Sausage.Trk.LeafCert := ⟨r24_i14028_box, 1, 4, false, [47221267250657], [32650245796385]⟩
theorem r24_i14028_sane : Sausage.Trk.leafSane r24_i14028_leaf = true := by decide +kernel
theorem r24_i14028_holds : Sausage.Trk.LeafCert.Holds r24_i14028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14028_c0),
    r24_i14028_final⟩
noncomputable def r24_i14029_leaf : Sausage.Trk.LeafCert := ⟨r24_i14029_box, 1, 4, false, [2297826323125], [19875797295019]⟩
theorem r24_i14029_sane : Sausage.Trk.leafSane r24_i14029_leaf = true := by decide +kernel
theorem r24_i14029_holds : Sausage.Trk.LeafCert.Holds r24_i14029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14029_c0),
    r24_i14029_final⟩
noncomputable def r24_i14030_leaf : Sausage.Trk.LeafCert := ⟨r24_i14030_box, 1, 4, false, [57615724697412], [43168525388399]⟩
theorem r24_i14030_sane : Sausage.Trk.leafSane r24_i14030_leaf = true := by decide +kernel
theorem r24_i14030_holds : Sausage.Trk.LeafCert.Holds r24_i14030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14030_c0),
    r24_i14030_final⟩
noncomputable def r24_i14031_leaf : Sausage.Trk.LeafCert := ⟨r24_i14031_box, 1, 4, false, [8776265287736], [19875797295019]⟩
theorem r24_i14031_sane : Sausage.Trk.leafSane r24_i14031_leaf = true := by decide +kernel
theorem r24_i14031_holds : Sausage.Trk.LeafCert.Holds r24_i14031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14031_c0),
    r24_i14031_final⟩
noncomputable def r24_i14032_leaf : Sausage.Trk.LeafCert := ⟨r24_i14032_box, 1, 4, false, [80795771378512], [44720543913792]⟩
theorem r24_i14032_sane : Sausage.Trk.leafSane r24_i14032_leaf = true := by decide +kernel
theorem r24_i14032_holds : Sausage.Trk.LeafCert.Holds r24_i14032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14032_c0),
    r24_i14032_final⟩
noncomputable def r24_i14033_leaf : Sausage.Trk.LeafCert := ⟨r24_i14033_box, 1, 4, false, [25466512966919], [19875797295019]⟩
theorem r24_i14033_sane : Sausage.Trk.leafSane r24_i14033_leaf = true := by decide +kernel
theorem r24_i14033_holds : Sausage.Trk.LeafCert.Holds r24_i14033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14033_c0),
    r24_i14033_final⟩
noncomputable def r24_i14034_leaf : Sausage.Trk.LeafCert := ⟨r24_i14034_box, 1, 4, false, [72143772398406], [44720543913792]⟩
theorem r24_i14034_sane : Sausage.Trk.leafSane r24_i14034_leaf = true := by decide +kernel
theorem r24_i14034_holds : Sausage.Trk.LeafCert.Holds r24_i14034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14034_c0),
    r24_i14034_final⟩
noncomputable def r24_i14035_leaf : Sausage.Trk.LeafCert := ⟨r24_i14035_box, 1, 4, false, [17828261464782], [19875797295019]⟩
theorem r24_i14035_sane : Sausage.Trk.leafSane r24_i14035_leaf = true := by decide +kernel
theorem r24_i14035_holds : Sausage.Trk.LeafCert.Holds r24_i14035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14035_c0),
    r24_i14035_final⟩
noncomputable def r24_i14036_leaf : Sausage.Trk.LeafCert := ⟨r24_i14036_box, 1, 4, false, [95791703542006], [44720543913792]⟩
theorem r24_i14036_sane : Sausage.Trk.leafSane r24_i14036_leaf = true := by decide +kernel
theorem r24_i14036_holds : Sausage.Trk.LeafCert.Holds r24_i14036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14036_c0),
    r24_i14036_final⟩
noncomputable def r24_i14037_leaf : Sausage.Trk.LeafCert := ⟨r24_i14037_box, 1, 4, false, [31795554064348], [20808548753165]⟩
theorem r24_i14037_sane : Sausage.Trk.leafSane r24_i14037_leaf = true := by decide +kernel
theorem r24_i14037_holds : Sausage.Trk.LeafCert.Holds r24_i14037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14037_c0),
    r24_i14037_final⟩
noncomputable def r24_i14038_leaf : Sausage.Trk.LeafCert := ⟨r24_i14038_box, 1, 4, false, [86739954866559], [44720543913792]⟩
theorem r24_i14038_sane : Sausage.Trk.leafSane r24_i14038_leaf = true := by decide +kernel
theorem r24_i14038_holds : Sausage.Trk.LeafCert.Holds r24_i14038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14038_c0),
    r24_i14038_final⟩
noncomputable def r24_i14039_leaf : Sausage.Trk.LeafCert := ⟨r24_i14039_box, 1, 4, false, [17330663343580], [19875797295019]⟩
theorem r24_i14039_sane : Sausage.Trk.leafSane r24_i14039_leaf = true := by decide +kernel
theorem r24_i14039_holds : Sausage.Trk.LeafCert.Holds r24_i14039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14039_c0),
    r24_i14039_final⟩
noncomputable def r24_i14040_leaf : Sausage.Trk.LeafCert := ⟨r24_i14040_box, 1, 4, false, [95257482249932], [44720543913792]⟩
theorem r24_i14040_sane : Sausage.Trk.leafSane r24_i14040_leaf = true := by decide +kernel
theorem r24_i14040_holds : Sausage.Trk.LeafCert.Holds r24_i14040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14040_c0),
    r24_i14040_final⟩
noncomputable def r24_i14041_leaf : Sausage.Trk.LeafCert := ⟨r24_i14041_box, 1, 4, false, [25356262732236], [25541982161771]⟩
theorem r24_i14041_sane : Sausage.Trk.leafSane r24_i14041_leaf = true := by decide +kernel
theorem r24_i14041_holds : Sausage.Trk.LeafCert.Holds r24_i14041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14041_c0),
    r24_i14041_final⟩
noncomputable def r24_i14042_leaf : Sausage.Trk.LeafCert := ⟨r24_i14042_box, 1, 4, false, [90739728890271], [44720543913792]⟩
theorem r24_i14042_sane : Sausage.Trk.leafSane r24_i14042_leaf = true := by decide +kernel
theorem r24_i14042_holds : Sausage.Trk.LeafCert.Holds r24_i14042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14042_c0),
    r24_i14042_final⟩
noncomputable def r24_i14043_leaf : Sausage.Trk.LeafCert := ⟨r24_i14043_box, 1, 4, false, [23345153128143], [25541982161771]⟩
theorem r24_i14043_sane : Sausage.Trk.leafSane r24_i14043_leaf = true := by decide +kernel
theorem r24_i14043_holds : Sausage.Trk.LeafCert.Holds r24_i14043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14043_c0),
    r24_i14043_final⟩
noncomputable def r24_i14044_leaf : Sausage.Trk.LeafCert := ⟨r24_i14044_box, 1, 4, false, [90419186869207], [44720543913792]⟩
theorem r24_i14044_sane : Sausage.Trk.leafSane r24_i14044_leaf = true := by decide +kernel
theorem r24_i14044_holds : Sausage.Trk.LeafCert.Holds r24_i14044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14044_c0),
    r24_i14044_final⟩
noncomputable def r24_i14045_leaf : Sausage.Trk.LeafCert := ⟨r24_i14045_box, 1, 4, false, [27038126872445], [25541982161771]⟩
theorem r24_i14045_sane : Sausage.Trk.leafSane r24_i14045_leaf = true := by decide +kernel
theorem r24_i14045_holds : Sausage.Trk.LeafCert.Holds r24_i14045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14045_c0),
    r24_i14045_final⟩
noncomputable def r24_i14046_leaf : Sausage.Trk.LeafCert := ⟨r24_i14046_box, 1, 4, false, [86159048511167], [44720543913792]⟩
theorem r24_i14046_sane : Sausage.Trk.leafSane r24_i14046_leaf = true := by decide +kernel
theorem r24_i14046_holds : Sausage.Trk.LeafCert.Holds r24_i14046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14046_c0),
    r24_i14046_final⟩
noncomputable def r24_i14047_leaf : Sausage.Trk.LeafCert := ⟨r24_i14047_box, 1, 4, false, [25149677129957], [25541982161771]⟩
theorem r24_i14047_sane : Sausage.Trk.leafSane r24_i14047_leaf = true := by decide +kernel
theorem r24_i14047_holds : Sausage.Trk.LeafCert.Holds r24_i14047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14047_c0),
    r24_i14047_final⟩
noncomputable def r24_i14048_leaf : Sausage.Trk.LeafCert := ⟨r24_i14048_box, 1, 4, false, [37320478516585], [37909385592392]⟩
theorem r24_i14048_sane : Sausage.Trk.leafSane r24_i14048_leaf = true := by decide +kernel
theorem r24_i14048_holds : Sausage.Trk.LeafCert.Holds r24_i14048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14048_c0),
    r24_i14048_final⟩
noncomputable def r24_i14049_leaf : Sausage.Trk.LeafCert := ⟨r24_i14049_box, 1, 4, false, [9067791939102], [19875797295019]⟩
theorem r24_i14049_sane : Sausage.Trk.leafSane r24_i14049_leaf = true := by decide +kernel
theorem r24_i14049_holds : Sausage.Trk.LeafCert.Holds r24_i14049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14049_c0),
    r24_i14049_final⟩
noncomputable def r24_i14050_leaf : Sausage.Trk.LeafCert := ⟨r24_i14050_box, 1, 4, false, [45117396484477], [32650245796385]⟩
theorem r24_i14050_sane : Sausage.Trk.leafSane r24_i14050_leaf = true := by decide +kernel
theorem r24_i14050_holds : Sausage.Trk.LeafCert.Holds r24_i14050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14050_c0),
    r24_i14050_final⟩
noncomputable def r24_i14051_leaf : Sausage.Trk.LeafCert := ⟨r24_i14051_box, 1, 4, false, [1271047695712], [19875797295019]⟩
theorem r24_i14051_sane : Sausage.Trk.leafSane r24_i14051_leaf = true := by decide +kernel
theorem r24_i14051_holds : Sausage.Trk.LeafCert.Holds r24_i14051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14051_c0),
    r24_i14051_final⟩
noncomputable def r24_i14052_leaf : Sausage.Trk.LeafCert := ⟨r24_i14052_box, 1, 4, false, [55868727320592], [43168525388399]⟩
theorem r24_i14052_sane : Sausage.Trk.leafSane r24_i14052_leaf = true := by decide +kernel
theorem r24_i14052_holds : Sausage.Trk.LeafCert.Holds r24_i14052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14052_c0),
    r24_i14052_final⟩
noncomputable def r24_i14053_leaf : Sausage.Trk.LeafCert := ⟨r24_i14053_box, 1, 4, false, [10530414467390], [19875797295019]⟩
theorem r24_i14053_sane : Sausage.Trk.leafSane r24_i14053_leaf = true := by decide +kernel
theorem r24_i14053_holds : Sausage.Trk.LeafCert.Holds r24_i14053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14053_c0),
    r24_i14053_final⟩
noncomputable def r24_i14054_leaf : Sausage.Trk.LeafCert := ⟨r24_i14054_box, 1, 4, false, [46224073430538], [37909385592392]⟩
theorem r24_i14054_sane : Sausage.Trk.leafSane r24_i14054_leaf = true := by decide +kernel
theorem r24_i14054_holds : Sausage.Trk.LeafCert.Holds r24_i14054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14054_c0),
    r24_i14054_final⟩
noncomputable def r24_i14055_leaf : Sausage.Trk.LeafCert := ⟨r24_i14055_box, 1, 4, false, [3121702445012], [19875797295019]⟩
theorem r24_i14055_sane : Sausage.Trk.leafSane r24_i14055_leaf = true := by decide +kernel
theorem r24_i14055_holds : Sausage.Trk.LeafCert.Holds r24_i14055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14055_c0),
    r24_i14055_final⟩
noncomputable def r24_i14056_leaf : Sausage.Trk.LeafCert := ⟨r24_i14056_box, 1, 4, false, [69778892047326], [44720543913792]⟩
theorem r24_i14056_sane : Sausage.Trk.leafSane r24_i14056_leaf = true := by decide +kernel
theorem r24_i14056_holds : Sausage.Trk.LeafCert.Holds r24_i14056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14056_c0),
    r24_i14056_final⟩
noncomputable def r24_i14057_leaf : Sausage.Trk.LeafCert := ⟨r24_i14057_box, 1, 4, false, [12459624005722], [21892469203474]⟩
theorem r24_i14057_sane : Sausage.Trk.leafSane r24_i14057_leaf = true := by decide +kernel
theorem r24_i14057_holds : Sausage.Trk.LeafCert.Holds r24_i14057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14057_c0),
    r24_i14057_final⟩
noncomputable def r24_i14058_leaf : Sausage.Trk.LeafCert := ⟨r24_i14058_box, 1, 4, false, [61345464719521], [44720543913792]⟩
theorem r24_i14058_sane : Sausage.Trk.leafSane r24_i14058_leaf = true := by decide +kernel
theorem r24_i14058_holds : Sausage.Trk.LeafCert.Holds r24_i14058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14058_c0),
    r24_i14058_final⟩
noncomputable def r24_i14059_leaf : Sausage.Trk.LeafCert := ⟨r24_i14059_box, 1, 4, false, [5346283838666], [19875797295019]⟩
theorem r24_i14059_sane : Sausage.Trk.leafSane r24_i14059_leaf = true := by decide +kernel
theorem r24_i14059_holds : Sausage.Trk.LeafCert.Holds r24_i14059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14059_c0),
    r24_i14059_final⟩
noncomputable def r24_i14060_leaf : Sausage.Trk.LeafCert := ⟨r24_i14060_box, 1, 4, false, [69711733404762], [44720543913792]⟩
theorem r24_i14060_sane : Sausage.Trk.leafSane r24_i14060_leaf = true := by decide +kernel
theorem r24_i14060_holds : Sausage.Trk.LeafCert.Holds r24_i14060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14060_c0),
    r24_i14060_final⟩
noncomputable def r24_i14061_leaf : Sausage.Trk.LeafCert := ⟨r24_i14061_box, 1, 4, false, [21224995113235], [25541982161771]⟩
theorem r24_i14061_sane : Sausage.Trk.leafSane r24_i14061_leaf = true := by decide +kernel
theorem r24_i14061_holds : Sausage.Trk.LeafCert.Holds r24_i14061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14061_c0),
    r24_i14061_final⟩
noncomputable def r24_i14062_leaf : Sausage.Trk.LeafCert := ⟨r24_i14062_box, 1, 4, false, [61670149189736], [44720543913792]⟩
theorem r24_i14062_sane : Sausage.Trk.leafSane r24_i14062_leaf = true := by decide +kernel
theorem r24_i14062_holds : Sausage.Trk.LeafCert.Holds r24_i14062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14062_c0),
    r24_i14062_final⟩
noncomputable def r24_i14063_leaf : Sausage.Trk.LeafCert := ⟨r24_i14063_box, 1, 4, false, [9436310141780], [22182659675727]⟩
theorem r24_i14063_sane : Sausage.Trk.leafSane r24_i14063_leaf = true := by decide +kernel
theorem r24_i14063_holds : Sausage.Trk.LeafCert.Holds r24_i14063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14063_c0),
    r24_i14063_final⟩
noncomputable def s0_186_leaves : List Sausage.Trk.LeafCert := [r24_i13940_leaf, r24_i13941_leaf, r24_i13942_leaf, r24_i13943_leaf, r24_i13944_leaf, r24_i13945_leaf, r24_i13946_leaf, r24_i13947_leaf, r24_i13948_leaf, r24_i13949_leaf, r24_i13950_leaf, r24_i13951_leaf, r24_i13952_leaf, r24_i13953_leaf, r24_i13954_leaf, r24_i13955_leaf, r24_i13956_leaf, r24_i13957_leaf, r24_i13958_leaf, r24_i13959_leaf, r24_i13960_leaf, r24_i13961_leaf, r24_i13962_leaf, r24_i13963_leaf, r24_i13964_leaf, r24_i13965_leaf, r24_i13966_leaf, r24_i13967_leaf, r24_i13968_leaf, r24_i13969_leaf, r24_i13970_leaf, r24_i13971_leaf, r24_i13972_leaf, r24_i13973_leaf, r24_i13974_leaf, r24_i13975_leaf, r24_i13976_leaf, r24_i13977_leaf, r24_i13978_leaf, r24_i13979_leaf, r24_i13980_leaf, r24_i13981_leaf, r24_i13982_leaf, r24_i13983_leaf, r24_i13984_leaf, r24_i13985_leaf, r24_i13986_leaf, r24_i13987_leaf, r24_i13988_leaf, r24_i13989_leaf, r24_i13990_leaf, r24_i13991_leaf, r24_i13992_leaf, r24_i13993_leaf, r24_i13994_leaf, r24_i13995_leaf, r24_i13996_leaf, r24_i13997_leaf, r24_i13998_leaf, r24_i13999_leaf, r24_i14000_leaf, r24_i14001_leaf, r24_i14002_leaf, r24_i14003_leaf, r24_i14004_leaf, r24_i14005_leaf, r24_i14006_leaf, r24_i14007_leaf, r24_i14008_leaf, r24_i14009_leaf, r24_i14010_leaf, r24_i14011_leaf, r24_i14012_leaf, r24_i14013_leaf, r24_i14014_leaf, r24_i14015_leaf, r24_i14016_leaf, r24_i14017_leaf, r24_i14018_leaf, r24_i14019_leaf, r24_i14020_leaf, r24_i14021_leaf, r24_i14022_leaf, r24_i14023_leaf, r24_i14024_leaf, r24_i14025_leaf, r24_i14026_leaf, r24_i14027_leaf, r24_i14028_leaf, r24_i14029_leaf, r24_i14030_leaf, r24_i14031_leaf, r24_i14032_leaf, r24_i14033_leaf, r24_i14034_leaf, r24_i14035_leaf, r24_i14036_leaf, r24_i14037_leaf, r24_i14038_leaf, r24_i14039_leaf, r24_i14040_leaf, r24_i14041_leaf, r24_i14042_leaf, r24_i14043_leaf, r24_i14044_leaf, r24_i14045_leaf, r24_i14046_leaf, r24_i14047_leaf, r24_i14048_leaf, r24_i14049_leaf, r24_i14050_leaf, r24_i14051_leaf, r24_i14052_leaf, r24_i14053_leaf, r24_i14054_leaf, r24_i14055_leaf, r24_i14056_leaf, r24_i14057_leaf, r24_i14058_leaf, r24_i14059_leaf, r24_i14060_leaf, r24_i14061_leaf, r24_i14062_leaf, r24_i14063_leaf]
theorem s0_186_holds : ∀ L ∈ s0_186_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i13940_holds (Sausage.Trk.holds_cons r24_i13941_holds (Sausage.Trk.holds_cons r24_i13942_holds (Sausage.Trk.holds_cons r24_i13943_holds (Sausage.Trk.holds_cons r24_i13944_holds (Sausage.Trk.holds_cons r24_i13945_holds (Sausage.Trk.holds_cons r24_i13946_holds (Sausage.Trk.holds_cons r24_i13947_holds (Sausage.Trk.holds_cons r24_i13948_holds (Sausage.Trk.holds_cons r24_i13949_holds (Sausage.Trk.holds_cons r24_i13950_holds (Sausage.Trk.holds_cons r24_i13951_holds (Sausage.Trk.holds_cons r24_i13952_holds (Sausage.Trk.holds_cons r24_i13953_holds (Sausage.Trk.holds_cons r24_i13954_holds (Sausage.Trk.holds_cons r24_i13955_holds (Sausage.Trk.holds_cons r24_i13956_holds (Sausage.Trk.holds_cons r24_i13957_holds (Sausage.Trk.holds_cons r24_i13958_holds (Sausage.Trk.holds_cons r24_i13959_holds (Sausage.Trk.holds_cons r24_i13960_holds (Sausage.Trk.holds_cons r24_i13961_holds (Sausage.Trk.holds_cons r24_i13962_holds (Sausage.Trk.holds_cons r24_i13963_holds (Sausage.Trk.holds_cons r24_i13964_holds (Sausage.Trk.holds_cons r24_i13965_holds (Sausage.Trk.holds_cons r24_i13966_holds (Sausage.Trk.holds_cons r24_i13967_holds (Sausage.Trk.holds_cons r24_i13968_holds (Sausage.Trk.holds_cons r24_i13969_holds (Sausage.Trk.holds_cons r24_i13970_holds (Sausage.Trk.holds_cons r24_i13971_holds (Sausage.Trk.holds_cons r24_i13972_holds (Sausage.Trk.holds_cons r24_i13973_holds (Sausage.Trk.holds_cons r24_i13974_holds (Sausage.Trk.holds_cons r24_i13975_holds (Sausage.Trk.holds_cons r24_i13976_holds (Sausage.Trk.holds_cons r24_i13977_holds (Sausage.Trk.holds_cons r24_i13978_holds (Sausage.Trk.holds_cons r24_i13979_holds (Sausage.Trk.holds_cons r24_i13980_holds (Sausage.Trk.holds_cons r24_i13981_holds (Sausage.Trk.holds_cons r24_i13982_holds (Sausage.Trk.holds_cons r24_i13983_holds (Sausage.Trk.holds_cons r24_i13984_holds (Sausage.Trk.holds_cons r24_i13985_holds (Sausage.Trk.holds_cons r24_i13986_holds (Sausage.Trk.holds_cons r24_i13987_holds (Sausage.Trk.holds_cons r24_i13988_holds (Sausage.Trk.holds_cons r24_i13989_holds (Sausage.Trk.holds_cons r24_i13990_holds (Sausage.Trk.holds_cons r24_i13991_holds (Sausage.Trk.holds_cons r24_i13992_holds (Sausage.Trk.holds_cons r24_i13993_holds (Sausage.Trk.holds_cons r24_i13994_holds (Sausage.Trk.holds_cons r24_i13995_holds (Sausage.Trk.holds_cons r24_i13996_holds (Sausage.Trk.holds_cons r24_i13997_holds (Sausage.Trk.holds_cons r24_i13998_holds (Sausage.Trk.holds_cons r24_i13999_holds (Sausage.Trk.holds_cons r24_i14000_holds (Sausage.Trk.holds_cons r24_i14001_holds (Sausage.Trk.holds_cons r24_i14002_holds (Sausage.Trk.holds_cons r24_i14003_holds (Sausage.Trk.holds_cons r24_i14004_holds (Sausage.Trk.holds_cons r24_i14005_holds (Sausage.Trk.holds_cons r24_i14006_holds (Sausage.Trk.holds_cons r24_i14007_holds (Sausage.Trk.holds_cons r24_i14008_holds (Sausage.Trk.holds_cons r24_i14009_holds (Sausage.Trk.holds_cons r24_i14010_holds (Sausage.Trk.holds_cons r24_i14011_holds (Sausage.Trk.holds_cons r24_i14012_holds (Sausage.Trk.holds_cons r24_i14013_holds (Sausage.Trk.holds_cons r24_i14014_holds (Sausage.Trk.holds_cons r24_i14015_holds (Sausage.Trk.holds_cons r24_i14016_holds (Sausage.Trk.holds_cons r24_i14017_holds (Sausage.Trk.holds_cons r24_i14018_holds (Sausage.Trk.holds_cons r24_i14019_holds (Sausage.Trk.holds_cons r24_i14020_holds (Sausage.Trk.holds_cons r24_i14021_holds (Sausage.Trk.holds_cons r24_i14022_holds (Sausage.Trk.holds_cons r24_i14023_holds (Sausage.Trk.holds_cons r24_i14024_holds (Sausage.Trk.holds_cons r24_i14025_holds (Sausage.Trk.holds_cons r24_i14026_holds (Sausage.Trk.holds_cons r24_i14027_holds (Sausage.Trk.holds_cons r24_i14028_holds (Sausage.Trk.holds_cons r24_i14029_holds (Sausage.Trk.holds_cons r24_i14030_holds (Sausage.Trk.holds_cons r24_i14031_holds (Sausage.Trk.holds_cons r24_i14032_holds (Sausage.Trk.holds_cons r24_i14033_holds (Sausage.Trk.holds_cons r24_i14034_holds (Sausage.Trk.holds_cons r24_i14035_holds (Sausage.Trk.holds_cons r24_i14036_holds (Sausage.Trk.holds_cons r24_i14037_holds (Sausage.Trk.holds_cons r24_i14038_holds (Sausage.Trk.holds_cons r24_i14039_holds (Sausage.Trk.holds_cons r24_i14040_holds (Sausage.Trk.holds_cons r24_i14041_holds (Sausage.Trk.holds_cons r24_i14042_holds (Sausage.Trk.holds_cons r24_i14043_holds (Sausage.Trk.holds_cons r24_i14044_holds (Sausage.Trk.holds_cons r24_i14045_holds (Sausage.Trk.holds_cons r24_i14046_holds (Sausage.Trk.holds_cons r24_i14047_holds (Sausage.Trk.holds_cons r24_i14048_holds (Sausage.Trk.holds_cons r24_i14049_holds (Sausage.Trk.holds_cons r24_i14050_holds (Sausage.Trk.holds_cons r24_i14051_holds (Sausage.Trk.holds_cons r24_i14052_holds (Sausage.Trk.holds_cons r24_i14053_holds (Sausage.Trk.holds_cons r24_i14054_holds (Sausage.Trk.holds_cons r24_i14055_holds (Sausage.Trk.holds_cons r24_i14056_holds (Sausage.Trk.holds_cons r24_i14057_holds (Sausage.Trk.holds_cons r24_i14058_holds (Sausage.Trk.holds_cons r24_i14059_holds (Sausage.Trk.holds_cons r24_i14060_holds (Sausage.Trk.holds_cons r24_i14061_holds (Sausage.Trk.holds_cons r24_i14062_holds (Sausage.Trk.holds_cons r24_i14063_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
