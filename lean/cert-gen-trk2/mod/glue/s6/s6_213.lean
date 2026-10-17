-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_213: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_213.lean
import s6.s6_213
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11163_leaf : Sausage.Trk.LeafCert := ⟨r30_i11163_box, 1, 4, false, [18494336975801], [47428092671581]⟩
theorem r30_i11163_sane : Sausage.Trk.leafSane r30_i11163_leaf = true := by decide +kernel
theorem r30_i11163_holds : Sausage.Trk.LeafCert.Holds r30_i11163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11163_c0),
    r30_i11163_final⟩
noncomputable def r30_i11164_leaf : Sausage.Trk.LeafCert := ⟨r30_i11164_box, 1, 4, false, [11349005932472], [47428092671581]⟩
theorem r30_i11164_sane : Sausage.Trk.leafSane r30_i11164_leaf = true := by decide +kernel
theorem r30_i11164_holds : Sausage.Trk.LeafCert.Holds r30_i11164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11164_c0),
    r30_i11164_final⟩
noncomputable def r30_i11165_leaf : Sausage.Trk.LeafCert := ⟨r30_i11165_box, 1, 4, false, [8727444705280], [20449959151760]⟩
theorem r30_i11165_sane : Sausage.Trk.leafSane r30_i11165_leaf = true := by decide +kernel
theorem r30_i11165_holds : Sausage.Trk.LeafCert.Holds r30_i11165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11165_c0),
    r30_i11165_final⟩
noncomputable def r30_i11166_leaf : Sausage.Trk.LeafCert := ⟨r30_i11166_box, 1, 8, false, [750535781569398, 425401960406732, 242953600421447, 158240905417280], [56407068042506, 248351609503853, 398554200772179, 513514877900590]⟩
theorem r30_i11166_sane : Sausage.Trk.leafSane r30_i11166_leaf = true := by decide +kernel
theorem r30_i11166_holds : Sausage.Trk.LeafCert.Holds r30_i11166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11166_c0) r30_i11166_c1) r30_i11166_c2) r30_i11166_c3),
    r30_i11166_final⟩
noncomputable def r30_i11167_leaf : Sausage.Trk.LeafCert := ⟨r30_i11167_box, 1, 4, false, [24640477307801], [18662570876164]⟩
theorem r30_i11167_sane : Sausage.Trk.leafSane r30_i11167_leaf = true := by decide +kernel
theorem r30_i11167_holds : Sausage.Trk.LeafCert.Holds r30_i11167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11167_c0),
    r30_i11167_final⟩
noncomputable def r30_i11168_leaf : Sausage.Trk.LeafCert := ⟨r30_i11168_box, 1, 4, false, [784747907388], [18662570876164]⟩
theorem r30_i11168_sane : Sausage.Trk.leafSane r30_i11168_leaf = true := by decide +kernel
theorem r30_i11168_holds : Sausage.Trk.LeafCert.Holds r30_i11168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11168_c0),
    r30_i11168_final⟩
noncomputable def r30_i11169_leaf : Sausage.Trk.LeafCert := ⟨r30_i11169_box, 1, 4, false, [30105550987749], [25546061841999]⟩
theorem r30_i11169_sane : Sausage.Trk.leafSane r30_i11169_leaf = true := by decide +kernel
theorem r30_i11169_holds : Sausage.Trk.LeafCert.Holds r30_i11169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11169_c0),
    r30_i11169_final⟩
noncomputable def r30_i11170_leaf : Sausage.Trk.LeafCert := ⟨r30_i11170_box, 1, 4, false, [4052822958357], [18662570876164]⟩
theorem r30_i11170_sane : Sausage.Trk.leafSane r30_i11170_leaf = true := by decide +kernel
theorem r30_i11170_holds : Sausage.Trk.LeafCert.Holds r30_i11170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11170_c0),
    r30_i11170_final⟩
noncomputable def r30_i11171_leaf : Sausage.Trk.LeafCert := ⟨r30_i11171_box, 1, 4, false, [30405008577107], [20449959151760]⟩
theorem r30_i11171_sane : Sausage.Trk.leafSane r30_i11171_leaf = true := by decide +kernel
theorem r30_i11171_holds : Sausage.Trk.LeafCert.Holds r30_i11171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11171_c0),
    r30_i11171_final⟩
noncomputable def r30_i11172_leaf : Sausage.Trk.LeafCert := ⟨r30_i11172_box, 1, 4, false, [14137743429668], [18662570876164]⟩
theorem r30_i11172_sane : Sausage.Trk.leafSane r30_i11172_leaf = true := by decide +kernel
theorem r30_i11172_holds : Sausage.Trk.LeafCert.Holds r30_i11172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11172_c0),
    r30_i11172_final⟩
noncomputable def r30_i11173_leaf : Sausage.Trk.LeafCert := ⟨r30_i11173_box, 1, 4, false, [56843462026392], [41990784471369]⟩
theorem r30_i11173_sane : Sausage.Trk.leafSane r30_i11173_leaf = true := by decide +kernel
theorem r30_i11173_holds : Sausage.Trk.LeafCert.Holds r30_i11173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11173_c0),
    r30_i11173_final⟩
noncomputable def r30_i11174_leaf : Sausage.Trk.LeafCert := ⟨r30_i11174_box, 1, 4, false, [48526074926605], [41990784471369]⟩
theorem r30_i11174_sane : Sausage.Trk.leafSane r30_i11174_leaf = true := by decide +kernel
theorem r30_i11174_holds : Sausage.Trk.LeafCert.Holds r30_i11174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11174_c0),
    r30_i11174_final⟩
noncomputable def r30_i11175_leaf : Sausage.Trk.LeafCert := ⟨r30_i11175_box, 1, 4, false, [57589931097892], [41990784471369]⟩
theorem r30_i11175_sane : Sausage.Trk.leafSane r30_i11175_leaf = true := by decide +kernel
theorem r30_i11175_holds : Sausage.Trk.LeafCert.Holds r30_i11175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11175_c0),
    r30_i11175_final⟩
noncomputable def r30_i11176_leaf : Sausage.Trk.LeafCert := ⟨r30_i11176_box, 1, 4, false, [49554753056922], [41990784471369]⟩
theorem r30_i11176_sane : Sausage.Trk.leafSane r30_i11176_leaf = true := by decide +kernel
theorem r30_i11176_holds : Sausage.Trk.LeafCert.Holds r30_i11176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11176_c0),
    r30_i11176_final⟩
noncomputable def r30_i11177_leaf : Sausage.Trk.LeafCert := ⟨r30_i11177_box, 1, 8, false, [806268596499948, 251014537437724, 146138744995498, 106581141713616], [44347213490862, 574601863304461, 746297492144384, 985901172369730]⟩
theorem r30_i11177_sane : Sausage.Trk.leafSane r30_i11177_leaf = true := by decide +kernel
theorem r30_i11177_holds : Sausage.Trk.LeafCert.Holds r30_i11177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11177_c0) r30_i11177_c1) r30_i11177_c2) r30_i11177_c3),
    r30_i11177_final⟩
noncomputable def r30_i11178_leaf : Sausage.Trk.LeafCert := ⟨r30_i11178_box, 1, 8, false, [685231820176597, 399044493083305, 221073559942140, 144096215494052], [53009666249014, 244954207710360, 395156798978687, 537296690455038]⟩
theorem r30_i11178_sane : Sausage.Trk.leafSane r30_i11178_leaf = true := by decide +kernel
theorem r30_i11178_holds : Sausage.Trk.LeafCert.Holds r30_i11178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11178_c0) r30_i11178_c1) r30_i11178_c2) r30_i11178_c3),
    r30_i11178_final⟩
noncomputable def r30_i11179_leaf : Sausage.Trk.LeafCert := ⟨r30_i11179_box, 1, 8, false, [830329733035029, 243738609699218, 143664554971063, 105934199083716], [43073187818302, 593712248392856, 765407877232780, 994819352077648]⟩
theorem r30_i11179_sane : Sausage.Trk.leafSane r30_i11179_leaf = true := by decide +kernel
theorem r30_i11179_holds : Sausage.Trk.LeafCert.Holds r30_i11179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11179_c0) r30_i11179_c1) r30_i11179_c2) r30_i11179_c3),
    r30_i11179_final⟩
noncomputable def r30_i11180_leaf : Sausage.Trk.LeafCert := ⟨r30_i11180_box, 1, 8, false, [733440950893967, 387167689587815, 217484204169081, 143142597833315], [52076537705206, 251486107517018, 394223670434878, 543828590261696]⟩
theorem r30_i11180_sane : Sausage.Trk.leafSane r30_i11180_leaf = true := by decide +kernel
theorem r30_i11180_holds : Sausage.Trk.LeafCert.Holds r30_i11180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11180_c0) r30_i11180_c1) r30_i11180_c2) r30_i11180_c3),
    r30_i11180_final⟩
noncomputable def r30_i11181_leaf : Sausage.Trk.LeafCert := ⟨r30_i11181_box, 1, 8, false, [717764603124995, 244536422703210, 143754729882138, 105974114834358], [45621239163421, 596260299737976, 767955928577899, 997367403422767]⟩
theorem r30_i11181_sane : Sausage.Trk.leafSane r30_i11181_leaf = true := by decide +kernel
theorem r30_i11181_holds : Sausage.Trk.LeafCert.Holds r30_i11181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11181_c0) r30_i11181_c1) r30_i11181_c2) r30_i11181_c3),
    r30_i11181_final⟩
noncomputable def r30_i11182_leaf : Sausage.Trk.LeafCert := ⟨r30_i11182_box, 1, 8, false, [704773421302340, 388136502228974, 217517027250347, 143172490605980], [54283691921574, 246228233382920, 396430824651246, 541968117921091]⟩
theorem r30_i11182_sane : Sausage.Trk.leafSane r30_i11182_leaf = true := by decide +kernel
theorem r30_i11182_holds : Sausage.Trk.LeafCert.Holds r30_i11182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11182_c0) r30_i11182_c1) r30_i11182_c2) r30_i11182_c3),
    r30_i11182_final⟩
noncomputable def r30_i11183_leaf : Sausage.Trk.LeafCert := ⟨r30_i11183_box, 1, 4, false, [12767069067502], [18662570876164]⟩
theorem r30_i11183_sane : Sausage.Trk.leafSane r30_i11183_leaf = true := by decide +kernel
theorem r30_i11183_holds : Sausage.Trk.LeafCert.Holds r30_i11183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11183_c0),
    r30_i11183_final⟩
noncomputable def r30_i11184_leaf : Sausage.Trk.LeafCert := ⟨r30_i11184_box, 1, 8, false, [711017391413784, 376705215006604, 214016076366387, 142227438946334], [53350563377765, 252760133189577, 395497696107438, 548500017727748]⟩
theorem r30_i11184_sane : Sausage.Trk.leafSane r30_i11184_leaf = true := by decide +kernel
theorem r30_i11184_holds : Sausage.Trk.LeafCert.Holds r30_i11184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11184_c0) r30_i11184_c1) r30_i11184_c2) r30_i11184_c3),
    r30_i11184_final⟩
noncomputable def r30_i11185_leaf : Sausage.Trk.LeafCert := ⟨r30_i11185_box, 1, 8, false, [855891399577231, 226435516548330, 133574346684861, 97418998621230], [51768916978350, 582023566791949, 753719195631872, 993322875857218]⟩
theorem r30_i11185_sane : Sausage.Trk.leafSane r30_i11185_leaf = true := by decide +kernel
theorem r30_i11185_holds : Sausage.Trk.LeafCert.Holds r30_i11185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11185_c0) r30_i11185_c1) r30_i11185_c2) r30_i11185_c3),
    r30_i11185_final⟩
noncomputable def r30_i11186_leaf : Sausage.Trk.LeafCert := ⟨r30_i11186_box, 1, 4, false, [5339754097653], [18662570876164]⟩
theorem r30_i11186_sane : Sausage.Trk.leafSane r30_i11186_leaf = true := by decide +kernel
theorem r30_i11186_holds : Sausage.Trk.LeafCert.Holds r30_i11186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11186_c0),
    r30_i11186_final⟩
noncomputable def r30_i11187_leaf : Sausage.Trk.LeafCert := ⟨r30_i11187_box, 1, 4, false, [11740199279853], [25546061841999]⟩
theorem r30_i11187_sane : Sausage.Trk.leafSane r30_i11187_leaf = true := by decide +kernel
theorem r30_i11187_holds : Sausage.Trk.LeafCert.Holds r30_i11187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11187_c0),
    r30_i11187_final⟩
noncomputable def r30_i11188_leaf : Sausage.Trk.LeafCert := ⟨r30_i11188_box, 1, 4, false, [10523118208114], [20449959151760]⟩
theorem r30_i11188_sane : Sausage.Trk.leafSane r30_i11188_leaf = true := by decide +kernel
theorem r30_i11188_holds : Sausage.Trk.LeafCert.Holds r30_i11188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11188_c0),
    r30_i11188_final⟩
noncomputable def r30_i11189_leaf : Sausage.Trk.LeafCert := ⟨r30_i11189_box, 1, 4, false, [56927331236937], [41990784471369]⟩
theorem r30_i11189_sane : Sausage.Trk.leafSane r30_i11189_leaf = true := by decide +kernel
theorem r30_i11189_holds : Sausage.Trk.LeafCert.Holds r30_i11189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11189_c0),
    r30_i11189_final⟩
noncomputable def r30_i11190_leaf : Sausage.Trk.LeafCert := ⟨r30_i11190_box, 1, 4, false, [49277922959195], [41990784471369]⟩
theorem r30_i11190_sane : Sausage.Trk.leafSane r30_i11190_leaf = true := by decide +kernel
theorem r30_i11190_holds : Sausage.Trk.LeafCert.Holds r30_i11190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11190_c0),
    r30_i11190_final⟩
noncomputable def r30_i11191_leaf : Sausage.Trk.LeafCert := ⟨r30_i11191_box, 1, 4, false, [57284694244033], [41990784471369]⟩
theorem r30_i11191_sane : Sausage.Trk.leafSane r30_i11191_leaf = true := by decide +kernel
theorem r30_i11191_holds : Sausage.Trk.LeafCert.Holds r30_i11191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11191_c0),
    r30_i11191_final⟩
noncomputable def r30_i11192_leaf : Sausage.Trk.LeafCert := ⟨r30_i11192_box, 1, 4, false, [49929118011825], [41990784471369]⟩
theorem r30_i11192_sane : Sausage.Trk.leafSane r30_i11192_leaf = true := by decide +kernel
theorem r30_i11192_holds : Sausage.Trk.LeafCert.Holds r30_i11192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11192_c0),
    r30_i11192_final⟩
noncomputable def r30_i11193_leaf : Sausage.Trk.LeafCert := ⟨r30_i11193_box, 1, 4, false, [70937304219431], [41990784471369]⟩
theorem r30_i11193_sane : Sausage.Trk.leafSane r30_i11193_leaf = true := by decide +kernel
theorem r30_i11193_holds : Sausage.Trk.LeafCert.Holds r30_i11193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11193_c0),
    r30_i11193_final⟩
noncomputable def r30_i11194_leaf : Sausage.Trk.LeafCert := ⟨r30_i11194_box, 1, 4, false, [63812466942538], [41990784471369]⟩
theorem r30_i11194_sane : Sausage.Trk.leafSane r30_i11194_leaf = true := by decide +kernel
theorem r30_i11194_holds : Sausage.Trk.LeafCert.Holds r30_i11194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11194_c0),
    r30_i11194_final⟩
noncomputable def r30_i11195_leaf : Sausage.Trk.LeafCert := ⟨r30_i11195_box, 1, 4, false, [71235172341249], [41990784471369]⟩
theorem r30_i11195_sane : Sausage.Trk.leafSane r30_i11195_leaf = true := by decide +kernel
theorem r30_i11195_holds : Sausage.Trk.LeafCert.Holds r30_i11195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11195_c0),
    r30_i11195_final⟩
noncomputable def r30_i11196_leaf : Sausage.Trk.LeafCert := ⟨r30_i11196_box, 1, 4, false, [64334113184335], [41990784471369]⟩
theorem r30_i11196_sane : Sausage.Trk.leafSane r30_i11196_leaf = true := by decide +kernel
theorem r30_i11196_holds : Sausage.Trk.LeafCert.Holds r30_i11196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11196_c0),
    r30_i11196_final⟩
noncomputable def r30_i11197_leaf : Sausage.Trk.LeafCert := ⟨r30_i11197_box, 1, 4, false, [5560317991393], [20449959151760]⟩
theorem r30_i11197_sane : Sausage.Trk.leafSane r30_i11197_leaf = true := by decide +kernel
theorem r30_i11197_holds : Sausage.Trk.LeafCert.Holds r30_i11197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11197_c0),
    r30_i11197_final⟩
noncomputable def r30_i11198_leaf : Sausage.Trk.LeafCert := ⟨r30_i11198_box, 1, 8, false, [703803527832015, 364066094040361, 196957278151848, 123856154474221], [57154123308252, 250390050579948, 400592641848275, 586219276281331]⟩
theorem r30_i11198_sane : Sausage.Trk.leafSane r30_i11198_leaf = true := by decide +kernel
theorem r30_i11198_holds : Sausage.Trk.LeafCert.Holds r30_i11198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11198_c0) r30_i11198_c1) r30_i11198_c2) r30_i11198_c3),
    r30_i11198_final⟩
noncomputable def r30_i11199_leaf : Sausage.Trk.LeafCert := ⟨r30_i11199_box, 1, 4, false, [4626157844747], [18662570876164]⟩
theorem r30_i11199_sane : Sausage.Trk.leafSane r30_i11199_leaf = true := by decide +kernel
theorem r30_i11199_holds : Sausage.Trk.LeafCert.Holds r30_i11199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11199_c0),
    r30_i11199_final⟩
noncomputable def r30_i11200_leaf : Sausage.Trk.LeafCert := ⟨r30_i11200_box, 1, 8, false, [690793639904907, 354023691301688, 194114181330660, 123111611968018], [57154123308252, 256921950386606, 399659513304466, 592751176087988]⟩
theorem r30_i11200_sane : Sausage.Trk.leafSane r30_i11200_leaf = true := by decide +kernel
theorem r30_i11200_holds : Sausage.Trk.LeafCert.Holds r30_i11200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11200_c0) r30_i11200_c1) r30_i11200_c2) r30_i11200_c3),
    r30_i11200_final⟩
noncomputable def r30_i11201_leaf : Sausage.Trk.LeafCert := ⟨r30_i11201_box, 1, 4, false, [11137799641013], [25546061841999]⟩
theorem r30_i11201_sane : Sausage.Trk.leafSane r30_i11201_leaf = true := by decide +kernel
theorem r30_i11201_holds : Sausage.Trk.LeafCert.Holds r30_i11201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11201_c0),
    r30_i11201_final⟩
noncomputable def r30_i11202_leaf : Sausage.Trk.LeafCert := ⟨r30_i11202_box, 1, 4, false, [9947861379563], [20449959151760]⟩
theorem r30_i11202_sane : Sausage.Trk.leafSane r30_i11202_leaf = true := by decide +kernel
theorem r30_i11202_holds : Sausage.Trk.LeafCert.Holds r30_i11202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11202_c0),
    r30_i11202_final⟩
noncomputable def r30_i11203_leaf : Sausage.Trk.LeafCert := ⟨r30_i11203_box, 1, 4, false, [1261982317279], [18662570876164]⟩
theorem r30_i11203_sane : Sausage.Trk.leafSane r30_i11203_leaf = true := by decide +kernel
theorem r30_i11203_holds : Sausage.Trk.LeafCert.Holds r30_i11203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11203_c0),
    r30_i11203_final⟩
noncomputable def r30_i11204_leaf : Sausage.Trk.LeafCert := ⟨r30_i11204_box, 1, 4, false, [37973326898032], [41990784471369]⟩
theorem r30_i11204_sane : Sausage.Trk.leafSane r30_i11204_leaf = true := by decide +kernel
theorem r30_i11204_holds : Sausage.Trk.LeafCert.Holds r30_i11204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11204_c0),
    r30_i11204_final⟩
noncomputable def r30_i11205_leaf : Sausage.Trk.LeafCert := ⟨r30_i11205_box, 1, 4, false, [31057869962930], [41990784471369]⟩
theorem r30_i11205_sane : Sausage.Trk.leafSane r30_i11205_leaf = true := by decide +kernel
theorem r30_i11205_holds : Sausage.Trk.LeafCert.Holds r30_i11205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11205_c0),
    r30_i11205_final⟩
noncomputable def r30_i11206_leaf : Sausage.Trk.LeafCert := ⟨r30_i11206_box, 1, 4, false, [38884214294733], [41990784471369]⟩
theorem r30_i11206_sane : Sausage.Trk.leafSane r30_i11206_leaf = true := by decide +kernel
theorem r30_i11206_holds : Sausage.Trk.LeafCert.Holds r30_i11206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11206_c0),
    r30_i11206_final⟩
noncomputable def r30_i11207_leaf : Sausage.Trk.LeafCert := ⟨r30_i11207_box, 1, 4, false, [32213317948445], [41990784471369]⟩
theorem r30_i11207_sane : Sausage.Trk.leafSane r30_i11207_leaf = true := by decide +kernel
theorem r30_i11207_holds : Sausage.Trk.LeafCert.Holds r30_i11207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11207_c0),
    r30_i11207_final⟩
noncomputable def r30_i11208_leaf : Sausage.Trk.LeafCert := ⟨r30_i11208_box, 1, 8, false, [716321702192931, 253712124640228, 148954435727314, 109564966469003], [60862861609233, 476213881067040, 664912113798767, 851206269456236]⟩
theorem r30_i11208_sane : Sausage.Trk.leafSane r30_i11208_leaf = true := by decide +kernel
theorem r30_i11208_holds : Sausage.Trk.LeafCert.Holds r30_i11208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11208_c0) r30_i11208_c1) r30_i11208_c2) r30_i11208_c3),
    r30_i11208_final⟩
noncomputable def r30_i11209_leaf : Sausage.Trk.LeafCert := ⟨r30_i11209_box, 1, 8, false, [562394449521933, 559775380300079, 359407725088679, 199289823407691], [64554903914096, 174367685279690, 256260191959287, 353980479560906]⟩
theorem r30_i11209_sane : Sausage.Trk.leafSane r30_i11209_leaf = true := by decide +kernel
theorem r30_i11209_holds : Sausage.Trk.LeafCert.Holds r30_i11209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11209_c0) r30_i11209_c1) r30_i11209_c2) r30_i11209_c3),
    r30_i11209_final⟩
noncomputable def r30_i11210_leaf : Sausage.Trk.LeafCert := ⟨r30_i11210_box, 1, 8, false, [687387755070978, 245998755938075, 146303054507155, 108860004851535], [59508860515280, 485691888724709, 675481305484525, 857073607530030]⟩
theorem r30_i11210_sane : Sausage.Trk.leafSane r30_i11210_leaf = true := by decide +kernel
theorem r30_i11210_holds : Sausage.Trk.LeafCert.Holds r30_i11210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11210_c0) r30_i11210_c1) r30_i11210_c2) r30_i11210_c3),
    r30_i11210_final⟩
noncomputable def r30_i11211_leaf : Sausage.Trk.LeafCert := ⟨r30_i11211_box, 1, 8, false, [631965881365058, 560233474045257, 353619720808109, 197711948874331], [64554903914096, 179900962758041, 255469723748094, 359513757039257]⟩
theorem r30_i11211_sane : Sausage.Trk.leafSane r30_i11211_leaf = true := by decide +kernel
theorem r30_i11211_holds : Sausage.Trk.LeafCert.Holds r30_i11211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11211_c0) r30_i11211_c1) r30_i11211_c2) r30_i11211_c3),
    r30_i11211_final⟩
noncomputable def r30_i11212_leaf : Sausage.Trk.LeafCert := ⟨r30_i11212_box, 1, 8, false, [617752056557617, 246410072269168, 146236571750546, 108859462066931], [62216862703185, 488399890912614, 680708793228214, 859781609717936]⟩
theorem r30_i11212_sane : Sausage.Trk.leafSane r30_i11212_leaf = true := by decide +kernel
theorem r30_i11212_holds : Sausage.Trk.LeafCert.Holds r30_i11212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11212_c0) r30_i11212_c1) r30_i11212_c2) r30_i11212_c3),
    r30_i11212_final⟩
noncomputable def r30_i11213_leaf : Sausage.Trk.LeafCert := ⟨r30_i11213_box, 1, 8, false, [578879120029668, 560244918431856, 353269298524497, 197637587604707], [64554903914096, 175721686373643, 257614193053239, 358945150238733]⟩
theorem r30_i11213_sane : Sausage.Trk.leafSane r30_i11213_leaf = true := by decide +kernel
theorem r30_i11213_holds : Sausage.Trk.LeafCert.Holds r30_i11213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11213_c0) r30_i11213_c1) r30_i11213_c2) r30_i11213_c3),
    r30_i11213_final⟩
noncomputable def r30_i11214_leaf : Sausage.Trk.LeafCert := ⟨r30_i11214_box, 1, 8, false, [620734679879008, 239002529416926, 143653892492185, 108160964927681], [60862861609233, 497877898570282, 691277984913972, 865648947791730]⟩
theorem r30_i11214_sane : Sausage.Trk.leafSane r30_i11214_leaf = true := by decide +kernel
theorem r30_i11214_holds : Sausage.Trk.LeafCert.Holds r30_i11214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11214_c0) r30_i11214_c1) r30_i11214_c2) r30_i11214_c3),
    r30_i11214_final⟩
noncomputable def r30_i11215_leaf : Sausage.Trk.LeafCert := ⟨r30_i11215_box, 1, 8, false, [641531062658369, 542617183419983, 347649026533436, 196077752357230], [64554903914096, 181254963851994, 256823724842046, 364478427717084]⟩
theorem r30_i11215_sane : Sausage.Trk.leafSane r30_i11215_leaf = true := by decide +kernel
theorem r30_i11215_holds : Sausage.Trk.LeafCert.Holds r30_i11215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11215_c0) r30_i11215_c1) r30_i11215_c2) r30_i11215_c3),
    r30_i11215_final⟩
noncomputable def r30_i11216_leaf : Sausage.Trk.LeafCert := ⟨r30_i11216_box, 1, 4, false, [3475899050639], [43557771874229]⟩
theorem r30_i11216_sane : Sausage.Trk.leafSane r30_i11216_leaf = true := by decide +kernel
theorem r30_i11216_holds : Sausage.Trk.LeafCert.Holds r30_i11216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11216_c0),
    r30_i11216_final⟩
noncomputable def r30_i11217_leaf : Sausage.Trk.LeafCert := ⟨r30_i11217_box, 1, 4, false, [5679989918974], [39040810667412]⟩
theorem r30_i11217_sane : Sausage.Trk.leafSane r30_i11217_leaf = true := by decide +kernel
theorem r30_i11217_holds : Sausage.Trk.LeafCert.Holds r30_i11217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11217_c0),
    r30_i11217_final⟩
noncomputable def r30_i11218_leaf : Sausage.Trk.LeafCert := ⟨r30_i11218_box, 1, 4, false, [12642440647320], [47428092671581]⟩
theorem r30_i11218_sane : Sausage.Trk.leafSane r30_i11218_leaf = true := by decide +kernel
theorem r30_i11218_holds : Sausage.Trk.LeafCert.Holds r30_i11218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11218_c0),
    r30_i11218_final⟩
noncomputable def r30_i11219_leaf : Sausage.Trk.LeafCert := ⟨r30_i11219_box, 1, 4, false, [8054071240449], [44456815043222]⟩
theorem r30_i11219_sane : Sausage.Trk.leafSane r30_i11219_leaf = true := by decide +kernel
theorem r30_i11219_holds : Sausage.Trk.LeafCert.Holds r30_i11219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11219_c0),
    r30_i11219_final⟩
noncomputable def r30_i11220_leaf : Sausage.Trk.LeafCert := ⟨r30_i11220_box, 1, 8, false, [655757779552685, 230691624764640, 135608917270696, 99436946949712], [55446857233422, 504750797711248, 717266822764935, 932446335093393]⟩
theorem r30_i11220_sane : Sausage.Trk.leafSane r30_i11220_leaf = true := by decide +kernel
theorem r30_i11220_holds : Sausage.Trk.LeafCert.Holds r30_i11220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11220_c0) r30_i11220_c1) r30_i11220_c2) r30_i11220_c3),
    r30_i11220_final⟩
noncomputable def r30_i11221_leaf : Sausage.Trk.LeafCert := ⟨r30_i11221_box, 1, 8, false, [500795037951478, 525561265824521, 323007549546190, 182428179666205], [63839819085057, 171659683091785, 253552189771381, 372936494876243]⟩
theorem r30_i11221_sane : Sausage.Trk.leafSane r30_i11221_leaf = true := by decide +kernel
theorem r30_i11221_holds : Sausage.Trk.LeafCert.Holds r30_i11221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11221_c0) r30_i11221_c1) r30_i11221_c2) r30_i11221_c3),
    r30_i11221_final⟩
noncomputable def r30_i11222_leaf : Sausage.Trk.LeafCert := ⟨r30_i11222_box, 1, 8, false, [636550438704371, 223695645129366, 133195234921566, 98799617048384], [54092856139470, 514228805368916, 730355500006477, 938313673167187]⟩
theorem r30_i11222_sane : Sausage.Trk.leafSane r30_i11222_leaf = true := by decide +kernel
theorem r30_i11222_holds : Sausage.Trk.LeafCert.Holds r30_i11222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11222_c0) r30_i11222_c1) r30_i11222_c2) r30_i11222_c3),
    r30_i11222_final⟩
noncomputable def r30_i11223_leaf : Sausage.Trk.LeafCert := ⟨r30_i11223_box, 1, 8, false, [577055792479793, 517510656786406, 317727403286017, 180995208277138], [63049350873864, 177192960570136, 252761721560188, 378469772354594]⟩
theorem r30_i11223_sane : Sausage.Trk.leafSane r30_i11223_leaf = true := by decide +kernel
theorem r30_i11223_holds : Sausage.Trk.LeafCert.Holds r30_i11223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11223_c0) r30_i11223_c1) r30_i11223_c2) r30_i11223_c3),
    r30_i11223_final⟩
noncomputable def r30_i11224_leaf : Sausage.Trk.LeafCert := ⟨r30_i11224_box, 1, 8, false, [553450206537470, 224459000808498, 133282835830798, 98838878282927], [56800858327375, 506104798805200, 733063502194382, 941021675355093]⟩
theorem r30_i11224_sane : Sausage.Trk.leafSane r30_i11224_leaf = true := by decide +kernel
theorem r30_i11224_holds : Sausage.Trk.LeafCert.Holds r30_i11224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11224_c0) r30_i11224_c1) r30_i11224_c2) r30_i11224_c3),
    r30_i11224_final⟩
noncomputable def r30_i11225_leaf : Sausage.Trk.LeafCert := ⟨r30_i11225_box, 1, 8, false, [473658308489585, 517111358149164, 317729419984004, 181019651694186], [64554903914096, 173013684185737, 254906190865334, 377901165554069]⟩
theorem r30_i11225_sane : Sausage.Trk.leafSane r30_i11225_leaf = true := by decide +kernel
theorem r30_i11225_holds : Sausage.Trk.LeafCert.Holds r30_i11225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11225_c0) r30_i11225_c1) r30_i11225_c2) r30_i11225_c3),
    r30_i11225_final⟩
noncomputable def r30_i11226_leaf : Sausage.Trk.LeafCert := ⟨r30_i11226_box, 1, 8, false, [560881312599194, 217725100694563, 130928118633392, 98207027689029], [55446857233422, 515582806462869, 746152179435924, 946889013428887]⟩
theorem r30_i11226_sane : Sausage.Trk.leafSane r30_i11226_leaf = true := by decide +kernel
theorem r30_i11226_holds : Sausage.Trk.LeafCert.Holds r30_i11226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11226_c0) r30_i11226_c1) r30_i11226_c2) r30_i11226_c3),
    r30_i11226_final⟩
noncomputable def r30_i11227_leaf : Sausage.Trk.LeafCert := ⟨r30_i11227_box, 1, 8, false, [541154430384354, 501616592164554, 312594181438074, 179601959504007], [64403351967817, 178546961664088, 254115722654141, 383434443032420]⟩
theorem r30_i11227_sane : Sausage.Trk.leafSane r30_i11227_leaf = true := by decide +kernel
theorem r30_i11227_holds : Sausage.Trk.LeafCert.Holds r30_i11227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11227_c0) r30_i11227_c1) r30_i11227_c2) r30_i11227_c3),
    r30_i11227_final⟩
noncomputable def r30_i11228_leaf : Sausage.Trk.LeafCert := ⟨r30_i11228_box, 1, 8, false, [600060129320321, 208290723341035, 123988297542076, 90900933338856], [64554903914096, 482627112009036, 648298261795380, 810946214801655]⟩
theorem r30_i11228_sane : Sausage.Trk.leafSane r30_i11228_leaf = true := by decide +kernel
theorem r30_i11228_holds : Sausage.Trk.LeafCert.Holds r30_i11228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11228_c0) r30_i11228_c1) r30_i11228_c2) r30_i11228_c3),
    r30_i11228_final⟩
noncomputable def r30_i11229_leaf : Sausage.Trk.LeafCert := ⟨r30_i11229_box, 1, 8, false, [547378761030043, 202363012585569, 121897660930933, 90356038569973], [64263418204991, 508599638948236, 671259481263367, 821862204384797]⟩
theorem r30_i11229_sane : Sausage.Trk.leafSane r30_i11229_leaf = true := by decide +kernel
theorem r30_i11229_holds : Sausage.Trk.LeafCert.Holds r30_i11229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11229_c0) r30_i11229_c1) r30_i11229_c2) r30_i11229_c3),
    r30_i11229_final⟩
noncomputable def r30_i11230_leaf : Sausage.Trk.LeafCert := ⟨r30_i11230_box, 1, 8, false, [509588096450868, 202629192220969, 121852830540108, 90355854990780], [64554903914096, 505645130606231, 664094941224827, 823132224647229]⟩
theorem r30_i11230_sane : Sausage.Trk.leafSane r30_i11230_leaf = true := by decide +kernel
theorem r30_i11230_holds : Sausage.Trk.LeafCert.Holds r30_i11230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11230_c0) r30_i11230_c1) r30_i11230_c2) r30_i11230_c3),
    r30_i11230_final⟩
noncomputable def r30_i11231_leaf : Sausage.Trk.LeafCert := ⟨r30_i11231_box, 1, 8, false, [547706645118019, 196926465621667, 119813400157366, 89815647824405], [64554903914096, 531617657545430, 687056160692815, 834048214230371]⟩
theorem r30_i11231_sane : Sausage.Trk.leafSane r30_i11231_leaf = true := by decide +kernel
theorem r30_i11231_holds : Sausage.Trk.LeafCert.Holds r30_i11231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11231_c0) r30_i11231_c1) r30_i11231_c2) r30_i11231_c3),
    r30_i11231_final⟩
noncomputable def r30_i11232_leaf : Sausage.Trk.LeafCert := ⟨r30_i11232_box, 1, 4, false, [2225827301982], [33461380731090]⟩
theorem r30_i11232_sane : Sausage.Trk.leafSane r30_i11232_leaf = true := by decide +kernel
theorem r30_i11232_holds : Sausage.Trk.LeafCert.Holds r30_i11232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11232_c0),
    r30_i11232_final⟩
noncomputable def r30_i11233_leaf : Sausage.Trk.LeafCert := ⟨r30_i11233_box, 1, 8, false, [586396183607463, 522228582186429, 319636247631381, 168521143304132], [66928283717645, 178700488780338, 260592995459935, 392975711066742]⟩
theorem r30_i11233_sane : Sausage.Trk.leafSane r30_i11233_leaf = true := by decide +kernel
theorem r30_i11233_holds : Sausage.Trk.LeafCert.Holds r30_i11233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11233_c0) r30_i11233_c1) r30_i11233_c2) r30_i11233_c3),
    r30_i11233_final⟩
noncomputable def r30_i11234_leaf : Sausage.Trk.LeafCert := ⟨r30_i11234_box, 1, 8, false, [660565293601339, 224393253833444, 129639462313364, 94089335637914], [64554903914096, 512904801512165, 722485427571949, 923857865947326]⟩
theorem r30_i11234_sane : Sausage.Trk.leafSane r30_i11234_leaf = true := by decide +kernel
theorem r30_i11234_holds : Sausage.Trk.LeafCert.Holds r30_i11234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11234_c0) r30_i11234_c1) r30_i11234_c2) r30_i11234_c3),
    r30_i11234_final⟩
noncomputable def r30_i11235_leaf : Sausage.Trk.LeafCert := ⟨r30_i11235_box, 1, 8, false, [626434772378440, 516803949778389, 315107361100873, 167317777982669], [66137815506452, 184233766258689, 259802527248742, 398508988545093]⟩
theorem r30_i11235_sane : Sausage.Trk.leafSane r30_i11235_leaf = true := by decide +kernel
theorem r30_i11235_holds : Sausage.Trk.LeafCert.Holds r30_i11235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11235_c0) r30_i11235_c1) r30_i11235_c2) r30_i11235_c3),
    r30_i11235_final⟩
noncomputable def r30_i11236_leaf : Sausage.Trk.LeafCert := ⟨r30_i11236_box, 1, 4, false, [4456724401483], [38877385106901]⟩
theorem r30_i11236_sane : Sausage.Trk.leafSane r30_i11236_leaf = true := by decide +kernel
theorem r30_i11236_holds : Sausage.Trk.LeafCert.Holds r30_i11236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11236_c0),
    r30_i11236_final⟩
noncomputable def r30_i11237_leaf : Sausage.Trk.LeafCert := ⟨r30_i11237_box, 1, 8, false, [616249784149152, 218538256305807, 127519019951634, 93536892355724], [64554903914096, 525090811357738, 738282107001396, 932433206209026]⟩
theorem r30_i11237_sane : Sausage.Trk.leafSane r30_i11237_leaf = true := by decide +kernel
theorem r30_i11237_holds : Sausage.Trk.LeafCert.Holds r30_i11237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11237_c0) r30_i11237_c1) r30_i11237_c2) r30_i11237_c3),
    r30_i11237_final⟩
noncomputable def s6_213_leaves : List Sausage.Trk.LeafCert := [r30_i11163_leaf, r30_i11164_leaf, r30_i11165_leaf, r30_i11166_leaf, r30_i11167_leaf, r30_i11168_leaf, r30_i11169_leaf, r30_i11170_leaf, r30_i11171_leaf, r30_i11172_leaf, r30_i11173_leaf, r30_i11174_leaf, r30_i11175_leaf, r30_i11176_leaf, r30_i11177_leaf, r30_i11178_leaf, r30_i11179_leaf, r30_i11180_leaf, r30_i11181_leaf, r30_i11182_leaf, r30_i11183_leaf, r30_i11184_leaf, r30_i11185_leaf, r30_i11186_leaf, r30_i11187_leaf, r30_i11188_leaf, r30_i11189_leaf, r30_i11190_leaf, r30_i11191_leaf, r30_i11192_leaf, r30_i11193_leaf, r30_i11194_leaf, r30_i11195_leaf, r30_i11196_leaf, r30_i11197_leaf, r30_i11198_leaf, r30_i11199_leaf, r30_i11200_leaf, r30_i11201_leaf, r30_i11202_leaf, r30_i11203_leaf, r30_i11204_leaf, r30_i11205_leaf, r30_i11206_leaf, r30_i11207_leaf, r30_i11208_leaf, r30_i11209_leaf, r30_i11210_leaf, r30_i11211_leaf, r30_i11212_leaf, r30_i11213_leaf, r30_i11214_leaf, r30_i11215_leaf, r30_i11216_leaf, r30_i11217_leaf, r30_i11218_leaf, r30_i11219_leaf, r30_i11220_leaf, r30_i11221_leaf, r30_i11222_leaf, r30_i11223_leaf, r30_i11224_leaf, r30_i11225_leaf, r30_i11226_leaf, r30_i11227_leaf, r30_i11228_leaf, r30_i11229_leaf, r30_i11230_leaf, r30_i11231_leaf, r30_i11232_leaf, r30_i11233_leaf, r30_i11234_leaf, r30_i11235_leaf, r30_i11236_leaf, r30_i11237_leaf]
theorem s6_213_holds : ∀ L ∈ s6_213_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11163_holds (Sausage.Trk.holds_cons r30_i11164_holds (Sausage.Trk.holds_cons r30_i11165_holds (Sausage.Trk.holds_cons r30_i11166_holds (Sausage.Trk.holds_cons r30_i11167_holds (Sausage.Trk.holds_cons r30_i11168_holds (Sausage.Trk.holds_cons r30_i11169_holds (Sausage.Trk.holds_cons r30_i11170_holds (Sausage.Trk.holds_cons r30_i11171_holds (Sausage.Trk.holds_cons r30_i11172_holds (Sausage.Trk.holds_cons r30_i11173_holds (Sausage.Trk.holds_cons r30_i11174_holds (Sausage.Trk.holds_cons r30_i11175_holds (Sausage.Trk.holds_cons r30_i11176_holds (Sausage.Trk.holds_cons r30_i11177_holds (Sausage.Trk.holds_cons r30_i11178_holds (Sausage.Trk.holds_cons r30_i11179_holds (Sausage.Trk.holds_cons r30_i11180_holds (Sausage.Trk.holds_cons r30_i11181_holds (Sausage.Trk.holds_cons r30_i11182_holds (Sausage.Trk.holds_cons r30_i11183_holds (Sausage.Trk.holds_cons r30_i11184_holds (Sausage.Trk.holds_cons r30_i11185_holds (Sausage.Trk.holds_cons r30_i11186_holds (Sausage.Trk.holds_cons r30_i11187_holds (Sausage.Trk.holds_cons r30_i11188_holds (Sausage.Trk.holds_cons r30_i11189_holds (Sausage.Trk.holds_cons r30_i11190_holds (Sausage.Trk.holds_cons r30_i11191_holds (Sausage.Trk.holds_cons r30_i11192_holds (Sausage.Trk.holds_cons r30_i11193_holds (Sausage.Trk.holds_cons r30_i11194_holds (Sausage.Trk.holds_cons r30_i11195_holds (Sausage.Trk.holds_cons r30_i11196_holds (Sausage.Trk.holds_cons r30_i11197_holds (Sausage.Trk.holds_cons r30_i11198_holds (Sausage.Trk.holds_cons r30_i11199_holds (Sausage.Trk.holds_cons r30_i11200_holds (Sausage.Trk.holds_cons r30_i11201_holds (Sausage.Trk.holds_cons r30_i11202_holds (Sausage.Trk.holds_cons r30_i11203_holds (Sausage.Trk.holds_cons r30_i11204_holds (Sausage.Trk.holds_cons r30_i11205_holds (Sausage.Trk.holds_cons r30_i11206_holds (Sausage.Trk.holds_cons r30_i11207_holds (Sausage.Trk.holds_cons r30_i11208_holds (Sausage.Trk.holds_cons r30_i11209_holds (Sausage.Trk.holds_cons r30_i11210_holds (Sausage.Trk.holds_cons r30_i11211_holds (Sausage.Trk.holds_cons r30_i11212_holds (Sausage.Trk.holds_cons r30_i11213_holds (Sausage.Trk.holds_cons r30_i11214_holds (Sausage.Trk.holds_cons r30_i11215_holds (Sausage.Trk.holds_cons r30_i11216_holds (Sausage.Trk.holds_cons r30_i11217_holds (Sausage.Trk.holds_cons r30_i11218_holds (Sausage.Trk.holds_cons r30_i11219_holds (Sausage.Trk.holds_cons r30_i11220_holds (Sausage.Trk.holds_cons r30_i11221_holds (Sausage.Trk.holds_cons r30_i11222_holds (Sausage.Trk.holds_cons r30_i11223_holds (Sausage.Trk.holds_cons r30_i11224_holds (Sausage.Trk.holds_cons r30_i11225_holds (Sausage.Trk.holds_cons r30_i11226_holds (Sausage.Trk.holds_cons r30_i11227_holds (Sausage.Trk.holds_cons r30_i11228_holds (Sausage.Trk.holds_cons r30_i11229_holds (Sausage.Trk.holds_cons r30_i11230_holds (Sausage.Trk.holds_cons r30_i11231_holds (Sausage.Trk.holds_cons r30_i11232_holds (Sausage.Trk.holds_cons r30_i11233_holds (Sausage.Trk.holds_cons r30_i11234_holds (Sausage.Trk.holds_cons r30_i11235_holds (Sausage.Trk.holds_cons r30_i11236_holds (Sausage.Trk.holds_cons r30_i11237_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
