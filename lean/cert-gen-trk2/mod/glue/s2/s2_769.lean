-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_769: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_769.lean
import s2.s2_769
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i37931_leaf : Sausage.Trk.LeafCert := ⟨r74_i37931_box, 1, 4, true, [18144296106125], [17439473041914]⟩
theorem r74_i37931_sane : Sausage.Trk.leafSane r74_i37931_leaf = true := by decide +kernel
theorem r74_i37931_holds : Sausage.Trk.LeafCert.Holds r74_i37931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37931_c0),
    r74_i37931_final⟩
noncomputable def r74_i37932_leaf : Sausage.Trk.LeafCert := ⟨r74_i37932_box, 1, 4, true, [55709836983006], [17439473041914]⟩
theorem r74_i37932_sane : Sausage.Trk.leafSane r74_i37932_leaf = true := by decide +kernel
theorem r74_i37932_holds : Sausage.Trk.LeafCert.Holds r74_i37932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37932_c0),
    r74_i37932_final⟩
noncomputable def r74_i37933_leaf : Sausage.Trk.LeafCert := ⟨r74_i37933_box, 1, 4, true, [38775724151524], [17439473041914]⟩
theorem r74_i37933_sane : Sausage.Trk.leafSane r74_i37933_leaf = true := by decide +kernel
theorem r74_i37933_holds : Sausage.Trk.LeafCert.Holds r74_i37933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37933_c0),
    r74_i37933_final⟩
noncomputable def r74_i37934_leaf : Sausage.Trk.LeafCert := ⟨r74_i37934_box, 1, 4, true, [58534804766491], [17439473041914]⟩
theorem r74_i37934_sane : Sausage.Trk.leafSane r74_i37934_leaf = true := by decide +kernel
theorem r74_i37934_holds : Sausage.Trk.LeafCert.Holds r74_i37934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37934_c0),
    r74_i37934_final⟩
noncomputable def r74_i37935_leaf : Sausage.Trk.LeafCert := ⟨r74_i37935_box, 1, 8, false, [850321389790011, 388248725108369, 213192606374140, 153852922525885], [39238814344307, 461963463113874, 656110858353965, 887094326073845]⟩
theorem r74_i37935_sane : Sausage.Trk.leafSane r74_i37935_leaf = true := by decide +kernel
theorem r74_i37935_holds : Sausage.Trk.LeafCert.Holds r74_i37935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37935_c0) r74_i37935_c1) r74_i37935_c2) r74_i37935_c3),
    r74_i37935_final⟩
noncomputable def r74_i37936_leaf : Sausage.Trk.LeafCert := ⟨r74_i37936_box, 1, 8, false, [899579055087356, 374398590447833, 209000445402149, 152749024990833], [39238814344307, 480437014052819, 674584409292910, 895715316512019]⟩
theorem r74_i37936_sane : Sausage.Trk.leafSane r74_i37936_leaf = true := by decide +kernel
theorem r74_i37936_holds : Sausage.Trk.LeafCert.Holds r74_i37936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37936_c0) r74_i37936_c1) r74_i37936_c2) r74_i37936_c3),
    r74_i37936_final⟩
noncomputable def r74_i37937_leaf : Sausage.Trk.LeafCert := ⟨r74_i37937_box, 1, 8, false, [856516286385690, 377914044694613, 209618529944680, 152931324177162], [39238814344307, 473047593677241, 663910802083741, 891610082970031]⟩
theorem r74_i37937_sane : Sausage.Trk.leafSane r74_i37937_leaf = true := by decide +kernel
theorem r74_i37937_holds : Sausage.Trk.LeafCert.Holds r74_i37937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37937_c0) r74_i37937_c1) r74_i37937_c2) r74_i37937_c3),
    r74_i37937_final⟩
noncomputable def r74_i37938_leaf : Sausage.Trk.LeafCert := ⟨r74_i37938_box, 1, 8, false, [877365136211722, 364565825598637, 205526817885690, 151836787846828], [39238814344307, 491521144616187, 682384353022687, 900231073408206]⟩
theorem r74_i37938_sane : Sausage.Trk.leafSane r74_i37938_leaf = true := by decide +kernel
theorem r74_i37938_holds : Sausage.Trk.LeafCert.Holds r74_i37938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37938_c0) r74_i37938_c1) r74_i37938_c2) r74_i37938_c3),
    r74_i37938_final⟩
noncomputable def r74_i37939_leaf : Sausage.Trk.LeafCert := ⟨r74_i37939_box, 1, 8, false, [876551980109933, 334990979099067, 188034319722148, 135699929144518], [43093282854155, 548550003801234, 769013937859260, 1021473752445116]⟩
theorem r74_i37939_sane : Sausage.Trk.leafSane r74_i37939_leaf = true := by decide +kernel
theorem r74_i37939_holds : Sausage.Trk.LeafCert.Holds r74_i37939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37939_c0) r74_i37939_c1) r74_i37939_c2) r74_i37939_c3),
    r74_i37939_final⟩
noncomputable def r74_i37940_leaf : Sausage.Trk.LeafCert := ⟨r74_i37940_box, 1, 8, false, [914125962502275, 324184243495915, 184622410654492, 134819480841987], [41861712791558, 567023554740179, 787487488798205, 1030094742883291]⟩
theorem r74_i37940_sane : Sausage.Trk.leafSane r74_i37940_leaf = true := by decide +kernel
theorem r74_i37940_holds : Sausage.Trk.LeafCert.Holds r74_i37940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37940_c0) r74_i37940_c1) r74_i37940_c2) r74_i37940_c3),
    r74_i37940_final⟩
noncomputable def r74_i37941_leaf : Sausage.Trk.LeafCert := ⟨r74_i37941_box, 1, 8, false, [861789818138042, 326041571953500, 184868076637526, 134892243013320], [44324852916751, 559634134364601, 783382255256217, 1029273696174893]⟩
theorem r74_i37941_sane : Sausage.Trk.leafSane r74_i37941_leaf = true := by decide +kernel
theorem r74_i37941_holds : Sausage.Trk.LeafCert.Holds r74_i37941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37941_c0) r74_i37941_c1) r74_i37941_c2) r74_i37941_c3),
    r74_i37941_final⟩
noncomputable def r74_i37942_leaf : Sausage.Trk.LeafCert := ⟨r74_i37942_box, 1, 4, false, [234533617613], [17439473041914]⟩
theorem r74_i37942_sane : Sausage.Trk.leafSane r74_i37942_leaf = true := by decide +kernel
theorem r74_i37942_holds : Sausage.Trk.LeafCert.Holds r74_i37942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37942_c0),
    r74_i37942_final⟩
noncomputable def r74_i37943_leaf : Sausage.Trk.LeafCert := ⟨r74_i37943_box, 1, 8, false, [753162111286028, 350220479767207, 192693643417468, 138492711467295], [39238814344307, 469492776974396, 688271573466413, 932477876819080]⟩
theorem r74_i37943_sane : Sausage.Trk.leafSane r74_i37943_leaf = true := by decide +kernel
theorem r74_i37943_holds : Sausage.Trk.LeafCert.Holds r74_i37943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37943_c0) r74_i37943_c1) r74_i37943_c2) r74_i37943_c3),
    r74_i37943_final⟩
noncomputable def r74_i37944_leaf : Sausage.Trk.LeafCert := ⟨r74_i37944_box, 1, 8, false, [805346916380008, 337837103237128, 188925862618334, 137509537811270], [39238814344307, 487966327913341, 706745124405358, 944383054090845]⟩
theorem r74_i37944_sane : Sausage.Trk.leafSane r74_i37944_leaf = true := by decide +kernel
theorem r74_i37944_holds : Sausage.Trk.LeafCert.Holds r74_i37944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37944_c0) r74_i37944_c1) r74_i37944_c2) r74_i37944_c3),
    r74_i37944_final⟩
noncomputable def r74_i37945_leaf : Sausage.Trk.LeafCert := ⟨r74_i37945_box, 1, 8, false, [763656301992045, 303458877947123, 170634015395037, 122704216893649], [39238814344307, 580710718913682, 801174652971708, 1081636143941508]⟩
theorem r74_i37945_sane : Sausage.Trk.leafSane r74_i37945_leaf = true := by decide +kernel
theorem r74_i37945_holds : Sausage.Trk.LeafCert.Holds r74_i37945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37945_c0) r74_i37945_c1) r74_i37945_c2) r74_i37945_c3),
    r74_i37945_final⟩
noncomputable def r74_i37946_leaf : Sausage.Trk.LeafCert := ⟨r74_i37946_box, 1, 8, false, [816313845418907, 293721026435128, 167545818589802, 121913540477116], [39238814344307, 599184269852627, 819648203910653, 1090257134379682]⟩
theorem r74_i37946_sane : Sausage.Trk.leafSane r74_i37946_leaf = true := by decide +kernel
theorem r74_i37946_holds : Sausage.Trk.LeafCert.Holds r74_i37946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37946_c0) r74_i37946_c1) r74_i37946_c2) r74_i37946_c3),
    r74_i37946_final⟩
noncomputable def r74_i37947_leaf : Sausage.Trk.LeafCert := ⟨r74_i37947_box, 1, 8, false, [856586462348698, 349662969022964, 186568374763480, 131361963735050], [43093282854155, 484336183949372, 722906189741357, 947321283794056]⟩
theorem r74_i37947_sane : Sausage.Trk.leafSane r74_i37947_leaf = true := by decide +kernel
theorem r74_i37947_holds : Sausage.Trk.LeafCert.Holds r74_i37947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37947_c0) r74_i37947_c1) r74_i37947_c2) r74_i37947_c3),
    r74_i37947_final⟩
noncomputable def r74_i37948_leaf : Sausage.Trk.LeafCert := ⟨r74_i37948_box, 1, 8, false, [861280747673024, 338188264846502, 183292868666241, 130505272253658], [41861712791558, 502809734888317, 741379740680302, 959226461065821]⟩
theorem r74_i37948_sane : Sausage.Trk.leafSane r74_i37948_leaf = true := by decide +kernel
theorem r74_i37948_holds : Sausage.Trk.LeafCert.Holds r74_i37948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37948_c0) r74_i37948_c1) r74_i37948_c2) r74_i37948_c3),
    r74_i37948_final⟩
noncomputable def r74_i37949_leaf : Sausage.Trk.LeafCert := ⟨r74_i37949_box, 1, 8, false, [824349646573645, 341230680022040, 183784183694331, 130649994104651], [44324852916751, 485567754011968, 730706133471133, 948552853856653]⟩
theorem r74_i37949_sane : Sausage.Trk.leafSane r74_i37949_leaf = true := by decide +kernel
theorem r74_i37949_holds : Sausage.Trk.LeafCert.Holds r74_i37949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37949_c0) r74_i37949_c1) r74_i37949_c2) r74_i37949_c3),
    r74_i37949_final⟩
noncomputable def r74_i37950_leaf : Sausage.Trk.LeafCert := ⟨r74_i37950_box, 1, 8, false, [791842769755255, 330116555122101, 180575869612733, 129799522866437], [43093282854155, 504041304950913, 749179684410079, 960458031128417]⟩
theorem r74_i37950_sane : Sausage.Trk.leafSane r74_i37950_leaf = true := by decide +kernel
theorem r74_i37950_holds : Sausage.Trk.LeafCert.Holds r74_i37950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37950_c0) r74_i37950_c1) r74_i37950_c2) r74_i37950_c3),
    r74_i37950_final⟩
noncomputable def r74_i37951_leaf : Sausage.Trk.LeafCert := ⟨r74_i37951_box, 1, 8, false, [865061180701513, 302738494008272, 165236677754728, 116545722198691], [50514986341643, 595554125888658, 849075149028653, 1139432244648437]⟩
theorem r74_i37951_sane : Sausage.Trk.leafSane r74_i37951_leaf = true := by decide +kernel
theorem r74_i37951_holds : Sausage.Trk.LeafCert.Holds r74_i37951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37951_c0) r74_i37951_c1) r74_i37951_c2) r74_i37951_c3),
    r74_i37951_final⟩
noncomputable def r74_i37952_leaf : Sausage.Trk.LeafCert := ⟨r74_i37952_box, 1, 4, false, [16280042518077], [22738934697044]⟩
theorem r74_i37952_sane : Sausage.Trk.leafSane r74_i37952_leaf = true := by decide +kernel
theorem r74_i37952_holds : Sausage.Trk.LeafCert.Holds r74_i37952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37952_c0),
    r74_i37952_final⟩
noncomputable def r74_i37953_leaf : Sausage.Trk.LeafCert := ⟨r74_i37953_box, 1, 4, false, [4125689269253], [32591495197815]⟩
theorem r74_i37953_sane : Sausage.Trk.leafSane r74_i37953_leaf = true := by decide +kernel
theorem r74_i37953_holds : Sausage.Trk.LeafCert.Holds r74_i37953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37953_c0),
    r74_i37953_final⟩
noncomputable def r74_i37954_leaf : Sausage.Trk.LeafCert := ⟨r74_i37954_box, 1, 4, false, [39015476626286], [27665214947430]⟩
theorem r74_i37954_sane : Sausage.Trk.leafSane r74_i37954_leaf = true := by decide +kernel
theorem r74_i37954_holds : Sausage.Trk.LeafCert.Holds r74_i37954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37954_c0),
    r74_i37954_final⟩
noncomputable def r74_i37955_leaf : Sausage.Trk.LeafCert := ⟨r74_i37955_box, 1, 8, false, [759046005735681, 316505989121511, 169324658219301, 118855194337928], [39238814344307, 476914480461884, 751825762169428, 939899580306568]⟩
theorem r74_i37955_sane : Sausage.Trk.leafSane r74_i37955_leaf = true := by decide +kernel
theorem r74_i37955_holds : Sausage.Trk.LeafCert.Holds r74_i37955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37955_c0) r74_i37955_c1) r74_i37955_c2) r74_i37955_c3),
    r74_i37955_final⟩
noncomputable def r74_i37956_leaf : Sausage.Trk.LeafCert := ⟨r74_i37956_box, 1, 8, false, [776794995468868, 306182068964551, 166354971265871, 118084817202995], [39238814344307, 495388031400829, 773540455792750, 951804757578333]⟩
theorem r74_i37956_sane : Sausage.Trk.leafSane r74_i37956_leaf = true := by decide +kernel
theorem r74_i37956_holds : Sausage.Trk.LeafCert.Holds r74_i37956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37956_c0) r74_i37956_c1) r74_i37956_c2) r74_i37956_c3),
    r74_i37956_final⟩
noncomputable def r74_i37957_leaf : Sausage.Trk.LeafCert := ⟨r74_i37957_box, 1, 8, false, [780229398329166, 275027217662978, 150459629703345, 105825454670215], [43093282854155, 603083439749180, 881235864141101, 1184815795393672]⟩
theorem r74_i37957_sane : Sausage.Trk.leafSane r74_i37957_leaf = true := by decide +kernel
theorem r74_i37957_holds : Sausage.Trk.LeafCert.Holds r74_i37957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37957_c0) r74_i37957_c1) r74_i37957_c2) r74_i37957_c3),
    r74_i37957_final⟩
noncomputable def r74_i37958_leaf : Sausage.Trk.LeafCert := ⟨r74_i37958_box, 1, 8, false, [791098474388718, 266913983258066, 148019226317043, 105204308775664], [41861712791558, 621556990688125, 899709415080046, 1196720972665437]⟩
theorem r74_i37958_sane : Sausage.Trk.leafSane r74_i37958_leaf = true := by decide +kernel
theorem r74_i37958_holds : Sausage.Trk.LeafCert.Holds r74_i37958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37958_c0) r74_i37958_c1) r74_i37958_c2) r74_i37958_c3),
    r74_i37958_final⟩
noncomputable def r74_i37959_leaf : Sausage.Trk.LeafCert := ⟨r74_i37959_box, 1, 4, true, [55552887538220], [17439473041914]⟩
theorem r74_i37959_sane : Sausage.Trk.leafSane r74_i37959_leaf = true := by decide +kernel
theorem r74_i37959_holds : Sausage.Trk.LeafCert.Holds r74_i37959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37959_c0),
    r74_i37959_final⟩
noncomputable def r74_i37960_leaf : Sausage.Trk.LeafCert := ⟨r74_i37960_box, 1, 4, true, [86601401573491], [17439473041914]⟩
theorem r74_i37960_sane : Sausage.Trk.leafSane r74_i37960_leaf = true := by decide +kernel
theorem r74_i37960_holds : Sausage.Trk.LeafCert.Holds r74_i37960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37960_c0),
    r74_i37960_final⟩
noncomputable def r74_i37961_leaf : Sausage.Trk.LeafCert := ⟨r74_i37961_box, 1, 4, true, [62273689618641], [17439473041914]⟩
theorem r74_i37961_sane : Sausage.Trk.leafSane r74_i37961_leaf = true := by decide +kernel
theorem r74_i37961_holds : Sausage.Trk.LeafCert.Holds r74_i37961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37961_c0),
    r74_i37961_final⟩
noncomputable def r74_i37962_leaf : Sausage.Trk.LeafCert := ⟨r74_i37962_box, 1, 4, true, [92257145969395], [17439473041914]⟩
theorem r74_i37962_sane : Sausage.Trk.leafSane r74_i37962_leaf = true := by decide +kernel
theorem r74_i37962_holds : Sausage.Trk.LeafCert.Holds r74_i37962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37962_c0),
    r74_i37962_final⟩
noncomputable def r74_i37963_leaf : Sausage.Trk.LeafCert := ⟨r74_i37963_box, 1, 4, true, [74713279224089], [17439473041914]⟩
theorem r74_i37963_sane : Sausage.Trk.leafSane r74_i37963_leaf = true := by decide +kernel
theorem r74_i37963_holds : Sausage.Trk.LeafCert.Holds r74_i37963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37963_c0),
    r74_i37963_final⟩
noncomputable def r74_i37964_leaf : Sausage.Trk.LeafCert := ⟨r74_i37964_box, 1, 4, true, [92452369779215], [17439473041914]⟩
theorem r74_i37964_sane : Sausage.Trk.leafSane r74_i37964_leaf = true := by decide +kernel
theorem r74_i37964_holds : Sausage.Trk.LeafCert.Holds r74_i37964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37964_c0),
    r74_i37964_final⟩
noncomputable def r74_i37965_leaf : Sausage.Trk.LeafCert := ⟨r74_i37965_box, 1, 4, true, [73314371317580], [17439473041914]⟩
theorem r74_i37965_sane : Sausage.Trk.leafSane r74_i37965_leaf = true := by decide +kernel
theorem r74_i37965_holds : Sausage.Trk.LeafCert.Holds r74_i37965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37965_c0),
    r74_i37965_final⟩
noncomputable def r74_i37966_leaf : Sausage.Trk.LeafCert := ⟨r74_i37966_box, 1, 4, true, [90473816574881], [17439473041914]⟩
theorem r74_i37966_sane : Sausage.Trk.leafSane r74_i37966_leaf = true := by decide +kernel
theorem r74_i37966_holds : Sausage.Trk.LeafCert.Holds r74_i37966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37966_c0),
    r74_i37966_final⟩
noncomputable def r74_i37967_leaf : Sausage.Trk.LeafCert := ⟨r74_i37967_box, 1, 8, true, [934625454803767, 633052241990833, 317609812235304, 192502848405743], [39238814344307, 297462294101815, 556845884323830, 690604114584089]⟩
theorem r74_i37967_sane : Sausage.Trk.leafSane r74_i37967_leaf = true := by decide +kernel
theorem r74_i37967_holds : Sausage.Trk.LeafCert.Holds r74_i37967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37967_c0) r74_i37967_c1) r74_i37967_c2) r74_i37967_c3),
    r74_i37967_final⟩
noncomputable def r74_i37968_leaf : Sausage.Trk.LeafCert := ⟨r74_i37968_box, 1, 4, true, [35101044726272], [17439473041914]⟩
theorem r74_i37968_sane : Sausage.Trk.leafSane r74_i37968_leaf = true := by decide +kernel
theorem r74_i37968_holds : Sausage.Trk.LeafCert.Holds r74_i37968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37968_c0),
    r74_i37968_final⟩
noncomputable def r74_i37969_leaf : Sausage.Trk.LeafCert := ⟨r74_i37969_box, 1, 4, true, [42071764401159], [17439473041914]⟩
theorem r74_i37969_sane : Sausage.Trk.leafSane r74_i37969_leaf = true := by decide +kernel
theorem r74_i37969_holds : Sausage.Trk.LeafCert.Holds r74_i37969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37969_c0),
    r74_i37969_final⟩
noncomputable def r74_i37970_leaf : Sausage.Trk.LeafCert := ⟨r74_i37970_box, 1, 4, true, [63497276659537], [17439473041914]⟩
theorem r74_i37970_sane : Sausage.Trk.leafSane r74_i37970_leaf = true := by decide +kernel
theorem r74_i37970_holds : Sausage.Trk.LeafCert.Holds r74_i37970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37970_c0),
    r74_i37970_final⟩
noncomputable def r74_i37971_leaf : Sausage.Trk.LeafCert := ⟨r74_i37971_box, 1, 4, true, [76970695858449], [17439473041914]⟩
theorem r74_i37971_sane : Sausage.Trk.leafSane r74_i37971_leaf = true := by decide +kernel
theorem r74_i37971_holds : Sausage.Trk.LeafCert.Holds r74_i37971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37971_c0),
    r74_i37971_final⟩
noncomputable def r74_i37972_leaf : Sausage.Trk.LeafCert := ⟨r74_i37972_box, 1, 4, true, [93597404764792], [17439473041914]⟩
theorem r74_i37972_sane : Sausage.Trk.leafSane r74_i37972_leaf = true := by decide +kernel
theorem r74_i37972_holds : Sausage.Trk.LeafCert.Holds r74_i37972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37972_c0),
    r74_i37972_final⟩
noncomputable def r74_i37973_leaf : Sausage.Trk.LeafCert := ⟨r74_i37973_box, 1, 4, true, [75570070103968], [17439473041914]⟩
theorem r74_i37973_sane : Sausage.Trk.leafSane r74_i37973_leaf = true := by decide +kernel
theorem r74_i37973_holds : Sausage.Trk.LeafCert.Holds r74_i37973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37973_c0),
    r74_i37973_final⟩
noncomputable def r74_i37974_leaf : Sausage.Trk.LeafCert := ⟨r74_i37974_box, 1, 4, true, [91921407359873], [17439473041914]⟩
theorem r74_i37974_sane : Sausage.Trk.leafSane r74_i37974_leaf = true := by decide +kernel
theorem r74_i37974_holds : Sausage.Trk.LeafCert.Holds r74_i37974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37974_c0),
    r74_i37974_final⟩
noncomputable def r74_i37975_leaf : Sausage.Trk.LeafCert := ⟨r74_i37975_box, 1, 4, true, [76448527747299], [17439473041914]⟩
theorem r74_i37975_sane : Sausage.Trk.leafSane r74_i37975_leaf = true := by decide +kernel
theorem r74_i37975_holds : Sausage.Trk.LeafCert.Holds r74_i37975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37975_c0),
    r74_i37975_final⟩
noncomputable def r74_i37976_leaf : Sausage.Trk.LeafCert := ⟨r74_i37976_box, 1, 4, true, [85039675106367], [17439473041914]⟩
theorem r74_i37976_sane : Sausage.Trk.leafSane r74_i37976_leaf = true := by decide +kernel
theorem r74_i37976_holds : Sausage.Trk.LeafCert.Holds r74_i37976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37976_c0),
    r74_i37976_final⟩
noncomputable def r74_i37977_leaf : Sausage.Trk.LeafCert := ⟨r74_i37977_box, 1, 4, true, [75153034647373], [17439473041914]⟩
theorem r74_i37977_sane : Sausage.Trk.leafSane r74_i37977_leaf = true := by decide +kernel
theorem r74_i37977_holds : Sausage.Trk.LeafCert.Holds r74_i37977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37977_c0),
    r74_i37977_final⟩
noncomputable def r74_i37978_leaf : Sausage.Trk.LeafCert := ⟨r74_i37978_box, 1, 4, true, [79901020620144], [17439473041914]⟩
theorem r74_i37978_sane : Sausage.Trk.leafSane r74_i37978_leaf = true := by decide +kernel
theorem r74_i37978_holds : Sausage.Trk.LeafCert.Holds r74_i37978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37978_c0),
    r74_i37978_final⟩
noncomputable def r74_i37979_leaf : Sausage.Trk.LeafCert := ⟨r74_i37979_box, 1, 4, true, [44654709524643], [17439473041914]⟩
theorem r74_i37979_sane : Sausage.Trk.leafSane r74_i37979_leaf = true := by decide +kernel
theorem r74_i37979_holds : Sausage.Trk.LeafCert.Holds r74_i37979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37979_c0),
    r74_i37979_final⟩
noncomputable def r74_i37980_leaf : Sausage.Trk.LeafCert := ⟨r74_i37980_box, 1, 4, true, [65162135224199], [17439473041914]⟩
theorem r74_i37980_sane : Sausage.Trk.leafSane r74_i37980_leaf = true := by decide +kernel
theorem r74_i37980_holds : Sausage.Trk.LeafCert.Holds r74_i37980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37980_c0),
    r74_i37980_final⟩
noncomputable def r74_i37981_leaf : Sausage.Trk.LeafCert := ⟨r74_i37981_box, 1, 4, true, [49338568405321], [17439473041914]⟩
theorem r74_i37981_sane : Sausage.Trk.leafSane r74_i37981_leaf = true := by decide +kernel
theorem r74_i37981_holds : Sausage.Trk.LeafCert.Holds r74_i37981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37981_c0),
    r74_i37981_final⟩
noncomputable def r74_i37982_leaf : Sausage.Trk.LeafCert := ⟨r74_i37982_box, 1, 4, true, [66613859510990], [17439473041914]⟩
theorem r74_i37982_sane : Sausage.Trk.leafSane r74_i37982_leaf = true := by decide +kernel
theorem r74_i37982_holds : Sausage.Trk.LeafCert.Holds r74_i37982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37982_c0),
    r74_i37982_final⟩
noncomputable def r74_i37983_leaf : Sausage.Trk.LeafCert := ⟨r74_i37983_box, 1, 8, false, [823488882266846, 371042933492141, 203381468376435, 145029865768001], [39382431110411, 490477892706398, 706058590663252, 950178805717493]⟩
theorem r74_i37983_sane : Sausage.Trk.leafSane r74_i37983_leaf = true := by decide +kernel
theorem r74_i37983_holds : Sausage.Trk.LeafCert.Holds r74_i37983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37983_c0) r74_i37983_c1) r74_i37983_c2) r74_i37983_c3),
    r74_i37983_final⟩
noncomputable def r74_i37984_leaf : Sausage.Trk.LeafCert := ⟨r74_i37984_box, 1, 8, false, [882006264024410, 358165925392631, 199484164525050, 144037416660045], [39238814344307, 508951443645343, 724532141602197, 958799796155667]⟩
theorem r74_i37984_sane : Sausage.Trk.leafSane r74_i37984_leaf = true := by decide +kernel
theorem r74_i37984_holds : Sausage.Trk.LeafCert.Holds r74_i37984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37984_c0) r74_i37984_c1) r74_i37984_c2) r74_i37984_c3),
    r74_i37984_final⟩
noncomputable def r74_i37985_leaf : Sausage.Trk.LeafCert := ⟨r74_i37985_box, 1, 8, false, [847994714876739, 360902780331150, 199911418029496, 144159408919800], [40614001173007, 501562023269765, 713858534393029, 957978749447270]⟩
theorem r74_i37985_sane : Sausage.Trk.leafSane r74_i37985_leaf = true := by decide +kernel
theorem r74_i37985_holds : Sausage.Trk.LeafCert.Holds r74_i37985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37985_c0) r74_i37985_c1) r74_i37985_c2) r74_i37985_c3),
    r74_i37985_final⟩
noncomputable def r74_i37986_leaf : Sausage.Trk.LeafCert := ⟨r74_i37986_box, 1, 8, false, [887694992317459, 348508788911867, 196109029226764, 143175424925729], [39382431110411, 520035574208710, 732332085331974, 966599739885444]⟩
theorem r74_i37986_sane : Sausage.Trk.leafSane r74_i37986_leaf = true := by decide +kernel
theorem r74_i37986_holds : Sausage.Trk.LeafCert.Holds r74_i37986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37986_c0) r74_i37986_c1) r74_i37986_c2) r74_i37986_c3),
    r74_i37986_final⟩
noncomputable def r74_i37987_leaf : Sausage.Trk.LeafCert := ⟨r74_i37987_box, 1, 8, false, [838342259024330, 323538330199047, 181033416315107, 129168146209707], [46804134597899, 557187135795364, 785990669385005, 1053229324722017]⟩
theorem r74_i37987_sane : Sausage.Trk.leafSane r74_i37987_leaf = true := by decide +kernel
theorem r74_i37987_holds : Sausage.Trk.LeafCert.Holds r74_i37987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37987_c0) r74_i37987_c1) r74_i37987_c2) r74_i37987_c3),
    r74_i37987_final⟩
noncomputable def r74_i37988_leaf : Sausage.Trk.LeafCert := ⟨r74_i37988_box, 1, 8, false, [898820719825223, 313289252553001, 177812141597464, 128361166965720], [45572564535302, 575660686734309, 804464220323950, 1061850315160192]⟩
theorem r74_i37988_sane : Sausage.Trk.leafSane r74_i37988_leaf = true := by decide +kernel
theorem r74_i37988_holds : Sausage.Trk.LeafCert.Holds r74_i37988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37988_c0) r74_i37988_c1) r74_i37988_c2) r74_i37988_c3),
    r74_i37988_final⟩
noncomputable def r74_i37989_leaf : Sausage.Trk.LeafCert := ⟨r74_i37989_box, 1, 8, false, [863928063106552, 314667970269091, 177935813647792, 128397754283235], [48035704660495, 578123826859502, 800358986781962, 1064313455285384]⟩
theorem r74_i37989_sane : Sausage.Trk.leafSane r74_i37989_leaf = true := by decide +kernel
theorem r74_i37989_holds : Sausage.Trk.LeafCert.Holds r74_i37989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37989_c0) r74_i37989_c1) r74_i37989_c2) r74_i37989_c3),
    r74_i37989_final⟩
noncomputable def r74_i37990_leaf : Sausage.Trk.LeafCert := ⟨r74_i37990_box, 1, 4, false, [13131111410918], [17439473041914]⟩
theorem r74_i37990_sane : Sausage.Trk.leafSane r74_i37990_leaf = true := by decide +kernel
theorem r74_i37990_holds : Sausage.Trk.LeafCert.Holds r74_i37990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37990_c0),
    r74_i37990_final⟩
noncomputable def r74_i37991_leaf : Sausage.Trk.LeafCert := ⟨r74_i37991_box, 1, 8, false, [740246279588071, 302469627915392, 161758428638764, 112505630356763], [39382431110411, 530146399604761, 805014637163092, 1055789314182940]⟩
theorem r74_i37991_sane : Sausage.Trk.leafSane r74_i37991_leaf = true := by decide +kernel
theorem r74_i37991_holds : Sausage.Trk.LeafCert.Holds r74_i37991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37991_c0) r74_i37991_c1) r74_i37991_c2) r74_i37991_c3),
    r74_i37991_final⟩
noncomputable def r74_i37992_leaf : Sausage.Trk.LeafCert := ⟨r74_i37992_box, 1, 8, false, [797756790673426, 292896835391587, 158995267010059, 111810070246146], [39238814344307, 548619950543706, 823488188102037, 1067694491454704]⟩
theorem r74_i37992_sane : Sausage.Trk.leafSane r74_i37992_leaf = true := by decide +kernel
theorem r74_i37992_holds : Sausage.Trk.LeafCert.Holds r74_i37992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37992_c0) r74_i37992_c1) r74_i37992_c2) r74_i37992_c3),
    r74_i37992_final⟩
noncomputable def r74_i37993_leaf : Sausage.Trk.LeafCert := ⟨r74_i37993_box, 1, 8, false, [772463849448490, 265461454793195, 144983980718368, 101065106318271], [46804134597899, 656229270593630, 931183596450388, 1274259858004469]⟩
theorem r74_i37993_sane : Sausage.Trk.leafSane r74_i37993_leaf = true := by decide +kernel
theorem r74_i37993_holds : Sausage.Trk.LeafCert.Holds r74_i37993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37993_c0) r74_i37993_c1) r74_i37993_c2) r74_i37993_c3),
    r74_i37993_final⟩
noncomputable def r74_i37994_leaf : Sausage.Trk.LeafCert := ⟨r74_i37994_box, 1, 8, false, [820157762748694, 257793180624363, 142679665622576, 100493979738354], [45572564535302, 674702821532575, 949657147389333, 1282880848442643]⟩
theorem r74_i37994_sane : Sausage.Trk.leafSane r74_i37994_leaf = true := by decide +kernel
theorem r74_i37994_holds : Sausage.Trk.LeafCert.Holds r74_i37994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37994_c0) r74_i37994_c1) r74_i37994_c2) r74_i37994_c3),
    r74_i37994_final⟩
noncomputable def r74_i37995_leaf : Sausage.Trk.LeafCert := ⟨r74_i37995_box, 1, 4, true, [45354201461561], [17439473041914]⟩
theorem r74_i37995_sane : Sausage.Trk.leafSane r74_i37995_leaf = true := by decide +kernel
theorem r74_i37995_holds : Sausage.Trk.LeafCert.Holds r74_i37995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37995_c0),
    r74_i37995_final⟩
noncomputable def r74_i37996_leaf : Sausage.Trk.LeafCert := ⟨r74_i37996_box, 1, 4, true, [75676986970888], [17439473041914]⟩
theorem r74_i37996_sane : Sausage.Trk.leafSane r74_i37996_leaf = true := by decide +kernel
theorem r74_i37996_holds : Sausage.Trk.LeafCert.Holds r74_i37996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37996_c0),
    r74_i37996_final⟩
noncomputable def r74_i37997_leaf : Sausage.Trk.LeafCert := ⟨r74_i37997_box, 1, 4, true, [59836453585689], [17439473041914]⟩
theorem r74_i37997_sane : Sausage.Trk.leafSane r74_i37997_leaf = true := by decide +kernel
theorem r74_i37997_holds : Sausage.Trk.LeafCert.Holds r74_i37997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37997_c0),
    r74_i37997_final⟩
noncomputable def r74_i37998_leaf : Sausage.Trk.LeafCert := ⟨r74_i37998_box, 1, 4, true, [81620322202640], [17439473041914]⟩
theorem r74_i37998_sane : Sausage.Trk.leafSane r74_i37998_leaf = true := by decide +kernel
theorem r74_i37998_holds : Sausage.Trk.LeafCert.Holds r74_i37998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37998_c0),
    r74_i37998_final⟩
noncomputable def r74_i37999_leaf : Sausage.Trk.LeafCert := ⟨r74_i37999_box, 1, 4, true, [64313869233802], [17439473041914]⟩
theorem r74_i37999_sane : Sausage.Trk.leafSane r74_i37999_leaf = true := by decide +kernel
theorem r74_i37999_holds : Sausage.Trk.LeafCert.Holds r74_i37999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37999_c0),
    r74_i37999_final⟩
noncomputable def r74_i38000_leaf : Sausage.Trk.LeafCert := ⟨r74_i38000_box, 1, 4, true, [83660706419097], [17439473041914]⟩
theorem r74_i38000_sane : Sausage.Trk.leafSane r74_i38000_leaf = true := by decide +kernel
theorem r74_i38000_holds : Sausage.Trk.LeafCert.Holds r74_i38000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38000_c0),
    r74_i38000_final⟩
noncomputable def r74_i38001_leaf : Sausage.Trk.LeafCert := ⟨r74_i38001_box, 1, 4, true, [63052852861849], [17439473041914]⟩
theorem r74_i38001_sane : Sausage.Trk.leafSane r74_i38001_leaf = true := by decide +kernel
theorem r74_i38001_holds : Sausage.Trk.LeafCert.Holds r74_i38001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38001_c0),
    r74_i38001_final⟩
noncomputable def r74_i38002_leaf : Sausage.Trk.LeafCert := ⟨r74_i38002_box, 1, 4, true, [81751392458302], [17439473041914]⟩
theorem r74_i38002_sane : Sausage.Trk.leafSane r74_i38002_leaf = true := by decide +kernel
theorem r74_i38002_holds : Sausage.Trk.LeafCert.Holds r74_i38002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38002_c0),
    r74_i38002_final⟩
noncomputable def r74_i38003_leaf : Sausage.Trk.LeafCert := ⟨r74_i38003_box, 1, 8, true, [981819691574303, 606321598305167, 302742074140053, 183482354479858], [39238814344307, 322945325083911, 603661384093007, 745614244046725]⟩
theorem r74_i38003_sane : Sausage.Trk.leafSane r74_i38003_leaf = true := by decide +kernel
theorem r74_i38003_holds : Sausage.Trk.LeafCert.Holds r74_i38003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38003_c0) r74_i38003_c1) r74_i38003_c2) r74_i38003_c3),
    r74_i38003_final⟩
noncomputable def r74_i38004_leaf : Sausage.Trk.LeafCert := ⟨r74_i38004_box, 1, 4, true, [36656173672345], [17439473041914]⟩
theorem r74_i38004_sane : Sausage.Trk.leafSane r74_i38004_leaf = true := by decide +kernel
theorem r74_i38004_holds : Sausage.Trk.LeafCert.Holds r74_i38004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38004_c0),
    r74_i38004_final⟩
noncomputable def r74_i38005_leaf : Sausage.Trk.LeafCert := ⟨r74_i38005_box, 1, 4, true, [8494944713563], [17439473041914]⟩
theorem r74_i38005_sane : Sausage.Trk.leafSane r74_i38005_leaf = true := by decide +kernel
theorem r74_i38005_holds : Sausage.Trk.LeafCert.Holds r74_i38005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38005_c0),
    r74_i38005_final⟩
noncomputable def r74_i38006_leaf : Sausage.Trk.LeafCert := ⟨r74_i38006_box, 1, 4, true, [49908280105311], [17439473041914]⟩
theorem r74_i38006_sane : Sausage.Trk.leafSane r74_i38006_leaf = true := by decide +kernel
theorem r74_i38006_holds : Sausage.Trk.LeafCert.Holds r74_i38006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38006_c0),
    r74_i38006_final⟩
noncomputable def r74_i38007_leaf : Sausage.Trk.LeafCert := ⟨r74_i38007_box, 1, 4, true, [17238661971560], [17439473041914]⟩
theorem r74_i38007_sane : Sausage.Trk.leafSane r74_i38007_leaf = true := by decide +kernel
theorem r74_i38007_holds : Sausage.Trk.LeafCert.Holds r74_i38007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38007_c0),
    r74_i38007_final⟩
noncomputable def r74_i38008_leaf : Sausage.Trk.LeafCert := ⟨r74_i38008_box, 1, 4, true, [54253389148801], [17439473041914]⟩
theorem r74_i38008_sane : Sausage.Trk.leafSane r74_i38008_leaf = true := by decide +kernel
theorem r74_i38008_holds : Sausage.Trk.LeafCert.Holds r74_i38008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38008_c0),
    r74_i38008_final⟩
noncomputable def r74_i38009_leaf : Sausage.Trk.LeafCert := ⟨r74_i38009_box, 1, 4, true, [30961765763643], [17439473041914]⟩
theorem r74_i38009_sane : Sausage.Trk.leafSane r74_i38009_leaf = true := by decide +kernel
theorem r74_i38009_holds : Sausage.Trk.LeafCert.Holds r74_i38009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38009_c0),
    r74_i38009_final⟩
noncomputable def r74_i38010_leaf : Sausage.Trk.LeafCert := ⟨r74_i38010_box, 1, 4, true, [53472346113432], [17439473041914]⟩
theorem r74_i38010_sane : Sausage.Trk.leafSane r74_i38010_leaf = true := by decide +kernel
theorem r74_i38010_holds : Sausage.Trk.LeafCert.Holds r74_i38010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38010_c0),
    r74_i38010_final⟩
noncomputable def r74_i38011_leaf : Sausage.Trk.LeafCert := ⟨r74_i38011_box, 1, 4, true, [66256066155249], [17439473041914]⟩
theorem r74_i38011_sane : Sausage.Trk.leafSane r74_i38011_leaf = true := by decide +kernel
theorem r74_i38011_holds : Sausage.Trk.LeafCert.Holds r74_i38011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38011_c0),
    r74_i38011_final⟩
noncomputable def r74_i38012_leaf : Sausage.Trk.LeafCert := ⟨r74_i38012_box, 1, 4, true, [84109798816767], [17439473041914]⟩
theorem r74_i38012_sane : Sausage.Trk.leafSane r74_i38012_leaf = true := by decide +kernel
theorem r74_i38012_holds : Sausage.Trk.LeafCert.Holds r74_i38012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38012_c0),
    r74_i38012_final⟩
noncomputable def s2_769_leaves : List Sausage.Trk.LeafCert := [r74_i37931_leaf, r74_i37932_leaf, r74_i37933_leaf, r74_i37934_leaf, r74_i37935_leaf, r74_i37936_leaf, r74_i37937_leaf, r74_i37938_leaf, r74_i37939_leaf, r74_i37940_leaf, r74_i37941_leaf, r74_i37942_leaf, r74_i37943_leaf, r74_i37944_leaf, r74_i37945_leaf, r74_i37946_leaf, r74_i37947_leaf, r74_i37948_leaf, r74_i37949_leaf, r74_i37950_leaf, r74_i37951_leaf, r74_i37952_leaf, r74_i37953_leaf, r74_i37954_leaf, r74_i37955_leaf, r74_i37956_leaf, r74_i37957_leaf, r74_i37958_leaf, r74_i37959_leaf, r74_i37960_leaf, r74_i37961_leaf, r74_i37962_leaf, r74_i37963_leaf, r74_i37964_leaf, r74_i37965_leaf, r74_i37966_leaf, r74_i37967_leaf, r74_i37968_leaf, r74_i37969_leaf, r74_i37970_leaf, r74_i37971_leaf, r74_i37972_leaf, r74_i37973_leaf, r74_i37974_leaf, r74_i37975_leaf, r74_i37976_leaf, r74_i37977_leaf, r74_i37978_leaf, r74_i37979_leaf, r74_i37980_leaf, r74_i37981_leaf, r74_i37982_leaf, r74_i37983_leaf, r74_i37984_leaf, r74_i37985_leaf, r74_i37986_leaf, r74_i37987_leaf, r74_i37988_leaf, r74_i37989_leaf, r74_i37990_leaf, r74_i37991_leaf, r74_i37992_leaf, r74_i37993_leaf, r74_i37994_leaf, r74_i37995_leaf, r74_i37996_leaf, r74_i37997_leaf, r74_i37998_leaf, r74_i37999_leaf, r74_i38000_leaf, r74_i38001_leaf, r74_i38002_leaf, r74_i38003_leaf, r74_i38004_leaf, r74_i38005_leaf, r74_i38006_leaf, r74_i38007_leaf, r74_i38008_leaf, r74_i38009_leaf, r74_i38010_leaf, r74_i38011_leaf, r74_i38012_leaf]
theorem s2_769_holds : ∀ L ∈ s2_769_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i37931_holds (Sausage.Trk.holds_cons r74_i37932_holds (Sausage.Trk.holds_cons r74_i37933_holds (Sausage.Trk.holds_cons r74_i37934_holds (Sausage.Trk.holds_cons r74_i37935_holds (Sausage.Trk.holds_cons r74_i37936_holds (Sausage.Trk.holds_cons r74_i37937_holds (Sausage.Trk.holds_cons r74_i37938_holds (Sausage.Trk.holds_cons r74_i37939_holds (Sausage.Trk.holds_cons r74_i37940_holds (Sausage.Trk.holds_cons r74_i37941_holds (Sausage.Trk.holds_cons r74_i37942_holds (Sausage.Trk.holds_cons r74_i37943_holds (Sausage.Trk.holds_cons r74_i37944_holds (Sausage.Trk.holds_cons r74_i37945_holds (Sausage.Trk.holds_cons r74_i37946_holds (Sausage.Trk.holds_cons r74_i37947_holds (Sausage.Trk.holds_cons r74_i37948_holds (Sausage.Trk.holds_cons r74_i37949_holds (Sausage.Trk.holds_cons r74_i37950_holds (Sausage.Trk.holds_cons r74_i37951_holds (Sausage.Trk.holds_cons r74_i37952_holds (Sausage.Trk.holds_cons r74_i37953_holds (Sausage.Trk.holds_cons r74_i37954_holds (Sausage.Trk.holds_cons r74_i37955_holds (Sausage.Trk.holds_cons r74_i37956_holds (Sausage.Trk.holds_cons r74_i37957_holds (Sausage.Trk.holds_cons r74_i37958_holds (Sausage.Trk.holds_cons r74_i37959_holds (Sausage.Trk.holds_cons r74_i37960_holds (Sausage.Trk.holds_cons r74_i37961_holds (Sausage.Trk.holds_cons r74_i37962_holds (Sausage.Trk.holds_cons r74_i37963_holds (Sausage.Trk.holds_cons r74_i37964_holds (Sausage.Trk.holds_cons r74_i37965_holds (Sausage.Trk.holds_cons r74_i37966_holds (Sausage.Trk.holds_cons r74_i37967_holds (Sausage.Trk.holds_cons r74_i37968_holds (Sausage.Trk.holds_cons r74_i37969_holds (Sausage.Trk.holds_cons r74_i37970_holds (Sausage.Trk.holds_cons r74_i37971_holds (Sausage.Trk.holds_cons r74_i37972_holds (Sausage.Trk.holds_cons r74_i37973_holds (Sausage.Trk.holds_cons r74_i37974_holds (Sausage.Trk.holds_cons r74_i37975_holds (Sausage.Trk.holds_cons r74_i37976_holds (Sausage.Trk.holds_cons r74_i37977_holds (Sausage.Trk.holds_cons r74_i37978_holds (Sausage.Trk.holds_cons r74_i37979_holds (Sausage.Trk.holds_cons r74_i37980_holds (Sausage.Trk.holds_cons r74_i37981_holds (Sausage.Trk.holds_cons r74_i37982_holds (Sausage.Trk.holds_cons r74_i37983_holds (Sausage.Trk.holds_cons r74_i37984_holds (Sausage.Trk.holds_cons r74_i37985_holds (Sausage.Trk.holds_cons r74_i37986_holds (Sausage.Trk.holds_cons r74_i37987_holds (Sausage.Trk.holds_cons r74_i37988_holds (Sausage.Trk.holds_cons r74_i37989_holds (Sausage.Trk.holds_cons r74_i37990_holds (Sausage.Trk.holds_cons r74_i37991_holds (Sausage.Trk.holds_cons r74_i37992_holds (Sausage.Trk.holds_cons r74_i37993_holds (Sausage.Trk.holds_cons r74_i37994_holds (Sausage.Trk.holds_cons r74_i37995_holds (Sausage.Trk.holds_cons r74_i37996_holds (Sausage.Trk.holds_cons r74_i37997_holds (Sausage.Trk.holds_cons r74_i37998_holds (Sausage.Trk.holds_cons r74_i37999_holds (Sausage.Trk.holds_cons r74_i38000_holds (Sausage.Trk.holds_cons r74_i38001_holds (Sausage.Trk.holds_cons r74_i38002_holds (Sausage.Trk.holds_cons r74_i38003_holds (Sausage.Trk.holds_cons r74_i38004_holds (Sausage.Trk.holds_cons r74_i38005_holds (Sausage.Trk.holds_cons r74_i38006_holds (Sausage.Trk.holds_cons r74_i38007_holds (Sausage.Trk.holds_cons r74_i38008_holds (Sausage.Trk.holds_cons r74_i38009_holds (Sausage.Trk.holds_cons r74_i38010_holds (Sausage.Trk.holds_cons r74_i38011_holds (Sausage.Trk.holds_cons r74_i38012_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
