-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_807: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_807.lean
import s6.s6_807
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58120_leaf : Sausage.Trk.LeafCert := ⟨r166_i58120_box, 1, 8, false, [848706456865975, 783243695553459, 524656375242302, 246109187458131], [30565658766772, 68703460649930, 82868929920817, 279689678479645]⟩
theorem r166_i58120_sane : Sausage.Trk.leafSane r166_i58120_leaf = true := by decide +kernel
theorem r166_i58120_holds : Sausage.Trk.LeafCert.Holds r166_i58120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58120_c0) r166_i58120_c1) r166_i58120_c2) r166_i58120_c3),
    r166_i58120_final⟩
noncomputable def r166_i58121_leaf : Sausage.Trk.LeafCert := ⟨r166_i58121_box, 1, 8, false, [916078420988011, 901115432713893, 630466774253268, 285881666758665], [31066427109109, 57236365019584, 66250799197941, 266857266266426]⟩
theorem r166_i58121_sane : Sausage.Trk.leafSane r166_i58121_leaf = true := by decide +kernel
theorem r166_i58121_holds : Sausage.Trk.LeafCert.Holds r166_i58121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58121_c0) r166_i58121_c1) r166_i58121_c2) r166_i58121_c3),
    r166_i58121_final⟩
noncomputable def r166_i58122_leaf : Sausage.Trk.LeafCert := ⟨r166_i58122_box, 1, 4, false, [64016287180189], [28987523409359]⟩
theorem r166_i58122_sane : Sausage.Trk.leafSane r166_i58122_leaf = true := by decide +kernel
theorem r166_i58122_holds : Sausage.Trk.LeafCert.Holds r166_i58122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58122_c0),
    r166_i58122_final⟩
noncomputable def r166_i58123_leaf : Sausage.Trk.LeafCert := ⟨r166_i58123_box, 1, 4, false, [49227649587228], [28987523409359]⟩
theorem r166_i58123_sane : Sausage.Trk.leafSane r166_i58123_leaf = true := by decide +kernel
theorem r166_i58123_holds : Sausage.Trk.LeafCert.Holds r166_i58123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58123_c0),
    r166_i58123_final⟩
noncomputable def r166_i58124_leaf : Sausage.Trk.LeafCert := ⟨r166_i58124_box, 1, 8, false, [728632919770493, 759130857436599, 508547570875768, 239140217187860], [27164118962345, 65301920845503, 79467390116390, 253481817348862]⟩
theorem r166_i58124_sane : Sausage.Trk.leafSane r166_i58124_leaf = true := by decide +kernel
theorem r166_i58124_holds : Sausage.Trk.LeafCert.Holds r166_i58124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58124_c0) r166_i58124_c1) r166_i58124_c2) r166_i58124_c3),
    r166_i58124_final⟩
noncomputable def r166_i58125_leaf : Sausage.Trk.LeafCert := ⟨r166_i58125_box, 1, 8, false, [817951718632870, 904481000028297, 644250814392992, 282426062868089], [27977917094661, 54147855005136, 63162289183493, 243972152486273]⟩
theorem r166_i58125_sane : Sausage.Trk.leafSane r166_i58125_leaf = true := by decide +kernel
theorem r166_i58125_holds : Sausage.Trk.LeafCert.Holds r166_i58125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58125_c0) r166_i58125_c1) r166_i58125_c2) r166_i58125_c3),
    r166_i58125_final⟩
noncomputable def r166_i58126_leaf : Sausage.Trk.LeafCert := ⟨r166_i58126_box, 1, 8, false, [677560884929525, 987338929395193, 871104747355969, 723689505305543], [27537343837965, 55079759654601, 79840614992010, 102093098825830]⟩
theorem r166_i58126_sane : Sausage.Trk.leafSane r166_i58126_leaf = true := by decide +kernel
theorem r166_i58126_holds : Sausage.Trk.LeafCert.Holds r166_i58126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58126_c0) r166_i58126_c1) r166_i58126_c2) r166_i58126_c3),
    r166_i58126_final⟩
noncomputable def r166_i58127_leaf : Sausage.Trk.LeafCert := ⟨r166_i58127_box, 1, 8, false, [772700373979372, 1228648452225726, 1152120941692053, 844675856633572], [28317141672413, 47786470180633, 63501513761245, 84889394374333]⟩
theorem r166_i58127_sane : Sausage.Trk.leafSane r166_i58127_leaf = true := by decide +kernel
theorem r166_i58127_holds : Sausage.Trk.LeafCert.Holds r166_i58127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58127_c0) r166_i58127_c1) r166_i58127_c2) r166_i58127_c3),
    r166_i58127_final⟩
noncomputable def r166_i58128_leaf : Sausage.Trk.LeafCert := ⟨r166_i58128_box, 1, 8, false, [772241769080264, 745551346628273, 504232286849249, 237552847868853], [28150021407132, 66287823290289, 80453292561177, 254467719793648]⟩
theorem r166_i58128_sane : Sausage.Trk.leafSane r166_i58128_leaf = true := by decide +kernel
theorem r166_i58128_holds : Sausage.Trk.LeafCert.Holds r166_i58128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58128_c0) r166_i58128_c1) r166_i58128_c2) r166_i58128_c3),
    r166_i58128_final⟩
noncomputable def r166_i58129_leaf : Sausage.Trk.LeafCert := ⟨r166_i58129_box, 1, 8, false, [876718365947350, 872987278552429, 638139373808275, 280298417026948], [28963819539448, 55133757449923, 64148191628280, 244958054931060]⟩
theorem r166_i58129_sane : Sausage.Trk.leafSane r166_i58129_leaf = true := by decide +kernel
theorem r166_i58129_holds : Sausage.Trk.LeafCert.Holds r166_i58129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58129_c0) r166_i58129_c1) r166_i58129_c2) r166_i58129_c3),
    r166_i58129_final⟩
noncomputable def r166_i58130_leaf : Sausage.Trk.LeafCert := ⟨r166_i58130_box, 1, 8, false, [336328372868453, 876175556347968, 906892367703039, 661107876072659], [39131618271027, 67763685570039, 92524540907448, 114777024741268]⟩
theorem r166_i58130_sane : Sausage.Trk.leafSane r166_i58130_leaf = true := by decide +kernel
theorem r166_i58130_holds : Sausage.Trk.LeafCert.Holds r166_i58130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58130_c0) r166_i58130_c1) r166_i58130_c2) r166_i58130_c3),
    r166_i58130_final⟩
noncomputable def r166_i58131_leaf : Sausage.Trk.LeafCert := ⟨r166_i58131_box, 1, 8, false, [261811691880554, 847862123103682, 1017078987666979, 863510409256482], [40024211606648, 60947081100701, 76662124681312, 98050005294401]⟩
theorem r166_i58131_sane : Sausage.Trk.leafSane r166_i58131_leaf = true := by decide +kernel
theorem r166_i58131_holds : Sausage.Trk.LeafCert.Holds r166_i58131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58131_c0) r166_i58131_c1) r166_i58131_c2) r166_i58131_c3),
    r166_i58131_final⟩
noncomputable def r166_i58132_leaf : Sausage.Trk.LeafCert := ⟨r166_i58132_box, 1, 8, false, [788120818181360, 756798566568563, 483351919753293, 234365522938257], [28002312410326, 66140114293484, 80305583564371, 281142201132251]⟩
theorem r166_i58132_sane : Sausage.Trk.leafSane r166_i58132_leaf = true := by decide +kernel
theorem r166_i58132_holds : Sausage.Trk.LeafCert.Holds r166_i58132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58132_c0) r166_i58132_c1) r166_i58132_c2) r166_i58132_c3),
    r166_i58132_final⟩
noncomputable def r166_i58133_leaf : Sausage.Trk.LeafCert := ⟨r166_i58133_box, 1, 8, false, [859699707984447, 892746245005271, 636663615768007, 272498215147694], [28727878294216, 54897816204691, 63912250383048, 268720872071580]⟩
theorem r166_i58133_sane : Sausage.Trk.leafSane r166_i58133_leaf = true := by decide +kernel
theorem r166_i58133_holds : Sausage.Trk.LeafCert.Holds r166_i58133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58133_c0) r166_i58133_c1) r166_i58133_c2) r166_i58133_c3),
    r166_i58133_final⟩
noncomputable def r166_i58134_leaf : Sausage.Trk.LeafCert := ⟨r166_i58134_box, 1, 8, false, [690669731633061, 1026705545217659, 912882280221746, 801251456782721], [27675974734121, 56174551965491, 79979245888166, 100095888639722]⟩
theorem r166_i58134_sane : Sausage.Trk.leafSane r166_i58134_leaf = true := by decide +kernel
theorem r166_i58134_holds : Sausage.Trk.LeafCert.Holds r166_i58134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58134_c0) r166_i58134_c1) r166_i58134_c2) r166_i58134_c3),
    r166_i58134_final⟩
noncomputable def r166_i58135_leaf : Sausage.Trk.LeafCert := ⟨r166_i58135_box, 1, 8, false, [798896778418777, 1286020032413668, 1180538091785624, 879627659764168], [28555947052757, 50572532951317, 63740319141589, 92769971925696]⟩
theorem r166_i58135_sane : Sausage.Trk.leafSane r166_i58135_leaf = true := by decide +kernel
theorem r166_i58135_holds : Sausage.Trk.LeafCert.Holds r166_i58135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58135_c0) r166_i58135_c1) r166_i58135_c2) r166_i58135_c3),
    r166_i58135_final⟩
noncomputable def r166_i58136_leaf : Sausage.Trk.LeafCert := ⟨r166_i58136_box, 1, 8, false, [823922421946039, 744564198302035, 478101669630577, 236423872000972], [28988214855113, 67126016738271, 81291486009158, 282128103577038]⟩
theorem r166_i58136_sane : Sausage.Trk.leafSane r166_i58136_leaf = true := by decide +kernel
theorem r166_i58136_holds : Sausage.Trk.LeafCert.Holds r166_i58136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58136_c0) r166_i58136_c1) r166_i58136_c2) r166_i58136_c3),
    r166_i58136_final⟩
noncomputable def r166_i58137_leaf : Sausage.Trk.LeafCert := ⟨r166_i58137_box, 1, 8, false, [915871722615092, 889677797624491, 630701412170855, 270454752332332], [29713780739003, 55883718649478, 64898152827835, 269706774516366]⟩
theorem r166_i58137_sane : Sausage.Trk.leafSane r166_i58137_leaf = true := by decide +kernel
theorem r166_i58137_holds : Sausage.Trk.LeafCert.Holds r166_i58137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58137_c0) r166_i58137_c1) r166_i58137_c2) r166_i58137_c3),
    r166_i58137_final⟩
noncomputable def r166_i58138_leaf : Sausage.Trk.LeafCert := ⟨r166_i58138_box, 1, 4, false, [20005411874087], [25810589454298]⟩
theorem r166_i58138_sane : Sausage.Trk.leafSane r166_i58138_leaf = true := by decide +kernel
theorem r166_i58138_holds : Sausage.Trk.LeafCert.Holds r166_i58138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58138_c0),
    r166_i58138_final⟩
noncomputable def r166_i58139_leaf : Sausage.Trk.LeafCert := ⟨r166_i58139_box, 1, 4, false, [3119180087305], [26941116270930]⟩
theorem r166_i58139_sane : Sausage.Trk.leafSane r166_i58139_leaf = true := by decide +kernel
theorem r166_i58139_holds : Sausage.Trk.LeafCert.Holds r166_i58139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58139_c0),
    r166_i58139_final⟩
noncomputable def r166_i58140_leaf : Sausage.Trk.LeafCert := ⟨r166_i58140_box, 1, 8, false, [694315484069614, 891040803237672, 645341933808150, 315228952318382], [25145803439444, 50341840027853, 59870940801912, 208712120938369]⟩
theorem r166_i58140_sane : Sausage.Trk.leafSane r166_i58140_leaf = true := by decide +kernel
theorem r166_i58140_holds : Sausage.Trk.LeafCert.Holds r166_i58140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58140_c0) r166_i58140_c1) r166_i58140_c2) r166_i58140_c3),
    r166_i58140_final⟩
noncomputable def r166_i58141_leaf : Sausage.Trk.LeafCert := ⟨r166_i58141_box, 1, 8, false, [766548761008122, 985366092977731, 706704604401600, 334231824246312], [27289356557311, 54709229800377, 62473728646143, 209903227239966]⟩
theorem r166_i58141_sane : Sausage.Trk.leafSane r166_i58141_leaf = true := by decide +kernel
theorem r166_i58141_holds : Sausage.Trk.LeafCert.Holds r166_i58141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58141_c0) r166_i58141_c1) r166_i58141_c2) r166_i58141_c3),
    r166_i58141_final⟩
noncomputable def r166_i58142_leaf : Sausage.Trk.LeafCert := ⟨r166_i58142_box, 1, 8, false, [619092468944251, 992577829419793, 1120920391975944, 948120919905306], [26997598180405, 45952260092924, 62181970269237, 83981584158886]⟩
theorem r166_i58142_sane : Sausage.Trk.leafSane r166_i58142_leaf = true := by decide +kernel
theorem r166_i58142_holds : Sausage.Trk.LeafCert.Holds r166_i58142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58142_c0) r166_i58142_c1) r166_i58142_c2) r166_i58142_c3),
    r166_i58142_final⟩
noncomputable def r166_i58143_leaf : Sausage.Trk.LeafCert := ⟨r166_i58143_box, 1, 8, false, [742784477116672, 1076215342359007, 1176664913032627, 1016938414696261], [28492419193130, 50319649865448, 64784758113469, 85172690460484]⟩
theorem r166_i58143_sane : Sausage.Trk.leafSane r166_i58143_leaf = true := by decide +kernel
theorem r166_i58143_holds : Sausage.Trk.LeafCert.Holds r166_i58143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58143_c0) r166_i58143_c1) r166_i58143_c2) r166_i58143_c3),
    r166_i58143_final⟩
noncomputable def r166_i58144_leaf : Sausage.Trk.LeafCert := ⟨r166_i58144_box, 1, 8, false, [770759301474989, 898059400331968, 640933187513349, 321397730011467], [25672471157866, 51327742472640, 60856843246698, 212327096569254]⟩
theorem r166_i58144_sane : Sausage.Trk.leafSane r166_i58144_leaf = true := by decide +kernel
theorem r166_i58144_holds : Sausage.Trk.LeafCert.Holds r166_i58144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58144_c0) r166_i58144_c1) r166_i58144_c2) r166_i58144_c3),
    r166_i58144_final⟩
noncomputable def r166_i58145_leaf : Sausage.Trk.LeafCert := ⟨r166_i58145_box, 1, 8, false, [867056331180755, 998578906849496, 701691271844749, 341105930751174], [28275259002098, 55695132245164, 63459631090930, 213518202870851]⟩
theorem r166_i58145_sane : Sausage.Trk.leafSane r166_i58145_leaf = true := by decide +kernel
theorem r166_i58145_holds : Sausage.Trk.LeafCert.Holds r166_i58145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58145_c0) r166_i58145_c1) r166_i58145_c2) r166_i58145_c3),
    r166_i58145_final⟩
noncomputable def r166_i58146_leaf : Sausage.Trk.LeafCert := ⟨r166_i58146_box, 1, 8, false, [716147503793612, 1062370570686319, 1143753608778100, 957052601734464], [27983500625191, 46938162537711, 63167872714024, 84967486603673]⟩
theorem r166_i58146_sane : Sausage.Trk.leafSane r166_i58146_leaf = true := by decide +kernel
theorem r166_i58146_holds : Sausage.Trk.LeafCert.Holds r166_i58146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58146_c0) r166_i58146_c1) r166_i58146_c2) r166_i58146_c3),
    r166_i58146_final⟩
noncomputable def r166_i58147_leaf : Sausage.Trk.LeafCert := ⟨r166_i58147_box, 1, 8, false, [851339208381484, 1143617218455403, 1198187186003155, 1026869266556011], [29478321637916, 51305552310235, 65770660558255, 86158592905270]⟩
theorem r166_i58147_sane : Sausage.Trk.leafSane r166_i58147_leaf = true := by decide +kernel
theorem r166_i58147_holds : Sausage.Trk.LeafCert.Holds r166_i58147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58147_c0) r166_i58147_c1) r166_i58147_c2) r166_i58147_c3),
    r166_i58147_final⟩
noncomputable def r166_i58148_leaf : Sausage.Trk.LeafCert := ⟨r166_i58148_box, 1, 8, false, [731133104662318, 892656290944747, 630269358791911, 315622361145121], [25436529912634, 51091801227408, 60620902001466, 227461150927238]⟩
theorem r166_i58148_sane : Sausage.Trk.leafSane r166_i58148_leaf = true := by decide +kernel
theorem r166_i58148_holds : Sausage.Trk.LeafCert.Holds r166_i58148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58148_c0) r166_i58148_c1) r166_i58148_c2) r166_i58148_c3),
    r166_i58148_final⟩
noncomputable def r166_i58149_leaf : Sausage.Trk.LeafCert := ⟨r166_i58149_box, 1, 8, false, [648606598162331, 1055922073200821, 1139659726654371, 976245062257873], [27236403560749, 48738322863608, 62420775649581, 91862161710249]⟩
theorem r166_i58149_sane : Sausage.Trk.leafSane r166_i58149_leaf = true := by decide +kernel
theorem r166_i58149_holds : Sausage.Trk.LeafCert.Holds r166_i58149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58149_c0) r166_i58149_c1) r166_i58149_c2) r166_i58149_c3),
    r166_i58149_final⟩
noncomputable def r166_i58150_leaf : Sausage.Trk.LeafCert := ⟨r166_i58150_box, 1, 8, false, [727491562580492, 1137275070470539, 1231817760702898, 1013727264385110], [28731224573474, 53105712636132, 65023563493813, 93053268011846]⟩
theorem r166_i58150_sane : Sausage.Trk.leafSane r166_i58150_leaf = true := by decide +kernel
theorem r166_i58150_holds : Sausage.Trk.LeafCert.Holds r166_i58150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58150_c0) r166_i58150_c1) r166_i58150_c2) r166_i58150_c3),
    r166_i58150_final⟩
noncomputable def r166_i58151_leaf : Sausage.Trk.LeafCert := ⟨r166_i58151_box, 1, 8, false, [804041043293661, 896151632803050, 626053816926244, 313415425588792], [26402284095980, 52057555410753, 61586656184812, 231055978296681]⟩
theorem r166_i58151_sane : Sausage.Trk.leafSane r166_i58151_leaf = true := by decide +kernel
theorem r166_i58151_holds : Sausage.Trk.LeafCert.Holds r166_i58151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58151_c0) r166_i58151_c1) r166_i58151_c2) r166_i58151_c3),
    r166_i58151_final⟩
noncomputable def r166_i58152_leaf : Sausage.Trk.LeafCert := ⟨r166_i58152_box, 1, 8, false, [745109929905289, 1124211907654970, 1162112099923866, 981069429105935], [28222306005536, 49724225308394, 63406678094368, 92848064155036]⟩
theorem r166_i58152_sane : Sausage.Trk.leafSane r166_i58152_leaf = true := by decide +kernel
theorem r166_i58152_holds : Sausage.Trk.LeafCert.Holds r166_i58152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58152_c0) r166_i58152_c1) r166_i58152_c2) r166_i58152_c3),
    r166_i58152_final⟩
noncomputable def r166_i58153_leaf : Sausage.Trk.LeafCert := ⟨r166_i58153_box, 1, 8, false, [877339881165304, 1203254338088706, 1252734573355307, 1022018592151038], [29717127018261, 54091615080919, 66009465938600, 94039170456633]⟩
theorem r166_i58153_sane : Sausage.Trk.leafSane r166_i58153_leaf = true := by decide +kernel
theorem r166_i58153_holds : Sausage.Trk.LeafCert.Holds r166_i58153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58153_c0) r166_i58153_c1) r166_i58153_c2) r166_i58153_c3),
    r166_i58153_final⟩
noncomputable def r166_i58154_leaf : Sausage.Trk.LeafCert := ⟨r166_i58154_box, 1, 8, false, [719882595762313, 854976301610531, 617278784387098, 313951087192281], [25145803439444, 48930445401628, 58459546175687, 218591883321943]⟩
theorem r166_i58154_sane : Sausage.Trk.leafSane r166_i58154_leaf = true := by decide +kernel
theorem r166_i58154_holds : Sausage.Trk.LeafCert.Holds r166_i58154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58154_c0) r166_i58154_c1) r166_i58154_c2) r166_i58154_c3),
    r166_i58154_final⟩
noncomputable def r166_i58155_leaf : Sausage.Trk.LeafCert := ⟨r166_i58155_box, 1, 8, false, [653637142800729, 1067812889097613, 1026199103068224, 913213459133146], [25586203554180, 44540865466699, 60770575643012, 82570189532661]⟩
theorem r166_i58155_sane : Sausage.Trk.leafSane r166_i58155_leaf = true := by decide +kernel
theorem r166_i58155_holds : Sausage.Trk.LeafCert.Holds r166_i58155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58155_c0) r166_i58155_c1) r166_i58155_c2) r166_i58155_c3),
    r166_i58155_final⟩
noncomputable def r166_i58156_leaf : Sausage.Trk.LeafCert := ⟨r166_i58156_box, 1, 8, false, [794254635110195, 863630790324888, 613376355078906, 311521187023227], [25145803439444, 49916347846415, 59445448620474, 222206858952828]⟩
theorem r166_i58156_sane : Sausage.Trk.leafSane r166_i58156_leaf = true := by decide +kernel
theorem r166_i58156_holds : Sausage.Trk.LeafCert.Holds r166_i58156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58156_c0) r166_i58156_c1) r166_i58156_c2) r166_i58156_c3),
    r166_i58156_final⟩
noncomputable def r166_i58157_leaf : Sausage.Trk.LeafCert := ⟨r166_i58157_box, 1, 8, false, [865755426251318, 976212746109260, 688930426986826, 333180751663944], [26863864375873, 54283737618939, 62048236464705, 223397965254425]⟩
theorem r166_i58157_sane : Sausage.Trk.leafSane r166_i58157_leaf = true := by decide +kernel
theorem r166_i58157_holds : Sausage.Trk.LeafCert.Holds r166_i58157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58157_c0) r166_i58157_c1) r166_i58157_c2) r166_i58157_c3),
    r166_i58157_final⟩
noncomputable def r166_i58158_leaf : Sausage.Trk.LeafCert := ⟨r166_i58158_box, 1, 8, false, [674461787567254, 1142588021043109, 1041294795484394, 914707833862687], [26572105998967, 45526767911486, 61756478087799, 83556091977448]⟩
theorem r166_i58158_sane : Sausage.Trk.leafSane r166_i58158_leaf = true := by decide +kernel
theorem r166_i58158_holds : Sausage.Trk.LeafCert.Holds r166_i58158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58158_c0) r166_i58158_c1) r166_i58158_c2) r166_i58158_c3),
    r166_i58158_final⟩
noncomputable def r166_i58159_leaf : Sausage.Trk.LeafCert := ⟨r166_i58159_box, 1, 8, false, [755420789382912, 1231877225476889, 1250729177507600, 967121608770847], [28066927011692, 49894157684010, 64359265932030, 84747198279046]⟩
theorem r166_i58159_sane : Sausage.Trk.leafSane r166_i58159_leaf = true := by decide +kernel
theorem r166_i58159_holds : Sausage.Trk.LeafCert.Holds r166_i58159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58159_c0) r166_i58159_c1) r166_i58159_c2) r166_i58159_c3),
    r166_i58159_final⟩
noncomputable def r166_i58160_leaf : Sausage.Trk.LeafCert := ⟨r166_i58160_box, 1, 8, false, [754982648469133, 882293769907706, 608968052745890, 305542669776576], [25145803439444, 49680406601183, 59209507375242, 237340913310812]⟩
theorem r166_i58160_sane : Sausage.Trk.leafSane r166_i58160_leaf = true := by decide +kernel
theorem r166_i58160_holds : Sausage.Trk.LeafCert.Holds r166_i58160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58160_c0) r166_i58160_c1) r166_i58160_c2) r166_i58160_c3),
    r166_i58160_final⟩
noncomputable def r166_i58161_leaf : Sausage.Trk.LeafCert := ⟨r166_i58161_box, 1, 8, false, [682859822297806, 1128276107730789, 968766123026773, 918627606180253], [25825008934524, 47326928237383, 61009381023356, 90450767084024]⟩
theorem r166_i58161_sane : Sausage.Trk.leafSane r166_i58161_leaf = true := by decide +kernel
theorem r166_i58161_holds : Sausage.Trk.LeafCert.Holds r166_i58161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58161_c0) r166_i58161_c1) r166_i58161_c2) r166_i58161_c3),
    r166_i58161_final⟩
noncomputable def r166_i58162_leaf : Sausage.Trk.LeafCert := ⟨r166_i58162_box, 1, 8, false, [826357993454401, 881387681810349, 612015006087385, 303164159473126], [25145803439444, 50666309045970, 60195409820028, 240955888941697]⟩
theorem r166_i58162_sane : Sausage.Trk.leafSane r166_i58162_leaf = true := by decide +kernel
theorem r166_i58162_holds : Sausage.Trk.LeafCert.Holds r166_i58162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58162_c0) r166_i58162_c1) r166_i58162_c2) r166_i58162_c3),
    r166_i58162_final⟩
noncomputable def s6_807_leaves : List Sausage.Trk.LeafCert := [r166_i58120_leaf, r166_i58121_leaf, r166_i58122_leaf, r166_i58123_leaf, r166_i58124_leaf, r166_i58125_leaf, r166_i58126_leaf, r166_i58127_leaf, r166_i58128_leaf, r166_i58129_leaf, r166_i58130_leaf, r166_i58131_leaf, r166_i58132_leaf, r166_i58133_leaf, r166_i58134_leaf, r166_i58135_leaf, r166_i58136_leaf, r166_i58137_leaf, r166_i58138_leaf, r166_i58139_leaf, r166_i58140_leaf, r166_i58141_leaf, r166_i58142_leaf, r166_i58143_leaf, r166_i58144_leaf, r166_i58145_leaf, r166_i58146_leaf, r166_i58147_leaf, r166_i58148_leaf, r166_i58149_leaf, r166_i58150_leaf, r166_i58151_leaf, r166_i58152_leaf, r166_i58153_leaf, r166_i58154_leaf, r166_i58155_leaf, r166_i58156_leaf, r166_i58157_leaf, r166_i58158_leaf, r166_i58159_leaf, r166_i58160_leaf, r166_i58161_leaf, r166_i58162_leaf]
theorem s6_807_holds : ∀ L ∈ s6_807_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58120_holds (Sausage.Trk.holds_cons r166_i58121_holds (Sausage.Trk.holds_cons r166_i58122_holds (Sausage.Trk.holds_cons r166_i58123_holds (Sausage.Trk.holds_cons r166_i58124_holds (Sausage.Trk.holds_cons r166_i58125_holds (Sausage.Trk.holds_cons r166_i58126_holds (Sausage.Trk.holds_cons r166_i58127_holds (Sausage.Trk.holds_cons r166_i58128_holds (Sausage.Trk.holds_cons r166_i58129_holds (Sausage.Trk.holds_cons r166_i58130_holds (Sausage.Trk.holds_cons r166_i58131_holds (Sausage.Trk.holds_cons r166_i58132_holds (Sausage.Trk.holds_cons r166_i58133_holds (Sausage.Trk.holds_cons r166_i58134_holds (Sausage.Trk.holds_cons r166_i58135_holds (Sausage.Trk.holds_cons r166_i58136_holds (Sausage.Trk.holds_cons r166_i58137_holds (Sausage.Trk.holds_cons r166_i58138_holds (Sausage.Trk.holds_cons r166_i58139_holds (Sausage.Trk.holds_cons r166_i58140_holds (Sausage.Trk.holds_cons r166_i58141_holds (Sausage.Trk.holds_cons r166_i58142_holds (Sausage.Trk.holds_cons r166_i58143_holds (Sausage.Trk.holds_cons r166_i58144_holds (Sausage.Trk.holds_cons r166_i58145_holds (Sausage.Trk.holds_cons r166_i58146_holds (Sausage.Trk.holds_cons r166_i58147_holds (Sausage.Trk.holds_cons r166_i58148_holds (Sausage.Trk.holds_cons r166_i58149_holds (Sausage.Trk.holds_cons r166_i58150_holds (Sausage.Trk.holds_cons r166_i58151_holds (Sausage.Trk.holds_cons r166_i58152_holds (Sausage.Trk.holds_cons r166_i58153_holds (Sausage.Trk.holds_cons r166_i58154_holds (Sausage.Trk.holds_cons r166_i58155_holds (Sausage.Trk.holds_cons r166_i58156_holds (Sausage.Trk.holds_cons r166_i58157_holds (Sausage.Trk.holds_cons r166_i58158_holds (Sausage.Trk.holds_cons r166_i58159_holds (Sausage.Trk.holds_cons r166_i58160_holds (Sausage.Trk.holds_cons r166_i58161_holds (Sausage.Trk.holds_cons r166_i58162_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
