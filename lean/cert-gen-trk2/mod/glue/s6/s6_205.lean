-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_205: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_205.lean
import s6.s6_205
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10660_leaf : Sausage.Trk.LeafCert := ⟨r30_i10660_box, 1, 8, false, [630017441299647, 331577381030395, 181851491441818, 116654561532413], [60869629215995, 268362791609232, 428329833505310, 620851489143281]⟩
theorem r30_i10660_sane : Sausage.Trk.leafSane r30_i10660_leaf = true := by decide +kernel
theorem r30_i10660_holds : Sausage.Trk.LeafCert.Holds r30_i10660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10660_c0) r30_i10660_c1) r30_i10660_c2) r30_i10660_c3),
    r30_i10660_final⟩
noncomputable def r30_i10661_leaf : Sausage.Trk.LeafCert := ⟨r30_i10661_box, 1, 8, false, [682606906009327, 211732212891904, 122206120147207, 88605942627706], [54798595417400, 714546456691051, 965620990935941, 1240494299286502]⟩
theorem r30_i10661_sane : Sausage.Trk.leafSane r30_i10661_leaf = true := by decide +kernel
theorem r30_i10661_holds : Sausage.Trk.LeafCert.Holds r30_i10661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10661_c0) r30_i10661_c1) r30_i10661_c2) r30_i10661_c3),
    r30_i10661_final⟩
noncomputable def r30_i10662_leaf : Sausage.Trk.LeafCert := ⟨r30_i10662_box, 1, 8, false, [657273098720400, 322337734116774, 179150936588195, 115939024075454], [60869629215995, 275319320662489, 427336043640559, 627808018196538]⟩
theorem r30_i10662_sane : Sausage.Trk.leafSane r30_i10662_leaf = true := by decide +kernel
theorem r30_i10662_holds : Sausage.Trk.LeafCert.Holds r30_i10662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10662_c0) r30_i10662_c1) r30_i10662_c2) r30_i10662_c3),
    r30_i10662_final⟩
noncomputable def r30_i10663_leaf : Sausage.Trk.LeafCert := ⟨r30_i10663_box, 1, 8, false, [629053653868256, 314282375063401, 176543943881959, 115250879630542], [60869629215995, 276634105611491, 428650828589561, 632628896342878]⟩
theorem r30_i10663_sane : Sausage.Trk.leafSane r30_i10663_leaf = true := by decide +kernel
theorem r30_i10663_holds : Sausage.Trk.LeafCert.Holds r30_i10663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10663_c0) r30_i10663_c1) r30_i10663_c2) r30_i10663_c3),
    r30_i10663_final⟩
noncomputable def r30_i10664_leaf : Sausage.Trk.LeafCert := ⟨r30_i10664_box, 1, 4, false, [28145257356735], [44720543913792]⟩
theorem r30_i10664_sane : Sausage.Trk.leafSane r30_i10664_leaf = true := by decide +kernel
theorem r30_i10664_holds : Sausage.Trk.LeafCert.Holds r30_i10664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10664_c0),
    r30_i10664_final⟩
noncomputable def r30_i10665_leaf : Sausage.Trk.LeafCert := ⟨r30_i10665_box, 1, 4, false, [21107880831572], [44720543913792]⟩
theorem r30_i10665_sane : Sausage.Trk.leafSane r30_i10665_leaf = true := by decide +kernel
theorem r30_i10665_holds : Sausage.Trk.LeafCert.Holds r30_i10665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10665_c0),
    r30_i10665_final⟩
noncomputable def r30_i10666_leaf : Sausage.Trk.LeafCert := ⟨r30_i10666_box, 1, 8, false, [668724809858562, 239444303749118, 141785491716015, 105149496401272], [66303496364666, 499935256530324, 685913008552510, 876608341968839]⟩
theorem r30_i10666_sane : Sausage.Trk.leafSane r30_i10666_leaf = true := by decide +kernel
theorem r30_i10666_holds : Sausage.Trk.LeafCert.Holds r30_i10666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10666_c0) r30_i10666_c1) r30_i10666_c2) r30_i10666_c3),
    r30_i10666_final⟩
noncomputable def r30_i10667_leaf : Sausage.Trk.LeafCert := ⟨r30_i10667_box, 1, 8, false, [547174164571352, 527033744571058, 337246689457285, 186929469001981], [68209947402551, 185854275743017, 272383466162255, 373800476418175]⟩
theorem r30_i10667_sane : Sausage.Trk.leafSane r30_i10667_leaf = true := by decide +kernel
theorem r30_i10667_holds : Sausage.Trk.LeafCert.Holds r30_i10667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10667_c0) r30_i10667_c1) r30_i10667_c2) r30_i10667_c3),
    r30_i10667_final⟩
noncomputable def r30_i10668_leaf : Sausage.Trk.LeafCert := ⟨r30_i10668_box, 1, 8, false, [650009982508321, 232053676651921, 139213610203613, 104456900973516], [64911691811128, 509677888405094, 699367119236716, 882639495034173]⟩
theorem r30_i10668_sane : Sausage.Trk.leafSane r30_i10668_leaf = true := by decide +kernel
theorem r30_i10668_holds : Sausage.Trk.LeafCert.Holds r30_i10668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10668_c0) r30_i10668_c1) r30_i10668_c2) r30_i10668_c3),
    r30_i10668_final⟩
noncomputable def r30_i10669_leaf : Sausage.Trk.LeafCert := ⟨r30_i10669_box, 1, 8, false, [599339672728227, 527869104412231, 331651793715500, 185429349493826], [68209947402551, 191700842663236, 271548242316510, 379647043338394]⟩
theorem r30_i10669_sane : Sausage.Trk.leafSane r30_i10669_leaf = true := by decide +kernel
theorem r30_i10669_holds : Sausage.Trk.LeafCert.Holds r30_i10669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10669_c0) r30_i10669_c1) r30_i10669_c2) r30_i10669_c3),
    r30_i10669_final⟩
noncomputable def r30_i10670_leaf : Sausage.Trk.LeafCert := ⟨r30_i10670_box, 1, 8, false, [559109205919918, 232542241870086, 139169413288006, 104458241833475], [67695300918205, 512461497512171, 702150728343794, 885423104141250]⟩
theorem r30_i10670_sane : Sausage.Trk.leafSane r30_i10670_leaf = true := by decide +kernel
theorem r30_i10670_holds : Sausage.Trk.LeafCert.Holds r30_i10670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10670_c0) r30_i10670_c1) r30_i10670_c2) r30_i10670_c3),
    r30_i10670_final⟩
noncomputable def r30_i10671_leaf : Sausage.Trk.LeafCert := ⟨r30_i10671_box, 1, 8, false, [478812407564930, 523553021089788, 331456272038476, 185364643675889], [68901703958442, 187002355746861, 273531546166100, 378660035231456]⟩
theorem r30_i10671_sane : Sausage.Trk.leafSane r30_i10671_leaf = true := by decide +kernel
theorem r30_i10671_holds : Sausage.Trk.LeafCert.Holds r30_i10671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10671_c0) r30_i10671_c1) r30_i10671_c2) r30_i10671_c3),
    r30_i10671_final⟩
noncomputable def r30_i10672_leaf : Sausage.Trk.LeafCert := ⟨r30_i10672_box, 1, 8, false, [585551690020983, 225444518134903, 136664901035748, 103772123942214], [66303496364666, 522204129386942, 715604839028000, 891454257206584]⟩
theorem r30_i10672_sane : Sausage.Trk.leafSane r30_i10672_leaf = true := by decide +kernel
theorem r30_i10672_holds : Sausage.Trk.LeafCert.Holds r30_i10672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10672_c0) r30_i10672_c1) r30_i10672_c2) r30_i10672_c3),
    r30_i10672_final⟩
noncomputable def r30_i10673_leaf : Sausage.Trk.LeafCert := ⟨r30_i10673_box, 1, 8, false, [546658312473237, 511285569300586, 326020141742172, 183881832152064], [68310204662391, 193092647216775, 272940046870048, 384750326701369]⟩
theorem r30_i10673_sane : Sausage.Trk.leafSane r30_i10673_leaf = true := by decide +kernel
theorem r30_i10673_holds : Sausage.Trk.LeafCert.Holds r30_i10673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10673_c0) r30_i10673_c1) r30_i10673_c2) r30_i10673_c3),
    r30_i10673_final⟩
noncomputable def r30_i10674_leaf : Sausage.Trk.LeafCert := ⟨r30_i10674_box, 1, 4, false, [3528493988249], [50113430744731]⟩
theorem r30_i10674_sane : Sausage.Trk.leafSane r30_i10674_leaf = true := by decide +kernel
theorem r30_i10674_holds : Sausage.Trk.LeafCert.Holds r30_i10674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10674_c0),
    r30_i10674_final⟩
noncomputable def r30_i10675_leaf : Sausage.Trk.LeafCert := ⟨r30_i10675_box, 1, 4, false, [1578605378726], [47618425638556]⟩
theorem r30_i10675_sane : Sausage.Trk.leafSane r30_i10675_leaf = true := by decide +kernel
theorem r30_i10675_holds : Sausage.Trk.LeafCert.Holds r30_i10675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10675_c0),
    r30_i10675_final⟩
noncomputable def r30_i10676_leaf : Sausage.Trk.LeafCert := ⟨r30_i10676_box, 1, 4, false, [12424600130026], [50113430744731]⟩
theorem r30_i10676_sane : Sausage.Trk.leafSane r30_i10676_leaf = true := by decide +kernel
theorem r30_i10676_holds : Sausage.Trk.LeafCert.Holds r30_i10676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10676_c0),
    r30_i10676_final⟩
noncomputable def r30_i10677_leaf : Sausage.Trk.LeafCert := ⟨r30_i10677_box, 1, 4, false, [7160327904801], [50113430744731]⟩
theorem r30_i10677_sane : Sausage.Trk.leafSane r30_i10677_leaf = true := by decide +kernel
theorem r30_i10677_holds : Sausage.Trk.LeafCert.Holds r30_i10677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10677_c0),
    r30_i10677_final⟩
noncomputable def r30_i10678_leaf : Sausage.Trk.LeafCert := ⟨r30_i10678_box, 1, 8, false, [524166220336123, 217975825560488, 129171573063643, 95454808255561], [60736278150512, 529041537114467, 739729451289337, 960116615181157]⟩
theorem r30_i10678_sane : Sausage.Trk.leafSane r30_i10678_leaf = true := by decide +kernel
theorem r30_i10678_holds : Sausage.Trk.LeafCert.Holds r30_i10678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10678_c0) r30_i10678_c1) r30_i10678_c2) r30_i10678_c3),
    r30_i10678_final⟩
noncomputable def r30_i10679_leaf : Sausage.Trk.LeafCert := ⟨r30_i10679_box, 1, 8, false, [444551437987388, 484453652814452, 297737345986573, 171096546851627], [68209947402551, 183070666635940, 269599857055178, 393285740167716]⟩
theorem r30_i10679_sane : Sausage.Trk.leafSane r30_i10679_leaf = true := by decide +kernel
theorem r30_i10679_holds : Sausage.Trk.LeafCert.Holds r30_i10679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10679_c0) r30_i10679_c1) r30_i10679_c2) r30_i10679_c3),
    r30_i10679_final⟩
noncomputable def r30_i10680_leaf : Sausage.Trk.LeafCert := ⟨r30_i10680_box, 1, 8, false, [529851787257902, 211262688261659, 126828049183763, 94828433120353], [59344473596973, 538784168989238, 753183561973543, 966147768246491]⟩
theorem r30_i10680_sane : Sausage.Trk.leafSane r30_i10680_leaf = true := by decide +kernel
theorem r30_i10680_holds : Sausage.Trk.LeafCert.Holds r30_i10680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10680_c0) r30_i10680_c1) r30_i10680_c2) r30_i10680_c3),
    r30_i10680_final⟩
noncomputable def r30_i10681_leaf : Sausage.Trk.LeafCert := ⟨r30_i10681_box, 1, 8, false, [498334736348167, 473866249881339, 292774423788352, 169733854701082], [68209947402551, 188917233556159, 268764633209432, 399132307087935]⟩
theorem r30_i10681_sane : Sausage.Trk.leafSane r30_i10681_leaf = true := by decide +kernel
theorem r30_i10681_holds : Sausage.Trk.LeafCert.Holds r30_i10681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10681_c0) r30_i10681_c1) r30_i10681_c2) r30_i10681_c3),
    r30_i10681_final⟩
noncomputable def r30_i10682_leaf : Sausage.Trk.LeafCert := ⟨r30_i10682_box, 1, 8, false, [500693156599512, 212072408886994, 126929700099635, 94868530525980], [62128082704050, 530433341668006, 755967171080621, 968931377353568]⟩
theorem r30_i10682_sane : Sausage.Trk.leafSane r30_i10682_leaf = true := by decide +kernel
theorem r30_i10682_holds : Sausage.Trk.LeafCert.Holds r30_i10682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10682_c0) r30_i10682_c1) r30_i10682_c2) r30_i10682_c3),
    r30_i10682_final⟩
noncomputable def r30_i10683_leaf : Sausage.Trk.LeafCert := ⟨r30_i10683_box, 1, 8, false, [413956913661643, 469440835727027, 292827567461733, 169762163656090], [68209947402551, 184462471189479, 270991661608717, 398389023530691]⟩
theorem r30_i10683_sane : Sausage.Trk.leafSane r30_i10683_leaf = true := by decide +kernel
theorem r30_i10683_holds : Sausage.Trk.LeafCert.Holds r30_i10683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10683_c0) r30_i10683_c1) r30_i10683_c2) r30_i10683_c3),
    r30_i10683_final⟩
noncomputable def r30_i10684_leaf : Sausage.Trk.LeafCert := ⟨r30_i10684_box, 1, 8, false, [535492183278647, 205610871378967, 124644084290618, 94247649074760], [60736278150512, 540175973542776, 769421281764828, 974962530418902]⟩
theorem r30_i10684_sane : Sausage.Trk.leafSane r30_i10684_leaf = true := by decide +kernel
theorem r30_i10684_holds : Sausage.Trk.LeafCert.Holds r30_i10684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10684_c0) r30_i10684_c1) r30_i10684_c2) r30_i10684_c3),
    r30_i10684_final⟩
noncomputable def r30_i10685_leaf : Sausage.Trk.LeafCert := ⟨r30_i10685_box, 1, 8, false, [484743692811916, 469345558125413, 294900446507827, 168414143756062], [68209947402551, 190309038109697, 270156437762971, 404235590450910]⟩
theorem r30_i10685_sane : Sausage.Trk.leafSane r30_i10685_leaf = true := by decide +kernel
theorem r30_i10685_holds : Sausage.Trk.LeafCert.Holds r30_i10685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10685_c0) r30_i10685_c1) r30_i10685_c2) r30_i10685_c3),
    r30_i10685_final⟩
noncomputable def r30_i10686_leaf : Sausage.Trk.LeafCert := ⟨r30_i10686_box, 1, 8, false, [488223768026574, 196838137430308, 118108828140321, 87264924566709], [68209947402551, 512782167402574, 684536492493126, 843539328227290]⟩
theorem r30_i10686_sane : Sausage.Trk.leafSane r30_i10686_leaf = true := by decide +kernel
theorem r30_i10686_holds : Sausage.Trk.LeafCert.Holds r30_i10686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10686_c0) r30_i10686_c1) r30_i10686_c2) r30_i10686_c3),
    r30_i10686_final⟩
noncomputable def r30_i10687_leaf : Sausage.Trk.LeafCert := ⟨r30_i10687_box, 1, 8, false, [525157492728385, 191149166438086, 116078587602124, 86729349949995], [68209947402551, 540225236619928, 702540884765215, 855073371811395]⟩
theorem r30_i10687_sane : Sausage.Trk.leafSane r30_i10687_leaf = true := by decide +kernel
theorem r30_i10687_holds : Sausage.Trk.LeafCert.Holds r30_i10687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10687_c0) r30_i10687_c1) r30_i10687_c2) r30_i10687_c3),
    r30_i10687_final⟩
noncomputable def r30_i10688_leaf : Sausage.Trk.LeafCert := ⟨r30_i10688_box, 1, 8, false, [507624771735787, 191475132419744, 116050290247674, 86730549907026], [68209947402551, 536442844812731, 700774212284410, 856065569209138]⟩
theorem r30_i10688_sane : Sausage.Trk.leafSane r30_i10688_leaf = true := by decide +kernel
theorem r30_i10688_holds : Sausage.Trk.LeafCert.Holds r30_i10688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10688_c0) r30_i10688_c1) r30_i10688_c2) r30_i10688_c3),
    r30_i10688_final⟩
noncomputable def r30_i10689_leaf : Sausage.Trk.LeafCert := ⟨r30_i10689_box, 1, 8, false, [497721368078213, 186002175167923, 114070352093748, 86199675731985], [68209947402551, 563885914030085, 725035476375114, 867599612793243]⟩
theorem r30_i10689_sane : Sausage.Trk.leafSane r30_i10689_leaf = true := by decide +kernel
theorem r30_i10689_holds : Sausage.Trk.LeafCert.Holds r30_i10689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10689_c0) r30_i10689_c1) r30_i10689_c2) r30_i10689_c3),
    r30_i10689_final⟩
noncomputable def r30_i10690_leaf : Sausage.Trk.LeafCert := ⟨r30_i10690_box, 1, 8, false, [622006457843913, 218224202919099, 125549302465924, 90860998223005], [68209947402551, 527148169317780, 744090448320046, 955206441248134]⟩
theorem r30_i10690_sane : Sausage.Trk.leafSane r30_i10690_leaf = true := by decide +kernel
theorem r30_i10690_holds : Sausage.Trk.LeafCert.Holds r30_i10690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10690_c0) r30_i10690_c1) r30_i10690_c2) r30_i10690_c3),
    r30_i10690_final⟩
noncomputable def r30_i10691_leaf : Sausage.Trk.LeafCert := ⟨r30_i10691_box, 1, 8, false, [645643535074937, 212030544632780, 123510670378560, 90318154956537], [68209947402551, 536890801192550, 750121601385380, 957526115504032]⟩
theorem r30_i10691_sane : Sausage.Trk.leafSane r30_i10691_leaf = true := by decide +kernel
theorem r30_i10691_holds : Sausage.Trk.LeafCert.Holds r30_i10691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10691_c0) r30_i10691_c1) r30_i10691_c2) r30_i10691_c3),
    r30_i10691_final⟩
noncomputable def r30_i10692_leaf : Sausage.Trk.LeafCert := ⟨r30_i10692_box, 1, 8, false, [584838224250319, 489769292374162, 297089303985766, 157168491727332], [71372174680176, 196154617234560, 276002016887833, 419731014480307]⟩
theorem r30_i10692_sane : Sausage.Trk.leafSane r30_i10692_leaf = true := by decide +kernel
theorem r30_i10692_holds : Sausage.Trk.LeafCert.Holds r30_i10692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10692_c0) r30_i10692_c1) r30_i10692_c2) r30_i10692_c3),
    r30_i10692_final⟩
noncomputable def r30_i10693_leaf : Sausage.Trk.LeafCert := ⟨r30_i10693_box, 1, 4, false, [4149897167155], [48049828281808]⟩
theorem r30_i10693_sane : Sausage.Trk.leafSane r30_i10693_leaf = true := by decide +kernel
theorem r30_i10693_holds : Sausage.Trk.LeafCert.Holds r30_i10693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10693_c0),
    r30_i10693_final⟩
noncomputable def r30_i10694_leaf : Sausage.Trk.LeafCert := ⟨r30_i10694_box, 1, 8, false, [559068870332174, 206481046915282, 121466384578777, 89776580475200], [68209947402551, 549417042174398, 766359321176664, 966340877676443]⟩
theorem r30_i10694_sane : Sausage.Trk.leafSane r30_i10694_leaf = true := by decide +kernel
theorem r30_i10694_holds : Sausage.Trk.LeafCert.Holds r30_i10694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10694_c0) r30_i10694_c1) r30_i10694_c2) r30_i10694_c3),
    r30_i10694_final⟩
noncomputable def r30_i10695_leaf : Sausage.Trk.LeafCert := ⟨r30_i10695_box, 1, 4, false, [24815611073805], [50113430744731]⟩
theorem r30_i10695_sane : Sausage.Trk.leafSane r30_i10695_leaf = true := by decide +kernel
theorem r30_i10695_holds : Sausage.Trk.LeafCert.Holds r30_i10695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10695_c0),
    r30_i10695_final⟩
noncomputable def r30_i10696_leaf : Sausage.Trk.LeafCert := ⟨r30_i10696_box, 1, 4, false, [18029254466632], [50113430744731]⟩
theorem r30_i10696_sane : Sausage.Trk.leafSane r30_i10696_leaf = true := by decide +kernel
theorem r30_i10696_holds : Sausage.Trk.LeafCert.Holds r30_i10696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10696_c0),
    r30_i10696_final⟩
noncomputable def r30_i10697_leaf : Sausage.Trk.LeafCert := ⟨r30_i10697_box, 1, 4, false, [29128113791269], [50113430744731]⟩
theorem r30_i10697_sane : Sausage.Trk.leafSane r30_i10697_leaf = true := by decide +kernel
theorem r30_i10697_holds : Sausage.Trk.LeafCert.Holds r30_i10697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10697_c0),
    r30_i10697_final⟩
noncomputable def r30_i10698_leaf : Sausage.Trk.LeafCert := ⟨r30_i10698_box, 1, 4, false, [22523290141216], [50113430744731]⟩
theorem r30_i10698_sane : Sausage.Trk.leafSane r30_i10698_leaf = true := by decide +kernel
theorem r30_i10698_holds : Sausage.Trk.LeafCert.Holds r30_i10698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10698_c0),
    r30_i10698_final⟩
noncomputable def r30_i10699_leaf : Sausage.Trk.LeafCert := ⟨r30_i10699_box, 1, 8, false, [538776017729279, 199098156884999, 114692624673639, 82764503616697], [68157981638000, 536463240601955, 826315991976697, 1046703155868517]⟩
theorem r30_i10699_sane : Sausage.Trk.leafSane r30_i10699_leaf = true := by decide +kernel
theorem r30_i10699_holds : Sausage.Trk.LeafCert.Holds r30_i10699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10699_c0) r30_i10699_c1) r30_i10699_c2) r30_i10699_c3),
    r30_i10699_final⟩
noncomputable def r30_i10700_leaf : Sausage.Trk.LeafCert := ⟨r30_i10700_box, 1, 8, false, [431615150526813, 445576734507701, 273078052873656, 145506552009088], [69423789418844, 187524441207264, 274053631626502, 419716670324523]⟩
theorem r30_i10700_sane : Sausage.Trk.leafSane r30_i10700_leaf = true := by decide +kernel
theorem r30_i10700_holds : Sausage.Trk.LeafCert.Holds r30_i10700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10700_c0) r30_i10700_c1) r30_i10700_c2) r30_i10700_c3),
    r30_i10700_final⟩
noncomputable def r30_i10701_leaf : Sausage.Trk.LeafCert := ⟨r30_i10701_box, 1, 8, false, [528766963429323, 193448461968654, 112823580153067, 82270193914646], [66766177084461, 546205872476726, 833629874597698, 1052734308933851]⟩
theorem r30_i10701_sane : Sausage.Trk.leafSane r30_i10701_leaf = true := by decide +kernel
theorem r30_i10701_holds : Sausage.Trk.LeafCert.Holds r30_i10701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10701_c0) r30_i10701_c1) r30_i10701_c2) r30_i10701_c3),
    r30_i10701_final⟩
noncomputable def r30_i10702_leaf : Sausage.Trk.LeafCert := ⟨r30_i10702_box, 1, 8, false, [488739471505235, 439355546826496, 269022751093290, 144456457273008], [68588565573099, 193371008127482, 273218407780756, 427790500833397]⟩
theorem r30_i10702_sane : Sausage.Trk.leafSane r30_i10702_leaf = true := by decide +kernel
theorem r30_i10702_holds : Sausage.Trk.LeafCert.Holds r30_i10702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10702_c0) r30_i10702_c1) r30_i10702_c2) r30_i10702_c3),
    r30_i10702_final⟩
noncomputable def r30_i10703_leaf : Sausage.Trk.LeafCert := ⟨r30_i10703_box, 1, 8, false, [513721667664316, 194164506568585, 112898764857307, 82300811614823], [68209947402551, 537855045155494, 842553711767981, 1055517918040928]⟩
theorem r30_i10703_sane : Sausage.Trk.leafSane r30_i10703_leaf = true := by decide +kernel
theorem r30_i10703_holds : Sausage.Trk.LeafCert.Holds r30_i10703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10703_c0) r30_i10703_c1) r30_i10703_c2) r30_i10703_c3),
    r30_i10703_final⟩
noncomputable def r30_i10704_leaf : Sausage.Trk.LeafCert := ⟨r30_i10704_box, 1, 8, false, [420806147811187, 451212566399823, 269098908955583, 144466743037074], [70815593972383, 188916245760802, 275445436180040, 421108474878062]⟩
theorem r30_i10704_sane : Sausage.Trk.leafSane r30_i10704_leaf = true := by decide +kernel
theorem r30_i10704_holds : Sausage.Trk.LeafCert.Holds r30_i10704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10704_c0) r30_i10704_c1) r30_i10704_c2) r30_i10704_c3),
    r30_i10704_final⟩
noncomputable def r30_i10705_leaf : Sausage.Trk.LeafCert := ⟨r30_i10705_box, 1, 8, false, [512534933069611, 188700182817964, 111069744191280, 81810243781744], [68157981638000, 547597677030264, 849867594388982, 1061549071106262]⟩
theorem r30_i10705_sane : Sausage.Trk.leafSane r30_i10705_leaf = true := by decide +kernel
theorem r30_i10705_holds : Sausage.Trk.LeafCert.Holds r30_i10705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10705_c0) r30_i10705_c1) r30_i10705_c2) r30_i10705_c3),
    r30_i10705_final⟩
noncomputable def r30_i10706_leaf : Sausage.Trk.LeafCert := ⟨r30_i10706_box, 1, 8, false, [484797649678500, 444628565262787, 265137428227525, 143426484236852], [69980370126637, 194762812681021, 274610212334295, 429182305386935]⟩
theorem r30_i10706_sane : Sausage.Trk.leafSane r30_i10706_leaf = true := by decide +kernel
theorem r30_i10706_holds : Sausage.Trk.LeafCert.Holds r30_i10706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10706_c0) r30_i10706_c1) r30_i10706_c2) r30_i10706_c3),
    r30_i10706_final⟩
noncomputable def r30_i10707_leaf : Sausage.Trk.LeafCert := ⟨r30_i10707_box, 1, 8, false, [514116893436357, 180103707155096, 105126541871738, 75930507319300], [68209947402551, 591016896502759, 825009683875259, 1053502986589689]⟩
theorem r30_i10707_sane : Sausage.Trk.leafSane r30_i10707_leaf = true := by decide +kernel
theorem r30_i10707_holds : Sausage.Trk.LeafCert.Holds r30_i10707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10707_c0) r30_i10707_c1) r30_i10707_c2) r30_i10707_c3),
    r30_i10707_final⟩
noncomputable def r30_i10708_leaf : Sausage.Trk.LeafCert := ⟨r30_i10708_box, 1, 8, false, [500589020694701, 175318720605836, 103504253071517, 75507044491037], [68209947402551, 599369134960215, 842907337712664, 1065037030173794]⟩
theorem r30_i10708_sane : Sausage.Trk.leafSane r30_i10708_leaf = true := by decide +kernel
theorem r30_i10708_holds : Sausage.Trk.LeafCert.Holds r30_i10708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10708_c0) r30_i10708_c1) r30_i10708_c2) r30_i10708_c3),
    r30_i10708_final⟩
noncomputable def s6_205_leaves : List Sausage.Trk.LeafCert := [r30_i10660_leaf, r30_i10661_leaf, r30_i10662_leaf, r30_i10663_leaf, r30_i10664_leaf, r30_i10665_leaf, r30_i10666_leaf, r30_i10667_leaf, r30_i10668_leaf, r30_i10669_leaf, r30_i10670_leaf, r30_i10671_leaf, r30_i10672_leaf, r30_i10673_leaf, r30_i10674_leaf, r30_i10675_leaf, r30_i10676_leaf, r30_i10677_leaf, r30_i10678_leaf, r30_i10679_leaf, r30_i10680_leaf, r30_i10681_leaf, r30_i10682_leaf, r30_i10683_leaf, r30_i10684_leaf, r30_i10685_leaf, r30_i10686_leaf, r30_i10687_leaf, r30_i10688_leaf, r30_i10689_leaf, r30_i10690_leaf, r30_i10691_leaf, r30_i10692_leaf, r30_i10693_leaf, r30_i10694_leaf, r30_i10695_leaf, r30_i10696_leaf, r30_i10697_leaf, r30_i10698_leaf, r30_i10699_leaf, r30_i10700_leaf, r30_i10701_leaf, r30_i10702_leaf, r30_i10703_leaf, r30_i10704_leaf, r30_i10705_leaf, r30_i10706_leaf, r30_i10707_leaf, r30_i10708_leaf]
theorem s6_205_holds : ∀ L ∈ s6_205_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10660_holds (Sausage.Trk.holds_cons r30_i10661_holds (Sausage.Trk.holds_cons r30_i10662_holds (Sausage.Trk.holds_cons r30_i10663_holds (Sausage.Trk.holds_cons r30_i10664_holds (Sausage.Trk.holds_cons r30_i10665_holds (Sausage.Trk.holds_cons r30_i10666_holds (Sausage.Trk.holds_cons r30_i10667_holds (Sausage.Trk.holds_cons r30_i10668_holds (Sausage.Trk.holds_cons r30_i10669_holds (Sausage.Trk.holds_cons r30_i10670_holds (Sausage.Trk.holds_cons r30_i10671_holds (Sausage.Trk.holds_cons r30_i10672_holds (Sausage.Trk.holds_cons r30_i10673_holds (Sausage.Trk.holds_cons r30_i10674_holds (Sausage.Trk.holds_cons r30_i10675_holds (Sausage.Trk.holds_cons r30_i10676_holds (Sausage.Trk.holds_cons r30_i10677_holds (Sausage.Trk.holds_cons r30_i10678_holds (Sausage.Trk.holds_cons r30_i10679_holds (Sausage.Trk.holds_cons r30_i10680_holds (Sausage.Trk.holds_cons r30_i10681_holds (Sausage.Trk.holds_cons r30_i10682_holds (Sausage.Trk.holds_cons r30_i10683_holds (Sausage.Trk.holds_cons r30_i10684_holds (Sausage.Trk.holds_cons r30_i10685_holds (Sausage.Trk.holds_cons r30_i10686_holds (Sausage.Trk.holds_cons r30_i10687_holds (Sausage.Trk.holds_cons r30_i10688_holds (Sausage.Trk.holds_cons r30_i10689_holds (Sausage.Trk.holds_cons r30_i10690_holds (Sausage.Trk.holds_cons r30_i10691_holds (Sausage.Trk.holds_cons r30_i10692_holds (Sausage.Trk.holds_cons r30_i10693_holds (Sausage.Trk.holds_cons r30_i10694_holds (Sausage.Trk.holds_cons r30_i10695_holds (Sausage.Trk.holds_cons r30_i10696_holds (Sausage.Trk.holds_cons r30_i10697_holds (Sausage.Trk.holds_cons r30_i10698_holds (Sausage.Trk.holds_cons r30_i10699_holds (Sausage.Trk.holds_cons r30_i10700_holds (Sausage.Trk.holds_cons r30_i10701_holds (Sausage.Trk.holds_cons r30_i10702_holds (Sausage.Trk.holds_cons r30_i10703_holds (Sausage.Trk.holds_cons r30_i10704_holds (Sausage.Trk.holds_cons r30_i10705_holds (Sausage.Trk.holds_cons r30_i10706_holds (Sausage.Trk.holds_cons r30_i10707_holds (Sausage.Trk.holds_cons r30_i10708_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
