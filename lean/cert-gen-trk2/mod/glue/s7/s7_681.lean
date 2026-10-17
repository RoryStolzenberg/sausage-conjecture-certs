-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_681: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_681.lean
import s7.s7_681
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36340_leaf : Sausage.Trk.LeafCert := ⟨r111_i36340_box, 1, 4, false, [14449585728006], [44163861994496]⟩
theorem r111_i36340_sane : Sausage.Trk.leafSane r111_i36340_leaf = true := by decide +kernel
theorem r111_i36340_holds : Sausage.Trk.LeafCert.Holds r111_i36340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36340_c0),
    r111_i36340_final⟩
noncomputable def r111_i36341_leaf : Sausage.Trk.LeafCert := ⟨r111_i36341_box, 1, 4, false, [42871962509330], [44163861994496]⟩
theorem r111_i36341_sane : Sausage.Trk.leafSane r111_i36341_leaf = true := by decide +kernel
theorem r111_i36341_holds : Sausage.Trk.LeafCert.Holds r111_i36341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36341_c0),
    r111_i36341_final⟩
noncomputable def r111_i36342_leaf : Sausage.Trk.LeafCert := ⟨r111_i36342_box, 1, 8, false, [1089512974608721, 899971916371048, 500597750166942, 209763762407854], [40412054548916, 66067325863689, 75596426637748, 449507193300095]⟩
theorem r111_i36342_sane : Sausage.Trk.leafSane r111_i36342_leaf = true := by decide +kernel
theorem r111_i36342_holds : Sausage.Trk.LeafCert.Holds r111_i36342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36342_c0) r111_i36342_c1) r111_i36342_c2) r111_i36342_c3),
    r111_i36342_final⟩
noncomputable def r111_i36343_leaf : Sausage.Trk.LeafCert := ⟨r111_i36343_box, 1, 4, false, [27379228473948], [41878703486696]⟩
theorem r111_i36343_sane : Sausage.Trk.leafSane r111_i36343_leaf = true := by decide +kernel
theorem r111_i36343_holds : Sausage.Trk.LeafCert.Holds r111_i36343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36343_c0),
    r111_i36343_final⟩
noncomputable def r111_i36344_leaf : Sausage.Trk.LeafCert := ⟨r111_i36344_box, 1, 4, false, [55684568498700], [41878703486696]⟩
theorem r111_i36344_sane : Sausage.Trk.leafSane r111_i36344_leaf = true := by decide +kernel
theorem r111_i36344_holds : Sausage.Trk.LeafCert.Holds r111_i36344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36344_c0),
    r111_i36344_final⟩
noncomputable def r111_i36345_leaf : Sausage.Trk.LeafCert := ⟨r111_i36345_box, 1, 8, false, [1116004555220939, 879263913381237, 495119929008743, 208277441214267], [40412054548916, 66067325863689, 75596426637748, 455331241525651]⟩
theorem r111_i36345_sane : Sausage.Trk.leafSane r111_i36345_leaf = true := by decide +kernel
theorem r111_i36345_holds : Sausage.Trk.LeafCert.Holds r111_i36345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36345_c0) r111_i36345_c1) r111_i36345_c2) r111_i36345_c3),
    r111_i36345_final⟩
noncomputable def r111_i36346_leaf : Sausage.Trk.LeafCert := ⟨r111_i36346_box, 1, 4, false, [43607782973822], [44163861994496]⟩
theorem r111_i36346_sane : Sausage.Trk.leafSane r111_i36346_leaf = true := by decide +kernel
theorem r111_i36346_holds : Sausage.Trk.LeafCert.Holds r111_i36346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36346_c0),
    r111_i36346_final⟩
noncomputable def r111_i36347_leaf : Sausage.Trk.LeafCert := ⟨r111_i36347_box, 1, 4, false, [71483841078811], [44163861994496]⟩
theorem r111_i36347_sane : Sausage.Trk.leafSane r111_i36347_leaf = true := by decide +kernel
theorem r111_i36347_holds : Sausage.Trk.LeafCert.Holds r111_i36347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36347_c0),
    r111_i36347_final⟩
noncomputable def r111_i36348_leaf : Sausage.Trk.LeafCert := ⟨r111_i36348_box, 1, 8, false, [965036472660308, 817121498365959, 550602122727008, 201921443360433], [40412054548916, 66067325863689, 75596426637748, 441491132233587]⟩
theorem r111_i36348_sane : Sausage.Trk.leafSane r111_i36348_leaf = true := by decide +kernel
theorem r111_i36348_holds : Sausage.Trk.LeafCert.Holds r111_i36348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36348_c0) r111_i36348_c1) r111_i36348_c2) r111_i36348_c3),
    r111_i36348_final⟩
noncomputable def r111_i36349_leaf : Sausage.Trk.LeafCert := ⟨r111_i36349_box, 1, 8, false, [1026489205655631, 887815255249583, 609056760232316, 215587313172052], [41989787580825, 70013182220116, 77898176178997, 442806417685730]⟩
theorem r111_i36349_sane : Sausage.Trk.leafSane r111_i36349_leaf = true := by decide +kernel
theorem r111_i36349_holds : Sausage.Trk.LeafCert.Holds r111_i36349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36349_c0) r111_i36349_c1) r111_i36349_c2) r111_i36349_c3),
    r111_i36349_final⟩
noncomputable def r111_i36350_leaf : Sausage.Trk.LeafCert := ⟨r111_i36350_box, 1, 8, false, [881859613967407, 816934309746167, 544940948737185, 200483943524241], [40412054548916, 66067325863689, 75596426637748, 447315180459144]⟩
theorem r111_i36350_sane : Sausage.Trk.leafSane r111_i36350_leaf = true := by decide +kernel
theorem r111_i36350_holds : Sausage.Trk.LeafCert.Holds r111_i36350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36350_c0) r111_i36350_c1) r111_i36350_c2) r111_i36350_c3),
    r111_i36350_final⟩
noncomputable def r111_i36351_leaf : Sausage.Trk.LeafCert := ⟨r111_i36351_box, 1, 8, false, [941389609442513, 897779697969968, 604739345181281, 213977081366982], [41989787580825, 70013182220116, 77898176178997, 448630465911286]⟩
theorem r111_i36351_sane : Sausage.Trk.leafSane r111_i36351_leaf = true := by decide +kernel
theorem r111_i36351_holds : Sausage.Trk.LeafCert.Holds r111_i36351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36351_c0) r111_i36351_c1) r111_i36351_c2) r111_i36351_c3),
    r111_i36351_final⟩
noncomputable def r111_i36352_leaf : Sausage.Trk.LeafCert := ⟨r111_i36352_box, 1, 8, false, [993073953069315, 830911800550645, 504238928990853, 193564106906995], [40412054548916, 66067325863689, 75596426637748, 457357292122402]⟩
theorem r111_i36352_sane : Sausage.Trk.leafSane r111_i36352_leaf = true := by decide +kernel
theorem r111_i36352_holds : Sausage.Trk.LeafCert.Holds r111_i36352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36352_c0) r111_i36352_c1) r111_i36352_c2) r111_i36352_c3),
    r111_i36352_final⟩
noncomputable def r111_i36353_leaf : Sausage.Trk.LeafCert := ⟨r111_i36353_box, 1, 8, false, [913866667227873, 834358157041973, 498515049863181, 192190840513779], [40412054548916, 66067325863689, 75596426637748, 463181340347958]⟩
theorem r111_i36353_sane : Sausage.Trk.leafSane r111_i36353_leaf = true := by decide +kernel
theorem r111_i36353_holds : Sausage.Trk.LeafCert.Holds r111_i36353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36353_c0) r111_i36353_c1) r111_i36353_c2) r111_i36353_c3),
    r111_i36353_final⟩
noncomputable def r111_i36354_leaf : Sausage.Trk.LeafCert := ⟨r111_i36354_box, 1, 8, false, [970012050856427, 808887128514705, 471747737808242, 190540294565996], [40412054548916, 66067325863689, 75596426637748, 473223452011216]⟩
theorem r111_i36354_sane : Sausage.Trk.leafSane r111_i36354_leaf = true := by decide +kernel
theorem r111_i36354_holds : Sausage.Trk.LeafCert.Holds r111_i36354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36354_c0) r111_i36354_c1) r111_i36354_c2) r111_i36354_c3),
    r111_i36354_final⟩
noncomputable def r111_i36355_leaf : Sausage.Trk.LeafCert := ⟨r111_i36355_box, 1, 8, false, [1037087052233710, 894531350747352, 580325141974631, 204744715575129], [41989787580825, 70013182220116, 77898176178997, 474538737463359]⟩
theorem r111_i36355_sane : Sausage.Trk.leafSane r111_i36355_leaf = true := by decide +kernel
theorem r111_i36355_holds : Sausage.Trk.LeafCert.Holds r111_i36355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36355_c0) r111_i36355_c1) r111_i36355_c2) r111_i36355_c3),
    r111_i36355_final⟩
noncomputable def r111_i36356_leaf : Sausage.Trk.LeafCert := ⟨r111_i36356_box, 1, 8, false, [911064344078069, 789966706736158, 466997929972596, 189265172766934], [40412054548916, 66067325863689, 75596426637748, 479047500236773]⟩
theorem r111_i36356_sane : Sausage.Trk.leafSane r111_i36356_leaf = true := by decide +kernel
theorem r111_i36356_holds : Sausage.Trk.LeafCert.Holds r111_i36356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36356_c0) r111_i36356_c1) r111_i36356_c2) r111_i36356_c3),
    r111_i36356_final⟩
noncomputable def r111_i36357_leaf : Sausage.Trk.LeafCert := ⟨r111_i36357_box, 1, 8, false, [974292045328043, 877331177230655, 603196895633520, 203298814658629], [41989787580825, 70013182220116, 77898176178997, 480362785688915]⟩
theorem r111_i36357_sane : Sausage.Trk.leafSane r111_i36357_leaf = true := by decide +kernel
theorem r111_i36357_holds : Sausage.Trk.LeafCert.Holds r111_i36357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36357_c0) r111_i36357_c1) r111_i36357_c2) r111_i36357_c3),
    r111_i36357_final⟩
noncomputable def r111_i36358_leaf : Sausage.Trk.LeafCert := ⟨r111_i36358_box, 1, 8, false, [922075173231650, 823290465744096, 480448631673050, 182759964400261], [40412054548916, 66067325863689, 75596426637748, 489089611900031]⟩
theorem r111_i36358_sane : Sausage.Trk.leafSane r111_i36358_leaf = true := by decide +kernel
theorem r111_i36358_holds : Sausage.Trk.LeafCert.Holds r111_i36358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36358_c0) r111_i36358_c1) r111_i36358_c2) r111_i36358_c3),
    r111_i36358_final⟩
noncomputable def r111_i36359_leaf : Sausage.Trk.LeafCert := ⟨r111_i36359_box, 1, 8, false, [943066120209276, 802433042384811, 474840667192483, 181540060279280], [40412054548916, 66067325863689, 75596426637748, 494913660125587]⟩
theorem r111_i36359_sane : Sausage.Trk.leafSane r111_i36359_leaf = true := by decide +kernel
theorem r111_i36359_holds : Sausage.Trk.LeafCert.Holds r111_i36359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36359_c0) r111_i36359_c1) r111_i36359_c2) r111_i36359_c3),
    r111_i36359_final⟩
noncomputable def r111_i36360_leaf : Sausage.Trk.LeafCert := ⟨r111_i36360_box, 1, 4, false, [2891586413650], [29198612833414]⟩
theorem r111_i36360_sane : Sausage.Trk.leafSane r111_i36360_leaf = true := by decide +kernel
theorem r111_i36360_holds : Sausage.Trk.LeafCert.Holds r111_i36360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36360_c0),
    r111_i36360_final⟩
noncomputable def r111_i36361_leaf : Sausage.Trk.LeafCert := ⟨r111_i36361_box, 1, 8, false, [635073279282499, 719445685959978, 521389700715375, 240510950729489], [47095688621691, 73928069340938, 83272127759737, 262430241282743]⟩
theorem r111_i36361_sane : Sausage.Trk.leafSane r111_i36361_leaf = true := by decide +kernel
theorem r111_i36361_holds : Sausage.Trk.LeafCert.Holds r111_i36361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36361_c0) r111_i36361_c1) r111_i36361_c2) r111_i36361_c3),
    r111_i36361_final⟩
noncomputable def r111_i36362_leaf : Sausage.Trk.LeafCert := ⟨r111_i36362_box, 1, 4, false, [74909914001526], [42969892064821]⟩
theorem r111_i36362_sane : Sausage.Trk.leafSane r111_i36362_leaf = true := by decide +kernel
theorem r111_i36362_holds : Sausage.Trk.LeafCert.Holds r111_i36362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36362_c0),
    r111_i36362_final⟩
noncomputable def r111_i36363_leaf : Sausage.Trk.LeafCert := ⟨r111_i36363_box, 1, 4, false, [14818239489439], [30849639855300]⟩
theorem r111_i36363_sane : Sausage.Trk.leafSane r111_i36363_leaf = true := by decide +kernel
theorem r111_i36363_holds : Sausage.Trk.LeafCert.Holds r111_i36363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36363_c0),
    r111_i36363_final⟩
noncomputable def r111_i36364_leaf : Sausage.Trk.LeafCert := ⟨r111_i36364_box, 1, 8, false, [673705555878302, 712797701171450, 518866558174322, 238927108340141], [47441444969766, 74273825689014, 83617884107813, 267346314646419]⟩
theorem r111_i36364_sane : Sausage.Trk.leafSane r111_i36364_leaf = true := by decide +kernel
theorem r111_i36364_holds : Sausage.Trk.LeafCert.Holds r111_i36364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36364_c0) r111_i36364_c1) r111_i36364_c2) r111_i36364_c3),
    r111_i36364_final⟩
noncomputable def r111_i36365_leaf : Sausage.Trk.LeafCert := ⟨r111_i36365_box, 1, 4, false, [77616128166966], [43597168075212]⟩
theorem r111_i36365_sane : Sausage.Trk.leafSane r111_i36365_leaf = true := by decide +kernel
theorem r111_i36365_holds : Sausage.Trk.LeafCert.Holds r111_i36365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36365_c0),
    r111_i36365_final⟩
noncomputable def r111_i36366_leaf : Sausage.Trk.LeafCert := ⟨r111_i36366_box, 1, 4, false, [6623265433364], [29198612833414]⟩
theorem r111_i36366_sane : Sausage.Trk.leafSane r111_i36366_leaf = true := by decide +kernel
theorem r111_i36366_holds : Sausage.Trk.LeafCert.Holds r111_i36366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36366_c0),
    r111_i36366_final⟩
noncomputable def r111_i36367_leaf : Sausage.Trk.LeafCert := ⟨r111_i36367_box, 1, 8, false, [685477022785734, 726648414815730, 524490995928299, 231212463040622], [47095688621691, 73928069340938, 83272127759737, 271768253826220]⟩
theorem r111_i36367_sane : Sausage.Trk.leafSane r111_i36367_leaf = true := by decide +kernel
theorem r111_i36367_holds : Sausage.Trk.LeafCert.Holds r111_i36367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36367_c0) r111_i36367_c1) r111_i36367_c2) r111_i36367_c3),
    r111_i36367_final⟩
noncomputable def r111_i36368_leaf : Sausage.Trk.LeafCert := ⟨r111_i36368_box, 1, 4, false, [15087357263301], [30849639855300]⟩
theorem r111_i36368_sane : Sausage.Trk.leafSane r111_i36368_leaf = true := by decide +kernel
theorem r111_i36368_holds : Sausage.Trk.LeafCert.Holds r111_i36368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36368_c0),
    r111_i36368_final⟩
noncomputable def r111_i36369_leaf : Sausage.Trk.LeafCert := ⟨r111_i36369_box, 1, 8, false, [674345371326396, 726646837439572, 522012509084813, 229691594305757], [47441444969766, 74273825689014, 83617884107813, 276684327189896]⟩
theorem r111_i36369_sane : Sausage.Trk.leafSane r111_i36369_leaf = true := by decide +kernel
theorem r111_i36369_holds : Sausage.Trk.LeafCert.Holds r111_i36369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36369_c0) r111_i36369_c1) r111_i36369_c2) r111_i36369_c3),
    r111_i36369_final⟩
noncomputable def r111_i36370_leaf : Sausage.Trk.LeafCert := ⟨r111_i36370_box, 1, 8, false, [623616287633662, 630885103763364, 430178334574656, 197986350540753], [47095688621691, 95221126795961, 112599757247780, 309006025023863]⟩
theorem r111_i36370_sane : Sausage.Trk.leafSane r111_i36370_leaf = true := by decide +kernel
theorem r111_i36370_holds : Sausage.Trk.LeafCert.Holds r111_i36370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36370_c0) r111_i36370_c1) r111_i36370_c2) r111_i36370_c3),
    r111_i36370_final⟩
noncomputable def r111_i36371_leaf : Sausage.Trk.LeafCert := ⟨r111_i36371_box, 1, 8, false, [652682609980360, 706804164226317, 510146103624972, 235203514334922], [47095688621691, 73928069340938, 83272127759737, 287331608065349]⟩
theorem r111_i36371_sane : Sausage.Trk.leafSane r111_i36371_leaf = true := by decide +kernel
theorem r111_i36371_holds : Sausage.Trk.LeafCert.Holds r111_i36371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36371_c0) r111_i36371_c1) r111_i36371_c2) r111_i36371_c3),
    r111_i36371_final⟩
noncomputable def r111_i36372_leaf : Sausage.Trk.LeafCert := ⟨r111_i36372_box, 1, 4, false, [63761404167269], [42969892064821]⟩
theorem r111_i36372_sane : Sausage.Trk.leafSane r111_i36372_leaf = true := by decide +kernel
theorem r111_i36372_holds : Sausage.Trk.LeafCert.Holds r111_i36372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36372_c0),
    r111_i36372_final⟩
noncomputable def r111_i36373_leaf : Sausage.Trk.LeafCert := ⟨r111_i36373_box, 1, 4, false, [12063525199161], [30849639855300]⟩
theorem r111_i36373_sane : Sausage.Trk.leafSane r111_i36373_leaf = true := by decide +kernel
theorem r111_i36373_holds : Sausage.Trk.LeafCert.Holds r111_i36373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36373_c0),
    r111_i36373_final⟩
noncomputable def r111_i36374_leaf : Sausage.Trk.LeafCert := ⟨r111_i36374_box, 1, 8, false, [641163667366585, 711604737627096, 507106127311433, 233441695200708], [47952623062116, 74785003781363, 84129062200162, 292758859521375]⟩
theorem r111_i36374_sane : Sausage.Trk.leafSane r111_i36374_leaf = true := by decide +kernel
theorem r111_i36374_holds : Sausage.Trk.LeafCert.Holds r111_i36374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36374_c0) r111_i36374_c1) r111_i36374_c2) r111_i36374_c3),
    r111_i36374_final⟩
noncomputable def r111_i36375_leaf : Sausage.Trk.LeafCert := ⟨r111_i36375_box, 1, 4, false, [75924452390261], [45163644232309]⟩
theorem r111_i36375_sane : Sausage.Trk.leafSane r111_i36375_leaf = true := by decide +kernel
theorem r111_i36375_holds : Sausage.Trk.LeafCert.Holds r111_i36375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36375_c0),
    r111_i36375_final⟩
noncomputable def r111_i36376_leaf : Sausage.Trk.LeafCert := ⟨r111_i36376_box, 1, 8, false, [658030572790266, 638115417246527, 400804819608687, 188047314238338], [47095688621691, 95221126795961, 112599757247780, 324120777561611]⟩
theorem r111_i36376_sane : Sausage.Trk.leafSane r111_i36376_leaf = true := by decide +kernel
theorem r111_i36376_holds : Sausage.Trk.LeafCert.Holds r111_i36376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36376_c0) r111_i36376_c1) r111_i36376_c2) r111_i36376_c3),
    r111_i36376_final⟩
noncomputable def r111_i36377_leaf : Sausage.Trk.LeafCert := ⟨r111_i36377_box, 1, 8, false, [657539715000229, 721836382095450, 516271413349764, 226181150875546], [47095688621691, 73928069340938, 83272127759737, 296669620608827]⟩
theorem r111_i36377_sane : Sausage.Trk.leafSane r111_i36377_leaf = true := by decide +kernel
theorem r111_i36377_holds : Sausage.Trk.LeafCert.Holds r111_i36377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36377_c0) r111_i36377_c1) r111_i36377_c2) r111_i36377_c3),
    r111_i36377_final⟩
noncomputable def r111_i36378_leaf : Sausage.Trk.LeafCert := ⟨r111_i36378_box, 1, 4, false, [11977803107414], [30849639855300]⟩
theorem r111_i36378_sane : Sausage.Trk.leafSane r111_i36378_leaf = true := by decide +kernel
theorem r111_i36378_holds : Sausage.Trk.LeafCert.Holds r111_i36378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36378_c0),
    r111_i36378_final⟩
noncomputable def r111_i36379_leaf : Sausage.Trk.LeafCert := ⟨r111_i36379_box, 1, 8, false, [688861864156851, 719361021718980, 523055017395914, 224494389187247], [47952623062116, 74785003781363, 84129062200162, 302096872064852]⟩
theorem r111_i36379_sane : Sausage.Trk.leafSane r111_i36379_leaf = true := by decide +kernel
theorem r111_i36379_holds : Sausage.Trk.LeafCert.Holds r111_i36379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36379_c0) r111_i36379_c1) r111_i36379_c2) r111_i36379_c3),
    r111_i36379_final⟩
noncomputable def r111_i36380_leaf : Sausage.Trk.LeafCert := ⟨r111_i36380_box, 1, 4, false, [31434790421006], [35175994040946]⟩
theorem r111_i36380_sane : Sausage.Trk.leafSane r111_i36380_leaf = true := by decide +kernel
theorem r111_i36380_holds : Sausage.Trk.LeafCert.Holds r111_i36380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36380_c0),
    r111_i36380_final⟩
noncomputable def r111_i36381_leaf : Sausage.Trk.LeafCert := ⟨r111_i36381_box, 1, 4, false, [6087055446434], [35175994040946]⟩
theorem r111_i36381_sane : Sausage.Trk.leafSane r111_i36381_leaf = true := by decide +kernel
theorem r111_i36381_holds : Sausage.Trk.LeafCert.Holds r111_i36381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36381_c0),
    r111_i36381_final⟩
noncomputable def r111_i36382_leaf : Sausage.Trk.LeafCert := ⟨r111_i36382_box, 1, 4, false, [29178483497043], [35175994040946]⟩
theorem r111_i36382_sane : Sausage.Trk.leafSane r111_i36382_leaf = true := by decide +kernel
theorem r111_i36382_holds : Sausage.Trk.LeafCert.Holds r111_i36382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36382_c0),
    r111_i36382_final⟩
noncomputable def r111_i36383_leaf : Sausage.Trk.LeafCert := ⟨r111_i36383_box, 1, 4, false, [5271135947865], [35175994040946]⟩
theorem r111_i36383_sane : Sausage.Trk.leafSane r111_i36383_leaf = true := by decide +kernel
theorem r111_i36383_holds : Sausage.Trk.LeafCert.Holds r111_i36383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36383_c0),
    r111_i36383_final⟩
noncomputable def r111_i36384_leaf : Sausage.Trk.LeafCert := ⟨r111_i36384_box, 1, 4, false, [30759707141613], [35175994040946]⟩
theorem r111_i36384_sane : Sausage.Trk.leafSane r111_i36384_leaf = true := by decide +kernel
theorem r111_i36384_holds : Sausage.Trk.LeafCert.Holds r111_i36384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36384_c0),
    r111_i36384_final⟩
noncomputable def r111_i36385_leaf : Sausage.Trk.LeafCert := ⟨r111_i36385_box, 1, 4, false, [10596066116733], [35175994040946]⟩
theorem r111_i36385_sane : Sausage.Trk.leafSane r111_i36385_leaf = true := by decide +kernel
theorem r111_i36385_holds : Sausage.Trk.LeafCert.Holds r111_i36385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36385_c0),
    r111_i36385_final⟩
noncomputable def r111_i36386_leaf : Sausage.Trk.LeafCert := ⟨r111_i36386_box, 1, 4, false, [28615396221058], [35175994040946]⟩
theorem r111_i36386_sane : Sausage.Trk.leafSane r111_i36386_leaf = true := by decide +kernel
theorem r111_i36386_holds : Sausage.Trk.LeafCert.Holds r111_i36386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36386_c0),
    r111_i36386_final⟩
noncomputable def r111_i36387_leaf : Sausage.Trk.LeafCert := ⟨r111_i36387_box, 1, 4, false, [12525225326530], [35175994040946]⟩
theorem r111_i36387_sane : Sausage.Trk.leafSane r111_i36387_leaf = true := by decide +kernel
theorem r111_i36387_holds : Sausage.Trk.LeafCert.Holds r111_i36387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36387_c0),
    r111_i36387_final⟩
noncomputable def r111_i36388_leaf : Sausage.Trk.LeafCert := ⟨r111_i36388_box, 1, 4, false, [24296000672001], [35175994040946]⟩
theorem r111_i36388_sane : Sausage.Trk.leafSane r111_i36388_leaf = true := by decide +kernel
theorem r111_i36388_holds : Sausage.Trk.LeafCert.Holds r111_i36388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36388_c0),
    r111_i36388_final⟩
noncomputable def r111_i36389_leaf : Sausage.Trk.LeafCert := ⟨r111_i36389_box, 1, 4, false, [8671408609701], [35175994040946]⟩
theorem r111_i36389_sane : Sausage.Trk.leafSane r111_i36389_leaf = true := by decide +kernel
theorem r111_i36389_holds : Sausage.Trk.LeafCert.Holds r111_i36389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36389_c0),
    r111_i36389_final⟩
noncomputable def r111_i36390_leaf : Sausage.Trk.LeafCert := ⟨r111_i36390_box, 1, 4, false, [22845082604908], [35175994040946]⟩
theorem r111_i36390_sane : Sausage.Trk.leafSane r111_i36390_leaf = true := by decide +kernel
theorem r111_i36390_holds : Sausage.Trk.LeafCert.Holds r111_i36390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36390_c0),
    r111_i36390_final⟩
noncomputable def r111_i36391_leaf : Sausage.Trk.LeafCert := ⟨r111_i36391_box, 1, 4, false, [6306535212066], [35175994040946]⟩
theorem r111_i36391_sane : Sausage.Trk.leafSane r111_i36391_leaf = true := by decide +kernel
theorem r111_i36391_holds : Sausage.Trk.LeafCert.Holds r111_i36391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36391_c0),
    r111_i36391_final⟩
noncomputable def r111_i36392_leaf : Sausage.Trk.LeafCert := ⟨r111_i36392_box, 1, 4, false, [25794934275623], [35175994040946]⟩
theorem r111_i36392_sane : Sausage.Trk.leafSane r111_i36392_leaf = true := by decide +kernel
theorem r111_i36392_holds : Sausage.Trk.LeafCert.Holds r111_i36392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36392_c0),
    r111_i36392_final⟩
noncomputable def r111_i36393_leaf : Sausage.Trk.LeafCert := ⟨r111_i36393_box, 1, 4, false, [10571149346563], [35175994040946]⟩
theorem r111_i36393_sane : Sausage.Trk.leafSane r111_i36393_leaf = true := by decide +kernel
theorem r111_i36393_holds : Sausage.Trk.LeafCert.Holds r111_i36393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36393_c0),
    r111_i36393_final⟩
noncomputable def r111_i36394_leaf : Sausage.Trk.LeafCert := ⟨r111_i36394_box, 1, 4, false, [23812286701617], [35175994040946]⟩
theorem r111_i36394_sane : Sausage.Trk.leafSane r111_i36394_leaf = true := by decide +kernel
theorem r111_i36394_holds : Sausage.Trk.LeafCert.Holds r111_i36394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36394_c0),
    r111_i36394_final⟩
noncomputable def r111_i36395_leaf : Sausage.Trk.LeafCert := ⟨r111_i36395_box, 1, 4, false, [8072027723646], [35175994040946]⟩
theorem r111_i36395_sane : Sausage.Trk.leafSane r111_i36395_leaf = true := by decide +kernel
theorem r111_i36395_holds : Sausage.Trk.LeafCert.Holds r111_i36395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36395_c0),
    r111_i36395_final⟩
noncomputable def r111_i36396_leaf : Sausage.Trk.LeafCert := ⟨r111_i36396_box, 1, 8, false, [613857814434476, 669396284225828, 477428764405338, 225937799641032], [47095688621691, 73483967688315, 83013068462374, 262282207398535]⟩
theorem r111_i36396_sane : Sausage.Trk.leafSane r111_i36396_leaf = true := by decide +kernel
theorem r111_i36396_holds : Sausage.Trk.LeafCert.Holds r111_i36396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36396_c0) r111_i36396_c1) r111_i36396_c2) r111_i36396_c3),
    r111_i36396_final⟩
noncomputable def r111_i36397_leaf : Sausage.Trk.LeafCert := ⟨r111_i36397_box, 1, 8, false, [679150050814948, 742071566232414, 529554549031112, 241542208976151], [47095688621691, 77429824044742, 85314818003623, 263597492850678]⟩
theorem r111_i36397_sane : Sausage.Trk.leafSane r111_i36397_leaf = true := by decide +kernel
theorem r111_i36397_holds : Sausage.Trk.LeafCert.Holds r111_i36397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36397_c0) r111_i36397_c1) r111_i36397_c2) r111_i36397_c3),
    r111_i36397_final⟩
noncomputable def r111_i36398_leaf : Sausage.Trk.LeafCert := ⟨r111_i36398_box, 1, 4, false, [27517434372384], [46439602178018]⟩
theorem r111_i36398_sane : Sausage.Trk.leafSane r111_i36398_leaf = true := by decide +kernel
theorem r111_i36398_holds : Sausage.Trk.LeafCert.Holds r111_i36398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36398_c0),
    r111_i36398_final⟩
noncomputable def r111_i36399_leaf : Sausage.Trk.LeafCert := ⟨r111_i36399_box, 1, 8, false, [605421106500456, 663776845832494, 475270495705431, 224493813353437], [47441444969766, 73829724036390, 83358824810449, 267198280762211]⟩
theorem r111_i36399_sane : Sausage.Trk.leafSane r111_i36399_leaf = true := by decide +kernel
theorem r111_i36399_holds : Sausage.Trk.LeafCert.Holds r111_i36399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36399_c0) r111_i36399_c1) r111_i36399_c2) r111_i36399_c3),
    r111_i36399_final⟩
noncomputable def r111_i36400_leaf : Sausage.Trk.LeafCert := ⟨r111_i36400_box, 1, 4, false, [332843387194], [30849639855300]⟩
theorem r111_i36400_sane : Sausage.Trk.leafSane r111_i36400_leaf = true := by decide +kernel
theorem r111_i36400_holds : Sausage.Trk.LeafCert.Holds r111_i36400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36400_c0),
    r111_i36400_final⟩
noncomputable def r111_i36401_leaf : Sausage.Trk.LeafCert := ⟨r111_i36401_box, 1, 4, false, [37231417680503], [46692700548134]⟩
theorem r111_i36401_sane : Sausage.Trk.leafSane r111_i36401_leaf = true := by decide +kernel
theorem r111_i36401_holds : Sausage.Trk.LeafCert.Holds r111_i36401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36401_c0),
    r111_i36401_final⟩
noncomputable def r111_i36402_leaf : Sausage.Trk.LeafCert := ⟨r111_i36402_box, 1, 8, false, [622567752876337, 670125392200707, 468403382898995, 216001798161695], [47095688621691, 73483967688315, 83013068462374, 271620219942013]⟩
theorem r111_i36402_sane : Sausage.Trk.leafSane r111_i36402_leaf = true := by decide +kernel
theorem r111_i36402_holds : Sausage.Trk.LeafCert.Holds r111_i36402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36402_c0) r111_i36402_c1) r111_i36402_c2) r111_i36402_c3),
    r111_i36402_final⟩
noncomputable def r111_i36403_leaf : Sausage.Trk.LeafCert := ⟨r111_i36403_box, 1, 8, false, [728738873276091, 745830756842413, 532370927357478, 232312529735737], [47095688621691, 77429824044742, 85314818003623, 272935505394155]⟩
theorem r111_i36403_sane : Sausage.Trk.leafSane r111_i36403_leaf = true := by decide +kernel
theorem r111_i36403_holds : Sausage.Trk.LeafCert.Holds r111_i36403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36403_c0) r111_i36403_c1) r111_i36403_c2) r111_i36403_c3),
    r111_i36403_final⟩
noncomputable def r111_i36404_leaf : Sausage.Trk.LeafCert := ⟨r111_i36404_box, 1, 8, false, [651833326089213, 671825005885929, 466381238564840, 214623042415318], [47441444969766, 73829724036390, 83358824810449, 276536293305688]⟩
theorem r111_i36404_sane : Sausage.Trk.leafSane r111_i36404_leaf = true := by decide +kernel
theorem r111_i36404_holds : Sausage.Trk.LeafCert.Holds r111_i36404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36404_c0) r111_i36404_c1) r111_i36404_c2) r111_i36404_c3),
    r111_i36404_final⟩
noncomputable def r111_i36405_leaf : Sausage.Trk.LeafCert := ⟨r111_i36405_box, 1, 4, false, [4961200336044], [30849639855300]⟩
theorem r111_i36405_sane : Sausage.Trk.leafSane r111_i36405_leaf = true := by decide +kernel
theorem r111_i36405_holds : Sausage.Trk.LeafCert.Holds r111_i36405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36405_c0),
    r111_i36405_final⟩
noncomputable def r111_i36406_leaf : Sausage.Trk.LeafCert := ⟨r111_i36406_box, 1, 8, false, [584234354159474, 653969465693962, 434665133329768, 219129043571687], [47095688621691, 73483967688315, 83013068462374, 287183574181142]⟩
theorem r111_i36406_sane : Sausage.Trk.leafSane r111_i36406_leaf = true := by decide +kernel
theorem r111_i36406_holds : Sausage.Trk.LeafCert.Holds r111_i36406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36406_c0) r111_i36406_c1) r111_i36406_c2) r111_i36406_c3),
    r111_i36406_final⟩
noncomputable def r111_i36407_leaf : Sausage.Trk.LeafCert := ⟨r111_i36407_box, 1, 8, false, [696650226677137, 729440724319371, 518413932429838, 236337560292962], [47095688621691, 77429824044742, 85314818003623, 288498859633284]⟩
theorem r111_i36407_sane : Sausage.Trk.leafSane r111_i36407_leaf = true := by decide +kernel
theorem r111_i36407_holds : Sausage.Trk.LeafCert.Holds r111_i36407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36407_c0) r111_i36407_c1) r111_i36407_c2) r111_i36407_c3),
    r111_i36407_final⟩
noncomputable def r111_i36408_leaf : Sausage.Trk.LeafCert := ⟨r111_i36408_box, 1, 4, false, [25325679183174], [46439602178018]⟩
theorem r111_i36408_sane : Sausage.Trk.leafSane r111_i36408_leaf = true := by decide +kernel
theorem r111_i36408_holds : Sausage.Trk.LeafCert.Holds r111_i36408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36408_c0),
    r111_i36408_final⟩
noncomputable def r111_i36409_leaf : Sausage.Trk.LeafCert := ⟨r111_i36409_box, 1, 8, false, [617663415255823, 654120223317370, 432342278770756, 217569742408421], [47952623062116, 74340902128740, 83870002902799, 292610825637167]⟩
theorem r111_i36409_sane : Sausage.Trk.leafSane r111_i36409_leaf = true := by decide +kernel
theorem r111_i36409_holds : Sausage.Trk.LeafCert.Holds r111_i36409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36409_c0) r111_i36409_c1) r111_i36409_c2) r111_i36409_c3),
    r111_i36409_final⟩
noncomputable def r111_i36410_leaf : Sausage.Trk.LeafCert := ⟨r111_i36410_box, 1, 4, false, [3821880267426], [30849639855300]⟩
theorem r111_i36410_sane : Sausage.Trk.leafSane r111_i36410_leaf = true := by decide +kernel
theorem r111_i36410_holds : Sausage.Trk.LeafCert.Holds r111_i36410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36410_c0),
    r111_i36410_final⟩
noncomputable def r111_i36411_leaf : Sausage.Trk.LeafCert := ⟨r111_i36411_box, 1, 4, false, [44809555593525], [48307204686714]⟩
theorem r111_i36411_sane : Sausage.Trk.leafSane r111_i36411_leaf = true := by decide +kernel
theorem r111_i36411_holds : Sausage.Trk.LeafCert.Holds r111_i36411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36411_c0),
    r111_i36411_final⟩
noncomputable def r111_i36412_leaf : Sausage.Trk.LeafCert := ⟨r111_i36412_box, 1, 8, false, [631019754197588, 664540673603848, 438349490274566, 209588459866147], [47095688621691, 73483967688315, 83013068462374, 296521586724619]⟩
theorem r111_i36412_sane : Sausage.Trk.leafSane r111_i36412_leaf = true := by decide +kernel
theorem r111_i36412_holds : Sausage.Trk.LeafCert.Holds r111_i36412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36412_c0) r111_i36412_c1) r111_i36412_c2) r111_i36412_c3),
    r111_i36412_final⟩
noncomputable def r111_i36413_leaf : Sausage.Trk.LeafCert := ⟨r111_i36413_box, 1, 8, false, [699548577639605, 740990628423868, 524290845967395, 227376392840013], [47095688621691, 77429824044742, 85314818003623, 297836872176761]⟩
theorem r111_i36413_sane : Sausage.Trk.leafSane r111_i36413_leaf = true := by decide +kernel
theorem r111_i36413_holds : Sausage.Trk.LeafCert.Holds r111_i36413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36413_c0) r111_i36413_c1) r111_i36413_c2) r111_i36413_c3),
    r111_i36413_final⟩
noncomputable def s7_681_leaves : List Sausage.Trk.LeafCert := [r111_i36340_leaf, r111_i36341_leaf, r111_i36342_leaf, r111_i36343_leaf, r111_i36344_leaf, r111_i36345_leaf, r111_i36346_leaf, r111_i36347_leaf, r111_i36348_leaf, r111_i36349_leaf, r111_i36350_leaf, r111_i36351_leaf, r111_i36352_leaf, r111_i36353_leaf, r111_i36354_leaf, r111_i36355_leaf, r111_i36356_leaf, r111_i36357_leaf, r111_i36358_leaf, r111_i36359_leaf, r111_i36360_leaf, r111_i36361_leaf, r111_i36362_leaf, r111_i36363_leaf, r111_i36364_leaf, r111_i36365_leaf, r111_i36366_leaf, r111_i36367_leaf, r111_i36368_leaf, r111_i36369_leaf, r111_i36370_leaf, r111_i36371_leaf, r111_i36372_leaf, r111_i36373_leaf, r111_i36374_leaf, r111_i36375_leaf, r111_i36376_leaf, r111_i36377_leaf, r111_i36378_leaf, r111_i36379_leaf, r111_i36380_leaf, r111_i36381_leaf, r111_i36382_leaf, r111_i36383_leaf, r111_i36384_leaf, r111_i36385_leaf, r111_i36386_leaf, r111_i36387_leaf, r111_i36388_leaf, r111_i36389_leaf, r111_i36390_leaf, r111_i36391_leaf, r111_i36392_leaf, r111_i36393_leaf, r111_i36394_leaf, r111_i36395_leaf, r111_i36396_leaf, r111_i36397_leaf, r111_i36398_leaf, r111_i36399_leaf, r111_i36400_leaf, r111_i36401_leaf, r111_i36402_leaf, r111_i36403_leaf, r111_i36404_leaf, r111_i36405_leaf, r111_i36406_leaf, r111_i36407_leaf, r111_i36408_leaf, r111_i36409_leaf, r111_i36410_leaf, r111_i36411_leaf, r111_i36412_leaf, r111_i36413_leaf]
theorem s7_681_holds : ∀ L ∈ s7_681_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36340_holds (Sausage.Trk.holds_cons r111_i36341_holds (Sausage.Trk.holds_cons r111_i36342_holds (Sausage.Trk.holds_cons r111_i36343_holds (Sausage.Trk.holds_cons r111_i36344_holds (Sausage.Trk.holds_cons r111_i36345_holds (Sausage.Trk.holds_cons r111_i36346_holds (Sausage.Trk.holds_cons r111_i36347_holds (Sausage.Trk.holds_cons r111_i36348_holds (Sausage.Trk.holds_cons r111_i36349_holds (Sausage.Trk.holds_cons r111_i36350_holds (Sausage.Trk.holds_cons r111_i36351_holds (Sausage.Trk.holds_cons r111_i36352_holds (Sausage.Trk.holds_cons r111_i36353_holds (Sausage.Trk.holds_cons r111_i36354_holds (Sausage.Trk.holds_cons r111_i36355_holds (Sausage.Trk.holds_cons r111_i36356_holds (Sausage.Trk.holds_cons r111_i36357_holds (Sausage.Trk.holds_cons r111_i36358_holds (Sausage.Trk.holds_cons r111_i36359_holds (Sausage.Trk.holds_cons r111_i36360_holds (Sausage.Trk.holds_cons r111_i36361_holds (Sausage.Trk.holds_cons r111_i36362_holds (Sausage.Trk.holds_cons r111_i36363_holds (Sausage.Trk.holds_cons r111_i36364_holds (Sausage.Trk.holds_cons r111_i36365_holds (Sausage.Trk.holds_cons r111_i36366_holds (Sausage.Trk.holds_cons r111_i36367_holds (Sausage.Trk.holds_cons r111_i36368_holds (Sausage.Trk.holds_cons r111_i36369_holds (Sausage.Trk.holds_cons r111_i36370_holds (Sausage.Trk.holds_cons r111_i36371_holds (Sausage.Trk.holds_cons r111_i36372_holds (Sausage.Trk.holds_cons r111_i36373_holds (Sausage.Trk.holds_cons r111_i36374_holds (Sausage.Trk.holds_cons r111_i36375_holds (Sausage.Trk.holds_cons r111_i36376_holds (Sausage.Trk.holds_cons r111_i36377_holds (Sausage.Trk.holds_cons r111_i36378_holds (Sausage.Trk.holds_cons r111_i36379_holds (Sausage.Trk.holds_cons r111_i36380_holds (Sausage.Trk.holds_cons r111_i36381_holds (Sausage.Trk.holds_cons r111_i36382_holds (Sausage.Trk.holds_cons r111_i36383_holds (Sausage.Trk.holds_cons r111_i36384_holds (Sausage.Trk.holds_cons r111_i36385_holds (Sausage.Trk.holds_cons r111_i36386_holds (Sausage.Trk.holds_cons r111_i36387_holds (Sausage.Trk.holds_cons r111_i36388_holds (Sausage.Trk.holds_cons r111_i36389_holds (Sausage.Trk.holds_cons r111_i36390_holds (Sausage.Trk.holds_cons r111_i36391_holds (Sausage.Trk.holds_cons r111_i36392_holds (Sausage.Trk.holds_cons r111_i36393_holds (Sausage.Trk.holds_cons r111_i36394_holds (Sausage.Trk.holds_cons r111_i36395_holds (Sausage.Trk.holds_cons r111_i36396_holds (Sausage.Trk.holds_cons r111_i36397_holds (Sausage.Trk.holds_cons r111_i36398_holds (Sausage.Trk.holds_cons r111_i36399_holds (Sausage.Trk.holds_cons r111_i36400_holds (Sausage.Trk.holds_cons r111_i36401_holds (Sausage.Trk.holds_cons r111_i36402_holds (Sausage.Trk.holds_cons r111_i36403_holds (Sausage.Trk.holds_cons r111_i36404_holds (Sausage.Trk.holds_cons r111_i36405_holds (Sausage.Trk.holds_cons r111_i36406_holds (Sausage.Trk.holds_cons r111_i36407_holds (Sausage.Trk.holds_cons r111_i36408_holds (Sausage.Trk.holds_cons r111_i36409_holds (Sausage.Trk.holds_cons r111_i36410_holds (Sausage.Trk.holds_cons r111_i36411_holds (Sausage.Trk.holds_cons r111_i36412_holds (Sausage.Trk.holds_cons r111_i36413_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
