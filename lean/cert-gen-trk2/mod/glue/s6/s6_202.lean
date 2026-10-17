-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_202: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_202.lean
import s6.s6_202
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10458_leaf : Sausage.Trk.LeafCert := ⟨r30_i10458_box, 1, 8, false, [857267234240485, 231353909802294, 137231060826847, 101160514909086], [46784039562046, 597423100136600, 769118728976524, 998530203821392]⟩
theorem r30_i10458_sane : Sausage.Trk.leafSane r30_i10458_leaf = true := by decide +kernel
theorem r30_i10458_holds : Sausage.Trk.LeafCert.Holds r30_i10458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10458_c0) r30_i10458_c1) r30_i10458_c2) r30_i10458_c3),
    r30_i10458_final⟩
noncomputable def r30_i10459_leaf : Sausage.Trk.LeafCert := ⟨r30_i10459_box, 1, 8, false, [648516747905588, 367212254270395, 210780535419650, 139111002463807], [54976148254298, 244165080485041, 397123280983971, 484602575983025]⟩
theorem r30_i10459_sane : Sausage.Trk.leafSane r30_i10459_leaf = true := by decide +kernel
theorem r30_i10459_holds : Sausage.Trk.LeafCert.Holds r30_i10459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10459_c0) r30_i10459_c1) r30_i10459_c2) r30_i10459_c3),
    r30_i10459_final⟩
noncomputable def r30_i10460_leaf : Sausage.Trk.LeafCert := ⟨r30_i10460_box, 1, 8, false, [753662212994302, 231864829009238, 137246700420665, 101178382397503], [49332090907165, 599971151481720, 771666780321643, 1001078255166511]⟩
theorem r30_i10460_sane : Sausage.Trk.leafSane r30_i10460_leaf = true := by decide +kernel
theorem r30_i10460_holds : Sausage.Trk.LeafCert.Holds r30_i10460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10460_c0) r30_i10460_c1) r30_i10460_c2) r30_i10460_c3),
    r30_i10460_final⟩
noncomputable def r30_i10461_leaf : Sausage.Trk.LeafCert := ⟨r30_i10461_box, 1, 8, false, [633224400566912, 367542426964446, 210746000104225, 139121064936111], [57027781046698, 239995856318719, 393878276564398, 483830753610196]⟩
theorem r30_i10461_sane : Sausage.Trk.leafSane r30_i10461_leaf = true := by decide +kernel
theorem r30_i10461_holds : Sausage.Trk.LeafCert.Holds r30_i10461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10461_c0) r30_i10461_c1) r30_i10461_c2) r30_i10461_c3),
    r30_i10461_final⟩
noncomputable def r30_i10462_leaf : Sausage.Trk.LeafCert := ⟨r30_i10462_box, 1, 4, false, [12222664515072], [18662570876164]⟩
theorem r30_i10462_sane : Sausage.Trk.leafSane r30_i10462_leaf = true := by decide +kernel
theorem r30_i10462_holds : Sausage.Trk.LeafCert.Holds r30_i10462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10462_c0),
    r30_i10462_final⟩
noncomputable def r30_i10463_leaf : Sausage.Trk.LeafCert := ⟨r30_i10463_box, 1, 8, false, [640419318903246, 357209927545671, 207407188086541, 138223295667549], [56250173926858, 245439106157601, 398397306656531, 489274003449078]⟩
theorem r30_i10463_sane : Sausage.Trk.leafSane r30_i10463_leaf = true := by decide +kernel
theorem r30_i10463_holds : Sausage.Trk.LeafCert.Holds r30_i10463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10463_c0) r30_i10463_c1) r30_i10463_c2) r30_i10463_c3),
    r30_i10463_final⟩
noncomputable def r30_i10464_leaf : Sausage.Trk.LeafCert := ⟨r30_i10464_box, 1, 4, false, [12597367694950], [35293366126736]⟩
theorem r30_i10464_sane : Sausage.Trk.leafSane r30_i10464_leaf = true := by decide +kernel
theorem r30_i10464_holds : Sausage.Trk.LeafCert.Holds r30_i10464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10464_c0),
    r30_i10464_final⟩
noncomputable def r30_i10465_leaf : Sausage.Trk.LeafCert := ⟨r30_i10465_box, 1, 4, false, [29936865389459], [40389468816975]⟩
theorem r30_i10465_sane : Sausage.Trk.leafSane r30_i10465_leaf = true := by decide +kernel
theorem r30_i10465_holds : Sausage.Trk.LeafCert.Holds r30_i10465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10465_c0),
    r30_i10465_final⟩
noncomputable def r30_i10466_leaf : Sausage.Trk.LeafCert := ⟨r30_i10466_box, 1, 4, false, [64818875906539], [41990784471369]⟩
theorem r30_i10466_sane : Sausage.Trk.leafSane r30_i10466_leaf = true := by decide +kernel
theorem r30_i10466_holds : Sausage.Trk.LeafCert.Holds r30_i10466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10466_c0),
    r30_i10466_final⟩
noncomputable def r30_i10467_leaf : Sausage.Trk.LeafCert := ⟨r30_i10467_box, 1, 4, false, [57364948025643], [41990784471369]⟩
theorem r30_i10467_sane : Sausage.Trk.leafSane r30_i10467_leaf = true := by decide +kernel
theorem r30_i10467_holds : Sausage.Trk.LeafCert.Holds r30_i10467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10467_c0),
    r30_i10467_final⟩
noncomputable def r30_i10468_leaf : Sausage.Trk.LeafCert := ⟨r30_i10468_box, 1, 4, false, [64840845216995], [41990784471369]⟩
theorem r30_i10468_sane : Sausage.Trk.leafSane r30_i10468_leaf = true := by decide +kernel
theorem r30_i10468_holds : Sausage.Trk.LeafCert.Holds r30_i10468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10468_c0),
    r30_i10468_final⟩
noncomputable def r30_i10469_leaf : Sausage.Trk.LeafCert := ⟨r30_i10469_box, 1, 4, false, [58118975846719], [41990784471369]⟩
theorem r30_i10469_sane : Sausage.Trk.leafSane r30_i10469_leaf = true := by decide +kernel
theorem r30_i10469_holds : Sausage.Trk.LeafCert.Holds r30_i10469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10469_c0),
    r30_i10469_final⟩
noncomputable def r30_i10470_leaf : Sausage.Trk.LeafCert := ⟨r30_i10470_box, 1, 4, false, [76125056534092], [41990784471369]⟩
theorem r30_i10470_sane : Sausage.Trk.leafSane r30_i10470_leaf = true := by decide +kernel
theorem r30_i10470_holds : Sausage.Trk.LeafCert.Holds r30_i10470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10470_c0),
    r30_i10470_final⟩
noncomputable def r30_i10471_leaf : Sausage.Trk.LeafCert := ⟨r30_i10471_box, 1, 4, false, [76180795542379], [41990784471369]⟩
theorem r30_i10471_sane : Sausage.Trk.leafSane r30_i10471_leaf = true := by decide +kernel
theorem r30_i10471_holds : Sausage.Trk.LeafCert.Holds r30_i10471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10471_c0),
    r30_i10471_final⟩
noncomputable def r30_i10472_leaf : Sausage.Trk.LeafCert := ⟨r30_i10472_box, 1, 4, false, [25642683232759], [35293366126736]⟩
theorem r30_i10472_sane : Sausage.Trk.leafSane r30_i10472_leaf = true := by decide +kernel
theorem r30_i10472_holds : Sausage.Trk.LeafCert.Holds r30_i10472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10472_c0),
    r30_i10472_final⟩
noncomputable def r30_i10473_leaf : Sausage.Trk.LeafCert := ⟨r30_i10473_box, 1, 8, false, [619449443322254, 344387946811848, 190972003408291, 120517711698058], [57154123308252, 243251699704150, 402430757161802, 512908568706500]⟩
theorem r30_i10473_sane : Sausage.Trk.leafSane r30_i10473_leaf = true := by decide +kernel
theorem r30_i10473_holds : Sausage.Trk.LeafCert.Holds r30_i10473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10473_c0) r30_i10473_c1) r30_i10473_c2) r30_i10473_c3),
    r30_i10473_final⟩
noncomputable def r30_i10474_leaf : Sausage.Trk.LeafCert := ⟨r30_i10474_box, 1, 4, false, [1316865117420], [48049828281808]⟩
theorem r30_i10474_sane : Sausage.Trk.leafSane r30_i10474_leaf = true := by decide +kernel
theorem r30_i10474_holds : Sausage.Trk.LeafCert.Holds r30_i10474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10474_c0),
    r30_i10474_final⟩
noncomputable def r30_i10475_leaf : Sausage.Trk.LeafCert := ⟨r30_i10475_box, 1, 8, false, [589114254330906, 201336314852741, 118093002950655, 86317672684098], [68209947402551, 542030458816110, 770070799986100, 986754011128343]⟩
theorem r30_i10475_sane : Sausage.Trk.leafSane r30_i10475_leaf = true := by decide +kernel
theorem r30_i10475_holds : Sausage.Trk.LeafCert.Holds r30_i10475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10475_c0) r30_i10475_c1) r30_i10475_c2) r30_i10475_c3),
    r30_i10475_final⟩
noncomputable def r30_i10476_leaf : Sausage.Trk.LeafCert := ⟨r30_i10476_box, 1, 4, false, [3708935679998], [50113430744731]⟩
theorem r30_i10476_sane : Sausage.Trk.leafSane r30_i10476_leaf = true := by decide +kernel
theorem r30_i10476_holds : Sausage.Trk.LeafCert.Holds r30_i10476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10476_c0),
    r30_i10476_final⟩
noncomputable def r30_i10477_leaf : Sausage.Trk.LeafCert := ⟨r30_i10477_box, 1, 8, false, [555795177747199, 195975784036262, 116115363854908, 85799061860388], [68209947402551, 554556699797957, 786308519777384, 995568773300755]⟩
theorem r30_i10477_sane : Sausage.Trk.leafSane r30_i10477_leaf = true := by decide +kernel
theorem r30_i10477_holds : Sausage.Trk.LeafCert.Holds r30_i10477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10477_c0) r30_i10477_c1) r30_i10477_c2) r30_i10477_c3),
    r30_i10477_final⟩
noncomputable def r30_i10478_leaf : Sausage.Trk.LeafCert := ⟨r30_i10478_box, 1, 4, false, [23165060957783], [50113430744731]⟩
theorem r30_i10478_sane : Sausage.Trk.leafSane r30_i10478_leaf = true := by decide +kernel
theorem r30_i10478_holds : Sausage.Trk.LeafCert.Holds r30_i10478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10478_c0),
    r30_i10478_final⟩
noncomputable def r30_i10479_leaf : Sausage.Trk.LeafCert := ⟨r30_i10479_box, 1, 4, false, [25702091998084], [50113430744731]⟩
theorem r30_i10479_sane : Sausage.Trk.leafSane r30_i10479_leaf = true := by decide +kernel
theorem r30_i10479_holds : Sausage.Trk.LeafCert.Holds r30_i10479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10479_c0),
    r30_i10479_final⟩
noncomputable def r30_i10480_leaf : Sausage.Trk.LeafCert := ⟨r30_i10480_box, 1, 8, false, [536057191831103, 188853878253784, 109661276822869, 79164036795109], [68209947402551, 573114093845139, 847547920133084, 1092632706135292]⟩
theorem r30_i10480_sane : Sausage.Trk.leafSane r30_i10480_leaf = true := by decide +kernel
theorem r30_i10480_holds : Sausage.Trk.LeafCert.Holds r30_i10480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10480_c0) r30_i10480_c1) r30_i10480_c2) r30_i10480_c3),
    r30_i10480_final⟩
noncomputable def r30_i10481_leaf : Sausage.Trk.LeafCert := ⟨r30_i10481_box, 1, 8, false, [520473313785525, 183742829420005, 107938107594523, 78709070277797], [68157981638000, 582856725719910, 853579073198419, 1098663859200626]⟩
theorem r30_i10481_sane : Sausage.Trk.leafSane r30_i10481_leaf = true := by decide +kernel
theorem r30_i10481_holds : Sausage.Trk.LeafCert.Holds r30_i10481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10481_c0) r30_i10481_c1) r30_i10481_c2) r30_i10481_c3),
    r30_i10481_final⟩
noncomputable def r30_i10482_leaf : Sausage.Trk.LeafCert := ⟨r30_i10482_box, 1, 8, false, [521437292772957, 184094778394893, 107925792646213, 78719294533769], [68209947402551, 574505898398678, 863785639924368, 1101447468307703]⟩
theorem r30_i10482_sane : Sausage.Trk.leafSane r30_i10482_leaf = true := by decide +kernel
theorem r30_i10482_holds : Sausage.Trk.LeafCert.Holds r30_i10482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10482_c0) r30_i10482_c1) r30_i10482_c2) r30_i10482_c3),
    r30_i10482_final⟩
noncomputable def r30_i10483_leaf : Sausage.Trk.LeafCert := ⟨r30_i10483_box, 1, 8, false, [518102694040605, 179154758651275, 106239919306030, 78267787809955], [68209947402551, 584248530273448, 869816792989703, 1107478621373037]⟩
theorem r30_i10483_sane : Sausage.Trk.leafSane r30_i10483_leaf = true := by decide +kernel
theorem r30_i10483_holds : Sausage.Trk.LeafCert.Holds r30_i10483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10483_c0) r30_i10483_c1) r30_i10483_c2) r30_i10483_c3),
    r30_i10483_final⟩
noncomputable def r30_i10484_leaf : Sausage.Trk.LeafCert := ⟨r30_i10484_box, 1, 8, false, [452968768386262, 171993336775081, 101055197715044, 72999840382142], [68209947402551, 541936359194496, 698770328208983, 889013251053292]⟩
theorem r30_i10484_sane : Sausage.Trk.leafSane r30_i10484_leaf = true := by decide +kernel
theorem r30_i10484_holds : Sausage.Trk.LeafCert.Holds r30_i10484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10484_c0) r30_i10484_c1) r30_i10484_c2) r30_i10484_c3),
    r30_i10484_final⟩
noncomputable def r30_i10485_leaf : Sausage.Trk.LeafCert := ⟨r30_i10485_box, 1, 8, false, [470669334002066, 167625613569883, 99444771880023, 72589791983439], [68209947402551, 560543688393899, 715008048000267, 897828013225703]⟩
theorem r30_i10485_sane : Sausage.Trk.leafSane r30_i10485_leaf = true := by decide +kernel
theorem r30_i10485_holds : Sausage.Trk.LeafCert.Holds r30_i10485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10485_c0) r30_i10485_c1) r30_i10485_c2) r30_i10485_c3),
    r30_i10485_final⟩
noncomputable def r30_i10486_leaf : Sausage.Trk.LeafCert := ⟨r30_i10486_box, 1, 4, false, [5669980884328], [19875797295019]⟩
theorem r30_i10486_sane : Sausage.Trk.leafSane r30_i10486_leaf = true := by decide +kernel
theorem r30_i10486_holds : Sausage.Trk.LeafCert.Holds r30_i10486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10486_c0),
    r30_i10486_final⟩
noncomputable def r30_i10487_leaf : Sausage.Trk.LeafCert := ⟨r30_i10487_box, 1, 4, false, [2370939009974], [19875797295019]⟩
theorem r30_i10487_sane : Sausage.Trk.leafSane r30_i10487_leaf = true := by decide +kernel
theorem r30_i10487_holds : Sausage.Trk.LeafCert.Holds r30_i10487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10487_c0),
    r30_i10487_final⟩
noncomputable def r30_i10488_leaf : Sausage.Trk.LeafCert := ⟨r30_i10488_box, 1, 4, false, [1987215422030], [19875797295019]⟩
theorem r30_i10488_sane : Sausage.Trk.leafSane r30_i10488_leaf = true := by decide +kernel
theorem r30_i10488_holds : Sausage.Trk.LeafCert.Holds r30_i10488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10488_c0),
    r30_i10488_final⟩
noncomputable def r30_i10489_leaf : Sausage.Trk.LeafCert := ⟨r30_i10489_box, 1, 8, false, [652227237822037, 233041253280221, 141241943853819, 106572435145628], [59887037773199, 500431976645081, 693640932726839, 874805569914232]⟩
theorem r30_i10489_sane : Sausage.Trk.leafSane r30_i10489_leaf = true := by decide +kernel
theorem r30_i10489_holds : Sausage.Trk.LeafCert.Holds r30_i10489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10489_c0) r30_i10489_c1) r30_i10489_c2) r30_i10489_c3),
    r30_i10489_final⟩
noncomputable def r30_i10490_leaf : Sausage.Trk.LeafCert := ⟨r30_i10490_box, 1, 8, false, [605116647167394, 223629247514493, 134079182878762, 98879070024020], [60869629215995, 421496026104563, 534179861070957, 676677391979880]⟩
theorem r30_i10490_sane : Sausage.Trk.leafSane r30_i10490_leaf = true := by decide +kernel
theorem r30_i10490_holds : Sausage.Trk.LeafCert.Holds r30_i10490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10490_c0) r30_i10490_c1) r30_i10490_c2) r30_i10490_c3),
    r30_i10490_final⟩
noncomputable def r30_i10491_leaf : Sausage.Trk.LeafCert := ⟨r30_i10491_box, 1, 4, false, [12036404561499], [44720543913792]⟩
theorem r30_i10491_sane : Sausage.Trk.leafSane r30_i10491_leaf = true := by decide +kernel
theorem r30_i10491_holds : Sausage.Trk.LeafCert.Holds r30_i10491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10491_c0),
    r30_i10491_final⟩
noncomputable def r30_i10492_leaf : Sausage.Trk.LeafCert := ⟨r30_i10492_box, 1, 8, false, [684698159409038, 224526038457077, 133283393325608, 98066878405871], [54555350359129, 512191274799211, 722402875711975, 935947659828904]⟩
theorem r30_i10492_sane : Sausage.Trk.leafSane r30_i10492_leaf = true := by decide +kernel
theorem r30_i10492_holds : Sausage.Trk.LeafCert.Holds r30_i10492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10492_c0) r30_i10492_c1) r30_i10492_c2) r30_i10492_c3),
    r30_i10492_final⟩
noncomputable def r30_i10493_leaf : Sausage.Trk.LeafCert := ⟨r30_i10493_box, 1, 8, false, [608538190407934, 218199485008632, 131057805940262, 97478008231163], [53313113028190, 520886936115782, 734411169911049, 944643321145475]⟩
theorem r30_i10493_sane : Sausage.Trk.leafSane r30_i10493_leaf = true := by decide +kernel
theorem r30_i10493_holds : Sausage.Trk.LeafCert.Holds r30_i10493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10493_c0) r30_i10493_c1) r30_i10493_c2) r30_i10493_c3),
    r30_i10493_final⟩
noncomputable def r30_i10494_leaf : Sausage.Trk.LeafCert := ⟨r30_i10494_box, 1, 8, false, [583662460266251, 218611835157671, 131056089432154, 97494111377796], [55870135308131, 513506059748213, 737742033450329, 947780724369920]⟩
theorem r30_i10494_sane : Sausage.Trk.leafSane r30_i10494_leaf = true := by decide +kernel
theorem r30_i10494_holds : Sausage.Trk.LeafCert.Holds r30_i10494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10494_c0) r30_i10494_c1) r30_i10494_c2) r30_i10494_c3),
    r30_i10494_final⟩
noncomputable def r30_i10495_leaf : Sausage.Trk.LeafCert := ⟨r30_i10495_box, 1, 8, false, [596352092726404, 212516995365976, 128883433847864, 96910165086555], [54627897977192, 522201721064784, 749750327649403, 953692666854339]⟩
theorem r30_i10495_sane : Sausage.Trk.leafSane r30_i10495_leaf = true := by decide +kernel
theorem r30_i10495_holds : Sausage.Trk.LeafCert.Holds r30_i10495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10495_c0) r30_i10495_c1) r30_i10495_c2) r30_i10495_c3),
    r30_i10495_final⟩
noncomputable def r30_i10496_leaf : Sausage.Trk.LeafCert := ⟨r30_i10496_box, 1, 8, false, [527148737099330, 204061815797607, 122518472862623, 90125339273078], [60869629215995, 416236886308556, 528920721274950, 671418252183873]⟩
theorem r30_i10496_sane : Sausage.Trk.leafSane r30_i10496_leaf = true := by decide +kernel
theorem r30_i10496_holds : Sausage.Trk.LeafCert.Holds r30_i10496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10496_c0) r30_i10496_c1) r30_i10496_c2) r30_i10496_c3),
    r30_i10496_final⟩
noncomputable def r30_i10497_leaf : Sausage.Trk.LeafCert := ⟨r30_i10497_box, 1, 8, false, [501235554502027, 198655392814188, 120463719996255, 89600550489255], [60869629215995, 438588230441587, 544259879013305, 679745223527551]⟩
theorem r30_i10497_sane : Sausage.Trk.leafSane r30_i10497_leaf = true := by decide +kernel
theorem r30_i10497_holds : Sausage.Trk.LeafCert.Holds r30_i10497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10497_c0) r30_i10497_c1) r30_i10497_c2) r30_i10497_c3),
    r30_i10497_final⟩
noncomputable def r30_i10498_leaf : Sausage.Trk.LeafCert := ⟨r30_i10498_box, 1, 4, false, [18966025729886], [40499987670356]⟩
theorem r30_i10498_sane : Sausage.Trk.leafSane r30_i10498_leaf = true := by decide +kernel
theorem r30_i10498_holds : Sausage.Trk.LeafCert.Holds r30_i10498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10498_c0),
    r30_i10498_final⟩
noncomputable def r30_i10499_leaf : Sausage.Trk.LeafCert := ⟨r30_i10499_box, 1, 4, false, [10807905305527], [35531038346601]⟩
theorem r30_i10499_sane : Sausage.Trk.leafSane r30_i10499_leaf = true := by decide +kernel
theorem r30_i10499_holds : Sausage.Trk.LeafCert.Holds r30_i10499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10499_c0),
    r30_i10499_final⟩
noncomputable def r30_i10500_leaf : Sausage.Trk.LeafCert := ⟨r30_i10500_box, 1, 4, false, [20760590212855], [44720543913792]⟩
theorem r30_i10500_sane : Sausage.Trk.leafSane r30_i10500_leaf = true := by decide +kernel
theorem r30_i10500_holds : Sausage.Trk.LeafCert.Holds r30_i10500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10500_c0),
    r30_i10500_final⟩
noncomputable def r30_i10501_leaf : Sausage.Trk.LeafCert := ⟨r30_i10501_box, 1, 4, false, [13144684276160], [40790178142608]⟩
theorem r30_i10501_sane : Sausage.Trk.leafSane r30_i10501_leaf = true := by decide +kernel
theorem r30_i10501_holds : Sausage.Trk.LeafCert.Holds r30_i10501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10501_c0),
    r30_i10501_final⟩
noncomputable def r30_i10502_leaf : Sausage.Trk.LeafCert := ⟨r30_i10502_box, 1, 4, false, [33208520260612], [44720543913792]⟩
theorem r30_i10502_sane : Sausage.Trk.leafSane r30_i10502_leaf = true := by decide +kernel
theorem r30_i10502_holds : Sausage.Trk.LeafCert.Holds r30_i10502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10502_c0),
    r30_i10502_final⟩
noncomputable def r30_i10503_leaf : Sausage.Trk.LeafCert := ⟨r30_i10503_box, 1, 4, false, [37735025800439], [44720543913792]⟩
theorem r30_i10503_sane : Sausage.Trk.leafSane r30_i10503_leaf = true := by decide +kernel
theorem r30_i10503_holds : Sausage.Trk.LeafCert.Holds r30_i10503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10503_c0),
    r30_i10503_final⟩
noncomputable def r30_i10504_leaf : Sausage.Trk.LeafCert := ⟨r30_i10504_box, 1, 8, false, [636157000314835, 205107401029816, 118429849137679, 85171540934586], [60869629215995, 519203461193887, 796216357327474, 1021791508347816]⟩
theorem r30_i10504_sane : Sausage.Trk.leafSane r30_i10504_leaf = true := by decide +kernel
theorem r30_i10504_holds : Sausage.Trk.LeafCert.Holds r30_i10504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10504_c0) r30_i10504_c1) r30_i10504_c2) r30_i10504_c3),
    r30_i10504_final⟩
noncomputable def r30_i10505_leaf : Sausage.Trk.LeafCert := ⟨r30_i10505_box, 1, 8, false, [607103724157294, 199794200056381, 116655359727047, 84706573681890], [60325299422866, 527899122510458, 801599385761541, 1027085742467903]⟩
theorem r30_i10505_sane : Sausage.Trk.leafSane r30_i10505_leaf = true := by decide +kernel
theorem r30_i10505_holds : Sausage.Trk.LeafCert.Holds r30_i10505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10505_c0) r30_i10505_c1) r30_i10505_c2) r30_i10505_c3),
    r30_i10505_final⟩
noncomputable def r30_i10506_leaf : Sausage.Trk.LeafCert := ⟨r30_i10506_box, 1, 8, false, [582211087251296, 200163038475108, 116643578408319, 84717114949500], [60869629215995, 520518246142889, 811555515065828, 1030118479691494]⟩
theorem r30_i10506_sane : Sausage.Trk.leafSane r30_i10506_leaf = true := by decide +kernel
theorem r30_i10506_holds : Sausage.Trk.LeafCert.Holds r30_i10506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10506_c0) r30_i10506_c1) r30_i10506_c2) r30_i10506_c3),
    r30_i10506_final⟩
noncomputable def r30_i10507_leaf : Sausage.Trk.LeafCert := ⟨r30_i10507_box, 1, 8, false, [569964467882905, 195020091656025, 114905698956526, 84255507320711], [60869629215995, 529213907459460, 816938543499896, 1035412713811581]⟩
theorem r30_i10507_sane : Sausage.Trk.leafSane r30_i10507_leaf = true := by decide +kernel
theorem r30_i10507_holds : Sausage.Trk.LeafCert.Holds r30_i10507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10507_c0) r30_i10507_c1) r30_i10507_c2) r30_i10507_c3),
    r30_i10507_final⟩
noncomputable def r30_i10508_leaf : Sausage.Trk.LeafCert := ⟨r30_i10508_box, 1, 8, false, [519099929375252, 186715149121856, 109118009154081, 78533724313732], [60869629215995, 495573843307350, 646374843385777, 816921119873405]⟩
theorem r30_i10508_sane : Sausage.Trk.leafSane r30_i10508_leaf = true := by decide +kernel
theorem r30_i10508_holds : Sausage.Trk.LeafCert.Holds r30_i10508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10508_c0) r30_i10508_c1) r30_i10508_c2) r30_i10508_c3),
    r30_i10508_final⟩
noncomputable def r30_i10509_leaf : Sausage.Trk.LeafCert := ⟨r30_i10509_box, 1, 8, false, [489453483190372, 182179530667031, 107460863165341, 78114788834323], [60869629215995, 507406907848366, 661714001124131, 825248091217083]⟩
theorem r30_i10509_sane : Sausage.Trk.leafSane r30_i10509_leaf = true := by decide +kernel
theorem r30_i10509_holds : Sausage.Trk.LeafCert.Holds r30_i10509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10509_c0) r30_i10509_c1) r30_i10509_c2) r30_i10509_c3),
    r30_i10509_final⟩
noncomputable def r30_i10510_leaf : Sausage.Trk.LeafCert := ⟨r30_i10510_box, 1, 4, false, [7403337845574], [45861177912453]⟩
theorem r30_i10510_sane : Sausage.Trk.leafSane r30_i10510_leaf = true := by decide +kernel
theorem r30_i10510_holds : Sausage.Trk.LeafCert.Holds r30_i10510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10510_c0),
    r30_i10510_final⟩
noncomputable def r30_i10511_leaf : Sausage.Trk.LeafCert := ⟨r30_i10511_box, 1, 8, false, [563595534324728, 329489967752339, 184901989658016, 126512218550908], [68209947402551, 292950565450912, 437888536926729, 535484213026565]⟩
theorem r30_i10511_sane : Sausage.Trk.leafSane r30_i10511_leaf = true := by decide +kernel
theorem r30_i10511_holds : Sausage.Trk.LeafCert.Holds r30_i10511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10511_c0) r30_i10511_c1) r30_i10511_c2) r30_i10511_c3),
    r30_i10511_final⟩
noncomputable def r30_i10512_leaf : Sausage.Trk.LeafCert := ⟨r30_i10512_box, 1, 4, false, [3991343874526], [40293959698298]⟩
theorem r30_i10512_sane : Sausage.Trk.leafSane r30_i10512_leaf = true := by decide +kernel
theorem r30_i10512_holds : Sausage.Trk.LeafCert.Holds r30_i10512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10512_c0),
    r30_i10512_final⟩
noncomputable def r30_i10513_leaf : Sausage.Trk.LeafCert := ⟨r30_i10513_box, 1, 8, false, [571508651704671, 319329194360537, 181731875988287, 125652010551604], [68209947402551, 299446750917822, 451808934355822, 541980398493475]⟩
theorem r30_i10513_sane : Sausage.Trk.leafSane r30_i10513_leaf = true := by decide +kernel
theorem r30_i10513_holds : Sausage.Trk.LeafCert.Holds r30_i10513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10513_c0) r30_i10513_c1) r30_i10513_c2) r30_i10513_c3),
    r30_i10513_final⟩
noncomputable def r30_i10514_leaf : Sausage.Trk.LeafCert := ⟨r30_i10514_box, 1, 4, false, [16127494065569], [50113430744731]⟩
theorem r30_i10514_sane : Sausage.Trk.leafSane r30_i10514_leaf = true := by decide +kernel
theorem r30_i10514_holds : Sausage.Trk.LeafCert.Holds r30_i10514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10514_c0),
    r30_i10514_final⟩
noncomputable def r30_i10515_leaf : Sausage.Trk.LeafCert := ⟨r30_i10515_box, 1, 8, false, [532267987988184, 319716423117572, 181515818836320, 125605543916649], [68209947402551, 294342370004450, 446703299099141, 540587496389540]⟩
theorem r30_i10515_sane : Sausage.Trk.leafSane r30_i10515_leaf = true := by decide +kernel
theorem r30_i10515_holds : Sausage.Trk.LeafCert.Holds r30_i10515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10515_c0) r30_i10515_c1) r30_i10515_c2) r30_i10515_c3),
    r30_i10515_final⟩
noncomputable def r30_i10516_leaf : Sausage.Trk.LeafCert := ⟨r30_i10516_box, 1, 4, false, [9441004552858], [45861177912453]⟩
theorem r30_i10516_sane : Sausage.Trk.leafSane r30_i10516_leaf = true := by decide +kernel
theorem r30_i10516_holds : Sausage.Trk.LeafCert.Holds r30_i10516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10516_c0),
    r30_i10516_final⟩
noncomputable def r30_i10517_leaf : Sausage.Trk.LeafCert := ⟨r30_i10517_box, 1, 8, false, [552581158312782, 309965648303214, 178432503798485, 124753974186088], [68209947402551, 300838555471360, 460623696528233, 547083681856450]⟩
theorem r30_i10517_sane : Sausage.Trk.leafSane r30_i10517_leaf = true := by decide +kernel
theorem r30_i10517_holds : Sausage.Trk.LeafCert.Holds r30_i10517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10517_c0) r30_i10517_c1) r30_i10517_c2) r30_i10517_c3),
    r30_i10517_final⟩
noncomputable def r30_i10518_leaf : Sausage.Trk.LeafCert := ⟨r30_i10518_box, 1, 4, false, [32098220809189], [50113430744731]⟩
theorem r30_i10518_sane : Sausage.Trk.leafSane r30_i10518_leaf = true := by decide +kernel
theorem r30_i10518_holds : Sausage.Trk.LeafCert.Holds r30_i10518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10518_c0),
    r30_i10518_final⟩
noncomputable def r30_i10519_leaf : Sausage.Trk.LeafCert := ⟨r30_i10519_box, 1, 4, false, [36723635502125], [50113430744731]⟩
theorem r30_i10519_sane : Sausage.Trk.leafSane r30_i10519_leaf = true := by decide +kernel
theorem r30_i10519_holds : Sausage.Trk.LeafCert.Holds r30_i10519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10519_c0),
    r30_i10519_final⟩
noncomputable def r30_i10520_leaf : Sausage.Trk.LeafCert := ⟨r30_i10520_box, 1, 8, false, [624228947851368, 208379116380620, 123673377111538, 91221961910485], [59725180706994, 601511414901257, 770194436329772, 1000413240992079]⟩
theorem r30_i10520_sane : Sausage.Trk.leafSane r30_i10520_leaf = true := by decide +kernel
theorem r30_i10520_holds : Sausage.Trk.LeafCert.Holds r30_i10520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10520_c0) r30_i10520_c1) r30_i10520_c2) r30_i10520_c3),
    r30_i10520_final⟩
noncomputable def r30_i10521_leaf : Sausage.Trk.LeafCert := ⟨r30_i10521_box, 1, 8, false, [504237891258677, 299963033313101, 168680285881561, 115299048014458], [68209947402551, 289239086641475, 453971611767620, 561464564692620]⟩
theorem r30_i10521_sane : Sausage.Trk.leafSane r30_i10521_leaf = true := by decide +kernel
theorem r30_i10521_holds : Sausage.Trk.LeafCert.Holds r30_i10521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10521_c0) r30_i10521_c1) r30_i10521_c2) r30_i10521_c3),
    r30_i10521_final⟩
noncomputable def r30_i10522_leaf : Sausage.Trk.LeafCert := ⟨r30_i10522_box, 1, 8, false, [606536548248396, 202159323146517, 121489269416615, 90643499927321], [58333376153455, 627955701418490, 791071504632852, 1012011612271567]⟩
theorem r30_i10522_sane : Sausage.Trk.leafSane r30_i10522_leaf = true := by decide +kernel
theorem r30_i10522_holds : Sausage.Trk.LeafCert.Holds r30_i10522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10522_c0) r30_i10522_c1) r30_i10522_c2) r30_i10522_c3),
    r30_i10522_final⟩
noncomputable def r30_i10523_leaf : Sausage.Trk.LeafCert := ⟨r30_i10523_box, 1, 8, false, [517970072324770, 290730952279175, 165779608523432, 114517855865864], [68209947402551, 295735272108385, 467892009196713, 567960750159530]⟩
theorem r30_i10523_sane : Sausage.Trk.leafSane r30_i10523_leaf = true := by decide +kernel
theorem r30_i10523_holds : Sausage.Trk.LeafCert.Holds r30_i10523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10523_c0) r30_i10523_c1) r30_i10523_c2) r30_i10523_c3),
    r30_i10523_final⟩
noncomputable def s6_202_leaves : List Sausage.Trk.LeafCert := [r30_i10458_leaf, r30_i10459_leaf, r30_i10460_leaf, r30_i10461_leaf, r30_i10462_leaf, r30_i10463_leaf, r30_i10464_leaf, r30_i10465_leaf, r30_i10466_leaf, r30_i10467_leaf, r30_i10468_leaf, r30_i10469_leaf, r30_i10470_leaf, r30_i10471_leaf, r30_i10472_leaf, r30_i10473_leaf, r30_i10474_leaf, r30_i10475_leaf, r30_i10476_leaf, r30_i10477_leaf, r30_i10478_leaf, r30_i10479_leaf, r30_i10480_leaf, r30_i10481_leaf, r30_i10482_leaf, r30_i10483_leaf, r30_i10484_leaf, r30_i10485_leaf, r30_i10486_leaf, r30_i10487_leaf, r30_i10488_leaf, r30_i10489_leaf, r30_i10490_leaf, r30_i10491_leaf, r30_i10492_leaf, r30_i10493_leaf, r30_i10494_leaf, r30_i10495_leaf, r30_i10496_leaf, r30_i10497_leaf, r30_i10498_leaf, r30_i10499_leaf, r30_i10500_leaf, r30_i10501_leaf, r30_i10502_leaf, r30_i10503_leaf, r30_i10504_leaf, r30_i10505_leaf, r30_i10506_leaf, r30_i10507_leaf, r30_i10508_leaf, r30_i10509_leaf, r30_i10510_leaf, r30_i10511_leaf, r30_i10512_leaf, r30_i10513_leaf, r30_i10514_leaf, r30_i10515_leaf, r30_i10516_leaf, r30_i10517_leaf, r30_i10518_leaf, r30_i10519_leaf, r30_i10520_leaf, r30_i10521_leaf, r30_i10522_leaf, r30_i10523_leaf]
theorem s6_202_holds : ∀ L ∈ s6_202_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10458_holds (Sausage.Trk.holds_cons r30_i10459_holds (Sausage.Trk.holds_cons r30_i10460_holds (Sausage.Trk.holds_cons r30_i10461_holds (Sausage.Trk.holds_cons r30_i10462_holds (Sausage.Trk.holds_cons r30_i10463_holds (Sausage.Trk.holds_cons r30_i10464_holds (Sausage.Trk.holds_cons r30_i10465_holds (Sausage.Trk.holds_cons r30_i10466_holds (Sausage.Trk.holds_cons r30_i10467_holds (Sausage.Trk.holds_cons r30_i10468_holds (Sausage.Trk.holds_cons r30_i10469_holds (Sausage.Trk.holds_cons r30_i10470_holds (Sausage.Trk.holds_cons r30_i10471_holds (Sausage.Trk.holds_cons r30_i10472_holds (Sausage.Trk.holds_cons r30_i10473_holds (Sausage.Trk.holds_cons r30_i10474_holds (Sausage.Trk.holds_cons r30_i10475_holds (Sausage.Trk.holds_cons r30_i10476_holds (Sausage.Trk.holds_cons r30_i10477_holds (Sausage.Trk.holds_cons r30_i10478_holds (Sausage.Trk.holds_cons r30_i10479_holds (Sausage.Trk.holds_cons r30_i10480_holds (Sausage.Trk.holds_cons r30_i10481_holds (Sausage.Trk.holds_cons r30_i10482_holds (Sausage.Trk.holds_cons r30_i10483_holds (Sausage.Trk.holds_cons r30_i10484_holds (Sausage.Trk.holds_cons r30_i10485_holds (Sausage.Trk.holds_cons r30_i10486_holds (Sausage.Trk.holds_cons r30_i10487_holds (Sausage.Trk.holds_cons r30_i10488_holds (Sausage.Trk.holds_cons r30_i10489_holds (Sausage.Trk.holds_cons r30_i10490_holds (Sausage.Trk.holds_cons r30_i10491_holds (Sausage.Trk.holds_cons r30_i10492_holds (Sausage.Trk.holds_cons r30_i10493_holds (Sausage.Trk.holds_cons r30_i10494_holds (Sausage.Trk.holds_cons r30_i10495_holds (Sausage.Trk.holds_cons r30_i10496_holds (Sausage.Trk.holds_cons r30_i10497_holds (Sausage.Trk.holds_cons r30_i10498_holds (Sausage.Trk.holds_cons r30_i10499_holds (Sausage.Trk.holds_cons r30_i10500_holds (Sausage.Trk.holds_cons r30_i10501_holds (Sausage.Trk.holds_cons r30_i10502_holds (Sausage.Trk.holds_cons r30_i10503_holds (Sausage.Trk.holds_cons r30_i10504_holds (Sausage.Trk.holds_cons r30_i10505_holds (Sausage.Trk.holds_cons r30_i10506_holds (Sausage.Trk.holds_cons r30_i10507_holds (Sausage.Trk.holds_cons r30_i10508_holds (Sausage.Trk.holds_cons r30_i10509_holds (Sausage.Trk.holds_cons r30_i10510_holds (Sausage.Trk.holds_cons r30_i10511_holds (Sausage.Trk.holds_cons r30_i10512_holds (Sausage.Trk.holds_cons r30_i10513_holds (Sausage.Trk.holds_cons r30_i10514_holds (Sausage.Trk.holds_cons r30_i10515_holds (Sausage.Trk.holds_cons r30_i10516_holds (Sausage.Trk.holds_cons r30_i10517_holds (Sausage.Trk.holds_cons r30_i10518_holds (Sausage.Trk.holds_cons r30_i10519_holds (Sausage.Trk.holds_cons r30_i10520_holds (Sausage.Trk.holds_cons r30_i10521_holds (Sausage.Trk.holds_cons r30_i10522_holds (Sausage.Trk.holds_cons r30_i10523_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
