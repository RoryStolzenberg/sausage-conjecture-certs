-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_168: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_168.lean
import s6.s6_168
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8646_leaf : Sausage.Trk.LeafCert := ⟨r22_i8646_box, 1, 8, false, [869557759296632, 227948564504130, 129491147526302, 92321905696573], [47946839960671, 676564334813122, 928018002313905, 1220200506852169]⟩
theorem r22_i8646_sane : Sausage.Trk.leafSane r22_i8646_leaf = true := by decide +kernel
theorem r22_i8646_holds : Sausage.Trk.LeafCert.Holds r22_i8646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8646_c0) r22_i8646_c1) r22_i8646_c2) r22_i8646_c3),
    r22_i8646_final⟩
noncomputable def r22_i8647_leaf : Sausage.Trk.LeafCert := ⟨r22_i8647_box, 1, 8, false, [696273994639635, 363228991801259, 197047354792465, 123838147145684], [55134777794050, 258276861781095, 397281910523723, 589009984792239]⟩
theorem r22_i8647_sane : Sausage.Trk.leafSane r22_i8647_leaf = true := by decide +kernel
theorem r22_i8647_holds : Sausage.Trk.LeafCert.Holds r22_i8647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8647_c0) r22_i8647_c1) r22_i8647_c2) r22_i8647_c3),
    r22_i8647_final⟩
noncomputable def r22_i8648_leaf : Sausage.Trk.LeafCert := ⟨r22_i8648_box, 1, 8, false, [861751939541902, 228384648812490, 129498861166536, 92347406724454], [50494891305790, 679112386158241, 930566053659024, 1222748558197289]⟩
theorem r22_i8648_sane : Sausage.Trk.leafSane r22_i8648_leaf = true := by decide +kernel
theorem r22_i8648_holds : Sausage.Trk.LeafCert.Holds r22_i8648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8648_c0) r22_i8648_c1) r22_i8648_c2) r22_i8648_c3),
    r22_i8648_final⟩
noncomputable def r22_i8649_leaf : Sausage.Trk.LeafCert := ⟨r22_i8649_box, 1, 8, false, [716158866996636, 363689900207642, 196964151711025, 123848016919805], [57154123308252, 253018987646997, 399489064740091, 587149512451634]⟩
theorem r22_i8649_sane : Sausage.Trk.leafSane r22_i8649_leaf = true := by decide +kernel
theorem r22_i8649_holds : Sausage.Trk.LeafCert.Holds r22_i8649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8649_c0) r22_i8649_c1) r22_i8649_c2) r22_i8649_c3),
    r22_i8649_final⟩
noncomputable def r22_i8650_leaf : Sausage.Trk.LeafCert := ⟨r22_i8650_box, 1, 8, false, [809626061665399, 222376965753747, 127548222141147, 91838974966166], [49220865633230, 698222771246637, 949676438747420, 1231666737905207]⟩
theorem r22_i8650_sane : Sausage.Trk.leafSane r22_i8650_leaf = true := by decide +kernel
theorem r22_i8650_holds : Sausage.Trk.LeafCert.Holds r22_i8650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8650_c0) r22_i8650_c1) r22_i8650_c2) r22_i8650_c3),
    r22_i8650_final⟩
noncomputable def r22_i8651_leaf : Sausage.Trk.LeafCert := ⟨r22_i8651_box, 1, 8, false, [694554511257157, 353741948784050, 194143410552330, 123105767926518], [56408803466610, 259550887453654, 398555936196283, 593681412258291]⟩
theorem r22_i8651_sane : Sausage.Trk.leafSane r22_i8651_leaf = true := by decide +kernel
theorem r22_i8651_holds : Sausage.Trk.LeafCert.Holds r22_i8651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8651_c0) r22_i8651_c1) r22_i8651_c2) r22_i8651_c3),
    r22_i8651_final⟩
noncomputable def r22_i8652_leaf : Sausage.Trk.LeafCert := ⟨r22_i8652_box, 1, 4, false, [12435720568911], [39944567721234]⟩
theorem r22_i8652_sane : Sausage.Trk.leafSane r22_i8652_leaf = true := by decide +kernel
theorem r22_i8652_holds : Sausage.Trk.LeafCert.Holds r22_i8652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8652_c0),
    r22_i8652_final⟩
noncomputable def r22_i8653_leaf : Sausage.Trk.LeafCert := ⟨r22_i8653_box, 1, 4, false, [29809712848407], [41990784471369]⟩
theorem r22_i8653_sane : Sausage.Trk.leafSane r22_i8653_leaf = true := by decide +kernel
theorem r22_i8653_holds : Sausage.Trk.LeafCert.Holds r22_i8653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8653_c0),
    r22_i8653_final⟩
noncomputable def r22_i8654_leaf : Sausage.Trk.LeafCert := ⟨r22_i8654_box, 1, 8, false, [668031398430996, 261485279320071, 151858251067489, 110284042980330], [58154859421327, 462673870127514, 647761433275367, 841276928100583]⟩
theorem r22_i8654_sane : Sausage.Trk.leafSane r22_i8654_leaf = true := by decide +kernel
theorem r22_i8654_holds : Sausage.Trk.LeafCert.Holds r22_i8654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8654_c0) r22_i8654_c1) r22_i8654_c2) r22_i8654_c3),
    r22_i8654_final⟩
noncomputable def r22_i8655_leaf : Sausage.Trk.LeafCert := ⟨r22_i8655_box, 1, 8, false, [485882559654356, 579639700222853, 366125321186654, 201018619651985], [64121585526437, 175103322377936, 253833956212761, 349300112283343]⟩
theorem r22_i8655_sane : Sausage.Trk.leafSane r22_i8655_leaf = true := by decide +kernel
theorem r22_i8655_holds : Sausage.Trk.LeafCert.Holds r22_i8655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8655_c0) r22_i8655_c1) r22_i8655_c2) r22_i8655_c3),
    r22_i8655_final⟩
noncomputable def r22_i8656_leaf : Sausage.Trk.LeafCert := ⟨r22_i8656_box, 1, 8, false, [617467094376056, 253542658638711, 149154750678187, 109574484000353], [56800858327375, 472151877785182, 654719955377251, 847144266174378]⟩
theorem r22_i8656_sane : Sausage.Trk.leafSane r22_i8656_leaf = true := by decide +kernel
theorem r22_i8656_holds : Sausage.Trk.LeafCert.Holds r22_i8656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8656_c0) r22_i8656_c1) r22_i8656_c2) r22_i8656_c3),
    r22_i8656_final⟩
noncomputable def r22_i8657_leaf : Sausage.Trk.LeafCert := ⟨r22_i8657_box, 1, 8, false, [537967725233818, 562137712483764, 360202217475765, 199427274242511], [63331117315244, 180636599856288, 253043488001568, 354833389761694]⟩
theorem r22_i8657_sane : Sausage.Trk.leafSane r22_i8657_leaf = true := by decide +kernel
theorem r22_i8657_holds : Sausage.Trk.LeafCert.Holds r22_i8657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8657_c0) r22_i8657_c1) r22_i8657_c2) r22_i8657_c3),
    r22_i8657_final⟩
noncomputable def r22_i8658_leaf : Sausage.Trk.LeafCert := ⟨r22_i8658_box, 1, 8, false, [713654939394265, 253549952638938, 148999145842157, 109566163495665], [59508860515280, 474859879973088, 663558112704815, 849852268362283]⟩
theorem r22_i8658_sane : Sausage.Trk.leafSane r22_i8658_leaf = true := by decide +kernel
theorem r22_i8658_holds : Sausage.Trk.LeafCert.Holds r22_i8658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8658_c0) r22_i8658_c1) r22_i8658_c2) r22_i8658_c3),
    r22_i8658_final⟩
noncomputable def r22_i8659_leaf : Sausage.Trk.LeafCert := ⟨r22_i8659_box, 1, 8, false, [573945733407766, 560312836526892, 359617735462758, 199330124966046], [64554903914096, 176457323471889, 255187957306714, 354264782961169]⟩
theorem r22_i8659_sane : Sausage.Trk.leafSane r22_i8659_leaf = true := by decide +kernel
theorem r22_i8659_holds : Sausage.Trk.LeafCert.Holds r22_i8659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8659_c0) r22_i8659_c1) r22_i8659_c2) r22_i8659_c3),
    r22_i8659_final⟩
noncomputable def r22_i8660_leaf : Sausage.Trk.LeafCert := ⟨r22_i8660_box, 1, 8, false, [627696353289204, 245940092148333, 146367938160893, 108863191126220], [58154859421327, 484337887630756, 670516634806699, 855719606436078]⟩
theorem r22_i8660_sane : Sausage.Trk.leafSane r22_i8660_leaf = true := by decide +kernel
theorem r22_i8660_holds : Sausage.Trk.LeafCert.Holds r22_i8660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8660_c0) r22_i8660_c1) r22_i8660_c2) r22_i8660_c3),
    r22_i8660_final⟩
noncomputable def r22_i8661_leaf : Sausage.Trk.LeafCert := ⟨r22_i8661_box, 1, 8, false, [614582806658404, 560586641742813, 353872903751859, 197757237413327], [64554903914096, 181990600950240, 254397489095521, 359798060439520]⟩
theorem r22_i8661_sane : Sausage.Trk.leafSane r22_i8661_leaf = true := by decide +kernel
theorem r22_i8661_holds : Sausage.Trk.LeafCert.Holds r22_i8661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8661_c0) r22_i8661_c1) r22_i8661_c2) r22_i8661_c3),
    r22_i8661_final⟩
noncomputable def r22_i8662_leaf : Sausage.Trk.LeafCert := ⟨r22_i8662_box, 1, 8, false, [560595923680727, 235762213750961, 138555253552545, 100530908112189], [64554903914096, 466502351958654, 635242403830973, 803541199200676]⟩
theorem r22_i8662_sane : Sausage.Trk.leafSane r22_i8662_leaf = true := by decide +kernel
theorem r22_i8662_holds : Sausage.Trk.LeafCert.Holds r22_i8662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8662_c0) r22_i8662_c1) r22_i8662_c2) r22_i8662_c3),
    r22_i8662_final⟩
noncomputable def r22_i8663_leaf : Sausage.Trk.LeafCert := ⟨r22_i8663_box, 1, 8, false, [561049088083233, 229048490539716, 136221882661709, 99927262578669], [64554903914096, 491778859547799, 652181008356538, 814457188783818]⟩
theorem r22_i8663_sane : Sausage.Trk.leafSane r22_i8663_leaf = true := by decide +kernel
theorem r22_i8663_holds : Sausage.Trk.LeafCert.Holds r22_i8663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8663_c0) r22_i8663_c1) r22_i8663_c2) r22_i8663_c3),
    r22_i8663_final⟩
noncomputable def r22_i8664_leaf : Sausage.Trk.LeafCert := ⟨r22_i8664_box, 1, 8, false, [608346150919554, 228575035281240, 135941220061428, 99879966808543], [64554903914096, 489520370555849, 657296536190460, 815727209046250]⟩
theorem r22_i8664_sane : Sausage.Trk.leafSane r22_i8664_leaf = true := by decide +kernel
theorem r22_i8664_holds : Sausage.Trk.LeafCert.Holds r22_i8664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8664_c0) r22_i8664_c1) r22_i8664_c2) r22_i8664_c3),
    r22_i8664_final⟩
noncomputable def r22_i8665_leaf : Sausage.Trk.LeafCert := ⟨r22_i8665_box, 1, 4, false, [600835027928], [34074327876098]⟩
theorem r22_i8665_sane : Sausage.Trk.leafSane r22_i8665_leaf = true := by decide +kernel
theorem r22_i8665_holds : Sausage.Trk.LeafCert.Holds r22_i8665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8665_c0),
    r22_i8665_final⟩
noncomputable def r22_i8666_leaf : Sausage.Trk.LeafCert := ⟨r22_i8666_box, 1, 8, false, [625133778270589, 237073799248739, 138011380378206, 100025690398062], [52738855045517, 500585900758187, 700116142241535, 922516993737740]⟩
theorem r22_i8666_sane : Sausage.Trk.leafSane r22_i8666_leaf = true := by decide +kernel
theorem r22_i8666_holds : Sausage.Trk.LeafCert.Holds r22_i8666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8666_c0) r22_i8666_c1) r22_i8666_c2) r22_i8666_c3),
    r22_i8666_final⟩
noncomputable def r22_i8667_leaf : Sausage.Trk.LeafCert := ⟨r22_i8667_box, 1, 8, false, [442590660810607, 530719155703605, 328605031477688, 183854867585577], [61413583338532, 172395320190031, 251125954024856, 368256127598679]⟩
theorem r22_i8667_sane : Sausage.Trk.leafSane r22_i8667_leaf = true := by decide +kernel
theorem r22_i8667_holds : Sausage.Trk.LeafCert.Holds r22_i8667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8667_c0) r22_i8667_c1) r22_i8667_c2) r22_i8667_c3),
    r22_i8667_final⟩
noncomputable def r22_i8668_leaf : Sausage.Trk.LeafCert := ⟨r22_i8668_box, 1, 8, false, [579648301692398, 229896229480184, 135556023292596, 99384747692461], [51384853951564, 510063908415856, 713204819483077, 928384331811535]⟩
theorem r22_i8668_sane : Sausage.Trk.leafSane r22_i8668_leaf = true := by decide +kernel
theorem r22_i8668_holds : Sausage.Trk.LeafCert.Holds r22_i8668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8668_c0) r22_i8668_c1) r22_i8668_c2) r22_i8668_c3),
    r22_i8668_final⟩
noncomputable def r22_i8669_leaf : Sausage.Trk.LeafCert := ⟨r22_i8669_box, 1, 8, false, [521056250108577, 535006267829254, 323215513076747, 182411298085459], [60623115127339, 177928597668382, 250335485813663, 373789405077030]⟩
theorem r22_i8669_sane : Sausage.Trk.leafSane r22_i8669_leaf = true := by decide +kernel
theorem r22_i8669_holds : Sausage.Trk.LeafCert.Holds r22_i8669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8669_c0) r22_i8669_c1) r22_i8669_c2) r22_i8669_c3),
    r22_i8669_final⟩
noncomputable def r22_i8670_leaf : Sausage.Trk.LeafCert := ⟨r22_i8670_box, 1, 8, false, [665575757662643, 230335422588978, 135572297306167, 99417854739252], [54092856139470, 508812800993105, 715912821670983, 931092333999440]⟩
theorem r22_i8670_sane : Sausage.Trk.leafSane r22_i8670_leaf = true := by decide +kernel
theorem r22_i8670_holds : Sausage.Trk.LeafCert.Holds r22_i8670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8670_c0) r22_i8670_c1) r22_i8670_c2) r22_i8670_c3),
    r22_i8670_final⟩
noncomputable def r22_i8671_leaf : Sausage.Trk.LeafCert := ⟨r22_i8671_box, 1, 8, false, [537328375760184, 526129080663774, 323029819977190, 182417861939503], [62767584432484, 173749321283984, 252479955118809, 373220798276505]⟩
theorem r22_i8671_sane : Sausage.Trk.leafSane r22_i8671_leaf = true := by decide +kernel
theorem r22_i8671_holds : Sausage.Trk.LeafCert.Holds r22_i8671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8671_c0) r22_i8671_c1) r22_i8671_c2) r22_i8671_c3),
    r22_i8671_final⟩
noncomputable def r22_i8672_leaf : Sausage.Trk.LeafCert := ⟨r22_i8672_box, 1, 8, false, [581625758146732, 223441324632151, 133178758631514, 98782486859296], [52738855045517, 518290808650774, 729001498912525, 936959672073235]⟩
theorem r22_i8672_sane : Sausage.Trk.leafSane r22_i8672_leaf = true := by decide +kernel
theorem r22_i8672_holds : Sausage.Trk.LeafCert.Holds r22_i8672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8672_c0) r22_i8672_c1) r22_i8672_c2) r22_i8672_c3),
    r22_i8672_final⟩
noncomputable def r22_i8673_leaf : Sausage.Trk.LeafCert := ⟨r22_i8673_box, 1, 8, false, [576670507056206, 517873604346050, 317793593565198, 180989894090418], [61977116221291, 179282598762335, 251689486907616, 378754075754857]⟩
theorem r22_i8673_sane : Sausage.Trk.leafSane r22_i8673_leaf = true := by decide +kernel
theorem r22_i8673_holds : Sausage.Trk.LeafCert.Holds r22_i8673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8673_c0) r22_i8673_c1) r22_i8673_c2) r22_i8673_c3),
    r22_i8673_final⟩
noncomputable def r22_i8674_leaf : Sausage.Trk.LeafCert := ⟨r22_i8674_box, 1, 8, false, [515917822125668, 214322808201297, 126259722232290, 91455807511282], [62797036714914, 461086347582844, 629826399455163, 798125194824866]⟩
theorem r22_i8674_sane : Sausage.Trk.leafSane r22_i8674_leaf = true := by decide +kernel
theorem r22_i8674_holds : Sausage.Trk.LeafCert.Holds r22_i8674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8674_c0) r22_i8674_c1) r22_i8674_c2) r22_i8674_c3),
    r22_i8674_final⟩
noncomputable def r22_i8675_leaf : Sausage.Trk.LeafCert := ⟨r22_i8675_box, 1, 8, false, [525040660270203, 208226494968436, 124130668510710, 90907596184419], [61667796413209, 487058874522043, 646765003980727, 809041184408007]⟩
theorem r22_i8675_sane : Sausage.Trk.leafSane r22_i8675_leaf = true := by decide +kernel
theorem r22_i8675_holds : Sausage.Trk.LeafCert.Holds r22_i8675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8675_c0) r22_i8675_c1) r22_i8675_c2) r22_i8675_c3),
    r22_i8675_final⟩
noncomputable def r22_i8676_leaf : Sausage.Trk.LeafCert := ⟨r22_i8676_box, 1, 8, false, [544472563769624, 208191167335536, 124019192652324, 90901707151016], [64151037808866, 484104366180039, 651880531814650, 810311204670439]⟩
theorem r22_i8676_sane : Sausage.Trk.leafSane r22_i8676_leaf = true := by decide +kernel
theorem r22_i8676_holds : Sausage.Trk.LeafCert.Holds r22_i8676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8676_c0) r22_i8676_c1) r22_i8676_c2) r22_i8676_c3),
    r22_i8676_final⟩
noncomputable def r22_i8677_leaf : Sausage.Trk.LeafCert := ⟨r22_i8677_box, 1, 8, false, [542372386478646, 202338909756526, 121943882433347, 90358267401454], [63021797507162, 510076893119238, 669783022577922, 821227194253581]⟩
theorem r22_i8677_sane : Sausage.Trk.leafSane r22_i8677_leaf = true := by decide +kernel
theorem r22_i8677_holds : Sausage.Trk.LeafCert.Holds r22_i8677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8677_c0) r22_i8677_c1) r22_i8677_c2) r22_i8677_c3),
    r22_i8677_final⟩
noncomputable def r22_i8678_leaf : Sausage.Trk.LeafCert := ⟨r22_i8678_box, 1, 8, false, [678783632899592, 237262629872967, 134055183857185, 95210615514293], [64554903914096, 489886782914970, 695856739390881, 909866521309815]⟩
theorem r22_i8678_sane : Sausage.Trk.leafSane r22_i8678_leaf = true := by decide +kernel
theorem r22_i8678_holds : Sausage.Trk.LeafCert.Holds r22_i8678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8678_c0) r22_i8678_c1) r22_i8678_c2) r22_i8678_c3),
    r22_i8678_final⟩
noncomputable def r22_i8679_leaf : Sausage.Trk.LeafCert := ⟨r22_i8679_box, 1, 8, false, [525544111522711, 539745323348591, 324976233215073, 169871320238066], [64554903914096, 179436125878585, 258166759713410, 388295343789178]⟩
theorem r22_i8679_sane : Sausage.Trk.leafSane r22_i8679_leaf = true := by decide +kernel
theorem r22_i8679_holds : Sausage.Trk.LeafCert.Holds r22_i8679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8679_c0) r22_i8679_c1) r22_i8679_c2) r22_i8679_c3),
    r22_i8679_final⟩
noncomputable def r22_i8680_leaf : Sausage.Trk.LeafCert := ⟨r22_i8680_box, 1, 8, false, [605948722977332, 230667586482733, 131925490479720, 94655678896781], [64222561814863, 497278489165257, 701724077464675, 912123189799737]⟩
theorem r22_i8680_sane : Sausage.Trk.leafSane r22_i8680_leaf = true := by decide +kernel
theorem r22_i8680_holds : Sausage.Trk.LeafCert.Holds r22_i8680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8680_c0) r22_i8680_c1) r22_i8680_c2) r22_i8680_c3),
    r22_i8680_final⟩
noncomputable def r22_i8681_leaf : Sausage.Trk.LeafCert := ⟨r22_i8681_box, 1, 8, false, [579944944111318, 524221552683751, 320361758106704, 168659583977694], [64554903914096, 184969403356936, 257376291502217, 393828621267529]⟩
theorem r22_i8681_sane : Sausage.Trk.leafSane r22_i8681_leaf = true := by decide +kernel
theorem r22_i8681_holds : Sausage.Trk.LeafCert.Holds r22_i8681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8681_c0) r22_i8681_c1) r22_i8681_c2) r22_i8681_c3),
    r22_i8681_final⟩
noncomputable def r22_i8682_leaf : Sausage.Trk.LeafCert := ⟨r22_i8682_box, 1, 8, false, [686516605632433, 230690144593572, 131781224382921, 94644564138978], [64554903914096, 502072792760544, 711653418820328, 918441861571515]⟩
theorem r22_i8682_sane : Sausage.Trk.leafSane r22_i8682_leaf = true := by decide +kernel
theorem r22_i8682_holds : Sausage.Trk.LeafCert.Holds r22_i8682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8682_c0) r22_i8682_c1) r22_i8682_c2) r22_i8682_c3),
    r22_i8682_final⟩
noncomputable def r22_i8683_leaf : Sausage.Trk.LeafCert := ⟨r22_i8683_box, 1, 8, false, [593758886563568, 522721974401410, 319833787169959, 168562873851979], [65856049065073, 180790126972537, 259520760807362, 393260014467004]⟩
theorem r22_i8683_sane : Sausage.Trk.leafSane r22_i8683_leaf = true := by decide +kernel
theorem r22_i8683_holds : Sausage.Trk.LeafCert.Holds r22_i8683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8683_c0) r22_i8683_c1) r22_i8683_c2) r22_i8683_c3),
    r22_i8683_final⟩
noncomputable def r22_i8684_leaf : Sausage.Trk.LeafCert := ⟨r22_i8684_box, 1, 8, false, [601940496576815, 224335932751198, 129700827454082, 94094075422427], [64554903914096, 509464499010830, 717520756894123, 920698530061436]⟩
theorem r22_i8684_sane : Sausage.Trk.leafSane r22_i8684_leaf = true := by decide +kernel
theorem r22_i8684_holds : Sausage.Trk.LeafCert.Holds r22_i8684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8684_c0) r22_i8684_c1) r22_i8684_c2) r22_i8684_c3),
    r22_i8684_final⟩
noncomputable def r22_i8685_leaf : Sausage.Trk.LeafCert := ⟨r22_i8685_box, 1, 8, false, [618912482855545, 517435885302295, 315339067976513, 167363374617179], [65065580853880, 186323404450889, 258730292596169, 398793291945355]⟩
theorem r22_i8685_sane : Sausage.Trk.leafSane r22_i8685_leaf = true := by decide +kernel
theorem r22_i8685_holds : Sausage.Trk.LeafCert.Holds r22_i8685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8685_c0) r22_i8685_c1) r22_i8685_c2) r22_i8685_c3),
    r22_i8685_final⟩
noncomputable def r22_i8686_leaf : Sausage.Trk.LeafCert := ⟨r22_i8686_box, 1, 4, false, [23640738870427], [47428092671581]⟩
theorem r22_i8686_sane : Sausage.Trk.leafSane r22_i8686_leaf = true := by decide +kernel
theorem r22_i8686_holds : Sausage.Trk.LeafCert.Holds r22_i8686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8686_c0),
    r22_i8686_final⟩
noncomputable def r22_i8687_leaf : Sausage.Trk.LeafCert := ⟨r22_i8687_box, 1, 4, false, [15373540834092], [47428092671581]⟩
theorem r22_i8687_sane : Sausage.Trk.leafSane r22_i8687_leaf = true := by decide +kernel
theorem r22_i8687_holds : Sausage.Trk.LeafCert.Holds r22_i8687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8687_c0),
    r22_i8687_final⟩
noncomputable def r22_i8688_leaf : Sausage.Trk.LeafCert := ⟨r22_i8688_box, 1, 4, false, [27611854145997], [47428092671581]⟩
theorem r22_i8688_sane : Sausage.Trk.leafSane r22_i8688_leaf = true := by decide +kernel
theorem r22_i8688_holds : Sausage.Trk.LeafCert.Holds r22_i8688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8688_c0),
    r22_i8688_final⟩
noncomputable def r22_i8689_leaf : Sausage.Trk.LeafCert := ⟨r22_i8689_box, 1, 4, false, [20565897441957], [47428092671581]⟩
theorem r22_i8689_sane : Sausage.Trk.leafSane r22_i8689_leaf = true := by decide +kernel
theorem r22_i8689_holds : Sausage.Trk.LeafCert.Holds r22_i8689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8689_c0),
    r22_i8689_final⟩
noncomputable def r22_i8690_leaf : Sausage.Trk.LeafCert := ⟨r22_i8690_box, 1, 8, false, [652245548524426, 215640158791817, 122185323802001, 86652294202272], [60160558533005, 514880503386641, 777096805028038, 1009103534425100]⟩
theorem r22_i8690_sane : Sausage.Trk.leafSane r22_i8690_leaf = true := by decide +kernel
theorem r22_i8690_holds : Sausage.Trk.LeafCert.Holds r22_i8690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8690_c0) r22_i8690_c1) r22_i8690_c2) r22_i8690_c3),
    r22_i8690_final⟩
noncomputable def r22_i8691_leaf : Sausage.Trk.LeafCert := ⟨r22_i8691_box, 1, 8, false, [499165028333678, 497382536075189, 292241461990507, 156028641518052], [64554903914096, 176728123690680, 255458757525504, 397532244017262]⟩
theorem r22_i8691_sane : Sausage.Trk.leafSane r22_i8691_leaf = true := by decide +kernel
theorem r22_i8691_holds : Sausage.Trk.LeafCert.Holds r22_i8691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8691_c0) r22_i8691_c1) r22_i8691_c2) r22_i8691_c3),
    r22_i8691_final⟩
noncomputable def s6_168_leaves : List Sausage.Trk.LeafCert := [r22_i8646_leaf, r22_i8647_leaf, r22_i8648_leaf, r22_i8649_leaf, r22_i8650_leaf, r22_i8651_leaf, r22_i8652_leaf, r22_i8653_leaf, r22_i8654_leaf, r22_i8655_leaf, r22_i8656_leaf, r22_i8657_leaf, r22_i8658_leaf, r22_i8659_leaf, r22_i8660_leaf, r22_i8661_leaf, r22_i8662_leaf, r22_i8663_leaf, r22_i8664_leaf, r22_i8665_leaf, r22_i8666_leaf, r22_i8667_leaf, r22_i8668_leaf, r22_i8669_leaf, r22_i8670_leaf, r22_i8671_leaf, r22_i8672_leaf, r22_i8673_leaf, r22_i8674_leaf, r22_i8675_leaf, r22_i8676_leaf, r22_i8677_leaf, r22_i8678_leaf, r22_i8679_leaf, r22_i8680_leaf, r22_i8681_leaf, r22_i8682_leaf, r22_i8683_leaf, r22_i8684_leaf, r22_i8685_leaf, r22_i8686_leaf, r22_i8687_leaf, r22_i8688_leaf, r22_i8689_leaf, r22_i8690_leaf, r22_i8691_leaf]
theorem s6_168_holds : ∀ L ∈ s6_168_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8646_holds (Sausage.Trk.holds_cons r22_i8647_holds (Sausage.Trk.holds_cons r22_i8648_holds (Sausage.Trk.holds_cons r22_i8649_holds (Sausage.Trk.holds_cons r22_i8650_holds (Sausage.Trk.holds_cons r22_i8651_holds (Sausage.Trk.holds_cons r22_i8652_holds (Sausage.Trk.holds_cons r22_i8653_holds (Sausage.Trk.holds_cons r22_i8654_holds (Sausage.Trk.holds_cons r22_i8655_holds (Sausage.Trk.holds_cons r22_i8656_holds (Sausage.Trk.holds_cons r22_i8657_holds (Sausage.Trk.holds_cons r22_i8658_holds (Sausage.Trk.holds_cons r22_i8659_holds (Sausage.Trk.holds_cons r22_i8660_holds (Sausage.Trk.holds_cons r22_i8661_holds (Sausage.Trk.holds_cons r22_i8662_holds (Sausage.Trk.holds_cons r22_i8663_holds (Sausage.Trk.holds_cons r22_i8664_holds (Sausage.Trk.holds_cons r22_i8665_holds (Sausage.Trk.holds_cons r22_i8666_holds (Sausage.Trk.holds_cons r22_i8667_holds (Sausage.Trk.holds_cons r22_i8668_holds (Sausage.Trk.holds_cons r22_i8669_holds (Sausage.Trk.holds_cons r22_i8670_holds (Sausage.Trk.holds_cons r22_i8671_holds (Sausage.Trk.holds_cons r22_i8672_holds (Sausage.Trk.holds_cons r22_i8673_holds (Sausage.Trk.holds_cons r22_i8674_holds (Sausage.Trk.holds_cons r22_i8675_holds (Sausage.Trk.holds_cons r22_i8676_holds (Sausage.Trk.holds_cons r22_i8677_holds (Sausage.Trk.holds_cons r22_i8678_holds (Sausage.Trk.holds_cons r22_i8679_holds (Sausage.Trk.holds_cons r22_i8680_holds (Sausage.Trk.holds_cons r22_i8681_holds (Sausage.Trk.holds_cons r22_i8682_holds (Sausage.Trk.holds_cons r22_i8683_holds (Sausage.Trk.holds_cons r22_i8684_holds (Sausage.Trk.holds_cons r22_i8685_holds (Sausage.Trk.holds_cons r22_i8686_holds (Sausage.Trk.holds_cons r22_i8687_holds (Sausage.Trk.holds_cons r22_i8688_holds (Sausage.Trk.holds_cons r22_i8689_holds (Sausage.Trk.holds_cons r22_i8690_holds (Sausage.Trk.holds_cons r22_i8691_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
