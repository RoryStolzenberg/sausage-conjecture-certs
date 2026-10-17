-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_678: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_678.lean
import s4.s4_678
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62438_leaf : Sausage.Trk.LeafCert := ⟨r172_i62438_box, 1, 4, false, [89744672867480], [11175912639753]⟩
theorem r172_i62438_sane : Sausage.Trk.leafSane r172_i62438_leaf = true := by decide +kernel
theorem r172_i62438_holds : Sausage.Trk.LeafCert.Holds r172_i62438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62438_c0),
    r172_i62438_final⟩
noncomputable def r172_i62439_leaf : Sausage.Trk.LeafCert := ⟨r172_i62439_box, 1, 4, false, [104208729541828], [11175912639753]⟩
theorem r172_i62439_sane : Sausage.Trk.leafSane r172_i62439_leaf = true := by decide +kernel
theorem r172_i62439_holds : Sausage.Trk.LeafCert.Holds r172_i62439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62439_c0),
    r172_i62439_final⟩
noncomputable def r172_i62440_leaf : Sausage.Trk.LeafCert := ⟨r172_i62440_box, 1, 8, false, [778858393948616, 1137147340690794, 1062555143162850, 734831542045961], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r172_i62440_sane : Sausage.Trk.leafSane r172_i62440_leaf = true := by decide +kernel
theorem r172_i62440_holds : Sausage.Trk.LeafCert.Holds r172_i62440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62440_c0) r172_i62440_c1) r172_i62440_c2) r172_i62440_c3),
    r172_i62440_final⟩
noncomputable def r172_i62441_leaf : Sausage.Trk.LeafCert := ⟨r172_i62441_box, 1, 8, false, [871032030791726, 1206334340226831, 1140861920071016, 778235700718259], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r172_i62441_sane : Sausage.Trk.leafSane r172_i62441_leaf = true := by decide +kernel
theorem r172_i62441_holds : Sausage.Trk.LeafCert.Holds r172_i62441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62441_c0) r172_i62441_c1) r172_i62441_c2) r172_i62441_c3),
    r172_i62441_final⟩
noncomputable def r172_i62442_leaf : Sausage.Trk.LeafCert := ⟨r172_i62442_box, 1, 4, false, [72847636310178], [11175912639753]⟩
theorem r172_i62442_sane : Sausage.Trk.leafSane r172_i62442_leaf = true := by decide +kernel
theorem r172_i62442_holds : Sausage.Trk.LeafCert.Holds r172_i62442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62442_c0),
    r172_i62442_final⟩
noncomputable def r172_i62443_leaf : Sausage.Trk.LeafCert := ⟨r172_i62443_box, 1, 4, false, [86611848653294], [11175912639753]⟩
theorem r172_i62443_sane : Sausage.Trk.leafSane r172_i62443_leaf = true := by decide +kernel
theorem r172_i62443_holds : Sausage.Trk.LeafCert.Holds r172_i62443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62443_c0),
    r172_i62443_final⟩
noncomputable def r172_i62444_leaf : Sausage.Trk.LeafCert := ⟨r172_i62444_box, 1, 8, false, [898590873001639, 1166425242140668, 1055872767381234, 732201243787556], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r172_i62444_sane : Sausage.Trk.leafSane r172_i62444_leaf = true := by decide +kernel
theorem r172_i62444_holds : Sausage.Trk.LeafCert.Holds r172_i62444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62444_c0) r172_i62444_c1) r172_i62444_c2) r172_i62444_c3),
    r172_i62444_final⟩
noncomputable def r172_i62445_leaf : Sausage.Trk.LeafCert := ⟨r172_i62445_box, 1, 8, false, [965718627678605, 1236588302378082, 1135055961701946, 775444477492128], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r172_i62445_sane : Sausage.Trk.leafSane r172_i62445_leaf = true := by decide +kernel
theorem r172_i62445_holds : Sausage.Trk.LeafCert.Holds r172_i62445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62445_c0) r172_i62445_c1) r172_i62445_c2) r172_i62445_c3),
    r172_i62445_final⟩
noncomputable def r172_i62446_leaf : Sausage.Trk.LeafCert := ⟨r172_i62446_box, 1, 4, false, [85124751199464], [11175912639753]⟩
theorem r172_i62446_sane : Sausage.Trk.leafSane r172_i62446_leaf = true := by decide +kernel
theorem r172_i62446_holds : Sausage.Trk.LeafCert.Holds r172_i62446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62446_c0),
    r172_i62446_final⟩
noncomputable def r172_i62447_leaf : Sausage.Trk.LeafCert := ⟨r172_i62447_box, 1, 8, false, [825303704278248, 1213853888800022, 1112662472942675, 695806569637638], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r172_i62447_sane : Sausage.Trk.leafSane r172_i62447_leaf = true := by decide +kernel
theorem r172_i62447_holds : Sausage.Trk.LeafCert.Holds r172_i62447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62447_c0) r172_i62447_c1) r172_i62447_c2) r172_i62447_c3),
    r172_i62447_final⟩
noncomputable def r172_i62448_leaf : Sausage.Trk.LeafCert := ⟨r172_i62448_box, 1, 8, false, [893695062466789, 1316380327034018, 1173154745309537, 741901701339457], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r172_i62448_sane : Sausage.Trk.leafSane r172_i62448_leaf = true := by decide +kernel
theorem r172_i62448_holds : Sausage.Trk.LeafCert.Holds r172_i62448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62448_c0) r172_i62448_c1) r172_i62448_c2) r172_i62448_c3),
    r172_i62448_final⟩
noncomputable def r172_i62449_leaf : Sausage.Trk.LeafCert := ⟨r172_i62449_box, 1, 4, false, [68243297431153], [11175912639753]⟩
theorem r172_i62449_sane : Sausage.Trk.leafSane r172_i62449_leaf = true := by decide +kernel
theorem r172_i62449_holds : Sausage.Trk.LeafCert.Holds r172_i62449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62449_c0),
    r172_i62449_final⟩
noncomputable def r172_i62450_leaf : Sausage.Trk.LeafCert := ⟨r172_i62450_box, 1, 8, false, [944336898938278, 1238586264313792, 1102619496475294, 693233824232815], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r172_i62450_sane : Sausage.Trk.leafSane r172_i62450_leaf = true := by decide +kernel
theorem r172_i62450_holds : Sausage.Trk.LeafCert.Holds r172_i62450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62450_c0) r172_i62450_c1) r172_i62450_c2) r172_i62450_c3),
    r172_i62450_final⟩
noncomputable def r172_i62451_leaf : Sausage.Trk.LeafCert := ⟨r172_i62451_box, 1, 8, false, [1011774264515056, 1342817369470644, 1163895145712320, 739164354669990], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r172_i62451_sane : Sausage.Trk.leafSane r172_i62451_leaf = true := by decide +kernel
theorem r172_i62451_holds : Sausage.Trk.LeafCert.Holds r172_i62451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62451_c0) r172_i62451_c1) r172_i62451_c2) r172_i62451_c3),
    r172_i62451_final⟩
noncomputable def r172_i62452_leaf : Sausage.Trk.LeafCert := ⟨r172_i62452_box, 1, 4, false, [187583413931171], [11175912639753]⟩
theorem r172_i62452_sane : Sausage.Trk.leafSane r172_i62452_leaf = true := by decide +kernel
theorem r172_i62452_holds : Sausage.Trk.LeafCert.Holds r172_i62452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62452_c0),
    r172_i62452_final⟩
noncomputable def r172_i62453_leaf : Sausage.Trk.LeafCert := ⟨r172_i62453_box, 1, 4, false, [200492747370276], [11175912639753]⟩
theorem r172_i62453_sane : Sausage.Trk.leafSane r172_i62453_leaf = true := by decide +kernel
theorem r172_i62453_holds : Sausage.Trk.LeafCert.Holds r172_i62453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62453_c0),
    r172_i62453_final⟩
noncomputable def r172_i62454_leaf : Sausage.Trk.LeafCert := ⟨r172_i62454_box, 1, 4, false, [3450546499555], [11175912639753]⟩
theorem r172_i62454_sane : Sausage.Trk.leafSane r172_i62454_leaf = true := by decide +kernel
theorem r172_i62454_holds : Sausage.Trk.LeafCert.Holds r172_i62454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62454_c0),
    r172_i62454_final⟩
noncomputable def r172_i62455_leaf : Sausage.Trk.LeafCert := ⟨r172_i62455_box, 1, 4, false, [58913932815871], [15367417752519]⟩
theorem r172_i62455_sane : Sausage.Trk.leafSane r172_i62455_leaf = true := by decide +kernel
theorem r172_i62455_holds : Sausage.Trk.LeafCert.Holds r172_i62455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62455_c0),
    r172_i62455_final⟩
noncomputable def r172_i62456_leaf : Sausage.Trk.LeafCert := ⟨r172_i62456_box, 1, 4, false, [77701996503619], [11175912639753]⟩
theorem r172_i62456_sane : Sausage.Trk.leafSane r172_i62456_leaf = true := by decide +kernel
theorem r172_i62456_holds : Sausage.Trk.LeafCert.Holds r172_i62456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62456_c0),
    r172_i62456_final⟩
noncomputable def r172_i62457_leaf : Sausage.Trk.LeafCert := ⟨r172_i62457_box, 1, 4, false, [88519747838466], [11175912639753]⟩
theorem r172_i62457_sane : Sausage.Trk.leafSane r172_i62457_leaf = true := by decide +kernel
theorem r172_i62457_holds : Sausage.Trk.LeafCert.Holds r172_i62457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62457_c0),
    r172_i62457_final⟩
noncomputable def r172_i62458_leaf : Sausage.Trk.LeafCert := ⟨r172_i62458_box, 1, 8, false, [657016220061543, 956593351402304, 913286867252132, 623363356955561], [35577823448563, 59319212450287, 71495203289246, 133706198808111]⟩
theorem r172_i62458_sane : Sausage.Trk.leafSane r172_i62458_leaf = true := by decide +kernel
theorem r172_i62458_holds : Sausage.Trk.LeafCert.Holds r172_i62458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62458_c0) r172_i62458_c1) r172_i62458_c2) r172_i62458_c3),
    r172_i62458_final⟩
noncomputable def r172_i62459_leaf : Sausage.Trk.LeafCert := ⟨r172_i62459_box, 1, 8, false, [727101384190441, 1065210931362846, 982592698304939, 652225174904786], [35577823448563, 63554257078189, 73965645988855, 134764959965086]⟩
theorem r172_i62459_sane : Sausage.Trk.leafSane r172_i62459_leaf = true := by decide +kernel
theorem r172_i62459_holds : Sausage.Trk.LeafCert.Holds r172_i62459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62459_c0) r172_i62459_c1) r172_i62459_c2) r172_i62459_c3),
    r172_i62459_final⟩
noncomputable def r172_i62460_leaf : Sausage.Trk.LeafCert := ⟨r172_i62460_box, 1, 4, false, [186553682019515], [11175912639753]⟩
theorem r172_i62460_sane : Sausage.Trk.leafSane r172_i62460_leaf = true := by decide +kernel
theorem r172_i62460_holds : Sausage.Trk.LeafCert.Holds r172_i62460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62460_c0),
    r172_i62460_final⟩
noncomputable def r172_i62461_leaf : Sausage.Trk.LeafCert := ⟨r172_i62461_box, 1, 4, false, [34791239692547], [11175912639753]⟩
theorem r172_i62461_sane : Sausage.Trk.leafSane r172_i62461_leaf = true := by decide +kernel
theorem r172_i62461_holds : Sausage.Trk.LeafCert.Holds r172_i62461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62461_c0),
    r172_i62461_final⟩
noncomputable def r172_i62462_leaf : Sausage.Trk.LeafCert := ⟨r172_i62462_box, 1, 4, false, [92844444183864], [15367417752519]⟩
theorem r172_i62462_sane : Sausage.Trk.leafSane r172_i62462_leaf = true := by decide +kernel
theorem r172_i62462_holds : Sausage.Trk.LeafCert.Holds r172_i62462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62462_c0),
    r172_i62462_final⟩
noncomputable def r172_i62463_leaf : Sausage.Trk.LeafCert := ⟨r172_i62463_box, 1, 4, false, [74173153517299], [11175912639753]⟩
theorem r172_i62463_sane : Sausage.Trk.leafSane r172_i62463_leaf = true := by decide +kernel
theorem r172_i62463_holds : Sausage.Trk.LeafCert.Holds r172_i62463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62463_c0),
    r172_i62463_final⟩
noncomputable def r172_i62464_leaf : Sausage.Trk.LeafCert := ⟨r172_i62464_box, 1, 8, false, [706022150519017, 1045189835308419, 958528708059230, 591371092609328], [35577823448563, 61966102515187, 71495203289246, 149475912024531]⟩
theorem r172_i62464_sane : Sausage.Trk.leafSane r172_i62464_leaf = true := by decide +kernel
theorem r172_i62464_holds : Sausage.Trk.LeafCert.Holds r172_i62464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62464_c0) r172_i62464_c1) r172_i62464_c2) r172_i62464_c3),
    r172_i62464_final⟩
noncomputable def r172_i62465_leaf : Sausage.Trk.LeafCert := ⟨r172_i62465_box, 1, 4, false, [30556643328605], [15367417752519]⟩
theorem r172_i62465_sane : Sausage.Trk.leafSane r172_i62465_leaf = true := by decide +kernel
theorem r172_i62465_holds : Sausage.Trk.LeafCert.Holds r172_i62465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62465_c0),
    r172_i62465_final⟩
noncomputable def r172_i62466_leaf : Sausage.Trk.LeafCert := ⟨r172_i62466_box, 1, 4, false, [85111453662482], [11175912639753]⟩
theorem r172_i62466_sane : Sausage.Trk.leafSane r172_i62466_leaf = true := by decide +kernel
theorem r172_i62466_holds : Sausage.Trk.LeafCert.Holds r172_i62466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62466_c0),
    r172_i62466_final⟩
noncomputable def r172_i62467_leaf : Sausage.Trk.LeafCert := ⟨r172_i62467_box, 1, 4, false, [97404955035100], [11175912639753]⟩
theorem r172_i62467_sane : Sausage.Trk.leafSane r172_i62467_leaf = true := by decide +kernel
theorem r172_i62467_holds : Sausage.Trk.LeafCert.Holds r172_i62467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62467_c0),
    r172_i62467_final⟩
noncomputable def r172_i62468_leaf : Sausage.Trk.LeafCert := ⟨r172_i62468_box, 1, 8, false, [582598003977734, 986299153015153, 923503031943412, 583740023948663], [37789855491948, 61531244493672, 73707235332631, 135918230851497]⟩
theorem r172_i62468_sane : Sausage.Trk.leafSane r172_i62468_leaf = true := by decide +kernel
theorem r172_i62468_holds : Sausage.Trk.LeafCert.Holds r172_i62468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62468_c0) r172_i62468_c1) r172_i62468_c2) r172_i62468_c3),
    r172_i62468_final⟩
noncomputable def r172_i62469_leaf : Sausage.Trk.LeafCert := ⟨r172_i62469_box, 1, 4, false, [14705139144703], [24215545926062]⟩
theorem r172_i62469_sane : Sausage.Trk.leafSane r172_i62469_leaf = true := by decide +kernel
theorem r172_i62469_holds : Sausage.Trk.LeafCert.Holds r172_i62469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62469_c0),
    r172_i62469_final⟩
noncomputable def r172_i62470_leaf : Sausage.Trk.LeafCert := ⟨r172_i62470_box, 1, 4, false, [67764669880740], [11175912639753]⟩
theorem r172_i62470_sane : Sausage.Trk.leafSane r172_i62470_leaf = true := by decide +kernel
theorem r172_i62470_holds : Sausage.Trk.LeafCert.Holds r172_i62470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62470_c0),
    r172_i62470_final⟩
noncomputable def r172_i62471_leaf : Sausage.Trk.LeafCert := ⟨r172_i62471_box, 1, 4, false, [79410049134687], [11175912639753]⟩
theorem r172_i62471_sane : Sausage.Trk.leafSane r172_i62471_leaf = true := by decide +kernel
theorem r172_i62471_holds : Sausage.Trk.LeafCert.Holds r172_i62471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62471_c0),
    r172_i62471_final⟩
noncomputable def r172_i62472_leaf : Sausage.Trk.LeafCert := ⟨r172_i62472_box, 1, 8, false, [668500546745407, 1008518224456448, 917140247279282, 582363624238564], [37789855491948, 61531244493672, 73707235332631, 135918230851497]⟩
theorem r172_i62472_sane : Sausage.Trk.leafSane r172_i62472_leaf = true := by decide +kernel
theorem r172_i62472_holds : Sausage.Trk.LeafCert.Holds r172_i62472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62472_c0) r172_i62472_c1) r172_i62472_c2) r172_i62472_c3),
    r172_i62472_final⟩
noncomputable def r172_i62473_leaf : Sausage.Trk.LeafCert := ⟨r172_i62473_box, 1, 4, false, [3760465705101], [24215545926062]⟩
theorem r172_i62473_sane : Sausage.Trk.leafSane r172_i62473_leaf = true := by decide +kernel
theorem r172_i62473_holds : Sausage.Trk.LeafCert.Holds r172_i62473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62473_c0),
    r172_i62473_final⟩
noncomputable def r172_i62474_leaf : Sausage.Trk.LeafCert := ⟨r172_i62474_box, 1, 4, false, [81927271771204], [11175912639753]⟩
theorem r172_i62474_sane : Sausage.Trk.leafSane r172_i62474_leaf = true := by decide +kernel
theorem r172_i62474_holds : Sausage.Trk.LeafCert.Holds r172_i62474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62474_c0),
    r172_i62474_final⟩
noncomputable def r172_i62475_leaf : Sausage.Trk.LeafCert := ⟨r172_i62475_box, 1, 4, false, [14332366546413], [19980501298159]⟩
theorem r172_i62475_sane : Sausage.Trk.leafSane r172_i62475_leaf = true := by decide +kernel
theorem r172_i62475_holds : Sausage.Trk.LeafCert.Holds r172_i62475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62475_c0),
    r172_i62475_final⟩
noncomputable def r172_i62476_leaf : Sausage.Trk.LeafCert := ⟨r172_i62476_box, 1, 4, false, [41680955353488], [24215545926062]⟩
theorem r172_i62476_sane : Sausage.Trk.leafSane r172_i62476_leaf = true := by decide +kernel
theorem r172_i62476_holds : Sausage.Trk.LeafCert.Holds r172_i62476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62476_c0),
    r172_i62476_final⟩
noncomputable def r172_i62477_leaf : Sausage.Trk.LeafCert := ⟨r172_i62477_box, 1, 4, false, [64540021098504], [11175912639753]⟩
theorem r172_i62477_sane : Sausage.Trk.leafSane r172_i62477_leaf = true := by decide +kernel
theorem r172_i62477_holds : Sausage.Trk.LeafCert.Holds r172_i62477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62477_c0),
    r172_i62477_final⟩
noncomputable def r172_i62478_leaf : Sausage.Trk.LeafCert := ⟨r172_i62478_box, 1, 4, false, [3876837494707], [19980501298159]⟩
theorem r172_i62478_sane : Sausage.Trk.leafSane r172_i62478_leaf = true := by decide +kernel
theorem r172_i62478_holds : Sausage.Trk.LeafCert.Holds r172_i62478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62478_c0),
    r172_i62478_final⟩
noncomputable def r172_i62479_leaf : Sausage.Trk.LeafCert := ⟨r172_i62479_box, 1, 4, false, [30684269947471], [24215545926062]⟩
theorem r172_i62479_sane : Sausage.Trk.leafSane r172_i62479_leaf = true := by decide +kernel
theorem r172_i62479_holds : Sausage.Trk.LeafCert.Holds r172_i62479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62479_c0),
    r172_i62479_final⟩
noncomputable def r172_i62480_leaf : Sausage.Trk.LeafCert := ⟨r172_i62480_box, 1, 8, false, [817728751419994, 876702576665256, 656530917349699, 332037557111897], [26758927826505, 64896729709663, 79062198980550, 201607397154202]⟩
theorem r172_i62480_sane : Sausage.Trk.leafSane r172_i62480_leaf = true := by decide +kernel
theorem r172_i62480_holds : Sausage.Trk.LeafCert.Holds r172_i62480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62480_c0) r172_i62480_c1) r172_i62480_c2) r172_i62480_c3),
    r172_i62480_final⟩
noncomputable def r172_i62481_leaf : Sausage.Trk.LeafCert := ⟨r172_i62481_box, 1, 8, false, [865908210765570, 962638763424159, 730695797803214, 373121946752457], [27122817329962, 53292755240437, 62307189418794, 193412468631289]⟩
theorem r172_i62481_sane : Sausage.Trk.leafSane r172_i62481_leaf = true := by decide +kernel
theorem r172_i62481_holds : Sausage.Trk.LeafCert.Holds r172_i62481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62481_c0) r172_i62481_c1) r172_i62481_c2) r172_i62481_c3),
    r172_i62481_final⟩
noncomputable def r172_i62482_leaf : Sausage.Trk.LeafCert := ⟨r172_i62482_box, 1, 8, false, [739260992336028, 1040258572255067, 1130802673700446, 956044221663863], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62482_sane : Sausage.Trk.leafSane r172_i62482_leaf = true := by decide +kernel
theorem r172_i62482_holds : Sausage.Trk.LeafCert.Holds r172_i62482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62482_c0) r172_i62482_c1) r172_i62482_c2) r172_i62482_c3),
    r172_i62482_final⟩
noncomputable def r172_i62483_leaf : Sausage.Trk.LeafCert := ⟨r172_i62483_box, 1, 8, false, [770302344186876, 1137021885944752, 1117920151244035, 1058332909817012], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62483_sane : Sausage.Trk.leafSane r172_i62483_leaf = true := by decide +kernel
theorem r172_i62483_holds : Sausage.Trk.LeafCert.Holds r172_i62483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62483_c0) r172_i62483_c1) r172_i62483_c2) r172_i62483_c3),
    r172_i62483_final⟩
noncomputable def r172_i62484_leaf : Sausage.Trk.LeafCert := ⟨r172_i62484_box, 1, 8, false, [830397668393385, 884515881017212, 650473784920470, 329901296556242], [26758927826505, 64896729709663, 79062198980550, 204236470340300]⟩
theorem r172_i62484_sane : Sausage.Trk.leafSane r172_i62484_leaf = true := by decide +kernel
theorem r172_i62484_holds : Sausage.Trk.LeafCert.Holds r172_i62484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62484_c0) r172_i62484_c1) r172_i62484_c2) r172_i62484_c3),
    r172_i62484_final⟩
noncomputable def r172_i62485_leaf : Sausage.Trk.LeafCert := ⟨r172_i62485_box, 1, 8, false, [852459260001630, 961100076032421, 726950842917555, 370359752628371], [27122817329962, 53292755240437, 62307189418794, 196041541817387]⟩
theorem r172_i62485_sane : Sausage.Trk.leafSane r172_i62485_leaf = true := by decide +kernel
theorem r172_i62485_holds : Sausage.Trk.LeafCert.Holds r172_i62485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62485_c0) r172_i62485_c1) r172_i62485_c2) r172_i62485_c3),
    r172_i62485_final⟩
noncomputable def r172_i62486_leaf : Sausage.Trk.LeafCert := ⟨r172_i62486_box, 1, 8, false, [800380640142324, 1095703716410665, 1137340308431700, 956053447631169], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62486_sane : Sausage.Trk.leafSane r172_i62486_leaf = true := by decide +kernel
theorem r172_i62486_holds : Sausage.Trk.LeafCert.Holds r172_i62486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62486_c0) r172_i62486_c1) r172_i62486_c2) r172_i62486_c3),
    r172_i62486_final⟩
noncomputable def r172_i62487_leaf : Sausage.Trk.LeafCert := ⟨r172_i62487_box, 1, 8, false, [783230435752972, 1056038737099315, 1103838581450670, 1062176583479954], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62487_sane : Sausage.Trk.leafSane r172_i62487_leaf = true := by decide +kernel
theorem r172_i62487_holds : Sausage.Trk.LeafCert.Holds r172_i62487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62487_c0) r172_i62487_c1) r172_i62487_c2) r172_i62487_c3),
    r172_i62487_final⟩
noncomputable def r172_i62488_leaf : Sausage.Trk.LeafCert := ⟨r172_i62488_box, 1, 8, false, [866055303047887, 881812916470652, 609798775992007, 320937769427682], [26758927826505, 64896729709663, 79062198980550, 221724039905758]⟩
theorem r172_i62488_sane : Sausage.Trk.leafSane r172_i62488_leaf = true := by decide +kernel
theorem r172_i62488_holds : Sausage.Trk.LeafCert.Holds r172_i62488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62488_c0) r172_i62488_c1) r172_i62488_c2) r172_i62488_c3),
    r172_i62488_final⟩
noncomputable def r172_i62489_leaf : Sausage.Trk.LeafCert := ⟨r172_i62489_box, 1, 8, false, [901772042773749, 996565351493389, 740129724768646, 358868059574637], [27122817329962, 53292755240437, 62307189418794, 211411537420603]⟩
theorem r172_i62489_sane : Sausage.Trk.leafSane r172_i62489_leaf = true := by decide +kernel
theorem r172_i62489_holds : Sausage.Trk.LeafCert.Holds r172_i62489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62489_c0) r172_i62489_c1) r172_i62489_c2) r172_i62489_c3),
    r172_i62489_final⟩
noncomputable def r172_i62490_leaf : Sausage.Trk.LeafCert := ⟨r172_i62490_box, 1, 8, false, [743370674268029, 1084973858727264, 1113062026125345, 1043980203255713], [29902153256436, 58400730487806, 82205424410481, 102322067162037]⟩
theorem r172_i62490_sane : Sausage.Trk.leafSane r172_i62490_leaf = true := by decide +kernel
theorem r172_i62490_holds : Sausage.Trk.LeafCert.Holds r172_i62490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62490_c0) r172_i62490_c1) r172_i62490_c2) r172_i62490_c3),
    r172_i62490_final⟩
noncomputable def r172_i62491_leaf : Sausage.Trk.LeafCert := ⟨r172_i62491_box, 1, 8, false, [756275850911618, 1070589320119551, 1147170730073022, 1091735068455274], [30266042759892, 52282628658452, 65450414848725, 94480067632831]⟩
theorem r172_i62491_sane : Sausage.Trk.leafSane r172_i62491_leaf = true := by decide +kernel
theorem r172_i62491_holds : Sausage.Trk.LeafCert.Holds r172_i62491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62491_c0) r172_i62491_c1) r172_i62491_c2) r172_i62491_c3),
    r172_i62491_final⟩
noncomputable def r172_i62492_leaf : Sausage.Trk.LeafCert := ⟨r172_i62492_box, 1, 8, false, [877559884625612, 883973112405172, 604694848416857, 318826218332835], [26758927826505, 64896729709663, 79062198980550, 224353113091856]⟩
theorem r172_i62492_sane : Sausage.Trk.leafSane r172_i62492_leaf = true := by decide +kernel
theorem r172_i62492_holds : Sausage.Trk.LeafCert.Holds r172_i62492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62492_c0) r172_i62492_c1) r172_i62492_c2) r172_i62492_c3),
    r172_i62492_final⟩
noncomputable def r172_i62493_leaf : Sausage.Trk.LeafCert := ⟨r172_i62493_box, 1, 8, false, [886579172214266, 995644700843213, 736764894954350, 356433034611547], [27122817329962, 53292755240437, 62307189418794, 214040610606701]⟩
theorem r172_i62493_sane : Sausage.Trk.leafSane r172_i62493_leaf = true := by decide +kernel
theorem r172_i62493_holds : Sausage.Trk.LeafCert.Holds r172_i62493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62493_c0) r172_i62493_c1) r172_i62493_c2) r172_i62493_c3),
    r172_i62493_final⟩
noncomputable def r172_i62494_leaf : Sausage.Trk.LeafCert := ⟨r172_i62494_box, 1, 8, false, [823734875825742, 1144414048421738, 1124386041258803, 1046841990161128], [29902153256436, 58400730487806, 82205424410481, 102322067162037]⟩
theorem r172_i62494_sane : Sausage.Trk.leafSane r172_i62494_leaf = true := by decide +kernel
theorem r172_i62494_holds : Sausage.Trk.LeafCert.Holds r172_i62494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62494_c0) r172_i62494_c1) r172_i62494_c2) r172_i62494_c3),
    r172_i62494_final⟩
noncomputable def r172_i62495_leaf : Sausage.Trk.LeafCert := ⟨r172_i62495_box, 1, 8, false, [809463381168413, 1116852632070506, 1158777392670512, 1094724586527661], [30266042759892, 52282628658452, 65450414848725, 94480067632831]⟩
theorem r172_i62495_sane : Sausage.Trk.leafSane r172_i62495_leaf = true := by decide +kernel
theorem r172_i62495_holds : Sausage.Trk.LeafCert.Holds r172_i62495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62495_c0) r172_i62495_c1) r172_i62495_c2) r172_i62495_c3),
    r172_i62495_final⟩
noncomputable def r172_i62496_leaf : Sausage.Trk.LeafCert := ⟨r172_i62496_box, 1, 8, false, [807176142026260, 888164619115219, 616384585640715, 304576488772858], [26758927826505, 64896729709663, 79062198980550, 214226948447472]⟩
theorem r172_i62496_sane : Sausage.Trk.leafSane r172_i62496_leaf = true := by decide +kernel
theorem r172_i62496_holds : Sausage.Trk.LeafCert.Holds r172_i62496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62496_c0) r172_i62496_c1) r172_i62496_c2) r172_i62496_c3),
    r172_i62496_final⟩
noncomputable def r172_i62497_leaf : Sausage.Trk.LeafCert := ⟨r172_i62497_box, 1, 8, false, [858511903467172, 960002978689995, 731483261851014, 349296952310528], [27122817329962, 53292755240437, 62307189418794, 204703625641087]⟩
theorem r172_i62497_sane : Sausage.Trk.leafSane r172_i62497_leaf = true := by decide +kernel
theorem r172_i62497_holds : Sausage.Trk.LeafCert.Holds r172_i62497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62497_c0) r172_i62497_c1) r172_i62497_c2) r172_i62497_c3),
    r172_i62497_final⟩
noncomputable def r172_i62498_leaf : Sausage.Trk.LeafCert := ⟨r172_i62498_box, 1, 8, false, [748796098730380, 1117831663807981, 1104138449986296, 901250234492946], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62498_sane : Sausage.Trk.leafSane r172_i62498_leaf = true := by decide +kernel
theorem r172_i62498_holds : Sausage.Trk.LeafCert.Holds r172_i62498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62498_c0) r172_i62498_c1) r172_i62498_c2) r172_i62498_c3),
    r172_i62498_final⟩
noncomputable def r172_i62499_leaf : Sausage.Trk.LeafCert := ⟨r172_i62499_box, 1, 8, false, [744323394512158, 1080354226801387, 1145149611911864, 1047467266702102], [30266042759892, 49735371268113, 65450414848725, 86838295461813]⟩
theorem r172_i62499_sane : Sausage.Trk.leafSane r172_i62499_leaf = true := by decide +kernel
theorem r172_i62499_holds : Sausage.Trk.LeafCert.Holds r172_i62499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62499_c0) r172_i62499_c1) r172_i62499_c2) r172_i62499_c3),
    r172_i62499_final⟩
noncomputable def r172_i62500_leaf : Sausage.Trk.LeafCert := ⟨r172_i62500_box, 1, 8, false, [872378955803719, 884374922238822, 610538023492155, 311334319663906], [26758927826505, 64896729709663, 79062198980550, 216856021633570]⟩
theorem r172_i62500_sane : Sausage.Trk.leafSane r172_i62500_leaf = true := by decide +kernel
theorem r172_i62500_holds : Sausage.Trk.LeafCert.Holds r172_i62500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62500_c0) r172_i62500_c1) r172_i62500_c2) r172_i62500_c3),
    r172_i62500_final⟩
noncomputable def r172_i62501_leaf : Sausage.Trk.LeafCert := ⟨r172_i62501_box, 1, 8, false, [899715033899057, 969215663533217, 727354688351588, 347104916543553], [27122817329962, 53292755240437, 62307189418794, 207332698827185]⟩
theorem r172_i62501_sane : Sausage.Trk.leafSane r172_i62501_leaf = true := by decide +kernel
theorem r172_i62501_holds : Sausage.Trk.LeafCert.Holds r172_i62501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62501_c0) r172_i62501_c1) r172_i62501_c2) r172_i62501_c3),
    r172_i62501_final⟩
noncomputable def r172_i62502_leaf : Sausage.Trk.LeafCert := ⟨r172_i62502_box, 1, 8, false, [861083112499464, 1169829500270821, 1102502097883810, 898626179358821], [29757797718172, 57300213534808, 82061068872217, 104313552706037]⟩
theorem r172_i62502_sane : Sausage.Trk.leafSane r172_i62502_leaf = true := by decide +kernel
theorem r172_i62502_holds : Sausage.Trk.LeafCert.Holds r172_i62502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62502_c0) r172_i62502_c1) r172_i62502_c2) r172_i62502_c3),
    r172_i62502_final⟩
noncomputable def s4_678_leaves : List Sausage.Trk.LeafCert := [r172_i62438_leaf, r172_i62439_leaf, r172_i62440_leaf, r172_i62441_leaf, r172_i62442_leaf, r172_i62443_leaf, r172_i62444_leaf, r172_i62445_leaf, r172_i62446_leaf, r172_i62447_leaf, r172_i62448_leaf, r172_i62449_leaf, r172_i62450_leaf, r172_i62451_leaf, r172_i62452_leaf, r172_i62453_leaf, r172_i62454_leaf, r172_i62455_leaf, r172_i62456_leaf, r172_i62457_leaf, r172_i62458_leaf, r172_i62459_leaf, r172_i62460_leaf, r172_i62461_leaf, r172_i62462_leaf, r172_i62463_leaf, r172_i62464_leaf, r172_i62465_leaf, r172_i62466_leaf, r172_i62467_leaf, r172_i62468_leaf, r172_i62469_leaf, r172_i62470_leaf, r172_i62471_leaf, r172_i62472_leaf, r172_i62473_leaf, r172_i62474_leaf, r172_i62475_leaf, r172_i62476_leaf, r172_i62477_leaf, r172_i62478_leaf, r172_i62479_leaf, r172_i62480_leaf, r172_i62481_leaf, r172_i62482_leaf, r172_i62483_leaf, r172_i62484_leaf, r172_i62485_leaf, r172_i62486_leaf, r172_i62487_leaf, r172_i62488_leaf, r172_i62489_leaf, r172_i62490_leaf, r172_i62491_leaf, r172_i62492_leaf, r172_i62493_leaf, r172_i62494_leaf, r172_i62495_leaf, r172_i62496_leaf, r172_i62497_leaf, r172_i62498_leaf, r172_i62499_leaf, r172_i62500_leaf, r172_i62501_leaf, r172_i62502_leaf]
theorem s4_678_holds : ∀ L ∈ s4_678_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62438_holds (Sausage.Trk.holds_cons r172_i62439_holds (Sausage.Trk.holds_cons r172_i62440_holds (Sausage.Trk.holds_cons r172_i62441_holds (Sausage.Trk.holds_cons r172_i62442_holds (Sausage.Trk.holds_cons r172_i62443_holds (Sausage.Trk.holds_cons r172_i62444_holds (Sausage.Trk.holds_cons r172_i62445_holds (Sausage.Trk.holds_cons r172_i62446_holds (Sausage.Trk.holds_cons r172_i62447_holds (Sausage.Trk.holds_cons r172_i62448_holds (Sausage.Trk.holds_cons r172_i62449_holds (Sausage.Trk.holds_cons r172_i62450_holds (Sausage.Trk.holds_cons r172_i62451_holds (Sausage.Trk.holds_cons r172_i62452_holds (Sausage.Trk.holds_cons r172_i62453_holds (Sausage.Trk.holds_cons r172_i62454_holds (Sausage.Trk.holds_cons r172_i62455_holds (Sausage.Trk.holds_cons r172_i62456_holds (Sausage.Trk.holds_cons r172_i62457_holds (Sausage.Trk.holds_cons r172_i62458_holds (Sausage.Trk.holds_cons r172_i62459_holds (Sausage.Trk.holds_cons r172_i62460_holds (Sausage.Trk.holds_cons r172_i62461_holds (Sausage.Trk.holds_cons r172_i62462_holds (Sausage.Trk.holds_cons r172_i62463_holds (Sausage.Trk.holds_cons r172_i62464_holds (Sausage.Trk.holds_cons r172_i62465_holds (Sausage.Trk.holds_cons r172_i62466_holds (Sausage.Trk.holds_cons r172_i62467_holds (Sausage.Trk.holds_cons r172_i62468_holds (Sausage.Trk.holds_cons r172_i62469_holds (Sausage.Trk.holds_cons r172_i62470_holds (Sausage.Trk.holds_cons r172_i62471_holds (Sausage.Trk.holds_cons r172_i62472_holds (Sausage.Trk.holds_cons r172_i62473_holds (Sausage.Trk.holds_cons r172_i62474_holds (Sausage.Trk.holds_cons r172_i62475_holds (Sausage.Trk.holds_cons r172_i62476_holds (Sausage.Trk.holds_cons r172_i62477_holds (Sausage.Trk.holds_cons r172_i62478_holds (Sausage.Trk.holds_cons r172_i62479_holds (Sausage.Trk.holds_cons r172_i62480_holds (Sausage.Trk.holds_cons r172_i62481_holds (Sausage.Trk.holds_cons r172_i62482_holds (Sausage.Trk.holds_cons r172_i62483_holds (Sausage.Trk.holds_cons r172_i62484_holds (Sausage.Trk.holds_cons r172_i62485_holds (Sausage.Trk.holds_cons r172_i62486_holds (Sausage.Trk.holds_cons r172_i62487_holds (Sausage.Trk.holds_cons r172_i62488_holds (Sausage.Trk.holds_cons r172_i62489_holds (Sausage.Trk.holds_cons r172_i62490_holds (Sausage.Trk.holds_cons r172_i62491_holds (Sausage.Trk.holds_cons r172_i62492_holds (Sausage.Trk.holds_cons r172_i62493_holds (Sausage.Trk.holds_cons r172_i62494_holds (Sausage.Trk.holds_cons r172_i62495_holds (Sausage.Trk.holds_cons r172_i62496_holds (Sausage.Trk.holds_cons r172_i62497_holds (Sausage.Trk.holds_cons r172_i62498_holds (Sausage.Trk.holds_cons r172_i62499_holds (Sausage.Trk.holds_cons r172_i62500_holds (Sausage.Trk.holds_cons r172_i62501_holds (Sausage.Trk.holds_cons r172_i62502_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
