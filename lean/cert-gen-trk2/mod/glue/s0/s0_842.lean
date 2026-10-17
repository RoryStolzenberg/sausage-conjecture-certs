-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_842: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_842.lean
import s0.s0_842
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i79543_leaf : Sausage.Trk.LeafCert := ⟨r184_i79543_box, 1, 8, false, [1083275842136616, 1155464842991796, 891333007437154, 466291131101830], [31260164128241, 57430102038716, 66444536217074, 213746603147722]⟩
theorem r184_i79543_sane : Sausage.Trk.leafSane r184_i79543_leaf = true := by decide +kernel
theorem r184_i79543_holds : Sausage.Trk.LeafCert.Holds r184_i79543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79543_c0) r184_i79543_c1) r184_i79543_c2) r184_i79543_c3),
    r184_i79543_final⟩
noncomputable def r184_i79544_leaf : Sausage.Trk.LeafCert := ⟨r184_i79544_box, 1, 4, false, [26066663216762], [11175912639753]⟩
theorem r184_i79544_sane : Sausage.Trk.leafSane r184_i79544_leaf = true := by decide +kernel
theorem r184_i79544_holds : Sausage.Trk.LeafCert.Holds r184_i79544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79544_c0),
    r184_i79544_final⟩
noncomputable def r184_i79545_leaf : Sausage.Trk.LeafCert := ⟨r184_i79545_box, 1, 8, false, [1164554093067599, 1167857743270105, 887566636686380, 462893137603123], [31260164128241, 57430102038716, 66444536217074, 216688232240298]⟩
theorem r184_i79545_sane : Sausage.Trk.leafSane r184_i79545_leaf = true := by decide +kernel
theorem r184_i79545_holds : Sausage.Trk.LeafCert.Holds r184_i79545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79545_c0) r184_i79545_c1) r184_i79545_c2) r184_i79545_c3),
    r184_i79545_final⟩
noncomputable def r184_i79546_leaf : Sausage.Trk.LeafCert := ⟨r184_i79546_box, 1, 8, false, [966519974268031, 886284492091455, 630177292646207, 293547637795329], [30388022771208, 68525824654366, 82691293925253, 258437246010877]⟩
theorem r184_i79546_sane : Sausage.Trk.leafSane r184_i79546_leaf = true := by decide +kernel
theorem r184_i79546_holds : Sausage.Trk.LeafCert.Holds r184_i79546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79546_c0) r184_i79546_c1) r184_i79546_c2) r184_i79546_c3),
    r184_i79546_final⟩
noncomputable def r184_i79547_leaf : Sausage.Trk.LeafCert := ⟨r184_i79547_box, 1, 8, false, [1157306305326340, 1160669566420275, 886050622132734, 462607589305280], [31260164128241, 57430102038716, 66444536217074, 213746603147722]⟩
theorem r184_i79547_sane : Sausage.Trk.leafSane r184_i79547_leaf = true := by decide +kernel
theorem r184_i79547_holds : Sausage.Trk.LeafCert.Holds r184_i79547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79547_c0) r184_i79547_c1) r184_i79547_c2) r184_i79547_c3),
    r184_i79547_final⟩
noncomputable def r184_i79548_leaf : Sausage.Trk.LeafCert := ⟨r184_i79548_box, 1, 4, false, [24657903905319], [11175912639753]⟩
theorem r184_i79548_sane : Sausage.Trk.leafSane r184_i79548_leaf = true := by decide +kernel
theorem r184_i79548_holds : Sausage.Trk.LeafCert.Holds r184_i79548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79548_c0),
    r184_i79548_final⟩
noncomputable def r184_i79549_leaf : Sausage.Trk.LeafCert := ⟨r184_i79549_box, 1, 8, false, [1221596990706110, 1184026615320092, 882457747741643, 459193118556210], [31260164128241, 57430102038716, 66444536217074, 216688232240298]⟩
theorem r184_i79549_sane : Sausage.Trk.leafSane r184_i79549_leaf = true := by decide +kernel
theorem r184_i79549_holds : Sausage.Trk.LeafCert.Holds r184_i79549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79549_c0) r184_i79549_c1) r184_i79549_c2) r184_i79549_c3),
    r184_i79549_final⟩
noncomputable def r184_i79550_leaf : Sausage.Trk.LeafCert := ⟨r184_i79550_box, 1, 4, false, [91092407776706], [11175912639753]⟩
theorem r184_i79550_sane : Sausage.Trk.leafSane r184_i79550_leaf = true := by decide +kernel
theorem r184_i79550_holds : Sausage.Trk.LeafCert.Holds r184_i79550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79550_c0),
    r184_i79550_final⟩
noncomputable def r184_i79551_leaf : Sausage.Trk.LeafCert := ⟨r184_i79551_box, 1, 4, false, [188570058371085], [11175912639753]⟩
theorem r184_i79551_sane : Sausage.Trk.leafSane r184_i79551_leaf = true := by decide +kernel
theorem r184_i79551_holds : Sausage.Trk.LeafCert.Holds r184_i79551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79551_c0),
    r184_i79551_final⟩
noncomputable def r184_i79552_leaf : Sausage.Trk.LeafCert := ⟨r184_i79552_box, 1, 4, false, [79593135507575], [11175912639753]⟩
theorem r184_i79552_sane : Sausage.Trk.leafSane r184_i79552_leaf = true := by decide +kernel
theorem r184_i79552_holds : Sausage.Trk.LeafCert.Holds r184_i79552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79552_c0),
    r184_i79552_final⟩
noncomputable def r184_i79553_leaf : Sausage.Trk.LeafCert := ⟨r184_i79553_box, 1, 4, false, [86545091698045], [11175912639753]⟩
theorem r184_i79553_sane : Sausage.Trk.leafSane r184_i79553_leaf = true := by decide +kernel
theorem r184_i79553_holds : Sausage.Trk.LeafCert.Holds r184_i79553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79553_c0),
    r184_i79553_final⟩
noncomputable def r184_i79554_leaf : Sausage.Trk.LeafCert := ⟨r184_i79554_box, 1, 8, false, [872765540281941, 925713184218961, 738306879351820, 418087832066049], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79554_sane : Sausage.Trk.leafSane r184_i79554_leaf = true := by decide +kernel
theorem r184_i79554_holds : Sausage.Trk.LeafCert.Holds r184_i79554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79554_c0) r184_i79554_c1) r184_i79554_c2) r184_i79554_c3),
    r184_i79554_final⟩
noncomputable def r184_i79555_leaf : Sausage.Trk.LeafCert := ⟨r184_i79555_box, 1, 4, false, [1534115022286], [11175912639753]⟩
theorem r184_i79555_sane : Sausage.Trk.leafSane r184_i79555_leaf = true := by decide +kernel
theorem r184_i79555_holds : Sausage.Trk.LeafCert.Holds r184_i79555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79555_c0),
    r184_i79555_final⟩
noncomputable def r184_i79556_leaf : Sausage.Trk.LeafCert := ⟨r184_i79556_box, 1, 8, false, [893623444334652, 940035817527130, 735902141812586, 419813734725595], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79556_sane : Sausage.Trk.leafSane r184_i79556_leaf = true := by decide +kernel
theorem r184_i79556_holds : Sausage.Trk.LeafCert.Holds r184_i79556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79556_c0) r184_i79556_c1) r184_i79556_c2) r184_i79556_c3),
    r184_i79556_final⟩
noncomputable def r184_i79557_leaf : Sausage.Trk.LeafCert := ⟨r184_i79557_box, 1, 4, false, [37793574653811], [11175912639753]⟩
theorem r184_i79557_sane : Sausage.Trk.leafSane r184_i79557_leaf = true := by decide +kernel
theorem r184_i79557_holds : Sausage.Trk.LeafCert.Holds r184_i79557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79557_c0),
    r184_i79557_final⟩
noncomputable def r184_i79558_leaf : Sausage.Trk.LeafCert := ⟨r184_i79558_box, 1, 8, false, [945752300107675, 933063157856051, 734684960149498, 418912237193005], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i79558_sane : Sausage.Trk.leafSane r184_i79558_leaf = true := by decide +kernel
theorem r184_i79558_holds : Sausage.Trk.LeafCert.Holds r184_i79558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79558_c0) r184_i79558_c1) r184_i79558_c2) r184_i79558_c3),
    r184_i79558_final⟩
noncomputable def r184_i79559_leaf : Sausage.Trk.LeafCert := ⟨r184_i79559_box, 1, 4, false, [82437370733364], [11175912639753]⟩
theorem r184_i79559_sane : Sausage.Trk.leafSane r184_i79559_leaf = true := by decide +kernel
theorem r184_i79559_holds : Sausage.Trk.LeafCert.Holds r184_i79559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79559_c0),
    r184_i79559_final⟩
noncomputable def r184_i79560_leaf : Sausage.Trk.LeafCert := ⟨r184_i79560_box, 1, 4, false, [91676371805621], [11175912639753]⟩
theorem r184_i79560_sane : Sausage.Trk.leafSane r184_i79560_leaf = true := by decide +kernel
theorem r184_i79560_holds : Sausage.Trk.LeafCert.Holds r184_i79560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79560_c0),
    r184_i79560_final⟩
noncomputable def r184_i79561_leaf : Sausage.Trk.LeafCert := ⟨r184_i79561_box, 1, 4, false, [78379349673513], [11175912639753]⟩
theorem r184_i79561_sane : Sausage.Trk.leafSane r184_i79561_leaf = true := by decide +kernel
theorem r184_i79561_holds : Sausage.Trk.LeafCert.Holds r184_i79561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79561_c0),
    r184_i79561_final⟩
noncomputable def r184_i79562_leaf : Sausage.Trk.LeafCert := ⟨r184_i79562_box, 1, 4, false, [96131899723437], [11175912639753]⟩
theorem r184_i79562_sane : Sausage.Trk.leafSane r184_i79562_leaf = true := by decide +kernel
theorem r184_i79562_holds : Sausage.Trk.LeafCert.Holds r184_i79562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79562_c0),
    r184_i79562_final⟩
noncomputable def r184_i79563_leaf : Sausage.Trk.LeafCert := ⟨r184_i79563_box, 1, 4, false, [104632958775854], [11175912639753]⟩
theorem r184_i79563_sane : Sausage.Trk.leafSane r184_i79563_leaf = true := by decide +kernel
theorem r184_i79563_holds : Sausage.Trk.LeafCert.Holds r184_i79563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79563_c0),
    r184_i79563_final⟩
noncomputable def r184_i79564_leaf : Sausage.Trk.LeafCert := ⟨r184_i79564_box, 1, 8, false, [919078097076737, 974555826808637, 757465055094216, 395010092902665], [26775911890993, 52431183205767, 61960283979825, 183941165152739]⟩
theorem r184_i79564_sane : Sausage.Trk.leafSane r184_i79564_leaf = true := by decide +kernel
theorem r184_i79564_holds : Sausage.Trk.LeafCert.Holds r184_i79564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79564_c0) r184_i79564_c1) r184_i79564_c2) r184_i79564_c3),
    r184_i79564_final⟩
noncomputable def r184_i79565_leaf : Sausage.Trk.LeafCert := ⟨r184_i79565_box, 1, 8, false, [1098178362725399, 1209703577749230, 952938981380962, 537331377495372], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79565_sane : Sausage.Trk.leafSane r184_i79565_leaf = true := by decide +kernel
theorem r184_i79565_holds : Sausage.Trk.LeafCert.Holds r184_i79565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79565_c0) r184_i79565_c1) r184_i79565_c2) r184_i79565_c3),
    r184_i79565_final⟩
noncomputable def r184_i79566_leaf : Sausage.Trk.LeafCert := ⟨r184_i79566_box, 1, 8, false, [937294072854566, 989920688753838, 755248036252022, 392495270448790], [26775911890993, 52431183205767, 61960283979825, 184852786543996]⟩
theorem r184_i79566_sane : Sausage.Trk.leafSane r184_i79566_leaf = true := by decide +kernel
theorem r184_i79566_holds : Sausage.Trk.LeafCert.Holds r184_i79566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79566_c0) r184_i79566_c1) r184_i79566_c2) r184_i79566_c3),
    r184_i79566_final⟩
noncomputable def r184_i79567_leaf : Sausage.Trk.LeafCert := ⟨r184_i79567_box, 1, 8, false, [1176145337695645, 1215913742583693, 946552777092420, 533107410599446], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79567_sane : Sausage.Trk.leafSane r184_i79567_leaf = true := by decide +kernel
theorem r184_i79567_holds : Sausage.Trk.LeafCert.Holds r184_i79567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79567_c0) r184_i79567_c1) r184_i79567_c2) r184_i79567_c3),
    r184_i79567_final⟩
noncomputable def r184_i79568_leaf : Sausage.Trk.LeafCert := ⟨r184_i79568_box, 1, 8, false, [990732201601772, 984146124190728, 753289551340837, 392127074924622], [26775911890993, 52431183205767, 61960283979825, 184852786543996]⟩
theorem r184_i79568_sane : Sausage.Trk.leafSane r184_i79568_leaf = true := by decide +kernel
theorem r184_i79568_holds : Sausage.Trk.LeafCert.Holds r184_i79568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79568_c0) r184_i79568_c1) r184_i79568_c2) r184_i79568_c3),
    r184_i79568_final⟩
noncomputable def r184_i79569_leaf : Sausage.Trk.LeafCert := ⟨r184_i79569_box, 1, 8, false, [1166882391097804, 1218815913646496, 945276451823245, 532855650897347], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79569_sane : Sausage.Trk.leafSane r184_i79569_leaf = true := by decide +kernel
theorem r184_i79569_holds : Sausage.Trk.LeafCert.Holds r184_i79569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79569_c0) r184_i79569_c1) r184_i79569_c2) r184_i79569_c3),
    r184_i79569_final⟩
noncomputable def r184_i79570_leaf : Sausage.Trk.LeafCert := ⟨r184_i79570_box, 1, 4, false, [89452606372032], [11175912639753]⟩
theorem r184_i79570_sane : Sausage.Trk.leafSane r184_i79570_leaf = true := by decide +kernel
theorem r184_i79570_holds : Sausage.Trk.LeafCert.Holds r184_i79570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79570_c0),
    r184_i79570_final⟩
noncomputable def r184_i79571_leaf : Sausage.Trk.LeafCert := ⟨r184_i79571_box, 1, 4, false, [192670531001809], [11175912639753]⟩
theorem r184_i79571_sane : Sausage.Trk.leafSane r184_i79571_leaf = true := by decide +kernel
theorem r184_i79571_holds : Sausage.Trk.LeafCert.Holds r184_i79571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79571_c0),
    r184_i79571_final⟩
noncomputable def r184_i79572_leaf : Sausage.Trk.LeafCert := ⟨r184_i79572_box, 1, 4, false, [82253646446258], [11175912639753]⟩
theorem r184_i79572_sane : Sausage.Trk.leafSane r184_i79572_leaf = true := by decide +kernel
theorem r184_i79572_holds : Sausage.Trk.LeafCert.Holds r184_i79572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79572_c0),
    r184_i79572_final⟩
noncomputable def r184_i79573_leaf : Sausage.Trk.LeafCert := ⟨r184_i79573_box, 1, 4, false, [82886437563421], [11175912639753]⟩
theorem r184_i79573_sane : Sausage.Trk.leafSane r184_i79573_leaf = true := by decide +kernel
theorem r184_i79573_holds : Sausage.Trk.LeafCert.Holds r184_i79573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79573_c0),
    r184_i79573_final⟩
noncomputable def r184_i79574_leaf : Sausage.Trk.LeafCert := ⟨r184_i79574_box, 1, 4, false, [75976679979497], [11175912639753]⟩
theorem r184_i79574_sane : Sausage.Trk.leafSane r184_i79574_leaf = true := by decide +kernel
theorem r184_i79574_holds : Sausage.Trk.LeafCert.Holds r184_i79574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79574_c0),
    r184_i79574_final⟩
noncomputable def r184_i79575_leaf : Sausage.Trk.LeafCert := ⟨r184_i79575_box, 1, 8, false, [906840059042591, 915365377001587, 693488748511305, 346453484775849], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79575_sane : Sausage.Trk.leafSane r184_i79575_leaf = true := by decide +kernel
theorem r184_i79575_holds : Sausage.Trk.LeafCert.Holds r184_i79575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79575_c0) r184_i79575_c1) r184_i79575_c2) r184_i79575_c3),
    r184_i79575_final⟩
noncomputable def r184_i79576_leaf : Sausage.Trk.LeafCert := ⟨r184_i79576_box, 1, 4, false, [30591373644767], [11175912639753]⟩
theorem r184_i79576_sane : Sausage.Trk.leafSane r184_i79576_leaf = true := by decide +kernel
theorem r184_i79576_holds : Sausage.Trk.LeafCert.Holds r184_i79576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79576_c0),
    r184_i79576_final⟩
noncomputable def r184_i79577_leaf : Sausage.Trk.LeafCert := ⟨r184_i79577_box, 1, 8, false, [919903032735758, 933586744747121, 698848335766728, 348342151745114], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79577_sane : Sausage.Trk.leafSane r184_i79577_leaf = true := by decide +kernel
theorem r184_i79577_holds : Sausage.Trk.LeafCert.Holds r184_i79577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79577_c0) r184_i79577_c1) r184_i79577_c2) r184_i79577_c3),
    r184_i79577_final⟩
noncomputable def r184_i79578_leaf : Sausage.Trk.LeafCert := ⟨r184_i79578_box, 1, 4, false, [66010419308769], [11175912639753]⟩
theorem r184_i79578_sane : Sausage.Trk.leafSane r184_i79578_leaf = true := by decide +kernel
theorem r184_i79578_holds : Sausage.Trk.LeafCert.Holds r184_i79578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79578_c0),
    r184_i79578_final⟩
noncomputable def r184_i79579_leaf : Sausage.Trk.LeafCert := ⟨r184_i79579_box, 1, 8, false, [964541978514204, 925628492276804, 699225293210426, 354006617394350], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79579_sane : Sausage.Trk.leafSane r184_i79579_leaf = true := by decide +kernel
theorem r184_i79579_holds : Sausage.Trk.LeafCert.Holds r184_i79579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79579_c0) r184_i79579_c1) r184_i79579_c2) r184_i79579_c3),
    r184_i79579_final⟩
noncomputable def r184_i79580_leaf : Sausage.Trk.LeafCert := ⟨r184_i79580_box, 1, 8, false, [967680141561336, 944033605490766, 698043761563706, 351807077749303], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79580_sane : Sausage.Trk.leafSane r184_i79580_leaf = true := by decide +kernel
theorem r184_i79580_holds : Sausage.Trk.LeafCert.Holds r184_i79580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79580_c0) r184_i79580_c1) r184_i79580_c2) r184_i79580_c3),
    r184_i79580_final⟩
noncomputable def r184_i79581_leaf : Sausage.Trk.LeafCert := ⟨r184_i79581_box, 1, 4, false, [78580138286306], [11175912639753]⟩
theorem r184_i79581_sane : Sausage.Trk.leafSane r184_i79581_leaf = true := by decide +kernel
theorem r184_i79581_holds : Sausage.Trk.LeafCert.Holds r184_i79581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79581_c0),
    r184_i79581_final⟩
noncomputable def r184_i79582_leaf : Sausage.Trk.LeafCert := ⟨r184_i79582_box, 1, 4, false, [87270612487745], [11175912639753]⟩
theorem r184_i79582_sane : Sausage.Trk.leafSane r184_i79582_leaf = true := by decide +kernel
theorem r184_i79582_holds : Sausage.Trk.LeafCert.Holds r184_i79582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79582_c0),
    r184_i79582_final⟩
noncomputable def r184_i79583_leaf : Sausage.Trk.LeafCert := ⟨r184_i79583_box, 1, 4, false, [71537088384633], [11175912639753]⟩
theorem r184_i79583_sane : Sausage.Trk.leafSane r184_i79583_leaf = true := by decide +kernel
theorem r184_i79583_holds : Sausage.Trk.LeafCert.Holds r184_i79583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79583_c0),
    r184_i79583_final⟩
noncomputable def r184_i79584_leaf : Sausage.Trk.LeafCert := ⟨r184_i79584_box, 1, 4, false, [72676157924494], [11175912639753]⟩
theorem r184_i79584_sane : Sausage.Trk.leafSane r184_i79584_leaf = true := by decide +kernel
theorem r184_i79584_holds : Sausage.Trk.LeafCert.Holds r184_i79584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79584_c0),
    r184_i79584_final⟩
noncomputable def r184_i79585_leaf : Sausage.Trk.LeafCert := ⟨r184_i79585_box, 1, 4, false, [80912841843022], [11175912639753]⟩
theorem r184_i79585_sane : Sausage.Trk.leafSane r184_i79585_leaf = true := by decide +kernel
theorem r184_i79585_holds : Sausage.Trk.LeafCert.Holds r184_i79585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79585_c0),
    r184_i79585_final⟩
noncomputable def r184_i79586_leaf : Sausage.Trk.LeafCert := ⟨r184_i79586_box, 1, 4, false, [65912759782356], [11175912639753]⟩
theorem r184_i79586_sane : Sausage.Trk.leafSane r184_i79586_leaf = true := by decide +kernel
theorem r184_i79586_holds : Sausage.Trk.LeafCert.Holds r184_i79586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79586_c0),
    r184_i79586_final⟩
noncomputable def r184_i79587_leaf : Sausage.Trk.LeafCert := ⟨r184_i79587_box, 1, 8, false, [957866904086348, 969196229231768, 716628960239702, 341121473486135], [30539630894259, 56194902209033, 65724002983092, 213437803190301]⟩
theorem r184_i79587_sane : Sausage.Trk.leafSane r184_i79587_leaf = true := by decide +kernel
theorem r184_i79587_holds : Sausage.Trk.LeafCert.Holds r184_i79587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79587_c0) r184_i79587_c1) r184_i79587_c2) r184_i79587_c3),
    r184_i79587_final⟩
noncomputable def r184_i79588_leaf : Sausage.Trk.LeafCert := ⟨r184_i79588_box, 1, 8, false, [1120043953389337, 1177236948496543, 896722035026470, 465956617983842], [33010073593869, 60429946836935, 68194445682701, 214496564347277]⟩
theorem r184_i79588_sane : Sausage.Trk.leafSane r184_i79588_leaf = true := by decide +kernel
theorem r184_i79588_holds : Sausage.Trk.LeafCert.Holds r184_i79588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79588_c0) r184_i79588_c1) r184_i79588_c2) r184_i79588_c3),
    r184_i79588_final⟩
noncomputable def r184_i79589_leaf : Sausage.Trk.LeafCert := ⟨r184_i79589_box, 1, 8, false, [961242308931421, 982339547741874, 714787346418384, 338993544070162], [30539630894259, 56194902209033, 65724002983092, 216688232240298]⟩
theorem r184_i79589_sane : Sausage.Trk.leafSane r184_i79589_leaf = true := by decide +kernel
theorem r184_i79589_holds : Sausage.Trk.LeafCert.Holds r184_i79589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79589_c0) r184_i79589_c1) r184_i79589_c2) r184_i79589_c3),
    r184_i79589_final⟩
noncomputable def r184_i79590_leaf : Sausage.Trk.LeafCert := ⟨r184_i79590_box, 1, 8, false, [1201566259652168, 1189353587089103, 892951222041268, 462552166451904], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79590_sane : Sausage.Trk.leafSane r184_i79590_leaf = true := by decide +kernel
theorem r184_i79590_holds : Sausage.Trk.LeafCert.Holds r184_i79590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79590_c0) r184_i79590_c1) r184_i79590_c2) r184_i79590_c3),
    r184_i79590_final⟩
noncomputable def r184_i79591_leaf : Sausage.Trk.LeafCert := ⟨r184_i79591_box, 1, 8, false, [1008307254036128, 964508713575385, 711660640523568, 338743192902888], [30539630894259, 56194902209033, 65724002983092, 213437803190301]⟩
theorem r184_i79591_sane : Sausage.Trk.leafSane r184_i79591_leaf = true := by decide +kernel
theorem r184_i79591_holds : Sausage.Trk.LeafCert.Holds r184_i79591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79591_c0) r184_i79591_c1) r184_i79591_c2) r184_i79591_c3),
    r184_i79591_final⟩
noncomputable def r184_i79592_leaf : Sausage.Trk.LeafCert := ⟨r184_i79592_box, 1, 8, false, [1199929575517467, 1194669022218381, 891324290530336, 462279637597431], [33010073593869, 60429946836935, 68194445682701, 214496564347277]⟩
theorem r184_i79592_sane : Sausage.Trk.leafSane r184_i79592_leaf = true := by decide +kernel
theorem r184_i79592_holds : Sausage.Trk.LeafCert.Holds r184_i79592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79592_c0) r184_i79592_c1) r184_i79592_c2) r184_i79592_c3),
    r184_i79592_final⟩
noncomputable def r184_i79593_leaf : Sausage.Trk.LeafCert := ⟨r184_i79593_box, 1, 8, false, [996740552415290, 982337136054782, 709801295389631, 336529186099570], [30539630894259, 56194902209033, 65724002983092, 216688232240298]⟩
theorem r184_i79593_sane : Sausage.Trk.leafSane r184_i79593_leaf = true := by decide +kernel
theorem r184_i79593_holds : Sausage.Trk.LeafCert.Holds r184_i79593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79593_c0) r184_i79593_c1) r184_i79593_c2) r184_i79593_c3),
    r184_i79593_final⟩
noncomputable def r184_i79594_leaf : Sausage.Trk.LeafCert := ⟨r184_i79594_box, 1, 8, false, [1252234491135543, 1202988957421784, 887417844482474, 458858751332792], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79594_sane : Sausage.Trk.leafSane r184_i79594_leaf = true := by decide +kernel
theorem r184_i79594_holds : Sausage.Trk.LeafCert.Holds r184_i79594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79594_c0) r184_i79594_c1) r184_i79594_c2) r184_i79594_c3),
    r184_i79594_final⟩
noncomputable def r184_i79595_leaf : Sausage.Trk.LeafCert := ⟨r184_i79595_box, 1, 4, false, [149238065597691], [11175912639753]⟩
theorem r184_i79595_sane : Sausage.Trk.leafSane r184_i79595_leaf = true := by decide +kernel
theorem r184_i79595_holds : Sausage.Trk.LeafCert.Holds r184_i79595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79595_c0),
    r184_i79595_final⟩
noncomputable def r184_i79596_leaf : Sausage.Trk.LeafCert := ⟨r184_i79596_box, 1, 4, true, [293355672613026], [11175912639753]⟩
theorem r184_i79596_sane : Sausage.Trk.leafSane r184_i79596_leaf = true := by decide +kernel
theorem r184_i79596_holds : Sausage.Trk.LeafCert.Holds r184_i79596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79596_c0),
    r184_i79596_final⟩
noncomputable def r184_i79597_leaf : Sausage.Trk.LeafCert := ⟨r184_i79597_box, 1, 4, false, [93159466251085], [11175912639753]⟩
theorem r184_i79597_sane : Sausage.Trk.leafSane r184_i79597_leaf = true := by decide +kernel
theorem r184_i79597_holds : Sausage.Trk.LeafCert.Holds r184_i79597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79597_c0),
    r184_i79597_final⟩
noncomputable def r184_i79598_leaf : Sausage.Trk.LeafCert := ⟨r184_i79598_box, 1, 4, true, [323749526384372], [11175912639753]⟩
theorem r184_i79598_sane : Sausage.Trk.leafSane r184_i79598_leaf = true := by decide +kernel
theorem r184_i79598_holds : Sausage.Trk.LeafCert.Holds r184_i79598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79598_c0),
    r184_i79598_final⟩
noncomputable def r184_i79599_leaf : Sausage.Trk.LeafCert := ⟨r184_i79599_box, 1, 4, false, [71001085643244], [11175912639753]⟩
theorem r184_i79599_sane : Sausage.Trk.leafSane r184_i79599_leaf = true := by decide +kernel
theorem r184_i79599_holds : Sausage.Trk.LeafCert.Holds r184_i79599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79599_c0),
    r184_i79599_final⟩
noncomputable def r184_i79600_leaf : Sausage.Trk.LeafCert := ⟨r184_i79600_box, 1, 4, true, [195673177957953], [11175912639753]⟩
theorem r184_i79600_sane : Sausage.Trk.leafSane r184_i79600_leaf = true := by decide +kernel
theorem r184_i79600_holds : Sausage.Trk.LeafCert.Holds r184_i79600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79600_c0),
    r184_i79600_final⟩
noncomputable def r184_i79601_leaf : Sausage.Trk.LeafCert := ⟨r184_i79601_box, 1, 4, false, [90219842973017], [11175912639753]⟩
theorem r184_i79601_sane : Sausage.Trk.leafSane r184_i79601_leaf = true := by decide +kernel
theorem r184_i79601_holds : Sausage.Trk.LeafCert.Holds r184_i79601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79601_c0),
    r184_i79601_final⟩
noncomputable def r184_i79602_leaf : Sausage.Trk.LeafCert := ⟨r184_i79602_box, 1, 4, true, [219807940763158], [11175912639753]⟩
theorem r184_i79602_sane : Sausage.Trk.leafSane r184_i79602_leaf = true := by decide +kernel
theorem r184_i79602_holds : Sausage.Trk.LeafCert.Holds r184_i79602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79602_c0),
    r184_i79602_final⟩
noncomputable def r184_i79603_leaf : Sausage.Trk.LeafCert := ⟨r184_i79603_box, 1, 8, false, [865959682771950, 1075956539054739, 890334866307868, 509045865304988], [28267676032872, 62298330020920, 80570947186917, 151563147736072]⟩
theorem r184_i79603_sane : Sausage.Trk.leafSane r184_i79603_leaf = true := by decide +kernel
theorem r184_i79603_holds : Sausage.Trk.LeafCert.Holds r184_i79603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79603_c0) r184_i79603_c1) r184_i79603_c2) r184_i79603_c3),
    r184_i79603_final⟩
noncomputable def r184_i79604_leaf : Sausage.Trk.LeafCert := ⟨r184_i79604_box, 1, 8, false, [988094963964773, 1281315517812486, 1235068021458834, 988625790842136], [29166531132116, 53376613004270, 64350903220949, 129232500278774]⟩
theorem r184_i79604_sane : Sausage.Trk.leafSane r184_i79604_leaf = true := by decide +kernel
theorem r184_i79604_holds : Sausage.Trk.LeafCert.Holds r184_i79604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79604_c0) r184_i79604_c1) r184_i79604_c2) r184_i79604_c3),
    r184_i79604_final⟩
noncomputable def r184_i79605_leaf : Sausage.Trk.LeafCert := ⟨r184_i79605_box, 1, 8, false, [982665851592664, 1102398271689720, 887312985038245, 509002673086801], [28267676032872, 65651103812846, 80570947186917, 154915921527997]⟩
theorem r184_i79605_sane : Sausage.Trk.leafSane r184_i79605_leaf = true := by decide +kernel
theorem r184_i79605_holds : Sausage.Trk.LeafCert.Holds r184_i79605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79605_c0) r184_i79605_c1) r184_i79605_c2) r184_i79605_c3),
    r184_i79605_final⟩
noncomputable def r184_i79606_leaf : Sausage.Trk.LeafCert := ⟨r184_i79606_box, 1, 4, false, [43008612278906], [11175912639753]⟩
theorem r184_i79606_sane : Sausage.Trk.leafSane r184_i79606_leaf = true := by decide +kernel
theorem r184_i79606_holds : Sausage.Trk.LeafCert.Holds r184_i79606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79606_c0),
    r184_i79606_final⟩
noncomputable def r184_i79607_leaf : Sausage.Trk.LeafCert := ⟨r184_i79607_box, 1, 8, false, [892299516782826, 1090532580716285, 884347406834161, 506335849509221], [28267676032872, 62298330020920, 80570947186917, 154192220922170]⟩
theorem r184_i79607_sane : Sausage.Trk.leafSane r184_i79607_leaf = true := by decide +kernel
theorem r184_i79607_holds : Sausage.Trk.LeafCert.Holds r184_i79607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79607_c0) r184_i79607_c1) r184_i79607_c2) r184_i79607_c3),
    r184_i79607_final⟩
noncomputable def r184_i79608_leaf : Sausage.Trk.LeafCert := ⟨r184_i79608_box, 1, 8, false, [1022623872449712, 1305886871252237, 1233489935513598, 985510336804955], [29166531132116, 53376613004270, 64350903220949, 131385932366686]⟩
theorem r184_i79608_sane : Sausage.Trk.leafSane r184_i79608_leaf = true := by decide +kernel
theorem r184_i79608_holds : Sausage.Trk.LeafCert.Holds r184_i79608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79608_c0) r184_i79608_c1) r184_i79608_c2) r184_i79608_c3),
    r184_i79608_final⟩
noncomputable def r184_i79609_leaf : Sausage.Trk.LeafCert := ⟨r184_i79609_box, 1, 8, false, [988424469961368, 1109475370281309, 881195205653568, 505871715592743], [28267676032872, 65651103812846, 80570947186917, 157544994714096]⟩
theorem r184_i79609_sane : Sausage.Trk.leafSane r184_i79609_leaf = true := by decide +kernel
theorem r184_i79609_holds : Sausage.Trk.LeafCert.Holds r184_i79609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79609_c0) r184_i79609_c1) r184_i79609_c2) r184_i79609_c3),
    r184_i79609_final⟩
noncomputable def r184_i79610_leaf : Sausage.Trk.LeafCert := ⟨r184_i79610_box, 1, 8, false, [1095103130876278, 1348027566703477, 1238208549066607, 986362910346445], [29166531132116, 55336469042591, 64350903220949, 131385932366686]⟩
theorem r184_i79610_sane : Sausage.Trk.leafSane r184_i79610_leaf = true := by decide +kernel
theorem r184_i79610_holds : Sausage.Trk.LeafCert.Holds r184_i79610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79610_c0) r184_i79610_c1) r184_i79610_c2) r184_i79610_c3),
    r184_i79610_final⟩
noncomputable def r184_i79611_leaf : Sausage.Trk.LeafCert := ⟨r184_i79611_box, 1, 4, false, [72947262352524], [11175912639753]⟩
theorem r184_i79611_sane : Sausage.Trk.leafSane r184_i79611_leaf = true := by decide +kernel
theorem r184_i79611_holds : Sausage.Trk.LeafCert.Holds r184_i79611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79611_c0),
    r184_i79611_final⟩
noncomputable def r184_i79612_leaf : Sausage.Trk.LeafCert := ⟨r184_i79612_box, 1, 4, true, [122500745745181], [11175912639753]⟩
theorem r184_i79612_sane : Sausage.Trk.leafSane r184_i79612_leaf = true := by decide +kernel
theorem r184_i79612_holds : Sausage.Trk.LeafCert.Holds r184_i79612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79612_c0),
    r184_i79612_final⟩
noncomputable def r184_i79613_leaf : Sausage.Trk.LeafCert := ⟨r184_i79613_box, 1, 4, false, [76625339653164], [11175912639753]⟩
theorem r184_i79613_sane : Sausage.Trk.leafSane r184_i79613_leaf = true := by decide +kernel
theorem r184_i79613_holds : Sausage.Trk.LeafCert.Holds r184_i79613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79613_c0),
    r184_i79613_final⟩
noncomputable def r184_i79614_leaf : Sausage.Trk.LeafCert := ⟨r184_i79614_box, 1, 4, true, [138840823921695], [11175912639753]⟩
theorem r184_i79614_sane : Sausage.Trk.leafSane r184_i79614_leaf = true := by decide +kernel
theorem r184_i79614_holds : Sausage.Trk.LeafCert.Holds r184_i79614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79614_c0),
    r184_i79614_final⟩
noncomputable def r184_i79615_leaf : Sausage.Trk.LeafCert := ⟨r184_i79615_box, 1, 4, false, [64089855401693], [11175912639753]⟩
theorem r184_i79615_sane : Sausage.Trk.leafSane r184_i79615_leaf = true := by decide +kernel
theorem r184_i79615_holds : Sausage.Trk.LeafCert.Holds r184_i79615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79615_c0),
    r184_i79615_final⟩
noncomputable def r184_i79616_leaf : Sausage.Trk.LeafCert := ⟨r184_i79616_box, 1, 4, true, [111291629357580], [11175912639753]⟩
theorem r184_i79616_sane : Sausage.Trk.leafSane r184_i79616_leaf = true := by decide +kernel
theorem r184_i79616_holds : Sausage.Trk.LeafCert.Holds r184_i79616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79616_c0),
    r184_i79616_final⟩
noncomputable def r184_i79617_leaf : Sausage.Trk.LeafCert := ⟨r184_i79617_box, 1, 4, false, [79076121711549], [11175912639753]⟩
theorem r184_i79617_sane : Sausage.Trk.leafSane r184_i79617_leaf = true := by decide +kernel
theorem r184_i79617_holds : Sausage.Trk.LeafCert.Holds r184_i79617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79617_c0),
    r184_i79617_final⟩
noncomputable def r184_i79618_leaf : Sausage.Trk.LeafCert := ⟨r184_i79618_box, 1, 4, true, [129251629496906], [11175912639753]⟩
theorem r184_i79618_sane : Sausage.Trk.leafSane r184_i79618_leaf = true := by decide +kernel
theorem r184_i79618_holds : Sausage.Trk.LeafCert.Holds r184_i79618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79618_c0),
    r184_i79618_final⟩
noncomputable def r184_i79619_leaf : Sausage.Trk.LeafCert := ⟨r184_i79619_box, 1, 8, false, [867148770172445, 1118900659283382, 837888034883836, 466406705682892], [28267676032872, 62298330020920, 80570947186917, 164182699029342]⟩
theorem r184_i79619_sane : Sausage.Trk.leafSane r184_i79619_leaf = true := by decide +kernel
theorem r184_i79619_holds : Sausage.Trk.LeafCert.Holds r184_i79619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79619_c0) r184_i79619_c1) r184_i79619_c2) r184_i79619_c3),
    r184_i79619_final⟩
noncomputable def s0_842_leaves : List Sausage.Trk.LeafCert := [r184_i79543_leaf, r184_i79544_leaf, r184_i79545_leaf, r184_i79546_leaf, r184_i79547_leaf, r184_i79548_leaf, r184_i79549_leaf, r184_i79550_leaf, r184_i79551_leaf, r184_i79552_leaf, r184_i79553_leaf, r184_i79554_leaf, r184_i79555_leaf, r184_i79556_leaf, r184_i79557_leaf, r184_i79558_leaf, r184_i79559_leaf, r184_i79560_leaf, r184_i79561_leaf, r184_i79562_leaf, r184_i79563_leaf, r184_i79564_leaf, r184_i79565_leaf, r184_i79566_leaf, r184_i79567_leaf, r184_i79568_leaf, r184_i79569_leaf, r184_i79570_leaf, r184_i79571_leaf, r184_i79572_leaf, r184_i79573_leaf, r184_i79574_leaf, r184_i79575_leaf, r184_i79576_leaf, r184_i79577_leaf, r184_i79578_leaf, r184_i79579_leaf, r184_i79580_leaf, r184_i79581_leaf, r184_i79582_leaf, r184_i79583_leaf, r184_i79584_leaf, r184_i79585_leaf, r184_i79586_leaf, r184_i79587_leaf, r184_i79588_leaf, r184_i79589_leaf, r184_i79590_leaf, r184_i79591_leaf, r184_i79592_leaf, r184_i79593_leaf, r184_i79594_leaf, r184_i79595_leaf, r184_i79596_leaf, r184_i79597_leaf, r184_i79598_leaf, r184_i79599_leaf, r184_i79600_leaf, r184_i79601_leaf, r184_i79602_leaf, r184_i79603_leaf, r184_i79604_leaf, r184_i79605_leaf, r184_i79606_leaf, r184_i79607_leaf, r184_i79608_leaf, r184_i79609_leaf, r184_i79610_leaf, r184_i79611_leaf, r184_i79612_leaf, r184_i79613_leaf, r184_i79614_leaf, r184_i79615_leaf, r184_i79616_leaf, r184_i79617_leaf, r184_i79618_leaf, r184_i79619_leaf]
theorem s0_842_holds : ∀ L ∈ s0_842_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i79543_holds (Sausage.Trk.holds_cons r184_i79544_holds (Sausage.Trk.holds_cons r184_i79545_holds (Sausage.Trk.holds_cons r184_i79546_holds (Sausage.Trk.holds_cons r184_i79547_holds (Sausage.Trk.holds_cons r184_i79548_holds (Sausage.Trk.holds_cons r184_i79549_holds (Sausage.Trk.holds_cons r184_i79550_holds (Sausage.Trk.holds_cons r184_i79551_holds (Sausage.Trk.holds_cons r184_i79552_holds (Sausage.Trk.holds_cons r184_i79553_holds (Sausage.Trk.holds_cons r184_i79554_holds (Sausage.Trk.holds_cons r184_i79555_holds (Sausage.Trk.holds_cons r184_i79556_holds (Sausage.Trk.holds_cons r184_i79557_holds (Sausage.Trk.holds_cons r184_i79558_holds (Sausage.Trk.holds_cons r184_i79559_holds (Sausage.Trk.holds_cons r184_i79560_holds (Sausage.Trk.holds_cons r184_i79561_holds (Sausage.Trk.holds_cons r184_i79562_holds (Sausage.Trk.holds_cons r184_i79563_holds (Sausage.Trk.holds_cons r184_i79564_holds (Sausage.Trk.holds_cons r184_i79565_holds (Sausage.Trk.holds_cons r184_i79566_holds (Sausage.Trk.holds_cons r184_i79567_holds (Sausage.Trk.holds_cons r184_i79568_holds (Sausage.Trk.holds_cons r184_i79569_holds (Sausage.Trk.holds_cons r184_i79570_holds (Sausage.Trk.holds_cons r184_i79571_holds (Sausage.Trk.holds_cons r184_i79572_holds (Sausage.Trk.holds_cons r184_i79573_holds (Sausage.Trk.holds_cons r184_i79574_holds (Sausage.Trk.holds_cons r184_i79575_holds (Sausage.Trk.holds_cons r184_i79576_holds (Sausage.Trk.holds_cons r184_i79577_holds (Sausage.Trk.holds_cons r184_i79578_holds (Sausage.Trk.holds_cons r184_i79579_holds (Sausage.Trk.holds_cons r184_i79580_holds (Sausage.Trk.holds_cons r184_i79581_holds (Sausage.Trk.holds_cons r184_i79582_holds (Sausage.Trk.holds_cons r184_i79583_holds (Sausage.Trk.holds_cons r184_i79584_holds (Sausage.Trk.holds_cons r184_i79585_holds (Sausage.Trk.holds_cons r184_i79586_holds (Sausage.Trk.holds_cons r184_i79587_holds (Sausage.Trk.holds_cons r184_i79588_holds (Sausage.Trk.holds_cons r184_i79589_holds (Sausage.Trk.holds_cons r184_i79590_holds (Sausage.Trk.holds_cons r184_i79591_holds (Sausage.Trk.holds_cons r184_i79592_holds (Sausage.Trk.holds_cons r184_i79593_holds (Sausage.Trk.holds_cons r184_i79594_holds (Sausage.Trk.holds_cons r184_i79595_holds (Sausage.Trk.holds_cons r184_i79596_holds (Sausage.Trk.holds_cons r184_i79597_holds (Sausage.Trk.holds_cons r184_i79598_holds (Sausage.Trk.holds_cons r184_i79599_holds (Sausage.Trk.holds_cons r184_i79600_holds (Sausage.Trk.holds_cons r184_i79601_holds (Sausage.Trk.holds_cons r184_i79602_holds (Sausage.Trk.holds_cons r184_i79603_holds (Sausage.Trk.holds_cons r184_i79604_holds (Sausage.Trk.holds_cons r184_i79605_holds (Sausage.Trk.holds_cons r184_i79606_holds (Sausage.Trk.holds_cons r184_i79607_holds (Sausage.Trk.holds_cons r184_i79608_holds (Sausage.Trk.holds_cons r184_i79609_holds (Sausage.Trk.holds_cons r184_i79610_holds (Sausage.Trk.holds_cons r184_i79611_holds (Sausage.Trk.holds_cons r184_i79612_holds (Sausage.Trk.holds_cons r184_i79613_holds (Sausage.Trk.holds_cons r184_i79614_holds (Sausage.Trk.holds_cons r184_i79615_holds (Sausage.Trk.holds_cons r184_i79616_holds (Sausage.Trk.holds_cons r184_i79617_holds (Sausage.Trk.holds_cons r184_i79618_holds (Sausage.Trk.holds_cons r184_i79619_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
