-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_297: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_297.lean
import s2.s2_297
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i12884_leaf : Sausage.Trk.LeafCert := ⟨r26_i12884_box, 1, 8, false, [749901611718106, 312963153678072, 173042973766005, 125351854484687], [46258251999701, 511449969762170, 711430312385793, 913150274907949]⟩
theorem r26_i12884_sane : Sausage.Trk.leafSane r26_i12884_leaf = true := by decide +kernel
theorem r26_i12884_holds : Sausage.Trk.LeafCert.Holds r26_i12884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12884_c0) r26_i12884_c1) r26_i12884_c2) r26_i12884_c3),
    r26_i12884_final⟩
noncomputable def r26_i12885_leaf : Sausage.Trk.LeafCert := ⟨r26_i12885_box, 1, 4, false, [1400634567364], [18662570876164]⟩
theorem r26_i12885_sane : Sausage.Trk.leafSane r26_i12885_leaf = true := by decide +kernel
theorem r26_i12885_holds : Sausage.Trk.LeafCert.Holds r26_i12885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12885_c0),
    r26_i12885_final⟩
noncomputable def r26_i12886_leaf : Sausage.Trk.LeafCert := ⟨r26_i12886_box, 1, 4, false, [16430099930511], [18662570876164]⟩
theorem r26_i12886_sane : Sausage.Trk.leafSane r26_i12886_leaf = true := by decide +kernel
theorem r26_i12886_holds : Sausage.Trk.LeafCert.Holds r26_i12886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12886_c0),
    r26_i12886_final⟩
noncomputable def r26_i12887_leaf : Sausage.Trk.LeafCert := ⟨r26_i12887_box, 1, 8, false, [819392651119628, 466056139142573, 260608467026338, 162234883016150], [50682423082237, 210266276605225, 332443171148300, 528537724939835]⟩
theorem r26_i12887_sane : Sausage.Trk.leafSane r26_i12887_leaf = true := by decide +kernel
theorem r26_i12887_holds : Sausage.Trk.LeafCert.Holds r26_i12887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12887_c0) r26_i12887_c1) r26_i12887_c2) r26_i12887_c3),
    r26_i12887_final⟩
noncomputable def r26_i12888_leaf : Sausage.Trk.LeafCert := ⟨r26_i12888_box, 1, 4, false, [27610008884571], [22998010496880]⟩
theorem r26_i12888_sane : Sausage.Trk.leafSane r26_i12888_leaf = true := by decide +kernel
theorem r26_i12888_holds : Sausage.Trk.LeafCert.Holds r26_i12888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12888_c0),
    r26_i12888_final⟩
noncomputable def r26_i12889_leaf : Sausage.Trk.LeafCert := ⟨r26_i12889_box, 1, 4, false, [8174114120285], [18662570876164]⟩
theorem r26_i12889_sane : Sausage.Trk.leafSane r26_i12889_leaf = true := by decide +kernel
theorem r26_i12889_holds : Sausage.Trk.LeafCert.Holds r26_i12889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12889_c0),
    r26_i12889_final⟩
noncomputable def r26_i12890_leaf : Sausage.Trk.LeafCert := ⟨r26_i12890_box, 1, 4, false, [29235968151220], [18662570876164]⟩
theorem r26_i12890_sane : Sausage.Trk.leafSane r26_i12890_leaf = true := by decide +kernel
theorem r26_i12890_holds : Sausage.Trk.LeafCert.Holds r26_i12890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12890_c0),
    r26_i12890_final⟩
noncomputable def r26_i12891_leaf : Sausage.Trk.LeafCert := ⟨r26_i12891_box, 1, 4, false, [2786520536400], [18662570876164]⟩
theorem r26_i12891_sane : Sausage.Trk.leafSane r26_i12891_leaf = true := by decide +kernel
theorem r26_i12891_holds : Sausage.Trk.LeafCert.Holds r26_i12891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12891_c0),
    r26_i12891_final⟩
noncomputable def r26_i12892_leaf : Sausage.Trk.LeafCert := ⟨r26_i12892_box, 1, 4, false, [32572862215872], [28094113187118]⟩
theorem r26_i12892_sane : Sausage.Trk.leafSane r26_i12892_leaf = true := by decide +kernel
theorem r26_i12892_holds : Sausage.Trk.LeafCert.Holds r26_i12892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12892_c0),
    r26_i12892_final⟩
noncomputable def r26_i12893_leaf : Sausage.Trk.LeafCert := ⟨r26_i12893_box, 1, 4, false, [12638828167627], [18662570876164]⟩
theorem r26_i12893_sane : Sausage.Trk.leafSane r26_i12893_leaf = true := by decide +kernel
theorem r26_i12893_holds : Sausage.Trk.LeafCert.Holds r26_i12893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12893_c0),
    r26_i12893_final⟩
noncomputable def r26_i12894_leaf : Sausage.Trk.LeafCert := ⟨r26_i12894_box, 1, 4, false, [30982204511342], [22998010496880]⟩
theorem r26_i12894_sane : Sausage.Trk.leafSane r26_i12894_leaf = true := by decide +kernel
theorem r26_i12894_holds : Sausage.Trk.LeafCert.Holds r26_i12894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12894_c0),
    r26_i12894_final⟩
noncomputable def r26_i12895_leaf : Sausage.Trk.LeafCert := ⟨r26_i12895_box, 1, 4, false, [7340775497454], [18662570876164]⟩
theorem r26_i12895_sane : Sausage.Trk.leafSane r26_i12895_leaf = true := by decide +kernel
theorem r26_i12895_holds : Sausage.Trk.LeafCert.Holds r26_i12895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12895_c0),
    r26_i12895_final⟩
noncomputable def r26_i12896_leaf : Sausage.Trk.LeafCert := ⟨r26_i12896_box, 1, 8, false, [729065927406121, 290524280842167, 159496089190055, 114064729003254], [41990784471369, 506663940370386, 735522198238696, 958732070957566]⟩
theorem r26_i12896_sane : Sausage.Trk.leafSane r26_i12896_leaf = true := by decide +kernel
theorem r26_i12896_holds : Sausage.Trk.LeafCert.Holds r26_i12896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12896_c0) r26_i12896_c1) r26_i12896_c2) r26_i12896_c3),
    r26_i12896_final⟩
noncomputable def r26_i12897_leaf : Sausage.Trk.LeafCert := ⟨r26_i12897_box, 1, 8, false, [754708569947678, 429698336537051, 243691069467449, 149470355086873], [47285021288745, 196676669431255, 325648367561315, 587426022693706]⟩
theorem r26_i12897_sane : Sausage.Trk.leafSane r26_i12897_leaf = true := by decide +kernel
theorem r26_i12897_holds : Sausage.Trk.LeafCert.Holds r26_i12897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12897_c0) r26_i12897_c1) r26_i12897_c2) r26_i12897_c3),
    r26_i12897_final⟩
noncomputable def r26_i12898_leaf : Sausage.Trk.LeafCert := ⟨r26_i12898_box, 1, 8, false, [732421536338792, 281335441547326, 156721131230561, 113312252431574], [41990784471369, 525774325458782, 754632583327091, 969348951562230]⟩
theorem r26_i12898_sane : Sausage.Trk.leafSane r26_i12898_leaf = true := by decide +kernel
theorem r26_i12898_holds : Sausage.Trk.LeafCert.Holds r26_i12898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12898_c0) r26_i12898_c1) r26_i12898_c2) r26_i12898_c3),
    r26_i12898_final⟩
noncomputable def r26_i12899_leaf : Sausage.Trk.LeafCert := ⟨r26_i12899_box, 1, 8, false, [770176853987300, 429555313759882, 239765755758425, 148409550009517], [46010995616185, 205594849139173, 327771743682248, 589549398814639]⟩
theorem r26_i12899_sane : Sausage.Trk.leafSane r26_i12899_leaf = true := by decide +kernel
theorem r26_i12899_holds : Sausage.Trk.LeafCert.Holds r26_i12899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12899_c0) r26_i12899_c1) r26_i12899_c2) r26_i12899_c3),
    r26_i12899_final⟩
noncomputable def r26_i12900_leaf : Sausage.Trk.LeafCert := ⟨r26_i12900_box, 1, 8, false, [709267587451291, 418607522008941, 240356160226170, 148592422621503], [48559046961304, 197950695103815, 326922393233875, 595494851953251]⟩
theorem r26_i12900_sane : Sausage.Trk.leafSane r26_i12900_leaf = true := by decide +kernel
theorem r26_i12900_holds : Sausage.Trk.LeafCert.Holds r26_i12900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12900_c0) r26_i12900_c1) r26_i12900_c2) r26_i12900_c3),
    r26_i12900_final⟩
noncomputable def r26_i12901_leaf : Sausage.Trk.LeafCert := ⟨r26_i12901_box, 1, 8, false, [750451287890005, 418844791258688, 236511224641068, 147539842036829], [47285021288745, 206868874811733, 329045769354808, 597618228074183]⟩
theorem r26_i12901_sane : Sausage.Trk.leafSane r26_i12901_leaf = true := by decide +kernel
theorem r26_i12901_holds : Sausage.Trk.LeafCert.Holds r26_i12901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12901_c0) r26_i12901_c1) r26_i12901_c2) r26_i12901_c3),
    r26_i12901_final⟩
noncomputable def r26_i12902_leaf : Sausage.Trk.LeafCert := ⟨r26_i12902_box, 1, 8, false, [763142890073075, 253735292600430, 142023439640751, 101659321548785], [44984226327142, 618730994508940, 861691157525992, 1134675654225276]⟩
theorem r26_i12902_sane : Sausage.Trk.leafSane r26_i12902_leaf = true := by decide +kernel
theorem r26_i12902_holds : Sausage.Trk.LeafCert.Holds r26_i12902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12902_c0) r26_i12902_c1) r26_i12902_c2) r26_i12902_c3),
    r26_i12902_final⟩
noncomputable def r26_i12903_leaf : Sausage.Trk.LeafCert := ⟨r26_i12903_box, 1, 8, false, [789240136897135, 401882853444151, 216386246186267, 134957301363973], [50682423082237, 236313023688668, 383404198050689, 627062376951119]⟩
theorem r26_i12903_sane : Sausage.Trk.leafSane r26_i12903_leaf = true := by decide +kernel
theorem r26_i12903_holds : Sausage.Trk.LeafCert.Holds r26_i12903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12903_c0) r26_i12903_c1) r26_i12903_c2) r26_i12903_c3),
    r26_i12903_final⟩
noncomputable def r26_i12904_leaf : Sausage.Trk.LeafCert := ⟨r26_i12904_box, 1, 4, false, [6650868497535], [18662570876164]⟩
theorem r26_i12904_sane : Sausage.Trk.leafSane r26_i12904_leaf = true := by decide +kernel
theorem r26_i12904_holds : Sausage.Trk.LeafCert.Holds r26_i12904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i12904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12904_c0),
    r26_i12904_final⟩
noncomputable def r26_i12905_leaf : Sausage.Trk.LeafCert := ⟨r26_i12905_box, 1, 8, false, [815943044947841, 389965839581116, 213107070424557, 134082608363550], [49408397409677, 245231203396586, 385527574171621, 629185753072052]⟩
theorem r26_i12905_sane : Sausage.Trk.leafSane r26_i12905_leaf = true := by decide +kernel
theorem r26_i12905_holds : Sausage.Trk.LeafCert.Holds r26_i12905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12905_c0) r26_i12905_c1) r26_i12905_c2) r26_i12905_c3),
    r26_i12905_final⟩
noncomputable def r26_i12906_leaf : Sausage.Trk.LeafCert := ⟨r26_i12906_box, 1, 8, false, [762455931743869, 391965957219090, 213357743048068, 134166482521615], [51956448754797, 237587049361228, 384678223723248, 635131206210664]⟩
theorem r26_i12906_sane : Sausage.Trk.leafSane r26_i12906_leaf = true := by decide +kernel
theorem r26_i12906_holds : Sausage.Trk.LeafCert.Holds r26_i12906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12906_c0) r26_i12906_c1) r26_i12906_c2) r26_i12906_c3),
    r26_i12906_final⟩
noncomputable def r26_i12907_leaf : Sausage.Trk.LeafCert := ⟨r26_i12907_box, 1, 8, false, [789682975399040, 380431981949484, 210146805527779, 133298573118207], [50682423082237, 246505229069146, 386801599844181, 637254582331597]⟩
theorem r26_i12907_sane : Sausage.Trk.leafSane r26_i12907_leaf = true := by decide +kernel
theorem r26_i12907_holds : Sausage.Trk.LeafCert.Holds r26_i12907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12907_c0) r26_i12907_c1) r26_i12907_c2) r26_i12907_c3),
    r26_i12907_final⟩
noncomputable def r26_i12908_leaf : Sausage.Trk.LeafCert := ⟨r26_i12908_box, 1, 8, false, [674340311216228, 324302980541265, 185321905820698, 137485189842099], [50707853404588, 371911570036332, 546437018077913, 662053223204497]⟩
theorem r26_i12908_sane : Sausage.Trk.leafSane r26_i12908_leaf = true := by decide +kernel
theorem r26_i12908_holds : Sausage.Trk.LeafCert.Holds r26_i12908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12908_c0) r26_i12908_c1) r26_i12908_c2) r26_i12908_c3),
    r26_i12908_final⟩
noncomputable def r26_i12909_leaf : Sausage.Trk.LeafCert := ⟨r26_i12909_box, 1, 8, false, [782167306650429, 686379000491117, 407901459299883, 227871990275477], [52361004575114, 153130851237942, 217734994021750, 398993893457796]⟩
theorem r26_i12909_sane : Sausage.Trk.leafSane r26_i12909_leaf = true := by decide +kernel
theorem r26_i12909_holds : Sausage.Trk.LeafCert.Holds r26_i12909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12909_c0) r26_i12909_c1) r26_i12909_c2) r26_i12909_c3),
    r26_i12909_final⟩
noncomputable def r26_i12910_leaf : Sausage.Trk.LeafCert := ⟨r26_i12910_box, 1, 8, false, [694093387420557, 312649491922234, 181536813994617, 136426831647236], [49353852310635, 392221586445622, 559525695319455, 671531230862165]⟩
theorem r26_i12910_sane : Sausage.Trk.leafSane r26_i12910_leaf = true := by decide +kernel
theorem r26_i12910_holds : Sausage.Trk.LeafCert.Holds r26_i12910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12910_c0) r26_i12910_c1) r26_i12910_c2) r26_i12910_c3),
    r26_i12910_final⟩
noncomputable def r26_i12911_leaf : Sausage.Trk.LeafCert := ⟨r26_i12911_box, 1, 8, false, [821478639357472, 671406764490700, 400900490697967, 225845908323471], [51007003481161, 162608858895611, 219991662511671, 401250561947717]⟩
theorem r26_i12911_sane : Sausage.Trk.leafSane r26_i12911_leaf = true := by decide +kernel
theorem r26_i12911_holds : Sausage.Trk.LeafCert.Holds r26_i12911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12911_c0) r26_i12911_c1) r26_i12911_c2) r26_i12911_c3),
    r26_i12911_final⟩
noncomputable def r26_i12912_leaf : Sausage.Trk.LeafCert := ⟨r26_i12912_box, 1, 8, false, [580605904510199, 315234417778227, 182011001087403, 136593314347754], [52061854498541, 373265571130285, 562233697507360, 667017893882323]⟩
theorem r26_i12912_sane : Sausage.Trk.leafSane r26_i12912_leaf = true := by decide +kernel
theorem r26_i12912_holds : Sausage.Trk.LeafCert.Holds r26_i12912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12912_c0) r26_i12912_c1) r26_i12912_c2) r26_i12912_c3),
    r26_i12912_final⟩
noncomputable def r26_i12913_leaf : Sausage.Trk.LeafCert := ⟨r26_i12913_box, 1, 8, false, [741785337339778, 666828446466090, 417867304807958, 225957962115159], [53715005669066, 154484852331895, 219088995115702, 407569233719496]⟩
theorem r26_i12913_sane : Sausage.Trk.leafSane r26_i12913_leaf = true := by decide +kernel
theorem r26_i12913_holds : Sausage.Trk.LeafCert.Holds r26_i12913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12913_c0) r26_i12913_c1) r26_i12913_c2) r26_i12913_c3),
    r26_i12913_final⟩
noncomputable def r26_i12914_leaf : Sausage.Trk.LeafCert := ⟨r26_i12914_box, 1, 8, false, [611657475913007, 304021405725352, 178322490178045, 135544644687133], [50707853404588, 393575587539574, 575322374748902, 676495901539992]⟩
theorem r26_i12914_sane : Sausage.Trk.leafSane r26_i12914_leaf = true := by decide +kernel
theorem r26_i12914_holds : Sausage.Trk.LeafCert.Holds r26_i12914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12914_c0) r26_i12914_c1) r26_i12914_c2) r26_i12914_c3),
    r26_i12914_final⟩
noncomputable def r26_i12915_leaf : Sausage.Trk.LeafCert := ⟨r26_i12915_box, 1, 8, false, [815225225001819, 649650865817628, 410691490797559, 223955359227515], [52361004575114, 163962859989563, 221345663605623, 409825902209417]⟩
theorem r26_i12915_sane : Sausage.Trk.leafSane r26_i12915_leaf = true := by decide +kernel
theorem r26_i12915_holds : Sausage.Trk.LeafCert.Holds r26_i12915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12915_c0) r26_i12915_c1) r26_i12915_c2) r26_i12915_c3),
    r26_i12915_final⟩
noncomputable def r26_i12916_leaf : Sausage.Trk.LeafCert := ⟨r26_i12916_box, 1, 8, false, [710883201949064, 281845918340687, 163937242782163, 121426631225004], [56123857780399, 433562846607533, 609623735795702, 763421865198307]⟩
theorem r26_i12916_sane : Sausage.Trk.leafSane r26_i12916_leaf = true := by decide +kernel
theorem r26_i12916_holds : Sausage.Trk.LeafCert.Holds r26_i12916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12916_c0) r26_i12916_c1) r26_i12916_c2) r26_i12916_c3),
    r26_i12916_final⟩
noncomputable def r26_i12917_leaf : Sausage.Trk.LeafCert := ⟨r26_i12917_box, 1, 8, false, [831909808131820, 636826597800222, 376239994427837, 207226681288515], [55932753689603, 182894721749355, 245645124375927, 429147674105717]⟩
theorem r26_i12917_sane : Sausage.Trk.leafSane r26_i12917_leaf = true := by decide +kernel
theorem r26_i12917_holds : Sausage.Trk.LeafCert.Holds r26_i12917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12917_c0) r26_i12917_c1) r26_i12917_c2) r26_i12917_c3),
    r26_i12917_final⟩
noncomputable def r26_i12918_leaf : Sausage.Trk.LeafCert := ⟨r26_i12918_box, 1, 8, false, [710744230132885, 272635418586301, 160836345888310, 120580110948454], [54769856686446, 443040854265201, 622712413037244, 769289203272102]⟩
theorem r26_i12918_sane : Sausage.Trk.leafSane r26_i12918_leaf = true := by decide +kernel
theorem r26_i12918_holds : Sausage.Trk.LeafCert.Holds r26_i12918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12918_c0) r26_i12918_c1) r26_i12918_c2) r26_i12918_c3),
    r26_i12918_final⟩
noncomputable def r26_i12919_leaf : Sausage.Trk.LeafCert := ⟨r26_i12919_box, 1, 8, false, [883331585621631, 614516504113470, 370070261052382, 205528116059583], [54615306670948, 192116850879941, 244327677357272, 431343419136808]⟩
theorem r26_i12919_sane : Sausage.Trk.leafSane r26_i12919_leaf = true := by decide +kernel
theorem r26_i12919_holds : Sausage.Trk.LeafCert.Holds r26_i12919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12919_c0) r26_i12919_c1) r26_i12919_c2) r26_i12919_c3),
    r26_i12919_final⟩
noncomputable def r26_i12920_leaf : Sausage.Trk.LeafCert := ⟨r26_i12920_box, 1, 8, false, [605058499288927, 273923176625169, 160991004498599, 120643548414890], [57477858874351, 445748856453106, 625420415225149, 771997205460007]⟩
theorem r26_i12920_sane : Sausage.Trk.leafSane r26_i12920_leaf = true := by decide +kernel
theorem r26_i12920_holds : Sausage.Trk.LeafCert.Holds r26_i12920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12920_c0) r26_i12920_c1) r26_i12920_c2) r26_i12920_c3),
    r26_i12920_final⟩
noncomputable def r26_i12921_leaf : Sausage.Trk.LeafCert := ⟨r26_i12921_box, 1, 8, false, [792437560275981, 634359715526832, 369960643598188, 205507203634156], [57286754783556, 184248722843308, 246999125469880, 437723014367417]⟩
theorem r26_i12921_sane : Sausage.Trk.leafSane r26_i12921_leaf = true := by decide +kernel
theorem r26_i12921_holds : Sausage.Trk.LeafCert.Holds r26_i12921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12921_c0) r26_i12921_c1) r26_i12921_c2) r26_i12921_c3),
    r26_i12921_final⟩
noncomputable def r26_i12922_leaf : Sausage.Trk.LeafCert := ⟨r26_i12922_box, 1, 8, false, [620966760007261, 265066101698631, 157969452405981, 119804768870323], [56123857780399, 455226864110775, 638509092466691, 777864543533802]⟩
theorem r26_i12922_sane : Sausage.Trk.leafSane r26_i12922_leaf = true := by decide +kernel
theorem r26_i12922_holds : Sausage.Trk.LeafCert.Holds r26_i12922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12922_c0) r26_i12922_c1) r26_i12922_c2) r26_i12922_c3),
    r26_i12922_final⟩
noncomputable def r26_i12923_leaf : Sausage.Trk.LeafCert := ⟨r26_i12923_box, 1, 8, false, [866773127270462, 612268631470289, 363966162061525, 203828067038518], [55969307764901, 193470851973893, 245681678451225, 439918759398508]⟩
theorem r26_i12923_sane : Sausage.Trk.leafSane r26_i12923_leaf = true := by decide +kernel
theorem r26_i12923_holds : Sausage.Trk.LeafCert.Holds r26_i12923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12923_c0) r26_i12923_c1) r26_i12923_c2) r26_i12923_c3),
    r26_i12923_final⟩
noncomputable def r26_i12924_leaf : Sausage.Trk.LeafCert := ⟨r26_i12924_box, 1, 8, false, [538605303058656, 293085237209854, 167638803145177, 123804713761815], [47428092671581, 366495565660522, 587689824647112, 699965253835170]⟩
theorem r26_i12924_sane : Sausage.Trk.leafSane r26_i12924_leaf = true := by decide +kernel
theorem r26_i12924_holds : Sausage.Trk.LeafCert.Holds r26_i12924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12924_c0) r26_i12924_c1) r26_i12924_c2) r26_i12924_c3),
    r26_i12924_final⟩
noncomputable def r26_i12925_leaf : Sausage.Trk.LeafCert := ⟨r26_i12925_box, 1, 8, false, [726505974189245, 615038042534079, 369635670187842, 207661508131042], [49653002387208, 150422849050037, 215026991833844, 454056604611869]⟩
theorem r26_i12925_sane : Sausage.Trk.leafSane r26_i12925_leaf = true := by decide +kernel
theorem r26_i12925_holds : Sausage.Trk.LeafCert.Holds r26_i12925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12925_c0) r26_i12925_c1) r26_i12925_c2) r26_i12925_c3),
    r26_i12925_final⟩
noncomputable def r26_i12926_leaf : Sausage.Trk.LeafCert := ⟨r26_i12926_box, 1, 8, false, [560782836117838, 282638436297447, 164232112962022, 122861487599329], [47428092671581, 386805582069811, 607999841056401, 709443261492839]⟩
theorem r26_i12926_sane : Sausage.Trk.leafSane r26_i12926_leaf = true := by decide +kernel
theorem r26_i12926_holds : Sausage.Trk.LeafCert.Holds r26_i12926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12926_c0) r26_i12926_c1) r26_i12926_c2) r26_i12926_c3),
    r26_i12926_final⟩
noncomputable def r26_i12927_leaf : Sausage.Trk.LeafCert := ⟨r26_i12927_box, 1, 8, false, [768528487900499, 600028526522639, 372601104602091, 205836621948409], [48299001293256, 159900856707705, 217283660323765, 456313273101790]⟩
theorem r26_i12927_sane : Sausage.Trk.leafSane r26_i12927_leaf = true := by decide +kernel
theorem r26_i12927_holds : Sausage.Trk.LeafCert.Holds r26_i12927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12927_c0) r26_i12927_c1) r26_i12927_c2) r26_i12927_c3),
    r26_i12927_final⟩
noncomputable def r26_i12928_leaf : Sausage.Trk.LeafCert := ⟨r26_i12928_box, 1, 8, false, [506681701493758, 285424943335025, 164836117738207, 123059063324261], [47428092671581, 367849566754475, 596265164908812, 704929924512997]⟩
theorem r26_i12928_sane : Sausage.Trk.leafSane r26_i12928_leaf = true := by decide +kernel
theorem r26_i12928_holds : Sausage.Trk.LeafCert.Holds r26_i12928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12928_c0) r26_i12928_c1) r26_i12928_c2) r26_i12928_c3),
    r26_i12928_final⟩
noncomputable def r26_i12929_leaf : Sausage.Trk.LeafCert := ⟨r26_i12929_box, 1, 8, false, [631854380912343, 600003701808600, 373336416468250, 206043267768101], [51007003481161, 151776850143990, 216380992927797, 462631944873569]⟩
theorem r26_i12929_sane : Sausage.Trk.leafSane r26_i12929_leaf = true := by decide +kernel
theorem r26_i12929_holds : Sausage.Trk.LeafCert.Holds r26_i12929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12929_c0) r26_i12929_c1) r26_i12929_c2) r26_i12929_c3),
    r26_i12929_final⟩
noncomputable def r26_i12930_leaf : Sausage.Trk.LeafCert := ⟨r26_i12930_box, 1, 8, false, [535250056003090, 275348818580678, 161510798921416, 122123860235699], [47428092671581, 388159583163764, 616575181318101, 714407932170665]⟩
theorem r26_i12930_sane : Sausage.Trk.leafSane r26_i12930_leaf = true := by decide +kernel
theorem r26_i12930_holds : Sausage.Trk.LeafCert.Holds r26_i12930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12930_c0) r26_i12930_c1) r26_i12930_c2) r26_i12930_c3),
    r26_i12930_final⟩
noncomputable def r26_i12931_leaf : Sausage.Trk.LeafCert := ⟨r26_i12931_box, 1, 8, false, [696174859501305, 596424689446551, 366839431767066, 204237991116039], [49653002387208, 161254857801658, 218637661417718, 464888613363490]⟩
theorem r26_i12931_sane : Sausage.Trk.leafSane r26_i12931_leaf = true := by decide +kernel
theorem r26_i12931_holds : Sausage.Trk.LeafCert.Holds r26_i12931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12931_c0) r26_i12931_c1) r26_i12931_c2) r26_i12931_c3),
    r26_i12931_final⟩
noncomputable def r26_i12932_leaf : Sausage.Trk.LeafCert := ⟨r26_i12932_box, 1, 8, false, [557526903704540, 255707659329373, 148866193394215, 109830468298447], [50707853404588, 442241080540435, 661978444761870, 835365363230432]⟩
theorem r26_i12932_sane : Sausage.Trk.leafSane r26_i12932_leaf = true := by decide +kernel
theorem r26_i12932_holds : Sausage.Trk.LeafCert.Holds r26_i12932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i12932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i12932_c0) r26_i12932_c1) r26_i12932_c2) r26_i12932_c3),
    r26_i12932_final⟩
noncomputable def s2_297_leaves : List Sausage.Trk.LeafCert := [r26_i12884_leaf, r26_i12885_leaf, r26_i12886_leaf, r26_i12887_leaf, r26_i12888_leaf, r26_i12889_leaf, r26_i12890_leaf, r26_i12891_leaf, r26_i12892_leaf, r26_i12893_leaf, r26_i12894_leaf, r26_i12895_leaf, r26_i12896_leaf, r26_i12897_leaf, r26_i12898_leaf, r26_i12899_leaf, r26_i12900_leaf, r26_i12901_leaf, r26_i12902_leaf, r26_i12903_leaf, r26_i12904_leaf, r26_i12905_leaf, r26_i12906_leaf, r26_i12907_leaf, r26_i12908_leaf, r26_i12909_leaf, r26_i12910_leaf, r26_i12911_leaf, r26_i12912_leaf, r26_i12913_leaf, r26_i12914_leaf, r26_i12915_leaf, r26_i12916_leaf, r26_i12917_leaf, r26_i12918_leaf, r26_i12919_leaf, r26_i12920_leaf, r26_i12921_leaf, r26_i12922_leaf, r26_i12923_leaf, r26_i12924_leaf, r26_i12925_leaf, r26_i12926_leaf, r26_i12927_leaf, r26_i12928_leaf, r26_i12929_leaf, r26_i12930_leaf, r26_i12931_leaf, r26_i12932_leaf]
theorem s2_297_holds : ∀ L ∈ s2_297_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i12884_holds (Sausage.Trk.holds_cons r26_i12885_holds (Sausage.Trk.holds_cons r26_i12886_holds (Sausage.Trk.holds_cons r26_i12887_holds (Sausage.Trk.holds_cons r26_i12888_holds (Sausage.Trk.holds_cons r26_i12889_holds (Sausage.Trk.holds_cons r26_i12890_holds (Sausage.Trk.holds_cons r26_i12891_holds (Sausage.Trk.holds_cons r26_i12892_holds (Sausage.Trk.holds_cons r26_i12893_holds (Sausage.Trk.holds_cons r26_i12894_holds (Sausage.Trk.holds_cons r26_i12895_holds (Sausage.Trk.holds_cons r26_i12896_holds (Sausage.Trk.holds_cons r26_i12897_holds (Sausage.Trk.holds_cons r26_i12898_holds (Sausage.Trk.holds_cons r26_i12899_holds (Sausage.Trk.holds_cons r26_i12900_holds (Sausage.Trk.holds_cons r26_i12901_holds (Sausage.Trk.holds_cons r26_i12902_holds (Sausage.Trk.holds_cons r26_i12903_holds (Sausage.Trk.holds_cons r26_i12904_holds (Sausage.Trk.holds_cons r26_i12905_holds (Sausage.Trk.holds_cons r26_i12906_holds (Sausage.Trk.holds_cons r26_i12907_holds (Sausage.Trk.holds_cons r26_i12908_holds (Sausage.Trk.holds_cons r26_i12909_holds (Sausage.Trk.holds_cons r26_i12910_holds (Sausage.Trk.holds_cons r26_i12911_holds (Sausage.Trk.holds_cons r26_i12912_holds (Sausage.Trk.holds_cons r26_i12913_holds (Sausage.Trk.holds_cons r26_i12914_holds (Sausage.Trk.holds_cons r26_i12915_holds (Sausage.Trk.holds_cons r26_i12916_holds (Sausage.Trk.holds_cons r26_i12917_holds (Sausage.Trk.holds_cons r26_i12918_holds (Sausage.Trk.holds_cons r26_i12919_holds (Sausage.Trk.holds_cons r26_i12920_holds (Sausage.Trk.holds_cons r26_i12921_holds (Sausage.Trk.holds_cons r26_i12922_holds (Sausage.Trk.holds_cons r26_i12923_holds (Sausage.Trk.holds_cons r26_i12924_holds (Sausage.Trk.holds_cons r26_i12925_holds (Sausage.Trk.holds_cons r26_i12926_holds (Sausage.Trk.holds_cons r26_i12927_holds (Sausage.Trk.holds_cons r26_i12928_holds (Sausage.Trk.holds_cons r26_i12929_holds (Sausage.Trk.holds_cons r26_i12930_holds (Sausage.Trk.holds_cons r26_i12931_holds (Sausage.Trk.holds_cons r26_i12932_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
