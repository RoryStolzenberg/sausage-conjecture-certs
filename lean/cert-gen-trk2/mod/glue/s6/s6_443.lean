-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_443: 243 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_443.lean
import s6.s6_443
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i28645_leaf : Sausage.Trk.LeafCert := ⟨r78_i28645_box, 1, 4, true, [68450954500153], [17439473041914]⟩
theorem r78_i28645_sane : Sausage.Trk.leafSane r78_i28645_leaf = true := by decide +kernel
theorem r78_i28645_holds : Sausage.Trk.LeafCert.Holds r78_i28645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28645_c0),
    r78_i28645_final⟩
noncomputable def r78_i28646_leaf : Sausage.Trk.LeafCert := ⟨r78_i28646_box, 1, 4, true, [50527504181835], [17439473041914]⟩
theorem r78_i28646_sane : Sausage.Trk.leafSane r78_i28646_leaf = true := by decide +kernel
theorem r78_i28646_holds : Sausage.Trk.LeafCert.Holds r78_i28646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28646_c0),
    r78_i28646_final⟩
noncomputable def r78_i28647_leaf : Sausage.Trk.LeafCert := ⟨r78_i28647_box, 1, 4, true, [67261358753545], [17439473041914]⟩
theorem r78_i28647_sane : Sausage.Trk.leafSane r78_i28647_leaf = true := by decide +kernel
theorem r78_i28647_holds : Sausage.Trk.LeafCert.Holds r78_i28647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28647_c0),
    r78_i28647_final⟩
noncomputable def r78_i28648_leaf : Sausage.Trk.LeafCert := ⟨r78_i28648_box, 1, 4, true, [70393670303496], [19172360506635]⟩
theorem r78_i28648_sane : Sausage.Trk.leafSane r78_i28648_leaf = true := by decide +kernel
theorem r78_i28648_holds : Sausage.Trk.LeafCert.Holds r78_i28648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28648_c0),
    r78_i28648_final⟩
noncomputable def r78_i28649_leaf : Sausage.Trk.LeafCert := ⟨r78_i28649_box, 1, 4, true, [77510522550265], [19204148194895]⟩
theorem r78_i28649_sane : Sausage.Trk.leafSane r78_i28649_leaf = true := by decide +kernel
theorem r78_i28649_holds : Sausage.Trk.LeafCert.Holds r78_i28649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28649_c0),
    r78_i28649_final⟩
noncomputable def r78_i28650_leaf : Sausage.Trk.LeafCert := ⟨r78_i28650_box, 1, 4, true, [73914883992042], [24098640757021]⟩
theorem r78_i28650_sane : Sausage.Trk.leafSane r78_i28650_leaf = true := by decide +kernel
theorem r78_i28650_holds : Sausage.Trk.LeafCert.Holds r78_i28650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28650_c0),
    r78_i28650_final⟩
noncomputable def r78_i28651_leaf : Sausage.Trk.LeafCert := ⟨r78_i28651_box, 1, 4, true, [81366359131203], [24130428445280]⟩
theorem r78_i28651_sane : Sausage.Trk.leafSane r78_i28651_leaf = true := by decide +kernel
theorem r78_i28651_holds : Sausage.Trk.LeafCert.Holds r78_i28651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28651_c0),
    r78_i28651_final⟩
noncomputable def r78_i28652_leaf : Sausage.Trk.LeafCert := ⟨r78_i28652_box, 1, 4, false, [9969647290473], [27665214947430]⟩
theorem r78_i28652_sane : Sausage.Trk.leafSane r78_i28652_leaf = true := by decide +kernel
theorem r78_i28652_holds : Sausage.Trk.LeafCert.Holds r78_i28652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28652_c0),
    r78_i28652_final⟩
noncomputable def r78_i28653_leaf : Sausage.Trk.LeafCert := ⟨r78_i28653_box, 1, 4, false, [27799951499781], [22738934697044]⟩
theorem r78_i28653_sane : Sausage.Trk.leafSane r78_i28653_leaf = true := by decide +kernel
theorem r78_i28653_holds : Sausage.Trk.LeafCert.Holds r78_i28653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28653_c0),
    r78_i28653_final⟩
noncomputable def r78_i28654_leaf : Sausage.Trk.LeafCert := ⟨r78_i28654_box, 1, 4, false, [16235184511894], [32591495197815]⟩
theorem r78_i28654_sane : Sausage.Trk.leafSane r78_i28654_leaf = true := by decide +kernel
theorem r78_i28654_holds : Sausage.Trk.LeafCert.Holds r78_i28654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28654_c0),
    r78_i28654_final⟩
noncomputable def r78_i28655_leaf : Sausage.Trk.LeafCert := ⟨r78_i28655_box, 1, 4, false, [51237758345518], [27665214947430]⟩
theorem r78_i28655_sane : Sausage.Trk.leafSane r78_i28655_leaf = true := by decide +kernel
theorem r78_i28655_holds : Sausage.Trk.LeafCert.Holds r78_i28655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28655_c0),
    r78_i28655_final⟩
noncomputable def r78_i28656_leaf : Sausage.Trk.LeafCert := ⟨r78_i28656_box, 1, 4, false, [48162686248880], [39238814344307]⟩
theorem r78_i28656_sane : Sausage.Trk.leafSane r78_i28656_leaf = true := by decide +kernel
theorem r78_i28656_holds : Sausage.Trk.LeafCert.Holds r78_i28656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28656_c0),
    r78_i28656_final⟩
noncomputable def r78_i28657_leaf : Sausage.Trk.LeafCert := ⟨r78_i28657_box, 1, 4, false, [80361620890895], [39238814344307]⟩
theorem r78_i28657_sane : Sausage.Trk.leafSane r78_i28657_leaf = true := by decide +kernel
theorem r78_i28657_holds : Sausage.Trk.LeafCert.Holds r78_i28657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28657_c0),
    r78_i28657_final⟩
noncomputable def r78_i28658_leaf : Sausage.Trk.LeafCert := ⟨r78_i28658_box, 1, 4, false, [70656091315302], [39238814344307]⟩
theorem r78_i28658_sane : Sausage.Trk.leafSane r78_i28658_leaf = true := by decide +kernel
theorem r78_i28658_holds : Sausage.Trk.LeafCert.Holds r78_i28658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28658_c0),
    r78_i28658_final⟩
noncomputable def r78_i28659_leaf : Sausage.Trk.LeafCert := ⟨r78_i28659_box, 1, 4, false, [83326166682810], [39238814344307]⟩
theorem r78_i28659_sane : Sausage.Trk.leafSane r78_i28659_leaf = true := by decide +kernel
theorem r78_i28659_holds : Sausage.Trk.LeafCert.Holds r78_i28659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28659_c0),
    r78_i28659_final⟩
noncomputable def r78_i28660_leaf : Sausage.Trk.LeafCert := ⟨r78_i28660_box, 1, 8, false, [835157597333469, 297149121733630, 172627666072429, 125877564036290], [43093282854155, 538525266703610, 726061244127307, 971952685045983]⟩
theorem r78_i28660_sane : Sausage.Trk.leafSane r78_i28660_leaf = true := by decide +kernel
theorem r78_i28660_holds : Sausage.Trk.LeafCert.Holds r78_i28660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28660_c0) r78_i28660_c1) r78_i28660_c2) r78_i28660_c3),
    r78_i28660_final⟩
noncomputable def r78_i28661_leaf : Sausage.Trk.LeafCert := ⟨r78_i28661_box, 1, 8, false, [871733206518695, 287865371359367, 169505295481619, 125083322893093], [41861712791558, 566851378143326, 744534795066252, 983857862317748]⟩
theorem r78_i28661_sane : Sausage.Trk.leafSane r78_i28661_leaf = true := by decide +kernel
theorem r78_i28661_holds : Sausage.Trk.LeafCert.Holds r78_i28661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28661_c0) r78_i28661_c1) r78_i28661_c2) r78_i28661_c3),
    r78_i28661_final⟩
noncomputable def r78_i28662_leaf : Sausage.Trk.LeafCert := ⟨r78_i28662_box, 1, 8, false, [873235731004459, 266524933178951, 157078352171423, 114565359272594], [50514986341643, 545946970191098, 733482947614795, 979374388533471]⟩
theorem r78_i28662_sane : Sausage.Trk.leafSane r78_i28662_leaf = true := by decide +kernel
theorem r78_i28662_holds : Sausage.Trk.LeafCert.Holds r78_i28662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28662_c0) r78_i28662_c1) r78_i28662_c2) r78_i28662_c3),
    r78_i28662_final⟩
noncomputable def r78_i28663_leaf : Sausage.Trk.LeafCert := ⟨r78_i28663_box, 1, 4, false, [7770774342791], [22738934697044]⟩
theorem r78_i28663_sane : Sausage.Trk.leafSane r78_i28663_leaf = true := by decide +kernel
theorem r78_i28663_holds : Sausage.Trk.LeafCert.Holds r78_i28663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28663_c0),
    r78_i28663_final⟩
noncomputable def r78_i28664_leaf : Sausage.Trk.LeafCert := ⟨r78_i28664_box, 1, 4, false, [65730852656621], [39238814344307]⟩
theorem r78_i28664_sane : Sausage.Trk.leafSane r78_i28664_leaf = true := by decide +kernel
theorem r78_i28664_holds : Sausage.Trk.LeafCert.Holds r78_i28664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28664_c0),
    r78_i28664_final⟩
noncomputable def r78_i28665_leaf : Sausage.Trk.LeafCert := ⟨r78_i28665_box, 1, 4, false, [78887437744619], [39238814344307]⟩
theorem r78_i28665_sane : Sausage.Trk.leafSane r78_i28665_leaf = true := by decide +kernel
theorem r78_i28665_holds : Sausage.Trk.LeafCert.Holds r78_i28665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28665_c0),
    r78_i28665_final⟩
noncomputable def r78_i28666_leaf : Sausage.Trk.LeafCert := ⟨r78_i28666_box, 1, 4, false, [69320955957202], [39238814344307]⟩
theorem r78_i28666_sane : Sausage.Trk.leafSane r78_i28666_leaf = true := by decide +kernel
theorem r78_i28666_holds : Sausage.Trk.LeafCert.Holds r78_i28666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28666_c0),
    r78_i28666_final⟩
noncomputable def r78_i28667_leaf : Sausage.Trk.LeafCert := ⟨r78_i28667_box, 1, 4, false, [82078321236711], [39238814344307]⟩
theorem r78_i28667_sane : Sausage.Trk.leafSane r78_i28667_leaf = true := by decide +kernel
theorem r78_i28667_holds : Sausage.Trk.LeafCert.Holds r78_i28667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28667_c0),
    r78_i28667_final⟩
noncomputable def r78_i28668_leaf : Sausage.Trk.LeafCert := ⟨r78_i28668_box, 1, 4, false, [94609631861111], [39238814344307]⟩
theorem r78_i28668_sane : Sausage.Trk.leafSane r78_i28668_leaf = true := by decide +kernel
theorem r78_i28668_holds : Sausage.Trk.LeafCert.Holds r78_i28668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28668_c0),
    r78_i28668_final⟩
noncomputable def r78_i28669_leaf : Sausage.Trk.LeafCert := ⟨r78_i28669_box, 1, 4, false, [94308885172116], [39238814344307]⟩
theorem r78_i28669_sane : Sausage.Trk.leafSane r78_i28669_leaf = true := by decide +kernel
theorem r78_i28669_holds : Sausage.Trk.LeafCert.Holds r78_i28669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28669_c0),
    r78_i28669_final⟩
noncomputable def r78_i28670_leaf : Sausage.Trk.LeafCert := ⟨r78_i28670_box, 1, 4, false, [97195961791749], [39238814344307]⟩
theorem r78_i28670_sane : Sausage.Trk.leafSane r78_i28670_leaf = true := by decide +kernel
theorem r78_i28670_holds : Sausage.Trk.LeafCert.Holds r78_i28670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28670_c0),
    r78_i28670_final⟩
noncomputable def r78_i28671_leaf : Sausage.Trk.LeafCert := ⟨r78_i28671_box, 1, 4, false, [93863335684304], [39238814344307]⟩
theorem r78_i28671_sane : Sausage.Trk.leafSane r78_i28671_leaf = true := by decide +kernel
theorem r78_i28671_holds : Sausage.Trk.LeafCert.Holds r78_i28671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28671_c0),
    r78_i28671_final⟩
noncomputable def r78_i28672_leaf : Sausage.Trk.LeafCert := ⟨r78_i28672_box, 1, 4, false, [6113933156334], [27665214947430]⟩
theorem r78_i28672_sane : Sausage.Trk.leafSane r78_i28672_leaf = true := by decide +kernel
theorem r78_i28672_holds : Sausage.Trk.LeafCert.Holds r78_i28672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28672_c0),
    r78_i28672_final⟩
noncomputable def r78_i28673_leaf : Sausage.Trk.LeafCert := ⟨r78_i28673_box, 1, 4, false, [23392027514922], [22738934697044]⟩
theorem r78_i28673_sane : Sausage.Trk.leafSane r78_i28673_leaf = true := by decide +kernel
theorem r78_i28673_holds : Sausage.Trk.LeafCert.Holds r78_i28673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28673_c0),
    r78_i28673_final⟩
noncomputable def r78_i28674_leaf : Sausage.Trk.LeafCert := ⟨r78_i28674_box, 1, 4, false, [45626104576552], [39238814344307]⟩
theorem r78_i28674_sane : Sausage.Trk.leafSane r78_i28674_leaf = true := by decide +kernel
theorem r78_i28674_holds : Sausage.Trk.LeafCert.Holds r78_i28674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28674_c0),
    r78_i28674_final⟩
noncomputable def r78_i28675_leaf : Sausage.Trk.LeafCert := ⟨r78_i28675_box, 1, 4, false, [59533191643724], [39238814344307]⟩
theorem r78_i28675_sane : Sausage.Trk.leafSane r78_i28675_leaf = true := by decide +kernel
theorem r78_i28675_holds : Sausage.Trk.LeafCert.Holds r78_i28675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28675_c0),
    r78_i28675_final⟩
noncomputable def r78_i28676_leaf : Sausage.Trk.LeafCert := ⟨r78_i28676_box, 1, 4, true, [74324503191600], [17439473041914]⟩
theorem r78_i28676_sane : Sausage.Trk.leafSane r78_i28676_leaf = true := by decide +kernel
theorem r78_i28676_holds : Sausage.Trk.LeafCert.Holds r78_i28676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28676_c0),
    r78_i28676_final⟩
noncomputable def r78_i28677_leaf : Sausage.Trk.LeafCert := ⟨r78_i28677_box, 1, 4, true, [104683721211619], [17439473041914]⟩
theorem r78_i28677_sane : Sausage.Trk.leafSane r78_i28677_leaf = true := by decide +kernel
theorem r78_i28677_holds : Sausage.Trk.LeafCert.Holds r78_i28677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28677_c0),
    r78_i28677_final⟩
noncomputable def r78_i28678_leaf : Sausage.Trk.LeafCert := ⟨r78_i28678_box, 1, 4, true, [86950209070327], [17439473041914]⟩
theorem r78_i28678_sane : Sausage.Trk.leafSane r78_i28678_leaf = true := by decide +kernel
theorem r78_i28678_holds : Sausage.Trk.LeafCert.Holds r78_i28678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28678_c0),
    r78_i28678_final⟩
noncomputable def r78_i28679_leaf : Sausage.Trk.LeafCert := ⟨r78_i28679_box, 1, 4, true, [101945533720214], [17439473041914]⟩
theorem r78_i28679_sane : Sausage.Trk.leafSane r78_i28679_leaf = true := by decide +kernel
theorem r78_i28679_holds : Sausage.Trk.LeafCert.Holds r78_i28679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28679_c0),
    r78_i28679_final⟩
noncomputable def r78_i28680_leaf : Sausage.Trk.LeafCert := ⟨r78_i28680_box, 1, 4, true, [87249327317645], [18257645877737]⟩
theorem r78_i28680_sane : Sausage.Trk.leafSane r78_i28680_leaf = true := by decide +kernel
theorem r78_i28680_holds : Sausage.Trk.LeafCert.Holds r78_i28680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28680_c0),
    r78_i28680_final⟩
noncomputable def r78_i28681_leaf : Sausage.Trk.LeafCert := ⟨r78_i28681_box, 1, 4, true, [107999617252624], [17439473041914]⟩
theorem r78_i28681_sane : Sausage.Trk.leafSane r78_i28681_leaf = true := by decide +kernel
theorem r78_i28681_holds : Sausage.Trk.LeafCert.Holds r78_i28681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28681_c0),
    r78_i28681_final⟩
noncomputable def r78_i28682_leaf : Sausage.Trk.LeafCert := ⟨r78_i28682_box, 1, 4, true, [91590747688935], [23183926128122]⟩
theorem r78_i28682_sane : Sausage.Trk.leafSane r78_i28682_leaf = true := by decide +kernel
theorem r78_i28682_holds : Sausage.Trk.LeafCert.Holds r78_i28682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28682_c0),
    r78_i28682_final⟩
noncomputable def r78_i28683_leaf : Sausage.Trk.LeafCert := ⟨r78_i28683_box, 1, 4, true, [124429443616873], [19446896190569]⟩
theorem r78_i28683_sane : Sausage.Trk.leafSane r78_i28683_leaf = true := by decide +kernel
theorem r78_i28683_holds : Sausage.Trk.LeafCert.Holds r78_i28683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28683_c0),
    r78_i28683_final⟩
noncomputable def r78_i28684_leaf : Sausage.Trk.LeafCert := ⟨r78_i28684_box, 1, 4, true, [42636676701766], [17439473041914]⟩
theorem r78_i28684_sane : Sausage.Trk.leafSane r78_i28684_leaf = true := by decide +kernel
theorem r78_i28684_holds : Sausage.Trk.LeafCert.Holds r78_i28684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28684_c0),
    r78_i28684_final⟩
noncomputable def r78_i28685_leaf : Sausage.Trk.LeafCert := ⟨r78_i28685_box, 1, 4, true, [62321327278308], [17439473041914]⟩
theorem r78_i28685_sane : Sausage.Trk.leafSane r78_i28685_leaf = true := by decide +kernel
theorem r78_i28685_holds : Sausage.Trk.LeafCert.Holds r78_i28685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28685_c0),
    r78_i28685_final⟩
noncomputable def r78_i28686_leaf : Sausage.Trk.LeafCert := ⟨r78_i28686_box, 1, 4, true, [55774706572629], [17439473041914]⟩
theorem r78_i28686_sane : Sausage.Trk.leafSane r78_i28686_leaf = true := by decide +kernel
theorem r78_i28686_holds : Sausage.Trk.LeafCert.Holds r78_i28686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28686_c0),
    r78_i28686_final⟩
noncomputable def r78_i28687_leaf : Sausage.Trk.LeafCert := ⟨r78_i28687_box, 1, 4, true, [74037568160102], [17439473041914]⟩
theorem r78_i28687_sane : Sausage.Trk.leafSane r78_i28687_leaf = true := by decide +kernel
theorem r78_i28687_holds : Sausage.Trk.LeafCert.Holds r78_i28687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28687_c0),
    r78_i28687_final⟩
noncomputable def r78_i28688_leaf : Sausage.Trk.LeafCert := ⟨r78_i28688_box, 1, 4, true, [43456787640766], [17439473041914]⟩
theorem r78_i28688_sane : Sausage.Trk.leafSane r78_i28688_leaf = true := by decide +kernel
theorem r78_i28688_holds : Sausage.Trk.LeafCert.Holds r78_i28688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28688_c0),
    r78_i28688_final⟩
noncomputable def r78_i28689_leaf : Sausage.Trk.LeafCert := ⟨r78_i28689_box, 1, 4, true, [71482264351854], [17439473041914]⟩
theorem r78_i28689_sane : Sausage.Trk.leafSane r78_i28689_leaf = true := by decide +kernel
theorem r78_i28689_holds : Sausage.Trk.LeafCert.Holds r78_i28689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28689_c0),
    r78_i28689_final⟩
noncomputable def r78_i28690_leaf : Sausage.Trk.LeafCert := ⟨r78_i28690_box, 1, 4, true, [46791150967663], [17439473041914]⟩
theorem r78_i28690_sane : Sausage.Trk.leafSane r78_i28690_leaf = true := by decide +kernel
theorem r78_i28690_holds : Sausage.Trk.LeafCert.Holds r78_i28690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28690_c0),
    r78_i28690_final⟩
noncomputable def r78_i28691_leaf : Sausage.Trk.LeafCert := ⟨r78_i28691_box, 1, 4, true, [71442081391120], [17439473041914]⟩
theorem r78_i28691_sane : Sausage.Trk.leafSane r78_i28691_leaf = true := by decide +kernel
theorem r78_i28691_holds : Sausage.Trk.LeafCert.Holds r78_i28691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28691_c0),
    r78_i28691_final⟩
noncomputable def r78_i28692_leaf : Sausage.Trk.LeafCert := ⟨r78_i28692_box, 1, 4, true, [86900222206943], [17439473041914]⟩
theorem r78_i28692_sane : Sausage.Trk.leafSane r78_i28692_leaf = true := by decide +kernel
theorem r78_i28692_holds : Sausage.Trk.LeafCert.Holds r78_i28692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28692_c0),
    r78_i28692_final⟩
noncomputable def r78_i28693_leaf : Sausage.Trk.LeafCert := ⟨r78_i28693_box, 1, 4, true, [106071063523474], [17439473041914]⟩
theorem r78_i28693_sane : Sausage.Trk.leafSane r78_i28693_leaf = true := by decide +kernel
theorem r78_i28693_holds : Sausage.Trk.LeafCert.Holds r78_i28693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28693_c0),
    r78_i28693_final⟩
noncomputable def r78_i28694_leaf : Sausage.Trk.LeafCert := ⟨r78_i28694_box, 1, 4, true, [89383358301064], [21635500631828]⟩
theorem r78_i28694_sane : Sausage.Trk.leafSane r78_i28694_leaf = true := by decide +kernel
theorem r78_i28694_holds : Sausage.Trk.LeafCert.Holds r78_i28694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28694_c0),
    r78_i28694_final⟩
noncomputable def r78_i28695_leaf : Sausage.Trk.LeafCert := ⟨r78_i28695_box, 1, 4, true, [99449101281261], [17439473041914]⟩
theorem r78_i28695_sane : Sausage.Trk.leafSane r78_i28695_leaf = true := by decide +kernel
theorem r78_i28695_holds : Sausage.Trk.LeafCert.Holds r78_i28695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28695_c0),
    r78_i28695_final⟩
noncomputable def r78_i28696_leaf : Sausage.Trk.LeafCert := ⟨r78_i28696_box, 1, 4, true, [122926832138016], [39238814344307]⟩
theorem r78_i28696_sane : Sausage.Trk.leafSane r78_i28696_leaf = true := by decide +kernel
theorem r78_i28696_holds : Sausage.Trk.LeafCert.Holds r78_i28696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28696_c0),
    r78_i28696_final⟩
noncomputable def r78_i28697_leaf : Sausage.Trk.LeafCert := ⟨r78_i28697_box, 1, 4, true, [137872815389360], [37040754227660]⟩
theorem r78_i28697_sane : Sausage.Trk.leafSane r78_i28697_leaf = true := by decide +kernel
theorem r78_i28697_holds : Sausage.Trk.LeafCert.Holds r78_i28697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28697_c0),
    r78_i28697_final⟩
noncomputable def r78_i28698_leaf : Sausage.Trk.LeafCert := ⟨r78_i28698_box, 1, 4, true, [124879269497289], [39238814344307]⟩
theorem r78_i28698_sane : Sausage.Trk.leafSane r78_i28698_leaf = true := by decide +kernel
theorem r78_i28698_holds : Sausage.Trk.LeafCert.Holds r78_i28698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28698_c0),
    r78_i28698_final⟩
noncomputable def r78_i28699_leaf : Sausage.Trk.LeafCert := ⟨r78_i28699_box, 1, 4, true, [138867822861997], [39238814344307]⟩
theorem r78_i28699_sane : Sausage.Trk.leafSane r78_i28699_leaf = true := by decide +kernel
theorem r78_i28699_holds : Sausage.Trk.LeafCert.Holds r78_i28699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28699_c0),
    r78_i28699_final⟩
noncomputable def r78_i28700_leaf : Sausage.Trk.LeafCert := ⟨r78_i28700_box, 1, 4, true, [60367713402466], [17439473041914]⟩
theorem r78_i28700_sane : Sausage.Trk.leafSane r78_i28700_leaf = true := by decide +kernel
theorem r78_i28700_holds : Sausage.Trk.LeafCert.Holds r78_i28700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28700_c0),
    r78_i28700_final⟩
noncomputable def r78_i28701_leaf : Sausage.Trk.LeafCert := ⟨r78_i28701_box, 1, 4, true, [74200125833617], [17439473041914]⟩
theorem r78_i28701_sane : Sausage.Trk.leafSane r78_i28701_leaf = true := by decide +kernel
theorem r78_i28701_holds : Sausage.Trk.LeafCert.Holds r78_i28701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28701_c0),
    r78_i28701_final⟩
noncomputable def r78_i28702_leaf : Sausage.Trk.LeafCert := ⟨r78_i28702_box, 1, 4, true, [59435566052775], [17439473041914]⟩
theorem r78_i28702_sane : Sausage.Trk.leafSane r78_i28702_leaf = true := by decide +kernel
theorem r78_i28702_holds : Sausage.Trk.LeafCert.Holds r78_i28702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28702_c0),
    r78_i28702_final⟩
noncomputable def r78_i28703_leaf : Sausage.Trk.LeafCert := ⟨r78_i28703_box, 1, 4, true, [69090501018013], [17439473041914]⟩
theorem r78_i28703_sane : Sausage.Trk.leafSane r78_i28703_leaf = true := by decide +kernel
theorem r78_i28703_holds : Sausage.Trk.LeafCert.Holds r78_i28703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28703_c0),
    r78_i28703_final⟩
noncomputable def r78_i28704_leaf : Sausage.Trk.LeafCert := ⟨r78_i28704_box, 1, 4, true, [68165188144336], [21072663163671]⟩
theorem r78_i28704_sane : Sausage.Trk.leafSane r78_i28704_leaf = true := by decide +kernel
theorem r78_i28704_holds : Sausage.Trk.LeafCert.Holds r78_i28704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28704_c0),
    r78_i28704_final⟩
noncomputable def r78_i28705_leaf : Sausage.Trk.LeafCert := ⟨r78_i28705_box, 1, 4, true, [85865909136688], [17439473041914]⟩
theorem r78_i28705_sane : Sausage.Trk.leafSane r78_i28705_leaf = true := by decide +kernel
theorem r78_i28705_holds : Sausage.Trk.LeafCert.Holds r78_i28705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28705_c0),
    r78_i28705_final⟩
noncomputable def r78_i28706_leaf : Sausage.Trk.LeafCert := ⟨r78_i28706_box, 1, 4, true, [72247149998007], [25998943414057]⟩
theorem r78_i28706_sane : Sausage.Trk.leafSane r78_i28706_leaf = true := by decide +kernel
theorem r78_i28706_holds : Sausage.Trk.LeafCert.Holds r78_i28706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28706_c0),
    r78_i28706_final⟩
noncomputable def r78_i28707_leaf : Sausage.Trk.LeafCert := ⟨r78_i28707_box, 1, 4, true, [88633417450587], [22261913476504]⟩
theorem r78_i28707_sane : Sausage.Trk.leafSane r78_i28707_leaf = true := by decide +kernel
theorem r78_i28707_holds : Sausage.Trk.LeafCert.Holds r78_i28707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28707_c0),
    r78_i28707_final⟩
noncomputable def r78_i28708_leaf : Sausage.Trk.LeafCert := ⟨r78_i28708_box, 1, 4, false, [16871290878366], [39238814344307]⟩
theorem r78_i28708_sane : Sausage.Trk.leafSane r78_i28708_leaf = true := by decide +kernel
theorem r78_i28708_holds : Sausage.Trk.LeafCert.Holds r78_i28708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28708_c0),
    r78_i28708_final⟩
noncomputable def r78_i28709_leaf : Sausage.Trk.LeafCert := ⟨r78_i28709_box, 1, 4, false, [36211022667230], [37582341672020]⟩
theorem r78_i28709_sane : Sausage.Trk.leafSane r78_i28709_leaf = true := by decide +kernel
theorem r78_i28709_holds : Sausage.Trk.LeafCert.Holds r78_i28709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28709_c0),
    r78_i28709_final⟩
noncomputable def r78_i28710_leaf : Sausage.Trk.LeafCert := ⟨r78_i28710_box, 1, 4, false, [22762849950398], [39238814344307]⟩
theorem r78_i28710_sane : Sausage.Trk.leafSane r78_i28710_leaf = true := by decide +kernel
theorem r78_i28710_holds : Sausage.Trk.LeafCert.Holds r78_i28710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28710_c0),
    r78_i28710_final⟩
noncomputable def r78_i28711_leaf : Sausage.Trk.LeafCert := ⟨r78_i28711_box, 1, 4, false, [59867408405738], [39238814344307]⟩
theorem r78_i28711_sane : Sausage.Trk.leafSane r78_i28711_leaf = true := by decide +kernel
theorem r78_i28711_holds : Sausage.Trk.LeafCert.Holds r78_i28711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28711_c0),
    r78_i28711_final⟩
noncomputable def r78_i28712_leaf : Sausage.Trk.LeafCert := ⟨r78_i28712_box, 1, 4, false, [53919171653576], [39238814344307]⟩
theorem r78_i28712_sane : Sausage.Trk.leafSane r78_i28712_leaf = true := by decide +kernel
theorem r78_i28712_holds : Sausage.Trk.LeafCert.Holds r78_i28712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28712_c0),
    r78_i28712_final⟩
noncomputable def r78_i28713_leaf : Sausage.Trk.LeafCert := ⟨r78_i28713_box, 1, 4, false, [87437228506975], [39238814344307]⟩
theorem r78_i28713_sane : Sausage.Trk.leafSane r78_i28713_leaf = true := by decide +kernel
theorem r78_i28713_holds : Sausage.Trk.LeafCert.Holds r78_i28713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28713_c0),
    r78_i28713_final⟩
noncomputable def r78_i28714_leaf : Sausage.Trk.LeafCert := ⟨r78_i28714_box, 1, 4, false, [76728943539757], [39238814344307]⟩
theorem r78_i28714_sane : Sausage.Trk.leafSane r78_i28714_leaf = true := by decide +kernel
theorem r78_i28714_holds : Sausage.Trk.LeafCert.Holds r78_i28714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28714_c0),
    r78_i28714_final⟩
noncomputable def r78_i28715_leaf : Sausage.Trk.LeafCert := ⟨r78_i28715_box, 1, 4, false, [90000802734120], [39238814344307]⟩
theorem r78_i28715_sane : Sausage.Trk.leafSane r78_i28715_leaf = true := by decide +kernel
theorem r78_i28715_holds : Sausage.Trk.LeafCert.Holds r78_i28715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28715_c0),
    r78_i28715_final⟩
noncomputable def r78_i28716_leaf : Sausage.Trk.LeafCert := ⟨r78_i28716_box, 1, 8, false, [758003880504224, 276303518708611, 159905626321351, 115081953119291], [43093282854155, 513893865451684, 706356123125766, 960458031128417]⟩
theorem r78_i28716_sane : Sausage.Trk.leafSane r78_i28716_leaf = true := by decide +kernel
theorem r78_i28716_holds : Sausage.Trk.LeafCert.Holds r78_i28716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28716_c0) r78_i28716_c1) r78_i28716_c2) r78_i28716_c3),
    r78_i28716_final⟩
noncomputable def r78_i28717_leaf : Sausage.Trk.LeafCert := ⟨r78_i28717_box, 1, 8, false, [841472593651855, 267759274582610, 157054575198754, 114378821939187], [41861712791558, 542219976891400, 724829674064711, 972363208400182]⟩
theorem r78_i28717_sane : Sausage.Trk.leafSane r78_i28717_leaf = true := by decide +kernel
theorem r78_i28717_holds : Sausage.Trk.LeafCert.Holds r78_i28717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28717_c0) r78_i28717_c1) r78_i28717_c2) r78_i28717_c3),
    r78_i28717_final⟩
noncomputable def r78_i28718_leaf : Sausage.Trk.LeafCert := ⟨r78_i28718_box, 1, 4, false, [44240367743650], [39238814344307]⟩
theorem r78_i28718_sane : Sausage.Trk.leafSane r78_i28718_leaf = true := by decide +kernel
theorem r78_i28718_holds : Sausage.Trk.LeafCert.Holds r78_i28718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28718_c0),
    r78_i28718_final⟩
noncomputable def r78_i28719_leaf : Sausage.Trk.LeafCert := ⟨r78_i28719_box, 1, 4, false, [60594269858902], [39238814344307]⟩
theorem r78_i28719_sane : Sausage.Trk.leafSane r78_i28719_leaf = true := by decide +kernel
theorem r78_i28719_holds : Sausage.Trk.LeafCert.Holds r78_i28719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28719_c0),
    r78_i28719_final⟩
noncomputable def r78_i28720_leaf : Sausage.Trk.LeafCert := ⟨r78_i28720_box, 1, 4, false, [48475325643359], [39238814344307]⟩
theorem r78_i28720_sane : Sausage.Trk.leafSane r78_i28720_leaf = true := by decide +kernel
theorem r78_i28720_holds : Sausage.Trk.LeafCert.Holds r78_i28720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28720_c0),
    r78_i28720_final⟩
noncomputable def r78_i28721_leaf : Sausage.Trk.LeafCert := ⟨r78_i28721_box, 1, 4, false, [64280907724706], [39238814344307]⟩
theorem r78_i28721_sane : Sausage.Trk.leafSane r78_i28721_leaf = true := by decide +kernel
theorem r78_i28721_holds : Sausage.Trk.LeafCert.Holds r78_i28721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28721_c0),
    r78_i28721_final⟩
noncomputable def r78_i28722_leaf : Sausage.Trk.LeafCert := ⟨r78_i28722_box, 1, 4, false, [77031596335262], [39238814344307]⟩
theorem r78_i28722_sane : Sausage.Trk.leafSane r78_i28722_leaf = true := by decide +kernel
theorem r78_i28722_holds : Sausage.Trk.LeafCert.Holds r78_i28722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28722_c0),
    r78_i28722_final⟩
noncomputable def r78_i28723_leaf : Sausage.Trk.LeafCert := ⟨r78_i28723_box, 1, 4, false, [87195108168583], [39238814344307]⟩
theorem r78_i28723_sane : Sausage.Trk.leafSane r78_i28723_leaf = true := by decide +kernel
theorem r78_i28723_holds : Sausage.Trk.LeafCert.Holds r78_i28723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28723_c0),
    r78_i28723_final⟩
noncomputable def r78_i28724_leaf : Sausage.Trk.LeafCert := ⟨r78_i28724_box, 1, 4, false, [80102860607024], [39238814344307]⟩
theorem r78_i28724_sane : Sausage.Trk.leafSane r78_i28724_leaf = true := by decide +kernel
theorem r78_i28724_holds : Sausage.Trk.LeafCert.Holds r78_i28724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28724_c0),
    r78_i28724_final⟩
noncomputable def r78_i28725_leaf : Sausage.Trk.LeafCert := ⟨r78_i28725_box, 1, 4, false, [86951327863747], [39238814344307]⟩
theorem r78_i28725_sane : Sausage.Trk.leafSane r78_i28725_leaf = true := by decide +kernel
theorem r78_i28725_holds : Sausage.Trk.LeafCert.Holds r78_i28725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28725_c0),
    r78_i28725_final⟩
noncomputable def r78_i28726_leaf : Sausage.Trk.LeafCert := ⟨r78_i28726_box, 1, 4, false, [71423895430279], [39238814344307]⟩
theorem r78_i28726_sane : Sausage.Trk.leafSane r78_i28726_leaf = true := by decide +kernel
theorem r78_i28726_holds : Sausage.Trk.LeafCert.Holds r78_i28726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28726_c0),
    r78_i28726_final⟩
noncomputable def r78_i28727_leaf : Sausage.Trk.LeafCert := ⟨r78_i28727_box, 1, 4, false, [85687665458015], [39238814344307]⟩
theorem r78_i28727_sane : Sausage.Trk.leafSane r78_i28727_leaf = true := by decide +kernel
theorem r78_i28727_holds : Sausage.Trk.LeafCert.Holds r78_i28727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28727_c0),
    r78_i28727_final⟩
noncomputable def r78_i28728_leaf : Sausage.Trk.LeafCert := ⟨r78_i28728_box, 1, 4, false, [74776185874474], [39238814344307]⟩
theorem r78_i28728_sane : Sausage.Trk.leafSane r78_i28728_leaf = true := by decide +kernel
theorem r78_i28728_holds : Sausage.Trk.LeafCert.Holds r78_i28728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28728_c0),
    r78_i28728_final⟩
noncomputable def r78_i28729_leaf : Sausage.Trk.LeafCert := ⟨r78_i28729_box, 1, 4, false, [88585111211498], [39238814344307]⟩
theorem r78_i28729_sane : Sausage.Trk.leafSane r78_i28729_leaf = true := by decide +kernel
theorem r78_i28729_holds : Sausage.Trk.LeafCert.Holds r78_i28729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28729_c0),
    r78_i28729_final⟩
noncomputable def r78_i28730_leaf : Sausage.Trk.LeafCert := ⟨r78_i28730_box, 1, 4, false, [99169267025956], [39238814344307]⟩
theorem r78_i28730_sane : Sausage.Trk.leafSane r78_i28730_leaf = true := by decide +kernel
theorem r78_i28730_holds : Sausage.Trk.LeafCert.Holds r78_i28730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28730_c0),
    r78_i28730_final⟩
noncomputable def r78_i28731_leaf : Sausage.Trk.LeafCert := ⟨r78_i28731_box, 1, 4, false, [102476499522273], [39238814344307]⟩
theorem r78_i28731_sane : Sausage.Trk.leafSane r78_i28731_leaf = true := by decide +kernel
theorem r78_i28731_holds : Sausage.Trk.LeafCert.Holds r78_i28731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28731_c0),
    r78_i28731_final⟩
noncomputable def r78_i28732_leaf : Sausage.Trk.LeafCert := ⟨r78_i28732_box, 1, 4, false, [101573508478792], [39238814344307]⟩
theorem r78_i28732_sane : Sausage.Trk.leafSane r78_i28732_leaf = true := by decide +kernel
theorem r78_i28732_holds : Sausage.Trk.LeafCert.Holds r78_i28732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28732_c0),
    r78_i28732_final⟩
noncomputable def r78_i28733_leaf : Sausage.Trk.LeafCert := ⟨r78_i28733_box, 1, 4, false, [101707710004579], [39238814344307]⟩
theorem r78_i28733_sane : Sausage.Trk.leafSane r78_i28733_leaf = true := by decide +kernel
theorem r78_i28733_holds : Sausage.Trk.LeafCert.Holds r78_i28733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28733_c0),
    r78_i28733_final⟩
noncomputable def r78_i28734_leaf : Sausage.Trk.LeafCert := ⟨r78_i28734_box, 1, 4, false, [14262484726415], [39238814344307]⟩
theorem r78_i28734_sane : Sausage.Trk.leafSane r78_i28734_leaf = true := by decide +kernel
theorem r78_i28734_holds : Sausage.Trk.LeafCert.Holds r78_i28734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28734_c0),
    r78_i28734_final⟩
noncomputable def r78_i28735_leaf : Sausage.Trk.LeafCert := ⟨r78_i28735_box, 1, 4, false, [33011723043855], [37582341672020]⟩
theorem r78_i28735_sane : Sausage.Trk.leafSane r78_i28735_leaf = true := by decide +kernel
theorem r78_i28735_holds : Sausage.Trk.LeafCert.Holds r78_i28735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28735_c0),
    r78_i28735_final⟩
noncomputable def r78_i28736_leaf : Sausage.Trk.LeafCert := ⟨r78_i28736_box, 1, 4, false, [19317817158770], [39238814344307]⟩
theorem r78_i28736_sane : Sausage.Trk.leafSane r78_i28736_leaf = true := by decide +kernel
theorem r78_i28736_holds : Sausage.Trk.LeafCert.Holds r78_i28736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28736_c0),
    r78_i28736_final⟩
noncomputable def r78_i28737_leaf : Sausage.Trk.LeafCert := ⟨r78_i28737_box, 1, 4, false, [37399741605796], [39238814344307]⟩
theorem r78_i28737_sane : Sausage.Trk.leafSane r78_i28737_leaf = true := by decide +kernel
theorem r78_i28737_holds : Sausage.Trk.LeafCert.Holds r78_i28737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28737_c0),
    r78_i28737_final⟩
noncomputable def r78_i28738_leaf : Sausage.Trk.LeafCert := ⟨r78_i28738_box, 1, 4, false, [52094465139380], [39238814344307]⟩
theorem r78_i28738_sane : Sausage.Trk.leafSane r78_i28738_leaf = true := by decide +kernel
theorem r78_i28738_holds : Sausage.Trk.LeafCert.Holds r78_i28738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28738_c0),
    r78_i28738_final⟩
noncomputable def r78_i28739_leaf : Sausage.Trk.LeafCert := ⟨r78_i28739_box, 1, 4, false, [67085148077249], [39238814344307]⟩
theorem r78_i28739_sane : Sausage.Trk.leafSane r78_i28739_leaf = true := by decide +kernel
theorem r78_i28739_holds : Sausage.Trk.LeafCert.Holds r78_i28739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28739_c0),
    r78_i28739_final⟩
noncomputable def r78_i28740_leaf : Sausage.Trk.LeafCert := ⟨r78_i28740_box, 1, 4, false, [55733595018098], [39238814344307]⟩
theorem r78_i28740_sane : Sausage.Trk.leafSane r78_i28740_leaf = true := by decide +kernel
theorem r78_i28740_holds : Sausage.Trk.LeafCert.Holds r78_i28740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28740_c0),
    r78_i28740_final⟩
noncomputable def r78_i28741_leaf : Sausage.Trk.LeafCert := ⟨r78_i28741_box, 1, 4, false, [70230214966396], [39238814344307]⟩
theorem r78_i28741_sane : Sausage.Trk.leafSane r78_i28741_leaf = true := by decide +kernel
theorem r78_i28741_holds : Sausage.Trk.LeafCert.Holds r78_i28741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28741_c0),
    r78_i28741_final⟩
noncomputable def r78_i28742_leaf : Sausage.Trk.LeafCert := ⟨r78_i28742_box, 1, 4, true, [80439504910200], [17439473041914]⟩
theorem r78_i28742_sane : Sausage.Trk.leafSane r78_i28742_leaf = true := by decide +kernel
theorem r78_i28742_holds : Sausage.Trk.LeafCert.Holds r78_i28742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28742_c0),
    r78_i28742_final⟩
noncomputable def r78_i28743_leaf : Sausage.Trk.LeafCert := ⟨r78_i28743_box, 1, 4, true, [96566468621509], [17439473041914]⟩
theorem r78_i28743_sane : Sausage.Trk.leafSane r78_i28743_leaf = true := by decide +kernel
theorem r78_i28743_holds : Sausage.Trk.LeafCert.Holds r78_i28743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28743_c0),
    r78_i28743_final⟩
noncomputable def r78_i28744_leaf : Sausage.Trk.LeafCert := ⟨r78_i28744_box, 1, 4, true, [78444440038551], [17439473041914]⟩
theorem r78_i28744_sane : Sausage.Trk.leafSane r78_i28744_leaf = true := by decide +kernel
theorem r78_i28744_holds : Sausage.Trk.LeafCert.Holds r78_i28744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28744_c0),
    r78_i28744_final⟩
noncomputable def r78_i28745_leaf : Sausage.Trk.LeafCert := ⟨r78_i28745_box, 1, 4, true, [94077087194557], [17439473041914]⟩
theorem r78_i28745_sane : Sausage.Trk.leafSane r78_i28745_leaf = true := by decide +kernel
theorem r78_i28745_holds : Sausage.Trk.LeafCert.Holds r78_i28745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28745_c0),
    r78_i28745_final⟩
noncomputable def r78_i28746_leaf : Sausage.Trk.LeafCert := ⟨r78_i28746_box, 1, 4, true, [95312914624156], [18172462468568]⟩
theorem r78_i28746_sane : Sausage.Trk.leafSane r78_i28746_leaf = true := by decide +kernel
theorem r78_i28746_holds : Sausage.Trk.LeafCert.Holds r78_i28746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28746_c0),
    r78_i28746_final⟩
noncomputable def r78_i28747_leaf : Sausage.Trk.LeafCert := ⟨r78_i28747_box, 1, 4, true, [104997860844357], [25186059927506]⟩
theorem r78_i28747_sane : Sausage.Trk.leafSane r78_i28747_leaf = true := by decide +kernel
theorem r78_i28747_holds : Sausage.Trk.LeafCert.Holds r78_i28747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28747_c0),
    r78_i28747_final⟩
noncomputable def r78_i28748_leaf : Sausage.Trk.LeafCert := ⟨r78_i28748_box, 1, 4, true, [89555357630968], [18172462468568]⟩
theorem r78_i28748_sane : Sausage.Trk.leafSane r78_i28748_leaf = true := by decide +kernel
theorem r78_i28748_holds : Sausage.Trk.LeafCert.Holds r78_i28748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28748_c0),
    r78_i28748_final⟩
noncomputable def r78_i28749_leaf : Sausage.Trk.LeafCert := ⟨r78_i28749_box, 1, 4, true, [123849569476506], [30112340177891]⟩
theorem r78_i28749_sane : Sausage.Trk.leafSane r78_i28749_leaf = true := by decide +kernel
theorem r78_i28749_holds : Sausage.Trk.LeafCert.Holds r78_i28749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28749_c0),
    r78_i28749_final⟩
noncomputable def r78_i28750_leaf : Sausage.Trk.LeafCert := ⟨r78_i28750_box, 1, 4, true, [48680690462311], [17439473041914]⟩
theorem r78_i28750_sane : Sausage.Trk.leafSane r78_i28750_leaf = true := by decide +kernel
theorem r78_i28750_holds : Sausage.Trk.LeafCert.Holds r78_i28750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28750_c0),
    r78_i28750_final⟩
noncomputable def r78_i28751_leaf : Sausage.Trk.LeafCert := ⟨r78_i28751_box, 1, 4, true, [68478620774139], [17439473041914]⟩
theorem r78_i28751_sane : Sausage.Trk.leafSane r78_i28751_leaf = true := by decide +kernel
theorem r78_i28751_holds : Sausage.Trk.LeafCert.Holds r78_i28751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28751_c0),
    r78_i28751_final⟩
noncomputable def r78_i28752_leaf : Sausage.Trk.LeafCert := ⟨r78_i28752_box, 1, 4, true, [47960547270717], [17439473041914]⟩
theorem r78_i28752_sane : Sausage.Trk.leafSane r78_i28752_leaf = true := by decide +kernel
theorem r78_i28752_holds : Sausage.Trk.LeafCert.Holds r78_i28752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28752_c0),
    r78_i28752_final⟩
noncomputable def r78_i28753_leaf : Sausage.Trk.LeafCert := ⟨r78_i28753_box, 1, 4, true, [67088342647361], [17439473041914]⟩
theorem r78_i28753_sane : Sausage.Trk.leafSane r78_i28753_leaf = true := by decide +kernel
theorem r78_i28753_holds : Sausage.Trk.LeafCert.Holds r78_i28753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28753_c0),
    r78_i28753_final⟩
noncomputable def r78_i28754_leaf : Sausage.Trk.LeafCert := ⟨r78_i28754_box, 1, 4, true, [68259150815453], [17439473041914]⟩
theorem r78_i28754_sane : Sausage.Trk.leafSane r78_i28754_leaf = true := by decide +kernel
theorem r78_i28754_holds : Sausage.Trk.LeafCert.Holds r78_i28754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28754_c0),
    r78_i28754_final⟩
noncomputable def r78_i28755_leaf : Sausage.Trk.LeafCert := ⟨r78_i28755_box, 1, 4, true, [60454528699540], [17439473041914]⟩
theorem r78_i28755_sane : Sausage.Trk.leafSane r78_i28755_leaf = true := by decide +kernel
theorem r78_i28755_holds : Sausage.Trk.LeafCert.Holds r78_i28755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28755_c0),
    r78_i28755_final⟩
noncomputable def r78_i28756_leaf : Sausage.Trk.LeafCert := ⟨r78_i28756_box, 1, 4, true, [66444508673083], [17439473041914]⟩
theorem r78_i28756_sane : Sausage.Trk.leafSane r78_i28756_leaf = true := by decide +kernel
theorem r78_i28756_holds : Sausage.Trk.LeafCert.Holds r78_i28756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28756_c0),
    r78_i28756_final⟩
noncomputable def r78_i28757_leaf : Sausage.Trk.LeafCert := ⟨r78_i28757_box, 1, 4, true, [75431622808501], [17439473041914]⟩
theorem r78_i28757_sane : Sausage.Trk.leafSane r78_i28757_leaf = true := by decide +kernel
theorem r78_i28757_holds : Sausage.Trk.LeafCert.Holds r78_i28757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28757_c0),
    r78_i28757_final⟩
noncomputable def r78_i28758_leaf : Sausage.Trk.LeafCert := ⟨r78_i28758_box, 1, 4, true, [94567009036259], [31552627356419]⟩
theorem r78_i28758_sane : Sausage.Trk.leafSane r78_i28758_leaf = true := by decide +kernel
theorem r78_i28758_holds : Sausage.Trk.LeafCert.Holds r78_i28758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28758_c0),
    r78_i28758_final⟩
noncomputable def r78_i28759_leaf : Sausage.Trk.LeafCert := ⟨r78_i28759_box, 1, 4, true, [111623955695765], [26626347106034]⟩
theorem r78_i28759_sane : Sausage.Trk.leafSane r78_i28759_leaf = true := by decide +kernel
theorem r78_i28759_holds : Sausage.Trk.LeafCert.Holds r78_i28759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28759_c0),
    r78_i28759_final⟩
noncomputable def r78_i28760_leaf : Sausage.Trk.LeafCert := ⟨r78_i28760_box, 1, 4, true, [97430397536094], [36478907606804]⟩
theorem r78_i28760_sane : Sausage.Trk.leafSane r78_i28760_leaf = true := by decide +kernel
theorem r78_i28760_holds : Sausage.Trk.LeafCert.Holds r78_i28760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28760_c0),
    r78_i28760_final⟩
noncomputable def r78_i28761_leaf : Sausage.Trk.LeafCert := ⟨r78_i28761_box, 1, 4, true, [109942758113066], [31552627356419]⟩
theorem r78_i28761_sane : Sausage.Trk.leafSane r78_i28761_leaf = true := by decide +kernel
theorem r78_i28761_holds : Sausage.Trk.LeafCert.Holds r78_i28761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28761_c0),
    r78_i28761_final⟩
noncomputable def r78_i28762_leaf : Sausage.Trk.LeafCert := ⟨r78_i28762_box, 1, 4, true, [121979128324833], [39238814344307]⟩
theorem r78_i28762_sane : Sausage.Trk.leafSane r78_i28762_leaf = true := by decide +kernel
theorem r78_i28762_holds : Sausage.Trk.LeafCert.Holds r78_i28762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28762_c0),
    r78_i28762_final⟩
noncomputable def r78_i28763_leaf : Sausage.Trk.LeafCert := ⟨r78_i28763_box, 1, 4, true, [137288331786669], [39238814344307]⟩
theorem r78_i28763_sane : Sausage.Trk.leafSane r78_i28763_leaf = true := by decide +kernel
theorem r78_i28763_holds : Sausage.Trk.LeafCert.Holds r78_i28763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28763_c0),
    r78_i28763_final⟩
noncomputable def r78_i28764_leaf : Sausage.Trk.LeafCert := ⟨r78_i28764_box, 1, 4, true, [116775206642441], [39238814344307]⟩
theorem r78_i28764_sane : Sausage.Trk.leafSane r78_i28764_leaf = true := by decide +kernel
theorem r78_i28764_holds : Sausage.Trk.LeafCert.Holds r78_i28764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28764_c0),
    r78_i28764_final⟩
noncomputable def r78_i28765_leaf : Sausage.Trk.LeafCert := ⟨r78_i28765_box, 1, 4, true, [138778816326074], [39238814344307]⟩
theorem r78_i28765_sane : Sausage.Trk.leafSane r78_i28765_leaf = true := by decide +kernel
theorem r78_i28765_holds : Sausage.Trk.LeafCert.Holds r78_i28765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28765_c0),
    r78_i28765_final⟩
noncomputable def r78_i28766_leaf : Sausage.Trk.LeafCert := ⟨r78_i28766_box, 1, 4, true, [53919462704158], [17439473041914]⟩
theorem r78_i28766_sane : Sausage.Trk.leafSane r78_i28766_leaf = true := by decide +kernel
theorem r78_i28766_holds : Sausage.Trk.LeafCert.Holds r78_i28766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28766_c0),
    r78_i28766_final⟩
noncomputable def r78_i28767_leaf : Sausage.Trk.LeafCert := ⟨r78_i28767_box, 1, 4, true, [69786336932668], [17439473041914]⟩
theorem r78_i28767_sane : Sausage.Trk.leafSane r78_i28767_leaf = true := by decide +kernel
theorem r78_i28767_holds : Sausage.Trk.LeafCert.Holds r78_i28767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28767_c0),
    r78_i28767_final⟩
noncomputable def r78_i28768_leaf : Sausage.Trk.LeafCert := ⟨r78_i28768_box, 1, 4, true, [53164330020453], [17439473041914]⟩
theorem r78_i28768_sane : Sausage.Trk.leafSane r78_i28768_leaf = true := by decide +kernel
theorem r78_i28768_holds : Sausage.Trk.LeafCert.Holds r78_i28768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28768_c0),
    r78_i28768_final⟩
noncomputable def r78_i28769_leaf : Sausage.Trk.LeafCert := ⟨r78_i28769_box, 1, 4, true, [65254072884920], [17439473041914]⟩
theorem r78_i28769_sane : Sausage.Trk.leafSane r78_i28769_leaf = true := by decide +kernel
theorem r78_i28769_holds : Sausage.Trk.LeafCert.Holds r78_i28769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28769_c0),
    r78_i28769_final⟩
noncomputable def r78_i28770_leaf : Sausage.Trk.LeafCert := ⟨r78_i28770_box, 1, 4, true, [84956448136345], [31552627356419]⟩
theorem r78_i28770_sane : Sausage.Trk.leafSane r78_i28770_leaf = true := by decide +kernel
theorem r78_i28770_holds : Sausage.Trk.LeafCert.Holds r78_i28770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28770_c0),
    r78_i28770_final⟩
noncomputable def r78_i28771_leaf : Sausage.Trk.LeafCert := ⟨r78_i28771_box, 1, 4, true, [87048473362245], [28001077213440]⟩
theorem r78_i28771_sane : Sausage.Trk.leafSane r78_i28771_leaf = true := by decide +kernel
theorem r78_i28771_holds : Sausage.Trk.LeafCert.Holds r78_i28771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28771_c0),
    r78_i28771_final⟩
noncomputable def r78_i28772_leaf : Sausage.Trk.LeafCert := ⟨r78_i28772_box, 1, 4, true, [87913993279324], [36478907606804]⟩
theorem r78_i28772_sane : Sausage.Trk.leafSane r78_i28772_leaf = true := by decide +kernel
theorem r78_i28772_holds : Sausage.Trk.LeafCert.Holds r78_i28772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28772_c0),
    r78_i28772_final⟩
noncomputable def r78_i28773_leaf : Sausage.Trk.LeafCert := ⟨r78_i28773_box, 1, 4, true, [90481031411536], [32927357463825]⟩
theorem r78_i28773_sane : Sausage.Trk.leafSane r78_i28773_leaf = true := by decide +kernel
theorem r78_i28773_holds : Sausage.Trk.LeafCert.Holds r78_i28773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28773_c0),
    r78_i28773_final⟩
noncomputable def r78_i28774_leaf : Sausage.Trk.LeafCert := ⟨r78_i28774_box, 1, 4, false, [47137074776444], [39238814344307]⟩
theorem r78_i28774_sane : Sausage.Trk.leafSane r78_i28774_leaf = true := by decide +kernel
theorem r78_i28774_holds : Sausage.Trk.LeafCert.Holds r78_i28774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28774_c0),
    r78_i28774_final⟩
noncomputable def r78_i28775_leaf : Sausage.Trk.LeafCert := ⟨r78_i28775_box, 1, 4, false, [61976835616271], [35119201546828]⟩
theorem r78_i28775_sane : Sausage.Trk.leafSane r78_i28775_leaf = true := by decide +kernel
theorem r78_i28775_holds : Sausage.Trk.LeafCert.Holds r78_i28775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28775_c0),
    r78_i28775_final⟩
noncomputable def r78_i28776_leaf : Sausage.Trk.LeafCert := ⟨r78_i28776_box, 1, 4, false, [51218153905046], [39238814344307]⟩
theorem r78_i28776_sane : Sausage.Trk.leafSane r78_i28776_leaf = true := by decide +kernel
theorem r78_i28776_holds : Sausage.Trk.LeafCert.Holds r78_i28776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28776_c0),
    r78_i28776_final⟩
noncomputable def r78_i28777_leaf : Sausage.Trk.LeafCert := ⟨r78_i28777_box, 1, 4, false, [65595800463402], [39238814344307]⟩
theorem r78_i28777_sane : Sausage.Trk.leafSane r78_i28777_leaf = true := by decide +kernel
theorem r78_i28777_holds : Sausage.Trk.LeafCert.Holds r78_i28777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28777_c0),
    r78_i28777_final⟩
noncomputable def r78_i28778_leaf : Sausage.Trk.LeafCert := ⟨r78_i28778_box, 1, 4, false, [80158500118875], [39238814344307]⟩
theorem r78_i28778_sane : Sausage.Trk.leafSane r78_i28778_leaf = true := by decide +kernel
theorem r78_i28778_holds : Sausage.Trk.LeafCert.Holds r78_i28778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28778_c0),
    r78_i28778_final⟩
noncomputable def r78_i28779_leaf : Sausage.Trk.LeafCert := ⟨r78_i28779_box, 1, 4, false, [89633665912831], [39238814344307]⟩
theorem r78_i28779_sane : Sausage.Trk.leafSane r78_i28779_leaf = true := by decide +kernel
theorem r78_i28779_holds : Sausage.Trk.LeafCert.Holds r78_i28779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28779_c0),
    r78_i28779_final⟩
noncomputable def r78_i28780_leaf : Sausage.Trk.LeafCert := ⟨r78_i28780_box, 1, 4, false, [83049517490773], [39238814344307]⟩
theorem r78_i28780_sane : Sausage.Trk.leafSane r78_i28780_leaf = true := by decide +kernel
theorem r78_i28780_holds : Sausage.Trk.LeafCert.Holds r78_i28780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28780_c0),
    r78_i28780_final⟩
noncomputable def r78_i28781_leaf : Sausage.Trk.LeafCert := ⟨r78_i28781_box, 1, 4, false, [89171562785269], [39238814344307]⟩
theorem r78_i28781_sane : Sausage.Trk.leafSane r78_i28781_leaf = true := by decide +kernel
theorem r78_i28781_holds : Sausage.Trk.LeafCert.Holds r78_i28781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28781_c0),
    r78_i28781_final⟩
noncomputable def r78_i28782_leaf : Sausage.Trk.LeafCert := ⟨r78_i28782_box, 1, 8, false, [833558095710726, 285221214699423, 162271508612300, 116309450784472], [46188349566601, 591141400815190, 808364192188838, 1088868727307852]⟩
theorem r78_i28782_sane : Sausage.Trk.leafSane r78_i28782_leaf = true := by decide +kernel
theorem r78_i28782_holds : Sausage.Trk.LeafCert.Holds r78_i28782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28782_c0) r78_i28782_c1) r78_i28782_c2) r78_i28782_c3),
    r78_i28782_final⟩
noncomputable def r78_i28783_leaf : Sausage.Trk.LeafCert := ⟨r78_i28783_box, 1, 8, false, [887583245963979, 276708142332816, 159509176792956, 115615161342811], [44956779504004, 619467512254905, 826837743127783, 1100773904579616]⟩
theorem r78_i28783_sane : Sausage.Trk.leafSane r78_i28783_leaf = true := by decide +kernel
theorem r78_i28783_holds : Sausage.Trk.LeafCert.Holds r78_i28783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28783_c0) r78_i28783_c1) r78_i28783_c2) r78_i28783_c3),
    r78_i28783_final⟩
noncomputable def r78_i28784_leaf : Sausage.Trk.LeafCert := ⟨r78_i28784_box, 1, 8, false, [852310700705101, 277691574644466, 159590927385231, 115642799126357], [47419919629197, 612078091879327, 829300883252976, 1099952857871219]⟩
theorem r78_i28784_sane : Sausage.Trk.leafSane r78_i28784_leaf = true := by decide +kernel
theorem r78_i28784_holds : Sausage.Trk.LeafCert.Holds r78_i28784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28784_c0) r78_i28784_c1) r78_i28784_c2) r78_i28784_c3),
    r78_i28784_final⟩
noncomputable def r78_i28785_leaf : Sausage.Trk.LeafCert := ⟨r78_i28785_box, 1, 4, false, [12854884973405], [17439473041914]⟩
theorem r78_i28785_sane : Sausage.Trk.leafSane r78_i28785_leaf = true := by decide +kernel
theorem r78_i28785_holds : Sausage.Trk.LeafCert.Holds r78_i28785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28785_c0),
    r78_i28785_final⟩
noncomputable def r78_i28786_leaf : Sausage.Trk.LeafCert := ⟨r78_i28786_box, 1, 4, false, [25346204915604], [39238814344307]⟩
theorem r78_i28786_sane : Sausage.Trk.leafSane r78_i28786_leaf = true := by decide +kernel
theorem r78_i28786_holds : Sausage.Trk.LeafCert.Holds r78_i28786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28786_c0),
    r78_i28786_final⟩
noncomputable def r78_i28787_leaf : Sausage.Trk.LeafCert := ⟨r78_i28787_box, 1, 4, false, [41051620049092], [35119201546828]⟩
theorem r78_i28787_sane : Sausage.Trk.leafSane r78_i28787_leaf = true := by decide +kernel
theorem r78_i28787_holds : Sausage.Trk.LeafCert.Holds r78_i28787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28787_c0),
    r78_i28787_final⟩
noncomputable def r78_i28788_leaf : Sausage.Trk.LeafCert := ⟨r78_i28788_box, 1, 4, false, [29852480039924], [39238814344307]⟩
theorem r78_i28788_sane : Sausage.Trk.leafSane r78_i28788_leaf = true := by decide +kernel
theorem r78_i28788_holds : Sausage.Trk.LeafCert.Holds r78_i28788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28788_c0),
    r78_i28788_final⟩
noncomputable def r78_i28789_leaf : Sausage.Trk.LeafCert := ⟨r78_i28789_box, 1, 4, false, [45045446355667], [39238814344307]⟩
theorem r78_i28789_sane : Sausage.Trk.leafSane r78_i28789_leaf = true := by decide +kernel
theorem r78_i28789_holds : Sausage.Trk.LeafCert.Holds r78_i28789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28789_c0),
    r78_i28789_final⟩
noncomputable def r78_i28790_leaf : Sausage.Trk.LeafCert := ⟨r78_i28790_box, 1, 4, false, [79150222983935], [39238814344307]⟩
theorem r78_i28790_sane : Sausage.Trk.leafSane r78_i28790_leaf = true := by decide +kernel
theorem r78_i28790_holds : Sausage.Trk.LeafCert.Holds r78_i28790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28790_c0),
    r78_i28790_final⟩
noncomputable def r78_i28791_leaf : Sausage.Trk.LeafCert := ⟨r78_i28791_box, 1, 4, false, [89939921805133], [39238814344307]⟩
theorem r78_i28791_sane : Sausage.Trk.leafSane r78_i28791_leaf = true := by decide +kernel
theorem r78_i28791_holds : Sausage.Trk.LeafCert.Holds r78_i28791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28791_c0),
    r78_i28791_final⟩
noncomputable def r78_i28792_leaf : Sausage.Trk.LeafCert := ⟨r78_i28792_box, 1, 4, false, [82247914690297], [39238814344307]⟩
theorem r78_i28792_sane : Sausage.Trk.leafSane r78_i28792_leaf = true := by decide +kernel
theorem r78_i28792_holds : Sausage.Trk.LeafCert.Holds r78_i28792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28792_c0),
    r78_i28792_final⟩
noncomputable def r78_i28793_leaf : Sausage.Trk.LeafCert := ⟨r78_i28793_box, 1, 4, false, [89092990508959], [39238814344307]⟩
theorem r78_i28793_sane : Sausage.Trk.leafSane r78_i28793_leaf = true := by decide +kernel
theorem r78_i28793_holds : Sausage.Trk.LeafCert.Holds r78_i28793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28793_c0),
    r78_i28793_final⟩
noncomputable def r78_i28794_leaf : Sausage.Trk.LeafCert := ⟨r78_i28794_box, 1, 4, false, [105202114980365], [39238814344307]⟩
theorem r78_i28794_sane : Sausage.Trk.leafSane r78_i28794_leaf = true := by decide +kernel
theorem r78_i28794_holds : Sausage.Trk.LeafCert.Holds r78_i28794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28794_c0),
    r78_i28794_final⟩
noncomputable def r78_i28795_leaf : Sausage.Trk.LeafCert := ⟨r78_i28795_box, 1, 4, false, [99168144996898], [39238814344307]⟩
theorem r78_i28795_sane : Sausage.Trk.leafSane r78_i28795_leaf = true := by decide +kernel
theorem r78_i28795_holds : Sausage.Trk.LeafCert.Holds r78_i28795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28795_c0),
    r78_i28795_final⟩
noncomputable def r78_i28796_leaf : Sausage.Trk.LeafCert := ⟨r78_i28796_box, 1, 4, false, [104942590782516], [39238814344307]⟩
theorem r78_i28796_sane : Sausage.Trk.leafSane r78_i28796_leaf = true := by decide +kernel
theorem r78_i28796_holds : Sausage.Trk.LeafCert.Holds r78_i28796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28796_c0),
    r78_i28796_final⟩
noncomputable def r78_i28797_leaf : Sausage.Trk.LeafCert := ⟨r78_i28797_box, 1, 4, false, [98501194162087], [39238814344307]⟩
theorem r78_i28797_sane : Sausage.Trk.leafSane r78_i28797_leaf = true := by decide +kernel
theorem r78_i28797_holds : Sausage.Trk.LeafCert.Holds r78_i28797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28797_c0),
    r78_i28797_final⟩
noncomputable def r78_i28798_leaf : Sausage.Trk.LeafCert := ⟨r78_i28798_box, 1, 4, false, [24449482955168], [39238814344307]⟩
theorem r78_i28798_sane : Sausage.Trk.leafSane r78_i28798_leaf = true := by decide +kernel
theorem r78_i28798_holds : Sausage.Trk.LeafCert.Holds r78_i28798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28798_c0),
    r78_i28798_final⟩
noncomputable def r78_i28799_leaf : Sausage.Trk.LeafCert := ⟨r78_i28799_box, 1, 4, false, [40199829345160], [35119201546828]⟩
theorem r78_i28799_sane : Sausage.Trk.leafSane r78_i28799_leaf = true := by decide +kernel
theorem r78_i28799_holds : Sausage.Trk.LeafCert.Holds r78_i28799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28799_c0),
    r78_i28799_final⟩
noncomputable def r78_i28800_leaf : Sausage.Trk.LeafCert := ⟨r78_i28800_box, 1, 4, false, [29131150148141], [39238814344307]⟩
theorem r78_i28800_sane : Sausage.Trk.leafSane r78_i28800_leaf = true := by decide +kernel
theorem r78_i28800_holds : Sausage.Trk.LeafCert.Holds r78_i28800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28800_c0),
    r78_i28800_final⟩
noncomputable def r78_i28801_leaf : Sausage.Trk.LeafCert := ⟨r78_i28801_box, 1, 4, false, [44358979338860], [39238814344307]⟩
theorem r78_i28801_sane : Sausage.Trk.leafSane r78_i28801_leaf = true := by decide +kernel
theorem r78_i28801_holds : Sausage.Trk.LeafCert.Holds r78_i28801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28801_c0),
    r78_i28801_final⟩
noncomputable def r78_i28802_leaf : Sausage.Trk.LeafCert := ⟨r78_i28802_box, 1, 4, false, [60192629261948], [39238814344307]⟩
theorem r78_i28802_sane : Sausage.Trk.leafSane r78_i28802_leaf = true := by decide +kernel
theorem r78_i28802_holds : Sausage.Trk.LeafCert.Holds r78_i28802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28802_c0),
    r78_i28802_final⟩
noncomputable def r78_i28803_leaf : Sausage.Trk.LeafCert := ⟨r78_i28803_box, 1, 4, false, [68688010926388], [39238814344307]⟩
theorem r78_i28803_sane : Sausage.Trk.leafSane r78_i28803_leaf = true := by decide +kernel
theorem r78_i28803_holds : Sausage.Trk.LeafCert.Holds r78_i28803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28803_c0),
    r78_i28803_final⟩
noncomputable def r78_i28804_leaf : Sausage.Trk.LeafCert := ⟨r78_i28804_box, 1, 4, false, [63556993257889], [39238814344307]⟩
theorem r78_i28804_sane : Sausage.Trk.leafSane r78_i28804_leaf = true := by decide +kernel
theorem r78_i28804_holds : Sausage.Trk.LeafCert.Holds r78_i28804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28804_c0),
    r78_i28804_final⟩
noncomputable def r78_i28805_leaf : Sausage.Trk.LeafCert := ⟨r78_i28805_box, 1, 4, false, [68415372451281], [39238814344307]⟩
theorem r78_i28805_sane : Sausage.Trk.leafSane r78_i28805_leaf = true := by decide +kernel
theorem r78_i28805_holds : Sausage.Trk.LeafCert.Holds r78_i28805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28805_c0),
    r78_i28805_final⟩
noncomputable def r78_i28806_leaf : Sausage.Trk.LeafCert := ⟨r78_i28806_box, 1, 4, true, [89048663945469], [17439473041914]⟩
theorem r78_i28806_sane : Sausage.Trk.leafSane r78_i28806_leaf = true := by decide +kernel
theorem r78_i28806_holds : Sausage.Trk.LeafCert.Holds r78_i28806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28806_c0),
    r78_i28806_final⟩
noncomputable def r78_i28807_leaf : Sausage.Trk.LeafCert := ⟨r78_i28807_box, 1, 4, true, [103155134430060], [17439473041914]⟩
theorem r78_i28807_sane : Sausage.Trk.leafSane r78_i28807_leaf = true := by decide +kernel
theorem r78_i28807_holds : Sausage.Trk.LeafCert.Holds r78_i28807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28807_c0),
    r78_i28807_final⟩
noncomputable def r78_i28808_leaf : Sausage.Trk.LeafCert := ⟨r78_i28808_box, 1, 4, true, [86781909221263], [17439473041914]⟩
theorem r78_i28808_sane : Sausage.Trk.leafSane r78_i28808_leaf = true := by decide +kernel
theorem r78_i28808_holds : Sausage.Trk.LeafCert.Holds r78_i28808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28808_c0),
    r78_i28808_final⟩
noncomputable def r78_i28809_leaf : Sausage.Trk.LeafCert := ⟨r78_i28809_box, 1, 4, true, [97047933999685], [17439473041914]⟩
theorem r78_i28809_sane : Sausage.Trk.leafSane r78_i28809_leaf = true := by decide +kernel
theorem r78_i28809_holds : Sausage.Trk.LeafCert.Holds r78_i28809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28809_c0),
    r78_i28809_final⟩
noncomputable def r78_i28810_leaf : Sausage.Trk.LeafCert := ⟨r78_i28810_box, 1, 4, true, [96022106619846], [27054574896282]⟩
theorem r78_i28810_sane : Sausage.Trk.leafSane r78_i28810_leaf = true := by decide +kernel
theorem r78_i28810_holds : Sausage.Trk.LeafCert.Holds r78_i28810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28810_c0),
    r78_i28810_final⟩
noncomputable def r78_i28811_leaf : Sausage.Trk.LeafCert := ⟨r78_i28811_box, 1, 4, true, [112867384636611], [23317544958729]⟩
theorem r78_i28811_sane : Sausage.Trk.leafSane r78_i28811_leaf = true := by decide +kernel
theorem r78_i28811_holds : Sausage.Trk.LeafCert.Holds r78_i28811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28811_c0),
    r78_i28811_final⟩
noncomputable def r78_i28812_leaf : Sausage.Trk.LeafCert := ⟨r78_i28812_box, 1, 4, true, [115624122321531], [31980855146668]⟩
theorem r78_i28812_sane : Sausage.Trk.leafSane r78_i28812_leaf = true := by decide +kernel
theorem r78_i28812_holds : Sausage.Trk.LeafCert.Holds r78_i28812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28812_c0),
    r78_i28812_final⟩
noncomputable def r78_i28813_leaf : Sausage.Trk.LeafCert := ⟨r78_i28813_box, 1, 4, true, [131098857480071], [28243825209114]⟩
theorem r78_i28813_sane : Sausage.Trk.leafSane r78_i28813_leaf = true := by decide +kernel
theorem r78_i28813_holds : Sausage.Trk.LeafCert.Holds r78_i28813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28813_c0),
    r78_i28813_final⟩
noncomputable def r78_i28814_leaf : Sausage.Trk.LeafCert := ⟨r78_i28814_box, 1, 4, true, [59252333463387], [17439473041914]⟩
theorem r78_i28814_sane : Sausage.Trk.leafSane r78_i28814_leaf = true := by decide +kernel
theorem r78_i28814_holds : Sausage.Trk.LeafCert.Holds r78_i28814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28814_c0),
    r78_i28814_final⟩
noncomputable def r78_i28815_leaf : Sausage.Trk.LeafCert := ⟨r78_i28815_box, 1, 4, true, [76566934043535], [17439473041914]⟩
theorem r78_i28815_sane : Sausage.Trk.leafSane r78_i28815_leaf = true := by decide +kernel
theorem r78_i28815_holds : Sausage.Trk.LeafCert.Holds r78_i28815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28815_c0),
    r78_i28815_final⟩
noncomputable def r78_i28816_leaf : Sausage.Trk.LeafCert := ⟨r78_i28816_box, 1, 4, true, [58165264617120], [17439473041914]⟩
theorem r78_i28816_sane : Sausage.Trk.leafSane r78_i28816_leaf = true := by decide +kernel
theorem r78_i28816_holds : Sausage.Trk.LeafCert.Holds r78_i28816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28816_c0),
    r78_i28816_final⟩
noncomputable def r78_i28817_leaf : Sausage.Trk.LeafCert := ⟨r78_i28817_box, 1, 4, true, [74924978128733], [17439473041914]⟩
theorem r78_i28817_sane : Sausage.Trk.leafSane r78_i28817_leaf = true := by decide +kernel
theorem r78_i28817_holds : Sausage.Trk.LeafCert.Holds r78_i28817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28817_c0),
    r78_i28817_final⟩
noncomputable def r78_i28818_leaf : Sausage.Trk.LeafCert := ⟨r78_i28818_box, 1, 4, true, [47719068916038], [17439473041914]⟩
theorem r78_i28818_sane : Sausage.Trk.leafSane r78_i28818_leaf = true := by decide +kernel
theorem r78_i28818_holds : Sausage.Trk.LeafCert.Holds r78_i28818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28818_c0),
    r78_i28818_final⟩
noncomputable def r78_i28819_leaf : Sausage.Trk.LeafCert := ⟨r78_i28819_box, 1, 4, true, [71957591973253], [17439473041914]⟩
theorem r78_i28819_sane : Sausage.Trk.leafSane r78_i28819_leaf = true := by decide +kernel
theorem r78_i28819_holds : Sausage.Trk.LeafCert.Holds r78_i28819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28819_c0),
    r78_i28819_final⟩
noncomputable def r78_i28820_leaf : Sausage.Trk.LeafCert := ⟨r78_i28820_box, 1, 4, true, [48147535287240], [17439473041914]⟩
theorem r78_i28820_sane : Sausage.Trk.leafSane r78_i28820_leaf = true := by decide +kernel
theorem r78_i28820_holds : Sausage.Trk.LeafCert.Holds r78_i28820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28820_c0),
    r78_i28820_final⟩
noncomputable def r78_i28821_leaf : Sausage.Trk.LeafCert := ⟨r78_i28821_box, 1, 4, true, [86142117873243], [17439473041914]⟩
theorem r78_i28821_sane : Sausage.Trk.leafSane r78_i28821_leaf = true := by decide +kernel
theorem r78_i28821_holds : Sausage.Trk.LeafCert.Holds r78_i28821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28821_c0),
    r78_i28821_final⟩
noncomputable def r78_i28822_leaf : Sausage.Trk.LeafCert := ⟨r78_i28822_box, 1, 4, true, [99114952581698], [29089487231226]⟩
theorem r78_i28822_sane : Sausage.Trk.leafSane r78_i28822_leaf = true := by decide +kernel
theorem r78_i28822_holds : Sausage.Trk.LeafCert.Holds r78_i28822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28822_c0),
    r78_i28822_final⟩
noncomputable def r78_i28823_leaf : Sausage.Trk.LeafCert := ⟨r78_i28823_box, 1, 4, true, [105907865731398], [24163206980841]⟩
theorem r78_i28823_sane : Sausage.Trk.leafSane r78_i28823_leaf = true := by decide +kernel
theorem r78_i28823_holds : Sausage.Trk.LeafCert.Holds r78_i28823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28823_c0),
    r78_i28823_final⟩
noncomputable def r78_i28824_leaf : Sausage.Trk.LeafCert := ⟨r78_i28824_box, 1, 4, true, [115496132575507], [34015767481612]⟩
theorem r78_i28824_sane : Sausage.Trk.leafSane r78_i28824_leaf = true := by decide +kernel
theorem r78_i28824_holds : Sausage.Trk.LeafCert.Holds r78_i28824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28824_c0),
    r78_i28824_final⟩
noncomputable def r78_i28825_leaf : Sausage.Trk.LeafCert := ⟨r78_i28825_box, 1, 4, true, [104509756191084], [29089487231226]⟩
theorem r78_i28825_sane : Sausage.Trk.leafSane r78_i28825_leaf = true := by decide +kernel
theorem r78_i28825_holds : Sausage.Trk.LeafCert.Holds r78_i28825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28825_c0),
    r78_i28825_final⟩
noncomputable def r78_i28826_leaf : Sausage.Trk.LeafCert := ⟨r78_i28826_box, 1, 4, true, [129695888670135], [39238814344307]⟩
theorem r78_i28826_sane : Sausage.Trk.leafSane r78_i28826_leaf = true := by decide +kernel
theorem r78_i28826_holds : Sausage.Trk.LeafCert.Holds r78_i28826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28826_c0),
    r78_i28826_final⟩
noncomputable def r78_i28827_leaf : Sausage.Trk.LeafCert := ⟨r78_i28827_box, 1, 4, true, [143682689223454], [39238814344307]⟩
theorem r78_i28827_sane : Sausage.Trk.leafSane r78_i28827_leaf = true := by decide +kernel
theorem r78_i28827_holds : Sausage.Trk.LeafCert.Holds r78_i28827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28827_c0),
    r78_i28827_final⟩
noncomputable def r78_i28828_leaf : Sausage.Trk.LeafCert := ⟨r78_i28828_box, 1, 4, true, [131329058474238], [39238814344307]⟩
theorem r78_i28828_sane : Sausage.Trk.leafSane r78_i28828_leaf = true := by decide +kernel
theorem r78_i28828_holds : Sausage.Trk.LeafCert.Holds r78_i28828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28828_c0),
    r78_i28828_final⟩
noncomputable def r78_i28829_leaf : Sausage.Trk.LeafCert := ⟨r78_i28829_box, 1, 4, true, [143970723675321], [39238814344307]⟩
theorem r78_i28829_sane : Sausage.Trk.leafSane r78_i28829_leaf = true := by decide +kernel
theorem r78_i28829_holds : Sausage.Trk.LeafCert.Holds r78_i28829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28829_c0),
    r78_i28829_final⟩
noncomputable def r78_i28830_leaf : Sausage.Trk.LeafCert := ⟨r78_i28830_box, 1, 4, true, [62357265800726], [17439473041914]⟩
theorem r78_i28830_sane : Sausage.Trk.leafSane r78_i28830_leaf = true := by decide +kernel
theorem r78_i28830_holds : Sausage.Trk.LeafCert.Holds r78_i28830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28830_c0),
    r78_i28830_final⟩
noncomputable def r78_i28831_leaf : Sausage.Trk.LeafCert := ⟨r78_i28831_box, 1, 4, true, [67863004438574], [17439473041914]⟩
theorem r78_i28831_sane : Sausage.Trk.leafSane r78_i28831_leaf = true := by decide +kernel
theorem r78_i28831_holds : Sausage.Trk.LeafCert.Holds r78_i28831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28831_c0),
    r78_i28831_final⟩
noncomputable def r78_i28832_leaf : Sausage.Trk.LeafCert := ⟨r78_i28832_box, 1, 4, true, [61326220513138], [17439473041914]⟩
theorem r78_i28832_sane : Sausage.Trk.leafSane r78_i28832_leaf = true := by decide +kernel
theorem r78_i28832_holds : Sausage.Trk.LeafCert.Holds r78_i28832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28832_c0),
    r78_i28832_final⟩
noncomputable def r78_i28833_leaf : Sausage.Trk.LeafCert := ⟨r78_i28833_box, 1, 4, true, [77670366693905], [17439473041914]⟩
theorem r78_i28833_sane : Sausage.Trk.leafSane r78_i28833_leaf = true := by decide +kernel
theorem r78_i28833_holds : Sausage.Trk.LeafCert.Holds r78_i28833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28833_c0),
    r78_i28833_final⟩
noncomputable def r78_i28834_leaf : Sausage.Trk.LeafCert := ⟨r78_i28834_box, 1, 4, true, [78094077652443], [29869592182217]⟩
theorem r78_i28834_sane : Sausage.Trk.leafSane r78_i28834_leaf = true := by decide +kernel
theorem r78_i28834_holds : Sausage.Trk.LeafCert.Holds r78_i28834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28834_c0),
    r78_i28834_final⟩
noncomputable def r78_i28835_leaf : Sausage.Trk.LeafCert := ⟨r78_i28835_box, 1, 4, true, [94635652818397], [26132562244664]⟩
theorem r78_i28835_sane : Sausage.Trk.leafSane r78_i28835_leaf = true := by decide +kernel
theorem r78_i28835_holds : Sausage.Trk.LeafCert.Holds r78_i28835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28835_c0),
    r78_i28835_final⟩
noncomputable def r78_i28836_leaf : Sausage.Trk.LeafCert := ⟨r78_i28836_box, 1, 4, true, [81735857445969], [34795872432602]⟩
theorem r78_i28836_sane : Sausage.Trk.leafSane r78_i28836_leaf = true := by decide +kernel
theorem r78_i28836_holds : Sausage.Trk.LeafCert.Holds r78_i28836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28836_c0),
    r78_i28836_final⟩
noncomputable def r78_i28837_leaf : Sausage.Trk.LeafCert := ⟨r78_i28837_box, 1, 4, true, [96809228555371], [31058842495049]⟩
theorem r78_i28837_sane : Sausage.Trk.leafSane r78_i28837_leaf = true := by decide +kernel
theorem r78_i28837_holds : Sausage.Trk.LeafCert.Holds r78_i28837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28837_c0),
    r78_i28837_final⟩
noncomputable def r78_i28838_leaf : Sausage.Trk.LeafCert := ⟨r78_i28838_box, 1, 4, false, [39644358950299], [39238814344307]⟩
theorem r78_i28838_sane : Sausage.Trk.leafSane r78_i28838_leaf = true := by decide +kernel
theorem r78_i28838_holds : Sausage.Trk.LeafCert.Holds r78_i28838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28838_c0),
    r78_i28838_final⟩
noncomputable def r78_i28839_leaf : Sausage.Trk.LeafCert := ⟨r78_i28839_box, 1, 4, false, [57132430086933], [39238814344307]⟩
theorem r78_i28839_sane : Sausage.Trk.leafSane r78_i28839_leaf = true := by decide +kernel
theorem r78_i28839_holds : Sausage.Trk.LeafCert.Holds r78_i28839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28839_c0),
    r78_i28839_final⟩
noncomputable def r78_i28840_leaf : Sausage.Trk.LeafCert := ⟨r78_i28840_box, 1, 4, false, [44088802972729], [39238814344307]⟩
theorem r78_i28840_sane : Sausage.Trk.leafSane r78_i28840_leaf = true := by decide +kernel
theorem r78_i28840_holds : Sausage.Trk.LeafCert.Holds r78_i28840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28840_c0),
    r78_i28840_final⟩
noncomputable def r78_i28841_leaf : Sausage.Trk.LeafCert := ⟨r78_i28841_box, 1, 4, false, [60984561705301], [39238814344307]⟩
theorem r78_i28841_sane : Sausage.Trk.leafSane r78_i28841_leaf = true := by decide +kernel
theorem r78_i28841_holds : Sausage.Trk.LeafCert.Holds r78_i28841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28841_c0),
    r78_i28841_final⟩
noncomputable def r78_i28842_leaf : Sausage.Trk.LeafCert := ⟨r78_i28842_box, 1, 4, false, [74015897920600], [39238814344307]⟩
theorem r78_i28842_sane : Sausage.Trk.leafSane r78_i28842_leaf = true := by decide +kernel
theorem r78_i28842_holds : Sausage.Trk.LeafCert.Holds r78_i28842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28842_c0),
    r78_i28842_final⟩
noncomputable def r78_i28843_leaf : Sausage.Trk.LeafCert := ⟨r78_i28843_box, 1, 4, false, [88002869674603], [39238814344307]⟩
theorem r78_i28843_sane : Sausage.Trk.leafSane r78_i28843_leaf = true := by decide +kernel
theorem r78_i28843_holds : Sausage.Trk.LeafCert.Holds r78_i28843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28843_c0),
    r78_i28843_final⟩
noncomputable def r78_i28844_leaf : Sausage.Trk.LeafCert := ⟨r78_i28844_box, 1, 4, false, [77203989585947], [39238814344307]⟩
theorem r78_i28844_sane : Sausage.Trk.leafSane r78_i28844_leaf = true := by decide +kernel
theorem r78_i28844_holds : Sausage.Trk.LeafCert.Holds r78_i28844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28844_c0),
    r78_i28844_final⟩
noncomputable def r78_i28845_leaf : Sausage.Trk.LeafCert := ⟨r78_i28845_box, 1, 4, false, [90755327978829], [39238814344307]⟩
theorem r78_i28845_sane : Sausage.Trk.leafSane r78_i28845_leaf = true := by decide +kernel
theorem r78_i28845_holds : Sausage.Trk.LeafCert.Holds r78_i28845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28845_c0),
    r78_i28845_final⟩
noncomputable def r78_i28846_leaf : Sausage.Trk.LeafCert := ⟨r78_i28846_box, 1, 8, false, [827528608573650, 285794547161796, 162325142424397, 116324374749980], [47419919629197, 587446690627401, 809595762251434, 1088458203953653]⟩
theorem r78_i28846_sane : Sausage.Trk.leafSane r78_i28846_leaf = true := by decide +kernel
theorem r78_i28846_holds : Sausage.Trk.LeafCert.Holds r78_i28846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28846_c0) r78_i28846_c1) r78_i28846_c2) r78_i28846_c3),
    r78_i28846_final⟩
noncomputable def r78_i28847_leaf : Sausage.Trk.LeafCert := ⟨r78_i28847_box, 1, 8, false, [878487786725702, 277150033258071, 159540149335344, 115628122769537], [46188349566601, 615772802067116, 828069313190379, 1100363381225417]⟩
theorem r78_i28847_sane : Sausage.Trk.leafSane r78_i28847_leaf = true := by decide +kernel
theorem r78_i28847_holds : Sausage.Trk.LeafCert.Holds r78_i28847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i28847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28847_c0) r78_i28847_c1) r78_i28847_c2) r78_i28847_c3),
    r78_i28847_final⟩
noncomputable def r78_i28848_leaf : Sausage.Trk.LeafCert := ⟨r78_i28848_box, 1, 4, false, [17617805869644], [39238814344307]⟩
theorem r78_i28848_sane : Sausage.Trk.leafSane r78_i28848_leaf = true := by decide +kernel
theorem r78_i28848_holds : Sausage.Trk.LeafCert.Holds r78_i28848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28848_c0),
    r78_i28848_final⟩
noncomputable def r78_i28849_leaf : Sausage.Trk.LeafCert := ⟨r78_i28849_box, 1, 4, false, [35987776055341], [39238814344307]⟩
theorem r78_i28849_sane : Sausage.Trk.leafSane r78_i28849_leaf = true := by decide +kernel
theorem r78_i28849_holds : Sausage.Trk.LeafCert.Holds r78_i28849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28849_c0),
    r78_i28849_final⟩
noncomputable def r78_i28850_leaf : Sausage.Trk.LeafCert := ⟨r78_i28850_box, 1, 4, false, [73089863763183], [39238814344307]⟩
theorem r78_i28850_sane : Sausage.Trk.leafSane r78_i28850_leaf = true := by decide +kernel
theorem r78_i28850_holds : Sausage.Trk.LeafCert.Holds r78_i28850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28850_c0),
    r78_i28850_final⟩
noncomputable def r78_i28851_leaf : Sausage.Trk.LeafCert := ⟨r78_i28851_box, 1, 4, false, [87124330716816], [39238814344307]⟩
theorem r78_i28851_sane : Sausage.Trk.leafSane r78_i28851_leaf = true := by decide +kernel
theorem r78_i28851_holds : Sausage.Trk.LeafCert.Holds r78_i28851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28851_c0),
    r78_i28851_final⟩
noncomputable def r78_i28852_leaf : Sausage.Trk.LeafCert := ⟨r78_i28852_box, 1, 4, false, [76477864147918], [39238814344307]⟩
theorem r78_i28852_sane : Sausage.Trk.leafSane r78_i28852_leaf = true := by decide +kernel
theorem r78_i28852_holds : Sausage.Trk.LeafCert.Holds r78_i28852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28852_c0),
    r78_i28852_final⟩
noncomputable def r78_i28853_leaf : Sausage.Trk.LeafCert := ⟨r78_i28853_box, 1, 4, false, [90065004275326], [39238814344307]⟩
theorem r78_i28853_sane : Sausage.Trk.leafSane r78_i28853_leaf = true := by decide +kernel
theorem r78_i28853_holds : Sausage.Trk.LeafCert.Holds r78_i28853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28853_c0),
    r78_i28853_final⟩
noncomputable def r78_i28854_leaf : Sausage.Trk.LeafCert := ⟨r78_i28854_box, 1, 4, false, [100356777047963], [39238814344307]⟩
theorem r78_i28854_sane : Sausage.Trk.leafSane r78_i28854_leaf = true := by decide +kernel
theorem r78_i28854_holds : Sausage.Trk.LeafCert.Holds r78_i28854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28854_c0),
    r78_i28854_final⟩
noncomputable def r78_i28855_leaf : Sausage.Trk.LeafCert := ⟨r78_i28855_box, 1, 4, false, [102058460529030], [39238814344307]⟩
theorem r78_i28855_sane : Sausage.Trk.leafSane r78_i28855_leaf = true := by decide +kernel
theorem r78_i28855_holds : Sausage.Trk.LeafCert.Holds r78_i28855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28855_c0),
    r78_i28855_final⟩
noncomputable def r78_i28856_leaf : Sausage.Trk.LeafCert := ⟨r78_i28856_box, 1, 4, false, [102814364027706], [39238814344307]⟩
theorem r78_i28856_sane : Sausage.Trk.leafSane r78_i28856_leaf = true := by decide +kernel
theorem r78_i28856_holds : Sausage.Trk.LeafCert.Holds r78_i28856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28856_c0),
    r78_i28856_final⟩
noncomputable def r78_i28857_leaf : Sausage.Trk.LeafCert := ⟨r78_i28857_box, 1, 4, false, [101417282535208], [39238814344307]⟩
theorem r78_i28857_sane : Sausage.Trk.leafSane r78_i28857_leaf = true := by decide +kernel
theorem r78_i28857_holds : Sausage.Trk.LeafCert.Holds r78_i28857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28857_c0),
    r78_i28857_final⟩
noncomputable def r78_i28858_leaf : Sausage.Trk.LeafCert := ⟨r78_i28858_box, 1, 4, false, [16789842986531], [39238814344307]⟩
theorem r78_i28858_sane : Sausage.Trk.leafSane r78_i28858_leaf = true := by decide +kernel
theorem r78_i28858_holds : Sausage.Trk.LeafCert.Holds r78_i28858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28858_c0),
    r78_i28858_final⟩
noncomputable def r78_i28859_leaf : Sausage.Trk.LeafCert := ⟨r78_i28859_box, 1, 4, false, [35201803370394], [39238814344307]⟩
theorem r78_i28859_sane : Sausage.Trk.leafSane r78_i28859_leaf = true := by decide +kernel
theorem r78_i28859_holds : Sausage.Trk.LeafCert.Holds r78_i28859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28859_c0),
    r78_i28859_final⟩
noncomputable def r78_i28860_leaf : Sausage.Trk.LeafCert := ⟨r78_i28860_box, 1, 4, false, [53905491688921], [39238814344307]⟩
theorem r78_i28860_sane : Sausage.Trk.leafSane r78_i28860_leaf = true := by decide +kernel
theorem r78_i28860_holds : Sausage.Trk.LeafCert.Holds r78_i28860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28860_c0),
    r78_i28860_final⟩
noncomputable def r78_i28861_leaf : Sausage.Trk.LeafCert := ⟨r78_i28861_box, 1, 4, false, [68646765136335], [39238814344307]⟩
theorem r78_i28861_sane : Sausage.Trk.leafSane r78_i28861_leaf = true := by decide +kernel
theorem r78_i28861_holds : Sausage.Trk.LeafCert.Holds r78_i28861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28861_c0),
    r78_i28861_final⟩
noncomputable def r78_i28862_leaf : Sausage.Trk.LeafCert := ⟨r78_i28862_box, 1, 4, true, [79395313332742], [17439473041914]⟩
theorem r78_i28862_sane : Sausage.Trk.leafSane r78_i28862_leaf = true := by decide +kernel
theorem r78_i28862_holds : Sausage.Trk.LeafCert.Holds r78_i28862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28862_c0),
    r78_i28862_final⟩
noncomputable def r78_i28863_leaf : Sausage.Trk.LeafCert := ⟨r78_i28863_box, 1, 4, true, [95273646422094], [17439473041914]⟩
theorem r78_i28863_sane : Sausage.Trk.leafSane r78_i28863_leaf = true := by decide +kernel
theorem r78_i28863_holds : Sausage.Trk.LeafCert.Holds r78_i28863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28863_c0),
    r78_i28863_final⟩
noncomputable def r78_i28864_leaf : Sausage.Trk.LeafCert := ⟨r78_i28864_box, 1, 4, true, [77577898543234], [17439473041914]⟩
theorem r78_i28864_sane : Sausage.Trk.leafSane r78_i28864_leaf = true := by decide +kernel
theorem r78_i28864_holds : Sausage.Trk.LeafCert.Holds r78_i28864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28864_c0),
    r78_i28864_final⟩
noncomputable def r78_i28865_leaf : Sausage.Trk.LeafCert := ⟨r78_i28865_box, 1, 4, true, [92967953198201], [17439473041914]⟩
theorem r78_i28865_sane : Sausage.Trk.leafSane r78_i28865_leaf = true := by decide +kernel
theorem r78_i28865_holds : Sausage.Trk.LeafCert.Holds r78_i28865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28865_c0),
    r78_i28865_final⟩
noncomputable def r78_i28866_leaf : Sausage.Trk.LeafCert := ⟨r78_i28866_box, 1, 4, true, [92366787625536], [18172462468568]⟩
theorem r78_i28866_sane : Sausage.Trk.leafSane r78_i28866_leaf = true := by decide +kernel
theorem r78_i28866_holds : Sausage.Trk.LeafCert.Holds r78_i28866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28866_c0),
    r78_i28866_final⟩
noncomputable def r78_i28867_leaf : Sausage.Trk.LeafCert := ⟨r78_i28867_box, 1, 4, true, [122816704427992], [27649200052698]⟩
theorem r78_i28867_sane : Sausage.Trk.leafSane r78_i28867_leaf = true := by decide +kernel
theorem r78_i28867_holds : Sausage.Trk.LeafCert.Holds r78_i28867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28867_c0),
    r78_i28867_final⟩
noncomputable def r78_i28868_leaf : Sausage.Trk.LeafCert := ⟨r78_i28868_box, 1, 4, true, [86868194658205], [18172462468568]⟩
theorem r78_i28868_sane : Sausage.Trk.leafSane r78_i28868_leaf = true := by decide +kernel
theorem r78_i28868_holds : Sausage.Trk.LeafCert.Holds r78_i28868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28868_c0),
    r78_i28868_final⟩
noncomputable def r78_i28869_leaf : Sausage.Trk.LeafCert := ⟨r78_i28869_box, 1, 4, true, [124938764235580], [32575480303084]⟩
theorem r78_i28869_sane : Sausage.Trk.leafSane r78_i28869_leaf = true := by decide +kernel
theorem r78_i28869_holds : Sausage.Trk.LeafCert.Holds r78_i28869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28869_c0),
    r78_i28869_final⟩
noncomputable def r78_i28870_leaf : Sausage.Trk.LeafCert := ⟨r78_i28870_box, 1, 4, true, [48286602953959], [17439473041914]⟩
theorem r78_i28870_sane : Sausage.Trk.leafSane r78_i28870_leaf = true := by decide +kernel
theorem r78_i28870_holds : Sausage.Trk.LeafCert.Holds r78_i28870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28870_c0),
    r78_i28870_final⟩
noncomputable def r78_i28871_leaf : Sausage.Trk.LeafCert := ⟨r78_i28871_box, 1, 4, true, [67746430553502], [17439473041914]⟩
theorem r78_i28871_sane : Sausage.Trk.leafSane r78_i28871_leaf = true := by decide +kernel
theorem r78_i28871_holds : Sausage.Trk.LeafCert.Holds r78_i28871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28871_c0),
    r78_i28871_final⟩
noncomputable def r78_i28872_leaf : Sausage.Trk.LeafCert := ⟨r78_i28872_box, 1, 4, true, [47695217763138], [17439473041914]⟩
theorem r78_i28872_sane : Sausage.Trk.leafSane r78_i28872_leaf = true := by decide +kernel
theorem r78_i28872_holds : Sausage.Trk.LeafCert.Holds r78_i28872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28872_c0),
    r78_i28872_final⟩
noncomputable def r78_i28873_leaf : Sausage.Trk.LeafCert := ⟨r78_i28873_box, 1, 4, true, [66497033728593], [17439473041914]⟩
theorem r78_i28873_sane : Sausage.Trk.leafSane r78_i28873_leaf = true := by decide +kernel
theorem r78_i28873_holds : Sausage.Trk.LeafCert.Holds r78_i28873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28873_c0),
    r78_i28873_final⟩
noncomputable def r78_i28874_leaf : Sausage.Trk.LeafCert := ⟨r78_i28874_box, 1, 4, true, [67308180209927], [17439473041914]⟩
theorem r78_i28874_sane : Sausage.Trk.leafSane r78_i28874_leaf = true := by decide +kernel
theorem r78_i28874_holds : Sausage.Trk.LeafCert.Holds r78_i28874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28874_c0),
    r78_i28874_final⟩
noncomputable def r78_i28875_leaf : Sausage.Trk.LeafCert := ⟨r78_i28875_box, 1, 4, true, [60456055484428], [17439473041914]⟩
theorem r78_i28875_sane : Sausage.Trk.leafSane r78_i28875_leaf = true := by decide +kernel
theorem r78_i28875_holds : Sausage.Trk.LeafCert.Holds r78_i28875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28875_c0),
    r78_i28875_final⟩
noncomputable def r78_i28876_leaf : Sausage.Trk.LeafCert := ⟨r78_i28876_box, 1, 4, true, [65659946480852], [17439473041914]⟩
theorem r78_i28876_sane : Sausage.Trk.leafSane r78_i28876_leaf = true := by decide +kernel
theorem r78_i28876_holds : Sausage.Trk.LeafCert.Holds r78_i28876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28876_c0),
    r78_i28876_final⟩
noncomputable def r78_i28877_leaf : Sausage.Trk.LeafCert := ⟨r78_i28877_box, 1, 4, true, [74805894762150], [17439473041914]⟩
theorem r78_i28877_sane : Sausage.Trk.leafSane r78_i28877_leaf = true := by decide +kernel
theorem r78_i28877_holds : Sausage.Trk.LeafCert.Holds r78_i28877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28877_c0),
    r78_i28877_final⟩
noncomputable def r78_i28878_leaf : Sausage.Trk.LeafCert := ⟨r78_i28878_box, 1, 4, true, [95981559108928], [34015767481611]⟩
theorem r78_i28878_sane : Sausage.Trk.leafSane r78_i28878_leaf = true := by decide +kernel
theorem r78_i28878_holds : Sausage.Trk.LeafCert.Holds r78_i28878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28878_c0),
    r78_i28878_final⟩
noncomputable def r78_i28879_leaf : Sausage.Trk.LeafCert := ⟨r78_i28879_box, 1, 4, true, [110728208168297], [29089487231226]⟩
theorem r78_i28879_sane : Sausage.Trk.leafSane r78_i28879_leaf = true := by decide +kernel
theorem r78_i28879_holds : Sausage.Trk.LeafCert.Holds r78_i28879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28879_c0),
    r78_i28879_final⟩
noncomputable def r78_i28880_leaf : Sausage.Trk.LeafCert := ⟨r78_i28880_box, 1, 4, true, [98907125703876], [38942047731997]⟩
theorem r78_i28880_sane : Sausage.Trk.leafSane r78_i28880_leaf = true := by decide +kernel
theorem r78_i28880_holds : Sausage.Trk.LeafCert.Holds r78_i28880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28880_c0),
    r78_i28880_final⟩
noncomputable def r78_i28881_leaf : Sausage.Trk.LeafCert := ⟨r78_i28881_box, 1, 4, true, [109256566512835], [34015767481612]⟩
theorem r78_i28881_sane : Sausage.Trk.leafSane r78_i28881_leaf = true := by decide +kernel
theorem r78_i28881_holds : Sausage.Trk.LeafCert.Holds r78_i28881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28881_c0),
    r78_i28881_final⟩
noncomputable def r78_i28882_leaf : Sausage.Trk.LeafCert := ⟨r78_i28882_box, 1, 4, true, [119491876968471], [39238814344307]⟩
theorem r78_i28882_sane : Sausage.Trk.leafSane r78_i28882_leaf = true := by decide +kernel
theorem r78_i28882_holds : Sausage.Trk.LeafCert.Holds r78_i28882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28882_c0),
    r78_i28882_final⟩
noncomputable def r78_i28883_leaf : Sausage.Trk.LeafCert := ⟨r78_i28883_box, 1, 4, true, [138003681313457], [39238814344307]⟩
theorem r78_i28883_sane : Sausage.Trk.leafSane r78_i28883_leaf = true := by decide +kernel
theorem r78_i28883_holds : Sausage.Trk.LeafCert.Holds r78_i28883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28883_c0),
    r78_i28883_final⟩
noncomputable def r78_i28884_leaf : Sausage.Trk.LeafCert := ⟨r78_i28884_box, 1, 4, true, [113858204986804], [39238814344307]⟩
theorem r78_i28884_sane : Sausage.Trk.leafSane r78_i28884_leaf = true := by decide +kernel
theorem r78_i28884_holds : Sausage.Trk.LeafCert.Holds r78_i28884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28884_c0),
    r78_i28884_final⟩
noncomputable def r78_i28885_leaf : Sausage.Trk.LeafCert := ⟨r78_i28885_box, 1, 4, true, [139605831093964], [39238814344307]⟩
theorem r78_i28885_sane : Sausage.Trk.leafSane r78_i28885_leaf = true := by decide +kernel
theorem r78_i28885_holds : Sausage.Trk.LeafCert.Holds r78_i28885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28885_c0),
    r78_i28885_final⟩
noncomputable def r78_i28886_leaf : Sausage.Trk.LeafCert := ⟨r78_i28886_box, 1, 4, true, [53511825716076], [17439473041914]⟩
theorem r78_i28886_sane : Sausage.Trk.leafSane r78_i28886_leaf = true := by decide +kernel
theorem r78_i28886_holds : Sausage.Trk.LeafCert.Holds r78_i28886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28886_c0),
    r78_i28886_final⟩
noncomputable def r78_i28887_leaf : Sausage.Trk.LeafCert := ⟨r78_i28887_box, 1, 4, true, [67672507977182], [17439473041914]⟩
theorem r78_i28887_sane : Sausage.Trk.leafSane r78_i28887_leaf = true := by decide +kernel
theorem r78_i28887_holds : Sausage.Trk.LeafCert.Holds r78_i28887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i28887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i28887_c0),
    r78_i28887_final⟩
noncomputable def s6_443_leaves : List Sausage.Trk.LeafCert := [r78_i28645_leaf, r78_i28646_leaf, r78_i28647_leaf, r78_i28648_leaf, r78_i28649_leaf, r78_i28650_leaf, r78_i28651_leaf, r78_i28652_leaf, r78_i28653_leaf, r78_i28654_leaf, r78_i28655_leaf, r78_i28656_leaf, r78_i28657_leaf, r78_i28658_leaf, r78_i28659_leaf, r78_i28660_leaf, r78_i28661_leaf, r78_i28662_leaf, r78_i28663_leaf, r78_i28664_leaf, r78_i28665_leaf, r78_i28666_leaf, r78_i28667_leaf, r78_i28668_leaf, r78_i28669_leaf, r78_i28670_leaf, r78_i28671_leaf, r78_i28672_leaf, r78_i28673_leaf, r78_i28674_leaf, r78_i28675_leaf, r78_i28676_leaf, r78_i28677_leaf, r78_i28678_leaf, r78_i28679_leaf, r78_i28680_leaf, r78_i28681_leaf, r78_i28682_leaf, r78_i28683_leaf, r78_i28684_leaf, r78_i28685_leaf, r78_i28686_leaf, r78_i28687_leaf, r78_i28688_leaf, r78_i28689_leaf, r78_i28690_leaf, r78_i28691_leaf, r78_i28692_leaf, r78_i28693_leaf, r78_i28694_leaf, r78_i28695_leaf, r78_i28696_leaf, r78_i28697_leaf, r78_i28698_leaf, r78_i28699_leaf, r78_i28700_leaf, r78_i28701_leaf, r78_i28702_leaf, r78_i28703_leaf, r78_i28704_leaf, r78_i28705_leaf, r78_i28706_leaf, r78_i28707_leaf, r78_i28708_leaf, r78_i28709_leaf, r78_i28710_leaf, r78_i28711_leaf, r78_i28712_leaf, r78_i28713_leaf, r78_i28714_leaf, r78_i28715_leaf, r78_i28716_leaf, r78_i28717_leaf, r78_i28718_leaf, r78_i28719_leaf, r78_i28720_leaf, r78_i28721_leaf, r78_i28722_leaf, r78_i28723_leaf, r78_i28724_leaf, r78_i28725_leaf, r78_i28726_leaf, r78_i28727_leaf, r78_i28728_leaf, r78_i28729_leaf, r78_i28730_leaf, r78_i28731_leaf, r78_i28732_leaf, r78_i28733_leaf, r78_i28734_leaf, r78_i28735_leaf, r78_i28736_leaf, r78_i28737_leaf, r78_i28738_leaf, r78_i28739_leaf, r78_i28740_leaf, r78_i28741_leaf, r78_i28742_leaf, r78_i28743_leaf, r78_i28744_leaf, r78_i28745_leaf, r78_i28746_leaf, r78_i28747_leaf, r78_i28748_leaf, r78_i28749_leaf, r78_i28750_leaf, r78_i28751_leaf, r78_i28752_leaf, r78_i28753_leaf, r78_i28754_leaf, r78_i28755_leaf, r78_i28756_leaf, r78_i28757_leaf, r78_i28758_leaf, r78_i28759_leaf, r78_i28760_leaf, r78_i28761_leaf, r78_i28762_leaf, r78_i28763_leaf, r78_i28764_leaf, r78_i28765_leaf, r78_i28766_leaf, r78_i28767_leaf, r78_i28768_leaf, r78_i28769_leaf, r78_i28770_leaf, r78_i28771_leaf, r78_i28772_leaf, r78_i28773_leaf, r78_i28774_leaf, r78_i28775_leaf, r78_i28776_leaf, r78_i28777_leaf, r78_i28778_leaf, r78_i28779_leaf, r78_i28780_leaf, r78_i28781_leaf, r78_i28782_leaf, r78_i28783_leaf, r78_i28784_leaf, r78_i28785_leaf, r78_i28786_leaf, r78_i28787_leaf, r78_i28788_leaf, r78_i28789_leaf, r78_i28790_leaf, r78_i28791_leaf, r78_i28792_leaf, r78_i28793_leaf, r78_i28794_leaf, r78_i28795_leaf, r78_i28796_leaf, r78_i28797_leaf, r78_i28798_leaf, r78_i28799_leaf, r78_i28800_leaf, r78_i28801_leaf, r78_i28802_leaf, r78_i28803_leaf, r78_i28804_leaf, r78_i28805_leaf, r78_i28806_leaf, r78_i28807_leaf, r78_i28808_leaf, r78_i28809_leaf, r78_i28810_leaf, r78_i28811_leaf, r78_i28812_leaf, r78_i28813_leaf, r78_i28814_leaf, r78_i28815_leaf, r78_i28816_leaf, r78_i28817_leaf, r78_i28818_leaf, r78_i28819_leaf, r78_i28820_leaf, r78_i28821_leaf, r78_i28822_leaf, r78_i28823_leaf, r78_i28824_leaf, r78_i28825_leaf, r78_i28826_leaf, r78_i28827_leaf, r78_i28828_leaf, r78_i28829_leaf, r78_i28830_leaf, r78_i28831_leaf, r78_i28832_leaf, r78_i28833_leaf, r78_i28834_leaf, r78_i28835_leaf, r78_i28836_leaf, r78_i28837_leaf, r78_i28838_leaf, r78_i28839_leaf, r78_i28840_leaf, r78_i28841_leaf, r78_i28842_leaf, r78_i28843_leaf, r78_i28844_leaf, r78_i28845_leaf, r78_i28846_leaf, r78_i28847_leaf, r78_i28848_leaf, r78_i28849_leaf, r78_i28850_leaf, r78_i28851_leaf, r78_i28852_leaf, r78_i28853_leaf, r78_i28854_leaf, r78_i28855_leaf, r78_i28856_leaf, r78_i28857_leaf, r78_i28858_leaf, r78_i28859_leaf, r78_i28860_leaf, r78_i28861_leaf, r78_i28862_leaf, r78_i28863_leaf, r78_i28864_leaf, r78_i28865_leaf, r78_i28866_leaf, r78_i28867_leaf, r78_i28868_leaf, r78_i28869_leaf, r78_i28870_leaf, r78_i28871_leaf, r78_i28872_leaf, r78_i28873_leaf, r78_i28874_leaf, r78_i28875_leaf, r78_i28876_leaf, r78_i28877_leaf, r78_i28878_leaf, r78_i28879_leaf, r78_i28880_leaf, r78_i28881_leaf, r78_i28882_leaf, r78_i28883_leaf, r78_i28884_leaf, r78_i28885_leaf, r78_i28886_leaf, r78_i28887_leaf]
theorem s6_443_holds : ∀ L ∈ s6_443_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i28645_holds (Sausage.Trk.holds_cons r78_i28646_holds (Sausage.Trk.holds_cons r78_i28647_holds (Sausage.Trk.holds_cons r78_i28648_holds (Sausage.Trk.holds_cons r78_i28649_holds (Sausage.Trk.holds_cons r78_i28650_holds (Sausage.Trk.holds_cons r78_i28651_holds (Sausage.Trk.holds_cons r78_i28652_holds (Sausage.Trk.holds_cons r78_i28653_holds (Sausage.Trk.holds_cons r78_i28654_holds (Sausage.Trk.holds_cons r78_i28655_holds (Sausage.Trk.holds_cons r78_i28656_holds (Sausage.Trk.holds_cons r78_i28657_holds (Sausage.Trk.holds_cons r78_i28658_holds (Sausage.Trk.holds_cons r78_i28659_holds (Sausage.Trk.holds_cons r78_i28660_holds (Sausage.Trk.holds_cons r78_i28661_holds (Sausage.Trk.holds_cons r78_i28662_holds (Sausage.Trk.holds_cons r78_i28663_holds (Sausage.Trk.holds_cons r78_i28664_holds (Sausage.Trk.holds_cons r78_i28665_holds (Sausage.Trk.holds_cons r78_i28666_holds (Sausage.Trk.holds_cons r78_i28667_holds (Sausage.Trk.holds_cons r78_i28668_holds (Sausage.Trk.holds_cons r78_i28669_holds (Sausage.Trk.holds_cons r78_i28670_holds (Sausage.Trk.holds_cons r78_i28671_holds (Sausage.Trk.holds_cons r78_i28672_holds (Sausage.Trk.holds_cons r78_i28673_holds (Sausage.Trk.holds_cons r78_i28674_holds (Sausage.Trk.holds_cons r78_i28675_holds (Sausage.Trk.holds_cons r78_i28676_holds (Sausage.Trk.holds_cons r78_i28677_holds (Sausage.Trk.holds_cons r78_i28678_holds (Sausage.Trk.holds_cons r78_i28679_holds (Sausage.Trk.holds_cons r78_i28680_holds (Sausage.Trk.holds_cons r78_i28681_holds (Sausage.Trk.holds_cons r78_i28682_holds (Sausage.Trk.holds_cons r78_i28683_holds (Sausage.Trk.holds_cons r78_i28684_holds (Sausage.Trk.holds_cons r78_i28685_holds (Sausage.Trk.holds_cons r78_i28686_holds (Sausage.Trk.holds_cons r78_i28687_holds (Sausage.Trk.holds_cons r78_i28688_holds (Sausage.Trk.holds_cons r78_i28689_holds (Sausage.Trk.holds_cons r78_i28690_holds (Sausage.Trk.holds_cons r78_i28691_holds (Sausage.Trk.holds_cons r78_i28692_holds (Sausage.Trk.holds_cons r78_i28693_holds (Sausage.Trk.holds_cons r78_i28694_holds (Sausage.Trk.holds_cons r78_i28695_holds (Sausage.Trk.holds_cons r78_i28696_holds (Sausage.Trk.holds_cons r78_i28697_holds (Sausage.Trk.holds_cons r78_i28698_holds (Sausage.Trk.holds_cons r78_i28699_holds (Sausage.Trk.holds_cons r78_i28700_holds (Sausage.Trk.holds_cons r78_i28701_holds (Sausage.Trk.holds_cons r78_i28702_holds (Sausage.Trk.holds_cons r78_i28703_holds (Sausage.Trk.holds_cons r78_i28704_holds (Sausage.Trk.holds_cons r78_i28705_holds (Sausage.Trk.holds_cons r78_i28706_holds (Sausage.Trk.holds_cons r78_i28707_holds (Sausage.Trk.holds_cons r78_i28708_holds (Sausage.Trk.holds_cons r78_i28709_holds (Sausage.Trk.holds_cons r78_i28710_holds (Sausage.Trk.holds_cons r78_i28711_holds (Sausage.Trk.holds_cons r78_i28712_holds (Sausage.Trk.holds_cons r78_i28713_holds (Sausage.Trk.holds_cons r78_i28714_holds (Sausage.Trk.holds_cons r78_i28715_holds (Sausage.Trk.holds_cons r78_i28716_holds (Sausage.Trk.holds_cons r78_i28717_holds (Sausage.Trk.holds_cons r78_i28718_holds (Sausage.Trk.holds_cons r78_i28719_holds (Sausage.Trk.holds_cons r78_i28720_holds (Sausage.Trk.holds_cons r78_i28721_holds (Sausage.Trk.holds_cons r78_i28722_holds (Sausage.Trk.holds_cons r78_i28723_holds (Sausage.Trk.holds_cons r78_i28724_holds (Sausage.Trk.holds_cons r78_i28725_holds (Sausage.Trk.holds_cons r78_i28726_holds (Sausage.Trk.holds_cons r78_i28727_holds (Sausage.Trk.holds_cons r78_i28728_holds (Sausage.Trk.holds_cons r78_i28729_holds (Sausage.Trk.holds_cons r78_i28730_holds (Sausage.Trk.holds_cons r78_i28731_holds (Sausage.Trk.holds_cons r78_i28732_holds (Sausage.Trk.holds_cons r78_i28733_holds (Sausage.Trk.holds_cons r78_i28734_holds (Sausage.Trk.holds_cons r78_i28735_holds (Sausage.Trk.holds_cons r78_i28736_holds (Sausage.Trk.holds_cons r78_i28737_holds (Sausage.Trk.holds_cons r78_i28738_holds (Sausage.Trk.holds_cons r78_i28739_holds (Sausage.Trk.holds_cons r78_i28740_holds (Sausage.Trk.holds_cons r78_i28741_holds (Sausage.Trk.holds_cons r78_i28742_holds (Sausage.Trk.holds_cons r78_i28743_holds (Sausage.Trk.holds_cons r78_i28744_holds (Sausage.Trk.holds_cons r78_i28745_holds (Sausage.Trk.holds_cons r78_i28746_holds (Sausage.Trk.holds_cons r78_i28747_holds (Sausage.Trk.holds_cons r78_i28748_holds (Sausage.Trk.holds_cons r78_i28749_holds (Sausage.Trk.holds_cons r78_i28750_holds (Sausage.Trk.holds_cons r78_i28751_holds (Sausage.Trk.holds_cons r78_i28752_holds (Sausage.Trk.holds_cons r78_i28753_holds (Sausage.Trk.holds_cons r78_i28754_holds (Sausage.Trk.holds_cons r78_i28755_holds (Sausage.Trk.holds_cons r78_i28756_holds (Sausage.Trk.holds_cons r78_i28757_holds (Sausage.Trk.holds_cons r78_i28758_holds (Sausage.Trk.holds_cons r78_i28759_holds (Sausage.Trk.holds_cons r78_i28760_holds (Sausage.Trk.holds_cons r78_i28761_holds (Sausage.Trk.holds_cons r78_i28762_holds (Sausage.Trk.holds_cons r78_i28763_holds (Sausage.Trk.holds_cons r78_i28764_holds (Sausage.Trk.holds_cons r78_i28765_holds (Sausage.Trk.holds_cons r78_i28766_holds (Sausage.Trk.holds_cons r78_i28767_holds (Sausage.Trk.holds_cons r78_i28768_holds (Sausage.Trk.holds_cons r78_i28769_holds (Sausage.Trk.holds_cons r78_i28770_holds (Sausage.Trk.holds_cons r78_i28771_holds (Sausage.Trk.holds_cons r78_i28772_holds (Sausage.Trk.holds_cons r78_i28773_holds (Sausage.Trk.holds_cons r78_i28774_holds (Sausage.Trk.holds_cons r78_i28775_holds (Sausage.Trk.holds_cons r78_i28776_holds (Sausage.Trk.holds_cons r78_i28777_holds (Sausage.Trk.holds_cons r78_i28778_holds (Sausage.Trk.holds_cons r78_i28779_holds (Sausage.Trk.holds_cons r78_i28780_holds (Sausage.Trk.holds_cons r78_i28781_holds (Sausage.Trk.holds_cons r78_i28782_holds (Sausage.Trk.holds_cons r78_i28783_holds (Sausage.Trk.holds_cons r78_i28784_holds (Sausage.Trk.holds_cons r78_i28785_holds (Sausage.Trk.holds_cons r78_i28786_holds (Sausage.Trk.holds_cons r78_i28787_holds (Sausage.Trk.holds_cons r78_i28788_holds (Sausage.Trk.holds_cons r78_i28789_holds (Sausage.Trk.holds_cons r78_i28790_holds (Sausage.Trk.holds_cons r78_i28791_holds (Sausage.Trk.holds_cons r78_i28792_holds (Sausage.Trk.holds_cons r78_i28793_holds (Sausage.Trk.holds_cons r78_i28794_holds (Sausage.Trk.holds_cons r78_i28795_holds (Sausage.Trk.holds_cons r78_i28796_holds (Sausage.Trk.holds_cons r78_i28797_holds (Sausage.Trk.holds_cons r78_i28798_holds (Sausage.Trk.holds_cons r78_i28799_holds (Sausage.Trk.holds_cons r78_i28800_holds (Sausage.Trk.holds_cons r78_i28801_holds (Sausage.Trk.holds_cons r78_i28802_holds (Sausage.Trk.holds_cons r78_i28803_holds (Sausage.Trk.holds_cons r78_i28804_holds (Sausage.Trk.holds_cons r78_i28805_holds (Sausage.Trk.holds_cons r78_i28806_holds (Sausage.Trk.holds_cons r78_i28807_holds (Sausage.Trk.holds_cons r78_i28808_holds (Sausage.Trk.holds_cons r78_i28809_holds (Sausage.Trk.holds_cons r78_i28810_holds (Sausage.Trk.holds_cons r78_i28811_holds (Sausage.Trk.holds_cons r78_i28812_holds (Sausage.Trk.holds_cons r78_i28813_holds (Sausage.Trk.holds_cons r78_i28814_holds (Sausage.Trk.holds_cons r78_i28815_holds (Sausage.Trk.holds_cons r78_i28816_holds (Sausage.Trk.holds_cons r78_i28817_holds (Sausage.Trk.holds_cons r78_i28818_holds (Sausage.Trk.holds_cons r78_i28819_holds (Sausage.Trk.holds_cons r78_i28820_holds (Sausage.Trk.holds_cons r78_i28821_holds (Sausage.Trk.holds_cons r78_i28822_holds (Sausage.Trk.holds_cons r78_i28823_holds (Sausage.Trk.holds_cons r78_i28824_holds (Sausage.Trk.holds_cons r78_i28825_holds (Sausage.Trk.holds_cons r78_i28826_holds (Sausage.Trk.holds_cons r78_i28827_holds (Sausage.Trk.holds_cons r78_i28828_holds (Sausage.Trk.holds_cons r78_i28829_holds (Sausage.Trk.holds_cons r78_i28830_holds (Sausage.Trk.holds_cons r78_i28831_holds (Sausage.Trk.holds_cons r78_i28832_holds (Sausage.Trk.holds_cons r78_i28833_holds (Sausage.Trk.holds_cons r78_i28834_holds (Sausage.Trk.holds_cons r78_i28835_holds (Sausage.Trk.holds_cons r78_i28836_holds (Sausage.Trk.holds_cons r78_i28837_holds (Sausage.Trk.holds_cons r78_i28838_holds (Sausage.Trk.holds_cons r78_i28839_holds (Sausage.Trk.holds_cons r78_i28840_holds (Sausage.Trk.holds_cons r78_i28841_holds (Sausage.Trk.holds_cons r78_i28842_holds (Sausage.Trk.holds_cons r78_i28843_holds (Sausage.Trk.holds_cons r78_i28844_holds (Sausage.Trk.holds_cons r78_i28845_holds (Sausage.Trk.holds_cons r78_i28846_holds (Sausage.Trk.holds_cons r78_i28847_holds (Sausage.Trk.holds_cons r78_i28848_holds (Sausage.Trk.holds_cons r78_i28849_holds (Sausage.Trk.holds_cons r78_i28850_holds (Sausage.Trk.holds_cons r78_i28851_holds (Sausage.Trk.holds_cons r78_i28852_holds (Sausage.Trk.holds_cons r78_i28853_holds (Sausage.Trk.holds_cons r78_i28854_holds (Sausage.Trk.holds_cons r78_i28855_holds (Sausage.Trk.holds_cons r78_i28856_holds (Sausage.Trk.holds_cons r78_i28857_holds (Sausage.Trk.holds_cons r78_i28858_holds (Sausage.Trk.holds_cons r78_i28859_holds (Sausage.Trk.holds_cons r78_i28860_holds (Sausage.Trk.holds_cons r78_i28861_holds (Sausage.Trk.holds_cons r78_i28862_holds (Sausage.Trk.holds_cons r78_i28863_holds (Sausage.Trk.holds_cons r78_i28864_holds (Sausage.Trk.holds_cons r78_i28865_holds (Sausage.Trk.holds_cons r78_i28866_holds (Sausage.Trk.holds_cons r78_i28867_holds (Sausage.Trk.holds_cons r78_i28868_holds (Sausage.Trk.holds_cons r78_i28869_holds (Sausage.Trk.holds_cons r78_i28870_holds (Sausage.Trk.holds_cons r78_i28871_holds (Sausage.Trk.holds_cons r78_i28872_holds (Sausage.Trk.holds_cons r78_i28873_holds (Sausage.Trk.holds_cons r78_i28874_holds (Sausage.Trk.holds_cons r78_i28875_holds (Sausage.Trk.holds_cons r78_i28876_holds (Sausage.Trk.holds_cons r78_i28877_holds (Sausage.Trk.holds_cons r78_i28878_holds (Sausage.Trk.holds_cons r78_i28879_holds (Sausage.Trk.holds_cons r78_i28880_holds (Sausage.Trk.holds_cons r78_i28881_holds (Sausage.Trk.holds_cons r78_i28882_holds (Sausage.Trk.holds_cons r78_i28883_holds (Sausage.Trk.holds_cons r78_i28884_holds (Sausage.Trk.holds_cons r78_i28885_holds (Sausage.Trk.holds_cons r78_i28886_holds (Sausage.Trk.holds_cons r78_i28887_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
