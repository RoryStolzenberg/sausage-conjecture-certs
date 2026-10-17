-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_726: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_726.lean
import s2.s2_726
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i33585_leaf : Sausage.Trk.LeafCert := ⟨r66_i33585_box, 1, 8, false, [861003926603665, 358599055663667, 189454565508460, 132082889283603], [41861712791558, 483104613886775, 715106246011580, 946089713731460]⟩
theorem r66_i33585_sane : Sausage.Trk.leafSane r66_i33585_leaf = true := by decide +kernel
theorem r66_i33585_holds : Sausage.Trk.LeafCert.Holds r66_i33585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33585_c0) r66_i33585_c1) r66_i33585_c2) r66_i33585_c3),
    r66_i33585_final⟩
noncomputable def r66_i33586_leaf : Sausage.Trk.LeafCert := ⟨r66_i33586_box, 1, 8, false, [896674105026302, 346738849720257, 186109034232523, 131219881962826], [40630142728962, 501578164825720, 733579796950525, 957994891003225]⟩
theorem r66_i33586_sane : Sausage.Trk.leafSane r66_i33586_leaf = true := by decide +kernel
theorem r66_i33586_holds : Sausage.Trk.LeafCert.Holds r66_i33586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33586_c0) r66_i33586_c1) r66_i33586_c2) r66_i33586_c3),
    r66_i33586_final⟩
noncomputable def r66_i33587_leaf : Sausage.Trk.LeafCert := ⟨r66_i33587_box, 1, 4, false, [6374519565582], [17812654446659]⟩
theorem r66_i33587_sane : Sausage.Trk.leafSane r66_i33587_leaf = true := by decide +kernel
theorem r66_i33587_holds : Sausage.Trk.LeafCert.Holds r66_i33587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33587_c0),
    r66_i33587_final⟩
noncomputable def r66_i33588_leaf : Sausage.Trk.LeafCert := ⟨r66_i33588_box, 1, 8, false, [905198003583674, 309220530359604, 167702855740333, 117134609547368], [46820276153854, 591859415700869, 851948812508044, 1139021721294238]⟩
theorem r66_i33588_sane : Sausage.Trk.leafSane r66_i33588_leaf = true := by decide +kernel
theorem r66_i33588_holds : Sausage.Trk.LeafCert.Holds r66_i33588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33588_c0) r66_i33588_c1) r66_i33588_c2) r66_i33588_c3),
    r66_i33588_final⟩
noncomputable def r66_i33589_leaf : Sausage.Trk.LeafCert := ⟨r66_i33589_box, 1, 8, false, [888254805209612, 310530029892331, 167818467950346, 117184276483506], [49283416279046, 584469995325291, 841275205298876, 1134916487752250]⟩
theorem r66_i33589_sane : Sausage.Trk.leafSane r66_i33589_leaf = true := by decide +kernel
theorem r66_i33589_holds : Sausage.Trk.LeafCert.Holds r66_i33589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33589_c0) r66_i33589_c1) r66_i33589_c2) r66_i33589_c3),
    r66_i33589_final⟩
noncomputable def r66_i33590_leaf : Sausage.Trk.LeafCert := ⟨r66_i33590_box, 1, 4, false, [10627406470208], [17812654446659]⟩
theorem r66_i33590_sane : Sausage.Trk.leafSane r66_i33590_leaf = true := by decide +kernel
theorem r66_i33590_holds : Sausage.Trk.LeafCert.Holds r66_i33590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33590_c0),
    r66_i33590_final⟩
noncomputable def r66_i33591_leaf : Sausage.Trk.LeafCert := ⟨r66_i33591_box, 1, 8, false, [752293578642248, 331991597025580, 174297245061731, 120071062649032], [39238814344307, 474451340336691, 739467017394251, 937436440181376]⟩
theorem r66_i33591_sane : Sausage.Trk.leafSane r66_i33591_leaf = true := by decide +kernel
theorem r66_i33591_holds : Sausage.Trk.LeafCert.Holds r66_i33591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33591_c0) r66_i33591_c1) r66_i33591_c2) r66_i33591_c3),
    r66_i33591_final⟩
noncomputable def r66_i33592_leaf : Sausage.Trk.LeafCert := ⟨r66_i33592_box, 1, 8, false, [795956908942576, 320997916885080, 171206699854423, 119290072362074], [39238814344307, 492924891275636, 757940568333196, 949341617453140]⟩
theorem r66_i33592_sane : Sausage.Trk.leafSane r66_i33592_leaf = true := by decide +kernel
theorem r66_i33592_holds : Sausage.Trk.LeafCert.Holds r66_i33592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33592_c0) r66_i33592_c1) r66_i33592_c2) r66_i33592_c3),
    r66_i33592_final⟩
noncomputable def r66_i33593_leaf : Sausage.Trk.LeafCert := ⟨r66_i33593_box, 1, 8, false, [761884740032490, 324028829393678, 171767950930899, 119459532859298], [39238814344307, 475682910399287, 747266961124028, 938668010243972]⟩
theorem r66_i33593_sane : Sausage.Trk.leafSane r66_i33593_leaf = true := by decide +kernel
theorem r66_i33593_holds : Sausage.Trk.LeafCert.Holds r66_i33593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33593_c0) r66_i33593_c1) r66_i33593_c2) r66_i33593_c3),
    r66_i33593_final⟩
noncomputable def r66_i33594_leaf : Sausage.Trk.LeafCert := ⟨r66_i33594_box, 1, 8, false, [806506861288488, 313380992182757, 168739033793508, 118683887451461], [39238814344307, 494156461338232, 765740512062973, 950573187515737]⟩
theorem r66_i33594_sane : Sausage.Trk.leafSane r66_i33594_leaf = true := by decide +kernel
theorem r66_i33594_holds : Sausage.Trk.LeafCert.Holds r66_i33594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33594_c0) r66_i33594_c1) r66_i33594_c2) r66_i33594_c3),
    r66_i33594_final⟩
noncomputable def r66_i33595_leaf : Sausage.Trk.LeafCert := ⟨r66_i33595_box, 1, 8, false, [771563153741087, 288617936682635, 154933249096189, 106909452786753], [40630142728962, 600620299623987, 865635976681547, 1182352655268480]⟩
theorem r66_i33595_sane : Sausage.Trk.leafSane r66_i33595_leaf = true := by decide +kernel
theorem r66_i33595_holds : Sausage.Trk.LeafCert.Holds r66_i33595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33595_c0) r66_i33595_c1) r66_i33595_c2) r66_i33595_c3),
    r66_i33595_final⟩
noncomputable def r66_i33596_leaf : Sausage.Trk.LeafCert := ⟨r66_i33596_box, 1, 8, false, [821805754391472, 279967656853958, 152392515061976, 106279690803231], [39398572666366, 619093850562932, 884109527620492, 1190973645706654]⟩
theorem r66_i33596_sane : Sausage.Trk.leafSane r66_i33596_leaf = true := by decide +kernel
theorem r66_i33596_holds : Sausage.Trk.LeafCert.Holds r66_i33596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33596_c0) r66_i33596_c1) r66_i33596_c2) r66_i33596_c3),
    r66_i33596_final⟩
noncomputable def r66_i33597_leaf : Sausage.Trk.LeafCert := ⟨r66_i33597_box, 1, 8, false, [783235349606623, 281627125682216, 152657680568886, 106364245957071], [41861712791558, 601851869686583, 873435920411324, 1183584225331076]⟩
theorem r66_i33597_sane : Sausage.Trk.leafSane r66_i33597_leaf = true := by decide +kernel
theorem r66_i33597_holds : Sausage.Trk.LeafCert.Holds r66_i33597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33597_c0) r66_i33597_c1) r66_i33597_c2) r66_i33597_c3),
    r66_i33597_final⟩
noncomputable def r66_i33598_leaf : Sausage.Trk.LeafCert := ⟨r66_i33598_box, 1, 8, false, [822408648764815, 273254344097986, 150168112390890, 105738823340226], [40630142728962, 620325420625528, 891909471350269, 1195489402602841]⟩
theorem r66_i33598_sane : Sausage.Trk.leafSane r66_i33598_leaf = true := by decide +kernel
theorem r66_i33598_holds : Sausage.Trk.LeafCert.Holds r66_i33598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33598_c0) r66_i33598_c1) r66_i33598_c2) r66_i33598_c3),
    r66_i33598_final⟩
noncomputable def r66_i33599_leaf : Sausage.Trk.LeafCert := ⟨r66_i33599_box, 1, 4, true, [23419393142284], [17439473041914]⟩
theorem r66_i33599_sane : Sausage.Trk.leafSane r66_i33599_leaf = true := by decide +kernel
theorem r66_i33599_holds : Sausage.Trk.LeafCert.Holds r66_i33599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33599_c0),
    r66_i33599_final⟩
noncomputable def r66_i33600_leaf : Sausage.Trk.LeafCert := ⟨r66_i33600_box, 1, 4, true, [62238032399166], [17439473041914]⟩
theorem r66_i33600_sane : Sausage.Trk.leafSane r66_i33600_leaf = true := by decide +kernel
theorem r66_i33600_holds : Sausage.Trk.LeafCert.Holds r66_i33600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33600_c0),
    r66_i33600_final⟩
noncomputable def r66_i33601_leaf : Sausage.Trk.LeafCert := ⟨r66_i33601_box, 1, 4, true, [32582242676504], [17439473041914]⟩
theorem r66_i33601_sane : Sausage.Trk.leafSane r66_i33601_leaf = true := by decide +kernel
theorem r66_i33601_holds : Sausage.Trk.LeafCert.Holds r66_i33601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33601_c0),
    r66_i33601_final⟩
noncomputable def r66_i33602_leaf : Sausage.Trk.LeafCert := ⟨r66_i33602_box, 1, 4, true, [80669103933064], [17439473041914]⟩
theorem r66_i33602_sane : Sausage.Trk.leafSane r66_i33602_leaf = true := by decide +kernel
theorem r66_i33602_holds : Sausage.Trk.LeafCert.Holds r66_i33602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33602_c0),
    r66_i33602_final⟩
noncomputable def r66_i33603_leaf : Sausage.Trk.LeafCert := ⟨r66_i33603_box, 1, 4, true, [79155006877467], [17439473041914]⟩
theorem r66_i33603_sane : Sausage.Trk.leafSane r66_i33603_leaf = true := by decide +kernel
theorem r66_i33603_holds : Sausage.Trk.LeafCert.Holds r66_i33603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33603_c0),
    r66_i33603_final⟩
noncomputable def r66_i33604_leaf : Sausage.Trk.LeafCert := ⟨r66_i33604_box, 1, 4, true, [67697080347940], [17439473041914]⟩
theorem r66_i33604_sane : Sausage.Trk.leafSane r66_i33604_leaf = true := by decide +kernel
theorem r66_i33604_holds : Sausage.Trk.LeafCert.Holds r66_i33604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33604_c0),
    r66_i33604_final⟩
noncomputable def r66_i33605_leaf : Sausage.Trk.LeafCert := ⟨r66_i33605_box, 1, 4, true, [61235498476982], [17439473041914]⟩
theorem r66_i33605_sane : Sausage.Trk.leafSane r66_i33605_leaf = true := by decide +kernel
theorem r66_i33605_holds : Sausage.Trk.LeafCert.Holds r66_i33605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33605_c0),
    r66_i33605_final⟩
noncomputable def r66_i33606_leaf : Sausage.Trk.LeafCert := ⟨r66_i33606_box, 1, 4, true, [87015091854304], [17439473041914]⟩
theorem r66_i33606_sane : Sausage.Trk.leafSane r66_i33606_leaf = true := by decide +kernel
theorem r66_i33606_holds : Sausage.Trk.LeafCert.Holds r66_i33606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33606_c0),
    r66_i33606_final⟩
noncomputable def r66_i33607_leaf : Sausage.Trk.LeafCert := ⟨r66_i33607_box, 1, 8, true, [952034405624220, 669696839414583, 327791021678142, 195045276798850], [39238814344307, 294999153976623, 554382744198638, 681572600791716]⟩
theorem r66_i33607_sane : Sausage.Trk.leafSane r66_i33607_leaf = true := by decide +kernel
theorem r66_i33607_holds : Sausage.Trk.LeafCert.Holds r66_i33607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33607_c0) r66_i33607_c1) r66_i33607_c2) r66_i33607_c3),
    r66_i33607_final⟩
noncomputable def r66_i33608_leaf : Sausage.Trk.LeafCert := ⟨r66_i33608_box, 1, 8, true, [994773815556594, 643734346328650, 321771780270200, 193520086266345], [39238814344307, 305292820853364, 559719547803222, 690193591229890]⟩
theorem r66_i33608_sane : Sausage.Trk.leafSane r66_i33608_leaf = true := by decide +kernel
theorem r66_i33608_holds : Sausage.Trk.LeafCert.Holds r66_i33608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33608_c0) r66_i33608_c1) r66_i33608_c2) r66_i33608_c3),
    r66_i33608_final⟩
noncomputable def r66_i33609_leaf : Sausage.Trk.LeafCert := ⟨r66_i33609_box, 1, 8, true, [988156203711065, 650785474992922, 322596814501058, 193764830317922], [39238814344307, 296230724039219, 555614314261234, 686088357687902]⟩
theorem r66_i33609_sane : Sausage.Trk.leafSane r66_i33609_leaf = true := by decide +kernel
theorem r66_i33609_holds : Sausage.Trk.LeafCert.Holds r66_i33609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33609_c0) r66_i33609_c1) r66_i33609_c2) r66_i33609_c3),
    r66_i33609_final⟩
noncomputable def r66_i33610_leaf : Sausage.Trk.LeafCert := ⟨r66_i33610_box, 1, 4, true, [13489019047131], [17439473041914]⟩
theorem r66_i33610_sane : Sausage.Trk.leafSane r66_i33610_leaf = true := by decide +kernel
theorem r66_i33610_holds : Sausage.Trk.LeafCert.Holds r66_i33610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33610_c0),
    r66_i33610_final⟩
noncomputable def r66_i33611_leaf : Sausage.Trk.LeafCert := ⟨r66_i33611_box, 1, 4, true, [45394961070591], [17439473041914]⟩
theorem r66_i33611_sane : Sausage.Trk.leafSane r66_i33611_leaf = true := by decide +kernel
theorem r66_i33611_holds : Sausage.Trk.LeafCert.Holds r66_i33611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33611_c0),
    r66_i33611_final⟩
noncomputable def r66_i33612_leaf : Sausage.Trk.LeafCert := ⟨r66_i33612_box, 1, 4, true, [35149384523113], [17439473041914]⟩
theorem r66_i33612_sane : Sausage.Trk.leafSane r66_i33612_leaf = true := by decide +kernel
theorem r66_i33612_holds : Sausage.Trk.LeafCert.Holds r66_i33612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33612_c0),
    r66_i33612_final⟩
noncomputable def r66_i33613_leaf : Sausage.Trk.LeafCert := ⟨r66_i33613_box, 1, 4, true, [28095952826273], [17439473041914]⟩
theorem r66_i33613_sane : Sausage.Trk.leafSane r66_i33613_leaf = true := by decide +kernel
theorem r66_i33613_holds : Sausage.Trk.LeafCert.Holds r66_i33613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33613_c0),
    r66_i33613_final⟩
noncomputable def r66_i33614_leaf : Sausage.Trk.LeafCert := ⟨r66_i33614_box, 1, 4, true, [51097854446075], [17439473041914]⟩
theorem r66_i33614_sane : Sausage.Trk.leafSane r66_i33614_leaf = true := by decide +kernel
theorem r66_i33614_holds : Sausage.Trk.LeafCert.Holds r66_i33614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33614_c0),
    r66_i33614_final⟩
noncomputable def r66_i33615_leaf : Sausage.Trk.LeafCert := ⟨r66_i33615_box, 1, 4, true, [89904506345626], [17439473041914]⟩
theorem r66_i33615_sane : Sausage.Trk.leafSane r66_i33615_leaf = true := by decide +kernel
theorem r66_i33615_holds : Sausage.Trk.LeafCert.Holds r66_i33615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33615_c0),
    r66_i33615_final⟩
noncomputable def r66_i33616_leaf : Sausage.Trk.LeafCert := ⟨r66_i33616_box, 1, 4, true, [77256441269558], [17439473041914]⟩
theorem r66_i33616_sane : Sausage.Trk.leafSane r66_i33616_leaf = true := by decide +kernel
theorem r66_i33616_holds : Sausage.Trk.LeafCert.Holds r66_i33616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33616_c0),
    r66_i33616_final⟩
noncomputable def r66_i33617_leaf : Sausage.Trk.LeafCert := ⟨r66_i33617_box, 1, 4, true, [71247818154727], [17439473041914]⟩
theorem r66_i33617_sane : Sausage.Trk.leafSane r66_i33617_leaf = true := by decide +kernel
theorem r66_i33617_holds : Sausage.Trk.LeafCert.Holds r66_i33617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33617_c0),
    r66_i33617_final⟩
noncomputable def r66_i33618_leaf : Sausage.Trk.LeafCert := ⟨r66_i33618_box, 1, 4, true, [88715529892104], [17439473041914]⟩
theorem r66_i33618_sane : Sausage.Trk.leafSane r66_i33618_leaf = true := by decide +kernel
theorem r66_i33618_holds : Sausage.Trk.LeafCert.Holds r66_i33618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33618_c0),
    r66_i33618_final⟩
noncomputable def r66_i33619_leaf : Sausage.Trk.LeafCert := ⟨r66_i33619_box, 1, 4, true, [90816477480487], [17439473041914]⟩
theorem r66_i33619_sane : Sausage.Trk.leafSane r66_i33619_leaf = true := by decide +kernel
theorem r66_i33619_holds : Sausage.Trk.LeafCert.Holds r66_i33619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33619_c0),
    r66_i33619_final⟩
noncomputable def r66_i33620_leaf : Sausage.Trk.LeafCert := ⟨r66_i33620_box, 1, 4, true, [76497239366338], [17439473041914]⟩
theorem r66_i33620_sane : Sausage.Trk.leafSane r66_i33620_leaf = true := by decide +kernel
theorem r66_i33620_holds : Sausage.Trk.LeafCert.Holds r66_i33620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33620_c0),
    r66_i33620_final⟩
noncomputable def r66_i33621_leaf : Sausage.Trk.LeafCert := ⟨r66_i33621_box, 1, 4, true, [78032755365553], [17439473041914]⟩
theorem r66_i33621_sane : Sausage.Trk.leafSane r66_i33621_leaf = true := by decide +kernel
theorem r66_i33621_holds : Sausage.Trk.LeafCert.Holds r66_i33621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33621_c0),
    r66_i33621_final⟩
noncomputable def r66_i33622_leaf : Sausage.Trk.LeafCert := ⟨r66_i33622_box, 1, 4, true, [90702061761622], [17439473041914]⟩
theorem r66_i33622_sane : Sausage.Trk.leafSane r66_i33622_leaf = true := by decide +kernel
theorem r66_i33622_holds : Sausage.Trk.LeafCert.Holds r66_i33622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33622_c0),
    r66_i33622_final⟩
noncomputable def r66_i33623_leaf : Sausage.Trk.LeafCert := ⟨r66_i33623_box, 1, 4, true, [50379230112818], [17439473041914]⟩
theorem r66_i33623_sane : Sausage.Trk.leafSane r66_i33623_leaf = true := by decide +kernel
theorem r66_i33623_holds : Sausage.Trk.LeafCert.Holds r66_i33623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33623_c0),
    r66_i33623_final⟩
noncomputable def r66_i33624_leaf : Sausage.Trk.LeafCert := ⟨r66_i33624_box, 1, 4, true, [45856559510405], [17439473041914]⟩
theorem r66_i33624_sane : Sausage.Trk.leafSane r66_i33624_leaf = true := by decide +kernel
theorem r66_i33624_holds : Sausage.Trk.LeafCert.Holds r66_i33624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33624_c0),
    r66_i33624_final⟩
noncomputable def r66_i33625_leaf : Sausage.Trk.LeafCert := ⟨r66_i33625_box, 1, 4, true, [38930593811117], [17439473041914]⟩
theorem r66_i33625_sane : Sausage.Trk.leafSane r66_i33625_leaf = true := by decide +kernel
theorem r66_i33625_holds : Sausage.Trk.LeafCert.Holds r66_i33625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33625_c0),
    r66_i33625_final⟩
noncomputable def r66_i33626_leaf : Sausage.Trk.LeafCert := ⟨r66_i33626_box, 1, 4, true, [66313170122625], [17439473041914]⟩
theorem r66_i33626_sane : Sausage.Trk.leafSane r66_i33626_leaf = true := by decide +kernel
theorem r66_i33626_holds : Sausage.Trk.LeafCert.Holds r66_i33626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33626_c0),
    r66_i33626_final⟩
noncomputable def r66_i33627_leaf : Sausage.Trk.LeafCert := ⟨r66_i33627_box, 1, 4, true, [69748052838465], [17439473041914]⟩
theorem r66_i33627_sane : Sausage.Trk.leafSane r66_i33627_leaf = true := by decide +kernel
theorem r66_i33627_holds : Sausage.Trk.LeafCert.Holds r66_i33627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33627_c0),
    r66_i33627_final⟩
noncomputable def r66_i33628_leaf : Sausage.Trk.LeafCert := ⟨r66_i33628_box, 1, 4, true, [56200288980520], [17439473041914]⟩
theorem r66_i33628_sane : Sausage.Trk.leafSane r66_i33628_leaf = true := by decide +kernel
theorem r66_i33628_holds : Sausage.Trk.LeafCert.Holds r66_i33628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33628_c0),
    r66_i33628_final⟩
noncomputable def r66_i33629_leaf : Sausage.Trk.LeafCert := ⟨r66_i33629_box, 1, 4, true, [49874054014218], [17439473041914]⟩
theorem r66_i33629_sane : Sausage.Trk.leafSane r66_i33629_leaf = true := by decide +kernel
theorem r66_i33629_holds : Sausage.Trk.LeafCert.Holds r66_i33629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33629_c0),
    r66_i33629_final⟩
noncomputable def r66_i33630_leaf : Sausage.Trk.LeafCert := ⟨r66_i33630_box, 1, 4, true, [67744593210118], [17439473041914]⟩
theorem r66_i33630_sane : Sausage.Trk.leafSane r66_i33630_leaf = true := by decide +kernel
theorem r66_i33630_holds : Sausage.Trk.LeafCert.Holds r66_i33630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33630_c0),
    r66_i33630_final⟩
noncomputable def r66_i33631_leaf : Sausage.Trk.LeafCert := ⟨r66_i33631_box, 1, 8, false, [594020961033723, 584033727846283, 346644339731684, 212106658304120], [36464633532608, 149914597743857, 273714279490367, 419015607322725]⟩
theorem r66_i33631_sane : Sausage.Trk.leafSane r66_i33631_leaf = true := by decide +kernel
theorem r66_i33631_holds : Sausage.Trk.LeafCert.Holds r66_i33631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33631_c0) r66_i33631_c1) r66_i33631_c2) r66_i33631_c3),
    r66_i33631_final⟩
noncomputable def r66_i33632_leaf : Sausage.Trk.LeafCert := ⟨r66_i33632_box, 1, 8, false, [697269352253622, 582304071252256, 340017719564492, 210429358098050], [36464633532608, 158225250795277, 275693006407371, 420994334239730]⟩
theorem r66_i33632_sane : Sausage.Trk.leafSane r66_i33632_leaf = true := by decide +kernel
theorem r66_i33632_holds : Sausage.Trk.LeafCert.Holds r66_i33632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33632_c0) r66_i33632_c1) r66_i33632_c2) r66_i33632_c3),
    r66_i33632_final⟩
noncomputable def r66_i33633_leaf : Sausage.Trk.LeafCert := ⟨r66_i33633_box, 1, 8, false, [690503656228510, 581848809567310, 340555496069094, 210613643813047], [36464633532608, 151101833894060, 274901515640570, 426534769607343]⟩
theorem r66_i33633_sane : Sausage.Trk.leafSane r66_i33633_leaf = true := by decide +kernel
theorem r66_i33633_holds : Sausage.Trk.LeafCert.Holds r66_i33633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33633_c0) r66_i33633_c1) r66_i33633_c2) r66_i33633_c3),
    r66_i33633_final⟩
noncomputable def r66_i33634_leaf : Sausage.Trk.LeafCert := ⟨r66_i33634_box, 1, 8, false, [787807560427403, 564083255406736, 334110122520672, 208952855631905], [36464633532608, 159412486945480, 276880242557574, 428513496524348]⟩
theorem r66_i33634_sane : Sausage.Trk.leafSane r66_i33634_leaf = true := by decide +kernel
theorem r66_i33634_holds : Sausage.Trk.LeafCert.Holds r66_i33634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33634_c0) r66_i33634_c1) r66_i33634_c2) r66_i33634_c3),
    r66_i33634_final⟩
noncomputable def r66_i33635_leaf : Sausage.Trk.LeafCert := ⟨r66_i33635_box, 1, 8, false, [714090931649065, 538235162782875, 312032523595091, 189628869143888], [36464633532608, 186850833527947, 327535651632898, 455951843106815]⟩
theorem r66_i33635_sane : Sausage.Trk.leafSane r66_i33635_leaf = true := by decide +kernel
theorem r66_i33635_holds : Sausage.Trk.LeafCert.Holds r66_i33635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33635_c0) r66_i33635_c1) r66_i33635_c2) r66_i33635_c3),
    r66_i33635_final⟩
noncomputable def r66_i33636_leaf : Sausage.Trk.LeafCert := ⟨r66_i33636_box, 1, 8, false, [776358997811385, 553821646189448, 306499770801943, 188263813353419], [36464633532608, 195161486579367, 329514378549903, 457930570023820]⟩
theorem r66_i33636_sane : Sausage.Trk.leafSane r66_i33636_leaf = true := by decide +kernel
theorem r66_i33636_holds : Sausage.Trk.LeafCert.Holds r66_i33636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33636_c0) r66_i33636_c1) r66_i33636_c2) r66_i33636_c3),
    r66_i33636_final⟩
noncomputable def r66_i33637_leaf : Sausage.Trk.LeafCert := ⟨r66_i33637_box, 1, 8, false, [804043466656637, 549064746711917, 306560441002032, 188308523932872], [37029214356702, 188038069678150, 328722887783101, 463471005391433]⟩
theorem r66_i33637_sane : Sausage.Trk.leafSane r66_i33637_leaf = true := by decide +kernel
theorem r66_i33637_holds : Sausage.Trk.LeafCert.Holds r66_i33637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33637_c0) r66_i33637_c1) r66_i33637_c2) r66_i33637_c3),
    r66_i33637_final⟩
noncomputable def r66_i33638_leaf : Sausage.Trk.LeafCert := ⟨r66_i33638_box, 1, 4, false, [7004905674790], [16206503792270]⟩
theorem r66_i33638_sane : Sausage.Trk.leafSane r66_i33638_leaf = true := by decide +kernel
theorem r66_i33638_holds : Sausage.Trk.LeafCert.Holds r66_i33638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33638_c0),
    r66_i33638_final⟩
noncomputable def r66_i33639_leaf : Sausage.Trk.LeafCert := ⟨r66_i33639_box, 1, 8, false, [504703777863623, 532854800606547, 311331851902817, 191578499893223], [36464633532608, 146748634676649, 270548316423159, 483390189689282]⟩
theorem r66_i33639_sane : Sausage.Trk.leafSane r66_i33639_leaf = true := by decide +kernel
theorem r66_i33639_holds : Sausage.Trk.LeafCert.Holds r66_i33639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33639_c0) r66_i33639_c1) r66_i33639_c2) r66_i33639_c3),
    r66_i33639_final⟩
noncomputable def r66_i33640_leaf : Sausage.Trk.LeafCert := ⟨r66_i33640_box, 1, 8, false, [613300597624753, 514875686748114, 305382081241189, 190081826816593], [36464633532608, 155059287728069, 272527043340164, 485368916606287]⟩
theorem r66_i33640_sane : Sausage.Trk.leafSane r66_i33640_leaf = true := by decide +kernel
theorem r66_i33640_holds : Sausage.Trk.LeafCert.Holds r66_i33640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33640_c0) r66_i33640_c1) r66_i33640_c2) r66_i33640_c3),
    r66_i33640_final⟩
noncomputable def r66_i33641_leaf : Sausage.Trk.LeafCert := ⟨r66_i33641_box, 1, 8, false, [590871495477954, 528873438627577, 306193754014048, 190330323804261], [36464633532608, 147935870826852, 271735552573362, 490909351973901]⟩
theorem r66_i33641_sane : Sausage.Trk.leafSane r66_i33641_leaf = true := by decide +kernel
theorem r66_i33641_holds : Sausage.Trk.LeafCert.Holds r66_i33641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33641_c0) r66_i33641_c1) r66_i33641_c2) r66_i33641_c3),
    r66_i33641_final⟩
noncomputable def r66_i33642_leaf : Sausage.Trk.LeafCert := ⟨r66_i33642_box, 1, 8, false, [684851588343780, 527081883986049, 300396233496047, 188847291416546], [36464633532608, 156246523878272, 273714279490367, 492888078890905]⟩
theorem r66_i33642_sane : Sausage.Trk.leafSane r66_i33642_leaf = true := by decide +kernel
theorem r66_i33642_holds : Sausage.Trk.LeafCert.Holds r66_i33642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33642_c0) r66_i33642_c1) r66_i33642_c2) r66_i33642_c3),
    r66_i33642_final⟩
noncomputable def r66_i33643_leaf : Sausage.Trk.LeafCert := ⟨r66_i33643_box, 1, 8, false, [621812633925071, 505222348941154, 282305522616713, 171984205184077], [36464633532608, 183684870460739, 324369688565690, 520326425473372]⟩
theorem r66_i33643_sane : Sausage.Trk.leafSane r66_i33643_leaf = true := by decide +kernel
theorem r66_i33643_holds : Sausage.Trk.LeafCert.Holds r66_i33643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33643_c0) r66_i33643_c1) r66_i33643_c2) r66_i33643_c3),
    r66_i33643_final⟩
noncomputable def r66_i33644_leaf : Sausage.Trk.LeafCert := ⟨r66_i33644_box, 1, 8, false, [691424979457073, 488290023283674, 277303647448745, 170756852036449], [36464633532608, 191995523512159, 326348415482695, 522305152390377]⟩
theorem r66_i33644_sane : Sausage.Trk.leafSane r66_i33644_leaf = true := by decide +kernel
theorem r66_i33644_holds : Sausage.Trk.LeafCert.Holds r66_i33644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33644_c0) r66_i33644_c1) r66_i33644_c2) r66_i33644_c3),
    r66_i33644_final⟩
noncomputable def r66_i33645_leaf : Sausage.Trk.LeafCert := ⟨r66_i33645_box, 1, 8, false, [691676316519750, 491657313195675, 277655928850647, 170872018707020], [36464633532608, 184872106610942, 325556924715893, 527845587757991]⟩
theorem r66_i33645_sane : Sausage.Trk.leafSane r66_i33645_leaf = true := by decide +kernel
theorem r66_i33645_holds : Sausage.Trk.LeafCert.Holds r66_i33645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33645_c0) r66_i33645_c1) r66_i33645_c2) r66_i33645_c3),
    r66_i33645_final⟩
noncomputable def r66_i33646_leaf : Sausage.Trk.LeafCert := ⟨r66_i33646_box, 1, 8, false, [735633002522717, 481227312256439, 272781797675909, 169655801850786], [36464633532608, 193182759662362, 327535651632898, 529824314674996]⟩
theorem r66_i33646_sane : Sausage.Trk.leafSane r66_i33646_leaf = true := by decide +kernel
theorem r66_i33646_holds : Sausage.Trk.LeafCert.Holds r66_i33646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33646_c0) r66_i33646_c1) r66_i33646_c2) r66_i33646_c3),
    r66_i33646_final⟩
noncomputable def r66_i33647_leaf : Sausage.Trk.LeafCert := ⟨r66_i33647_box, 1, 8, false, [702353650233319, 552507770893612, 302807651314932, 178809522543064], [40097718626779, 157336301231345, 281135982977855, 466019729410149]⟩
theorem r66_i33647_sane : Sausage.Trk.leafSane r66_i33647_leaf = true := by decide +kernel
theorem r66_i33647_holds : Sausage.Trk.LeafCert.Holds r66_i33647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33647_c0) r66_i33647_c1) r66_i33647_c2) r66_i33647_c3),
    r66_i33647_final⟩
noncomputable def r66_i33648_leaf : Sausage.Trk.LeafCert := ⟨r66_i33648_box, 1, 4, false, [5078264272926], [16206503792270]⟩
theorem r66_i33648_sane : Sausage.Trk.leafSane r66_i33648_leaf = true := by decide +kernel
theorem r66_i33648_holds : Sausage.Trk.LeafCert.Holds r66_i33648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33648_c0),
    r66_i33648_final⟩
noncomputable def r66_i33649_leaf : Sausage.Trk.LeafCert := ⟨r66_i33649_box, 1, 8, false, [803704056110593, 536076014983214, 305965100745680, 177668132807088], [41284954776982, 158523537381548, 282323219128058, 473538891694767]⟩
theorem r66_i33649_sane : Sausage.Trk.leafSane r66_i33649_leaf = true := by decide +kernel
theorem r66_i33649_holds : Sausage.Trk.LeafCert.Holds r66_i33649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33649_c0) r66_i33649_c1) r66_i33649_c2) r66_i33649_c3),
    r66_i33649_final⟩
noncomputable def r66_i33650_leaf : Sausage.Trk.LeafCert := ⟨r66_i33650_box, 1, 4, false, [18697369625780], [16206503792270]⟩
theorem r66_i33650_sane : Sausage.Trk.leafSane r66_i33650_leaf = true := by decide +kernel
theorem r66_i33650_holds : Sausage.Trk.LeafCert.Holds r66_i33650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33650_c0),
    r66_i33650_final⟩
noncomputable def r66_i33651_leaf : Sausage.Trk.LeafCert := ⟨r66_i33651_box, 1, 4, false, [8827494360983], [16206503792270]⟩
theorem r66_i33651_sane : Sausage.Trk.leafSane r66_i33651_leaf = true := by decide +kernel
theorem r66_i33651_holds : Sausage.Trk.LeafCert.Holds r66_i33651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33651_c0),
    r66_i33651_final⟩
noncomputable def r66_i33652_leaf : Sausage.Trk.LeafCert := ⟨r66_i33652_box, 1, 4, false, [10572070910861], [16206503792270]⟩
theorem r66_i33652_sane : Sausage.Trk.leafSane r66_i33652_leaf = true := by decide +kernel
theorem r66_i33652_holds : Sausage.Trk.LeafCert.Holds r66_i33652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33652_c0),
    r66_i33652_final⟩
noncomputable def r66_i33653_leaf : Sausage.Trk.LeafCert := ⟨r66_i33653_box, 1, 4, false, [13112117651518], [16206503792270]⟩
theorem r66_i33653_sane : Sausage.Trk.leafSane r66_i33653_leaf = true := by decide +kernel
theorem r66_i33653_holds : Sausage.Trk.LeafCert.Holds r66_i33653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33653_c0),
    r66_i33653_final⟩
noncomputable def r66_i33654_leaf : Sausage.Trk.LeafCert := ⟨r66_i33654_box, 1, 4, false, [27083619937713], [16206503792270]⟩
theorem r66_i33654_sane : Sausage.Trk.leafSane r66_i33654_leaf = true := by decide +kernel
theorem r66_i33654_holds : Sausage.Trk.LeafCert.Holds r66_i33654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i33654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33654_c0),
    r66_i33654_final⟩
noncomputable def r66_i33655_leaf : Sausage.Trk.LeafCert := ⟨r66_i33655_box, 1, 8, false, [642596808506675, 499018185142689, 272970693941240, 162399024565750], [36931755559572, 154170338164137, 277970019910647, 530394311776706]⟩
theorem r66_i33655_sane : Sausage.Trk.leafSane r66_i33655_leaf = true := by decide +kernel
theorem r66_i33655_holds : Sausage.Trk.LeafCert.Holds r66_i33655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33655_c0) r66_i33655_c1) r66_i33655_c2) r66_i33655_c3),
    r66_i33655_final⟩
noncomputable def r66_i33656_leaf : Sausage.Trk.LeafCert := ⟨r66_i33656_box, 1, 8, false, [738139790540591, 482864789871814, 268365469425958, 161247550677865], [36464633532608, 162480991215557, 279948746827652, 532373038693711]⟩
theorem r66_i33656_sane : Sausage.Trk.leafSane r66_i33656_leaf = true := by decide +kernel
theorem r66_i33656_holds : Sausage.Trk.LeafCert.Holds r66_i33656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33656_c0) r66_i33656_c1) r66_i33656_c2) r66_i33656_c3),
    r66_i33656_final⟩
noncomputable def r66_i33657_leaf : Sausage.Trk.LeafCert := ⟨r66_i33657_box, 1, 8, false, [683809265875480, 486749008724935, 269004013517008, 161440483840100], [38118991709775, 155357574314340, 279157256060850, 537913474061325]⟩
theorem r66_i33657_sane : Sausage.Trk.leafSane r66_i33657_leaf = true := by decide +kernel
theorem r66_i33657_holds : Sausage.Trk.LeafCert.Holds r66_i33657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i33657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i33657_c0) r66_i33657_c1) r66_i33657_c2) r66_i33657_c3),
    r66_i33657_final⟩
noncomputable def s2_726_leaves : List Sausage.Trk.LeafCert := [r66_i33585_leaf, r66_i33586_leaf, r66_i33587_leaf, r66_i33588_leaf, r66_i33589_leaf, r66_i33590_leaf, r66_i33591_leaf, r66_i33592_leaf, r66_i33593_leaf, r66_i33594_leaf, r66_i33595_leaf, r66_i33596_leaf, r66_i33597_leaf, r66_i33598_leaf, r66_i33599_leaf, r66_i33600_leaf, r66_i33601_leaf, r66_i33602_leaf, r66_i33603_leaf, r66_i33604_leaf, r66_i33605_leaf, r66_i33606_leaf, r66_i33607_leaf, r66_i33608_leaf, r66_i33609_leaf, r66_i33610_leaf, r66_i33611_leaf, r66_i33612_leaf, r66_i33613_leaf, r66_i33614_leaf, r66_i33615_leaf, r66_i33616_leaf, r66_i33617_leaf, r66_i33618_leaf, r66_i33619_leaf, r66_i33620_leaf, r66_i33621_leaf, r66_i33622_leaf, r66_i33623_leaf, r66_i33624_leaf, r66_i33625_leaf, r66_i33626_leaf, r66_i33627_leaf, r66_i33628_leaf, r66_i33629_leaf, r66_i33630_leaf, r66_i33631_leaf, r66_i33632_leaf, r66_i33633_leaf, r66_i33634_leaf, r66_i33635_leaf, r66_i33636_leaf, r66_i33637_leaf, r66_i33638_leaf, r66_i33639_leaf, r66_i33640_leaf, r66_i33641_leaf, r66_i33642_leaf, r66_i33643_leaf, r66_i33644_leaf, r66_i33645_leaf, r66_i33646_leaf, r66_i33647_leaf, r66_i33648_leaf, r66_i33649_leaf, r66_i33650_leaf, r66_i33651_leaf, r66_i33652_leaf, r66_i33653_leaf, r66_i33654_leaf, r66_i33655_leaf, r66_i33656_leaf, r66_i33657_leaf]
theorem s2_726_holds : ∀ L ∈ s2_726_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i33585_holds (Sausage.Trk.holds_cons r66_i33586_holds (Sausage.Trk.holds_cons r66_i33587_holds (Sausage.Trk.holds_cons r66_i33588_holds (Sausage.Trk.holds_cons r66_i33589_holds (Sausage.Trk.holds_cons r66_i33590_holds (Sausage.Trk.holds_cons r66_i33591_holds (Sausage.Trk.holds_cons r66_i33592_holds (Sausage.Trk.holds_cons r66_i33593_holds (Sausage.Trk.holds_cons r66_i33594_holds (Sausage.Trk.holds_cons r66_i33595_holds (Sausage.Trk.holds_cons r66_i33596_holds (Sausage.Trk.holds_cons r66_i33597_holds (Sausage.Trk.holds_cons r66_i33598_holds (Sausage.Trk.holds_cons r66_i33599_holds (Sausage.Trk.holds_cons r66_i33600_holds (Sausage.Trk.holds_cons r66_i33601_holds (Sausage.Trk.holds_cons r66_i33602_holds (Sausage.Trk.holds_cons r66_i33603_holds (Sausage.Trk.holds_cons r66_i33604_holds (Sausage.Trk.holds_cons r66_i33605_holds (Sausage.Trk.holds_cons r66_i33606_holds (Sausage.Trk.holds_cons r66_i33607_holds (Sausage.Trk.holds_cons r66_i33608_holds (Sausage.Trk.holds_cons r66_i33609_holds (Sausage.Trk.holds_cons r66_i33610_holds (Sausage.Trk.holds_cons r66_i33611_holds (Sausage.Trk.holds_cons r66_i33612_holds (Sausage.Trk.holds_cons r66_i33613_holds (Sausage.Trk.holds_cons r66_i33614_holds (Sausage.Trk.holds_cons r66_i33615_holds (Sausage.Trk.holds_cons r66_i33616_holds (Sausage.Trk.holds_cons r66_i33617_holds (Sausage.Trk.holds_cons r66_i33618_holds (Sausage.Trk.holds_cons r66_i33619_holds (Sausage.Trk.holds_cons r66_i33620_holds (Sausage.Trk.holds_cons r66_i33621_holds (Sausage.Trk.holds_cons r66_i33622_holds (Sausage.Trk.holds_cons r66_i33623_holds (Sausage.Trk.holds_cons r66_i33624_holds (Sausage.Trk.holds_cons r66_i33625_holds (Sausage.Trk.holds_cons r66_i33626_holds (Sausage.Trk.holds_cons r66_i33627_holds (Sausage.Trk.holds_cons r66_i33628_holds (Sausage.Trk.holds_cons r66_i33629_holds (Sausage.Trk.holds_cons r66_i33630_holds (Sausage.Trk.holds_cons r66_i33631_holds (Sausage.Trk.holds_cons r66_i33632_holds (Sausage.Trk.holds_cons r66_i33633_holds (Sausage.Trk.holds_cons r66_i33634_holds (Sausage.Trk.holds_cons r66_i33635_holds (Sausage.Trk.holds_cons r66_i33636_holds (Sausage.Trk.holds_cons r66_i33637_holds (Sausage.Trk.holds_cons r66_i33638_holds (Sausage.Trk.holds_cons r66_i33639_holds (Sausage.Trk.holds_cons r66_i33640_holds (Sausage.Trk.holds_cons r66_i33641_holds (Sausage.Trk.holds_cons r66_i33642_holds (Sausage.Trk.holds_cons r66_i33643_holds (Sausage.Trk.holds_cons r66_i33644_holds (Sausage.Trk.holds_cons r66_i33645_holds (Sausage.Trk.holds_cons r66_i33646_holds (Sausage.Trk.holds_cons r66_i33647_holds (Sausage.Trk.holds_cons r66_i33648_holds (Sausage.Trk.holds_cons r66_i33649_holds (Sausage.Trk.holds_cons r66_i33650_holds (Sausage.Trk.holds_cons r66_i33651_holds (Sausage.Trk.holds_cons r66_i33652_holds (Sausage.Trk.holds_cons r66_i33653_holds (Sausage.Trk.holds_cons r66_i33654_holds (Sausage.Trk.holds_cons r66_i33655_holds (Sausage.Trk.holds_cons r66_i33656_holds (Sausage.Trk.holds_cons r66_i33657_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
