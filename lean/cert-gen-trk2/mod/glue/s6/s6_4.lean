-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_4: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_4.lean
import s6.s6_4
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i156_leaf : Sausage.Trk.LeafCert := ⟨r6_i156_box, 1, 4, true, [73100653849831], [26785706251265]⟩
theorem r6_i156_sane : Sausage.Trk.leafSane r6_i156_leaf = true := by decide +kernel
theorem r6_i156_holds : Sausage.Trk.LeafCert.Holds r6_i156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i156_c0),
    r6_i156_final⟩
noncomputable def r6_i157_leaf : Sausage.Trk.LeafCert := ⟨r6_i157_box, 1, 8, false, [668308782914079, 603349156877257, 351116294157960, 178007584779639], [57154123308252, 164776893674389, 227332610410245, 431008783499590]⟩
theorem r6_i157_sane : Sausage.Trk.leafSane r6_i157_leaf = true := by decide +kernel
theorem r6_i157_holds : Sausage.Trk.LeafCert.Holds r6_i157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i157_c0) r6_i157_c1) r6_i157_c2) r6_i157_c3),
    r6_i157_final⟩
noncomputable def r6_i158_leaf : Sausage.Trk.LeafCert := ⟨r6_i158_box, 1, 4, true, [91271464258363], [22120063532224]⟩
theorem r6_i158_sane : Sausage.Trk.leafSane r6_i158_leaf = true := by decide +kernel
theorem r6_i158_holds : Sausage.Trk.LeafCert.Holds r6_i158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i158_c0),
    r6_i158_final⟩
noncomputable def r6_i159_leaf : Sausage.Trk.LeafCert := ⟨r6_i159_box, 1, 4, true, [65342201955146], [31881808941504]⟩
theorem r6_i159_sane : Sausage.Trk.leafSane r6_i159_leaf = true := by decide +kernel
theorem r6_i159_holds : Sausage.Trk.LeafCert.Holds r6_i159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i159_c0),
    r6_i159_final⟩
noncomputable def r6_i160_leaf : Sausage.Trk.LeafCert := ⟨r6_i160_box, 1, 8, false, [757282795942555, 584549837569531, 345686860198857, 176685965166566], [57154123308252, 166050919346949, 228606636082805, 436902007971216]⟩
theorem r6_i160_sane : Sausage.Trk.leafSane r6_i160_leaf = true := by decide +kernel
theorem r6_i160_holds : Sausage.Trk.LeafCert.Holds r6_i160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i160_c0) r6_i160_c1) r6_i160_c2) r6_i160_c3),
    r6_i160_final⟩
noncomputable def r6_i161_leaf : Sausage.Trk.LeafCert := ⟨r6_i161_box, 1, 4, true, [91393298854359], [27216166222463]⟩
theorem r6_i161_sane : Sausage.Trk.leafSane r6_i161_leaf = true := by decide +kernel
theorem r6_i161_holds : Sausage.Trk.LeafCert.Holds r6_i161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i161_c0),
    r6_i161_final⟩
noncomputable def r6_i162_leaf : Sausage.Trk.LeafCert := ⟨r6_i162_box, 1, 4, false, [1296014514790], [41990784471369]⟩
theorem r6_i162_sane : Sausage.Trk.leafSane r6_i162_leaf = true := by decide +kernel
theorem r6_i162_holds : Sausage.Trk.LeafCert.Holds r6_i162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i162_c0),
    r6_i162_final⟩
noncomputable def r6_i163_leaf : Sausage.Trk.LeafCert := ⟨r6_i163_box, 1, 8, false, [723989620352310, 557507055406126, 330325708355260, 166619333845722], [57619856505129, 183592209919236, 229082226429886, 451420970395395]⟩
theorem r6_i163_sane : Sausage.Trk.leafSane r6_i163_leaf = true := by decide +kernel
theorem r6_i163_holds : Sausage.Trk.LeafCert.Holds r6_i163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i163_c0) r6_i163_c1) r6_i163_c2) r6_i163_c3),
    r6_i163_final⟩
noncomputable def r6_i164_leaf : Sausage.Trk.LeafCert := ⟨r6_i164_box, 1, 8, false, [601038103401831, 226514895738682, 128303402072662, 90048459611252], [57154123308252, 429711464581595, 584686868418106, 762434890700907]⟩
theorem r6_i164_sane : Sausage.Trk.leafSane r6_i164_leaf = true := by decide +kernel
theorem r6_i164_holds : Sausage.Trk.LeafCert.Holds r6_i164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i164_c0) r6_i164_c1) r6_i164_c2) r6_i164_c3),
    r6_i164_final⟩
noncomputable def r6_i165_leaf : Sausage.Trk.LeafCert := ⟨r6_i165_box, 1, 8, false, [599984885424945, 226187785173586, 128055573794895, 89996390313013], [57154123308252, 420246521102669, 585821451302811, 762176263426230]⟩
theorem r6_i165_sane : Sausage.Trk.leafSane r6_i165_leaf = true := by decide +kernel
theorem r6_i165_holds : Sausage.Trk.LeafCert.Holds r6_i165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i165_c0) r6_i165_c1) r6_i165_c2) r6_i165_c3),
    r6_i165_final⟩
noncomputable def r6_i166_leaf : Sausage.Trk.LeafCert := ⟨r6_i166_box, 1, 8, false, [739009244102182, 568989032945138, 325181528994237, 165391050101090], [57904515141357, 183876868555464, 229366885066114, 458500432618608]⟩
theorem r6_i166_sane : Sausage.Trk.leafSane r6_i166_leaf = true := by decide +kernel
theorem r6_i166_holds : Sausage.Trk.LeafCert.Holds r6_i166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i166_c0) r6_i166_c1) r6_i166_c2) r6_i166_c3),
    r6_i166_final⟩
noncomputable def r6_i167_leaf : Sausage.Trk.LeafCert := ⟨r6_i167_box, 1, 4, false, [21684136022634], [41990784471369]⟩
theorem r6_i167_sane : Sausage.Trk.leafSane r6_i167_leaf = true := by decide +kernel
theorem r6_i167_holds : Sausage.Trk.LeafCert.Holds r6_i167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i167_c0),
    r6_i167_final⟩
noncomputable def r6_i168_leaf : Sausage.Trk.LeafCert := ⟨r6_i168_box, 1, 4, true, [44083590986120], [18662570876164]⟩
theorem r6_i168_sane : Sausage.Trk.leafSane r6_i168_leaf = true := by decide +kernel
theorem r6_i168_holds : Sausage.Trk.LeafCert.Holds r6_i168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i168_c0),
    r6_i168_final⟩
noncomputable def r6_i169_leaf : Sausage.Trk.LeafCert := ⟨r6_i169_box, 1, 8, false, [645363886475784, 552308065360404, 317195144836343, 164029204525112], [56821421179650, 162228842329270, 224784559065126, 450066939921000]⟩
theorem r6_i169_sane : Sausage.Trk.leafSane r6_i169_leaf = true := by decide +kernel
theorem r6_i169_holds : Sausage.Trk.LeafCert.Holds r6_i169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i169_c0) r6_i169_c1) r6_i169_c2) r6_i169_c3),
    r6_i169_final⟩
noncomputable def r6_i170_leaf : Sausage.Trk.LeafCert := ⟨r6_i170_box, 1, 4, true, [61238919099741], [18662570876164]⟩
theorem r6_i170_sane : Sausage.Trk.leafSane r6_i170_leaf = true := by decide +kernel
theorem r6_i170_holds : Sausage.Trk.LeafCert.Holds r6_i170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i170_c0),
    r6_i170_final⟩
noncomputable def r6_i171_leaf : Sausage.Trk.LeafCert := ⟨r6_i171_box, 1, 4, true, [24490017124357], [18662570876164]⟩
theorem r6_i171_sane : Sausage.Trk.leafSane r6_i171_leaf = true := by decide +kernel
theorem r6_i171_holds : Sausage.Trk.LeafCert.Holds r6_i171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i171_c0),
    r6_i171_final⟩
noncomputable def r6_i172_leaf : Sausage.Trk.LeafCert := ⟨r6_i172_box, 1, 8, false, [643785051196328, 535717757250975, 312515736596463, 162895236122616], [57154123308252, 163502868001829, 226058584737686, 454738367387052]⟩
theorem r6_i172_sane : Sausage.Trk.leafSane r6_i172_leaf = true := by decide +kernel
theorem r6_i172_holds : Sausage.Trk.LeafCert.Holds r6_i172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i172_c0) r6_i172_c1) r6_i172_c2) r6_i172_c3),
    r6_i172_final⟩
noncomputable def r6_i173_leaf : Sausage.Trk.LeafCert := ⟨r6_i173_box, 1, 4, true, [42059306953328], [18662570876164]⟩
theorem r6_i173_sane : Sausage.Trk.leafSane r6_i173_leaf = true := by decide +kernel
theorem r6_i173_holds : Sausage.Trk.LeafCert.Holds r6_i173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i173_c0),
    r6_i173_final⟩
noncomputable def r6_i174_leaf : Sausage.Trk.LeafCert := ⟨r6_i174_box, 1, 8, false, [510140574643982, 211961716423809, 119054530255266, 82661751086858], [57154123308252, 403684187359393, 565861715766042, 749011331476447]⟩
theorem r6_i174_sane : Sausage.Trk.leafSane r6_i174_leaf = true := by decide +kernel
theorem r6_i174_holds : Sausage.Trk.LeafCert.Holds r6_i174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i174_c0) r6_i174_c1) r6_i174_c2) r6_i174_c3),
    r6_i174_final⟩
noncomputable def r6_i175_leaf : Sausage.Trk.LeafCert := ⟨r6_i175_box, 1, 8, false, [704847409564316, 532965689078972, 301397795066535, 153804991711079], [57154123308252, 181044158574117, 226534175084766, 493807340412009]⟩
theorem r6_i175_sane : Sausage.Trk.leafSane r6_i175_leaf = true := by decide +kernel
theorem r6_i175_holds : Sausage.Trk.LeafCert.Holds r6_i175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i175_c0) r6_i175_c1) r6_i175_c2) r6_i175_c3),
    r6_i175_final⟩
noncomputable def r6_i176_leaf : Sausage.Trk.LeafCert := ⟨r6_i176_box, 1, 8, false, [546445697934256, 206507469319793, 117320391737544, 82243174370171], [57154123308252, 424615361891356, 579590765727867, 757338788010668]⟩
theorem r6_i176_sane : Sausage.Trk.leafSane r6_i176_leaf = true := by decide +kernel
theorem r6_i176_holds : Sausage.Trk.LeafCert.Holds r6_i176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i176_c0) r6_i176_c1) r6_i176_c2) r6_i176_c3),
    r6_i176_final⟩
noncomputable def r6_i177_leaf : Sausage.Trk.LeafCert := ⟨r6_i177_box, 1, 8, false, [537218918270302, 206578458786001, 117220643005274, 82227110476127], [57154123308252, 415150418412431, 580725348612572, 757080160735991]⟩
theorem r6_i177_sane : Sausage.Trk.leafSane r6_i177_leaf = true := by decide +kernel
theorem r6_i177_holds : Sausage.Trk.LeafCert.Holds r6_i177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i177_c0) r6_i177_c1) r6_i177_c2) r6_i177_c3),
    r6_i177_final⟩
noncomputable def r6_i178_leaf : Sausage.Trk.LeafCert := ⟨r6_i178_box, 1, 8, false, [695667446837172, 517262558773016, 296948571509011, 152747416116819], [57154123308252, 182318184246676, 227808200757326, 498478767878061]⟩
theorem r6_i178_sane : Sausage.Trk.leafSane r6_i178_leaf = true := by decide +kernel
theorem r6_i178_holds : Sausage.Trk.LeafCert.Holds r6_i178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i178_c0) r6_i178_c1) r6_i178_c2) r6_i178_c3),
    r6_i178_final⟩
noncomputable def r6_i179_leaf : Sausage.Trk.LeafCert := ⟨r6_i179_box, 1, 8, false, [562678886223768, 201310915521480, 115522966052421, 81811535469860], [57154123308252, 436081592944393, 594454398574397, 765407617270213]⟩
theorem r6_i179_sane : Sausage.Trk.leafSane r6_i179_leaf = true := by decide +kernel
theorem r6_i179_holds : Sausage.Trk.LeafCert.Holds r6_i179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i179_c0) r6_i179_c1) r6_i179_c2) r6_i179_c3),
    r6_i179_final⟩
noncomputable def r6_i180_leaf : Sausage.Trk.LeafCert := ⟨r6_i180_box, 1, 8, false, [613242046376179, 275021108059913, 153511255520925, 107265138669217], [62823910700852, 485115053153883, 676439911060288, 949564500203875]⟩
theorem r6_i180_sane : Sausage.Trk.leafSane r6_i180_leaf = true := by decide +kernel
theorem r6_i180_holds : Sausage.Trk.LeafCert.Holds r6_i180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i180_c0) r6_i180_c1) r6_i180_c2) r6_i180_c3),
    r6_i180_final⟩
noncomputable def r6_i181_leaf : Sausage.Trk.LeafCert := ⟨r6_i181_box, 1, 8, false, [547745120394974, 406758611613862, 215898344514476, 138632303795017], [61467045732158, 279081353551617, 447918171204300, 579104439529575]⟩
theorem r6_i181_sane : Sausage.Trk.leafSane r6_i181_leaf = true := by decide +kernel
theorem r6_i181_holds : Sausage.Trk.LeafCert.Holds r6_i181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i181_c0) r6_i181_c1) r6_i181_c2) r6_i181_c3),
    r6_i181_final⟩
noncomputable def r6_i182_leaf : Sausage.Trk.LeafCert := ⟨r6_i182_box, 1, 8, false, [668784791539426, 266047665476887, 150677541087975, 106583959454909], [61469909606900, 505425069563172, 696749927469577, 959042507861543]⟩
theorem r6_i182_sane : Sausage.Trk.leafSane r6_i182_leaf = true := by decide +kernel
theorem r6_i182_holds : Sausage.Trk.LeafCert.Holds r6_i182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i182_c0) r6_i182_c1) r6_i182_c2) r6_i182_c3),
    r6_i182_final⟩
noncomputable def r6_i183_leaf : Sausage.Trk.LeafCert := ⟨r6_i183_box, 1, 8, false, [375652627051516, 367971927700182, 212010089257226, 137683145238344], [64554903914096, 267588586111541, 384216072707286, 492034693408645]⟩
theorem r6_i183_sane : Sausage.Trk.leafSane r6_i183_leaf = true := by decide +kernel
theorem r6_i183_holds : Sausage.Trk.LeafCert.Holds r6_i183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i183_c0) r6_i183_c1) r6_i183_c2) r6_i183_c3),
    r6_i183_final⟩
noncomputable def r6_i184_leaf : Sausage.Trk.LeafCert := ⟨r6_i184_box, 1, 8, false, [673439853549731, 266184162518623, 150521670392858, 106560696409955], [64177911794805, 508133071751078, 699457929657482, 961750510049448]⟩
theorem r6_i184_sane : Sausage.Trk.leafSane r6_i184_leaf = true := by decide +kernel
theorem r6_i184_holds : Sausage.Trk.LeafCert.Holds r6_i184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i184_c0) r6_i184_c1) r6_i184_c2) r6_i184_c3),
    r6_i184_final⟩
noncomputable def r6_i185_leaf : Sausage.Trk.LeafCert := ⟨r6_i185_box, 1, 8, false, [653742877271720, 400021549863256, 211706545699928, 137627170790242], [62680860357972, 291127176929053, 449131985830114, 587539593323137]⟩
theorem r6_i185_sane : Sausage.Trk.leafSane r6_i185_leaf = true := by decide +kernel
theorem r6_i185_holds : Sausage.Trk.LeafCert.Holds r6_i185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i185_c0) r6_i185_c1) r6_i185_c2) r6_i185_c3),
    r6_i185_final⟩
noncomputable def r6_i186_leaf : Sausage.Trk.LeafCert := ⟨r6_i186_box, 1, 4, false, [4567039554864], [40504119818606]⟩
theorem r6_i186_sane : Sausage.Trk.leafSane r6_i186_leaf = true := by decide +kernel
theorem r6_i186_holds : Sausage.Trk.LeafCert.Holds r6_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i186_c0),
    r6_i186_final⟩
noncomputable def r6_i187_leaf : Sausage.Trk.LeafCert := ⟨r6_i187_box, 1, 8, false, [500271208306586, 379130352950787, 207931687361548, 136687705566494], [64554903914096, 268942587205493, 392791412968986, 496999364086471]⟩
theorem r6_i187_sane : Sausage.Trk.leafSane r6_i187_leaf = true := by decide +kernel
theorem r6_i187_holds : Sausage.Trk.LeafCert.Holds r6_i187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i187_c0) r6_i187_c1) r6_i187_c2) r6_i187_c3),
    r6_i187_final⟩
noncomputable def r6_i188_leaf : Sausage.Trk.LeafCert := ⟨r6_i188_box, 1, 4, false, [16106977806583], [47428092671581]⟩
theorem r6_i188_sane : Sausage.Trk.leafSane r6_i188_leaf = true := by decide +kernel
theorem r6_i188_holds : Sausage.Trk.LeafCert.Holds r6_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i188_c0),
    r6_i188_final⟩
noncomputable def r6_i189_leaf : Sausage.Trk.LeafCert := ⟨r6_i189_box, 1, 8, false, [548914887444275, 366393540133177, 197515666329459, 127590993181431], [62680860357972, 280295168177432, 449131985830114, 618832063050042]⟩
theorem r6_i189_sane : Sausage.Trk.leafSane r6_i189_leaf = true := by decide +kernel
theorem r6_i189_holds : Sausage.Trk.LeafCert.Holds r6_i189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i189_c0) r6_i189_c1) r6_i189_c2) r6_i189_c3),
    r6_i189_final⟩
noncomputable def r6_i190_leaf : Sausage.Trk.LeafCert := ⟨r6_i190_box, 1, 4, false, [20989037533441], [47428092671581]⟩
theorem r6_i190_sane : Sausage.Trk.leafSane r6_i190_leaf = true := by decide +kernel
theorem r6_i190_holds : Sausage.Trk.LeafCert.Holds r6_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i190_c0),
    r6_i190_final⟩
noncomputable def r6_i191_leaf : Sausage.Trk.LeafCert := ⟨r6_i191_box, 1, 4, false, [23216333191742], [47428092671581]⟩
theorem r6_i191_sane : Sausage.Trk.leafSane r6_i191_leaf = true := by decide +kernel
theorem r6_i191_holds : Sausage.Trk.LeafCert.Holds r6_i191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i191_c0),
    r6_i191_final⟩
noncomputable def r6_i192_leaf : Sausage.Trk.LeafCert := ⟨r6_i192_box, 1, 8, false, [637673290729306, 360298091567855, 193665662652425, 126672966475589], [62680860357972, 291127176929053, 449131985830114, 626053402217789]⟩
theorem r6_i192_sane : Sausage.Trk.leafSane r6_i192_leaf = true := by decide +kernel
theorem r6_i192_holds : Sausage.Trk.LeafCert.Holds r6_i192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i192_c0) r6_i192_c1) r6_i192_c2) r6_i192_c3),
    r6_i192_final⟩
noncomputable def r6_i193_leaf : Sausage.Trk.LeafCert := ⟨r6_i193_box, 1, 4, false, [45471499895881], [47428092671581]⟩
theorem r6_i193_sane : Sausage.Trk.leafSane r6_i193_leaf = true := by decide +kernel
theorem r6_i193_holds : Sausage.Trk.LeafCert.Holds r6_i193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i193_c0),
    r6_i193_final⟩
noncomputable def r6_i194_leaf : Sausage.Trk.LeafCert := ⟨r6_i194_box, 1, 8, false, [511786470809146, 249253502886277, 139594561180199, 97407559431617], [55402207213364, 477693349666395, 669018207572800, 942142796716387]⟩
theorem r6_i194_sane : Sausage.Trk.leafSane r6_i194_leaf = true := by decide +kernel
theorem r6_i194_holds : Sausage.Trk.LeafCert.Holds r6_i194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i194_c0) r6_i194_c1) r6_i194_c2) r6_i194_c3),
    r6_i194_final⟩
noncomputable def r6_i195_leaf : Sausage.Trk.LeafCert := ⟨r6_i195_box, 1, 8, false, [505443195144068, 374455990965744, 196392894742440, 126218190215567], [57856376148285, 294727588415070, 444307501620426, 652521387735006]⟩
theorem r6_i195_sane : Sausage.Trk.leafSane r6_i195_leaf = true := by decide +kernel
theorem r6_i195_holds : Sausage.Trk.LeafCert.Holds r6_i195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i195_c0) r6_i195_c1) r6_i195_c2) r6_i195_c3),
    r6_i195_final⟩
noncomputable def r6_i196_leaf : Sausage.Trk.LeafCert := ⟨r6_i196_box, 1, 8, false, [613397404537885, 241140713939238, 137017885180660, 96790848981796], [54048206119412, 498003366075684, 689328223982089, 951620804374055]⟩
theorem r6_i196_sane : Sausage.Trk.leafSane r6_i196_leaf = true := by decide +kernel
theorem r6_i196_holds : Sausage.Trk.LeafCert.Holds r6_i196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i196_c0) r6_i196_c1) r6_i196_c2) r6_i196_c3),
    r6_i196_final⟩
noncomputable def r6_i197_leaf : Sausage.Trk.LeafCert := ⟨r6_i197_box, 1, 8, false, [327587876944549, 354405742280250, 192849740191403, 125357603658026], [63465733243973, 263977916527667, 399862307570739, 517309380495760]⟩
theorem r6_i197_sane : Sausage.Trk.leafSane r6_i197_leaf = true := by decide +kernel
theorem r6_i197_holds : Sausage.Trk.LeafCert.Holds r6_i197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i197_c0) r6_i197_c1) r6_i197_c2) r6_i197_c3),
    r6_i197_final⟩
noncomputable def r6_i198_leaf : Sausage.Trk.LeafCert := ⟨r6_i198_box, 1, 8, false, [586318055130040, 241748028958801, 137041217551758, 96809762712870], [56756208307317, 500711368263590, 692036226169994, 954328806561960]⟩
theorem r6_i198_sane : Sausage.Trk.leafSane r6_i198_leaf = true := by decide +kernel
theorem r6_i198_holds : Sausage.Trk.LeafCert.Holds r6_i198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i198_c0) r6_i198_c1) r6_i198_c2) r6_i198_c3),
    r6_i198_final⟩
noncomputable def r6_i199_leaf : Sausage.Trk.LeafCert := ⟨r6_i199_box, 1, 8, false, [584178482910047, 362863472442970, 192803074731502, 125364302545664], [59210377242237, 296081589509022, 445661502714379, 661096727996706]⟩
theorem r6_i199_sane : Sausage.Trk.leafSane r6_i199_leaf = true := by decide +kernel
theorem r6_i199_holds : Sausage.Trk.LeafCert.Holds r6_i199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i199_c0) r6_i199_c1) r6_i199_c2) r6_i199_c3),
    r6_i199_final⟩
noncomputable def r6_i200_leaf : Sausage.Trk.LeafCert := ⟨r6_i200_box, 1, 8, false, [660896557781979, 233979428495850, 134531730858930, 96198504474894], [55402207213364, 531853393424500, 712346242579283, 967417483803502]⟩
theorem r6_i200_sane : Sausage.Trk.leafSane r6_i200_leaf = true := by decide +kernel
theorem r6_i200_holds : Sausage.Trk.LeafCert.Holds r6_i200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i200_c0) r6_i200_c1) r6_i200_c2) r6_i200_c3),
    r6_i200_final⟩
noncomputable def r6_i201_leaf : Sausage.Trk.LeafCert := ⟨r6_i201_box, 1, 8, false, [433572661335232, 343483774806347, 189357402040699, 124511952374934], [64554903914096, 265331917621620, 408437647832439, 522274051173587]⟩
theorem r6_i201_sane : Sausage.Trk.leafSane r6_i201_leaf = true := by decide +kernel
theorem r6_i201_holds : Sausage.Trk.LeafCert.Holds r6_i201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i201_c0) r6_i201_c1) r6_i201_c2) r6_i201_c3),
    r6_i201_final⟩
noncomputable def r6_i202_leaf : Sausage.Trk.LeafCert := ⟨r6_i202_box, 1, 8, false, [556847271805816, 225487324224336, 128029755676011, 89428721739210], [62823910700852, 485115053153883, 676439911060288, 949564500203875]⟩
theorem r6_i202_sane : Sausage.Trk.leafSane r6_i202_leaf = true := by decide +kernel
theorem r6_i202_holds : Sausage.Trk.LeafCert.Holds r6_i202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i202_c0) r6_i202_c1) r6_i202_c2) r6_i202_c3),
    r6_i202_final⟩
noncomputable def r6_i203_leaf : Sausage.Trk.LeafCert := ⟨r6_i203_box, 1, 8, false, [546518240488566, 338230474536064, 180151726887098, 116483002697806], [61467045732158, 317595162446270, 447918171204300, 694645866213532]⟩
theorem r6_i203_sane : Sausage.Trk.leafSane r6_i203_leaf = true := by decide +kernel
theorem r6_i203_holds : Sausage.Trk.LeafCert.Holds r6_i203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i203_c0) r6_i203_c1) r6_i203_c2) r6_i203_c3),
    r6_i203_final⟩
noncomputable def r6_i204_leaf : Sausage.Trk.LeafCert := ⟨r6_i204_box, 1, 8, false, [606318710242871, 218583095894570, 125788200609305, 88897138788368], [61469909606900, 505425069563172, 696749927469577, 959042507861543]⟩
theorem r6_i204_sane : Sausage.Trk.leafSane r6_i204_leaf = true := by decide +kernel
theorem r6_i204_holds : Sausage.Trk.LeafCert.Holds r6_i204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i204_c0) r6_i204_c1) r6_i204_c2) r6_i204_c3),
    r6_i204_final⟩
noncomputable def r6_i205_leaf : Sausage.Trk.LeafCert := ⟨r6_i205_box, 1, 8, false, [608841755483406, 218665478680134, 125682791833847, 88881782891860], [64177911794805, 508133071751078, 699457929657482, 961750510049448]⟩
theorem r6_i205_sane : Sausage.Trk.leafSane r6_i205_leaf = true := by decide +kernel
theorem r6_i205_holds : Sausage.Trk.LeafCert.Holds r6_i205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i205_c0) r6_i205_c1) r6_i205_c2) r6_i205_c3),
    r6_i205_final⟩
noncomputable def r6_i206_leaf : Sausage.Trk.LeafCert := ⟨r6_i206_box, 1, 8, false, [590176535517707, 327721793245045, 176839795206500, 115699243492567], [62680860357972, 329640985823705, 449131985830114, 703081020007094]⟩
theorem r6_i206_sane : Sausage.Trk.leafSane r6_i206_leaf = true := by decide +kernel
theorem r6_i206_holds : Sausage.Trk.LeafCert.Holds r6_i206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i206_c0) r6_i206_c1) r6_i206_c2) r6_i206_c3),
    r6_i206_final⟩
noncomputable def r6_i207_leaf : Sausage.Trk.LeafCert := ⟨r6_i207_box, 1, 8, false, [660814930746008, 212057319667555, 123499744983210, 88354897832696], [62823910700852, 539275096911988, 719767946066771, 974839187290990]⟩
theorem r6_i207_sane : Sausage.Trk.leafSane r6_i207_leaf = true := by decide +kernel
theorem r6_i207_holds : Sausage.Trk.LeafCert.Holds r6_i207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i207_c0) r6_i207_c1) r6_i207_c2) r6_i207_c3),
    r6_i207_final⟩
noncomputable def r6_i208_leaf : Sausage.Trk.LeafCert := ⟨r6_i208_box, 1, 4, false, [16417499735345], [47428092671581]⟩
theorem r6_i208_sane : Sausage.Trk.leafSane r6_i208_leaf = true := by decide +kernel
theorem r6_i208_holds : Sausage.Trk.LeafCert.Holds r6_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i208_c0),
    r6_i208_final⟩
noncomputable def r6_i209_leaf : Sausage.Trk.LeafCert := ⟨r6_i209_box, 1, 8, false, [634221663687990, 373732782713829, 190462472442839, 118906789529177], [64554903914096, 286503057039105, 455339874691788, 626108561616999]⟩
theorem r6_i209_sane : Sausage.Trk.leafSane r6_i209_leaf = true := by decide +kernel
theorem r6_i209_holds : Sausage.Trk.LeafCert.Holds r6_i209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i209_c0) r6_i209_c1) r6_i209_c2) r6_i209_c3),
    r6_i209_final⟩
noncomputable def s6_4_leaves : List Sausage.Trk.LeafCert := [r6_i156_leaf, r6_i157_leaf, r6_i158_leaf, r6_i159_leaf, r6_i160_leaf, r6_i161_leaf, r6_i162_leaf, r6_i163_leaf, r6_i164_leaf, r6_i165_leaf, r6_i166_leaf, r6_i167_leaf, r6_i168_leaf, r6_i169_leaf, r6_i170_leaf, r6_i171_leaf, r6_i172_leaf, r6_i173_leaf, r6_i174_leaf, r6_i175_leaf, r6_i176_leaf, r6_i177_leaf, r6_i178_leaf, r6_i179_leaf, r6_i180_leaf, r6_i181_leaf, r6_i182_leaf, r6_i183_leaf, r6_i184_leaf, r6_i185_leaf, r6_i186_leaf, r6_i187_leaf, r6_i188_leaf, r6_i189_leaf, r6_i190_leaf, r6_i191_leaf, r6_i192_leaf, r6_i193_leaf, r6_i194_leaf, r6_i195_leaf, r6_i196_leaf, r6_i197_leaf, r6_i198_leaf, r6_i199_leaf, r6_i200_leaf, r6_i201_leaf, r6_i202_leaf, r6_i203_leaf, r6_i204_leaf, r6_i205_leaf, r6_i206_leaf, r6_i207_leaf, r6_i208_leaf, r6_i209_leaf]
theorem s6_4_holds : ∀ L ∈ s6_4_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i156_holds (Sausage.Trk.holds_cons r6_i157_holds (Sausage.Trk.holds_cons r6_i158_holds (Sausage.Trk.holds_cons r6_i159_holds (Sausage.Trk.holds_cons r6_i160_holds (Sausage.Trk.holds_cons r6_i161_holds (Sausage.Trk.holds_cons r6_i162_holds (Sausage.Trk.holds_cons r6_i163_holds (Sausage.Trk.holds_cons r6_i164_holds (Sausage.Trk.holds_cons r6_i165_holds (Sausage.Trk.holds_cons r6_i166_holds (Sausage.Trk.holds_cons r6_i167_holds (Sausage.Trk.holds_cons r6_i168_holds (Sausage.Trk.holds_cons r6_i169_holds (Sausage.Trk.holds_cons r6_i170_holds (Sausage.Trk.holds_cons r6_i171_holds (Sausage.Trk.holds_cons r6_i172_holds (Sausage.Trk.holds_cons r6_i173_holds (Sausage.Trk.holds_cons r6_i174_holds (Sausage.Trk.holds_cons r6_i175_holds (Sausage.Trk.holds_cons r6_i176_holds (Sausage.Trk.holds_cons r6_i177_holds (Sausage.Trk.holds_cons r6_i178_holds (Sausage.Trk.holds_cons r6_i179_holds (Sausage.Trk.holds_cons r6_i180_holds (Sausage.Trk.holds_cons r6_i181_holds (Sausage.Trk.holds_cons r6_i182_holds (Sausage.Trk.holds_cons r6_i183_holds (Sausage.Trk.holds_cons r6_i184_holds (Sausage.Trk.holds_cons r6_i185_holds (Sausage.Trk.holds_cons r6_i186_holds (Sausage.Trk.holds_cons r6_i187_holds (Sausage.Trk.holds_cons r6_i188_holds (Sausage.Trk.holds_cons r6_i189_holds (Sausage.Trk.holds_cons r6_i190_holds (Sausage.Trk.holds_cons r6_i191_holds (Sausage.Trk.holds_cons r6_i192_holds (Sausage.Trk.holds_cons r6_i193_holds (Sausage.Trk.holds_cons r6_i194_holds (Sausage.Trk.holds_cons r6_i195_holds (Sausage.Trk.holds_cons r6_i196_holds (Sausage.Trk.holds_cons r6_i197_holds (Sausage.Trk.holds_cons r6_i198_holds (Sausage.Trk.holds_cons r6_i199_holds (Sausage.Trk.holds_cons r6_i200_holds (Sausage.Trk.holds_cons r6_i201_holds (Sausage.Trk.holds_cons r6_i202_holds (Sausage.Trk.holds_cons r6_i203_holds (Sausage.Trk.holds_cons r6_i204_holds (Sausage.Trk.holds_cons r6_i205_holds (Sausage.Trk.holds_cons r6_i206_holds (Sausage.Trk.holds_cons r6_i207_holds (Sausage.Trk.holds_cons r6_i208_holds (Sausage.Trk.holds_cons r6_i209_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
