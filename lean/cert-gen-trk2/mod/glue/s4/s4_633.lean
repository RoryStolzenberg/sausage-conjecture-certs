-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_633: 122 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_633.lean
import s4.s4_633
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i58681_leaf : Sausage.Trk.LeafCert := ⟨r156_i58681_box, 1, 4, false, [53632082971593], [11175912639753]⟩
theorem r156_i58681_sane : Sausage.Trk.leafSane r156_i58681_leaf = true := by decide +kernel
theorem r156_i58681_holds : Sausage.Trk.LeafCert.Holds r156_i58681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58681_c0),
    r156_i58681_final⟩
noncomputable def r156_i58682_leaf : Sausage.Trk.LeafCert := ⟨r156_i58682_box, 1, 8, false, [1106396500134357, 1241956232898421, 918362375505201, 542183396042511], [30093075097365, 85351754260589, 130676288855145, 169171099058739]⟩
theorem r156_i58682_sane : Sausage.Trk.leafSane r156_i58682_leaf = true := by decide +kernel
theorem r156_i58682_holds : Sausage.Trk.LeafCert.Holds r156_i58682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58682_c0) r156_i58682_c1) r156_i58682_c2) r156_i58682_c3),
    r156_i58682_final⟩
noncomputable def r156_i58683_leaf : Sausage.Trk.LeafCert := ⟨r156_i58683_box, 1, 4, false, [62192414301348], [11175912639753]⟩
theorem r156_i58683_sane : Sausage.Trk.leafSane r156_i58683_leaf = true := by decide +kernel
theorem r156_i58683_holds : Sausage.Trk.LeafCert.Holds r156_i58683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58683_c0),
    r156_i58683_final⟩
noncomputable def r156_i58684_leaf : Sausage.Trk.LeafCert := ⟨r156_i58684_box, 1, 8, false, [1160355481976356, 1250800762144975, 914419540989486, 540942444909131], [30093075097365, 88145732420528, 130676288855145, 172896403271991]⟩
theorem r156_i58684_sane : Sausage.Trk.leafSane r156_i58684_leaf = true := by decide +kernel
theorem r156_i58684_holds : Sausage.Trk.LeafCert.Holds r156_i58684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58684_c0) r156_i58684_c1) r156_i58684_c2) r156_i58684_c3),
    r156_i58684_final⟩
noncomputable def r156_i58685_leaf : Sausage.Trk.LeafCert := ⟨r156_i58685_box, 1, 4, false, [19543198522827], [11175912639753]⟩
theorem r156_i58685_sane : Sausage.Trk.leafSane r156_i58685_leaf = true := by decide +kernel
theorem r156_i58685_holds : Sausage.Trk.LeafCert.Holds r156_i58685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58685_c0),
    r156_i58685_final⟩
noncomputable def r156_i58686_leaf : Sausage.Trk.LeafCert := ⟨r156_i58686_box, 1, 8, false, [906915835506761, 1210862969724016, 1161008199691450, 839523988170785], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58686_sane : Sausage.Trk.leafSane r156_i58686_leaf = true := by decide +kernel
theorem r156_i58686_holds : Sausage.Trk.LeafCert.Holds r156_i58686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58686_c0) r156_i58686_c1) r156_i58686_c2) r156_i58686_c3),
    r156_i58686_final⟩
noncomputable def r156_i58687_leaf : Sausage.Trk.LeafCert := ⟨r156_i58687_box, 1, 8, false, [1000325109444738, 1281149392358799, 1175534319934653, 839045207501548], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58687_sane : Sausage.Trk.leafSane r156_i58687_leaf = true := by decide +kernel
theorem r156_i58687_holds : Sausage.Trk.LeafCert.Holds r156_i58687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58687_c0) r156_i58687_c1) r156_i58687_c2) r156_i58687_c3),
    r156_i58687_final⟩
noncomputable def r156_i58688_leaf : Sausage.Trk.LeafCert := ⟨r156_i58688_box, 1, 4, false, [18743800173908], [11175912639753]⟩
theorem r156_i58688_sane : Sausage.Trk.leafSane r156_i58688_leaf = true := by decide +kernel
theorem r156_i58688_holds : Sausage.Trk.LeafCert.Holds r156_i58688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58688_c0),
    r156_i58688_final⟩
noncomputable def r156_i58689_leaf : Sausage.Trk.LeafCert := ⟨r156_i58689_box, 1, 8, false, [1013231659182662, 1219602197232446, 1146620751718932, 837288750897217], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58689_sane : Sausage.Trk.leafSane r156_i58689_leaf = true := by decide +kernel
theorem r156_i58689_holds : Sausage.Trk.LeafCert.Holds r156_i58689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58689_c0) r156_i58689_c1) r156_i58689_c2) r156_i58689_c3),
    r156_i58689_final⟩
noncomputable def r156_i58690_leaf : Sausage.Trk.LeafCert := ⟨r156_i58690_box, 1, 8, false, [1083021779006745, 1272313425471928, 1161390022493849, 836819720852489], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58690_sane : Sausage.Trk.leafSane r156_i58690_leaf = true := by decide +kernel
theorem r156_i58690_holds : Sausage.Trk.LeafCert.Holds r156_i58690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58690_c0) r156_i58690_c1) r156_i58690_c2) r156_i58690_c3),
    r156_i58690_final⟩
noncomputable def r156_i58691_leaf : Sausage.Trk.LeafCert := ⟨r156_i58691_box, 1, 4, false, [68888597765424], [11175912639753]⟩
theorem r156_i58691_sane : Sausage.Trk.leafSane r156_i58691_leaf = true := by decide +kernel
theorem r156_i58691_holds : Sausage.Trk.LeafCert.Holds r156_i58691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58691_c0),
    r156_i58691_final⟩
noncomputable def r156_i58692_leaf : Sausage.Trk.LeafCert := ⟨r156_i58692_box, 1, 8, false, [963803030642486, 1247323164971212, 950476415275351, 506802601533380], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r156_i58692_sane : Sausage.Trk.leafSane r156_i58692_leaf = true := by decide +kernel
theorem r156_i58692_holds : Sausage.Trk.LeafCert.Holds r156_i58692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58692_c0) r156_i58692_c1) r156_i58692_c2) r156_i58692_c3),
    r156_i58692_final⟩
noncomputable def r156_i58693_leaf : Sausage.Trk.LeafCert := ⟨r156_i58693_box, 1, 4, false, [68738352972097], [11175912639753]⟩
theorem r156_i58693_sane : Sausage.Trk.leafSane r156_i58693_leaf = true := by decide +kernel
theorem r156_i58693_holds : Sausage.Trk.LeafCert.Holds r156_i58693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58693_c0),
    r156_i58693_final⟩
noncomputable def r156_i58694_leaf : Sausage.Trk.LeafCert := ⟨r156_i58694_box, 1, 4, false, [4065984879783], [11175912639753]⟩
theorem r156_i58694_sane : Sausage.Trk.leafSane r156_i58694_leaf = true := by decide +kernel
theorem r156_i58694_holds : Sausage.Trk.LeafCert.Holds r156_i58694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58694_c0),
    r156_i58694_final⟩
noncomputable def r156_i58695_leaf : Sausage.Trk.LeafCert := ⟨r156_i58695_box, 1, 4, false, [66400392067687], [11175912639753]⟩
theorem r156_i58695_sane : Sausage.Trk.leafSane r156_i58695_leaf = true := by decide +kernel
theorem r156_i58695_holds : Sausage.Trk.LeafCert.Holds r156_i58695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58695_c0),
    r156_i58695_final⟩
noncomputable def r156_i58696_leaf : Sausage.Trk.LeafCert := ⟨r156_i58696_box, 1, 8, false, [1029124060174190, 1238756110273739, 940087104681977, 504412308354216], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r156_i58696_sane : Sausage.Trk.leafSane r156_i58696_leaf = true := by decide +kernel
theorem r156_i58696_holds : Sausage.Trk.LeafCert.Holds r156_i58696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58696_c0) r156_i58696_c1) r156_i58696_c2) r156_i58696_c3),
    r156_i58696_final⟩
noncomputable def r156_i58697_leaf : Sausage.Trk.LeafCert := ⟨r156_i58697_box, 1, 4, false, [65862463702758], [11175912639753]⟩
theorem r156_i58697_sane : Sausage.Trk.leafSane r156_i58697_leaf = true := by decide +kernel
theorem r156_i58697_holds : Sausage.Trk.LeafCert.Holds r156_i58697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58697_c0),
    r156_i58697_final⟩
noncomputable def r156_i58698_leaf : Sausage.Trk.LeafCert := ⟨r156_i58698_box, 1, 8, false, [1103828172201070, 1261873282660023, 932720320300854, 503500740152361], [30907985394013, 88960642717177, 131491199151793, 173711313568639]⟩
theorem r156_i58698_sane : Sausage.Trk.leafSane r156_i58698_leaf = true := by decide +kernel
theorem r156_i58698_holds : Sausage.Trk.LeafCert.Holds r156_i58698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58698_c0) r156_i58698_c1) r156_i58698_c2) r156_i58698_c3),
    r156_i58698_final⟩
noncomputable def r156_i58699_leaf : Sausage.Trk.LeafCert := ⟨r156_i58699_box, 1, 4, false, [22053766258253], [11175912639753]⟩
theorem r156_i58699_sane : Sausage.Trk.leafSane r156_i58699_leaf = true := by decide +kernel
theorem r156_i58699_holds : Sausage.Trk.LeafCert.Holds r156_i58699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58699_c0),
    r156_i58699_final⟩
noncomputable def r156_i58700_leaf : Sausage.Trk.LeafCert := ⟨r156_i58700_box, 1, 8, false, [867184715761099, 1232805117216704, 1190371820780635, 770245476680678], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58700_sane : Sausage.Trk.leafSane r156_i58700_leaf = true := by decide +kernel
theorem r156_i58700_holds : Sausage.Trk.LeafCert.Holds r156_i58700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58700_c0) r156_i58700_c1) r156_i58700_c2) r156_i58700_c3),
    r156_i58700_final⟩
noncomputable def r156_i58701_leaf : Sausage.Trk.LeafCert := ⟨r156_i58701_box, 1, 8, false, [970405184089552, 1280998193660979, 1205376992175505, 769718582436620], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58701_sane : Sausage.Trk.leafSane r156_i58701_leaf = true := by decide +kernel
theorem r156_i58701_holds : Sausage.Trk.LeafCert.Holds r156_i58701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58701_c0) r156_i58701_c1) r156_i58701_c2) r156_i58701_c3),
    r156_i58701_final⟩
noncomputable def r156_i58702_leaf : Sausage.Trk.LeafCert := ⟨r156_i58702_box, 1, 4, false, [20146674734279], [11175912639753]⟩
theorem r156_i58702_sane : Sausage.Trk.leafSane r156_i58702_leaf = true := by decide +kernel
theorem r156_i58702_holds : Sausage.Trk.LeafCert.Holds r156_i58702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58702_c0),
    r156_i58702_final⟩
noncomputable def r156_i58703_leaf : Sausage.Trk.LeafCert := ⟨r156_i58703_box, 1, 8, false, [983324982187341, 1232808872206946, 1177453322311292, 767889859183729], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58703_sane : Sausage.Trk.leafSane r156_i58703_leaf = true := by decide +kernel
theorem r156_i58703_holds : Sausage.Trk.LeafCert.Holds r156_i58703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58703_c0) r156_i58703_c1) r156_i58703_c2) r156_i58703_c3),
    r156_i58703_final⟩
noncomputable def r156_i58704_leaf : Sausage.Trk.LeafCert := ⟨r156_i58704_box, 1, 8, false, [1052625210396880, 1274202576915652, 1199365509454880, 779546188237461], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58704_sane : Sausage.Trk.leafSane r156_i58704_leaf = true := by decide +kernel
theorem r156_i58704_holds : Sausage.Trk.LeafCert.Holds r156_i58704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58704_c0) r156_i58704_c1) r156_i58704_c2) r156_i58704_c3),
    r156_i58704_final⟩
noncomputable def r156_i58705_leaf : Sausage.Trk.LeafCert := ⟨r156_i58705_box, 1, 4, false, [66179526116143], [17480416997918]⟩
theorem r156_i58705_sane : Sausage.Trk.leafSane r156_i58705_leaf = true := by decide +kernel
theorem r156_i58705_holds : Sausage.Trk.LeafCert.Holds r156_i58705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58705_c0),
    r156_i58705_final⟩
noncomputable def r156_i58706_leaf : Sausage.Trk.LeafCert := ⟨r156_i58706_box, 1, 4, false, [135056546985957], [25145803439444]⟩
theorem r156_i58706_sane : Sausage.Trk.leafSane r156_i58706_leaf = true := by decide +kernel
theorem r156_i58706_holds : Sausage.Trk.LeafCert.Holds r156_i58706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58706_c0),
    r156_i58706_final⟩
noncomputable def r156_i58707_leaf : Sausage.Trk.LeafCert := ⟨r156_i58707_box, 1, 4, false, [63283329522985], [17480416997918]⟩
theorem r156_i58707_sane : Sausage.Trk.leafSane r156_i58707_leaf = true := by decide +kernel
theorem r156_i58707_holds : Sausage.Trk.LeafCert.Holds r156_i58707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58707_c0),
    r156_i58707_final⟩
noncomputable def r156_i58708_leaf : Sausage.Trk.LeafCert := ⟨r156_i58708_box, 1, 4, false, [150962613019266], [24398819682283]⟩
theorem r156_i58708_sane : Sausage.Trk.leafSane r156_i58708_leaf = true := by decide +kernel
theorem r156_i58708_holds : Sausage.Trk.LeafCert.Holds r156_i58708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58708_c0),
    r156_i58708_final⟩
noncomputable def r156_i58709_leaf : Sausage.Trk.LeafCert := ⟨r156_i58709_box, 1, 4, false, [64512239089832], [17480416997918]⟩
theorem r156_i58709_sane : Sausage.Trk.leafSane r156_i58709_leaf = true := by decide +kernel
theorem r156_i58709_holds : Sausage.Trk.LeafCert.Holds r156_i58709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58709_c0),
    r156_i58709_final⟩
noncomputable def r156_i58710_leaf : Sausage.Trk.LeafCert := ⟨r156_i58710_box, 1, 4, false, [126018588361959], [25145803439444]⟩
theorem r156_i58710_sane : Sausage.Trk.leafSane r156_i58710_leaf = true := by decide +kernel
theorem r156_i58710_holds : Sausage.Trk.LeafCert.Holds r156_i58710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58710_c0),
    r156_i58710_final⟩
noncomputable def r156_i58711_leaf : Sausage.Trk.LeafCert := ⟨r156_i58711_box, 1, 4, false, [61689544184844], [17480416997918]⟩
theorem r156_i58711_sane : Sausage.Trk.leafSane r156_i58711_leaf = true := by decide +kernel
theorem r156_i58711_holds : Sausage.Trk.LeafCert.Holds r156_i58711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58711_c0),
    r156_i58711_final⟩
noncomputable def r156_i58712_leaf : Sausage.Trk.LeafCert := ⟨r156_i58712_box, 1, 4, false, [147177948152084], [25145803439444]⟩
theorem r156_i58712_sane : Sausage.Trk.leafSane r156_i58712_leaf = true := by decide +kernel
theorem r156_i58712_holds : Sausage.Trk.LeafCert.Holds r156_i58712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58712_c0),
    r156_i58712_final⟩
noncomputable def r156_i58713_leaf : Sausage.Trk.LeafCert := ⟨r156_i58713_box, 1, 4, false, [36864845299347], [25145803439444]⟩
theorem r156_i58713_sane : Sausage.Trk.leafSane r156_i58713_leaf = true := by decide +kernel
theorem r156_i58713_holds : Sausage.Trk.LeafCert.Holds r156_i58713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58713_c0),
    r156_i58713_final⟩
noncomputable def r156_i58714_leaf : Sausage.Trk.LeafCert := ⟨r156_i58714_box, 1, 4, false, [180485969396132], [30559136124325]⟩
theorem r156_i58714_sane : Sausage.Trk.leafSane r156_i58714_leaf = true := by decide +kernel
theorem r156_i58714_holds : Sausage.Trk.LeafCert.Holds r156_i58714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58714_c0),
    r156_i58714_final⟩
noncomputable def r156_i58715_leaf : Sausage.Trk.LeafCert := ⟨r156_i58715_box, 1, 4, false, [202887062484293], [29511394314348]⟩
theorem r156_i58715_sane : Sausage.Trk.leafSane r156_i58715_leaf = true := by decide +kernel
theorem r156_i58715_holds : Sausage.Trk.LeafCert.Holds r156_i58715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58715_c0),
    r156_i58715_final⟩
noncomputable def r156_i58716_leaf : Sausage.Trk.LeafCert := ⟨r156_i58716_box, 1, 4, false, [38323481398435], [25145803439444]⟩
theorem r156_i58716_sane : Sausage.Trk.leafSane r156_i58716_leaf = true := by decide +kernel
theorem r156_i58716_holds : Sausage.Trk.LeafCert.Holds r156_i58716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58716_c0),
    r156_i58716_final⟩
noncomputable def r156_i58717_leaf : Sausage.Trk.LeafCert := ⟨r156_i58717_box, 1, 4, false, [179724978261911], [31636033917769]⟩
theorem r156_i58717_sane : Sausage.Trk.leafSane r156_i58717_leaf = true := by decide +kernel
theorem r156_i58717_holds : Sausage.Trk.LeafCert.Holds r156_i58717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58717_c0),
    r156_i58717_final⟩
noncomputable def r156_i58718_leaf : Sausage.Trk.LeafCert := ⟨r156_i58718_box, 1, 4, false, [207373429291228], [31606877934302]⟩
theorem r156_i58718_sane : Sausage.Trk.leafSane r156_i58718_leaf = true := by decide +kernel
theorem r156_i58718_holds : Sausage.Trk.LeafCert.Holds r156_i58718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58718_c0),
    r156_i58718_final⟩
noncomputable def r156_i58719_leaf : Sausage.Trk.LeafCert := ⟨r156_i58719_box, 1, 4, false, [146035030202124], [25145803439444]⟩
theorem r156_i58719_sane : Sausage.Trk.leafSane r156_i58719_leaf = true := by decide +kernel
theorem r156_i58719_holds : Sausage.Trk.LeafCert.Holds r156_i58719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58719_c0),
    r156_i58719_final⟩
noncomputable def r156_i58720_leaf : Sausage.Trk.LeafCert := ⟨r156_i58720_box, 1, 4, false, [19358763299905], [11175912639753]⟩
theorem r156_i58720_sane : Sausage.Trk.leafSane r156_i58720_leaf = true := by decide +kernel
theorem r156_i58720_holds : Sausage.Trk.LeafCert.Holds r156_i58720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58720_c0),
    r156_i58720_final⟩
noncomputable def r156_i58721_leaf : Sausage.Trk.LeafCert := ⟨r156_i58721_box, 1, 4, false, [141488639232560], [25145803439444]⟩
theorem r156_i58721_sane : Sausage.Trk.leafSane r156_i58721_leaf = true := by decide +kernel
theorem r156_i58721_holds : Sausage.Trk.LeafCert.Holds r156_i58721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58721_c0),
    r156_i58721_final⟩
noncomputable def r156_i58722_leaf : Sausage.Trk.LeafCert := ⟨r156_i58722_box, 1, 4, false, [50809536752436], [11175912639753]⟩
theorem r156_i58722_sane : Sausage.Trk.leafSane r156_i58722_leaf = true := by decide +kernel
theorem r156_i58722_holds : Sausage.Trk.LeafCert.Holds r156_i58722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58722_c0),
    r156_i58722_final⟩
noncomputable def r156_i58723_leaf : Sausage.Trk.LeafCert := ⟨r156_i58723_box, 1, 4, false, [159653119251055], [25145803439444]⟩
theorem r156_i58723_sane : Sausage.Trk.leafSane r156_i58723_leaf = true := by decide +kernel
theorem r156_i58723_holds : Sausage.Trk.LeafCert.Holds r156_i58723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58723_c0),
    r156_i58723_final⟩
noncomputable def r156_i58724_leaf : Sausage.Trk.LeafCert := ⟨r156_i58724_box, 1, 4, false, [19103083090617], [11175912639753]⟩
theorem r156_i58724_sane : Sausage.Trk.leafSane r156_i58724_leaf = true := by decide +kernel
theorem r156_i58724_holds : Sausage.Trk.LeafCert.Holds r156_i58724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58724_c0),
    r156_i58724_final⟩
noncomputable def r156_i58725_leaf : Sausage.Trk.LeafCert := ⟨r156_i58725_box, 1, 4, false, [154541952473669], [25145803439444]⟩
theorem r156_i58725_sane : Sausage.Trk.leafSane r156_i58725_leaf = true := by decide +kernel
theorem r156_i58725_holds : Sausage.Trk.LeafCert.Holds r156_i58725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58725_c0),
    r156_i58725_final⟩
noncomputable def r156_i58726_leaf : Sausage.Trk.LeafCert := ⟨r156_i58726_box, 1, 4, false, [48686808218610], [11175912639753]⟩
theorem r156_i58726_sane : Sausage.Trk.leafSane r156_i58726_leaf = true := by decide +kernel
theorem r156_i58726_holds : Sausage.Trk.LeafCert.Holds r156_i58726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58726_c0),
    r156_i58726_final⟩
noncomputable def r156_i58727_leaf : Sausage.Trk.LeafCert := ⟨r156_i58727_box, 1, 4, false, [132297563696417], [25145803439444]⟩
theorem r156_i58727_sane : Sausage.Trk.leafSane r156_i58727_leaf = true := by decide +kernel
theorem r156_i58727_holds : Sausage.Trk.LeafCert.Holds r156_i58727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58727_c0),
    r156_i58727_final⟩
noncomputable def r156_i58728_leaf : Sausage.Trk.LeafCert := ⟨r156_i58728_box, 1, 4, false, [15284393677368], [11175912639753]⟩
theorem r156_i58728_sane : Sausage.Trk.leafSane r156_i58728_leaf = true := by decide +kernel
theorem r156_i58728_holds : Sausage.Trk.LeafCert.Holds r156_i58728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58728_c0),
    r156_i58728_final⟩
noncomputable def r156_i58729_leaf : Sausage.Trk.LeafCert := ⟨r156_i58729_box, 1, 4, false, [38957213307133], [11175912639753]⟩
theorem r156_i58729_sane : Sausage.Trk.leafSane r156_i58729_leaf = true := by decide +kernel
theorem r156_i58729_holds : Sausage.Trk.LeafCert.Holds r156_i58729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58729_c0),
    r156_i58729_final⟩
noncomputable def r156_i58730_leaf : Sausage.Trk.LeafCert := ⟨r156_i58730_box, 1, 4, false, [144033779502657], [25145803439444]⟩
theorem r156_i58730_sane : Sausage.Trk.leafSane r156_i58730_leaf = true := by decide +kernel
theorem r156_i58730_holds : Sausage.Trk.LeafCert.Holds r156_i58730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58730_c0),
    r156_i58730_final⟩
noncomputable def r156_i58731_leaf : Sausage.Trk.LeafCert := ⟨r156_i58731_box, 1, 4, false, [13165117947942], [11175912639753]⟩
theorem r156_i58731_sane : Sausage.Trk.leafSane r156_i58731_leaf = true := by decide +kernel
theorem r156_i58731_holds : Sausage.Trk.LeafCert.Holds r156_i58731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58731_c0),
    r156_i58731_final⟩
noncomputable def r156_i58732_leaf : Sausage.Trk.LeafCert := ⟨r156_i58732_box, 1, 4, false, [36853872790556], [11175912639753]⟩
theorem r156_i58732_sane : Sausage.Trk.leafSane r156_i58732_leaf = true := by decide +kernel
theorem r156_i58732_holds : Sausage.Trk.LeafCert.Holds r156_i58732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58732_c0),
    r156_i58732_final⟩
noncomputable def r156_i58733_leaf : Sausage.Trk.LeafCert := ⟨r156_i58733_box, 1, 4, false, [138391018237210], [25145803439444]⟩
theorem r156_i58733_sane : Sausage.Trk.leafSane r156_i58733_leaf = true := by decide +kernel
theorem r156_i58733_holds : Sausage.Trk.LeafCert.Holds r156_i58733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58733_c0),
    r156_i58733_final⟩
noncomputable def r156_i58734_leaf : Sausage.Trk.LeafCert := ⟨r156_i58734_box, 1, 4, false, [9483197395093], [11175912639753]⟩
theorem r156_i58734_sane : Sausage.Trk.leafSane r156_i58734_leaf = true := by decide +kernel
theorem r156_i58734_holds : Sausage.Trk.LeafCert.Holds r156_i58734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58734_c0),
    r156_i58734_final⟩
noncomputable def r156_i58735_leaf : Sausage.Trk.LeafCert := ⟨r156_i58735_box, 1, 4, false, [131607236857787], [25145803439444]⟩
theorem r156_i58735_sane : Sausage.Trk.leafSane r156_i58735_leaf = true := by decide +kernel
theorem r156_i58735_holds : Sausage.Trk.LeafCert.Holds r156_i58735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58735_c0),
    r156_i58735_final⟩
noncomputable def r156_i58736_leaf : Sausage.Trk.LeafCert := ⟨r156_i58736_box, 1, 4, false, [40815097337816], [11175912639753]⟩
theorem r156_i58736_sane : Sausage.Trk.leafSane r156_i58736_leaf = true := by decide +kernel
theorem r156_i58736_holds : Sausage.Trk.LeafCert.Holds r156_i58736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58736_c0),
    r156_i58736_final⟩
noncomputable def r156_i58737_leaf : Sausage.Trk.LeafCert := ⟨r156_i58737_box, 1, 4, false, [136540718591332], [25145803439444]⟩
theorem r156_i58737_sane : Sausage.Trk.leafSane r156_i58737_leaf = true := by decide +kernel
theorem r156_i58737_holds : Sausage.Trk.LeafCert.Holds r156_i58737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58737_c0),
    r156_i58737_final⟩
noncomputable def r156_i58738_leaf : Sausage.Trk.LeafCert := ⟨r156_i58738_box, 1, 4, false, [9100275066777], [11175912639753]⟩
theorem r156_i58738_sane : Sausage.Trk.leafSane r156_i58738_leaf = true := by decide +kernel
theorem r156_i58738_holds : Sausage.Trk.LeafCert.Holds r156_i58738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58738_c0),
    r156_i58738_final⟩
noncomputable def r156_i58739_leaf : Sausage.Trk.LeafCert := ⟨r156_i58739_box, 1, 4, false, [129955407702547], [25145803439444]⟩
theorem r156_i58739_sane : Sausage.Trk.leafSane r156_i58739_leaf = true := by decide +kernel
theorem r156_i58739_holds : Sausage.Trk.LeafCert.Holds r156_i58739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58739_c0),
    r156_i58739_final⟩
noncomputable def r156_i58740_leaf : Sausage.Trk.LeafCert := ⟨r156_i58740_box, 1, 4, false, [38875509473735], [11175912639753]⟩
theorem r156_i58740_sane : Sausage.Trk.leafSane r156_i58740_leaf = true := by decide +kernel
theorem r156_i58740_holds : Sausage.Trk.LeafCert.Holds r156_i58740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58740_c0),
    r156_i58740_final⟩
noncomputable def r156_i58741_leaf : Sausage.Trk.LeafCert := ⟨r156_i58741_box, 1, 4, false, [133314725199873], [25145803439444]⟩
theorem r156_i58741_sane : Sausage.Trk.leafSane r156_i58741_leaf = true := by decide +kernel
theorem r156_i58741_holds : Sausage.Trk.LeafCert.Holds r156_i58741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58741_c0),
    r156_i58741_final⟩
noncomputable def r156_i58742_leaf : Sausage.Trk.LeafCert := ⟨r156_i58742_box, 1, 4, false, [630468419573], [11175912639753]⟩
theorem r156_i58742_sane : Sausage.Trk.leafSane r156_i58742_leaf = true := by decide +kernel
theorem r156_i58742_holds : Sausage.Trk.LeafCert.Holds r156_i58742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58742_c0),
    r156_i58742_final⟩
noncomputable def r156_i58743_leaf : Sausage.Trk.LeafCert := ⟨r156_i58743_box, 1, 4, false, [24429604699822], [11175912639753]⟩
theorem r156_i58743_sane : Sausage.Trk.leafSane r156_i58743_leaf = true := by decide +kernel
theorem r156_i58743_holds : Sausage.Trk.LeafCert.Holds r156_i58743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58743_c0),
    r156_i58743_final⟩
noncomputable def r156_i58744_leaf : Sausage.Trk.LeafCert := ⟨r156_i58744_box, 1, 4, false, [129163388970413], [25145803439444]⟩
theorem r156_i58744_sane : Sausage.Trk.leafSane r156_i58744_leaf = true := by decide +kernel
theorem r156_i58744_holds : Sausage.Trk.LeafCert.Holds r156_i58744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58744_c0),
    r156_i58744_final⟩
noncomputable def r156_i58745_leaf : Sausage.Trk.LeafCert := ⟨r156_i58745_box, 1, 8, false, [1064403641275294, 828956590215392, 504158802523777, 360370000985791], [32266169221761, 136109024166136, 185391694487270, 222767125085468]⟩
theorem r156_i58745_sane : Sausage.Trk.leafSane r156_i58745_leaf = true := by decide +kernel
theorem r156_i58745_holds : Sausage.Trk.LeafCert.Holds r156_i58745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58745_c0) r156_i58745_c1) r156_i58745_c2) r156_i58745_c3),
    r156_i58745_final⟩
noncomputable def r156_i58746_leaf : Sausage.Trk.LeafCert := ⟨r156_i58746_box, 1, 4, false, [22266276637923], [11175912639753]⟩
theorem r156_i58746_sane : Sausage.Trk.leafSane r156_i58746_leaf = true := by decide +kernel
theorem r156_i58746_holds : Sausage.Trk.LeafCert.Holds r156_i58746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58746_c0),
    r156_i58746_final⟩
noncomputable def r156_i58747_leaf : Sausage.Trk.LeafCert := ⟨r156_i58747_box, 1, 4, false, [130557254271401], [25145803439444]⟩
theorem r156_i58747_sane : Sausage.Trk.leafSane r156_i58747_leaf = true := by decide +kernel
theorem r156_i58747_holds : Sausage.Trk.LeafCert.Holds r156_i58747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58747_c0),
    r156_i58747_final⟩
noncomputable def r156_i58748_leaf : Sausage.Trk.LeafCert := ⟨r156_i58748_box, 1, 4, false, [27826218796267], [11175912639753]⟩
theorem r156_i58748_sane : Sausage.Trk.leafSane r156_i58748_leaf = true := by decide +kernel
theorem r156_i58748_holds : Sausage.Trk.LeafCert.Holds r156_i58748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58748_c0),
    r156_i58748_final⟩
noncomputable def r156_i58749_leaf : Sausage.Trk.LeafCert := ⟨r156_i58749_box, 1, 4, false, [126677643813372], [25145803439444]⟩
theorem r156_i58749_sane : Sausage.Trk.leafSane r156_i58749_leaf = true := by decide +kernel
theorem r156_i58749_holds : Sausage.Trk.LeafCert.Holds r156_i58749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58749_c0),
    r156_i58749_final⟩
noncomputable def r156_i58750_leaf : Sausage.Trk.LeafCert := ⟨r156_i58750_box, 1, 4, false, [54179460097708], [11175912639753]⟩
theorem r156_i58750_sane : Sausage.Trk.leafSane r156_i58750_leaf = true := by decide +kernel
theorem r156_i58750_holds : Sausage.Trk.LeafCert.Holds r156_i58750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58750_c0),
    r156_i58750_final⟩
noncomputable def r156_i58751_leaf : Sausage.Trk.LeafCert := ⟨r156_i58751_box, 1, 4, false, [142758922388061], [25145803439444]⟩
theorem r156_i58751_sane : Sausage.Trk.leafSane r156_i58751_leaf = true := by decide +kernel
theorem r156_i58751_holds : Sausage.Trk.LeafCert.Holds r156_i58751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58751_c0),
    r156_i58751_final⟩
noncomputable def r156_i58752_leaf : Sausage.Trk.LeafCert := ⟨r156_i58752_box, 1, 4, false, [25921241159436], [11175912639753]⟩
theorem r156_i58752_sane : Sausage.Trk.leafSane r156_i58752_leaf = true := by decide +kernel
theorem r156_i58752_holds : Sausage.Trk.LeafCert.Holds r156_i58752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58752_c0),
    r156_i58752_final⟩
noncomputable def r156_i58753_leaf : Sausage.Trk.LeafCert := ⟨r156_i58753_box, 1, 4, false, [138451070888502], [25145803439444]⟩
theorem r156_i58753_sane : Sausage.Trk.leafSane r156_i58753_leaf = true := by decide +kernel
theorem r156_i58753_holds : Sausage.Trk.LeafCert.Holds r156_i58753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58753_c0),
    r156_i58753_final⟩
noncomputable def r156_i58754_leaf : Sausage.Trk.LeafCert := ⟨r156_i58754_box, 1, 4, false, [59610253197536], [11175912639753]⟩
theorem r156_i58754_sane : Sausage.Trk.leafSane r156_i58754_leaf = true := by decide +kernel
theorem r156_i58754_holds : Sausage.Trk.LeafCert.Holds r156_i58754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58754_c0),
    r156_i58754_final⟩
noncomputable def r156_i58755_leaf : Sausage.Trk.LeafCert := ⟨r156_i58755_box, 1, 4, false, [117791767633750], [25145803439444]⟩
theorem r156_i58755_sane : Sausage.Trk.leafSane r156_i58755_leaf = true := by decide +kernel
theorem r156_i58755_holds : Sausage.Trk.LeafCert.Holds r156_i58755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58755_c0),
    r156_i58755_final⟩
noncomputable def r156_i58756_leaf : Sausage.Trk.LeafCert := ⟨r156_i58756_box, 1, 4, false, [2020005791639], [11175912639753]⟩
theorem r156_i58756_sane : Sausage.Trk.leafSane r156_i58756_leaf = true := by decide +kernel
theorem r156_i58756_holds : Sausage.Trk.LeafCert.Holds r156_i58756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58756_c0),
    r156_i58756_final⟩
noncomputable def r156_i58757_leaf : Sausage.Trk.LeafCert := ⟨r156_i58757_box, 1, 4, false, [25935253126805], [11175912639753]⟩
theorem r156_i58757_sane : Sausage.Trk.leafSane r156_i58757_leaf = true := by decide +kernel
theorem r156_i58757_holds : Sausage.Trk.LeafCert.Holds r156_i58757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58757_c0),
    r156_i58757_final⟩
noncomputable def r156_i58758_leaf : Sausage.Trk.LeafCert := ⟨r156_i58758_box, 1, 4, false, [128979362527738], [25145803439444]⟩
theorem r156_i58758_sane : Sausage.Trk.leafSane r156_i58758_leaf = true := by decide +kernel
theorem r156_i58758_holds : Sausage.Trk.LeafCert.Holds r156_i58758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58758_c0),
    r156_i58758_final⟩
noncomputable def r156_i58759_leaf : Sausage.Trk.LeafCert := ⟨r156_i58759_box, 1, 4, false, [1793675155148], [11175912639753]⟩
theorem r156_i58759_sane : Sausage.Trk.leafSane r156_i58759_leaf = true := by decide +kernel
theorem r156_i58759_holds : Sausage.Trk.LeafCert.Holds r156_i58759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58759_c0),
    r156_i58759_final⟩
noncomputable def r156_i58760_leaf : Sausage.Trk.LeafCert := ⟨r156_i58760_box, 1, 4, false, [25831246536980], [11175912639753]⟩
theorem r156_i58760_sane : Sausage.Trk.leafSane r156_i58760_leaf = true := by decide +kernel
theorem r156_i58760_holds : Sausage.Trk.LeafCert.Holds r156_i58760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58760_c0),
    r156_i58760_final⟩
noncomputable def r156_i58761_leaf : Sausage.Trk.LeafCert := ⟨r156_i58761_box, 1, 4, false, [142062501425079], [25145803439444]⟩
theorem r156_i58761_sane : Sausage.Trk.leafSane r156_i58761_leaf = true := by decide +kernel
theorem r156_i58761_holds : Sausage.Trk.LeafCert.Holds r156_i58761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58761_c0),
    r156_i58761_final⟩
noncomputable def r156_i58762_leaf : Sausage.Trk.LeafCert := ⟨r156_i58762_box, 1, 4, false, [56833918825089], [11175912639753]⟩
theorem r156_i58762_sane : Sausage.Trk.leafSane r156_i58762_leaf = true := by decide +kernel
theorem r156_i58762_holds : Sausage.Trk.LeafCert.Holds r156_i58762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58762_c0),
    r156_i58762_final⟩
noncomputable def r156_i58763_leaf : Sausage.Trk.LeafCert := ⟨r156_i58763_box, 1, 4, false, [135725699944803], [25145803439444]⟩
theorem r156_i58763_sane : Sausage.Trk.leafSane r156_i58763_leaf = true := by decide +kernel
theorem r156_i58763_holds : Sausage.Trk.LeafCert.Holds r156_i58763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58763_c0),
    r156_i58763_final⟩
noncomputable def r156_i58764_leaf : Sausage.Trk.LeafCert := ⟨r156_i58764_box, 1, 4, false, [68362960798164], [11175912639753]⟩
theorem r156_i58764_sane : Sausage.Trk.leafSane r156_i58764_leaf = true := by decide +kernel
theorem r156_i58764_holds : Sausage.Trk.LeafCert.Holds r156_i58764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58764_c0),
    r156_i58764_final⟩
noncomputable def r156_i58765_leaf : Sausage.Trk.LeafCert := ⟨r156_i58765_box, 1, 4, false, [140343862642858], [25145803439444]⟩
theorem r156_i58765_sane : Sausage.Trk.leafSane r156_i58765_leaf = true := by decide +kernel
theorem r156_i58765_holds : Sausage.Trk.LeafCert.Holds r156_i58765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58765_c0),
    r156_i58765_final⟩
noncomputable def r156_i58766_leaf : Sausage.Trk.LeafCert := ⟨r156_i58766_box, 1, 4, false, [54230772968834], [11175912639753]⟩
theorem r156_i58766_sane : Sausage.Trk.leafSane r156_i58766_leaf = true := by decide +kernel
theorem r156_i58766_holds : Sausage.Trk.LeafCert.Holds r156_i58766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58766_c0),
    r156_i58766_final⟩
noncomputable def r156_i58767_leaf : Sausage.Trk.LeafCert := ⟨r156_i58767_box, 1, 4, false, [134221644699431], [25145803439444]⟩
theorem r156_i58767_sane : Sausage.Trk.leafSane r156_i58767_leaf = true := by decide +kernel
theorem r156_i58767_holds : Sausage.Trk.LeafCert.Holds r156_i58767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58767_c0),
    r156_i58767_final⟩
noncomputable def r156_i58768_leaf : Sausage.Trk.LeafCert := ⟨r156_i58768_box, 1, 4, false, [65902010788063], [11175912639753]⟩
theorem r156_i58768_sane : Sausage.Trk.leafSane r156_i58768_leaf = true := by decide +kernel
theorem r156_i58768_holds : Sausage.Trk.LeafCert.Holds r156_i58768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58768_c0),
    r156_i58768_final⟩
noncomputable def r156_i58769_leaf : Sausage.Trk.LeafCert := ⟨r156_i58769_box, 1, 4, false, [134203786449420], [25145803439444]⟩
theorem r156_i58769_sane : Sausage.Trk.leafSane r156_i58769_leaf = true := by decide +kernel
theorem r156_i58769_holds : Sausage.Trk.LeafCert.Holds r156_i58769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58769_c0),
    r156_i58769_final⟩
noncomputable def r156_i58770_leaf : Sausage.Trk.LeafCert := ⟨r156_i58770_box, 1, 4, false, [128131709812028], [25145803439444]⟩
theorem r156_i58770_sane : Sausage.Trk.leafSane r156_i58770_leaf = true := by decide +kernel
theorem r156_i58770_holds : Sausage.Trk.LeafCert.Holds r156_i58770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58770_c0),
    r156_i58770_final⟩
noncomputable def r156_i58771_leaf : Sausage.Trk.LeafCert := ⟨r156_i58771_box, 1, 4, false, [136639336644515], [25145803439444]⟩
theorem r156_i58771_sane : Sausage.Trk.leafSane r156_i58771_leaf = true := by decide +kernel
theorem r156_i58771_holds : Sausage.Trk.LeafCert.Holds r156_i58771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58771_c0),
    r156_i58771_final⟩
noncomputable def r156_i58772_leaf : Sausage.Trk.LeafCert := ⟨r156_i58772_box, 1, 4, false, [130604421344186], [25145803439444]⟩
theorem r156_i58772_sane : Sausage.Trk.leafSane r156_i58772_leaf = true := by decide +kernel
theorem r156_i58772_holds : Sausage.Trk.LeafCert.Holds r156_i58772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58772_c0),
    r156_i58772_final⟩
noncomputable def r156_i58773_leaf : Sausage.Trk.LeafCert := ⟨r156_i58773_box, 1, 4, false, [124208355335767], [25145803439444]⟩
theorem r156_i58773_sane : Sausage.Trk.leafSane r156_i58773_leaf = true := by decide +kernel
theorem r156_i58773_holds : Sausage.Trk.LeafCert.Holds r156_i58773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58773_c0),
    r156_i58773_final⟩
noncomputable def r156_i58774_leaf : Sausage.Trk.LeafCert := ⟨r156_i58774_box, 1, 4, false, [132806295215510], [25145803439444]⟩
theorem r156_i58774_sane : Sausage.Trk.leafSane r156_i58774_leaf = true := by decide +kernel
theorem r156_i58774_holds : Sausage.Trk.LeafCert.Holds r156_i58774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58774_c0),
    r156_i58774_final⟩
noncomputable def r156_i58775_leaf : Sausage.Trk.LeafCert := ⟨r156_i58775_box, 1, 4, false, [60665110423710], [11175912639753]⟩
theorem r156_i58775_sane : Sausage.Trk.leafSane r156_i58775_leaf = true := by decide +kernel
theorem r156_i58775_holds : Sausage.Trk.LeafCert.Holds r156_i58775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58775_c0),
    r156_i58775_final⟩
noncomputable def r156_i58776_leaf : Sausage.Trk.LeafCert := ⟨r156_i58776_box, 1, 8, false, [952907661411264, 1327453002073427, 1057115866363937, 592753009932767], [30093075097365, 83954765180620, 130676288855145, 160067521460696]⟩
theorem r156_i58776_sane : Sausage.Trk.leafSane r156_i58776_leaf = true := by decide +kernel
theorem r156_i58776_holds : Sausage.Trk.LeafCert.Holds r156_i58776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58776_c0) r156_i58776_c1) r156_i58776_c2) r156_i58776_c3),
    r156_i58776_final⟩
noncomputable def r156_i58777_leaf : Sausage.Trk.LeafCert := ⟨r156_i58777_box, 1, 4, false, [71617210861999], [11175912639753]⟩
theorem r156_i58777_sane : Sausage.Trk.leafSane r156_i58777_leaf = true := by decide +kernel
theorem r156_i58777_holds : Sausage.Trk.LeafCert.Holds r156_i58777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58777_c0),
    r156_i58777_final⟩
noncomputable def r156_i58778_leaf : Sausage.Trk.LeafCert := ⟨r156_i58778_box, 1, 8, false, [1074415764354013, 1343136128793953, 1047838134046420, 591433267675168], [30093075097365, 86748743340559, 130676288855145, 162861499620634]⟩
theorem r156_i58778_sane : Sausage.Trk.leafSane r156_i58778_leaf = true := by decide +kernel
theorem r156_i58778_holds : Sausage.Trk.LeafCert.Holds r156_i58778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58778_c0) r156_i58778_c1) r156_i58778_c2) r156_i58778_c3),
    r156_i58778_final⟩
noncomputable def r156_i58779_leaf : Sausage.Trk.LeafCert := ⟨r156_i58779_box, 1, 4, false, [58196435125815], [11175912639753]⟩
theorem r156_i58779_sane : Sausage.Trk.leafSane r156_i58779_leaf = true := by decide +kernel
theorem r156_i58779_holds : Sausage.Trk.LeafCert.Holds r156_i58779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58779_c0),
    r156_i58779_final⟩
noncomputable def r156_i58780_leaf : Sausage.Trk.LeafCert := ⟨r156_i58780_box, 1, 8, false, [1060051412039481, 1318634570259790, 1044798311856181, 590438906824743], [30093075097365, 83954765180620, 130676288855145, 162696594646794]⟩
theorem r156_i58780_sane : Sausage.Trk.leafSane r156_i58780_leaf = true := by decide +kernel
theorem r156_i58780_holds : Sausage.Trk.LeafCert.Holds r156_i58780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58780_c0) r156_i58780_c1) r156_i58780_c2) r156_i58780_c3),
    r156_i58780_final⟩
noncomputable def r156_i58781_leaf : Sausage.Trk.LeafCert := ⟨r156_i58781_box, 1, 4, false, [69190450973111], [11175912639753]⟩
theorem r156_i58781_sane : Sausage.Trk.leafSane r156_i58781_leaf = true := by decide +kernel
theorem r156_i58781_holds : Sausage.Trk.LeafCert.Holds r156_i58781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58781_c0),
    r156_i58781_final⟩
noncomputable def r156_i58782_leaf : Sausage.Trk.LeafCert := ⟨r156_i58782_box, 1, 8, false, [1122242820373555, 1330874979566476, 1037205542097656, 589131387618004], [30093075097365, 86748743340559, 130676288855145, 165490572806732]⟩
theorem r156_i58782_sane : Sausage.Trk.leafSane r156_i58782_leaf = true := by decide +kernel
theorem r156_i58782_holds : Sausage.Trk.LeafCert.Holds r156_i58782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58782_c0) r156_i58782_c1) r156_i58782_c2) r156_i58782_c3),
    r156_i58782_final⟩
noncomputable def r156_i58783_leaf : Sausage.Trk.LeafCert := ⟨r156_i58783_box, 1, 4, false, [23923309954830], [11175912639753]⟩
theorem r156_i58783_sane : Sausage.Trk.leafSane r156_i58783_leaf = true := by decide +kernel
theorem r156_i58783_holds : Sausage.Trk.LeafCert.Holds r156_i58783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58783_c0),
    r156_i58783_final⟩
noncomputable def r156_i58784_leaf : Sausage.Trk.LeafCert := ⟨r156_i58784_box, 1, 8, false, [873622060404967, 1244174882052059, 1297021424903421, 927028481026358], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58784_sane : Sausage.Trk.leafSane r156_i58784_leaf = true := by decide +kernel
theorem r156_i58784_holds : Sausage.Trk.LeafCert.Holds r156_i58784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58784_c0) r156_i58784_c1) r156_i58784_c2) r156_i58784_c3),
    r156_i58784_final⟩
noncomputable def r156_i58785_leaf : Sausage.Trk.LeafCert := ⟨r156_i58785_box, 1, 4, false, [35613979979174], [11175912639753]⟩
theorem r156_i58785_sane : Sausage.Trk.leafSane r156_i58785_leaf = true := by decide +kernel
theorem r156_i58785_holds : Sausage.Trk.LeafCert.Holds r156_i58785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58785_c0),
    r156_i58785_final⟩
noncomputable def r156_i58786_leaf : Sausage.Trk.LeafCert := ⟨r156_i58786_box, 1, 8, false, [957708099769161, 1317539843909883, 1314430055496312, 926482563726564], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58786_sane : Sausage.Trk.leafSane r156_i58786_leaf = true := by decide +kernel
theorem r156_i58786_holds : Sausage.Trk.LeafCert.Holds r156_i58786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58786_c0) r156_i58786_c1) r156_i58786_c2) r156_i58786_c3),
    r156_i58786_final⟩
noncomputable def r156_i58787_leaf : Sausage.Trk.LeafCert := ⟨r156_i58787_box, 1, 4, false, [21676261240358], [11175912639753]⟩
theorem r156_i58787_sane : Sausage.Trk.leafSane r156_i58787_leaf = true := by decide +kernel
theorem r156_i58787_holds : Sausage.Trk.LeafCert.Holds r156_i58787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58787_c0),
    r156_i58787_final⟩
noncomputable def r156_i58788_leaf : Sausage.Trk.LeafCert := ⟨r156_i58788_box, 1, 8, false, [986085165574251, 1282558379951405, 1280475618118042, 924360619410651], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58788_sane : Sausage.Trk.leafSane r156_i58788_leaf = true := by decide +kernel
theorem r156_i58788_holds : Sausage.Trk.LeafCert.Holds r156_i58788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58788_c0) r156_i58788_c1) r156_i58788_c2) r156_i58788_c3),
    r156_i58788_final⟩
noncomputable def r156_i58789_leaf : Sausage.Trk.LeafCert := ⟨r156_i58789_box, 1, 4, false, [33487795932626], [11175912639753]⟩
theorem r156_i58789_sane : Sausage.Trk.leafSane r156_i58789_leaf = true := by decide +kernel
theorem r156_i58789_holds : Sausage.Trk.LeafCert.Holds r156_i58789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58789_c0),
    r156_i58789_final⟩
noncomputable def r156_i58790_leaf : Sausage.Trk.LeafCert := ⟨r156_i58790_box, 1, 8, false, [1086543307874810, 1313231473311134, 1298182759898865, 923826294995223], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58790_sane : Sausage.Trk.leafSane r156_i58790_leaf = true := by decide +kernel
theorem r156_i58790_holds : Sausage.Trk.LeafCert.Holds r156_i58790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58790_c0) r156_i58790_c1) r156_i58790_c2) r156_i58790_c3),
    r156_i58790_final⟩
noncomputable def r156_i58791_leaf : Sausage.Trk.LeafCert := ⟨r156_i58791_box, 1, 4, false, [47625194830337], [11175912639753]⟩
theorem r156_i58791_sane : Sausage.Trk.leafSane r156_i58791_leaf = true := by decide +kernel
theorem r156_i58791_holds : Sausage.Trk.LeafCert.Holds r156_i58791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58791_c0),
    r156_i58791_final⟩
noncomputable def r156_i58792_leaf : Sausage.Trk.LeafCert := ⟨r156_i58792_box, 1, 8, false, [996736644150520, 1254978487055067, 928172952889294, 535762331249140], [30093075097365, 83954765180620, 130676288855145, 167308446952114]⟩
theorem r156_i58792_sane : Sausage.Trk.leafSane r156_i58792_leaf = true := by decide +kernel
theorem r156_i58792_holds : Sausage.Trk.LeafCert.Holds r156_i58792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58792_c0) r156_i58792_c1) r156_i58792_c2) r156_i58792_c3),
    r156_i58792_final⟩
noncomputable def r156_i58793_leaf : Sausage.Trk.LeafCert := ⟨r156_i58793_box, 1, 4, false, [58823118895547], [11175912639753]⟩
theorem r156_i58793_sane : Sausage.Trk.leafSane r156_i58793_leaf = true := by decide +kernel
theorem r156_i58793_holds : Sausage.Trk.LeafCert.Holds r156_i58793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58793_c0),
    r156_i58793_final⟩
noncomputable def r156_i58794_leaf : Sausage.Trk.LeafCert := ⟨r156_i58794_box, 1, 8, false, [1116067397992367, 1263346480728372, 919353798575359, 542676945171285], [30093075097365, 86748743340559, 130676288855145, 171033751165365]⟩
theorem r156_i58794_sane : Sausage.Trk.leafSane r156_i58794_leaf = true := by decide +kernel
theorem r156_i58794_holds : Sausage.Trk.LeafCert.Holds r156_i58794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58794_c0) r156_i58794_c1) r156_i58794_c2) r156_i58794_c3),
    r156_i58794_final⟩
noncomputable def r156_i58795_leaf : Sausage.Trk.LeafCert := ⟨r156_i58795_box, 1, 4, false, [46793508237044], [11175912639753]⟩
theorem r156_i58795_sane : Sausage.Trk.leafSane r156_i58795_leaf = true := by decide +kernel
theorem r156_i58795_holds : Sausage.Trk.LeafCert.Holds r156_i58795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58795_c0),
    r156_i58795_final⟩
noncomputable def r156_i58796_leaf : Sausage.Trk.LeafCert := ⟨r156_i58796_box, 1, 8, false, [1093233053124830, 1220272238006075, 929102608320169, 544794265152676], [30093075097365, 83954765180620, 130676288855145, 167308446952114]⟩
theorem r156_i58796_sane : Sausage.Trk.leafSane r156_i58796_leaf = true := by decide +kernel
theorem r156_i58796_holds : Sausage.Trk.LeafCert.Holds r156_i58796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58796_c0) r156_i58796_c1) r156_i58796_c2) r156_i58796_c3),
    r156_i58796_final⟩
noncomputable def r156_i58797_leaf : Sausage.Trk.LeafCert := ⟨r156_i58797_box, 1, 4, false, [57997694042402], [11175912639753]⟩
theorem r156_i58797_sane : Sausage.Trk.leafSane r156_i58797_leaf = true := by decide +kernel
theorem r156_i58797_holds : Sausage.Trk.LeafCert.Holds r156_i58797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58797_c0),
    r156_i58797_final⟩
noncomputable def r156_i58798_leaf : Sausage.Trk.LeafCert := ⟨r156_i58798_box, 1, 8, false, [1101102628971549, 1229946421516948, 925125781972096, 553414950520587], [30093075097365, 86748743340559, 130676288855145, 171033751165365]⟩
theorem r156_i58798_sane : Sausage.Trk.leafSane r156_i58798_leaf = true := by decide +kernel
theorem r156_i58798_holds : Sausage.Trk.LeafCert.Holds r156_i58798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58798_c0) r156_i58798_c1) r156_i58798_c2) r156_i58798_c3),
    r156_i58798_final⟩
noncomputable def r156_i58799_leaf : Sausage.Trk.LeafCert := ⟨r156_i58799_box, 1, 4, false, [11906724208335], [11175912639753]⟩
theorem r156_i58799_sane : Sausage.Trk.leafSane r156_i58799_leaf = true := by decide +kernel
theorem r156_i58799_holds : Sausage.Trk.LeafCert.Holds r156_i58799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58799_c0),
    r156_i58799_final⟩
noncomputable def r156_i58800_leaf : Sausage.Trk.LeafCert := ⟨r156_i58800_box, 1, 8, false, [910975214794699, 1182806982734938, 1146252824891733, 838638529866272], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58800_sane : Sausage.Trk.leafSane r156_i58800_leaf = true := by decide +kernel
theorem r156_i58800_holds : Sausage.Trk.LeafCert.Holds r156_i58800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58800_c0) r156_i58800_c1) r156_i58800_c2) r156_i58800_c3),
    r156_i58800_final⟩
noncomputable def r156_i58801_leaf : Sausage.Trk.LeafCert := ⟨r156_i58801_box, 1, 4, false, [24024705548079], [11175912639753]⟩
theorem r156_i58801_sane : Sausage.Trk.leafSane r156_i58801_leaf = true := by decide +kernel
theorem r156_i58801_holds : Sausage.Trk.LeafCert.Holds r156_i58801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58801_c0),
    r156_i58801_final⟩
noncomputable def r156_i58802_leaf : Sausage.Trk.LeafCert := ⟨r156_i58802_box, 1, 8, false, [1003427506067190, 1252637622552342, 1161040069067152, 838163189710413], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58802_sane : Sausage.Trk.leafSane r156_i58802_leaf = true := by decide +kernel
theorem r156_i58802_holds : Sausage.Trk.LeafCert.Holds r156_i58802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58802_c0) r156_i58802_c1) r156_i58802_c2) r156_i58802_c3),
    r156_i58802_final⟩
noncomputable def s4_633_leaves : List Sausage.Trk.LeafCert := [r156_i58681_leaf, r156_i58682_leaf, r156_i58683_leaf, r156_i58684_leaf, r156_i58685_leaf, r156_i58686_leaf, r156_i58687_leaf, r156_i58688_leaf, r156_i58689_leaf, r156_i58690_leaf, r156_i58691_leaf, r156_i58692_leaf, r156_i58693_leaf, r156_i58694_leaf, r156_i58695_leaf, r156_i58696_leaf, r156_i58697_leaf, r156_i58698_leaf, r156_i58699_leaf, r156_i58700_leaf, r156_i58701_leaf, r156_i58702_leaf, r156_i58703_leaf, r156_i58704_leaf, r156_i58705_leaf, r156_i58706_leaf, r156_i58707_leaf, r156_i58708_leaf, r156_i58709_leaf, r156_i58710_leaf, r156_i58711_leaf, r156_i58712_leaf, r156_i58713_leaf, r156_i58714_leaf, r156_i58715_leaf, r156_i58716_leaf, r156_i58717_leaf, r156_i58718_leaf, r156_i58719_leaf, r156_i58720_leaf, r156_i58721_leaf, r156_i58722_leaf, r156_i58723_leaf, r156_i58724_leaf, r156_i58725_leaf, r156_i58726_leaf, r156_i58727_leaf, r156_i58728_leaf, r156_i58729_leaf, r156_i58730_leaf, r156_i58731_leaf, r156_i58732_leaf, r156_i58733_leaf, r156_i58734_leaf, r156_i58735_leaf, r156_i58736_leaf, r156_i58737_leaf, r156_i58738_leaf, r156_i58739_leaf, r156_i58740_leaf, r156_i58741_leaf, r156_i58742_leaf, r156_i58743_leaf, r156_i58744_leaf, r156_i58745_leaf, r156_i58746_leaf, r156_i58747_leaf, r156_i58748_leaf, r156_i58749_leaf, r156_i58750_leaf, r156_i58751_leaf, r156_i58752_leaf, r156_i58753_leaf, r156_i58754_leaf, r156_i58755_leaf, r156_i58756_leaf, r156_i58757_leaf, r156_i58758_leaf, r156_i58759_leaf, r156_i58760_leaf, r156_i58761_leaf, r156_i58762_leaf, r156_i58763_leaf, r156_i58764_leaf, r156_i58765_leaf, r156_i58766_leaf, r156_i58767_leaf, r156_i58768_leaf, r156_i58769_leaf, r156_i58770_leaf, r156_i58771_leaf, r156_i58772_leaf, r156_i58773_leaf, r156_i58774_leaf, r156_i58775_leaf, r156_i58776_leaf, r156_i58777_leaf, r156_i58778_leaf, r156_i58779_leaf, r156_i58780_leaf, r156_i58781_leaf, r156_i58782_leaf, r156_i58783_leaf, r156_i58784_leaf, r156_i58785_leaf, r156_i58786_leaf, r156_i58787_leaf, r156_i58788_leaf, r156_i58789_leaf, r156_i58790_leaf, r156_i58791_leaf, r156_i58792_leaf, r156_i58793_leaf, r156_i58794_leaf, r156_i58795_leaf, r156_i58796_leaf, r156_i58797_leaf, r156_i58798_leaf, r156_i58799_leaf, r156_i58800_leaf, r156_i58801_leaf, r156_i58802_leaf]
theorem s4_633_holds : ∀ L ∈ s4_633_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i58681_holds (Sausage.Trk.holds_cons r156_i58682_holds (Sausage.Trk.holds_cons r156_i58683_holds (Sausage.Trk.holds_cons r156_i58684_holds (Sausage.Trk.holds_cons r156_i58685_holds (Sausage.Trk.holds_cons r156_i58686_holds (Sausage.Trk.holds_cons r156_i58687_holds (Sausage.Trk.holds_cons r156_i58688_holds (Sausage.Trk.holds_cons r156_i58689_holds (Sausage.Trk.holds_cons r156_i58690_holds (Sausage.Trk.holds_cons r156_i58691_holds (Sausage.Trk.holds_cons r156_i58692_holds (Sausage.Trk.holds_cons r156_i58693_holds (Sausage.Trk.holds_cons r156_i58694_holds (Sausage.Trk.holds_cons r156_i58695_holds (Sausage.Trk.holds_cons r156_i58696_holds (Sausage.Trk.holds_cons r156_i58697_holds (Sausage.Trk.holds_cons r156_i58698_holds (Sausage.Trk.holds_cons r156_i58699_holds (Sausage.Trk.holds_cons r156_i58700_holds (Sausage.Trk.holds_cons r156_i58701_holds (Sausage.Trk.holds_cons r156_i58702_holds (Sausage.Trk.holds_cons r156_i58703_holds (Sausage.Trk.holds_cons r156_i58704_holds (Sausage.Trk.holds_cons r156_i58705_holds (Sausage.Trk.holds_cons r156_i58706_holds (Sausage.Trk.holds_cons r156_i58707_holds (Sausage.Trk.holds_cons r156_i58708_holds (Sausage.Trk.holds_cons r156_i58709_holds (Sausage.Trk.holds_cons r156_i58710_holds (Sausage.Trk.holds_cons r156_i58711_holds (Sausage.Trk.holds_cons r156_i58712_holds (Sausage.Trk.holds_cons r156_i58713_holds (Sausage.Trk.holds_cons r156_i58714_holds (Sausage.Trk.holds_cons r156_i58715_holds (Sausage.Trk.holds_cons r156_i58716_holds (Sausage.Trk.holds_cons r156_i58717_holds (Sausage.Trk.holds_cons r156_i58718_holds (Sausage.Trk.holds_cons r156_i58719_holds (Sausage.Trk.holds_cons r156_i58720_holds (Sausage.Trk.holds_cons r156_i58721_holds (Sausage.Trk.holds_cons r156_i58722_holds (Sausage.Trk.holds_cons r156_i58723_holds (Sausage.Trk.holds_cons r156_i58724_holds (Sausage.Trk.holds_cons r156_i58725_holds (Sausage.Trk.holds_cons r156_i58726_holds (Sausage.Trk.holds_cons r156_i58727_holds (Sausage.Trk.holds_cons r156_i58728_holds (Sausage.Trk.holds_cons r156_i58729_holds (Sausage.Trk.holds_cons r156_i58730_holds (Sausage.Trk.holds_cons r156_i58731_holds (Sausage.Trk.holds_cons r156_i58732_holds (Sausage.Trk.holds_cons r156_i58733_holds (Sausage.Trk.holds_cons r156_i58734_holds (Sausage.Trk.holds_cons r156_i58735_holds (Sausage.Trk.holds_cons r156_i58736_holds (Sausage.Trk.holds_cons r156_i58737_holds (Sausage.Trk.holds_cons r156_i58738_holds (Sausage.Trk.holds_cons r156_i58739_holds (Sausage.Trk.holds_cons r156_i58740_holds (Sausage.Trk.holds_cons r156_i58741_holds (Sausage.Trk.holds_cons r156_i58742_holds (Sausage.Trk.holds_cons r156_i58743_holds (Sausage.Trk.holds_cons r156_i58744_holds (Sausage.Trk.holds_cons r156_i58745_holds (Sausage.Trk.holds_cons r156_i58746_holds (Sausage.Trk.holds_cons r156_i58747_holds (Sausage.Trk.holds_cons r156_i58748_holds (Sausage.Trk.holds_cons r156_i58749_holds (Sausage.Trk.holds_cons r156_i58750_holds (Sausage.Trk.holds_cons r156_i58751_holds (Sausage.Trk.holds_cons r156_i58752_holds (Sausage.Trk.holds_cons r156_i58753_holds (Sausage.Trk.holds_cons r156_i58754_holds (Sausage.Trk.holds_cons r156_i58755_holds (Sausage.Trk.holds_cons r156_i58756_holds (Sausage.Trk.holds_cons r156_i58757_holds (Sausage.Trk.holds_cons r156_i58758_holds (Sausage.Trk.holds_cons r156_i58759_holds (Sausage.Trk.holds_cons r156_i58760_holds (Sausage.Trk.holds_cons r156_i58761_holds (Sausage.Trk.holds_cons r156_i58762_holds (Sausage.Trk.holds_cons r156_i58763_holds (Sausage.Trk.holds_cons r156_i58764_holds (Sausage.Trk.holds_cons r156_i58765_holds (Sausage.Trk.holds_cons r156_i58766_holds (Sausage.Trk.holds_cons r156_i58767_holds (Sausage.Trk.holds_cons r156_i58768_holds (Sausage.Trk.holds_cons r156_i58769_holds (Sausage.Trk.holds_cons r156_i58770_holds (Sausage.Trk.holds_cons r156_i58771_holds (Sausage.Trk.holds_cons r156_i58772_holds (Sausage.Trk.holds_cons r156_i58773_holds (Sausage.Trk.holds_cons r156_i58774_holds (Sausage.Trk.holds_cons r156_i58775_holds (Sausage.Trk.holds_cons r156_i58776_holds (Sausage.Trk.holds_cons r156_i58777_holds (Sausage.Trk.holds_cons r156_i58778_holds (Sausage.Trk.holds_cons r156_i58779_holds (Sausage.Trk.holds_cons r156_i58780_holds (Sausage.Trk.holds_cons r156_i58781_holds (Sausage.Trk.holds_cons r156_i58782_holds (Sausage.Trk.holds_cons r156_i58783_holds (Sausage.Trk.holds_cons r156_i58784_holds (Sausage.Trk.holds_cons r156_i58785_holds (Sausage.Trk.holds_cons r156_i58786_holds (Sausage.Trk.holds_cons r156_i58787_holds (Sausage.Trk.holds_cons r156_i58788_holds (Sausage.Trk.holds_cons r156_i58789_holds (Sausage.Trk.holds_cons r156_i58790_holds (Sausage.Trk.holds_cons r156_i58791_holds (Sausage.Trk.holds_cons r156_i58792_holds (Sausage.Trk.holds_cons r156_i58793_holds (Sausage.Trk.holds_cons r156_i58794_holds (Sausage.Trk.holds_cons r156_i58795_holds (Sausage.Trk.holds_cons r156_i58796_holds (Sausage.Trk.holds_cons r156_i58797_holds (Sausage.Trk.holds_cons r156_i58798_holds (Sausage.Trk.holds_cons r156_i58799_holds (Sausage.Trk.holds_cons r156_i58800_holds (Sausage.Trk.holds_cons r156_i58801_holds (Sausage.Trk.holds_cons r156_i58802_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
