-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_307: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_307.lean
import s2.s2_307
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i13338_leaf : Sausage.Trk.LeafCert := ⟨r26_i13338_box, 1, 4, false, [3172149547806], [19875797295019]⟩
theorem r26_i13338_sane : Sausage.Trk.leafSane r26_i13338_leaf = true := by decide +kernel
theorem r26_i13338_holds : Sausage.Trk.LeafCert.Holds r26_i13338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13338_c0),
    r26_i13338_final⟩
noncomputable def r26_i13339_leaf : Sausage.Trk.LeafCert := ⟨r26_i13339_box, 1, 8, false, [887390714911459, 651616525430092, 395994689718177, 198546206101388], [52993348968113, 166656866068259, 216648453543214, 439938059045554]⟩
theorem r26_i13339_sane : Sausage.Trk.leafSane r26_i13339_leaf = true := by decide +kernel
theorem r26_i13339_holds : Sausage.Trk.LeafCert.Holds r26_i13339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13339_c0) r26_i13339_c1) r26_i13339_c2) r26_i13339_c3),
    r26_i13339_final⟩
noncomputable def r26_i13340_leaf : Sausage.Trk.LeafCert := ⟨r26_i13340_box, 1, 4, false, [2550529660680], [19875797295019]⟩
theorem r26_i13340_sane : Sausage.Trk.leafSane r26_i13340_leaf = true := by decide +kernel
theorem r26_i13340_holds : Sausage.Trk.LeafCert.Holds r26_i13340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13340_c0),
    r26_i13340_final⟩
noncomputable def r26_i13341_leaf : Sausage.Trk.LeafCert := ⟨r26_i13341_box, 1, 8, false, [818216740001106, 642898605809446, 396238266267727, 198600707496565], [55622918866116, 158768156374249, 215771930243879, 446073722140896]⟩
theorem r26_i13341_sane : Sausage.Trk.leafSane r26_i13341_leaf = true := by decide +kernel
theorem r26_i13341_holds : Sausage.Trk.LeafCert.Holds r26_i13341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13341_c0) r26_i13341_c1) r26_i13341_c2) r26_i13341_c3),
    r26_i13341_final⟩
noncomputable def r26_i13342_leaf : Sausage.Trk.LeafCert := ⟨r26_i13342_box, 1, 8, false, [636473899350014, 284360115916989, 162131378333602, 119873215194452], [52971492136986, 386580588490055, 633739086222174, 733767647615518]⟩
theorem r26_i13342_sane : Sausage.Trk.leafSane r26_i13342_leaf = true := by decide +kernel
theorem r26_i13342_holds : Sausage.Trk.LeafCert.Holds r26_i13342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13342_c0) r26_i13342_c1) r26_i13342_c2) r26_i13342_c3),
    r26_i13342_final⟩
noncomputable def r26_i13343_leaf : Sausage.Trk.LeafCert := ⟨r26_i13343_box, 1, 8, false, [890749136393818, 632432470019831, 390498170221274, 197055766048869], [54308133917114, 167971651017261, 217963238492216, 448265030389232]⟩
theorem r26_i13343_sane : Sausage.Trk.leafSane r26_i13343_leaf = true := by decide +kernel
theorem r26_i13343_holds : Sausage.Trk.LeafCert.Holds r26_i13343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13343_c0) r26_i13343_c1) r26_i13343_c2) r26_i13343_c3),
    r26_i13343_final⟩
noncomputable def r26_i13344_leaf : Sausage.Trk.LeafCert := ⟨r26_i13344_box, 1, 8, false, [713066950925037, 262806710542665, 148933443053102, 107856029125863], [58230631932993, 437418939851458, 660034785202210, 833921260194498]⟩
theorem r26_i13344_sane : Sausage.Trk.leafSane r26_i13344_leaf = true := by decide +kernel
theorem r26_i13344_holds : Sausage.Trk.LeafCert.Holds r26_i13344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13344_c0) r26_i13344_c1) r26_i13344_c2) r26_i13344_c3),
    r26_i13344_final⟩
noncomputable def r26_i13345_leaf : Sausage.Trk.LeafCert := ⟨r26_i13345_box, 1, 8, false, [865362044489115, 627132555500125, 357277628746427, 183509245514038], [58302431212427, 183797794084767, 237184606867598, 462874383869250]⟩
theorem r26_i13345_sane : Sausage.Trk.leafSane r26_i13345_leaf = true := by decide +kernel
theorem r26_i13345_holds : Sausage.Trk.LeafCert.Holds r26_i13345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13345_c0) r26_i13345_c1) r26_i13345_c2) r26_i13345_c3),
    r26_i13345_final⟩
noncomputable def r26_i13346_leaf : Sausage.Trk.LeafCert := ⟨r26_i13346_box, 1, 4, false, [3980576021649], [19875797295019]⟩
theorem r26_i13346_sane : Sausage.Trk.leafSane r26_i13346_leaf = true := by decide +kernel
theorem r26_i13346_holds : Sausage.Trk.LeafCert.Holds r26_i13346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13346_c0),
    r26_i13346_final⟩
noncomputable def r26_i13347_leaf : Sausage.Trk.LeafCert := ⟨r26_i13347_box, 1, 8, false, [912285556525669, 607528371949544, 352349066033617, 182186987906674], [57060193881489, 187495113630051, 235942369536660, 464944779420815]⟩
theorem r26_i13347_sane : Sausage.Trk.leafSane r26_i13347_leaf = true := by decide +kernel
theorem r26_i13347_holds : Sausage.Trk.LeafCert.Holds r26_i13347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13347_c0) r26_i13347_c1) r26_i13347_c2) r26_i13347_c3),
    r26_i13347_final⟩
noncomputable def r26_i13348_leaf : Sausage.Trk.LeafCert := ⟨r26_i13348_box, 1, 8, false, [632095965733197, 256235753678457, 146594349402423, 107239974452042], [59545416881995, 438733724800460, 675373942940564, 842248231538176]⟩
theorem r26_i13348_sane : Sausage.Trk.leafSane r26_i13348_leaf = true := by decide +kernel
theorem r26_i13348_holds : Sausage.Trk.LeafCert.Holds r26_i13348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13348_c0) r26_i13348_c1) r26_i13348_c2) r26_i13348_c3),
    r26_i13348_final⟩
noncomputable def r26_i13349_leaf : Sausage.Trk.LeafCert := ⟨r26_i13349_box, 1, 8, false, [851460496930058, 608549438335131, 352150079866726, 182138795881122], [59617216161429, 185112579033769, 238499391816600, 471201355212928]⟩
theorem r26_i13349_sane : Sausage.Trk.leafSane r26_i13349_leaf = true := by decide +kernel
theorem r26_i13349_holds : Sausage.Trk.LeafCert.Holds r26_i13349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13349_c0) r26_i13349_c1) r26_i13349_c2) r26_i13349_c3),
    r26_i13349_final⟩
noncomputable def r26_i13350_leaf : Sausage.Trk.LeafCert := ⟨r26_i13350_box, 1, 4, false, [453299455446], [19875797295019]⟩
theorem r26_i13350_sane : Sausage.Trk.leafSane r26_i13350_leaf = true := by decide +kernel
theorem r26_i13350_holds : Sausage.Trk.LeafCert.Holds r26_i13350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i13350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13350_c0),
    r26_i13350_final⟩
noncomputable def r26_i13351_leaf : Sausage.Trk.LeafCert := ⟨r26_i13351_box, 1, 8, false, [909830987792813, 610484154326843, 347339130917842, 180829458142578], [58374978830490, 188809898579053, 237257154485661, 473271750764493]⟩
theorem r26_i13351_sane : Sausage.Trk.leafSane r26_i13351_leaf = true := by decide +kernel
theorem r26_i13351_holds : Sausage.Trk.LeafCert.Holds r26_i13351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13351_c0) r26_i13351_c1) r26_i13351_c2) r26_i13351_c3),
    r26_i13351_final⟩
noncomputable def r26_i13352_leaf : Sausage.Trk.LeafCert := ⟨r26_i13352_box, 1, 8, false, [561401012320968, 272943208635863, 152204191856543, 109856488273444], [47712352340979, 370803169102034, 637458142725475, 756557253398215]⟩
theorem r26_i13352_sane : Sausage.Trk.leafSane r26_i13352_leaf = true := by decide +kernel
theorem r26_i13352_holds : Sausage.Trk.LeafCert.Holds r26_i13352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13352_c0) r26_i13352_c1) r26_i13352_c2) r26_i13352_c3),
    r26_i13352_final⟩
noncomputable def r26_i13353_leaf : Sausage.Trk.LeafCert := ⟨r26_i13353_box, 1, 8, false, [777546433817865, 607489486593081, 359317532693536, 183476136035319], [51678564019111, 154823801527243, 211827575396874, 491214672056624]⟩
theorem r26_i13353_sane : Sausage.Trk.leafSane r26_i13353_leaf = true := by decide +kernel
theorem r26_i13353_holds : Sausage.Trk.LeafCert.Holds r26_i13353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13353_c0) r26_i13353_c1) r26_i13353_c2) r26_i13353_c3),
    r26_i13353_final⟩
noncomputable def r26_i13354_leaf : Sausage.Trk.LeafCert := ⟨r26_i13354_box, 1, 8, false, [584603078647712, 264292603616539, 149522797439938, 109114756452485], [46397567391977, 380006663745046, 643155544171150, 765760748041228]⟩
theorem r26_i13354_sane : Sausage.Trk.leafSane r26_i13354_leaf = true := by decide +kernel
theorem r26_i13354_holds : Sausage.Trk.LeafCert.Holds r26_i13354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13354_c0) r26_i13354_c1) r26_i13354_c2) r26_i13354_c3),
    r26_i13354_final⟩
noncomputable def r26_i13355_leaf : Sausage.Trk.LeafCert := ⟨r26_i13355_box, 1, 8, false, [843731374138126, 589215354528781, 353970230003765, 182055480657076], [50363779070109, 164027296170256, 214018883645210, 493405980304961]⟩
theorem r26_i13355_sane : Sausage.Trk.leafSane r26_i13355_leaf = true := by decide +kernel
theorem r26_i13355_holds : Sausage.Trk.LeafCert.Holds r26_i13355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13355_c0) r26_i13355_c1) r26_i13355_c2) r26_i13355_c3),
    r26_i13355_final⟩
noncomputable def r26_i13356_leaf : Sausage.Trk.LeafCert := ⟨r26_i13356_box, 1, 8, false, [539944799926599, 266623070704557, 149994131865786, 109273882118225], [49027137289980, 372117954051036, 638772927674477, 761378131544555]⟩
theorem r26_i13356_sane : Sausage.Trk.leafSane r26_i13356_leaf = true := by decide +kernel
theorem r26_i13356_holds : Sausage.Trk.LeafCert.Holds r26_i13356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13356_c0) r26_i13356_c1) r26_i13356_c2) r26_i13356_c3),
    r26_i13356_final⟩
noncomputable def r26_i13357_leaf : Sausage.Trk.LeafCert := ⟨r26_i13357_box, 1, 8, false, [714636235516827, 589725422659218, 354500014994478, 182195927603000], [52993348968113, 156138586476245, 213142360345876, 499541643400302]⟩
theorem r26_i13357_sane : Sausage.Trk.leafSane r26_i13357_leaf = true := by decide +kernel
theorem r26_i13357_holds : Sausage.Trk.LeafCert.Holds r26_i13357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13357_c0) r26_i13357_c1) r26_i13357_c2) r26_i13357_c3),
    r26_i13357_final⟩
noncomputable def r26_i13358_leaf : Sausage.Trk.LeafCert := ⟨r26_i13358_box, 1, 8, false, [574980930793398, 258232984104400, 147366315875547, 108537411732940], [47712352340979, 381321448694048, 644470329120152, 770581626187568]⟩
theorem r26_i13358_sane : Sausage.Trk.leafSane r26_i13358_leaf = true := by decide +kernel
theorem r26_i13358_holds : Sausage.Trk.LeafCert.Holds r26_i13358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13358_c0) r26_i13358_c1) r26_i13358_c2) r26_i13358_c3),
    r26_i13358_final⟩
noncomputable def r26_i13359_leaf : Sausage.Trk.LeafCert := ⟨r26_i13359_box, 1, 8, false, [784888743487636, 586579899087396, 349270306899642, 180788241288889], [51678564019111, 165342081119258, 215333668594212, 501732951648639]⟩
theorem r26_i13359_sane : Sausage.Trk.leafSane r26_i13359_leaf = true := by decide +kernel
theorem r26_i13359_holds : Sausage.Trk.LeafCert.Holds r26_i13359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13359_c0) r26_i13359_c1) r26_i13359_c2) r26_i13359_c3),
    r26_i13359_final⟩
noncomputable def r26_i13360_leaf : Sausage.Trk.LeafCert := ⟨r26_i13360_box, 1, 8, false, [589184159479168, 239010450765434, 135663040253616, 97954133786096], [52971492136986, 432159800055451, 738921882142318, 888035748298395]⟩
theorem r26_i13360_sane : Sausage.Trk.leafSane r26_i13360_leaf = true := by decide +kernel
theorem r26_i13360_holds : Sausage.Trk.LeafCert.Holds r26_i13360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13360_c0) r26_i13360_c1) r26_i13360_c2) r26_i13360_c3),
    r26_i13360_final⟩
noncomputable def r26_i13361_leaf : Sausage.Trk.LeafCert := ⟨r26_i13361_box, 1, 8, false, [809213080570174, 569522761459525, 320897479254263, 168661079137491], [55672861314424, 181168224186763, 234555036969595, 516342305128656]⟩
theorem r26_i13361_sane : Sausage.Trk.leafSane r26_i13361_leaf = true := by decide +kernel
theorem r26_i13361_holds : Sausage.Trk.LeafCert.Holds r26_i13361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13361_c0) r26_i13361_c1) r26_i13361_c2) r26_i13361_c3),
    r26_i13361_final⟩
noncomputable def r26_i13362_leaf : Sausage.Trk.LeafCert := ⟨r26_i13362_box, 1, 8, false, [594935648608326, 232116183090267, 133443785895576, 97354220815293], [51656707187984, 441363294698463, 744619283587992, 897239242941407]⟩
theorem r26_i13362_sane : Sausage.Trk.leafSane r26_i13362_leaf = true := by decide +kernel
theorem r26_i13362_holds : Sausage.Trk.LeafCert.Holds r26_i13362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13362_c0) r26_i13362_c1) r26_i13362_c2) r26_i13362_c3),
    r26_i13362_final⟩
noncomputable def r26_i13363_leaf : Sausage.Trk.LeafCert := ⟨r26_i13363_box, 1, 8, false, [861403156033952, 571509756929860, 316385178552170, 167451882911265], [54430623983485, 184865543732047, 233312799638656, 518412700680221]⟩
theorem r26_i13363_sane : Sausage.Trk.leafSane r26_i13363_leaf = true := by decide +kernel
theorem r26_i13363_holds : Sausage.Trk.LeafCert.Holds r26_i13363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13363_c0) r26_i13363_c1) r26_i13363_c2) r26_i13363_c3),
    r26_i13363_final⟩
noncomputable def r26_i13364_leaf : Sausage.Trk.LeafCert := ⟨r26_i13364_box, 1, 8, false, [570993461359761, 233418790637713, 133666217628706, 97433765567321], [54286277085988, 433474585004453, 753378186995729, 892856626444735]⟩
theorem r26_i13364_sane : Sausage.Trk.leafSane r26_i13364_leaf = true := by decide +kernel
theorem r26_i13364_holds : Sausage.Trk.LeafCert.Holds r26_i13364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13364_c0) r26_i13364_c1) r26_i13364_c2) r26_i13364_c3),
    r26_i13364_final⟩
noncomputable def r26_i13365_leaf : Sausage.Trk.LeafCert := ⟨r26_i13365_box, 1, 8, false, [743310940755282, 573724458656834, 316489472149680, 167490545778475], [56987646263425, 182483009135765, 235869821918596, 524669276472334]⟩
theorem r26_i13365_sane : Sausage.Trk.leafSane r26_i13365_leaf = true := by decide +kernel
theorem r26_i13365_holds : Sausage.Trk.LeafCert.Holds r26_i13365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13365_c0) r26_i13365_c1) r26_i13365_c2) r26_i13365_c3),
    r26_i13365_final⟩
noncomputable def r26_i13366_leaf : Sausage.Trk.LeafCert := ⟨r26_i13366_box, 1, 8, false, [603958891983340, 226736307376643, 131491797368896, 96838138979035], [52971492136986, 442678079647465, 759958441326347, 902060121087747]⟩
theorem r26_i13366_sane : Sausage.Trk.leafSane r26_i13366_leaf = true := by decide +kernel
theorem r26_i13366_holds : Sausage.Trk.LeafCert.Holds r26_i13366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13366_c0) r26_i13366_c1) r26_i13366_c2) r26_i13366_c3),
    r26_i13366_final⟩
noncomputable def r26_i13367_leaf : Sausage.Trk.LeafCert := ⟨r26_i13367_box, 1, 8, false, [796690339275076, 555347019054602, 312079065191640, 166292334382183], [55745408932487, 186180328681049, 234627584587658, 526739672023899]⟩
theorem r26_i13367_sane : Sausage.Trk.leafSane r26_i13367_leaf = true := by decide +kernel
theorem r26_i13367_holds : Sausage.Trk.LeafCert.Holds r26_i13367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13367_c0) r26_i13367_c1) r26_i13367_c2) r26_i13367_c3),
    r26_i13367_final⟩
noncomputable def r26_i13368_leaf : Sausage.Trk.LeafCert := ⟨r26_i13368_box, 1, 8, false, [702701533830284, 291360128284983, 167546476307533, 124199920859055], [52303477219506, 504402328886442, 689787004957421, 877333836362287]⟩
theorem r26_i13368_sane : Sausage.Trk.leafSane r26_i13368_leaf = true := by decide +kernel
theorem r26_i13368_holds : Sausage.Trk.LeafCert.Holds r26_i13368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13368_c0) r26_i13368_c1) r26_i13368_c2) r26_i13368_c3),
    r26_i13368_final⟩
noncomputable def r26_i13369_leaf : Sausage.Trk.LeafCert := ⟨r26_i13369_box, 1, 8, false, [680251089770415, 409801062507436, 228833958077583, 154408018566761], [59849232121353, 248218124184609, 413407676572044, 535206752766586]⟩
theorem r26_i13369_sane : Sausage.Trk.leafSane r26_i13369_leaf = true := by decide +kernel
theorem r26_i13369_holds : Sausage.Trk.LeafCert.Holds r26_i13369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13369_c0) r26_i13369_c1) r26_i13369_c2) r26_i13369_c3),
    r26_i13369_final⟩
noncomputable def r26_i13370_leaf : Sausage.Trk.LeafCert := ⟨r26_i13370_box, 1, 8, false, [714792230207282, 281163629174101, 164179254276986, 123269073638557], [50911672665967, 525279397189521, 703241115641628, 887076468237057]⟩
theorem r26_i13370_sane : Sausage.Trk.leafSane r26_i13370_leaf = true := by decide +kernel
theorem r26_i13370_holds : Sausage.Trk.LeafCert.Holds r26_i13370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13370_c0) r26_i13370_c1) r26_i13370_c2) r26_i13370_c3),
    r26_i13370_final⟩
noncomputable def r26_i13371_leaf : Sausage.Trk.LeafCert := ⟨r26_i13371_box, 1, 8, false, [705518845993071, 395180161958348, 224443588551650, 153177303025708], [58457427567814, 257960756059379, 415727350827942, 537526427022483]⟩
theorem r26_i13371_sane : Sausage.Trk.leafSane r26_i13371_leaf = true := by decide +kernel
theorem r26_i13371_holds : Sausage.Trk.LeafCert.Holds r26_i13371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13371_c0) r26_i13371_c1) r26_i13371_c2) r26_i13371_c3),
    r26_i13371_final⟩
noncomputable def r26_i13372_leaf : Sausage.Trk.LeafCert := ⟨r26_i13372_box, 1, 8, false, [569665899311197, 283005549812520, 164470157281418, 123375951984223], [53695281773044, 516928569868290, 706024724748705, 886148598534698]⟩
theorem r26_i13372_sane : Sausage.Trk.leafSane r26_i13372_leaf = true := by decide +kernel
theorem r26_i13372_holds : Sausage.Trk.LeafCert.Holds r26_i13372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13372_c0) r26_i13372_c1) r26_i13372_c2) r26_i13372_c3),
    r26_i13372_final⟩
noncomputable def r26_i13373_leaf : Sausage.Trk.LeafCert := ⟨r26_i13373_box, 1, 8, false, [636418377605683, 397461590820198, 224720406137457, 153283611104879], [61241036674891, 249609928738147, 414799481125583, 544021514938997]⟩
theorem r26_i13373_sane : Sausage.Trk.leafSane r26_i13373_leaf = true := by decide +kernel
theorem r26_i13373_holds : Sausage.Trk.LeafCert.Holds r26_i13373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13373_c0) r26_i13373_c1) r26_i13373_c2) r26_i13373_c3),
    r26_i13373_final⟩
noncomputable def r26_i13374_leaf : Sausage.Trk.LeafCert := ⟨r26_i13374_box, 1, 8, false, [613925609955463, 273205737077462, 161191056953224, 122453838401863], [52303477219506, 537805638171369, 719478835432912, 895891230409469]⟩
theorem r26_i13374_sane : Sausage.Trk.leafSane r26_i13374_leaf = true := by decide +kernel
theorem r26_i13374_holds : Sausage.Trk.LeafCert.Holds r26_i13374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13374_c0) r26_i13374_c1) r26_i13374_c2) r26_i13374_c3),
    r26_i13374_final⟩
noncomputable def r26_i13375_leaf : Sausage.Trk.LeafCert := ⟨r26_i13375_box, 1, 8, false, [685410204987547, 383433140595085, 220449526375747, 152065400415946], [59849232121353, 259352560612918, 417119155381480, 546341189194895]⟩
theorem r26_i13375_sane : Sausage.Trk.leafSane r26_i13375_leaf = true := by decide +kernel
theorem r26_i13375_holds : Sausage.Trk.LeafCert.Holds r26_i13375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13375_c0) r26_i13375_c1) r26_i13375_c2) r26_i13375_c3),
    r26_i13375_final⟩
noncomputable def r26_i13376_leaf : Sausage.Trk.LeafCert := ⟨r26_i13376_box, 1, 8, false, [729909850509780, 255888585219165, 149605499428366, 110774307022056], [59725180706994, 559451332744670, 761532646932575, 963303469423254]⟩
theorem r26_i13376_sane : Sausage.Trk.leafSane r26_i13376_leaf = true := by decide +kernel
theorem r26_i13376_holds : Sausage.Trk.LeafCert.Holds r26_i13376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13376_c0) r26_i13376_c1) r26_i13376_c2) r26_i13376_c3),
    r26_i13376_final⟩
noncomputable def r26_i13377_leaf : Sausage.Trk.LeafCert := ⟨r26_i13377_box, 1, 8, false, [705056638656897, 368989601989961, 204117710424642, 138821606194839], [63560710930789, 291518710294700, 471892368850830, 578507338876676]⟩
theorem r26_i13377_sane : Sausage.Trk.leafSane r26_i13377_leaf = true := by decide +kernel
theorem r26_i13377_holds : Sausage.Trk.LeafCert.Holds r26_i13377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13377_c0) r26_i13377_c1) r26_i13377_c2) r26_i13377_c3),
    r26_i13377_final⟩
noncomputable def r26_i13378_leaf : Sausage.Trk.LeafCert := ⟨r26_i13378_box, 1, 8, false, [734214761686226, 247672747484180, 146802993928407, 110015223746901], [58333376153455, 580328401047750, 782409715235654, 973046101298024]⟩
theorem r26_i13378_sane : Sausage.Trk.leafSane r26_i13378_leaf = true := by decide +kernel
theorem r26_i13378_holds : Sausage.Trk.LeafCert.Holds r26_i13378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13378_c0) r26_i13378_c1) r26_i13378_c2) r26_i13378_c3),
    r26_i13378_final⟩
noncomputable def r26_i13379_leaf : Sausage.Trk.LeafCert := ⟨r26_i13379_box, 1, 8, false, [694040426175672, 356736302835562, 200430745322861, 137806457946000], [62168906377251, 301261342169470, 470500564297292, 580827013132574]⟩
theorem r26_i13379_sane : Sausage.Trk.leafSane r26_i13379_leaf = true := by decide +kernel
theorem r26_i13379_holds : Sausage.Trk.LeafCert.Holds r26_i13379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13379_c0) r26_i13379_c1) r26_i13379_c2) r26_i13379_c3),
    r26_i13379_final⟩
noncomputable def r26_i13380_leaf : Sausage.Trk.LeafCert := ⟨r26_i13380_box, 1, 8, false, [623818471752718, 248515291637642, 146845813075783, 110043615848801], [61116985260532, 583112010154827, 777770366723859, 975829710405102]⟩
theorem r26_i13380_sane : Sausage.Trk.leafSane r26_i13380_leaf = true := by decide +kernel
theorem r26_i13380_holds : Sausage.Trk.LeafCert.Holds r26_i13380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i13380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i13380_c0) r26_i13380_c1) r26_i13380_c2) r26_i13380_c3),
    r26_i13380_final⟩
noncomputable def s2_307_leaves : List Sausage.Trk.LeafCert := [r26_i13338_leaf, r26_i13339_leaf, r26_i13340_leaf, r26_i13341_leaf, r26_i13342_leaf, r26_i13343_leaf, r26_i13344_leaf, r26_i13345_leaf, r26_i13346_leaf, r26_i13347_leaf, r26_i13348_leaf, r26_i13349_leaf, r26_i13350_leaf, r26_i13351_leaf, r26_i13352_leaf, r26_i13353_leaf, r26_i13354_leaf, r26_i13355_leaf, r26_i13356_leaf, r26_i13357_leaf, r26_i13358_leaf, r26_i13359_leaf, r26_i13360_leaf, r26_i13361_leaf, r26_i13362_leaf, r26_i13363_leaf, r26_i13364_leaf, r26_i13365_leaf, r26_i13366_leaf, r26_i13367_leaf, r26_i13368_leaf, r26_i13369_leaf, r26_i13370_leaf, r26_i13371_leaf, r26_i13372_leaf, r26_i13373_leaf, r26_i13374_leaf, r26_i13375_leaf, r26_i13376_leaf, r26_i13377_leaf, r26_i13378_leaf, r26_i13379_leaf, r26_i13380_leaf]
theorem s2_307_holds : ∀ L ∈ s2_307_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i13338_holds (Sausage.Trk.holds_cons r26_i13339_holds (Sausage.Trk.holds_cons r26_i13340_holds (Sausage.Trk.holds_cons r26_i13341_holds (Sausage.Trk.holds_cons r26_i13342_holds (Sausage.Trk.holds_cons r26_i13343_holds (Sausage.Trk.holds_cons r26_i13344_holds (Sausage.Trk.holds_cons r26_i13345_holds (Sausage.Trk.holds_cons r26_i13346_holds (Sausage.Trk.holds_cons r26_i13347_holds (Sausage.Trk.holds_cons r26_i13348_holds (Sausage.Trk.holds_cons r26_i13349_holds (Sausage.Trk.holds_cons r26_i13350_holds (Sausage.Trk.holds_cons r26_i13351_holds (Sausage.Trk.holds_cons r26_i13352_holds (Sausage.Trk.holds_cons r26_i13353_holds (Sausage.Trk.holds_cons r26_i13354_holds (Sausage.Trk.holds_cons r26_i13355_holds (Sausage.Trk.holds_cons r26_i13356_holds (Sausage.Trk.holds_cons r26_i13357_holds (Sausage.Trk.holds_cons r26_i13358_holds (Sausage.Trk.holds_cons r26_i13359_holds (Sausage.Trk.holds_cons r26_i13360_holds (Sausage.Trk.holds_cons r26_i13361_holds (Sausage.Trk.holds_cons r26_i13362_holds (Sausage.Trk.holds_cons r26_i13363_holds (Sausage.Trk.holds_cons r26_i13364_holds (Sausage.Trk.holds_cons r26_i13365_holds (Sausage.Trk.holds_cons r26_i13366_holds (Sausage.Trk.holds_cons r26_i13367_holds (Sausage.Trk.holds_cons r26_i13368_holds (Sausage.Trk.holds_cons r26_i13369_holds (Sausage.Trk.holds_cons r26_i13370_holds (Sausage.Trk.holds_cons r26_i13371_holds (Sausage.Trk.holds_cons r26_i13372_holds (Sausage.Trk.holds_cons r26_i13373_holds (Sausage.Trk.holds_cons r26_i13374_holds (Sausage.Trk.holds_cons r26_i13375_holds (Sausage.Trk.holds_cons r26_i13376_holds (Sausage.Trk.holds_cons r26_i13377_holds (Sausage.Trk.holds_cons r26_i13378_holds (Sausage.Trk.holds_cons r26_i13379_holds (Sausage.Trk.holds_cons r26_i13380_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
