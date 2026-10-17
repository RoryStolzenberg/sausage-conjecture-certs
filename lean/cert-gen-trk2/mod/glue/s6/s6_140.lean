-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_140: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_140.lean
import s6.s6_140
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7180_leaf : Sausage.Trk.LeafCert := ⟨r22_i7180_box, 1, 4, false, [3068293180971], [18662570876164]⟩
theorem r22_i7180_sane : Sausage.Trk.leafSane r22_i7180_leaf = true := by decide +kernel
theorem r22_i7180_holds : Sausage.Trk.LeafCert.Holds r22_i7180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7180_c0),
    r22_i7180_final⟩
noncomputable def r22_i7181_leaf : Sausage.Trk.LeafCert := ⟨r22_i7181_box, 1, 8, false, [766307507185235, 428819489902925, 241104556107727, 157733280071320], [54836926662418, 254246496474230, 396984059392091, 517711063974222]⟩
theorem r22_i7181_sane : Sausage.Trk.leafSane r22_i7181_leaf = true := by decide +kernel
theorem r22_i7181_holds : Sausage.Trk.LeafCert.Holds r22_i7181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7181_c0) r22_i7181_c1) r22_i7181_c2) r22_i7181_c3),
    r22_i7181_final⟩
noncomputable def r22_i7182_leaf : Sausage.Trk.LeafCert := ⟨r22_i7182_box, 1, 4, false, [18232916219162], [41990784471369]⟩
theorem r22_i7182_sane : Sausage.Trk.leafSane r22_i7182_leaf = true := by decide +kernel
theorem r22_i7182_holds : Sausage.Trk.LeafCert.Holds r22_i7182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7182_c0),
    r22_i7182_final⟩
noncomputable def r22_i7183_leaf : Sausage.Trk.LeafCert := ⟨r22_i7183_box, 1, 4, false, [8533669250876], [37396516376115]⟩
theorem r22_i7183_sane : Sausage.Trk.leafSane r22_i7183_leaf = true := by decide +kernel
theorem r22_i7183_holds : Sausage.Trk.LeafCert.Holds r22_i7183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7183_c0),
    r22_i7183_final⟩
noncomputable def r22_i7184_leaf : Sausage.Trk.LeafCert := ⟨r22_i7184_box, 1, 4, false, [35978678161184], [41990784471369]⟩
theorem r22_i7184_sane : Sausage.Trk.leafSane r22_i7184_leaf = true := by decide +kernel
theorem r22_i7184_holds : Sausage.Trk.LeafCert.Holds r22_i7184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7184_c0),
    r22_i7184_final⟩
noncomputable def r22_i7185_leaf : Sausage.Trk.LeafCert := ⟨r22_i7185_box, 1, 4, false, [41784018491779], [41990784471369]⟩
theorem r22_i7185_sane : Sausage.Trk.leafSane r22_i7185_leaf = true := by decide +kernel
theorem r22_i7185_holds : Sausage.Trk.LeafCert.Holds r22_i7185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7185_c0),
    r22_i7185_final⟩
noncomputable def r22_i7186_leaf : Sausage.Trk.LeafCert := ⟨r22_i7186_box, 1, 8, false, [777680269804502, 261535671341313, 149890044503651, 107506771384173], [42436174982022, 526825900583471, 713809837494111, 963605723099935]⟩
theorem r22_i7186_sane : Sausage.Trk.leafSane r22_i7186_leaf = true := by decide +kernel
theorem r22_i7186_holds : Sausage.Trk.LeafCert.Holds r22_i7186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7186_c0) r22_i7186_c1) r22_i7186_c2) r22_i7186_c3),
    r22_i7186_final⟩
noncomputable def r22_i7187_leaf : Sausage.Trk.LeafCert := ⟨r22_i7187_box, 1, 8, false, [664816282603696, 416795736176356, 226687069717786, 145506939269583], [51098627740174, 243043169201521, 393245760469847, 530289549255960]⟩
theorem r22_i7187_sane : Sausage.Trk.leafSane r22_i7187_leaf = true := by decide +kernel
theorem r22_i7187_holds : Sausage.Trk.LeafCert.Holds r22_i7187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7187_c0) r22_i7187_c1) r22_i7187_c2) r22_i7187_c3),
    r22_i7187_final⟩
noncomputable def r22_i7188_leaf : Sausage.Trk.LeafCert := ⟨r22_i7188_box, 1, 8, false, [817041041389428, 253829220213146, 147324505137644, 106851754297317], [41990784471369, 545936285671867, 732920222582507, 972523902807853]⟩
theorem r22_i7188_sane : Sausage.Trk.leafSane r22_i7188_leaf = true := by decide +kernel
theorem r22_i7188_holds : Sausage.Trk.LeafCert.Holds r22_i7188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7188_c0) r22_i7188_c1) r22_i7188_c2) r22_i7188_c3),
    r22_i7188_final⟩
noncomputable def r22_i7189_leaf : Sausage.Trk.LeafCert := ⟨r22_i7189_box, 1, 8, false, [694113208800601, 404180933290194, 222956692479639, 144540175286584], [50165499196366, 249575069008178, 392312631926039, 536821449062617]⟩
theorem r22_i7189_sane : Sausage.Trk.leafSane r22_i7189_leaf = true := by decide +kernel
theorem r22_i7189_holds : Sausage.Trk.LeafCert.Holds r22_i7189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7189_c0) r22_i7189_c1) r22_i7189_c2) r22_i7189_c3),
    r22_i7189_final⟩
noncomputable def r22_i7190_leaf : Sausage.Trk.LeafCert := ⟨r22_i7190_box, 1, 8, false, [800403484077727, 254408860611432, 147365118432131, 106887651119191], [43710200654582, 558676542397464, 735468273927626, 978469355946465]⟩
theorem r22_i7190_sane : Sausage.Trk.leafSane r22_i7190_leaf = true := by decide +kernel
theorem r22_i7190_holds : Sausage.Trk.LeafCert.Holds r22_i7190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7190_c0) r22_i7190_c1) r22_i7190_c2) r22_i7190_c3),
    r22_i7190_final⟩
noncomputable def r22_i7191_leaf : Sausage.Trk.LeafCert := ⟨r22_i7191_box, 1, 8, false, [676476730874556, 404766521090648, 222906398299973, 144563066117550], [52372653412734, 244317194874080, 394519786142407, 534960976722012]⟩
theorem r22_i7191_sane : Sausage.Trk.leafSane r22_i7191_leaf = true := by decide +kernel
theorem r22_i7191_holds : Sausage.Trk.LeafCert.Holds r22_i7191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7191_c0) r22_i7191_c1) r22_i7191_c2) r22_i7191_c3),
    r22_i7191_final⟩
noncomputable def r22_i7192_leaf : Sausage.Trk.LeafCert := ⟨r22_i7192_box, 1, 8, false, [821006287991533, 246995010053154, 144861180663377, 106238039900805], [42436174982022, 577786927485860, 754578659016022, 987387535654383]⟩
theorem r22_i7192_sane : Sausage.Trk.leafSane r22_i7192_leaf = true := by decide +kernel
theorem r22_i7192_holds : Sausage.Trk.LeafCert.Holds r22_i7192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7192_c0) r22_i7192_c1) r22_i7192_c2) r22_i7192_c3),
    r22_i7192_final⟩
noncomputable def r22_i7193_leaf : Sausage.Trk.LeafCert := ⟨r22_i7193_box, 1, 8, false, [709353191972668, 392653582104013, 219271197894909, 143605106545312], [51439524868926, 250849094680738, 393586657598599, 541492876528670]⟩
theorem r22_i7193_sane : Sausage.Trk.leafSane r22_i7193_leaf = true := by decide +kernel
theorem r22_i7193_holds : Sausage.Trk.LeafCert.Holds r22_i7193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7193_c0) r22_i7193_c1) r22_i7193_c2) r22_i7193_c3),
    r22_i7193_final⟩
noncomputable def r22_i7194_leaf : Sausage.Trk.LeafCert := ⟨r22_i7194_box, 1, 8, false, [756532404609598, 235986645531251, 137016289408259, 98262411900345], [49857878469510, 534247604070959, 721231540981599, 971027426587423]⟩
theorem r22_i7194_sane : Sausage.Trk.leafSane r22_i7194_leaf = true := by decide +kernel
theorem r22_i7194_holds : Sausage.Trk.LeafCert.Holds r22_i7194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7194_c0) r22_i7194_c1) r22_i7194_c2) r22_i7194_c3),
    r22_i7194_final⟩
noncomputable def r22_i7195_leaf : Sausage.Trk.LeafCert := ⟨r22_i7195_box, 1, 8, false, [787683237530157, 229462729639108, 134795499479997, 97702556135905], [48583852796950, 553357989159355, 740341926069995, 979945606295341]⟩
theorem r22_i7195_sane : Sausage.Trk.leafSane r22_i7195_leaf = true := by decide +kernel
theorem r22_i7195_holds : Sausage.Trk.LeafCert.Holds r22_i7195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7195_c0) r22_i7195_c1) r22_i7195_c2) r22_i7195_c3),
    r22_i7195_final⟩
noncomputable def r22_i7196_leaf : Sausage.Trk.LeafCert := ⟨r22_i7196_box, 1, 8, false, [779315217318674, 229516398221566, 134699634588911, 97698289418274], [51131904142070, 566098245884952, 742889977415114, 985891059433953]⟩
theorem r22_i7196_sane : Sausage.Trk.leafSane r22_i7196_leaf = true := by decide +kernel
theorem r22_i7196_holds : Sausage.Trk.LeafCert.Holds r22_i7196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7196_c0) r22_i7196_c1) r22_i7196_c2) r22_i7196_c3),
    r22_i7196_final⟩
noncomputable def r22_i7197_leaf : Sausage.Trk.LeafCert := ⟨r22_i7197_box, 1, 8, false, [851528906770174, 223243469997375, 132532291902085, 97143056678251], [49857878469510, 585208630973348, 762000362503510, 994809239141871]⟩
theorem r22_i7197_sane : Sausage.Trk.leafSane r22_i7197_leaf = true := by decide +kernel
theorem r22_i7197_holds : Sausage.Trk.LeafCert.Holds r22_i7197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7197_c0) r22_i7197_c1) r22_i7197_c2) r22_i7197_c3),
    r22_i7197_final⟩
noncomputable def r22_i7198_leaf : Sausage.Trk.LeafCert := ⟨r22_i7198_box, 1, 4, false, [34708624005558], [41990784471369]⟩
theorem r22_i7198_sane : Sausage.Trk.leafSane r22_i7198_leaf = true := by decide +kernel
theorem r22_i7198_holds : Sausage.Trk.LeafCert.Holds r22_i7198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7198_c0),
    r22_i7198_final⟩
noncomputable def r22_i7199_leaf : Sausage.Trk.LeafCert := ⟨r22_i7199_box, 1, 4, false, [4995163243780], [18662570876164]⟩
theorem r22_i7199_sane : Sausage.Trk.leafSane r22_i7199_leaf = true := by decide +kernel
theorem r22_i7199_holds : Sausage.Trk.LeafCert.Holds r22_i7199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7199_c0),
    r22_i7199_final⟩
noncomputable def r22_i7200_leaf : Sausage.Trk.LeafCert := ⟨r22_i7200_box, 1, 4, false, [25311397276006], [37396516376115]⟩
theorem r22_i7200_sane : Sausage.Trk.leafSane r22_i7200_leaf = true := by decide +kernel
theorem r22_i7200_holds : Sausage.Trk.LeafCert.Holds r22_i7200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7200_c0),
    r22_i7200_final⟩
noncomputable def r22_i7201_leaf : Sausage.Trk.LeafCert := ⟨r22_i7201_box, 1, 4, false, [14763182592732], [18662570876164]⟩
theorem r22_i7201_sane : Sausage.Trk.leafSane r22_i7201_leaf = true := by decide +kernel
theorem r22_i7201_holds : Sausage.Trk.LeafCert.Holds r22_i7201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7201_c0),
    r22_i7201_final⟩
noncomputable def r22_i7202_leaf : Sausage.Trk.LeafCert := ⟨r22_i7202_box, 1, 4, false, [51994343936538], [41990784471369]⟩
theorem r22_i7202_sane : Sausage.Trk.leafSane r22_i7202_leaf = true := by decide +kernel
theorem r22_i7202_holds : Sausage.Trk.LeafCert.Holds r22_i7202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7202_c0),
    r22_i7202_final⟩
noncomputable def r22_i7203_leaf : Sausage.Trk.LeafCert := ⟨r22_i7203_box, 1, 4, false, [42794135524414], [41990784471369]⟩
theorem r22_i7203_sane : Sausage.Trk.leafSane r22_i7203_leaf = true := by decide +kernel
theorem r22_i7203_holds : Sausage.Trk.LeafCert.Holds r22_i7203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7203_c0),
    r22_i7203_final⟩
noncomputable def r22_i7204_leaf : Sausage.Trk.LeafCert := ⟨r22_i7204_box, 1, 4, false, [15116673948970], [18662570876164]⟩
theorem r22_i7204_sane : Sausage.Trk.leafSane r22_i7204_leaf = true := by decide +kernel
theorem r22_i7204_holds : Sausage.Trk.LeafCert.Holds r22_i7204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7204_c0),
    r22_i7204_final⟩
noncomputable def r22_i7205_leaf : Sausage.Trk.LeafCert := ⟨r22_i7205_box, 1, 4, false, [60630926148367], [41990784471369]⟩
theorem r22_i7205_sane : Sausage.Trk.leafSane r22_i7205_leaf = true := by decide +kernel
theorem r22_i7205_holds : Sausage.Trk.LeafCert.Holds r22_i7205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7205_c0),
    r22_i7205_final⟩
noncomputable def r22_i7206_leaf : Sausage.Trk.LeafCert := ⟨r22_i7206_box, 1, 4, false, [51586418254180], [41990784471369]⟩
theorem r22_i7206_sane : Sausage.Trk.leafSane r22_i7206_leaf = true := by decide +kernel
theorem r22_i7206_holds : Sausage.Trk.LeafCert.Holds r22_i7206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7206_c0),
    r22_i7206_final⟩
noncomputable def r22_i7207_leaf : Sausage.Trk.LeafCert := ⟨r22_i7207_box, 1, 4, false, [70869115116294], [41990784471369]⟩
theorem r22_i7207_sane : Sausage.Trk.leafSane r22_i7207_leaf = true := by decide +kernel
theorem r22_i7207_holds : Sausage.Trk.LeafCert.Holds r22_i7207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7207_c0),
    r22_i7207_final⟩
noncomputable def r22_i7208_leaf : Sausage.Trk.LeafCert := ⟨r22_i7208_box, 1, 4, false, [63626465288229], [41990784471369]⟩
theorem r22_i7208_sane : Sausage.Trk.leafSane r22_i7208_leaf = true := by decide +kernel
theorem r22_i7208_holds : Sausage.Trk.LeafCert.Holds r22_i7208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7208_c0),
    r22_i7208_final⟩
noncomputable def r22_i7209_leaf : Sausage.Trk.LeafCert := ⟨r22_i7209_box, 1, 8, false, [815910632586282, 237411043449688, 132506774155891, 93092521694382], [49857878469510, 647898757180529, 899352424681311, 1206823237290292]⟩
theorem r22_i7209_sane : Sausage.Trk.leafSane r22_i7209_leaf = true := by decide +kernel
theorem r22_i7209_holds : Sausage.Trk.LeafCert.Holds r22_i7209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7209_c0) r22_i7209_c1) r22_i7209_c2) r22_i7209_c3),
    r22_i7209_final⟩
noncomputable def r22_i7210_leaf : Sausage.Trk.LeafCert := ⟨r22_i7210_box, 1, 8, false, [660850236158694, 378885784915145, 201414648517832, 124964321364295], [56534470609762, 248479012071109, 398681603339435, 579212135082253]⟩
theorem r22_i7210_sane : Sausage.Trk.leafSane r22_i7210_leaf = true := by decide +kernel
theorem r22_i7210_holds : Sausage.Trk.LeafCert.Holds r22_i7210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7210_c0) r22_i7210_c1) r22_i7210_c2) r22_i7210_c3),
    r22_i7210_final⟩
noncomputable def r22_i7211_leaf : Sausage.Trk.LeafCert := ⟨r22_i7211_box, 1, 8, false, [831046715351548, 231006995416620, 130477889870086, 92577105313439], [48583852796950, 667009142268924, 918462809769707, 1215741416998210]⟩
theorem r22_i7211_sane : Sausage.Trk.leafSane r22_i7211_leaf = true := by decide +kernel
theorem r22_i7211_holds : Sausage.Trk.LeafCert.Holds r22_i7211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7211_c0) r22_i7211_c1) r22_i7211_c2) r22_i7211_c3),
    r22_i7211_final⟩
noncomputable def r22_i7212_leaf : Sausage.Trk.LeafCert := ⟨r22_i7212_box, 1, 8, false, [698066111749713, 368300193702979, 198475760368302, 124210904586743], [55601342065954, 255010911877766, 397748474795627, 585744034888910]⟩
theorem r22_i7212_sane : Sausage.Trk.leafSane r22_i7212_leaf = true := by decide +kernel
theorem r22_i7212_holds : Sausage.Trk.LeafCert.Holds r22_i7212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7212_c0) r22_i7212_c1) r22_i7212_c2) r22_i7212_c3),
    r22_i7212_final⟩
noncomputable def r22_i7213_leaf : Sausage.Trk.LeafCert := ⟨r22_i7213_box, 1, 8, false, [820122749343693, 231528713363746, 130501481629011, 92604118136209], [51131904142070, 669557193614044, 921010861114826, 1218289468343330]⟩
theorem r22_i7213_sane : Sausage.Trk.leafSane r22_i7213_leaf = true := by decide +kernel
theorem r22_i7213_holds : Sausage.Trk.LeafCert.Holds r22_i7213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7213_c0) r22_i7213_c1) r22_i7213_c2) r22_i7213_c3),
    r22_i7213_final⟩
noncomputable def r22_i7214_leaf : Sausage.Trk.LeafCert := ⟨r22_i7214_box, 1, 8, false, [703039078520168, 368855384911362, 198414911292561, 124223069630830], [57154123308252, 249753037743668, 399955629011995, 583883562548305]⟩
theorem r22_i7214_sane : Sausage.Trk.leafSane r22_i7214_leaf = true := by decide +kernel
theorem r22_i7214_holds : Sausage.Trk.LeafCert.Holds r22_i7214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7214_c0) r22_i7214_c1) r22_i7214_c2) r22_i7214_c3),
    r22_i7214_final⟩
noncomputable def r22_i7215_leaf : Sausage.Trk.LeafCert := ⟨r22_i7215_box, 1, 8, false, [850810710116522, 225335568481856, 128514615691520, 92092365001068], [49857878469510, 688667578702439, 940121246203222, 1227207648051248]⟩
theorem r22_i7215_sane : Sausage.Trk.leafSane r22_i7215_leaf = true := by decide +kernel
theorem r22_i7215_holds : Sausage.Trk.LeafCert.Holds r22_i7215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7215_c0) r22_i7215_c1) r22_i7215_c2) r22_i7215_c3),
    r22_i7215_final⟩
noncomputable def r22_i7216_leaf : Sausage.Trk.LeafCert := ⟨r22_i7216_box, 1, 8, false, [712865668626126, 358638371034073, 195540588622167, 123475593142093], [56875367738514, 256284937550326, 399022500468187, 590415462354962]⟩
theorem r22_i7216_sane : Sausage.Trk.leafSane r22_i7216_leaf = true := by decide +kernel
theorem r22_i7216_holds : Sausage.Trk.LeafCert.Holds r22_i7216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7216_c0) r22_i7216_c1) r22_i7216_c2) r22_i7216_c3),
    r22_i7216_final⟩
noncomputable def r22_i7217_leaf : Sausage.Trk.LeafCert := ⟨r22_i7217_box, 1, 4, false, [17530345060208], [41990784471369]⟩
theorem r22_i7217_sane : Sausage.Trk.leafSane r22_i7217_leaf = true := by decide +kernel
theorem r22_i7217_holds : Sausage.Trk.LeafCert.Holds r22_i7217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7217_c0),
    r22_i7217_final⟩
noncomputable def r22_i7218_leaf : Sausage.Trk.LeafCert := ⟨r22_i7218_box, 1, 4, false, [7357345289441], [37396516376115]⟩
theorem r22_i7218_sane : Sausage.Trk.leafSane r22_i7218_leaf = true := by decide +kernel
theorem r22_i7218_holds : Sausage.Trk.LeafCert.Holds r22_i7218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7218_c0),
    r22_i7218_final⟩
noncomputable def r22_i7219_leaf : Sausage.Trk.LeafCert := ⟨r22_i7219_box, 1, 4, false, [34077097105876], [41990784471369]⟩
theorem r22_i7219_sane : Sausage.Trk.leafSane r22_i7219_leaf = true := by decide +kernel
theorem r22_i7219_holds : Sausage.Trk.LeafCert.Holds r22_i7219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7219_c0),
    r22_i7219_final⟩
noncomputable def r22_i7220_leaf : Sausage.Trk.LeafCert := ⟨r22_i7220_box, 1, 4, false, [25474501996340], [41990784471369]⟩
theorem r22_i7220_sane : Sausage.Trk.leafSane r22_i7220_leaf = true := by decide +kernel
theorem r22_i7220_holds : Sausage.Trk.LeafCert.Holds r22_i7220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7220_c0),
    r22_i7220_final⟩
noncomputable def r22_i7221_leaf : Sausage.Trk.LeafCert := ⟨r22_i7221_box, 1, 8, false, [647831258677988, 265669102488765, 153253504210560, 110642829049494], [58831859968304, 457934866298680, 641217094654596, 838343259063686]⟩
theorem r22_i7221_sane : Sausage.Trk.leafSane r22_i7221_leaf = true := by decide +kernel
theorem r22_i7221_holds : Sausage.Trk.LeafCert.Holds r22_i7221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7221_c0) r22_i7221_c1) r22_i7221_c2) r22_i7221_c3),
    r22_i7221_final⟩
noncomputable def r22_i7222_leaf : Sausage.Trk.LeafCert := ⟨r22_i7222_box, 1, 8, false, [439998376955753, 588789230205320, 369189378733992, 201825096116807], [64516819632033, 172336683638761, 254229190318358, 346533473544167]⟩
theorem r22_i7222_sane : Sausage.Trk.leafSane r22_i7222_leaf = true := by decide +kernel
theorem r22_i7222_holds : Sausage.Trk.LeafCert.Holds r22_i7222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7222_c0) r22_i7222_c1) r22_i7222_c2) r22_i7222_c3),
    r22_i7222_final⟩
noncomputable def r22_i7223_leaf : Sausage.Trk.LeafCert := ⟨r22_i7223_box, 1, 8, false, [669925445757135, 257445703651929, 150492314465095, 109927938935190], [57477858874351, 467412873956348, 651786286340354, 844210597137480]⟩
theorem r22_i7223_sane : Sausage.Trk.leafSane r22_i7223_leaf = true := by decide +kernel
theorem r22_i7223_holds : Sausage.Trk.LeafCert.Holds r22_i7223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7223_c0) r22_i7223_c1) r22_i7223_c2) r22_i7223_c3),
    r22_i7223_final⟩
noncomputable def r22_i7224_leaf : Sausage.Trk.LeafCert := ⟨r22_i7224_box, 1, 8, false, [502509716844182, 570732730691570, 363130428463734, 200219380843031], [63726351420840, 177869961117112, 253438722107165, 352066751022518]⟩
theorem r22_i7224_sane : Sausage.Trk.leafSane r22_i7224_leaf = true := by decide +kernel
theorem r22_i7224_holds : Sausage.Trk.LeafCert.Holds r22_i7224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7224_c0) r22_i7224_c1) r22_i7224_c2) r22_i7224_c3),
    r22_i7224_final⟩
noncomputable def r22_i7225_leaf : Sausage.Trk.LeafCert := ⟨r22_i7225_box, 1, 8, false, [708281365004000, 257556373581203, 150356858405756, 109921608336395], [60185861062256, 470120876144253, 657013774084044, 846918599325386]⟩
theorem r22_i7225_sane : Sausage.Trk.leafSane r22_i7225_leaf = true := by decide +kernel
theorem r22_i7225_holds : Sausage.Trk.LeafCert.Holds r22_i7225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7225_c0) r22_i7225_c1) r22_i7225_c2) r22_i7225_c3),
    r22_i7225_final⟩
noncomputable def r22_i7226_leaf : Sausage.Trk.LeafCert := ⟨r22_i7226_box, 1, 8, false, [524446182242495, 569061643958664, 362588842379767, 200127215561714], [64554903914096, 173690684732714, 255583191412310, 351498144221993]⟩
theorem r22_i7226_sane : Sausage.Trk.leafSane r22_i7226_leaf = true := by decide +kernel
theorem r22_i7226_holds : Sausage.Trk.LeafCert.Holds r22_i7226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7226_c0) r22_i7226_c1) r22_i7226_c2) r22_i7226_c3),
    r22_i7226_final⟩
noncomputable def r22_i7227_leaf : Sausage.Trk.LeafCert := ⟨r22_i7227_box, 1, 8, false, [704070115040712, 249680276184593, 147669808801042, 109213368572613], [58831859968304, 479598883801922, 667582965769801, 852785937399180]⟩
theorem r22_i7227_sane : Sausage.Trk.leafSane r22_i7227_leaf = true := by decide +kernel
theorem r22_i7227_holds : Sausage.Trk.LeafCert.Holds r22_i7227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7227_c0) r22_i7227_c1) r22_i7227_c2) r22_i7227_c3),
    r22_i7227_final⟩
noncomputable def r22_i7228_leaf : Sausage.Trk.LeafCert := ⟨r22_i7228_box, 1, 8, false, [607182602678393, 569549241529151, 356713214955010, 198540166800011], [64554903914096, 179223962211065, 254792723201117, 357031421700344]⟩
theorem r22_i7228_sane : Sausage.Trk.leafSane r22_i7228_leaf = true := by decide +kernel
theorem r22_i7228_holds : Sausage.Trk.LeafCert.Holds r22_i7228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7228_c0) r22_i7228_c1) r22_i7228_c2) r22_i7228_c3),
    r22_i7228_final⟩
noncomputable def r22_i7229_leaf : Sausage.Trk.LeafCert := ⟨r22_i7229_box, 1, 8, false, [592878281526433, 239289879769821, 139757626936425, 100835945625755], [64554903914096, 453516088489055, 626773101568191, 798083204409105]⟩
theorem r22_i7229_sane : Sausage.Trk.leafSane r22_i7229_leaf = true := by decide +kernel
theorem r22_i7229_holds : Sausage.Trk.LeafCert.Holds r22_i7229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7229_c0) r22_i7229_c1) r22_i7229_c2) r22_i7229_c3),
    r22_i7229_final⟩
noncomputable def r22_i7230_leaf : Sausage.Trk.LeafCert := ⟨r22_i7230_box, 1, 8, false, [562255608505557, 232350402525931, 137376918642378, 100228022129598], [64554903914096, 479488615428254, 643711706093756, 808999193992247]⟩
theorem r22_i7230_sane : Sausage.Trk.leafSane r22_i7230_leaf = true := by decide +kernel
theorem r22_i7230_holds : Sausage.Trk.LeafCert.Holds r22_i7230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7230_c0) r22_i7230_c1) r22_i7230_c2) r22_i7230_c3),
    r22_i7230_final⟩
noncomputable def r22_i7231_leaf : Sausage.Trk.LeafCert := ⟨r22_i7231_box, 1, 8, false, [629189162262428, 231951566427716, 137111261174442, 100182171310345], [64554903914096, 476534107086250, 645815926456467, 810269214254679]⟩
theorem r22_i7231_sane : Sausage.Trk.leafSane r22_i7231_leaf = true := by decide +kernel
theorem r22_i7231_holds : Sausage.Trk.LeafCert.Holds r22_i7231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7231_c0) r22_i7231_c1) r22_i7231_c2) r22_i7231_c3),
    r22_i7231_final⟩
noncomputable def r22_i7232_leaf : Sausage.Trk.LeafCert := ⟨r22_i7232_box, 1, 4, false, [4535699268729], [36332808479506]⟩
theorem r22_i7232_sane : Sausage.Trk.leafSane r22_i7232_leaf = true := by decide +kernel
theorem r22_i7232_holds : Sausage.Trk.LeafCert.Holds r22_i7232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7232_c0),
    r22_i7232_final⟩
noncomputable def r22_i7233_leaf : Sausage.Trk.LeafCert := ⟨r22_i7233_box, 1, 8, false, [602002301029364, 240854330383746, 139278482181988, 100349763415310], [53415855592493, 495846896929353, 693571803620764, 919583324700843]⟩
theorem r22_i7233_sane : Sausage.Trk.leafSane r22_i7233_leaf = true := by decide +kernel
theorem r22_i7233_holds : Sausage.Trk.LeafCert.Holds r22_i7233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7233_c0) r22_i7233_c1) r22_i7233_c2) r22_i7233_c3),
    r22_i7233_final⟩
noncomputable def r22_i7234_leaf : Sausage.Trk.LeafCert := ⟨r22_i7234_box, 1, 8, false, [384779223193780, 538943276613139, 331393199032259, 184586381974004], [61808817444128, 169628681450856, 251521188130453, 365489488859504]⟩
theorem r22_i7234_sane : Sausage.Trk.leafSane r22_i7234_leaf = true := by decide +kernel
theorem r22_i7234_holds : Sausage.Trk.LeafCert.Holds r22_i7234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7234_c0) r22_i7234_c1) r22_i7234_c2) r22_i7234_c3),
    r22_i7234_final⟩
noncomputable def r22_i7235_leaf : Sausage.Trk.LeafCert := ⟨r22_i7235_box, 1, 8, false, [630776224997614, 233423414319559, 136770844685133, 99704028301487], [52061854498541, 505324904587021, 706660480862306, 925450662774638]⟩
theorem r22_i7235_sane : Sausage.Trk.leafSane r22_i7235_leaf = true := by decide +kernel
theorem r22_i7235_holds : Sausage.Trk.LeafCert.Holds r22_i7235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7235_c0) r22_i7235_c1) r22_i7235_c2) r22_i7235_c3),
    r22_i7235_final⟩
noncomputable def r22_i7236_leaf : Sausage.Trk.LeafCert := ⟨r22_i7236_box, 1, 8, false, [484843045357878, 535502290162005, 325879888320724, 183129871039232], [61018349232935, 175161958929207, 250730719919260, 371022766337855]⟩
theorem r22_i7236_sane : Sausage.Trk.leafSane r22_i7236_leaf = true := by decide +kernel
theorem r22_i7236_holds : Sausage.Trk.LeafCert.Holds r22_i7236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7236_c0) r22_i7236_c1) r22_i7236_c2) r22_i7236_c3),
    r22_i7236_final⟩
noncomputable def r22_i7237_leaf : Sausage.Trk.LeafCert := ⟨r22_i7237_box, 1, 8, false, [636980477691792, 233964812928790, 136807298288555, 99739099873614], [54769856686446, 504073797164271, 709368483050212, 928158664962543]⟩
theorem r22_i7237_sane : Sausage.Trk.leafSane r22_i7237_leaf = true := by decide +kernel
theorem r22_i7237_holds : Sausage.Trk.LeafCert.Holds r22_i7237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7237_c0) r22_i7237_c1) r22_i7237_c2) r22_i7237_c3),
    r22_i7237_final⟩
noncomputable def s6_140_leaves : List Sausage.Trk.LeafCert := [r22_i7180_leaf, r22_i7181_leaf, r22_i7182_leaf, r22_i7183_leaf, r22_i7184_leaf, r22_i7185_leaf, r22_i7186_leaf, r22_i7187_leaf, r22_i7188_leaf, r22_i7189_leaf, r22_i7190_leaf, r22_i7191_leaf, r22_i7192_leaf, r22_i7193_leaf, r22_i7194_leaf, r22_i7195_leaf, r22_i7196_leaf, r22_i7197_leaf, r22_i7198_leaf, r22_i7199_leaf, r22_i7200_leaf, r22_i7201_leaf, r22_i7202_leaf, r22_i7203_leaf, r22_i7204_leaf, r22_i7205_leaf, r22_i7206_leaf, r22_i7207_leaf, r22_i7208_leaf, r22_i7209_leaf, r22_i7210_leaf, r22_i7211_leaf, r22_i7212_leaf, r22_i7213_leaf, r22_i7214_leaf, r22_i7215_leaf, r22_i7216_leaf, r22_i7217_leaf, r22_i7218_leaf, r22_i7219_leaf, r22_i7220_leaf, r22_i7221_leaf, r22_i7222_leaf, r22_i7223_leaf, r22_i7224_leaf, r22_i7225_leaf, r22_i7226_leaf, r22_i7227_leaf, r22_i7228_leaf, r22_i7229_leaf, r22_i7230_leaf, r22_i7231_leaf, r22_i7232_leaf, r22_i7233_leaf, r22_i7234_leaf, r22_i7235_leaf, r22_i7236_leaf, r22_i7237_leaf]
theorem s6_140_holds : ∀ L ∈ s6_140_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7180_holds (Sausage.Trk.holds_cons r22_i7181_holds (Sausage.Trk.holds_cons r22_i7182_holds (Sausage.Trk.holds_cons r22_i7183_holds (Sausage.Trk.holds_cons r22_i7184_holds (Sausage.Trk.holds_cons r22_i7185_holds (Sausage.Trk.holds_cons r22_i7186_holds (Sausage.Trk.holds_cons r22_i7187_holds (Sausage.Trk.holds_cons r22_i7188_holds (Sausage.Trk.holds_cons r22_i7189_holds (Sausage.Trk.holds_cons r22_i7190_holds (Sausage.Trk.holds_cons r22_i7191_holds (Sausage.Trk.holds_cons r22_i7192_holds (Sausage.Trk.holds_cons r22_i7193_holds (Sausage.Trk.holds_cons r22_i7194_holds (Sausage.Trk.holds_cons r22_i7195_holds (Sausage.Trk.holds_cons r22_i7196_holds (Sausage.Trk.holds_cons r22_i7197_holds (Sausage.Trk.holds_cons r22_i7198_holds (Sausage.Trk.holds_cons r22_i7199_holds (Sausage.Trk.holds_cons r22_i7200_holds (Sausage.Trk.holds_cons r22_i7201_holds (Sausage.Trk.holds_cons r22_i7202_holds (Sausage.Trk.holds_cons r22_i7203_holds (Sausage.Trk.holds_cons r22_i7204_holds (Sausage.Trk.holds_cons r22_i7205_holds (Sausage.Trk.holds_cons r22_i7206_holds (Sausage.Trk.holds_cons r22_i7207_holds (Sausage.Trk.holds_cons r22_i7208_holds (Sausage.Trk.holds_cons r22_i7209_holds (Sausage.Trk.holds_cons r22_i7210_holds (Sausage.Trk.holds_cons r22_i7211_holds (Sausage.Trk.holds_cons r22_i7212_holds (Sausage.Trk.holds_cons r22_i7213_holds (Sausage.Trk.holds_cons r22_i7214_holds (Sausage.Trk.holds_cons r22_i7215_holds (Sausage.Trk.holds_cons r22_i7216_holds (Sausage.Trk.holds_cons r22_i7217_holds (Sausage.Trk.holds_cons r22_i7218_holds (Sausage.Trk.holds_cons r22_i7219_holds (Sausage.Trk.holds_cons r22_i7220_holds (Sausage.Trk.holds_cons r22_i7221_holds (Sausage.Trk.holds_cons r22_i7222_holds (Sausage.Trk.holds_cons r22_i7223_holds (Sausage.Trk.holds_cons r22_i7224_holds (Sausage.Trk.holds_cons r22_i7225_holds (Sausage.Trk.holds_cons r22_i7226_holds (Sausage.Trk.holds_cons r22_i7227_holds (Sausage.Trk.holds_cons r22_i7228_holds (Sausage.Trk.holds_cons r22_i7229_holds (Sausage.Trk.holds_cons r22_i7230_holds (Sausage.Trk.holds_cons r22_i7231_holds (Sausage.Trk.holds_cons r22_i7232_holds (Sausage.Trk.holds_cons r22_i7233_holds (Sausage.Trk.holds_cons r22_i7234_holds (Sausage.Trk.holds_cons r22_i7235_holds (Sausage.Trk.holds_cons r22_i7236_holds (Sausage.Trk.holds_cons r22_i7237_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
