-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_149: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_149.lean
import s4.s4_149
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12883_leaf : Sausage.Trk.LeafCert := ⟨r36_i12883_box, 1, 8, false, [947879718641765, 810164710955401, 522538036428398, 268461833024796], [53292381348672, 85044672075478, 96838380059720, 320058233317707]⟩
theorem r36_i12883_sane : Sausage.Trk.leafSane r36_i12883_leaf = true := by decide +kernel
theorem r36_i12883_holds : Sausage.Trk.LeafCert.Holds r36_i12883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12883_c0) r36_i12883_c1) r36_i12883_c2) r36_i12883_c3),
    r36_i12883_final⟩
noncomputable def r36_i12884_leaf : Sausage.Trk.LeafCert := ⟨r36_i12884_box, 1, 4, false, [9458215770300], [18662570876164]⟩
theorem r36_i12884_sane : Sausage.Trk.leafSane r36_i12884_leaf = true := by decide +kernel
theorem r36_i12884_holds : Sausage.Trk.LeafCert.Holds r36_i12884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12884_c0),
    r36_i12884_final⟩
noncomputable def r36_i12885_leaf : Sausage.Trk.LeafCert := ⟨r36_i12885_box, 1, 4, false, [19839263675647], [18662570876164]⟩
theorem r36_i12885_sane : Sausage.Trk.leafSane r36_i12885_leaf = true := by decide +kernel
theorem r36_i12885_holds : Sausage.Trk.LeafCert.Holds r36_i12885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12885_c0),
    r36_i12885_final⟩
noncomputable def r36_i12886_leaf : Sausage.Trk.LeafCert := ⟨r36_i12886_box, 1, 8, false, [953173037542299, 871385493301718, 579110130923322, 260902940498094], [53292381348672, 85044672075478, 96838380059720, 338177709549667]⟩
theorem r36_i12886_sane : Sausage.Trk.leafSane r36_i12886_leaf = true := by decide +kernel
theorem r36_i12886_holds : Sausage.Trk.LeafCert.Holds r36_i12886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12886_c0) r36_i12886_c1) r36_i12886_c2) r36_i12886_c3),
    r36_i12886_final⟩
noncomputable def r36_i12887_leaf : Sausage.Trk.LeafCert := ⟨r36_i12887_box, 1, 8, false, [993587425244594, 966882804940478, 662007467787213, 284149714230424], [55022020075717, 82037176591687, 90206392164549, 333367274261764]⟩
theorem r36_i12887_sane : Sausage.Trk.leafSane r36_i12887_leaf = true := by decide +kernel
theorem r36_i12887_holds : Sausage.Trk.LeafCert.Holds r36_i12887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12887_c0) r36_i12887_c1) r36_i12887_c2) r36_i12887_c3),
    r36_i12887_final⟩
noncomputable def r36_i12888_leaf : Sausage.Trk.LeafCert := ⟨r36_i12888_box, 1, 8, false, [785185755502927, 828365014706345, 526525284472224, 249592916919239], [53292381348672, 85044672075478, 96838380059720, 349502382194642]⟩
theorem r36_i12888_sane : Sausage.Trk.leafSane r36_i12888_leaf = true := by decide +kernel
theorem r36_i12888_holds : Sausage.Trk.LeafCert.Holds r36_i12888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12888_c0) r36_i12888_c1) r36_i12888_c2) r36_i12888_c3),
    r36_i12888_final⟩
noncomputable def r36_i12889_leaf : Sausage.Trk.LeafCert := ⟨r36_i12889_box, 1, 8, false, [927972612513948, 824563835779195, 521386101019127, 247224338423770], [53292381348672, 85044672075478, 96838380059720, 356297185781627]⟩
theorem r36_i12889_sane : Sausage.Trk.leafSane r36_i12889_leaf = true := by decide +kernel
theorem r36_i12889_holds : Sausage.Trk.LeafCert.Holds r36_i12889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12889_c0) r36_i12889_c1) r36_i12889_c2) r36_i12889_c3),
    r36_i12889_final⟩
noncomputable def r36_i12890_leaf : Sausage.Trk.LeafCert := ⟨r36_i12890_box, 1, 8, false, [193778545616108, 659334369300690, 552467293088762, 279458596271352], [63623737456117, 114272711012755, 155377057994792, 258012369132828]⟩
theorem r36_i12890_sane : Sausage.Trk.leafSane r36_i12890_leaf = true := by decide +kernel
theorem r36_i12890_holds : Sausage.Trk.LeafCert.Holds r36_i12890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12890_c0) r36_i12890_c1) r36_i12890_c2) r36_i12890_c3),
    r36_i12890_final⟩
noncomputable def r36_i12891_leaf : Sausage.Trk.LeafCert := ⟨r36_i12891_box, 1, 8, true, [349069092813807, 882242641350992, 799416190200545, 557776801863493], [62301527858866, 87956799173639, 97485899947697, 228939814298776]⟩
theorem r36_i12891_sane : Sausage.Trk.leafSane r36_i12891_leaf = true := by decide +kernel
theorem r36_i12891_holds : Sausage.Trk.LeafCert.Holds r36_i12891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12891_c0) r36_i12891_c1) r36_i12891_c2) r36_i12891_c3),
    r36_i12891_final⟩
noncomputable def r36_i12892_leaf : Sausage.Trk.LeafCert := ⟨r36_i12892_box, 1, 8, false, [315266757788528, 715548962602745, 547193961021914, 276790557628583], [63623737456117, 125104719764376, 158987727578665, 265233708300575]⟩
theorem r36_i12892_sane : Sausage.Trk.leafSane r36_i12892_leaf = true := by decide +kernel
theorem r36_i12892_holds : Sausage.Trk.LeafCert.Holds r36_i12892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12892_c0) r36_i12892_c1) r36_i12892_c2) r36_i12892_c3),
    r36_i12892_final⟩
noncomputable def r36_i12893_leaf : Sausage.Trk.LeafCert := ⟨r36_i12893_box, 1, 8, true, [511729899276383, 919504307403351, 830820115647905, 551867570783213], [62301527858866, 87956799173639, 97485899947697, 236161153466523]⟩
theorem r36_i12893_sane : Sausage.Trk.leafSane r36_i12893_leaf = true := by decide +kernel
theorem r36_i12893_holds : Sausage.Trk.LeafCert.Holds r36_i12893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12893_c0) r36_i12893_c1) r36_i12893_c2) r36_i12893_c3),
    r36_i12893_final⟩
noncomputable def r36_i12894_leaf : Sausage.Trk.LeafCert := ⟨r36_i12894_box, 1, 8, false, [205975178695454, 667802229448213, 507850647206261, 259970455582474], [63623737456117, 114272711012755, 155377057994792, 274875690971612]⟩
theorem r36_i12894_sane : Sausage.Trk.leafSane r36_i12894_leaf = true := by decide +kernel
theorem r36_i12894_holds : Sausage.Trk.LeafCert.Holds r36_i12894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12894_c0) r36_i12894_c1) r36_i12894_c2) r36_i12894_c3),
    r36_i12894_final⟩
noncomputable def r36_i12895_leaf : Sausage.Trk.LeafCert := ⟨r36_i12895_box, 1, 8, true, [454846112463188, 972524516853752, 836970632996361, 522202583248094], [62301527858866, 87956799173639, 97485899947697, 242088479385185]⟩
theorem r36_i12895_sane : Sausage.Trk.leafSane r36_i12895_leaf = true := by decide +kernel
theorem r36_i12895_holds : Sausage.Trk.LeafCert.Holds r36_i12895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12895_c0) r36_i12895_c1) r36_i12895_c2) r36_i12895_c3),
    r36_i12895_final⟩
noncomputable def r36_i12896_leaf : Sausage.Trk.LeafCert := ⟨r36_i12896_box, 1, 8, false, [337928479586191, 703424666742809, 503921629884913, 264557445113581], [63623737456117, 125104719764376, 158987727578665, 282097030139360]⟩
theorem r36_i12896_sane : Sausage.Trk.leafSane r36_i12896_leaf = true := by decide +kernel
theorem r36_i12896_holds : Sausage.Trk.LeafCert.Holds r36_i12896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12896_c0) r36_i12896_c1) r36_i12896_c2) r36_i12896_c3),
    r36_i12896_final⟩
noncomputable def r36_i12897_leaf : Sausage.Trk.LeafCert := ⟨r36_i12897_box, 1, 8, true, [585968973577798, 986925108684689, 828796784655353, 516737435209582], [62301527858866, 87956799173639, 97485899947697, 249309818552932]⟩
theorem r36_i12897_sane : Sausage.Trk.leafSane r36_i12897_leaf = true := by decide +kernel
theorem r36_i12897_holds : Sausage.Trk.LeafCert.Holds r36_i12897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12897_c0) r36_i12897_c1) r36_i12897_c2) r36_i12897_c3),
    r36_i12897_final⟩
noncomputable def r36_i12898_leaf : Sausage.Trk.LeafCert := ⟨r36_i12898_box, 1, 8, false, [232389115380103, 729058092582015, 514935379392042, 259140148350075], [63171501497676, 134459856806237, 161821934254563, 303776703847969]⟩
theorem r36_i12898_sane : Sausage.Trk.leafSane r36_i12898_leaf = true := by decide +kernel
theorem r36_i12898_holds : Sausage.Trk.LeafCert.Holds r36_i12898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12898_c0) r36_i12898_c1) r36_i12898_c2) r36_i12898_c3),
    r36_i12898_final⟩
noncomputable def r36_i12899_leaf : Sausage.Trk.LeafCert := ⟨r36_i12899_box, 1, 8, true, [410327230775432, 970953812199317, 877038876614063, 516727732679694], [62301527858866, 87956799173639, 97485899947697, 264975787225038]⟩
theorem r36_i12899_sane : Sausage.Trk.leafSane r36_i12899_leaf = true := by decide +kernel
theorem r36_i12899_holds : Sausage.Trk.LeafCert.Holds r36_i12899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12899_c0) r36_i12899_c1) r36_i12899_c2) r36_i12899_c3),
    r36_i12899_final⟩
noncomputable def r36_i12900_leaf : Sausage.Trk.LeafCert := ⟨r36_i12900_box, 1, 8, false, [392125104230604, 744467366388116, 516882652249755, 256509967835836], [63623737456117, 134912092764679, 162274170213005, 311450278974158]⟩
theorem r36_i12900_sane : Sausage.Trk.leafSane r36_i12900_leaf = true := by decide +kernel
theorem r36_i12900_holds : Sausage.Trk.LeafCert.Holds r36_i12900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12900_c0) r36_i12900_c1) r36_i12900_c2) r36_i12900_c3),
    r36_i12900_final⟩
noncomputable def r36_i12901_leaf : Sausage.Trk.LeafCert := ⟨r36_i12901_box, 1, 8, true, [510544195826729, 1012046126814141, 868740991539341, 511538346057913], [62301527858866, 87956799173639, 97485899947697, 272197126392785]⟩
theorem r36_i12901_sane : Sausage.Trk.leafSane r36_i12901_leaf = true := by decide +kernel
theorem r36_i12901_holds : Sausage.Trk.LeafCert.Holds r36_i12901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12901_c0) r36_i12901_c1) r36_i12901_c2) r36_i12901_c3),
    r36_i12901_final⟩
noncomputable def r36_i12902_leaf : Sausage.Trk.LeafCert := ⟨r36_i12902_box, 1, 8, false, [271438864546369, 728276170420912, 493049003247817, 241756977085495], [63623737456117, 135556344674681, 162274170213005, 321092261645195]⟩
theorem r36_i12902_sane : Sausage.Trk.leafSane r36_i12902_leaf = true := by decide +kernel
theorem r36_i12902_holds : Sausage.Trk.LeafCert.Holds r36_i12902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12902_c0) r36_i12902_c1) r36_i12902_c2) r36_i12902_c3),
    r36_i12902_final⟩
noncomputable def r36_i12903_leaf : Sausage.Trk.LeafCert := ⟨r36_i12903_box, 1, 8, true, [490305565801592, 1039532529136872, 850837555621553, 484673654600126], [62301527858866, 87956799173639, 97485899947697, 278124452311447]⟩
theorem r36_i12903_sane : Sausage.Trk.leafSane r36_i12903_leaf = true := by decide +kernel
theorem r36_i12903_holds : Sausage.Trk.LeafCert.Holds r36_i12903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12903_c0) r36_i12903_c1) r36_i12903_c2) r36_i12903_c3),
    r36_i12903_final⟩
noncomputable def r36_i12904_leaf : Sausage.Trk.LeafCert := ⟨r36_i12904_box, 1, 8, false, [419340303233617, 718477492888858, 483927367307373, 239337048236934], [63623737456117, 135556344674681, 162274170213005, 328313600812942]⟩
theorem r36_i12904_sane : Sausage.Trk.leafSane r36_i12904_leaf = true := by decide +kernel
theorem r36_i12904_holds : Sausage.Trk.LeafCert.Holds r36_i12904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12904_c0) r36_i12904_c1) r36_i12904_c2) r36_i12904_c3),
    r36_i12904_final⟩
noncomputable def r36_i12905_leaf : Sausage.Trk.LeafCert := ⟨r36_i12905_box, 1, 8, true, [599006488115629, 1102595809570305, 843802555545061, 490996388154454], [62301527858866, 87956799173639, 97485899947697, 285345791479194]⟩
theorem r36_i12905_sane : Sausage.Trk.leafSane r36_i12905_leaf = true := by decide +kernel
theorem r36_i12905_holds : Sausage.Trk.LeafCert.Holds r36_i12905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12905_c0) r36_i12905_c1) r36_i12905_c2) r36_i12905_c3),
    r36_i12905_final⟩
noncomputable def r36_i12906_leaf : Sausage.Trk.LeafCert := ⟨r36_i12906_box, 1, 8, false, [336304649061521, 674480380179208, 499284444047312, 238460142061011], [66984524482826, 119688715388566, 160793062370602, 292313730179628]⟩
theorem r36_i12906_sane : Sausage.Trk.leafSane r36_i12906_leaf = true := by decide +kernel
theorem r36_i12906_holds : Sausage.Trk.LeafCert.Holds r36_i12906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12906_c0) r36_i12906_c1) r36_i12906_c2) r36_i12906_c3),
    r36_i12906_final⟩
noncomputable def r36_i12907_leaf : Sausage.Trk.LeafCert := ⟨r36_i12907_box, 1, 8, true, [529911455106761, 951014960636478, 775249531274783, 457918956630931], [66984524482826, 93372803549449, 102901904323508, 263241175345576]⟩
theorem r36_i12907_sane : Sausage.Trk.leafSane r36_i12907_leaf = true := by decide +kernel
theorem r36_i12907_holds : Sausage.Trk.LeafCert.Holds r36_i12907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12907_c0) r36_i12907_c1) r36_i12907_c2) r36_i12907_c3),
    r36_i12907_final⟩
noncomputable def r36_i12908_leaf : Sausage.Trk.LeafCert := ⟨r36_i12908_box, 1, 8, false, [448657319788611, 691164787683039, 505330884651486, 236017068885257], [66984524482826, 130520724140186, 164403731954476, 299535069347375]⟩
theorem r36_i12908_sane : Sausage.Trk.leafSane r36_i12908_leaf = true := by decide +kernel
theorem r36_i12908_holds : Sausage.Trk.LeafCert.Holds r36_i12908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12908_c0) r36_i12908_c1) r36_i12908_c2) r36_i12908_c3),
    r36_i12908_final⟩
noncomputable def r36_i12909_leaf : Sausage.Trk.LeafCert := ⟨r36_i12909_box, 1, 8, true, [628475870347052, 950228097689769, 772481022424543, 453585092074233], [66984524482826, 93372803549449, 102901904323508, 270462514513323]⟩
theorem r36_i12909_sane : Sausage.Trk.leafSane r36_i12909_leaf = true := by decide +kernel
theorem r36_i12909_holds : Sausage.Trk.LeafCert.Holds r36_i12909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12909_c0) r36_i12909_c1) r36_i12909_c2) r36_i12909_c3),
    r36_i12909_final⟩
noncomputable def r36_i12910_leaf : Sausage.Trk.LeafCert := ⟨r36_i12910_box, 1, 8, false, [359051187699379, 648912486204813, 475470395605676, 223242837089074], [66984524482826, 119688715388566, 160793062370602, 309177052018412]⟩
theorem r36_i12910_sane : Sausage.Trk.leafSane r36_i12910_leaf = true := by decide +kernel
theorem r36_i12910_holds : Sausage.Trk.LeafCert.Holds r36_i12910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12910_c0) r36_i12910_c1) r36_i12910_c2) r36_i12910_c3),
    r36_i12910_final⟩
noncomputable def r36_i12911_leaf : Sausage.Trk.LeafCert := ⟨r36_i12911_box, 1, 4, true, [36939488362229], [21079152298480]⟩
theorem r36_i12911_sane : Sausage.Trk.leafSane r36_i12911_leaf = true := by decide +kernel
theorem r36_i12911_holds : Sausage.Trk.LeafCert.Holds r36_i12911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12911_c0),
    r36_i12911_final⟩
noncomputable def r36_i12912_leaf : Sausage.Trk.LeafCert := ⟨r36_i12912_box, 1, 8, false, [446577690947491, 670049991903699, 469033822297790, 220984051214687], [66984524482826, 130520724140186, 164403731954476, 316398391186159]⟩
theorem r36_i12912_sane : Sausage.Trk.leafSane r36_i12912_leaf = true := by decide +kernel
theorem r36_i12912_holds : Sausage.Trk.LeafCert.Holds r36_i12912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12912_c0) r36_i12912_c1) r36_i12912_c2) r36_i12912_c3),
    r36_i12912_final⟩
noncomputable def r36_i12913_leaf : Sausage.Trk.LeafCert := ⟨r36_i12913_box, 1, 8, true, [704993795037644, 1007858962002127, 760632996738557, 438792211105087], [66984524482826, 93372803549449, 102901904323508, 283611179599732]⟩
theorem r36_i12913_sane : Sausage.Trk.leafSane r36_i12913_leaf = true := by decide +kernel
theorem r36_i12913_holds : Sausage.Trk.LeafCert.Holds r36_i12913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12913_c0) r36_i12913_c1) r36_i12913_c2) r36_i12913_c3),
    r36_i12913_final⟩
noncomputable def r36_i12914_leaf : Sausage.Trk.LeafCert := ⟨r36_i12914_box, 1, 8, false, [383313251087116, 696885318977695, 478718242004320, 216079695364740], [66532288524384, 139875861182047, 167237938630374, 338078064894769]⟩
theorem r36_i12914_sane : Sausage.Trk.leafSane r36_i12914_leaf = true := by decide +kernel
theorem r36_i12914_holds : Sausage.Trk.LeafCert.Holds r36_i12914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12914_c0) r36_i12914_c1) r36_i12914_c2) r36_i12914_c3),
    r36_i12914_final⟩
noncomputable def r36_i12915_leaf : Sausage.Trk.LeafCert := ⟨r36_i12915_box, 1, 8, true, [570026431942890, 1015073917115155, 780675004717169, 437646286890541], [66984524482826, 93372803549449, 102901904323508, 299277148271838]⟩
theorem r36_i12915_sane : Sausage.Trk.leafSane r36_i12915_leaf = true := by decide +kernel
theorem r36_i12915_holds : Sausage.Trk.LeafCert.Holds r36_i12915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12915_c0) r36_i12915_c1) r36_i12915_c2) r36_i12915_c3),
    r36_i12915_final⟩
noncomputable def r36_i12916_leaf : Sausage.Trk.LeafCert := ⟨r36_i12916_box, 1, 8, false, [497073297744509, 708333102505301, 471478785666507, 214067256255627], [66984524482826, 140328097140489, 167690174588815, 345751640020958]⟩
theorem r36_i12916_sane : Sausage.Trk.leafSane r36_i12916_leaf = true := by decide +kernel
theorem r36_i12916_holds : Sausage.Trk.LeafCert.Holds r36_i12916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12916_c0) r36_i12916_c1) r36_i12916_c2) r36_i12916_c3),
    r36_i12916_final⟩
noncomputable def r36_i12917_leaf : Sausage.Trk.LeafCert := ⟨r36_i12917_box, 1, 8, true, [629387097369083, 1063711524788807, 787873631879809, 433107507903484], [66984524482826, 93372803549449, 102901904323508, 306498487439585]⟩
theorem r36_i12917_sane : Sausage.Trk.leafSane r36_i12917_leaf = true := by decide +kernel
theorem r36_i12917_holds : Sausage.Trk.LeafCert.Holds r36_i12917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12917_c0) r36_i12917_c1) r36_i12917_c2) r36_i12917_c3),
    r36_i12917_final⟩
noncomputable def r36_i12918_leaf : Sausage.Trk.LeafCert := ⟨r36_i12918_box, 1, 8, false, [396608051014377, 693923453447272, 438009300929585, 202742015409171], [66984524482826, 140972349050492, 167690174588815, 355393622691995]⟩
theorem r36_i12918_sane : Sausage.Trk.leafSane r36_i12918_leaf = true := by decide +kernel
theorem r36_i12918_holds : Sausage.Trk.LeafCert.Holds r36_i12918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12918_c0) r36_i12918_c1) r36_i12918_c2) r36_i12918_c3),
    r36_i12918_final⟩
noncomputable def r36_i12919_leaf : Sausage.Trk.LeafCert := ⟨r36_i12919_box, 1, 8, true, [618273463769125, 1038684423273942, 777182326788165, 412592326269231], [66984524482826, 93372803549449, 102901904323508, 312425813358246]⟩
theorem r36_i12919_sane : Sausage.Trk.leafSane r36_i12919_leaf = true := by decide +kernel
theorem r36_i12919_holds : Sausage.Trk.LeafCert.Holds r36_i12919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12919_c0) r36_i12919_c1) r36_i12919_c2) r36_i12919_c3),
    r36_i12919_final⟩
noncomputable def r36_i12920_leaf : Sausage.Trk.LeafCert := ⟨r36_i12920_box, 1, 8, false, [507489788986343, 693506018325813, 430926612484495, 200872674849353], [66984524482826, 140972349050492, 167690174588815, 362614961859742]⟩
theorem r36_i12920_sane : Sausage.Trk.leafSane r36_i12920_leaf = true := by decide +kernel
theorem r36_i12920_holds : Sausage.Trk.LeafCert.Holds r36_i12920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12920_c0) r36_i12920_c1) r36_i12920_c2) r36_i12920_c3),
    r36_i12920_final⟩
noncomputable def r36_i12921_leaf : Sausage.Trk.LeafCert := ⟨r36_i12921_box, 1, 8, true, [704878286513361, 1081021946140471, 793999720464013, 408345425192651], [66984524482826, 93372803549449, 102901904323508, 319647152525994]⟩
theorem r36_i12921_sane : Sausage.Trk.leafSane r36_i12921_leaf = true := by decide +kernel
theorem r36_i12921_holds : Sausage.Trk.LeafCert.Holds r36_i12921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12921_c0) r36_i12921_c1) r36_i12921_c2) r36_i12921_c3),
    r36_i12921_final⟩
noncomputable def r36_i12922_leaf : Sausage.Trk.LeafCert := ⟨r36_i12922_box, 1, 8, false, [362480352883599, 734109080337603, 590401058233024, 307224309121495], [54628013111544, 104008281421466, 140400294629985, 244983066081800]⟩
theorem r36_i12922_sane : Sausage.Trk.leafSane r36_i12922_leaf = true := by decide +kernel
theorem r36_i12922_holds : Sausage.Trk.LeafCert.Holds r36_i12922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12922_c0) r36_i12922_c1) r36_i12922_c2) r36_i12922_c3),
    r36_i12922_final⟩
noncomputable def r36_i12923_leaf : Sausage.Trk.LeafCert := ⟨r36_i12923_box, 1, 8, true, [686351806799214, 1170957331605886, 973256166018277, 631948432229788], [53541420202969, 79196691517742, 88725792291801, 221020475580694]⟩
theorem r36_i12923_sane : Sausage.Trk.leafSane r36_i12923_leaf = true := by decide +kernel
theorem r36_i12923_holds : Sausage.Trk.LeafCert.Holds r36_i12923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12923_c0) r36_i12923_c1) r36_i12923_c2) r36_i12923_c3),
    r36_i12923_final⟩
noncomputable def r36_i12924_leaf : Sausage.Trk.LeafCert := ⟨r36_i12924_box, 1, 8, false, [502483354517620, 763022857013438, 593519714364182, 304421002365579], [54628013111544, 114200486801943, 141968844811990, 251777869668785]⟩
theorem r36_i12924_sane : Sausage.Trk.leafSane r36_i12924_leaf = true := by decide +kernel
theorem r36_i12924_holds : Sausage.Trk.LeafCert.Holds r36_i12924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12924_c0) r36_i12924_c1) r36_i12924_c2) r36_i12924_c3),
    r36_i12924_final⟩
noncomputable def s4_149_leaves : List Sausage.Trk.LeafCert := [r36_i12883_leaf, r36_i12884_leaf, r36_i12885_leaf, r36_i12886_leaf, r36_i12887_leaf, r36_i12888_leaf, r36_i12889_leaf, r36_i12890_leaf, r36_i12891_leaf, r36_i12892_leaf, r36_i12893_leaf, r36_i12894_leaf, r36_i12895_leaf, r36_i12896_leaf, r36_i12897_leaf, r36_i12898_leaf, r36_i12899_leaf, r36_i12900_leaf, r36_i12901_leaf, r36_i12902_leaf, r36_i12903_leaf, r36_i12904_leaf, r36_i12905_leaf, r36_i12906_leaf, r36_i12907_leaf, r36_i12908_leaf, r36_i12909_leaf, r36_i12910_leaf, r36_i12911_leaf, r36_i12912_leaf, r36_i12913_leaf, r36_i12914_leaf, r36_i12915_leaf, r36_i12916_leaf, r36_i12917_leaf, r36_i12918_leaf, r36_i12919_leaf, r36_i12920_leaf, r36_i12921_leaf, r36_i12922_leaf, r36_i12923_leaf, r36_i12924_leaf]
theorem s4_149_holds : ∀ L ∈ s4_149_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12883_holds (Sausage.Trk.holds_cons r36_i12884_holds (Sausage.Trk.holds_cons r36_i12885_holds (Sausage.Trk.holds_cons r36_i12886_holds (Sausage.Trk.holds_cons r36_i12887_holds (Sausage.Trk.holds_cons r36_i12888_holds (Sausage.Trk.holds_cons r36_i12889_holds (Sausage.Trk.holds_cons r36_i12890_holds (Sausage.Trk.holds_cons r36_i12891_holds (Sausage.Trk.holds_cons r36_i12892_holds (Sausage.Trk.holds_cons r36_i12893_holds (Sausage.Trk.holds_cons r36_i12894_holds (Sausage.Trk.holds_cons r36_i12895_holds (Sausage.Trk.holds_cons r36_i12896_holds (Sausage.Trk.holds_cons r36_i12897_holds (Sausage.Trk.holds_cons r36_i12898_holds (Sausage.Trk.holds_cons r36_i12899_holds (Sausage.Trk.holds_cons r36_i12900_holds (Sausage.Trk.holds_cons r36_i12901_holds (Sausage.Trk.holds_cons r36_i12902_holds (Sausage.Trk.holds_cons r36_i12903_holds (Sausage.Trk.holds_cons r36_i12904_holds (Sausage.Trk.holds_cons r36_i12905_holds (Sausage.Trk.holds_cons r36_i12906_holds (Sausage.Trk.holds_cons r36_i12907_holds (Sausage.Trk.holds_cons r36_i12908_holds (Sausage.Trk.holds_cons r36_i12909_holds (Sausage.Trk.holds_cons r36_i12910_holds (Sausage.Trk.holds_cons r36_i12911_holds (Sausage.Trk.holds_cons r36_i12912_holds (Sausage.Trk.holds_cons r36_i12913_holds (Sausage.Trk.holds_cons r36_i12914_holds (Sausage.Trk.holds_cons r36_i12915_holds (Sausage.Trk.holds_cons r36_i12916_holds (Sausage.Trk.holds_cons r36_i12917_holds (Sausage.Trk.holds_cons r36_i12918_holds (Sausage.Trk.holds_cons r36_i12919_holds (Sausage.Trk.holds_cons r36_i12920_holds (Sausage.Trk.holds_cons r36_i12921_holds (Sausage.Trk.holds_cons r36_i12922_holds (Sausage.Trk.holds_cons r36_i12923_holds (Sausage.Trk.holds_cons r36_i12924_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
