-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_222: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_222.lean
import s3.s3_222
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12141_leaf : Sausage.Trk.LeafCert := ⟨r27_i12141_box, 1, 8, false, [765853941861711, 238602270836755, 131750816550368, 93490006377117], [46784039562046, 605835701134116, 894067586902329, 1107085254240722]⟩
theorem r27_i12141_sane : Sausage.Trk.leafSane r27_i12141_leaf = true := by decide +kernel
theorem r27_i12141_holds : Sausage.Trk.LeafCert.Holds r27_i12141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12141_c0) r27_i12141_c1) r27_i12141_c2) r27_i12141_c3),
    r27_i12141_final⟩
noncomputable def r27_i12142_leaf : Sausage.Trk.LeafCert := ⟨r27_i12142_box, 1, 8, false, [790152210396004, 376255346475339, 202424514727513, 122316459444952], [54494387164139, 237293819609326, 365133050474889, 657433386091236]⟩
theorem r27_i12142_sane : Sausage.Trk.leafSane r27_i12142_leaf = true := by decide +kernel
theorem r27_i12142_holds : Sausage.Trk.LeafCert.Holds r27_i12142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12142_c0) r27_i12142_c1) r27_i12142_c2) r27_i12142_c3),
    r27_i12142_final⟩
noncomputable def r27_i12143_leaf : Sausage.Trk.LeafCert := ⟨r27_i12143_box, 1, 8, false, [742154218912340, 378462375173232, 202724437681431, 122414712991629], [57042438509259, 229649665573968, 364283700026516, 663378839229848]⟩
theorem r27_i12143_sane : Sausage.Trk.leafSane r27_i12143_leaf = true := by decide +kernel
theorem r27_i12143_holds : Sausage.Trk.LeafCert.Holds r27_i12143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12143_c0) r27_i12143_c1) r27_i12143_c2) r27_i12143_c3),
    r27_i12143_final⟩
noncomputable def r27_i12144_leaf : Sausage.Trk.LeafCert := ⟨r27_i12144_box, 1, 8, false, [804193622039232, 367713568848230, 199908462815318, 121653684498983], [55768412836699, 238567845281886, 366407076147449, 665502215350780]⟩
theorem r27_i12144_sane : Sausage.Trk.leafSane r27_i12144_leaf = true := by decide +kernel
theorem r27_i12144_holds : Sausage.Trk.LeafCert.Holds r27_i12144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12144_c0) r27_i12144_c1) r27_i12144_c2) r27_i12144_c3),
    r27_i12144_final⟩
noncomputable def r27_i12145_leaf : Sausage.Trk.LeafCert := ⟨r27_i12145_box, 1, 4, false, [24963011694409], [35293366126736]⟩
theorem r27_i12145_sane : Sausage.Trk.leafSane r27_i12145_leaf = true := by decide +kernel
theorem r27_i12145_holds : Sausage.Trk.LeafCert.Holds r27_i12145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12145_c0),
    r27_i12145_final⟩
noncomputable def r27_i12146_leaf : Sausage.Trk.LeafCert := ⟨r27_i12146_box, 1, 4, false, [17036627013734], [30197263436497]⟩
theorem r27_i12146_sane : Sausage.Trk.leafSane r27_i12146_leaf = true := by decide +kernel
theorem r27_i12146_holds : Sausage.Trk.LeafCert.Holds r27_i12146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12146_c0),
    r27_i12146_final⟩
noncomputable def r27_i12147_leaf : Sausage.Trk.LeafCert := ⟨r27_i12147_box, 1, 8, false, [759106908400295, 335919616820336, 182048817519218, 111797711044272], [57154123308252, 269036984979592, 401563467418630, 684498432388393]⟩
theorem r27_i12147_sane : Sausage.Trk.leafSane r27_i12147_leaf = true := by decide +kernel
theorem r27_i12147_holds : Sausage.Trk.LeafCert.Holds r27_i12147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12147_c0) r27_i12147_c1) r27_i12147_c2) r27_i12147_c3),
    r27_i12147_final⟩
noncomputable def r27_i12148_leaf : Sausage.Trk.LeafCert := ⟨r27_i12148_box, 1, 4, false, [59697095427828], [41990784471369]⟩
theorem r27_i12148_sane : Sausage.Trk.leafSane r27_i12148_leaf = true := by decide +kernel
theorem r27_i12148_holds : Sausage.Trk.LeafCert.Holds r27_i12148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12148_c0),
    r27_i12148_final⟩
noncomputable def r27_i12149_leaf : Sausage.Trk.LeafCert := ⟨r27_i12149_box, 1, 4, false, [33052175164811], [38142006335100]⟩
theorem r27_i12149_sane : Sausage.Trk.leafSane r27_i12149_leaf = true := by decide +kernel
theorem r27_i12149_holds : Sausage.Trk.LeafCert.Holds r27_i12149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12149_c0),
    r27_i12149_final⟩
noncomputable def r27_i12150_leaf : Sausage.Trk.LeafCert := ⟨r27_i12150_box, 1, 4, false, [52219789305396], [41990784471369]⟩
theorem r27_i12150_sane : Sausage.Trk.leafSane r27_i12150_leaf = true := by decide +kernel
theorem r27_i12150_holds : Sausage.Trk.LeafCert.Holds r27_i12150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12150_c0),
    r27_i12150_final⟩
noncomputable def r27_i12151_leaf : Sausage.Trk.LeafCert := ⟨r27_i12151_box, 1, 4, false, [29348562410569], [37303119266513]⟩
theorem r27_i12151_sane : Sausage.Trk.leafSane r27_i12151_leaf = true := by decide +kernel
theorem r27_i12151_holds : Sausage.Trk.LeafCert.Holds r27_i12151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12151_c0),
    r27_i12151_final⟩
noncomputable def r27_i12152_leaf : Sausage.Trk.LeafCert := ⟨r27_i12152_box, 1, 4, false, [60054651222286], [41990784471369]⟩
theorem r27_i12152_sane : Sausage.Trk.leafSane r27_i12152_leaf = true := by decide +kernel
theorem r27_i12152_holds : Sausage.Trk.LeafCert.Holds r27_i12152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12152_c0),
    r27_i12152_final⟩
noncomputable def r27_i12153_leaf : Sausage.Trk.LeafCert := ⟨r27_i12153_box, 1, 4, false, [29401940707394], [38142006335100]⟩
theorem r27_i12153_sane : Sausage.Trk.leafSane r27_i12153_leaf = true := by decide +kernel
theorem r27_i12153_holds : Sausage.Trk.LeafCert.Holds r27_i12153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12153_c0),
    r27_i12153_final⟩
noncomputable def r27_i12154_leaf : Sausage.Trk.LeafCert := ⟨r27_i12154_box, 1, 4, false, [53349721314623], [41990784471369]⟩
theorem r27_i12154_sane : Sausage.Trk.leafSane r27_i12154_leaf = true := by decide +kernel
theorem r27_i12154_holds : Sausage.Trk.LeafCert.Holds r27_i12154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12154_c0),
    r27_i12154_final⟩
noncomputable def r27_i12155_leaf : Sausage.Trk.LeafCert := ⟨r27_i12155_box, 1, 4, false, [27110972577652], [38142006335100]⟩
theorem r27_i12155_sane : Sausage.Trk.leafSane r27_i12155_leaf = true := by decide +kernel
theorem r27_i12155_holds : Sausage.Trk.LeafCert.Holds r27_i12155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12155_c0),
    r27_i12155_final⟩
noncomputable def r27_i12156_leaf : Sausage.Trk.LeafCert := ⟨r27_i12156_box, 1, 4, false, [71859912987160], [41990784471369]⟩
theorem r27_i12156_sane : Sausage.Trk.leafSane r27_i12156_leaf = true := by decide +kernel
theorem r27_i12156_holds : Sausage.Trk.LeafCert.Holds r27_i12156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12156_c0),
    r27_i12156_final⟩
noncomputable def r27_i12157_leaf : Sausage.Trk.LeafCert := ⟨r27_i12157_box, 1, 4, false, [65508595148032], [41990784471369]⟩
theorem r27_i12157_sane : Sausage.Trk.leafSane r27_i12157_leaf = true := by decide +kernel
theorem r27_i12157_holds : Sausage.Trk.LeafCert.Holds r27_i12157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12157_c0),
    r27_i12157_final⟩
noncomputable def r27_i12158_leaf : Sausage.Trk.LeafCert := ⟨r27_i12158_box, 1, 4, false, [71686722726999], [41990784471369]⟩
theorem r27_i12158_sane : Sausage.Trk.leafSane r27_i12158_leaf = true := by decide +kernel
theorem r27_i12158_holds : Sausage.Trk.LeafCert.Holds r27_i12158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12158_c0),
    r27_i12158_final⟩
noncomputable def r27_i12159_leaf : Sausage.Trk.LeafCert := ⟨r27_i12159_box, 1, 4, false, [66058168842141], [41990784471369]⟩
theorem r27_i12159_sane : Sausage.Trk.leafSane r27_i12159_leaf = true := by decide +kernel
theorem r27_i12159_holds : Sausage.Trk.LeafCert.Holds r27_i12159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12159_c0),
    r27_i12159_final⟩
noncomputable def r27_i12160_leaf : Sausage.Trk.LeafCert := ⟨r27_i12160_box, 1, 4, false, [10402214574017], [35293366126736]⟩
theorem r27_i12160_sane : Sausage.Trk.leafSane r27_i12160_leaf = true := by decide +kernel
theorem r27_i12160_holds : Sausage.Trk.LeafCert.Holds r27_i12160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12160_c0),
    r27_i12160_final⟩
noncomputable def r27_i12161_leaf : Sausage.Trk.LeafCert := ⟨r27_i12161_box, 1, 4, false, [13319187712879], [28809614782782]⟩
theorem r27_i12161_sane : Sausage.Trk.leafSane r27_i12161_leaf = true := by decide +kernel
theorem r27_i12161_holds : Sausage.Trk.LeafCert.Holds r27_i12161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12161_c0),
    r27_i12161_final⟩
noncomputable def r27_i12162_leaf : Sausage.Trk.LeafCert := ⟨r27_i12162_box, 1, 4, false, [16632355932223], [30197263436497]⟩
theorem r27_i12162_sane : Sausage.Trk.leafSane r27_i12162_leaf = true := by decide +kernel
theorem r27_i12162_holds : Sausage.Trk.LeafCert.Holds r27_i12162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12162_c0),
    r27_i12162_final⟩
noncomputable def r27_i12163_leaf : Sausage.Trk.LeafCert := ⟨r27_i12163_box, 1, 4, false, [3137724213478], [23713512092543]⟩
theorem r27_i12163_sane : Sausage.Trk.leafSane r27_i12163_leaf = true := by decide +kernel
theorem r27_i12163_holds : Sausage.Trk.LeafCert.Holds r27_i12163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12163_c0),
    r27_i12163_final⟩
noncomputable def r27_i12164_leaf : Sausage.Trk.LeafCert := ⟨r27_i12164_box, 1, 4, false, [15186852059764], [33905717473020]⟩
theorem r27_i12164_sane : Sausage.Trk.leafSane r27_i12164_leaf = true := by decide +kernel
theorem r27_i12164_holds : Sausage.Trk.LeafCert.Holds r27_i12164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12164_c0),
    r27_i12164_final⟩
noncomputable def r27_i12165_leaf : Sausage.Trk.LeafCert := ⟨r27_i12165_box, 1, 4, false, [7916142317671], [28809614782782]⟩
theorem r27_i12165_sane : Sausage.Trk.leafSane r27_i12165_leaf = true := by decide +kernel
theorem r27_i12165_holds : Sausage.Trk.LeafCert.Holds r27_i12165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12165_c0),
    r27_i12165_final⟩
noncomputable def r27_i12166_leaf : Sausage.Trk.LeafCert := ⟨r27_i12166_box, 1, 4, false, [43140979852872], [41990784471369]⟩
theorem r27_i12166_sane : Sausage.Trk.leafSane r27_i12166_leaf = true := by decide +kernel
theorem r27_i12166_holds : Sausage.Trk.LeafCert.Holds r27_i12166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12166_c0),
    r27_i12166_final⟩
noncomputable def r27_i12167_leaf : Sausage.Trk.LeafCert := ⟨r27_i12167_box, 1, 4, false, [36198606563519], [41990784471369]⟩
theorem r27_i12167_sane : Sausage.Trk.leafSane r27_i12167_leaf = true := by decide +kernel
theorem r27_i12167_holds : Sausage.Trk.LeafCert.Holds r27_i12167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12167_c0),
    r27_i12167_final⟩
noncomputable def r27_i12168_leaf : Sausage.Trk.LeafCert := ⟨r27_i12168_box, 1, 8, false, [654803403020914, 247323499054985, 136051969312119, 96373546548045], [64554903914096, 435646136861161, 701338161263758, 868082944505746]⟩
theorem r27_i12168_sane : Sausage.Trk.leafSane r27_i12168_leaf = true := by decide +kernel
theorem r27_i12168_holds : Sausage.Trk.LeafCert.Holds r27_i12168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12168_c0) r27_i12168_c1) r27_i12168_c2) r27_i12168_c3),
    r27_i12168_final⟩
noncomputable def r27_i12169_leaf : Sausage.Trk.LeafCert := ⟨r27_i12169_box, 1, 8, false, [826549212457990, 582692804105043, 317101870461672, 156313771940018], [64554903914096, 188509941471200, 256724753838880, 509927151307052]⟩
theorem r27_i12169_sane : Sausage.Trk.leafSane r27_i12169_leaf = true := by decide +kernel
theorem r27_i12169_holds : Sausage.Trk.LeafCert.Holds r27_i12169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12169_c0) r27_i12169_c1) r27_i12169_c2) r27_i12169_c3),
    r27_i12169_final⟩
noncomputable def r27_i12170_leaf : Sausage.Trk.LeafCert := ⟨r27_i12170_box, 1, 8, false, [692612207607639, 240165713060561, 133903085187256, 95784864662019], [64554903914096, 445124144518830, 707205499337552, 877560952163414]⟩
theorem r27_i12170_sane : Sausage.Trk.leafSane r27_i12170_leaf = true := by decide +kernel
theorem r27_i12170_holds : Sausage.Trk.LeafCert.Holds r27_i12170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12170_c0) r27_i12170_c1) r27_i12170_c2) r27_i12170_c3),
    r27_i12170_final⟩
noncomputable def r27_i12171_leaf : Sausage.Trk.LeafCert := ⟨r27_i12171_box, 1, 8, false, [878723318411165, 563861124253299, 312929647320667, 155218529308652], [64554903914096, 197987949128868, 256239781689438, 512183819796973]⟩
theorem r27_i12171_sane : Sausage.Trk.leafSane r27_i12171_leaf = true := by decide +kernel
theorem r27_i12171_holds : Sausage.Trk.LeafCert.Holds r27_i12171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12171_c0) r27_i12171_c1) r27_i12171_c2) r27_i12171_c3),
    r27_i12171_final⟩
noncomputable def r27_i12172_leaf : Sausage.Trk.LeafCert := ⟨r27_i12172_box, 1, 8, false, [605139368872695, 241484556185941, 134065348532494, 95850598470420], [64554903914096, 437000137955114, 717134840693205, 873047615183572]⟩
theorem r27_i12172_sane : Sausage.Trk.leafSane r27_i12172_leaf = true := by decide +kernel
theorem r27_i12172_holds : Sausage.Trk.LeafCert.Holds r27_i12172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12172_c0) r27_i12172_c1) r27_i12172_c2) r27_i12172_c3),
    r27_i12172_final⟩
noncomputable def r27_i12173_leaf : Sausage.Trk.LeafCert := ⟨r27_i12173_box, 1, 8, false, [844887279418376, 565723885758357, 312903723988276, 155207937203969], [65283072135053, 189863942565152, 258078754932833, 518502491568751]⟩
theorem r27_i12173_sane : Sausage.Trk.leafSane r27_i12173_leaf = true := by decide +kernel
theorem r27_i12173_holds : Sausage.Trk.LeafCert.Holds r27_i12173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12173_c0) r27_i12173_c1) r27_i12173_c2) r27_i12173_c3),
    r27_i12173_final⟩
noncomputable def r27_i12174_leaf : Sausage.Trk.LeafCert := ⟨r27_i12174_box, 1, 8, false, [625969377707855, 234538325027491, 131958047108715, 95265984975836], [64554903914096, 446478145612782, 723002178767000, 882525622841241]⟩
theorem r27_i12174_sane : Sausage.Trk.leafSane r27_i12174_leaf = true := by decide +kernel
theorem r27_i12174_holds : Sausage.Trk.LeafCert.Holds r27_i12174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12174_c0) r27_i12174_c1) r27_i12174_c2) r27_i12174_c3),
    r27_i12174_final⟩
noncomputable def r27_i12175_leaf : Sausage.Trk.LeafCert := ⟨r27_i12175_box, 1, 8, false, [935693023640034, 547566204845864, 308819863598330, 154122363698364], [64554903914096, 199341950222821, 257593782783390, 520759160058673]⟩
theorem r27_i12175_sane : Sausage.Trk.leafSane r27_i12175_leaf = true := by decide +kernel
theorem r27_i12175_holds : Sausage.Trk.LeafCert.Holds r27_i12175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12175_c0) r27_i12175_c1) r27_i12175_c2) r27_i12175_c3),
    r27_i12175_final⟩
noncomputable def r27_i12176_leaf : Sausage.Trk.LeafCert := ⟨r27_i12176_box, 1, 4, false, [16956319410102], [47428092671581]⟩
theorem r27_i12176_sane : Sausage.Trk.leafSane r27_i12176_leaf = true := by decide +kernel
theorem r27_i12176_holds : Sausage.Trk.LeafCert.Holds r27_i12176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12176_c0),
    r27_i12176_final⟩
noncomputable def r27_i12177_leaf : Sausage.Trk.LeafCert := ⟨r27_i12177_box, 1, 4, false, [4612174393781], [46900181553611]⟩
theorem r27_i12177_sane : Sausage.Trk.leafSane r27_i12177_leaf = true := by decide +kernel
theorem r27_i12177_holds : Sausage.Trk.LeafCert.Holds r27_i12177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12177_c0),
    r27_i12177_final⟩
noncomputable def r27_i12178_leaf : Sausage.Trk.LeafCert := ⟨r27_i12178_box, 1, 4, false, [18917970953740], [47428092671581]⟩
theorem r27_i12178_sane : Sausage.Trk.leafSane r27_i12178_leaf = true := by decide +kernel
theorem r27_i12178_holds : Sausage.Trk.LeafCert.Holds r27_i12178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12178_c0),
    r27_i12178_final⟩
noncomputable def r27_i12179_leaf : Sausage.Trk.LeafCert := ⟨r27_i12179_box, 1, 4, false, [10923191323750], [47428092671581]⟩
theorem r27_i12179_sane : Sausage.Trk.leafSane r27_i12179_leaf = true := by decide +kernel
theorem r27_i12179_holds : Sausage.Trk.LeafCert.Holds r27_i12179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12179_c0),
    r27_i12179_final⟩
noncomputable def r27_i12180_leaf : Sausage.Trk.LeafCert := ⟨r27_i12180_box, 1, 8, false, [565443049351341, 225183430212939, 124114715871880, 87712589300951], [62166257644683, 430230132485351, 749814200325485, 905994975136419]⟩
theorem r27_i12180_sane : Sausage.Trk.leafSane r27_i12180_leaf = true := by decide +kernel
theorem r27_i12180_holds : Sausage.Trk.LeafCert.Holds r27_i12180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12180_c0) r27_i12180_c1) r27_i12180_c2) r27_i12180_c3),
    r27_i12180_final⟩
noncomputable def r27_i12181_leaf : Sausage.Trk.LeafCert := ⟨r27_i12181_box, 1, 8, false, [802302779077395, 529532372118595, 284858400020504, 143980037481217], [64554903914096, 185801939283294, 254016751650975, 564989862461125]⟩
theorem r27_i12181_sane : Sausage.Trk.leafSane r27_i12181_leaf = true := by decide +kernel
theorem r27_i12181_holds : Sausage.Trk.LeafCert.Holds r27_i12181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12181_c0) r27_i12181_c1) r27_i12181_c2) r27_i12181_c3),
    r27_i12181_final⟩
noncomputable def r27_i12182_leaf : Sausage.Trk.LeafCert := ⟨r27_i12182_box, 1, 8, false, [571791939523951, 218679792613006, 122146658742025, 87177267646164], [60812256550730, 439708140143019, 755681538399280, 915472982794088]⟩
theorem r27_i12182_sane : Sausage.Trk.leafSane r27_i12182_leaf = true := by decide +kernel
theorem r27_i12182_holds : Sausage.Trk.LeafCert.Holds r27_i12182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12182_c0) r27_i12182_c1) r27_i12182_c2) r27_i12182_c3),
    r27_i12182_final⟩
noncomputable def r27_i12183_leaf : Sausage.Trk.LeafCert := ⟨r27_i12183_box, 1, 8, false, [826277424715875, 512471466803998, 281029212018989, 142973511260678], [63819408815208, 195279946940963, 253531779501532, 567246530951046]⟩
theorem r27_i12183_sane : Sausage.Trk.leafSane r27_i12183_leaf = true := by decide +kernel
theorem r27_i12183_holds : Sausage.Trk.LeafCert.Holds r27_i12183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12183_c0) r27_i12183_c1) r27_i12183_c2) r27_i12183_c3),
    r27_i12183_final⟩
noncomputable def r27_i12184_leaf : Sausage.Trk.LeafCert := ⟨r27_i12184_box, 1, 8, false, [548947093168578, 220218078204014, 122419223793082, 87271102111040], [63520258738635, 431584133579303, 751168201419438, 910959645814246]⟩
theorem r27_i12184_sane : Sausage.Trk.leafSane r27_i12184_leaf = true := by decide +kernel
theorem r27_i12184_holds : Sausage.Trk.LeafCert.Holds r27_i12184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12184_c0) r27_i12184_c1) r27_i12184_c2) r27_i12184_c3),
    r27_i12184_final⟩
noncomputable def r27_i12185_leaf : Sausage.Trk.LeafCert := ⟨r27_i12185_box, 1, 8, false, [772080284432724, 515097688966402, 281252749942967, 143035473349814], [64554903914096, 187155940377247, 255370752744928, 573565202722824]⟩
theorem r27_i12185_sane : Sausage.Trk.leafSane r27_i12185_leaf = true := by decide +kernel
theorem r27_i12185_holds : Sausage.Trk.LeafCert.Holds r27_i12185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12185_c0) r27_i12185_c1) r27_i12185_c2) r27_i12185_c3),
    r27_i12185_final⟩
noncomputable def r27_i12186_leaf : Sausage.Trk.LeafCert := ⟨r27_i12186_box, 1, 8, false, [574778254926461, 213894938287851, 120486844985958, 86739221213865], [62166257644683, 441062141236972, 757035539493232, 920437653471914]⟩
theorem r27_i12186_sane : Sausage.Trk.leafSane r27_i12186_leaf = true := by decide +kernel
theorem r27_i12186_holds : Sausage.Trk.LeafCert.Holds r27_i12186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12186_c0) r27_i12186_c1) r27_i12186_c2) r27_i12186_c3),
    r27_i12186_final⟩
noncomputable def r27_i12187_leaf : Sausage.Trk.LeafCert := ⟨r27_i12187_box, 1, 8, false, [819867287322558, 498608872697219, 277500188001755, 142037189071234], [64554903914096, 196633948034915, 254885780595485, 575821871212746]⟩
theorem r27_i12187_sane : Sausage.Trk.leafSane r27_i12187_leaf = true := by decide +kernel
theorem r27_i12187_holds : Sausage.Trk.LeafCert.Holds r27_i12187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12187_c0) r27_i12187_c1) r27_i12187_c2) r27_i12187_c3),
    r27_i12187_final⟩
noncomputable def r27_i12188_leaf : Sausage.Trk.LeafCert := ⟨r27_i12188_box, 1, 8, false, [569237334269296, 199682545141476, 111887834507614, 79215540943062], [64554903914096, 493416850203140, 831322266283209, 1041395084531681]⟩
theorem r27_i12188_sane : Sausage.Trk.leafSane r27_i12188_leaf = true := by decide +kernel
theorem r27_i12188_holds : Sausage.Trk.LeafCert.Holds r27_i12188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12188_c0) r27_i12188_c1) r27_i12188_c2) r27_i12188_c3),
    r27_i12188_final⟩
noncomputable def r27_i12189_leaf : Sausage.Trk.LeafCert := ⟨r27_i12189_box, 1, 8, false, [654816550722165, 462134475251610, 266899544865527, 133452518703904], [68580103069333, 195055016860216, 262244814811622, 531004006617249]⟩
theorem r27_i12189_sane : Sausage.Trk.leafSane r27_i12189_leaf = true := by decide +kernel
theorem r27_i12189_holds : Sausage.Trk.LeafCert.Holds r27_i12189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12189_c0) r27_i12189_c1) r27_i12189_c2) r27_i12189_c3),
    r27_i12189_final⟩
noncomputable def r27_i12190_leaf : Sausage.Trk.LeafCert := ⟨r27_i12190_box, 1, 8, false, [546123069655395, 194397120365876, 110230809946554, 78773614617067], [64554903914096, 502894857860808, 837189604357004, 1050873092189349]⟩
theorem r27_i12190_sane : Sausage.Trk.leafSane r27_i12190_leaf = true := by decide +kernel
theorem r27_i12190_holds : Sausage.Trk.LeafCert.Holds r27_i12190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12190_c0) r27_i12190_c1) r27_i12190_c2) r27_i12190_c3),
    r27_i12190_final⟩
noncomputable def r27_i12191_leaf : Sausage.Trk.LeafCert := ⟨r27_i12191_box, 1, 8, false, [683475243281378, 449410839538862, 263454124740505, 132584479972672], [67592017805341, 201971613708154, 261256729547631, 540555497502498]⟩
theorem r27_i12191_sane : Sausage.Trk.leafSane r27_i12191_leaf = true := by decide +kernel
theorem r27_i12191_holds : Sausage.Trk.LeafCert.Holds r27_i12191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12191_c0) r27_i12191_c1) r27_i12191_c2) r27_i12191_c3),
    r27_i12191_final⟩
noncomputable def r27_i12192_leaf : Sausage.Trk.LeafCert := ⟨r27_i12192_box, 1, 8, false, [548018006849772, 195229429840776, 110335699044137, 78815093957980], [64554903914096, 494770851297092, 847118945712656, 1046359755209507]⟩
theorem r27_i12192_sane : Sausage.Trk.leafSane r27_i12192_leaf = true := by decide +kernel
theorem r27_i12192_holds : Sausage.Trk.LeafCert.Holds r27_i12192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12192_c0) r27_i12192_c1) r27_i12192_c2) r27_i12192_c3),
    r27_i12192_final⟩
noncomputable def r27_i12193_leaf : Sausage.Trk.LeafCert := ⟨r27_i12193_box, 1, 8, false, [548527399035410, 190093489789884, 108709092903173, 78376033163312], [64554903914096, 504248858954761, 852986283786451, 1055837762867176]⟩
theorem r27_i12193_sane : Sausage.Trk.leafSane r27_i12193_leaf = true := by decide +kernel
theorem r27_i12193_holds : Sausage.Trk.LeafCert.Holds r27_i12193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12193_c0) r27_i12193_c1) r27_i12193_c2) r27_i12193_c3),
    r27_i12193_final⟩
noncomputable def r27_i12194_leaf : Sausage.Trk.LeafCert := ⟨r27_i12194_box, 1, 8, false, [641725351687770, 437022850529143, 260105498763893, 131717827694777], [68909464823996, 203289060726810, 262574176566286, 541872944521153]⟩
theorem r27_i12194_sane : Sausage.Trk.leafSane r27_i12194_leaf = true := by decide +kernel
theorem r27_i12194_holds : Sausage.Trk.LeafCert.Holds r27_i12194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12194_c0) r27_i12194_c1) r27_i12194_c2) r27_i12194_c3),
    r27_i12194_final⟩
noncomputable def r27_i12195_leaf : Sausage.Trk.LeafCert := ⟨r27_i12195_box, 1, 4, false, [24284209729430], [47428092671581]⟩
theorem r27_i12195_sane : Sausage.Trk.leafSane r27_i12195_leaf = true := by decide +kernel
theorem r27_i12195_holds : Sausage.Trk.LeafCert.Holds r27_i12195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12195_c0),
    r27_i12195_final⟩
noncomputable def r27_i12196_leaf : Sausage.Trk.LeafCert := ⟨r27_i12196_box, 1, 8, false, [879867336380143, 535627681636233, 289030581168725, 136803406536582], [68851032784916, 193431903215014, 261646715582695, 554431531650802]⟩
theorem r27_i12196_sane : Sausage.Trk.leafSane r27_i12196_leaf = true := by decide +kernel
theorem r27_i12196_holds : Sausage.Trk.LeafCert.Holds r27_i12196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12196_c0) r27_i12196_c1) r27_i12196_c2) r27_i12196_c3),
    r27_i12196_final⟩
noncomputable def r27_i12197_leaf : Sausage.Trk.LeafCert := ⟨r27_i12197_box, 1, 4, false, [16095337158232], [47428092671581]⟩
theorem r27_i12197_sane : Sausage.Trk.leafSane r27_i12197_leaf = true := by decide +kernel
theorem r27_i12197_holds : Sausage.Trk.LeafCert.Holds r27_i12197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12197_c0),
    r27_i12197_final⟩
noncomputable def r27_i12198_leaf : Sausage.Trk.LeafCert := ⟨r27_i12198_box, 1, 8, false, [925191737146235, 519328122560105, 285561070630410, 135914617700617], [68851032784916, 204263911966635, 262515744527205, 558042201234676]⟩
theorem r27_i12198_sane : Sausage.Trk.leafSane r27_i12198_leaf = true := by decide +kernel
theorem r27_i12198_holds : Sausage.Trk.LeafCert.Holds r27_i12198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12198_c0) r27_i12198_c1) r27_i12198_c2) r27_i12198_c3),
    r27_i12198_final⟩
noncomputable def r27_i12199_leaf : Sausage.Trk.LeafCert := ⟨r27_i12199_box, 1, 4, false, [25934639609364], [47428092671581]⟩
theorem r27_i12199_sane : Sausage.Trk.leafSane r27_i12199_leaf = true := by decide +kernel
theorem r27_i12199_holds : Sausage.Trk.LeafCert.Holds r27_i12199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12199_c0),
    r27_i12199_final⟩
noncomputable def r27_i12200_leaf : Sausage.Trk.LeafCert := ⟨r27_i12200_box, 1, 8, false, [875611431093007, 527396795831505, 285511528745589, 135893917154593], [68851032784916, 193431903215014, 261646715582695, 561652870818550]⟩
theorem r27_i12200_sane : Sausage.Trk.leafSane r27_i12200_leaf = true := by decide +kernel
theorem r27_i12200_holds : Sausage.Trk.LeafCert.Holds r27_i12200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12200_c0) r27_i12200_c1) r27_i12200_c2) r27_i12200_c3),
    r27_i12200_final⟩
noncomputable def r27_i12201_leaf : Sausage.Trk.LeafCert := ⟨r27_i12201_box, 1, 4, false, [18540220249747], [47428092671581]⟩
theorem r27_i12201_sane : Sausage.Trk.leafSane r27_i12201_leaf = true := by decide +kernel
theorem r27_i12201_holds : Sausage.Trk.LeafCert.Holds r27_i12201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12201_c0),
    r27_i12201_final⟩
noncomputable def r27_i12202_leaf : Sausage.Trk.LeafCert := ⟨r27_i12202_box, 1, 8, false, [906566196025807, 511516291020923, 282107614934768, 135012185323829], [68851032784916, 204263911966635, 262515744527205, 565263540402423]⟩
theorem r27_i12202_sane : Sausage.Trk.leafSane r27_i12202_leaf = true := by decide +kernel
theorem r27_i12202_holds : Sausage.Trk.LeafCert.Holds r27_i12202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12202_c0) r27_i12202_c1) r27_i12202_c2) r27_i12202_c3),
    r27_i12202_final⟩
noncomputable def r27_i12203_leaf : Sausage.Trk.LeafCert := ⟨r27_i12203_box, 1, 4, false, [34218148721287], [47428092671581]⟩
theorem r27_i12203_sane : Sausage.Trk.leafSane r27_i12203_leaf = true := by decide +kernel
theorem r27_i12203_holds : Sausage.Trk.LeafCert.Holds r27_i12203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12203_c0),
    r27_i12203_final⟩
noncomputable def r27_i12204_leaf : Sausage.Trk.LeafCert := ⟨r27_i12204_box, 1, 4, false, [27101487480152], [47428092671581]⟩
theorem r27_i12204_sane : Sausage.Trk.leafSane r27_i12204_leaf = true := by decide +kernel
theorem r27_i12204_holds : Sausage.Trk.LeafCert.Holds r27_i12204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12204_c0),
    r27_i12204_final⟩
noncomputable def r27_i12205_leaf : Sausage.Trk.LeafCert := ⟨r27_i12205_box, 1, 4, false, [37498354113582], [47428092671581]⟩
theorem r27_i12205_sane : Sausage.Trk.leafSane r27_i12205_leaf = true := by decide +kernel
theorem r27_i12205_holds : Sausage.Trk.LeafCert.Holds r27_i12205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12205_c0),
    r27_i12205_final⟩
noncomputable def r27_i12206_leaf : Sausage.Trk.LeafCert := ⟨r27_i12206_box, 1, 4, false, [41279762565413], [47428092671581]⟩
theorem r27_i12206_sane : Sausage.Trk.leafSane r27_i12206_leaf = true := by decide +kernel
theorem r27_i12206_holds : Sausage.Trk.LeafCert.Holds r27_i12206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12206_c0),
    r27_i12206_final⟩
noncomputable def r27_i12207_leaf : Sausage.Trk.LeafCert := ⟨r27_i12207_box, 1, 8, false, [555291828461985, 209165908615574, 112964285777304, 78154899929308], [64554903914096, 437651835972839, 757235903812973, 923843846907506]⟩
theorem r27_i12207_sane : Sausage.Trk.leafSane r27_i12207_leaf = true := by decide +kernel
theorem r27_i12207_holds : Sausage.Trk.LeafCert.Holds r27_i12207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12207_c0) r27_i12207_c1) r27_i12207_c2) r27_i12207_c3),
    r27_i12207_final⟩
noncomputable def r27_i12208_leaf : Sausage.Trk.LeafCert := ⟨r27_i12208_box, 1, 8, false, [836972271616262, 487774622705650, 260270192911935, 126425947448121], [68642772340683, 193223642770782, 261438455138463, 611993984548549]⟩
theorem r27_i12208_sane : Sausage.Trk.leafSane r27_i12208_leaf = true := by decide +kernel
theorem r27_i12208_holds : Sausage.Trk.LeafCert.Holds r27_i12208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12208_c0) r27_i12208_c1) r27_i12208_c2) r27_i12208_c3),
    r27_i12208_final⟩
noncomputable def r27_i12209_leaf : Sausage.Trk.LeafCert := ⟨r27_i12209_box, 1, 8, false, [565586456152909, 203458088715100, 111309513700309, 77708071259297], [64554903914096, 447129843630507, 763103241886768, 936932524149048]⟩
theorem r27_i12209_sane : Sausage.Trk.leafSane r27_i12209_leaf = true := by decide +kernel
theorem r27_i12209_holds : Sausage.Trk.LeafCert.Holds r27_i12209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12209_c0) r27_i12209_c1) r27_i12209_c2) r27_i12209_c3),
    r27_i12209_final⟩
noncomputable def s3_222_leaves : List Sausage.Trk.LeafCert := [r27_i12141_leaf, r27_i12142_leaf, r27_i12143_leaf, r27_i12144_leaf, r27_i12145_leaf, r27_i12146_leaf, r27_i12147_leaf, r27_i12148_leaf, r27_i12149_leaf, r27_i12150_leaf, r27_i12151_leaf, r27_i12152_leaf, r27_i12153_leaf, r27_i12154_leaf, r27_i12155_leaf, r27_i12156_leaf, r27_i12157_leaf, r27_i12158_leaf, r27_i12159_leaf, r27_i12160_leaf, r27_i12161_leaf, r27_i12162_leaf, r27_i12163_leaf, r27_i12164_leaf, r27_i12165_leaf, r27_i12166_leaf, r27_i12167_leaf, r27_i12168_leaf, r27_i12169_leaf, r27_i12170_leaf, r27_i12171_leaf, r27_i12172_leaf, r27_i12173_leaf, r27_i12174_leaf, r27_i12175_leaf, r27_i12176_leaf, r27_i12177_leaf, r27_i12178_leaf, r27_i12179_leaf, r27_i12180_leaf, r27_i12181_leaf, r27_i12182_leaf, r27_i12183_leaf, r27_i12184_leaf, r27_i12185_leaf, r27_i12186_leaf, r27_i12187_leaf, r27_i12188_leaf, r27_i12189_leaf, r27_i12190_leaf, r27_i12191_leaf, r27_i12192_leaf, r27_i12193_leaf, r27_i12194_leaf, r27_i12195_leaf, r27_i12196_leaf, r27_i12197_leaf, r27_i12198_leaf, r27_i12199_leaf, r27_i12200_leaf, r27_i12201_leaf, r27_i12202_leaf, r27_i12203_leaf, r27_i12204_leaf, r27_i12205_leaf, r27_i12206_leaf, r27_i12207_leaf, r27_i12208_leaf, r27_i12209_leaf]
theorem s3_222_holds : ∀ L ∈ s3_222_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12141_holds (Sausage.Trk.holds_cons r27_i12142_holds (Sausage.Trk.holds_cons r27_i12143_holds (Sausage.Trk.holds_cons r27_i12144_holds (Sausage.Trk.holds_cons r27_i12145_holds (Sausage.Trk.holds_cons r27_i12146_holds (Sausage.Trk.holds_cons r27_i12147_holds (Sausage.Trk.holds_cons r27_i12148_holds (Sausage.Trk.holds_cons r27_i12149_holds (Sausage.Trk.holds_cons r27_i12150_holds (Sausage.Trk.holds_cons r27_i12151_holds (Sausage.Trk.holds_cons r27_i12152_holds (Sausage.Trk.holds_cons r27_i12153_holds (Sausage.Trk.holds_cons r27_i12154_holds (Sausage.Trk.holds_cons r27_i12155_holds (Sausage.Trk.holds_cons r27_i12156_holds (Sausage.Trk.holds_cons r27_i12157_holds (Sausage.Trk.holds_cons r27_i12158_holds (Sausage.Trk.holds_cons r27_i12159_holds (Sausage.Trk.holds_cons r27_i12160_holds (Sausage.Trk.holds_cons r27_i12161_holds (Sausage.Trk.holds_cons r27_i12162_holds (Sausage.Trk.holds_cons r27_i12163_holds (Sausage.Trk.holds_cons r27_i12164_holds (Sausage.Trk.holds_cons r27_i12165_holds (Sausage.Trk.holds_cons r27_i12166_holds (Sausage.Trk.holds_cons r27_i12167_holds (Sausage.Trk.holds_cons r27_i12168_holds (Sausage.Trk.holds_cons r27_i12169_holds (Sausage.Trk.holds_cons r27_i12170_holds (Sausage.Trk.holds_cons r27_i12171_holds (Sausage.Trk.holds_cons r27_i12172_holds (Sausage.Trk.holds_cons r27_i12173_holds (Sausage.Trk.holds_cons r27_i12174_holds (Sausage.Trk.holds_cons r27_i12175_holds (Sausage.Trk.holds_cons r27_i12176_holds (Sausage.Trk.holds_cons r27_i12177_holds (Sausage.Trk.holds_cons r27_i12178_holds (Sausage.Trk.holds_cons r27_i12179_holds (Sausage.Trk.holds_cons r27_i12180_holds (Sausage.Trk.holds_cons r27_i12181_holds (Sausage.Trk.holds_cons r27_i12182_holds (Sausage.Trk.holds_cons r27_i12183_holds (Sausage.Trk.holds_cons r27_i12184_holds (Sausage.Trk.holds_cons r27_i12185_holds (Sausage.Trk.holds_cons r27_i12186_holds (Sausage.Trk.holds_cons r27_i12187_holds (Sausage.Trk.holds_cons r27_i12188_holds (Sausage.Trk.holds_cons r27_i12189_holds (Sausage.Trk.holds_cons r27_i12190_holds (Sausage.Trk.holds_cons r27_i12191_holds (Sausage.Trk.holds_cons r27_i12192_holds (Sausage.Trk.holds_cons r27_i12193_holds (Sausage.Trk.holds_cons r27_i12194_holds (Sausage.Trk.holds_cons r27_i12195_holds (Sausage.Trk.holds_cons r27_i12196_holds (Sausage.Trk.holds_cons r27_i12197_holds (Sausage.Trk.holds_cons r27_i12198_holds (Sausage.Trk.holds_cons r27_i12199_holds (Sausage.Trk.holds_cons r27_i12200_holds (Sausage.Trk.holds_cons r27_i12201_holds (Sausage.Trk.holds_cons r27_i12202_holds (Sausage.Trk.holds_cons r27_i12203_holds (Sausage.Trk.holds_cons r27_i12204_holds (Sausage.Trk.holds_cons r27_i12205_holds (Sausage.Trk.holds_cons r27_i12206_holds (Sausage.Trk.holds_cons r27_i12207_holds (Sausage.Trk.holds_cons r27_i12208_holds (Sausage.Trk.holds_cons r27_i12209_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
