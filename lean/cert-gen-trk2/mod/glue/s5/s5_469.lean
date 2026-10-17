-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_469: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_469.lean
import s5.s5_469
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39263_leaf : Sausage.Trk.LeafCert := ⟨r101_i39263_box, 1, 4, false, [49700786031876], [13710951046800]⟩
theorem r101_i39263_sane : Sausage.Trk.leafSane r101_i39263_leaf = true := by decide +kernel
theorem r101_i39263_holds : Sausage.Trk.LeafCert.Holds r101_i39263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39263_c0),
    r101_i39263_final⟩
noncomputable def r101_i39264_leaf : Sausage.Trk.LeafCert := ⟨r101_i39264_box, 1, 8, false, [633968880067130, 981447648911375, 765392822190154, 408092475957072], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r101_i39264_sane : Sausage.Trk.leafSane r101_i39264_leaf = true := by decide +kernel
theorem r101_i39264_holds : Sausage.Trk.LeafCert.Holds r101_i39264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39264_c0) r101_i39264_c1) r101_i39264_c2) r101_i39264_c3),
    r101_i39264_final⟩
noncomputable def r101_i39265_leaf : Sausage.Trk.LeafCert := ⟨r101_i39265_box, 1, 4, false, [1695473840361], [17676410944196]⟩
theorem r101_i39265_sane : Sausage.Trk.leafSane r101_i39265_leaf = true := by decide +kernel
theorem r101_i39265_holds : Sausage.Trk.LeafCert.Holds r101_i39265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39265_c0),
    r101_i39265_final⟩
noncomputable def r101_i39266_leaf : Sausage.Trk.LeafCert := ⟨r101_i39266_box, 1, 4, false, [16406766058421], [13710951046800]⟩
theorem r101_i39266_sane : Sausage.Trk.leafSane r101_i39266_leaf = true := by decide +kernel
theorem r101_i39266_holds : Sausage.Trk.LeafCert.Holds r101_i39266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39266_c0),
    r101_i39266_final⟩
noncomputable def r101_i39267_leaf : Sausage.Trk.LeafCert := ⟨r101_i39267_box, 1, 8, false, [636624480976518, 969644060144246, 758830282499331, 416593964285942], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r101_i39267_sane : Sausage.Trk.leafSane r101_i39267_leaf = true := by decide +kernel
theorem r101_i39267_holds : Sausage.Trk.LeafCert.Holds r101_i39267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39267_c0) r101_i39267_c1) r101_i39267_c2) r101_i39267_c3),
    r101_i39267_final⟩
noncomputable def r101_i39268_leaf : Sausage.Trk.LeafCert := ⟨r101_i39268_box, 1, 4, false, [6069793414709], [17676410944196]⟩
theorem r101_i39268_sane : Sausage.Trk.leafSane r101_i39268_leaf = true := by decide +kernel
theorem r101_i39268_holds : Sausage.Trk.LeafCert.Holds r101_i39268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39268_c0),
    r101_i39268_final⟩
noncomputable def r101_i39269_leaf : Sausage.Trk.LeafCert := ⟨r101_i39269_box, 1, 4, false, [21715812696840], [13710951046800]⟩
theorem r101_i39269_sane : Sausage.Trk.leafSane r101_i39269_leaf = true := by decide +kernel
theorem r101_i39269_holds : Sausage.Trk.LeafCert.Holds r101_i39269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39269_c0),
    r101_i39269_final⟩
noncomputable def r101_i39270_leaf : Sausage.Trk.LeafCert := ⟨r101_i39270_box, 1, 4, false, [85688605911745], [13710951046800]⟩
theorem r101_i39270_sane : Sausage.Trk.leafSane r101_i39270_leaf = true := by decide +kernel
theorem r101_i39270_holds : Sausage.Trk.LeafCert.Holds r101_i39270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39270_c0),
    r101_i39270_final⟩
noncomputable def r101_i39271_leaf : Sausage.Trk.LeafCert := ⟨r101_i39271_box, 1, 4, false, [29180761943429], [35175994040946]⟩
theorem r101_i39271_sane : Sausage.Trk.leafSane r101_i39271_leaf = true := by decide +kernel
theorem r101_i39271_holds : Sausage.Trk.LeafCert.Holds r101_i39271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39271_c0),
    r101_i39271_final⟩
noncomputable def r101_i39272_leaf : Sausage.Trk.LeafCert := ⟨r101_i39272_box, 1, 8, false, [290160466857243, 794761734100919, 734756107210571, 412767539716786], [49926851650637, 76043777628975, 86103290788683, 159323472988250]⟩
theorem r101_i39272_sane : Sausage.Trk.leafSane r101_i39272_leaf = true := by decide +kernel
theorem r101_i39272_holds : Sausage.Trk.LeafCert.Holds r101_i39272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39272_c0) r101_i39272_c1) r101_i39272_c2) r101_i39272_c3),
    r101_i39272_final⟩
noncomputable def r101_i39273_leaf : Sausage.Trk.LeafCert := ⟨r101_i39273_box, 1, 4, false, [17447184457788], [13710951046800]⟩
theorem r101_i39273_sane : Sausage.Trk.leafSane r101_i39273_leaf = true := by decide +kernel
theorem r101_i39273_holds : Sausage.Trk.LeafCert.Holds r101_i39273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39273_c0),
    r101_i39273_final⟩
noncomputable def r101_i39274_leaf : Sausage.Trk.LeafCert := ⟨r101_i39274_box, 1, 4, false, [6987831398281], [13710951046800]⟩
theorem r101_i39274_sane : Sausage.Trk.leafSane r101_i39274_leaf = true := by decide +kernel
theorem r101_i39274_holds : Sausage.Trk.LeafCert.Holds r101_i39274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39274_c0),
    r101_i39274_final⟩
noncomputable def r101_i39275_leaf : Sausage.Trk.LeafCert := ⟨r101_i39275_box, 1, 4, false, [69516344966197], [40736124232796]⟩
theorem r101_i39275_sane : Sausage.Trk.leafSane r101_i39275_leaf = true := by decide +kernel
theorem r101_i39275_holds : Sausage.Trk.LeafCert.Holds r101_i39275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39275_c0),
    r101_i39275_final⟩
noncomputable def r101_i39276_leaf : Sausage.Trk.LeafCert := ⟨r101_i39276_box, 1, 4, false, [22668412833817], [40736124232796]⟩
theorem r101_i39276_sane : Sausage.Trk.leafSane r101_i39276_leaf = true := by decide +kernel
theorem r101_i39276_holds : Sausage.Trk.LeafCert.Holds r101_i39276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39276_c0),
    r101_i39276_final⟩
noncomputable def r101_i39277_leaf : Sausage.Trk.LeafCert := ⟨r101_i39277_box, 1, 4, false, [13531198345489], [13710951046800]⟩
theorem r101_i39277_sane : Sausage.Trk.leafSane r101_i39277_leaf = true := by decide +kernel
theorem r101_i39277_holds : Sausage.Trk.LeafCert.Holds r101_i39277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39277_c0),
    r101_i39277_final⟩
noncomputable def r101_i39278_leaf : Sausage.Trk.LeafCert := ⟨r101_i39278_box, 1, 4, false, [43999847860619], [35175994040946]⟩
theorem r101_i39278_sane : Sausage.Trk.leafSane r101_i39278_leaf = true := by decide +kernel
theorem r101_i39278_holds : Sausage.Trk.LeafCert.Holds r101_i39278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39278_c0),
    r101_i39278_final⟩
noncomputable def r101_i39279_leaf : Sausage.Trk.LeafCert := ⟨r101_i39279_box, 1, 4, false, [25231948431645], [35175994040946]⟩
theorem r101_i39279_sane : Sausage.Trk.leafSane r101_i39279_leaf = true := by decide +kernel
theorem r101_i39279_holds : Sausage.Trk.LeafCert.Holds r101_i39279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39279_c0),
    r101_i39279_final⟩
noncomputable def r101_i39280_leaf : Sausage.Trk.LeafCert := ⟨r101_i39280_box, 1, 4, false, [9367269393237], [13710951046800]⟩
theorem r101_i39280_sane : Sausage.Trk.leafSane r101_i39280_leaf = true := by decide +kernel
theorem r101_i39280_holds : Sausage.Trk.LeafCert.Holds r101_i39280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39280_c0),
    r101_i39280_final⟩
noncomputable def r101_i39281_leaf : Sausage.Trk.LeafCert := ⟨r101_i39281_box, 1, 4, false, [77069788450743], [40736124232796]⟩
theorem r101_i39281_sane : Sausage.Trk.leafSane r101_i39281_leaf = true := by decide +kernel
theorem r101_i39281_holds : Sausage.Trk.LeafCert.Holds r101_i39281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39281_c0),
    r101_i39281_final⟩
noncomputable def r101_i39282_leaf : Sausage.Trk.LeafCert := ⟨r101_i39282_box, 1, 4, false, [52721169542252], [40736124232796]⟩
theorem r101_i39282_sane : Sausage.Trk.leafSane r101_i39282_leaf = true := by decide +kernel
theorem r101_i39282_holds : Sausage.Trk.LeafCert.Holds r101_i39282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39282_c0),
    r101_i39282_final⟩
noncomputable def r101_i39283_leaf : Sausage.Trk.LeafCert := ⟨r101_i39283_box, 1, 4, false, [31587439793100], [13710951046800]⟩
theorem r101_i39283_sane : Sausage.Trk.leafSane r101_i39283_leaf = true := by decide +kernel
theorem r101_i39283_holds : Sausage.Trk.LeafCert.Holds r101_i39283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39283_c0),
    r101_i39283_final⟩
noncomputable def r101_i39284_leaf : Sausage.Trk.LeafCert := ⟨r101_i39284_box, 1, 4, false, [95014645133270], [13710951046800]⟩
theorem r101_i39284_sane : Sausage.Trk.leafSane r101_i39284_leaf = true := by decide +kernel
theorem r101_i39284_holds : Sausage.Trk.LeafCert.Holds r101_i39284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39284_c0),
    r101_i39284_final⟩
noncomputable def r101_i39285_leaf : Sausage.Trk.LeafCert := ⟨r101_i39285_box, 1, 8, false, [540115381669563, 875407295698074, 719061399278039, 377497922465606], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r101_i39285_sane : Sausage.Trk.leafSane r101_i39285_leaf = true := by decide +kernel
theorem r101_i39285_holds : Sausage.Trk.LeafCert.Holds r101_i39285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39285_c0) r101_i39285_c1) r101_i39285_c2) r101_i39285_c3),
    r101_i39285_final⟩
noncomputable def r101_i39286_leaf : Sausage.Trk.LeafCert := ⟨r101_i39286_box, 1, 8, false, [388679704013661, 790756800738550, 713697372701518, 406192028432019], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r101_i39286_sane : Sausage.Trk.leafSane r101_i39286_leaf = true := by decide +kernel
theorem r101_i39286_holds : Sausage.Trk.LeafCert.Holds r101_i39286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39286_c0) r101_i39286_c1) r101_i39286_c2) r101_i39286_c3),
    r101_i39286_final⟩
noncomputable def r101_i39287_leaf : Sausage.Trk.LeafCert := ⟨r101_i39287_box, 1, 8, false, [1024950774666868, 787890343430926, 499749614409071, 210621751142886], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r101_i39287_sane : Sausage.Trk.leafSane r101_i39287_leaf = true := by decide +kernel
theorem r101_i39287_holds : Sausage.Trk.LeafCert.Holds r101_i39287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39287_c0) r101_i39287_c1) r101_i39287_c2) r101_i39287_c3),
    r101_i39287_final⟩
noncomputable def r101_i39288_leaf : Sausage.Trk.LeafCert := ⟨r101_i39288_box, 1, 8, false, [1147777271581413, 847506826829341, 586851669606482, 238329794119909], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r101_i39288_sane : Sausage.Trk.leafSane r101_i39288_leaf = true := by decide +kernel
theorem r101_i39288_holds : Sausage.Trk.LeafCert.Holds r101_i39288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39288_c0) r101_i39288_c1) r101_i39288_c2) r101_i39288_c3),
    r101_i39288_final⟩
noncomputable def r101_i39289_leaf : Sausage.Trk.LeafCert := ⟨r101_i39289_box, 1, 8, false, [552212387297710, 846880420809213, 711300426010472, 375068191726674], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r101_i39289_sane : Sausage.Trk.leafSane r101_i39289_leaf = true := by decide +kernel
theorem r101_i39289_holds : Sausage.Trk.LeafCert.Holds r101_i39289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39289_c0) r101_i39289_c1) r101_i39289_c2) r101_i39289_c3),
    r101_i39289_final⟩
noncomputable def r101_i39290_leaf : Sausage.Trk.LeafCert := ⟨r101_i39290_box, 1, 8, false, [444819585520534, 801014513427173, 715477564170931, 407285568678285], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r101_i39290_sane : Sausage.Trk.leafSane r101_i39290_leaf = true := by decide +kernel
theorem r101_i39290_holds : Sausage.Trk.LeafCert.Holds r101_i39290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39290_c0) r101_i39290_c1) r101_i39290_c2) r101_i39290_c3),
    r101_i39290_final⟩
noncomputable def r101_i39291_leaf : Sausage.Trk.LeafCert := ⟨r101_i39291_box, 1, 8, false, [997941179022432, 731687006621546, 464737401547470, 202064941799607], [40514557876480, 87303178323686, 104681808775506, 387756184174441]⟩
theorem r101_i39291_sane : Sausage.Trk.leafSane r101_i39291_leaf = true := by decide +kernel
theorem r101_i39291_holds : Sausage.Trk.LeafCert.Holds r101_i39291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39291_c0) r101_i39291_c1) r101_i39291_c2) r101_i39291_c3),
    r101_i39291_final⟩
noncomputable def r101_i39292_leaf : Sausage.Trk.LeafCert := ⟨r101_i39292_box, 1, 8, false, [601420440991365, 914372600031740, 697773064850124, 359072154877701], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r101_i39292_sane : Sausage.Trk.leafSane r101_i39292_leaf = true := by decide +kernel
theorem r101_i39292_holds : Sausage.Trk.LeafCert.Holds r101_i39292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39292_c0) r101_i39292_c1) r101_i39292_c2) r101_i39292_c3),
    r101_i39292_final⟩
noncomputable def r101_i39293_leaf : Sausage.Trk.LeafCert := ⟨r101_i39293_box, 1, 8, false, [442396305582995, 880962442426512, 738038702353432, 391138426501766], [44707922711443, 71540303430690, 80884361849489, 180004824411397]⟩
theorem r101_i39293_sane : Sausage.Trk.leafSane r101_i39293_leaf = true := by decide +kernel
theorem r101_i39293_holds : Sausage.Trk.LeafCert.Holds r101_i39293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39293_c0) r101_i39293_c1) r101_i39293_c2) r101_i39293_c3),
    r101_i39293_final⟩
noncomputable def r101_i39294_leaf : Sausage.Trk.LeafCert := ⟨r101_i39294_box, 1, 8, false, [967149230619788, 732585541573364, 461353328630492, 200463690141844], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r101_i39294_sane : Sausage.Trk.leafSane r101_i39294_leaf = true := by decide +kernel
theorem r101_i39294_holds : Sausage.Trk.LeafCert.Holds r101_i39294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39294_c0) r101_i39294_c1) r101_i39294_c2) r101_i39294_c3),
    r101_i39294_final⟩
noncomputable def r101_i39295_leaf : Sausage.Trk.LeafCert := ⟨r101_i39295_box, 1, 8, false, [609603721832129, 912348595690650, 690786209957339, 364159780578931], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r101_i39295_sane : Sausage.Trk.leafSane r101_i39295_leaf = true := by decide +kernel
theorem r101_i39295_holds : Sausage.Trk.LeafCert.Holds r101_i39295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39295_c0) r101_i39295_c1) r101_i39295_c2) r101_i39295_c3),
    r101_i39295_final⟩
noncomputable def r101_i39296_leaf : Sausage.Trk.LeafCert := ⟨r101_i39296_box, 1, 8, false, [496844783549543, 891180734368812, 740096454402950, 392032463127956], [44707922711443, 71540303430690, 80884361849489, 180004824411397]⟩
theorem r101_i39296_sane : Sausage.Trk.leafSane r101_i39296_leaf = true := by decide +kernel
theorem r101_i39296_holds : Sausage.Trk.LeafCert.Holds r101_i39296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39296_c0) r101_i39296_c1) r101_i39296_c2) r101_i39296_c3),
    r101_i39296_final⟩
noncomputable def r101_i39297_leaf : Sausage.Trk.LeafCert := ⟨r101_i39297_box, 1, 8, false, [1044977981850742, 808953812364275, 482054283238355, 195565643777034], [41015864524128, 87804484971335, 105183115423154, 431085354613775]⟩
theorem r101_i39297_sane : Sausage.Trk.leafSane r101_i39297_leaf = true := by decide +kernel
theorem r101_i39297_holds : Sausage.Trk.LeafCert.Holds r101_i39297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39297_c0) r101_i39297_c1) r101_i39297_c2) r101_i39297_c3),
    r101_i39297_final⟩
noncomputable def r101_i39298_leaf : Sausage.Trk.LeafCert := ⟨r101_i39298_box, 1, 4, false, [63287802983414], [13710951046800]⟩
theorem r101_i39298_sane : Sausage.Trk.leafSane r101_i39298_leaf = true := by decide +kernel
theorem r101_i39298_holds : Sausage.Trk.LeafCert.Holds r101_i39298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39298_c0),
    r101_i39298_final⟩
noncomputable def r101_i39299_leaf : Sausage.Trk.LeafCert := ⟨r101_i39299_box, 1, 4, false, [15867095499673], [35175994040946]⟩
theorem r101_i39299_sane : Sausage.Trk.leafSane r101_i39299_leaf = true := by decide +kernel
theorem r101_i39299_holds : Sausage.Trk.LeafCert.Holds r101_i39299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39299_c0),
    r101_i39299_final⟩
noncomputable def r101_i39300_leaf : Sausage.Trk.LeafCert := ⟨r101_i39300_box, 1, 8, false, [261320427355197, 743026290843731, 658950298302318, 354573057878634], [49926851650637, 76043777628975, 86103290788683, 162370350998650]⟩
theorem r101_i39300_sane : Sausage.Trk.leafSane r101_i39300_leaf = true := by decide +kernel
theorem r101_i39300_holds : Sausage.Trk.LeafCert.Holds r101_i39300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39300_c0) r101_i39300_c1) r101_i39300_c2) r101_i39300_c3),
    r101_i39300_final⟩
noncomputable def r101_i39301_leaf : Sausage.Trk.LeafCert := ⟨r101_i39301_box, 1, 8, false, [1012676781094686, 798991415682771, 476264025444850, 194138883804922], [41015864524128, 87804484971335, 105183115423154, 436909402839331]⟩
theorem r101_i39301_sane : Sausage.Trk.leafSane r101_i39301_leaf = true := by decide +kernel
theorem r101_i39301_holds : Sausage.Trk.LeafCert.Holds r101_i39301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39301_c0) r101_i39301_c1) r101_i39301_c2) r101_i39301_c3),
    r101_i39301_final⟩
noncomputable def r101_i39302_leaf : Sausage.Trk.LeafCert := ⟨r101_i39302_box, 1, 8, false, [1117994877569670, 874644754511759, 598183420119184, 223897052484346], [40671113846279, 66511427516313, 75855485935112, 414927902171795]⟩
theorem r101_i39302_sane : Sausage.Trk.leafSane r101_i39302_leaf = true := by decide +kernel
theorem r101_i39302_holds : Sausage.Trk.LeafCert.Holds r101_i39302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39302_c0) r101_i39302_c1) r101_i39302_c2) r101_i39302_c3),
    r101_i39302_final⟩
noncomputable def r101_i39303_leaf : Sausage.Trk.LeafCert := ⟨r101_i39303_box, 1, 4, false, [64964414524798], [43480853507165]⟩
theorem r101_i39303_sane : Sausage.Trk.leafSane r101_i39303_leaf = true := by decide +kernel
theorem r101_i39303_holds : Sausage.Trk.LeafCert.Holds r101_i39303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39303_c0),
    r101_i39303_final⟩
noncomputable def r101_i39304_leaf : Sausage.Trk.LeafCert := ⟨r101_i39304_box, 1, 8, false, [1024265647724854, 758688159892936, 451624862034359, 186319994264057], [41015864524128, 87804484971335, 105183115423154, 444168353787429]⟩
theorem r101_i39304_sane : Sausage.Trk.leafSane r101_i39304_leaf = true := by decide +kernel
theorem r101_i39304_holds : Sausage.Trk.LeafCert.Holds r101_i39304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39304_c0) r101_i39304_c1) r101_i39304_c2) r101_i39304_c3),
    r101_i39304_final⟩
noncomputable def r101_i39305_leaf : Sausage.Trk.LeafCert := ⟨r101_i39305_box, 1, 4, false, [26026347875444], [35175994040946]⟩
theorem r101_i39305_sane : Sausage.Trk.leafSane r101_i39305_leaf = true := by decide +kernel
theorem r101_i39305_holds : Sausage.Trk.LeafCert.Holds r101_i39305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39305_c0),
    r101_i39305_final⟩
noncomputable def r101_i39306_leaf : Sausage.Trk.LeafCert := ⟨r101_i39306_box, 1, 4, false, [11814251857819], [35175994040946]⟩
theorem r101_i39306_sane : Sausage.Trk.leafSane r101_i39306_leaf = true := by decide +kernel
theorem r101_i39306_holds : Sausage.Trk.LeafCert.Holds r101_i39306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39306_c0),
    r101_i39306_final⟩
noncomputable def r101_i39307_leaf : Sausage.Trk.LeafCert := ⟨r101_i39307_box, 1, 8, false, [1004539982640040, 754799377212489, 445915459529293, 184967132912396], [41015864524128, 87804484971335, 105183115423154, 452904426125764]⟩
theorem r101_i39307_sane : Sausage.Trk.leafSane r101_i39307_leaf = true := by decide +kernel
theorem r101_i39307_holds : Sausage.Trk.LeafCert.Holds r101_i39307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39307_c0) r101_i39307_c1) r101_i39307_c2) r101_i39307_c3),
    r101_i39307_final⟩
noncomputable def r101_i39308_leaf : Sausage.Trk.LeafCert := ⟨r101_i39308_box, 1, 4, false, [72745034821176], [43480853507165]⟩
theorem r101_i39308_sane : Sausage.Trk.leafSane r101_i39308_leaf = true := by decide +kernel
theorem r101_i39308_holds : Sausage.Trk.LeafCert.Holds r101_i39308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39308_c0),
    r101_i39308_final⟩
noncomputable def r101_i39309_leaf : Sausage.Trk.LeafCert := ⟨r101_i39309_box, 1, 4, false, [111540630231483], [13710951046800]⟩
theorem r101_i39309_sane : Sausage.Trk.leafSane r101_i39309_leaf = true := by decide +kernel
theorem r101_i39309_holds : Sausage.Trk.LeafCert.Holds r101_i39309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39309_c0),
    r101_i39309_final⟩
noncomputable def r101_i39310_leaf : Sausage.Trk.LeafCert := ⟨r101_i39310_box, 1, 4, false, [126317912254314], [13710951046800]⟩
theorem r101_i39310_sane : Sausage.Trk.leafSane r101_i39310_leaf = true := by decide +kernel
theorem r101_i39310_holds : Sausage.Trk.LeafCert.Holds r101_i39310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39310_c0),
    r101_i39310_final⟩
noncomputable def r101_i39311_leaf : Sausage.Trk.LeafCert := ⟨r101_i39311_box, 1, 8, false, [368073133455744, 771776499022774, 714457924816222, 441395904985781], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r101_i39311_sane : Sausage.Trk.leafSane r101_i39311_leaf = true := by decide +kernel
theorem r101_i39311_holds : Sausage.Trk.LeafCert.Holds r101_i39311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39311_c0) r101_i39311_c1) r101_i39311_c2) r101_i39311_c3),
    r101_i39311_final⟩
noncomputable def r101_i39312_leaf : Sausage.Trk.LeafCert := ⟨r101_i39312_box, 1, 8, false, [465105376731780, 860765451979453, 781110585198476, 465894684092178], [44707922711443, 74326603393585, 82927052093375, 162204238000394]⟩
theorem r101_i39312_sane : Sausage.Trk.leafSane r101_i39312_leaf = true := by decide +kernel
theorem r101_i39312_holds : Sausage.Trk.LeafCert.Holds r101_i39312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39312_c0) r101_i39312_c1) r101_i39312_c2) r101_i39312_c3),
    r101_i39312_final⟩
noncomputable def r101_i39313_leaf : Sausage.Trk.LeafCert := ⟨r101_i39313_box, 1, 4, false, [83238689971478], [13710951046800]⟩
theorem r101_i39313_sane : Sausage.Trk.leafSane r101_i39313_leaf = true := by decide +kernel
theorem r101_i39313_holds : Sausage.Trk.LeafCert.Holds r101_i39313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39313_c0),
    r101_i39313_final⟩
noncomputable def r101_i39314_leaf : Sausage.Trk.LeafCert := ⟨r101_i39314_box, 1, 4, false, [127867957298737], [13710951046800]⟩
theorem r101_i39314_sane : Sausage.Trk.leafSane r101_i39314_leaf = true := by decide +kernel
theorem r101_i39314_holds : Sausage.Trk.LeafCert.Holds r101_i39314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39314_c0),
    r101_i39314_final⟩
noncomputable def r101_i39315_leaf : Sausage.Trk.LeafCert := ⟨r101_i39315_box, 1, 8, false, [475211371283127, 769132886889165, 711116128086944, 439646104121223], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r101_i39315_sane : Sausage.Trk.leafSane r101_i39315_leaf = true := by decide +kernel
theorem r101_i39315_holds : Sausage.Trk.LeafCert.Holds r101_i39315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39315_c0) r101_i39315_c1) r101_i39315_c2) r101_i39315_c3),
    r101_i39315_final⟩
noncomputable def r101_i39316_leaf : Sausage.Trk.LeafCert := ⟨r101_i39316_box, 1, 8, false, [541649739996567, 875577392384903, 776512983958627, 463987545975436], [44707922711443, 74326603393585, 82927052093375, 162204238000394]⟩
theorem r101_i39316_sane : Sausage.Trk.leafSane r101_i39316_leaf = true := by decide +kernel
theorem r101_i39316_holds : Sausage.Trk.LeafCert.Holds r101_i39316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39316_c0) r101_i39316_c1) r101_i39316_c2) r101_i39316_c3),
    r101_i39316_final⟩
noncomputable def r101_i39317_leaf : Sausage.Trk.LeafCert := ⟨r101_i39317_box, 1, 4, false, [36458849880658], [13710951046800]⟩
theorem r101_i39317_sane : Sausage.Trk.leafSane r101_i39317_leaf = true := by decide +kernel
theorem r101_i39317_holds : Sausage.Trk.LeafCert.Holds r101_i39317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39317_c0),
    r101_i39317_final⟩
noncomputable def r101_i39318_leaf : Sausage.Trk.LeafCert := ⟨r101_i39318_box, 1, 8, false, [427855156534261, 871091878397223, 705167880825991, 421595995284721], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r101_i39318_sane : Sausage.Trk.leafSane r101_i39318_leaf = true := by decide +kernel
theorem r101_i39318_holds : Sausage.Trk.LeafCert.Holds r101_i39318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39318_c0) r101_i39318_c1) r101_i39318_c2) r101_i39318_c3),
    r101_i39318_final⟩
noncomputable def r101_i39319_leaf : Sausage.Trk.LeafCert := ⟨r101_i39319_box, 1, 4, false, [19008697859799], [21178165648000]⟩
theorem r101_i39319_sane : Sausage.Trk.leafSane r101_i39319_leaf = true := by decide +kernel
theorem r101_i39319_holds : Sausage.Trk.LeafCert.Holds r101_i39319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39319_c0),
    r101_i39319_final⟩
noncomputable def r101_i39320_leaf : Sausage.Trk.LeafCert := ⟨r101_i39320_box, 1, 4, false, [33810525521072], [13710951046800]⟩
theorem r101_i39320_sane : Sausage.Trk.leafSane r101_i39320_leaf = true := by decide +kernel
theorem r101_i39320_holds : Sausage.Trk.LeafCert.Holds r101_i39320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39320_c0),
    r101_i39320_final⟩
noncomputable def r101_i39321_leaf : Sausage.Trk.LeafCert := ⟨r101_i39321_box, 1, 8, false, [534182089280784, 858109663099964, 703192243339635, 419886067398564], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r101_i39321_sane : Sausage.Trk.leafSane r101_i39321_leaf = true := by decide +kernel
theorem r101_i39321_holds : Sausage.Trk.LeafCert.Holds r101_i39321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39321_c0) r101_i39321_c1) r101_i39321_c2) r101_i39321_c3),
    r101_i39321_final⟩
noncomputable def r101_i39322_leaf : Sausage.Trk.LeafCert := ⟨r101_i39322_box, 1, 4, false, [23410003404134], [21178165648000]⟩
theorem r101_i39322_sane : Sausage.Trk.leafSane r101_i39322_leaf = true := by decide +kernel
theorem r101_i39322_holds : Sausage.Trk.LeafCert.Holds r101_i39322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39322_c0),
    r101_i39322_final⟩
noncomputable def r101_i39323_leaf : Sausage.Trk.LeafCert := ⟨r101_i39323_box, 1, 4, false, [74714797711934], [13710951046800]⟩
theorem r101_i39323_sane : Sausage.Trk.leafSane r101_i39323_leaf = true := by decide +kernel
theorem r101_i39323_holds : Sausage.Trk.LeafCert.Holds r101_i39323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39323_c0),
    r101_i39323_final⟩
noncomputable def r101_i39324_leaf : Sausage.Trk.LeafCert := ⟨r101_i39324_box, 1, 4, false, [90025201449931], [13710951046800]⟩
theorem r101_i39324_sane : Sausage.Trk.leafSane r101_i39324_leaf = true := by decide +kernel
theorem r101_i39324_holds : Sausage.Trk.LeafCert.Holds r101_i39324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39324_c0),
    r101_i39324_final⟩
noncomputable def r101_i39325_leaf : Sausage.Trk.LeafCert := ⟨r101_i39325_box, 1, 8, false, [265277451817334, 767673500968736, 671622763914578, 389288705188051], [49926851650637, 75599675976351, 85844231491320, 159175439104043]⟩
theorem r101_i39325_sane : Sausage.Trk.leafSane r101_i39325_leaf = true := by decide +kernel
theorem r101_i39325_holds : Sausage.Trk.LeafCert.Holds r101_i39325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39325_c0) r101_i39325_c1) r101_i39325_c2) r101_i39325_c3),
    r101_i39325_final⟩
noncomputable def r101_i39326_leaf : Sausage.Trk.LeafCert := ⟨r101_i39326_box, 1, 4, false, [15590079226981], [35175994040946]⟩
theorem r101_i39326_sane : Sausage.Trk.leafSane r101_i39326_leaf = true := by decide +kernel
theorem r101_i39326_holds : Sausage.Trk.LeafCert.Holds r101_i39326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39326_c0),
    r101_i39326_final⟩
noncomputable def r101_i39327_leaf : Sausage.Trk.LeafCert := ⟨r101_i39327_box, 1, 8, false, [1182594442025509, 906327050276749, 600843562807488, 244326575595629], [40412054548916, 66067325863689, 75596426637748, 375197449687652]⟩
theorem r101_i39327_sane : Sausage.Trk.leafSane r101_i39327_leaf = true := by decide +kernel
theorem r101_i39327_holds : Sausage.Trk.LeafCert.Holds r101_i39327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39327_c0) r101_i39327_c1) r101_i39327_c2) r101_i39327_c3),
    r101_i39327_final⟩
noncomputable def r101_i39328_leaf : Sausage.Trk.LeafCert := ⟨r101_i39328_box, 1, 4, false, [10645267092076], [13710951046800]⟩
theorem r101_i39328_sane : Sausage.Trk.leafSane r101_i39328_leaf = true := by decide +kernel
theorem r101_i39328_holds : Sausage.Trk.LeafCert.Holds r101_i39328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39328_c0),
    r101_i39328_final⟩
noncomputable def r101_i39329_leaf : Sausage.Trk.LeafCert := ⟨r101_i39329_box, 1, 4, false, [8353340765777], [40736124232796]⟩
theorem r101_i39329_sane : Sausage.Trk.leafSane r101_i39329_leaf = true := by decide +kernel
theorem r101_i39329_holds : Sausage.Trk.LeafCert.Holds r101_i39329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39329_c0),
    r101_i39329_final⟩
noncomputable def r101_i39330_leaf : Sausage.Trk.LeafCert := ⟨r101_i39330_box, 1, 4, false, [45691739054406], [40736124232796]⟩
theorem r101_i39330_sane : Sausage.Trk.leafSane r101_i39330_leaf = true := by decide +kernel
theorem r101_i39330_holds : Sausage.Trk.LeafCert.Holds r101_i39330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39330_c0),
    r101_i39330_final⟩
noncomputable def r101_i39331_leaf : Sausage.Trk.LeafCert := ⟨r101_i39331_box, 1, 4, false, [27601198331007], [13710951046800]⟩
theorem r101_i39331_sane : Sausage.Trk.leafSane r101_i39331_leaf = true := by decide +kernel
theorem r101_i39331_holds : Sausage.Trk.LeafCert.Holds r101_i39331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39331_c0),
    r101_i39331_final⟩
noncomputable def r101_i39332_leaf : Sausage.Trk.LeafCert := ⟨r101_i39332_box, 1, 4, false, [18537415491994], [35175994040946]⟩
theorem r101_i39332_sane : Sausage.Trk.leafSane r101_i39332_leaf = true := by decide +kernel
theorem r101_i39332_holds : Sausage.Trk.LeafCert.Holds r101_i39332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39332_c0),
    r101_i39332_final⟩
noncomputable def r101_i39333_leaf : Sausage.Trk.LeafCert := ⟨r101_i39333_box, 1, 4, false, [47603061740544], [35175994040946]⟩
theorem r101_i39333_sane : Sausage.Trk.leafSane r101_i39333_leaf = true := by decide +kernel
theorem r101_i39333_holds : Sausage.Trk.LeafCert.Holds r101_i39333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39333_c0),
    r101_i39333_final⟩
noncomputable def r101_i39334_leaf : Sausage.Trk.LeafCert := ⟨r101_i39334_box, 1, 8, false, [1167484904127403, 884539951444038, 537746051076015, 233616536502747], [40412054548916, 66067325863689, 75596426637748, 391063609576466]⟩
theorem r101_i39334_sane : Sausage.Trk.leafSane r101_i39334_leaf = true := by decide +kernel
theorem r101_i39334_holds : Sausage.Trk.LeafCert.Holds r101_i39334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39334_c0) r101_i39334_c1) r101_i39334_c2) r101_i39334_c3),
    r101_i39334_final⟩
noncomputable def r101_i39335_leaf : Sausage.Trk.LeafCert := ⟨r101_i39335_box, 1, 4, false, [38567890313496], [40736124232796]⟩
theorem r101_i39335_sane : Sausage.Trk.leafSane r101_i39335_leaf = true := by decide +kernel
theorem r101_i39335_holds : Sausage.Trk.LeafCert.Holds r101_i39335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39335_c0),
    r101_i39335_final⟩
noncomputable def r101_i39336_leaf : Sausage.Trk.LeafCert := ⟨r101_i39336_box, 1, 4, false, [75275102651639], [40736124232796]⟩
theorem r101_i39336_sane : Sausage.Trk.leafSane r101_i39336_leaf = true := by decide +kernel
theorem r101_i39336_holds : Sausage.Trk.LeafCert.Holds r101_i39336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39336_c0),
    r101_i39336_final⟩
noncomputable def r101_i39337_leaf : Sausage.Trk.LeafCert := ⟨r101_i39337_box, 1, 4, false, [11963892715982], [13710951046800]⟩
theorem r101_i39337_sane : Sausage.Trk.leafSane r101_i39337_leaf = true := by decide +kernel
theorem r101_i39337_holds : Sausage.Trk.LeafCert.Holds r101_i39337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39337_c0),
    r101_i39337_final⟩
noncomputable def r101_i39338_leaf : Sausage.Trk.LeafCert := ⟨r101_i39338_box, 1, 4, false, [99142672036656], [13710951046800]⟩
theorem r101_i39338_sane : Sausage.Trk.leafSane r101_i39338_leaf = true := by decide +kernel
theorem r101_i39338_holds : Sausage.Trk.LeafCert.Holds r101_i39338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39338_c0),
    r101_i39338_final⟩
noncomputable def r101_i39339_leaf : Sausage.Trk.LeafCert := ⟨r101_i39339_box, 1, 8, false, [374412109922888, 741001848088786, 632847771501368, 387704513003517], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r101_i39339_sane : Sausage.Trk.leafSane r101_i39339_leaf = true := by decide +kernel
theorem r101_i39339_holds : Sausage.Trk.LeafCert.Holds r101_i39339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39339_c0) r101_i39339_c1) r101_i39339_c2) r101_i39339_c3),
    r101_i39339_final⟩
noncomputable def r101_i39340_leaf : Sausage.Trk.LeafCert := ⟨r101_i39340_box, 1, 8, false, [441901355180572, 828443836153107, 724328821827095, 407554059754325], [44707922711443, 74326603393585, 82927052093375, 162204238000394]⟩
theorem r101_i39340_sane : Sausage.Trk.leafSane r101_i39340_leaf = true := by decide +kernel
theorem r101_i39340_holds : Sausage.Trk.LeafCert.Holds r101_i39340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39340_c0) r101_i39340_c1) r101_i39340_c2) r101_i39340_c3),
    r101_i39340_final⟩
noncomputable def r101_i39341_leaf : Sausage.Trk.LeafCert := ⟨r101_i39341_box, 1, 8, false, [1103615814782519, 795170076268521, 534605411071304, 226944294802377], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r101_i39341_sane : Sausage.Trk.leafSane r101_i39341_leaf = true := by decide +kernel
theorem r101_i39341_holds : Sausage.Trk.LeafCert.Holds r101_i39341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39341_c0) r101_i39341_c1) r101_i39341_c2) r101_i39341_c3),
    r101_i39341_final⟩
noncomputable def r101_i39342_leaf : Sausage.Trk.LeafCert := ⟨r101_i39342_box, 1, 8, false, [1177153121278541, 863800154623833, 593500786902383, 239013443822128], [41989787580825, 69738304313172, 77623298272053, 380550686909236]⟩
theorem r101_i39342_sane : Sausage.Trk.leafSane r101_i39342_leaf = true := by decide +kernel
theorem r101_i39342_holds : Sausage.Trk.LeafCert.Holds r101_i39342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39342_c0) r101_i39342_c1) r101_i39342_c2) r101_i39342_c3),
    r101_i39342_final⟩
noncomputable def s5_469_leaves : List Sausage.Trk.LeafCert := [r101_i39263_leaf, r101_i39264_leaf, r101_i39265_leaf, r101_i39266_leaf, r101_i39267_leaf, r101_i39268_leaf, r101_i39269_leaf, r101_i39270_leaf, r101_i39271_leaf, r101_i39272_leaf, r101_i39273_leaf, r101_i39274_leaf, r101_i39275_leaf, r101_i39276_leaf, r101_i39277_leaf, r101_i39278_leaf, r101_i39279_leaf, r101_i39280_leaf, r101_i39281_leaf, r101_i39282_leaf, r101_i39283_leaf, r101_i39284_leaf, r101_i39285_leaf, r101_i39286_leaf, r101_i39287_leaf, r101_i39288_leaf, r101_i39289_leaf, r101_i39290_leaf, r101_i39291_leaf, r101_i39292_leaf, r101_i39293_leaf, r101_i39294_leaf, r101_i39295_leaf, r101_i39296_leaf, r101_i39297_leaf, r101_i39298_leaf, r101_i39299_leaf, r101_i39300_leaf, r101_i39301_leaf, r101_i39302_leaf, r101_i39303_leaf, r101_i39304_leaf, r101_i39305_leaf, r101_i39306_leaf, r101_i39307_leaf, r101_i39308_leaf, r101_i39309_leaf, r101_i39310_leaf, r101_i39311_leaf, r101_i39312_leaf, r101_i39313_leaf, r101_i39314_leaf, r101_i39315_leaf, r101_i39316_leaf, r101_i39317_leaf, r101_i39318_leaf, r101_i39319_leaf, r101_i39320_leaf, r101_i39321_leaf, r101_i39322_leaf, r101_i39323_leaf, r101_i39324_leaf, r101_i39325_leaf, r101_i39326_leaf, r101_i39327_leaf, r101_i39328_leaf, r101_i39329_leaf, r101_i39330_leaf, r101_i39331_leaf, r101_i39332_leaf, r101_i39333_leaf, r101_i39334_leaf, r101_i39335_leaf, r101_i39336_leaf, r101_i39337_leaf, r101_i39338_leaf, r101_i39339_leaf, r101_i39340_leaf, r101_i39341_leaf, r101_i39342_leaf]
theorem s5_469_holds : ∀ L ∈ s5_469_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39263_holds (Sausage.Trk.holds_cons r101_i39264_holds (Sausage.Trk.holds_cons r101_i39265_holds (Sausage.Trk.holds_cons r101_i39266_holds (Sausage.Trk.holds_cons r101_i39267_holds (Sausage.Trk.holds_cons r101_i39268_holds (Sausage.Trk.holds_cons r101_i39269_holds (Sausage.Trk.holds_cons r101_i39270_holds (Sausage.Trk.holds_cons r101_i39271_holds (Sausage.Trk.holds_cons r101_i39272_holds (Sausage.Trk.holds_cons r101_i39273_holds (Sausage.Trk.holds_cons r101_i39274_holds (Sausage.Trk.holds_cons r101_i39275_holds (Sausage.Trk.holds_cons r101_i39276_holds (Sausage.Trk.holds_cons r101_i39277_holds (Sausage.Trk.holds_cons r101_i39278_holds (Sausage.Trk.holds_cons r101_i39279_holds (Sausage.Trk.holds_cons r101_i39280_holds (Sausage.Trk.holds_cons r101_i39281_holds (Sausage.Trk.holds_cons r101_i39282_holds (Sausage.Trk.holds_cons r101_i39283_holds (Sausage.Trk.holds_cons r101_i39284_holds (Sausage.Trk.holds_cons r101_i39285_holds (Sausage.Trk.holds_cons r101_i39286_holds (Sausage.Trk.holds_cons r101_i39287_holds (Sausage.Trk.holds_cons r101_i39288_holds (Sausage.Trk.holds_cons r101_i39289_holds (Sausage.Trk.holds_cons r101_i39290_holds (Sausage.Trk.holds_cons r101_i39291_holds (Sausage.Trk.holds_cons r101_i39292_holds (Sausage.Trk.holds_cons r101_i39293_holds (Sausage.Trk.holds_cons r101_i39294_holds (Sausage.Trk.holds_cons r101_i39295_holds (Sausage.Trk.holds_cons r101_i39296_holds (Sausage.Trk.holds_cons r101_i39297_holds (Sausage.Trk.holds_cons r101_i39298_holds (Sausage.Trk.holds_cons r101_i39299_holds (Sausage.Trk.holds_cons r101_i39300_holds (Sausage.Trk.holds_cons r101_i39301_holds (Sausage.Trk.holds_cons r101_i39302_holds (Sausage.Trk.holds_cons r101_i39303_holds (Sausage.Trk.holds_cons r101_i39304_holds (Sausage.Trk.holds_cons r101_i39305_holds (Sausage.Trk.holds_cons r101_i39306_holds (Sausage.Trk.holds_cons r101_i39307_holds (Sausage.Trk.holds_cons r101_i39308_holds (Sausage.Trk.holds_cons r101_i39309_holds (Sausage.Trk.holds_cons r101_i39310_holds (Sausage.Trk.holds_cons r101_i39311_holds (Sausage.Trk.holds_cons r101_i39312_holds (Sausage.Trk.holds_cons r101_i39313_holds (Sausage.Trk.holds_cons r101_i39314_holds (Sausage.Trk.holds_cons r101_i39315_holds (Sausage.Trk.holds_cons r101_i39316_holds (Sausage.Trk.holds_cons r101_i39317_holds (Sausage.Trk.holds_cons r101_i39318_holds (Sausage.Trk.holds_cons r101_i39319_holds (Sausage.Trk.holds_cons r101_i39320_holds (Sausage.Trk.holds_cons r101_i39321_holds (Sausage.Trk.holds_cons r101_i39322_holds (Sausage.Trk.holds_cons r101_i39323_holds (Sausage.Trk.holds_cons r101_i39324_holds (Sausage.Trk.holds_cons r101_i39325_holds (Sausage.Trk.holds_cons r101_i39326_holds (Sausage.Trk.holds_cons r101_i39327_holds (Sausage.Trk.holds_cons r101_i39328_holds (Sausage.Trk.holds_cons r101_i39329_holds (Sausage.Trk.holds_cons r101_i39330_holds (Sausage.Trk.holds_cons r101_i39331_holds (Sausage.Trk.holds_cons r101_i39332_holds (Sausage.Trk.holds_cons r101_i39333_holds (Sausage.Trk.holds_cons r101_i39334_holds (Sausage.Trk.holds_cons r101_i39335_holds (Sausage.Trk.holds_cons r101_i39336_holds (Sausage.Trk.holds_cons r101_i39337_holds (Sausage.Trk.holds_cons r101_i39338_holds (Sausage.Trk.holds_cons r101_i39339_holds (Sausage.Trk.holds_cons r101_i39340_holds (Sausage.Trk.holds_cons r101_i39341_holds (Sausage.Trk.holds_cons r101_i39342_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
