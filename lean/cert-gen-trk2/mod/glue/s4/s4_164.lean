-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_164: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_164.lean
import s4.s4_164
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13516_leaf : Sausage.Trk.LeafCert := ⟨r36_i13516_box, 1, 8, false, [522526339306796, 769417097256901, 577880439418604, 293817898478785], [54628013111544, 114200486801943, 141968844811990, 259242898019251]⟩
theorem r36_i13516_sane : Sausage.Trk.leafSane r36_i13516_leaf = true := by decide +kernel
theorem r36_i13516_holds : Sausage.Trk.LeafCert.Holds r36_i13516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13516_c0) r36_i13516_c1) r36_i13516_c2) r36_i13516_c3),
    r36_i13516_final⟩
noncomputable def r36_i13517_leaf : Sausage.Trk.LeafCert := ⟨r36_i13517_box, 1, 8, true, [803704634846600, 1206429163384184, 987690102425543, 650369479881693], [53541420202969, 79196691517742, 88725792291801, 233769104081415]⟩
theorem r36_i13517_sane : Sausage.Trk.leafSane r36_i13517_leaf = true := by decide +kernel
theorem r36_i13517_holds : Sausage.Trk.LeafCert.Holds r36_i13517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13517_c0) r36_i13517_c1) r36_i13517_c2) r36_i13517_c3),
    r36_i13517_final⟩
noncomputable def r36_i13518_leaf : Sausage.Trk.LeafCert := ⟨r36_i13518_box, 1, 8, false, [419214481344291, 728225495300293, 537148696418390, 277111667215797], [54628013111544, 104008281421466, 140400294629985, 267378151133197]⟩
theorem r36_i13518_sane : Sausage.Trk.leafSane r36_i13518_leaf = true := by decide +kernel
theorem r36_i13518_holds : Sausage.Trk.LeafCert.Holds r36_i13518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13518_c0) r36_i13518_c1) r36_i13518_c2) r36_i13518_c3),
    r36_i13518_final⟩
noncomputable def r36_i13519_leaf : Sausage.Trk.LeafCert := ⟨r36_i13519_box, 1, 4, true, [30172686025357], [18662570876164]⟩
theorem r36_i13519_sane : Sausage.Trk.leafSane r36_i13519_leaf = true := by decide +kernel
theorem r36_i13519_holds : Sausage.Trk.LeafCert.Holds r36_i13519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13519_c0),
    r36_i13519_final⟩
noncomputable def r36_i13520_leaf : Sausage.Trk.LeafCert := ⟨r36_i13520_box, 1, 8, false, [557224845053378, 752972051722786, 531650264945863, 274617155536836], [54628013111544, 114200486801943, 141968844811990, 274172954720182]⟩
theorem r36_i13520_sane : Sausage.Trk.leafSane r36_i13520_leaf = true := by decide +kernel
theorem r36_i13520_holds : Sausage.Trk.LeafCert.Holds r36_i13520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13520_c0) r36_i13520_c1) r36_i13520_c2) r36_i13520_c3),
    r36_i13520_final⟩
noncomputable def r36_i13521_leaf : Sausage.Trk.LeafCert := ⟨r36_i13521_box, 1, 4, true, [36774533248879], [18662570876164]⟩
theorem r36_i13521_sane : Sausage.Trk.leafSane r36_i13521_leaf = true := by decide +kernel
theorem r36_i13521_holds : Sausage.Trk.LeafCert.Holds r36_i13521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13521_c0),
    r36_i13521_final⟩
noncomputable def r36_i13522_leaf : Sausage.Trk.LeafCert := ⟨r36_i13522_box, 1, 8, false, [438170948351211, 793361921952265, 545083357973411, 276347711019783], [54628013111544, 118314036226453, 141968844811990, 295934837388970]⟩
theorem r36_i13522_sane : Sausage.Trk.leafSane r36_i13522_leaf = true := by decide +kernel
theorem r36_i13522_holds : Sausage.Trk.LeafCert.Holds r36_i13522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13522_c0) r36_i13522_c1) r36_i13522_c2) r36_i13522_c3),
    r36_i13522_final⟩
noncomputable def r36_i13523_leaf : Sausage.Trk.LeafCert := ⟨r36_i13523_box, 1, 8, true, [723885514836802, 1212140473803547, 1042189797882825, 611212862106206], [53541420202969, 79196691517742, 88725792291801, 261657685670957]⟩
theorem r36_i13523_sane : Sausage.Trk.leafSane r36_i13523_leaf = true := by decide +kernel
theorem r36_i13523_holds : Sausage.Trk.LeafCert.Holds r36_i13523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13523_c0) r36_i13523_c1) r36_i13523_c2) r36_i13523_c3),
    r36_i13523_final⟩
noncomputable def r36_i13524_leaf : Sausage.Trk.LeafCert := ⟨r36_i13524_box, 1, 8, false, [563177993043336, 797476054317324, 542165894212198, 273662621658481], [54628013111544, 118314036226453, 141968844811990, 302729640975955]⟩
theorem r36_i13524_sane : Sausage.Trk.leafSane r36_i13524_leaf = true := by decide +kernel
theorem r36_i13524_holds : Sausage.Trk.LeafCert.Holds r36_i13524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13524_c0) r36_i13524_c1) r36_i13524_c2) r36_i13524_c3),
    r36_i13524_final⟩
noncomputable def r36_i13525_leaf : Sausage.Trk.LeafCert := ⟨r36_i13525_box, 1, 8, true, [818339064409525, 1236358618756544, 1032307655306831, 605307635747929], [53541420202969, 79196691517742, 88725792291801, 268452489257942]⟩
theorem r36_i13525_sane : Sausage.Trk.leafSane r36_i13525_leaf = true := by decide +kernel
theorem r36_i13525_holds : Sausage.Trk.LeafCert.Holds r36_i13525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13525_c0) r36_i13525_c1) r36_i13525_c2) r36_i13525_c3),
    r36_i13525_final⟩
noncomputable def r36_i13526_leaf : Sausage.Trk.LeafCert := ⟨r36_i13526_box, 1, 8, false, [478386219832278, 761865500382263, 499569574746757, 259049852624808], [54628013111544, 118314036226453, 141968844811990, 310864894089902]⟩
theorem r36_i13526_sane : Sausage.Trk.leafSane r36_i13526_leaf = true := by decide +kernel
theorem r36_i13526_holds : Sausage.Trk.LeafCert.Holds r36_i13526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13526_c0) r36_i13526_c1) r36_i13526_c2) r36_i13526_c3),
    r36_i13526_final⟩
noncomputable def r36_i13527_leaf : Sausage.Trk.LeafCert := ⟨r36_i13527_box, 1, 8, true, [816583761741030, 1291685201563279, 1021874183751849, 574707145190021], [53541420202969, 79196691517742, 88725792291801, 273565335498430]⟩
theorem r36_i13527_sane : Sausage.Trk.leafSane r36_i13527_leaf = true := by decide +kernel
theorem r36_i13527_holds : Sausage.Trk.LeafCert.Holds r36_i13527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13527_c0) r36_i13527_c1) r36_i13527_c2) r36_i13527_c3),
    r36_i13527_final⟩
noncomputable def r36_i13528_leaf : Sausage.Trk.LeafCert := ⟨r36_i13528_box, 1, 8, false, [599674418588154, 767814582655317, 517689026606394, 256566212155594], [54628013111544, 118314036226453, 141968844811990, 317659697676887]⟩
theorem r36_i13528_sane : Sausage.Trk.leafSane r36_i13528_leaf = true := by decide +kernel
theorem r36_i13528_holds : Sausage.Trk.LeafCert.Holds r36_i13528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13528_c0) r36_i13528_c1) r36_i13528_c2) r36_i13528_c3),
    r36_i13528_final⟩
noncomputable def r36_i13529_leaf : Sausage.Trk.LeafCert := ⟨r36_i13529_box, 1, 8, true, [903349831098368, 1327576086958354, 1008354093117209, 569215254658354], [53541420202969, 79196691517742, 88725792291801, 280360139085415]⟩
theorem r36_i13529_sane : Sausage.Trk.leafSane r36_i13529_leaf = true := by decide +kernel
theorem r36_i13529_holds : Sausage.Trk.LeafCert.Holds r36_i13529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13529_c0) r36_i13529_c1) r36_i13529_c2) r36_i13529_c3),
    r36_i13529_final⟩
noncomputable def r36_i13530_leaf : Sausage.Trk.LeafCert := ⟨r36_i13530_box, 1, 8, false, [506991556657143, 741472110778766, 526384363859688, 253606187532436], [57904515141357, 109104384111705, 145496397320224, 284723411470445]⟩
theorem r36_i13530_sane : Sausage.Trk.leafSane r36_i13530_leaf = true := by decide +kernel
theorem r36_i13530_holds : Sausage.Trk.LeafCert.Holds r36_i13530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13530_c0) r36_i13530_c1) r36_i13530_c2) r36_i13530_c3),
    r36_i13530_final⟩
noncomputable def r36_i13531_leaf : Sausage.Trk.LeafCert := ⟨r36_i13531_box, 1, 4, true, [53744519555816], [18662570876164]⟩
theorem r36_i13531_sane : Sausage.Trk.leafSane r36_i13531_leaf = true := by decide +kernel
theorem r36_i13531_holds : Sausage.Trk.LeafCert.Holds r36_i13531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13531_c0),
    r36_i13531_final⟩
noncomputable def r36_i13532_leaf : Sausage.Trk.LeafCert := ⟨r36_i13532_box, 1, 8, false, [635185083661697, 746439816781889, 522932692561208, 251122293336673], [57904515141357, 119296589492182, 147064947502229, 291518215057430]⟩
theorem r36_i13532_sane : Sausage.Trk.leafSane r36_i13532_leaf = true := by decide +kernel
theorem r36_i13532_holds : Sausage.Trk.LeafCert.Holds r36_i13532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13532_c0) r36_i13532_c1) r36_i13532_c2) r36_i13532_c3),
    r36_i13532_final⟩
noncomputable def r36_i13533_leaf : Sausage.Trk.LeafCert := ⟨r36_i13533_box, 1, 4, true, [75529351200927], [18662570876164]⟩
theorem r36_i13533_sane : Sausage.Trk.leafSane r36_i13533_leaf = true := by decide +kernel
theorem r36_i13533_holds : Sausage.Trk.LeafCert.Holds r36_i13533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13533_c0),
    r36_i13533_final⟩
noncomputable def r36_i13534_leaf : Sausage.Trk.LeafCert := ⟨r36_i13534_box, 1, 8, false, [538791155217251, 701613296049681, 493814611171733, 238522431961295], [57904515141357, 109104384111705, 145496397320224, 299653468171376]⟩
theorem r36_i13534_sane : Sausage.Trk.leafSane r36_i13534_leaf = true := by decide +kernel
theorem r36_i13534_holds : Sausage.Trk.LeafCert.Holds r36_i13534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13534_c0) r36_i13534_c1) r36_i13534_c2) r36_i13534_c3),
    r36_i13534_final⟩
noncomputable def r36_i13535_leaf : Sausage.Trk.LeafCert := ⟨r36_i13535_box, 1, 4, true, [110972944555526], [18662570876164]⟩
theorem r36_i13535_sane : Sausage.Trk.leafSane r36_i13535_leaf = true := by decide +kernel
theorem r36_i13535_holds : Sausage.Trk.LeafCert.Holds r36_i13535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13535_c0),
    r36_i13535_final⟩
noncomputable def r36_i13536_leaf : Sausage.Trk.LeafCert := ⟨r36_i13536_box, 1, 8, false, [658230948379827, 706359925136233, 499502742504772, 236214232374659], [57904515141357, 119296589492182, 147064947502229, 306448271758361]⟩
theorem r36_i13536_sane : Sausage.Trk.leafSane r36_i13536_leaf = true := by decide +kernel
theorem r36_i13536_holds : Sausage.Trk.LeafCert.Holds r36_i13536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13536_c0) r36_i13536_c1) r36_i13536_c2) r36_i13536_c3),
    r36_i13536_final⟩
noncomputable def r36_i13537_leaf : Sausage.Trk.LeafCert := ⟨r36_i13537_box, 1, 4, true, [114171931677199], [18662570876164]⟩
theorem r36_i13537_sane : Sausage.Trk.leafSane r36_i13537_leaf = true := by decide +kernel
theorem r36_i13537_holds : Sausage.Trk.LeafCert.Holds r36_i13537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13537_c0),
    r36_i13537_final⟩
noncomputable def r36_i13538_leaf : Sausage.Trk.LeafCert := ⟨r36_i13538_box, 1, 8, false, [530334699769891, 805263202214061, 574909295305474, 291709955097270], [51754265466388, 101771477646208, 140529282371495, 286384947260834]⟩
theorem r36_i13538_sane : Sausage.Trk.leafSane r36_i13538_leaf = true := by decide +kernel
theorem r36_i13538_holds : Sausage.Trk.LeafCert.Holds r36_i13538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13538_c0) r36_i13538_c1) r36_i13538_c2) r36_i13538_c3),
    r36_i13538_final⟩
noncomputable def r36_i13539_leaf : Sausage.Trk.LeafCert := ⟨r36_i13539_box, 1, 8, false, [453755976736321, 829958565656632, 631639467513946, 334187995441693], [50549382981974, 76204654296748, 85733755070806, 255220471178897]⟩
theorem r36_i13539_sane : Sausage.Trk.leafSane r36_i13539_leaf = true := by decide +kernel
theorem r36_i13539_holds : Sausage.Trk.LeafCert.Holds r36_i13539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13539_c0) r36_i13539_c1) r36_i13539_c2) r36_i13539_c3),
    r36_i13539_final⟩
noncomputable def r36_i13540_leaf : Sausage.Trk.LeafCert := ⟨r36_i13540_box, 1, 8, false, [638174695718077, 818159475403514, 569211091534601, 288539453443138], [51754265466388, 112289757238223, 144035375568833, 293397133655510]⟩
theorem r36_i13540_sane : Sausage.Trk.leafSane r36_i13540_leaf = true := by decide +kernel
theorem r36_i13540_holds : Sausage.Trk.LeafCert.Holds r36_i13540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13540_c0) r36_i13540_c1) r36_i13540_c2) r36_i13540_c3),
    r36_i13540_final⟩
noncomputable def r36_i13541_leaf : Sausage.Trk.LeafCert := ⟨r36_i13541_box, 1, 8, false, [629692963727973, 818526897886007, 626322610540314, 330896405566849], [50549382981974, 76204654296748, 85733755070806, 262232657573573]⟩
theorem r36_i13541_sane : Sausage.Trk.leafSane r36_i13541_leaf = true := by decide +kernel
theorem r36_i13541_holds : Sausage.Trk.LeafCert.Holds r36_i13541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13541_c0) r36_i13541_c1) r36_i13541_c2) r36_i13541_c3),
    r36_i13541_final⟩
noncomputable def r36_i13542_leaf : Sausage.Trk.LeafCert := ⟨r36_i13542_box, 1, 8, false, [511581071293186, 762624202336518, 524353607748411, 272413475563116], [51754265466388, 101771477646208, 140529282371495, 308823943723797]⟩
theorem r36_i13542_sane : Sausage.Trk.leafSane r36_i13542_leaf = true := by decide +kernel
theorem r36_i13542_holds : Sausage.Trk.LeafCert.Holds r36_i13542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13542_c0) r36_i13542_c1) r36_i13542_c2) r36_i13542_c3),
    r36_i13542_final⟩
noncomputable def r36_i13543_leaf : Sausage.Trk.LeafCert := ⟨r36_i13543_box, 1, 8, false, [638436059250290, 769181138945785, 531477029674119, 269499945273039], [51754265466388, 112289757238223, 144035375568833, 315836130118474]⟩
theorem r36_i13543_sane : Sausage.Trk.leafSane r36_i13543_leaf = true := by decide +kernel
theorem r36_i13543_holds : Sausage.Trk.LeafCert.Holds r36_i13543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13543_c0) r36_i13543_c1) r36_i13543_c2) r36_i13543_c3),
    r36_i13543_final⟩
noncomputable def r36_i13544_leaf : Sausage.Trk.LeafCert := ⟨r36_i13544_box, 1, 8, false, [562493315945619, 840036393052227, 546588509869109, 263574488489259], [51754265466388, 119580423735639, 144772996807076, 331262940186761]⟩
theorem r36_i13544_sane : Sausage.Trk.leafSane r36_i13544_leaf = true := by decide +kernel
theorem r36_i13544_holds : Sausage.Trk.LeafCert.Holds r36_i13544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13544_c0) r36_i13544_c1) r36_i13544_c2) r36_i13544_c3),
    r36_i13544_final⟩
noncomputable def r36_i13545_leaf : Sausage.Trk.LeafCert := ⟨r36_i13545_box, 1, 8, false, [497729129148104, 865376700724687, 652706080655969, 319388752818201], [50549382981974, 76204654296748, 85733755070806, 290589379039770]⟩
theorem r36_i13545_sane : Sausage.Trk.leafSane r36_i13545_leaf = true := by decide +kernel
theorem r36_i13545_holds : Sausage.Trk.LeafCert.Holds r36_i13545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13545_c0) r36_i13545_c1) r36_i13545_c2) r36_i13545_c3),
    r36_i13545_final⟩
noncomputable def r36_i13546_leaf : Sausage.Trk.LeafCert := ⟨r36_i13546_box, 1, 8, false, [681948263601053, 850928415102373, 542031340850245, 260962697785556], [51754265466388, 119580423735639, 144772996807076, 338275126581438]⟩
theorem r36_i13546_sane : Sausage.Trk.leafSane r36_i13546_leaf = true := by decide +kernel
theorem r36_i13546_holds : Sausage.Trk.LeafCert.Holds r36_i13546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13546_c0) r36_i13546_c1) r36_i13546_c2) r36_i13546_c3),
    r36_i13546_final⟩
noncomputable def r36_i13547_leaf : Sausage.Trk.LeafCert := ⟨r36_i13547_box, 1, 8, false, [628511481165819, 881459311356760, 645977360880669, 315831210130734], [50549382981974, 76204654296748, 85733755070806, 297601565434447]⟩
theorem r36_i13547_sane : Sausage.Trk.leafSane r36_i13547_leaf = true := by decide +kernel
theorem r36_i13547_holds : Sausage.Trk.LeafCert.Holds r36_i13547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13547_c0) r36_i13547_c1) r36_i13547_c2) r36_i13547_c3),
    r36_i13547_final⟩
noncomputable def r36_i13548_leaf : Sausage.Trk.LeafCert := ⟨r36_i13548_box, 1, 8, false, [561119066354950, 789332432598283, 498442410611765, 246820000068952], [51754265466388, 119580423735639, 144772996807076, 353701936649725]⟩
theorem r36_i13548_sane : Sausage.Trk.leafSane r36_i13548_leaf = true := by decide +kernel
theorem r36_i13548_holds : Sausage.Trk.LeafCert.Holds r36_i13548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13548_c0) r36_i13548_c1) r36_i13548_c2) r36_i13548_c3),
    r36_i13548_final⟩
noncomputable def r36_i13549_leaf : Sausage.Trk.LeafCert := ⟨r36_i13549_box, 1, 8, false, [672662134525060, 804939248199788, 493897483754163, 244406709676463], [51754265466388, 119580423735639, 144772996807076, 360714123044401]⟩
theorem r36_i13549_sane : Sausage.Trk.leafSane r36_i13549_leaf = true := by decide +kernel
theorem r36_i13549_holds : Sausage.Trk.LeafCert.Holds r36_i13549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13549_c0) r36_i13549_c1) r36_i13549_c2) r36_i13549_c3),
    r36_i13549_final⟩
noncomputable def r36_i13550_leaf : Sausage.Trk.LeafCert := ⟨r36_i13550_box, 1, 8, false, [667899776012720, 800339270099019, 527854853543598, 242405213589470], [59175968953876, 109193181133696, 147950985858983, 333389069348258]⟩
theorem r36_i13550_sane : Sausage.Trk.leafSane r36_i13550_leaf = true := by decide +kernel
theorem r36_i13550_holds : Sausage.Trk.LeafCert.Holds r36_i13550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13550_c0) r36_i13550_c1) r36_i13550_c2) r36_i13550_c3),
    r36_i13550_final⟩
noncomputable def r36_i13551_leaf : Sausage.Trk.LeafCert := ⟨r36_i13551_box, 1, 8, false, [628218620445284, 864508645874573, 590900475503835, 284342911474260], [57971086469462, 83626357784236, 93155458558294, 302224593266321]⟩
theorem r36_i13551_sane : Sausage.Trk.leafSane r36_i13551_leaf = true := by decide +kernel
theorem r36_i13551_holds : Sausage.Trk.LeafCert.Holds r36_i13551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13551_c0) r36_i13551_c1) r36_i13551_c2) r36_i13551_c3),
    r36_i13551_final⟩
noncomputable def r36_i13552_leaf : Sausage.Trk.LeafCert := ⟨r36_i13552_box, 1, 8, false, [829413898862061, 796926824473944, 523355735458196, 239981646285662], [59175968953876, 119711460725711, 151457079056321, 340401255742934]⟩
theorem r36_i13552_sane : Sausage.Trk.leafSane r36_i13552_leaf = true := by decide +kernel
theorem r36_i13552_holds : Sausage.Trk.LeafCert.Holds r36_i13552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13552_c0) r36_i13552_c1) r36_i13552_c2) r36_i13552_c3),
    r36_i13552_final⟩
noncomputable def r36_i13553_leaf : Sausage.Trk.LeafCert := ⟨r36_i13553_box, 1, 8, false, [856348628072476, 854793823171244, 584745961072644, 281209313555525], [57971086469462, 83626357784236, 93155458558294, 309236779660997]⟩
theorem r36_i13553_sane : Sausage.Trk.leafSane r36_i13553_leaf = true := by decide +kernel
theorem r36_i13553_holds : Sausage.Trk.LeafCert.Holds r36_i13553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13553_c0) r36_i13553_c1) r36_i13553_c2) r36_i13553_c3),
    r36_i13553_final⟩
noncomputable def r36_i13554_leaf : Sausage.Trk.LeafCert := ⟨r36_i13554_box, 1, 8, false, [677680995255477, 727566058440309, 481369074042328, 227743134286876], [59175968953876, 109193181133696, 147950985858983, 355828065811221]⟩
theorem r36_i13554_sane : Sausage.Trk.leafSane r36_i13554_leaf = true := by decide +kernel
theorem r36_i13554_holds : Sausage.Trk.LeafCert.Holds r36_i13554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13554_c0) r36_i13554_c1) r36_i13554_c2) r36_i13554_c3),
    r36_i13554_final⟩
noncomputable def r36_i13555_leaf : Sausage.Trk.LeafCert := ⟨r36_i13555_box, 1, 8, false, [765702872002889, 726823431118713, 474919391134603, 225493532458003], [59175968953876, 119711460725711, 151457079056321, 362840252205898]⟩
theorem r36_i13555_sane : Sausage.Trk.leafSane r36_i13555_leaf = true := by decide +kernel
theorem r36_i13555_holds : Sausage.Trk.LeafCert.Holds r36_i13555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13555_c0) r36_i13555_c1) r36_i13555_c2) r36_i13555_c3),
    r36_i13555_final⟩
noncomputable def r36_i13556_leaf : Sausage.Trk.LeafCert := ⟨r36_i13556_box, 1, 8, false, [729824865089577, 812105806673595, 490200195758665, 220170405935476], [59175968953876, 127002127223127, 152194700294564, 378267062274185]⟩
theorem r36_i13556_sane : Sausage.Trk.leafSane r36_i13556_leaf = true := by decide +kernel
theorem r36_i13556_holds : Sausage.Trk.LeafCert.Holds r36_i13556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13556_c0) r36_i13556_c1) r36_i13556_c2) r36_i13556_c3),
    r36_i13556_final⟩
noncomputable def r36_i13557_leaf : Sausage.Trk.LeafCert := ⟨r36_i13557_box, 1, 8, false, [668904229685540, 850568981777169, 595098330841433, 263437691374021], [57971086469462, 83626357784236, 93155458558294, 337593501127194]⟩
theorem r36_i13557_sane : Sausage.Trk.leafSane r36_i13557_leaf = true := by decide +kernel
theorem r36_i13557_holds : Sausage.Trk.LeafCert.Holds r36_i13557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13557_c0) r36_i13557_c1) r36_i13557_c2) r36_i13557_c3),
    r36_i13557_final⟩
noncomputable def r36_i13558_leaf : Sausage.Trk.LeafCert := ⟨r36_i13558_box, 1, 8, false, [799437292970489, 804995523841799, 482584591717571, 218165352373325], [59175968953876, 127002127223127, 152194700294564, 385279248668862]⟩
theorem r36_i13558_sane : Sausage.Trk.leafSane r36_i13558_leaf = true := by decide +kernel
theorem r36_i13558_holds : Sausage.Trk.LeafCert.Holds r36_i13558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13558_c0) r36_i13558_c1) r36_i13558_c2) r36_i13558_c3),
    r36_i13558_final⟩
noncomputable def r36_i13559_leaf : Sausage.Trk.LeafCert := ⟨r36_i13559_box, 1, 8, false, [840377217584213, 845689584133712, 589722432294636, 260750974318540], [57971086469462, 83626357784236, 93155458558294, 344605687521871]⟩
theorem r36_i13559_sane : Sausage.Trk.leafSane r36_i13559_leaf = true := by decide +kernel
theorem r36_i13559_holds : Sausage.Trk.LeafCert.Holds r36_i13559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13559_c0) r36_i13559_c1) r36_i13559_c2) r36_i13559_c3),
    r36_i13559_final⟩
noncomputable def r36_i13560_leaf : Sausage.Trk.LeafCert := ⟨r36_i13560_box, 1, 8, false, [667344528191829, 744363251616306, 465180208562832, 207282529329321], [59175968953876, 127002127223127, 152194700294564, 400706058737149]⟩
theorem r36_i13560_sane : Sausage.Trk.leafSane r36_i13560_leaf = true := by decide +kernel
theorem r36_i13560_holds : Sausage.Trk.LeafCert.Holds r36_i13560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13560_c0) r36_i13560_c1) r36_i13560_c2) r36_i13560_c3),
    r36_i13560_final⟩
noncomputable def s4_164_leaves : List Sausage.Trk.LeafCert := [r36_i13516_leaf, r36_i13517_leaf, r36_i13518_leaf, r36_i13519_leaf, r36_i13520_leaf, r36_i13521_leaf, r36_i13522_leaf, r36_i13523_leaf, r36_i13524_leaf, r36_i13525_leaf, r36_i13526_leaf, r36_i13527_leaf, r36_i13528_leaf, r36_i13529_leaf, r36_i13530_leaf, r36_i13531_leaf, r36_i13532_leaf, r36_i13533_leaf, r36_i13534_leaf, r36_i13535_leaf, r36_i13536_leaf, r36_i13537_leaf, r36_i13538_leaf, r36_i13539_leaf, r36_i13540_leaf, r36_i13541_leaf, r36_i13542_leaf, r36_i13543_leaf, r36_i13544_leaf, r36_i13545_leaf, r36_i13546_leaf, r36_i13547_leaf, r36_i13548_leaf, r36_i13549_leaf, r36_i13550_leaf, r36_i13551_leaf, r36_i13552_leaf, r36_i13553_leaf, r36_i13554_leaf, r36_i13555_leaf, r36_i13556_leaf, r36_i13557_leaf, r36_i13558_leaf, r36_i13559_leaf, r36_i13560_leaf]
theorem s4_164_holds : ∀ L ∈ s4_164_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13516_holds (Sausage.Trk.holds_cons r36_i13517_holds (Sausage.Trk.holds_cons r36_i13518_holds (Sausage.Trk.holds_cons r36_i13519_holds (Sausage.Trk.holds_cons r36_i13520_holds (Sausage.Trk.holds_cons r36_i13521_holds (Sausage.Trk.holds_cons r36_i13522_holds (Sausage.Trk.holds_cons r36_i13523_holds (Sausage.Trk.holds_cons r36_i13524_holds (Sausage.Trk.holds_cons r36_i13525_holds (Sausage.Trk.holds_cons r36_i13526_holds (Sausage.Trk.holds_cons r36_i13527_holds (Sausage.Trk.holds_cons r36_i13528_holds (Sausage.Trk.holds_cons r36_i13529_holds (Sausage.Trk.holds_cons r36_i13530_holds (Sausage.Trk.holds_cons r36_i13531_holds (Sausage.Trk.holds_cons r36_i13532_holds (Sausage.Trk.holds_cons r36_i13533_holds (Sausage.Trk.holds_cons r36_i13534_holds (Sausage.Trk.holds_cons r36_i13535_holds (Sausage.Trk.holds_cons r36_i13536_holds (Sausage.Trk.holds_cons r36_i13537_holds (Sausage.Trk.holds_cons r36_i13538_holds (Sausage.Trk.holds_cons r36_i13539_holds (Sausage.Trk.holds_cons r36_i13540_holds (Sausage.Trk.holds_cons r36_i13541_holds (Sausage.Trk.holds_cons r36_i13542_holds (Sausage.Trk.holds_cons r36_i13543_holds (Sausage.Trk.holds_cons r36_i13544_holds (Sausage.Trk.holds_cons r36_i13545_holds (Sausage.Trk.holds_cons r36_i13546_holds (Sausage.Trk.holds_cons r36_i13547_holds (Sausage.Trk.holds_cons r36_i13548_holds (Sausage.Trk.holds_cons r36_i13549_holds (Sausage.Trk.holds_cons r36_i13550_holds (Sausage.Trk.holds_cons r36_i13551_holds (Sausage.Trk.holds_cons r36_i13552_holds (Sausage.Trk.holds_cons r36_i13553_holds (Sausage.Trk.holds_cons r36_i13554_holds (Sausage.Trk.holds_cons r36_i13555_holds (Sausage.Trk.holds_cons r36_i13556_holds (Sausage.Trk.holds_cons r36_i13557_holds (Sausage.Trk.holds_cons r36_i13558_holds (Sausage.Trk.holds_cons r36_i13559_holds (Sausage.Trk.holds_cons r36_i13560_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
