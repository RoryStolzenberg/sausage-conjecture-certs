-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_338: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_338.lean
import s6.s6_338
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16143_leaf : Sausage.Trk.LeafCert := ⟨r70_i16143_box, 1, 8, false, [586759732436583, 854098814082964, 510227812697048, 325345988943398], [43437882024544, 110373983315521, 169407244767023, 212063536912625]⟩
theorem r70_i16143_sane : Sausage.Trk.leafSane r70_i16143_leaf = true := by decide +kernel
theorem r70_i16143_holds : Sausage.Trk.LeafCert.Holds r70_i16143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16143_c0) r70_i16143_c1) r70_i16143_c2) r70_i16143_c3),
    r70_i16143_final⟩
noncomputable def r70_i16144_leaf : Sausage.Trk.LeafCert := ⟨r70_i16144_box, 1, 8, false, [704862752768424, 598933657617537, 349654345784115, 180136165563512], [38780430373119, 128758546617747, 162178989794324, 382353492926513]⟩
theorem r70_i16144_sane : Sausage.Trk.leafSane r70_i16144_leaf = true := by decide +kernel
theorem r70_i16144_holds : Sausage.Trk.LeafCert.Holds r70_i16144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16144_c0) r70_i16144_c1) r70_i16144_c2) r70_i16144_c3),
    r70_i16144_final⟩
noncomputable def r70_i16145_leaf : Sausage.Trk.LeafCert := ⟨r70_i16145_box, 1, 4, false, [4178822296189], [30849639855300]⟩
theorem r70_i16145_sane : Sausage.Trk.leafSane r70_i16145_leaf = true := by decide +kernel
theorem r70_i16145_holds : Sausage.Trk.LeafCert.Holds r70_i16145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16145_c0),
    r70_i16145_final⟩
noncomputable def r70_i16146_leaf : Sausage.Trk.LeafCert := ⟨r70_i16146_box, 1, 8, false, [780161283108558, 589068985663301, 344943493852551, 178972361292162], [39872439415411, 129850555660039, 163270998836615, 386357526081583]⟩
theorem r70_i16146_sane : Sausage.Trk.leafSane r70_i16146_leaf = true := by decide +kernel
theorem r70_i16146_holds : Sausage.Trk.LeafCert.Holds r70_i16146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16146_c0) r70_i16146_c1) r70_i16146_c2) r70_i16146_c3),
    r70_i16146_final⟩
noncomputable def r70_i16147_leaf : Sausage.Trk.LeafCert := ⟨r70_i16147_box, 1, 4, false, [19129137679941], [30849639855300]⟩
theorem r70_i16147_sane : Sausage.Trk.leafSane r70_i16147_leaf = true := by decide +kernel
theorem r70_i16147_holds : Sausage.Trk.LeafCert.Holds r70_i16147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16147_c0),
    r70_i16147_final⟩
noncomputable def r70_i16148_leaf : Sausage.Trk.LeafCert := ⟨r70_i16148_box, 1, 8, false, [762302434607028, 488162769657917, 266459878443946, 164668022473231], [40590922807311, 225370050845641, 337710158998935, 511356196782950]⟩
theorem r70_i16148_sane : Sausage.Trk.leafSane r70_i16148_leaf = true := by decide +kernel
theorem r70_i16148_holds : Sausage.Trk.LeafCert.Holds r70_i16148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16148_c0) r70_i16148_c1) r70_i16148_c2) r70_i16148_c3),
    r70_i16148_final⟩
noncomputable def r70_i16149_leaf : Sausage.Trk.LeafCert := ⟨r70_i16149_box, 1, 8, false, [512695781887403, 439914926802530, 268531638345272, 167235003754945], [47359983130200, 201521849450501, 304498929257973, 389473890576995]⟩
theorem r70_i16149_sane : Sausage.Trk.leafSane r70_i16149_leaf = true := by decide +kernel
theorem r70_i16149_holds : Sausage.Trk.LeafCert.Holds r70_i16149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16149_c0) r70_i16149_c1) r70_i16149_c2) r70_i16149_c3),
    r70_i16149_final⟩
noncomputable def r70_i16150_leaf : Sausage.Trk.LeafCert := ⟨r70_i16150_box, 1, 8, false, [840560740320378, 472981562362745, 261727741943123, 163537589376279], [41329185306454, 235606202546407, 338448421498078, 518426385416509]⟩
theorem r70_i16150_sane : Sausage.Trk.leafSane r70_i16150_leaf = true := by decide +kernel
theorem r70_i16150_holds : Sausage.Trk.LeafCert.Holds r70_i16150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16150_c0) r70_i16150_c1) r70_i16150_c2) r70_i16150_c3),
    r70_i16150_final⟩
noncomputable def r70_i16151_leaf : Sausage.Trk.LeafCert := ⟨r70_i16151_box, 1, 8, false, [574361345622651, 431442312043245, 263813680996101, 166087421529801], [48547219280403, 202709085600703, 312018091542592, 393827089794406]⟩
theorem r70_i16151_sane : Sausage.Trk.leafSane r70_i16151_leaf = true := by decide +kernel
theorem r70_i16151_holds : Sausage.Trk.LeafCert.Holds r70_i16151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16151_c0) r70_i16151_c1) r70_i16151_c2) r70_i16151_c3),
    r70_i16151_final⟩
noncomputable def r70_i16152_leaf : Sausage.Trk.LeafCert := ⟨r70_i16152_box, 1, 8, false, [735161136263757, 441633629829147, 243647770864691, 151839344548301], [41329185306454, 226108313344784, 338448421498078, 545864731998976]⟩
theorem r70_i16152_sane : Sausage.Trk.leafSane r70_i16152_leaf = true := by decide +kernel
theorem r70_i16152_holds : Sausage.Trk.LeafCert.Holds r70_i16152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16152_c0) r70_i16152_c1) r70_i16152_c2) r70_i16152_c3),
    r70_i16152_final⟩
noncomputable def r70_i16153_leaf : Sausage.Trk.LeafCert := ⟨r70_i16153_box, 1, 8, false, [509785222001298, 500494220157918, 316343540874496, 228037993923607], [49460826214383, 166699408818948, 222409265604878, 290499090565458]⟩
theorem r70_i16153_sane : Sausage.Trk.leafSane r70_i16153_leaf = true := by decide +kernel
theorem r70_i16153_holds : Sausage.Trk.LeafCert.Holds r70_i16153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16153_c0) r70_i16153_c1) r70_i16153_c2) r70_i16153_c3),
    r70_i16153_final⟩
noncomputable def r70_i16154_leaf : Sausage.Trk.LeafCert := ⟨r70_i16154_box, 1, 8, false, [821629591026582, 439707488213500, 239297867978228, 150805630881099], [41329185306454, 235606202546407, 338448421498078, 552196658133392]⟩
theorem r70_i16154_sane : Sausage.Trk.leafSane r70_i16154_leaf = true := by decide +kernel
theorem r70_i16154_holds : Sausage.Trk.LeafCert.Holds r70_i16154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16154_c0) r70_i16154_c1) r70_i16154_c2) r70_i16154_c3),
    r70_i16154_final⟩
noncomputable def r70_i16155_leaf : Sausage.Trk.LeafCert := ⟨r70_i16155_box, 1, 8, false, [609011358007474, 497085726597807, 314917347996454, 226446038509051], [49632417863827, 177384534170774, 229928427889496, 294852289782869]⟩
theorem r70_i16155_sane : Sausage.Trk.leafSane r70_i16155_leaf = true := by decide +kernel
theorem r70_i16155_holds : Sausage.Trk.LeafCert.Holds r70_i16155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16155_c0) r70_i16155_c1) r70_i16155_c2) r70_i16155_c3),
    r70_i16155_final⟩
noncomputable def r70_i16156_leaf : Sausage.Trk.LeafCert := ⟨r70_i16156_box, 1, 8, false, [680549900926223, 440920862945106, 242294482599024, 150079401370105], [37424959740103, 239089224136874, 334544195931727, 575730779149508]⟩
theorem r70_i16156_sane : Sausage.Trk.leafSane r70_i16156_leaf = true := by decide +kernel
theorem r70_i16156_holds : Sausage.Trk.LeafCert.Holds r70_i16156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16156_c0) r70_i16156_c1) r70_i16156_c2) r70_i16156_c3),
    r70_i16156_final⟩
noncomputable def r70_i16157_leaf : Sausage.Trk.LeafCert := ⟨r70_i16157_box, 1, 8, false, [398928323710008, 393538034027468, 243984934914514, 152310886503623], [44194020062992, 198355886383293, 318218102549207, 411635632047449]⟩
theorem r70_i16157_sane : Sausage.Trk.leafSane r70_i16157_leaf = true := by decide +kernel
theorem r70_i16157_holds : Sausage.Trk.LeafCert.Holds r70_i16157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16157_c0) r70_i16157_c1) r70_i16157_c2) r70_i16157_c3),
    r70_i16157_final⟩
noncomputable def r70_i16158_leaf : Sausage.Trk.LeafCert := ⟨r70_i16158_box, 1, 8, false, [719837278402519, 441669463044857, 238240855667856, 149118588869722], [38612195890306, 240276460287077, 335731432081930, 583249941434126]⟩
theorem r70_i16158_sane : Sausage.Trk.leafSane r70_i16158_leaf = true := by decide +kernel
theorem r70_i16158_holds : Sausage.Trk.LeafCert.Holds r70_i16158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16158_c0) r70_i16158_c1) r70_i16158_c2) r70_i16158_c3),
    r70_i16158_final⟩
noncomputable def r70_i16159_leaf : Sausage.Trk.LeafCert := ⟨r70_i16159_box, 1, 8, false, [482843063451182, 388141034647412, 239948787202632, 151336815115499], [45381256213195, 199543122533496, 325737264833825, 415988831264860]⟩
theorem r70_i16159_sane : Sausage.Trk.leafSane r70_i16159_leaf = true := by decide +kernel
theorem r70_i16159_holds : Sausage.Trk.LeafCert.Holds r70_i16159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16159_c0) r70_i16159_c1) r70_i16159_c2) r70_i16159_c3),
    r70_i16159_final⟩
noncomputable def r70_i16160_leaf : Sausage.Trk.LeafCert := ⟨r70_i16160_box, 1, 8, false, [710247507129995, 411021390257208, 222155624868370, 138757783979789], [40590922807311, 257240365863703, 337710158998935, 612667014933598]⟩
theorem r70_i16160_sane : Sausage.Trk.leafSane r70_i16160_leaf = true := by decide +kernel
theorem r70_i16160_holds : Sausage.Trk.LeafCert.Holds r70_i16160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16160_c0) r70_i16160_c1) r70_i16160_c2) r70_i16160_c3),
    r70_i16160_final⟩
noncomputable def r70_i16161_leaf : Sausage.Trk.LeafCert := ⟨r70_i16161_box, 1, 8, false, [396718822357357, 450701214971183, 286520629844335, 208790677404213], [46294863147175, 163533445751741, 219243302537670, 287333127498251]⟩
theorem r70_i16161_sane : Sausage.Trk.leafSane r70_i16161_leaf = true := by decide +kernel
theorem r70_i16161_holds : Sausage.Trk.LeafCert.Holds r70_i16161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16161_c0) r70_i16161_c1) r70_i16161_c2) r70_i16161_c3),
    r70_i16161_final⟩
noncomputable def r70_i16162_leaf : Sausage.Trk.LeafCert := ⟨r70_i16162_box, 1, 8, false, [763161565278391, 400023398112347, 218412710028449, 137874862048501], [41329185306454, 257978628362847, 338448421498078, 619737203567157]⟩
theorem r70_i16162_sane : Sausage.Trk.leafSane r70_i16162_leaf = true := by decide +kernel
theorem r70_i16162_holds : Sausage.Trk.LeafCert.Holds r70_i16162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16162_c0) r70_i16162_c1) r70_i16162_c2) r70_i16162_c3),
    r70_i16162_final⟩
noncomputable def r70_i16163_leaf : Sausage.Trk.LeafCert := ⟨r70_i16163_box, 1, 8, false, [490217947354866, 448190955420737, 286596671884206, 207426613632050], [47482099297378, 174218571103567, 226762464822288, 291686326715661]⟩
theorem r70_i16163_sane : Sausage.Trk.leafSane r70_i16163_leaf = true := by decide +kernel
theorem r70_i16163_holds : Sausage.Trk.LeafCert.Holds r70_i16163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16163_c0) r70_i16163_c1) r70_i16163_c2) r70_i16163_c3),
    r70_i16163_final⟩
noncomputable def r70_i16164_leaf : Sausage.Trk.LeafCert := ⟨r70_i16164_box, 1, 4, false, [29250890205336], [16206503792270]⟩
theorem r70_i16164_sane : Sausage.Trk.leafSane r70_i16164_leaf = true := by decide +kernel
theorem r70_i16164_holds : Sausage.Trk.LeafCert.Holds r70_i16164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16164_c0),
    r70_i16164_final⟩
noncomputable def r70_i16165_leaf : Sausage.Trk.LeafCert := ⟨r70_i16165_box, 1, 8, false, [544223236890084, 404043097440835, 237513734908347, 143001817993684], [49632417863827, 205743133540111, 342490486064466, 427465447383488]⟩
theorem r70_i16165_sane : Sausage.Trk.leafSane r70_i16165_leaf = true := by decide +kernel
theorem r70_i16165_holds : Sausage.Trk.LeafCert.Holds r70_i16165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16165_c0) r70_i16165_c1) r70_i16165_c2) r70_i16165_c3),
    r70_i16165_final⟩
noncomputable def r70_i16166_leaf : Sausage.Trk.LeafCert := ⟨r70_i16166_box, 1, 4, false, [30528919023154], [16206503792270]⟩
theorem r70_i16166_sane : Sausage.Trk.leafSane r70_i16166_leaf = true := by decide +kernel
theorem r70_i16166_holds : Sausage.Trk.LeafCert.Holds r70_i16166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16166_c0),
    r70_i16166_final⟩
noncomputable def r70_i16167_leaf : Sausage.Trk.LeafCert := ⟨r70_i16167_box, 1, 8, false, [616814158605001, 393491294978163, 233790350444431, 142102467899737], [49632417863827, 206930369690314, 349887739561637, 431818646600898]⟩
theorem r70_i16167_sane : Sausage.Trk.leafSane r70_i16167_leaf = true := by decide +kernel
theorem r70_i16167_holds : Sausage.Trk.LeafCert.Holds r70_i16167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16167_c0) r70_i16167_c1) r70_i16167_c2) r70_i16167_c3),
    r70_i16167_final⟩
noncomputable def r70_i16168_leaf : Sausage.Trk.LeafCert := ⟨r70_i16168_box, 1, 4, false, [23461861441615], [16206503792270]⟩
theorem r70_i16168_sane : Sausage.Trk.leafSane r70_i16168_leaf = true := by decide +kernel
theorem r70_i16168_holds : Sausage.Trk.LeafCert.Holds r70_i16168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16168_c0),
    r70_i16168_final⟩
noncomputable def r70_i16169_leaf : Sausage.Trk.LeafCert := ⟨r70_i16169_box, 1, 8, false, [567242516024194, 481751382065224, 287556154981262, 196132319468060], [49632417863827, 201186407377403, 267788069568189, 344320462707990]⟩
theorem r70_i16169_sane : Sausage.Trk.leafSane r70_i16169_leaf = true := by decide +kernel
theorem r70_i16169_holds : Sausage.Trk.LeafCert.Holds r70_i16169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16169_c0) r70_i16169_c1) r70_i16169_c2) r70_i16169_c3),
    r70_i16169_final⟩
noncomputable def r70_i16170_leaf : Sausage.Trk.LeafCert := ⟨r70_i16170_box, 1, 4, false, [21279518150543], [16206503792270]⟩
theorem r70_i16170_sane : Sausage.Trk.leafSane r70_i16170_leaf = true := by decide +kernel
theorem r70_i16170_holds : Sausage.Trk.LeafCert.Holds r70_i16170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16170_c0),
    r70_i16170_final⟩
noncomputable def r70_i16171_leaf : Sausage.Trk.LeafCert := ⟨r70_i16171_box, 1, 4, false, [7030302246345], [36464633532608]⟩
theorem r70_i16171_sane : Sausage.Trk.leafSane r70_i16171_leaf = true := by decide +kernel
theorem r70_i16171_holds : Sausage.Trk.LeafCert.Holds r70_i16171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16171_c0),
    r70_i16171_final⟩
noncomputable def r70_i16172_leaf : Sausage.Trk.LeafCert := ⟨r70_i16172_box, 1, 4, false, [3841484283197], [16206503792270]⟩
theorem r70_i16172_sane : Sausage.Trk.leafSane r70_i16172_leaf = true := by decide +kernel
theorem r70_i16172_holds : Sausage.Trk.LeafCert.Holds r70_i16172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16172_c0),
    r70_i16172_final⟩
noncomputable def r70_i16173_leaf : Sausage.Trk.LeafCert := ⟨r70_i16173_box, 1, 8, false, [475191956000526, 363350515993653, 216361849662057, 130709539921579], [48415304152603, 202577170472903, 345534540344227, 435170511936042]⟩
theorem r70_i16173_sane : Sausage.Trk.leafSane r70_i16173_leaf = true := by decide +kernel
theorem r70_i16173_holds : Sausage.Trk.LeafCert.Holds r70_i16173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16173_c0) r70_i16173_c1) r70_i16173_c2) r70_i16173_c3),
    r70_i16173_final⟩
noncomputable def r70_i16174_leaf : Sausage.Trk.LeafCert := ⟨r70_i16174_box, 1, 4, false, [8151599174598], [16206503792270]⟩
theorem r70_i16174_sane : Sausage.Trk.leafSane r70_i16174_leaf = true := by decide +kernel
theorem r70_i16174_holds : Sausage.Trk.LeafCert.Holds r70_i16174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16174_c0),
    r70_i16174_final⟩
noncomputable def r70_i16175_leaf : Sausage.Trk.LeafCert := ⟨r70_i16175_box, 1, 8, false, [519086947441661, 361695108208091, 213173116581171, 129945101459183], [49602540302805, 203764406623106, 346721776494429, 436357748086245]⟩
theorem r70_i16175_sane : Sausage.Trk.leafSane r70_i16175_leaf = true := by decide +kernel
theorem r70_i16175_holds : Sausage.Trk.LeafCert.Holds r70_i16175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16175_c0) r70_i16175_c1) r70_i16175_c2) r70_i16175_c3),
    r70_i16175_final⟩
noncomputable def r70_i16176_leaf : Sausage.Trk.LeafCert := ⟨r70_i16176_box, 1, 4, false, [13522166243037], [16206503792270]⟩
theorem r70_i16176_sane : Sausage.Trk.leafSane r70_i16176_leaf = true := by decide +kernel
theorem r70_i16176_holds : Sausage.Trk.LeafCert.Holds r70_i16176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16176_c0),
    r70_i16176_final⟩
noncomputable def r70_i16177_leaf : Sausage.Trk.LeafCert := ⟨r70_i16177_box, 1, 8, false, [462000191100071, 422527436416862, 266649002737988, 180168358555385], [49460826214383, 198020444310195, 264622106500981, 341154499640782]⟩
theorem r70_i16177_sane : Sausage.Trk.leafSane r70_i16177_leaf = true := by decide +kernel
theorem r70_i16177_holds : Sausage.Trk.LeafCert.Holds r70_i16177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16177_c0) r70_i16177_c1) r70_i16177_c2) r70_i16177_c3),
    r70_i16177_final⟩
noncomputable def r70_i16178_leaf : Sausage.Trk.LeafCert := ⟨r70_i16178_box, 1, 4, false, [15173383391014], [16206503792270]⟩
theorem r70_i16178_sane : Sausage.Trk.leafSane r70_i16178_leaf = true := by decide +kernel
theorem r70_i16178_holds : Sausage.Trk.LeafCert.Holds r70_i16178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16178_c0),
    r70_i16178_final⟩
noncomputable def r70_i16179_leaf : Sausage.Trk.LeafCert := ⟨r70_i16179_box, 1, 8, false, [465518095820187, 409649577584024, 257824536285492, 179097294483523], [49717457033025, 204248692035367, 265700033035138, 339531342209561]⟩
theorem r70_i16179_sane : Sausage.Trk.leafSane r70_i16179_leaf = true := by decide +kernel
theorem r70_i16179_holds : Sausage.Trk.LeafCert.Holds r70_i16179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16179_c0) r70_i16179_c1) r70_i16179_c2) r70_i16179_c3),
    r70_i16179_final⟩
noncomputable def r70_i16180_leaf : Sausage.Trk.LeafCert := ⟨r70_i16180_box, 1, 8, false, [807519605236210, 779245490241162, 424146269226311, 222889434988682], [38177920680179, 144533101816954, 184036454810613, 406797532096763]⟩
theorem r70_i16180_sane : Sausage.Trk.leafSane r70_i16180_leaf = true := by decide +kernel
theorem r70_i16180_holds : Sausage.Trk.LeafCert.Holds r70_i16180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16180_c0) r70_i16180_c1) r70_i16180_c2) r70_i16180_c3),
    r70_i16180_final⟩
noncomputable def r70_i16181_leaf : Sausage.Trk.LeafCert := ⟨r70_i16181_box, 1, 8, false, [420408830005992, 899573428470728, 539082301858299, 339117421453749], [46710818886859, 122791350578351, 192569353017293, 242989587037690]⟩
theorem r70_i16181_sane : Sausage.Trk.leafSane r70_i16181_leaf = true := by decide +kernel
theorem r70_i16181_holds : Sausage.Trk.LeafCert.Holds r70_i16181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16181_c0) r70_i16181_c1) r70_i16181_c2) r70_i16181_c3),
    r70_i16181_final⟩
noncomputable def r70_i16182_leaf : Sausage.Trk.LeafCert := ⟨r70_i16182_box, 1, 8, false, [863119932067011, 760019441400246, 416905286581090, 221112912001169], [38177920680179, 144533101816954, 184036454810613, 413129458231179]⟩
theorem r70_i16182_sane : Sausage.Trk.leafSane r70_i16182_leaf = true := by decide +kernel
theorem r70_i16182_holds : Sausage.Trk.LeafCert.Holds r70_i16182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16182_c0) r70_i16182_c1) r70_i16182_c2) r70_i16182_c3),
    r70_i16182_final⟩
noncomputable def r70_i16183_leaf : Sausage.Trk.LeafCert := ⟨r70_i16183_box, 1, 8, false, [520164680508482, 874964096408182, 543468321637983, 336757892606804], [47898055037062, 123978586728554, 193756589167496, 244176823187893]⟩
theorem r70_i16183_sane : Sausage.Trk.leafSane r70_i16183_leaf = true := by decide +kernel
theorem r70_i16183_holds : Sausage.Trk.LeafCert.Holds r70_i16183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16183_c0) r70_i16183_c1) r70_i16183_c2) r70_i16183_c3),
    r70_i16183_final⟩
noncomputable def r70_i16184_leaf : Sausage.Trk.LeafCert := ⟨r70_i16184_box, 1, 8, false, [810795658043135, 703421682805359, 392583625012017, 207743159564540], [38177920680179, 144533101816954, 184036454810613, 432125236634425]⟩
theorem r70_i16184_sane : Sausage.Trk.leafSane r70_i16184_leaf = true := by decide +kernel
theorem r70_i16184_holds : Sausage.Trk.LeafCert.Holds r70_i16184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16184_c0) r70_i16184_c1) r70_i16184_c2) r70_i16184_c3),
    r70_i16184_final⟩
noncomputable def r70_i16185_leaf : Sausage.Trk.LeafCert := ⟨r70_i16185_box, 1, 8, false, [485933923674690, 910288179099164, 534011080353629, 347388173977149], [47217272130368, 128699971752616, 193075806260801, 256469090848993]⟩
theorem r70_i16185_sane : Sausage.Trk.leafSane r70_i16185_leaf = true := by decide +kernel
theorem r70_i16185_holds : Sausage.Trk.LeafCert.Holds r70_i16185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16185_c0) r70_i16185_c1) r70_i16185_c2) r70_i16185_c3),
    r70_i16185_final⟩
noncomputable def r70_i16186_leaf : Sausage.Trk.LeafCert := ⟨r70_i16186_box, 1, 8, false, [877672160655872, 686626707953112, 385853568983117, 206104875143014], [38177920680179, 144533101816954, 184036454810613, 438457162768840]⟩
theorem r70_i16186_sane : Sausage.Trk.leafSane r70_i16186_leaf = true := by decide +kernel
theorem r70_i16186_holds : Sausage.Trk.LeafCert.Holds r70_i16186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16186_c0) r70_i16186_c1) r70_i16186_c2) r70_i16186_c3),
    r70_i16186_final⟩
noncomputable def r70_i16187_leaf : Sausage.Trk.LeafCert := ⟨r70_i16187_box, 1, 8, false, [588620692446653, 882852555942984, 539051924796116, 344984410620855], [48404508280571, 129887207902819, 194263042411004, 260822290066404]⟩
theorem r70_i16187_sane : Sausage.Trk.leafSane r70_i16187_leaf = true := by decide +kernel
theorem r70_i16187_holds : Sausage.Trk.LeafCert.Holds r70_i16187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16187_c0) r70_i16187_c1) r70_i16187_c2) r70_i16187_c3),
    r70_i16187_final⟩
noncomputable def r70_i16188_leaf : Sausage.Trk.LeafCert := ⟨r70_i16188_box, 1, 8, false, [774903650716112, 708668454616065, 384217052114673, 204705430613897], [36464633532608, 142206345868857, 181709698862516, 455126185223990]⟩
theorem r70_i16188_sane : Sausage.Trk.leafSane r70_i16188_leaf = true := by decide +kernel
theorem r70_i16188_holds : Sausage.Trk.LeafCert.Holds r70_i16188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16188_c0) r70_i16188_c1) r70_i16188_c2) r70_i16188_c3),
    r70_i16188_final⟩
noncomputable def r70_i16189_leaf : Sausage.Trk.LeafCert := ⟨r70_i16189_box, 1, 8, false, [354069019475457, 804603565759224, 493208346719070, 311686200938892], [44336346586453, 120416878277945, 190194880716887, 240615114737284]⟩
theorem r70_i16189_sane : Sausage.Trk.leafSane r70_i16189_leaf = true := by decide +kernel
theorem r70_i16189_holds : Sausage.Trk.LeafCert.Holds r70_i16189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16189_c0) r70_i16189_c1) r70_i16189_c2) r70_i16189_c3),
    r70_i16189_final⟩
noncomputable def r70_i16190_leaf : Sausage.Trk.LeafCert := ⟨r70_i16190_box, 1, 8, false, [824883329373627, 686156461275335, 381903352412016, 203183794285962], [37038400882285, 143393582019060, 182896935012719, 462645347508608]⟩
theorem r70_i16190_sane : Sausage.Trk.leafSane r70_i16190_leaf = true := by decide +kernel
theorem r70_i16190_holds : Sausage.Trk.LeafCert.Holds r70_i16190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16190_c0) r70_i16190_c1) r70_i16190_c2) r70_i16190_c3),
    r70_i16190_final⟩
noncomputable def r70_i16191_leaf : Sausage.Trk.LeafCert := ⟨r70_i16191_box, 1, 8, false, [414764071927178, 796496982581426, 490164419905575, 309674366079506], [45523582736656, 121604114428148, 191382116867090, 241802350887487]⟩
theorem r70_i16191_sane : Sausage.Trk.leafSane r70_i16191_leaf = true := by decide +kernel
theorem r70_i16191_holds : Sausage.Trk.LeafCert.Holds r70_i16191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16191_c0) r70_i16191_c1) r70_i16191_c2) r70_i16191_c3),
    r70_i16191_final⟩
noncomputable def s6_338_leaves : List Sausage.Trk.LeafCert := [r70_i16143_leaf, r70_i16144_leaf, r70_i16145_leaf, r70_i16146_leaf, r70_i16147_leaf, r70_i16148_leaf, r70_i16149_leaf, r70_i16150_leaf, r70_i16151_leaf, r70_i16152_leaf, r70_i16153_leaf, r70_i16154_leaf, r70_i16155_leaf, r70_i16156_leaf, r70_i16157_leaf, r70_i16158_leaf, r70_i16159_leaf, r70_i16160_leaf, r70_i16161_leaf, r70_i16162_leaf, r70_i16163_leaf, r70_i16164_leaf, r70_i16165_leaf, r70_i16166_leaf, r70_i16167_leaf, r70_i16168_leaf, r70_i16169_leaf, r70_i16170_leaf, r70_i16171_leaf, r70_i16172_leaf, r70_i16173_leaf, r70_i16174_leaf, r70_i16175_leaf, r70_i16176_leaf, r70_i16177_leaf, r70_i16178_leaf, r70_i16179_leaf, r70_i16180_leaf, r70_i16181_leaf, r70_i16182_leaf, r70_i16183_leaf, r70_i16184_leaf, r70_i16185_leaf, r70_i16186_leaf, r70_i16187_leaf, r70_i16188_leaf, r70_i16189_leaf, r70_i16190_leaf, r70_i16191_leaf]
theorem s6_338_holds : ∀ L ∈ s6_338_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16143_holds (Sausage.Trk.holds_cons r70_i16144_holds (Sausage.Trk.holds_cons r70_i16145_holds (Sausage.Trk.holds_cons r70_i16146_holds (Sausage.Trk.holds_cons r70_i16147_holds (Sausage.Trk.holds_cons r70_i16148_holds (Sausage.Trk.holds_cons r70_i16149_holds (Sausage.Trk.holds_cons r70_i16150_holds (Sausage.Trk.holds_cons r70_i16151_holds (Sausage.Trk.holds_cons r70_i16152_holds (Sausage.Trk.holds_cons r70_i16153_holds (Sausage.Trk.holds_cons r70_i16154_holds (Sausage.Trk.holds_cons r70_i16155_holds (Sausage.Trk.holds_cons r70_i16156_holds (Sausage.Trk.holds_cons r70_i16157_holds (Sausage.Trk.holds_cons r70_i16158_holds (Sausage.Trk.holds_cons r70_i16159_holds (Sausage.Trk.holds_cons r70_i16160_holds (Sausage.Trk.holds_cons r70_i16161_holds (Sausage.Trk.holds_cons r70_i16162_holds (Sausage.Trk.holds_cons r70_i16163_holds (Sausage.Trk.holds_cons r70_i16164_holds (Sausage.Trk.holds_cons r70_i16165_holds (Sausage.Trk.holds_cons r70_i16166_holds (Sausage.Trk.holds_cons r70_i16167_holds (Sausage.Trk.holds_cons r70_i16168_holds (Sausage.Trk.holds_cons r70_i16169_holds (Sausage.Trk.holds_cons r70_i16170_holds (Sausage.Trk.holds_cons r70_i16171_holds (Sausage.Trk.holds_cons r70_i16172_holds (Sausage.Trk.holds_cons r70_i16173_holds (Sausage.Trk.holds_cons r70_i16174_holds (Sausage.Trk.holds_cons r70_i16175_holds (Sausage.Trk.holds_cons r70_i16176_holds (Sausage.Trk.holds_cons r70_i16177_holds (Sausage.Trk.holds_cons r70_i16178_holds (Sausage.Trk.holds_cons r70_i16179_holds (Sausage.Trk.holds_cons r70_i16180_holds (Sausage.Trk.holds_cons r70_i16181_holds (Sausage.Trk.holds_cons r70_i16182_holds (Sausage.Trk.holds_cons r70_i16183_holds (Sausage.Trk.holds_cons r70_i16184_holds (Sausage.Trk.holds_cons r70_i16185_holds (Sausage.Trk.holds_cons r70_i16186_holds (Sausage.Trk.holds_cons r70_i16187_holds (Sausage.Trk.holds_cons r70_i16188_holds (Sausage.Trk.holds_cons r70_i16189_holds (Sausage.Trk.holds_cons r70_i16190_holds (Sausage.Trk.holds_cons r70_i16191_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
