-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_553: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_553.lean
import s4.s4_553
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49563_leaf : Sausage.Trk.LeafCert := ⟨r124_i49563_box, 1, 4, true, [242246038396752], [13710951046800]⟩
theorem r124_i49563_sane : Sausage.Trk.leafSane r124_i49563_leaf = true := by decide +kernel
theorem r124_i49563_holds : Sausage.Trk.LeafCert.Holds r124_i49563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49563_c0),
    r124_i49563_final⟩
noncomputable def r124_i49564_leaf : Sausage.Trk.LeafCert := ⟨r124_i49564_box, 1, 8, false, [537099036761565, 904110046764244, 911081801658036, 827499621409655], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49564_sane : Sausage.Trk.leafSane r124_i49564_leaf = true := by decide +kernel
theorem r124_i49564_holds : Sausage.Trk.LeafCert.Holds r124_i49564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49564_c0) r124_i49564_c1) r124_i49564_c2) r124_i49564_c3),
    r124_i49564_final⟩
noncomputable def r124_i49565_leaf : Sausage.Trk.LeafCert := ⟨r124_i49565_box, 1, 4, true, [149967269696718], [13710951046800]⟩
theorem r124_i49565_sane : Sausage.Trk.leafSane r124_i49565_leaf = true := by decide +kernel
theorem r124_i49565_holds : Sausage.Trk.LeafCert.Holds r124_i49565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49565_c0),
    r124_i49565_final⟩
noncomputable def r124_i49566_leaf : Sausage.Trk.LeafCert := ⟨r124_i49566_box, 1, 8, false, [644339121909525, 978105071491754, 935797407712584, 859324610052675], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49566_sane : Sausage.Trk.leafSane r124_i49566_leaf = true := by decide +kernel
theorem r124_i49566_holds : Sausage.Trk.LeafCert.Holds r124_i49566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49566_c0) r124_i49566_c1) r124_i49566_c2) r124_i49566_c3),
    r124_i49566_final⟩
noncomputable def r124_i49567_leaf : Sausage.Trk.LeafCert := ⟨r124_i49567_box, 1, 4, true, [183541564725757], [13710951046800]⟩
theorem r124_i49567_sane : Sausage.Trk.leafSane r124_i49567_leaf = true := by decide +kernel
theorem r124_i49567_holds : Sausage.Trk.LeafCert.Holds r124_i49567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49567_c0),
    r124_i49567_final⟩
noncomputable def r124_i49568_leaf : Sausage.Trk.LeafCert := ⟨r124_i49568_box, 1, 8, false, [660588079378492, 1039242832477604, 1053113249882917, 771633150707234], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r124_i49568_sane : Sausage.Trk.leafSane r124_i49568_leaf = true := by decide +kernel
theorem r124_i49568_holds : Sausage.Trk.LeafCert.Holds r124_i49568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49568_c0) r124_i49568_c1) r124_i49568_c2) r124_i49568_c3),
    r124_i49568_final⟩
noncomputable def r124_i49569_leaf : Sausage.Trk.LeafCert := ⟨r124_i49569_box, 1, 8, false, [538904394127583, 922536132926019, 1058269084538584, 1027254986377360], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r124_i49569_sane : Sausage.Trk.leafSane r124_i49569_leaf = true := by decide +kernel
theorem r124_i49569_holds : Sausage.Trk.LeafCert.Holds r124_i49569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49569_c0) r124_i49569_c1) r124_i49569_c2) r124_i49569_c3),
    r124_i49569_final⟩
noncomputable def r124_i49570_leaf : Sausage.Trk.LeafCert := ⟨r124_i49570_box, 1, 8, false, [784076716686878, 1089225915134691, 1059873792347431, 775112305942915], [39874713494296, 78120649719843, 104041964393322, 137283403486786]⟩
theorem r124_i49570_sane : Sausage.Trk.leafSane r124_i49570_leaf = true := by decide +kernel
theorem r124_i49570_holds : Sausage.Trk.LeafCert.Holds r124_i49570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49570_c0) r124_i49570_c1) r124_i49570_c2) r124_i49570_c3),
    r124_i49570_final⟩
noncomputable def r124_i49571_leaf : Sausage.Trk.LeafCert := ⟨r124_i49571_box, 1, 8, false, [662897385187538, 1006229444059755, 1104536264498638, 1054846248493144], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r124_i49571_sane : Sausage.Trk.leafSane r124_i49571_leaf = true := by decide +kernel
theorem r124_i49571_holds : Sausage.Trk.LeafCert.Holds r124_i49571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49571_c0) r124_i49571_c1) r124_i49571_c2) r124_i49571_c3),
    r124_i49571_final⟩
noncomputable def r124_i49572_leaf : Sausage.Trk.LeafCert := ⟨r124_i49572_box, 1, 8, false, [789424299724857, 1038063278660101, 1038232314355969, 769182488747176], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r124_i49572_sane : Sausage.Trk.leafSane r124_i49572_leaf = true := by decide +kernel
theorem r124_i49572_holds : Sausage.Trk.LeafCert.Holds r124_i49572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49572_c0) r124_i49572_c1) r124_i49572_c2) r124_i49572_c3),
    r124_i49572_final⟩
noncomputable def r124_i49573_leaf : Sausage.Trk.LeafCert := ⟨r124_i49573_box, 1, 8, false, [699455889941264, 996218688075497, 1080395149981175, 1037998358081534], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r124_i49573_sane : Sausage.Trk.leafSane r124_i49573_leaf = true := by decide +kernel
theorem r124_i49573_holds : Sausage.Trk.LeafCert.Holds r124_i49573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49573_c0) r124_i49573_c1) r124_i49573_c2) r124_i49573_c3),
    r124_i49573_final⟩
noncomputable def r124_i49574_leaf : Sausage.Trk.LeafCert := ⟨r124_i49574_box, 1, 8, false, [920844505521077, 1108541342251270, 1044716823688780, 772674106255760], [39874713494296, 78120649719843, 104041964393322, 137283403486786]⟩
theorem r124_i49574_sane : Sausage.Trk.leafSane r124_i49574_leaf = true := by decide +kernel
theorem r124_i49574_holds : Sausage.Trk.LeafCert.Holds r124_i49574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49574_c0) r124_i49574_c1) r124_i49574_c2) r124_i49574_c3),
    r124_i49574_final⟩
noncomputable def r124_i49575_leaf : Sausage.Trk.LeafCert := ⟨r124_i49575_box, 1, 8, false, [817163215130459, 1076075765037182, 1113235965335831, 1055751146360444], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r124_i49575_sane : Sausage.Trk.leafSane r124_i49575_leaf = true := by decide +kernel
theorem r124_i49575_holds : Sausage.Trk.LeafCert.Holds r124_i49575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49575_c0) r124_i49575_c1) r124_i49575_c2) r124_i49575_c3),
    r124_i49575_final⟩
noncomputable def r124_i49576_leaf : Sausage.Trk.LeafCert := ⟨r124_i49576_box, 1, 8, false, [436479890273329, 883312176448458, 891877739151676, 793752974673224], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49576_sane : Sausage.Trk.leafSane r124_i49576_leaf = true := by decide +kernel
theorem r124_i49576_holds : Sausage.Trk.LeafCert.Holds r124_i49576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49576_c0) r124_i49576_c1) r124_i49576_c2) r124_i49576_c3),
    r124_i49576_final⟩
noncomputable def r124_i49577_leaf : Sausage.Trk.LeafCert := ⟨r124_i49577_box, 1, 4, true, [9538601242929], [13710951046800]⟩
theorem r124_i49577_sane : Sausage.Trk.leafSane r124_i49577_leaf = true := by decide +kernel
theorem r124_i49577_holds : Sausage.Trk.LeafCert.Holds r124_i49577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49577_c0),
    r124_i49577_final⟩
noncomputable def r124_i49578_leaf : Sausage.Trk.LeafCert := ⟨r124_i49578_box, 1, 8, false, [559305906516866, 933776302582656, 944589659087464, 826356787451788], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49578_sane : Sausage.Trk.leafSane r124_i49578_leaf = true := by decide +kernel
theorem r124_i49578_holds : Sausage.Trk.LeafCert.Holds r124_i49578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49578_c0) r124_i49578_c1) r124_i49578_c2) r124_i49578_c3),
    r124_i49578_final⟩
noncomputable def r124_i49579_leaf : Sausage.Trk.LeafCert := ⟨r124_i49579_box, 1, 4, true, [165746619269944], [13710951046800]⟩
theorem r124_i49579_sane : Sausage.Trk.leafSane r124_i49579_leaf = true := by decide +kernel
theorem r124_i49579_holds : Sausage.Trk.LeafCert.Holds r124_i49579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49579_c0),
    r124_i49579_final⟩
noncomputable def r124_i49580_leaf : Sausage.Trk.LeafCert := ⟨r124_i49580_box, 1, 8, false, [593649320904946, 892272649698993, 903054871215149, 804037203280218], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49580_sane : Sausage.Trk.leafSane r124_i49580_leaf = true := by decide +kernel
theorem r124_i49580_holds : Sausage.Trk.LeafCert.Holds r124_i49580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49580_c0) r124_i49580_c1) r124_i49580_c2) r124_i49580_c3),
    r124_i49580_final⟩
noncomputable def r124_i49581_leaf : Sausage.Trk.LeafCert := ⟨r124_i49581_box, 1, 8, true, [765136919247947, 1115519756497239, 1201242652495042, 1173973960715569], [41989787580825, 61113268160615, 75477355429212, 84969447732219]⟩
theorem r124_i49581_sane : Sausage.Trk.leafSane r124_i49581_leaf = true := by decide +kernel
theorem r124_i49581_holds : Sausage.Trk.LeafCert.Holds r124_i49581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49581_c0) r124_i49581_c1) r124_i49581_c2) r124_i49581_c3),
    r124_i49581_final⟩
noncomputable def r124_i49582_leaf : Sausage.Trk.LeafCert := ⟨r124_i49582_box, 1, 8, false, [712965465632258, 974021842523784, 953832437928199, 836403539759488], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49582_sane : Sausage.Trk.leafSane r124_i49582_leaf = true := by decide +kernel
theorem r124_i49582_holds : Sausage.Trk.LeafCert.Holds r124_i49582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49582_c0) r124_i49582_c1) r124_i49582_c2) r124_i49582_c3),
    r124_i49582_final⟩
noncomputable def r124_i49583_leaf : Sausage.Trk.LeafCert := ⟨r124_i49583_box, 1, 8, true, [834972886098027, 1227797131381978, 1275946615723742, 1279307243579109], [41989787580825, 62895613375429, 78080607198661, 87345908018639]⟩
theorem r124_i49583_sane : Sausage.Trk.leafSane r124_i49583_leaf = true := by decide +kernel
theorem r124_i49583_holds : Sausage.Trk.LeafCert.Holds r124_i49583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49583_c0) r124_i49583_c1) r124_i49583_c2) r124_i49583_c3),
    r124_i49583_final⟩
noncomputable def r124_i49584_leaf : Sausage.Trk.LeafCert := ⟨r124_i49584_box, 1, 8, false, [589181413493860, 999180954390516, 993357865930799, 704466958467925], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r124_i49584_sane : Sausage.Trk.leafSane r124_i49584_leaf = true := by decide +kernel
theorem r124_i49584_holds : Sausage.Trk.LeafCert.Holds r124_i49584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49584_c0) r124_i49584_c1) r124_i49584_c2) r124_i49584_c3),
    r124_i49584_final⟩
noncomputable def r124_i49585_leaf : Sausage.Trk.LeafCert := ⟨r124_i49585_box, 1, 8, false, [360435690928697, 764923918810504, 940745794017742, 960954504054044], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r124_i49585_sane : Sausage.Trk.leafSane r124_i49585_leaf = true := by decide +kernel
theorem r124_i49585_holds : Sausage.Trk.LeafCert.Holds r124_i49585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49585_c0) r124_i49585_c1) r124_i49585_c2) r124_i49585_c3),
    r124_i49585_final⟩
noncomputable def r124_i49586_leaf : Sausage.Trk.LeafCert := ⟨r124_i49586_box, 1, 8, false, [722813739507092, 1037144781232913, 1008226153911329, 716192383751657], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r124_i49586_sane : Sausage.Trk.leafSane r124_i49586_leaf = true := by decide +kernel
theorem r124_i49586_holds : Sausage.Trk.LeafCert.Holds r124_i49586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49586_c0) r124_i49586_c1) r124_i49586_c2) r124_i49586_c3),
    r124_i49586_final⟩
noncomputable def r124_i49587_leaf : Sausage.Trk.LeafCert := ⟨r124_i49587_box, 1, 8, false, [483801134608377, 836450919265146, 973167172132626, 982331271033141], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r124_i49587_sane : Sausage.Trk.leafSane r124_i49587_leaf = true := by decide +kernel
theorem r124_i49587_holds : Sausage.Trk.LeafCert.Holds r124_i49587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49587_c0) r124_i49587_c1) r124_i49587_c2) r124_i49587_c3),
    r124_i49587_final⟩
noncomputable def r124_i49588_leaf : Sausage.Trk.LeafCert := ⟨r124_i49588_box, 1, 8, false, [715281748715043, 998156766967352, 989355606148685, 711930169169060], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r124_i49588_sane : Sausage.Trk.leafSane r124_i49588_leaf = true := by decide +kernel
theorem r124_i49588_holds : Sausage.Trk.LeafCert.Holds r124_i49588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49588_c0) r124_i49588_c1) r124_i49588_c2) r124_i49588_c3),
    r124_i49588_final⟩
noncomputable def r124_i49589_leaf : Sausage.Trk.LeafCert := ⟨r124_i49589_box, 1, 8, false, [459935606734133, 800927889800300, 957299392910784, 962194641526234], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r124_i49589_sane : Sausage.Trk.leafSane r124_i49589_leaf = true := by decide +kernel
theorem r124_i49589_holds : Sausage.Trk.LeafCert.Holds r124_i49589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49589_c0) r124_i49589_c1) r124_i49589_c2) r124_i49589_c3),
    r124_i49589_final⟩
noncomputable def r124_i49590_leaf : Sausage.Trk.LeafCert := ⟨r124_i49590_box, 1, 8, false, [842508369051477, 1066415674081715, 999623469916243, 713349011224823], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r124_i49590_sane : Sausage.Trk.leafSane r124_i49590_leaf = true := by decide +kernel
theorem r124_i49590_holds : Sausage.Trk.LeafCert.Holds r124_i49590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49590_c0) r124_i49590_c1) r124_i49590_c2) r124_i49590_c3),
    r124_i49590_final⟩
noncomputable def r124_i49591_leaf : Sausage.Trk.LeafCert := ⟨r124_i49591_box, 1, 8, false, [578801991565019, 866610823502229, 970649214133677, 973817631223581], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r124_i49591_sane : Sausage.Trk.leafSane r124_i49591_leaf = true := by decide +kernel
theorem r124_i49591_holds : Sausage.Trk.LeafCert.Holds r124_i49591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49591_c0) r124_i49591_c1) r124_i49591_c2) r124_i49591_c3),
    r124_i49591_final⟩
noncomputable def r124_i49592_leaf : Sausage.Trk.LeafCert := ⟨r124_i49592_box, 1, 8, false, [445090559424045, 860957329550629, 900518855144789, 800161964491236], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49592_sane : Sausage.Trk.leafSane r124_i49592_leaf = true := by decide +kernel
theorem r124_i49592_holds : Sausage.Trk.LeafCert.Holds r124_i49592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49592_c0) r124_i49592_c1) r124_i49592_c2) r124_i49592_c3),
    r124_i49592_final⟩
noncomputable def r124_i49593_leaf : Sausage.Trk.LeafCert := ⟨r124_i49593_box, 1, 4, true, [266020536103245], [17676410944196]⟩
theorem r124_i49593_sane : Sausage.Trk.leafSane r124_i49593_leaf = true := by decide +kernel
theorem r124_i49593_holds : Sausage.Trk.LeafCert.Holds r124_i49593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49593_c0),
    r124_i49593_final⟩
noncomputable def r124_i49594_leaf : Sausage.Trk.LeafCert := ⟨r124_i49594_box, 1, 8, false, [554134930685281, 903738908690436, 945290781725855, 820443762375015], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49594_sane : Sausage.Trk.leafSane r124_i49594_leaf = true := by decide +kernel
theorem r124_i49594_holds : Sausage.Trk.LeafCert.Holds r124_i49594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49594_c0) r124_i49594_c1) r124_i49594_c2) r124_i49594_c3),
    r124_i49594_final⟩
noncomputable def r124_i49595_leaf : Sausage.Trk.LeafCert := ⟨r124_i49595_box, 1, 4, true, [350499780687217], [17676410944196]⟩
theorem r124_i49595_sane : Sausage.Trk.leafSane r124_i49595_leaf = true := by decide +kernel
theorem r124_i49595_holds : Sausage.Trk.LeafCert.Holds r124_i49595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49595_c0),
    r124_i49595_final⟩
noncomputable def r124_i49596_leaf : Sausage.Trk.LeafCert := ⟨r124_i49596_box, 1, 8, false, [598528238572102, 886523663594711, 911981400781859, 800918575466904], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r124_i49596_sane : Sausage.Trk.leafSane r124_i49596_leaf = true := by decide +kernel
theorem r124_i49596_holds : Sausage.Trk.LeafCert.Holds r124_i49596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49596_c0) r124_i49596_c1) r124_i49596_c2) r124_i49596_c3),
    r124_i49596_final⟩
noncomputable def r124_i49597_leaf : Sausage.Trk.LeafCert := ⟨r124_i49597_box, 1, 4, true, [282054138391356], [17676410944196]⟩
theorem r124_i49597_sane : Sausage.Trk.leafSane r124_i49597_leaf = true := by decide +kernel
theorem r124_i49597_holds : Sausage.Trk.LeafCert.Holds r124_i49597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49597_c0),
    r124_i49597_final⟩
noncomputable def r124_i49598_leaf : Sausage.Trk.LeafCert := ⟨r124_i49598_box, 1, 8, false, [702277646534924, 965383337898858, 953877826419446, 821166744270867], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r124_i49598_sane : Sausage.Trk.leafSane r124_i49598_leaf = true := by decide +kernel
theorem r124_i49598_holds : Sausage.Trk.LeafCert.Holds r124_i49598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49598_c0) r124_i49598_c1) r124_i49598_c2) r124_i49598_c3),
    r124_i49598_final⟩
noncomputable def r124_i49599_leaf : Sausage.Trk.LeafCert := ⟨r124_i49599_box, 1, 4, true, [365928139720004], [17676410944196]⟩
theorem r124_i49599_sane : Sausage.Trk.leafSane r124_i49599_leaf = true := by decide +kernel
theorem r124_i49599_holds : Sausage.Trk.LeafCert.Holds r124_i49599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49599_c0),
    r124_i49599_final⟩
noncomputable def r124_i49600_leaf : Sausage.Trk.LeafCert := ⟨r124_i49600_box, 1, 4, false, [40014330898059], [34734409318560]⟩
theorem r124_i49600_sane : Sausage.Trk.leafSane r124_i49600_leaf = true := by decide +kernel
theorem r124_i49600_holds : Sausage.Trk.LeafCert.Holds r124_i49600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49600_c0),
    r124_i49600_final⟩
noncomputable def r124_i49601_leaf : Sausage.Trk.LeafCert := ⟨r124_i49601_box, 1, 8, false, [126140261727099, 655405999914155, 887964372455886, 913366262439877], [51200186663235, 71900755014352, 87376625801282, 107940740794891]⟩
theorem r124_i49601_sane : Sausage.Trk.leafSane r124_i49601_leaf = true := by decide +kernel
theorem r124_i49601_holds : Sausage.Trk.LeafCert.Holds r124_i49601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49601_c0) r124_i49601_c1) r124_i49601_c2) r124_i49601_c3),
    r124_i49601_final⟩
noncomputable def r124_i49602_leaf : Sausage.Trk.LeafCert := ⟨r124_i49602_box, 1, 4, false, [73038226417019], [33592573409995]⟩
theorem r124_i49602_sane : Sausage.Trk.leafSane r124_i49602_leaf = true := by decide +kernel
theorem r124_i49602_holds : Sausage.Trk.LeafCert.Holds r124_i49602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49602_c0),
    r124_i49602_final⟩
noncomputable def r124_i49603_leaf : Sausage.Trk.LeafCert := ⟨r124_i49603_box, 1, 4, false, [10283121165185], [40269334091340]⟩
theorem r124_i49603_sane : Sausage.Trk.leafSane r124_i49603_leaf = true := by decide +kernel
theorem r124_i49603_holds : Sausage.Trk.LeafCert.Holds r124_i49603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49603_c0),
    r124_i49603_final⟩
noncomputable def r124_i49604_leaf : Sausage.Trk.LeafCert := ⟨r124_i49604_box, 1, 4, false, [37748514976867], [34734409318560]⟩
theorem r124_i49604_sane : Sausage.Trk.leafSane r124_i49604_leaf = true := by decide +kernel
theorem r124_i49604_holds : Sausage.Trk.LeafCert.Holds r124_i49604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49604_c0),
    r124_i49604_final⟩
noncomputable def r124_i49605_leaf : Sausage.Trk.LeafCert := ⟨r124_i49605_box, 1, 8, false, [236891480539189, 695544853653544, 897852312696294, 917850098851664], [51200186663235, 71900755014352, 87376625801282, 107940740794891]⟩
theorem r124_i49605_sane : Sausage.Trk.leafSane r124_i49605_leaf = true := by decide +kernel
theorem r124_i49605_holds : Sausage.Trk.LeafCert.Holds r124_i49605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49605_c0) r124_i49605_c1) r124_i49605_c2) r124_i49605_c3),
    r124_i49605_final⟩
noncomputable def r124_i49606_leaf : Sausage.Trk.LeafCert := ⟨r124_i49606_box, 1, 4, false, [80975059740056], [34734409318560]⟩
theorem r124_i49606_sane : Sausage.Trk.leafSane r124_i49606_leaf = true := by decide +kernel
theorem r124_i49606_holds : Sausage.Trk.LeafCert.Holds r124_i49606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49606_c0),
    r124_i49606_final⟩
noncomputable def r124_i49607_leaf : Sausage.Trk.LeafCert := ⟨r124_i49607_box, 1, 4, false, [7339937174865], [40269334091340]⟩
theorem r124_i49607_sane : Sausage.Trk.leafSane r124_i49607_leaf = true := by decide +kernel
theorem r124_i49607_holds : Sausage.Trk.LeafCert.Holds r124_i49607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49607_c0),
    r124_i49607_final⟩
noncomputable def r124_i49608_leaf : Sausage.Trk.LeafCert := ⟨r124_i49608_box, 1, 4, false, [15486119530650], [44509174835675]⟩
theorem r124_i49608_sane : Sausage.Trk.leafSane r124_i49608_leaf = true := by decide +kernel
theorem r124_i49608_holds : Sausage.Trk.LeafCert.Holds r124_i49608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49608_c0),
    r124_i49608_final⟩
noncomputable def r124_i49609_leaf : Sausage.Trk.LeafCert := ⟨r124_i49609_box, 1, 8, true, [65324123796322, 748575104132870, 1367598308655244, 1881113672201080], [51799183922121, 71008284022122, 84453127451000, 91637943704522]⟩
theorem r124_i49609_sane : Sausage.Trk.leafSane r124_i49609_leaf = true := by decide +kernel
theorem r124_i49609_holds : Sausage.Trk.LeafCert.Holds r124_i49609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49609_c0) r124_i49609_c1) r124_i49609_c2) r124_i49609_c3),
    r124_i49609_final⟩
noncomputable def r124_i49610_leaf : Sausage.Trk.LeafCert := ⟨r124_i49610_box, 1, 4, false, [53977136877206], [43480853507165]⟩
theorem r124_i49610_sane : Sausage.Trk.leafSane r124_i49610_leaf = true := by decide +kernel
theorem r124_i49610_holds : Sausage.Trk.LeafCert.Holds r124_i49610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49610_c0),
    r124_i49610_final⟩
noncomputable def r124_i49611_leaf : Sausage.Trk.LeafCert := ⟨r124_i49611_box, 1, 8, true, [181085833443781, 833891393788674, 1437384393162600, 1943001692984994], [51799183922121, 72790629236937, 87090792927162, 93420288919336]⟩
theorem r124_i49611_sane : Sausage.Trk.leafSane r124_i49611_leaf = true := by decide +kernel
theorem r124_i49611_holds : Sausage.Trk.LeafCert.Holds r124_i49611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49611_c0) r124_i49611_c1) r124_i49611_c2) r124_i49611_c3),
    r124_i49611_final⟩
noncomputable def r124_i49612_leaf : Sausage.Trk.LeafCert := ⟨r124_i49612_box, 1, 4, false, [21001911947758], [44971919433504]⟩
theorem r124_i49612_sane : Sausage.Trk.leafSane r124_i49612_leaf = true := by decide +kernel
theorem r124_i49612_holds : Sausage.Trk.LeafCert.Holds r124_i49612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49612_c0),
    r124_i49612_final⟩
noncomputable def r124_i49613_leaf : Sausage.Trk.LeafCert := ⟨r124_i49613_box, 1, 8, true, [272901563295904, 859622582431020, 1413489822920942, 1917375751180604], [51799183922121, 71008284022122, 85372371290720, 92956791677353]⟩
theorem r124_i49613_sane : Sausage.Trk.leafSane r124_i49613_leaf = true := by decide +kernel
theorem r124_i49613_holds : Sausage.Trk.LeafCert.Holds r124_i49613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49613_c0) r124_i49613_c1) r124_i49613_c2) r124_i49613_c3),
    r124_i49613_final⟩
noncomputable def r124_i49614_leaf : Sausage.Trk.LeafCert := ⟨r124_i49614_box, 1, 4, false, [71318070474908], [44971919433504]⟩
theorem r124_i49614_sane : Sausage.Trk.leafSane r124_i49614_leaf = true := by decide +kernel
theorem r124_i49614_holds : Sausage.Trk.LeafCert.Holds r124_i49614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49614_c0),
    r124_i49614_final⟩
noncomputable def r124_i49615_leaf : Sausage.Trk.LeafCert := ⟨r124_i49615_box, 1, 8, true, [385288176956024, 943477475174663, 1469305794979899, 1965375135314274], [51799183922121, 72790629236937, 87975623060168, 94739136892168]⟩
theorem r124_i49615_sane : Sausage.Trk.leafSane r124_i49615_leaf = true := by decide +kernel
theorem r124_i49615_holds : Sausage.Trk.LeafCert.Holds r124_i49615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49615_c0) r124_i49615_c1) r124_i49615_c2) r124_i49615_c3),
    r124_i49615_final⟩
noncomputable def r124_i49616_leaf : Sausage.Trk.LeafCert := ⟨r124_i49616_box, 1, 8, false, [425262537104213, 718209435315781, 863130215873227, 900807117194695], [39673443502558, 59196902449201, 74857815591390, 95569964469207]⟩
theorem r124_i49616_sane : Sausage.Trk.leafSane r124_i49616_leaf = true := by decide +kernel
theorem r124_i49616_holds : Sausage.Trk.LeafCert.Holds r124_i49616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49616_c0) r124_i49616_c1) r124_i49616_c2) r124_i49616_c3),
    r124_i49616_final⟩
noncomputable def r124_i49617_leaf : Sausage.Trk.LeafCert := ⟨r124_i49617_box, 1, 8, false, [533456016244908, 883995228464122, 1045673232808849, 1039227616002173], [41975193043807, 63142758805628, 77159565132639, 96556428558314]⟩
theorem r124_i49617_sane : Sausage.Trk.leafSane r124_i49617_leaf = true := by decide +kernel
theorem r124_i49617_holds : Sausage.Trk.LeafCert.Holds r124_i49617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49617_c0) r124_i49617_c1) r124_i49617_c2) r124_i49617_c3),
    r124_i49617_final⟩
noncomputable def r124_i49618_leaf : Sausage.Trk.LeafCert := ⟨r124_i49618_box, 1, 8, false, [544376553023124, 801507506466670, 911674641238767, 929374858648145], [39673443502558, 61531405585070, 74857815591390, 98682635317033]⟩
theorem r124_i49618_sane : Sausage.Trk.leafSane r124_i49618_leaf = true := by decide +kernel
theorem r124_i49618_holds : Sausage.Trk.LeafCert.Holds r124_i49618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49618_c0) r124_i49618_c1) r124_i49618_c2) r124_i49618_c3),
    r124_i49618_final⟩
noncomputable def s4_553_leaves : List Sausage.Trk.LeafCert := [r124_i49563_leaf, r124_i49564_leaf, r124_i49565_leaf, r124_i49566_leaf, r124_i49567_leaf, r124_i49568_leaf, r124_i49569_leaf, r124_i49570_leaf, r124_i49571_leaf, r124_i49572_leaf, r124_i49573_leaf, r124_i49574_leaf, r124_i49575_leaf, r124_i49576_leaf, r124_i49577_leaf, r124_i49578_leaf, r124_i49579_leaf, r124_i49580_leaf, r124_i49581_leaf, r124_i49582_leaf, r124_i49583_leaf, r124_i49584_leaf, r124_i49585_leaf, r124_i49586_leaf, r124_i49587_leaf, r124_i49588_leaf, r124_i49589_leaf, r124_i49590_leaf, r124_i49591_leaf, r124_i49592_leaf, r124_i49593_leaf, r124_i49594_leaf, r124_i49595_leaf, r124_i49596_leaf, r124_i49597_leaf, r124_i49598_leaf, r124_i49599_leaf, r124_i49600_leaf, r124_i49601_leaf, r124_i49602_leaf, r124_i49603_leaf, r124_i49604_leaf, r124_i49605_leaf, r124_i49606_leaf, r124_i49607_leaf, r124_i49608_leaf, r124_i49609_leaf, r124_i49610_leaf, r124_i49611_leaf, r124_i49612_leaf, r124_i49613_leaf, r124_i49614_leaf, r124_i49615_leaf, r124_i49616_leaf, r124_i49617_leaf, r124_i49618_leaf]
theorem s4_553_holds : ∀ L ∈ s4_553_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49563_holds (Sausage.Trk.holds_cons r124_i49564_holds (Sausage.Trk.holds_cons r124_i49565_holds (Sausage.Trk.holds_cons r124_i49566_holds (Sausage.Trk.holds_cons r124_i49567_holds (Sausage.Trk.holds_cons r124_i49568_holds (Sausage.Trk.holds_cons r124_i49569_holds (Sausage.Trk.holds_cons r124_i49570_holds (Sausage.Trk.holds_cons r124_i49571_holds (Sausage.Trk.holds_cons r124_i49572_holds (Sausage.Trk.holds_cons r124_i49573_holds (Sausage.Trk.holds_cons r124_i49574_holds (Sausage.Trk.holds_cons r124_i49575_holds (Sausage.Trk.holds_cons r124_i49576_holds (Sausage.Trk.holds_cons r124_i49577_holds (Sausage.Trk.holds_cons r124_i49578_holds (Sausage.Trk.holds_cons r124_i49579_holds (Sausage.Trk.holds_cons r124_i49580_holds (Sausage.Trk.holds_cons r124_i49581_holds (Sausage.Trk.holds_cons r124_i49582_holds (Sausage.Trk.holds_cons r124_i49583_holds (Sausage.Trk.holds_cons r124_i49584_holds (Sausage.Trk.holds_cons r124_i49585_holds (Sausage.Trk.holds_cons r124_i49586_holds (Sausage.Trk.holds_cons r124_i49587_holds (Sausage.Trk.holds_cons r124_i49588_holds (Sausage.Trk.holds_cons r124_i49589_holds (Sausage.Trk.holds_cons r124_i49590_holds (Sausage.Trk.holds_cons r124_i49591_holds (Sausage.Trk.holds_cons r124_i49592_holds (Sausage.Trk.holds_cons r124_i49593_holds (Sausage.Trk.holds_cons r124_i49594_holds (Sausage.Trk.holds_cons r124_i49595_holds (Sausage.Trk.holds_cons r124_i49596_holds (Sausage.Trk.holds_cons r124_i49597_holds (Sausage.Trk.holds_cons r124_i49598_holds (Sausage.Trk.holds_cons r124_i49599_holds (Sausage.Trk.holds_cons r124_i49600_holds (Sausage.Trk.holds_cons r124_i49601_holds (Sausage.Trk.holds_cons r124_i49602_holds (Sausage.Trk.holds_cons r124_i49603_holds (Sausage.Trk.holds_cons r124_i49604_holds (Sausage.Trk.holds_cons r124_i49605_holds (Sausage.Trk.holds_cons r124_i49606_holds (Sausage.Trk.holds_cons r124_i49607_holds (Sausage.Trk.holds_cons r124_i49608_holds (Sausage.Trk.holds_cons r124_i49609_holds (Sausage.Trk.holds_cons r124_i49610_holds (Sausage.Trk.holds_cons r124_i49611_holds (Sausage.Trk.holds_cons r124_i49612_holds (Sausage.Trk.holds_cons r124_i49613_holds (Sausage.Trk.holds_cons r124_i49614_holds (Sausage.Trk.holds_cons r124_i49615_holds (Sausage.Trk.holds_cons r124_i49616_holds (Sausage.Trk.holds_cons r124_i49617_holds (Sausage.Trk.holds_cons r124_i49618_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
