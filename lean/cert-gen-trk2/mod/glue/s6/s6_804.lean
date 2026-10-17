-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_804: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_804.lean
import s6.s6_804
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57932_leaf : Sausage.Trk.LeafCert := ⟨r166_i57932_box, 1, 8, false, [969343058755546, 1357508415439127, 1147034333352524, 691431741411403], [21371941653745, 47601747759103, 56556313742577, 112522222080473]⟩
theorem r166_i57932_sane : Sausage.Trk.leafSane r166_i57932_leaf = true := by decide +kernel
theorem r166_i57932_holds : Sausage.Trk.LeafCert.Holds r166_i57932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57932_c0) r166_i57932_c1) r166_i57932_c2) r166_i57932_c3),
    r166_i57932_final⟩
noncomputable def r166_i57933_leaf : Sausage.Trk.LeafCert := ⟨r166_i57933_box, 1, 4, false, [110108963010045], [8601388571130]⟩
theorem r166_i57933_sane : Sausage.Trk.leafSane r166_i57933_leaf = true := by decide +kernel
theorem r166_i57933_holds : Sausage.Trk.LeafCert.Holds r166_i57933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57933_c0),
    r166_i57933_final⟩
noncomputable def r166_i57934_leaf : Sausage.Trk.LeafCert := ⟨r166_i57934_box, 1, 4, false, [69362238211293], [13293570095868]⟩
theorem r166_i57934_sane : Sausage.Trk.leafSane r166_i57934_leaf = true := by decide +kernel
theorem r166_i57934_holds : Sausage.Trk.LeafCert.Holds r166_i57934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57934_c0),
    r166_i57934_final⟩
noncomputable def r166_i57935_leaf : Sausage.Trk.LeafCert := ⟨r166_i57935_box, 1, 4, false, [109056845018568], [15419039626151]⟩
theorem r166_i57935_sane : Sausage.Trk.leafSane r166_i57935_leaf = true := by decide +kernel
theorem r166_i57935_holds : Sausage.Trk.LeafCert.Holds r166_i57935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57935_c0),
    r166_i57935_final⟩
noncomputable def r166_i57936_leaf : Sausage.Trk.LeafCert := ⟨r166_i57936_box, 1, 4, true, [201845238951731], [8601388571130]⟩
theorem r166_i57936_sane : Sausage.Trk.leafSane r166_i57936_leaf = true := by decide +kernel
theorem r166_i57936_holds : Sausage.Trk.LeafCert.Holds r166_i57936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57936_c0),
    r166_i57936_final⟩
noncomputable def r166_i57937_leaf : Sausage.Trk.LeafCert := ⟨r166_i57937_box, 1, 4, true, [216119914874093], [8601388571130]⟩
theorem r166_i57937_sane : Sausage.Trk.leafSane r166_i57937_leaf = true := by decide +kernel
theorem r166_i57937_holds : Sausage.Trk.LeafCert.Holds r166_i57937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57937_c0),
    r166_i57937_final⟩
noncomputable def r166_i57938_leaf : Sausage.Trk.LeafCert := ⟨r166_i57938_box, 1, 8, false, [948870024434361, 1238775813602775, 1260979694460907, 849870363040482], [19353124285042, 37556489709084, 51741569702461, 95142070611785]⟩
theorem r166_i57938_sane : Sausage.Trk.leafSane r166_i57938_leaf = true := by decide +kernel
theorem r166_i57938_holds : Sausage.Trk.LeafCert.Holds r166_i57938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57938_c0) r166_i57938_c1) r166_i57938_c2) r166_i57938_c3),
    r166_i57938_final⟩
noncomputable def r166_i57939_leaf : Sausage.Trk.LeafCert := ⟨r166_i57939_box, 1, 8, false, [1020213732171930, 1308249732737449, 1302595687226595, 882347491912240], [19353124285042, 42149486163442, 54478810013644, 96394706008428]⟩
theorem r166_i57939_sane : Sausage.Trk.leafSane r166_i57939_leaf = true := by decide +kernel
theorem r166_i57939_holds : Sausage.Trk.LeafCert.Holds r166_i57939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57939_c0) r166_i57939_c1) r166_i57939_c2) r166_i57939_c3),
    r166_i57939_final⟩
noncomputable def r166_i57940_leaf : Sausage.Trk.LeafCert := ⟨r166_i57940_box, 1, 4, true, [201759476338822], [8601388571130]⟩
theorem r166_i57940_sane : Sausage.Trk.leafSane r166_i57940_leaf = true := by decide +kernel
theorem r166_i57940_holds : Sausage.Trk.LeafCert.Holds r166_i57940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57940_c0),
    r166_i57940_final⟩
noncomputable def r166_i57941_leaf : Sausage.Trk.LeafCert := ⟨r166_i57941_box, 1, 4, true, [215897940790138], [8601388571130]⟩
theorem r166_i57941_sane : Sausage.Trk.leafSane r166_i57941_leaf = true := by decide +kernel
theorem r166_i57941_holds : Sausage.Trk.LeafCert.Holds r166_i57941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57941_c0),
    r166_i57941_final⟩
noncomputable def r166_i57942_leaf : Sausage.Trk.LeafCert := ⟨r166_i57942_box, 1, 8, false, [1010431902786755, 1288063609350974, 1263471773919438, 848386345512467], [19353124285042, 38421411279469, 52606491272846, 96006992182170]⟩
theorem r166_i57942_sane : Sausage.Trk.leafSane r166_i57942_leaf = true := by decide +kernel
theorem r166_i57942_holds : Sausage.Trk.LeafCert.Holds r166_i57942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57942_c0) r166_i57942_c1) r166_i57942_c2) r166_i57942_c3),
    r166_i57942_final⟩
noncomputable def r166_i57943_leaf : Sausage.Trk.LeafCert := ⟨r166_i57943_box, 1, 8, false, [1079723389636219, 1355771452332204, 1306661182845302, 880735587160636], [20113545722152, 43014407733827, 55343731584029, 97259627578813]⟩
theorem r166_i57943_sane : Sausage.Trk.leafSane r166_i57943_leaf = true := by decide +kernel
theorem r166_i57943_holds : Sausage.Trk.LeafCert.Holds r166_i57943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57943_c0) r166_i57943_c1) r166_i57943_c2) r166_i57943_c3),
    r166_i57943_final⟩
noncomputable def r166_i57944_leaf : Sausage.Trk.LeafCert := ⟨r166_i57944_box, 1, 4, true, [202589173920407], [8601388571130]⟩
theorem r166_i57944_sane : Sausage.Trk.leafSane r166_i57944_leaf = true := by decide +kernel
theorem r166_i57944_holds : Sausage.Trk.LeafCert.Holds r166_i57944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57944_c0),
    r166_i57944_final⟩
noncomputable def r166_i57945_leaf : Sausage.Trk.LeafCert := ⟨r166_i57945_box, 1, 8, false, [991598366048275, 1343230633511617, 1278299481061018, 835640837311323], [19353124285042, 42377572375838, 52154805359611, 108778847297747]⟩
theorem r166_i57945_sane : Sausage.Trk.leafSane r166_i57945_leaf = true := by decide +kernel
theorem r166_i57945_holds : Sausage.Trk.LeafCert.Holds r166_i57945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57945_c0) r166_i57945_c1) r166_i57945_c2) r166_i57945_c3),
    r166_i57945_final⟩
noncomputable def r166_i57946_leaf : Sausage.Trk.LeafCert := ⟨r166_i57946_box, 1, 8, false, [1062940682333456, 1411808735459927, 1369415976454661, 870022478919298], [19661859808918, 46970568830196, 54892045670794, 110031482694390]⟩
theorem r166_i57946_sane : Sausage.Trk.leafSane r166_i57946_leaf = true := by decide +kernel
theorem r166_i57946_holds : Sausage.Trk.LeafCert.Holds r166_i57946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57946_c0) r166_i57946_c1) r166_i57946_c2) r166_i57946_c3),
    r166_i57946_final⟩
noncomputable def r166_i57947_leaf : Sausage.Trk.LeafCert := ⟨r166_i57947_box, 1, 4, true, [200997523448697], [8601388571130]⟩
theorem r166_i57947_sane : Sausage.Trk.leafSane r166_i57947_leaf = true := by decide +kernel
theorem r166_i57947_holds : Sausage.Trk.LeafCert.Holds r166_i57947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57947_c0),
    r166_i57947_final⟩
noncomputable def r166_i57948_leaf : Sausage.Trk.LeafCert := ⟨r166_i57948_box, 1, 8, false, [1052675228223674, 1357532969104738, 1270612709157133, 834123647495669], [19353124285042, 43242493946223, 53019726929996, 109643768868132]⟩
theorem r166_i57948_sane : Sausage.Trk.leafSane r166_i57948_leaf = true := by decide +kernel
theorem r166_i57948_holds : Sausage.Trk.LeafCert.Holds r166_i57948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57948_c0) r166_i57948_c1) r166_i57948_c2) r166_i57948_c3),
    r166_i57948_final⟩
noncomputable def r166_i57949_leaf : Sausage.Trk.LeafCert := ⟨r166_i57949_box, 1, 8, false, [1121731218329916, 1457394541837893, 1361517801308414, 868376558884707], [20526781379303, 47835490400581, 55756967241179, 110896404264775]⟩
theorem r166_i57949_sane : Sausage.Trk.leafSane r166_i57949_leaf = true := by decide +kernel
theorem r166_i57949_holds : Sausage.Trk.LeafCert.Holds r166_i57949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57949_c0) r166_i57949_c1) r166_i57949_c2) r166_i57949_c3),
    r166_i57949_final⟩
noncomputable def r166_i57950_leaf : Sausage.Trk.LeafCert := ⟨r166_i57950_box, 1, 4, true, [187443551723819], [8601388571130]⟩
theorem r166_i57950_sane : Sausage.Trk.leafSane r166_i57950_leaf = true := by decide +kernel
theorem r166_i57950_holds : Sausage.Trk.LeafCert.Holds r166_i57950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57950_c0),
    r166_i57950_final⟩
noncomputable def r166_i57951_leaf : Sausage.Trk.LeafCert := ⟨r166_i57951_box, 1, 8, false, [960847505429109, 1302755683754349, 1182921694950287, 802816470362511], [19353124285042, 36226782792799, 50411862786176, 93812363695500]⟩
theorem r166_i57951_sane : Sausage.Trk.leafSane r166_i57951_leaf = true := by decide +kernel
theorem r166_i57951_holds : Sausage.Trk.LeafCert.Holds r166_i57951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57951_c0) r166_i57951_c1) r166_i57951_c2) r166_i57951_c3),
    r166_i57951_final⟩
noncomputable def r166_i57952_leaf : Sausage.Trk.LeafCert := ⟨r166_i57952_box, 1, 4, true, [141234138005685], [8601388571130]⟩
theorem r166_i57952_sane : Sausage.Trk.leafSane r166_i57952_leaf = true := by decide +kernel
theorem r166_i57952_holds : Sausage.Trk.LeafCert.Holds r166_i57952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57952_c0),
    r166_i57952_final⟩
noncomputable def r166_i57953_leaf : Sausage.Trk.LeafCert := ⟨r166_i57953_box, 1, 4, true, [173915812168667], [8601388571130]⟩
theorem r166_i57953_sane : Sausage.Trk.leafSane r166_i57953_leaf = true := by decide +kernel
theorem r166_i57953_holds : Sausage.Trk.LeafCert.Holds r166_i57953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57953_c0),
    r166_i57953_final⟩
noncomputable def r166_i57954_leaf : Sausage.Trk.LeafCert := ⟨r166_i57954_box, 1, 8, false, [947104288068752, 1350663746591794, 1173498918824292, 801593372404203], [19353124285042, 37091704363184, 51276784356561, 94677285265885]⟩
theorem r166_i57954_sane : Sausage.Trk.leafSane r166_i57954_leaf = true := by decide +kernel
theorem r166_i57954_holds : Sausage.Trk.LeafCert.Holds r166_i57954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57954_c0) r166_i57954_c1) r166_i57954_c2) r166_i57954_c3),
    r166_i57954_final⟩
noncomputable def r166_i57955_leaf : Sausage.Trk.LeafCert := ⟨r166_i57955_box, 1, 8, false, [1017612414597946, 1420665971969123, 1298703612994468, 835136180047119], [19353124285042, 41684700817542, 54014024667743, 95929920662528]⟩
theorem r166_i57955_sane : Sausage.Trk.leafSane r166_i57955_leaf = true := by decide +kernel
theorem r166_i57955_holds : Sausage.Trk.LeafCert.Holds r166_i57955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57955_c0) r166_i57955_c1) r166_i57955_c2) r166_i57955_c3),
    r166_i57955_final⟩
noncomputable def r166_i57956_leaf : Sausage.Trk.LeafCert := ⟨r166_i57956_box, 1, 4, true, [210358388750933], [8601388571130]⟩
theorem r166_i57956_sane : Sausage.Trk.leafSane r166_i57956_leaf = true := by decide +kernel
theorem r166_i57956_holds : Sausage.Trk.LeafCert.Holds r166_i57956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57956_c0),
    r166_i57956_final⟩
noncomputable def r166_i57957_leaf : Sausage.Trk.LeafCert := ⟨r166_i57957_box, 1, 8, false, [1002324979373806, 1323283652736734, 1226351911004536, 791048220785387], [19353124285042, 41047865459553, 50825098443326, 107449140381462]⟩
theorem r166_i57957_sane : Sausage.Trk.leafSane r166_i57957_leaf = true := by decide +kernel
theorem r166_i57957_holds : Sausage.Trk.LeafCert.Holds r166_i57957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57957_c0) r166_i57957_c1) r166_i57957_c2) r166_i57957_c3),
    r166_i57957_final⟩
noncomputable def r166_i57958_leaf : Sausage.Trk.LeafCert := ⟨r166_i57958_box, 1, 4, true, [155528093081687], [8601388571130]⟩
theorem r166_i57958_sane : Sausage.Trk.leafSane r166_i57958_leaf = true := by decide +kernel
theorem r166_i57958_holds : Sausage.Trk.LeafCert.Holds r166_i57958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57958_c0),
    r166_i57958_final⟩
noncomputable def r166_i57959_leaf : Sausage.Trk.LeafCert := ⟨r166_i57959_box, 1, 8, false, [989103641226368, 1359943387895692, 1215520324377419, 789784402544854], [19353124285042, 41912787029938, 51690020013711, 108314061951847]⟩
theorem r166_i57959_sane : Sausage.Trk.leafSane r166_i57959_leaf = true := by decide +kernel
theorem r166_i57959_holds : Sausage.Trk.LeafCert.Holds r166_i57959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57959_c0) r166_i57959_c1) r166_i57959_c2) r166_i57959_c3),
    r166_i57959_final⟩
noncomputable def r166_i57960_leaf : Sausage.Trk.LeafCert := ⟨r166_i57960_box, 1, 8, false, [1058926203987173, 1481248931744921, 1291032648240336, 825219086070176], [19353124285042, 46505783484296, 54427260324894, 109566697348490]⟩
theorem r166_i57960_sane : Sausage.Trk.leafSane r166_i57960_leaf = true := by decide +kernel
theorem r166_i57960_holds : Sausage.Trk.LeafCert.Holds r166_i57960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57960_c0) r166_i57960_c1) r166_i57960_c2) r166_i57960_c3),
    r166_i57960_final⟩
noncomputable def r166_i57961_leaf : Sausage.Trk.LeafCert := ⟨r166_i57961_box, 1, 4, true, [225822303806065], [8601388571130]⟩
theorem r166_i57961_sane : Sausage.Trk.leafSane r166_i57961_leaf = true := by decide +kernel
theorem r166_i57961_holds : Sausage.Trk.LeafCert.Holds r166_i57961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57961_c0),
    r166_i57961_final⟩
noncomputable def r166_i57962_leaf : Sausage.Trk.LeafCert := ⟨r166_i57962_box, 1, 4, true, [238489867553047], [8601388571130]⟩
theorem r166_i57962_sane : Sausage.Trk.leafSane r166_i57962_leaf = true := by decide +kernel
theorem r166_i57962_holds : Sausage.Trk.LeafCert.Holds r166_i57962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57962_c0),
    r166_i57962_final⟩
noncomputable def r166_i57963_leaf : Sausage.Trk.LeafCert := ⟨r166_i57963_box, 1, 8, false, [931128148822482, 1233681185393330, 1103543764093319, 713530357364388], [20984979142604, 41984271238060, 56169351231437, 99569852140761]⟩
theorem r166_i57963_sane : Sausage.Trk.leafSane r166_i57963_leaf = true := by decide +kernel
theorem r166_i57963_holds : Sausage.Trk.LeafCert.Holds r166_i57963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57963_c0) r166_i57963_c1) r166_i57963_c2) r166_i57963_c3),
    r166_i57963_final⟩
noncomputable def r166_i57964_leaf : Sausage.Trk.LeafCert := ⟨r166_i57964_box, 1, 8, false, [1003165857900830, 1301583735154138, 1186990503618525, 738407218437253], [23676405680743, 46577267692418, 58906591542619, 100822487537404]⟩
theorem r166_i57964_sane : Sausage.Trk.leafSane r166_i57964_leaf = true := by decide +kernel
theorem r166_i57964_holds : Sausage.Trk.LeafCert.Holds r166_i57964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57964_c0) r166_i57964_c1) r166_i57964_c2) r166_i57964_c3),
    r166_i57964_final⟩
noncomputable def r166_i57965_leaf : Sausage.Trk.LeafCert := ⟨r166_i57965_box, 1, 4, true, [223724046805295], [8601388571130]⟩
theorem r166_i57965_sane : Sausage.Trk.leafSane r166_i57965_leaf = true := by decide +kernel
theorem r166_i57965_holds : Sausage.Trk.LeafCert.Holds r166_i57965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57965_c0),
    r166_i57965_final⟩
noncomputable def r166_i57966_leaf : Sausage.Trk.LeafCert := ⟨r166_i57966_box, 1, 4, true, [236171216921554], [8601388571130]⟩
theorem r166_i57966_sane : Sausage.Trk.leafSane r166_i57966_leaf = true := by decide +kernel
theorem r166_i57966_holds : Sausage.Trk.LeafCert.Holds r166_i57966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57966_c0),
    r166_i57966_final⟩
noncomputable def r166_i57967_leaf : Sausage.Trk.LeafCert := ⟨r166_i57967_box, 1, 4, false, [84955673380275], [14850781353945]⟩
theorem r166_i57967_sane : Sausage.Trk.leafSane r166_i57967_leaf = true := by decide +kernel
theorem r166_i57967_holds : Sausage.Trk.LeafCert.Holds r166_i57967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57967_c0),
    r166_i57967_final⟩
noncomputable def r166_i57968_leaf : Sausage.Trk.LeafCert := ⟨r166_i57968_box, 1, 4, false, [117493521356395], [19353124285042]⟩
theorem r166_i57968_sane : Sausage.Trk.leafSane r166_i57968_leaf = true := by decide +kernel
theorem r166_i57968_holds : Sausage.Trk.LeafCert.Holds r166_i57968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57968_c0),
    r166_i57968_final⟩
noncomputable def r166_i57969_leaf : Sausage.Trk.LeafCert := ⟨r166_i57969_box, 1, 4, true, [217820091414321], [8601388571130]⟩
theorem r166_i57969_sane : Sausage.Trk.leafSane r166_i57969_leaf = true := by decide +kernel
theorem r166_i57969_holds : Sausage.Trk.LeafCert.Holds r166_i57969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57969_c0),
    r166_i57969_final⟩
noncomputable def r166_i57970_leaf : Sausage.Trk.LeafCert := ⟨r166_i57970_box, 1, 8, false, [973726885107300, 1283085069404353, 1142646263392027, 695096389481404], [21398214799755, 46805353904814, 56582586888587, 113206628826723]⟩
theorem r166_i57970_sane : Sausage.Trk.leafSane r166_i57970_leaf = true := by decide +kernel
theorem r166_i57970_holds : Sausage.Trk.LeafCert.Holds r166_i57970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57970_c0) r166_i57970_c1) r166_i57970_c2) r166_i57970_c3),
    r166_i57970_final⟩
noncomputable def r166_i57971_leaf : Sausage.Trk.LeafCert := ⟨r166_i57971_box, 1, 8, false, [1045362233979305, 1390462757546471, 1194347907726456, 726808382149355], [24089641337893, 51398350359172, 59319827199770, 114459264223366]⟩
theorem r166_i57971_sane : Sausage.Trk.leafSane r166_i57971_leaf = true := by decide +kernel
theorem r166_i57971_holds : Sausage.Trk.LeafCert.Holds r166_i57971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57971_c0) r166_i57971_c1) r166_i57971_c2) r166_i57971_c3),
    r166_i57971_final⟩
noncomputable def r166_i57972_leaf : Sausage.Trk.LeafCert := ⟨r166_i57972_box, 1, 4, true, [215449294577482], [8601388571130]⟩
theorem r166_i57972_sane : Sausage.Trk.leafSane r166_i57972_leaf = true := by decide +kernel
theorem r166_i57972_holds : Sausage.Trk.LeafCert.Holds r166_i57972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57972_c0),
    r166_i57972_final⟩
noncomputable def r166_i57973_leaf : Sausage.Trk.LeafCert := ⟨r166_i57973_box, 1, 4, false, [112445527999676], [15744516066481]⟩
theorem r166_i57973_sane : Sausage.Trk.leafSane r166_i57973_leaf = true := by decide +kernel
theorem r166_i57973_holds : Sausage.Trk.LeafCert.Holds r166_i57973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57973_c0),
    r166_i57973_final⟩
noncomputable def r166_i57974_leaf : Sausage.Trk.LeafCert := ⟨r166_i57974_box, 1, 4, false, [141142065211998], [19353124285042]⟩
theorem r166_i57974_sane : Sausage.Trk.leafSane r166_i57974_leaf = true := by decide +kernel
theorem r166_i57974_holds : Sausage.Trk.LeafCert.Holds r166_i57974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57974_c0),
    r166_i57974_final⟩
noncomputable def r166_i57975_leaf : Sausage.Trk.LeafCert := ⟨r166_i57975_box, 1, 4, true, [213093452312354], [8601388571130]⟩
theorem r166_i57975_sane : Sausage.Trk.leafSane r166_i57975_leaf = true := by decide +kernel
theorem r166_i57975_holds : Sausage.Trk.LeafCert.Holds r166_i57975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57975_c0),
    r166_i57975_final⟩
noncomputable def r166_i57976_leaf : Sausage.Trk.LeafCert := ⟨r166_i57976_box, 1, 8, false, [886219804816451, 1226282217701432, 1049869109947260, 676235925456159], [19745272171153, 40744564266609, 54929644259986, 98330145169310]⟩
theorem r166_i57976_sane : Sausage.Trk.leafSane r166_i57976_leaf = true := by decide +kernel
theorem r166_i57976_holds : Sausage.Trk.LeafCert.Holds r166_i57976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57976_c0) r166_i57976_c1) r166_i57976_c2) r166_i57976_c3),
    r166_i57976_final⟩
noncomputable def r166_i57977_leaf : Sausage.Trk.LeafCert := ⟨r166_i57977_box, 1, 4, true, [158170169823415], [8601388571130]⟩
theorem r166_i57977_sane : Sausage.Trk.leafSane r166_i57977_leaf = true := by decide +kernel
theorem r166_i57977_holds : Sausage.Trk.LeafCert.Holds r166_i57977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57977_c0),
    r166_i57977_final⟩
noncomputable def r166_i57978_leaf : Sausage.Trk.LeafCert := ⟨r166_i57978_box, 1, 4, true, [170642580086120], [8601388571130]⟩
theorem r166_i57978_sane : Sausage.Trk.leafSane r166_i57978_leaf = true := by decide +kernel
theorem r166_i57978_holds : Sausage.Trk.LeafCert.Holds r166_i57978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57978_c0),
    r166_i57978_final⟩
noncomputable def r166_i57979_leaf : Sausage.Trk.LeafCert := ⟨r166_i57979_box, 1, 4, false, [34951745687513], [11544896096742]⟩
theorem r166_i57979_sane : Sausage.Trk.leafSane r166_i57979_leaf = true := by decide +kernel
theorem r166_i57979_holds : Sausage.Trk.LeafCert.Holds r166_i57979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57979_c0),
    r166_i57979_final⟩
noncomputable def r166_i57980_leaf : Sausage.Trk.LeafCert := ⟨r166_i57980_box, 1, 4, false, [66709825682979], [16555437683314]⟩
theorem r166_i57980_sane : Sausage.Trk.leafSane r166_i57980_leaf = true := by decide +kernel
theorem r166_i57980_holds : Sausage.Trk.LeafCert.Holds r166_i57980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57980_c0),
    r166_i57980_final⟩
noncomputable def r166_i57981_leaf : Sausage.Trk.LeafCert := ⟨r166_i57981_box, 1, 4, true, [207687308048591], [8601388571130]⟩
theorem r166_i57981_sane : Sausage.Trk.leafSane r166_i57981_leaf = true := by decide +kernel
theorem r166_i57981_holds : Sausage.Trk.LeafCert.Holds r166_i57981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57981_c0),
    r166_i57981_final⟩
noncomputable def r166_i57982_leaf : Sausage.Trk.LeafCert := ⟨r166_i57982_box, 1, 8, false, [929438960243462, 1307873442397180, 1038020989946529, 658715328897606], [20158507828304, 45565646933363, 55342879917136, 111966921855272]⟩
theorem r166_i57982_sane : Sausage.Trk.leafSane r166_i57982_leaf = true := by decide +kernel
theorem r166_i57982_holds : Sausage.Trk.LeafCert.Holds r166_i57982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57982_c0) r166_i57982_c1) r166_i57982_c2) r166_i57982_c3),
    r166_i57982_final⟩
noncomputable def r166_i57983_leaf : Sausage.Trk.LeafCert := ⟨r166_i57983_box, 1, 4, true, [149106434942676], [8601388571130]⟩
theorem r166_i57983_sane : Sausage.Trk.leafSane r166_i57983_leaf = true := by decide +kernel
theorem r166_i57983_holds : Sausage.Trk.LeafCert.Holds r166_i57983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57983_c0),
    r166_i57983_final⟩
noncomputable def r166_i57984_leaf : Sausage.Trk.LeafCert := ⟨r166_i57984_box, 1, 4, false, [68139900627227], [13197838725344]⟩
theorem r166_i57984_sane : Sausage.Trk.leafSane r166_i57984_leaf = true := by decide +kernel
theorem r166_i57984_holds : Sausage.Trk.LeafCert.Holds r166_i57984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57984_c0),
    r166_i57984_final⟩
noncomputable def r166_i57985_leaf : Sausage.Trk.LeafCert := ⟨r166_i57985_box, 1, 4, false, [99207889768939], [18208380311916]⟩
theorem r166_i57985_sane : Sausage.Trk.leafSane r166_i57985_leaf = true := by decide +kernel
theorem r166_i57985_holds : Sausage.Trk.LeafCert.Holds r166_i57985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57985_c0),
    r166_i57985_final⟩
noncomputable def r166_i57986_leaf : Sausage.Trk.LeafCert := ⟨r166_i57986_box, 1, 8, false, [852881017023138, 903086816900877, 610593238795836, 307710744793437], [19353124285042, 44654833452988, 55557093466895, 177276189552319]⟩
theorem r166_i57986_sane : Sausage.Trk.leafSane r166_i57986_leaf = true := by decide +kernel
theorem r166_i57986_holds : Sausage.Trk.LeafCert.Holds r166_i57986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57986_c0) r166_i57986_c1) r166_i57986_c2) r166_i57986_c3),
    r166_i57986_final⟩
noncomputable def r166_i57987_leaf : Sausage.Trk.LeafCert := ⟨r166_i57987_box, 1, 4, true, [195110661880222], [2150347142782]⟩
theorem r166_i57987_sane : Sausage.Trk.leafSane r166_i57987_leaf = true := by decide +kernel
theorem r166_i57987_holds : Sausage.Trk.LeafCert.Holds r166_i57987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57987_c0),
    r166_i57987_final⟩
noncomputable def r166_i57988_leaf : Sausage.Trk.LeafCert := ⟨r166_i57988_box, 1, 8, false, [822875840019493, 1143436583834054, 1037837438037039, 945668721818981], [19353124285042, 38406693266722, 57463547500981, 74589867855943]⟩
theorem r166_i57988_sane : Sausage.Trk.leafSane r166_i57988_leaf = true := by decide +kernel
theorem r166_i57988_holds : Sausage.Trk.LeafCert.Holds r166_i57988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57988_c0) r166_i57988_c1) r166_i57988_c2) r166_i57988_c3),
    r166_i57988_final⟩
noncomputable def r166_i57989_leaf : Sausage.Trk.LeafCert := ⟨r166_i57989_box, 1, 8, false, [1006936034266507, 1163979273587553, 1279641062171064, 1088581420179821], [19522119663589, 39088706508722, 54869985356970, 70023694890640]⟩
theorem r166_i57989_sane : Sausage.Trk.leafSane r166_i57989_leaf = true := by decide +kernel
theorem r166_i57989_holds : Sausage.Trk.LeafCert.Holds r166_i57989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57989_c0) r166_i57989_c1) r166_i57989_c2) r166_i57989_c3),
    r166_i57989_final⟩
noncomputable def r166_i57990_leaf : Sausage.Trk.LeafCert := ⟨r166_i57990_box, 1, 8, false, [871779262511734, 906461568704755, 605780260317773, 306060643049161], [19353124285042, 45519755023373, 56422015037280, 180447568643731]⟩
theorem r166_i57990_sane : Sausage.Trk.leafSane r166_i57990_leaf = true := by decide +kernel
theorem r166_i57990_holds : Sausage.Trk.LeafCert.Holds r166_i57990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57990_c0) r166_i57990_c1) r166_i57990_c2) r166_i57990_c3),
    r166_i57990_final⟩
noncomputable def r166_i57991_leaf : Sausage.Trk.LeafCert := ⟨r166_i57991_box, 1, 4, true, [147884622515340], [3922860694707]⟩
theorem r166_i57991_sane : Sausage.Trk.leafSane r166_i57991_leaf = true := by decide +kernel
theorem r166_i57991_holds : Sausage.Trk.LeafCert.Holds r166_i57991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57991_c0),
    r166_i57991_final⟩
noncomputable def r166_i57992_leaf : Sausage.Trk.LeafCert := ⟨r166_i57992_box, 1, 8, false, [892077163911287, 1199530766439661, 1050988629458920, 946783261499955], [19353124285042, 39266832123835, 58323686358094, 75450006713056]⟩
theorem r166_i57992_sane : Sausage.Trk.leafSane r166_i57992_leaf = true := by decide +kernel
theorem r166_i57992_holds : Sausage.Trk.LeafCert.Holds r166_i57992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57992_c0) r166_i57992_c1) r166_i57992_c2) r166_i57992_c3),
    r166_i57992_final⟩
noncomputable def r166_i57993_leaf : Sausage.Trk.LeafCert := ⟨r166_i57993_box, 1, 8, false, [979148641460450, 1216060182234548, 1296297029688429, 1099582265809461], [20348590977889, 39915177823023, 55696456671271, 70850166204941]⟩
theorem r166_i57993_sane : Sausage.Trk.leafSane r166_i57993_leaf = true := by decide +kernel
theorem r166_i57993_holds : Sausage.Trk.LeafCert.Holds r166_i57993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57993_c0) r166_i57993_c1) r166_i57993_c2) r166_i57993_c3),
    r166_i57993_final⟩
noncomputable def r166_i57994_leaf : Sausage.Trk.LeafCert := ⟨r166_i57994_box, 1, 8, false, [883406496745634, 917146297715067, 590692148803766, 295286432938178], [19353124285042, 45299937595823, 56202197609730, 193403793123189]⟩
theorem r166_i57994_sane : Sausage.Trk.leafSane r166_i57994_leaf = true := by decide +kernel
theorem r166_i57994_holds : Sausage.Trk.LeafCert.Holds r166_i57994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57994_c0) r166_i57994_c1) r166_i57994_c2) r166_i57994_c3),
    r166_i57994_final⟩
noncomputable def r166_i57995_leaf : Sausage.Trk.LeafCert := ⟨r166_i57995_box, 1, 4, true, [220665054951460], [8601388571130]⟩
theorem r166_i57995_sane : Sausage.Trk.leafSane r166_i57995_leaf = true := by decide +kernel
theorem r166_i57995_holds : Sausage.Trk.LeafCert.Holds r166_i57995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57995_c0),
    r166_i57995_final⟩
noncomputable def r166_i57996_leaf : Sausage.Trk.LeafCert := ⟨r166_i57996_box, 1, 8, false, [807322740553472, 1100589443923227, 903934691355717, 574527217630022], [26364108170675, 62251205424993, 78667379324720, 149199805762274]⟩
theorem r166_i57996_sane : Sausage.Trk.leafSane r166_i57996_leaf = true := by decide +kernel
theorem r166_i57996_holds : Sausage.Trk.LeafCert.Holds r166_i57996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57996_c0) r166_i57996_c1) r166_i57996_c2) r166_i57996_c3),
    r166_i57996_final⟩
noncomputable def r166_i57997_leaf : Sausage.Trk.LeafCert := ⟨r166_i57997_box, 1, 8, false, [866744534223748, 1345410147552699, 1150850314189524, 673448078191399], [27192611677729, 53362549588204, 62376983766561, 140175418266033]⟩
theorem r166_i57997_sane : Sausage.Trk.leafSane r166_i57997_leaf = true := by decide +kernel
theorem r166_i57997_holds : Sausage.Trk.LeafCert.Holds r166_i57997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57997_c0) r166_i57997_c1) r166_i57997_c2) r166_i57997_c3),
    r166_i57997_final⟩
noncomputable def r166_i57998_leaf : Sausage.Trk.LeafCert := ⟨r166_i57998_box, 1, 4, false, [140524371345970], [11175912639753]⟩
theorem r166_i57998_sane : Sausage.Trk.leafSane r166_i57998_leaf = true := by decide +kernel
theorem r166_i57998_holds : Sausage.Trk.LeafCert.Holds r166_i57998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57998_c0),
    r166_i57998_final⟩
noncomputable def r166_i57999_leaf : Sausage.Trk.LeafCert := ⟨r166_i57999_box, 1, 4, false, [156154607312972], [11175912639753]⟩
theorem r166_i57999_sane : Sausage.Trk.leafSane r166_i57999_leaf = true := by decide +kernel
theorem r166_i57999_holds : Sausage.Trk.LeafCert.Holds r166_i57999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57999_c0),
    r166_i57999_final⟩
noncomputable def r166_i58000_leaf : Sausage.Trk.LeafCert := ⟨r166_i58000_box, 1, 8, false, [774057871584337, 1069415331102961, 874571424048506, 546740550209942], [29025927191657, 58952537704774, 81329198345702, 133980164559651]⟩
theorem r166_i58000_sane : Sausage.Trk.leafSane r166_i58000_leaf = true := by decide +kernel
theorem r166_i58000_holds : Sausage.Trk.LeafCert.Holds r166_i58000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58000_c0) r166_i58000_c1) r166_i58000_c2) r166_i58000_c3),
    r166_i58000_final⟩
noncomputable def r166_i58001_leaf : Sausage.Trk.LeafCert := ⟨r166_i58001_box, 1, 8, false, [794726894879368, 1151519085210327, 1026387031094874, 630309491768645], [29747202912228, 53270250757803, 64931575001061, 126730837243365]⟩
theorem r166_i58001_sane : Sausage.Trk.leafSane r166_i58001_leaf = true := by decide +kernel
theorem r166_i58001_holds : Sausage.Trk.LeafCert.Holds r166_i58001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58001_c0) r166_i58001_c1) r166_i58001_c2) r166_i58001_c3),
    r166_i58001_final⟩
noncomputable def r166_i58002_leaf : Sausage.Trk.LeafCert := ⟨r166_i58002_box, 1, 4, false, [77187474860214], [11175912639753]⟩
theorem r166_i58002_sane : Sausage.Trk.leafSane r166_i58002_leaf = true := by decide +kernel
theorem r166_i58002_holds : Sausage.Trk.LeafCert.Holds r166_i58002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58002_c0),
    r166_i58002_final⟩
noncomputable def r166_i58003_leaf : Sausage.Trk.LeafCert := ⟨r166_i58003_box, 1, 4, false, [154617716349667], [11175912639753]⟩
theorem r166_i58003_sane : Sausage.Trk.leafSane r166_i58003_leaf = true := by decide +kernel
theorem r166_i58003_holds : Sausage.Trk.LeafCert.Holds r166_i58003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58003_c0),
    r166_i58003_final⟩
noncomputable def r166_i58004_leaf : Sausage.Trk.LeafCert := ⟨r166_i58004_box, 1, 8, false, [573262539611651, 1015344037887568, 864140637232356, 508410797852309], [36947274093106, 67963536088599, 90340196729527, 142991162943476]⟩
theorem r166_i58004_sane : Sausage.Trk.leafSane r166_i58004_leaf = true := by decide +kernel
theorem r166_i58004_holds : Sausage.Trk.LeafCert.Holds r166_i58004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58004_c0) r166_i58004_c1) r166_i58004_c2) r166_i58004_c3),
    r166_i58004_final⟩
noncomputable def r166_i58005_leaf : Sausage.Trk.LeafCert := ⟨r166_i58005_box, 1, 4, false, [8601994533596], [18887670100680]⟩
theorem r166_i58005_sane : Sausage.Trk.leafSane r166_i58005_leaf = true := by decide +kernel
theorem r166_i58005_holds : Sausage.Trk.LeafCert.Holds r166_i58005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58005_c0),
    r166_i58005_final⟩
noncomputable def r166_i58006_leaf : Sausage.Trk.LeafCert := ⟨r166_i58006_box, 1, 4, false, [98151496853577], [11175912639753]⟩
theorem r166_i58006_sane : Sausage.Trk.leafSane r166_i58006_leaf = true := by decide +kernel
theorem r166_i58006_holds : Sausage.Trk.LeafCert.Holds r166_i58006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58006_c0),
    r166_i58006_final⟩
noncomputable def r166_i58007_leaf : Sausage.Trk.LeafCert := ⟨r166_i58007_box, 1, 8, false, [835257480866274, 1162448867749907, 877966906637202, 528522295567457], [29584722823645, 65471820077963, 81887993977690, 152420420415244]⟩
theorem r166_i58007_sane : Sausage.Trk.leafSane r166_i58007_leaf = true := by decide +kernel
theorem r166_i58007_holds : Sausage.Trk.LeafCert.Holds r166_i58007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58007_c0) r166_i58007_c1) r166_i58007_c2) r166_i58007_c3),
    r166_i58007_final⟩
noncomputable def s6_804_leaves : List Sausage.Trk.LeafCert := [r166_i57932_leaf, r166_i57933_leaf, r166_i57934_leaf, r166_i57935_leaf, r166_i57936_leaf, r166_i57937_leaf, r166_i57938_leaf, r166_i57939_leaf, r166_i57940_leaf, r166_i57941_leaf, r166_i57942_leaf, r166_i57943_leaf, r166_i57944_leaf, r166_i57945_leaf, r166_i57946_leaf, r166_i57947_leaf, r166_i57948_leaf, r166_i57949_leaf, r166_i57950_leaf, r166_i57951_leaf, r166_i57952_leaf, r166_i57953_leaf, r166_i57954_leaf, r166_i57955_leaf, r166_i57956_leaf, r166_i57957_leaf, r166_i57958_leaf, r166_i57959_leaf, r166_i57960_leaf, r166_i57961_leaf, r166_i57962_leaf, r166_i57963_leaf, r166_i57964_leaf, r166_i57965_leaf, r166_i57966_leaf, r166_i57967_leaf, r166_i57968_leaf, r166_i57969_leaf, r166_i57970_leaf, r166_i57971_leaf, r166_i57972_leaf, r166_i57973_leaf, r166_i57974_leaf, r166_i57975_leaf, r166_i57976_leaf, r166_i57977_leaf, r166_i57978_leaf, r166_i57979_leaf, r166_i57980_leaf, r166_i57981_leaf, r166_i57982_leaf, r166_i57983_leaf, r166_i57984_leaf, r166_i57985_leaf, r166_i57986_leaf, r166_i57987_leaf, r166_i57988_leaf, r166_i57989_leaf, r166_i57990_leaf, r166_i57991_leaf, r166_i57992_leaf, r166_i57993_leaf, r166_i57994_leaf, r166_i57995_leaf, r166_i57996_leaf, r166_i57997_leaf, r166_i57998_leaf, r166_i57999_leaf, r166_i58000_leaf, r166_i58001_leaf, r166_i58002_leaf, r166_i58003_leaf, r166_i58004_leaf, r166_i58005_leaf, r166_i58006_leaf, r166_i58007_leaf]
theorem s6_804_holds : ∀ L ∈ s6_804_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57932_holds (Sausage.Trk.holds_cons r166_i57933_holds (Sausage.Trk.holds_cons r166_i57934_holds (Sausage.Trk.holds_cons r166_i57935_holds (Sausage.Trk.holds_cons r166_i57936_holds (Sausage.Trk.holds_cons r166_i57937_holds (Sausage.Trk.holds_cons r166_i57938_holds (Sausage.Trk.holds_cons r166_i57939_holds (Sausage.Trk.holds_cons r166_i57940_holds (Sausage.Trk.holds_cons r166_i57941_holds (Sausage.Trk.holds_cons r166_i57942_holds (Sausage.Trk.holds_cons r166_i57943_holds (Sausage.Trk.holds_cons r166_i57944_holds (Sausage.Trk.holds_cons r166_i57945_holds (Sausage.Trk.holds_cons r166_i57946_holds (Sausage.Trk.holds_cons r166_i57947_holds (Sausage.Trk.holds_cons r166_i57948_holds (Sausage.Trk.holds_cons r166_i57949_holds (Sausage.Trk.holds_cons r166_i57950_holds (Sausage.Trk.holds_cons r166_i57951_holds (Sausage.Trk.holds_cons r166_i57952_holds (Sausage.Trk.holds_cons r166_i57953_holds (Sausage.Trk.holds_cons r166_i57954_holds (Sausage.Trk.holds_cons r166_i57955_holds (Sausage.Trk.holds_cons r166_i57956_holds (Sausage.Trk.holds_cons r166_i57957_holds (Sausage.Trk.holds_cons r166_i57958_holds (Sausage.Trk.holds_cons r166_i57959_holds (Sausage.Trk.holds_cons r166_i57960_holds (Sausage.Trk.holds_cons r166_i57961_holds (Sausage.Trk.holds_cons r166_i57962_holds (Sausage.Trk.holds_cons r166_i57963_holds (Sausage.Trk.holds_cons r166_i57964_holds (Sausage.Trk.holds_cons r166_i57965_holds (Sausage.Trk.holds_cons r166_i57966_holds (Sausage.Trk.holds_cons r166_i57967_holds (Sausage.Trk.holds_cons r166_i57968_holds (Sausage.Trk.holds_cons r166_i57969_holds (Sausage.Trk.holds_cons r166_i57970_holds (Sausage.Trk.holds_cons r166_i57971_holds (Sausage.Trk.holds_cons r166_i57972_holds (Sausage.Trk.holds_cons r166_i57973_holds (Sausage.Trk.holds_cons r166_i57974_holds (Sausage.Trk.holds_cons r166_i57975_holds (Sausage.Trk.holds_cons r166_i57976_holds (Sausage.Trk.holds_cons r166_i57977_holds (Sausage.Trk.holds_cons r166_i57978_holds (Sausage.Trk.holds_cons r166_i57979_holds (Sausage.Trk.holds_cons r166_i57980_holds (Sausage.Trk.holds_cons r166_i57981_holds (Sausage.Trk.holds_cons r166_i57982_holds (Sausage.Trk.holds_cons r166_i57983_holds (Sausage.Trk.holds_cons r166_i57984_holds (Sausage.Trk.holds_cons r166_i57985_holds (Sausage.Trk.holds_cons r166_i57986_holds (Sausage.Trk.holds_cons r166_i57987_holds (Sausage.Trk.holds_cons r166_i57988_holds (Sausage.Trk.holds_cons r166_i57989_holds (Sausage.Trk.holds_cons r166_i57990_holds (Sausage.Trk.holds_cons r166_i57991_holds (Sausage.Trk.holds_cons r166_i57992_holds (Sausage.Trk.holds_cons r166_i57993_holds (Sausage.Trk.holds_cons r166_i57994_holds (Sausage.Trk.holds_cons r166_i57995_holds (Sausage.Trk.holds_cons r166_i57996_holds (Sausage.Trk.holds_cons r166_i57997_holds (Sausage.Trk.holds_cons r166_i57998_holds (Sausage.Trk.holds_cons r166_i57999_holds (Sausage.Trk.holds_cons r166_i58000_holds (Sausage.Trk.holds_cons r166_i58001_holds (Sausage.Trk.holds_cons r166_i58002_holds (Sausage.Trk.holds_cons r166_i58003_holds (Sausage.Trk.holds_cons r166_i58004_holds (Sausage.Trk.holds_cons r166_i58005_holds (Sausage.Trk.holds_cons r166_i58006_holds (Sausage.Trk.holds_cons r166_i58007_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
