-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_723: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_723.lean
import s4.s4_723
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65726_leaf : Sausage.Trk.LeafCert := ⟨r188_i65726_box, 1, 8, false, [643894549987785, 906687326563021, 992319493499985, 871199006447982], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r188_i65726_sane : Sausage.Trk.leafSane r188_i65726_leaf = true := by decide +kernel
theorem r188_i65726_holds : Sausage.Trk.LeafCert.Holds r188_i65726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65726_c0) r188_i65726_c1) r188_i65726_c2) r188_i65726_c3),
    r188_i65726_final⟩
noncomputable def r188_i65727_leaf : Sausage.Trk.LeafCert := ⟨r188_i65727_box, 1, 4, true, [596707803729067], [8601388571130]⟩
theorem r188_i65727_sane : Sausage.Trk.leafSane r188_i65727_leaf = true := by decide +kernel
theorem r188_i65727_holds : Sausage.Trk.LeafCert.Holds r188_i65727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65727_c0),
    r188_i65727_final⟩
noncomputable def r188_i65728_leaf : Sausage.Trk.LeafCert := ⟨r188_i65728_box, 1, 8, false, [621163742021318, 915631225116046, 976815752424226, 861631585210129], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r188_i65728_sane : Sausage.Trk.leafSane r188_i65728_leaf = true := by decide +kernel
theorem r188_i65728_holds : Sausage.Trk.LeafCert.Holds r188_i65728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65728_c0) r188_i65728_c1) r188_i65728_c2) r188_i65728_c3),
    r188_i65728_final⟩
noncomputable def r188_i65729_leaf : Sausage.Trk.LeafCert := ⟨r188_i65729_box, 1, 8, false, [647815651805540, 963238530997332, 1069360711101892, 994228166449707], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r188_i65729_sane : Sausage.Trk.leafSane r188_i65729_leaf = true := by decide +kernel
theorem r188_i65729_holds : Sausage.Trk.LeafCert.Holds r188_i65729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65729_c0) r188_i65729_c1) r188_i65729_c2) r188_i65729_c3),
    r188_i65729_final⟩
noncomputable def r188_i65730_leaf : Sausage.Trk.LeafCert := ⟨r188_i65730_box, 1, 8, false, [681616488399470, 946096138706684, 1003485982171450, 875639464840704], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r188_i65730_sane : Sausage.Trk.leafSane r188_i65730_leaf = true := by decide +kernel
theorem r188_i65730_holds : Sausage.Trk.LeafCert.Holds r188_i65730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65730_c0) r188_i65730_c1) r188_i65730_c2) r188_i65730_c3),
    r188_i65730_final⟩
noncomputable def r188_i65731_leaf : Sausage.Trk.LeafCert := ⟨r188_i65731_box, 1, 4, true, [619201288419653], [8601388571130]⟩
theorem r188_i65731_sane : Sausage.Trk.leafSane r188_i65731_leaf = true := by decide +kernel
theorem r188_i65731_holds : Sausage.Trk.LeafCert.Holds r188_i65731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65731_c0),
    r188_i65731_final⟩
noncomputable def r188_i65732_leaf : Sausage.Trk.LeafCert := ⟨r188_i65732_box, 1, 4, false, [98160282500073], [18685656531922]⟩
theorem r188_i65732_sane : Sausage.Trk.leafSane r188_i65732_leaf = true := by decide +kernel
theorem r188_i65732_holds : Sausage.Trk.LeafCert.Holds r188_i65732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65732_c0),
    r188_i65732_final⟩
noncomputable def r188_i65733_leaf : Sausage.Trk.LeafCert := ⟨r188_i65733_box, 1, 4, false, [150637909807223], [19353124285042]⟩
theorem r188_i65733_sane : Sausage.Trk.leafSane r188_i65733_leaf = true := by decide +kernel
theorem r188_i65733_holds : Sausage.Trk.LeafCert.Holds r188_i65733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65733_c0),
    r188_i65733_final⟩
noncomputable def r188_i65734_leaf : Sausage.Trk.LeafCert := ⟨r188_i65734_box, 1, 4, false, [128009484527334], [18685656531922]⟩
theorem r188_i65734_sane : Sausage.Trk.leafSane r188_i65734_leaf = true := by decide +kernel
theorem r188_i65734_holds : Sausage.Trk.LeafCert.Holds r188_i65734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65734_c0),
    r188_i65734_final⟩
noncomputable def r188_i65735_leaf : Sausage.Trk.LeafCert := ⟨r188_i65735_box, 1, 4, false, [190753340843231], [19353124285042]⟩
theorem r188_i65735_sane : Sausage.Trk.leafSane r188_i65735_leaf = true := by decide +kernel
theorem r188_i65735_holds : Sausage.Trk.LeafCert.Holds r188_i65735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65735_c0),
    r188_i65735_final⟩
noncomputable def r188_i65736_leaf : Sausage.Trk.LeafCert := ⟨r188_i65736_box, 1, 4, false, [90355529556164], [18685656531922]⟩
theorem r188_i65736_sane : Sausage.Trk.leafSane r188_i65736_leaf = true := by decide +kernel
theorem r188_i65736_holds : Sausage.Trk.LeafCert.Holds r188_i65736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65736_c0),
    r188_i65736_final⟩
noncomputable def r188_i65737_leaf : Sausage.Trk.LeafCert := ⟨r188_i65737_box, 1, 4, false, [124969881506414], [19353124285042]⟩
theorem r188_i65737_sane : Sausage.Trk.leafSane r188_i65737_leaf = true := by decide +kernel
theorem r188_i65737_holds : Sausage.Trk.LeafCert.Holds r188_i65737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65737_c0),
    r188_i65737_final⟩
noncomputable def r188_i65738_leaf : Sausage.Trk.LeafCert := ⟨r188_i65738_box, 1, 4, false, [119784911086607], [18685656531922]⟩
theorem r188_i65738_sane : Sausage.Trk.leafSane r188_i65738_leaf = true := by decide +kernel
theorem r188_i65738_holds : Sausage.Trk.LeafCert.Holds r188_i65738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65738_c0),
    r188_i65738_final⟩
noncomputable def r188_i65739_leaf : Sausage.Trk.LeafCert := ⟨r188_i65739_box, 1, 4, false, [163337171638229], [19353124285042]⟩
theorem r188_i65739_sane : Sausage.Trk.leafSane r188_i65739_leaf = true := by decide +kernel
theorem r188_i65739_holds : Sausage.Trk.LeafCert.Holds r188_i65739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65739_c0),
    r188_i65739_final⟩
noncomputable def r188_i65740_leaf : Sausage.Trk.LeafCert := ⟨r188_i65740_box, 1, 4, false, [95309018181950], [25684799504647]⟩
theorem r188_i65740_sane : Sausage.Trk.leafSane r188_i65740_leaf = true := by decide +kernel
theorem r188_i65740_holds : Sausage.Trk.LeafCert.Holds r188_i65740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65740_c0),
    r188_i65740_final⟩
noncomputable def r188_i65741_leaf : Sausage.Trk.LeafCert := ⟨r188_i65741_box, 1, 4, false, [126624535829312], [26049050958899]⟩
theorem r188_i65741_sane : Sausage.Trk.leafSane r188_i65741_leaf = true := by decide +kernel
theorem r188_i65741_holds : Sausage.Trk.LeafCert.Holds r188_i65741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65741_c0),
    r188_i65741_final⟩
noncomputable def r188_i65742_leaf : Sausage.Trk.LeafCert := ⟨r188_i65742_box, 1, 4, false, [124448768364991], [25684799504647]⟩
theorem r188_i65742_sane : Sausage.Trk.leafSane r188_i65742_leaf = true := by decide +kernel
theorem r188_i65742_holds : Sausage.Trk.LeafCert.Holds r188_i65742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65742_c0),
    r188_i65742_final⟩
noncomputable def r188_i65743_leaf : Sausage.Trk.LeafCert := ⟨r188_i65743_box, 1, 4, true, [629035224415528], [24143159152579]⟩
theorem r188_i65743_sane : Sausage.Trk.leafSane r188_i65743_leaf = true := by decide +kernel
theorem r188_i65743_holds : Sausage.Trk.LeafCert.Holds r188_i65743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65743_c0),
    r188_i65743_final⟩
noncomputable def r188_i65744_leaf : Sausage.Trk.LeafCert := ⟨r188_i65744_box, 1, 4, false, [91733125711062], [25684799504647]⟩
theorem r188_i65744_sane : Sausage.Trk.leafSane r188_i65744_leaf = true := by decide +kernel
theorem r188_i65744_holds : Sausage.Trk.LeafCert.Holds r188_i65744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65744_c0),
    r188_i65744_final⟩
noncomputable def r188_i65745_leaf : Sausage.Trk.LeafCert := ⟨r188_i65745_box, 1, 4, false, [97897702502908], [26049050958899]⟩
theorem r188_i65745_sane : Sausage.Trk.leafSane r188_i65745_leaf = true := by decide +kernel
theorem r188_i65745_holds : Sausage.Trk.LeafCert.Holds r188_i65745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65745_c0),
    r188_i65745_final⟩
noncomputable def r188_i65746_leaf : Sausage.Trk.LeafCert := ⟨r188_i65746_box, 1, 4, false, [120638599005855], [25684799504647]⟩
theorem r188_i65746_sane : Sausage.Trk.leafSane r188_i65746_leaf = true := by decide +kernel
theorem r188_i65746_holds : Sausage.Trk.LeafCert.Holds r188_i65746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65746_c0),
    r188_i65746_final⟩
noncomputable def r188_i65747_leaf : Sausage.Trk.LeafCert := ⟨r188_i65747_box, 1, 4, true, [673496306891072], [24143159152579]⟩
theorem r188_i65747_sane : Sausage.Trk.leafSane r188_i65747_leaf = true := by decide +kernel
theorem r188_i65747_holds : Sausage.Trk.LeafCert.Holds r188_i65747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65747_c0),
    r188_i65747_final⟩
noncomputable def r188_i65748_leaf : Sausage.Trk.LeafCert := ⟨r188_i65748_box, 1, 8, false, [1138709855925400, 1311698136963111, 1312096255821489, 1190552979524201], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65748_sane : Sausage.Trk.leafSane r188_i65748_leaf = true := by decide +kernel
theorem r188_i65748_holds : Sausage.Trk.LeafCert.Holds r188_i65748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65748_c0) r188_i65748_c1) r188_i65748_c2) r188_i65748_c3),
    r188_i65748_final⟩
noncomputable def r188_i65749_leaf : Sausage.Trk.LeafCert := ⟨r188_i65749_box, 1, 4, false, [19314422389540], [2150347142782]⟩
theorem r188_i65749_sane : Sausage.Trk.leafSane r188_i65749_leaf = true := by decide +kernel
theorem r188_i65749_holds : Sausage.Trk.LeafCert.Holds r188_i65749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65749_c0),
    r188_i65749_final⟩
noncomputable def r188_i65750_leaf : Sausage.Trk.LeafCert := ⟨r188_i65750_box, 1, 4, false, [24055481088282], [2150347142782]⟩
theorem r188_i65750_sane : Sausage.Trk.leafSane r188_i65750_leaf = true := by decide +kernel
theorem r188_i65750_holds : Sausage.Trk.LeafCert.Holds r188_i65750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65750_c0),
    r188_i65750_final⟩
noncomputable def r188_i65751_leaf : Sausage.Trk.LeafCert := ⟨r188_i65751_box, 1, 4, false, [44242232192882], [2150347142782]⟩
theorem r188_i65751_sane : Sausage.Trk.leafSane r188_i65751_leaf = true := by decide +kernel
theorem r188_i65751_holds : Sausage.Trk.LeafCert.Holds r188_i65751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65751_c0),
    r188_i65751_final⟩
noncomputable def r188_i65752_leaf : Sausage.Trk.LeafCert := ⟨r188_i65752_box, 1, 8, false, [1040006951778625, 1291441663071485, 1315069136776776, 1189366507416080], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65752_sane : Sausage.Trk.leafSane r188_i65752_leaf = true := by decide +kernel
theorem r188_i65752_holds : Sausage.Trk.LeafCert.Holds r188_i65752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65752_c0) r188_i65752_c1) r188_i65752_c2) r188_i65752_c3),
    r188_i65752_final⟩
noncomputable def r188_i65753_leaf : Sausage.Trk.LeafCert := ⟨r188_i65753_box, 1, 8, false, [1119054275833689, 1476509281307672, 1460971353968917, 1313369834046301], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r188_i65753_sane : Sausage.Trk.leafSane r188_i65753_leaf = true := by decide +kernel
theorem r188_i65753_holds : Sausage.Trk.LeafCert.Holds r188_i65753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65753_c0) r188_i65753_c1) r188_i65753_c2) r188_i65753_c3),
    r188_i65753_final⟩
noncomputable def r188_i65754_leaf : Sausage.Trk.LeafCert := ⟨r188_i65754_box, 1, 8, false, [1130478572547813, 1351118818105365, 1343567296279007, 1201355846488120], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65754_sane : Sausage.Trk.leafSane r188_i65754_leaf = true := by decide +kernel
theorem r188_i65754_holds : Sausage.Trk.LeafCert.Holds r188_i65754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65754_c0) r188_i65754_c1) r188_i65754_c2) r188_i65754_c3),
    r188_i65754_final⟩
noncomputable def r188_i65755_leaf : Sausage.Trk.LeafCert := ⟨r188_i65755_box, 1, 4, false, [14270026342932], [2150347142782]⟩
theorem r188_i65755_sane : Sausage.Trk.leafSane r188_i65755_leaf = true := by decide +kernel
theorem r188_i65755_holds : Sausage.Trk.LeafCert.Holds r188_i65755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65755_c0),
    r188_i65755_final⟩
noncomputable def r188_i65756_leaf : Sausage.Trk.LeafCert := ⟨r188_i65756_box, 1, 4, false, [32314655711970], [4277717607826]⟩
theorem r188_i65756_sane : Sausage.Trk.leafSane r188_i65756_leaf = true := by decide +kernel
theorem r188_i65756_holds : Sausage.Trk.LeafCert.Holds r188_i65756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65756_c0),
    r188_i65756_final⟩
noncomputable def r188_i65757_leaf : Sausage.Trk.LeafCert := ⟨r188_i65757_box, 1, 4, false, [132617350573851], [7246927436906]⟩
theorem r188_i65757_sane : Sausage.Trk.leafSane r188_i65757_leaf = true := by decide +kernel
theorem r188_i65757_holds : Sausage.Trk.LeafCert.Holds r188_i65757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65757_c0),
    r188_i65757_final⟩
noncomputable def r188_i65758_leaf : Sausage.Trk.LeafCert := ⟨r188_i65758_box, 1, 4, false, [47790831779980], [7183121478573]⟩
theorem r188_i65758_sane : Sausage.Trk.leafSane r188_i65758_leaf = true := by decide +kernel
theorem r188_i65758_holds : Sausage.Trk.LeafCert.Holds r188_i65758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65758_c0),
    r188_i65758_final⟩
noncomputable def r188_i65759_leaf : Sausage.Trk.LeafCert := ⟨r188_i65759_box, 1, 4, true, [490975933490838], [8601388571130]⟩
theorem r188_i65759_sane : Sausage.Trk.leafSane r188_i65759_leaf = true := by decide +kernel
theorem r188_i65759_holds : Sausage.Trk.LeafCert.Holds r188_i65759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65759_c0),
    r188_i65759_final⟩
noncomputable def r188_i65760_leaf : Sausage.Trk.LeafCert := ⟨r188_i65760_box, 1, 8, false, [737841743762588, 1061399416874700, 1087104449421645, 976794408248307], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65760_sane : Sausage.Trk.leafSane r188_i65760_leaf = true := by decide +kernel
theorem r188_i65760_holds : Sausage.Trk.LeafCert.Holds r188_i65760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65760_c0) r188_i65760_c1) r188_i65760_c2) r188_i65760_c3),
    r188_i65760_final⟩
noncomputable def r188_i65761_leaf : Sausage.Trk.LeafCert := ⟨r188_i65761_box, 1, 4, false, [31011681379270], [7246927436906]⟩
theorem r188_i65761_sane : Sausage.Trk.leafSane r188_i65761_leaf = true := by decide +kernel
theorem r188_i65761_holds : Sausage.Trk.LeafCert.Holds r188_i65761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65761_c0),
    r188_i65761_final⟩
noncomputable def r188_i65762_leaf : Sausage.Trk.LeafCert := ⟨r188_i65762_box, 1, 8, false, [765347828662832, 1082204133618154, 1110443532375953, 991855669388662], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65762_sane : Sausage.Trk.leafSane r188_i65762_leaf = true := by decide +kernel
theorem r188_i65762_holds : Sausage.Trk.LeafCert.Holds r188_i65762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65762_c0) r188_i65762_c1) r188_i65762_c2) r188_i65762_c3),
    r188_i65762_final⟩
noncomputable def r188_i65763_leaf : Sausage.Trk.LeafCert := ⟨r188_i65763_box, 1, 4, true, [499846007763586], [8601388571130]⟩
theorem r188_i65763_sane : Sausage.Trk.leafSane r188_i65763_leaf = true := by decide +kernel
theorem r188_i65763_holds : Sausage.Trk.LeafCert.Holds r188_i65763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65763_c0),
    r188_i65763_final⟩
noncomputable def r188_i65764_leaf : Sausage.Trk.LeafCert := ⟨r188_i65764_box, 1, 8, false, [1039566623493822, 1302747570752579, 1349581508766410, 1164200217218758], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65764_sane : Sausage.Trk.leafSane r188_i65764_leaf = true := by decide +kernel
theorem r188_i65764_holds : Sausage.Trk.LeafCert.Holds r188_i65764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65764_c0) r188_i65764_c1) r188_i65764_c2) r188_i65764_c3),
    r188_i65764_final⟩
noncomputable def r188_i65765_leaf : Sausage.Trk.LeafCert := ⟨r188_i65765_box, 1, 8, false, [1209070566393555, 1396351435376548, 1444321558720666, 1293082958312422], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r188_i65765_sane : Sausage.Trk.leafSane r188_i65765_leaf = true := by decide +kernel
theorem r188_i65765_holds : Sausage.Trk.LeafCert.Holds r188_i65765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65765_c0) r188_i65765_c1) r188_i65765_c2) r188_i65765_c3),
    r188_i65765_final⟩
noncomputable def r188_i65766_leaf : Sausage.Trk.LeafCert := ⟨r188_i65766_box, 1, 8, false, [1100761482204247, 1365236276405368, 1379508665550127, 1177594423089912], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65766_sane : Sausage.Trk.leafSane r188_i65766_leaf = true := by decide +kernel
theorem r188_i65766_holds : Sausage.Trk.LeafCert.Holds r188_i65766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65766_c0) r188_i65766_c1) r188_i65766_c2) r188_i65766_c3),
    r188_i65766_final⟩
noncomputable def r188_i65767_leaf : Sausage.Trk.LeafCert := ⟨r188_i65767_box, 1, 8, false, [1236229320908346, 1457239012786283, 1471804631629050, 1305108184497793], [21673442905795, 45828585320749, 56857814994627, 90720680068964]⟩
theorem r188_i65767_sane : Sausage.Trk.leafSane r188_i65767_leaf = true := by decide +kernel
theorem r188_i65767_holds : Sausage.Trk.LeafCert.Holds r188_i65767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65767_c0) r188_i65767_c1) r188_i65767_c2) r188_i65767_c3),
    r188_i65767_final⟩
noncomputable def r188_i65768_leaf : Sausage.Trk.LeafCert := ⟨r188_i65768_box, 1, 8, false, [1063187793393895, 1347115171734432, 1355464605313294, 1166311267787530], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65768_sane : Sausage.Trk.leafSane r188_i65768_leaf = true := by decide +kernel
theorem r188_i65768_holds : Sausage.Trk.LeafCert.Holds r188_i65768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65768_c0) r188_i65768_c1) r188_i65768_c2) r188_i65768_c3),
    r188_i65768_final⟩
noncomputable def r188_i65769_leaf : Sausage.Trk.LeafCert := ⟨r188_i65769_box, 1, 8, false, [1140969189887864, 1439807626539204, 1449490170803669, 1294635758139274], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r188_i65769_sane : Sausage.Trk.leafSane r188_i65769_leaf = true := by decide +kernel
theorem r188_i65769_holds : Sausage.Trk.LeafCert.Holds r188_i65769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65769_c0) r188_i65769_c1) r188_i65769_c2) r188_i65769_c3),
    r188_i65769_final⟩
noncomputable def r188_i65770_leaf : Sausage.Trk.LeafCert := ⟨r188_i65770_box, 1, 8, false, [1153443905443703, 1407519031166924, 1383834061449029, 1177124609280033], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65770_sane : Sausage.Trk.leafSane r188_i65770_leaf = true := by decide +kernel
theorem r188_i65770_holds : Sausage.Trk.LeafCert.Holds r188_i65770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65770_c0) r188_i65770_c1) r188_i65770_c2) r188_i65770_c3),
    r188_i65770_final⟩
noncomputable def r188_i65771_leaf : Sausage.Trk.LeafCert := ⟨r188_i65771_box, 1, 8, false, [1233367473812288, 1500100629779874, 1477202788084476, 1305732171442586], [21673442905795, 45828585320749, 56857814994627, 90720680068964]⟩
theorem r188_i65771_sane : Sausage.Trk.leafSane r188_i65771_leaf = true := by decide +kernel
theorem r188_i65771_holds : Sausage.Trk.LeafCert.Holds r188_i65771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65771_c0) r188_i65771_c1) r188_i65771_c2) r188_i65771_c3),
    r188_i65771_final⟩
noncomputable def r188_i65772_leaf : Sausage.Trk.LeafCert := ⟨r188_i65772_box, 1, 8, false, [799961520898052, 981833686756880, 1095061813295632, 1001811579716384], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65772_sane : Sausage.Trk.leafSane r188_i65772_leaf = true := by decide +kernel
theorem r188_i65772_holds : Sausage.Trk.LeafCert.Holds r188_i65772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65772_c0) r188_i65772_c1) r188_i65772_c2) r188_i65772_c3),
    r188_i65772_final⟩
noncomputable def r188_i65773_leaf : Sausage.Trk.LeafCert := ⟨r188_i65773_box, 1, 8, false, [979684346336572, 1053414433393193, 1142129905147215, 1039768320957665], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r188_i65773_sane : Sausage.Trk.leafSane r188_i65773_leaf = true := by decide +kernel
theorem r188_i65773_holds : Sausage.Trk.LeafCert.Holds r188_i65773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65773_c0) r188_i65773_c1) r188_i65773_c2) r188_i65773_c3),
    r188_i65773_final⟩
noncomputable def r188_i65774_leaf : Sausage.Trk.LeafCert := ⟨r188_i65774_box, 1, 8, false, [831208144921443, 1024726702684150, 1119544099262913, 1017620855286528], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65774_sane : Sausage.Trk.leafSane r188_i65774_leaf = true := by decide +kernel
theorem r188_i65774_holds : Sausage.Trk.LeafCert.Holds r188_i65774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65774_c0) r188_i65774_c1) r188_i65774_c2) r188_i65774_c3),
    r188_i65774_final⟩
noncomputable def r188_i65775_leaf : Sausage.Trk.LeafCert := ⟨r188_i65775_box, 1, 4, true, [502894566754424], [8601388571130]⟩
theorem r188_i65775_sane : Sausage.Trk.leafSane r188_i65775_leaf = true := by decide +kernel
theorem r188_i65775_holds : Sausage.Trk.LeafCert.Holds r188_i65775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65775_c0),
    r188_i65775_final⟩
noncomputable def r188_i65776_leaf : Sausage.Trk.LeafCert := ⟨r188_i65776_box, 1, 8, false, [730166172024240, 1024481104217566, 1110699211357575, 1020587170527570], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65776_sane : Sausage.Trk.leafSane r188_i65776_leaf = true := by decide +kernel
theorem r188_i65776_holds : Sausage.Trk.LeafCert.Holds r188_i65776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65776_c0) r188_i65776_c1) r188_i65776_c2) r188_i65776_c3),
    r188_i65776_final⟩
noncomputable def r188_i65777_leaf : Sausage.Trk.LeafCert := ⟨r188_i65777_box, 1, 8, false, [796431560269403, 1094259577613222, 1156838947029144, 1058688666808881], [24674571859794, 46720572647830, 58411517855763, 67569467401187]⟩
theorem r188_i65777_sane : Sausage.Trk.leafSane r188_i65777_leaf = true := by decide +kernel
theorem r188_i65777_holds : Sausage.Trk.LeafCert.Holds r188_i65777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65777_c0) r188_i65777_c1) r188_i65777_c2) r188_i65777_c3),
    r188_i65777_final⟩
noncomputable def r188_i65778_leaf : Sausage.Trk.LeafCert := ⟨r188_i65778_box, 1, 8, false, [791974221595818, 1066901955365109, 1134956613751383, 1036257941294472], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65778_sane : Sausage.Trk.leafSane r188_i65778_leaf = true := by decide +kernel
theorem r188_i65778_holds : Sausage.Trk.LeafCert.Holds r188_i65778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65778_c0) r188_i65778_c1) r188_i65778_c2) r188_i65778_c3),
    r188_i65778_final⟩
noncomputable def r188_i65779_leaf : Sausage.Trk.LeafCert := ⟨r188_i65779_box, 1, 4, true, [517139691721793], [8601388571130]⟩
theorem r188_i65779_sane : Sausage.Trk.leafSane r188_i65779_leaf = true := by decide +kernel
theorem r188_i65779_holds : Sausage.Trk.LeafCert.Holds r188_i65779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65779_c0),
    r188_i65779_final⟩
noncomputable def r188_i65780_leaf : Sausage.Trk.LeafCert := ⟨r188_i65780_box, 1, 4, false, [77054241020902], [8601388571130]⟩
theorem r188_i65780_sane : Sausage.Trk.leafSane r188_i65780_leaf = true := by decide +kernel
theorem r188_i65780_holds : Sausage.Trk.LeafCert.Holds r188_i65780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65780_c0),
    r188_i65780_final⟩
noncomputable def r188_i65781_leaf : Sausage.Trk.LeafCert := ⟨r188_i65781_box, 1, 4, false, [111835291291450], [9391239328111]⟩
theorem r188_i65781_sane : Sausage.Trk.leafSane r188_i65781_leaf = true := by decide +kernel
theorem r188_i65781_holds : Sausage.Trk.LeafCert.Holds r188_i65781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65781_c0),
    r188_i65781_final⟩
noncomputable def r188_i65782_leaf : Sausage.Trk.LeafCert := ⟨r188_i65782_box, 1, 4, false, [117425587389044], [8601388571130]⟩
theorem r188_i65782_sane : Sausage.Trk.leafSane r188_i65782_leaf = true := by decide +kernel
theorem r188_i65782_holds : Sausage.Trk.LeafCert.Holds r188_i65782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65782_c0),
    r188_i65782_final⟩
noncomputable def r188_i65783_leaf : Sausage.Trk.LeafCert := ⟨r188_i65783_box, 1, 4, false, [151823859633403], [9391239328111]⟩
theorem r188_i65783_sane : Sausage.Trk.leafSane r188_i65783_leaf = true := by decide +kernel
theorem r188_i65783_holds : Sausage.Trk.LeafCert.Holds r188_i65783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65783_c0),
    r188_i65783_final⟩
noncomputable def r188_i65784_leaf : Sausage.Trk.LeafCert := ⟨r188_i65784_box, 1, 4, false, [56125653010876], [8601388571130]⟩
theorem r188_i65784_sane : Sausage.Trk.leafSane r188_i65784_leaf = true := by decide +kernel
theorem r188_i65784_holds : Sausage.Trk.LeafCert.Holds r188_i65784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65784_c0),
    r188_i65784_final⟩
noncomputable def r188_i65785_leaf : Sausage.Trk.LeafCert := ⟨r188_i65785_box, 1, 4, false, [90037454859071], [9391239328111]⟩
theorem r188_i65785_sane : Sausage.Trk.leafSane r188_i65785_leaf = true := by decide +kernel
theorem r188_i65785_holds : Sausage.Trk.LeafCert.Holds r188_i65785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65785_c0),
    r188_i65785_final⟩
noncomputable def r188_i65786_leaf : Sausage.Trk.LeafCert := ⟨r188_i65786_box, 1, 4, false, [95663346030563], [8601388571130]⟩
theorem r188_i65786_sane : Sausage.Trk.leafSane r188_i65786_leaf = true := by decide +kernel
theorem r188_i65786_holds : Sausage.Trk.LeafCert.Holds r188_i65786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65786_c0),
    r188_i65786_final⟩
noncomputable def r188_i65787_leaf : Sausage.Trk.LeafCert := ⟨r188_i65787_box, 1, 4, false, [129189854475070], [9391239328111]⟩
theorem r188_i65787_sane : Sausage.Trk.leafSane r188_i65787_leaf = true := by decide +kernel
theorem r188_i65787_holds : Sausage.Trk.LeafCert.Holds r188_i65787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65787_c0),
    r188_i65787_final⟩
noncomputable def r188_i65788_leaf : Sausage.Trk.LeafCert := ⟨r188_i65788_box, 1, 8, false, [641304708153752, 901585173528248, 1000390778028424, 961136400086636], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r188_i65788_sane : Sausage.Trk.leafSane r188_i65788_leaf = true := by decide +kernel
theorem r188_i65788_holds : Sausage.Trk.LeafCert.Holds r188_i65788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65788_c0) r188_i65788_c1) r188_i65788_c2) r188_i65788_c3),
    r188_i65788_final⟩
noncomputable def r188_i65789_leaf : Sausage.Trk.LeafCert := ⟨r188_i65789_box, 1, 8, false, [714608969467548, 1003890945055249, 1071647074025803, 992281268128077], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r188_i65789_sane : Sausage.Trk.leafSane r188_i65789_leaf = true := by decide +kernel
theorem r188_i65789_holds : Sausage.Trk.LeafCert.Holds r188_i65789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65789_c0) r188_i65789_c1) r188_i65789_c2) r188_i65789_c3),
    r188_i65789_final⟩
noncomputable def r188_i65790_leaf : Sausage.Trk.LeafCert := ⟨r188_i65790_box, 1, 8, false, [699126150636775, 942566946034082, 1024545989971575, 976896715300125], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r188_i65790_sane : Sausage.Trk.leafSane r188_i65790_leaf = true := by decide +kernel
theorem r188_i65790_holds : Sausage.Trk.LeafCert.Holds r188_i65790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65790_c0) r188_i65790_c1) r188_i65790_c2) r188_i65790_c3),
    r188_i65790_final⟩
noncomputable def r188_i65791_leaf : Sausage.Trk.LeafCert := ⟨r188_i65791_box, 1, 4, true, [609423894297697], [9391239328111]⟩
theorem r188_i65791_sane : Sausage.Trk.leafSane r188_i65791_leaf = true := by decide +kernel
theorem r188_i65791_holds : Sausage.Trk.LeafCert.Holds r188_i65791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65791_c0),
    r188_i65791_final⟩
noncomputable def r188_i65792_leaf : Sausage.Trk.LeafCert := ⟨r188_i65792_box, 1, 8, false, [609002333062640, 903726257736750, 1008989204877340, 966774872716229], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r188_i65792_sane : Sausage.Trk.leafSane r188_i65792_leaf = true := by decide +kernel
theorem r188_i65792_holds : Sausage.Trk.LeafCert.Holds r188_i65792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65792_c0) r188_i65792_c1) r188_i65792_c2) r188_i65792_c3),
    r188_i65792_final⟩
noncomputable def r188_i65793_leaf : Sausage.Trk.LeafCert := ⟨r188_i65793_box, 1, 8, false, [684623345673677, 992275432025167, 1078632279011880, 996927807048888], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r188_i65793_sane : Sausage.Trk.leafSane r188_i65793_leaf = true := by decide +kernel
theorem r188_i65793_holds : Sausage.Trk.LeafCert.Holds r188_i65793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65793_c0) r188_i65793_c1) r188_i65793_c2) r188_i65793_c3),
    r188_i65793_final⟩
noncomputable def r188_i65794_leaf : Sausage.Trk.LeafCert := ⟨r188_i65794_box, 1, 8, false, [665314196273856, 944606354480770, 1032911894668213, 981837884557445], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r188_i65794_sane : Sausage.Trk.leafSane r188_i65794_leaf = true := by decide +kernel
theorem r188_i65794_holds : Sausage.Trk.LeafCert.Holds r188_i65794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65794_c0) r188_i65794_c1) r188_i65794_c2) r188_i65794_c3),
    r188_i65794_final⟩
noncomputable def r188_i65795_leaf : Sausage.Trk.LeafCert := ⟨r188_i65795_box, 1, 4, true, [630396554304634], [9391239328111]⟩
theorem r188_i65795_sane : Sausage.Trk.leafSane r188_i65795_leaf = true := by decide +kernel
theorem r188_i65795_holds : Sausage.Trk.LeafCert.Holds r188_i65795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65795_c0),
    r188_i65795_final⟩
noncomputable def r188_i65796_leaf : Sausage.Trk.LeafCert := ⟨r188_i65796_box, 1, 4, false, [123696546976647], [19353124285042]⟩
theorem r188_i65796_sane : Sausage.Trk.leafSane r188_i65796_leaf = true := by decide +kernel
theorem r188_i65796_holds : Sausage.Trk.LeafCert.Holds r188_i65796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65796_c0),
    r188_i65796_final⟩
noncomputable def r188_i65797_leaf : Sausage.Trk.LeafCert := ⟨r188_i65797_box, 1, 4, false, [164904159036962], [19353124285042]⟩
theorem r188_i65797_sane : Sausage.Trk.leafSane r188_i65797_leaf = true := by decide +kernel
theorem r188_i65797_holds : Sausage.Trk.LeafCert.Holds r188_i65797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65797_c0),
    r188_i65797_final⟩
noncomputable def r188_i65798_leaf : Sausage.Trk.LeafCert := ⟨r188_i65798_box, 1, 4, false, [163220001072150], [19353124285042]⟩
theorem r188_i65798_sane : Sausage.Trk.leafSane r188_i65798_leaf = true := by decide +kernel
theorem r188_i65798_holds : Sausage.Trk.LeafCert.Holds r188_i65798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65798_c0),
    r188_i65798_final⟩
noncomputable def r188_i65799_leaf : Sausage.Trk.LeafCert := ⟨r188_i65799_box, 1, 4, false, [205137097816003], [19353124285042]⟩
theorem r188_i65799_sane : Sausage.Trk.leafSane r188_i65799_leaf = true := by decide +kernel
theorem r188_i65799_holds : Sausage.Trk.LeafCert.Holds r188_i65799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65799_c0),
    r188_i65799_final⟩
noncomputable def r188_i65800_leaf : Sausage.Trk.LeafCert := ⟨r188_i65800_box, 1, 4, false, [98116923767901], [19353124285042]⟩
theorem r188_i65800_sane : Sausage.Trk.leafSane r188_i65800_leaf = true := by decide +kernel
theorem r188_i65800_holds : Sausage.Trk.LeafCert.Holds r188_i65800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65800_c0),
    r188_i65800_final⟩
noncomputable def r188_i65801_leaf : Sausage.Trk.LeafCert := ⟨r188_i65801_box, 1, 4, false, [139684707201460], [19353124285042]⟩
theorem r188_i65801_sane : Sausage.Trk.leafSane r188_i65801_leaf = true := by decide +kernel
theorem r188_i65801_holds : Sausage.Trk.LeafCert.Holds r188_i65801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65801_c0),
    r188_i65801_final⟩
noncomputable def r188_i65802_leaf : Sausage.Trk.LeafCert := ⟨r188_i65802_box, 1, 4, false, [135912517402631], [19353124285042]⟩
theorem r188_i65802_sane : Sausage.Trk.leafSane r188_i65802_leaf = true := by decide +kernel
theorem r188_i65802_holds : Sausage.Trk.LeafCert.Holds r188_i65802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65802_c0),
    r188_i65802_final⟩
noncomputable def r188_i65803_leaf : Sausage.Trk.LeafCert := ⟨r188_i65803_box, 1, 4, false, [178185884842309], [19353124285042]⟩
theorem r188_i65803_sane : Sausage.Trk.leafSane r188_i65803_leaf = true := by decide +kernel
theorem r188_i65803_holds : Sausage.Trk.LeafCert.Holds r188_i65803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65803_c0),
    r188_i65803_final⟩
noncomputable def r188_i65804_leaf : Sausage.Trk.LeafCert := ⟨r188_i65804_box, 1, 4, false, [95501748691224], [26049050958899]⟩
theorem r188_i65804_sane : Sausage.Trk.leafSane r188_i65804_leaf = true := by decide +kernel
theorem r188_i65804_holds : Sausage.Trk.LeafCert.Holds r188_i65804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65804_c0),
    r188_i65804_final⟩
noncomputable def r188_i65805_leaf : Sausage.Trk.LeafCert := ⟨r188_i65805_box, 1, 4, false, [140485759994284], [26049050958899]⟩
theorem r188_i65805_sane : Sausage.Trk.leafSane r188_i65805_leaf = true := by decide +kernel
theorem r188_i65805_holds : Sausage.Trk.LeafCert.Holds r188_i65805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65805_c0),
    r188_i65805_final⟩
noncomputable def r188_i65806_leaf : Sausage.Trk.LeafCert := ⟨r188_i65806_box, 1, 4, false, [123102219800313], [26049050958899]⟩
theorem r188_i65806_sane : Sausage.Trk.leafSane r188_i65806_leaf = true := by decide +kernel
theorem r188_i65806_holds : Sausage.Trk.LeafCert.Holds r188_i65806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65806_c0),
    r188_i65806_final⟩
noncomputable def r188_i65807_leaf : Sausage.Trk.LeafCert := ⟨r188_i65807_box, 1, 4, true, [642059338184371], [24143159152579]⟩
theorem r188_i65807_sane : Sausage.Trk.leafSane r188_i65807_leaf = true := by decide +kernel
theorem r188_i65807_holds : Sausage.Trk.LeafCert.Holds r188_i65807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65807_c0),
    r188_i65807_final⟩
noncomputable def r188_i65808_leaf : Sausage.Trk.LeafCert := ⟨r188_i65808_box, 1, 4, false, [81236421723954], [26049050958899]⟩
theorem r188_i65808_sane : Sausage.Trk.leafSane r188_i65808_leaf = true := by decide +kernel
theorem r188_i65808_holds : Sausage.Trk.LeafCert.Holds r188_i65808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65808_c0),
    r188_i65808_final⟩
noncomputable def r188_i65809_leaf : Sausage.Trk.LeafCert := ⟨r188_i65809_box, 1, 4, false, [110926000369068], [26049050958899]⟩
theorem r188_i65809_sane : Sausage.Trk.leafSane r188_i65809_leaf = true := by decide +kernel
theorem r188_i65809_holds : Sausage.Trk.LeafCert.Holds r188_i65809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65809_c0),
    r188_i65809_final⟩
noncomputable def r188_i65810_leaf : Sausage.Trk.LeafCert := ⟨r188_i65810_box, 1, 4, false, [107961592785246], [26049050958899]⟩
theorem r188_i65810_sane : Sausage.Trk.leafSane r188_i65810_leaf = true := by decide +kernel
theorem r188_i65810_holds : Sausage.Trk.LeafCert.Holds r188_i65810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65810_c0),
    r188_i65810_final⟩
noncomputable def r188_i65811_leaf : Sausage.Trk.LeafCert := ⟨r188_i65811_box, 1, 4, true, [686373456934070], [24143159152579]⟩
theorem r188_i65811_sane : Sausage.Trk.leafSane r188_i65811_leaf = true := by decide +kernel
theorem r188_i65811_holds : Sausage.Trk.LeafCert.Holds r188_i65811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65811_c0),
    r188_i65811_final⟩
noncomputable def r188_i65812_leaf : Sausage.Trk.LeafCert := ⟨r188_i65812_box, 1, 8, false, [1015671903464102, 1188811969090056, 1180165248534005, 931980820440064], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65812_sane : Sausage.Trk.leafSane r188_i65812_leaf = true := by decide +kernel
theorem r188_i65812_holds : Sausage.Trk.LeafCert.Holds r188_i65812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65812_c0) r188_i65812_c1) r188_i65812_c2) r188_i65812_c3),
    r188_i65812_final⟩
noncomputable def r188_i65813_leaf : Sausage.Trk.LeafCert := ⟨r188_i65813_box, 1, 4, false, [24969873151993], [2150347142782]⟩
theorem r188_i65813_sane : Sausage.Trk.leafSane r188_i65813_leaf = true := by decide +kernel
theorem r188_i65813_holds : Sausage.Trk.LeafCert.Holds r188_i65813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65813_c0),
    r188_i65813_final⟩
noncomputable def r188_i65814_leaf : Sausage.Trk.LeafCert := ⟨r188_i65814_box, 1, 8, false, [1103614521929439, 1218409970238112, 1190981947297280, 935731311784196], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65814_sane : Sausage.Trk.leafSane r188_i65814_leaf = true := by decide +kernel
theorem r188_i65814_holds : Sausage.Trk.LeafCert.Holds r188_i65814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65814_c0) r188_i65814_c1) r188_i65814_c2) r188_i65814_c3),
    r188_i65814_final⟩
noncomputable def s4_723_leaves : List Sausage.Trk.LeafCert := [r188_i65726_leaf, r188_i65727_leaf, r188_i65728_leaf, r188_i65729_leaf, r188_i65730_leaf, r188_i65731_leaf, r188_i65732_leaf, r188_i65733_leaf, r188_i65734_leaf, r188_i65735_leaf, r188_i65736_leaf, r188_i65737_leaf, r188_i65738_leaf, r188_i65739_leaf, r188_i65740_leaf, r188_i65741_leaf, r188_i65742_leaf, r188_i65743_leaf, r188_i65744_leaf, r188_i65745_leaf, r188_i65746_leaf, r188_i65747_leaf, r188_i65748_leaf, r188_i65749_leaf, r188_i65750_leaf, r188_i65751_leaf, r188_i65752_leaf, r188_i65753_leaf, r188_i65754_leaf, r188_i65755_leaf, r188_i65756_leaf, r188_i65757_leaf, r188_i65758_leaf, r188_i65759_leaf, r188_i65760_leaf, r188_i65761_leaf, r188_i65762_leaf, r188_i65763_leaf, r188_i65764_leaf, r188_i65765_leaf, r188_i65766_leaf, r188_i65767_leaf, r188_i65768_leaf, r188_i65769_leaf, r188_i65770_leaf, r188_i65771_leaf, r188_i65772_leaf, r188_i65773_leaf, r188_i65774_leaf, r188_i65775_leaf, r188_i65776_leaf, r188_i65777_leaf, r188_i65778_leaf, r188_i65779_leaf, r188_i65780_leaf, r188_i65781_leaf, r188_i65782_leaf, r188_i65783_leaf, r188_i65784_leaf, r188_i65785_leaf, r188_i65786_leaf, r188_i65787_leaf, r188_i65788_leaf, r188_i65789_leaf, r188_i65790_leaf, r188_i65791_leaf, r188_i65792_leaf, r188_i65793_leaf, r188_i65794_leaf, r188_i65795_leaf, r188_i65796_leaf, r188_i65797_leaf, r188_i65798_leaf, r188_i65799_leaf, r188_i65800_leaf, r188_i65801_leaf, r188_i65802_leaf, r188_i65803_leaf, r188_i65804_leaf, r188_i65805_leaf, r188_i65806_leaf, r188_i65807_leaf, r188_i65808_leaf, r188_i65809_leaf, r188_i65810_leaf, r188_i65811_leaf, r188_i65812_leaf, r188_i65813_leaf, r188_i65814_leaf]
theorem s4_723_holds : ∀ L ∈ s4_723_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65726_holds (Sausage.Trk.holds_cons r188_i65727_holds (Sausage.Trk.holds_cons r188_i65728_holds (Sausage.Trk.holds_cons r188_i65729_holds (Sausage.Trk.holds_cons r188_i65730_holds (Sausage.Trk.holds_cons r188_i65731_holds (Sausage.Trk.holds_cons r188_i65732_holds (Sausage.Trk.holds_cons r188_i65733_holds (Sausage.Trk.holds_cons r188_i65734_holds (Sausage.Trk.holds_cons r188_i65735_holds (Sausage.Trk.holds_cons r188_i65736_holds (Sausage.Trk.holds_cons r188_i65737_holds (Sausage.Trk.holds_cons r188_i65738_holds (Sausage.Trk.holds_cons r188_i65739_holds (Sausage.Trk.holds_cons r188_i65740_holds (Sausage.Trk.holds_cons r188_i65741_holds (Sausage.Trk.holds_cons r188_i65742_holds (Sausage.Trk.holds_cons r188_i65743_holds (Sausage.Trk.holds_cons r188_i65744_holds (Sausage.Trk.holds_cons r188_i65745_holds (Sausage.Trk.holds_cons r188_i65746_holds (Sausage.Trk.holds_cons r188_i65747_holds (Sausage.Trk.holds_cons r188_i65748_holds (Sausage.Trk.holds_cons r188_i65749_holds (Sausage.Trk.holds_cons r188_i65750_holds (Sausage.Trk.holds_cons r188_i65751_holds (Sausage.Trk.holds_cons r188_i65752_holds (Sausage.Trk.holds_cons r188_i65753_holds (Sausage.Trk.holds_cons r188_i65754_holds (Sausage.Trk.holds_cons r188_i65755_holds (Sausage.Trk.holds_cons r188_i65756_holds (Sausage.Trk.holds_cons r188_i65757_holds (Sausage.Trk.holds_cons r188_i65758_holds (Sausage.Trk.holds_cons r188_i65759_holds (Sausage.Trk.holds_cons r188_i65760_holds (Sausage.Trk.holds_cons r188_i65761_holds (Sausage.Trk.holds_cons r188_i65762_holds (Sausage.Trk.holds_cons r188_i65763_holds (Sausage.Trk.holds_cons r188_i65764_holds (Sausage.Trk.holds_cons r188_i65765_holds (Sausage.Trk.holds_cons r188_i65766_holds (Sausage.Trk.holds_cons r188_i65767_holds (Sausage.Trk.holds_cons r188_i65768_holds (Sausage.Trk.holds_cons r188_i65769_holds (Sausage.Trk.holds_cons r188_i65770_holds (Sausage.Trk.holds_cons r188_i65771_holds (Sausage.Trk.holds_cons r188_i65772_holds (Sausage.Trk.holds_cons r188_i65773_holds (Sausage.Trk.holds_cons r188_i65774_holds (Sausage.Trk.holds_cons r188_i65775_holds (Sausage.Trk.holds_cons r188_i65776_holds (Sausage.Trk.holds_cons r188_i65777_holds (Sausage.Trk.holds_cons r188_i65778_holds (Sausage.Trk.holds_cons r188_i65779_holds (Sausage.Trk.holds_cons r188_i65780_holds (Sausage.Trk.holds_cons r188_i65781_holds (Sausage.Trk.holds_cons r188_i65782_holds (Sausage.Trk.holds_cons r188_i65783_holds (Sausage.Trk.holds_cons r188_i65784_holds (Sausage.Trk.holds_cons r188_i65785_holds (Sausage.Trk.holds_cons r188_i65786_holds (Sausage.Trk.holds_cons r188_i65787_holds (Sausage.Trk.holds_cons r188_i65788_holds (Sausage.Trk.holds_cons r188_i65789_holds (Sausage.Trk.holds_cons r188_i65790_holds (Sausage.Trk.holds_cons r188_i65791_holds (Sausage.Trk.holds_cons r188_i65792_holds (Sausage.Trk.holds_cons r188_i65793_holds (Sausage.Trk.holds_cons r188_i65794_holds (Sausage.Trk.holds_cons r188_i65795_holds (Sausage.Trk.holds_cons r188_i65796_holds (Sausage.Trk.holds_cons r188_i65797_holds (Sausage.Trk.holds_cons r188_i65798_holds (Sausage.Trk.holds_cons r188_i65799_holds (Sausage.Trk.holds_cons r188_i65800_holds (Sausage.Trk.holds_cons r188_i65801_holds (Sausage.Trk.holds_cons r188_i65802_holds (Sausage.Trk.holds_cons r188_i65803_holds (Sausage.Trk.holds_cons r188_i65804_holds (Sausage.Trk.holds_cons r188_i65805_holds (Sausage.Trk.holds_cons r188_i65806_holds (Sausage.Trk.holds_cons r188_i65807_holds (Sausage.Trk.holds_cons r188_i65808_holds (Sausage.Trk.holds_cons r188_i65809_holds (Sausage.Trk.holds_cons r188_i65810_holds (Sausage.Trk.holds_cons r188_i65811_holds (Sausage.Trk.holds_cons r188_i65812_holds (Sausage.Trk.holds_cons r188_i65813_holds (Sausage.Trk.holds_cons r188_i65814_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
