-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_267: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_267.lean
import s4.s4_267
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r68_i16374_leaf : Sausage.Trk.LeafCert := ⟨r68_i16374_box, 1, 4, false, [59234060157925], [13710951046800]⟩
theorem r68_i16374_sane : Sausage.Trk.leafSane r68_i16374_leaf = true := by decide +kernel
theorem r68_i16374_holds : Sausage.Trk.LeafCert.Holds r68_i16374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16374_c0),
    r68_i16374_final⟩
noncomputable def r68_i16375_leaf : Sausage.Trk.LeafCert := ⟨r68_i16375_box, 1, 8, false, [684171971617041, 1236189967297969, 802897051520415, 479204402321665], [40286042025700, 109221657011002, 158448572320278, 192725949937278]⟩
theorem r68_i16375_sane : Sausage.Trk.leafSane r68_i16375_leaf = true := by decide +kernel
theorem r68_i16375_holds : Sausage.Trk.LeafCert.Holds r68_i16375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16375_c0) r68_i16375_c1) r68_i16375_c2) r68_i16375_c3),
    r68_i16375_final⟩
noncomputable def r68_i16376_leaf : Sausage.Trk.LeafCert := ⟨r68_i16376_box, 1, 4, false, [38832669590319], [13710951046800]⟩
theorem r68_i16376_sane : Sausage.Trk.leafSane r68_i16376_leaf = true := by decide +kernel
theorem r68_i16376_holds : Sausage.Trk.LeafCert.Holds r68_i16376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16376_c0),
    r68_i16376_final⟩
noncomputable def r68_i16377_leaf : Sausage.Trk.LeafCert := ⟨r68_i16377_box, 1, 8, false, [758981879540501, 1239000885320710, 791099117130107, 476673791878504], [40286042025700, 109221657011002, 161360596433056, 195637974050056]⟩
theorem r68_i16377_sane : Sausage.Trk.leafSane r68_i16377_leaf = true := by decide +kernel
theorem r68_i16377_holds : Sausage.Trk.LeafCert.Holds r68_i16377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16377_c0) r68_i16377_c1) r68_i16377_c2) r68_i16377_c3),
    r68_i16377_final⟩
noncomputable def r68_i16378_leaf : Sausage.Trk.LeafCert := ⟨r68_i16378_box, 1, 4, false, [41018922714719], [13710951046800]⟩
theorem r68_i16378_sane : Sausage.Trk.leafSane r68_i16378_leaf = true := by decide +kernel
theorem r68_i16378_holds : Sausage.Trk.LeafCert.Holds r68_i16378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16378_c0),
    r68_i16378_final⟩
noncomputable def r68_i16379_leaf : Sausage.Trk.LeafCert := ⟨r68_i16379_box, 1, 8, false, [625582489640309, 1159572680562783, 734866137808309, 454484738558106], [39612079707740, 103977377677442, 163010639128944, 199240919010888]⟩
theorem r68_i16379_sane : Sausage.Trk.leafSane r68_i16379_leaf = true := by decide +kernel
theorem r68_i16379_holds : Sausage.Trk.LeafCert.Holds r68_i16379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16379_c0) r68_i16379_c1) r68_i16379_c2) r68_i16379_c3),
    r68_i16379_final⟩
noncomputable def r68_i16380_leaf : Sausage.Trk.LeafCert := ⟨r68_i16380_box, 1, 4, false, [37866093223556], [13710951046800]⟩
theorem r68_i16380_sane : Sausage.Trk.leafSane r68_i16380_leaf = true := by decide +kernel
theorem r68_i16380_holds : Sausage.Trk.LeafCert.Holds r68_i16380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16380_c0),
    r68_i16380_final⟩
noncomputable def r68_i16381_leaf : Sausage.Trk.LeafCert := ⟨r68_i16381_box, 1, 8, false, [707929800701998, 1136036049569616, 724692599409462, 451294484031335], [40286042025700, 104651339995402, 163684601446904, 202826905441625]⟩
theorem r68_i16381_sane : Sausage.Trk.leafSane r68_i16381_leaf = true := by decide +kernel
theorem r68_i16381_holds : Sausage.Trk.LeafCert.Holds r68_i16381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16381_c0) r68_i16381_c1) r68_i16381_c2) r68_i16381_c3),
    r68_i16381_final⟩
noncomputable def r68_i16382_leaf : Sausage.Trk.LeafCert := ⟨r68_i16382_box, 1, 4, false, [29110644022680], [13710951046800]⟩
theorem r68_i16382_sane : Sausage.Trk.leafSane r68_i16382_leaf = true := by decide +kernel
theorem r68_i16382_holds : Sausage.Trk.LeafCert.Holds r68_i16382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16382_c0),
    r68_i16382_final⟩
noncomputable def r68_i16383_leaf : Sausage.Trk.LeafCert := ⟨r68_i16383_box, 1, 8, false, [704263925000203, 1184049254093034, 721203654174445, 460408599802947], [40040546927952, 108976161913255, 163439106349157, 209952599516200]⟩
theorem r68_i16383_sane : Sausage.Trk.leafSane r68_i16383_leaf = true := by decide +kernel
theorem r68_i16383_holds : Sausage.Trk.LeafCert.Holds r68_i16383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16383_c0) r68_i16383_c1) r68_i16383_c2) r68_i16383_c3),
    r68_i16383_final⟩
noncomputable def r68_i16384_leaf : Sausage.Trk.LeafCert := ⟨r68_i16384_box, 1, 4, false, [26145089190721], [13710951046800]⟩
theorem r68_i16384_sane : Sausage.Trk.leafSane r68_i16384_leaf = true := by decide +kernel
theorem r68_i16384_holds : Sausage.Trk.LeafCert.Holds r68_i16384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16384_c0),
    r68_i16384_final⟩
noncomputable def r68_i16385_leaf : Sausage.Trk.LeafCert := ⟨r68_i16385_box, 1, 8, false, [771109006973855, 1151164711678083, 710696324879594, 457214668753507], [40286042025700, 109221657011002, 163684601446904, 213110118726725]⟩
theorem r68_i16385_sane : Sausage.Trk.leafSane r68_i16385_leaf = true := by decide +kernel
theorem r68_i16385_holds : Sausage.Trk.LeafCert.Holds r68_i16385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16385_c0) r68_i16385_c1) r68_i16385_c2) r68_i16385_c3),
    r68_i16385_final⟩
noncomputable def r68_i16386_leaf : Sausage.Trk.LeafCert := ⟨r68_i16386_box, 1, 4, false, [86573638281925], [13710951046800]⟩
theorem r68_i16386_sane : Sausage.Trk.leafSane r68_i16386_leaf = true := by decide +kernel
theorem r68_i16386_holds : Sausage.Trk.LeafCert.Holds r68_i16386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16386_c0),
    r68_i16386_final⟩
noncomputable def r68_i16387_leaf : Sausage.Trk.LeafCert := ⟨r68_i16387_box, 1, 8, false, [658741665202160, 1129897093532141, 737838515314718, 414489893758105], [41285798872862, 105651096842564, 159448329167440, 206738686401566]⟩
theorem r68_i16387_sane : Sausage.Trk.leafSane r68_i16387_leaf = true := by decide +kernel
theorem r68_i16387_holds : Sausage.Trk.LeafCert.Holds r68_i16387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16387_c0) r68_i16387_c1) r68_i16387_c2) r68_i16387_c3),
    r68_i16387_final⟩
noncomputable def r68_i16388_leaf : Sausage.Trk.LeafCert := ⟨r68_i16388_box, 1, 4, false, [57388765588633], [13710951046800]⟩
theorem r68_i16388_sane : Sausage.Trk.leafSane r68_i16388_leaf = true := by decide +kernel
theorem r68_i16388_holds : Sausage.Trk.LeafCert.Holds r68_i16388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16388_c0),
    r68_i16388_final⟩
noncomputable def r68_i16389_leaf : Sausage.Trk.LeafCert := ⟨r68_i16389_box, 1, 8, false, [728417832399232, 1128689676141759, 728141637591696, 411881642248651], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r68_i16389_sane : Sausage.Trk.leafSane r68_i16389_leaf = true := by decide +kernel
theorem r68_i16389_holds : Sausage.Trk.LeafCert.Holds r68_i16389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16389_c0) r68_i16389_c1) r68_i16389_c2) r68_i16389_c3),
    r68_i16389_final⟩
noncomputable def r68_i16390_leaf : Sausage.Trk.LeafCert := ⟨r68_i16390_box, 1, 4, false, [78405503989633], [13710951046800]⟩
theorem r68_i16390_sane : Sausage.Trk.leafSane r68_i16390_leaf = true := by decide +kernel
theorem r68_i16390_holds : Sausage.Trk.LeafCert.Holds r68_i16390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16390_c0),
    r68_i16390_final⟩
noncomputable def r68_i16391_leaf : Sausage.Trk.LeafCert := ⟨r68_i16391_box, 1, 8, false, [722944191357004, 1152721366776023, 721690235350918, 421840504336745], [41285798872862, 110221413858164, 159448329167440, 217021899686666]⟩
theorem r68_i16391_sane : Sausage.Trk.leafSane r68_i16391_leaf = true := by decide +kernel
theorem r68_i16391_holds : Sausage.Trk.LeafCert.Holds r68_i16391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16391_c0) r68_i16391_c1) r68_i16391_c2) r68_i16391_c3),
    r68_i16391_final⟩
noncomputable def r68_i16392_leaf : Sausage.Trk.LeafCert := ⟨r68_i16392_box, 1, 4, false, [48724856735612], [13710951046800]⟩
theorem r68_i16392_sane : Sausage.Trk.leafSane r68_i16392_leaf = true := by decide +kernel
theorem r68_i16392_holds : Sausage.Trk.LeafCert.Holds r68_i16392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16392_c0),
    r68_i16392_final⟩
noncomputable def r68_i16393_leaf : Sausage.Trk.LeafCert := ⟨r68_i16393_box, 1, 8, false, [756999357237238, 1151856581833203, 711627283389462, 419185991261942], [41285798872862, 110221413858164, 162360353280218, 219933923799444]⟩
theorem r68_i16393_sane : Sausage.Trk.leafSane r68_i16393_leaf = true := by decide +kernel
theorem r68_i16393_holds : Sausage.Trk.LeafCert.Holds r68_i16393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16393_c0) r68_i16393_c1) r68_i16393_c2) r68_i16393_c3),
    r68_i16393_final⟩
noncomputable def r68_i16394_leaf : Sausage.Trk.LeafCert := ⟨r68_i16394_box, 1, 4, false, [47705105425175], [13710951046800]⟩
theorem r68_i16394_sane : Sausage.Trk.leafSane r68_i16394_leaf = true := by decide +kernel
theorem r68_i16394_holds : Sausage.Trk.LeafCert.Holds r68_i16394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16394_c0),
    r68_i16394_final⟩
noncomputable def r68_i16395_leaf : Sausage.Trk.LeafCert := ⟨r68_i16395_box, 1, 4, false, [37506205880447], [28376094495574]⟩
theorem r68_i16395_sane : Sausage.Trk.leafSane r68_i16395_leaf = true := by decide +kernel
theorem r68_i16395_holds : Sausage.Trk.LeafCert.Holds r68_i16395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16395_c0),
    r68_i16395_final⟩
noncomputable def r68_i16396_leaf : Sausage.Trk.LeafCert := ⟨r68_i16396_box, 1, 4, false, [44404934899057], [13710951046800]⟩
theorem r68_i16396_sane : Sausage.Trk.leafSane r68_i16396_leaf = true := by decide +kernel
theorem r68_i16396_holds : Sausage.Trk.LeafCert.Holds r68_i16396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16396_c0),
    r68_i16396_final⟩
noncomputable def r68_i16397_leaf : Sausage.Trk.LeafCert := ⟨r68_i16397_box, 1, 4, false, [45923154207979], [30849639855300]⟩
theorem r68_i16397_sane : Sausage.Trk.leafSane r68_i16397_leaf = true := by decide +kernel
theorem r68_i16397_holds : Sausage.Trk.LeafCert.Holds r68_i16397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16397_c0),
    r68_i16397_final⟩
noncomputable def r68_i16398_leaf : Sausage.Trk.LeafCert := ⟨r68_i16398_box, 1, 4, false, [40461177493538], [13710951046800]⟩
theorem r68_i16398_sane : Sausage.Trk.leafSane r68_i16398_leaf = true := by decide +kernel
theorem r68_i16398_holds : Sausage.Trk.LeafCert.Holds r68_i16398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16398_c0),
    r68_i16398_final⟩
noncomputable def r68_i16399_leaf : Sausage.Trk.LeafCert := ⟨r68_i16399_box, 1, 4, false, [53850262623341], [29463097771446]⟩
theorem r68_i16399_sane : Sausage.Trk.leafSane r68_i16399_leaf = true := by decide +kernel
theorem r68_i16399_holds : Sausage.Trk.LeafCert.Holds r68_i16399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16399_c0),
    r68_i16399_final⟩
noncomputable def r68_i16400_leaf : Sausage.Trk.LeafCert := ⟨r68_i16400_box, 1, 4, false, [37265597877499], [13710951046800]⟩
theorem r68_i16400_sane : Sausage.Trk.leafSane r68_i16400_leaf = true := by decide +kernel
theorem r68_i16400_holds : Sausage.Trk.LeafCert.Holds r68_i16400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16400_c0),
    r68_i16400_final⟩
noncomputable def r68_i16401_leaf : Sausage.Trk.LeafCert := ⟨r68_i16401_box, 1, 4, false, [57796189299544], [30849639855300]⟩
theorem r68_i16401_sane : Sausage.Trk.leafSane r68_i16401_leaf = true := by decide +kernel
theorem r68_i16401_holds : Sausage.Trk.LeafCert.Holds r68_i16401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16401_c0),
    r68_i16401_final⟩
noncomputable def r68_i16402_leaf : Sausage.Trk.LeafCert := ⟨r68_i16402_box, 1, 8, false, [763103125314097, 571984411826290, 353599181465920, 229892824242544], [40095612150049, 149744374018405, 251568781513130, 310386202461215]⟩
theorem r68_i16402_sane : Sausage.Trk.leafSane r68_i16402_leaf = true := by decide +kernel
theorem r68_i16402_holds : Sausage.Trk.LeafCert.Holds r68_i16402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16402_c0) r68_i16402_c1) r68_i16402_c2) r68_i16402_c3),
    r68_i16402_final⟩
noncomputable def r68_i16403_leaf : Sausage.Trk.LeafCert := ⟨r68_i16403_box, 1, 4, false, [905365414839], [13710951046800]⟩
theorem r68_i16403_sane : Sausage.Trk.leafSane r68_i16403_leaf = true := by decide +kernel
theorem r68_i16403_holds : Sausage.Trk.LeafCert.Holds r68_i16403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16403_c0),
    r68_i16403_final⟩
noncomputable def r68_i16404_leaf : Sausage.Trk.LeafCert := ⟨r68_i16404_box, 1, 8, false, [812451160846508, 556435697301310, 347377692028162, 228087283183439], [40095612150049, 158480446356739, 254480805625908, 316210250686771]⟩
theorem r68_i16404_sane : Sausage.Trk.leafSane r68_i16404_leaf = true := by decide +kernel
theorem r68_i16404_holds : Sausage.Trk.LeafCert.Holds r68_i16404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16404_c0) r68_i16404_c1) r68_i16404_c2) r68_i16404_c3),
    r68_i16404_final⟩
noncomputable def r68_i16405_leaf : Sausage.Trk.LeafCert := ⟨r68_i16405_box, 1, 4, false, [516815009028], [13710951046800]⟩
theorem r68_i16405_sane : Sausage.Trk.leafSane r68_i16405_leaf = true := by decide +kernel
theorem r68_i16405_holds : Sausage.Trk.LeafCert.Holds r68_i16405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16405_c0),
    r68_i16405_final⟩
noncomputable def r68_i16406_leaf : Sausage.Trk.LeafCert := ⟨r68_i16406_box, 1, 4, false, [891490901511], [13710951046800]⟩
theorem r68_i16406_sane : Sausage.Trk.leafSane r68_i16406_leaf = true := by decide +kernel
theorem r68_i16406_holds : Sausage.Trk.LeafCert.Holds r68_i16406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16406_c0),
    r68_i16406_final⟩
noncomputable def r68_i16407_leaf : Sausage.Trk.LeafCert := ⟨r68_i16407_box, 1, 8, false, [779282156479784, 766613942385489, 450283662802984, 329790253332994], [41989787580825, 152600822153155, 198276204320143, 254425229647880]⟩
theorem r68_i16407_sane : Sausage.Trk.leafSane r68_i16407_leaf = true := by decide +kernel
theorem r68_i16407_holds : Sausage.Trk.LeafCert.Holds r68_i16407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16407_c0) r68_i16407_c1) r68_i16407_c2) r68_i16407_c3),
    r68_i16407_final⟩
noncomputable def r68_i16408_leaf : Sausage.Trk.LeafCert := ⟨r68_i16408_box, 1, 8, false, [811773987636014, 502957210653769, 329698335167151, 209584351617331], [40095612150049, 158480446356739, 254480805625908, 331444640738771]⟩
theorem r68_i16408_sane : Sausage.Trk.leafSane r68_i16408_leaf = true := by decide +kernel
theorem r68_i16408_holds : Sausage.Trk.LeafCert.Holds r68_i16408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16408_c0) r68_i16408_c1) r68_i16408_c2) r68_i16408_c3),
    r68_i16408_final⟩
noncomputable def r68_i16409_leaf : Sausage.Trk.LeafCert := ⟨r68_i16409_box, 1, 8, false, [866284542417173, 743389608459533, 442772401550303, 327467677366201], [41989787580825, 161336894491490, 204100252545699, 257337253760659]⟩
theorem r68_i16409_sane : Sausage.Trk.leafSane r68_i16409_leaf = true := by decide +kernel
theorem r68_i16409_holds : Sausage.Trk.LeafCert.Holds r68_i16409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16409_c0) r68_i16409_c1) r68_i16409_c2) r68_i16409_c3),
    r68_i16409_final⟩
noncomputable def r68_i16410_leaf : Sausage.Trk.LeafCert := ⟨r68_i16410_box, 1, 8, false, [746153251217343, 510520035074941, 332463019310814, 203473283631479], [39790096960231, 172317439441852, 277652650550961, 342340643986156]⟩
theorem r68_i16410_sane : Sausage.Trk.leafSane r68_i16410_leaf = true := by decide +kernel
theorem r68_i16410_holds : Sausage.Trk.LeafCert.Holds r68_i16410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16410_c0) r68_i16410_c1) r68_i16410_c2) r68_i16410_c3),
    r68_i16410_final⟩
noncomputable def r68_i16411_leaf : Sausage.Trk.LeafCert := ⟨r68_i16411_box, 1, 8, false, [751476974068539, 516819152208966, 341773738630385, 210297203106570], [40558269669635, 172695444495667, 257497238880429, 319697792961392]⟩
theorem r68_i16411_sane : Sausage.Trk.leafSane r68_i16411_leaf = true := by decide +kernel
theorem r68_i16411_holds : Sausage.Trk.LeafCert.Holds r68_i16411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16411_c0) r68_i16411_c1) r68_i16411_c2) r68_i16411_c3),
    r68_i16411_final⟩
noncomputable def r68_i16412_leaf : Sausage.Trk.LeafCert := ⟨r68_i16412_box, 1, 8, false, [805150469485979, 511022141477810, 332539323340947, 202027846772404], [40095612150049, 172622954631671, 283782213966336, 345558183288753]⟩
theorem r68_i16412_sane : Sausage.Trk.leafSane r68_i16412_leaf = true := by decide +kernel
theorem r68_i16412_holds : Sausage.Trk.LeafCert.Holds r68_i16412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16412_c0) r68_i16412_c1) r68_i16412_c2) r68_i16412_c3),
    r68_i16412_final⟩
noncomputable def r68_i16413_leaf : Sausage.Trk.LeafCert := ⟨r68_i16413_box, 1, 8, false, [809962726002838, 516495253006595, 335968494372112, 208798859891172], [41174714778733, 173311889604765, 263937732215084, 323226262183268]⟩
theorem r68_i16413_sane : Sausage.Trk.leafSane r68_i16413_leaf = true := by decide +kernel
theorem r68_i16413_holds : Sausage.Trk.LeafCert.Holds r68_i16413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16413_c0) r68_i16413_c1) r68_i16413_c2) r68_i16413_c3),
    r68_i16413_final⟩
noncomputable def r68_i16414_leaf : Sausage.Trk.LeafCert := ⟨r68_i16414_box, 1, 8, false, [745657077777882, 464816755400738, 309574421326521, 187670084349762], [40095612150049, 180805964554705, 291463048008058, 376923536792975]⟩
theorem r68_i16414_sane : Sausage.Trk.leafSane r68_i16414_leaf = true := by decide +kernel
theorem r68_i16414_holds : Sausage.Trk.LeafCert.Holds r68_i16414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16414_c0) r68_i16414_c1) r68_i16414_c2) r68_i16414_c3),
    r68_i16414_final⟩
noncomputable def r68_i16415_leaf : Sausage.Trk.LeafCert := ⟨r68_i16415_box, 1, 8, false, [767388985479637, 678102735659703, 429045969700770, 293583089976802], [41989787580825, 152198610654164, 197873992821151, 254023018148889]⟩
theorem r68_i16415_sane : Sausage.Trk.leafSane r68_i16415_leaf = true := by decide +kernel
theorem r68_i16415_holds : Sausage.Trk.LeafCert.Holds r68_i16415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16415_c0) r68_i16415_c1) r68_i16415_c2) r68_i16415_c3),
    r68_i16415_final⟩
noncomputable def r68_i16416_leaf : Sausage.Trk.LeafCert := ⟨r68_i16416_box, 1, 8, false, [805153855238300, 478134715805299, 304150936881738, 186351275924990], [40095612150049, 187857344683671, 291463048008058, 379835560905753]⟩
theorem r68_i16416_sane : Sausage.Trk.leafSane r68_i16416_leaf = true := by decide +kernel
theorem r68_i16416_holds : Sausage.Trk.LeafCert.Holds r68_i16416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16416_c0) r68_i16416_c1) r68_i16416_c2) r68_i16416_c3),
    r68_i16416_final⟩
noncomputable def r68_i16417_leaf : Sausage.Trk.LeafCert := ⟨r68_i16417_box, 1, 8, false, [841442695192239, 660755331630681, 428505602522305, 291731286055609], [41989787580825, 161336894491490, 204100252545699, 257337253760659]⟩
theorem r68_i16417_sane : Sausage.Trk.leafSane r68_i16417_leaf = true := by decide +kernel
theorem r68_i16417_holds : Sausage.Trk.LeafCert.Holds r68_i16417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16417_c0) r68_i16417_c1) r68_i16417_c2) r68_i16417_c3),
    r68_i16417_final⟩
noncomputable def r68_i16418_leaf : Sausage.Trk.LeafCert := ⟨r68_i16418_box, 1, 4, false, [23473307696460], [13710951046800]⟩
theorem r68_i16418_sane : Sausage.Trk.leafSane r68_i16418_leaf = true := by decide +kernel
theorem r68_i16418_holds : Sausage.Trk.LeafCert.Holds r68_i16418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16418_c0),
    r68_i16418_final⟩
noncomputable def r68_i16419_leaf : Sausage.Trk.LeafCert := ⟨r68_i16419_box, 1, 4, false, [10639160863946], [13710951046800]⟩
theorem r68_i16419_sane : Sausage.Trk.leafSane r68_i16419_leaf = true := by decide +kernel
theorem r68_i16419_holds : Sausage.Trk.LeafCert.Holds r68_i16419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16419_c0),
    r68_i16419_final⟩
noncomputable def r68_i16420_leaf : Sausage.Trk.LeafCert := ⟨r68_i16420_box, 1, 4, false, [22944245354298], [13710951046800]⟩
theorem r68_i16420_sane : Sausage.Trk.leafSane r68_i16420_leaf = true := by decide +kernel
theorem r68_i16420_holds : Sausage.Trk.LeafCert.Holds r68_i16420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16420_c0),
    r68_i16420_final⟩
noncomputable def r68_i16421_leaf : Sausage.Trk.LeafCert := ⟨r68_i16421_box, 1, 4, false, [15885250824493], [13710951046800]⟩
theorem r68_i16421_sane : Sausage.Trk.leafSane r68_i16421_leaf = true := by decide +kernel
theorem r68_i16421_holds : Sausage.Trk.LeafCert.Holds r68_i16421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16421_c0),
    r68_i16421_final⟩
noncomputable def r68_i16422_leaf : Sausage.Trk.LeafCert := ⟨r68_i16422_box, 1, 4, false, [13100277069185], [13710951046800]⟩
theorem r68_i16422_sane : Sausage.Trk.leafSane r68_i16422_leaf = true := by decide +kernel
theorem r68_i16422_holds : Sausage.Trk.LeafCert.Holds r68_i16422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16422_c0),
    r68_i16422_final⟩
noncomputable def r68_i16423_leaf : Sausage.Trk.LeafCert := ⟨r68_i16423_box, 1, 8, false, [806120707277945, 692771990663120, 413246374697905, 294244869444823], [41989787580825, 152600822153155, 221572397222368, 277721422550106]⟩
theorem r68_i16423_sane : Sausage.Trk.leafSane r68_i16423_leaf = true := by decide +kernel
theorem r68_i16423_holds : Sausage.Trk.LeafCert.Holds r68_i16423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16423_c0) r68_i16423_c1) r68_i16423_c2) r68_i16423_c3),
    r68_i16423_final⟩
noncomputable def r68_i16424_leaf : Sausage.Trk.LeafCert := ⟨r68_i16424_box, 1, 4, false, [12722330964862], [13710951046800]⟩
theorem r68_i16424_sane : Sausage.Trk.leafSane r68_i16424_leaf = true := by decide +kernel
theorem r68_i16424_holds : Sausage.Trk.LeafCert.Holds r68_i16424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16424_c0),
    r68_i16424_final⟩
noncomputable def r68_i16425_leaf : Sausage.Trk.LeafCert := ⟨r68_i16425_box, 1, 8, false, [830368218078251, 677631264333534, 414149011268943, 292183081138521], [41989787580825, 161336894491490, 226240815597931, 280633446662884]⟩
theorem r68_i16425_sane : Sausage.Trk.leafSane r68_i16425_leaf = true := by decide +kernel
theorem r68_i16425_holds : Sausage.Trk.LeafCert.Holds r68_i16425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16425_c0) r68_i16425_c1) r68_i16425_c2) r68_i16425_c3),
    r68_i16425_final⟩
noncomputable def r68_i16426_leaf : Sausage.Trk.LeafCert := ⟨r68_i16426_box, 1, 4, false, [19759721631694], [13710951046800]⟩
theorem r68_i16426_sane : Sausage.Trk.leafSane r68_i16426_leaf = true := by decide +kernel
theorem r68_i16426_holds : Sausage.Trk.LeafCert.Holds r68_i16426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16426_c0),
    r68_i16426_final⟩
noncomputable def r68_i16427_leaf : Sausage.Trk.LeafCert := ⟨r68_i16427_box, 1, 4, false, [16825400530475], [13710951046800]⟩
theorem r68_i16427_sane : Sausage.Trk.leafSane r68_i16427_leaf = true := by decide +kernel
theorem r68_i16427_holds : Sausage.Trk.LeafCert.Holds r68_i16427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16427_c0),
    r68_i16427_final⟩
noncomputable def r68_i16428_leaf : Sausage.Trk.LeafCert := ⟨r68_i16428_box, 1, 4, false, [24254756480228], [13710951046800]⟩
theorem r68_i16428_sane : Sausage.Trk.leafSane r68_i16428_leaf = true := by decide +kernel
theorem r68_i16428_holds : Sausage.Trk.LeafCert.Holds r68_i16428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16428_c0),
    r68_i16428_final⟩
noncomputable def r68_i16429_leaf : Sausage.Trk.LeafCert := ⟨r68_i16429_box, 1, 4, false, [24815087553220], [15698241821480]⟩
theorem r68_i16429_sane : Sausage.Trk.leafSane r68_i16429_leaf = true := by decide +kernel
theorem r68_i16429_holds : Sausage.Trk.LeafCert.Holds r68_i16429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16429_c0),
    r68_i16429_final⟩
noncomputable def r68_i16430_leaf : Sausage.Trk.LeafCert := ⟨r68_i16430_box, 1, 4, false, [12846676794506], [13710951046800]⟩
theorem r68_i16430_sane : Sausage.Trk.leafSane r68_i16430_leaf = true := by decide +kernel
theorem r68_i16430_holds : Sausage.Trk.LeafCert.Holds r68_i16430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16430_c0),
    r68_i16430_final⟩
noncomputable def r68_i16431_leaf : Sausage.Trk.LeafCert := ⟨r68_i16431_box, 1, 4, false, [79496238327899], [30849639855300]⟩
theorem r68_i16431_sane : Sausage.Trk.leafSane r68_i16431_leaf = true := by decide +kernel
theorem r68_i16431_holds : Sausage.Trk.LeafCert.Holds r68_i16431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16431_c0),
    r68_i16431_final⟩
noncomputable def r68_i16432_leaf : Sausage.Trk.LeafCert := ⟨r68_i16432_box, 1, 4, false, [15340441854146], [13710951046800]⟩
theorem r68_i16432_sane : Sausage.Trk.leafSane r68_i16432_leaf = true := by decide +kernel
theorem r68_i16432_holds : Sausage.Trk.LeafCert.Holds r68_i16432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16432_c0),
    r68_i16432_final⟩
noncomputable def r68_i16433_leaf : Sausage.Trk.LeafCert := ⟨r68_i16433_box, 1, 4, false, [79008842332065], [30849639855300]⟩
theorem r68_i16433_sane : Sausage.Trk.leafSane r68_i16433_leaf = true := by decide +kernel
theorem r68_i16433_holds : Sausage.Trk.LeafCert.Holds r68_i16433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16433_c0),
    r68_i16433_final⟩
noncomputable def r68_i16434_leaf : Sausage.Trk.LeafCert := ⟨r68_i16434_box, 1, 8, false, [663781173385595, 859587748936791, 519483576178708, 285229978647752], [37429593890949, 107088081872804, 155592124185528, 253257239766213]⟩
theorem r68_i16434_sane : Sausage.Trk.leafSane r68_i16434_leaf = true := by decide +kernel
theorem r68_i16434_holds : Sausage.Trk.LeafCert.Holds r68_i16434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16434_c0) r68_i16434_c1) r68_i16434_c2) r68_i16434_c3),
    r68_i16434_final⟩
noncomputable def r68_i16435_leaf : Sausage.Trk.LeafCert := ⟨r68_i16435_box, 1, 8, false, [585259738701013, 1214745227791460, 847944927637503, 485179189153010], [40286042025700, 104651339995402, 155619912174541, 182442736652178]⟩
theorem r68_i16435_sane : Sausage.Trk.leafSane r68_i16435_leaf = true := by decide +kernel
theorem r68_i16435_holds : Sausage.Trk.LeafCert.Holds r68_i16435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16435_c0) r68_i16435_c1) r68_i16435_c2) r68_i16435_c3),
    r68_i16435_final⟩
noncomputable def r68_i16436_leaf : Sausage.Trk.LeafCert := ⟨r68_i16436_box, 1, 8, false, [742049254230571, 857649556676225, 512068264914416, 283037611770537], [37429593890949, 115493991936669, 158504148298306, 259081287991769]⟩
theorem r68_i16436_sane : Sausage.Trk.leafSane r68_i16436_leaf = true := by decide +kernel
theorem r68_i16436_holds : Sausage.Trk.LeafCert.Holds r68_i16436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16436_c0) r68_i16436_c1) r68_i16436_c2) r68_i16436_c3),
    r68_i16436_final⟩
noncomputable def r68_i16437_leaf : Sausage.Trk.LeafCert := ⟨r68_i16437_box, 1, 8, false, [703793536226071, 1223391522648570, 836308129290101, 482675232098423], [40286042025700, 104651339995402, 161360596433056, 185354760764956]⟩
theorem r68_i16437_sane : Sausage.Trk.leafSane r68_i16437_leaf = true := by decide +kernel
theorem r68_i16437_holds : Sausage.Trk.LeafCert.Holds r68_i16437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16437_c0) r68_i16437_c1) r68_i16437_c2) r68_i16437_c3),
    r68_i16437_final⟩
noncomputable def r68_i16438_leaf : Sausage.Trk.LeafCert := ⟨r68_i16438_box, 1, 8, false, [697124748229269, 792616386882177, 471475942914252, 272271959092545], [37429593890949, 107088081872804, 155592124185528, 266968190813013]⟩
theorem r68_i16438_sane : Sausage.Trk.leafSane r68_i16438_leaf = true := by decide +kernel
theorem r68_i16438_holds : Sausage.Trk.LeafCert.Holds r68_i16438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16438_c0) r68_i16438_c1) r68_i16438_c2) r68_i16438_c3),
    r68_i16438_final⟩
noncomputable def r68_i16439_leaf : Sausage.Trk.LeafCert := ⟨r68_i16439_box, 1, 8, false, [537750384951218, 1188825189708945, 1143233802104473, 738348347927422], [41285798872862, 102985078583464, 131263915117490, 159448329167440]⟩
theorem r68_i16439_sane : Sausage.Trk.leafSane r68_i16439_leaf = true := by decide +kernel
theorem r68_i16439_holds : Sausage.Trk.LeafCert.Holds r68_i16439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16439_c0) r68_i16439_c1) r68_i16439_c2) r68_i16439_c3),
    r68_i16439_final⟩
noncomputable def r68_i16440_leaf : Sausage.Trk.LeafCert := ⟨r68_i16440_box, 1, 8, false, [778020996465265, 783745752393269, 471626217260550, 270136574675503], [37429593890949, 115824154211138, 158504148298306, 272792239038569]⟩
theorem r68_i16440_sane : Sausage.Trk.leafSane r68_i16440_leaf = true := by decide +kernel
theorem r68_i16440_holds : Sausage.Trk.LeafCert.Holds r68_i16440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16440_c0) r68_i16440_c1) r68_i16440_c2) r68_i16440_c3),
    r68_i16440_final⟩
noncomputable def r68_i16441_leaf : Sausage.Trk.LeafCert := ⟨r68_i16441_box, 1, 8, false, [638836280151580, 1214670528104803, 1126980294398316, 735731698476703], [41285798872862, 102985078583464, 131263915117490, 162360353280218]⟩
theorem r68_i16441_sane : Sausage.Trk.leafSane r68_i16441_leaf = true := by decide +kernel
theorem r68_i16441_holds : Sausage.Trk.LeafCert.Holds r68_i16441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16441_c0) r68_i16441_c1) r68_i16441_c2) r68_i16441_c3),
    r68_i16441_final⟩
noncomputable def r68_i16442_leaf : Sausage.Trk.LeafCert := ⟨r68_i16442_box, 1, 8, false, [695146988208742, 807335086746120, 480483203985428, 263788306543604], [37429593890949, 115493991936669, 160828153312154, 280264437882367]⟩
theorem r68_i16442_sane : Sausage.Trk.leafSane r68_i16442_leaf = true := by decide +kernel
theorem r68_i16442_holds : Sausage.Trk.LeafCert.Holds r68_i16442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16442_c0) r68_i16442_c1) r68_i16442_c2) r68_i16442_c3),
    r68_i16442_final⟩
noncomputable def r68_i16443_leaf : Sausage.Trk.LeafCert := ⟨r68_i16443_box, 1, 8, false, [621407985961920, 1168817330657699, 751695379501295, 464861474141586], [39612079707740, 103977377677442, 163010639128944, 199240919010888]⟩
theorem r68_i16443_sane : Sausage.Trk.leafSane r68_i16443_leaf = true := by decide +kernel
theorem r68_i16443_holds : Sausage.Trk.LeafCert.Holds r68_i16443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16443_c0) r68_i16443_c1) r68_i16443_c2) r68_i16443_c3),
    r68_i16443_final⟩
noncomputable def s4_267_leaves : List Sausage.Trk.LeafCert := [r68_i16374_leaf, r68_i16375_leaf, r68_i16376_leaf, r68_i16377_leaf, r68_i16378_leaf, r68_i16379_leaf, r68_i16380_leaf, r68_i16381_leaf, r68_i16382_leaf, r68_i16383_leaf, r68_i16384_leaf, r68_i16385_leaf, r68_i16386_leaf, r68_i16387_leaf, r68_i16388_leaf, r68_i16389_leaf, r68_i16390_leaf, r68_i16391_leaf, r68_i16392_leaf, r68_i16393_leaf, r68_i16394_leaf, r68_i16395_leaf, r68_i16396_leaf, r68_i16397_leaf, r68_i16398_leaf, r68_i16399_leaf, r68_i16400_leaf, r68_i16401_leaf, r68_i16402_leaf, r68_i16403_leaf, r68_i16404_leaf, r68_i16405_leaf, r68_i16406_leaf, r68_i16407_leaf, r68_i16408_leaf, r68_i16409_leaf, r68_i16410_leaf, r68_i16411_leaf, r68_i16412_leaf, r68_i16413_leaf, r68_i16414_leaf, r68_i16415_leaf, r68_i16416_leaf, r68_i16417_leaf, r68_i16418_leaf, r68_i16419_leaf, r68_i16420_leaf, r68_i16421_leaf, r68_i16422_leaf, r68_i16423_leaf, r68_i16424_leaf, r68_i16425_leaf, r68_i16426_leaf, r68_i16427_leaf, r68_i16428_leaf, r68_i16429_leaf, r68_i16430_leaf, r68_i16431_leaf, r68_i16432_leaf, r68_i16433_leaf, r68_i16434_leaf, r68_i16435_leaf, r68_i16436_leaf, r68_i16437_leaf, r68_i16438_leaf, r68_i16439_leaf, r68_i16440_leaf, r68_i16441_leaf, r68_i16442_leaf, r68_i16443_leaf]
theorem s4_267_holds : ∀ L ∈ s4_267_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r68_i16374_holds (Sausage.Trk.holds_cons r68_i16375_holds (Sausage.Trk.holds_cons r68_i16376_holds (Sausage.Trk.holds_cons r68_i16377_holds (Sausage.Trk.holds_cons r68_i16378_holds (Sausage.Trk.holds_cons r68_i16379_holds (Sausage.Trk.holds_cons r68_i16380_holds (Sausage.Trk.holds_cons r68_i16381_holds (Sausage.Trk.holds_cons r68_i16382_holds (Sausage.Trk.holds_cons r68_i16383_holds (Sausage.Trk.holds_cons r68_i16384_holds (Sausage.Trk.holds_cons r68_i16385_holds (Sausage.Trk.holds_cons r68_i16386_holds (Sausage.Trk.holds_cons r68_i16387_holds (Sausage.Trk.holds_cons r68_i16388_holds (Sausage.Trk.holds_cons r68_i16389_holds (Sausage.Trk.holds_cons r68_i16390_holds (Sausage.Trk.holds_cons r68_i16391_holds (Sausage.Trk.holds_cons r68_i16392_holds (Sausage.Trk.holds_cons r68_i16393_holds (Sausage.Trk.holds_cons r68_i16394_holds (Sausage.Trk.holds_cons r68_i16395_holds (Sausage.Trk.holds_cons r68_i16396_holds (Sausage.Trk.holds_cons r68_i16397_holds (Sausage.Trk.holds_cons r68_i16398_holds (Sausage.Trk.holds_cons r68_i16399_holds (Sausage.Trk.holds_cons r68_i16400_holds (Sausage.Trk.holds_cons r68_i16401_holds (Sausage.Trk.holds_cons r68_i16402_holds (Sausage.Trk.holds_cons r68_i16403_holds (Sausage.Trk.holds_cons r68_i16404_holds (Sausage.Trk.holds_cons r68_i16405_holds (Sausage.Trk.holds_cons r68_i16406_holds (Sausage.Trk.holds_cons r68_i16407_holds (Sausage.Trk.holds_cons r68_i16408_holds (Sausage.Trk.holds_cons r68_i16409_holds (Sausage.Trk.holds_cons r68_i16410_holds (Sausage.Trk.holds_cons r68_i16411_holds (Sausage.Trk.holds_cons r68_i16412_holds (Sausage.Trk.holds_cons r68_i16413_holds (Sausage.Trk.holds_cons r68_i16414_holds (Sausage.Trk.holds_cons r68_i16415_holds (Sausage.Trk.holds_cons r68_i16416_holds (Sausage.Trk.holds_cons r68_i16417_holds (Sausage.Trk.holds_cons r68_i16418_holds (Sausage.Trk.holds_cons r68_i16419_holds (Sausage.Trk.holds_cons r68_i16420_holds (Sausage.Trk.holds_cons r68_i16421_holds (Sausage.Trk.holds_cons r68_i16422_holds (Sausage.Trk.holds_cons r68_i16423_holds (Sausage.Trk.holds_cons r68_i16424_holds (Sausage.Trk.holds_cons r68_i16425_holds (Sausage.Trk.holds_cons r68_i16426_holds (Sausage.Trk.holds_cons r68_i16427_holds (Sausage.Trk.holds_cons r68_i16428_holds (Sausage.Trk.holds_cons r68_i16429_holds (Sausage.Trk.holds_cons r68_i16430_holds (Sausage.Trk.holds_cons r68_i16431_holds (Sausage.Trk.holds_cons r68_i16432_holds (Sausage.Trk.holds_cons r68_i16433_holds (Sausage.Trk.holds_cons r68_i16434_holds (Sausage.Trk.holds_cons r68_i16435_holds (Sausage.Trk.holds_cons r68_i16436_holds (Sausage.Trk.holds_cons r68_i16437_holds (Sausage.Trk.holds_cons r68_i16438_holds (Sausage.Trk.holds_cons r68_i16439_holds (Sausage.Trk.holds_cons r68_i16440_holds (Sausage.Trk.holds_cons r68_i16441_holds (Sausage.Trk.holds_cons r68_i16442_holds (Sausage.Trk.holds_cons r68_i16443_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
