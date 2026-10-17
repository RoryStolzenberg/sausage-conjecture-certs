-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_581: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_581.lean
import s6.s6_581
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i42929_leaf : Sausage.Trk.LeafCert := ⟨r110_i42929_box, 1, 8, false, [871192023898267, 954518442940844, 785146897173803, 474807485051186], [38545079855561, 78916213493362, 102712330754587, 178274905412509]⟩
theorem r110_i42929_sane : Sausage.Trk.leafSane r110_i42929_leaf = true := by decide +kernel
theorem r110_i42929_holds : Sausage.Trk.LeafCert.Holds r110_i42929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42929_c0) r110_i42929_c1) r110_i42929_c2) r110_i42929_c3),
    r110_i42929_final⟩
noncomputable def r110_i42930_leaf : Sausage.Trk.LeafCert := ⟨r110_i42930_box, 1, 8, false, [965778281614773, 1203635932602397, 940871113414718, 588183830044121], [38707305753639, 64547619423672, 73891677842471, 163674127860901]⟩
theorem r110_i42930_sane : Sausage.Trk.leafSane r110_i42930_leaf = true := by decide +kernel
theorem r110_i42930_holds : Sausage.Trk.LeafCert.Holds r110_i42930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42930_c0) r110_i42930_c1) r110_i42930_c2) r110_i42930_c3),
    r110_i42930_final⟩
noncomputable def r110_i42931_leaf : Sausage.Trk.LeafCert := ⟨r110_i42931_box, 1, 4, false, [1804103511671], [13710951046800]⟩
theorem r110_i42931_sane : Sausage.Trk.leafSane r110_i42931_leaf = true := by decide +kernel
theorem r110_i42931_holds : Sausage.Trk.LeafCert.Holds r110_i42931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i42931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42931_c0),
    r110_i42931_final⟩
noncomputable def r110_i42932_leaf : Sausage.Trk.LeafCert := ⟨r110_i42932_box, 1, 4, false, [4046992042910], [13710951046800]⟩
theorem r110_i42932_sane : Sausage.Trk.leafSane r110_i42932_leaf = true := by decide +kernel
theorem r110_i42932_holds : Sausage.Trk.LeafCert.Holds r110_i42932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i42932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42932_c0),
    r110_i42932_final⟩
noncomputable def r110_i42933_leaf : Sausage.Trk.LeafCert := ⟨r110_i42933_box, 1, 8, false, [637675425381009, 943780246756598, 758250606831763, 430104602056833], [46231488300329, 83551935330218, 111735556926419, 174135618579413]⟩
theorem r110_i42933_sane : Sausage.Trk.leafSane r110_i42933_leaf = true := by decide +kernel
theorem r110_i42933_holds : Sausage.Trk.LeafCert.Holds r110_i42933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42933_c0) r110_i42933_c1) r110_i42933_c2) r110_i42933_c3),
    r110_i42933_final⟩
noncomputable def r110_i42934_leaf : Sausage.Trk.LeafCert := ⟨r110_i42934_box, 1, 8, false, [632440608992731, 928542226810448, 835257244557625, 509338856330234], [46330035760978, 69603145038393, 82506474899025, 154419462271209]⟩
theorem r110_i42934_sane : Sausage.Trk.leafSane r110_i42934_leaf = true := by decide +kernel
theorem r110_i42934_holds : Sausage.Trk.LeafCert.Holds r110_i42934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42934_c0) r110_i42934_c1) r110_i42934_c2) r110_i42934_c3),
    r110_i42934_final⟩
noncomputable def r110_i42935_leaf : Sausage.Trk.LeafCert := ⟨r110_i42935_box, 1, 8, false, [1138765469973278, 901665461543030, 548016780469663, 245267547874526], [33915511451800, 80704131899006, 98082762350826, 390247740500913]⟩
theorem r110_i42935_sane : Sausage.Trk.leafSane r110_i42935_leaf = true := by decide +kernel
theorem r110_i42935_holds : Sausage.Trk.LeafCert.Holds r110_i42935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42935_c0) r110_i42935_c1) r110_i42935_c2) r110_i42935_c3),
    r110_i42935_final⟩
noncomputable def r110_i42936_leaf : Sausage.Trk.LeafCert := ⟨r110_i42936_box, 1, 4, false, [1412067930], [13710951046800]⟩
theorem r110_i42936_sane : Sausage.Trk.leafSane r110_i42936_leaf = true := by decide +kernel
theorem r110_i42936_holds : Sausage.Trk.LeafCert.Holds r110_i42936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i42936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42936_c0),
    r110_i42936_final⟩
noncomputable def r110_i42937_leaf : Sausage.Trk.LeafCert := ⟨r110_i42937_box, 1, 8, false, [699467895855944, 922267878725089, 749935504561009, 428346016769829], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r110_i42937_sane : Sausage.Trk.leafSane r110_i42937_leaf = true := by decide +kernel
theorem r110_i42937_holds : Sausage.Trk.LeafCert.Holds r110_i42937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42937_c0) r110_i42937_c1) r110_i42937_c2) r110_i42937_c3),
    r110_i42937_final⟩
noncomputable def r110_i42938_leaf : Sausage.Trk.LeafCert := ⟨r110_i42938_box, 1, 8, false, [687860517372442, 933053441154846, 830007937205636, 507200018204916], [46330035760978, 69603145038393, 82506474899025, 154419462271209]⟩
theorem r110_i42938_sane : Sausage.Trk.leafSane r110_i42938_leaf = true := by decide +kernel
theorem r110_i42938_holds : Sausage.Trk.LeafCert.Holds r110_i42938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42938_c0) r110_i42938_c1) r110_i42938_c2) r110_i42938_c3),
    r110_i42938_final⟩
noncomputable def r110_i42939_leaf : Sausage.Trk.LeafCert := ⟨r110_i42939_box, 1, 8, false, [1145348022519261, 882685355304103, 509115486938203, 233559528891986], [33915511451800, 80704131899006, 98082762350826, 403060646597137]⟩
theorem r110_i42939_sane : Sausage.Trk.leafSane r110_i42939_leaf = true := by decide +kernel
theorem r110_i42939_holds : Sausage.Trk.LeafCert.Holds r110_i42939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42939_c0) r110_i42939_c1) r110_i42939_c2) r110_i42939_c3),
    r110_i42939_final⟩
noncomputable def r110_i42940_leaf : Sausage.Trk.LeafCert := ⟨r110_i42940_box, 1, 8, false, [1271575824637604, 1041096853555821, 702254377761717, 280041291482001], [33570760773951, 59411074443984, 68755132862783, 374152159847187]⟩
theorem r110_i42940_sane : Sausage.Trk.leafSane r110_i42940_leaf = true := by decide +kernel
theorem r110_i42940_holds : Sausage.Trk.LeafCert.Holds r110_i42940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42940_c0) r110_i42940_c1) r110_i42940_c2) r110_i42940_c3),
    r110_i42940_final⟩
noncomputable def r110_i42941_leaf : Sausage.Trk.LeafCert := ⟨r110_i42941_box, 1, 8, false, [678504010338411, 967808288784725, 731969793716142, 414060840649010], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r110_i42941_sane : Sausage.Trk.leafSane r110_i42941_leaf = true := by decide +kernel
theorem r110_i42941_holds : Sausage.Trk.LeafCert.Holds r110_i42941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42941_c0) r110_i42941_c1) r110_i42941_c2) r110_i42941_c3),
    r110_i42941_final⟩
noncomputable def r110_i42942_leaf : Sausage.Trk.LeafCert := ⟨r110_i42942_box, 1, 8, false, [648671306375539, 1017774790318434, 870143312117547, 486971530831324], [46330035760978, 73162416480226, 82506474899025, 172288924917455]⟩
theorem r110_i42942_sane : Sausage.Trk.leafSane r110_i42942_leaf = true := by decide +kernel
theorem r110_i42942_holds : Sausage.Trk.LeafCert.Holds r110_i42942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42942_c0) r110_i42942_c1) r110_i42942_c2) r110_i42942_c3),
    r110_i42942_final⟩
noncomputable def r110_i42943_leaf : Sausage.Trk.LeafCert := ⟨r110_i42943_box, 1, 8, false, [1161377873675275, 869138668518773, 502781519425685, 231802471118910], [33915511451800, 80704131899006, 98082762350826, 408884694822693]⟩
theorem r110_i42943_sane : Sausage.Trk.leafSane r110_i42943_leaf = true := by decide +kernel
theorem r110_i42943_holds : Sausage.Trk.LeafCert.Holds r110_i42943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42943_c0) r110_i42943_c1) r110_i42943_c2) r110_i42943_c3),
    r110_i42943_final⟩
noncomputable def r110_i42944_leaf : Sausage.Trk.LeafCert := ⟨r110_i42944_box, 1, 8, false, [1294060588873572, 1054208571668704, 709422760768296, 277680182354591], [33570760773951, 59411074443984, 68755132862783, 379976208072744]⟩
theorem r110_i42944_sane : Sausage.Trk.leafSane r110_i42944_leaf = true := by decide +kernel
theorem r110_i42944_holds : Sausage.Trk.LeafCert.Holds r110_i42944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42944_c0) r110_i42944_c1) r110_i42944_c2) r110_i42944_c3),
    r110_i42944_final⟩
noncomputable def r110_i42945_leaf : Sausage.Trk.LeafCert := ⟨r110_i42945_box, 1, 8, false, [697504090097160, 946120756151594, 723631513440013, 412086809017776], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r110_i42945_sane : Sausage.Trk.leafSane r110_i42945_leaf = true := by decide +kernel
theorem r110_i42945_holds : Sausage.Trk.LeafCert.Holds r110_i42945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42945_c0) r110_i42945_c1) r110_i42945_c2) r110_i42945_c3),
    r110_i42945_final⟩
noncomputable def r110_i42946_leaf : Sausage.Trk.LeafCert := ⟨r110_i42946_box, 1, 8, false, [734554859268788, 1022393647700799, 862349744019111, 484874393709860], [46330035760978, 73162416480226, 82506474899025, 172288924917455]⟩
theorem r110_i42946_sane : Sausage.Trk.leafSane r110_i42946_leaf = true := by decide +kernel
theorem r110_i42946_holds : Sausage.Trk.LeafCert.Holds r110_i42946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42946_c0) r110_i42946_c1) r110_i42946_c2) r110_i42946_c3),
    r110_i42946_final⟩
noncomputable def r110_i42947_leaf : Sausage.Trk.LeafCert := ⟨r110_i42947_box, 1, 8, false, [1092718461135237, 853766094118352, 507756286019024, 230247780310425], [33915511451800, 80704131899006, 98082762350826, 421697600918917]⟩
theorem r110_i42947_sane : Sausage.Trk.leafSane r110_i42947_leaf = true := by decide +kernel
theorem r110_i42947_holds : Sausage.Trk.LeafCert.Holds r110_i42947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42947_c0) r110_i42947_c1) r110_i42947_c2) r110_i42947_c3),
    r110_i42947_final⟩
noncomputable def r110_i42948_leaf : Sausage.Trk.LeafCert := ⟨r110_i42948_box, 1, 8, false, [1288067786273836, 1039647536457262, 683399386386550, 276117227489140], [33570760773951, 59411074443984, 68755132862783, 390018319736002]⟩
theorem r110_i42948_sane : Sausage.Trk.leafSane r110_i42948_leaf = true := by decide +kernel
theorem r110_i42948_holds : Sausage.Trk.LeafCert.Holds r110_i42948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42948_c0) r110_i42948_c1) r110_i42948_c2) r110_i42948_c3),
    r110_i42948_final⟩
noncomputable def r110_i42949_leaf : Sausage.Trk.LeafCert := ⟨r110_i42949_box, 1, 8, false, [586219728861087, 863415934472800, 697302164736364, 408153289021273], [44860393195649, 82180840225538, 110364461821739, 172764523474733]⟩
theorem r110_i42949_sane : Sausage.Trk.leafSane r110_i42949_leaf = true := by decide +kernel
theorem r110_i42949_holds : Sausage.Trk.LeafCert.Holds r110_i42949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42949_c0) r110_i42949_c1) r110_i42949_c2) r110_i42949_c3),
    r110_i42949_final⟩
noncomputable def r110_i42950_leaf : Sausage.Trk.LeafCert := ⟨r110_i42950_box, 1, 8, false, [620224847521853, 947236476999634, 765144865725829, 481250567484724], [45259373241825, 68532482519240, 81435812379872, 153348799752056]⟩
theorem r110_i42950_sane : Sausage.Trk.leafSane r110_i42950_leaf = true := by decide +kernel
theorem r110_i42950_holds : Sausage.Trk.LeafCert.Holds r110_i42950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42950_c0) r110_i42950_c1) r110_i42950_c2) r110_i42950_c3),
    r110_i42950_final⟩
noncomputable def r110_i42951_leaf : Sausage.Trk.LeafCert := ⟨r110_i42951_box, 1, 8, false, [1120096786158889, 830112541236421, 501806871240890, 228613304765510], [33915511451800, 80704131899006, 98082762350826, 427521649144473]⟩
theorem r110_i42951_sane : Sausage.Trk.leafSane r110_i42951_leaf = true := by decide +kernel
theorem r110_i42951_holds : Sausage.Trk.LeafCert.Holds r110_i42951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42951_c0) r110_i42951_c1) r110_i42951_c2) r110_i42951_c3),
    r110_i42951_final⟩
noncomputable def r110_i42952_leaf : Sausage.Trk.LeafCert := ⟨r110_i42952_box, 1, 8, false, [1273295633743529, 1015980056050941, 675882780433406, 273900225686143], [33570760773951, 59411074443984, 68755132862783, 395842367961558]⟩
theorem r110_i42952_sane : Sausage.Trk.leafSane r110_i42952_leaf = true := by decide +kernel
theorem r110_i42952_holds : Sausage.Trk.LeafCert.Holds r110_i42952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42952_c0) r110_i42952_c1) r110_i42952_c2) r110_i42952_c3),
    r110_i42952_final⟩
noncomputable def r110_i42953_leaf : Sausage.Trk.LeafCert := ⟨r110_i42953_box, 1, 8, false, [666401695739792, 845519071606639, 691357562161914, 406339249481174], [45717327636074, 83037774665963, 111221396262164, 173621457915158]⟩
theorem r110_i42953_sane : Sausage.Trk.leafSane r110_i42953_leaf = true := by decide +kernel
theorem r110_i42953_holds : Sausage.Trk.LeafCert.Holds r110_i42953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42953_c0) r110_i42953_c1) r110_i42953_c2) r110_i42953_c3),
    r110_i42953_final⟩
noncomputable def r110_i42954_leaf : Sausage.Trk.LeafCert := ⟨r110_i42954_box, 1, 8, false, [720122691811646, 952884220289948, 759879706980664, 479305060474770], [46116307682250, 69389416959665, 82292746820297, 154205734192481]⟩
theorem r110_i42954_sane : Sausage.Trk.leafSane r110_i42954_leaf = true := by decide +kernel
theorem r110_i42954_holds : Sausage.Trk.LeafCert.Holds r110_i42954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42954_c0) r110_i42954_c1) r110_i42954_c2) r110_i42954_c3),
    r110_i42954_final⟩
noncomputable def r110_i42955_leaf : Sausage.Trk.LeafCert := ⟨r110_i42955_box, 1, 8, false, [1116125185291098, 828038860959066, 487405302501928, 217883701998845], [33915511451800, 80704131899006, 98082762350826, 440334555240697]⟩
theorem r110_i42955_sane : Sausage.Trk.leafSane r110_i42955_leaf = true := by decide +kernel
theorem r110_i42955_holds : Sausage.Trk.LeafCert.Holds r110_i42955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42955_c0) r110_i42955_c1) r110_i42955_c2) r110_i42955_c3),
    r110_i42955_final⟩
noncomputable def r110_i42956_leaf : Sausage.Trk.LeafCert := ⟨r110_i42956_box, 1, 8, false, [1239516272971461, 1049106831266324, 689474516927800, 264652777456111], [33570760773951, 59411074443984, 68755132862783, 405884479624816]⟩
theorem r110_i42956_sane : Sausage.Trk.leafSane r110_i42956_leaf = true := by decide +kernel
theorem r110_i42956_holds : Sausage.Trk.LeafCert.Holds r110_i42956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42956_c0) r110_i42956_c1) r110_i42956_c2) r110_i42956_c3),
    r110_i42956_final⟩
noncomputable def r110_i42957_leaf : Sausage.Trk.LeafCert := ⟨r110_i42957_box, 1, 8, false, [632940760229300, 894175595648667, 669923836771808, 395093504437850], [45271721727053, 86979673091918, 110775790353143, 186338365011065]⟩
theorem r110_i42957_sane : Sausage.Trk.leafSane r110_i42957_leaf = true := by decide +kernel
theorem r110_i42957_holds : Sausage.Trk.LeafCert.Holds r110_i42957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42957_c0) r110_i42957_c1) r110_i42957_c2) r110_i42957_c3),
    r110_i42957_final⟩
noncomputable def r110_i42958_leaf : Sausage.Trk.LeafCert := ⟨r110_i42958_box, 1, 8, false, [680113475318460, 987127727158655, 794480672842827, 469628793788490], [45817793949521, 72650174668768, 81994233087567, 171776683105998]⟩
theorem r110_i42958_sane : Sausage.Trk.leafSane r110_i42958_leaf = true := by decide +kernel
theorem r110_i42958_holds : Sausage.Trk.LeafCert.Holds r110_i42958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42958_c0) r110_i42958_c1) r110_i42958_c2) r110_i42958_c3),
    r110_i42958_final⟩
noncomputable def r110_i42959_leaf : Sausage.Trk.LeafCert := ⟨r110_i42959_box, 1, 8, false, [1143914106500380, 806309412283506, 481353024622783, 216347350028688], [33915511451800, 80704131899006, 98082762350826, 446158603466253]⟩
theorem r110_i42959_sane : Sausage.Trk.leafSane r110_i42959_leaf = true := by decide +kernel
theorem r110_i42959_holds : Sausage.Trk.LeafCert.Holds r110_i42959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42959_c0) r110_i42959_c1) r110_i42959_c2) r110_i42959_c3),
    r110_i42959_final⟩
noncomputable def r110_i42960_leaf : Sausage.Trk.LeafCert := ⟨r110_i42960_box, 1, 8, false, [1297725258389168, 1026976202595361, 682236543301282, 262541814305519], [33570760773951, 59411074443984, 68755132862783, 411708527850373]⟩
theorem r110_i42960_sane : Sausage.Trk.leafSane r110_i42960_leaf = true := by decide +kernel
theorem r110_i42960_holds : Sausage.Trk.LeafCert.Holds r110_i42960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42960_c0) r110_i42960_c1) r110_i42960_c2) r110_i42960_c3),
    r110_i42960_final⟩
noncomputable def r110_i42961_leaf : Sausage.Trk.LeafCert := ⟨r110_i42961_box, 1, 8, false, [709673236212662, 876825082640935, 664206811694213, 393044721439392], [46128656167478, 87836607532343, 111632724793568, 187195299451490]⟩
theorem r110_i42961_sane : Sausage.Trk.leafSane r110_i42961_leaf = true := by decide +kernel
theorem r110_i42961_holds : Sausage.Trk.LeafCert.Holds r110_i42961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42961_c0) r110_i42961_c1) r110_i42961_c2) r110_i42961_c3),
    r110_i42961_final⟩
noncomputable def r110_i42962_leaf : Sausage.Trk.LeafCert := ⟨r110_i42962_box, 1, 8, false, [725879614919994, 985471155421363, 786997780731710, 467415616398006], [46330035760978, 73162416480226, 82506474899025, 172288924917455]⟩
theorem r110_i42962_sane : Sausage.Trk.leafSane r110_i42962_leaf = true := by decide +kernel
theorem r110_i42962_holds : Sausage.Trk.LeafCert.Holds r110_i42962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42962_c0) r110_i42962_c1) r110_i42962_c2) r110_i42962_c3),
    r110_i42962_final⟩
noncomputable def r110_i42963_leaf : Sausage.Trk.LeafCert := ⟨r110_i42963_box, 1, 8, false, [1112836886770087, 1022740111100442, 713071872379812, 329333145429621], [30849639855300, 51545269303873, 61074370077931, 311133843986741]⟩
theorem r110_i42963_sane : Sausage.Trk.leafSane r110_i42963_leaf = true := by decide +kernel
theorem r110_i42963_holds : Sausage.Trk.LeafCert.Holds r110_i42963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42963_c0) r110_i42963_c1) r110_i42963_c2) r110_i42963_c3),
    r110_i42963_final⟩
noncomputable def r110_i42964_leaf : Sausage.Trk.LeafCert := ⟨r110_i42964_box, 1, 4, false, [6694502504250], [13710951046800]⟩
theorem r110_i42964_sane : Sausage.Trk.leafSane r110_i42964_leaf = true := by decide +kernel
theorem r110_i42964_holds : Sausage.Trk.LeafCert.Holds r110_i42964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i42964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42964_c0),
    r110_i42964_final⟩
noncomputable def r110_i42965_leaf : Sausage.Trk.LeafCert := ⟨r110_i42965_box, 1, 8, false, [720122709934708, 971948190449361, 833384356614799, 571979339123139], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r110_i42965_sane : Sausage.Trk.leafSane r110_i42965_leaf = true := by decide +kernel
theorem r110_i42965_holds : Sausage.Trk.LeafCert.Holds r110_i42965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42965_c0) r110_i42965_c1) r110_i42965_c2) r110_i42965_c3),
    r110_i42965_final⟩
noncomputable def r110_i42966_leaf : Sausage.Trk.LeafCert := ⟨r110_i42966_box, 1, 8, false, [793801085483985, 1107327262473023, 971965297445232, 618614726764357], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r110_i42966_sane : Sausage.Trk.leafSane r110_i42966_leaf = true := by decide +kernel
theorem r110_i42966_holds : Sausage.Trk.LeafCert.Holds r110_i42966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42966_c0) r110_i42966_c1) r110_i42966_c2) r110_i42966_c3),
    r110_i42966_final⟩
noncomputable def r110_i42967_leaf : Sausage.Trk.LeafCert := ⟨r110_i42967_box, 1, 8, false, [1224920283875802, 1006160310291301, 704916068721097, 326417115785859], [30849639855300, 51545269303873, 61074370077931, 316957892212297]⟩
theorem r110_i42967_sane : Sausage.Trk.leafSane r110_i42967_leaf = true := by decide +kernel
theorem r110_i42967_holds : Sausage.Trk.LeafCert.Holds r110_i42967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42967_c0) r110_i42967_c1) r110_i42967_c2) r110_i42967_c3),
    r110_i42967_final⟩
noncomputable def r110_i42968_leaf : Sausage.Trk.LeafCert := ⟨r110_i42968_box, 1, 4, false, [12532311173140], [13710951046800]⟩
theorem r110_i42968_sane : Sausage.Trk.leafSane r110_i42968_leaf = true := by decide +kernel
theorem r110_i42968_holds : Sausage.Trk.LeafCert.Holds r110_i42968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i42968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42968_c0),
    r110_i42968_final⟩
noncomputable def r110_i42969_leaf : Sausage.Trk.LeafCert := ⟨r110_i42969_box, 1, 8, false, [861159020796761, 988404325106674, 821294209702478, 580876200460926], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r110_i42969_sane : Sausage.Trk.leafSane r110_i42969_leaf = true := by decide +kernel
theorem r110_i42969_holds : Sausage.Trk.LeafCert.Holds r110_i42969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42969_c0) r110_i42969_c1) r110_i42969_c2) r110_i42969_c3),
    r110_i42969_final⟩
noncomputable def r110_i42970_leaf : Sausage.Trk.LeafCert := ⟨r110_i42970_box, 1, 8, false, [933200794454195, 1129927677985164, 978443535400152, 628447717825028], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r110_i42970_sane : Sausage.Trk.leafSane r110_i42970_leaf = true := by decide +kernel
theorem r110_i42970_holds : Sausage.Trk.LeafCert.Holds r110_i42970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42970_c0) r110_i42970_c1) r110_i42970_c2) r110_i42970_c3),
    r110_i42970_final⟩
noncomputable def r110_i42971_leaf : Sausage.Trk.LeafCert := ⟨r110_i42971_box, 1, 8, false, [1091439612749096, 1021531562945462, 666780463847102, 312072321812046], [30849639855300, 51545269303873, 61074370077931, 327000003875555]⟩
theorem r110_i42971_sane : Sausage.Trk.leafSane r110_i42971_leaf = true := by decide +kernel
theorem r110_i42971_holds : Sausage.Trk.LeafCert.Holds r110_i42971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42971_c0) r110_i42971_c1) r110_i42971_c2) r110_i42971_c3),
    r110_i42971_final⟩
noncomputable def r110_i42972_leaf : Sausage.Trk.LeafCert := ⟨r110_i42972_box, 1, 8, false, [775527619982964, 1024794016217693, 864437384573055, 552365656891281], [38448246456275, 64103517771049, 73632618545107, 163563102447746]⟩
theorem r110_i42972_sane : Sausage.Trk.leafSane r110_i42972_leaf = true := by decide +kernel
theorem r110_i42972_holds : Sausage.Trk.LeafCert.Holds r110_i42972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i42972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i42972_c0) r110_i42972_c1) r110_i42972_c2) r110_i42972_c3),
    r110_i42972_final⟩
noncomputable def s6_581_leaves : List Sausage.Trk.LeafCert := [r110_i42929_leaf, r110_i42930_leaf, r110_i42931_leaf, r110_i42932_leaf, r110_i42933_leaf, r110_i42934_leaf, r110_i42935_leaf, r110_i42936_leaf, r110_i42937_leaf, r110_i42938_leaf, r110_i42939_leaf, r110_i42940_leaf, r110_i42941_leaf, r110_i42942_leaf, r110_i42943_leaf, r110_i42944_leaf, r110_i42945_leaf, r110_i42946_leaf, r110_i42947_leaf, r110_i42948_leaf, r110_i42949_leaf, r110_i42950_leaf, r110_i42951_leaf, r110_i42952_leaf, r110_i42953_leaf, r110_i42954_leaf, r110_i42955_leaf, r110_i42956_leaf, r110_i42957_leaf, r110_i42958_leaf, r110_i42959_leaf, r110_i42960_leaf, r110_i42961_leaf, r110_i42962_leaf, r110_i42963_leaf, r110_i42964_leaf, r110_i42965_leaf, r110_i42966_leaf, r110_i42967_leaf, r110_i42968_leaf, r110_i42969_leaf, r110_i42970_leaf, r110_i42971_leaf, r110_i42972_leaf]
theorem s6_581_holds : ∀ L ∈ s6_581_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i42929_holds (Sausage.Trk.holds_cons r110_i42930_holds (Sausage.Trk.holds_cons r110_i42931_holds (Sausage.Trk.holds_cons r110_i42932_holds (Sausage.Trk.holds_cons r110_i42933_holds (Sausage.Trk.holds_cons r110_i42934_holds (Sausage.Trk.holds_cons r110_i42935_holds (Sausage.Trk.holds_cons r110_i42936_holds (Sausage.Trk.holds_cons r110_i42937_holds (Sausage.Trk.holds_cons r110_i42938_holds (Sausage.Trk.holds_cons r110_i42939_holds (Sausage.Trk.holds_cons r110_i42940_holds (Sausage.Trk.holds_cons r110_i42941_holds (Sausage.Trk.holds_cons r110_i42942_holds (Sausage.Trk.holds_cons r110_i42943_holds (Sausage.Trk.holds_cons r110_i42944_holds (Sausage.Trk.holds_cons r110_i42945_holds (Sausage.Trk.holds_cons r110_i42946_holds (Sausage.Trk.holds_cons r110_i42947_holds (Sausage.Trk.holds_cons r110_i42948_holds (Sausage.Trk.holds_cons r110_i42949_holds (Sausage.Trk.holds_cons r110_i42950_holds (Sausage.Trk.holds_cons r110_i42951_holds (Sausage.Trk.holds_cons r110_i42952_holds (Sausage.Trk.holds_cons r110_i42953_holds (Sausage.Trk.holds_cons r110_i42954_holds (Sausage.Trk.holds_cons r110_i42955_holds (Sausage.Trk.holds_cons r110_i42956_holds (Sausage.Trk.holds_cons r110_i42957_holds (Sausage.Trk.holds_cons r110_i42958_holds (Sausage.Trk.holds_cons r110_i42959_holds (Sausage.Trk.holds_cons r110_i42960_holds (Sausage.Trk.holds_cons r110_i42961_holds (Sausage.Trk.holds_cons r110_i42962_holds (Sausage.Trk.holds_cons r110_i42963_holds (Sausage.Trk.holds_cons r110_i42964_holds (Sausage.Trk.holds_cons r110_i42965_holds (Sausage.Trk.holds_cons r110_i42966_holds (Sausage.Trk.holds_cons r110_i42967_holds (Sausage.Trk.holds_cons r110_i42968_holds (Sausage.Trk.holds_cons r110_i42969_holds (Sausage.Trk.holds_cons r110_i42970_holds (Sausage.Trk.holds_cons r110_i42971_holds (Sausage.Trk.holds_cons r110_i42972_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
