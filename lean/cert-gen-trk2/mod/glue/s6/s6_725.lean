-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_725: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_725.lean
import s6.s6_725
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49361_leaf : Sausage.Trk.LeafCert := ⟨r134_i49361_box, 1, 4, false, [45503296123665], [17178454414902]⟩
theorem r134_i49361_sane : Sausage.Trk.leafSane r134_i49361_leaf = true := by decide +kernel
theorem r134_i49361_holds : Sausage.Trk.LeafCert.Holds r134_i49361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49361_c0),
    r134_i49361_final⟩
noncomputable def r134_i49362_leaf : Sausage.Trk.LeafCert := ⟨r134_i49362_box, 1, 8, false, [736111384803606, 453857702940309, 286326465505442, 175371062691215], [25145803439444, 145671457903453, 229738160162364, 350021393789721]⟩
theorem r134_i49362_sane : Sausage.Trk.leafSane r134_i49362_leaf = true := by decide +kernel
theorem r134_i49362_holds : Sausage.Trk.LeafCert.Holds r134_i49362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49362_c0) r134_i49362_c1) r134_i49362_c2) r134_i49362_c3),
    r134_i49362_final⟩
noncomputable def r134_i49363_leaf : Sausage.Trk.LeafCert := ⟨r134_i49363_box, 1, 4, false, [47759058279281], [13234844635755]⟩
theorem r134_i49363_sane : Sausage.Trk.leafSane r134_i49363_leaf = true := by decide +kernel
theorem r134_i49363_holds : Sausage.Trk.LeafCert.Holds r134_i49363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49363_c0),
    r134_i49363_final⟩
noncomputable def r134_i49364_leaf : Sausage.Trk.LeafCert := ⟨r134_i49364_box, 1, 8, false, [666822388458853, 710905253276738, 430966589239531, 299286319196871], [25979666317598, 119113332983019, 157530532682171, 204484887870024]⟩
theorem r134_i49364_sane : Sausage.Trk.leafSane r134_i49364_leaf = true := by decide +kernel
theorem r134_i49364_holds : Sausage.Trk.LeafCert.Holds r134_i49364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49364_c0) r134_i49364_c1) r134_i49364_c2) r134_i49364_c3),
    r134_i49364_final⟩
noncomputable def r134_i49365_leaf : Sausage.Trk.LeafCert := ⟨r134_i49365_box, 1, 4, false, [57009937754318], [21122064194049]⟩
theorem r134_i49365_sane : Sausage.Trk.leafSane r134_i49365_leaf = true := by decide +kernel
theorem r134_i49365_holds : Sausage.Trk.LeafCert.Holds r134_i49365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49365_c0),
    r134_i49365_final⟩
noncomputable def r134_i49366_leaf : Sausage.Trk.LeafCert := ⟨r134_i49366_box, 1, 8, false, [797958245712851, 451408279624107, 282177167257052, 174357988471250], [25832330878339, 146657360348240, 230724062607150, 353636369420606]⟩
theorem r134_i49366_sane : Sausage.Trk.leafSane r134_i49366_leaf = true := by decide +kernel
theorem r134_i49366_holds : Sausage.Trk.LeafCert.Holds r134_i49366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49366_c0) r134_i49366_c1) r134_i49366_c2) r134_i49366_c3),
    r134_i49366_final⟩
noncomputable def r134_i49367_leaf : Sausage.Trk.LeafCert := ⟨r134_i49367_box, 1, 4, false, [65957175111332], [17178454414902]⟩
theorem r134_i49367_sane : Sausage.Trk.leafSane r134_i49367_leaf = true := by decide +kernel
theorem r134_i49367_holds : Sausage.Trk.LeafCert.Holds r134_i49367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49367_c0),
    r134_i49367_final⟩
noncomputable def r134_i49368_leaf : Sausage.Trk.LeafCert := ⟨r134_i49368_box, 1, 8, false, [745697408779128, 691805841374673, 433098184393259, 297882590660934], [26965568762385, 127986454986100, 163774581499154, 208099863500909]⟩
theorem r134_i49368_sane : Sausage.Trk.leafSane r134_i49368_leaf = true := by decide +kernel
theorem r134_i49368_holds : Sausage.Trk.LeafCert.Holds r134_i49368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49368_c0) r134_i49368_c1) r134_i49368_c2) r134_i49368_c3),
    r134_i49368_final⟩
noncomputable def r134_i49369_leaf : Sausage.Trk.LeafCert := ⟨r134_i49369_box, 1, 4, false, [99446979328199], [25145803439444]⟩
theorem r134_i49369_sane : Sausage.Trk.leafSane r134_i49369_leaf = true := by decide +kernel
theorem r134_i49369_holds : Sausage.Trk.LeafCert.Holds r134_i49369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49369_c0),
    r134_i49369_final⟩
noncomputable def r134_i49370_leaf : Sausage.Trk.LeafCert := ⟨r134_i49370_box, 1, 8, false, [786426972715065, 513016964732231, 297070339920944, 175978927739161], [30254953832157, 138662302591220, 235146685560968, 334158321299984]⟩
theorem r134_i49370_sane : Sausage.Trk.leafSane r134_i49370_leaf = true := by decide +kernel
theorem r134_i49370_holds : Sausage.Trk.LeafCert.Holds r134_i49370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49370_c0) r134_i49370_c1) r134_i49370_c2) r134_i49370_c3),
    r134_i49370_final⟩
noncomputable def r134_i49371_leaf : Sausage.Trk.LeafCert := ⟨r134_i49371_box, 1, 4, false, [120379308627957], [25145803439444]⟩
theorem r134_i49371_sane : Sausage.Trk.leafSane r134_i49371_leaf = true := by decide +kernel
theorem r134_i49371_holds : Sausage.Trk.LeafCert.Holds r134_i49371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49371_c0),
    r134_i49371_final⟩
noncomputable def r134_i49372_leaf : Sausage.Trk.LeafCert := ⟨r134_i49372_box, 1, 8, false, [808827447490708, 566042307866961, 320316774759850, 200025274062842], [30490817367233, 138196950754980, 235382549096045, 299057656296614]⟩
theorem r134_i49372_sane : Sausage.Trk.leafSane r134_i49372_leaf = true := by decide +kernel
theorem r134_i49372_holds : Sausage.Trk.LeafCert.Holds r134_i49372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49372_c0) r134_i49372_c1) r134_i49372_c2) r134_i49372_c3),
    r134_i49372_final⟩
noncomputable def r134_i49373_leaf : Sausage.Trk.LeafCert := ⟨r134_i49373_box, 1, 4, false, [127502336621330], [25145803439444]⟩
theorem r134_i49373_sane : Sausage.Trk.leafSane r134_i49373_leaf = true := by decide +kernel
theorem r134_i49373_holds : Sausage.Trk.LeafCert.Holds r134_i49373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49373_c0),
    r134_i49373_final⟩
noncomputable def r134_i49374_leaf : Sausage.Trk.LeafCert := ⟨r134_i49374_box, 1, 4, false, [4379296382259], [11175912639753]⟩
theorem r134_i49374_sane : Sausage.Trk.leafSane r134_i49374_leaf = true := by decide +kernel
theorem r134_i49374_holds : Sausage.Trk.LeafCert.Holds r134_i49374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49374_c0),
    r134_i49374_final⟩
noncomputable def r134_i49375_leaf : Sausage.Trk.LeafCert := ⟨r134_i49375_box, 1, 4, false, [132723695505373], [25145803439444]⟩
theorem r134_i49375_sane : Sausage.Trk.leafSane r134_i49375_leaf = true := by decide +kernel
theorem r134_i49375_holds : Sausage.Trk.LeafCert.Holds r134_i49375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49375_c0),
    r134_i49375_final⟩
noncomputable def r134_i49376_leaf : Sausage.Trk.LeafCert := ⟨r134_i49376_box, 1, 4, false, [25643890005589], [11175912639753]⟩
theorem r134_i49376_sane : Sausage.Trk.leafSane r134_i49376_leaf = true := by decide +kernel
theorem r134_i49376_holds : Sausage.Trk.LeafCert.Holds r134_i49376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49376_c0),
    r134_i49376_final⟩
noncomputable def r134_i49377_leaf : Sausage.Trk.LeafCert := ⟨r134_i49377_box, 1, 4, false, [145062283406189], [25145803439444]⟩
theorem r134_i49377_sane : Sausage.Trk.leafSane r134_i49377_leaf = true := by decide +kernel
theorem r134_i49377_holds : Sausage.Trk.LeafCert.Holds r134_i49377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49377_c0),
    r134_i49377_final⟩
noncomputable def r134_i49378_leaf : Sausage.Trk.LeafCert := ⟨r134_i49378_box, 1, 4, false, [14841805217521], [11175912639753]⟩
theorem r134_i49378_sane : Sausage.Trk.leafSane r134_i49378_leaf = true := by decide +kernel
theorem r134_i49378_holds : Sausage.Trk.LeafCert.Holds r134_i49378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49378_c0),
    r134_i49378_final⟩
noncomputable def r134_i49379_leaf : Sausage.Trk.LeafCert := ⟨r134_i49379_box, 1, 4, false, [138167999969551], [25145803439444]⟩
theorem r134_i49379_sane : Sausage.Trk.leafSane r134_i49379_leaf = true := by decide +kernel
theorem r134_i49379_holds : Sausage.Trk.LeafCert.Holds r134_i49379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49379_c0),
    r134_i49379_final⟩
noncomputable def r134_i49380_leaf : Sausage.Trk.LeafCert := ⟨r134_i49380_box, 1, 8, false, [799995486155064, 721325851858873, 434023516890580, 283915367017841], [31237812689794, 133683678554200, 180638033742053, 236129544418606]⟩
theorem r134_i49380_sane : Sausage.Trk.leafSane r134_i49380_leaf = true := by decide +kernel
theorem r134_i49380_holds : Sausage.Trk.LeafCert.Holds r134_i49380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49380_c0) r134_i49380_c1) r134_i49380_c2) r134_i49380_c3),
    r134_i49380_final⟩
noncomputable def r134_i49381_leaf : Sausage.Trk.LeafCert := ⟨r134_i49381_box, 1, 4, false, [149122963259376], [25145803439444]⟩
theorem r134_i49381_sane : Sausage.Trk.leafSane r134_i49381_leaf = true := by decide +kernel
theorem r134_i49381_holds : Sausage.Trk.LeafCert.Holds r134_i49381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49381_c0),
    r134_i49381_final⟩
noncomputable def r134_i49382_leaf : Sausage.Trk.LeafCert := ⟨r134_i49382_box, 1, 4, false, [19534850505623], [11175912639753]⟩
theorem r134_i49382_sane : Sausage.Trk.leafSane r134_i49382_leaf = true := by decide +kernel
theorem r134_i49382_holds : Sausage.Trk.LeafCert.Holds r134_i49382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49382_c0),
    r134_i49382_final⟩
noncomputable def r134_i49383_leaf : Sausage.Trk.LeafCert := ⟨r134_i49383_box, 1, 4, false, [144159190283779], [25145803439444]⟩
theorem r134_i49383_sane : Sausage.Trk.leafSane r134_i49383_leaf = true := by decide +kernel
theorem r134_i49383_holds : Sausage.Trk.LeafCert.Holds r134_i49383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49383_c0),
    r134_i49383_final⟩
noncomputable def r134_i49384_leaf : Sausage.Trk.LeafCert := ⟨r134_i49384_box, 1, 4, false, [94713847227364], [25145803439444]⟩
theorem r134_i49384_sane : Sausage.Trk.leafSane r134_i49384_leaf = true := by decide +kernel
theorem r134_i49384_holds : Sausage.Trk.LeafCert.Holds r134_i49384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49384_c0),
    r134_i49384_final⟩
noncomputable def r134_i49385_leaf : Sausage.Trk.LeafCert := ⟨r134_i49385_box, 1, 4, false, [46056326167009], [17178454414902]⟩
theorem r134_i49385_sane : Sausage.Trk.leafSane r134_i49385_leaf = true := by decide +kernel
theorem r134_i49385_holds : Sausage.Trk.LeafCert.Holds r134_i49385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49385_c0),
    r134_i49385_final⟩
noncomputable def r134_i49386_leaf : Sausage.Trk.LeafCert := ⟨r134_i49386_box, 1, 8, false, [747492936452017, 459070584001442, 272364808458012, 161336672090550], [27625880646059, 136033229405122, 232517612374870, 331529248113886]⟩
theorem r134_i49386_sane : Sausage.Trk.leafSane r134_i49386_leaf = true := by decide +kernel
theorem r134_i49386_holds : Sausage.Trk.LeafCert.Holds r134_i49386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49386_c0) r134_i49386_c1) r134_i49386_c2) r134_i49386_c3),
    r134_i49386_final⟩
noncomputable def r134_i49387_leaf : Sausage.Trk.LeafCert := ⟨r134_i49387_box, 1, 4, false, [48702292732116], [13234844635755]⟩
theorem r134_i49387_sane : Sausage.Trk.leafSane r134_i49387_leaf = true := by decide +kernel
theorem r134_i49387_holds : Sausage.Trk.LeafCert.Holds r134_i49387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49387_c0),
    r134_i49387_final⟩
noncomputable def r134_i49388_leaf : Sausage.Trk.LeafCert := ⟨r134_i49388_box, 1, 8, false, [767366695370062, 503114985474849, 291010857402143, 183340251915159], [27861744181135, 135567877568882, 232753475909947, 296428583110516]⟩
theorem r134_i49388_sane : Sausage.Trk.leafSane r134_i49388_leaf = true := by decide +kernel
theorem r134_i49388_holds : Sausage.Trk.LeafCert.Holds r134_i49388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49388_c0) r134_i49388_c1) r134_i49388_c2) r134_i49388_c3),
    r134_i49388_final⟩
noncomputable def r134_i49389_leaf : Sausage.Trk.LeafCert := ⟨r134_i49389_box, 1, 4, false, [57393342286589], [21122064194049]⟩
theorem r134_i49389_sane : Sausage.Trk.leafSane r134_i49389_leaf = true := by decide +kernel
theorem r134_i49389_holds : Sausage.Trk.LeafCert.Holds r134_i49389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49389_c0),
    r134_i49389_final⟩
noncomputable def r134_i49390_leaf : Sausage.Trk.LeafCert := ⟨r134_i49390_box, 1, 8, false, [781433539273732, 448473023800849, 268802601416457, 160477522404904], [28611783090845, 137019131849909, 233503514819657, 332515150558673]⟩
theorem r134_i49390_sane : Sausage.Trk.leafSane r134_i49390_leaf = true := by decide +kernel
theorem r134_i49390_holds : Sausage.Trk.LeafCert.Holds r134_i49390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49390_c0) r134_i49390_c1) r134_i49390_c2) r134_i49390_c3),
    r134_i49390_final⟩
noncomputable def r134_i49391_leaf : Sausage.Trk.LeafCert := ⟨r134_i49391_box, 1, 4, false, [83585613815403], [17178454414902]⟩
theorem r134_i49391_sane : Sausage.Trk.leafSane r134_i49391_leaf = true := by decide +kernel
theorem r134_i49391_holds : Sausage.Trk.LeafCert.Holds r134_i49391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49391_c0),
    r134_i49391_final⟩
noncomputable def r134_i49392_leaf : Sausage.Trk.LeafCert := ⟨r134_i49392_box, 1, 8, false, [799743860061114, 490641800437738, 287220906634326, 182361363309843], [30827562249657, 138533695637403, 235719293978468, 299394401179037]⟩
theorem r134_i49392_sane : Sausage.Trk.leafSane r134_i49392_leaf = true := by decide +kernel
theorem r134_i49392_holds : Sausage.Trk.LeafCert.Holds r134_i49392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49392_c0) r134_i49392_c1) r134_i49392_c2) r134_i49392_c3),
    r134_i49392_final⟩
noncomputable def r134_i49393_leaf : Sausage.Trk.LeafCert := ⟨r134_i49393_box, 1, 4, false, [84083915463600], [25145803439444]⟩
theorem r134_i49393_sane : Sausage.Trk.leafSane r134_i49393_leaf = true := by decide +kernel
theorem r134_i49393_holds : Sausage.Trk.LeafCert.Holds r134_i49393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49393_c0),
    r134_i49393_final⟩
noncomputable def r134_i49394_leaf : Sausage.Trk.LeafCert := ⟨r134_i49394_box, 1, 8, false, [775031885505734, 428549050361452, 258679125560964, 150517626476726], [28790038212699, 149615067682600, 233681769941511, 369946447813038]⟩
theorem r134_i49394_sane : Sausage.Trk.leafSane r134_i49394_leaf = true := by decide +kernel
theorem r134_i49394_holds : Sausage.Trk.LeafCert.Holds r134_i49394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49394_c0) r134_i49394_c1) r134_i49394_c2) r134_i49394_c3),
    r134_i49394_final⟩
noncomputable def r134_i49395_leaf : Sausage.Trk.LeafCert := ⟨r134_i49395_box, 1, 4, false, [101105922157471], [25145803439444]⟩
theorem r134_i49395_sane : Sausage.Trk.leafSane r134_i49395_leaf = true := by decide +kernel
theorem r134_i49395_holds : Sausage.Trk.LeafCert.Holds r134_i49395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49395_c0),
    r134_i49395_final⟩
noncomputable def r134_i49396_leaf : Sausage.Trk.LeafCert := ⟨r134_i49396_box, 1, 8, false, [732766706790395, 647583200638932, 397742719353954, 262554628816687], [28608739503696, 131054605368102, 178008960555955, 233500471232508]⟩
theorem r134_i49396_sane : Sausage.Trk.leafSane r134_i49396_leaf = true := by decide +kernel
theorem r134_i49396_holds : Sausage.Trk.LeafCert.Holds r134_i49396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49396_c0) r134_i49396_c1) r134_i49396_c2) r134_i49396_c3),
    r134_i49396_final⟩
noncomputable def r134_i49397_leaf : Sausage.Trk.LeafCert := ⟨r134_i49397_box, 1, 4, false, [109966705645568], [25145803439444]⟩
theorem r134_i49397_sane : Sausage.Trk.leafSane r134_i49397_leaf = true := by decide +kernel
theorem r134_i49397_holds : Sausage.Trk.LeafCert.Holds r134_i49397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49397_c0),
    r134_i49397_final⟩
noncomputable def r134_i49398_leaf : Sausage.Trk.LeafCert := ⟨r134_i49398_box, 1, 8, false, [760303328787829, 418185157087850, 255300130468521, 149719202550056], [29775940657486, 150600970127387, 234667672386297, 370932350257825]⟩
theorem r134_i49398_sane : Sausage.Trk.leafSane r134_i49398_leaf = true := by decide +kernel
theorem r134_i49398_holds : Sausage.Trk.LeafCert.Holds r134_i49398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49398_c0) r134_i49398_c1) r134_i49398_c2) r134_i49398_c3),
    r134_i49398_final⟩
noncomputable def r134_i49399_leaf : Sausage.Trk.LeafCert := ⟨r134_i49399_box, 1, 4, false, [113916609697693], [25145803439444]⟩
theorem r134_i49399_sane : Sausage.Trk.leafSane r134_i49399_leaf = true := by decide +kernel
theorem r134_i49399_holds : Sausage.Trk.LeafCert.Holds r134_i49399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49399_c0),
    r134_i49399_final⟩
noncomputable def r134_i49400_leaf : Sausage.Trk.LeafCert := ⟨r134_i49400_box, 1, 4, false, [49655468381609], [21886231645252]⟩
theorem r134_i49400_sane : Sausage.Trk.leafSane r134_i49400_leaf = true := by decide +kernel
theorem r134_i49400_holds : Sausage.Trk.LeafCert.Holds r134_i49400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49400_c0),
    r134_i49400_final⟩
noncomputable def r134_i49401_leaf : Sausage.Trk.LeafCert := ⟨r134_i49401_box, 1, 4, false, [21386925055005], [11175912639753]⟩
theorem r134_i49401_sane : Sausage.Trk.leafSane r134_i49401_leaf = true := by decide +kernel
theorem r134_i49401_holds : Sausage.Trk.LeafCert.Holds r134_i49401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49401_c0),
    r134_i49401_final⟩
noncomputable def r134_i49402_leaf : Sausage.Trk.LeafCert := ⟨r134_i49402_box, 1, 8, false, [754829737998096, 822038261188371, 487565952833398, 264292732078038], [25161747130002, 89175887347823, 125744960887782, 246920507139024]⟩
theorem r134_i49402_sane : Sausage.Trk.leafSane r134_i49402_leaf = true := by decide +kernel
theorem r134_i49402_holds : Sausage.Trk.LeafCert.Holds r134_i49402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49402_c0) r134_i49402_c1) r134_i49402_c2) r134_i49402_c3),
    r134_i49402_final⟩
noncomputable def r134_i49403_leaf : Sausage.Trk.LeafCert := ⟨r134_i49403_box, 1, 4, false, [32531613345069], [11175912639753]⟩
theorem r134_i49403_sane : Sausage.Trk.leafSane r134_i49403_leaf = true := by decide +kernel
theorem r134_i49403_holds : Sausage.Trk.LeafCert.Holds r134_i49403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49403_c0),
    r134_i49403_final⟩
noncomputable def r134_i49404_leaf : Sausage.Trk.LeafCert := ⟨r134_i49404_box, 1, 8, false, [713974908729799, 1196350774059924, 853880261068421, 511317303989166], [26935271675700, 79399972678987, 127518485433480, 162287991423824]⟩
theorem r134_i49404_sane : Sausage.Trk.leafSane r134_i49404_leaf = true := by decide +kernel
theorem r134_i49404_holds : Sausage.Trk.LeafCert.Holds r134_i49404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49404_c0) r134_i49404_c1) r134_i49404_c2) r134_i49404_c3),
    r134_i49404_final⟩
noncomputable def r134_i49405_leaf : Sausage.Trk.LeafCert := ⟨r134_i49405_box, 1, 4, false, [24074458768497], [11175912639753]⟩
theorem r134_i49405_sane : Sausage.Trk.leafSane r134_i49405_leaf = true := by decide +kernel
theorem r134_i49405_holds : Sausage.Trk.LeafCert.Holds r134_i49405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49405_c0),
    r134_i49405_final⟩
noncomputable def r134_i49406_leaf : Sausage.Trk.LeafCert := ⟨r134_i49406_box, 1, 8, false, [823589076863453, 808776464825180, 499102527414343, 262440365891544], [26147649574789, 90161789792610, 126730863332569, 250535482769909]⟩
theorem r134_i49406_sane : Sausage.Trk.leafSane r134_i49406_leaf = true := by decide +kernel
theorem r134_i49406_holds : Sausage.Trk.LeafCert.Holds r134_i49406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49406_c0) r134_i49406_c1) r134_i49406_c2) r134_i49406_c3),
    r134_i49406_final⟩
noncomputable def r134_i49407_leaf : Sausage.Trk.LeafCert := ⟨r134_i49407_box, 1, 4, false, [35258952077287], [11175912639753]⟩
theorem r134_i49407_sane : Sausage.Trk.leafSane r134_i49407_leaf = true := by decide +kernel
theorem r134_i49407_holds : Sausage.Trk.LeafCert.Holds r134_i49407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49407_c0),
    r134_i49407_final⟩
noncomputable def r134_i49408_leaf : Sausage.Trk.LeafCert := ⟨r134_i49408_box, 1, 8, false, [777220472911430, 1171174886060671, 843205126643558, 518256796738662], [27921174120487, 80385875123773, 128504387878267, 163273893868611]⟩
theorem r134_i49408_sane : Sausage.Trk.leafSane r134_i49408_leaf = true := by decide +kernel
theorem r134_i49408_holds : Sausage.Trk.LeafCert.Holds r134_i49408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49408_c0) r134_i49408_c1) r134_i49408_c2) r134_i49408_c3),
    r134_i49408_final⟩
noncomputable def r134_i49409_leaf : Sausage.Trk.LeafCert := ⟨r134_i49409_box, 1, 8, false, [567175258661790, 263626709133563, 171701259044967, 120100025451685], [31611339264576, 217465348826674, 311927016698434, 422006105913043]⟩
theorem r134_i49409_sane : Sausage.Trk.leafSane r134_i49409_leaf = true := by decide +kernel
theorem r134_i49409_holds : Sausage.Trk.LeafCert.Holds r134_i49409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49409_c0) r134_i49409_c1) r134_i49409_c2) r134_i49409_c3),
    r134_i49409_final⟩
noncomputable def r134_i49410_leaf : Sausage.Trk.LeafCert := ⟨r134_i49410_box, 1, 8, false, [806805741586696, 776067254149740, 453235403750981, 250681557455694], [26209488939979, 99551415638360, 126792702697759, 273114052388447]⟩
theorem r134_i49410_sane : Sausage.Trk.leafSane r134_i49410_leaf = true := by decide +kernel
theorem r134_i49410_holds : Sausage.Trk.LeafCert.Holds r134_i49410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49410_c0) r134_i49410_c1) r134_i49410_c2) r134_i49410_c3),
    r134_i49410_final⟩
noncomputable def r134_i49411_leaf : Sausage.Trk.LeafCert := ⟨r134_i49411_box, 1, 8, false, [588150981978623, 265794200611705, 169346852646064, 119539551853266], [31318484129487, 226543858014442, 319443631832392, 425617985912477]⟩
theorem r134_i49411_sane : Sausage.Trk.leafSane r134_i49411_leaf = true := by decide +kernel
theorem r134_i49411_holds : Sausage.Trk.LeafCert.Holds r134_i49411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49411_c0) r134_i49411_c1) r134_i49411_c2) r134_i49411_c3),
    r134_i49411_final⟩
noncomputable def r134_i49412_leaf : Sausage.Trk.LeafCert := ⟨r134_i49412_box, 1, 8, false, [656965585647274, 1057557422984647, 1033714530675279, 771947333749192], [27750181972349, 78041788851239, 101092108670730, 128333395730129]⟩
theorem r134_i49412_sane : Sausage.Trk.leafSane r134_i49412_leaf = true := by decide +kernel
theorem r134_i49412_holds : Sausage.Trk.LeafCert.Holds r134_i49412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49412_c0) r134_i49412_c1) r134_i49412_c2) r134_i49412_c3),
    r134_i49412_final⟩
noncomputable def r134_i49413_leaf : Sausage.Trk.LeafCert := ⟨r134_i49413_box, 1, 8, false, [600676465941211, 264198366421561, 169059461496776, 119483399286306], [32597241709363, 226338470829755, 318171065515417, 428250154730026]⟩
theorem r134_i49413_sane : Sausage.Trk.leafSane r134_i49413_leaf = true := by decide +kernel
theorem r134_i49413_holds : Sausage.Trk.LeafCert.Holds r134_i49413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49413_c0) r134_i49413_c1) r134_i49413_c2) r134_i49413_c3),
    r134_i49413_final⟩
noncomputable def r134_i49414_leaf : Sausage.Trk.LeafCert := ⟨r134_i49414_box, 1, 8, false, [835739776993421, 764213730423785, 456848055623811, 248940110114499], [27195391384765, 100537318083147, 127778605142545, 276729028019331]⟩
theorem r134_i49414_sane : Sausage.Trk.leafSane r134_i49414_leaf = true := by decide +kernel
theorem r134_i49414_holds : Sausage.Trk.LeafCert.Holds r134_i49414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49414_c0) r134_i49414_c1) r134_i49414_c2) r134_i49414_c3),
    r134_i49414_final⟩
noncomputable def r134_i49415_leaf : Sausage.Trk.LeafCert := ⟨r134_i49415_box, 1, 8, false, [607423422190259, 260836212685574, 166756496987088, 118927065708737], [32304386574273, 235416980017523, 325687680649374, 431862034729460]⟩
theorem r134_i49415_sane : Sausage.Trk.leafSane r134_i49415_leaf = true := by decide +kernel
theorem r134_i49415_holds : Sausage.Trk.LeafCert.Holds r134_i49415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49415_c0) r134_i49415_c1) r134_i49415_c2) r134_i49415_c3),
    r134_i49415_final⟩
noncomputable def r134_i49416_leaf : Sausage.Trk.LeafCert := ⟨r134_i49416_box, 1, 8, false, [744855657035237, 1076433804309434, 1029281192630405, 781702964244983], [28736084417136, 79027691296026, 102078011115517, 129319298174916]⟩
theorem r134_i49416_sane : Sausage.Trk.leafSane r134_i49416_leaf = true := by decide +kernel
theorem r134_i49416_holds : Sausage.Trk.LeafCert.Holds r134_i49416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49416_c0) r134_i49416_c1) r134_i49416_c2) r134_i49416_c3),
    r134_i49416_final⟩
noncomputable def r134_i49417_leaf : Sausage.Trk.LeafCert := ⟨r134_i49417_box, 1, 4, false, [8495040360330], [11175912639753]⟩
theorem r134_i49417_sane : Sausage.Trk.leafSane r134_i49417_leaf = true := by decide +kernel
theorem r134_i49417_holds : Sausage.Trk.LeafCert.Holds r134_i49417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49417_c0),
    r134_i49417_final⟩
noncomputable def r134_i49418_leaf : Sausage.Trk.LeafCert := ⟨r134_i49418_box, 1, 8, false, [736929315523623, 752647585884664, 453461649860665, 243491114041837], [25145803439444, 87204082458249, 123773155998208, 260723141366039]⟩
theorem r134_i49418_sane : Sausage.Trk.leafSane r134_i49418_leaf = true := by decide +kernel
theorem r134_i49418_holds : Sausage.Trk.LeafCert.Holds r134_i49418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49418_c0) r134_i49418_c1) r134_i49418_c2) r134_i49418_c3),
    r134_i49418_final⟩
noncomputable def r134_i49419_leaf : Sausage.Trk.LeafCert := ⟨r134_i49419_box, 1, 4, false, [10465506585198], [11175912639753]⟩
theorem r134_i49419_sane : Sausage.Trk.leafSane r134_i49419_leaf = true := by decide +kernel
theorem r134_i49419_holds : Sausage.Trk.LeafCert.Holds r134_i49419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49419_c0),
    r134_i49419_final⟩
noncomputable def r134_i49420_leaf : Sausage.Trk.LeafCert := ⟨r134_i49420_box, 1, 8, false, [652966989126071, 1093783140029607, 764697577287335, 478470789466329], [25145803439444, 77428167789413, 125546680543907, 160316186534250]⟩
theorem r134_i49420_sane : Sausage.Trk.leafSane r134_i49420_leaf = true := by decide +kernel
theorem r134_i49420_holds : Sausage.Trk.LeafCert.Holds r134_i49420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49420_c0) r134_i49420_c1) r134_i49420_c2) r134_i49420_c3),
    r134_i49420_final⟩
noncomputable def r134_i49421_leaf : Sausage.Trk.LeafCert := ⟨r134_i49421_box, 1, 4, false, [8016851685404], [11175912639753]⟩
theorem r134_i49421_sane : Sausage.Trk.leafSane r134_i49421_leaf = true := by decide +kernel
theorem r134_i49421_holds : Sausage.Trk.LeafCert.Holds r134_i49421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49421_c0),
    r134_i49421_final⟩
noncomputable def r134_i49422_leaf : Sausage.Trk.LeafCert := ⟨r134_i49422_box, 1, 8, false, [745116951841984, 735822064517247, 447400465171476, 241902305529677], [25145803439444, 88189984903036, 124759058442995, 264338116996924]⟩
theorem r134_i49422_sane : Sausage.Trk.leafSane r134_i49422_leaf = true := by decide +kernel
theorem r134_i49422_holds : Sausage.Trk.LeafCert.Holds r134_i49422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49422_c0) r134_i49422_c1) r134_i49422_c2) r134_i49422_c3),
    r134_i49422_final⟩
noncomputable def r134_i49423_leaf : Sausage.Trk.LeafCert := ⟨r134_i49423_box, 1, 4, false, [13804276091799], [11175912639753]⟩
theorem r134_i49423_sane : Sausage.Trk.leafSane r134_i49423_leaf = true := by decide +kernel
theorem r134_i49423_holds : Sausage.Trk.LeafCert.Holds r134_i49423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49423_c0),
    r134_i49423_final⟩
noncomputable def r134_i49424_leaf : Sausage.Trk.LeafCert := ⟨r134_i49424_box, 1, 8, false, [705233833042136, 1072531191420088, 757660175362957, 483700072880405], [25949369230913, 78414070234200, 126532582988693, 161302088979037]⟩
theorem r134_i49424_sane : Sausage.Trk.leafSane r134_i49424_leaf = true := by decide +kernel
theorem r134_i49424_holds : Sausage.Trk.LeafCert.Holds r134_i49424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49424_c0) r134_i49424_c1) r134_i49424_c2) r134_i49424_c3),
    r134_i49424_final⟩
noncomputable def r134_i49425_leaf : Sausage.Trk.LeafCert := ⟨r134_i49425_box, 1, 8, false, [493254663740527, 235803114969972, 156503659455776, 109365314462543], [27667729485429, 213521739047527, 307983406919287, 418062496133896]⟩
theorem r134_i49425_sane : Sausage.Trk.leafSane r134_i49425_leaf = true := by decide +kernel
theorem r134_i49425_holds : Sausage.Trk.LeafCert.Holds r134_i49425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49425_c0) r134_i49425_c1) r134_i49425_c2) r134_i49425_c3),
    r134_i49425_final⟩
noncomputable def r134_i49426_leaf : Sausage.Trk.LeafCert := ⟨r134_i49426_box, 1, 8, false, [767421821071732, 715847663749755, 421533675812217, 236935183965837], [25145803439444, 97579610748786, 124820897808185, 286916686615461]⟩
theorem r134_i49426_sane : Sausage.Trk.leafSane r134_i49426_leaf = true := by decide +kernel
theorem r134_i49426_holds : Sausage.Trk.LeafCert.Holds r134_i49426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49426_c0) r134_i49426_c1) r134_i49426_c2) r134_i49426_c3),
    r134_i49426_final⟩
noncomputable def r134_i49427_leaf : Sausage.Trk.LeafCert := ⟨r134_i49427_box, 1, 8, false, [519155019942520, 236285181567821, 154353834312923, 108855378822421], [27374874350340, 222600248235295, 315500022053244, 421674376133330]⟩
theorem r134_i49427_sane : Sausage.Trk.leafSane r134_i49427_leaf = true := by decide +kernel
theorem r134_i49427_holds : Sausage.Trk.LeafCert.Holds r134_i49427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49427_c0) r134_i49427_c1) r134_i49427_c2) r134_i49427_c3),
    r134_i49427_final⟩
noncomputable def r134_i49428_leaf : Sausage.Trk.LeafCert := ⟨r134_i49428_box, 1, 8, false, [636460949246449, 978197297777628, 919561157616366, 716994507368942], [25778377082775, 76069983961665, 99120303781157, 126361590840555]⟩
theorem r134_i49428_sane : Sausage.Trk.leafSane r134_i49428_leaf = true := by decide +kernel
theorem r134_i49428_holds : Sausage.Trk.LeafCert.Holds r134_i49428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49428_c0) r134_i49428_c1) r134_i49428_c2) r134_i49428_c3),
    r134_i49428_final⟩
noncomputable def r134_i49429_leaf : Sausage.Trk.LeafCert := ⟨r134_i49429_box, 1, 8, false, [543065843990286, 234782844071196, 154238604888005, 108839544128714], [28653631930216, 222394861050608, 314227455736269, 424306544950879]⟩
theorem r134_i49429_sane : Sausage.Trk.leafSane r134_i49429_leaf = true := by decide +kernel
theorem r134_i49429_holds : Sausage.Trk.LeafCert.Holds r134_i49429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49429_c0) r134_i49429_c1) r134_i49429_c2) r134_i49429_c3),
    r134_i49429_final⟩
noncomputable def s6_725_leaves : List Sausage.Trk.LeafCert := [r134_i49361_leaf, r134_i49362_leaf, r134_i49363_leaf, r134_i49364_leaf, r134_i49365_leaf, r134_i49366_leaf, r134_i49367_leaf, r134_i49368_leaf, r134_i49369_leaf, r134_i49370_leaf, r134_i49371_leaf, r134_i49372_leaf, r134_i49373_leaf, r134_i49374_leaf, r134_i49375_leaf, r134_i49376_leaf, r134_i49377_leaf, r134_i49378_leaf, r134_i49379_leaf, r134_i49380_leaf, r134_i49381_leaf, r134_i49382_leaf, r134_i49383_leaf, r134_i49384_leaf, r134_i49385_leaf, r134_i49386_leaf, r134_i49387_leaf, r134_i49388_leaf, r134_i49389_leaf, r134_i49390_leaf, r134_i49391_leaf, r134_i49392_leaf, r134_i49393_leaf, r134_i49394_leaf, r134_i49395_leaf, r134_i49396_leaf, r134_i49397_leaf, r134_i49398_leaf, r134_i49399_leaf, r134_i49400_leaf, r134_i49401_leaf, r134_i49402_leaf, r134_i49403_leaf, r134_i49404_leaf, r134_i49405_leaf, r134_i49406_leaf, r134_i49407_leaf, r134_i49408_leaf, r134_i49409_leaf, r134_i49410_leaf, r134_i49411_leaf, r134_i49412_leaf, r134_i49413_leaf, r134_i49414_leaf, r134_i49415_leaf, r134_i49416_leaf, r134_i49417_leaf, r134_i49418_leaf, r134_i49419_leaf, r134_i49420_leaf, r134_i49421_leaf, r134_i49422_leaf, r134_i49423_leaf, r134_i49424_leaf, r134_i49425_leaf, r134_i49426_leaf, r134_i49427_leaf, r134_i49428_leaf, r134_i49429_leaf]
theorem s6_725_holds : ∀ L ∈ s6_725_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49361_holds (Sausage.Trk.holds_cons r134_i49362_holds (Sausage.Trk.holds_cons r134_i49363_holds (Sausage.Trk.holds_cons r134_i49364_holds (Sausage.Trk.holds_cons r134_i49365_holds (Sausage.Trk.holds_cons r134_i49366_holds (Sausage.Trk.holds_cons r134_i49367_holds (Sausage.Trk.holds_cons r134_i49368_holds (Sausage.Trk.holds_cons r134_i49369_holds (Sausage.Trk.holds_cons r134_i49370_holds (Sausage.Trk.holds_cons r134_i49371_holds (Sausage.Trk.holds_cons r134_i49372_holds (Sausage.Trk.holds_cons r134_i49373_holds (Sausage.Trk.holds_cons r134_i49374_holds (Sausage.Trk.holds_cons r134_i49375_holds (Sausage.Trk.holds_cons r134_i49376_holds (Sausage.Trk.holds_cons r134_i49377_holds (Sausage.Trk.holds_cons r134_i49378_holds (Sausage.Trk.holds_cons r134_i49379_holds (Sausage.Trk.holds_cons r134_i49380_holds (Sausage.Trk.holds_cons r134_i49381_holds (Sausage.Trk.holds_cons r134_i49382_holds (Sausage.Trk.holds_cons r134_i49383_holds (Sausage.Trk.holds_cons r134_i49384_holds (Sausage.Trk.holds_cons r134_i49385_holds (Sausage.Trk.holds_cons r134_i49386_holds (Sausage.Trk.holds_cons r134_i49387_holds (Sausage.Trk.holds_cons r134_i49388_holds (Sausage.Trk.holds_cons r134_i49389_holds (Sausage.Trk.holds_cons r134_i49390_holds (Sausage.Trk.holds_cons r134_i49391_holds (Sausage.Trk.holds_cons r134_i49392_holds (Sausage.Trk.holds_cons r134_i49393_holds (Sausage.Trk.holds_cons r134_i49394_holds (Sausage.Trk.holds_cons r134_i49395_holds (Sausage.Trk.holds_cons r134_i49396_holds (Sausage.Trk.holds_cons r134_i49397_holds (Sausage.Trk.holds_cons r134_i49398_holds (Sausage.Trk.holds_cons r134_i49399_holds (Sausage.Trk.holds_cons r134_i49400_holds (Sausage.Trk.holds_cons r134_i49401_holds (Sausage.Trk.holds_cons r134_i49402_holds (Sausage.Trk.holds_cons r134_i49403_holds (Sausage.Trk.holds_cons r134_i49404_holds (Sausage.Trk.holds_cons r134_i49405_holds (Sausage.Trk.holds_cons r134_i49406_holds (Sausage.Trk.holds_cons r134_i49407_holds (Sausage.Trk.holds_cons r134_i49408_holds (Sausage.Trk.holds_cons r134_i49409_holds (Sausage.Trk.holds_cons r134_i49410_holds (Sausage.Trk.holds_cons r134_i49411_holds (Sausage.Trk.holds_cons r134_i49412_holds (Sausage.Trk.holds_cons r134_i49413_holds (Sausage.Trk.holds_cons r134_i49414_holds (Sausage.Trk.holds_cons r134_i49415_holds (Sausage.Trk.holds_cons r134_i49416_holds (Sausage.Trk.holds_cons r134_i49417_holds (Sausage.Trk.holds_cons r134_i49418_holds (Sausage.Trk.holds_cons r134_i49419_holds (Sausage.Trk.holds_cons r134_i49420_holds (Sausage.Trk.holds_cons r134_i49421_holds (Sausage.Trk.holds_cons r134_i49422_holds (Sausage.Trk.holds_cons r134_i49423_holds (Sausage.Trk.holds_cons r134_i49424_holds (Sausage.Trk.holds_cons r134_i49425_holds (Sausage.Trk.holds_cons r134_i49426_holds (Sausage.Trk.holds_cons r134_i49427_holds (Sausage.Trk.holds_cons r134_i49428_holds (Sausage.Trk.holds_cons r134_i49429_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
