-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_41: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_41.lean
import s3.s3_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2376_leaf : Sausage.Trk.LeafCert := ⟨r3_i2376_box, 1, 4, false, [1466938108882], [38916866840081]⟩
theorem r3_i2376_sane : Sausage.Trk.leafSane r3_i2376_leaf = true := by decide +kernel
theorem r3_i2376_holds : Sausage.Trk.LeafCert.Holds r3_i2376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2376_c0),
    r3_i2376_final⟩
noncomputable def r3_i2377_leaf : Sausage.Trk.LeafCert := ⟨r3_i2377_box, 1, 8, false, [513087029221175, 230583915697261, 119544694318446, 80729919680833], [62044227897199, 514754970664989, 796006138578304, 967473239492639]⟩
theorem r3_i2377_sane : Sausage.Trk.leafSane r3_i2377_leaf = true := by decide +kernel
theorem r3_i2377_holds : Sausage.Trk.LeafCert.Holds r3_i2377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2377_c0) r3_i2377_c1) r3_i2377_c2) r3_i2377_c3),
    r3_i2377_final⟩
noncomputable def r3_i2378_leaf : Sausage.Trk.LeafCert := ⟨r3_i2378_box, 1, 8, false, [518297942711488, 322248497450049, 165286708285665, 98428990964191], [68209947402551, 238162440014898, 397166194386606, 715653581379119]⟩
theorem r3_i2378_sane : Sausage.Trk.leafSane r3_i2378_leaf = true := by decide +kernel
theorem r3_i2378_holds : Sausage.Trk.LeafCert.Holds r3_i2378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2378_c0) r3_i2378_c1) r3_i2378_c2) r3_i2378_c3),
    r3_i2378_final⟩
noncomputable def r3_i2379_leaf : Sausage.Trk.LeafCert := ⟨r3_i2379_box, 1, 8, false, [572605257675226, 213247364221803, 110170117526145, 73284339160990], [68209947402551, 618655057095667, 932065685990045, 1197543539341997]⟩
theorem r3_i2379_sane : Sausage.Trk.leafSane r3_i2379_leaf = true := by decide +kernel
theorem r3_i2379_holds : Sausage.Trk.LeafCert.Holds r3_i2379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2379_c0) r3_i2379_c1) r3_i2379_c2) r3_i2379_c3),
    r3_i2379_final⟩
noncomputable def r3_i2380_leaf : Sausage.Trk.LeafCert := ⟨r3_i2380_box, 1, 4, false, [11865109967018], [48195563863672]⟩
theorem r3_i2380_sane : Sausage.Trk.leafSane r3_i2380_leaf = true := by decide +kernel
theorem r3_i2380_holds : Sausage.Trk.LeafCert.Holds r3_i2380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2380_c0),
    r3_i2380_final⟩
noncomputable def r3_i2381_leaf : Sausage.Trk.LeafCert := ⟨r3_i2381_box, 1, 8, false, [613065188923651, 207058835470013, 108483278852780, 72866778128026], [68074126831148, 639532125398747, 960365711911998, 1210997650026204]⟩
theorem r3_i2381_sane : Sausage.Trk.leafSane r3_i2381_leaf = true := by decide +kernel
theorem r3_i2381_holds : Sausage.Trk.LeafCert.Holds r3_i2381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2381_c0) r3_i2381_c1) r3_i2381_c2) r3_i2381_c3),
    r3_i2381_final⟩
noncomputable def r3_i2382_leaf : Sausage.Trk.LeafCert := ⟨r3_i2382_box, 1, 8, false, [577893911232973, 291569222981631, 149636005451052, 89806291559699], [68968084532021, 280071221571450, 458869529593485, 750139405316798]⟩
theorem r3_i2382_sane : Sausage.Trk.leafSane r3_i2382_leaf = true := by decide +kernel
theorem r3_i2382_holds : Sausage.Trk.LeafCert.Holds r3_i2382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2382_c0) r3_i2382_c1) r3_i2382_c2) r3_i2382_c3),
    r3_i2382_final⟩
noncomputable def r3_i2383_leaf : Sausage.Trk.LeafCert := ⟨r3_i2383_box, 1, 4, false, [3657266415257], [50113430744731]⟩
theorem r3_i2383_sane : Sausage.Trk.leafSane r3_i2383_leaf = true := by decide +kernel
theorem r3_i2383_holds : Sausage.Trk.LeafCert.Holds r3_i2383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2383_c0),
    r3_i2383_final⟩
noncomputable def r3_i2384_leaf : Sausage.Trk.LeafCert := ⟨r3_i2384_box, 1, 4, false, [18847148554793], [50113430744731]⟩
theorem r3_i2384_sane : Sausage.Trk.leafSane r3_i2384_leaf = true := by decide +kernel
theorem r3_i2384_holds : Sausage.Trk.LeafCert.Holds r3_i2384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2384_c0),
    r3_i2384_final⟩
noncomputable def r3_i2385_leaf : Sausage.Trk.LeafCert := ⟨r3_i2385_box, 1, 8, false, [597023964916148, 202253247533159, 106987309955784, 72507067976671], [68209947402551, 640923929952285, 961757516465536, 1212389454579743]⟩
theorem r3_i2385_sane : Sausage.Trk.leafSane r3_i2385_leaf = true := by decide +kernel
theorem r3_i2385_holds : Sausage.Trk.LeafCert.Holds r3_i2385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2385_c0) r3_i2385_c1) r3_i2385_c2) r3_i2385_c3),
    r3_i2385_final⟩
noncomputable def r3_i2386_leaf : Sausage.Trk.LeafCert := ⟨r3_i2386_box, 1, 8, false, [692309604754587, 316200626675208, 161446318208875, 108848446102348], [54798595417400, 490616404971099, 721899729916022, 950408389726814]⟩
theorem r3_i2386_sane : Sausage.Trk.leafSane r3_i2386_leaf = true := by decide +kernel
theorem r3_i2386_holds : Sausage.Trk.LeafCert.Holds r3_i2386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2386_c0) r3_i2386_c1) r3_i2386_c2) r3_i2386_c3),
    r3_i2386_final⟩
noncomputable def r3_i2387_leaf : Sausage.Trk.LeafCert := ⟨r3_i2387_box, 1, 4, false, [8230091877847], [19875797295019]⟩
theorem r3_i2387_sane : Sausage.Trk.leafSane r3_i2387_leaf = true := by decide +kernel
theorem r3_i2387_holds : Sausage.Trk.LeafCert.Holds r3_i2387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2387_c0),
    r3_i2387_final⟩
noncomputable def r3_i2388_leaf : Sausage.Trk.LeafCert := ⟨r3_i2388_box, 1, 8, false, [741267204242985, 305829439736553, 158688759851659, 108150194844370], [53483810468398, 510338179206126, 741621504151048, 959611884369827]⟩
theorem r3_i2388_sane : Sausage.Trk.leafSane r3_i2388_leaf = true := by decide +kernel
theorem r3_i2388_holds : Sausage.Trk.LeafCert.Holds r3_i2388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2388_c0) r3_i2388_c1) r3_i2388_c2) r3_i2388_c3),
    r3_i2388_final⟩
noncomputable def r3_i2389_leaf : Sausage.Trk.LeafCert := ⟨r3_i2389_box, 1, 8, false, [750796791505466, 425043845655082, 234387173612615, 137371541845795], [60420074859256, 211018108219179, 352328835741893, 557773954037345]⟩
theorem r3_i2389_sane : Sausage.Trk.leafSane r3_i2389_leaf = true := by decide +kernel
theorem r3_i2389_holds : Sausage.Trk.LeafCert.Holds r3_i2389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2389_c0) r3_i2389_c1) r3_i2389_c2) r3_i2389_c3),
    r3_i2389_final⟩
noncomputable def r3_i2390_leaf : Sausage.Trk.LeafCert := ⟨r3_i2390_box, 1, 8, false, [733322602018729, 308159932743142, 159011408712874, 108261434122489], [56113380366402, 491931189920101, 730226701259700, 953476221274485]⟩
theorem r3_i2390_sane : Sausage.Trk.leafSane r3_i2390_leaf = true := by decide +kernel
theorem r3_i2390_holds : Sausage.Trk.LeafCert.Holds r3_i2390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2390_c0) r3_i2390_c1) r3_i2390_c2) r3_i2390_c3),
    r3_i2390_final⟩
noncomputable def r3_i2391_leaf : Sausage.Trk.LeafCert := ⟨r3_i2391_box, 1, 4, false, [19142843935680], [19875797295019]⟩
theorem r3_i2391_sane : Sausage.Trk.leafSane r3_i2391_leaf = true := by decide +kernel
theorem r3_i2391_holds : Sausage.Trk.LeafCert.Holds r3_i2391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2391_c0),
    r3_i2391_final⟩
noncomputable def r3_i2392_leaf : Sausage.Trk.LeafCert := ⟨r3_i2392_box, 1, 8, false, [755663789496494, 298119273468883, 156308849231692, 107567988293900], [54798595417400, 511652964155128, 749948475494726, 964432762516167]⟩
theorem r3_i2392_sane : Sausage.Trk.leafSane r3_i2392_leaf = true := by decide +kernel
theorem r3_i2392_holds : Sausage.Trk.LeafCert.Holds r3_i2392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2392_c0) r3_i2392_c1) r3_i2392_c2) r3_i2392_c3),
    r3_i2392_final⟩
noncomputable def r3_i2393_leaf : Sausage.Trk.LeafCert := ⟨r3_i2393_box, 1, 8, false, [729514770897691, 428275364871277, 230991758050640, 136535060733159], [60869629215995, 212332893168181, 353643620690895, 566100925381023]⟩
theorem r3_i2393_sane : Sausage.Trk.leafSane r3_i2393_leaf = true := by decide +kernel
theorem r3_i2393_holds : Sausage.Trk.LeafCert.Holds r3_i2393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2393_c0) r3_i2393_c1) r3_i2393_c2) r3_i2393_c3),
    r3_i2393_final⟩
noncomputable def r3_i2394_leaf : Sausage.Trk.LeafCert := ⟨r3_i2394_box, 1, 4, false, [10877182025988], [44720543913792]⟩
theorem r3_i2394_sane : Sausage.Trk.leafSane r3_i2394_leaf = true := by decide +kernel
theorem r3_i2394_holds : Sausage.Trk.LeafCert.Holds r3_i2394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2394_c0),
    r3_i2394_final⟩
noncomputable def r3_i2395_leaf : Sausage.Trk.LeafCert := ⟨r3_i2395_box, 1, 4, false, [25613647316855], [22454244482157]⟩
theorem r3_i2395_sane : Sausage.Trk.leafSane r3_i2395_leaf = true := by decide +kernel
theorem r3_i2395_holds : Sausage.Trk.LeafCert.Holds r3_i2395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2395_c0),
    r3_i2395_final⟩
noncomputable def r3_i2396_leaf : Sausage.Trk.LeafCert := ⟨r3_i2396_box, 1, 4, false, [9563683592573], [44720543913792]⟩
theorem r3_i2396_sane : Sausage.Trk.leafSane r3_i2396_leaf = true := by decide +kernel
theorem r3_i2396_holds : Sausage.Trk.LeafCert.Holds r3_i2396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2396_c0),
    r3_i2396_final⟩
noncomputable def r3_i2397_leaf : Sausage.Trk.LeafCert := ⟨r3_i2397_box, 1, 8, false, [779855757834990, 403830367324534, 208149347463216, 124122581128645], [60869629215995, 251922528854790, 411932420096641, 598678374672956]⟩
theorem r3_i2397_sane : Sausage.Trk.leafSane r3_i2397_leaf = true := by decide +kernel
theorem r3_i2397_holds : Sausage.Trk.LeafCert.Holds r3_i2397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2397_c0) r3_i2397_c1) r3_i2397_c2) r3_i2397_c3),
    r3_i2397_final⟩
noncomputable def r3_i2398_leaf : Sausage.Trk.LeafCert := ⟨r3_i2398_box, 1, 4, false, [44639278049726], [44720543913792]⟩
theorem r3_i2398_sane : Sausage.Trk.leafSane r3_i2398_leaf = true := by decide +kernel
theorem r3_i2398_holds : Sausage.Trk.LeafCert.Holds r3_i2398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2398_c0),
    r3_i2398_final⟩
noncomputable def r3_i2399_leaf : Sausage.Trk.LeafCert := ⟨r3_i2399_box, 1, 4, false, [37443496394784], [27713384278164]⟩
theorem r3_i2399_sane : Sausage.Trk.leafSane r3_i2399_leaf = true := by decide +kernel
theorem r3_i2399_holds : Sausage.Trk.LeafCert.Holds r3_i2399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2399_c0),
    r3_i2399_final⟩
noncomputable def r3_i2400_leaf : Sausage.Trk.LeafCert := ⟨r3_i2400_box, 1, 4, false, [31545366646068], [44720543913792]⟩
theorem r3_i2400_sane : Sausage.Trk.leafSane r3_i2400_leaf = true := by decide +kernel
theorem r3_i2400_holds : Sausage.Trk.LeafCert.Holds r3_i2400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2400_c0),
    r3_i2400_final⟩
noncomputable def r3_i2401_leaf : Sausage.Trk.LeafCert := ⟨r3_i2401_box, 1, 8, false, [608020114075932, 285902416880580, 146669691204658, 98808416335364], [47376891929912, 483194701483611, 754060445028470, 944739732837995]⟩
theorem r3_i2401_sane : Sausage.Trk.leafSane r3_i2401_leaf = true := by decide +kernel
theorem r3_i2401_holds : Sausage.Trk.LeafCert.Holds r3_i2401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2401_c0) r3_i2401_c1) r3_i2401_c2) r3_i2401_c3),
    r3_i2401_final⟩
noncomputable def r3_i2402_leaf : Sausage.Trk.LeafCert := ⟨r3_i2402_box, 1, 8, false, [619680117530158, 405931989786846, 216180394440424, 126062283477235], [58228766610920, 198308520378828, 346631434296218, 626873207468217]⟩
theorem r3_i2402_sane : Sausage.Trk.leafSane r3_i2402_leaf = true := by decide +kernel
theorem r3_i2402_holds : Sausage.Trk.LeafCert.Holds r3_i2402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2402_c0) r3_i2402_c1) r3_i2402_c2) r3_i2402_c3),
    r3_i2402_final⟩
noncomputable def r3_i2403_leaf : Sausage.Trk.LeafCert := ⟨r3_i2403_box, 1, 8, false, [661441635683656, 276567076142623, 144159490947324, 98176254344474], [46062106980910, 502916475718638, 773782219263496, 957449320678346]⟩
theorem r3_i2403_sane : Sausage.Trk.leafSane r3_i2403_leaf = true := by decide +kernel
theorem r3_i2403_holds : Sausage.Trk.LeafCert.Holds r3_i2403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2403_c0) r3_i2403_c1) r3_i2403_c2) r3_i2403_c3),
    r3_i2403_final⟩
noncomputable def r3_i2404_leaf : Sausage.Trk.LeafCert := ⟨r3_i2404_box, 1, 8, false, [666439756084498, 393167098640632, 212737184979161, 125201497678912], [56913981661918, 207512015021841, 348822742544555, 629064515716553]⟩
theorem r3_i2404_sane : Sausage.Trk.leafSane r3_i2404_leaf = true := by decide +kernel
theorem r3_i2404_holds : Sausage.Trk.LeafCert.Holds r3_i2404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2404_c0) r3_i2404_c1) r3_i2404_c2) r3_i2404_c3),
    r3_i2404_final⟩
noncomputable def r3_i2405_leaf : Sausage.Trk.LeafCert := ⟨r3_i2405_box, 1, 8, false, [648228199462846, 279147886894704, 144608447777426, 98315304779950], [48691676878914, 484509486432613, 758881323174809, 946054517786997]⟩
theorem r3_i2405_sane : Sausage.Trk.leafSane r3_i2405_leaf = true := by decide +kernel
theorem r3_i2405_holds : Sausage.Trk.LeafCert.Holds r3_i2405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2405_c0) r3_i2405_c1) r3_i2405_c2) r3_i2405_c3),
    r3_i2405_final⟩
noncomputable def r3_i2406_leaf : Sausage.Trk.LeafCert := ⟨r3_i2406_box, 1, 8, false, [633327933661545, 395039049148957, 213230531360797, 125351780781395], [59543551559921, 199623305327830, 347946219245220, 635200178811895]⟩
theorem r3_i2406_sane : Sausage.Trk.leafSane r3_i2406_leaf = true := by decide +kernel
theorem r3_i2406_holds : Sausage.Trk.LeafCert.Holds r3_i2406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2406_c0) r3_i2406_c1) r3_i2406_c2) r3_i2406_c3),
    r3_i2406_final⟩
noncomputable def r3_i2407_leaf : Sausage.Trk.LeafCert := ⟨r3_i2407_box, 1, 8, false, [685746170212406, 270090312103293, 142144950271858, 97687176914381], [47376891929912, 504231260667640, 782109190607174, 958764105627348]⟩
theorem r3_i2407_sane : Sausage.Trk.leafSane r3_i2407_leaf = true := by decide +kernel
theorem r3_i2407_holds : Sausage.Trk.LeafCert.Holds r3_i2407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2407_c0) r3_i2407_c1) r3_i2407_c2) r3_i2407_c3),
    r3_i2407_final⟩
noncomputable def r3_i2408_leaf : Sausage.Trk.LeafCert := ⟨r3_i2408_box, 1, 8, false, [665860952855164, 382713226720862, 209854492102778, 124497122019341], [58228766610920, 208826799970843, 350137527493557, 637391487060231]⟩
theorem r3_i2408_sane : Sausage.Trk.leafSane r3_i2408_leaf = true := by decide +kernel
theorem r3_i2408_holds : Sausage.Trk.LeafCert.Holds r3_i2408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2408_c0) r3_i2408_c1) r3_i2408_c2) r3_i2408_c3),
    r3_i2408_final⟩
noncomputable def r3_i2409_leaf : Sausage.Trk.LeafCert := ⟨r3_i2409_box, 1, 8, false, [647776815758217, 249345085143475, 130790494903631, 88358712352576], [54798595417400, 609363660770907, 880229404315766, 1187902901326430]⟩
theorem r3_i2409_sane : Sausage.Trk.leafSane r3_i2409_leaf = true := by decide +kernel
theorem r3_i2409_holds : Sausage.Trk.LeafCert.Holds r3_i2409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2409_c0) r3_i2409_c1) r3_i2409_c2) r3_i2409_c3),
    r3_i2409_final⟩
noncomputable def r3_i2410_leaf : Sausage.Trk.LeafCert := ⟨r3_i2410_box, 1, 8, false, [660323610462672, 380508677760852, 192371603604117, 114114546270493], [60869629215995, 239212941014440, 406235018650966, 667777628103828]⟩
theorem r3_i2410_sane : Sausage.Trk.leafSane r3_i2410_leaf = true := by decide +kernel
theorem r3_i2410_holds : Sausage.Trk.LeafCert.Holds r3_i2410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2410_c0) r3_i2410_c1) r3_i2410_c2) r3_i2410_c3),
    r3_i2410_final⟩
noncomputable def r3_i2411_leaf : Sausage.Trk.LeafCert := ⟨r3_i2411_box, 1, 8, false, [714955372332000, 241992439661261, 128721115525762, 87847632394599], [53483810468398, 629085435005934, 899951178550792, 1197106395969443]⟩
theorem r3_i2411_sane : Sausage.Trk.leafSane r3_i2411_leaf = true := by decide +kernel
theorem r3_i2411_holds : Sausage.Trk.LeafCert.Holds r3_i2411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2411_c0) r3_i2411_c1) r3_i2411_c2) r3_i2411_c3),
    r3_i2411_final⟩
noncomputable def r3_i2412_leaf : Sausage.Trk.LeafCert := ⟨r3_i2412_box, 1, 8, false, [702957336601457, 368920541315404, 189499525302247, 113404832928490], [60420074859256, 248416435657452, 408426326899303, 669968936352164]⟩
theorem r3_i2412_sane : Sausage.Trk.leafSane r3_i2412_leaf = true := by decide +kernel
theorem r3_i2412_holds : Sausage.Trk.LeafCert.Holds r3_i2412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2412_c0) r3_i2412_c1) r3_i2412_c2) r3_i2412_c3),
    r3_i2412_final⟩
noncomputable def r3_i2413_leaf : Sausage.Trk.LeafCert := ⟨r3_i2413_box, 1, 8, false, [685340894736379, 243381963103357, 128922042729036, 87915585534583], [56113380366402, 610678445719909, 888556375659444, 1190970732874101]⟩
theorem r3_i2413_sane : Sausage.Trk.leafSane r3_i2413_leaf = true := by decide +kernel
theorem r3_i2413_holds : Sausage.Trk.LeafCert.Holds r3_i2413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2413_c0) r3_i2413_c1) r3_i2413_c2) r3_i2413_c3),
    r3_i2413_final⟩
noncomputable def r3_i2414_leaf : Sausage.Trk.LeafCert := ⟨r3_i2414_box, 1, 4, false, [8068372659866], [19875797295019]⟩
theorem r3_i2414_sane : Sausage.Trk.leafSane r3_i2414_leaf = true := by decide +kernel
theorem r3_i2414_holds : Sausage.Trk.LeafCert.Holds r3_i2414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2414_c0),
    r3_i2414_final⟩
noncomputable def r3_i2415_leaf : Sausage.Trk.LeafCert := ⟨r3_i2415_box, 1, 8, false, [717164486646349, 236252574565142, 126891691688703, 87407798495873], [54798595417400, 630400219954936, 908278149894470, 1201927274115783]⟩
theorem r3_i2415_sane : Sausage.Trk.leafSane r3_i2415_leaf = true := by decide +kernel
theorem r3_i2415_holds : Sausage.Trk.LeafCert.Holds r3_i2415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2415_c0) r3_i2415_c1) r3_i2415_c2) r3_i2415_c3),
    r3_i2415_final⟩
noncomputable def r3_i2416_leaf : Sausage.Trk.LeafCert := ⟨r3_i2416_box, 1, 4, false, [10777912014114], [44720543913792]⟩
theorem r3_i2416_sane : Sausage.Trk.leafSane r3_i2416_leaf = true := by decide +kernel
theorem r3_i2416_holds : Sausage.Trk.LeafCert.Holds r3_i2416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2416_c0),
    r3_i2416_final⟩
noncomputable def r3_i2417_leaf : Sausage.Trk.LeafCert := ⟨r3_i2417_box, 1, 4, false, [41040915420649], [37244831173104]⟩
theorem r3_i2417_sane : Sausage.Trk.leafSane r3_i2417_leaf = true := by decide +kernel
theorem r3_i2417_holds : Sausage.Trk.LeafCert.Holds r3_i2417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2417_c0),
    r3_i2417_final⟩
noncomputable def r3_i2418_leaf : Sausage.Trk.LeafCert := ⟨r3_i2418_box, 1, 8, false, [717330842445063, 281268714617521, 143218723616272, 95714828183873], [60869629215995, 517759882693614, 799143905830487, 972292727653322]⟩
theorem r3_i2418_sane : Sausage.Trk.leafSane r3_i2418_leaf = true := by decide +kernel
theorem r3_i2418_holds : Sausage.Trk.LeafCert.Holds r3_i2418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2418_c0) r3_i2418_c1) r3_i2418_c2) r3_i2418_c3),
    r3_i2418_final⟩
noncomputable def r3_i2419_leaf : Sausage.Trk.LeafCert := ⟨r3_i2419_box, 1, 4, false, [13465897830078], [32857545846749]⟩
theorem r3_i2419_sane : Sausage.Trk.leafSane r3_i2419_leaf = true := by decide +kernel
theorem r3_i2419_holds : Sausage.Trk.LeafCert.Holds r3_i2419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2419_c0),
    r3_i2419_final⟩
noncomputable def r3_i2420_leaf : Sausage.Trk.LeafCert := ⟨r3_i2420_box, 1, 4, false, [27397665530557], [44720543913792]⟩
theorem r3_i2420_sane : Sausage.Trk.leafSane r3_i2420_leaf = true := by decide +kernel
theorem r3_i2420_holds : Sausage.Trk.LeafCert.Holds r3_i2420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2420_c0),
    r3_i2420_final⟩
noncomputable def r3_i2421_leaf : Sausage.Trk.LeafCert := ⟨r3_i2421_box, 1, 4, false, [38986302663494], [37244831173104]⟩
theorem r3_i2421_sane : Sausage.Trk.leafSane r3_i2421_leaf = true := by decide +kernel
theorem r3_i2421_holds : Sausage.Trk.LeafCert.Holds r3_i2421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2421_c0),
    r3_i2421_final⟩
noncomputable def r3_i2422_leaf : Sausage.Trk.LeafCert := ⟨r3_i2422_box, 1, 4, false, [15551211394236], [44720543913792]⟩
theorem r3_i2422_sane : Sausage.Trk.leafSane r3_i2422_leaf = true := by decide +kernel
theorem r3_i2422_holds : Sausage.Trk.LeafCert.Holds r3_i2422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2422_c0),
    r3_i2422_final⟩
noncomputable def r3_i2423_leaf : Sausage.Trk.LeafCert := ⟨r3_i2423_box, 1, 4, false, [15393414115646], [37244831173104]⟩
theorem r3_i2423_sane : Sausage.Trk.leafSane r3_i2423_leaf = true := by decide +kernel
theorem r3_i2423_holds : Sausage.Trk.LeafCert.Holds r3_i2423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2423_c0),
    r3_i2423_final⟩
noncomputable def r3_i2424_leaf : Sausage.Trk.LeafCert := ⟨r3_i2424_box, 1, 4, false, [67850256472033], [44720543913792]⟩
theorem r3_i2424_sane : Sausage.Trk.leafSane r3_i2424_leaf = true := by decide +kernel
theorem r3_i2424_holds : Sausage.Trk.LeafCert.Holds r3_i2424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2424_c0),
    r3_i2424_final⟩
noncomputable def r3_i2425_leaf : Sausage.Trk.LeafCert := ⟨r3_i2425_box, 1, 4, false, [54238702385526], [44720543913792]⟩
theorem r3_i2425_sane : Sausage.Trk.leafSane r3_i2425_leaf = true := by decide +kernel
theorem r3_i2425_holds : Sausage.Trk.LeafCert.Holds r3_i2425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2425_c0),
    r3_i2425_final⟩
noncomputable def r3_i2426_leaf : Sausage.Trk.LeafCert := ⟨r3_i2426_box, 1, 4, false, [44465356361167], [44720543913792]⟩
theorem r3_i2426_sane : Sausage.Trk.leafSane r3_i2426_leaf = true := by decide +kernel
theorem r3_i2426_holds : Sausage.Trk.LeafCert.Holds r3_i2426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2426_c0),
    r3_i2426_final⟩
noncomputable def r3_i2427_leaf : Sausage.Trk.LeafCert := ⟨r3_i2427_box, 1, 4, false, [29801631613610], [44720543913792]⟩
theorem r3_i2427_sane : Sausage.Trk.leafSane r3_i2427_leaf = true := by decide +kernel
theorem r3_i2427_holds : Sausage.Trk.LeafCert.Holds r3_i2427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2427_c0),
    r3_i2427_final⟩
noncomputable def r3_i2428_leaf : Sausage.Trk.LeafCert := ⟨r3_i2428_box, 1, 4, false, [80610432485104], [44720543913792]⟩
theorem r3_i2428_sane : Sausage.Trk.leafSane r3_i2428_leaf = true := by decide +kernel
theorem r3_i2428_holds : Sausage.Trk.LeafCert.Holds r3_i2428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2428_c0),
    r3_i2428_final⟩
noncomputable def r3_i2429_leaf : Sausage.Trk.LeafCert := ⟨r3_i2429_box, 1, 4, false, [60759403467327], [44720543913792]⟩
theorem r3_i2429_sane : Sausage.Trk.leafSane r3_i2429_leaf = true := by decide +kernel
theorem r3_i2429_holds : Sausage.Trk.LeafCert.Holds r3_i2429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2429_c0),
    r3_i2429_final⟩
noncomputable def r3_i2430_leaf : Sausage.Trk.LeafCert := ⟨r3_i2430_box, 1, 8, false, [642066370561145, 263109374794843, 132568660207797, 87721707718611], [54798595417400, 490616404971099, 764988241713296, 952161436325483]⟩
theorem r3_i2430_sane : Sausage.Trk.leafSane r3_i2430_leaf = true := by decide +kernel
theorem r3_i2430_holds : Sausage.Trk.LeafCert.Holds r3_i2430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2430_c0) r3_i2430_c1) r3_i2430_c2) r3_i2430_c3),
    r3_i2430_final⟩
noncomputable def r3_i2431_leaf : Sausage.Trk.LeafCert := ⟨r3_i2431_box, 1, 4, false, [9789071725111], [24092312853404]⟩
theorem r3_i2431_sane : Sausage.Trk.leafSane r3_i2431_leaf = true := by decide +kernel
theorem r3_i2431_holds : Sausage.Trk.LeafCert.Holds r3_i2431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2431_c0),
    r3_i2431_final⟩
noncomputable def r3_i2432_leaf : Sausage.Trk.LeafCert := ⟨r3_i2432_box, 1, 8, false, [666595599923918, 255034274103643, 130480335297774, 87196378757898], [53483810468398, 510338179206126, 791722202342999, 964871024165834]⟩
theorem r3_i2432_sane : Sausage.Trk.leafSane r3_i2432_leaf = true := by decide +kernel
theorem r3_i2432_holds : Sausage.Trk.LeafCert.Holds r3_i2432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2432_c0) r3_i2432_c1) r3_i2432_c2) r3_i2432_c3),
    r3_i2432_final⟩
noncomputable def r3_i2433_leaf : Sausage.Trk.LeafCert := ⟨r3_i2433_box, 1, 8, false, [643180857223394, 360075669917492, 193434507861648, 110458973748393], [60869629215995, 214933718509329, 356244446032043, 676068637803977]⟩
theorem r3_i2433_sane : Sausage.Trk.leafSane r3_i2433_leaf = true := by decide +kernel
theorem r3_i2433_holds : Sausage.Trk.LeafCert.Holds r3_i2433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2433_c0) r3_i2433_c1) r3_i2433_c2) r3_i2433_c3),
    r3_i2433_final⟩
noncomputable def r3_i2434_leaf : Sausage.Trk.LeafCert := ⟨r3_i2434_box, 1, 8, false, [640497967957733, 257339774602909, 130859158079388, 87313655231414], [56113380366402, 491931189920101, 766303026662297, 953476221274485]⟩
theorem r3_i2434_sane : Sausage.Trk.leafSane r3_i2434_leaf = true := by decide +kernel
theorem r3_i2434_holds : Sausage.Trk.LeafCert.Holds r3_i2434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2434_c0) r3_i2434_c1) r3_i2434_c2) r3_i2434_c3),
    r3_i2434_final⟩
noncomputable def r3_i2435_leaf : Sausage.Trk.LeafCert := ⟨r3_i2435_box, 1, 4, false, [24967873475193], [29351452649411]⟩
theorem r3_i2435_sane : Sausage.Trk.leafSane r3_i2435_leaf = true := by decide +kernel
theorem r3_i2435_holds : Sausage.Trk.LeafCert.Holds r3_i2435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2435_c0),
    r3_i2435_final⟩
noncomputable def r3_i2436_leaf : Sausage.Trk.LeafCert := ⟨r3_i2436_box, 1, 8, false, [613325499018970, 249480038252864, 128805300497842, 86791313169242], [54798595417400, 511652964155128, 793036987292001, 966185809114836]⟩
theorem r3_i2436_sane : Sausage.Trk.leafSane r3_i2436_leaf = true := by decide +kernel
theorem r3_i2436_holds : Sausage.Trk.LeafCert.Holds r3_i2436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2436_c0) r3_i2436_c1) r3_i2436_c2) r3_i2436_c3),
    r3_i2436_final⟩
noncomputable def r3_i2437_leaf : Sausage.Trk.LeafCert := ⟨r3_i2437_box, 1, 8, false, [627567283003004, 365270802922430, 191036168480345, 109878027427949], [60869629215995, 216248503458331, 357559230981045, 684395609147655]⟩
theorem r3_i2437_sane : Sausage.Trk.leafSane r3_i2437_leaf = true := by decide +kernel
theorem r3_i2437_holds : Sausage.Trk.LeafCert.Holds r3_i2437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2437_c0) r3_i2437_c1) r3_i2437_c2) r3_i2437_c3),
    r3_i2437_final⟩
noncomputable def r3_i2438_leaf : Sausage.Trk.LeafCert := ⟨r3_i2438_box, 1, 8, false, [682222954890101, 230021983865983, 118514020638437, 78737791129395], [60869629215995, 616785364258395, 930739619600528, 1197077651412587]⟩
theorem r3_i2438_sane : Sausage.Trk.leafSane r3_i2438_leaf = true := by decide +kernel
theorem r3_i2438_holds : Sausage.Trk.LeafCert.Holds r3_i2438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2438_c0) r3_i2438_c1) r3_i2438_c2) r3_i2438_c3),
    r3_i2438_final⟩
noncomputable def r3_i2439_leaf : Sausage.Trk.LeafCert := ⟨r3_i2439_box, 1, 4, false, [31158771318764], [38116685642756]⟩
theorem r3_i2439_sane : Sausage.Trk.leafSane r3_i2439_leaf = true := by decide +kernel
theorem r3_i2439_holds : Sausage.Trk.LeafCert.Holds r3_i2439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2439_c0),
    r3_i2439_final⟩
noncomputable def r3_i2440_leaf : Sausage.Trk.LeafCert := ⟨r3_i2440_box, 1, 8, false, [711216830324018, 223661384833280, 116789019299715, 78312106067622], [60869629215995, 636507138493422, 957473580230231, 1209787239252938]⟩
theorem r3_i2440_sane : Sausage.Trk.leafSane r3_i2440_leaf = true := by decide +kernel
theorem r3_i2440_holds : Sausage.Trk.LeafCert.Holds r3_i2440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2440_c0) r3_i2440_c1) r3_i2440_c2) r3_i2440_c3),
    r3_i2440_final⟩
noncomputable def s3_41_leaves : List Sausage.Trk.LeafCert := [r3_i2376_leaf, r3_i2377_leaf, r3_i2378_leaf, r3_i2379_leaf, r3_i2380_leaf, r3_i2381_leaf, r3_i2382_leaf, r3_i2383_leaf, r3_i2384_leaf, r3_i2385_leaf, r3_i2386_leaf, r3_i2387_leaf, r3_i2388_leaf, r3_i2389_leaf, r3_i2390_leaf, r3_i2391_leaf, r3_i2392_leaf, r3_i2393_leaf, r3_i2394_leaf, r3_i2395_leaf, r3_i2396_leaf, r3_i2397_leaf, r3_i2398_leaf, r3_i2399_leaf, r3_i2400_leaf, r3_i2401_leaf, r3_i2402_leaf, r3_i2403_leaf, r3_i2404_leaf, r3_i2405_leaf, r3_i2406_leaf, r3_i2407_leaf, r3_i2408_leaf, r3_i2409_leaf, r3_i2410_leaf, r3_i2411_leaf, r3_i2412_leaf, r3_i2413_leaf, r3_i2414_leaf, r3_i2415_leaf, r3_i2416_leaf, r3_i2417_leaf, r3_i2418_leaf, r3_i2419_leaf, r3_i2420_leaf, r3_i2421_leaf, r3_i2422_leaf, r3_i2423_leaf, r3_i2424_leaf, r3_i2425_leaf, r3_i2426_leaf, r3_i2427_leaf, r3_i2428_leaf, r3_i2429_leaf, r3_i2430_leaf, r3_i2431_leaf, r3_i2432_leaf, r3_i2433_leaf, r3_i2434_leaf, r3_i2435_leaf, r3_i2436_leaf, r3_i2437_leaf, r3_i2438_leaf, r3_i2439_leaf, r3_i2440_leaf]
theorem s3_41_holds : ∀ L ∈ s3_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2376_holds (Sausage.Trk.holds_cons r3_i2377_holds (Sausage.Trk.holds_cons r3_i2378_holds (Sausage.Trk.holds_cons r3_i2379_holds (Sausage.Trk.holds_cons r3_i2380_holds (Sausage.Trk.holds_cons r3_i2381_holds (Sausage.Trk.holds_cons r3_i2382_holds (Sausage.Trk.holds_cons r3_i2383_holds (Sausage.Trk.holds_cons r3_i2384_holds (Sausage.Trk.holds_cons r3_i2385_holds (Sausage.Trk.holds_cons r3_i2386_holds (Sausage.Trk.holds_cons r3_i2387_holds (Sausage.Trk.holds_cons r3_i2388_holds (Sausage.Trk.holds_cons r3_i2389_holds (Sausage.Trk.holds_cons r3_i2390_holds (Sausage.Trk.holds_cons r3_i2391_holds (Sausage.Trk.holds_cons r3_i2392_holds (Sausage.Trk.holds_cons r3_i2393_holds (Sausage.Trk.holds_cons r3_i2394_holds (Sausage.Trk.holds_cons r3_i2395_holds (Sausage.Trk.holds_cons r3_i2396_holds (Sausage.Trk.holds_cons r3_i2397_holds (Sausage.Trk.holds_cons r3_i2398_holds (Sausage.Trk.holds_cons r3_i2399_holds (Sausage.Trk.holds_cons r3_i2400_holds (Sausage.Trk.holds_cons r3_i2401_holds (Sausage.Trk.holds_cons r3_i2402_holds (Sausage.Trk.holds_cons r3_i2403_holds (Sausage.Trk.holds_cons r3_i2404_holds (Sausage.Trk.holds_cons r3_i2405_holds (Sausage.Trk.holds_cons r3_i2406_holds (Sausage.Trk.holds_cons r3_i2407_holds (Sausage.Trk.holds_cons r3_i2408_holds (Sausage.Trk.holds_cons r3_i2409_holds (Sausage.Trk.holds_cons r3_i2410_holds (Sausage.Trk.holds_cons r3_i2411_holds (Sausage.Trk.holds_cons r3_i2412_holds (Sausage.Trk.holds_cons r3_i2413_holds (Sausage.Trk.holds_cons r3_i2414_holds (Sausage.Trk.holds_cons r3_i2415_holds (Sausage.Trk.holds_cons r3_i2416_holds (Sausage.Trk.holds_cons r3_i2417_holds (Sausage.Trk.holds_cons r3_i2418_holds (Sausage.Trk.holds_cons r3_i2419_holds (Sausage.Trk.holds_cons r3_i2420_holds (Sausage.Trk.holds_cons r3_i2421_holds (Sausage.Trk.holds_cons r3_i2422_holds (Sausage.Trk.holds_cons r3_i2423_holds (Sausage.Trk.holds_cons r3_i2424_holds (Sausage.Trk.holds_cons r3_i2425_holds (Sausage.Trk.holds_cons r3_i2426_holds (Sausage.Trk.holds_cons r3_i2427_holds (Sausage.Trk.holds_cons r3_i2428_holds (Sausage.Trk.holds_cons r3_i2429_holds (Sausage.Trk.holds_cons r3_i2430_holds (Sausage.Trk.holds_cons r3_i2431_holds (Sausage.Trk.holds_cons r3_i2432_holds (Sausage.Trk.holds_cons r3_i2433_holds (Sausage.Trk.holds_cons r3_i2434_holds (Sausage.Trk.holds_cons r3_i2435_holds (Sausage.Trk.holds_cons r3_i2436_holds (Sausage.Trk.holds_cons r3_i2437_holds (Sausage.Trk.holds_cons r3_i2438_holds (Sausage.Trk.holds_cons r3_i2439_holds (Sausage.Trk.holds_cons r3_i2440_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
