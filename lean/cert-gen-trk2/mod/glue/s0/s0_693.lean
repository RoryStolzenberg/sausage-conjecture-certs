-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_693: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_693.lean
import s0.s0_693
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i60736_leaf : Sausage.Trk.LeafCert := ⟨r112_i60736_box, 1, 4, false, [6997376034822], [13710951046800]⟩
theorem r112_i60736_sane : Sausage.Trk.leafSane r112_i60736_leaf = true := by decide +kernel
theorem r112_i60736_holds : Sausage.Trk.LeafCert.Holds r112_i60736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60736_c0),
    r112_i60736_final⟩
noncomputable def r112_i60737_leaf : Sausage.Trk.LeafCert := ⟨r112_i60737_box, 1, 8, false, [969147636325559, 993297171371959, 761313960446180, 391415890273520], [39758486131457, 65598799801490, 74942858220289, 236457501158093]⟩
theorem r112_i60737_sane : Sausage.Trk.leafSane r112_i60737_leaf = true := by decide +kernel
theorem r112_i60737_holds : Sausage.Trk.LeafCert.Holds r112_i60737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60737_c0) r112_i60737_c1) r112_i60737_c2) r112_i60737_c3),
    r112_i60737_final⟩
noncomputable def r112_i60738_leaf : Sausage.Trk.LeafCert := ⟨r112_i60738_box, 1, 8, false, [956571843136442, 960668948569728, 690706437036051, 423157024572457], [30849639855300, 49174833651567, 58615474086404, 209109952493160]⟩
theorem r112_i60738_sane : Sausage.Trk.leafSane r112_i60738_leaf = true := by decide +kernel
theorem r112_i60738_holds : Sausage.Trk.LeafCert.Holds r112_i60738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60738_c0) r112_i60738_c1) r112_i60738_c2) r112_i60738_c3),
    r112_i60738_final⟩
noncomputable def r112_i60739_leaf : Sausage.Trk.LeafCert := ⟨r112_i60739_box, 1, 4, false, [36149386709370], [13710951046800]⟩
theorem r112_i60739_sane : Sausage.Trk.leafSane r112_i60739_leaf = true := by decide +kernel
theorem r112_i60739_holds : Sausage.Trk.LeafCert.Holds r112_i60739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60739_c0),
    r112_i60739_final⟩
noncomputable def r112_i60740_leaf : Sausage.Trk.LeafCert := ⟨r112_i60740_box, 1, 8, false, [1053482090231757, 903025283243451, 672328388061535, 419785437296845], [30849639855300, 49174833651567, 57523465044112, 210929967563646]⟩
theorem r112_i60740_sane : Sausage.Trk.leafSane r112_i60740_leaf = true := by decide +kernel
theorem r112_i60740_holds : Sausage.Trk.LeafCert.Holds r112_i60740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60740_c0) r112_i60740_c1) r112_i60740_c2) r112_i60740_c3),
    r112_i60740_final⟩
noncomputable def r112_i60741_leaf : Sausage.Trk.LeafCert := ⟨r112_i60741_box, 1, 8, false, [1071070335927062, 948627584354855, 688016165627285, 419472918746565], [30849639855300, 50178382354637, 59707483128696, 216026009761008]⟩
theorem r112_i60741_sane : Sausage.Trk.leafSane r112_i60741_leaf = true := by decide +kernel
theorem r112_i60741_holds : Sausage.Trk.LeafCert.Holds r112_i60741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60741_c0) r112_i60741_c1) r112_i60741_c2) r112_i60741_c3),
    r112_i60741_final⟩
noncomputable def r112_i60742_leaf : Sausage.Trk.LeafCert := ⟨r112_i60742_box, 1, 4, false, [79039849934605], [13710951046800]⟩
theorem r112_i60742_sane : Sausage.Trk.leafSane r112_i60742_leaf = true := by decide +kernel
theorem r112_i60742_holds : Sausage.Trk.LeafCert.Holds r112_i60742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60742_c0),
    r112_i60742_final⟩
noncomputable def r112_i60743_leaf : Sausage.Trk.LeafCert := ⟨r112_i60743_box, 1, 8, false, [1176639362206166, 889480545358367, 669104338472949, 415969674061392], [30849639855300, 49174833651567, 58615474086404, 217846024831494]⟩
theorem r112_i60743_sane : Sausage.Trk.leafSane r112_i60743_leaf = true := by decide +kernel
theorem r112_i60743_holds : Sausage.Trk.LeafCert.Holds r112_i60743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60743_c0) r112_i60743_c1) r112_i60743_c2) r112_i60743_c3),
    r112_i60743_final⟩
noncomputable def r112_i60744_leaf : Sausage.Trk.LeafCert := ⟨r112_i60744_box, 1, 8, false, [539071657929351, 710396873518312, 598433116583357, 366223325649580], [36493559118007, 62148830432780, 71677931206839, 184310974094689]⟩
theorem r112_i60744_sane : Sausage.Trk.leafSane r112_i60744_leaf = true := by decide +kernel
theorem r112_i60744_holds : Sausage.Trk.LeafCert.Holds r112_i60744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60744_c0) r112_i60744_c1) r112_i60744_c2) r112_i60744_c3),
    r112_i60744_final⟩
noncomputable def r112_i60745_leaf : Sausage.Trk.LeafCert := ⟨r112_i60745_box, 1, 4, false, [25373134602846], [13710951046800]⟩
theorem r112_i60745_sane : Sausage.Trk.leafSane r112_i60745_leaf = true := by decide +kernel
theorem r112_i60745_holds : Sausage.Trk.LeafCert.Holds r112_i60745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60745_c0),
    r112_i60745_final⟩
noncomputable def r112_i60746_leaf : Sausage.Trk.LeafCert := ⟨r112_i60746_box, 1, 8, false, [623768465350023, 725803430250415, 594261283499292, 363741960936938], [35914452132530, 61569723447303, 71098824221362, 185274046790086]⟩
theorem r112_i60746_sane : Sausage.Trk.leafSane r112_i60746_leaf = true := by decide +kernel
theorem r112_i60746_holds : Sausage.Trk.LeafCert.Holds r112_i60746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60746_c0) r112_i60746_c1) r112_i60746_c2) r112_i60746_c3),
    r112_i60746_final⟩
noncomputable def r112_i60747_leaf : Sausage.Trk.LeafCert := ⟨r112_i60747_box, 1, 4, false, [63512159939507], [13710951046800]⟩
theorem r112_i60747_sane : Sausage.Trk.leafSane r112_i60747_leaf = true := by decide +kernel
theorem r112_i60747_holds : Sausage.Trk.LeafCert.Holds r112_i60747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60747_c0),
    r112_i60747_final⟩
noncomputable def r112_i60748_leaf : Sausage.Trk.LeafCert := ⟨r112_i60748_box, 1, 8, false, [648112871873701, 706843709609837, 596091827924082, 363226672130711], [36493559118007, 62148830432780, 71677931206839, 185853153775563]⟩
theorem r112_i60748_sane : Sausage.Trk.leafSane r112_i60748_leaf = true := by decide +kernel
theorem r112_i60748_holds : Sausage.Trk.LeafCert.Holds r112_i60748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60748_c0) r112_i60748_c1) r112_i60748_c2) r112_i60748_c3),
    r112_i60748_final⟩
noncomputable def r112_i60749_leaf : Sausage.Trk.LeafCert := ⟨r112_i60749_box, 1, 4, false, [29997542506330], [13710951046800]⟩
theorem r112_i60749_sane : Sausage.Trk.leafSane r112_i60749_leaf = true := by decide +kernel
theorem r112_i60749_holds : Sausage.Trk.LeafCert.Holds r112_i60749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60749_c0),
    r112_i60749_final⟩
noncomputable def r112_i60750_leaf : Sausage.Trk.LeafCert := ⟨r112_i60750_box, 1, 8, false, [738757296112674, 726711864114365, 594254483281967, 360700741747357], [36493559118007, 62148830432780, 71677931206839, 185853153775563]⟩
theorem r112_i60750_sane : Sausage.Trk.leafSane r112_i60750_leaf = true := by decide +kernel
theorem r112_i60750_holds : Sausage.Trk.LeafCert.Holds r112_i60750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60750_c0) r112_i60750_c1) r112_i60750_c2) r112_i60750_c3),
    r112_i60750_final⟩
noncomputable def r112_i60751_leaf : Sausage.Trk.LeafCert := ⟨r112_i60751_box, 1, 4, false, [76483800979187], [13710951046800]⟩
theorem r112_i60751_sane : Sausage.Trk.leafSane r112_i60751_leaf = true := by decide +kernel
theorem r112_i60751_holds : Sausage.Trk.LeafCert.Holds r112_i60751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60751_c0),
    r112_i60751_final⟩
noncomputable def r112_i60752_leaf : Sausage.Trk.LeafCert := ⟨r112_i60752_box, 1, 8, false, [972810276939738, 996652337834673, 717537606978807, 388395687834081], [30849639855300, 49174833651567, 57237918921924, 239354819781212]⟩
theorem r112_i60752_sane : Sausage.Trk.leafSane r112_i60752_leaf = true := by decide +kernel
theorem r112_i60752_holds : Sausage.Trk.LeafCert.Holds r112_i60752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60752_c0) r112_i60752_c1) r112_i60752_c2) r112_i60752_c3),
    r112_i60752_final⟩
noncomputable def r112_i60753_leaf : Sausage.Trk.LeafCert := ⟨r112_i60753_box, 1, 8, false, [1062633694915187, 1053251011233038, 786519670559501, 408851569774265], [30849639855300, 51668085190334, 59553079149215, 240793413244493]⟩
theorem r112_i60753_sane : Sausage.Trk.leafSane r112_i60753_leaf = true := by decide +kernel
theorem r112_i60753_holds : Sausage.Trk.LeafCert.Holds r112_i60753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60753_c0) r112_i60753_c1) r112_i60753_c2) r112_i60753_c3),
    r112_i60753_final⟩
noncomputable def r112_i60754_leaf : Sausage.Trk.LeafCert := ⟨r112_i60754_box, 1, 8, false, [1071422913286115, 934297906262707, 699498305069670, 385300059882577], [30849639855300, 49174833651567, 57237918921924, 241174834851698]⟩
theorem r112_i60754_sane : Sausage.Trk.leafSane r112_i60754_leaf = true := by decide +kernel
theorem r112_i60754_holds : Sausage.Trk.LeafCert.Holds r112_i60754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60754_c0) r112_i60754_c1) r112_i60754_c2) r112_i60754_c3),
    r112_i60754_final⟩
noncomputable def r112_i60755_leaf : Sausage.Trk.LeafCert := ⟨r112_i60755_box, 1, 4, false, [6069285992361], [13710951046800]⟩
theorem r112_i60755_sane : Sausage.Trk.leafSane r112_i60755_leaf = true := by decide +kernel
theorem r112_i60755_holds : Sausage.Trk.LeafCert.Holds r112_i60755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60755_c0),
    r112_i60755_final⟩
noncomputable def r112_i60756_leaf : Sausage.Trk.LeafCert := ⟨r112_i60756_box, 1, 4, false, [18271019619508], [13710951046800]⟩
theorem r112_i60756_sane : Sausage.Trk.leafSane r112_i60756_leaf = true := by decide +kernel
theorem r112_i60756_holds : Sausage.Trk.LeafCert.Holds r112_i60756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60756_c0),
    r112_i60756_final⟩
noncomputable def r112_i60757_leaf : Sausage.Trk.LeafCert := ⟨r112_i60757_box, 1, 4, false, [1955564700255], [13710951046800]⟩
theorem r112_i60757_sane : Sausage.Trk.leafSane r112_i60757_leaf = true := by decide +kernel
theorem r112_i60757_holds : Sausage.Trk.LeafCert.Holds r112_i60757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60757_c0),
    r112_i60757_final⟩
noncomputable def r112_i60758_leaf : Sausage.Trk.LeafCert := ⟨r112_i60758_box, 1, 8, false, [553094729321121, 738520854031212, 598771365235794, 336621237841415], [35010625426921, 60665896741694, 70194997515753, 194727660320214]⟩
theorem r112_i60758_sane : Sausage.Trk.leafSane r112_i60758_leaf = true := by decide +kernel
theorem r112_i60758_holds : Sausage.Trk.LeafCert.Holds r112_i60758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60758_c0) r112_i60758_c1) r112_i60758_c2) r112_i60758_c3),
    r112_i60758_final⟩
noncomputable def r112_i60759_leaf : Sausage.Trk.LeafCert := ⟨r112_i60759_box, 1, 8, false, [836740981140353, 1021103985836838, 833849681600503, 472076468425016], [37435682979308, 64735061109260, 72620055068140, 195837432420459]⟩
theorem r112_i60759_sane : Sausage.Trk.leafSane r112_i60759_leaf = true := by decide +kernel
theorem r112_i60759_holds : Sausage.Trk.LeafCert.Holds r112_i60759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60759_c0) r112_i60759_c1) r112_i60759_c2) r112_i60759_c3),
    r112_i60759_final⟩
noncomputable def r112_i60760_leaf : Sausage.Trk.LeafCert := ⟨r112_i60760_box, 1, 8, false, [639972038505254, 757845231664056, 597254924115922, 334671949998686], [34426999642953, 60082270957727, 69611371731786, 198813040807985]⟩
theorem r112_i60760_sane : Sausage.Trk.leafSane r112_i60760_leaf = true := by decide +kernel
theorem r112_i60760_holds : Sausage.Trk.LeafCert.Holds r112_i60760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60760_c0) r112_i60760_c1) r112_i60760_c2) r112_i60760_c3),
    r112_i60760_final⟩
noncomputable def r112_i60761_leaf : Sausage.Trk.LeafCert := ⟨r112_i60761_box, 1, 8, false, [921197520117707, 1028319763883766, 828163551502213, 468555245442494], [36852057195341, 64151435325292, 72036429284173, 199776062200462]⟩
theorem r112_i60761_sane : Sausage.Trk.leafSane r112_i60761_leaf = true := by decide +kernel
theorem r112_i60761_holds : Sausage.Trk.LeafCert.Holds r112_i60761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60761_c0) r112_i60761_c1) r112_i60761_c2) r112_i60761_c3),
    r112_i60761_final⟩
noncomputable def r112_i60762_leaf : Sausage.Trk.LeafCert := ⟨r112_i60762_box, 1, 8, false, [634110189362312, 761740164430113, 600201997006959, 334303136215492], [36102634469212, 61757905783986, 71287006558045, 198731693475284]⟩
theorem r112_i60762_sane : Sausage.Trk.leafSane r112_i60762_leaf = true := by decide +kernel
theorem r112_i60762_holds : Sausage.Trk.LeafCert.Holds r112_i60762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60762_c0) r112_i60762_c1) r112_i60762_c2) r112_i60762_c3),
    r112_i60762_final⟩
noncomputable def r112_i60763_leaf : Sausage.Trk.LeafCert := ⟨r112_i60763_box, 1, 8, false, [886925938444824, 1036012279999545, 831145821827800, 468600187084346], [38527692021600, 65827070151551, 73712064110432, 199841465575529]⟩
theorem r112_i60763_sane : Sausage.Trk.leafSane r112_i60763_leaf = true := by decide +kernel
theorem r112_i60763_holds : Sausage.Trk.LeafCert.Holds r112_i60763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60763_c0) r112_i60763_c1) r112_i60763_c2) r112_i60763_c3),
    r112_i60763_final⟩
noncomputable def r112_i60764_leaf : Sausage.Trk.LeafCert := ⟨r112_i60764_box, 1, 8, false, [728396559895793, 784177781430546, 598593205519632, 332291428228393], [35519008685245, 61174280000019, 70703380774077, 200744763231615]⟩
theorem r112_i60764_sane : Sausage.Trk.leafSane r112_i60764_leaf = true := by decide +kernel
theorem r112_i60764_holds : Sausage.Trk.LeafCert.Holds r112_i60764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60764_c0) r112_i60764_c1) r112_i60764_c2) r112_i60764_c3),
    r112_i60764_final⟩
noncomputable def r112_i60765_leaf : Sausage.Trk.LeafCert := ⟨r112_i60765_box, 1, 8, false, [979155697512706, 1047914326536278, 825438982703244, 464938182751632], [37944066237633, 65243444367584, 73128438326465, 200868071242754]⟩
theorem r112_i60765_sane : Sausage.Trk.leafSane r112_i60765_leaf = true := by decide +kernel
theorem r112_i60765_holds : Sausage.Trk.LeafCert.Holds r112_i60765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60765_c0) r112_i60765_c1) r112_i60765_c2) r112_i60765_c3),
    r112_i60765_final⟩
noncomputable def r112_i60766_leaf : Sausage.Trk.LeafCert := ⟨r112_i60766_box, 1, 4, false, [41238407885485], [13710951046800]⟩
theorem r112_i60766_sane : Sausage.Trk.leafSane r112_i60766_leaf = true := by decide +kernel
theorem r112_i60766_holds : Sausage.Trk.LeafCert.Holds r112_i60766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60766_c0),
    r112_i60766_final⟩
noncomputable def r112_i60767_leaf : Sausage.Trk.LeafCert := ⟨r112_i60767_box, 1, 4, false, [115735153509319], [13710951046800]⟩
theorem r112_i60767_sane : Sausage.Trk.leafSane r112_i60767_leaf = true := by decide +kernel
theorem r112_i60767_holds : Sausage.Trk.LeafCert.Holds r112_i60767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60767_c0),
    r112_i60767_final⟩
noncomputable def r112_i60768_leaf : Sausage.Trk.LeafCert := ⟨r112_i60768_box, 1, 4, false, [16144589174053], [13710951046800]⟩
theorem r112_i60768_sane : Sausage.Trk.leafSane r112_i60768_leaf = true := by decide +kernel
theorem r112_i60768_holds : Sausage.Trk.LeafCert.Holds r112_i60768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60768_c0),
    r112_i60768_final⟩
noncomputable def r112_i60769_leaf : Sausage.Trk.LeafCert := ⟨r112_i60769_box, 1, 4, false, [28382240984999], [13710951046800]⟩
theorem r112_i60769_sane : Sausage.Trk.leafSane r112_i60769_leaf = true := by decide +kernel
theorem r112_i60769_holds : Sausage.Trk.LeafCert.Holds r112_i60769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60769_c0),
    r112_i60769_final⟩
noncomputable def r112_i60770_leaf : Sausage.Trk.LeafCert := ⟨r112_i60770_box, 1, 4, false, [112607825539695], [13710951046800]⟩
theorem r112_i60770_sane : Sausage.Trk.leafSane r112_i60770_leaf = true := by decide +kernel
theorem r112_i60770_holds : Sausage.Trk.LeafCert.Holds r112_i60770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60770_c0),
    r112_i60770_final⟩
noncomputable def r112_i60771_leaf : Sausage.Trk.LeafCert := ⟨r112_i60771_box, 1, 4, false, [20998136859316], [13710951046800]⟩
theorem r112_i60771_sane : Sausage.Trk.leafSane r112_i60771_leaf = true := by decide +kernel
theorem r112_i60771_holds : Sausage.Trk.LeafCert.Holds r112_i60771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60771_c0),
    r112_i60771_final⟩
noncomputable def r112_i60772_leaf : Sausage.Trk.LeafCert := ⟨r112_i60772_box, 1, 8, false, [613233760336782, 727380825074550, 567046779470170, 304210622624845], [40137176641972, 65792447956745, 75321548730804, 219686911396283]⟩
theorem r112_i60772_sane : Sausage.Trk.leafSane r112_i60772_leaf = true := by decide +kernel
theorem r112_i60772_holds : Sausage.Trk.LeafCert.Holds r112_i60772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60772_c0) r112_i60772_c1) r112_i60772_c2) r112_i60772_c3),
    r112_i60772_final⟩
noncomputable def r112_i60773_leaf : Sausage.Trk.LeafCert := ⟨r112_i60773_box, 1, 4, false, [59767119384093], [13710951046800]⟩
theorem r112_i60773_sane : Sausage.Trk.leafSane r112_i60773_leaf = true := by decide +kernel
theorem r112_i60773_holds : Sausage.Trk.LeafCert.Holds r112_i60773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60773_c0),
    r112_i60773_final⟩
noncomputable def r112_i60774_leaf : Sausage.Trk.LeafCert := ⟨r112_i60774_box, 1, 8, false, [698748921498480, 752755036697779, 577429121753724, 307903310893058], [39880992104733, 65536263419507, 75065364193566, 220972906539918]⟩
theorem r112_i60774_sane : Sausage.Trk.leafSane r112_i60774_leaf = true := by decide +kernel
theorem r112_i60774_holds : Sausage.Trk.LeafCert.Holds r112_i60774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60774_c0) r112_i60774_c1) r112_i60774_c2) r112_i60774_c3),
    r112_i60774_final⟩
noncomputable def r112_i60775_leaf : Sausage.Trk.LeafCert := ⟨r112_i60775_box, 1, 4, false, [105672306930821], [13710951046800]⟩
theorem r112_i60775_sane : Sausage.Trk.leafSane r112_i60775_leaf = true := by decide +kernel
theorem r112_i60775_holds : Sausage.Trk.LeafCert.Holds r112_i60775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60775_c0),
    r112_i60775_final⟩
noncomputable def r112_i60776_leaf : Sausage.Trk.LeafCert := ⟨r112_i60776_box, 1, 8, false, [700309579174133, 719619719615388, 576528894601993, 307427819351780], [40137176641972, 65792447956745, 75321548730804, 221229091077157]⟩
theorem r112_i60776_sane : Sausage.Trk.leafSane r112_i60776_leaf = true := by decide +kernel
theorem r112_i60776_holds : Sausage.Trk.LeafCert.Holds r112_i60776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60776_c0) r112_i60776_c1) r112_i60776_c2) r112_i60776_c3),
    r112_i60776_final⟩
noncomputable def r112_i60777_leaf : Sausage.Trk.LeafCert := ⟨r112_i60777_box, 1, 4, false, [67419584023512], [13710951046800]⟩
theorem r112_i60777_sane : Sausage.Trk.leafSane r112_i60777_leaf = true := by decide +kernel
theorem r112_i60777_holds : Sausage.Trk.LeafCert.Holds r112_i60777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60777_c0),
    r112_i60777_final⟩
noncomputable def r112_i60778_leaf : Sausage.Trk.LeafCert := ⟨r112_i60778_box, 1, 8, false, [799405723837968, 748104008758836, 578132232699250, 305512752777223], [40137176641972, 65792447956745, 75321548730804, 221229091077157]⟩
theorem r112_i60778_sane : Sausage.Trk.leafSane r112_i60778_leaf = true := by decide +kernel
theorem r112_i60778_holds : Sausage.Trk.LeafCert.Holds r112_i60778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60778_c0) r112_i60778_c1) r112_i60778_c2) r112_i60778_c3),
    r112_i60778_final⟩
noncomputable def r112_i60779_leaf : Sausage.Trk.LeafCert := ⟨r112_i60779_box, 1, 4, false, [118570648357455], [13710951046800]⟩
theorem r112_i60779_sane : Sausage.Trk.leafSane r112_i60779_leaf = true := by decide +kernel
theorem r112_i60779_holds : Sausage.Trk.LeafCert.Holds r112_i60779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60779_c0),
    r112_i60779_final⟩
noncomputable def r112_i60780_leaf : Sausage.Trk.LeafCert := ⟨r112_i60780_box, 1, 4, false, [21138168303046], [13710951046800]⟩
theorem r112_i60780_sane : Sausage.Trk.leafSane r112_i60780_leaf = true := by decide +kernel
theorem r112_i60780_holds : Sausage.Trk.LeafCert.Holds r112_i60780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60780_c0),
    r112_i60780_final⟩
noncomputable def r112_i60781_leaf : Sausage.Trk.LeafCert := ⟨r112_i60781_box, 1, 4, false, [32214793651910], [13710951046800]⟩
theorem r112_i60781_sane : Sausage.Trk.leafSane r112_i60781_leaf = true := by decide +kernel
theorem r112_i60781_holds : Sausage.Trk.LeafCert.Holds r112_i60781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60781_c0),
    r112_i60781_final⟩
noncomputable def r112_i60782_leaf : Sausage.Trk.LeafCert := ⟨r112_i60782_box, 1, 4, false, [13494149770430], [13710951046800]⟩
theorem r112_i60782_sane : Sausage.Trk.leafSane r112_i60782_leaf = true := by decide +kernel
theorem r112_i60782_holds : Sausage.Trk.LeafCert.Holds r112_i60782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60782_c0),
    r112_i60782_final⟩
noncomputable def r112_i60783_leaf : Sausage.Trk.LeafCert := ⟨r112_i60783_box, 1, 4, false, [16698465608663], [13710951046800]⟩
theorem r112_i60783_sane : Sausage.Trk.leafSane r112_i60783_leaf = true := by decide +kernel
theorem r112_i60783_holds : Sausage.Trk.LeafCert.Holds r112_i60783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60783_c0),
    r112_i60783_final⟩
noncomputable def r112_i60784_leaf : Sausage.Trk.LeafCert := ⟨r112_i60784_box, 1, 4, false, [26991999571064], [13710951046800]⟩
theorem r112_i60784_sane : Sausage.Trk.leafSane r112_i60784_leaf = true := by decide +kernel
theorem r112_i60784_holds : Sausage.Trk.LeafCert.Holds r112_i60784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60784_c0),
    r112_i60784_final⟩
noncomputable def r112_i60785_leaf : Sausage.Trk.LeafCert := ⟨r112_i60785_box, 1, 4, false, [9642566828459], [13710951046800]⟩
theorem r112_i60785_sane : Sausage.Trk.leafSane r112_i60785_leaf = true := by decide +kernel
theorem r112_i60785_holds : Sausage.Trk.LeafCert.Holds r112_i60785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60785_c0),
    r112_i60785_final⟩
noncomputable def r112_i60786_leaf : Sausage.Trk.LeafCert := ⟨r112_i60786_box, 1, 8, false, [615894094958192, 724643844721734, 568501264868910, 290260985160411], [38977165399124, 64632436713898, 74161537487957, 230426520070047]⟩
theorem r112_i60786_sane : Sausage.Trk.leafSane r112_i60786_leaf = true := by decide +kernel
theorem r112_i60786_holds : Sausage.Trk.LeafCert.Holds r112_i60786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60786_c0) r112_i60786_c1) r112_i60786_c2) r112_i60786_c3),
    r112_i60786_final⟩
noncomputable def r112_i60787_leaf : Sausage.Trk.LeafCert := ⟨r112_i60787_box, 1, 8, false, [888279092777985, 1000907246912899, 787286885915314, 409304501708783], [41402222951512, 68701601081463, 76586595040344, 231536292170292]⟩
theorem r112_i60787_sane : Sausage.Trk.leafSane r112_i60787_leaf = true := by decide +kernel
theorem r112_i60787_holds : Sausage.Trk.LeafCert.Holds r112_i60787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60787_c0) r112_i60787_c1) r112_i60787_c2) r112_i60787_c3),
    r112_i60787_final⟩
noncomputable def r112_i60788_leaf : Sausage.Trk.LeafCert := ⟨r112_i60788_box, 1, 8, false, [709093426533583, 749933040091142, 567449847674258, 288477094026319], [38393539615157, 64048810929930, 73577911703989, 234511900557818]⟩
theorem r112_i60788_sane : Sausage.Trk.leafSane r112_i60788_leaf = true := by decide +kernel
theorem r112_i60788_holds : Sausage.Trk.LeafCert.Holds r112_i60788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60788_c0) r112_i60788_c1) r112_i60788_c2) r112_i60788_c3),
    r112_i60788_final⟩
noncomputable def r112_i60789_leaf : Sausage.Trk.LeafCert := ⟨r112_i60789_box, 1, 8, false, [983868135218594, 1016993596229065, 783818436647624, 406185306633016], [40818597167544, 68117975297496, 76002969256377, 235474921950295]⟩
theorem r112_i60789_sane : Sausage.Trk.leafSane r112_i60789_leaf = true := by decide +kernel
theorem r112_i60789_holds : Sausage.Trk.LeafCert.Holds r112_i60789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60789_c0) r112_i60789_c1) r112_i60789_c2) r112_i60789_c3),
    r112_i60789_final⟩
noncomputable def r112_i60790_leaf : Sausage.Trk.LeafCert := ⟨r112_i60790_box, 1, 8, false, [687942162933424, 749492028806239, 566936489869988, 288160688253350], [40069174441416, 65724445756190, 75253546530248, 234430553225117]⟩
theorem r112_i60790_sane : Sausage.Trk.leafSane r112_i60790_leaf = true := by decide +kernel
theorem r112_i60790_holds : Sausage.Trk.LeafCert.Holds r112_i60790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60790_c0) r112_i60790_c1) r112_i60790_c2) r112_i60790_c3),
    r112_i60790_final⟩
noncomputable def r112_i60791_leaf : Sausage.Trk.LeafCert := ⟨r112_i60791_box, 1, 8, false, [929184253536762, 1020956184759836, 787819967258956, 406177404676961], [41989787580825, 69793610123755, 77678604082636, 235540325325362]⟩
theorem r112_i60791_sane : Sausage.Trk.leafSane r112_i60791_leaf = true := by decide +kernel
theorem r112_i60791_holds : Sausage.Trk.LeafCert.Holds r112_i60791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60791_c0) r112_i60791_c1) r112_i60791_c2) r112_i60791_c3),
    r112_i60791_final⟩
noncomputable def r112_i60792_leaf : Sausage.Trk.LeafCert := ⟨r112_i60792_box, 1, 8, false, [778855442868114, 770871965116655, 565990042210547, 286344630296791], [39485548657449, 65140819972222, 74669920746281, 236443622981448]⟩
theorem r112_i60792_sane : Sausage.Trk.leafSane r112_i60792_leaf = true := by decide +kernel
theorem r112_i60792_holds : Sausage.Trk.LeafCert.Holds r112_i60792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60792_c0) r112_i60792_c1) r112_i60792_c2) r112_i60792_c3),
    r112_i60792_final⟩
noncomputable def r112_i60793_leaf : Sausage.Trk.LeafCert := ⟨r112_i60793_box, 1, 8, false, [1025948623557234, 1037139195304268, 784076371567881, 403094573719990], [41910606209836, 69209984339788, 77094978298669, 236566930992586]⟩
theorem r112_i60793_sane : Sausage.Trk.leafSane r112_i60793_leaf = true := by decide +kernel
theorem r112_i60793_holds : Sausage.Trk.LeafCert.Holds r112_i60793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60793_c0) r112_i60793_c1) r112_i60793_c2) r112_i60793_c3),
    r112_i60793_final⟩
noncomputable def r112_i60794_leaf : Sausage.Trk.LeafCert := ⟨r112_i60794_box, 1, 8, false, [867947899288438, 918951302381747, 724690556844996, 385920643925816], [30849639855300, 73271027763030, 90657610762550, 221354749252057]⟩
theorem r112_i60794_sane : Sausage.Trk.leafSane r112_i60794_leaf = true := by decide +kernel
theorem r112_i60794_holds : Sausage.Trk.LeafCert.Holds r112_i60794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60794_c0) r112_i60794_c1) r112_i60794_c2) r112_i60794_c3),
    r112_i60794_final⟩
noncomputable def r112_i60795_leaf : Sausage.Trk.LeafCert := ⟨r112_i60795_box, 1, 4, true, [210613781746545], [13710951046800]⟩
theorem r112_i60795_sane : Sausage.Trk.leafSane r112_i60795_leaf = true := by decide +kernel
theorem r112_i60795_holds : Sausage.Trk.LeafCert.Holds r112_i60795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60795_c0),
    r112_i60795_final⟩
noncomputable def r112_i60796_leaf : Sausage.Trk.LeafCert := ⟨r112_i60796_box, 1, 8, false, [960905878653791, 924490694914262, 717083066190648, 382966993495640], [30849639855300, 72242706434520, 89629289434040, 223068618132907]⟩
theorem r112_i60796_sane : Sausage.Trk.leafSane r112_i60796_leaf = true := by decide +kernel
theorem r112_i60796_holds : Sausage.Trk.LeafCert.Holds r112_i60796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60796_c0) r112_i60796_c1) r112_i60796_c2) r112_i60796_c3),
    r112_i60796_final⟩
noncomputable def r112_i60797_leaf : Sausage.Trk.LeafCert := ⟨r112_i60797_box, 1, 4, true, [224557308466823], [13710951046800]⟩
theorem r112_i60797_sane : Sausage.Trk.leafSane r112_i60797_leaf = true := by decide +kernel
theorem r112_i60797_holds : Sausage.Trk.LeafCert.Holds r112_i60797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60797_c0),
    r112_i60797_final⟩
noncomputable def r112_i60798_leaf : Sausage.Trk.LeafCert := ⟨r112_i60798_box, 1, 4, false, [33009499119876], [13710951046800]⟩
theorem r112_i60798_sane : Sausage.Trk.leafSane r112_i60798_leaf = true := by decide +kernel
theorem r112_i60798_holds : Sausage.Trk.LeafCert.Holds r112_i60798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60798_c0),
    r112_i60798_final⟩
noncomputable def r112_i60799_leaf : Sausage.Trk.LeafCert := ⟨r112_i60799_box, 1, 4, true, [225103491948256], [13710951046800]⟩
theorem r112_i60799_sane : Sausage.Trk.leafSane r112_i60799_leaf = true := by decide +kernel
theorem r112_i60799_holds : Sausage.Trk.LeafCert.Holds r112_i60799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60799_c0),
    r112_i60799_final⟩
noncomputable def r112_i60800_leaf : Sausage.Trk.LeafCert := ⟨r112_i60800_box, 1, 4, false, [24532374470111], [13710951046800]⟩
theorem r112_i60800_sane : Sausage.Trk.leafSane r112_i60800_leaf = true := by decide +kernel
theorem r112_i60800_holds : Sausage.Trk.LeafCert.Holds r112_i60800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60800_c0),
    r112_i60800_final⟩
noncomputable def r112_i60801_leaf : Sausage.Trk.LeafCert := ⟨r112_i60801_box, 1, 4, true, [252818034706500], [13710951046800]⟩
theorem r112_i60801_sane : Sausage.Trk.leafSane r112_i60801_leaf = true := by decide +kernel
theorem r112_i60801_holds : Sausage.Trk.LeafCert.Holds r112_i60801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60801_c0),
    r112_i60801_final⟩
noncomputable def r112_i60802_leaf : Sausage.Trk.LeafCert := ⟨r112_i60802_box, 1, 8, false, [519868317704323, 884403983794817, 765927382397571, 418086301178716], [38046586688055, 79796432625563, 102213837587082, 173879881636531]⟩
theorem r112_i60802_sane : Sausage.Trk.leafSane r112_i60802_leaf = true := by decide +kernel
theorem r112_i60802_holds : Sausage.Trk.LeafCert.Holds r112_i60802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60802_c0) r112_i60802_c1) r112_i60802_c2) r112_i60802_c3),
    r112_i60802_final⟩
noncomputable def r112_i60803_leaf : Sausage.Trk.LeafCert := ⟨r112_i60803_box, 1, 8, false, [636557958605549, 1031446070037455, 1056362282638098, 866997775031445], [38607550973025, 63016508714586, 73791923061857, 135633532353653]⟩
theorem r112_i60803_sane : Sausage.Trk.leafSane r112_i60803_leaf = true := by decide +kernel
theorem r112_i60803_holds : Sausage.Trk.LeafCert.Holds r112_i60803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60803_c0) r112_i60803_c1) r112_i60803_c2) r112_i60803_c3),
    r112_i60803_final⟩
noncomputable def s0_693_leaves : List Sausage.Trk.LeafCert := [r112_i60736_leaf, r112_i60737_leaf, r112_i60738_leaf, r112_i60739_leaf, r112_i60740_leaf, r112_i60741_leaf, r112_i60742_leaf, r112_i60743_leaf, r112_i60744_leaf, r112_i60745_leaf, r112_i60746_leaf, r112_i60747_leaf, r112_i60748_leaf, r112_i60749_leaf, r112_i60750_leaf, r112_i60751_leaf, r112_i60752_leaf, r112_i60753_leaf, r112_i60754_leaf, r112_i60755_leaf, r112_i60756_leaf, r112_i60757_leaf, r112_i60758_leaf, r112_i60759_leaf, r112_i60760_leaf, r112_i60761_leaf, r112_i60762_leaf, r112_i60763_leaf, r112_i60764_leaf, r112_i60765_leaf, r112_i60766_leaf, r112_i60767_leaf, r112_i60768_leaf, r112_i60769_leaf, r112_i60770_leaf, r112_i60771_leaf, r112_i60772_leaf, r112_i60773_leaf, r112_i60774_leaf, r112_i60775_leaf, r112_i60776_leaf, r112_i60777_leaf, r112_i60778_leaf, r112_i60779_leaf, r112_i60780_leaf, r112_i60781_leaf, r112_i60782_leaf, r112_i60783_leaf, r112_i60784_leaf, r112_i60785_leaf, r112_i60786_leaf, r112_i60787_leaf, r112_i60788_leaf, r112_i60789_leaf, r112_i60790_leaf, r112_i60791_leaf, r112_i60792_leaf, r112_i60793_leaf, r112_i60794_leaf, r112_i60795_leaf, r112_i60796_leaf, r112_i60797_leaf, r112_i60798_leaf, r112_i60799_leaf, r112_i60800_leaf, r112_i60801_leaf, r112_i60802_leaf, r112_i60803_leaf]
theorem s0_693_holds : ∀ L ∈ s0_693_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i60736_holds (Sausage.Trk.holds_cons r112_i60737_holds (Sausage.Trk.holds_cons r112_i60738_holds (Sausage.Trk.holds_cons r112_i60739_holds (Sausage.Trk.holds_cons r112_i60740_holds (Sausage.Trk.holds_cons r112_i60741_holds (Sausage.Trk.holds_cons r112_i60742_holds (Sausage.Trk.holds_cons r112_i60743_holds (Sausage.Trk.holds_cons r112_i60744_holds (Sausage.Trk.holds_cons r112_i60745_holds (Sausage.Trk.holds_cons r112_i60746_holds (Sausage.Trk.holds_cons r112_i60747_holds (Sausage.Trk.holds_cons r112_i60748_holds (Sausage.Trk.holds_cons r112_i60749_holds (Sausage.Trk.holds_cons r112_i60750_holds (Sausage.Trk.holds_cons r112_i60751_holds (Sausage.Trk.holds_cons r112_i60752_holds (Sausage.Trk.holds_cons r112_i60753_holds (Sausage.Trk.holds_cons r112_i60754_holds (Sausage.Trk.holds_cons r112_i60755_holds (Sausage.Trk.holds_cons r112_i60756_holds (Sausage.Trk.holds_cons r112_i60757_holds (Sausage.Trk.holds_cons r112_i60758_holds (Sausage.Trk.holds_cons r112_i60759_holds (Sausage.Trk.holds_cons r112_i60760_holds (Sausage.Trk.holds_cons r112_i60761_holds (Sausage.Trk.holds_cons r112_i60762_holds (Sausage.Trk.holds_cons r112_i60763_holds (Sausage.Trk.holds_cons r112_i60764_holds (Sausage.Trk.holds_cons r112_i60765_holds (Sausage.Trk.holds_cons r112_i60766_holds (Sausage.Trk.holds_cons r112_i60767_holds (Sausage.Trk.holds_cons r112_i60768_holds (Sausage.Trk.holds_cons r112_i60769_holds (Sausage.Trk.holds_cons r112_i60770_holds (Sausage.Trk.holds_cons r112_i60771_holds (Sausage.Trk.holds_cons r112_i60772_holds (Sausage.Trk.holds_cons r112_i60773_holds (Sausage.Trk.holds_cons r112_i60774_holds (Sausage.Trk.holds_cons r112_i60775_holds (Sausage.Trk.holds_cons r112_i60776_holds (Sausage.Trk.holds_cons r112_i60777_holds (Sausage.Trk.holds_cons r112_i60778_holds (Sausage.Trk.holds_cons r112_i60779_holds (Sausage.Trk.holds_cons r112_i60780_holds (Sausage.Trk.holds_cons r112_i60781_holds (Sausage.Trk.holds_cons r112_i60782_holds (Sausage.Trk.holds_cons r112_i60783_holds (Sausage.Trk.holds_cons r112_i60784_holds (Sausage.Trk.holds_cons r112_i60785_holds (Sausage.Trk.holds_cons r112_i60786_holds (Sausage.Trk.holds_cons r112_i60787_holds (Sausage.Trk.holds_cons r112_i60788_holds (Sausage.Trk.holds_cons r112_i60789_holds (Sausage.Trk.holds_cons r112_i60790_holds (Sausage.Trk.holds_cons r112_i60791_holds (Sausage.Trk.holds_cons r112_i60792_holds (Sausage.Trk.holds_cons r112_i60793_holds (Sausage.Trk.holds_cons r112_i60794_holds (Sausage.Trk.holds_cons r112_i60795_holds (Sausage.Trk.holds_cons r112_i60796_holds (Sausage.Trk.holds_cons r112_i60797_holds (Sausage.Trk.holds_cons r112_i60798_holds (Sausage.Trk.holds_cons r112_i60799_holds (Sausage.Trk.holds_cons r112_i60800_holds (Sausage.Trk.holds_cons r112_i60801_holds (Sausage.Trk.holds_cons r112_i60802_holds (Sausage.Trk.holds_cons r112_i60803_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
