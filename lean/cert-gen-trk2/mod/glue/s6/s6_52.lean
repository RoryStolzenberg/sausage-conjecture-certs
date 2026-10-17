-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_52: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_52.lean
import s6.s6_52
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2659_leaf : Sausage.Trk.LeafCert := ⟨r6_i2659_box, 1, 8, false, [642533841170006, 222624739199325, 128729120590729, 92081864615582], [60467060051061, 531502241886386, 717411095416980, 970677001849262]⟩
theorem r6_i2659_sane : Sausage.Trk.leafSane r6_i2659_leaf = true := by decide +kernel
theorem r6_i2659_holds : Sausage.Trk.LeafCert.Holds r6_i2659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2659_c0) r6_i2659_c1) r6_i2659_c2) r6_i2659_c3),
    r6_i2659_final⟩
noncomputable def r6_i2660_leaf : Sausage.Trk.LeafCert := ⟨r6_i2660_box, 1, 8, false, [463418110107983, 327462305401281, 181149336530642, 119503506383341], [64554903914096, 276843147555960, 451478235729671, 582693413011284]⟩
theorem r6_i2660_sane : Sausage.Trk.leafSane r6_i2660_leaf = true := by decide +kernel
theorem r6_i2660_holds : Sausage.Trk.LeafCert.Holds r6_i2660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2660_c0) r6_i2660_c1) r6_i2660_c2) r6_i2660_c3),
    r6_i2660_final⟩
noncomputable def r6_i2661_leaf : Sausage.Trk.LeafCert := ⟨r6_i2661_box, 1, 8, false, [678500624018540, 215872269977532, 126471171694643, 91522183689758], [59113058957108, 562644267047296, 737721111826270, 983765679090804]⟩
theorem r6_i2661_sane : Sausage.Trk.leafSane r6_i2661_leaf = true := by decide +kernel
theorem r6_i2661_holds : Sausage.Trk.LeafCert.Holds r6_i2661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2661_c0) r6_i2661_c1) r6_i2661_c2) r6_i2661_c3),
    r6_i2661_final⟩
noncomputable def r6_i2662_leaf : Sausage.Trk.LeafCert := ⟨r6_i2662_box, 1, 8, false, [393623461035849, 321373412391071, 186014967724464, 123669422141537], [64554903914096, 264235310513663, 366352811678967, 466091189066753]⟩
theorem r6_i2662_sane : Sausage.Trk.leafSane r6_i2662_leaf = true := by decide +kernel
theorem r6_i2662_holds : Sausage.Trk.LeafCert.Holds r6_i2662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2662_c0) r6_i2662_c1) r6_i2662_c2) r6_i2662_c3),
    r6_i2662_final⟩
noncomputable def r6_i2663_leaf : Sausage.Trk.LeafCert := ⟨r6_i2663_box, 1, 4, false, [27489301845483], [47428092671581]⟩
theorem r6_i2663_sane : Sausage.Trk.leafSane r6_i2663_leaf = true := by decide +kernel
theorem r6_i2663_holds : Sausage.Trk.LeafCert.Holds r6_i2663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2663_c0),
    r6_i2663_final⟩
noncomputable def r6_i2664_leaf : Sausage.Trk.LeafCert := ⟨r6_i2664_box, 1, 8, false, [562242696946306, 374601675473643, 196313757078900, 123298767632655], [64554903914096, 276445226460687, 457544588005931, 588022455107041]⟩
theorem r6_i2664_sane : Sausage.Trk.leafSane r6_i2664_leaf = true := by decide +kernel
theorem r6_i2664_holds : Sausage.Trk.LeafCert.Holds r6_i2664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2664_c0) r6_i2664_c1) r6_i2664_c2) r6_i2664_c3),
    r6_i2664_final⟩
noncomputable def r6_i2665_leaf : Sausage.Trk.LeafCert := ⟨r6_i2665_box, 1, 4, false, [6620045031553], [47428092671581]⟩
theorem r6_i2665_sane : Sausage.Trk.leafSane r6_i2665_leaf = true := by decide +kernel
theorem r6_i2665_holds : Sausage.Trk.LeafCert.Holds r6_i2665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2665_c0),
    r6_i2665_final⟩
noncomputable def r6_i2666_leaf : Sausage.Trk.LeafCert := ⟨r6_i2666_box, 1, 8, false, [618138153835177, 370935682339255, 193167644677486, 122512996166248], [64554903914096, 282772777588555, 456640652130522, 589529014899391]⟩
theorem r6_i2666_sane : Sausage.Trk.leafSane r6_i2666_leaf = true := by decide +kernel
theorem r6_i2666_holds : Sausage.Trk.LeafCert.Holds r6_i2666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2666_c0) r6_i2666_c1) r6_i2666_c2) r6_i2666_c3),
    r6_i2666_final⟩
noncomputable def r6_i2667_leaf : Sausage.Trk.LeafCert := ⟨r6_i2667_box, 1, 4, false, [9907168569838], [47428092671581]⟩
theorem r6_i2667_sane : Sausage.Trk.leafSane r6_i2667_leaf = true := by decide +kernel
theorem r6_i2667_holds : Sausage.Trk.LeafCert.Holds r6_i2667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2667_c0),
    r6_i2667_final⟩
noncomputable def r6_i2668_leaf : Sausage.Trk.LeafCert := ⟨r6_i2668_box, 1, 8, false, [596537023744425, 363514424078560, 192980329811804, 122482238547648], [64554903914096, 277799227554640, 458898589099884, 596597795368741]⟩
theorem r6_i2668_sane : Sausage.Trk.leafSane r6_i2668_leaf = true := by decide +kernel
theorem r6_i2668_holds : Sausage.Trk.LeafCert.Holds r6_i2668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2668_c0) r6_i2668_c1) r6_i2668_c2) r6_i2668_c3),
    r6_i2668_final⟩
noncomputable def r6_i2669_leaf : Sausage.Trk.LeafCert := ⟨r6_i2669_box, 1, 4, false, [26837531005791], [47428092671581]⟩
theorem r6_i2669_sane : Sausage.Trk.leafSane r6_i2669_leaf = true := by decide +kernel
theorem r6_i2669_holds : Sausage.Trk.LeafCert.Holds r6_i2669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2669_c0),
    r6_i2669_final⟩
noncomputable def r6_i2670_leaf : Sausage.Trk.LeafCert := ⟨r6_i2670_box, 1, 8, false, [650869491160408, 360154972886994, 189911781954261, 121703387367604], [64554903914096, 284126778682508, 457994653224474, 598104355161091]⟩
theorem r6_i2670_sane : Sausage.Trk.leafSane r6_i2670_leaf = true := by decide +kernel
theorem r6_i2670_holds : Sausage.Trk.LeafCert.Holds r6_i2670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2670_c0) r6_i2670_c1) r6_i2670_c2) r6_i2670_c3),
    r6_i2670_final⟩
noncomputable def r6_i2671_leaf : Sausage.Trk.LeafCert := ⟨r6_i2671_box, 1, 4, false, [65654239897388], [47428092671581]⟩
theorem r6_i2671_sane : Sausage.Trk.leafSane r6_i2671_leaf = true := by decide +kernel
theorem r6_i2671_holds : Sausage.Trk.LeafCert.Holds r6_i2671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2671_c0),
    r6_i2671_final⟩
noncomputable def r6_i2672_leaf : Sausage.Trk.LeafCert := ⟨r6_i2672_box, 1, 8, false, [524982138160327, 343869552467483, 179176888502439, 113474957978337], [64648718009258, 284515820421692, 459150908595402, 594167358623313]⟩
theorem r6_i2672_sane : Sausage.Trk.leafSane r6_i2672_leaf = true := by decide +kernel
theorem r6_i2672_holds : Sausage.Trk.LeafCert.Holds r6_i2672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2672_c0) r6_i2672_c1) r6_i2672_c2) r6_i2672_c3),
    r6_i2672_final⟩
noncomputable def r6_i2673_leaf : Sausage.Trk.LeafCert := ⟨r6_i2673_box, 1, 4, false, [41517132136831], [47428092671581]⟩
theorem r6_i2673_sane : Sausage.Trk.leafSane r6_i2673_leaf = true := by decide +kernel
theorem r6_i2673_holds : Sausage.Trk.LeafCert.Holds r6_i2673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2673_c0),
    r6_i2673_final⟩
noncomputable def r6_i2674_leaf : Sausage.Trk.LeafCert := ⟨r6_i2674_box, 1, 8, false, [453173387721784, 337658432963349, 184351577990349, 117411711192586], [65344678498889, 270618458528011, 389648021842522, 494532067450240]⟩
theorem r6_i2674_sane : Sausage.Trk.leafSane r6_i2674_leaf = true := by decide +kernel
theorem r6_i2674_holds : Sausage.Trk.LeafCert.Holds r6_i2674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2674_c0) r6_i2674_c1) r6_i2674_c2) r6_i2674_c3),
    r6_i2674_final⟩
noncomputable def r6_i2675_leaf : Sausage.Trk.LeafCert := ⟨r6_i2675_box, 1, 4, false, [45551866317939], [47428092671581]⟩
theorem r6_i2675_sane : Sausage.Trk.leafSane r6_i2675_leaf = true := by decide +kernel
theorem r6_i2675_holds : Sausage.Trk.LeafCert.Holds r6_i2675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2675_c0),
    r6_i2675_final⟩
noncomputable def r6_i2676_leaf : Sausage.Trk.LeafCert := ⟨r6_i2676_box, 1, 8, false, [563839385197551, 333737084054759, 176105346357299, 112726894595402], [66002719103210, 285869821515644, 460504909689355, 602742698885013]⟩
theorem r6_i2676_sane : Sausage.Trk.leafSane r6_i2676_leaf = true := by decide +kernel
theorem r6_i2676_holds : Sausage.Trk.LeafCert.Holds r6_i2676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2676_c0) r6_i2676_c1) r6_i2676_c2) r6_i2676_c3),
    r6_i2676_final⟩
noncomputable def r6_i2677_leaf : Sausage.Trk.LeafCert := ⟨r6_i2677_box, 1, 4, false, [53973852054695], [47428092671581]⟩
theorem r6_i2677_sane : Sausage.Trk.leafSane r6_i2677_leaf = true := by decide +kernel
theorem r6_i2677_holds : Sausage.Trk.LeafCert.Holds r6_i2677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2677_c0),
    r6_i2677_final⟩
noncomputable def r6_i2678_leaf : Sausage.Trk.LeafCert := ⟨r6_i2678_box, 1, 8, false, [617068475409452, 230529610784581, 126623043987600, 87753628842267], [59113058957108, 621815474713189, 872513960519498, 1194180168811368]⟩
theorem r6_i2678_sane : Sausage.Trk.leafSane r6_i2678_leaf = true := by decide +kernel
theorem r6_i2678_holds : Sausage.Trk.LeafCert.Holds r6_i2678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2678_c0) r6_i2678_c1) r6_i2678_c2) r6_i2678_c3),
    r6_i2678_final⟩
noncomputable def r6_i2679_leaf : Sausage.Trk.LeafCert := ⟨r6_i2679_box, 1, 8, false, [495845925163974, 338688022668724, 178902627270556, 112529022510128], [64554903914096, 272834556876814, 453933918422058, 632813993345015]⟩
theorem r6_i2679_sane : Sausage.Trk.leafSane r6_i2679_leaf = true := by decide +kernel
theorem r6_i2679_holds : Sausage.Trk.LeafCert.Holds r6_i2679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2679_c0) r6_i2679_c1) r6_i2679_c2) r6_i2679_c3),
    r6_i2679_final⟩
noncomputable def r6_i2680_leaf : Sausage.Trk.LeafCert := ⟨r6_i2680_box, 1, 8, false, [702178418613696, 223632530281116, 124509051674727, 87233993503227], [57759057863156, 642125491122478, 892823976928787, 1203658176469036]⟩
theorem r6_i2680_sane : Sausage.Trk.leafSane r6_i2680_leaf = true := by decide +kernel
theorem r6_i2680_holds : Sausage.Trk.LeafCert.Holds r6_i2680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2680_c0) r6_i2680_c1) r6_i2680_c2) r6_i2680_c3),
    r6_i2680_final⟩
noncomputable def r6_i2681_leaf : Sausage.Trk.LeafCert := ⟨r6_i2681_box, 1, 8, false, [559383803628062, 329200293760144, 176021928893338, 111813129641582], [64554903914096, 279162108004682, 453029982546648, 639141544472883]⟩
theorem r6_i2681_sane : Sausage.Trk.leafSane r6_i2681_leaf = true := by decide +kernel
theorem r6_i2681_holds : Sausage.Trk.LeafCert.Holds r6_i2681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2681_c0) r6_i2681_c1) r6_i2681_c2) r6_i2681_c3),
    r6_i2681_final⟩
noncomputable def r6_i2682_leaf : Sausage.Trk.LeafCert := ⟨r6_i2682_box, 1, 8, false, [650125639566703, 224428698449807, 124582750716426, 87265278835607], [60467060051061, 644833493310383, 895531979116692, 1206366178656941]⟩
theorem r6_i2682_sane : Sausage.Trk.leafSane r6_i2682_leaf = true := by decide +kernel
theorem r6_i2682_holds : Sausage.Trk.LeafCert.Holds r6_i2682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2682_c0) r6_i2682_c1) r6_i2682_c2) r6_i2682_c3),
    r6_i2682_final⟩
noncomputable def r6_i2683_leaf : Sausage.Trk.LeafCert := ⟨r6_i2683_box, 1, 8, false, [547543281976373, 329224763122513, 176048040639906, 111835898701954], [64554903914096, 274188557970766, 455287919516010, 637778664022842]⟩
theorem r6_i2683_sane : Sausage.Trk.leafSane r6_i2683_leaf = true := by decide +kernel
theorem r6_i2683_holds : Sausage.Trk.LeafCert.Holds r6_i2683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2683_c0) r6_i2683_c1) r6_i2683_c2) r6_i2683_c3),
    r6_i2683_final⟩
noncomputable def r6_i2684_leaf : Sausage.Trk.LeafCert := ⟨r6_i2684_box, 1, 8, false, [720726897294994, 217775001247872, 122515354012183, 86749566422709], [59113058957108, 665143509719673, 915841995525982, 1215844186314610]⟩
theorem r6_i2684_sane : Sausage.Trk.leafSane r6_i2684_leaf = true := by decide +kernel
theorem r6_i2684_holds : Sausage.Trk.LeafCert.Holds r6_i2684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2684_c0) r6_i2684_c1) r6_i2684_c2) r6_i2684_c3),
    r6_i2684_final⟩
noncomputable def r6_i2685_leaf : Sausage.Trk.LeafCert := ⟨r6_i2685_box, 1, 8, false, [591730894976251, 320148667026171, 173234159075387, 111125890581241], [64554903914096, 280516109098634, 454383983640601, 644106215150710]⟩
theorem r6_i2685_sane : Sausage.Trk.leafSane r6_i2685_leaf = true := by decide +kernel
theorem r6_i2685_holds : Sausage.Trk.LeafCert.Holds r6_i2685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2685_c0) r6_i2685_c1) r6_i2685_c2) r6_i2685_c3),
    r6_i2685_final⟩
noncomputable def r6_i2686_leaf : Sausage.Trk.LeafCert := ⟨r6_i2686_box, 1, 4, false, [13038238878263], [47428092671581]⟩
theorem r6_i2686_sane : Sausage.Trk.leafSane r6_i2686_leaf = true := by decide +kernel
theorem r6_i2686_holds : Sausage.Trk.LeafCert.Holds r6_i2686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2686_c0),
    r6_i2686_final⟩
noncomputable def r6_i2687_leaf : Sausage.Trk.LeafCert := ⟨r6_i2687_box, 1, 8, false, [465393471711569, 306499625080997, 163683956962228, 103804853908746], [64554903914096, 280905150837818, 455540239011529, 626472781715752]⟩
theorem r6_i2687_sane : Sausage.Trk.leafSane r6_i2687_leaf = true := by decide +kernel
theorem r6_i2687_holds : Sausage.Trk.LeafCert.Holds r6_i2687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2687_c0) r6_i2687_c1) r6_i2687_c2) r6_i2687_c3),
    r6_i2687_final⟩
noncomputable def r6_i2688_leaf : Sausage.Trk.LeafCert := ⟨r6_i2688_box, 1, 8, false, [728678355794013, 202041973132870, 114075440103169, 80007734021261], [64554903914096, 654963198985777, 900245680416275, 1212885214748461]⟩
theorem r6_i2688_sane : Sausage.Trk.leafSane r6_i2688_leaf = true := by decide +kernel
theorem r6_i2688_holds : Sausage.Trk.LeafCert.Holds r6_i2688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2688_c0) r6_i2688_c1) r6_i2688_c2) r6_i2688_c3),
    r6_i2688_final⟩
noncomputable def r6_i2689_leaf : Sausage.Trk.LeafCert := ⟨r6_i2689_box, 1, 8, false, [390442038527045, 305960423193747, 168199523750043, 107286134839834], [64554903914096, 267007788944137, 400470250527841, 503628443274274]⟩
theorem r6_i2689_sane : Sausage.Trk.leafSane r6_i2689_leaf = true := by decide +kernel
theorem r6_i2689_holds : Sausage.Trk.LeafCert.Holds r6_i2689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2689_c0) r6_i2689_c1) r6_i2689_c2) r6_i2689_c3),
    r6_i2689_final⟩
noncomputable def r6_i2690_leaf : Sausage.Trk.LeafCert := ⟨r6_i2690_box, 1, 8, false, [728257383617301, 202308770849490, 114023994317072, 80004647139565], [64554903914096, 657671201173682, 902953682604180, 1215593216936366]⟩
theorem r6_i2690_sane : Sausage.Trk.leafSane r6_i2690_leaf = true := by decide +kernel
theorem r6_i2690_holds : Sausage.Trk.LeafCert.Holds r6_i2690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2690_c0) r6_i2690_c1) r6_i2690_c2) r6_i2690_c3),
    r6_i2690_final⟩
noncomputable def r6_i2691_leaf : Sausage.Trk.LeafCert := ⟨r6_i2691_box, 1, 8, false, [502204978359909, 304095669155771, 161043112284910, 103167047976032], [64554903914096, 282259151931771, 456894240105481, 631437452393578]⟩
theorem r6_i2691_sane : Sausage.Trk.leafSane r6_i2691_leaf = true := by decide +kernel
theorem r6_i2691_holds : Sausage.Trk.LeafCert.Holds r6_i2691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2691_c0) r6_i2691_c1) r6_i2691_c2) r6_i2691_c3),
    r6_i2691_final⟩
noncomputable def r6_i2692_leaf : Sausage.Trk.LeafCert := ⟨r6_i2692_box, 1, 4, false, [11179663874765], [47428092671581]⟩
theorem r6_i2692_sane : Sausage.Trk.leafSane r6_i2692_leaf = true := by decide +kernel
theorem r6_i2692_holds : Sausage.Trk.LeafCert.Holds r6_i2692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2692_c0),
    r6_i2692_final⟩
noncomputable def r6_i2693_leaf : Sausage.Trk.LeafCert := ⟨r6_i2693_box, 1, 8, false, [775767240271339, 302672690522883, 169447559003839, 119655973165384], [51768916978350, 500485923748127, 692565963349006, 955951456128799]⟩
theorem r6_i2693_sane : Sausage.Trk.leafSane r6_i2693_leaf = true := by decide +kernel
theorem r6_i2693_holds : Sausage.Trk.LeafCert.Holds r6_i2693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2693_c0) r6_i2693_c1) r6_i2693_c2) r6_i2693_c3),
    r6_i2693_final⟩
noncomputable def r6_i2694_leaf : Sausage.Trk.LeafCert := ⟨r6_i2694_box, 1, 8, false, [671697157358907, 449346419321442, 255996188019380, 161538074251805], [55725273785003, 237835861235657, 397872406514676, 497903026942156]⟩
theorem r6_i2694_sane : Sausage.Trk.leafSane r6_i2694_leaf = true := by decide +kernel
theorem r6_i2694_holds : Sausage.Trk.LeafCert.Holds r6_i2694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2694_c0) r6_i2694_c1) r6_i2694_c2) r6_i2694_c3),
    r6_i2694_final⟩
noncomputable def r6_i2695_leaf : Sausage.Trk.LeafCert := ⟨r6_i2695_box, 1, 8, false, [822254777233871, 293205225975723, 166441987421222, 118914949908329], [50494891305790, 519596308836523, 711676348437401, 964869635836717]⟩
theorem r6_i2695_sane : Sausage.Trk.leafSane r6_i2695_leaf = true := by decide +kernel
theorem r6_i2695_holds : Sausage.Trk.LeafCert.Holds r6_i2695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2695_c0) r6_i2695_c1) r6_i2695_c2) r6_i2695_c3),
    r6_i2695_final⟩
noncomputable def r6_i2696_leaf : Sausage.Trk.LeafCert := ⟨r6_i2696_box, 1, 8, false, [702001310114600, 449944754153641, 251628388346378, 160444763549141], [54962593805571, 243174621091684, 397109726535244, 503241786798183]⟩
theorem r6_i2696_sane : Sausage.Trk.leafSane r6_i2696_leaf = true := by decide +kernel
theorem r6_i2696_holds : Sausage.Trk.LeafCert.Holds r6_i2696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2696_c0) r6_i2696_c1) r6_i2696_c2) r6_i2696_c3),
    r6_i2696_final⟩
noncomputable def r6_i2697_leaf : Sausage.Trk.LeafCert := ⟨r6_i2697_box, 1, 8, false, [791342437356276, 293693795482129, 166370799909636, 118914762712198], [53042942650909, 522144360181642, 714224399782521, 967417687181837]⟩
theorem r6_i2697_sane : Sausage.Trk.leafSane r6_i2697_leaf = true := by decide +kernel
theorem r6_i2697_holds : Sausage.Trk.LeafCert.Holds r6_i2697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2697_c0) r6_i2697_c1) r6_i2697_c2) r6_i2697_c3),
    r6_i2697_final⟩
noncomputable def r6_i2698_leaf : Sausage.Trk.LeafCert := ⟨r6_i2698_box, 1, 8, false, [681277736928292, 446316706639032, 251398221052538, 160408819801469], [56999299457563, 239109886908217, 399146432187236, 502574454408208]⟩
theorem r6_i2698_sane : Sausage.Trk.leafSane r6_i2698_leaf = true := by decide +kernel
theorem r6_i2698_holds : Sausage.Trk.LeafCert.Holds r6_i2698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2698_c0) r6_i2698_c1) r6_i2698_c2) r6_i2698_c3),
    r6_i2698_final⟩
noncomputable def r6_i2699_leaf : Sausage.Trk.LeafCert := ⟨r6_i2699_box, 1, 8, false, [856555901312487, 284617221921823, 163442838220738, 118180307655665], [51768916978350, 541254745270038, 733334784870917, 976335866889755]⟩
theorem r6_i2699_sane : Sausage.Trk.leafSane r6_i2699_leaf = true := by decide +kernel
theorem r6_i2699_holds : Sausage.Trk.LeafCert.Holds r6_i2699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2699_c0) r6_i2699_c1) r6_i2699_c2) r6_i2699_c3),
    r6_i2699_final⟩
noncomputable def r6_i2700_leaf : Sausage.Trk.LeafCert := ⟨r6_i2700_box, 1, 8, false, [720926203553397, 436297445054904, 247150280375971, 159326223539548], [56236619478131, 244448646764244, 398383752207803, 507913214264235]⟩
theorem r6_i2700_sane : Sausage.Trk.leafSane r6_i2700_leaf = true := by decide +kernel
theorem r6_i2700_holds : Sausage.Trk.LeafCert.Holds r6_i2700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2700_c0) r6_i2700_c1) r6_i2700_c2) r6_i2700_c3),
    r6_i2700_final⟩
noncomputable def r6_i2701_leaf : Sausage.Trk.LeafCert := ⟨r6_i2701_box, 1, 4, false, [36939606344989], [41990784471369]⟩
theorem r6_i2701_sane : Sausage.Trk.leafSane r6_i2701_leaf = true := by decide +kernel
theorem r6_i2701_holds : Sausage.Trk.LeafCert.Holds r6_i2701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2701_c0),
    r6_i2701_final⟩
noncomputable def r6_i2702_leaf : Sausage.Trk.LeafCert := ⟨r6_i2702_box, 1, 8, false, [581636999436916, 405114836067434, 233133462387961, 148237625150386], [57154123308252, 245300889586123, 392213138280844, 495165849880319]⟩
theorem r6_i2702_sane : Sausage.Trk.leafSane r6_i2702_leaf = true := by decide +kernel
theorem r6_i2702_holds : Sausage.Trk.LeafCert.Holds r6_i2702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2702_c0) r6_i2702_c1) r6_i2702_c2) r6_i2702_c3),
    r6_i2702_final⟩
noncomputable def r6_i2703_leaf : Sausage.Trk.LeafCert := ⟨r6_i2703_box, 1, 4, false, [18252362119088], [41990784471369]⟩
theorem r6_i2703_sane : Sausage.Trk.leafSane r6_i2703_leaf = true := by decide +kernel
theorem r6_i2703_holds : Sausage.Trk.LeafCert.Holds r6_i2703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2703_c0),
    r6_i2703_final⟩
noncomputable def r6_i2704_leaf : Sausage.Trk.LeafCert := ⟨r6_i2704_box, 1, 4, false, [20989914227217], [41990784471369]⟩
theorem r6_i2704_sane : Sausage.Trk.leafSane r6_i2704_leaf = true := by decide +kernel
theorem r6_i2704_holds : Sausage.Trk.LeafCert.Holds r6_i2704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2704_c0),
    r6_i2704_final⟩
noncomputable def r6_i2705_leaf : Sausage.Trk.LeafCert := ⟨r6_i2705_box, 1, 8, false, [640837263813959, 401948743641924, 228917904188774, 147209831378090], [57154123308252, 246574915258683, 400281967540389, 499837277346371]⟩
theorem r6_i2705_sane : Sausage.Trk.leafSane r6_i2705_leaf = true := by decide +kernel
theorem r6_i2705_holds : Sausage.Trk.LeafCert.Holds r6_i2705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2705_c0) r6_i2705_c1) r6_i2705_c2) r6_i2705_c3),
    r6_i2705_final⟩
noncomputable def r6_i2706_leaf : Sausage.Trk.LeafCert := ⟨r6_i2706_box, 1, 4, false, [37081329447713], [41990784471369]⟩
theorem r6_i2706_sane : Sausage.Trk.leafSane r6_i2706_leaf = true := by decide +kernel
theorem r6_i2706_holds : Sausage.Trk.LeafCert.Holds r6_i2706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2706_c0),
    r6_i2706_final⟩
noncomputable def r6_i2707_leaf : Sausage.Trk.LeafCert := ⟨r6_i2707_box, 1, 8, false, [684699612625636, 274134385134021, 153940351116539, 108506938559547], [44347213490862, 498160322950878, 685144259861518, 950228453538058]⟩
theorem r6_i2707_sane : Sausage.Trk.leafSane r6_i2707_leaf = true := by decide +kernel
theorem r6_i2707_holds : Sausage.Trk.LeafCert.Holds r6_i2707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2707_c0) r6_i2707_c1) r6_i2707_c2) r6_i2707_c3),
    r6_i2707_final⟩
noncomputable def r6_i2708_leaf : Sausage.Trk.LeafCert := ⟨r6_i2708_box, 1, 8, false, [555384061430853, 417006440872630, 232585925945938, 146985171682863], [52327871991511, 234438459442165, 394475004721184, 521684839496604]⟩
theorem r6_i2708_sane : Sausage.Trk.leafSane r6_i2708_leaf = true := by decide +kernel
theorem r6_i2708_holds : Sausage.Trk.LeafCert.Holds r6_i2708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2708_c0) r6_i2708_c1) r6_i2708_c2) r6_i2708_c3),
    r6_i2708_final⟩
noncomputable def r6_i2709_leaf : Sausage.Trk.LeafCert := ⟨r6_i2709_box, 1, 8, false, [737378680963837, 265589096113415, 151212356852912, 107837780559178], [43073187818302, 517270708039274, 704254644949913, 959146633245976]⟩
theorem r6_i2709_sane : Sausage.Trk.leafSane r6_i2709_leaf = true := by decide +kernel
theorem r6_i2709_holds : Sausage.Trk.LeafCert.Holds r6_i2709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2709_c0) r6_i2709_c1) r6_i2709_c2) r6_i2709_c3),
    r6_i2709_final⟩
noncomputable def r6_i2710_leaf : Sausage.Trk.LeafCert := ⟨r6_i2710_box, 1, 8, false, [622505053575865, 423444217999387, 228611561832221, 145995891366914], [51565192012078, 239777219298192, 393712324741751, 527023599352631]⟩
theorem r6_i2710_sane : Sausage.Trk.leafSane r6_i2710_leaf = true := by decide +kernel
theorem r6_i2710_holds : Sausage.Trk.LeafCert.Holds r6_i2710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2710_c0) r6_i2710_c1) r6_i2710_c2) r6_i2710_c3),
    r6_i2710_final⟩
noncomputable def s6_52_leaves : List Sausage.Trk.LeafCert := [r6_i2659_leaf, r6_i2660_leaf, r6_i2661_leaf, r6_i2662_leaf, r6_i2663_leaf, r6_i2664_leaf, r6_i2665_leaf, r6_i2666_leaf, r6_i2667_leaf, r6_i2668_leaf, r6_i2669_leaf, r6_i2670_leaf, r6_i2671_leaf, r6_i2672_leaf, r6_i2673_leaf, r6_i2674_leaf, r6_i2675_leaf, r6_i2676_leaf, r6_i2677_leaf, r6_i2678_leaf, r6_i2679_leaf, r6_i2680_leaf, r6_i2681_leaf, r6_i2682_leaf, r6_i2683_leaf, r6_i2684_leaf, r6_i2685_leaf, r6_i2686_leaf, r6_i2687_leaf, r6_i2688_leaf, r6_i2689_leaf, r6_i2690_leaf, r6_i2691_leaf, r6_i2692_leaf, r6_i2693_leaf, r6_i2694_leaf, r6_i2695_leaf, r6_i2696_leaf, r6_i2697_leaf, r6_i2698_leaf, r6_i2699_leaf, r6_i2700_leaf, r6_i2701_leaf, r6_i2702_leaf, r6_i2703_leaf, r6_i2704_leaf, r6_i2705_leaf, r6_i2706_leaf, r6_i2707_leaf, r6_i2708_leaf, r6_i2709_leaf, r6_i2710_leaf]
theorem s6_52_holds : ∀ L ∈ s6_52_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2659_holds (Sausage.Trk.holds_cons r6_i2660_holds (Sausage.Trk.holds_cons r6_i2661_holds (Sausage.Trk.holds_cons r6_i2662_holds (Sausage.Trk.holds_cons r6_i2663_holds (Sausage.Trk.holds_cons r6_i2664_holds (Sausage.Trk.holds_cons r6_i2665_holds (Sausage.Trk.holds_cons r6_i2666_holds (Sausage.Trk.holds_cons r6_i2667_holds (Sausage.Trk.holds_cons r6_i2668_holds (Sausage.Trk.holds_cons r6_i2669_holds (Sausage.Trk.holds_cons r6_i2670_holds (Sausage.Trk.holds_cons r6_i2671_holds (Sausage.Trk.holds_cons r6_i2672_holds (Sausage.Trk.holds_cons r6_i2673_holds (Sausage.Trk.holds_cons r6_i2674_holds (Sausage.Trk.holds_cons r6_i2675_holds (Sausage.Trk.holds_cons r6_i2676_holds (Sausage.Trk.holds_cons r6_i2677_holds (Sausage.Trk.holds_cons r6_i2678_holds (Sausage.Trk.holds_cons r6_i2679_holds (Sausage.Trk.holds_cons r6_i2680_holds (Sausage.Trk.holds_cons r6_i2681_holds (Sausage.Trk.holds_cons r6_i2682_holds (Sausage.Trk.holds_cons r6_i2683_holds (Sausage.Trk.holds_cons r6_i2684_holds (Sausage.Trk.holds_cons r6_i2685_holds (Sausage.Trk.holds_cons r6_i2686_holds (Sausage.Trk.holds_cons r6_i2687_holds (Sausage.Trk.holds_cons r6_i2688_holds (Sausage.Trk.holds_cons r6_i2689_holds (Sausage.Trk.holds_cons r6_i2690_holds (Sausage.Trk.holds_cons r6_i2691_holds (Sausage.Trk.holds_cons r6_i2692_holds (Sausage.Trk.holds_cons r6_i2693_holds (Sausage.Trk.holds_cons r6_i2694_holds (Sausage.Trk.holds_cons r6_i2695_holds (Sausage.Trk.holds_cons r6_i2696_holds (Sausage.Trk.holds_cons r6_i2697_holds (Sausage.Trk.holds_cons r6_i2698_holds (Sausage.Trk.holds_cons r6_i2699_holds (Sausage.Trk.holds_cons r6_i2700_holds (Sausage.Trk.holds_cons r6_i2701_holds (Sausage.Trk.holds_cons r6_i2702_holds (Sausage.Trk.holds_cons r6_i2703_holds (Sausage.Trk.holds_cons r6_i2704_holds (Sausage.Trk.holds_cons r6_i2705_holds (Sausage.Trk.holds_cons r6_i2706_holds (Sausage.Trk.holds_cons r6_i2707_holds (Sausage.Trk.holds_cons r6_i2708_holds (Sausage.Trk.holds_cons r6_i2709_holds (Sausage.Trk.holds_cons r6_i2710_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
