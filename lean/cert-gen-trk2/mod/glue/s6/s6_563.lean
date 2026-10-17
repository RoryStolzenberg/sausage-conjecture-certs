-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_563: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_563.lean
import s6.s6_563
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i42137_leaf : Sausage.Trk.LeafCert := ⟨r102_i42137_box, 1, 4, false, [24331482907819], [13710951046800]⟩
theorem r102_i42137_sane : Sausage.Trk.leafSane r102_i42137_leaf = true := by decide +kernel
theorem r102_i42137_holds : Sausage.Trk.LeafCert.Holds r102_i42137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42137_c0),
    r102_i42137_final⟩
noncomputable def r102_i42138_leaf : Sausage.Trk.LeafCert := ⟨r102_i42138_box, 1, 4, false, [92838857373815], [13710951046800]⟩
theorem r102_i42138_sane : Sausage.Trk.leafSane r102_i42138_leaf = true := by decide +kernel
theorem r102_i42138_holds : Sausage.Trk.LeafCert.Holds r102_i42138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42138_c0),
    r102_i42138_final⟩
noncomputable def r102_i42139_leaf : Sausage.Trk.LeafCert := ⟨r102_i42139_box, 1, 8, false, [577191660653044, 926770497871277, 770712294810312, 451283190371784], [39039513011814, 75754393037136, 103206763910841, 167800577731322]⟩
theorem r102_i42139_sane : Sausage.Trk.leafSane r102_i42139_leaf = true := by decide +kernel
theorem r102_i42139_holds : Sausage.Trk.LeafCert.Holds r102_i42139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42139_c0) r102_i42139_c1) r102_i42139_c2) r102_i42139_c3),
    r102_i42139_final⟩
noncomputable def r102_i42140_leaf : Sausage.Trk.LeafCert := ⟨r102_i42140_box, 1, 8, false, [587483634737302, 987740429083673, 900041295359346, 529561607302015], [39199788786564, 64324647715688, 74384160875396, 154828598350350]⟩
theorem r102_i42140_sane : Sausage.Trk.leafSane r102_i42140_leaf = true := by decide +kernel
theorem r102_i42140_holds : Sausage.Trk.LeafCert.Holds r102_i42140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42140_c0) r102_i42140_c1) r102_i42140_c2) r102_i42140_c3),
    r102_i42140_final⟩
noncomputable def r102_i42141_leaf : Sausage.Trk.LeafCert := ⟨r102_i42141_box, 1, 4, false, [20882075643740], [13710951046800]⟩
theorem r102_i42141_sane : Sausage.Trk.leafSane r102_i42141_leaf = true := by decide +kernel
theorem r102_i42141_holds : Sausage.Trk.LeafCert.Holds r102_i42141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42141_c0),
    r102_i42141_final⟩
noncomputable def r102_i42142_leaf : Sausage.Trk.LeafCert := ⟨r102_i42142_box, 1, 4, false, [20449493333302], [13710951046800]⟩
theorem r102_i42142_sane : Sausage.Trk.leafSane r102_i42142_leaf = true := by decide +kernel
theorem r102_i42142_holds : Sausage.Trk.LeafCert.Holds r102_i42142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42142_c0),
    r102_i42142_final⟩
noncomputable def r102_i42143_leaf : Sausage.Trk.LeafCert := ⟨r102_i42143_box, 1, 8, false, [505528111208694, 944440022347279, 751496587444571, 420646806432932], [45014641394926, 83066339147310, 110518710021015, 175112523841497]⟩
theorem r102_i42143_sane : Sausage.Trk.leafSane r102_i42143_leaf = true := by decide +kernel
theorem r102_i42143_holds : Sausage.Trk.LeafCert.Holds r102_i42143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42143_c0) r102_i42143_c1) r102_i42143_c2) r102_i42143_c3),
    r102_i42143_final⟩
noncomputable def r102_i42144_leaf : Sausage.Trk.LeafCert := ⟨r102_i42144_box, 1, 8, false, [480971729724892, 943868085036373, 858159484230106, 501108102613350], [45407830964834, 71524756943172, 81584270102881, 162028707577834]⟩
theorem r102_i42144_sane : Sausage.Trk.leafSane r102_i42144_leaf = true := by decide +kernel
theorem r102_i42144_holds : Sausage.Trk.LeafCert.Holds r102_i42144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42144_c0) r102_i42144_c1) r102_i42144_c2) r102_i42144_c3),
    r102_i42144_final⟩
noncomputable def r102_i42145_leaf : Sausage.Trk.LeafCert := ⟨r102_i42145_box, 1, 4, false, [15428824436285], [13710951046800]⟩
theorem r102_i42145_sane : Sausage.Trk.leafSane r102_i42145_leaf = true := by decide +kernel
theorem r102_i42145_holds : Sausage.Trk.LeafCert.Holds r102_i42145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42145_c0),
    r102_i42145_final⟩
noncomputable def r102_i42146_leaf : Sausage.Trk.LeafCert := ⟨r102_i42146_box, 1, 8, false, [654081266131388, 1002876834610762, 764046673290429, 426712880525018], [39725060564154, 83752447814436, 103892311463181, 190423646958543]⟩
theorem r102_i42146_sane : Sausage.Trk.leafSane r102_i42146_leaf = true := by decide +kernel
theorem r102_i42146_holds : Sausage.Trk.LeafCert.Holds r102_i42146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42146_c0) r102_i42146_c1) r102_i42146_c2) r102_i42146_c3),
    r102_i42146_final⟩
noncomputable def r102_i42147_leaf : Sausage.Trk.LeafCert := ⟨r102_i42147_box, 1, 8, false, [650712951792634, 1093837494474248, 874595108571511, 519635638666289], [39783414570531, 65623728240565, 74967786659364, 174088249221271]⟩
theorem r102_i42147_sane : Sausage.Trk.leafSane r102_i42147_leaf = true := by decide +kernel
theorem r102_i42147_holds : Sausage.Trk.LeafCert.Holds r102_i42147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42147_c0) r102_i42147_c1) r102_i42147_c2) r102_i42147_c3),
    r102_i42147_final⟩
noncomputable def r102_i42148_leaf : Sausage.Trk.LeafCert := ⟨r102_i42148_box, 1, 4, false, [12002165745558], [13710951046800]⟩
theorem r102_i42148_sane : Sausage.Trk.leafSane r102_i42148_leaf = true := by decide +kernel
theorem r102_i42148_holds : Sausage.Trk.LeafCert.Holds r102_i42148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42148_c0),
    r102_i42148_final⟩
noncomputable def r102_i42149_leaf : Sausage.Trk.LeafCert := ⟨r102_i42149_box, 1, 8, false, [584368759608044, 1012500350596476, 726190575700486, 398229170042677], [45700188947266, 91064393924610, 111204257573355, 197735593068717]⟩
theorem r102_i42149_sane : Sausage.Trk.leafSane r102_i42149_leaf = true := by decide +kernel
theorem r102_i42149_holds : Sausage.Trk.LeafCert.Holds r102_i42149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42149_c0) r102_i42149_c1) r102_i42149_c2) r102_i42149_c3),
    r102_i42149_final⟩
noncomputable def r102_i42150_leaf : Sausage.Trk.LeafCert := ⟨r102_i42150_box, 1, 8, false, [546440484159849, 1053632100944583, 845502718107733, 479851178261498], [45991456748801, 72823837468049, 82167895886848, 181288358448756]⟩
theorem r102_i42150_sane : Sausage.Trk.leafSane r102_i42150_leaf = true := by decide +kernel
theorem r102_i42150_holds : Sausage.Trk.LeafCert.Holds r102_i42150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42150_c0) r102_i42150_c1) r102_i42150_c2) r102_i42150_c3),
    r102_i42150_final⟩
noncomputable def r102_i42151_leaf : Sausage.Trk.LeafCert := ⟨r102_i42151_box, 1, 4, false, [14837685180242], [13710951046800]⟩
theorem r102_i42151_sane : Sausage.Trk.leafSane r102_i42151_leaf = true := by decide +kernel
theorem r102_i42151_holds : Sausage.Trk.LeafCert.Holds r102_i42151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42151_c0),
    r102_i42151_final⟩
noncomputable def r102_i42152_leaf : Sausage.Trk.LeafCert := ⟨r102_i42152_box, 1, 4, false, [82988565931605], [13710951046800]⟩
theorem r102_i42152_sane : Sausage.Trk.leafSane r102_i42152_leaf = true := by decide +kernel
theorem r102_i42152_holds : Sausage.Trk.LeafCert.Holds r102_i42152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42152_c0),
    r102_i42152_final⟩
noncomputable def r102_i42153_leaf : Sausage.Trk.LeafCert := ⟨r102_i42153_box, 1, 8, false, [591257724818286, 873254336774002, 728953715028118, 419024797773336], [37292298544148, 74007178569469, 101459549443174, 166053363263655]⟩
theorem r102_i42153_sane : Sausage.Trk.leafSane r102_i42153_leaf = true := by decide +kernel
theorem r102_i42153_holds : Sausage.Trk.LeafCert.Holds r102_i42153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42153_c0) r102_i42153_c1) r102_i42153_c2) r102_i42153_c3),
    r102_i42153_final⟩
noncomputable def r102_i42154_leaf : Sausage.Trk.LeafCert := ⟨r102_i42154_box, 1, 8, false, [634377738569222, 1028919066705848, 829196527417177, 511608200533541], [37712336296988, 62837195226111, 72896708385820, 153341145860774]⟩
theorem r102_i42154_sane : Sausage.Trk.leafSane r102_i42154_leaf = true := by decide +kernel
theorem r102_i42154_holds : Sausage.Trk.LeafCert.Holds r102_i42154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42154_c0) r102_i42154_c1) r102_i42154_c2) r102_i42154_c3),
    r102_i42154_final⟩
noncomputable def r102_i42155_leaf : Sausage.Trk.LeafCert := ⟨r102_i42155_box, 1, 4, false, [13886707658724], [13710951046800]⟩
theorem r102_i42155_sane : Sausage.Trk.leafSane r102_i42155_leaf = true := by decide +kernel
theorem r102_i42155_holds : Sausage.Trk.LeafCert.Holds r102_i42155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42155_c0),
    r102_i42155_final⟩
noncomputable def r102_i42156_leaf : Sausage.Trk.LeafCert := ⟨r102_i42156_box, 1, 4, false, [12803404905971], [13710951046800]⟩
theorem r102_i42156_sane : Sausage.Trk.leafSane r102_i42156_leaf = true := by decide +kernel
theorem r102_i42156_holds : Sausage.Trk.LeafCert.Holds r102_i42156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42156_c0),
    r102_i42156_final⟩
noncomputable def r102_i42157_leaf : Sausage.Trk.LeafCert := ⟨r102_i42157_box, 1, 8, false, [511909741893496, 889085078656087, 685243351484590, 399715853320648], [43643546290246, 81695244042630, 109147614916335, 173741428736817]⟩
theorem r102_i42157_sane : Sausage.Trk.leafSane r102_i42157_leaf = true := by decide +kernel
theorem r102_i42157_holds : Sausage.Trk.LeafCert.Holds r102_i42157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42157_c0) r102_i42157_c1) r102_i42157_c2) r102_i42157_c3),
    r102_i42157_final⟩
noncomputable def r102_i42158_leaf : Sausage.Trk.LeafCert := ⟨r102_i42158_box, 1, 8, false, [521246362997972, 974025214692498, 789594579071719, 473710102788690], [44240579396899, 70357505375237, 80417018534946, 160861456009899]⟩
theorem r102_i42158_sane : Sausage.Trk.leafSane r102_i42158_leaf = true := by decide +kernel
theorem r102_i42158_holds : Sausage.Trk.LeafCert.Holds r102_i42158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42158_c0) r102_i42158_c1) r102_i42158_c2) r102_i42158_c3),
    r102_i42158_final⟩
noncomputable def r102_i42159_leaf : Sausage.Trk.LeafCert := ⟨r102_i42159_box, 1, 4, false, [9297447527287], [13710951046800]⟩
theorem r102_i42159_sane : Sausage.Trk.leafSane r102_i42159_leaf = true := by decide +kernel
theorem r102_i42159_holds : Sausage.Trk.LeafCert.Holds r102_i42159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42159_c0),
    r102_i42159_final⟩
noncomputable def r102_i42160_leaf : Sausage.Trk.LeafCert := ⟨r102_i42160_box, 1, 8, false, [668158590790441, 936521926246611, 710038619963633, 397080032459408], [37977846096488, 82005233346769, 102145096995514, 188676432490876]⟩
theorem r102_i42160_sane : Sausage.Trk.leafSane r102_i42160_leaf = true := by decide +kernel
theorem r102_i42160_holds : Sausage.Trk.LeafCert.Holds r102_i42160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42160_c0) r102_i42160_c1) r102_i42160_c2) r102_i42160_c3),
    r102_i42160_final⟩
noncomputable def r102_i42161_leaf : Sausage.Trk.LeafCert := ⟨r102_i42161_box, 1, 8, false, [696698957664396, 1113974566205092, 870091354186895, 490056594961079], [38295962080955, 64136275750988, 73480334169787, 172600796731695]⟩
theorem r102_i42161_sane : Sausage.Trk.leafSane r102_i42161_leaf = true := by decide +kernel
theorem r102_i42161_holds : Sausage.Trk.LeafCert.Holds r102_i42161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42161_c0) r102_i42161_c1) r102_i42161_c2) r102_i42161_c3),
    r102_i42161_final⟩
noncomputable def r102_i42162_leaf : Sausage.Trk.LeafCert := ⟨r102_i42162_box, 1, 4, false, [6112289464890], [13710951046800]⟩
theorem r102_i42162_sane : Sausage.Trk.leafSane r102_i42162_leaf = true := by decide +kernel
theorem r102_i42162_holds : Sausage.Trk.LeafCert.Holds r102_i42162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42162_c0),
    r102_i42162_final⟩
noncomputable def r102_i42163_leaf : Sausage.Trk.LeafCert := ⟨r102_i42163_box, 1, 8, false, [550602153587552, 949762254326418, 665519079946963, 379024525415214], [44329093842586, 89693298819930, 109833162468675, 196364497964037]⟩
theorem r102_i42163_sane : Sausage.Trk.leafSane r102_i42163_leaf = true := by decide +kernel
theorem r102_i42163_holds : Sausage.Trk.LeafCert.Holds r102_i42163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42163_c0) r102_i42163_c1) r102_i42163_c2) r102_i42163_c3),
    r102_i42163_final⟩
noncomputable def r102_i42164_leaf : Sausage.Trk.LeafCert := ⟨r102_i42164_box, 1, 8, false, [552358134958796, 1024904340197875, 805053879405649, 454232917313848], [44824205180867, 71656585900114, 81000644318913, 180121106880821]⟩
theorem r102_i42164_sane : Sausage.Trk.leafSane r102_i42164_leaf = true := by decide +kernel
theorem r102_i42164_holds : Sausage.Trk.LeafCert.Holds r102_i42164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42164_c0) r102_i42164_c1) r102_i42164_c2) r102_i42164_c3),
    r102_i42164_final⟩
noncomputable def r102_i42165_leaf : Sausage.Trk.LeafCert := ⟨r102_i42165_box, 1, 4, false, [70427436834264], [13710951046800]⟩
theorem r102_i42165_sane : Sausage.Trk.leafSane r102_i42165_leaf = true := by decide +kernel
theorem r102_i42165_holds : Sausage.Trk.LeafCert.Holds r102_i42165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42165_c0),
    r102_i42165_final⟩
noncomputable def r102_i42166_leaf : Sausage.Trk.LeafCert := ⟨r102_i42166_box, 1, 4, false, [90224424680608], [13710951046800]⟩
theorem r102_i42166_sane : Sausage.Trk.leafSane r102_i42166_leaf = true := by decide +kernel
theorem r102_i42166_holds : Sausage.Trk.LeafCert.Holds r102_i42166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42166_c0),
    r102_i42166_final⟩
noncomputable def r102_i42167_leaf : Sausage.Trk.LeafCert := ⟨r102_i42167_box, 1, 8, false, [448090667194691, 932280860733438, 859991105695983, 555199706732273], [36014827199778, 60954643773642, 71199199288610, 151791670647772]⟩
theorem r102_i42167_sane : Sausage.Trk.leafSane r102_i42167_leaf = true := by decide +kernel
theorem r102_i42167_holds : Sausage.Trk.LeafCert.Holds r102_i42167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42167_c0) r102_i42167_c1) r102_i42167_c2) r102_i42167_c3),
    r102_i42167_final⟩
noncomputable def r102_i42168_leaf : Sausage.Trk.LeafCert := ⟨r102_i42168_box, 1, 8, false, [526922277211526, 1053162279573884, 991694410240633, 602682944125342], [38439884752165, 65023808141207, 73624256840998, 152901442748017]⟩
theorem r102_i42168_sane : Sausage.Trk.leafSane r102_i42168_leaf = true := by decide +kernel
theorem r102_i42168_holds : Sausage.Trk.LeafCert.Holds r102_i42168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42168_c0) r102_i42168_c1) r102_i42168_c2) r102_i42168_c3),
    r102_i42168_final⟩
noncomputable def r102_i42169_leaf : Sausage.Trk.LeafCert := ⟨r102_i42169_box, 1, 4, false, [8993807592578], [13710951046800]⟩
theorem r102_i42169_sane : Sausage.Trk.leafSane r102_i42169_leaf = true := by decide +kernel
theorem r102_i42169_holds : Sausage.Trk.LeafCert.Holds r102_i42169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42169_c0),
    r102_i42169_final⟩
noncomputable def r102_i42170_leaf : Sausage.Trk.LeafCert := ⟨r102_i42170_box, 1, 4, false, [26552511687423], [13710951046800]⟩
theorem r102_i42170_sane : Sausage.Trk.leafSane r102_i42170_leaf = true := by decide +kernel
theorem r102_i42170_holds : Sausage.Trk.LeafCert.Holds r102_i42170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42170_c0),
    r102_i42170_final⟩
noncomputable def r102_i42171_leaf : Sausage.Trk.LeafCert := ⟨r102_i42171_box, 1, 8, false, [548192645868412, 979393830231775, 853066905783123, 560070424115975], [37106836242070, 62046652815933, 72291208330902, 152883679690063]⟩
theorem r102_i42171_sane : Sausage.Trk.leafSane r102_i42171_leaf = true := by decide +kernel
theorem r102_i42171_holds : Sausage.Trk.LeafCert.Holds r102_i42171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42171_c0) r102_i42171_c1) r102_i42171_c2) r102_i42171_c3),
    r102_i42171_final⟩
noncomputable def r102_i42172_leaf : Sausage.Trk.LeafCert := ⟨r102_i42172_box, 1, 8, false, [623269652450860, 1106313488139766, 987480285943920, 607612693777159], [39531893794457, 66115817183499, 74716265883289, 153993451790308]⟩
theorem r102_i42172_sane : Sausage.Trk.leafSane r102_i42172_leaf = true := by decide +kernel
theorem r102_i42172_holds : Sausage.Trk.LeafCert.Holds r102_i42172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42172_c0) r102_i42172_c1) r102_i42172_c2) r102_i42172_c3),
    r102_i42172_final⟩
noncomputable def r102_i42173_leaf : Sausage.Trk.LeafCert := ⟨r102_i42173_box, 1, 4, false, [28223165799399], [13710951046800]⟩
theorem r102_i42173_sane : Sausage.Trk.leafSane r102_i42173_leaf = true := by decide +kernel
theorem r102_i42173_holds : Sausage.Trk.LeafCert.Holds r102_i42173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42173_c0),
    r102_i42173_final⟩
noncomputable def r102_i42174_leaf : Sausage.Trk.LeafCert := ⟨r102_i42174_box, 1, 8, false, [514503300414241, 1014650420416856, 876567828069515, 536386274046859], [36598452983745, 62253724298519, 71782825072578, 171051321518693]⟩
theorem r102_i42174_sane : Sausage.Trk.leafSane r102_i42174_leaf = true := by decide +kernel
theorem r102_i42174_holds : Sausage.Trk.LeafCert.Holds r102_i42174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42174_c0) r102_i42174_c1) r102_i42174_c2) r102_i42174_c3),
    r102_i42174_final⟩
noncomputable def r102_i42175_leaf : Sausage.Trk.LeafCert := ⟨r102_i42175_box, 1, 8, false, [593597154406468, 1177693077288441, 1032168150079824, 585781896088365], [39023510536133, 66322888666084, 74207882624965, 172161093618938]⟩
theorem r102_i42175_sane : Sausage.Trk.leafSane r102_i42175_leaf = true := by decide +kernel
theorem r102_i42175_holds : Sausage.Trk.LeafCert.Holds r102_i42175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42175_c0) r102_i42175_c1) r102_i42175_c2) r102_i42175_c3),
    r102_i42175_final⟩
noncomputable def r102_i42176_leaf : Sausage.Trk.LeafCert := ⟨r102_i42176_box, 1, 4, false, [4323466715781], [13710951046800]⟩
theorem r102_i42176_sane : Sausage.Trk.leafSane r102_i42176_leaf = true := by decide +kernel
theorem r102_i42176_holds : Sausage.Trk.LeafCert.Holds r102_i42176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42176_c0),
    r102_i42176_final⟩
noncomputable def r102_i42177_leaf : Sausage.Trk.LeafCert := ⟨r102_i42177_box, 1, 8, false, [612213302164302, 1046377471608906, 868348113880645, 533816167910578], [37690462026037, 63345733340811, 72874834114869, 172143330560985]⟩
theorem r102_i42177_sane : Sausage.Trk.leafSane r102_i42177_leaf = true := by decide +kernel
theorem r102_i42177_holds : Sausage.Trk.LeafCert.Holds r102_i42177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42177_c0) r102_i42177_c1) r102_i42177_c2) r102_i42177_c3),
    r102_i42177_final⟩
noncomputable def r102_i42178_leaf : Sausage.Trk.LeafCert := ⟨r102_i42178_box, 1, 8, false, [687531171300999, 1183082104251756, 1023031880290749, 593049837625475], [40115519578425, 67414897708376, 75299891667257, 173253102661230]⟩
theorem r102_i42178_sane : Sausage.Trk.leafSane r102_i42178_leaf = true := by decide +kernel
theorem r102_i42178_holds : Sausage.Trk.LeafCert.Holds r102_i42178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42178_c0) r102_i42178_c1) r102_i42178_c2) r102_i42178_c3),
    r102_i42178_final⟩
noncomputable def r102_i42179_leaf : Sausage.Trk.LeafCert := ⟨r102_i42179_box, 1, 8, false, [958408402466058, 1018861792161789, 652075697989461, 306154120122382], [30849639855300, 50526665152141, 60055765926199, 335220518993154]⟩
theorem r102_i42179_sane : Sausage.Trk.leafSane r102_i42179_leaf = true := by decide +kernel
theorem r102_i42179_holds : Sausage.Trk.LeafCert.Holds r102_i42179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42179_c0) r102_i42179_c1) r102_i42179_c2) r102_i42179_c3),
    r102_i42179_final⟩
noncomputable def r102_i42180_leaf : Sausage.Trk.LeafCert := ⟨r102_i42180_box, 1, 8, false, [458524613667784, 919573755740657, 783024981443505, 536743834408510], [34527374710202, 59467191284065, 69711746799034, 150304218158195]⟩
theorem r102_i42180_sane : Sausage.Trk.leafSane r102_i42180_leaf = true := by decide +kernel
theorem r102_i42180_holds : Sausage.Trk.LeafCert.Holds r102_i42180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42180_c0) r102_i42180_c1) r102_i42180_c2) r102_i42180_c3),
    r102_i42180_final⟩
noncomputable def r102_i42181_leaf : Sausage.Trk.LeafCert := ⟨r102_i42181_box, 1, 8, false, [1039120006399620, 1005744301485145, 643954484116129, 303553813949016], [30849639855300, 51545269303873, 61074370077931, 342063171370443]⟩
theorem r102_i42181_sane : Sausage.Trk.leafSane r102_i42181_leaf = true := by decide +kernel
theorem r102_i42181_holds : Sausage.Trk.LeafCert.Holds r102_i42181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42181_c0) r102_i42181_c1) r102_i42181_c2) r102_i42181_c3),
    r102_i42181_final⟩
noncomputable def r102_i42182_leaf : Sausage.Trk.LeafCert := ⟨r102_i42182_box, 1, 4, false, [17305196748151], [13710951046800]⟩
theorem r102_i42182_sane : Sausage.Trk.leafSane r102_i42182_leaf = true := by decide +kernel
theorem r102_i42182_holds : Sausage.Trk.LeafCert.Holds r102_i42182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42182_c0),
    r102_i42182_final⟩
noncomputable def r102_i42183_leaf : Sausage.Trk.LeafCert := ⟨r102_i42183_box, 1, 8, false, [552124255203516, 938922502211746, 775573440364277, 561565984050886], [35619383752493, 60559200326357, 70803755841326, 151396227200487]⟩
theorem r102_i42183_sane : Sausage.Trk.leafSane r102_i42183_leaf = true := by decide +kernel
theorem r102_i42183_holds : Sausage.Trk.LeafCert.Holds r102_i42183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42183_c0) r102_i42183_c1) r102_i42183_c2) r102_i42183_c3),
    r102_i42183_final⟩
noncomputable def r102_i42184_leaf : Sausage.Trk.LeafCert := ⟨r102_i42184_box, 1, 8, false, [661829298367335, 1161342561983686, 970978181480103, 616506757666405], [38044441304881, 64628364693923, 73228813393713, 152505999300732]⟩
theorem r102_i42184_sane : Sausage.Trk.leafSane r102_i42184_leaf = true := by decide +kernel
theorem r102_i42184_holds : Sausage.Trk.LeafCert.Holds r102_i42184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42184_c0) r102_i42184_c1) r102_i42184_c2) r102_i42184_c3),
    r102_i42184_final⟩
noncomputable def r102_i42185_leaf : Sausage.Trk.LeafCert := ⟨r102_i42185_box, 1, 8, false, [985957897220487, 1021551820422511, 614350857583067, 290985202518636], [30849639855300, 51545269303873, 61074370077931, 352105283033701]⟩
theorem r102_i42185_sane : Sausage.Trk.leafSane r102_i42185_leaf = true := by decide +kernel
theorem r102_i42185_holds : Sausage.Trk.LeafCert.Holds r102_i42185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42185_c0) r102_i42185_c1) r102_i42185_c2) r102_i42185_c3),
    r102_i42185_final⟩
noncomputable def r102_i42186_leaf : Sausage.Trk.LeafCert := ⟨r102_i42186_box, 1, 8, false, [524920125898594, 1031877167394151, 798987295103026, 536651943361499], [35111000494169, 60766271808942, 70295372583001, 169563869029117]⟩
theorem r102_i42186_sane : Sausage.Trk.leafSane r102_i42186_leaf = true := by decide +kernel
theorem r102_i42186_holds : Sausage.Trk.LeafCert.Holds r102_i42186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42186_c0) r102_i42186_c1) r102_i42186_c2) r102_i42186_c3),
    r102_i42186_final⟩
noncomputable def r102_i42187_leaf : Sausage.Trk.LeafCert := ⟨r102_i42187_box, 1, 8, false, [1027083648837397, 1024457801485319, 604936734290947, 288537673231768], [30849639855300, 51545269303873, 61074370077931, 357929331259257]⟩
theorem r102_i42187_sane : Sausage.Trk.leafSane r102_i42187_leaf = true := by decide +kernel
theorem r102_i42187_holds : Sausage.Trk.LeafCert.Holds r102_i42187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42187_c0) r102_i42187_c1) r102_i42187_c2) r102_i42187_c3),
    r102_i42187_final⟩
noncomputable def r102_i42188_leaf : Sausage.Trk.LeafCert := ⟨r102_i42188_box, 1, 8, false, [615902701701767, 1044603076074171, 790470638338524, 532964008923933], [36203009536461, 61858280851234, 71387381625293, 170655878071408]⟩
theorem r102_i42188_sane : Sausage.Trk.leafSane r102_i42188_leaf = true := by decide +kernel
theorem r102_i42188_holds : Sausage.Trk.LeafCert.Holds r102_i42188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42188_c0) r102_i42188_c1) r102_i42188_c2) r102_i42188_c3),
    r102_i42188_final⟩
noncomputable def r102_i42189_leaf : Sausage.Trk.LeafCert := ⟨r102_i42189_box, 1, 8, false, [724548418135888, 1219394712901680, 936863238186924, 588611496361335], [38628067088848, 65927445218800, 73812439177680, 171765650171654]⟩
theorem r102_i42189_sane : Sausage.Trk.leafSane r102_i42189_leaf = true := by decide +kernel
theorem r102_i42189_holds : Sausage.Trk.LeafCert.Holds r102_i42189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42189_c0) r102_i42189_c1) r102_i42189_c2) r102_i42189_c3),
    r102_i42189_final⟩
noncomputable def r102_i42190_leaf : Sausage.Trk.LeafCert := ⟨r102_i42190_box, 1, 4, false, [79710927280991], [13710951046800]⟩
theorem r102_i42190_sane : Sausage.Trk.leafSane r102_i42190_leaf = true := by decide +kernel
theorem r102_i42190_holds : Sausage.Trk.LeafCert.Holds r102_i42190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42190_c0),
    r102_i42190_final⟩
noncomputable def r102_i42191_leaf : Sausage.Trk.LeafCert := ⟨r102_i42191_box, 1, 4, false, [97389900153431], [13710951046800]⟩
theorem r102_i42191_sane : Sausage.Trk.leafSane r102_i42191_leaf = true := by decide +kernel
theorem r102_i42191_holds : Sausage.Trk.LeafCert.Holds r102_i42191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42191_c0),
    r102_i42191_final⟩
noncomputable def r102_i42192_leaf : Sausage.Trk.LeafCert := ⟨r102_i42192_box, 1, 8, false, [562800401186251, 892582577342806, 781459111870513, 491830744990268], [38926851312556, 63866667886420, 74111223401388, 154703694760550]⟩
theorem r102_i42192_sane : Sausage.Trk.leafSane r102_i42192_leaf = true := by decide +kernel
theorem r102_i42192_holds : Sausage.Trk.LeafCert.Holds r102_i42192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42192_c0) r102_i42192_c1) r102_i42192_c2) r102_i42192_c3),
    r102_i42192_final⟩
noncomputable def r102_i42193_leaf : Sausage.Trk.LeafCert := ⟨r102_i42193_box, 1, 8, false, [640335845564895, 1027159155024393, 911850388087126, 532435144142092], [41351908864944, 67935832253985, 76536280953776, 155813466860795]⟩
theorem r102_i42193_sane : Sausage.Trk.leafSane r102_i42193_leaf = true := by decide +kernel
theorem r102_i42193_holds : Sausage.Trk.LeafCert.Holds r102_i42193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42193_c0) r102_i42193_c1) r102_i42193_c2) r102_i42193_c3),
    r102_i42193_final⟩
noncomputable def r102_i42194_leaf : Sausage.Trk.LeafCert := ⟨r102_i42194_box, 1, 4, false, [9288834421360], [13710951046800]⟩
theorem r102_i42194_sane : Sausage.Trk.leafSane r102_i42194_leaf = true := by decide +kernel
theorem r102_i42194_holds : Sausage.Trk.LeafCert.Holds r102_i42194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42194_c0),
    r102_i42194_final⟩
noncomputable def r102_i42195_leaf : Sausage.Trk.LeafCert := ⟨r102_i42195_box, 1, 4, false, [24276258147940], [13710951046800]⟩
theorem r102_i42195_sane : Sausage.Trk.leafSane r102_i42195_leaf = true := by decide +kernel
theorem r102_i42195_holds : Sausage.Trk.LeafCert.Holds r102_i42195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42195_c0),
    r102_i42195_final⟩
noncomputable def r102_i42196_leaf : Sausage.Trk.LeafCert := ⟨r102_i42196_box, 1, 8, false, [430162571932421, 870441960577788, 764552696198351, 466371480672407], [45393952788190, 71066777113904, 81311332628872, 161903803988034]⟩
theorem r102_i42196_sane : Sausage.Trk.leafSane r102_i42196_leaf = true := by decide +kernel
theorem r102_i42196_holds : Sausage.Trk.LeafCert.Holds r102_i42196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42196_c0) r102_i42196_c1) r102_i42196_c2) r102_i42196_c3),
    r102_i42196_final⟩
noncomputable def s6_563_leaves : List Sausage.Trk.LeafCert := [r102_i42137_leaf, r102_i42138_leaf, r102_i42139_leaf, r102_i42140_leaf, r102_i42141_leaf, r102_i42142_leaf, r102_i42143_leaf, r102_i42144_leaf, r102_i42145_leaf, r102_i42146_leaf, r102_i42147_leaf, r102_i42148_leaf, r102_i42149_leaf, r102_i42150_leaf, r102_i42151_leaf, r102_i42152_leaf, r102_i42153_leaf, r102_i42154_leaf, r102_i42155_leaf, r102_i42156_leaf, r102_i42157_leaf, r102_i42158_leaf, r102_i42159_leaf, r102_i42160_leaf, r102_i42161_leaf, r102_i42162_leaf, r102_i42163_leaf, r102_i42164_leaf, r102_i42165_leaf, r102_i42166_leaf, r102_i42167_leaf, r102_i42168_leaf, r102_i42169_leaf, r102_i42170_leaf, r102_i42171_leaf, r102_i42172_leaf, r102_i42173_leaf, r102_i42174_leaf, r102_i42175_leaf, r102_i42176_leaf, r102_i42177_leaf, r102_i42178_leaf, r102_i42179_leaf, r102_i42180_leaf, r102_i42181_leaf, r102_i42182_leaf, r102_i42183_leaf, r102_i42184_leaf, r102_i42185_leaf, r102_i42186_leaf, r102_i42187_leaf, r102_i42188_leaf, r102_i42189_leaf, r102_i42190_leaf, r102_i42191_leaf, r102_i42192_leaf, r102_i42193_leaf, r102_i42194_leaf, r102_i42195_leaf, r102_i42196_leaf]
theorem s6_563_holds : ∀ L ∈ s6_563_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i42137_holds (Sausage.Trk.holds_cons r102_i42138_holds (Sausage.Trk.holds_cons r102_i42139_holds (Sausage.Trk.holds_cons r102_i42140_holds (Sausage.Trk.holds_cons r102_i42141_holds (Sausage.Trk.holds_cons r102_i42142_holds (Sausage.Trk.holds_cons r102_i42143_holds (Sausage.Trk.holds_cons r102_i42144_holds (Sausage.Trk.holds_cons r102_i42145_holds (Sausage.Trk.holds_cons r102_i42146_holds (Sausage.Trk.holds_cons r102_i42147_holds (Sausage.Trk.holds_cons r102_i42148_holds (Sausage.Trk.holds_cons r102_i42149_holds (Sausage.Trk.holds_cons r102_i42150_holds (Sausage.Trk.holds_cons r102_i42151_holds (Sausage.Trk.holds_cons r102_i42152_holds (Sausage.Trk.holds_cons r102_i42153_holds (Sausage.Trk.holds_cons r102_i42154_holds (Sausage.Trk.holds_cons r102_i42155_holds (Sausage.Trk.holds_cons r102_i42156_holds (Sausage.Trk.holds_cons r102_i42157_holds (Sausage.Trk.holds_cons r102_i42158_holds (Sausage.Trk.holds_cons r102_i42159_holds (Sausage.Trk.holds_cons r102_i42160_holds (Sausage.Trk.holds_cons r102_i42161_holds (Sausage.Trk.holds_cons r102_i42162_holds (Sausage.Trk.holds_cons r102_i42163_holds (Sausage.Trk.holds_cons r102_i42164_holds (Sausage.Trk.holds_cons r102_i42165_holds (Sausage.Trk.holds_cons r102_i42166_holds (Sausage.Trk.holds_cons r102_i42167_holds (Sausage.Trk.holds_cons r102_i42168_holds (Sausage.Trk.holds_cons r102_i42169_holds (Sausage.Trk.holds_cons r102_i42170_holds (Sausage.Trk.holds_cons r102_i42171_holds (Sausage.Trk.holds_cons r102_i42172_holds (Sausage.Trk.holds_cons r102_i42173_holds (Sausage.Trk.holds_cons r102_i42174_holds (Sausage.Trk.holds_cons r102_i42175_holds (Sausage.Trk.holds_cons r102_i42176_holds (Sausage.Trk.holds_cons r102_i42177_holds (Sausage.Trk.holds_cons r102_i42178_holds (Sausage.Trk.holds_cons r102_i42179_holds (Sausage.Trk.holds_cons r102_i42180_holds (Sausage.Trk.holds_cons r102_i42181_holds (Sausage.Trk.holds_cons r102_i42182_holds (Sausage.Trk.holds_cons r102_i42183_holds (Sausage.Trk.holds_cons r102_i42184_holds (Sausage.Trk.holds_cons r102_i42185_holds (Sausage.Trk.holds_cons r102_i42186_holds (Sausage.Trk.holds_cons r102_i42187_holds (Sausage.Trk.holds_cons r102_i42188_holds (Sausage.Trk.holds_cons r102_i42189_holds (Sausage.Trk.holds_cons r102_i42190_holds (Sausage.Trk.holds_cons r102_i42191_holds (Sausage.Trk.holds_cons r102_i42192_holds (Sausage.Trk.holds_cons r102_i42193_holds (Sausage.Trk.holds_cons r102_i42194_holds (Sausage.Trk.holds_cons r102_i42195_holds (Sausage.Trk.holds_cons r102_i42196_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
