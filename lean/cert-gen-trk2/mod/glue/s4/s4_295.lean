-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_295: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_295.lean
import s4.s4_295
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r68_i21709_leaf : Sausage.Trk.LeafCert := ⟨r68_i21709_box, 1, 4, false, [16114070963448], [36464633532608]⟩
theorem r68_i21709_sane : Sausage.Trk.leafSane r68_i21709_leaf = true := by decide +kernel
theorem r68_i21709_holds : Sausage.Trk.LeafCert.Holds r68_i21709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21709_c0),
    r68_i21709_final⟩
noncomputable def r68_i21710_leaf : Sausage.Trk.LeafCert := ⟨r68_i21710_box, 1, 4, false, [18583557589733], [16206503792270]⟩
theorem r68_i21710_sane : Sausage.Trk.leafSane r68_i21710_leaf = true := by decide +kernel
theorem r68_i21710_holds : Sausage.Trk.LeafCert.Holds r68_i21710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21710_c0),
    r68_i21710_final⟩
noncomputable def r68_i21711_leaf : Sausage.Trk.LeafCert := ⟨r68_i21711_box, 1, 4, false, [504793771757], [16206503792270]⟩
theorem r68_i21711_sane : Sausage.Trk.leafSane r68_i21711_leaf = true := by decide +kernel
theorem r68_i21711_holds : Sausage.Trk.LeafCert.Holds r68_i21711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21711_c0),
    r68_i21711_final⟩
noncomputable def r68_i21712_leaf : Sausage.Trk.LeafCert := ⟨r68_i21712_box, 1, 4, false, [1925204726008], [16206503792270]⟩
theorem r68_i21712_sane : Sausage.Trk.leafSane r68_i21712_leaf = true := by decide +kernel
theorem r68_i21712_holds : Sausage.Trk.LeafCert.Holds r68_i21712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21712_c0),
    r68_i21712_final⟩
noncomputable def r68_i21713_leaf : Sausage.Trk.LeafCert := ⟨r68_i21713_box, 1, 8, false, [765438950764082, 533800276018228, 338350498902654, 213356081765963], [49257817330061, 180743233737061, 295045026281948, 348655180885011]⟩
theorem r68_i21713_sane : Sausage.Trk.leafSane r68_i21713_leaf = true := by decide +kernel
theorem r68_i21713_holds : Sausage.Trk.LeafCert.Holds r68_i21713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21713_c0) r68_i21713_c1) r68_i21713_c2) r68_i21713_c3),
    r68_i21713_final⟩
noncomputable def r68_i21714_leaf : Sausage.Trk.LeafCert := ⟨r68_i21714_box, 1, 4, false, [8037919632794], [16206503792270]⟩
theorem r68_i21714_sane : Sausage.Trk.leafSane r68_i21714_leaf = true := by decide +kernel
theorem r68_i21714_holds : Sausage.Trk.LeafCert.Holds r68_i21714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21714_c0),
    r68_i21714_final⟩
noncomputable def r68_i21715_leaf : Sausage.Trk.LeafCert := ⟨r68_i21715_box, 1, 8, false, [617002726934793, 538053620263863, 353628066443611, 234067872053858], [49632417863827, 174632173083047, 248603746856520, 315110590283497]⟩
theorem r68_i21715_sane : Sausage.Trk.leafSane r68_i21715_leaf = true := by decide +kernel
theorem r68_i21715_holds : Sausage.Trk.LeafCert.Holds r68_i21715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21715_c0) r68_i21715_c1) r68_i21715_c2) r68_i21715_c3),
    r68_i21715_final⟩
noncomputable def r68_i21716_leaf : Sausage.Trk.LeafCert := ⟨r68_i21716_box, 1, 8, false, [863163180575858, 540284804680590, 310364132094107, 195656199578311], [41329185306454, 172814601713454, 287116394258341, 403396393974628]⟩
theorem r68_i21716_sane : Sausage.Trk.leafSane r68_i21716_leaf = true := by decide +kernel
theorem r68_i21716_holds : Sausage.Trk.LeafCert.Holds r68_i21716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21716_c0) r68_i21716_c1) r68_i21716_c2) r68_i21716_c3),
    r68_i21716_final⟩
noncomputable def r68_i21717_leaf : Sausage.Trk.LeafCert := ⟨r68_i21717_box, 1, 8, false, [675087029621856, 521395240749067, 346487543184004, 232143244724234], [49632417863827, 184130062284670, 254935672990935, 318276553350704]⟩
theorem r68_i21717_sane : Sausage.Trk.leafSane r68_i21717_leaf = true := by decide +kernel
theorem r68_i21717_holds : Sausage.Trk.LeafCert.Holds r68_i21717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21717_c0) r68_i21717_c1) r68_i21717_c2) r68_i21717_c3),
    r68_i21717_final⟩
noncomputable def r68_i21718_leaf : Sausage.Trk.LeafCert := ⟨r68_i21718_box, 1, 4, false, [7055779621000], [16206503792270]⟩
theorem r68_i21718_sane : Sausage.Trk.leafSane r68_i21718_leaf = true := by decide +kernel
theorem r68_i21718_holds : Sausage.Trk.LeafCert.Holds r68_i21718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21718_c0),
    r68_i21718_final⟩
noncomputable def r68_i21719_leaf : Sausage.Trk.LeafCert := ⟨r68_i21719_box, 1, 8, false, [691272840333307, 513308121475798, 304198045677716, 189695266940955], [48956071046351, 204713870968610, 340268078021756, 409562053900650]⟩
theorem r68_i21719_sane : Sausage.Trk.leafSane r68_i21719_leaf = true := by decide +kernel
theorem r68_i21719_holds : Sausage.Trk.LeafCert.Holds r68_i21719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21719_c0) r68_i21719_c1) r68_i21719_c2) r68_i21719_c3),
    r68_i21719_final⟩
noncomputable def r68_i21720_leaf : Sausage.Trk.LeafCert := ⟨r68_i21720_box, 1, 8, false, [867020422490550, 546044605850523, 303547784304678, 189546462035633], [41329185306454, 206584874430336, 337771803333664, 437166666691511]⟩
theorem r68_i21720_sane : Sausage.Trk.leafSane r68_i21720_leaf = true := by decide +kernel
theorem r68_i21720_holds : Sausage.Trk.LeafCert.Holds r68_i21720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21720_c0) r68_i21720_c1) r68_i21720_c2) r68_i21720_c3),
    r68_i21720_final⟩
noncomputable def r68_i21721_leaf : Sausage.Trk.LeafCert := ⟨r68_i21721_box, 1, 8, false, [759433890673751, 497030130109589, 298543215687745, 188282504906066], [49257817330061, 209459107316654, 345700435357272, 416195726318775]⟩
theorem r68_i21721_sane : Sausage.Trk.leafSane r68_i21721_leaf = true := by decide +kernel
theorem r68_i21721_holds : Sausage.Trk.LeafCert.Holds r68_i21721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21721_c0) r68_i21721_c1) r68_i21721_c2) r68_i21721_c3),
    r68_i21721_final⟩
noncomputable def r68_i21722_leaf : Sausage.Trk.LeafCert := ⟨r68_i21722_box, 1, 8, false, [803863864692429, 496762480062727, 280301787726713, 174678396553945], [41329185306454, 197086985228713, 334605840266457, 464605013273978]⟩
theorem r68_i21722_sane : Sausage.Trk.leafSane r68_i21722_leaf = true := by decide +kernel
theorem r68_i21722_holds : Sausage.Trk.LeafCert.Holds r68_i21722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21722_c0) r68_i21722_c1) r68_i21722_c2) r68_i21722_c3),
    r68_i21722_final⟩
noncomputable def r68_i21723_leaf : Sausage.Trk.LeafCert := ⟨r68_i21723_box, 1, 8, false, [588186143487447, 476874989982203, 311904819360050, 207211297950207], [49632417863827, 200086074491528, 265237782255602, 340187193861799]⟩
theorem r68_i21723_sane : Sausage.Trk.leafSane r68_i21723_leaf = true := by decide +kernel
theorem r68_i21723_holds : Sausage.Trk.LeafCert.Holds r68_i21723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21723_c0) r68_i21723_c1) r68_i21723_c2) r68_i21723_c3),
    r68_i21723_final⟩
noncomputable def r68_i21724_leaf : Sausage.Trk.LeafCert := ⟨r68_i21724_box, 1, 8, false, [869812594692393, 485393225517863, 275021170674122, 173389081701482], [41329185306454, 206584874430336, 337771803333664, 470936939408393]⟩
theorem r68_i21724_sane : Sausage.Trk.leafSane r68_i21724_leaf = true := by decide +kernel
theorem r68_i21724_holds : Sausage.Trk.LeafCert.Holds r68_i21724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21724_c0) r68_i21724_c1) r68_i21724_c2) r68_i21724_c3),
    r68_i21724_final⟩
noncomputable def r68_i21725_leaf : Sausage.Trk.LeafCert := ⟨r68_i21725_box, 1, 8, false, [655410740608215, 481700506278892, 306124871576550, 205667994521374], [49632417863827, 203409230475832, 271820809349377, 343604257888366]⟩
theorem r68_i21725_sane : Sausage.Trk.leafSane r68_i21725_leaf = true := by decide +kernel
theorem r68_i21725_holds : Sausage.Trk.LeafCert.Holds r68_i21725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21725_c0) r68_i21725_c1) r68_i21725_c2) r68_i21725_c3),
    r68_i21725_final⟩
noncomputable def r68_i21726_leaf : Sausage.Trk.LeafCert := ⟨r68_i21726_box, 1, 4, false, [52014110690591], [16206503792270]⟩
theorem r68_i21726_sane : Sausage.Trk.leafSane r68_i21726_leaf = true := by decide +kernel
theorem r68_i21726_holds : Sausage.Trk.LeafCert.Holds r68_i21726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21726_c0),
    r68_i21726_final⟩
noncomputable def r68_i21727_leaf : Sausage.Trk.LeafCert := ⟨r68_i21727_box, 1, 4, false, [23335825486223], [19407987756965]⟩
theorem r68_i21727_sane : Sausage.Trk.leafSane r68_i21727_leaf = true := by decide +kernel
theorem r68_i21727_holds : Sausage.Trk.LeafCert.Holds r68_i21727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21727_c0),
    r68_i21727_final⟩
noncomputable def r68_i21728_leaf : Sausage.Trk.LeafCert := ⟨r68_i21728_box, 1, 4, false, [33165575196088], [16206503792270]⟩
theorem r68_i21728_sane : Sausage.Trk.leafSane r68_i21728_leaf = true := by decide +kernel
theorem r68_i21728_holds : Sausage.Trk.LeafCert.Holds r68_i21728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21728_c0),
    r68_i21728_final⟩
noncomputable def r68_i21729_leaf : Sausage.Trk.LeafCert := ⟨r68_i21729_box, 1, 4, false, [10799500482360], [19407987756965]⟩
theorem r68_i21729_sane : Sausage.Trk.leafSane r68_i21729_leaf = true := by decide +kernel
theorem r68_i21729_holds : Sausage.Trk.LeafCert.Holds r68_i21729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21729_c0),
    r68_i21729_final⟩
noncomputable def r68_i21730_leaf : Sausage.Trk.LeafCert := ⟨r68_i21730_box, 1, 4, false, [41446750004631], [16206503792270]⟩
theorem r68_i21730_sane : Sausage.Trk.leafSane r68_i21730_leaf = true := by decide +kernel
theorem r68_i21730_holds : Sausage.Trk.LeafCert.Holds r68_i21730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21730_c0),
    r68_i21730_final⟩
noncomputable def r68_i21731_leaf : Sausage.Trk.LeafCert := ⟨r68_i21731_box, 1, 8, false, [629129923001197, 494487165710237, 316473477340935, 198907382115334], [49632417863827, 175459035521428, 278376557337943, 344883400764920]⟩
theorem r68_i21731_sane : Sausage.Trk.leafSane r68_i21731_leaf = true := by decide +kernel
theorem r68_i21731_holds : Sausage.Trk.LeafCert.Holds r68_i21731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21731_c0) r68_i21731_c1) r68_i21731_c2) r68_i21731_c3),
    r68_i21731_final⟩
noncomputable def r68_i21732_leaf : Sausage.Trk.LeafCert := ⟨r68_i21732_box, 1, 4, false, [22492938601868], [16206503792270]⟩
theorem r68_i21732_sane : Sausage.Trk.leafSane r68_i21732_leaf = true := by decide +kernel
theorem r68_i21732_holds : Sausage.Trk.LeafCert.Holds r68_i21732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21732_c0),
    r68_i21732_final⟩
noncomputable def r68_i21733_leaf : Sausage.Trk.LeafCert := ⟨r68_i21733_box, 1, 8, false, [664957659037841, 491037661148060, 316924299265003, 197402014534147], [49632417863827, 184956924723052, 284708483472359, 348049363832128]⟩
theorem r68_i21733_sane : Sausage.Trk.leafSane r68_i21733_leaf = true := by decide +kernel
theorem r68_i21733_holds : Sausage.Trk.LeafCert.Holds r68_i21733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21733_c0) r68_i21733_c1) r68_i21733_c2) r68_i21733_c3),
    r68_i21733_final⟩
noncomputable def r68_i21734_leaf : Sausage.Trk.LeafCert := ⟨r68_i21734_box, 1, 4, false, [39949581015348], [16206503792270]⟩
theorem r68_i21734_sane : Sausage.Trk.leafSane r68_i21734_leaf = true := by decide +kernel
theorem r68_i21734_holds : Sausage.Trk.LeafCert.Holds r68_i21734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21734_c0),
    r68_i21734_final⟩
noncomputable def r68_i21735_leaf : Sausage.Trk.LeafCert := ⟨r68_i21735_box, 1, 4, false, [20790375508232], [21608402308293]⟩
theorem r68_i21735_sane : Sausage.Trk.leafSane r68_i21735_leaf = true := by decide +kernel
theorem r68_i21735_holds : Sausage.Trk.LeafCert.Holds r68_i21735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21735_c0),
    r68_i21735_final⟩
noncomputable def r68_i21736_leaf : Sausage.Trk.LeafCert := ⟨r68_i21736_box, 1, 4, false, [27248137113417], [16206503792270]⟩
theorem r68_i21736_sane : Sausage.Trk.leafSane r68_i21736_leaf = true := by decide +kernel
theorem r68_i21736_holds : Sausage.Trk.LeafCert.Holds r68_i21736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21736_c0),
    r68_i21736_final⟩
noncomputable def r68_i21737_leaf : Sausage.Trk.LeafCert := ⟨r68_i21737_box, 1, 4, false, [10350734042451], [22815387443133]⟩
theorem r68_i21737_sane : Sausage.Trk.leafSane r68_i21737_leaf = true := by decide +kernel
theorem r68_i21737_holds : Sausage.Trk.LeafCert.Holds r68_i21737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21737_c0),
    r68_i21737_final⟩
noncomputable def r68_i21738_leaf : Sausage.Trk.LeafCert := ⟨r68_i21738_box, 1, 4, false, [31306363953683], [16206503792270]⟩
theorem r68_i21738_sane : Sausage.Trk.leafSane r68_i21738_leaf = true := by decide +kernel
theorem r68_i21738_holds : Sausage.Trk.LeafCert.Holds r68_i21738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21738_c0),
    r68_i21738_final⟩
noncomputable def r68_i21739_leaf : Sausage.Trk.LeafCert := ⟨r68_i21739_box, 1, 4, false, [4810329918644], [32495593627276]⟩
theorem r68_i21739_sane : Sausage.Trk.leafSane r68_i21739_leaf = true := by decide +kernel
theorem r68_i21739_holds : Sausage.Trk.LeafCert.Holds r68_i21739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21739_c0),
    r68_i21739_final⟩
noncomputable def r68_i21740_leaf : Sausage.Trk.LeafCert := ⟨r68_i21740_box, 1, 4, false, [17630338700154], [16206503792270]⟩
theorem r68_i21740_sane : Sausage.Trk.leafSane r68_i21740_leaf = true := by decide +kernel
theorem r68_i21740_holds : Sausage.Trk.LeafCert.Holds r68_i21740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21740_c0),
    r68_i21740_final⟩
noncomputable def r68_i21741_leaf : Sausage.Trk.LeafCert := ⟨r68_i21741_box, 1, 8, false, [648161621617899, 459760661528727, 281525432168070, 175697378993918], [50804526655663, 207759095341150, 302928602072815, 374830565557681]⟩
theorem r68_i21741_sane : Sausage.Trk.leafSane r68_i21741_leaf = true := by decide +kernel
theorem r68_i21741_holds : Sausage.Trk.LeafCert.Holds r68_i21741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21741_c0) r68_i21741_c1) r68_i21741_c2) r68_i21741_c3),
    r68_i21741_final⟩
noncomputable def r68_i21742_leaf : Sausage.Trk.LeafCert := ⟨r68_i21742_box, 1, 8, false, [741901301379141, 885595095324431, 524338542743397, 284508391930490], [38177920680179, 112896478491434, 170504904645240, 295988824744492]⟩
theorem r68_i21742_sane : Sausage.Trk.leafSane r68_i21742_leaf = true := by decide +kernel
theorem r68_i21742_holds : Sausage.Trk.LeafCert.Holds r68_i21742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21742_c0) r68_i21742_c1) r68_i21742_c2) r68_i21742_c3),
    r68_i21742_final⟩
noncomputable def r68_i21743_leaf : Sausage.Trk.LeafCert := ⟨r68_i21743_box, 1, 8, false, [433117715335272, 900832866889952, 553371426266099, 313787700187827], [49131766745010, 123850324556265, 181458750710071, 238343579020941]⟩
theorem r68_i21743_sane : Sausage.Trk.leafSane r68_i21743_leaf = true := by decide +kernel
theorem r68_i21743_holds : Sausage.Trk.LeafCert.Holds r68_i21743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21743_c0) r68_i21743_c1) r68_i21743_c2) r68_i21743_c3),
    r68_i21743_final⟩
noncomputable def r68_i21744_leaf : Sausage.Trk.LeafCert := ⟨r68_i21744_box, 1, 8, false, [832948264336114, 878009346770265, 515528383018884, 281785837192331], [38177920680179, 122394367693057, 173670867712448, 302320750878908]⟩
theorem r68_i21744_sane : Sausage.Trk.leafSane r68_i21744_leaf = true := by decide +kernel
theorem r68_i21744_holds : Sausage.Trk.LeafCert.Holds r68_i21744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21744_c0) r68_i21744_c1) r68_i21744_c2) r68_i21744_c3),
    r68_i21744_final⟩
noncomputable def r68_i21745_leaf : Sausage.Trk.LeafCert := ⟨r68_i21745_box, 1, 8, false, [533753524529536, 908663945086224, 545058217543132, 317910782915082], [49131766745010, 128381570289213, 184624713777279, 241509542088148]⟩
theorem r68_i21745_sane : Sausage.Trk.leafSane r68_i21745_leaf = true := by decide +kernel
theorem r68_i21745_holds : Sausage.Trk.LeafCert.Holds r68_i21745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21745_c0) r68_i21745_c1) r68_i21745_c2) r68_i21745_c3),
    r68_i21745_final⟩
noncomputable def r68_i21746_leaf : Sausage.Trk.LeafCert := ⟨r68_i21746_box, 1, 8, false, [769042342181484, 813673535892570, 484082111441187, 262601661967696], [38177920680179, 112896478491434, 170504904645240, 321316529282154]⟩
theorem r68_i21746_sane : Sausage.Trk.leafSane r68_i21746_leaf = true := by decide +kernel
theorem r68_i21746_holds : Sausage.Trk.LeafCert.Holds r68_i21746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21746_c0) r68_i21746_c1) r68_i21746_c2) r68_i21746_c3),
    r68_i21746_final⟩
noncomputable def r68_i21747_leaf : Sausage.Trk.LeafCert := ⟨r68_i21747_box, 1, 8, false, [426874897239045, 1073298699610456, 669080653705927, 416581521846324], [49632417863827, 125038801501032, 179165676753357, 211008609291311]⟩
theorem r68_i21747_sane : Sausage.Trk.leafSane r68_i21747_leaf = true := by decide +kernel
theorem r68_i21747_holds : Sausage.Trk.LeafCert.Holds r68_i21747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21747_c0) r68_i21747_c1) r68_i21747_c2) r68_i21747_c3),
    r68_i21747_final⟩
noncomputable def r68_i21748_leaf : Sausage.Trk.LeafCert := ⟨r68_i21748_box, 1, 8, false, [820029563112073, 805822865146685, 475105815232012, 260131025833363], [38177920680179, 122394367693057, 173670867712448, 327648455416570]⟩
theorem r68_i21748_sane : Sausage.Trk.leafSane r68_i21748_leaf = true := by decide +kernel
theorem r68_i21748_holds : Sausage.Trk.LeafCert.Holds r68_i21748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21748_c0) r68_i21748_c1) r68_i21748_c2) r68_i21748_c3),
    r68_i21748_final⟩
noncomputable def r68_i21749_leaf : Sausage.Trk.LeafCert := ⟨r68_i21749_box, 1, 8, false, [527669501699176, 1071481556073383, 658515043908325, 413868225948326], [49632417863827, 126400775381268, 185497602887773, 214174572358519]⟩
theorem r68_i21749_sane : Sausage.Trk.leafSane r68_i21749_leaf = true := by decide +kernel
theorem r68_i21749_holds : Sausage.Trk.LeafCert.Holds r68_i21749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21749_c0) r68_i21749_c1) r68_i21749_c2) r68_i21749_c3),
    r68_i21749_final⟩
noncomputable def r68_i21750_leaf : Sausage.Trk.LeafCert := ⟨r68_i21750_box, 1, 8, false, [815809983038933, 845863964763475, 480105232696384, 254172189857737], [38177920680179, 138224183029096, 184036454810613, 346644233819816]⟩
theorem r68_i21750_sane : Sausage.Trk.leafSane r68_i21750_leaf = true := by decide +kernel
theorem r68_i21750_holds : Sausage.Trk.LeafCert.Holds r68_i21750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21750_c0) r68_i21750_c1) r68_i21750_c2) r68_i21750_c3),
    r68_i21750_final⟩
noncomputable def r68_i21751_leaf : Sausage.Trk.LeafCert := ⟨r68_i21751_box, 1, 8, false, [493626005746775, 844442151852163, 495247331250165, 293694886353975], [48490432317600, 127740235861802, 194348966448034, 256698022996777]⟩
theorem r68_i21751_sane : Sausage.Trk.leafSane r68_i21751_leaf = true := by decide +kernel
theorem r68_i21751_holds : Sausage.Trk.LeafCert.Holds r68_i21751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21751_c0) r68_i21751_c1) r68_i21751_c2) r68_i21751_c3),
    r68_i21751_final⟩
noncomputable def r68_i21752_leaf : Sausage.Trk.LeafCert := ⟨r68_i21752_box, 1, 8, false, [847414663798844, 864095011977723, 471761443391313, 251969414296389], [38177920680179, 144533101816954, 184036454810613, 352976159954232]⟩
theorem r68_i21752_sane : Sausage.Trk.leafSane r68_i21752_leaf = true := by decide +kernel
theorem r68_i21752_holds : Sausage.Trk.LeafCert.Holds r68_i21752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21752_c0) r68_i21752_c1) r68_i21752_c2) r68_i21752_c3),
    r68_i21752_final⟩
noncomputable def r68_i21753_leaf : Sausage.Trk.LeafCert := ⟨r68_i21753_box, 1, 8, false, [582040044595382, 831631812727293, 504827358025818, 291253778184620], [49131766745010, 128381570289213, 194990300875444, 260505320491395]⟩
theorem r68_i21753_sane : Sausage.Trk.leafSane r68_i21753_leaf = true := by decide +kernel
theorem r68_i21753_holds : Sausage.Trk.LeafCert.Holds r68_i21753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21753_c0) r68_i21753_c1) r68_i21753_c2) r68_i21753_c3),
    r68_i21753_final⟩
noncomputable def r68_i21754_leaf : Sausage.Trk.LeafCert := ⟨r68_i21754_box, 1, 8, false, [803235502413476, 777258448571374, 452058743589997, 235422250976672], [38177920680179, 138224183029096, 184036454810613, 371971938357478]⟩
theorem r68_i21754_sane : Sausage.Trk.leafSane r68_i21754_leaf = true := by decide +kernel
theorem r68_i21754_holds : Sausage.Trk.LeafCert.Holds r68_i21754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21754_c0) r68_i21754_c1) r68_i21754_c2) r68_i21754_c3),
    r68_i21754_final⟩
noncomputable def r68_i21755_leaf : Sausage.Trk.LeafCert := ⟨r68_i21755_box, 1, 8, false, [486889405510978, 1008975957928106, 600415396693238, 390749169775154], [49632417863827, 125759440953858, 191188194594778, 229363053267147]⟩
theorem r68_i21755_sane : Sausage.Trk.leafSane r68_i21755_leaf = true := by decide +kernel
theorem r68_i21755_holds : Sausage.Trk.LeafCert.Holds r68_i21755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21755_c0) r68_i21755_c1) r68_i21755_c2) r68_i21755_c3),
    r68_i21755_final⟩
noncomputable def r68_i21756_leaf : Sausage.Trk.LeafCert := ⟨r68_i21756_box, 1, 8, false, [858437741241222, 779591400452380, 444012069915276, 233409705901549], [38177920680179, 144533101816954, 184036454810613, 378303864491894]⟩
theorem r68_i21756_sane : Sausage.Trk.leafSane r68_i21756_leaf = true := by decide +kernel
theorem r68_i21756_holds : Sausage.Trk.LeafCert.Holds r68_i21756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21756_c0) r68_i21756_c1) r68_i21756_c2) r68_i21756_c3),
    r68_i21756_final⟩
noncomputable def r68_i21757_leaf : Sausage.Trk.LeafCert := ⟨r68_i21757_box, 1, 8, false, [585890878333761, 986537851149376, 622210840872160, 387828594193355], [49632417863827, 126400775381268, 196178777820211, 233170350761765]⟩
theorem r68_i21757_sane : Sausage.Trk.leafSane r68_i21757_leaf = true := by decide +kernel
theorem r68_i21757_holds : Sausage.Trk.LeafCert.Holds r68_i21757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21757_c0) r68_i21757_c1) r68_i21757_c2) r68_i21757_c3),
    r68_i21757_final⟩
noncomputable def r68_i21758_leaf : Sausage.Trk.LeafCert := ⟨r68_i21758_box, 1, 4, false, [22236248487230], [16206503792270]⟩
theorem r68_i21758_sane : Sausage.Trk.leafSane r68_i21758_leaf = true := by decide +kernel
theorem r68_i21758_holds : Sausage.Trk.LeafCert.Holds r68_i21758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21758_c0),
    r68_i21758_final⟩
noncomputable def r68_i21759_leaf : Sausage.Trk.LeafCert := ⟨r68_i21759_box, 1, 8, false, [502178482308131, 844784787910555, 504582526922025, 273690674982165], [49632417863827, 126220525735885, 183828951889691, 271107025645754]⟩
theorem r68_i21759_sane : Sausage.Trk.leafSane r68_i21759_leaf = true := by decide +kernel
theorem r68_i21759_holds : Sausage.Trk.LeafCert.Holds r68_i21759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21759_c0) r68_i21759_c1) r68_i21759_c2) r68_i21759_c3),
    r68_i21759_final⟩
noncomputable def r68_i21760_leaf : Sausage.Trk.LeafCert := ⟨r68_i21760_box, 1, 4, false, [3299260862405], [16206503792270]⟩
theorem r68_i21760_sane : Sausage.Trk.leafSane r68_i21760_leaf = true := by decide +kernel
theorem r68_i21760_holds : Sausage.Trk.LeafCert.Holds r68_i21760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21760_c0),
    r68_i21760_final⟩
noncomputable def r68_i21761_leaf : Sausage.Trk.LeafCert := ⟨r68_i21761_box, 1, 8, false, [574851227797827, 839591759240994, 497515444422863, 271371246005484], [49632417863827, 130751771468832, 186994914956899, 274272988712962]⟩
theorem r68_i21761_sane : Sausage.Trk.leafSane r68_i21761_leaf = true := by decide +kernel
theorem r68_i21761_holds : Sausage.Trk.LeafCert.Holds r68_i21761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21761_c0) r68_i21761_c1) r68_i21761_c2) r68_i21761_c3),
    r68_i21761_final⟩
noncomputable def r68_i21762_leaf : Sausage.Trk.LeafCert := ⟨r68_i21762_box, 1, 4, false, [13538747924103], [16206503792270]⟩
theorem r68_i21762_sane : Sausage.Trk.leafSane r68_i21762_leaf = true := by decide +kernel
theorem r68_i21762_holds : Sausage.Trk.LeafCert.Holds r68_i21762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21762_c0),
    r68_i21762_final⟩
noncomputable def r68_i21763_leaf : Sausage.Trk.LeafCert := ⟨r68_i21763_box, 1, 8, false, [491827815072288, 1001749813414881, 599223647750781, 363797976090754], [49632417863827, 126220525735885, 183828951889691, 237518038063826]⟩
theorem r68_i21763_sane : Sausage.Trk.leafSane r68_i21763_leaf = true := by decide +kernel
theorem r68_i21763_holds : Sausage.Trk.LeafCert.Holds r68_i21763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21763_c0) r68_i21763_c1) r68_i21763_c2) r68_i21763_c3),
    r68_i21763_final⟩
noncomputable def r68_i21764_leaf : Sausage.Trk.LeafCert := ⟨r68_i21764_box, 1, 8, false, [938722516643531, 752465413011892, 430787661447021, 218712188593889], [45599624167667, 129816071180545, 181092571199936, 374652577503994]⟩
theorem r68_i21764_sane : Sausage.Trk.leafSane r68_i21764_leaf = true := by decide +kernel
theorem r68_i21764_holds : Sausage.Trk.LeafCert.Holds r68_i21764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21764_c0) r68_i21764_c1) r68_i21764_c2) r68_i21764_c3),
    r68_i21764_final⟩
noncomputable def r68_i21765_leaf : Sausage.Trk.LeafCert := ⟨r68_i21765_box, 1, 8, false, [582437526643394, 987783942230002, 602408925494733, 368273664442912], [49632417863827, 127582499616122, 186994914956899, 240684001131034]⟩
theorem r68_i21765_sane : Sausage.Trk.leafSane r68_i21765_leaf = true := by decide +kernel
theorem r68_i21765_holds : Sausage.Trk.LeafCert.Holds r68_i21765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21765_c0) r68_i21765_c1) r68_i21765_c2) r68_i21765_c3),
    r68_i21765_final⟩
noncomputable def r68_i21766_leaf : Sausage.Trk.LeafCert := ⟨r68_i21766_box, 1, 4, false, [9108194838405], [16206503792270]⟩
theorem r68_i21766_sane : Sausage.Trk.leafSane r68_i21766_leaf = true := by decide +kernel
theorem r68_i21766_holds : Sausage.Trk.LeafCert.Holds r68_i21766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i21766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21766_c0),
    r68_i21766_final⟩
noncomputable def r68_i21767_leaf : Sausage.Trk.LeafCert := ⟨r68_i21767_box, 1, 8, false, [564434632790096, 785891103607648, 457449177267138, 253536111651858], [49632417863827, 131539391542452, 198148122128683, 290890424122620]⟩
theorem r68_i21767_sane : Sausage.Trk.leafSane r68_i21767_leaf = true := by decide +kernel
theorem r68_i21767_holds : Sausage.Trk.LeafCert.Holds r68_i21767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21767_c0) r68_i21767_c1) r68_i21767_c2) r68_i21767_c3),
    r68_i21767_final⟩
noncomputable def r68_i21768_leaf : Sausage.Trk.LeafCert := ⟨r68_i21768_box, 1, 8, false, [967499825093315, 776755447999263, 431307669766197, 211620921628219], [45599624167667, 151954805304442, 191458158298101, 399980282041656]⟩
theorem r68_i21768_sane : Sausage.Trk.leafSane r68_i21768_leaf = true := by decide +kernel
theorem r68_i21768_holds : Sausage.Trk.LeafCert.Holds r68_i21768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i21768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i21768_c0) r68_i21768_c1) r68_i21768_c2) r68_i21768_c3),
    r68_i21768_final⟩
noncomputable def s4_295_leaves : List Sausage.Trk.LeafCert := [r68_i21709_leaf, r68_i21710_leaf, r68_i21711_leaf, r68_i21712_leaf, r68_i21713_leaf, r68_i21714_leaf, r68_i21715_leaf, r68_i21716_leaf, r68_i21717_leaf, r68_i21718_leaf, r68_i21719_leaf, r68_i21720_leaf, r68_i21721_leaf, r68_i21722_leaf, r68_i21723_leaf, r68_i21724_leaf, r68_i21725_leaf, r68_i21726_leaf, r68_i21727_leaf, r68_i21728_leaf, r68_i21729_leaf, r68_i21730_leaf, r68_i21731_leaf, r68_i21732_leaf, r68_i21733_leaf, r68_i21734_leaf, r68_i21735_leaf, r68_i21736_leaf, r68_i21737_leaf, r68_i21738_leaf, r68_i21739_leaf, r68_i21740_leaf, r68_i21741_leaf, r68_i21742_leaf, r68_i21743_leaf, r68_i21744_leaf, r68_i21745_leaf, r68_i21746_leaf, r68_i21747_leaf, r68_i21748_leaf, r68_i21749_leaf, r68_i21750_leaf, r68_i21751_leaf, r68_i21752_leaf, r68_i21753_leaf, r68_i21754_leaf, r68_i21755_leaf, r68_i21756_leaf, r68_i21757_leaf, r68_i21758_leaf, r68_i21759_leaf, r68_i21760_leaf, r68_i21761_leaf, r68_i21762_leaf, r68_i21763_leaf, r68_i21764_leaf, r68_i21765_leaf, r68_i21766_leaf, r68_i21767_leaf, r68_i21768_leaf]
theorem s4_295_holds : ∀ L ∈ s4_295_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r68_i21709_holds (Sausage.Trk.holds_cons r68_i21710_holds (Sausage.Trk.holds_cons r68_i21711_holds (Sausage.Trk.holds_cons r68_i21712_holds (Sausage.Trk.holds_cons r68_i21713_holds (Sausage.Trk.holds_cons r68_i21714_holds (Sausage.Trk.holds_cons r68_i21715_holds (Sausage.Trk.holds_cons r68_i21716_holds (Sausage.Trk.holds_cons r68_i21717_holds (Sausage.Trk.holds_cons r68_i21718_holds (Sausage.Trk.holds_cons r68_i21719_holds (Sausage.Trk.holds_cons r68_i21720_holds (Sausage.Trk.holds_cons r68_i21721_holds (Sausage.Trk.holds_cons r68_i21722_holds (Sausage.Trk.holds_cons r68_i21723_holds (Sausage.Trk.holds_cons r68_i21724_holds (Sausage.Trk.holds_cons r68_i21725_holds (Sausage.Trk.holds_cons r68_i21726_holds (Sausage.Trk.holds_cons r68_i21727_holds (Sausage.Trk.holds_cons r68_i21728_holds (Sausage.Trk.holds_cons r68_i21729_holds (Sausage.Trk.holds_cons r68_i21730_holds (Sausage.Trk.holds_cons r68_i21731_holds (Sausage.Trk.holds_cons r68_i21732_holds (Sausage.Trk.holds_cons r68_i21733_holds (Sausage.Trk.holds_cons r68_i21734_holds (Sausage.Trk.holds_cons r68_i21735_holds (Sausage.Trk.holds_cons r68_i21736_holds (Sausage.Trk.holds_cons r68_i21737_holds (Sausage.Trk.holds_cons r68_i21738_holds (Sausage.Trk.holds_cons r68_i21739_holds (Sausage.Trk.holds_cons r68_i21740_holds (Sausage.Trk.holds_cons r68_i21741_holds (Sausage.Trk.holds_cons r68_i21742_holds (Sausage.Trk.holds_cons r68_i21743_holds (Sausage.Trk.holds_cons r68_i21744_holds (Sausage.Trk.holds_cons r68_i21745_holds (Sausage.Trk.holds_cons r68_i21746_holds (Sausage.Trk.holds_cons r68_i21747_holds (Sausage.Trk.holds_cons r68_i21748_holds (Sausage.Trk.holds_cons r68_i21749_holds (Sausage.Trk.holds_cons r68_i21750_holds (Sausage.Trk.holds_cons r68_i21751_holds (Sausage.Trk.holds_cons r68_i21752_holds (Sausage.Trk.holds_cons r68_i21753_holds (Sausage.Trk.holds_cons r68_i21754_holds (Sausage.Trk.holds_cons r68_i21755_holds (Sausage.Trk.holds_cons r68_i21756_holds (Sausage.Trk.holds_cons r68_i21757_holds (Sausage.Trk.holds_cons r68_i21758_holds (Sausage.Trk.holds_cons r68_i21759_holds (Sausage.Trk.holds_cons r68_i21760_holds (Sausage.Trk.holds_cons r68_i21761_holds (Sausage.Trk.holds_cons r68_i21762_holds (Sausage.Trk.holds_cons r68_i21763_holds (Sausage.Trk.holds_cons r68_i21764_holds (Sausage.Trk.holds_cons r68_i21765_holds (Sausage.Trk.holds_cons r68_i21766_holds (Sausage.Trk.holds_cons r68_i21767_holds (Sausage.Trk.holds_cons r68_i21768_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
