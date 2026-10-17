-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_626: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_626.lean
import s3.s3_626
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r91_i42984_leaf : Sausage.Trk.LeafCert := ⟨r91_i42984_box, 1, 8, false, [802800649921172, 650298921093830, 359658695097931, 165119524735850], [49632417863827, 140467359538319, 188577896490503, 497711315267321]⟩
theorem r91_i42984_sane : Sausage.Trk.leafSane r91_i42984_leaf = true := by decide +kernel
theorem r91_i42984_holds : Sausage.Trk.LeafCert.Holds r91_i42984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42984_c0) r91_i42984_c1) r91_i42984_c2) r91_i42984_c3),
    r91_i42984_final⟩
noncomputable def r91_i42985_leaf : Sausage.Trk.LeafCert := ⟨r91_i42985_box, 1, 8, false, [861962818468444, 633692917768224, 355894774666242, 164077719283106], [49632417863827, 149965248739943, 191743859557710, 500877278334529]⟩
theorem r91_i42985_sane : Sausage.Trk.leafSane r91_i42985_leaf = true := by decide +kernel
theorem r91_i42985_holds : Sausage.Trk.LeafCert.Holds r91_i42985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42985_c0) r91_i42985_c1) r91_i42985_c2) r91_i42985_c3),
    r91_i42985_final⟩
noncomputable def r91_i42986_leaf : Sausage.Trk.LeafCert := ⟨r91_i42986_box, 1, 8, false, [789024563299057, 633014046854840, 355745738071534, 164076125978015], [49632417863827, 140467359538319, 188577896490503, 504043241401737]⟩
theorem r91_i42986_sane : Sausage.Trk.leafSane r91_i42986_leaf = true := by decide +kernel
theorem r91_i42986_holds : Sausage.Trk.LeafCert.Holds r91_i42986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42986_c0) r91_i42986_c1) r91_i42986_c2) r91_i42986_c3),
    r91_i42986_final⟩
noncomputable def r91_i42987_leaf : Sausage.Trk.LeafCert := ⟨r91_i42987_box, 1, 8, false, [861379834410404, 634169553546372, 352053471160277, 163042179739028], [49632417863827, 149965248739943, 191743859557710, 507209204468944]⟩
theorem r91_i42987_sane : Sausage.Trk.leafSane r91_i42987_leaf = true := by decide +kernel
theorem r91_i42987_holds : Sausage.Trk.LeafCert.Holds r91_i42987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42987_c0) r91_i42987_c1) r91_i42987_c2) r91_i42987_c3),
    r91_i42987_final⟩
noncomputable def r91_i42988_leaf : Sausage.Trk.LeafCert := ⟨r91_i42988_box, 1, 4, false, [23616104575436], [36464633532608]⟩
theorem r91_i42988_sane : Sausage.Trk.leafSane r91_i42988_leaf = true := by decide +kernel
theorem r91_i42988_holds : Sausage.Trk.LeafCert.Holds r91_i42988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42988_c0),
    r91_i42988_final⟩
noncomputable def r91_i42989_leaf : Sausage.Trk.LeafCert := ⟨r91_i42989_box, 1, 4, false, [21001445740717], [36464633532608]⟩
theorem r91_i42989_sane : Sausage.Trk.leafSane r91_i42989_leaf = true := by decide +kernel
theorem r91_i42989_holds : Sausage.Trk.LeafCert.Holds r91_i42989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42989_c0),
    r91_i42989_final⟩
noncomputable def r91_i42990_leaf : Sausage.Trk.LeafCert := ⟨r91_i42990_box, 1, 4, false, [24496968177042], [36464633532608]⟩
theorem r91_i42990_sane : Sausage.Trk.leafSane r91_i42990_leaf = true := by decide +kernel
theorem r91_i42990_holds : Sausage.Trk.LeafCert.Holds r91_i42990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42990_c0),
    r91_i42990_final⟩
noncomputable def r91_i42991_leaf : Sausage.Trk.LeafCert := ⟨r91_i42991_box, 1, 4, false, [22221283859664], [36464633532608]⟩
theorem r91_i42991_sane : Sausage.Trk.leafSane r91_i42991_leaf = true := by decide +kernel
theorem r91_i42991_holds : Sausage.Trk.LeafCert.Holds r91_i42991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42991_c0),
    r91_i42991_final⟩
noncomputable def r91_i42992_leaf : Sausage.Trk.LeafCert := ⟨r91_i42992_box, 1, 8, false, [775053589478347, 596368335175738, 327157883820312, 152827777751307], [49632417863827, 140467359538319, 188577896490503, 548366724342645]⟩
theorem r91_i42992_sane : Sausage.Trk.leafSane r91_i42992_leaf = true := by decide +kernel
theorem r91_i42992_holds : Sausage.Trk.LeafCert.Holds r91_i42992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42992_c0) r91_i42992_c1) r91_i42992_c2) r91_i42992_c3),
    r91_i42992_final⟩
noncomputable def r91_i42993_leaf : Sausage.Trk.LeafCert := ⟨r91_i42993_box, 1, 8, false, [835434477917233, 580428006932219, 323653638418027, 151863525099010], [49632417863827, 149965248739943, 191743859557710, 551532687409853]⟩
theorem r91_i42993_sane : Sausage.Trk.leafSane r91_i42993_leaf = true := by decide +kernel
theorem r91_i42993_holds : Sausage.Trk.LeafCert.Holds r91_i42993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42993_c0) r91_i42993_c1) r91_i42993_c2) r91_i42993_c3),
    r91_i42993_final⟩
noncomputable def r91_i42994_leaf : Sausage.Trk.LeafCert := ⟨r91_i42994_box, 1, 8, false, [758423361966652, 580747635195875, 323677661952922, 151932982774674], [49632417863827, 140467359538319, 188577896490503, 554698650477061]⟩
theorem r91_i42994_sane : Sausage.Trk.leafSane r91_i42994_leaf = true := by decide +kernel
theorem r91_i42994_holds : Sausage.Trk.LeafCert.Holds r91_i42994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42994_c0) r91_i42994_c1) r91_i42994_c2) r91_i42994_c3),
    r91_i42994_final⟩
noncomputable def r91_i42995_leaf : Sausage.Trk.LeafCert := ⟨r91_i42995_box, 1, 8, false, [895136608815537, 565337053956512, 320236123315856, 150975468841538], [49632417863827, 149965248739943, 191743859557710, 557864613544268]⟩
theorem r91_i42995_sane : Sausage.Trk.leafSane r91_i42995_leaf = true := by decide +kernel
theorem r91_i42995_holds : Sausage.Trk.LeafCert.Holds r91_i42995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i42995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42995_c0) r91_i42995_c1) r91_i42995_c2) r91_i42995_c3),
    r91_i42995_final⟩
noncomputable def r91_i42996_leaf : Sausage.Trk.LeafCert := ⟨r91_i42996_box, 1, 4, false, [17075416502791], [36464633532608]⟩
theorem r91_i42996_sane : Sausage.Trk.leafSane r91_i42996_leaf = true := by decide +kernel
theorem r91_i42996_holds : Sausage.Trk.LeafCert.Holds r91_i42996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42996_c0),
    r91_i42996_final⟩
noncomputable def r91_i42997_leaf : Sausage.Trk.LeafCert := ⟨r91_i42997_box, 1, 4, false, [14521602613735], [36464633532608]⟩
theorem r91_i42997_sane : Sausage.Trk.leafSane r91_i42997_leaf = true := by decide +kernel
theorem r91_i42997_holds : Sausage.Trk.LeafCert.Holds r91_i42997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42997_c0),
    r91_i42997_final⟩
noncomputable def r91_i42998_leaf : Sausage.Trk.LeafCert := ⟨r91_i42998_box, 1, 4, false, [13887177613930], [36464633532608]⟩
theorem r91_i42998_sane : Sausage.Trk.leafSane r91_i42998_leaf = true := by decide +kernel
theorem r91_i42998_holds : Sausage.Trk.LeafCert.Holds r91_i42998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42998_c0),
    r91_i42998_final⟩
noncomputable def r91_i42999_leaf : Sausage.Trk.LeafCert := ⟨r91_i42999_box, 1, 4, false, [11715216665213], [36464633532608]⟩
theorem r91_i42999_sane : Sausage.Trk.leafSane r91_i42999_leaf = true := by decide +kernel
theorem r91_i42999_holds : Sausage.Trk.LeafCert.Holds r91_i42999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i42999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i42999_c0),
    r91_i42999_final⟩
noncomputable def r91_i43000_leaf : Sausage.Trk.LeafCert := ⟨r91_i43000_box, 1, 4, false, [5463681005579], [16206503792270]⟩
theorem r91_i43000_sane : Sausage.Trk.leafSane r91_i43000_leaf = true := by decide +kernel
theorem r91_i43000_holds : Sausage.Trk.LeafCert.Holds r91_i43000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43000_c0),
    r91_i43000_final⟩
noncomputable def r91_i43001_leaf : Sausage.Trk.LeafCert := ⟨r91_i43001_box, 1, 8, false, [850844125985046, 460650710533300, 255087276468855, 148529890938673], [46332185964065, 196813380774311, 298451321050367, 538747301418636]⟩
theorem r91_i43001_sane : Sausage.Trk.leafSane r91_i43001_leaf = true := by decide +kernel
theorem r91_i43001_holds : Sausage.Trk.LeafCert.Holds r91_i43001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43001_c0) r91_i43001_c1) r91_i43001_c2) r91_i43001_c3),
    r91_i43001_final⟩
noncomputable def r91_i43002_leaf : Sausage.Trk.LeafCert := ⟨r91_i43002_box, 1, 4, false, [9793217231242], [16206503792270]⟩
theorem r91_i43002_sane : Sausage.Trk.leafSane r91_i43002_leaf = true := by decide +kernel
theorem r91_i43002_holds : Sausage.Trk.LeafCert.Holds r91_i43002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43002_c0),
    r91_i43002_final⟩
noncomputable def r91_i43003_leaf : Sausage.Trk.LeafCert := ⟨r91_i43003_box, 1, 4, false, [3459715249448], [16206503792270]⟩
theorem r91_i43003_sane : Sausage.Trk.leafSane r91_i43003_leaf = true := by decide +kernel
theorem r91_i43003_holds : Sausage.Trk.LeafCert.Holds r91_i43003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43003_c0),
    r91_i43003_final⟩
noncomputable def r91_i43004_leaf : Sausage.Trk.LeafCert := ⟨r91_i43004_box, 1, 4, false, [13928745388526], [16206503792270]⟩
theorem r91_i43004_sane : Sausage.Trk.leafSane r91_i43004_leaf = true := by decide +kernel
theorem r91_i43004_holds : Sausage.Trk.LeafCert.Holds r91_i43004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43004_c0),
    r91_i43004_final⟩
noncomputable def r91_i43005_leaf : Sausage.Trk.LeafCert := ⟨r91_i43005_box, 1, 4, false, [7664606304011], [16206503792270]⟩
theorem r91_i43005_sane : Sausage.Trk.leafSane r91_i43005_leaf = true := by decide +kernel
theorem r91_i43005_holds : Sausage.Trk.LeafCert.Holds r91_i43005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43005_c0),
    r91_i43005_final⟩
noncomputable def r91_i43006_leaf : Sausage.Trk.LeafCert := ⟨r91_i43006_box, 1, 4, false, [17776359621332], [16206503792270]⟩
theorem r91_i43006_sane : Sausage.Trk.leafSane r91_i43006_leaf = true := by decide +kernel
theorem r91_i43006_holds : Sausage.Trk.LeafCert.Holds r91_i43006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43006_c0),
    r91_i43006_final⟩
noncomputable def r91_i43007_leaf : Sausage.Trk.LeafCert := ⟨r91_i43007_box, 1, 4, false, [11709223525193], [16206503792270]⟩
theorem r91_i43007_sane : Sausage.Trk.leafSane r91_i43007_leaf = true := by decide +kernel
theorem r91_i43007_holds : Sausage.Trk.LeafCert.Holds r91_i43007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43007_c0),
    r91_i43007_final⟩
noncomputable def r91_i43008_leaf : Sausage.Trk.LeafCert := ⟨r91_i43008_box, 1, 8, false, [741644929469514, 416997567198862, 235130017635246, 136534101880740], [44353459047060, 185336764655683, 293306631066154, 601143156868188]⟩
theorem r91_i43008_sane : Sausage.Trk.leafSane r91_i43008_leaf = true := by decide +kernel
theorem r91_i43008_holds : Sausage.Trk.LeafCert.Holds r91_i43008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43008_c0) r91_i43008_c1) r91_i43008_c2) r91_i43008_c3),
    r91_i43008_final⟩
noncomputable def r91_i43009_leaf : Sausage.Trk.LeafCert := ⟨r91_i43009_box, 1, 8, false, [775866322006875, 419565678270055, 231860945140187, 135664165823806], [43166222896857, 193647417707103, 295285357983159, 603121883785193]⟩
theorem r91_i43009_sane : Sausage.Trk.leafSane r91_i43009_leaf = true := by decide +kernel
theorem r91_i43009_holds : Sausage.Trk.LeafCert.Holds r91_i43009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43009_c0) r91_i43009_c1) r91_i43009_c2) r91_i43009_c3),
    r91_i43009_final⟩
noncomputable def r91_i43010_leaf : Sausage.Trk.LeafCert := ⟨r91_i43010_box, 1, 8, false, [720873483205065, 407121288439254, 232326515090888, 135806743793486], [45540695197263, 186524000805886, 294493867216357, 608662319152807]⟩
theorem r91_i43010_sane : Sausage.Trk.leafSane r91_i43010_leaf = true := by decide +kernel
theorem r91_i43010_holds : Sausage.Trk.LeafCert.Holds r91_i43010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43010_c0) r91_i43010_c1) r91_i43010_c2) r91_i43010_c3),
    r91_i43010_final⟩
noncomputable def r91_i43011_leaf : Sausage.Trk.LeafCert := ⟨r91_i43011_box, 1, 8, false, [803631686267436, 409949681190479, 229114267051069, 134942631380645], [44353459047060, 194834653857306, 296472594133362, 610641046069811]⟩
theorem r91_i43011_sane : Sausage.Trk.leafSane r91_i43011_leaf = true := by decide +kernel
theorem r91_i43011_holds : Sausage.Trk.LeafCert.Holds r91_i43011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43011_c0) r91_i43011_c1) r91_i43011_c2) r91_i43011_c3),
    r91_i43011_final⟩
noncomputable def r91_i43012_leaf : Sausage.Trk.LeafCert := ⟨r91_i43012_box, 1, 8, false, [788196289251925, 383276728718843, 209230958383001, 124058357066561], [47519422114267, 222273000439773, 344638658305891, 638079392652278]⟩
theorem r91_i43012_sane : Sausage.Trk.leafSane r91_i43012_leaf = true := by decide +kernel
theorem r91_i43012_holds : Sausage.Trk.LeafCert.Holds r91_i43012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43012_c0) r91_i43012_c1) r91_i43012_c2) r91_i43012_c3),
    r91_i43012_final⟩
noncomputable def r91_i43013_leaf : Sausage.Trk.LeafCert := ⟨r91_i43013_box, 1, 8, false, [803279539788092, 380886987571936, 206492033491707, 123336084672290], [46332185964065, 230583653491193, 343451422155689, 640058119569283]⟩
theorem r91_i43013_sane : Sausage.Trk.leafSane r91_i43013_leaf = true := by decide +kernel
theorem r91_i43013_holds : Sausage.Trk.LeafCert.Holds r91_i43013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43013_c0) r91_i43013_c1) r91_i43013_c2) r91_i43013_c3),
    r91_i43013_final⟩
noncomputable def r91_i43014_leaf : Sausage.Trk.LeafCert := ⟨r91_i43014_box, 1, 8, false, [762088286459450, 374409783571568, 206667108335725, 123396896689220], [48706658264470, 223460236589976, 345825894456094, 645598554936897]⟩
theorem r91_i43014_sane : Sausage.Trk.leafSane r91_i43014_leaf = true := by decide +kernel
theorem r91_i43014_holds : Sausage.Trk.LeafCert.Holds r91_i43014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43014_c0) r91_i43014_c1) r91_i43014_c2) r91_i43014_c3),
    r91_i43014_final⟩
noncomputable def r91_i43015_leaf : Sausage.Trk.LeafCert := ⟨r91_i43015_box, 1, 8, false, [822436250371727, 372275913847497, 203976845415935, 122679474250153], [47519422114267, 231770889641396, 344638658305891, 647577281853902]⟩
theorem r91_i43015_sane : Sausage.Trk.leafSane r91_i43015_leaf = true := by decide +kernel
theorem r91_i43015_holds : Sausage.Trk.LeafCert.Holds r91_i43015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43015_c0) r91_i43015_c1) r91_i43015_c2) r91_i43015_c3),
    r91_i43015_final⟩
noncomputable def r91_i43016_leaf : Sausage.Trk.LeafCert := ⟨r91_i43016_box, 1, 4, false, [11789143333029], [19407987756965]⟩
theorem r91_i43016_sane : Sausage.Trk.leafSane r91_i43016_leaf = true := by decide +kernel
theorem r91_i43016_holds : Sausage.Trk.LeafCert.Holds r91_i43016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43016_c0),
    r91_i43016_final⟩
noncomputable def r91_i43017_leaf : Sausage.Trk.LeafCert := ⟨r91_i43017_box, 1, 4, false, [9107983274435], [19407987756965]⟩
theorem r91_i43017_sane : Sausage.Trk.leafSane r91_i43017_leaf = true := by decide +kernel
theorem r91_i43017_holds : Sausage.Trk.LeafCert.Holds r91_i43017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43017_c0),
    r91_i43017_final⟩
noncomputable def r91_i43018_leaf : Sausage.Trk.LeafCert := ⟨r91_i43018_box, 1, 4, false, [12319403010540], [19407987756965]⟩
theorem r91_i43018_sane : Sausage.Trk.leafSane r91_i43018_leaf = true := by decide +kernel
theorem r91_i43018_holds : Sausage.Trk.LeafCert.Holds r91_i43018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43018_c0),
    r91_i43018_final⟩
noncomputable def r91_i43019_leaf : Sausage.Trk.LeafCert := ⟨r91_i43019_box, 1, 4, false, [10099755480265], [19407987756965]⟩
theorem r91_i43019_sane : Sausage.Trk.leafSane r91_i43019_leaf = true := by decide +kernel
theorem r91_i43019_holds : Sausage.Trk.LeafCert.Holds r91_i43019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43019_c0),
    r91_i43019_final⟩
noncomputable def r91_i43020_leaf : Sausage.Trk.LeafCert := ⟨r91_i43020_box, 1, 4, false, [36345736631726], [32071840025796]⟩
theorem r91_i43020_sane : Sausage.Trk.leafSane r91_i43020_leaf = true := by decide +kernel
theorem r91_i43020_holds : Sausage.Trk.LeafCert.Holds r91_i43020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43020_c0),
    r91_i43020_final⟩
noncomputable def r91_i43021_leaf : Sausage.Trk.LeafCert := ⟨r91_i43021_box, 1, 4, false, [48154089399716], [32071840025796]⟩
theorem r91_i43021_sane : Sausage.Trk.leafSane r91_i43021_leaf = true := by decide +kernel
theorem r91_i43021_holds : Sausage.Trk.LeafCert.Holds r91_i43021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43021_c0),
    r91_i43021_final⟩
noncomputable def r91_i43022_leaf : Sausage.Trk.LeafCert := ⟨r91_i43022_box, 1, 4, false, [32859702941499], [32071840025796]⟩
theorem r91_i43022_sane : Sausage.Trk.leafSane r91_i43022_leaf = true := by decide +kernel
theorem r91_i43022_holds : Sausage.Trk.LeafCert.Holds r91_i43022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43022_c0),
    r91_i43022_final⟩
noncomputable def r91_i43023_leaf : Sausage.Trk.LeafCert := ⟨r91_i43023_box, 1, 4, false, [44809461066735], [32071840025796]⟩
theorem r91_i43023_sane : Sausage.Trk.leafSane r91_i43023_leaf = true := by decide +kernel
theorem r91_i43023_holds : Sausage.Trk.LeafCert.Holds r91_i43023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43023_c0),
    r91_i43023_final⟩
noncomputable def r91_i43024_leaf : Sausage.Trk.LeafCert := ⟨r91_i43024_box, 1, 8, false, [740201046062171, 383640689139453, 214780899188199, 120439962011186], [49632417863827, 192758468143171, 300728334553642, 648147278955612]⟩
theorem r91_i43024_sane : Sausage.Trk.leafSane r91_i43024_leaf = true := by decide +kernel
theorem r91_i43024_holds : Sausage.Trk.LeafCert.Holds r91_i43024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43024_c0) r91_i43024_c1) r91_i43024_c2) r91_i43024_c3),
    r91_i43024_final⟩
noncomputable def r91_i43025_leaf : Sausage.Trk.LeafCert := ⟨r91_i43025_box, 1, 8, false, [793617780393660, 388057510627858, 212040168377727, 119723422558289], [49632417863827, 201069121194591, 302707061470647, 650126005872617]⟩
theorem r91_i43025_sane : Sausage.Trk.leafSane r91_i43025_leaf = true := by decide +kernel
theorem r91_i43025_holds : Sausage.Trk.LeafCert.Holds r91_i43025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43025_c0) r91_i43025_c1) r91_i43025_c2) r91_i43025_c3),
    r91_i43025_final⟩
noncomputable def r91_i43026_leaf : Sausage.Trk.LeafCert := ⟨r91_i43026_box, 1, 8, false, [741238787893910, 375062579453368, 212432555689477, 119839364157332], [49632417863827, 193945704293374, 301915570703845, 655666441240231]⟩
theorem r91_i43026_sane : Sausage.Trk.leafSane r91_i43026_leaf = true := by decide +kernel
theorem r91_i43026_holds : Sausage.Trk.LeafCert.Holds r91_i43026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43026_c0) r91_i43026_c1) r91_i43026_c2) r91_i43026_c3),
    r91_i43026_final⟩
noncomputable def r91_i43027_leaf : Sausage.Trk.LeafCert := ⟨r91_i43027_box, 1, 8, false, [836672533862854, 379654076749071, 209734136516165, 119127121297313], [49632417863827, 202256357344794, 303894297620850, 657645168157235]⟩
theorem r91_i43027_sane : Sausage.Trk.leafSane r91_i43027_leaf = true := by decide +kernel
theorem r91_i43027_holds : Sausage.Trk.LeafCert.Holds r91_i43027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43027_c0) r91_i43027_c1) r91_i43027_c2) r91_i43027_c3),
    r91_i43027_final⟩
noncomputable def r91_i43028_leaf : Sausage.Trk.LeafCert := ⟨r91_i43028_box, 1, 4, false, [16525980213076], [25286456899780]⟩
theorem r91_i43028_sane : Sausage.Trk.leafSane r91_i43028_leaf = true := by decide +kernel
theorem r91_i43028_holds : Sausage.Trk.LeafCert.Holds r91_i43028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43028_c0),
    r91_i43028_final⟩
noncomputable def r91_i43029_leaf : Sausage.Trk.LeafCert := ⟨r91_i43029_box, 1, 4, false, [6126664703222], [20537512298969]⟩
theorem r91_i43029_sane : Sausage.Trk.leafSane r91_i43029_leaf = true := by decide +kernel
theorem r91_i43029_holds : Sausage.Trk.LeafCert.Holds r91_i43029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43029_c0),
    r91_i43029_final⟩
noncomputable def r91_i43030_leaf : Sausage.Trk.LeafCert := ⟨r91_i43030_box, 1, 4, false, [20763032583764], [30035401500592]⟩
theorem r91_i43030_sane : Sausage.Trk.leafSane r91_i43030_leaf = true := by decide +kernel
theorem r91_i43030_holds : Sausage.Trk.LeafCert.Holds r91_i43030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43030_c0),
    r91_i43030_final⟩
noncomputable def r91_i43031_leaf : Sausage.Trk.LeafCert := ⟨r91_i43031_box, 1, 4, false, [11243230834959], [25286456899780]⟩
theorem r91_i43031_sane : Sausage.Trk.leafSane r91_i43031_leaf = true := by decide +kernel
theorem r91_i43031_holds : Sausage.Trk.LeafCert.Holds r91_i43031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43031_c0),
    r91_i43031_final⟩
noncomputable def r91_i43032_leaf : Sausage.Trk.LeafCert := ⟨r91_i43032_box, 1, 8, false, [861394586710336, 687425217581398, 395424332663005, 188927906102901], [47132863256450, 140847199470951, 185791773355926, 455342773532809]⟩
theorem r91_i43032_sane : Sausage.Trk.leafSane r91_i43032_leaf = true := by decide +kernel
theorem r91_i43032_holds : Sausage.Trk.LeafCert.Holds r91_i43032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43032_c0) r91_i43032_c1) r91_i43032_c2) r91_i43032_c3),
    r91_i43032_final⟩
noncomputable def r91_i43033_leaf : Sausage.Trk.LeafCert := ⟨r91_i43033_box, 1, 8, false, [894171438612525, 673252962250306, 390907875238746, 187645462414704], [45945627106247, 149157852522371, 187770500272931, 457321500449814]⟩
theorem r91_i43033_sane : Sausage.Trk.leafSane r91_i43033_leaf = true := by decide +kernel
theorem r91_i43033_holds : Sausage.Trk.LeafCert.Holds r91_i43033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43033_c0) r91_i43033_c1) r91_i43033_c2) r91_i43033_c3),
    r91_i43033_final⟩
noncomputable def r91_i43034_leaf : Sausage.Trk.LeafCert := ⟨r91_i43034_box, 1, 8, false, [857348842463081, 671620021107993, 390747630734357, 187656065585146], [48320099406652, 142034435621154, 186979009506129, 462861935817427]⟩
theorem r91_i43034_sane : Sausage.Trk.leafSane r91_i43034_leaf = true := by decide +kernel
theorem r91_i43034_holds : Sausage.Trk.LeafCert.Holds r91_i43034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43034_c0) r91_i43034_c1) r91_i43034_c2) r91_i43034_c3),
    r91_i43034_final⟩
noncomputable def r91_i43035_leaf : Sausage.Trk.LeafCert := ⟨r91_i43035_box, 1, 8, false, [914278110715078, 654380394227849, 386326948551469, 186384394854345], [47132863256450, 150345088672574, 188957736423134, 464840662734432]⟩
theorem r91_i43035_sane : Sausage.Trk.leafSane r91_i43035_leaf = true := by decide +kernel
theorem r91_i43035_holds : Sausage.Trk.LeafCert.Holds r91_i43035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43035_c0) r91_i43035_c1) r91_i43035_c2) r91_i43035_c3),
    r91_i43035_final⟩
noncomputable def r91_i43036_leaf : Sausage.Trk.LeafCert := ⟨r91_i43036_box, 1, 4, false, [1951668347353], [16206503792270]⟩
theorem r91_i43036_sane : Sausage.Trk.leafSane r91_i43036_leaf = true := by decide +kernel
theorem r91_i43036_holds : Sausage.Trk.LeafCert.Holds r91_i43036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43036_c0),
    r91_i43036_final⟩
noncomputable def r91_i43037_leaf : Sausage.Trk.LeafCert := ⟨r91_i43037_box, 1, 8, false, [878016997216530, 608919871021571, 362899409970031, 173619466071708], [49632417863827, 157144950771895, 196648303765555, 463471122591274]⟩
theorem r91_i43037_sane : Sausage.Trk.leafSane r91_i43037_leaf = true := by decide +kernel
theorem r91_i43037_holds : Sausage.Trk.LeafCert.Holds r91_i43037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43037_c0) r91_i43037_c1) r91_i43037_c2) r91_i43037_c3),
    r91_i43037_final⟩
noncomputable def r91_i43038_leaf : Sausage.Trk.LeafCert := ⟨r91_i43038_box, 1, 4, false, [11732503459596], [17481603582121]⟩
theorem r91_i43038_sane : Sausage.Trk.leafSane r91_i43038_leaf = true := by decide +kernel
theorem r91_i43038_holds : Sausage.Trk.LeafCert.Holds r91_i43038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43038_c0),
    r91_i43038_final⟩
noncomputable def r91_i43039_leaf : Sausage.Trk.LeafCert := ⟨r91_i43039_box, 1, 4, false, [3314200944009], [16206503792270]⟩
theorem r91_i43039_sane : Sausage.Trk.leafSane r91_i43039_leaf = true := by decide +kernel
theorem r91_i43039_holds : Sausage.Trk.LeafCert.Holds r91_i43039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43039_c0),
    r91_i43039_final⟩
noncomputable def r91_i43040_leaf : Sausage.Trk.LeafCert := ⟨r91_i43040_box, 1, 8, false, [816667749336998, 628451491552131, 358461409977964, 174247708376003], [44758390956044, 138472727170545, 183417301055520, 503623710307727]⟩
theorem r91_i43040_sane : Sausage.Trk.leafSane r91_i43040_leaf = true := by decide +kernel
theorem r91_i43040_holds : Sausage.Trk.LeafCert.Holds r91_i43040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43040_c0) r91_i43040_c1) r91_i43040_c2) r91_i43040_c3),
    r91_i43040_final⟩
noncomputable def r91_i43041_leaf : Sausage.Trk.LeafCert := ⟨r91_i43041_box, 1, 8, false, [867651137328895, 611054976528877, 354283265932788, 173068697321181], [43571154805841, 146783380221965, 185396027972525, 505602437224732]⟩
theorem r91_i43041_sane : Sausage.Trk.leafSane r91_i43041_leaf = true := by decide +kernel
theorem r91_i43041_holds : Sausage.Trk.LeafCert.Holds r91_i43041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43041_c0) r91_i43041_c1) r91_i43041_c2) r91_i43041_c3),
    r91_i43041_final⟩
noncomputable def r91_i43042_leaf : Sausage.Trk.LeafCert := ⟨r91_i43042_box, 1, 8, false, [807328281193856, 611673900302529, 354327403329008, 173160233607070], [45945627106247, 139659963320748, 184604537205723, 511142872592345]⟩
theorem r91_i43042_sane : Sausage.Trk.leafSane r91_i43042_leaf = true := by decide +kernel
theorem r91_i43042_holds : Sausage.Trk.LeafCert.Holds r91_i43042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43042_c0) r91_i43042_c1) r91_i43042_c2) r91_i43042_c3),
    r91_i43042_final⟩
noncomputable def r91_i43043_leaf : Sausage.Trk.LeafCert := ⟨r91_i43043_box, 1, 8, false, [866116436720387, 611106603749162, 350232604503848, 171990399913104], [44758390956044, 147970616372168, 186583264122728, 513121599509350]⟩
theorem r91_i43043_sane : Sausage.Trk.leafSane r91_i43043_leaf = true := by decide +kernel
theorem r91_i43043_holds : Sausage.Trk.LeafCert.Holds r91_i43043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43043_c0) r91_i43043_c1) r91_i43043_c2) r91_i43043_c3),
    r91_i43043_final⟩
noncomputable def r91_i43044_leaf : Sausage.Trk.LeafCert := ⟨r91_i43044_box, 1, 8, false, [794509429621115, 568990923205942, 335607165361585, 161414906492678], [49428203821732, 154212795007608, 195286737952166, 510063881887830]⟩
theorem r91_i43044_sane : Sausage.Trk.leafSane r91_i43044_leaf = true := by decide +kernel
theorem r91_i43044_holds : Sausage.Trk.LeafCert.Holds r91_i43044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43044_c0) r91_i43044_c1) r91_i43044_c2) r91_i43044_c3),
    r91_i43044_final⟩
noncomputable def r91_i43045_leaf : Sausage.Trk.LeafCert := ⟨r91_i43045_box, 1, 8, false, [833560722569975, 554393149846317, 331649995289098, 160400755724255], [48415297334715, 154770478471490, 194273831465149, 511752059366191]⟩
theorem r91_i43045_sane : Sausage.Trk.leafSane r91_i43045_leaf = true := by decide +kernel
theorem r91_i43045_holds : Sausage.Trk.LeafCert.Holds r91_i43045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43045_c0) r91_i43045_c1) r91_i43045_c2) r91_i43045_c3),
    r91_i43045_final⟩
noncomputable def r91_i43046_leaf : Sausage.Trk.LeafCert := ⟨r91_i43046_box, 1, 8, false, [787136925819969, 553929603334223, 331687361835159, 160409928217884], [49632417863827, 155400031157811, 196473974102369, 517583044172448]⟩
theorem r91_i43046_sane : Sausage.Trk.leafSane r91_i43046_leaf = true := by decide +kernel
theorem r91_i43046_holds : Sausage.Trk.LeafCert.Holds r91_i43046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43046_c0) r91_i43046_c1) r91_i43046_c2) r91_i43046_c3),
    r91_i43046_final⟩
noncomputable def r91_i43047_leaf : Sausage.Trk.LeafCert := ⟨r91_i43047_box, 1, 8, false, [826378779310002, 554276864350169, 327805067777262, 159403658579634], [49602533484918, 155957714621693, 195461067615352, 519271221650810]⟩
theorem r91_i43047_sane : Sausage.Trk.leafSane r91_i43047_leaf = true := by decide +kernel
theorem r91_i43047_holds : Sausage.Trk.LeafCert.Holds r91_i43047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43047_c0) r91_i43047_c1) r91_i43047_c2) r91_i43047_c3),
    r91_i43047_final⟩
noncomputable def r91_i43048_leaf : Sausage.Trk.LeafCert := ⟨r91_i43048_box, 1, 8, false, [835015165667252, 642053373112989, 357759297411476, 164596634929424], [49632417863827, 145216304139131, 190160878024106, 499294296800925]⟩
theorem r91_i43048_sane : Sausage.Trk.leafSane r91_i43048_leaf = true := by decide +kernel
theorem r91_i43048_holds : Sausage.Trk.LeafCert.Holds r91_i43048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43048_c0) r91_i43048_c1) r91_i43048_c2) r91_i43048_c3),
    r91_i43048_final⟩
noncomputable def r91_i43049_leaf : Sausage.Trk.LeafCert := ⟨r91_i43049_box, 1, 8, false, [892058269811311, 625585168375488, 354064062326833, 163562726795535], [49632417863827, 154714193340754, 193326841091314, 502460259868133]⟩
theorem r91_i43049_sane : Sausage.Trk.leafSane r91_i43049_leaf = true := by decide +kernel
theorem r91_i43049_holds : Sausage.Trk.LeafCert.Holds r91_i43049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43049_c0) r91_i43049_c1) r91_i43049_c2) r91_i43049_c3),
    r91_i43049_final⟩
noncomputable def s3_626_leaves : List Sausage.Trk.LeafCert := [r91_i42984_leaf, r91_i42985_leaf, r91_i42986_leaf, r91_i42987_leaf, r91_i42988_leaf, r91_i42989_leaf, r91_i42990_leaf, r91_i42991_leaf, r91_i42992_leaf, r91_i42993_leaf, r91_i42994_leaf, r91_i42995_leaf, r91_i42996_leaf, r91_i42997_leaf, r91_i42998_leaf, r91_i42999_leaf, r91_i43000_leaf, r91_i43001_leaf, r91_i43002_leaf, r91_i43003_leaf, r91_i43004_leaf, r91_i43005_leaf, r91_i43006_leaf, r91_i43007_leaf, r91_i43008_leaf, r91_i43009_leaf, r91_i43010_leaf, r91_i43011_leaf, r91_i43012_leaf, r91_i43013_leaf, r91_i43014_leaf, r91_i43015_leaf, r91_i43016_leaf, r91_i43017_leaf, r91_i43018_leaf, r91_i43019_leaf, r91_i43020_leaf, r91_i43021_leaf, r91_i43022_leaf, r91_i43023_leaf, r91_i43024_leaf, r91_i43025_leaf, r91_i43026_leaf, r91_i43027_leaf, r91_i43028_leaf, r91_i43029_leaf, r91_i43030_leaf, r91_i43031_leaf, r91_i43032_leaf, r91_i43033_leaf, r91_i43034_leaf, r91_i43035_leaf, r91_i43036_leaf, r91_i43037_leaf, r91_i43038_leaf, r91_i43039_leaf, r91_i43040_leaf, r91_i43041_leaf, r91_i43042_leaf, r91_i43043_leaf, r91_i43044_leaf, r91_i43045_leaf, r91_i43046_leaf, r91_i43047_leaf, r91_i43048_leaf, r91_i43049_leaf]
theorem s3_626_holds : ∀ L ∈ s3_626_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r91_i42984_holds (Sausage.Trk.holds_cons r91_i42985_holds (Sausage.Trk.holds_cons r91_i42986_holds (Sausage.Trk.holds_cons r91_i42987_holds (Sausage.Trk.holds_cons r91_i42988_holds (Sausage.Trk.holds_cons r91_i42989_holds (Sausage.Trk.holds_cons r91_i42990_holds (Sausage.Trk.holds_cons r91_i42991_holds (Sausage.Trk.holds_cons r91_i42992_holds (Sausage.Trk.holds_cons r91_i42993_holds (Sausage.Trk.holds_cons r91_i42994_holds (Sausage.Trk.holds_cons r91_i42995_holds (Sausage.Trk.holds_cons r91_i42996_holds (Sausage.Trk.holds_cons r91_i42997_holds (Sausage.Trk.holds_cons r91_i42998_holds (Sausage.Trk.holds_cons r91_i42999_holds (Sausage.Trk.holds_cons r91_i43000_holds (Sausage.Trk.holds_cons r91_i43001_holds (Sausage.Trk.holds_cons r91_i43002_holds (Sausage.Trk.holds_cons r91_i43003_holds (Sausage.Trk.holds_cons r91_i43004_holds (Sausage.Trk.holds_cons r91_i43005_holds (Sausage.Trk.holds_cons r91_i43006_holds (Sausage.Trk.holds_cons r91_i43007_holds (Sausage.Trk.holds_cons r91_i43008_holds (Sausage.Trk.holds_cons r91_i43009_holds (Sausage.Trk.holds_cons r91_i43010_holds (Sausage.Trk.holds_cons r91_i43011_holds (Sausage.Trk.holds_cons r91_i43012_holds (Sausage.Trk.holds_cons r91_i43013_holds (Sausage.Trk.holds_cons r91_i43014_holds (Sausage.Trk.holds_cons r91_i43015_holds (Sausage.Trk.holds_cons r91_i43016_holds (Sausage.Trk.holds_cons r91_i43017_holds (Sausage.Trk.holds_cons r91_i43018_holds (Sausage.Trk.holds_cons r91_i43019_holds (Sausage.Trk.holds_cons r91_i43020_holds (Sausage.Trk.holds_cons r91_i43021_holds (Sausage.Trk.holds_cons r91_i43022_holds (Sausage.Trk.holds_cons r91_i43023_holds (Sausage.Trk.holds_cons r91_i43024_holds (Sausage.Trk.holds_cons r91_i43025_holds (Sausage.Trk.holds_cons r91_i43026_holds (Sausage.Trk.holds_cons r91_i43027_holds (Sausage.Trk.holds_cons r91_i43028_holds (Sausage.Trk.holds_cons r91_i43029_holds (Sausage.Trk.holds_cons r91_i43030_holds (Sausage.Trk.holds_cons r91_i43031_holds (Sausage.Trk.holds_cons r91_i43032_holds (Sausage.Trk.holds_cons r91_i43033_holds (Sausage.Trk.holds_cons r91_i43034_holds (Sausage.Trk.holds_cons r91_i43035_holds (Sausage.Trk.holds_cons r91_i43036_holds (Sausage.Trk.holds_cons r91_i43037_holds (Sausage.Trk.holds_cons r91_i43038_holds (Sausage.Trk.holds_cons r91_i43039_holds (Sausage.Trk.holds_cons r91_i43040_holds (Sausage.Trk.holds_cons r91_i43041_holds (Sausage.Trk.holds_cons r91_i43042_holds (Sausage.Trk.holds_cons r91_i43043_holds (Sausage.Trk.holds_cons r91_i43044_holds (Sausage.Trk.holds_cons r91_i43045_holds (Sausage.Trk.holds_cons r91_i43046_holds (Sausage.Trk.holds_cons r91_i43047_holds (Sausage.Trk.holds_cons r91_i43048_holds (Sausage.Trk.holds_cons r91_i43049_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
