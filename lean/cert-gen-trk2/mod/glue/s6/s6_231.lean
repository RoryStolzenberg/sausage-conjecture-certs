-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_231: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_231.lean
import s6.s6_231
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12191_leaf : Sausage.Trk.LeafCert := ⟨r38_i12191_box, 1, 8, true, [853208747636104, 1038031535104327, 770993780930436, 380923300243929], [66984524482826, 93372803549449, 102901904323508, 359293795036129]⟩
theorem r38_i12191_sane : Sausage.Trk.leafSane r38_i12191_leaf = true := by decide +kernel
theorem r38_i12191_holds : Sausage.Trk.LeafCert.Holds r38_i12191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12191_c0) r38_i12191_c1) r38_i12191_c2) r38_i12191_c3),
    r38_i12191_final⟩
noncomputable def r38_i12192_leaf : Sausage.Trk.LeafCert := ⟨r38_i12192_box, 1, 8, false, [421405484602399, 618565437770300, 391931682769400, 182857369024018], [64554903914096, 136220058228375, 163582135676702, 425858738559988]⟩
theorem r38_i12192_sane : Sausage.Trk.leafSane r38_i12192_leaf = true := by decide +kernel
theorem r38_i12192_holds : Sausage.Trk.LeafCert.Holds r38_i12192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12192_c0) r38_i12192_c1) r38_i12192_c2) r38_i12192_c3),
    r38_i12192_final⟩
noncomputable def r38_i12193_leaf : Sausage.Trk.LeafCert := ⟨r38_i12193_box, 1, 8, true, [648781692632538, 964738339406202, 701335906304054, 383635320074864], [64554903914096, 90678699568432, 100207800342491, 372265659727218]⟩
theorem r38_i12193_sane : Sausage.Trk.leafSane r38_i12193_leaf = true := by decide +kernel
theorem r38_i12193_holds : Sausage.Trk.LeafCert.Holds r38_i12193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12193_c0) r38_i12193_c1) r38_i12193_c2) r38_i12193_c3),
    r38_i12193_final⟩
noncomputable def r38_i12194_leaf : Sausage.Trk.LeafCert := ⟨r38_i12194_box, 1, 8, false, [522042269953862, 601037543731141, 386150899796778, 181399856277105], [64554903914096, 137574059322328, 164936136770654, 430823409237815]⟩
theorem r38_i12194_sane : Sausage.Trk.leafSane r38_i12194_leaf = true := by decide +kernel
theorem r38_i12194_holds : Sausage.Trk.LeafCert.Holds r38_i12194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12194_c0) r38_i12194_c1) r38_i12194_c2) r38_i12194_c3),
    r38_i12194_final⟩
noncomputable def r38_i12195_leaf : Sausage.Trk.LeafCert := ⟨r38_i12195_box, 1, 8, true, [824672324475986, 942799522458712, 691790423232420, 380146483444777], [65644421595761, 92032700662385, 101561801436443, 380840999988918]⟩
theorem r38_i12195_sane : Sausage.Trk.leafSane r38_i12195_leaf = true := by decide +kernel
theorem r38_i12195_holds : Sausage.Trk.LeafCert.Holds r38_i12195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12195_c0) r38_i12195_c1) r38_i12195_c2) r38_i12195_c3),
    r38_i12195_final⟩
noncomputable def r38_i12196_leaf : Sausage.Trk.LeafCert := ⟨r38_i12196_box, 1, 8, false, [468677231434542, 606541743309837, 371039119100726, 172160487091139], [64554903914096, 138445246560764, 165163072099088, 448910331133306]⟩
theorem r38_i12196_sane : Sausage.Trk.leafSane r38_i12196_leaf = true := by decide +kernel
theorem r38_i12196_holds : Sausage.Trk.LeafCert.Holds r38_i12196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12196_c0) r38_i12196_c1) r38_i12196_c2) r38_i12196_c3),
    r38_i12196_final⟩
noncomputable def r38_i12197_leaf : Sausage.Trk.LeafCert := ⟨r38_i12197_box, 1, 8, true, [742765157403601, 1049463725014192, 684389657633063, 362507377333176], [65523107853659, 91911386920283, 101440487694341, 386647012165477]⟩
theorem r38_i12197_sane : Sausage.Trk.leafSane r38_i12197_leaf = true := by decide +kernel
theorem r38_i12197_holds : Sausage.Trk.LeafCert.Holds r38_i12197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12197_c0) r38_i12197_c1) r38_i12197_c2) r38_i12197_c3),
    r38_i12197_final⟩
noncomputable def r38_i12198_leaf : Sausage.Trk.LeafCert := ⟨r38_i12198_box, 1, 8, false, [560828765878348, 606035700219094, 365532130546899, 170797048951767], [65811423087051, 139799247654717, 166517073193040, 457485671395006]⟩
theorem r38_i12198_sane : Sausage.Trk.leafSane r38_i12198_leaf = true := by decide +kernel
theorem r38_i12198_holds : Sausage.Trk.LeafCert.Holds r38_i12198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12198_c0) r38_i12198_c1) r38_i12198_c2) r38_i12198_c3),
    r38_i12198_final⟩
noncomputable def r38_i12199_leaf : Sausage.Trk.LeafCert := ⟨r38_i12199_box, 1, 8, true, [902398729942316, 1024835999788672, 675638045450558, 359228616822247], [66877108947612, 93265388014236, 102794488788294, 395222352427177]⟩
theorem r38_i12199_sane : Sausage.Trk.leafSane r38_i12199_leaf = true := by decide +kernel
theorem r38_i12199_holds : Sausage.Trk.LeafCert.Holds r38_i12199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12199_c0) r38_i12199_c1) r38_i12199_c2) r38_i12199_c3),
    r38_i12199_final⟩
noncomputable def r38_i12200_leaf : Sausage.Trk.LeafCert := ⟨r38_i12200_box, 1, 8, false, [488768417658561, 765039846781649, 525591363782754, 260499764453928], [52668166343118, 116084803021368, 140008998043564, 325377931442149]⟩
theorem r38_i12200_sane : Sausage.Trk.leafSane r38_i12200_leaf = true := by decide +kernel
theorem r38_i12200_holds : Sausage.Trk.LeafCert.Holds r38_i12200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12200_c0) r38_i12200_c1) r38_i12200_c2) r38_i12200_c3),
    r38_i12200_final⟩
noncomputable def r38_i12201_leaf : Sausage.Trk.LeafCert := ⟨r38_i12201_box, 1, 8, true, [762976449562671, 1248673993166796, 984015560117248, 600712690143992], [52447268109746, 78102539424520, 87631640198579, 292690495634018]⟩
theorem r38_i12201_sane : Sausage.Trk.leafSane r38_i12201_leaf = true := by decide +kernel
theorem r38_i12201_holds : Sausage.Trk.LeafCert.Holds r38_i12201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12201_c0) r38_i12201_c1) r38_i12201_c2) r38_i12201_c3),
    r38_i12201_final⟩
noncomputable def r38_i12202_leaf : Sausage.Trk.LeafCert := ⟨r38_i12202_box, 1, 8, false, [630460845264671, 773198449651828, 517802901500866, 258156404323908], [53942192015677, 117358828693928, 141283023716124, 330049358908201]⟩
theorem r38_i12202_sane : Sausage.Trk.leafSane r38_i12202_leaf = true := by decide +kernel
theorem r38_i12202_holds : Sausage.Trk.LeafCert.Holds r38_i12202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12202_c0) r38_i12202_c1) r38_i12202_c2) r38_i12202_c3),
    r38_i12202_final⟩
noncomputable def r38_i12203_leaf : Sausage.Trk.LeafCert := ⟨r38_i12203_box, 1, 8, true, [913627795739825, 1287773661931759, 994006331918762, 594541012525508], [53541420202969, 79196691517742, 88725792291801, 299155623910238]⟩
theorem r38_i12203_sane : Sausage.Trk.leafSane r38_i12203_leaf = true := by decide +kernel
theorem r38_i12203_holds : Sausage.Trk.LeafCert.Holds r38_i12203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12203_c0) r38_i12203_c1) r38_i12203_c2) r38_i12203_c3),
    r38_i12203_final⟩
noncomputable def r38_i12204_leaf : Sausage.Trk.LeafCert := ⟨r38_i12204_box, 1, 8, false, [573894827923533, 754127027406739, 493902297370486, 244095169276158], [54067859158830, 117753882273739, 141408690859277, 349723856536919]⟩
theorem r38_i12204_sane : Sausage.Trk.leafSane r38_i12204_leaf = true := by decide +kernel
theorem r38_i12204_holds : Sausage.Trk.LeafCert.Holds r38_i12204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12204_c0) r38_i12204_c1) r38_i12204_c2) r38_i12204_c3),
    r38_i12204_final⟩
noncomputable def r38_i12205_leaf : Sausage.Trk.LeafCert := ⟨r38_i12205_box, 1, 8, true, [842515447848770, 1348375382917634, 1012887729246528, 564276529451020], [53541420202969, 79196691517742, 88725792291801, 305692297554713]⟩
theorem r38_i12205_sane : Sausage.Trk.leafSane r38_i12205_leaf = true := by decide +kernel
theorem r38_i12205_holds : Sausage.Trk.LeafCert.Holds r38_i12205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12205_c0) r38_i12205_c1) r38_i12205_c2) r38_i12205_c3),
    r38_i12205_final⟩
noncomputable def r38_i12206_leaf : Sausage.Trk.LeafCert := ⟨r38_i12206_box, 1, 8, false, [657495665419698, 760146785956035, 486026981197858, 241924681285037], [54628013111544, 118314036226453, 141968844811990, 357078814076618]⟩
theorem r38_i12206_sane : Sausage.Trk.leafSane r38_i12206_leaf = true := by decide +kernel
theorem r38_i12206_holds : Sausage.Trk.LeafCert.Holds r38_i12206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12206_c0) r38_i12206_c1) r38_i12206_c2) r38_i12206_c3),
    r38_i12206_final⟩
noncomputable def r38_i12207_leaf : Sausage.Trk.LeafCert := ⟨r38_i12207_box, 1, 8, true, [940958692996722, 1346302785327569, 1013485563605237, 558535765861784], [53541420202969, 79196691517742, 88725792291801, 312487101141698]⟩
theorem r38_i12207_sane : Sausage.Trk.leafSane r38_i12207_leaf = true := by decide +kernel
theorem r38_i12207_holds : Sausage.Trk.LeafCert.Holds r38_i12207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12207_c0) r38_i12207_c1) r38_i12207_c2) r38_i12207_c3),
    r38_i12207_final⟩
noncomputable def r38_i12208_leaf : Sausage.Trk.LeafCert := ⟨r38_i12208_box, 1, 8, false, [486805421322753, 722441629599817, 478449413365337, 240727723997665], [50629725267022, 114046361945273, 137970556967469, 339647018974817]⟩
theorem r38_i12208_sane : Sausage.Trk.leafSane r38_i12208_leaf = true := by decide +kernel
theorem r38_i12208_holds : Sausage.Trk.LeafCert.Holds r38_i12208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12208_c0) r38_i12208_c1) r38_i12208_c2) r38_i12208_c3),
    r38_i12208_final⟩
noncomputable def r38_i12209_leaf : Sausage.Trk.LeafCert := ⟨r38_i12209_box, 1, 8, true, [821740489814363, 1235156715569416, 938209019801474, 564437036964545], [50821484429597, 76476755744370, 86005856518429, 306044555784571]⟩
theorem r38_i12209_sane : Sausage.Trk.leafSane r38_i12209_leaf = true := by decide +kernel
theorem r38_i12209_holds : Sausage.Trk.LeafCert.Holds r38_i12209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12209_c0) r38_i12209_c1) r38_i12209_c2) r38_i12209_c3),
    r38_i12209_final⟩
noncomputable def r38_i12210_leaf : Sausage.Trk.LeafCert := ⟨r38_i12210_box, 1, 8, false, [552726174809387, 702140061821669, 471700947032576, 238704431005478], [51903750939582, 115320387617833, 139244582640028, 344318446440870]⟩
theorem r38_i12210_sane : Sausage.Trk.leafSane r38_i12210_leaf = true := by decide +kernel
theorem r38_i12210_holds : Sausage.Trk.LeafCert.Holds r38_i12210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12210_c0) r38_i12210_c1) r38_i12210_c2) r38_i12210_c3),
    r38_i12210_final⟩
noncomputable def r38_i12211_leaf : Sausage.Trk.LeafCert := ⟨r38_i12211_box, 1, 8, true, [906276249855568, 1272340144870343, 950837501241752, 558956037573769], [52095510102156, 77750781416930, 87279882190989, 310715983250623]⟩
theorem r38_i12211_sane : Sausage.Trk.leafSane r38_i12211_leaf = true := by decide +kernel
theorem r38_i12211_holds : Sausage.Trk.LeafCert.Holds r38_i12211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12211_c0) r38_i12211_c1) r38_i12211_c2) r38_i12211_c3),
    r38_i12211_final⟩
noncomputable def r38_i12212_leaf : Sausage.Trk.LeafCert := ⟨r38_i12212_box, 1, 8, false, [528178758042213, 713483783467812, 450208695683523, 226017509977618], [52029418082734, 115715441197643, 139370249783181, 374639339367625]⟩
theorem r38_i12212_sane : Sausage.Trk.leafSane r38_i12212_leaf = true := by decide +kernel
theorem r38_i12212_holds : Sausage.Trk.LeafCert.Holds r38_i12212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12212_c0) r38_i12212_c1) r38_i12212_c2) r38_i12212_c3),
    r38_i12212_final⟩
noncomputable def r38_i12213_leaf : Sausage.Trk.LeafCert := ⟨r38_i12213_box, 1, 8, true, [869593810030469, 1307381293798835, 962227812738809, 530973643259586], [51937826600922, 77593097915696, 87122198689754, 333953110067712]⟩
theorem r38_i12213_sane : Sausage.Trk.leafSane r38_i12213_leaf = true := by decide +kernel
theorem r38_i12213_holds : Sausage.Trk.LeafCert.Holds r38_i12213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12213_c0) r38_i12213_c1) r38_i12213_c2) r38_i12213_c3),
    r38_i12213_final⟩
noncomputable def r38_i12214_leaf : Sausage.Trk.LeafCert := ⟨r38_i12214_box, 1, 8, false, [627999887049471, 702553382666835, 443675225631116, 224136244666616], [53303443755294, 116989466870203, 140644275455741, 379310766833677]⟩
theorem r38_i12214_sane : Sausage.Trk.leafSane r38_i12214_leaf = true := by decide +kernel
theorem r38_i12214_holds : Sausage.Trk.LeafCert.Holds r38_i12214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12214_c0) r38_i12214_c1) r38_i12214_c2) r38_i12214_c3),
    r38_i12214_final⟩
noncomputable def r38_i12215_leaf : Sausage.Trk.LeafCert := ⟨r38_i12215_box, 1, 8, true, [989122366660380, 1329309052529703, 946961689688945, 525862045405466], [53211852273482, 78867123588255, 88396224362314, 338624537533764]⟩
theorem r38_i12215_sane : Sausage.Trk.leafSane r38_i12215_leaf = true := by decide +kernel
theorem r38_i12215_holds : Sausage.Trk.LeafCert.Holds r38_i12215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12215_c0) r38_i12215_c1) r38_i12215_c2) r38_i12215_c3),
    r38_i12215_final⟩
noncomputable def r38_i12216_leaf : Sausage.Trk.LeafCert := ⟨r38_i12216_box, 1, 8, false, [583202965516424, 727767996509923, 478830744479203, 217901908000265], [57154123308252, 121180905711607, 145105100733803, 365669424058455]⟩
theorem r38_i12216_sane : Sausage.Trk.leafSane r38_i12216_leaf = true := by decide +kernel
theorem r38_i12216_holds : Sausage.Trk.LeafCert.Holds r38_i12216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12216_c0) r38_i12216_c1) r38_i12216_c2) r38_i12216_c3),
    r38_i12216_final⟩
noncomputable def r38_i12217_leaf : Sausage.Trk.LeafCert := ⟨r38_i12217_box, 1, 8, true, [876496488271250, 1249271763863850, 918537396291993, 498527427724276], [57154123308252, 83198642114759, 92727742888817, 324965812672197]⟩
theorem r38_i12217_sane : Sausage.Trk.leafSane r38_i12217_leaf = true := by decide +kernel
theorem r38_i12217_holds : Sausage.Trk.LeafCert.Holds r38_i12217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12217_c0) r38_i12217_c1) r38_i12217_c2) r38_i12217_c3),
    r38_i12217_final⟩
noncomputable def r38_i12218_leaf : Sausage.Trk.LeafCert := ⟨r38_i12218_box, 1, 8, false, [659021679984394, 719213875228890, 472707468155874, 216105279291468], [57218694045490, 122454931384167, 146379126406363, 373738253318000]⟩
theorem r38_i12218_sane : Sausage.Trk.leafSane r38_i12218_leaf = true := by decide +kernel
theorem r38_i12218_holds : Sausage.Trk.LeafCert.Holds r38_i12218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12218_c0) r38_i12218_c1) r38_i12218_c2) r38_i12218_c3),
    r38_i12218_final⟩
noncomputable def r38_i12219_leaf : Sausage.Trk.LeafCert := ⟨r38_i12219_box, 1, 8, true, [1008260820908320, 1282320696406700, 908912575624006, 493900494324797], [57904515141357, 84292794207981, 93821894982040, 332854768352404]⟩
theorem r38_i12219_sane : Sausage.Trk.leafSane r38_i12219_leaf = true := by decide +kernel
theorem r38_i12219_holds : Sausage.Trk.LeafCert.Holds r38_i12219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12219_c0) r38_i12219_c1) r38_i12219_c2) r38_i12219_c3),
    r38_i12219_final⟩
noncomputable def r38_i12220_leaf : Sausage.Trk.LeafCert := ⟨r38_i12220_box, 1, 8, false, [609015658479181, 712305503413522, 440026843146995, 205218618267293], [57344361188643, 122849984963978, 146504793549515, 381999173575099]⟩
theorem r38_i12220_sane : Sausage.Trk.leafSane r38_i12220_leaf = true := by decide +kernel
theorem r38_i12220_holds : Sausage.Trk.LeafCert.Holds r38_i12220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12220_c0) r38_i12220_c1) r38_i12220_c2) r38_i12220_c3),
    r38_i12220_final⟩
noncomputable def r38_i12221_leaf : Sausage.Trk.LeafCert := ⟨r38_i12221_box, 1, 8, true, [954511135475733, 1276295817171589, 912862291010985, 470479268204480], [57904515141357, 84292794207981, 93821894982040, 337967614592893]⟩
theorem r38_i12221_sane : Sausage.Trk.leafSane r38_i12221_leaf = true := by decide +kernel
theorem r38_i12221_holds : Sausage.Trk.LeafCert.Holds r38_i12221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12221_c0) r38_i12221_c1) r38_i12221_c2) r38_i12221_c3),
    r38_i12221_final⟩
noncomputable def r38_i12222_leaf : Sausage.Trk.LeafCert := ⟨r38_i12222_box, 1, 8, false, [713377085377852, 715618408211290, 434091805740240, 203540322511722], [57904515141357, 123410138916692, 147064947502229, 389354131114798]⟩
theorem r38_i12222_sane : Sausage.Trk.leafSane r38_i12222_leaf = true := by decide +kernel
theorem r38_i12222_holds : Sausage.Trk.LeafCert.Holds r38_i12222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12222_c0) r38_i12222_c1) r38_i12222_c2) r38_i12222_c3),
    r38_i12222_final⟩
noncomputable def r38_i12223_leaf : Sausage.Trk.LeafCert := ⟨r38_i12223_box, 1, 8, true, [1021139889531653, 1266463354851244, 900654600811632, 466139869513192], [57904515141357, 84292794207981, 93821894982040, 344762418179878]⟩
theorem r38_i12223_sane : Sausage.Trk.leafSane r38_i12223_leaf = true := by decide +kernel
theorem r38_i12223_holds : Sausage.Trk.LeafCert.Holds r38_i12223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12223_c0) r38_i12223_c1) r38_i12223_c2) r38_i12223_c3),
    r38_i12223_final⟩
noncomputable def r38_i12224_leaf : Sausage.Trk.LeafCert := ⟨r38_i12224_box, 1, 8, false, [519287177886992, 672450571677585, 434550265407482, 202195929908126], [55725827957261, 119142464635512, 143066659657708, 385511943186967]⟩
theorem r38_i12224_sane : Sausage.Trk.leafSane r38_i12224_leaf = true := by decide +kernel
theorem r38_i12224_holds : Sausage.Trk.LeafCert.Holds r38_i12224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12224_c0) r38_i12224_c1) r38_i12224_c2) r38_i12224_c3),
    r38_i12224_final⟩
noncomputable def r38_i12225_leaf : Sausage.Trk.LeafCert := ⟨r38_i12225_box, 1, 8, true, [914524681745923, 1201194123221802, 849599536338790, 470410759903411], [55917587119835, 81572858434609, 91101959208668, 351909479996721]⟩
theorem r38_i12225_sane : Sausage.Trk.leafSane r38_i12225_leaf = true := by decide +kernel
theorem r38_i12225_holds : Sausage.Trk.LeafCert.Holds r38_i12225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12225_c0) r38_i12225_c1) r38_i12225_c2) r38_i12225_c3),
    r38_i12225_final⟩
noncomputable def r38_i12226_leaf : Sausage.Trk.LeafCert := ⟨r38_i12226_box, 1, 8, false, [630771115290746, 655605500803656, 429254021569042, 200639773312600], [56999853629821, 120416490308071, 144340685330267, 390183370653019]⟩
theorem r38_i12226_sane : Sausage.Trk.leafSane r38_i12226_leaf = true := by decide +kernel
theorem r38_i12226_holds : Sausage.Trk.LeafCert.Holds r38_i12226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12226_c0) r38_i12226_c1) r38_i12226_c2) r38_i12226_c3),
    r38_i12226_final⟩
noncomputable def r38_i12227_leaf : Sausage.Trk.LeafCert := ⟨r38_i12227_box, 1, 8, true, [982086126055635, 1191310406522630, 838056606338799, 466285174881322], [57154123308252, 82846884107169, 92375984881227, 356580907462773]⟩
theorem r38_i12227_sane : Sausage.Trk.leafSane r38_i12227_leaf = true := by decide +kernel
theorem r38_i12227_holds : Sausage.Trk.LeafCert.Holds r38_i12227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12227_c0) r38_i12227_c1) r38_i12227_c2) r38_i12227_c3),
    r38_i12227_final⟩
noncomputable def r38_i12228_leaf : Sausage.Trk.LeafCert := ⟨r38_i12228_box, 1, 8, false, [584093503334970, 671750500829818, 403618921130047, 190709972538573], [57125520772973, 120811543887882, 144466352473420, 420504263579775]⟩
theorem r38_i12228_sane : Sausage.Trk.leafSane r38_i12228_leaf = true := by decide +kernel
theorem r38_i12228_holds : Sausage.Trk.LeafCert.Holds r38_i12228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12228_c0) r38_i12228_c1) r38_i12228_c2) r38_i12228_c3),
    r38_i12228_final⟩
noncomputable def r38_i12229_leaf : Sausage.Trk.LeafCert := ⟨r38_i12229_box, 1, 8, true, [992169430429894, 1247011227722401, 880148470071945, 444404641660948], [57033929291161, 82689200605935, 92218301379993, 371047406167373]⟩
theorem r38_i12229_sane : Sausage.Trk.leafSane r38_i12229_leaf = true := by decide +kernel
theorem r38_i12229_holds : Sausage.Trk.LeafCert.Holds r38_i12229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12229_c0) r38_i12229_c1) r38_i12229_c2) r38_i12229_c3),
    r38_i12229_final⟩
noncomputable def r38_i12230_leaf : Sausage.Trk.LeafCert := ⟨r38_i12230_box, 1, 8, false, [681257412072198, 653630754208446, 408342327865318, 189251897521273], [57154123308252, 122085569560442, 145740378145980, 425175691045827]⟩
theorem r38_i12230_sane : Sausage.Trk.leafSane r38_i12230_leaf = true := by decide +kernel
theorem r38_i12230_holds : Sausage.Trk.LeafCert.Holds r38_i12230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12230_c0) r38_i12230_c1) r38_i12230_c2) r38_i12230_c3),
    r38_i12230_final⟩
noncomputable def s6_231_leaves : List Sausage.Trk.LeafCert := [r38_i12191_leaf, r38_i12192_leaf, r38_i12193_leaf, r38_i12194_leaf, r38_i12195_leaf, r38_i12196_leaf, r38_i12197_leaf, r38_i12198_leaf, r38_i12199_leaf, r38_i12200_leaf, r38_i12201_leaf, r38_i12202_leaf, r38_i12203_leaf, r38_i12204_leaf, r38_i12205_leaf, r38_i12206_leaf, r38_i12207_leaf, r38_i12208_leaf, r38_i12209_leaf, r38_i12210_leaf, r38_i12211_leaf, r38_i12212_leaf, r38_i12213_leaf, r38_i12214_leaf, r38_i12215_leaf, r38_i12216_leaf, r38_i12217_leaf, r38_i12218_leaf, r38_i12219_leaf, r38_i12220_leaf, r38_i12221_leaf, r38_i12222_leaf, r38_i12223_leaf, r38_i12224_leaf, r38_i12225_leaf, r38_i12226_leaf, r38_i12227_leaf, r38_i12228_leaf, r38_i12229_leaf, r38_i12230_leaf]
theorem s6_231_holds : ∀ L ∈ s6_231_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12191_holds (Sausage.Trk.holds_cons r38_i12192_holds (Sausage.Trk.holds_cons r38_i12193_holds (Sausage.Trk.holds_cons r38_i12194_holds (Sausage.Trk.holds_cons r38_i12195_holds (Sausage.Trk.holds_cons r38_i12196_holds (Sausage.Trk.holds_cons r38_i12197_holds (Sausage.Trk.holds_cons r38_i12198_holds (Sausage.Trk.holds_cons r38_i12199_holds (Sausage.Trk.holds_cons r38_i12200_holds (Sausage.Trk.holds_cons r38_i12201_holds (Sausage.Trk.holds_cons r38_i12202_holds (Sausage.Trk.holds_cons r38_i12203_holds (Sausage.Trk.holds_cons r38_i12204_holds (Sausage.Trk.holds_cons r38_i12205_holds (Sausage.Trk.holds_cons r38_i12206_holds (Sausage.Trk.holds_cons r38_i12207_holds (Sausage.Trk.holds_cons r38_i12208_holds (Sausage.Trk.holds_cons r38_i12209_holds (Sausage.Trk.holds_cons r38_i12210_holds (Sausage.Trk.holds_cons r38_i12211_holds (Sausage.Trk.holds_cons r38_i12212_holds (Sausage.Trk.holds_cons r38_i12213_holds (Sausage.Trk.holds_cons r38_i12214_holds (Sausage.Trk.holds_cons r38_i12215_holds (Sausage.Trk.holds_cons r38_i12216_holds (Sausage.Trk.holds_cons r38_i12217_holds (Sausage.Trk.holds_cons r38_i12218_holds (Sausage.Trk.holds_cons r38_i12219_holds (Sausage.Trk.holds_cons r38_i12220_holds (Sausage.Trk.holds_cons r38_i12221_holds (Sausage.Trk.holds_cons r38_i12222_holds (Sausage.Trk.holds_cons r38_i12223_holds (Sausage.Trk.holds_cons r38_i12224_holds (Sausage.Trk.holds_cons r38_i12225_holds (Sausage.Trk.holds_cons r38_i12226_holds (Sausage.Trk.holds_cons r38_i12227_holds (Sausage.Trk.holds_cons r38_i12228_holds (Sausage.Trk.holds_cons r38_i12229_holds (Sausage.Trk.holds_cons r38_i12230_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
