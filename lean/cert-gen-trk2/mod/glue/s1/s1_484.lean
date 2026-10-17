-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_484: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_484.lean
import s1.s1_484
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i51266_leaf : Sausage.Trk.LeafCert := ⟨r97_i51266_box, 1, 4, false, [8746409618591], [26853907629280]⟩
theorem r97_i51266_sane : Sausage.Trk.leafSane r97_i51266_leaf = true := by decide +kernel
theorem r97_i51266_holds : Sausage.Trk.LeafCert.Holds r97_i51266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51266_c0),
    r97_i51266_final⟩
noncomputable def r97_i51267_leaf : Sausage.Trk.LeafCert := ⟨r97_i51267_box, 1, 8, false, [376128329163346, 555237328721038, 421076237944413, 216299875010474], [53346408316222, 81707789952695, 91949399988088, 246818896556916]⟩
theorem r97_i51267_sane : Sausage.Trk.leafSane r97_i51267_leaf = true := by decide +kernel
theorem r97_i51267_holds : Sausage.Trk.LeafCert.Holds r97_i51267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51267_c0) r97_i51267_c1) r97_i51267_c2) r97_i51267_c3),
    r97_i51267_final⟩
noncomputable def r97_i51268_leaf : Sausage.Trk.LeafCert := ⟨r97_i51268_box, 1, 8, false, [464391604663066, 603175842844197, 460093335731196, 227199190132454], [53695811896300, 83700765506844, 91722918554269, 243426446873358]⟩
theorem r97_i51268_sane : Sausage.Trk.leafSane r97_i51268_leaf = true := by decide +kernel
theorem r97_i51268_holds : Sausage.Trk.LeafCert.Holds r97_i51268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51268_c0) r97_i51268_c1) r97_i51268_c2) r97_i51268_c3),
    r97_i51268_final⟩
noncomputable def r97_i51269_leaf : Sausage.Trk.LeafCert := ⟨r97_i51269_box, 1, 8, false, [248489763210329, 525351736164005, 426030602425894, 213955405267865], [53346408316222, 81707789952695, 91949399988088, 237332743420908]⟩
theorem r97_i51269_sane : Sausage.Trk.leafSane r97_i51269_leaf = true := by decide +kernel
theorem r97_i51269_holds : Sausage.Trk.LeafCert.Holds r97_i51269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51269_c0) r97_i51269_c1) r97_i51269_c2) r97_i51269_c3),
    r97_i51269_final⟩
noncomputable def r97_i51270_leaf : Sausage.Trk.LeafCert := ⟨r97_i51270_box, 1, 8, false, [535844606766153, 729427703839894, 563222485691355, 270274761860164], [53695811896300, 83700765506844, 91722918554269, 231755252187348]⟩
theorem r97_i51270_sane : Sausage.Trk.leafSane r97_i51270_leaf = true := by decide +kernel
theorem r97_i51270_holds : Sausage.Trk.LeafCert.Holds r97_i51270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51270_c0) r97_i51270_c1) r97_i51270_c2) r97_i51270_c3),
    r97_i51270_final⟩
noncomputable def r97_i51271_leaf : Sausage.Trk.LeafCert := ⟨r97_i51271_box, 1, 4, false, [17391222257190], [16206503792270]⟩
theorem r97_i51271_sane : Sausage.Trk.leafSane r97_i51271_leaf = true := by decide +kernel
theorem r97_i51271_holds : Sausage.Trk.LeafCert.Holds r97_i51271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51271_c0),
    r97_i51271_final⟩
noncomputable def r97_i51272_leaf : Sausage.Trk.LeafCert := ⟨r97_i51272_box, 1, 4, false, [30928547227375], [16206503792270]⟩
theorem r97_i51272_sane : Sausage.Trk.leafSane r97_i51272_leaf = true := by decide +kernel
theorem r97_i51272_holds : Sausage.Trk.LeafCert.Holds r97_i51272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51272_c0),
    r97_i51272_final⟩
noncomputable def r97_i51273_leaf : Sausage.Trk.LeafCert := ⟨r97_i51273_box, 1, 8, false, [908907343922376, 725933927385249, 498008891412946, 219729976040731], [49632417863827, 77668718839233, 87910328874626, 380753571898590]⟩
theorem r97_i51273_sane : Sausage.Trk.leafSane r97_i51273_leaf = true := by decide +kernel
theorem r97_i51273_holds : Sausage.Trk.LeafCert.Holds r97_i51273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51273_c0) r97_i51273_c1) r97_i51273_c2) r97_i51273_c3),
    r97_i51273_final⟩
noncomputable def r97_i51274_leaf : Sausage.Trk.LeafCert := ⟨r97_i51274_box, 1, 8, false, [1021134307541681, 851833136808947, 547523355380294, 231807654311701], [49632417863827, 79332843965073, 87354997012499, 380584846359005]⟩
theorem r97_i51274_sane : Sausage.Trk.leafSane r97_i51274_leaf = true := by decide +kernel
theorem r97_i51274_holds : Sausage.Trk.LeafCert.Holds r97_i51274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51274_c0) r97_i51274_c1) r97_i51274_c2) r97_i51274_c3),
    r97_i51274_final⟩
noncomputable def r97_i51275_leaf : Sausage.Trk.LeafCert := ⟨r97_i51275_box, 1, 8, false, [829706139709454, 710332443592278, 494203981451196, 219392351272882], [49632417863827, 77668718839233, 87910328874626, 383919534965797]⟩
theorem r97_i51275_sane : Sausage.Trk.leafSane r97_i51275_leaf = true := by decide +kernel
theorem r97_i51275_holds : Sausage.Trk.LeafCert.Holds r97_i51275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51275_c0) r97_i51275_c1) r97_i51275_c2) r97_i51275_c3),
    r97_i51275_final⟩
noncomputable def r97_i51276_leaf : Sausage.Trk.LeafCert := ⟨r97_i51276_box, 1, 8, false, [954714973687458, 844158358383161, 543531679664206, 231371841254163], [49632417863827, 79332843965073, 87354997012499, 383750809426213]⟩
theorem r97_i51276_sane : Sausage.Trk.leafSane r97_i51276_leaf = true := by decide +kernel
theorem r97_i51276_holds : Sausage.Trk.LeafCert.Holds r97_i51276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51276_c0) r97_i51276_c1) r97_i51276_c2) r97_i51276_c3),
    r97_i51276_final⟩
noncomputable def r97_i51277_leaf : Sausage.Trk.LeafCert := ⟨r97_i51277_box, 1, 8, false, [716806945484080, 715244471127518, 494337381277248, 217926541943948], [49632417863827, 77668718839233, 87910328874626, 387085498033005]⟩
theorem r97_i51277_sane : Sausage.Trk.leafSane r97_i51277_leaf = true := by decide +kernel
theorem r97_i51277_holds : Sausage.Trk.LeafCert.Holds r97_i51277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51277_c0) r97_i51277_c1) r97_i51277_c2) r97_i51277_c3),
    r97_i51277_final⟩
noncomputable def r97_i51278_leaf : Sausage.Trk.LeafCert := ⟨r97_i51278_box, 1, 8, false, [766426681038387, 773808767542212, 543244231506028, 229809114107210], [49632417863827, 79332843965073, 87354997012499, 386916772493420]⟩
theorem r97_i51278_sane : Sausage.Trk.leafSane r97_i51278_leaf = true := by decide +kernel
theorem r97_i51278_holds : Sausage.Trk.LeafCert.Holds r97_i51278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51278_c0) r97_i51278_c1) r97_i51278_c2) r97_i51278_c3),
    r97_i51278_final⟩
noncomputable def r97_i51279_leaf : Sausage.Trk.LeafCert := ⟨r97_i51279_box, 1, 4, false, [15775365761172], [41371372050555]⟩
theorem r97_i51279_sane : Sausage.Trk.leafSane r97_i51279_leaf = true := by decide +kernel
theorem r97_i51279_holds : Sausage.Trk.LeafCert.Holds r97_i51279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51279_c0),
    r97_i51279_final⟩
noncomputable def r97_i51280_leaf : Sausage.Trk.LeafCert := ⟨r97_i51280_box, 1, 4, false, [36338145303718], [41371372050555]⟩
theorem r97_i51280_sane : Sausage.Trk.leafSane r97_i51280_leaf = true := by decide +kernel
theorem r97_i51280_holds : Sausage.Trk.LeafCert.Holds r97_i51280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51280_c0),
    r97_i51280_final⟩
noncomputable def r97_i51281_leaf : Sausage.Trk.LeafCert := ⟨r97_i51281_box, 1, 8, false, [193089412595278, 521613954882618, 400378017328510, 190597856207852], [58962354389449, 87323736025922, 97565346061315, 210000159542765]⟩
theorem r97_i51281_sane : Sausage.Trk.leafSane r97_i51281_leaf = true := by decide +kernel
theorem r97_i51281_holds : Sausage.Trk.LeafCert.Holds r97_i51281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51281_c0) r97_i51281_c1) r97_i51281_c2) r97_i51281_c3),
    r97_i51281_final⟩
noncomputable def r97_i51282_leaf : Sausage.Trk.LeafCert := ⟨r97_i51282_box, 1, 4, false, [24421984402806], [41371372050555]⟩
theorem r97_i51282_sane : Sausage.Trk.leafSane r97_i51282_leaf = true := by decide +kernel
theorem r97_i51282_holds : Sausage.Trk.LeafCert.Holds r97_i51282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51282_c0),
    r97_i51282_final⟩
noncomputable def r97_i51283_leaf : Sausage.Trk.LeafCert := ⟨r97_i51283_box, 1, 8, false, [309411248831656, 552544988106278, 411303468724954, 197907544807793], [58962354389449, 87323736025922, 97565346061315, 228800357933082]⟩
theorem r97_i51283_sane : Sausage.Trk.leafSane r97_i51283_leaf = true := by decide +kernel
theorem r97_i51283_holds : Sausage.Trk.LeafCert.Holds r97_i51283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51283_c0) r97_i51283_c1) r97_i51283_c2) r97_i51283_c3),
    r97_i51283_final⟩
noncomputable def r97_i51284_leaf : Sausage.Trk.LeafCert := ⟨r97_i51284_box, 1, 4, false, [1886892286264], [41371372050555]⟩
theorem r97_i51284_sane : Sausage.Trk.leafSane r97_i51284_leaf = true := by decide +kernel
theorem r97_i51284_holds : Sausage.Trk.LeafCert.Holds r97_i51284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51284_c0),
    r97_i51284_final⟩
noncomputable def r97_i51285_leaf : Sausage.Trk.LeafCert := ⟨r97_i51285_box, 1, 8, false, [193689412892694, 513101870862501, 392183792238706, 177799698633405], [60657154673904, 89018536310377, 99260146345770, 200325704717011]⟩
theorem r97_i51285_sane : Sausage.Trk.leafSane r97_i51285_leaf = true := by decide +kernel
theorem r97_i51285_holds : Sausage.Trk.LeafCert.Holds r97_i51285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51285_c0) r97_i51285_c1) r97_i51285_c2) r97_i51285_c3),
    r97_i51285_final⟩
noncomputable def r97_i51286_leaf : Sausage.Trk.LeafCert := ⟨r97_i51286_box, 1, 4, false, [35159337890116], [48673060257157]⟩
theorem r97_i51286_sane : Sausage.Trk.leafSane r97_i51286_leaf = true := by decide +kernel
theorem r97_i51286_holds : Sausage.Trk.LeafCert.Holds r97_i51286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51286_c0),
    r97_i51286_final⟩
noncomputable def r105_i51287_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51287_leaf : Sausage.Trk.LeafCert := ⟨r105_i51287_gbox, 3, 0, false, [], []⟩
theorem r105_i51287_holds : Sausage.Trk.LeafCert.Holds r105_i51287_leaf := Or.inl ⟨rfl, r105_i51287_gram⟩
noncomputable def r105_i51288_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51288_leaf : Sausage.Trk.LeafCert := ⟨r105_i51288_gbox, 3, 0, false, [], []⟩
theorem r105_i51288_holds : Sausage.Trk.LeafCert.Holds r105_i51288_leaf := Or.inl ⟨rfl, r105_i51288_gram⟩
noncomputable def r105_i51289_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51289_leaf : Sausage.Trk.LeafCert := ⟨r105_i51289_gbox, 3, 0, false, [], []⟩
theorem r105_i51289_holds : Sausage.Trk.LeafCert.Holds r105_i51289_leaf := Or.inl ⟨rfl, r105_i51289_gram⟩
noncomputable def r105_i51290_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51290_leaf : Sausage.Trk.LeafCert := ⟨r105_i51290_gbox, 3, 0, false, [], []⟩
theorem r105_i51290_holds : Sausage.Trk.LeafCert.Holds r105_i51290_leaf := Or.inl ⟨rfl, r105_i51290_gram⟩
noncomputable def r105_i51291_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51291_leaf : Sausage.Trk.LeafCert := ⟨r105_i51291_gbox, 3, 0, false, [], []⟩
theorem r105_i51291_holds : Sausage.Trk.LeafCert.Holds r105_i51291_leaf := Or.inl ⟨rfl, r105_i51291_gram⟩
noncomputable def r105_i51292_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51292_leaf : Sausage.Trk.LeafCert := ⟨r105_i51292_gbox, 3, 0, false, [], []⟩
theorem r105_i51292_holds : Sausage.Trk.LeafCert.Holds r105_i51292_leaf := Or.inl ⟨rfl, r105_i51292_gram⟩
noncomputable def r105_i51293_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51293_leaf : Sausage.Trk.LeafCert := ⟨r105_i51293_gbox, 3, 0, false, [], []⟩
theorem r105_i51293_holds : Sausage.Trk.LeafCert.Holds r105_i51293_leaf := Or.inl ⟨rfl, r105_i51293_gram⟩
noncomputable def r105_i51294_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51294_leaf : Sausage.Trk.LeafCert := ⟨r105_i51294_gbox, 3, 0, false, [], []⟩
theorem r105_i51294_holds : Sausage.Trk.LeafCert.Holds r105_i51294_leaf := Or.inl ⟨rfl, r105_i51294_gram⟩
noncomputable def r105_i51295_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51295_leaf : Sausage.Trk.LeafCert := ⟨r105_i51295_gbox, 3, 0, false, [], []⟩
theorem r105_i51295_holds : Sausage.Trk.LeafCert.Holds r105_i51295_leaf := Or.inl ⟨rfl, r105_i51295_gram⟩
noncomputable def r105_i51296_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51296_leaf : Sausage.Trk.LeafCert := ⟨r105_i51296_gbox, 3, 0, false, [], []⟩
theorem r105_i51296_holds : Sausage.Trk.LeafCert.Holds r105_i51296_leaf := Or.inl ⟨rfl, r105_i51296_gram⟩
noncomputable def r105_i51297_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51297_leaf : Sausage.Trk.LeafCert := ⟨r105_i51297_gbox, 3, 0, false, [], []⟩
theorem r105_i51297_holds : Sausage.Trk.LeafCert.Holds r105_i51297_leaf := Or.inl ⟨rfl, r105_i51297_gram⟩
noncomputable def r105_i51298_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51298_leaf : Sausage.Trk.LeafCert := ⟨r105_i51298_gbox, 3, 0, false, [], []⟩
theorem r105_i51298_holds : Sausage.Trk.LeafCert.Holds r105_i51298_leaf := Or.inl ⟨rfl, r105_i51298_gram⟩
noncomputable def r105_i51299_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51299_leaf : Sausage.Trk.LeafCert := ⟨r105_i51299_gbox, 3, 0, false, [], []⟩
theorem r105_i51299_holds : Sausage.Trk.LeafCert.Holds r105_i51299_leaf := Or.inl ⟨rfl, r105_i51299_gram⟩
noncomputable def r105_i51300_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51300_leaf : Sausage.Trk.LeafCert := ⟨r105_i51300_gbox, 3, 0, false, [], []⟩
theorem r105_i51300_holds : Sausage.Trk.LeafCert.Holds r105_i51300_leaf := Or.inl ⟨rfl, r105_i51300_gram⟩
noncomputable def r105_i51301_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51301_leaf : Sausage.Trk.LeafCert := ⟨r105_i51301_gbox, 3, 0, false, [], []⟩
theorem r105_i51301_holds : Sausage.Trk.LeafCert.Holds r105_i51301_leaf := Or.inl ⟨rfl, r105_i51301_gram⟩
noncomputable def r105_i51302_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51302_leaf : Sausage.Trk.LeafCert := ⟨r105_i51302_gbox, 3, 0, false, [], []⟩
theorem r105_i51302_holds : Sausage.Trk.LeafCert.Holds r105_i51302_leaf := Or.inl ⟨rfl, r105_i51302_gram⟩
noncomputable def r105_i51303_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51303_leaf : Sausage.Trk.LeafCert := ⟨r105_i51303_gbox, 3, 0, false, [], []⟩
theorem r105_i51303_holds : Sausage.Trk.LeafCert.Holds r105_i51303_leaf := Or.inl ⟨rfl, r105_i51303_gram⟩
noncomputable def r105_i51304_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51304_leaf : Sausage.Trk.LeafCert := ⟨r105_i51304_gbox, 3, 0, false, [], []⟩
theorem r105_i51304_holds : Sausage.Trk.LeafCert.Holds r105_i51304_leaf := Or.inl ⟨rfl, r105_i51304_gram⟩
noncomputable def r105_i51305_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51305_leaf : Sausage.Trk.LeafCert := ⟨r105_i51305_gbox, 3, 0, false, [], []⟩
theorem r105_i51305_holds : Sausage.Trk.LeafCert.Holds r105_i51305_leaf := Or.inl ⟨rfl, r105_i51305_gram⟩
noncomputable def r105_i51306_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51306_leaf : Sausage.Trk.LeafCert := ⟨r105_i51306_gbox, 3, 0, false, [], []⟩
theorem r105_i51306_holds : Sausage.Trk.LeafCert.Holds r105_i51306_leaf := Or.inl ⟨rfl, r105_i51306_gram⟩
noncomputable def r105_i51307_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51307_leaf : Sausage.Trk.LeafCert := ⟨r105_i51307_gbox, 3, 0, false, [], []⟩
theorem r105_i51307_holds : Sausage.Trk.LeafCert.Holds r105_i51307_leaf := Or.inl ⟨rfl, r105_i51307_gram⟩
noncomputable def r105_i51308_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51308_leaf : Sausage.Trk.LeafCert := ⟨r105_i51308_gbox, 3, 0, false, [], []⟩
theorem r105_i51308_holds : Sausage.Trk.LeafCert.Holds r105_i51308_leaf := Or.inl ⟨rfl, r105_i51308_gram⟩
noncomputable def r105_i51309_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51309_leaf : Sausage.Trk.LeafCert := ⟨r105_i51309_gbox, 3, 0, false, [], []⟩
theorem r105_i51309_holds : Sausage.Trk.LeafCert.Holds r105_i51309_leaf := Or.inl ⟨rfl, r105_i51309_gram⟩
noncomputable def r105_i51310_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51310_leaf : Sausage.Trk.LeafCert := ⟨r105_i51310_gbox, 3, 0, false, [], []⟩
theorem r105_i51310_holds : Sausage.Trk.LeafCert.Holds r105_i51310_leaf := Or.inl ⟨rfl, r105_i51310_gram⟩
noncomputable def r105_i51311_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51311_leaf : Sausage.Trk.LeafCert := ⟨r105_i51311_gbox, 3, 0, false, [], []⟩
theorem r105_i51311_holds : Sausage.Trk.LeafCert.Holds r105_i51311_leaf := Or.inl ⟨rfl, r105_i51311_gram⟩
noncomputable def r105_i51312_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r105_i51312_leaf : Sausage.Trk.LeafCert := ⟨r105_i51312_gbox, 3, 0, false, [], []⟩
theorem r105_i51312_holds : Sausage.Trk.LeafCert.Holds r105_i51312_leaf := Or.inl ⟨rfl, r105_i51312_gram⟩
noncomputable def r105_i51313_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51313_leaf : Sausage.Trk.LeafCert := ⟨r105_i51313_gbox, 3, 0, false, [], []⟩
theorem r105_i51313_holds : Sausage.Trk.LeafCert.Holds r105_i51313_leaf := Or.inl ⟨rfl, r105_i51313_gram⟩
noncomputable def r105_i51314_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51314_leaf : Sausage.Trk.LeafCert := ⟨r105_i51314_gbox, 3, 0, false, [], []⟩
theorem r105_i51314_holds : Sausage.Trk.LeafCert.Holds r105_i51314_leaf := Or.inl ⟨rfl, r105_i51314_gram⟩
noncomputable def r105_i51315_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51315_leaf : Sausage.Trk.LeafCert := ⟨r105_i51315_gbox, 3, 0, false, [], []⟩
theorem r105_i51315_holds : Sausage.Trk.LeafCert.Holds r105_i51315_leaf := Or.inl ⟨rfl, r105_i51315_gram⟩
noncomputable def r105_i51316_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r105_i51316_leaf : Sausage.Trk.LeafCert := ⟨r105_i51316_gbox, 3, 0, false, [], []⟩
theorem r105_i51316_holds : Sausage.Trk.LeafCert.Holds r105_i51316_leaf := Or.inl ⟨rfl, r105_i51316_gram⟩
noncomputable def r105_i51317_leaf : Sausage.Trk.LeafCert := ⟨r105_i51317_box, 1, 8, false, [-369017364806001, 330456825170968, 488980622457900, 347970655174965], [52780241313946, 76319363339663, 88956680451993, 133015362740319]⟩
theorem r105_i51317_sane : Sausage.Trk.leafSane r105_i51317_leaf = true := by decide +kernel
theorem r105_i51317_holds : Sausage.Trk.LeafCert.Holds r105_i51317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51317_c0) r105_i51317_c1) r105_i51317_c2) r105_i51317_c3),
    r105_i51317_final⟩
noncomputable def r105_i51318_leaf : Sausage.Trk.LeafCert := ⟨r105_i51318_box, 1, 8, false, [-267642213177686, 363937250280612, 486886548700978, 346670103568452], [52780241313946, 76319363339663, 88956680451993, 135349865876188]⟩
theorem r105_i51318_sane : Sausage.Trk.leafSane r105_i51318_leaf = true := by decide +kernel
theorem r105_i51318_holds : Sausage.Trk.LeafCert.Holds r105_i51318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51318_c0) r105_i51318_c1) r105_i51318_c2) r105_i51318_c3),
    r105_i51318_final⟩
noncomputable def r105_i51319_leaf : Sausage.Trk.LeafCert := ⟨r105_i51319_box, 1, 8, false, [-290918666666731, 392511706190131, 516302394814010, 361723409014985], [52780241313946, 79821118043467, 90999370695878, 134182614308254]⟩
theorem r105_i51319_sane : Sausage.Trk.leafSane r105_i51319_leaf = true := by decide +kernel
theorem r105_i51319_holds : Sausage.Trk.LeafCert.Holds r105_i51319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51319_c0) r105_i51319_c1) r105_i51319_c2) r105_i51319_c3),
    r105_i51319_final⟩
noncomputable def r105_i51320_leaf : Sausage.Trk.LeafCert := ⟨r105_i51320_box, 1, 8, false, [-199491064496446, 423810002078756, 514109251306736, 360415135393661], [52780241313946, 79821118043467, 90999370695878, 136517117444123]⟩
theorem r105_i51320_sane : Sausage.Trk.leafSane r105_i51320_leaf = true := by decide +kernel
theorem r105_i51320_holds : Sausage.Trk.LeafCert.Holds r105_i51320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51320_c0) r105_i51320_c1) r105_i51320_c2) r105_i51320_c3),
    r105_i51320_final⟩
noncomputable def r105_i51321_leaf : Sausage.Trk.LeafCert := ⟨r105_i51321_box, 1, 8, false, [-339328944938835, 374585543526384, 565333316334351, 438111577512492], [52794119490591, 76444266929464, 88970558628637, 133066249388016]⟩
theorem r105_i51321_sane : Sausage.Trk.leafSane r105_i51321_leaf = true := by decide +kernel
theorem r105_i51321_holds : Sausage.Trk.LeafCert.Holds r105_i51321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51321_c0) r105_i51321_c1) r105_i51321_c2) r105_i51321_c3),
    r105_i51321_final⟩
noncomputable def r105_i51322_leaf : Sausage.Trk.LeafCert := ⟨r105_i51322_box, 1, 8, false, [-244658059531217, 409936692996183, 563188612953025, 436066229958849], [52794119490591, 76444266929464, 88970558628637, 135400752523885]⟩
theorem r105_i51322_sane : Sausage.Trk.leafSane r105_i51322_leaf = true := by decide +kernel
theorem r105_i51322_holds : Sausage.Trk.LeafCert.Holds r105_i51322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51322_c0) r105_i51322_c1) r105_i51322_c2) r105_i51322_c3),
    r105_i51322_final⟩
noncomputable def r105_i51323_leaf : Sausage.Trk.LeafCert := ⟨r105_i51323_box, 1, 8, false, [-208674638913090, 508024483119363, 652911847938421, 520345890024572], [52794119490591, 79946021633268, 91013248872523, 134233500955950]⟩
theorem r105_i51323_sane : Sausage.Trk.leafSane r105_i51323_leaf = true := by decide +kernel
theorem r105_i51323_holds : Sausage.Trk.LeafCert.Holds r105_i51323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51323_c0) r105_i51323_c1) r105_i51323_c2) r105_i51323_c3),
    r105_i51323_final⟩
noncomputable def r105_i51324_leaf : Sausage.Trk.LeafCert := ⟨r105_i51324_box, 1, 8, false, [-154619500573096, 524966965933893, 652727614977012, 516940032963254], [52794119490591, 79946021633268, 91013248872523, 136568004091819]⟩
theorem r105_i51324_sane : Sausage.Trk.leafSane r105_i51324_leaf = true := by decide +kernel
theorem r105_i51324_holds : Sausage.Trk.LeafCert.Holds r105_i51324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51324_c0) r105_i51324_c1) r105_i51324_c2) r105_i51324_c3),
    r105_i51324_final⟩
noncomputable def r105_i51325_leaf : Sausage.Trk.LeafCert := ⟨r105_i51325_box, 1, 8, false, [-324493778293040, 350733639419231, 488069446519994, 347475382395997], [52780241313946, 76319363339663, 88956680451993, 134182614308254]⟩
theorem r105_i51325_sane : Sausage.Trk.leafSane r105_i51325_leaf = true := by decide +kernel
theorem r105_i51325_holds : Sausage.Trk.LeafCert.Holds r105_i51325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51325_c0) r105_i51325_c1) r105_i51325_c2) r105_i51325_c3),
    r105_i51325_final⟩
noncomputable def r105_i51326_leaf : Sausage.Trk.LeafCert := ⟨r105_i51326_box, 1, 8, false, [-224848282444032, 376895022250495, 485455306343567, 345520861711471], [52780241313946, 76319363339663, 88956680451993, 136517117444123]⟩
theorem r105_i51326_sane : Sausage.Trk.leafSane r105_i51326_leaf = true := by decide +kernel
theorem r105_i51326_holds : Sausage.Trk.LeafCert.Holds r105_i51326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51326_c0) r105_i51326_c1) r105_i51326_c2) r105_i51326_c3),
    r105_i51326_final⟩
noncomputable def r105_i51327_leaf : Sausage.Trk.LeafCert := ⟨r105_i51327_box, 1, 8, false, [-254998890220501, 411222579730029, 515669694339327, 361506462226200], [52780241313946, 79821118043467, 90999370695878, 135349865876188]⟩
theorem r105_i51327_sane : Sausage.Trk.leafSane r105_i51327_leaf = true := by decide +kernel
theorem r105_i51327_holds : Sausage.Trk.LeafCert.Holds r105_i51327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51327_c0) r105_i51327_c1) r105_i51327_c2) r105_i51327_c3),
    r105_i51327_final⟩
noncomputable def r105_i51328_leaf : Sausage.Trk.LeafCert := ⟨r105_i51328_box, 1, 8, false, [-156569551938174, 436270847421992, 512423799110573, 359083086986426], [52780241313946, 79821118043467, 90999370695878, 137684369012058]⟩
theorem r105_i51328_sane : Sausage.Trk.leafSane r105_i51328_leaf = true := by decide +kernel
theorem r105_i51328_holds : Sausage.Trk.LeafCert.Holds r105_i51328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51328_c0) r105_i51328_c1) r105_i51328_c2) r105_i51328_c3),
    r105_i51328_final⟩
noncomputable def r105_i51329_leaf : Sausage.Trk.LeafCert := ⟨r105_i51329_box, 1, 8, false, [-303566361314670, 393916313944762, 564494781473354, 437412231873119], [52794119490591, 76444266929464, 88970558628637, 134233500955950]⟩
theorem r105_i51329_sane : Sausage.Trk.leafSane r105_i51329_leaf = true := by decide +kernel
theorem r105_i51329_holds : Sausage.Trk.LeafCert.Holds r105_i51329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51329_c0) r105_i51329_c1) r105_i51329_c2) r105_i51329_c3),
    r105_i51329_final⟩
noncomputable def r105_i51330_leaf : Sausage.Trk.LeafCert := ⟨r105_i51330_box, 1, 8, false, [-200796452771756, 421834931038853, 561638860264445, 434357314377717], [52794119490591, 76444266929464, 88970558628637, 136568004091819]⟩
theorem r105_i51330_sane : Sausage.Trk.leafSane r105_i51330_leaf = true := by decide +kernel
theorem r105_i51330_holds : Sausage.Trk.LeafCert.Holds r105_i51330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51330_c0) r105_i51330_c1) r105_i51330_c2) r105_i51330_c3),
    r105_i51330_final⟩
noncomputable def r105_i51331_leaf : Sausage.Trk.LeafCert := ⟨r105_i51331_box, 1, 8, false, [-140177914876741, 507342334877518, 654311585872807, 518833868307570], [52794119490591, 79946021633268, 91013248872523, 135400752523885]⟩
theorem r105_i51331_sane : Sausage.Trk.leafSane r105_i51331_leaf = true := by decide +kernel
theorem r105_i51331_holds : Sausage.Trk.LeafCert.Holds r105_i51331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51331_c0) r105_i51331_c1) r105_i51331_c2) r105_i51331_c3),
    r105_i51331_final⟩
noncomputable def r105_i51332_leaf : Sausage.Trk.LeafCert := ⟨r105_i51332_box, 1, 8, false, [-109185974275081, 525414920854477, 649500052287859, 514410528244970], [52794119490591, 79946021633268, 91013248872523, 137735255659754]⟩
theorem r105_i51332_sane : Sausage.Trk.leafSane r105_i51332_leaf = true := by decide +kernel
theorem r105_i51332_holds : Sausage.Trk.LeafCert.Holds r105_i51332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51332_c0) r105_i51332_c1) r105_i51332_c2) r105_i51332_c3),
    r105_i51332_final⟩
noncomputable def r105_i51333_leaf : Sausage.Trk.LeafCert := ⟨r105_i51333_box, 1, 4, false, [1545978365433], [21881662244689]⟩
theorem r105_i51333_sane : Sausage.Trk.leafSane r105_i51333_leaf = true := by decide +kernel
theorem r105_i51333_holds : Sausage.Trk.LeafCert.Holds r105_i51333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51333_c0),
    r105_i51333_final⟩
noncomputable def r105_i51334_leaf : Sausage.Trk.LeafCert := ⟨r105_i51334_box, 1, 8, false, [596944177461620, 763467142161696, 545360968436261, 250581016025780], [46299398478104, 73131779197351, 82475837616150, 231313805101606]⟩
theorem r105_i51334_sane : Sausage.Trk.leafSane r105_i51334_leaf = true := by decide +kernel
theorem r105_i51334_holds : Sausage.Trk.LeafCert.Holds r105_i51334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51334_c0) r105_i51334_c1) r105_i51334_c2) r105_i51334_c3),
    r105_i51334_final⟩
noncomputable def r105_i51335_leaf : Sausage.Trk.LeafCert := ⟨r105_i51335_box, 1, 4, false, [32122715100048], [21881662244689]⟩
theorem r105_i51335_sane : Sausage.Trk.leafSane r105_i51335_leaf = true := by decide +kernel
theorem r105_i51335_holds : Sausage.Trk.LeafCert.Holds r105_i51335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51335_c0),
    r105_i51335_final⟩
noncomputable def r105_i51336_leaf : Sausage.Trk.LeafCert := ⟨r105_i51336_box, 1, 8, false, [610319657277901, 833177000664138, 660203838424657, 315642545492832], [47902528782960, 74734909502207, 84078967921006, 209167869905581]⟩
theorem r105_i51336_sane : Sausage.Trk.leafSane r105_i51336_leaf = true := by decide +kernel
theorem r105_i51336_holds : Sausage.Trk.LeafCert.Holds r105_i51336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51336_c0) r105_i51336_c1) r105_i51336_c2) r105_i51336_c3),
    r105_i51336_final⟩
noncomputable def r105_i51337_leaf : Sausage.Trk.LeafCert := ⟨r105_i51337_box, 1, 8, false, [684352590699365, 738948687587025, 529355447065081, 232997959798221], [45266450974510, 91319586923463, 110770519600599, 278198173166950]⟩
theorem r105_i51337_sane : Sausage.Trk.leafSane r105_i51337_leaf = true := by decide +kernel
theorem r105_i51337_holds : Sausage.Trk.LeafCert.Holds r105_i51337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51337_c0) r105_i51337_c1) r105_i51337_c2) r105_i51337_c3),
    r105_i51337_final⟩
noncomputable def r105_i51338_leaf : Sausage.Trk.LeafCert := ⟨r105_i51338_box, 1, 8, false, [659358692354760, 738908666587910, 541737700995253, 248910997097172], [46299398478104, 73131779197351, 82475837616150, 235884122117207]⟩
theorem r105_i51338_sane : Sausage.Trk.leafSane r105_i51338_leaf = true := by decide +kernel
theorem r105_i51338_holds : Sausage.Trk.LeafCert.Holds r105_i51338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51338_c0) r105_i51338_c1) r105_i51338_c2) r105_i51338_c3),
    r105_i51338_final⟩
noncomputable def r105_i51339_leaf : Sausage.Trk.LeafCert := ⟨r105_i51339_box, 1, 4, false, [28945560216190], [21881662244689]⟩
theorem r105_i51339_sane : Sausage.Trk.leafSane r105_i51339_leaf = true := by decide +kernel
theorem r105_i51339_holds : Sausage.Trk.LeafCert.Holds r105_i51339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51339_c0),
    r105_i51339_final⟩
noncomputable def r105_i51340_leaf : Sausage.Trk.LeafCert := ⟨r105_i51340_box, 1, 8, false, [678067580739458, 846698767995809, 658186107447973, 313595111449860], [47902528782960, 74734909502207, 84078967921006, 213318097702682]⟩
theorem r105_i51340_sane : Sausage.Trk.leafSane r105_i51340_leaf = true := by decide +kernel
theorem r105_i51340_holds : Sausage.Trk.LeafCert.Holds r105_i51340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51340_c0) r105_i51340_c1) r105_i51340_c2) r105_i51340_c3),
    r105_i51340_final⟩
noncomputable def r105_i51341_leaf : Sausage.Trk.LeafCert := ⟨r105_i51341_box, 1, 4, false, [3232984333192], [13710951046800]⟩
theorem r105_i51341_sane : Sausage.Trk.leafSane r105_i51341_leaf = true := by decide +kernel
theorem r105_i51341_holds : Sausage.Trk.LeafCert.Holds r105_i51341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51341_c0),
    r105_i51341_final⟩
noncomputable def r105_i51342_leaf : Sausage.Trk.LeafCert := ⟨r105_i51342_box, 1, 4, false, [96964761645455], [13710951046800]⟩
theorem r105_i51342_sane : Sausage.Trk.leafSane r105_i51342_leaf = true := by decide +kernel
theorem r105_i51342_holds : Sausage.Trk.LeafCert.Holds r105_i51342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51342_c0),
    r105_i51342_final⟩
noncomputable def r105_i51343_leaf : Sausage.Trk.LeafCert := ⟨r105_i51343_box, 1, 8, false, [988993288713428, 857936042266931, 587150015891089, 239358612182499], [40514557876480, 87303178323686, 104681808775506, 359821862025617]⟩
theorem r105_i51343_sane : Sausage.Trk.leafSane r105_i51343_leaf = true := by decide +kernel
theorem r105_i51343_holds : Sausage.Trk.LeafCert.Holds r105_i51343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51343_c0) r105_i51343_c1) r105_i51343_c2) r105_i51343_c3),
    r105_i51343_final⟩
noncomputable def r105_i51344_leaf : Sausage.Trk.LeafCert := ⟨r105_i51344_box, 1, 4, false, [180530662650105], [13710951046800]⟩
theorem r105_i51344_sane : Sausage.Trk.leafSane r105_i51344_leaf = true := by decide +kernel
theorem r105_i51344_holds : Sausage.Trk.LeafCert.Holds r105_i51344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51344_c0),
    r105_i51344_final⟩
noncomputable def r105_i51345_leaf : Sausage.Trk.LeafCert := ⟨r105_i51345_box, 1, 8, false, [942956497205772, 846031594951143, 584454489199946, 238927473392161], [40514557876480, 87303178323686, 104681808775506, 362733886138396]⟩
theorem r105_i51345_sane : Sausage.Trk.leafSane r105_i51345_leaf = true := by decide +kernel
theorem r105_i51345_holds : Sausage.Trk.LeafCert.Holds r105_i51345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51345_c0) r105_i51345_c1) r105_i51345_c2) r105_i51345_c3),
    r105_i51345_final⟩
noncomputable def r105_i51346_leaf : Sausage.Trk.LeafCert := ⟨r105_i51346_box, 1, 8, false, [1006369246085537, 991533633744106, 697678280361787, 259772552342041], [40396235939335, 66236549609369, 75580608028168, 353447389159910]⟩
theorem r105_i51346_sane : Sausage.Trk.leafSane r105_i51346_leaf = true := by decide +kernel
theorem r105_i51346_holds : Sausage.Trk.LeafCert.Holds r105_i51346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51346_c0) r105_i51346_c1) r105_i51346_c2) r105_i51346_c3),
    r105_i51346_final⟩
noncomputable def r105_i51347_leaf : Sausage.Trk.LeafCert := ⟨r105_i51347_box, 1, 8, false, [887558104418644, 846341525403885, 583087878300632, 237454206560078], [40514557876480, 87303178323686, 104681808775506, 365645910251174]⟩
theorem r105_i51347_sane : Sausage.Trk.leafSane r105_i51347_leaf = true := by decide +kernel
theorem r105_i51347_holds : Sausage.Trk.LeafCert.Holds r105_i51347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51347_c0) r105_i51347_c1) r105_i51347_c2) r105_i51347_c3),
    r105_i51347_final⟩
noncomputable def s1_484_leaves : List Sausage.Trk.LeafCert := [r97_i51266_leaf, r97_i51267_leaf, r97_i51268_leaf, r97_i51269_leaf, r97_i51270_leaf, r97_i51271_leaf, r97_i51272_leaf, r97_i51273_leaf, r97_i51274_leaf, r97_i51275_leaf, r97_i51276_leaf, r97_i51277_leaf, r97_i51278_leaf, r97_i51279_leaf, r97_i51280_leaf, r97_i51281_leaf, r97_i51282_leaf, r97_i51283_leaf, r97_i51284_leaf, r97_i51285_leaf, r97_i51286_leaf, r105_i51287_leaf, r105_i51288_leaf, r105_i51289_leaf, r105_i51290_leaf, r105_i51291_leaf, r105_i51292_leaf, r105_i51293_leaf, r105_i51294_leaf, r105_i51295_leaf, r105_i51296_leaf, r105_i51297_leaf, r105_i51298_leaf, r105_i51299_leaf, r105_i51300_leaf, r105_i51301_leaf, r105_i51302_leaf, r105_i51303_leaf, r105_i51304_leaf, r105_i51305_leaf, r105_i51306_leaf, r105_i51307_leaf, r105_i51308_leaf, r105_i51309_leaf, r105_i51310_leaf, r105_i51311_leaf, r105_i51312_leaf, r105_i51313_leaf, r105_i51314_leaf, r105_i51315_leaf, r105_i51316_leaf, r105_i51317_leaf, r105_i51318_leaf, r105_i51319_leaf, r105_i51320_leaf, r105_i51321_leaf, r105_i51322_leaf, r105_i51323_leaf, r105_i51324_leaf, r105_i51325_leaf, r105_i51326_leaf, r105_i51327_leaf, r105_i51328_leaf, r105_i51329_leaf, r105_i51330_leaf, r105_i51331_leaf, r105_i51332_leaf, r105_i51333_leaf, r105_i51334_leaf, r105_i51335_leaf, r105_i51336_leaf, r105_i51337_leaf, r105_i51338_leaf, r105_i51339_leaf, r105_i51340_leaf, r105_i51341_leaf, r105_i51342_leaf, r105_i51343_leaf, r105_i51344_leaf, r105_i51345_leaf, r105_i51346_leaf, r105_i51347_leaf]
theorem s1_484_holds : ∀ L ∈ s1_484_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i51266_holds (Sausage.Trk.holds_cons r97_i51267_holds (Sausage.Trk.holds_cons r97_i51268_holds (Sausage.Trk.holds_cons r97_i51269_holds (Sausage.Trk.holds_cons r97_i51270_holds (Sausage.Trk.holds_cons r97_i51271_holds (Sausage.Trk.holds_cons r97_i51272_holds (Sausage.Trk.holds_cons r97_i51273_holds (Sausage.Trk.holds_cons r97_i51274_holds (Sausage.Trk.holds_cons r97_i51275_holds (Sausage.Trk.holds_cons r97_i51276_holds (Sausage.Trk.holds_cons r97_i51277_holds (Sausage.Trk.holds_cons r97_i51278_holds (Sausage.Trk.holds_cons r97_i51279_holds (Sausage.Trk.holds_cons r97_i51280_holds (Sausage.Trk.holds_cons r97_i51281_holds (Sausage.Trk.holds_cons r97_i51282_holds (Sausage.Trk.holds_cons r97_i51283_holds (Sausage.Trk.holds_cons r97_i51284_holds (Sausage.Trk.holds_cons r97_i51285_holds (Sausage.Trk.holds_cons r97_i51286_holds (Sausage.Trk.holds_cons r105_i51287_holds (Sausage.Trk.holds_cons r105_i51288_holds (Sausage.Trk.holds_cons r105_i51289_holds (Sausage.Trk.holds_cons r105_i51290_holds (Sausage.Trk.holds_cons r105_i51291_holds (Sausage.Trk.holds_cons r105_i51292_holds (Sausage.Trk.holds_cons r105_i51293_holds (Sausage.Trk.holds_cons r105_i51294_holds (Sausage.Trk.holds_cons r105_i51295_holds (Sausage.Trk.holds_cons r105_i51296_holds (Sausage.Trk.holds_cons r105_i51297_holds (Sausage.Trk.holds_cons r105_i51298_holds (Sausage.Trk.holds_cons r105_i51299_holds (Sausage.Trk.holds_cons r105_i51300_holds (Sausage.Trk.holds_cons r105_i51301_holds (Sausage.Trk.holds_cons r105_i51302_holds (Sausage.Trk.holds_cons r105_i51303_holds (Sausage.Trk.holds_cons r105_i51304_holds (Sausage.Trk.holds_cons r105_i51305_holds (Sausage.Trk.holds_cons r105_i51306_holds (Sausage.Trk.holds_cons r105_i51307_holds (Sausage.Trk.holds_cons r105_i51308_holds (Sausage.Trk.holds_cons r105_i51309_holds (Sausage.Trk.holds_cons r105_i51310_holds (Sausage.Trk.holds_cons r105_i51311_holds (Sausage.Trk.holds_cons r105_i51312_holds (Sausage.Trk.holds_cons r105_i51313_holds (Sausage.Trk.holds_cons r105_i51314_holds (Sausage.Trk.holds_cons r105_i51315_holds (Sausage.Trk.holds_cons r105_i51316_holds (Sausage.Trk.holds_cons r105_i51317_holds (Sausage.Trk.holds_cons r105_i51318_holds (Sausage.Trk.holds_cons r105_i51319_holds (Sausage.Trk.holds_cons r105_i51320_holds (Sausage.Trk.holds_cons r105_i51321_holds (Sausage.Trk.holds_cons r105_i51322_holds (Sausage.Trk.holds_cons r105_i51323_holds (Sausage.Trk.holds_cons r105_i51324_holds (Sausage.Trk.holds_cons r105_i51325_holds (Sausage.Trk.holds_cons r105_i51326_holds (Sausage.Trk.holds_cons r105_i51327_holds (Sausage.Trk.holds_cons r105_i51328_holds (Sausage.Trk.holds_cons r105_i51329_holds (Sausage.Trk.holds_cons r105_i51330_holds (Sausage.Trk.holds_cons r105_i51331_holds (Sausage.Trk.holds_cons r105_i51332_holds (Sausage.Trk.holds_cons r105_i51333_holds (Sausage.Trk.holds_cons r105_i51334_holds (Sausage.Trk.holds_cons r105_i51335_holds (Sausage.Trk.holds_cons r105_i51336_holds (Sausage.Trk.holds_cons r105_i51337_holds (Sausage.Trk.holds_cons r105_i51338_holds (Sausage.Trk.holds_cons r105_i51339_holds (Sausage.Trk.holds_cons r105_i51340_holds (Sausage.Trk.holds_cons r105_i51341_holds (Sausage.Trk.holds_cons r105_i51342_holds (Sausage.Trk.holds_cons r105_i51343_holds (Sausage.Trk.holds_cons r105_i51344_holds (Sausage.Trk.holds_cons r105_i51345_holds (Sausage.Trk.holds_cons r105_i51346_holds (Sausage.Trk.holds_cons r105_i51347_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
