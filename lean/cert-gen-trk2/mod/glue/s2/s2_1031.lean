-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1031: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1031.lean
import s2.s2_1031
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r114_i60679_leaf : Sausage.Trk.LeafCert := ⟨r114_i60679_box, 1, 8, false, [731749606339572, 823347593054814, 637791011837161, 348392078627933], [33498477812549, 79361609064096, 97665728711575, 212563498483762]⟩
theorem r114_i60679_sane : Sausage.Trk.leafSane r114_i60679_leaf = true := by decide +kernel
theorem r114_i60679_holds : Sausage.Trk.LeafCert.Holds r114_i60679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60679_c0) r114_i60679_c1) r114_i60679_c2) r114_i60679_c3),
    r114_i60679_final⟩
noncomputable def r114_i60680_leaf : Sausage.Trk.LeafCert := ⟨r114_i60680_box, 1, 8, false, [874504732580034, 1304891919750970, 1147204151713658, 799137425936890], [34855501446569, 60695815116602, 70039873535401, 153360608172242]⟩
theorem r114_i60680_sane : Sausage.Trk.leafSane r114_i60680_leaf = true := by decide +kernel
theorem r114_i60680_holds : Sausage.Trk.LeafCert.Holds r114_i60680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60680_c0) r114_i60680_c1) r114_i60680_c2) r114_i60680_c3),
    r114_i60680_final⟩
noncomputable def r114_i60681_leaf : Sausage.Trk.LeafCert := ⟨r114_i60681_box, 1, 4, false, [16178730617919], [13710951046800]⟩
theorem r114_i60681_sane : Sausage.Trk.leafSane r114_i60681_leaf = true := by decide +kernel
theorem r114_i60681_holds : Sausage.Trk.LeafCert.Holds r114_i60681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60681_c0),
    r114_i60681_final⟩
noncomputable def r114_i60682_leaf : Sausage.Trk.LeafCert := ⟨r114_i60682_box, 1, 4, true, [142624448233354], [13710951046800]⟩
theorem r114_i60682_sane : Sausage.Trk.leafSane r114_i60682_leaf = true := by decide +kernel
theorem r114_i60682_holds : Sausage.Trk.LeafCert.Holds r114_i60682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60682_c0),
    r114_i60682_final⟩
noncomputable def r114_i60683_leaf : Sausage.Trk.LeafCert := ⟨r114_i60683_box, 1, 4, false, [9087705588321], [13710951046800]⟩
theorem r114_i60683_sane : Sausage.Trk.leafSane r114_i60683_leaf = true := by decide +kernel
theorem r114_i60683_holds : Sausage.Trk.LeafCert.Holds r114_i60683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60683_c0),
    r114_i60683_final⟩
noncomputable def r114_i60684_leaf : Sausage.Trk.LeafCert := ⟨r114_i60684_box, 1, 4, true, [156018461412617], [13710951046800]⟩
theorem r114_i60684_sane : Sausage.Trk.leafSane r114_i60684_leaf = true := by decide +kernel
theorem r114_i60684_holds : Sausage.Trk.LeafCert.Holds r114_i60684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60684_c0),
    r114_i60684_final⟩
noncomputable def r114_i60685_leaf : Sausage.Trk.LeafCert := ⟨r114_i60685_box, 1, 4, false, [17727056349286], [13710951046800]⟩
theorem r114_i60685_sane : Sausage.Trk.leafSane r114_i60685_leaf = true := by decide +kernel
theorem r114_i60685_holds : Sausage.Trk.LeafCert.Holds r114_i60685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60685_c0),
    r114_i60685_final⟩
noncomputable def r114_i60686_leaf : Sausage.Trk.LeafCert := ⟨r114_i60686_box, 1, 4, true, [81684200682800], [13710951046800]⟩
theorem r114_i60686_sane : Sausage.Trk.leafSane r114_i60686_leaf = true := by decide +kernel
theorem r114_i60686_holds : Sausage.Trk.LeafCert.Holds r114_i60686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60686_c0),
    r114_i60686_final⟩
noncomputable def r114_i60687_leaf : Sausage.Trk.LeafCert := ⟨r114_i60687_box, 1, 4, false, [11434201472819], [13710951046800]⟩
theorem r114_i60687_sane : Sausage.Trk.leafSane r114_i60687_leaf = true := by decide +kernel
theorem r114_i60687_holds : Sausage.Trk.LeafCert.Holds r114_i60687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60687_c0),
    r114_i60687_final⟩
noncomputable def r114_i60688_leaf : Sausage.Trk.LeafCert := ⟨r114_i60688_box, 1, 4, true, [96114098540692], [13710951046800]⟩
theorem r114_i60688_sane : Sausage.Trk.leafSane r114_i60688_leaf = true := by decide +kernel
theorem r114_i60688_holds : Sausage.Trk.LeafCert.Holds r114_i60688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60688_c0),
    r114_i60688_final⟩
noncomputable def r114_i60689_leaf : Sausage.Trk.LeafCert := ⟨r114_i60689_box, 1, 8, false, [645936188050135, 819238340407184, 623079966499035, 316158075966649], [38162272837513, 79912118775020, 102329523736539, 211742913090006]⟩
theorem r114_i60689_sane : Sausage.Trk.leafSane r114_i60689_leaf = true := by decide +kernel
theorem r114_i60689_holds : Sausage.Trk.LeafCert.Holds r114_i60689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60689_c0) r114_i60689_c1) r114_i60689_c2) r114_i60689_c3),
    r114_i60689_final⟩
noncomputable def r114_i60690_leaf : Sausage.Trk.LeafCert := ⟨r114_i60690_box, 1, 8, false, [685730047335639, 1151105965963499, 1070110782275090, 689146419857367], [38663569210981, 63072526952542, 73847941299814, 152499669664916]⟩
theorem r114_i60690_sane : Sausage.Trk.leafSane r114_i60690_leaf = true := by decide +kernel
theorem r114_i60690_holds : Sausage.Trk.LeafCert.Holds r114_i60690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60690_c0) r114_i60690_c1) r114_i60690_c2) r114_i60690_c3),
    r114_i60690_final⟩
noncomputable def r114_i60691_leaf : Sausage.Trk.LeafCert := ⟨r114_i60691_box, 1, 8, false, [726552081791500, 831010819390341, 618344555025501, 319577795952726], [37648112173258, 83511243424805, 101815363072284, 216713132844471]⟩
theorem r114_i60691_sane : Sausage.Trk.leafSane r114_i60691_leaf = true := by decide +kernel
theorem r114_i60691_holds : Sausage.Trk.LeafCert.Holds r114_i60691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60691_c0) r114_i60691_c1) r114_i60691_c2) r114_i60691_c3),
    r114_i60691_final⟩
noncomputable def r114_i60692_leaf : Sausage.Trk.LeafCert := ⟨r114_i60692_box, 1, 8, false, [804660734794102, 1211078238124563, 1065254314853590, 687092544351282], [38225849873006, 64066163543039, 73410221961838, 156730956598679]⟩
theorem r114_i60692_sane : Sausage.Trk.leafSane r114_i60692_leaf = true := by decide +kernel
theorem r114_i60692_holds : Sausage.Trk.LeafCert.Holds r114_i60692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60692_c0) r114_i60692_c1) r114_i60692_c2) r114_i60692_c3),
    r114_i60692_final⟩
noncomputable def r114_i60693_leaf : Sausage.Trk.LeafCert := ⟨r114_i60693_box, 1, 8, false, [639035671899359, 811775629253581, 620683040271133, 313911278792117], [41075288820172, 82825134757680, 105242539719198, 214655929072666]⟩
theorem r114_i60693_sane : Sausage.Trk.leafSane r114_i60693_leaf = true := by decide +kernel
theorem r114_i60693_holds : Sausage.Trk.LeafCert.Holds r114_i60693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60693_c0) r114_i60693_c1) r114_i60693_c2) r114_i60693_c3),
    r114_i60693_final⟩
noncomputable def r114_i60694_leaf : Sausage.Trk.LeafCert := ⟨r114_i60694_box, 1, 8, false, [599191765113423, 1088373016682772, 1000302434371207, 653101662889462], [44440686349779, 69841711140554, 80617125487826, 159268853852928]⟩
theorem r114_i60694_sane : Sausage.Trk.leafSane r114_i60694_leaf = true := by decide +kernel
theorem r114_i60694_holds : Sausage.Trk.LeafCert.Holds r114_i60694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60694_c0) r114_i60694_c1) r114_i60694_c2) r114_i60694_c3),
    r114_i60694_final⟩
noncomputable def r114_i60695_leaf : Sausage.Trk.LeafCert := ⟨r114_i60695_box, 1, 8, false, [736208932902460, 822907897790719, 616117942604984, 317244794055286], [40561128155917, 86424259407465, 104728379054943, 219626148827131]⟩
theorem r114_i60695_sane : Sausage.Trk.leafSane r114_i60695_leaf = true := by decide +kernel
theorem r114_i60695_holds : Sausage.Trk.LeafCert.Holds r114_i60695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60695_c0) r114_i60695_c1) r114_i60695_c2) r114_i60695_c3),
    r114_i60695_final⟩
noncomputable def r114_i60696_leaf : Sausage.Trk.LeafCert := ⟨r114_i60696_box, 1, 8, false, [747728856394551, 1133990956122158, 996895217413192, 651412707585308], [44002967011804, 70835347731051, 80179406149850, 163500140786691]⟩
theorem r114_i60696_sane : Sausage.Trk.leafSane r114_i60696_leaf = true := by decide +kernel
theorem r114_i60696_holds : Sausage.Trk.LeafCert.Holds r114_i60696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60696_c0) r114_i60696_c1) r114_i60696_c2) r114_i60696_c3),
    r114_i60696_final⟩
noncomputable def r114_i60697_leaf : Sausage.Trk.LeafCert := ⟨r114_i60697_box, 1, 4, false, [7517217512358], [13710951046800]⟩
theorem r114_i60697_sane : Sausage.Trk.leafSane r114_i60697_leaf = true := by decide +kernel
theorem r114_i60697_holds : Sausage.Trk.LeafCert.Holds r114_i60697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60697_c0),
    r114_i60697_final⟩
noncomputable def r114_i60698_leaf : Sausage.Trk.LeafCert := ⟨r114_i60698_box, 1, 4, true, [106645407918008], [13710951046800]⟩
theorem r114_i60698_sane : Sausage.Trk.leafSane r114_i60698_leaf = true := by decide +kernel
theorem r114_i60698_holds : Sausage.Trk.LeafCert.Holds r114_i60698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60698_c0),
    r114_i60698_final⟩
noncomputable def r114_i60699_leaf : Sausage.Trk.LeafCert := ⟨r114_i60699_box, 1, 4, false, [726112137733], [13710951046800]⟩
theorem r114_i60699_sane : Sausage.Trk.leafSane r114_i60699_leaf = true := by decide +kernel
theorem r114_i60699_holds : Sausage.Trk.LeafCert.Holds r114_i60699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60699_c0),
    r114_i60699_final⟩
noncomputable def r114_i60700_leaf : Sausage.Trk.LeafCert := ⟨r114_i60700_box, 1, 4, true, [132853108360375], [13710951046800]⟩
theorem r114_i60700_sane : Sausage.Trk.leafSane r114_i60700_leaf = true := by decide +kernel
theorem r114_i60700_holds : Sausage.Trk.LeafCert.Holds r114_i60700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60700_c0),
    r114_i60700_final⟩
noncomputable def r114_i60701_leaf : Sausage.Trk.LeafCert := ⟨r114_i60701_box, 1, 4, false, [11431528671071], [13710951046800]⟩
theorem r114_i60701_sane : Sausage.Trk.leafSane r114_i60701_leaf = true := by decide +kernel
theorem r114_i60701_holds : Sausage.Trk.LeafCert.Holds r114_i60701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60701_c0),
    r114_i60701_final⟩
noncomputable def r114_i60702_leaf : Sausage.Trk.LeafCert := ⟨r114_i60702_box, 1, 4, true, [57193585828660], [13710951046800]⟩
theorem r114_i60702_sane : Sausage.Trk.leafSane r114_i60702_leaf = true := by decide +kernel
theorem r114_i60702_holds : Sausage.Trk.LeafCert.Holds r114_i60702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60702_c0),
    r114_i60702_final⟩
noncomputable def r114_i60703_leaf : Sausage.Trk.LeafCert := ⟨r114_i60703_box, 1, 4, false, [5487509725323], [13710951046800]⟩
theorem r114_i60703_sane : Sausage.Trk.leafSane r114_i60703_leaf = true := by decide +kernel
theorem r114_i60703_holds : Sausage.Trk.LeafCert.Holds r114_i60703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60703_c0),
    r114_i60703_final⟩
noncomputable def r114_i60704_leaf : Sausage.Trk.LeafCert := ⟨r114_i60704_box, 1, 4, true, [74649804117908], [13710951046800]⟩
theorem r114_i60704_sane : Sausage.Trk.leafSane r114_i60704_leaf = true := by decide +kernel
theorem r114_i60704_holds : Sausage.Trk.LeafCert.Holds r114_i60704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60704_c0),
    r114_i60704_final⟩
noncomputable def r114_i60705_leaf : Sausage.Trk.LeafCert := ⟨r114_i60705_box, 1, 8, false, [595258651848880, 765199165994588, 575188876150773, 298502736995701], [36415058369846, 78164904307353, 100582309268872, 209995698622339]⟩
theorem r114_i60705_sane : Sausage.Trk.leafSane r114_i60705_leaf = true := by decide +kernel
theorem r114_i60705_holds : Sausage.Trk.LeafCert.Holds r114_i60705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60705_c0) r114_i60705_c1) r114_i60705_c2) r114_i60705_c3),
    r114_i60705_final⟩
noncomputable def r114_i60706_leaf : Sausage.Trk.LeafCert := ⟨r114_i60706_box, 1, 8, false, [732894470696531, 1161636667318178, 1011739991882260, 661851917562228], [37176116721405, 61585074462966, 72360488810237, 151012217175340]⟩
theorem r114_i60706_sane : Sausage.Trk.leafSane r114_i60706_leaf = true := by decide +kernel
theorem r114_i60706_holds : Sausage.Trk.LeafCert.Holds r114_i60706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60706_c0) r114_i60706_c1) r114_i60706_c2) r114_i60706_c3),
    r114_i60706_final⟩
noncomputable def r114_i60707_leaf : Sausage.Trk.LeafCert := ⟨r114_i60707_box, 1, 8, false, [692566326177365, 785856038378612, 570624159421851, 296886669193387], [35900897705591, 81764028957138, 100068148604617, 214965918376804]⟩
theorem r114_i60707_sane : Sausage.Trk.leafSane r114_i60707_leaf = true := by decide +kernel
theorem r114_i60707_holds : Sausage.Trk.LeafCert.Holds r114_i60707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60707_c0) r114_i60707_c1) r114_i60707_c2) r114_i60707_c3),
    r114_i60707_final⟩
noncomputable def r114_i60708_leaf : Sausage.Trk.LeafCert := ⟨r114_i60708_box, 1, 8, false, [849346999283961, 1215550228111116, 1006813838063525, 659962034472296], [36738397383430, 62578711053463, 71922769472262, 155243504109103]⟩
theorem r114_i60708_sane : Sausage.Trk.leafSane r114_i60708_leaf = true := by decide +kernel
theorem r114_i60708_holds : Sausage.Trk.LeafCert.Holds r114_i60708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60708_c0) r114_i60708_c1) r114_i60708_c2) r114_i60708_c3),
    r114_i60708_final⟩
noncomputable def r114_i60709_leaf : Sausage.Trk.LeafCert := ⟨r114_i60709_box, 1, 8, false, [635714955313959, 758358606727024, 573169729444402, 296468837907348], [39429974694556, 81179820632064, 103597225593582, 213010614947049]⟩
theorem r114_i60709_sane : Sausage.Trk.leafSane r114_i60709_leaf = true := by decide +kernel
theorem r114_i60709_holds : Sausage.Trk.LeafCert.Holds r114_i60709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60709_c0) r114_i60709_c1) r114_i60709_c2) r114_i60709_c3),
    r114_i60709_final⟩
noncomputable def r114_i60710_leaf : Sausage.Trk.LeafCert := ⟨r114_i60710_box, 1, 8, false, [630484632135903, 1087945112399519, 945084879418743, 615716251075162], [43248229705572, 68649254496347, 79424668843619, 158076397208721]⟩
theorem r114_i60710_sane : Sausage.Trk.leafSane r114_i60710_leaf = true := by decide +kernel
theorem r114_i60710_holds : Sausage.Trk.LeafCert.Holds r114_i60710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60710_c0) r114_i60710_c1) r114_i60710_c2) r114_i60710_c3),
    r114_i60710_final⟩
noncomputable def r114_i60711_leaf : Sausage.Trk.LeafCert := ⟨r114_i60711_box, 1, 8, false, [724922790157391, 780543315881089, 568742433707962, 294869924544784], [38915814030301, 84778945281849, 103083064929327, 217980834701515]⟩
theorem r114_i60711_sane : Sausage.Trk.leafSane r114_i60711_leaf = true := by decide +kernel
theorem r114_i60711_holds : Sausage.Trk.LeafCert.Holds r114_i60711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60711_c0) r114_i60711_c1) r114_i60711_c2) r114_i60711_c3),
    r114_i60711_final⟩
noncomputable def r114_i60712_leaf : Sausage.Trk.LeafCert := ⟨r114_i60712_box, 1, 8, false, [779099319250252, 1129897779730732, 942642342589953, 614496899264915], [42810510367597, 69642891086844, 78986949505643, 162307684142484]⟩
theorem r114_i60712_sane : Sausage.Trk.leafSane r114_i60712_leaf = true := by decide +kernel
theorem r114_i60712_holds : Sausage.Trk.LeafCert.Holds r114_i60712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60712_c0) r114_i60712_c1) r114_i60712_c2) r114_i60712_c3),
    r114_i60712_final⟩
noncomputable def r114_i60713_leaf : Sausage.Trk.LeafCert := ⟨r114_i60713_box, 1, 8, false, [752898927450947, 877911477213986, 659170218667041, 351411309275257], [30849639855300, 52592089131984, 62121189906043, 264346966165953]⟩
theorem r114_i60713_sane : Sausage.Trk.leafSane r114_i60713_leaf = true := by decide +kernel
theorem r114_i60713_holds : Sausage.Trk.LeafCert.Holds r114_i60713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60713_c0) r114_i60713_c1) r114_i60713_c2) r114_i60713_c3),
    r114_i60713_final⟩
noncomputable def r114_i60714_leaf : Sausage.Trk.LeafCert := ⟨r114_i60714_box, 1, 4, true, [74128034603039], [13710951046800]⟩
theorem r114_i60714_sane : Sausage.Trk.leafSane r114_i60714_leaf = true := by decide +kernel
theorem r114_i60714_holds : Sausage.Trk.LeafCert.Holds r114_i60714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60714_c0),
    r114_i60714_final⟩
noncomputable def r114_i60715_leaf : Sausage.Trk.LeafCert := ⟨r114_i60715_box, 1, 8, false, [837072744932969, 898005473251984, 652377256344680, 348671822835356], [30849639855300, 51716650456033, 61245751230092, 265806030625872]⟩
theorem r114_i60715_sane : Sausage.Trk.leafSane r114_i60715_leaf = true := by decide +kernel
theorem r114_i60715_holds : Sausage.Trk.LeafCert.Holds r114_i60715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60715_c0) r114_i60715_c1) r114_i60715_c2) r114_i60715_c3),
    r114_i60715_final⟩
noncomputable def r114_i60716_leaf : Sausage.Trk.LeafCert := ⟨r114_i60716_box, 1, 4, true, [90678526335890], [13710951046800]⟩
theorem r114_i60716_sane : Sausage.Trk.leafSane r114_i60716_leaf = true := by decide +kernel
theorem r114_i60716_holds : Sausage.Trk.LeafCert.Holds r114_i60716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60716_c0),
    r114_i60716_final⟩
noncomputable def r114_i60717_leaf : Sausage.Trk.LeafCert := ⟨r114_i60717_box, 1, 8, false, [840691295307037, 902828383960156, 654350301345357, 348656614226863], [30849639855300, 53684098174276, 63213198948335, 271263023433802]⟩
theorem r114_i60717_sane : Sausage.Trk.leafSane r114_i60717_leaf = true := by decide +kernel
theorem r114_i60717_holds : Sausage.Trk.LeafCert.Holds r114_i60717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60717_c0) r114_i60717_c1) r114_i60717_c2) r114_i60717_c3),
    r114_i60717_final⟩
noncomputable def r114_i60718_leaf : Sausage.Trk.LeafCert := ⟨r114_i60718_box, 1, 4, true, [19587271138468], [13710951046800]⟩
theorem r114_i60718_sane : Sausage.Trk.leafSane r114_i60718_leaf = true := by decide +kernel
theorem r114_i60718_holds : Sausage.Trk.LeafCert.Holds r114_i60718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60718_c0),
    r114_i60718_final⟩
noncomputable def r114_i60719_leaf : Sausage.Trk.LeafCert := ⟨r114_i60719_box, 1, 8, false, [923809738919977, 917924919126480, 647254500329281, 345949064685152], [30849639855300, 52808659498325, 62337760272384, 272722087893720]⟩
theorem r114_i60719_sane : Sausage.Trk.leafSane r114_i60719_leaf = true := by decide +kernel
theorem r114_i60719_holds : Sausage.Trk.LeafCert.Holds r114_i60719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60719_c0) r114_i60719_c1) r114_i60719_c2) r114_i60719_c3),
    r114_i60719_final⟩
noncomputable def r114_i60720_leaf : Sausage.Trk.LeafCert := ⟨r114_i60720_box, 1, 4, true, [38919865703065], [13710951046800]⟩
theorem r114_i60720_sane : Sausage.Trk.leafSane r114_i60720_leaf = true := by decide +kernel
theorem r114_i60720_holds : Sausage.Trk.LeafCert.Holds r114_i60720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60720_c0),
    r114_i60720_final⟩
noncomputable def r114_i60721_leaf : Sausage.Trk.LeafCert := ⟨r114_i60721_box, 1, 8, false, [500742752689745, 914907133302745, 807535163279524, 547901043936318], [35415726757821, 59639642144122, 70600098846653, 149399861095963]⟩
theorem r114_i60721_sane : Sausage.Trk.leafSane r114_i60721_leaf = true := by decide +kernel
theorem r114_i60721_holds : Sausage.Trk.LeafCert.Holds r114_i60721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60721_c0) r114_i60721_c1) r114_i60721_c2) r114_i60721_c3),
    r114_i60721_final⟩
noncomputable def r114_i60722_leaf : Sausage.Trk.LeafCert := ⟨r114_i60722_box, 1, 8, false, [711576134929553, 1145191366182872, 1158892544826769, 813989643183931], [37840784310208, 63708806511687, 73025156399040, 150509633196208]⟩
theorem r114_i60722_sane : Sausage.Trk.leafSane r114_i60722_leaf = true := by decide +kernel
theorem r114_i60722_holds : Sausage.Trk.LeafCert.Holds r114_i60722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60722_c0) r114_i60722_c1) r114_i60722_c2) r114_i60722_c3),
    r114_i60722_final⟩
noncomputable def r114_i60723_leaf : Sausage.Trk.LeafCert := ⟨r114_i60723_box, 1, 8, false, [579165787718293, 942719829460563, 805474228543527, 545763834415022], [34978007419845, 60633278734619, 70162379508677, 153631148029726]⟩
theorem r114_i60723_sane : Sausage.Trk.leafSane r114_i60723_leaf = true := by decide +kernel
theorem r114_i60723_holds : Sausage.Trk.LeafCert.Holds r114_i60723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60723_c0) r114_i60723_c1) r114_i60723_c2) r114_i60723_c3),
    r114_i60723_final⟩
noncomputable def r114_i60724_leaf : Sausage.Trk.LeafCert := ⟨r114_i60724_box, 1, 8, false, [784207718130214, 1228241053951192, 1164677613671637, 815213927177357], [37403064972233, 64702443102184, 72587437061065, 154740920129971]⟩
theorem r114_i60724_sane : Sausage.Trk.leafSane r114_i60724_leaf = true := by decide +kernel
theorem r114_i60724_holds : Sausage.Trk.LeafCert.Holds r114_i60724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60724_c0) r114_i60724_c1) r114_i60724_c2) r114_i60724_c3),
    r114_i60724_final⟩
noncomputable def r114_i60725_leaf : Sausage.Trk.LeafCert := ⟨r114_i60725_box, 1, 8, false, [604764035518703, 930457677376316, 804745422190017, 545367177166422], [36507735800113, 60731651186413, 71692107888945, 150491870138255]⟩
theorem r114_i60725_sane : Sausage.Trk.leafSane r114_i60725_leaf = true := by decide +kernel
theorem r114_i60725_holds : Sausage.Trk.LeafCert.Holds r114_i60725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60725_c0) r114_i60725_c1) r114_i60725_c2) r114_i60725_c3),
    r114_i60725_final⟩
noncomputable def r114_i60726_leaf : Sausage.Trk.LeafCert := ⟨r114_i60726_box, 1, 8, false, [745629671059829, 1207282788322391, 1157082448661273, 811720226043849], [38932793352500, 64800815553979, 74117165441332, 151601642238500]⟩
theorem r114_i60726_sane : Sausage.Trk.leafSane r114_i60726_leaf = true := by decide +kernel
theorem r114_i60726_holds : Sausage.Trk.LeafCert.Holds r114_i60726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60726_c0) r114_i60726_c1) r114_i60726_c2) r114_i60726_c3),
    r114_i60726_final⟩
noncomputable def r114_i60727_leaf : Sausage.Trk.LeafCert := ⟨r114_i60727_box, 1, 8, false, [685414852838444, 980165833462907, 806656310904976, 543207096315479], [36070016462137, 61725287776911, 71254388550969, 154723157072018]⟩
theorem r114_i60727_sane : Sausage.Trk.leafSane r114_i60727_leaf = true := by decide +kernel
theorem r114_i60727_holds : Sausage.Trk.LeafCert.Holds r114_i60727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60727_c0) r114_i60727_c1) r114_i60727_c2) r114_i60727_c3),
    r114_i60727_final⟩
noncomputable def r114_i60728_leaf : Sausage.Trk.LeafCert := ⟨r114_i60728_box, 1, 8, false, [885091624400651, 1274386523159986, 1170823828274317, 812901056223459], [38495074014525, 65794452144476, 73679446103357, 155832929172263]⟩
theorem r114_i60728_sane : Sausage.Trk.leafSane r114_i60728_leaf = true := by decide +kernel
theorem r114_i60728_holds : Sausage.Trk.LeafCert.Holds r114_i60728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60728_c0) r114_i60728_c1) r114_i60728_c2) r114_i60728_c3),
    r114_i60728_final⟩
noncomputable def r114_i60729_leaf : Sausage.Trk.LeafCert := ⟨r114_i60729_box, 1, 8, false, [749182895741013, 905861050460764, 594425641582422, 337269874970389], [30849639855300, 51104636642408, 60633737416466, 294591833454006]⟩
theorem r114_i60729_sane : Sausage.Trk.leafSane r114_i60729_leaf = true := by decide +kernel
theorem r114_i60729_holds : Sausage.Trk.LeafCert.Holds r114_i60729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60729_c0) r114_i60729_c1) r114_i60729_c2) r114_i60729_c3),
    r114_i60729_final⟩
noncomputable def r114_i60730_leaf : Sausage.Trk.LeafCert := ⟨r114_i60730_box, 1, 8, false, [841923288344131, 886195174408183, 587449964948897, 334532142631508], [30849639855300, 50229197966457, 59758298740515, 296050897913924]⟩
theorem r114_i60730_sane : Sausage.Trk.leafSane r114_i60730_leaf = true := by decide +kernel
theorem r114_i60730_holds : Sausage.Trk.LeafCert.Holds r114_i60730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60730_c0) r114_i60730_c1) r114_i60730_c2) r114_i60730_c3),
    r114_i60730_final⟩
noncomputable def r114_i60731_leaf : Sausage.Trk.LeafCert := ⟨r114_i60731_box, 1, 8, false, [842038223507920, 876524314492380, 588015784762957, 334361839219436], [30849639855300, 52196645684699, 61725746458758, 301507890721854]⟩
theorem r114_i60731_sane : Sausage.Trk.leafSane r114_i60731_leaf = true := by decide +kernel
theorem r114_i60731_holds : Sausage.Trk.LeafCert.Holds r114_i60731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60731_c0) r114_i60731_c1) r114_i60731_c2) r114_i60731_c3),
    r114_i60731_final⟩
noncomputable def r114_i60732_leaf : Sausage.Trk.LeafCert := ⟨r114_i60732_box, 1, 8, true, [1281957706309039, 1385057199441608, 1022970228862403, 528238075009921], [30849639855300, 56118312129580, 64003306088461, 301225675087146]⟩
theorem r114_i60732_sane : Sausage.Trk.leafSane r114_i60732_leaf = true := by decide +kernel
theorem r114_i60732_holds : Sausage.Trk.LeafCert.Holds r114_i60732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60732_c0) r114_i60732_c1) r114_i60732_c2) r114_i60732_c3),
    r114_i60732_final⟩
noncomputable def r114_i60733_leaf : Sausage.Trk.LeafCert := ⟨r114_i60733_box, 1, 8, false, [922556346602170, 879168344312110, 594351581899739, 331656785849368], [30849639855300, 51321207008748, 60850307782807, 302966955181772]⟩
theorem r114_i60733_sane : Sausage.Trk.leafSane r114_i60733_leaf = true := by decide +kernel
theorem r114_i60733_holds : Sausage.Trk.LeafCert.Holds r114_i60733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60733_c0) r114_i60733_c1) r114_i60733_c2) r114_i60733_c3),
    r114_i60733_final⟩
noncomputable def r114_i60734_leaf : Sausage.Trk.LeafCert := ⟨r114_i60734_box, 1, 4, true, [17673090105441], [13710951046800]⟩
theorem r114_i60734_sane : Sausage.Trk.leafSane r114_i60734_leaf = true := by decide +kernel
theorem r114_i60734_holds : Sausage.Trk.LeafCert.Holds r114_i60734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r114_i60734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60734_c0),
    r114_i60734_final⟩
noncomputable def r114_i60735_leaf : Sausage.Trk.LeafCert := ⟨r114_i60735_box, 1, 8, false, [512694223053883, 871557728149701, 734251445397050, 522168347722485], [33928274268244, 58152189654545, 69112646357077, 147912408606387]⟩
theorem r114_i60735_sane : Sausage.Trk.leafSane r114_i60735_leaf = true := by decide +kernel
theorem r114_i60735_holds : Sausage.Trk.LeafCert.Holds r114_i60735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60735_c0) r114_i60735_c1) r114_i60735_c2) r114_i60735_c3),
    r114_i60735_final⟩
noncomputable def r114_i60736_leaf : Sausage.Trk.LeafCert := ⟨r114_i60736_box, 1, 8, false, [570775782534535, 923292081177085, 731448786976235, 520028964694712], [33490554930269, 59145826245042, 68674927019101, 152143695540150]⟩
theorem r114_i60736_sane : Sausage.Trk.leafSane r114_i60736_leaf = true := by decide +kernel
theorem r114_i60736_holds : Sausage.Trk.LeafCert.Holds r114_i60736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r114_i60736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r114_i60736_c0) r114_i60736_c1) r114_i60736_c2) r114_i60736_c3),
    r114_i60736_final⟩
noncomputable def s2_1031_leaves : List Sausage.Trk.LeafCert := [r114_i60679_leaf, r114_i60680_leaf, r114_i60681_leaf, r114_i60682_leaf, r114_i60683_leaf, r114_i60684_leaf, r114_i60685_leaf, r114_i60686_leaf, r114_i60687_leaf, r114_i60688_leaf, r114_i60689_leaf, r114_i60690_leaf, r114_i60691_leaf, r114_i60692_leaf, r114_i60693_leaf, r114_i60694_leaf, r114_i60695_leaf, r114_i60696_leaf, r114_i60697_leaf, r114_i60698_leaf, r114_i60699_leaf, r114_i60700_leaf, r114_i60701_leaf, r114_i60702_leaf, r114_i60703_leaf, r114_i60704_leaf, r114_i60705_leaf, r114_i60706_leaf, r114_i60707_leaf, r114_i60708_leaf, r114_i60709_leaf, r114_i60710_leaf, r114_i60711_leaf, r114_i60712_leaf, r114_i60713_leaf, r114_i60714_leaf, r114_i60715_leaf, r114_i60716_leaf, r114_i60717_leaf, r114_i60718_leaf, r114_i60719_leaf, r114_i60720_leaf, r114_i60721_leaf, r114_i60722_leaf, r114_i60723_leaf, r114_i60724_leaf, r114_i60725_leaf, r114_i60726_leaf, r114_i60727_leaf, r114_i60728_leaf, r114_i60729_leaf, r114_i60730_leaf, r114_i60731_leaf, r114_i60732_leaf, r114_i60733_leaf, r114_i60734_leaf, r114_i60735_leaf, r114_i60736_leaf]
theorem s2_1031_holds : ∀ L ∈ s2_1031_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r114_i60679_holds (Sausage.Trk.holds_cons r114_i60680_holds (Sausage.Trk.holds_cons r114_i60681_holds (Sausage.Trk.holds_cons r114_i60682_holds (Sausage.Trk.holds_cons r114_i60683_holds (Sausage.Trk.holds_cons r114_i60684_holds (Sausage.Trk.holds_cons r114_i60685_holds (Sausage.Trk.holds_cons r114_i60686_holds (Sausage.Trk.holds_cons r114_i60687_holds (Sausage.Trk.holds_cons r114_i60688_holds (Sausage.Trk.holds_cons r114_i60689_holds (Sausage.Trk.holds_cons r114_i60690_holds (Sausage.Trk.holds_cons r114_i60691_holds (Sausage.Trk.holds_cons r114_i60692_holds (Sausage.Trk.holds_cons r114_i60693_holds (Sausage.Trk.holds_cons r114_i60694_holds (Sausage.Trk.holds_cons r114_i60695_holds (Sausage.Trk.holds_cons r114_i60696_holds (Sausage.Trk.holds_cons r114_i60697_holds (Sausage.Trk.holds_cons r114_i60698_holds (Sausage.Trk.holds_cons r114_i60699_holds (Sausage.Trk.holds_cons r114_i60700_holds (Sausage.Trk.holds_cons r114_i60701_holds (Sausage.Trk.holds_cons r114_i60702_holds (Sausage.Trk.holds_cons r114_i60703_holds (Sausage.Trk.holds_cons r114_i60704_holds (Sausage.Trk.holds_cons r114_i60705_holds (Sausage.Trk.holds_cons r114_i60706_holds (Sausage.Trk.holds_cons r114_i60707_holds (Sausage.Trk.holds_cons r114_i60708_holds (Sausage.Trk.holds_cons r114_i60709_holds (Sausage.Trk.holds_cons r114_i60710_holds (Sausage.Trk.holds_cons r114_i60711_holds (Sausage.Trk.holds_cons r114_i60712_holds (Sausage.Trk.holds_cons r114_i60713_holds (Sausage.Trk.holds_cons r114_i60714_holds (Sausage.Trk.holds_cons r114_i60715_holds (Sausage.Trk.holds_cons r114_i60716_holds (Sausage.Trk.holds_cons r114_i60717_holds (Sausage.Trk.holds_cons r114_i60718_holds (Sausage.Trk.holds_cons r114_i60719_holds (Sausage.Trk.holds_cons r114_i60720_holds (Sausage.Trk.holds_cons r114_i60721_holds (Sausage.Trk.holds_cons r114_i60722_holds (Sausage.Trk.holds_cons r114_i60723_holds (Sausage.Trk.holds_cons r114_i60724_holds (Sausage.Trk.holds_cons r114_i60725_holds (Sausage.Trk.holds_cons r114_i60726_holds (Sausage.Trk.holds_cons r114_i60727_holds (Sausage.Trk.holds_cons r114_i60728_holds (Sausage.Trk.holds_cons r114_i60729_holds (Sausage.Trk.holds_cons r114_i60730_holds (Sausage.Trk.holds_cons r114_i60731_holds (Sausage.Trk.holds_cons r114_i60732_holds (Sausage.Trk.holds_cons r114_i60733_holds (Sausage.Trk.holds_cons r114_i60734_holds (Sausage.Trk.holds_cons r114_i60735_holds (Sausage.Trk.holds_cons r114_i60736_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
