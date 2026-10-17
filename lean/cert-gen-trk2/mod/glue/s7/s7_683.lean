-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_683: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_683.lean
import s7.s7_683
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36482_leaf : Sausage.Trk.LeafCert := ⟨r111_i36482_box, 1, 4, false, [63593412591146], [42434216538971]⟩
theorem r111_i36482_sane : Sausage.Trk.leafSane r111_i36482_leaf = true := by decide +kernel
theorem r111_i36482_holds : Sausage.Trk.LeafCert.Holds r111_i36482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36482_c0),
    r111_i36482_final⟩
noncomputable def r111_i36483_leaf : Sausage.Trk.LeafCert := ⟨r111_i36483_box, 1, 8, false, [1119895089369686, 914250459188056, 546565415013534, 220192391049968], [40412054548916, 66067325863689, 75596426637748, 426510945860800]⟩
theorem r111_i36483_sane : Sausage.Trk.leafSane r111_i36483_leaf = true := by decide +kernel
theorem r111_i36483_holds : Sausage.Trk.LeafCert.Holds r111_i36483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36483_c0) r111_i36483_c1) r111_i36483_c2) r111_i36483_c3),
    r111_i36483_final⟩
noncomputable def r111_i36484_leaf : Sausage.Trk.LeafCert := ⟨r111_i36484_box, 1, 4, false, [33533257402048], [42434216538971]⟩
theorem r111_i36484_sane : Sausage.Trk.leafSane r111_i36484_leaf = true := by decide +kernel
theorem r111_i36484_holds : Sausage.Trk.LeafCert.Holds r111_i36484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36484_c0),
    r111_i36484_final⟩
noncomputable def r111_i36485_leaf : Sausage.Trk.LeafCert := ⟨r111_i36485_box, 1, 4, false, [61354671347388], [42434216538971]⟩
theorem r111_i36485_sane : Sausage.Trk.leafSane r111_i36485_leaf = true := by decide +kernel
theorem r111_i36485_holds : Sausage.Trk.LeafCert.Holds r111_i36485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36485_c0),
    r111_i36485_final⟩
noncomputable def r111_i36486_leaf : Sausage.Trk.LeafCert := ⟨r111_i36486_box, 1, 8, false, [1075289739865720, 877427018603462, 524416374663180, 218536725900858], [40412054548916, 66067325863689, 75596426637748, 436553057524059]⟩
theorem r111_i36486_sane : Sausage.Trk.leafSane r111_i36486_leaf = true := by decide +kernel
theorem r111_i36486_holds : Sausage.Trk.LeafCert.Holds r111_i36486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36486_c0) r111_i36486_c1) r111_i36486_c2) r111_i36486_c3),
    r111_i36486_final⟩
noncomputable def r111_i36487_leaf : Sausage.Trk.LeafCert := ⟨r111_i36487_box, 1, 8, false, [1220464028588557, 973733351897120, 632696042195937, 235656255873021], [41989787580825, 70013182220116, 77898176178997, 437868342976201]⟩
theorem r111_i36487_sane : Sausage.Trk.leafSane r111_i36487_leaf = true := by decide +kernel
theorem r111_i36487_holds : Sausage.Trk.LeafCert.Holds r111_i36487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36487_c0) r111_i36487_c1) r111_i36487_c2) r111_i36487_c3),
    r111_i36487_final⟩
noncomputable def r111_i36488_leaf : Sausage.Trk.LeafCert := ⟨r111_i36488_box, 1, 4, false, [6106309358049], [43021282740596]⟩
theorem r111_i36488_sane : Sausage.Trk.leafSane r111_i36488_leaf = true := by decide +kernel
theorem r111_i36488_holds : Sausage.Trk.LeafCert.Holds r111_i36488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36488_c0),
    r111_i36488_final⟩
noncomputable def r111_i36489_leaf : Sausage.Trk.LeafCert := ⟨r111_i36489_box, 1, 4, false, [34751248904336], [43021282740596]⟩
theorem r111_i36489_sane : Sausage.Trk.leafSane r111_i36489_leaf = true := by decide +kernel
theorem r111_i36489_holds : Sausage.Trk.LeafCert.Holds r111_i36489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36489_c0),
    r111_i36489_final⟩
noncomputable def r111_i36490_leaf : Sausage.Trk.LeafCert := ⟨r111_i36490_box, 1, 8, false, [1090954382374594, 853817583246456, 518863714042059, 216988241566510], [40412054548916, 66067325863689, 75596426637748, 442377105749615]⟩
theorem r111_i36490_sane : Sausage.Trk.leafSane r111_i36490_leaf = true := by decide +kernel
theorem r111_i36490_holds : Sausage.Trk.LeafCert.Holds r111_i36490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36490_c0) r111_i36490_c1) r111_i36490_c2) r111_i36490_c3),
    r111_i36490_final⟩
noncomputable def r111_i36491_leaf : Sausage.Trk.LeafCert := ⟨r111_i36491_box, 1, 8, false, [1159295411348381, 952048383860608, 626723628437427, 233893141707107], [41989787580825, 70013182220116, 77898176178997, 443692391201757]⟩
theorem r111_i36491_sane : Sausage.Trk.leafSane r111_i36491_leaf = true := by decide +kernel
theorem r111_i36491_holds : Sausage.Trk.LeafCert.Holds r111_i36491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36491_c0) r111_i36491_c1) r111_i36491_c2) r111_i36491_c3),
    r111_i36491_final⟩
noncomputable def r111_i36492_leaf : Sausage.Trk.LeafCert := ⟨r111_i36492_box, 1, 4, false, [22767978862283], [45306441248396]⟩
theorem r111_i36492_sane : Sausage.Trk.leafSane r111_i36492_leaf = true := by decide +kernel
theorem r111_i36492_holds : Sausage.Trk.LeafCert.Holds r111_i36492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36492_c0),
    r111_i36492_final⟩
noncomputable def r111_i36493_leaf : Sausage.Trk.LeafCert := ⟨r111_i36493_box, 1, 4, false, [50971717840217], [45306441248396]⟩
theorem r111_i36493_sane : Sausage.Trk.leafSane r111_i36493_leaf = true := by decide +kernel
theorem r111_i36493_holds : Sausage.Trk.LeafCert.Holds r111_i36493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36493_c0),
    r111_i36493_final⟩
noncomputable def r111_i36494_leaf : Sausage.Trk.LeafCert := ⟨r111_i36494_box, 1, 8, false, [1102433647946995, 890536556491685, 497830416296960, 209017620444404], [40412054548916, 66067325863689, 75596426637748, 452419217412873]⟩
theorem r111_i36494_sane : Sausage.Trk.leafSane r111_i36494_leaf = true := by decide +kernel
theorem r111_i36494_holds : Sausage.Trk.LeafCert.Holds r111_i36494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36494_c0) r111_i36494_c1) r111_i36494_c2) r111_i36494_c3),
    r111_i36494_final⟩
noncomputable def r111_i36495_leaf : Sausage.Trk.LeafCert := ⟨r111_i36495_box, 1, 4, false, [35502854684162], [43021282740596]⟩
theorem r111_i36495_sane : Sausage.Trk.leafSane r111_i36495_leaf = true := by decide +kernel
theorem r111_i36495_holds : Sausage.Trk.LeafCert.Holds r111_i36495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36495_c0),
    r111_i36495_final⟩
noncomputable def r111_i36496_leaf : Sausage.Trk.LeafCert := ⟨r111_i36496_box, 1, 4, false, [63591627394467], [43021282740596]⟩
theorem r111_i36496_sane : Sausage.Trk.leafSane r111_i36496_leaf = true := by decide +kernel
theorem r111_i36496_holds : Sausage.Trk.LeafCert.Holds r111_i36496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36496_c0),
    r111_i36496_final⟩
noncomputable def r111_i36497_leaf : Sausage.Trk.LeafCert := ⟨r111_i36497_box, 1, 8, false, [1038145639393819, 868379031085375, 522845871124589, 207543148341559], [40412054548916, 66067325863689, 75596426637748, 458243265638429]⟩
theorem r111_i36497_sane : Sausage.Trk.leafSane r111_i36497_leaf = true := by decide +kernel
theorem r111_i36497_holds : Sausage.Trk.LeafCert.Holds r111_i36497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36497_c0) r111_i36497_c1) r111_i36497_c2) r111_i36497_c3),
    r111_i36497_final⟩
noncomputable def r111_i36498_leaf : Sausage.Trk.LeafCert := ⟨r111_i36498_box, 1, 4, false, [51690399349374], [45306441248396]⟩
theorem r111_i36498_sane : Sausage.Trk.leafSane r111_i36498_leaf = true := by decide +kernel
theorem r111_i36498_holds : Sausage.Trk.LeafCert.Holds r111_i36498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36498_c0),
    r111_i36498_final⟩
noncomputable def r111_i36499_leaf : Sausage.Trk.LeafCert := ⟨r111_i36499_box, 1, 4, false, [79357439252092], [45306441248396]⟩
theorem r111_i36499_sane : Sausage.Trk.leafSane r111_i36499_leaf = true := by decide +kernel
theorem r111_i36499_holds : Sausage.Trk.LeafCert.Holds r111_i36499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36499_c0),
    r111_i36499_final⟩
noncomputable def r111_i36500_leaf : Sausage.Trk.LeafCert := ⟨r111_i36500_box, 1, 8, false, [965932961422580, 812458603454841, 547756465895130, 201199724703979], [40412054548916, 66067325863689, 75596426637748, 444403156346366]⟩
theorem r111_i36500_sane : Sausage.Trk.leafSane r111_i36500_leaf = true := by decide +kernel
theorem r111_i36500_holds : Sausage.Trk.LeafCert.Holds r111_i36500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36500_c0) r111_i36500_c1) r111_i36500_c2) r111_i36500_c3),
    r111_i36500_final⟩
noncomputable def r111_i36501_leaf : Sausage.Trk.LeafCert := ⟨r111_i36501_box, 1, 8, false, [1026181909951411, 881893748229593, 606870187930847, 214778698674985], [41989787580825, 70013182220116, 77898176178997, 445718441798508]⟩
theorem r111_i36501_sane : Sausage.Trk.leafSane r111_i36501_leaf = true := by decide +kernel
theorem r111_i36501_holds : Sausage.Trk.LeafCert.Holds r111_i36501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36501_c0) r111_i36501_c1) r111_i36501_c2) r111_i36501_c3),
    r111_i36501_final⟩
noncomputable def r111_i36502_leaf : Sausage.Trk.LeafCert := ⟨r111_i36502_box, 1, 8, false, [914521759068325, 828366889187337, 501350096058375, 192874654133712], [40412054548916, 66067325863689, 75596426637748, 460269316235180]⟩
theorem r111_i36502_sane : Sausage.Trk.leafSane r111_i36502_leaf = true := by decide +kernel
theorem r111_i36502_holds : Sausage.Trk.LeafCert.Holds r111_i36502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36502_c0) r111_i36502_c1) r111_i36502_c2) r111_i36502_c3),
    r111_i36502_final⟩
noncomputable def r111_i36503_leaf : Sausage.Trk.LeafCert := ⟨r111_i36503_box, 1, 8, false, [899542296562907, 800404079350378, 469393914732357, 189900261238810], [40412054548916, 66067325863689, 75596426637748, 476135476123995]⟩
theorem r111_i36503_sane : Sausage.Trk.leafSane r111_i36503_leaf = true := by decide +kernel
theorem r111_i36503_holds : Sausage.Trk.LeafCert.Holds r111_i36503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36503_c0) r111_i36503_c1) r111_i36503_c2) r111_i36503_c3),
    r111_i36503_final⟩
noncomputable def r111_i36504_leaf : Sausage.Trk.LeafCert := ⟨r111_i36504_box, 1, 8, false, [964715694188774, 885773783745471, 577447296298183, 204018799191302], [41989787580825, 70013182220116, 77898176178997, 477450761576137]⟩
theorem r111_i36504_sane : Sausage.Trk.leafSane r111_i36504_leaf = true := by decide +kernel
theorem r111_i36504_holds : Sausage.Trk.LeafCert.Holds r111_i36504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36504_c0) r111_i36504_c1) r111_i36504_c2) r111_i36504_c3),
    r111_i36504_final⟩
noncomputable def r111_i36505_leaf : Sausage.Trk.LeafCert := ⟨r111_i36505_box, 1, 8, false, [931938242659608, 813661222238922, 477620729913699, 182147658319340], [40412054548916, 66067325863689, 75596426637748, 492001636012809]⟩
theorem r111_i36505_sane : Sausage.Trk.leafSane r111_i36505_leaf = true := by decide +kernel
theorem r111_i36505_holds : Sausage.Trk.LeafCert.Holds r111_i36505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36505_c0) r111_i36505_c1) r111_i36505_c2) r111_i36505_c3),
    r111_i36505_final⟩
noncomputable def r111_i36506_leaf : Sausage.Trk.LeafCert := ⟨r111_i36506_box, 1, 4, false, [14391240452325], [30849639855300]⟩
theorem r111_i36506_sane : Sausage.Trk.leafSane r111_i36506_leaf = true := by decide +kernel
theorem r111_i36506_holds : Sausage.Trk.LeafCert.Holds r111_i36506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36506_c0),
    r111_i36506_final⟩
noncomputable def r111_i36507_leaf : Sausage.Trk.LeafCert := ⟨r111_i36507_box, 1, 8, false, [662751267341052, 717172509432971, 520523032927810, 239715735346742], [47441444969766, 74273825689014, 83617884107813, 265061156138618]⟩
theorem r111_i36507_sane : Sausage.Trk.leafSane r111_i36507_leaf = true := by decide +kernel
theorem r111_i36507_holds : Sausage.Trk.LeafCert.Holds r111_i36507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36507_c0) r111_i36507_c1) r111_i36507_c2) r111_i36507_c3),
    r111_i36507_final⟩
noncomputable def r111_i36508_leaf : Sausage.Trk.LeafCert := ⟨r111_i36508_box, 1, 4, false, [78672378793454], [43597168075212]⟩
theorem r111_i36508_sane : Sausage.Trk.leafSane r111_i36508_leaf = true := by decide +kernel
theorem r111_i36508_holds : Sausage.Trk.LeafCert.Holds r111_i36508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36508_c0),
    r111_i36508_final⟩
noncomputable def r111_i36509_leaf : Sausage.Trk.LeafCert := ⟨r111_i36509_box, 1, 4, false, [13728905380453], [30849639855300]⟩
theorem r111_i36509_sane : Sausage.Trk.leafSane r111_i36509_leaf = true := by decide +kernel
theorem r111_i36509_holds : Sausage.Trk.LeafCert.Holds r111_i36509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36509_c0),
    r111_i36509_final⟩
noncomputable def r111_i36510_leaf : Sausage.Trk.LeafCert := ⟨r111_i36510_box, 1, 8, false, [630725127073286, 715948827557130, 517261517752782, 238144979264616], [47441444969766, 74273825689014, 83617884107813, 269631473154219]⟩
theorem r111_i36510_sane : Sausage.Trk.leafSane r111_i36510_leaf = true := by decide +kernel
theorem r111_i36510_holds : Sausage.Trk.LeafCert.Holds r111_i36510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36510_c0) r111_i36510_c1) r111_i36510_c2) r111_i36510_c3),
    r111_i36510_final⟩
noncomputable def r111_i36511_leaf : Sausage.Trk.LeafCert := ⟨r111_i36511_box, 1, 4, false, [76609404737090], [43597168075212]⟩
theorem r111_i36511_sane : Sausage.Trk.leafSane r111_i36511_leaf = true := by decide +kernel
theorem r111_i36511_holds : Sausage.Trk.LeafCert.Holds r111_i36511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36511_c0),
    r111_i36511_final⟩
noncomputable def r111_i36512_leaf : Sausage.Trk.LeafCert := ⟨r111_i36512_box, 1, 4, false, [15400918984548], [30849639855300]⟩
theorem r111_i36512_sane : Sausage.Trk.leafSane r111_i36512_leaf = true := by decide +kernel
theorem r111_i36512_holds : Sausage.Trk.LeafCert.Holds r111_i36512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36512_c0),
    r111_i36512_final⟩
noncomputable def r111_i36513_leaf : Sausage.Trk.LeafCert := ⟨r111_i36513_box, 1, 8, false, [665461323796855, 731211889488017, 523625788287393, 230448870012120], [47441444969766, 74273825689014, 83617884107813, 274399168682096]⟩
theorem r111_i36513_sane : Sausage.Trk.leafSane r111_i36513_leaf = true := by decide +kernel
theorem r111_i36513_holds : Sausage.Trk.LeafCert.Holds r111_i36513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36513_c0) r111_i36513_c1) r111_i36513_c2) r111_i36513_c3),
    r111_i36513_final⟩
noncomputable def r111_i36514_leaf : Sausage.Trk.LeafCert := ⟨r111_i36514_box, 1, 4, false, [13695099459489], [30849639855300]⟩
theorem r111_i36514_sane : Sausage.Trk.leafSane r111_i36514_leaf = true := by decide +kernel
theorem r111_i36514_holds : Sausage.Trk.LeafCert.Holds r111_i36514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36514_c0),
    r111_i36514_final⟩
noncomputable def r111_i36515_leaf : Sausage.Trk.LeafCert := ⟨r111_i36515_box, 1, 8, false, [678693737110214, 722226636732167, 520448946072453, 228940549334081], [47441444969766, 74273825689014, 83617884107813, 278969485697696]⟩
theorem r111_i36515_sane : Sausage.Trk.leafSane r111_i36515_leaf = true := by decide +kernel
theorem r111_i36515_holds : Sausage.Trk.LeafCert.Holds r111_i36515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36515_c0) r111_i36515_c1) r111_i36515_c2) r111_i36515_c3),
    r111_i36515_final⟩
noncomputable def r111_i36516_leaf : Sausage.Trk.LeafCert := ⟨r111_i36516_box, 1, 4, false, [8343068613201], [30849639855300]⟩
theorem r111_i36516_sane : Sausage.Trk.leafSane r111_i36516_leaf = true := by decide +kernel
theorem r111_i36516_holds : Sausage.Trk.LeafCert.Holds r111_i36516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36516_c0),
    r111_i36516_final⟩
noncomputable def r111_i36517_leaf : Sausage.Trk.LeafCert := ⟨r111_i36517_box, 1, 8, false, [626857410198536, 705425738170693, 508601225300261, 234318853156558], [47524155841903, 74356536561151, 83700594979950, 290045233793362]⟩
theorem r111_i36517_sane : Sausage.Trk.leafSane r111_i36517_leaf = true := by decide +kernel
theorem r111_i36517_holds : Sausage.Trk.LeafCert.Holds r111_i36517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36517_c0) r111_i36517_c1) r111_i36517_c2) r111_i36517_c3),
    r111_i36517_final⟩
noncomputable def r111_i36518_leaf : Sausage.Trk.LeafCert := ⟨r111_i36518_box, 1, 4, false, [70144492666524], [44066768148565]⟩
theorem r111_i36518_sane : Sausage.Trk.leafSane r111_i36518_leaf = true := by decide +kernel
theorem r111_i36518_holds : Sausage.Trk.LeafCert.Holds r111_i36518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36518_c0),
    r111_i36518_final⟩
noncomputable def r111_i36519_leaf : Sausage.Trk.LeafCert := ⟨r111_i36519_box, 1, 4, false, [15609829676058], [30849639855300]⟩
theorem r111_i36519_sane : Sausage.Trk.leafSane r111_i36519_leaf = true := by decide +kernel
theorem r111_i36519_holds : Sausage.Trk.LeafCert.Holds r111_i36519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36519_c0),
    r111_i36519_final⟩
noncomputable def r111_i36520_leaf : Sausage.Trk.LeafCert := ⟨r111_i36520_box, 1, 8, false, [651117943527532, 712584111099502, 515558130273622, 232571938338196], [48381090282328, 75213471001576, 84557529420375, 295183672556966]⟩
theorem r111_i36520_sane : Sausage.Trk.leafSane r111_i36520_leaf = true := by decide +kernel
theorem r111_i36520_holds : Sausage.Trk.LeafCert.Holds r111_i36520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36520_c0) r111_i36520_c1) r111_i36520_c2) r111_i36520_c3),
    r111_i36520_final⟩
noncomputable def r111_i36521_leaf : Sausage.Trk.LeafCert := ⟨r111_i36521_box, 1, 4, false, [81699917060375], [46260520316053]⟩
theorem r111_i36521_sane : Sausage.Trk.leafSane r111_i36521_leaf = true := by decide +kernel
theorem r111_i36521_holds : Sausage.Trk.LeafCert.Holds r111_i36521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36521_c0),
    r111_i36521_final⟩
noncomputable def r111_i36522_leaf : Sausage.Trk.LeafCert := ⟨r111_i36522_box, 1, 4, false, [8398375337151], [30849639855300]⟩
theorem r111_i36522_sane : Sausage.Trk.leafSane r111_i36522_leaf = true := by decide +kernel
theorem r111_i36522_holds : Sausage.Trk.LeafCert.Holds r111_i36522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36522_c0),
    r111_i36522_final⟩
noncomputable def r111_i36523_leaf : Sausage.Trk.LeafCert := ⟨r111_i36523_box, 1, 8, false, [674533096976212, 721590928251626, 524895592933699, 225334200519880], [47524155841903, 74356536561151, 83700594979950, 299383246336839]⟩
theorem r111_i36523_sane : Sausage.Trk.leafSane r111_i36523_leaf = true := by decide +kernel
theorem r111_i36523_holds : Sausage.Trk.LeafCert.Holds r111_i36523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36523_c0) r111_i36523_c1) r111_i36523_c2) r111_i36523_c3),
    r111_i36523_final⟩
noncomputable def r111_i36524_leaf : Sausage.Trk.LeafCert := ⟨r111_i36524_box, 1, 4, false, [15552860637944], [30849639855300]⟩
theorem r111_i36524_sane : Sausage.Trk.leafSane r111_i36524_leaf = true := by decide +kernel
theorem r111_i36524_holds : Sausage.Trk.LeafCert.Holds r111_i36524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36524_c0),
    r111_i36524_final⟩
noncomputable def r111_i36525_leaf : Sausage.Trk.LeafCert := ⟨r111_i36525_box, 1, 8, false, [647211851983147, 717284761823493, 521272780832580, 223661620360226], [48381090282328, 75213471001576, 84557529420375, 304810497792864]⟩
theorem r111_i36525_sane : Sausage.Trk.leafSane r111_i36525_leaf = true := by decide +kernel
theorem r111_i36525_holds : Sausage.Trk.LeafCert.Holds r111_i36525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36525_c0) r111_i36525_c1) r111_i36525_c2) r111_i36525_c3),
    r111_i36525_final⟩
noncomputable def r111_i36526_leaf : Sausage.Trk.LeafCert := ⟨r111_i36526_box, 1, 4, false, [30780098737511], [35175994040946]⟩
theorem r111_i36526_sane : Sausage.Trk.leafSane r111_i36526_leaf = true := by decide +kernel
theorem r111_i36526_holds : Sausage.Trk.LeafCert.Holds r111_i36526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36526_c0),
    r111_i36526_final⟩
noncomputable def r111_i36527_leaf : Sausage.Trk.LeafCert := ⟨r111_i36527_box, 1, 4, false, [7035175899682], [35175994040946]⟩
theorem r111_i36527_sane : Sausage.Trk.leafSane r111_i36527_leaf = true := by decide +kernel
theorem r111_i36527_holds : Sausage.Trk.LeafCert.Holds r111_i36527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36527_c0),
    r111_i36527_final⟩
noncomputable def r111_i36528_leaf : Sausage.Trk.LeafCert := ⟨r111_i36528_box, 1, 4, false, [27644485954344], [35175994040946]⟩
theorem r111_i36528_sane : Sausage.Trk.leafSane r111_i36528_leaf = true := by decide +kernel
theorem r111_i36528_holds : Sausage.Trk.LeafCert.Holds r111_i36528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36528_c0),
    r111_i36528_final⟩
noncomputable def r111_i36529_leaf : Sausage.Trk.LeafCert := ⟨r111_i36529_box, 1, 4, false, [9688094668136], [35175994040946]⟩
theorem r111_i36529_sane : Sausage.Trk.leafSane r111_i36529_leaf = true := by decide +kernel
theorem r111_i36529_holds : Sausage.Trk.LeafCert.Holds r111_i36529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36529_c0),
    r111_i36529_final⟩
noncomputable def r111_i36530_leaf : Sausage.Trk.LeafCert := ⟨r111_i36530_box, 1, 4, false, [30128901251407], [35175994040946]⟩
theorem r111_i36530_sane : Sausage.Trk.leafSane r111_i36530_leaf = true := by decide +kernel
theorem r111_i36530_holds : Sausage.Trk.LeafCert.Holds r111_i36530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36530_c0),
    r111_i36530_final⟩
noncomputable def r111_i36531_leaf : Sausage.Trk.LeafCert := ⟨r111_i36531_box, 1, 4, false, [14300716771804], [35175994040946]⟩
theorem r111_i36531_sane : Sausage.Trk.leafSane r111_i36531_leaf = true := by decide +kernel
theorem r111_i36531_holds : Sausage.Trk.LeafCert.Holds r111_i36531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36531_c0),
    r111_i36531_final⟩
noncomputable def r111_i36532_leaf : Sausage.Trk.LeafCert := ⟨r111_i36532_box, 1, 4, false, [27165271433590], [35175994040946]⟩
theorem r111_i36532_sane : Sausage.Trk.leafSane r111_i36532_leaf = true := by decide +kernel
theorem r111_i36532_holds : Sausage.Trk.LeafCert.Holds r111_i36532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36532_c0),
    r111_i36532_final⟩
noncomputable def r111_i36533_leaf : Sausage.Trk.LeafCert := ⟨r111_i36533_box, 1, 4, false, [10822709452187], [35175994040946]⟩
theorem r111_i36533_sane : Sausage.Trk.leafSane r111_i36533_leaf = true := by decide +kernel
theorem r111_i36533_holds : Sausage.Trk.LeafCert.Holds r111_i36533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36533_c0),
    r111_i36533_final⟩
noncomputable def r111_i36534_leaf : Sausage.Trk.LeafCert := ⟨r111_i36534_box, 1, 4, false, [23990429765516], [35175994040946]⟩
theorem r111_i36534_sane : Sausage.Trk.leafSane r111_i36534_leaf = true := by decide +kernel
theorem r111_i36534_holds : Sausage.Trk.LeafCert.Holds r111_i36534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36534_c0),
    r111_i36534_final⟩
noncomputable def r111_i36535_leaf : Sausage.Trk.LeafCert := ⟨r111_i36535_box, 1, 4, false, [8067627001272], [35175994040946]⟩
theorem r111_i36535_sane : Sausage.Trk.leafSane r111_i36535_leaf = true := by decide +kernel
theorem r111_i36535_holds : Sausage.Trk.LeafCert.Holds r111_i36535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36535_c0),
    r111_i36535_final⟩
noncomputable def r111_i36536_leaf : Sausage.Trk.LeafCert := ⟨r111_i36536_box, 1, 4, false, [21746482037578], [35175994040946]⟩
theorem r111_i36536_sane : Sausage.Trk.leafSane r111_i36536_leaf = true := by decide +kernel
theorem r111_i36536_holds : Sausage.Trk.LeafCert.Holds r111_i36536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36536_c0),
    r111_i36536_final⟩
noncomputable def r111_i36537_leaf : Sausage.Trk.LeafCert := ⟨r111_i36537_box, 1, 4, false, [4618815091136], [35175994040946]⟩
theorem r111_i36537_sane : Sausage.Trk.leafSane r111_i36537_leaf = true := by decide +kernel
theorem r111_i36537_holds : Sausage.Trk.LeafCert.Holds r111_i36537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36537_c0),
    r111_i36537_final⟩
noncomputable def r111_i36538_leaf : Sausage.Trk.LeafCert := ⟨r111_i36538_box, 1, 4, false, [25244516613046], [35175994040946]⟩
theorem r111_i36538_sane : Sausage.Trk.leafSane r111_i36538_leaf = true := by decide +kernel
theorem r111_i36538_holds : Sausage.Trk.LeafCert.Holds r111_i36538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36538_c0),
    r111_i36538_final⟩
noncomputable def r111_i36539_leaf : Sausage.Trk.LeafCert := ⟨r111_i36539_box, 1, 4, false, [9768781754415], [35175994040946]⟩
theorem r111_i36539_sane : Sausage.Trk.leafSane r111_i36539_leaf = true := by decide +kernel
theorem r111_i36539_holds : Sausage.Trk.LeafCert.Holds r111_i36539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36539_c0),
    r111_i36539_final⟩
noncomputable def r111_i36540_leaf : Sausage.Trk.LeafCert := ⟨r111_i36540_box, 1, 4, false, [22440773803398], [35175994040946]⟩
theorem r111_i36540_sane : Sausage.Trk.leafSane r111_i36540_leaf = true := by decide +kernel
theorem r111_i36540_holds : Sausage.Trk.LeafCert.Holds r111_i36540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36540_c0),
    r111_i36540_final⟩
noncomputable def r111_i36541_leaf : Sausage.Trk.LeafCert := ⟨r111_i36541_box, 1, 4, false, [6445330579141], [35175994040946]⟩
theorem r111_i36541_sane : Sausage.Trk.leafSane r111_i36541_leaf = true := by decide +kernel
theorem r111_i36541_holds : Sausage.Trk.LeafCert.Holds r111_i36541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36541_c0),
    r111_i36541_final⟩
noncomputable def r111_i36542_leaf : Sausage.Trk.LeafCert := ⟨r111_i36542_box, 1, 8, false, [596015828484703, 667861958327639, 476762137444037, 225212912163526], [47441444969766, 73829724036390, 83358824810449, 264913122254411]⟩
theorem r111_i36542_sane : Sausage.Trk.leafSane r111_i36542_leaf = true := by decide +kernel
theorem r111_i36542_holds : Sausage.Trk.LeafCert.Holds r111_i36542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36542_c0) r111_i36542_c1) r111_i36542_c2) r111_i36542_c3),
    r111_i36542_final⟩
noncomputable def r111_i36543_leaf : Sausage.Trk.LeafCert := ⟨r111_i36543_box, 1, 4, false, [1597405978090], [30849639855300]⟩
theorem r111_i36543_sane : Sausage.Trk.leafSane r111_i36543_leaf = true := by decide +kernel
theorem r111_i36543_holds : Sausage.Trk.LeafCert.Holds r111_i36543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36543_c0),
    r111_i36543_final⟩
noncomputable def r111_i36544_leaf : Sausage.Trk.LeafCert := ⟨r111_i36544_box, 1, 4, false, [36227232551985], [46692700548134]⟩
theorem r111_i36544_sane : Sausage.Trk.leafSane r111_i36544_leaf = true := by decide +kernel
theorem r111_i36544_holds : Sausage.Trk.LeafCert.Holds r111_i36544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36544_c0),
    r111_i36544_final⟩
noncomputable def r111_i36545_leaf : Sausage.Trk.LeafCert := ⟨r111_i36545_box, 1, 8, false, [610195023076748, 667008975677247, 473824874309761, 223780426840254], [47441444969766, 73829724036390, 83358824810449, 269483439270011]⟩
theorem r111_i36545_sane : Sausage.Trk.leafSane r111_i36545_leaf = true := by decide +kernel
theorem r111_i36545_holds : Sausage.Trk.LeafCert.Holds r111_i36545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36545_c0) r111_i36545_c1) r111_i36545_c2) r111_i36545_c3),
    r111_i36545_final⟩
noncomputable def r111_i36546_leaf : Sausage.Trk.LeafCert := ⟨r111_i36546_box, 1, 8, false, [672934095119802, 738061371562535, 525368619704901, 239162055884221], [47441444969766, 77775580392817, 85660574351698, 270798724722153]⟩
theorem r111_i36546_sane : Sausage.Trk.leafSane r111_i36546_leaf = true := by decide +kernel
theorem r111_i36546_holds : Sausage.Trk.LeafCert.Holds r111_i36546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36546_c0) r111_i36546_c1) r111_i36546_c2) r111_i36546_c3),
    r111_i36546_final⟩
noncomputable def r111_i36547_leaf : Sausage.Trk.LeafCert := ⟨r111_i36547_box, 1, 4, false, [36385460178062], [46692700548134]⟩
theorem r111_i36547_sane : Sausage.Trk.leafSane r111_i36547_leaf = true := by decide +kernel
theorem r111_i36547_holds : Sausage.Trk.LeafCert.Holds r111_i36547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36547_c0),
    r111_i36547_final⟩
noncomputable def r111_i36548_leaf : Sausage.Trk.LeafCert := ⟨r111_i36548_box, 1, 8, false, [642213392737605, 675402565002015, 467850769669467, 215309661107095], [47441444969766, 73829724036390, 83358824810449, 274251134797888]⟩
theorem r111_i36548_sane : Sausage.Trk.leafSane r111_i36548_leaf = true := by decide +kernel
theorem r111_i36548_holds : Sausage.Trk.LeafCert.Holds r111_i36548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36548_c0) r111_i36548_c1) r111_i36548_c2) r111_i36548_c3),
    r111_i36548_final⟩
noncomputable def r111_i36549_leaf : Sausage.Trk.LeafCert := ⟨r111_i36549_box, 1, 4, false, [6580467593740], [30849639855300]⟩
theorem r111_i36549_sane : Sausage.Trk.leafSane r111_i36549_leaf = true := by decide +kernel
theorem r111_i36549_holds : Sausage.Trk.LeafCert.Holds r111_i36549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36549_c0),
    r111_i36549_final⟩
noncomputable def r111_i36550_leaf : Sausage.Trk.LeafCert := ⟨r111_i36550_box, 1, 8, false, [605694096017520, 668399551552936, 464955924986579, 213941869412140], [47441444969766, 73829724036390, 83358824810449, 278821451813488]⟩
theorem r111_i36550_sane : Sausage.Trk.leafSane r111_i36550_leaf = true := by decide +kernel
theorem r111_i36550_holds : Sausage.Trk.LeafCert.Holds r111_i36550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36550_c0) r111_i36550_c1) r111_i36550_c2) r111_i36550_c3),
    r111_i36550_final⟩
noncomputable def r111_i36551_leaf : Sausage.Trk.LeafCert := ⟨r111_i36551_box, 1, 4, false, [3410532311745], [30849639855300]⟩
theorem r111_i36551_sane : Sausage.Trk.leafSane r111_i36551_leaf = true := by decide +kernel
theorem r111_i36551_holds : Sausage.Trk.LeafCert.Holds r111_i36551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36551_c0),
    r111_i36551_final⟩
noncomputable def r111_i36552_leaf : Sausage.Trk.LeafCert := ⟨r111_i36552_box, 1, 8, false, [602496200389735, 650754906093866, 433482237757745, 218346246100591], [47524155841903, 73912434908528, 83441535682586, 289897199909154]⟩
theorem r111_i36552_sane : Sausage.Trk.leafSane r111_i36552_leaf = true := by decide +kernel
theorem r111_i36552_holds : Sausage.Trk.LeafCert.Holds r111_i36552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36552_c0) r111_i36552_c1) r111_i36552_c2) r111_i36552_c3),
    r111_i36552_final⟩
noncomputable def r111_i36553_leaf : Sausage.Trk.LeafCert := ⟨r111_i36553_box, 1, 8, false, [669329987409120, 727327705203217, 516846866790860, 235445657379178], [47524155841903, 77858291264955, 85743285223835, 291212485361297]⟩
theorem r111_i36553_sane : Sausage.Trk.leafSane r111_i36553_leaf = true := by decide +kernel
theorem r111_i36553_holds : Sausage.Trk.LeafCert.Holds r111_i36553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36553_c0) r111_i36553_c1) r111_i36553_c2) r111_i36553_c3),
    r111_i36553_final⟩
noncomputable def r111_i36554_leaf : Sausage.Trk.LeafCert := ⟨r111_i36554_box, 1, 4, false, [35680831928861], [47373403432366]⟩
theorem r111_i36554_sane : Sausage.Trk.leafSane r111_i36554_leaf = true := by decide +kernel
theorem r111_i36554_holds : Sausage.Trk.LeafCert.Holds r111_i36554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36554_c0),
    r111_i36554_final⟩
noncomputable def r111_i36555_leaf : Sausage.Trk.LeafCert := ⟨r111_i36555_box, 1, 8, false, [576126240630562, 652021228453354, 440015899239610, 216799451345325], [48381090282328, 74769369348953, 84298470123011, 295072647143810]⟩
theorem r111_i36555_sane : Sausage.Trk.leafSane r111_i36555_leaf = true := by decide +kernel
theorem r111_i36555_holds : Sausage.Trk.LeafCert.Holds r111_i36555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36555_c0) r111_i36555_c1) r111_i36555_c2) r111_i36555_c3),
    r111_i36555_final⟩
noncomputable def r111_i36556_leaf : Sausage.Trk.LeafCert := ⟨r111_i36556_box, 1, 4, false, [10970690120278], [30849639855300]⟩
theorem r111_i36556_sane : Sausage.Trk.leafSane r111_i36556_leaf = true := by decide +kernel
theorem r111_i36556_holds : Sausage.Trk.LeafCert.Holds r111_i36556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36556_c0),
    r111_i36556_final⟩
noncomputable def r111_i36557_leaf : Sausage.Trk.LeafCert := ⟨r111_i36557_box, 1, 4, false, [52365561291727], [49236608055775]⟩
theorem r111_i36557_sane : Sausage.Trk.leafSane r111_i36557_leaf = true := by decide +kernel
theorem r111_i36557_holds : Sausage.Trk.LeafCert.Holds r111_i36557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36557_c0),
    r111_i36557_final⟩
noncomputable def r111_i36558_leaf : Sausage.Trk.LeafCert := ⟨r111_i36558_box, 1, 8, false, [648785473896759, 661575847504616, 437164564174391, 208843099210377], [47524155841903, 73912434908528, 83441535682586, 299235212452631]⟩
theorem r111_i36558_sane : Sausage.Trk.leafSane r111_i36558_leaf = true := by decide +kernel
theorem r111_i36558_holds : Sausage.Trk.LeafCert.Holds r111_i36558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36558_c0) r111_i36558_c1) r111_i36558_c2) r111_i36558_c3),
    r111_i36558_final⟩
noncomputable def r111_i36559_leaf : Sausage.Trk.LeafCert := ⟨r111_i36559_box, 1, 4, false, [1208011005946], [30849639855300]⟩
theorem r111_i36559_sane : Sausage.Trk.leafSane r111_i36559_leaf = true := by decide +kernel
theorem r111_i36559_holds : Sausage.Trk.LeafCert.Holds r111_i36559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36559_c0),
    r111_i36559_final⟩
noncomputable def r111_i36560_leaf : Sausage.Trk.LeafCert := ⟨r111_i36560_box, 1, 8, false, [622295105391127, 656488894720035, 443339226878943, 207370167789186], [48381090282328, 74769369348953, 84298470123011, 304662463908657]⟩
theorem r111_i36560_sane : Sausage.Trk.leafSane r111_i36560_leaf = true := by decide +kernel
theorem r111_i36560_holds : Sausage.Trk.LeafCert.Holds r111_i36560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36560_c0) r111_i36560_c1) r111_i36560_c2) r111_i36560_c3),
    r111_i36560_final⟩
noncomputable def r111_i36561_leaf : Sausage.Trk.LeafCert := ⟨r111_i36561_box, 1, 4, false, [9381124155670], [30849639855300]⟩
theorem r111_i36561_sane : Sausage.Trk.leafSane r111_i36561_leaf = true := by decide +kernel
theorem r111_i36561_holds : Sausage.Trk.LeafCert.Holds r111_i36561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36561_c0),
    r111_i36561_final⟩
noncomputable def r111_i36562_leaf : Sausage.Trk.LeafCert := ⟨r111_i36562_box, 1, 8, false, [426797407261273, 570736630573258, 414900360525427, 191779628174879], [49926851650637, 76315130717261, 85844231491320, 217686523646379]⟩
theorem r111_i36562_sane : Sausage.Trk.leafSane r111_i36562_leaf = true := by decide +kernel
theorem r111_i36562_holds : Sausage.Trk.LeafCert.Holds r111_i36562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36562_c0) r111_i36562_c1) r111_i36562_c2) r111_i36562_c3),
    r111_i36562_final⟩
noncomputable def r111_i36563_leaf : Sausage.Trk.LeafCert := ⟨r111_i36563_box, 1, 4, false, [20335825352608], [35175994040946]⟩
theorem r111_i36563_sane : Sausage.Trk.leafSane r111_i36563_leaf = true := by decide +kernel
theorem r111_i36563_holds : Sausage.Trk.LeafCert.Holds r111_i36563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36563_c0),
    r111_i36563_final⟩
noncomputable def r111_i36564_leaf : Sausage.Trk.LeafCert := ⟨r111_i36564_box, 1, 4, false, [1775125440213], [35175994040946]⟩
theorem r111_i36564_sane : Sausage.Trk.leafSane r111_i36564_leaf = true := by decide +kernel
theorem r111_i36564_holds : Sausage.Trk.LeafCert.Holds r111_i36564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36564_c0),
    r111_i36564_final⟩
noncomputable def r111_i36565_leaf : Sausage.Trk.LeafCert := ⟨r111_i36565_box, 1, 4, false, [23009287639770], [35175994040946]⟩
theorem r111_i36565_sane : Sausage.Trk.leafSane r111_i36565_leaf = true := by decide +kernel
theorem r111_i36565_holds : Sausage.Trk.LeafCert.Holds r111_i36565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36565_c0),
    r111_i36565_final⟩
noncomputable def r111_i36566_leaf : Sausage.Trk.LeafCert := ⟨r111_i36566_box, 1, 4, false, [5411176879872], [35175994040946]⟩
theorem r111_i36566_sane : Sausage.Trk.leafSane r111_i36566_leaf = true := by decide +kernel
theorem r111_i36566_holds : Sausage.Trk.LeafCert.Holds r111_i36566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36566_c0),
    r111_i36566_final⟩
noncomputable def r111_i36567_leaf : Sausage.Trk.LeafCert := ⟨r111_i36567_box, 1, 4, false, [27697792429689], [35175994040946]⟩
theorem r111_i36567_sane : Sausage.Trk.leafSane r111_i36567_leaf = true := by decide +kernel
theorem r111_i36567_holds : Sausage.Trk.LeafCert.Holds r111_i36567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36567_c0),
    r111_i36567_final⟩
noncomputable def r111_i36568_leaf : Sausage.Trk.LeafCert := ⟨r111_i36568_box, 1, 4, false, [2150480864623], [35175994040946]⟩
theorem r111_i36568_sane : Sausage.Trk.leafSane r111_i36568_leaf = true := by decide +kernel
theorem r111_i36568_holds : Sausage.Trk.LeafCert.Holds r111_i36568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36568_c0),
    r111_i36568_final⟩
noncomputable def r111_i36569_leaf : Sausage.Trk.LeafCert := ⟨r111_i36569_box, 1, 4, false, [24215394705390], [35175994040946]⟩
theorem r111_i36569_sane : Sausage.Trk.leafSane r111_i36569_leaf = true := by decide +kernel
theorem r111_i36569_holds : Sausage.Trk.LeafCert.Holds r111_i36569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36569_c0),
    r111_i36569_final⟩
noncomputable def r111_i36570_leaf : Sausage.Trk.LeafCert := ⟨r111_i36570_box, 1, 8, false, [432721775370720, 556340906852622, 388681454587816, 181652563433378], [49926851650637, 76315130717261, 85844231491320, 236362548733333]⟩
theorem r111_i36570_sane : Sausage.Trk.leafSane r111_i36570_leaf = true := by decide +kernel
theorem r111_i36570_holds : Sausage.Trk.LeafCert.Holds r111_i36570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36570_c0) r111_i36570_c1) r111_i36570_c2) r111_i36570_c3),
    r111_i36570_final⟩
noncomputable def s7_683_leaves : List Sausage.Trk.LeafCert := [r111_i36482_leaf, r111_i36483_leaf, r111_i36484_leaf, r111_i36485_leaf, r111_i36486_leaf, r111_i36487_leaf, r111_i36488_leaf, r111_i36489_leaf, r111_i36490_leaf, r111_i36491_leaf, r111_i36492_leaf, r111_i36493_leaf, r111_i36494_leaf, r111_i36495_leaf, r111_i36496_leaf, r111_i36497_leaf, r111_i36498_leaf, r111_i36499_leaf, r111_i36500_leaf, r111_i36501_leaf, r111_i36502_leaf, r111_i36503_leaf, r111_i36504_leaf, r111_i36505_leaf, r111_i36506_leaf, r111_i36507_leaf, r111_i36508_leaf, r111_i36509_leaf, r111_i36510_leaf, r111_i36511_leaf, r111_i36512_leaf, r111_i36513_leaf, r111_i36514_leaf, r111_i36515_leaf, r111_i36516_leaf, r111_i36517_leaf, r111_i36518_leaf, r111_i36519_leaf, r111_i36520_leaf, r111_i36521_leaf, r111_i36522_leaf, r111_i36523_leaf, r111_i36524_leaf, r111_i36525_leaf, r111_i36526_leaf, r111_i36527_leaf, r111_i36528_leaf, r111_i36529_leaf, r111_i36530_leaf, r111_i36531_leaf, r111_i36532_leaf, r111_i36533_leaf, r111_i36534_leaf, r111_i36535_leaf, r111_i36536_leaf, r111_i36537_leaf, r111_i36538_leaf, r111_i36539_leaf, r111_i36540_leaf, r111_i36541_leaf, r111_i36542_leaf, r111_i36543_leaf, r111_i36544_leaf, r111_i36545_leaf, r111_i36546_leaf, r111_i36547_leaf, r111_i36548_leaf, r111_i36549_leaf, r111_i36550_leaf, r111_i36551_leaf, r111_i36552_leaf, r111_i36553_leaf, r111_i36554_leaf, r111_i36555_leaf, r111_i36556_leaf, r111_i36557_leaf, r111_i36558_leaf, r111_i36559_leaf, r111_i36560_leaf, r111_i36561_leaf, r111_i36562_leaf, r111_i36563_leaf, r111_i36564_leaf, r111_i36565_leaf, r111_i36566_leaf, r111_i36567_leaf, r111_i36568_leaf, r111_i36569_leaf, r111_i36570_leaf]
theorem s7_683_holds : ∀ L ∈ s7_683_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36482_holds (Sausage.Trk.holds_cons r111_i36483_holds (Sausage.Trk.holds_cons r111_i36484_holds (Sausage.Trk.holds_cons r111_i36485_holds (Sausage.Trk.holds_cons r111_i36486_holds (Sausage.Trk.holds_cons r111_i36487_holds (Sausage.Trk.holds_cons r111_i36488_holds (Sausage.Trk.holds_cons r111_i36489_holds (Sausage.Trk.holds_cons r111_i36490_holds (Sausage.Trk.holds_cons r111_i36491_holds (Sausage.Trk.holds_cons r111_i36492_holds (Sausage.Trk.holds_cons r111_i36493_holds (Sausage.Trk.holds_cons r111_i36494_holds (Sausage.Trk.holds_cons r111_i36495_holds (Sausage.Trk.holds_cons r111_i36496_holds (Sausage.Trk.holds_cons r111_i36497_holds (Sausage.Trk.holds_cons r111_i36498_holds (Sausage.Trk.holds_cons r111_i36499_holds (Sausage.Trk.holds_cons r111_i36500_holds (Sausage.Trk.holds_cons r111_i36501_holds (Sausage.Trk.holds_cons r111_i36502_holds (Sausage.Trk.holds_cons r111_i36503_holds (Sausage.Trk.holds_cons r111_i36504_holds (Sausage.Trk.holds_cons r111_i36505_holds (Sausage.Trk.holds_cons r111_i36506_holds (Sausage.Trk.holds_cons r111_i36507_holds (Sausage.Trk.holds_cons r111_i36508_holds (Sausage.Trk.holds_cons r111_i36509_holds (Sausage.Trk.holds_cons r111_i36510_holds (Sausage.Trk.holds_cons r111_i36511_holds (Sausage.Trk.holds_cons r111_i36512_holds (Sausage.Trk.holds_cons r111_i36513_holds (Sausage.Trk.holds_cons r111_i36514_holds (Sausage.Trk.holds_cons r111_i36515_holds (Sausage.Trk.holds_cons r111_i36516_holds (Sausage.Trk.holds_cons r111_i36517_holds (Sausage.Trk.holds_cons r111_i36518_holds (Sausage.Trk.holds_cons r111_i36519_holds (Sausage.Trk.holds_cons r111_i36520_holds (Sausage.Trk.holds_cons r111_i36521_holds (Sausage.Trk.holds_cons r111_i36522_holds (Sausage.Trk.holds_cons r111_i36523_holds (Sausage.Trk.holds_cons r111_i36524_holds (Sausage.Trk.holds_cons r111_i36525_holds (Sausage.Trk.holds_cons r111_i36526_holds (Sausage.Trk.holds_cons r111_i36527_holds (Sausage.Trk.holds_cons r111_i36528_holds (Sausage.Trk.holds_cons r111_i36529_holds (Sausage.Trk.holds_cons r111_i36530_holds (Sausage.Trk.holds_cons r111_i36531_holds (Sausage.Trk.holds_cons r111_i36532_holds (Sausage.Trk.holds_cons r111_i36533_holds (Sausage.Trk.holds_cons r111_i36534_holds (Sausage.Trk.holds_cons r111_i36535_holds (Sausage.Trk.holds_cons r111_i36536_holds (Sausage.Trk.holds_cons r111_i36537_holds (Sausage.Trk.holds_cons r111_i36538_holds (Sausage.Trk.holds_cons r111_i36539_holds (Sausage.Trk.holds_cons r111_i36540_holds (Sausage.Trk.holds_cons r111_i36541_holds (Sausage.Trk.holds_cons r111_i36542_holds (Sausage.Trk.holds_cons r111_i36543_holds (Sausage.Trk.holds_cons r111_i36544_holds (Sausage.Trk.holds_cons r111_i36545_holds (Sausage.Trk.holds_cons r111_i36546_holds (Sausage.Trk.holds_cons r111_i36547_holds (Sausage.Trk.holds_cons r111_i36548_holds (Sausage.Trk.holds_cons r111_i36549_holds (Sausage.Trk.holds_cons r111_i36550_holds (Sausage.Trk.holds_cons r111_i36551_holds (Sausage.Trk.holds_cons r111_i36552_holds (Sausage.Trk.holds_cons r111_i36553_holds (Sausage.Trk.holds_cons r111_i36554_holds (Sausage.Trk.holds_cons r111_i36555_holds (Sausage.Trk.holds_cons r111_i36556_holds (Sausage.Trk.holds_cons r111_i36557_holds (Sausage.Trk.holds_cons r111_i36558_holds (Sausage.Trk.holds_cons r111_i36559_holds (Sausage.Trk.holds_cons r111_i36560_holds (Sausage.Trk.holds_cons r111_i36561_holds (Sausage.Trk.holds_cons r111_i36562_holds (Sausage.Trk.holds_cons r111_i36563_holds (Sausage.Trk.holds_cons r111_i36564_holds (Sausage.Trk.holds_cons r111_i36565_holds (Sausage.Trk.holds_cons r111_i36566_holds (Sausage.Trk.holds_cons r111_i36567_holds (Sausage.Trk.holds_cons r111_i36568_holds (Sausage.Trk.holds_cons r111_i36569_holds (Sausage.Trk.holds_cons r111_i36570_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
