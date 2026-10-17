-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_873: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_873.lean
import s6.s6_873
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62547_leaf : Sausage.Trk.LeafCert := ⟨r190_i62547_box, 1, 8, false, [1326143536306075, 1608485577420122, 1540388173931986, 1295740525663811], [21558248611317, 46705156603432, 56742620700149, 91927839877368]⟩
theorem r190_i62547_sane : Sausage.Trk.leafSane r190_i62547_leaf = true := by decide +kernel
theorem r190_i62547_holds : Sausage.Trk.LeafCert.Holds r190_i62547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62547_c0) r190_i62547_c1) r190_i62547_c2) r190_i62547_c3),
    r190_i62547_final⟩
noncomputable def r190_i62548_leaf : Sausage.Trk.LeafCert := ⟨r190_i62548_box, 1, 8, false, [732246684564474, 1060062896906476, 1137587242850690, 984892752713649], [23690421432953, 42092764052392, 57370172295926, 66405470504768]⟩
theorem r190_i62548_sane : Sausage.Trk.leafSane r190_i62548_leaf = true := by decide +kernel
theorem r190_i62548_holds : Sausage.Trk.LeafCert.Holds r190_i62548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62548_c0) r190_i62548_c1) r190_i62548_c2) r190_i62548_c3),
    r190_i62548_final⟩
noncomputable def r190_i62549_leaf : Sausage.Trk.LeafCert := ⟨r190_i62549_box, 1, 4, true, [493285951014272], [6613876307368]⟩
theorem r190_i62549_sane : Sausage.Trk.leafSane r190_i62549_leaf = true := by decide +kernel
theorem r190_i62549_holds : Sausage.Trk.LeafCert.Holds r190_i62549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62549_c0),
    r190_i62549_final⟩
noncomputable def r190_i62550_leaf : Sausage.Trk.LeafCert := ⟨r190_i62550_box, 1, 8, false, [812101584393211, 1113345831552506, 1166929713690883, 1001668179295892], [23510627801048, 43351319475722, 58694999889881, 68143475613176]⟩
theorem r190_i62550_sane : Sausage.Trk.leafSane r190_i62550_leaf = true := by decide +kernel
theorem r190_i62550_holds : Sausage.Trk.LeafCert.Holds r190_i62550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62550_c0) r190_i62550_c1) r190_i62550_c2) r190_i62550_c3),
    r190_i62550_final⟩
noncomputable def r190_i62551_leaf : Sausage.Trk.LeafCert := ⟨r190_i62551_box, 1, 4, true, [512299803224477], [8601388571130]⟩
theorem r190_i62551_sane : Sausage.Trk.leafSane r190_i62551_leaf = true := by decide +kernel
theorem r190_i62551_holds : Sausage.Trk.LeafCert.Holds r190_i62551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62551_c0),
    r190_i62551_final⟩
noncomputable def r190_i62552_leaf : Sausage.Trk.LeafCert := ⟨r190_i62552_box, 1, 8, false, [783425718065417, 1108520554564374, 1158438495471650, 1007109022087340], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r190_i62552_sane : Sausage.Trk.leafSane r190_i62552_leaf = true := by decide +kernel
theorem r190_i62552_holds : Sausage.Trk.LeafCert.Holds r190_i62552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62552_c0) r190_i62552_c1) r190_i62552_c2) r190_i62552_c3),
    r190_i62552_final⟩
noncomputable def r190_i62553_leaf : Sausage.Trk.LeafCert := ⟨r190_i62553_box, 1, 4, true, [510190431929818], [8234532567340]⟩
theorem r190_i62553_sane : Sausage.Trk.leafSane r190_i62553_leaf = true := by decide +kernel
theorem r190_i62553_holds : Sausage.Trk.LeafCert.Holds r190_i62553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62553_c0),
    r190_i62553_final⟩
noncomputable def r190_i62554_leaf : Sausage.Trk.LeafCert := ⟨r190_i62554_box, 1, 8, false, [865960644959404, 1163370536078614, 1189183028528999, 1024844503808516], [24229802328666, 44070494003340, 59414174417498, 68862650140794]⟩
theorem r190_i62554_sane : Sausage.Trk.leafSane r190_i62554_leaf = true := by decide +kernel
theorem r190_i62554_holds : Sausage.Trk.LeafCert.Holds r190_i62554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62554_c0) r190_i62554_c1) r190_i62554_c2) r190_i62554_c3),
    r190_i62554_final⟩
noncomputable def r190_i62555_leaf : Sausage.Trk.LeafCert := ⟨r190_i62555_box, 1, 4, true, [530895269779712], [8601388571130]⟩
theorem r190_i62555_sane : Sausage.Trk.leafSane r190_i62555_leaf = true := by decide +kernel
theorem r190_i62555_holds : Sausage.Trk.LeafCert.Holds r190_i62555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62555_c0),
    r190_i62555_final⟩
noncomputable def r190_i62556_leaf : Sausage.Trk.LeafCert := ⟨r190_i62556_box, 1, 8, false, [1073675549843742, 1484963065698104, 1418076973208353, 1047388772902958], [19353124285042, 38181941902373, 52058693296586, 86083809182582]⟩
theorem r190_i62556_sane : Sausage.Trk.leafSane r190_i62556_leaf = true := by decide +kernel
theorem r190_i62556_holds : Sausage.Trk.LeafCert.Holds r190_i62556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62556_c0) r190_i62556_c1) r190_i62556_c2) r190_i62556_c3),
    r190_i62556_final⟩
noncomputable def r190_i62557_leaf : Sausage.Trk.LeafCert := ⟨r190_i62557_box, 1, 8, false, [1161007224025435, 1584640772483721, 1560448875512739, 1222721193341376], [19611561518937, 42774938356730, 54795933607769, 87336444579225]⟩
theorem r190_i62557_sane : Sausage.Trk.leafSane r190_i62557_leaf = true := by decide +kernel
theorem r190_i62557_holds : Sausage.Trk.LeafCert.Holds r190_i62557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62557_c0) r190_i62557_c1) r190_i62557_c2) r190_i62557_c3),
    r190_i62557_final⟩
noncomputable def r190_i62558_leaf : Sausage.Trk.LeafCert := ⟨r190_i62558_box, 1, 8, false, [1169192396328709, 1544609817871245, 1402372602760594, 1056515154473550], [19353124285042, 39917531662404, 51810751902296, 88480575994054]⟩
theorem r190_i62558_sane : Sausage.Trk.leafSane r190_i62558_leaf = true := by decide +kernel
theorem r190_i62558_holds : Sausage.Trk.LeafCert.Holds r190_i62558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62558_c0) r190_i62558_c1) r190_i62558_c2) r190_i62558_c3),
    r190_i62558_final⟩
noncomputable def r190_i62559_leaf : Sausage.Trk.LeafCert := ⟨r190_i62559_box, 1, 8, false, [1250140790228040, 1642397984061959, 1585753243844403, 1232488671479922], [19363620124647, 44510528116762, 54547992213479, 89733211390697]⟩
theorem r190_i62559_sane : Sausage.Trk.leafSane r190_i62559_leaf = true := by decide +kernel
theorem r190_i62559_holds : Sausage.Trk.LeafCert.Holds r190_i62559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62559_c0) r190_i62559_c1) r190_i62559_c2) r190_i62559_c3),
    r190_i62559_final⟩
noncomputable def r190_i62560_leaf : Sausage.Trk.LeafCert := ⟨r190_i62560_box, 1, 8, false, [1183558780501467, 1542344010409679, 1379474626622074, 1047751965752092], [19353124285042, 39046863472758, 52923614866971, 86948730752967]⟩
theorem r190_i62560_sane : Sausage.Trk.leafSane r190_i62560_leaf = true := by decide +kernel
theorem r190_i62560_holds : Sausage.Trk.LeafCert.Holds r190_i62560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62560_c0) r190_i62560_c1) r190_i62560_c2) r190_i62560_c3),
    r190_i62560_final⟩
noncomputable def r190_i62561_leaf : Sausage.Trk.LeafCert := ⟨r190_i62561_box, 1, 8, false, [1263224180895063, 1642779367869514, 1589048429428975, 1230484144322892], [20476483089322, 43639859927115, 55660855178154, 88201366149610]⟩
theorem r190_i62561_sane : Sausage.Trk.leafSane r190_i62561_leaf = true := by decide +kernel
theorem r190_i62561_holds : Sausage.Trk.LeafCert.Holds r190_i62561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62561_c0) r190_i62561_c1) r190_i62561_c2) r190_i62561_c3),
    r190_i62561_final⟩
noncomputable def r190_i62562_leaf : Sausage.Trk.LeafCert := ⟨r190_i62562_box, 1, 8, false, [1275717816927841, 1597174859275676, 1397746924361309, 1056837893945894], [19353124285042, 40782453232789, 52675673472681, 89345497564439]⟩
theorem r190_i62562_sane : Sausage.Trk.leafSane r190_i62562_leaf = true := by decide +kernel
theorem r190_i62562_holds : Sausage.Trk.LeafCert.Holds r190_i62562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62562_c0) r190_i62562_c1) r190_i62562_c2) r190_i62562_c3),
    r190_i62562_final⟩
noncomputable def r190_i62563_leaf : Sausage.Trk.LeafCert := ⟨r190_i62563_box, 1, 8, false, [1355235816523398, 1687549727963564, 1586378264376985, 1240376181063735], [20228541695031, 45375449687147, 55412913783864, 90598132961082]⟩
theorem r190_i62563_sane : Sausage.Trk.leafSane r190_i62563_leaf = true := by decide +kernel
theorem r190_i62563_holds : Sausage.Trk.LeafCert.Holds r190_i62563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62563_c0) r190_i62563_c1) r190_i62563_c2) r190_i62563_c3),
    r190_i62563_final⟩
noncomputable def r190_i62564_leaf : Sausage.Trk.LeafCert := ⟨r190_i62564_box, 1, 8, false, [710633370310949, 1115509408646819, 1165602629835955, 963915883256698], [22584782059242, 40987124678682, 56264532922216, 65299831131058]⟩
theorem r190_i62564_sane : Sausage.Trk.leafSane r190_i62564_leaf = true := by decide +kernel
theorem r190_i62564_holds : Sausage.Trk.LeafCert.Holds r190_i62564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62564_c0) r190_i62564_c1) r190_i62564_c2) r190_i62564_c3),
    r190_i62564_final⟩
noncomputable def r190_i62565_leaf : Sausage.Trk.LeafCert := ⟨r190_i62565_box, 1, 4, true, [287271758283524], [2191318812527]⟩
theorem r190_i62565_sane : Sausage.Trk.leafSane r190_i62565_leaf = true := by decide +kernel
theorem r190_i62565_holds : Sausage.Trk.LeafCert.Holds r190_i62565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62565_c0),
    r190_i62565_final⟩
noncomputable def r190_i62566_leaf : Sausage.Trk.LeafCert := ⟨r190_i62566_box, 1, 8, false, [791662391459803, 1167635745328468, 1194009082842825, 979594038169960], [22404988427338, 42245680102012, 57589360516170, 67037836239466]⟩
theorem r190_i62566_sane : Sausage.Trk.leafSane r190_i62566_leaf = true := by decide +kernel
theorem r190_i62566_holds : Sausage.Trk.LeafCert.Holds r190_i62566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62566_c0) r190_i62566_c1) r190_i62566_c2) r190_i62566_c3),
    r190_i62566_final⟩
noncomputable def r190_i62567_leaf : Sausage.Trk.LeafCert := ⟨r190_i62567_box, 1, 4, true, [304791314069411], [5307741765535]⟩
theorem r190_i62567_sane : Sausage.Trk.leafSane r190_i62567_leaf = true := by decide +kernel
theorem r190_i62567_holds : Sausage.Trk.LeafCert.Holds r190_i62567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62567_c0),
    r190_i62567_final⟩
noncomputable def r190_i62568_leaf : Sausage.Trk.LeafCert := ⟨r190_i62568_box, 1, 8, false, [802078296271195, 1163817750244837, 1185203635025806, 986369310511915], [23303956586860, 41706299206299, 56983707449833, 66019005658675]⟩
theorem r190_i62568_sane : Sausage.Trk.leafSane r190_i62568_leaf = true := by decide +kernel
theorem r190_i62568_holds : Sausage.Trk.LeafCert.Holds r190_i62568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62568_c0) r190_i62568_c1) r190_i62568_c2) r190_i62568_c3),
    r190_i62568_final⟩
noncomputable def r190_i62569_leaf : Sausage.Trk.LeafCert := ⟨r190_i62569_box, 1, 4, true, [209332575663929], [5068016922996]⟩
theorem r190_i62569_sane : Sausage.Trk.leafSane r190_i62569_leaf = true := by decide +kernel
theorem r190_i62569_holds : Sausage.Trk.LeafCert.Holds r190_i62569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62569_c0),
    r190_i62569_final⟩
noncomputable def r190_i62570_leaf : Sausage.Trk.LeafCert := ⟨r190_i62570_box, 1, 8, false, [882248877751952, 1216078227645069, 1214006702415082, 1002809427737035], [23124162954955, 42964854629629, 58308535043788, 67757010767083]⟩
theorem r190_i62570_sane : Sausage.Trk.leafSane r190_i62570_leaf = true := by decide +kernel
theorem r190_i62570_holds : Sausage.Trk.LeafCert.Holds r190_i62570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62570_c0) r190_i62570_c1) r190_i62570_c2) r190_i62570_c3),
    r190_i62570_final⟩
noncomputable def r190_i62571_leaf : Sausage.Trk.LeafCert := ⟨r190_i62571_box, 1, 4, true, [226517188620234], [8184439876004]⟩
theorem r190_i62571_sane : Sausage.Trk.leafSane r190_i62571_leaf = true := by decide +kernel
theorem r190_i62571_holds : Sausage.Trk.LeafCert.Holds r190_i62571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62571_c0),
    r190_i62571_final⟩
noncomputable def r190_i62572_leaf : Sausage.Trk.LeafCert := ⟨r190_i62572_box, 1, 4, false, [114490427420641], [19353124285042]⟩
theorem r190_i62572_sane : Sausage.Trk.leafSane r190_i62572_leaf = true := by decide +kernel
theorem r190_i62572_holds : Sausage.Trk.LeafCert.Holds r190_i62572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62572_c0),
    r190_i62572_final⟩
noncomputable def r190_i62573_leaf : Sausage.Trk.LeafCert := ⟨r190_i62573_box, 1, 4, false, [162491608551201], [19353124285042]⟩
theorem r190_i62573_sane : Sausage.Trk.leafSane r190_i62573_leaf = true := by decide +kernel
theorem r190_i62573_holds : Sausage.Trk.LeafCert.Holds r190_i62573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62573_c0),
    r190_i62573_final⟩
noncomputable def r190_i62574_leaf : Sausage.Trk.LeafCert := ⟨r190_i62574_box, 1, 4, false, [144427779500173], [18561595428480]⟩
theorem r190_i62574_sane : Sausage.Trk.leafSane r190_i62574_leaf = true := by decide +kernel
theorem r190_i62574_holds : Sausage.Trk.LeafCert.Holds r190_i62574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62574_c0),
    r190_i62574_final⟩
noncomputable def r190_i62575_leaf : Sausage.Trk.LeafCert := ⟨r190_i62575_box, 1, 4, false, [191926248936724], [19353124285042]⟩
theorem r190_i62575_sane : Sausage.Trk.leafSane r190_i62575_leaf = true := by decide +kernel
theorem r190_i62575_holds : Sausage.Trk.LeafCert.Holds r190_i62575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62575_c0),
    r190_i62575_final⟩
noncomputable def r190_i62576_leaf : Sausage.Trk.LeafCert := ⟨r190_i62576_box, 1, 4, false, [126579820662171], [19353124285042]⟩
theorem r190_i62576_sane : Sausage.Trk.leafSane r190_i62576_leaf = true := by decide +kernel
theorem r190_i62576_holds : Sausage.Trk.LeafCert.Holds r190_i62576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62576_c0),
    r190_i62576_final⟩
noncomputable def r190_i62577_leaf : Sausage.Trk.LeafCert := ⟨r190_i62577_box, 1, 4, false, [170644714186022], [19353124285042]⟩
theorem r190_i62577_sane : Sausage.Trk.leafSane r190_i62577_leaf = true := by decide +kernel
theorem r190_i62577_holds : Sausage.Trk.LeafCert.Holds r190_i62577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62577_c0),
    r190_i62577_final⟩
noncomputable def r190_i62578_leaf : Sausage.Trk.LeafCert := ⟨r190_i62578_box, 1, 4, false, [156882285786865], [19353124285042]⟩
theorem r190_i62578_sane : Sausage.Trk.leafSane r190_i62578_leaf = true := by decide +kernel
theorem r190_i62578_holds : Sausage.Trk.LeafCert.Holds r190_i62578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62578_c0),
    r190_i62578_final⟩
noncomputable def r190_i62579_leaf : Sausage.Trk.LeafCert := ⟨r190_i62579_box, 1, 4, false, [205233746496555], [19353124285042]⟩
theorem r190_i62579_sane : Sausage.Trk.leafSane r190_i62579_leaf = true := by decide +kernel
theorem r190_i62579_holds : Sausage.Trk.LeafCert.Holds r190_i62579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62579_c0),
    r190_i62579_final⟩
noncomputable def r190_i62580_leaf : Sausage.Trk.LeafCert := ⟨r190_i62580_box, 1, 4, false, [93856280617140], [26077234217012]⟩
theorem r190_i62580_sane : Sausage.Trk.leafSane r190_i62580_leaf = true := by decide +kernel
theorem r190_i62580_holds : Sausage.Trk.LeafCert.Holds r190_i62580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62580_c0),
    r190_i62580_final⟩
noncomputable def r190_i62581_leaf : Sausage.Trk.LeafCert := ⟨r190_i62581_box, 1, 4, true, [677483152180674], [24068362276979]⟩
theorem r190_i62581_sane : Sausage.Trk.leafSane r190_i62581_leaf = true := by decide +kernel
theorem r190_i62581_holds : Sausage.Trk.LeafCert.Holds r190_i62581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62581_c0),
    r190_i62581_final⟩
noncomputable def r190_i62582_leaf : Sausage.Trk.LeafCert := ⟨r190_i62582_box, 1, 4, false, [116979707342615], [25358059689395]⟩
theorem r190_i62582_sane : Sausage.Trk.leafSane r190_i62582_leaf = true := by decide +kernel
theorem r190_i62582_holds : Sausage.Trk.LeafCert.Holds r190_i62582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62582_c0),
    r190_i62582_final⟩
noncomputable def r190_i62583_leaf : Sausage.Trk.LeafCert := ⟨r190_i62583_box, 1, 4, true, [705448195900356], [23349187749362]⟩
theorem r190_i62583_sane : Sausage.Trk.leafSane r190_i62583_leaf = true := by decide +kernel
theorem r190_i62583_holds : Sausage.Trk.LeafCert.Holds r190_i62583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62583_c0),
    r190_i62583_final⟩
noncomputable def r190_i62584_leaf : Sausage.Trk.LeafCert := ⟨r190_i62584_box, 1, 4, false, [93247850081608], [26659824841101]⟩
theorem r190_i62584_sane : Sausage.Trk.leafSane r190_i62584_leaf = true := by decide +kernel
theorem r190_i62584_holds : Sausage.Trk.LeafCert.Holds r190_i62584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62584_c0),
    r190_i62584_final⟩
noncomputable def r190_i62585_leaf : Sausage.Trk.LeafCert := ⟨r190_i62585_box, 1, 4, true, [723701210601350], [24143159152579]⟩
theorem r190_i62585_sane : Sausage.Trk.leafSane r190_i62585_leaf = true := by decide +kernel
theorem r190_i62585_holds : Sausage.Trk.LeafCert.Holds r190_i62585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62585_c0),
    r190_i62585_final⟩
noncomputable def r190_i62586_leaf : Sausage.Trk.LeafCert := ⟨r190_i62586_box, 1, 4, false, [127901581123985], [26659824841101]⟩
theorem r190_i62586_sane : Sausage.Trk.leafSane r190_i62586_leaf = true := by decide +kernel
theorem r190_i62586_holds : Sausage.Trk.LeafCert.Holds r190_i62586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62586_c0),
    r190_i62586_final⟩
noncomputable def r190_i62587_leaf : Sausage.Trk.LeafCert := ⟨r190_i62587_box, 1, 4, true, [754220661433075], [24143159152579]⟩
theorem r190_i62587_sane : Sausage.Trk.leafSane r190_i62587_leaf = true := by decide +kernel
theorem r190_i62587_holds : Sausage.Trk.LeafCert.Holds r190_i62587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62587_c0),
    r190_i62587_final⟩
noncomputable def r190_i62588_leaf : Sausage.Trk.LeafCert := ⟨r190_i62588_box, 1, 4, false, [84898491693995], [16503934115530]⟩
theorem r190_i62588_sane : Sausage.Trk.leafSane r190_i62588_leaf = true := by decide +kernel
theorem r190_i62588_holds : Sausage.Trk.LeafCert.Holds r190_i62588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62588_c0),
    r190_i62588_final⟩
noncomputable def r190_i62589_leaf : Sausage.Trk.LeafCert := ⟨r190_i62589_box, 1, 4, false, [130169620491699], [19353124285042]⟩
theorem r190_i62589_sane : Sausage.Trk.leafSane r190_i62589_leaf = true := by decide +kernel
theorem r190_i62589_holds : Sausage.Trk.LeafCert.Holds r190_i62589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62589_c0),
    r190_i62589_final⟩
noncomputable def r190_i62590_leaf : Sausage.Trk.LeafCert := ⟨r190_i62590_box, 1, 4, false, [113593065932906], [15512168538369]⟩
theorem r190_i62590_sane : Sausage.Trk.leafSane r190_i62590_leaf = true := by decide +kernel
theorem r190_i62590_holds : Sausage.Trk.LeafCert.Holds r190_i62590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62590_c0),
    r190_i62590_final⟩
noncomputable def r190_i62591_leaf : Sausage.Trk.LeafCert := ⟨r190_i62591_box, 1, 4, false, [159678572404124], [19353124285042]⟩
theorem r190_i62591_sane : Sausage.Trk.leafSane r190_i62591_leaf = true := by decide +kernel
theorem r190_i62591_holds : Sausage.Trk.LeafCert.Holds r190_i62591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62591_c0),
    r190_i62591_final⟩
noncomputable def r190_i62592_leaf : Sausage.Trk.LeafCert := ⟨r190_i62592_box, 1, 4, false, [95875172663095], [18487465269852]⟩
theorem r190_i62592_sane : Sausage.Trk.leafSane r190_i62592_leaf = true := by decide +kernel
theorem r190_i62592_holds : Sausage.Trk.LeafCert.Holds r190_i62592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62592_c0),
    r190_i62592_final⟩
noncomputable def r190_i62593_leaf : Sausage.Trk.LeafCert := ⟨r190_i62593_box, 1, 4, false, [146828942655652], [19353124285042]⟩
theorem r190_i62593_sane : Sausage.Trk.leafSane r190_i62593_leaf = true := by decide +kernel
theorem r190_i62593_holds : Sausage.Trk.LeafCert.Holds r190_i62593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62593_c0),
    r190_i62593_final⟩
noncomputable def r190_i62594_leaf : Sausage.Trk.LeafCert := ⟨r190_i62594_box, 1, 4, false, [124577211341279], [17495699692691]⟩
theorem r190_i62594_sane : Sausage.Trk.leafSane r190_i62594_leaf = true := by decide +kernel
theorem r190_i62594_holds : Sausage.Trk.LeafCert.Holds r190_i62594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62594_c0),
    r190_i62594_final⟩
noncomputable def r190_i62595_leaf : Sausage.Trk.LeafCert := ⟨r190_i62595_box, 1, 4, false, [176089457102992], [19353124285042]⟩
theorem r190_i62595_sane : Sausage.Trk.leafSane r190_i62595_leaf = true := by decide +kernel
theorem r190_i62595_holds : Sausage.Trk.LeafCert.Holds r190_i62595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62595_c0),
    r190_i62595_final⟩
noncomputable def r190_i62596_leaf : Sausage.Trk.LeafCert := ⟨r190_i62596_box, 1, 4, false, [61025762455802], [23865955469591]⟩
theorem r190_i62596_sane : Sausage.Trk.leafSane r190_i62596_leaf = true := by decide +kernel
theorem r190_i62596_holds : Sausage.Trk.LeafCert.Holds r190_i62596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62596_c0),
    r190_i62596_final⟩
noncomputable def r190_i62597_leaf : Sausage.Trk.LeafCert := ⟨r190_i62597_box, 1, 4, true, [712496454873274], [21857083529559]⟩
theorem r190_i62597_sane : Sausage.Trk.leafSane r190_i62597_leaf = true := by decide +kernel
theorem r190_i62597_holds : Sausage.Trk.LeafCert.Holds r190_i62597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62597_c0),
    r190_i62597_final⟩
noncomputable def r190_i62598_leaf : Sausage.Trk.LeafCert := ⟨r190_i62598_box, 1, 4, false, [84076292576934], [23146780941974]⟩
theorem r190_i62598_sane : Sausage.Trk.leafSane r190_i62598_leaf = true := by decide +kernel
theorem r190_i62598_holds : Sausage.Trk.LeafCert.Holds r190_i62598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62598_c0),
    r190_i62598_final⟩
noncomputable def r190_i62599_leaf : Sausage.Trk.LeafCert := ⟨r190_i62599_box, 1, 4, true, [741023687082677], [21137909001941]⟩
theorem r190_i62599_sane : Sausage.Trk.leafSane r190_i62599_leaf = true := by decide +kernel
theorem r190_i62599_holds : Sausage.Trk.LeafCert.Holds r190_i62599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62599_c0),
    r190_i62599_final⟩
noncomputable def r190_i62600_leaf : Sausage.Trk.LeafCert := ⟨r190_i62600_box, 1, 4, false, [70328085396814], [25304304524826]⟩
theorem r190_i62600_sane : Sausage.Trk.leafSane r190_i62600_leaf = true := by decide +kernel
theorem r190_i62600_holds : Sausage.Trk.LeafCert.Holds r190_i62600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62600_c0),
    r190_i62600_final⟩
noncomputable def r190_i62601_leaf : Sausage.Trk.LeafCert := ⟨r190_i62601_box, 1, 4, true, [763522917056088], [23295432584793]⟩
theorem r190_i62601_sane : Sausage.Trk.leafSane r190_i62601_leaf = true := by decide +kernel
theorem r190_i62601_holds : Sausage.Trk.LeafCert.Holds r190_i62601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62601_c0),
    r190_i62601_final⟩
noncomputable def r190_i62602_leaf : Sausage.Trk.LeafCert := ⟨r190_i62602_box, 1, 4, false, [97067560847217], [24585129997209]⟩
theorem r190_i62602_sane : Sausage.Trk.leafSane r190_i62602_leaf = true := by decide +kernel
theorem r190_i62602_holds : Sausage.Trk.LeafCert.Holds r190_i62602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62602_c0),
    r190_i62602_final⟩
noncomputable def r190_i62603_leaf : Sausage.Trk.LeafCert := ⟨r190_i62603_box, 1, 4, true, [791754025555332], [22576258057176]⟩
theorem r190_i62603_sane : Sausage.Trk.leafSane r190_i62603_leaf = true := by decide +kernel
theorem r190_i62603_holds : Sausage.Trk.LeafCert.Holds r190_i62603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62603_c0),
    r190_i62603_final⟩
noncomputable def r190_i62604_leaf : Sausage.Trk.LeafCert := ⟨r190_i62604_box, 1, 8, false, [1040186979947353, 1302815853197254, 1071023432984534, 810737773819182], [19353124285042, 41853060999837, 58930257868959, 94484957666582]⟩
theorem r190_i62604_sane : Sausage.Trk.leafSane r190_i62604_leaf = true := by decide +kernel
theorem r190_i62604_holds : Sausage.Trk.LeafCert.Holds r190_i62604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62604_c0) r190_i62604_c1) r190_i62604_c2) r190_i62604_c3),
    r190_i62604_final⟩
noncomputable def r190_i62605_leaf : Sausage.Trk.LeafCert := ⟨r190_i62605_box, 1, 8, false, [1106080692981757, 1483466157367462, 1496451995329832, 1273571588141364], [19973893431818, 41112415549575, 55158265520650, 87202893703526]⟩
theorem r190_i62605_sane : Sausage.Trk.leafSane r190_i62605_leaf = true := by decide +kernel
theorem r190_i62605_holds : Sausage.Trk.LeafCert.Holds r190_i62605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62605_c0) r190_i62605_c1) r190_i62605_c2) r190_i62605_c3),
    r190_i62605_final⟩
noncomputable def r190_i62606_leaf : Sausage.Trk.LeafCert := ⟨r190_i62606_box, 1, 8, false, [1101236942077985, 1311802108712751, 1074936825815163, 812752657220274], [19353124285042, 43659352599774, 58672216211825, 96979360352210]⟩
theorem r190_i62606_sane : Sausage.Trk.leafSane r190_i62606_leaf = true := by decide +kernel
theorem r190_i62606_holds : Sausage.Trk.LeafCert.Holds r190_i62606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62606_c0) r190_i62606_c1) r190_i62606_c2) r190_i62606_c3),
    r190_i62606_final⟩
noncomputable def r190_i62607_leaf : Sausage.Trk.LeafCert := ⟨r190_i62607_box, 1, 8, false, [1200302087201402, 1541741799851805, 1522336050610399, 1284705488507151], [19725952037528, 42848005309606, 54910324126360, 89599660514998]⟩
theorem r190_i62607_sane : Sausage.Trk.leafSane r190_i62607_leaf = true := by decide +kernel
theorem r190_i62607_holds : Sausage.Trk.LeafCert.Holds r190_i62607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62607_c0) r190_i62607_c1) r190_i62607_c2) r190_i62607_c3),
    r190_i62607_final⟩
noncomputable def r190_i62608_leaf : Sausage.Trk.LeafCert := ⟨r190_i62608_box, 1, 8, false, [1143759121834692, 1282289459816325, 1060456187071605, 809063992870725], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r190_i62608_sane : Sausage.Trk.leafSane r190_i62608_leaf = true := by decide +kernel
theorem r190_i62608_holds : Sausage.Trk.LeafCert.Holds r190_i62608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62608_c0) r190_i62608_c1) r190_i62608_c2) r190_i62608_c3),
    r190_i62608_final⟩
noncomputable def r190_i62609_leaf : Sausage.Trk.LeafCert := ⟨r190_i62609_box, 1, 8, false, [1209968740285483, 1528811639437118, 1504420092026369, 1276994998932951], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r190_i62609_sane : Sausage.Trk.leafSane r190_i62609_leaf = true := by decide +kernel
theorem r190_i62609_holds : Sausage.Trk.LeafCert.Holds r190_i62609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62609_c0) r190_i62609_c1) r190_i62609_c2) r190_i62609_c3),
    r190_i62609_final⟩
noncomputable def r190_i62610_leaf : Sausage.Trk.LeafCert := ⟨r190_i62610_box, 1, 8, false, [1179094688502450, 1329172969750015, 1065187711045638, 811371687099864], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r190_i62610_sane : Sausage.Trk.leafSane r190_i62610_leaf = true := by decide +kernel
theorem r190_i62610_holds : Sausage.Trk.LeafCert.Holds r190_i62610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62610_c0) r190_i62610_c1) r190_i62610_c2) r190_i62610_c3),
    r190_i62610_final⟩
noncomputable def r190_i62611_leaf : Sausage.Trk.LeafCert := ⟨r190_i62611_box, 1, 8, false, [1304093701305607, 1589791417143237, 1532886748320228, 1289563473188111], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r190_i62611_sane : Sausage.Trk.leafSane r190_i62611_leaf = true := by decide +kernel
theorem r190_i62611_holds : Sausage.Trk.LeafCert.Holds r190_i62611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62611_c0) r190_i62611_c1) r190_i62611_c2) r190_i62611_c3),
    r190_i62611_final⟩
noncomputable def r190_i62612_leaf : Sausage.Trk.LeafCert := ⟨r190_i62612_box, 1, 8, false, [732067715091276, 1088356622194313, 1094342403896270, 881379848629295], [23583438586316, 44131980344204, 59676357108388, 70578617122295]⟩
theorem r190_i62612_sane : Sausage.Trk.leafSane r190_i62612_leaf = true := by decide +kernel
theorem r190_i62612_holds : Sausage.Trk.LeafCert.Holds r190_i62612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62612_c0) r190_i62612_c1) r190_i62612_c2) r190_i62612_c3),
    r190_i62612_final⟩
noncomputable def r190_i62613_leaf : Sausage.Trk.LeafCert := ⟨r190_i62613_box, 1, 8, false, [764879283104655, 1118550335844074, 1182989632097491, 1032600997322062], [24597807363383, 44164394208517, 57508282045052, 66872849419051]⟩
theorem r190_i62613_sane : Sausage.Trk.leafSane r190_i62613_leaf = true := by decide +kernel
theorem r190_i62613_holds : Sausage.Trk.LeafCert.Holds r190_i62613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62613_c0) r190_i62613_c1) r190_i62613_c2) r190_i62613_c3),
    r190_i62613_final⟩
noncomputable def r190_i62614_leaf : Sausage.Trk.LeafCert := ⟨r190_i62614_box, 1, 8, false, [797251831171842, 1131475167853273, 1118595964137932, 897298094147629], [23433682267444, 45180274576310, 62721402258792, 72026261538061]⟩
theorem r190_i62614_sane : Sausage.Trk.leafSane r190_i62614_leaf = true := by decide +kernel
theorem r190_i62614_holds : Sausage.Trk.LeafCert.Holds r190_i62614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62614_c0) r190_i62614_c1) r190_i62614_c2) r190_i62614_c3),
    r190_i62614_final⟩
noncomputable def r190_i62615_leaf : Sausage.Trk.LeafCert := ⟨r190_i62615_box, 1, 4, true, [504132820819977], [7647567467643]⟩
theorem r190_i62615_sane : Sausage.Trk.leafSane r190_i62615_leaf = true := by decide +kernel
theorem r190_i62615_holds : Sausage.Trk.LeafCert.Holds r190_i62615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62615_c0),
    r190_i62615_final⟩
noncomputable def r190_i62616_leaf : Sausage.Trk.LeafCert := ⟨r190_i62616_box, 1, 8, false, [830619640568401, 1135339958172395, 1107119993401375, 889920969372736], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r190_i62616_sane : Sausage.Trk.leafSane r190_i62616_leaf = true := by decide +kernel
theorem r190_i62616_holds : Sausage.Trk.LeafCert.Holds r190_i62616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62616_c0) r190_i62616_c1) r190_i62616_c2) r190_i62616_c3),
    r190_i62616_final⟩
noncomputable def r190_i62617_leaf : Sausage.Trk.LeafCert := ⟨r190_i62617_box, 1, 8, false, [848455954840310, 1160530372224377, 1194250301769307, 1040376943320148], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r190_i62617_sane : Sausage.Trk.leafSane r190_i62617_leaf = true := by decide +kernel
theorem r190_i62617_holds : Sausage.Trk.LeafCert.Holds r190_i62617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62617_c0) r190_i62617_c1) r190_i62617_c2) r190_i62617_c3),
    r190_i62617_final⟩
noncomputable def r190_i62618_leaf : Sausage.Trk.LeafCert := ⟨r190_i62618_box, 1, 8, false, [896722762266119, 1179615349541438, 1132526891563034, 907075285036358], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r190_i62618_sane : Sausage.Trk.leafSane r190_i62618_leaf = true := by decide +kernel
theorem r190_i62618_holds : Sausage.Trk.LeafCert.Holds r190_i62618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62618_c0) r190_i62618_c1) r190_i62618_c2) r190_i62618_c3),
    r190_i62618_final⟩
noncomputable def r190_i62619_leaf : Sausage.Trk.LeafCert := ⟨r190_i62619_box, 1, 4, true, [519787987290022], [8499388679052]⟩
theorem r190_i62619_sane : Sausage.Trk.leafSane r190_i62619_leaf = true := by decide +kernel
theorem r190_i62619_holds : Sausage.Trk.LeafCert.Holds r190_i62619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62619_c0),
    r190_i62619_final⟩
noncomputable def r190_i62620_leaf : Sausage.Trk.LeafCert := ⟨r190_i62620_box, 1, 8, false, [1061982590266794, 1164714714284872, 998449897225248, 763309569480609], [19353124285042, 40469186487221, 57546383356343, 93101083153966]⟩
theorem r190_i62620_sane : Sausage.Trk.leafSane r190_i62620_leaf = true := by decide +kernel
theorem r190_i62620_holds : Sausage.Trk.LeafCert.Holds r190_i62620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62620_c0) r190_i62620_c1) r190_i62620_c2) r190_i62620_c3),
    r190_i62620_final⟩
noncomputable def r190_i62621_leaf : Sausage.Trk.LeafCert := ⟨r190_i62621_box, 1, 8, false, [1134348588639193, 1556065680040973, 1545382582536317, 1217349253766689], [19353124285042, 39782708633290, 53828558604365, 85873186787241]⟩
theorem r190_i62621_sane : Sausage.Trk.leafSane r190_i62621_leaf = true := by decide +kernel
theorem r190_i62621_holds : Sausage.Trk.LeafCert.Holds r190_i62621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62621_c0) r190_i62621_c1) r190_i62621_c2) r190_i62621_c3),
    r190_i62621_final⟩
noncomputable def r190_i62622_leaf : Sausage.Trk.LeafCert := ⟨r190_i62622_box, 1, 8, false, [1123564536777621, 1207826174682496, 1003247756138280, 765365742087588], [19353124285042, 42275478087158, 57288341699209, 95595485839594]⟩
theorem r190_i62622_sane : Sausage.Trk.leafSane r190_i62622_leaf = true := by decide +kernel
theorem r190_i62622_holds : Sausage.Trk.LeafCert.Holds r190_i62622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62622_c0) r190_i62622_c1) r190_i62622_c2) r190_i62622_c3),
    r190_i62622_final⟩
noncomputable def s6_873_leaves : List Sausage.Trk.LeafCert := [r190_i62547_leaf, r190_i62548_leaf, r190_i62549_leaf, r190_i62550_leaf, r190_i62551_leaf, r190_i62552_leaf, r190_i62553_leaf, r190_i62554_leaf, r190_i62555_leaf, r190_i62556_leaf, r190_i62557_leaf, r190_i62558_leaf, r190_i62559_leaf, r190_i62560_leaf, r190_i62561_leaf, r190_i62562_leaf, r190_i62563_leaf, r190_i62564_leaf, r190_i62565_leaf, r190_i62566_leaf, r190_i62567_leaf, r190_i62568_leaf, r190_i62569_leaf, r190_i62570_leaf, r190_i62571_leaf, r190_i62572_leaf, r190_i62573_leaf, r190_i62574_leaf, r190_i62575_leaf, r190_i62576_leaf, r190_i62577_leaf, r190_i62578_leaf, r190_i62579_leaf, r190_i62580_leaf, r190_i62581_leaf, r190_i62582_leaf, r190_i62583_leaf, r190_i62584_leaf, r190_i62585_leaf, r190_i62586_leaf, r190_i62587_leaf, r190_i62588_leaf, r190_i62589_leaf, r190_i62590_leaf, r190_i62591_leaf, r190_i62592_leaf, r190_i62593_leaf, r190_i62594_leaf, r190_i62595_leaf, r190_i62596_leaf, r190_i62597_leaf, r190_i62598_leaf, r190_i62599_leaf, r190_i62600_leaf, r190_i62601_leaf, r190_i62602_leaf, r190_i62603_leaf, r190_i62604_leaf, r190_i62605_leaf, r190_i62606_leaf, r190_i62607_leaf, r190_i62608_leaf, r190_i62609_leaf, r190_i62610_leaf, r190_i62611_leaf, r190_i62612_leaf, r190_i62613_leaf, r190_i62614_leaf, r190_i62615_leaf, r190_i62616_leaf, r190_i62617_leaf, r190_i62618_leaf, r190_i62619_leaf, r190_i62620_leaf, r190_i62621_leaf, r190_i62622_leaf]
theorem s6_873_holds : ∀ L ∈ s6_873_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62547_holds (Sausage.Trk.holds_cons r190_i62548_holds (Sausage.Trk.holds_cons r190_i62549_holds (Sausage.Trk.holds_cons r190_i62550_holds (Sausage.Trk.holds_cons r190_i62551_holds (Sausage.Trk.holds_cons r190_i62552_holds (Sausage.Trk.holds_cons r190_i62553_holds (Sausage.Trk.holds_cons r190_i62554_holds (Sausage.Trk.holds_cons r190_i62555_holds (Sausage.Trk.holds_cons r190_i62556_holds (Sausage.Trk.holds_cons r190_i62557_holds (Sausage.Trk.holds_cons r190_i62558_holds (Sausage.Trk.holds_cons r190_i62559_holds (Sausage.Trk.holds_cons r190_i62560_holds (Sausage.Trk.holds_cons r190_i62561_holds (Sausage.Trk.holds_cons r190_i62562_holds (Sausage.Trk.holds_cons r190_i62563_holds (Sausage.Trk.holds_cons r190_i62564_holds (Sausage.Trk.holds_cons r190_i62565_holds (Sausage.Trk.holds_cons r190_i62566_holds (Sausage.Trk.holds_cons r190_i62567_holds (Sausage.Trk.holds_cons r190_i62568_holds (Sausage.Trk.holds_cons r190_i62569_holds (Sausage.Trk.holds_cons r190_i62570_holds (Sausage.Trk.holds_cons r190_i62571_holds (Sausage.Trk.holds_cons r190_i62572_holds (Sausage.Trk.holds_cons r190_i62573_holds (Sausage.Trk.holds_cons r190_i62574_holds (Sausage.Trk.holds_cons r190_i62575_holds (Sausage.Trk.holds_cons r190_i62576_holds (Sausage.Trk.holds_cons r190_i62577_holds (Sausage.Trk.holds_cons r190_i62578_holds (Sausage.Trk.holds_cons r190_i62579_holds (Sausage.Trk.holds_cons r190_i62580_holds (Sausage.Trk.holds_cons r190_i62581_holds (Sausage.Trk.holds_cons r190_i62582_holds (Sausage.Trk.holds_cons r190_i62583_holds (Sausage.Trk.holds_cons r190_i62584_holds (Sausage.Trk.holds_cons r190_i62585_holds (Sausage.Trk.holds_cons r190_i62586_holds (Sausage.Trk.holds_cons r190_i62587_holds (Sausage.Trk.holds_cons r190_i62588_holds (Sausage.Trk.holds_cons r190_i62589_holds (Sausage.Trk.holds_cons r190_i62590_holds (Sausage.Trk.holds_cons r190_i62591_holds (Sausage.Trk.holds_cons r190_i62592_holds (Sausage.Trk.holds_cons r190_i62593_holds (Sausage.Trk.holds_cons r190_i62594_holds (Sausage.Trk.holds_cons r190_i62595_holds (Sausage.Trk.holds_cons r190_i62596_holds (Sausage.Trk.holds_cons r190_i62597_holds (Sausage.Trk.holds_cons r190_i62598_holds (Sausage.Trk.holds_cons r190_i62599_holds (Sausage.Trk.holds_cons r190_i62600_holds (Sausage.Trk.holds_cons r190_i62601_holds (Sausage.Trk.holds_cons r190_i62602_holds (Sausage.Trk.holds_cons r190_i62603_holds (Sausage.Trk.holds_cons r190_i62604_holds (Sausage.Trk.holds_cons r190_i62605_holds (Sausage.Trk.holds_cons r190_i62606_holds (Sausage.Trk.holds_cons r190_i62607_holds (Sausage.Trk.holds_cons r190_i62608_holds (Sausage.Trk.holds_cons r190_i62609_holds (Sausage.Trk.holds_cons r190_i62610_holds (Sausage.Trk.holds_cons r190_i62611_holds (Sausage.Trk.holds_cons r190_i62612_holds (Sausage.Trk.holds_cons r190_i62613_holds (Sausage.Trk.holds_cons r190_i62614_holds (Sausage.Trk.holds_cons r190_i62615_holds (Sausage.Trk.holds_cons r190_i62616_holds (Sausage.Trk.holds_cons r190_i62617_holds (Sausage.Trk.holds_cons r190_i62618_holds (Sausage.Trk.holds_cons r190_i62619_holds (Sausage.Trk.holds_cons r190_i62620_holds (Sausage.Trk.holds_cons r190_i62621_holds (Sausage.Trk.holds_cons r190_i62622_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
