-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_449: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_449.lean
import s6.s6_449
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29296_leaf : Sausage.Trk.LeafCert := ⟨r86_i29296_box, 1, 8, false, [704600586542482, 433958032205942, 277359877543109, 170790796189127], [34708936338275, 171416428179907, 286076372196283, 366467174506471]⟩
theorem r86_i29296_sane : Sausage.Trk.leafSane r86_i29296_leaf = true := by decide +kernel
theorem r86_i29296_holds : Sausage.Trk.LeafCert.Holds r86_i29296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29296_c0) r86_i29296_c1) r86_i29296_c2) r86_i29296_c3),
    r86_i29296_final⟩
noncomputable def r86_i29297_leaf : Sausage.Trk.LeafCert := ⟨r86_i29297_box, 1, 8, false, [737150904756582, 428439427350931, 273345709675628, 169745619355047], [34137646711325, 175415455568557, 285505082569333, 370466201895122]⟩
theorem r86_i29297_sane : Sausage.Trk.leafSane r86_i29297_leaf = true := by decide +kernel
theorem r86_i29297_holds : Sausage.Trk.LeafCert.Holds r86_i29297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29297_c0) r86_i29297_c1) r86_i29297_c2) r86_i29297_c3),
    r86_i29297_final⟩
noncomputable def r86_i29298_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29298_leaf : Sausage.Trk.LeafCert := ⟨r86_i29298_gbox, 3, 0, false, [], []⟩
theorem r86_i29298_holds : Sausage.Trk.LeafCert.Holds r86_i29298_leaf := Or.inl ⟨rfl, r86_i29298_gram⟩
noncomputable def r86_i29299_leaf : Sausage.Trk.LeafCert := ⟨r86_i29299_box, 1, 8, false, [699857062091682, 545010211240891, 355672659660491, 250317197842824], [35751328818893, 154743005564882, 199589241280459, 252623961648985]⟩
theorem r86_i29299_sane : Sausage.Trk.leafSane r86_i29299_leaf = true := by decide +kernel
theorem r86_i29299_holds : Sausage.Trk.LeafCert.Holds r86_i29299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29299_c0) r86_i29299_c1) r86_i29299_c2) r86_i29299_c3),
    r86_i29299_final⟩
noncomputable def r86_i29300_leaf : Sausage.Trk.LeafCert := ⟨r86_i29300_box, 1, 8, false, [759321748129884, 535748590084873, 351435320550910, 249111366445149], [35322861598681, 167862055051085, 210586566599246, 259050969952173]⟩
theorem r86_i29300_sane : Sausage.Trk.leafSane r86_i29300_leaf = true := by decide +kernel
theorem r86_i29300_holds : Sausage.Trk.LeafCert.Holds r86_i29300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29300_c0) r86_i29300_c1) r86_i29300_c2) r86_i29300_c3),
    r86_i29300_final⟩
noncomputable def r86_i29301_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29301_leaf : Sausage.Trk.LeafCert := ⟨r86_i29301_gbox, 3, 0, false, [], []⟩
theorem r86_i29301_holds : Sausage.Trk.LeafCert.Holds r86_i29301_leaf := Or.inl ⟨rfl, r86_i29301_gram⟩
noncomputable def r86_i29302_leaf : Sausage.Trk.LeafCert := ⟨r86_i29302_box, 1, 8, false, [772138265121368, 541483821825041, 350185879435682, 248867313077839], [36843337861185, 164571086945508, 206505298548307, 256627994804055]⟩
theorem r86_i29302_sane : Sausage.Trk.leafSane r86_i29302_leaf = true := by decide +kernel
theorem r86_i29302_holds : Sausage.Trk.LeafCert.Holds r86_i29302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29302_c0) r86_i29302_c1) r86_i29302_c2) r86_i29302_c3),
    r86_i29302_final⟩
noncomputable def r86_i29303_leaf : Sausage.Trk.LeafCert := ⟨r86_i29303_box, 1, 8, false, [815806254978070, 530639124857538, 346048756585348, 252612945363861], [36414870640973, 168954064093377, 217502623867094, 263055003107243]⟩
theorem r86_i29303_sane : Sausage.Trk.leafSane r86_i29303_leaf = true := by decide +kernel
theorem r86_i29303_holds : Sausage.Trk.LeafCert.Holds r86_i29303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29303_c0) r86_i29303_c1) r86_i29303_c2) r86_i29303_c3),
    r86_i29303_final⟩
noncomputable def r86_i29304_leaf : Sausage.Trk.LeafCert := ⟨r86_i29304_box, 1, 8, false, [716903892510168, 442168086209917, 275346046794053, 160913242403121], [40411650225799, 177119142067431, 291779086083807, 375991408871254]⟩
theorem r86_i29304_sane : Sausage.Trk.leafSane r86_i29304_leaf = true := by decide +kernel
theorem r86_i29304_holds : Sausage.Trk.LeafCert.Holds r86_i29304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29304_c0) r86_i29304_c1) r86_i29304_c2) r86_i29304_c3),
    r86_i29304_final⟩
noncomputable def r86_i29305_leaf : Sausage.Trk.LeafCert := ⟨r86_i29305_box, 1, 4, false, [3057264476895], [13710951046800]⟩
theorem r86_i29305_sane : Sausage.Trk.leafSane r86_i29305_leaf = true := by decide +kernel
theorem r86_i29305_holds : Sausage.Trk.LeafCert.Holds r86_i29305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29305_c0),
    r86_i29305_final⟩
noncomputable def r86_i29306_leaf : Sausage.Trk.LeafCert := ⟨r86_i29306_box, 1, 8, false, [749199714440445, 432020612942192, 271392444101684, 159945038343775], [41503659268090, 178211151109723, 292871095126099, 377083417913546]⟩
theorem r86_i29306_sane : Sausage.Trk.leafSane r86_i29306_leaf = true := by decide +kernel
theorem r86_i29306_holds : Sausage.Trk.LeafCert.Holds r86_i29306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29306_c0) r86_i29306_c1) r86_i29306_c2) r86_i29306_c3),
    r86_i29306_final⟩
noncomputable def r86_i29307_leaf : Sausage.Trk.LeafCert := ⟨r86_i29307_box, 1, 4, false, [6433332040924], [13710951046800]⟩
theorem r86_i29307_sane : Sausage.Trk.leafSane r86_i29307_leaf = true := by decide +kernel
theorem r86_i29307_holds : Sausage.Trk.LeafCert.Holds r86_i29307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29307_c0),
    r86_i29307_final⟩
noncomputable def r86_i29308_leaf : Sausage.Trk.LeafCert := ⟨r86_i29308_box, 1, 8, false, [786258782362111, 564742198921847, 354125552805042, 243800298681806], [41575377044450, 170686832735154, 234004766388781, 297513129918058]⟩
theorem r86_i29308_sane : Sausage.Trk.leafSane r86_i29308_leaf = true := by decide +kernel
theorem r86_i29308_holds : Sausage.Trk.LeafCert.Holds r86_i29308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29308_c0) r86_i29308_c1) r86_i29308_c2) r86_i29308_c3),
    r86_i29308_final⟩
noncomputable def r86_i29309_leaf : Sausage.Trk.LeafCert := ⟨r86_i29309_box, 1, 8, false, [843424664120753, 560714206949094, 350084985780321, 242245422958218], [41146909824237, 173686103276641, 242716933199769, 301654979713446]⟩
theorem r86_i29309_sane : Sausage.Trk.leafSane r86_i29309_leaf = true := by decide +kernel
theorem r86_i29309_holds : Sausage.Trk.LeafCert.Holds r86_i29309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29309_c0) r86_i29309_c1) r86_i29309_c2) r86_i29309_c3),
    r86_i29309_final⟩
noncomputable def r86_i29310_leaf : Sausage.Trk.LeafCert := ⟨r86_i29310_box, 1, 4, false, [60803448617037], [30849639855300]⟩
theorem r86_i29310_sane : Sausage.Trk.leafSane r86_i29310_leaf = true := by decide +kernel
theorem r86_i29310_holds : Sausage.Trk.LeafCert.Holds r86_i29310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29310_c0),
    r86_i29310_final⟩
noncomputable def r86_i29311_leaf : Sausage.Trk.LeafCert := ⟨r86_i29311_box, 1, 4, false, [69690667045170], [30849639855300]⟩
theorem r86_i29311_sane : Sausage.Trk.leafSane r86_i29311_leaf = true := by decide +kernel
theorem r86_i29311_holds : Sausage.Trk.LeafCert.Holds r86_i29311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29311_c0),
    r86_i29311_final⟩
noncomputable def r86_i29312_leaf : Sausage.Trk.LeafCert := ⟨r86_i29312_box, 1, 8, false, [675152267780521, 404888491438571, 250562250978589, 147175897694655], [37499626113020, 174207117954653, 288867061971029, 373079384758476]⟩
theorem r86_i29312_sane : Sausage.Trk.leafSane r86_i29312_leaf = true := by decide +kernel
theorem r86_i29312_holds : Sausage.Trk.LeafCert.Holds r86_i29312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29312_c0) r86_i29312_c1) r86_i29312_c2) r86_i29312_c3),
    r86_i29312_final⟩
noncomputable def r86_i29313_leaf : Sausage.Trk.LeafCert := ⟨r86_i29313_box, 1, 8, false, [700171382809469, 402911124732960, 247329312991701, 146357608035277], [36928336486070, 178206145343303, 288295772344079, 378601851152326]⟩
theorem r86_i29313_sane : Sausage.Trk.leafSane r86_i29313_leaf = true := by decide +kernel
theorem r86_i29313_holds : Sausage.Trk.LeafCert.Holds r86_i29313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29313_c0) r86_i29313_c1) r86_i29313_c2) r86_i29313_c3),
    r86_i29313_final⟩
noncomputable def r86_i29314_leaf : Sausage.Trk.LeafCert := ⟨r86_i29314_box, 1, 8, false, [711595450389274, 394601675721543, 247178680585768, 146352996772059], [38591635155312, 175299126996944, 289959071013320, 374171393800767]⟩
theorem r86_i29314_sane : Sausage.Trk.leafSane r86_i29314_leaf = true := by decide +kernel
theorem r86_i29314_holds : Sausage.Trk.LeafCert.Holds r86_i29314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29314_c0) r86_i29314_c1) r86_i29314_c2) r86_i29314_c3),
    r86_i29314_final⟩
noncomputable def r86_i29315_leaf : Sausage.Trk.LeafCert := ⟨r86_i29315_box, 1, 8, false, [737749183463041, 399587051217126, 244011758430940, 145540767107103], [38020345528362, 179298154385595, 289387781386370, 379693860194618]⟩
theorem r86_i29315_sane : Sausage.Trk.leafSane r86_i29315_leaf = true := by decide +kernel
theorem r86_i29315_holds : Sausage.Trk.LeafCert.Holds r86_i29315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29315_c0) r86_i29315_c1) r86_i29315_c2) r86_i29315_c3),
    r86_i29315_final⟩
noncomputable def r86_i29316_leaf : Sausage.Trk.LeafCert := ⟨r86_i29316_box, 1, 8, false, [722269072467424, 508870143594225, 322407501885680, 224372395356607], [38663352931671, 167774808622376, 231092742276003, 294601105805280]⟩
theorem r86_i29316_sane : Sausage.Trk.leafSane r86_i29316_leaf = true := by decide +kernel
theorem r86_i29316_holds : Sausage.Trk.LeafCert.Holds r86_i29316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29316_c0) r86_i29316_c1) r86_i29316_c2) r86_i29316_c3),
    r86_i29316_final⟩
noncomputable def r86_i29317_leaf : Sausage.Trk.LeafCert := ⟨r86_i29317_box, 1, 8, false, [789970087649239, 512729561425775, 318774207719252, 222939281283266], [38234885711459, 170774079163863, 239804909086990, 298742955600667]⟩
theorem r86_i29317_sane : Sausage.Trk.leafSane r86_i29317_leaf = true := by decide +kernel
theorem r86_i29317_holds : Sausage.Trk.LeafCert.Holds r86_i29317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29317_c0) r86_i29317_c1) r86_i29317_c2) r86_i29317_c3),
    r86_i29317_final⟩
noncomputable def r86_i29318_leaf : Sausage.Trk.LeafCert := ⟨r86_i29318_box, 1, 4, false, [25779127032300], [23883215961624]⟩
theorem r86_i29318_sane : Sausage.Trk.leafSane r86_i29318_leaf = true := by decide +kernel
theorem r86_i29318_holds : Sausage.Trk.LeafCert.Holds r86_i29318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29318_c0),
    r86_i29318_final⟩
noncomputable def r86_i29319_leaf : Sausage.Trk.LeafCert := ⟨r86_i29319_box, 1, 4, false, [35579174935072], [22169347080774]⟩
theorem r86_i29319_sane : Sausage.Trk.leafSane r86_i29319_leaf = true := by decide +kernel
theorem r86_i29319_holds : Sausage.Trk.LeafCert.Holds r86_i29319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29319_c0),
    r86_i29319_final⟩
noncomputable def r86_i29320_leaf : Sausage.Trk.LeafCert := ⟨r86_i29320_box, 1, 8, false, [683627183083081, 1076168392512616, 664013933777905, 422014588336823], [36453589881798, 104246625613200, 159852149303002, 207078758464204]⟩
theorem r86_i29320_sane : Sausage.Trk.leafSane r86_i29320_leaf = true := by decide +kernel
theorem r86_i29320_holds : Sausage.Trk.LeafCert.Holds r86_i29320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29320_c0) r86_i29320_c1) r86_i29320_c2) r86_i29320_c3),
    r86_i29320_final⟩
noncomputable def r86_i29321_leaf : Sausage.Trk.LeafCert := ⟨r86_i29321_box, 1, 8, false, [788871773850939, 1065855048389777, 659034066350452, 420454407894354], [36025122661585, 107245896154688, 159423682082790, 211220608259591]⟩
theorem r86_i29321_sane : Sausage.Trk.leafSane r86_i29321_leaf = true := by decide +kernel
theorem r86_i29321_holds : Sausage.Trk.LeafCert.Holds r86_i29321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29321_c0) r86_i29321_c1) r86_i29321_c2) r86_i29321_c3),
    r86_i29321_final⟩
noncomputable def r86_i29322_leaf : Sausage.Trk.LeafCert := ⟨r86_i29322_box, 1, 8, false, [756399309591105, 1051718382597887, 667842342844447, 419324269600938], [37545598924090, 105338634655492, 160944158345294, 208170767506496]⟩
theorem r86_i29322_sane : Sausage.Trk.leafSane r86_i29322_leaf = true := by decide +kernel
theorem r86_i29322_holds : Sausage.Trk.LeafCert.Holds r86_i29322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29322_c0) r86_i29322_c1) r86_i29322_c2) r86_i29322_c3),
    r86_i29322_final⟩
noncomputable def r86_i29323_leaf : Sausage.Trk.LeafCert := ⟨r86_i29323_box, 1, 8, false, [885482225005895, 1042257937999300, 678138157275998, 417787047776541], [37117131703877, 108337905196980, 160515691125082, 212312617301883]⟩
theorem r86_i29323_sane : Sausage.Trk.leafSane r86_i29323_leaf = true := by decide +kernel
theorem r86_i29323_holds : Sausage.Trk.LeafCert.Holds r86_i29323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29323_c0) r86_i29323_c1) r86_i29323_c2) r86_i29323_c3),
    r86_i29323_final⟩
noncomputable def r86_i29324_leaf : Sausage.Trk.LeafCert := ⟨r86_i29324_box, 1, 8, false, [445594993580057, 1092992904764446, 898526494561130, 631882712458006], [37721138741593, 100705820112833, 130433492647882, 156998460301058]⟩
theorem r86_i29324_sane : Sausage.Trk.leafSane r86_i29324_leaf = true := by decide +kernel
theorem r86_i29324_holds : Sausage.Trk.LeafCert.Holds r86_i29324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29324_c0) r86_i29324_c1) r86_i29324_c2) r86_i29324_c3),
    r86_i29324_final⟩
noncomputable def r86_i29325_leaf : Sausage.Trk.LeafCert := ⟨r86_i29325_box, 1, 8, false, [591292090802545, 1168635752314383, 898851318011891, 631078799700856], [37399788326434, 102955273018949, 137661117856163, 161818716528448]⟩
theorem r86_i29325_sane : Sausage.Trk.leafSane r86_i29325_leaf = true := by decide +kernel
theorem r86_i29325_holds : Sausage.Trk.LeafCert.Holds r86_i29325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29325_c0) r86_i29325_c1) r86_i29325_c2) r86_i29325_c3),
    r86_i29325_final⟩
noncomputable def r86_i29326_leaf : Sausage.Trk.LeafCert := ⟨r86_i29326_box, 1, 8, false, [539828626246174, 1111666296073806, 893885556156207, 629072249287055], [38813147783885, 101797829155125, 132219001790214, 161002493456127]⟩
theorem r86_i29326_sane : Sausage.Trk.leafSane r86_i29326_leaf = true := by decide +kernel
theorem r86_i29326_holds : Sausage.Trk.LeafCert.Holds r86_i29326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29326_c0) r86_i29326_c1) r86_i29326_c2) r86_i29326_c3),
    r86_i29326_final⟩
noncomputable def r86_i29327_leaf : Sausage.Trk.LeafCert := ⟨r86_i29327_box, 1, 8, false, [681995613393025, 1164865905134799, 884482848874017, 628284853652498], [38491797368726, 104047282061241, 138753126898454, 165822749683518]⟩
theorem r86_i29327_sane : Sausage.Trk.leafSane r86_i29327_leaf = true := by decide +kernel
theorem r86_i29327_holds : Sausage.Trk.LeafCert.Holds r86_i29327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29327_c0) r86_i29327_c1) r86_i29327_c2) r86_i29327_c3),
    r86_i29327_final⟩
noncomputable def r86_i29328_leaf : Sausage.Trk.LeafCert := ⟨r86_i29328_box, 1, 8, false, [625846048422340, 961328654224202, 604420931706475, 387408407585998], [34269571797214, 102062607528617, 157668131218419, 204894740379620]⟩
theorem r86_i29328_sane : Sausage.Trk.leafSane r86_i29328_leaf = true := by decide +kernel
theorem r86_i29328_holds : Sausage.Trk.LeafCert.Holds r86_i29328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29328_c0) r86_i29328_c1) r86_i29328_c2) r86_i29328_c3),
    r86_i29328_final⟩
noncomputable def r86_i29329_leaf : Sausage.Trk.LeafCert := ⟨r86_i29329_box, 1, 8, false, [771133805193425, 954060037714403, 597544143737702, 386105297614296], [33841104577002, 105061878070104, 157239663998206, 209036590175008]⟩
theorem r86_i29329_sane : Sausage.Trk.leafSane r86_i29329_leaf = true := by decide +kernel
theorem r86_i29329_holds : Sausage.Trk.LeafCert.Holds r86_i29329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29329_c0) r86_i29329_c1) r86_i29329_c2) r86_i29329_c3),
    r86_i29329_final⟩
noncomputable def r86_i29330_leaf : Sausage.Trk.LeafCert := ⟨r86_i29330_box, 1, 8, false, [738085078378734, 954842427979860, 604345576245307, 385127685015725], [35361580839506, 103154616570909, 158760140260711, 205986749421912]⟩
theorem r86_i29330_sane : Sausage.Trk.leafSane r86_i29330_leaf = true := by decide +kernel
theorem r86_i29330_holds : Sausage.Trk.LeafCert.Holds r86_i29330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29330_c0) r86_i29330_c1) r86_i29330_c2) r86_i29330_c3),
    r86_i29330_final⟩
noncomputable def r86_i29331_leaf : Sausage.Trk.LeafCert := ⟨r86_i29331_box, 1, 8, false, [803606135841501, 947885302929731, 597216070926539, 383843792750649], [34933113619294, 106153887112396, 158331673040498, 210128599217300]⟩
theorem r86_i29331_sane : Sausage.Trk.leafSane r86_i29331_leaf = true := by decide +kernel
theorem r86_i29331_holds : Sausage.Trk.LeafCert.Holds r86_i29331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29331_c0) r86_i29331_c1) r86_i29331_c2) r86_i29331_c3),
    r86_i29331_final⟩
noncomputable def r86_i29332_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29332_leaf : Sausage.Trk.LeafCert := ⟨r86_i29332_gbox, 3, 0, false, [], []⟩
theorem r86_i29332_holds : Sausage.Trk.LeafCert.Holds r86_i29332_leaf := Or.inl ⟨rfl, r86_i29332_gram⟩
noncomputable def r86_i29333_leaf : Sausage.Trk.LeafCert := ⟨r86_i29333_box, 1, 8, false, [382153790084133, 984209646069390, 809898206168758, 575146034239038], [35537120657010, 98521802028250, 128249474563298, 154814442216474]⟩
theorem r86_i29333_sane : Sausage.Trk.leafSane r86_i29333_leaf = true := by decide +kernel
theorem r86_i29333_holds : Sausage.Trk.LeafCert.Holds r86_i29333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29333_c0) r86_i29333_c1) r86_i29333_c2) r86_i29333_c3),
    r86_i29333_final⟩
noncomputable def r86_i29334_leaf : Sausage.Trk.LeafCert := ⟨r86_i29334_box, 1, 8, false, [531953992973559, 1035113743333708, 814962890385257, 574467925532954], [35215770241850, 100771254934365, 135477099771579, 159634698443865]⟩
theorem r86_i29334_sane : Sausage.Trk.leafSane r86_i29334_leaf = true := by decide +kernel
theorem r86_i29334_holds : Sausage.Trk.LeafCert.Holds r86_i29334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29334_c0) r86_i29334_c1) r86_i29334_c2) r86_i29334_c3),
    r86_i29334_final⟩
noncomputable def r86_i29335_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29335_leaf : Sausage.Trk.LeafCert := ⟨r86_i29335_gbox, 3, 0, false, [], []⟩
theorem r86_i29335_holds : Sausage.Trk.LeafCert.Holds r86_i29335_leaf := Or.inl ⟨rfl, r86_i29335_gram⟩
noncomputable def r86_i29336_leaf : Sausage.Trk.LeafCert := ⟨r86_i29336_box, 1, 8, false, [531421361490461, 981427597235068, 811618251181975, 572809101820402], [36629129699301, 99613811070541, 130034983705630, 158818475371544]⟩
theorem r86_i29336_sane : Sausage.Trk.leafSane r86_i29336_leaf = true := by decide +kernel
theorem r86_i29336_holds : Sausage.Trk.LeafCert.Holds r86_i29336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29336_c0) r86_i29336_c1) r86_i29336_c2) r86_i29336_c3),
    r86_i29336_final⟩
noncomputable def r86_i29337_leaf : Sausage.Trk.LeafCert := ⟨r86_i29337_box, 1, 8, false, [671733882636836, 1043154265565279, 801366299404676, 572144242545051], [36307779284142, 101863263976657, 136569108813871, 163638731598935]⟩
theorem r86_i29337_sane : Sausage.Trk.leafSane r86_i29337_leaf = true := by decide +kernel
theorem r86_i29337_holds : Sausage.Trk.LeafCert.Holds r86_i29337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29337_c0) r86_i29337_c1) r86_i29337_c2) r86_i29337_c3),
    r86_i29337_final⟩
noncomputable def r86_i29338_leaf : Sausage.Trk.LeafCert := ⟨r86_i29338_box, 1, 8, false, [726824257540572, 975945103161415, 610129273958993, 355671395857502], [39365613994576, 107158649725979, 162764173415781, 209990782576982]⟩
theorem r86_i29338_sane : Sausage.Trk.leafSane r86_i29338_leaf = true := by decide +kernel
theorem r86_i29338_holds : Sausage.Trk.LeafCert.Holds r86_i29338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29338_c0) r86_i29338_c1) r86_i29338_c2) r86_i29338_c3),
    r86_i29338_final⟩
noncomputable def r86_i29339_leaf : Sausage.Trk.LeafCert := ⟨r86_i29339_box, 1, 8, false, [838660734511992, 975575238594589, 603924788714529, 359345771956052], [38937146774364, 110157920267466, 162335706195568, 214132632372370]⟩
theorem r86_i29339_sane : Sausage.Trk.leafSane r86_i29339_leaf = true := by decide +kernel
theorem r86_i29339_holds : Sausage.Trk.LeafCert.Holds r86_i29339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29339_c0) r86_i29339_c1) r86_i29339_c2) r86_i29339_c3),
    r86_i29339_final⟩
noncomputable def r86_i29340_leaf : Sausage.Trk.LeafCert := ⟨r86_i29340_box, 1, 4, false, [27388657292393], [22931066583374]⟩
theorem r86_i29340_sane : Sausage.Trk.leafSane r86_i29340_leaf = true := by decide +kernel
theorem r86_i29340_holds : Sausage.Trk.LeafCert.Holds r86_i29340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29340_c0),
    r86_i29340_final⟩
noncomputable def r86_i29341_leaf : Sausage.Trk.LeafCert := ⟨r86_i29341_box, 1, 4, false, [48993531905343], [21217197702524]⟩
theorem r86_i29341_sane : Sausage.Trk.leafSane r86_i29341_leaf = true := by decide +kernel
theorem r86_i29341_holds : Sausage.Trk.LeafCert.Holds r86_i29341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29341_c0),
    r86_i29341_final⟩
noncomputable def r86_i29342_leaf : Sausage.Trk.LeafCert := ⟨r86_i29342_box, 1, 8, false, [567206761263045, 1087794779593210, 813272085063502, 547552818674967], [39905156826177, 102889838197417, 133311010832505, 165017585128232]⟩
theorem r86_i29342_sane : Sausage.Trk.leafSane r86_i29342_leaf = true := by decide +kernel
theorem r86_i29342_holds : Sausage.Trk.LeafCert.Holds r86_i29342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29342_c0) r86_i29342_c1) r86_i29342_c2) r86_i29342_c3),
    r86_i29342_final⟩
noncomputable def r86_i29343_leaf : Sausage.Trk.LeafCert := ⟨r86_i29343_box, 1, 8, false, [706411023477822, 1119201050113966, 806759158686462, 546460987386303], [39583806411018, 105139291103532, 139845135940746, 168123972474772]⟩
theorem r86_i29343_sane : Sausage.Trk.leafSane r86_i29343_leaf = true := by decide +kernel
theorem r86_i29343_holds : Sausage.Trk.LeafCert.Holds r86_i29343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29343_c0) r86_i29343_c1) r86_i29343_c2) r86_i29343_c3),
    r86_i29343_final⟩
noncomputable def r86_i29344_leaf : Sausage.Trk.LeafCert := ⟨r86_i29344_box, 1, 4, false, [76474605141343], [33372937500553]⟩
theorem r86_i29344_sane : Sausage.Trk.leafSane r86_i29344_leaf = true := by decide +kernel
theorem r86_i29344_holds : Sausage.Trk.LeafCert.Holds r86_i29344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29344_c0),
    r86_i29344_final⟩
noncomputable def r86_i29345_leaf : Sausage.Trk.LeafCert := ⟨r86_i29345_box, 1, 4, false, [104378741777769], [32087535839915]⟩
theorem r86_i29345_sane : Sausage.Trk.leafSane r86_i29345_leaf = true := by decide +kernel
theorem r86_i29345_holds : Sausage.Trk.LeafCert.Holds r86_i29345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29345_c0),
    r86_i29345_final⟩
noncomputable def r86_i29346_leaf : Sausage.Trk.LeafCert := ⟨r86_i29346_box, 1, 8, false, [695585502481492, 893430027657017, 543946924265674, 332009334781693], [37181595909992, 104974631641395, 160580155331197, 207806764492398]⟩
theorem r86_i29346_sane : Sausage.Trk.leafSane r86_i29346_leaf = true := by decide +kernel
theorem r86_i29346_holds : Sausage.Trk.LeafCert.Holds r86_i29346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29346_c0) r86_i29346_c1) r86_i29346_c2) r86_i29346_c3),
    r86_i29346_final⟩
noncomputable def r86_i29347_leaf : Sausage.Trk.LeafCert := ⟨r86_i29347_box, 1, 8, false, [748997163456476, 911763276170801, 538314774132982, 330822623963858], [36753128689780, 107973902182882, 160151688110984, 211948614287786]⟩
theorem r86_i29347_sane : Sausage.Trk.leafSane r86_i29347_leaf = true := by decide +kernel
theorem r86_i29347_holds : Sausage.Trk.LeafCert.Holds r86_i29347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29347_c0) r86_i29347_c1) r86_i29347_c2) r86_i29347_c3),
    r86_i29347_final⟩
noncomputable def s6_449_leaves : List Sausage.Trk.LeafCert := [r86_i29296_leaf, r86_i29297_leaf, r86_i29298_leaf, r86_i29299_leaf, r86_i29300_leaf, r86_i29301_leaf, r86_i29302_leaf, r86_i29303_leaf, r86_i29304_leaf, r86_i29305_leaf, r86_i29306_leaf, r86_i29307_leaf, r86_i29308_leaf, r86_i29309_leaf, r86_i29310_leaf, r86_i29311_leaf, r86_i29312_leaf, r86_i29313_leaf, r86_i29314_leaf, r86_i29315_leaf, r86_i29316_leaf, r86_i29317_leaf, r86_i29318_leaf, r86_i29319_leaf, r86_i29320_leaf, r86_i29321_leaf, r86_i29322_leaf, r86_i29323_leaf, r86_i29324_leaf, r86_i29325_leaf, r86_i29326_leaf, r86_i29327_leaf, r86_i29328_leaf, r86_i29329_leaf, r86_i29330_leaf, r86_i29331_leaf, r86_i29332_leaf, r86_i29333_leaf, r86_i29334_leaf, r86_i29335_leaf, r86_i29336_leaf, r86_i29337_leaf, r86_i29338_leaf, r86_i29339_leaf, r86_i29340_leaf, r86_i29341_leaf, r86_i29342_leaf, r86_i29343_leaf, r86_i29344_leaf, r86_i29345_leaf, r86_i29346_leaf, r86_i29347_leaf]
theorem s6_449_holds : ∀ L ∈ s6_449_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29296_holds (Sausage.Trk.holds_cons r86_i29297_holds (Sausage.Trk.holds_cons r86_i29298_holds (Sausage.Trk.holds_cons r86_i29299_holds (Sausage.Trk.holds_cons r86_i29300_holds (Sausage.Trk.holds_cons r86_i29301_holds (Sausage.Trk.holds_cons r86_i29302_holds (Sausage.Trk.holds_cons r86_i29303_holds (Sausage.Trk.holds_cons r86_i29304_holds (Sausage.Trk.holds_cons r86_i29305_holds (Sausage.Trk.holds_cons r86_i29306_holds (Sausage.Trk.holds_cons r86_i29307_holds (Sausage.Trk.holds_cons r86_i29308_holds (Sausage.Trk.holds_cons r86_i29309_holds (Sausage.Trk.holds_cons r86_i29310_holds (Sausage.Trk.holds_cons r86_i29311_holds (Sausage.Trk.holds_cons r86_i29312_holds (Sausage.Trk.holds_cons r86_i29313_holds (Sausage.Trk.holds_cons r86_i29314_holds (Sausage.Trk.holds_cons r86_i29315_holds (Sausage.Trk.holds_cons r86_i29316_holds (Sausage.Trk.holds_cons r86_i29317_holds (Sausage.Trk.holds_cons r86_i29318_holds (Sausage.Trk.holds_cons r86_i29319_holds (Sausage.Trk.holds_cons r86_i29320_holds (Sausage.Trk.holds_cons r86_i29321_holds (Sausage.Trk.holds_cons r86_i29322_holds (Sausage.Trk.holds_cons r86_i29323_holds (Sausage.Trk.holds_cons r86_i29324_holds (Sausage.Trk.holds_cons r86_i29325_holds (Sausage.Trk.holds_cons r86_i29326_holds (Sausage.Trk.holds_cons r86_i29327_holds (Sausage.Trk.holds_cons r86_i29328_holds (Sausage.Trk.holds_cons r86_i29329_holds (Sausage.Trk.holds_cons r86_i29330_holds (Sausage.Trk.holds_cons r86_i29331_holds (Sausage.Trk.holds_cons r86_i29332_holds (Sausage.Trk.holds_cons r86_i29333_holds (Sausage.Trk.holds_cons r86_i29334_holds (Sausage.Trk.holds_cons r86_i29335_holds (Sausage.Trk.holds_cons r86_i29336_holds (Sausage.Trk.holds_cons r86_i29337_holds (Sausage.Trk.holds_cons r86_i29338_holds (Sausage.Trk.holds_cons r86_i29339_holds (Sausage.Trk.holds_cons r86_i29340_holds (Sausage.Trk.holds_cons r86_i29341_holds (Sausage.Trk.holds_cons r86_i29342_holds (Sausage.Trk.holds_cons r86_i29343_holds (Sausage.Trk.holds_cons r86_i29344_holds (Sausage.Trk.holds_cons r86_i29345_holds (Sausage.Trk.holds_cons r86_i29346_holds (Sausage.Trk.holds_cons r86_i29347_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
