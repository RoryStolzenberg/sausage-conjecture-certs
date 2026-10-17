-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_336: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_336.lean
import s2.s2_336
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14671_leaf : Sausage.Trk.LeafCert := ⟨r26_i14671_box, 1, 8, false, [800920271813419, 429062181107923, 232296055473604, 146804434765054], [55408810444938, 240483426912019, 380625456702287, 551162947327587]⟩
theorem r26_i14671_sane : Sausage.Trk.leafSane r26_i14671_leaf = true := by decide +kernel
theorem r26_i14671_holds : Sausage.Trk.LeafCert.Holds r26_i14671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14671_c0) r26_i14671_c1) r26_i14671_c2) r26_i14671_c3),
    r26_i14671_final⟩
noncomputable def r26_i14672_leaf : Sausage.Trk.LeafCert := ⟨r26_i14672_box, 1, 8, false, [726246735779855, 283555739661691, 158136339402078, 114277706730321], [53059921097159, 551987408202944, 772752453555852, 1004652228336561]⟩
theorem r26_i14672_sane : Sausage.Trk.leafSane r26_i14672_leaf = true := by decide +kernel
theorem r26_i14672_holds : Sausage.Trk.LeafCert.Holds r26_i14672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14672_c0) r26_i14672_c1) r26_i14672_c2) r26_i14672_c3),
    r26_i14672_final⟩
noncomputable def r26_i14673_leaf : Sausage.Trk.LeafCert := ⟨r26_i14673_box, 1, 8, false, [745528565924645, 431116027154076, 232476169800540, 146878311412013], [58038380342941, 232594717218008, 379748933402952, 557298610422929]⟩
theorem r26_i14673_sane : Sausage.Trk.leafSane r26_i14673_leaf = true := by decide +kernel
theorem r26_i14673_holds : Sausage.Trk.LeafCert.Holds r26_i14673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14673_c0) r26_i14673_c1) r26_i14673_c2) r26_i14673_c3),
    r26_i14673_final⟩
noncomputable def r26_i14674_leaf : Sausage.Trk.LeafCert := ⟨r26_i14674_box, 1, 4, false, [3659943485016], [19875797295019]⟩
theorem r26_i14674_sane : Sausage.Trk.leafSane r26_i14674_leaf = true := by decide +kernel
theorem r26_i14674_holds : Sausage.Trk.LeafCert.Holds r26_i14674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14674_c0),
    r26_i14674_final⟩
noncomputable def r26_i14675_leaf : Sausage.Trk.LeafCert := ⟨r26_i14675_box, 1, 8, false, [796333517147916, 417453851809934, 228752777646445, 145858050752691], [56723595393940, 241798211861021, 381940241651289, 559489918671265]⟩
theorem r26_i14675_sane : Sausage.Trk.leafSane r26_i14675_leaf = true := by decide +kernel
theorem r26_i14675_holds : Sausage.Trk.LeafCert.Holds r26_i14675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14675_c0) r26_i14675_c1) r26_i14675_c2) r26_i14675_c3),
    r26_i14675_final⟩
noncomputable def r26_i14676_leaf : Sausage.Trk.LeafCert := ⟨r26_i14676_box, 1, 4, false, [30655251751922], [37909385592392]⟩
theorem r26_i14676_sane : Sausage.Trk.leafSane r26_i14676_leaf = true := by decide +kernel
theorem r26_i14676_holds : Sausage.Trk.LeafCert.Holds r26_i14676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14676_c0),
    r26_i14676_final⟩
noncomputable def r26_i14677_leaf : Sausage.Trk.LeafCert := ⟨r26_i14677_box, 1, 8, false, [780897208072107, 391878298901070, 211103646247007, 133917780545348], [60869629215995, 268104376750650, 425947759254903, 584385833658572]⟩
theorem r26_i14677_sane : Sausage.Trk.leafSane r26_i14677_leaf = true := by decide +kernel
theorem r26_i14677_holds : Sausage.Trk.LeafCert.Holds r26_i14677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14677_c0) r26_i14677_c1) r26_i14677_c2) r26_i14677_c3),
    r26_i14677_final⟩
noncomputable def r26_i14678_leaf : Sausage.Trk.LeafCert := ⟨r26_i14678_box, 1, 4, false, [23321808216439], [32650245796385]⟩
theorem r26_i14678_sane : Sausage.Trk.leafSane r26_i14678_leaf = true := by decide +kernel
theorem r26_i14678_holds : Sausage.Trk.LeafCert.Holds r26_i14678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14678_c0),
    r26_i14678_final⟩
noncomputable def r26_i14679_leaf : Sausage.Trk.LeafCert := ⟨r26_i14679_box, 1, 8, false, [766688935176626, 380464146918797, 207891690850782, 133062390086931], [60315904848617, 276800038067221, 424705521923964, 586456229210136]⟩
theorem r26_i14679_sane : Sausage.Trk.leafSane r26_i14679_leaf = true := by decide +kernel
theorem r26_i14679_holds : Sausage.Trk.LeafCert.Holds r26_i14679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14679_c0) r26_i14679_c1) r26_i14679_c2) r26_i14679_c3),
    r26_i14679_final⟩
noncomputable def r26_i14680_leaf : Sausage.Trk.LeafCert := ⟨r26_i14680_box, 1, 4, false, [35557104369250], [43168525388399]⟩
theorem r26_i14680_sane : Sausage.Trk.leafSane r26_i14680_leaf = true := by decide +kernel
theorem r26_i14680_holds : Sausage.Trk.LeafCert.Holds r26_i14680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14680_c0),
    r26_i14680_final⟩
noncomputable def r26_i14681_leaf : Sausage.Trk.LeafCert := ⟨r26_i14681_box, 1, 8, false, [748237281981492, 381151381842958, 207802538972947, 133056614334511], [60869629215995, 269419161699652, 427262544203905, 592712805002250]⟩
theorem r26_i14681_sane : Sausage.Trk.leafSane r26_i14681_leaf = true := by decide +kernel
theorem r26_i14681_holds : Sausage.Trk.LeafCert.Holds r26_i14681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14681_c0) r26_i14681_c1) r26_i14681_c2) r26_i14681_c3),
    r26_i14681_final⟩
noncomputable def r26_i14682_leaf : Sausage.Trk.LeafCert := ⟨r26_i14682_box, 1, 4, false, [28942087058134], [37909385592392]⟩
theorem r26_i14682_sane : Sausage.Trk.leafSane r26_i14682_leaf = true := by decide +kernel
theorem r26_i14682_holds : Sausage.Trk.LeafCert.Holds r26_i14682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14682_c0),
    r26_i14682_final⟩
noncomputable def r26_i14683_leaf : Sausage.Trk.LeafCert := ⟨r26_i14683_box, 1, 8, false, [785455947242881, 370144309241665, 204664424656102, 132208503382777], [60869629215995, 278114823016223, 426020306872966, 594783200553814]⟩
theorem r26_i14683_sane : Sausage.Trk.leafSane r26_i14683_leaf = true := by decide +kernel
theorem r26_i14683_holds : Sausage.Trk.LeafCert.Holds r26_i14683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14683_c0) r26_i14683_c1) r26_i14683_c2) r26_i14683_c3),
    r26_i14683_final⟩
noncomputable def r26_i14684_leaf : Sausage.Trk.LeafCert := ⟨r26_i14684_box, 1, 8, false, [708142279272894, 263837449401103, 146043306611725, 104182448450539], [44720543913792, 571069708890315, 796586197324622, 1051783274602637]⟩
theorem r26_i14684_sane : Sausage.Trk.leafSane r26_i14684_leaf = true := by decide +kernel
theorem r26_i14684_holds : Sausage.Trk.LeafCert.Holds r26_i14684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14684_c0) r26_i14684_c1) r26_i14684_c2) r26_i14684_c3),
    r26_i14684_final⟩
noncomputable def r26_i14685_leaf : Sausage.Trk.LeafCert := ⟨r26_i14685_box, 1, 8, false, [712800959669480, 399687367032185, 214456135073841, 134503221246791], [53217502196601, 227773839071668, 374928055256612, 620262200758459]⟩
theorem r26_i14685_sane : Sausage.Trk.leafSane r26_i14685_leaf = true := by decide +kernel
theorem r26_i14685_holds : Sausage.Trk.LeafCert.Holds r26_i14685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14685_c0) r26_i14685_c1) r26_i14685_c2) r26_i14685_c3),
    r26_i14685_final⟩
noncomputable def r26_i14686_leaf : Sausage.Trk.LeafCert := ⟨r26_i14686_box, 1, 8, false, [711942836002991, 255679745719277, 143528509579724, 103510372712696], [44720543913792, 590791483125342, 816307971559649, 1060986769245650]⟩
theorem r26_i14686_sane : Sausage.Trk.leafSane r26_i14686_leaf = true := by decide +kernel
theorem r26_i14686_holds : Sausage.Trk.LeafCert.Holds r26_i14686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14686_c0) r26_i14686_c1) r26_i14686_c2) r26_i14686_c3),
    r26_i14686_final⟩
noncomputable def r26_i14687_leaf : Sausage.Trk.LeafCert := ⟨r26_i14687_box, 1, 8, false, [739249244141701, 386961172195191, 210985159131777, 133571854000355], [51902717247600, 236977333714681, 377119363504949, 622453509006795]⟩
theorem r26_i14687_sane : Sausage.Trk.leafSane r26_i14687_leaf = true := by decide +kernel
theorem r26_i14687_holds : Sausage.Trk.LeafCert.Holds r26_i14687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14687_c0) r26_i14687_c1) r26_i14687_c2) r26_i14687_c3),
    r26_i14687_final⟩
noncomputable def r26_i14688_leaf : Sausage.Trk.LeafCert := ⟨r26_i14688_box, 1, 8, false, [584934807223943, 257554882634934, 143875817055418, 103626557458792], [45638217609671, 572384493839317, 804913168668300, 1056604152748977]⟩
theorem r26_i14688_sane : Sausage.Trk.leafSane r26_i14688_leaf = true := by decide +kernel
theorem r26_i14688_holds : Sausage.Trk.LeafCert.Holds r26_i14688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14688_c0) r26_i14688_c1) r26_i14688_c2) r26_i14688_c3),
    r26_i14688_final⟩
noncomputable def r26_i14689_leaf : Sausage.Trk.LeafCert := ⟨r26_i14689_box, 1, 8, false, [677367468003603, 389502861659802, 211359236585923, 133697515797600], [54532287145603, 229088624020670, 376242840205614, 628589172102137]⟩
theorem r26_i14689_sane : Sausage.Trk.leafSane r26_i14689_leaf = true := by decide +kernel
theorem r26_i14689_holds : Sausage.Trk.LeafCert.Holds r26_i14689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14689_c0) r26_i14689_c1) r26_i14689_c2) r26_i14689_c3),
    r26_i14689_final⟩
noncomputable def r26_i14690_leaf : Sausage.Trk.LeafCert := ⟨r26_i14690_box, 1, 8, false, [657506205976697, 249651441439358, 141412284144749, 102959297174517], [44720543913792, 592106268074344, 824634942903327, 1065807647391990]⟩
theorem r26_i14690_sane : Sausage.Trk.leafSane r26_i14690_leaf = true := by decide +kernel
theorem r26_i14690_holds : Sausage.Trk.LeafCert.Holds r26_i14690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14690_c0) r26_i14690_c1) r26_i14690_c2) r26_i14690_c3),
    r26_i14690_final⟩
noncomputable def r26_i14691_leaf : Sausage.Trk.LeafCert := ⟨r26_i14691_box, 1, 8, false, [750972822894915, 377197704292350, 207962432770864, 132773532022044], [53217502196601, 238292118663683, 378434148453950, 630780480350473]⟩
theorem r26_i14691_sane : Sausage.Trk.leafSane r26_i14691_leaf = true := by decide +kernel
theorem r26_i14691_holds : Sausage.Trk.LeafCert.Holds r26_i14691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14691_c0) r26_i14691_c1) r26_i14691_c2) r26_i14691_c3),
    r26_i14691_final⟩
noncomputable def r26_i14692_leaf : Sausage.Trk.LeafCert := ⟨r26_i14692_box, 1, 8, false, [737595078297200, 232967055424510, 131233283599668, 93696527219974], [51745136148157, 658901599461736, 907092715451318, 1191976606679285]⟩
theorem r26_i14692_sane : Sausage.Trk.leafSane r26_i14692_leaf = true := by decide +kernel
theorem r26_i14692_holds : Sausage.Trk.LeafCert.Holds r26_i14692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14692_c0) r26_i14692_c1) r26_i14692_c2) r26_i14692_c3),
    r26_i14692_final⟩
noncomputable def r26_i14693_leaf : Sausage.Trk.LeafCert := ⟨r26_i14693_box, 1, 8, false, [720860327035521, 354511293610471, 192351398983552, 122192679820132], [58052048982217, 264598283553312, 422441666057565, 655676395337780]⟩
theorem r26_i14693_sane : Sausage.Trk.leafSane r26_i14693_leaf = true := by decide +kernel
theorem r26_i14693_holds : Sausage.Trk.LeafCert.Holds r26_i14693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14693_c0) r26_i14693_c1) r26_i14693_c2) r26_i14693_c3),
    r26_i14693_final⟩
noncomputable def r26_i14694_leaf : Sausage.Trk.LeafCert := ⟨r26_i14694_box, 1, 8, false, [779657332849263, 226361326805199, 129123792440314, 93143333245972], [50430351199155, 678623373696763, 926814489686345, 1201180101322298]⟩
theorem r26_i14694_sane : Sausage.Trk.leafSane r26_i14694_leaf = true := by decide +kernel
theorem r26_i14694_holds : Sausage.Trk.LeafCert.Holds r26_i14694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14694_c0) r26_i14694_c1) r26_i14694_c2) r26_i14694_c3),
    r26_i14694_final⟩
noncomputable def r26_i14695_leaf : Sausage.Trk.LeafCert := ⟨r26_i14695_box, 1, 8, false, [735148333371803, 344193786897896, 189410738417177, 121414315911306], [56809811651279, 273293944869883, 421199428726626, 657746790889344]⟩
theorem r26_i14695_sane : Sausage.Trk.leafSane r26_i14695_leaf = true := by decide +kernel
theorem r26_i14695_holds : Sausage.Trk.LeafCert.Holds r26_i14695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14695_c0) r26_i14695_c1) r26_i14695_c2) r26_i14695_c3),
    r26_i14695_final⟩
noncomputable def r26_i14696_leaf : Sausage.Trk.LeafCert := ⟨r26_i14696_box, 1, 8, false, [652393354915582, 227366333632345, 129263414977547, 93196058986255], [53059921097159, 670734664002752, 922431873189673, 1203186996278271]⟩
theorem r26_i14696_sane : Sausage.Trk.leafSane r26_i14696_leaf = true := by decide +kernel
theorem r26_i14696_holds : Sausage.Trk.LeafCert.Holds r26_i14696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14696_c0) r26_i14696_c1) r26_i14696_c2) r26_i14696_c3),
    r26_i14696_final⟩
noncomputable def r26_i14697_leaf : Sausage.Trk.LeafCert := ⟨r26_i14697_box, 1, 8, false, [697767061783552, 345439775400578, 189521622781783, 121462336477634], [59366833931219, 265913068502314, 423756451006567, 664003366681458]⟩
theorem r26_i14697_sane : Sausage.Trk.leafSane r26_i14697_leaf = true := by decide +kernel
theorem r26_i14697_holds : Sausage.Trk.LeafCert.Holds r26_i14697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14697_c0) r26_i14697_c1) r26_i14697_c2) r26_i14697_c3),
    r26_i14697_final⟩
noncomputable def r26_i14698_leaf : Sausage.Trk.LeafCert := ⟨r26_i14698_box, 1, 8, false, [687074683357216, 220970317494067, 127197315467792, 92646852716549], [51745136148157, 690456438237779, 942153647424700, 1212390490921284]⟩
theorem r26_i14698_sane : Sausage.Trk.leafSane r26_i14698_leaf = true := by decide +kernel
theorem r26_i14698_holds : Sausage.Trk.LeafCert.Holds r26_i14698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14698_c0) r26_i14698_c1) r26_i14698_c2) r26_i14698_c3),
    r26_i14698_final⟩
noncomputable def r26_i14699_leaf : Sausage.Trk.LeafCert := ⟨r26_i14699_box, 1, 8, false, [720158250300467, 335468065842602, 186644593355622, 120690146677853], [58124596600280, 274608729818885, 422514213675628, 666073762233022]⟩
theorem r26_i14699_sane : Sausage.Trk.leafSane r26_i14699_leaf = true := by decide +kernel
theorem r26_i14699_holds : Sausage.Trk.LeafCert.Holds r26_i14699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14699_c0) r26_i14699_c1) r26_i14699_c2) r26_i14699_c3),
    r26_i14699_final⟩
noncomputable def r26_i14700_leaf : Sausage.Trk.LeafCert := ⟨r26_i14700_box, 1, 8, false, [667963505709222, 292899798584265, 168575414015080, 124473540888147], [57256766766665, 418514690148314, 580367829909163, 730236896421692]⟩
theorem r26_i14700_sane : Sausage.Trk.leafSane r26_i14700_leaf = true := by decide +kernel
theorem r26_i14700_holds : Sausage.Trk.LeafCert.Holds r26_i14700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14700_c0) r26_i14700_c1) r26_i14700_c2) r26_i14700_c3),
    r26_i14700_final⟩
noncomputable def r26_i14701_leaf : Sausage.Trk.LeafCert := ⟨r26_i14701_box, 1, 8, false, [729770113721159, 630464095175333, 373756307681058, 206371713273996], [57838390453576, 176296789435153, 252396216390835, 419984831907039]⟩
theorem r26_i14701_sane : Sausage.Trk.leafSane r26_i14701_leaf = true := by decide +kernel
theorem r26_i14701_holds : Sausage.Trk.LeafCert.Holds r26_i14701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14701_c0) r26_i14701_c1) r26_i14701_c2) r26_i14701_c3),
    r26_i14701_final⟩
noncomputable def r26_i14702_leaf : Sausage.Trk.LeafCert := ⟨r26_i14702_box, 1, 8, false, [667966905460217, 282625703390060, 165178721622639, 123540035178344], [55864962213127, 428257322023084, 593821940593370, 736268049487026]⟩
theorem r26_i14702_sane : Sausage.Trk.leafSane r26_i14702_leaf = true := by decide +kernel
theorem r26_i14702_holds : Sausage.Trk.LeafCert.Holds r26_i14702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14702_c0) r26_i14702_c1) r26_i14702_c2) r26_i14702_c3),
    r26_i14702_final⟩
noncomputable def r26_i14703_leaf : Sausage.Trk.LeafCert := ⟨r26_i14703_box, 1, 8, false, [777277503640883, 612450402556788, 367223290279562, 204575234249385], [56446585900038, 186039421309924, 254715890646732, 422304506162937]⟩
theorem r26_i14703_sane : Sausage.Trk.leafSane r26_i14703_leaf = true := by decide +kernel
theorem r26_i14703_holds : Sausage.Trk.LeafCert.Holds r26_i14703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14703_c0) r26_i14703_c1) r26_i14703_c2) r26_i14703_c3),
    r26_i14703_final⟩
noncomputable def r26_i14704_leaf : Sausage.Trk.LeafCert := ⟨r26_i14704_box, 1, 8, false, [566482576296687, 284355790885372, 165447590049757, 123644867355563], [58648571320204, 431040931130161, 596605549700447, 739051658594104]⟩
theorem r26_i14704_sane : Sausage.Trk.leafSane r26_i14704_leaf = true := by decide +kernel
theorem r26_i14704_holds : Sausage.Trk.LeafCert.Holds r26_i14704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14704_c0) r26_i14704_c1) r26_i14704_c2) r26_i14704_c3),
    r26_i14704_final⟩
noncomputable def r26_i14705_leaf : Sausage.Trk.LeafCert := ⟨r26_i14705_box, 1, 8, false, [716110724064181, 609345449262138, 367301265946412, 204614588134157], [59230195007115, 177688593988692, 253788020944373, 428799594079451]⟩
theorem r26_i14705_sane : Sausage.Trk.leafSane r26_i14705_leaf = true := by decide +kernel
theorem r26_i14705_holds : Sausage.Trk.LeafCert.Holds r26_i14705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14705_c0) r26_i14705_c1) r26_i14705_c2) r26_i14705_c3),
    r26_i14705_final⟩
noncomputable def r26_i14706_leaf : Sausage.Trk.LeafCert := ⟨r26_i14706_box, 1, 8, false, [592819346733175, 274489102134213, 162140747559447, 122720157255744], [57256766766665, 440783563004932, 610059660384654, 745082811659438]⟩
theorem r26_i14706_sane : Sausage.Trk.leafSane r26_i14706_leaf = true := by decide +kernel
theorem r26_i14706_holds : Sausage.Trk.LeafCert.Holds r26_i14706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14706_c0) r26_i14706_c1) r26_i14706_c2) r26_i14706_c3),
    r26_i14706_final⟩
noncomputable def r26_i14707_leaf : Sausage.Trk.LeafCert := ⟨r26_i14707_box, 1, 8, false, [799846547894455, 592066614559934, 360958761881513, 202839218355006], [57838390453576, 187431225863462, 256107695200271, 431119268335348]⟩
theorem r26_i14707_sane : Sausage.Trk.leafSane r26_i14707_leaf = true := by decide +kernel
theorem r26_i14707_holds : Sausage.Trk.LeafCert.Holds r26_i14707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14707_c0) r26_i14707_c1) r26_i14707_c2) r26_i14707_c3),
    r26_i14707_final⟩
noncomputable def r26_i14708_leaf : Sausage.Trk.LeafCert := ⟨r26_i14708_box, 1, 8, false, [673436991039789, 257492740310097, 150570398401550, 111028541074587], [62823984980820, 468619654075704, 645318709074299, 824879606062319]⟩
theorem r26_i14708_sane : Sausage.Trk.leafSane r26_i14708_leaf = true := by decide +kernel
theorem r26_i14708_holds : Sausage.Trk.LeafCert.Holds r26_i14708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14708_c0) r26_i14708_c1) r26_i14708_c2) r26_i14708_c3),
    r26_i14708_final⟩
noncomputable def r26_i14709_leaf : Sausage.Trk.LeafCert := ⟨r26_i14709_box, 1, 8, false, [644350080239551, 573910296320105, 342197184829222, 188563378435682], [67808717570888, 193084768372860, 268262440549817, 440482408139218]⟩
theorem r26_i14709_sane : Sausage.Trk.leafSane r26_i14709_leaf = true := by decide +kernel
theorem r26_i14709_holds : Sausage.Trk.LeafCert.Holds r26_i14709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14709_c0) r26_i14709_c1) r26_i14709_c2) r26_i14709_c3),
    r26_i14709_final⟩
noncomputable def r26_i14710_leaf : Sausage.Trk.LeafCert := ⟨r26_i14710_box, 1, 8, false, [655055131713649, 249197629938555, 147741719730442, 110267098612866], [61432180427281, 478362285950475, 658772819758506, 830910759127653]⟩
theorem r26_i14710_sane : Sausage.Trk.leafSane r26_i14710_leaf = true := by decide +kernel
theorem r26_i14710_holds : Sausage.Trk.LeafCert.Holds r26_i14710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14710_c0) r26_i14710_c1) r26_i14710_c2) r26_i14710_c3),
    r26_i14710_final⟩
noncomputable def r26_i14711_leaf : Sausage.Trk.LeafCert := ⟨r26_i14711_box, 1, 8, false, [677465115711178, 553894605872329, 336472675010644, 187042066522289], [66764687763706, 200392977023133, 267218410742636, 442222457817854]⟩
theorem r26_i14711_sane : Sausage.Trk.leafSane r26_i14711_leaf = true := by decide +kernel
theorem r26_i14711_holds : Sausage.Trk.LeafCert.Holds r26_i14711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14711_c0) r26_i14711_c1) r26_i14711_c2) r26_i14711_c3),
    r26_i14711_final⟩
noncomputable def r26_i14712_leaf : Sausage.Trk.LeafCert := ⟨r26_i14712_box, 1, 8, false, [573250608483093, 249942989028334, 147763750865650, 110293592399357], [64215789534358, 481145895057552, 661556428865583, 833694368234731]⟩
theorem r26_i14712_sane : Sausage.Trk.leafSane r26_i14712_leaf = true := by decide +kernel
theorem r26_i14712_holds : Sausage.Trk.LeafCert.Holds r26_i14712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14712_c0) r26_i14712_c1) r26_i14712_c2) r26_i14712_c3),
    r26_i14712_final⟩
noncomputable def r26_i14713_leaf : Sausage.Trk.LeafCert := ⟨r26_i14713_box, 1, 8, false, [635381537060724, 561731648869556, 336239182436708, 186976222978658], [68209947402551, 194476572926398, 269654245103356, 448414296784709]⟩
theorem r26_i14713_sane : Sausage.Trk.leafSane r26_i14713_leaf = true := by decide +kernel
theorem r26_i14713_holds : Sausage.Trk.LeafCert.Holds r26_i14713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14713_c0) r26_i14713_c1) r26_i14713_c2) r26_i14713_c3),
    r26_i14713_final⟩
noncomputable def r26_i14714_leaf : Sausage.Trk.LeafCert := ⟨r26_i14714_box, 1, 8, false, [587931928458806, 241981445358796, 145010029801543, 109539313528285], [62823984980820, 490888526932323, 675010539549790, 839725521300065]⟩
theorem r26_i14714_sane : Sausage.Trk.leafSane r26_i14714_leaf = true := by decide +kernel
theorem r26_i14714_holds : Sausage.Trk.LeafCert.Holds r26_i14714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14714_c0) r26_i14714_c1) r26_i14714_c2) r26_i14714_c3),
    r26_i14714_final⟩
noncomputable def s2_336_leaves : List Sausage.Trk.LeafCert := [r26_i14671_leaf, r26_i14672_leaf, r26_i14673_leaf, r26_i14674_leaf, r26_i14675_leaf, r26_i14676_leaf, r26_i14677_leaf, r26_i14678_leaf, r26_i14679_leaf, r26_i14680_leaf, r26_i14681_leaf, r26_i14682_leaf, r26_i14683_leaf, r26_i14684_leaf, r26_i14685_leaf, r26_i14686_leaf, r26_i14687_leaf, r26_i14688_leaf, r26_i14689_leaf, r26_i14690_leaf, r26_i14691_leaf, r26_i14692_leaf, r26_i14693_leaf, r26_i14694_leaf, r26_i14695_leaf, r26_i14696_leaf, r26_i14697_leaf, r26_i14698_leaf, r26_i14699_leaf, r26_i14700_leaf, r26_i14701_leaf, r26_i14702_leaf, r26_i14703_leaf, r26_i14704_leaf, r26_i14705_leaf, r26_i14706_leaf, r26_i14707_leaf, r26_i14708_leaf, r26_i14709_leaf, r26_i14710_leaf, r26_i14711_leaf, r26_i14712_leaf, r26_i14713_leaf, r26_i14714_leaf]
theorem s2_336_holds : ∀ L ∈ s2_336_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14671_holds (Sausage.Trk.holds_cons r26_i14672_holds (Sausage.Trk.holds_cons r26_i14673_holds (Sausage.Trk.holds_cons r26_i14674_holds (Sausage.Trk.holds_cons r26_i14675_holds (Sausage.Trk.holds_cons r26_i14676_holds (Sausage.Trk.holds_cons r26_i14677_holds (Sausage.Trk.holds_cons r26_i14678_holds (Sausage.Trk.holds_cons r26_i14679_holds (Sausage.Trk.holds_cons r26_i14680_holds (Sausage.Trk.holds_cons r26_i14681_holds (Sausage.Trk.holds_cons r26_i14682_holds (Sausage.Trk.holds_cons r26_i14683_holds (Sausage.Trk.holds_cons r26_i14684_holds (Sausage.Trk.holds_cons r26_i14685_holds (Sausage.Trk.holds_cons r26_i14686_holds (Sausage.Trk.holds_cons r26_i14687_holds (Sausage.Trk.holds_cons r26_i14688_holds (Sausage.Trk.holds_cons r26_i14689_holds (Sausage.Trk.holds_cons r26_i14690_holds (Sausage.Trk.holds_cons r26_i14691_holds (Sausage.Trk.holds_cons r26_i14692_holds (Sausage.Trk.holds_cons r26_i14693_holds (Sausage.Trk.holds_cons r26_i14694_holds (Sausage.Trk.holds_cons r26_i14695_holds (Sausage.Trk.holds_cons r26_i14696_holds (Sausage.Trk.holds_cons r26_i14697_holds (Sausage.Trk.holds_cons r26_i14698_holds (Sausage.Trk.holds_cons r26_i14699_holds (Sausage.Trk.holds_cons r26_i14700_holds (Sausage.Trk.holds_cons r26_i14701_holds (Sausage.Trk.holds_cons r26_i14702_holds (Sausage.Trk.holds_cons r26_i14703_holds (Sausage.Trk.holds_cons r26_i14704_holds (Sausage.Trk.holds_cons r26_i14705_holds (Sausage.Trk.holds_cons r26_i14706_holds (Sausage.Trk.holds_cons r26_i14707_holds (Sausage.Trk.holds_cons r26_i14708_holds (Sausage.Trk.holds_cons r26_i14709_holds (Sausage.Trk.holds_cons r26_i14710_holds (Sausage.Trk.holds_cons r26_i14711_holds (Sausage.Trk.holds_cons r26_i14712_holds (Sausage.Trk.holds_cons r26_i14713_holds (Sausage.Trk.holds_cons r26_i14714_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
