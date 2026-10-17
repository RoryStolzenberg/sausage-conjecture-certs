-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_125: 146 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_125.lean
import s4.s4_125
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i11465_leaf : Sausage.Trk.LeafCert := ⟨r28_i11465_box, 1, 4, false, [43597600852925], [47428092671581]⟩
theorem r28_i11465_sane : Sausage.Trk.leafSane r28_i11465_leaf = true := by decide +kernel
theorem r28_i11465_holds : Sausage.Trk.LeafCert.Holds r28_i11465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11465_c0),
    r28_i11465_final⟩
noncomputable def r28_i11466_leaf : Sausage.Trk.LeafCert := ⟨r28_i11466_box, 1, 8, false, [738150743356091, 387082462083410, 223715971658811, 154173059518775], [64554903914096, 280127020865267, 438741210089410, 503705774220544]⟩
theorem r28_i11466_sane : Sausage.Trk.leafSane r28_i11466_leaf = true := by decide +kernel
theorem r28_i11466_holds : Sausage.Trk.LeafCert.Holds r28_i11466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11466_c0) r28_i11466_c1) r28_i11466_c2) r28_i11466_c3),
    r28_i11466_final⟩
noncomputable def r28_i11467_leaf : Sausage.Trk.LeafCert := ⟨r28_i11467_box, 1, 4, false, [65975769662176], [47428092671581]⟩
theorem r28_i11467_sane : Sausage.Trk.leafSane r28_i11467_leaf = true := by decide +kernel
theorem r28_i11467_holds : Sausage.Trk.LeafCert.Holds r28_i11467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11467_c0),
    r28_i11467_final⟩
noncomputable def r28_i11468_leaf : Sausage.Trk.LeafCert := ⟨r28_i11468_box, 1, 8, false, [594879496996409, 366112053906558, 220812266264001, 149360159276729], [64884543215195, 273700124757246, 359796384552553, 443613358618374]⟩
theorem r28_i11468_sane : Sausage.Trk.leafSane r28_i11468_leaf = true := by decide +kernel
theorem r28_i11468_holds : Sausage.Trk.LeafCert.Holds r28_i11468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11468_c0) r28_i11468_c1) r28_i11468_c2) r28_i11468_c3),
    r28_i11468_final⟩
noncomputable def r28_i11469_leaf : Sausage.Trk.LeafCert := ⟨r28_i11469_box, 1, 8, false, [628909762005213, 367064082136561, 217166496746262, 148361686800563], [64884543215195, 273700124757246, 371841614437399, 449635973560797]⟩
theorem r28_i11469_sane : Sausage.Trk.leafSane r28_i11469_leaf = true := by decide +kernel
theorem r28_i11469_holds : Sausage.Trk.LeafCert.Holds r28_i11469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11469_c0) r28_i11469_c1) r28_i11469_c2) r28_i11469_c3),
    r28_i11469_final⟩
noncomputable def r28_i11470_leaf : Sausage.Trk.LeafCert := ⟨r28_i11470_box, 1, 4, false, [65378061606486], [47428092671581]⟩
theorem r28_i11470_sane : Sausage.Trk.leafSane r28_i11470_leaf = true := by decide +kernel
theorem r28_i11470_holds : Sausage.Trk.LeafCert.Holds r28_i11470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11470_c0),
    r28_i11470_final⟩
noncomputable def r28_i11471_leaf : Sausage.Trk.LeafCert := ⟨r28_i11471_box, 1, 8, false, [594151985366150, 377167352181598, 216550987006655, 148214165005139], [64884543215195, 276180938186740, 367017723720300, 447224028202247]⟩
theorem r28_i11471_sane : Sausage.Trk.leafSane r28_i11471_leaf = true := by decide +kernel
theorem r28_i11471_holds : Sausage.Trk.LeafCert.Holds r28_i11471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11471_c0) r28_i11471_c1) r28_i11471_c2) r28_i11471_c3),
    r28_i11471_final⟩
noncomputable def r28_i11472_leaf : Sausage.Trk.LeafCert := ⟨r28_i11472_box, 1, 8, false, [620650821565418, 373345407203824, 213010777545009, 147226358677273], [64884543215195, 282203553129163, 379062953605146, 453246643144670]⟩
theorem r28_i11472_sane : Sausage.Trk.leafSane r28_i11472_leaf = true := by decide +kernel
theorem r28_i11472_holds : Sausage.Trk.LeafCert.Holds r28_i11472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11472_c0) r28_i11472_c1) r28_i11472_c2) r28_i11472_c3),
    r28_i11472_final⟩
noncomputable def r28_i11473_leaf : Sausage.Trk.LeafCert := ⟨r28_i11473_box, 1, 4, false, [67297516053008], [47428092671581]⟩
theorem r28_i11473_sane : Sausage.Trk.leafSane r28_i11473_leaf = true := by decide +kernel
theorem r28_i11473_holds : Sausage.Trk.LeafCert.Holds r28_i11473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11473_c0),
    r28_i11473_final⟩
noncomputable def r28_i11474_leaf : Sausage.Trk.LeafCert := ⟨r28_i11474_box, 1, 4, false, [33996435670785], [43094473551042]⟩
theorem r28_i11474_sane : Sausage.Trk.leafSane r28_i11474_leaf = true := by decide +kernel
theorem r28_i11474_holds : Sausage.Trk.LeafCert.Holds r28_i11474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11474_c0),
    r28_i11474_final⟩
noncomputable def r28_i11475_leaf : Sausage.Trk.LeafCert := ⟨r28_i11475_box, 1, 4, false, [63659843455931], [47428092671581]⟩
theorem r28_i11475_sane : Sausage.Trk.leafSane r28_i11475_leaf = true := by decide +kernel
theorem r28_i11475_holds : Sausage.Trk.LeafCert.Holds r28_i11475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11475_c0),
    r28_i11475_final⟩
noncomputable def r28_i11476_leaf : Sausage.Trk.LeafCert := ⟨r28_i11476_box, 1, 4, false, [30176893112568], [43094473551042]⟩
theorem r28_i11476_sane : Sausage.Trk.leafSane r28_i11476_leaf = true := by decide +kernel
theorem r28_i11476_holds : Sausage.Trk.LeafCert.Holds r28_i11476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11476_c0),
    r28_i11476_final⟩
noncomputable def r28_i11477_leaf : Sausage.Trk.LeafCert := ⟨r28_i11477_box, 1, 4, false, [75507467943179], [47428092671581]⟩
theorem r28_i11477_sane : Sausage.Trk.leafSane r28_i11477_leaf = true := by decide +kernel
theorem r28_i11477_holds : Sausage.Trk.LeafCert.Holds r28_i11477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11477_c0),
    r28_i11477_final⟩
noncomputable def r28_i11478_leaf : Sausage.Trk.LeafCert := ⟨r28_i11478_box, 1, 4, false, [29794719446316], [43094473551042]⟩
theorem r28_i11478_sane : Sausage.Trk.leafSane r28_i11478_leaf = true := by decide +kernel
theorem r28_i11478_holds : Sausage.Trk.LeafCert.Holds r28_i11478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11478_c0),
    r28_i11478_final⟩
noncomputable def r28_i11479_leaf : Sausage.Trk.LeafCert := ⟨r28_i11479_box, 1, 4, false, [71487953202603], [47428092671581]⟩
theorem r28_i11479_sane : Sausage.Trk.leafSane r28_i11479_leaf = true := by decide +kernel
theorem r28_i11479_holds : Sausage.Trk.LeafCert.Holds r28_i11479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11479_c0),
    r28_i11479_final⟩
noncomputable def r28_i11480_leaf : Sausage.Trk.LeafCert := ⟨r28_i11480_box, 1, 4, false, [26220694630432], [43094473551042]⟩
theorem r28_i11480_sane : Sausage.Trk.leafSane r28_i11480_leaf = true := by decide +kernel
theorem r28_i11480_holds : Sausage.Trk.LeafCert.Holds r28_i11480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11480_c0),
    r28_i11480_final⟩
noncomputable def r28_i11481_leaf : Sausage.Trk.LeafCert := ⟨r28_i11481_box, 1, 4, false, [57167771757006], [47428092671581]⟩
theorem r28_i11481_sane : Sausage.Trk.leafSane r28_i11481_leaf = true := by decide +kernel
theorem r28_i11481_holds : Sausage.Trk.LeafCert.Holds r28_i11481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11481_c0),
    r28_i11481_final⟩
noncomputable def r28_i11482_leaf : Sausage.Trk.LeafCert := ⟨r28_i11482_box, 1, 8, false, [575006694630856, 383139237163230, 220676302587363, 144251852295290], [65960010169199, 236261782816598, 374626783254647, 430380228654501]⟩
theorem r28_i11482_sane : Sausage.Trk.leafSane r28_i11482_leaf = true := by decide +kernel
theorem r28_i11482_holds : Sausage.Trk.LeafCert.Holds r28_i11482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11482_c0) r28_i11482_c1) r28_i11482_c2) r28_i11482_c3),
    r28_i11482_final⟩
noncomputable def r28_i11483_leaf : Sausage.Trk.LeafCert := ⟨r28_i11483_box, 1, 4, false, [2727088482725], [43094473551042]⟩
theorem r28_i11483_sane : Sausage.Trk.leafSane r28_i11483_leaf = true := by decide +kernel
theorem r28_i11483_holds : Sausage.Trk.LeafCert.Holds r28_i11483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11483_c0),
    r28_i11483_final⟩
noncomputable def r28_i11484_leaf : Sausage.Trk.LeafCert := ⟨r28_i11484_box, 1, 4, false, [65011836187339], [47428092671581]⟩
theorem r28_i11484_sane : Sausage.Trk.leafSane r28_i11484_leaf = true := by decide +kernel
theorem r28_i11484_holds : Sausage.Trk.LeafCert.Holds r28_i11484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11484_c0),
    r28_i11484_final⟩
noncomputable def r28_i11485_leaf : Sausage.Trk.LeafCert := ⟨r28_i11485_box, 1, 8, false, [589410366292015, 371145539723584, 216495510615557, 143123608715778], [65960010169199, 247093791568219, 381848122422394, 437601567822248]⟩
theorem r28_i11485_sane : Sausage.Trk.leafSane r28_i11485_leaf = true := by decide +kernel
theorem r28_i11485_holds : Sausage.Trk.LeafCert.Holds r28_i11485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11485_c0) r28_i11485_c1) r28_i11485_c2) r28_i11485_c3),
    r28_i11485_final⟩
noncomputable def r28_i11486_leaf : Sausage.Trk.LeafCert := ⟨r28_i11486_box, 1, 8, false, [614486852841736, 364410421151827, 213381170595939, 142262234225765], [65960010169199, 247093791568219, 386451076345037, 439609106136389]⟩
theorem r28_i11486_sane : Sausage.Trk.leafSane r28_i11486_leaf = true := by decide +kernel
theorem r28_i11486_holds : Sausage.Trk.LeafCert.Holds r28_i11486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11486_c0) r28_i11486_c1) r28_i11486_c2) r28_i11486_c3),
    r28_i11486_final⟩
noncomputable def r28_i11487_leaf : Sausage.Trk.LeafCert := ⟨r28_i11487_box, 1, 4, false, [65014902374776], [47428092671581]⟩
theorem r28_i11487_sane : Sausage.Trk.leafSane r28_i11487_leaf = true := by decide +kernel
theorem r28_i11487_holds : Sausage.Trk.LeafCert.Holds r28_i11487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11487_c0),
    r28_i11487_final⟩
noncomputable def r28_i11488_leaf : Sausage.Trk.LeafCert := ⟨r28_i11488_box, 1, 4, false, [56908635734026], [47428092671581]⟩
theorem r28_i11488_sane : Sausage.Trk.leafSane r28_i11488_leaf = true := by decide +kernel
theorem r28_i11488_holds : Sausage.Trk.LeafCert.Holds r28_i11488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11488_c0),
    r28_i11488_final⟩
noncomputable def r28_i11489_leaf : Sausage.Trk.LeafCert := ⟨r28_i11489_box, 1, 4, false, [64867629534623], [47428092671581]⟩
theorem r28_i11489_sane : Sausage.Trk.leafSane r28_i11489_leaf = true := by decide +kernel
theorem r28_i11489_holds : Sausage.Trk.LeafCert.Holds r28_i11489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11489_c0),
    r28_i11489_final⟩
noncomputable def r28_i11490_leaf : Sausage.Trk.LeafCert := ⟨r28_i11490_box, 1, 4, false, [57151143060575], [47428092671581]⟩
theorem r28_i11490_sane : Sausage.Trk.leafSane r28_i11490_leaf = true := by decide +kernel
theorem r28_i11490_holds : Sausage.Trk.LeafCert.Holds r28_i11490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11490_c0),
    r28_i11490_final⟩
noncomputable def r28_i11491_leaf : Sausage.Trk.LeafCert := ⟨r28_i11491_box, 1, 4, false, [75444003012636], [47428092671581]⟩
theorem r28_i11491_sane : Sausage.Trk.leafSane r28_i11491_leaf = true := by decide +kernel
theorem r28_i11491_holds : Sausage.Trk.LeafCert.Holds r28_i11491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11491_c0),
    r28_i11491_final⟩
noncomputable def r28_i11492_leaf : Sausage.Trk.LeafCert := ⟨r28_i11492_box, 1, 4, false, [74845867072749], [47428092671581]⟩
theorem r28_i11492_sane : Sausage.Trk.leafSane r28_i11492_leaf = true := by decide +kernel
theorem r28_i11492_holds : Sausage.Trk.LeafCert.Holds r28_i11492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11492_c0),
    r28_i11492_final⟩
noncomputable def r28_i11493_leaf : Sausage.Trk.LeafCert := ⟨r28_i11493_box, 1, 4, false, [99408271885190], [41990784471369]⟩
theorem r28_i11493_sane : Sausage.Trk.leafSane r28_i11493_leaf = true := by decide +kernel
theorem r28_i11493_holds : Sausage.Trk.LeafCert.Holds r28_i11493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11493_c0),
    r28_i11493_final⟩
noncomputable def r28_i11494_leaf : Sausage.Trk.LeafCert := ⟨r28_i11494_box, 1, 4, false, [26901305332995], [18662570876164]⟩
theorem r28_i11494_sane : Sausage.Trk.leafSane r28_i11494_leaf = true := by decide +kernel
theorem r28_i11494_holds : Sausage.Trk.LeafCert.Holds r28_i11494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11494_c0),
    r28_i11494_final⟩
noncomputable def r28_i11495_leaf : Sausage.Trk.LeafCert := ⟨r28_i11495_box, 1, 4, false, [91191468900877], [41990784471369]⟩
theorem r28_i11495_sane : Sausage.Trk.leafSane r28_i11495_leaf = true := by decide +kernel
theorem r28_i11495_holds : Sausage.Trk.LeafCert.Holds r28_i11495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11495_c0),
    r28_i11495_final⟩
noncomputable def r28_i11496_leaf : Sausage.Trk.LeafCert := ⟨r28_i11496_box, 1, 4, false, [39974295003759], [18662570876164]⟩
theorem r28_i11496_sane : Sausage.Trk.leafSane r28_i11496_leaf = true := by decide +kernel
theorem r28_i11496_holds : Sausage.Trk.LeafCert.Holds r28_i11496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11496_c0),
    r28_i11496_final⟩
noncomputable def r28_i11497_leaf : Sausage.Trk.LeafCert := ⟨r28_i11497_box, 1, 4, false, [113429604469535], [41990784471369]⟩
theorem r28_i11497_sane : Sausage.Trk.leafSane r28_i11497_leaf = true := by decide +kernel
theorem r28_i11497_holds : Sausage.Trk.LeafCert.Holds r28_i11497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11497_c0),
    r28_i11497_final⟩
noncomputable def r28_i11498_leaf : Sausage.Trk.LeafCert := ⟨r28_i11498_box, 1, 4, false, [29580629706146], [18662570876164]⟩
theorem r28_i11498_sane : Sausage.Trk.leafSane r28_i11498_leaf = true := by decide +kernel
theorem r28_i11498_holds : Sausage.Trk.LeafCert.Holds r28_i11498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11498_c0),
    r28_i11498_final⟩
noncomputable def r28_i11499_leaf : Sausage.Trk.LeafCert := ⟨r28_i11499_box, 1, 4, false, [105333539262442], [41990784471369]⟩
theorem r28_i11499_sane : Sausage.Trk.leafSane r28_i11499_leaf = true := by decide +kernel
theorem r28_i11499_holds : Sausage.Trk.LeafCert.Holds r28_i11499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11499_c0),
    r28_i11499_final⟩
noncomputable def r28_i11500_leaf : Sausage.Trk.LeafCert := ⟨r28_i11500_box, 1, 4, false, [35416280679607], [18662570876164]⟩
theorem r28_i11500_sane : Sausage.Trk.leafSane r28_i11500_leaf = true := by decide +kernel
theorem r28_i11500_holds : Sausage.Trk.LeafCert.Holds r28_i11500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11500_c0),
    r28_i11500_final⟩
noncomputable def r28_i11501_leaf : Sausage.Trk.LeafCert := ⟨r28_i11501_box, 1, 4, false, [90188563234811], [41990784471369]⟩
theorem r28_i11501_sane : Sausage.Trk.leafSane r28_i11501_leaf = true := by decide +kernel
theorem r28_i11501_holds : Sausage.Trk.LeafCert.Holds r28_i11501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11501_c0),
    r28_i11501_final⟩
noncomputable def r28_i11502_leaf : Sausage.Trk.LeafCert := ⟨r28_i11502_box, 1, 4, false, [99532946241621], [41990784471369]⟩
theorem r28_i11502_sane : Sausage.Trk.leafSane r28_i11502_leaf = true := by decide +kernel
theorem r28_i11502_holds : Sausage.Trk.LeafCert.Holds r28_i11502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11502_c0),
    r28_i11502_final⟩
noncomputable def r28_i11503_leaf : Sausage.Trk.LeafCert := ⟨r28_i11503_box, 1, 4, false, [76341300913675], [41990784471369]⟩
theorem r28_i11503_sane : Sausage.Trk.leafSane r28_i11503_leaf = true := by decide +kernel
theorem r28_i11503_holds : Sausage.Trk.LeafCert.Holds r28_i11503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11503_c0),
    r28_i11503_final⟩
noncomputable def r28_i11504_leaf : Sausage.Trk.LeafCert := ⟨r28_i11504_box, 1, 4, false, [20707275105333], [18662570876164]⟩
theorem r28_i11504_sane : Sausage.Trk.leafSane r28_i11504_leaf = true := by decide +kernel
theorem r28_i11504_holds : Sausage.Trk.LeafCert.Holds r28_i11504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11504_c0),
    r28_i11504_final⟩
noncomputable def r28_i11505_leaf : Sausage.Trk.LeafCert := ⟨r28_i11505_box, 1, 4, false, [66254799650204], [41990784471369]⟩
theorem r28_i11505_sane : Sausage.Trk.leafSane r28_i11505_leaf = true := by decide +kernel
theorem r28_i11505_holds : Sausage.Trk.LeafCert.Holds r28_i11505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11505_c0),
    r28_i11505_final⟩
noncomputable def r28_i11506_leaf : Sausage.Trk.LeafCert := ⟨r28_i11506_box, 1, 4, false, [31652649874924], [18662570876164]⟩
theorem r28_i11506_sane : Sausage.Trk.leafSane r28_i11506_leaf = true := by decide +kernel
theorem r28_i11506_holds : Sausage.Trk.LeafCert.Holds r28_i11506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11506_c0),
    r28_i11506_final⟩
noncomputable def r28_i11507_leaf : Sausage.Trk.LeafCert := ⟨r28_i11507_box, 1, 4, false, [76976180216164], [41990784471369]⟩
theorem r28_i11507_sane : Sausage.Trk.leafSane r28_i11507_leaf = true := by decide +kernel
theorem r28_i11507_holds : Sausage.Trk.LeafCert.Holds r28_i11507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11507_c0),
    r28_i11507_final⟩
noncomputable def r28_i11508_leaf : Sausage.Trk.LeafCert := ⟨r28_i11508_box, 1, 4, false, [24884021461976], [18662570876164]⟩
theorem r28_i11508_sane : Sausage.Trk.leafSane r28_i11508_leaf = true := by decide +kernel
theorem r28_i11508_holds : Sausage.Trk.LeafCert.Holds r28_i11508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11508_c0),
    r28_i11508_final⟩
noncomputable def r28_i11509_leaf : Sausage.Trk.LeafCert := ⟨r28_i11509_box, 1, 4, false, [68105116292572], [41990784471369]⟩
theorem r28_i11509_sane : Sausage.Trk.leafSane r28_i11509_leaf = true := by decide +kernel
theorem r28_i11509_holds : Sausage.Trk.LeafCert.Holds r28_i11509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11509_c0),
    r28_i11509_final⟩
noncomputable def r28_i11510_leaf : Sausage.Trk.LeafCert := ⟨r28_i11510_box, 1, 4, false, [30872354801093], [18662570876164]⟩
theorem r28_i11510_sane : Sausage.Trk.leafSane r28_i11510_leaf = true := by decide +kernel
theorem r28_i11510_holds : Sausage.Trk.LeafCert.Holds r28_i11510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11510_c0),
    r28_i11510_final⟩
noncomputable def r28_i11511_leaf : Sausage.Trk.LeafCert := ⟨r28_i11511_box, 1, 4, false, [88289061245991], [41990784471369]⟩
theorem r28_i11511_sane : Sausage.Trk.leafSane r28_i11511_leaf = true := by decide +kernel
theorem r28_i11511_holds : Sausage.Trk.LeafCert.Holds r28_i11511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11511_c0),
    r28_i11511_final⟩
noncomputable def r28_i11512_leaf : Sausage.Trk.LeafCert := ⟨r28_i11512_box, 1, 4, false, [87047676470778], [41990784471369]⟩
theorem r28_i11512_sane : Sausage.Trk.leafSane r28_i11512_leaf = true := by decide +kernel
theorem r28_i11512_holds : Sausage.Trk.LeafCert.Holds r28_i11512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11512_c0),
    r28_i11512_final⟩
noncomputable def r28_i11513_leaf : Sausage.Trk.LeafCert := ⟨r28_i11513_box, 1, 4, false, [88797302001442], [41990784471369]⟩
theorem r28_i11513_sane : Sausage.Trk.leafSane r28_i11513_leaf = true := by decide +kernel
theorem r28_i11513_holds : Sausage.Trk.LeafCert.Holds r28_i11513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11513_c0),
    r28_i11513_final⟩
noncomputable def r28_i11514_leaf : Sausage.Trk.LeafCert := ⟨r28_i11514_box, 1, 4, false, [51944966268263], [31347202748115]⟩
theorem r28_i11514_sane : Sausage.Trk.leafSane r28_i11514_leaf = true := by decide +kernel
theorem r28_i11514_holds : Sausage.Trk.LeafCert.Holds r28_i11514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11514_c0),
    r28_i11514_final⟩
noncomputable def r28_i11515_leaf : Sausage.Trk.LeafCert := ⟨r28_i11515_box, 1, 4, false, [85002782903063], [41990784471369]⟩
theorem r28_i11515_sane : Sausage.Trk.leafSane r28_i11515_leaf = true := by decide +kernel
theorem r28_i11515_holds : Sausage.Trk.LeafCert.Holds r28_i11515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11515_c0),
    r28_i11515_final⟩
noncomputable def r28_i11516_leaf : Sausage.Trk.LeafCert := ⟨r28_i11516_box, 1, 4, false, [47954278450890], [31347202748115]⟩
theorem r28_i11516_sane : Sausage.Trk.leafSane r28_i11516_leaf = true := by decide +kernel
theorem r28_i11516_holds : Sausage.Trk.LeafCert.Holds r28_i11516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11516_c0),
    r28_i11516_final⟩
noncomputable def r28_i11517_leaf : Sausage.Trk.LeafCert := ⟨r28_i11517_box, 1, 4, false, [98132550319742], [41990784471369]⟩
theorem r28_i11517_sane : Sausage.Trk.leafSane r28_i11517_leaf = true := by decide +kernel
theorem r28_i11517_holds : Sausage.Trk.LeafCert.Holds r28_i11517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11517_c0),
    r28_i11517_final⟩
noncomputable def r28_i11518_leaf : Sausage.Trk.LeafCert := ⟨r28_i11518_box, 1, 4, false, [53730334119877], [31347202748115]⟩
theorem r28_i11518_sane : Sausage.Trk.leafSane r28_i11518_leaf = true := by decide +kernel
theorem r28_i11518_holds : Sausage.Trk.LeafCert.Holds r28_i11518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11518_c0),
    r28_i11518_final⟩
noncomputable def r28_i11519_leaf : Sausage.Trk.LeafCert := ⟨r28_i11519_box, 1, 4, false, [93917035047493], [41990784471369]⟩
theorem r28_i11519_sane : Sausage.Trk.leafSane r28_i11519_leaf = true := by decide +kernel
theorem r28_i11519_holds : Sausage.Trk.LeafCert.Holds r28_i11519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11519_c0),
    r28_i11519_final⟩
noncomputable def r28_i11520_leaf : Sausage.Trk.LeafCert := ⟨r28_i11520_box, 1, 4, false, [49915190133730], [31347202748115]⟩
theorem r28_i11520_sane : Sausage.Trk.leafSane r28_i11520_leaf = true := by decide +kernel
theorem r28_i11520_holds : Sausage.Trk.LeafCert.Holds r28_i11520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11520_c0),
    r28_i11520_final⟩
noncomputable def r28_i11521_leaf : Sausage.Trk.LeafCert := ⟨r28_i11521_box, 1, 4, false, [77801786381176], [41990784471369]⟩
theorem r28_i11521_sane : Sausage.Trk.leafSane r28_i11521_leaf = true := by decide +kernel
theorem r28_i11521_holds : Sausage.Trk.LeafCert.Holds r28_i11521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11521_c0),
    r28_i11521_final⟩
noncomputable def r28_i11522_leaf : Sausage.Trk.LeafCert := ⟨r28_i11522_box, 1, 4, false, [86673059839875], [41990784471369]⟩
theorem r28_i11522_sane : Sausage.Trk.leafSane r28_i11522_leaf = true := by decide +kernel
theorem r28_i11522_holds : Sausage.Trk.LeafCert.Holds r28_i11522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11522_c0),
    r28_i11522_final⟩
noncomputable def r28_i11523_leaf : Sausage.Trk.LeafCert := ⟨r28_i11523_box, 1, 4, false, [87292371994265], [41990784471369]⟩
theorem r28_i11523_sane : Sausage.Trk.leafSane r28_i11523_leaf = true := by decide +kernel
theorem r28_i11523_holds : Sausage.Trk.LeafCert.Holds r28_i11523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11523_c0),
    r28_i11523_final⟩
noncomputable def r28_i11524_leaf : Sausage.Trk.LeafCert := ⟨r28_i11524_box, 1, 4, false, [79487171702649], [41990784471369]⟩
theorem r28_i11524_sane : Sausage.Trk.leafSane r28_i11524_leaf = true := by decide +kernel
theorem r28_i11524_holds : Sausage.Trk.LeafCert.Holds r28_i11524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11524_c0),
    r28_i11524_final⟩
noncomputable def r28_i11525_leaf : Sausage.Trk.LeafCert := ⟨r28_i11525_box, 1, 4, false, [86498530238408], [41990784471369]⟩
theorem r28_i11525_sane : Sausage.Trk.leafSane r28_i11525_leaf = true := by decide +kernel
theorem r28_i11525_holds : Sausage.Trk.LeafCert.Holds r28_i11525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11525_c0),
    r28_i11525_final⟩
noncomputable def r28_i11526_leaf : Sausage.Trk.LeafCert := ⟨r28_i11526_box, 1, 4, false, [79057626393315], [41990784471369]⟩
theorem r28_i11526_sane : Sausage.Trk.leafSane r28_i11526_leaf = true := by decide +kernel
theorem r28_i11526_holds : Sausage.Trk.LeafCert.Holds r28_i11526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11526_c0),
    r28_i11526_final⟩
noncomputable def r28_i11527_leaf : Sausage.Trk.LeafCert := ⟨r28_i11527_box, 1, 4, false, [95672761371668], [41990784471369]⟩
theorem r28_i11527_sane : Sausage.Trk.leafSane r28_i11527_leaf = true := by decide +kernel
theorem r28_i11527_holds : Sausage.Trk.LeafCert.Holds r28_i11527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11527_c0),
    r28_i11527_final⟩
noncomputable def r28_i11528_leaf : Sausage.Trk.LeafCert := ⟨r28_i11528_box, 1, 4, false, [94547581422342], [41990784471369]⟩
theorem r28_i11528_sane : Sausage.Trk.leafSane r28_i11528_leaf = true := by decide +kernel
theorem r28_i11528_holds : Sausage.Trk.LeafCert.Holds r28_i11528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11528_c0),
    r28_i11528_final⟩
noncomputable def r28_i11529_leaf : Sausage.Trk.LeafCert := ⟨r28_i11529_box, 1, 4, false, [25189694732420], [34661463568937]⟩
theorem r28_i11529_sane : Sausage.Trk.leafSane r28_i11529_leaf = true := by decide +kernel
theorem r28_i11529_holds : Sausage.Trk.LeafCert.Holds r28_i11529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11529_c0),
    r28_i11529_final⟩
noncomputable def r28_i11530_leaf : Sausage.Trk.LeafCert := ⟨r28_i11530_box, 1, 8, false, [609235741580735, 676718256648450, 427391101849617, 246528571562447], [64554903914096, 169136393386104, 233740536169911, 309962331713053]⟩
theorem r28_i11530_sane : Sausage.Trk.leafSane r28_i11530_leaf = true := by decide +kernel
theorem r28_i11530_holds : Sausage.Trk.LeafCert.Holds r28_i11530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11530_c0) r28_i11530_c1) r28_i11530_c2) r28_i11530_c3),
    r28_i11530_final⟩
noncomputable def r28_i11531_leaf : Sausage.Trk.LeafCert := ⟨r28_i11531_box, 1, 4, false, [20968753479673], [34661463568937]⟩
theorem r28_i11531_sane : Sausage.Trk.leafSane r28_i11531_leaf = true := by decide +kernel
theorem r28_i11531_holds : Sausage.Trk.LeafCert.Holds r28_i11531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11531_c0),
    r28_i11531_final⟩
noncomputable def r28_i11532_leaf : Sausage.Trk.LeafCert := ⟨r28_i11532_box, 1, 8, false, [679628520767354, 675230293225758, 420919091158234, 244546559470413], [64554903914096, 169136393386104, 233740536169911, 312070246942901]⟩
theorem r28_i11532_sane : Sausage.Trk.leafSane r28_i11532_leaf = true := by decide +kernel
theorem r28_i11532_holds : Sausage.Trk.LeafCert.Holds r28_i11532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11532_c0) r28_i11532_c1) r28_i11532_c2) r28_i11532_c3),
    r28_i11532_final⟩
noncomputable def r28_i11533_leaf : Sausage.Trk.LeafCert := ⟨r28_i11533_box, 1, 4, false, [21338669558572], [34661463568937]⟩
theorem r28_i11533_sane : Sausage.Trk.leafSane r28_i11533_leaf = true := by decide +kernel
theorem r28_i11533_holds : Sausage.Trk.LeafCert.Holds r28_i11533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11533_c0),
    r28_i11533_final⟩
noncomputable def r28_i11534_leaf : Sausage.Trk.LeafCert := ⟨r28_i11534_box, 1, 8, false, [682361705074268, 681797104542654, 419473099182908, 244076032055672], [64554903914096, 179348283574775, 237351205753785, 317183670880800]⟩
theorem r28_i11534_sane : Sausage.Trk.leafSane r28_i11534_leaf = true := by decide +kernel
theorem r28_i11534_holds : Sausage.Trk.LeafCert.Holds r28_i11534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11534_c0) r28_i11534_c1) r28_i11534_c2) r28_i11534_c3),
    r28_i11534_final⟩
noncomputable def r28_i11535_leaf : Sausage.Trk.LeafCert := ⟨r28_i11535_box, 1, 4, false, [17319033540121], [34661463568937]⟩
theorem r28_i11535_sane : Sausage.Trk.leafSane r28_i11535_leaf = true := by decide +kernel
theorem r28_i11535_holds : Sausage.Trk.LeafCert.Holds r28_i11535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11535_c0),
    r28_i11535_final⟩
noncomputable def r28_i11536_leaf : Sausage.Trk.LeafCert := ⟨r28_i11536_box, 1, 8, false, [730618396819156, 667944635836156, 413225766309515, 242121148966369], [64554903914096, 179968402137725, 237351205753785, 319291586110648]⟩
theorem r28_i11536_sane : Sausage.Trk.leafSane r28_i11536_leaf = true := by decide +kernel
theorem r28_i11536_holds : Sausage.Trk.LeafCert.Holds r28_i11536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11536_c0) r28_i11536_c1) r28_i11536_c2) r28_i11536_c3),
    r28_i11536_final⟩
noncomputable def r28_i11537_leaf : Sausage.Trk.LeafCert := ⟨r28_i11537_box, 1, 4, false, [34661334226365], [47428092671581]⟩
theorem r28_i11537_sane : Sausage.Trk.leafSane r28_i11537_leaf = true := by decide +kernel
theorem r28_i11537_holds : Sausage.Trk.LeafCert.Holds r28_i11537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11537_c0),
    r28_i11537_final⟩
noncomputable def r28_i11538_leaf : Sausage.Trk.LeafCert := ⟨r28_i11538_box, 1, 4, false, [30917554159538], [47428092671581]⟩
theorem r28_i11538_sane : Sausage.Trk.leafSane r28_i11538_leaf = true := by decide +kernel
theorem r28_i11538_holds : Sausage.Trk.LeafCert.Holds r28_i11538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11538_c0),
    r28_i11538_final⟩
noncomputable def r28_i11539_leaf : Sausage.Trk.LeafCert := ⟨r28_i11539_box, 1, 4, false, [31015009302101], [47428092671581]⟩
theorem r28_i11539_sane : Sausage.Trk.leafSane r28_i11539_leaf = true := by decide +kernel
theorem r28_i11539_holds : Sausage.Trk.LeafCert.Holds r28_i11539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11539_c0),
    r28_i11539_final⟩
noncomputable def r28_i11540_leaf : Sausage.Trk.LeafCert := ⟨r28_i11540_box, 1, 4, false, [27457805542822], [47428092671581]⟩
theorem r28_i11540_sane : Sausage.Trk.leafSane r28_i11540_leaf = true := by decide +kernel
theorem r28_i11540_holds : Sausage.Trk.LeafCert.Holds r28_i11540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11540_c0),
    r28_i11540_final⟩
noncomputable def r28_i11541_leaf : Sausage.Trk.LeafCert := ⟨r28_i11541_box, 1, 8, false, [764231106827878, 278005342330240, 164213459659714, 122035517815667], [64554903914096, 443040854265201, 591307570810470, 765599987306795]⟩
theorem r28_i11541_sane : Sausage.Trk.leafSane r28_i11541_leaf = true := by decide +kernel
theorem r28_i11541_holds : Sausage.Trk.LeafCert.Holds r28_i11541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11541_c0) r28_i11541_c1) r28_i11541_c2) r28_i11541_c3),
    r28_i11541_final⟩
noncomputable def r28_i11542_leaf : Sausage.Trk.LeafCert := ⟨r28_i11542_box, 1, 8, false, [661110855249367, 622341194095121, 385021282099359, 219454748867424], [64554903914096, 179348283574775, 258078917409600, 337297060352750]⟩
theorem r28_i11542_sane : Sausage.Trk.leafSane r28_i11542_leaf = true := by decide +kernel
theorem r28_i11542_holds : Sausage.Trk.LeafCert.Holds r28_i11542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11542_c0) r28_i11542_c1) r28_i11542_c2) r28_i11542_c3),
    r28_i11542_final⟩
noncomputable def r28_i11543_leaf : Sausage.Trk.LeafCert := ⟨r28_i11543_box, 1, 8, false, [677691984519511, 269685869802848, 161325187572429, 121250586440528], [64247864344114, 452518861922869, 597174908884265, 767856655796716]⟩
theorem r28_i11543_sane : Sausage.Trk.leafSane r28_i11543_leaf = true := by decide +kernel
theorem r28_i11543_holds : Sausage.Trk.LeafCert.Holds r28_i11543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11543_c0) r28_i11543_c1) r28_i11543_c2) r28_i11543_c3),
    r28_i11543_final⟩
noncomputable def r28_i11544_leaf : Sausage.Trk.LeafCert := ⟨r28_i11544_box, 1, 8, false, [695434553215045, 610884152539030, 389522075911787, 217709888739620], [64554903914096, 185375603685122, 257782491830402, 343324380463096]⟩
theorem r28_i11544_sane : Sausage.Trk.leafSane r28_i11544_leaf = true := by decide +kernel
theorem r28_i11544_holds : Sausage.Trk.LeafCert.Holds r28_i11544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11544_c0) r28_i11544_c1) r28_i11544_c2) r28_i11544_c3),
    r28_i11544_final⟩
noncomputable def r28_i11545_leaf : Sausage.Trk.LeafCert := ⟨r28_i11545_box, 1, 4, false, [11872219279737], [28146586472286]⟩
theorem r28_i11545_sane : Sausage.Trk.leafSane r28_i11545_leaf = true := by decide +kernel
theorem r28_i11545_holds : Sausage.Trk.LeafCert.Holds r28_i11545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11545_c0),
    r28_i11545_final⟩
noncomputable def r28_i11546_leaf : Sausage.Trk.LeafCert := ⟨r28_i11546_box, 1, 8, false, [659951389305620, 609791011645340, 388712851487833, 217479918293984], [64554903914096, 179348283574775, 258078917409600, 340907729936623]⟩
theorem r28_i11546_sane : Sausage.Trk.leafSane r28_i11546_leaf = true := by decide +kernel
theorem r28_i11546_holds : Sausage.Trk.LeafCert.Holds r28_i11546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11546_c0) r28_i11546_c1) r28_i11546_c2) r28_i11546_c3),
    r28_i11546_final⟩
noncomputable def r28_i11547_leaf : Sausage.Trk.LeafCert := ⟨r28_i11547_box, 1, 4, false, [1482599183621], [22730582096475]⟩
theorem r28_i11547_sane : Sausage.Trk.leafSane r28_i11547_leaf = true := by decide +kernel
theorem r28_i11547_holds : Sausage.Trk.LeafCert.Holds r28_i11547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11547_c0),
    r28_i11547_final⟩
noncomputable def r28_i11548_leaf : Sausage.Trk.LeafCert := ⟨r28_i11548_box, 1, 8, false, [709955436821238, 590946704617617, 382658814591902, 215756670310337], [64554903914096, 185672029264319, 258078917409600, 347231475626167]⟩
theorem r28_i11548_sane : Sausage.Trk.leafSane r28_i11548_leaf = true := by decide +kernel
theorem r28_i11548_holds : Sausage.Trk.LeafCert.Holds r28_i11548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11548_c0) r28_i11548_c1) r28_i11548_c2) r28_i11548_c3),
    r28_i11548_final⟩
noncomputable def r28_i11549_leaf : Sausage.Trk.LeafCert := ⟨r28_i11549_box, 1, 4, false, [35315303311369], [47428092671581]⟩
theorem r28_i11549_sane : Sausage.Trk.leafSane r28_i11549_leaf = true := by decide +kernel
theorem r28_i11549_holds : Sausage.Trk.LeafCert.Holds r28_i11549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11549_c0),
    r28_i11549_final⟩
noncomputable def r28_i11550_leaf : Sausage.Trk.LeafCert := ⟨r28_i11550_box, 1, 4, false, [31580029267542], [47428092671581]⟩
theorem r28_i11550_sane : Sausage.Trk.leafSane r28_i11550_leaf = true := by decide +kernel
theorem r28_i11550_holds : Sausage.Trk.LeafCert.Holds r28_i11550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11550_c0),
    r28_i11550_final⟩
noncomputable def r28_i11551_leaf : Sausage.Trk.LeafCert := ⟨r28_i11551_box, 1, 4, false, [31287427864408], [47428092671581]⟩
theorem r28_i11551_sane : Sausage.Trk.leafSane r28_i11551_leaf = true := by decide +kernel
theorem r28_i11551_holds : Sausage.Trk.LeafCert.Holds r28_i11551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11551_c0),
    r28_i11551_final⟩
noncomputable def r28_i11552_leaf : Sausage.Trk.LeafCert := ⟨r28_i11552_box, 1, 4, false, [27729483875293], [47428092671581]⟩
theorem r28_i11552_sane : Sausage.Trk.leafSane r28_i11552_leaf = true := by decide +kernel
theorem r28_i11552_holds : Sausage.Trk.LeafCert.Holds r28_i11552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11552_c0),
    r28_i11552_final⟩
noncomputable def r28_i11553_leaf : Sausage.Trk.LeafCert := ⟨r28_i11553_box, 1, 4, false, [41831084628845], [47428092671581]⟩
theorem r28_i11553_sane : Sausage.Trk.leafSane r28_i11553_leaf = true := by decide +kernel
theorem r28_i11553_holds : Sausage.Trk.LeafCert.Holds r28_i11553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11553_c0),
    r28_i11553_final⟩
noncomputable def r28_i11554_leaf : Sausage.Trk.LeafCert := ⟨r28_i11554_box, 1, 8, false, [618091765121116, 631194806455677, 386611653478196, 206344337971823], [67497031690963, 172219219409757, 236823362193564, 336153443073497]⟩
theorem r28_i11554_sane : Sausage.Trk.leafSane r28_i11554_leaf = true := by decide +kernel
theorem r28_i11554_holds : Sausage.Trk.LeafCert.Holds r28_i11554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11554_c0) r28_i11554_c1) r28_i11554_c2) r28_i11554_c3),
    r28_i11554_final⟩
noncomputable def r28_i11555_leaf : Sausage.Trk.LeafCert := ⟨r28_i11555_box, 1, 4, false, [38232835594595], [47428092671581]⟩
theorem r28_i11555_sane : Sausage.Trk.leafSane r28_i11555_leaf = true := by decide +kernel
theorem r28_i11555_holds : Sausage.Trk.LeafCert.Holds r28_i11555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11555_c0),
    r28_i11555_final⟩
noncomputable def r28_i11556_leaf : Sausage.Trk.LeafCert := ⟨r28_i11556_box, 1, 8, false, [653112794280772, 614332599636958, 381517503676412, 204862108723478], [67497031690963, 172219219409757, 236823362193564, 338261358303345]⟩
theorem r28_i11556_sane : Sausage.Trk.leafSane r28_i11556_leaf = true := by decide +kernel
theorem r28_i11556_holds : Sausage.Trk.LeafCert.Holds r28_i11556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11556_c0) r28_i11556_c1) r28_i11556_c2) r28_i11556_c3),
    r28_i11556_final⟩
noncomputable def r28_i11557_leaf : Sausage.Trk.LeafCert := ⟨r28_i11557_box, 1, 4, false, [38119358282686], [47428092671581]⟩
theorem r28_i11557_sane : Sausage.Trk.leafSane r28_i11557_leaf = true := by decide +kernel
theorem r28_i11557_holds : Sausage.Trk.LeafCert.Holds r28_i11557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11557_c0),
    r28_i11557_final⟩
noncomputable def r28_i11558_leaf : Sausage.Trk.LeafCert := ⟨r28_i11558_box, 1, 8, false, [660389155536975, 625011227228591, 380213454186480, 204454735267887], [67497031690963, 182431109598428, 240434031777438, 343374782241244]⟩
theorem r28_i11558_sane : Sausage.Trk.leafSane r28_i11558_leaf = true := by decide +kernel
theorem r28_i11558_holds : Sausage.Trk.LeafCert.Holds r28_i11558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11558_c0) r28_i11558_c1) r28_i11558_c2) r28_i11558_c3),
    r28_i11558_final⟩
noncomputable def r28_i11559_leaf : Sausage.Trk.LeafCert := ⟨r28_i11559_box, 1, 4, false, [34717388557050], [47428092671581]⟩
theorem r28_i11559_sane : Sausage.Trk.leafSane r28_i11559_leaf = true := by decide +kernel
theorem r28_i11559_holds : Sausage.Trk.LeafCert.Holds r28_i11559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11559_c0),
    r28_i11559_final⟩
noncomputable def r28_i11560_leaf : Sausage.Trk.LeafCert := ⟨r28_i11560_box, 1, 8, false, [700411728649508, 620550134132111, 375271856661728, 202990279710108], [67497031690963, 183051228161378, 240434031777438, 345482697471092]⟩
theorem r28_i11560_sane : Sausage.Trk.leafSane r28_i11560_leaf = true := by decide +kernel
theorem r28_i11560_holds : Sausage.Trk.LeafCert.Holds r28_i11560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11560_c0) r28_i11560_c1) r28_i11560_c2) r28_i11560_c3),
    r28_i11560_final⟩
noncomputable def r28_i11561_leaf : Sausage.Trk.LeafCert := ⟨r28_i11561_box, 1, 4, false, [32198063067197], [47428092671581]⟩
theorem r28_i11561_sane : Sausage.Trk.leafSane r28_i11561_leaf = true := by decide +kernel
theorem r28_i11561_holds : Sausage.Trk.LeafCert.Holds r28_i11561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11561_c0),
    r28_i11561_final⟩
noncomputable def r28_i11562_leaf : Sausage.Trk.LeafCert := ⟨r28_i11562_box, 1, 4, false, [28986956276434], [47428092671581]⟩
theorem r28_i11562_sane : Sausage.Trk.leafSane r28_i11562_leaf = true := by decide +kernel
theorem r28_i11562_holds : Sausage.Trk.LeafCert.Holds r28_i11562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11562_c0),
    r28_i11562_final⟩
noncomputable def r28_i11563_leaf : Sausage.Trk.LeafCert := ⟨r28_i11563_box, 1, 4, false, [29224559141510], [47428092671581]⟩
theorem r28_i11563_sane : Sausage.Trk.leafSane r28_i11563_leaf = true := by decide +kernel
theorem r28_i11563_holds : Sausage.Trk.LeafCert.Holds r28_i11563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11563_c0),
    r28_i11563_final⟩
noncomputable def r28_i11564_leaf : Sausage.Trk.LeafCert := ⟨r28_i11564_box, 1, 4, false, [26142847316106], [47428092671581]⟩
theorem r28_i11564_sane : Sausage.Trk.leafSane r28_i11564_leaf = true := by decide +kernel
theorem r28_i11564_holds : Sausage.Trk.LeafCert.Holds r28_i11564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11564_c0),
    r28_i11564_final⟩
noncomputable def r28_i11565_leaf : Sausage.Trk.LeafCert := ⟨r28_i11565_box, 1, 4, false, [33799989500547], [47428092671581]⟩
theorem r28_i11565_sane : Sausage.Trk.leafSane r28_i11565_leaf = true := by decide +kernel
theorem r28_i11565_holds : Sausage.Trk.LeafCert.Holds r28_i11565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11565_c0),
    r28_i11565_final⟩
noncomputable def r28_i11566_leaf : Sausage.Trk.LeafCert := ⟨r28_i11566_box, 1, 4, false, [20506093906098], [47001391670617]⟩
theorem r28_i11566_sane : Sausage.Trk.leafSane r28_i11566_leaf = true := by decide +kernel
theorem r28_i11566_holds : Sausage.Trk.LeafCert.Holds r28_i11566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11566_c0),
    r28_i11566_final⟩
noncomputable def r28_i11567_leaf : Sausage.Trk.LeafCert := ⟨r28_i11567_box, 1, 4, false, [34686412741097], [47428092671581]⟩
theorem r28_i11567_sane : Sausage.Trk.leafSane r28_i11567_leaf = true := by decide +kernel
theorem r28_i11567_holds : Sausage.Trk.LeafCert.Holds r28_i11567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11567_c0),
    r28_i11567_final⟩
noncomputable def r28_i11568_leaf : Sausage.Trk.LeafCert := ⟨r28_i11568_box, 1, 4, false, [26000124732519], [47428092671581]⟩
theorem r28_i11568_sane : Sausage.Trk.leafSane r28_i11568_leaf = true := by decide +kernel
theorem r28_i11568_holds : Sausage.Trk.LeafCert.Holds r28_i11568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11568_c0),
    r28_i11568_final⟩
noncomputable def r28_i11569_leaf : Sausage.Trk.LeafCert := ⟨r28_i11569_box, 1, 4, false, [46039778792024], [47428092671581]⟩
theorem r28_i11569_sane : Sausage.Trk.leafSane r28_i11569_leaf = true := by decide +kernel
theorem r28_i11569_holds : Sausage.Trk.LeafCert.Holds r28_i11569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11569_c0),
    r28_i11569_final⟩
noncomputable def r28_i11570_leaf : Sausage.Trk.LeafCert := ⟨r28_i11570_box, 1, 4, false, [42629510103701], [47428092671581]⟩
theorem r28_i11570_sane : Sausage.Trk.leafSane r28_i11570_leaf = true := by decide +kernel
theorem r28_i11570_holds : Sausage.Trk.LeafCert.Holds r28_i11570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11570_c0),
    r28_i11570_final⟩
noncomputable def r28_i11571_leaf : Sausage.Trk.LeafCert := ⟨r28_i11571_box, 1, 4, false, [42625195572018], [47428092671581]⟩
theorem r28_i11571_sane : Sausage.Trk.leafSane r28_i11571_leaf = true := by decide +kernel
theorem r28_i11571_holds : Sausage.Trk.LeafCert.Holds r28_i11571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11571_c0),
    r28_i11571_final⟩
noncomputable def r28_i11572_leaf : Sausage.Trk.LeafCert := ⟨r28_i11572_box, 1, 4, false, [39369322435939], [47428092671581]⟩
theorem r28_i11572_sane : Sausage.Trk.leafSane r28_i11572_leaf = true := by decide +kernel
theorem r28_i11572_holds : Sausage.Trk.LeafCert.Holds r28_i11572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11572_c0),
    r28_i11572_final⟩
noncomputable def r28_i11573_leaf : Sausage.Trk.LeafCert := ⟨r28_i11573_box, 1, 4, true, [99923036083890], [18662570876164]⟩
theorem r28_i11573_sane : Sausage.Trk.leafSane r28_i11573_leaf = true := by decide +kernel
theorem r28_i11573_holds : Sausage.Trk.LeafCert.Holds r28_i11573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11573_c0),
    r28_i11573_final⟩
noncomputable def r28_i11574_leaf : Sausage.Trk.LeafCert := ⟨r28_i11574_box, 1, 4, true, [93586544500512], [18662570876164]⟩
theorem r28_i11574_sane : Sausage.Trk.leafSane r28_i11574_leaf = true := by decide +kernel
theorem r28_i11574_holds : Sausage.Trk.LeafCert.Holds r28_i11574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11574_c0),
    r28_i11574_final⟩
noncomputable def r28_i11575_leaf : Sausage.Trk.LeafCert := ⟨r28_i11575_box, 1, 4, true, [96781825554134], [18662570876164]⟩
theorem r28_i11575_sane : Sausage.Trk.leafSane r28_i11575_leaf = true := by decide +kernel
theorem r28_i11575_holds : Sausage.Trk.LeafCert.Holds r28_i11575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11575_c0),
    r28_i11575_final⟩
noncomputable def r28_i11576_leaf : Sausage.Trk.LeafCert := ⟨r28_i11576_box, 1, 4, true, [90731000958874], [18662570876164]⟩
theorem r28_i11576_sane : Sausage.Trk.leafSane r28_i11576_leaf = true := by decide +kernel
theorem r28_i11576_holds : Sausage.Trk.LeafCert.Holds r28_i11576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11576_c0),
    r28_i11576_final⟩
noncomputable def r28_i11577_leaf : Sausage.Trk.LeafCert := ⟨r28_i11577_box, 1, 4, false, [47339527556059], [41088446671530]⟩
theorem r28_i11577_sane : Sausage.Trk.leafSane r28_i11577_leaf = true := by decide +kernel
theorem r28_i11577_holds : Sausage.Trk.LeafCert.Holds r28_i11577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11577_c0),
    r28_i11577_final⟩
noncomputable def r28_i11578_leaf : Sausage.Trk.LeafCert := ⟨r28_i11578_box, 1, 4, false, [45983575692021], [41088446671530]⟩
theorem r28_i11578_sane : Sausage.Trk.leafSane r28_i11578_leaf = true := by decide +kernel
theorem r28_i11578_holds : Sausage.Trk.LeafCert.Holds r28_i11578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11578_c0),
    r28_i11578_final⟩
noncomputable def r28_i11579_leaf : Sausage.Trk.LeafCert := ⟨r28_i11579_box, 1, 4, false, [45528364247665], [41088446671530]⟩
theorem r28_i11579_sane : Sausage.Trk.leafSane r28_i11579_leaf = true := by decide +kernel
theorem r28_i11579_holds : Sausage.Trk.LeafCert.Holds r28_i11579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11579_c0),
    r28_i11579_final⟩
noncomputable def r28_i11580_leaf : Sausage.Trk.LeafCert := ⟨r28_i11580_box, 1, 4, false, [43593355384079], [41088446671530]⟩
theorem r28_i11580_sane : Sausage.Trk.leafSane r28_i11580_leaf = true := by decide +kernel
theorem r28_i11580_holds : Sausage.Trk.LeafCert.Holds r28_i11580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11580_c0),
    r28_i11580_final⟩
noncomputable def r28_i11581_leaf : Sausage.Trk.LeafCert := ⟨r28_i11581_box, 1, 4, true, [83961147534695], [18662570876164]⟩
theorem r28_i11581_sane : Sausage.Trk.leafSane r28_i11581_leaf = true := by decide +kernel
theorem r28_i11581_holds : Sausage.Trk.LeafCert.Holds r28_i11581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11581_c0),
    r28_i11581_final⟩
noncomputable def r28_i11582_leaf : Sausage.Trk.LeafCert := ⟨r28_i11582_box, 1, 4, true, [77977471989294], [18662570876164]⟩
theorem r28_i11582_sane : Sausage.Trk.leafSane r28_i11582_leaf = true := by decide +kernel
theorem r28_i11582_holds : Sausage.Trk.LeafCert.Holds r28_i11582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11582_c0),
    r28_i11582_final⟩
noncomputable def r28_i11583_leaf : Sausage.Trk.LeafCert := ⟨r28_i11583_box, 1, 4, true, [78252957429718], [18662570876164]⟩
theorem r28_i11583_sane : Sausage.Trk.leafSane r28_i11583_leaf = true := by decide +kernel
theorem r28_i11583_holds : Sausage.Trk.LeafCert.Holds r28_i11583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11583_c0),
    r28_i11583_final⟩
noncomputable def r28_i11584_leaf : Sausage.Trk.LeafCert := ⟨r28_i11584_box, 1, 4, true, [72616812590564], [18662570876164]⟩
theorem r28_i11584_sane : Sausage.Trk.leafSane r28_i11584_leaf = true := by decide +kernel
theorem r28_i11584_holds : Sausage.Trk.LeafCert.Holds r28_i11584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11584_c0),
    r28_i11584_final⟩
noncomputable def r28_i11585_leaf : Sausage.Trk.LeafCert := ⟨r28_i11585_box, 1, 4, false, [37228926205138], [41088446671530]⟩
theorem r28_i11585_sane : Sausage.Trk.leafSane r28_i11585_leaf = true := by decide +kernel
theorem r28_i11585_holds : Sausage.Trk.LeafCert.Holds r28_i11585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11585_c0),
    r28_i11585_final⟩
noncomputable def r28_i11586_leaf : Sausage.Trk.LeafCert := ⟨r28_i11586_box, 1, 4, false, [36082157889575], [41088446671530]⟩
theorem r28_i11586_sane : Sausage.Trk.leafSane r28_i11586_leaf = true := by decide +kernel
theorem r28_i11586_holds : Sausage.Trk.LeafCert.Holds r28_i11586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11586_c0),
    r28_i11586_final⟩
noncomputable def r28_i11587_leaf : Sausage.Trk.LeafCert := ⟨r28_i11587_box, 1, 4, false, [43839322586687], [41088446671530]⟩
theorem r28_i11587_sane : Sausage.Trk.leafSane r28_i11587_leaf = true := by decide +kernel
theorem r28_i11587_holds : Sausage.Trk.LeafCert.Holds r28_i11587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11587_c0),
    r28_i11587_final⟩
noncomputable def r28_i11588_leaf : Sausage.Trk.LeafCert := ⟨r28_i11588_box, 1, 4, false, [41693122001220], [41088446671530]⟩
theorem r28_i11588_sane : Sausage.Trk.leafSane r28_i11588_leaf = true := by decide +kernel
theorem r28_i11588_holds : Sausage.Trk.LeafCert.Holds r28_i11588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11588_c0),
    r28_i11588_final⟩
noncomputable def r28_i11589_leaf : Sausage.Trk.LeafCert := ⟨r28_i11589_box, 1, 4, true, [102194080782151], [41577554283291]⟩
theorem r28_i11589_sane : Sausage.Trk.leafSane r28_i11589_leaf = true := by decide +kernel
theorem r28_i11589_holds : Sausage.Trk.LeafCert.Holds r28_i11589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11589_c0),
    r28_i11589_final⟩
noncomputable def r28_i11590_leaf : Sausage.Trk.LeafCert := ⟨r28_i11590_box, 1, 4, true, [97118638784752], [41577554283291]⟩
theorem r28_i11590_sane : Sausage.Trk.leafSane r28_i11590_leaf = true := by decide +kernel
theorem r28_i11590_holds : Sausage.Trk.LeafCert.Holds r28_i11590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11590_c0),
    r28_i11590_final⟩
noncomputable def r28_i11591_leaf : Sausage.Trk.LeafCert := ⟨r28_i11591_box, 1, 4, true, [99777750518311], [41577554283291]⟩
theorem r28_i11591_sane : Sausage.Trk.leafSane r28_i11591_leaf = true := by decide +kernel
theorem r28_i11591_holds : Sausage.Trk.LeafCert.Holds r28_i11591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11591_c0),
    r28_i11591_final⟩
noncomputable def r28_i11592_leaf : Sausage.Trk.LeafCert := ⟨r28_i11592_box, 1, 4, true, [94873169819297], [41577554283291]⟩
theorem r28_i11592_sane : Sausage.Trk.leafSane r28_i11592_leaf = true := by decide +kernel
theorem r28_i11592_holds : Sausage.Trk.LeafCert.Holds r28_i11592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11592_c0),
    r28_i11592_final⟩
noncomputable def r28_i11593_leaf : Sausage.Trk.LeafCert := ⟨r28_i11593_box, 1, 4, false, [45277609035853], [41990784471369]⟩
theorem r28_i11593_sane : Sausage.Trk.leafSane r28_i11593_leaf = true := by decide +kernel
theorem r28_i11593_holds : Sausage.Trk.LeafCert.Holds r28_i11593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11593_c0),
    r28_i11593_final⟩
noncomputable def r28_i11594_leaf : Sausage.Trk.LeafCert := ⟨r28_i11594_box, 1, 4, false, [41940500230204], [41990784471369]⟩
theorem r28_i11594_sane : Sausage.Trk.leafSane r28_i11594_leaf = true := by decide +kernel
theorem r28_i11594_holds : Sausage.Trk.LeafCert.Holds r28_i11594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11594_c0),
    r28_i11594_final⟩
noncomputable def r28_i11595_leaf : Sausage.Trk.LeafCert := ⟨r28_i11595_box, 1, 4, false, [43452016053903], [41990784471369]⟩
theorem r28_i11595_sane : Sausage.Trk.leafSane r28_i11595_leaf = true := by decide +kernel
theorem r28_i11595_holds : Sausage.Trk.LeafCert.Holds r28_i11595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11595_c0),
    r28_i11595_final⟩
noncomputable def r28_i11596_leaf : Sausage.Trk.LeafCert := ⟨r28_i11596_box, 1, 4, false, [40267376117254], [41990784471369]⟩
theorem r28_i11596_sane : Sausage.Trk.leafSane r28_i11596_leaf = true := by decide +kernel
theorem r28_i11596_holds : Sausage.Trk.LeafCert.Holds r28_i11596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11596_c0),
    r28_i11596_final⟩
noncomputable def r28_i11597_leaf : Sausage.Trk.LeafCert := ⟨r28_i11597_box, 1, 4, true, [78289830555953], [31420057384881]⟩
theorem r28_i11597_sane : Sausage.Trk.leafSane r28_i11597_leaf = true := by decide +kernel
theorem r28_i11597_holds : Sausage.Trk.LeafCert.Holds r28_i11597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11597_c0),
    r28_i11597_final⟩
noncomputable def r28_i11598_leaf : Sausage.Trk.LeafCert := ⟨r28_i11598_box, 1, 4, true, [68236972167743], [26323954694642]⟩
theorem r28_i11598_sane : Sausage.Trk.leafSane r28_i11598_leaf = true := by decide +kernel
theorem r28_i11598_holds : Sausage.Trk.LeafCert.Holds r28_i11598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11598_c0),
    r28_i11598_final⟩
noncomputable def r28_i11599_leaf : Sausage.Trk.LeafCert := ⟨r28_i11599_box, 1, 4, true, [91165810937062], [36516160075120]⟩
theorem r28_i11599_sane : Sausage.Trk.leafSane r28_i11599_leaf = true := by decide +kernel
theorem r28_i11599_holds : Sausage.Trk.LeafCert.Holds r28_i11599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11599_c0),
    r28_i11599_final⟩
noncomputable def r28_i11600_leaf : Sausage.Trk.LeafCert := ⟨r28_i11600_box, 1, 4, true, [80890652280663], [31420057384881]⟩
theorem r28_i11600_sane : Sausage.Trk.leafSane r28_i11600_leaf = true := by decide +kernel
theorem r28_i11600_holds : Sausage.Trk.LeafCert.Holds r28_i11600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11600_c0),
    r28_i11600_final⟩
noncomputable def r28_i11601_leaf : Sausage.Trk.LeafCert := ⟨r28_i11601_box, 1, 4, false, [57833454131192], [41990784471369]⟩
theorem r28_i11601_sane : Sausage.Trk.leafSane r28_i11601_leaf = true := by decide +kernel
theorem r28_i11601_holds : Sausage.Trk.LeafCert.Holds r28_i11601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11601_c0),
    r28_i11601_final⟩
noncomputable def r28_i11602_leaf : Sausage.Trk.LeafCert := ⟨r28_i11602_box, 1, 4, false, [54377371548297], [41990784471369]⟩
theorem r28_i11602_sane : Sausage.Trk.leafSane r28_i11602_leaf = true := by decide +kernel
theorem r28_i11602_holds : Sausage.Trk.LeafCert.Holds r28_i11602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11602_c0),
    r28_i11602_final⟩
noncomputable def r28_i11603_leaf : Sausage.Trk.LeafCert := ⟨r28_i11603_box, 1, 4, false, [54392993582076], [41990784471369]⟩
theorem r28_i11603_sane : Sausage.Trk.leafSane r28_i11603_leaf = true := by decide +kernel
theorem r28_i11603_holds : Sausage.Trk.LeafCert.Holds r28_i11603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11603_c0),
    r28_i11603_final⟩
noncomputable def r28_i11604_leaf : Sausage.Trk.LeafCert := ⟨r28_i11604_box, 1, 4, false, [51088176949740], [41990784471369]⟩
theorem r28_i11604_sane : Sausage.Trk.leafSane r28_i11604_leaf = true := by decide +kernel
theorem r28_i11604_holds : Sausage.Trk.LeafCert.Holds r28_i11604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11604_c0),
    r28_i11604_final⟩
noncomputable def r28_i11605_leaf : Sausage.Trk.LeafCert := ⟨r28_i11605_box, 1, 4, false, [94712651147339], [47428092671581]⟩
theorem r28_i11605_sane : Sausage.Trk.leafSane r28_i11605_leaf = true := by decide +kernel
theorem r28_i11605_holds : Sausage.Trk.LeafCert.Holds r28_i11605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11605_c0),
    r28_i11605_final⟩
noncomputable def r28_i11606_leaf : Sausage.Trk.LeafCert := ⟨r28_i11606_box, 1, 8, false, [766159539216265, 452228778486976, 261961151723039, 177354904039651], [64554903914096, 236197207594804, 367431631523296, 418851656387670]⟩
theorem r28_i11606_sane : Sausage.Trk.leafSane r28_i11606_leaf = true := by decide +kernel
theorem r28_i11606_holds : Sausage.Trk.LeafCert.Holds r28_i11606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11606_c0) r28_i11606_c1) r28_i11606_c2) r28_i11606_c3),
    r28_i11606_final⟩
noncomputable def r28_i11607_leaf : Sausage.Trk.LeafCert := ⟨r28_i11607_box, 1, 4, false, [85981239963778], [47428092671581]⟩
theorem r28_i11607_sane : Sausage.Trk.leafSane r28_i11607_leaf = true := by decide +kernel
theorem r28_i11607_holds : Sausage.Trk.LeafCert.Holds r28_i11607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11607_c0),
    r28_i11607_final⟩
noncomputable def r28_i11608_leaf : Sausage.Trk.LeafCert := ⟨r28_i11608_box, 1, 4, false, [3683524551466], [21172155160623]⟩
theorem r28_i11608_sane : Sausage.Trk.leafSane r28_i11608_leaf = true := by decide +kernel
theorem r28_i11608_holds : Sausage.Trk.LeafCert.Holds r28_i11608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11608_c0),
    r28_i11608_final⟩
noncomputable def r28_i11609_leaf : Sausage.Trk.LeafCert := ⟨r28_i11609_box, 1, 4, false, [89673299684683], [47428092671581]⟩
theorem r28_i11609_sane : Sausage.Trk.leafSane r28_i11609_leaf = true := by decide +kernel
theorem r28_i11609_holds : Sausage.Trk.LeafCert.Holds r28_i11609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11609_c0),
    r28_i11609_final⟩
noncomputable def r28_i11610_leaf : Sausage.Trk.LeafCert := ⟨r28_i11610_box, 1, 8, false, [747127095094456, 437255214434670, 256531482432504, 175848356487803], [64554903914096, 247029216346425, 381874309858791, 426072995555417]⟩
theorem r28_i11610_sane : Sausage.Trk.leafSane r28_i11610_leaf = true := by decide +kernel
theorem r28_i11610_holds : Sausage.Trk.LeafCert.Holds r28_i11610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11610_c0) r28_i11610_c1) r28_i11610_c2) r28_i11610_c3),
    r28_i11610_final⟩
noncomputable def s4_125_leaves : List Sausage.Trk.LeafCert := [r28_i11465_leaf, r28_i11466_leaf, r28_i11467_leaf, r28_i11468_leaf, r28_i11469_leaf, r28_i11470_leaf, r28_i11471_leaf, r28_i11472_leaf, r28_i11473_leaf, r28_i11474_leaf, r28_i11475_leaf, r28_i11476_leaf, r28_i11477_leaf, r28_i11478_leaf, r28_i11479_leaf, r28_i11480_leaf, r28_i11481_leaf, r28_i11482_leaf, r28_i11483_leaf, r28_i11484_leaf, r28_i11485_leaf, r28_i11486_leaf, r28_i11487_leaf, r28_i11488_leaf, r28_i11489_leaf, r28_i11490_leaf, r28_i11491_leaf, r28_i11492_leaf, r28_i11493_leaf, r28_i11494_leaf, r28_i11495_leaf, r28_i11496_leaf, r28_i11497_leaf, r28_i11498_leaf, r28_i11499_leaf, r28_i11500_leaf, r28_i11501_leaf, r28_i11502_leaf, r28_i11503_leaf, r28_i11504_leaf, r28_i11505_leaf, r28_i11506_leaf, r28_i11507_leaf, r28_i11508_leaf, r28_i11509_leaf, r28_i11510_leaf, r28_i11511_leaf, r28_i11512_leaf, r28_i11513_leaf, r28_i11514_leaf, r28_i11515_leaf, r28_i11516_leaf, r28_i11517_leaf, r28_i11518_leaf, r28_i11519_leaf, r28_i11520_leaf, r28_i11521_leaf, r28_i11522_leaf, r28_i11523_leaf, r28_i11524_leaf, r28_i11525_leaf, r28_i11526_leaf, r28_i11527_leaf, r28_i11528_leaf, r28_i11529_leaf, r28_i11530_leaf, r28_i11531_leaf, r28_i11532_leaf, r28_i11533_leaf, r28_i11534_leaf, r28_i11535_leaf, r28_i11536_leaf, r28_i11537_leaf, r28_i11538_leaf, r28_i11539_leaf, r28_i11540_leaf, r28_i11541_leaf, r28_i11542_leaf, r28_i11543_leaf, r28_i11544_leaf, r28_i11545_leaf, r28_i11546_leaf, r28_i11547_leaf, r28_i11548_leaf, r28_i11549_leaf, r28_i11550_leaf, r28_i11551_leaf, r28_i11552_leaf, r28_i11553_leaf, r28_i11554_leaf, r28_i11555_leaf, r28_i11556_leaf, r28_i11557_leaf, r28_i11558_leaf, r28_i11559_leaf, r28_i11560_leaf, r28_i11561_leaf, r28_i11562_leaf, r28_i11563_leaf, r28_i11564_leaf, r28_i11565_leaf, r28_i11566_leaf, r28_i11567_leaf, r28_i11568_leaf, r28_i11569_leaf, r28_i11570_leaf, r28_i11571_leaf, r28_i11572_leaf, r28_i11573_leaf, r28_i11574_leaf, r28_i11575_leaf, r28_i11576_leaf, r28_i11577_leaf, r28_i11578_leaf, r28_i11579_leaf, r28_i11580_leaf, r28_i11581_leaf, r28_i11582_leaf, r28_i11583_leaf, r28_i11584_leaf, r28_i11585_leaf, r28_i11586_leaf, r28_i11587_leaf, r28_i11588_leaf, r28_i11589_leaf, r28_i11590_leaf, r28_i11591_leaf, r28_i11592_leaf, r28_i11593_leaf, r28_i11594_leaf, r28_i11595_leaf, r28_i11596_leaf, r28_i11597_leaf, r28_i11598_leaf, r28_i11599_leaf, r28_i11600_leaf, r28_i11601_leaf, r28_i11602_leaf, r28_i11603_leaf, r28_i11604_leaf, r28_i11605_leaf, r28_i11606_leaf, r28_i11607_leaf, r28_i11608_leaf, r28_i11609_leaf, r28_i11610_leaf]
theorem s4_125_holds : ∀ L ∈ s4_125_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i11465_holds (Sausage.Trk.holds_cons r28_i11466_holds (Sausage.Trk.holds_cons r28_i11467_holds (Sausage.Trk.holds_cons r28_i11468_holds (Sausage.Trk.holds_cons r28_i11469_holds (Sausage.Trk.holds_cons r28_i11470_holds (Sausage.Trk.holds_cons r28_i11471_holds (Sausage.Trk.holds_cons r28_i11472_holds (Sausage.Trk.holds_cons r28_i11473_holds (Sausage.Trk.holds_cons r28_i11474_holds (Sausage.Trk.holds_cons r28_i11475_holds (Sausage.Trk.holds_cons r28_i11476_holds (Sausage.Trk.holds_cons r28_i11477_holds (Sausage.Trk.holds_cons r28_i11478_holds (Sausage.Trk.holds_cons r28_i11479_holds (Sausage.Trk.holds_cons r28_i11480_holds (Sausage.Trk.holds_cons r28_i11481_holds (Sausage.Trk.holds_cons r28_i11482_holds (Sausage.Trk.holds_cons r28_i11483_holds (Sausage.Trk.holds_cons r28_i11484_holds (Sausage.Trk.holds_cons r28_i11485_holds (Sausage.Trk.holds_cons r28_i11486_holds (Sausage.Trk.holds_cons r28_i11487_holds (Sausage.Trk.holds_cons r28_i11488_holds (Sausage.Trk.holds_cons r28_i11489_holds (Sausage.Trk.holds_cons r28_i11490_holds (Sausage.Trk.holds_cons r28_i11491_holds (Sausage.Trk.holds_cons r28_i11492_holds (Sausage.Trk.holds_cons r28_i11493_holds (Sausage.Trk.holds_cons r28_i11494_holds (Sausage.Trk.holds_cons r28_i11495_holds (Sausage.Trk.holds_cons r28_i11496_holds (Sausage.Trk.holds_cons r28_i11497_holds (Sausage.Trk.holds_cons r28_i11498_holds (Sausage.Trk.holds_cons r28_i11499_holds (Sausage.Trk.holds_cons r28_i11500_holds (Sausage.Trk.holds_cons r28_i11501_holds (Sausage.Trk.holds_cons r28_i11502_holds (Sausage.Trk.holds_cons r28_i11503_holds (Sausage.Trk.holds_cons r28_i11504_holds (Sausage.Trk.holds_cons r28_i11505_holds (Sausage.Trk.holds_cons r28_i11506_holds (Sausage.Trk.holds_cons r28_i11507_holds (Sausage.Trk.holds_cons r28_i11508_holds (Sausage.Trk.holds_cons r28_i11509_holds (Sausage.Trk.holds_cons r28_i11510_holds (Sausage.Trk.holds_cons r28_i11511_holds (Sausage.Trk.holds_cons r28_i11512_holds (Sausage.Trk.holds_cons r28_i11513_holds (Sausage.Trk.holds_cons r28_i11514_holds (Sausage.Trk.holds_cons r28_i11515_holds (Sausage.Trk.holds_cons r28_i11516_holds (Sausage.Trk.holds_cons r28_i11517_holds (Sausage.Trk.holds_cons r28_i11518_holds (Sausage.Trk.holds_cons r28_i11519_holds (Sausage.Trk.holds_cons r28_i11520_holds (Sausage.Trk.holds_cons r28_i11521_holds (Sausage.Trk.holds_cons r28_i11522_holds (Sausage.Trk.holds_cons r28_i11523_holds (Sausage.Trk.holds_cons r28_i11524_holds (Sausage.Trk.holds_cons r28_i11525_holds (Sausage.Trk.holds_cons r28_i11526_holds (Sausage.Trk.holds_cons r28_i11527_holds (Sausage.Trk.holds_cons r28_i11528_holds (Sausage.Trk.holds_cons r28_i11529_holds (Sausage.Trk.holds_cons r28_i11530_holds (Sausage.Trk.holds_cons r28_i11531_holds (Sausage.Trk.holds_cons r28_i11532_holds (Sausage.Trk.holds_cons r28_i11533_holds (Sausage.Trk.holds_cons r28_i11534_holds (Sausage.Trk.holds_cons r28_i11535_holds (Sausage.Trk.holds_cons r28_i11536_holds (Sausage.Trk.holds_cons r28_i11537_holds (Sausage.Trk.holds_cons r28_i11538_holds (Sausage.Trk.holds_cons r28_i11539_holds (Sausage.Trk.holds_cons r28_i11540_holds (Sausage.Trk.holds_cons r28_i11541_holds (Sausage.Trk.holds_cons r28_i11542_holds (Sausage.Trk.holds_cons r28_i11543_holds (Sausage.Trk.holds_cons r28_i11544_holds (Sausage.Trk.holds_cons r28_i11545_holds (Sausage.Trk.holds_cons r28_i11546_holds (Sausage.Trk.holds_cons r28_i11547_holds (Sausage.Trk.holds_cons r28_i11548_holds (Sausage.Trk.holds_cons r28_i11549_holds (Sausage.Trk.holds_cons r28_i11550_holds (Sausage.Trk.holds_cons r28_i11551_holds (Sausage.Trk.holds_cons r28_i11552_holds (Sausage.Trk.holds_cons r28_i11553_holds (Sausage.Trk.holds_cons r28_i11554_holds (Sausage.Trk.holds_cons r28_i11555_holds (Sausage.Trk.holds_cons r28_i11556_holds (Sausage.Trk.holds_cons r28_i11557_holds (Sausage.Trk.holds_cons r28_i11558_holds (Sausage.Trk.holds_cons r28_i11559_holds (Sausage.Trk.holds_cons r28_i11560_holds (Sausage.Trk.holds_cons r28_i11561_holds (Sausage.Trk.holds_cons r28_i11562_holds (Sausage.Trk.holds_cons r28_i11563_holds (Sausage.Trk.holds_cons r28_i11564_holds (Sausage.Trk.holds_cons r28_i11565_holds (Sausage.Trk.holds_cons r28_i11566_holds (Sausage.Trk.holds_cons r28_i11567_holds (Sausage.Trk.holds_cons r28_i11568_holds (Sausage.Trk.holds_cons r28_i11569_holds (Sausage.Trk.holds_cons r28_i11570_holds (Sausage.Trk.holds_cons r28_i11571_holds (Sausage.Trk.holds_cons r28_i11572_holds (Sausage.Trk.holds_cons r28_i11573_holds (Sausage.Trk.holds_cons r28_i11574_holds (Sausage.Trk.holds_cons r28_i11575_holds (Sausage.Trk.holds_cons r28_i11576_holds (Sausage.Trk.holds_cons r28_i11577_holds (Sausage.Trk.holds_cons r28_i11578_holds (Sausage.Trk.holds_cons r28_i11579_holds (Sausage.Trk.holds_cons r28_i11580_holds (Sausage.Trk.holds_cons r28_i11581_holds (Sausage.Trk.holds_cons r28_i11582_holds (Sausage.Trk.holds_cons r28_i11583_holds (Sausage.Trk.holds_cons r28_i11584_holds (Sausage.Trk.holds_cons r28_i11585_holds (Sausage.Trk.holds_cons r28_i11586_holds (Sausage.Trk.holds_cons r28_i11587_holds (Sausage.Trk.holds_cons r28_i11588_holds (Sausage.Trk.holds_cons r28_i11589_holds (Sausage.Trk.holds_cons r28_i11590_holds (Sausage.Trk.holds_cons r28_i11591_holds (Sausage.Trk.holds_cons r28_i11592_holds (Sausage.Trk.holds_cons r28_i11593_holds (Sausage.Trk.holds_cons r28_i11594_holds (Sausage.Trk.holds_cons r28_i11595_holds (Sausage.Trk.holds_cons r28_i11596_holds (Sausage.Trk.holds_cons r28_i11597_holds (Sausage.Trk.holds_cons r28_i11598_holds (Sausage.Trk.holds_cons r28_i11599_holds (Sausage.Trk.holds_cons r28_i11600_holds (Sausage.Trk.holds_cons r28_i11601_holds (Sausage.Trk.holds_cons r28_i11602_holds (Sausage.Trk.holds_cons r28_i11603_holds (Sausage.Trk.holds_cons r28_i11604_holds (Sausage.Trk.holds_cons r28_i11605_holds (Sausage.Trk.holds_cons r28_i11606_holds (Sausage.Trk.holds_cons r28_i11607_holds (Sausage.Trk.holds_cons r28_i11608_holds (Sausage.Trk.holds_cons r28_i11609_holds (Sausage.Trk.holds_cons r28_i11610_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
