-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_329: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_329.lean
import s4.s4_329
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i27152_leaf : Sausage.Trk.LeafCert := ⟨r76_i27152_box, 1, 8, false, [854024677078507, 474686980064963, 307062733037892, 191141074840942], [40095612150049, 178716710652471, 291463048008058, 365093182561109]⟩
theorem r76_i27152_sane : Sausage.Trk.leafSane r76_i27152_leaf = true := by decide +kernel
theorem r76_i27152_holds : Sausage.Trk.LeafCert.Holds r76_i27152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27152_c0) r76_i27152_c1) r76_i27152_c2) r76_i27152_c3),
    r76_i27152_final⟩
noncomputable def r76_i27153_leaf : Sausage.Trk.LeafCert := ⟨r76_i27153_box, 1, 8, false, [890025975916854, 578812883324525, 367066763733795, 252529708748220], [41989787580825, 170536190646311, 248837556064691, 303281391453519]⟩
theorem r76_i27153_sane : Sausage.Trk.leafSane r76_i27153_leaf = true := by decide +kernel
theorem r76_i27153_holds : Sausage.Trk.LeafCert.Holds r76_i27153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27153_c0) r76_i27153_c1) r76_i27153_c2) r76_i27153_c3),
    r76_i27153_final⟩
noncomputable def r76_i27154_leaf : Sausage.Trk.LeafCert := ⟨r76_i27154_box, 1, 4, false, [26324885434524], [13710951046800]⟩
theorem r76_i27154_sane : Sausage.Trk.leafSane r76_i27154_leaf = true := by decide +kernel
theorem r76_i27154_holds : Sausage.Trk.LeafCert.Holds r76_i27154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27154_c0),
    r76_i27154_final⟩
noncomputable def r76_i27155_leaf : Sausage.Trk.LeafCert := ⟨r76_i27155_box, 1, 4, false, [38372548013511], [13710951046800]⟩
theorem r76_i27155_sane : Sausage.Trk.leafSane r76_i27155_leaf = true := by decide +kernel
theorem r76_i27155_holds : Sausage.Trk.LeafCert.Holds r76_i27155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27155_c0),
    r76_i27155_final⟩
noncomputable def r76_i27156_leaf : Sausage.Trk.LeafCert := ⟨r76_i27156_box, 1, 4, false, [23167563757360], [13710951046800]⟩
theorem r76_i27156_sane : Sausage.Trk.leafSane r76_i27156_leaf = true := by decide +kernel
theorem r76_i27156_holds : Sausage.Trk.LeafCert.Holds r76_i27156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27156_c0),
    r76_i27156_final⟩
noncomputable def r76_i27157_leaf : Sausage.Trk.LeafCert := ⟨r76_i27157_box, 1, 4, false, [35287737716980], [13710951046800]⟩
theorem r76_i27157_sane : Sausage.Trk.leafSane r76_i27157_leaf = true := by decide +kernel
theorem r76_i27157_holds : Sausage.Trk.LeafCert.Holds r76_i27157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27157_c0),
    r76_i27157_final⟩
noncomputable def r76_i27158_leaf : Sausage.Trk.LeafCert := ⟨r76_i27158_box, 1, 4, false, [1951409253026], [13710951046800]⟩
theorem r76_i27158_sane : Sausage.Trk.leafSane r76_i27158_leaf = true := by decide +kernel
theorem r76_i27158_holds : Sausage.Trk.LeafCert.Holds r76_i27158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27158_c0),
    r76_i27158_final⟩
noncomputable def r76_i27159_leaf : Sausage.Trk.LeafCert := ⟨r76_i27159_box, 1, 8, false, [858697372749765, 601694902695938, 361569584420537, 243070263809470], [41989787580825, 170072966829824, 254806471349384, 304396933216916]⟩
theorem r76_i27159_sane : Sausage.Trk.leafSane r76_i27159_leaf = true := by decide +kernel
theorem r76_i27159_holds : Sausage.Trk.LeafCert.Holds r76_i27159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27159_c0) r76_i27159_c1) r76_i27159_c2) r76_i27159_c3),
    r76_i27159_final⟩
noncomputable def r76_i27160_leaf : Sausage.Trk.LeafCert := ⟨r76_i27160_box, 1, 4, false, [3001676443077], [13710951046800]⟩
theorem r76_i27160_sane : Sausage.Trk.leafSane r76_i27160_leaf = true := by decide +kernel
theorem r76_i27160_holds : Sausage.Trk.LeafCert.Holds r76_i27160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27160_c0),
    r76_i27160_final⟩
noncomputable def r76_i27161_leaf : Sausage.Trk.LeafCert := ⟨r76_i27161_box, 1, 8, false, [855994359882131, 585200458054234, 359816459963968, 241335627984767], [41989787580825, 171235728965025, 258046491155474, 307308957329694]⟩
theorem r76_i27161_sane : Sausage.Trk.leafSane r76_i27161_leaf = true := by decide +kernel
theorem r76_i27161_holds : Sausage.Trk.LeafCert.Holds r76_i27161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27161_c0) r76_i27161_c1) r76_i27161_c2) r76_i27161_c3),
    r76_i27161_final⟩
noncomputable def r76_i27162_leaf : Sausage.Trk.LeafCert := ⟨r76_i27162_box, 1, 4, false, [23607740342307], [13710951046800]⟩
theorem r76_i27162_sane : Sausage.Trk.leafSane r76_i27162_leaf = true := by decide +kernel
theorem r76_i27162_holds : Sausage.Trk.LeafCert.Holds r76_i27162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27162_c0),
    r76_i27162_final⟩
noncomputable def r76_i27163_leaf : Sausage.Trk.LeafCert := ⟨r76_i27163_box, 1, 4, false, [35429279632055], [13710951046800]⟩
theorem r76_i27163_sane : Sausage.Trk.leafSane r76_i27163_leaf = true := by decide +kernel
theorem r76_i27163_holds : Sausage.Trk.LeafCert.Holds r76_i27163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27163_c0),
    r76_i27163_final⟩
noncomputable def r76_i27164_leaf : Sausage.Trk.LeafCert := ⟨r76_i27164_box, 1, 4, false, [20691987854071], [13710951046800]⟩
theorem r76_i27164_sane : Sausage.Trk.leafSane r76_i27164_leaf = true := by decide +kernel
theorem r76_i27164_holds : Sausage.Trk.LeafCert.Holds r76_i27164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27164_c0),
    r76_i27164_final⟩
noncomputable def r76_i27165_leaf : Sausage.Trk.LeafCert := ⟨r76_i27165_box, 1, 4, false, [32576659790056], [13710951046800]⟩
theorem r76_i27165_sane : Sausage.Trk.leafSane r76_i27165_leaf = true := by decide +kernel
theorem r76_i27165_holds : Sausage.Trk.LeafCert.Holds r76_i27165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27165_c0),
    r76_i27165_final⟩
noncomputable def r76_i27166_leaf : Sausage.Trk.LeafCert := ⟨r76_i27166_box, 1, 4, false, [3775896326372], [13710951046800]⟩
theorem r76_i27166_sane : Sausage.Trk.leafSane r76_i27166_leaf = true := by decide +kernel
theorem r76_i27166_holds : Sausage.Trk.LeafCert.Holds r76_i27166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27166_c0),
    r76_i27166_final⟩
noncomputable def r76_i27167_leaf : Sausage.Trk.LeafCert := ⟨r76_i27167_box, 1, 4, false, [43012330454244], [29409264208257]⟩
theorem r76_i27167_sane : Sausage.Trk.leafSane r76_i27167_leaf = true := by decide +kernel
theorem r76_i27167_holds : Sausage.Trk.LeafCert.Holds r76_i27167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27167_c0),
    r76_i27167_final⟩
noncomputable def r76_i27168_leaf : Sausage.Trk.LeafCert := ⟨r76_i27168_box, 1, 4, false, [4505696158412], [13710951046800]⟩
theorem r76_i27168_sane : Sausage.Trk.leafSane r76_i27168_leaf = true := by decide +kernel
theorem r76_i27168_holds : Sausage.Trk.LeafCert.Holds r76_i27168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27168_c0),
    r76_i27168_final⟩
noncomputable def r76_i27169_leaf : Sausage.Trk.LeafCert := ⟨r76_i27169_box, 1, 4, false, [40009871006509], [29409264208257]⟩
theorem r76_i27169_sane : Sausage.Trk.leafSane r76_i27169_leaf = true := by decide +kernel
theorem r76_i27169_holds : Sausage.Trk.LeafCert.Holds r76_i27169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27169_c0),
    r76_i27169_final⟩
noncomputable def r76_i27170_leaf : Sausage.Trk.LeafCert := ⟨r76_i27170_box, 1, 8, false, [767256638862054, 873841103759868, 534289556311357, 290859300878775], [37429593890949, 108638516413269, 160828153312154, 253191521503604]⟩
theorem r76_i27170_sane : Sausage.Trk.leafSane r76_i27170_leaf = true := by decide +kernel
theorem r76_i27170_holds : Sausage.Trk.LeafCert.Holds r76_i27170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27170_c0) r76_i27170_c1) r76_i27170_c2) r76_i27170_c3),
    r76_i27170_final⟩
noncomputable def r76_i27171_leaf : Sausage.Trk.LeafCert := ⟨r76_i27171_box, 1, 8, false, [791960845797113, 1046824184024887, 671528440889047, 366426975913539], [39280572282267, 107355444229632, 162679131703472, 212420910305182]⟩
theorem r76_i27171_sane : Sausage.Trk.leafSane r76_i27171_leaf = true := by decide +kernel
theorem r76_i27171_holds : Sausage.Trk.LeafCert.Holds r76_i27171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27171_c0) r76_i27171_c1) r76_i27171_c2) r76_i27171_c3),
    r76_i27171_final⟩
noncomputable def r76_i27172_leaf : Sausage.Trk.LeafCert := ⟨r76_i27172_box, 1, 8, false, [865499806075618, 866450084200769, 535751615712498, 288669153651789], [37429593890949, 108638516413269, 160828153312154, 256103545616382]⟩
theorem r76_i27172_sane : Sausage.Trk.leafSane r76_i27172_leaf = true := by decide +kernel
theorem r76_i27172_holds : Sausage.Trk.LeafCert.Holds r76_i27172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27172_c0) r76_i27172_c1) r76_i27172_c2) r76_i27172_c3),
    r76_i27172_final⟩
noncomputable def r76_i27173_leaf : Sausage.Trk.LeafCert := ⟨r76_i27173_box, 1, 8, false, [883476147443106, 1029764641372036, 666113865866931, 364076736595724], [39280572282267, 107355444229632, 162679131703472, 215332934417960]⟩
theorem r76_i27173_sane : Sausage.Trk.leafSane r76_i27173_leaf = true := by decide +kernel
theorem r76_i27173_holds : Sausage.Trk.LeafCert.Holds r76_i27173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27173_c0) r76_i27173_c1) r76_i27173_c2) r76_i27173_c3),
    r76_i27173_final⟩
noncomputable def r76_i27174_leaf : Sausage.Trk.LeafCert := ⟨r76_i27174_box, 1, 8, false, [791654232014041, 821437099156769, 489663941743162, 277930915400359], [37429593890949, 122349467460069, 160828153312154, 271760811740725]⟩
theorem r76_i27174_sane : Sausage.Trk.leafSane r76_i27174_leaf = true := by decide +kernel
theorem r76_i27174_holds : Sausage.Trk.LeafCert.Holds r76_i27174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27174_c0) r76_i27174_c1) r76_i27174_c2) r76_i27174_c3),
    r76_i27174_final⟩
noncomputable def r76_i27175_leaf : Sausage.Trk.LeafCert := ⟨r76_i27175_box, 1, 8, false, [731970112087521, 1286413962767169, 980729996236383, 600716699207273], [40892308568585, 103640895757259, 147659344462357, 174322654391363]⟩
theorem r76_i27175_sane : Sausage.Trk.leafSane r76_i27175_leaf = true := by decide +kernel
theorem r76_i27175_holds : Sausage.Trk.LeafCert.Holds r76_i27175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27175_c0) r76_i27175_c1) r76_i27175_c2) r76_i27175_c3),
    r76_i27175_final⟩
noncomputable def r76_i27176_leaf : Sausage.Trk.LeafCert := ⟨r76_i27176_box, 1, 8, false, [868864015164469, 805871410448133, 482621274856857, 275787451497004], [37429593890949, 122349467460069, 160828153312154, 277584859966282]⟩
theorem r76_i27176_sane : Sausage.Trk.leafSane r76_i27176_leaf = true := by decide +kernel
theorem r76_i27176_holds : Sausage.Trk.LeafCert.Holds r76_i27176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27176_c0) r76_i27176_c1) r76_i27176_c2) r76_i27176_c3),
    r76_i27176_final⟩
noncomputable def r76_i27177_leaf : Sausage.Trk.LeafCert := ⟨r76_i27177_box, 1, 8, false, [873000647372978, 1277847391032144, 967043975186736, 602277948133816], [40892308568585, 103640895757259, 147659344462357, 177234678504141]⟩
theorem r76_i27177_sane : Sausage.Trk.leafSane r76_i27177_leaf = true := by decide +kernel
theorem r76_i27177_holds : Sausage.Trk.LeafCert.Holds r76_i27177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27177_c0) r76_i27177_c1) r76_i27177_c2) r76_i27177_c3),
    r76_i27177_final⟩
noncomputable def r76_i27178_leaf : Sausage.Trk.LeafCert := ⟨r76_i27178_box, 1, 8, false, [748766839757833, 814232614731957, 499676380535501, 267940482118242], [37429593890949, 108638516413269, 160828153312154, 270663666180273]⟩
theorem r76_i27178_sane : Sausage.Trk.leafSane r76_i27178_leaf = true := by decide +kernel
theorem r76_i27178_holds : Sausage.Trk.LeafCert.Holds r76_i27178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27178_c0) r76_i27178_c1) r76_i27178_c2) r76_i27178_c3),
    r76_i27178_final⟩
noncomputable def r76_i27179_leaf : Sausage.Trk.LeafCert := ⟨r76_i27179_box, 1, 8, false, [816233207803889, 970735818116552, 618008247456864, 345146077647548], [39280572282267, 107355444229632, 162679131703472, 229893054981850]⟩
theorem r76_i27179_sane : Sausage.Trk.leafSane r76_i27179_leaf = true := by decide +kernel
theorem r76_i27179_holds : Sausage.Trk.LeafCert.Holds r76_i27179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27179_c0) r76_i27179_c1) r76_i27179_c2) r76_i27179_c3),
    r76_i27179_final⟩
noncomputable def r76_i27180_leaf : Sausage.Trk.LeafCert := ⟨r76_i27180_box, 1, 8, false, [875938076945239, 817554068885457, 492361296243872, 265822351435403], [37429593890949, 108638516413269, 160828153312154, 273575690293051]⟩
theorem r76_i27180_sane : Sausage.Trk.leafSane r76_i27180_leaf = true := by decide +kernel
theorem r76_i27180_holds : Sausage.Trk.LeafCert.Holds r76_i27180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27180_c0) r76_i27180_c1) r76_i27180_c2) r76_i27180_c3),
    r76_i27180_final⟩
noncomputable def r76_i27181_leaf : Sausage.Trk.LeafCert := ⟨r76_i27181_box, 1, 8, false, [901009290563131, 984509015321757, 612043221732147, 342544637110835], [39280572282267, 107355444229632, 162679131703472, 232805079094629]⟩
theorem r76_i27181_sane : Sausage.Trk.leafSane r76_i27181_leaf = true := by decide +kernel
theorem r76_i27181_holds : Sausage.Trk.LeafCert.Holds r76_i27181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27181_c0) r76_i27181_c1) r76_i27181_c2) r76_i27181_c3),
    r76_i27181_final⟩
noncomputable def r76_i27182_leaf : Sausage.Trk.LeafCert := ⟨r76_i27182_box, 1, 8, false, [804381469044415, 764129431175596, 457229916204082, 256337588554598], [37429593890949, 122349467460069, 160828153312154, 301513306035573]⟩
theorem r76_i27182_sane : Sausage.Trk.leafSane r76_i27182_leaf = true := by decide +kernel
theorem r76_i27182_holds : Sausage.Trk.LeafCert.Holds r76_i27182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27182_c0) r76_i27182_c1) r76_i27182_c2) r76_i27182_c3),
    r76_i27182_final⟩
noncomputable def r76_i27183_leaf : Sausage.Trk.LeafCert := ⟨r76_i27183_box, 1, 8, false, [723970199139800, 1201374304529975, 869888346948600, 567647359613252], [40892308568585, 103640895757259, 147659344462357, 181079787638933]⟩
theorem r76_i27183_sane : Sausage.Trk.leafSane r76_i27183_leaf = true := by decide +kernel
theorem r76_i27183_holds : Sausage.Trk.LeafCert.Holds r76_i27183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27183_c0) r76_i27183_c1) r76_i27183_c2) r76_i27183_c3),
    r76_i27183_final⟩
noncomputable def r76_i27184_leaf : Sausage.Trk.LeafCert := ⟨r76_i27184_box, 1, 8, false, [924022342751932, 767918058229678, 450340791102155, 254279965593235], [37429593890949, 122349467460069, 160828153312154, 304425330148351]⟩
theorem r76_i27184_sane : Sausage.Trk.leafSane r76_i27184_leaf = true := by decide +kernel
theorem r76_i27184_holds : Sausage.Trk.LeafCert.Holds r76_i27184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27184_c0) r76_i27184_c1) r76_i27184_c2) r76_i27184_c3),
    r76_i27184_final⟩
noncomputable def r76_i27185_leaf : Sausage.Trk.LeafCert := ⟨r76_i27185_box, 1, 8, false, [856082622360941, 1182823187502173, 878496151186102, 581201045460820], [40892308568585, 103640895757259, 147659344462357, 181079787638933]⟩
theorem r76_i27185_sane : Sausage.Trk.leafSane r76_i27185_leaf = true := by decide +kernel
theorem r76_i27185_holds : Sausage.Trk.LeafCert.Holds r76_i27185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27185_c0) r76_i27185_c1) r76_i27185_c2) r76_i27185_c3),
    r76_i27185_final⟩
noncomputable def r76_i27186_leaf : Sausage.Trk.LeafCert := ⟨r76_i27186_box, 1, 8, false, [772806747058576, 802479685031745, 482910437988562, 256124767217112], [41285798872862, 112494721395182, 164684358294067, 285202258578063]⟩
theorem r76_i27186_sane : Sausage.Trk.leafSane r76_i27186_leaf = true := by decide +kernel
theorem r76_i27186_holds : Sausage.Trk.LeafCert.Holds r76_i27186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27186_c0) r76_i27186_c1) r76_i27186_c2) r76_i27186_c3),
    r76_i27186_final⟩
noncomputable def r76_i27187_leaf : Sausage.Trk.LeafCert := ⟨r76_i27187_box, 1, 8, false, [812178478033687, 972362466162272, 605105354659819, 318704442956134], [41285798872862, 109360670820226, 164684358294067, 242381568378446]⟩
theorem r76_i27187_sane : Sausage.Trk.leafSane r76_i27187_leaf = true := by decide +kernel
theorem r76_i27187_holds : Sausage.Trk.LeafCert.Holds r76_i27187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27187_c0) r76_i27187_c1) r76_i27187_c2) r76_i27187_c3),
    r76_i27187_final⟩
noncomputable def r76_i27188_leaf : Sausage.Trk.LeafCert := ⟨r76_i27188_box, 1, 8, false, [837517958847420, 805786065993335, 487168192512235, 254015118597665], [41285798872862, 112494721395182, 164684358294067, 291026306803619]⟩
theorem r76_i27188_sane : Sausage.Trk.leafSane r76_i27188_leaf = true := by decide +kernel
theorem r76_i27188_holds : Sausage.Trk.LeafCert.Holds r76_i27188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27188_c0) r76_i27188_c1) r76_i27188_c2) r76_i27188_c3),
    r76_i27188_final⟩
noncomputable def r76_i27189_leaf : Sausage.Trk.LeafCert := ⟨r76_i27189_box, 1, 8, false, [900465800506874, 964405579955566, 602345834699039, 323667738535626], [41285798872862, 109360670820226, 164684358294067, 245293592491224]⟩
theorem r76_i27189_sane : Sausage.Trk.leafSane r76_i27189_leaf = true := by decide +kernel
theorem r76_i27189_holds : Sausage.Trk.LeafCert.Holds r76_i27189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27189_c0) r76_i27189_c1) r76_i27189_c2) r76_i27189_c3),
    r76_i27189_final⟩
noncomputable def r76_i27190_leaf : Sausage.Trk.LeafCert := ⟨r76_i27190_box, 1, 8, false, [808183034526548, 749826839312654, 453830211869605, 238965456617363], [41285798872862, 126205672441982, 164684358294067, 298913209624863]⟩
theorem r76_i27190_sane : Sausage.Trk.leafSane r76_i27190_leaf = true := by decide +kernel
theorem r76_i27190_holds : Sausage.Trk.LeafCert.Holds r76_i27190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27190_c0) r76_i27190_c1) r76_i27190_c2) r76_i27190_c3),
    r76_i27190_final⟩
noncomputable def r76_i27191_leaf : Sausage.Trk.LeafCert := ⟨r76_i27191_box, 1, 8, false, [783440930231909, 1210790515424666, 879149038921715, 531444691339646], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r76_i27191_sane : Sausage.Trk.leafSane r76_i27191_leaf = true := by decide +kernel
theorem r76_i27191_holds : Sausage.Trk.LeafCert.Holds r76_i27191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27191_c0) r76_i27191_c1) r76_i27191_c2) r76_i27191_c3),
    r76_i27191_final⟩
noncomputable def r76_i27192_leaf : Sausage.Trk.LeafCert := ⟨r76_i27192_box, 1, 8, false, [865087614457844, 751863173929977, 447467579997245, 237020509748024], [41285798872862, 126205672441982, 164684358294067, 304737257850420]⟩
theorem r76_i27192_sane : Sausage.Trk.leafSane r76_i27192_leaf = true := by decide +kernel
theorem r76_i27192_holds : Sausage.Trk.LeafCert.Holds r76_i27192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27192_c0) r76_i27192_c1) r76_i27192_c2) r76_i27192_c3),
    r76_i27192_final⟩
noncomputable def r76_i27193_leaf : Sausage.Trk.LeafCert := ⟨r76_i27193_box, 1, 8, false, [798474446680170, 1203739324107157, 881160816013701, 528396647721963], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r76_i27193_sane : Sausage.Trk.leafSane r76_i27193_leaf = true := by decide +kernel
theorem r76_i27193_holds : Sausage.Trk.LeafCert.Holds r76_i27193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27193_c0) r76_i27193_c1) r76_i27193_c2) r76_i27193_c3),
    r76_i27193_final⟩
noncomputable def r76_i27194_leaf : Sausage.Trk.LeafCert := ⟨r76_i27194_box, 1, 8, false, [788910094489838, 755183458111229, 451198109634906, 231116359891187], [41797630060117, 113006552582436, 165196189481321, 309975991702778]⟩
theorem r76_i27194_sane : Sausage.Trk.leafSane r76_i27194_leaf = true := by decide +kernel
theorem r76_i27194_holds : Sausage.Trk.LeafCert.Holds r76_i27194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27194_c0) r76_i27194_c1) r76_i27194_c2) r76_i27194_c3),
    r76_i27194_final⟩
noncomputable def r76_i27195_leaf : Sausage.Trk.LeafCert := ⟨r76_i27195_box, 1, 8, false, [766800045612529, 890740580582664, 548419929815314, 294616547200616], [41989787580825, 112530767135013, 167854454608853, 254781884245568]⟩
theorem r76_i27195_sane : Sausage.Trk.leafSane r76_i27195_leaf = true := by decide +kernel
theorem r76_i27195_holds : Sausage.Trk.LeafCert.Holds r76_i27195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27195_c0) r76_i27195_c1) r76_i27195_c2) r76_i27195_c3),
    r76_i27195_final⟩
noncomputable def r76_i27196_leaf : Sausage.Trk.LeafCert := ⟨r76_i27196_box, 1, 8, false, [849078070258213, 745121784561426, 445283065461154, 229389237818869], [41797630060117, 113006552582436, 165196189481321, 312888015815556]⟩
theorem r76_i27196_sane : Sausage.Trk.leafSane r76_i27196_leaf = true := by decide +kernel
theorem r76_i27196_holds : Sausage.Trk.LeafCert.Holds r76_i27196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27196_c0) r76_i27196_c1) r76_i27196_c2) r76_i27196_c3),
    r76_i27196_final⟩
noncomputable def r76_i27197_leaf : Sausage.Trk.LeafCert := ⟨r76_i27197_box, 1, 8, false, [823938503857005, 889744756020848, 541492656387712, 292526140433681], [41989787580825, 112530767135013, 167854454608853, 254781884245568]⟩
theorem r76_i27197_sane : Sausage.Trk.leafSane r76_i27197_leaf = true := by decide +kernel
theorem r76_i27197_holds : Sausage.Trk.LeafCert.Holds r76_i27197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27197_c0) r76_i27197_c1) r76_i27197_c2) r76_i27197_c3),
    r76_i27197_final⟩
noncomputable def r76_i27198_leaf : Sausage.Trk.LeafCert := ⟨r76_i27198_box, 1, 8, false, [827246645115173, 709955640517978, 412299755699261, 216157888229885], [41797630060117, 126717503629236, 165196189481321, 340825631558078]⟩
theorem r76_i27198_sane : Sausage.Trk.leafSane r76_i27198_leaf = true := by decide +kernel
theorem r76_i27198_holds : Sausage.Trk.LeafCert.Holds r76_i27198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27198_c0) r76_i27198_c1) r76_i27198_c2) r76_i27198_c3),
    r76_i27198_final⟩
noncomputable def r76_i27199_leaf : Sausage.Trk.LeafCert := ⟨r76_i27199_box, 1, 4, false, [70624820589300], [31250047561296]⟩
theorem r76_i27199_sane : Sausage.Trk.leafSane r76_i27199_leaf = true := by decide +kernel
theorem r76_i27199_holds : Sausage.Trk.LeafCert.Holds r76_i27199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27199_c0),
    r76_i27199_final⟩
noncomputable def r76_i27200_leaf : Sausage.Trk.LeafCert := ⟨r76_i27200_box, 1, 8, false, [886841733331546, 701001963849286, 416061152999093, 214557590818904], [41797630060117, 126717503629236, 165196189481321, 343737655670856]⟩
theorem r76_i27200_sane : Sausage.Trk.leafSane r76_i27200_leaf = true := by decide +kernel
theorem r76_i27200_holds : Sausage.Trk.LeafCert.Holds r76_i27200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27200_c0) r76_i27200_c1) r76_i27200_c2) r76_i27200_c3),
    r76_i27200_final⟩
noncomputable def r76_i27201_leaf : Sausage.Trk.LeafCert := ⟨r76_i27201_box, 1, 4, false, [68650683938076], [31250047561296]⟩
theorem r76_i27201_sane : Sausage.Trk.leafSane r76_i27201_leaf = true := by decide +kernel
theorem r76_i27201_holds : Sausage.Trk.LeafCert.Holds r76_i27201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27201_c0),
    r76_i27201_final⟩
noncomputable def r76_i27202_leaf : Sausage.Trk.LeafCert := ⟨r76_i27202_box, 1, 4, false, [114161057278169], [30849639855300]⟩
theorem r76_i27202_sane : Sausage.Trk.leafSane r76_i27202_leaf = true := by decide +kernel
theorem r76_i27202_holds : Sausage.Trk.LeafCert.Holds r76_i27202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27202_c0),
    r76_i27202_final⟩
noncomputable def r76_i27203_leaf : Sausage.Trk.LeafCert := ⟨r76_i27203_box, 1, 4, false, [126178000637345], [30849639855300]⟩
theorem r76_i27203_sane : Sausage.Trk.leafSane r76_i27203_leaf = true := by decide +kernel
theorem r76_i27203_holds : Sausage.Trk.LeafCert.Holds r76_i27203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27203_c0),
    r76_i27203_final⟩
noncomputable def r76_i27204_leaf : Sausage.Trk.LeafCert := ⟨r76_i27204_box, 1, 4, false, [116347799994010], [30849639855300]⟩
theorem r76_i27204_sane : Sausage.Trk.leafSane r76_i27204_leaf = true := by decide +kernel
theorem r76_i27204_holds : Sausage.Trk.LeafCert.Holds r76_i27204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27204_c0),
    r76_i27204_final⟩
noncomputable def r76_i27205_leaf : Sausage.Trk.LeafCert := ⟨r76_i27205_box, 1, 4, false, [151088190403370], [30849639855300]⟩
theorem r76_i27205_sane : Sausage.Trk.leafSane r76_i27205_leaf = true := by decide +kernel
theorem r76_i27205_holds : Sausage.Trk.LeafCert.Holds r76_i27205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27205_c0),
    r76_i27205_final⟩
noncomputable def r76_i27206_leaf : Sausage.Trk.LeafCert := ⟨r76_i27206_box, 1, 4, false, [109855298515153], [30849639855300]⟩
theorem r76_i27206_sane : Sausage.Trk.leafSane r76_i27206_leaf = true := by decide +kernel
theorem r76_i27206_holds : Sausage.Trk.LeafCert.Holds r76_i27206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27206_c0),
    r76_i27206_final⟩
noncomputable def r76_i27207_leaf : Sausage.Trk.LeafCert := ⟨r76_i27207_box, 1, 4, false, [148499809216420], [30849639855300]⟩
theorem r76_i27207_sane : Sausage.Trk.leafSane r76_i27207_leaf = true := by decide +kernel
theorem r76_i27207_holds : Sausage.Trk.LeafCert.Holds r76_i27207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27207_c0),
    r76_i27207_final⟩
noncomputable def r76_i27208_leaf : Sausage.Trk.LeafCert := ⟨r76_i27208_box, 1, 4, false, [128696953778730], [30849639855300]⟩
theorem r76_i27208_sane : Sausage.Trk.leafSane r76_i27208_leaf = true := by decide +kernel
theorem r76_i27208_holds : Sausage.Trk.LeafCert.Holds r76_i27208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27208_c0),
    r76_i27208_final⟩
noncomputable def r76_i27209_leaf : Sausage.Trk.LeafCert := ⟨r76_i27209_box, 1, 4, false, [143435054397795], [30849639855300]⟩
theorem r76_i27209_sane : Sausage.Trk.leafSane r76_i27209_leaf = true := by decide +kernel
theorem r76_i27209_holds : Sausage.Trk.LeafCert.Holds r76_i27209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27209_c0),
    r76_i27209_final⟩
noncomputable def r76_i27210_leaf : Sausage.Trk.LeafCert := ⟨r76_i27210_box, 1, 4, false, [51404012033350], [30849639855300]⟩
theorem r76_i27210_sane : Sausage.Trk.leafSane r76_i27210_leaf = true := by decide +kernel
theorem r76_i27210_holds : Sausage.Trk.LeafCert.Holds r76_i27210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27210_c0),
    r76_i27210_final⟩
noncomputable def r76_i27211_leaf : Sausage.Trk.LeafCert := ⟨r76_i27211_box, 1, 4, false, [67430812640737], [28984472038838]⟩
theorem r76_i27211_sane : Sausage.Trk.leafSane r76_i27211_leaf = true := by decide +kernel
theorem r76_i27211_holds : Sausage.Trk.LeafCert.Holds r76_i27211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27211_c0),
    r76_i27211_final⟩
noncomputable def r76_i27212_leaf : Sausage.Trk.LeafCert := ⟨r76_i27212_box, 1, 4, false, [55695732358928], [30849639855300]⟩
theorem r76_i27212_sane : Sausage.Trk.leafSane r76_i27212_leaf = true := by decide +kernel
theorem r76_i27212_holds : Sausage.Trk.LeafCert.Holds r76_i27212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27212_c0),
    r76_i27212_final⟩
noncomputable def r76_i27213_leaf : Sausage.Trk.LeafCert := ⟨r76_i27213_box, 1, 4, false, [71194611252753], [30849639855300]⟩
theorem r76_i27213_sane : Sausage.Trk.leafSane r76_i27213_leaf = true := by decide +kernel
theorem r76_i27213_holds : Sausage.Trk.LeafCert.Holds r76_i27213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27213_c0),
    r76_i27213_final⟩
noncomputable def r76_i27214_leaf : Sausage.Trk.LeafCert := ⟨r76_i27214_box, 1, 4, false, [84157584201541], [30849639855300]⟩
theorem r76_i27214_sane : Sausage.Trk.leafSane r76_i27214_leaf = true := by decide +kernel
theorem r76_i27214_holds : Sausage.Trk.LeafCert.Holds r76_i27214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27214_c0),
    r76_i27214_final⟩
noncomputable def r76_i27215_leaf : Sausage.Trk.LeafCert := ⟨r76_i27215_box, 1, 4, false, [97082677805565], [30849639855300]⟩
theorem r76_i27215_sane : Sausage.Trk.leafSane r76_i27215_leaf = true := by decide +kernel
theorem r76_i27215_holds : Sausage.Trk.LeafCert.Holds r76_i27215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27215_c0),
    r76_i27215_final⟩
noncomputable def r76_i27216_leaf : Sausage.Trk.LeafCert := ⟨r76_i27216_box, 1, 4, false, [87307997162099], [30849639855300]⟩
theorem r76_i27216_sane : Sausage.Trk.leafSane r76_i27216_leaf = true := by decide +kernel
theorem r76_i27216_holds : Sausage.Trk.LeafCert.Holds r76_i27216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27216_c0),
    r76_i27216_final⟩
noncomputable def r76_i27217_leaf : Sausage.Trk.LeafCert := ⟨r76_i27217_box, 1, 4, false, [119673930049234], [30849639855300]⟩
theorem r76_i27217_sane : Sausage.Trk.leafSane r76_i27217_leaf = true := by decide +kernel
theorem r76_i27217_holds : Sausage.Trk.LeafCert.Holds r76_i27217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27217_c0),
    r76_i27217_final⟩
noncomputable def r76_i27218_leaf : Sausage.Trk.LeafCert := ⟨r76_i27218_box, 1, 4, false, [149889713444477], [30849639855300]⟩
theorem r76_i27218_sane : Sausage.Trk.leafSane r76_i27218_leaf = true := by decide +kernel
theorem r76_i27218_holds : Sausage.Trk.LeafCert.Holds r76_i27218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27218_c0),
    r76_i27218_final⟩
noncomputable def r76_i27219_leaf : Sausage.Trk.LeafCert := ⟨r76_i27219_box, 1, 4, false, [159408263433129], [30849639855300]⟩
theorem r76_i27219_sane : Sausage.Trk.leafSane r76_i27219_leaf = true := by decide +kernel
theorem r76_i27219_holds : Sausage.Trk.LeafCert.Holds r76_i27219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27219_c0),
    r76_i27219_final⟩
noncomputable def r76_i27220_leaf : Sausage.Trk.LeafCert := ⟨r76_i27220_box, 1, 4, false, [144967777196148], [30849639855300]⟩
theorem r76_i27220_sane : Sausage.Trk.leafSane r76_i27220_leaf = true := by decide +kernel
theorem r76_i27220_holds : Sausage.Trk.LeafCert.Holds r76_i27220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27220_c0),
    r76_i27220_final⟩
noncomputable def r76_i27221_leaf : Sausage.Trk.LeafCert := ⟨r76_i27221_box, 1, 4, false, [153891425303047], [30849639855300]⟩
theorem r76_i27221_sane : Sausage.Trk.leafSane r76_i27221_leaf = true := by decide +kernel
theorem r76_i27221_holds : Sausage.Trk.LeafCert.Holds r76_i27221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27221_c0),
    r76_i27221_final⟩
noncomputable def r76_i27222_leaf : Sausage.Trk.LeafCert := ⟨r76_i27222_box, 1, 4, false, [135316209460564], [30849639855300]⟩
theorem r76_i27222_sane : Sausage.Trk.leafSane r76_i27222_leaf = true := by decide +kernel
theorem r76_i27222_holds : Sausage.Trk.LeafCert.Holds r76_i27222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27222_c0),
    r76_i27222_final⟩
noncomputable def r76_i27223_leaf : Sausage.Trk.LeafCert := ⟨r76_i27223_box, 1, 4, false, [143622174078575], [30849639855300]⟩
theorem r76_i27223_sane : Sausage.Trk.leafSane r76_i27223_leaf = true := by decide +kernel
theorem r76_i27223_holds : Sausage.Trk.LeafCert.Holds r76_i27223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27223_c0),
    r76_i27223_final⟩
noncomputable def r76_i27224_leaf : Sausage.Trk.LeafCert := ⟨r76_i27224_box, 1, 4, false, [130881595649703], [30849639855300]⟩
theorem r76_i27224_sane : Sausage.Trk.leafSane r76_i27224_leaf = true := by decide +kernel
theorem r76_i27224_holds : Sausage.Trk.LeafCert.Holds r76_i27224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27224_c0),
    r76_i27224_final⟩
noncomputable def r76_i27225_leaf : Sausage.Trk.LeafCert := ⟨r76_i27225_box, 1, 4, false, [138557291437646], [30849639855300]⟩
theorem r76_i27225_sane : Sausage.Trk.leafSane r76_i27225_leaf = true := by decide +kernel
theorem r76_i27225_holds : Sausage.Trk.LeafCert.Holds r76_i27225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27225_c0),
    r76_i27225_final⟩
noncomputable def r76_i27226_leaf : Sausage.Trk.LeafCert := ⟨r76_i27226_box, 1, 4, false, [105130472820609], [30849639855300]⟩
theorem r76_i27226_sane : Sausage.Trk.leafSane r76_i27226_leaf = true := by decide +kernel
theorem r76_i27226_holds : Sausage.Trk.LeafCert.Holds r76_i27226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27226_c0),
    r76_i27226_final⟩
noncomputable def s4_329_leaves : List Sausage.Trk.LeafCert := [r76_i27152_leaf, r76_i27153_leaf, r76_i27154_leaf, r76_i27155_leaf, r76_i27156_leaf, r76_i27157_leaf, r76_i27158_leaf, r76_i27159_leaf, r76_i27160_leaf, r76_i27161_leaf, r76_i27162_leaf, r76_i27163_leaf, r76_i27164_leaf, r76_i27165_leaf, r76_i27166_leaf, r76_i27167_leaf, r76_i27168_leaf, r76_i27169_leaf, r76_i27170_leaf, r76_i27171_leaf, r76_i27172_leaf, r76_i27173_leaf, r76_i27174_leaf, r76_i27175_leaf, r76_i27176_leaf, r76_i27177_leaf, r76_i27178_leaf, r76_i27179_leaf, r76_i27180_leaf, r76_i27181_leaf, r76_i27182_leaf, r76_i27183_leaf, r76_i27184_leaf, r76_i27185_leaf, r76_i27186_leaf, r76_i27187_leaf, r76_i27188_leaf, r76_i27189_leaf, r76_i27190_leaf, r76_i27191_leaf, r76_i27192_leaf, r76_i27193_leaf, r76_i27194_leaf, r76_i27195_leaf, r76_i27196_leaf, r76_i27197_leaf, r76_i27198_leaf, r76_i27199_leaf, r76_i27200_leaf, r76_i27201_leaf, r76_i27202_leaf, r76_i27203_leaf, r76_i27204_leaf, r76_i27205_leaf, r76_i27206_leaf, r76_i27207_leaf, r76_i27208_leaf, r76_i27209_leaf, r76_i27210_leaf, r76_i27211_leaf, r76_i27212_leaf, r76_i27213_leaf, r76_i27214_leaf, r76_i27215_leaf, r76_i27216_leaf, r76_i27217_leaf, r76_i27218_leaf, r76_i27219_leaf, r76_i27220_leaf, r76_i27221_leaf, r76_i27222_leaf, r76_i27223_leaf, r76_i27224_leaf, r76_i27225_leaf, r76_i27226_leaf]
theorem s4_329_holds : ∀ L ∈ s4_329_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i27152_holds (Sausage.Trk.holds_cons r76_i27153_holds (Sausage.Trk.holds_cons r76_i27154_holds (Sausage.Trk.holds_cons r76_i27155_holds (Sausage.Trk.holds_cons r76_i27156_holds (Sausage.Trk.holds_cons r76_i27157_holds (Sausage.Trk.holds_cons r76_i27158_holds (Sausage.Trk.holds_cons r76_i27159_holds (Sausage.Trk.holds_cons r76_i27160_holds (Sausage.Trk.holds_cons r76_i27161_holds (Sausage.Trk.holds_cons r76_i27162_holds (Sausage.Trk.holds_cons r76_i27163_holds (Sausage.Trk.holds_cons r76_i27164_holds (Sausage.Trk.holds_cons r76_i27165_holds (Sausage.Trk.holds_cons r76_i27166_holds (Sausage.Trk.holds_cons r76_i27167_holds (Sausage.Trk.holds_cons r76_i27168_holds (Sausage.Trk.holds_cons r76_i27169_holds (Sausage.Trk.holds_cons r76_i27170_holds (Sausage.Trk.holds_cons r76_i27171_holds (Sausage.Trk.holds_cons r76_i27172_holds (Sausage.Trk.holds_cons r76_i27173_holds (Sausage.Trk.holds_cons r76_i27174_holds (Sausage.Trk.holds_cons r76_i27175_holds (Sausage.Trk.holds_cons r76_i27176_holds (Sausage.Trk.holds_cons r76_i27177_holds (Sausage.Trk.holds_cons r76_i27178_holds (Sausage.Trk.holds_cons r76_i27179_holds (Sausage.Trk.holds_cons r76_i27180_holds (Sausage.Trk.holds_cons r76_i27181_holds (Sausage.Trk.holds_cons r76_i27182_holds (Sausage.Trk.holds_cons r76_i27183_holds (Sausage.Trk.holds_cons r76_i27184_holds (Sausage.Trk.holds_cons r76_i27185_holds (Sausage.Trk.holds_cons r76_i27186_holds (Sausage.Trk.holds_cons r76_i27187_holds (Sausage.Trk.holds_cons r76_i27188_holds (Sausage.Trk.holds_cons r76_i27189_holds (Sausage.Trk.holds_cons r76_i27190_holds (Sausage.Trk.holds_cons r76_i27191_holds (Sausage.Trk.holds_cons r76_i27192_holds (Sausage.Trk.holds_cons r76_i27193_holds (Sausage.Trk.holds_cons r76_i27194_holds (Sausage.Trk.holds_cons r76_i27195_holds (Sausage.Trk.holds_cons r76_i27196_holds (Sausage.Trk.holds_cons r76_i27197_holds (Sausage.Trk.holds_cons r76_i27198_holds (Sausage.Trk.holds_cons r76_i27199_holds (Sausage.Trk.holds_cons r76_i27200_holds (Sausage.Trk.holds_cons r76_i27201_holds (Sausage.Trk.holds_cons r76_i27202_holds (Sausage.Trk.holds_cons r76_i27203_holds (Sausage.Trk.holds_cons r76_i27204_holds (Sausage.Trk.holds_cons r76_i27205_holds (Sausage.Trk.holds_cons r76_i27206_holds (Sausage.Trk.holds_cons r76_i27207_holds (Sausage.Trk.holds_cons r76_i27208_holds (Sausage.Trk.holds_cons r76_i27209_holds (Sausage.Trk.holds_cons r76_i27210_holds (Sausage.Trk.holds_cons r76_i27211_holds (Sausage.Trk.holds_cons r76_i27212_holds (Sausage.Trk.holds_cons r76_i27213_holds (Sausage.Trk.holds_cons r76_i27214_holds (Sausage.Trk.holds_cons r76_i27215_holds (Sausage.Trk.holds_cons r76_i27216_holds (Sausage.Trk.holds_cons r76_i27217_holds (Sausage.Trk.holds_cons r76_i27218_holds (Sausage.Trk.holds_cons r76_i27219_holds (Sausage.Trk.holds_cons r76_i27220_holds (Sausage.Trk.holds_cons r76_i27221_holds (Sausage.Trk.holds_cons r76_i27222_holds (Sausage.Trk.holds_cons r76_i27223_holds (Sausage.Trk.holds_cons r76_i27224_holds (Sausage.Trk.holds_cons r76_i27225_holds (Sausage.Trk.holds_cons r76_i27226_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
