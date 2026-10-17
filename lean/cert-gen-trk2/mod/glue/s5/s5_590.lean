-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_590: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_590.lean
import s5.s5_590
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45148_leaf : Sausage.Trk.LeafCert := ⟨r125_i45148_box, 1, 8, false, [276759477781406, 610047675501414, 705542285597664, 684698481253546], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i45148_sane : Sausage.Trk.leafSane r125_i45148_leaf = true := by decide +kernel
theorem r125_i45148_holds : Sausage.Trk.LeafCert.Holds r125_i45148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45148_c0) r125_i45148_c1) r125_i45148_c2) r125_i45148_c3),
    r125_i45148_final⟩
noncomputable def r125_i45149_leaf : Sausage.Trk.LeafCert := ⟨r125_i45149_box, 1, 4, true, [146608863365576], [21178165648000]⟩
theorem r125_i45149_sane : Sausage.Trk.leafSane r125_i45149_leaf = true := by decide +kernel
theorem r125_i45149_holds : Sausage.Trk.LeafCert.Holds r125_i45149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45149_c0),
    r125_i45149_final⟩
noncomputable def r125_i45150_leaf : Sausage.Trk.LeafCert := ⟨r125_i45150_box, 1, 8, false, [377335141576885, 661463274811058, 725871522346978, 703420603539857], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r125_i45150_sane : Sausage.Trk.leafSane r125_i45150_leaf = true := by decide +kernel
theorem r125_i45150_holds : Sausage.Trk.LeafCert.Holds r125_i45150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45150_c0) r125_i45150_c1) r125_i45150_c2) r125_i45150_c3),
    r125_i45150_final⟩
noncomputable def r125_i45151_leaf : Sausage.Trk.LeafCert := ⟨r125_i45151_box, 1, 8, false, [460374623322801, 755212216922491, 836945795261336, 786800576618287], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r125_i45151_sane : Sausage.Trk.leafSane r125_i45151_leaf = true := by decide +kernel
theorem r125_i45151_holds : Sausage.Trk.LeafCert.Holds r125_i45151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45151_c0) r125_i45151_c1) r125_i45151_c2) r125_i45151_c3),
    r125_i45151_final⟩
noncomputable def r125_i45152_leaf : Sausage.Trk.LeafCert := ⟨r125_i45152_box, 1, 8, false, [384798732719829, 634045681957390, 722246336693457, 687045339879027], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r125_i45152_sane : Sausage.Trk.leafSane r125_i45152_leaf = true := by decide +kernel
theorem r125_i45152_holds : Sausage.Trk.LeafCert.Holds r125_i45152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45152_c0) r125_i45152_c1) r125_i45152_c2) r125_i45152_c3),
    r125_i45152_final⟩
noncomputable def r125_i45153_leaf : Sausage.Trk.LeafCert := ⟨r125_i45153_box, 1, 4, true, [155856293849551], [21178165648000]⟩
theorem r125_i45153_sane : Sausage.Trk.leafSane r125_i45153_leaf = true := by decide +kernel
theorem r125_i45153_holds : Sausage.Trk.LeafCert.Holds r125_i45153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45153_c0),
    r125_i45153_final⟩
noncomputable def r125_i45154_leaf : Sausage.Trk.LeafCert := ⟨r125_i45154_box, 1, 8, false, [134002722479208, 502945219082827, 644727734611209, 641924855016746], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r125_i45154_sane : Sausage.Trk.leafSane r125_i45154_leaf = true := by decide +kernel
theorem r125_i45154_holds : Sausage.Trk.LeafCert.Holds r125_i45154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45154_c0) r125_i45154_c1) r125_i45154_c2) r125_i45154_c3),
    r125_i45154_final⟩
noncomputable def r125_i45155_leaf : Sausage.Trk.LeafCert := ⟨r125_i45155_box, 1, 8, false, [275404108100899, 685463016903323, 828481451609849, 831161308732082], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r125_i45155_sane : Sausage.Trk.leafSane r125_i45155_leaf = true := by decide +kernel
theorem r125_i45155_holds : Sausage.Trk.LeafCert.Holds r125_i45155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45155_c0) r125_i45155_c1) r125_i45155_c2) r125_i45155_c3),
    r125_i45155_final⟩
noncomputable def r125_i45156_leaf : Sausage.Trk.LeafCert := ⟨r125_i45156_box, 1, 8, false, [278366555018129, 591486432242721, 678319753026573, 653063646760706], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r125_i45156_sane : Sausage.Trk.leafSane r125_i45156_leaf = true := by decide +kernel
theorem r125_i45156_holds : Sausage.Trk.LeafCert.Holds r125_i45156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45156_c0) r125_i45156_c1) r125_i45156_c2) r125_i45156_c3),
    r125_i45156_final⟩
noncomputable def r125_i45157_leaf : Sausage.Trk.LeafCert := ⟨r125_i45157_box, 1, 8, false, [396266497773736, 738018581444472, 856396953246194, 849705110687231], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r125_i45157_sane : Sausage.Trk.leafSane r125_i45157_leaf = true := by decide +kernel
theorem r125_i45157_holds : Sausage.Trk.LeafCert.Holds r125_i45157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45157_c0) r125_i45157_c1) r125_i45157_c2) r125_i45157_c3),
    r125_i45157_final⟩
noncomputable def r125_i45158_leaf : Sausage.Trk.LeafCert := ⟨r125_i45158_box, 1, 8, false, [267572391867628, 544167386129746, 642896481607810, 638254911310057], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r125_i45158_sane : Sausage.Trk.leafSane r125_i45158_leaf = true := by decide +kernel
theorem r125_i45158_holds : Sausage.Trk.LeafCert.Holds r125_i45158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45158_c0) r125_i45158_c1) r125_i45158_c2) r125_i45158_c3),
    r125_i45158_final⟩
noncomputable def r125_i45159_leaf : Sausage.Trk.LeafCert := ⟨r125_i45159_box, 1, 8, false, [400493118086860, 688609772345271, 809993930723602, 829077997739536], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r125_i45159_sane : Sausage.Trk.leafSane r125_i45159_leaf = true := by decide +kernel
theorem r125_i45159_holds : Sausage.Trk.LeafCert.Holds r125_i45159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45159_c0) r125_i45159_c1) r125_i45159_c2) r125_i45159_c3),
    r125_i45159_final⟩
noncomputable def r125_i45160_leaf : Sausage.Trk.LeafCert := ⟨r125_i45160_box, 1, 8, false, [408333422822854, 630021750415788, 674637498189302, 648205770284993], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r125_i45160_sane : Sausage.Trk.leafSane r125_i45160_leaf = true := by decide +kernel
theorem r125_i45160_holds : Sausage.Trk.LeafCert.Holds r125_i45160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45160_c0) r125_i45160_c1) r125_i45160_c2) r125_i45160_c3),
    r125_i45160_final⟩
noncomputable def r125_i45161_leaf : Sausage.Trk.LeafCert := ⟨r125_i45161_box, 1, 8, false, [533646468990784, 774922484735563, 829862875754190, 834540310394009], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r125_i45161_sane : Sausage.Trk.leafSane r125_i45161_leaf = true := by decide +kernel
theorem r125_i45161_holds : Sausage.Trk.LeafCert.Holds r125_i45161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45161_c0) r125_i45161_c1) r125_i45161_c2) r125_i45161_c3),
    r125_i45161_final⟩
noncomputable def r125_i45162_leaf : Sausage.Trk.LeafCert := ⟨r125_i45162_box, 1, 8, false, [98616725693594, 466456905912072, 637445707376824, 627531060872852], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r125_i45162_sane : Sausage.Trk.leafSane r125_i45162_leaf = true := by decide +kernel
theorem r125_i45162_holds : Sausage.Trk.LeafCert.Holds r125_i45162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45162_c0) r125_i45162_c1) r125_i45162_c2) r125_i45162_c3),
    r125_i45162_final⟩
noncomputable def r125_i45163_leaf : Sausage.Trk.LeafCert := ⟨r125_i45163_box, 1, 8, true, [675911786633239, 1033009405742725, 1135184703504604, 1141420266393680], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r125_i45163_sane : Sausage.Trk.leafSane r125_i45163_leaf = true := by decide +kernel
theorem r125_i45163_holds : Sausage.Trk.LeafCert.Holds r125_i45163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45163_c0) r125_i45163_c1) r125_i45163_c2) r125_i45163_c3),
    r125_i45163_final⟩
noncomputable def r125_i45164_leaf : Sausage.Trk.LeafCert := ⟨r125_i45164_box, 1, 8, false, [193018825419767, 535555536580404, 675918268527166, 650825567491885], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r125_i45164_sane : Sausage.Trk.leafSane r125_i45164_leaf = true := by decide +kernel
theorem r125_i45164_holds : Sausage.Trk.LeafCert.Holds r125_i45164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45164_c0) r125_i45164_c1) r125_i45164_c2) r125_i45164_c3),
    r125_i45164_final⟩
noncomputable def r125_i45165_leaf : Sausage.Trk.LeafCert := ⟨r125_i45165_box, 1, 4, true, [30050895794821], [26853907629280]⟩
theorem r125_i45165_sane : Sausage.Trk.leafSane r125_i45165_leaf = true := by decide +kernel
theorem r125_i45165_holds : Sausage.Trk.LeafCert.Holds r125_i45165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45165_c0),
    r125_i45165_final⟩
noncomputable def r125_i45166_leaf : Sausage.Trk.LeafCert := ⟨r125_i45166_box, 1, 8, false, [255509633259270, 538495377447343, 654306412339289, 631335382126873], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r125_i45166_sane : Sausage.Trk.leafSane r125_i45166_leaf = true := by decide +kernel
theorem r125_i45166_holds : Sausage.Trk.LeafCert.Holds r125_i45166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45166_c0) r125_i45166_c1) r125_i45166_c2) r125_i45166_c3),
    r125_i45166_final⟩
noncomputable def r125_i45167_leaf : Sausage.Trk.LeafCert := ⟨r125_i45167_box, 1, 8, true, [665933056853398, 1012707663677282, 1142537232220350, 1145752334002097], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r125_i45167_sane : Sausage.Trk.leafSane r125_i45167_leaf = true := by decide +kernel
theorem r125_i45167_holds : Sausage.Trk.LeafCert.Holds r125_i45167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45167_c0) r125_i45167_c1) r125_i45167_c2) r125_i45167_c3),
    r125_i45167_final⟩
noncomputable def r125_i45168_leaf : Sausage.Trk.LeafCert := ⟨r125_i45168_box, 1, 8, false, [346518690128623, 603003854067989, 653876691111368, 653817053806889], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r125_i45168_sane : Sausage.Trk.leafSane r125_i45168_leaf = true := by decide +kernel
theorem r125_i45168_holds : Sausage.Trk.LeafCert.Holds r125_i45168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45168_c0) r125_i45168_c1) r125_i45168_c2) r125_i45168_c3),
    r125_i45168_final⟩
noncomputable def r125_i45169_leaf : Sausage.Trk.LeafCert := ⟨r125_i45169_box, 1, 8, true, [766345882829605, 1144162989223233, 1205105803399975, 1209433000834188], [53695811896300, 77811666394071, 91722918554269, 99866476799361]⟩
theorem r125_i45169_sane : Sausage.Trk.leafSane r125_i45169_leaf = true := by decide +kernel
theorem r125_i45169_holds : Sausage.Trk.LeafCert.Holds r125_i45169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45169_c0) r125_i45169_c1) r125_i45169_c2) r125_i45169_c3),
    r125_i45169_final⟩
noncomputable def r125_i45170_leaf : Sausage.Trk.LeafCert := ⟨r125_i45170_box, 1, 8, false, [-287925896108741, 333263851182169, 619627600743213, 578962862783250], [62757997758088, 84529234719772, 101360989429953, 124670343649700]⟩
theorem r125_i45170_sane : Sausage.Trk.leafSane r125_i45170_leaf = true := by decide +kernel
theorem r125_i45170_holds : Sausage.Trk.LeafCert.Holds r125_i45170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45170_c0) r125_i45170_c1) r125_i45170_c2) r125_i45170_c3),
    r125_i45170_final⟩
noncomputable def r125_i45171_leaf : Sausage.Trk.LeafCert := ⟨r125_i45171_box, 1, 8, false, [-112079759911079, 443624218855519, 660468442816498, 594279171717949], [62757997758088, 87230318685150, 101360989429953, 128271788936871]⟩
theorem r125_i45171_sane : Sausage.Trk.leafSane r125_i45171_leaf = true := by decide +kernel
theorem r125_i45171_holds : Sausage.Trk.LeafCert.Holds r125_i45171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45171_c0) r125_i45171_c1) r125_i45171_c2) r125_i45171_c3),
    r125_i45171_final⟩
noncomputable def r125_i45172_leaf : Sausage.Trk.LeafCert := ⟨r125_i45172_box, 1, 8, false, [-135933280698963, 386826518565092, 623367248273369, 580904637037151], [62800202195047, 84571439156731, 101403193866912, 124712548086659]⟩
theorem r125_i45172_sane : Sausage.Trk.leafSane r125_i45172_leaf = true := by decide +kernel
theorem r125_i45172_holds : Sausage.Trk.LeafCert.Holds r125_i45172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45172_c0) r125_i45172_c1) r125_i45172_c2) r125_i45172_c3),
    r125_i45172_final⟩
noncomputable def r125_i45173_leaf : Sausage.Trk.LeafCert := ⟨r125_i45173_box, 1, 8, false, [27363093074261, 491132255670119, 663778288053668, 595998724917516], [62800202195047, 87272523122109, 101403193866912, 128313993373830]⟩
theorem r125_i45173_sane : Sausage.Trk.leafSane r125_i45173_leaf = true := by decide +kernel
theorem r125_i45173_holds : Sausage.Trk.LeafCert.Holds r125_i45173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45173_c0) r125_i45173_c1) r125_i45173_c2) r125_i45173_c3),
    r125_i45173_final⟩
noncomputable def r125_i45174_leaf : Sausage.Trk.LeafCert := ⟨r125_i45174_box, 1, 8, false, [-456613469397746, 152836491137785, 481739360020143, 526550920612807], [62757997758088, 82838397918697, 97279319336838, 107520929372231]⟩
theorem r125_i45174_sane : Sausage.Trk.leafSane r125_i45174_leaf = true := by decide +kernel
theorem r125_i45174_holds : Sausage.Trk.LeafCert.Holds r125_i45174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45174_c0) r125_i45174_c1) r125_i45174_c2) r125_i45174_c3),
    r125_i45174_final⟩
noncomputable def r125_i45175_leaf : Sausage.Trk.LeafCert := ⟨r125_i45175_box, 1, 8, false, [-338544718047832, 238533650912078, 531605114103681, 555980020429286], [62685598662176, 84500180329259, 101288590334041, 109760772284951]⟩
theorem r125_i45175_sane : Sausage.Trk.leafSane r125_i45175_leaf = true := by decide +kernel
theorem r125_i45175_holds : Sausage.Trk.LeafCert.Holds r125_i45175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45175_c0) r125_i45175_c1) r125_i45175_c2) r125_i45175_c3),
    r125_i45175_final⟩
noncomputable def r125_i45176_leaf : Sausage.Trk.LeafCert := ⟨r125_i45176_box, 1, 8, false, [-282973946041664, 241275028125649, 507710520602543, 533273994507899], [62800202195047, 82880602355656, 97321523773797, 107563133809190]⟩
theorem r125_i45176_sane : Sausage.Trk.leafSane r125_i45176_leaf = true := by decide +kernel
theorem r125_i45176_holds : Sausage.Trk.LeafCert.Holds r125_i45176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45176_c0) r125_i45176_c1) r125_i45176_c2) r125_i45176_c3),
    r125_i45176_final⟩
noncomputable def r125_i45177_leaf : Sausage.Trk.LeafCert := ⟨r125_i45177_box, 1, 8, false, [-167756382970094, 319394841056910, 542983162674028, 562877417323768], [62800202195047, 84614783862130, 101403193866912, 109875375817823]⟩
theorem r125_i45177_sane : Sausage.Trk.leafSane r125_i45177_leaf = true := by decide +kernel
theorem r125_i45177_holds : Sausage.Trk.LeafCert.Holds r125_i45177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45177_c0) r125_i45177_c1) r125_i45177_c2) r125_i45177_c3),
    r125_i45177_final⟩
noncomputable def r125_i45178_leaf : Sausage.Trk.LeafCert := ⟨r125_i45178_box, 1, 8, false, [175159524933577, 488179330725345, 612026044507602, 564041039233204], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r125_i45178_sane : Sausage.Trk.leafSane r125_i45178_leaf = true := by decide +kernel
theorem r125_i45178_holds : Sausage.Trk.LeafCert.Holds r125_i45178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45178_c0) r125_i45178_c1) r125_i45178_c2) r125_i45178_c3),
    r125_i45178_final⟩
noncomputable def r125_i45179_leaf : Sausage.Trk.LeafCert := ⟨r125_i45179_box, 1, 8, false, [317008714467428, 699671230864229, 794225089976444, 736634508436231], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r125_i45179_sane : Sausage.Trk.leafSane r125_i45179_leaf = true := by decide +kernel
theorem r125_i45179_holds : Sausage.Trk.LeafCert.Holds r125_i45179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45179_c0) r125_i45179_c1) r125_i45179_c2) r125_i45179_c3),
    r125_i45179_final⟩
noncomputable def r125_i45180_leaf : Sausage.Trk.LeafCert := ⟨r125_i45180_box, 1, 8, false, [318470497222541, 580239790472110, 645322778330380, 575306401384551], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r125_i45180_sane : Sausage.Trk.leafSane r125_i45180_leaf = true := by decide +kernel
theorem r125_i45180_holds : Sausage.Trk.LeafCert.Holds r125_i45180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45180_c0) r125_i45180_c1) r125_i45180_c2) r125_i45180_c3),
    r125_i45180_final⟩
noncomputable def r125_i45181_leaf : Sausage.Trk.LeafCert := ⟨r125_i45181_box, 1, 8, false, [449318480765447, 779329409864403, 830622292133845, 753826358426481], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r125_i45181_sane : Sausage.Trk.leafSane r125_i45181_leaf = true := by decide +kernel
theorem r125_i45181_holds : Sausage.Trk.LeafCert.Holds r125_i45181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45181_c0) r125_i45181_c1) r125_i45181_c2) r125_i45181_c3),
    r125_i45181_final⟩
noncomputable def r125_i45182_leaf : Sausage.Trk.LeafCert := ⟨r125_i45182_box, 1, 8, false, [303596968602253, 534785151823941, 617324004286364, 560846571747801], [53346408316222, 75117645277906, 91949399988088, 115258754207835]⟩
theorem r125_i45182_sane : Sausage.Trk.leafSane r125_i45182_leaf = true := by decide +kernel
theorem r125_i45182_holds : Sausage.Trk.LeafCert.Holds r125_i45182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45182_c0) r125_i45182_c1) r125_i45182_c2) r125_i45182_c3),
    r125_i45182_final⟩
noncomputable def r125_i45183_leaf : Sausage.Trk.LeafCert := ⟨r125_i45183_box, 1, 8, false, [450751362108828, 729082794283976, 780493317451255, 730434827795251], [53695811896300, 77567324666598, 91722918554269, 113006574634267]⟩
theorem r125_i45183_sane : Sausage.Trk.leafSane r125_i45183_leaf = true := by decide +kernel
theorem r125_i45183_holds : Sausage.Trk.LeafCert.Holds r125_i45183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45183_c0) r125_i45183_c1) r125_i45183_c2) r125_i45183_c3),
    r125_i45183_final⟩
noncomputable def r125_i45184_leaf : Sausage.Trk.LeafCert := ⟨r125_i45184_box, 1, 8, false, [304247810943986, 579029881894623, 650143754968136, 571227193587765], [53346408316222, 77818729243285, 91949399988088, 118860199495006]⟩
theorem r125_i45184_sane : Sausage.Trk.leafSane r125_i45184_leaf = true := by decide +kernel
theorem r125_i45184_holds : Sausage.Trk.LeafCert.Holds r125_i45184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45184_c0) r125_i45184_c1) r125_i45184_c2) r125_i45184_c3),
    r125_i45184_final⟩
noncomputable def r125_i45185_leaf : Sausage.Trk.LeafCert := ⟨r125_i45185_box, 1, 8, false, [504498452283040, 794636275428387, 824714331570535, 747696542787532], [53695811896300, 80226984688724, 91722918554269, 116552787997102]⟩
theorem r125_i45185_sane : Sausage.Trk.leafSane r125_i45185_leaf = true := by decide +kernel
theorem r125_i45185_holds : Sausage.Trk.LeafCert.Holds r125_i45185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45185_c0) r125_i45185_c1) r125_i45185_c2) r125_i45185_c3),
    r125_i45185_final⟩
noncomputable def r125_i45186_leaf : Sausage.Trk.LeafCert := ⟨r125_i45186_box, 1, 8, false, [160328325054251, 486624913158593, 579276915595059, 586477726335104], [53346408316222, 73426808476832, 87867729894973, 98109339930366]⟩
theorem r125_i45186_sane : Sausage.Trk.leafSane r125_i45186_leaf = true := by decide +kernel
theorem r125_i45186_holds : Sausage.Trk.LeafCert.Holds r125_i45186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45186_c0) r125_i45186_c1) r125_i45186_c2) r125_i45186_c3),
    r125_i45186_final⟩
noncomputable def r125_i45187_leaf : Sausage.Trk.LeafCert := ⟨r125_i45187_box, 1, 8, true, [649468428892029, 998634170504193, 1134596841808217, 1129025072259621], [53695811896300, 76077484887597, 88326523561997, 97554234790729]⟩
theorem r125_i45187_sane : Sausage.Trk.leafSane r125_i45187_leaf = true := by decide +kernel
theorem r125_i45187_holds : Sausage.Trk.LeafCert.Holds r125_i45187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45187_c0) r125_i45187_c1) r125_i45187_c2) r125_i45187_c3),
    r125_i45187_final⟩
noncomputable def r125_i45188_leaf : Sausage.Trk.LeafCert := ⟨r125_i45188_box, 1, 8, false, [228884709189614, 552211873013649, 613730350912324, 606431718491239], [53346408316222, 75160989983306, 91949399988088, 100421581938998]⟩
theorem r125_i45188_sane : Sausage.Trk.leafSane r125_i45188_leaf = true := by decide +kernel
theorem r125_i45188_holds : Sausage.Trk.LeafCert.Holds r125_i45188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45188_c0) r125_i45188_c1) r125_i45188_c2) r125_i45188_c3),
    r125_i45188_final⟩
noncomputable def r125_i45189_leaf : Sausage.Trk.LeafCert := ⟨r125_i45189_box, 1, 8, true, [753951060878205, 1083467169141195, 1203216489039630, 1235951310426181], [53695811896300, 77811666394071, 91722918554269, 99866476799361]⟩
theorem r125_i45189_sane : Sausage.Trk.leafSane r125_i45189_leaf = true := by decide +kernel
theorem r125_i45189_holds : Sausage.Trk.LeafCert.Holds r125_i45189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45189_c0) r125_i45189_c1) r125_i45189_c2) r125_i45189_c3),
    r125_i45189_final⟩
noncomputable def s5_590_leaves : List Sausage.Trk.LeafCert := [r125_i45148_leaf, r125_i45149_leaf, r125_i45150_leaf, r125_i45151_leaf, r125_i45152_leaf, r125_i45153_leaf, r125_i45154_leaf, r125_i45155_leaf, r125_i45156_leaf, r125_i45157_leaf, r125_i45158_leaf, r125_i45159_leaf, r125_i45160_leaf, r125_i45161_leaf, r125_i45162_leaf, r125_i45163_leaf, r125_i45164_leaf, r125_i45165_leaf, r125_i45166_leaf, r125_i45167_leaf, r125_i45168_leaf, r125_i45169_leaf, r125_i45170_leaf, r125_i45171_leaf, r125_i45172_leaf, r125_i45173_leaf, r125_i45174_leaf, r125_i45175_leaf, r125_i45176_leaf, r125_i45177_leaf, r125_i45178_leaf, r125_i45179_leaf, r125_i45180_leaf, r125_i45181_leaf, r125_i45182_leaf, r125_i45183_leaf, r125_i45184_leaf, r125_i45185_leaf, r125_i45186_leaf, r125_i45187_leaf, r125_i45188_leaf, r125_i45189_leaf]
theorem s5_590_holds : ∀ L ∈ s5_590_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45148_holds (Sausage.Trk.holds_cons r125_i45149_holds (Sausage.Trk.holds_cons r125_i45150_holds (Sausage.Trk.holds_cons r125_i45151_holds (Sausage.Trk.holds_cons r125_i45152_holds (Sausage.Trk.holds_cons r125_i45153_holds (Sausage.Trk.holds_cons r125_i45154_holds (Sausage.Trk.holds_cons r125_i45155_holds (Sausage.Trk.holds_cons r125_i45156_holds (Sausage.Trk.holds_cons r125_i45157_holds (Sausage.Trk.holds_cons r125_i45158_holds (Sausage.Trk.holds_cons r125_i45159_holds (Sausage.Trk.holds_cons r125_i45160_holds (Sausage.Trk.holds_cons r125_i45161_holds (Sausage.Trk.holds_cons r125_i45162_holds (Sausage.Trk.holds_cons r125_i45163_holds (Sausage.Trk.holds_cons r125_i45164_holds (Sausage.Trk.holds_cons r125_i45165_holds (Sausage.Trk.holds_cons r125_i45166_holds (Sausage.Trk.holds_cons r125_i45167_holds (Sausage.Trk.holds_cons r125_i45168_holds (Sausage.Trk.holds_cons r125_i45169_holds (Sausage.Trk.holds_cons r125_i45170_holds (Sausage.Trk.holds_cons r125_i45171_holds (Sausage.Trk.holds_cons r125_i45172_holds (Sausage.Trk.holds_cons r125_i45173_holds (Sausage.Trk.holds_cons r125_i45174_holds (Sausage.Trk.holds_cons r125_i45175_holds (Sausage.Trk.holds_cons r125_i45176_holds (Sausage.Trk.holds_cons r125_i45177_holds (Sausage.Trk.holds_cons r125_i45178_holds (Sausage.Trk.holds_cons r125_i45179_holds (Sausage.Trk.holds_cons r125_i45180_holds (Sausage.Trk.holds_cons r125_i45181_holds (Sausage.Trk.holds_cons r125_i45182_holds (Sausage.Trk.holds_cons r125_i45183_holds (Sausage.Trk.holds_cons r125_i45184_holds (Sausage.Trk.holds_cons r125_i45185_holds (Sausage.Trk.holds_cons r125_i45186_holds (Sausage.Trk.holds_cons r125_i45187_holds (Sausage.Trk.holds_cons r125_i45188_holds (Sausage.Trk.holds_cons r125_i45189_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
