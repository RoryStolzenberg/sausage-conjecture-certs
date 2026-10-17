-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_83: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_83.lean
import s3.s3_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4682_leaf : Sausage.Trk.LeafCert := ⟨r11_i4682_box, 1, 8, false, [629950313937103, 548177745693003, 298868538083098, 149369962260357], [71289287306902, 182789369088897, 266311753663451, 520488163998401]⟩
theorem r11_i4682_sane : Sausage.Trk.leafSane r11_i4682_leaf = true := by decide +kernel
theorem r11_i4682_holds : Sausage.Trk.LeafCert.Holds r11_i4682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4682_c0) r11_i4682_c1) r11_i4682_c2) r11_i4682_c3),
    r11_i4682_final⟩
noncomputable def r11_i4683_leaf : Sausage.Trk.LeafCert := ⟨r11_i4683_box, 1, 4, false, [12367369056330], [50113430744731]⟩
theorem r11_i4683_sane : Sausage.Trk.leafSane r11_i4683_leaf = true := by decide +kernel
theorem r11_i4683_holds : Sausage.Trk.LeafCert.Holds r11_i4683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4683_c0),
    r11_i4683_final⟩
noncomputable def r11_i4684_leaf : Sausage.Trk.LeafCert := ⟨r11_i4684_box, 1, 8, false, [675846299210947, 539507440931192, 284867666978449, 139906793769973], [73725121667623, 203782597496800, 278354963875280, 541481392406303]⟩
theorem r11_i4684_sane : Sausage.Trk.leafSane r11_i4684_leaf = true := by decide +kernel
theorem r11_i4684_holds : Sausage.Trk.LeafCert.Holds r11_i4684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4684_c0) r11_i4684_c1) r11_i4684_c2) r11_i4684_c3),
    r11_i4684_final⟩
noncomputable def r11_i4685_leaf : Sausage.Trk.LeafCert := ⟨r11_i4685_box, 1, 4, false, [20618791954270], [50113430744731]⟩
theorem r11_i4685_sane : Sausage.Trk.leafSane r11_i4685_leaf = true := by decide +kernel
theorem r11_i4685_holds : Sausage.Trk.LeafCert.Holds r11_i4685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4685_c0),
    r11_i4685_final⟩
noncomputable def r11_i4686_leaf : Sausage.Trk.LeafCert := ⟨r11_i4686_box, 1, 4, false, [17665631807685], [50113430744731]⟩
theorem r11_i4686_sane : Sausage.Trk.leafSane r11_i4686_leaf = true := by decide +kernel
theorem r11_i4686_holds : Sausage.Trk.LeafCert.Holds r11_i4686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4686_c0),
    r11_i4686_final⟩
noncomputable def r11_i4687_leaf : Sausage.Trk.LeafCert := ⟨r11_i4687_box, 1, 8, false, [611696631980362, 523041804313060, 280795813759236, 138896934913237], [73725121667623, 203782597496800, 278354963875280, 548904350025176]⟩
theorem r11_i4687_sane : Sausage.Trk.leafSane r11_i4687_leaf = true := by decide +kernel
theorem r11_i4687_holds : Sausage.Trk.LeafCert.Holds r11_i4687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4687_c0) r11_i4687_c1) r11_i4687_c2) r11_i4687_c3),
    r11_i4687_final⟩
noncomputable def r11_i4688_leaf : Sausage.Trk.LeafCert := ⟨r11_i4688_box, 1, 4, false, [22186098478272], [50113430744731]⟩
theorem r11_i4688_sane : Sausage.Trk.leafSane r11_i4688_leaf = true := by decide +kernel
theorem r11_i4688_holds : Sausage.Trk.LeafCert.Holds r11_i4688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4688_c0),
    r11_i4688_final⟩
noncomputable def r11_i4689_leaf : Sausage.Trk.LeafCert := ⟨r11_i4689_box, 1, 8, false, [384862752077338, 236516922244417, 125389979082844, 86035963124660], [68209947402551, 398394960932994, 730956059825760, 895650975473879]⟩
theorem r11_i4689_sane : Sausage.Trk.leafSane r11_i4689_leaf = true := by decide +kernel
theorem r11_i4689_holds : Sausage.Trk.LeafCert.Holds r11_i4689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4689_c0) r11_i4689_c1) r11_i4689_c2) r11_i4689_c3),
    r11_i4689_final⟩
noncomputable def r11_i4690_leaf : Sausage.Trk.LeafCert := ⟨r11_i4690_box, 1, 8, false, [534454032981505, 522954891420703, 276681260350913, 139483849975037], [68505678199825, 168871323553511, 259816665746938, 565953779413996]⟩
theorem r11_i4690_sane : Sausage.Trk.leafSane r11_i4690_leaf = true := by decide +kernel
theorem r11_i4690_holds : Sausage.Trk.LeafCert.Holds r11_i4690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4690_c0) r11_i4690_c1) r11_i4690_c2) r11_i4690_c3),
    r11_i4690_final⟩
noncomputable def r11_i4691_leaf : Sausage.Trk.LeafCert := ⟨r11_i4691_box, 1, 8, false, [448635640750436, 228813785827563, 123220425641764, 85485490724087], [67924760081025, 419272029236073, 751833128128840, 905413673450805]⟩
theorem r11_i4691_sane : Sausage.Trk.leafSane r11_i4691_leaf = true := by decide +kernel
theorem r11_i4691_holds : Sausage.Trk.LeafCert.Holds r11_i4691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4691_c0) r11_i4691_c1) r11_i4691_c2) r11_i4691_c3),
    r11_i4691_final⟩
noncomputable def r11_i4692_leaf : Sausage.Trk.LeafCert := ⟨r11_i4692_box, 1, 8, false, [572868921643837, 505515916384361, 272559951650362, 138462843853767], [68209947402551, 178613955428281, 262136340002836, 568273453669894]⟩
theorem r11_i4692_sane : Sausage.Trk.leafSane r11_i4692_leaf = true := by decide +kernel
theorem r11_i4692_holds : Sausage.Trk.LeafCert.Holds r11_i4692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4692_c0) r11_i4692_c1) r11_i4692_c2) r11_i4692_c3),
    r11_i4692_final⟩
noncomputable def r11_i4693_leaf : Sausage.Trk.LeafCert := ⟨r11_i4693_box, 1, 8, false, [349599002167712, 230983665376380, 123593691396329, 85588411099373], [68209947402551, 399786765486532, 739770821998171, 897042780027418]⟩
theorem r11_i4693_sane : Sausage.Trk.leafSane r11_i4693_leaf = true := by decide +kernel
theorem r11_i4693_holds : Sausage.Trk.LeafCert.Holds r11_i4693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4693_c0) r11_i4693_c1) r11_i4693_c2) r11_i4693_c3),
    r11_i4693_final⟩
noncomputable def r11_i4694_leaf : Sausage.Trk.LeafCert := ⟨r11_i4694_box, 1, 8, false, [448632750832922, 507608207150813, 272956392664578, 138546874907335], [69897482753363, 170263128107050, 261208470300476, 574768541586408]⟩
theorem r11_i4694_sane : Sausage.Trk.leafSane r11_i4694_leaf = true := by decide +kernel
theorem r11_i4694_holds : Sausage.Trk.LeafCert.Holds r11_i4694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4694_c0) r11_i4694_c1) r11_i4694_c2) r11_i4694_c3),
    r11_i4694_final⟩
noncomputable def r11_i4695_leaf : Sausage.Trk.LeafCert := ⟨r11_i4695_box, 1, 8, false, [429867671084354, 223508735400252, 121465296983403, 85041605636590], [68209947402551, 420663833789612, 760647890301251, 910496890711625]⟩
theorem r11_i4695_sane : Sausage.Trk.leafSane r11_i4695_leaf = true := by decide +kernel
theorem r11_i4695_holds : Sausage.Trk.LeafCert.Holds r11_i4695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4695_c0) r11_i4695_c1) r11_i4695_c2) r11_i4695_c3),
    r11_i4695_final⟩
noncomputable def r11_i4696_leaf : Sausage.Trk.LeafCert := ⟨r11_i4696_box, 1, 8, false, [529511399367154, 490823383338546, 268921762940242, 137534456042297], [68505678199825, 180005759981820, 263528144556374, 577088215842306]⟩
theorem r11_i4696_sane : Sausage.Trk.leafSane r11_i4696_leaf = true := by decide +kernel
theorem r11_i4696_holds : Sausage.Trk.LeafCert.Holds r11_i4696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4696_c0) r11_i4696_c1) r11_i4696_c2) r11_i4696_c3),
    r11_i4696_final⟩
noncomputable def r11_i4697_leaf : Sausage.Trk.LeafCert := ⟨r11_i4697_box, 1, 8, false, [440655271229776, 208353981075393, 112728373026871, 77598605161673], [68209947402551, 491228338480565, 825598769466387, 1034851496929898]⟩
theorem r11_i4697_sane : Sausage.Trk.leafSane r11_i4697_leaf = true := by decide +kernel
theorem r11_i4697_holds : Sausage.Trk.LeafCert.Holds r11_i4697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4697_c0) r11_i4697_c1) r11_i4697_c2) r11_i4697_c3),
    r11_i4697_final⟩
noncomputable def r11_i4698_leaf : Sausage.Trk.LeafCert := ⟨r11_i4698_box, 1, 8, false, [615356687011470, 485527288375090, 258403737222111, 128979222146564], [71289287306902, 201346763136079, 275919129514559, 598429218996565]⟩
theorem r11_i4698_sane : Sausage.Trk.leafSane r11_i4698_leaf = true := by decide +kernel
theorem r11_i4698_holds : Sausage.Trk.LeafCert.Holds r11_i4698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4698_c0) r11_i4698_c1) r11_i4698_c2) r11_i4698_c3),
    r11_i4698_final⟩
noncomputable def r11_i4699_leaf : Sausage.Trk.LeafCert := ⟨r11_i4699_box, 1, 8, false, [468562266992217, 202166833840111, 110913587133364, 77145452709901], [68209947402551, 500970970355335, 835400348695116, 1044594128804669]⟩
theorem r11_i4699_sane : Sausage.Trk.leafSane r11_i4699_leaf = true := by decide +kernel
theorem r11_i4699_holds : Sausage.Trk.LeafCert.Holds r11_i4699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4699_c0) r11_i4699_c1) r11_i4699_c2) r11_i4699_c3),
    r11_i4699_final⟩
noncomputable def r11_i4700_leaf : Sausage.Trk.LeafCert := ⟨r11_i4700_box, 1, 8, false, [405717022272367, 203429086346515, 111090285028801, 77193310786422], [68209947402551, 492620143034104, 834413531638799, 1039954780292873]⟩
theorem r11_i4700_sane : Sausage.Trk.leafSane r11_i4700_leaf = true := by decide +kernel
theorem r11_i4700_holds : Sausage.Trk.LeafCert.Holds r11_i4700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4700_c0) r11_i4700_c1) r11_i4700_c2) r11_i4700_c3),
    r11_i4700_final⟩
noncomputable def r11_i4701_leaf : Sausage.Trk.LeafCert := ⟨r11_i4701_box, 1, 8, false, [530065232441658, 471663157808404, 254894610169742, 128114668307653], [72681091860441, 202738567689618, 277310934068098, 607243981168976]⟩
theorem r11_i4701_sane : Sausage.Trk.leafSane r11_i4701_leaf = true := by decide +kernel
theorem r11_i4701_holds : Sausage.Trk.LeafCert.Holds r11_i4701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4701_c0) r11_i4701_c1) r11_i4701_c2) r11_i4701_c3),
    r11_i4701_final⟩
noncomputable def r11_i4702_leaf : Sausage.Trk.LeafCert := ⟨r11_i4702_box, 1, 8, false, [470801708381884, 197428433854413, 109310325966228, 76743202208300], [68209947402551, 502362774908874, 851638068486400, 1049697412167644]⟩
theorem r11_i4702_sane : Sausage.Trk.leafSane r11_i4702_leaf = true := by decide +kernel
theorem r11_i4702_holds : Sausage.Trk.LeafCert.Holds r11_i4702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4702_c0) r11_i4702_c1) r11_i4702_c2) r11_i4702_c3),
    r11_i4702_final⟩
noncomputable def r11_i4703_leaf : Sausage.Trk.LeafCert := ⟨r11_i4703_box, 1, 4, false, [8252956801978], [50113430744731]⟩
theorem r11_i4703_sane : Sausage.Trk.leafSane r11_i4703_leaf = true := by decide +kernel
theorem r11_i4703_holds : Sausage.Trk.LeafCert.Holds r11_i4703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4703_c0),
    r11_i4703_final⟩
noncomputable def r11_i4704_leaf : Sausage.Trk.LeafCert := ⟨r11_i4704_box, 1, 8, false, [550618295202646, 533136085593827, 279461123570406, 132530983026285], [73550881510388, 173916526864075, 264861869057501, 551197740373514]⟩
theorem r11_i4704_sane : Sausage.Trk.leafSane r11_i4704_leaf = true := by decide +kernel
theorem r11_i4704_holds : Sausage.Trk.LeafCert.Holds r11_i4704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4704_c0) r11_i4704_c1) r11_i4704_c2) r11_i4704_c3),
    r11_i4704_final⟩
noncomputable def r11_i4705_leaf : Sausage.Trk.LeafCert := ⟨r11_i4705_box, 1, 4, false, [11889436245464], [50113430744731]⟩
theorem r11_i4705_sane : Sausage.Trk.leafSane r11_i4705_leaf = true := by decide +kernel
theorem r11_i4705_holds : Sausage.Trk.LeafCert.Holds r11_i4705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4705_c0),
    r11_i4705_final⟩
noncomputable def r11_i4706_leaf : Sausage.Trk.LeafCert := ⟨r11_i4706_box, 1, 8, false, [609651540165810, 516475876185045, 275754231115795, 131630008733236], [73550881510388, 185050963292384, 268573347866938, 554909219182951]⟩
theorem r11_i4706_sane : Sausage.Trk.leafSane r11_i4706_leaf = true := by decide +kernel
theorem r11_i4706_holds : Sausage.Trk.LeafCert.Holds r11_i4706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4706_c0) r11_i4706_c1) r11_i4706_c2) r11_i4706_c3),
    r11_i4706_final⟩
noncomputable def r11_i4707_leaf : Sausage.Trk.LeafCert := ⟨r11_i4707_box, 1, 4, false, [10081752905031], [50113430744731]⟩
theorem r11_i4707_sane : Sausage.Trk.leafSane r11_i4707_leaf = true := by decide +kernel
theorem r11_i4707_holds : Sausage.Trk.LeafCert.Holds r11_i4707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4707_c0),
    r11_i4707_final⟩
noncomputable def r11_i4708_leaf : Sausage.Trk.LeafCert := ⟨r11_i4708_box, 1, 8, false, [491320480171645, 517312638243179, 275850860571464, 131629620735423], [73550881510388, 173916526864075, 264861869057501, 558620697992387]⟩
theorem r11_i4708_sane : Sausage.Trk.leafSane r11_i4708_leaf = true := by decide +kernel
theorem r11_i4708_holds : Sausage.Trk.LeafCert.Holds r11_i4708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4708_c0) r11_i4708_c1) r11_i4708_c2) r11_i4708_c3),
    r11_i4708_final⟩
noncomputable def r11_i4709_leaf : Sausage.Trk.LeafCert := ⟨r11_i4709_box, 1, 4, false, [13678317065838], [50113430744731]⟩
theorem r11_i4709_sane : Sausage.Trk.leafSane r11_i4709_leaf = true := by decide +kernel
theorem r11_i4709_holds : Sausage.Trk.LeafCert.Holds r11_i4709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4709_c0),
    r11_i4709_final⟩
noncomputable def r11_i4710_leaf : Sausage.Trk.LeafCert := ⟨r11_i4710_box, 1, 8, false, [612612656324210, 501262886924106, 272217346431598, 130735980505012], [73550881510388, 185050963292384, 268573347866938, 562332176801823]⟩
theorem r11_i4710_sane : Sausage.Trk.leafSane r11_i4710_leaf = true := by decide +kernel
theorem r11_i4710_holds : Sausage.Trk.LeafCert.Holds r11_i4710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4710_c0) r11_i4710_c1) r11_i4710_c2) r11_i4710_c3),
    r11_i4710_final⟩
noncomputable def r11_i4711_leaf : Sausage.Trk.LeafCert := ⟨r11_i4711_box, 1, 4, false, [43139660596425], [50113430744731]⟩
theorem r11_i4711_sane : Sausage.Trk.leafSane r11_i4711_leaf = true := by decide +kernel
theorem r11_i4711_holds : Sausage.Trk.LeafCert.Holds r11_i4711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4711_c0),
    r11_i4711_final⟩
noncomputable def r11_i4712_leaf : Sausage.Trk.LeafCert := ⟨r11_i4712_box, 1, 8, false, [610707912658325, 495354845258480, 260559117820379, 122864752084661], [73725121667623, 203782597496800, 278354963875280, 581063811006239]⟩
theorem r11_i4712_sane : Sausage.Trk.leafSane r11_i4712_leaf = true := by decide +kernel
theorem r11_i4712_holds : Sausage.Trk.LeafCert.Holds r11_i4712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4712_c0) r11_i4712_c1) r11_i4712_c2) r11_i4712_c3),
    r11_i4712_final⟩
noncomputable def r11_i4713_leaf : Sausage.Trk.LeafCert := ⟨r11_i4713_box, 1, 4, false, [36072909791537], [50113430744731]⟩
theorem r11_i4713_sane : Sausage.Trk.leafSane r11_i4713_leaf = true := by decide +kernel
theorem r11_i4713_holds : Sausage.Trk.LeafCert.Holds r11_i4713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4713_c0),
    r11_i4713_final⟩
noncomputable def r11_i4714_leaf : Sausage.Trk.LeafCert := ⟨r11_i4714_box, 1, 4, false, [40409308375788], [50113430744731]⟩
theorem r11_i4714_sane : Sausage.Trk.leafSane r11_i4714_leaf = true := by decide +kernel
theorem r11_i4714_holds : Sausage.Trk.LeafCert.Holds r11_i4714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4714_c0),
    r11_i4714_final⟩
noncomputable def r11_i4715_leaf : Sausage.Trk.LeafCert := ⟨r11_i4715_box, 1, 8, false, [569518148042414, 481032395824711, 257142251294089, 122029974686923], [73725121667623, 203782597496800, 278354963875280, 588486768625112]⟩
theorem r11_i4715_sane : Sausage.Trk.leafSane r11_i4715_leaf = true := by decide +kernel
theorem r11_i4715_holds : Sausage.Trk.LeafCert.Holds r11_i4715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4715_c0) r11_i4715_c1) r11_i4715_c2) r11_i4715_c3),
    r11_i4715_final⟩
noncomputable def r11_i4716_leaf : Sausage.Trk.LeafCert := ⟨r11_i4716_box, 1, 8, false, [386541361233296, 218554032823323, 113703358472018, 76574533905670], [68209947402551, 405816664420482, 768049527686584, 903072678961367]⟩
theorem r11_i4716_sane : Sausage.Trk.leafSane r11_i4716_leaf = true := by decide +kernel
theorem r11_i4716_holds : Sausage.Trk.LeafCert.Holds r11_i4716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4716_c0) r11_i4716_c1) r11_i4716_c2) r11_i4716_c3),
    r11_i4716_final⟩
noncomputable def r11_i4717_leaf : Sausage.Trk.LeafCert := ⟨r11_i4717_box, 1, 8, false, [519360425236731, 477493724800991, 251965007107095, 122374467174787], [73550881510388, 173916526864075, 264861869057501, 610581401324496]⟩
theorem r11_i4717_sane : Sausage.Trk.leafSane r11_i4717_leaf = true := by decide +kernel
theorem r11_i4717_holds : Sausage.Trk.LeafCert.Holds r11_i4717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4717_c0) r11_i4717_c1) r11_i4717_c2) r11_i4717_c3),
    r11_i4717_final⟩
noncomputable def r11_i4718_leaf : Sausage.Trk.LeafCert := ⟨r11_i4718_box, 1, 8, false, [452091390626469, 211855158347651, 111889789040715, 76115965061356], [68209947402551, 426693732723561, 779342546583924, 916526789645574]⟩
theorem r11_i4718_sane : Sausage.Trk.leafSane r11_i4718_leaf = true := by decide +kernel
theorem r11_i4718_holds : Sausage.Trk.LeafCert.Holds r11_i4718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4718_c0) r11_i4718_c1) r11_i4718_c2) r11_i4718_c3),
    r11_i4718_final⟩
noncomputable def r11_i4719_leaf : Sausage.Trk.LeafCert := ⟨r11_i4719_box, 1, 8, false, [596615275276819, 462554621901923, 248546064756728, 121541912869418], [73550881510388, 185050963292384, 268573347866938, 614292880133932]⟩
theorem r11_i4719_sane : Sausage.Trk.leafSane r11_i4719_leaf = true := by decide +kernel
theorem r11_i4719_holds : Sausage.Trk.LeafCert.Holds r11_i4719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4719_c0) r11_i4719_c1) r11_i4719_c2) r11_i4719_c3),
    r11_i4719_final⟩
noncomputable def r11_i4720_leaf : Sausage.Trk.LeafCert := ⟨r11_i4720_box, 1, 8, false, [392667810264816, 213791685190234, 112204457400559, 76202515161947], [68209947402551, 407208468974020, 769441332240122, 904464483514906]⟩
theorem r11_i4720_sane : Sausage.Trk.leafSane r11_i4720_leaf = true := by decide +kernel
theorem r11_i4720_holds : Sausage.Trk.LeafCert.Holds r11_i4720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4720_c0) r11_i4720_c1) r11_i4720_c2) r11_i4720_c3),
    r11_i4720_final⟩
noncomputable def r11_i4721_leaf : Sausage.Trk.LeafCert := ⟨r11_i4721_box, 1, 8, false, [441209719953431, 472859133898715, 248861575978947, 121603650184015], [73550881510388, 173916526864075, 264861869057501, 618004358943369]⟩
theorem r11_i4721_sane : Sausage.Trk.leafSane r11_i4721_leaf = true := by decide +kernel
theorem r11_i4721_holds : Sausage.Trk.LeafCert.Holds r11_i4721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4721_c0) r11_i4721_c1) r11_i4721_c2) r11_i4721_c3),
    r11_i4721_final⟩
noncomputable def r11_i4722_leaf : Sausage.Trk.LeafCert := ⟨r11_i4722_box, 1, 8, false, [439621005636739, 207271491172621, 110421520973879, 75746673711634], [68209947402551, 428085537277100, 780734351137462, 917918594199113]⟩
theorem r11_i4722_sane : Sausage.Trk.leafSane r11_i4722_leaf = true := by decide +kernel
theorem r11_i4722_holds : Sausage.Trk.LeafCert.Holds r11_i4722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4722_c0) r11_i4722_c1) r11_i4722_c2) r11_i4722_c3),
    r11_i4722_final⟩
noncomputable def r11_i4723_leaf : Sausage.Trk.LeafCert := ⟨r11_i4723_box, 1, 8, false, [540160014759696, 458189602759168, 245506495003272, 120777376988790], [73550881510388, 185050963292384, 268573347866938, 621715837752805]⟩
theorem r11_i4723_sane : Sausage.Trk.leafSane r11_i4723_leaf = true := by decide +kernel
theorem r11_i4723_holds : Sausage.Trk.LeafCert.Holds r11_i4723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4723_c0) r11_i4723_c1) r11_i4723_c2) r11_i4723_c3),
    r11_i4723_final⟩
noncomputable def r11_i4724_leaf : Sausage.Trk.LeafCert := ⟨r11_i4724_box, 1, 4, false, [8832001228263], [50113430744731]⟩
theorem r11_i4724_sane : Sausage.Trk.leafSane r11_i4724_leaf = true := by decide +kernel
theorem r11_i4724_holds : Sausage.Trk.LeafCert.Holds r11_i4724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4724_c0),
    r11_i4724_final⟩
noncomputable def r11_i4725_leaf : Sausage.Trk.LeafCert := ⟨r11_i4725_box, 1, 8, false, [596779733255222, 446563460444214, 236695449023326, 113600298024944], [73725121667623, 203782597496800, 278354963875280, 640447471957221]⟩
theorem r11_i4725_sane : Sausage.Trk.leafSane r11_i4725_leaf = true := by decide +kernel
theorem r11_i4725_holds : Sausage.Trk.LeafCert.Holds r11_i4725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4725_c0) r11_i4725_c1) r11_i4725_c2) r11_i4725_c3),
    r11_i4725_final⟩
noncomputable def r11_i4726_leaf : Sausage.Trk.LeafCert := ⟨r11_i4726_box, 1, 4, false, [11962472952808], [50113430744731]⟩
theorem r11_i4726_sane : Sausage.Trk.leafSane r11_i4726_leaf = true := by decide +kernel
theorem r11_i4726_holds : Sausage.Trk.LeafCert.Holds r11_i4726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4726_c0),
    r11_i4726_final⟩
noncomputable def r11_i4727_leaf : Sausage.Trk.LeafCert := ⟨r11_i4727_box, 1, 4, false, [14143171590705], [50113430744731]⟩
theorem r11_i4727_sane : Sausage.Trk.leafSane r11_i4727_leaf = true := by decide +kernel
theorem r11_i4727_holds : Sausage.Trk.LeafCert.Holds r11_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4727_c0),
    r11_i4727_final⟩
noncomputable def r11_i4728_leaf : Sausage.Trk.LeafCert := ⟨r11_i4728_box, 1, 8, false, [494956932811550, 442163781358717, 233748475536319, 112884331550716], [73725121667623, 203782597496800, 278354963875280, 647870429576094]⟩
theorem r11_i4728_sane : Sausage.Trk.leafSane r11_i4728_leaf = true := by decide +kernel
theorem r11_i4728_holds : Sausage.Trk.LeafCert.Holds r11_i4728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4728_c0) r11_i4728_c1) r11_i4728_c2) r11_i4728_c3),
    r11_i4728_final⟩
noncomputable def r11_i4729_leaf : Sausage.Trk.LeafCert := ⟨r11_i4729_box, 1, 4, false, [13732402641636], [50113430744731]⟩
theorem r11_i4729_sane : Sausage.Trk.leafSane r11_i4729_leaf = true := by decide +kernel
theorem r11_i4729_holds : Sausage.Trk.LeafCert.Holds r11_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4729_c0),
    r11_i4729_final⟩
noncomputable def r11_i4730_leaf : Sausage.Trk.LeafCert := ⟨r11_i4730_box, 1, 8, false, [635527694719222, 281600810847878, 148188984566994, 101655240623565], [60869629215995, 378878106508225, 661459695724239, 826858677982945]⟩
theorem r11_i4730_sane : Sausage.Trk.leafSane r11_i4730_leaf = true := by decide +kernel
theorem r11_i4730_holds : Sausage.Trk.LeafCert.Holds r11_i4730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4730_c0) r11_i4730_c1) r11_i4730_c2) r11_i4730_c3),
    r11_i4730_final⟩
noncomputable def r11_i4731_leaf : Sausage.Trk.LeafCert := ⟨r11_i4731_box, 1, 8, false, [743244934224076, 633168292693065, 355079642113184, 167992943644924], [61947480258792, 156548103569057, 238094529820054, 490448274330316]⟩
theorem r11_i4731_sane : Sausage.Trk.leafSane r11_i4731_leaf = true := by decide +kernel
theorem r11_i4731_holds : Sausage.Trk.LeafCert.Holds r11_i4731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4731_c0) r11_i4731_c1) r11_i4731_c2) r11_i4731_c3),
    r11_i4731_final⟩
noncomputable def r11_i4732_leaf : Sausage.Trk.LeafCert := ⟨r11_i4732_box, 1, 4, false, [9194768091864], [30543483357024]⟩
theorem r11_i4732_sane : Sausage.Trk.leafSane r11_i4732_leaf = true := by decide +kernel
theorem r11_i4732_holds : Sausage.Trk.LeafCert.Holds r11_i4732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4732_c0),
    r11_i4732_final⟩
noncomputable def r11_i4733_leaf : Sausage.Trk.LeafCert := ⟨r11_i4733_box, 1, 8, false, [797419983607953, 630266163231824, 350236284708715, 166812850848274], [60869629215995, 165751598212069, 240285838068390, 492639582578653]⟩
theorem r11_i4733_sane : Sausage.Trk.leafSane r11_i4733_leaf = true := by decide +kernel
theorem r11_i4733_holds : Sausage.Trk.LeafCert.Holds r11_i4733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4733_c0) r11_i4733_c1) r11_i4733_c2) r11_i4733_c3),
    r11_i4733_final⟩
noncomputable def r11_i4734_leaf : Sausage.Trk.LeafCert := ⟨r11_i4734_box, 1, 4, false, [76285592748], [41061762949038]⟩
theorem r11_i4734_sane : Sausage.Trk.leafSane r11_i4734_leaf = true := by decide +kernel
theorem r11_i4734_holds : Sausage.Trk.LeafCert.Holds r11_i4734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4734_c0),
    r11_i4734_final⟩
noncomputable def r11_i4735_leaf : Sausage.Trk.LeafCert := ⟨r11_i4735_box, 1, 4, false, [7783828856743], [29446341262212]⟩
theorem r11_i4735_sane : Sausage.Trk.leafSane r11_i4735_leaf = true := by decide +kernel
theorem r11_i4735_holds : Sausage.Trk.LeafCert.Holds r11_i4735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4735_c0),
    r11_i4735_final⟩
noncomputable def r11_i4736_leaf : Sausage.Trk.LeafCert := ⟨r11_i4736_box, 1, 4, false, [11628362673105], [35802623153031]⟩
theorem r11_i4736_sane : Sausage.Trk.leafSane r11_i4736_leaf = true := by decide +kernel
theorem r11_i4736_holds : Sausage.Trk.LeafCert.Holds r11_i4736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4736_c0),
    r11_i4736_final⟩
noncomputable def r11_i4737_leaf : Sausage.Trk.LeafCert := ⟨r11_i4737_box, 1, 8, false, [762734777489388, 611720277419907, 345619132291306, 165643286030137], [61947480258792, 167066383161071, 241600623017392, 500966553922331]⟩
theorem r11_i4737_sane : Sausage.Trk.leafSane r11_i4737_leaf = true := by decide +kernel
theorem r11_i4737_holds : Sausage.Trk.LeafCert.Holds r11_i4737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4737_c0) r11_i4737_c1) r11_i4737_c2) r11_i4737_c3),
    r11_i4737_final⟩
noncomputable def s3_83_leaves : List Sausage.Trk.LeafCert := [r11_i4682_leaf, r11_i4683_leaf, r11_i4684_leaf, r11_i4685_leaf, r11_i4686_leaf, r11_i4687_leaf, r11_i4688_leaf, r11_i4689_leaf, r11_i4690_leaf, r11_i4691_leaf, r11_i4692_leaf, r11_i4693_leaf, r11_i4694_leaf, r11_i4695_leaf, r11_i4696_leaf, r11_i4697_leaf, r11_i4698_leaf, r11_i4699_leaf, r11_i4700_leaf, r11_i4701_leaf, r11_i4702_leaf, r11_i4703_leaf, r11_i4704_leaf, r11_i4705_leaf, r11_i4706_leaf, r11_i4707_leaf, r11_i4708_leaf, r11_i4709_leaf, r11_i4710_leaf, r11_i4711_leaf, r11_i4712_leaf, r11_i4713_leaf, r11_i4714_leaf, r11_i4715_leaf, r11_i4716_leaf, r11_i4717_leaf, r11_i4718_leaf, r11_i4719_leaf, r11_i4720_leaf, r11_i4721_leaf, r11_i4722_leaf, r11_i4723_leaf, r11_i4724_leaf, r11_i4725_leaf, r11_i4726_leaf, r11_i4727_leaf, r11_i4728_leaf, r11_i4729_leaf, r11_i4730_leaf, r11_i4731_leaf, r11_i4732_leaf, r11_i4733_leaf, r11_i4734_leaf, r11_i4735_leaf, r11_i4736_leaf, r11_i4737_leaf]
theorem s3_83_holds : ∀ L ∈ s3_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4682_holds (Sausage.Trk.holds_cons r11_i4683_holds (Sausage.Trk.holds_cons r11_i4684_holds (Sausage.Trk.holds_cons r11_i4685_holds (Sausage.Trk.holds_cons r11_i4686_holds (Sausage.Trk.holds_cons r11_i4687_holds (Sausage.Trk.holds_cons r11_i4688_holds (Sausage.Trk.holds_cons r11_i4689_holds (Sausage.Trk.holds_cons r11_i4690_holds (Sausage.Trk.holds_cons r11_i4691_holds (Sausage.Trk.holds_cons r11_i4692_holds (Sausage.Trk.holds_cons r11_i4693_holds (Sausage.Trk.holds_cons r11_i4694_holds (Sausage.Trk.holds_cons r11_i4695_holds (Sausage.Trk.holds_cons r11_i4696_holds (Sausage.Trk.holds_cons r11_i4697_holds (Sausage.Trk.holds_cons r11_i4698_holds (Sausage.Trk.holds_cons r11_i4699_holds (Sausage.Trk.holds_cons r11_i4700_holds (Sausage.Trk.holds_cons r11_i4701_holds (Sausage.Trk.holds_cons r11_i4702_holds (Sausage.Trk.holds_cons r11_i4703_holds (Sausage.Trk.holds_cons r11_i4704_holds (Sausage.Trk.holds_cons r11_i4705_holds (Sausage.Trk.holds_cons r11_i4706_holds (Sausage.Trk.holds_cons r11_i4707_holds (Sausage.Trk.holds_cons r11_i4708_holds (Sausage.Trk.holds_cons r11_i4709_holds (Sausage.Trk.holds_cons r11_i4710_holds (Sausage.Trk.holds_cons r11_i4711_holds (Sausage.Trk.holds_cons r11_i4712_holds (Sausage.Trk.holds_cons r11_i4713_holds (Sausage.Trk.holds_cons r11_i4714_holds (Sausage.Trk.holds_cons r11_i4715_holds (Sausage.Trk.holds_cons r11_i4716_holds (Sausage.Trk.holds_cons r11_i4717_holds (Sausage.Trk.holds_cons r11_i4718_holds (Sausage.Trk.holds_cons r11_i4719_holds (Sausage.Trk.holds_cons r11_i4720_holds (Sausage.Trk.holds_cons r11_i4721_holds (Sausage.Trk.holds_cons r11_i4722_holds (Sausage.Trk.holds_cons r11_i4723_holds (Sausage.Trk.holds_cons r11_i4724_holds (Sausage.Trk.holds_cons r11_i4725_holds (Sausage.Trk.holds_cons r11_i4726_holds (Sausage.Trk.holds_cons r11_i4727_holds (Sausage.Trk.holds_cons r11_i4728_holds (Sausage.Trk.holds_cons r11_i4729_holds (Sausage.Trk.holds_cons r11_i4730_holds (Sausage.Trk.holds_cons r11_i4731_holds (Sausage.Trk.holds_cons r11_i4732_holds (Sausage.Trk.holds_cons r11_i4733_holds (Sausage.Trk.holds_cons r11_i4734_holds (Sausage.Trk.holds_cons r11_i4735_holds (Sausage.Trk.holds_cons r11_i4736_holds (Sausage.Trk.holds_cons r11_i4737_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
