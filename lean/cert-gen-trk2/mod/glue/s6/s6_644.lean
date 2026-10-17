-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_644: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_644.lean
import s6.s6_644
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45540_leaf : Sausage.Trk.LeafCert := ⟨r118_i45540_box, 1, 4, true, [317489757572107], [29609423206613]⟩
theorem r118_i45540_sane : Sausage.Trk.leafSane r118_i45540_leaf = true := by decide +kernel
theorem r118_i45540_holds : Sausage.Trk.LeafCert.Holds r118_i45540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45540_c0),
    r118_i45540_final⟩
noncomputable def r118_i45541_leaf : Sausage.Trk.LeafCert := ⟨r118_i45541_box, 1, 8, false, [-37407875528064, 644065186351478, 768472522747141, 685020444296123], [51180409454384, 84600852630960, 99305847628653, 116684478080473]⟩
theorem r118_i45541_sane : Sausage.Trk.leafSane r118_i45541_leaf = true := by decide +kernel
theorem r118_i45541_holds : Sausage.Trk.LeafCert.Holds r118_i45541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45541_c0) r118_i45541_c1) r118_i45541_c2) r118_i45541_c3),
    r118_i45541_final⟩
noncomputable def r118_i45542_leaf : Sausage.Trk.LeafCert := ⟨r118_i45542_box, 1, 8, false, [-195256489894136, 447270584862763, 721001775206859, 724312269403378], [51569957231834, 70779057331834, 85143144600432, 94635236903439]⟩
theorem r118_i45542_sane : Sausage.Trk.leafSane r118_i45542_leaf = true := by decide +kernel
theorem r118_i45542_holds : Sausage.Trk.LeafCert.Holds r118_i45542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45542_c0) r118_i45542_c1) r118_i45542_c2) r118_i45542_c3),
    r118_i45542_final⟩
noncomputable def r118_i45543_leaf : Sausage.Trk.LeafCert := ⟨r118_i45543_box, 1, 8, false, [103337966448222, 699506960671749, 816472538682585, 703207070413426], [50923329122256, 86400414955852, 104533147715246, 119169587957705]⟩
theorem r118_i45543_sane : Sausage.Trk.leafSane r118_i45543_leaf = true := by decide +kernel
theorem r118_i45543_holds : Sausage.Trk.LeafCert.Holds r118_i45543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45543_c0) r118_i45543_c1) r118_i45543_c2) r118_i45543_c3),
    r118_i45543_final⟩
noncomputable def r118_i45544_leaf : Sausage.Trk.LeafCert := ⟨r118_i45544_box, 1, 8, false, [-69088997213298, 546139938377202, 793375836232839, 786640716577376], [51347164079982, 72338609394797, 87523603218028, 96788904038006]⟩
theorem r118_i45544_sane : Sausage.Trk.leafSane r118_i45544_leaf = true := by decide +kernel
theorem r118_i45544_holds : Sausage.Trk.LeafCert.Holds r118_i45544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45544_c0) r118_i45544_c1) r118_i45544_c2) r118_i45544_c3),
    r118_i45544_final⟩
noncomputable def r118_i45545_leaf : Sausage.Trk.LeafCert := ⟨r118_i45545_box, 1, 8, false, [339326188223076, 818597160491280, 888833663094217, 824075934524343], [37432589551855, 56956048498497, 72616961640687, 93329110518504]⟩
theorem r118_i45545_sane : Sausage.Trk.leafSane r118_i45545_leaf = true := by decide +kernel
theorem r118_i45545_holds : Sausage.Trk.LeafCert.Holds r118_i45545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45545_c0) r118_i45545_c1) r118_i45545_c2) r118_i45545_c3),
    r118_i45545_final⟩
noncomputable def r118_i45546_leaf : Sausage.Trk.LeafCert := ⟨r118_i45546_box, 1, 8, false, [583374646631936, 952663414275269, 1108621574965631, 1010417005704441], [39857647104242, 61025212866063, 75042019193075, 94438882618749]⟩
theorem r118_i45546_sane : Sausage.Trk.leafSane r118_i45546_leaf = true := by decide +kernel
theorem r118_i45546_holds : Sausage.Trk.LeafCert.Holds r118_i45546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45546_c0) r118_i45546_c1) r118_i45546_c2) r118_i45546_c3),
    r118_i45546_final⟩
noncomputable def r118_i45547_leaf : Sausage.Trk.LeafCert := ⟨r118_i45547_box, 1, 8, false, [471718205739432, 904285514262437, 937981255893543, 845086457223542], [37140776659871, 58998738742383, 72325148748703, 96149968474346]⟩
theorem r118_i45547_sane : Sausage.Trk.leafSane r118_i45547_leaf = true := by decide +kernel
theorem r118_i45547_holds : Sausage.Trk.LeafCert.Holds r118_i45547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45547_c0) r118_i45547_c1) r118_i45547_c2) r118_i45547_c3),
    r118_i45547_final⟩
noncomputable def r118_i45548_leaf : Sausage.Trk.LeafCert := ⟨r118_i45548_box, 1, 8, false, [710498072337098, 1036057503219214, 1150974118701105, 1032936571286997], [39565834212259, 63067903109949, 74750206301091, 97259740574591]⟩
theorem r118_i45548_sane : Sausage.Trk.leafSane r118_i45548_leaf = true := by decide +kernel
theorem r118_i45548_holds : Sausage.Trk.LeafCert.Holds r118_i45548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45548_c0) r118_i45548_c1) r118_i45548_c2) r118_i45548_c3),
    r118_i45548_final⟩
noncomputable def r118_i45549_leaf : Sausage.Trk.LeafCert := ⟨r118_i45549_box, 1, 8, false, [456290421086985, 900395093096347, 916796808714662, 834806990325948], [38524598594147, 58048057540789, 73708970682979, 94421119560796]⟩
theorem r118_i45549_sane : Sausage.Trk.leafSane r118_i45549_leaf = true := by decide +kernel
theorem r118_i45549_holds : Sausage.Trk.LeafCert.Holds r118_i45549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45549_c0) r118_i45549_c1) r118_i45549_c2) r118_i45549_c3),
    r118_i45549_final⟩
noncomputable def r118_i45550_leaf : Sausage.Trk.LeafCert := ⟨r118_i45550_box, 1, 8, false, [561389566136705, 1032447017454928, 1136148398160283, 1025755952266065], [40949656146534, 62117221908355, 76134028235366, 95530891661041]⟩
theorem r118_i45550_sane : Sausage.Trk.leafSane r118_i45550_leaf = true := by decide +kernel
theorem r118_i45550_holds : Sausage.Trk.LeafCert.Holds r118_i45550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45550_c0) r118_i45550_c1) r118_i45550_c2) r118_i45550_c3),
    r118_i45550_final⟩
noncomputable def r118_i45551_leaf : Sausage.Trk.LeafCert := ⟨r118_i45551_box, 1, 8, false, [585299435121513, 984854783920583, 967054564530395, 856946193531110], [38232785702163, 60090747784675, 73417157790995, 97241977516638]⟩
theorem r118_i45551_sane : Sausage.Trk.leafSane r118_i45551_leaf = true := by decide +kernel
theorem r118_i45551_holds : Sausage.Trk.LeafCert.Holds r118_i45551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45551_c0) r118_i45551_c1) r118_i45551_c2) r118_i45551_c3),
    r118_i45551_final⟩
noncomputable def r118_i45552_leaf : Sausage.Trk.LeafCert := ⟨r118_i45552_box, 1, 8, false, [683491254895421, 1115131245709040, 1179927345958802, 1050975560764219], [40657843254551, 64159912152240, 75842215343383, 98351749616883]⟩
theorem r118_i45552_sane : Sausage.Trk.leafSane r118_i45552_leaf = true := by decide +kernel
theorem r118_i45552_holds : Sausage.Trk.LeafCert.Holds r118_i45552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45552_c0) r118_i45552_c1) r118_i45552_c2) r118_i45552_c3),
    r118_i45552_final⟩
noncomputable def r118_i45553_leaf : Sausage.Trk.LeafCert := ⟨r118_i45553_box, 1, 8, false, [221522921117881, 630575642247081, 824701756229928, 755280478918164], [40763405140736, 58795395836263, 73455550873276, 82984651647335]⟩
theorem r118_i45553_sane : Sausage.Trk.leafSane r118_i45553_leaf = true := by decide +kernel
theorem r118_i45553_holds : Sausage.Trk.LeafCert.Holds r118_i45553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45553_c0) r118_i45553_c1) r118_i45553_c2) r118_i45553_c3),
    r118_i45553_final⟩
noncomputable def r118_i45554_leaf : Sausage.Trk.LeafCert := ⟨r118_i45554_box, 1, 8, true, [694826066560422, 1081502596983837, 1208743063822468, 1020298031904839], [41275081271651, 62813123672494, 74842707805223, 84042987216246]⟩
theorem r118_i45554_sane : Sausage.Trk.leafSane r118_i45554_leaf = true := by decide +kernel
theorem r118_i45554_holds : Sausage.Trk.LeafCert.Holds r118_i45554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45554_c0) r118_i45554_c1) r118_i45554_c2) r118_i45554_c3),
    r118_i45554_final⟩
noncomputable def r118_i45555_leaf : Sausage.Trk.LeafCert := ⟨r118_i45555_box, 1, 8, false, [322741645899038, 702246351617487, 863346003993964, 776019548571250], [40540611988885, 60354947899226, 75724984077717, 85138318781903]⟩
theorem r118_i45555_sane : Sausage.Trk.leafSane r118_i45555_leaf = true := by decide +kernel
theorem r118_i45555_holds : Sausage.Trk.LeafCert.Holds r118_i45555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45555_c0) r118_i45555_c1) r118_i45555_c2) r118_i45555_c3),
    r118_i45555_final⟩
noncomputable def r118_i45556_leaf : Sausage.Trk.LeafCert := ⟨r118_i45556_box, 1, 8, true, [798218937924117, 1153046421263779, 1255398140751775, 1111572452249420], [41989787580825, 64372675735457, 78098605098770, 86196654350814]⟩
theorem r118_i45556_sane : Sausage.Trk.leafSane r118_i45556_leaf = true := by decide +kernel
theorem r118_i45556_holds : Sausage.Trk.LeafCert.Holds r118_i45556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45556_c0) r118_i45556_c1) r118_i45556_c2) r118_i45556_c3),
    r118_i45556_final⟩
noncomputable def r118_i45557_leaf : Sausage.Trk.LeafCert := ⟨r118_i45557_box, 1, 8, false, [257435257732234, 706352322744543, 852666595335244, 771636362639474], [41701104589026, 59733095284552, 74393250321566, 83922351095624]⟩
theorem r118_i45557_sane : Sausage.Trk.leafSane r118_i45557_leaf = true := by decide +kernel
theorem r118_i45557_holds : Sausage.Trk.LeafCert.Holds r118_i45557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45557_c0) r118_i45557_c1) r118_i45557_c2) r118_i45557_c3),
    r118_i45557_final⟩
noncomputable def r118_i45558_leaf : Sausage.Trk.LeafCert := ⟨r118_i45558_box, 1, 8, true, [843590140896680, 1080266127792880, 1168596613569087, 1035690683354804], [41989787580825, 63802259652118, 75831843784846, 85032123195870]⟩
theorem r118_i45558_sane : Sausage.Trk.leafSane r118_i45558_leaf = true := by decide +kernel
theorem r118_i45558_holds : Sausage.Trk.LeafCert.Holds r118_i45558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45558_c0) r118_i45558_c1) r118_i45558_c2) r118_i45558_c3),
    r118_i45558_final⟩
noncomputable def r118_i45559_leaf : Sausage.Trk.LeafCert := ⟨r118_i45559_box, 1, 8, false, [366538208605303, 778052082889798, 892680011683163, 794401382655389], [41478311437174, 61292647347515, 76662683526006, 86076018230192]⟩
theorem r118_i45559_sane : Sausage.Trk.leafSane r118_i45559_leaf = true := by decide +kernel
theorem r118_i45559_holds : Sausage.Trk.LeafCert.Holds r118_i45559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45559_c0) r118_i45559_c1) r118_i45559_c2) r118_i45559_c3),
    r118_i45559_final⟩
noncomputable def r118_i45560_leaf : Sausage.Trk.LeafCert := ⟨r118_i45560_box, 1, 8, true, [943433545579624, 1152225054058149, 1273003529718915, 1125807220021213], [41989787580825, 65361811715081, 79087741078394, 87185790330437]⟩
theorem r118_i45560_sane : Sausage.Trk.leafSane r118_i45560_leaf = true := by decide +kernel
theorem r118_i45560_holds : Sausage.Trk.LeafCert.Holds r118_i45560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45560_c0) r118_i45560_c1) r118_i45560_c2) r118_i45560_c3),
    r118_i45560_final⟩
noncomputable def r118_i45561_leaf : Sausage.Trk.LeafCert := ⟨r118_i45561_box, 1, 8, false, [373055567424148, 905205295683050, 741697443734061, 793180980720479], [35945137062278, 55468596008921, 71129509151111, 91841658028928]⟩
theorem r118_i45561_sane : Sausage.Trk.leafSane r118_i45561_leaf = true := by decide +kernel
theorem r118_i45561_holds : Sausage.Trk.LeafCert.Holds r118_i45561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45561_c0) r118_i45561_c1) r118_i45561_c2) r118_i45561_c3),
    r118_i45561_final⟩
noncomputable def r118_i45562_leaf : Sausage.Trk.LeafCert := ⟨r118_i45562_box, 1, 8, false, [564767447903516, 1051274543390640, 1186211833996604, 1010112727309011], [38370194614666, 59537760376486, 73554566703498, 92951430129173]⟩
theorem r118_i45562_sane : Sausage.Trk.leafSane r118_i45562_leaf = true := by decide +kernel
theorem r118_i45562_holds : Sausage.Trk.LeafCert.Holds r118_i45562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45562_c0) r118_i45562_c1) r118_i45562_c2) r118_i45562_c3),
    r118_i45562_final⟩
noncomputable def r118_i45563_leaf : Sausage.Trk.LeafCert := ⟨r118_i45563_box, 1, 8, false, [506893615083004, 991951027185835, 789464463555817, 808537991005853], [35653324170295, 57511286252807, 70837696259127, 94662515984770]⟩
theorem r118_i45563_sane : Sausage.Trk.leafSane r118_i45563_leaf = true := by decide +kernel
theorem r118_i45563_holds : Sausage.Trk.LeafCert.Holds r118_i45563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45563_c0) r118_i45563_c1) r118_i45563_c2) r118_i45563_c3),
    r118_i45563_final⟩
noncomputable def r118_i45564_leaf : Sausage.Trk.LeafCert := ⟨r118_i45564_box, 1, 8, false, [620030035533951, 1134710340057758, 1228836697442861, 1032602975727420], [38078381722682, 61580450620372, 73262753811515, 95772288085015]⟩
theorem r118_i45564_sane : Sausage.Trk.leafSane r118_i45564_leaf = true := by decide +kernel
theorem r118_i45564_holds : Sausage.Trk.LeafCert.Holds r118_i45564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45564_c0) r118_i45564_c1) r118_i45564_c2) r118_i45564_c3),
    r118_i45564_final⟩
noncomputable def r118_i45565_leaf : Sausage.Trk.LeafCert := ⟨r118_i45565_box, 1, 8, false, [486283454782184, 979492073676781, 760679234238321, 795137355706574], [37037146104570, 56560605051213, 72221518193403, 92933667071220]⟩
theorem r118_i45565_sane : Sausage.Trk.leafSane r118_i45565_leaf = true := by decide +kernel
theorem r118_i45565_holds : Sausage.Trk.LeafCert.Holds r118_i45565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45565_c0) r118_i45565_c1) r118_i45565_c2) r118_i45565_c3),
    r118_i45565_final⟩
noncomputable def r118_i45566_leaf : Sausage.Trk.LeafCert := ⟨r118_i45566_box, 1, 8, false, [596184503947124, 1128709710589267, 1208979175839668, 1024871173680611], [39462203656958, 60629769418778, 74646575745790, 94043439171465]⟩
theorem r118_i45566_sane : Sausage.Trk.leafSane r118_i45566_leaf = true := by decide +kernel
theorem r118_i45566_holds : Sausage.Trk.LeafCert.Holds r118_i45566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45566_c0) r118_i45566_c1) r118_i45566_c2) r118_i45566_c3),
    r118_i45566_final⟩
noncomputable def r118_i45567_leaf : Sausage.Trk.LeafCert := ⟨r118_i45567_box, 1, 8, false, [615923725688095, 979230950033139, 808216589390296, 810644573887214], [36745333212587, 58603295295098, 71929705301419, 95754525027062]⟩
theorem r118_i45567_sane : Sausage.Trk.leafSane r118_i45567_leaf = true := by decide +kernel
theorem r118_i45567_holds : Sausage.Trk.LeafCert.Holds r118_i45567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45567_c0) r118_i45567_c1) r118_i45567_c2) r118_i45567_c3),
    r118_i45567_final⟩
noncomputable def r118_i45568_leaf : Sausage.Trk.LeafCert := ⟨r118_i45568_box, 1, 8, false, [718218136952805, 1210031134295441, 1251554322066652, 1048796762798519], [39170390764974, 62672459662664, 74354762853806, 96864297127307]⟩
theorem r118_i45568_sane : Sausage.Trk.leafSane r118_i45568_leaf = true := by decide +kernel
theorem r118_i45568_holds : Sausage.Trk.LeafCert.Holds r118_i45568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45568_c0) r118_i45568_c1) r118_i45568_c2) r118_i45568_c3),
    r118_i45568_final⟩
noncomputable def r118_i45569_leaf : Sausage.Trk.LeafCert := ⟨r118_i45569_box, 1, 8, false, [186341905176780, 707845885318601, 699848460333714, 743565977100441], [39416078590827, 57448069286354, 72108224323367, 81637325097426]⟩
theorem r118_i45569_sane : Sausage.Trk.leafSane r118_i45569_leaf = true := by decide +kernel
theorem r118_i45569_holds : Sausage.Trk.LeafCert.Holds r118_i45569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45569_c0) r118_i45569_c1) r118_i45569_c2) r118_i45569_c3),
    r118_i45569_final⟩
noncomputable def r118_i45570_leaf : Sausage.Trk.LeafCert := ⟨r118_i45570_box, 1, 8, true, [682242701067245, 1095685231544948, 1190143837771001, 992536539339330], [39927754721742, 61465797122585, 73495381255314, 82695660666337]⟩
theorem r118_i45570_sane : Sausage.Trk.leafSane r118_i45570_leaf = true := by decide +kernel
theorem r118_i45570_holds : Sausage.Trk.LeafCert.Holds r118_i45570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45570_c0) r118_i45570_c1) r118_i45570_c2) r118_i45570_c3),
    r118_i45570_final⟩
noncomputable def r118_i45571_leaf : Sausage.Trk.LeafCert := ⟨r118_i45571_box, 1, 8, false, [290047239300472, 778664074476461, 737569057561654, 763517637039803], [39193285438975, 59007621349317, 74377657527808, 83790992231994]⟩
theorem r118_i45571_sane : Sausage.Trk.leafSane r118_i45571_leaf = true := by decide +kernel
theorem r118_i45571_holds : Sausage.Trk.LeafCert.Holds r118_i45571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45571_c0) r118_i45571_c1) r118_i45571_c2) r118_i45571_c3),
    r118_i45571_final⟩
noncomputable def r118_i45572_leaf : Sausage.Trk.LeafCert := ⟨r118_i45572_box, 1, 8, true, [786379590530973, 1167576750559180, 1237187422327009, 1084455767043835], [41566906460029, 63025349185548, 76751278548861, 84849327800905]⟩
theorem r118_i45572_sane : Sausage.Trk.leafSane r118_i45572_leaf = true := by decide +kernel
theorem r118_i45572_holds : Sausage.Trk.LeafCert.Holds r118_i45572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45572_c0) r118_i45572_c1) r118_i45572_c2) r118_i45572_c3),
    r118_i45572_final⟩
noncomputable def r118_i45573_leaf : Sausage.Trk.LeafCert := ⟨r118_i45573_box, 1, 8, false, [281137185366932, 779011653688175, 720970028185109, 758743746455469], [40353778039117, 58385768734643, 73045923771657, 82575024545715]⟩
theorem r118_i45573_sane : Sausage.Trk.leafSane r118_i45573_leaf = true := by decide +kernel
theorem r118_i45573_holds : Sausage.Trk.LeafCert.Holds r118_i45573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45573_c0) r118_i45573_c1) r118_i45573_c2) r118_i45573_c3),
    r118_i45573_final⟩
noncomputable def r118_i45574_leaf : Sausage.Trk.LeafCert := ⟨r118_i45574_box, 1, 8, true, [762324280920771, 1092555726331602, 1209434550781193, 1007038350354689], [40916890701365, 62454933102209, 74484517234937, 83684796645960]⟩
theorem r118_i45574_sane : Sausage.Trk.leafSane r118_i45574_leaf = true := by decide +kernel
theorem r118_i45574_holds : Sausage.Trk.LeafCert.Holds r118_i45574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45574_c0) r118_i45574_c1) r118_i45574_c2) r118_i45574_c3),
    r118_i45574_final⟩
noncomputable def r118_i45575_leaf : Sausage.Trk.LeafCert := ⟨r118_i45575_box, 1, 8, false, [389588257549545, 849580677215998, 759864796610203, 780855658297376], [40130984887265, 59945320797606, 75315356976097, 84728691680283]⟩
theorem r118_i45575_sane : Sausage.Trk.leafSane r118_i45575_leaf = true := by decide +kernel
theorem r118_i45575_holds : Sausage.Trk.LeafCert.Holds r118_i45575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45575_c0) r118_i45575_c1) r118_i45575_c2) r118_i45575_c3),
    r118_i45575_final⟩
noncomputable def r118_i45576_leaf : Sausage.Trk.LeafCert := ⟨r118_i45576_box, 1, 8, true, [864372648701935, 1165270963920192, 1256581863489845, 1098342303881881], [41989787580825, 64014485165172, 77740414528485, 85838463780528]⟩
theorem r118_i45576_sane : Sausage.Trk.leafSane r118_i45576_leaf = true := by decide +kernel
theorem r118_i45576_holds : Sausage.Trk.LeafCert.Holds r118_i45576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45576_c0) r118_i45576_c1) r118_i45576_c2) r118_i45576_c3),
    r118_i45576_final⟩
noncomputable def r118_i45577_leaf : Sausage.Trk.LeafCert := ⟨r118_i45577_box, 1, 8, false, [34353219178076, 567403260100909, 759415524784182, 724007766994902], [49608679745783, 69865146444276, 85526059586465, 106238208464283]⟩
theorem r118_i45577_sane : Sausage.Trk.leafSane r118_i45577_leaf = true := by decide +kernel
theorem r118_i45577_holds : Sausage.Trk.LeafCert.Holds r118_i45577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45577_c0) r118_i45577_c1) r118_i45577_c2) r118_i45577_c3),
    r118_i45577_final⟩
noncomputable def r118_i45578_leaf : Sausage.Trk.LeafCert := ⟨r118_i45578_box, 1, 8, false, [133899778086199, 715416443542865, 921114298391664, 870498141428203], [49731987756921, 73934310811841, 87951117138853, 107347980564528]⟩
theorem r118_i45578_sane : Sausage.Trk.leafSane r118_i45578_leaf = true := by decide +kernel
theorem r118_i45578_holds : Sausage.Trk.LeafCert.Holds r118_i45578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45578_c0) r118_i45578_c1) r118_i45578_c2) r118_i45578_c3),
    r118_i45578_final⟩
noncomputable def r118_i45579_leaf : Sausage.Trk.LeafCert := ⟨r118_i45579_box, 1, 8, false, [163256605780345, 656777430090645, 806580606082736, 741793104475345], [49316866853799, 71907836688161, 85234246694482, 109059066420125]⟩
theorem r118_i45579_sane : Sausage.Trk.leafSane r118_i45579_leaf = true := by decide +kernel
theorem r118_i45579_holds : Sausage.Trk.LeafCert.Holds r118_i45579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45579_c0) r118_i45579_c1) r118_i45579_c2) r118_i45579_c3),
    r118_i45579_final⟩
noncomputable def s6_644_leaves : List Sausage.Trk.LeafCert := [r118_i45540_leaf, r118_i45541_leaf, r118_i45542_leaf, r118_i45543_leaf, r118_i45544_leaf, r118_i45545_leaf, r118_i45546_leaf, r118_i45547_leaf, r118_i45548_leaf, r118_i45549_leaf, r118_i45550_leaf, r118_i45551_leaf, r118_i45552_leaf, r118_i45553_leaf, r118_i45554_leaf, r118_i45555_leaf, r118_i45556_leaf, r118_i45557_leaf, r118_i45558_leaf, r118_i45559_leaf, r118_i45560_leaf, r118_i45561_leaf, r118_i45562_leaf, r118_i45563_leaf, r118_i45564_leaf, r118_i45565_leaf, r118_i45566_leaf, r118_i45567_leaf, r118_i45568_leaf, r118_i45569_leaf, r118_i45570_leaf, r118_i45571_leaf, r118_i45572_leaf, r118_i45573_leaf, r118_i45574_leaf, r118_i45575_leaf, r118_i45576_leaf, r118_i45577_leaf, r118_i45578_leaf, r118_i45579_leaf]
theorem s6_644_holds : ∀ L ∈ s6_644_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45540_holds (Sausage.Trk.holds_cons r118_i45541_holds (Sausage.Trk.holds_cons r118_i45542_holds (Sausage.Trk.holds_cons r118_i45543_holds (Sausage.Trk.holds_cons r118_i45544_holds (Sausage.Trk.holds_cons r118_i45545_holds (Sausage.Trk.holds_cons r118_i45546_holds (Sausage.Trk.holds_cons r118_i45547_holds (Sausage.Trk.holds_cons r118_i45548_holds (Sausage.Trk.holds_cons r118_i45549_holds (Sausage.Trk.holds_cons r118_i45550_holds (Sausage.Trk.holds_cons r118_i45551_holds (Sausage.Trk.holds_cons r118_i45552_holds (Sausage.Trk.holds_cons r118_i45553_holds (Sausage.Trk.holds_cons r118_i45554_holds (Sausage.Trk.holds_cons r118_i45555_holds (Sausage.Trk.holds_cons r118_i45556_holds (Sausage.Trk.holds_cons r118_i45557_holds (Sausage.Trk.holds_cons r118_i45558_holds (Sausage.Trk.holds_cons r118_i45559_holds (Sausage.Trk.holds_cons r118_i45560_holds (Sausage.Trk.holds_cons r118_i45561_holds (Sausage.Trk.holds_cons r118_i45562_holds (Sausage.Trk.holds_cons r118_i45563_holds (Sausage.Trk.holds_cons r118_i45564_holds (Sausage.Trk.holds_cons r118_i45565_holds (Sausage.Trk.holds_cons r118_i45566_holds (Sausage.Trk.holds_cons r118_i45567_holds (Sausage.Trk.holds_cons r118_i45568_holds (Sausage.Trk.holds_cons r118_i45569_holds (Sausage.Trk.holds_cons r118_i45570_holds (Sausage.Trk.holds_cons r118_i45571_holds (Sausage.Trk.holds_cons r118_i45572_holds (Sausage.Trk.holds_cons r118_i45573_holds (Sausage.Trk.holds_cons r118_i45574_holds (Sausage.Trk.holds_cons r118_i45575_holds (Sausage.Trk.holds_cons r118_i45576_holds (Sausage.Trk.holds_cons r118_i45577_holds (Sausage.Trk.holds_cons r118_i45578_holds (Sausage.Trk.holds_cons r118_i45579_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
