-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_754: 168 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_754.lean
import s6.s6_754
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52677_leaf : Sausage.Trk.LeafCert := ⟨r142_i52677_box, 1, 8, false, [558570230455576, 239100814904676, 148886580225957, 107550075598766], [31118388042183, 244577666058311, 329837577778727, 436217230672521]⟩
theorem r142_i52677_sane : Sausage.Trk.leafSane r142_i52677_leaf = true := by decide +kernel
theorem r142_i52677_holds : Sausage.Trk.LeafCert.Holds r142_i52677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52677_c0) r142_i52677_c1) r142_i52677_c2) r142_i52677_c3),
    r142_i52677_final⟩
noncomputable def r142_i52678_leaf : Sausage.Trk.LeafCert := ⟨r142_i52678_box, 1, 8, false, [913289897476105, 695467889520530, 406987244045371, 231479216420671], [27688342607159, 101030269305540, 128271556364939, 299569101323558]⟩
theorem r142_i52678_sane : Sausage.Trk.leafSane r142_i52678_leaf = true := by decide +kernel
theorem r142_i52678_holds : Sausage.Trk.LeafCert.Holds r142_i52678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52678_c0) r142_i52678_c1) r142_i52678_c2) r142_i52678_c3),
    r142_i52678_final⟩
noncomputable def r142_i52679_leaf : Sausage.Trk.LeafCert := ⟨r142_i52679_box, 1, 8, false, [565471606348595, 241509723883113, 146884784138037, 107052329025837], [30825532907093, 253656175246078, 337354192912685, 440610057698860]⟩
theorem r142_i52679_sane : Sausage.Trk.leafSane r142_i52679_leaf = true := by decide +kernel
theorem r142_i52679_holds : Sausage.Trk.LeafCert.Holds r142_i52679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52679_c0) r142_i52679_c1) r142_i52679_c2) r142_i52679_c3),
    r142_i52679_final⟩
noncomputable def r142_i52680_leaf : Sausage.Trk.LeafCert := ⟨r142_i52680_box, 1, 8, false, [852365240782672, 1001294384942781, 909907254070035, 719984259623829], [29229035639529, 79520642518419, 102570962337910, 129812249397309]⟩
theorem r142_i52680_sane : Sausage.Trk.leafSane r142_i52680_leaf = true := by decide +kernel
theorem r142_i52680_holds : Sausage.Trk.LeafCert.Holds r142_i52680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52680_c0) r142_i52680_c1) r142_i52680_c2) r142_i52680_c3),
    r142_i52680_final⟩
noncomputable def r142_i52681_leaf : Sausage.Trk.LeafCert := ⟨r142_i52681_box, 1, 4, false, [31870849788352], [11506690362262]⟩
theorem r142_i52681_sane : Sausage.Trk.leafSane r142_i52681_leaf = true := by decide +kernel
theorem r142_i52681_holds : Sausage.Trk.LeafCert.Holds r142_i52681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52681_c0),
    r142_i52681_final⟩
noncomputable def r142_i52682_leaf : Sausage.Trk.LeafCert := ⟨r142_i52682_box, 1, 8, false, [850975913943800, 752229637660822, 439335985814821, 226489323615173], [31570113021116, 95584253238937, 132153326778896, 282698337467885]⟩
theorem r142_i52682_sane : Sausage.Trk.leafSane r142_i52682_leaf = true := by decide +kernel
theorem r142_i52682_holds : Sausage.Trk.LeafCert.Holds r142_i52682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52682_c0) r142_i52682_c1) r142_i52682_c2) r142_i52682_c3),
    r142_i52682_final⟩
noncomputable def r142_i52683_leaf : Sausage.Trk.LeafCert := ⟨r142_i52683_box, 1, 4, false, [42517208172510], [11175912639753]⟩
theorem r142_i52683_sane : Sausage.Trk.leafSane r142_i52683_leaf = true := by decide +kernel
theorem r142_i52683_holds : Sausage.Trk.LeafCert.Holds r142_i52683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52683_c0),
    r142_i52683_final⟩
noncomputable def r142_i52684_leaf : Sausage.Trk.LeafCert := ⟨r142_i52684_box, 1, 4, false, [79490339102301], [25145803439444]⟩
theorem r142_i52684_sane : Sausage.Trk.leafSane r142_i52684_leaf = true := by decide +kernel
theorem r142_i52684_holds : Sausage.Trk.LeafCert.Holds r142_i52684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52684_c0),
    r142_i52684_final⟩
noncomputable def r142_i52685_leaf : Sausage.Trk.LeafCert := ⟨r142_i52685_box, 1, 4, false, [35832522883748], [15450300141409]⟩
theorem r142_i52685_sane : Sausage.Trk.leafSane r142_i52685_leaf = true := by decide +kernel
theorem r142_i52685_holds : Sausage.Trk.LeafCert.Holds r142_i52685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52685_c0),
    r142_i52685_final⟩
noncomputable def r142_i52686_leaf : Sausage.Trk.LeafCert := ⟨r142_i52686_box, 1, 8, false, [918956814765769, 733965290165536, 434372249767746, 225013095654478], [31708369743230, 95722509961051, 132291583501010, 282836594189999]⟩
theorem r142_i52686_sane : Sausage.Trk.leafSane r142_i52686_leaf = true := by decide +kernel
theorem r142_i52686_holds : Sausage.Trk.LeafCert.Holds r142_i52686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52686_c0) r142_i52686_c1) r142_i52686_c2) r142_i52686_c3),
    r142_i52686_final⟩
noncomputable def r142_i52687_leaf : Sausage.Trk.LeafCert := ⟨r142_i52687_box, 1, 4, false, [44472008800374], [13231137791075]⟩
theorem r142_i52687_sane : Sausage.Trk.leafSane r142_i52687_leaf = true := by decide +kernel
theorem r142_i52687_holds : Sausage.Trk.LeafCert.Holds r142_i52687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52687_c0),
    r142_i52687_final⟩
noncomputable def r142_i52688_leaf : Sausage.Trk.LeafCert := ⟨r142_i52688_box, 1, 4, false, [81888043631263], [25145803439444]⟩
theorem r142_i52688_sane : Sausage.Trk.leafSane r142_i52688_leaf = true := by decide +kernel
theorem r142_i52688_holds : Sausage.Trk.LeafCert.Holds r142_i52688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52688_c0),
    r142_i52688_final⟩
noncomputable def r142_i52689_leaf : Sausage.Trk.LeafCert := ⟨r142_i52689_box, 1, 8, false, [635098219635026, 259193979263846, 146238733925741, 102920521023259], [34226232459244, 285656934591093, 384062212242000, 503587231066284]⟩
theorem r142_i52689_sane : Sausage.Trk.leafSane r142_i52689_leaf = true := by decide +kernel
theorem r142_i52689_holds : Sausage.Trk.LeafCert.Holds r142_i52689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52689_c0) r142_i52689_c1) r142_i52689_c2) r142_i52689_c3),
    r142_i52689_final⟩
noncomputable def r142_i52690_leaf : Sausage.Trk.LeafCert := ⟨r142_i52690_box, 1, 8, false, [897758971539671, 713647295090489, 402431652978156, 213168338960188], [31708369743230, 105050296441611, 132291583501010, 316364332109260]⟩
theorem r142_i52690_sane : Sausage.Trk.leafSane r142_i52690_leaf = true := by decide +kernel
theorem r142_i52690_holds : Sausage.Trk.LeafCert.Holds r142_i52690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52690_c0) r142_i52690_c1) r142_i52690_c2) r142_i52690_c3),
    r142_i52690_final⟩
noncomputable def r142_i52691_leaf : Sausage.Trk.LeafCert := ⟨r142_i52691_box, 1, 4, false, [3892493836549], [18115688196087]⟩
theorem r142_i52691_sane : Sausage.Trk.leafSane r142_i52691_leaf = true := by decide +kernel
theorem r142_i52691_holds : Sausage.Trk.LeafCert.Holds r142_i52691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52691_c0),
    r142_i52691_final⟩
noncomputable def r142_i52692_leaf : Sausage.Trk.LeafCert := ⟨r142_i52692_box, 1, 4, false, [141373874825073], [31636033917769]⟩
theorem r142_i52692_sane : Sausage.Trk.leafSane r142_i52692_leaf = true := by decide +kernel
theorem r142_i52692_holds : Sausage.Trk.LeafCert.Holds r142_i52692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52692_c0),
    r142_i52692_final⟩
noncomputable def r142_i52693_leaf : Sausage.Trk.LeafCert := ⟨r142_i52693_box, 1, 4, false, [2171701109720], [23230718515592]⟩
theorem r142_i52693_sane : Sausage.Trk.leafSane r142_i52693_leaf = true := by decide +kernel
theorem r142_i52693_holds : Sausage.Trk.LeafCert.Holds r142_i52693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52693_c0),
    r142_i52693_final⟩
noncomputable def r142_i52694_leaf : Sausage.Trk.LeafCert := ⟨r142_i52694_box, 1, 8, false, [944810790565424, 696670262411994, 403276397915268, 211789550016156], [31708369743230, 105050296441611, 132291583501010, 316364332109260]⟩
theorem r142_i52694_sane : Sausage.Trk.leafSane r142_i52694_leaf = true := by decide +kernel
theorem r142_i52694_holds : Sausage.Trk.LeafCert.Holds r142_i52694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52694_c0) r142_i52694_c1) r142_i52694_c2) r142_i52694_c3),
    r142_i52694_final⟩
noncomputable def r142_i52695_leaf : Sausage.Trk.LeafCert := ⟨r142_i52695_box, 1, 4, false, [15664381123821], [22059297975235]⟩
theorem r142_i52695_sane : Sausage.Trk.leafSane r142_i52695_leaf = true := by decide +kernel
theorem r142_i52695_holds : Sausage.Trk.LeafCert.Holds r142_i52695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52695_c0),
    r142_i52695_final⟩
noncomputable def r142_i52696_leaf : Sausage.Trk.LeafCert := ⟨r142_i52696_box, 1, 4, false, [139746458514110], [31636033917769]⟩
theorem r142_i52696_sane : Sausage.Trk.leafSane r142_i52696_leaf = true := by decide +kernel
theorem r142_i52696_holds : Sausage.Trk.LeafCert.Holds r142_i52696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52696_c0),
    r142_i52696_final⟩
noncomputable def r142_i52697_leaf : Sausage.Trk.LeafCert := ⟨r142_i52697_box, 1, 4, false, [3814754784248], [11175912639753]⟩
theorem r142_i52697_sane : Sausage.Trk.leafSane r142_i52697_leaf = true := by decide +kernel
theorem r142_i52697_holds : Sausage.Trk.LeafCert.Holds r142_i52697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52697_c0),
    r142_i52697_final⟩
noncomputable def r142_i52698_leaf : Sausage.Trk.LeafCert := ⟨r142_i52698_box, 1, 8, false, [843271957513956, 684023771372377, 394394995544664, 206594034000149], [29598308131542, 93612448349363, 130181521889322, 280726532578311]⟩
theorem r142_i52698_sane : Sausage.Trk.leafSane r142_i52698_leaf = true := by decide +kernel
theorem r142_i52698_holds : Sausage.Trk.LeafCert.Holds r142_i52698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52698_c0) r142_i52698_c1) r142_i52698_c2) r142_i52698_c3),
    r142_i52698_final⟩
noncomputable def r142_i52699_leaf : Sausage.Trk.LeafCert := ⟨r142_i52699_box, 1, 4, false, [23823302118772], [11175912639753]⟩
theorem r142_i52699_sane : Sausage.Trk.leafSane r142_i52699_leaf = true := by decide +kernel
theorem r142_i52699_holds : Sausage.Trk.LeafCert.Holds r142_i52699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52699_c0),
    r142_i52699_final⟩
noncomputable def r142_i52700_leaf : Sausage.Trk.LeafCert := ⟨r142_i52700_box, 1, 4, false, [37252200095060], [19713137520855]⟩
theorem r142_i52700_sane : Sausage.Trk.leafSane r142_i52700_leaf = true := by decide +kernel
theorem r142_i52700_holds : Sausage.Trk.LeafCert.Holds r142_i52700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52700_c0),
    r142_i52700_final⟩
noncomputable def r142_i52701_leaf : Sausage.Trk.LeafCert := ⟨r142_i52701_box, 1, 4, false, [12569044044545], [11175912639753]⟩
theorem r142_i52701_sane : Sausage.Trk.leafSane r142_i52701_leaf = true := by decide +kernel
theorem r142_i52701_holds : Sausage.Trk.LeafCert.Holds r142_i52701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52701_c0),
    r142_i52701_final⟩
noncomputable def r142_i52702_leaf : Sausage.Trk.LeafCert := ⟨r142_i52702_box, 1, 8, false, [879376855259508, 669968416890456, 390057232332092, 208570828501165], [30584210576329, 94598350794150, 131167424334109, 281712435023098]⟩
theorem r142_i52702_sane : Sausage.Trk.leafSane r142_i52702_leaf = true := by decide +kernel
theorem r142_i52702_holds : Sausage.Trk.LeafCert.Holds r142_i52702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52702_c0) r142_i52702_c1) r142_i52702_c2) r142_i52702_c3),
    r142_i52702_final⟩
noncomputable def r142_i52703_leaf : Sausage.Trk.LeafCert := ⟨r142_i52703_box, 1, 4, false, [24477409847787], [11175912639753]⟩
theorem r142_i52703_sane : Sausage.Trk.leafSane r142_i52703_leaf = true := by decide +kernel
theorem r142_i52703_holds : Sausage.Trk.LeafCert.Holds r142_i52703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52703_c0),
    r142_i52703_final⟩
noncomputable def r142_i52704_leaf : Sausage.Trk.LeafCert := ⟨r142_i52704_box, 1, 4, false, [47921558145143], [22507115680793]⟩
theorem r142_i52704_sane : Sausage.Trk.leafSane r142_i52704_leaf = true := by decide +kernel
theorem r142_i52704_holds : Sausage.Trk.LeafCert.Holds r142_i52704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52704_c0),
    r142_i52704_final⟩
noncomputable def r142_i52705_leaf : Sausage.Trk.LeafCert := ⟨r142_i52705_box, 1, 8, false, [569801714953680, 236787578454085, 133904942850813, 94046555251252], [34076095376543, 281713324811946, 380118602462853, 499643621287137]⟩
theorem r142_i52705_sane : Sausage.Trk.leafSane r142_i52705_leaf = true := by decide +kernel
theorem r142_i52705_holds : Sausage.Trk.LeafCert.Holds r142_i52705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52705_c0) r142_i52705_c1) r142_i52705_c2) r142_i52705_c3),
    r142_i52705_final⟩
noncomputable def r142_i52706_leaf : Sausage.Trk.LeafCert := ⟨r142_i52706_box, 1, 8, false, [880090688254213, 654312966498949, 378362351283421, 197806137034164], [30646049941519, 103987976639900, 131229263699299, 315302012307549]⟩
theorem r142_i52706_sane : Sausage.Trk.leafSane r142_i52706_leaf = true := by decide +kernel
theorem r142_i52706_holds : Sausage.Trk.LeafCert.Holds r142_i52706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52706_c0) r142_i52706_c1) r142_i52706_c2) r142_i52706_c3),
    r142_i52706_final⟩
noncomputable def r142_i52707_leaf : Sausage.Trk.LeafCert := ⟨r142_i52707_box, 1, 8, false, [577911370927142, 231722028609584, 132285943370112, 93651108753942], [33783240241454, 286924495821258, 387635217596810, 504036448313476]⟩
theorem r142_i52707_sane : Sausage.Trk.leafSane r142_i52707_leaf = true := by decide +kernel
theorem r142_i52707_holds : Sausage.Trk.LeafCert.Holds r142_i52707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52707_c0) r142_i52707_c1) r142_i52707_c2) r142_i52707_c3),
    r142_i52707_final⟩
noncomputable def r142_i52708_leaf : Sausage.Trk.LeafCert := ⟨r142_i52708_box, 1, 4, false, [88835912735624], [27445066677862]⟩
theorem r142_i52708_sane : Sausage.Trk.leafSane r142_i52708_leaf = true := by decide +kernel
theorem r142_i52708_holds : Sausage.Trk.LeafCert.Holds r142_i52708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52708_c0),
    r142_i52708_final⟩
noncomputable def r142_i52709_leaf : Sausage.Trk.LeafCert := ⟨r142_i52709_box, 1, 8, false, [575913378484349, 231993794938346, 132233247153779, 93639308615606], [34226232459244, 285860412320419, 386362651279835, 503258596918022]⟩
theorem r142_i52709_sane : Sausage.Trk.leafSane r142_i52709_leaf = true := by decide +kernel
theorem r142_i52709_holds : Sausage.Trk.LeafCert.Holds r142_i52709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52709_c0) r142_i52709_c1) r142_i52709_c2) r142_i52709_c3),
    r142_i52709_final⟩
noncomputable def r142_i52710_leaf : Sausage.Trk.LeafCert := ⟨r142_i52710_box, 1, 8, false, [847668604853685, 641068572799916, 373969328534703, 196610107486167], [31631952386306, 104973879084687, 132215166144086, 316287914752336]⟩
theorem r142_i52710_sane : Sausage.Trk.leafSane r142_i52710_leaf = true := by decide +kernel
theorem r142_i52710_holds : Sausage.Trk.LeafCert.Holds r142_i52710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52710_c0) r142_i52710_c1) r142_i52710_c2) r142_i52710_c3),
    r142_i52710_final⟩
noncomputable def r142_i52711_leaf : Sausage.Trk.LeafCert := ⟨r142_i52711_box, 1, 8, false, [580600019704355, 227066438719740, 130641863976682, 93246195649280], [34226232459244, 287910398266044, 393879266413793, 507651423944361]⟩
theorem r142_i52711_sane : Sausage.Trk.leafSane r142_i52711_leaf = true := by decide +kernel
theorem r142_i52711_holds : Sausage.Trk.LeafCert.Holds r142_i52711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52711_c0) r142_i52711_c1) r142_i52711_c2) r142_i52711_c3),
    r142_i52711_final⟩
noncomputable def r142_i52712_leaf : Sausage.Trk.LeafCert := ⟨r142_i52712_box, 1, 4, false, [101636998459100], [29540550297815]⟩
theorem r142_i52712_sane : Sausage.Trk.leafSane r142_i52712_leaf = true := by decide +kernel
theorem r142_i52712_holds : Sausage.Trk.LeafCert.Holds r142_i52712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52712_c0),
    r142_i52712_final⟩
noncomputable def r142_i52713_leaf : Sausage.Trk.LeafCert := ⟨r142_i52713_box, 1, 4, false, [49961514847401], [12194071887794]⟩
theorem r142_i52713_sane : Sausage.Trk.leafSane r142_i52713_leaf = true := by decide +kernel
theorem r142_i52713_holds : Sausage.Trk.LeafCert.Holds r142_i52713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52713_c0),
    r142_i52713_final⟩
noncomputable def r142_i52714_leaf : Sausage.Trk.LeafCert := ⟨r142_i52714_box, 1, 4, false, [81799124737231], [11175912639753]⟩
theorem r142_i52714_sane : Sausage.Trk.leafSane r142_i52714_leaf = true := by decide +kernel
theorem r142_i52714_holds : Sausage.Trk.LeafCert.Holds r142_i52714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52714_c0),
    r142_i52714_final⟩
noncomputable def r142_i52715_leaf : Sausage.Trk.LeafCert := ⟨r142_i52715_box, 1, 4, false, [70341721373761], [11175912639753]⟩
theorem r142_i52715_sane : Sausage.Trk.leafSane r142_i52715_leaf = true := by decide +kernel
theorem r142_i52715_holds : Sausage.Trk.LeafCert.Holds r142_i52715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52715_c0),
    r142_i52715_final⟩
noncomputable def r142_i52716_leaf : Sausage.Trk.LeafCert := ⟨r142_i52716_box, 1, 8, false, [904706563752807, 572235352020987, 346158898890300, 214711736090086], [27639882379935, 138113778823897, 232531614108746, 323485513970180]⟩
theorem r142_i52716_sane : Sausage.Trk.leafSane r142_i52716_leaf = true := by decide +kernel
theorem r142_i52716_holds : Sausage.Trk.LeafCert.Holds r142_i52716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52716_c0) r142_i52716_c1) r142_i52716_c2) r142_i52716_c3),
    r142_i52716_final⟩
noncomputable def r142_i52717_leaf : Sausage.Trk.LeafCert := ⟨r142_i52717_box, 1, 4, false, [37531770659327], [16137681666941]⟩
theorem r142_i52717_sane : Sausage.Trk.leafSane r142_i52717_leaf = true := by decide +kernel
theorem r142_i52717_holds : Sausage.Trk.LeafCert.Holds r142_i52717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52717_c0),
    r142_i52717_final⟩
noncomputable def r142_i52718_leaf : Sausage.Trk.LeafCert := ⟨r142_i52718_box, 1, 4, false, [65513533103275], [11175912639753]⟩
theorem r142_i52718_sane : Sausage.Trk.leafSane r142_i52718_leaf = true := by decide +kernel
theorem r142_i52718_holds : Sausage.Trk.LeafCert.Holds r142_i52718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52718_c0),
    r142_i52718_final⟩
noncomputable def r142_i52719_leaf : Sausage.Trk.LeafCert := ⟨r142_i52719_box, 1, 4, false, [53029472046130], [12194071887794]⟩
theorem r142_i52719_sane : Sausage.Trk.leafSane r142_i52719_leaf = true := by decide +kernel
theorem r142_i52719_holds : Sausage.Trk.LeafCert.Holds r142_i52719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52719_c0),
    r142_i52719_final⟩
noncomputable def r142_i52720_leaf : Sausage.Trk.LeafCert := ⟨r142_i52720_box, 1, 8, false, [912601474373375, 557529256809338, 341201226002642, 213384627160859], [28625784824722, 139099681268683, 233517516553533, 327100489601065]⟩
theorem r142_i52720_sane : Sausage.Trk.leafSane r142_i52720_leaf = true := by decide +kernel
theorem r142_i52720_holds : Sausage.Trk.LeafCert.Holds r142_i52720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52720_c0) r142_i52720_c1) r142_i52720_c2) r142_i52720_c3),
    r142_i52720_final⟩
noncomputable def r142_i52721_leaf : Sausage.Trk.LeafCert := ⟨r142_i52721_box, 1, 4, false, [88040823260387], [25145803439444]⟩
theorem r142_i52721_sane : Sausage.Trk.leafSane r142_i52721_leaf = true := by decide +kernel
theorem r142_i52721_holds : Sausage.Trk.LeafCert.Holds r142_i52721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52721_c0),
    r142_i52721_final⟩
noncomputable def r142_i52722_leaf : Sausage.Trk.LeafCert := ⟨r142_i52722_box, 1, 4, false, [74506040142361], [11175912639753]⟩
theorem r142_i52722_sane : Sausage.Trk.leafSane r142_i52722_leaf = true := by decide +kernel
theorem r142_i52722_holds : Sausage.Trk.LeafCert.Holds r142_i52722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52722_c0),
    r142_i52722_final⟩
noncomputable def r142_i52723_leaf : Sausage.Trk.LeafCert := ⟨r142_i52723_box, 1, 4, false, [102452504343131], [25145803439444]⟩
theorem r142_i52723_sane : Sausage.Trk.leafSane r142_i52723_leaf = true := by decide +kernel
theorem r142_i52723_holds : Sausage.Trk.LeafCert.Holds r142_i52723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52723_c0),
    r142_i52723_final⟩
noncomputable def r142_i52724_leaf : Sausage.Trk.LeafCert := ⟨r142_i52724_box, 1, 8, false, [919136743609796, 685866867743179, 408263442256583, 273944080451188], [30010344768793, 133976742965138, 203739083132078, 259230593808631]⟩
theorem r142_i52724_sane : Sausage.Trk.leafSane r142_i52724_leaf = true := by decide +kernel
theorem r142_i52724_holds : Sausage.Trk.LeafCert.Holds r142_i52724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52724_c0) r142_i52724_c1) r142_i52724_c2) r142_i52724_c3),
    r142_i52724_final⟩
noncomputable def r142_i52725_leaf : Sausage.Trk.LeafCert := ⟨r142_i52725_box, 1, 4, false, [73602239050310], [25145803439444]⟩
theorem r142_i52725_sane : Sausage.Trk.leafSane r142_i52725_leaf = true := by decide +kernel
theorem r142_i52725_holds : Sausage.Trk.LeafCert.Holds r142_i52725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52725_c0),
    r142_i52725_final⟩
noncomputable def r142_i52726_leaf : Sausage.Trk.LeafCert := ⟨r142_i52726_box, 1, 4, false, [58264785892419], [11175912639753]⟩
theorem r142_i52726_sane : Sausage.Trk.leafSane r142_i52726_leaf = true := by decide +kernel
theorem r142_i52726_holds : Sausage.Trk.LeafCert.Holds r142_i52726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52726_c0),
    r142_i52726_final⟩
noncomputable def r142_i52727_leaf : Sausage.Trk.LeafCert := ⟨r142_i52727_box, 1, 4, false, [85945643657189], [25145803439444]⟩
theorem r142_i52727_sane : Sausage.Trk.leafSane r142_i52727_leaf = true := by decide +kernel
theorem r142_i52727_holds : Sausage.Trk.LeafCert.Holds r142_i52727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52727_c0),
    r142_i52727_final⟩
noncomputable def r142_i52728_leaf : Sausage.Trk.LeafCert := ⟨r142_i52728_box, 1, 8, false, [958722477883652, 680629803054305, 407195215841678, 272446649675779], [30996247213579, 134962645409924, 204724985576865, 260216496253418]⟩
theorem r142_i52728_sane : Sausage.Trk.leafSane r142_i52728_leaf = true := by decide +kernel
theorem r142_i52728_holds : Sausage.Trk.LeafCert.Holds r142_i52728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52728_c0) r142_i52728_c1) r142_i52728_c2) r142_i52728_c3),
    r142_i52728_final⟩
noncomputable def r142_i52729_leaf : Sausage.Trk.LeafCert := ⟨r142_i52729_box, 1, 4, false, [37231081922679], [11175912639753]⟩
theorem r142_i52729_sane : Sausage.Trk.leafSane r142_i52729_leaf = true := by decide +kernel
theorem r142_i52729_holds : Sausage.Trk.LeafCert.Holds r142_i52729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52729_c0),
    r142_i52729_final⟩
noncomputable def r142_i52730_leaf : Sausage.Trk.LeafCert := ⟨r142_i52730_box, 1, 4, false, [67978653699045], [11175912639753]⟩
theorem r142_i52730_sane : Sausage.Trk.leafSane r142_i52730_leaf = true := by decide +kernel
theorem r142_i52730_holds : Sausage.Trk.LeafCert.Holds r142_i52730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52730_c0),
    r142_i52730_final⟩
noncomputable def r142_i52731_leaf : Sausage.Trk.LeafCert := ⟨r142_i52731_box, 1, 4, false, [36360854755074], [11175912639753]⟩
theorem r142_i52731_sane : Sausage.Trk.leafSane r142_i52731_leaf = true := by decide +kernel
theorem r142_i52731_holds : Sausage.Trk.LeafCert.Holds r142_i52731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52731_c0),
    r142_i52731_final⟩
noncomputable def r142_i52732_leaf : Sausage.Trk.LeafCert := ⟨r142_i52732_box, 1, 8, false, [839728949603436, 511396628575284, 312734180687721, 195953867300783], [25145803439444, 135484705637799, 229902540922648, 341889026272867]⟩
theorem r142_i52732_sane : Sausage.Trk.leafSane r142_i52732_leaf = true := by decide +kernel
theorem r142_i52732_holds : Sausage.Trk.LeafCert.Holds r142_i52732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52732_c0) r142_i52732_c1) r142_i52732_c2) r142_i52732_c3),
    r142_i52732_final⟩
noncomputable def r142_i52733_leaf : Sausage.Trk.LeafCert := ⟨r142_i52733_box, 1, 4, false, [16966206686896], [11175912639753]⟩
theorem r142_i52733_sane : Sausage.Trk.leafSane r142_i52733_leaf = true := by decide +kernel
theorem r142_i52733_holds : Sausage.Trk.LeafCert.Holds r142_i52733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52733_c0),
    r142_i52733_final⟩
noncomputable def r142_i52734_leaf : Sausage.Trk.LeafCert := ⟨r142_i52734_box, 1, 4, false, [54106368375647], [11175912639753]⟩
theorem r142_i52734_sane : Sausage.Trk.leafSane r142_i52734_leaf = true := by decide +kernel
theorem r142_i52734_holds : Sausage.Trk.LeafCert.Holds r142_i52734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52734_c0),
    r142_i52734_final⟩
noncomputable def r142_i52735_leaf : Sausage.Trk.LeafCert := ⟨r142_i52735_box, 1, 4, false, [17019797005541], [11175912639753]⟩
theorem r142_i52735_sane : Sausage.Trk.leafSane r142_i52735_leaf = true := by decide +kernel
theorem r142_i52735_holds : Sausage.Trk.LeafCert.Holds r142_i52735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52735_c0),
    r142_i52735_final⟩
noncomputable def r142_i52736_leaf : Sausage.Trk.LeafCert := ⟨r142_i52736_box, 1, 8, false, [812311572984363, 498771026867868, 314677650478729, 194826029438771], [25996711638624, 136470608082585, 230888443367435, 345504001903751]⟩
theorem r142_i52736_sane : Sausage.Trk.leafSane r142_i52736_leaf = true := by decide +kernel
theorem r142_i52736_holds : Sausage.Trk.LeafCert.Holds r142_i52736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52736_c0) r142_i52736_c1) r142_i52736_c2) r142_i52736_c3),
    r142_i52736_final⟩
noncomputable def r142_i52737_leaf : Sausage.Trk.LeafCert := ⟨r142_i52737_box, 1, 4, false, [30695812815128], [12194071887794]⟩
theorem r142_i52737_sane : Sausage.Trk.leafSane r142_i52737_leaf = true := by decide +kernel
theorem r142_i52737_holds : Sausage.Trk.LeafCert.Holds r142_i52737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52737_c0),
    r142_i52737_final⟩
noncomputable def r142_i52738_leaf : Sausage.Trk.LeafCert := ⟨r142_i52738_box, 1, 4, false, [71422524319898], [11175912639753]⟩
theorem r142_i52738_sane : Sausage.Trk.leafSane r142_i52738_leaf = true := by decide +kernel
theorem r142_i52738_holds : Sausage.Trk.LeafCert.Holds r142_i52738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52738_c0),
    r142_i52738_final⟩
noncomputable def r142_i52739_leaf : Sausage.Trk.LeafCert := ⟨r142_i52739_box, 1, 4, false, [51583431475703], [11175912639753]⟩
theorem r142_i52739_sane : Sausage.Trk.leafSane r142_i52739_leaf = true := by decide +kernel
theorem r142_i52739_holds : Sausage.Trk.LeafCert.Holds r142_i52739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52739_c0),
    r142_i52739_final⟩
noncomputable def r142_i52740_leaf : Sausage.Trk.LeafCert := ⟨r142_i52740_box, 1, 8, false, [851416299486618, 609721337863362, 374443798567550, 253166522697619], [27381271582695, 131347669779039, 201110009945980, 256601520622533]⟩
theorem r142_i52740_sane : Sausage.Trk.leafSane r142_i52740_leaf = true := by decide +kernel
theorem r142_i52740_holds : Sausage.Trk.LeafCert.Holds r142_i52740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52740_c0) r142_i52740_c1) r142_i52740_c2) r142_i52740_c3),
    r142_i52740_final⟩
noncomputable def r142_i52741_leaf : Sausage.Trk.LeafCert := ⟨r142_i52741_box, 1, 4, false, [16771604599243], [16137681666941]⟩
theorem r142_i52741_sane : Sausage.Trk.leafSane r142_i52741_leaf = true := by decide +kernel
theorem r142_i52741_holds : Sausage.Trk.LeafCert.Holds r142_i52741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52741_c0),
    r142_i52741_final⟩
noncomputable def r142_i52742_leaf : Sausage.Trk.LeafCert := ⟨r142_i52742_box, 1, 4, false, [54780684369913], [11175912639753]⟩
theorem r142_i52742_sane : Sausage.Trk.leafSane r142_i52742_leaf = true := by decide +kernel
theorem r142_i52742_holds : Sausage.Trk.LeafCert.Holds r142_i52742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52742_c0),
    r142_i52742_final⟩
noncomputable def r142_i52743_leaf : Sausage.Trk.LeafCert := ⟨r142_i52743_box, 1, 4, false, [32761864204053], [12194071887794]⟩
theorem r142_i52743_sane : Sausage.Trk.leafSane r142_i52743_leaf = true := by decide +kernel
theorem r142_i52743_holds : Sausage.Trk.LeafCert.Holds r142_i52743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52743_c0),
    r142_i52743_final⟩
noncomputable def r142_i52744_leaf : Sausage.Trk.LeafCert := ⟨r142_i52744_box, 1, 8, false, [902154485794282, 604586671406031, 374111561019903, 251844986416519], [28367174027481, 132333572223826, 202095912390767, 257587423067320]⟩
theorem r142_i52744_sane : Sausage.Trk.leafSane r142_i52744_leaf = true := by decide +kernel
theorem r142_i52744_holds : Sausage.Trk.LeafCert.Holds r142_i52744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52744_c0) r142_i52744_c1) r142_i52744_c2) r142_i52744_c3),
    r142_i52744_final⟩
noncomputable def r150_i52745_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52745_leaf : Sausage.Trk.LeafCert := ⟨r150_i52745_gbox, 3, 0, false, [], []⟩
theorem r150_i52745_holds : Sausage.Trk.LeafCert.Holds r150_i52745_leaf := Or.inl ⟨rfl, r150_i52745_gram⟩
noncomputable def r150_i52746_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52746_leaf : Sausage.Trk.LeafCert := ⟨r150_i52746_gbox, 3, 0, false, [], []⟩
theorem r150_i52746_holds : Sausage.Trk.LeafCert.Holds r150_i52746_leaf := Or.inl ⟨rfl, r150_i52746_gram⟩
noncomputable def r150_i52747_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52747_leaf : Sausage.Trk.LeafCert := ⟨r150_i52747_gbox, 3, 0, false, [], []⟩
theorem r150_i52747_holds : Sausage.Trk.LeafCert.Holds r150_i52747_leaf := Or.inl ⟨rfl, r150_i52747_gram⟩
noncomputable def r150_i52748_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52748_leaf : Sausage.Trk.LeafCert := ⟨r150_i52748_gbox, 3, 0, false, [], []⟩
theorem r150_i52748_holds : Sausage.Trk.LeafCert.Holds r150_i52748_leaf := Or.inl ⟨rfl, r150_i52748_gram⟩
noncomputable def r150_i52749_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52749_leaf : Sausage.Trk.LeafCert := ⟨r150_i52749_gbox, 3, 0, false, [], []⟩
theorem r150_i52749_holds : Sausage.Trk.LeafCert.Holds r150_i52749_leaf := Or.inl ⟨rfl, r150_i52749_gram⟩
noncomputable def r150_i52750_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52750_leaf : Sausage.Trk.LeafCert := ⟨r150_i52750_gbox, 3, 0, false, [], []⟩
theorem r150_i52750_holds : Sausage.Trk.LeafCert.Holds r150_i52750_leaf := Or.inl ⟨rfl, r150_i52750_gram⟩
noncomputable def r150_i52751_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52751_leaf : Sausage.Trk.LeafCert := ⟨r150_i52751_gbox, 3, 0, false, [], []⟩
theorem r150_i52751_holds : Sausage.Trk.LeafCert.Holds r150_i52751_leaf := Or.inl ⟨rfl, r150_i52751_gram⟩
noncomputable def r150_i52752_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52752_leaf : Sausage.Trk.LeafCert := ⟨r150_i52752_gbox, 3, 0, false, [], []⟩
theorem r150_i52752_holds : Sausage.Trk.LeafCert.Holds r150_i52752_leaf := Or.inl ⟨rfl, r150_i52752_gram⟩
noncomputable def r150_i52753_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52753_leaf : Sausage.Trk.LeafCert := ⟨r150_i52753_gbox, 3, 0, false, [], []⟩
theorem r150_i52753_holds : Sausage.Trk.LeafCert.Holds r150_i52753_leaf := Or.inl ⟨rfl, r150_i52753_gram⟩
noncomputable def r150_i52754_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52754_leaf : Sausage.Trk.LeafCert := ⟨r150_i52754_gbox, 3, 0, false, [], []⟩
theorem r150_i52754_holds : Sausage.Trk.LeafCert.Holds r150_i52754_leaf := Or.inl ⟨rfl, r150_i52754_gram⟩
noncomputable def r150_i52755_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52755_leaf : Sausage.Trk.LeafCert := ⟨r150_i52755_gbox, 3, 0, false, [], []⟩
theorem r150_i52755_holds : Sausage.Trk.LeafCert.Holds r150_i52755_leaf := Or.inl ⟨rfl, r150_i52755_gram⟩
noncomputable def r150_i52756_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52756_leaf : Sausage.Trk.LeafCert := ⟨r150_i52756_gbox, 3, 0, false, [], []⟩
theorem r150_i52756_holds : Sausage.Trk.LeafCert.Holds r150_i52756_leaf := Or.inl ⟨rfl, r150_i52756_gram⟩
noncomputable def r150_i52757_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52757_leaf : Sausage.Trk.LeafCert := ⟨r150_i52757_gbox, 3, 0, false, [], []⟩
theorem r150_i52757_holds : Sausage.Trk.LeafCert.Holds r150_i52757_leaf := Or.inl ⟨rfl, r150_i52757_gram⟩
noncomputable def r150_i52758_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52758_leaf : Sausage.Trk.LeafCert := ⟨r150_i52758_gbox, 3, 0, false, [], []⟩
theorem r150_i52758_holds : Sausage.Trk.LeafCert.Holds r150_i52758_leaf := Or.inl ⟨rfl, r150_i52758_gram⟩
noncomputable def r150_i52759_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52759_leaf : Sausage.Trk.LeafCert := ⟨r150_i52759_gbox, 3, 0, false, [], []⟩
theorem r150_i52759_holds : Sausage.Trk.LeafCert.Holds r150_i52759_leaf := Or.inl ⟨rfl, r150_i52759_gram⟩
noncomputable def r150_i52760_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52760_leaf : Sausage.Trk.LeafCert := ⟨r150_i52760_gbox, 3, 0, false, [], []⟩
theorem r150_i52760_holds : Sausage.Trk.LeafCert.Holds r150_i52760_leaf := Or.inl ⟨rfl, r150_i52760_gram⟩
noncomputable def r150_i52761_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52761_leaf : Sausage.Trk.LeafCert := ⟨r150_i52761_gbox, 3, 0, false, [], []⟩
theorem r150_i52761_holds : Sausage.Trk.LeafCert.Holds r150_i52761_leaf := Or.inl ⟨rfl, r150_i52761_gram⟩
noncomputable def r150_i52762_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52762_leaf : Sausage.Trk.LeafCert := ⟨r150_i52762_gbox, 3, 0, false, [], []⟩
theorem r150_i52762_holds : Sausage.Trk.LeafCert.Holds r150_i52762_leaf := Or.inl ⟨rfl, r150_i52762_gram⟩
noncomputable def r150_i52763_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52763_leaf : Sausage.Trk.LeafCert := ⟨r150_i52763_gbox, 3, 0, false, [], []⟩
theorem r150_i52763_holds : Sausage.Trk.LeafCert.Holds r150_i52763_leaf := Or.inl ⟨rfl, r150_i52763_gram⟩
noncomputable def r150_i52764_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52764_leaf : Sausage.Trk.LeafCert := ⟨r150_i52764_gbox, 3, 0, false, [], []⟩
theorem r150_i52764_holds : Sausage.Trk.LeafCert.Holds r150_i52764_leaf := Or.inl ⟨rfl, r150_i52764_gram⟩
noncomputable def r150_i52765_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52765_leaf : Sausage.Trk.LeafCert := ⟨r150_i52765_gbox, 3, 0, false, [], []⟩
theorem r150_i52765_holds : Sausage.Trk.LeafCert.Holds r150_i52765_leaf := Or.inl ⟨rfl, r150_i52765_gram⟩
noncomputable def r150_i52766_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52766_leaf : Sausage.Trk.LeafCert := ⟨r150_i52766_gbox, 3, 0, false, [], []⟩
theorem r150_i52766_holds : Sausage.Trk.LeafCert.Holds r150_i52766_leaf := Or.inl ⟨rfl, r150_i52766_gram⟩
noncomputable def r150_i52767_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52767_leaf : Sausage.Trk.LeafCert := ⟨r150_i52767_gbox, 3, 0, false, [], []⟩
theorem r150_i52767_holds : Sausage.Trk.LeafCert.Holds r150_i52767_leaf := Or.inl ⟨rfl, r150_i52767_gram⟩
noncomputable def r150_i52768_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52768_leaf : Sausage.Trk.LeafCert := ⟨r150_i52768_gbox, 3, 0, false, [], []⟩
theorem r150_i52768_holds : Sausage.Trk.LeafCert.Holds r150_i52768_leaf := Or.inl ⟨rfl, r150_i52768_gram⟩
noncomputable def r150_i52769_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52769_leaf : Sausage.Trk.LeafCert := ⟨r150_i52769_gbox, 3, 0, false, [], []⟩
theorem r150_i52769_holds : Sausage.Trk.LeafCert.Holds r150_i52769_leaf := Or.inl ⟨rfl, r150_i52769_gram⟩
noncomputable def r150_i52770_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52770_leaf : Sausage.Trk.LeafCert := ⟨r150_i52770_gbox, 3, 0, false, [], []⟩
theorem r150_i52770_holds : Sausage.Trk.LeafCert.Holds r150_i52770_leaf := Or.inl ⟨rfl, r150_i52770_gram⟩
noncomputable def r150_i52771_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52771_leaf : Sausage.Trk.LeafCert := ⟨r150_i52771_gbox, 3, 0, false, [], []⟩
theorem r150_i52771_holds : Sausage.Trk.LeafCert.Holds r150_i52771_leaf := Or.inl ⟨rfl, r150_i52771_gram⟩
noncomputable def r150_i52772_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52772_leaf : Sausage.Trk.LeafCert := ⟨r150_i52772_gbox, 3, 0, false, [], []⟩
theorem r150_i52772_holds : Sausage.Trk.LeafCert.Holds r150_i52772_leaf := Or.inl ⟨rfl, r150_i52772_gram⟩
noncomputable def r150_i52773_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52773_leaf : Sausage.Trk.LeafCert := ⟨r150_i52773_gbox, 3, 0, false, [], []⟩
theorem r150_i52773_holds : Sausage.Trk.LeafCert.Holds r150_i52773_leaf := Or.inl ⟨rfl, r150_i52773_gram⟩
noncomputable def r150_i52774_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52774_leaf : Sausage.Trk.LeafCert := ⟨r150_i52774_gbox, 3, 0, false, [], []⟩
theorem r150_i52774_holds : Sausage.Trk.LeafCert.Holds r150_i52774_leaf := Or.inl ⟨rfl, r150_i52774_gram⟩
noncomputable def r150_i52775_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52775_leaf : Sausage.Trk.LeafCert := ⟨r150_i52775_gbox, 3, 0, false, [], []⟩
theorem r150_i52775_holds : Sausage.Trk.LeafCert.Holds r150_i52775_leaf := Or.inl ⟨rfl, r150_i52775_gram⟩
noncomputable def r150_i52776_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52776_leaf : Sausage.Trk.LeafCert := ⟨r150_i52776_gbox, 3, 0, false, [], []⟩
theorem r150_i52776_holds : Sausage.Trk.LeafCert.Holds r150_i52776_leaf := Or.inl ⟨rfl, r150_i52776_gram⟩
noncomputable def r150_i52777_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52777_leaf : Sausage.Trk.LeafCert := ⟨r150_i52777_gbox, 3, 0, false, [], []⟩
theorem r150_i52777_holds : Sausage.Trk.LeafCert.Holds r150_i52777_leaf := Or.inl ⟨rfl, r150_i52777_gram⟩
noncomputable def r150_i52778_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52778_leaf : Sausage.Trk.LeafCert := ⟨r150_i52778_gbox, 3, 0, false, [], []⟩
theorem r150_i52778_holds : Sausage.Trk.LeafCert.Holds r150_i52778_leaf := Or.inl ⟨rfl, r150_i52778_gram⟩
noncomputable def r150_i52779_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52779_leaf : Sausage.Trk.LeafCert := ⟨r150_i52779_gbox, 3, 0, false, [], []⟩
theorem r150_i52779_holds : Sausage.Trk.LeafCert.Holds r150_i52779_leaf := Or.inl ⟨rfl, r150_i52779_gram⟩
noncomputable def r150_i52780_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52780_leaf : Sausage.Trk.LeafCert := ⟨r150_i52780_gbox, 3, 0, false, [], []⟩
theorem r150_i52780_holds : Sausage.Trk.LeafCert.Holds r150_i52780_leaf := Or.inl ⟨rfl, r150_i52780_gram⟩
noncomputable def r150_i52781_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52781_leaf : Sausage.Trk.LeafCert := ⟨r150_i52781_gbox, 3, 0, false, [], []⟩
theorem r150_i52781_holds : Sausage.Trk.LeafCert.Holds r150_i52781_leaf := Or.inl ⟨rfl, r150_i52781_gram⟩
noncomputable def r150_i52782_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r150_i52782_leaf : Sausage.Trk.LeafCert := ⟨r150_i52782_gbox, 3, 0, false, [], []⟩
theorem r150_i52782_holds : Sausage.Trk.LeafCert.Holds r150_i52782_leaf := Or.inl ⟨rfl, r150_i52782_gram⟩
noncomputable def r150_i52783_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52783_leaf : Sausage.Trk.LeafCert := ⟨r150_i52783_gbox, 3, 0, false, [], []⟩
theorem r150_i52783_holds : Sausage.Trk.LeafCert.Holds r150_i52783_leaf := Or.inl ⟨rfl, r150_i52783_gram⟩
noncomputable def r150_i52784_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r150_i52784_leaf : Sausage.Trk.LeafCert := ⟨r150_i52784_gbox, 3, 0, false, [], []⟩
theorem r150_i52784_holds : Sausage.Trk.LeafCert.Holds r150_i52784_leaf := Or.inl ⟨rfl, r150_i52784_gram⟩
noncomputable def r150_i52785_leaf : Sausage.Trk.LeafCert := ⟨r150_i52785_box, 1, 4, false, [16845580685759], [8601388571130]⟩
theorem r150_i52785_sane : Sausage.Trk.leafSane r150_i52785_leaf = true := by decide +kernel
theorem r150_i52785_holds : Sausage.Trk.LeafCert.Holds r150_i52785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52785_c0),
    r150_i52785_final⟩
noncomputable def r150_i52786_leaf : Sausage.Trk.LeafCert := ⟨r150_i52786_box, 1, 4, false, [152461580286839], [19353124285042]⟩
theorem r150_i52786_sane : Sausage.Trk.leafSane r150_i52786_leaf = true := by decide +kernel
theorem r150_i52786_holds : Sausage.Trk.LeafCert.Holds r150_i52786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52786_c0),
    r150_i52786_final⟩
noncomputable def r150_i52787_leaf : Sausage.Trk.LeafCert := ⟨r150_i52787_box, 1, 4, true, [103725247419015], [8601388571130]⟩
theorem r150_i52787_sane : Sausage.Trk.leafSane r150_i52787_leaf = true := by decide +kernel
theorem r150_i52787_holds : Sausage.Trk.LeafCert.Holds r150_i52787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52787_c0),
    r150_i52787_final⟩
noncomputable def r150_i52788_leaf : Sausage.Trk.LeafCert := ⟨r150_i52788_box, 1, 4, false, [34373398811369], [8601388571130]⟩
theorem r150_i52788_sane : Sausage.Trk.leafSane r150_i52788_leaf = true := by decide +kernel
theorem r150_i52788_holds : Sausage.Trk.LeafCert.Holds r150_i52788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52788_c0),
    r150_i52788_final⟩
noncomputable def r150_i52789_leaf : Sausage.Trk.LeafCert := ⟨r150_i52789_box, 1, 4, true, [89249625157382], [8601388571130]⟩
theorem r150_i52789_sane : Sausage.Trk.leafSane r150_i52789_leaf = true := by decide +kernel
theorem r150_i52789_holds : Sausage.Trk.LeafCert.Holds r150_i52789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52789_c0),
    r150_i52789_final⟩
noncomputable def r150_i52790_leaf : Sausage.Trk.LeafCert := ⟨r150_i52790_box, 1, 4, false, [40302462818893], [8601388571130]⟩
theorem r150_i52790_sane : Sausage.Trk.leafSane r150_i52790_leaf = true := by decide +kernel
theorem r150_i52790_holds : Sausage.Trk.LeafCert.Holds r150_i52790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52790_c0),
    r150_i52790_final⟩
noncomputable def r150_i52791_leaf : Sausage.Trk.LeafCert := ⟨r150_i52791_box, 1, 4, true, [119172500494687], [8601388571130]⟩
theorem r150_i52791_sane : Sausage.Trk.leafSane r150_i52791_leaf = true := by decide +kernel
theorem r150_i52791_holds : Sausage.Trk.LeafCert.Holds r150_i52791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52791_c0),
    r150_i52791_final⟩
noncomputable def r150_i52792_leaf : Sausage.Trk.LeafCert := ⟨r150_i52792_box, 1, 4, false, [37166654367746], [8601388571130]⟩
theorem r150_i52792_sane : Sausage.Trk.leafSane r150_i52792_leaf = true := by decide +kernel
theorem r150_i52792_holds : Sausage.Trk.LeafCert.Holds r150_i52792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52792_c0),
    r150_i52792_final⟩
noncomputable def r150_i52793_leaf : Sausage.Trk.LeafCert := ⟨r150_i52793_box, 1, 4, true, [100954073655159], [8601388571130]⟩
theorem r150_i52793_sane : Sausage.Trk.leafSane r150_i52793_leaf = true := by decide +kernel
theorem r150_i52793_holds : Sausage.Trk.LeafCert.Holds r150_i52793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52793_c0),
    r150_i52793_final⟩
noncomputable def r150_i52794_leaf : Sausage.Trk.LeafCert := ⟨r150_i52794_box, 1, 4, false, [44256377808623], [8601388571130]⟩
theorem r150_i52794_sane : Sausage.Trk.leafSane r150_i52794_leaf = true := by decide +kernel
theorem r150_i52794_holds : Sausage.Trk.LeafCert.Holds r150_i52794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52794_c0),
    r150_i52794_final⟩
noncomputable def r150_i52795_leaf : Sausage.Trk.LeafCert := ⟨r150_i52795_box, 1, 4, true, [107996602623078], [8601388571130]⟩
theorem r150_i52795_sane : Sausage.Trk.leafSane r150_i52795_leaf = true := by decide +kernel
theorem r150_i52795_holds : Sausage.Trk.LeafCert.Holds r150_i52795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52795_c0),
    r150_i52795_final⟩
noncomputable def r150_i52796_leaf : Sausage.Trk.LeafCert := ⟨r150_i52796_box, 1, 4, false, [22957211398297], [8601388571130]⟩
theorem r150_i52796_sane : Sausage.Trk.leafSane r150_i52796_leaf = true := by decide +kernel
theorem r150_i52796_holds : Sausage.Trk.LeafCert.Holds r150_i52796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52796_c0),
    r150_i52796_final⟩
noncomputable def r150_i52797_leaf : Sausage.Trk.LeafCert := ⟨r150_i52797_box, 1, 4, false, [37497110602426], [8601388571130]⟩
theorem r150_i52797_sane : Sausage.Trk.leafSane r150_i52797_leaf = true := by decide +kernel
theorem r150_i52797_holds : Sausage.Trk.LeafCert.Holds r150_i52797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52797_c0),
    r150_i52797_final⟩
noncomputable def r150_i52798_leaf : Sausage.Trk.LeafCert := ⟨r150_i52798_box, 1, 4, true, [117008056780046], [8601388571130]⟩
theorem r150_i52798_sane : Sausage.Trk.leafSane r150_i52798_leaf = true := by decide +kernel
theorem r150_i52798_holds : Sausage.Trk.LeafCert.Holds r150_i52798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52798_c0),
    r150_i52798_final⟩
noncomputable def r150_i52799_leaf : Sausage.Trk.LeafCert := ⟨r150_i52799_box, 1, 4, false, [25155025813405], [8601388571130]⟩
theorem r150_i52799_sane : Sausage.Trk.leafSane r150_i52799_leaf = true := by decide +kernel
theorem r150_i52799_holds : Sausage.Trk.LeafCert.Holds r150_i52799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52799_c0),
    r150_i52799_final⟩
noncomputable def r150_i52800_leaf : Sausage.Trk.LeafCert := ⟨r150_i52800_box, 1, 4, false, [42158630891447], [8601388571130]⟩
theorem r150_i52800_sane : Sausage.Trk.leafSane r150_i52800_leaf = true := by decide +kernel
theorem r150_i52800_holds : Sausage.Trk.LeafCert.Holds r150_i52800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52800_c0),
    r150_i52800_final⟩
noncomputable def r150_i52801_leaf : Sausage.Trk.LeafCert := ⟨r150_i52801_box, 1, 4, true, [90265015689877], [8601388571130]⟩
theorem r150_i52801_sane : Sausage.Trk.leafSane r150_i52801_leaf = true := by decide +kernel
theorem r150_i52801_holds : Sausage.Trk.LeafCert.Holds r150_i52801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52801_c0),
    r150_i52801_final⟩
noncomputable def r150_i52802_leaf : Sausage.Trk.LeafCert := ⟨r150_i52802_box, 1, 4, false, [13622750562173], [8601388571130]⟩
theorem r150_i52802_sane : Sausage.Trk.leafSane r150_i52802_leaf = true := by decide +kernel
theorem r150_i52802_holds : Sausage.Trk.LeafCert.Holds r150_i52802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52802_c0),
    r150_i52802_final⟩
noncomputable def r150_i52803_leaf : Sausage.Trk.LeafCert := ⟨r150_i52803_box, 1, 4, true, [79186131413213], [8601388571130]⟩
theorem r150_i52803_sane : Sausage.Trk.leafSane r150_i52803_leaf = true := by decide +kernel
theorem r150_i52803_holds : Sausage.Trk.LeafCert.Holds r150_i52803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52803_c0),
    r150_i52803_final⟩
noncomputable def r150_i52804_leaf : Sausage.Trk.LeafCert := ⟨r150_i52804_box, 1, 4, false, [15031736357282], [8601388571130]⟩
theorem r150_i52804_sane : Sausage.Trk.leafSane r150_i52804_leaf = true := by decide +kernel
theorem r150_i52804_holds : Sausage.Trk.LeafCert.Holds r150_i52804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52804_c0),
    r150_i52804_final⟩
noncomputable def r150_i52805_leaf : Sausage.Trk.LeafCert := ⟨r150_i52805_box, 1, 4, true, [89837978911130], [8601388571130]⟩
theorem r150_i52805_sane : Sausage.Trk.leafSane r150_i52805_leaf = true := by decide +kernel
theorem r150_i52805_holds : Sausage.Trk.LeafCert.Holds r150_i52805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52805_c0),
    r150_i52805_final⟩
noncomputable def r150_i52806_leaf : Sausage.Trk.LeafCert := ⟨r150_i52806_box, 1, 4, false, [16635827118956], [8601388571130]⟩
theorem r150_i52806_sane : Sausage.Trk.leafSane r150_i52806_leaf = true := by decide +kernel
theorem r150_i52806_holds : Sausage.Trk.LeafCert.Holds r150_i52806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52806_c0),
    r150_i52806_final⟩
noncomputable def r150_i52807_leaf : Sausage.Trk.LeafCert := ⟨r150_i52807_box, 1, 4, true, [77232647816579], [8601388571130]⟩
theorem r150_i52807_sane : Sausage.Trk.leafSane r150_i52807_leaf = true := by decide +kernel
theorem r150_i52807_holds : Sausage.Trk.LeafCert.Holds r150_i52807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52807_c0),
    r150_i52807_final⟩
noncomputable def r150_i52808_leaf : Sausage.Trk.LeafCert := ⟨r150_i52808_box, 1, 4, false, [16730034630515], [8601388571130]⟩
theorem r150_i52808_sane : Sausage.Trk.leafSane r150_i52808_leaf = true := by decide +kernel
theorem r150_i52808_holds : Sausage.Trk.LeafCert.Holds r150_i52808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52808_c0),
    r150_i52808_final⟩
noncomputable def r150_i52809_leaf : Sausage.Trk.LeafCert := ⟨r150_i52809_box, 1, 4, true, [88644681598662], [8601388571130]⟩
theorem r150_i52809_sane : Sausage.Trk.leafSane r150_i52809_leaf = true := by decide +kernel
theorem r150_i52809_holds : Sausage.Trk.LeafCert.Holds r150_i52809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52809_c0),
    r150_i52809_final⟩
noncomputable def r150_i52810_leaf : Sausage.Trk.LeafCert := ⟨r150_i52810_box, 1, 8, false, [925721730990143, 822573685308785, 479309556684797, 327131601284302], [19353124285042, 97857442007943, 156412955048510, 195230134225168]⟩
theorem r150_i52810_sane : Sausage.Trk.leafSane r150_i52810_leaf = true := by decide +kernel
theorem r150_i52810_holds : Sausage.Trk.LeafCert.Holds r150_i52810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52810_c0) r150_i52810_c1) r150_i52810_c2) r150_i52810_c3),
    r150_i52810_final⟩
noncomputable def r150_i52811_leaf : Sausage.Trk.LeafCert := ⟨r150_i52811_box, 1, 4, false, [12473313013557], [8601388571130]⟩
theorem r150_i52811_sane : Sausage.Trk.leafSane r150_i52811_leaf = true := by decide +kernel
theorem r150_i52811_holds : Sausage.Trk.LeafCert.Holds r150_i52811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52811_c0),
    r150_i52811_final⟩
noncomputable def r150_i52812_leaf : Sausage.Trk.LeafCert := ⟨r150_i52812_box, 1, 4, true, [96437050291853], [8601388571130]⟩
theorem r150_i52812_sane : Sausage.Trk.leafSane r150_i52812_leaf = true := by decide +kernel
theorem r150_i52812_holds : Sausage.Trk.LeafCert.Holds r150_i52812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52812_c0),
    r150_i52812_final⟩
noncomputable def r150_i52813_leaf : Sausage.Trk.LeafCert := ⟨r150_i52813_box, 1, 4, false, [271644206582], [8601388571130]⟩
theorem r150_i52813_sane : Sausage.Trk.leafSane r150_i52813_leaf = true := by decide +kernel
theorem r150_i52813_holds : Sausage.Trk.LeafCert.Holds r150_i52813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52813_c0),
    r150_i52813_final⟩
noncomputable def r150_i52814_leaf : Sausage.Trk.LeafCert := ⟨r150_i52814_box, 1, 4, false, [14546675191952], [8601388571130]⟩
theorem r150_i52814_sane : Sausage.Trk.leafSane r150_i52814_leaf = true := by decide +kernel
theorem r150_i52814_holds : Sausage.Trk.LeafCert.Holds r150_i52814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52814_c0),
    r150_i52814_final⟩
noncomputable def r150_i52815_leaf : Sausage.Trk.LeafCert := ⟨r150_i52815_box, 1, 4, true, [134133247808100], [8601388571130]⟩
theorem r150_i52815_sane : Sausage.Trk.leafSane r150_i52815_leaf = true := by decide +kernel
theorem r150_i52815_holds : Sausage.Trk.LeafCert.Holds r150_i52815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52815_c0),
    r150_i52815_final⟩
noncomputable def r150_i52816_leaf : Sausage.Trk.LeafCert := ⟨r150_i52816_box, 1, 4, false, [46936867638678], [8601388571130]⟩
theorem r150_i52816_sane : Sausage.Trk.leafSane r150_i52816_leaf = true := by decide +kernel
theorem r150_i52816_holds : Sausage.Trk.LeafCert.Holds r150_i52816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52816_c0),
    r150_i52816_final⟩
noncomputable def r150_i52817_leaf : Sausage.Trk.LeafCert := ⟨r150_i52817_box, 1, 4, true, [112495599059239], [8601388571130]⟩
theorem r150_i52817_sane : Sausage.Trk.leafSane r150_i52817_leaf = true := by decide +kernel
theorem r150_i52817_holds : Sausage.Trk.LeafCert.Holds r150_i52817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52817_c0),
    r150_i52817_final⟩
noncomputable def r150_i52818_leaf : Sausage.Trk.LeafCert := ⟨r150_i52818_box, 1, 4, false, [56173366014541], [8601388571130]⟩
theorem r150_i52818_sane : Sausage.Trk.leafSane r150_i52818_leaf = true := by decide +kernel
theorem r150_i52818_holds : Sausage.Trk.LeafCert.Holds r150_i52818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52818_c0),
    r150_i52818_final⟩
noncomputable def r150_i52819_leaf : Sausage.Trk.LeafCert := ⟨r150_i52819_box, 1, 4, true, [142679018876456], [10310658545635]⟩
theorem r150_i52819_sane : Sausage.Trk.leafSane r150_i52819_leaf = true := by decide +kernel
theorem r150_i52819_holds : Sausage.Trk.LeafCert.Holds r150_i52819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52819_c0),
    r150_i52819_final⟩
noncomputable def r150_i52820_leaf : Sausage.Trk.LeafCert := ⟨r150_i52820_box, 1, 4, false, [58175898221150], [8601388571130]⟩
theorem r150_i52820_sane : Sausage.Trk.leafSane r150_i52820_leaf = true := by decide +kernel
theorem r150_i52820_holds : Sausage.Trk.LeafCert.Holds r150_i52820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52820_c0),
    r150_i52820_final⟩
noncomputable def r150_i52821_leaf : Sausage.Trk.LeafCert := ⟨r150_i52821_box, 1, 4, true, [118644088037655], [8601388571130]⟩
theorem r150_i52821_sane : Sausage.Trk.leafSane r150_i52821_leaf = true := by decide +kernel
theorem r150_i52821_holds : Sausage.Trk.LeafCert.Holds r150_i52821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52821_c0),
    r150_i52821_final⟩
noncomputable def r150_i52822_leaf : Sausage.Trk.LeafCert := ⟨r150_i52822_box, 1, 4, false, [66342287902762], [8601388571130]⟩
theorem r150_i52822_sane : Sausage.Trk.leafSane r150_i52822_leaf = true := by decide +kernel
theorem r150_i52822_holds : Sausage.Trk.LeafCert.Holds r150_i52822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52822_c0),
    r150_i52822_final⟩
noncomputable def r150_i52823_leaf : Sausage.Trk.LeafCert := ⟨r150_i52823_box, 1, 4, true, [147922545732442], [19353124285042]⟩
theorem r150_i52823_sane : Sausage.Trk.leafSane r150_i52823_leaf = true := by decide +kernel
theorem r150_i52823_holds : Sausage.Trk.LeafCert.Holds r150_i52823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52823_c0),
    r150_i52823_final⟩
noncomputable def r150_i52824_leaf : Sausage.Trk.LeafCert := ⟨r150_i52824_box, 1, 4, false, [45827982818905], [8601388571130]⟩
theorem r150_i52824_sane : Sausage.Trk.leafSane r150_i52824_leaf = true := by decide +kernel
theorem r150_i52824_holds : Sausage.Trk.LeafCert.Holds r150_i52824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52824_c0),
    r150_i52824_final⟩
noncomputable def r150_i52825_leaf : Sausage.Trk.LeafCert := ⟨r150_i52825_box, 1, 4, false, [60949715001147], [8601388571130]⟩
theorem r150_i52825_sane : Sausage.Trk.leafSane r150_i52825_leaf = true := by decide +kernel
theorem r150_i52825_holds : Sausage.Trk.LeafCert.Holds r150_i52825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52825_c0),
    r150_i52825_final⟩
noncomputable def r150_i52826_leaf : Sausage.Trk.LeafCert := ⟨r150_i52826_box, 1, 4, true, [155145570375746], [19353124285042]⟩
theorem r150_i52826_sane : Sausage.Trk.leafSane r150_i52826_leaf = true := by decide +kernel
theorem r150_i52826_holds : Sausage.Trk.LeafCert.Holds r150_i52826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52826_c0),
    r150_i52826_final⟩
noncomputable def r150_i52827_leaf : Sausage.Trk.LeafCert := ⟨r150_i52827_box, 1, 4, false, [127136594234704], [13461524566783]⟩
theorem r150_i52827_sane : Sausage.Trk.leafSane r150_i52827_leaf = true := by decide +kernel
theorem r150_i52827_holds : Sausage.Trk.LeafCert.Holds r150_i52827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52827_c0),
    r150_i52827_final⟩
noncomputable def r150_i52828_leaf : Sausage.Trk.LeafCert := ⟨r150_i52828_box, 1, 4, false, [140129294592956], [12232754770907]⟩
theorem r150_i52828_sane : Sausage.Trk.leafSane r150_i52828_leaf = true := by decide +kernel
theorem r150_i52828_holds : Sausage.Trk.LeafCert.Holds r150_i52828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52828_c0),
    r150_i52828_final⟩
noncomputable def r150_i52829_leaf : Sausage.Trk.LeafCert := ⟨r150_i52829_box, 1, 4, true, [90159458788952], [8601388571130]⟩
theorem r150_i52829_sane : Sausage.Trk.leafSane r150_i52829_leaf = true := by decide +kernel
theorem r150_i52829_holds : Sausage.Trk.LeafCert.Holds r150_i52829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52829_c0),
    r150_i52829_final⟩
noncomputable def r150_i52830_leaf : Sausage.Trk.LeafCert := ⟨r150_i52830_box, 1, 4, false, [30179178568383], [8601388571130]⟩
theorem r150_i52830_sane : Sausage.Trk.leafSane r150_i52830_leaf = true := by decide +kernel
theorem r150_i52830_holds : Sausage.Trk.LeafCert.Holds r150_i52830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52830_c0),
    r150_i52830_final⟩
noncomputable def r150_i52831_leaf : Sausage.Trk.LeafCert := ⟨r150_i52831_box, 1, 4, true, [92112624527436], [8601388571130]⟩
theorem r150_i52831_sane : Sausage.Trk.leafSane r150_i52831_leaf = true := by decide +kernel
theorem r150_i52831_holds : Sausage.Trk.LeafCert.Holds r150_i52831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52831_c0),
    r150_i52831_final⟩
noncomputable def r150_i52832_leaf : Sausage.Trk.LeafCert := ⟨r150_i52832_box, 1, 4, false, [39826530340505], [8601388571130]⟩
theorem r150_i52832_sane : Sausage.Trk.leafSane r150_i52832_leaf = true := by decide +kernel
theorem r150_i52832_holds : Sausage.Trk.LeafCert.Holds r150_i52832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52832_c0),
    r150_i52832_final⟩
noncomputable def r150_i52833_leaf : Sausage.Trk.LeafCert := ⟨r150_i52833_box, 1, 4, true, [117234514091224], [8601388571130]⟩
theorem r150_i52833_sane : Sausage.Trk.leafSane r150_i52833_leaf = true := by decide +kernel
theorem r150_i52833_holds : Sausage.Trk.LeafCert.Holds r150_i52833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52833_c0),
    r150_i52833_final⟩
noncomputable def r150_i52834_leaf : Sausage.Trk.LeafCert := ⟨r150_i52834_box, 1, 4, false, [35441564106544], [8601388571130]⟩
theorem r150_i52834_sane : Sausage.Trk.leafSane r150_i52834_leaf = true := by decide +kernel
theorem r150_i52834_holds : Sausage.Trk.LeafCert.Holds r150_i52834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52834_c0),
    r150_i52834_final⟩
noncomputable def r150_i52835_leaf : Sausage.Trk.LeafCert := ⟨r150_i52835_box, 1, 4, true, [95194217742483], [8601388571130]⟩
theorem r150_i52835_sane : Sausage.Trk.leafSane r150_i52835_leaf = true := by decide +kernel
theorem r150_i52835_holds : Sausage.Trk.LeafCert.Holds r150_i52835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52835_c0),
    r150_i52835_final⟩
noncomputable def r150_i52836_leaf : Sausage.Trk.LeafCert := ⟨r150_i52836_box, 1, 4, false, [43308005744968], [8601388571130]⟩
theorem r150_i52836_sane : Sausage.Trk.leafSane r150_i52836_leaf = true := by decide +kernel
theorem r150_i52836_holds : Sausage.Trk.LeafCert.Holds r150_i52836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52836_c0),
    r150_i52836_final⟩
noncomputable def r150_i52837_leaf : Sausage.Trk.LeafCert := ⟨r150_i52837_box, 1, 4, true, [108908945389742], [8601388571130]⟩
theorem r150_i52837_sane : Sausage.Trk.leafSane r150_i52837_leaf = true := by decide +kernel
theorem r150_i52837_holds : Sausage.Trk.LeafCert.Holds r150_i52837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52837_c0),
    r150_i52837_final⟩
noncomputable def r150_i52838_leaf : Sausage.Trk.LeafCert := ⟨r150_i52838_box, 1, 4, false, [11680167159525], [8601388571130]⟩
theorem r150_i52838_sane : Sausage.Trk.leafSane r150_i52838_leaf = true := by decide +kernel
theorem r150_i52838_holds : Sausage.Trk.LeafCert.Holds r150_i52838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52838_c0),
    r150_i52838_final⟩
noncomputable def r150_i52839_leaf : Sausage.Trk.LeafCert := ⟨r150_i52839_box, 1, 4, false, [28871265547948], [8601388571130]⟩
theorem r150_i52839_sane : Sausage.Trk.leafSane r150_i52839_leaf = true := by decide +kernel
theorem r150_i52839_holds : Sausage.Trk.LeafCert.Holds r150_i52839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52839_c0),
    r150_i52839_final⟩
noncomputable def r150_i52840_leaf : Sausage.Trk.LeafCert := ⟨r150_i52840_box, 1, 4, true, [118434706987060], [10310658545635]⟩
theorem r150_i52840_sane : Sausage.Trk.leafSane r150_i52840_leaf = true := by decide +kernel
theorem r150_i52840_holds : Sausage.Trk.LeafCert.Holds r150_i52840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52840_c0),
    r150_i52840_final⟩
noncomputable def r150_i52841_leaf : Sausage.Trk.LeafCert := ⟨r150_i52841_box, 1, 4, false, [90913960267916], [8601388571130]⟩
theorem r150_i52841_sane : Sausage.Trk.leafSane r150_i52841_leaf = true := by decide +kernel
theorem r150_i52841_holds : Sausage.Trk.LeafCert.Holds r150_i52841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52841_c0),
    r150_i52841_final⟩
noncomputable def r150_i52842_leaf : Sausage.Trk.LeafCert := ⟨r150_i52842_box, 1, 4, false, [105597472421313], [8601388571130]⟩
theorem r150_i52842_sane : Sausage.Trk.leafSane r150_i52842_leaf = true := by decide +kernel
theorem r150_i52842_holds : Sausage.Trk.LeafCert.Holds r150_i52842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52842_c0),
    r150_i52842_final⟩
noncomputable def r150_i52843_leaf : Sausage.Trk.LeafCert := ⟨r150_i52843_box, 1, 4, false, [70051535749956], [8601388571130]⟩
theorem r150_i52843_sane : Sausage.Trk.leafSane r150_i52843_leaf = true := by decide +kernel
theorem r150_i52843_holds : Sausage.Trk.LeafCert.Holds r150_i52843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i52843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52843_c0),
    r150_i52843_final⟩
noncomputable def r150_i52844_leaf : Sausage.Trk.LeafCert := ⟨r150_i52844_box, 1, 8, false, [1016678784269768, 1202989008869904, 870660405834797, 468057514797172], [19353124285042, 61138793999656, 93264980312828, 151238339282245]⟩
theorem r150_i52844_sane : Sausage.Trk.leafSane r150_i52844_leaf = true := by decide +kernel
theorem r150_i52844_holds : Sausage.Trk.LeafCert.Holds r150_i52844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i52844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i52844_c0) r150_i52844_c1) r150_i52844_c2) r150_i52844_c3),
    r150_i52844_final⟩
noncomputable def s6_754_leaves : List Sausage.Trk.LeafCert := [r142_i52677_leaf, r142_i52678_leaf, r142_i52679_leaf, r142_i52680_leaf, r142_i52681_leaf, r142_i52682_leaf, r142_i52683_leaf, r142_i52684_leaf, r142_i52685_leaf, r142_i52686_leaf, r142_i52687_leaf, r142_i52688_leaf, r142_i52689_leaf, r142_i52690_leaf, r142_i52691_leaf, r142_i52692_leaf, r142_i52693_leaf, r142_i52694_leaf, r142_i52695_leaf, r142_i52696_leaf, r142_i52697_leaf, r142_i52698_leaf, r142_i52699_leaf, r142_i52700_leaf, r142_i52701_leaf, r142_i52702_leaf, r142_i52703_leaf, r142_i52704_leaf, r142_i52705_leaf, r142_i52706_leaf, r142_i52707_leaf, r142_i52708_leaf, r142_i52709_leaf, r142_i52710_leaf, r142_i52711_leaf, r142_i52712_leaf, r142_i52713_leaf, r142_i52714_leaf, r142_i52715_leaf, r142_i52716_leaf, r142_i52717_leaf, r142_i52718_leaf, r142_i52719_leaf, r142_i52720_leaf, r142_i52721_leaf, r142_i52722_leaf, r142_i52723_leaf, r142_i52724_leaf, r142_i52725_leaf, r142_i52726_leaf, r142_i52727_leaf, r142_i52728_leaf, r142_i52729_leaf, r142_i52730_leaf, r142_i52731_leaf, r142_i52732_leaf, r142_i52733_leaf, r142_i52734_leaf, r142_i52735_leaf, r142_i52736_leaf, r142_i52737_leaf, r142_i52738_leaf, r142_i52739_leaf, r142_i52740_leaf, r142_i52741_leaf, r142_i52742_leaf, r142_i52743_leaf, r142_i52744_leaf, r150_i52745_leaf, r150_i52746_leaf, r150_i52747_leaf, r150_i52748_leaf, r150_i52749_leaf, r150_i52750_leaf, r150_i52751_leaf, r150_i52752_leaf, r150_i52753_leaf, r150_i52754_leaf, r150_i52755_leaf, r150_i52756_leaf, r150_i52757_leaf, r150_i52758_leaf, r150_i52759_leaf, r150_i52760_leaf, r150_i52761_leaf, r150_i52762_leaf, r150_i52763_leaf, r150_i52764_leaf, r150_i52765_leaf, r150_i52766_leaf, r150_i52767_leaf, r150_i52768_leaf, r150_i52769_leaf, r150_i52770_leaf, r150_i52771_leaf, r150_i52772_leaf, r150_i52773_leaf, r150_i52774_leaf, r150_i52775_leaf, r150_i52776_leaf, r150_i52777_leaf, r150_i52778_leaf, r150_i52779_leaf, r150_i52780_leaf, r150_i52781_leaf, r150_i52782_leaf, r150_i52783_leaf, r150_i52784_leaf, r150_i52785_leaf, r150_i52786_leaf, r150_i52787_leaf, r150_i52788_leaf, r150_i52789_leaf, r150_i52790_leaf, r150_i52791_leaf, r150_i52792_leaf, r150_i52793_leaf, r150_i52794_leaf, r150_i52795_leaf, r150_i52796_leaf, r150_i52797_leaf, r150_i52798_leaf, r150_i52799_leaf, r150_i52800_leaf, r150_i52801_leaf, r150_i52802_leaf, r150_i52803_leaf, r150_i52804_leaf, r150_i52805_leaf, r150_i52806_leaf, r150_i52807_leaf, r150_i52808_leaf, r150_i52809_leaf, r150_i52810_leaf, r150_i52811_leaf, r150_i52812_leaf, r150_i52813_leaf, r150_i52814_leaf, r150_i52815_leaf, r150_i52816_leaf, r150_i52817_leaf, r150_i52818_leaf, r150_i52819_leaf, r150_i52820_leaf, r150_i52821_leaf, r150_i52822_leaf, r150_i52823_leaf, r150_i52824_leaf, r150_i52825_leaf, r150_i52826_leaf, r150_i52827_leaf, r150_i52828_leaf, r150_i52829_leaf, r150_i52830_leaf, r150_i52831_leaf, r150_i52832_leaf, r150_i52833_leaf, r150_i52834_leaf, r150_i52835_leaf, r150_i52836_leaf, r150_i52837_leaf, r150_i52838_leaf, r150_i52839_leaf, r150_i52840_leaf, r150_i52841_leaf, r150_i52842_leaf, r150_i52843_leaf, r150_i52844_leaf]
theorem s6_754_holds : ∀ L ∈ s6_754_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52677_holds (Sausage.Trk.holds_cons r142_i52678_holds (Sausage.Trk.holds_cons r142_i52679_holds (Sausage.Trk.holds_cons r142_i52680_holds (Sausage.Trk.holds_cons r142_i52681_holds (Sausage.Trk.holds_cons r142_i52682_holds (Sausage.Trk.holds_cons r142_i52683_holds (Sausage.Trk.holds_cons r142_i52684_holds (Sausage.Trk.holds_cons r142_i52685_holds (Sausage.Trk.holds_cons r142_i52686_holds (Sausage.Trk.holds_cons r142_i52687_holds (Sausage.Trk.holds_cons r142_i52688_holds (Sausage.Trk.holds_cons r142_i52689_holds (Sausage.Trk.holds_cons r142_i52690_holds (Sausage.Trk.holds_cons r142_i52691_holds (Sausage.Trk.holds_cons r142_i52692_holds (Sausage.Trk.holds_cons r142_i52693_holds (Sausage.Trk.holds_cons r142_i52694_holds (Sausage.Trk.holds_cons r142_i52695_holds (Sausage.Trk.holds_cons r142_i52696_holds (Sausage.Trk.holds_cons r142_i52697_holds (Sausage.Trk.holds_cons r142_i52698_holds (Sausage.Trk.holds_cons r142_i52699_holds (Sausage.Trk.holds_cons r142_i52700_holds (Sausage.Trk.holds_cons r142_i52701_holds (Sausage.Trk.holds_cons r142_i52702_holds (Sausage.Trk.holds_cons r142_i52703_holds (Sausage.Trk.holds_cons r142_i52704_holds (Sausage.Trk.holds_cons r142_i52705_holds (Sausage.Trk.holds_cons r142_i52706_holds (Sausage.Trk.holds_cons r142_i52707_holds (Sausage.Trk.holds_cons r142_i52708_holds (Sausage.Trk.holds_cons r142_i52709_holds (Sausage.Trk.holds_cons r142_i52710_holds (Sausage.Trk.holds_cons r142_i52711_holds (Sausage.Trk.holds_cons r142_i52712_holds (Sausage.Trk.holds_cons r142_i52713_holds (Sausage.Trk.holds_cons r142_i52714_holds (Sausage.Trk.holds_cons r142_i52715_holds (Sausage.Trk.holds_cons r142_i52716_holds (Sausage.Trk.holds_cons r142_i52717_holds (Sausage.Trk.holds_cons r142_i52718_holds (Sausage.Trk.holds_cons r142_i52719_holds (Sausage.Trk.holds_cons r142_i52720_holds (Sausage.Trk.holds_cons r142_i52721_holds (Sausage.Trk.holds_cons r142_i52722_holds (Sausage.Trk.holds_cons r142_i52723_holds (Sausage.Trk.holds_cons r142_i52724_holds (Sausage.Trk.holds_cons r142_i52725_holds (Sausage.Trk.holds_cons r142_i52726_holds (Sausage.Trk.holds_cons r142_i52727_holds (Sausage.Trk.holds_cons r142_i52728_holds (Sausage.Trk.holds_cons r142_i52729_holds (Sausage.Trk.holds_cons r142_i52730_holds (Sausage.Trk.holds_cons r142_i52731_holds (Sausage.Trk.holds_cons r142_i52732_holds (Sausage.Trk.holds_cons r142_i52733_holds (Sausage.Trk.holds_cons r142_i52734_holds (Sausage.Trk.holds_cons r142_i52735_holds (Sausage.Trk.holds_cons r142_i52736_holds (Sausage.Trk.holds_cons r142_i52737_holds (Sausage.Trk.holds_cons r142_i52738_holds (Sausage.Trk.holds_cons r142_i52739_holds (Sausage.Trk.holds_cons r142_i52740_holds (Sausage.Trk.holds_cons r142_i52741_holds (Sausage.Trk.holds_cons r142_i52742_holds (Sausage.Trk.holds_cons r142_i52743_holds (Sausage.Trk.holds_cons r142_i52744_holds (Sausage.Trk.holds_cons r150_i52745_holds (Sausage.Trk.holds_cons r150_i52746_holds (Sausage.Trk.holds_cons r150_i52747_holds (Sausage.Trk.holds_cons r150_i52748_holds (Sausage.Trk.holds_cons r150_i52749_holds (Sausage.Trk.holds_cons r150_i52750_holds (Sausage.Trk.holds_cons r150_i52751_holds (Sausage.Trk.holds_cons r150_i52752_holds (Sausage.Trk.holds_cons r150_i52753_holds (Sausage.Trk.holds_cons r150_i52754_holds (Sausage.Trk.holds_cons r150_i52755_holds (Sausage.Trk.holds_cons r150_i52756_holds (Sausage.Trk.holds_cons r150_i52757_holds (Sausage.Trk.holds_cons r150_i52758_holds (Sausage.Trk.holds_cons r150_i52759_holds (Sausage.Trk.holds_cons r150_i52760_holds (Sausage.Trk.holds_cons r150_i52761_holds (Sausage.Trk.holds_cons r150_i52762_holds (Sausage.Trk.holds_cons r150_i52763_holds (Sausage.Trk.holds_cons r150_i52764_holds (Sausage.Trk.holds_cons r150_i52765_holds (Sausage.Trk.holds_cons r150_i52766_holds (Sausage.Trk.holds_cons r150_i52767_holds (Sausage.Trk.holds_cons r150_i52768_holds (Sausage.Trk.holds_cons r150_i52769_holds (Sausage.Trk.holds_cons r150_i52770_holds (Sausage.Trk.holds_cons r150_i52771_holds (Sausage.Trk.holds_cons r150_i52772_holds (Sausage.Trk.holds_cons r150_i52773_holds (Sausage.Trk.holds_cons r150_i52774_holds (Sausage.Trk.holds_cons r150_i52775_holds (Sausage.Trk.holds_cons r150_i52776_holds (Sausage.Trk.holds_cons r150_i52777_holds (Sausage.Trk.holds_cons r150_i52778_holds (Sausage.Trk.holds_cons r150_i52779_holds (Sausage.Trk.holds_cons r150_i52780_holds (Sausage.Trk.holds_cons r150_i52781_holds (Sausage.Trk.holds_cons r150_i52782_holds (Sausage.Trk.holds_cons r150_i52783_holds (Sausage.Trk.holds_cons r150_i52784_holds (Sausage.Trk.holds_cons r150_i52785_holds (Sausage.Trk.holds_cons r150_i52786_holds (Sausage.Trk.holds_cons r150_i52787_holds (Sausage.Trk.holds_cons r150_i52788_holds (Sausage.Trk.holds_cons r150_i52789_holds (Sausage.Trk.holds_cons r150_i52790_holds (Sausage.Trk.holds_cons r150_i52791_holds (Sausage.Trk.holds_cons r150_i52792_holds (Sausage.Trk.holds_cons r150_i52793_holds (Sausage.Trk.holds_cons r150_i52794_holds (Sausage.Trk.holds_cons r150_i52795_holds (Sausage.Trk.holds_cons r150_i52796_holds (Sausage.Trk.holds_cons r150_i52797_holds (Sausage.Trk.holds_cons r150_i52798_holds (Sausage.Trk.holds_cons r150_i52799_holds (Sausage.Trk.holds_cons r150_i52800_holds (Sausage.Trk.holds_cons r150_i52801_holds (Sausage.Trk.holds_cons r150_i52802_holds (Sausage.Trk.holds_cons r150_i52803_holds (Sausage.Trk.holds_cons r150_i52804_holds (Sausage.Trk.holds_cons r150_i52805_holds (Sausage.Trk.holds_cons r150_i52806_holds (Sausage.Trk.holds_cons r150_i52807_holds (Sausage.Trk.holds_cons r150_i52808_holds (Sausage.Trk.holds_cons r150_i52809_holds (Sausage.Trk.holds_cons r150_i52810_holds (Sausage.Trk.holds_cons r150_i52811_holds (Sausage.Trk.holds_cons r150_i52812_holds (Sausage.Trk.holds_cons r150_i52813_holds (Sausage.Trk.holds_cons r150_i52814_holds (Sausage.Trk.holds_cons r150_i52815_holds (Sausage.Trk.holds_cons r150_i52816_holds (Sausage.Trk.holds_cons r150_i52817_holds (Sausage.Trk.holds_cons r150_i52818_holds (Sausage.Trk.holds_cons r150_i52819_holds (Sausage.Trk.holds_cons r150_i52820_holds (Sausage.Trk.holds_cons r150_i52821_holds (Sausage.Trk.holds_cons r150_i52822_holds (Sausage.Trk.holds_cons r150_i52823_holds (Sausage.Trk.holds_cons r150_i52824_holds (Sausage.Trk.holds_cons r150_i52825_holds (Sausage.Trk.holds_cons r150_i52826_holds (Sausage.Trk.holds_cons r150_i52827_holds (Sausage.Trk.holds_cons r150_i52828_holds (Sausage.Trk.holds_cons r150_i52829_holds (Sausage.Trk.holds_cons r150_i52830_holds (Sausage.Trk.holds_cons r150_i52831_holds (Sausage.Trk.holds_cons r150_i52832_holds (Sausage.Trk.holds_cons r150_i52833_holds (Sausage.Trk.holds_cons r150_i52834_holds (Sausage.Trk.holds_cons r150_i52835_holds (Sausage.Trk.holds_cons r150_i52836_holds (Sausage.Trk.holds_cons r150_i52837_holds (Sausage.Trk.holds_cons r150_i52838_holds (Sausage.Trk.holds_cons r150_i52839_holds (Sausage.Trk.holds_cons r150_i52840_holds (Sausage.Trk.holds_cons r150_i52841_holds (Sausage.Trk.holds_cons r150_i52842_holds (Sausage.Trk.holds_cons r150_i52843_holds (Sausage.Trk.holds_cons r150_i52844_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
