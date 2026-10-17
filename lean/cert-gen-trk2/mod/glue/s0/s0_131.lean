-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_131: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_131.lean
import s0.s0_131
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9917_leaf : Sausage.Trk.LeafCert := ⟨r16_i9917_box, 1, 8, false, [753985212739804, 620089670855053, 365281118298343, 184058278005331], [68209947402551, 196476701330079, 269193328303841, 422219240855637]⟩
theorem r16_i9917_sane : Sausage.Trk.leafSane r16_i9917_leaf = true := by decide +kernel
theorem r16_i9917_holds : Sausage.Trk.LeafCert.Holds r16_i9917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9917_c0) r16_i9917_c1) r16_i9917_c2) r16_i9917_c3),
    r16_i9917_final⟩
noncomputable def r16_i9918_leaf : Sausage.Trk.LeafCert := ⟨r16_i9918_box, 1, 8, false, [666936912795238, 272339241825281, 154615161390612, 112267321950142], [68209947402551, 435289068784230, 600270644454387, 770560370478675]⟩
theorem r16_i9918_sane : Sausage.Trk.leafSane r16_i9918_leaf = true := by decide +kernel
theorem r16_i9918_holds : Sausage.Trk.LeafCert.Holds r16_i9918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9918_c0) r16_i9918_c1) r16_i9918_c2) r16_i9918_c3),
    r16_i9918_final⟩
noncomputable def r16_i9919_leaf : Sausage.Trk.LeafCert := ⟨r16_i9919_box, 1, 8, false, [747217277399423, 617220059328024, 359788146317655, 182659011350654], [67347800771372, 195084896776540, 267801523750302, 424538915111535]⟩
theorem r16_i9919_sane : Sausage.Trk.leafSane r16_i9919_leaf = true := by decide +kernel
theorem r16_i9919_holds : Sausage.Trk.LeafCert.Holds r16_i9919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9919_c0) r16_i9919_c1) r16_i9919_c2) r16_i9919_c3),
    r16_i9919_final⟩
noncomputable def r16_i9920_leaf : Sausage.Trk.LeafCert := ⟨r16_i9920_box, 1, 4, false, [18508738144942], [19875797295019]⟩
theorem r16_i9920_sane : Sausage.Trk.leafSane r16_i9920_leaf = true := by decide +kernel
theorem r16_i9920_holds : Sausage.Trk.LeafCert.Holds r16_i9920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9920_c0),
    r16_i9920_final⟩
noncomputable def r16_i9921_leaf : Sausage.Trk.LeafCert := ⟨r16_i9921_box, 1, 8, false, [687604920673094, 882927880006256, 553006740381409, 300168321615920], [50173392802131, 132282071126235, 192761905556650, 266057189379457]⟩
theorem r16_i9921_sane : Sausage.Trk.leafSane r16_i9921_leaf = true := by decide +kernel
theorem r16_i9921_holds : Sausage.Trk.LeafCert.Holds r16_i9921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9921_c0) r16_i9921_c1) r16_i9921_c2) r16_i9921_c3),
    r16_i9921_final⟩
noncomputable def r16_i9922_leaf : Sausage.Trk.LeafCert := ⟨r16_i9922_box, 1, 4, false, [12777022224961], [19875797295019]⟩
theorem r16_i9922_sane : Sausage.Trk.leafSane r16_i9922_leaf = true := by decide +kernel
theorem r16_i9922_holds : Sausage.Trk.LeafCert.Holds r16_i9922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9922_c0),
    r16_i9922_final⟩
noncomputable def r16_i9923_leaf : Sausage.Trk.LeafCert := ⟨r16_i9923_box, 1, 8, false, [832791921810625, 876216970938557, 546817472723444, 297575108428456], [48858607853129, 130967286177233, 194953213804987, 268248497627794]⟩
theorem r16_i9923_sane : Sausage.Trk.leafSane r16_i9923_leaf = true := by decide +kernel
theorem r16_i9923_holds : Sausage.Trk.LeafCert.Holds r16_i9923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9923_c0) r16_i9923_c1) r16_i9923_c2) r16_i9923_c3),
    r16_i9923_final⟩
noncomputable def r16_i9924_leaf : Sausage.Trk.LeafCert := ⟨r16_i9924_box, 1, 4, false, [39265662632939], [19875797295019]⟩
theorem r16_i9924_sane : Sausage.Trk.leafSane r16_i9924_leaf = true := by decide +kernel
theorem r16_i9924_holds : Sausage.Trk.LeafCert.Holds r16_i9924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9924_c0),
    r16_i9924_final⟩
noncomputable def r16_i9925_leaf : Sausage.Trk.LeafCert := ⟨r16_i9925_box, 1, 8, false, [814315780596244, 884810272934550, 543978309145372, 297471579688525], [51488177751133, 144115135667251, 197582783702990, 274384160723135]⟩
theorem r16_i9925_sane : Sausage.Trk.leafSane r16_i9925_leaf = true := by decide +kernel
theorem r16_i9925_holds : Sausage.Trk.LeafCert.Holds r16_i9925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9925_c0) r16_i9925_c1) r16_i9925_c2) r16_i9925_c3),
    r16_i9925_final⟩
noncomputable def r16_i9926_leaf : Sausage.Trk.LeafCert := ⟨r16_i9926_box, 1, 4, false, [36630407955516], [19875797295019]⟩
theorem r16_i9926_sane : Sausage.Trk.leafSane r16_i9926_leaf = true := by decide +kernel
theorem r16_i9926_holds : Sausage.Trk.LeafCert.Holds r16_i9926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9926_c0),
    r16_i9926_final⟩
noncomputable def r16_i9927_leaf : Sausage.Trk.LeafCert := ⟨r16_i9927_box, 1, 8, false, [925679456530778, 890445530930929, 550715742030116, 294912921434450], [50173392802131, 142800350718249, 199774091951327, 276575468971472]⟩
theorem r16_i9927_sane : Sausage.Trk.leafSane r16_i9927_leaf = true := by decide +kernel
theorem r16_i9927_holds : Sausage.Trk.LeafCert.Holds r16_i9927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9927_c0) r16_i9927_c1) r16_i9927_c2) r16_i9927_c3),
    r16_i9927_final⟩
noncomputable def r16_i9928_leaf : Sausage.Trk.LeafCert := ⟨r16_i9928_box, 1, 4, false, [17474683853844], [19875797295019]⟩
theorem r16_i9928_sane : Sausage.Trk.leafSane r16_i9928_leaf = true := by decide +kernel
theorem r16_i9928_holds : Sausage.Trk.LeafCert.Holds r16_i9928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9928_c0),
    r16_i9928_final⟩
noncomputable def r16_i9929_leaf : Sausage.Trk.LeafCert := ⟨r16_i9929_box, 1, 8, false, [758977153422200, 832055142006918, 504016233848463, 277369071147622], [54540933381224, 136649611705328, 207677758364311, 293838887054350]⟩
theorem r16_i9929_sane : Sausage.Trk.leafSane r16_i9929_leaf = true := by decide +kernel
theorem r16_i9929_holds : Sausage.Trk.LeafCert.Holds r16_i9929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9929_c0) r16_i9929_c1) r16_i9929_c2) r16_i9929_c3),
    r16_i9929_final⟩
noncomputable def r16_i9930_leaf : Sausage.Trk.LeafCert := ⟨r16_i9930_box, 1, 4, false, [17660288561344], [19875797295019]⟩
theorem r16_i9930_sane : Sausage.Trk.leafSane r16_i9930_leaf = true := by decide +kernel
theorem r16_i9930_holds : Sausage.Trk.LeafCert.Holds r16_i9930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9930_c0),
    r16_i9930_final⟩
noncomputable def r16_i9931_leaf : Sausage.Trk.LeafCert := ⟨r16_i9931_box, 1, 8, false, [846382117096432, 824511923953506, 496389231421346, 275070929007075], [53298696050285, 135407374374389, 206435521033372, 295909282605914]⟩
theorem r16_i9931_sane : Sausage.Trk.leafSane r16_i9931_leaf = true := by decide +kernel
theorem r16_i9931_holds : Sausage.Trk.LeafCert.Holds r16_i9931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9931_c0) r16_i9931_c1) r16_i9931_c2) r16_i9931_c3),
    r16_i9931_final⟩
noncomputable def r16_i9932_leaf : Sausage.Trk.LeafCert := ⟨r16_i9932_box, 1, 4, false, [33868378801233], [19875797295019]⟩
theorem r16_i9932_sane : Sausage.Trk.leafSane r16_i9932_leaf = true := by decide +kernel
theorem r16_i9932_holds : Sausage.Trk.LeafCert.Holds r16_i9932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9932_c0),
    r16_i9932_final⟩
noncomputable def r16_i9933_leaf : Sausage.Trk.LeafCert := ⟨r16_i9933_box, 1, 8, false, [842901900227063, 842503873115647, 505133206129718, 274577953565762], [55135962667903, 147762920584021, 211778880848328, 301446102735705]⟩
theorem r16_i9933_sane : Sausage.Trk.leafSane r16_i9933_leaf = true := by decide +kernel
theorem r16_i9933_holds : Sausage.Trk.LeafCert.Holds r16_i9933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9933_c0) r16_i9933_c1) r16_i9933_c2) r16_i9933_c3),
    r16_i9933_final⟩
noncomputable def r16_i9934_leaf : Sausage.Trk.LeafCert := ⟨r16_i9934_box, 1, 4, false, [28539886033402], [19875797295019]⟩
theorem r16_i9934_sane : Sausage.Trk.leafSane r16_i9934_leaf = true := by decide +kernel
theorem r16_i9934_holds : Sausage.Trk.LeafCert.Holds r16_i9934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9934_c0),
    r16_i9934_final⟩
noncomputable def r16_i9935_leaf : Sausage.Trk.LeafCert := ⟨r16_i9935_box, 1, 8, false, [935431120532759, 841680072294041, 497404725825877, 272311804189957], [54613480999287, 147240438915405, 211256399179712, 304236253949592]⟩
theorem r16_i9935_sane : Sausage.Trk.leafSane r16_i9935_leaf = true := by decide +kernel
theorem r16_i9935_holds : Sausage.Trk.LeafCert.Holds r16_i9935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9935_c0) r16_i9935_c1) r16_i9935_c2) r16_i9935_c3),
    r16_i9935_final⟩
noncomputable def r16_i9936_leaf : Sausage.Trk.LeafCert := ⟨r16_i9936_box, 1, 8, false, [683207426649005, 404124250837208, 224544772319313, 163006611666882], [48836751022002, 309193383889910, 453284291811068, 559539602624715]⟩
theorem r16_i9936_sane : Sausage.Trk.leafSane r16_i9936_leaf = true := by decide +kernel
theorem r16_i9936_holds : Sausage.Trk.LeafCert.Holds r16_i9936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9936_c0) r16_i9936_c1) r16_i9936_c2) r16_i9936_c3),
    r16_i9936_final⟩
noncomputable def r16_i9937_leaf : Sausage.Trk.LeafCert := ⟨r16_i9937_box, 1, 8, false, [716800902508188, 822651315973126, 506844144895939, 271559506954151], [47543822904127, 145429920616253, 205939787683221, 319525110638863]⟩
theorem r16_i9937_sane : Sausage.Trk.leafSane r16_i9937_leaf = true := by decide +kernel
theorem r16_i9937_holds : Sausage.Trk.LeafCert.Holds r16_i9937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9937_c0) r16_i9937_c1) r16_i9937_c2) r16_i9937_c3),
    r16_i9937_final⟩
noncomputable def r16_i9938_leaf : Sausage.Trk.LeafCert := ⟨r16_i9938_box, 1, 8, false, [772187263908358, 389445880328403, 219961865859284, 161762617705939], [47521966073001, 318396878532923, 458981693256743, 565237004070389]⟩
theorem r16_i9938_sane : Sausage.Trk.leafSane r16_i9938_leaf = true := by decide +kernel
theorem r16_i9938_holds : Sausage.Trk.LeafCert.Holds r16_i9938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9938_c0) r16_i9938_c1) r16_i9938_c2) r16_i9938_c3),
    r16_i9938_final⟩
noncomputable def r16_i9939_leaf : Sausage.Trk.LeafCert := ⟨r16_i9939_box, 1, 8, false, [826077633508595, 840945180784337, 498615141623829, 269146154191112], [46229037955125, 154633415259265, 208131095931558, 321716418887200]⟩
theorem r16_i9939_sane : Sausage.Trk.leafSane r16_i9939_leaf = true := by decide +kernel
theorem r16_i9939_holds : Sausage.Trk.LeafCert.Holds r16_i9939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9939_c0) r16_i9939_c1) r16_i9939_c2) r16_i9939_c3),
    r16_i9939_final⟩
noncomputable def r16_i9940_leaf : Sausage.Trk.LeafCert := ⟨r16_i9940_box, 1, 4, false, [6246263489548], [19875797295019]⟩
theorem r16_i9940_sane : Sausage.Trk.leafSane r16_i9940_leaf = true := by decide +kernel
theorem r16_i9940_holds : Sausage.Trk.LeafCert.Holds r16_i9940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9940_c0),
    r16_i9940_final⟩
noncomputable def r16_i9941_leaf : Sausage.Trk.LeafCert := ⟨r16_i9941_box, 1, 8, false, [887271081197768, 833014402564833, 497977460394887, 269055597738750], [48858607853129, 146744705565254, 207254572632223, 327852081982541]⟩
theorem r16_i9941_sane : Sausage.Trk.leafSane r16_i9941_leaf = true := by decide +kernel
theorem r16_i9941_holds : Sausage.Trk.LeafCert.Holds r16_i9941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9941_c0) r16_i9941_c1) r16_i9941_c2) r16_i9941_c3),
    r16_i9941_final⟩
noncomputable def r16_i9942_leaf : Sausage.Trk.LeafCert := ⟨r16_i9942_box, 1, 4, false, [15567988599727], [19875797295019]⟩
theorem r16_i9942_sane : Sausage.Trk.leafSane r16_i9942_leaf = true := by decide +kernel
theorem r16_i9942_holds : Sausage.Trk.LeafCert.Holds r16_i9942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9942_c0),
    r16_i9942_final⟩
noncomputable def r16_i9943_leaf : Sausage.Trk.LeafCert := ⟨r16_i9943_box, 1, 8, false, [947031423732524, 835354041235718, 493412631827408, 266673081588604], [47543822904127, 155948200208267, 209445880880559, 330043390230878]⟩
theorem r16_i9943_sane : Sausage.Trk.leafSane r16_i9943_leaf = true := by decide +kernel
theorem r16_i9943_holds : Sausage.Trk.LeafCert.Holds r16_i9943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9943_c0) r16_i9943_c1) r16_i9943_c2) r16_i9943_c3),
    r16_i9943_final⟩
noncomputable def r16_i9944_leaf : Sausage.Trk.LeafCert := ⟨r16_i9944_box, 1, 8, false, [730438746968175, 349518781857822, 197706471920282, 143162105940187], [54095890818009, 356525642053975, 500616549975133, 648944979156837]⟩
theorem r16_i9944_sane : Sausage.Trk.leafSane r16_i9944_leaf = true := by decide +kernel
theorem r16_i9944_holds : Sausage.Trk.LeafCert.Holds r16_i9944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9944_c0) r16_i9944_c1) r16_i9944_c2) r16_i9944_c3),
    r16_i9944_final⟩
noncomputable def r16_i9945_leaf : Sausage.Trk.LeafCert := ⟨r16_i9945_box, 1, 8, false, [751756405555447, 790666620063187, 453337202135674, 246248395961296], [51911363483220, 162068787386029, 230793539138391, 347306808313756]⟩
theorem r16_i9945_sane : Sausage.Trk.leafSane r16_i9945_leaf = true := by decide +kernel
theorem r16_i9945_holds : Sausage.Trk.LeafCert.Holds r16_i9945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9945_c0) r16_i9945_c1) r16_i9945_c2) r16_i9945_c3),
    r16_i9945_final⟩
noncomputable def r16_i9946_leaf : Sausage.Trk.LeafCert := ⟨r16_i9946_box, 1, 8, false, [762463544873648, 338012843433098, 193984336813369, 142177167286524], [52781105869008, 365729136696988, 506313951420807, 654642380602511]⟩
theorem r16_i9946_sane : Sausage.Trk.leafSane r16_i9946_leaf = true := by decide +kernel
theorem r16_i9946_holds : Sausage.Trk.LeafCert.Holds r16_i9946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9946_c0) r16_i9946_c1) r16_i9946_c2) r16_i9946_c3),
    r16_i9946_final⟩
noncomputable def r16_i9947_leaf : Sausage.Trk.LeafCert := ⟨r16_i9947_box, 1, 8, false, [843057952567642, 789457405355036, 446154892676802, 244235721193913], [50669126152282, 160826550055090, 229551301807453, 349377203865320]⟩
theorem r16_i9947_sane : Sausage.Trk.leafSane r16_i9947_leaf = true := by decide +kernel
theorem r16_i9947_holds : Sausage.Trk.LeafCert.Holds r16_i9947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9947_c0) r16_i9947_c1) r16_i9947_c2) r16_i9947_c3),
    r16_i9947_final⟩
noncomputable def r16_i9948_leaf : Sausage.Trk.LeafCert := ⟨r16_i9948_box, 1, 4, false, [14041889125626], [19875797295019]⟩
theorem r16_i9948_sane : Sausage.Trk.leafSane r16_i9948_leaf = true := by decide +kernel
theorem r16_i9948_holds : Sausage.Trk.LeafCert.Holds r16_i9948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9948_c0),
    r16_i9948_final⟩
noncomputable def r16_i9949_leaf : Sausage.Trk.LeafCert := ⟨r16_i9949_box, 1, 8, false, [886262583355390, 784398330696926, 445277204611107, 244014310384910], [53226148432222, 173752561980807, 232108324087393, 355633779657434]⟩
theorem r16_i9949_sane : Sausage.Trk.leafSane r16_i9949_leaf = true := by decide +kernel
theorem r16_i9949_holds : Sausage.Trk.LeafCert.Holds r16_i9949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9949_c0) r16_i9949_c1) r16_i9949_c2) r16_i9949_c3),
    r16_i9949_final⟩
noncomputable def r16_i9950_leaf : Sausage.Trk.LeafCert := ⟨r16_i9950_box, 1, 4, false, [10444367415869], [19875797295019]⟩
theorem r16_i9950_sane : Sausage.Trk.leafSane r16_i9950_leaf = true := by decide +kernel
theorem r16_i9950_holds : Sausage.Trk.LeafCert.Holds r16_i9950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9950_c0),
    r16_i9950_final⟩
noncomputable def r16_i9951_leaf : Sausage.Trk.LeafCert := ⟨r16_i9951_box, 1, 8, false, [925606601126937, 765799094726607, 438329371082747, 242026871866243], [51983911101283, 172659614596106, 230866086756454, 357704175208999]⟩
theorem r16_i9951_sane : Sausage.Trk.leafSane r16_i9951_leaf = true := by decide +kernel
theorem r16_i9951_holds : Sausage.Trk.LeafCert.Holds r16_i9951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9951_c0) r16_i9951_c1) r16_i9951_c2) r16_i9951_c3),
    r16_i9951_final⟩
noncomputable def r16_i9952_leaf : Sausage.Trk.LeafCert := ⟨r16_i9952_box, 1, 4, false, [23894135231829], [19875797295019]⟩
theorem r16_i9952_sane : Sausage.Trk.leafSane r16_i9952_leaf = true := by decide +kernel
theorem r16_i9952_holds : Sausage.Trk.LeafCert.Holds r16_i9952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9952_c0),
    r16_i9952_final⟩
noncomputable def r16_i9953_leaf : Sausage.Trk.LeafCert := ⟨r16_i9953_box, 1, 8, false, [910690336697367, 878381322075997, 515090687606097, 253206307018629], [57595096289619, 139703774613723, 210731921272706, 313061311466881]⟩
theorem r16_i9953_sane : Sausage.Trk.leafSane r16_i9953_leaf = true := by decide +kernel
theorem r16_i9953_holds : Sausage.Trk.LeafCert.Holds r16_i9953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9953_c0) r16_i9953_c1) r16_i9953_c2) r16_i9953_c3),
    r16_i9953_final⟩
noncomputable def r16_i9954_leaf : Sausage.Trk.LeafCert := ⟨r16_i9954_box, 1, 4, false, [20121816254689], [19875797295019]⟩
theorem r16_i9954_sane : Sausage.Trk.leafSane r16_i9954_leaf = true := by decide +kernel
theorem r16_i9954_holds : Sausage.Trk.LeafCert.Holds r16_i9954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9954_c0),
    r16_i9954_final⟩
noncomputable def r16_i9955_leaf : Sausage.Trk.LeafCert := ⟨r16_i9955_box, 1, 8, false, [909063053525894, 856110953272700, 507857777075299, 251173948629840], [56280311340617, 138388989664721, 209417136323704, 315252619715218]⟩
theorem r16_i9955_sane : Sausage.Trk.leafSane r16_i9955_leaf = true := by decide +kernel
theorem r16_i9955_holds : Sausage.Trk.LeafCert.Holds r16_i9955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9955_c0) r16_i9955_c1) r16_i9955_c2) r16_i9955_c3),
    r16_i9955_final⟩
noncomputable def r16_i9956_leaf : Sausage.Trk.LeafCert := ⟨r16_i9956_box, 1, 4, false, [35655737600865], [24522798489104]⟩
theorem r16_i9956_sane : Sausage.Trk.leafSane r16_i9956_leaf = true := by decide +kernel
theorem r16_i9956_holds : Sausage.Trk.LeafCert.Holds r16_i9956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9956_c0),
    r16_i9956_final⟩
noncomputable def r16_i9957_leaf : Sausage.Trk.LeafCert := ⟨r16_i9957_box, 1, 4, false, [1013473442921], [19875797295019]⟩
theorem r16_i9957_sane : Sausage.Trk.leafSane r16_i9957_leaf = true := by decide +kernel
theorem r16_i9957_holds : Sausage.Trk.LeafCert.Holds r16_i9957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9957_c0),
    r16_i9957_final⟩
noncomputable def r16_i9958_leaf : Sausage.Trk.LeafCert := ⟨r16_i9958_box, 1, 4, false, [27979694326879], [19875797295019]⟩
theorem r16_i9958_sane : Sausage.Trk.leafSane r16_i9958_leaf = true := by decide +kernel
theorem r16_i9958_holds : Sausage.Trk.LeafCert.Holds r16_i9958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9958_c0),
    r16_i9958_final⟩
noncomputable def r16_i9959_leaf : Sausage.Trk.LeafCert := ⟨r16_i9959_box, 1, 8, false, [855683828412477, 843837159582917, 499935473219142, 248829303592725], [57595096289619, 150222054205737, 214238014470044, 323579591058896]⟩
theorem r16_i9959_sane : Sausage.Trk.leafSane r16_i9959_leaf = true := by decide +kernel
theorem r16_i9959_holds : Sausage.Trk.LeafCert.Holds r16_i9959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9959_c0) r16_i9959_c1) r16_i9959_c2) r16_i9959_c3),
    r16_i9959_final⟩
noncomputable def r16_i9960_leaf : Sausage.Trk.LeafCert := ⟨r16_i9960_box, 1, 4, false, [40876170305559], [40300217877126]⟩
theorem r16_i9960_sane : Sausage.Trk.leafSane r16_i9960_leaf = true := by decide +kernel
theorem r16_i9960_holds : Sausage.Trk.LeafCert.Holds r16_i9960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9960_c0),
    r16_i9960_final⟩
noncomputable def r16_i9961_leaf : Sausage.Trk.LeafCert := ⟨r16_i9961_box, 1, 4, false, [8148594007565], [19875797295019]⟩
theorem r16_i9961_sane : Sausage.Trk.leafSane r16_i9961_leaf = true := by decide +kernel
theorem r16_i9961_holds : Sausage.Trk.LeafCert.Holds r16_i9961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9961_c0),
    r16_i9961_final⟩
noncomputable def r16_i9962_leaf : Sausage.Trk.LeafCert := ⟨r16_i9962_box, 1, 4, false, [36482185709443], [35041078081118]⟩
theorem r16_i9962_sane : Sausage.Trk.leafSane r16_i9962_leaf = true := by decide +kernel
theorem r16_i9962_holds : Sausage.Trk.LeafCert.Holds r16_i9962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9962_c0),
    r16_i9962_final⟩
noncomputable def r16_i9963_leaf : Sausage.Trk.LeafCert := ⟨r16_i9963_box, 1, 8, false, [906971906382458, 774526703499583, 447049131623658, 228911093239959], [60310882444961, 142419560769065, 213447707428048, 340319796438864]⟩
theorem r16_i9963_sane : Sausage.Trk.leafSane r16_i9963_leaf = true := by decide +kernel
theorem r16_i9963_holds : Sausage.Trk.LeafCert.Holds r16_i9963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9963_c0) r16_i9963_c1) r16_i9963_c2) r16_i9963_c3),
    r16_i9963_final⟩
noncomputable def r16_i9964_leaf : Sausage.Trk.LeafCert := ⟨r16_i9964_box, 1, 4, false, [52604547540277], [44720543913792]⟩
theorem r16_i9964_sane : Sausage.Trk.leafSane r16_i9964_leaf = true := by decide +kernel
theorem r16_i9964_holds : Sausage.Trk.LeafCert.Holds r16_i9964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9964_c0),
    r16_i9964_final⟩
noncomputable def r16_i9965_leaf : Sausage.Trk.LeafCert := ⟨r16_i9965_box, 1, 4, false, [6128853148533], [19875797295019]⟩
theorem r16_i9965_sane : Sausage.Trk.leafSane r16_i9965_leaf = true := by decide +kernel
theorem r16_i9965_holds : Sausage.Trk.LeafCert.Holds r16_i9965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9965_c0),
    r16_i9965_final⟩
noncomputable def r16_i9966_leaf : Sausage.Trk.LeafCert := ⟨r16_i9966_box, 1, 4, false, [43129678690342], [40300217877126]⟩
theorem r16_i9966_sane : Sausage.Trk.leafSane r16_i9966_leaf = true := by decide +kernel
theorem r16_i9966_holds : Sausage.Trk.LeafCert.Holds r16_i9966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9966_c0),
    r16_i9966_final⟩
noncomputable def r16_i9967_leaf : Sausage.Trk.LeafCert := ⟨r16_i9967_box, 1, 8, false, [882185122320877, 763592331970525, 443601757538205, 226804093320986], [60869629215995, 154252625310081, 218268585574388, 348646767782542]⟩
theorem r16_i9967_sane : Sausage.Trk.leafSane r16_i9967_leaf = true := by decide +kernel
theorem r16_i9967_holds : Sausage.Trk.LeafCert.Holds r16_i9967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9967_c0) r16_i9967_c1) r16_i9967_c2) r16_i9967_c3),
    r16_i9967_final⟩
noncomputable def r16_i9968_leaf : Sausage.Trk.LeafCert := ⟨r16_i9968_box, 1, 4, false, [2965378531846], [19875797295019]⟩
theorem r16_i9968_sane : Sausage.Trk.leafSane r16_i9968_leaf = true := by decide +kernel
theorem r16_i9968_holds : Sausage.Trk.LeafCert.Holds r16_i9968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9968_c0),
    r16_i9968_final⟩
noncomputable def r16_i9969_leaf : Sausage.Trk.LeafCert := ⟨r16_i9969_box, 1, 8, false, [858303901007471, 792773859676192, 449873919841619, 225454573994388], [54965526391615, 152851624103741, 213361491170709, 366529232726287]⟩
theorem r16_i9969_sane : Sausage.Trk.leafSane r16_i9969_leaf = true := by decide +kernel
theorem r16_i9969_holds : Sausage.Trk.LeafCert.Holds r16_i9969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9969_c0) r16_i9969_c1) r16_i9969_c2) r16_i9969_c3),
    r16_i9969_final⟩
noncomputable def r16_i9970_leaf : Sausage.Trk.LeafCert := ⟨r16_i9970_box, 1, 8, false, [764917111096687, 350347085291838, 192000855323111, 137383863557564], [54943669560489, 345609791320379, 505985815344167, 651823544757749]⟩
theorem r16_i9970_sane : Sausage.Trk.leafSane r16_i9970_leaf = true := by decide +kernel
theorem r16_i9970_holds : Sausage.Trk.LeafCert.Holds r16_i9970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9970_c0) r16_i9970_c1) r16_i9970_c2) r16_i9970_c3),
    r16_i9970_final⟩
noncomputable def r16_i9971_leaf : Sausage.Trk.LeafCert := ⟨r16_i9971_box, 1, 8, false, [880653324823080, 780086315194311, 443347100289212, 223663815876346], [53650741442613, 162055118746753, 215552799419046, 368720540974624]⟩
theorem r16_i9971_sane : Sausage.Trk.leafSane r16_i9971_leaf = true := by decide +kernel
theorem r16_i9971_holds : Sausage.Trk.LeafCert.Holds r16_i9971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9971_c0) r16_i9971_c1) r16_i9971_c2) r16_i9971_c3),
    r16_i9971_final⟩
noncomputable def r16_i9972_leaf : Sausage.Trk.LeafCert := ⟨r16_i9972_box, 1, 4, false, [14429786037358], [19875797295019]⟩
theorem r16_i9972_sane : Sausage.Trk.leafSane r16_i9972_leaf = true := by decide +kernel
theorem r16_i9972_holds : Sausage.Trk.LeafCert.Holds r16_i9972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9972_c0),
    r16_i9972_final⟩
noncomputable def r16_i9973_leaf : Sausage.Trk.LeafCert := ⟨r16_i9973_box, 1, 8, false, [883360402315331, 779050946413566, 443026392143122, 223561103862907], [56280311340617, 154166409052742, 214676276119711, 374856204069965]⟩
theorem r16_i9973_sane : Sausage.Trk.leafSane r16_i9973_leaf = true := by decide +kernel
theorem r16_i9973_holds : Sausage.Trk.LeafCert.Holds r16_i9973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9973_c0) r16_i9973_c1) r16_i9973_c2) r16_i9973_c3),
    r16_i9973_final⟩
noncomputable def r16_i9974_leaf : Sausage.Trk.LeafCert := ⟨r16_i9974_box, 1, 4, false, [11215689766546], [19875797295019]⟩
theorem r16_i9974_sane : Sausage.Trk.leafSane r16_i9974_leaf = true := by decide +kernel
theorem r16_i9974_holds : Sausage.Trk.LeafCert.Holds r16_i9974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9974_c0),
    r16_i9974_final⟩
noncomputable def r16_i9975_leaf : Sausage.Trk.LeafCert := ⟨r16_i9975_box, 1, 8, false, [870584403999976, 767022154398209, 436679337359060, 221790118354551], [54965526391615, 163369903695755, 216867584368047, 377047512318302]⟩
theorem r16_i9975_sane : Sausage.Trk.leafSane r16_i9975_leaf = true := by decide +kernel
theorem r16_i9975_holds : Sausage.Trk.LeafCert.Holds r16_i9975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9975_c0) r16_i9975_c1) r16_i9975_c2) r16_i9975_c3),
    r16_i9975_final⟩
noncomputable def r16_i9976_leaf : Sausage.Trk.LeafCert := ⟨r16_i9976_box, 1, 4, false, [1149644902840], [19875797295019]⟩
theorem r16_i9976_sane : Sausage.Trk.leafSane r16_i9976_leaf = true := by decide +kernel
theorem r16_i9976_holds : Sausage.Trk.LeafCert.Holds r16_i9976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9976_c0),
    r16_i9976_final⟩
noncomputable def r16_i9977_leaf : Sausage.Trk.LeafCert := ⟨r16_i9977_box, 1, 8, false, [869162158343942, 727034479448816, 413029615527871, 206068764032809], [58923549877897, 169080973780705, 237805725533068, 391717322146705]⟩
theorem r16_i9977_sane : Sausage.Trk.leafSane r16_i9977_leaf = true := by decide +kernel
theorem r16_i9977_holds : Sausage.Trk.LeafCert.Holds r16_i9977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9977_c0) r16_i9977_c1) r16_i9977_c2) r16_i9977_c3),
    r16_i9977_final⟩
noncomputable def r16_i9978_leaf : Sausage.Trk.LeafCert := ⟨r16_i9978_box, 1, 8, false, [772174539300352, 305212127733933, 170121784057821, 121596423538695], [60202809356496, 392942049484444, 553318073508231, 713264594961915]⟩
theorem r16_i9978_sane : Sausage.Trk.leafSane r16_i9978_leaf = true := by decide +kernel
theorem r16_i9978_holds : Sausage.Trk.LeafCert.Holds r16_i9978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9978_c0) r16_i9978_c1) r16_i9978_c2) r16_i9978_c3),
    r16_i9978_final⟩
noncomputable def r16_i9979_leaf : Sausage.Trk.LeafCert := ⟨r16_i9979_box, 1, 8, false, [852303346645474, 710878416848571, 407203238061899, 204560407041902], [57681312546958, 167838736449767, 236563488202129, 393787717698270]⟩
theorem r16_i9979_sane : Sausage.Trk.leafSane r16_i9979_leaf = true := by decide +kernel
theorem r16_i9979_holds : Sausage.Trk.LeafCert.Holds r16_i9979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9979_c0) r16_i9979_c1) r16_i9979_c2) r16_i9979_c3),
    r16_i9979_final⟩
noncomputable def s0_131_leaves : List Sausage.Trk.LeafCert := [r16_i9917_leaf, r16_i9918_leaf, r16_i9919_leaf, r16_i9920_leaf, r16_i9921_leaf, r16_i9922_leaf, r16_i9923_leaf, r16_i9924_leaf, r16_i9925_leaf, r16_i9926_leaf, r16_i9927_leaf, r16_i9928_leaf, r16_i9929_leaf, r16_i9930_leaf, r16_i9931_leaf, r16_i9932_leaf, r16_i9933_leaf, r16_i9934_leaf, r16_i9935_leaf, r16_i9936_leaf, r16_i9937_leaf, r16_i9938_leaf, r16_i9939_leaf, r16_i9940_leaf, r16_i9941_leaf, r16_i9942_leaf, r16_i9943_leaf, r16_i9944_leaf, r16_i9945_leaf, r16_i9946_leaf, r16_i9947_leaf, r16_i9948_leaf, r16_i9949_leaf, r16_i9950_leaf, r16_i9951_leaf, r16_i9952_leaf, r16_i9953_leaf, r16_i9954_leaf, r16_i9955_leaf, r16_i9956_leaf, r16_i9957_leaf, r16_i9958_leaf, r16_i9959_leaf, r16_i9960_leaf, r16_i9961_leaf, r16_i9962_leaf, r16_i9963_leaf, r16_i9964_leaf, r16_i9965_leaf, r16_i9966_leaf, r16_i9967_leaf, r16_i9968_leaf, r16_i9969_leaf, r16_i9970_leaf, r16_i9971_leaf, r16_i9972_leaf, r16_i9973_leaf, r16_i9974_leaf, r16_i9975_leaf, r16_i9976_leaf, r16_i9977_leaf, r16_i9978_leaf, r16_i9979_leaf]
theorem s0_131_holds : ∀ L ∈ s0_131_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9917_holds (Sausage.Trk.holds_cons r16_i9918_holds (Sausage.Trk.holds_cons r16_i9919_holds (Sausage.Trk.holds_cons r16_i9920_holds (Sausage.Trk.holds_cons r16_i9921_holds (Sausage.Trk.holds_cons r16_i9922_holds (Sausage.Trk.holds_cons r16_i9923_holds (Sausage.Trk.holds_cons r16_i9924_holds (Sausage.Trk.holds_cons r16_i9925_holds (Sausage.Trk.holds_cons r16_i9926_holds (Sausage.Trk.holds_cons r16_i9927_holds (Sausage.Trk.holds_cons r16_i9928_holds (Sausage.Trk.holds_cons r16_i9929_holds (Sausage.Trk.holds_cons r16_i9930_holds (Sausage.Trk.holds_cons r16_i9931_holds (Sausage.Trk.holds_cons r16_i9932_holds (Sausage.Trk.holds_cons r16_i9933_holds (Sausage.Trk.holds_cons r16_i9934_holds (Sausage.Trk.holds_cons r16_i9935_holds (Sausage.Trk.holds_cons r16_i9936_holds (Sausage.Trk.holds_cons r16_i9937_holds (Sausage.Trk.holds_cons r16_i9938_holds (Sausage.Trk.holds_cons r16_i9939_holds (Sausage.Trk.holds_cons r16_i9940_holds (Sausage.Trk.holds_cons r16_i9941_holds (Sausage.Trk.holds_cons r16_i9942_holds (Sausage.Trk.holds_cons r16_i9943_holds (Sausage.Trk.holds_cons r16_i9944_holds (Sausage.Trk.holds_cons r16_i9945_holds (Sausage.Trk.holds_cons r16_i9946_holds (Sausage.Trk.holds_cons r16_i9947_holds (Sausage.Trk.holds_cons r16_i9948_holds (Sausage.Trk.holds_cons r16_i9949_holds (Sausage.Trk.holds_cons r16_i9950_holds (Sausage.Trk.holds_cons r16_i9951_holds (Sausage.Trk.holds_cons r16_i9952_holds (Sausage.Trk.holds_cons r16_i9953_holds (Sausage.Trk.holds_cons r16_i9954_holds (Sausage.Trk.holds_cons r16_i9955_holds (Sausage.Trk.holds_cons r16_i9956_holds (Sausage.Trk.holds_cons r16_i9957_holds (Sausage.Trk.holds_cons r16_i9958_holds (Sausage.Trk.holds_cons r16_i9959_holds (Sausage.Trk.holds_cons r16_i9960_holds (Sausage.Trk.holds_cons r16_i9961_holds (Sausage.Trk.holds_cons r16_i9962_holds (Sausage.Trk.holds_cons r16_i9963_holds (Sausage.Trk.holds_cons r16_i9964_holds (Sausage.Trk.holds_cons r16_i9965_holds (Sausage.Trk.holds_cons r16_i9966_holds (Sausage.Trk.holds_cons r16_i9967_holds (Sausage.Trk.holds_cons r16_i9968_holds (Sausage.Trk.holds_cons r16_i9969_holds (Sausage.Trk.holds_cons r16_i9970_holds (Sausage.Trk.holds_cons r16_i9971_holds (Sausage.Trk.holds_cons r16_i9972_holds (Sausage.Trk.holds_cons r16_i9973_holds (Sausage.Trk.holds_cons r16_i9974_holds (Sausage.Trk.holds_cons r16_i9975_holds (Sausage.Trk.holds_cons r16_i9976_holds (Sausage.Trk.holds_cons r16_i9977_holds (Sausage.Trk.holds_cons r16_i9978_holds (Sausage.Trk.holds_cons r16_i9979_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
