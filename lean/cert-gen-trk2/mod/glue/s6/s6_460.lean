-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_460: 129 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_460.lean
import s6.s6_460
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30474_leaf : Sausage.Trk.LeafCert := ⟨r86_i30474_box, 1, 8, false, [869428900578517, 281351801441360, 164559741630697, 119866942076845], [39238814344307, 523730284396500, 716192542070581, 960441889572462]⟩
theorem r86_i30474_sane : Sausage.Trk.leafSane r86_i30474_leaf = true := by decide +kernel
theorem r86_i30474_holds : Sausage.Trk.LeafCert.Holds r86_i30474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30474_c0) r86_i30474_c1) r86_i30474_c2) r86_i30474_c3),
    r86_i30474_final⟩
noncomputable def r86_i30475_leaf : Sausage.Trk.LeafCert := ⟨r86_i30475_box, 1, 8, false, [840153684517873, 281887619916814, 164594620167229, 119907389774834], [39238814344307, 536045985022463, 718655682195774, 966189216531245]⟩
theorem r86_i30475_sane : Sausage.Trk.leafSane r86_i30475_leaf = true := by decide +kernel
theorem r86_i30475_holds : Sausage.Trk.LeafCert.Holds r86_i30475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30475_c0) r86_i30475_c1) r86_i30475_c2) r86_i30475_c3),
    r86_i30475_final⟩
noncomputable def r86_i30476_leaf : Sausage.Trk.LeafCert := ⟨r86_i30476_box, 1, 8, false, [900790697135262, 273425428067366, 161687679737237, 119159016356156], [39238814344307, 554519535961408, 737129233134719, 974810206969420]⟩
theorem r86_i30476_sane : Sausage.Trk.leafSane r86_i30476_leaf = true := by decide +kernel
theorem r86_i30476_holds : Sausage.Trk.LeafCert.Holds r86_i30476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30476_c0) r86_i30476_c1) r86_i30476_c2) r86_i30476_c3),
    r86_i30476_final⟩
noncomputable def r86_i30477_leaf : Sausage.Trk.LeafCert := ⟨r86_i30477_box, 1, 4, false, [17954223182349], [22803500920864]⟩
theorem r86_i30477_sane : Sausage.Trk.leafSane r86_i30477_leaf = true := by decide +kernel
theorem r86_i30477_holds : Sausage.Trk.LeafCert.Holds r86_i30477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30477_c0),
    r86_i30477_final⟩
noncomputable def r86_i30478_leaf : Sausage.Trk.LeafCert := ⟨r86_i30478_box, 1, 4, false, [11553057426877], [17877220670479]⟩
theorem r86_i30478_sane : Sausage.Trk.leafSane r86_i30478_leaf = true := by decide +kernel
theorem r86_i30478_holds : Sausage.Trk.LeafCert.Holds r86_i30478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30478_c0),
    r86_i30478_final⟩
noncomputable def r86_i30479_leaf : Sausage.Trk.LeafCert := ⟨r86_i30479_box, 1, 4, false, [39566488541644], [27729781171250]⟩
theorem r86_i30479_sane : Sausage.Trk.leafSane r86_i30479_leaf = true := by decide +kernel
theorem r86_i30479_holds : Sausage.Trk.LeafCert.Holds r86_i30479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30479_c0),
    r86_i30479_final⟩
noncomputable def r86_i30480_leaf : Sausage.Trk.LeafCert := ⟨r86_i30480_box, 1, 4, false, [32849046695184], [22803500920864]⟩
theorem r86_i30480_sane : Sausage.Trk.leafSane r86_i30480_leaf = true := by decide +kernel
theorem r86_i30480_holds : Sausage.Trk.LeafCert.Holds r86_i30480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30480_c0),
    r86_i30480_final⟩
noncomputable def r86_i30481_leaf : Sausage.Trk.LeafCert := ⟨r86_i30481_box, 1, 4, false, [52476622560441], [39238814344307]⟩
theorem r86_i30481_sane : Sausage.Trk.leafSane r86_i30481_leaf = true := by decide +kernel
theorem r86_i30481_holds : Sausage.Trk.LeafCert.Holds r86_i30481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30481_c0),
    r86_i30481_final⟩
noncomputable def r86_i30482_leaf : Sausage.Trk.LeafCert := ⟨r86_i30482_box, 1, 4, false, [42507134952655], [39238814344307]⟩
theorem r86_i30482_sane : Sausage.Trk.leafSane r86_i30482_leaf = true := by decide +kernel
theorem r86_i30482_holds : Sausage.Trk.LeafCert.Holds r86_i30482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30482_c0),
    r86_i30482_final⟩
noncomputable def r86_i30483_leaf : Sausage.Trk.LeafCert := ⟨r86_i30483_box, 1, 4, false, [68208693055807], [39238814344307]⟩
theorem r86_i30483_sane : Sausage.Trk.leafSane r86_i30483_leaf = true := by decide +kernel
theorem r86_i30483_holds : Sausage.Trk.LeafCert.Holds r86_i30483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30483_c0),
    r86_i30483_final⟩
noncomputable def r86_i30484_leaf : Sausage.Trk.LeafCert := ⟨r86_i30484_box, 1, 4, false, [59050043283704], [39238814344307]⟩
theorem r86_i30484_sane : Sausage.Trk.leafSane r86_i30484_leaf = true := by decide +kernel
theorem r86_i30484_holds : Sausage.Trk.LeafCert.Holds r86_i30484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30484_c0),
    r86_i30484_final⟩
noncomputable def r86_i30485_leaf : Sausage.Trk.LeafCert := ⟨r86_i30485_box, 1, 8, false, [859305880325980, 260909539117392, 146385113540677, 103191784879285], [41877854347513, 631425692744851, 883261578318836, 1196737114221392]⟩
theorem r86_i30485_sane : Sausage.Trk.leafSane r86_i30485_leaf = true := by decide +kernel
theorem r86_i30485_holds : Sausage.Trk.LeafCert.Holds r86_i30485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30485_c0) r86_i30485_c1) r86_i30485_c2) r86_i30485_c3),
    r86_i30485_final⟩
noncomputable def r86_i30486_leaf : Sausage.Trk.LeafCert := ⟨r86_i30486_box, 1, 8, false, [880908455572007, 253728759536649, 144080764405267, 102611237747300], [40646284284917, 649899243683796, 901735129257781, 1205358104659566]⟩
theorem r86_i30486_sane : Sausage.Trk.leafSane r86_i30486_leaf = true := by decide +kernel
theorem r86_i30486_holds : Sausage.Trk.LeafCert.Holds r86_i30486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30486_c0) r86_i30486_c1) r86_i30486_c2) r86_i30486_c3),
    r86_i30486_final⟩
noncomputable def r86_i30487_leaf : Sausage.Trk.LeafCert := ⟨r86_i30487_box, 1, 8, false, [892081213588104, 254214746546908, 144098139119480, 102641260398081], [43109424410110, 662214944309759, 904198269382974, 1211105431618349]⟩
theorem r86_i30487_sane : Sausage.Trk.leafSane r86_i30487_leaf = true := by decide +kernel
theorem r86_i30487_holds : Sausage.Trk.LeafCert.Holds r86_i30487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30487_c0) r86_i30487_c1) r86_i30487_c2) r86_i30487_c3),
    r86_i30487_final⟩
noncomputable def r86_i30488_leaf : Sausage.Trk.LeafCert := ⟨r86_i30488_box, 1, 4, false, [2685210087170], [17439473041914]⟩
theorem r86_i30488_sane : Sausage.Trk.leafSane r86_i30488_leaf = true := by decide +kernel
theorem r86_i30488_holds : Sausage.Trk.LeafCert.Holds r86_i30488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30488_c0),
    r86_i30488_final⟩
noncomputable def r86_i30489_leaf : Sausage.Trk.LeafCert := ⟨r86_i30489_box, 1, 8, false, [885303022332593, 235624423422416, 133989972382746, 94490725183570], [49299557835001, 638847396232339, 890683281806324, 1204158817708880]⟩
theorem r86_i30489_sane : Sausage.Trk.leafSane r86_i30489_leaf = true := by decide +kernel
theorem r86_i30489_holds : Sausage.Trk.LeafCert.Holds r86_i30489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30489_c0) r86_i30489_c1) r86_i30489_c2) r86_i30489_c3),
    r86_i30489_final⟩
noncomputable def r86_i30490_leaf : Sausage.Trk.LeafCert := ⟨r86_i30490_box, 1, 8, false, [888218263778401, 229548117269440, 131993388280419, 93994043541046], [48067987772405, 657320947171284, 909156832745269, 1212779808147054]⟩
theorem r86_i30490_sane : Sausage.Trk.leafSane r86_i30490_leaf = true := by decide +kernel
theorem r86_i30490_holds : Sausage.Trk.LeafCert.Holds r86_i30490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30490_c0) r86_i30490_c1) r86_i30490_c2) r86_i30490_c3),
    r86_i30490_final⟩
noncomputable def r86_i30491_leaf : Sausage.Trk.LeafCert := ⟨r86_i30491_box, 1, 4, false, [21059416916547], [27729781171250]⟩
theorem r86_i30491_sane : Sausage.Trk.leafSane r86_i30491_leaf = true := by decide +kernel
theorem r86_i30491_holds : Sausage.Trk.LeafCert.Holds r86_i30491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30491_c0),
    r86_i30491_final⟩
noncomputable def r86_i30492_leaf : Sausage.Trk.LeafCert := ⟨r86_i30492_box, 1, 4, false, [13436557258309], [22803500920864]⟩
theorem r86_i30492_sane : Sausage.Trk.leafSane r86_i30492_leaf = true := by decide +kernel
theorem r86_i30492_holds : Sausage.Trk.LeafCert.Holds r86_i30492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30492_c0),
    r86_i30492_final⟩
noncomputable def r86_i30493_leaf : Sausage.Trk.LeafCert := ⟨r86_i30493_box, 1, 4, true, [58935182845597], [17439473041914]⟩
theorem r86_i30493_sane : Sausage.Trk.leafSane r86_i30493_leaf = true := by decide +kernel
theorem r86_i30493_holds : Sausage.Trk.LeafCert.Holds r86_i30493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30493_c0),
    r86_i30493_final⟩
noncomputable def r86_i30494_leaf : Sausage.Trk.LeafCert := ⟨r86_i30494_box, 1, 4, true, [59401428879736], [17439473041914]⟩
theorem r86_i30494_sane : Sausage.Trk.leafSane r86_i30494_leaf = true := by decide +kernel
theorem r86_i30494_holds : Sausage.Trk.LeafCert.Holds r86_i30494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30494_c0),
    r86_i30494_final⟩
noncomputable def r86_i30495_leaf : Sausage.Trk.LeafCert := ⟨r86_i30495_box, 1, 4, true, [73863795644422], [17439473041914]⟩
theorem r86_i30495_sane : Sausage.Trk.leafSane r86_i30495_leaf = true := by decide +kernel
theorem r86_i30495_holds : Sausage.Trk.LeafCert.Holds r86_i30495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30495_c0),
    r86_i30495_final⟩
noncomputable def r86_i30496_leaf : Sausage.Trk.LeafCert := ⟨r86_i30496_box, 1, 4, true, [72941288925678], [17439473041914]⟩
theorem r86_i30496_sane : Sausage.Trk.leafSane r86_i30496_leaf = true := by decide +kernel
theorem r86_i30496_holds : Sausage.Trk.LeafCert.Holds r86_i30496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30496_c0),
    r86_i30496_final⟩
noncomputable def r86_i30497_leaf : Sausage.Trk.LeafCert := ⟨r86_i30497_box, 1, 4, true, [115670023994686], [17439473041914]⟩
theorem r86_i30497_sane : Sausage.Trk.leafSane r86_i30497_leaf = true := by decide +kernel
theorem r86_i30497_holds : Sausage.Trk.LeafCert.Holds r86_i30497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30497_c0),
    r86_i30497_final⟩
noncomputable def r86_i30498_leaf : Sausage.Trk.LeafCert := ⟨r86_i30498_box, 1, 4, true, [125272907800415], [17439473041914]⟩
theorem r86_i30498_sane : Sausage.Trk.leafSane r86_i30498_leaf = true := by decide +kernel
theorem r86_i30498_holds : Sausage.Trk.LeafCert.Holds r86_i30498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30498_c0),
    r86_i30498_final⟩
noncomputable def r86_i30499_leaf : Sausage.Trk.LeafCert := ⟨r86_i30499_box, 1, 4, true, [118371685171720], [17439473041914]⟩
theorem r86_i30499_sane : Sausage.Trk.leafSane r86_i30499_leaf = true := by decide +kernel
theorem r86_i30499_holds : Sausage.Trk.LeafCert.Holds r86_i30499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30499_c0),
    r86_i30499_final⟩
noncomputable def r86_i30500_leaf : Sausage.Trk.LeafCert := ⟨r86_i30500_box, 1, 4, true, [132644758998725], [17439473041914]⟩
theorem r86_i30500_sane : Sausage.Trk.leafSane r86_i30500_leaf = true := by decide +kernel
theorem r86_i30500_holds : Sausage.Trk.LeafCert.Holds r86_i30500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30500_c0),
    r86_i30500_final⟩
noncomputable def r86_i30501_leaf : Sausage.Trk.LeafCert := ⟨r86_i30501_box, 1, 4, true, [28780177089498], [17439473041914]⟩
theorem r86_i30501_sane : Sausage.Trk.leafSane r86_i30501_leaf = true := by decide +kernel
theorem r86_i30501_holds : Sausage.Trk.LeafCert.Holds r86_i30501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30501_c0),
    r86_i30501_final⟩
noncomputable def r86_i30502_leaf : Sausage.Trk.LeafCert := ⟨r86_i30502_box, 1, 4, true, [35135793615473], [17439473041914]⟩
theorem r86_i30502_sane : Sausage.Trk.leafSane r86_i30502_leaf = true := by decide +kernel
theorem r86_i30502_holds : Sausage.Trk.LeafCert.Holds r86_i30502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30502_c0),
    r86_i30502_final⟩
noncomputable def r86_i30503_leaf : Sausage.Trk.LeafCert := ⟨r86_i30503_box, 1, 4, true, [45003270410443], [17439473041914]⟩
theorem r86_i30503_sane : Sausage.Trk.leafSane r86_i30503_leaf = true := by decide +kernel
theorem r86_i30503_holds : Sausage.Trk.LeafCert.Holds r86_i30503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30503_c0),
    r86_i30503_final⟩
noncomputable def r86_i30504_leaf : Sausage.Trk.LeafCert := ⟨r86_i30504_box, 1, 4, true, [49236440511759], [17439473041914]⟩
theorem r86_i30504_sane : Sausage.Trk.leafSane r86_i30504_leaf = true := by decide +kernel
theorem r86_i30504_holds : Sausage.Trk.LeafCert.Holds r86_i30504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30504_c0),
    r86_i30504_final⟩
noncomputable def r86_i30505_leaf : Sausage.Trk.LeafCert := ⟨r86_i30505_box, 1, 4, true, [66205515974133], [17439473041914]⟩
theorem r86_i30505_sane : Sausage.Trk.leafSane r86_i30505_leaf = true := by decide +kernel
theorem r86_i30505_holds : Sausage.Trk.LeafCert.Holds r86_i30505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30505_c0),
    r86_i30505_final⟩
noncomputable def r86_i30506_leaf : Sausage.Trk.LeafCert := ⟨r86_i30506_box, 1, 4, true, [67213401712664], [17439473041914]⟩
theorem r86_i30506_sane : Sausage.Trk.leafSane r86_i30506_leaf = true := by decide +kernel
theorem r86_i30506_holds : Sausage.Trk.LeafCert.Holds r86_i30506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30506_c0),
    r86_i30506_final⟩
noncomputable def r86_i30507_leaf : Sausage.Trk.LeafCert := ⟨r86_i30507_box, 1, 4, true, [99322763141606], [17439473041914]⟩
theorem r86_i30507_sane : Sausage.Trk.leafSane r86_i30507_leaf = true := by decide +kernel
theorem r86_i30507_holds : Sausage.Trk.LeafCert.Holds r86_i30507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30507_c0),
    r86_i30507_final⟩
noncomputable def r86_i30508_leaf : Sausage.Trk.LeafCert := ⟨r86_i30508_box, 1, 4, true, [77013653705644], [17439473041914]⟩
theorem r86_i30508_sane : Sausage.Trk.leafSane r86_i30508_leaf = true := by decide +kernel
theorem r86_i30508_holds : Sausage.Trk.LeafCert.Holds r86_i30508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30508_c0),
    r86_i30508_final⟩
noncomputable def r86_i30509_leaf : Sausage.Trk.LeafCert := ⟨r86_i30509_box, 1, 4, true, [117396686160590], [17439473041914]⟩
theorem r86_i30509_sane : Sausage.Trk.leafSane r86_i30509_leaf = true := by decide +kernel
theorem r86_i30509_holds : Sausage.Trk.LeafCert.Holds r86_i30509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30509_c0),
    r86_i30509_final⟩
noncomputable def r86_i30510_leaf : Sausage.Trk.LeafCert := ⟨r86_i30510_box, 1, 4, true, [122555828164187], [17439473041914]⟩
theorem r86_i30510_sane : Sausage.Trk.leafSane r86_i30510_leaf = true := by decide +kernel
theorem r86_i30510_holds : Sausage.Trk.LeafCert.Holds r86_i30510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30510_c0),
    r86_i30510_final⟩
noncomputable def r86_i30511_leaf : Sausage.Trk.LeafCert := ⟨r86_i30511_box, 1, 4, true, [132876900470241], [17930258382534]⟩
theorem r86_i30511_sane : Sausage.Trk.leafSane r86_i30511_leaf = true := by decide +kernel
theorem r86_i30511_holds : Sausage.Trk.LeafCert.Holds r86_i30511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30511_c0),
    r86_i30511_final⟩
noncomputable def r86_i30512_leaf : Sausage.Trk.LeafCert := ⟨r86_i30512_box, 1, 4, true, [143859369086219], [17439473041914]⟩
theorem r86_i30512_sane : Sausage.Trk.leafSane r86_i30512_leaf = true := by decide +kernel
theorem r86_i30512_holds : Sausage.Trk.LeafCert.Holds r86_i30512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30512_c0),
    r86_i30512_final⟩
noncomputable def r86_i30513_leaf : Sausage.Trk.LeafCert := ⟨r86_i30513_box, 1, 4, true, [49131088376138], [17439473041914]⟩
theorem r86_i30513_sane : Sausage.Trk.leafSane r86_i30513_leaf = true := by decide +kernel
theorem r86_i30513_holds : Sausage.Trk.LeafCert.Holds r86_i30513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30513_c0),
    r86_i30513_final⟩
noncomputable def r86_i30514_leaf : Sausage.Trk.LeafCert := ⟨r86_i30514_box, 1, 4, true, [37928422423170], [17439473041914]⟩
theorem r86_i30514_sane : Sausage.Trk.leafSane r86_i30514_leaf = true := by decide +kernel
theorem r86_i30514_holds : Sausage.Trk.LeafCert.Holds r86_i30514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30514_c0),
    r86_i30514_final⟩
noncomputable def r86_i30515_leaf : Sausage.Trk.LeafCert := ⟨r86_i30515_box, 1, 4, true, [62440380065933], [17439473041914]⟩
theorem r86_i30515_sane : Sausage.Trk.leafSane r86_i30515_leaf = true := by decide +kernel
theorem r86_i30515_holds : Sausage.Trk.LeafCert.Holds r86_i30515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30515_c0),
    r86_i30515_final⟩
noncomputable def r86_i30516_leaf : Sausage.Trk.LeafCert := ⟨r86_i30516_box, 1, 4, true, [71075233556029], [17439473041914]⟩
theorem r86_i30516_sane : Sausage.Trk.leafSane r86_i30516_leaf = true := by decide +kernel
theorem r86_i30516_holds : Sausage.Trk.LeafCert.Holds r86_i30516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30516_c0),
    r86_i30516_final⟩
noncomputable def r86_i30517_leaf : Sausage.Trk.LeafCert := ⟨r86_i30517_box, 1, 4, true, [85638975627094], [17439473041914]⟩
theorem r86_i30517_sane : Sausage.Trk.leafSane r86_i30517_leaf = true := by decide +kernel
theorem r86_i30517_holds : Sausage.Trk.LeafCert.Holds r86_i30517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30517_c0),
    r86_i30517_final⟩
noncomputable def r86_i30518_leaf : Sausage.Trk.LeafCert := ⟨r86_i30518_box, 1, 4, true, [92595040085853], [17439473041914]⟩
theorem r86_i30518_sane : Sausage.Trk.leafSane r86_i30518_leaf = true := by decide +kernel
theorem r86_i30518_holds : Sausage.Trk.LeafCert.Holds r86_i30518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30518_c0),
    r86_i30518_final⟩
noncomputable def r86_i30519_leaf : Sausage.Trk.LeafCert := ⟨r86_i30519_box, 1, 4, true, [85894543029094], [17439473041914]⟩
theorem r86_i30519_sane : Sausage.Trk.leafSane r86_i30519_leaf = true := by decide +kernel
theorem r86_i30519_holds : Sausage.Trk.LeafCert.Holds r86_i30519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30519_c0),
    r86_i30519_final⟩
noncomputable def r86_i30520_leaf : Sausage.Trk.LeafCert := ⟨r86_i30520_box, 1, 4, true, [114236473404276], [17439473041914]⟩
theorem r86_i30520_sane : Sausage.Trk.leafSane r86_i30520_leaf = true := by decide +kernel
theorem r86_i30520_holds : Sausage.Trk.LeafCert.Holds r86_i30520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30520_c0),
    r86_i30520_final⟩
noncomputable def r86_i30521_leaf : Sausage.Trk.LeafCert := ⟨r86_i30521_box, 1, 8, false, [908670664887784, 298972449762795, 170538309408875, 122294004773894], [44972921059959, 584999692058163, 807148763682197, 1086011205384415]⟩
theorem r86_i30521_sane : Sausage.Trk.leafSane r86_i30521_leaf = true := by decide +kernel
theorem r86_i30521_holds : Sausage.Trk.LeafCert.Holds r86_i30521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30521_c0) r86_i30521_c1) r86_i30521_c2) r86_i30521_c3),
    r86_i30521_final⟩
noncomputable def r86_i30522_leaf : Sausage.Trk.LeafCert := ⟨r86_i30522_box, 1, 8, false, [911773293130455, 290465139382824, 167719889574410, 121570164354366], [43741350997363, 603473242997108, 825622314621142, 1094632195822590]⟩
theorem r86_i30522_sane : Sausage.Trk.leafSane r86_i30522_leaf = true := by decide +kernel
theorem r86_i30522_holds : Sausage.Trk.LeafCert.Holds r86_i30522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30522_c0) r86_i30522_c1) r86_i30522_c2) r86_i30522_c3),
    r86_i30522_final⟩
noncomputable def r86_i30523_leaf : Sausage.Trk.LeafCert := ⟨r86_i30523_box, 1, 4, false, [9199944740471], [17439473041914]⟩
theorem r86_i30523_sane : Sausage.Trk.leafSane r86_i30523_leaf = true := by decide +kernel
theorem r86_i30523_holds : Sausage.Trk.LeafCert.Holds r86_i30523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30523_c0),
    r86_i30523_final⟩
noncomputable def r86_i30524_leaf : Sausage.Trk.LeafCert := ⟨r86_i30524_box, 1, 4, false, [23958232847248], [17439473041914]⟩
theorem r86_i30524_sane : Sausage.Trk.leafSane r86_i30524_leaf = true := by decide +kernel
theorem r86_i30524_holds : Sausage.Trk.LeafCert.Holds r86_i30524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30524_c0),
    r86_i30524_final⟩
noncomputable def r86_i30525_leaf : Sausage.Trk.LeafCert := ⟨r86_i30525_box, 1, 4, false, [15448845971695], [35183767770648]⟩
theorem r86_i30525_sane : Sausage.Trk.leafSane r86_i30525_leaf = true := by decide +kernel
theorem r86_i30525_holds : Sausage.Trk.LeafCert.Holds r86_i30525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30525_c0),
    r86_i30525_final⟩
noncomputable def r86_i30526_leaf : Sausage.Trk.LeafCert := ⟨r86_i30526_box, 1, 4, false, [51474682618232], [39238814344307]⟩
theorem r86_i30526_sane : Sausage.Trk.leafSane r86_i30526_leaf = true := by decide +kernel
theorem r86_i30526_holds : Sausage.Trk.LeafCert.Holds r86_i30526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30526_c0),
    r86_i30526_final⟩
noncomputable def r86_i30527_leaf : Sausage.Trk.LeafCert := ⟨r86_i30527_box, 1, 8, false, [861369942093549, 270540329800576, 154840032822781, 110880119517685], [39238814344307, 577577988570675, 799727060194709, 1078589501896927]⟩
theorem r86_i30527_sane : Sausage.Trk.leafSane r86_i30527_leaf = true := by decide +kernel
theorem r86_i30527_holds : Sausage.Trk.LeafCert.Holds r86_i30527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30527_c0) r86_i30527_c1) r86_i30527_c2) r86_i30527_c3),
    r86_i30527_final⟩
noncomputable def r86_i30528_leaf : Sausage.Trk.LeafCert := ⟨r86_i30528_box, 1, 8, false, [877618907725040, 262870648037722, 152283595880381, 110226588091826], [39238814344307, 596051539509620, 818200611133654, 1087210492335102]⟩
theorem r86_i30528_sane : Sausage.Trk.leafSane r86_i30528_leaf = true := by decide +kernel
theorem r86_i30528_holds : Sausage.Trk.LeafCert.Holds r86_i30528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30528_c0) r86_i30528_c1) r86_i30528_c2) r86_i30528_c3),
    r86_i30528_final⟩
noncomputable def r86_i30529_leaf : Sausage.Trk.LeafCert := ⟨r86_i30529_box, 1, 8, false, [897067621910233, 263280558686795, 152289641182843, 110259499656071], [39238814344307, 608367240135583, 820663751258846, 1092957819293884]⟩
theorem r86_i30529_sane : Sausage.Trk.leafSane r86_i30529_leaf = true := by decide +kernel
theorem r86_i30529_holds : Sausage.Trk.LeafCert.Holds r86_i30529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30529_c0) r86_i30529_c1) r86_i30529_c2) r86_i30529_c3),
    r86_i30529_final⟩
noncomputable def r86_i30530_leaf : Sausage.Trk.LeafCert := ⟨r86_i30530_box, 1, 8, false, [931071399574373, 255897754548833, 149793238575831, 109611211627181], [39238814344307, 626840791074528, 839137302197792, 1101578809732059]⟩
theorem r86_i30530_sane : Sausage.Trk.leafSane r86_i30530_leaf = true := by decide +kernel
theorem r86_i30530_holds : Sausage.Trk.LeafCert.Holds r86_i30530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30530_c0) r86_i30530_c1) r86_i30530_c2) r86_i30530_c3),
    r86_i30530_final⟩
noncomputable def r86_i30531_leaf : Sausage.Trk.LeafCert := ⟨r86_i30531_box, 1, 8, false, [827579083317179, 244308844465870, 141597554934077, 101360725439351], [44972921059959, 584999692058163, 807148763682197, 1086011205384415]⟩
theorem r86_i30531_sane : Sausage.Trk.leafSane r86_i30531_leaf = true := by decide +kernel
theorem r86_i30531_holds : Sausage.Trk.LeafCert.Holds r86_i30531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30531_c0) r86_i30531_c1) r86_i30531_c2) r86_i30531_c3),
    r86_i30531_final⟩
noncomputable def r86_i30532_leaf : Sausage.Trk.LeafCert := ⟨r86_i30532_box, 1, 8, false, [903609983572611, 237710787137103, 139256387533663, 100795128628199], [46204491122556, 615788943623071, 828085454746334, 1100379522781372]⟩
theorem r86_i30532_sane : Sausage.Trk.leafSane r86_i30532_leaf = true := by decide +kernel
theorem r86_i30532_holds : Sausage.Trk.LeafCert.Holds r86_i30532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30532_c0) r86_i30532_c1) r86_i30532_c2) r86_i30532_c3),
    r86_i30532_final⟩
noncomputable def r86_i30533_leaf : Sausage.Trk.LeafCert := ⟨r86_i30533_box, 1, 4, false, [33946247181387], [35183767770648]⟩
theorem r86_i30533_sane : Sausage.Trk.leafSane r86_i30533_leaf = true := by decide +kernel
theorem r86_i30533_holds : Sausage.Trk.LeafCert.Holds r86_i30533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30533_c0),
    r86_i30533_final⟩
noncomputable def r86_i30534_leaf : Sausage.Trk.LeafCert := ⟨r86_i30534_box, 1, 4, false, [23333923732172], [30257487520262]⟩
theorem r86_i30534_sane : Sausage.Trk.leafSane r86_i30534_leaf = true := by decide +kernel
theorem r86_i30534_holds : Sausage.Trk.LeafCert.Holds r86_i30534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30534_c0),
    r86_i30534_final⟩
noncomputable def r86_i30535_leaf : Sausage.Trk.LeafCert := ⟨r86_i30535_box, 1, 4, false, [52309356004974], [39238814344307]⟩
theorem r86_i30535_sane : Sausage.Trk.leafSane r86_i30535_leaf = true := by decide +kernel
theorem r86_i30535_holds : Sausage.Trk.LeafCert.Holds r86_i30535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30535_c0),
    r86_i30535_final⟩
noncomputable def r86_i30536_leaf : Sausage.Trk.LeafCert := ⟨r86_i30536_box, 1, 4, false, [42639968441516], [35183767770648]⟩
theorem r86_i30536_sane : Sausage.Trk.leafSane r86_i30536_leaf = true := by decide +kernel
theorem r86_i30536_holds : Sausage.Trk.LeafCert.Holds r86_i30536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30536_c0),
    r86_i30536_final⟩
noncomputable def r86_i30537_leaf : Sausage.Trk.LeafCert := ⟨r86_i30537_box, 1, 4, false, [60143424546568], [39238814344307]⟩
theorem r86_i30537_sane : Sausage.Trk.leafSane r86_i30537_leaf = true := by decide +kernel
theorem r86_i30537_holds : Sausage.Trk.LeafCert.Holds r86_i30537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30537_c0),
    r86_i30537_final⟩
noncomputable def r86_i30538_leaf : Sausage.Trk.LeafCert := ⟨r86_i30538_box, 1, 4, false, [74540936857064], [39238814344307]⟩
theorem r86_i30538_sane : Sausage.Trk.leafSane r86_i30538_leaf = true := by decide +kernel
theorem r86_i30538_holds : Sausage.Trk.LeafCert.Holds r86_i30538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30538_c0),
    r86_i30538_final⟩
noncomputable def r86_i30539_leaf : Sausage.Trk.LeafCert := ⟨r86_i30539_box, 1, 8, false, [876944197990024, 245500623275654, 136857758451055, 96009543126089], [44972921059959, 703746947857971, 985269647381909, 1323505716984031]⟩
theorem r86_i30539_sane : Sausage.Trk.leafSane r86_i30539_leaf = true := by decide +kernel
theorem r86_i30539_holds : Sausage.Trk.LeafCert.Holds r86_i30539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30539_c0) r86_i30539_c1) r86_i30539_c2) r86_i30539_c3),
    r86_i30539_final⟩
noncomputable def r86_i30540_leaf : Sausage.Trk.LeafCert := ⟨r86_i30540_box, 1, 8, false, [940616142798523, 239132975982647, 134837272004689, 95495392782204], [43741350997363, 722220498796916, 1003743198320854, 1332126707422206]⟩
theorem r86_i30540_sane : Sausage.Trk.leafSane r86_i30540_leaf = true := by decide +kernel
theorem r86_i30540_holds : Sausage.Trk.LeafCert.Holds r86_i30540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30540_c0) r86_i30540_c1) r86_i30540_c2) r86_i30540_c3),
    r86_i30540_final⟩
noncomputable def r86_i30541_leaf : Sausage.Trk.LeafCert := ⟨r86_i30541_box, 1, 4, false, [6643996080316], [17439473041914]⟩
theorem r86_i30541_sane : Sausage.Trk.leafSane r86_i30541_leaf = true := by decide +kernel
theorem r86_i30541_holds : Sausage.Trk.LeafCert.Holds r86_i30541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30541_c0),
    r86_i30541_final⟩
noncomputable def r86_i30542_leaf : Sausage.Trk.LeafCert := ⟨r86_i30542_box, 1, 4, false, [3456622272937], [17439473041914]⟩
theorem r86_i30542_sane : Sausage.Trk.leafSane r86_i30542_leaf = true := by decide +kernel
theorem r86_i30542_holds : Sausage.Trk.LeafCert.Holds r86_i30542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30542_c0),
    r86_i30542_final⟩
noncomputable def r86_i30543_leaf : Sausage.Trk.LeafCert := ⟨r86_i30543_box, 1, 4, false, [14810836873617], [35183767770648]⟩
theorem r86_i30543_sane : Sausage.Trk.leafSane r86_i30543_leaf = true := by decide +kernel
theorem r86_i30543_holds : Sausage.Trk.LeafCert.Holds r86_i30543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30543_c0),
    r86_i30543_final⟩
noncomputable def r86_i30544_leaf : Sausage.Trk.LeafCert := ⟨r86_i30544_box, 1, 4, false, [33812403111066], [39238814344307]⟩
theorem r86_i30544_sane : Sausage.Trk.leafSane r86_i30544_leaf = true := by decide +kernel
theorem r86_i30544_holds : Sausage.Trk.LeafCert.Holds r86_i30544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30544_c0),
    r86_i30544_final⟩
noncomputable def r86_i30545_leaf : Sausage.Trk.LeafCert := ⟨r86_i30545_box, 1, 4, true, [66787653363688], [17439473041914]⟩
theorem r86_i30545_sane : Sausage.Trk.leafSane r86_i30545_leaf = true := by decide +kernel
theorem r86_i30545_holds : Sausage.Trk.LeafCert.Holds r86_i30545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30545_c0),
    r86_i30545_final⟩
noncomputable def r86_i30546_leaf : Sausage.Trk.LeafCert := ⟨r86_i30546_box, 1, 4, true, [66963160592152], [17439473041914]⟩
theorem r86_i30546_sane : Sausage.Trk.leafSane r86_i30546_leaf = true := by decide +kernel
theorem r86_i30546_holds : Sausage.Trk.LeafCert.Holds r86_i30546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30546_c0),
    r86_i30546_final⟩
noncomputable def r86_i30547_leaf : Sausage.Trk.LeafCert := ⟨r86_i30547_box, 1, 4, true, [77492206645607], [17439473041914]⟩
theorem r86_i30547_sane : Sausage.Trk.leafSane r86_i30547_leaf = true := by decide +kernel
theorem r86_i30547_holds : Sausage.Trk.LeafCert.Holds r86_i30547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30547_c0),
    r86_i30547_final⟩
noncomputable def r86_i30548_leaf : Sausage.Trk.LeafCert := ⟨r86_i30548_box, 1, 4, true, [78344726767411], [17439473041914]⟩
theorem r86_i30548_sane : Sausage.Trk.leafSane r86_i30548_leaf = true := by decide +kernel
theorem r86_i30548_holds : Sausage.Trk.LeafCert.Holds r86_i30548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30548_c0),
    r86_i30548_final⟩
noncomputable def r86_i30549_leaf : Sausage.Trk.LeafCert := ⟨r86_i30549_box, 1, 4, true, [122547540687423], [17439473041914]⟩
theorem r86_i30549_sane : Sausage.Trk.leafSane r86_i30549_leaf = true := by decide +kernel
theorem r86_i30549_holds : Sausage.Trk.LeafCert.Holds r86_i30549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30549_c0),
    r86_i30549_final⟩
noncomputable def r86_i30550_leaf : Sausage.Trk.LeafCert := ⟨r86_i30550_box, 1, 4, true, [124680932755760], [17439473041914]⟩
theorem r86_i30550_sane : Sausage.Trk.leafSane r86_i30550_leaf = true := by decide +kernel
theorem r86_i30550_holds : Sausage.Trk.LeafCert.Holds r86_i30550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30550_c0),
    r86_i30550_final⟩
noncomputable def r86_i30551_leaf : Sausage.Trk.LeafCert := ⟨r86_i30551_box, 1, 4, true, [124246191571628], [17439473041914]⟩
theorem r86_i30551_sane : Sausage.Trk.leafSane r86_i30551_leaf = true := by decide +kernel
theorem r86_i30551_holds : Sausage.Trk.LeafCert.Holds r86_i30551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30551_c0),
    r86_i30551_final⟩
noncomputable def r86_i30552_leaf : Sausage.Trk.LeafCert := ⟨r86_i30552_box, 1, 4, true, [136456386398313], [17439473041914]⟩
theorem r86_i30552_sane : Sausage.Trk.leafSane r86_i30552_leaf = true := by decide +kernel
theorem r86_i30552_holds : Sausage.Trk.LeafCert.Holds r86_i30552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30552_c0),
    r86_i30552_final⟩
noncomputable def r86_i30553_leaf : Sausage.Trk.LeafCert := ⟨r86_i30553_box, 1, 4, true, [33550549658797], [17439473041914]⟩
theorem r86_i30553_sane : Sausage.Trk.leafSane r86_i30553_leaf = true := by decide +kernel
theorem r86_i30553_holds : Sausage.Trk.LeafCert.Holds r86_i30553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30553_c0),
    r86_i30553_final⟩
noncomputable def r86_i30554_leaf : Sausage.Trk.LeafCert := ⟨r86_i30554_box, 1, 4, true, [35840448442350], [17439473041914]⟩
theorem r86_i30554_sane : Sausage.Trk.leafSane r86_i30554_leaf = true := by decide +kernel
theorem r86_i30554_holds : Sausage.Trk.LeafCert.Holds r86_i30554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30554_c0),
    r86_i30554_final⟩
noncomputable def r86_i30555_leaf : Sausage.Trk.LeafCert := ⟨r86_i30555_box, 1, 4, true, [62826885909187], [17439473041914]⟩
theorem r86_i30555_sane : Sausage.Trk.leafSane r86_i30555_leaf = true := by decide +kernel
theorem r86_i30555_holds : Sausage.Trk.LeafCert.Holds r86_i30555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30555_c0),
    r86_i30555_final⟩
noncomputable def r86_i30556_leaf : Sausage.Trk.LeafCert := ⟨r86_i30556_box, 1, 4, true, [57213548540534], [17439473041914]⟩
theorem r86_i30556_sane : Sausage.Trk.leafSane r86_i30556_leaf = true := by decide +kernel
theorem r86_i30556_holds : Sausage.Trk.LeafCert.Holds r86_i30556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30556_c0),
    r86_i30556_final⟩
noncomputable def r86_i30557_leaf : Sausage.Trk.LeafCert := ⟨r86_i30557_box, 1, 4, true, [89882275137393], [17439473041914]⟩
theorem r86_i30557_sane : Sausage.Trk.leafSane r86_i30557_leaf = true := by decide +kernel
theorem r86_i30557_holds : Sausage.Trk.LeafCert.Holds r86_i30557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30557_c0),
    r86_i30557_final⟩
noncomputable def r86_i30558_leaf : Sausage.Trk.LeafCert := ⟨r86_i30558_box, 1, 4, true, [93197856882619], [17439473041914]⟩
theorem r86_i30558_sane : Sausage.Trk.leafSane r86_i30558_leaf = true := by decide +kernel
theorem r86_i30558_holds : Sausage.Trk.LeafCert.Holds r86_i30558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30558_c0),
    r86_i30558_final⟩
noncomputable def r86_i30559_leaf : Sausage.Trk.LeafCert := ⟨r86_i30559_box, 1, 4, true, [93066009492350], [17439473041914]⟩
theorem r86_i30559_sane : Sausage.Trk.leafSane r86_i30559_leaf = true := by decide +kernel
theorem r86_i30559_holds : Sausage.Trk.LeafCert.Holds r86_i30559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30559_c0),
    r86_i30559_final⟩
noncomputable def r86_i30560_leaf : Sausage.Trk.LeafCert := ⟨r86_i30560_box, 1, 4, true, [107775232033774], [17439473041914]⟩
theorem r86_i30560_sane : Sausage.Trk.leafSane r86_i30560_leaf = true := by decide +kernel
theorem r86_i30560_holds : Sausage.Trk.LeafCert.Holds r86_i30560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30560_c0),
    r86_i30560_final⟩
noncomputable def r86_i30561_leaf : Sausage.Trk.LeafCert := ⟨r86_i30561_box, 1, 4, true, [67428307980271], [17439473041914]⟩
theorem r86_i30561_sane : Sausage.Trk.leafSane r86_i30561_leaf = true := by decide +kernel
theorem r86_i30561_holds : Sausage.Trk.LeafCert.Holds r86_i30561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30561_c0),
    r86_i30561_final⟩
noncomputable def r86_i30562_leaf : Sausage.Trk.LeafCert := ⟨r86_i30562_box, 1, 4, true, [61228994316199], [17439473041914]⟩
theorem r86_i30562_sane : Sausage.Trk.leafSane r86_i30562_leaf = true := by decide +kernel
theorem r86_i30562_holds : Sausage.Trk.LeafCert.Holds r86_i30562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30562_c0),
    r86_i30562_final⟩
noncomputable def r86_i30563_leaf : Sausage.Trk.LeafCert := ⟨r86_i30563_box, 1, 4, true, [90488928166717], [17439473041914]⟩
theorem r86_i30563_sane : Sausage.Trk.leafSane r86_i30563_leaf = true := by decide +kernel
theorem r86_i30563_holds : Sausage.Trk.LeafCert.Holds r86_i30563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30563_c0),
    r86_i30563_final⟩
noncomputable def r86_i30564_leaf : Sausage.Trk.LeafCert := ⟨r86_i30564_box, 1, 4, true, [84202606376898], [17439473041914]⟩
theorem r86_i30564_sane : Sausage.Trk.leafSane r86_i30564_leaf = true := by decide +kernel
theorem r86_i30564_holds : Sausage.Trk.LeafCert.Holds r86_i30564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30564_c0),
    r86_i30564_final⟩
noncomputable def r86_i30565_leaf : Sausage.Trk.LeafCert := ⟨r86_i30565_box, 1, 4, true, [141495302800956], [22395532307111]⟩
theorem r86_i30565_sane : Sausage.Trk.leafSane r86_i30565_leaf = true := by decide +kernel
theorem r86_i30565_holds : Sausage.Trk.LeafCert.Holds r86_i30565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30565_c0),
    r86_i30565_final⟩
noncomputable def r86_i30566_leaf : Sausage.Trk.LeafCert := ⟨r86_i30566_box, 1, 4, true, [138314975499663], [18658502369557]⟩
theorem r86_i30566_sane : Sausage.Trk.leafSane r86_i30566_leaf = true := by decide +kernel
theorem r86_i30566_holds : Sausage.Trk.LeafCert.Holds r86_i30566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30566_c0),
    r86_i30566_final⟩
noncomputable def r86_i30567_leaf : Sausage.Trk.LeafCert := ⟨r86_i30567_box, 1, 4, true, [146171226539165], [27321812557496]⟩
theorem r86_i30567_sane : Sausage.Trk.leafSane r86_i30567_leaf = true := by decide +kernel
theorem r86_i30567_holds : Sausage.Trk.LeafCert.Holds r86_i30567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30567_c0),
    r86_i30567_final⟩
noncomputable def r86_i30568_leaf : Sausage.Trk.LeafCert := ⟨r86_i30568_box, 1, 4, true, [151321900429509], [23584782619943]⟩
theorem r86_i30568_sane : Sausage.Trk.leafSane r86_i30568_leaf = true := by decide +kernel
theorem r86_i30568_holds : Sausage.Trk.LeafCert.Holds r86_i30568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30568_c0),
    r86_i30568_final⟩
noncomputable def r86_i30569_leaf : Sausage.Trk.LeafCert := ⟨r86_i30569_box, 1, 4, true, [61122449976711], [17439473041914]⟩
theorem r86_i30569_sane : Sausage.Trk.leafSane r86_i30569_leaf = true := by decide +kernel
theorem r86_i30569_holds : Sausage.Trk.LeafCert.Holds r86_i30569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30569_c0),
    r86_i30569_final⟩
noncomputable def r86_i30570_leaf : Sausage.Trk.LeafCert := ⟨r86_i30570_box, 1, 4, true, [54245100686098], [17439473041914]⟩
theorem r86_i30570_sane : Sausage.Trk.leafSane r86_i30570_leaf = true := by decide +kernel
theorem r86_i30570_holds : Sausage.Trk.LeafCert.Holds r86_i30570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30570_c0),
    r86_i30570_final⟩
noncomputable def r86_i30571_leaf : Sausage.Trk.LeafCert := ⟨r86_i30571_box, 1, 4, true, [70773384923274], [17439473041914]⟩
theorem r86_i30571_sane : Sausage.Trk.leafSane r86_i30571_leaf = true := by decide +kernel
theorem r86_i30571_holds : Sausage.Trk.LeafCert.Holds r86_i30571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30571_c0),
    r86_i30571_final⟩
noncomputable def r86_i30572_leaf : Sausage.Trk.LeafCert := ⟨r86_i30572_box, 1, 4, true, [64686726535455], [17439473041914]⟩
theorem r86_i30572_sane : Sausage.Trk.leafSane r86_i30572_leaf = true := by decide +kernel
theorem r86_i30572_holds : Sausage.Trk.LeafCert.Holds r86_i30572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30572_c0),
    r86_i30572_final⟩
noncomputable def r86_i30573_leaf : Sausage.Trk.LeafCert := ⟨r86_i30573_box, 1, 4, true, [106752459538177], [17439473041914]⟩
theorem r86_i30573_sane : Sausage.Trk.leafSane r86_i30573_leaf = true := by decide +kernel
theorem r86_i30573_holds : Sausage.Trk.LeafCert.Holds r86_i30573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30573_c0),
    r86_i30573_final⟩
noncomputable def r86_i30574_leaf : Sausage.Trk.LeafCert := ⟨r86_i30574_box, 1, 4, true, [108834724747487], [17439473041914]⟩
theorem r86_i30574_sane : Sausage.Trk.leafSane r86_i30574_leaf = true := by decide +kernel
theorem r86_i30574_holds : Sausage.Trk.LeafCert.Holds r86_i30574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30574_c0),
    r86_i30574_final⟩
noncomputable def r86_i30575_leaf : Sausage.Trk.LeafCert := ⟨r86_i30575_box, 1, 4, true, [107918782677605], [17439473041914]⟩
theorem r86_i30575_sane : Sausage.Trk.leafSane r86_i30575_leaf = true := by decide +kernel
theorem r86_i30575_holds : Sausage.Trk.LeafCert.Holds r86_i30575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30575_c0),
    r86_i30575_final⟩
noncomputable def r86_i30576_leaf : Sausage.Trk.LeafCert := ⟨r86_i30576_box, 1, 4, true, [120053776270264], [17439473041914]⟩
theorem r86_i30576_sane : Sausage.Trk.leafSane r86_i30576_leaf = true := by decide +kernel
theorem r86_i30576_holds : Sausage.Trk.LeafCert.Holds r86_i30576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30576_c0),
    r86_i30576_final⟩
noncomputable def r86_i30577_leaf : Sausage.Trk.LeafCert := ⟨r86_i30577_box, 1, 8, false, [937096720299676, 298984245134100, 170458405976592, 122290116007427], [46204491122556, 586231262120759, 808380333744793, 1087242775447011]⟩
theorem r86_i30577_sane : Sausage.Trk.leafSane r86_i30577_leaf = true := by decide +kernel
theorem r86_i30577_holds : Sausage.Trk.LeafCert.Holds r86_i30577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30577_c0) r86_i30577_c1) r86_i30577_c2) r86_i30577_c3),
    r86_i30577_final⟩
noncomputable def r86_i30578_leaf : Sausage.Trk.LeafCert := ⟨r86_i30578_box, 1, 4, false, [816907950319], [17439473041914]⟩
theorem r86_i30578_sane : Sausage.Trk.leafSane r86_i30578_leaf = true := by decide +kernel
theorem r86_i30578_holds : Sausage.Trk.LeafCert.Holds r86_i30578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30578_c0),
    r86_i30578_final⟩
noncomputable def r86_i30579_leaf : Sausage.Trk.LeafCert := ⟨r86_i30579_box, 1, 4, false, [32006125254244], [17439473041914]⟩
theorem r86_i30579_sane : Sausage.Trk.leafSane r86_i30579_leaf = true := by decide +kernel
theorem r86_i30579_holds : Sausage.Trk.LeafCert.Holds r86_i30579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30579_c0),
    r86_i30579_final⟩
noncomputable def r86_i30580_leaf : Sausage.Trk.LeafCert := ⟨r86_i30580_box, 1, 4, false, [33717992849082], [17439473041914]⟩
theorem r86_i30580_sane : Sausage.Trk.leafSane r86_i30580_leaf = true := by decide +kernel
theorem r86_i30580_holds : Sausage.Trk.LeafCert.Holds r86_i30580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30580_c0),
    r86_i30580_final⟩
noncomputable def r86_i30581_leaf : Sausage.Trk.LeafCert := ⟨r86_i30581_box, 1, 4, false, [48324825282251], [39238814344307]⟩
theorem r86_i30581_sane : Sausage.Trk.leafSane r86_i30581_leaf = true := by decide +kernel
theorem r86_i30581_holds : Sausage.Trk.LeafCert.Holds r86_i30581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30581_c0),
    r86_i30581_final⟩
noncomputable def r86_i30582_leaf : Sausage.Trk.LeafCert := ⟨r86_i30582_box, 1, 4, false, [37878488564324], [35183767770648]⟩
theorem r86_i30582_sane : Sausage.Trk.leafSane r86_i30582_leaf = true := by decide +kernel
theorem r86_i30582_holds : Sausage.Trk.LeafCert.Holds r86_i30582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30582_c0),
    r86_i30582_final⟩
noncomputable def r86_i30583_leaf : Sausage.Trk.LeafCert := ⟨r86_i30583_box, 1, 4, false, [63615784601896], [39238814344307]⟩
theorem r86_i30583_sane : Sausage.Trk.leafSane r86_i30583_leaf = true := by decide +kernel
theorem r86_i30583_holds : Sausage.Trk.LeafCert.Holds r86_i30583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30583_c0),
    r86_i30583_final⟩
noncomputable def r86_i30584_leaf : Sausage.Trk.LeafCert := ⟨r86_i30584_box, 1, 4, false, [53973687763118], [39238814344307]⟩
theorem r86_i30584_sane : Sausage.Trk.leafSane r86_i30584_leaf = true := by decide +kernel
theorem r86_i30584_holds : Sausage.Trk.LeafCert.Holds r86_i30584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30584_c0),
    r86_i30584_final⟩
noncomputable def r86_i30585_leaf : Sausage.Trk.LeafCert := ⟨r86_i30585_box, 1, 8, false, [865052410114861, 270799945158843, 154853144098349, 110897618695113], [39238814344307, 583735838883657, 800958630257305, 1081463165376319]⟩
theorem r86_i30585_sane : Sausage.Trk.leafSane r86_i30585_leaf = true := by decide +kernel
theorem r86_i30585_holds : Sausage.Trk.LeafCert.Holds r86_i30585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30585_c0) r86_i30585_c1) r86_i30585_c2) r86_i30585_c3),
    r86_i30585_final⟩
noncomputable def r86_i30586_leaf : Sausage.Trk.LeafCert := ⟨r86_i30586_box, 1, 8, false, [896389868949533, 263030046644532, 152277464097596, 110242250590898], [39238814344307, 602209389822602, 819432181196250, 1090084155814493]⟩
theorem r86_i30586_sane : Sausage.Trk.leafSane r86_i30586_leaf = true := by decide +kernel
theorem r86_i30586_holds : Sausage.Trk.LeafCert.Holds r86_i30586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30586_c0) r86_i30586_c1) r86_i30586_c2) r86_i30586_c3),
    r86_i30586_final⟩
noncomputable def r86_i30587_leaf : Sausage.Trk.LeafCert := ⟨r86_i30587_box, 1, 8, false, [880694395495561, 263622350415677, 152320151579068, 110278337279099], [40014357697664, 614525090448565, 821895321321443, 1095831482773276]⟩
theorem r86_i30587_sane : Sausage.Trk.leafSane r86_i30587_leaf = true := by decide +kernel
theorem r86_i30587_holds : Sausage.Trk.LeafCert.Holds r86_i30587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30587_c0) r86_i30587_c1) r86_i30587_c2) r86_i30587_c3),
    r86_i30587_final⟩
noncomputable def r86_i30588_leaf : Sausage.Trk.LeafCert := ⟨r86_i30588_box, 1, 8, false, [953341852500656, 256139631963436, 149804542508393, 109628215390383], [39238814344307, 632998641387510, 840368872260388, 1104452473211450]⟩
theorem r86_i30588_sane : Sausage.Trk.leafSane r86_i30588_leaf = true := by decide +kernel
theorem r86_i30588_holds : Sausage.Trk.LeafCert.Holds r86_i30588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30588_c0) r86_i30588_c1) r86_i30588_c2) r86_i30588_c3),
    r86_i30588_final⟩
noncomputable def r86_i30589_leaf : Sausage.Trk.LeafCert := ⟨r86_i30589_box, 1, 8, false, [836463682646530, 244294734169906, 141540790570601, 101357982173571], [46204491122556, 591157542371145, 808380333744793, 1088884868863807]⟩
theorem r86_i30589_sane : Sausage.Trk.leafSane r86_i30589_leaf = true := by decide +kernel
theorem r86_i30589_holds : Sausage.Trk.LeafCert.Holds r86_i30589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30589_c0) r86_i30589_c1) r86_i30589_c2) r86_i30589_c3),
    r86_i30589_final⟩
noncomputable def r86_i30590_leaf : Sausage.Trk.LeafCert := ⟨r86_i30590_box, 1, 8, false, [903881445211205, 237719692772767, 139311694421236, 100797872902933], [44972921059959, 609631093310090, 826853884683738, 1097505859301981]⟩
theorem r86_i30590_sane : Sausage.Trk.leafSane r86_i30590_leaf = true := by decide +kernel
theorem r86_i30590_holds : Sausage.Trk.LeafCert.Holds r86_i30590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30590_c0) r86_i30590_c1) r86_i30590_c2) r86_i30590_c3),
    r86_i30590_final⟩
noncomputable def r86_i30591_leaf : Sausage.Trk.LeafCert := ⟨r86_i30591_box, 1, 4, false, [12353304992343], [17439473041914]⟩
theorem r86_i30591_sane : Sausage.Trk.leafSane r86_i30591_leaf = true := by decide +kernel
theorem r86_i30591_holds : Sausage.Trk.LeafCert.Holds r86_i30591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30591_c0),
    r86_i30591_final⟩
noncomputable def r86_i30592_leaf : Sausage.Trk.LeafCert := ⟨r86_i30592_box, 1, 4, false, [13414876271454], [17439473041914]⟩
theorem r86_i30592_sane : Sausage.Trk.leafSane r86_i30592_leaf = true := by decide +kernel
theorem r86_i30592_holds : Sausage.Trk.LeafCert.Holds r86_i30592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30592_c0),
    r86_i30592_final⟩
noncomputable def r86_i30593_leaf : Sausage.Trk.LeafCert := ⟨r86_i30593_box, 1, 4, false, [48245608373785], [39238814344307]⟩
theorem r86_i30593_sane : Sausage.Trk.leafSane r86_i30593_leaf = true := by decide +kernel
theorem r86_i30593_holds : Sausage.Trk.LeafCert.Holds r86_i30593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30593_c0),
    r86_i30593_final⟩
noncomputable def r86_i30594_leaf : Sausage.Trk.LeafCert := ⟨r86_i30594_box, 1, 4, false, [38750718962244], [35183767770648]⟩
theorem r86_i30594_sane : Sausage.Trk.leafSane r86_i30594_leaf = true := by decide +kernel
theorem r86_i30594_holds : Sausage.Trk.LeafCert.Holds r86_i30594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30594_c0),
    r86_i30594_final⟩
noncomputable def r86_i30595_leaf : Sausage.Trk.LeafCert := ⟨r86_i30595_box, 1, 4, false, [63843902640789], [39238814344307]⟩
theorem r86_i30595_sane : Sausage.Trk.leafSane r86_i30595_leaf = true := by decide +kernel
theorem r86_i30595_holds : Sausage.Trk.LeafCert.Holds r86_i30595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30595_c0),
    r86_i30595_final⟩
noncomputable def r86_i30596_leaf : Sausage.Trk.LeafCert := ⟨r86_i30596_box, 1, 4, false, [55021017691221], [39238814344307]⟩
theorem r86_i30596_sane : Sausage.Trk.leafSane r86_i30596_leaf = true := by decide +kernel
theorem r86_i30596_holds : Sausage.Trk.LeafCert.Holds r86_i30596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30596_c0),
    r86_i30596_final⟩
noncomputable def r86_i30597_leaf : Sausage.Trk.LeafCert := ⟨r86_i30597_box, 1, 4, false, [72238840473748], [39238814344307]⟩
theorem r86_i30597_sane : Sausage.Trk.leafSane r86_i30597_leaf = true := by decide +kernel
theorem r86_i30597_holds : Sausage.Trk.LeafCert.Holds r86_i30597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30597_c0),
    r86_i30597_final⟩
noncomputable def r86_i30598_leaf : Sausage.Trk.LeafCert := ⟨r86_i30598_box, 1, 4, false, [63492291495348], [39238814344307]⟩
theorem r86_i30598_sane : Sausage.Trk.leafSane r86_i30598_leaf = true := by decide +kernel
theorem r86_i30598_holds : Sausage.Trk.LeafCert.Holds r86_i30598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30598_c0),
    r86_i30598_final⟩
noncomputable def r86_i30599_leaf : Sausage.Trk.LeafCert := ⟨r86_i30599_box, 1, 4, false, [80938810811517], [39238814344307]⟩
theorem r86_i30599_sane : Sausage.Trk.leafSane r86_i30599_leaf = true := by decide +kernel
theorem r86_i30599_holds : Sausage.Trk.LeafCert.Holds r86_i30599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30599_c0),
    r86_i30599_final⟩
noncomputable def r86_i30600_leaf : Sausage.Trk.LeafCert := ⟨r86_i30600_box, 1, 4, false, [73928382275172], [39238814344307]⟩
theorem r86_i30600_sane : Sausage.Trk.leafSane r86_i30600_leaf = true := by decide +kernel
theorem r86_i30600_holds : Sausage.Trk.LeafCert.Holds r86_i30600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30600_c0),
    r86_i30600_final⟩
noncomputable def r86_i30601_leaf : Sausage.Trk.LeafCert := ⟨r86_i30601_box, 1, 8, false, [913544995775625, 245736364532236, 136863443305242, 96022657679572], [46204491122556, 704978517920567, 986501217444505, 1324737287046627]⟩
theorem r86_i30601_sane : Sausage.Trk.leafSane r86_i30601_leaf = true := by decide +kernel
theorem r86_i30601_holds : Sausage.Trk.LeafCert.Holds r86_i30601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30601_c0) r86_i30601_c1) r86_i30601_c2) r86_i30601_c3),
    r86_i30601_final⟩
noncomputable def r86_i30602_leaf : Sausage.Trk.LeafCert := ⟨r86_i30602_box, 1, 8, false, [950991049771531, 239284363026195, 134827438438638, 95507038199922], [44972921059959, 723452068859512, 1004974768383450, 1333358277484802]⟩
theorem r86_i30602_sane : Sausage.Trk.leafSane r86_i30602_leaf = true := by decide +kernel
theorem r86_i30602_holds : Sausage.Trk.LeafCert.Holds r86_i30602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30602_c0) r86_i30602_c1) r86_i30602_c2) r86_i30602_c3),
    r86_i30602_final⟩
noncomputable def s6_460_leaves : List Sausage.Trk.LeafCert := [r86_i30474_leaf, r86_i30475_leaf, r86_i30476_leaf, r86_i30477_leaf, r86_i30478_leaf, r86_i30479_leaf, r86_i30480_leaf, r86_i30481_leaf, r86_i30482_leaf, r86_i30483_leaf, r86_i30484_leaf, r86_i30485_leaf, r86_i30486_leaf, r86_i30487_leaf, r86_i30488_leaf, r86_i30489_leaf, r86_i30490_leaf, r86_i30491_leaf, r86_i30492_leaf, r86_i30493_leaf, r86_i30494_leaf, r86_i30495_leaf, r86_i30496_leaf, r86_i30497_leaf, r86_i30498_leaf, r86_i30499_leaf, r86_i30500_leaf, r86_i30501_leaf, r86_i30502_leaf, r86_i30503_leaf, r86_i30504_leaf, r86_i30505_leaf, r86_i30506_leaf, r86_i30507_leaf, r86_i30508_leaf, r86_i30509_leaf, r86_i30510_leaf, r86_i30511_leaf, r86_i30512_leaf, r86_i30513_leaf, r86_i30514_leaf, r86_i30515_leaf, r86_i30516_leaf, r86_i30517_leaf, r86_i30518_leaf, r86_i30519_leaf, r86_i30520_leaf, r86_i30521_leaf, r86_i30522_leaf, r86_i30523_leaf, r86_i30524_leaf, r86_i30525_leaf, r86_i30526_leaf, r86_i30527_leaf, r86_i30528_leaf, r86_i30529_leaf, r86_i30530_leaf, r86_i30531_leaf, r86_i30532_leaf, r86_i30533_leaf, r86_i30534_leaf, r86_i30535_leaf, r86_i30536_leaf, r86_i30537_leaf, r86_i30538_leaf, r86_i30539_leaf, r86_i30540_leaf, r86_i30541_leaf, r86_i30542_leaf, r86_i30543_leaf, r86_i30544_leaf, r86_i30545_leaf, r86_i30546_leaf, r86_i30547_leaf, r86_i30548_leaf, r86_i30549_leaf, r86_i30550_leaf, r86_i30551_leaf, r86_i30552_leaf, r86_i30553_leaf, r86_i30554_leaf, r86_i30555_leaf, r86_i30556_leaf, r86_i30557_leaf, r86_i30558_leaf, r86_i30559_leaf, r86_i30560_leaf, r86_i30561_leaf, r86_i30562_leaf, r86_i30563_leaf, r86_i30564_leaf, r86_i30565_leaf, r86_i30566_leaf, r86_i30567_leaf, r86_i30568_leaf, r86_i30569_leaf, r86_i30570_leaf, r86_i30571_leaf, r86_i30572_leaf, r86_i30573_leaf, r86_i30574_leaf, r86_i30575_leaf, r86_i30576_leaf, r86_i30577_leaf, r86_i30578_leaf, r86_i30579_leaf, r86_i30580_leaf, r86_i30581_leaf, r86_i30582_leaf, r86_i30583_leaf, r86_i30584_leaf, r86_i30585_leaf, r86_i30586_leaf, r86_i30587_leaf, r86_i30588_leaf, r86_i30589_leaf, r86_i30590_leaf, r86_i30591_leaf, r86_i30592_leaf, r86_i30593_leaf, r86_i30594_leaf, r86_i30595_leaf, r86_i30596_leaf, r86_i30597_leaf, r86_i30598_leaf, r86_i30599_leaf, r86_i30600_leaf, r86_i30601_leaf, r86_i30602_leaf]
theorem s6_460_holds : ∀ L ∈ s6_460_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30474_holds (Sausage.Trk.holds_cons r86_i30475_holds (Sausage.Trk.holds_cons r86_i30476_holds (Sausage.Trk.holds_cons r86_i30477_holds (Sausage.Trk.holds_cons r86_i30478_holds (Sausage.Trk.holds_cons r86_i30479_holds (Sausage.Trk.holds_cons r86_i30480_holds (Sausage.Trk.holds_cons r86_i30481_holds (Sausage.Trk.holds_cons r86_i30482_holds (Sausage.Trk.holds_cons r86_i30483_holds (Sausage.Trk.holds_cons r86_i30484_holds (Sausage.Trk.holds_cons r86_i30485_holds (Sausage.Trk.holds_cons r86_i30486_holds (Sausage.Trk.holds_cons r86_i30487_holds (Sausage.Trk.holds_cons r86_i30488_holds (Sausage.Trk.holds_cons r86_i30489_holds (Sausage.Trk.holds_cons r86_i30490_holds (Sausage.Trk.holds_cons r86_i30491_holds (Sausage.Trk.holds_cons r86_i30492_holds (Sausage.Trk.holds_cons r86_i30493_holds (Sausage.Trk.holds_cons r86_i30494_holds (Sausage.Trk.holds_cons r86_i30495_holds (Sausage.Trk.holds_cons r86_i30496_holds (Sausage.Trk.holds_cons r86_i30497_holds (Sausage.Trk.holds_cons r86_i30498_holds (Sausage.Trk.holds_cons r86_i30499_holds (Sausage.Trk.holds_cons r86_i30500_holds (Sausage.Trk.holds_cons r86_i30501_holds (Sausage.Trk.holds_cons r86_i30502_holds (Sausage.Trk.holds_cons r86_i30503_holds (Sausage.Trk.holds_cons r86_i30504_holds (Sausage.Trk.holds_cons r86_i30505_holds (Sausage.Trk.holds_cons r86_i30506_holds (Sausage.Trk.holds_cons r86_i30507_holds (Sausage.Trk.holds_cons r86_i30508_holds (Sausage.Trk.holds_cons r86_i30509_holds (Sausage.Trk.holds_cons r86_i30510_holds (Sausage.Trk.holds_cons r86_i30511_holds (Sausage.Trk.holds_cons r86_i30512_holds (Sausage.Trk.holds_cons r86_i30513_holds (Sausage.Trk.holds_cons r86_i30514_holds (Sausage.Trk.holds_cons r86_i30515_holds (Sausage.Trk.holds_cons r86_i30516_holds (Sausage.Trk.holds_cons r86_i30517_holds (Sausage.Trk.holds_cons r86_i30518_holds (Sausage.Trk.holds_cons r86_i30519_holds (Sausage.Trk.holds_cons r86_i30520_holds (Sausage.Trk.holds_cons r86_i30521_holds (Sausage.Trk.holds_cons r86_i30522_holds (Sausage.Trk.holds_cons r86_i30523_holds (Sausage.Trk.holds_cons r86_i30524_holds (Sausage.Trk.holds_cons r86_i30525_holds (Sausage.Trk.holds_cons r86_i30526_holds (Sausage.Trk.holds_cons r86_i30527_holds (Sausage.Trk.holds_cons r86_i30528_holds (Sausage.Trk.holds_cons r86_i30529_holds (Sausage.Trk.holds_cons r86_i30530_holds (Sausage.Trk.holds_cons r86_i30531_holds (Sausage.Trk.holds_cons r86_i30532_holds (Sausage.Trk.holds_cons r86_i30533_holds (Sausage.Trk.holds_cons r86_i30534_holds (Sausage.Trk.holds_cons r86_i30535_holds (Sausage.Trk.holds_cons r86_i30536_holds (Sausage.Trk.holds_cons r86_i30537_holds (Sausage.Trk.holds_cons r86_i30538_holds (Sausage.Trk.holds_cons r86_i30539_holds (Sausage.Trk.holds_cons r86_i30540_holds (Sausage.Trk.holds_cons r86_i30541_holds (Sausage.Trk.holds_cons r86_i30542_holds (Sausage.Trk.holds_cons r86_i30543_holds (Sausage.Trk.holds_cons r86_i30544_holds (Sausage.Trk.holds_cons r86_i30545_holds (Sausage.Trk.holds_cons r86_i30546_holds (Sausage.Trk.holds_cons r86_i30547_holds (Sausage.Trk.holds_cons r86_i30548_holds (Sausage.Trk.holds_cons r86_i30549_holds (Sausage.Trk.holds_cons r86_i30550_holds (Sausage.Trk.holds_cons r86_i30551_holds (Sausage.Trk.holds_cons r86_i30552_holds (Sausage.Trk.holds_cons r86_i30553_holds (Sausage.Trk.holds_cons r86_i30554_holds (Sausage.Trk.holds_cons r86_i30555_holds (Sausage.Trk.holds_cons r86_i30556_holds (Sausage.Trk.holds_cons r86_i30557_holds (Sausage.Trk.holds_cons r86_i30558_holds (Sausage.Trk.holds_cons r86_i30559_holds (Sausage.Trk.holds_cons r86_i30560_holds (Sausage.Trk.holds_cons r86_i30561_holds (Sausage.Trk.holds_cons r86_i30562_holds (Sausage.Trk.holds_cons r86_i30563_holds (Sausage.Trk.holds_cons r86_i30564_holds (Sausage.Trk.holds_cons r86_i30565_holds (Sausage.Trk.holds_cons r86_i30566_holds (Sausage.Trk.holds_cons r86_i30567_holds (Sausage.Trk.holds_cons r86_i30568_holds (Sausage.Trk.holds_cons r86_i30569_holds (Sausage.Trk.holds_cons r86_i30570_holds (Sausage.Trk.holds_cons r86_i30571_holds (Sausage.Trk.holds_cons r86_i30572_holds (Sausage.Trk.holds_cons r86_i30573_holds (Sausage.Trk.holds_cons r86_i30574_holds (Sausage.Trk.holds_cons r86_i30575_holds (Sausage.Trk.holds_cons r86_i30576_holds (Sausage.Trk.holds_cons r86_i30577_holds (Sausage.Trk.holds_cons r86_i30578_holds (Sausage.Trk.holds_cons r86_i30579_holds (Sausage.Trk.holds_cons r86_i30580_holds (Sausage.Trk.holds_cons r86_i30581_holds (Sausage.Trk.holds_cons r86_i30582_holds (Sausage.Trk.holds_cons r86_i30583_holds (Sausage.Trk.holds_cons r86_i30584_holds (Sausage.Trk.holds_cons r86_i30585_holds (Sausage.Trk.holds_cons r86_i30586_holds (Sausage.Trk.holds_cons r86_i30587_holds (Sausage.Trk.holds_cons r86_i30588_holds (Sausage.Trk.holds_cons r86_i30589_holds (Sausage.Trk.holds_cons r86_i30590_holds (Sausage.Trk.holds_cons r86_i30591_holds (Sausage.Trk.holds_cons r86_i30592_holds (Sausage.Trk.holds_cons r86_i30593_holds (Sausage.Trk.holds_cons r86_i30594_holds (Sausage.Trk.holds_cons r86_i30595_holds (Sausage.Trk.holds_cons r86_i30596_holds (Sausage.Trk.holds_cons r86_i30597_holds (Sausage.Trk.holds_cons r86_i30598_holds (Sausage.Trk.holds_cons r86_i30599_holds (Sausage.Trk.holds_cons r86_i30600_holds (Sausage.Trk.holds_cons r86_i30601_holds (Sausage.Trk.holds_cons r86_i30602_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
