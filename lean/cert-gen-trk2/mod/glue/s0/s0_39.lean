-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_39: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_39.lean
import s0.s0_39
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2952_leaf : Sausage.Trk.LeafCert := ⟨r0_i2952_box, 1, 4, false, [7785509350363], [40631887188474]⟩
theorem r0_i2952_sane : Sausage.Trk.leafSane r0_i2952_leaf = true := by decide +kernel
theorem r0_i2952_holds : Sausage.Trk.LeafCert.Holds r0_i2952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2952_c0),
    r0_i2952_final⟩
noncomputable def r0_i2953_leaf : Sausage.Trk.LeafCert := ⟨r0_i2953_box, 1, 8, false, [222143948860686, 711521546893756, 434395620956576, 242538085964509], [68209947402551, 151414628229699, 234937012804253, 305419051204188]⟩
theorem r0_i2953_sane : Sausage.Trk.leafSane r0_i2953_leaf = true := by decide +kernel
theorem r0_i2953_holds : Sausage.Trk.LeafCert.Holds r0_i2953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2953_c0) r0_i2953_c1) r0_i2953_c2) r0_i2953_c3),
    r0_i2953_final⟩
noncomputable def r0_i2954_leaf : Sausage.Trk.LeafCert := ⟨r0_i2954_box, 1, 8, false, [572923043065409, 356684761984151, 201209029143518, 144771048074560], [68209947402551, 340302786472757, 461407421833413, 626129929643547]⟩
theorem r0_i2954_sane : Sausage.Trk.leafSane r0_i2954_leaf = true := by decide +kernel
theorem r0_i2954_holds : Sausage.Trk.LeafCert.Holds r0_i2954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2954_c0) r0_i2954_c1) r0_i2954_c2) r0_i2954_c3),
    r0_i2954_final⟩
noncomputable def r0_i2955_leaf : Sausage.Trk.LeafCert := ⟨r0_i2955_box, 1, 8, false, [304421976386180, 689154503733074, 427068717861487, 240494121333585], [68209947402551, 151414628229699, 234937012804253, 307739431028197]⟩
theorem r0_i2955_sane : Sausage.Trk.leafSane r0_i2955_leaf = true := by decide +kernel
theorem r0_i2955_holds : Sausage.Trk.LeafCert.Holds r0_i2955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2955_c0) r0_i2955_c1) r0_i2955_c2) r0_i2955_c3),
    r0_i2955_final⟩
noncomputable def r0_i2956_leaf : Sausage.Trk.LeafCert := ⟨r0_i2956_box, 1, 4, false, [18205047946929], [42725591347732]⟩
theorem r0_i2956_sane : Sausage.Trk.leafSane r0_i2956_leaf = true := by decide +kernel
theorem r0_i2956_holds : Sausage.Trk.LeafCert.Holds r0_i2956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2956_c0),
    r0_i2956_final⟩
noncomputable def r0_i2957_leaf : Sausage.Trk.LeafCert := ⟨r0_i2957_box, 1, 8, false, [379926976327653, 704117461909226, 434634447085029, 240013115191574], [68209947402551, 162549064658008, 238648491613689, 312842008823061]⟩
theorem r0_i2957_sane : Sausage.Trk.leafSane r0_i2957_leaf = true := by decide +kernel
theorem r0_i2957_holds : Sausage.Trk.LeafCert.Holds r0_i2957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2957_c0) r0_i2957_c1) r0_i2957_c2) r0_i2957_c3),
    r0_i2957_final⟩
noncomputable def r0_i2958_leaf : Sausage.Trk.LeafCert := ⟨r0_i2958_box, 1, 4, false, [24472588754069], [40631887188474]⟩
theorem r0_i2958_sane : Sausage.Trk.leafSane r0_i2958_leaf = true := by decide +kernel
theorem r0_i2958_holds : Sausage.Trk.LeafCert.Holds r0_i2958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2958_c0),
    r0_i2958_final⟩
noncomputable def r0_i2959_leaf : Sausage.Trk.LeafCert := ⟨r0_i2959_box, 1, 8, false, [467088398331752, 680527689776840, 427242341196115, 237998594268421], [68209947402551, 162549064658008, 238648491613689, 315162388647070]⟩
theorem r0_i2959_sane : Sausage.Trk.leafSane r0_i2959_leaf = true := by decide +kernel
theorem r0_i2959_holds : Sausage.Trk.LeafCert.Holds r0_i2959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2959_c0) r0_i2959_c1) r0_i2959_c2) r0_i2959_c3),
    r0_i2959_final⟩
noncomputable def r0_i2960_leaf : Sausage.Trk.LeafCert := ⟨r0_i2960_box, 1, 8, false, [425183307332408, 372140337478816, 203196104023851, 143786387677572], [62128082704050, 339838851621577, 473894781563458, 620052369266550]⟩
theorem r0_i2960_sane : Sausage.Trk.leafSane r0_i2960_leaf = true := by decide +kernel
theorem r0_i2960_holds : Sausage.Trk.LeafCert.Holds r0_i2960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2960_c0) r0_i2960_c1) r0_i2960_c2) r0_i2960_c3),
    r0_i2960_final⟩
noncomputable def r0_i2961_leaf : Sausage.Trk.LeafCert := ⟨r0_i2961_box, 1, 8, false, [407754112797735, 746891703770445, 434837947148681, 236750239293480], [59926097283884, 161682841622997, 248916705006988, 342275744334466]⟩
theorem r0_i2961_sane : Sausage.Trk.leafSane r0_i2961_leaf = true := by decide +kernel
theorem r0_i2961_holds : Sausage.Trk.LeafCert.Holds r0_i2961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2961_c0) r0_i2961_c1) r0_i2961_c2) r0_i2961_c3),
    r0_i2961_final⟩
noncomputable def r0_i2962_leaf : Sausage.Trk.LeafCert := ⟨r0_i2962_box, 1, 8, false, [509574532658694, 357741397836484, 198831573978978, 142674829316419], [60736278150512, 349620364748151, 487348892247664, 626083522331884]⟩
theorem r0_i2962_sane : Sausage.Trk.leafSane r0_i2962_leaf = true := by decide +kernel
theorem r0_i2962_holds : Sausage.Trk.LeafCert.Holds r0_i2962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2962_c0) r0_i2962_c1) r0_i2962_c2) r0_i2962_c3),
    r0_i2962_final⟩
noncomputable def r0_i2963_leaf : Sausage.Trk.LeafCert := ⟨r0_i2963_box, 1, 8, false, [480049613688557, 738935722961161, 426847973321133, 234613532952911], [58534292730346, 169569734093050, 251236379262886, 344595418590363]⟩
theorem r0_i2963_sane : Sausage.Trk.leafSane r0_i2963_leaf = true := by decide +kernel
theorem r0_i2963_holds : Sausage.Trk.LeafCert.Holds r0_i2963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2963_c0) r0_i2963_c1) r0_i2963_c2) r0_i2963_c3),
    r0_i2963_final⟩
noncomputable def r0_i2964_leaf : Sausage.Trk.LeafCert := ⟨r0_i2964_box, 1, 8, false, [537884325657080, 359077093050638, 198846038469706, 142719438935064], [63519887257589, 352365092603425, 490132501354742, 628867131438962]⟩
theorem r0_i2964_sane : Sausage.Trk.leafSane r0_i2964_leaf = true := by decide +kernel
theorem r0_i2964_holds : Sausage.Trk.LeafCert.Holds r0_i2964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2964_c0) r0_i2964_c1) r0_i2964_c2) r0_i2964_c3),
    r0_i2964_final⟩
noncomputable def r0_i2965_leaf : Sausage.Trk.LeafCert := ⟨r0_i2965_box, 1, 8, false, [515060526611491, 739090549463880, 426340915880921, 234491318131739], [61317901837423, 163074646176536, 250308509560527, 351090506506877]⟩
theorem r0_i2965_sane : Sausage.Trk.leafSane r0_i2965_leaf = true := by decide +kernel
theorem r0_i2965_holds : Sausage.Trk.LeafCert.Holds r0_i2965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2965_c0) r0_i2965_c1) r0_i2965_c2) r0_i2965_c3),
    r0_i2965_final⟩
noncomputable def r0_i2966_leaf : Sausage.Trk.LeafCert := ⟨r0_i2966_box, 1, 8, false, [640241989178960, 345369002320120, 194614546520438, 141619588906343], [62128082704050, 362146605729999, 503586612038948, 634898284504296]⟩
theorem r0_i2966_sane : Sausage.Trk.leafSane r0_i2966_leaf = true := by decide +kernel
theorem r0_i2966_holds : Sausage.Trk.LeafCert.Holds r0_i2966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2966_c0) r0_i2966_c1) r0_i2966_c2) r0_i2966_c3),
    r0_i2966_final⟩
noncomputable def r0_i2967_leaf : Sausage.Trk.LeafCert := ⟨r0_i2967_box, 1, 8, false, [627387227875213, 746063489910951, 418630084405792, 232382905763691], [59926097283884, 172817278051307, 252628183816424, 353410180762775]⟩
theorem r0_i2967_sane : Sausage.Trk.leafSane r0_i2967_leaf = true := by decide +kernel
theorem r0_i2967_holds : Sausage.Trk.LeafCert.Holds r0_i2967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2967_c0) r0_i2967_c1) r0_i2967_c2) r0_i2967_c3),
    r0_i2967_final⟩
noncomputable def r0_i2968_leaf : Sausage.Trk.LeafCert := ⟨r0_i2968_box, 1, 8, false, [504881978741549, 324206873138926, 180322753024428, 127487184790595], [67695300918205, 384376597334814, 538845660728594, 714695078907177]⟩
theorem r0_i2968_sane : Sausage.Trk.leafSane r0_i2968_leaf = true := by decide +kernel
theorem r0_i2968_holds : Sausage.Trk.LeafCert.Holds r0_i2968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2968_c0) r0_i2968_c1) r0_i2968_c2) r0_i2968_c3),
    r0_i2968_final⟩
noncomputable def r0_i2969_leaf : Sausage.Trk.LeafCert := ⟨r0_i2969_box, 1, 8, false, [317350552658240, 658947206185856, 402836836574785, 215232726721605], [68209947402551, 180236316271186, 269654597887412, 363932569721166]⟩
theorem r0_i2969_sane : Sausage.Trk.leafSane r0_i2969_leaf = true := by decide +kernel
theorem r0_i2969_holds : Sausage.Trk.LeafCert.Holds r0_i2969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2969_c0) r0_i2969_c1) r0_i2969_c2) r0_i2969_c3),
    r0_i2969_final⟩
noncomputable def r0_i2970_leaf : Sausage.Trk.LeafCert := ⟨r0_i2970_box, 1, 8, false, [583163084711715, 312756526402496, 176733033018522, 126590425287211], [66303496364666, 394119229209584, 544915695045731, 720726231972512]⟩
theorem r0_i2970_sane : Sausage.Trk.leafSane r0_i2970_leaf = true := by decide +kernel
theorem r0_i2970_holds : Sausage.Trk.LeafCert.Holds r0_i2970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2970_c0) r0_i2970_c1) r0_i2970_c2) r0_i2970_c3),
    r0_i2970_final⟩
noncomputable def r0_i2971_leaf : Sausage.Trk.LeafCert := ⟨r0_i2971_box, 1, 8, false, [404034242379747, 653041973796918, 395649063499340, 213440174586400], [68209947402551, 179366173837183, 268784455453408, 365382807111172]⟩
theorem r0_i2971_sane : Sausage.Trk.leafSane r0_i2971_leaf = true := by decide +kernel
theorem r0_i2971_holds : Sausage.Trk.LeafCert.Holds r0_i2971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2971_c0) r0_i2971_c1) r0_i2971_c2) r0_i2971_c3),
    r0_i2971_final⟩
noncomputable def r0_i2972_leaf : Sausage.Trk.LeafCert := ⟨r0_i2972_box, 1, 8, false, [611239485148852, 312816280302244, 176464193383485, 126550672572471], [68209947402551, 402508937782619, 555083380519878, 723509841079589]⟩
theorem r0_i2972_sane : Sausage.Trk.leafSane r0_i2972_leaf = true := by decide +kernel
theorem r0_i2972_holds : Sausage.Trk.LeafCert.Holds r0_i2972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2972_c0) r0_i2972_c1) r0_i2972_c2) r0_i2972_c3),
    r0_i2972_final⟩
noncomputable def r0_i2973_leaf : Sausage.Trk.LeafCert := ⟨r0_i2973_box, 1, 8, false, [466604476737735, 670420103422231, 402001140356336, 213210802503262], [68209947402551, 184209809443702, 270524740321416, 372225669774042]⟩
theorem r0_i2973_sane : Sausage.Trk.leafSane r0_i2973_leaf = true := by decide +kernel
theorem r0_i2973_holds : Sausage.Trk.LeafCert.Holds r0_i2973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2973_c0) r0_i2973_c1) r0_i2973_c2) r0_i2973_c3),
    r0_i2973_final⟩
noncomputable def r0_i2974_leaf : Sausage.Trk.LeafCert := ⟨r0_i2974_box, 1, 8, false, [640751020505991, 301919838503670, 172983390572898, 125663285007894], [67695300918205, 412251569657390, 561153414837015, 729540994144923]⟩
theorem r0_i2974_sane : Sausage.Trk.leafSane r0_i2974_leaf = true := by decide +kernel
theorem r0_i2974_holds : Sausage.Trk.LeafCert.Holds r0_i2974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2974_c0) r0_i2974_c1) r0_i2974_c2) r0_i2974_c3),
    r0_i2974_final⟩
noncomputable def r0_i2975_leaf : Sausage.Trk.LeafCert := ⟨r0_i2975_box, 1, 8, false, [539765208551887, 650694060377291, 394959816620860, 211441564071691], [68209947402551, 190822468601262, 270176260006947, 374197569283583]⟩
theorem r0_i2975_sane : Sausage.Trk.leafSane r0_i2975_leaf = true := by decide +kernel
theorem r0_i2975_holds : Sausage.Trk.LeafCert.Holds r0_i2975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2975_c0) r0_i2975_c1) r0_i2975_c2) r0_i2975_c3),
    r0_i2975_final⟩
noncomputable def r0_i2976_leaf : Sausage.Trk.LeafCert := ⟨r0_i2976_box, 1, 4, false, [27172883801304], [48049828281808]⟩
theorem r0_i2976_sane : Sausage.Trk.leafSane r0_i2976_leaf = true := by decide +kernel
theorem r0_i2976_holds : Sausage.Trk.LeafCert.Holds r0_i2976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2976_c0),
    r0_i2976_final⟩
noncomputable def r0_i2977_leaf : Sausage.Trk.LeafCert := ⟨r0_i2977_box, 1, 8, false, [505257773734300, 762714453771302, 436941936564441, 221874594389749], [68209947402551, 151475020765663, 234997405340217, 332679814577985]⟩
theorem r0_i2977_sane : Sausage.Trk.leafSane r0_i2977_leaf = true := by decide +kernel
theorem r0_i2977_holds : Sausage.Trk.LeafCert.Holds r0_i2977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2977_c0) r0_i2977_c1) r0_i2977_c2) r0_i2977_c3),
    r0_i2977_final⟩
noncomputable def r0_i2978_leaf : Sausage.Trk.LeafCert := ⟨r0_i2978_box, 1, 4, false, [7985494725392], [42482610067653]⟩
theorem r0_i2978_sane : Sausage.Trk.leafSane r0_i2978_leaf = true := by decide +kernel
theorem r0_i2978_holds : Sausage.Trk.LeafCert.Holds r0_i2978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2978_c0),
    r0_i2978_final⟩
noncomputable def r0_i2979_leaf : Sausage.Trk.LeafCert := ⟨r0_i2979_box, 1, 8, false, [590417707376163, 756119154327654, 430170356478461, 220067291140741], [68209947402551, 150083216212124, 233605600786678, 334999488833883]⟩
theorem r0_i2979_sane : Sausage.Trk.leafSane r0_i2979_leaf = true := by decide +kernel
theorem r0_i2979_holds : Sausage.Trk.LeafCert.Holds r0_i2979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2979_c0) r0_i2979_c1) r0_i2979_c2) r0_i2979_c3),
    r0_i2979_final⟩
noncomputable def r0_i2980_leaf : Sausage.Trk.LeafCert := ⟨r0_i2980_box, 1, 4, false, [42225634680057], [50113430744731]⟩
theorem r0_i2980_sane : Sausage.Trk.leafSane r0_i2980_leaf = true := by decide +kernel
theorem r0_i2980_holds : Sausage.Trk.LeafCert.Holds r0_i2980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2980_c0),
    r0_i2980_final⟩
noncomputable def r0_i2981_leaf : Sausage.Trk.LeafCert := ⟨r0_i2981_box, 1, 8, false, [697857690574620, 770136170634424, 428971489195141, 219723729084866], [68209947402551, 163479599627976, 239579026583657, 340972914630861]⟩
theorem r0_i2981_sane : Sausage.Trk.leafSane r0_i2981_leaf = true := by decide +kernel
theorem r0_i2981_holds : Sausage.Trk.LeafCert.Holds r0_i2981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2981_c0) r0_i2981_c1) r0_i2981_c2) r0_i2981_c3),
    r0_i2981_final⟩
noncomputable def r0_i2982_leaf : Sausage.Trk.LeafCert := ⟨r0_i2982_box, 1, 4, false, [25750105415451], [48049828281808]⟩
theorem r0_i2982_sane : Sausage.Trk.leafSane r0_i2982_leaf = true := by decide +kernel
theorem r0_i2982_holds : Sausage.Trk.LeafCert.Holds r0_i2982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2982_c0),
    r0_i2982_final⟩
noncomputable def r0_i2983_leaf : Sausage.Trk.LeafCert := ⟨r0_i2983_box, 1, 8, false, [739250762147676, 744908309929770, 422421337607150, 217939536976850], [68209947402551, 162609457193972, 238708884149653, 343814251006294]⟩
theorem r0_i2983_sane : Sausage.Trk.leafSane r0_i2983_leaf = true := by decide +kernel
theorem r0_i2983_holds : Sausage.Trk.LeafCert.Holds r0_i2983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2983_c0) r0_i2983_c1) r0_i2983_c2) r0_i2983_c3),
    r0_i2983_final⟩
noncomputable def r0_i2984_leaf : Sausage.Trk.LeafCert := ⟨r0_i2984_box, 1, 4, false, [57502414962065], [50113430744731]⟩
theorem r0_i2984_sane : Sausage.Trk.leafSane r0_i2984_leaf = true := by decide +kernel
theorem r0_i2984_holds : Sausage.Trk.LeafCert.Holds r0_i2984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2984_c0),
    r0_i2984_final⟩
noncomputable def r0_i2985_leaf : Sausage.Trk.LeafCert := ⟨r0_i2985_box, 1, 8, false, [364262874463882, 661331425973134, 388255912113037, 202489512063558], [71462116327913, 156981846443854, 240504231018408, 340678099893833]⟩
theorem r0_i2985_sane : Sausage.Trk.leafSane r0_i2985_leaf = true := by decide +kernel
theorem r0_i2985_holds : Sausage.Trk.LeafCert.Holds r0_i2985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2985_c0) r0_i2985_c1) r0_i2985_c2) r0_i2985_c3),
    r0_i2985_final⟩
noncomputable def r0_i2986_leaf : Sausage.Trk.LeafCert := ⟨r0_i2986_box, 1, 4, false, [34122232123671], [50113430744731]⟩
theorem r0_i2986_sane : Sausage.Trk.leafSane r0_i2986_leaf = true := by decide +kernel
theorem r0_i2986_holds : Sausage.Trk.LeafCert.Holds r0_i2986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2986_c0),
    r0_i2986_final⟩
noncomputable def r0_i2987_leaf : Sausage.Trk.LeafCert := ⟨r0_i2987_box, 1, 8, false, [443685225685233, 639423559994435, 382459289658883, 200969217877852], [71462116327913, 156981846443854, 240504231018408, 342998479717843]⟩
theorem r0_i2987_sane : Sausage.Trk.leafSane r0_i2987_leaf = true := by decide +kernel
theorem r0_i2987_holds : Sausage.Trk.LeafCert.Holds r0_i2987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2987_c0) r0_i2987_c1) r0_i2987_c2) r0_i2987_c3),
    r0_i2987_final⟩
noncomputable def r0_i2988_leaf : Sausage.Trk.LeafCert := ⟨r0_i2988_box, 1, 4, false, [62523680830718], [50113430744731]⟩
theorem r0_i2988_sane : Sausage.Trk.leafSane r0_i2988_leaf = true := by decide +kernel
theorem r0_i2988_holds : Sausage.Trk.LeafCert.Holds r0_i2988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2988_c0),
    r0_i2988_final⟩
noncomputable def r0_i2989_leaf : Sausage.Trk.LeafCert := ⟨r0_i2989_box, 1, 8, false, [505045224834747, 666281576641034, 380998089288085, 200553816169098], [71462116327913, 168116282872163, 244215709827844, 348101057512706]⟩
theorem r0_i2989_sane : Sausage.Trk.leafSane r0_i2989_leaf = true := by decide +kernel
theorem r0_i2989_holds : Sausage.Trk.LeafCert.Holds r0_i2989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2989_c0) r0_i2989_c1) r0_i2989_c2) r0_i2989_c3),
    r0_i2989_final⟩
noncomputable def r0_i2990_leaf : Sausage.Trk.LeafCert := ⟨r0_i2990_box, 1, 4, false, [44965972271057], [50113430744731]⟩
theorem r0_i2990_sane : Sausage.Trk.leafSane r0_i2990_leaf = true := by decide +kernel
theorem r0_i2990_holds : Sausage.Trk.LeafCert.Holds r0_i2990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2990_c0),
    r0_i2990_final⟩
noncomputable def r0_i2991_leaf : Sausage.Trk.LeafCert := ⟨r0_i2991_box, 1, 8, false, [587954879799708, 644774648355858, 375390282431615, 199052634253618], [71462116327913, 168116282872163, 244215709827844, 350421437336716]⟩
theorem r0_i2991_sane : Sausage.Trk.leafSane r0_i2991_leaf = true := by decide +kernel
theorem r0_i2991_holds : Sausage.Trk.LeafCert.Holds r0_i2991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2991_c0) r0_i2991_c1) r0_i2991_c2) r0_i2991_c3),
    r0_i2991_final⟩
noncomputable def r0_i2992_leaf : Sausage.Trk.LeafCert := ⟨r0_i2992_box, 1, 8, false, [549754936930409, 332338434323729, 176629789941122, 122318934429529], [68209947402551, 367090645660837, 535783700140430, 706638909953910]⟩
theorem r0_i2992_sane : Sausage.Trk.leafSane r0_i2992_leaf = true := by decide +kernel
theorem r0_i2992_holds : Sausage.Trk.LeafCert.Holds r0_i2992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2992_c0) r0_i2992_c1) r0_i2992_c2) r0_i2992_c3),
    r0_i2992_final⟩
noncomputable def r0_i2993_leaf : Sausage.Trk.LeafCert := ⟨r0_i2993_box, 1, 8, false, [552176819052679, 714299932337183, 393541382199555, 197384589283441], [67347800771372, 169104545110485, 256338408494476, 389279866421890]⟩
theorem r0_i2993_sane : Sausage.Trk.leafSane r0_i2993_leaf = true := by decide +kernel
theorem r0_i2993_holds : Sausage.Trk.LeafCert.Holds r0_i2993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2993_c0) r0_i2993_c1) r0_i2993_c2) r0_i2993_c3),
    r0_i2993_final⟩
noncomputable def r0_i2994_leaf : Sausage.Trk.LeafCert := ⟨r0_i2994_box, 1, 8, false, [605044017604740, 320641221227708, 173273183867005, 121465858756946], [68157981638000, 376833277535607, 541814853205764, 712670063019244]⟩
theorem r0_i2994_sane : Sausage.Trk.leafSane r0_i2994_leaf = true := by decide +kernel
theorem r0_i2994_holds : Sausage.Trk.LeafCert.Holds r0_i2994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2994_c0) r0_i2994_c1) r0_i2994_c2) r0_i2994_c3),
    r0_i2994_final⟩
noncomputable def r0_i2995_leaf : Sausage.Trk.LeafCert := ⟨r0_i2995_box, 1, 8, false, [668363893382945, 692696224945851, 387159233321617, 195791241677540], [65955996217834, 176991437580538, 258658082750374, 391599540677787]⟩
theorem r0_i2995_sane : Sausage.Trk.leafSane r0_i2995_leaf = true := by decide +kernel
theorem r0_i2995_holds : Sausage.Trk.LeafCert.Holds r0_i2995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2995_c0) r0_i2995_c1) r0_i2995_c2) r0_i2995_c3),
    r0_i2995_final⟩
noncomputable def r0_i2996_leaf : Sausage.Trk.LeafCert := ⟨r0_i2996_box, 1, 8, false, [613397463931356, 321802046223832, 173258897270167, 121495163181539], [68209947402551, 379616886642684, 552021419931714, 715453672126322]⟩
theorem r0_i2996_sane : Sausage.Trk.leafSane r0_i2996_leaf = true := by decide +kernel
theorem r0_i2996_holds : Sausage.Trk.LeafCert.Holds r0_i2996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2996_c0) r0_i2996_c1) r0_i2996_c2) r0_i2996_c3),
    r0_i2996_final⟩
noncomputable def r0_i2997_leaf : Sausage.Trk.LeafCert := ⟨r0_i2997_box, 1, 8, false, [711056735019920, 700384248466148, 390768680280568, 195666814429872], [68209947402551, 170496349664024, 257730213048015, 398094628594301]⟩
theorem r0_i2997_sane : Sausage.Trk.leafSane r0_i2997_leaf = true := by decide +kernel
theorem r0_i2997_holds : Sausage.Trk.LeafCert.Holds r0_i2997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2997_c0) r0_i2997_c1) r0_i2997_c2) r0_i2997_c3),
    r0_i2997_final⟩
noncomputable def r0_i2998_leaf : Sausage.Trk.LeafCert := ⟨r0_i2998_box, 1, 8, false, [662380184799366, 310588187528786, 169989878968894, 120649793170596], [68209947402551, 389359518517455, 558052572997048, 721484825191656]⟩
theorem r0_i2998_sane : Sausage.Trk.leafSane r0_i2998_leaf = true := by decide +kernel
theorem r0_i2998_holds : Sausage.Trk.LeafCert.Holds r0_i2998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2998_c0) r0_i2998_c1) r0_i2998_c2) r0_i2998_c3),
    r0_i2998_final⟩
noncomputable def r0_i2999_leaf : Sausage.Trk.LeafCert := ⟨r0_i2999_box, 1, 8, false, [749057239605577, 677025944011240, 380495246884681, 194091719573594], [67347800771372, 180238981538795, 260049887303912, 400414302850199]⟩
theorem r0_i2999_sane : Sausage.Trk.leafSane r0_i2999_leaf = true := by decide +kernel
theorem r0_i2999_holds : Sausage.Trk.LeafCert.Holds r0_i2999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2999_c0) r0_i2999_c1) r0_i2999_c2) r0_i2999_c3),
    r0_i2999_final⟩
noncomputable def r0_i3000_leaf : Sausage.Trk.LeafCert := ⟨r0_i3000_box, 1, 4, false, [6940161361213], [48049828281808]⟩
theorem r0_i3000_sane : Sausage.Trk.leafSane r0_i3000_leaf = true := by decide +kernel
theorem r0_i3000_holds : Sausage.Trk.LeafCert.Holds r0_i3000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3000_c0),
    r0_i3000_final⟩
noncomputable def r0_i3001_leaf : Sausage.Trk.LeafCert := ⟨r0_i3001_box, 1, 8, false, [453235803973652, 617303305465214, 362642206406208, 180770947328647], [70591973893909, 185803534485341, 275221816101567, 399191618410812]⟩
theorem r0_i3001_sane : Sausage.Trk.leafSane r0_i3001_leaf = true := by decide +kernel
theorem r0_i3001_holds : Sausage.Trk.LeafCert.Holds r0_i3001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3001_c0) r0_i3001_c1) r0_i3001_c2) r0_i3001_c3),
    r0_i3001_final⟩
noncomputable def s0_39_leaves : List Sausage.Trk.LeafCert := [r0_i2952_leaf, r0_i2953_leaf, r0_i2954_leaf, r0_i2955_leaf, r0_i2956_leaf, r0_i2957_leaf, r0_i2958_leaf, r0_i2959_leaf, r0_i2960_leaf, r0_i2961_leaf, r0_i2962_leaf, r0_i2963_leaf, r0_i2964_leaf, r0_i2965_leaf, r0_i2966_leaf, r0_i2967_leaf, r0_i2968_leaf, r0_i2969_leaf, r0_i2970_leaf, r0_i2971_leaf, r0_i2972_leaf, r0_i2973_leaf, r0_i2974_leaf, r0_i2975_leaf, r0_i2976_leaf, r0_i2977_leaf, r0_i2978_leaf, r0_i2979_leaf, r0_i2980_leaf, r0_i2981_leaf, r0_i2982_leaf, r0_i2983_leaf, r0_i2984_leaf, r0_i2985_leaf, r0_i2986_leaf, r0_i2987_leaf, r0_i2988_leaf, r0_i2989_leaf, r0_i2990_leaf, r0_i2991_leaf, r0_i2992_leaf, r0_i2993_leaf, r0_i2994_leaf, r0_i2995_leaf, r0_i2996_leaf, r0_i2997_leaf, r0_i2998_leaf, r0_i2999_leaf, r0_i3000_leaf, r0_i3001_leaf]
theorem s0_39_holds : ∀ L ∈ s0_39_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2952_holds (Sausage.Trk.holds_cons r0_i2953_holds (Sausage.Trk.holds_cons r0_i2954_holds (Sausage.Trk.holds_cons r0_i2955_holds (Sausage.Trk.holds_cons r0_i2956_holds (Sausage.Trk.holds_cons r0_i2957_holds (Sausage.Trk.holds_cons r0_i2958_holds (Sausage.Trk.holds_cons r0_i2959_holds (Sausage.Trk.holds_cons r0_i2960_holds (Sausage.Trk.holds_cons r0_i2961_holds (Sausage.Trk.holds_cons r0_i2962_holds (Sausage.Trk.holds_cons r0_i2963_holds (Sausage.Trk.holds_cons r0_i2964_holds (Sausage.Trk.holds_cons r0_i2965_holds (Sausage.Trk.holds_cons r0_i2966_holds (Sausage.Trk.holds_cons r0_i2967_holds (Sausage.Trk.holds_cons r0_i2968_holds (Sausage.Trk.holds_cons r0_i2969_holds (Sausage.Trk.holds_cons r0_i2970_holds (Sausage.Trk.holds_cons r0_i2971_holds (Sausage.Trk.holds_cons r0_i2972_holds (Sausage.Trk.holds_cons r0_i2973_holds (Sausage.Trk.holds_cons r0_i2974_holds (Sausage.Trk.holds_cons r0_i2975_holds (Sausage.Trk.holds_cons r0_i2976_holds (Sausage.Trk.holds_cons r0_i2977_holds (Sausage.Trk.holds_cons r0_i2978_holds (Sausage.Trk.holds_cons r0_i2979_holds (Sausage.Trk.holds_cons r0_i2980_holds (Sausage.Trk.holds_cons r0_i2981_holds (Sausage.Trk.holds_cons r0_i2982_holds (Sausage.Trk.holds_cons r0_i2983_holds (Sausage.Trk.holds_cons r0_i2984_holds (Sausage.Trk.holds_cons r0_i2985_holds (Sausage.Trk.holds_cons r0_i2986_holds (Sausage.Trk.holds_cons r0_i2987_holds (Sausage.Trk.holds_cons r0_i2988_holds (Sausage.Trk.holds_cons r0_i2989_holds (Sausage.Trk.holds_cons r0_i2990_holds (Sausage.Trk.holds_cons r0_i2991_holds (Sausage.Trk.holds_cons r0_i2992_holds (Sausage.Trk.holds_cons r0_i2993_holds (Sausage.Trk.holds_cons r0_i2994_holds (Sausage.Trk.holds_cons r0_i2995_holds (Sausage.Trk.holds_cons r0_i2996_holds (Sausage.Trk.holds_cons r0_i2997_holds (Sausage.Trk.holds_cons r0_i2998_holds (Sausage.Trk.holds_cons r0_i2999_holds (Sausage.Trk.holds_cons r0_i3000_holds (Sausage.Trk.holds_cons r0_i3001_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
