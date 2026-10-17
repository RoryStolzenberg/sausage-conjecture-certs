-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_42: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_42.lean
import s6.s6_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2168_leaf : Sausage.Trk.LeafCert := ⟨r6_i2168_box, 1, 8, false, [554672616680539, 263359508874126, 150267318456423, 107282570958009], [63519887257589, 463748338138319, 638591653732196, 851555860005143]⟩
theorem r6_i2168_sane : Sausage.Trk.leafSane r6_i2168_leaf = true := by decide +kernel
theorem r6_i2168_holds : Sausage.Trk.LeafCert.Holds r6_i2168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2168_c0) r6_i2168_c1) r6_i2168_c2) r6_i2168_c3),
    r6_i2168_final⟩
noncomputable def r6_i2169_leaf : Sausage.Trk.LeafCert := ⟨r6_i2169_box, 1, 8, false, [239557464966253, 562814634342186, 348945796664797, 191753182546794], [68209947402551, 179451480899061, 269321566701281, 358118984550629]⟩
theorem r6_i2169_sane : Sausage.Trk.leafSane r6_i2169_leaf = true := by decide +kernel
theorem r6_i2169_holds : Sausage.Trk.LeafCert.Holds r6_i2169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2169_c0) r6_i2169_c1) r6_i2169_c2) r6_i2169_c3),
    r6_i2169_final⟩
noncomputable def r6_i2170_leaf : Sausage.Trk.LeafCert := ⟨r6_i2170_box, 1, 8, false, [573921733330191, 263705548690314, 150173901302612, 107280395339935], [66303496364666, 466531947245396, 641375262839273, 854339469112220]⟩
theorem r6_i2170_sane : Sausage.Trk.leafSane r6_i2170_leaf = true := by decide +kernel
theorem r6_i2170_holds : Sausage.Trk.LeafCert.Holds r6_i2170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2170_c0) r6_i2170_c1) r6_i2170_c2) r6_i2170_c3),
    r6_i2170_final⟩
noncomputable def r6_i2171_leaf : Sausage.Trk.LeafCert := ⟨r6_i2171_box, 1, 8, false, [423387031800577, 560899318454499, 339421244296612, 184673668685064], [67809775923055, 181956094084130, 268263498901985, 428480267898392]⟩
theorem r6_i2171_sane : Sausage.Trk.leafSane r6_i2171_leaf = true := by decide +kernel
theorem r6_i2171_holds : Sausage.Trk.LeafCert.Holds r6_i2171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2171_c0) r6_i2171_c1) r6_i2171_c2) r6_i2171_c3),
    r6_i2171_final⟩
noncomputable def r6_i2172_leaf : Sausage.Trk.LeafCert := ⟨r6_i2172_box, 1, 8, false, [611647438735817, 254905800947177, 147310737544745, 106561341609893], [64911691811128, 476274579120167, 654829373523480, 860370622177555]⟩
theorem r6_i2172_sane : Sausage.Trk.leafSane r6_i2172_leaf = true := by decide +kernel
theorem r6_i2172_holds : Sausage.Trk.LeafCert.Holds r6_i2172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2172_c0) r6_i2172_c1) r6_i2172_c2) r6_i2172_c3),
    r6_i2172_final⟩
noncomputable def r6_i2173_leaf : Sausage.Trk.LeafCert := ⟨r6_i2173_box, 1, 8, false, [376215545030014, 543084436345226, 342400047584007, 190105160100918], [68209947402551, 180843285452600, 270713371254820, 363222267913604]⟩
theorem r6_i2173_sane : Sausage.Trk.leafSane r6_i2173_leaf = true := by decide +kernel
theorem r6_i2173_holds : Sausage.Trk.LeafCert.Holds r6_i2173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2173_c0) r6_i2173_c1) r6_i2173_c2) r6_i2173_c3),
    r6_i2173_final⟩
noncomputable def r6_i2174_leaf : Sausage.Trk.LeafCert := ⟨r6_i2174_box, 1, 8, false, [468512330871696, 244772888207203, 139510179776771, 98370408994943], [68209947402551, 420317306022324, 605701982093304, 801449912160719]⟩
theorem r6_i2174_sane : Sausage.Trk.leafSane r6_i2174_leaf = true := by decide +kernel
theorem r6_i2174_holds : Sausage.Trk.LeafCert.Holds r6_i2174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2174_c0) r6_i2174_c1) r6_i2174_c2) r6_i2174_c3),
    r6_i2174_final⟩
noncomputable def r6_i2175_leaf : Sausage.Trk.LeafCert := ⟨r6_i2175_box, 1, 8, false, [376016024072491, 544062938417124, 315220367461716, 172747445779716], [68209947402551, 204924985031503, 268959753962810, 444901548693953]⟩
theorem r6_i2175_sane : Sausage.Trk.leafSane r6_i2175_leaf = true := by decide +kernel
theorem r6_i2175_holds : Sausage.Trk.LeafCert.Holds r6_i2175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2175_c0) r6_i2175_c1) r6_i2175_c2) r6_i2175_c3),
    r6_i2175_final⟩
noncomputable def r6_i2176_leaf : Sausage.Trk.LeafCert := ⟨r6_i2176_box, 1, 8, false, [508510450168586, 237031379305004, 136977705580348, 97753754105222], [68209947402551, 445476157482660, 622109928697871, 812023922194773]⟩
theorem r6_i2176_sane : Sausage.Trk.leafSane r6_i2176_leaf = true := by decide +kernel
theorem r6_i2176_holds : Sausage.Trk.LeafCert.Holds r6_i2176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2176_c0) r6_i2176_c1) r6_i2176_c2) r6_i2176_c3),
    r6_i2176_final⟩
noncomputable def r6_i2177_leaf : Sausage.Trk.LeafCert := ⟨r6_i2177_box, 1, 8, false, [531719377625708, 236779318422438, 136739658735753, 97710883644038], [68209947402551, 443977983432481, 629362659503461, 813976153142566]⟩
theorem r6_i2177_sane : Sausage.Trk.leafSane r6_i2177_leaf = true := by decide +kernel
theorem r6_i2177_holds : Sausage.Trk.LeafCert.Holds r6_i2177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2177_c0) r6_i2177_c1) r6_i2177_c2) r6_i2177_c3),
    r6_i2177_final⟩
noncomputable def r6_i2178_leaf : Sausage.Trk.LeafCert := ⟨r6_i2178_box, 1, 8, false, [509905227509120, 524666922270803, 309147290125031, 171279839479961], [68209947402551, 206316789585042, 270351558516349, 453716310866364]⟩
theorem r6_i2178_sane : Sausage.Trk.leafSane r6_i2178_leaf = true := by decide +kernel
theorem r6_i2178_holds : Sausage.Trk.LeafCert.Holds r6_i2178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2178_c0) r6_i2178_c1) r6_i2178_c2) r6_i2178_c3),
    r6_i2178_final⟩
noncomputable def r6_i2179_leaf : Sausage.Trk.LeafCert := ⟨r6_i2179_box, 1, 8, false, [568658058948024, 229391900645332, 134278529060568, 97100161576886], [68209947402551, 469136834892817, 645770606108027, 824550163176621]⟩
theorem r6_i2179_sane : Sausage.Trk.leafSane r6_i2179_leaf = true := by decide +kernel
theorem r6_i2179_holds : Sausage.Trk.LeafCert.Holds r6_i2179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2179_c0) r6_i2179_c1) r6_i2179_c2) r6_i2179_c3),
    r6_i2179_final⟩
noncomputable def r6_i2180_leaf : Sausage.Trk.LeafCert := ⟨r6_i2180_box, 1, 8, false, [449842086342874, 246853145367910, 139162262724407, 97937053396417], [59344473596973, 472492863866983, 678953985784816, 922131611088206]⟩
theorem r6_i2180_sane : Sausage.Trk.leafSane r6_i2180_leaf = true := by decide +kernel
theorem r6_i2180_holds : Sausage.Trk.LeafCert.Holds r6_i2180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2180_c0) r6_i2180_c1) r6_i2180_c2) r6_i2180_c3),
    r6_i2180_final⟩
noncomputable def r6_i2181_leaf : Sausage.Trk.LeafCert := ⟨r6_i2181_box, 1, 8, false, [258841852642064, 536272531021287, 305650415528594, 170438498529196], [63634362262439, 177780680423514, 264088085241369, 442862248284958]⟩
theorem r6_i2181_sane : Sausage.Trk.leafSane r6_i2181_leaf = true := by decide +kernel
theorem r6_i2181_holds : Sausage.Trk.LeafCert.Holds r6_i2181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2181_c0) r6_i2181_c1) r6_i2181_c2) r6_i2181_c3),
    r6_i2181_final⟩
noncomputable def r6_i2182_leaf : Sausage.Trk.LeafCert := ⟨r6_i2182_box, 1, 8, false, [505330307232145, 238535245270278, 136488972474525, 97281478855112], [57952669043435, 493369932170063, 692408096469023, 931874242962976]⟩
theorem r6_i2182_sane : Sausage.Trk.leafSane r6_i2182_leaf = true := by decide +kernel
theorem r6_i2182_holds : Sausage.Trk.LeafCert.Holds r6_i2182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2182_c0) r6_i2182_c1) r6_i2182_c2) r6_i2182_c3),
    r6_i2182_final⟩
noncomputable def r6_i2183_leaf : Sausage.Trk.LeafCert := ⟨r6_i2183_box, 1, 8, false, [211762700948907, 526797331004623, 313827017185974, 175244986307637], [66084234615274, 176667871791984, 266537957594204, 377604248300170]⟩
theorem r6_i2183_sane : Sausage.Trk.leafSane r6_i2183_leaf = true := by decide +kernel
theorem r6_i2183_holds : Sausage.Trk.LeafCert.Holds r6_i2183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2183_c0) r6_i2183_c1) r6_i2183_c2) r6_i2183_c3),
    r6_i2183_final⟩
noncomputable def r6_i2184_leaf : Sausage.Trk.LeafCert := ⟨r6_i2184_box, 1, 8, false, [505332912017008, 239329042077287, 136571313340243, 97320671548923], [60736278150512, 496153541277140, 695191705576100, 934657852070053]⟩
theorem r6_i2184_sane : Sausage.Trk.leafSane r6_i2184_leaf = true := by decide +kernel
theorem r6_i2184_holds : Sausage.Trk.LeafCert.Holds r6_i2184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2184_c0) r6_i2184_c1) r6_i2184_c2) r6_i2184_c3),
    r6_i2184_final⟩
noncomputable def r6_i2185_leaf : Sausage.Trk.LeafCert := ⟨r6_i2185_box, 1, 8, false, [412632611722979, 517803318336881, 300089761782421, 169076693805023], [65026166815978, 179172484977053, 265479889794908, 447965531647933]⟩
theorem r6_i2185_sane : Sausage.Trk.leafSane r6_i2185_leaf = true := by decide +kernel
theorem r6_i2185_holds : Sausage.Trk.LeafCert.Holds r6_i2185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2185_c0) r6_i2185_c1) r6_i2185_c2) r6_i2185_c3),
    r6_i2185_final⟩
noncomputable def r6_i2186_leaf : Sausage.Trk.LeafCert := ⟨r6_i2186_box, 1, 8, false, [559342384225566, 231366351030828, 133968995226577, 96671023741926], [59344473596973, 515245106619249, 708645816260307, 943878895389873]⟩
theorem r6_i2186_sane : Sausage.Trk.leafSane r6_i2186_leaf = true := by decide +kernel
theorem r6_i2186_holds : Sausage.Trk.LeafCert.Holds r6_i2186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2186_c0) r6_i2186_c1) r6_i2186_c2) r6_i2186_c3),
    r6_i2186_final⟩
noncomputable def r6_i2187_leaf : Sausage.Trk.LeafCert := ⟨r6_i2187_box, 1, 8, false, [320331384236574, 508866063253925, 308224407300324, 173843791863923], [67476039168813, 178059676345523, 267929762147743, 382707531663144]⟩
theorem r6_i2187_sane : Sausage.Trk.leafSane r6_i2187_leaf = true := by decide +kernel
theorem r6_i2187_holds : Sausage.Trk.LeafCert.Holds r6_i2187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2187_c0) r6_i2187_c1) r6_i2187_c2) r6_i2187_c3),
    r6_i2187_final⟩
noncomputable def r6_i2188_leaf : Sausage.Trk.LeafCert := ⟨r6_i2188_box, 1, 8, false, [390622588962065, 222303294007211, 127067293901615, 89471148808346], [68209947402551, 414750087808170, 600134763879149, 795882693946564]⟩
theorem r6_i2188_sane : Sausage.Trk.leafSane r6_i2188_leaf = true := by decide +kernel
theorem r6_i2188_holds : Sausage.Trk.LeafCert.Holds r6_i2188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2188_c0) r6_i2188_c1) r6_i2188_c2) r6_i2188_c3),
    r6_i2188_final⟩
noncomputable def r6_i2189_leaf : Sausage.Trk.LeafCert := ⟨r6_i2189_box, 1, 8, false, [353435525868437, 497405288004350, 286186299596423, 158464425712263], [65722421876803, 202141375924426, 266176144855733, 495063738644053]⟩
theorem r6_i2189_sane : Sausage.Trk.leafSane r6_i2189_leaf = true := by decide +kernel
theorem r6_i2189_holds : Sausage.Trk.LeafCert.Holds r6_i2189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2189_c0) r6_i2189_c1) r6_i2189_c2) r6_i2189_c3),
    r6_i2189_final⟩
noncomputable def r6_i2190_leaf : Sausage.Trk.LeafCert := ⟨r6_i2190_box, 1, 8, false, [455013664995602, 215281344529261, 124758356168167, 88911313436090], [67752189530619, 439908939268506, 616542710483716, 806456703980618]⟩
theorem r6_i2190_sane : Sausage.Trk.leafSane r6_i2190_leaf = true := by decide +kernel
theorem r6_i2190_holds : Sausage.Trk.LeafCert.Holds r6_i2190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2190_c0) r6_i2190_c1) r6_i2190_c2) r6_i2190_c3),
    r6_i2190_final⟩
noncomputable def r6_i2191_leaf : Sausage.Trk.LeafCert := ⟨r6_i2191_box, 1, 8, false, [467877856964155, 215489971726765, 124694219626974, 88909904130473], [68209947402551, 438410765218327, 623795441289306, 808408934928412]⟩
theorem r6_i2191_sane : Sausage.Trk.leafSane r6_i2191_leaf = true := by decide +kernel
theorem r6_i2191_holds : Sausage.Trk.LeafCert.Holds r6_i2191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2191_c0) r6_i2191_c1) r6_i2191_c2) r6_i2191_c3),
    r6_i2191_final⟩
noncomputable def r6_i2192_leaf : Sausage.Trk.LeafCert := ⟨r6_i2192_box, 1, 8, false, [505471060922693, 491799772908603, 280952357480704, 157207781158601], [67114226430342, 203533180477964, 267567949409272, 500167022007028]⟩
theorem r6_i2192_sane : Sausage.Trk.leafSane r6_i2192_leaf = true := by decide +kernel
theorem r6_i2192_holds : Sausage.Trk.LeafCert.Holds r6_i2192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2192_c0) r6_i2192_c1) r6_i2192_c2) r6_i2192_c3),
    r6_i2192_final⟩
noncomputable def r6_i2193_leaf : Sausage.Trk.LeafCert := ⟨r6_i2193_box, 1, 8, false, [515136987005107, 208771620668535, 122446695203082, 88355131716533], [68209947402551, 463569616678663, 640203387893873, 818982944962466]⟩
theorem r6_i2193_sane : Sausage.Trk.leafSane r6_i2193_leaf = true := by decide +kernel
theorem r6_i2193_holds : Sausage.Trk.LeafCert.Holds r6_i2193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2193_c0) r6_i2193_c1) r6_i2193_c2) r6_i2193_c3),
    r6_i2193_final⟩
noncomputable def r6_i2194_leaf : Sausage.Trk.LeafCert := ⟨r6_i2194_box, 1, 8, false, [548977200673773, 245536101167762, 134574330984238, 93105855733383], [68209947402551, 481218619051005, 694449419243835, 929690024433259]⟩
theorem r6_i2194_sane : Sausage.Trk.leafSane r6_i2194_leaf = true := by decide +kernel
theorem r6_i2194_holds : Sausage.Trk.LeafCert.Holds r6_i2194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2194_c0) r6_i2194_c1) r6_i2194_c2) r6_i2194_c3),
    r6_i2194_final⟩
noncomputable def r6_i2195_leaf : Sausage.Trk.LeafCert := ⟨r6_i2195_box, 1, 8, false, [384011938977227, 522154403145191, 307114053305985, 157675380693074], [68209947402551, 186131507744746, 272438912562601, 455799901882687]⟩
theorem r6_i2195_sane : Sausage.Trk.leafSane r6_i2195_leaf = true := by decide +kernel
theorem r6_i2195_holds : Sausage.Trk.LeafCert.Holds r6_i2195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2195_c0) r6_i2195_c1) r6_i2195_c2) r6_i2195_c3),
    r6_i2195_final⟩
noncomputable def r6_i2196_leaf : Sausage.Trk.LeafCert := ⟨r6_i2196_box, 1, 8, false, [583971774483767, 237990009015322, 132273561751678, 92539693244234], [68209947402551, 490961250925775, 700480572309169, 932009698689157]⟩
theorem r6_i2196_sane : Sausage.Trk.leafSane r6_i2196_leaf = true := by decide +kernel
theorem r6_i2196_holds : Sausage.Trk.LeafCert.Holds r6_i2196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2196_c0) r6_i2196_c1) r6_i2196_c2) r6_i2196_c3),
    r6_i2196_final⟩
noncomputable def r6_i2197_leaf : Sausage.Trk.LeafCert := ⟨r6_i2197_box, 1, 8, false, [321338144308594, 522801835896284, 316435337719338, 162045121928493], [69145499064948, 183905255470385, 273775341272605, 398202955692541]⟩
theorem r6_i2197_sane : Sausage.Trk.leafSane r6_i2197_leaf = true := by decide +kernel
theorem r6_i2197_holds : Sausage.Trk.LeafCert.Holds r6_i2197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2197_c0) r6_i2197_c1) r6_i2197_c2) r6_i2197_c3),
    r6_i2197_final⟩
noncomputable def r6_i2198_leaf : Sausage.Trk.LeafCert := ⟨r6_i2198_box, 1, 4, false, [11634873943382], [42482610067653]⟩
theorem r6_i2198_sane : Sausage.Trk.leafSane r6_i2198_leaf = true := by decide +kernel
theorem r6_i2198_holds : Sausage.Trk.LeafCert.Holds r6_i2198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2198_c0),
    r6_i2198_final⟩
noncomputable def r6_i2199_leaf : Sausage.Trk.LeafCert := ⟨r6_i2199_box, 1, 8, false, [473668437783715, 534073826678646, 301947587502458, 156434924148701], [69200874908482, 187523312298285, 273830717116140, 464614664055098]⟩
theorem r6_i2199_sane : Sausage.Trk.leafSane r6_i2199_leaf = true := by decide +kernel
theorem r6_i2199_holds : Sausage.Trk.LeafCert.Holds r6_i2199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2199_c0) r6_i2199_c1) r6_i2199_c2) r6_i2199_c3),
    r6_i2199_final⟩
noncomputable def r6_i2200_leaf : Sausage.Trk.LeafCert := ⟨r6_i2200_box, 1, 8, false, [649851498478288, 231045378282766, 129934070908730, 91972018409827], [68209947402551, 503487491907623, 716718292100453, 940824460861568]⟩
theorem r6_i2200_sane : Sausage.Trk.leafSane r6_i2200_leaf = true := by decide +kernel
theorem r6_i2200_holds : Sausage.Trk.LeafCert.Holds r6_i2200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2200_c0) r6_i2200_c1) r6_i2200_c2) r6_i2200_c3),
    r6_i2200_final⟩
noncomputable def r6_i2201_leaf : Sausage.Trk.LeafCert := ⟨r6_i2201_box, 1, 8, false, [421739252661218, 514849958082571, 311203257544361, 160769093612854], [70537303618486, 185297060023923, 275167145826144, 403306239055516]⟩
theorem r6_i2201_sane : Sausage.Trk.leafSane r6_i2201_leaf = true := by decide +kernel
theorem r6_i2201_holds : Sausage.Trk.LeafCert.Holds r6_i2201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2201_c0) r6_i2201_c1) r6_i2201_c2) r6_i2201_c3),
    r6_i2201_final⟩
noncomputable def r6_i2202_leaf : Sausage.Trk.LeafCert := ⟨r6_i2202_box, 1, 4, false, [22460268990387], [50113430744731]⟩
theorem r6_i2202_sane : Sausage.Trk.leafSane r6_i2202_leaf = true := by decide +kernel
theorem r6_i2202_holds : Sausage.Trk.LeafCert.Holds r6_i2202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2202_c0),
    r6_i2202_final⟩
noncomputable def r6_i2203_leaf : Sausage.Trk.LeafCert := ⟨r6_i2203_box, 1, 8, false, [480931693396946, 502118545413417, 280306072030871, 146934554614667], [69897129969307, 210492203245657, 274526972176965, 480160597383598]⟩
theorem r6_i2203_sane : Sausage.Trk.leafSane r6_i2203_leaf = true := by decide +kernel
theorem r6_i2203_holds : Sausage.Trk.LeafCert.Holds r6_i2203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2203_c0) r6_i2203_c1) r6_i2203_c2) r6_i2203_c3),
    r6_i2203_final⟩
noncomputable def r6_i2204_leaf : Sausage.Trk.LeafCert := ⟨r6_i2204_box, 1, 4, false, [10046867042230], [50113430744731]⟩
theorem r6_i2204_sane : Sausage.Trk.leafSane r6_i2204_leaf = true := by decide +kernel
theorem r6_i2204_holds : Sausage.Trk.LeafCert.Holds r6_i2204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2204_c0),
    r6_i2204_final⟩
noncomputable def r6_i2205_leaf : Sausage.Trk.LeafCert := ⟨r6_i2205_box, 1, 4, false, [29735681410244], [50113430744731]⟩
theorem r6_i2205_sane : Sausage.Trk.leafSane r6_i2205_leaf = true := by decide +kernel
theorem r6_i2205_holds : Sausage.Trk.LeafCert.Holds r6_i2205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2205_c0),
    r6_i2205_final⟩
noncomputable def r6_i2206_leaf : Sausage.Trk.LeafCert := ⟨r6_i2206_box, 1, 8, false, [554981066395352, 485431472386715, 275501350265288, 145786126634907], [71288934522846, 211884007799196, 275918776730504, 488975359556010]⟩
theorem r6_i2206_sane : Sausage.Trk.leafSane r6_i2206_leaf = true := by decide +kernel
theorem r6_i2206_holds : Sausage.Trk.LeafCert.Holds r6_i2206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2206_c0) r6_i2206_c1) r6_i2206_c2) r6_i2206_c3),
    r6_i2206_final⟩
noncomputable def r6_i2207_leaf : Sausage.Trk.LeafCert := ⟨r6_i2207_box, 1, 4, false, [19520653679841], [50113430744731]⟩
theorem r6_i2207_sane : Sausage.Trk.leafSane r6_i2207_leaf = true := by decide +kernel
theorem r6_i2207_holds : Sausage.Trk.LeafCert.Holds r6_i2207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2207_c0),
    r6_i2207_final⟩
noncomputable def r6_i2208_leaf : Sausage.Trk.LeafCert := ⟨r6_i2208_box, 1, 8, false, [497832578853353, 222961972400490, 122608285086906, 84720246546799], [66766177084461, 518369781405953, 765540526472176, 1015619520839487]⟩
theorem r6_i2208_sane : Sausage.Trk.leafSane r6_i2208_leaf = true := by decide +kernel
theorem r6_i2208_holds : Sausage.Trk.LeafCert.Holds r6_i2208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2208_c0) r6_i2208_c1) r6_i2208_c2) r6_i2208_c3),
    r6_i2208_final⟩
noncomputable def r6_i2209_leaf : Sausage.Trk.LeafCert := ⟨r6_i2209_box, 1, 8, false, [386628198736998, 493708467134036, 277980508017020, 144848762561267], [68209947402551, 183347898637669, 269655303455524, 492967212212348]⟩
theorem r6_i2209_sane : Sausage.Trk.leafSane r6_i2209_leaf = true := by decide +kernel
theorem r6_i2209_holds : Sausage.Trk.LeafCert.Holds r6_i2209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2209_c0) r6_i2209_c1) r6_i2209_c2) r6_i2209_c3),
    r6_i2209_final⟩
noncomputable def r6_i2210_leaf : Sausage.Trk.LeafCert := ⟨r6_i2210_box, 1, 8, false, [545856431195267, 216116611455428, 120506377048619, 84205407618333], [65374372530923, 528112413280723, 778994637156383, 1021650673904821]⟩
theorem r6_i2210_sane : Sausage.Trk.leafSane r6_i2210_leaf = true := by decide +kernel
theorem r6_i2210_holds : Sausage.Trk.LeafCert.Holds r6_i2210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2210_c0) r6_i2210_c1) r6_i2210_c2) r6_i2210_c3),
    r6_i2210_final⟩
noncomputable def r6_i2211_leaf : Sausage.Trk.LeafCert := ⟨r6_i2211_box, 1, 8, false, [290555547677283, 480998594107709, 278490519122064, 148725065667046], [68209947402551, 181121646363308, 270991732165528, 412200243686240]⟩
theorem r6_i2211_sane : Sausage.Trk.leafSane r6_i2211_leaf = true := by decide +kernel
theorem r6_i2211_holds : Sausage.Trk.LeafCert.Holds r6_i2211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2211_c0) r6_i2211_c1) r6_i2211_c2) r6_i2211_c3),
    r6_i2211_final⟩
noncomputable def s6_42_leaves : List Sausage.Trk.LeafCert := [r6_i2168_leaf, r6_i2169_leaf, r6_i2170_leaf, r6_i2171_leaf, r6_i2172_leaf, r6_i2173_leaf, r6_i2174_leaf, r6_i2175_leaf, r6_i2176_leaf, r6_i2177_leaf, r6_i2178_leaf, r6_i2179_leaf, r6_i2180_leaf, r6_i2181_leaf, r6_i2182_leaf, r6_i2183_leaf, r6_i2184_leaf, r6_i2185_leaf, r6_i2186_leaf, r6_i2187_leaf, r6_i2188_leaf, r6_i2189_leaf, r6_i2190_leaf, r6_i2191_leaf, r6_i2192_leaf, r6_i2193_leaf, r6_i2194_leaf, r6_i2195_leaf, r6_i2196_leaf, r6_i2197_leaf, r6_i2198_leaf, r6_i2199_leaf, r6_i2200_leaf, r6_i2201_leaf, r6_i2202_leaf, r6_i2203_leaf, r6_i2204_leaf, r6_i2205_leaf, r6_i2206_leaf, r6_i2207_leaf, r6_i2208_leaf, r6_i2209_leaf, r6_i2210_leaf, r6_i2211_leaf]
theorem s6_42_holds : ∀ L ∈ s6_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2168_holds (Sausage.Trk.holds_cons r6_i2169_holds (Sausage.Trk.holds_cons r6_i2170_holds (Sausage.Trk.holds_cons r6_i2171_holds (Sausage.Trk.holds_cons r6_i2172_holds (Sausage.Trk.holds_cons r6_i2173_holds (Sausage.Trk.holds_cons r6_i2174_holds (Sausage.Trk.holds_cons r6_i2175_holds (Sausage.Trk.holds_cons r6_i2176_holds (Sausage.Trk.holds_cons r6_i2177_holds (Sausage.Trk.holds_cons r6_i2178_holds (Sausage.Trk.holds_cons r6_i2179_holds (Sausage.Trk.holds_cons r6_i2180_holds (Sausage.Trk.holds_cons r6_i2181_holds (Sausage.Trk.holds_cons r6_i2182_holds (Sausage.Trk.holds_cons r6_i2183_holds (Sausage.Trk.holds_cons r6_i2184_holds (Sausage.Trk.holds_cons r6_i2185_holds (Sausage.Trk.holds_cons r6_i2186_holds (Sausage.Trk.holds_cons r6_i2187_holds (Sausage.Trk.holds_cons r6_i2188_holds (Sausage.Trk.holds_cons r6_i2189_holds (Sausage.Trk.holds_cons r6_i2190_holds (Sausage.Trk.holds_cons r6_i2191_holds (Sausage.Trk.holds_cons r6_i2192_holds (Sausage.Trk.holds_cons r6_i2193_holds (Sausage.Trk.holds_cons r6_i2194_holds (Sausage.Trk.holds_cons r6_i2195_holds (Sausage.Trk.holds_cons r6_i2196_holds (Sausage.Trk.holds_cons r6_i2197_holds (Sausage.Trk.holds_cons r6_i2198_holds (Sausage.Trk.holds_cons r6_i2199_holds (Sausage.Trk.holds_cons r6_i2200_holds (Sausage.Trk.holds_cons r6_i2201_holds (Sausage.Trk.holds_cons r6_i2202_holds (Sausage.Trk.holds_cons r6_i2203_holds (Sausage.Trk.holds_cons r6_i2204_holds (Sausage.Trk.holds_cons r6_i2205_holds (Sausage.Trk.holds_cons r6_i2206_holds (Sausage.Trk.holds_cons r6_i2207_holds (Sausage.Trk.holds_cons r6_i2208_holds (Sausage.Trk.holds_cons r6_i2209_holds (Sausage.Trk.holds_cons r6_i2210_holds (Sausage.Trk.holds_cons r6_i2211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
