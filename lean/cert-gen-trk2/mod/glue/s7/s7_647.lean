-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_647: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_647.lean
import s7.s7_647
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i34713_leaf : Sausage.Trk.LeafCert := ⟨r103_i34713_box, 1, 8, false, [221646481753199, 807236027321061, 919134979982527, 707313833527298], [49926851650637, 74678211623281, 88145981032569, 126515652699627]⟩
theorem r103_i34713_sane : Sausage.Trk.leafSane r103_i34713_leaf = true := by decide +kernel
theorem r103_i34713_holds : Sausage.Trk.LeafCert.Holds r103_i34713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34713_c0) r103_i34713_c1) r103_i34713_c2) r103_i34713_c3),
    r103_i34713_final⟩
noncomputable def r103_i34714_leaf : Sausage.Trk.LeafCert := ⟨r103_i34714_box, 1, 8, false, [587256702463822, 670596086858309, 477929540532632, 226668553613451], [46667221401478, 73055500468103, 82584601242161, 259568581670523]⟩
theorem r103_i34714_sane : Sausage.Trk.leafSane r103_i34714_leaf = true := by decide +kernel
theorem r103_i34714_holds : Sausage.Trk.LeafCert.Holds r103_i34714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34714_c0) r103_i34714_c1) r103_i34714_c2) r103_i34714_c3),
    r103_i34714_final⟩
noncomputable def r103_i34715_leaf : Sausage.Trk.LeafCert := ⟨r103_i34715_box, 1, 8, false, [679462217982092, 744390925039353, 530299518137786, 242348940906937], [46667221401478, 77001356824530, 84886350783410, 260883867122665]⟩
theorem r103_i34715_sane : Sausage.Trk.leafSane r103_i34715_leaf = true := by decide +kernel
theorem r103_i34715_holds : Sausage.Trk.LeafCert.Holds r103_i34715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34715_c0) r103_i34715_c1) r103_i34715_c2) r103_i34715_c3),
    r103_i34715_final⟩
noncomputable def r103_i34716_leaf : Sausage.Trk.LeafCert := ⟨r103_i34716_box, 1, 4, false, [14317784506076], [45505800923671]⟩
theorem r103_i34716_sane : Sausage.Trk.leafSane r103_i34716_leaf = true := by decide +kernel
theorem r103_i34716_holds : Sausage.Trk.LeafCert.Holds r103_i34716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34716_c0),
    r103_i34716_final⟩
noncomputable def r103_i34717_leaf : Sausage.Trk.LeafCert := ⟨r103_i34717_box, 1, 8, false, [570458437171473, 677105123801287, 470188171687018, 218112067207734], [45927824261987, 72316103328611, 81845204102670, 264223745663886]⟩
theorem r103_i34717_sane : Sausage.Trk.leafSane r103_i34717_leaf = true := by decide +kernel
theorem r103_i34717_holds : Sausage.Trk.LeafCert.Holds r103_i34717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34717_c0) r103_i34717_c1) r103_i34717_c2) r103_i34717_c3),
    r103_i34717_final⟩
noncomputable def r103_i34718_leaf : Sausage.Trk.LeafCert := ⟨r103_i34718_box, 1, 4, false, [39645804725481], [26057771850175]⟩
theorem r103_i34718_sane : Sausage.Trk.leafSane r103_i34718_leaf = true := by decide +kernel
theorem r103_i34718_holds : Sausage.Trk.LeafCert.Holds r103_i34718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34718_c0),
    r103_i34718_final⟩
noncomputable def r103_i34719_leaf : Sausage.Trk.LeafCert := ⟨r103_i34719_box, 1, 8, false, [80655401180240, 624618851638280, 787718864325994, 630241271935613], [49926851650637, 71377322293338, 85844231491320, 119111404433141]⟩
theorem r103_i34719_sane : Sausage.Trk.leafSane r103_i34719_leaf = true := by decide +kernel
theorem r103_i34719_holds : Sausage.Trk.LeafCert.Holds r103_i34719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34719_c0) r103_i34719_c1) r103_i34719_c2) r103_i34719_c3),
    r103_i34719_final⟩
noncomputable def r103_i34720_leaf : Sausage.Trk.LeafCert := ⟨r103_i34720_box, 1, 8, false, [165693400304922, 719116700602177, 851850934719175, 671516734617416], [49926851650637, 75323178649765, 88145981032569, 120097868522248]⟩
theorem r103_i34720_sane : Sausage.Trk.leafSane r103_i34720_leaf = true := by decide +kernel
theorem r103_i34720_holds : Sausage.Trk.LeafCert.Holds r103_i34720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34720_c0) r103_i34720_c1) r103_i34720_c2) r103_i34720_c3),
    r103_i34720_final⟩
noncomputable def r103_i34721_leaf : Sausage.Trk.LeafCert := ⟨r103_i34721_box, 1, 8, false, [622961083551817, 671765678349235, 468766483250884, 216699527637043], [46667221401478, 73055500468103, 82584601242161, 268906594214000]⟩
theorem r103_i34721_sane : Sausage.Trk.leafSane r103_i34721_leaf = true := by decide +kernel
theorem r103_i34721_holds : Sausage.Trk.LeafCert.Holds r103_i34721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34721_c0) r103_i34721_c1) r103_i34721_c2) r103_i34721_c3),
    r103_i34721_final⟩
noncomputable def r103_i34722_leaf : Sausage.Trk.LeafCert := ⟨r103_i34722_box, 1, 4, false, [4682358229667], [29015360408142]⟩
theorem r103_i34722_sane : Sausage.Trk.leafSane r103_i34722_leaf = true := by decide +kernel
theorem r103_i34722_holds : Sausage.Trk.LeafCert.Holds r103_i34722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34722_c0),
    r103_i34722_final⟩
noncomputable def r103_i34723_leaf : Sausage.Trk.LeafCert := ⟨r103_i34723_box, 1, 8, false, [555110069775554, 660285721125350, 434891158906509, 215121036525378], [45927824261987, 72316103328611, 81845204102670, 279787099903015]⟩
theorem r103_i34723_sane : Sausage.Trk.leafSane r103_i34723_leaf = true := by decide +kernel
theorem r103_i34723_holds : Sausage.Trk.LeafCert.Holds r103_i34723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34723_c0) r103_i34723_c1) r103_i34723_c2) r103_i34723_c3),
    r103_i34723_final⟩
noncomputable def r103_i34724_leaf : Sausage.Trk.LeafCert := ⟨r103_i34724_box, 1, 8, false, [623241640528835, 737439522591618, 518246868140108, 231561994946568], [45927824261987, 76261959685038, 84146953643919, 281102385355158]⟩
theorem r103_i34724_sane : Sausage.Trk.leafSane r103_i34724_leaf = true := by decide +kernel
theorem r103_i34724_holds : Sausage.Trk.LeafCert.Holds r103_i34724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34724_c0) r103_i34724_c1) r103_i34724_c2) r103_i34724_c3),
    r103_i34724_final⟩
noncomputable def r103_i34725_leaf : Sausage.Trk.LeafCert := ⟨r103_i34725_box, 1, 8, false, [127941551192174, 651364321354956, 695512089753100, 500760874634926], [49423108449472, 70228612065689, 85340488290155, 125025445409356]⟩
theorem r103_i34725_sane : Sausage.Trk.leafSane r103_i34725_leaf = true := by decide +kernel
theorem r103_i34725_holds : Sausage.Trk.LeafCert.Holds r103_i34725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34725_c0) r103_i34725_c1) r103_i34725_c2) r103_i34725_c3),
    r103_i34725_final⟩
noncomputable def r103_i34726_leaf : Sausage.Trk.LeafCert := ⟨r103_i34726_box, 1, 8, false, [256017892280441, 844051552336084, 906340844129837, 673546338112530], [49546416460610, 74297776433254, 87765545842542, 126135217509601]⟩
theorem r103_i34726_sane : Sausage.Trk.leafSane r103_i34726_leaf = true := by decide +kernel
theorem r103_i34726_holds : Sausage.Trk.LeafCert.Holds r103_i34726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34726_c0) r103_i34726_c1) r103_i34726_c2) r103_i34726_c3),
    r103_i34726_final⟩
noncomputable def r103_i34727_leaf : Sausage.Trk.LeafCert := ⟨r103_i34727_box, 1, 8, false, [602773809111084, 655640269855144, 435886741798932, 219918217449402], [46667221401478, 73055500468103, 82584601242161, 284469948453129]⟩
theorem r103_i34727_sane : Sausage.Trk.leafSane r103_i34727_leaf = true := by decide +kernel
theorem r103_i34727_holds : Sausage.Trk.LeafCert.Holds r103_i34727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34727_c0) r103_i34727_c1) r103_i34727_c2) r103_i34727_c3),
    r103_i34727_final⟩
noncomputable def r103_i34728_leaf : Sausage.Trk.LeafCert := ⟨r103_i34728_box, 1, 8, false, [671679271595330, 731341821833804, 520032867901864, 237237159238067], [46667221401478, 77001356824530, 84886350783410, 285785233905271]⟩
theorem r103_i34728_sane : Sausage.Trk.leafSane r103_i34728_leaf = true := by decide +kernel
theorem r103_i34728_holds : Sausage.Trk.LeafCert.Holds r103_i34728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34728_c0) r103_i34728_c1) r103_i34728_c2) r103_i34728_c3),
    r103_i34728_final⟩
noncomputable def r103_i34729_leaf : Sausage.Trk.LeafCert := ⟨r103_i34729_box, 1, 4, false, [14269891093779], [45505800923671]⟩
theorem r103_i34729_sane : Sausage.Trk.leafSane r103_i34729_leaf = true := by decide +kernel
theorem r103_i34729_holds : Sausage.Trk.LeafCert.Holds r103_i34729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34729_c0),
    r103_i34729_final⟩
noncomputable def r103_i34730_leaf : Sausage.Trk.LeafCert := ⟨r103_i34730_box, 1, 8, false, [592816349266575, 663389057037251, 442446528585071, 211861057733550], [45927824261987, 72316103328611, 81845204102670, 289125112446493]⟩
theorem r103_i34730_sane : Sausage.Trk.leafSane r103_i34730_leaf = true := by decide +kernel
theorem r103_i34730_holds : Sausage.Trk.LeafCert.Holds r103_i34730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34730_c0) r103_i34730_c1) r103_i34730_c2) r103_i34730_c3),
    r103_i34730_final⟩
noncomputable def r103_i34731_leaf : Sausage.Trk.LeafCert := ⟨r103_i34731_box, 1, 8, false, [677443662382133, 743318270605635, 529054664036500, 229983652024658], [45927824261987, 76261959685038, 84146953643919, 290440397898635]⟩
theorem r103_i34731_sane : Sausage.Trk.leafSane r103_i34731_leaf = true := by decide +kernel
theorem r103_i34731_holds : Sausage.Trk.LeafCert.Holds r103_i34731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34731_c0) r103_i34731_c1) r103_i34731_c2) r103_i34731_c3),
    r103_i34731_final⟩
noncomputable def r103_i34732_leaf : Sausage.Trk.LeafCert := ⟨r103_i34732_box, 1, 8, false, [120410105496928, 646457295440697, 760321692851670, 596626011105097], [49302866975245, 70753337617946, 85220246815927, 118487419757749]⟩
theorem r103_i34732_sane : Sausage.Trk.leafSane r103_i34732_leaf = true := by decide +kernel
theorem r103_i34732_holds : Sausage.Trk.LeafCert.Holds r103_i34732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34732_c0) r103_i34732_c1) r103_i34732_c2) r103_i34732_c3),
    r103_i34732_final⟩
noncomputable def r103_i34733_leaf : Sausage.Trk.LeafCert := ⟨r103_i34733_box, 1, 8, false, [199177658460536, 750758263873023, 865406171201064, 641636939786429], [49426174986383, 74822501985511, 87645304368315, 119597191857994]⟩
theorem r103_i34733_sane : Sausage.Trk.leafSane r103_i34733_leaf = true := by decide +kernel
theorem r103_i34733_holds : Sausage.Trk.LeafCert.Holds r103_i34733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34733_c0) r103_i34733_c1) r103_i34733_c2) r103_i34733_c3),
    r103_i34733_final⟩
noncomputable def r103_i34734_leaf : Sausage.Trk.LeafCert := ⟨r103_i34734_box, 1, 8, false, [611052910492251, 658635134220069, 439578058638282, 210339853557409], [46667221401478, 73055500468103, 82584601242161, 293807960996606]⟩
theorem r103_i34734_sane : Sausage.Trk.leafSane r103_i34734_leaf = true := by decide +kernel
theorem r103_i34734_holds : Sausage.Trk.LeafCert.Holds r103_i34734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34734_c0) r103_i34734_c1) r103_i34734_c2) r103_i34734_c3),
    r103_i34734_final⟩
noncomputable def r103_i34735_leaf : Sausage.Trk.LeafCert := ⟨r103_i34735_box, 1, 8, false, [721408989665796, 736004638538724, 525927423016417, 228238017187227], [46667221401478, 77001356824530, 84886350783410, 295123246448749]⟩
theorem r103_i34735_sane : Sausage.Trk.leafSane r103_i34735_leaf = true := by decide +kernel
theorem r103_i34735_holds : Sausage.Trk.LeafCert.Holds r103_i34735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34735_c0) r103_i34735_c1) r103_i34735_c2) r103_i34735_c3),
    r103_i34735_final⟩
noncomputable def r103_i34736_leaf : Sausage.Trk.LeafCert := ⟨r103_i34736_box, 1, 4, false, [6367747672130], [35175994040946]⟩
theorem r103_i34736_sane : Sausage.Trk.leafSane r103_i34736_leaf = true := by decide +kernel
theorem r103_i34736_holds : Sausage.Trk.LeafCert.Holds r103_i34736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34736_c0),
    r103_i34736_final⟩
noncomputable def r103_i34737_leaf : Sausage.Trk.LeafCert := ⟨r103_i34737_box, 1, 4, false, [57987609635868], [35175994040946]⟩
theorem r103_i34737_sane : Sausage.Trk.leafSane r103_i34737_leaf = true := by decide +kernel
theorem r103_i34737_holds : Sausage.Trk.LeafCert.Holds r103_i34737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34737_c0),
    r103_i34737_final⟩
noncomputable def r103_i34738_leaf : Sausage.Trk.LeafCert := ⟨r103_i34738_box, 1, 8, false, [142350813328357, 631670292441374, 658112865687575, 458179070102277], [49926851650637, 70732355266854, 85844231491320, 125529188610521]⟩
theorem r103_i34738_sane : Sausage.Trk.leafSane r103_i34738_leaf = true := by decide +kernel
theorem r103_i34738_holds : Sausage.Trk.LeafCert.Holds r103_i34738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34738_c0) r103_i34738_c1) r103_i34738_c2) r103_i34738_c3),
    r103_i34738_final⟩
noncomputable def r103_i34739_leaf : Sausage.Trk.LeafCert := ⟨r103_i34739_box, 1, 8, false, [273842997880346, 805327013641396, 837449391793263, 612392093871382], [49926851650637, 74678211623281, 88145981032569, 126515652699627]⟩
theorem r103_i34739_sane : Sausage.Trk.leafSane r103_i34739_leaf = true := by decide +kernel
theorem r103_i34739_holds : Sausage.Trk.LeafCert.Holds r103_i34739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34739_c0) r103_i34739_c1) r103_i34739_c2) r103_i34739_c3),
    r103_i34739_final⟩
noncomputable def r103_i34740_leaf : Sausage.Trk.LeafCert := ⟨r103_i34740_box, 1, 4, false, [8217189322262], [35175994040946]⟩
theorem r103_i34740_sane : Sausage.Trk.leafSane r103_i34740_leaf = true := by decide +kernel
theorem r103_i34740_holds : Sausage.Trk.LeafCert.Holds r103_i34740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34740_c0),
    r103_i34740_final⟩
noncomputable def r103_i34741_leaf : Sausage.Trk.LeafCert := ⟨r103_i34741_box, 1, 4, false, [29554064792257], [35175994040946]⟩
theorem r103_i34741_sane : Sausage.Trk.leafSane r103_i34741_leaf = true := by decide +kernel
theorem r103_i34741_holds : Sausage.Trk.LeafCert.Holds r103_i34741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34741_c0),
    r103_i34741_final⟩
noncomputable def r103_i34742_leaf : Sausage.Trk.LeafCert := ⟨r103_i34742_box, 1, 4, false, [4502488251774], [35175994040946]⟩
theorem r103_i34742_sane : Sausage.Trk.leafSane r103_i34742_leaf = true := by decide +kernel
theorem r103_i34742_holds : Sausage.Trk.LeafCert.Holds r103_i34742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34742_c0),
    r103_i34742_final⟩
noncomputable def r103_i34743_leaf : Sausage.Trk.LeafCert := ⟨r103_i34743_box, 1, 4, false, [26834728831283], [35175994040946]⟩
theorem r103_i34743_sane : Sausage.Trk.leafSane r103_i34743_leaf = true := by decide +kernel
theorem r103_i34743_holds : Sausage.Trk.LeafCert.Holds r103_i34743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34743_c0),
    r103_i34743_final⟩
noncomputable def r103_i34744_leaf : Sausage.Trk.LeafCert := ⟨r103_i34744_box, 1, 8, false, [116944423263992, 657596511343053, 728501865621648, 546503765661637], [49926851650637, 71377322293338, 85844231491320, 119111404433141]⟩
theorem r103_i34744_sane : Sausage.Trk.leafSane r103_i34744_leaf = true := by decide +kernel
theorem r103_i34744_holds : Sausage.Trk.LeafCert.Holds r103_i34744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34744_c0) r103_i34744_c1) r103_i34744_c2) r103_i34744_c3),
    r103_i34744_final⟩
noncomputable def r103_i34745_leaf : Sausage.Trk.LeafCert := ⟨r103_i34745_box, 1, 8, false, [214413543557926, 753651806024280, 802289484931598, 581516155191119], [49926851650637, 75323178649765, 88145981032569, 120097868522248]⟩
theorem r103_i34745_sane : Sausage.Trk.leafSane r103_i34745_leaf = true := by decide +kernel
theorem r103_i34745_holds : Sausage.Trk.LeafCert.Holds r103_i34745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34745_c0) r103_i34745_c1) r103_i34745_c2) r103_i34745_c3),
    r103_i34745_final⟩
noncomputable def r103_i34746_leaf : Sausage.Trk.LeafCert := ⟨r103_i34746_box, 1, 4, false, [5788494098262], [35175994040946]⟩
theorem r103_i34746_sane : Sausage.Trk.leafSane r103_i34746_leaf = true := by decide +kernel
theorem r103_i34746_holds : Sausage.Trk.LeafCert.Holds r103_i34746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34746_c0),
    r103_i34746_final⟩
noncomputable def r103_i34747_leaf : Sausage.Trk.LeafCert := ⟨r103_i34747_box, 1, 4, false, [27800028713715], [35175994040946]⟩
theorem r103_i34747_sane : Sausage.Trk.leafSane r103_i34747_leaf = true := by decide +kernel
theorem r103_i34747_holds : Sausage.Trk.LeafCert.Holds r103_i34747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34747_c0),
    r103_i34747_final⟩
noncomputable def r103_i34748_leaf : Sausage.Trk.LeafCert := ⟨r103_i34748_box, 1, 4, false, [1527594493950], [35175994040946]⟩
theorem r103_i34748_sane : Sausage.Trk.leafSane r103_i34748_leaf = true := by decide +kernel
theorem r103_i34748_holds : Sausage.Trk.LeafCert.Holds r103_i34748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34748_c0),
    r103_i34748_final⟩
noncomputable def r103_i34749_leaf : Sausage.Trk.LeafCert := ⟨r103_i34749_box, 1, 4, false, [24153365146298], [35175994040946]⟩
theorem r103_i34749_sane : Sausage.Trk.leafSane r103_i34749_leaf = true := by decide +kernel
theorem r103_i34749_holds : Sausage.Trk.LeafCert.Holds r103_i34749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34749_c0),
    r103_i34749_final⟩
noncomputable def r103_i34750_leaf : Sausage.Trk.LeafCert := ⟨r103_i34750_box, 1, 8, false, [153821157447270, 639638160468524, 633356896796581, 432125533138332], [49926851650637, 70732355266854, 85844231491320, 125529188610521]⟩
theorem r103_i34750_sane : Sausage.Trk.leafSane r103_i34750_leaf = true := by decide +kernel
theorem r103_i34750_holds : Sausage.Trk.LeafCert.Holds r103_i34750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34750_c0) r103_i34750_c1) r103_i34750_c2) r103_i34750_c3),
    r103_i34750_final⟩
noncomputable def r103_i34751_leaf : Sausage.Trk.LeafCert := ⟨r103_i34751_box, 1, 8, false, [288184006792998, 833424150891726, 841738990486380, 585315473334817], [49926851650637, 74678211623281, 88145981032569, 126515652699627]⟩
theorem r103_i34751_sane : Sausage.Trk.leafSane r103_i34751_leaf = true := by decide +kernel
theorem r103_i34751_holds : Sausage.Trk.LeafCert.Holds r103_i34751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34751_c0) r103_i34751_c1) r103_i34751_c2) r103_i34751_c3),
    r103_i34751_final⟩
noncomputable def r103_i34752_leaf : Sausage.Trk.LeafCert := ⟨r103_i34752_box, 1, 4, false, [3499829200221], [35175994040946]⟩
theorem r103_i34752_sane : Sausage.Trk.leafSane r103_i34752_leaf = true := by decide +kernel
theorem r103_i34752_holds : Sausage.Trk.LeafCert.Holds r103_i34752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34752_c0),
    r103_i34752_final⟩
noncomputable def r103_i34753_leaf : Sausage.Trk.LeafCert := ⟨r103_i34753_box, 1, 4, false, [25944278523593], [35175994040946]⟩
theorem r103_i34753_sane : Sausage.Trk.leafSane r103_i34753_leaf = true := by decide +kernel
theorem r103_i34753_holds : Sausage.Trk.LeafCert.Holds r103_i34753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34753_c0),
    r103_i34753_final⟩
noncomputable def r103_i34754_leaf : Sausage.Trk.LeafCert := ⟨r103_i34754_box, 1, 4, false, [9661321294017], [35175994040946]⟩
theorem r103_i34754_sane : Sausage.Trk.leafSane r103_i34754_leaf = true := by decide +kernel
theorem r103_i34754_holds : Sausage.Trk.LeafCert.Holds r103_i34754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34754_c0),
    r103_i34754_final⟩
noncomputable def r103_i34755_leaf : Sausage.Trk.LeafCert := ⟨r103_i34755_box, 1, 4, false, [33383837478233], [35175994040946]⟩
theorem r103_i34755_sane : Sausage.Trk.leafSane r103_i34755_leaf = true := by decide +kernel
theorem r103_i34755_holds : Sausage.Trk.LeafCert.Holds r103_i34755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34755_c0),
    r103_i34755_final⟩
noncomputable def r103_i34756_leaf : Sausage.Trk.LeafCert := ⟨r103_i34756_box, 1, 8, false, [154617959880161, 651412258716890, 702081017419219, 524642505365042], [49926851650637, 71377322293338, 85844231491320, 119111404433141]⟩
theorem r103_i34756_sane : Sausage.Trk.leafSane r103_i34756_leaf = true := by decide +kernel
theorem r103_i34756_holds : Sausage.Trk.LeafCert.Holds r103_i34756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34756_c0) r103_i34756_c1) r103_i34756_c2) r103_i34756_c3),
    r103_i34756_final⟩
noncomputable def r103_i34757_leaf : Sausage.Trk.LeafCert := ⟨r103_i34757_box, 1, 8, false, [230238866643825, 786539610175337, 808082435852744, 561141368863100], [49926851650637, 75323178649765, 88145981032569, 120097868522248]⟩
theorem r103_i34757_sane : Sausage.Trk.leafSane r103_i34757_leaf = true := by decide +kernel
theorem r103_i34757_holds : Sausage.Trk.LeafCert.Holds r103_i34757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34757_c0) r103_i34757_c1) r103_i34757_c2) r103_i34757_c3),
    r103_i34757_final⟩
noncomputable def r103_i34758_leaf : Sausage.Trk.LeafCert := ⟨r103_i34758_box, 1, 4, false, [11383670141274], [35175994040946]⟩
theorem r103_i34758_sane : Sausage.Trk.leafSane r103_i34758_leaf = true := by decide +kernel
theorem r103_i34758_holds : Sausage.Trk.LeafCert.Holds r103_i34758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34758_c0),
    r103_i34758_final⟩
noncomputable def r103_i34759_leaf : Sausage.Trk.LeafCert := ⟨r103_i34759_box, 1, 4, false, [34346125305030], [35175994040946]⟩
theorem r103_i34759_sane : Sausage.Trk.leafSane r103_i34759_leaf = true := by decide +kernel
theorem r103_i34759_holds : Sausage.Trk.LeafCert.Holds r103_i34759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34759_c0),
    r103_i34759_final⟩
noncomputable def r103_i34760_leaf : Sausage.Trk.LeafCert := ⟨r103_i34760_box, 1, 4, false, [14583015018639], [13710951046800]⟩
theorem r103_i34760_sane : Sausage.Trk.leafSane r103_i34760_leaf = true := by decide +kernel
theorem r103_i34760_holds : Sausage.Trk.LeafCert.Holds r103_i34760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34760_c0),
    r103_i34760_final⟩
noncomputable def r103_i34761_leaf : Sausage.Trk.LeafCert := ⟨r103_i34761_box, 1, 4, false, [79290368437874], [13710951046800]⟩
theorem r103_i34761_sane : Sausage.Trk.leafSane r103_i34761_leaf = true := by decide +kernel
theorem r103_i34761_holds : Sausage.Trk.LeafCert.Holds r103_i34761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34761_c0),
    r103_i34761_final⟩
noncomputable def r103_i34762_leaf : Sausage.Trk.LeafCert := ⟨r103_i34762_box, 1, 8, false, [613058470306652, 882287765756931, 712372072578600, 386691090037482], [41015864524128, 77730744549449, 105183115423154, 169776929243636]⟩
theorem r103_i34762_sane : Sausage.Trk.leafSane r103_i34762_leaf = true := by decide +kernel
theorem r103_i34762_holds : Sausage.Trk.LeafCert.Holds r103_i34762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34762_c0) r103_i34762_c1) r103_i34762_c2) r103_i34762_c3),
    r103_i34762_final⟩
noncomputable def r103_i34763_leaf : Sausage.Trk.LeafCert := ⟨r103_i34763_box, 1, 8, false, [585869074567123, 951091025088265, 768941786470224, 459726526082325], [40671113846279, 65795972775403, 75855485935112, 156299923410065]⟩
theorem r103_i34763_sane : Sausage.Trk.leafSane r103_i34763_leaf = true := by decide +kernel
theorem r103_i34763_holds : Sausage.Trk.LeafCert.Holds r103_i34763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34763_c0) r103_i34763_c1) r103_i34763_c2) r103_i34763_c3),
    r103_i34763_final⟩
noncomputable def r103_i34764_leaf : Sausage.Trk.LeafCert := ⟨r103_i34764_box, 1, 4, false, [10419435618289], [13710951046800]⟩
theorem r103_i34764_sane : Sausage.Trk.leafSane r103_i34764_leaf = true := by decide +kernel
theorem r103_i34764_holds : Sausage.Trk.LeafCert.Holds r103_i34764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34764_c0),
    r103_i34764_final⟩
noncomputable def r103_i34765_leaf : Sausage.Trk.LeafCert := ⟨r103_i34765_box, 1, 4, false, [1554464557829], [13710951046800]⟩
theorem r103_i34765_sane : Sausage.Trk.leafSane r103_i34765_leaf = true := by decide +kernel
theorem r103_i34765_holds : Sausage.Trk.LeafCert.Holds r103_i34765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34765_c0),
    r103_i34765_final⟩
noncomputable def r103_i34766_leaf : Sausage.Trk.LeafCert := ⟨r103_i34766_box, 1, 4, false, [60221212479233], [39879189792371]⟩
theorem r103_i34766_sane : Sausage.Trk.leafSane r103_i34766_leaf = true := by decide +kernel
theorem r103_i34766_holds : Sausage.Trk.LeafCert.Holds r103_i34766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34766_c0),
    r103_i34766_final⟩
noncomputable def r103_i34767_leaf : Sausage.Trk.LeafCert := ⟨r103_i34767_box, 1, 4, false, [8226412731814], [39879189792371]⟩
theorem r103_i34767_sane : Sausage.Trk.leafSane r103_i34767_leaf = true := by decide +kernel
theorem r103_i34767_holds : Sausage.Trk.LeafCert.Holds r103_i34767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34767_c0),
    r103_i34767_final⟩
noncomputable def r103_i34768_leaf : Sausage.Trk.LeafCert := ⟨r103_i34768_box, 1, 4, false, [7267055054448], [13710951046800]⟩
theorem r103_i34768_sane : Sausage.Trk.leafSane r103_i34768_leaf = true := by decide +kernel
theorem r103_i34768_holds : Sausage.Trk.LeafCert.Holds r103_i34768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34768_c0),
    r103_i34768_final⟩
noncomputable def r103_i34769_leaf : Sausage.Trk.LeafCert := ⟨r103_i34769_box, 1, 8, false, [628114287928380, 938620095166180, 691082411543457, 367609877906824], [41015864524128, 85043251774409, 105183115423154, 191714450918516]⟩
theorem r103_i34769_sane : Sausage.Trk.leafSane r103_i34769_leaf = true := by decide +kernel
theorem r103_i34769_holds : Sausage.Trk.LeafCert.Holds r103_i34769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34769_c0) r103_i34769_c1) r103_i34769_c2) r103_i34769_c3),
    r103_i34769_final⟩
noncomputable def r103_i34770_leaf : Sausage.Trk.LeafCert := ⟨r103_i34770_box, 1, 8, false, [638651654964092, 1039907911439141, 784070768788931, 441826342716383], [40671113846279, 66511427516313, 75855485935112, 174975948497019]⟩
theorem r103_i34770_sane : Sausage.Trk.leafSane r103_i34770_leaf = true := by decide +kernel
theorem r103_i34770_holds : Sausage.Trk.LeafCert.Holds r103_i34770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34770_c0) r103_i34770_c1) r103_i34770_c2) r103_i34770_c3),
    r103_i34770_final⟩
noncomputable def r103_i34771_leaf : Sausage.Trk.LeafCert := ⟨r103_i34771_box, 1, 4, false, [3197126550040], [13710951046800]⟩
theorem r103_i34771_sane : Sausage.Trk.leafSane r103_i34771_leaf = true := by decide +kernel
theorem r103_i34771_holds : Sausage.Trk.LeafCert.Holds r103_i34771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34771_c0),
    r103_i34771_final⟩
noncomputable def r103_i34772_leaf : Sausage.Trk.LeafCert := ⟨r103_i34772_box, 1, 4, false, [68257370588332], [39879189792371]⟩
theorem r103_i34772_sane : Sausage.Trk.leafSane r103_i34772_leaf = true := by decide +kernel
theorem r103_i34772_holds : Sausage.Trk.LeafCert.Holds r103_i34772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34772_c0),
    r103_i34772_final⟩
noncomputable def r103_i34773_leaf : Sausage.Trk.LeafCert := ⟨r103_i34773_box, 1, 4, false, [38579604969192], [39879189792371]⟩
theorem r103_i34773_sane : Sausage.Trk.leafSane r103_i34773_leaf = true := by decide +kernel
theorem r103_i34773_holds : Sausage.Trk.LeafCert.Holds r103_i34773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34773_c0),
    r103_i34773_final⟩
noncomputable def r103_i34774_leaf : Sausage.Trk.LeafCert := ⟨r103_i34774_box, 1, 4, false, [5860437028068], [13710951046800]⟩
theorem r103_i34774_sane : Sausage.Trk.leafSane r103_i34774_leaf = true := by decide +kernel
theorem r103_i34774_holds : Sausage.Trk.LeafCert.Holds r103_i34774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34774_c0),
    r103_i34774_final⟩
noncomputable def r103_i34775_leaf : Sausage.Trk.LeafCert := ⟨r103_i34775_box, 1, 4, false, [72179368060630], [13710951046800]⟩
theorem r103_i34775_sane : Sausage.Trk.leafSane r103_i34775_leaf = true := by decide +kernel
theorem r103_i34775_holds : Sausage.Trk.LeafCert.Holds r103_i34775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34775_c0),
    r103_i34775_final⟩
noncomputable def r103_i34776_leaf : Sausage.Trk.LeafCert := ⟨r103_i34776_box, 1, 8, false, [525518129323030, 827503883664375, 649190451025780, 360392542053118], [40204322656926, 76919202682247, 104371573555952, 168965387376434]⟩
theorem r103_i34776_sane : Sausage.Trk.leafSane r103_i34776_leaf = true := by decide +kernel
theorem r103_i34776_holds : Sausage.Trk.LeafCert.Holds r103_i34776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34776_c0) r103_i34776_c1) r103_i34776_c2) r103_i34776_c3),
    r103_i34776_final⟩
noncomputable def r103_i34777_leaf : Sausage.Trk.LeafCert := ⟨r103_i34777_box, 1, 8, false, [635565880746846, 992008632152174, 757714326908874, 434307658410040], [40624360409766, 65749219338889, 75808732498598, 156253169973552]⟩
theorem r103_i34777_sane : Sausage.Trk.leafSane r103_i34777_leaf = true := by decide +kernel
theorem r103_i34777_holds : Sausage.Trk.LeafCert.Holds r103_i34777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34777_c0) r103_i34777_c1) r103_i34777_c2) r103_i34777_c3),
    r103_i34777_final⟩
noncomputable def r103_i34778_leaf : Sausage.Trk.LeafCert := ⟨r103_i34778_box, 1, 4, false, [5283236828857], [13710951046800]⟩
theorem r103_i34778_sane : Sausage.Trk.leafSane r103_i34778_leaf = true := by decide +kernel
theorem r103_i34778_holds : Sausage.Trk.LeafCert.Holds r103_i34778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34778_c0),
    r103_i34778_final⟩
noncomputable def r103_i34779_leaf : Sausage.Trk.LeafCert := ⟨r103_i34779_box, 1, 8, false, [1234023179579672, 975968224574870, 654845820594652, 232542069263078], [40671113846279, 66511427516313, 75855485935112, 435898099014339]⟩
theorem r103_i34779_sane : Sausage.Trk.leafSane r103_i34779_leaf = true := by decide +kernel
theorem r103_i34779_holds : Sausage.Trk.LeafCert.Holds r103_i34779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34779_c0) r103_i34779_c1) r103_i34779_c2) r103_i34779_c3),
    r103_i34779_final⟩
noncomputable def r103_i34780_leaf : Sausage.Trk.LeafCert := ⟨r103_i34780_box, 1, 4, false, [49719489628685], [39879189792371]⟩
theorem r103_i34780_sane : Sausage.Trk.leafSane r103_i34780_leaf = true := by decide +kernel
theorem r103_i34780_holds : Sausage.Trk.LeafCert.Holds r103_i34780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34780_c0),
    r103_i34780_final⟩
noncomputable def r103_i34781_leaf : Sausage.Trk.LeafCert := ⟨r103_i34781_box, 1, 4, false, [5690880244915], [39879189792371]⟩
theorem r103_i34781_sane : Sausage.Trk.leafSane r103_i34781_leaf = true := by decide +kernel
theorem r103_i34781_holds : Sausage.Trk.LeafCert.Holds r103_i34781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34781_c0),
    r103_i34781_final⟩
noncomputable def r103_i34782_leaf : Sausage.Trk.LeafCert := ⟨r103_i34782_box, 1, 4, false, [2265503418305], [13710951046800]⟩
theorem r103_i34782_sane : Sausage.Trk.leafSane r103_i34782_leaf = true := by decide +kernel
theorem r103_i34782_holds : Sausage.Trk.LeafCert.Holds r103_i34782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i34782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34782_c0),
    r103_i34782_final⟩
noncomputable def r103_i34783_leaf : Sausage.Trk.LeafCert := ⟨r103_i34783_box, 1, 8, false, [596819287826992, 892089520679410, 633983441855519, 351040894491871], [40889870209266, 84917257459547, 105057121108292, 191588456603654]⟩
theorem r103_i34783_sane : Sausage.Trk.leafSane r103_i34783_leaf = true := by decide +kernel
theorem r103_i34783_holds : Sausage.Trk.LeafCert.Holds r103_i34783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i34783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i34783_c0) r103_i34783_c1) r103_i34783_c2) r103_i34783_c3),
    r103_i34783_final⟩
noncomputable def s7_647_leaves : List Sausage.Trk.LeafCert := [r103_i34713_leaf, r103_i34714_leaf, r103_i34715_leaf, r103_i34716_leaf, r103_i34717_leaf, r103_i34718_leaf, r103_i34719_leaf, r103_i34720_leaf, r103_i34721_leaf, r103_i34722_leaf, r103_i34723_leaf, r103_i34724_leaf, r103_i34725_leaf, r103_i34726_leaf, r103_i34727_leaf, r103_i34728_leaf, r103_i34729_leaf, r103_i34730_leaf, r103_i34731_leaf, r103_i34732_leaf, r103_i34733_leaf, r103_i34734_leaf, r103_i34735_leaf, r103_i34736_leaf, r103_i34737_leaf, r103_i34738_leaf, r103_i34739_leaf, r103_i34740_leaf, r103_i34741_leaf, r103_i34742_leaf, r103_i34743_leaf, r103_i34744_leaf, r103_i34745_leaf, r103_i34746_leaf, r103_i34747_leaf, r103_i34748_leaf, r103_i34749_leaf, r103_i34750_leaf, r103_i34751_leaf, r103_i34752_leaf, r103_i34753_leaf, r103_i34754_leaf, r103_i34755_leaf, r103_i34756_leaf, r103_i34757_leaf, r103_i34758_leaf, r103_i34759_leaf, r103_i34760_leaf, r103_i34761_leaf, r103_i34762_leaf, r103_i34763_leaf, r103_i34764_leaf, r103_i34765_leaf, r103_i34766_leaf, r103_i34767_leaf, r103_i34768_leaf, r103_i34769_leaf, r103_i34770_leaf, r103_i34771_leaf, r103_i34772_leaf, r103_i34773_leaf, r103_i34774_leaf, r103_i34775_leaf, r103_i34776_leaf, r103_i34777_leaf, r103_i34778_leaf, r103_i34779_leaf, r103_i34780_leaf, r103_i34781_leaf, r103_i34782_leaf, r103_i34783_leaf]
theorem s7_647_holds : ∀ L ∈ s7_647_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i34713_holds (Sausage.Trk.holds_cons r103_i34714_holds (Sausage.Trk.holds_cons r103_i34715_holds (Sausage.Trk.holds_cons r103_i34716_holds (Sausage.Trk.holds_cons r103_i34717_holds (Sausage.Trk.holds_cons r103_i34718_holds (Sausage.Trk.holds_cons r103_i34719_holds (Sausage.Trk.holds_cons r103_i34720_holds (Sausage.Trk.holds_cons r103_i34721_holds (Sausage.Trk.holds_cons r103_i34722_holds (Sausage.Trk.holds_cons r103_i34723_holds (Sausage.Trk.holds_cons r103_i34724_holds (Sausage.Trk.holds_cons r103_i34725_holds (Sausage.Trk.holds_cons r103_i34726_holds (Sausage.Trk.holds_cons r103_i34727_holds (Sausage.Trk.holds_cons r103_i34728_holds (Sausage.Trk.holds_cons r103_i34729_holds (Sausage.Trk.holds_cons r103_i34730_holds (Sausage.Trk.holds_cons r103_i34731_holds (Sausage.Trk.holds_cons r103_i34732_holds (Sausage.Trk.holds_cons r103_i34733_holds (Sausage.Trk.holds_cons r103_i34734_holds (Sausage.Trk.holds_cons r103_i34735_holds (Sausage.Trk.holds_cons r103_i34736_holds (Sausage.Trk.holds_cons r103_i34737_holds (Sausage.Trk.holds_cons r103_i34738_holds (Sausage.Trk.holds_cons r103_i34739_holds (Sausage.Trk.holds_cons r103_i34740_holds (Sausage.Trk.holds_cons r103_i34741_holds (Sausage.Trk.holds_cons r103_i34742_holds (Sausage.Trk.holds_cons r103_i34743_holds (Sausage.Trk.holds_cons r103_i34744_holds (Sausage.Trk.holds_cons r103_i34745_holds (Sausage.Trk.holds_cons r103_i34746_holds (Sausage.Trk.holds_cons r103_i34747_holds (Sausage.Trk.holds_cons r103_i34748_holds (Sausage.Trk.holds_cons r103_i34749_holds (Sausage.Trk.holds_cons r103_i34750_holds (Sausage.Trk.holds_cons r103_i34751_holds (Sausage.Trk.holds_cons r103_i34752_holds (Sausage.Trk.holds_cons r103_i34753_holds (Sausage.Trk.holds_cons r103_i34754_holds (Sausage.Trk.holds_cons r103_i34755_holds (Sausage.Trk.holds_cons r103_i34756_holds (Sausage.Trk.holds_cons r103_i34757_holds (Sausage.Trk.holds_cons r103_i34758_holds (Sausage.Trk.holds_cons r103_i34759_holds (Sausage.Trk.holds_cons r103_i34760_holds (Sausage.Trk.holds_cons r103_i34761_holds (Sausage.Trk.holds_cons r103_i34762_holds (Sausage.Trk.holds_cons r103_i34763_holds (Sausage.Trk.holds_cons r103_i34764_holds (Sausage.Trk.holds_cons r103_i34765_holds (Sausage.Trk.holds_cons r103_i34766_holds (Sausage.Trk.holds_cons r103_i34767_holds (Sausage.Trk.holds_cons r103_i34768_holds (Sausage.Trk.holds_cons r103_i34769_holds (Sausage.Trk.holds_cons r103_i34770_holds (Sausage.Trk.holds_cons r103_i34771_holds (Sausage.Trk.holds_cons r103_i34772_holds (Sausage.Trk.holds_cons r103_i34773_holds (Sausage.Trk.holds_cons r103_i34774_holds (Sausage.Trk.holds_cons r103_i34775_holds (Sausage.Trk.holds_cons r103_i34776_holds (Sausage.Trk.holds_cons r103_i34777_holds (Sausage.Trk.holds_cons r103_i34778_holds (Sausage.Trk.holds_cons r103_i34779_holds (Sausage.Trk.holds_cons r103_i34780_holds (Sausage.Trk.holds_cons r103_i34781_holds (Sausage.Trk.holds_cons r103_i34782_holds (Sausage.Trk.holds_cons r103_i34783_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
