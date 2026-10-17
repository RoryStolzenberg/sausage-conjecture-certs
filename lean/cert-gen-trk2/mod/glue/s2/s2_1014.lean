-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1014: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1014.lean
import s2.s2_1014
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r114_i59924_leaf : Sausage.Trk.LeafCert := ⟨r114_i59924_box, 1, 4, true, [80031660617205], [13710951046800]⟩
theorem r114_i59924_sane : Sausage.Trk.leafSane r114_i59924_leaf = true := by decide +kernel
theorem r114_i59924_holds : Sausage.Trk.LeafCert.Holds r114_i59924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59924_c0),
    r114_i59924_final⟩
noncomputable def r114_i59925_leaf : Sausage.Trk.LeafCert := ⟨r114_i59925_box, 1, 8, false, [863604379525047, 910294706764241, 649764746994105, 347304151185130], [30849639855300, 52262654977179, 61791755751238, 269264059259796]⟩
theorem r114_i59925_sane : Sausage.Trk.leafSane r114_i59925_leaf = true := by decide +kernel
theorem r114_i59925_holds : Sausage.Trk.LeafCert.Holds r114_i59925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59925_c0) r114_i59925_c1) r114_i59925_c2) r114_i59925_c3),
    r114_i59925_final⟩
noncomputable def r114_i59926_leaf : Sausage.Trk.LeafCert := ⟨r114_i59926_box, 1, 4, true, [101956558688699], [13710951046800]⟩
theorem r114_i59926_sane : Sausage.Trk.leafSane r114_i59926_leaf = true := by decide +kernel
theorem r114_i59926_holds : Sausage.Trk.LeafCert.Holds r114_i59926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59926_c0),
    r114_i59926_final⟩
noncomputable def r114_i59927_leaf : Sausage.Trk.LeafCert := ⟨r114_i59927_box, 1, 8, false, [863496331688804, 910949486301080, 651811044671450, 347298232476930], [30849639855300, 54230102695422, 63759203469480, 274721052067726]⟩
theorem r114_i59927_sane : Sausage.Trk.leafSane r114_i59927_leaf = true := by decide +kernel
theorem r114_i59927_holds : Sausage.Trk.LeafCert.Holds r114_i59927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59927_c0) r114_i59927_c1) r114_i59927_c2) r114_i59927_c3),
    r114_i59927_final⟩
noncomputable def r114_i59928_leaf : Sausage.Trk.LeafCert := ⟨r114_i59928_box, 1, 4, true, [23803041766758], [13710951046800]⟩
theorem r114_i59928_sane : Sausage.Trk.leafSane r114_i59928_leaf = true := by decide +kernel
theorem r114_i59928_holds : Sausage.Trk.LeafCert.Holds r114_i59928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59928_c0),
    r114_i59928_final⟩
noncomputable def r114_i59929_leaf : Sausage.Trk.LeafCert := ⟨r114_i59929_box, 1, 8, false, [944040907243758, 923983944944437, 644842364961848, 344606377740642], [30849639855300, 53354664019471, 62883764793529, 276180116527644]⟩
theorem r114_i59929_sane : Sausage.Trk.leafSane r114_i59929_leaf = true := by decide +kernel
theorem r114_i59929_holds : Sausage.Trk.LeafCert.Holds r114_i59929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59929_c0) r114_i59929_c1) r114_i59929_c2) r114_i59929_c3),
    r114_i59929_final⟩
noncomputable def r114_i59930_leaf : Sausage.Trk.LeafCert := ⟨r114_i59930_box, 1, 4, true, [42670453962687], [13710951046800]⟩
theorem r114_i59930_sane : Sausage.Trk.leafSane r114_i59930_leaf = true := by decide +kernel
theorem r114_i59930_holds : Sausage.Trk.LeafCert.Holds r114_i59930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59930_c0),
    r114_i59930_final⟩
noncomputable def r114_i59931_leaf : Sausage.Trk.LeafCert := ⟨r114_i59931_box, 1, 8, false, [524462091799741, 908627951785821, 806795813141440, 546627231228588], [35961731278967, 60185646665268, 71146103367799, 149945865617109]⟩
theorem r114_i59931_sane : Sausage.Trk.leafSane r114_i59931_leaf = true := by decide +kernel
theorem r114_i59931_holds : Sausage.Trk.LeafCert.Holds r114_i59931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59931_c0) r114_i59931_c1) r114_i59931_c2) r114_i59931_c3),
    r114_i59931_final⟩
noncomputable def r114_i59932_leaf : Sausage.Trk.LeafCert := ⟨r114_i59932_box, 1, 8, false, [725488887927810, 1176936244157596, 1157926980567904, 812846020330428], [38386788831354, 64254811032833, 73571160920186, 151055637717354]⟩
theorem r114_i59932_sane : Sausage.Trk.leafSane r114_i59932_leaf = true := by decide +kernel
theorem r114_i59932_holds : Sausage.Trk.LeafCert.Holds r114_i59932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59932_c0) r114_i59932_c1) r114_i59932_c2) r114_i59932_c3),
    r114_i59932_final⟩
noncomputable def r114_i59933_leaf : Sausage.Trk.LeafCert := ⟨r114_i59933_box, 1, 8, false, [630624495636970, 963230795952973, 804825985954695, 544487689153977], [35524011940991, 61179283255765, 70708384029823, 154177152550872]⟩
theorem r114_i59933_sane : Sausage.Trk.leafSane r114_i59933_leaf = true := by decide +kernel
theorem r114_i59933_holds : Sausage.Trk.LeafCert.Holds r114_i59933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59933_c0) r114_i59933_c1) r114_i59933_c2) r114_i59933_c3),
    r114_i59933_final⟩
noncomputable def r114_i59934_leaf : Sausage.Trk.LeafCert := ⟨r114_i59934_box, 1, 8, false, [869496864371209, 1252104014911686, 1164543271320146, 814048233529015], [37949069493379, 65248447623330, 73133441582211, 155286924651117]⟩
theorem r114_i59934_sane : Sausage.Trk.leafSane r114_i59934_leaf = true := by decide +kernel
theorem r114_i59934_holds : Sausage.Trk.LeafCert.Holds r114_i59934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59934_c0) r114_i59934_c1) r114_i59934_c2) r114_i59934_c3),
    r114_i59934_final⟩
noncomputable def r114_i59935_leaf : Sausage.Trk.LeafCert := ⟨r114_i59935_box, 1, 8, false, [653941697788927, 947501108670766, 802099890923189, 544120655694050], [37053740321258, 61277655707559, 72238112410091, 151037874659401]⟩
theorem r114_i59935_sane : Sausage.Trk.leafSane r114_i59935_leaf = true := by decide +kernel
theorem r114_i59935_holds : Sausage.Trk.LeafCert.Holds r114_i59935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59935_c0) r114_i59935_c1) r114_i59935_c2) r114_i59935_c3),
    r114_i59935_final⟩
noncomputable def r114_i59936_leaf : Sausage.Trk.LeafCert := ⟨r114_i59936_box, 1, 8, false, [784063901797892, 1229037164406792, 1156391247092851, 810611924252469], [39478797873646, 65346820075125, 74663169962478, 152147646759646]⟩
theorem r114_i59936_sane : Sausage.Trk.leafSane r114_i59936_leaf = true := by decide +kernel
theorem r114_i59936_holds : Sausage.Trk.LeafCert.Holds r114_i59936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59936_c0) r114_i59936_c1) r114_i59936_c2) r114_i59936_c3),
    r114_i59936_final⟩
noncomputable def r114_i59937_leaf : Sausage.Trk.LeafCert := ⟨r114_i59937_box, 1, 8, false, [728125552817136, 997027103986468, 803925801147111, 541940063832306], [36616020983283, 62271292298056, 71800393072115, 155269161593164]⟩
theorem r114_i59937_sane : Sausage.Trk.leafSane r114_i59937_leaf = true := by decide +kernel
theorem r114_i59937_holds : Sausage.Trk.LeafCert.Holds r114_i59937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59937_c0) r114_i59937_c1) r114_i59937_c2) r114_i59937_c3),
    r114_i59937_final⟩
noncomputable def r114_i59938_leaf : Sausage.Trk.LeafCert := ⟨r114_i59938_box, 1, 8, false, [930235268488742, 1296149210980178, 1170323111648811, 811745915363684], [39041078535670, 66340456665622, 74225450624503, 156378933693409]⟩
theorem r114_i59938_sane : Sausage.Trk.leafSane r114_i59938_leaf = true := by decide +kernel
theorem r114_i59938_holds : Sausage.Trk.LeafCert.Holds r114_i59938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59938_c0) r114_i59938_c1) r114_i59938_c2) r114_i59938_c3),
    r114_i59938_final⟩
noncomputable def r114_i59939_leaf : Sausage.Trk.LeafCert := ⟨r114_i59939_box, 1, 8, false, [819368194089354, 876849881277642, 591169532669000, 335809038259713], [30849639855300, 51650641163554, 61179741937612, 298049862087930]⟩
theorem r114_i59939_sane : Sausage.Trk.leafSane r114_i59939_leaf = true := by decide +kernel
theorem r114_i59939_holds : Sausage.Trk.LeafCert.Holds r114_i59939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59939_c0) r114_i59939_c1) r114_i59939_c2) r114_i59939_c3),
    r114_i59939_final⟩
noncomputable def r114_i59940_leaf : Sausage.Trk.LeafCert := ⟨r114_i59940_box, 1, 8, true, [1248021601152267, 1384440868347454, 1010673198885891, 530658642326773], [30849639855300, 55572307608434, 63457301567315, 297767646453222]⟩
theorem r114_i59940_sane : Sausage.Trk.leafSane r114_i59940_leaf = true := by decide +kernel
theorem r114_i59940_holds : Sausage.Trk.LeafCert.Holds r114_i59940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59940_c0) r114_i59940_c1) r114_i59940_c2) r114_i59940_c3),
    r114_i59940_final⟩
noncomputable def r114_i59941_leaf : Sausage.Trk.LeafCert := ⟨r114_i59941_box, 1, 8, false, [902053065035569, 884008165612734, 584311436732999, 333087741823688], [30849639855300, 50775202487603, 60304303261661, 299508926547848]⟩
theorem r114_i59941_sane : Sausage.Trk.leafSane r114_i59941_leaf = true := by decide +kernel
theorem r114_i59941_holds : Sausage.Trk.LeafCert.Holds r114_i59941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59941_c0) r114_i59941_c1) r114_i59941_c2) r114_i59941_c3),
    r114_i59941_final⟩
noncomputable def r114_i59942_leaf : Sausage.Trk.LeafCert := ⟨r114_i59942_box, 1, 4, true, [10258303658007], [13710951046800]⟩
theorem r114_i59942_sane : Sausage.Trk.leafSane r114_i59942_leaf = true := by decide +kernel
theorem r114_i59942_holds : Sausage.Trk.LeafCert.Holds r114_i59942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59942_c0),
    r114_i59942_final⟩
noncomputable def r114_i59943_leaf : Sausage.Trk.LeafCert := ⟨r114_i59943_box, 1, 8, false, [897960362863795, 879152602526209, 597963782328005, 332928077472842], [30849639855300, 52742650205845, 62271750979904, 304965919355778]⟩
theorem r114_i59943_sane : Sausage.Trk.leafSane r114_i59943_leaf = true := by decide +kernel
theorem r114_i59943_holds : Sausage.Trk.LeafCert.Holds r114_i59943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59943_c0) r114_i59943_c1) r114_i59943_c2) r114_i59943_c3),
    r114_i59943_final⟩
noncomputable def r114_i59944_leaf : Sausage.Trk.LeafCert := ⟨r114_i59944_box, 1, 4, true, [1654914098552], [13710951046800]⟩
theorem r114_i59944_sane : Sausage.Trk.leafSane r114_i59944_leaf = true := by decide +kernel
theorem r114_i59944_holds : Sausage.Trk.LeafCert.Holds r114_i59944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59944_c0),
    r114_i59944_final⟩
noncomputable def r114_i59945_leaf : Sausage.Trk.LeafCert := ⟨r114_i59945_box, 1, 8, false, [973794347212276, 883424983272257, 590923668439863, 330239077691648], [30849639855300, 51867211529894, 61396312303953, 306424983815697]⟩
theorem r114_i59945_sane : Sausage.Trk.leafSane r114_i59945_leaf = true := by decide +kernel
theorem r114_i59945_holds : Sausage.Trk.LeafCert.Holds r114_i59945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59945_c0) r114_i59945_c1) r114_i59945_c2) r114_i59945_c3),
    r114_i59945_final⟩
noncomputable def r114_i59946_leaf : Sausage.Trk.LeafCert := ⟨r114_i59946_box, 1, 4, true, [21773859726364], [13710951046800]⟩
theorem r114_i59946_sane : Sausage.Trk.leafSane r114_i59946_leaf = true := by decide +kernel
theorem r114_i59946_holds : Sausage.Trk.LeafCert.Holds r114_i59946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59946_c0),
    r114_i59946_final⟩
noncomputable def r114_i59947_leaf : Sausage.Trk.LeafCert := ⟨r114_i59947_box, 1, 8, false, [561137780230411, 886386175559849, 730962339173886, 529653981777128], [34474278789390, 58698194175691, 69658650878223, 148458413127533]⟩
theorem r114_i59947_sane : Sausage.Trk.leafSane r114_i59947_leaf = true := by decide +kernel
theorem r114_i59947_holds : Sausage.Trk.LeafCert.Holds r114_i59947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59947_c0) r114_i59947_c1) r114_i59947_c2) r114_i59947_c3),
    r114_i59947_final⟩
noncomputable def r114_i59948_leaf : Sausage.Trk.LeafCert := ⟨r114_i59948_box, 1, 8, false, [742982219818527, 1267958277620186, 1170447113661301, 823218352097207], [36899336341778, 62767358543257, 72083708430610, 149568185227778]⟩
theorem r114_i59948_sane : Sausage.Trk.leafSane r114_i59948_leaf = true := by decide +kernel
theorem r114_i59948_holds : Sausage.Trk.LeafCert.Holds r114_i59948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59948_c0) r114_i59948_c1) r114_i59948_c2) r114_i59948_c3),
    r114_i59948_final⟩
noncomputable def r114_i59949_leaf : Sausage.Trk.LeafCert := ⟨r114_i59949_box, 1, 8, false, [646817102827970, 934581626717804, 728257775683993, 546155590356966], [34036559451415, 59691830766188, 69220931540247, 152689700061296]⟩
theorem r114_i59949_sane : Sausage.Trk.leafSane r114_i59949_leaf = true := by decide +kernel
theorem r114_i59949_holds : Sausage.Trk.LeafCert.Holds r114_i59949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59949_c0) r114_i59949_c1) r114_i59949_c2) r114_i59949_c3),
    r114_i59949_final⟩
noncomputable def r114_i59950_leaf : Sausage.Trk.LeafCert := ⟨r114_i59950_box, 1, 8, false, [887617340009699, 1336698126031903, 1175082549829551, 823507127817827], [36461617003802, 63760995133754, 71645989092635, 153799472161541]⟩
theorem r114_i59950_sane : Sausage.Trk.leafSane r114_i59950_leaf = true := by decide +kernel
theorem r114_i59950_holds : Sausage.Trk.LeafCert.Holds r114_i59950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59950_c0) r114_i59950_c1) r114_i59950_c2) r114_i59950_c3),
    r114_i59950_final⟩
noncomputable def r114_i59951_leaf : Sausage.Trk.LeafCert := ⟨r114_i59951_box, 1, 8, false, [638362846867984, 903091327120988, 724767060203278, 545257449987287], [35566287831682, 59790203217983, 70750659920514, 149550422169824]⟩
theorem r114_i59951_sane : Sausage.Trk.leafSane r114_i59951_leaf = true := by decide +kernel
theorem r114_i59951_holds : Sausage.Trk.LeafCert.Holds r114_i59951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59951_c0) r114_i59951_c1) r114_i59951_c2) r114_i59951_c3),
    r114_i59951_final⟩
noncomputable def r114_i59952_leaf : Sausage.Trk.LeafCert := ⟨r114_i59952_box, 1, 8, false, [821599612129632, 1306085513259290, 1159697340150377, 818941917133469], [37991345384070, 63859367585548, 73175717472902, 150660194270069]⟩
theorem r114_i59952_sane : Sausage.Trk.leafSane r114_i59952_leaf = true := by decide +kernel
theorem r114_i59952_holds : Sausage.Trk.LeafCert.Holds r114_i59952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59952_c0) r114_i59952_c1) r114_i59952_c2) r114_i59952_c3),
    r114_i59952_final⟩
noncomputable def r114_i59953_leaf : Sausage.Trk.LeafCert := ⟨r114_i59953_box, 1, 8, false, [738117588454339, 939852917423730, 726426963596454, 542407270817221], [35128568493707, 60783839808480, 70312940582539, 153781709103587]⟩
theorem r114_i59953_sane : Sausage.Trk.leafSane r114_i59953_leaf = true := by decide +kernel
theorem r114_i59953_holds : Sausage.Trk.LeafCert.Holds r114_i59953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59953_c0) r114_i59953_c1) r114_i59953_c2) r114_i59953_c3),
    r114_i59953_final⟩
noncomputable def r114_i59954_leaf : Sausage.Trk.LeafCert := ⟨r114_i59954_box, 1, 8, false, [971792058563435, 1366632662420245, 1171045098314614, 819211797077171], [37553626046094, 64853004176046, 72737998134926, 154891481203833]⟩
theorem r114_i59954_sane : Sausage.Trk.leafSane r114_i59954_leaf = true := by decide +kernel
theorem r114_i59954_holds : Sausage.Trk.LeafCert.Holds r114_i59954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59954_c0) r114_i59954_c1) r114_i59954_c2) r114_i59954_c3),
    r114_i59954_final⟩
noncomputable def r114_i59955_leaf : Sausage.Trk.LeafCert := ⟨r114_i59955_box, 1, 8, false, [881376047168005, 837017988624919, 599829706270922, 296457547431782], [33432632296662, 59087903611435, 68617004385494, 305487124535812]⟩
theorem r114_i59955_sane : Sausage.Trk.leafSane r114_i59955_leaf = true := by decide +kernel
theorem r114_i59955_holds : Sausage.Trk.LeafCert.Holds r114_i59955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59955_c0) r114_i59955_c1) r114_i59955_c2) r114_i59955_c3),
    r114_i59955_final⟩
noncomputable def r114_i59956_leaf : Sausage.Trk.LeafCert := ⟨r114_i59956_box, 1, 4, true, [156603439557676], [13710951046800]⟩
theorem r114_i59956_sane : Sausage.Trk.leafSane r114_i59956_leaf = true := by decide +kernel
theorem r114_i59956_holds : Sausage.Trk.LeafCert.Holds r114_i59956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59956_c0),
    r114_i59956_final⟩
noncomputable def r114_i59957_leaf : Sausage.Trk.LeafCert := ⟨r114_i59957_box, 1, 8, false, [944558005200298, 847653377805763, 598065821258290, 294302017592589], [32557193620711, 58212464935484, 67741565709543, 306946188995730]⟩
theorem r114_i59957_sane : Sausage.Trk.leafSane r114_i59957_leaf = true := by decide +kernel
theorem r114_i59957_holds : Sausage.Trk.LeafCert.Holds r114_i59957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59957_c0) r114_i59957_c1) r114_i59957_c2) r114_i59957_c3),
    r114_i59957_final⟩
noncomputable def r114_i59958_leaf : Sausage.Trk.LeafCert := ⟨r114_i59958_box, 1, 4, true, [174007156495314], [13710951046800]⟩
theorem r114_i59958_sane : Sausage.Trk.leafSane r114_i59958_leaf = true := by decide +kernel
theorem r114_i59958_holds : Sausage.Trk.LeafCert.Holds r114_i59958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59958_c0),
    r114_i59958_final⟩
noncomputable def r114_i59959_leaf : Sausage.Trk.LeafCert := ⟨r114_i59959_box, 1, 8, false, [964956735191576, 844937206865128, 595759247850601, 293986861402631], [34524641338954, 60179912653727, 69709013427786, 312403181803660]⟩
theorem r114_i59959_sane : Sausage.Trk.leafSane r114_i59959_leaf = true := by decide +kernel
theorem r114_i59959_holds : Sausage.Trk.LeafCert.Holds r114_i59959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59959_c0) r114_i59959_c1) r114_i59959_c2) r114_i59959_c3),
    r114_i59959_final⟩
noncomputable def r114_i59960_leaf : Sausage.Trk.LeafCert := ⟨r114_i59960_box, 1, 4, true, [93197843944934], [13710951046800]⟩
theorem r114_i59960_sane : Sausage.Trk.leafSane r114_i59960_leaf = true := by decide +kernel
theorem r114_i59960_holds : Sausage.Trk.LeafCert.Holds r114_i59960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59960_c0),
    r114_i59960_final⟩
noncomputable def r114_i59961_leaf : Sausage.Trk.LeafCert := ⟨r114_i59961_box, 1, 8, false, [947196793201196, 836257990403762, 594153486803640, 291854998263596], [33649202663003, 59304473977776, 68833574751835, 313862246263578]⟩
theorem r114_i59961_sane : Sausage.Trk.leafSane r114_i59961_leaf = true := by decide +kernel
theorem r114_i59961_holds : Sausage.Trk.LeafCert.Holds r114_i59961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59961_c0) r114_i59961_c1) r114_i59961_c2) r114_i59961_c3),
    r114_i59961_final⟩
noncomputable def r114_i59962_leaf : Sausage.Trk.LeafCert := ⟨r114_i59962_box, 1, 4, true, [105358571438493], [13710951046800]⟩
theorem r114_i59962_sane : Sausage.Trk.leafSane r114_i59962_leaf = true := by decide +kernel
theorem r114_i59962_holds : Sausage.Trk.LeafCert.Holds r114_i59962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59962_c0),
    r114_i59962_final⟩
noncomputable def r114_i59963_leaf : Sausage.Trk.LeafCert := ⟨r114_i59963_box, 1, 8, false, [443099988868383, 855987409821592, 732444781217774, 453232145061848], [44097374018330, 69054297156481, 80014753859013, 158814516108323]⟩
theorem r114_i59963_sane : Sausage.Trk.leafSane r114_i59963_leaf = true := by decide +kernel
theorem r114_i59963_holds : Sausage.Trk.LeafCert.Holds r114_i59963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59963_c0) r114_i59963_c1) r114_i59963_c2) r114_i59963_c3),
    r114_i59963_final⟩
noncomputable def r114_i59964_leaf : Sausage.Trk.LeafCert := ⟨r114_i59964_box, 1, 8, false, [621574410436736, 1127458669539546, 1031789936933101, 674929555942021], [44220682029468, 73123461524047, 82439811411400, 159924288208568]⟩
theorem r114_i59964_sane : Sausage.Trk.leafSane r114_i59964_leaf = true := by decide +kernel
theorem r114_i59964_holds : Sausage.Trk.LeafCert.Holds r114_i59964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59964_c0) r114_i59964_c1) r114_i59964_c2) r114_i59964_c3),
    r114_i59964_final⟩
noncomputable def r114_i59965_leaf : Sausage.Trk.LeafCert := ⟨r114_i59965_box, 1, 8, false, [559345685626804, 901878144656413, 732458621010709, 451887745562019], [43659654680354, 70047933746978, 79577034521037, 163045803042086]⟩
theorem r114_i59965_sane : Sausage.Trk.leafSane r114_i59965_leaf = true := by decide +kernel
theorem r114_i59965_holds : Sausage.Trk.LeafCert.Holds r114_i59965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59965_c0) r114_i59965_c1) r114_i59965_c2) r114_i59965_c3),
    r114_i59965_final⟩
noncomputable def r114_i59966_leaf : Sausage.Trk.LeafCert := ⟨r114_i59966_box, 1, 8, false, [774509318495765, 1178308445323987, 1027926762372854, 673284476694151], [43782962691493, 74117098114544, 82002092073425, 164155575142331]⟩
theorem r114_i59966_sane : Sausage.Trk.leafSane r114_i59966_leaf = true := by decide +kernel
theorem r114_i59966_holds : Sausage.Trk.LeafCert.Holds r114_i59966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59966_c0) r114_i59966_c1) r114_i59966_c2) r114_i59966_c3),
    r114_i59966_final⟩
noncomputable def r114_i59967_leaf : Sausage.Trk.LeafCert := ⟨r114_i59967_box, 1, 8, false, [513379715442157, 873713118323160, 728808053065909, 451290759584347], [44864527511110, 69821450649262, 80781907351793, 159581669601103]⟩
theorem r114_i59967_sane : Sausage.Trk.leafSane r114_i59967_leaf = true := by decide +kernel
theorem r114_i59967_holds : Sausage.Trk.LeafCert.Holds r114_i59967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59967_c0) r114_i59967_c1) r114_i59967_c2) r114_i59967_c3),
    r114_i59967_final⟩
noncomputable def r114_i59968_leaf : Sausage.Trk.LeafCert := ⟨r114_i59968_box, 1, 8, false, [704741917955394, 1153766600493858, 1025872972715119, 672306150554221], [44987835522249, 73890615016827, 83206964904181, 160691441701348]⟩
theorem r114_i59968_sane : Sausage.Trk.leafSane r114_i59968_leaf = true := by decide +kernel
theorem r114_i59968_holds : Sausage.Trk.LeafCert.Holds r114_i59968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59968_c0) r114_i59968_c1) r114_i59968_c2) r114_i59968_c3),
    r114_i59968_final⟩
noncomputable def r114_i59969_leaf : Sausage.Trk.LeafCert := ⟨r114_i59969_box, 1, 8, false, [642543399587996, 915732099296221, 729201323722373, 449935159488184], [44426808173135, 70815087239759, 80344188013818, 163812956534866]⟩
theorem r114_i59969_sane : Sausage.Trk.leafSane r114_i59969_leaf = true := by decide +kernel
theorem r114_i59969_holds : Sausage.Trk.LeafCert.Holds r114_i59969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59969_c0) r114_i59969_c1) r114_i59969_c2) r114_i59969_c3),
    r114_i59969_final⟩
noncomputable def r114_i59970_leaf : Sausage.Trk.LeafCert := ⟨r114_i59970_box, 1, 8, false, [848658124863004, 1196773822887664, 1021710462424347, 669955287785549], [44550116184273, 74884251607324, 82769245566205, 164922728635111]⟩
theorem r114_i59970_sane : Sausage.Trk.leafSane r114_i59970_leaf = true := by decide +kernel
theorem r114_i59970_holds : Sausage.Trk.LeafCert.Holds r114_i59970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59970_c0) r114_i59970_c1) r114_i59970_c2) r114_i59970_c3),
    r114_i59970_final⟩
noncomputable def r114_i59971_leaf : Sausage.Trk.LeafCert := ⟨r114_i59971_box, 1, 8, false, [903043526202448, 821036947416415, 532630243038914, 277457302644299], [31945179807085, 57600451121859, 67129551895918, 335731991823865]⟩
theorem r114_i59971_sane : Sausage.Trk.leafSane r114_i59971_leaf = true := by decide +kernel
theorem r114_i59971_holds : Sausage.Trk.LeafCert.Holds r114_i59971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59971_c0) r114_i59971_c1) r114_i59971_c2) r114_i59971_c3),
    r114_i59971_final⟩
noncomputable def r114_i59972_leaf : Sausage.Trk.LeafCert := ⟨r114_i59972_box, 1, 4, true, [64467732074531], [13710951046800]⟩
theorem r114_i59972_sane : Sausage.Trk.leafSane r114_i59972_leaf = true := by decide +kernel
theorem r114_i59972_holds : Sausage.Trk.LeafCert.Holds r114_i59972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i59972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59972_c0),
    r114_i59972_final⟩
noncomputable def r114_i59973_leaf : Sausage.Trk.LeafCert := ⟨r114_i59973_box, 1, 8, false, [929778290382920, 817696055448295, 530806714221242, 275453238467142], [31069741131135, 56725012445908, 66254113219967, 337191056283783]⟩
theorem r114_i59973_sane : Sausage.Trk.leafSane r114_i59973_leaf = true := by decide +kernel
theorem r114_i59973_holds : Sausage.Trk.LeafCert.Holds r114_i59973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i59973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i59973_c0) r114_i59973_c1) r114_i59973_c2) r114_i59973_c3),
    r114_i59973_final⟩
noncomputable def s2_1014_leaves : List Sausage.Trk.LeafCert := [r114_i59924_leaf, r114_i59925_leaf, r114_i59926_leaf, r114_i59927_leaf, r114_i59928_leaf, r114_i59929_leaf, r114_i59930_leaf, r114_i59931_leaf, r114_i59932_leaf, r114_i59933_leaf, r114_i59934_leaf, r114_i59935_leaf, r114_i59936_leaf, r114_i59937_leaf, r114_i59938_leaf, r114_i59939_leaf, r114_i59940_leaf, r114_i59941_leaf, r114_i59942_leaf, r114_i59943_leaf, r114_i59944_leaf, r114_i59945_leaf, r114_i59946_leaf, r114_i59947_leaf, r114_i59948_leaf, r114_i59949_leaf, r114_i59950_leaf, r114_i59951_leaf, r114_i59952_leaf, r114_i59953_leaf, r114_i59954_leaf, r114_i59955_leaf, r114_i59956_leaf, r114_i59957_leaf, r114_i59958_leaf, r114_i59959_leaf, r114_i59960_leaf, r114_i59961_leaf, r114_i59962_leaf, r114_i59963_leaf, r114_i59964_leaf, r114_i59965_leaf, r114_i59966_leaf, r114_i59967_leaf, r114_i59968_leaf, r114_i59969_leaf, r114_i59970_leaf, r114_i59971_leaf, r114_i59972_leaf, r114_i59973_leaf]
theorem s2_1014_holds : ∀ L ∈ s2_1014_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r114_i59924_holds (Sausage.Trk.holds_cons r114_i59925_holds (Sausage.Trk.holds_cons r114_i59926_holds (Sausage.Trk.holds_cons r114_i59927_holds (Sausage.Trk.holds_cons r114_i59928_holds (Sausage.Trk.holds_cons r114_i59929_holds (Sausage.Trk.holds_cons r114_i59930_holds (Sausage.Trk.holds_cons r114_i59931_holds (Sausage.Trk.holds_cons r114_i59932_holds (Sausage.Trk.holds_cons r114_i59933_holds (Sausage.Trk.holds_cons r114_i59934_holds (Sausage.Trk.holds_cons r114_i59935_holds (Sausage.Trk.holds_cons r114_i59936_holds (Sausage.Trk.holds_cons r114_i59937_holds (Sausage.Trk.holds_cons r114_i59938_holds (Sausage.Trk.holds_cons r114_i59939_holds (Sausage.Trk.holds_cons r114_i59940_holds (Sausage.Trk.holds_cons r114_i59941_holds (Sausage.Trk.holds_cons r114_i59942_holds (Sausage.Trk.holds_cons r114_i59943_holds (Sausage.Trk.holds_cons r114_i59944_holds (Sausage.Trk.holds_cons r114_i59945_holds (Sausage.Trk.holds_cons r114_i59946_holds (Sausage.Trk.holds_cons r114_i59947_holds (Sausage.Trk.holds_cons r114_i59948_holds (Sausage.Trk.holds_cons r114_i59949_holds (Sausage.Trk.holds_cons r114_i59950_holds (Sausage.Trk.holds_cons r114_i59951_holds (Sausage.Trk.holds_cons r114_i59952_holds (Sausage.Trk.holds_cons r114_i59953_holds (Sausage.Trk.holds_cons r114_i59954_holds (Sausage.Trk.holds_cons r114_i59955_holds (Sausage.Trk.holds_cons r114_i59956_holds (Sausage.Trk.holds_cons r114_i59957_holds (Sausage.Trk.holds_cons r114_i59958_holds (Sausage.Trk.holds_cons r114_i59959_holds (Sausage.Trk.holds_cons r114_i59960_holds (Sausage.Trk.holds_cons r114_i59961_holds (Sausage.Trk.holds_cons r114_i59962_holds (Sausage.Trk.holds_cons r114_i59963_holds (Sausage.Trk.holds_cons r114_i59964_holds (Sausage.Trk.holds_cons r114_i59965_holds (Sausage.Trk.holds_cons r114_i59966_holds (Sausage.Trk.holds_cons r114_i59967_holds (Sausage.Trk.holds_cons r114_i59968_holds (Sausage.Trk.holds_cons r114_i59969_holds (Sausage.Trk.holds_cons r114_i59970_holds (Sausage.Trk.holds_cons r114_i59971_holds (Sausage.Trk.holds_cons r114_i59972_holds (Sausage.Trk.holds_cons r114_i59973_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
