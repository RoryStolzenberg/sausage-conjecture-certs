-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_46: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_46.lean
import s6.s6_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2345_leaf : Sausage.Trk.LeafCert := ⟨r6_i2345_box, 1, 4, false, [34853281252747], [44720543913792]⟩
theorem r6_i2345_sane : Sausage.Trk.leafSane r6_i2345_leaf = true := by decide +kernel
theorem r6_i2345_holds : Sausage.Trk.LeafCert.Holds r6_i2345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2345_c0),
    r6_i2345_final⟩
noncomputable def r6_i2346_leaf : Sausage.Trk.LeafCert := ⟨r6_i2346_box, 1, 8, false, [596184618891802, 254661950055977, 143306112949396, 100540550737578], [52402528622658, 488220338176357, 679921244521343, 948012322932072]⟩
theorem r6_i2346_sane : Sausage.Trk.leafSane r6_i2346_leaf = true := by decide +kernel
theorem r6_i2346_holds : Sausage.Trk.LeafCert.Holds r6_i2346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2346_c0) r6_i2346_c1) r6_i2346_c2) r6_i2346_c3),
    r6_i2346_final⟩
noncomputable def r6_i2347_leaf : Sausage.Trk.LeafCert := ⟨r6_i2347_box, 1, 8, false, [641077868353329, 398534238293222, 208625917390892, 133362413732516], [53465377578291, 281781810145875, 417854994653638, 638193846430068]⟩
theorem r6_i2347_sane : Sausage.Trk.leafSane r6_i2347_leaf = true := by decide +kernel
theorem r6_i2347_holds : Sausage.Trk.LeafCert.Holds r6_i2347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2347_c0) r6_i2347_c1) r6_i2347_c2) r6_i2347_c3),
    r6_i2347_final⟩
noncomputable def r6_i2348_leaf : Sausage.Trk.LeafCert := ⟨r6_i2348_box, 1, 8, false, [695069567676270, 246629663220961, 140739555008103, 99921867662064], [51087743673656, 513201252207391, 699643018756370, 958968864173754]⟩
theorem r6_i2348_sane : Sausage.Trk.leafSane r6_i2348_leaf = true := by decide +kernel
theorem r6_i2348_holds : Sausage.Trk.LeafCert.Holds r6_i2348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2348_c0) r6_i2348_c1) r6_i2348_c2) r6_i2348_c3),
    r6_i2348_final⟩
noncomputable def r6_i2349_leaf : Sausage.Trk.LeafCert := ⟨r6_i2349_box, 1, 8, false, [452322590839834, 373217986498631, 206509757963417, 133378014585170], [59348014202274, 248413468718472, 383931079537277, 493732732430413]⟩
theorem r6_i2349_sane : Sausage.Trk.leafSane r6_i2349_leaf = true := by decide +kernel
theorem r6_i2349_holds : Sausage.Trk.LeafCert.Holds r6_i2349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2349_c0) r6_i2349_c1) r6_i2349_c2) r6_i2349_c3),
    r6_i2349_final⟩
noncomputable def r6_i2350_leaf : Sausage.Trk.LeafCert := ⟨r6_i2350_box, 1, 8, false, [622089948515681, 247330043088091, 140781485912078, 99942359432874], [53717313571660, 510571682309387, 702272588654374, 959845387473088]⟩
theorem r6_i2350_sane : Sausage.Trk.leafSane r6_i2350_leaf = true := by decide +kernel
theorem r6_i2350_holds : Sausage.Trk.LeafCert.Holds r6_i2350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2350_c0) r6_i2350_c1) r6_i2350_c2) r6_i2350_c3),
    r6_i2350_final⟩
noncomputable def r6_i2351_leaf : Sausage.Trk.LeafCert := ⟨r6_i2351_box, 1, 8, false, [658249900835629, 386690368173176, 204961186661769, 132479228723955], [54780162527292, 283096595094877, 419169779602640, 646520817773746]⟩
theorem r6_i2351_sane : Sausage.Trk.leafSane r6_i2351_leaf = true := by decide +kernel
theorem r6_i2351_holds : Sausage.Trk.LeafCert.Holds r6_i2351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2351_c0) r6_i2351_c1) r6_i2351_c2) r6_i2351_c3),
    r6_i2351_final⟩
noncomputable def r6_i2352_leaf : Sausage.Trk.LeafCert := ⟨r6_i2352_box, 1, 8, false, [716915042698720, 239623300807194, 138279386181340, 99328976223732], [52402528622658, 540811736136428, 721994362889401, 972554975313439]⟩
theorem r6_i2352_sane : Sausage.Trk.leafSane r6_i2352_leaf = true := by decide +kernel
theorem r6_i2352_holds : Sausage.Trk.LeafCert.Holds r6_i2352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2352_c0) r6_i2352_c1) r6_i2352_c2) r6_i2352_c3),
    r6_i2352_final⟩
noncomputable def r6_i2353_leaf : Sausage.Trk.LeafCert := ⟨r6_i2353_box, 1, 8, false, [492117533825032, 361978252807030, 202917655827384, 132496766200877], [60662799151275, 249728253667474, 392258050880955, 498553610576753]⟩
theorem r6_i2353_sane : Sausage.Trk.leafSane r6_i2353_leaf = true := by decide +kernel
theorem r6_i2353_holds : Sausage.Trk.LeafCert.Holds r6_i2353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2353_c0) r6_i2353_c1) r6_i2353_c2) r6_i2353_c3),
    r6_i2353_final⟩
noncomputable def r6_i2354_leaf : Sausage.Trk.LeafCert := ⟨r6_i2354_box, 1, 8, false, [641927035105265, 230343494432261, 131427622634356, 92305134707106], [59824232110146, 495642041663845, 687342948008831, 955434026419560]⟩
theorem r6_i2354_sane : Sausage.Trk.leafSane r6_i2354_leaf = true := by decide +kernel
theorem r6_i2354_holds : Sausage.Trk.LeafCert.Holds r6_i2354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2354_c0) r6_i2354_c1) r6_i2354_c2) r6_i2354_c3),
    r6_i2354_final⟩
noncomputable def r6_i2355_leaf : Sausage.Trk.LeafCert := ⟨r6_i2355_box, 1, 8, false, [645734117662934, 359833272212859, 191338015222690, 123146812198208], [56971470775629, 309246206858357, 421361087850976, 679098267065679]⟩
theorem r6_i2355_sane : Sausage.Trk.leafSane r6_i2355_leaf = true := by decide +kernel
theorem r6_i2355_holds : Sausage.Trk.LeafCert.Holds r6_i2355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2355_c0) r6_i2355_c1) r6_i2355_c2) r6_i2355_c3),
    r6_i2355_final⟩
noncomputable def r6_i2356_leaf : Sausage.Trk.LeafCert := ⟨r6_i2356_box, 1, 8, false, [685184046588921, 223510688947418, 129195086478882, 91771866499444], [58509447161144, 520622955694879, 707064722243858, 966390567661242]⟩
theorem r6_i2356_sane : Sausage.Trk.leafSane r6_i2356_leaf = true := by decide +kernel
theorem r6_i2356_holds : Sausage.Trk.LeafCert.Holds r6_i2356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2356_c0) r6_i2356_c1) r6_i2356_c2) r6_i2356_c3),
    r6_i2356_final⟩
noncomputable def r6_i2357_leaf : Sausage.Trk.LeafCert := ⟨r6_i2357_box, 1, 8, false, [668866195734934, 223680869802913, 129107027133738, 91757829409586], [60869629215995, 517993385796875, 709694292141862, 967267090960576]⟩
theorem r6_i2357_sane : Sausage.Trk.leafSane r6_i2357_leaf = true := by decide +kernel
theorem r6_i2357_holds : Sausage.Trk.LeafCert.Holds r6_i2357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2357_c0) r6_i2357_c1) r6_i2357_c2) r6_i2357_c3),
    r6_i2357_final⟩
noncomputable def r6_i2358_leaf : Sausage.Trk.LeafCert := ⟨r6_i2358_box, 1, 8, false, [657814968052894, 349104578712136, 187955870771174, 122335851458144], [57407825585860, 320200841260603, 421797442661207, 686546808270587]⟩
theorem r6_i2358_sane : Sausage.Trk.leafSane r6_i2358_leaf = true := by decide +kernel
theorem r6_i2358_holds : Sausage.Trk.LeafCert.Holds r6_i2358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2358_c0) r6_i2358_c1) r6_i2358_c2) r6_i2358_c3),
    r6_i2358_final⟩
noncomputable def r6_i2359_leaf : Sausage.Trk.LeafCert := ⟨r6_i2359_box, 1, 8, false, [738761017100858, 217127968213583, 126930617679579, 91229127721189], [59824232110146, 548233439623916, 729416066376889, 979976678800927]⟩
theorem r6_i2359_sane : Sausage.Trk.leafSane r6_i2359_leaf = true := by decide +kernel
theorem r6_i2359_holds : Sausage.Trk.LeafCert.Holds r6_i2359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2359_c0) r6_i2359_c1) r6_i2359_c2) r6_i2359_c3),
    r6_i2359_final⟩
noncomputable def r6_i2360_leaf : Sausage.Trk.LeafCert := ⟨r6_i2360_box, 1, 4, false, [49360901849101], [44720543913792]⟩
theorem r6_i2360_sane : Sausage.Trk.leafSane r6_i2360_leaf = true := by decide +kernel
theorem r6_i2360_holds : Sausage.Trk.LeafCert.Holds r6_i2360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2360_c0),
    r6_i2360_final⟩
noncomputable def r6_i2361_leaf : Sausage.Trk.LeafCert := ⟨r6_i2361_box, 1, 4, false, [12248543134120], [19875797295019]⟩
theorem r6_i2361_sane : Sausage.Trk.leafSane r6_i2361_leaf = true := by decide +kernel
theorem r6_i2361_holds : Sausage.Trk.LeafCert.Holds r6_i2361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2361_c0),
    r6_i2361_final⟩
noncomputable def r6_i2362_leaf : Sausage.Trk.LeafCert := ⟨r6_i2362_box, 1, 4, false, [61958730636978], [44720543913792]⟩
theorem r6_i2362_sane : Sausage.Trk.leafSane r6_i2362_leaf = true := by decide +kernel
theorem r6_i2362_holds : Sausage.Trk.LeafCert.Holds r6_i2362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2362_c0),
    r6_i2362_final⟩
noncomputable def r6_i2363_leaf : Sausage.Trk.LeafCert := ⟨r6_i2363_box, 1, 8, false, [554700715545240, 373532668021148, 200897215610016, 125586951421319], [60869629215995, 256594352845595, 410811127383535, 511263198417103]⟩
theorem r6_i2363_sane : Sausage.Trk.leafSane r6_i2363_leaf = true := by decide +kernel
theorem r6_i2363_holds : Sausage.Trk.LeafCert.Holds r6_i2363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2363_c0) r6_i2363_c1) r6_i2363_c2) r6_i2363_c3),
    r6_i2363_final⟩
noncomputable def r6_i2364_leaf : Sausage.Trk.LeafCert := ⟨r6_i2364_box, 1, 4, false, [32551883580888], [44720543913792]⟩
theorem r6_i2364_sane : Sausage.Trk.leafSane r6_i2364_leaf = true := by decide +kernel
theorem r6_i2364_holds : Sausage.Trk.LeafCert.Holds r6_i2364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2364_c0),
    r6_i2364_final⟩
noncomputable def r6_i2365_leaf : Sausage.Trk.LeafCert := ⟨r6_i2365_box, 1, 8, false, [738916491962829, 386579453857125, 199146115896849, 124694778728169], [60869629215995, 290224217309818, 429219146148695, 621355948043191]⟩
theorem r6_i2365_sane : Sausage.Trk.leafSane r6_i2365_leaf = true := by decide +kernel
theorem r6_i2365_holds : Sausage.Trk.LeafCert.Holds r6_i2365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2365_c0) r6_i2365_c1) r6_i2365_c2) r6_i2365_c3),
    r6_i2365_final⟩
noncomputable def r6_i2366_leaf : Sausage.Trk.LeafCert := ⟨r6_i2366_box, 1, 4, false, [49681450419247], [44720543913792]⟩
theorem r6_i2366_sane : Sausage.Trk.leafSane r6_i2366_leaf = true := by decide +kernel
theorem r6_i2366_holds : Sausage.Trk.LeafCert.Holds r6_i2366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2366_c0),
    r6_i2366_final⟩
noncomputable def r6_i2367_leaf : Sausage.Trk.LeafCert := ⟨r6_i2367_box, 1, 4, false, [84224189609559], [44720543913792]⟩
theorem r6_i2367_sane : Sausage.Trk.leafSane r6_i2367_leaf = true := by decide +kernel
theorem r6_i2367_holds : Sausage.Trk.LeafCert.Holds r6_i2367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2367_c0),
    r6_i2367_final⟩
noncomputable def r6_i2368_leaf : Sausage.Trk.LeafCert := ⟨r6_i2368_box, 1, 4, false, [7282938738498], [20808548753165]⟩
theorem r6_i2368_sane : Sausage.Trk.leafSane r6_i2368_leaf = true := by decide +kernel
theorem r6_i2368_holds : Sausage.Trk.LeafCert.Holds r6_i2368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2368_c0),
    r6_i2368_final⟩
noncomputable def r6_i2369_leaf : Sausage.Trk.LeafCert := ⟨r6_i2369_box, 1, 4, false, [92300853943242], [44720543913792]⟩
theorem r6_i2369_sane : Sausage.Trk.leafSane r6_i2369_leaf = true := by decide +kernel
theorem r6_i2369_holds : Sausage.Trk.LeafCert.Holds r6_i2369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2369_c0),
    r6_i2369_final⟩
noncomputable def r6_i2370_leaf : Sausage.Trk.LeafCert := ⟨r6_i2370_box, 1, 4, false, [65130157342870], [44720543913792]⟩
theorem r6_i2370_sane : Sausage.Trk.leafSane r6_i2370_leaf = true := by decide +kernel
theorem r6_i2370_holds : Sausage.Trk.LeafCert.Holds r6_i2370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2370_c0),
    r6_i2370_final⟩
noncomputable def r6_i2371_leaf : Sausage.Trk.LeafCert := ⟨r6_i2371_box, 1, 8, false, [713301554991757, 348855273168051, 182600175334868, 115331152128149], [60869629215995, 290224217309818, 429219146148695, 658754275481464]⟩
theorem r6_i2371_sane : Sausage.Trk.leafSane r6_i2371_leaf = true := by decide +kernel
theorem r6_i2371_holds : Sausage.Trk.LeafCert.Holds r6_i2371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2371_c0) r6_i2371_c1) r6_i2371_c2) r6_i2371_c3),
    r6_i2371_final⟩
noncomputable def r6_i2372_leaf : Sausage.Trk.LeafCert := ⟨r6_i2372_box, 1, 4, false, [73306054101077], [44720543913792]⟩
theorem r6_i2372_sane : Sausage.Trk.leafSane r6_i2372_leaf = true := by decide +kernel
theorem r6_i2372_holds : Sausage.Trk.LeafCert.Holds r6_i2372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2372_c0),
    r6_i2372_final⟩
noncomputable def r6_i2373_leaf : Sausage.Trk.LeafCert := ⟨r6_i2373_box, 1, 8, false, [667420759500900, 230158883513051, 126392636773469, 87126774995987], [59824232110146, 614389297463653, 865463831708543, 1192928538019176]⟩
theorem r6_i2373_sane : Sausage.Trk.leafSane r6_i2373_leaf = true := by decide +kernel
theorem r6_i2373_holds : Sausage.Trk.LeafCert.Holds r6_i2373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2373_c0) r6_i2373_c1) r6_i2373_c2) r6_i2373_c3),
    r6_i2373_final⟩
noncomputable def r6_i2374_leaf : Sausage.Trk.LeafCert := ⟨r6_i2374_box, 1, 8, false, [663747761089352, 361453673479055, 184772827791741, 114723518994596], [60869629215995, 289203513633363, 425276698141126, 685197968517492]⟩
theorem r6_i2374_sane : Sausage.Trk.leafSane r6_i2374_leaf = true := by decide +kernel
theorem r6_i2374_holds : Sausage.Trk.LeafCert.Holds r6_i2374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2374_c0) r6_i2374_c1) r6_i2374_c2) r6_i2374_c3),
    r6_i2374_final⟩
noncomputable def r6_i2375_leaf : Sausage.Trk.LeafCert := ⟨r6_i2375_box, 1, 4, false, [5367527539973], [35279815694389]⟩
theorem r6_i2375_sane : Sausage.Trk.leafSane r6_i2375_leaf = true := by decide +kernel
theorem r6_i2375_holds : Sausage.Trk.LeafCert.Holds r6_i2375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2375_c0),
    r6_i2375_final⟩
noncomputable def r6_i2376_leaf : Sausage.Trk.LeafCert := ⟨r6_i2376_box, 1, 8, false, [489080197375283, 338147771759983, 183239968740847, 114771926670890], [60869629215995, 253088259648257, 426004197905334, 535805850798470]⟩
theorem r6_i2376_sane : Sausage.Trk.leafSane r6_i2376_leaf = true := by decide +kernel
theorem r6_i2376_holds : Sausage.Trk.LeafCert.Holds r6_i2376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2376_c0) r6_i2376_c1) r6_i2376_c2) r6_i2376_c3),
    r6_i2376_final⟩
noncomputable def r6_i2377_leaf : Sausage.Trk.LeafCert := ⟨r6_i2377_box, 1, 8, false, [704709098111105, 224162624382180, 124395171726617, 86654389413027], [60869629215995, 636740641596683, 887815175841574, 1204761602560192]⟩
theorem r6_i2377_sane : Sausage.Trk.leafSane r6_i2377_leaf = true := by decide +kernel
theorem r6_i2377_holds : Sausage.Trk.LeafCert.Holds r6_i2377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2377_c0) r6_i2377_c1) r6_i2377_c2) r6_i2377_c3),
    r6_i2377_final⟩
noncomputable def r6_i2378_leaf : Sausage.Trk.LeafCert := ⟨r6_i2378_box, 1, 8, false, [694646095038885, 351669447490909, 181877704555784, 114028858202253], [60869629215995, 290518298582365, 426591483090128, 693524939861170]⟩
theorem r6_i2378_sane : Sausage.Trk.leafSane r6_i2378_leaf = true := by decide +kernel
theorem r6_i2378_holds : Sausage.Trk.LeafCert.Holds r6_i2378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2378_c0) r6_i2378_c1) r6_i2378_c2) r6_i2378_c3),
    r6_i2378_final⟩
noncomputable def r6_i2379_leaf : Sausage.Trk.LeafCert := ⟨r6_i2379_box, 1, 8, false, [828143787284333, 217789125894610, 122419398279281, 86171666523247], [59824232110146, 666980695423724, 907536950076601, 1217471190400543]⟩
theorem r6_i2379_sane : Sausage.Trk.leafSane r6_i2379_leaf = true := by decide +kernel
theorem r6_i2379_holds : Sausage.Trk.LeafCert.Holds r6_i2379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2379_c0) r6_i2379_c1) r6_i2379_c2) r6_i2379_c3),
    r6_i2379_final⟩
noncomputable def r6_i2380_leaf : Sausage.Trk.LeafCert := ⟨r6_i2380_box, 1, 8, false, [503549596342416, 328829171632980, 180392236256934, 114078242052532], [60869629215995, 254403044597258, 429727207156407, 539657542812808]⟩
theorem r6_i2380_sane : Sausage.Trk.leafSane r6_i2380_leaf = true := by decide +kernel
theorem r6_i2380_holds : Sausage.Trk.LeafCert.Holds r6_i2380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2380_c0) r6_i2380_c1) r6_i2380_c2) r6_i2380_c3),
    r6_i2380_final⟩
noncomputable def r6_i2381_leaf : Sausage.Trk.LeafCert := ⟨r6_i2381_box, 1, 4, false, [35161573471898], [44720543913792]⟩
theorem r6_i2381_sane : Sausage.Trk.leafSane r6_i2381_leaf = true := by decide +kernel
theorem r6_i2381_holds : Sausage.Trk.LeafCert.Holds r6_i2381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2381_c0),
    r6_i2381_final⟩
noncomputable def r6_i2382_leaf : Sausage.Trk.LeafCert := ⟨r6_i2382_box, 1, 8, false, [664155561959455, 326999176589100, 169834010265864, 106335107725394], [60869629215995, 316667910345845, 428782791338464, 726102389153103]⟩
theorem r6_i2382_sane : Sausage.Trk.leafSane r6_i2382_leaf = true := by decide +kernel
theorem r6_i2382_holds : Sausage.Trk.LeafCert.Holds r6_i2382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2382_c0) r6_i2382_c1) r6_i2382_c2) r6_i2382_c3),
    r6_i2382_final⟩
noncomputable def r6_i2383_leaf : Sausage.Trk.LeafCert := ⟨r6_i2383_box, 1, 4, false, [48088021046112], [44720543913792]⟩
theorem r6_i2383_sane : Sausage.Trk.leafSane r6_i2383_leaf = true := by decide +kernel
theorem r6_i2383_holds : Sausage.Trk.LeafCert.Holds r6_i2383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2383_c0),
    r6_i2383_final⟩
noncomputable def r6_i2384_leaf : Sausage.Trk.LeafCert := ⟨r6_i2384_box, 1, 4, false, [16540762457037], [44720543913792]⟩
theorem r6_i2384_sane : Sausage.Trk.leafSane r6_i2384_leaf = true := by decide +kernel
theorem r6_i2384_holds : Sausage.Trk.LeafCert.Holds r6_i2384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2384_c0),
    r6_i2384_final⟩
noncomputable def r6_i2385_leaf : Sausage.Trk.LeafCert := ⟨r6_i2385_box, 1, 8, false, [704584039189386, 318103778560060, 167146265401761, 105693030961808], [60869629215995, 327622544748091, 429219146148695, 733550930358011]⟩
theorem r6_i2385_sane : Sausage.Trk.leafSane r6_i2385_leaf = true := by decide +kernel
theorem r6_i2385_holds : Sausage.Trk.LeafCert.Holds r6_i2385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2385_c0) r6_i2385_c1) r6_i2385_c2) r6_i2385_c3),
    r6_i2385_final⟩
noncomputable def r6_i2386_leaf : Sausage.Trk.LeafCert := ⟨r6_i2386_box, 1, 4, false, [34267881644961], [44720543913792]⟩
theorem r6_i2386_sane : Sausage.Trk.leafSane r6_i2386_leaf = true := by decide +kernel
theorem r6_i2386_holds : Sausage.Trk.LeafCert.Holds r6_i2386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2386_c0),
    r6_i2386_final⟩
noncomputable def r6_i2387_leaf : Sausage.Trk.LeafCert := ⟨r6_i2387_box, 1, 8, false, [512185503876866, 257926017476335, 145916711196877, 102915735344427], [68209947402551, 467389580504008, 659004787184096, 894237866313661]⟩
theorem r6_i2387_sane : Sausage.Trk.leafSane r6_i2387_leaf = true := by decide +kernel
theorem r6_i2387_holds : Sausage.Trk.LeafCert.Holds r6_i2387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2387_c0) r6_i2387_c1) r6_i2387_c2) r6_i2387_c3),
    r6_i2387_final⟩
noncomputable def r6_i2388_leaf : Sausage.Trk.LeafCert := ⟨r6_i2388_box, 1, 8, false, [552975126086674, 593307936266290, 329122450090894, 178976344298030], [63579848824965, 209744021830435, 264033571803895, 466552557182228]⟩
theorem r6_i2388_sane : Sausage.Trk.leafSane r6_i2388_leaf = true := by decide +kernel
theorem r6_i2388_holds : Sausage.Trk.LeafCert.Holds r6_i2388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2388_c0) r6_i2388_c1) r6_i2388_c2) r6_i2388_c3),
    r6_i2388_final⟩
noncomputable def r6_i2389_leaf : Sausage.Trk.LeafCert := ⟨r6_i2389_box, 1, 8, false, [578005597117584, 249384835304623, 143170645718181, 102246629240840], [67695300918205, 488266648807088, 672458897868303, 900269019378995]⟩
theorem r6_i2389_sane : Sausage.Trk.leafSane r6_i2389_leaf = true := by decide +kernel
theorem r6_i2389_holds : Sausage.Trk.LeafCert.Holds r6_i2389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2389_c0) r6_i2389_c1) r6_i2389_c2) r6_i2389_c3),
    r6_i2389_final⟩
noncomputable def r6_i2390_leaf : Sausage.Trk.LeafCert := ⟨r6_i2390_box, 1, 8, false, [546864260796109, 249636901259755, 143043785254896, 102225758985003], [68209947402551, 491050257914165, 675242506975380, 903052628486073]⟩
theorem r6_i2390_sane : Sausage.Trk.leafSane r6_i2390_leaf = true := by decide +kernel
theorem r6_i2390_holds : Sausage.Trk.LeafCert.Holds r6_i2390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2390_c0) r6_i2390_c1) r6_i2390_c2) r6_i2390_c3),
    r6_i2390_final⟩
noncomputable def r6_i2391_leaf : Sausage.Trk.LeafCert := ⟨r6_i2391_box, 1, 8, false, [657995477138290, 572121982038156, 322903518949524, 177454357257718], [63579848824965, 209744021830435, 264033571803895, 473975514801101]⟩
theorem r6_i2391_sane : Sausage.Trk.leafSane r6_i2391_leaf = true := by decide +kernel
theorem r6_i2391_holds : Sausage.Trk.LeafCert.Holds r6_i2391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2391_c0) r6_i2391_c1) r6_i2391_c2) r6_i2391_c3),
    r6_i2391_final⟩
noncomputable def r6_i2392_leaf : Sausage.Trk.LeafCert := ⟨r6_i2392_box, 1, 8, false, [613056325101453, 241479275579736, 140374506968729, 101563082459271], [68209947402551, 502718865637401, 688696617659587, 909083781551407]⟩
theorem r6_i2392_sane : Sausage.Trk.leafSane r6_i2392_leaf = true := by decide +kernel
theorem r6_i2392_holds : Sausage.Trk.LeafCert.Holds r6_i2392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2392_c0) r6_i2392_c1) r6_i2392_c2) r6_i2392_c3),
    r6_i2392_final⟩
noncomputable def r6_i2393_leaf : Sausage.Trk.LeafCert := ⟨r6_i2393_box, 1, 8, false, [510896683535216, 232853619056256, 133508299989102, 94227426973191], [68209947402551, 501780250679929, 699499316248841, 958841955520025]⟩
theorem r6_i2393_sane : Sausage.Trk.leafSane r6_i2393_leaf = true := by decide +kernel
theorem r6_i2393_holds : Sausage.Trk.LeafCert.Holds r6_i2393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2393_c0) r6_i2393_c1) r6_i2393_c2) r6_i2393_c3),
    r6_i2393_final⟩
noncomputable def r6_i2394_leaf : Sausage.Trk.LeafCert := ⟨r6_i2394_box, 1, 8, false, [572765854079460, 539026405430993, 299673556231469, 166289546051768], [63579848824965, 209744021830435, 264033571803895, 496244387657719]⟩
theorem r6_i2394_sane : Sausage.Trk.leafSane r6_i2394_leaf = true := by decide +kernel
theorem r6_i2394_holds : Sausage.Trk.LeafCert.Holds r6_i2394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2394_c0) r6_i2394_c1) r6_i2394_c2) r6_i2394_c3),
    r6_i2394_final⟩
noncomputable def r6_i2395_leaf : Sausage.Trk.LeafCert := ⟨r6_i2395_box, 1, 8, false, [435181680512334, 225612094416606, 131128965238737, 93653451223333], [68209947402551, 381350823305011, 523803517501045, 704547433924005]⟩
theorem r6_i2395_sane : Sausage.Trk.leafSane r6_i2395_leaf = true := by decide +kernel
theorem r6_i2395_holds : Sausage.Trk.LeafCert.Holds r6_i2395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2395_c0) r6_i2395_c1) r6_i2395_c2) r6_i2395_c3),
    r6_i2395_final⟩
noncomputable def r6_i2396_leaf : Sausage.Trk.LeafCert := ⟨r6_i2396_box, 1, 8, false, [546924624384703, 225349427081989, 130878601837302, 93599188238565], [68209947402551, 524049123536548, 721768189105460, 969976391948334]⟩
theorem r6_i2396_sane : Sausage.Trk.leafSane r6_i2396_leaf = true := by decide +kernel
theorem r6_i2396_holds : Sausage.Trk.LeafCert.Holds r6_i2396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2396_c0) r6_i2396_c1) r6_i2396_c2) r6_i2396_c3),
    r6_i2396_final⟩
noncomputable def r6_i2397_leaf : Sausage.Trk.LeafCert := ⟨r6_i2397_box, 1, 8, false, [704779526948906, 521789067053369, 293936604533376, 164889532816021], [63579848824965, 209744021830435, 264033571803895, 503667345276592]⟩
theorem r6_i2397_sane : Sausage.Trk.leafSane r6_i2397_leaf = true := by decide +kernel
theorem r6_i2397_holds : Sausage.Trk.LeafCert.Holds r6_i2397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2397_c0) r6_i2397_c1) r6_i2397_c2) r6_i2397_c3),
    r6_i2397_final⟩
noncomputable def r6_i2398_leaf : Sausage.Trk.LeafCert := ⟨r6_i2398_box, 1, 8, false, [501672850479203, 218435747509274, 128565691931315, 93030709824607], [68209947402551, 405011500715168, 540041237292329, 716832166156766]⟩
theorem r6_i2398_sane : Sausage.Trk.leafSane r6_i2398_leaf = true := by decide +kernel
theorem r6_i2398_holds : Sausage.Trk.LeafCert.Holds r6_i2398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2398_c0) r6_i2398_c1) r6_i2398_c2) r6_i2398_c3),
    r6_i2398_final⟩
noncomputable def s6_46_leaves : List Sausage.Trk.LeafCert := [r6_i2345_leaf, r6_i2346_leaf, r6_i2347_leaf, r6_i2348_leaf, r6_i2349_leaf, r6_i2350_leaf, r6_i2351_leaf, r6_i2352_leaf, r6_i2353_leaf, r6_i2354_leaf, r6_i2355_leaf, r6_i2356_leaf, r6_i2357_leaf, r6_i2358_leaf, r6_i2359_leaf, r6_i2360_leaf, r6_i2361_leaf, r6_i2362_leaf, r6_i2363_leaf, r6_i2364_leaf, r6_i2365_leaf, r6_i2366_leaf, r6_i2367_leaf, r6_i2368_leaf, r6_i2369_leaf, r6_i2370_leaf, r6_i2371_leaf, r6_i2372_leaf, r6_i2373_leaf, r6_i2374_leaf, r6_i2375_leaf, r6_i2376_leaf, r6_i2377_leaf, r6_i2378_leaf, r6_i2379_leaf, r6_i2380_leaf, r6_i2381_leaf, r6_i2382_leaf, r6_i2383_leaf, r6_i2384_leaf, r6_i2385_leaf, r6_i2386_leaf, r6_i2387_leaf, r6_i2388_leaf, r6_i2389_leaf, r6_i2390_leaf, r6_i2391_leaf, r6_i2392_leaf, r6_i2393_leaf, r6_i2394_leaf, r6_i2395_leaf, r6_i2396_leaf, r6_i2397_leaf, r6_i2398_leaf]
theorem s6_46_holds : ∀ L ∈ s6_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2345_holds (Sausage.Trk.holds_cons r6_i2346_holds (Sausage.Trk.holds_cons r6_i2347_holds (Sausage.Trk.holds_cons r6_i2348_holds (Sausage.Trk.holds_cons r6_i2349_holds (Sausage.Trk.holds_cons r6_i2350_holds (Sausage.Trk.holds_cons r6_i2351_holds (Sausage.Trk.holds_cons r6_i2352_holds (Sausage.Trk.holds_cons r6_i2353_holds (Sausage.Trk.holds_cons r6_i2354_holds (Sausage.Trk.holds_cons r6_i2355_holds (Sausage.Trk.holds_cons r6_i2356_holds (Sausage.Trk.holds_cons r6_i2357_holds (Sausage.Trk.holds_cons r6_i2358_holds (Sausage.Trk.holds_cons r6_i2359_holds (Sausage.Trk.holds_cons r6_i2360_holds (Sausage.Trk.holds_cons r6_i2361_holds (Sausage.Trk.holds_cons r6_i2362_holds (Sausage.Trk.holds_cons r6_i2363_holds (Sausage.Trk.holds_cons r6_i2364_holds (Sausage.Trk.holds_cons r6_i2365_holds (Sausage.Trk.holds_cons r6_i2366_holds (Sausage.Trk.holds_cons r6_i2367_holds (Sausage.Trk.holds_cons r6_i2368_holds (Sausage.Trk.holds_cons r6_i2369_holds (Sausage.Trk.holds_cons r6_i2370_holds (Sausage.Trk.holds_cons r6_i2371_holds (Sausage.Trk.holds_cons r6_i2372_holds (Sausage.Trk.holds_cons r6_i2373_holds (Sausage.Trk.holds_cons r6_i2374_holds (Sausage.Trk.holds_cons r6_i2375_holds (Sausage.Trk.holds_cons r6_i2376_holds (Sausage.Trk.holds_cons r6_i2377_holds (Sausage.Trk.holds_cons r6_i2378_holds (Sausage.Trk.holds_cons r6_i2379_holds (Sausage.Trk.holds_cons r6_i2380_holds (Sausage.Trk.holds_cons r6_i2381_holds (Sausage.Trk.holds_cons r6_i2382_holds (Sausage.Trk.holds_cons r6_i2383_holds (Sausage.Trk.holds_cons r6_i2384_holds (Sausage.Trk.holds_cons r6_i2385_holds (Sausage.Trk.holds_cons r6_i2386_holds (Sausage.Trk.holds_cons r6_i2387_holds (Sausage.Trk.holds_cons r6_i2388_holds (Sausage.Trk.holds_cons r6_i2389_holds (Sausage.Trk.holds_cons r6_i2390_holds (Sausage.Trk.holds_cons r6_i2391_holds (Sausage.Trk.holds_cons r6_i2392_holds (Sausage.Trk.holds_cons r6_i2393_holds (Sausage.Trk.holds_cons r6_i2394_holds (Sausage.Trk.holds_cons r6_i2395_holds (Sausage.Trk.holds_cons r6_i2396_holds (Sausage.Trk.holds_cons r6_i2397_holds (Sausage.Trk.holds_cons r6_i2398_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
