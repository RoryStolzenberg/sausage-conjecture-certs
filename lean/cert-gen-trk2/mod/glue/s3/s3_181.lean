-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_181: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_181.lean
import s3.s3_181
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9927_leaf : Sausage.Trk.LeafCert := ⟨r19_i9927_box, 1, 4, true, [52464459491243], [18662570876164]⟩
theorem r19_i9927_sane : Sausage.Trk.leafSane r19_i9927_leaf = true := by decide +kernel
theorem r19_i9927_holds : Sausage.Trk.LeafCert.Holds r19_i9927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9927_c0),
    r19_i9927_final⟩
noncomputable def r19_i9928_leaf : Sausage.Trk.LeafCert := ⟨r19_i9928_box, 1, 8, false, [928693267299975, 643866982139064, 389492958990456, 180105735540491], [54349742518872, 164597200343287, 210800028574454, 469225105846449]⟩
theorem r19_i9928_sane : Sausage.Trk.leafSane r19_i9928_leaf = true := by decide +kernel
theorem r19_i9928_holds : Sausage.Trk.LeafCert.Holds r19_i9928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9928_c0) r19_i9928_c1) r19_i9928_c2) r19_i9928_c3),
    r19_i9928_final⟩
noncomputable def r19_i9929_leaf : Sausage.Trk.LeafCert := ⟨r19_i9929_box, 1, 4, true, [42039052536811], [18662570876164]⟩
theorem r19_i9929_sane : Sausage.Trk.leafSane r19_i9929_leaf = true := by decide +kernel
theorem r19_i9929_holds : Sausage.Trk.LeafCert.Holds r19_i9929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9929_c0),
    r19_i9929_final⟩
noncomputable def r19_i9930_leaf : Sausage.Trk.LeafCert := ⟨r19_i9930_box, 1, 4, true, [43582244118561], [18662570876164]⟩
theorem r19_i9930_sane : Sausage.Trk.leafSane r19_i9930_leaf = true := by decide +kernel
theorem r19_i9930_holds : Sausage.Trk.LeafCert.Holds r19_i9930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9930_c0),
    r19_i9930_final⟩
noncomputable def r19_i9931_leaf : Sausage.Trk.LeafCert := ⟨r19_i9931_box, 1, 8, false, [863563872157130, 634809194685552, 351966680593571, 167553408643057], [57148313922757, 179621435297583, 225111451808233, 478312234319709]⟩
theorem r19_i9931_sane : Sausage.Trk.leafSane r19_i9931_leaf = true := by decide +kernel
theorem r19_i9931_holds : Sausage.Trk.LeafCert.Holds r19_i9931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9931_c0) r19_i9931_c1) r19_i9931_c2) r19_i9931_c3),
    r19_i9931_final⟩
noncomputable def r19_i9932_leaf : Sausage.Trk.LeafCert := ⟨r19_i9932_box, 1, 4, true, [48592958341460], [18662570876164]⟩
theorem r19_i9932_sane : Sausage.Trk.leafSane r19_i9932_leaf = true := by decide +kernel
theorem r19_i9932_holds : Sausage.Trk.LeafCert.Holds r19_i9932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9932_c0),
    r19_i9932_final⟩
noncomputable def r19_i9933_leaf : Sausage.Trk.LeafCert := ⟨r19_i9933_box, 1, 4, true, [58136195245949], [18662570876164]⟩
theorem r19_i9933_sane : Sausage.Trk.leafSane r19_i9933_leaf = true := by decide +kernel
theorem r19_i9933_holds : Sausage.Trk.LeafCert.Holds r19_i9933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9933_c0),
    r19_i9933_final⟩
noncomputable def r19_i9934_leaf : Sausage.Trk.LeafCert := ⟨r19_i9934_box, 1, 4, true, [24180720739949], [18662570876164]⟩
theorem r19_i9934_sane : Sausage.Trk.leafSane r19_i9934_leaf = true := by decide +kernel
theorem r19_i9934_holds : Sausage.Trk.LeafCert.Holds r19_i9934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9934_c0),
    r19_i9934_final⟩
noncomputable def r19_i9935_leaf : Sausage.Trk.LeafCert := ⟨r19_i9935_box, 1, 8, false, [828408748791668, 618152927803840, 341996729900961, 168141959313599], [51801691173752, 151856943617690, 204854575435842, 510843277816733]⟩
theorem r19_i9935_sane : Sausage.Trk.leafSane r19_i9935_leaf = true := by decide +kernel
theorem r19_i9935_holds : Sausage.Trk.LeafCert.Holds r19_i9935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9935_c0) r19_i9935_c1) r19_i9935_c2) r19_i9935_c3),
    r19_i9935_final⟩
noncomputable def r19_i9936_leaf : Sausage.Trk.LeafCert := ⟨r19_i9936_box, 1, 4, true, [21759045372525], [18662570876164]⟩
theorem r19_i9936_sane : Sausage.Trk.leafSane r19_i9936_leaf = true := by decide +kernel
theorem r19_i9936_holds : Sausage.Trk.LeafCert.Holds r19_i9936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9936_c0),
    r19_i9936_final⟩
noncomputable def r19_i9937_leaf : Sausage.Trk.LeafCert := ⟨r19_i9937_box, 1, 8, false, [827117804396677, 600504099644367, 352640428316788, 166970392518985], [50527665501193, 160775123325608, 206977951556775, 512966653937666]⟩
theorem r19_i9937_sane : Sausage.Trk.leafSane r19_i9937_leaf = true := by decide +kernel
theorem r19_i9937_holds : Sausage.Trk.LeafCert.Holds r19_i9937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9937_c0) r19_i9937_c1) r19_i9937_c2) r19_i9937_c3),
    r19_i9937_final⟩
noncomputable def r19_i9938_leaf : Sausage.Trk.LeafCert := ⟨r19_i9938_box, 1, 4, true, [40999930870947], [18662570876164]⟩
theorem r19_i9938_sane : Sausage.Trk.leafSane r19_i9938_leaf = true := by decide +kernel
theorem r19_i9938_holds : Sausage.Trk.LeafCert.Holds r19_i9938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9938_c0),
    r19_i9938_final⟩
noncomputable def r19_i9939_leaf : Sausage.Trk.LeafCert := ⟨r19_i9939_box, 1, 8, false, [819487003273421, 600356827496888, 337698588153392, 167055815360031], [53075716846312, 153130969290250, 206128601108402, 518912107076278]⟩
theorem r19_i9939_sane : Sausage.Trk.leafSane r19_i9939_leaf = true := by decide +kernel
theorem r19_i9939_holds : Sausage.Trk.LeafCert.Holds r19_i9939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9939_c0) r19_i9939_c1) r19_i9939_c2) r19_i9939_c3),
    r19_i9939_final⟩
noncomputable def r19_i9940_leaf : Sausage.Trk.LeafCert := ⟨r19_i9940_box, 1, 4, true, [39176341632281], [18662570876164]⟩
theorem r19_i9940_sane : Sausage.Trk.leafSane r19_i9940_leaf = true := by decide +kernel
theorem r19_i9940_holds : Sausage.Trk.LeafCert.Holds r19_i9940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9940_c0),
    r19_i9940_final⟩
noncomputable def r19_i9941_leaf : Sausage.Trk.LeafCert := ⟨r19_i9941_box, 1, 8, false, [866843379101333, 583360717387876, 348319727715011, 165893701931800], [51801691173752, 162049148998168, 208251977229335, 521035483197211]⟩
theorem r19_i9941_sane : Sausage.Trk.leafSane r19_i9941_leaf = true := by decide +kernel
theorem r19_i9941_holds : Sausage.Trk.LeafCert.Holds r19_i9941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9941_c0) r19_i9941_c1) r19_i9941_c2) r19_i9941_c3),
    r19_i9941_final⟩
noncomputable def r19_i9942_leaf : Sausage.Trk.LeafCert := ⟨r19_i9942_box, 1, 4, true, [28686217725089], [18662570876164]⟩
theorem r19_i9942_sane : Sausage.Trk.leafSane r19_i9942_leaf = true := by decide +kernel
theorem r19_i9942_holds : Sausage.Trk.LeafCert.Holds r19_i9942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9942_c0),
    r19_i9942_final⟩
noncomputable def r19_i9943_leaf : Sausage.Trk.LeafCert := ⟨r19_i9943_box, 1, 8, false, [842338152940194, 573420242981335, 319908947415071, 155526633778409], [55766673257398, 174444325373198, 223729811142874, 528178593870870]⟩
theorem r19_i9943_sane : Sausage.Trk.leafSane r19_i9943_leaf = true := by decide +kernel
theorem r19_i9943_holds : Sausage.Trk.LeafCert.Holds r19_i9943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9943_c0) r19_i9943_c1) r19_i9943_c2) r19_i9943_c3),
    r19_i9943_final⟩
noncomputable def r19_i9944_leaf : Sausage.Trk.LeafCert := ⟨r19_i9944_box, 1, 4, true, [23699379389818], [18662570876164]⟩
theorem r19_i9944_sane : Sausage.Trk.leafSane r19_i9944_leaf = true := by decide +kernel
theorem r19_i9944_holds : Sausage.Trk.LeafCert.Holds r19_i9944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9944_c0),
    r19_i9944_final⟩
noncomputable def r19_i9945_leaf : Sausage.Trk.LeafCert := ⟨r19_i9945_box, 1, 8, false, [808337211639250, 567484293174709, 315932937736012, 154521644892219], [54600262577638, 177073383952464, 222563400463114, 530122611670470]⟩
theorem r19_i9945_sane : Sausage.Trk.leafSane r19_i9945_leaf = true := by decide +kernel
theorem r19_i9945_holds : Sausage.Trk.LeafCert.Holds r19_i9945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9945_c0) r19_i9945_c1) r19_i9945_c2) r19_i9945_c3),
    r19_i9945_final⟩
noncomputable def r19_i9946_leaf : Sausage.Trk.LeafCert := ⟨r19_i9946_box, 1, 4, true, [36709908832031], [18662570876164]⟩
theorem r19_i9946_sane : Sausage.Trk.leafSane r19_i9946_leaf = true := by decide +kernel
theorem r19_i9946_holds : Sausage.Trk.LeafCert.Holds r19_i9946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9946_c0),
    r19_i9946_final⟩
noncomputable def r19_i9947_leaf : Sausage.Trk.LeafCert := ⟨r19_i9947_box, 1, 8, false, [837245794504789, 572710074644391, 315844525807618, 154524266112440], [57040698929958, 175718351045758, 225003836815434, 536247423130415]⟩
theorem r19_i9947_sane : Sausage.Trk.leafSane r19_i9947_leaf = true := by decide +kernel
theorem r19_i9947_holds : Sausage.Trk.LeafCert.Holds r19_i9947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9947_c0) r19_i9947_c1) r19_i9947_c2) r19_i9947_c3),
    r19_i9947_final⟩
noncomputable def r19_i9948_leaf : Sausage.Trk.LeafCert := ⟨r19_i9948_box, 1, 4, true, [33333396127894], [18662570876164]⟩
theorem r19_i9948_sane : Sausage.Trk.leafSane r19_i9948_leaf = true := by decide +kernel
theorem r19_i9948_holds : Sausage.Trk.LeafCert.Holds r19_i9948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9948_c0),
    r19_i9948_final⟩
noncomputable def r19_i9949_leaf : Sausage.Trk.LeafCert := ⟨r19_i9949_box, 1, 8, false, [845734555592853, 573653946981740, 311949343323262, 153527375113314], [55874288250197, 178347409625024, 223837426135673, 538191440930015]⟩
theorem r19_i9949_sane : Sausage.Trk.leafSane r19_i9949_leaf = true := by decide +kernel
theorem r19_i9949_holds : Sausage.Trk.LeafCert.Holds r19_i9949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9949_c0) r19_i9949_c1) r19_i9949_c2) r19_i9949_c3),
    r19_i9949_final⟩
noncomputable def r19_i9950_leaf : Sausage.Trk.LeafCert := ⟨r19_i9950_box, 1, 4, true, [44373961871855], [21996298966561]⟩
theorem r19_i9950_sane : Sausage.Trk.leafSane r19_i9950_leaf = true := by decide +kernel
theorem r19_i9950_holds : Sausage.Trk.LeafCert.Holds r19_i9950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9950_c0),
    r19_i9950_final⟩
noncomputable def r19_i9951_leaf : Sausage.Trk.LeafCert := ⟨r19_i9951_box, 1, 8, false, [829015405523714, 632473410116221, 363224584576701, 159106960694083], [58057260510039, 161611744993258, 214609376811410, 505822069096356]⟩
theorem r19_i9951_sane : Sausage.Trk.leafSane r19_i9951_leaf = true := by decide +kernel
theorem r19_i9951_holds : Sausage.Trk.LeafCert.Holds r19_i9951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9951_c0) r19_i9951_c1) r19_i9951_c2) r19_i9951_c3),
    r19_i9951_final⟩
noncomputable def r19_i9952_leaf : Sausage.Trk.LeafCert := ⟨r19_i9952_box, 1, 4, true, [38955872966688], [18662570876164]⟩
theorem r19_i9952_sane : Sausage.Trk.leafSane r19_i9952_leaf = true := by decide +kernel
theorem r19_i9952_holds : Sausage.Trk.LeafCert.Holds r19_i9952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9952_c0),
    r19_i9952_final⟩
noncomputable def r19_i9953_leaf : Sausage.Trk.LeafCert := ⟨r19_i9953_box, 1, 8, false, [867411865832980, 648835906329951, 358972209008545, 158077925774255], [57154123308252, 170744878158215, 216947706389382, 508160398674328]⟩
theorem r19_i9953_sane : Sausage.Trk.leafSane r19_i9953_leaf = true := by decide +kernel
theorem r19_i9953_holds : Sausage.Trk.LeafCert.Holds r19_i9953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9953_c0) r19_i9953_c1) r19_i9953_c2) r19_i9953_c3),
    r19_i9953_final⟩
noncomputable def r19_i9954_leaf : Sausage.Trk.LeafCert := ⟨r19_i9954_box, 1, 4, true, [52711104081065], [27092401656799]⟩
theorem r19_i9954_sane : Sausage.Trk.leafSane r19_i9954_leaf = true := by decide +kernel
theorem r19_i9954_holds : Sausage.Trk.LeafCert.Holds r19_i9954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9954_c0),
    r19_i9954_final⟩
noncomputable def r19_i9955_leaf : Sausage.Trk.LeafCert := ⟨r19_i9955_box, 1, 8, false, [870929052739080, 614009786110565, 358921081186814, 158065824714636], [58057260510039, 161611744993258, 214609376811410, 512616872683341]⟩
theorem r19_i9955_sane : Sausage.Trk.leafSane r19_i9955_leaf = true := by decide +kernel
theorem r19_i9955_holds : Sausage.Trk.LeafCert.Holds r19_i9955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9955_c0) r19_i9955_c1) r19_i9955_c2) r19_i9955_c3),
    r19_i9955_final⟩
noncomputable def r19_i9956_leaf : Sausage.Trk.LeafCert := ⟨r19_i9956_box, 1, 4, true, [46679696031730], [21996298966561]⟩
theorem r19_i9956_sane : Sausage.Trk.leafSane r19_i9956_leaf = true := by decide +kernel
theorem r19_i9956_holds : Sausage.Trk.LeafCert.Holds r19_i9956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9956_c0),
    r19_i9956_final⟩
noncomputable def r19_i9957_leaf : Sausage.Trk.LeafCert := ⟨r19_i9957_box, 1, 8, false, [935693488945421, 657095249199530, 354747698963104, 157044836362184], [58057260510039, 171803950373735, 218006778604902, 516014274476833]⟩
theorem r19_i9957_sane : Sausage.Trk.leafSane r19_i9957_leaf = true := by decide +kernel
theorem r19_i9957_holds : Sausage.Trk.LeafCert.Holds r19_i9957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9957_c0) r19_i9957_c1) r19_i9957_c2) r19_i9957_c3),
    r19_i9957_final⟩
noncomputable def r19_i9958_leaf : Sausage.Trk.LeafCert := ⟨r19_i9958_box, 1, 4, true, [77493209439204], [41990784471369]⟩
theorem r19_i9958_sane : Sausage.Trk.leafSane r19_i9958_leaf = true := by decide +kernel
theorem r19_i9958_holds : Sausage.Trk.LeafCert.Holds r19_i9958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9958_c0),
    r19_i9958_final⟩
noncomputable def r19_i9959_leaf : Sausage.Trk.LeafCert := ⟨r19_i9959_box, 1, 4, true, [68114182426267], [37284607037277]⟩
theorem r19_i9959_sane : Sausage.Trk.leafSane r19_i9959_leaf = true := by decide +kernel
theorem r19_i9959_holds : Sausage.Trk.LeafCert.Holds r19_i9959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9959_c0),
    r19_i9959_final⟩
noncomputable def r19_i9960_leaf : Sausage.Trk.LeafCert := ⟨r19_i9960_box, 1, 4, true, [77767834230920], [41990784471369]⟩
theorem r19_i9960_sane : Sausage.Trk.leafSane r19_i9960_leaf = true := by decide +kernel
theorem r19_i9960_holds : Sausage.Trk.LeafCert.Holds r19_i9960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9960_c0),
    r19_i9960_final⟩
noncomputable def r19_i9961_leaf : Sausage.Trk.LeafCert := ⟨r19_i9961_box, 1, 4, true, [68802742815835], [41990784471369]⟩
theorem r19_i9961_sane : Sausage.Trk.leafSane r19_i9961_leaf = true := by decide +kernel
theorem r19_i9961_holds : Sausage.Trk.LeafCert.Holds r19_i9961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9961_c0),
    r19_i9961_final⟩
noncomputable def r19_i9962_leaf : Sausage.Trk.LeafCert := ⟨r19_i9962_box, 1, 4, true, [26871172767656], [18662570876164]⟩
theorem r19_i9962_sane : Sausage.Trk.leafSane r19_i9962_leaf = true := by decide +kernel
theorem r19_i9962_holds : Sausage.Trk.LeafCert.Holds r19_i9962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9962_c0),
    r19_i9962_final⟩
noncomputable def r19_i9963_leaf : Sausage.Trk.LeafCert := ⟨r19_i9963_box, 1, 8, false, [783621963595323, 578280205629588, 325437084313259, 146999622258306], [57154123308252, 159278647105178, 212276278923330, 557847399904157]⟩
theorem r19_i9963_sane : Sausage.Trk.leafSane r19_i9963_leaf = true := by decide +kernel
theorem r19_i9963_holds : Sausage.Trk.LeafCert.Holds r19_i9963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9963_c0) r19_i9963_c1) r19_i9963_c2) r19_i9963_c3),
    r19_i9963_final⟩
noncomputable def r19_i9964_leaf : Sausage.Trk.LeafCert := ⟨r19_i9964_box, 1, 4, true, [24976661834600], [18662570876164]⟩
theorem r19_i9964_sane : Sausage.Trk.leafSane r19_i9964_leaf = true := by decide +kernel
theorem r19_i9964_holds : Sausage.Trk.LeafCert.Holds r19_i9964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9964_c0),
    r19_i9964_final⟩
noncomputable def r19_i9965_leaf : Sausage.Trk.LeafCert := ⟨r19_i9965_box, 1, 8, false, [830946267432303, 604318810812950, 321537801892378, 146049037180018], [57154123308252, 168196826813096, 214399655044263, 559970776025090]⟩
theorem r19_i9965_sane : Sausage.Trk.leafSane r19_i9965_leaf = true := by decide +kernel
theorem r19_i9965_holds : Sausage.Trk.LeafCert.Holds r19_i9965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9965_c0) r19_i9965_c1) r19_i9965_c2) r19_i9965_c3),
    r19_i9965_final⟩
noncomputable def r19_i9966_leaf : Sausage.Trk.LeafCert := ⟨r19_i9966_box, 1, 4, true, [31568369788731], [18662570876164]⟩
theorem r19_i9966_sane : Sausage.Trk.leafSane r19_i9966_leaf = true := by decide +kernel
theorem r19_i9966_holds : Sausage.Trk.LeafCert.Holds r19_i9966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9966_c0),
    r19_i9966_final⟩
noncomputable def r19_i9967_leaf : Sausage.Trk.LeafCert := ⟨r19_i9967_box, 1, 8, false, [817195778979712, 562040731117113, 321759592679175, 146109718309177], [57154123308252, 160552672777738, 213550304595890, 565916229163702]⟩
theorem r19_i9967_sane : Sausage.Trk.leafSane r19_i9967_leaf = true := by decide +kernel
theorem r19_i9967_holds : Sausage.Trk.LeafCert.Holds r19_i9967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9967_c0) r19_i9967_c1) r19_i9967_c2) r19_i9967_c3),
    r19_i9967_final⟩
noncomputable def r19_i9968_leaf : Sausage.Trk.LeafCert := ⟨r19_i9968_box, 1, 4, true, [31205684090795], [18662570876164]⟩
theorem r19_i9968_sane : Sausage.Trk.leafSane r19_i9968_leaf = true := by decide +kernel
theorem r19_i9968_holds : Sausage.Trk.LeafCert.Holds r19_i9968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9968_c0),
    r19_i9968_final⟩
noncomputable def r19_i9969_leaf : Sausage.Trk.LeafCert := ⟨r19_i9969_box, 1, 8, false, [908722939390265, 588242028541152, 317928528941009, 145166007727931], [57154123308252, 169470852485656, 215673680716823, 568039605284635]⟩
theorem r19_i9969_sane : Sausage.Trk.leafSane r19_i9969_leaf = true := by decide +kernel
theorem r19_i9969_holds : Sausage.Trk.LeafCert.Holds r19_i9969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9969_c0) r19_i9969_c1) r19_i9969_c2) r19_i9969_c3),
    r19_i9969_final⟩
noncomputable def r19_i9970_leaf : Sausage.Trk.LeafCert := ⟨r19_i9970_box, 1, 4, true, [29694590882057], [21996298966561]⟩
theorem r19_i9970_sane : Sausage.Trk.leafSane r19_i9970_leaf = true := by decide +kernel
theorem r19_i9970_holds : Sausage.Trk.LeafCert.Holds r19_i9970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9970_c0),
    r19_i9970_final⟩
noncomputable def r19_i9971_leaf : Sausage.Trk.LeafCert := ⟨r19_i9971_box, 1, 4, true, [33766819424821], [18662570876164]⟩
theorem r19_i9971_sane : Sausage.Trk.leafSane r19_i9971_leaf = true := by decide +kernel
theorem r19_i9971_holds : Sausage.Trk.LeafCert.Holds r19_i9971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9971_c0),
    r19_i9971_final⟩
noncomputable def r19_i9972_leaf : Sausage.Trk.LeafCert := ⟨r19_i9972_box, 1, 4, true, [33864788445925], [27092401656799]⟩
theorem r19_i9972_sane : Sausage.Trk.leafSane r19_i9972_leaf = true := by decide +kernel
theorem r19_i9972_holds : Sausage.Trk.LeafCert.Holds r19_i9972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9972_c0),
    r19_i9972_final⟩
noncomputable def r19_i9973_leaf : Sausage.Trk.LeafCert := ⟨r19_i9973_box, 1, 4, true, [37013082072230], [21996298966561]⟩
theorem r19_i9973_sane : Sausage.Trk.leafSane r19_i9973_leaf = true := by decide +kernel
theorem r19_i9973_holds : Sausage.Trk.LeafCert.Holds r19_i9973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9973_c0),
    r19_i9973_final⟩
noncomputable def r19_i9974_leaf : Sausage.Trk.LeafCert := ⟨r19_i9974_box, 1, 8, false, [697424960722065, 289596063407101, 151764265468254, 104094809240065], [56405056769203, 522024234228718, 752931510735058, 964809663775468]⟩
theorem r19_i9974_sane : Sausage.Trk.leafSane r19_i9974_leaf = true := by decide +kernel
theorem r19_i9974_holds : Sausage.Trk.LeafCert.Holds r19_i9974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9974_c0) r19_i9974_c1) r19_i9974_c2) r19_i9974_c3),
    r19_i9974_final⟩
noncomputable def r19_i9975_leaf : Sausage.Trk.LeafCert := ⟨r19_i9975_box, 1, 8, false, [663315266199053, 423790712961081, 216356621892549, 129642272802070], [64554903914096, 226826484092942, 373405108037506, 572314824487951]⟩
theorem r19_i9975_sane : Sausage.Trk.leafSane r19_i9975_leaf = true := by decide +kernel
theorem r19_i9975_holds : Sausage.Trk.LeafCert.Holds r19_i9975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9975_c0) r19_i9975_c1) r19_i9975_c2) r19_i9975_c3),
    r19_i9975_final⟩
noncomputable def r19_i9976_leaf : Sausage.Trk.LeafCert := ⟨r19_i9976_box, 1, 8, false, [717584005945909, 280422255436497, 149203157222314, 103417918228161], [55051055675251, 542334250638007, 773241527144348, 974287671433136]⟩
theorem r19_i9976_sane : Sausage.Trk.leafSane r19_i9976_leaf = true := by decide +kernel
theorem r19_i9976_holds : Sausage.Trk.LeafCert.Holds r19_i9976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9976_c0) r19_i9976_c1) r19_i9976_c2) r19_i9976_c3),
    r19_i9976_final⟩
noncomputable def r19_i9977_leaf : Sausage.Trk.LeafCert := ⟨r19_i9977_box, 1, 8, false, [691684596374936, 405842796761981, 212946870345438, 128747673010438], [63221775465592, 236304491750610, 375661776527427, 574571492977872]⟩
theorem r19_i9977_sane : Sausage.Trk.leafSane r19_i9977_leaf = true := by decide +kernel
theorem r19_i9977_holds : Sausage.Trk.LeafCert.Holds r19_i9977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9977_c0) r19_i9977_c1) r19_i9977_c2) r19_i9977_c3),
    r19_i9977_final⟩
noncomputable def r19_i9978_leaf : Sausage.Trk.LeafCert := ⟨r19_i9978_box, 1, 8, false, [711933194902424, 282141462198405, 149434508015175, 103519561316420], [57759057863156, 523378235322670, 761506850996758, 969774334453294]⟩
theorem r19_i9978_sane : Sausage.Trk.leafSane r19_i9978_leaf = true := by decide +kernel
theorem r19_i9978_holds : Sausage.Trk.LeafCert.Holds r19_i9978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9978_c0) r19_i9978_c1) r19_i9978_c2) r19_i9978_c3),
    r19_i9978_final⟩
noncomputable def r19_i9979_leaf : Sausage.Trk.LeafCert := ⟨r19_i9979_box, 1, 8, false, [679341371470666, 412061346072846, 213137501733241, 128840922766831], [64554903914096, 228180485186894, 374759109131459, 580890164749651]⟩
theorem r19_i9979_sane : Sausage.Trk.leafSane r19_i9979_leaf = true := by decide +kernel
theorem r19_i9979_holds : Sausage.Trk.LeafCert.Holds r19_i9979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9979_c0) r19_i9979_c1) r19_i9979_c2) r19_i9979_c3),
    r19_i9979_final⟩
noncomputable def r19_i9980_leaf : Sausage.Trk.LeafCert := ⟨r19_i9980_box, 1, 8, false, [703076682848538, 273262402773331, 146925441085078, 102847435718651], [56405056769203, 543688251731960, 781816867406048, 979252342110962]⟩
theorem r19_i9980_sane : Sausage.Trk.leafSane r19_i9980_leaf = true := by decide +kernel
theorem r19_i9980_holds : Sausage.Trk.LeafCert.Holds r19_i9980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9980_c0) r19_i9980_c1) r19_i9980_c2) r19_i9980_c3),
    r19_i9980_final⟩
noncomputable def r19_i9981_leaf : Sausage.Trk.LeafCert := ⟨r19_i9981_box, 1, 8, false, [684709802944600, 398752886485435, 209799861526511, 127953290752491], [64554903914096, 237658492844562, 377015777621380, 583146833239572]⟩
theorem r19_i9981_sane : Sausage.Trk.leafSane r19_i9981_leaf = true := by decide +kernel
theorem r19_i9981_holds : Sausage.Trk.LeafCert.Holds r19_i9981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9981_c0) r19_i9981_c1) r19_i9981_c2) r19_i9981_c3),
    r19_i9981_final⟩
noncomputable def r19_i9982_leaf : Sausage.Trk.LeafCert := ⟨r19_i9982_box, 1, 8, false, [718099174900789, 253094522448301, 135240370754408, 92915041614274], [63826760256691, 608610774916078, 864657791686860, 1150352250962668]⟩
theorem r19_i9982_sane : Sausage.Trk.leafSane r19_i9982_leaf = true := by decide +kernel
theorem r19_i9982_holds : Sausage.Trk.LeafCert.Holds r19_i9982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9982_c0) r19_i9982_c1) r19_i9982_c2) r19_i9982_c3),
    r19_i9982_final⟩
noncomputable def r19_i9983_leaf : Sausage.Trk.LeafCert := ⟨r19_i9983_box, 1, 8, false, [686399146286514, 372359860922478, 192330948474825, 117039103549947], [64554903914096, 268950962571467, 434786490963358, 614439302966477]⟩
theorem r19_i9983_sane : Sausage.Trk.leafSane r19_i9983_leaf = true := by decide +kernel
theorem r19_i9983_holds : Sausage.Trk.LeafCert.Holds r19_i9983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9983_c0) r19_i9983_c1) r19_i9983_c2) r19_i9983_c3),
    r19_i9983_final⟩
noncomputable def r19_i9984_leaf : Sausage.Trk.LeafCert := ⟨r19_i9984_box, 1, 8, false, [729364856943513, 245842920629388, 133128681510028, 92369659176869], [62472759162739, 628920791325367, 877746468928402, 1159830258620336]⟩
theorem r19_i9984_sane : Sausage.Trk.leafSane r19_i9984_leaf = true := by decide +kernel
theorem r19_i9984_holds : Sausage.Trk.LeafCert.Holds r19_i9984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9984_c0) r19_i9984_c1) r19_i9984_c2) r19_i9984_c3),
    r19_i9984_final⟩
noncomputable def r19_i9985_leaf : Sausage.Trk.LeafCert := ⟨r19_i9985_box, 1, 8, false, [682493186835864, 361432414532602, 189490750133883, 116304916580725], [64554903914096, 278428970229136, 437043159453279, 616695971456398]⟩
theorem r19_i9985_sane : Sausage.Trk.leafSane r19_i9985_leaf = true := by decide +kernel
theorem r19_i9985_holds : Sausage.Trk.LeafCert.Holds r19_i9985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9985_c0) r19_i9985_c1) r19_i9985_c2) r19_i9985_c3),
    r19_i9985_final⟩
noncomputable def r19_i9986_leaf : Sausage.Trk.LeafCert := ⟨r19_i9986_box, 1, 4, false, [18140086344387], [47428092671581]⟩
theorem r19_i9986_sane : Sausage.Trk.leafSane r19_i9986_leaf = true := by decide +kernel
theorem r19_i9986_holds : Sausage.Trk.LeafCert.Holds r19_i9986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9986_c0),
    r19_i9986_final⟩
noncomputable def r19_i9987_leaf : Sausage.Trk.LeafCert := ⟨r19_i9987_box, 1, 8, false, [715034034069352, 361999914041102, 189402349646491, 116316083077920], [64554903914096, 270304963665420, 436140492057310, 623014643228177]⟩
theorem r19_i9987_sane : Sausage.Trk.leafSane r19_i9987_leaf = true := by decide +kernel
theorem r19_i9987_holds : Sausage.Trk.LeafCert.Holds r19_i9987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9987_c0) r19_i9987_c1) r19_i9987_c2) r19_i9987_c3),
    r19_i9987_final⟩
noncomputable def r19_i9988_leaf : Sausage.Trk.LeafCert := ⟨r19_i9988_box, 1, 4, false, [7825214955669], [44515518041961]⟩
theorem r19_i9988_sane : Sausage.Trk.leafSane r19_i9988_leaf = true := by decide +kernel
theorem r19_i9988_holds : Sausage.Trk.LeafCert.Holds r19_i9988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9988_c0),
    r19_i9988_final⟩
noncomputable def r19_i9989_leaf : Sausage.Trk.LeafCert := ⟨r19_i9989_box, 1, 8, false, [695821175942992, 351453943627517, 186623246176413, 115587621831119], [64554903914096, 279782971323088, 438397160547231, 625271311718098]⟩
theorem r19_i9989_sane : Sausage.Trk.leafSane r19_i9989_leaf = true := by decide +kernel
theorem r19_i9989_holds : Sausage.Trk.LeafCert.Holds r19_i9989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9989_c0) r19_i9989_c1) r19_i9989_c2) r19_i9989_c3),
    r19_i9989_final⟩
noncomputable def r19_i9990_leaf : Sausage.Trk.LeafCert := ⟨r19_i9990_box, 1, 8, false, [646871338722304, 261934211431153, 137871156161059, 94496879364618], [48983353281715, 514602530741230, 785092225847506, 964609299455727]⟩
theorem r19_i9990_sane : Sausage.Trk.leafSane r19_i9990_leaf = true := by decide +kernel
theorem r19_i9990_holds : Sausage.Trk.LeafCert.Holds r19_i9990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9990_c0) r19_i9990_c1) r19_i9990_c2) r19_i9990_c3),
    r19_i9990_final⟩
noncomputable def r19_i9991_leaf : Sausage.Trk.LeafCert := ⟨r19_i9991_box, 1, 8, false, [613867960427847, 381180877626161, 196407690727894, 118108454771141], [60965106975671, 223215814509068, 369794438453632, 645731772693382]⟩
theorem r19_i9991_sane : Sausage.Trk.leafSane r19_i9991_leaf = true := by decide +kernel
theorem r19_i9991_holds : Sausage.Trk.LeafCert.Holds r19_i9991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9991_c0) r19_i9991_c1) r19_i9991_c2) r19_i9991_c3),
    r19_i9991_final⟩
noncomputable def r19_i9992_leaf : Sausage.Trk.LeafCert := ⟨r19_i9992_box, 1, 8, false, [691451284938204, 253673148985106, 135539722638464, 93883984712003], [47629352187763, 534912547150519, 805402242256796, 977697976697269]⟩
theorem r19_i9992_sane : Sausage.Trk.leafSane r19_i9992_leaf = true := by decide +kernel
theorem r19_i9992_holds : Sausage.Trk.LeafCert.Holds r19_i9992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9992_c0) r19_i9992_c1) r19_i9992_c2) r19_i9992_c3),
    r19_i9992_final⟩
noncomputable def r19_i9993_leaf : Sausage.Trk.LeafCert := ⟨r19_i9993_box, 1, 8, false, [656250497759166, 368827641583714, 193299301636322, 117295919346820], [59611105881719, 232693822166736, 372051106943553, 647988441183303]⟩
theorem r19_i9993_sane : Sausage.Trk.leafSane r19_i9993_leaf = true := by decide +kernel
theorem r19_i9993_holds : Sausage.Trk.LeafCert.Holds r19_i9993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9993_c0) r19_i9993_c1) r19_i9993_c2) r19_i9993_c3),
    r19_i9993_final⟩
noncomputable def s3_181_leaves : List Sausage.Trk.LeafCert := [r19_i9927_leaf, r19_i9928_leaf, r19_i9929_leaf, r19_i9930_leaf, r19_i9931_leaf, r19_i9932_leaf, r19_i9933_leaf, r19_i9934_leaf, r19_i9935_leaf, r19_i9936_leaf, r19_i9937_leaf, r19_i9938_leaf, r19_i9939_leaf, r19_i9940_leaf, r19_i9941_leaf, r19_i9942_leaf, r19_i9943_leaf, r19_i9944_leaf, r19_i9945_leaf, r19_i9946_leaf, r19_i9947_leaf, r19_i9948_leaf, r19_i9949_leaf, r19_i9950_leaf, r19_i9951_leaf, r19_i9952_leaf, r19_i9953_leaf, r19_i9954_leaf, r19_i9955_leaf, r19_i9956_leaf, r19_i9957_leaf, r19_i9958_leaf, r19_i9959_leaf, r19_i9960_leaf, r19_i9961_leaf, r19_i9962_leaf, r19_i9963_leaf, r19_i9964_leaf, r19_i9965_leaf, r19_i9966_leaf, r19_i9967_leaf, r19_i9968_leaf, r19_i9969_leaf, r19_i9970_leaf, r19_i9971_leaf, r19_i9972_leaf, r19_i9973_leaf, r19_i9974_leaf, r19_i9975_leaf, r19_i9976_leaf, r19_i9977_leaf, r19_i9978_leaf, r19_i9979_leaf, r19_i9980_leaf, r19_i9981_leaf, r19_i9982_leaf, r19_i9983_leaf, r19_i9984_leaf, r19_i9985_leaf, r19_i9986_leaf, r19_i9987_leaf, r19_i9988_leaf, r19_i9989_leaf, r19_i9990_leaf, r19_i9991_leaf, r19_i9992_leaf, r19_i9993_leaf]
theorem s3_181_holds : ∀ L ∈ s3_181_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9927_holds (Sausage.Trk.holds_cons r19_i9928_holds (Sausage.Trk.holds_cons r19_i9929_holds (Sausage.Trk.holds_cons r19_i9930_holds (Sausage.Trk.holds_cons r19_i9931_holds (Sausage.Trk.holds_cons r19_i9932_holds (Sausage.Trk.holds_cons r19_i9933_holds (Sausage.Trk.holds_cons r19_i9934_holds (Sausage.Trk.holds_cons r19_i9935_holds (Sausage.Trk.holds_cons r19_i9936_holds (Sausage.Trk.holds_cons r19_i9937_holds (Sausage.Trk.holds_cons r19_i9938_holds (Sausage.Trk.holds_cons r19_i9939_holds (Sausage.Trk.holds_cons r19_i9940_holds (Sausage.Trk.holds_cons r19_i9941_holds (Sausage.Trk.holds_cons r19_i9942_holds (Sausage.Trk.holds_cons r19_i9943_holds (Sausage.Trk.holds_cons r19_i9944_holds (Sausage.Trk.holds_cons r19_i9945_holds (Sausage.Trk.holds_cons r19_i9946_holds (Sausage.Trk.holds_cons r19_i9947_holds (Sausage.Trk.holds_cons r19_i9948_holds (Sausage.Trk.holds_cons r19_i9949_holds (Sausage.Trk.holds_cons r19_i9950_holds (Sausage.Trk.holds_cons r19_i9951_holds (Sausage.Trk.holds_cons r19_i9952_holds (Sausage.Trk.holds_cons r19_i9953_holds (Sausage.Trk.holds_cons r19_i9954_holds (Sausage.Trk.holds_cons r19_i9955_holds (Sausage.Trk.holds_cons r19_i9956_holds (Sausage.Trk.holds_cons r19_i9957_holds (Sausage.Trk.holds_cons r19_i9958_holds (Sausage.Trk.holds_cons r19_i9959_holds (Sausage.Trk.holds_cons r19_i9960_holds (Sausage.Trk.holds_cons r19_i9961_holds (Sausage.Trk.holds_cons r19_i9962_holds (Sausage.Trk.holds_cons r19_i9963_holds (Sausage.Trk.holds_cons r19_i9964_holds (Sausage.Trk.holds_cons r19_i9965_holds (Sausage.Trk.holds_cons r19_i9966_holds (Sausage.Trk.holds_cons r19_i9967_holds (Sausage.Trk.holds_cons r19_i9968_holds (Sausage.Trk.holds_cons r19_i9969_holds (Sausage.Trk.holds_cons r19_i9970_holds (Sausage.Trk.holds_cons r19_i9971_holds (Sausage.Trk.holds_cons r19_i9972_holds (Sausage.Trk.holds_cons r19_i9973_holds (Sausage.Trk.holds_cons r19_i9974_holds (Sausage.Trk.holds_cons r19_i9975_holds (Sausage.Trk.holds_cons r19_i9976_holds (Sausage.Trk.holds_cons r19_i9977_holds (Sausage.Trk.holds_cons r19_i9978_holds (Sausage.Trk.holds_cons r19_i9979_holds (Sausage.Trk.holds_cons r19_i9980_holds (Sausage.Trk.holds_cons r19_i9981_holds (Sausage.Trk.holds_cons r19_i9982_holds (Sausage.Trk.holds_cons r19_i9983_holds (Sausage.Trk.holds_cons r19_i9984_holds (Sausage.Trk.holds_cons r19_i9985_holds (Sausage.Trk.holds_cons r19_i9986_holds (Sausage.Trk.holds_cons r19_i9987_holds (Sausage.Trk.holds_cons r19_i9988_holds (Sausage.Trk.holds_cons r19_i9989_holds (Sausage.Trk.holds_cons r19_i9990_holds (Sausage.Trk.holds_cons r19_i9991_holds (Sausage.Trk.holds_cons r19_i9992_holds (Sausage.Trk.holds_cons r19_i9993_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
