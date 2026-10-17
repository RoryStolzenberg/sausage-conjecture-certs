-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_265: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_265.lean
import s2.s2_265
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i11370_leaf : Sausage.Trk.LeafCert := ⟨r18_i11370_box, 1, 4, true, [32885699753439], [18662570876164]⟩
theorem r18_i11370_sane : Sausage.Trk.leafSane r18_i11370_leaf = true := by decide +kernel
theorem r18_i11370_holds : Sausage.Trk.LeafCert.Holds r18_i11370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11370_c0),
    r18_i11370_final⟩
noncomputable def r18_i11371_leaf : Sausage.Trk.LeafCert := ⟨r18_i11371_box, 1, 8, false, [836451537651972, 758655811046014, 429702890072468, 233200088793738], [43504899252387, 165978020627213, 211468037137863, 387238298688324]⟩
theorem r18_i11371_sane : Sausage.Trk.leafSane r18_i11371_leaf = true := by decide +kernel
theorem r18_i11371_holds : Sausage.Trk.LeafCert.Holds r18_i11371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11371_c0) r18_i11371_c1) r18_i11371_c2) r18_i11371_c3),
    r18_i11371_final⟩
noncomputable def r18_i11372_leaf : Sausage.Trk.LeafCert := ⟨r18_i11372_box, 1, 4, true, [48205420449877], [18662570876164]⟩
theorem r18_i11372_sane : Sausage.Trk.leafSane r18_i11372_leaf = true := by decide +kernel
theorem r18_i11372_holds : Sausage.Trk.LeafCert.Holds r18_i11372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11372_c0),
    r18_i11372_final⟩
noncomputable def r18_i11373_leaf : Sausage.Trk.LeafCert := ⟨r18_i11373_box, 1, 8, false, [876844165786433, 762580324725668, 441672628208822, 233129553405527], [45945335604707, 159957345001466, 213908473490183, 393363110148269]⟩
theorem r18_i11373_sane : Sausage.Trk.leafSane r18_i11373_leaf = true := by decide +kernel
theorem r18_i11373_holds : Sausage.Trk.LeafCert.Holds r18_i11373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11373_c0) r18_i11373_c1) r18_i11373_c2) r18_i11373_c3),
    r18_i11373_final⟩
noncomputable def r18_i11374_leaf : Sausage.Trk.LeafCert := ⟨r18_i11374_box, 1, 4, true, [49297359431287], [18662570876164]⟩
theorem r18_i11374_sane : Sausage.Trk.leafSane r18_i11374_leaf = true := by decide +kernel
theorem r18_i11374_holds : Sausage.Trk.LeafCert.Holds r18_i11374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11374_c0),
    r18_i11374_final⟩
noncomputable def r18_i11375_leaf : Sausage.Trk.LeafCert := ⟨r18_i11375_box, 1, 8, false, [965711703554546, 742415208506337, 434726980333977, 231289217814504], [44778924924947, 167252046299773, 212742062810423, 395307127947869]⟩
theorem r18_i11375_sane : Sausage.Trk.leafSane r18_i11375_leaf = true := by decide +kernel
theorem r18_i11375_holds : Sausage.Trk.LeafCert.Holds r18_i11375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11375_c0) r18_i11375_c1) r18_i11375_c2) r18_i11375_c3),
    r18_i11375_final⟩
noncomputable def r18_i11376_leaf : Sausage.Trk.LeafCert := ⟨r18_i11376_box, 1, 8, true, [868687862402675, 587640647645516, 297793954007190, 182818414435622], [41990784471369, 328540950210130, 536373780733460, 656622204486215]⟩
theorem r18_i11376_sane : Sausage.Trk.leafSane r18_i11376_leaf = true := by decide +kernel
theorem r18_i11376_holds : Sausage.Trk.LeafCert.Holds r18_i11376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11376_c0) r18_i11376_c1) r18_i11376_c2) r18_i11376_c3),
    r18_i11376_final⟩
noncomputable def r18_i11377_leaf : Sausage.Trk.LeafCert := ⟨r18_i11377_box, 1, 8, false, [703737030329146, 736881734037112, 426746240783393, 234948739376512], [41990784471369, 131917433952475, 188312467564120, 411738930951646]⟩
theorem r18_i11377_sane : Sausage.Trk.leafSane r18_i11377_leaf = true := by decide +kernel
theorem r18_i11377_holds : Sausage.Trk.LeafCert.Holds r18_i11377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11377_c0) r18_i11377_c1) r18_i11377_c2) r18_i11377_c3),
    r18_i11377_final⟩
noncomputable def r18_i11378_leaf : Sausage.Trk.LeafCert := ⟨r18_i11378_box, 1, 4, true, [19200120193888], [18662570876164]⟩
theorem r18_i11378_sane : Sausage.Trk.leafSane r18_i11378_leaf = true := by decide +kernel
theorem r18_i11378_holds : Sausage.Trk.LeafCert.Holds r18_i11378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11378_c0),
    r18_i11378_final⟩
noncomputable def r18_i11379_leaf : Sausage.Trk.LeafCert := ⟨r18_i11379_box, 1, 8, false, [830925809635999, 740953583183457, 419768672332492, 232959082370836], [41990784471369, 140835613660393, 190435843685053, 413862307072579]⟩
theorem r18_i11379_sane : Sausage.Trk.leafSane r18_i11379_leaf = true := by decide +kernel
theorem r18_i11379_holds : Sausage.Trk.LeafCert.Holds r18_i11379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11379_c0) r18_i11379_c1) r18_i11379_c2) r18_i11379_c3),
    r18_i11379_final⟩
noncomputable def r18_i11380_leaf : Sausage.Trk.LeafCert := ⟨r18_i11380_box, 1, 8, true, [900530807543211, 570742677252205, 292929504288607, 181597724957482], [41990784471369, 329814975882690, 551237413579990, 661293631952267]⟩
theorem r18_i11380_sane : Sausage.Trk.leafSane r18_i11380_leaf = true := by decide +kernel
theorem r18_i11380_holds : Sausage.Trk.LeafCert.Holds r18_i11380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11380_c0) r18_i11380_c1) r18_i11380_c2) r18_i11380_c3),
    r18_i11380_final⟩
noncomputable def r18_i11381_leaf : Sausage.Trk.LeafCert := ⟨r18_i11381_box, 1, 8, false, [825270159218357, 733977258005557, 419985263454304, 233136231016408], [41990784471369, 133191459625035, 189586493236680, 419807760211191]⟩
theorem r18_i11381_sane : Sausage.Trk.leafSane r18_i11381_leaf = true := by decide +kernel
theorem r18_i11381_holds : Sausage.Trk.LeafCert.Holds r18_i11381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11381_c0) r18_i11381_c1) r18_i11381_c2) r18_i11381_c3),
    r18_i11381_final⟩
noncomputable def r18_i11382_leaf : Sausage.Trk.LeafCert := ⟨r18_i11382_box, 1, 4, true, [20571293961086], [18662570876164]⟩
theorem r18_i11382_sane : Sausage.Trk.leafSane r18_i11382_leaf = true := by decide +kernel
theorem r18_i11382_holds : Sausage.Trk.LeafCert.Holds r18_i11382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11382_c0),
    r18_i11382_final⟩
noncomputable def r18_i11383_leaf : Sausage.Trk.LeafCert := ⟨r18_i11383_box, 1, 8, false, [923060606549652, 719697527563544, 427069703556444, 231167808073272], [41990784471369, 142109639332953, 191709869357612, 421931136332124]⟩
theorem r18_i11383_sane : Sausage.Trk.leafSane r18_i11383_leaf = true := by decide +kernel
theorem r18_i11383_holds : Sausage.Trk.LeafCert.Holds r18_i11383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11383_c0) r18_i11383_c1) r18_i11383_c2) r18_i11383_c3),
    r18_i11383_final⟩
noncomputable def r18_i11384_leaf : Sausage.Trk.LeafCert := ⟨r18_i11384_box, 1, 4, true, [5019337156148], [18662570876164]⟩
theorem r18_i11384_sane : Sausage.Trk.leafSane r18_i11384_leaf = true := by decide +kernel
theorem r18_i11384_holds : Sausage.Trk.LeafCert.Holds r18_i11384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11384_c0),
    r18_i11384_final⟩
noncomputable def r18_i11385_leaf : Sausage.Trk.LeafCert := ⟨r18_i11385_box, 1, 8, false, [733367658102334, 701826161092024, 405916491933869, 214888419905676], [42123258587028, 156135267983787, 210086396472504, 437104658239486]⟩
theorem r18_i11385_sane : Sausage.Trk.leafSane r18_i11385_leaf = true := by decide +kernel
theorem r18_i11385_holds : Sausage.Trk.LeafCert.Holds r18_i11385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11385_c0) r18_i11385_c1) r18_i11385_c2) r18_i11385_c3),
    r18_i11385_final⟩
noncomputable def r18_i11386_leaf : Sausage.Trk.LeafCert := ⟨r18_i11386_box, 1, 4, true, [12626577825537], [18662570876164]⟩
theorem r18_i11386_sane : Sausage.Trk.leafSane r18_i11386_leaf = true := by decide +kernel
theorem r18_i11386_holds : Sausage.Trk.LeafCert.Holds r18_i11386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11386_c0),
    r18_i11386_final⟩
noncomputable def r18_i11387_leaf : Sausage.Trk.LeafCert := ⟨r18_i11387_box, 1, 8, false, [810397812019361, 684219410196089, 399401448274357, 213203225613397], [41990784471369, 163429969282094, 208919985792744, 439048676039086]⟩
theorem r18_i11387_sane : Sausage.Trk.leafSane r18_i11387_leaf = true := by decide +kernel
theorem r18_i11387_holds : Sausage.Trk.LeafCert.Holds r18_i11387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11387_c0) r18_i11387_c1) r18_i11387_c2) r18_i11387_c3),
    r18_i11387_final⟩
noncomputable def r18_i11388_leaf : Sausage.Trk.LeafCert := ⟨r18_i11388_box, 1, 4, true, [18077922707942], [18662570876164]⟩
theorem r18_i11388_sane : Sausage.Trk.leafSane r18_i11388_leaf = true := by decide +kernel
theorem r18_i11388_holds : Sausage.Trk.LeafCert.Holds r18_i11388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11388_c0),
    r18_i11388_final⟩
noncomputable def r18_i11389_leaf : Sausage.Trk.LeafCert := ⟨r18_i11389_box, 1, 8, false, [839541522960737, 678877218254201, 399357272219856, 213247261537931], [43397284259588, 157409293656347, 211360422145064, 445173487499030]⟩
theorem r18_i11389_sane : Sausage.Trk.leafSane r18_i11389_leaf = true := by decide +kernel
theorem r18_i11389_holds : Sausage.Trk.LeafCert.Holds r18_i11389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11389_c0) r18_i11389_c1) r18_i11389_c2) r18_i11389_c3),
    r18_i11389_final⟩
noncomputable def r18_i11390_leaf : Sausage.Trk.LeafCert := ⟨r18_i11390_box, 1, 4, true, [23190113580958], [18662570876164]⟩
theorem r18_i11390_sane : Sausage.Trk.leafSane r18_i11390_leaf = true := by decide +kernel
theorem r18_i11390_holds : Sausage.Trk.LeafCert.Holds r18_i11390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11390_c0),
    r18_i11390_final⟩
noncomputable def r18_i11391_leaf : Sausage.Trk.LeafCert := ⟨r18_i11391_box, 1, 8, false, [881303825263479, 662243095981007, 393021764822990, 211579874041933], [42230873579827, 164703994954654, 210194011465303, 447117505298631]⟩
theorem r18_i11391_sane : Sausage.Trk.leafSane r18_i11391_leaf = true := by decide +kernel
theorem r18_i11391_holds : Sausage.Trk.LeafCert.Holds r18_i11391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11391_c0) r18_i11391_c1) r18_i11391_c2) r18_i11391_c3),
    r18_i11391_final⟩
noncomputable def r18_i11392_leaf : Sausage.Trk.LeafCert := ⟨r18_i11392_box, 1, 4, true, [40325725683844], [18662570876164]⟩
theorem r18_i11392_sane : Sausage.Trk.leafSane r18_i11392_leaf = true := by decide +kernel
theorem r18_i11392_holds : Sausage.Trk.LeafCert.Holds r18_i11392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11392_c0),
    r18_i11392_final⟩
noncomputable def r18_i11393_leaf : Sausage.Trk.LeafCert := ⟨r18_i11393_box, 1, 8, false, [877781234461144, 768191891098025, 421808653979638, 215156890761040], [46928039031384, 141887188785083, 198282222396727, 406932675688309]⟩
theorem r18_i11393_sane : Sausage.Trk.leafSane r18_i11393_leaf = true := by decide +kernel
theorem r18_i11393_holds : Sausage.Trk.LeafCert.Holds r18_i11393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11393_c0) r18_i11393_c1) r18_i11393_c2) r18_i11393_c3),
    r18_i11393_final⟩
noncomputable def r18_i11394_leaf : Sausage.Trk.LeafCert := ⟨r18_i11394_box, 1, 4, true, [41127015421186], [18662570876164]⟩
theorem r18_i11394_sane : Sausage.Trk.leafSane r18_i11394_leaf = true := by decide +kernel
theorem r18_i11394_holds : Sausage.Trk.LeafCert.Holds r18_i11394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11394_c0),
    r18_i11394_final⟩
noncomputable def r18_i11395_leaf : Sausage.Trk.LeafCert := ⟨r18_i11395_box, 1, 8, false, [926367932979421, 749261301915822, 415979495940882, 213500340705114], [45654013358824, 150805368493001, 200405598517660, 409056051809241]⟩
theorem r18_i11395_sane : Sausage.Trk.leafSane r18_i11395_leaf = true := by decide +kernel
theorem r18_i11395_holds : Sausage.Trk.LeafCert.Holds r18_i11395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11395_c0) r18_i11395_c1) r18_i11395_c2) r18_i11395_c3),
    r18_i11395_final⟩
noncomputable def r18_i11396_leaf : Sausage.Trk.LeafCert := ⟨r18_i11396_box, 1, 4, true, [56828014987424], [18662570876164]⟩
theorem r18_i11396_sane : Sausage.Trk.leafSane r18_i11396_leaf = true := by decide +kernel
theorem r18_i11396_holds : Sausage.Trk.LeafCert.Holds r18_i11396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11396_c0),
    r18_i11396_final⟩
noncomputable def r18_i11397_leaf : Sausage.Trk.LeafCert := ⟨r18_i11397_box, 1, 8, false, [932520318032500, 746376010130879, 415734534103696, 213526565517052], [48202064703943, 143161214457642, 199556248069287, 415001504947853]⟩
theorem r18_i11397_sane : Sausage.Trk.leafSane r18_i11397_leaf = true := by decide +kernel
theorem r18_i11397_holds : Sausage.Trk.LeafCert.Holds r18_i11397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11397_c0) r18_i11397_c1) r18_i11397_c2) r18_i11397_c3),
    r18_i11397_final⟩
noncomputable def r18_i11398_leaf : Sausage.Trk.LeafCert := ⟨r18_i11398_box, 1, 4, true, [56535013470857], [18662570876164]⟩
theorem r18_i11398_sane : Sausage.Trk.leafSane r18_i11398_leaf = true := by decide +kernel
theorem r18_i11398_holds : Sausage.Trk.LeafCert.Holds r18_i11398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11398_c0),
    r18_i11398_final⟩
noncomputable def r18_i11399_leaf : Sausage.Trk.LeafCert := ⟨r18_i11399_box, 1, 8, false, [930963993990685, 734867112009705, 410060687300253, 211886501940690], [46928039031384, 152079394165560, 201679624190220, 417124881068786]⟩
theorem r18_i11399_sane : Sausage.Trk.leafSane r18_i11399_leaf = true := by decide +kernel
theorem r18_i11399_holds : Sausage.Trk.LeafCert.Holds r18_i11399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11399_c0) r18_i11399_c1) r18_i11399_c2) r18_i11399_c3),
    r18_i11399_final⟩
noncomputable def r18_i11400_leaf : Sausage.Trk.LeafCert := ⟨r18_i11400_box, 1, 4, true, [42719048968837], [18662570876164]⟩
theorem r18_i11400_sane : Sausage.Trk.leafSane r18_i11400_leaf = true := by decide +kernel
theorem r18_i11400_holds : Sausage.Trk.LeafCert.Holds r18_i11400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11400_c0),
    r18_i11400_final⟩
noncomputable def r18_i11401_leaf : Sausage.Trk.LeafCert := ⟨r18_i11401_box, 1, 8, false, [865433014029854, 711867883933134, 396995615164599, 197502739934479], [51466113519133, 165478122915892, 219429251404609, 428328036939630]⟩
theorem r18_i11401_sane : Sausage.Trk.leafSane r18_i11401_leaf = true := by decide +kernel
theorem r18_i11401_holds : Sausage.Trk.LeafCert.Holds r18_i11401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11401_c0) r18_i11401_c1) r18_i11401_c2) r18_i11401_c3),
    r18_i11401_final⟩
noncomputable def r18_i11402_leaf : Sausage.Trk.LeafCert := ⟨r18_i11402_box, 1, 4, true, [36331533621984], [18662570876164]⟩
theorem r18_i11402_sane : Sausage.Trk.leafSane r18_i11402_leaf = true := by decide +kernel
theorem r18_i11402_holds : Sausage.Trk.LeafCert.Holds r18_i11402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11402_c0),
    r18_i11402_final⟩
noncomputable def r18_i11403_leaf : Sausage.Trk.LeafCert := ⟨r18_i11403_box, 1, 8, false, [870675720796323, 689413202138639, 391467029934974, 196096570273433], [50299702839372, 172772824214199, 218262840724848, 430272054739230]⟩
theorem r18_i11403_sane : Sausage.Trk.leafSane r18_i11403_leaf = true := by decide +kernel
theorem r18_i11403_holds : Sausage.Trk.LeafCert.Holds r18_i11403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11403_c0) r18_i11403_c1) r18_i11403_c2) r18_i11403_c3),
    r18_i11403_final⟩
noncomputable def r18_i11404_leaf : Sausage.Trk.LeafCert := ⟨r18_i11404_box, 1, 4, true, [54653865621944], [18662570876164]⟩
theorem r18_i11404_sane : Sausage.Trk.leafSane r18_i11404_leaf = true := by decide +kernel
theorem r18_i11404_holds : Sausage.Trk.LeafCert.Holds r18_i11404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11404_c0),
    r18_i11404_final⟩
noncomputable def r18_i11405_leaf : Sausage.Trk.LeafCert := ⟨r18_i11405_box, 1, 8, false, [922301883636916, 688909415253418, 395683190799536, 196018290273350], [52740139191692, 166752148588451, 220703277077168, 436396866199175]⟩
theorem r18_i11405_sane : Sausage.Trk.leafSane r18_i11405_leaf = true := by decide +kernel
theorem r18_i11405_holds : Sausage.Trk.LeafCert.Holds r18_i11405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11405_c0) r18_i11405_c1) r18_i11405_c2) r18_i11405_c3),
    r18_i11405_final⟩
noncomputable def r18_i11406_leaf : Sausage.Trk.LeafCert := ⟨r18_i11406_box, 1, 4, true, [49081381933977], [18662570876164]⟩
theorem r18_i11406_sane : Sausage.Trk.leafSane r18_i11406_leaf = true := by decide +kernel
theorem r18_i11406_holds : Sausage.Trk.LeafCert.Holds r18_i11406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11406_c0),
    r18_i11406_final⟩
noncomputable def r18_i11407_leaf : Sausage.Trk.LeafCert := ⟨r18_i11407_box, 1, 8, false, [935179815924459, 667931284100405, 385701437481170, 194625993232335], [51573728511932, 174046849886758, 219536866397408, 438340883998775]⟩
theorem r18_i11407_sane : Sausage.Trk.leafSane r18_i11407_leaf = true := by decide +kernel
theorem r18_i11407_holds : Sausage.Trk.LeafCert.Holds r18_i11407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11407_c0) r18_i11407_c1) r18_i11407_c2) r18_i11407_c3),
    r18_i11407_final⟩
noncomputable def r18_i11408_leaf : Sausage.Trk.LeafCert := ⟨r18_i11408_box, 1, 4, true, [5623459522387], [18662570876164]⟩
theorem r18_i11408_sane : Sausage.Trk.leafSane r18_i11408_leaf = true := by decide +kernel
theorem r18_i11408_holds : Sausage.Trk.LeafCert.Holds r18_i11408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11408_c0),
    r18_i11408_final⟩
noncomputable def r18_i11409_leaf : Sausage.Trk.LeafCert := ⟨r18_i11409_box, 1, 8, false, [822932230431168, 684702899871818, 387614255713787, 197142435309699], [44379987686264, 139339137439963, 195734171051608, 458743053039070]⟩
theorem r18_i11409_sane : Sausage.Trk.leafSane r18_i11409_leaf = true := by decide +kernel
theorem r18_i11409_holds : Sausage.Trk.LeafCert.Holds r18_i11409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11409_c0) r18_i11409_c1) r18_i11409_c2) r18_i11409_c3),
    r18_i11409_final⟩
noncomputable def r18_i11410_leaf : Sausage.Trk.LeafCert := ⟨r18_i11410_box, 1, 4, true, [20807181435105], [18662570876164]⟩
theorem r18_i11410_sane : Sausage.Trk.leafSane r18_i11410_leaf = true := by decide +kernel
theorem r18_i11410_holds : Sausage.Trk.LeafCert.Holds r18_i11410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11410_c0),
    r18_i11410_final⟩
noncomputable def r18_i11411_leaf : Sausage.Trk.LeafCert := ⟨r18_i11411_box, 1, 8, false, [839283884436965, 672948672537414, 382127809352758, 195635965754923], [43105962013705, 148257317147881, 197857547172541, 460866429160003]⟩
theorem r18_i11411_sane : Sausage.Trk.leafSane r18_i11411_leaf = true := by decide +kernel
theorem r18_i11411_holds : Sausage.Trk.LeafCert.Holds r18_i11411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11411_c0) r18_i11411_c1) r18_i11411_c2) r18_i11411_c3),
    r18_i11411_final⟩
noncomputable def r18_i11412_leaf : Sausage.Trk.LeafCert := ⟨r18_i11412_box, 1, 4, true, [27582903539139], [18662570876164]⟩
theorem r18_i11412_sane : Sausage.Trk.leafSane r18_i11412_leaf = true := by decide +kernel
theorem r18_i11412_holds : Sausage.Trk.LeafCert.Holds r18_i11412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11412_c0),
    r18_i11412_final⟩
noncomputable def r18_i11413_leaf : Sausage.Trk.LeafCert := ⟨r18_i11413_box, 1, 8, false, [847030247530022, 666132966201808, 382119974052507, 195759165785298], [45654013358824, 140613163112523, 197008196724168, 466811882298615]⟩
theorem r18_i11413_sane : Sausage.Trk.leafSane r18_i11413_leaf = true := by decide +kernel
theorem r18_i11413_holds : Sausage.Trk.LeafCert.Holds r18_i11413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11413_c0) r18_i11413_c1) r18_i11413_c2) r18_i11413_c3),
    r18_i11413_final⟩
noncomputable def r18_i11414_leaf : Sausage.Trk.LeafCert := ⟨r18_i11414_box, 1, 4, true, [33281281887186], [18662570876164]⟩
theorem r18_i11414_sane : Sausage.Trk.leafSane r18_i11414_leaf = true := by decide +kernel
theorem r18_i11414_holds : Sausage.Trk.LeafCert.Holds r18_i11414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11414_c0),
    r18_i11414_final⟩
noncomputable def r18_i11415_leaf : Sausage.Trk.LeafCert := ⟨r18_i11415_box, 1, 8, false, [876723595056252, 652241613783349, 376768877680315, 194266568018985], [44379987686264, 149531342820441, 199131572845100, 468935258419548]⟩
theorem r18_i11415_sane : Sausage.Trk.leafSane r18_i11415_leaf = true := by decide +kernel
theorem r18_i11415_holds : Sausage.Trk.LeafCert.Holds r18_i11415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11415_c0) r18_i11415_c1) r18_i11415_c2) r18_i11415_c3),
    r18_i11415_final⟩
noncomputable def r18_i11416_leaf : Sausage.Trk.LeafCert := ⟨r18_i11416_box, 1, 4, true, [14592353071455], [18662570876164]⟩
theorem r18_i11416_sane : Sausage.Trk.leafSane r18_i11416_leaf = true := by decide +kernel
theorem r18_i11416_holds : Sausage.Trk.LeafCert.Holds r18_i11416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11416_c0),
    r18_i11416_final⟩
noncomputable def r18_i11417_leaf : Sausage.Trk.LeafCert := ⟨r18_i11417_box, 1, 8, false, [814366425765344, 629299557697076, 359923669287442, 181400844530994], [48918062174013, 162930071570772, 216881200059489, 480138414290391]⟩
theorem r18_i11417_sane : Sausage.Trk.leafSane r18_i11417_leaf = true := by decide +kernel
theorem r18_i11417_holds : Sausage.Trk.LeafCert.Holds r18_i11417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11417_c0) r18_i11417_c1) r18_i11417_c2) r18_i11417_c3),
    r18_i11417_final⟩
noncomputable def r18_i11418_leaf : Sausage.Trk.LeafCert := ⟨r18_i11418_box, 1, 4, true, [13134016360668], [18662570876164]⟩
theorem r18_i11418_sane : Sausage.Trk.leafSane r18_i11418_leaf = true := by decide +kernel
theorem r18_i11418_holds : Sausage.Trk.LeafCert.Holds r18_i11418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11418_c0),
    r18_i11418_final⟩
noncomputable def r18_i11419_leaf : Sausage.Trk.LeafCert := ⟨r18_i11419_box, 1, 8, false, [828191685346161, 631603914810553, 354851807206630, 180116451718313], [47751651494253, 170224772869079, 215714789379729, 482082432089992]⟩
theorem r18_i11419_sane : Sausage.Trk.leafSane r18_i11419_leaf = true := by decide +kernel
theorem r18_i11419_holds : Sausage.Trk.LeafCert.Holds r18_i11419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11419_c0) r18_i11419_c1) r18_i11419_c2) r18_i11419_c3),
    r18_i11419_final⟩
noncomputable def r18_i11420_leaf : Sausage.Trk.LeafCert := ⟨r18_i11420_box, 1, 4, true, [37637799039604], [18662570876164]⟩
theorem r18_i11420_sane : Sausage.Trk.leafSane r18_i11420_leaf = true := by decide +kernel
theorem r18_i11420_holds : Sausage.Trk.LeafCert.Holds r18_i11420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11420_c0),
    r18_i11420_final⟩
noncomputable def r18_i11421_leaf : Sausage.Trk.LeafCert := ⟨r18_i11421_box, 1, 8, false, [861833014851727, 632063901476986, 354776532754375, 180135439559737], [50192087846573, 164204097243332, 218155225732049, 488207243549936]⟩
theorem r18_i11421_sane : Sausage.Trk.leafSane r18_i11421_leaf = true := by decide +kernel
theorem r18_i11421_holds : Sausage.Trk.LeafCert.Holds r18_i11421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11421_c0) r18_i11421_c1) r18_i11421_c2) r18_i11421_c3),
    r18_i11421_final⟩
noncomputable def r18_i11422_leaf : Sausage.Trk.LeafCert := ⟨r18_i11422_box, 1, 4, true, [34814669135885], [18662570876164]⟩
theorem r18_i11422_sane : Sausage.Trk.leafSane r18_i11422_leaf = true := by decide +kernel
theorem r18_i11422_holds : Sausage.Trk.LeafCert.Holds r18_i11422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i11422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11422_c0),
    r18_i11422_final⟩
noncomputable def r18_i11423_leaf : Sausage.Trk.LeafCert := ⟨r18_i11423_box, 1, 8, false, [883872111785543, 612708062570093, 349824296194820, 178862808140755], [49025677166813, 171498798541639, 216988815052289, 490151261349537]⟩
theorem r18_i11423_sane : Sausage.Trk.leafSane r18_i11423_leaf = true := by decide +kernel
theorem r18_i11423_holds : Sausage.Trk.LeafCert.Holds r18_i11423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11423_c0) r18_i11423_c1) r18_i11423_c2) r18_i11423_c3),
    r18_i11423_final⟩
noncomputable def r18_i11424_leaf : Sausage.Trk.LeafCert := ⟨r18_i11424_box, 1, 8, false, [719234787862014, 346536146285511, 192807260566919, 139383875468717], [47428092671581, 438170998258514, 611442508245551, 796375586229582]⟩
theorem r18_i11424_sane : Sausage.Trk.leafSane r18_i11424_leaf = true := by decide +kernel
theorem r18_i11424_holds : Sausage.Trk.LeafCert.Holds r18_i11424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11424_c0) r18_i11424_c1) r18_i11424_c2) r18_i11424_c3),
    r18_i11424_final⟩
noncomputable def r18_i11425_leaf : Sausage.Trk.LeafCert := ⟨r18_i11425_box, 1, 8, false, [619611435152065, 476005492689653, 272188675970771, 176160336872940], [49055369037593, 216722080946800, 359690035307491, 479434914558063]⟩
theorem r18_i11425_sane : Sausage.Trk.leafSane r18_i11425_leaf = true := by decide +kernel
theorem r18_i11425_holds : Sausage.Trk.LeafCert.Holds r18_i11425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11425_c0) r18_i11425_c1) r18_i11425_c2) r18_i11425_c3),
    r18_i11425_final⟩
noncomputable def r18_i11426_leaf : Sausage.Trk.LeafCert := ⟨r18_i11426_box, 1, 8, false, [751126606136774, 333958162743479, 188836232479751, 138307949978831], [47428092671581, 458481014667803, 624531185487093, 805853593887250]⟩
theorem r18_i11426_sane : Sausage.Trk.leafSane r18_i11426_leaf = true := by decide +kernel
theorem r18_i11426_holds : Sausage.Trk.LeafCert.Holds r18_i11426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11426_c0) r18_i11426_c1) r18_i11426_c2) r18_i11426_c3),
    r18_i11426_final⟩
noncomputable def r18_i11427_leaf : Sausage.Trk.LeafCert := ⟨r18_i11427_box, 1, 8, false, [701792156800813, 467714632336255, 266881722239991, 174709224508191], [47701367943640, 226200088604468, 361946703797412, 481691583047984]⟩
theorem r18_i11427_sane : Sausage.Trk.leafSane r18_i11427_leaf = true := by decide +kernel
theorem r18_i11427_holds : Sausage.Trk.LeafCert.Holds r18_i11427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11427_c0) r18_i11427_c1) r18_i11427_c2) r18_i11427_c3),
    r18_i11427_final⟩
noncomputable def r18_i11428_leaf : Sausage.Trk.LeafCert := ⟨r18_i11428_box, 1, 8, false, [754104845990512, 335905874682759, 189161007271727, 138461729762061], [47428092671581, 450357008104088, 627239187674998, 804950926491282]⟩
theorem r18_i11428_sane : Sausage.Trk.leafSane r18_i11428_leaf = true := by decide +kernel
theorem r18_i11428_holds : Sausage.Trk.LeafCert.Holds r18_i11428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11428_c0) r18_i11428_c1) r18_i11428_c2) r18_i11428_c3),
    r18_i11428_final⟩
noncomputable def r18_i11429_leaf : Sausage.Trk.LeafCert := ⟨r18_i11429_box, 1, 8, false, [724370238674221, 469844179114709, 267155238014004, 174864636172865], [50409370131545, 218076082040752, 361044036401443, 488010254819763]⟩
theorem r18_i11429_sane : Sausage.Trk.leafSane r18_i11429_leaf = true := by decide +kernel
theorem r18_i11429_holds : Sausage.Trk.LeafCert.Holds r18_i11429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11429_c0) r18_i11429_c1) r18_i11429_c2) r18_i11429_c3),
    r18_i11429_final⟩
noncomputable def r18_i11430_leaf : Sausage.Trk.LeafCert := ⟨r18_i11430_box, 1, 8, false, [787711754575136, 323851358510432, 185297228682577, 137395875499990], [47428092671581, 470667024513377, 640327864916540, 814428934148950]⟩
theorem r18_i11430_sane : Sausage.Trk.leafSane r18_i11430_leaf = true := by decide +kernel
theorem r18_i11430_holds : Sausage.Trk.LeafCert.Holds r18_i11430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i11430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i11430_c0) r18_i11430_c1) r18_i11430_c2) r18_i11430_c3),
    r18_i11430_final⟩
noncomputable def s2_265_leaves : List Sausage.Trk.LeafCert := [r18_i11370_leaf, r18_i11371_leaf, r18_i11372_leaf, r18_i11373_leaf, r18_i11374_leaf, r18_i11375_leaf, r18_i11376_leaf, r18_i11377_leaf, r18_i11378_leaf, r18_i11379_leaf, r18_i11380_leaf, r18_i11381_leaf, r18_i11382_leaf, r18_i11383_leaf, r18_i11384_leaf, r18_i11385_leaf, r18_i11386_leaf, r18_i11387_leaf, r18_i11388_leaf, r18_i11389_leaf, r18_i11390_leaf, r18_i11391_leaf, r18_i11392_leaf, r18_i11393_leaf, r18_i11394_leaf, r18_i11395_leaf, r18_i11396_leaf, r18_i11397_leaf, r18_i11398_leaf, r18_i11399_leaf, r18_i11400_leaf, r18_i11401_leaf, r18_i11402_leaf, r18_i11403_leaf, r18_i11404_leaf, r18_i11405_leaf, r18_i11406_leaf, r18_i11407_leaf, r18_i11408_leaf, r18_i11409_leaf, r18_i11410_leaf, r18_i11411_leaf, r18_i11412_leaf, r18_i11413_leaf, r18_i11414_leaf, r18_i11415_leaf, r18_i11416_leaf, r18_i11417_leaf, r18_i11418_leaf, r18_i11419_leaf, r18_i11420_leaf, r18_i11421_leaf, r18_i11422_leaf, r18_i11423_leaf, r18_i11424_leaf, r18_i11425_leaf, r18_i11426_leaf, r18_i11427_leaf, r18_i11428_leaf, r18_i11429_leaf, r18_i11430_leaf]
theorem s2_265_holds : ∀ L ∈ s2_265_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i11370_holds (Sausage.Trk.holds_cons r18_i11371_holds (Sausage.Trk.holds_cons r18_i11372_holds (Sausage.Trk.holds_cons r18_i11373_holds (Sausage.Trk.holds_cons r18_i11374_holds (Sausage.Trk.holds_cons r18_i11375_holds (Sausage.Trk.holds_cons r18_i11376_holds (Sausage.Trk.holds_cons r18_i11377_holds (Sausage.Trk.holds_cons r18_i11378_holds (Sausage.Trk.holds_cons r18_i11379_holds (Sausage.Trk.holds_cons r18_i11380_holds (Sausage.Trk.holds_cons r18_i11381_holds (Sausage.Trk.holds_cons r18_i11382_holds (Sausage.Trk.holds_cons r18_i11383_holds (Sausage.Trk.holds_cons r18_i11384_holds (Sausage.Trk.holds_cons r18_i11385_holds (Sausage.Trk.holds_cons r18_i11386_holds (Sausage.Trk.holds_cons r18_i11387_holds (Sausage.Trk.holds_cons r18_i11388_holds (Sausage.Trk.holds_cons r18_i11389_holds (Sausage.Trk.holds_cons r18_i11390_holds (Sausage.Trk.holds_cons r18_i11391_holds (Sausage.Trk.holds_cons r18_i11392_holds (Sausage.Trk.holds_cons r18_i11393_holds (Sausage.Trk.holds_cons r18_i11394_holds (Sausage.Trk.holds_cons r18_i11395_holds (Sausage.Trk.holds_cons r18_i11396_holds (Sausage.Trk.holds_cons r18_i11397_holds (Sausage.Trk.holds_cons r18_i11398_holds (Sausage.Trk.holds_cons r18_i11399_holds (Sausage.Trk.holds_cons r18_i11400_holds (Sausage.Trk.holds_cons r18_i11401_holds (Sausage.Trk.holds_cons r18_i11402_holds (Sausage.Trk.holds_cons r18_i11403_holds (Sausage.Trk.holds_cons r18_i11404_holds (Sausage.Trk.holds_cons r18_i11405_holds (Sausage.Trk.holds_cons r18_i11406_holds (Sausage.Trk.holds_cons r18_i11407_holds (Sausage.Trk.holds_cons r18_i11408_holds (Sausage.Trk.holds_cons r18_i11409_holds (Sausage.Trk.holds_cons r18_i11410_holds (Sausage.Trk.holds_cons r18_i11411_holds (Sausage.Trk.holds_cons r18_i11412_holds (Sausage.Trk.holds_cons r18_i11413_holds (Sausage.Trk.holds_cons r18_i11414_holds (Sausage.Trk.holds_cons r18_i11415_holds (Sausage.Trk.holds_cons r18_i11416_holds (Sausage.Trk.holds_cons r18_i11417_holds (Sausage.Trk.holds_cons r18_i11418_holds (Sausage.Trk.holds_cons r18_i11419_holds (Sausage.Trk.holds_cons r18_i11420_holds (Sausage.Trk.holds_cons r18_i11421_holds (Sausage.Trk.holds_cons r18_i11422_holds (Sausage.Trk.holds_cons r18_i11423_holds (Sausage.Trk.holds_cons r18_i11424_holds (Sausage.Trk.holds_cons r18_i11425_holds (Sausage.Trk.holds_cons r18_i11426_holds (Sausage.Trk.holds_cons r18_i11427_holds (Sausage.Trk.holds_cons r18_i11428_holds (Sausage.Trk.holds_cons r18_i11429_holds (Sausage.Trk.holds_cons r18_i11430_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
