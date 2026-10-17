-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_849: 266 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_849.lean
import s0.s0_849
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i80254_leaf : Sausage.Trk.LeafCert := ⟨r184_i80254_box, 1, 8, false, [929091797917327, 936617392667098, 735341077298082, 419354371335404], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r184_i80254_sane : Sausage.Trk.leafSane r184_i80254_leaf = true := by decide +kernel
theorem r184_i80254_holds : Sausage.Trk.LeafCert.Holds r184_i80254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80254_c0) r184_i80254_c1) r184_i80254_c2) r184_i80254_c3),
    r184_i80254_final⟩
noncomputable def r184_i80255_leaf : Sausage.Trk.LeafCert := ⟨r184_i80255_box, 1, 4, false, [19004184148297], [11175912639753]⟩
theorem r184_i80255_sane : Sausage.Trk.leafSane r184_i80255_leaf = true := by decide +kernel
theorem r184_i80255_holds : Sausage.Trk.LeafCert.Holds r184_i80255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80255_c0),
    r184_i80255_final⟩
noncomputable def r184_i80256_leaf : Sausage.Trk.LeafCert := ⟨r184_i80256_box, 1, 4, false, [100060886336811], [11175912639753]⟩
theorem r184_i80256_sane : Sausage.Trk.leafSane r184_i80256_leaf = true := by decide +kernel
theorem r184_i80256_holds : Sausage.Trk.LeafCert.Holds r184_i80256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80256_c0),
    r184_i80256_final⟩
noncomputable def r184_i80257_leaf : Sausage.Trk.LeafCert := ⟨r184_i80257_box, 1, 4, false, [110426399274800], [11175912639753]⟩
theorem r184_i80257_sane : Sausage.Trk.leafSane r184_i80257_leaf = true := by decide +kernel
theorem r184_i80257_holds : Sausage.Trk.LeafCert.Holds r184_i80257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80257_c0),
    r184_i80257_final⟩
noncomputable def r184_i80258_leaf : Sausage.Trk.LeafCert := ⟨r184_i80258_box, 1, 4, false, [81856855099225], [11175912639753]⟩
theorem r184_i80258_sane : Sausage.Trk.leafSane r184_i80258_leaf = true := by decide +kernel
theorem r184_i80258_holds : Sausage.Trk.LeafCert.Holds r184_i80258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80258_c0),
    r184_i80258_final⟩
noncomputable def r184_i80259_leaf : Sausage.Trk.LeafCert := ⟨r184_i80259_box, 1, 4, false, [83128852132270], [11175912639753]⟩
theorem r184_i80259_sane : Sausage.Trk.leafSane r184_i80259_leaf = true := by decide +kernel
theorem r184_i80259_holds : Sausage.Trk.LeafCert.Holds r184_i80259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80259_c0),
    r184_i80259_final⟩
noncomputable def r184_i80260_leaf : Sausage.Trk.LeafCert := ⟨r184_i80260_box, 1, 4, false, [92115944982437], [11175912639753]⟩
theorem r184_i80260_sane : Sausage.Trk.leafSane r184_i80260_leaf = true := by decide +kernel
theorem r184_i80260_holds : Sausage.Trk.LeafCert.Holds r184_i80260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80260_c0),
    r184_i80260_final⟩
noncomputable def r184_i80261_leaf : Sausage.Trk.LeafCert := ⟨r184_i80261_box, 1, 4, false, [95311508336353], [11175912639753]⟩
theorem r184_i80261_sane : Sausage.Trk.leafSane r184_i80261_leaf = true := by decide +kernel
theorem r184_i80261_holds : Sausage.Trk.LeafCert.Holds r184_i80261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i80261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80261_c0),
    r184_i80261_final⟩
noncomputable def r184_i80262_leaf : Sausage.Trk.LeafCert := ⟨r184_i80262_box, 1, 8, false, [845425292628899, 962068359866722, 760468035113131, 397471732088989], [26775911890993, 52431183205767, 61960283979825, 180626732027544]⟩
theorem r184_i80262_sane : Sausage.Trk.leafSane r184_i80262_leaf = true := by decide +kernel
theorem r184_i80262_holds : Sausage.Trk.LeafCert.Holds r184_i80262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80262_c0) r184_i80262_c1) r184_i80262_c2) r184_i80262_c3),
    r184_i80262_final⟩
noncomputable def r184_i80263_leaf : Sausage.Trk.LeafCert := ⟨r184_i80263_box, 1, 8, false, [1034539730877008, 1207770687975578, 960608336724860, 541612157491750], [29246354590603, 56666227833669, 64430726679435, 181685493184519]⟩
theorem r184_i80263_sane : Sausage.Trk.leafSane r184_i80263_leaf = true := by decide +kernel
theorem r184_i80263_holds : Sausage.Trk.LeafCert.Holds r184_i80263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i80263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i80263_c0) r184_i80263_c1) r184_i80263_c2) r184_i80263_c3),
    r184_i80263_final⟩
noncomputable def r192_i80264_leaf : Sausage.Trk.LeafCert := ⟨r192_i80264_box, 1, 4, true, [257656856500717], [5987378840929]⟩
theorem r192_i80264_sane : Sausage.Trk.leafSane r192_i80264_leaf = true := by decide +kernel
theorem r192_i80264_holds : Sausage.Trk.LeafCert.Holds r192_i80264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80264_c0),
    r192_i80264_final⟩
noncomputable def r192_i80265_leaf : Sausage.Trk.LeafCert := ⟨r192_i80265_box, 1, 4, false, [63798252768400], [5987378840929]⟩
theorem r192_i80265_sane : Sausage.Trk.leafSane r192_i80265_leaf = true := by decide +kernel
theorem r192_i80265_holds : Sausage.Trk.LeafCert.Holds r192_i80265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80265_c0),
    r192_i80265_final⟩
noncomputable def r192_i80266_leaf : Sausage.Trk.LeafCert := ⟨r192_i80266_box, 1, 4, true, [258144875549302], [5987378840929]⟩
theorem r192_i80266_sane : Sausage.Trk.leafSane r192_i80266_leaf = true := by decide +kernel
theorem r192_i80266_holds : Sausage.Trk.LeafCert.Holds r192_i80266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80266_c0),
    r192_i80266_final⟩
noncomputable def r192_i80267_leaf : Sausage.Trk.LeafCert := ⟨r192_i80267_box, 1, 4, false, [85458599777574], [5987378840929]⟩
theorem r192_i80267_sane : Sausage.Trk.leafSane r192_i80267_leaf = true := by decide +kernel
theorem r192_i80267_holds : Sausage.Trk.LeafCert.Holds r192_i80267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80267_c0),
    r192_i80267_final⟩
noncomputable def r192_i80268_leaf : Sausage.Trk.LeafCert := ⟨r192_i80268_box, 1, 4, true, [221971556369589], [5987378840929]⟩
theorem r192_i80268_sane : Sausage.Trk.leafSane r192_i80268_leaf = true := by decide +kernel
theorem r192_i80268_holds : Sausage.Trk.LeafCert.Holds r192_i80268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80268_c0),
    r192_i80268_final⟩
noncomputable def r192_i80269_leaf : Sausage.Trk.LeafCert := ⟨r192_i80269_box, 1, 4, false, [67187871659342], [5987378840929]⟩
theorem r192_i80269_sane : Sausage.Trk.leafSane r192_i80269_leaf = true := by decide +kernel
theorem r192_i80269_holds : Sausage.Trk.LeafCert.Holds r192_i80269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80269_c0),
    r192_i80269_final⟩
noncomputable def r192_i80270_leaf : Sausage.Trk.LeafCert := ⟨r192_i80270_box, 1, 4, true, [230201139486061], [5987378840929]⟩
theorem r192_i80270_sane : Sausage.Trk.leafSane r192_i80270_leaf = true := by decide +kernel
theorem r192_i80270_holds : Sausage.Trk.LeafCert.Holds r192_i80270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80270_c0),
    r192_i80270_final⟩
noncomputable def r192_i80271_leaf : Sausage.Trk.LeafCert := ⟨r192_i80271_box, 1, 4, false, [92040914267402], [5987378840929]⟩
theorem r192_i80271_sane : Sausage.Trk.leafSane r192_i80271_leaf = true := by decide +kernel
theorem r192_i80271_holds : Sausage.Trk.LeafCert.Holds r192_i80271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80271_c0),
    r192_i80271_final⟩
noncomputable def r192_i80272_leaf : Sausage.Trk.LeafCert := ⟨r192_i80272_box, 1, 4, true, [297442624758485], [5987378840929]⟩
theorem r192_i80272_sane : Sausage.Trk.leafSane r192_i80272_leaf = true := by decide +kernel
theorem r192_i80272_holds : Sausage.Trk.LeafCert.Holds r192_i80272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80272_c0),
    r192_i80272_final⟩
noncomputable def r192_i80273_leaf : Sausage.Trk.LeafCert := ⟨r192_i80273_box, 1, 4, false, [12883992696881], [5987378840929]⟩
theorem r192_i80273_sane : Sausage.Trk.leafSane r192_i80273_leaf = true := by decide +kernel
theorem r192_i80273_holds : Sausage.Trk.LeafCert.Holds r192_i80273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80273_c0),
    r192_i80273_final⟩
noncomputable def r192_i80274_leaf : Sausage.Trk.LeafCert := ⟨r192_i80274_box, 1, 4, true, [315405402899475], [5987378840929]⟩
theorem r192_i80274_sane : Sausage.Trk.leafSane r192_i80274_leaf = true := by decide +kernel
theorem r192_i80274_holds : Sausage.Trk.LeafCert.Holds r192_i80274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80274_c0),
    r192_i80274_final⟩
noncomputable def r192_i80275_leaf : Sausage.Trk.LeafCert := ⟨r192_i80275_box, 1, 4, false, [25283418743601], [5987378840929]⟩
theorem r192_i80275_sane : Sausage.Trk.leafSane r192_i80275_leaf = true := by decide +kernel
theorem r192_i80275_holds : Sausage.Trk.LeafCert.Holds r192_i80275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80275_c0),
    r192_i80275_final⟩
noncomputable def r192_i80276_leaf : Sausage.Trk.LeafCert := ⟨r192_i80276_box, 1, 4, true, [260601520730228], [5987378840929]⟩
theorem r192_i80276_sane : Sausage.Trk.leafSane r192_i80276_leaf = true := by decide +kernel
theorem r192_i80276_holds : Sausage.Trk.LeafCert.Holds r192_i80276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80276_c0),
    r192_i80276_final⟩
noncomputable def r192_i80277_leaf : Sausage.Trk.LeafCert := ⟨r192_i80277_box, 1, 4, false, [11662101407727], [5987378840929]⟩
theorem r192_i80277_sane : Sausage.Trk.leafSane r192_i80277_leaf = true := by decide +kernel
theorem r192_i80277_holds : Sausage.Trk.LeafCert.Holds r192_i80277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80277_c0),
    r192_i80277_final⟩
noncomputable def r192_i80278_leaf : Sausage.Trk.LeafCert := ⟨r192_i80278_box, 1, 4, true, [279507912997111], [5987378840929]⟩
theorem r192_i80278_sane : Sausage.Trk.leafSane r192_i80278_leaf = true := by decide +kernel
theorem r192_i80278_holds : Sausage.Trk.LeafCert.Holds r192_i80278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80278_c0),
    r192_i80278_final⟩
noncomputable def r192_i80279_leaf : Sausage.Trk.LeafCert := ⟨r192_i80279_box, 1, 4, false, [24335470293994], [5987378840929]⟩
theorem r192_i80279_sane : Sausage.Trk.leafSane r192_i80279_leaf = true := by decide +kernel
theorem r192_i80279_holds : Sausage.Trk.LeafCert.Holds r192_i80279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80279_c0),
    r192_i80279_final⟩
noncomputable def r192_i80280_leaf : Sausage.Trk.LeafCert := ⟨r192_i80280_box, 1, 4, true, [308746432652362], [3333883449152]⟩
theorem r192_i80280_sane : Sausage.Trk.leafSane r192_i80280_leaf = true := by decide +kernel
theorem r192_i80280_holds : Sausage.Trk.LeafCert.Holds r192_i80280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80280_c0),
    r192_i80280_final⟩
noncomputable def r192_i80281_leaf : Sausage.Trk.LeafCert := ⟨r192_i80281_box, 1, 4, true, [340354148838362], [833470862288]⟩
theorem r192_i80281_sane : Sausage.Trk.leafSane r192_i80281_leaf = true := by decide +kernel
theorem r192_i80281_holds : Sausage.Trk.LeafCert.Holds r192_i80281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80281_c0),
    r192_i80281_final⟩
noncomputable def r192_i80282_leaf : Sausage.Trk.LeafCert := ⟨r192_i80282_box, 1, 4, true, [308888009430472], [3333883449152]⟩
theorem r192_i80282_sane : Sausage.Trk.leafSane r192_i80282_leaf = true := by decide +kernel
theorem r192_i80282_holds : Sausage.Trk.LeafCert.Holds r192_i80282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80282_c0),
    r192_i80282_final⟩
noncomputable def r192_i80283_leaf : Sausage.Trk.LeafCert := ⟨r192_i80283_box, 1, 4, true, [346606948514880], [833470862288]⟩
theorem r192_i80283_sane : Sausage.Trk.leafSane r192_i80283_leaf = true := by decide +kernel
theorem r192_i80283_holds : Sausage.Trk.LeafCert.Holds r192_i80283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80283_c0),
    r192_i80283_final⟩
noncomputable def r192_i80284_leaf : Sausage.Trk.LeafCert := ⟨r192_i80284_box, 1, 4, true, [309351437612841], [3333883449152]⟩
theorem r192_i80284_sane : Sausage.Trk.leafSane r192_i80284_leaf = true := by decide +kernel
theorem r192_i80284_holds : Sausage.Trk.LeafCert.Holds r192_i80284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80284_c0),
    r192_i80284_final⟩
noncomputable def r192_i80285_leaf : Sausage.Trk.LeafCert := ⟨r192_i80285_box, 1, 4, true, [341297261954067], [833470862288]⟩
theorem r192_i80285_sane : Sausage.Trk.leafSane r192_i80285_leaf = true := by decide +kernel
theorem r192_i80285_holds : Sausage.Trk.LeafCert.Holds r192_i80285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80285_c0),
    r192_i80285_final⟩
noncomputable def r192_i80286_leaf : Sausage.Trk.LeafCert := ⟨r192_i80286_box, 1, 4, true, [315487859948379], [3333883449152]⟩
theorem r192_i80286_sane : Sausage.Trk.leafSane r192_i80286_leaf = true := by decide +kernel
theorem r192_i80286_holds : Sausage.Trk.LeafCert.Holds r192_i80286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80286_c0),
    r192_i80286_final⟩
noncomputable def r192_i80287_leaf : Sausage.Trk.LeafCert := ⟨r192_i80287_box, 1, 4, true, [347489376530424], [833470862288]⟩
theorem r192_i80287_sane : Sausage.Trk.leafSane r192_i80287_leaf = true := by decide +kernel
theorem r192_i80287_holds : Sausage.Trk.LeafCert.Holds r192_i80287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80287_c0),
    r192_i80287_final⟩
noncomputable def r192_i80288_leaf : Sausage.Trk.LeafCert := ⟨r192_i80288_box, 1, 4, true, [381479985417337], [3333883449152]⟩
theorem r192_i80288_sane : Sausage.Trk.leafSane r192_i80288_leaf = true := by decide +kernel
theorem r192_i80288_holds : Sausage.Trk.LeafCert.Holds r192_i80288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80288_c0),
    r192_i80288_final⟩
noncomputable def r192_i80289_leaf : Sausage.Trk.LeafCert := ⟨r192_i80289_box, 1, 4, false, [82852016481858], [3333883449152]⟩
theorem r192_i80289_sane : Sausage.Trk.leafSane r192_i80289_leaf = true := by decide +kernel
theorem r192_i80289_holds : Sausage.Trk.LeafCert.Holds r192_i80289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80289_c0),
    r192_i80289_final⟩
noncomputable def r192_i80290_leaf : Sausage.Trk.LeafCert := ⟨r192_i80290_box, 1, 4, true, [389307261407154], [3333883449152]⟩
theorem r192_i80290_sane : Sausage.Trk.leafSane r192_i80290_leaf = true := by decide +kernel
theorem r192_i80290_holds : Sausage.Trk.LeafCert.Holds r192_i80290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80290_c0),
    r192_i80290_final⟩
noncomputable def r192_i80291_leaf : Sausage.Trk.LeafCert := ⟨r192_i80291_box, 1, 4, false, [91404242606561], [3333883449152]⟩
theorem r192_i80291_sane : Sausage.Trk.leafSane r192_i80291_leaf = true := by decide +kernel
theorem r192_i80291_holds : Sausage.Trk.LeafCert.Holds r192_i80291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80291_c0),
    r192_i80291_final⟩
noncomputable def r192_i80292_leaf : Sausage.Trk.LeafCert := ⟨r192_i80292_box, 1, 4, true, [380962729998662], [3333883449152]⟩
theorem r192_i80292_sane : Sausage.Trk.leafSane r192_i80292_leaf = true := by decide +kernel
theorem r192_i80292_holds : Sausage.Trk.LeafCert.Holds r192_i80292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80292_c0),
    r192_i80292_final⟩
noncomputable def r192_i80293_leaf : Sausage.Trk.LeafCert := ⟨r192_i80293_box, 1, 4, false, [71286802419061], [3333883449152]⟩
theorem r192_i80293_sane : Sausage.Trk.leafSane r192_i80293_leaf = true := by decide +kernel
theorem r192_i80293_holds : Sausage.Trk.LeafCert.Holds r192_i80293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80293_c0),
    r192_i80293_final⟩
noncomputable def r192_i80294_leaf : Sausage.Trk.LeafCert := ⟨r192_i80294_box, 1, 4, true, [390078570874841], [3333883449152]⟩
theorem r192_i80294_sane : Sausage.Trk.leafSane r192_i80294_leaf = true := by decide +kernel
theorem r192_i80294_holds : Sausage.Trk.LeafCert.Holds r192_i80294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80294_c0),
    r192_i80294_final⟩
noncomputable def r192_i80295_leaf : Sausage.Trk.LeafCert := ⟨r192_i80295_box, 1, 4, false, [79261001316495], [3333883449152]⟩
theorem r192_i80295_sane : Sausage.Trk.leafSane r192_i80295_leaf = true := by decide +kernel
theorem r192_i80295_holds : Sausage.Trk.LeafCert.Holds r192_i80295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r192_i80295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r192_i80295_c0),
    r192_i80295_final⟩
noncomputable def r200_i80296_leaf : Sausage.Trk.LeafCert := ⟨r200_i80296_box, 1, 4, true, [221398033073542], [5987378840929]⟩
theorem r200_i80296_sane : Sausage.Trk.leafSane r200_i80296_leaf = true := by decide +kernel
theorem r200_i80296_holds : Sausage.Trk.LeafCert.Holds r200_i80296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80296_c0),
    r200_i80296_final⟩
noncomputable def r200_i80297_leaf : Sausage.Trk.LeafCert := ⟨r200_i80297_box, 1, 4, false, [66056880179003], [5987378840929]⟩
theorem r200_i80297_sane : Sausage.Trk.leafSane r200_i80297_leaf = true := by decide +kernel
theorem r200_i80297_holds : Sausage.Trk.LeafCert.Holds r200_i80297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80297_c0),
    r200_i80297_final⟩
noncomputable def r200_i80298_leaf : Sausage.Trk.LeafCert := ⟨r200_i80298_box, 1, 4, true, [228010937870111], [5987378840929]⟩
theorem r200_i80298_sane : Sausage.Trk.leafSane r200_i80298_leaf = true := by decide +kernel
theorem r200_i80298_holds : Sausage.Trk.LeafCert.Holds r200_i80298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80298_c0),
    r200_i80298_final⟩
noncomputable def r200_i80299_leaf : Sausage.Trk.LeafCert := ⟨r200_i80299_box, 1, 4, false, [93487846280778], [5987378840929]⟩
theorem r200_i80299_sane : Sausage.Trk.leafSane r200_i80299_leaf = true := by decide +kernel
theorem r200_i80299_holds : Sausage.Trk.LeafCert.Holds r200_i80299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80299_c0),
    r200_i80299_final⟩
noncomputable def r200_i80300_leaf : Sausage.Trk.LeafCert := ⟨r200_i80300_box, 1, 4, true, [211399055128105], [5987378840929]⟩
theorem r200_i80300_sane : Sausage.Trk.leafSane r200_i80300_leaf = true := by decide +kernel
theorem r200_i80300_holds : Sausage.Trk.LeafCert.Holds r200_i80300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80300_c0),
    r200_i80300_final⟩
noncomputable def r200_i80301_leaf : Sausage.Trk.LeafCert := ⟨r200_i80301_box, 1, 4, false, [56459978273492], [5987378840929]⟩
theorem r200_i80301_sane : Sausage.Trk.leafSane r200_i80301_leaf = true := by decide +kernel
theorem r200_i80301_holds : Sausage.Trk.LeafCert.Holds r200_i80301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80301_c0),
    r200_i80301_final⟩
noncomputable def r200_i80302_leaf : Sausage.Trk.LeafCert := ⟨r200_i80302_box, 1, 4, true, [214141545056263], [5987378840929]⟩
theorem r200_i80302_sane : Sausage.Trk.leafSane r200_i80302_leaf = true := by decide +kernel
theorem r200_i80302_holds : Sausage.Trk.LeafCert.Holds r200_i80302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80302_c0),
    r200_i80302_final⟩
noncomputable def r200_i80303_leaf : Sausage.Trk.LeafCert := ⟨r200_i80303_box, 1, 4, false, [84972633194543], [5987378840929]⟩
theorem r200_i80303_sane : Sausage.Trk.leafSane r200_i80303_leaf = true := by decide +kernel
theorem r200_i80303_holds : Sausage.Trk.LeafCert.Holds r200_i80303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80303_c0),
    r200_i80303_final⟩
noncomputable def r200_i80304_leaf : Sausage.Trk.LeafCert := ⟨r200_i80304_box, 1, 4, true, [256477687309551], [5987378840929]⟩
theorem r200_i80304_sane : Sausage.Trk.leafSane r200_i80304_leaf = true := by decide +kernel
theorem r200_i80304_holds : Sausage.Trk.LeafCert.Holds r200_i80304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80304_c0),
    r200_i80304_final⟩
noncomputable def r200_i80305_leaf : Sausage.Trk.LeafCert := ⟨r200_i80305_box, 1, 4, false, [10524318994498], [5987378840929]⟩
theorem r200_i80305_sane : Sausage.Trk.leafSane r200_i80305_leaf = true := by decide +kernel
theorem r200_i80305_holds : Sausage.Trk.LeafCert.Holds r200_i80305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80305_c0),
    r200_i80305_final⟩
noncomputable def r200_i80306_leaf : Sausage.Trk.LeafCert := ⟨r200_i80306_box, 1, 4, true, [275524185973838], [5987378840929]⟩
theorem r200_i80306_sane : Sausage.Trk.leafSane r200_i80306_leaf = true := by decide +kernel
theorem r200_i80306_holds : Sausage.Trk.LeafCert.Holds r200_i80306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80306_c0),
    r200_i80306_final⟩
noncomputable def r200_i80307_leaf : Sausage.Trk.LeafCert := ⟨r200_i80307_box, 1, 4, false, [23181313038200], [5987378840929]⟩
theorem r200_i80307_sane : Sausage.Trk.leafSane r200_i80307_leaf = true := by decide +kernel
theorem r200_i80307_holds : Sausage.Trk.LeafCert.Holds r200_i80307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80307_c0),
    r200_i80307_final⟩
noncomputable def r200_i80308_leaf : Sausage.Trk.LeafCert := ⟨r200_i80308_box, 1, 4, true, [244014676273039], [5987378840929]⟩
theorem r200_i80308_sane : Sausage.Trk.leafSane r200_i80308_leaf = true := by decide +kernel
theorem r200_i80308_holds : Sausage.Trk.LeafCert.Holds r200_i80308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80308_c0),
    r200_i80308_final⟩
noncomputable def r200_i80309_leaf : Sausage.Trk.LeafCert := ⟨r200_i80309_box, 1, 4, false, [3863561381363], [5987378840929]⟩
theorem r200_i80309_sane : Sausage.Trk.leafSane r200_i80309_leaf = true := by decide +kernel
theorem r200_i80309_holds : Sausage.Trk.LeafCert.Holds r200_i80309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80309_c0),
    r200_i80309_final⟩
noncomputable def r200_i80310_leaf : Sausage.Trk.LeafCert := ⟨r200_i80310_box, 1, 4, true, [265801140162572], [5987378840929]⟩
theorem r200_i80310_sane : Sausage.Trk.leafSane r200_i80310_leaf = true := by decide +kernel
theorem r200_i80310_holds : Sausage.Trk.LeafCert.Holds r200_i80310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80310_c0),
    r200_i80310_final⟩
noncomputable def r200_i80311_leaf : Sausage.Trk.LeafCert := ⟨r200_i80311_box, 1, 4, false, [16091811217641], [5987378840929]⟩
theorem r200_i80311_sane : Sausage.Trk.leafSane r200_i80311_leaf = true := by decide +kernel
theorem r200_i80311_holds : Sausage.Trk.LeafCert.Holds r200_i80311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80311_c0),
    r200_i80311_final⟩
noncomputable def r200_i80312_leaf : Sausage.Trk.LeafCert := ⟨r200_i80312_box, 1, 4, true, [309491318260394], [3333883449152]⟩
theorem r200_i80312_sane : Sausage.Trk.leafSane r200_i80312_leaf = true := by decide +kernel
theorem r200_i80312_holds : Sausage.Trk.LeafCert.Holds r200_i80312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80312_c0),
    r200_i80312_final⟩
noncomputable def r200_i80313_leaf : Sausage.Trk.LeafCert := ⟨r200_i80313_box, 1, 4, true, [342213128327200], [833470862288]⟩
theorem r200_i80313_sane : Sausage.Trk.leafSane r200_i80313_leaf = true := by decide +kernel
theorem r200_i80313_holds : Sausage.Trk.LeafCert.Holds r200_i80313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80313_c0),
    r200_i80313_final⟩
noncomputable def r200_i80314_leaf : Sausage.Trk.LeafCert := ⟨r200_i80314_box, 1, 4, true, [313188888820992], [3333883449152]⟩
theorem r200_i80314_sane : Sausage.Trk.leafSane r200_i80314_leaf = true := by decide +kernel
theorem r200_i80314_holds : Sausage.Trk.LeafCert.Holds r200_i80314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80314_c0),
    r200_i80314_final⟩
noncomputable def r200_i80315_leaf : Sausage.Trk.LeafCert := ⟨r200_i80315_box, 1, 4, true, [348331710003412], [833470862288]⟩
theorem r200_i80315_sane : Sausage.Trk.leafSane r200_i80315_leaf = true := by decide +kernel
theorem r200_i80315_holds : Sausage.Trk.LeafCert.Holds r200_i80315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80315_c0),
    r200_i80315_final⟩
noncomputable def r200_i80316_leaf : Sausage.Trk.LeafCert := ⟨r200_i80316_box, 1, 4, true, [272055749838402], [3333883449152]⟩
theorem r200_i80316_sane : Sausage.Trk.leafSane r200_i80316_leaf = true := by decide +kernel
theorem r200_i80316_holds : Sausage.Trk.LeafCert.Holds r200_i80316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80316_c0),
    r200_i80316_final⟩
noncomputable def r200_i80317_leaf : Sausage.Trk.LeafCert := ⟨r200_i80317_box, 1, 4, true, [342571117367416], [833470862288]⟩
theorem r200_i80317_sane : Sausage.Trk.leafSane r200_i80317_leaf = true := by decide +kernel
theorem r200_i80317_holds : Sausage.Trk.LeafCert.Holds r200_i80317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80317_c0),
    r200_i80317_final⟩
noncomputable def r200_i80318_leaf : Sausage.Trk.LeafCert := ⟨r200_i80318_box, 1, 4, true, [271687710342522], [3333883449152]⟩
theorem r200_i80318_sane : Sausage.Trk.leafSane r200_i80318_leaf = true := by decide +kernel
theorem r200_i80318_holds : Sausage.Trk.LeafCert.Holds r200_i80318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80318_c0),
    r200_i80318_final⟩
noncomputable def r200_i80319_leaf : Sausage.Trk.LeafCert := ⟨r200_i80319_box, 1, 4, true, [348171035793254], [833470862288]⟩
theorem r200_i80319_sane : Sausage.Trk.leafSane r200_i80319_leaf = true := by decide +kernel
theorem r200_i80319_holds : Sausage.Trk.LeafCert.Holds r200_i80319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80319_c0),
    r200_i80319_final⟩
noncomputable def r200_i80320_leaf : Sausage.Trk.LeafCert := ⟨r200_i80320_box, 1, 4, true, [380129002059815], [3333883449152]⟩
theorem r200_i80320_sane : Sausage.Trk.leafSane r200_i80320_leaf = true := by decide +kernel
theorem r200_i80320_holds : Sausage.Trk.LeafCert.Holds r200_i80320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80320_c0),
    r200_i80320_final⟩
noncomputable def r200_i80321_leaf : Sausage.Trk.LeafCert := ⟨r200_i80321_box, 1, 4, false, [70228211529743], [3333883449152]⟩
theorem r200_i80321_sane : Sausage.Trk.leafSane r200_i80321_leaf = true := by decide +kernel
theorem r200_i80321_holds : Sausage.Trk.LeafCert.Holds r200_i80321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80321_c0),
    r200_i80321_final⟩
noncomputable def r200_i80322_leaf : Sausage.Trk.LeafCert := ⟨r200_i80322_box, 1, 4, true, [389220937259071], [3333883449152]⟩
theorem r200_i80322_sane : Sausage.Trk.leafSane r200_i80322_leaf = true := by decide +kernel
theorem r200_i80322_holds : Sausage.Trk.LeafCert.Holds r200_i80322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80322_c0),
    r200_i80322_final⟩
noncomputable def r200_i80323_leaf : Sausage.Trk.LeafCert := ⟨r200_i80323_box, 1, 4, false, [78196091743815], [3333883449152]⟩
theorem r200_i80323_sane : Sausage.Trk.leafSane r200_i80323_leaf = true := by decide +kernel
theorem r200_i80323_holds : Sausage.Trk.LeafCert.Holds r200_i80323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80323_c0),
    r200_i80323_final⟩
noncomputable def r200_i80324_leaf : Sausage.Trk.LeafCert := ⟨r200_i80324_box, 1, 4, true, [349259028660946], [3333883449152]⟩
theorem r200_i80324_sane : Sausage.Trk.leafSane r200_i80324_leaf = true := by decide +kernel
theorem r200_i80324_holds : Sausage.Trk.LeafCert.Holds r200_i80324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80324_c0),
    r200_i80324_final⟩
noncomputable def r200_i80325_leaf : Sausage.Trk.LeafCert := ⟨r200_i80325_box, 1, 4, false, [69241366144683], [3333883449152]⟩
theorem r200_i80325_sane : Sausage.Trk.leafSane r200_i80325_leaf = true := by decide +kernel
theorem r200_i80325_holds : Sausage.Trk.LeafCert.Holds r200_i80325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80325_c0),
    r200_i80325_final⟩
noncomputable def r200_i80326_leaf : Sausage.Trk.LeafCert := ⟨r200_i80326_box, 1, 4, true, [356972388491229], [3333883449152]⟩
theorem r200_i80326_sane : Sausage.Trk.leafSane r200_i80326_leaf = true := by decide +kernel
theorem r200_i80326_holds : Sausage.Trk.LeafCert.Holds r200_i80326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80326_c0),
    r200_i80326_final⟩
noncomputable def r200_i80327_leaf : Sausage.Trk.LeafCert := ⟨r200_i80327_box, 1, 4, false, [77203789425248], [3333883449152]⟩
theorem r200_i80327_sane : Sausage.Trk.leafSane r200_i80327_leaf = true := by decide +kernel
theorem r200_i80327_holds : Sausage.Trk.LeafCert.Holds r200_i80327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r200_i80327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r200_i80327_c0),
    r200_i80327_final⟩
noncomputable def r208_i80328_leaf : Sausage.Trk.LeafCert := ⟨r208_i80328_box, 1, 4, true, [228292158909676], [5987378840929]⟩
theorem r208_i80328_sane : Sausage.Trk.leafSane r208_i80328_leaf = true := by decide +kernel
theorem r208_i80328_holds : Sausage.Trk.LeafCert.Holds r208_i80328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80328_c0),
    r208_i80328_final⟩
noncomputable def r208_i80329_leaf : Sausage.Trk.LeafCert := ⟨r208_i80329_box, 1, 4, false, [104158266740032], [5987378840929]⟩
theorem r208_i80329_sane : Sausage.Trk.leafSane r208_i80329_leaf = true := by decide +kernel
theorem r208_i80329_holds : Sausage.Trk.LeafCert.Holds r208_i80329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80329_c0),
    r208_i80329_final⟩
noncomputable def r208_i80330_leaf : Sausage.Trk.LeafCert := ⟨r208_i80330_box, 1, 4, true, [197433111196761], [5987378840929]⟩
theorem r208_i80330_sane : Sausage.Trk.leafSane r208_i80330_leaf = true := by decide +kernel
theorem r208_i80330_holds : Sausage.Trk.LeafCert.Holds r208_i80330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80330_c0),
    r208_i80330_final⟩
noncomputable def r208_i80331_leaf : Sausage.Trk.LeafCert := ⟨r208_i80331_box, 1, 4, false, [112511556367489], [5987378840929]⟩
theorem r208_i80331_sane : Sausage.Trk.leafSane r208_i80331_leaf = true := by decide +kernel
theorem r208_i80331_holds : Sausage.Trk.LeafCert.Holds r208_i80331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80331_c0),
    r208_i80331_final⟩
noncomputable def r208_i80332_leaf : Sausage.Trk.LeafCert := ⟨r208_i80332_box, 1, 4, true, [224227166068487], [5987378840929]⟩
theorem r208_i80332_sane : Sausage.Trk.leafSane r208_i80332_leaf = true := by decide +kernel
theorem r208_i80332_holds : Sausage.Trk.LeafCert.Holds r208_i80332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80332_c0),
    r208_i80332_final⟩
noncomputable def r208_i80333_leaf : Sausage.Trk.LeafCert := ⟨r208_i80333_box, 1, 4, false, [110272457446342], [5987378840929]⟩
theorem r208_i80333_sane : Sausage.Trk.leafSane r208_i80333_leaf = true := by decide +kernel
theorem r208_i80333_holds : Sausage.Trk.LeafCert.Holds r208_i80333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80333_c0),
    r208_i80333_final⟩
noncomputable def r208_i80334_leaf : Sausage.Trk.LeafCert := ⟨r208_i80334_box, 1, 4, true, [209529556547134], [5987378840929]⟩
theorem r208_i80334_sane : Sausage.Trk.leafSane r208_i80334_leaf = true := by decide +kernel
theorem r208_i80334_holds : Sausage.Trk.LeafCert.Holds r208_i80334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80334_c0),
    r208_i80334_final⟩
noncomputable def r208_i80335_leaf : Sausage.Trk.LeafCert := ⟨r208_i80335_box, 1, 4, false, [117161142650898], [5987378840929]⟩
theorem r208_i80335_sane : Sausage.Trk.leafSane r208_i80335_leaf = true := by decide +kernel
theorem r208_i80335_holds : Sausage.Trk.LeafCert.Holds r208_i80335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80335_c0),
    r208_i80335_final⟩
noncomputable def r208_i80336_leaf : Sausage.Trk.LeafCert := ⟨r208_i80336_box, 1, 4, true, [329545558598195], [5987378840929]⟩
theorem r208_i80336_sane : Sausage.Trk.leafSane r208_i80336_leaf = true := by decide +kernel
theorem r208_i80336_holds : Sausage.Trk.LeafCert.Holds r208_i80336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80336_c0),
    r208_i80336_final⟩
noncomputable def r208_i80337_leaf : Sausage.Trk.LeafCert := ⟨r208_i80337_box, 1, 4, false, [40914075419482], [5987378840929]⟩
theorem r208_i80337_sane : Sausage.Trk.leafSane r208_i80337_leaf = true := by decide +kernel
theorem r208_i80337_holds : Sausage.Trk.LeafCert.Holds r208_i80337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80337_c0),
    r208_i80337_final⟩
noncomputable def r208_i80338_leaf : Sausage.Trk.LeafCert := ⟨r208_i80338_box, 1, 4, true, [336639690236251], [5987378840929]⟩
theorem r208_i80338_sane : Sausage.Trk.leafSane r208_i80338_leaf = true := by decide +kernel
theorem r208_i80338_holds : Sausage.Trk.LeafCert.Holds r208_i80338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80338_c0),
    r208_i80338_final⟩
noncomputable def r208_i80339_leaf : Sausage.Trk.LeafCert := ⟨r208_i80339_box, 1, 4, false, [53646488260229], [5987378840929]⟩
theorem r208_i80339_sane : Sausage.Trk.leafSane r208_i80339_leaf = true := by decide +kernel
theorem r208_i80339_holds : Sausage.Trk.LeafCert.Holds r208_i80339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80339_c0),
    r208_i80339_final⟩
noncomputable def r208_i80340_leaf : Sausage.Trk.LeafCert := ⟨r208_i80340_box, 1, 4, true, [288172776892795], [5987378840929]⟩
theorem r208_i80340_sane : Sausage.Trk.leafSane r208_i80340_leaf = true := by decide +kernel
theorem r208_i80340_holds : Sausage.Trk.LeafCert.Holds r208_i80340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80340_c0),
    r208_i80340_final⟩
noncomputable def r208_i80341_leaf : Sausage.Trk.LeafCert := ⟨r208_i80341_box, 1, 4, false, [39923696904440], [5987378840929]⟩
theorem r208_i80341_sane : Sausage.Trk.leafSane r208_i80341_leaf = true := by decide +kernel
theorem r208_i80341_holds : Sausage.Trk.LeafCert.Holds r208_i80341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80341_c0),
    r208_i80341_final⟩
noncomputable def r208_i80342_leaf : Sausage.Trk.LeafCert := ⟨r208_i80342_box, 1, 4, true, [292809498375303], [5987378840929]⟩
theorem r208_i80342_sane : Sausage.Trk.leafSane r208_i80342_leaf = true := by decide +kernel
theorem r208_i80342_holds : Sausage.Trk.LeafCert.Holds r208_i80342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80342_c0),
    r208_i80342_final⟩
noncomputable def r208_i80343_leaf : Sausage.Trk.LeafCert := ⟨r208_i80343_box, 1, 4, false, [53386319177728], [5987378840929]⟩
theorem r208_i80343_sane : Sausage.Trk.leafSane r208_i80343_leaf = true := by decide +kernel
theorem r208_i80343_holds : Sausage.Trk.LeafCert.Holds r208_i80343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80343_c0),
    r208_i80343_final⟩
noncomputable def r208_i80344_leaf : Sausage.Trk.LeafCert := ⟨r208_i80344_box, 1, 4, true, [306266954135858], [3333883449152]⟩
theorem r208_i80344_sane : Sausage.Trk.leafSane r208_i80344_leaf = true := by decide +kernel
theorem r208_i80344_holds : Sausage.Trk.LeafCert.Holds r208_i80344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80344_c0),
    r208_i80344_final⟩
noncomputable def r208_i80345_leaf : Sausage.Trk.LeafCert := ⟨r208_i80345_box, 1, 4, true, [352780164852023], [833470862288]⟩
theorem r208_i80345_sane : Sausage.Trk.leafSane r208_i80345_leaf = true := by decide +kernel
theorem r208_i80345_holds : Sausage.Trk.LeafCert.Holds r208_i80345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80345_c0),
    r208_i80345_final⟩
noncomputable def r208_i80346_leaf : Sausage.Trk.LeafCert := ⟨r208_i80346_box, 1, 4, true, [302666011969573], [3333883449152]⟩
theorem r208_i80346_sane : Sausage.Trk.leafSane r208_i80346_leaf = true := by decide +kernel
theorem r208_i80346_holds : Sausage.Trk.LeafCert.Holds r208_i80346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80346_c0),
    r208_i80346_final⟩
noncomputable def r208_i80347_leaf : Sausage.Trk.LeafCert := ⟨r208_i80347_box, 1, 4, true, [362496079259992], [3032633590339]⟩
theorem r208_i80347_sane : Sausage.Trk.leafSane r208_i80347_leaf = true := by decide +kernel
theorem r208_i80347_holds : Sausage.Trk.LeafCert.Holds r208_i80347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80347_c0),
    r208_i80347_final⟩
noncomputable def r208_i80348_leaf : Sausage.Trk.LeafCert := ⟨r208_i80348_box, 1, 4, true, [313682518301271], [3333883449152]⟩
theorem r208_i80348_sane : Sausage.Trk.leafSane r208_i80348_leaf = true := by decide +kernel
theorem r208_i80348_holds : Sausage.Trk.LeafCert.Holds r208_i80348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80348_c0),
    r208_i80348_final⟩
noncomputable def r208_i80349_leaf : Sausage.Trk.LeafCert := ⟨r208_i80349_box, 1, 4, true, [354121376071386], [833470862288]⟩
theorem r208_i80349_sane : Sausage.Trk.leafSane r208_i80349_leaf = true := by decide +kernel
theorem r208_i80349_holds : Sausage.Trk.LeafCert.Holds r208_i80349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80349_c0),
    r208_i80349_final⟩
noncomputable def r208_i80350_leaf : Sausage.Trk.LeafCert := ⟨r208_i80350_box, 1, 4, true, [311520047066830], [3333883449152]⟩
theorem r208_i80350_sane : Sausage.Trk.leafSane r208_i80350_leaf = true := by decide +kernel
theorem r208_i80350_holds : Sausage.Trk.LeafCert.Holds r208_i80350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80350_c0),
    r208_i80350_final⟩
noncomputable def r208_i80351_leaf : Sausage.Trk.LeafCert := ⟨r208_i80351_box, 1, 4, true, [364966744172440], [3333883449152]⟩
theorem r208_i80351_sane : Sausage.Trk.leafSane r208_i80351_leaf = true := by decide +kernel
theorem r208_i80351_holds : Sausage.Trk.LeafCert.Holds r208_i80351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80351_c0),
    r208_i80351_final⟩
noncomputable def r208_i80352_leaf : Sausage.Trk.LeafCert := ⟨r208_i80352_box, 1, 4, true, [397188308733900], [3333883449152]⟩
theorem r208_i80352_sane : Sausage.Trk.leafSane r208_i80352_leaf = true := by decide +kernel
theorem r208_i80352_holds : Sausage.Trk.LeafCert.Holds r208_i80352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80352_c0),
    r208_i80352_final⟩
noncomputable def r208_i80353_leaf : Sausage.Trk.LeafCert := ⟨r208_i80353_box, 1, 4, false, [93988180701848], [3333883449152]⟩
theorem r208_i80353_sane : Sausage.Trk.leafSane r208_i80353_leaf = true := by decide +kernel
theorem r208_i80353_holds : Sausage.Trk.LeafCert.Holds r208_i80353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80353_c0),
    r208_i80353_final⟩
noncomputable def r208_i80354_leaf : Sausage.Trk.LeafCert := ⟨r208_i80354_box, 1, 4, true, [410962181471576], [3333883449152]⟩
theorem r208_i80354_sane : Sausage.Trk.leafSane r208_i80354_leaf = true := by decide +kernel
theorem r208_i80354_holds : Sausage.Trk.LeafCert.Holds r208_i80354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80354_c0),
    r208_i80354_final⟩
noncomputable def r208_i80355_leaf : Sausage.Trk.LeafCert := ⟨r208_i80355_box, 1, 4, false, [104140746000975], [3333883449152]⟩
theorem r208_i80355_sane : Sausage.Trk.leafSane r208_i80355_leaf = true := by decide +kernel
theorem r208_i80355_holds : Sausage.Trk.LeafCert.Holds r208_i80355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80355_c0),
    r208_i80355_final⟩
noncomputable def r208_i80356_leaf : Sausage.Trk.LeafCert := ⟨r208_i80356_box, 1, 4, true, [399885981829746], [3333883449152]⟩
theorem r208_i80356_sane : Sausage.Trk.leafSane r208_i80356_leaf = true := by decide +kernel
theorem r208_i80356_holds : Sausage.Trk.LeafCert.Holds r208_i80356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80356_c0),
    r208_i80356_final⟩
noncomputable def r208_i80357_leaf : Sausage.Trk.LeafCert := ⟨r208_i80357_box, 1, 4, false, [87996110667439], [3333883449152]⟩
theorem r208_i80357_sane : Sausage.Trk.leafSane r208_i80357_leaf = true := by decide +kernel
theorem r208_i80357_holds : Sausage.Trk.LeafCert.Holds r208_i80357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80357_c0),
    r208_i80357_final⟩
noncomputable def r208_i80358_leaf : Sausage.Trk.LeafCert := ⟨r208_i80358_box, 1, 4, true, [414598867043986], [3333883449152]⟩
theorem r208_i80358_sane : Sausage.Trk.leafSane r208_i80358_leaf = true := by decide +kernel
theorem r208_i80358_holds : Sausage.Trk.LeafCert.Holds r208_i80358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80358_c0),
    r208_i80358_final⟩
noncomputable def r208_i80359_leaf : Sausage.Trk.LeafCert := ⟨r208_i80359_box, 1, 4, false, [98637738519939], [3333883449152]⟩
theorem r208_i80359_sane : Sausage.Trk.leafSane r208_i80359_leaf = true := by decide +kernel
theorem r208_i80359_holds : Sausage.Trk.LeafCert.Holds r208_i80359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r208_i80359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r208_i80359_c0),
    r208_i80359_final⟩
noncomputable def r216_i80360_leaf : Sausage.Trk.LeafCert := ⟨r216_i80360_box, 1, 4, true, [224369545899741], [5987378840929]⟩
theorem r216_i80360_sane : Sausage.Trk.leafSane r216_i80360_leaf = true := by decide +kernel
theorem r216_i80360_holds : Sausage.Trk.LeafCert.Holds r216_i80360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80360_c0),
    r216_i80360_final⟩
noncomputable def r216_i80361_leaf : Sausage.Trk.LeafCert := ⟨r216_i80361_box, 1, 4, false, [118324695351402], [5987378840929]⟩
theorem r216_i80361_sane : Sausage.Trk.leafSane r216_i80361_leaf = true := by decide +kernel
theorem r216_i80361_holds : Sausage.Trk.LeafCert.Holds r216_i80361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80361_c0),
    r216_i80361_final⟩
noncomputable def r216_i80362_leaf : Sausage.Trk.LeafCert := ⟨r216_i80362_box, 1, 4, true, [206634518146121], [5987378840929]⟩
theorem r216_i80362_sane : Sausage.Trk.leafSane r216_i80362_leaf = true := by decide +kernel
theorem r216_i80362_holds : Sausage.Trk.LeafCert.Holds r216_i80362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80362_c0),
    r216_i80362_final⟩
noncomputable def r216_i80363_leaf : Sausage.Trk.LeafCert := ⟨r216_i80363_box, 1, 4, false, [122920766263149], [5987378840929]⟩
theorem r216_i80363_sane : Sausage.Trk.leafSane r216_i80363_leaf = true := by decide +kernel
theorem r216_i80363_holds : Sausage.Trk.LeafCert.Holds r216_i80363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80363_c0),
    r216_i80363_final⟩
noncomputable def r216_i80364_leaf : Sausage.Trk.LeafCert := ⟨r216_i80364_box, 1, 4, true, [209526225032963], [5987378840929]⟩
theorem r216_i80364_sane : Sausage.Trk.leafSane r216_i80364_leaf = true := by decide +kernel
theorem r216_i80364_holds : Sausage.Trk.LeafCert.Holds r216_i80364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80364_c0),
    r216_i80364_final⟩
noncomputable def r216_i80365_leaf : Sausage.Trk.LeafCert := ⟨r216_i80365_box, 1, 4, false, [107869984872304], [5987378840929]⟩
theorem r216_i80365_sane : Sausage.Trk.leafSane r216_i80365_leaf = true := by decide +kernel
theorem r216_i80365_holds : Sausage.Trk.LeafCert.Holds r216_i80365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80365_c0),
    r216_i80365_final⟩
noncomputable def r216_i80366_leaf : Sausage.Trk.LeafCert := ⟨r216_i80366_box, 1, 4, true, [207740904080234], [5987378840929]⟩
theorem r216_i80366_sane : Sausage.Trk.leafSane r216_i80366_leaf = true := by decide +kernel
theorem r216_i80366_holds : Sausage.Trk.LeafCert.Holds r216_i80366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80366_c0),
    r216_i80366_final⟩
noncomputable def r216_i80367_leaf : Sausage.Trk.LeafCert := ⟨r216_i80367_box, 1, 4, false, [123839987996414], [5987378840929]⟩
theorem r216_i80367_sane : Sausage.Trk.leafSane r216_i80367_leaf = true := by decide +kernel
theorem r216_i80367_holds : Sausage.Trk.LeafCert.Holds r216_i80367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80367_c0),
    r216_i80367_final⟩
noncomputable def r216_i80368_leaf : Sausage.Trk.LeafCert := ⟨r216_i80368_box, 1, 4, true, [288697809231146], [5987378840929]⟩
theorem r216_i80368_sane : Sausage.Trk.leafSane r216_i80368_leaf = true := by decide +kernel
theorem r216_i80368_holds : Sausage.Trk.LeafCert.Holds r216_i80368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80368_c0),
    r216_i80368_final⟩
noncomputable def r216_i80369_leaf : Sausage.Trk.LeafCert := ⟨r216_i80369_box, 1, 4, false, [39096231194555], [5987378840929]⟩
theorem r216_i80369_sane : Sausage.Trk.leafSane r216_i80369_leaf = true := by decide +kernel
theorem r216_i80369_holds : Sausage.Trk.LeafCert.Holds r216_i80369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80369_c0),
    r216_i80369_final⟩
noncomputable def r216_i80370_leaf : Sausage.Trk.LeafCert := ⟨r216_i80370_box, 1, 4, true, [294019412067446], [5987378840929]⟩
theorem r216_i80370_sane : Sausage.Trk.leafSane r216_i80370_leaf = true := by decide +kernel
theorem r216_i80370_holds : Sausage.Trk.LeafCert.Holds r216_i80370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80370_c0),
    r216_i80370_final⟩
noncomputable def r216_i80371_leaf : Sausage.Trk.LeafCert := ⟨r216_i80371_box, 1, 4, false, [51691818126994], [5987378840929]⟩
theorem r216_i80371_sane : Sausage.Trk.leafSane r216_i80371_leaf = true := by decide +kernel
theorem r216_i80371_holds : Sausage.Trk.LeafCert.Holds r216_i80371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80371_c0),
    r216_i80371_final⟩
noncomputable def r216_i80372_leaf : Sausage.Trk.LeafCert := ⟨r216_i80372_box, 1, 4, true, [273696285596601], [5987378840929]⟩
theorem r216_i80372_sane : Sausage.Trk.leafSane r216_i80372_leaf = true := by decide +kernel
theorem r216_i80372_holds : Sausage.Trk.LeafCert.Holds r216_i80372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80372_c0),
    r216_i80372_final⟩
noncomputable def r216_i80373_leaf : Sausage.Trk.LeafCert := ⟨r216_i80373_box, 1, 4, false, [31578059970242], [5987378840929]⟩
theorem r216_i80373_sane : Sausage.Trk.leafSane r216_i80373_leaf = true := by decide +kernel
theorem r216_i80373_holds : Sausage.Trk.LeafCert.Holds r216_i80373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80373_c0),
    r216_i80373_final⟩
noncomputable def r216_i80374_leaf : Sausage.Trk.LeafCert := ⟨r216_i80374_box, 1, 4, true, [279492790125833], [5987378840929]⟩
theorem r216_i80374_sane : Sausage.Trk.leafSane r216_i80374_leaf = true := by decide +kernel
theorem r216_i80374_holds : Sausage.Trk.LeafCert.Holds r216_i80374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80374_c0),
    r216_i80374_final⟩
noncomputable def r216_i80375_leaf : Sausage.Trk.LeafCert := ⟨r216_i80375_box, 1, 4, false, [50136545422468], [5987378840929]⟩
theorem r216_i80375_sane : Sausage.Trk.leafSane r216_i80375_leaf = true := by decide +kernel
theorem r216_i80375_holds : Sausage.Trk.LeafCert.Holds r216_i80375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80375_c0),
    r216_i80375_final⟩
noncomputable def r216_i80376_leaf : Sausage.Trk.LeafCert := ⟨r216_i80376_box, 1, 4, true, [311848372673147], [3333883449152]⟩
theorem r216_i80376_sane : Sausage.Trk.leafSane r216_i80376_leaf = true := by decide +kernel
theorem r216_i80376_holds : Sausage.Trk.LeafCert.Holds r216_i80376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80376_c0),
    r216_i80376_final⟩
noncomputable def r216_i80377_leaf : Sausage.Trk.LeafCert := ⟨r216_i80377_box, 1, 4, true, [355335405063186], [1324844709297]⟩
theorem r216_i80377_sane : Sausage.Trk.leafSane r216_i80377_leaf = true := by decide +kernel
theorem r216_i80377_holds : Sausage.Trk.LeafCert.Holds r216_i80377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80377_c0),
    r216_i80377_final⟩
noncomputable def r216_i80378_leaf : Sausage.Trk.LeafCert := ⟨r216_i80378_box, 1, 4, true, [310282311093995], [3333883449152]⟩
theorem r216_i80378_sane : Sausage.Trk.leafSane r216_i80378_leaf = true := by decide +kernel
theorem r216_i80378_holds : Sausage.Trk.LeafCert.Holds r216_i80378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80378_c0),
    r216_i80378_final⟩
noncomputable def r216_i80379_leaf : Sausage.Trk.LeafCert := ⟨r216_i80379_box, 1, 4, true, [368656316892796], [3333883449152]⟩
theorem r216_i80379_sane : Sausage.Trk.leafSane r216_i80379_leaf = true := by decide +kernel
theorem r216_i80379_holds : Sausage.Trk.LeafCert.Holds r216_i80379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80379_c0),
    r216_i80379_final⟩
noncomputable def r216_i80380_leaf : Sausage.Trk.LeafCert := ⟨r216_i80380_box, 1, 4, true, [268029421158244], [3333883449152]⟩
theorem r216_i80380_sane : Sausage.Trk.leafSane r216_i80380_leaf = true := by decide +kernel
theorem r216_i80380_holds : Sausage.Trk.LeafCert.Holds r216_i80380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80380_c0),
    r216_i80380_final⟩
noncomputable def r216_i80381_leaf : Sausage.Trk.LeafCert := ⟨r216_i80381_box, 1, 4, true, [355089986732103], [1324844709297]⟩
theorem r216_i80381_sane : Sausage.Trk.leafSane r216_i80381_leaf = true := by decide +kernel
theorem r216_i80381_holds : Sausage.Trk.LeafCert.Holds r216_i80381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80381_c0),
    r216_i80381_final⟩
noncomputable def r216_i80382_leaf : Sausage.Trk.LeafCert := ⟨r216_i80382_box, 1, 4, true, [264613277173073], [3333883449152]⟩
theorem r216_i80382_sane : Sausage.Trk.leafSane r216_i80382_leaf = true := by decide +kernel
theorem r216_i80382_holds : Sausage.Trk.LeafCert.Holds r216_i80382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80382_c0),
    r216_i80382_final⟩
noncomputable def r216_i80383_leaf : Sausage.Trk.LeafCert := ⟨r216_i80383_box, 1, 4, true, [370535380828882], [3333883449152]⟩
theorem r216_i80383_sane : Sausage.Trk.leafSane r216_i80383_leaf = true := by decide +kernel
theorem r216_i80383_holds : Sausage.Trk.LeafCert.Holds r216_i80383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80383_c0),
    r216_i80383_final⟩
noncomputable def r216_i80384_leaf : Sausage.Trk.LeafCert := ⟨r216_i80384_box, 1, 4, true, [400095544323360], [3333883449152]⟩
theorem r216_i80384_sane : Sausage.Trk.leafSane r216_i80384_leaf = true := by decide +kernel
theorem r216_i80384_holds : Sausage.Trk.LeafCert.Holds r216_i80384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80384_c0),
    r216_i80384_final⟩
noncomputable def r216_i80385_leaf : Sausage.Trk.LeafCert := ⟨r216_i80385_box, 1, 4, false, [87109155970422], [3333883449152]⟩
theorem r216_i80385_sane : Sausage.Trk.leafSane r216_i80385_leaf = true := by decide +kernel
theorem r216_i80385_holds : Sausage.Trk.LeafCert.Holds r216_i80385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80385_c0),
    r216_i80385_final⟩
noncomputable def r216_i80386_leaf : Sausage.Trk.LeafCert := ⟨r216_i80386_box, 1, 4, true, [417380710936458], [3333883449152]⟩
theorem r216_i80386_sane : Sausage.Trk.leafSane r216_i80386_leaf = true := by decide +kernel
theorem r216_i80386_holds : Sausage.Trk.LeafCert.Holds r216_i80386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80386_c0),
    r216_i80386_final⟩
noncomputable def r216_i80387_leaf : Sausage.Trk.LeafCert := ⟨r216_i80387_box, 1, 4, false, [97733267347726], [3333883449152]⟩
theorem r216_i80387_sane : Sausage.Trk.leafSane r216_i80387_leaf = true := by decide +kernel
theorem r216_i80387_holds : Sausage.Trk.LeafCert.Holds r216_i80387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80387_c0),
    r216_i80387_final⟩
noncomputable def r216_i80388_leaf : Sausage.Trk.LeafCert := ⟨r216_i80388_box, 1, 4, true, [365833547367989], [3333883449152]⟩
theorem r216_i80388_sane : Sausage.Trk.leafSane r216_i80388_leaf = true := by decide +kernel
theorem r216_i80388_holds : Sausage.Trk.LeafCert.Holds r216_i80388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80388_c0),
    r216_i80388_final⟩
noncomputable def r216_i80389_leaf : Sausage.Trk.LeafCert := ⟨r216_i80389_box, 1, 4, false, [86111171364188], [3333883449152]⟩
theorem r216_i80389_sane : Sausage.Trk.leafSane r216_i80389_leaf = true := by decide +kernel
theorem r216_i80389_holds : Sausage.Trk.LeafCert.Holds r216_i80389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80389_c0),
    r216_i80389_final⟩
noncomputable def r216_i80390_leaf : Sausage.Trk.LeafCert := ⟨r216_i80390_box, 1, 4, true, [381755304281562], [3333883449152]⟩
theorem r216_i80390_sane : Sausage.Trk.leafSane r216_i80390_leaf = true := by decide +kernel
theorem r216_i80390_holds : Sausage.Trk.LeafCert.Holds r216_i80390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80390_c0),
    r216_i80390_final⟩
noncomputable def r216_i80391_leaf : Sausage.Trk.LeafCert := ⟨r216_i80391_box, 1, 4, false, [96934224465130], [3333883449152]⟩
theorem r216_i80391_sane : Sausage.Trk.leafSane r216_i80391_leaf = true := by decide +kernel
theorem r216_i80391_holds : Sausage.Trk.LeafCert.Holds r216_i80391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r216_i80391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r216_i80391_c0),
    r216_i80391_final⟩
noncomputable def r224_i80392_leaf : Sausage.Trk.LeafCert := ⟨r224_i80392_box, 1, 4, false, [71846378107384], [1496844710232]⟩
theorem r224_i80392_sane : Sausage.Trk.leafSane r224_i80392_leaf = true := by decide +kernel
theorem r224_i80392_holds : Sausage.Trk.LeafCert.Holds r224_i80392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80392_c0),
    r224_i80392_final⟩
noncomputable def r224_i80393_leaf : Sausage.Trk.LeafCert := ⟨r224_i80393_box, 1, 4, true, [238365762737080], [2281786675641]⟩
theorem r224_i80393_sane : Sausage.Trk.leafSane r224_i80393_leaf = true := by decide +kernel
theorem r224_i80393_holds : Sausage.Trk.LeafCert.Holds r224_i80393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80393_c0),
    r224_i80393_final⟩
noncomputable def r224_i80394_leaf : Sausage.Trk.LeafCert := ⟨r224_i80394_box, 1, 4, false, [78724360310712], [5987378840929]⟩
theorem r224_i80394_sane : Sausage.Trk.leafSane r224_i80394_leaf = true := by decide +kernel
theorem r224_i80394_holds : Sausage.Trk.LeafCert.Holds r224_i80394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80394_c0),
    r224_i80394_final⟩
noncomputable def r224_i80395_leaf : Sausage.Trk.LeafCert := ⟨r224_i80395_box, 1, 4, true, [254924802408154], [5987378840929]⟩
theorem r224_i80395_sane : Sausage.Trk.leafSane r224_i80395_leaf = true := by decide +kernel
theorem r224_i80395_holds : Sausage.Trk.LeafCert.Holds r224_i80395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80395_c0),
    r224_i80395_final⟩
noncomputable def r224_i80396_leaf : Sausage.Trk.LeafCert := ⟨r224_i80396_box, 1, 4, false, [73307639385128], [1496844710232]⟩
theorem r224_i80396_sane : Sausage.Trk.leafSane r224_i80396_leaf = true := by decide +kernel
theorem r224_i80396_holds : Sausage.Trk.LeafCert.Holds r224_i80396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80396_c0),
    r224_i80396_final⟩
noncomputable def r224_i80397_leaf : Sausage.Trk.LeafCert := ⟨r224_i80397_box, 1, 4, true, [240483826204920], [3055634783289]⟩
theorem r224_i80397_sane : Sausage.Trk.leafSane r224_i80397_leaf = true := by decide +kernel
theorem r224_i80397_holds : Sausage.Trk.LeafCert.Holds r224_i80397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80397_c0),
    r224_i80397_final⟩
noncomputable def r224_i80398_leaf : Sausage.Trk.LeafCert := ⟨r224_i80398_box, 1, 4, false, [86204716128216], [5987378840929]⟩
theorem r224_i80398_sane : Sausage.Trk.leafSane r224_i80398_leaf = true := by decide +kernel
theorem r224_i80398_holds : Sausage.Trk.LeafCert.Holds r224_i80398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80398_c0),
    r224_i80398_final⟩
noncomputable def r224_i80399_leaf : Sausage.Trk.LeafCert := ⟨r224_i80399_box, 1, 4, true, [262230073053529], [5987378840929]⟩
theorem r224_i80399_sane : Sausage.Trk.leafSane r224_i80399_leaf = true := by decide +kernel
theorem r224_i80399_holds : Sausage.Trk.LeafCert.Holds r224_i80399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80399_c0),
    r224_i80399_final⟩
noncomputable def r224_i80400_leaf : Sausage.Trk.LeafCert := ⟨r224_i80400_box, 1, 4, false, [18271739431256], [4305558891510]⟩
theorem r224_i80400_sane : Sausage.Trk.leafSane r224_i80400_leaf = true := by decide +kernel
theorem r224_i80400_holds : Sausage.Trk.LeafCert.Holds r224_i80400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80400_c0),
    r224_i80400_final⟩
noncomputable def r224_i80401_leaf : Sausage.Trk.LeafCert := ⟨r224_i80401_box, 1, 4, true, [580532990756083], [2334180195773]⟩
theorem r224_i80401_sane : Sausage.Trk.leafSane r224_i80401_leaf = true := by decide +kernel
theorem r224_i80401_holds : Sausage.Trk.LeafCert.Holds r224_i80401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80401_c0),
    r224_i80401_final⟩
noncomputable def r224_i80402_leaf : Sausage.Trk.LeafCert := ⟨r224_i80402_box, 1, 4, false, [37055082206510], [5987378840929]⟩
theorem r224_i80402_sane : Sausage.Trk.leafSane r224_i80402_leaf = true := by decide +kernel
theorem r224_i80402_holds : Sausage.Trk.LeafCert.Holds r224_i80402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80402_c0),
    r224_i80402_final⟩
noncomputable def r224_i80403_leaf : Sausage.Trk.LeafCert := ⟨r224_i80403_box, 1, 4, true, [676246204466378], [5987378840929]⟩
theorem r224_i80403_sane : Sausage.Trk.leafSane r224_i80403_leaf = true := by decide +kernel
theorem r224_i80403_holds : Sausage.Trk.LeafCert.Holds r224_i80403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80403_c0),
    r224_i80403_final⟩
noncomputable def r224_i80404_leaf : Sausage.Trk.LeafCert := ⟨r224_i80404_box, 1, 4, false, [18838793634037], [4305558891510]⟩
theorem r224_i80404_sane : Sausage.Trk.leafSane r224_i80404_leaf = true := by decide +kernel
theorem r224_i80404_holds : Sausage.Trk.LeafCert.Holds r224_i80404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80404_c0),
    r224_i80404_final⟩
noncomputable def r224_i80405_leaf : Sausage.Trk.LeafCert := ⟨r224_i80405_box, 1, 4, true, [587241102452352], [2334180195773]⟩
theorem r224_i80405_sane : Sausage.Trk.leafSane r224_i80405_leaf = true := by decide +kernel
theorem r224_i80405_holds : Sausage.Trk.LeafCert.Holds r224_i80405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80405_c0),
    r224_i80405_final⟩
noncomputable def r224_i80406_leaf : Sausage.Trk.LeafCert := ⟨r224_i80406_box, 1, 4, false, [37138780691087], [5987378840929]⟩
theorem r224_i80406_sane : Sausage.Trk.leafSane r224_i80406_leaf = true := by decide +kernel
theorem r224_i80406_holds : Sausage.Trk.LeafCert.Holds r224_i80406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80406_c0),
    r224_i80406_final⟩
noncomputable def r224_i80407_leaf : Sausage.Trk.LeafCert := ⟨r224_i80407_box, 1, 4, true, [702381012752362], [5987378840929]⟩
theorem r224_i80407_sane : Sausage.Trk.leafSane r224_i80407_leaf = true := by decide +kernel
theorem r224_i80407_holds : Sausage.Trk.LeafCert.Holds r224_i80407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80407_c0),
    r224_i80407_final⟩
noncomputable def r224_i80408_leaf : Sausage.Trk.LeafCert := ⟨r224_i80408_box, 1, 4, true, [344486390854451], [833470862288]⟩
theorem r224_i80408_sane : Sausage.Trk.leafSane r224_i80408_leaf = true := by decide +kernel
theorem r224_i80408_holds : Sausage.Trk.LeafCert.Holds r224_i80408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80408_c0),
    r224_i80408_final⟩
noncomputable def r224_i80409_leaf : Sausage.Trk.LeafCert := ⟨r224_i80409_box, 1, 4, true, [345482192792599], [833470862288]⟩
theorem r224_i80409_sane : Sausage.Trk.leafSane r224_i80409_leaf = true := by decide +kernel
theorem r224_i80409_holds : Sausage.Trk.LeafCert.Holds r224_i80409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80409_c0),
    r224_i80409_final⟩
noncomputable def r224_i80410_leaf : Sausage.Trk.LeafCert := ⟨r224_i80410_box, 1, 4, true, [350714773642027], [833470862288]⟩
theorem r224_i80410_sane : Sausage.Trk.leafSane r224_i80410_leaf = true := by decide +kernel
theorem r224_i80410_holds : Sausage.Trk.LeafCert.Holds r224_i80410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80410_c0),
    r224_i80410_final⟩
noncomputable def r224_i80411_leaf : Sausage.Trk.LeafCert := ⟨r224_i80411_box, 1, 4, true, [351653490215078], [833470862288]⟩
theorem r224_i80411_sane : Sausage.Trk.leafSane r224_i80411_leaf = true := by decide +kernel
theorem r224_i80411_holds : Sausage.Trk.LeafCert.Holds r224_i80411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80411_c0),
    r224_i80411_final⟩
noncomputable def r224_i80412_leaf : Sausage.Trk.LeafCert := ⟨r224_i80412_box, 1, 4, true, [345376947443765], [833470862288]⟩
theorem r224_i80412_sane : Sausage.Trk.leafSane r224_i80412_leaf = true := by decide +kernel
theorem r224_i80412_holds : Sausage.Trk.LeafCert.Holds r224_i80412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80412_c0),
    r224_i80412_final⟩
noncomputable def r224_i80413_leaf : Sausage.Trk.LeafCert := ⟨r224_i80413_box, 1, 4, true, [346312088325019], [833470862288]⟩
theorem r224_i80413_sane : Sausage.Trk.leafSane r224_i80413_leaf = true := by decide +kernel
theorem r224_i80413_holds : Sausage.Trk.LeafCert.Holds r224_i80413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80413_c0),
    r224_i80413_final⟩
noncomputable def r224_i80414_leaf : Sausage.Trk.LeafCert := ⟨r224_i80414_box, 1, 4, true, [351545468991700], [833470862288]⟩
theorem r224_i80414_sane : Sausage.Trk.leafSane r224_i80414_leaf = true := by decide +kernel
theorem r224_i80414_holds : Sausage.Trk.LeafCert.Holds r224_i80414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80414_c0),
    r224_i80414_final⟩
noncomputable def r224_i80415_leaf : Sausage.Trk.LeafCert := ⟨r224_i80415_box, 1, 4, true, [352425537346249], [833470862288]⟩
theorem r224_i80415_sane : Sausage.Trk.leafSane r224_i80415_leaf = true := by decide +kernel
theorem r224_i80415_holds : Sausage.Trk.LeafCert.Holds r224_i80415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80415_c0),
    r224_i80415_final⟩
noncomputable def r224_i80416_leaf : Sausage.Trk.LeafCert := ⟨r224_i80416_box, 1, 4, false, [113822249512798], [3333883449152]⟩
theorem r224_i80416_sane : Sausage.Trk.leafSane r224_i80416_leaf = true := by decide +kernel
theorem r224_i80416_holds : Sausage.Trk.LeafCert.Holds r224_i80416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80416_c0),
    r224_i80416_final⟩
noncomputable def r224_i80417_leaf : Sausage.Trk.LeafCert := ⟨r224_i80417_box, 1, 4, true, [728460106493871], [3000320175765]⟩
theorem r224_i80417_sane : Sausage.Trk.leafSane r224_i80417_leaf = true := by decide +kernel
theorem r224_i80417_holds : Sausage.Trk.LeafCert.Holds r224_i80417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80417_c0),
    r224_i80417_final⟩
noncomputable def r224_i80418_leaf : Sausage.Trk.LeafCert := ⟨r224_i80418_box, 1, 4, false, [158911773557761], [3333883449152]⟩
theorem r224_i80418_sane : Sausage.Trk.leafSane r224_i80418_leaf = true := by decide +kernel
theorem r224_i80418_holds : Sausage.Trk.LeafCert.Holds r224_i80418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80418_c0),
    r224_i80418_final⟩
noncomputable def r224_i80419_leaf : Sausage.Trk.LeafCert := ⟨r224_i80419_box, 1, 4, true, [745202612993624], [3333883449152]⟩
theorem r224_i80419_sane : Sausage.Trk.leafSane r224_i80419_leaf = true := by decide +kernel
theorem r224_i80419_holds : Sausage.Trk.LeafCert.Holds r224_i80419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80419_c0),
    r224_i80419_final⟩
noncomputable def r224_i80420_leaf : Sausage.Trk.LeafCert := ⟨r224_i80420_box, 1, 4, false, [114381441322748], [3333883449152]⟩
theorem r224_i80420_sane : Sausage.Trk.leafSane r224_i80420_leaf = true := by decide +kernel
theorem r224_i80420_holds : Sausage.Trk.LeafCert.Holds r224_i80420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80420_c0),
    r224_i80420_final⟩
noncomputable def r224_i80421_leaf : Sausage.Trk.LeafCert := ⟨r224_i80421_box, 1, 4, true, [741510371896562], [3000320175765]⟩
theorem r224_i80421_sane : Sausage.Trk.leafSane r224_i80421_leaf = true := by decide +kernel
theorem r224_i80421_holds : Sausage.Trk.LeafCert.Holds r224_i80421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80421_c0),
    r224_i80421_final⟩
noncomputable def r224_i80422_leaf : Sausage.Trk.LeafCert := ⟨r224_i80422_box, 1, 4, false, [159220205168341], [3333883449152]⟩
theorem r224_i80422_sane : Sausage.Trk.leafSane r224_i80422_leaf = true := by decide +kernel
theorem r224_i80422_holds : Sausage.Trk.LeafCert.Holds r224_i80422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80422_c0),
    r224_i80422_final⟩
noncomputable def r224_i80423_leaf : Sausage.Trk.LeafCert := ⟨r224_i80423_box, 1, 4, true, [758307978622252], [3333883449152]⟩
theorem r224_i80423_sane : Sausage.Trk.leafSane r224_i80423_leaf = true := by decide +kernel
theorem r224_i80423_holds : Sausage.Trk.LeafCert.Holds r224_i80423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r224_i80423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r224_i80423_c0),
    r224_i80423_final⟩
noncomputable def r232_i80424_leaf : Sausage.Trk.LeafCert := ⟨r232_i80424_box, 1, 4, false, [74261180889396], [1496844710232]⟩
theorem r232_i80424_sane : Sausage.Trk.leafSane r232_i80424_leaf = true := by decide +kernel
theorem r232_i80424_holds : Sausage.Trk.LeafCert.Holds r232_i80424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80424_c0),
    r232_i80424_final⟩
noncomputable def r232_i80425_leaf : Sausage.Trk.LeafCert := ⟨r232_i80425_box, 1, 4, true, [241898141540984], [3055634783289]⟩
theorem r232_i80425_sane : Sausage.Trk.leafSane r232_i80425_leaf = true := by decide +kernel
theorem r232_i80425_holds : Sausage.Trk.LeafCert.Holds r232_i80425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80425_c0),
    r232_i80425_final⟩
noncomputable def r232_i80426_leaf : Sausage.Trk.LeafCert := ⟨r232_i80426_box, 1, 4, false, [87350939602843], [5987378840929]⟩
theorem r232_i80426_sane : Sausage.Trk.leafSane r232_i80426_leaf = true := by decide +kernel
theorem r232_i80426_holds : Sausage.Trk.LeafCert.Holds r232_i80426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80426_c0),
    r232_i80426_final⟩
noncomputable def r232_i80427_leaf : Sausage.Trk.LeafCert := ⟨r232_i80427_box, 1, 4, true, [263498288825480], [5987378840929]⟩
theorem r232_i80427_sane : Sausage.Trk.leafSane r232_i80427_leaf = true := by decide +kernel
theorem r232_i80427_holds : Sausage.Trk.LeafCert.Holds r232_i80427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80427_c0),
    r232_i80427_final⟩
noncomputable def r232_i80428_leaf : Sausage.Trk.LeafCert := ⟨r232_i80428_box, 1, 4, false, [31976505374723], [1496844710232]⟩
theorem r232_i80428_sane : Sausage.Trk.leafSane r232_i80428_leaf = true := by decide +kernel
theorem r232_i80428_holds : Sausage.Trk.LeafCert.Holds r232_i80428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80428_c0),
    r232_i80428_final⟩
noncomputable def r232_i80429_leaf : Sausage.Trk.LeafCert := ⟨r232_i80429_box, 1, 4, true, [165226268734700], [3055634783289]⟩
theorem r232_i80429_sane : Sausage.Trk.leafSane r232_i80429_leaf = true := by decide +kernel
theorem r232_i80429_holds : Sausage.Trk.LeafCert.Holds r232_i80429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80429_c0),
    r232_i80429_final⟩
noncomputable def r232_i80430_leaf : Sausage.Trk.LeafCert := ⟨r232_i80430_box, 1, 4, false, [42000660742827], [5987378840929]⟩
theorem r232_i80430_sane : Sausage.Trk.leafSane r232_i80430_leaf = true := by decide +kernel
theorem r232_i80430_holds : Sausage.Trk.LeafCert.Holds r232_i80430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80430_c0),
    r232_i80430_final⟩
noncomputable def r232_i80431_leaf : Sausage.Trk.LeafCert := ⟨r232_i80431_box, 1, 4, true, [182153254876206], [5987378840929]⟩
theorem r232_i80431_sane : Sausage.Trk.leafSane r232_i80431_leaf = true := by decide +kernel
theorem r232_i80431_holds : Sausage.Trk.LeafCert.Holds r232_i80431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80431_c0),
    r232_i80431_final⟩
noncomputable def r232_i80432_leaf : Sausage.Trk.LeafCert := ⟨r232_i80432_box, 1, 4, false, [19356571602285], [4305558891510]⟩
theorem r232_i80432_sane : Sausage.Trk.leafSane r232_i80432_leaf = true := by decide +kernel
theorem r232_i80432_holds : Sausage.Trk.LeafCert.Holds r232_i80432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80432_c0),
    r232_i80432_final⟩
noncomputable def r232_i80433_leaf : Sausage.Trk.LeafCert := ⟨r232_i80433_box, 1, 4, true, [593509250830601], [2334180195773]⟩
theorem r232_i80433_sane : Sausage.Trk.leafSane r232_i80433_leaf = true := by decide +kernel
theorem r232_i80433_holds : Sausage.Trk.LeafCert.Holds r232_i80433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80433_c0),
    r232_i80433_final⟩
noncomputable def r232_i80434_leaf : Sausage.Trk.LeafCert := ⟨r232_i80434_box, 1, 4, false, [37188887930934], [5987378840929]⟩
theorem r232_i80434_sane : Sausage.Trk.leafSane r232_i80434_leaf = true := by decide +kernel
theorem r232_i80434_holds : Sausage.Trk.LeafCert.Holds r232_i80434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80434_c0),
    r232_i80434_final⟩
noncomputable def r232_i80435_leaf : Sausage.Trk.LeafCert := ⟨r232_i80435_box, 1, 4, true, [729182378209779], [5987378840929]⟩
theorem r232_i80435_sane : Sausage.Trk.leafSane r232_i80435_leaf = true := by decide +kernel
theorem r232_i80435_holds : Sausage.Trk.LeafCert.Holds r232_i80435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80435_c0),
    r232_i80435_final⟩
noncomputable def r232_i80436_leaf : Sausage.Trk.LeafCert := ⟨r232_i80436_box, 1, 8, false, [624623096424196, 727035211373930, 575021794788306, 271384818004463], [13471602392091, 33683266679414, 48640559877657, 103614513072983]⟩
theorem r232_i80436_sane : Sausage.Trk.leafSane r232_i80436_leaf = true := by decide +kernel
theorem r232_i80436_holds : Sausage.Trk.LeafCert.Holds r232_i80436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r232_i80436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80436_c0) r232_i80436_c1) r232_i80436_c2) r232_i80436_c3),
    r232_i80436_final⟩
noncomputable def r232_i80437_leaf : Sausage.Trk.LeafCert := ⟨r232_i80437_box, 1, 4, true, [598934680228156], [2334180195773]⟩
theorem r232_i80437_sane : Sausage.Trk.leafSane r232_i80437_leaf = true := by decide +kernel
theorem r232_i80437_holds : Sausage.Trk.LeafCert.Holds r232_i80437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80437_c0),
    r232_i80437_final⟩
noncomputable def r232_i80438_leaf : Sausage.Trk.LeafCert := ⟨r232_i80438_box, 1, 4, false, [10207006267313], [5987378840929]⟩
theorem r232_i80438_sane : Sausage.Trk.leafSane r232_i80438_leaf = true := by decide +kernel
theorem r232_i80438_holds : Sausage.Trk.LeafCert.Holds r232_i80438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80438_c0),
    r232_i80438_final⟩
noncomputable def r232_i80439_leaf : Sausage.Trk.LeafCert := ⟨r232_i80439_box, 1, 4, true, [754752352612824], [5987378840929]⟩
theorem r232_i80439_sane : Sausage.Trk.leafSane r232_i80439_leaf = true := by decide +kernel
theorem r232_i80439_holds : Sausage.Trk.LeafCert.Holds r232_i80439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80439_c0),
    r232_i80439_final⟩
noncomputable def r232_i80440_leaf : Sausage.Trk.LeafCert := ⟨r232_i80440_box, 1, 4, true, [346243760048846], [833470862288]⟩
theorem r232_i80440_sane : Sausage.Trk.leafSane r232_i80440_leaf = true := by decide +kernel
theorem r232_i80440_holds : Sausage.Trk.LeafCert.Holds r232_i80440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80440_c0),
    r232_i80440_final⟩
noncomputable def r232_i80441_leaf : Sausage.Trk.LeafCert := ⟨r232_i80441_box, 1, 4, true, [347122258877120], [833470862288]⟩
theorem r232_i80441_sane : Sausage.Trk.leafSane r232_i80441_leaf = true := by decide +kernel
theorem r232_i80441_holds : Sausage.Trk.LeafCert.Holds r232_i80441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80441_c0),
    r232_i80441_final⟩
noncomputable def r232_i80442_leaf : Sausage.Trk.LeafCert := ⟨r232_i80442_box, 1, 4, true, [352339513182686], [833470862288]⟩
theorem r232_i80442_sane : Sausage.Trk.leafSane r232_i80442_leaf = true := by decide +kernel
theorem r232_i80442_holds : Sausage.Trk.LeafCert.Holds r232_i80442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80442_c0),
    r232_i80442_final⟩
noncomputable def r232_i80443_leaf : Sausage.Trk.LeafCert := ⟨r232_i80443_box, 1, 4, true, [353182200594780], [833470862288]⟩
theorem r232_i80443_sane : Sausage.Trk.leafSane r232_i80443_leaf = true := by decide +kernel
theorem r232_i80443_holds : Sausage.Trk.LeafCert.Holds r232_i80443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80443_c0),
    r232_i80443_final⟩
noncomputable def r232_i80444_leaf : Sausage.Trk.LeafCert := ⟨r232_i80444_box, 1, 4, true, [346624103330265], [833470862288]⟩
theorem r232_i80444_sane : Sausage.Trk.leafSane r232_i80444_leaf = true := by decide +kernel
theorem r232_i80444_holds : Sausage.Trk.LeafCert.Holds r232_i80444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80444_c0),
    r232_i80444_final⟩
noncomputable def r232_i80445_leaf : Sausage.Trk.LeafCert := ⟨r232_i80445_box, 1, 4, true, [347793442111755], [833470862288]⟩
theorem r232_i80445_sane : Sausage.Trk.leafSane r232_i80445_leaf = true := by decide +kernel
theorem r232_i80445_holds : Sausage.Trk.LeafCert.Holds r232_i80445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80445_c0),
    r232_i80445_final⟩
noncomputable def r232_i80446_leaf : Sausage.Trk.LeafCert := ⟨r232_i80446_box, 1, 4, true, [352204003622590], [833470862288]⟩
theorem r232_i80446_sane : Sausage.Trk.leafSane r232_i80446_leaf = true := by decide +kernel
theorem r232_i80446_holds : Sausage.Trk.LeafCert.Holds r232_i80446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80446_c0),
    r232_i80446_final⟩
noncomputable def r232_i80447_leaf : Sausage.Trk.LeafCert := ⟨r232_i80447_box, 1, 4, true, [353529069466480], [833470862288]⟩
theorem r232_i80447_sane : Sausage.Trk.leafSane r232_i80447_leaf = true := by decide +kernel
theorem r232_i80447_holds : Sausage.Trk.LeafCert.Holds r232_i80447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80447_c0),
    r232_i80447_final⟩
noncomputable def r232_i80448_leaf : Sausage.Trk.LeafCert := ⟨r232_i80448_box, 1, 4, false, [114938046031997], [3333883449152]⟩
theorem r232_i80448_sane : Sausage.Trk.leafSane r232_i80448_leaf = true := by decide +kernel
theorem r232_i80448_holds : Sausage.Trk.LeafCert.Holds r232_i80448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80448_c0),
    r232_i80448_final⟩
noncomputable def r232_i80449_leaf : Sausage.Trk.LeafCert := ⟨r232_i80449_box, 1, 4, true, [760709660135209], [3000320175765]⟩
theorem r232_i80449_sane : Sausage.Trk.leafSane r232_i80449_leaf = true := by decide +kernel
theorem r232_i80449_holds : Sausage.Trk.LeafCert.Holds r232_i80449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80449_c0),
    r232_i80449_final⟩
noncomputable def r232_i80450_leaf : Sausage.Trk.LeafCert := ⟨r232_i80450_box, 1, 4, false, [159537740463872], [3333883449152]⟩
theorem r232_i80450_sane : Sausage.Trk.leafSane r232_i80450_leaf = true := by decide +kernel
theorem r232_i80450_holds : Sausage.Trk.LeafCert.Holds r232_i80450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80450_c0),
    r232_i80450_final⟩
noncomputable def r232_i80451_leaf : Sausage.Trk.LeafCert := ⟨r232_i80451_box, 1, 4, true, [778063371115860], [3333883449152]⟩
theorem r232_i80451_sane : Sausage.Trk.leafSane r232_i80451_leaf = true := by decide +kernel
theorem r232_i80451_holds : Sausage.Trk.LeafCert.Holds r232_i80451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80451_c0),
    r232_i80451_final⟩
noncomputable def r232_i80452_leaf : Sausage.Trk.LeafCert := ⟨r232_i80452_box, 1, 4, false, [100167190734624], [3333883449152]⟩
theorem r232_i80452_sane : Sausage.Trk.leafSane r232_i80452_leaf = true := by decide +kernel
theorem r232_i80452_holds : Sausage.Trk.LeafCert.Holds r232_i80452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80452_c0),
    r232_i80452_final⟩
noncomputable def r232_i80453_leaf : Sausage.Trk.LeafCert := ⟨r232_i80453_box, 1, 4, true, [780283940288189], [3000320175765]⟩
theorem r232_i80453_sane : Sausage.Trk.leafSane r232_i80453_leaf = true := by decide +kernel
theorem r232_i80453_holds : Sausage.Trk.LeafCert.Holds r232_i80453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80453_c0),
    r232_i80453_final⟩
noncomputable def r232_i80454_leaf : Sausage.Trk.LeafCert := ⟨r232_i80454_box, 1, 4, false, [144105771685886], [3333883449152]⟩
theorem r232_i80454_sane : Sausage.Trk.leafSane r232_i80454_leaf = true := by decide +kernel
theorem r232_i80454_holds : Sausage.Trk.LeafCert.Holds r232_i80454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80454_c0),
    r232_i80454_final⟩
noncomputable def r232_i80455_leaf : Sausage.Trk.LeafCert := ⟨r232_i80455_box, 1, 4, true, [797375414761507], [3333883449152]⟩
theorem r232_i80455_sane : Sausage.Trk.leafSane r232_i80455_leaf = true := by decide +kernel
theorem r232_i80455_holds : Sausage.Trk.LeafCert.Holds r232_i80455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r232_i80455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r232_i80455_c0),
    r232_i80455_final⟩
noncomputable def r240_i80456_leaf : Sausage.Trk.LeafCert := ⟨r240_i80456_box, 1, 4, false, [94421759048077], [5987378840929]⟩
theorem r240_i80456_sane : Sausage.Trk.leafSane r240_i80456_leaf = true := by decide +kernel
theorem r240_i80456_holds : Sausage.Trk.LeafCert.Holds r240_i80456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80456_c0),
    r240_i80456_final⟩
noncomputable def r240_i80457_leaf : Sausage.Trk.LeafCert := ⟨r240_i80457_box, 1, 4, true, [280041681560742], [5987378840929]⟩
theorem r240_i80457_sane : Sausage.Trk.leafSane r240_i80457_leaf = true := by decide +kernel
theorem r240_i80457_holds : Sausage.Trk.LeafCert.Holds r240_i80457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80457_c0),
    r240_i80457_final⟩
noncomputable def r240_i80458_leaf : Sausage.Trk.LeafCert := ⟨r240_i80458_box, 1, 4, false, [75060721479368], [5987378840929]⟩
theorem r240_i80458_sane : Sausage.Trk.leafSane r240_i80458_leaf = true := by decide +kernel
theorem r240_i80458_holds : Sausage.Trk.LeafCert.Holds r240_i80458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80458_c0),
    r240_i80458_final⟩
noncomputable def r240_i80459_leaf : Sausage.Trk.LeafCert := ⟨r240_i80459_box, 1, 4, true, [303790438709677], [5987378840929]⟩
theorem r240_i80459_sane : Sausage.Trk.leafSane r240_i80459_leaf = true := by decide +kernel
theorem r240_i80459_holds : Sausage.Trk.LeafCert.Holds r240_i80459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80459_c0),
    r240_i80459_final⟩
noncomputable def r240_i80460_leaf : Sausage.Trk.LeafCert := ⟨r240_i80460_box, 1, 4, false, [103306745598102], [5987378840929]⟩
theorem r240_i80460_sane : Sausage.Trk.leafSane r240_i80460_leaf = true := by decide +kernel
theorem r240_i80460_holds : Sausage.Trk.LeafCert.Holds r240_i80460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80460_c0),
    r240_i80460_final⟩
noncomputable def r240_i80461_leaf : Sausage.Trk.LeafCert := ⟨r240_i80461_box, 1, 4, true, [289018051301535], [5987378840929]⟩
theorem r240_i80461_sane : Sausage.Trk.leafSane r240_i80461_leaf = true := by decide +kernel
theorem r240_i80461_holds : Sausage.Trk.LeafCert.Holds r240_i80461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80461_c0),
    r240_i80461_final⟩
noncomputable def r240_i80462_leaf : Sausage.Trk.LeafCert := ⟨r240_i80462_box, 1, 4, false, [81200409084992], [5987378840929]⟩
theorem r240_i80462_sane : Sausage.Trk.leafSane r240_i80462_leaf = true := by decide +kernel
theorem r240_i80462_holds : Sausage.Trk.LeafCert.Holds r240_i80462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80462_c0),
    r240_i80462_final⟩
noncomputable def r240_i80463_leaf : Sausage.Trk.LeafCert := ⟨r240_i80463_box, 1, 4, true, [311065178759797], [5987378840929]⟩
theorem r240_i80463_sane : Sausage.Trk.leafSane r240_i80463_leaf = true := by decide +kernel
theorem r240_i80463_holds : Sausage.Trk.LeafCert.Holds r240_i80463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80463_c0),
    r240_i80463_final⟩
noncomputable def r240_i80464_leaf : Sausage.Trk.LeafCert := ⟨r240_i80464_box, 1, 4, false, [53474615733111], [5987378840929]⟩
theorem r240_i80464_sane : Sausage.Trk.leafSane r240_i80464_leaf = true := by decide +kernel
theorem r240_i80464_holds : Sausage.Trk.LeafCert.Holds r240_i80464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80464_c0),
    r240_i80464_final⟩
noncomputable def r240_i80465_leaf : Sausage.Trk.LeafCert := ⟨r240_i80465_box, 1, 4, true, [701299181380826], [5987378840929]⟩
theorem r240_i80465_sane : Sausage.Trk.leafSane r240_i80465_leaf = true := by decide +kernel
theorem r240_i80465_holds : Sausage.Trk.LeafCert.Holds r240_i80465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80465_c0),
    r240_i80465_final⟩
noncomputable def r240_i80466_leaf : Sausage.Trk.LeafCert := ⟨r240_i80466_box, 1, 4, false, [70159268430223], [5987378840929]⟩
theorem r240_i80466_sane : Sausage.Trk.leafSane r240_i80466_leaf = true := by decide +kernel
theorem r240_i80466_holds : Sausage.Trk.LeafCert.Holds r240_i80466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80466_c0),
    r240_i80466_final⟩
noncomputable def r240_i80467_leaf : Sausage.Trk.LeafCert := ⟨r240_i80467_box, 1, 4, true, [726122164577145], [5987378840929]⟩
theorem r240_i80467_sane : Sausage.Trk.leafSane r240_i80467_leaf = true := by decide +kernel
theorem r240_i80467_holds : Sausage.Trk.LeafCert.Holds r240_i80467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80467_c0),
    r240_i80467_final⟩
noncomputable def r240_i80468_leaf : Sausage.Trk.LeafCert := ⟨r240_i80468_box, 1, 4, false, [53713970019322], [5987378840929]⟩
theorem r240_i80468_sane : Sausage.Trk.leafSane r240_i80468_leaf = true := by decide +kernel
theorem r240_i80468_holds : Sausage.Trk.LeafCert.Holds r240_i80468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80468_c0),
    r240_i80468_final⟩
noncomputable def r240_i80469_leaf : Sausage.Trk.LeafCert := ⟨r240_i80469_box, 1, 4, true, [731001248685183], [5987378840929]⟩
theorem r240_i80469_sane : Sausage.Trk.leafSane r240_i80469_leaf = true := by decide +kernel
theorem r240_i80469_holds : Sausage.Trk.LeafCert.Holds r240_i80469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80469_c0),
    r240_i80469_final⟩
noncomputable def r240_i80470_leaf : Sausage.Trk.LeafCert := ⟨r240_i80470_box, 1, 4, false, [73115848134321], [5987378840929]⟩
theorem r240_i80470_sane : Sausage.Trk.leafSane r240_i80470_leaf = true := by decide +kernel
theorem r240_i80470_holds : Sausage.Trk.LeafCert.Holds r240_i80470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80470_c0),
    r240_i80470_final⟩
noncomputable def r240_i80471_leaf : Sausage.Trk.LeafCert := ⟨r240_i80471_box, 1, 4, true, [758694139867270], [5987378840929]⟩
theorem r240_i80471_sane : Sausage.Trk.leafSane r240_i80471_leaf = true := by decide +kernel
theorem r240_i80471_holds : Sausage.Trk.LeafCert.Holds r240_i80471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80471_c0),
    r240_i80471_final⟩
noncomputable def r240_i80472_leaf : Sausage.Trk.LeafCert := ⟨r240_i80472_box, 1, 4, true, [356863702520107], [833470862288]⟩
theorem r240_i80472_sane : Sausage.Trk.leafSane r240_i80472_leaf = true := by decide +kernel
theorem r240_i80472_holds : Sausage.Trk.LeafCert.Holds r240_i80472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80472_c0),
    r240_i80472_final⟩
noncomputable def r240_i80473_leaf : Sausage.Trk.LeafCert := ⟨r240_i80473_box, 1, 4, true, [358089586376468], [1482515810420]⟩
theorem r240_i80473_sane : Sausage.Trk.leafSane r240_i80473_leaf = true := by decide +kernel
theorem r240_i80473_holds : Sausage.Trk.LeafCert.Holds r240_i80473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80473_c0),
    r240_i80473_final⟩
noncomputable def r240_i80474_leaf : Sausage.Trk.LeafCert := ⟨r240_i80474_box, 1, 4, true, [368026185963050], [3333883449152]⟩
theorem r240_i80474_sane : Sausage.Trk.leafSane r240_i80474_leaf = true := by decide +kernel
theorem r240_i80474_holds : Sausage.Trk.LeafCert.Holds r240_i80474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80474_c0),
    r240_i80474_final⟩
noncomputable def r240_i80475_leaf : Sausage.Trk.LeafCert := ⟨r240_i80475_box, 1, 4, true, [371176346706470], [3333883449152]⟩
theorem r240_i80475_sane : Sausage.Trk.leafSane r240_i80475_leaf = true := by decide +kernel
theorem r240_i80475_holds : Sausage.Trk.LeafCert.Holds r240_i80475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80475_c0),
    r240_i80475_final⟩
noncomputable def r240_i80476_leaf : Sausage.Trk.LeafCert := ⟨r240_i80476_box, 1, 4, true, [358518002757358], [1532694982428]⟩
theorem r240_i80476_sane : Sausage.Trk.leafSane r240_i80476_leaf = true := by decide +kernel
theorem r240_i80476_holds : Sausage.Trk.LeafCert.Holds r240_i80476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80476_c0),
    r240_i80476_final⟩
noncomputable def r240_i80477_leaf : Sausage.Trk.LeafCert := ⟨r240_i80477_box, 1, 4, true, [360964746564161], [3333883449152]⟩
theorem r240_i80477_sane : Sausage.Trk.leafSane r240_i80477_leaf = true := by decide +kernel
theorem r240_i80477_holds : Sausage.Trk.LeafCert.Holds r240_i80477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80477_c0),
    r240_i80477_final⟩
noncomputable def r240_i80478_leaf : Sausage.Trk.LeafCert := ⟨r240_i80478_box, 1, 4, true, [371429822402197], [3333883449152]⟩
theorem r240_i80478_sane : Sausage.Trk.leafSane r240_i80478_leaf = true := by decide +kernel
theorem r240_i80478_holds : Sausage.Trk.LeafCert.Holds r240_i80478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80478_c0),
    r240_i80478_final⟩
noncomputable def r240_i80479_leaf : Sausage.Trk.LeafCert := ⟨r240_i80479_box, 1, 4, true, [375166750342895], [3333883449152]⟩
theorem r240_i80479_sane : Sausage.Trk.leafSane r240_i80479_leaf = true := by decide +kernel
theorem r240_i80479_holds : Sausage.Trk.LeafCert.Holds r240_i80479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80479_c0),
    r240_i80479_final⟩
noncomputable def r240_i80480_leaf : Sausage.Trk.LeafCert := ⟨r240_i80480_box, 1, 4, false, [168602777767055], [3333883449152]⟩
theorem r240_i80480_sane : Sausage.Trk.leafSane r240_i80480_leaf = true := by decide +kernel
theorem r240_i80480_holds : Sausage.Trk.LeafCert.Holds r240_i80480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80480_c0),
    r240_i80480_final⟩
noncomputable def r240_i80481_leaf : Sausage.Trk.LeafCert := ⟨r240_i80481_box, 1, 4, true, [761673590084733], [3333883449152]⟩
theorem r240_i80481_sane : Sausage.Trk.leafSane r240_i80481_leaf = true := by decide +kernel
theorem r240_i80481_holds : Sausage.Trk.LeafCert.Holds r240_i80481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80481_c0),
    r240_i80481_final⟩
noncomputable def r240_i80482_leaf : Sausage.Trk.LeafCert := ⟨r240_i80482_box, 1, 4, false, [180074774568105], [3333883449152]⟩
theorem r240_i80482_sane : Sausage.Trk.leafSane r240_i80482_leaf = true := by decide +kernel
theorem r240_i80482_holds : Sausage.Trk.LeafCert.Holds r240_i80482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80482_c0),
    r240_i80482_final⟩
noncomputable def r240_i80483_leaf : Sausage.Trk.LeafCert := ⟨r240_i80483_box, 1, 4, true, [778599208969074], [3333883449152]⟩
theorem r240_i80483_sane : Sausage.Trk.leafSane r240_i80483_leaf = true := by decide +kernel
theorem r240_i80483_holds : Sausage.Trk.LeafCert.Holds r240_i80483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80483_c0),
    r240_i80483_final⟩
noncomputable def r240_i80484_leaf : Sausage.Trk.LeafCert := ⟨r240_i80484_box, 1, 4, false, [168875935178119], [3333883449152]⟩
theorem r240_i80484_sane : Sausage.Trk.leafSane r240_i80484_leaf = true := by decide +kernel
theorem r240_i80484_holds : Sausage.Trk.LeafCert.Holds r240_i80484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80484_c0),
    r240_i80484_final⟩
noncomputable def r240_i80485_leaf : Sausage.Trk.LeafCert := ⟨r240_i80485_box, 1, 4, true, [776039642301651], [3333883449152]⟩
theorem r240_i80485_sane : Sausage.Trk.leafSane r240_i80485_leaf = true := by decide +kernel
theorem r240_i80485_holds : Sausage.Trk.LeafCert.Holds r240_i80485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80485_c0),
    r240_i80485_final⟩
noncomputable def r240_i80486_leaf : Sausage.Trk.LeafCert := ⟨r240_i80486_box, 1, 4, false, [180981676811049], [3333883449152]⟩
theorem r240_i80486_sane : Sausage.Trk.leafSane r240_i80486_leaf = true := by decide +kernel
theorem r240_i80486_holds : Sausage.Trk.LeafCert.Holds r240_i80486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80486_c0),
    r240_i80486_final⟩
noncomputable def r240_i80487_leaf : Sausage.Trk.LeafCert := ⟨r240_i80487_box, 1, 4, true, [795170671565937], [3333883449152]⟩
theorem r240_i80487_sane : Sausage.Trk.leafSane r240_i80487_leaf = true := by decide +kernel
theorem r240_i80487_holds : Sausage.Trk.LeafCert.Holds r240_i80487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r240_i80487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r240_i80487_c0),
    r240_i80487_final⟩
noncomputable def r248_i80488_leaf : Sausage.Trk.LeafCert := ⟨r248_i80488_box, 1, 4, false, [110261965335742], [5987378840929]⟩
theorem r248_i80488_sane : Sausage.Trk.leafSane r248_i80488_leaf = true := by decide +kernel
theorem r248_i80488_holds : Sausage.Trk.LeafCert.Holds r248_i80488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80488_c0),
    r248_i80488_final⟩
noncomputable def r248_i80489_leaf : Sausage.Trk.LeafCert := ⟨r248_i80489_box, 1, 4, true, [294708404737628], [5987378840929]⟩
theorem r248_i80489_sane : Sausage.Trk.leafSane r248_i80489_leaf = true := by decide +kernel
theorem r248_i80489_holds : Sausage.Trk.LeafCert.Holds r248_i80489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80489_c0),
    r248_i80489_final⟩
noncomputable def r248_i80490_leaf : Sausage.Trk.LeafCert := ⟨r248_i80490_box, 1, 4, false, [87322220821121], [5987378840929]⟩
theorem r248_i80490_sane : Sausage.Trk.leafSane r248_i80490_leaf = true := by decide +kernel
theorem r248_i80490_holds : Sausage.Trk.LeafCert.Holds r248_i80490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80490_c0),
    r248_i80490_final⟩
noncomputable def r248_i80491_leaf : Sausage.Trk.LeafCert := ⟨r248_i80491_box, 1, 4, true, [317870133945699], [5987378840929]⟩
theorem r248_i80491_sane : Sausage.Trk.leafSane r248_i80491_leaf = true := by decide +kernel
theorem r248_i80491_holds : Sausage.Trk.LeafCert.Holds r248_i80491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80491_c0),
    r248_i80491_final⟩
noncomputable def r248_i80492_leaf : Sausage.Trk.LeafCert := ⟨r248_i80492_box, 1, 4, false, [61781843694470], [5987378840929]⟩
theorem r248_i80492_sane : Sausage.Trk.leafSane r248_i80492_leaf = true := by decide +kernel
theorem r248_i80492_holds : Sausage.Trk.LeafCert.Holds r248_i80492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80492_c0),
    r248_i80492_final⟩
noncomputable def r248_i80493_leaf : Sausage.Trk.LeafCert := ⟨r248_i80493_box, 1, 4, true, [207830251438932], [5987378840929]⟩
theorem r248_i80493_sane : Sausage.Trk.leafSane r248_i80493_leaf = true := by decide +kernel
theorem r248_i80493_holds : Sausage.Trk.LeafCert.Holds r248_i80493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80493_c0),
    r248_i80493_final⟩
noncomputable def r248_i80494_leaf : Sausage.Trk.LeafCert := ⟨r248_i80494_box, 1, 4, false, [80013870736985], [5987378840929]⟩
theorem r248_i80494_sane : Sausage.Trk.leafSane r248_i80494_leaf = true := by decide +kernel
theorem r248_i80494_holds : Sausage.Trk.LeafCert.Holds r248_i80494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80494_c0),
    r248_i80494_final⟩
noncomputable def r248_i80495_leaf : Sausage.Trk.LeafCert := ⟨r248_i80495_box, 1, 4, true, [228051711589462], [5987378840929]⟩
theorem r248_i80495_sane : Sausage.Trk.leafSane r248_i80495_leaf = true := by decide +kernel
theorem r248_i80495_holds : Sausage.Trk.LeafCert.Holds r248_i80495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80495_c0),
    r248_i80495_final⟩
noncomputable def r248_i80496_leaf : Sausage.Trk.LeafCert := ⟨r248_i80496_box, 1, 4, false, [53725008474937], [5987378840929]⟩
theorem r248_i80496_sane : Sausage.Trk.leafSane r248_i80496_leaf = true := by decide +kernel
theorem r248_i80496_holds : Sausage.Trk.LeafCert.Holds r248_i80496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80496_c0),
    r248_i80496_final⟩
noncomputable def r248_i80497_leaf : Sausage.Trk.LeafCert := ⟨r248_i80497_box, 1, 4, true, [756567469749713], [5987378840929]⟩
theorem r248_i80497_sane : Sausage.Trk.leafSane r248_i80497_leaf = true := by decide +kernel
theorem r248_i80497_holds : Sausage.Trk.LeafCert.Holds r248_i80497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80497_c0),
    r248_i80497_final⟩
noncomputable def r248_i80498_leaf : Sausage.Trk.LeafCert := ⟨r248_i80498_box, 1, 4, false, [73324164822634], [5987378840929]⟩
theorem r248_i80498_sane : Sausage.Trk.leafSane r248_i80498_leaf = true := by decide +kernel
theorem r248_i80498_holds : Sausage.Trk.LeafCert.Holds r248_i80498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80498_c0),
    r248_i80498_final⟩
noncomputable def r248_i80499_leaf : Sausage.Trk.LeafCert := ⟨r248_i80499_box, 1, 4, true, [782722167465308], [5987378840929]⟩
theorem r248_i80499_sane : Sausage.Trk.leafSane r248_i80499_leaf = true := by decide +kernel
theorem r248_i80499_holds : Sausage.Trk.LeafCert.Holds r248_i80499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80499_c0),
    r248_i80499_final⟩
noncomputable def r248_i80500_leaf : Sausage.Trk.LeafCert := ⟨r248_i80500_box, 1, 4, false, [25402336893275], [5987378840929]⟩
theorem r248_i80500_sane : Sausage.Trk.leafSane r248_i80500_leaf = true := by decide +kernel
theorem r248_i80500_holds : Sausage.Trk.LeafCert.Holds r248_i80500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80500_c0),
    r248_i80500_final⟩
noncomputable def r248_i80501_leaf : Sausage.Trk.LeafCert := ⟨r248_i80501_box, 1, 4, true, [781109755907416], [5987378840929]⟩
theorem r248_i80501_sane : Sausage.Trk.leafSane r248_i80501_leaf = true := by decide +kernel
theorem r248_i80501_holds : Sausage.Trk.LeafCert.Holds r248_i80501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80501_c0),
    r248_i80501_final⟩
noncomputable def r248_i80502_leaf : Sausage.Trk.LeafCert := ⟨r248_i80502_box, 1, 4, false, [43406405203560], [5987378840929]⟩
theorem r248_i80502_sane : Sausage.Trk.leafSane r248_i80502_leaf = true := by decide +kernel
theorem r248_i80502_holds : Sausage.Trk.LeafCert.Holds r248_i80502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80502_c0),
    r248_i80502_final⟩
noncomputable def r248_i80503_leaf : Sausage.Trk.LeafCert := ⟨r248_i80503_box, 1, 4, true, [806251441324569], [5987378840929]⟩
theorem r248_i80503_sane : Sausage.Trk.leafSane r248_i80503_leaf = true := by decide +kernel
theorem r248_i80503_holds : Sausage.Trk.LeafCert.Holds r248_i80503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80503_c0),
    r248_i80503_final⟩
noncomputable def r248_i80504_leaf : Sausage.Trk.LeafCert := ⟨r248_i80504_box, 1, 4, true, [360309507329897], [3096407886347]⟩
theorem r248_i80504_sane : Sausage.Trk.leafSane r248_i80504_leaf = true := by decide +kernel
theorem r248_i80504_holds : Sausage.Trk.LeafCert.Holds r248_i80504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80504_c0),
    r248_i80504_final⟩
noncomputable def r248_i80505_leaf : Sausage.Trk.LeafCert := ⟨r248_i80505_box, 1, 4, true, [363078345717526], [3333883449152]⟩
theorem r248_i80505_sane : Sausage.Trk.leafSane r248_i80505_leaf = true := by decide +kernel
theorem r248_i80505_holds : Sausage.Trk.LeafCert.Holds r248_i80505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80505_c0),
    r248_i80505_final⟩
noncomputable def r248_i80506_leaf : Sausage.Trk.LeafCert := ⟨r248_i80506_box, 1, 4, true, [375688710064772], [3333883449152]⟩
theorem r248_i80506_sane : Sausage.Trk.leafSane r248_i80506_leaf = true := by decide +kernel
theorem r248_i80506_holds : Sausage.Trk.LeafCert.Holds r248_i80506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80506_c0),
    r248_i80506_final⟩
noncomputable def r248_i80507_leaf : Sausage.Trk.LeafCert := ⟨r248_i80507_box, 1, 4, true, [379715963556258], [3333883449152]⟩
theorem r248_i80507_sane : Sausage.Trk.leafSane r248_i80507_leaf = true := by decide +kernel
theorem r248_i80507_holds : Sausage.Trk.LeafCert.Holds r248_i80507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80507_c0),
    r248_i80507_final⟩
noncomputable def r248_i80508_leaf : Sausage.Trk.LeafCert := ⟨r248_i80508_box, 1, 4, true, [360092064125889], [3096407886347]⟩
theorem r248_i80508_sane : Sausage.Trk.leafSane r248_i80508_leaf = true := by decide +kernel
theorem r248_i80508_holds : Sausage.Trk.LeafCert.Holds r248_i80508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80508_c0),
    r248_i80508_final⟩
noncomputable def r248_i80509_leaf : Sausage.Trk.LeafCert := ⟨r248_i80509_box, 1, 4, true, [363132358440276], [3333883449152]⟩
theorem r248_i80509_sane : Sausage.Trk.leafSane r248_i80509_leaf = true := by decide +kernel
theorem r248_i80509_holds : Sausage.Trk.LeafCert.Holds r248_i80509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80509_c0),
    r248_i80509_final⟩
noncomputable def r248_i80510_leaf : Sausage.Trk.LeafCert := ⟨r248_i80510_box, 1, 4, true, [376908780965081], [3333883449152]⟩
theorem r248_i80510_sane : Sausage.Trk.leafSane r248_i80510_leaf = true := by decide +kernel
theorem r248_i80510_holds : Sausage.Trk.LeafCert.Holds r248_i80510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80510_c0),
    r248_i80510_final⟩
noncomputable def r248_i80511_leaf : Sausage.Trk.LeafCert := ⟨r248_i80511_box, 1, 4, true, [380482112132857], [3333883449152]⟩
theorem r248_i80511_sane : Sausage.Trk.leafSane r248_i80511_leaf = true := by decide +kernel
theorem r248_i80511_holds : Sausage.Trk.LeafCert.Holds r248_i80511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80511_c0),
    r248_i80511_final⟩
noncomputable def r248_i80512_leaf : Sausage.Trk.LeafCert := ⟨r248_i80512_box, 1, 4, false, [169160713290473], [3333883449152]⟩
theorem r248_i80512_sane : Sausage.Trk.leafSane r248_i80512_leaf = true := by decide +kernel
theorem r248_i80512_holds : Sausage.Trk.LeafCert.Holds r248_i80512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80512_c0),
    r248_i80512_final⟩
noncomputable def r248_i80513_leaf : Sausage.Trk.LeafCert := ⟨r248_i80513_box, 1, 4, true, [796145548872129], [3333883449152]⟩
theorem r248_i80513_sane : Sausage.Trk.leafSane r248_i80513_leaf = true := by decide +kernel
theorem r248_i80513_holds : Sausage.Trk.LeafCert.Holds r248_i80513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80513_c0),
    r248_i80513_final⟩
noncomputable def r248_i80514_leaf : Sausage.Trk.LeafCert := ⟨r248_i80514_box, 1, 4, false, [181151069706543], [3333883449152]⟩
theorem r248_i80514_sane : Sausage.Trk.leafSane r248_i80514_leaf = true := by decide +kernel
theorem r248_i80514_holds : Sausage.Trk.LeafCert.Holds r248_i80514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80514_c0),
    r248_i80514_final⟩
noncomputable def r248_i80515_leaf : Sausage.Trk.LeafCert := ⟨r248_i80515_box, 1, 4, true, [814735896067122], [3333883449152]⟩
theorem r248_i80515_sane : Sausage.Trk.leafSane r248_i80515_leaf = true := by decide +kernel
theorem r248_i80515_holds : Sausage.Trk.LeafCert.Holds r248_i80515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80515_c0),
    r248_i80515_final⟩
noncomputable def r248_i80516_leaf : Sausage.Trk.LeafCert := ⟨r248_i80516_box, 1, 4, false, [153167234381854], [3333883449152]⟩
theorem r248_i80516_sane : Sausage.Trk.leafSane r248_i80516_leaf = true := by decide +kernel
theorem r248_i80516_holds : Sausage.Trk.LeafCert.Holds r248_i80516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80516_c0),
    r248_i80516_final⟩
noncomputable def r248_i80517_leaf : Sausage.Trk.LeafCert := ⟨r248_i80517_box, 1, 4, true, [814835113434903], [3333883449152]⟩
theorem r248_i80517_sane : Sausage.Trk.leafSane r248_i80517_leaf = true := by decide +kernel
theorem r248_i80517_holds : Sausage.Trk.LeafCert.Holds r248_i80517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80517_c0),
    r248_i80517_final⟩
noncomputable def r248_i80518_leaf : Sausage.Trk.LeafCert := ⟨r248_i80518_box, 1, 4, false, [164627237733563], [3333883449152]⟩
theorem r248_i80518_sane : Sausage.Trk.leafSane r248_i80518_leaf = true := by decide +kernel
theorem r248_i80518_holds : Sausage.Trk.LeafCert.Holds r248_i80518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80518_c0),
    r248_i80518_final⟩
noncomputable def r248_i80519_leaf : Sausage.Trk.LeafCert := ⟨r248_i80519_box, 1, 4, true, [832908886968073], [3333883449152]⟩
theorem r248_i80519_sane : Sausage.Trk.leafSane r248_i80519_leaf = true := by decide +kernel
theorem r248_i80519_holds : Sausage.Trk.LeafCert.Holds r248_i80519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r248_i80519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r248_i80519_c0),
    r248_i80519_final⟩
noncomputable def s0_849_leaves : List Sausage.Trk.LeafCert := [r184_i80254_leaf, r184_i80255_leaf, r184_i80256_leaf, r184_i80257_leaf, r184_i80258_leaf, r184_i80259_leaf, r184_i80260_leaf, r184_i80261_leaf, r184_i80262_leaf, r184_i80263_leaf, r192_i80264_leaf, r192_i80265_leaf, r192_i80266_leaf, r192_i80267_leaf, r192_i80268_leaf, r192_i80269_leaf, r192_i80270_leaf, r192_i80271_leaf, r192_i80272_leaf, r192_i80273_leaf, r192_i80274_leaf, r192_i80275_leaf, r192_i80276_leaf, r192_i80277_leaf, r192_i80278_leaf, r192_i80279_leaf, r192_i80280_leaf, r192_i80281_leaf, r192_i80282_leaf, r192_i80283_leaf, r192_i80284_leaf, r192_i80285_leaf, r192_i80286_leaf, r192_i80287_leaf, r192_i80288_leaf, r192_i80289_leaf, r192_i80290_leaf, r192_i80291_leaf, r192_i80292_leaf, r192_i80293_leaf, r192_i80294_leaf, r192_i80295_leaf, r200_i80296_leaf, r200_i80297_leaf, r200_i80298_leaf, r200_i80299_leaf, r200_i80300_leaf, r200_i80301_leaf, r200_i80302_leaf, r200_i80303_leaf, r200_i80304_leaf, r200_i80305_leaf, r200_i80306_leaf, r200_i80307_leaf, r200_i80308_leaf, r200_i80309_leaf, r200_i80310_leaf, r200_i80311_leaf, r200_i80312_leaf, r200_i80313_leaf, r200_i80314_leaf, r200_i80315_leaf, r200_i80316_leaf, r200_i80317_leaf, r200_i80318_leaf, r200_i80319_leaf, r200_i80320_leaf, r200_i80321_leaf, r200_i80322_leaf, r200_i80323_leaf, r200_i80324_leaf, r200_i80325_leaf, r200_i80326_leaf, r200_i80327_leaf, r208_i80328_leaf, r208_i80329_leaf, r208_i80330_leaf, r208_i80331_leaf, r208_i80332_leaf, r208_i80333_leaf, r208_i80334_leaf, r208_i80335_leaf, r208_i80336_leaf, r208_i80337_leaf, r208_i80338_leaf, r208_i80339_leaf, r208_i80340_leaf, r208_i80341_leaf, r208_i80342_leaf, r208_i80343_leaf, r208_i80344_leaf, r208_i80345_leaf, r208_i80346_leaf, r208_i80347_leaf, r208_i80348_leaf, r208_i80349_leaf, r208_i80350_leaf, r208_i80351_leaf, r208_i80352_leaf, r208_i80353_leaf, r208_i80354_leaf, r208_i80355_leaf, r208_i80356_leaf, r208_i80357_leaf, r208_i80358_leaf, r208_i80359_leaf, r216_i80360_leaf, r216_i80361_leaf, r216_i80362_leaf, r216_i80363_leaf, r216_i80364_leaf, r216_i80365_leaf, r216_i80366_leaf, r216_i80367_leaf, r216_i80368_leaf, r216_i80369_leaf, r216_i80370_leaf, r216_i80371_leaf, r216_i80372_leaf, r216_i80373_leaf, r216_i80374_leaf, r216_i80375_leaf, r216_i80376_leaf, r216_i80377_leaf, r216_i80378_leaf, r216_i80379_leaf, r216_i80380_leaf, r216_i80381_leaf, r216_i80382_leaf, r216_i80383_leaf, r216_i80384_leaf, r216_i80385_leaf, r216_i80386_leaf, r216_i80387_leaf, r216_i80388_leaf, r216_i80389_leaf, r216_i80390_leaf, r216_i80391_leaf, r224_i80392_leaf, r224_i80393_leaf, r224_i80394_leaf, r224_i80395_leaf, r224_i80396_leaf, r224_i80397_leaf, r224_i80398_leaf, r224_i80399_leaf, r224_i80400_leaf, r224_i80401_leaf, r224_i80402_leaf, r224_i80403_leaf, r224_i80404_leaf, r224_i80405_leaf, r224_i80406_leaf, r224_i80407_leaf, r224_i80408_leaf, r224_i80409_leaf, r224_i80410_leaf, r224_i80411_leaf, r224_i80412_leaf, r224_i80413_leaf, r224_i80414_leaf, r224_i80415_leaf, r224_i80416_leaf, r224_i80417_leaf, r224_i80418_leaf, r224_i80419_leaf, r224_i80420_leaf, r224_i80421_leaf, r224_i80422_leaf, r224_i80423_leaf, r232_i80424_leaf, r232_i80425_leaf, r232_i80426_leaf, r232_i80427_leaf, r232_i80428_leaf, r232_i80429_leaf, r232_i80430_leaf, r232_i80431_leaf, r232_i80432_leaf, r232_i80433_leaf, r232_i80434_leaf, r232_i80435_leaf, r232_i80436_leaf, r232_i80437_leaf, r232_i80438_leaf, r232_i80439_leaf, r232_i80440_leaf, r232_i80441_leaf, r232_i80442_leaf, r232_i80443_leaf, r232_i80444_leaf, r232_i80445_leaf, r232_i80446_leaf, r232_i80447_leaf, r232_i80448_leaf, r232_i80449_leaf, r232_i80450_leaf, r232_i80451_leaf, r232_i80452_leaf, r232_i80453_leaf, r232_i80454_leaf, r232_i80455_leaf, r240_i80456_leaf, r240_i80457_leaf, r240_i80458_leaf, r240_i80459_leaf, r240_i80460_leaf, r240_i80461_leaf, r240_i80462_leaf, r240_i80463_leaf, r240_i80464_leaf, r240_i80465_leaf, r240_i80466_leaf, r240_i80467_leaf, r240_i80468_leaf, r240_i80469_leaf, r240_i80470_leaf, r240_i80471_leaf, r240_i80472_leaf, r240_i80473_leaf, r240_i80474_leaf, r240_i80475_leaf, r240_i80476_leaf, r240_i80477_leaf, r240_i80478_leaf, r240_i80479_leaf, r240_i80480_leaf, r240_i80481_leaf, r240_i80482_leaf, r240_i80483_leaf, r240_i80484_leaf, r240_i80485_leaf, r240_i80486_leaf, r240_i80487_leaf, r248_i80488_leaf, r248_i80489_leaf, r248_i80490_leaf, r248_i80491_leaf, r248_i80492_leaf, r248_i80493_leaf, r248_i80494_leaf, r248_i80495_leaf, r248_i80496_leaf, r248_i80497_leaf, r248_i80498_leaf, r248_i80499_leaf, r248_i80500_leaf, r248_i80501_leaf, r248_i80502_leaf, r248_i80503_leaf, r248_i80504_leaf, r248_i80505_leaf, r248_i80506_leaf, r248_i80507_leaf, r248_i80508_leaf, r248_i80509_leaf, r248_i80510_leaf, r248_i80511_leaf, r248_i80512_leaf, r248_i80513_leaf, r248_i80514_leaf, r248_i80515_leaf, r248_i80516_leaf, r248_i80517_leaf, r248_i80518_leaf, r248_i80519_leaf]
theorem s0_849_holds : ∀ L ∈ s0_849_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i80254_holds (Sausage.Trk.holds_cons r184_i80255_holds (Sausage.Trk.holds_cons r184_i80256_holds (Sausage.Trk.holds_cons r184_i80257_holds (Sausage.Trk.holds_cons r184_i80258_holds (Sausage.Trk.holds_cons r184_i80259_holds (Sausage.Trk.holds_cons r184_i80260_holds (Sausage.Trk.holds_cons r184_i80261_holds (Sausage.Trk.holds_cons r184_i80262_holds (Sausage.Trk.holds_cons r184_i80263_holds (Sausage.Trk.holds_cons r192_i80264_holds (Sausage.Trk.holds_cons r192_i80265_holds (Sausage.Trk.holds_cons r192_i80266_holds (Sausage.Trk.holds_cons r192_i80267_holds (Sausage.Trk.holds_cons r192_i80268_holds (Sausage.Trk.holds_cons r192_i80269_holds (Sausage.Trk.holds_cons r192_i80270_holds (Sausage.Trk.holds_cons r192_i80271_holds (Sausage.Trk.holds_cons r192_i80272_holds (Sausage.Trk.holds_cons r192_i80273_holds (Sausage.Trk.holds_cons r192_i80274_holds (Sausage.Trk.holds_cons r192_i80275_holds (Sausage.Trk.holds_cons r192_i80276_holds (Sausage.Trk.holds_cons r192_i80277_holds (Sausage.Trk.holds_cons r192_i80278_holds (Sausage.Trk.holds_cons r192_i80279_holds (Sausage.Trk.holds_cons r192_i80280_holds (Sausage.Trk.holds_cons r192_i80281_holds (Sausage.Trk.holds_cons r192_i80282_holds (Sausage.Trk.holds_cons r192_i80283_holds (Sausage.Trk.holds_cons r192_i80284_holds (Sausage.Trk.holds_cons r192_i80285_holds (Sausage.Trk.holds_cons r192_i80286_holds (Sausage.Trk.holds_cons r192_i80287_holds (Sausage.Trk.holds_cons r192_i80288_holds (Sausage.Trk.holds_cons r192_i80289_holds (Sausage.Trk.holds_cons r192_i80290_holds (Sausage.Trk.holds_cons r192_i80291_holds (Sausage.Trk.holds_cons r192_i80292_holds (Sausage.Trk.holds_cons r192_i80293_holds (Sausage.Trk.holds_cons r192_i80294_holds (Sausage.Trk.holds_cons r192_i80295_holds (Sausage.Trk.holds_cons r200_i80296_holds (Sausage.Trk.holds_cons r200_i80297_holds (Sausage.Trk.holds_cons r200_i80298_holds (Sausage.Trk.holds_cons r200_i80299_holds (Sausage.Trk.holds_cons r200_i80300_holds (Sausage.Trk.holds_cons r200_i80301_holds (Sausage.Trk.holds_cons r200_i80302_holds (Sausage.Trk.holds_cons r200_i80303_holds (Sausage.Trk.holds_cons r200_i80304_holds (Sausage.Trk.holds_cons r200_i80305_holds (Sausage.Trk.holds_cons r200_i80306_holds (Sausage.Trk.holds_cons r200_i80307_holds (Sausage.Trk.holds_cons r200_i80308_holds (Sausage.Trk.holds_cons r200_i80309_holds (Sausage.Trk.holds_cons r200_i80310_holds (Sausage.Trk.holds_cons r200_i80311_holds (Sausage.Trk.holds_cons r200_i80312_holds (Sausage.Trk.holds_cons r200_i80313_holds (Sausage.Trk.holds_cons r200_i80314_holds (Sausage.Trk.holds_cons r200_i80315_holds (Sausage.Trk.holds_cons r200_i80316_holds (Sausage.Trk.holds_cons r200_i80317_holds (Sausage.Trk.holds_cons r200_i80318_holds (Sausage.Trk.holds_cons r200_i80319_holds (Sausage.Trk.holds_cons r200_i80320_holds (Sausage.Trk.holds_cons r200_i80321_holds (Sausage.Trk.holds_cons r200_i80322_holds (Sausage.Trk.holds_cons r200_i80323_holds (Sausage.Trk.holds_cons r200_i80324_holds (Sausage.Trk.holds_cons r200_i80325_holds (Sausage.Trk.holds_cons r200_i80326_holds (Sausage.Trk.holds_cons r200_i80327_holds (Sausage.Trk.holds_cons r208_i80328_holds (Sausage.Trk.holds_cons r208_i80329_holds (Sausage.Trk.holds_cons r208_i80330_holds (Sausage.Trk.holds_cons r208_i80331_holds (Sausage.Trk.holds_cons r208_i80332_holds (Sausage.Trk.holds_cons r208_i80333_holds (Sausage.Trk.holds_cons r208_i80334_holds (Sausage.Trk.holds_cons r208_i80335_holds (Sausage.Trk.holds_cons r208_i80336_holds (Sausage.Trk.holds_cons r208_i80337_holds (Sausage.Trk.holds_cons r208_i80338_holds (Sausage.Trk.holds_cons r208_i80339_holds (Sausage.Trk.holds_cons r208_i80340_holds (Sausage.Trk.holds_cons r208_i80341_holds (Sausage.Trk.holds_cons r208_i80342_holds (Sausage.Trk.holds_cons r208_i80343_holds (Sausage.Trk.holds_cons r208_i80344_holds (Sausage.Trk.holds_cons r208_i80345_holds (Sausage.Trk.holds_cons r208_i80346_holds (Sausage.Trk.holds_cons r208_i80347_holds (Sausage.Trk.holds_cons r208_i80348_holds (Sausage.Trk.holds_cons r208_i80349_holds (Sausage.Trk.holds_cons r208_i80350_holds (Sausage.Trk.holds_cons r208_i80351_holds (Sausage.Trk.holds_cons r208_i80352_holds (Sausage.Trk.holds_cons r208_i80353_holds (Sausage.Trk.holds_cons r208_i80354_holds (Sausage.Trk.holds_cons r208_i80355_holds (Sausage.Trk.holds_cons r208_i80356_holds (Sausage.Trk.holds_cons r208_i80357_holds (Sausage.Trk.holds_cons r208_i80358_holds (Sausage.Trk.holds_cons r208_i80359_holds (Sausage.Trk.holds_cons r216_i80360_holds (Sausage.Trk.holds_cons r216_i80361_holds (Sausage.Trk.holds_cons r216_i80362_holds (Sausage.Trk.holds_cons r216_i80363_holds (Sausage.Trk.holds_cons r216_i80364_holds (Sausage.Trk.holds_cons r216_i80365_holds (Sausage.Trk.holds_cons r216_i80366_holds (Sausage.Trk.holds_cons r216_i80367_holds (Sausage.Trk.holds_cons r216_i80368_holds (Sausage.Trk.holds_cons r216_i80369_holds (Sausage.Trk.holds_cons r216_i80370_holds (Sausage.Trk.holds_cons r216_i80371_holds (Sausage.Trk.holds_cons r216_i80372_holds (Sausage.Trk.holds_cons r216_i80373_holds (Sausage.Trk.holds_cons r216_i80374_holds (Sausage.Trk.holds_cons r216_i80375_holds (Sausage.Trk.holds_cons r216_i80376_holds (Sausage.Trk.holds_cons r216_i80377_holds (Sausage.Trk.holds_cons r216_i80378_holds (Sausage.Trk.holds_cons r216_i80379_holds (Sausage.Trk.holds_cons r216_i80380_holds (Sausage.Trk.holds_cons r216_i80381_holds (Sausage.Trk.holds_cons r216_i80382_holds (Sausage.Trk.holds_cons r216_i80383_holds (Sausage.Trk.holds_cons r216_i80384_holds (Sausage.Trk.holds_cons r216_i80385_holds (Sausage.Trk.holds_cons r216_i80386_holds (Sausage.Trk.holds_cons r216_i80387_holds (Sausage.Trk.holds_cons r216_i80388_holds (Sausage.Trk.holds_cons r216_i80389_holds (Sausage.Trk.holds_cons r216_i80390_holds (Sausage.Trk.holds_cons r216_i80391_holds (Sausage.Trk.holds_cons r224_i80392_holds (Sausage.Trk.holds_cons r224_i80393_holds (Sausage.Trk.holds_cons r224_i80394_holds (Sausage.Trk.holds_cons r224_i80395_holds (Sausage.Trk.holds_cons r224_i80396_holds (Sausage.Trk.holds_cons r224_i80397_holds (Sausage.Trk.holds_cons r224_i80398_holds (Sausage.Trk.holds_cons r224_i80399_holds (Sausage.Trk.holds_cons r224_i80400_holds (Sausage.Trk.holds_cons r224_i80401_holds (Sausage.Trk.holds_cons r224_i80402_holds (Sausage.Trk.holds_cons r224_i80403_holds (Sausage.Trk.holds_cons r224_i80404_holds (Sausage.Trk.holds_cons r224_i80405_holds (Sausage.Trk.holds_cons r224_i80406_holds (Sausage.Trk.holds_cons r224_i80407_holds (Sausage.Trk.holds_cons r224_i80408_holds (Sausage.Trk.holds_cons r224_i80409_holds (Sausage.Trk.holds_cons r224_i80410_holds (Sausage.Trk.holds_cons r224_i80411_holds (Sausage.Trk.holds_cons r224_i80412_holds (Sausage.Trk.holds_cons r224_i80413_holds (Sausage.Trk.holds_cons r224_i80414_holds (Sausage.Trk.holds_cons r224_i80415_holds (Sausage.Trk.holds_cons r224_i80416_holds (Sausage.Trk.holds_cons r224_i80417_holds (Sausage.Trk.holds_cons r224_i80418_holds (Sausage.Trk.holds_cons r224_i80419_holds (Sausage.Trk.holds_cons r224_i80420_holds (Sausage.Trk.holds_cons r224_i80421_holds (Sausage.Trk.holds_cons r224_i80422_holds (Sausage.Trk.holds_cons r224_i80423_holds (Sausage.Trk.holds_cons r232_i80424_holds (Sausage.Trk.holds_cons r232_i80425_holds (Sausage.Trk.holds_cons r232_i80426_holds (Sausage.Trk.holds_cons r232_i80427_holds (Sausage.Trk.holds_cons r232_i80428_holds (Sausage.Trk.holds_cons r232_i80429_holds (Sausage.Trk.holds_cons r232_i80430_holds (Sausage.Trk.holds_cons r232_i80431_holds (Sausage.Trk.holds_cons r232_i80432_holds (Sausage.Trk.holds_cons r232_i80433_holds (Sausage.Trk.holds_cons r232_i80434_holds (Sausage.Trk.holds_cons r232_i80435_holds (Sausage.Trk.holds_cons r232_i80436_holds (Sausage.Trk.holds_cons r232_i80437_holds (Sausage.Trk.holds_cons r232_i80438_holds (Sausage.Trk.holds_cons r232_i80439_holds (Sausage.Trk.holds_cons r232_i80440_holds (Sausage.Trk.holds_cons r232_i80441_holds (Sausage.Trk.holds_cons r232_i80442_holds (Sausage.Trk.holds_cons r232_i80443_holds (Sausage.Trk.holds_cons r232_i80444_holds (Sausage.Trk.holds_cons r232_i80445_holds (Sausage.Trk.holds_cons r232_i80446_holds (Sausage.Trk.holds_cons r232_i80447_holds (Sausage.Trk.holds_cons r232_i80448_holds (Sausage.Trk.holds_cons r232_i80449_holds (Sausage.Trk.holds_cons r232_i80450_holds (Sausage.Trk.holds_cons r232_i80451_holds (Sausage.Trk.holds_cons r232_i80452_holds (Sausage.Trk.holds_cons r232_i80453_holds (Sausage.Trk.holds_cons r232_i80454_holds (Sausage.Trk.holds_cons r232_i80455_holds (Sausage.Trk.holds_cons r240_i80456_holds (Sausage.Trk.holds_cons r240_i80457_holds (Sausage.Trk.holds_cons r240_i80458_holds (Sausage.Trk.holds_cons r240_i80459_holds (Sausage.Trk.holds_cons r240_i80460_holds (Sausage.Trk.holds_cons r240_i80461_holds (Sausage.Trk.holds_cons r240_i80462_holds (Sausage.Trk.holds_cons r240_i80463_holds (Sausage.Trk.holds_cons r240_i80464_holds (Sausage.Trk.holds_cons r240_i80465_holds (Sausage.Trk.holds_cons r240_i80466_holds (Sausage.Trk.holds_cons r240_i80467_holds (Sausage.Trk.holds_cons r240_i80468_holds (Sausage.Trk.holds_cons r240_i80469_holds (Sausage.Trk.holds_cons r240_i80470_holds (Sausage.Trk.holds_cons r240_i80471_holds (Sausage.Trk.holds_cons r240_i80472_holds (Sausage.Trk.holds_cons r240_i80473_holds (Sausage.Trk.holds_cons r240_i80474_holds (Sausage.Trk.holds_cons r240_i80475_holds (Sausage.Trk.holds_cons r240_i80476_holds (Sausage.Trk.holds_cons r240_i80477_holds (Sausage.Trk.holds_cons r240_i80478_holds (Sausage.Trk.holds_cons r240_i80479_holds (Sausage.Trk.holds_cons r240_i80480_holds (Sausage.Trk.holds_cons r240_i80481_holds (Sausage.Trk.holds_cons r240_i80482_holds (Sausage.Trk.holds_cons r240_i80483_holds (Sausage.Trk.holds_cons r240_i80484_holds (Sausage.Trk.holds_cons r240_i80485_holds (Sausage.Trk.holds_cons r240_i80486_holds (Sausage.Trk.holds_cons r240_i80487_holds (Sausage.Trk.holds_cons r248_i80488_holds (Sausage.Trk.holds_cons r248_i80489_holds (Sausage.Trk.holds_cons r248_i80490_holds (Sausage.Trk.holds_cons r248_i80491_holds (Sausage.Trk.holds_cons r248_i80492_holds (Sausage.Trk.holds_cons r248_i80493_holds (Sausage.Trk.holds_cons r248_i80494_holds (Sausage.Trk.holds_cons r248_i80495_holds (Sausage.Trk.holds_cons r248_i80496_holds (Sausage.Trk.holds_cons r248_i80497_holds (Sausage.Trk.holds_cons r248_i80498_holds (Sausage.Trk.holds_cons r248_i80499_holds (Sausage.Trk.holds_cons r248_i80500_holds (Sausage.Trk.holds_cons r248_i80501_holds (Sausage.Trk.holds_cons r248_i80502_holds (Sausage.Trk.holds_cons r248_i80503_holds (Sausage.Trk.holds_cons r248_i80504_holds (Sausage.Trk.holds_cons r248_i80505_holds (Sausage.Trk.holds_cons r248_i80506_holds (Sausage.Trk.holds_cons r248_i80507_holds (Sausage.Trk.holds_cons r248_i80508_holds (Sausage.Trk.holds_cons r248_i80509_holds (Sausage.Trk.holds_cons r248_i80510_holds (Sausage.Trk.holds_cons r248_i80511_holds (Sausage.Trk.holds_cons r248_i80512_holds (Sausage.Trk.holds_cons r248_i80513_holds (Sausage.Trk.holds_cons r248_i80514_holds (Sausage.Trk.holds_cons r248_i80515_holds (Sausage.Trk.holds_cons r248_i80516_holds (Sausage.Trk.holds_cons r248_i80517_holds (Sausage.Trk.holds_cons r248_i80518_holds (Sausage.Trk.holds_cons r248_i80519_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
