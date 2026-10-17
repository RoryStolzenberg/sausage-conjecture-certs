-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_757: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_757.lean
import s2.s2_757
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i36873_leaf : Sausage.Trk.LeafCert := ⟨r74_i36873_box, 1, 8, false, [790428188964203, 318984049714657, 177628347031113, 126764326681736], [36464633532608, 569811782929221, 790365460461804, 1076279972832254]⟩
theorem r74_i36873_sane : Sausage.Trk.leafSane r74_i36873_leaf = true := by decide +kernel
theorem r74_i36873_holds : Sausage.Trk.LeafCert.Holds r74_i36873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36873_c0) r74_i36873_c1) r74_i36873_c2) r74_i36873_c3),
    r74_i36873_final⟩
noncomputable def r74_i36874_leaf : Sausage.Trk.LeafCert := ⟨r74_i36874_box, 1, 8, false, [843481334588064, 308855854205488, 174476373450314, 125970851509064], [36464633532608, 587620325182265, 808174002714848, 1084590625883674]⟩
theorem r74_i36874_sane : Sausage.Trk.leafSane r74_i36874_leaf = true := by decide +kernel
theorem r74_i36874_holds : Sausage.Trk.LeafCert.Holds r74_i36874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36874_c0) r74_i36874_c1) r74_i36874_c2) r74_i36874_c3),
    r74_i36874_final⟩
noncomputable def r74_i36875_leaf : Sausage.Trk.LeafCert := ⟨r74_i36875_box, 1, 8, false, [886622939068203, 367714537569368, 194146618259116, 135713980860629], [39851162494223, 474323926212779, 712688116063366, 941209697515876]⟩
theorem r74_i36875_sane : Sausage.Trk.leafSane r74_i36875_leaf = true := by decide +kernel
theorem r74_i36875_holds : Sausage.Trk.LeafCert.Holds r74_i36875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36875_c0) r74_i36875_c1) r74_i36875_c2) r74_i36875_c3),
    r74_i36875_final⟩
noncomputable def r74_i36876_leaf : Sausage.Trk.LeafCert := ⟨r74_i36876_box, 1, 4, false, [1004994680031], [16206503792270]⟩
theorem r74_i36876_sane : Sausage.Trk.leafSane r74_i36876_leaf = true := by decide +kernel
theorem r74_i36876_holds : Sausage.Trk.LeafCert.Holds r74_i36876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36876_c0),
    r74_i36876_final⟩
noncomputable def r74_i36877_leaf : Sausage.Trk.LeafCert := ⟨r74_i36877_box, 1, 8, false, [867513671758984, 359052363132875, 191327742748747, 135001411821888], [41038398644426, 475511162362982, 720207278347984, 942396933666079]⟩
theorem r74_i36877_sane : Sausage.Trk.leafSane r74_i36877_leaf = true := by decide +kernel
theorem r74_i36877_holds : Sausage.Trk.LeafCert.Holds r74_i36877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36877_c0) r74_i36877_c1) r74_i36877_c2) r74_i36877_c3),
    r74_i36877_final⟩
noncomputable def r74_i36878_leaf : Sausage.Trk.LeafCert := ⟨r74_i36878_box, 1, 4, false, [2168122265111], [16206503792270]⟩
theorem r74_i36878_sane : Sausage.Trk.leafSane r74_i36878_leaf = true := by decide +kernel
theorem r74_i36878_holds : Sausage.Trk.LeafCert.Holds r74_i36878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36878_c0),
    r74_i36878_final⟩
noncomputable def r74_i36879_leaf : Sausage.Trk.LeafCert := ⟨r74_i36879_box, 1, 4, false, [632910902435], [27026426004143]⟩
theorem r74_i36879_sane : Sausage.Trk.leafSane r74_i36879_leaf = true := by decide +kernel
theorem r74_i36879_holds : Sausage.Trk.LeafCert.Holds r74_i36879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36879_c0),
    r74_i36879_final⟩
noncomputable def r74_i36880_leaf : Sausage.Trk.LeafCert := ⟨r74_i36880_box, 1, 4, false, [20808212711442], [22277481403332]⟩
theorem r74_i36880_sane : Sausage.Trk.leafSane r74_i36880_leaf = true := by decide +kernel
theorem r74_i36880_holds : Sausage.Trk.LeafCert.Holds r74_i36880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36880_c0),
    r74_i36880_final⟩
noncomputable def r74_i36881_leaf : Sausage.Trk.LeafCert := ⟨r74_i36881_box, 1, 4, false, [6464778215949], [31775370604955]⟩
theorem r74_i36881_sane : Sausage.Trk.leafSane r74_i36881_leaf = true := by decide +kernel
theorem r74_i36881_holds : Sausage.Trk.LeafCert.Holds r74_i36881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36881_c0),
    r74_i36881_final⟩
noncomputable def r74_i36882_leaf : Sausage.Trk.LeafCert := ⟨r74_i36882_box, 1, 4, false, [25942853392219], [27026426004143]⟩
theorem r74_i36882_sane : Sausage.Trk.leafSane r74_i36882_leaf = true := by decide +kernel
theorem r74_i36882_holds : Sausage.Trk.LeafCert.Holds r74_i36882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36882_c0),
    r74_i36882_final⟩
noncomputable def r74_i36883_leaf : Sausage.Trk.LeafCert := ⟨r74_i36883_box, 1, 4, true, [66099766508216], [17439473041914]⟩
theorem r74_i36883_sane : Sausage.Trk.leafSane r74_i36883_leaf = true := by decide +kernel
theorem r74_i36883_holds : Sausage.Trk.LeafCert.Holds r74_i36883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36883_c0),
    r74_i36883_final⟩
noncomputable def r74_i36884_leaf : Sausage.Trk.LeafCert := ⟨r74_i36884_box, 1, 4, true, [83249801079492], [17439473041914]⟩
theorem r74_i36884_sane : Sausage.Trk.leafSane r74_i36884_leaf = true := by decide +kernel
theorem r74_i36884_holds : Sausage.Trk.LeafCert.Holds r74_i36884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36884_c0),
    r74_i36884_final⟩
noncomputable def r74_i36885_leaf : Sausage.Trk.LeafCert := ⟨r74_i36885_box, 1, 4, true, [64871612497133], [17439473041914]⟩
theorem r74_i36885_sane : Sausage.Trk.leafSane r74_i36885_leaf = true := by decide +kernel
theorem r74_i36885_holds : Sausage.Trk.LeafCert.Holds r74_i36885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36885_c0),
    r74_i36885_final⟩
noncomputable def r74_i36886_leaf : Sausage.Trk.LeafCert := ⟨r74_i36886_box, 1, 4, true, [81465532886991], [17439473041914]⟩
theorem r74_i36886_sane : Sausage.Trk.leafSane r74_i36886_leaf = true := by decide +kernel
theorem r74_i36886_holds : Sausage.Trk.LeafCert.Holds r74_i36886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36886_c0),
    r74_i36886_final⟩
noncomputable def r74_i36887_leaf : Sausage.Trk.LeafCert := ⟨r74_i36887_box, 1, 4, true, [29030967193765], [17439473041914]⟩
theorem r74_i36887_sane : Sausage.Trk.leafSane r74_i36887_leaf = true := by decide +kernel
theorem r74_i36887_holds : Sausage.Trk.LeafCert.Holds r74_i36887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36887_c0),
    r74_i36887_final⟩
noncomputable def r74_i36888_leaf : Sausage.Trk.LeafCert := ⟨r74_i36888_box, 1, 4, true, [53417153746678], [17439473041914]⟩
theorem r74_i36888_sane : Sausage.Trk.leafSane r74_i36888_leaf = true := by decide +kernel
theorem r74_i36888_holds : Sausage.Trk.LeafCert.Holds r74_i36888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36888_c0),
    r74_i36888_final⟩
noncomputable def r74_i36889_leaf : Sausage.Trk.LeafCert := ⟨r74_i36889_box, 1, 4, true, [29409848155031], [17439473041914]⟩
theorem r74_i36889_sane : Sausage.Trk.leafSane r74_i36889_leaf = true := by decide +kernel
theorem r74_i36889_holds : Sausage.Trk.LeafCert.Holds r74_i36889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36889_c0),
    r74_i36889_final⟩
noncomputable def r74_i36890_leaf : Sausage.Trk.LeafCert := ⟨r74_i36890_box, 1, 4, true, [52896316887361], [17439473041914]⟩
theorem r74_i36890_sane : Sausage.Trk.leafSane r74_i36890_leaf = true := by decide +kernel
theorem r74_i36890_holds : Sausage.Trk.LeafCert.Holds r74_i36890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36890_c0),
    r74_i36890_final⟩
noncomputable def r74_i36891_leaf : Sausage.Trk.LeafCert := ⟨r74_i36891_box, 1, 4, true, [35705529643125], [17439473041914]⟩
theorem r74_i36891_sane : Sausage.Trk.leafSane r74_i36891_leaf = true := by decide +kernel
theorem r74_i36891_holds : Sausage.Trk.LeafCert.Holds r74_i36891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36891_c0),
    r74_i36891_final⟩
noncomputable def r74_i36892_leaf : Sausage.Trk.LeafCert := ⟨r74_i36892_box, 1, 4, true, [56581862514101], [17439473041914]⟩
theorem r74_i36892_sane : Sausage.Trk.leafSane r74_i36892_leaf = true := by decide +kernel
theorem r74_i36892_holds : Sausage.Trk.LeafCert.Holds r74_i36892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36892_c0),
    r74_i36892_final⟩
noncomputable def r74_i36893_leaf : Sausage.Trk.LeafCert := ⟨r74_i36893_box, 1, 4, true, [35643064753590], [17439473041914]⟩
theorem r74_i36893_sane : Sausage.Trk.leafSane r74_i36893_leaf = true := by decide +kernel
theorem r74_i36893_holds : Sausage.Trk.LeafCert.Holds r74_i36893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36893_c0),
    r74_i36893_final⟩
noncomputable def r74_i36894_leaf : Sausage.Trk.LeafCert := ⟨r74_i36894_box, 1, 4, true, [55787142911338], [17439473041914]⟩
theorem r74_i36894_sane : Sausage.Trk.leafSane r74_i36894_leaf = true := by decide +kernel
theorem r74_i36894_holds : Sausage.Trk.LeafCert.Holds r74_i36894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36894_c0),
    r74_i36894_final⟩
noncomputable def r74_i36895_leaf : Sausage.Trk.LeafCert := ⟨r74_i36895_box, 1, 8, false, [852485983906181, 386423677467644, 217092914415533, 157758159766272], [39238814344307, 476126518833732, 665347633823437, 891404821292932]⟩
theorem r74_i36895_sane : Sausage.Trk.leafSane r74_i36895_leaf = true := by decide +kernel
theorem r74_i36895_holds : Sausage.Trk.LeafCert.Holds r74_i36895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36895_c0) r74_i36895_c1) r74_i36895_c2) r74_i36895_c3),
    r74_i36895_final⟩
noncomputable def r74_i36896_leaf : Sausage.Trk.LeafCert := ⟨r74_i36896_box, 1, 8, false, [895536675136540, 372606169228792, 212706022122958, 156620762284650], [39238814344307, 494600069772677, 683821184762382, 900025811731106]⟩
theorem r74_i36896_sane : Sausage.Trk.leafSane r74_i36896_leaf = true := by decide +kernel
theorem r74_i36896_holds : Sausage.Trk.LeafCert.Holds r74_i36896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36896_c0) r74_i36896_c1) r74_i36896_c2) r74_i36896_c3),
    r74_i36896_final⟩
noncomputable def r74_i36897_leaf : Sausage.Trk.LeafCert := ⟨r74_i36897_box, 1, 8, false, [862296557569891, 375314503688929, 213152453913288, 156756246897156], [39238814344307, 487296737695526, 679715951220394, 899204765022709]⟩
theorem r74_i36897_sane : Sausage.Trk.leafSane r74_i36897_leaf = true := by decide +kernel
theorem r74_i36897_holds : Sausage.Trk.LeafCert.Holds r74_i36897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36897_c0) r74_i36897_c1) r74_i36897_c2) r74_i36897_c3),
    r74_i36897_final⟩
noncomputable def r74_i36898_leaf : Sausage.Trk.LeafCert := ⟨r74_i36898_box, 1, 8, false, [909012239410524, 362055140989166, 208881643235667, 155629424769468], [39238814344307, 505770288634471, 698189502159340, 907825755460883]⟩
theorem r74_i36898_sane : Sausage.Trk.leafSane r74_i36898_leaf = true := by decide +kernel
theorem r74_i36898_holds : Sausage.Trk.LeafCert.Holds r74_i36898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36898_c0) r74_i36898_c1) r74_i36898_c2) r74_i36898_c3),
    r74_i36898_final⟩
noncomputable def r74_i36899_leaf : Sausage.Trk.LeafCert := ⟨r74_i36899_box, 1, 8, false, [866264040753725, 336904168598693, 192933373516977, 140114851891133], [42477497822857, 523130640921156, 715592898595238, 964768526347504]⟩
theorem r74_i36899_sane : Sausage.Trk.leafSane r74_i36899_leaf = true := by decide +kernel
theorem r74_i36899_holds : Sausage.Trk.LeafCert.Holds r74_i36899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36899_c0) r74_i36899_c1) r74_i36899_c2) r74_i36899_c3),
    r74_i36899_final⟩
noncomputable def r74_i36900_leaf : Sausage.Trk.LeafCert := ⟨r74_i36900_box, 1, 8, false, [912358953601008, 325876729021330, 189309823079347, 139191403743635], [41245927760260, 541604191860101, 734066449534183, 973389516785679]⟩
theorem r74_i36900_sane : Sausage.Trk.leafSane r74_i36900_leaf = true := by decide +kernel
theorem r74_i36900_holds : Sausage.Trk.LeafCert.Holds r74_i36900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36900_c0) r74_i36900_c1) r74_i36900_c2) r74_i36900_c3),
    r74_i36900_final⟩
noncomputable def r74_i36901_leaf : Sausage.Trk.LeafCert := ⟨r74_i36901_box, 1, 8, false, [896537256270478, 327199590748762, 189430499323327, 139232687921078], [43709067885453, 544067331985294, 736529589659376, 975852656910871]⟩
theorem r74_i36901_sane : Sausage.Trk.leafSane r74_i36901_leaf = true := by decide +kernel
theorem r74_i36901_holds : Sausage.Trk.LeafCert.Holds r74_i36901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36901_c0) r74_i36901_c1) r74_i36901_c2) r74_i36901_c3),
    r74_i36901_final⟩
noncomputable def r74_i36902_leaf : Sausage.Trk.LeafCert := ⟨r74_i36902_box, 1, 4, false, [976173138429], [17439473041914]⟩
theorem r74_i36902_sane : Sausage.Trk.leafSane r74_i36902_leaf = true := by decide +kernel
theorem r74_i36902_holds : Sausage.Trk.LeafCert.Holds r74_i36902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36902_c0),
    r74_i36902_final⟩
noncomputable def r74_i36903_leaf : Sausage.Trk.LeafCert := ⟨r74_i36903_box, 1, 8, false, [745024680618216, 348382810518413, 196077473507354, 141928258346909], [39238814344307, 508287233946180, 697508348935885, 949925119372528]⟩
theorem r74_i36903_sane : Sausage.Trk.leafSane r74_i36903_leaf = true := by decide +kernel
theorem r74_i36903_holds : Sausage.Trk.LeafCert.Holds r74_i36903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36903_c0) r74_i36903_c1) r74_i36903_c2) r74_i36903_c3),
    r74_i36903_final⟩
noncomputable def r74_i36904_leaf : Sausage.Trk.LeafCert := ⟨r74_i36904_box, 1, 8, false, [796203044721751, 336035424561819, 192142056320646, 140916365072645], [39238814344307, 526760784885125, 715981899874830, 958546109810703]⟩
theorem r74_i36904_sane : Sausage.Trk.leafSane r74_i36904_leaf = true := by decide +kernel
theorem r74_i36904_holds : Sausage.Trk.LeafCert.Holds r74_i36904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36904_c0) r74_i36904_c1) r74_i36904_c2) r74_i36904_c3),
    r74_i36904_final⟩
noncomputable def r74_i36905_leaf : Sausage.Trk.LeafCert := ⟨r74_i36905_box, 1, 8, false, [769713241028061, 304985004024294, 174951521639459, 126629973526511], [39238814344307, 520635217684054, 708171195107750, 958988916276812]⟩
theorem r74_i36905_sane : Sausage.Trk.leafSane r74_i36905_leaf = true := by decide +kernel
theorem r74_i36905_holds : Sausage.Trk.LeafCert.Holds r74_i36905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36905_c0) r74_i36905_c1) r74_i36905_c2) r74_i36905_c3),
    r74_i36905_final⟩
noncomputable def r74_i36906_leaf : Sausage.Trk.LeafCert := ⟨r74_i36906_box, 1, 8, false, [816180624139521, 295057257369037, 171677959862199, 125801689085294], [39238814344307, 548961329123769, 726644746046695, 970894093548576]⟩
theorem r74_i36906_sane : Sausage.Trk.leafSane r74_i36906_leaf = true := by decide +kernel
theorem r74_i36906_holds : Sausage.Trk.LeafCert.Holds r74_i36906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36906_c0) r74_i36906_c1) r74_i36906_c2) r74_i36906_c3),
    r74_i36906_final⟩
noncomputable def r74_i36907_leaf : Sausage.Trk.LeafCert := ⟨r74_i36907_box, 1, 8, false, [870687549175590, 345326102563618, 188034824131592, 133344849854433], [42477497822857, 523216729219583, 748693031826420, 1011005406913048]⟩
theorem r74_i36907_sane : Sausage.Trk.leafSane r74_i36907_leaf = true := by decide +kernel
theorem r74_i36907_holds : Sausage.Trk.LeafCert.Holds r74_i36907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36907_c0) r74_i36907_c1) r74_i36907_c2) r74_i36907_c3),
    r74_i36907_final⟩
noncomputable def r74_i36908_leaf : Sausage.Trk.LeafCert := ⟨r74_i36908_box, 1, 8, false, [905802098148206, 334102395523265, 184682717185743, 132481308921598], [41245927760260, 541690280158528, 767166582765365, 1019626397351222]⟩
theorem r74_i36908_sane : Sausage.Trk.leafSane r74_i36908_leaf = true := by decide +kernel
theorem r74_i36908_holds : Sausage.Trk.LeafCert.Holds r74_i36908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36908_c0) r74_i36908_c1) r74_i36908_c2) r74_i36908_c3),
    r74_i36908_final⟩
noncomputable def r74_i36909_leaf : Sausage.Trk.LeafCert := ⟨r74_i36909_box, 1, 8, false, [855212465296470, 336425519034755, 185025271249168, 132585840445984], [43709067885453, 534300859782950, 756492975556197, 1015521163809234]⟩
theorem r74_i36909_sane : Sausage.Trk.leafSane r74_i36909_leaf = true := by decide +kernel
theorem r74_i36909_holds : Sausage.Trk.LeafCert.Holds r74_i36909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36909_c0) r74_i36909_c1) r74_i36909_c2) r74_i36909_c3),
    r74_i36909_final⟩
noncomputable def r74_i36910_leaf : Sausage.Trk.LeafCert := ⟨r74_i36910_box, 1, 8, false, [872124810725864, 325588944610424, 181748198978991, 131729082422114], [42477497822857, 552774410721895, 774966526495142, 1024142154247408]⟩
theorem r74_i36910_sane : Sausage.Trk.leafSane r74_i36910_leaf = true := by decide +kernel
theorem r74_i36910_holds : Sausage.Trk.LeafCert.Holds r74_i36910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36910_c0) r74_i36910_c1) r74_i36910_c2) r74_i36910_c3),
    r74_i36910_final⟩
noncomputable def r74_i36911_leaf : Sausage.Trk.LeafCert := ⟨r74_i36911_box, 1, 4, false, [14527944128354], [25202074822237]⟩
theorem r74_i36911_sane : Sausage.Trk.leafSane r74_i36911_leaf = true := by decide +kernel
theorem r74_i36911_holds : Sausage.Trk.LeafCert.Holds r74_i36911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36911_c0),
    r74_i36911_final⟩
noncomputable def r74_i36912_leaf : Sausage.Trk.LeafCert := ⟨r74_i36912_box, 1, 4, false, [31663150418907], [20275794571852]⟩
theorem r74_i36912_sane : Sausage.Trk.leafSane r74_i36912_leaf = true := by decide +kernel
theorem r74_i36912_holds : Sausage.Trk.LeafCert.Holds r74_i36912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36912_c0),
    r74_i36912_final⟩
noncomputable def r74_i36913_leaf : Sausage.Trk.LeafCert := ⟨r74_i36913_box, 1, 4, false, [19935888175966], [30128355072622]⟩
theorem r74_i36913_sane : Sausage.Trk.leafSane r74_i36913_leaf = true := by decide +kernel
theorem r74_i36913_holds : Sausage.Trk.LeafCert.Holds r74_i36913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36913_c0),
    r74_i36913_final⟩
noncomputable def r74_i36914_leaf : Sausage.Trk.LeafCert := ⟨r74_i36914_box, 1, 4, false, [36493342415566], [25202074822237]⟩
theorem r74_i36914_sane : Sausage.Trk.leafSane r74_i36914_leaf = true := by decide +kernel
theorem r74_i36914_holds : Sausage.Trk.LeafCert.Holds r74_i36914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36914_c0),
    r74_i36914_final⟩
noncomputable def r74_i36915_leaf : Sausage.Trk.LeafCert := ⟨r74_i36915_box, 1, 8, false, [753112585133988, 312438819065618, 170560986895331, 120587053219425], [39238814344307, 535672323330489, 780853746938868, 1058031051075078]⟩
theorem r74_i36915_sane : Sausage.Trk.leafSane r74_i36915_leaf = true := by decide +kernel
theorem r74_i36915_holds : Sausage.Trk.LeafCert.Holds r74_i36915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36915_c0) r74_i36915_c1) r74_i36915_c2) r74_i36915_c3),
    r74_i36915_final⟩
noncomputable def r74_i36916_leaf : Sausage.Trk.LeafCert := ⟨r74_i36916_box, 1, 8, false, [812519263591369, 302342640745161, 167526349667356, 119811194388528], [39238814344307, 554145874269435, 799327297877813, 1069936228346843]⟩
theorem r74_i36916_sane : Sausage.Trk.leafSane r74_i36916_leaf = true := by decide +kernel
theorem r74_i36916_holds : Sausage.Trk.LeafCert.Holds r74_i36916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36916_c0) r74_i36916_c1) r74_i36916_c2) r74_i36916_c3),
    r74_i36916_final⟩
noncomputable def r74_i36917_leaf : Sausage.Trk.LeafCert := ⟨r74_i36917_box, 1, 8, false, [802045922982233, 274266249992368, 152732945622181, 108119912586370], [42477497822857, 641877896720964, 890472639610573, 1202263037947120]⟩
theorem r74_i36917_sane : Sausage.Trk.leafSane r74_i36917_leaf = true := by decide +kernel
theorem r74_i36917_holds : Sausage.Trk.LeafCert.Holds r74_i36917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36917_c0) r74_i36917_c1) r74_i36917_c2) r74_i36917_c3),
    r74_i36917_final⟩
noncomputable def r74_i36918_leaf : Sausage.Trk.LeafCert := ⟨r74_i36918_box, 1, 8, false, [844761087384232, 266155694939756, 150201715125101, 107483223281495], [41245927760260, 660351447659909, 908946190549518, 1210884028385295]⟩
theorem r74_i36918_sane : Sausage.Trk.leafSane r74_i36918_leaf = true := by decide +kernel
theorem r74_i36918_holds : Sausage.Trk.LeafCert.Holds r74_i36918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36918_c0) r74_i36918_c1) r74_i36918_c2) r74_i36918_c3),
    r74_i36918_final⟩
noncomputable def r74_i36919_leaf : Sausage.Trk.LeafCert := ⟨r74_i36919_box, 1, 4, true, [54646332471265], [17439473041914]⟩
theorem r74_i36919_sane : Sausage.Trk.leafSane r74_i36919_leaf = true := by decide +kernel
theorem r74_i36919_holds : Sausage.Trk.LeafCert.Holds r74_i36919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36919_c0),
    r74_i36919_final⟩
noncomputable def r74_i36920_leaf : Sausage.Trk.LeafCert := ⟨r74_i36920_box, 1, 4, true, [81015708185829], [17439473041914]⟩
theorem r74_i36920_sane : Sausage.Trk.leafSane r74_i36920_leaf = true := by decide +kernel
theorem r74_i36920_holds : Sausage.Trk.LeafCert.Holds r74_i36920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36920_c0),
    r74_i36920_final⟩
noncomputable def r74_i36921_leaf : Sausage.Trk.LeafCert := ⟨r74_i36921_box, 1, 4, true, [54933312074813], [17439473041914]⟩
theorem r74_i36921_sane : Sausage.Trk.leafSane r74_i36921_leaf = true := by decide +kernel
theorem r74_i36921_holds : Sausage.Trk.LeafCert.Holds r74_i36921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36921_c0),
    r74_i36921_final⟩
noncomputable def r74_i36922_leaf : Sausage.Trk.LeafCert := ⟨r74_i36922_box, 1, 4, true, [80403301558406], [17439473041914]⟩
theorem r74_i36922_sane : Sausage.Trk.leafSane r74_i36922_leaf = true := by decide +kernel
theorem r74_i36922_holds : Sausage.Trk.LeafCert.Holds r74_i36922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36922_c0),
    r74_i36922_final⟩
noncomputable def r74_i36923_leaf : Sausage.Trk.LeafCert := ⟨r74_i36923_box, 1, 4, true, [58148905745456], [17439473041914]⟩
theorem r74_i36923_sane : Sausage.Trk.leafSane r74_i36923_leaf = true := by decide +kernel
theorem r74_i36923_holds : Sausage.Trk.LeafCert.Holds r74_i36923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36923_c0),
    r74_i36923_final⟩
noncomputable def r74_i36924_leaf : Sausage.Trk.LeafCert := ⟨r74_i36924_box, 1, 4, true, [77790425813283], [17439473041914]⟩
theorem r74_i36924_sane : Sausage.Trk.leafSane r74_i36924_leaf = true := by decide +kernel
theorem r74_i36924_holds : Sausage.Trk.LeafCert.Holds r74_i36924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36924_c0),
    r74_i36924_final⟩
noncomputable def r74_i36925_leaf : Sausage.Trk.LeafCert := ⟨r74_i36925_box, 1, 4, true, [57939887019414], [17439473041914]⟩
theorem r74_i36925_sane : Sausage.Trk.leafSane r74_i36925_leaf = true := by decide +kernel
theorem r74_i36925_holds : Sausage.Trk.LeafCert.Holds r74_i36925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36925_c0),
    r74_i36925_final⟩
noncomputable def r74_i36926_leaf : Sausage.Trk.LeafCert := ⟨r74_i36926_box, 1, 4, true, [90334646235318], [17439473041914]⟩
theorem r74_i36926_sane : Sausage.Trk.leafSane r74_i36926_leaf = true := by decide +kernel
theorem r74_i36926_holds : Sausage.Trk.LeafCert.Holds r74_i36926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36926_c0),
    r74_i36926_final⟩
noncomputable def r74_i36927_leaf : Sausage.Trk.LeafCert := ⟨r74_i36927_box, 1, 4, true, [1408918215502], [17439473041914]⟩
theorem r74_i36927_sane : Sausage.Trk.leafSane r74_i36927_leaf = true := by decide +kernel
theorem r74_i36927_holds : Sausage.Trk.LeafCert.Holds r74_i36927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36927_c0),
    r74_i36927_final⟩
noncomputable def r74_i36928_leaf : Sausage.Trk.LeafCert := ⟨r74_i36928_box, 1, 4, true, [48386648747041], [17439473041914]⟩
theorem r74_i36928_sane : Sausage.Trk.leafSane r74_i36928_leaf = true := by decide +kernel
theorem r74_i36928_holds : Sausage.Trk.LeafCert.Holds r74_i36928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36928_c0),
    r74_i36928_final⟩
noncomputable def r74_i36929_leaf : Sausage.Trk.LeafCert := ⟨r74_i36929_box, 1, 4, true, [10689651892035], [17439473041914]⟩
theorem r74_i36929_sane : Sausage.Trk.leafSane r74_i36929_leaf = true := by decide +kernel
theorem r74_i36929_holds : Sausage.Trk.LeafCert.Holds r74_i36929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36929_c0),
    r74_i36929_final⟩
noncomputable def r74_i36930_leaf : Sausage.Trk.LeafCert := ⟨r74_i36930_box, 1, 4, true, [48749601415969], [17439473041914]⟩
theorem r74_i36930_sane : Sausage.Trk.leafSane r74_i36930_leaf = true := by decide +kernel
theorem r74_i36930_holds : Sausage.Trk.LeafCert.Holds r74_i36930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36930_c0),
    r74_i36930_final⟩
noncomputable def r74_i36931_leaf : Sausage.Trk.LeafCert := ⟨r74_i36931_box, 1, 4, true, [24980907844898], [17439473041914]⟩
theorem r74_i36931_sane : Sausage.Trk.leafSane r74_i36931_leaf = true := by decide +kernel
theorem r74_i36931_holds : Sausage.Trk.LeafCert.Holds r74_i36931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36931_c0),
    r74_i36931_final⟩
noncomputable def r74_i36932_leaf : Sausage.Trk.LeafCert := ⟨r74_i36932_box, 1, 4, true, [48477501463156], [17439473041914]⟩
theorem r74_i36932_sane : Sausage.Trk.leafSane r74_i36932_leaf = true := by decide +kernel
theorem r74_i36932_holds : Sausage.Trk.LeafCert.Holds r74_i36932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36932_c0),
    r74_i36932_final⟩
noncomputable def r74_i36933_leaf : Sausage.Trk.LeafCert := ⟨r74_i36933_box, 1, 4, true, [25974169772912], [17439473041914]⟩
theorem r74_i36933_sane : Sausage.Trk.leafSane r74_i36933_leaf = true := by decide +kernel
theorem r74_i36933_holds : Sausage.Trk.LeafCert.Holds r74_i36933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36933_c0),
    r74_i36933_final⟩
noncomputable def r74_i36934_leaf : Sausage.Trk.LeafCert := ⟨r74_i36934_box, 1, 4, true, [48592104481142], [17439473041914]⟩
theorem r74_i36934_sane : Sausage.Trk.leafSane r74_i36934_leaf = true := by decide +kernel
theorem r74_i36934_holds : Sausage.Trk.LeafCert.Holds r74_i36934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36934_c0),
    r74_i36934_final⟩
noncomputable def r74_i36935_leaf : Sausage.Trk.LeafCert := ⟨r74_i36935_box, 1, 4, true, [74348949131761], [17439473041914]⟩
theorem r74_i36935_sane : Sausage.Trk.leafSane r74_i36935_leaf = true := by decide +kernel
theorem r74_i36935_holds : Sausage.Trk.LeafCert.Holds r74_i36935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36935_c0),
    r74_i36935_final⟩
noncomputable def r74_i36936_leaf : Sausage.Trk.LeafCert := ⟨r74_i36936_box, 1, 4, true, [95453618816011], [17439473041914]⟩
theorem r74_i36936_sane : Sausage.Trk.leafSane r74_i36936_leaf = true := by decide +kernel
theorem r74_i36936_holds : Sausage.Trk.LeafCert.Holds r74_i36936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36936_c0),
    r74_i36936_final⟩
noncomputable def r74_i36937_leaf : Sausage.Trk.LeafCert := ⟨r74_i36937_box, 1, 4, true, [73002621512780], [17439473041914]⟩
theorem r74_i36937_sane : Sausage.Trk.leafSane r74_i36937_leaf = true := by decide +kernel
theorem r74_i36937_holds : Sausage.Trk.LeafCert.Holds r74_i36937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36937_c0),
    r74_i36937_final⟩
noncomputable def r74_i36938_leaf : Sausage.Trk.LeafCert := ⟨r74_i36938_box, 1, 4, true, [93436622348547], [17439473041914]⟩
theorem r74_i36938_sane : Sausage.Trk.leafSane r74_i36938_leaf = true := by decide +kernel
theorem r74_i36938_holds : Sausage.Trk.LeafCert.Holds r74_i36938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36938_c0),
    r74_i36938_final⟩
noncomputable def r74_i36939_leaf : Sausage.Trk.LeafCert := ⟨r74_i36939_box, 1, 4, true, [75251244350615], [17439473041914]⟩
theorem r74_i36939_sane : Sausage.Trk.leafSane r74_i36939_leaf = true := by decide +kernel
theorem r74_i36939_holds : Sausage.Trk.LeafCert.Holds r74_i36939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36939_c0),
    r74_i36939_final⟩
noncomputable def r74_i36940_leaf : Sausage.Trk.LeafCert := ⟨r74_i36940_box, 1, 4, true, [90267984305235], [17439473041914]⟩
theorem r74_i36940_sane : Sausage.Trk.leafSane r74_i36940_leaf = true := by decide +kernel
theorem r74_i36940_holds : Sausage.Trk.LeafCert.Holds r74_i36940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36940_c0),
    r74_i36940_final⟩
noncomputable def r74_i36941_leaf : Sausage.Trk.LeafCert := ⟨r74_i36941_box, 1, 4, true, [73718579301079], [17439473041914]⟩
theorem r74_i36941_sane : Sausage.Trk.leafSane r74_i36941_leaf = true := by decide +kernel
theorem r74_i36941_holds : Sausage.Trk.LeafCert.Holds r74_i36941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36941_c0),
    r74_i36941_final⟩
noncomputable def r74_i36942_leaf : Sausage.Trk.LeafCert := ⟨r74_i36942_box, 1, 4, true, [85023404190044], [17439473041914]⟩
theorem r74_i36942_sane : Sausage.Trk.leafSane r74_i36942_leaf = true := by decide +kernel
theorem r74_i36942_holds : Sausage.Trk.LeafCert.Holds r74_i36942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36942_c0),
    r74_i36942_final⟩
noncomputable def r74_i36943_leaf : Sausage.Trk.LeafCert := ⟨r74_i36943_box, 1, 4, true, [42096551668869], [17439473041914]⟩
theorem r74_i36943_sane : Sausage.Trk.leafSane r74_i36943_leaf = true := by decide +kernel
theorem r74_i36943_holds : Sausage.Trk.LeafCert.Holds r74_i36943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36943_c0),
    r74_i36943_final⟩
noncomputable def r74_i36944_leaf : Sausage.Trk.LeafCert := ⟨r74_i36944_box, 1, 4, true, [66431876561506], [17439473041914]⟩
theorem r74_i36944_sane : Sausage.Trk.leafSane r74_i36944_leaf = true := by decide +kernel
theorem r74_i36944_holds : Sausage.Trk.LeafCert.Holds r74_i36944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36944_c0),
    r74_i36944_final⟩
noncomputable def r74_i36945_leaf : Sausage.Trk.LeafCert := ⟨r74_i36945_box, 1, 4, true, [41985973908201], [17439473041914]⟩
theorem r74_i36945_sane : Sausage.Trk.leafSane r74_i36945_leaf = true := by decide +kernel
theorem r74_i36945_holds : Sausage.Trk.LeafCert.Holds r74_i36945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36945_c0),
    r74_i36945_final⟩
noncomputable def r74_i36946_leaf : Sausage.Trk.LeafCert := ⟨r74_i36946_box, 1, 4, true, [65486929723118], [17439473041914]⟩
theorem r74_i36946_sane : Sausage.Trk.leafSane r74_i36946_leaf = true := by decide +kernel
theorem r74_i36946_holds : Sausage.Trk.LeafCert.Holds r74_i36946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36946_c0),
    r74_i36946_final⟩
noncomputable def r74_i36947_leaf : Sausage.Trk.LeafCert := ⟨r74_i36947_box, 1, 4, true, [46853776329405], [17439473041914]⟩
theorem r74_i36947_sane : Sausage.Trk.leafSane r74_i36947_leaf = true := by decide +kernel
theorem r74_i36947_holds : Sausage.Trk.LeafCert.Holds r74_i36947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36947_c0),
    r74_i36947_final⟩
noncomputable def r74_i36948_leaf : Sausage.Trk.LeafCert := ⟨r74_i36948_box, 1, 4, true, [65110651601308], [17439473041914]⟩
theorem r74_i36948_sane : Sausage.Trk.leafSane r74_i36948_leaf = true := by decide +kernel
theorem r74_i36948_holds : Sausage.Trk.LeafCert.Holds r74_i36948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36948_c0),
    r74_i36948_final⟩
noncomputable def r74_i36949_leaf : Sausage.Trk.LeafCert := ⟨r74_i36949_box, 1, 4, true, [46390979159024], [17439473041914]⟩
theorem r74_i36949_sane : Sausage.Trk.leafSane r74_i36949_leaf = true := by decide +kernel
theorem r74_i36949_holds : Sausage.Trk.LeafCert.Holds r74_i36949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36949_c0),
    r74_i36949_final⟩
noncomputable def r74_i36950_leaf : Sausage.Trk.LeafCert := ⟨r74_i36950_box, 1, 4, true, [64039276695557], [17439473041914]⟩
theorem r74_i36950_sane : Sausage.Trk.leafSane r74_i36950_leaf = true := by decide +kernel
theorem r74_i36950_holds : Sausage.Trk.LeafCert.Holds r74_i36950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36950_c0),
    r74_i36950_final⟩
noncomputable def r74_i36951_leaf : Sausage.Trk.LeafCert := ⟨r74_i36951_box, 1, 8, false, [825618938862571, 387957725523153, 217343620473894, 157828450967480], [39238814344307, 472517896944370, 663295017052443, 890994297938733]⟩
theorem r74_i36951_sane : Sausage.Trk.leafSane r74_i36951_leaf = true := by decide +kernel
theorem r74_i36951_holds : Sausage.Trk.LeafCert.Holds r74_i36951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36951_c0) r74_i36951_c1) r74_i36951_c2) r74_i36951_c3),
    r74_i36951_final⟩
noncomputable def r74_i36952_leaf : Sausage.Trk.LeafCert := ⟨r74_i36952_box, 1, 8, false, [882626251264898, 373876652531297, 212913234152270, 156687059900628], [39238814344307, 490991447883315, 681768567991388, 899615288376908]⟩
theorem r74_i36952_sane : Sausage.Trk.leafSane r74_i36952_leaf = true := by decide +kernel
theorem r74_i36952_holds : Sausage.Trk.LeafCert.Holds r74_i36952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36952_c0) r74_i36952_c1) r74_i36952_c2) r74_i36952_c3),
    r74_i36952_final⟩
noncomputable def r74_i36953_leaf : Sausage.Trk.LeafCert := ⟨r74_i36953_box, 1, 8, false, [852418325561950, 376923369125905, 213423969596657, 156828333238201], [39238814344307, 483602027507737, 677663334449401, 898794241668510]⟩
theorem r74_i36953_sane : Sausage.Trk.leafSane r74_i36953_leaf = true := by decide +kernel
theorem r74_i36953_holds : Sausage.Trk.LeafCert.Holds r74_i36953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36953_c0) r74_i36953_c1) r74_i36953_c2) r74_i36953_c3),
    r74_i36953_final⟩
noncomputable def r74_i36954_leaf : Sausage.Trk.LeafCert := ⟨r74_i36954_box, 1, 8, false, [892614564335260, 363405276560043, 209110061040796, 155697531577528], [39238814344307, 502075578446682, 696136885388346, 907415232106684]⟩
theorem r74_i36954_sane : Sausage.Trk.leafSane r74_i36954_leaf = true := by decide +kernel
theorem r74_i36954_holds : Sausage.Trk.LeafCert.Holds r74_i36954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36954_c0) r74_i36954_c1) r74_i36954_c2) r74_i36954_c3),
    r74_i36954_final⟩
noncomputable def r74_i36955_leaf : Sausage.Trk.LeafCert := ⟨r74_i36955_box, 1, 8, false, [837911415010502, 337677155448082, 193011060699448, 140137032094790], [43709067885453, 524362210983753, 716824468657834, 966000096410101]⟩
theorem r74_i36955_sane : Sausage.Trk.leafSane r74_i36955_leaf = true := by decide +kernel
theorem r74_i36955_holds : Sausage.Trk.LeafCert.Holds r74_i36955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36955_c0) r74_i36955_c1) r74_i36955_c2) r74_i36955_c3),
    r74_i36955_final⟩
noncomputable def r74_i36956_leaf : Sausage.Trk.LeafCert := ⟨r74_i36956_box, 1, 8, false, [898579642144535, 326472722880032, 189357102601953, 139210895912888], [42477497822857, 542835761922698, 735298019596779, 974621086848275]⟩
theorem r74_i36956_sane : Sausage.Trk.leafSane r74_i36956_leaf = true := by decide +kernel
theorem r74_i36956_holds : Sausage.Trk.LeafCert.Holds r74_i36956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36956_c0) r74_i36956_c1) r74_i36956_c2) r74_i36956_c3),
    r74_i36956_final⟩
noncomputable def r74_i36957_leaf : Sausage.Trk.LeafCert := ⟨r74_i36957_box, 1, 8, false, [865863931400260, 328058981235492, 189530124248444, 139256783184316], [44940637948049, 545298902047890, 737761159721972, 977084226973468]⟩
theorem r74_i36957_sane : Sausage.Trk.leafSane r74_i36957_leaf = true := by decide +kernel
theorem r74_i36957_holds : Sausage.Trk.LeafCert.Holds r74_i36957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36957_c0) r74_i36957_c1) r74_i36957_c2) r74_i36957_c3),
    r74_i36957_final⟩
noncomputable def r74_i36958_leaf : Sausage.Trk.LeafCert := ⟨r74_i36958_box, 1, 8, false, [903730902826438, 317307389105952, 185972038268784, 138339202283676], [43709067885453, 563772452986835, 756234710660917, 985705217411642]⟩
theorem r74_i36958_sane : Sausage.Trk.leafSane r74_i36958_leaf = true := by decide +kernel
theorem r74_i36958_holds : Sausage.Trk.LeafCert.Holds r74_i36958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36958_c0) r74_i36958_c1) r74_i36958_c2) r74_i36958_c3),
    r74_i36958_final⟩
noncomputable def r74_i36959_leaf : Sausage.Trk.LeafCert := ⟨r74_i36959_box, 1, 8, false, [728738790163279, 350049178647473, 196406688944341, 142017466180539], [39238814344307, 504678612056818, 695455732164891, 951156689435125]⟩
theorem r74_i36959_sane : Sausage.Trk.leafSane r74_i36959_leaf = true := by decide +kernel
theorem r74_i36959_holds : Sausage.Trk.LeafCert.Holds r74_i36959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36959_c0) r74_i36959_c1) r74_i36959_c2) r74_i36959_c3),
    r74_i36959_final⟩
noncomputable def r74_i36960_leaf : Sausage.Trk.LeafCert := ⟨r74_i36960_box, 1, 8, false, [781413312445522, 337453517054054, 192429572467686, 141001786654435], [39238814344307, 523152162995763, 713929283103836, 959777679873299]⟩
theorem r74_i36960_sane : Sausage.Trk.leafSane r74_i36960_leaf = true := by decide +kernel
theorem r74_i36960_holds : Sausage.Trk.LeafCert.Holds r74_i36960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36960_c0) r74_i36960_c1) r74_i36960_c2) r74_i36960_c3),
    r74_i36960_final⟩
noncomputable def s2_757_leaves : List Sausage.Trk.LeafCert := [r74_i36873_leaf, r74_i36874_leaf, r74_i36875_leaf, r74_i36876_leaf, r74_i36877_leaf, r74_i36878_leaf, r74_i36879_leaf, r74_i36880_leaf, r74_i36881_leaf, r74_i36882_leaf, r74_i36883_leaf, r74_i36884_leaf, r74_i36885_leaf, r74_i36886_leaf, r74_i36887_leaf, r74_i36888_leaf, r74_i36889_leaf, r74_i36890_leaf, r74_i36891_leaf, r74_i36892_leaf, r74_i36893_leaf, r74_i36894_leaf, r74_i36895_leaf, r74_i36896_leaf, r74_i36897_leaf, r74_i36898_leaf, r74_i36899_leaf, r74_i36900_leaf, r74_i36901_leaf, r74_i36902_leaf, r74_i36903_leaf, r74_i36904_leaf, r74_i36905_leaf, r74_i36906_leaf, r74_i36907_leaf, r74_i36908_leaf, r74_i36909_leaf, r74_i36910_leaf, r74_i36911_leaf, r74_i36912_leaf, r74_i36913_leaf, r74_i36914_leaf, r74_i36915_leaf, r74_i36916_leaf, r74_i36917_leaf, r74_i36918_leaf, r74_i36919_leaf, r74_i36920_leaf, r74_i36921_leaf, r74_i36922_leaf, r74_i36923_leaf, r74_i36924_leaf, r74_i36925_leaf, r74_i36926_leaf, r74_i36927_leaf, r74_i36928_leaf, r74_i36929_leaf, r74_i36930_leaf, r74_i36931_leaf, r74_i36932_leaf, r74_i36933_leaf, r74_i36934_leaf, r74_i36935_leaf, r74_i36936_leaf, r74_i36937_leaf, r74_i36938_leaf, r74_i36939_leaf, r74_i36940_leaf, r74_i36941_leaf, r74_i36942_leaf, r74_i36943_leaf, r74_i36944_leaf, r74_i36945_leaf, r74_i36946_leaf, r74_i36947_leaf, r74_i36948_leaf, r74_i36949_leaf, r74_i36950_leaf, r74_i36951_leaf, r74_i36952_leaf, r74_i36953_leaf, r74_i36954_leaf, r74_i36955_leaf, r74_i36956_leaf, r74_i36957_leaf, r74_i36958_leaf, r74_i36959_leaf, r74_i36960_leaf]
theorem s2_757_holds : ∀ L ∈ s2_757_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i36873_holds (Sausage.Trk.holds_cons r74_i36874_holds (Sausage.Trk.holds_cons r74_i36875_holds (Sausage.Trk.holds_cons r74_i36876_holds (Sausage.Trk.holds_cons r74_i36877_holds (Sausage.Trk.holds_cons r74_i36878_holds (Sausage.Trk.holds_cons r74_i36879_holds (Sausage.Trk.holds_cons r74_i36880_holds (Sausage.Trk.holds_cons r74_i36881_holds (Sausage.Trk.holds_cons r74_i36882_holds (Sausage.Trk.holds_cons r74_i36883_holds (Sausage.Trk.holds_cons r74_i36884_holds (Sausage.Trk.holds_cons r74_i36885_holds (Sausage.Trk.holds_cons r74_i36886_holds (Sausage.Trk.holds_cons r74_i36887_holds (Sausage.Trk.holds_cons r74_i36888_holds (Sausage.Trk.holds_cons r74_i36889_holds (Sausage.Trk.holds_cons r74_i36890_holds (Sausage.Trk.holds_cons r74_i36891_holds (Sausage.Trk.holds_cons r74_i36892_holds (Sausage.Trk.holds_cons r74_i36893_holds (Sausage.Trk.holds_cons r74_i36894_holds (Sausage.Trk.holds_cons r74_i36895_holds (Sausage.Trk.holds_cons r74_i36896_holds (Sausage.Trk.holds_cons r74_i36897_holds (Sausage.Trk.holds_cons r74_i36898_holds (Sausage.Trk.holds_cons r74_i36899_holds (Sausage.Trk.holds_cons r74_i36900_holds (Sausage.Trk.holds_cons r74_i36901_holds (Sausage.Trk.holds_cons r74_i36902_holds (Sausage.Trk.holds_cons r74_i36903_holds (Sausage.Trk.holds_cons r74_i36904_holds (Sausage.Trk.holds_cons r74_i36905_holds (Sausage.Trk.holds_cons r74_i36906_holds (Sausage.Trk.holds_cons r74_i36907_holds (Sausage.Trk.holds_cons r74_i36908_holds (Sausage.Trk.holds_cons r74_i36909_holds (Sausage.Trk.holds_cons r74_i36910_holds (Sausage.Trk.holds_cons r74_i36911_holds (Sausage.Trk.holds_cons r74_i36912_holds (Sausage.Trk.holds_cons r74_i36913_holds (Sausage.Trk.holds_cons r74_i36914_holds (Sausage.Trk.holds_cons r74_i36915_holds (Sausage.Trk.holds_cons r74_i36916_holds (Sausage.Trk.holds_cons r74_i36917_holds (Sausage.Trk.holds_cons r74_i36918_holds (Sausage.Trk.holds_cons r74_i36919_holds (Sausage.Trk.holds_cons r74_i36920_holds (Sausage.Trk.holds_cons r74_i36921_holds (Sausage.Trk.holds_cons r74_i36922_holds (Sausage.Trk.holds_cons r74_i36923_holds (Sausage.Trk.holds_cons r74_i36924_holds (Sausage.Trk.holds_cons r74_i36925_holds (Sausage.Trk.holds_cons r74_i36926_holds (Sausage.Trk.holds_cons r74_i36927_holds (Sausage.Trk.holds_cons r74_i36928_holds (Sausage.Trk.holds_cons r74_i36929_holds (Sausage.Trk.holds_cons r74_i36930_holds (Sausage.Trk.holds_cons r74_i36931_holds (Sausage.Trk.holds_cons r74_i36932_holds (Sausage.Trk.holds_cons r74_i36933_holds (Sausage.Trk.holds_cons r74_i36934_holds (Sausage.Trk.holds_cons r74_i36935_holds (Sausage.Trk.holds_cons r74_i36936_holds (Sausage.Trk.holds_cons r74_i36937_holds (Sausage.Trk.holds_cons r74_i36938_holds (Sausage.Trk.holds_cons r74_i36939_holds (Sausage.Trk.holds_cons r74_i36940_holds (Sausage.Trk.holds_cons r74_i36941_holds (Sausage.Trk.holds_cons r74_i36942_holds (Sausage.Trk.holds_cons r74_i36943_holds (Sausage.Trk.holds_cons r74_i36944_holds (Sausage.Trk.holds_cons r74_i36945_holds (Sausage.Trk.holds_cons r74_i36946_holds (Sausage.Trk.holds_cons r74_i36947_holds (Sausage.Trk.holds_cons r74_i36948_holds (Sausage.Trk.holds_cons r74_i36949_holds (Sausage.Trk.holds_cons r74_i36950_holds (Sausage.Trk.holds_cons r74_i36951_holds (Sausage.Trk.holds_cons r74_i36952_holds (Sausage.Trk.holds_cons r74_i36953_holds (Sausage.Trk.holds_cons r74_i36954_holds (Sausage.Trk.holds_cons r74_i36955_holds (Sausage.Trk.holds_cons r74_i36956_holds (Sausage.Trk.holds_cons r74_i36957_holds (Sausage.Trk.holds_cons r74_i36958_holds (Sausage.Trk.holds_cons r74_i36959_holds (Sausage.Trk.holds_cons r74_i36960_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
